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
    uLipAir: vec2<f32>,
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
    return mix(_e743, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e744 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19335_: vec3<f32>;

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
        phi_19335_ = mix(_e754, _e749, vec3((_e757 * smoothstep(0f, 12f, _e758))));
    } else {
        phi_19335_ = _e749;
    }
    let _e764 = phi_19335_;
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
    var phi_19396_: vec4<f16>;
    var phi_19395_: f16;
    var phi_19394_: f32;
    var phi_19393_: i32;
    var phi_19409_: f16;
    var phi_19404_: vec4<f16>;
    var phi_19402_: f32;
    var phi_19397_: i32;
    var phi_19399_: f32;
    var phi_19405_: vec4<f16>;
    var phi_19421_: vec4<f16>;
    var phi_19422_: f16;
    var phi_19420_: vec4<f16>;
    var phi_19417_: f32;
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
    phi_19396_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19395_ = f16(0f);
    phi_19394_ = 0f;
    phi_19393_ = 0i;
    loop {
        let _e782 = phi_19396_;
        let _e784 = phi_19395_;
        let _e786 = phi_19394_;
        let _e788 = phi_19393_;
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
            phi_19409_ = _e784;
            phi_19404_ = _e782;
            phi_19402_ = _e786;
            phi_19397_ = 0i;
            loop {
                let _e816 = phi_19409_;
                let _e818 = phi_19404_;
                let _e820 = phi_19402_;
                let _e822 = phi_19397_;
                local_3 = _e818;
                local_4 = _e816;
                local_5 = _e820;
                if (_e822 < 2i) {
                    if (_e822 == 0i) {
                        phi_19399_ = (1f - _e778);
                    } else {
                        phi_19399_ = _e778;
                    }
                    let _e827 = phi_19399_;
                    let _e828 = ((1f - abs(((2f * _e796) - 1f))) * _e827);
                    if (_e828 < 0.02f) {
                        phi_19422_ = _e816;
                        phi_19420_ = _e818;
                        phi_19417_ = _e820;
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
                    phi_19405_ = _e818;
                    if (_e764 < 1f) {
                        param_11 = _e863;
                        param_12 = (_e768 - 0.8f);
                        let _e869 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19405_ = vec4<f16>((vec4<f32>(_e818) + (_e869 * (_e828 * (1f - _e764)))));
                    }
                    let _e875 = phi_19405_;
                    phi_19421_ = _e875;
                    if (_e764 > 0f) {
                        param_13 = ((_e863 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e768 + 0.19999999f);
                        let _e881 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19421_ = vec4<f16>((vec4<f32>(_e875) + (_e881 * (_e828 * _e764))));
                    }
                    let _e887 = phi_19421_;
                    let _e889 = (*kb);
                    let _e892 = (((_e852 * vec2<f32>(1f, 0.2f)) * _e889) + (_e843 * 97f));
                    param_15 = vec3<f32>(_e892.x, _e892.y, (_e791 * 0.8f));
                    let _e897 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19422_ = f16((f32(_e816) + (_e828 * f32((f16(_e897) - f16(0.5f))))));
                    phi_19420_ = _e887;
                    phi_19417_ = (_e820 + (_e828 * _e828));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e907 = phi_19422_;
                    let _e909 = phi_19420_;
                    let _e911 = phi_19417_;
                    phi_19409_ = _e907;
                    phi_19404_ = _e909;
                    phi_19402_ = _e911;
                    phi_19397_ = (_e822 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e941 = local_3;
            phi_19396_ = _e941;
            let _e944 = local_4;
            phi_19395_ = _e944;
            let _e947 = local_5;
            phi_19394_ = _e947;
            phi_19393_ = (_e788 + 1i);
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
    var phi_3822_: bool;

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
    phi_3822_ = _e768;
    if !(_e768) {
        let _e771 = b[0u];
        phi_3822_ = (_e771 < 0.004f);
    }
    let _e774 = phi_3822_;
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
    return vec4<f32>(((((_e746 / _e748) * 2f) * _e753) / _e757), ((_e760 / _e748) * 2f), (((_e764 * 0.05f) - 1f) * _e767), _e769);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e741 = (*p_5);
    let _e743 = global.uDomain;
    let _e745 = textureSample(uTerr, uTerr_s, (_e741 / _e743));
    return _e745.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e742 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e746 = (*d_1);
    let _e747 = (*f_1);
    let _e749 = (*seed);
    param_28 = ((_e746 * _e747) + vec2(_e749));
    let _e752 = noise_u0028_vf2_u003b((&param_28));
    let _e754 = (*d_1);
    let _e755 = (*f_1);
    let _e758 = (*seed);
    param_29 = ((((_e754 * _e755) * 2.7f) + vec2(_e758)) + vec2<f32>(3f, 3f));
    let _e762 = noise_u0028_vf2_u003b((&param_29));
    let _e765 = (*d_1);
    let _e766 = (*f_1);
    let _e769 = (*seed);
    param_30 = ((((_e765 * _e766) * 7f) + vec2(_e769)) + vec2<f32>(7f, 7f));
    let _e773 = noise_u0028_vf2_u003b((&param_30));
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
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;

    let _e750 = (*x_5);
    let _e751 = floor(_e750);
    let _e752 = (*x_5);
    let _e753 = fract(_e752);
    f_2 = ((_e753 * _e753) * (vec3<f32>(3f, 3f, 3f) - (_e753 * 2f)));
    param_31 = _e751;
    let _e758 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e751 + vec3<f32>(1f, 0f, 0f));
    let _e760 = hash13_u0028_vf3_u003b((&param_32));
    let _e762 = f_2[0u];
    param_33 = (_e751 + vec3<f32>(0f, 1f, 0f));
    let _e765 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e751 + vec3<f32>(1f, 1f, 0f));
    let _e767 = hash13_u0028_vf3_u003b((&param_34));
    let _e768 = f_2[0u];
    let _e771 = f_2[1u];
    param_35 = (_e751 + vec3<f32>(0f, 0f, 1f));
    let _e774 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e751 + vec3<f32>(1f, 0f, 1f));
    let _e776 = hash13_u0028_vf3_u003b((&param_36));
    let _e777 = f_2[0u];
    param_37 = (_e751 + vec3<f32>(0f, 1f, 1f));
    let _e780 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e751 + vec3<f32>(1f, 1f, 1f));
    let _e782 = hash13_u0028_vf3_u003b((&param_38));
    let _e783 = f_2[0u];
    let _e785 = f_2[1u];
    let _e788 = f_2[2u];
    return mix(mix(mix(_e758, _e760, _e762), mix(_e765, _e767, _e768), _e771), mix(mix(_e774, _e776, _e777), mix(_e780, _e782, _e783), _e785), _e788);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var phi_19323_: f32;
    var phi_19322_: vec3<f32>;
    var phi_19321_: vec3<f32>;
    var phi_19320_: f32;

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
    phi_19323_ = 1f;
    phi_19322_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19321_ = _e767;
    phi_19320_ = 1f;
    if true {
        let _e788 = (*rd_2);
        param_39 = ((_e788 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e791 = noise3_u0028_vf3_u003b((&param_39));
        let _e792 = (*rd_2);
        param_40 = ((_e792 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e795 = noise3_u0028_vf3_u003b((&param_40));
        let _e796 = (*rd_2);
        param_41 = ((_e796 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e799 = noise3_u0028_vf3_u003b((&param_41));
        let _e803 = (*rd_2)[1u];
        let _e805 = ((smoothstep(0.6f, 0.72f, _e791) * smoothstep(0.36f, 0.6f, _e795)) * smoothstep(0.1f, 0.6f, _e803));
        let _e808 = (*rd_2)[1u];
        let _e827 = (*rd_2)[1u];
        phi_19323_ = _e805;
        phi_19322_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19321_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e799)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e808)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e791)) * smoothstep(0.3f, 0.58f, _e795)) * (0.35f + (0.65f * pow(_e772, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e799) + (0.4f * _e795)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e827)))) * (0.6f + (0.4f * _e791)))), _e767, vec3(_e805));
        phi_19320_ = 2.4f;
    }
    let _e839 = phi_19323_;
    let _e841 = phi_19322_;
    let _e843 = phi_19321_;
    let _e845 = phi_19320_;
    let _e846 = (_e776 * 30f);
    let _e847 = (*rd_2)[1u];
    let _e851 = vec3<f32>(_e846.x, _e846.y, (_e847 * 26f));
    param_42 = _e851;
    let _e852 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e851 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e856 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e851 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e861 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e851 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e866 = noise3_u0028_vf3_u003b((&param_45));
    let _e869 = (((((0.5f * _e852) + (0.25f * _e856)) + (0.125f * _e861)) + (0.0625f * _e866)) * 1.0666667f);
    let _e870 = (*rd_2)[1u];
    let _e871 = (_e869 - 0.5f);
    let _e873 = (_e870 + (0.03f * _e871));
    param_46 = _e776;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e874 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e877 = ((0.06f + (0.09f * _e874)) * _e845);
    param_49 = _e776;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e878 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e881 = ((0.1f + (0.17f * _e878)) * _e845);
    let _e882 = (_e881 + 0.02f);
    param_52 = ((_e776 * 3f) + vec2<f32>(5f, 5f));
    let _e888 = noise_u0028_vf2_u003b((&param_52));
    let _e890 = ((((atan2(_e778, _e780) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e888));
    let _e891 = floor(_e890);
    let _e895 = (_e891 - (floor((_e891 / 26f)) * 26f));
    param_53 = vec2<f32>(_e895, 7f);
    let _e899 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e895, 2f);
    let _e903 = hash12_u0028_vf2_u003b((&param_54));
    let _e908 = clamp((abs(((fract(_e890) - 0.5f) + (0.12f * _e871))) / (0.34f + (0.14f * _e899))), 0f, 1f);
    param_55 = vec2<f32>(_e895, 9f);
    let _e917 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e895, 4f);
    let _e921 = hash12_u0028_vf2_u003b((&param_56));
    let _e925 = ((((0.17f + (0.16f * _e917)) * step(0.45f, _e921)) * mix(sqrt((1f - (_e908 * _e908))), pow((1f - _e908), 0.75f), step(0.6f, _e903))) * _e845);
    let _e926 = (_e925 + 0.02f);
    let _e930 = (1f - smoothstep(_e877, (_e877 + 0.04f), _e873));
    let _e934 = (1f - smoothstep((_e881 + 0.005999999f), (_e881 + 0.034f), _e873));
    let _e938 = (1f - smoothstep((_e925 + 0.01f), (_e925 + 0.03f), _e873));
    let _e939 = vec3(smoothstep(0.32f, 0.72f, _e869));
    param_57 = ((_e776 * 42f) + vec2<f32>(2f, 2f));
    let _e956 = noise_u0028_vf2_u003b((&param_57));
    let _e962 = d_2[0u];
    let _e964 = (*rd_2)[1u];
    let _e968 = d_2[1u];
    param_58 = vec2<f32>(((_e962 * 9f) + (_e964 * 14f)), (_e968 * 9f));
    let _e971 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e843, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e939) * 1.3f), _e841, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e930)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e939) * 1.4f) * _e787) * (0.7f + (0.6f * smoothstep((_e882 - (0.12f * _e845)), _e882, _e873)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e956) * smoothstep(_e881, (_e881 + -0.06f), _e873)) * (0.4f + (0.6f * _e971)))))), _e841, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e934)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e939) * 1.4f) * _e787) * (0.65f + (0.7f * smoothstep((_e926 - (0.14f * _e845)), _e926, _e873)))), _e841, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e938)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e772, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e772, 5f)) * 0.25f)) * (1f - max(_e930, max(_e934, _e938)))) * _e839));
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
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var phi_19324_: vec3<f32>;
    var phi_19325_: vec3<f32>;
    var phi_19326_: vec3<f32>;
    var phi_19327_: vec3<f32>;
    var phi_19328_: vec3<f32>;

    let _e754 = (*i_1);
    if (_e754 <= 1i) {
        let _e756 = (*uv_1);
        param_59 = _e756;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_19328_ = _e757;
    } else {
        let _e758 = (*i_1);
        if (_e758 == 2i) {
            let _e760 = (*uv_1);
            param_61 = _e760;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_19327_ = _e761;
        } else {
            let _e762 = (*i_1);
            if (_e762 == 3i) {
                let _e764 = (*uv_1);
                param_63 = _e764;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_19326_ = _e765;
            } else {
                let _e766 = (*i_1);
                if (_e766 == 4i) {
                    let _e768 = (*uv_1);
                    param_65 = _e768;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_19325_ = _e769;
                } else {
                    let _e770 = (*i_1);
                    if (_e770 == 5i) {
                        let _e772 = (*uv_1);
                        param_67 = _e772;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_19324_ = _e773;
                    } else {
                        let _e774 = (*uv_1);
                        param_69 = _e774;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_19324_ = _e775;
                    }
                    let _e777 = phi_19324_;
                    phi_19325_ = _e777;
                }
                let _e779 = phi_19325_;
                phi_19326_ = _e779;
            }
            let _e781 = phi_19326_;
            phi_19327_ = _e781;
        }
        let _e783 = phi_19327_;
        phi_19328_ = _e783;
    }
    let _e785 = phi_19328_;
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
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_19330_: vec3<f32>;
    var phi_19329_: vec3<f32>;

    let _e752 = (*d_4)[0u];
    let _e754 = (*d_4)[2u];
    (*d_4)[0u] = _e752;
    (*d_4)[2u] = _e754;
    let _e755 = (*d_4);
    param_71 = _e755;
    let _e756 = skyUV_u0028_vf3_u003b((&param_71));
    let _e757 = (*a_2);
    let _e760 = log2((max(_e757, 0.00001f) * 100f));
    if (_e760 >= 1f) {
        let _e762 = min(_e760, 6f);
        let _e763 = i32(_e762);
        let _e765 = (_e762 - f32(_e763));
        param_72 = _e756;
        param_73 = _e763;
        let _e766 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e763 >= 6i) || (_e765 < 0.001f)) {
            phi_19330_ = _e766;
        } else {
            param_74 = _e756;
            param_75 = (_e763 + 1i);
            let _e771 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_19330_ = mix(_e766, _e771, vec3(_e765));
        }
        let _e775 = phi_19330_;
        return _e775;
    }
    let _e776 = (*d_4);
    let _e778 = (*d_4)[1u];
    let _e784 = normalize(cross(_e776, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e778) < 0.9f)))));
    let _e785 = (*d_4);
    let _e787 = (*d_4);
    param_76 = normalize((_e787 + (_e784 * 0.01f)));
    let _e791 = skyUV_u0028_vf3_u003b((&param_76));
    let _e794 = (*d_4);
    param_77 = normalize((_e794 + (cross(_e785, _e784) * 0.01f)));
    let _e798 = skyUV_u0028_vf3_u003b((&param_77));
    let _e802 = textureDimensions(uSky0_, 0i);
    let _e808 = (*a_2);
    let _e813 = textureSampleLevel(uSky0_, uSky0_s, _e756, max(log2(((4f * _e808) * ((max(length((_e791 - _e756)), length((_e798 - _e756))) * f32(vec2<i32>(_e802).x)) * 100f))), 0f));
    let _e814 = _e813.xyz;
    if (_e760 <= 0f) {
        phi_19329_ = _e814;
    } else {
        param_78 = _e756;
        param_79 = 1i;
        let _e816 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_19329_ = mix(_e814, _e816, vec3(_e760));
    }
    let _e820 = phi_19329_;
    return _e820;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e748 = global.uLt2_[0u];
    if (_e748 > 0.5f) {
        let _e750 = (*d_5);
        param_80 = _e750;
        let _e751 = (*a_3);
        param_81 = _e751;
        let _e752 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e756 = global.uLt[2u];
        let _e757 = ((_e752 * 1.5f) * _e756);
        c_3 = _e757;
        let _e759 = c_3[0u];
        let _e761 = c_3[1u];
        let _e763 = c_3[2u];
        return (_e757 / vec3((1f + (max(_e759, max(_e761, _e763)) * 0.16666667f))));
    }
    let _e770 = (*d_5);
    param_82 = _e770;
    let _e771 = skyColor_u0028_vf3_u003b((&param_82));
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
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e744 = (*P_3);
    param_83 = _e744.xz;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e746;
    let _e747 = sMapIn_u0028_vf2_u003b((&param_84));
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
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e743 = (*p_8);
    param_85 = _e743;
    let _e744 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e745 = textureSampleLevel(uSunH, uSunH_s, _e744, 0f);
    param_86 = _e744;
    let _e747 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e745.zw, vec2(_e747));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e744 = (*n_1);
    param_87 = _e744;
    let _e745 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e745;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e746;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_19334_: vec3<f32>;

    let _e744 = global.uLt2_[0u];
    if (_e744 > 0.5f) {
        let _e746 = (*n_2);
        param_90 = normalize((_e746 + vec3<f32>(0f, 0.6f, 0f)));
        let _e749 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_19334_ = ((_e749 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e753 = (*n_2)[1u];
        phi_19334_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e753)));
    }
    let _e758 = phi_19334_;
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
    let _e758 = textureSample(uCookie, uCookie_s, (((_e741.xz + ((_e744.xz * (9f - _e747)) / vec2(_e752))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e758.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_19331_: f32;

    let _e743 = (*P_5);
    param_91 = _e743;
    let _e744 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e747 = global.uCan[0u];
    if (_e747 > 0f) {
        let _e749 = (*P_5);
        param_92 = _e749;
        let _e750 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_19331_ = mix(_e744, _e750, _e747);
    } else {
        phi_19331_ = _e744;
    }
    let _e753 = phi_19331_;
    return _e753;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19333_: f32;
    var phi_19332_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e744 = (*P_6);
    param_93 = _e744.xz;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e746;
    let _e747 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e747 <= 0f) {
        return 1f;
    }
    let _e749 = textureDimensions(uSunH, 0i);
    let _e753 = textureSampleLevel(uSunH, uSunH_s, _e746, 0f);
    let _e757 = global.uLt3_[0u];
    let _e761 = global.uLt3_[1u];
    phi_19333_ = 0f;
    phi_19332_ = 0i;
    loop {
        let _e765 = phi_19333_;
        let _e767 = phi_19332_;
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
            phi_19333_ = _e807;
            phi_19332_ = (_e767 + 1i);
        }
    }
    let _e802 = local_6;
    return mix(1f, (_e802 * 0.125f), _e747);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19427_: f32;

    let _e743 = (*q_2);
    let _e745 = global.uDomain;
    let _e747 = textureSample(uState, uState_s, (_e743 / _e745));
    s = _e747;
    let _e749 = s[0u];
    if (_e749 > 0.004f) {
        let _e751 = (*q_2);
        let _e753 = textureSample(uSimB, uSimB_s, (_e751 / _e745));
        let _e755 = s[0u];
        phi_19427_ = (_e753.x + _e755);
    } else {
        let _e757 = (*e0_);
        phi_19427_ = _e757;
    }
    let _e759 = phi_19427_;
    return _e759;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2865_: bool;
    var phi_19388_: vec3<f32>;
    var phi_19387_: f32;
    var phi_19386_: i32;
    var phi_19392_: vec3<f32>;
    var phi_19391_: f32;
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
    phi_2865_ = _e784;
    if !(_e784) {
        phi_2865_ = (_e783 > ((2f * _e752) * _e752));
    }
    let _e790 = phi_2865_;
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
    phi_19388_ = vec3<f32>(0f, 0f, 0f);
    phi_19387_ = 0f;
    phi_19386_ = 0i;
    loop {
        let _e818 = phi_19388_;
        let _e820 = phi_19387_;
        let _e822 = phi_19386_;
        local_8 = _e820;
        local_9 = _e818;
        if (_e822 < 4i) {
            let _e825 = f32((_e822 & 1i));
            let _e826 = (_e799 - _e800);
            let _e828 = mix((1f - _e826), _e826, _e825);
            if (_e828 < 0.02f) {
                phi_19392_ = _e818;
                phi_19391_ = _e820;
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
            phi_19392_ = (_e818 + (vec3<f32>(_e949, _e954, ((3f * ((_e903.x + (((_e909 * _e923) + (_e914 * _e926)) + ((_e921 * _e929) * _e931))) - 0.5f)) / _e832)) * _e971));
            phi_19391_ = (_e820 + (_e971 * _e971));
            continue;
        } else {
            break;
        }
        continuing {
            let _e981 = phi_19392_;
            let _e983 = phi_19391_;
            phi_19388_ = _e981;
            phi_19387_ = _e983;
            phi_19386_ = (_e822 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19344_: vec2<f32>;
    var phi_19343_: f32;
    var phi_19342_: i32;
    var phi_19345_: f32;
    var phi_19346_: f32;
    var phi_19347_: f32;
    var phi_19351_: f32;
    var phi_19352_: f32;
    var phi_2518_: bool;
    var phi_19360_: vec2<f32>;
    var phi_19363_: vec2<f32>;
    var phi_19385_: vec2<f32>;
    var phi_19384_: f32;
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
    let _e812 = (*p_11)[0u];
    let _e815 = (*p_11)[1u];
    let _e819 = (*p_11)[1u];
    let _e821 = (*p_11)[0u];
    phi_19344_ = vec2<f32>(0f, 0f);
    phi_19343_ = 0f;
    phi_19342_ = 0i;
    loop {
        let _e829 = phi_19344_;
        let _e831 = phi_19343_;
        let _e833 = phi_19342_;
        local_10 = _e831;
        local_11 = _e829;
        if (_e833 < 3i) {
            let _e835 = (_e833 > 1i);
            if _e835 {
                let _e838 = global.uSwF[3u];
                phi_19346_ = (0.85f * _e838);
            } else {
                if (_e833 < 1i) {
                    phi_19345_ = _e800;
                } else {
                    phi_19345_ = (0.66f * _e800);
                }
                let _e843 = phi_19345_;
                phi_19346_ = _e843;
            }
            let _e845 = phi_19346_;
            if _e835 {
                phi_19347_ = (_e792 * _e777);
            } else {
                phi_19347_ = (_e786 * _e767);
            }
            let _e849 = phi_19347_;
            let _e850 = select(0.4f, 0.14f, _e835);
            if _e835 {
                phi_19351_ = (_e809 / _e850);
            } else {
                phi_19351_ = (((_e809 * 2.5f) + (0.35f * (sin(((1.7f * _e812) + (2.1f * _e815))) + sin(((1.3f * _e819) - (2.3f * _e821)))))) + (0.5f * f32(_e833)));
            }
            let _e856 = phi_19351_;
            let _e857 = floor(_e856);
            if _e835 {
                phi_19352_ = _e849;
            } else {
                phi_19352_ = (sin((3.1416f * (_e856 - _e857))) * _e849);
            }
            let _e863 = phi_19352_;
            let _e864 = (_e849 <= 0f);
            phi_2518_ = _e864;
            if !(_e864) {
                let _e866 = (*px);
                phi_2518_ = (_e866 > (0.7f * _e845));
            }
            let _e870 = phi_2518_;
            if _e870 {
                phi_19385_ = _e829;
                phi_19384_ = _e831;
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
            phi_19360_ = vec2<f32>(1f, 0f);
            if _e835 {
                let _e921 = (2.5f / _e845);
                let _e932 = ((_e809 - (floor((_e809 / 64f)) * 64f)) * sqrt(((24.5f / _e845) + (((0.0001825f / _e845) * _e921) * _e921))));
                phi_19360_ = vec2<f32>(cos(_e932), sin(_e932));
            }
            let _e937 = phi_19360_;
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
                phi_19363_ = ((_e1000 * 0.3f) + (_e782 * dot(_e1000, _e782)));
            } else {
                let _e1005 = g_1;
                phi_19363_ = ((_e1005 * 0.6f) + (_e782 * (0.4f * dot(_e1005, _e782))));
            }
            let _e1012 = phi_19363_;
            phi_19385_ = (_e829 + (_e1012 * _e999));
            phi_19384_ = (_e831 + ((0.25f * _e999) * _e999));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1019 = phi_19385_;
            let _e1021 = phi_19384_;
            phi_19344_ = _e1019;
            phi_19343_ = _e1021;
            phi_19342_ = (_e833 + 1i);
        }
    }
    let _e1023 = (*V_1);
    let _e1025 = local_10;
    (*V_1) = max((_e1023 - (1.4f * _e1025)), 0f);
    let _e1030 = local_11;
    return _e1030;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19338_: vec2<f32>;
    var phi_19337_: f32;
    var phi_19336_: i32;
    var phi_19341_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e749 = (*p_12);
    let _e752 = global.uSwL[0u];
    let _e754 = (_e749 / vec2(_e752));
    let _e755 = floor(_e754);
    let _e756 = (_e754 - _e755);
    let _e760 = ((_e756 * _e756) * (vec2<f32>(3f, 3f) - (_e756 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19338_ = vec2<f32>(0f, 0f);
    phi_19337_ = 0f;
    phi_19336_ = 0i;
    loop {
        let _e762 = phi_19338_;
        let _e764 = phi_19337_;
        let _e766 = phi_19336_;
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
                phi_19341_ = _e762;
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
            phi_19341_ = (_e762 + ((_e792 * _e814) * cos(_e803)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e837 = phi_19341_;
            phi_19338_ = _e837;
            let _e856 = local_14;
            phi_19337_ = _e856;
            phi_19336_ = (_e766 + 1i);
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

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_19425_: f16;
    var phi_19424_: f16;
    var phi_19423_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e744 = f16(0.5f);
    phi_19425_ = f16(0f);
    phi_19424_ = _e744;
    phi_19423_ = 0i;
    loop {
        let _e746 = phi_19425_;
        let _e748 = phi_19424_;
        let _e750 = phi_19423_;
        local_15 = _e746;
        if (_e750 < 3i) {
            let _e752 = (*oct);
            if (_e750 >= _e752) {
                break;
            }
            let _e754 = (*p_13);
            param_95 = _e754;
            let _e755 = nz3_u0028_vf3_u003b((&param_95));
            let _e759 = (*p_13);
            (*p_13) = ((_e759 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e746 + (_e748 * f16(_e755)));
            local_17 = (_e748 * _e744);
            continue;
        } else {
            break;
        }
        continuing {
            let _e769 = local_16;
            phi_19425_ = _e769;
            let _e772 = local_17;
            phi_19424_ = _e772;
            phi_19423_ = (_e750 + 1i);
        }
    }
    let _e765 = local_15;
    return f32(_e765);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var aq: vec4<f32>;
    var param_98: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_99: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var dq: vec2<f32>;
    var param_110: vec3<f32>;
    var g_2: vec2<f32>;
    var param_111: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var hd: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec4<f32>;
    var param_134: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var su_2: vec4<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_140: vec3<f32>;
    var m2_: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_150: vec3<f32>;
    var bx: vec2<f32>;
    var param_151: vec3<f32>;
    var bz: vec2<f32>;
    var param_152: vec3<f32>;
    var c_5: vec2<f32>;
    var param_153: vec3<f32>;
    var cx: vec2<f32>;
    var param_154: vec3<f32>;
    var cz: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var rr: vec3<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var q_7: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var cp: vec4<f32>;
    var param_192: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_193: f32;
    var param_194: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_195: vec3<f32>;
    var g2_: vec2<f32>;
    var param_196: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var vd_2: vec2<f32>;
    var param_203: vec3<f32>;
    var q_8: vec2<f32>;
    var param_204: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_205: vec2<f32>;
    var h2_: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: vec2<f32>;
    var tc: vec4<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: f32;
    var param_242: f32;
    var param_243: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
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
    var phi_3891_: bool;
    var phi_3917_: bool;
    var phi_14843_: f32;
    var phi_14842_: i32;
    var phi_14844_: i32;
    var phi_18608_: f32;
    var phi_14848_: f32;
    var local_18: f32;
    var phi_14874_: f16;
    var phi_14872_: f16;
    var phi_4116_: bool;
    var phi_17935_: f16;
    var phi_14891_: f16;
    var phi_4199_: bool;
    var phi_4205_: bool;
    var phi_4215_: bool;
    var phi_14908_: f16;
    var phi_14851_: f32;
    var phi_14859_: f16;
    var phi_14858_: f16;
    var phi_18596_: vec2<f32>;
    var phi_14854_: f32;
    var phi_14853_: i32;
    var phi_4562_: bool;
    var phi_18601_: f32;
    var phi_18610_: f32;
    var phi_18609_: f32;
    var local_19: f32;
    var phi_14855_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4678_: bool;
    var local_24: f32;
    var phi_14953_: f16;
    var phi_14919_: f16;
    var phi_14951_: f16;
    var phi_14918_: f16;
    var phi_14947_: f16;
    var phi_14917_: f16;
    var phi_14903_: f16;
    var phi_14920_: bool;
    var phi_4826_: bool;
    var phi_4827_: bool;
    var phi_14922_: f32;
    var phi_4900_: bool;
    var phi_14923_: f32;
    var phi_14924_: vec2<f16>;
    var phi_14932_: vec2<f32>;
    var phi_14937_: f32;
    var phi_14939_: vec2<f32>;
    var phi_16294_: f16;
    var phi_14938_: vec2<f32>;
    var phi_14959_: i32;
    var phi_5307_: bool;
    var phi_16149_: f16;
    var phi_16907_: f16;
    var phi_15308_: f16;
    var phi_5446_: bool;
    var phi_5453_: bool;
    var phi_14973_: i32;
    var phi_5656_: bool;
    var phi_14990_: f32;
    var phi_15012_: f16;
    var phi_15000_: f32;
    var phi_5772_: bool;
    var phi_15002_: f32;
    var phi_15005_: f32;
    var phi_15004_: f32;
    var phi_15003_: f32;
    var phi_15020_: f32;
    var phi_15448_: f32;
    var phi_15102_: f32;
    var phi_15024_: f16;
    var phi_15028_: f16;
    var phi_15026_: f16;
    var phi_15025_: i32;
    var phi_18587_: f32;
    var phi_18588_: f32;
    var phi_18636_: f16;
    var phi_18632_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15906_: f16;
    var phi_15072_: f16;
    var phi_15899_: f16;
    var phi_15065_: f16;
    var phi_15043_: i32;
    var phi_18585_: f32;
    var phi_15051_: f32;
    var phi_7458_: bool;
    var phi_15055_: f32;
    var phi_7684_: bool;
    var phi_15347_: f16;
    var phi_15346_: f16;
    var phi_7825_: bool;
    var phi_7834_: bool;
    var phi_7841_: bool;
    var phi_15135_: f32;
    var phi_15150_: vec3<f16>;
    var phi_15147_: f32;
    var phi_15144_: f16;
    var phi_15143_: i32;
    var phi_18582_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15145_: f16;
    var phi_8651_: bool;
    var phi_8657_: bool;
    var phi_8663_: bool;
    var phi_15208_: f32;
    var phi_15207_: f32;
    var phi_15206_: i32;
    var phi_18574_: f32;
    var phi_18575_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15209_: f32;
    var phi_15210_: f32;
    var phi_15271_: f32;
    var phi_15273_: f32;
    var phi_15327_: vec3<f16>;
    var phi_15328_: vec3<f16>;
    var phi_15379_: f32;
    var phi_15392_: vec3<f16>;
    var phi_15393_: vec3<f16>;
    var phi_15804_: vec3<f16>;
    var phi_15599_: vec3<f16>;
    var phi_15621_: f32;
    var phi_15499_: f32;
    var phi_15498_: i32;
    var phi_9329_: bool;
    var phi_9359_: bool;
    var phi_15530_: f32;
    var phi_15529_: f32;
    var phi_15506_: vec2<f32>;
    var phi_15505_: i32;
    var phi_18703_: f32;
    var phi_18702_: f32;
    var phi_18698_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var phi_15510_: vec3<f32>;
    var phi_15509_: f32;
    var phi_15508_: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: vec2<f32>;
    var phi_15526_: f32;
    var phi_15552_: vec3<f32>;
    var phi_15548_: vec3<f32>;
    var phi_15532_: f32;
    var phi_15554_: f32;
    var phi_15553_: vec3<f16>;
    var phi_15557_: vec3<f16>;
    var phi_15572_: vec3<f16>;
    var phi_15561_: vec3<f32>;
    var phi_15559_: f16;
    var phi_15558_: i32;
    var phi_18705_: vec3<f32>;
    var phi_18704_: f16;
    var local_40: f16;
    var phi_15564_: vec3<f32>;
    var local_41: vec3<f32>;
    var phi_9751_: bool;
    var phi_9759_: bool;
    var local_42: vec3<f32>;
    var phi_15573_: vec3<f32>;
    var local_43: f16;
    var phi_15578_: vec3<f16>;
    var phi_15617_: vec3<f16>;
    var phi_15686_: f16;
    var phi_15679_: f32;
    var phi_9916_: bool;
    var phi_15666_: f32;
    var phi_15668_: f32;
    var phi_15670_: f32;
    var phi_15690_: f16;
    var phi_15689_: f32;
    var phi_15687_: vec3<f32>;
    var phi_15735_: f32;
    var phi_15752_: vec3<f16>;
    var phi_15751_: vec3<f16>;
    var phi_15743_: f32;
    var phi_15745_: f16;
    var phi_15747_: vec3<f16>;
    var phi_15746_: i32;
    var phi_18570_: f16;
    var local_44: vec3<f16>;
    var phi_15758_: vec3<f16>;
    var phi_15757_: vec3<f16>;
    var phi_17369_: vec3<f16>;
    var phi_15995_: f16;
    var phi_16044_: f16;
    var phi_16197_: f16;
    var phi_11163_: bool;
    var phi_11169_: bool;
    var phi_16209_: f16;
    var phi_11200_: bool;
    var phi_16214_: f32;
    var phi_11253_: bool;
    var phi_11254_: bool;
    var phi_16345_: f16;
    var phi_16349_: f16;
    var phi_16354_: f16;
    var phi_16348_: f16;
    var phi_11480_: bool;
    var phi_18379_: vec2<f32>;
    var phi_16359_: f32;
    var phi_16729_: f16;
    var phi_16603_: f16;
    var phi_16573_: f16;
    var phi_16444_: f16;
    var phi_16425_: f16;
    var phi_16408_: f16;
    var phi_16368_: f16;
    var phi_16360_: i32;
    var phi_18363_: f32;
    var phi_11694_: bool;
    var phi_18370_: bool;
    var phi_18382_: f16;
    var phi_18389_: f16;
    var phi_18391_: f16;
    var phi_18532_: f16;
    var phi_18401_: f16;
    var phi_18501_: f16;
    var phi_18460_: f16;
    var phi_18407_: f16;
    var phi_18429_: f16;
    var phi_18420_: f32;
    var phi_18424_: f32;
    var phi_18426_: f16;
    var phi_18798_: f16;
    var phi_18481_: f16;
    var phi_18797_: f16;
    var phi_18480_: f16;
    var phi_18525_: f16;
    var phi_18899_: f16;
    var phi_18898_: f16;
    var phi_18887_: f16;
    var phi_18803_: f16;
    var phi_18800_: f16;
    var phi_18795_: f16;
    var phi_18754_: f16;
    var phi_16723_: f16;
    var phi_16598_: f16;
    var phi_16568_: f16;
    var phi_16439_: f16;
    var phi_16420_: f16;
    var phi_16403_: f16;
    var phi_16363_: f16;
    var phi_16361_: f16;
    var phi_16436_: f16;
    var phi_12648_: bool;
    var phi_16472_: f16;
    var phi_16491_: f32;
    var phi_16489_: f32;
    var phi_16487_: f16;
    var phi_16485_: f16;
    var phi_16483_: f16;
    var phi_16475_: f16;
    var phi_16473_: f16;
    var phi_16471_: f16;
    var phi_16470_: i32;
    var phi_12786_: bool;
    var phi_18861_: f32;
    var phi_18855_: f32;
    var phi_18849_: f16;
    var phi_18843_: f16;
    var phi_18837_: f16;
    var phi_18859_: f32;
    var phi_18853_: f32;
    var phi_18847_: f16;
    var phi_18841_: f16;
    var phi_18835_: f16;
    var phi_18359_: f16;
    var phi_18342_: i32;
    var local_45: f32;
    var phi_18825_: f16;
    var phi_18826_: f16;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_16481_: f32;
    var phi_16498_: f16;
    var phi_16501_: f16;
    var phi_16500_: f16;
    var phi_17013_: f16;
    var phi_16507_: f16;
    var phi_16528_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_16529_: f16;
    var phi_17011_: f16;
    var phi_16527_: f16;
    var phi_16619_: f16;
    var phi_17331_: f16;
    var phi_17203_: f16;
    var phi_17164_: f16;
    var phi_17056_: f16;
    var phi_17037_: f16;
    var phi_17009_: f16;
    var phi_16618_: f16;
    var phi_16616_: f16;
    var phi_16631_: f16;
    var phi_16632_: f16;
    var phi_16633_: f16;
    var phi_16792_: f16;
    var phi_13433_: bool;
    var phi_13434_: bool;
    var phi_16754_: f32;
    var phi_16788_: f16;
    var phi_13503_: bool;
    var phi_16806_: f16;
    var phi_16985_: f16;
    var phi_16984_: f16;
    var phi_16986_: f16;
    var phi_13590_: bool;
    var phi_16996_: f16;
    var phi_13625_: bool;
    var phi_16997_: f16;
    var phi_16999_: f16;
    var phi_17468_: f16;
    var phi_17216_: f16;
    var phi_17152_: f16;
    var phi_17105_: f16;
    var phi_17233_: vec3<f16>;
    var phi_17471_: vec3<f16>;
    var phi_14132_: bool;
    var phi_17598_: vec3<f16>;
    var phi_17472_: vec3<f16>;
    var phi_17599_: vec3<f16>;
    var phi_18104_: vec3<f16>;
    var phi_17838_: f32;
    var phi_14320_: bool;
    var phi_18032_: f16;
    var phi_18074_: f16;
    var phi_18050_: f32;
    var phi_18089_: f16;
    var phi_18033_: vec2<f16>;
    var phi_18035_: f16;
    var phi_18034_: i32;
    var phi_18044_: vec2<f32>;
    var phi_18046_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_18090_: f16;
    var phi_18078_: vec3<f16>;
    var phi_18088_: f16;
    var phi_18076_: vec3<f16>;
    var phi_18087_: f16;
    var phi_18075_: vec3<f16>;
    var phi_18336_: vec3<f16>;
    var phi_18329_: f16;
    var phi_18327_: bool;
    var phi_18331_: f16;
    var phi_18332_: f16;
    var phi_18333_: f32;
    var phi_18340_: vec3<f16>;
    var local_58: f32;
    var local_59: i32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: vec2<f32>;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f16;
    var local_73: vec3<f16>;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f32;
    var local_81: f32;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;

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
    let _e1010 = global.uNear;
    let _e1011 = (_e1010 > 0f);
    phi_3891_ = _e1011;
    if _e1011 {
        let _e1012 = vP_1;
        let _e1014 = global.uEye;
        phi_3891_ = (distance(_e1012, _e1014) < _e1010);
    }
    let _e1018 = phi_3891_;
    if _e1018 {
        discard;
    }
    let _e1019 = vP_1;
    let _e1020 = dpdx(_e1019);
    let _e1021 = dpdy(_e1019);
    let _e1022 = cross(_e1020, _e1021);
    gn3_ = _e1022;
    let _e1024 = global.uLipD;
    let _e1025 = (_e1024 > 0f);
    phi_3917_ = _e1025;
    if _e1025 {
        let _e1027 = global.uOneSheet;
        phi_3917_ = (_e1027 < 0.5f);
    }
    let _e1030 = phi_3917_;
    let _e1031 = f16(-1f);
    phi_14872_ = _e1031;
    if _e1030 {
        let _e1036 = gn3_[1u];
        phi_14874_ = f16(0f);
        if (length(_e1022.xz) > ((0.7f * _e1024) * abs(_e1036))) {
            let _e1041 = gn3_[1u];
            let _e1043 = select(-1f, 1f, (_e1041 < 0f));
            let _e1045 = gn3_[2u];
            let _e1048 = gn3_[0u];
            let _e1055 = vP_1[1u];
            let _e1057 = global.uLipN;
            let _e1058 = (_e1057 > 0f);
            let _e1064 = global.uSimTexel[0u];
            let _e1068 = global.uDomain[0u];
            let _e1071 = _e1019.xz;
            let _e1073 = global.uDomain;
            phi_14843_ = -1000f;
            phi_14842_ = 0i;
            loop {
                let _e1076 = phi_14843_;
                let _e1078 = phi_14842_;
                local_18 = _e1076;
                if (_e1078 < 8i) {
                    if (_e1076 > (_e1055 + ((((select(2.3f, 4.4f, _e1058) * _e1024) * 2f) * _e1064) * _e1068))) {
                        break;
                    }
                    let _e1081 = (_e1078 + 1i);
                    let _e1082 = (_e1081 / 2i);
                    local_59 = _e1081;
                    if ((_e1082 + _e1082) == _e1078) {
                        phi_14844_ = (_e1081 / -2i);
                    } else {
                        phi_14844_ = _e1082;
                    }
                    let _e1087 = phi_14844_;
                    let _e1090 = (0.7854f * (floor(((atan2((_e1043 * _e1045), (_e1043 * _e1048)) * 1.2732366f) + 0.5f)) + f32(_e1087)));
                    let _e1092 = global.uSimTexel;
                    let _e1098 = ((_e1071 / _e1073) + ((_e1092 * 2f) * vec2<f32>(cos(_e1090), sin(_e1090))));
                    let _e1099 = textureSampleLevel(uState, uState_s, _e1098, 0f);
                    phi_18608_ = _e1076;
                    if (_e1099.x > 0.004f) {
                        let _e1102 = textureSampleLevel(uSimB, uSimB_s, _e1098, 0f);
                        phi_18608_ = max(_e1076, (_e1102.x + _e1099.x));
                    }
                    let _e1107 = phi_18608_;
                    local_58 = _e1107;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8527 = local_58;
                    phi_14843_ = _e8527;
                    let _e8530 = local_59;
                    phi_14842_ = _e8530;
                }
            }
            let _e1108 = (_e1064 * _e1068);
            phi_14848_ = _e1024;
            if _e1058 {
                let _e1111 = (_e1071 / vec2((2.2f * _e1108)));
                let _e1113 = global.uTime;
                param_96 = vec3<f32>(_e1111.x, _e1111.y, (_e1113 * 0.5f));
                let _e1118 = nz3_u0028_vf3_u003b((&param_96));
                phi_14848_ = (_e1024 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1118))) + f16(0.12f))), _e1057));
            }
            let _e1131 = phi_14848_;
            let _e1136 = local_18;
            phi_14874_ = f16(smoothstep((mix(1f, 0.3f, _e1057) * _e1131), (2.3f * _e1131), ((_e1136 - _e1055) / (2f * _e1108))));
        }
        let _e1143 = phi_14874_;
        phi_14872_ = _e1143;
    }
    let _e1145 = phi_14872_;
    let _e1147 = global.uOneSheet;
    let _e1148 = (_e1147 > 0.5f);
    phi_4116_ = _e1148;
    if _e1148 {
        let _e1150 = global.uBankU;
        phi_4116_ = (_e1150 > 0f);
    }
    let _e1153 = phi_4116_;
    let _e1154 = f16(0f);
    phi_17935_ = _e1154;
    phi_14891_ = _e1154;
    if _e1153 {
        let _e1155 = vN_1;
        let _e1156 = _e1155.xz;
        let _e1157 = length(_e1156);
        let _e1160 = global.uDomain;
        let _e1162 = textureSampleLevel(uState, uState_s, (_e1019.xz / _e1160), 0f);
        vs3_ = _e1162.xyz;
        let _e1165 = global.uBankU;
        let _e1172 = (1f - smoothstep((0.6f * _e1165), _e1165, (dot(_e1162.yz, _e1156) / max(_e1157, 0.000000001f))));
        let _e1174 = vN_1[1u];
        let _e1180 = vs3_[0u];
        phi_17935_ = f16(_e1172);
        phi_14891_ = f16(((_e1172 * smoothstep(0.8f, 1.4f, (_e1157 / max(_e1174, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1180))));
    }
    let _e1187 = phi_17935_;
    let _e1189 = phi_14891_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1190 = _e1022.xz;
    let _e1191 = length(_e1190);
    let _e1193 = gn3_[1u];
    let _e1196 = (_e1191 / max(abs(_e1193), 0.000000001f));
    let _e1197 = gn3_[1u];
    let _e1202 = ((_e1190 * sign(_e1197)) / vec2(max(_e1191, 0.000000001f)));
    let _e1204 = global.uClg;
    let _e1205 = (_e1204 > 0f);
    phi_4199_ = _e1205;
    if _e1205 {
        phi_4199_ = (_e1147 < 0.5f);
    }
    let _e1208 = phi_4199_;
    phi_4205_ = _e1208;
    if _e1208 {
        let _e1209 = vW_1;
        phi_4205_ = (_e1209 >= 0.5f);
    }
    let _e1212 = phi_4205_;
    phi_4215_ = _e1212;
    if _e1212 {
        let _e1214 = global.uLipR;
        phi_4215_ = (_e1196 > select(0.6f, 0.3f, (_e1214 > 0f)));
    }
    let _e1219 = phi_4215_;
    phi_14947_ = _e1154;
    phi_14917_ = _e1145;
    phi_14903_ = _e1154;
    if _e1219 {
        let _e1222 = global.uSimTexel[0u];
        let _e1225 = global.uDomain[0u];
        let _e1226 = (_e1222 * _e1225);
        let _e1227 = _e1019.xz;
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
        phi_14908_ = f16(_e1278);
        if ((_e1278 > 0f) && (_e1257 < 1.2f)) {
            let _e1284 = ((_e1227 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1286 = vP_1[1u];
            let _e1289 = global.uTime;
            param_97 = vec3<f32>(_e1284.x, _e1284.y, ((_e1286 * 14.285714f) + (_e1289 * 0.06f)));
            let _e1295 = nz3_u0028_vf3_u003b((&param_97));
            phi_14908_ = f16((_e1278 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1243 * 4000f)) - _e1295)), smoothstep(0.8f, 1.2f, _e1257))));
        }
        let _e1305 = phi_14908_;
        let _e1308 = global.uFlmH[2u];
        phi_14951_ = _e1154;
        phi_14918_ = _e1145;
        if ((_e1308 > 0f) && (_e1256 > 0.3f)) {
            let _e1312 = (_e1308 * _e1259);
            let _e1318 = global.uLipR;
            let _e1319 = (_e1318 > 0f);
            phi_14851_ = 0f;
            if _e1319 {
                let _e1322 = ((_e1227 + (_e1202 * _e1226)) / _e1232);
                let _e1323 = textureSampleLevel(uAir, uAir_s, _e1322, 0f);
                aq = _e1323;
                let _e1325 = aq[2u];
                let _e1327 = textureSampleLevel(uState, uState_s, _e1322, 0f);
                let _e1332 = aq[3u];
                phi_14851_ = (((0.5f * _e1325) * max(_e1327.x, 0f)) * smoothstep(0.5f, 2f, _e1332));
            }
            let _e1336 = phi_14851_;
            let _e1339 = global.uFlmU[0u];
            let _e1341 = f16(_e1312);
            phi_14858_ = _e1341;
            if (_e1339 > 0f) {
                let _e1347 = global.uSimTexel;
                let _e1349 = vec2<i32>((((_e1227 + (_e1202 * (0.4f * _e1226))) / _e1232) / _e1347));
                let _e1351 = vP_1[1u];
                let _e1352 = textureLoad(uSimB, _e1349, 0i);
                let _e1355 = textureLoad(uState, _e1349, 0i);
                let _e1358 = ((_e1351 - _e1352.x) - max(_e1355.x, 0f));
                let _e1359 = (_e1339 + _e1336);
                phi_14859_ = _e1341;
                if (_e1358 < (3f * _e1359)) {
                    let _e1365 = global.uFlmU[1u];
                    let _e1367 = ((_e1227 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1370 = global.uTime;
                    param_98 = vec3<f32>(_e1367.x, _e1367.y, ((_e1351 * 33.333336f) + (_e1370 * 4f)));
                    let _e1376 = nz3_u0028_vf3_u003b((&param_98));
                    phi_14859_ = f16((_e1312 * smoothstep(0.2f, 1f, ((_e1358 / _e1359) - (_e1365 * f32((f16(_e1376) - f16(0.5f))))))));
                }
                let _e1387 = phi_14859_;
                phi_14858_ = _e1387;
            }
            let _e1389 = phi_14858_;
            phi_18596_ = (_e1227 / _e1232);
            phi_14854_ = 0f;
            phi_14853_ = 0i;
            loop {
                let _e1391 = phi_18596_;
                let _e1393 = phi_14854_;
                let _e1395 = phi_14853_;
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
                    local_60 = _e1397;
                    phi_18609_ = _e1393;
                    if (_e1400 > 0.004f) {
                        let _e1402 = (_e1395 == 1i);
                        phi_4562_ = _e1402;
                        if _e1402 {
                            let _e1405 = global.uFlmU[2u];
                            phi_4562_ = (_e1405 > 0f);
                        }
                        let _e1408 = phi_4562_;
                        if (_e1408 && (_e1393 > 0.004f)) {
                            let _e1411 = sd[0u];
                            let _e1417 = global.uFlmU[2u];
                            let _e1421 = su_1[0u];
                            phi_18601_ = (1f - (smoothstep(0.15f, 0.4f, (_e1393 / max(_e1411, 0.004f))) * (1f - smoothstep((_e1417 * _e1393), ((2f * _e1417) * _e1393), _e1421))));
                        } else {
                            phi_18601_ = 1f;
                        }
                        let _e1427 = phi_18601_;
                        let _e1428 = fU;
                        let _e1429 = textureSampleLevel(uAir, uAir_s, _e1397, 0f);
                        let _e1431 = textureSampleLevel(uTrc, uTrc_s, _e1397, 0f);
                        let _e1434 = su_1[3u];
                        fU = min(_e1428, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1429.x, _e1431.y, _e1434), vec3(_e1427)));
                        phi_18610_ = _e1393;
                        if (_e1395 == 0i) {
                            let _e1440 = su_1[0u];
                            phi_18610_ = _e1440;
                        }
                        let _e1442 = phi_18610_;
                        phi_18609_ = _e1442;
                    }
                    let _e1444 = phi_18609_;
                    local_61 = _e1444;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8549 = local_60;
                    phi_18596_ = _e8549;
                    let _e8552 = local_61;
                    phi_14854_ = _e8552;
                    phi_14853_ = (_e1395 + 1i);
                }
            }
            if _e1319 {
                let _e1447 = sd[0u];
                let _e1450 = local_19;
                phi_14855_ = max(_e1258, (smoothstep(0.3f, 0.5f, _e1196) * (1f - smoothstep(0.3f, 0.6f, (_e1450 / max(_e1447, 0.004f))))));
            } else {
                phi_14855_ = _e1258;
            }
            let _e1457 = phi_14855_;
            let _e1459 = (f32(_e1389) * _e1457);
            let _e1461 = local_20;
            if (_e1319 && (_e1461 > 0.004f)) {
                let _e1465 = local_21;
                let _e1467 = sd[0u];
                let _e1470 = local_22;
                dU = vec2<f32>((1.2f * _e1465), (_e1459 * (1f - smoothstep(0.3f, 0.6f, (_e1470 / max(_e1467, 0.004f))))));
            }
            let _e1476 = f32(_e1145);
            let _e1478 = (_e1319 && (_e1476 >= 0f));
            phi_4678_ = _e1478;
            if _e1478 {
                let _e1479 = sd[0u];
                let _e1482 = local_23;
                phi_4678_ = (_e1482 < (0.6f * _e1479));
            }
            let _e1485 = phi_4678_;
            phi_14953_ = f16(_e1459);
            phi_14919_ = _e1145;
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
                param_99 = vec3<f32>(_e1524.x, _e1524.y, ((_e1501 * 33.333336f) + (_e1527 * 3f)));
                let _e1533 = nz3_u0028_vf3_u003b((&param_99));
                let _e1542 = ((_e1260 * (1f - smoothstep(0.3f, 0.6f, (_e1512 / max(_e1509, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1501 - _e1502.x) - max(_e1506, 0f)) / ((_e1318 + _e1336) + (dot(_e1518, _e1518) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1533) - f16(0.5f)))))));
                let _e1544 = smoothstep(0.02f, 0.3f, _e1542);
                let _e1547 = fU;
                fU = (_e1547 * (1f - _e1544));
                let _e1550 = dU[1u];
                dU[1u] = max(_e1550, _e1544);
                phi_14953_ = f16(max(_e1459, _e1544));
                phi_14919_ = f16(max(_e1476, _e1542));
            }
            let _e1555 = phi_14953_;
            let _e1557 = phi_14919_;
            phi_14951_ = _e1555;
            phi_14918_ = _e1557;
        }
        let _e1559 = phi_14951_;
        let _e1561 = phi_14918_;
        phi_14947_ = _e1559;
        phi_14917_ = _e1561;
        phi_14903_ = _e1305;
    }
    let _e1563 = phi_14947_;
    let _e1565 = phi_14917_;
    let _e1567 = phi_14903_;
    let _e1568 = vW_1;
    let _e1572 = ((_e1568 < 0.5f) || (f32(_e1189) > 0.98f));
    phi_4827_ = _e1572;
    if !(_e1572) {
        let _e1575 = (f32(_e1567) < 0.02f);
        phi_4826_ = _e1575;
        if _e1575 {
            let _e1576 = f32(_e1565);
            if (_e1576 >= 0f) {
                phi_14920_ = (_e1576 > 0.98f);
            } else {
                let _e1579 = vS_1;
                let _e1581 = global.uSteep;
                phi_14920_ = (_e1579 > _e1581);
            }
            let _e1584 = phi_14920_;
            phi_4826_ = _e1584;
        }
        let _e1586 = phi_4826_;
        phi_4827_ = _e1586;
    }
    let _e1588 = phi_4827_;
    if _e1588 {
        discard;
    }
    P_7 = _e1019;
    let _e1590 = global.uEye;
    let _e1591 = (_e1019 - _e1590);
    let _e1592 = length(_e1591);
    let _e1594 = (_e1591 / vec3(_e1592));
    rd_3 = _e1594;
    let _e1595 = -(_e1594);
    let _e1596 = _e1019.xz;
    let _e1598 = global.uDomain;
    let _e1599 = (_e1596 / _e1598);
    let _e1601 = global.uFwY;
    let _e1603 = P_7[1u];
    let _e1605 = (_e1596 - (_e1601 * _e1603));
    let _e1606 = textureSample(uState, uState_s, _e1599);
    st = _e1606;
    let _e1608 = st[0u];
    let _e1611 = f32(max(f16(_e1608), _e1154));
    let _e1613 = dU[1u];
    phi_14922_ = _e1611;
    if (_e1613 > 0f) {
        let _e1616 = dU[0u];
        let _e1618 = dU[1u];
        phi_14922_ = mix(_e1611, min(_e1611, _e1616), _e1618);
    }
    let _e1621 = phi_14922_;
    let _e1622 = st;
    let _e1625 = length(vec4<f16>(_e1622).yz);
    let _e1626 = f32(_e1625);
    let _e1629 = global.uFlmH[1u];
    let _e1630 = (_e1629 > 0f);
    phi_4900_ = _e1630;
    if _e1630 {
        phi_4900_ = (_e1147 < 0.5f);
    }
    let _e1633 = phi_4900_;
    if _e1633 {
        let _e1637 = global.uFlmH[2u];
        let _e1640 = f16(1f);
        let _e1651 = global.uFlmH[0u];
        phi_14923_ = (max(smoothstep(1f, 2f, _e1196), ((_e1637 * smoothstep(0.4f, 0.8f, _e1196)) * f32((_e1640 - smoothstep(f16(0.7f), f16(1.2f), (_e1625 * _e1640)))))) * (1f - smoothstep(_e1651, _e1629, (_e1621 / sqrt((1f + (_e1196 * _e1196)))))));
    } else {
        phi_14923_ = 0f;
    }
    let _e1660 = phi_14923_;
    if (_e1626 > 0.0001f) {
        let _e1662 = st;
        phi_14924_ = (vec4<f16>(_e1662).yz / vec2(_e1625));
    } else {
        phi_14924_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1669 = phi_14924_;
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
    phi_16294_ = _e1721;
    phi_14938_ = _e1599;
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
        phi_14939_ = _e1599;
        if (max(f32(max(max(f16(_e1755), f16(_e1757)), max(f16(_e1762), f16(_e1764)))), f32(max(f16(_e1770), vec4<f16>(_e1771).y))) > 0.02f) {
            let _e1783 = global.uFoamWp[1u];
            let _e1784 = ((_e1596 * 1f) * _e1783);
            let _e1786 = global.uTime;
            param_100 = vec3<f32>(_e1784.x, _e1784.y, (_e1786 * 0.45f));
            let _e1791 = nz2_u0028_vf3_u003b((&param_100));
            let _e1793 = vec2(f16(0.5f));
            let _e1798 = ((_e1784 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_101 = vec3<f32>(_e1798.x, _e1798.y, (_e1786 * 0.9f));
            let _e1803 = nz2_u0028_vf3_u003b((&param_101));
            let _e1811 = (_e1599 + (_e1723 * ((vec2<f32>((vec2<f16>(_e1791) - _e1793)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1803) - _e1793)) * 1.1f))));
            let _e1813 = global.uFmW;
            let _e1814 = (_e1813 > 0f);
            if _e1814 {
                phi_14932_ = (_e1599 + ((_e1811 - _e1599) * 1.6f));
            } else {
                phi_14932_ = _e1811;
            }
            let _e1819 = phi_14932_;
            let _e1820 = textureSample(uState, uState_s, _e1819);
            if _e1814 {
                phi_14937_ = smoothstep(0f, 0.5f, (_e1820.x / max(_e1621, 0.003f)));
            } else {
                phi_14937_ = step(0.003f, _e1820.x);
            }
            let _e1827 = phi_14937_;
            phi_14939_ = mix(_e1599, _e1811, vec2(_e1827));
        }
        let _e1831 = phi_14939_;
        phi_16294_ = dot(_e1750, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14938_ = _e1831;
    }
    let _e1833 = phi_16294_;
    let _e1835 = phi_14938_;
    let _e1836 = textureSample(uState, uState_s, _e1835);
    st[3u] = f32(vec4<f16>(_e1836).w);
    let _e1841 = st[3u];
    let _e1842 = st[3u];
    let _e1844 = fU[2u];
    st[3u] = f32(mix(f16(_e1841), min(f16(_e1842), f16(_e1844)), _e1563));
    let _e1851 = st;
    let _e1855 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14959_ = 0i;
    loop {
        let _e1861 = phi_14959_;
        if (_e1861 < 5i) {
            let _e1866 = textureSample(uTrc, uTrc_s, (_e1835 - ((((vec2<f32>(vec4<f16>(_e1851).yz) * _e1855) / _e1598) * 0.25f) * f32(_e1861))));
            let _e1868 = tr2_;
            tr2_ = (_e1868 + _e1866.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14959_ = (_e1861 + 1i);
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
    phi_5307_ = _e1899;
    if _e1899 {
        let _e1901 = global.uChurnS;
        phi_5307_ = (_e1901 > 0f);
    }
    let _e1904 = phi_5307_;
    let _e1905 = f16(0.5f);
    phi_16149_ = _e1905;
    if _e1904 {
        let _e1907 = global.uChurnS;
        let _e1908 = (_e1605 * _e1907);
        let _e1910 = global.uTime;
        let _e1912 = global.uChurnC;
        let _e1917 = vec3<f32>(_e1908.x, _e1908.y, ((_e1910 * _e1912) * 1.7f));
        param_102 = _e1917;
        param_103 = 3i;
        let _e1918 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        if ((_e1887 > 0f) && _e1677) {
            param_104 = (_e1917 + vec3<f32>(0.07f, 0f, 0f));
            param_105 = 3i;
            let _e1922 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            param_106 = (_e1917 + vec3<f32>(0f, 0.07f, 0f));
            param_107 = 3i;
            let _e1924 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            let _e1925 = n_3;
            let _e1930 = global.uChurnN;
            n_3 = normalize((_e1925 - ((vec3<f32>((_e1922 - _e1918), 0f, (_e1924 - _e1918)) * ((_e1930 * _e1907) * 14.285714f)) * _e1887)));
        }
        phi_16149_ = f16(_e1918);
    }
    let _e1939 = phi_16149_;
    phi_16907_ = _e1905;
    phi_15308_ = _e1905;
    if ((_e1896 > 0.1f) || (_e1882 > 0.1f)) {
        let _e1944 = global.uChurnS;
        let _e1946 = ((_e1605 * _e1944) * 0.22f);
        let _e1948 = global.uTime;
        let _e1950 = global.uChurnC;
        let _e1951 = (_e1948 * _e1950);
        param_108 = vec3<f32>(_e1946.x, _e1946.y, (_e1951 * 0.7f));
        param_109 = 2i;
        let _e1956 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        let _e1963 = dir_2[1u];
        let _e1967 = dir_2[0u];
        dq = vec2<f32>(dot(_e1596, _e1670), dot(_e1596, vec2<f32>(vec2<f16>(-(f16(_e1963)), f16(_e1967)))));
        let _e1974 = dq[0u];
        let _e1978 = dq[1u];
        param_110 = vec3<f32>(((_e1974 * _e1944) * 0.2f), ((_e1978 * _e1944) * 0.8f), (_e1951 * 0.5f));
        let _e1983 = nz3_u0028_vf3_u003b((&param_110));
        phi_16907_ = f16(_e1983);
        phi_15308_ = clamp((f16(_e1956) / f16(0.75f)), _e1154, _e1721);
    }
    let _e1986 = phi_16907_;
    let _e1988 = phi_15308_;
    let _e1989 = (_e1882 > 0.03f);
    phi_5446_ = _e1989;
    if _e1989 {
        let _e1992 = global.uWeb3_[3u];
        phi_5446_ = (_e1992 > 0f);
    }
    let _e1995 = phi_5446_;
    phi_5453_ = _e1995;
    if _e1995 {
        let _e1998 = global.uGlit[0u];
        phi_5453_ = (_e1998 <= 0f);
    }
    let _e2001 = phi_5453_;
    if _e2001 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2004 = global.uWeb3_[2u];
        let _e2008 = global.uFov;
        let _e2012 = global.uRes[1u];
        phi_14973_ = 0i;
        loop {
            let _e2016 = phi_14973_;
            if (_e2016 < 2i) {
                let _e2019 = global.uTime;
                let _e2021 = f32(_e2016);
                let _e2023 = ((_e2019 * 0.625f) + (0.5f * _e2021));
                let _e2024 = fract(_e2023);
                let _e2027 = ((floor(_e2023) * 2f) + _e2021);
                let _e2032 = st;
                param_111 = vec2<f32>(_e2027, (8.1f + _e2027));
                let _e2042 = hash22_u0028_vf2_u003b((&param_111));
                let _e2045 = (((_e1596 - (vec2<f32>(vec4<f16>(_e2032).yz) * ((_e2024 - 0.5f) * 1.6f))) + (_e2042 * 9f)) * _e2004);
                let _e2046 = (_e2019 * 2.2f);
                param_112 = vec3<f32>(_e2045.x, _e2045.y, _e2046);
                let _e2050 = nz3_u0028_vf3_u003b((&param_112));
                let _e2051 = (_e2045 + vec2<f32>(0.12f, 0f));
                param_113 = vec3<f32>(_e2051.x, _e2051.y, _e2046);
                let _e2055 = nz3_u0028_vf3_u003b((&param_113));
                let _e2057 = (_e2045 + vec2<f32>(0f, 0.12f));
                param_114 = vec3<f32>(_e2057.x, _e2057.y, _e2046);
                let _e2061 = nz3_u0028_vf3_u003b((&param_114));
                let _e2065 = (_e2045 * 2.6f);
                let _e2066 = (_e2065 + vec2<f32>(5f, 5f));
                let _e2067 = (_e2019 * 3.5200002f);
                param_115 = vec3<f32>(_e2066.x, _e2066.y, _e2067);
                let _e2071 = nz3_u0028_vf3_u003b((&param_115));
                let _e2072 = (_e2065 + vec2<f32>(5.12f, 5f));
                param_116 = vec3<f32>(_e2072.x, _e2072.y, _e2067);
                let _e2076 = nz3_u0028_vf3_u003b((&param_116));
                let _e2078 = (_e2065 + vec2<f32>(5f, 5.12f));
                param_117 = vec3<f32>(_e2078.x, _e2078.y, _e2067);
                let _e2082 = nz3_u0028_vf3_u003b((&param_117));
                let _e2089 = g_2;
                g_2 = (_e2089 + (((vec2<f32>((_e2055 - _e2050), (_e2061 - _e2050)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2076 - _e2071), (_e2082 - _e2071)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2024) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14973_ = (_e2016 + 1i);
            }
        }
        let _e2092 = n_3;
        let _e2094 = g_2[0u];
        let _e2096 = g_2[1u];
        let _e2100 = global.uWeb3_[3u];
        n_3 = normalize((_e2092 - (vec3<f32>(_e2094, 0f, _e2096) * (((_e2100 * smoothstep((0.5f / _e2004), (0.12f / _e2004), ((_e1592 * _e2008) / _e2012))) * f32(smoothstep(_e1154, f16(0.6f), f16(_e1882)))) * smoothstep(0.01f, 0.05f, _e1621)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2114 = global.uSwL[1u];
    let _e2116 = ((_e2114 > 0f) && _e1677);
    phi_5656_ = _e2116;
    if _e2116 {
        phi_5656_ = (f32((_e1625 * _e1721)) > 0.2f);
    }
    let _e2121 = phi_5656_;
    phi_15012_ = _e1154;
    phi_15000_ = 0f;
    if (_e2121 && (_e1621 > 0.004f)) {
        let _e2124 = _e1594.xz;
        let _e2135 = (smoothstep(0.004f, 0.02f, _e1621) * f32((_e1721 - clamp(max(_e1895, f16(_e1882)), _e1154, _e1721))));
        let _e2137 = global.uFov;
        let _e2141 = global.uRes[1u];
        let _e2142 = ((_e1592 * _e2137) / _e2141);
        let _e2144 = rd_3[1u];
        let _e2145 = rd_3[1u];
        let _e2152 = ((_e2124 / vec2(max(length(_e2124), 0.0001f))) * sqrt((min((1f / max((_e2144 * _e2145), 0.0001f)), 150f) - 1f)));
        param_118 = _e1596;
        param_119 = _e2142;
        param_120 = _e2152;
        param_121 = 0f;
        let _e2153 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
        let _e2154 = param_122;
        hd = _e2153;
        let _e2157 = global.uSwF[0u];
        phi_14990_ = 0f;
        if ((_e2157 > 0f) && (_e2135 > 0f)) {
            let _e2162 = st;
            param_124 = (_e1596 * 1f);
            param_125 = vec2<f32>((vec4<f16>(_e2162).yz * _e1721));
            param_126 = _e1621;
            param_127 = _e2142;
            param_128 = _e2152;
            let _e2167 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
            let _e2168 = param_129;
            let _e2169 = hd;
            hd = (_e2169 + _e2167);
            phi_14990_ = _e2168;
        }
        let _e2172 = phi_14990_;
        let _e2173 = hd;
        hd = (_e2173 * _e2135);
        let _e2177 = n_3;
        let _e2179 = hd[0u];
        let _e2181 = hd[1u];
        n_3 = normalize((_e2177 - vec3<f32>(_e2179, 0f, _e2181)));
        phi_15012_ = f16(_e2154);
        phi_15000_ = (_e2172 * (_e2135 * _e2135));
    }
    let _e2187 = phi_15012_;
    let _e2189 = phi_15000_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2192 = global.uThn[0u];
    let _e2193 = (_e2192 > 0f);
    let _e2194 = (_e2193 && _e1677);
    phi_5772_ = _e2194;
    if _e2194 {
        phi_5772_ = (_e1621 > 0.002f);
    }
    let _e2197 = phi_5772_;
    phi_15002_ = _e2189;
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
        param_130 = (_e1596 * 1f);
        param_131 = vec2<f32>((vec4<f16>(_e2232).yz * _e1721));
        param_132 = _e1621;
        param_133 = (vec4<f32>(_e2210.x, _e2210.y, _e2217.x, _e2217.y) * ((_e1592 * _e2224) / _e2228));
        let _e2237 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e2238 = param_134;
        let _e2242 = (smoothstep(0.002f, 0.005f, _e1621) * f32((_e1721 - _e1567)));
        tnS = (_e2237 * _e2242);
        let _e2244 = (_e2242 * _e2242);
        tnV = (_e2238 * vec4<f32>(_e2244, _e2242, _e2244, 1f));
        let _e2248 = tnV[0u];
        phi_15002_ = (_e2189 + _e2248);
    }
    let _e2251 = phi_15002_;
    let _e2252 = n_3;
    nW = _e2252;
    rp = vec2<f32>(0f, 0f);
    let _e2255 = global.uGlit[0u];
    let _e2256 = (_e2255 > 0f);
    phi_15448_ = 0f;
    phi_15102_ = 0f;
    if (_e2256 && (_e1621 > 0.003f)) {
        let _e2261 = global.uGlit[2u];
        let _e2262 = vG_1;
        let _e2268 = global.uGlit[3u];
        let _e2269 = f16(0.3f);
        let _e2270 = f16(_e1882);
        param_135 = max(_e2262, f32((_e1905 * _e2270)));
        param_136 = _e1621;
        let _e2281 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e2281;
        let _e2282 = sizeRough_u0028_f1_u003b((&param_137));
        let _e2284 = ((_e2251 + (_e2261 * smoothstep(0.015f, 0.04f, _e2262))) + ((_e2268 * min(1f, (f32(smoothstep(_e1154, _e2269, _e2270)) + (0.7f * smoothstep(0.1f, 1f, _e2262))))) * _e2282));
        let _e2288 = (_e1626 / sqrt((9.81f * max(_e1621, 0.0001f))));
        let _e2289 = nW;
        let _e2293 = nW[1u];
        let _e2295 = (length(_e2289.xz) / max(_e2293, 0.05f));
        let _e2299 = global.uStrT;
        phi_15003_ = _e2284;
        if (_e2299 > 0f) {
            let _e2303 = max(smoothstep(0.4f, 0.8f, _e2288), smoothstep(0.1f, 0.2f, _e2295));
            phi_15004_ = _e2284;
            if (_e2303 > 0f) {
                let _e2305 = st;
                let _e2312 = textureSample(uState, uState_s, (_e1599 - ((vec2<f32>(vec4<f16>(_e2305).yz) * _e2299) / _e1598)));
                su_2 = _e2312;
                let _e2314 = su_2[0u];
                phi_15005_ = _e2284;
                if (_e2314 > 0.004f) {
                    let _e2322 = min(1f, (length(_e2312.yz) / f32(max(_e1625, f16(0.001f)))));
                    phi_15005_ = (_e2284 * mix(1f, (((_e2322 * _e2322) * _e2322) * _e2322), _e2303));
                }
                let _e2329 = phi_15005_;
                phi_15004_ = _e2329;
            }
            let _e2331 = phi_15004_;
            phi_15003_ = _e2331;
        }
        let _e2333 = phi_15003_;
        let _e2334 = (1f - smoothstep(1f, 2f, _e2288));
        let _e2335 = (1f - smoothstep(0.2f, 0.45f, _e2295));
        let _e2350 = (_e2333 * (((smoothstep(0.003f, 0.03f, _e1621) * f32((_e1721 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2187))))) * _e2334) * _e2335));
        phi_15020_ = 0f;
        if (_e2350 > 0.0005f) {
            let _e2353 = global.uFov;
            let _e2357 = global.uRes[1u];
            let _e2361 = global.uTime;
            let _e2365 = (_e2361 - (floor((_e2361 / 600f)) * 600f));
            let _e2369 = global.uGlit[1u];
            let _e2370 = ((_e1596 * 1f) * _e2369);
            let _e2371 = (_e2370 * 4f);
            param_138 = vec3<f32>(_e2371.x, _e2371.y, (_e2365 * 0.6f));
            let _e2376 = nz2_u0028_vf3_u003b((&param_138));
            let _e2377 = (_e2370 * 13f);
            param_139 = vec3<f32>(_e2377.x, _e2377.y, _e2365);
            let _e2381 = nz2_u0028_vf3_u003b((&param_139));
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
            phi_15020_ = ((((((f32(((_e1721 - (_e2442 * _e2442)) * _e2457)) + f32(((_e1721 - (_e2488 * _e2488)) * _e2502))) + f32(((_e1721 - (_e2533 * _e2533)) * _e2547))) + f32(((_e1721 - (_e2578 * _e2578)) * _e2592))) + f32(((_e1721 - (_e2623 * _e2623)) * _e2637))) + f32(((_e1721 - (_e2667 * _e2667)) * _e2681))) * (_e2350 * 0.16666667f));
        }
        let _e2708 = phi_15020_;
        phi_15448_ = (_e2708 + (_e2333 * (1f - (_e2334 * _e2335))));
        phi_15102_ = _e2350;
    }
    let _e2711 = phi_15448_;
    let _e2713 = phi_15102_;
    let _e2715 = tnV[1u];
    if (_e2715 > 0f) {
        let _e2717 = n_3;
        let _e2719 = tnS[0u];
        let _e2721 = tnS[1u];
        n_3 = normalize((_e2717 - vec3<f32>(_e2719, 0f, _e2721)));
    }
    let _e2727 = global.uLpS[0u];
    phi_15899_ = _e1154;
    phi_15065_ = _e1154;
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
        let _e2783 = ((((_e2727 * smoothstep(_e2759, _e2762, (_e1626 / sqrt((9.81f * _e1621))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1625) * _e1721)) * _e1621))) * f32((_e1721 - clamp(max(_e1895, f16(_e1882)), _e1154, _e1721)))) * pow((_e2756 / _e2754), _e2781));
        phi_15024_ = f16(_e2783);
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
            phi_15024_ = f16((_e2783 * smoothstep(_e2816, _e2819, max(((1f - (length(_e2800) / _e2807)) * smoothstep(0.004f, 0.012f, _e2821)), ((1f - (length(_e2803.yz) / _e2807)) * smoothstep(0.004f, 0.012f, _e2825))))));
        }
        let _e2833 = phi_15024_;
        phi_15906_ = _e1154;
        phi_15072_ = _e1154;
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
            phi_15028_ = _e1154;
            phi_15026_ = _e1154;
            phi_15025_ = 0i;
            loop {
                let _e2854 = phi_15028_;
                let _e2856 = phi_15026_;
                let _e2858 = phi_15025_;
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
                        phi_18587_ = _e2848;
                    } else {
                        phi_18587_ = (1f - _e2848);
                    }
                    let _e2905 = phi_18587_;
                    if (_e2864 > 0.5f) {
                        phi_18588_ = _e2852;
                    } else {
                        phi_18588_ = (1f - _e2852);
                    }
                    let _e2910 = phi_18588_;
                    let _e2911 = (((1f - abs(((2f * _e2874) - 1f))) * _e2905) * _e2910);
                    if (_e2911 < 0.004f) {
                        phi_18636_ = _e2854;
                        phi_18632_ = _e2856;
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
                    param_140 = vec3<f32>(_e2941.x, _e2941.y, (_e2896 + 0.5f));
                    let _e2945 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2946 = vec2(_e1905);
                    let _e2948 = (vec2<f16>(_e2945) - _e2946);
                    m = vec2<f32>(_e2948);
                    let _e2954 = ((_e2941 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2948 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2954.x, _e2954.y, (_e2896 + 7.5f));
                    let _e2959 = nz2_u0028_vf3_u003b((&param_141));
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
                    phi_18636_ = (_e2854 + (_e2974 * (((_e1905 * f16(_e2985)) + (f16(0.7f) * f16(_e2989))) + (f16(0.4f) * f16(_e2994)))));
                    phi_18632_ = (_e2856 + (_e2974 * _e2974));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3004 = phi_18636_;
                    let _e3006 = phi_18632_;
                    phi_15028_ = _e3004;
                    phi_15026_ = _e3006;
                    phi_15025_ = (_e2858 + 1i);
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
            phi_15906_ = (_e2833 * smoothstep(_e1154, f16(0.4f), (_e3030 * _e3013)));
            phi_15072_ = f16((f32(((_e2833 * _e3036) * _e3013)) * min((((1.6f * _e1621) * _e2756) * _e3023), 0.8f)));
        }
        let _e3047 = phi_15906_;
        let _e3049 = phi_15072_;
        phi_15899_ = _e3047;
        phi_15065_ = _e3049;
    }
    let _e3051 = phi_15899_;
    let _e3053 = phi_15065_;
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
    phi_15051_ = _e1621;
    if _e3092 {
        let _e3095 = global.uSimTexel[0u];
        let _e3098 = global.uDomain[0u];
        let _e3099 = (_e3095 * _e3098);
        let _e3100 = P_7[1u];
        let _e3101 = vec2<f32>(_e3099, 0f);
        param_142 = (_e1596 - _e3101);
        param_143 = _e3100;
        let _e3103 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1596 + _e3101);
        param_145 = _e3100;
        let _e3105 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e3108 = vec2<f32>(0f, _e3099);
        param_146 = (_e1596 - _e3108);
        param_147 = _e3100;
        let _e3110 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1596 + _e3108);
        param_149 = _e3100;
        let _e3112 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e3115 = normalize(vec3<f32>((_e3103 - _e3105), (2f * _e3099), (_e3110 - _e3112)));
        let _e3117 = global.uFov;
        let _e3121 = global.uRes[1u];
        let _e3124 = (_e1196 * _e1196);
        let _e3131 = log2(clamp((f32((_e1625 * _e1721)) * sqrt((1f + min(_e3124, 9f)))), 0.1f, 6f));
        let _e3132 = floor(_e3131);
        let _e3133 = (_e3131 - _e3132);
        let _e3135 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15043_ = 0i;
        loop {
            let _e3143 = phi_15043_;
            if (_e3143 < 2i) {
                if (_e3143 == 0i) {
                    phi_18585_ = (1f - _e3133);
                } else {
                    phi_18585_ = _e3133;
                }
                let _e3148 = phi_18585_;
                let _e3149 = P_7[1u];
                let _e3154 = (_e3149 + (exp2((_e3132 + f32(_e3143))) * (_e3135 - (floor((_e3135 / 600f)) * 600f))));
                let _e3155 = (_e3154 * 33.333336f);
                let _e3156 = (_e1596 * 1f);
                let _e3157 = (_e3156 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e3157.x, _e3157.y, _e3155);
                let _e3161 = nz2_u0028_vf3_u003b((&param_150));
                a_4 = _e3161;
                let _e3163 = ((_e3156 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e3163.x, _e3163.y, _e3155);
                let _e3167 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e3167;
                let _e3169 = ((_e3156 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e3169.x, _e3169.y, _e3155);
                let _e3173 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e3173;
                let _e3174 = (_e3156 * vec2<f32>(50f, 50f));
                let _e3175 = (_e3154 * 13.333335f);
                param_153 = vec3<f32>(_e3174.x, _e3174.y, _e3175);
                let _e3179 = nz2_u0028_vf3_u003b((&param_153));
                c_5 = _e3179;
                let _e3181 = ((_e3156 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e3181.x, _e3181.y, _e3175);
                let _e3185 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e3185;
                let _e3187 = ((_e3156 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e3187.x, _e3187.y, _e3175);
                let _e3191 = nz2_u0028_vf3_u003b((&param_155));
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
                phi_15043_ = (_e3143 + 1i);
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
        phi_15051_ = (_e1621 * mix(1f, (1f / sqrt((1f + _e3124))), _e1676));
    }
    let _e3250 = phi_15051_;
    let _e3252 = (9.81f * max(_e3250, 0.0001f));
    let _e3254 = (_e1626 / sqrt(_e3252));
    let _e3255 = f16(0.6f);
    let _e3257 = f16(_e3254);
    let _e3260 = global.uSpdF;
    let _e3261 = f16(0.15f);
    param_156 = _e1626;
    param_157 = _e3250;
    let _e3268 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e3268;
    let _e3269 = sizeRough_u0028_f1_u003b((&param_158));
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
    let _e3331 = clamp(((((-(vec2<f32>(dot(_e3306, _e3309), dot(_e3306, _e3313))) * _e3318) * max(min(_e3250, 1.2f), f32(((_e1567 * _e3321) / _e1721)))) * _e3280) / vec2((_e3276 * _e1592))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_7458_ = _e3346;
    if _e3346 {
        let _e3348 = global.uCau;
        phi_7458_ = (_e3348 <= 0f);
    }
    let _e3351 = phi_7458_;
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
    let _e3451 = (_e1019 + _e3450);
    let _e3454 = global.uLt2_[3u];
    let _e3455 = (_e3454 > 0.5f);
    if _e3455 {
        param_159 = _e1019;
        let _e3456 = sSun_u0028_vf3_u003b((&param_159));
        phi_15055_ = _e3456;
    } else {
        phi_15055_ = 0f;
    }
    let _e3458 = phi_15055_;
    param_160 = _e3451;
    let _e3460 = sShade_u0028_vf3_u003b((&param_160));
    let _e3461 = (select(1f, _e3458, _e3455) * _e3460);
    if _e3455 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e3462 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1596;
        let _e3463 = sVis2_u0028_vf2_u003b((&param_162));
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
    let _e3483 = (((vec3<f32>(4f, 3.7f, 3f) * _e3476) * _e3480) * _e3482);
    sunW = _e3483;
    let _e3484 = f16(_e1882);
    let _e3485 = max(_e1895, _e3484);
    let _e3486 = f32(_e3485);
    let _e3487 = (_e3486 > 0.02f);
    phi_7684_ = _e3487;
    if _e3487 {
        phi_7684_ = _e3455;
    }
    let _e3489 = phi_7684_;
    if _e3489 {
        let _e3492 = global.uWeb4_[1u];
        let _e3493 = f16(_e3492);
        let _e3495 = vec3<f32>(vec3<f16>(_e3493, _e1154, _e3493));
        let _e3498 = vec3<f32>(vec3<f16>(_e3493, _e1154, -(_e3493)));
        param_163 = (_e3451 + _e3495);
        let _e3500 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3451 - _e3495);
        let _e3502 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e3451 + _e3498);
        let _e3505 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3451 - _e3498);
        let _e3508 = sShade_u0028_vf3_u003b((&param_166));
        phi_15346_ = f16((0.2f * (_e3461 + (_e3458 * (((_e3500 + _e3502) + _e3505) + _e3508)))));
    } else {
        phi_15347_ = f16(_e3461);
        if _e3487 {
            param_167 = _e1019;
            let _e3515 = sShade_u0028_vf3_u003b((&param_167));
            phi_15347_ = f16((0.2f * (_e3461 + (4f * _e3515))));
        }
        let _e3521 = phi_15347_;
        phi_15346_ = _e3521;
    }
    let _e3523 = phi_15346_;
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
    phi_7825_ = _e3584;
    if _e3584 {
        phi_7825_ = _e2256;
    }
    let _e3586 = phi_7825_;
    let _e3587 = (_e3461 > 0.02f);
    let _e3588 = (_e3586 && _e3587);
    phi_7834_ = _e3588;
    if _e3588 {
        phi_7834_ = (_e3250 > 0.006f);
    }
    let _e3591 = phi_7834_;
    phi_7841_ = _e3591;
    if _e3591 {
        phi_7841_ = (_e3486 < 0.8f);
    }
    let _e3594 = phi_7841_;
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
        param_168 = vec3<f32>(_e3651.x, _e3651.y, (_e3638 * 0.6f));
        let _e3656 = nz2_u0028_vf3_u003b((&param_168));
        let _e3657 = q_5;
        let _e3658 = (_e3657 * 13f);
        param_169 = vec3<f32>(_e3658.x, _e3658.y, _e3638);
        let _e3662 = nz2_u0028_vf3_u003b((&param_169));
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
            param_170 = _e3631;
            param_171 = ((_e3891 * _e3276) / _e3280);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3632;
            let _e3894 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3895 = param_175;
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
    let _e3959 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3958);
    let _e3960 = (_e3958 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3962 = global.uSigK;
    let _e3963 = (_e3960 * _e3962);
    let _e3965 = exp((_e3963 * _e3443));
    let _e3968 = global.uMudC[3u];
    if (_e3968 > 0f) {
        let _e3970 = textureSample(uTrc, uTrc_s, _e1599);
        phi_15135_ = (20f * _e3970.z);
    } else {
        phi_15135_ = 0f;
    }
    let _e3974 = phi_15135_;
    phi_15150_ = vec3<f16>(_e3965);
    phi_15147_ = 0f;
    if (_e3974 > 0.02f) {
        let _e3977 = -(_e3974);
        phi_15150_ = vec3<f16>((_e3965 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3977 * ((0.8f * _e3443) + _e3287))))));
        phi_15147_ = (1f - exp((_e3977 * _e3443)));
    }
    let _e3989 = phi_15150_;
    let _e3991 = phi_15147_;
    let _e3993 = f16(_e3461);
    phi_15145_ = _e3993;
    if (_e3443 > 0.06f) {
        phi_15144_ = (_e3993 * f16(0.34f));
        phi_15143_ = 1i;
        loop {
            let _e4003 = phi_15144_;
            let _e4005 = phi_15143_;
            local_29 = _e4003;
            if (_e4005 < 4i) {
                let _e4007 = f32(_e4005);
                let _e4010 = (_e1019 + ((refract(_e1594, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3443, (1.5f / (length(_e3959) * _e3962)))) * (0.3f * _e4007)));
                if _e3455 {
                    param_176 = _e4010;
                    let _e4014 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_18582_ = _e4014;
                } else {
                    phi_18582_ = 1f;
                }
                let _e4016 = phi_18582_;
                param_177 = (_e4010 + _e3450);
                let _e4018 = sShade_u0028_vf3_u003b((&param_177));
                local_28 = (f32(_e4003) + (((0.34f - (0.06f * _e4007)) * _e4016) * _e4018));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4024 = local_28;
                phi_15144_ = f16(_e4024);
                phi_15143_ = (_e4005 + 1i);
            }
        }
        let _e4028 = local_29;
        phi_15145_ = f16(mix(_e3461, f32(_e4028), smoothstep(0.06f, 0.2f, _e3443)));
    }
    let _e4033 = phi_15145_;
    let _e4035 = global.uWatC;
    let _e4037 = vec3<f16>(_e3474);
    let _e4039 = vec3<f16>(_e3483);
    let _e4041 = f16(0.35f);
    let _e4044 = vec3<f32>(((_e4037 * _e3255) + ((_e4039 * _e4033) * _e4041)));
    let _e4057 = global.uMudC;
    let _e4062 = g_3;
    let _e4070 = vec3<f16>(((_e4062.xyz * vec3<f32>(_e3989)) * exp(((_e3963 * _e3250) * _e3299))));
    let _e4072 = (_e4070 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4035) * _e4044) * (1f - exp((((-(length(_e3959)) * _e3962) * 0.6f) * _e3443)))) * (1f - _e3991)) + ((_e4057.xyz * _e3991) * _e4044))));
    let _e4074 = textureSample(uAir, uAir_s, _e1835);
    aT = _e4074;
    let _e4076 = global.uLipS;
    let _e4077 = (_e4076 > 0f);
    phi_8651_ = _e4077;
    if _e4077 {
        let _e4079 = aT[0u];
        phi_8651_ = (_e4079 > 0.5f);
    }
    let _e4082 = phi_8651_;
    phi_8657_ = _e4082;
    if _e4082 {
        phi_8657_ = (_e3250 < 0.25f);
    }
    let _e4085 = phi_8657_;
    phi_8663_ = _e4085;
    if _e4085 {
        phi_8663_ = (f32((_e1625 * _e1721)) > 0.3f);
    }
    let _e4090 = phi_8663_;
    if _e4090 {
        let _e4091 = textureDimensions(uAir, 0i);
        let _e4092 = vec2<i32>(_e4091);
        let _e4095 = ((_e1835 * vec2<f32>(_e4092)) - vec2<f32>(0.5f, 0.5f));
        let _e4096 = floor(_e4095);
        fA = (_e4095 - _e4096);
        phi_15208_ = 0f;
        phi_15207_ = 0f;
        phi_15206_ = 0i;
        loop {
            let _e4100 = phi_15208_;
            let _e4102 = phi_15207_;
            let _e4104 = phi_15206_;
            local_30 = _e4102;
            local_31 = _e4100;
            local_64 = _e4100;
            if (_e4104 < 4i) {
                let _e4109 = vec2<i32>((_e4104 & 1i), (_e4104 >> bitcast<u32>(1i)));
                kA = _e4109;
                let _e4111 = kA[0u];
                if (_e4111 == 1i) {
                    let _e4114 = fA[0u];
                    phi_18574_ = _e4114;
                } else {
                    let _e4116 = fA[0u];
                    phi_18574_ = (1f - _e4116);
                }
                let _e4119 = phi_18574_;
                let _e4121 = kA[1u];
                if (_e4121 == 1i) {
                    let _e4124 = fA[1u];
                    phi_18575_ = _e4124;
                } else {
                    let _e4126 = fA[1u];
                    phi_18575_ = (1f - _e4126);
                }
                let _e4129 = phi_18575_;
                let _e4130 = (_e4119 * _e4129);
                let _e4134 = textureLoad(uAir, clamp((vec2<i32>(_e4096) + _e4109), vec2<i32>(0i, 0i), (_e4092 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e4100 + (_e4130 * abs(_e4134.w)));
                local_63 = (_e4102 + (_e4130 * max(_e4134.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8645 = local_62;
                phi_15208_ = _e8645;
                let _e8648 = local_63;
                phi_15207_ = _e8648;
                phi_15206_ = (_e4104 + 1i);
            }
        }
        let _e4144 = local_30;
        if (_e4144 > 0.01f) {
            let _e8657 = local_64;
            phi_15210_ = _e8657;
        } else {
            let _e4147 = aT[3u];
            if (_e4147 < 0f) {
                let _e4150 = local_31;
                phi_15209_ = -(_e4150);
            } else {
                let _e4152 = aT[3u];
                phi_15209_ = _e4152;
            }
            let _e4154 = phi_15209_;
            phi_15210_ = _e4154;
        }
        let _e4156 = phi_15210_;
        aT[3u] = _e4156;
    }
    let _e4159 = aT[3u];
    let _e4161 = aT[0u];
    let _e4165 = aT[0u];
    let _e4166 = aT[0u];
    let _e4168 = fU[0u];
    aT[0u] = mix(_e4165, min(_e4166, _e4168), _e1881);
    let _e4171 = aT[0u];
    let _e4175 = (_e1721 - f16(_e1660));
    let _e4179 = global.uAirP;
    let _e4180 = (_e4179 > 1.5f);
    if _e4180 {
        let _e4182 = aT[2u];
        phi_15271_ = ((_e4182 * _e3250) * clamp((_e4159 / max(_e4161, 0.02f)), 0f, 4f));
    } else {
        let _e4186 = global.uAirD;
        let _e4188 = aT[1u];
        let _e4192 = aT[0u];
        phi_15271_ = max(_e4186, (((_e4179 * _e4188) * min(_e3250, 0.6f)) * clamp((1f + log(max(_e4192, 0.001f))), 0f, 1f)));
    }
    let _e4200 = phi_15271_;
    let _e4202 = global.uAirS;
    let _e4204 = f16(((_e4171 * smoothstep(0.003f, 0.012f, _e3250)) * f32(_e4175)));
    if _e4180 {
        phi_15273_ = _e4200;
    } else {
        phi_15273_ = min(_e3250, _e4200);
    }
    let _e4208 = phi_15273_;
    let _e4211 = f16(1.5f);
    let _e4213 = f16(0.25f);
    let _e4216 = global.uSwellS;
    let _e4217 = f16(0.2f);
    let _e4219 = f16(_e4216);
    let _e4223 = ((f32((f16(_e4202) * _e4204)) * _e4208) * f32(mix(_e1721, (_e4213 + (_e4211 * _e1988)), (_e4219 * smoothstep(_e4217, _e3255, _e4204)))));
    let _e4229 = f16(1.1f);
    let _e4235 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4239 = global.uWeb3_[1u];
    let _e4240 = (_e4239 > 1.5f);
    if _e4240 {
        let _e4242 = global.uWhS;
        phi_15327_ = vec3<f16>(_e4242);
    } else {
        phi_15327_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4246 = phi_15327_;
    if _e4240 {
        let _e4248 = global.uWhB;
        phi_15328_ = vec3<f16>(_e4248);
    } else {
        phi_15328_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4252 = phi_15328_;
    let _e4254 = f16(1.25f);
    let _e4258 = n_3;
    let _e4260 = global.uSunD;
    let _e4272 = global.uCine[0u];
    let _e4283 = f16(0.3f);
    let _e4285 = f16((_e4272 * pow(clamp(((dot(_e1594, _e4260) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4288 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4252 * _e4037) * _e4254)) + (vec3<f32>(((_e4246 * _e4039) * _e3523)) * (0.12f + (0.3f * max(dot(_e4258, _e4260), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4246) * _e4039) * _e3523) * _e4283) * _e4285));
    let _e4295 = (_e4202 > 0f);
    if _e4295 {
        let _e4296 = f16(0.1f);
        let _e4304 = global.uAirG;
        if (_e4304 > 0f) {
            let _e4308 = (3f * ((1f - _e4304) * _e4223));
            phi_15379_ = (_e4308 / (4f + _e4308));
        } else {
            let _e4312 = global.uAirCap;
            phi_15379_ = min(f32((_e1721 - exp(-(f16(_e4223))))), _e4312);
        }
        let _e4315 = phi_15379_;
        phi_15392_ = _e4288;
        if ((_e4239 > 0f) && (_e4315 > 0.1f)) {
            let _e4320 = global.uChurnS;
            let _e4321 = (_e3281 * _e4320);
            let _e4326 = (1f - smoothstep(0.03f, 0.1f, _e4321));
            let _e4327 = (_e1605 * _e4320);
            let _e4328 = (_e4327 * 1.7f);
            let _e4330 = global.uTime;
            let _e4332 = global.uChurnC;
            let _e4333 = (_e4330 * _e4332);
            param_178 = vec3<f32>(_e4328.x, _e4328.y, (_e4333 * 1.9f));
            let _e4338 = nz3_u0028_vf3_u003b((&param_178));
            let _e4340 = (_e4327 * 6f);
            param_179 = vec3<f32>(_e4340.x, _e4340.y, (_e4333 * 2.6f));
            let _e4345 = nz3_u0028_vf3_u003b((&param_179));
            let _e4346 = mix(0.5f, _e4345, _e4326);
            let _e4348 = global.uChG;
            phi_15392_ = vec3<f16>((vec3<f32>(_e4288) * mix(1f, (_e4348 * (((0.2f + (0.6f * mix(0.5f, _e4338, (1f - smoothstep(0.1f, 0.3f, (_e4321 * 1.7f)))))) * (0.5f + _e4346)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4346)) * _e4326))), f32(smoothstep(_e4296, _e4041, f16(_e4315))))));
        }
        let _e4365 = phi_15392_;
        let _e4366 = f16(_e4315);
        let _e4370 = min((_e4366 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4296, f16(1.2f), f16(_e1874))), _e1721, smoothstep(_e4283, _e3255, _e4366))), _e1721);
        let _e4374 = global.uShJ[2u];
        phi_15393_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4240 {
            let _e4383 = aT[2u];
            let _e4388 = exp((_e3960 * min(0.65f, (_e3250 * clamp(_e4383, 0f, 1f)))));
            phi_15393_ = vec3<f16>((_e4388 * (0.9f / max(dot(_e4388, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4395 = phi_15393_;
        let _e4399 = vec3<f32>(_e4365);
        phi_15804_ = (_e4070 * (_e1721 - _e4370));
        phi_15599_ = vec3<f16>(mix((vec3<f32>(_e4072) - (vec3<f32>(_e4070) * (_e4374 * f32(_e4370)))), mix(mix(_e4399, vec3<f32>((_e4365 * _e4395)), vec3(min(_e4239, 1f))), _e4399, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4366)))), vec3<f32>(vec3(_e4370))));
    } else {
        let _e4414 = min((_e4204 * f16(0.55f)), _e3255);
        phi_15804_ = (_e4070 * (_e1721 - _e4414));
        phi_15599_ = mix(_e4072, ((_e4235 * ((_e4037 * _e4229) + ((_e4039 * mix(_e3993, _e1721, _e3255)) * _e4217))) + ((((_e4235 * _e4039) * _e3993) * _e4217) * _e4285)), vec3(_e4414));
    }
    let _e4420 = phi_15804_;
    let _e4422 = phi_15599_;
    let _e4423 = n_3;
    rr = reflect(_e1594, _e4423);
    let _e4426 = global.uMirN;
    phi_15621_ = 1f;
    if (_e4426 > 0f) {
        let _e4429 = rr[1u];
        let _e4430 = max(_e4429, 0f);
        phi_15621_ = mix(1f, (_e4430 / ((_e4430 + 0.004f) + (0.16f * sqrt((_e2713 + _e2711))))), ((_e4426 * f32((_e1721 - _e1567))) * (1f - smoothstep(0.5f, 1f, _e1196))));
    }
    let _e4445 = phi_15621_;
    let _e4447 = rr[1u];
    rr[1u] = abs(_e4447);
    if _e3455 {
        gSkyR = f32((_e3321 + (_e4283 * _e3294)));
    }
    let _e4452 = n_3;
    param_180 = max(dot(_e1595, _e4452), 0f);
    param_181 = 0.02f;
    let _e4455 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e4457 = global.uAirF;
    let _e4458 = f16(0.7f);
    let _e4461 = mix(1f, _e4457, f32(smoothstep(_e4213, _e4458, _e4204)));
    let _e4462 = min(_e4455, _e4461);
    let _e4464 = global.uSsr;
    let _e4470 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15554_ = 0f;
    phi_15553_ = _e4470;
    if (((_e4464 > 0f) && (_e1676 < 0.5f)) && (_e4462 > 0.035f)) {
        let _e4472 = global.uBankR;
        let _e4474 = (_e3280 / _e3276);
        param_182 = _e1019;
        let _e4475 = sView_u0028_vf3_u003b((&param_182));
        let _e4476 = rr;
        let _e4481 = global.uCam[2];
        let _e4483 = vec3<f32>(dot(_e4476, _e3309), dot(_e4476, _e3313), dot(_e4476, _e4481));
        let _e4484 = (_e3335 * 0.5f);
        phi_15499_ = (0.45f * _e4472);
        phi_15498_ = 0i;
        loop {
            let _e4486 = phi_15499_;
            let _e4488 = phi_15498_;
            phi_15548_ = vec3<f32>(0f, 0f, 0f);
            phi_15532_ = 0f;
            if (_e4488 < 12i) {
                let _e4491 = (_e4475 + (_e4483 * _e4486));
                q_6 = _e4491;
                let _e4493 = q_6[2u];
                if (_e4493 <= 0f) {
                    phi_15548_ = vec3<f32>(0f, 0f, 0f);
                    phi_15532_ = 0f;
                    break;
                }
                let _e4496 = q_6[2u];
                let _e4499 = (_e4484 + (_e4491.xy * (_e4474 / _e4496)));
                let _e4501 = any((_e4499 < vec2<f32>(0f, 0f)));
                phi_9329_ = _e4501;
                if !(_e4501) {
                    phi_9329_ = any((_e4499 >= _e3335));
                }
                let _e4506 = phi_9329_;
                if _e4506 {
                    phi_15548_ = vec3<f32>(0f, 0f, 0f);
                    phi_15532_ = 0f;
                    break;
                }
                let _e4508 = textureLoad(uG, vec2<i32>(_e4499), 0i);
                gb = _e4508;
                let _e4511 = gb[3u];
                let _e4512 = (length(_e4491) - _e4511);
                let _e4513 = gb[3u];
                let _e4516 = ((_e4513 > 0f) && (_e4512 > 0f));
                phi_9359_ = _e4516;
                if _e4516 {
                    phi_9359_ = (_e4512 < (0.5f * _e4486));
                }
                let _e4520 = phi_9359_;
                if _e4520 {
                    phi_15530_ = _e4486;
                    phi_15529_ = (_e4486 * 0.6896551f);
                    phi_15506_ = _e4499;
                    phi_15505_ = 0i;
                    loop {
                        let _e4523 = phi_15530_;
                        let _e4525 = phi_15529_;
                        let _e4527 = phi_15506_;
                        let _e4529 = phi_15505_;
                        local_32 = _e4527;
                        local_33 = _e4527;
                        local_34 = _e4527;
                        local_39 = _e4527;
                        if (_e4529 < 3i) {
                            let _e4532 = (0.5f * (_e4525 + _e4523));
                            let _e4534 = (_e4475 + (_e4483 * _e4532));
                            qm = _e4534;
                            let _e4537 = qm[2u];
                            let _e4542 = clamp((_e4484 + (_e4534.xy * (_e4474 / _e4537))), vec2<f32>(0f, 0f), (_e3335 - vec2<f32>(1f, 1f)));
                            let _e4544 = textureLoad(uG, vec2<i32>(_e4542), 0i);
                            gm = _e4544;
                            let _e4547 = gm[3u];
                            if (length(_e4534) > _e4547) {
                                gb = _e4544;
                                phi_18703_ = _e4532;
                                phi_18702_ = _e4525;
                                phi_18698_ = _e4542;
                            } else {
                                phi_18703_ = _e4523;
                                phi_18702_ = _e4532;
                                phi_18698_ = _e4527;
                            }
                            let _e4550 = phi_18703_;
                            let _e4552 = phi_18702_;
                            let _e4554 = phi_18698_;
                            local_66 = _e4550;
                            local_67 = _e4552;
                            local_68 = _e4554;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8676 = local_66;
                            phi_15530_ = _e8676;
                            let _e8679 = local_67;
                            phi_15529_ = _e8679;
                            let _e8682 = local_68;
                            phi_15506_ = _e8682;
                            phi_15505_ = (_e4529 + 1i);
                        }
                    }
                    let _e4557 = local_32;
                    let _e4560 = local_33;
                    ed = (min(_e4560, (_e3335 - _e4557)) / _e3335);
                    let _e4564 = ed[0u];
                    let _e4566 = ed[1u];
                    let _e4569 = gb;
                    let _e4572 = gb[1u];
                    let _e4576 = gb[1u];
                    phi_15510_ = (_e4569.xyz / vec3((1f + _e4572)));
                    phi_15509_ = (1f / (1f + _e4576));
                    phi_15508_ = 0i;
                    loop {
                        let _e4580 = phi_15510_;
                        let _e4582 = phi_15509_;
                        let _e4584 = phi_15508_;
                        local_35 = _e4582;
                        local_36 = _e4582;
                        local_37 = _e4582;
                        local_38 = _e4580;
                        if (_e4584 < 4i) {
                            let _e4598 = local_34;
                            let _e4603 = textureLoad(uG, vec2<i32>(clamp((_e4598 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4584 < 2i))) * select(-1f, 1f, ((_e4584 == 0i) || (_e4584 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4486)))), vec2<f32>(0f, 0f), (_e3335 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4603;
                            let _e4605 = gq[3u];
                            let _e4608 = gq[1u];
                            let _e4610 = (step(0.001f, _e4605) / (1f + _e4608));
                            local_69 = (_e4580 + (_e4603.xyz * _e4610));
                            local_70 = (_e4582 + _e4610);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8691 = local_69;
                            phi_15510_ = _e8691;
                            let _e8694 = local_70;
                            phi_15509_ = _e8694;
                            phi_15508_ = (_e4584 + 1i);
                        }
                    }
                    let _e4617 = local_35;
                    let _e4619 = local_36;
                    let _e4621 = local_37;
                    let _e4624 = local_38;
                    let _e4625 = (_e4624 / vec3<f32>(_e4617, _e4619, _e4621));
                    let _e4627 = global.uPvK;
                    phi_15552_ = _e4625;
                    if (_e4627 > 0f) {
                        let _e4630 = local_39;
                        let _e4632 = textureSample(uPv, uPv_s, (_e4630 / _e3335));
                        let _e4634 = rr[1u];
                        let _e4639 = global.uMirB[1u];
                        if (_e4639 > 0f) {
                            let _e4643 = global.uMirB[0u];
                            phi_15526_ = (1f - smoothstep(_e4643, _e4639, (_e2713 + _e2711)));
                        } else {
                            let _e4648 = global.uMirS;
                            let _e4649 = n_3;
                            let _e4653 = n_3[1u];
                            phi_15526_ = (1f - (_e4648 * smoothstep(0.05f, 0.16f, (length(_e4649.xz) / max(_e4653, 0.1f)))));
                        }
                        let _e4660 = phi_15526_;
                        phi_15552_ = mix(_e4625, _e4632.xyz, vec3(((_e4627 * smoothstep(0.03f, 0.16f, _e4634)) * _e4660)));
                    }
                    let _e4665 = phi_15552_;
                    phi_15548_ = _e4665;
                    phi_15532_ = smoothstep(0f, 0.06f, min(_e4564, _e4566));
                    break;
                }
                local_65 = (_e4486 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8670 = local_65;
                phi_15499_ = _e8670;
                phi_15498_ = (_e4488 + 1i);
            }
        }
        let _e4669 = phi_15548_;
        let _e4671 = phi_15532_;
        phi_15554_ = (((_e4671 * f32((_e1721 - (_e1905 * _e3294)))) * f32((_e1721 - smoothstep(_e4217, _e1905, _e1567)))) * smoothstep(0.035f, 0.05f, _e4462));
        phi_15553_ = vec3<f16>(_e4669);
    }
    let _e4684 = phi_15554_;
    let _e4686 = phi_15553_;
    phi_15617_ = _e4686;
    if (_e4684 < 0.95f) {
        let _e4689 = rr;
        param_183 = _e4689;
        let _e4690 = gSkyR;
        param_184 = _e4690;
        let _e4691 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_15557_ = vec3<f16>(_e4691);
        if (f32(_e3294) > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4694 = gSkyR;
            param_186 = _e4694;
            let _e4695 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4697 = rr[0u];
            let _e4699 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4697, 0.15f, _e4699));
            let _e4702 = gSkyR;
            param_188 = _e4702;
            let _e4703 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_15557_ = vec3<f16>(mix(_e4691, ((_e4695 + _e4703) * 0.5f), vec3<f32>(vec3((_e3294 * f16(0.8f))))));
        }
        let _e4713 = phi_15557_;
        let _e4715 = global.uMirC;
        phi_15572_ = _e4713;
        if (_e4715 > 0f) {
            phi_15572_ = (_e4713 / vec3((_e1721 + (((_e1721 - _e1567) * dot(_e4713, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4715)))));
        }
        let _e4727 = phi_15572_;
        phi_15561_ = _e1019;
        phi_15559_ = _e1154;
        phi_15558_ = 1i;
        loop {
            let _e4729 = phi_15561_;
            let _e4731 = phi_15559_;
            let _e4733 = phi_15558_;
            local_40 = _e4731;
            local_41 = _e4729;
            local_42 = _e4729;
            local_43 = _e4731;
            if (_e4733 <= 4i) {
                let _e4739 = global.uBankR;
                let _e4740 = ((f32((_e4733 * _e4733)) * 0.1f) * _e4739);
                let _e4741 = rr;
                let _e4743 = (_e1019 + (_e4741 * _e4740));
                q_7 = _e4743;
                param_189 = _e4743.xz;
                let _e4746 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4748 = q_7[1u];
                let _e4750 = smoothstep(0f, (0.1f * _e4740), (_e4746 - _e4748));
                phi_18705_ = _e4729;
                phi_18704_ = _e4731;
                if (_e4750 > f32(_e4731)) {
                    phi_18705_ = _e4743;
                    phi_18704_ = f16(_e4750);
                }
                let _e4755 = phi_18705_;
                let _e4757 = phi_18704_;
                local_71 = _e4755;
                local_72 = _e4757;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8712 = local_71;
                phi_15561_ = _e8712;
                let _e8715 = local_72;
                phi_15559_ = _e8715;
                phi_15558_ = (_e4733 + 1i);
            }
        }
        let _e4760 = local_40;
        phi_15578_ = _e4727;
        if (f32(_e4760) > 0f) {
            phi_15564_ = vec3<f32>(((_e4037 * _e4283) + ((_e4039 * _e3993) * f16(0.04f))));
            if _e3455 {
                let _e4770 = rr[0u];
                let _e4772 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4770, 0.12f, _e4772));
                let _e4775 = gSkyR;
                param_191 = _e4775;
                let _e4776 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_15564_ = (_e4776 * 0.8f);
            }
            let _e4779 = phi_15564_;
            let _e4781 = local_41;
            param_192 = _e4781;
            let _e4782 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4782;
            let _e4785 = cp[3u];
            let _e4790 = ((((_e4782.xy / vec2(_e4785)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3335);
            let _e4791 = cp[3u];
            let _e4792 = (_e4791 > 0f);
            phi_9751_ = _e4792;
            if _e4792 {
                phi_9751_ = all((_e4790 > vec2<f32>(0f, 0f)));
            }
            let _e4796 = phi_9751_;
            phi_9759_ = _e4796;
            if _e4796 {
                phi_9759_ = all((_e4790 < _e3335));
            }
            let _e4800 = phi_9759_;
            phi_15573_ = _e4779;
            if _e4800 {
                let _e4802 = textureLoad(uG, vec2<i32>(_e4790), 0i);
                gb_1 = _e4802;
                let _e4805 = gb_1[3u];
                let _e4807 = local_42;
                let _e4809 = length((_e4807 - _e1590));
                phi_15573_ = mix(_e4779, _e4802.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4805 - _e4809)) / max(_e4809, 0.001f)))));
            }
            let _e4818 = phi_15573_;
            let _e4822 = local_43;
            phi_15578_ = vec3<f16>(mix(vec3<f32>(_e4727), _e4818, vec3<f32>(vec3((_e4822 * (_e1721 - (_e1905 * _e3294)))))));
        }
        let _e4830 = phi_15578_;
        phi_15617_ = vec3<f16>(mix(vec3<f32>(_e4830), vec3<f32>(_e4686), vec3(min(((_e4464 * _e4684) + ((1f - _e4464) * smoothstep(0.8f, 0.95f, _e4684))), 1f))));
    }
    let _e4842 = phi_15617_;
    let _e4847 = n_3;
    param_193 = max(dot(_e1595, _e4847), 0f);
    param_194 = 0.02f;
    let _e4850 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4853 = normalize((_e1595 + _e4260));
    hv = _e4853;
    let _e4854 = (_e1625 * _e1721);
    let _e4855 = f16(0.02f);
    let _e4857 = f16(0.06f);
    let _e4859 = f16(2f);
    let _e4861 = f16(0.05f);
    let _e4865 = global.uShn[1u];
    let _e4869 = f32(mix(_e4855, _e4857, smoothstep(_e4855, _e4283, _e4854)));
    let _e4871 = f16(0.22f);
    let _e4874 = ((_e4869 + (f32((_e4861 * smoothstep(_e4283, _e4859, _e1625))) * mix(1f, _e3291, _e4865))) + f32((_e4871 * _e3294)));
    let _e4877 = global.uSpk[0u];
    let _e4878 = (_e4877 > 0f);
    let _e4879 = (_e3250 > 0.002f);
    phi_15686_ = _e1721;
    if (_e4878 && _e4879) {
        let _e4882 = f16((_e4869 / _e4874));
        let _e4886 = global.uSpk2_[2u];
        phi_15686_ = f16(mix(1f, f32((_e4882 * _e4882)), _e4886));
    }
    let _e4891 = phi_15686_;
    let _e4892 = tnV[1u];
    let _e4895 = tnV[3u];
    let _e4896 = (smoothstep(0.02f, 0.1f, _e4892) * _e4895);
    let _e4898 = tnV[0u];
    phi_15679_ = _e4874;
    if (_e4898 > 0f) {
        let _e4900 = tnV[0u];
        phi_15679_ = max(_e4874, sqrt(sqrt(_e4900)));
    }
    let _e4905 = phi_15679_;
    let _e4906 = n_3;
    let _e4909 = global.uFlmG[0u];
    let _e4910 = (_e4909 > 0f);
    phi_9916_ = _e4910;
    if _e4910 {
        let _e4913 = global.uFlmG[1u];
        phi_9916_ = (_e3250 < _e4913);
    }
    let _e4916 = phi_9916_;
    phi_15690_ = _e4891;
    phi_15689_ = _e4905;
    phi_15687_ = _e4906;
    if _e4916 {
        if _e2193 {
            phi_15666_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1625) * _e1625)) * _e3250)));
        } else {
            phi_15666_ = 1f;
        }
        let _e4925 = phi_15666_;
        let _e4927 = (_e1625 * _e1625);
        let _e4934 = global.uFlmG[1u];
        let _e4938 = (((_e4925 * _e4909) * min(1f, (f32(_e4927) / _e3252))) * (1f - smoothstep((0.3f * _e4934), _e4934, _e3250)));
        let _e4939 = n_3;
        let _e4943 = global.uFlmF;
        let _e4944 = min(_e4943, 1f);
        let _e4946 = (_e3281 / mix(1f, max(dot(_e1595, _e4939), 0.08f), _e4944));
        let _e4947 = (_e4943 > 1.5f);
        phi_15668_ = 1f;
        if _e4947 {
            phi_15668_ = exp2(ceil(clamp(log2((max(_e4946, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4955 = phi_15668_;
        let _e4956 = (_e4946 / _e4955);
        let _e4963 = (1f - (_e4944 * smoothstep(0.003f, 0.009f, _e4956)));
        let _e4964 = ((_e1019 * 1f) / vec3((0.012f * _e4955))).xzy;
        param_195 = _e4964;
        let _e4965 = nz2_u0028_vf3_u003b((&param_195));
        let _e4966 = vec2(_e1905);
        g1_ = (vec2<f32>((vec2<f16>(_e4965) - _e4966)) * _e4963);
        param_196 = ((_e4964 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4973 = nz2_u0028_vf3_u003b((&param_196));
        if _e4947 {
            phi_15670_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4956)));
        } else {
            phi_15670_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4956)));
        }
        let _e4983 = phi_15670_;
        g2_ = (vec2<f32>((vec2<f16>(_e4973) - _e4966)) * _e4983);
        let _e4987 = global.uFlmS;
        if (_e4987 > 0f) {
            let _e4989 = f16(13900f);
            let _e4997 = (_e4987 * (1f - smoothstep(30f, 200f, (f32((((_e4989 * _e1625) * _e1625) * _e1721)) * _e3250))));
            let _e4999 = (vec2<f32>(262f, 785f) / vec2(_e4955));
            let _e5001 = exp((_e4999 * _e3250));
            el = (((_e5001 * 2f) / (vec2<f32>(1f, 1f) + (_e5001 * _e5001))) / (vec2<f32>(1f, 1f) + (_e4999 / vec2<f32>(vec2((_e4989 * max((_e4927 * _e1721), f16(0.001f))))))));
            let _e5016 = el[0u];
            let _e5018 = g1_;
            g1_ = (_e5018 * mix(1f, _e5016, _e4997));
            let _e5021 = el[1u];
            let _e5023 = g2_;
            g2_ = (_e5023 * mix(1f, _e5021, _e4997));
        }
        let _e5025 = n_3;
        let _e5028 = g1_[0u];
        let _e5030 = g2_[0u];
        let _e5033 = g1_[1u];
        let _e5035 = g2_[1u];
        phi_15690_ = f16(mix(f32(_e4891), 1f, clamp(_e4938, 0f, 1f)));
        phi_15689_ = mix(_e4905, max(_e4905, mix(0.45f, 0.1f, _e4963)), _e4938);
        phi_15687_ = normalize((_e5025 + (vec3<f32>((_e5028 + _e5030), 0f, (_e5033 + _e5035)) * (_e4938 * 1.1f))));
    }
    let _e5049 = phi_15690_;
    let _e5051 = phi_15689_;
    let _e5053 = phi_15687_;
    param_197 = _e5053;
    param_198 = _e1595;
    param_199 = _e4260;
    param_200 = _e5051;
    let _e5054 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1595, _e4853), 0f);
    param_202 = 0.02f;
    let _e5060 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    spec = vec3<f32>((vec3<f16>(((((_e3483 * _e5054) * _e3461) * 3.1415927f) * _e5060)) * _e5049));
    if (_e4896 > 0f) {
        let _e5066 = n_3;
        let _e5069 = n_3[1u];
        let _e5075 = hv[1u];
        let _e5079 = ((_e5066.xz / vec2(max(_e5069, 0.25f))) - (_e4853.xz / vec2(max(_e5075, 0.1f))));
        let _e5081 = tnV[2u];
        let _e5082 = (0.00001f + _e5081);
        let _e5083 = spec;
        spec = mix(_e5083, (_e3483 * ((f32((_e3993 * f16(0.005f))) * exp((-(dot(_e5079, _e5079)) / _e5082))) / (_e5082 * max(dot(_e5066, _e1595), 0.2f)))), vec3(_e4896));
    }
    let _e5100 = spec[0u];
    let _e5102 = spec[1u];
    let _e5104 = spec[2u];
    let _e5112 = global.uCine[1u];
    let _e5117 = spec;
    spec = (_e5117 / vec3((1f + (f32(max(f16(_e5100), max(f16(_e5102), f16(_e5104)))) / max(_e5112, 0.001f)))));
    let _e5120 = (_e2713 + _e2711);
    phi_15751_ = _e4470;
    if ((_e5120 > 0.0005f) && _e3587) {
        let _e5123 = n_3;
        let _e5126 = n_3[1u];
        let _e5132 = hv[1u];
        let _e5137 = rp;
        let _e5139 = (((_e5123.xz / vec2(max(_e5126, 0.25f))) - (_e4853.xz / vec2(max(_e5132, 0.1f)))) - (_e5137 * 0.5f));
        let _e5141 = global.uGlitD;
        let _e5145 = (_e5141 * clamp(((_e5120 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5147 = global.uGltB;
        let _e5149 = min(_e5145, (_e5147 * _e5120));
        let _e5150 = (_e5149 + _e2711);
        let _e5152 = global.uGltP;
        phi_15735_ = _e5150;
        if (_e5152 > 0f) {
            let _e5157 = global.uGlit[1u];
            let _e5165 = rd_3[1u];
            let _e5169 = (((((((_e5152 * 100f) * _e5157) * sqrt(_e2713)) * _e1592) * _e3276) / _e3280) / sqrt(max(abs(_e5165), 0.08f)));
            phi_15735_ = (min(_e5149, (0.00002f + (_e5169 * _e5169))) + _e2711);
        }
        let _e5175 = phi_15735_;
        let _e5189 = (((((vec3<f32>((_e4039 * _e3993)) * _e2255) * exp((-(dot(_e5139, _e5139)) / _e5175))) * _e5149) / vec3(_e5150)) * pow((_e5145 / _e5141), 2f));
        phi_15752_ = vec3<f16>(_e5189);
        if _e4878 {
            let _e5193 = global.uSpk2_[1u];
            phi_15752_ = vec3<f16>((_e5189 * mix(1f, _e5193, smoothstep(0f, (2f * _e5145), _e2711))));
        }
        let _e5200 = phi_15752_;
        phi_15751_ = _e5200;
    }
    let _e5202 = phi_15751_;
    phi_15757_ = _e4470;
    if ((_e4878 && _e3587) && _e4879) {
        let _e5206 = n_3;
        let _e5209 = n_3[1u];
        let _e5215 = hv[1u];
        let _e5219 = ((_e5206.xz / vec2(max(_e5209, 0.25f))) - (_e4853.xz / vec2(max(_e5215, 0.1f))));
        let _e5224 = (_e4855 + (f16(0.98f) * smoothstep(f16(0.03f), _e3255, _e4854)));
        let _e5225 = smoothstep(1f, 2.2f, _e3254);
        let _e5228 = global.uSpk[2u];
        let _e5232 = f16(_e5225);
        let _e5246 = (f16(exp((-(dot(_e5219, _e5219)) / f32(((f16(_e5228) * _e5224) * (_e1721 - (f16(0.4f) * _e5232))))))) * ((f16(_e4877) * _e5224) * mix(_e1721, _e4213, _e5232)));
        phi_15758_ = _e4470;
        if (f32(_e5246) > 0.004f) {
            let _e5249 = _e1594.xz;
            let _e5250 = length(_e5249);
            let _e5253 = (_e5249 / vec2(max(_e5250, 0.0001f)));
            vd_2 = _e5253;
            let _e5255 = vd_2[1u];
            let _e5259 = vd_2[0u];
            let _e5262 = nW;
            let _e5263 = _e5262.xz;
            let _e5266 = nW[1u];
            let _e5272 = global.uSpk[1u];
            let _e5279 = global.uSpkN;
            let _e5283 = f16(smoothstep(0.45f, 0.8f, (length(_e5263) / max(_e5266, 0.05f))));
            let _e5288 = clamp(f32(((f16(_e5272) * mix(_e1721, f16(1.9f), _e5232)) / _e1721)), (_e5279 * _e3281), (f32(mix(f16(5.5f), f16(18f), _e5283)) * _e3281));
            let _e5296 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5283)) * _e5288))));
            let _e5299 = nW[1u];
            let _e5301 = (-(dot(_e5263, _e5253)) / max(_e5299, 0.25f));
            let _e5303 = rd_3[1u];
            let _e5313 = f16((_e5296 / _e5288));
            let _e5316 = f16(max((-(_e5303) + (_e5301 * _e5250)), 0.12f));
            let _e5322 = global.uShJ[0u];
            if (_e5322 > 0f) {
                let _e5331 = global.uSpk2_[3u];
                phi_15743_ = mix(1f, clamp(((f32(_e4854) * _e5322) / (0.4f * _e5288)), 1f, 3.5f), select(1f, _e5225, (_e5331 > 0f)));
            } else {
                phi_15743_ = 1f;
            }
            let _e5336 = phi_15743_;
            let _e5340 = global.uSpkP;
            if (_e5340 > 0f) {
                let _e5344 = ((_e1596 * 1f) / vec2(_e5340));
                let _e5346 = global.uTime;
                param_203 = vec3<f32>(_e5344.x, _e5344.y, (_e5346 * 0.7f));
                let _e5351 = nz2_u0028_vf3_u003b((&param_203));
                phi_15745_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1905, f16(0.75f), vec2<f16>(_e5351).x)));
            } else {
                phi_15745_ = _e1031;
            }
            let _e5361 = phi_15745_;
            phi_15747_ = _e4470;
            phi_15746_ = 0i;
            loop {
                let _e5364 = phi_15747_;
                let _e5366 = phi_15746_;
                local_44 = _e5364;
                if (_e5366 < 2i) {
                    let _e5369 = global.uTime;
                    let _e5376 = global.uSpk[3u];
                    let _e5378 = f32(_e5366);
                    let _e5380 = (((_e5369 - (floor((_e5369 / 600f)) * 600f)) / _e5376) + (0.5f * _e5378));
                    let _e5381 = fract(_e5380);
                    let _e5384 = ((floor(_e5380) * 2f) + _e5378);
                    let _e5385 = st;
                    param_204 = vec2<f32>(_e5384, (2.9f + _e5384));
                    let _e5395 = hash22_u0028_vf2_u003b((&param_204));
                    q_8 = ((_e1596 - (vec2<f32>(vec4<f16>(_e5385).yz) * ((_e5381 - 0.5f) * _e5376))) + (_e5395 * 7f));
                    let _e5402 = (2.4f * (_e5384 - (floor((_e5384 / 64f)) * 64f)));
                    let _e5403 = cos(_e5402);
                    let _e5404 = sin(_e5402);
                    let _e5406 = q_8[0u];
                    let _e5409 = q_8[1u];
                    let _e5412 = q_8[0u];
                    let _e5414 = q_8[1u];
                    let _e5419 = (vec2<f32>(((_e5403 * _e5406) - (_e5404 * _e5409)), ((_e5404 * _e5412) + (_e5403 * _e5414))) / vec2(_e5296));
                    let _e5420 = floor(_e5419);
                    rm = vec2<f32>(_e5403, _e5404);
                    cf = ((_e5419 - _e5420) - vec2<f32>(0.5f, 0.5f));
                    param_205 = (_e5420 + vec2<f32>((_e5384 * 1.7f), (_e5384 * 0.61f)));
                    let _e5428 = hash22_u0028_vf2_u003b((&param_205));
                    h_5 = _e5428;
                    param_206 = (_e5420.yx + vec2<f32>(((_e5384 * 0.83f) + 11.3f), ((_e5384 * 1.31f) + 5.7f)));
                    let _e5436 = hash22_u0028_vf2_u003b((&param_206));
                    h2_ = _e5436;
                    let _e5441 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5441) - ((vec2<f16>(_e5436) - vec2(_e1905)) * _e1905)));
                    let _e5446 = rm[0u];
                    let _e5448 = cf[0u];
                    let _e5453 = rm[1u];
                    let _e5455 = cf[1u];
                    let _e5460 = rm[0u];
                    let _e5461 = cf[1u];
                    let _e5465 = rm[1u];
                    let _e5466 = cf[0u];
                    let _e5472 = (vec2<f16>(((f16(_e5446) * f16(_e5448)) + (f16(_e5453) * f16(_e5455))), ((f16(_e5460) * f16(_e5461)) - (f16(_e5465) * f16(_e5466)))) * _e5313);
                    let _e5481 = h_5[1u];
                    let _e5482 = h_5[1u];
                    let _e5485 = (f16(_e5481) * f16(_e5482));
                    let _e5487 = dir_2[1u];
                    let _e5491 = dir_2[0u];
                    let _e5494 = vec2<f32>(vec2<f16>(-(f16(_e5487)), f16(_e5491)));
                    let _e5495 = vec2<f32>((_e5472 - ((_e1669 * dot(_e5472, _e1669)) * (_e1721 - (_e1721 / f16(_e5336))))));
                    let _e5500 = global.uSpk2_[3u];
                    let _e5505 = h2_[1u];
                    let _e5515 = (_e5495 - ((_e5494 * dot(_e5495, _e5494)) * (1f - (1f / (1f + (((_e5500 * f32((_e1721 - _e5232))) * _e5505) * f32((_e1721 - (_e3255 * _e5485)))))))));
                    cf = _e5515;
                    let _e5523 = (f16(0.12f) + (f16(0.16f) * _e5485));
                    let _e5524 = vec2<f16>(_e5515);
                    if (f32(_e5361) > 0f) {
                        phi_18570_ = _e5361;
                    } else {
                        let _e5535 = ((_e5420 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_207 = vec3<f32>(_e5535.x, _e5535.y, (_e5384 * 7f));
                        let _e5540 = nz2_u0028_vf3_u003b((&param_207));
                        phi_18570_ = (_e4213 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5540).x)));
                    }
                    let _e5550 = phi_18570_;
                    let _e5554 = h_5[0u];
                    local_73 = (_e5364 + vec3((((clamp(((min(((_e5246 * (((_e1905 * _e5313) * _e5313) * clamp(_e5316, _e1721, f16(2.5f)))) * _e5550), _e1890) - f16(_e5554)) * f16(8f)), _e1154, _e1721) * (_e4041 + (f16(1.65f) * _e5485))) * f16((1f - abs(((2f * _e5381) - 1f))))) * smoothstep(_e5523, (_e4283 * _e5523), length(vec2<f16>((dot(_e5524, vec2<f16>(-(f16(_e5255)), f16(_e5259))) * mix(f16(0.62f), _e1721, smoothstep(_e3261, _e3255, f16(_e5301)))), (dot(_e5524, vec2<f16>(_e5253)) * max(_e5316, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8745 = local_73;
                    phi_15747_ = _e8745;
                    phi_15746_ = (_e5366 + 1i);
                }
            }
            let _e5575 = global.uSpk2_[0u];
            let _e5581 = local_44;
            phi_15758_ = vec3<f16>((vec3<f32>(_e5581) * ((vec3<f32>((_e4039 * _e3993)) * _e5575) / vec3(_e5336))));
        }
        let _e5586 = phi_15758_;
        phi_15757_ = _e5586;
    }
    let _e5588 = phi_15757_;
    let _e5589 = (1f - _e4896);
    let _e5594 = f16(min(_e4850, _e4461));
    let _e5597 = spec;
    let _e5600 = vec3<f16>((vec3<f32>(_e5202) * _e5589));
    let _e5603 = (_e4420 * (_e1721 - _e5594));
    let _e5617 = vec3<f32>((_e4037 + ((_e4039 * _e3261) * _e3993)));
    let _e5620 = (vec3<f32>(((mix(_e4422, vec3<f16>(mix(vec3<f32>(_e4422), vec3<f32>(_e4842), vec3(_e4445))), vec3(_e5594)) + vec3<f16>(_e5597)) + _e5600)) + (_e5617 * ((((1f - smoothstep(0f, (6f * _e3281), _e3430)) * smoothstep(0.99f, 0.82f, _e1568)) * (1f - max(_e1676, smoothstep(0.5f, 1f, _e1196)))) * 0.1f)));
    let _e5621 = f32(_e3051);
    phi_17369_ = vec3<f16>(_e5620);
    if (_e5621 > 0f) {
        let _e5626 = global.uLpS[3u];
        phi_17369_ = vec3<f16>((_e5620 + (_e5617 * (_e5626 * _e5621))));
    }
    let _e5632 = phi_17369_;
    let _e5634 = global.uJmpT;
    if (_e5634 > 0f) {
        let _e5636 = textureSample(uTrc, uTrc_s, _e1835);
        phi_15995_ = f16(_e5636.w);
    } else {
        let _e5641 = global.uSimTexel[0u];
        let _e5644 = global.uDomain[0u];
        param_208 = _e1596;
        param_209 = _e1670;
        param_210 = (_e5641 * _e5644);
        let _e5646 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
        phi_15995_ = f16(_e5646);
    }
    let _e5649 = phi_15995_;
    let _e5651 = (_e5649 * (_e1721 - _e1563));
    let _e5652 = st[3u];
    if _e4295 {
        phi_16044_ = smoothstep(_e1905, _e1890, _e4204);
    } else {
        phi_16044_ = (_e4204 * _e4458);
    }
    let _e5659 = phi_16044_;
    let _e5661 = max(clamp((f16(_e5652) * _e1890), _e1154, _e1721), max(_e5659, _e5651));
    let _e5664 = global.uChurnS;
    let _e5668 = (1f - smoothstep((0.0375f / _e5664), (0.125f / _e5664), _e3281));
    phi_16197_ = _e1905;
    if ((f32(_e5661) > 0.1f) && (_e5668 > 0f)) {
        let _e5673 = ((_e1605 * 4f) * _e5664);
        let _e5675 = global.uTime;
        let _e5677 = global.uChurnC;
        param_211 = vec3<f32>(_e5673.x, _e5673.y, ((_e5675 * _e5677) * 2.5f));
        let _e5683 = nz3_u0028_vf3_u003b((&param_211));
        phi_16197_ = mix(_e1905, f16(_e5683), f16(_e5668));
    }
    let _e5688 = phi_16197_;
    let _e5689 = smoothstep(_e3261, _e1721, _e5661);
    let _e5690 = f16(0.95f);
    let _e5695 = global.uSwellC;
    let _e5696 = (_e1988 - _e1905);
    let _e5701 = f32(((f16(1.08f) - (_e5690 * _e5689)) - ((f16(_e5695) * _e5696) * _e5689)));
    let _e5702 = f16(0.75f);
    let _e5708 = f16(0.78f);
    let _e5712 = global.uFoamE;
    let _e5713 = (0.14f * _e5712);
    param_212 = f32(max(_e1625, _e4213));
    param_213 = _e3250;
    let _e5719 = sizeWe_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    param_214 = _e5719;
    let _e5720 = sizeRough_u0028_f1_u003b((&param_214));
    let _e5722 = global.uFoamW;
    let _e5723 = f16(0.001f);
    let _e5728 = (_e5720 * min(1f, (_e5722 / f32(max(_e4854, _e5723)))));
    let _e5730 = clamp(max(_e5661, _e3484), _e1154, _e1721);
    let _e5733 = global.uChute[0u];
    let _e5734 = f16(4f);
    let _e5737 = (_e5733 * f32(smoothstep(_e4859, _e5734, _e3257)));
    param_215 = _e1626;
    param_216 = _e3250;
    let _e5738 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5738;
    let _e5739 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5743 = st[3u];
    let _e5746 = f16(((_e5737 * _e5739) * smoothstep(0.001f, 0.004f, _e3250)));
    let _e5747 = (_e5746 * smoothstep(_e4861, _e5702, f16(_e5743)));
    let _e5748 = smoothstep(_e1154, _e4213, _e5747);
    let _e5751 = global.uChE;
    let _e5752 = (_e5751 > 0f);
    phi_11163_ = _e5752;
    if _e5752 {
        let _e5755 = global.uChV[0u];
        phi_11163_ = (_e5755 > 0f);
    }
    let _e5758 = phi_11163_;
    phi_11169_ = _e5758;
    if _e5758 {
        let _e5761 = global.uShJ[1u];
        phi_11169_ = (_e5761 > 0f);
    }
    let _e5764 = phi_11169_;
    phi_16209_ = _e5748;
    if _e5764 {
        let _e5768 = st[3u];
        phi_16209_ = f16(max(f32(_e5748), ((_e5751 * f32(smoothstep(_e1154, _e1905, _e5746))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5768))))));
    }
    let _e5778 = phi_16209_;
    let _e5779 = max(_e5730, _e4204);
    let _e5782 = f32(_e5778);
    let _e5784 = ((f32(_e5779) > 0.05f) && (_e5782 < 1f));
    phi_11200_ = _e5784;
    if _e5784 {
        let _e5787 = global.uWeb[3u];
        let _e5790 = global.uWeb5_[0u];
        phi_11200_ = (max(_e5787, _e5790) > 0f);
    }
    let _e5794 = phi_11200_;
    phi_16723_ = _e1154;
    phi_16598_ = _e1154;
    phi_16568_ = _e1154;
    phi_16439_ = _e1154;
    phi_16420_ = _e1154;
    phi_16403_ = _e1154;
    phi_16363_ = _e1154;
    if _e5794 {
        let _e5796 = smoothstep(0.08f, 0.25f, _e3250);
        let _e5799 = global.uFtF[0u];
        let _e5801 = st[3u];
        let _e5806 = ((_e5799 * _e5796) * f32(smoothstep(f16(0.1f), _e4041, f16(_e5801))));
        let _e5807 = aT[3u];
        if (_e5807 < 0f) {
            phi_16214_ = 0f;
        } else {
            let _e5812 = aT[1u];
            let _e5813 = aT[0u];
            phi_16214_ = (f32((_e1721 - f16(_e5796))) * smoothstep(0.7f, 1f, min(_e5812, _e5813)));
        }
        let _e5819 = phi_16214_;
        let _e5821 = global.uCov;
        let _e5822 = (_e5821 > 0f);
        phi_11254_ = _e5822;
        if _e5822 {
            let _e5823 = aT[3u];
            let _e5824 = (_e5823 >= 0f);
            phi_11253_ = _e5824;
            if !(_e5824) {
                let _e5828 = global.uFoD[2u];
                phi_11253_ = (_e5828 > 0f);
            }
            let _e5831 = phi_11253_;
            phi_11254_ = _e5831;
        }
        let _e5833 = phi_11254_;
        if _e5833 {
            let _e5834 = aT[3u];
            if (_e5834 < 0f) {
                let _e5836 = st[3u];
                phi_16345_ = f16(_e5836);
            } else {
                let _e5839 = aT[1u];
                let _e5840 = aT[0u];
                phi_16345_ = f16(min(_e5839, _e5840));
            }
            let _e5844 = phi_16345_;
            let _e5847 = global.uFoD[2u];
            let _e5848 = f16(_e5796);
            let _e5849 = (_e1721 - _e5848);
            let _e5855 = f16(0.45f);
            let _e5867 = f16(((_e5847 * f32(_e5849)) * f32(smoothstep(_e4458, _e4211, _e3257))));
            let _e5870 = (clamp((_e5844 + (((((_e5855 * _e5696) + (_e4217 * (_e1939 - _e1905))) * _e5734) * _e5844) * (_e1721 - _e5844))), _e1154, _e1721) * (_e1721 - (f16(0.4f) * _e5867)));
            let _e5872 = aT[3u];
            let _e5881 = (smoothstep(mix(_e1905, f16(0.65f), _e5848), mix(f16(0.85f), _e5690, _e5848), _e5870) * (_e1721 - _e5867));
            let _e5889 = global.uWeb[3u];
            let _e5892 = global.uWeb2_[1u];
            phi_16354_ = f16(select(f32(_e5870), 1f, (_e5872 < 0f)));
            phi_16348_ = f16((f32(((f16(0.56f) * _e5870) - f16(0.01f))) + (f32(_e5881) * ((_e5889 * f32(max(((_e5855 + ((f16(_e5892) * _e4859) * _e1988)) * (_e5702 + (_e1905 * _e1939))), max(f16(_e5806), (_e5849 * _e5881))))) - f32((f16(0.55f) * _e5870))))));
        } else {
            let _e5918 = smoothstep(_e5702, _e1721, _e5661);
            let _e5921 = global.uWeb[3u];
            let _e5924 = global.uFoamT[2u];
            let _e5935 = global.uWeb2_[0u];
            let _e5942 = global.uWeb2_[1u];
            let _e5946 = f16(0.45f);
            let _e5950 = (_e5702 + (_e1905 * _e1939));
            let _e5952 = f16(_e5806);
            let _e5958 = global.uWeb5_[0u];
            let _e5961 = global.uWeb5_[1u];
            let _e5964 = global.uWeb5_[2u];
            let _e5975 = f16(_e5819);
            let _e5980 = max(f16(((_e5921 * f32(pow((_e5730 * mix(mix(mix(f16(0.72f), f16(_e5924), f16(_e5728)), f16(1.06f), smoothstep(_e4861, f16(1.3f), f16(_e1874))), _e1721, _e5918)), f16(_e5935)))) * f32(max((mix(_e1721, (_e5946 + ((f16(_e5942) * _e4859) * _e1988)), _e5918) * _e5950), _e5952)))), ((f16(_e5958) * smoothstep(f16(_e5961), f16(_e5964), _e4204)) * max(((f16(0.4f) + (f16(0.8f) * _e1988)) * _e5950), max(_e5952, _e5975))));
            let _e5983 = global.uFoA[2u];
            phi_16349_ = _e5980;
            if (_e5983 < 1f) {
                let _e5987 = global.uFoA[0u];
                let _e5990 = global.uFoA[1u];
                let _e6002 = smoothstep(f16(_e5987), f16(_e5990), (_e1833 + (((_e5946 * _e5696) + (_e4217 * (_e1939 - _e1905))) * min(_e1721, (_e5734 * (_e1721 - _e1833))))));
                let _e6009 = global.uFoA[3u];
                let _e6013 = st[3u];
                phi_16349_ = min(_e5980, mix((f16(_e5983) * (_e4458 + (_e3255 * _e1988))), f16(_e6009), max((_e6002 * _e6002), max(((_e1721 - f16(_e5796)) * smoothstep(_e4283, _e1890, f16(_e6013))), _e5975))));
            }
            let _e6023 = phi_16349_;
            phi_16354_ = _e1721;
            phi_16348_ = _e6023;
        }
        let _e6025 = phi_16354_;
        let _e6027 = phi_16348_;
        let _e6028 = st;
        let _e6034 = global.uWebS[0u];
        let _e6035 = (_e6034 > 0f);
        phi_11480_ = _e6035;
        if _e6035 {
            let _e6039 = global.uWebC[0u];
            let _e6042 = global.uWebC[1u];
            phi_11480_ = (f32((_e6027 * _e1721)) > (0.00075f * min(_e6039, _e6042)));
        }
        let _e6048 = phi_11480_;
        phi_18379_ = vec2<f32>(vec4<f16>(_e6028).yz);
        if _e6048 {
            let _e6051 = global.uWebS[1u];
            let _e6053 = global.uSimTexel;
            d3_ = (_e6053 * _e6051);
            let _e6056 = d3_[0u];
            let _e6059 = textureSample(uState, uState_s, (_e1599 + vec2<f32>(_e6056, 0f)));
            a1_ = _e6059;
            let _e6060 = d3_[0u];
            let _e6063 = textureSample(uState, uState_s, (_e1599 - vec2<f32>(_e6060, 0f)));
            a2_ = _e6063;
            let _e6065 = d3_[1u];
            let _e6068 = textureSample(uState, uState_s, (_e1599 + vec2<f32>(0f, _e6065)));
            a3_ = _e6068;
            let _e6069 = d3_[1u];
            let _e6072 = textureSample(uState, uState_s, (_e1599 - vec2<f32>(0f, _e6069)));
            a4_1 = _e6072;
            let _e6074 = a1_[0u];
            let _e6076 = a2_[0u];
            let _e6078 = a3_[0u];
            let _e6080 = a4_1[0u];
            let _e6082 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6074, _e6076, _e6078, _e6080));
            w4_ = _e6082;
            let _e6083 = st;
            let _e6087 = _e6059.yz;
            let _e6089 = w4_[0u];
            let _e6093 = _e6063.yz;
            let _e6095 = w4_[1u];
            let _e6098 = _e6068.yz;
            let _e6100 = w4_[2u];
            let _e6103 = _e6072.yz;
            let _e6105 = w4_[3u];
            let _e6113 = w4_[0u];
            let _e6115 = w4_[1u];
            let _e6116 = (((_e6087 - _e6093) * _e6113) * _e6115);
            let _e6118 = w4_[2u];
            let _e6120 = w4_[3u];
            let _e6121 = (((_e6098 - _e6103) * _e6118) * _e6120);
            let _e6131 = global.uSimTexel[0u];
            let _e6135 = global.uDomain[0u];
            let _e6141 = global.uWeb[2u];
            phi_18379_ = ((((((vec2<f32>((vec4<f16>(_e6083).yz * _e4859)) + (_e6087 * _e6089)) + (_e6093 * _e6095)) + (_e6098 * _e6100)) + (_e6103 * _e6105)) / vec2((2f + dot(_e6082, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6034 / max((((length(vec4<f32>(_e6116.x, _e6116.y, _e6121.x, _e6121.y)) / (((2f * _e6051) * _e6131) * _e6135)) * 0.5f) * _e6141), 0.001f))));
        }
        let _e6148 = phi_18379_;
        let _e6152 = global.uTorn[0u];
        let _e6153 = (_e6152 > 0f);
        phi_16729_ = _e1154;
        if _e6153 {
            let _e6156 = global.uTorn[1u];
            let _e6160 = aT[3u];
            if (_e6160 < 0f) {
                phi_16359_ = 1f;
            } else {
                let _e6164 = global.uTorE[0u];
                let _e6167 = global.uTorE[1u];
                let _e6169 = aT[1u];
                let _e6170 = aT[0u];
                let _e6175 = global.uTorE[2u];
                phi_16359_ = mix(1f, smoothstep(_e6164, _e6167, min(_e6169, _e6170)), _e6175);
            }
            let _e6178 = phi_16359_;
            phi_16729_ = f16((1f - (smoothstep((0.6f * _e6156), _e6156, f32(_e6025)) * _e6178)));
        }
        let _e6183 = phi_16729_;
        phi_16603_ = _e1154;
        phi_16573_ = _e1154;
        phi_16444_ = _e1154;
        phi_16425_ = _e1154;
        phi_16408_ = _e1154;
        phi_16368_ = _e1154;
        phi_16360_ = 0i;
        loop {
            let _e6185 = phi_16603_;
            let _e6187 = phi_16573_;
            let _e6189 = phi_16444_;
            let _e6191 = phi_16425_;
            let _e6193 = phi_16408_;
            let _e6195 = phi_16368_;
            let _e6197 = phi_16360_;
            local_74 = _e6185;
            local_75 = _e6187;
            local_76 = _e6189;
            local_77 = _e6191;
            local_78 = _e6193;
            local_79 = _e6195;
            if (_e6197 < 2i) {
                if (_e6197 == 0i) {
                    let _e6202 = global.uWebC[0u];
                    phi_18363_ = _e6202;
                } else {
                    let _e6205 = global.uWebC[1u];
                    phi_18363_ = _e6205;
                }
                let _e6207 = phi_18363_;
                phi_11694_ = _e6153;
                if _e6153 {
                    let _e6210 = global.uTorn[1u];
                    phi_11694_ = (f32(_e6025) < _e6210);
                }
                let _e6214 = phi_11694_;
                if _e6214 {
                    phi_18370_ = (f32(_e6025) < 0.01f);
                } else {
                    phi_18370_ = (f32((_e6027 * _e1721)) < (0.00075f * _e6207));
                }
                let _e6222 = phi_18370_;
                if _e6222 {
                    phi_18898_ = _e6185;
                    phi_18887_ = _e6187;
                    phi_18803_ = _e6189;
                    phi_18800_ = _e6191;
                    phi_18795_ = _e6193;
                    phi_18754_ = _e6195;
                    continue;
                }
                let _e6224 = global.uTime;
                let _e6227 = global.uWeb[2u];
                let _e6229 = f32(_e6197);
                let _e6231 = ((_e6224 / _e6227) + (0.5f * _e6229));
                let _e6232 = fract(_e6231);
                let _e6235 = ((floor(_e6231) * 2f) + _e6229);
                let _e6239 = (1f - abs(((2f * _e6232) - 1f)));
                let _e6242 = global.uWeb[1u];
                let _e6243 = (_e6207 * _e6242);
                if _e1148 {
                    phi_18382_ = min(_e1721, (_e4213 / max(_e1625, _e5723)));
                } else {
                    phi_18382_ = _e1721;
                }
                let _e6248 = phi_18382_;
                param_218 = vec2<f32>(_e6235, (3.7f + _e6235));
                let _e6257 = hash22_u0028_vf2_u003b((&param_218));
                let _e6259 = ((_e1605 - ((_e6148 * f32(_e6248)) * ((_e6232 - 0.5f) * _e6227))) + (_e6257 * 9f));
                let _e6267 = global.uTorn[2u];
                let _e6272 = f32(_e6183);
                let _e6273 = mix(smoothstep(0.5f, 1.5f, (f32((_e6027 * _e1721)) / (_e6207 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6207 * max(_e6267, 0.001f)))), _e6272);
                if (_e6273 <= 0f) {
                    phi_18898_ = _e6185;
                    phi_18887_ = _e6187;
                    phi_18803_ = _e6189;
                    phi_18800_ = _e6191;
                    phi_18795_ = _e6193;
                    phi_18754_ = _e6195;
                    continue;
                }
                let _e6277 = global.uWeb3_[0u];
                let _e6280 = ((_e6259 * 0.55f) * _e6207);
                param_219 = vec3<f32>(_e6280.x, _e6280.y, ((_e6224 * 0.35f) + _e6235));
                let _e6286 = nfb2_u0028_vf3_u003b((&param_219));
                let _e6293 = (_e6259 + (vec2<f32>((vec2<f16>(_e6286) - vec2(f16(0.375f)))) * (_e6277 / _e6207)));
                let _e6295 = rd_3[1u];
                let _e6298 = (_e3281 / max(abs(_e6295), 0.05f));
                let _e6299 = rd_3[1u];
                let _e6303 = (_e3281 / sqrt(max(abs(_e6299), 0.05f)));
                let _e6304 = (_e6303 * _e6243);
                let _e6306 = (1f - smoothstep(0.08f, 0.28f, _e6304));
                let _e6309 = (1f - smoothstep(0.08f, 0.28f, (_e6304 * 3.2f)));
                let _e6313 = f32((_e1721 - _e6183));
                let _e6314 = (smoothstep(0.35f, 1f, (_e6298 * _e6207)) * _e6313);
                let _e6320 = max(_e6314, smoothstep(0.015f, 0.05f, ((_e6303 * _e6207) * f32(mix(_e1721, _e4041, _e6183)))));
                let _e6321 = (_e6272 < 1f);
                let _e6322 = f16(0.27f);
                phi_18532_ = _e6322;
                if _e6321 {
                    if (_e6314 < 1f) {
                        param_220 = (_e6293 * _e6207);
                        let _e6325 = lcT_u0028_vf2_u003b((&param_220));
                        phi_18389_ = mix(f16(_e6325), f16(0.284f), f16(_e6314));
                    } else {
                        phi_18389_ = f16(0.284f);
                    }
                    let _e6332 = phi_18389_;
                    if (_e6306 > 0f) {
                        param_221 = (_e6293 * _e6243);
                        let _e6337 = lcT_u0028_vf2_u003b((&param_221));
                        phi_18391_ = mix(_e4213, f16(_e6337), f16(_e6306));
                    } else {
                        phi_18391_ = _e4213;
                    }
                    let _e6342 = phi_18391_;
                    phi_18532_ = ((_e6332 * f16(0.62f)) + (f16(0.38f) * _e6342));
                }
                let _e6347 = phi_18532_;
                phi_18501_ = _e1154;
                phi_18460_ = _e1154;
                phi_18407_ = _e6347;
                if (_e6272 > 0f) {
                    let _e6349 = (_e6207 * _e6152);
                    let _e6350 = (_e6235 * 4f);
                    let _e6354 = global.uTorS[0u];
                    let _e6355 = f16(_e6354);
                    let _e6359 = ((_e6259 * _e6349) * vec2<f32>(vec2<f16>(_e6355, (_e1721 / _e6355))));
                    let _e6362 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6298 * _e6349)));
                    fd = _e6362;
                    param_222 = vec3<f32>(_e6359.x, _e6359.y, _e6350);
                    let _e6366 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6370 = ((_e6359 * 2.6f) + vec2<f32>(7f, 7f));
                    param_223 = vec3<f32>(_e6370.x, _e6370.y, (_e6350 + 1f));
                    let _e6375 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6379 = ((_e6359 * 6.3f) + vec2<f32>(3f, 3f));
                    param_224 = vec3<f32>(_e6379.x, _e6379.y, (_e6350 + 2f));
                    let _e6384 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6388 = ((_e6359 * 15f) + vec2<f32>(5f, 5f));
                    param_225 = vec3<f32>(_e6388.x, _e6388.y, (_e6350 + 3f));
                    let _e6393 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6396 = vec4<f16>(vec2<f16>(_e6366).x, vec2<f16>(_e6375).x, vec2<f16>(_e6384).x, vec2<f16>(_e6393).x);
                    tn = vec4<f32>(_e6396);
                    let _e6398 = _e6396.xy;
                    let _e6404 = mix(_e6398, abs(((_e6398 * _e4859) - vec2(_e1721))), vec2(_e1905));
                    tn[0u] = f32(_e6404.x);
                    tn[1u] = f32(_e6404.y);
                    let _e6411 = tn;
                    let _e6419 = smoothstep(_e4213, f16(0.69f), dot(mix(vec4<f16>(_e6411), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6362)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6428 = global.uTorS[2u];
                    let _e6431 = clamp((((f16(1.7f) * _e6025) - _e6419) / f16(_e6428)), _e1154, _e1721);
                    let _e6435 = global.uTorS[1u];
                    if (_e6435 > 0f) {
                        phi_18401_ = sqrt(min((_e6025 / _e3255), _e1721));
                    } else {
                        phi_18401_ = _e1721;
                    }
                    let _e6441 = phi_18401_;
                    let _e6442 = f16(_e6435);
                    let _e6445 = fd[0u];
                    let _e6449 = smoothstep(0.15f, 0.85f, _e6239);
                    let _e6454 = f32(min(f16(_e6273), _e1721));
                    let _e6458 = global.uTorn[3u];
                    let _e6462 = fd[0u];
                    let _e6466 = global.uTorS[3u];
                    phi_18501_ = f16(((f32(((_e6442 * _e6441) * mix(_e6431, _e6025, f16(_e6445)))) * _e6449) * _e6454));
                    phi_18460_ = f16((((mix((_e6458 * f32(_e6431)), (_e6458 * f32(_e6025)), _e6462) * f32(mix(_e1721, (f16(_e6466) * _e6441), step(_e5723, _e6442)))) * _e6449) * _e6454));
                    phi_18407_ = mix(_e6347, (f16(0.56f) * _e6419), _e6183);
                }
                let _e6478 = phi_18501_;
                let _e6480 = phi_18460_;
                let _e6482 = phi_18407_;
                phi_18429_ = _e6482;
                if (_e6309 > 0f) {
                    param_226 = ((_e6293 * _e6243) * 3.2f);
                    let _e6486 = lcT_u0028_vf2_u003b((&param_226));
                    phi_18429_ = (_e6482 + (((f16(_e6486) - _e4213) * f16(0.16f)) * f16(_e6309)));
                }
                let _e6495 = phi_18429_;
                let _e6498 = (f32(_e6027) * (_e6273 * mix(1f, _e6239, _e6272)));
                let _e6506 = mix(min(max((0.015f + ((0.5f * _e3281) * _e6207)), ((0.35f * _e6298) * _e6207)), 0.28f), 0.28f, _e6314);
                if _e6153 {
                    let _e6509 = global.uTorn[1u];
                    phi_18420_ = smoothstep(_e6509, (_e6509 + 0.2f), f32(_e6025));
                } else {
                    phi_18420_ = 1f;
                }
                let _e6514 = phi_18420_;
                let _e6516 = global.uWebB;
                let _e6522 = f16(_e6498);
                phi_18426_ = _e6522;
                if (((_e6516 > 0f) && (_e6498 < 0.6f)) && (_e6514 > 0f)) {
                    let _e6525 = global.uFoamT[3u];
                    let _e6539 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6259, _e6293, vec2<f32>(vec2(f16(_e6525)))) * _e6207) * _e6516) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6207 * _e6516) * 32f) * _e6303)), 0f));
                    cb = _e6539;
                    if (_e6525 > 0f) {
                        let _e6546 = cb[0u];
                        phi_18424_ = smoothstep(0.1f, 0.4f, (1.5f * _e6546));
                    } else {
                        let _e6550 = cb[2u];
                        phi_18424_ = smoothstep(0.3f, 0.5f, _e6550);
                    }
                    let _e6553 = phi_18424_;
                    phi_18426_ = f16((_e6498 * (1f - (f32((f16(_e6514) * (_e1721 - smoothstep(_e4213, _e3255, _e6522)))) * _e6553))));
                }
                let _e6560 = phi_18426_;
                let _e6562 = (_e6560 - _e6495);
                let _e6569 = f16(0.8f);
                let _e6576 = (_e6560 - f16(mix(f32(_e6495), 0.38f, (max((1f - (7f / _e6207)), 0f) * f32(smoothstep(f16(0.4f), _e6569, _e6560))))));
                let _e6583 = f16(0.28f);
                let _e6586 = clamp(((_e6560 - _e6322) + _e6583), _e1154, f16(0.56f));
                let _e6589 = global.uMw[1u];
                let _e6591 = f16(_e6273);
                let _e6602 = f16(_e6314);
                let _e6610 = global.uGrn[0u];
                phi_18797_ = _e6193;
                phi_18480_ = f16(smoothstep(-(_e6506), _e6506, f32(_e6562)));
                if (_e6610 > 0f) {
                    let _e6616 = global.uGrn[2u];
                    let _e6629 = mix(f16(clamp((0.5f + (f32((_e1905 * _e6562)) / max(f32(mix(min(f16(_e6616), (_e6560 + f16(0.01f))), _e6583, _e6602)), _e6506))), 0f, 1f)), _e6480, _e6183);
                    if ((f32(_e6629) > 0f) && (_e6320 < 1f)) {
                        let _e6635 = f16(0.45f);
                        let _e6641 = global.uGrn[1u];
                        let _e6643 = log2(min((f32(mix(f16(0.14f), _e6635, _e6183)) / _e6303), _e6641));
                        let _e6645 = exp2(floor(_e6643));
                        let _e6653 = (log2(((32f * _e6645) * _e6303)) - f32((f16(1.3f) * _e6183)));
                        let _e6655 = normalize(_e4260.xz);
                        sd_1 = _e6655;
                        let _e6658 = sd_1[1u];
                        let _e6661 = sd_1[0u];
                        let _e6665 = (vec2<f32>(dot(_e6259, _e6655), dot(_e6259, vec2<f32>(-(_e6658), _e6661))) * _e6645);
                        let _e6668 = textureSampleLevel(uLc, uLc_s, (_e6665 * vec2<f32>(0.03125f, 0.03125f)), max(_e6653, 0f));
                        ta = _e6668;
                        let _e6673 = textureSampleLevel(uLc, uLc_s, ((_e6665 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6653 + 1f), 0f));
                        tb = _e6673;
                        let _e6679 = ta[2u];
                        let _e6681 = tb[2u];
                        let _e6690 = ta[1u];
                        let _e6692 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6629 * _e4254)) - vec2<f16>(f16(_e6679), f16(_e6681)))) * mix((vec2(_e1721) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6690), f16(_e6692)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6635, _e1890, _e6629)))));
                        let _e6706 = on[0u];
                        let _e6708 = on[1u];
                        let _e6711 = f16(fract(_e6643));
                        let _e6713 = f16(_e6320);
                        let _e6719 = ta[3u];
                        let _e6721 = tb[3u];
                        phi_18798_ = f16((f32(_e6193) + (((_e6239 * f32((_e1721 - _e6713))) * f32((mix(f16(_e6719), f16(_e6721), _e6711) - _e1905))) * 2f)));
                        phi_18481_ = mix(mix(f16(_e6706), f16(_e6708), _e6711), _e6629, _e6713);
                    } else {
                        phi_18798_ = _e6193;
                        phi_18481_ = _e6629;
                    }
                    let _e6733 = phi_18798_;
                    let _e6735 = phi_18481_;
                    phi_18797_ = _e6733;
                    phi_18480_ = _e6735;
                }
                let _e6737 = phi_18797_;
                let _e6739 = phi_18480_;
                phi_18899_ = _e6185;
                if _e6321 {
                    let _e6761 = (_e6293 + ((normalize(_e4260.xz) * 0.105f) / vec2(_e6207)));
                    param_227 = (_e6761 * _e6207);
                    let _e6763 = lcT_u0028_vf2_u003b((&param_227));
                    if (_e6306 > 0f) {
                        param_228 = (_e6761 * _e6243);
                        let _e6769 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18525_ = mix(_e4213, f16(_e6769), f16(_e6306));
                    } else {
                        phi_18525_ = _e4213;
                    }
                    let _e6774 = phi_18525_;
                    phi_18899_ = f16((f32(_e6185) + ((_e6239 * f32((((f16(_e6763) * f16(0.62f)) + (f16(0.38f) * _e6774)) - _e6347))) * _e6313)));
                }
                let _e6786 = phi_18899_;
                phi_18898_ = _e6786;
                phi_18887_ = f16((f32(_e6187) + (_e6239 * f32(smoothstep(_e1154, _e3255, _e6576)))));
                phi_18803_ = (_e6189 + (_e6183 * (_e6478 + (((_e1721 - _e6478) * _e6739) * (_e6569 + (_e4041 * _e6480))))));
                phi_18800_ = f16((f32(_e6191) + ((mix(_e6239, 1f, _e6272) * f32(_e6739)) * f32(smoothstep(_e1154, _e4283, _e6591)))));
                phi_18795_ = _e6737;
                phi_18754_ = f16((f32(_e6195) + (_e6239 * f32(mix(max((_e6576 + (f16(_e6589) * _e6591)), _e1154), (((_e6586 * _e6586) / f16(1.12f)) + max((_e6560 - f16(0.55f)), _e1154)), _e6602)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6791 = phi_18898_;
                let _e6793 = phi_18887_;
                let _e6795 = phi_18803_;
                let _e6797 = phi_18800_;
                let _e6799 = phi_18795_;
                let _e6801 = phi_18754_;
                phi_16603_ = _e6791;
                phi_16573_ = _e6793;
                phi_16444_ = _e6795;
                phi_16425_ = _e6797;
                phi_16408_ = _e6799;
                phi_16368_ = _e6801;
                phi_16360_ = (_e6197 + 1i);
            }
        }
        phi_16723_ = _e6183;
        let _e8807 = local_74;
        phi_16598_ = _e8807;
        let _e8810 = local_75;
        phi_16568_ = _e8810;
        let _e8813 = local_76;
        phi_16439_ = _e8813;
        let _e8816 = local_77;
        phi_16420_ = _e8816;
        let _e8819 = local_78;
        phi_16403_ = _e8819;
        let _e8822 = local_79;
        phi_16363_ = _e8822;
    }
    let _e6804 = phi_16723_;
    let _e6806 = phi_16598_;
    let _e6808 = phi_16568_;
    let _e6810 = phi_16439_;
    let _e6812 = phi_16420_;
    let _e6814 = phi_16403_;
    let _e6816 = phi_16363_;
    let _e6819 = global.uMw[0u];
    let _e6822 = global.uMw[3u];
    if (_e6822 < 0f) {
        let _e6826 = global.uMwL[0u];
        let _e6829 = global.uMwL[1u];
        phi_16361_ = smoothstep(f16(_e6826), f16(_e6829), _e5779);
    } else {
        let _e6833 = f16(_e6822);
        phi_16361_ = (smoothstep(_e6833, (_e6833 + _e4041), max(_e4204, (_e1890 * _e5651))) * smoothstep(f16(0.08f), _e4041, _e4854));
    }
    let _e6842 = phi_16361_;
    let _e6843 = f16(0.12f);
    let _e6844 = f16(0.45f);
    let _e6847 = f16(_e6819);
    let _e6849 = st[3u];
    let _e6857 = (f32((_e6847 * max(_e6842, smoothstep(_e6843, _e6844, _e4854)))) * (1f - smoothstep(0f, 0.25f, (_e5737 * f32(smoothstep(_e4861, _e5702, f16(_e6849)))))));
    let _e6860 = global.uMw[2u];
    let _e6866 = global.uFtF[1u];
    let _e6867 = smoothstep(0.08f, 0.25f, _e3250);
    let _e6870 = f32(smoothstep(_e3255, _e1890, _e1833));
    let _e6875 = vN_1[1u];
    let _e6877 = (length(_e1671.xz) / max(_e6875, 0.05f));
    let _e6888 = global.uMwT[3u];
    let _e6896 = (1f - exp((((f32((-(f16(_e6860)) * _e6816)) * (1f + (((_e6866 * _e6867) * _e6870) * smoothstep(0.2f, 0.55f, _e6877)))) * f32(smoothstep(_e4861, _e4041, _e5779))) * f32(max((_e1721 + (f16(_e6888) * _e6814)), _e3261)))));
    let _e6897 = smoothstep(_e4871, _e5708, _e6812);
    let _e6900 = global.uFoamT[0u];
    let _e6907 = global.uFoamT[1u];
    let _e6912 = global.uMw[1u];
    phi_16436_ = _e6897;
    if (_e6857 > 0f) {
        phi_16436_ = mix(_e6897, f16(_e6896), f16(_e6857));
    }
    let _e6928 = phi_16436_;
    let _e6930 = (_e1721 - ((((f16(_e6900) * f16(_e5728)) * _e6897) * (_e1721 - exp((-(f16(_e6907)) * max((_e6816 - f16(_e6912)), _e1154))))) * (_e1721 - smoothstep(_e1721, _e4859, _e4854))));
    let _e6935 = max((_e1721 - ((_e1721 - _e6928) * _e6930)), min(_e6810, f16(1.3f)));
    let _e6939 = (f32(max(_e5747, _e5778)) > 0.02f);
    let _e6940 = f16(_e6857);
    let _e6941 = f16(_e6896);
    phi_17331_ = _e1905;
    phi_17203_ = _e6940;
    phi_17164_ = _e6806;
    phi_17056_ = _e6808;
    phi_17037_ = _e6941;
    phi_17009_ = _e1721;
    phi_16618_ = _e1154;
    phi_16616_ = _e6935;
    if _e6939 {
        let _e6944 = global.uChV[0u];
        let _e6945 = (_e6944 > 0f);
        phi_12648_ = _e6945;
        if _e6945 {
            let _e6947 = global.uChF;
            phi_12648_ = (_e6947 > 0f);
        }
        let _e6950 = phi_12648_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16472_ = _e1154;
        if _e6950 {
            let _e6953 = global.uChute[1u];
            param_229 = _e1596;
            let _e6954 = st;
            param_230 = vec2<f32>(vec4<f16>(_e6954).yz);
            param_231 = _e1670;
            param_232 = _e3281;
            param_233 = _e6953;
            let _e6958 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            cv2_ = _e6958;
            let _e6961 = global.uChTk[0u];
            let _e6962 = gChB;
            let _e6967 = global.uChTk[1u];
            let _e6969 = cv2_[0u];
            phi_16472_ = f16(((0.5f + (_e6961 * _e6962)) + (_e6967 * _e6969)));
        }
        let _e6974 = phi_16472_;
        let _e6976 = rd_3[1u];
        let _e6980 = (_e3281 / sqrt(max(abs(_e6976), 0.05f)));
        let _e6983 = global.uChute[1u];
        let _e6987 = (1f - smoothstep(0.1f, 0.35f, ((_e6980 * _e6983) * 3f)));
        phi_16491_ = 0f;
        phi_16489_ = 0f;
        phi_16487_ = _e1154;
        phi_16485_ = _e1154;
        phi_16483_ = _e1154;
        phi_16475_ = _e1154;
        phi_16473_ = _e1154;
        phi_16471_ = _e6974;
        phi_16470_ = 0i;
        loop {
            let _e6989 = phi_16491_;
            let _e6991 = phi_16489_;
            let _e6993 = phi_16487_;
            let _e6995 = phi_16485_;
            let _e6997 = phi_16483_;
            let _e6999 = phi_16475_;
            let _e7001 = phi_16473_;
            let _e7003 = phi_16471_;
            let _e7005 = phi_16470_;
            local_47 = _e7001;
            local_48 = _e7003;
            local_49 = _e6999;
            local_50 = _e6997;
            local_51 = _e6995;
            local_52 = _e6993;
            local_53 = _e6991;
            local_54 = _e6989;
            if (_e7005 < 2i) {
                let _e7008 = global.uTime;
                let _e7010 = f32(_e7005);
                let _e7012 = ((_e7008 * 2.5f) + (0.5f * _e7010));
                let _e7013 = fract(_e7012);
                let _e7016 = ((floor(_e7012) * 2f) + _e7010);
                let _e7020 = (1f - abs(((2f * _e7013) - 1f)));
                param_234 = vec2<f32>(_e7016, (5.3f + _e7016));
                let _e7023 = hash22_u0028_vf2_u003b((&param_234));
                let _e7024 = (_e7023 * 9f);
                let _e7025 = st;
                let _e7027 = vec4<f16>(_e7025).yz;
                let _e7029 = ((_e7013 - 0.5f) * 0.4f);
                let _e7034 = (((_e1596 - (vec2<f32>(_e7027) * _e7029)) + _e7024) * _e6983);
                let _e7039 = ((_e1596 - (vec2<f32>((_e7027 * _e4211)) * _e7029)) + _e7024);
                let _e7040 = (_e6944 <= 0f);
                phi_12786_ = _e7040;
                if _e7040 {
                    let _e7042 = global.uChD;
                    phi_12786_ = (_e7042 > 0f);
                }
                let _e7045 = phi_12786_;
                phi_18859_ = _e6989;
                phi_18853_ = _e6991;
                phi_18847_ = _e6993;
                phi_18841_ = _e6995;
                phi_18835_ = _e6997;
                if _e7045 {
                    let _e7048 = global.uChD;
                    let _e7053 = exp2(floor((log2(clamp((0.22f / _e6980), 8f, _e7048)) + 0.5f)));
                    let _e7054 = st;
                    param_235 = ((((_e1596 - (vec2<f32>(vec4<f16>(_e7054).yz) * _e7029)) + _e7024) * 1f) * _e7053);
                    param_236 = floor((log2(_e7053) + 0.5f));
                    let _e7066 = lcR_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                    let _e7071 = textureSampleLevel(uLc, uLc_s, _e7066, max(log2(((32f * _e7053) * _e6980)), 0f));
                    tc = _e7071;
                    if (_e7005 == 0i) {
                        let _e7074 = tc[2u];
                        let _e7076 = tc[1u];
                        phi_18861_ = _e7020;
                        phi_18855_ = _e6991;
                        phi_18849_ = f16(_e7076);
                        phi_18843_ = _e6995;
                        phi_18837_ = f16(_e7074);
                    } else {
                        let _e7080 = tc[2u];
                        let _e7082 = tc[1u];
                        phi_18861_ = _e6989;
                        phi_18855_ = _e7082;
                        phi_18849_ = _e6993;
                        phi_18843_ = f16(_e7080);
                        phi_18837_ = _e6997;
                    }
                    let _e7085 = phi_18861_;
                    let _e7087 = phi_18855_;
                    let _e7089 = phi_18849_;
                    let _e7091 = phi_18843_;
                    let _e7093 = phi_18837_;
                    phi_18859_ = _e7085;
                    phi_18853_ = _e7087;
                    phi_18847_ = _e7089;
                    phi_18841_ = _e7091;
                    phi_18835_ = _e7093;
                }
                let _e7095 = phi_18859_;
                let _e7097 = phi_18853_;
                let _e7099 = phi_18847_;
                let _e7101 = phi_18841_;
                let _e7103 = phi_18835_;
                local_80 = _e7095;
                local_81 = _e7097;
                local_82 = _e7099;
                local_83 = _e7101;
                local_84 = _e7103;
                phi_18825_ = _e7003;
                if !(_e6950) {
                    phi_18359_ = _e7003;
                    phi_18342_ = -2i;
                    loop {
                        let _e7106 = phi_18359_;
                        let _e7108 = phi_18342_;
                        local_87 = _e7106;
                        if (_e7108 < 3i) {
                            let _e7114 = (_e7034 + ((_e1670 * f32(_e7108)) * 1.3f));
                            param_237 = vec3<f32>(_e7114.x, _e7114.y, (_e7008 * 0.8f));
                            let _e7119 = nz3_u0028_vf3_u003b((&param_237));
                            local_45 = (f32(_e7106) + ((_e7020 * 0.2f) * _e7119));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7125 = local_45;
                            phi_18359_ = f16(_e7125);
                            phi_18342_ = (_e7108 + 1i);
                        }
                    }
                    let _e8866 = local_87;
                    phi_18825_ = _e8866;
                }
                let _e7128 = phi_18825_;
                let _e7131 = (f32(_e7001) + (_e7020 * 0.5f));
                local_86 = _e7128;
                phi_18826_ = f16(_e7131);
                if (_e6987 > 0f) {
                    let _e7139 = ((_e7034 * 3f) + vec2<f32>((_e1669 * f16(0.4f))));
                    param_238 = vec3<f32>(_e7139.x, _e7139.y, (_e7008 * 2f));
                    let _e7144 = nz3_u0028_vf3_u003b((&param_238));
                    phi_18826_ = f16((_e7131 + ((_e7020 * _e6987) * f32((f16(_e7144) - _e1905)))));
                }
                let _e7152 = phi_18826_;
                let _e7156 = global.uChute[3u];
                let _e7159 = dir_2[1u];
                let _e7163 = dir_2[0u];
                param_239 = vec3<f32>((dot(_e7039, _e1670) * _e7156), ((dot(_e7039, vec2<f32>(vec2<f16>(-(f16(_e7159)), f16(_e7163)))) * _e7156) * 0.35f), _e7016);
                let _e7171 = nz3_u0028_vf3_u003b((&param_239));
                local_85 = _e7152;
                local_46 = (f32(_e6999) + (_e7020 * _e7171));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7177 = local_46;
                let _e8829 = local_80;
                phi_16491_ = _e8829;
                let _e8832 = local_81;
                phi_16489_ = _e8832;
                let _e8835 = local_82;
                phi_16487_ = _e8835;
                let _e8838 = local_83;
                phi_16485_ = _e8838;
                let _e8841 = local_84;
                phi_16483_ = _e8841;
                phi_16475_ = f16(_e7177);
                let _e8845 = local_85;
                phi_16473_ = _e8845;
                let _e8848 = local_86;
                phi_16471_ = _e8848;
                phi_16470_ = (_e7005 + 1i);
            }
        }
        let _e7181 = local_47;
        let _e7186 = local_48;
        let _e7189 = local_49;
        let _e7192 = ((_e7186 + (f16(select(0.18f, 0.42f, _e1148)) * (_e7181 - _e1905))) + (_e4871 * (_e7189 - _e1905)));
        let _e7195 = global.uChB[0u];
        let _e7198 = global.uChB[1u];
        let _e7202 = st[3u];
        let _e7204 = f16(0.8f);
        let _e7211 = global.uChB[2u];
        if _e6945 {
            phi_16481_ = 0f;
        } else {
            let _e7219 = global.uFoD[2u];
            phi_16481_ = ((0.12f * _e7219) * (1f - _e6867));
        }
        let _e7224 = phi_16481_;
        let _e7227 = smoothstep(_e7195, f32((f16(_e7195) + f16(_e7198))), ((f32((_e7192 + (_e6844 * (min(f16(_e7202), _e7204) - _e7204)))) + (_e7211 * (smoothstep(0.006f, 0.05f, _e3250) - 0.6f))) - _e7224));
        if _e6945 {
            if !(_e6950) {
                param_240 = _e1019;
                param_241 = _e3281;
                let _e7229 = chVeil_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                cv2_ = _e7229;
            }
            let _e7237 = global.uChV[2u];
            let _e7239 = cv2_[0u];
            let _e7240 = f16(_e7237);
            let _e7248 = (_e1721 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6944) + _e4213), f16(_e7227)) + (_e7240 * f16(_e7239))), _e1154, _e4859))));
            let _e7250 = cv2_[1u];
            let _e7254 = max((_e1721 + (_e7240 * f16(_e7250))), _e1154);
            let _e7257 = global.uChV[1u];
            let _e7258 = f16(_e7257);
            let _e7265 = mix(_e1721, pow((_e7254 * mix(_e1905, _e1721, smoothstep(_e7258, (_e7258 + _e5702), (_e7248 * _e7254)))), _e4254), _e5778);
            let _e7266 = pow(_e7248, _e4254);
            let _e7269 = global.uChN[0u];
            phi_16501_ = _e7266;
            phi_16500_ = _e7265;
            if (_e7269 > 0f) {
                let _e7271 = gChN;
                let _e7275 = (f16(_e7271) * smoothstep(f16(0.1f), _e4458, _e7248));
                let _e7277 = global.uChF;
                if (_e7277 > 0f) {
                    let _e7281 = global.uChN[1u];
                    let _e7282 = st[3u];
                    phi_16498_ = mix(f16(_e7281), _e1721, smoothstep(_e4041, _e5702, f16(_e7282)));
                } else {
                    let _e7289 = global.uChN[1u];
                    phi_16498_ = f16(_e7289);
                }
                let _e7292 = phi_16498_;
                let _e7299 = (_e1721 - ((_e1721 - (_e7266 * mix(_e1721, _e7292, f16(_e7269)))) * (_e1721 - _e7275)));
                let _e7300 = gChF;
                phi_16501_ = _e7299;
                phi_16500_ = mix(_e7265, f16(_e7300), (_e7275 / max(_e7299, _e5723)));
            }
            let _e7306 = phi_16501_;
            let _e7308 = phi_16500_;
            let _e7311 = global.uShJ[3u];
            phi_17013_ = _e7308;
            phi_16507_ = _e7306;
            if (_e7311 > 0f) {
                let _e7315 = f16(max(f32(_e7308), _e7311));
                phi_17013_ = _e7315;
                phi_16507_ = (_e7306 * (_e7308 / _e7315));
            }
            let _e7319 = phi_17013_;
            let _e7321 = phi_16507_;
            let _e7324 = global.uShJ[1u];
            phi_16528_ = _e7321;
            if (_e7324 > 0f) {
                let _e7326 = st[3u];
                param_242 = _e7326;
                param_243 = _e3250;
                let _e7327 = chThk_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
                phi_16528_ = (_e7321 * f16(_e7327));
            }
            let _e7331 = phi_16528_;
            phi_17011_ = _e7319;
            phi_16527_ = _e7331;
        } else {
            let _e7333 = global.uChD;
            let _e7335 = f16(_e7227);
            phi_16529_ = _e7335;
            if (_e7333 > 0f) {
                let _e7341 = local_50;
                let _e7343 = local_51;
                let _e7350 = local_52;
                let _e7353 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7335) - _e4861)) - vec2<f16>(_e7341, _e7343)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7350), _e7353))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7204, _e1721, _e7335)))));
                let _e7364 = on_1[1u];
                let _e7366 = on_1[0u];
                let _e7368 = local_54;
                phi_16529_ = f16(mix(_e7364, _e7366, _e7368));
            }
            let _e7372 = phi_16529_;
            phi_17011_ = _e1721;
            phi_16527_ = _e7372;
        }
        let _e7374 = phi_17011_;
        let _e7376 = phi_16527_;
        let _e7381 = cv2_[0u];
        let _e7387 = global.uChF;
        phi_16619_ = _e1154;
        if (_e7387 > 0f) {
            let _e7389 = st[3u];
            phi_16619_ = (_e5778 * smoothstep(_e4041, _e5702, f16(_e7389)));
        }
        let _e7394 = phi_16619_;
        let _e7397 = global.uChute[2u];
        phi_17331_ = clamp(((_e1905 + (_e4211 * (_e7192 - _e1905))) + (_e3255 * f16(_e7381))), _e1154, _e1721);
        phi_17203_ = max(_e6940, (_e6847 * _e5778));
        phi_17164_ = (_e6806 * (_e1721 - _e5778));
        phi_17056_ = mix(_e6808, (f16(0.1f) + (_e1890 * smoothstep(f16(0.46f), f16(0.66f), _e7192))), _e5778);
        phi_17037_ = mix(_e6941, _e7376, _e5778);
        phi_17009_ = _e7374;
        phi_16618_ = _e7394;
        phi_16616_ = f16(mix(f32(_e6935), ((_e7397 * f32(_e7376)) * f32(mix(_e3255, _e1721, _e5747))), _e5782));
    }
    let _e7418 = phi_17331_;
    let _e7420 = phi_17203_;
    let _e7422 = phi_17164_;
    let _e7424 = phi_17056_;
    let _e7426 = phi_17037_;
    let _e7428 = phi_17009_;
    let _e7430 = phi_16618_;
    let _e7432 = phi_16616_;
    let _e7433 = (_e7432 * _e4175);
    phi_16792_ = _e7433;
    if (f32(_e7433) > 0f) {
        let _e7441 = (vec2<f32>(((_e1669 * f16(0.14f)) / vec2(_e1721))) / _e1598);
        let _e7442 = textureSample(uSimB, uSimB_s, _e1599);
        let _e7444 = (_e1599 + _e7441);
        let _e7445 = textureSample(uSimB, uSimB_s, _e7444);
        let _e7447 = (_e7441 * 2f);
        let _e7448 = (_e1599 + _e7447);
        let _e7449 = textureSample(uSimB, uSimB_s, _e7448);
        let _e7454 = textureSample(uSimB, uSimB_s, (_e1599 - _e7447));
        let _e7462 = (smoothstep(0.05f, 0.15f, ((_e7442.x - min(_e7445.x, _e7449.x)) - max((_e7454.x - _e7442.x), 0f))) * f32(smoothstep(_e4861, _e4217, _e4854)));
        let _e7465 = global.uLipAir[0u];
        phi_16631_ = f16(_e7462);
        if ((_e7465 > 0f) && (_e7462 > 0f)) {
            let _e7476 = textureSampleLevel(uSimB, uSimB_s, (_e1599 + (_e7441 * 0.4f)), 0f);
            phi_16631_ = f16((_e7462 * (1f - (f32((f16(_e7465) * smoothstep(_e6843, f16(0.4f), _e4204))) * (1f - smoothstep(0.01f, 0.05f, (_e7442.x - _e7476.x)))))));
        }
        let _e7487 = phi_16631_;
        let _e7489 = (_e7487 * (_e1721 - _e7430));
        phi_16632_ = _e7489;
        if (f32(_e7489) > 0f) {
            let _e7494 = global.uLipAir[1u];
            phi_16632_ = (_e7489 * (_e1721 - (f16(_e7494) * smoothstep(_e4283, f16(0.57f), _e4204))));
        }
        let _e7502 = phi_16632_;
        let _e7503 = f32(_e7502);
        phi_16633_ = _e7502;
        if (_e4077 && (_e7503 > 0f)) {
            let _e7506 = textureSampleLevel(uState, uState_s, _e1599, 0f);
            let _e7509 = textureSampleLevel(uSimB, uSimB_s, _e7444, 0f);
            let _e7511 = textureSampleLevel(uState, uState_s, _e7444, 0f);
            let _e7514 = textureSampleLevel(uSimB, uSimB_s, _e7448, 0f);
            let _e7516 = textureSampleLevel(uState, uState_s, _e7448, 0f);
            phi_16633_ = f16((_e7503 * (1f - (_e4076 * (1f - smoothstep(0.02f, 0.06f, ((_e7442.x + _e7506.x) - min((_e7509.x + _e7511.x), (_e7514.x + _e7516.x)))))))));
        }
        let _e7528 = phi_16633_;
        phi_16792_ = (_e7433 * (_e1721 - (f16(0.92f) * _e7528)));
    }
    let _e7534 = phi_16792_;
    let _e7536 = global.uShFm;
    let _e7537 = f16(0.1f);
    let _e7543 = global.uFoL;
    let _e7544 = (_e7543 >= 0f);
    phi_13434_ = _e7544;
    if _e7544 {
        let _e7545 = aT[3u];
        let _e7546 = (_e7545 >= 0f);
        phi_13433_ = _e7546;
        if !(_e7546) {
            let _e7550 = global.uFoD[0u];
            phi_13433_ = (_e7550 > 0f);
        }
        let _e7553 = phi_13433_;
        phi_13434_ = _e7553;
    }
    let _e7555 = phi_13434_;
    phi_16985_ = _e7534;
    if _e7555 {
        let _e7556 = aT[3u];
        if (_e7556 < 0f) {
            let _e7558 = st[3u];
            phi_16754_ = _e7558;
        } else {
            let _e7560 = aT[1u];
            let _e7561 = aT[0u];
            phi_16754_ = mix(min(_e7560, _e7561), 0.9f, f32(_e6804));
        }
        let _e7566 = phi_16754_;
        let _e7568 = aT[3u];
        let _e7571 = f16(clamp(_e7566, 0f, 0.97f));
        let _e7575 = max((_e7543 * abs(_e7568)), f32((_e7571 / (_e1721 - _e7571))));
        let _e7578 = global.uFoD[0u];
        phi_16788_ = f16(_e7575);
        if (_e7578 > 0f) {
            let _e7584 = global.uFoD[1u];
            phi_16788_ = f16(min(_e7575, ((_e7578 * _e3250) * max((1f + (_e7584 * f32(_e6814))), 0.1f))));
        }
        let _e7593 = phi_16788_;
        let _e7599 = (_e1721 - (_e1721 / (_e1721 + (f16(0.225f) * (_e1721 + _e7593)))));
        let _e7600 = aT[3u];
        let _e7601 = (_e7600 < 0f);
        phi_13503_ = _e7601;
        if _e7601 {
            let _e7604 = global.uChV[0u];
            phi_13503_ = (_e7604 > 0f);
        }
        let _e7607 = phi_13503_;
        if _e7607 {
            phi_16806_ = mix(_e7599, _e1721, _e5778);
        } else {
            phi_16806_ = _e7599;
        }
        let _e7610 = phi_16806_;
        phi_16985_ = min((_e7534 * _e7610), _e1721);
    }
    let _e7614 = phi_16985_;
    if true {
        phi_16986_ = _e7614;
    } else {
        let _e7616 = global.uRaftA;
        if (_e7616 > 0f) {
            let _e7619 = global.uRaftT;
            let _e7621 = global.uRaftE;
            let _e7622 = f16(_e7619);
            let _e7623 = f16(_e7621);
            phi_16984_ = ((f16(_e7616) * smoothstep((_e7622 - _e7623), (_e7622 + _e7623), ((f16(_e1874) + (_e4041 * (_e1986 - _e1905))) + (_e4217 * (_e1939 - _e1905))))) * smoothstep(_e4217, _e3255, _e3484));
        } else {
            let _e7639 = global.uFoamC;
            let _e7652 = global.uFoamCap;
            phi_16984_ = min(((f16(_e7639) * _e3484) * smoothstep(_e4283, _e1721, ((f16(_e1874) + (_e4283 * (_e1939 - _e1905))) + (_e1905 * (_e1986 - _e1905))))), f16(_e7652));
        }
        let _e7656 = phi_16984_;
        phi_16986_ = max(f16(smoothstep((_e5701 - _e5713), (_e5701 + _e5713), f32(smoothstep(_e4871, _e5708, (((_e5702 * _e1939) + (_e4213 * _e5688)) + f16(0.0625f)))))), _e7656);
    }
    let _e7660 = phi_16986_;
    let _e7664 = global.uFlmW[0u];
    let _e7665 = (_e7664 > 0f);
    phi_13590_ = _e7665;
    if _e7665 {
        phi_13590_ = (_e1147 < 0.5f);
    }
    let _e7668 = phi_13590_;
    phi_16996_ = _e7660;
    if _e7668 {
        let _e7673 = global.uFlmW[1u];
        phi_16996_ = f16((f32(_e7660) * (1f - ((_e7664 * smoothstep(0.5f, 1.1f, _e6877)) * (1f - smoothstep(_e7673, f32((_e4859 * f16(_e7673))), _e3250))))));
    }
    let _e7684 = phi_16996_;
    let _e7687 = global.uFlmW[2u];
    let _e7688 = (_e7687 > 0f);
    phi_13625_ = _e7688;
    if _e7688 {
        phi_13625_ = (_e1147 < 0.5f);
    }
    let _e7691 = phi_13625_;
    phi_16997_ = _e7684;
    if _e7691 {
        let _e7692 = gn3_[1u];
        phi_16997_ = f16((f32(_e7684) * (1f - (_e7687 * smoothstep(0.55f, 1f, (_e1191 / max(abs(_e7692), 0.000000001f)))))));
    }
    let _e7703 = phi_16997_;
    let _e7704 = vJ_1;
    phi_17468_ = _e7428;
    phi_17216_ = _e7426;
    phi_17152_ = _e7424;
    phi_17105_ = _e7703;
    if (_e7704 > 0.01f) {
        let _e7707 = st[2u];
        let _e7709 = st[1u];
        let _e7713 = f16(0.392699f);
        let _e7718 = f32((floor(((atan2(f16(_e7707), f16(_e7709)) / _e7713) + _e1905)) * _e7713));
        let _e7721 = vec2<f32>(cos(_e7718), sin(_e7718));
        dj = _e7721;
        let _e7723 = dj[1u];
        let _e7726 = dj[0u];
        let _e7733 = global.uTime;
        let _e7735 = vec3<f32>((dot(_e1596, vec2<f32>(-(_e7723), _e7726)) * 45.454544f), (dot(_e1596, _e7721) * 15.384616f), (_e7733 * 6f));
        qj = _e7735;
        let _e7738 = global.uSpJ[3u];
        param_244 = _e7735;
        let _e7739 = nz3_u0028_vf3_u003b((&param_244));
        let _e7742 = _e7735.xy;
        let _e7744 = ((_e7742 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7746 = qj[2u];
        param_245 = vec3<f32>(_e7744.x, _e7744.y, ((_e7746 * 1.5f) + 3f));
        let _e7752 = nz3_u0028_vf3_u003b((&param_245));
        let _e7757 = ((_e7742 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7758 = qj[2u];
        param_246 = vec3<f32>(_e7757.x, _e7757.y, ((_e7758 * 2f) + 5f));
        let _e7764 = nz3_u0028_vf3_u003b((&param_246));
        let _e7778 = f16(0.8f);
        let _e7783 = f16(((((1.35f * _e7704) - 0.25f) + f32((_e1890 * (_e7703 - _e1905)))) - f32((_e7778 * f16((0.5f + (_e7738 * f32(((((_e6844 * f16(_e7739)) + (_e4283 * f16(_e7752))) + (_e4213 * f16(_e7764))) - _e1905)))))))));
        let _e7784 = smoothstep(_e1154, _e4041, _e7783);
        let _e7787 = global.uSpT;
        phi_16999_ = _e7784;
        if (_e7787 > 0f) {
            let _e7790 = ((_e7742 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7791 = qj[2u];
            param_247 = vec3<f32>(_e7790.x, _e7790.y, (_e7791 * 1.4f));
            let _e7796 = nz3_u0028_vf3_u003b((&param_247));
            let _e7800 = ((_e7742 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7801 = qj[2u];
            param_248 = vec3<f32>(_e7800.x, _e7800.y, (_e7801 * 2.2f));
            let _e7806 = nz3_u0028_vf3_u003b((&param_248));
            phi_16999_ = f16(mix(f32(_e7784), f32(smoothstep(_e7537, _e4229, (_e7783 + (f16(1.7f) * (((_e3255 * f16(_e7796)) + (f16(0.4f) * f16(_e7806))) - _e1905))))), _e7787));
        }
        let _e7820 = phi_16999_;
        phi_17468_ = mix(_e7428, max(_e7428, _e7778), (_e3255 * _e7820));
        phi_17216_ = max(_e7426, _e7820);
        phi_17152_ = max(_e7424, _e7820);
        phi_17105_ = max(_e7703, (_e1890 * _e7820));
    }
    let _e7829 = phi_17468_;
    let _e7831 = phi_17216_;
    let _e7833 = phi_17152_;
    let _e7835 = phi_17105_;
    let _e7837 = global.uFleck;
    let _e7838 = f16(_e1874);
    let _e7846 = n_3;
    nf = _e7846;
    let _e7849 = global.uFtF[2u];
    if (_e7849 > 0f) {
        let _e7851 = n_3;
        nf = normalize(mix(_e7851, vec3<f32>(0f, 1f, 0f), vec3(((_e7849 * _e6867) * _e6870))));
    }
    let _e7858 = (max(_e5689, _e7835) * _e4219);
    if (f32(_e7858) > 0.02f) {
        let _e7861 = (1.1363636f / _e5664);
        let _e7865 = (((_e1605 + vec2<f32>(_e7861, 0f)) * _e5664) * 0.22f);
        let _e7867 = global.uTime;
        let _e7869 = global.uChurnC;
        let _e7871 = ((_e7867 * _e7869) * 0.7f);
        param_249 = vec3<f32>(_e7865.x, _e7865.y, _e7871);
        param_250 = 2i;
        let _e7875 = nfb3_u0028_vf3_u003b_i1_u003b((&param_249), (&param_250));
        let _e7883 = (((_e1605 + vec2<f32>(0f, _e7861)) * _e5664) * 0.22f);
        param_251 = vec3<f32>(_e7883.x, _e7883.y, _e7871);
        param_252 = 2i;
        let _e7887 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e7892 = nf;
        let _e7893 = f32(_e1988);
        let _e7898 = global.uSwellH;
        nf = normalize((_e7892 - (vec3<f32>((f32(clamp((f16(_e7875) / _e5702), _e1154, _e1721)) - _e7893), 0f, (f32(clamp((f16(_e7887) / _e5702), _e1154, _e1721)) - _e7893)) * (f32((f16(_e7898) * _e7858)) / _e7861))));
    }
    let _e7906 = f16(0.55f);
    let _e7912 = nf;
    let _e7916 = nf[1u];
    let _e7923 = global.uWeb2_[2u];
    let _e7926 = global.uWeb2_[3u];
    let _e7933 = global.uWeb4_[0u];
    let _e7940 = global.uMoss[1u];
    let _e7944 = global.uWhS;
    let _e7958 = global.uWhA;
    let _e7969 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7940 * f32(mix(f16(_e7923), f16(_e7926), _e7833)))) * vec3<f32>(((((vec3<f16>(_e7944) * _e4039) * mix(_e3523, _e1721, (f16(_e7536) * smoothstep(_e7537, _e4458, _e3485)))) * (((((f16(max(dot(_e7912, _e4260), 0f)) * mix(_e4041, _e1721, mix(_e1721, smoothstep(_e7537, _e7906, _e1988), _e7858))) * clamp((_e1721 + (f16(_e7933) * _e7422)), _e4217, _e4211)) * f16(0.85f)) + _e7537) + (_e4871 * _e4285))) + (((vec3<f16>(_e7958) * _e4037) * (_e5702 + (_e6844 * f16(_e7916)))) * mix(_e1721, (_e7906 + (_e6844 * _e1988)), _e7858))))));
    phi_17233_ = _e7969;
    if (f32(_e7420) > 0f) {
        let _e7971 = global.uMwT;
        let _e7976 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17233_ = (_e7969 * mix(_e7976, mix(vec4<f16>(_e7971).xyz, _e7976, vec3(smoothstep(_e4283, _e5690, _e7831))), vec3((_e7420 * _e6930))));
    }
    let _e7983 = phi_17233_;
    let _e7986 = global.uGrn[3u];
    let _e7997 = f16(0.65f);
    let _e8002 = global.uChurnH;
    let _e8003 = f16(_e8002);
    let _e8020 = ((((_e7983 * clamp((_e1721 + ((f16(_e7986) * _e6814) * (_e1721 - (_e1905 * _e7420)))), _e4283, f16(1.7f))) * mix(_e1721, (_e7997 + (_e4458 * _e1939)), (max(f16(_e1887), _e5689) * _e8003))) * mix(_e1721, (f16(0.72f) + (f16(0.56f) * _e5688)), (_e5689 * _e8003))) + (((((_e4039 * _e3993) * _e6843) * smoothstep(_e5708, _e1890, _e5688)) * _e5689) * (_e1721 - _e5778)));
    phi_17471_ = _e8020;
    if _e1148 {
        phi_17471_ = (_e8020 * mix(_e1721, ((_e1905 + (_e7997 * _e5688)) * (_e5702 + (_e1905 * _e1939))), f16(0.8f)));
    }
    let _e8030 = phi_17471_;
    let _e8033 = global.uShn[2u];
    let _e8034 = (_e8033 > 0f);
    phi_14132_ = _e8034;
    if _e8034 {
        phi_14132_ = _e6939;
    }
    let _e8036 = phi_14132_;
    phi_17598_ = _e5603;
    phi_17472_ = _e5632;
    if _e8036 {
        let _e8037 = st[3u];
        let _e8039 = min(f16(_e8037), _e5690);
        let _e8048 = global.uShn[3u];
        let _e8055 = f16(((((_e8033 * f32(_e8039)) / f32((_e1721 - _e8039))) * _e3250) * mix((1f - _e8048), (1f + _e8048), f32((_e7418 * _e7418)))));
        let _e8058 = ((_e8055 / (_e4859 + _e8055)) * _e5778);
        phi_17598_ = (_e5603 * (_e1721 - _e8058));
        phi_17472_ = mix(_e5632, _e7969, vec3(_e8058));
    }
    let _e8064 = phi_17598_;
    let _e8066 = phi_17472_;
    let _e8067 = (_e8030 * _e7829);
    let _e8069 = (_e1721 - _e7835);
    let _e8071 = max(_e7835, ((((f16(_e7837) * smoothstep(_e6844, _e4229, _e7838)) * smoothstep(f16(0.03f), _e4213, _e1625)) * _e4175) * _e8069));
    let _e8075 = global.uGlitF;
    let _e8085 = (_e8064 * (_e1721 - _e8071));
    let _e8088 = global.uDbgW;
    phi_17599_ = ((mix(_e8066, _e8067, vec3(_e8071)) + ((_e5600 * f16(_e8075)) * _e7835)) + (vec3<f16>((vec3<f32>(_e5588) * _e5589)) * (_e1721 - (_e3255 * _e7835))));
    if (_e8088 > 0.5f) {
        phi_17599_ = ((vec3<f16>(_e7838, _e3484, _e5651) * _e3255) + (vec3<f16>(_e1154, _e1154, (_e3257 / f16(8f))) * f16(0.4f)));
    }
    let _e8099 = phi_17599_;
    param_253 = vec3<f32>(_e8099);
    param_254 = _e1594;
    param_255 = _e1592;
    let _e8101 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
    o = vec4<f32>(_e8101.x, _e8101.y, _e8101.z, (_e1592 + (_e3430 * f32(smoothstep(_e4855, _e4217, _e1567)))));
    let _e8112 = (smoothstep(0.98f, 0.8f, _e1568) * f32(_e8069));
    phi_18104_ = _e8085;
    if (_e8112 > 0f) {
        let _e8114 = textureLoad(uG, _e3426, 0i);
        let _e8115 = o;
        let _e8117 = _e8114.xyz;
        let _e8118 = vec3(_e8112);
        let _e8119 = mix(_e8115.xyz, _e8117, _e8118);
        o[0u] = _e8119.x;
        o[1u] = _e8119.y;
        o[2u] = _e8119.z;
        let _e8129 = off;
        off = vec2<f32>((vec2<f16>(_e8129) * (_e1721 - f16(_e8112))));
        phi_18104_ = vec3<f16>(mix(vec3<f32>(_e8085), _e8117, _e8118));
    }
    let _e8135 = phi_18104_;
    let _e8136 = f32(_e1565);
    let _e8137 = (_e8136 >= 0f);
    if _e8137 {
        phi_17838_ = _e8136;
    } else {
        let _e8138 = vK_1;
        phi_17838_ = smoothstep(0.1f, 0.6f, _e8138);
    }
    let _e8141 = phi_17838_;
    phi_18336_ = _e8135;
    phi_18329_ = f16(_e8141);
    if _e1148 {
        let _e8143 = vK_1;
        let _e8147 = (smoothstep(0.02f, 0.35f, _e8143) * f32((_e1721 - _e1187)));
        let _e8148 = (_e8147 > 0f);
        phi_14320_ = _e8148;
        if _e8148 {
            let _e8151 = global.uFlmG[2u];
            phi_14320_ = (_e8151 > 0f);
        }
        let _e8154 = phi_14320_;
        phi_18032_ = f16(_e8147);
        if _e8154 {
            let _e8158 = global.uSimTexel[0u];
            let _e8162 = global.uDomain[0u];
            let _e8164 = (_e1202 * ((0.75f * _e8158) * _e8162));
            let _e8167 = textureSample(uSimB, uSimB_s, ((_e1596 - _e8164) / _e1598));
            let _e8171 = textureSample(uSimB, uSimB_s, ((_e1596 + _e8164) / _e1598));
            let _e8179 = global.uFlmG[2u];
            phi_18032_ = f16((_e8147 * (1f - (_e8179 * smoothstep(0.35f, 0.7f, (((_e8167.x - _e8171.x) / ((1.5f * _e8158) * _e8162)) / max(_e1196, 0.1f)))))));
        }
        let _e8188 = phi_18032_;
        let _e8189 = P_7[1u];
        let _e8191 = global.uTime;
        let _e8197 = (_e8189 + ((_e8191 - (floor((_e8191 / 600f)) * 600f)) * 1.6f));
        phi_18087_ = _e1154;
        phi_18075_ = _e8067;
        if (f32(_e8188) > 0f) {
            let _e8203 = (_e1596 * 1f);
            let _e8204 = (_e8203 * 38f);
            param_256 = vec3<f32>(_e8204.x, _e8204.y, (_e8197 * 4f));
            let _e8209 = nz3_u0028_vf3_u003b((&param_256));
            let _e8213 = (_e8203 * 90f);
            param_257 = vec3<f32>(_e8213.x, _e8213.y, (_e8197 * 11f));
            let _e8218 = nz3_u0028_vf3_u003b((&param_257));
            let _e8227 = global.uChB[0u];
            let _e8228 = f16(_e8227);
            let _e8234 = (_e6843 + (f16(0.88f) * smoothstep((_e8228 - _e7537), (_e8228 + _e4857), ((f16(0.58f) * f16(_e8209)) + (f16(0.42f) * mix(_e1905, f16(_e8218), f16((1f - smoothstep(0.1f, 0.35f, (_e3281 * 90f))))))))));
            let _e8237 = global.uChV[0u];
            if (_e8237 > 0f) {
                param_258 = _e1019;
                param_259 = _e3281;
                let _e8239 = chVeil_u0028_vf3_u003b_f1_u003b((&param_258), (&param_259));
                cv2_1 = _e8239;
                let _e8242 = global.uChV[2u];
                let _e8244 = cv2_1[0u];
                let _e8245 = f16(_e8242);
                let _e8258 = (_e1721 - exp((f16(-1.7f) * clamp(((f16(_e8237) + (_e8245 * f16(_e8244))) * mix(_e4213, f16(1.15f), smoothstep(_e7537, _e1721, _e8234))), _e1154, _e4859))));
                let _e8260 = cv2_1[1u];
                let _e8264 = max((_e1721 + (_e8245 * f16(_e8260))), _e1154);
                let _e8267 = global.uChV[1u];
                let _e8268 = f16(_e8267);
                let _e8275 = f32(pow((_e8264 * mix(_e6844, _e1721, smoothstep(_e8268, (_e8268 + _e5702), (_e8258 * _e8264)))), _e4254));
                let _e8276 = pow(_e8258, _e4254);
                let _e8279 = global.uChN[0u];
                phi_18074_ = _e8276;
                phi_18050_ = _e8275;
                if (_e8279 > 0f) {
                    let _e8281 = gChN;
                    let _e8284 = (f16(_e8281) * smoothstep(_e7537, _e4458, _e8258));
                    let _e8287 = global.uChN[1u];
                    let _e8295 = (_e1721 - ((_e1721 - (_e8276 * mix(_e1721, f16(_e8287), f16(_e8279)))) * (_e1721 - _e8284)));
                    let _e8296 = gChF;
                    phi_18074_ = _e8295;
                    phi_18050_ = mix(_e8275, _e8296, f32((_e8284 / max(_e8295, _e5723))));
                }
                let _e8302 = phi_18074_;
                let _e8304 = phi_18050_;
                let _e8314 = global.uShJ[1u];
                phi_18089_ = _e8302;
                if (_e8314 > 0f) {
                    let _e8316 = st[3u];
                    param_260 = _e8316;
                    param_261 = _e3250;
                    let _e8317 = chThk_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
                    phi_18089_ = (_e8302 * f16(_e8317));
                }
                let _e8321 = phi_18089_;
                phi_18088_ = _e8321;
                phi_18076_ = vec3<f16>((vec3<f32>(_e8067) * (_e8304 / f32((max(_e7829, _e4861) * (_e5702 + (_e1905 * _e5688)))))));
            } else {
                let _e8324 = global.uChD;
                phi_18090_ = _e8234;
                phi_18078_ = _e8067;
                if (_e8324 > 0f) {
                    let _e8328 = log2(clamp((0.22f / _e3281), 8f, _e8324));
                    let _e8329 = floor(_e8328);
                    let _e8330 = exp2(_e8329);
                    let _e8331 = fract(_e8328);
                    let _e8332 = dot(_e1019, _e3309);
                    let _e8334 = f32(smoothstep(_e7537, _e1721, _e8234));
                    let _e8337 = global.uLcN[0u];
                    let _e8338 = (_e8337 > 0f);
                    if _e8338 {
                        param_262 = vec3<f32>(((_e8332 * _e8330) * 0.04f), ((_e8197 * _e8330) * 0.024f), 40f);
                        let _e8344 = nz2_u0028_vf3_u003b((&param_262));
                        phi_18033_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8344) - vec2(_e1905)));
                    } else {
                        phi_18033_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8352 = phi_18033_;
                    phi_18035_ = _e1154;
                    phi_18034_ = 0i;
                    loop {
                        let _e8355 = phi_18035_;
                        let _e8357 = phi_18034_;
                        local_56 = _e8355;
                        local_57 = _e8355;
                        if (_e8357 < 2i) {
                            let _e8359 = (_e8357 == 0i);
                            let _e8361 = (_e8330 * select(2f, 1f, _e8359));
                            if _e8338 {
                                param_263 = (vec2<f32>((_e8332 * _e8361), ((_e8197 * _e8361) * 0.6f)) + ((vec2<f32>(_e8352) * _e8361) / vec2(_e8330)));
                                param_264 = (_e8329 + f32(_e8357));
                                let _e8372 = lcR_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
                                phi_18044_ = _e8372;
                            } else {
                                phi_18044_ = ((vec2<f32>((_e8332 * _e8361), ((_e8197 * _e8361) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8357))));
                            }
                            let _e8383 = phi_18044_;
                            let _e8388 = textureSampleLevel(uLc, uLc_s, _e8383, max(log2(((32f * _e8361) * _e3281)), 0f));
                            tc_1 = _e8388;
                            if _e8359 {
                                phi_18046_ = (1f - _e8331);
                            } else {
                                phi_18046_ = _e8331;
                            }
                            let _e8391 = phi_18046_;
                            let _e8395 = tc_1[2u];
                            let _e8400 = tc_1[1u];
                            let _e8406 = tc_1[2u];
                            local_55 = (f32(_e8355) + (((_e8391 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8334) - 0.05f) - _e8395))) * mix((1f - smoothstep(0.5f, 0.9f, _e8400)), 1f, smoothstep(0.75f, 1f, _e8334))) * (0.6f + (0.8f * fract((_e8406 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8416 = local_55;
                            phi_18035_ = f16(_e8416);
                            phi_18034_ = (_e8357 + 1i);
                        }
                    }
                    let _e8419 = local_56;
                    let _e8422 = local_57;
                    phi_18090_ = min(_e8419, _e1721);
                    phi_18078_ = (_e8067 * max(_e8422, _e1721));
                }
                let _e8426 = phi_18090_;
                let _e8428 = phi_18078_;
                phi_18088_ = _e8426;
                phi_18076_ = _e8428;
            }
            let _e8430 = phi_18088_;
            let _e8432 = phi_18076_;
            phi_18087_ = _e8430;
            phi_18075_ = _e8432;
        }
        let _e8434 = phi_18087_;
        let _e8436 = phi_18075_;
        let _e8437 = o;
        let _e8439 = o;
        param_265 = vec3<f32>((_e8436 * (_e5702 + (_e1905 * _e5688))));
        param_266 = _e1594;
        param_267 = _e1592;
        let _e8445 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
        let _e8451 = mix(_e8437.xyz, mix(_e8439.xyz, _e8445, vec3<f32>(vec3(_e8434))), vec3<f32>(vec3(_e8188)));
        o[0u] = _e8451.x;
        o[1u] = _e8451.y;
        o[2u] = _e8451.z;
        phi_18336_ = (_e8135 * (_e1721 - (_e8188 * _e8434)));
        phi_18329_ = _e1189;
    }
    let _e8462 = phi_18336_;
    let _e8464 = phi_18329_;
    phi_18332_ = _e8464;
    if _e3092 {
        if _e8137 {
            phi_18327_ = (_e8136 > 0.98f);
        } else {
            let _e8466 = vS_1;
            let _e8468 = global.uSteep;
            phi_18327_ = (_e8466 > _e8468);
        }
        let _e8471 = phi_18327_;
        if _e8471 {
            phi_18331_ = (_e1721 - _e1567);
        } else {
            phi_18331_ = (_e8464 * (_e1721 - _e1567));
        }
        let _e8476 = phi_18331_;
        phi_18332_ = _e8476;
    }
    let _e8478 = phi_18332_;
    let _e8479 = f32(_e8478);
    phi_18340_ = _e8462;
    if (_e8479 > 0f) {
        let _e8481 = textureLoad(uG, _e3426, 0i);
        g0_ = _e8481;
        let _e8482 = o;
        let _e8484 = _e8481.xyz;
        let _e8486 = vec3<f32>(vec3(_e8478));
        let _e8487 = mix(_e8482.xyz, _e8484, _e8486);
        if (_e8479 > 0.6f) {
            let _e8490 = g0_[3u];
            phi_18333_ = _e8490;
        } else {
            phi_18333_ = _e1592;
        }
        let _e8492 = phi_18333_;
        o = vec4<f32>(_e8487.x, _e8487.y, _e8487.z, _e8492);
        let _e8500 = off;
        off = vec2<f32>((vec2<f16>(_e8500) * (_e1721 - _e8478)));
        phi_18340_ = vec3<f16>(mix(vec3<f32>(_e8462), _e8484, _e8486));
    }
    let _e8506 = phi_18340_;
    let _e8507 = off;
    let _e8510 = o;
    let _e8517 = vec2<f16>(_e8507);
    o1_ = vec4<f32>(f32(_e8517.x), f32(_e8517.y), clamp((f32(dot(_e8506, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8510.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
