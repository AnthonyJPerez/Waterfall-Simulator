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
    uRipM: f32,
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
    var phi_19470_: vec3<f32>;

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
        phi_19470_ = mix(_e754, _e749, vec3((_e757 * smoothstep(0f, 12f, _e758))));
    } else {
        phi_19470_ = _e749;
    }
    let _e764 = phi_19470_;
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
    var phi_19531_: vec4<f16>;
    var phi_19530_: f16;
    var phi_19529_: f32;
    var phi_19528_: i32;
    var phi_19544_: f16;
    var phi_19539_: vec4<f16>;
    var phi_19537_: f32;
    var phi_19532_: i32;
    var phi_19534_: f32;
    var phi_19540_: vec4<f16>;
    var phi_19556_: vec4<f16>;
    var phi_19557_: f16;
    var phi_19555_: vec4<f16>;
    var phi_19552_: f32;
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
    phi_19531_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19530_ = f16(0f);
    phi_19529_ = 0f;
    phi_19528_ = 0i;
    loop {
        let _e782 = phi_19531_;
        let _e784 = phi_19530_;
        let _e786 = phi_19529_;
        let _e788 = phi_19528_;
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
            phi_19544_ = _e784;
            phi_19539_ = _e782;
            phi_19537_ = _e786;
            phi_19532_ = 0i;
            loop {
                let _e816 = phi_19544_;
                let _e818 = phi_19539_;
                let _e820 = phi_19537_;
                let _e822 = phi_19532_;
                local_3 = _e818;
                local_4 = _e816;
                local_5 = _e820;
                if (_e822 < 2i) {
                    if (_e822 == 0i) {
                        phi_19534_ = (1f - _e778);
                    } else {
                        phi_19534_ = _e778;
                    }
                    let _e827 = phi_19534_;
                    let _e828 = ((1f - abs(((2f * _e796) - 1f))) * _e827);
                    if (_e828 < 0.02f) {
                        phi_19557_ = _e816;
                        phi_19555_ = _e818;
                        phi_19552_ = _e820;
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
                    phi_19540_ = _e818;
                    if (_e764 < 1f) {
                        param_11 = _e863;
                        param_12 = (_e768 - 0.8f);
                        let _e869 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19540_ = vec4<f16>((vec4<f32>(_e818) + (_e869 * (_e828 * (1f - _e764)))));
                    }
                    let _e875 = phi_19540_;
                    phi_19556_ = _e875;
                    if (_e764 > 0f) {
                        param_13 = ((_e863 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e768 + 0.19999999f);
                        let _e881 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19556_ = vec4<f16>((vec4<f32>(_e875) + (_e881 * (_e828 * _e764))));
                    }
                    let _e887 = phi_19556_;
                    let _e889 = (*kb);
                    let _e892 = (((_e852 * vec2<f32>(1f, 0.2f)) * _e889) + (_e843 * 97f));
                    param_15 = vec3<f32>(_e892.x, _e892.y, (_e791 * 0.8f));
                    let _e897 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19557_ = f16((f32(_e816) + (_e828 * f32((f16(_e897) - f16(0.5f))))));
                    phi_19555_ = _e887;
                    phi_19552_ = (_e820 + (_e828 * _e828));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e907 = phi_19557_;
                    let _e909 = phi_19555_;
                    let _e911 = phi_19552_;
                    phi_19544_ = _e907;
                    phi_19539_ = _e909;
                    phi_19537_ = _e911;
                    phi_19532_ = (_e822 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e941 = local_3;
            phi_19531_ = _e941;
            let _e944 = local_4;
            phi_19530_ = _e944;
            let _e947 = local_5;
            phi_19529_ = _e947;
            phi_19528_ = (_e788 + 1i);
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
    var phi_19458_: f32;
    var phi_19457_: vec3<f32>;
    var phi_19456_: vec3<f32>;
    var phi_19455_: f32;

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
    phi_19458_ = 1f;
    phi_19457_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19456_ = _e767;
    phi_19455_ = 1f;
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
        phi_19458_ = _e805;
        phi_19457_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19456_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e799)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e808)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e791)) * smoothstep(0.3f, 0.58f, _e795)) * (0.35f + (0.65f * pow(_e772, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e799) + (0.4f * _e795)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e827)))) * (0.6f + (0.4f * _e791)))), _e767, vec3(_e805));
        phi_19455_ = 2.4f;
    }
    let _e839 = phi_19458_;
    let _e841 = phi_19457_;
    let _e843 = phi_19456_;
    let _e845 = phi_19455_;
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
    var phi_19459_: vec3<f32>;
    var phi_19460_: vec3<f32>;
    var phi_19461_: vec3<f32>;
    var phi_19462_: vec3<f32>;
    var phi_19463_: vec3<f32>;

    let _e754 = (*i_1);
    if (_e754 <= 1i) {
        let _e756 = (*uv_1);
        param_59 = _e756;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_19463_ = _e757;
    } else {
        let _e758 = (*i_1);
        if (_e758 == 2i) {
            let _e760 = (*uv_1);
            param_61 = _e760;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_19462_ = _e761;
        } else {
            let _e762 = (*i_1);
            if (_e762 == 3i) {
                let _e764 = (*uv_1);
                param_63 = _e764;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_19461_ = _e765;
            } else {
                let _e766 = (*i_1);
                if (_e766 == 4i) {
                    let _e768 = (*uv_1);
                    param_65 = _e768;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_19460_ = _e769;
                } else {
                    let _e770 = (*i_1);
                    if (_e770 == 5i) {
                        let _e772 = (*uv_1);
                        param_67 = _e772;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_19459_ = _e773;
                    } else {
                        let _e774 = (*uv_1);
                        param_69 = _e774;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_19459_ = _e775;
                    }
                    let _e777 = phi_19459_;
                    phi_19460_ = _e777;
                }
                let _e779 = phi_19460_;
                phi_19461_ = _e779;
            }
            let _e781 = phi_19461_;
            phi_19462_ = _e781;
        }
        let _e783 = phi_19462_;
        phi_19463_ = _e783;
    }
    let _e785 = phi_19463_;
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
    var phi_19465_: vec3<f32>;
    var phi_19464_: vec3<f32>;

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
            phi_19465_ = _e766;
        } else {
            param_74 = _e756;
            param_75 = (_e763 + 1i);
            let _e771 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_19465_ = mix(_e766, _e771, vec3(_e765));
        }
        let _e775 = phi_19465_;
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
        phi_19464_ = _e814;
    } else {
        param_78 = _e756;
        param_79 = 1i;
        let _e816 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_19464_ = mix(_e814, _e816, vec3(_e760));
    }
    let _e820 = phi_19464_;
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
    var phi_19469_: vec3<f32>;

    let _e744 = global.uLt2_[0u];
    if (_e744 > 0.5f) {
        let _e746 = (*n_2);
        param_90 = normalize((_e746 + vec3<f32>(0f, 0.6f, 0f)));
        let _e749 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_19469_ = ((_e749 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e753 = (*n_2)[1u];
        phi_19469_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e753)));
    }
    let _e758 = phi_19469_;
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
    var phi_19466_: f32;

    let _e743 = (*P_5);
    param_91 = _e743;
    let _e744 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e747 = global.uCan[0u];
    if (_e747 > 0f) {
        let _e749 = (*P_5);
        param_92 = _e749;
        let _e750 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_19466_ = mix(_e744, _e750, _e747);
    } else {
        phi_19466_ = _e744;
    }
    let _e753 = phi_19466_;
    return _e753;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19468_: f32;
    var phi_19467_: i32;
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
    phi_19468_ = 0f;
    phi_19467_ = 0i;
    loop {
        let _e765 = phi_19468_;
        let _e767 = phi_19467_;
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
            phi_19468_ = _e807;
            phi_19467_ = (_e767 + 1i);
        }
    }
    let _e802 = local_6;
    return mix(1f, (_e802 * 0.125f), _e747);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19562_: f32;

    let _e743 = (*q_2);
    let _e745 = global.uDomain;
    let _e747 = textureSample(uState, uState_s, (_e743 / _e745));
    s = _e747;
    let _e749 = s[0u];
    if (_e749 > 0.004f) {
        let _e751 = (*q_2);
        let _e753 = textureSample(uSimB, uSimB_s, (_e751 / _e745));
        let _e755 = s[0u];
        phi_19562_ = (_e753.x + _e755);
    } else {
        let _e757 = (*e0_);
        phi_19562_ = _e757;
    }
    let _e759 = phi_19562_;
    return _e759;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2865_: bool;
    var phi_19523_: vec3<f32>;
    var phi_19522_: f32;
    var phi_19521_: i32;
    var phi_19527_: vec3<f32>;
    var phi_19526_: f32;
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
    phi_19523_ = vec3<f32>(0f, 0f, 0f);
    phi_19522_ = 0f;
    phi_19521_ = 0i;
    loop {
        let _e818 = phi_19523_;
        let _e820 = phi_19522_;
        let _e822 = phi_19521_;
        local_8 = _e820;
        local_9 = _e818;
        if (_e822 < 4i) {
            let _e825 = f32((_e822 & 1i));
            let _e826 = (_e799 - _e800);
            let _e828 = mix((1f - _e826), _e826, _e825);
            if (_e828 < 0.02f) {
                phi_19527_ = _e818;
                phi_19526_ = _e820;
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
            phi_19527_ = (_e818 + (vec3<f32>(_e949, _e954, ((3f * ((_e903.x + (((_e909 * _e923) + (_e914 * _e926)) + ((_e921 * _e929) * _e931))) - 0.5f)) / _e832)) * _e971));
            phi_19526_ = (_e820 + (_e971 * _e971));
            continue;
        } else {
            break;
        }
        continuing {
            let _e981 = phi_19527_;
            let _e983 = phi_19526_;
            phi_19523_ = _e981;
            phi_19522_ = _e983;
            phi_19521_ = (_e822 + 1i);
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
    var phi_19479_: vec2<f32>;
    var phi_19478_: f32;
    var phi_19477_: i32;
    var phi_19480_: f32;
    var phi_19481_: f32;
    var phi_19482_: f32;
    var phi_19486_: f32;
    var phi_19487_: f32;
    var phi_2518_: bool;
    var phi_19495_: vec2<f32>;
    var phi_19498_: vec2<f32>;
    var phi_19520_: vec2<f32>;
    var phi_19519_: f32;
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
    phi_19479_ = vec2<f32>(0f, 0f);
    phi_19478_ = 0f;
    phi_19477_ = 0i;
    loop {
        let _e829 = phi_19479_;
        let _e831 = phi_19478_;
        let _e833 = phi_19477_;
        local_10 = _e831;
        local_11 = _e829;
        if (_e833 < 3i) {
            let _e835 = (_e833 > 1i);
            if _e835 {
                let _e838 = global.uSwF[3u];
                phi_19481_ = (0.85f * _e838);
            } else {
                if (_e833 < 1i) {
                    phi_19480_ = _e800;
                } else {
                    phi_19480_ = (0.66f * _e800);
                }
                let _e843 = phi_19480_;
                phi_19481_ = _e843;
            }
            let _e845 = phi_19481_;
            if _e835 {
                phi_19482_ = (_e792 * _e777);
            } else {
                phi_19482_ = (_e786 * _e767);
            }
            let _e849 = phi_19482_;
            let _e850 = select(0.4f, 0.14f, _e835);
            if _e835 {
                phi_19486_ = (_e809 / _e850);
            } else {
                phi_19486_ = (((_e809 * 2.5f) + (0.35f * (sin(((1.7f * _e812) + (2.1f * _e815))) + sin(((1.3f * _e819) - (2.3f * _e821)))))) + (0.5f * f32(_e833)));
            }
            let _e856 = phi_19486_;
            let _e857 = floor(_e856);
            if _e835 {
                phi_19487_ = _e849;
            } else {
                phi_19487_ = (sin((3.1416f * (_e856 - _e857))) * _e849);
            }
            let _e863 = phi_19487_;
            let _e864 = (_e849 <= 0f);
            phi_2518_ = _e864;
            if !(_e864) {
                let _e866 = (*px);
                phi_2518_ = (_e866 > (0.7f * _e845));
            }
            let _e870 = phi_2518_;
            if _e870 {
                phi_19520_ = _e829;
                phi_19519_ = _e831;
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
            phi_19495_ = vec2<f32>(1f, 0f);
            if _e835 {
                let _e921 = (2.5f / _e845);
                let _e932 = ((_e809 - (floor((_e809 / 64f)) * 64f)) * sqrt(((24.5f / _e845) + (((0.0001825f / _e845) * _e921) * _e921))));
                phi_19495_ = vec2<f32>(cos(_e932), sin(_e932));
            }
            let _e937 = phi_19495_;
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
                phi_19498_ = ((_e1000 * 0.3f) + (_e782 * dot(_e1000, _e782)));
            } else {
                let _e1005 = g_1;
                phi_19498_ = ((_e1005 * 0.6f) + (_e782 * (0.4f * dot(_e1005, _e782))));
            }
            let _e1012 = phi_19498_;
            phi_19520_ = (_e829 + (_e1012 * _e999));
            phi_19519_ = (_e831 + ((0.25f * _e999) * _e999));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1019 = phi_19520_;
            let _e1021 = phi_19519_;
            phi_19479_ = _e1019;
            phi_19478_ = _e1021;
            phi_19477_ = (_e833 + 1i);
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
    var phi_19473_: vec2<f32>;
    var phi_19472_: f32;
    var phi_19471_: i32;
    var phi_19476_: vec2<f32>;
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
    phi_19473_ = vec2<f32>(0f, 0f);
    phi_19472_ = 0f;
    phi_19471_ = 0i;
    loop {
        let _e762 = phi_19473_;
        let _e764 = phi_19472_;
        let _e766 = phi_19471_;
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
                phi_19476_ = _e762;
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
            phi_19476_ = (_e762 + ((_e792 * _e814) * cos(_e803)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e837 = phi_19476_;
            phi_19473_ = _e837;
            let _e856 = local_14;
            phi_19472_ = _e856;
            phi_19471_ = (_e766 + 1i);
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
    var phi_19560_: f16;
    var phi_19559_: f16;
    var phi_19558_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e744 = f16(0.5f);
    phi_19560_ = f16(0f);
    phi_19559_ = _e744;
    phi_19558_ = 0i;
    loop {
        let _e746 = phi_19560_;
        let _e748 = phi_19559_;
        let _e750 = phi_19558_;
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
            phi_19560_ = _e769;
            let _e772 = local_17;
            phi_19559_ = _e772;
            phi_19558_ = (_e750 + 1i);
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
    var hdF: vec2<f32>;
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
    var rm: vec3<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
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
    var rm_1: vec2<f32>;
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
    var phi_14923_: f32;
    var phi_14922_: i32;
    var phi_14924_: i32;
    var phi_18743_: f32;
    var phi_14928_: f32;
    var local_18: f32;
    var phi_14954_: f16;
    var phi_14952_: f16;
    var phi_4116_: bool;
    var phi_18065_: f16;
    var phi_14971_: f16;
    var phi_4199_: bool;
    var phi_4205_: bool;
    var phi_4215_: bool;
    var phi_14988_: f16;
    var phi_14931_: f32;
    var phi_14939_: f16;
    var phi_14938_: f16;
    var phi_18731_: vec2<f32>;
    var phi_14934_: f32;
    var phi_14933_: i32;
    var phi_4562_: bool;
    var phi_18736_: f32;
    var phi_18745_: f32;
    var phi_18744_: f32;
    var local_19: f32;
    var phi_14935_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4678_: bool;
    var local_24: f32;
    var phi_15033_: f16;
    var phi_14999_: f16;
    var phi_15031_: f16;
    var phi_14998_: f16;
    var phi_15027_: f16;
    var phi_14997_: f16;
    var phi_14983_: f16;
    var phi_15000_: bool;
    var phi_4826_: bool;
    var phi_4827_: bool;
    var phi_15002_: f32;
    var phi_4900_: bool;
    var phi_15003_: f32;
    var phi_15004_: vec2<f16>;
    var phi_15012_: vec2<f32>;
    var phi_15017_: f32;
    var phi_15019_: vec2<f32>;
    var phi_16432_: f16;
    var phi_15018_: vec2<f32>;
    var phi_15039_: i32;
    var phi_5307_: bool;
    var phi_16283_: f16;
    var phi_17045_: f16;
    var phi_15388_: f16;
    var phi_5446_: bool;
    var phi_5453_: bool;
    var phi_15053_: i32;
    var phi_5657_: bool;
    var phi_15070_: f32;
    var phi_15092_: f16;
    var phi_15080_: f32;
    var phi_5777_: bool;
    var phi_15082_: f32;
    var phi_15085_: f32;
    var phi_15084_: f32;
    var phi_15083_: f32;
    var phi_15100_: f32;
    var phi_15528_: f32;
    var phi_15182_: f32;
    var phi_15104_: f16;
    var phi_15108_: f16;
    var phi_15106_: f16;
    var phi_15105_: i32;
    var phi_18722_: f32;
    var phi_18723_: f32;
    var phi_18771_: f16;
    var phi_18767_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16024_: f16;
    var phi_15152_: f16;
    var phi_16017_: f16;
    var phi_15145_: f16;
    var phi_15123_: i32;
    var phi_18720_: f32;
    var phi_15131_: f32;
    var phi_7463_: bool;
    var phi_15135_: f32;
    var phi_7689_: bool;
    var phi_15427_: f16;
    var phi_15426_: f16;
    var phi_7830_: bool;
    var phi_7839_: bool;
    var phi_7846_: bool;
    var phi_15215_: f32;
    var phi_15230_: vec3<f16>;
    var phi_15227_: f32;
    var phi_15224_: f16;
    var phi_15223_: i32;
    var phi_18717_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15225_: f16;
    var phi_8656_: bool;
    var phi_8662_: bool;
    var phi_8668_: bool;
    var phi_15288_: f32;
    var phi_15287_: f32;
    var phi_15286_: i32;
    var phi_18709_: f32;
    var phi_18710_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15289_: f32;
    var phi_15290_: f32;
    var phi_15351_: f32;
    var phi_15353_: f32;
    var phi_15407_: vec3<f16>;
    var phi_15408_: vec3<f16>;
    var phi_15459_: f32;
    var phi_15472_: vec3<f16>;
    var phi_15473_: vec3<f16>;
    var phi_15918_: vec3<f16>;
    var phi_15701_: vec3<f16>;
    var phi_15727_: f32;
    var phi_15580_: f32;
    var phi_15579_: i32;
    var phi_9359_: bool;
    var phi_9389_: bool;
    var phi_15625_: f32;
    var phi_15589_: f32;
    var phi_15587_: vec2<f32>;
    var phi_15586_: i32;
    var phi_18838_: f32;
    var phi_18834_: f32;
    var phi_18833_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9535_: bool;
    var phi_15634_: f32;
    var phi_15633_: f32;
    var phi_15595_: vec2<f32>;
    var phi_15593_: vec3<f32>;
    var phi_15592_: f32;
    var phi_15591_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_15620_: f32;
    var phi_15653_: vec3<f32>;
    var phi_15649_: vec3<f32>;
    var phi_15627_: f32;
    var phi_15655_: f32;
    var phi_15654_: vec3<f16>;
    var phi_15658_: vec3<f16>;
    var phi_15673_: vec3<f16>;
    var phi_15662_: vec3<f32>;
    var phi_15660_: f16;
    var phi_15659_: i32;
    var phi_18840_: vec3<f32>;
    var phi_18839_: f16;
    var local_39: f16;
    var phi_15665_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_9844_: bool;
    var phi_9852_: bool;
    var local_41: vec3<f32>;
    var phi_15674_: vec3<f32>;
    var local_42: f16;
    var phi_15679_: vec3<f16>;
    var phi_15722_: vec3<f16>;
    var phi_15799_: f16;
    var phi_15792_: f32;
    var phi_10009_: bool;
    var phi_15779_: f32;
    var phi_15781_: f32;
    var phi_15783_: f32;
    var phi_15803_: f16;
    var phi_15802_: f32;
    var phi_15800_: vec3<f32>;
    var phi_15848_: f32;
    var phi_15865_: vec3<f16>;
    var phi_15864_: vec3<f16>;
    var phi_15856_: f32;
    var phi_15858_: f16;
    var phi_15860_: vec3<f16>;
    var phi_15859_: i32;
    var phi_18705_: f16;
    var local_43: vec3<f16>;
    var phi_15871_: vec3<f16>;
    var phi_15870_: vec3<f16>;
    var phi_17500_: vec3<f16>;
    var phi_16120_: f16;
    var phi_16173_: f16;
    var phi_16334_: f16;
    var phi_11256_: bool;
    var phi_11262_: bool;
    var phi_16346_: f16;
    var phi_11293_: bool;
    var phi_16351_: f32;
    var phi_11346_: bool;
    var phi_11347_: bool;
    var phi_16486_: f16;
    var phi_16490_: f16;
    var phi_16495_: f16;
    var phi_16489_: f16;
    var phi_11573_: bool;
    var phi_18514_: vec2<f32>;
    var phi_16500_: f32;
    var phi_16871_: f16;
    var phi_16744_: f16;
    var phi_16714_: f16;
    var phi_16585_: f16;
    var phi_16566_: f16;
    var phi_16549_: f16;
    var phi_16509_: f16;
    var phi_16501_: i32;
    var phi_18498_: f32;
    var phi_11787_: bool;
    var phi_18505_: bool;
    var phi_18517_: f16;
    var phi_18524_: f16;
    var phi_18526_: f16;
    var phi_18667_: f16;
    var phi_18536_: f16;
    var phi_18636_: f16;
    var phi_18595_: f16;
    var phi_18542_: f16;
    var phi_18564_: f16;
    var phi_18555_: f32;
    var phi_18559_: f32;
    var phi_18561_: f16;
    var phi_18933_: f16;
    var phi_18616_: f16;
    var phi_18932_: f16;
    var phi_18615_: f16;
    var phi_18660_: f16;
    var phi_19034_: f16;
    var phi_19033_: f16;
    var phi_19022_: f16;
    var phi_18938_: f16;
    var phi_18935_: f16;
    var phi_18930_: f16;
    var phi_18889_: f16;
    var phi_16865_: f16;
    var phi_16739_: f16;
    var phi_16709_: f16;
    var phi_16580_: f16;
    var phi_16561_: f16;
    var phi_16544_: f16;
    var phi_16504_: f16;
    var phi_16502_: f16;
    var phi_16577_: f16;
    var phi_12741_: bool;
    var phi_16613_: f16;
    var phi_16632_: f32;
    var phi_16630_: f32;
    var phi_16628_: f16;
    var phi_16626_: f16;
    var phi_16624_: f16;
    var phi_16616_: f16;
    var phi_16614_: f16;
    var phi_16612_: f16;
    var phi_16611_: i32;
    var phi_12879_: bool;
    var phi_18996_: f32;
    var phi_18990_: f32;
    var phi_18984_: f16;
    var phi_18978_: f16;
    var phi_18972_: f16;
    var phi_18994_: f32;
    var phi_18988_: f32;
    var phi_18982_: f16;
    var phi_18976_: f16;
    var phi_18970_: f16;
    var phi_18494_: f16;
    var phi_18477_: i32;
    var local_44: f32;
    var phi_18960_: f16;
    var phi_18961_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_16622_: f32;
    var phi_16639_: f16;
    var phi_16642_: f16;
    var phi_16641_: f16;
    var phi_17153_: f16;
    var phi_16648_: f16;
    var phi_16669_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_16670_: f16;
    var phi_17151_: f16;
    var phi_16668_: f16;
    var phi_16760_: f16;
    var phi_17463_: f16;
    var phi_17337_: f16;
    var phi_17299_: f16;
    var phi_17194_: f16;
    var phi_17176_: f16;
    var phi_17149_: f16;
    var phi_16759_: f16;
    var phi_16757_: f16;
    var phi_16772_: f16;
    var phi_16773_: f16;
    var phi_16931_: f16;
    var phi_13513_: bool;
    var phi_13514_: bool;
    var phi_16895_: f32;
    var phi_16927_: f16;
    var phi_13583_: bool;
    var phi_16944_: f16;
    var phi_17125_: f16;
    var phi_17124_: f16;
    var phi_17126_: f16;
    var phi_13670_: bool;
    var phi_17136_: f16;
    var phi_13705_: bool;
    var phi_17137_: f16;
    var phi_17139_: f16;
    var phi_17597_: f16;
    var phi_17349_: f16;
    var phi_17287_: f16;
    var phi_17241_: f16;
    var phi_17366_: vec3<f16>;
    var phi_17600_: vec3<f16>;
    var phi_14212_: bool;
    var phi_17725_: vec3<f16>;
    var phi_17601_: vec3<f16>;
    var phi_17726_: vec3<f16>;
    var phi_18236_: vec3<f16>;
    var phi_17967_: f32;
    var phi_14400_: bool;
    var phi_18164_: f16;
    var phi_18206_: f16;
    var phi_18182_: f32;
    var phi_18221_: f16;
    var phi_18165_: vec2<f16>;
    var phi_18167_: f16;
    var phi_18166_: i32;
    var phi_18176_: vec2<f32>;
    var phi_18178_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_18222_: f16;
    var phi_18210_: vec3<f16>;
    var phi_18220_: f16;
    var phi_18208_: vec3<f16>;
    var phi_18219_: f16;
    var phi_18207_: vec3<f16>;
    var phi_18471_: vec3<f16>;
    var phi_18464_: f16;
    var phi_18462_: bool;
    var phi_18466_: f16;
    var phi_18467_: f16;
    var phi_18468_: f32;
    var phi_18475_: vec3<f16>;
    var local_57: f32;
    var local_58: i32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: vec2<f32>;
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
    let _e1013 = global.uNear;
    let _e1014 = (_e1013 > 0f);
    phi_3891_ = _e1014;
    if _e1014 {
        let _e1015 = vP_1;
        let _e1017 = global.uEye;
        phi_3891_ = (distance(_e1015, _e1017) < _e1013);
    }
    let _e1021 = phi_3891_;
    if _e1021 {
        discard;
    }
    let _e1022 = vP_1;
    let _e1023 = dpdx(_e1022);
    let _e1024 = dpdy(_e1022);
    let _e1025 = cross(_e1023, _e1024);
    gn3_ = _e1025;
    let _e1027 = global.uLipD;
    let _e1028 = (_e1027 > 0f);
    phi_3917_ = _e1028;
    if _e1028 {
        let _e1030 = global.uOneSheet;
        phi_3917_ = (_e1030 < 0.5f);
    }
    let _e1033 = phi_3917_;
    let _e1034 = f16(-1f);
    phi_14952_ = _e1034;
    if _e1033 {
        let _e1039 = gn3_[1u];
        phi_14954_ = f16(0f);
        if (length(_e1025.xz) > ((0.7f * _e1027) * abs(_e1039))) {
            let _e1044 = gn3_[1u];
            let _e1046 = select(-1f, 1f, (_e1044 < 0f));
            let _e1048 = gn3_[2u];
            let _e1051 = gn3_[0u];
            let _e1058 = vP_1[1u];
            let _e1060 = global.uLipN;
            let _e1061 = (_e1060 > 0f);
            let _e1067 = global.uSimTexel[0u];
            let _e1071 = global.uDomain[0u];
            let _e1074 = _e1022.xz;
            let _e1076 = global.uDomain;
            phi_14923_ = -1000f;
            phi_14922_ = 0i;
            loop {
                let _e1079 = phi_14923_;
                let _e1081 = phi_14922_;
                local_18 = _e1079;
                if (_e1081 < 8i) {
                    if (_e1079 > (_e1058 + ((((select(2.3f, 4.4f, _e1061) * _e1027) * 2f) * _e1067) * _e1071))) {
                        break;
                    }
                    let _e1084 = (_e1081 + 1i);
                    let _e1085 = (_e1084 / 2i);
                    local_58 = _e1084;
                    if ((_e1085 + _e1085) == _e1081) {
                        phi_14924_ = (_e1084 / -2i);
                    } else {
                        phi_14924_ = _e1085;
                    }
                    let _e1090 = phi_14924_;
                    let _e1093 = (0.7854f * (floor(((atan2((_e1046 * _e1048), (_e1046 * _e1051)) * 1.2732366f) + 0.5f)) + f32(_e1090)));
                    let _e1095 = global.uSimTexel;
                    let _e1101 = ((_e1074 / _e1076) + ((_e1095 * 2f) * vec2<f32>(cos(_e1093), sin(_e1093))));
                    let _e1102 = textureSampleLevel(uState, uState_s, _e1101, 0f);
                    phi_18743_ = _e1079;
                    if (_e1102.x > 0.004f) {
                        let _e1105 = textureSampleLevel(uSimB, uSimB_s, _e1101, 0f);
                        phi_18743_ = max(_e1079, (_e1105.x + _e1102.x));
                    }
                    let _e1110 = phi_18743_;
                    local_57 = _e1110;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8567 = local_57;
                    phi_14923_ = _e8567;
                    let _e8570 = local_58;
                    phi_14922_ = _e8570;
                }
            }
            let _e1111 = (_e1067 * _e1071);
            phi_14928_ = _e1027;
            if _e1061 {
                let _e1114 = (_e1074 / vec2((2.2f * _e1111)));
                let _e1116 = global.uTime;
                param_96 = vec3<f32>(_e1114.x, _e1114.y, (_e1116 * 0.5f));
                let _e1121 = nz3_u0028_vf3_u003b((&param_96));
                phi_14928_ = (_e1027 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1121))) + f16(0.12f))), _e1060));
            }
            let _e1134 = phi_14928_;
            let _e1139 = local_18;
            phi_14954_ = f16(smoothstep((mix(1f, 0.3f, _e1060) * _e1134), (2.3f * _e1134), ((_e1139 - _e1058) / (2f * _e1111))));
        }
        let _e1146 = phi_14954_;
        phi_14952_ = _e1146;
    }
    let _e1148 = phi_14952_;
    let _e1150 = global.uOneSheet;
    let _e1151 = (_e1150 > 0.5f);
    phi_4116_ = _e1151;
    if _e1151 {
        let _e1153 = global.uBankU;
        phi_4116_ = (_e1153 > 0f);
    }
    let _e1156 = phi_4116_;
    let _e1157 = f16(0f);
    phi_18065_ = _e1157;
    phi_14971_ = _e1157;
    if _e1156 {
        let _e1158 = vN_1;
        let _e1159 = _e1158.xz;
        let _e1160 = length(_e1159);
        let _e1163 = global.uDomain;
        let _e1165 = textureSampleLevel(uState, uState_s, (_e1022.xz / _e1163), 0f);
        vs3_ = _e1165.xyz;
        let _e1168 = global.uBankU;
        let _e1175 = (1f - smoothstep((0.6f * _e1168), _e1168, (dot(_e1165.yz, _e1159) / max(_e1160, 0.000000001f))));
        let _e1177 = vN_1[1u];
        let _e1183 = vs3_[0u];
        phi_18065_ = f16(_e1175);
        phi_14971_ = f16(((_e1175 * smoothstep(0.8f, 1.4f, (_e1160 / max(_e1177, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1183))));
    }
    let _e1190 = phi_18065_;
    let _e1192 = phi_14971_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1193 = _e1025.xz;
    let _e1194 = length(_e1193);
    let _e1196 = gn3_[1u];
    let _e1199 = (_e1194 / max(abs(_e1196), 0.000000001f));
    let _e1200 = gn3_[1u];
    let _e1205 = ((_e1193 * sign(_e1200)) / vec2(max(_e1194, 0.000000001f)));
    let _e1207 = global.uClg;
    let _e1208 = (_e1207 > 0f);
    phi_4199_ = _e1208;
    if _e1208 {
        phi_4199_ = (_e1150 < 0.5f);
    }
    let _e1211 = phi_4199_;
    phi_4205_ = _e1211;
    if _e1211 {
        let _e1212 = vW_1;
        phi_4205_ = (_e1212 >= 0.5f);
    }
    let _e1215 = phi_4205_;
    phi_4215_ = _e1215;
    if _e1215 {
        let _e1217 = global.uLipR;
        phi_4215_ = (_e1199 > select(0.6f, 0.3f, (_e1217 > 0f)));
    }
    let _e1222 = phi_4215_;
    phi_15027_ = _e1157;
    phi_14997_ = _e1148;
    phi_14983_ = _e1157;
    if _e1222 {
        let _e1225 = global.uSimTexel[0u];
        let _e1228 = global.uDomain[0u];
        let _e1229 = (_e1225 * _e1228);
        let _e1230 = _e1022.xz;
        let _e1232 = ((_e1205 * 0.6f) * _e1229);
        let _e1235 = global.uDomain;
        let _e1237 = textureSample(uState, uState_s, ((_e1230 + _e1232) / _e1235));
        sd = _e1237;
        let _e1240 = textureSample(uState, uState_s, ((_e1230 - _e1232) / _e1235));
        su = _e1240;
        let _e1242 = dot(_e1237.yz, _e1205);
        let _e1244 = sd[0u];
        let _e1246 = max((_e1244 * _e1242), 0f);
        let _e1248 = ((_e1205 * 0.75f) * _e1229);
        let _e1251 = textureSample(uSimB, uSimB_s, ((_e1230 - _e1248) / _e1235));
        let _e1255 = textureSample(uSimB, uSimB_s, ((_e1230 + _e1248) / _e1235));
        let _e1259 = ((_e1251.x - _e1255.x) / (1.5f * _e1229));
        let _e1260 = (_e1246 * 6666.6665f);
        let _e1261 = smoothstep(0.6f, 1.1f, _e1199);
        let _e1262 = smoothstep(0.3f, 0.7f, _e1259);
        let _e1263 = (_e1261 * _e1262);
        let _e1266 = sd[0u];
        let _e1271 = dot(_e1240.yz, _e1205);
        let _e1275 = su[0u];
        let _e1281 = (_e1263 * smoothstep(0.6f, 1.3f, max(((_e1242 * abs(_e1242)) / (9.81f * max(_e1266, 0.0001f))), ((_e1271 * abs(_e1271)) / (9.81f * max(_e1275, 0.0001f))))));
        phi_14988_ = f16(_e1281);
        if ((_e1281 > 0f) && (_e1260 < 1.2f)) {
            let _e1287 = ((_e1230 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1289 = vP_1[1u];
            let _e1292 = global.uTime;
            param_97 = vec3<f32>(_e1287.x, _e1287.y, ((_e1289 * 14.285714f) + (_e1292 * 0.06f)));
            let _e1298 = nz3_u0028_vf3_u003b((&param_97));
            phi_14988_ = f16((_e1281 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1246 * 4000f)) - _e1298)), smoothstep(0.8f, 1.2f, _e1260))));
        }
        let _e1308 = phi_14988_;
        let _e1311 = global.uFlmH[2u];
        phi_15031_ = _e1157;
        phi_14998_ = _e1148;
        if ((_e1311 > 0f) && (_e1259 > 0.3f)) {
            let _e1315 = (_e1311 * _e1262);
            let _e1321 = global.uLipR;
            let _e1322 = (_e1321 > 0f);
            phi_14931_ = 0f;
            if _e1322 {
                let _e1325 = ((_e1230 + (_e1205 * _e1229)) / _e1235);
                let _e1326 = textureSampleLevel(uAir, uAir_s, _e1325, 0f);
                aq = _e1326;
                let _e1328 = aq[2u];
                let _e1330 = textureSampleLevel(uState, uState_s, _e1325, 0f);
                let _e1335 = aq[3u];
                phi_14931_ = (((0.5f * _e1328) * max(_e1330.x, 0f)) * smoothstep(0.5f, 2f, _e1335));
            }
            let _e1339 = phi_14931_;
            let _e1342 = global.uFlmU[0u];
            let _e1344 = f16(_e1315);
            phi_14938_ = _e1344;
            if (_e1342 > 0f) {
                let _e1350 = global.uSimTexel;
                let _e1352 = vec2<i32>((((_e1230 + (_e1205 * (0.4f * _e1229))) / _e1235) / _e1350));
                let _e1354 = vP_1[1u];
                let _e1355 = textureLoad(uSimB, _e1352, 0i);
                let _e1358 = textureLoad(uState, _e1352, 0i);
                let _e1361 = ((_e1354 - _e1355.x) - max(_e1358.x, 0f));
                let _e1362 = (_e1342 + _e1339);
                phi_14939_ = _e1344;
                if (_e1361 < (3f * _e1362)) {
                    let _e1368 = global.uFlmU[1u];
                    let _e1370 = ((_e1230 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1373 = global.uTime;
                    param_98 = vec3<f32>(_e1370.x, _e1370.y, ((_e1354 * 33.333336f) + (_e1373 * 4f)));
                    let _e1379 = nz3_u0028_vf3_u003b((&param_98));
                    phi_14939_ = f16((_e1315 * smoothstep(0.2f, 1f, ((_e1361 / _e1362) - (_e1368 * f32((f16(_e1379) - f16(0.5f))))))));
                }
                let _e1390 = phi_14939_;
                phi_14938_ = _e1390;
            }
            let _e1392 = phi_14938_;
            phi_18731_ = (_e1230 / _e1235);
            phi_14934_ = 0f;
            phi_14933_ = 0i;
            loop {
                let _e1394 = phi_18731_;
                let _e1396 = phi_14934_;
                let _e1398 = phi_14933_;
                local_19 = _e1396;
                local_20 = _e1396;
                local_21 = _e1396;
                local_22 = _e1396;
                local_23 = _e1396;
                local_24 = _e1396;
                if (_e1398 < 2i) {
                    let _e1400 = (_e1394 - ((_e1205 * (1.2f * _e1229)) / _e1235));
                    let _e1401 = textureSampleLevel(uState, uState_s, _e1400, 0f);
                    su_1 = _e1401;
                    let _e1403 = su_1[0u];
                    local_59 = _e1400;
                    phi_18744_ = _e1396;
                    if (_e1403 > 0.004f) {
                        let _e1405 = (_e1398 == 1i);
                        phi_4562_ = _e1405;
                        if _e1405 {
                            let _e1408 = global.uFlmU[2u];
                            phi_4562_ = (_e1408 > 0f);
                        }
                        let _e1411 = phi_4562_;
                        if (_e1411 && (_e1396 > 0.004f)) {
                            let _e1414 = sd[0u];
                            let _e1420 = global.uFlmU[2u];
                            let _e1424 = su_1[0u];
                            phi_18736_ = (1f - (smoothstep(0.15f, 0.4f, (_e1396 / max(_e1414, 0.004f))) * (1f - smoothstep((_e1420 * _e1396), ((2f * _e1420) * _e1396), _e1424))));
                        } else {
                            phi_18736_ = 1f;
                        }
                        let _e1430 = phi_18736_;
                        let _e1431 = fU;
                        let _e1432 = textureSampleLevel(uAir, uAir_s, _e1400, 0f);
                        let _e1434 = textureSampleLevel(uTrc, uTrc_s, _e1400, 0f);
                        let _e1437 = su_1[3u];
                        fU = min(_e1431, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1432.x, _e1434.y, _e1437), vec3(_e1430)));
                        phi_18745_ = _e1396;
                        if (_e1398 == 0i) {
                            let _e1443 = su_1[0u];
                            phi_18745_ = _e1443;
                        }
                        let _e1445 = phi_18745_;
                        phi_18744_ = _e1445;
                    }
                    let _e1447 = phi_18744_;
                    local_60 = _e1447;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8589 = local_59;
                    phi_18731_ = _e8589;
                    let _e8592 = local_60;
                    phi_14934_ = _e8592;
                    phi_14933_ = (_e1398 + 1i);
                }
            }
            if _e1322 {
                let _e1450 = sd[0u];
                let _e1453 = local_19;
                phi_14935_ = max(_e1261, (smoothstep(0.3f, 0.5f, _e1199) * (1f - smoothstep(0.3f, 0.6f, (_e1453 / max(_e1450, 0.004f))))));
            } else {
                phi_14935_ = _e1261;
            }
            let _e1460 = phi_14935_;
            let _e1462 = (f32(_e1392) * _e1460);
            let _e1464 = local_20;
            if (_e1322 && (_e1464 > 0.004f)) {
                let _e1468 = local_21;
                let _e1470 = sd[0u];
                let _e1473 = local_22;
                dU = vec2<f32>((1.2f * _e1468), (_e1462 * (1f - smoothstep(0.3f, 0.6f, (_e1473 / max(_e1470, 0.004f))))));
            }
            let _e1479 = f32(_e1148);
            let _e1481 = (_e1322 && (_e1479 >= 0f));
            phi_4678_ = _e1481;
            if _e1481 {
                let _e1482 = sd[0u];
                let _e1485 = local_23;
                phi_4678_ = (_e1485 < (0.6f * _e1482));
            }
            let _e1488 = phi_4678_;
            phi_15033_ = f16(_e1462);
            phi_14999_ = _e1148;
            if _e1488 {
                let _e1494 = global.uSimTexel;
                let _e1501 = clamp(vec2<i32>((((_e1230 + (_e1205 * _e1229)) / _e1235) / _e1494)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1494) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1502 = textureLoad(uState, _e1501, 0i);
                sq = _e1502;
                let _e1504 = vP_1[1u];
                let _e1505 = textureLoad(uSimB, _e1501, 0i);
                let _e1509 = sq[0u];
                let _e1512 = sd[0u];
                let _e1515 = local_24;
                let _e1521 = _e1502.yz;
                let _e1527 = ((_e1230 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1530 = global.uTime;
                param_99 = vec3<f32>(_e1527.x, _e1527.y, ((_e1504 * 33.333336f) + (_e1530 * 3f)));
                let _e1536 = nz3_u0028_vf3_u003b((&param_99));
                let _e1545 = ((_e1263 * (1f - smoothstep(0.3f, 0.6f, (_e1515 / max(_e1512, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1504 - _e1505.x) - max(_e1509, 0f)) / ((_e1321 + _e1339) + (dot(_e1521, _e1521) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1536) - f16(0.5f)))))));
                let _e1547 = smoothstep(0.02f, 0.3f, _e1545);
                let _e1550 = fU;
                fU = (_e1550 * (1f - _e1547));
                let _e1553 = dU[1u];
                dU[1u] = max(_e1553, _e1547);
                phi_15033_ = f16(max(_e1462, _e1547));
                phi_14999_ = f16(max(_e1479, _e1545));
            }
            let _e1558 = phi_15033_;
            let _e1560 = phi_14999_;
            phi_15031_ = _e1558;
            phi_14998_ = _e1560;
        }
        let _e1562 = phi_15031_;
        let _e1564 = phi_14998_;
        phi_15027_ = _e1562;
        phi_14997_ = _e1564;
        phi_14983_ = _e1308;
    }
    let _e1566 = phi_15027_;
    let _e1568 = phi_14997_;
    let _e1570 = phi_14983_;
    let _e1571 = vW_1;
    let _e1575 = ((_e1571 < 0.5f) || (f32(_e1192) > 0.98f));
    phi_4827_ = _e1575;
    if !(_e1575) {
        let _e1578 = (f32(_e1570) < 0.02f);
        phi_4826_ = _e1578;
        if _e1578 {
            let _e1579 = f32(_e1568);
            if (_e1579 >= 0f) {
                phi_15000_ = (_e1579 > 0.98f);
            } else {
                let _e1582 = vS_1;
                let _e1584 = global.uSteep;
                phi_15000_ = (_e1582 > _e1584);
            }
            let _e1587 = phi_15000_;
            phi_4826_ = _e1587;
        }
        let _e1589 = phi_4826_;
        phi_4827_ = _e1589;
    }
    let _e1591 = phi_4827_;
    if _e1591 {
        discard;
    }
    P_7 = _e1022;
    let _e1593 = global.uEye;
    let _e1594 = (_e1022 - _e1593);
    let _e1595 = length(_e1594);
    let _e1597 = (_e1594 / vec3(_e1595));
    rd_3 = _e1597;
    let _e1598 = -(_e1597);
    let _e1599 = _e1022.xz;
    let _e1601 = global.uDomain;
    let _e1602 = (_e1599 / _e1601);
    let _e1604 = global.uFwY;
    let _e1606 = P_7[1u];
    let _e1608 = (_e1599 - (_e1604 * _e1606));
    let _e1609 = textureSample(uState, uState_s, _e1602);
    st = _e1609;
    let _e1611 = st[0u];
    let _e1614 = f32(max(f16(_e1611), _e1157));
    let _e1616 = dU[1u];
    phi_15002_ = _e1614;
    if (_e1616 > 0f) {
        let _e1619 = dU[0u];
        let _e1621 = dU[1u];
        phi_15002_ = mix(_e1614, min(_e1614, _e1619), _e1621);
    }
    let _e1624 = phi_15002_;
    let _e1625 = st;
    let _e1628 = length(vec4<f16>(_e1625).yz);
    let _e1629 = f32(_e1628);
    let _e1632 = global.uFlmH[1u];
    let _e1633 = (_e1632 > 0f);
    phi_4900_ = _e1633;
    if _e1633 {
        phi_4900_ = (_e1150 < 0.5f);
    }
    let _e1636 = phi_4900_;
    if _e1636 {
        let _e1640 = global.uFlmH[2u];
        let _e1643 = f16(1f);
        let _e1654 = global.uFlmH[0u];
        phi_15003_ = (max(smoothstep(1f, 2f, _e1199), ((_e1640 * smoothstep(0.4f, 0.8f, _e1199)) * f32((_e1643 - smoothstep(f16(0.7f), f16(1.2f), (_e1628 * _e1643)))))) * (1f - smoothstep(_e1654, _e1632, (_e1624 / sqrt((1f + (_e1199 * _e1199)))))));
    } else {
        phi_15003_ = 0f;
    }
    let _e1663 = phi_15003_;
    if (_e1629 > 0.0001f) {
        let _e1665 = st;
        phi_15004_ = (vec4<f16>(_e1665).yz / vec2(_e1628));
    } else {
        phi_15004_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1672 = phi_15004_;
    let _e1673 = vec2<f32>(_e1672);
    dir_2 = _e1673;
    let _e1674 = vN_1;
    let _e1675 = normalize(_e1674);
    n_3 = _e1675;
    let _e1677 = global.uRipN;
    let _e1678 = (_e1677 > 0f);
    let _e1679 = f32(_e1570);
    let _e1680 = (_e1679 < 0.995f);
    if (_e1678 && _e1680) {
        let _e1683 = global.uRipT;
        e_2 = _e1683;
        let _e1685 = e_2[0u];
        let _e1688 = textureSample(uRip, uRip_s, (_e1602 + vec2<f32>(_e1685, 0f)));
        let _e1690 = e_2[0u];
        let _e1693 = textureSample(uRip, uRip_s, (_e1602 - vec2<f32>(_e1690, 0f)));
        let _e1697 = e_2[1u];
        let _e1700 = textureSample(uRip, uRip_s, (_e1602 + vec2<f32>(0f, _e1697)));
        let _e1702 = e_2[1u];
        let _e1705 = textureSample(uRip, uRip_s, (_e1602 - vec2<f32>(0f, _e1702)));
        let _e1708 = n_3;
        let _e1710 = e_2[0u];
        let _e1714 = global.uDomain[0u];
        n_3 = normalize((_e1708 - (vec3<f32>((_e1688.x - _e1693.x), 0f, (_e1700.x - _e1705.x)) * (_e1677 / ((2f * _e1710) * _e1714)))));
    }
    let _e1722 = global.uFoamWp[0u];
    let _e1724 = f16(1f);
    phi_16432_ = _e1724;
    phi_15018_ = _e1602;
    if (_e1722 > 0f) {
        let _e1726 = (vec2(_e1722) / _e1601);
        k = _e1726;
        let _e1728 = textureSample(uAir, uAir_s, (_e1602 + _e1726));
        let _e1732 = textureSample(uAir, uAir_s, (_e1602 - _e1726));
        let _e1736 = k[0u];
        let _e1738 = k[1u];
        let _e1742 = textureSample(uAir, uAir_s, (_e1602 + vec2<f32>(_e1736, -(_e1738))));
        let _e1745 = k[0u];
        let _e1747 = k[1u];
        let _e1750 = textureSample(uAir, uAir_s, (_e1602 + vec2<f32>(-(_e1745), _e1747)));
        let _e1753 = vec4<f16>(vec4<f16>(_e1728).x, vec4<f16>(_e1732).x, vec4<f16>(_e1742).x, vec4<f16>(_e1750).x);
        a4_ = vec4<f32>(_e1753);
        let _e1758 = a4_[0u];
        let _e1760 = a4_[1u];
        let _e1765 = a4_[2u];
        let _e1767 = a4_[3u];
        let _e1773 = st[3u];
        let _e1774 = textureSample(uTrc, uTrc_s, _e1602);
        phi_15019_ = _e1602;
        if (max(f32(max(max(f16(_e1758), f16(_e1760)), max(f16(_e1765), f16(_e1767)))), f32(max(f16(_e1773), vec4<f16>(_e1774).y))) > 0.02f) {
            let _e1786 = global.uFoamWp[1u];
            let _e1787 = ((_e1599 * 1f) * _e1786);
            let _e1789 = global.uTime;
            param_100 = vec3<f32>(_e1787.x, _e1787.y, (_e1789 * 0.45f));
            let _e1794 = nz2_u0028_vf3_u003b((&param_100));
            let _e1796 = vec2(f16(0.5f));
            let _e1801 = ((_e1787 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_101 = vec3<f32>(_e1801.x, _e1801.y, (_e1789 * 0.9f));
            let _e1806 = nz2_u0028_vf3_u003b((&param_101));
            let _e1814 = (_e1602 + (_e1726 * ((vec2<f32>((vec2<f16>(_e1794) - _e1796)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1806) - _e1796)) * 1.1f))));
            let _e1816 = global.uFmW;
            let _e1817 = (_e1816 > 0f);
            if _e1817 {
                phi_15012_ = (_e1602 + ((_e1814 - _e1602) * 1.6f));
            } else {
                phi_15012_ = _e1814;
            }
            let _e1822 = phi_15012_;
            let _e1823 = textureSample(uState, uState_s, _e1822);
            if _e1817 {
                phi_15017_ = smoothstep(0f, 0.5f, (_e1823.x / max(_e1624, 0.003f)));
            } else {
                phi_15017_ = step(0.003f, _e1823.x);
            }
            let _e1830 = phi_15017_;
            phi_15019_ = mix(_e1602, _e1814, vec2(_e1830));
        }
        let _e1834 = phi_15019_;
        phi_16432_ = dot(_e1753, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15018_ = _e1834;
    }
    let _e1836 = phi_16432_;
    let _e1838 = phi_15018_;
    let _e1839 = textureSample(uState, uState_s, _e1838);
    st[3u] = f32(vec4<f16>(_e1839).w);
    let _e1844 = st[3u];
    let _e1845 = st[3u];
    let _e1847 = fU[2u];
    st[3u] = f32(mix(f16(_e1844), min(f16(_e1845), f16(_e1847)), _e1566));
    let _e1854 = st;
    let _e1858 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15039_ = 0i;
    loop {
        let _e1864 = phi_15039_;
        if (_e1864 < 5i) {
            let _e1869 = textureSample(uTrc, uTrc_s, (_e1838 - ((((vec2<f32>(vec4<f16>(_e1854).yz) * _e1858) / _e1601) * 0.25f) * f32(_e1864))));
            let _e1871 = tr2_;
            tr2_ = (_e1871 + _e1869.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15039_ = (_e1864 + 1i);
        }
    }
    let _e1874 = tr2_;
    tr2_ = (_e1874 * 0.2f);
    let _e1877 = tr2_[0u];
    let _e1879 = tr2_[1u];
    let _e1880 = tr2_[1u];
    let _e1882 = fU[1u];
    let _e1884 = f32(_e1566);
    let _e1885 = mix(_e1879, min(_e1880, _e1882), _e1884);
    let _e1886 = textureSample(uAir, uAir_s, _e1838);
    let _e1890 = smoothstep(0.45f, 0.9f, (_e1886.x * smoothstep(0.003f, 0.012f, _e1624)));
    let _e1891 = st[3u];
    let _e1893 = f16(0.9f);
    let _e1895 = textureSample(uAir, uAir_s, _e1838);
    let _e1898 = max((f16(_e1891) * _e1893), vec4<f16>(_e1895).x);
    let _e1899 = f32(_e1898);
    let _e1902 = ((_e1890 > 0.01f) || (_e1899 > 0.15f));
    phi_5307_ = _e1902;
    if _e1902 {
        let _e1904 = global.uChurnS;
        phi_5307_ = (_e1904 > 0f);
    }
    let _e1907 = phi_5307_;
    let _e1908 = f16(0.5f);
    phi_16283_ = _e1908;
    if _e1907 {
        let _e1910 = global.uChurnS;
        let _e1911 = (_e1608 * _e1910);
        let _e1913 = global.uTime;
        let _e1915 = global.uChurnC;
        let _e1920 = vec3<f32>(_e1911.x, _e1911.y, ((_e1913 * _e1915) * 1.7f));
        param_102 = _e1920;
        param_103 = 3i;
        let _e1921 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        if ((_e1890 > 0f) && _e1680) {
            param_104 = (_e1920 + vec3<f32>(0.07f, 0f, 0f));
            param_105 = 3i;
            let _e1925 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            param_106 = (_e1920 + vec3<f32>(0f, 0.07f, 0f));
            param_107 = 3i;
            let _e1927 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            let _e1928 = n_3;
            let _e1933 = global.uChurnN;
            n_3 = normalize((_e1928 - ((vec3<f32>((_e1925 - _e1921), 0f, (_e1927 - _e1921)) * ((_e1933 * _e1910) * 14.285714f)) * _e1890)));
        }
        phi_16283_ = f16(_e1921);
    }
    let _e1942 = phi_16283_;
    phi_17045_ = _e1908;
    phi_15388_ = _e1908;
    if ((_e1899 > 0.1f) || (_e1885 > 0.1f)) {
        let _e1947 = global.uChurnS;
        let _e1949 = ((_e1608 * _e1947) * 0.22f);
        let _e1951 = global.uTime;
        let _e1953 = global.uChurnC;
        let _e1954 = (_e1951 * _e1953);
        param_108 = vec3<f32>(_e1949.x, _e1949.y, (_e1954 * 0.7f));
        param_109 = 2i;
        let _e1959 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        let _e1966 = dir_2[1u];
        let _e1970 = dir_2[0u];
        dq = vec2<f32>(dot(_e1599, _e1673), dot(_e1599, vec2<f32>(vec2<f16>(-(f16(_e1966)), f16(_e1970)))));
        let _e1977 = dq[0u];
        let _e1981 = dq[1u];
        param_110 = vec3<f32>(((_e1977 * _e1947) * 0.2f), ((_e1981 * _e1947) * 0.8f), (_e1954 * 0.5f));
        let _e1986 = nz3_u0028_vf3_u003b((&param_110));
        phi_17045_ = f16(_e1986);
        phi_15388_ = clamp((f16(_e1959) / f16(0.75f)), _e1157, _e1724);
    }
    let _e1989 = phi_17045_;
    let _e1991 = phi_15388_;
    let _e1992 = (_e1885 > 0.03f);
    phi_5446_ = _e1992;
    if _e1992 {
        let _e1995 = global.uWeb3_[3u];
        phi_5446_ = (_e1995 > 0f);
    }
    let _e1998 = phi_5446_;
    phi_5453_ = _e1998;
    if _e1998 {
        let _e2001 = global.uGlit[0u];
        phi_5453_ = (_e2001 <= 0f);
    }
    let _e2004 = phi_5453_;
    if _e2004 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2007 = global.uWeb3_[2u];
        let _e2011 = global.uFov;
        let _e2015 = global.uRes[1u];
        phi_15053_ = 0i;
        loop {
            let _e2019 = phi_15053_;
            if (_e2019 < 2i) {
                let _e2022 = global.uTime;
                let _e2024 = f32(_e2019);
                let _e2026 = ((_e2022 * 0.625f) + (0.5f * _e2024));
                let _e2027 = fract(_e2026);
                let _e2030 = ((floor(_e2026) * 2f) + _e2024);
                let _e2035 = st;
                param_111 = vec2<f32>(_e2030, (8.1f + _e2030));
                let _e2045 = hash22_u0028_vf2_u003b((&param_111));
                let _e2048 = (((_e1599 - (vec2<f32>(vec4<f16>(_e2035).yz) * ((_e2027 - 0.5f) * 1.6f))) + (_e2045 * 9f)) * _e2007);
                let _e2049 = (_e2022 * 2.2f);
                param_112 = vec3<f32>(_e2048.x, _e2048.y, _e2049);
                let _e2053 = nz3_u0028_vf3_u003b((&param_112));
                let _e2054 = (_e2048 + vec2<f32>(0.12f, 0f));
                param_113 = vec3<f32>(_e2054.x, _e2054.y, _e2049);
                let _e2058 = nz3_u0028_vf3_u003b((&param_113));
                let _e2060 = (_e2048 + vec2<f32>(0f, 0.12f));
                param_114 = vec3<f32>(_e2060.x, _e2060.y, _e2049);
                let _e2064 = nz3_u0028_vf3_u003b((&param_114));
                let _e2068 = (_e2048 * 2.6f);
                let _e2069 = (_e2068 + vec2<f32>(5f, 5f));
                let _e2070 = (_e2022 * 3.5200002f);
                param_115 = vec3<f32>(_e2069.x, _e2069.y, _e2070);
                let _e2074 = nz3_u0028_vf3_u003b((&param_115));
                let _e2075 = (_e2068 + vec2<f32>(5.12f, 5f));
                param_116 = vec3<f32>(_e2075.x, _e2075.y, _e2070);
                let _e2079 = nz3_u0028_vf3_u003b((&param_116));
                let _e2081 = (_e2068 + vec2<f32>(5f, 5.12f));
                param_117 = vec3<f32>(_e2081.x, _e2081.y, _e2070);
                let _e2085 = nz3_u0028_vf3_u003b((&param_117));
                let _e2092 = g_2;
                g_2 = (_e2092 + (((vec2<f32>((_e2058 - _e2053), (_e2064 - _e2053)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2079 - _e2074), (_e2085 - _e2074)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2027) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15053_ = (_e2019 + 1i);
            }
        }
        let _e2095 = n_3;
        let _e2097 = g_2[0u];
        let _e2099 = g_2[1u];
        let _e2103 = global.uWeb3_[3u];
        n_3 = normalize((_e2095 - (vec3<f32>(_e2097, 0f, _e2099) * (((_e2103 * smoothstep((0.5f / _e2007), (0.12f / _e2007), ((_e1595 * _e2011) / _e2015))) * f32(smoothstep(_e1157, f16(0.6f), f16(_e1885)))) * smoothstep(0.01f, 0.05f, _e1624)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2117 = global.uSwL[1u];
    let _e2119 = ((_e2117 > 0f) && _e1680);
    phi_5657_ = _e2119;
    if _e2119 {
        phi_5657_ = (f32((_e1628 * _e1724)) > 0.2f);
    }
    let _e2124 = phi_5657_;
    phi_15092_ = _e1157;
    phi_15080_ = 0f;
    if (_e2124 && (_e1624 > 0.004f)) {
        let _e2127 = _e1597.xz;
        let _e2138 = (smoothstep(0.004f, 0.02f, _e1624) * f32((_e1724 - clamp(max(_e1898, f16(_e1885)), _e1157, _e1724))));
        let _e2140 = global.uFov;
        let _e2144 = global.uRes[1u];
        let _e2145 = ((_e1595 * _e2140) / _e2144);
        let _e2147 = rd_3[1u];
        let _e2148 = rd_3[1u];
        let _e2155 = ((_e2127 / vec2(max(length(_e2127), 0.0001f))) * sqrt((min((1f / max((_e2147 * _e2148), 0.0001f)), 150f) - 1f)));
        param_118 = _e1599;
        param_119 = _e2145;
        param_120 = _e2155;
        param_121 = 0f;
        let _e2156 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
        let _e2157 = param_122;
        hd = _e2156;
        let _e2160 = global.uSwF[0u];
        phi_15070_ = 0f;
        if ((_e2160 > 0f) && (_e2138 > 0f)) {
            let _e2165 = st;
            param_124 = (_e1599 * 1f);
            param_125 = vec2<f32>((vec4<f16>(_e2165).yz * _e1724));
            param_126 = _e1624;
            param_127 = _e2145;
            param_128 = _e2155;
            let _e2170 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
            let _e2171 = param_129;
            let _e2172 = hd;
            hd = (_e2172 + _e2170);
            hdF = (_e2170 * _e2138);
            phi_15070_ = _e2171;
        }
        let _e2176 = phi_15070_;
        let _e2177 = hd;
        hd = (_e2177 * _e2138);
        let _e2181 = n_3;
        let _e2183 = hd[0u];
        let _e2185 = hd[1u];
        n_3 = normalize((_e2181 - vec3<f32>(_e2183, 0f, _e2185)));
        phi_15092_ = f16(_e2157);
        phi_15080_ = (_e2176 * (_e2138 * _e2138));
    }
    let _e2191 = phi_15092_;
    let _e2193 = phi_15080_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2196 = global.uThn[0u];
    let _e2197 = (_e2196 > 0f);
    let _e2198 = (_e2197 && _e1680);
    phi_5777_ = _e2198;
    if _e2198 {
        phi_5777_ = (_e1624 > 0.002f);
    }
    let _e2201 = phi_5777_;
    phi_15082_ = _e2193;
    if _e2201 {
        let _e2202 = n_3;
        let _e2209 = global.uCam[0];
        let _e2211 = (_e1597 / vec3(min(dot(_e1597, _e2202), -0.08f))).xz;
        let _e2214 = (_e2209.xz - (_e2211 * dot(_e2209, _e2202)));
        let _e2217 = global.uCam[1];
        let _e2221 = (_e2217.xz - (_e2211 * dot(_e2217, _e2202)));
        let _e2228 = global.uFov;
        let _e2232 = global.uRes[1u];
        let _e2236 = st;
        param_130 = (_e1599 * 1f);
        param_131 = vec2<f32>((vec4<f16>(_e2236).yz * _e1724));
        param_132 = _e1624;
        param_133 = (vec4<f32>(_e2214.x, _e2214.y, _e2221.x, _e2221.y) * ((_e1595 * _e2228) / _e2232));
        let _e2241 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e2242 = param_134;
        let _e2246 = (smoothstep(0.002f, 0.005f, _e1624) * f32((_e1724 - _e1570)));
        tnS = (_e2241 * _e2246);
        let _e2248 = (_e2246 * _e2246);
        tnV = (_e2242 * vec4<f32>(_e2248, _e2246, _e2248, 1f));
        let _e2252 = tnV[0u];
        phi_15082_ = (_e2193 + _e2252);
    }
    let _e2255 = phi_15082_;
    let _e2256 = n_3;
    nW = _e2256;
    rp = vec2<f32>(0f, 0f);
    let _e2259 = global.uGlit[0u];
    let _e2260 = (_e2259 > 0f);
    phi_15528_ = 0f;
    phi_15182_ = 0f;
    if (_e2260 && (_e1624 > 0.003f)) {
        let _e2265 = global.uGlit[2u];
        let _e2266 = vG_1;
        let _e2272 = global.uGlit[3u];
        let _e2273 = f16(0.3f);
        let _e2274 = f16(_e1885);
        param_135 = max(_e2266, f32((_e1908 * _e2274)));
        param_136 = _e1624;
        let _e2285 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e2285;
        let _e2286 = sizeRough_u0028_f1_u003b((&param_137));
        let _e2288 = ((_e2255 + (_e2265 * smoothstep(0.015f, 0.04f, _e2266))) + ((_e2272 * min(1f, (f32(smoothstep(_e1157, _e2273, _e2274)) + (0.7f * smoothstep(0.1f, 1f, _e2266))))) * _e2286));
        let _e2292 = (_e1629 / sqrt((9.81f * max(_e1624, 0.0001f))));
        let _e2293 = nW;
        let _e2297 = nW[1u];
        let _e2299 = (length(_e2293.xz) / max(_e2297, 0.05f));
        let _e2303 = global.uStrT;
        phi_15083_ = _e2288;
        if (_e2303 > 0f) {
            let _e2307 = max(smoothstep(0.4f, 0.8f, _e2292), smoothstep(0.1f, 0.2f, _e2299));
            phi_15084_ = _e2288;
            if (_e2307 > 0f) {
                let _e2309 = st;
                let _e2316 = textureSample(uState, uState_s, (_e1602 - ((vec2<f32>(vec4<f16>(_e2309).yz) * _e2303) / _e1601)));
                su_2 = _e2316;
                let _e2318 = su_2[0u];
                phi_15085_ = _e2288;
                if (_e2318 > 0.004f) {
                    let _e2326 = min(1f, (length(_e2316.yz) / f32(max(_e1628, f16(0.001f)))));
                    phi_15085_ = (_e2288 * mix(1f, (((_e2326 * _e2326) * _e2326) * _e2326), _e2307));
                }
                let _e2333 = phi_15085_;
                phi_15084_ = _e2333;
            }
            let _e2335 = phi_15084_;
            phi_15083_ = _e2335;
        }
        let _e2337 = phi_15083_;
        let _e2338 = (1f - smoothstep(1f, 2f, _e2292));
        let _e2339 = (1f - smoothstep(0.2f, 0.45f, _e2299));
        let _e2354 = (_e2337 * (((smoothstep(0.003f, 0.03f, _e1624) * f32((_e1724 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2191))))) * _e2338) * _e2339));
        phi_15100_ = 0f;
        if (_e2354 > 0.0005f) {
            let _e2357 = global.uFov;
            let _e2361 = global.uRes[1u];
            let _e2365 = global.uTime;
            let _e2369 = (_e2365 - (floor((_e2365 / 600f)) * 600f));
            let _e2373 = global.uGlit[1u];
            let _e2374 = ((_e1599 * 1f) * _e2373);
            let _e2375 = (_e2374 * 4f);
            param_138 = vec3<f32>(_e2375.x, _e2375.y, (_e2369 * 0.6f));
            let _e2380 = nz2_u0028_vf3_u003b((&param_138));
            let _e2381 = (_e2374 * 13f);
            param_139 = vec3<f32>(_e2381.x, _e2381.y, _e2369);
            let _e2385 = nz2_u0028_vf3_u003b((&param_139));
            let _e2386 = vec2<f16>(_e2380);
            let _e2389 = vec2<f16>(_e2385);
            let _e2392 = vec4<f16>(_e2386.x, _e2386.y, _e2389.x, _e2389.y);
            let _e2401 = (_e2374 + vec2<f32>(((_e2392.xy * f16(0.09f)) + (_e2392.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2273) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2392) * f16(1.4f))));
            let _e2412 = (((_e1595 * _e2357) / _e2361) * _e2373);
            let _e2417 = rd_3[1u];
            let _e2418 = rd_3[1u];
            let _e2424 = _e1597.xz;
            let _e2429 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2430 = vec2<f16>((_e2424 / vec2(max(length(_e2424), 0.0001f))));
            let _e2431 = dot(_e2429, _e2430);
            let _e2434 = global.uGkA[0u];
            let _e2436 = f16((min((1f / max((_e2417 * _e2418), 0.0001f)), 150f) - 1f));
            let _e2446 = (_e1724 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2412 * _e2434)) * sqrt((_e1724 + ((_e2436 * _e2431) * _e2431))))));
            let _e2451 = global.uGoA[0u];
            let _e2456 = f16((sqrt((_e2354 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2354)));
            let _e2460 = global.uGlA[0u];
            let _e2461 = f16(_e2460);
            let _e2464 = wg[0u];
            let _e2470 = rp;
            let _e2477 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2478 = dot(_e2477, _e2430);
            let _e2481 = global.uGkA[1u];
            let _e2492 = (_e1724 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2412 * _e2481)) * sqrt((_e1724 + ((_e2436 * _e2478) * _e2478))))));
            let _e2497 = global.uGoA[1u];
            let _e2505 = global.uGlA[1u];
            let _e2506 = f16(_e2505);
            let _e2509 = wg[1u];
            let _e2522 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2523 = dot(_e2522, _e2430);
            let _e2526 = global.uGkA[2u];
            let _e2537 = (_e1724 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2412 * _e2526)) * sqrt((_e1724 + ((_e2436 * _e2523) * _e2523))))));
            let _e2542 = global.uGoA[2u];
            let _e2550 = global.uGlA[2u];
            let _e2551 = f16(_e2550);
            let _e2554 = wg[2u];
            let _e2567 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2568 = dot(_e2567, _e2430);
            let _e2571 = global.uGkB[0u];
            let _e2582 = (_e1724 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2412 * _e2571)) * sqrt((_e1724 + ((_e2436 * _e2568) * _e2568))))));
            let _e2587 = global.uGoB[0u];
            let _e2595 = global.uGlB[0u];
            let _e2596 = f16(_e2595);
            let _e2599 = wg[3u];
            let _e2612 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2613 = dot(_e2612, _e2430);
            let _e2616 = global.uGkB[1u];
            let _e2627 = (_e1724 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2412 * _e2616)) * sqrt((_e1724 + ((_e2436 * _e2613) * _e2613))))));
            let _e2632 = global.uGoB[1u];
            let _e2640 = global.uGlB[1u];
            let _e2641 = f16(_e2640);
            let _e2643 = wg[0u];
            let _e2656 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2657 = dot(_e2656, _e2430);
            let _e2660 = global.uGkB[2u];
            let _e2671 = (_e1724 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2412 * _e2660)) * sqrt((_e1724 + ((_e2436 * _e2657) * _e2657))))));
            let _e2676 = global.uGoB[2u];
            let _e2684 = global.uGlB[2u];
            let _e2685 = f16(_e2684);
            let _e2687 = wg[1u];
            rp = ((((((_e2470 + vec2<f32>((_e2429 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2401) * _e2434) - (_e2451 * _e2369)) + 4.9f))) * (((_e2456 * _e2446) * _e2461) * f16(_e2464)))))) + vec2<f32>((_e2477 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2401) * _e2481) - (_e2497 * _e2369)) + 21.7f))) * (((_e2456 * _e2492) * _e2506) * f16(_e2509)))))) + vec2<f32>((_e2522 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2401) * _e2526) - (_e2542 * _e2369)) + 38.5f))) * (((_e2456 * _e2537) * _e2551) * f16(_e2554)))))) + vec2<f32>((_e2567 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2401) * _e2571) - (_e2587 * _e2369)) + 55.3f))) * (((_e2456 * _e2582) * _e2596) * f16(_e2599)))))) + vec2<f32>((_e2612 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2401) * _e2616) - (_e2632 * _e2369)) + 72.1f))) * (((_e2456 * _e2627) * _e2641) * f16(_e2643)))))) + vec2<f32>((_e2656 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2401) * _e2660) - (_e2676 * _e2369)) + 88.9f))) * (((_e2456 * _e2671) * _e2685) * f16(_e2687))))));
            let _e2702 = n_3;
            let _e2704 = rp[0u];
            let _e2706 = rp[1u];
            n_3 = normalize((_e2702 - (vec3<f32>(_e2704, 0f, _e2706) * 0.5f)));
            phi_15100_ = ((((((f32(((_e1724 - (_e2446 * _e2446)) * _e2461)) + f32(((_e1724 - (_e2492 * _e2492)) * _e2506))) + f32(((_e1724 - (_e2537 * _e2537)) * _e2551))) + f32(((_e1724 - (_e2582 * _e2582)) * _e2596))) + f32(((_e1724 - (_e2627 * _e2627)) * _e2641))) + f32(((_e1724 - (_e2671 * _e2671)) * _e2685))) * (_e2354 * 0.16666667f));
        }
        let _e2712 = phi_15100_;
        phi_15528_ = (_e2712 + (_e2337 * (1f - (_e2338 * _e2339))));
        phi_15182_ = _e2354;
    }
    let _e2715 = phi_15528_;
    let _e2717 = phi_15182_;
    let _e2719 = tnV[1u];
    if (_e2719 > 0f) {
        let _e2721 = n_3;
        let _e2723 = tnS[0u];
        let _e2725 = tnS[1u];
        n_3 = normalize((_e2721 - vec3<f32>(_e2723, 0f, _e2725)));
    }
    let _e2731 = global.uLpS[0u];
    phi_16017_ = _e1157;
    phi_15145_ = _e1157;
    if ((_e2731 > 0f) && (_e1624 > 0.002f)) {
        let _e2739 = global.uFov;
        let _e2743 = global.uRes[1u];
        let _e2746 = rd_3[1u];
        let _e2753 = global.uLpS[1u];
        let _e2756 = global.uLpF[3u];
        let _e2758 = max(_e2753, (_e2756 / _e1624));
        let _e2760 = min(_e2758, (0.35f / (((_e1595 * _e2739) / _e2743) / sqrt(max(abs(_e2746), 0.08f)))));
        let _e2763 = global.uLpF[0u];
        let _e2766 = global.uLpF[1u];
        let _e2785 = global.uLpF[2u];
        let _e2787 = ((((_e2731 * smoothstep(_e2763, _e2766, (_e1629 / sqrt((9.81f * _e1624))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1628) * _e1724)) * _e1624))) * f32((_e1724 - clamp(max(_e1898, f16(_e1885)), _e1157, _e1724)))) * pow((_e2760 / _e2758), _e2785));
        phi_15104_ = f16(_e2787);
        if (_e2787 > 0.01f) {
            let _e2792 = global.uLpA[3u];
            let _e2796 = (vec2((0.5f * _e2792)) / (_e1601 * 1f));
            let _e2797 = st;
            let _e2802 = (_e1602 - (vec2<f32>(vec4<f16>(_e2797).yz) * _e2796));
            let _e2803 = textureSample(uState, uState_s, _e2802);
            s1_ = _e2803;
            let _e2804 = _e2803.yz;
            let _e2807 = textureSample(uState, uState_s, (_e2802 - (_e2804 * _e2796)));
            s2_ = _e2807;
            let _e2811 = f32(max(_e1628, f16(0.001f)));
            let _e2820 = global.uLpA[0u];
            let _e2823 = global.uLpA[1u];
            let _e2825 = s1_[0u];
            let _e2829 = s2_[0u];
            phi_15104_ = f16((_e2787 * smoothstep(_e2820, _e2823, max(((1f - (length(_e2804) / _e2811)) * smoothstep(0.004f, 0.012f, _e2825)), ((1f - (length(_e2807.yz) / _e2811)) * smoothstep(0.004f, 0.012f, _e2829))))));
        }
        let _e2837 = phi_15104_;
        phi_16024_ = _e1157;
        phi_15152_ = _e1157;
        if (f32(_e2837) > 0.01f) {
            let _e2841 = st[2u];
            let _e2843 = st[1u];
            let _e2849 = f32((atan2(f16(_e2841), f16(_e2843)) / f16(0.392699f)));
            let _e2850 = floor(_e2849);
            let _e2852 = smoothstep(0.4f, 0.6f, (_e2849 - _e2850));
            let _e2853 = log2(_e2760);
            let _e2854 = floor(_e2853);
            let _e2856 = smoothstep(0.4f, 0.6f, (_e2853 - _e2854));
            dS = vec2<f32>(0f, 0f);
            phi_15108_ = _e1157;
            phi_15106_ = _e1157;
            phi_15105_ = 0i;
            loop {
                let _e2858 = phi_15108_;
                let _e2860 = phi_15106_;
                let _e2862 = phi_15105_;
                local_25 = _e2860;
                local_26 = _e2858;
                local_27 = _e2858;
                if (_e2862 < 8i) {
                    let _e2865 = f32((_e2862 & 1i));
                    let _e2868 = f32((_e2862 >> bitcast<u32>(2i)));
                    let _e2870 = global.uTime;
                    let _e2875 = f32(((_e2862 >> bitcast<u32>(1i)) & 1i));
                    let _e2877 = ((_e2870 * 2f) + (0.5f * _e2875));
                    let _e2878 = fract(_e2877);
                    let _e2879 = floor(_e2877);
                    let _e2886 = (_e2854 + _e2868);
                    let _e2893 = (_e2850 + _e2865);
                    let _e2894 = (_e2893 + 16f);
                    let _e2900 = (((((_e2879 - (floor((_e2879 / 32f)) * 32f)) * 2f) + _e2875) + (64f * (_e2886 - (floor((_e2886 / 4f)) * 4f)))) + ((_e2894 - (floor((_e2894 / 16f)) * 16f)) * 17f));
                    if (_e2865 > 0.5f) {
                        phi_18722_ = _e2852;
                    } else {
                        phi_18722_ = (1f - _e2852);
                    }
                    let _e2909 = phi_18722_;
                    if (_e2868 > 0.5f) {
                        phi_18723_ = _e2856;
                    } else {
                        phi_18723_ = (1f - _e2856);
                    }
                    let _e2914 = phi_18723_;
                    let _e2915 = (((1f - abs(((2f * _e2878) - 1f))) * _e2909) * _e2914);
                    if (_e2915 < 0.004f) {
                        phi_18771_ = _e2858;
                        phi_18767_ = _e2860;
                        continue;
                    }
                    let _e2917 = (_e2893 * 0.392699f);
                    let _e2920 = vec2<f32>(cos(_e2917), sin(_e2917));
                    d_7 = _e2920;
                    let _e2922 = st;
                    let _e2930 = ((_e1599 * 1f) - (vec2<f32>((vec4<f16>(_e2922).yz * _e1724)) * ((_e2878 - 0.5f) * 0.5f)));
                    let _e2932 = d_7[1u];
                    let _e2935 = d_7[0u];
                    let _e2941 = global.uLpS[2u];
                    let _e2945 = (vec2<f32>(dot(_e2930, vec2<f32>(-(_e2932), _e2935)), (dot(_e2930, _e2920) / _e2941)) * exp2(_e2886));
                    param_140 = vec3<f32>(_e2945.x, _e2945.y, (_e2900 + 0.5f));
                    let _e2949 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2950 = vec2(_e1908);
                    let _e2952 = (vec2<f16>(_e2949) - _e2950);
                    m = vec2<f32>(_e2952);
                    let _e2958 = ((_e2945 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2952 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2958.x, _e2958.y, (_e2900 + 7.5f));
                    let _e2963 = nz2_u0028_vf3_u003b((&param_141));
                    m2_ = vec2<f32>((vec2<f16>(_e2963) - _e2950));
                    let _e2968 = m[0u];
                    let _e2973 = m2_[0u];
                    let _e2978 = f16(_e2915);
                    let _e2980 = d_7[1u];
                    let _e2982 = d_7[0u];
                    let _e2986 = dS;
                    dS = (_e2986 + (vec2<f32>(-(_e2980), _e2982) * f32((_e2978 * ((f16(1.6f) * f16(_e2968)) + (f16(1.4f) * f16(_e2973)))))));
                    let _e2989 = m[1u];
                    let _e2993 = m2_[1u];
                    let _e2998 = m2_[0u];
                    phi_18771_ = (_e2858 + (_e2978 * (((_e1908 * f16(_e2989)) + (f16(0.7f) * f16(_e2993))) + (f16(0.4f) * f16(_e2998)))));
                    phi_18767_ = (_e2860 + (_e2978 * _e2978));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3008 = phi_18771_;
                    let _e3010 = phi_18767_;
                    phi_15108_ = _e3008;
                    phi_15106_ = _e3010;
                    phi_15105_ = (_e2862 + 1i);
                }
            }
            let _e3014 = local_25;
            let _e3017 = (_e1724 / sqrt(max(_e3014, f16(0.05f))));
            let _e3018 = n_3;
            let _e3020 = dS[0u];
            let _e3022 = dS[1u];
            let _e3027 = global.uLpA[2u];
            n_3 = normalize((_e3018 - (vec3<f32>(_e3020, 0f, _e3022) * (f32((_e3017 * _e2837)) * _e3027))));
            let _e3034 = local_26;
            let _e3040 = local_27;
            phi_16024_ = (_e2837 * smoothstep(_e1157, f16(0.4f), (_e3034 * _e3017)));
            phi_15152_ = f16((f32(((_e2837 * _e3040) * _e3017)) * min((((1.6f * _e1624) * _e2760) * _e3027), 0.8f)));
        }
        let _e3051 = phi_16024_;
        let _e3053 = phi_15152_;
        phi_16017_ = _e3051;
        phi_15145_ = _e3053;
    }
    let _e3055 = phi_16017_;
    let _e3057 = phi_15145_;
    let _e3059 = global.uTrcN;
    if (_e3059 > 0f) {
        let _e3063 = global.uTrcTexel[0u];
        let _e3064 = vec2<f32>(_e3063, 0f);
        let _e3066 = textureSample(uTrc, uTrc_s, (_e1602 + _e3064));
        let _e3070 = textureSample(uTrc, uTrc_s, (_e1602 - _e3064));
        let _e3077 = global.uTrcTexel[1u];
        let _e3078 = vec2<f32>(0f, _e3077);
        let _e3080 = textureSample(uTrc, uTrc_s, (_e1602 + _e3078));
        let _e3083 = textureSample(uTrc, uTrc_s, (_e1602 - _e3078));
        let _e3086 = n_3;
        n_3 = normalize((_e3086 - ((vec3<f32>(f32((vec4<f16>(_e3066).x - vec4<f16>(_e3070).x)), 0f, (_e3080.x - _e3083.x)) * _e3059) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1628)))));
    }
    let _e3096 = (_e1679 > 0f);
    phi_15131_ = _e1624;
    if _e3096 {
        let _e3099 = global.uSimTexel[0u];
        let _e3102 = global.uDomain[0u];
        let _e3103 = (_e3099 * _e3102);
        let _e3104 = P_7[1u];
        let _e3105 = vec2<f32>(_e3103, 0f);
        param_142 = (_e1599 - _e3105);
        param_143 = _e3104;
        let _e3107 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1599 + _e3105);
        param_145 = _e3104;
        let _e3109 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e3112 = vec2<f32>(0f, _e3103);
        param_146 = (_e1599 - _e3112);
        param_147 = _e3104;
        let _e3114 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1599 + _e3112);
        param_149 = _e3104;
        let _e3116 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e3119 = normalize(vec3<f32>((_e3107 - _e3109), (2f * _e3103), (_e3114 - _e3116)));
        let _e3121 = global.uFov;
        let _e3125 = global.uRes[1u];
        let _e3128 = (_e1199 * _e1199);
        let _e3135 = log2(clamp((f32((_e1628 * _e1724)) * sqrt((1f + min(_e3128, 9f)))), 0.1f, 6f));
        let _e3136 = floor(_e3135);
        let _e3137 = (_e3135 - _e3136);
        let _e3139 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15123_ = 0i;
        loop {
            let _e3147 = phi_15123_;
            if (_e3147 < 2i) {
                if (_e3147 == 0i) {
                    phi_18720_ = (1f - _e3137);
                } else {
                    phi_18720_ = _e3137;
                }
                let _e3152 = phi_18720_;
                let _e3153 = P_7[1u];
                let _e3158 = (_e3153 + (exp2((_e3136 + f32(_e3147))) * (_e3139 - (floor((_e3139 / 600f)) * 600f))));
                let _e3159 = (_e3158 * 33.333336f);
                let _e3160 = (_e1599 * 1f);
                let _e3161 = (_e3160 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e3161.x, _e3161.y, _e3159);
                let _e3165 = nz2_u0028_vf3_u003b((&param_150));
                a_4 = _e3165;
                let _e3167 = ((_e3160 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e3167.x, _e3167.y, _e3159);
                let _e3171 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e3171;
                let _e3173 = ((_e3160 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e3173.x, _e3173.y, _e3159);
                let _e3177 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e3177;
                let _e3178 = (_e3160 * vec2<f32>(50f, 50f));
                let _e3179 = (_e3158 * 13.333335f);
                param_153 = vec3<f32>(_e3178.x, _e3178.y, _e3179);
                let _e3183 = nz2_u0028_vf3_u003b((&param_153));
                c_5 = _e3183;
                let _e3185 = ((_e3160 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e3185.x, _e3185.y, _e3179);
                let _e3189 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e3189;
                let _e3191 = ((_e3160 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e3191.x, _e3191.y, _e3179);
                let _e3195 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e3195;
                let _e3197 = bx[0u];
                let _e3199 = bz[0u];
                let _e3203 = a_4[0u];
                let _e3209 = cx[0u];
                let _e3211 = cz[0u];
                let _e3215 = c_5[0u];
                let _e3222 = gs;
                gs = (_e3222 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3197, _e3199)) - vec2(smoothstep(0.38f, 0.62f, _e3203))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1595 * _e3121) / _e3125)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3209, _e3211)) - vec2(smoothstep(0.38f, 0.62f, _e3215))) * 1.2f)) * _e3152));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15123_ = (_e3147 + 1i);
            }
        }
        let _e3225 = n_3;
        let _e3227 = gs[0u];
        let _e3229 = gs[1u];
        let _e3235 = vec3<f32>(vec3(_e1570));
        let _e3237 = normalize(mix(_e3225, normalize((_e3119 - (vec3<f32>(_e3227, 0f, _e3229) * 1.6f))), _e3235));
        n_3 = _e3237;
        let _e3238 = nW;
        nW = mix(_e3238, _e3119, _e3235);
        let _e3240 = dot(_e3237, _e1598);
        if (_e3240 < 0.22f) {
            let _e3242 = n_3;
            n_3 = normalize((_e3242 + ((_e1598 * (0.22f - _e3240)) * _e1679)));
        }
        phi_15131_ = (_e1624 * mix(1f, (1f / sqrt((1f + _e3128))), _e1679));
    }
    let _e3254 = phi_15131_;
    let _e3256 = (9.81f * max(_e3254, 0.0001f));
    let _e3258 = (_e1629 / sqrt(_e3256));
    let _e3259 = f16(0.6f);
    let _e3261 = f16(_e3258);
    let _e3264 = global.uSpdF;
    let _e3265 = f16(0.15f);
    param_156 = _e1629;
    param_157 = _e3254;
    let _e3272 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e3272;
    let _e3273 = sizeRough_u0028_f1_u003b((&param_158));
    let _e3278 = global.uShn[0u];
    let _e3280 = global.uFov;
    let _e3284 = global.uRes[1u];
    let _e3285 = ((_e1595 * _e3280) / _e3284);
    let _e3286 = n_3;
    let _e3291 = (0.5f * _e3254);
    let _e3295 = mix(_e3278, 1f, smoothstep(0.15f, 0.6f, ((_e3285 / sqrt(max(dot(_e1598, _e3286), 0.08f))) / max(_e3291, 0.004f))));
    let _e3298 = (f16(((f32((smoothstep(_e3259, f16(2.2f), _e3261) * smoothstep(_e3265, f16(_e3264), _e1628))) * smoothstep(0.002f, 0.01f, _e3254)) * mix(0.15f, 1f, _e3273))) * f16(_e3295));
    let _e3301 = global.uFilm;
    let _e3303 = smoothstep((_e3301 * 0.25f), _e3301, _e3254);
    let _e3304 = gl_FragCoord_1;
    let _e3305 = _e3304.xy;
    let _e3306 = nW;
    let _e3310 = (_e3286 - mix(vec3<f32>(0f, 1f, 0f), _e3306, vec3<f32>(vec3(_e1570))));
    let _e3313 = global.uCam[0];
    let _e3317 = global.uCam[1];
    let _e3322 = global.uRefr;
    let _e3325 = f16(0.006f);
    let _e3335 = clamp(((((-(vec2<f32>(dot(_e3310, _e3313), dot(_e3310, _e3317))) * _e3322) * max(min(_e3254, 1.2f), f32(((_e1570 * _e3325) / _e1724)))) * _e3284) / vec2((_e3280 * _e1595))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3335;
    let _e3339 = global.uRes;
    let _e3343 = textureLoad(uG, clamp(vec2<i32>((_e3305 + _e3335)), vec2<i32>(0i, 0i), (vec2<i32>(_e3339) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3343;
    let _e3345 = g_3[3u];
    if (_e3345 < _e1595) {
        let _e3348 = textureLoad(uG, vec2<i32>(_e3305), 0i);
        g_3 = _e3348;
        off = vec2<f32>(0f, 0f);
    }
    let _e3350 = (_e1678 && (_e3254 > 0.02f));
    phi_7463_ = _e3350;
    if _e3350 {
        let _e3352 = global.uCau;
        phi_7463_ = (_e3352 <= 0f);
    }
    let _e3355 = phi_7463_;
    if _e3355 {
        let _e3357 = global.uRipT;
        e_3 = (_e3357 * 1.5f);
        let _e3360 = global.uSunD;
        let _e3364 = global.uSunD[1u];
        let _e3370 = (_e1602 + ((((_e3360.xz / vec2(_e3364)) * 0.7f) * _e3254) / _e1601));
        let _e3371 = textureSample(uRip, uRip_s, _e3370);
        let _e3374 = e_3[0u];
        let _e3377 = textureSample(uRip, uRip_s, (_e3370 + vec2<f32>(_e3374, 0f)));
        let _e3379 = e_3[0u];
        let _e3382 = textureSample(uRip, uRip_s, (_e3370 - vec2<f32>(_e3379, 0f)));
        let _e3386 = e_3[1u];
        let _e3389 = textureSample(uRip, uRip_s, (_e3370 + vec2<f32>(0f, _e3386)));
        let _e3392 = e_3[1u];
        let _e3395 = textureSample(uRip, uRip_s, (_e3370 - vec2<f32>(0f, _e3392)));
        let _e3400 = e_3[0u];
        let _e3403 = global.uDomain[0u];
        let _e3415 = g_3;
        let _e3417 = (_e3415.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3254) * (((((_e3377.x + _e3382.x) + _e3389.x) + _e3395.x) - (4f * _e3371.x)) / pow((_e3400 * _e3403), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3417.x;
        g_3[1u] = _e3417.y;
        g_3[2u] = _e3417.z;
    }
    let _e3424 = g_3[3u];
    let _e3427 = global.uPathMax;
    let _e3430 = vec2<i32>(_e3305);
    let _e3431 = textureLoad(uG, _e3430, 0i);
    let _e3434 = max((_e3431.w - _e1595), 0f);
    let _e3437 = max(abs(dot(_e1597, _e1675)), 0.05f);
    let _e3445 = global.uSigP;
    let _e3447 = ((clamp((_e3424 - _e1595), 0f, _e3427) * _e3303) * mix(1f, (_e3437 / sqrt((1f - ((1f - (_e3437 * _e3437)) * 0.5653f)))), _e3445));
    let _e3450 = global.uCine[2u];
    let _e3453 = global.uCine[3u];
    let _e3454 = vec3<f32>(_e3450, 0f, _e3453);
    let _e3455 = (_e1022 + _e3454);
    let _e3458 = global.uLt2_[3u];
    let _e3459 = (_e3458 > 0.5f);
    if _e3459 {
        param_159 = _e1022;
        let _e3460 = sSun_u0028_vf3_u003b((&param_159));
        phi_15135_ = _e3460;
    } else {
        phi_15135_ = 0f;
    }
    let _e3462 = phi_15135_;
    param_160 = _e3455;
    let _e3464 = sShade_u0028_vf3_u003b((&param_160));
    let _e3465 = (select(1f, _e3462, _e3459) * _e3464);
    if _e3459 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e3466 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1599;
        let _e3467 = sVis2_u0028_vf2_u003b((&param_162));
        gAmb = (_e3466 * mix(0.2f, 1f, _e3467.y));
    }
    let _e3471 = gAmb;
    let _e3473 = global.uAmbT;
    let _e3477 = global.uLt[1u];
    let _e3478 = ((_e3471 * _e3473) * _e3477);
    ambW = _e3478;
    let _e3480 = global.uSunT;
    let _e3484 = global.uLt[0u];
    let _e3486 = gSun;
    let _e3487 = (((vec3<f32>(4f, 3.7f, 3f) * _e3480) * _e3484) * _e3486);
    sunW = _e3487;
    let _e3488 = f16(_e1885);
    let _e3489 = max(_e1898, _e3488);
    let _e3490 = f32(_e3489);
    let _e3491 = (_e3490 > 0.02f);
    phi_7689_ = _e3491;
    if _e3491 {
        phi_7689_ = _e3459;
    }
    let _e3493 = phi_7689_;
    if _e3493 {
        let _e3496 = global.uWeb4_[1u];
        let _e3497 = f16(_e3496);
        let _e3499 = vec3<f32>(vec3<f16>(_e3497, _e1157, _e3497));
        let _e3502 = vec3<f32>(vec3<f16>(_e3497, _e1157, -(_e3497)));
        param_163 = (_e3455 + _e3499);
        let _e3504 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3455 - _e3499);
        let _e3506 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e3455 + _e3502);
        let _e3509 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3455 - _e3502);
        let _e3512 = sShade_u0028_vf3_u003b((&param_166));
        phi_15426_ = f16((0.2f * (_e3465 + (_e3462 * (((_e3504 + _e3506) + _e3509) + _e3512)))));
    } else {
        phi_15427_ = f16(_e3465);
        if _e3491 {
            param_167 = _e1022;
            let _e3519 = sShade_u0028_vf3_u003b((&param_167));
            phi_15427_ = f16((0.2f * (_e3465 + (4f * _e3519))));
        }
        let _e3525 = phi_15427_;
        phi_15426_ = _e3525;
    }
    let _e3527 = phi_15426_;
    let _e3528 = f32(_e3057);
    if (_e3528 != 0f) {
        let _e3531 = global.uLpB;
        let _e3540 = g_3;
        let _e3542 = (_e3540.xyz * clamp((1f + ((_e3531 * _e3528) * f32(mix(f16(0.35f), _e1724, f16(_e3465))))), 0.5f, 2f));
        g_3[0u] = _e3542.x;
        g_3[1u] = _e3542.y;
        g_3[2u] = _e3542.z;
    }
    let _e3549 = tnV[1u];
    if (_e3549 > 0f) {
        let _e3552 = tnS[2u];
        let _e3561 = global.uThn[1u];
        let _e3564 = sunW[1u];
        let _e3568 = global.uSunD[1u];
        let _e3570 = sunW[1u];
        let _e3573 = ambW[1u];
        let _e3577 = g_3;
        let _e3579 = (_e3577.xyz * mix(1f, clamp((1f / max((1f - (_e3552 * min(_e3254, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3561 * _e3465) * _e3564) * _e3568) / ((_e3570 * _e3568) + _e3573))));
        g_3[0u] = _e3579.x;
        g_3[1u] = _e3579.y;
        g_3[2u] = _e3579.z;
    }
    let _e3587 = global.uCau;
    let _e3588 = (_e3587 > 0f);
    phi_7830_ = _e3588;
    if _e3588 {
        phi_7830_ = _e2260;
    }
    let _e3590 = phi_7830_;
    let _e3591 = (_e3465 > 0.02f);
    let _e3592 = (_e3590 && _e3591);
    phi_7839_ = _e3592;
    if _e3592 {
        phi_7839_ = (_e3254 > 0.006f);
    }
    let _e3595 = phi_7839_;
    phi_7846_ = _e3595;
    if _e3595 {
        phi_7846_ = (_e3490 < 0.8f);
    }
    let _e3598 = phi_7846_;
    if _e3598 {
        let _e3600 = off[0u];
        let _e3603 = off[1u];
        let _e3611 = g_3[3u];
        let _e3613 = (_e1593 + (normalize((_e1597 + ((((_e3313 * _e3600) + (_e3317 * _e3603)) * _e3280) / vec3(_e3284)))) * _e3611));
        Pb = _e3613;
        let _e3614 = P_7[1u];
        let _e3616 = Pb[1u];
        let _e3618 = clamp((_e3614 - _e3616), 0f, 3f);
        let _e3620 = global.uSunD;
        let _e3621 = _e3620.xz;
        let _e3622 = length(_e3621);
        let _e3623 = (_e3622 * 0.7518797f);
        let _e3635 = (_e3613.xz + ((((_e3621 / vec2(max(_e3622, 0.001f))) * _e3618) * _e3623) / vec2(sqrt((1f - (_e3623 * _e3623))))));
        let _e3636 = (0.25f * _e3618);
        let _e3638 = global.uTime;
        let _e3642 = (_e3638 - (floor((_e3638 / 600f)) * 600f));
        let _e3644 = global.uCauS;
        let _e3651 = global.uGlit[1u];
        let _e3654 = ((_e3635 * 1f) * _e3651);
        q_5 = _e3654;
        let _e3655 = (_e3654 * 4f);
        param_168 = vec3<f32>(_e3655.x, _e3655.y, (_e3642 * 0.6f));
        let _e3660 = nz2_u0028_vf3_u003b((&param_168));
        let _e3661 = q_5;
        let _e3662 = (_e3661 * 13f);
        param_169 = vec3<f32>(_e3662.x, _e3662.y, _e3642);
        let _e3666 = nz2_u0028_vf3_u003b((&param_169));
        let _e3667 = vec2<f16>(_e3660);
        let _e3670 = vec2<f16>(_e3666);
        let _e3673 = vec4<f16>(_e3667.x, _e3667.y, _e3670.x, _e3670.y);
        let _e3681 = q_5;
        let _e3683 = (_e3681 + vec2<f32>(((_e3673.xy * f16(0.09f)) + (_e3673.zw * f16(0.018f)))));
        q_5 = _e3683;
        let _e3684 = f16(0.2f);
        let _e3686 = f16(0.8f);
        let _e3691 = f16(0.3f);
        let _e3693 = (vec4(_e3691) + (smoothstep(vec4(_e3684), vec4(_e3686), _e3673) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3693);
        let _e3696 = global.uGkA;
        let _e3697 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3696);
        let _e3699 = global.uGkB;
        let _e3700 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3699);
        let _e3701 = g_3[3u];
        let _e3706 = rd_3[1u];
        let _e3710 = ((((_e3701 * _e3280) / _e3284) * _e3651) / sqrt(max(abs(_e3706), 0.1f)));
        let _e3712 = global.uGlA;
        let _e3714 = f16(((0.5f * _e3644) * sqrt((_e2717 * 0.33333334f))));
        let _e3724 = global.uGlB;
        let _e3728 = wg_1[3u];
        let _e3730 = wg_1[0u];
        let _e3732 = wg_1[1u];
        let _e3743 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3712) * _e3714) * _e3693.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3697 * _e3710)))));
        let _e3744 = f16((_e3636 * _e3651));
        let _e3746 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3724) * _e3714) * vec3<f16>(f16(_e3728), f16(_e3730), f16(_e3732)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3700 * _e3710)))));
        let _e3749 = ((_e3743 * _e3744) * vec3<f16>(_e3697));
        let _e3751 = ((_e3746 * _e3744) * vec3<f16>(_e3700));
        let _e3753 = vec3(_e1724);
        let _e3754 = (_e3753 + (_e3749 * _e3749));
        let _e3757 = (_e3753 + (_e3751 * _e3751));
        let _e3762 = global.uGoA;
        let _e3766 = global.uGoB;
        let _e3770 = q_5[0u];
        let _e3773 = q_5[1u];
        let _e3777 = ((_e3697 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3770) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3773))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3762 * _e3642)));
        let _e3778 = q_5[0u];
        let _e3780 = q_5[1u];
        let _e3784 = ((_e3700 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3778) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3780))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3766 * _e3642)));
        let _e3789 = vec3<f32>((vec3<f16>(cos(_e3777)) * (_e3743 / _e3754)));
        let _e3792 = vec3<f32>((vec3<f16>(cos(_e3784)) * (_e3746 / _e3757)));
        let _e3802 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3789) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3792)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3789) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3792))) * f32(-(_e3744)));
        dq_1 = _e3802;
        q_5 = (_e3683 + _e3802);
        let _e3805 = dq_1[0u];
        let _e3808 = dq_1[1u];
        let _e3813 = dq_1[0u];
        let _e3815 = dq_1[1u];
        let _e3825 = vec3<f32>(((_e3749 / _e3754) * -(vec3<f16>(sin((_e3777 + (_e3697 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3805) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3808)))))))));
        let _e3829 = vec3<f32>(((_e3751 / _e3757) * -(vec3<f16>(sin((_e3784 + (_e3700 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3813) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3815)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3825) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3829)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3825) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3829)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3825) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3829)));
        if _e1678 {
            let _e3841 = global.uRipT;
            e_4 = (_e3841 * 1.5f);
            let _e3843 = (_e3635 / _e1601);
            let _e3844 = textureSample(uRip, uRip_s, _e3843);
            let _e3849 = e_4[0u];
            let _e3852 = textureSample(uRip, uRip_s, (_e3843 + vec2<f32>(_e3849, 0f)));
            let _e3854 = e_4[0u];
            let _e3857 = textureSample(uRip, uRip_s, (_e3843 - vec2<f32>(_e3854, 0f)));
            let _e3861 = e_4[1u];
            let _e3864 = textureSample(uRip, uRip_s, (_e3843 + vec2<f32>(0f, _e3861)));
            let _e3867 = e_4[1u];
            let _e3870 = textureSample(uRip, uRip_s, (_e3843 - vec2<f32>(0f, _e3867)));
            let _e3876 = e_4[0u];
            let _e3879 = global.uDomain[0u];
            let _e3883 = J_2;
            let _e3888 = (vec2<f32>(vec3<f16>(_e3883).xy) + vec2(((((0.125f * _e3618) * _e1677) * ((((_e3852.x + _e3857.x) + _e3864.x) + _e3870.x) - (4f * _e3844.x))) / pow((_e3876 * _e3879), 2f))));
            J_2[0u] = _e3888.x;
            J_2[1u] = _e3888.y;
        }
        if (f32(_e2191) > 0.004f) {
            let _e3895 = g_3[3u];
            param_170 = _e3635;
            param_171 = ((_e3895 * _e3280) / _e3284);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3636;
            let _e3898 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3899 = param_175;
            let _e3904 = J_2;
            J_2 = (_e3904 + (_e3899 / vec3((1f + dot(_e3899, _e3899)))));
        }
        let _e3907 = J_2[0u];
        let _e3911 = J_2[1u];
        let _e3916 = J_2[2u];
        let _e3917 = J_2[2u];
        let _e3930 = sunW[1u];
        let _e3933 = global.uSunD[1u];
        let _e3934 = (_e3930 * _e3933);
        let _e3937 = ambW[1u];
        let _e3952 = g_3;
        let _e3954 = (_e3952.xyz * mix(1f, f32(clamp((_e1724 / max(abs((((_e1724 + f16(_e3907)) * (_e1724 + f16(_e3911))) - (f16(_e3916) * f16(_e3917)))), _e3684)), f16(0.35f), f16(4f))), (((((_e3587 * _e3934) / f32((f16(_e3934) + f16(_e3937)))) * _e3465) * exp((-0.6f * _e3618))) * f32((_e1724 - smoothstep(_e3691, _e3686, _e3489))))));
        g_3[0u] = _e3954.x;
        g_3[1u] = _e3954.y;
        g_3[2u] = _e3954.z;
    }
    let _e3962 = global.uWatS;
    let _e3963 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3962);
    let _e3964 = (_e3962 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3966 = global.uSigK;
    let _e3967 = (_e3964 * _e3966);
    let _e3969 = exp((_e3967 * _e3447));
    let _e3972 = global.uMudC[3u];
    if (_e3972 > 0f) {
        let _e3974 = textureSample(uTrc, uTrc_s, _e1602);
        phi_15215_ = (20f * _e3974.z);
    } else {
        phi_15215_ = 0f;
    }
    let _e3978 = phi_15215_;
    phi_15230_ = vec3<f16>(_e3969);
    phi_15227_ = 0f;
    if (_e3978 > 0.02f) {
        let _e3981 = -(_e3978);
        phi_15230_ = vec3<f16>((_e3969 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3981 * ((0.8f * _e3447) + _e3291))))));
        phi_15227_ = (1f - exp((_e3981 * _e3447)));
    }
    let _e3993 = phi_15230_;
    let _e3995 = phi_15227_;
    let _e3997 = f16(_e3465);
    phi_15225_ = _e3997;
    if (_e3447 > 0.06f) {
        phi_15224_ = (_e3997 * f16(0.34f));
        phi_15223_ = 1i;
        loop {
            let _e4007 = phi_15224_;
            let _e4009 = phi_15223_;
            local_29 = _e4007;
            if (_e4009 < 4i) {
                let _e4011 = f32(_e4009);
                let _e4014 = (_e1022 + ((refract(_e1597, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3447, (1.5f / (length(_e3963) * _e3966)))) * (0.3f * _e4011)));
                if _e3459 {
                    param_176 = _e4014;
                    let _e4018 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_18717_ = _e4018;
                } else {
                    phi_18717_ = 1f;
                }
                let _e4020 = phi_18717_;
                param_177 = (_e4014 + _e3454);
                let _e4022 = sShade_u0028_vf3_u003b((&param_177));
                local_28 = (f32(_e4007) + (((0.34f - (0.06f * _e4011)) * _e4020) * _e4022));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4028 = local_28;
                phi_15224_ = f16(_e4028);
                phi_15223_ = (_e4009 + 1i);
            }
        }
        let _e4032 = local_29;
        phi_15225_ = f16(mix(_e3465, f32(_e4032), smoothstep(0.06f, 0.2f, _e3447)));
    }
    let _e4037 = phi_15225_;
    let _e4039 = global.uWatC;
    let _e4041 = vec3<f16>(_e3478);
    let _e4043 = vec3<f16>(_e3487);
    let _e4045 = f16(0.35f);
    let _e4048 = vec3<f32>(((_e4041 * _e3259) + ((_e4043 * _e4037) * _e4045)));
    let _e4061 = global.uMudC;
    let _e4066 = g_3;
    let _e4074 = vec3<f16>(((_e4066.xyz * vec3<f32>(_e3993)) * exp(((_e3967 * _e3254) * _e3303))));
    let _e4076 = (_e4074 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4039) * _e4048) * (1f - exp((((-(length(_e3963)) * _e3966) * 0.6f) * _e3447)))) * (1f - _e3995)) + ((_e4061.xyz * _e3995) * _e4048))));
    let _e4078 = textureSample(uAir, uAir_s, _e1838);
    aT = _e4078;
    let _e4080 = global.uLipS;
    let _e4081 = (_e4080 > 0f);
    phi_8656_ = _e4081;
    if _e4081 {
        let _e4083 = aT[0u];
        phi_8656_ = (_e4083 > 0.5f);
    }
    let _e4086 = phi_8656_;
    phi_8662_ = _e4086;
    if _e4086 {
        phi_8662_ = (_e3254 < 0.25f);
    }
    let _e4089 = phi_8662_;
    phi_8668_ = _e4089;
    if _e4089 {
        phi_8668_ = (f32((_e1628 * _e1724)) > 0.3f);
    }
    let _e4094 = phi_8668_;
    if _e4094 {
        let _e4095 = textureDimensions(uAir, 0i);
        let _e4096 = vec2<i32>(_e4095);
        let _e4099 = ((_e1838 * vec2<f32>(_e4096)) - vec2<f32>(0.5f, 0.5f));
        let _e4100 = floor(_e4099);
        fA = (_e4099 - _e4100);
        phi_15288_ = 0f;
        phi_15287_ = 0f;
        phi_15286_ = 0i;
        loop {
            let _e4104 = phi_15288_;
            let _e4106 = phi_15287_;
            let _e4108 = phi_15286_;
            local_30 = _e4106;
            local_31 = _e4104;
            local_63 = _e4104;
            if (_e4108 < 4i) {
                let _e4113 = vec2<i32>((_e4108 & 1i), (_e4108 >> bitcast<u32>(1i)));
                kA = _e4113;
                let _e4115 = kA[0u];
                if (_e4115 == 1i) {
                    let _e4118 = fA[0u];
                    phi_18709_ = _e4118;
                } else {
                    let _e4120 = fA[0u];
                    phi_18709_ = (1f - _e4120);
                }
                let _e4123 = phi_18709_;
                let _e4125 = kA[1u];
                if (_e4125 == 1i) {
                    let _e4128 = fA[1u];
                    phi_18710_ = _e4128;
                } else {
                    let _e4130 = fA[1u];
                    phi_18710_ = (1f - _e4130);
                }
                let _e4133 = phi_18710_;
                let _e4134 = (_e4123 * _e4133);
                let _e4138 = textureLoad(uAir, clamp((vec2<i32>(_e4100) + _e4113), vec2<i32>(0i, 0i), (_e4096 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4104 + (_e4134 * abs(_e4138.w)));
                local_62 = (_e4106 + (_e4134 * max(_e4138.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8685 = local_61;
                phi_15288_ = _e8685;
                let _e8688 = local_62;
                phi_15287_ = _e8688;
                phi_15286_ = (_e4108 + 1i);
            }
        }
        let _e4148 = local_30;
        if (_e4148 > 0.01f) {
            let _e8697 = local_63;
            phi_15290_ = _e8697;
        } else {
            let _e4151 = aT[3u];
            if (_e4151 < 0f) {
                let _e4154 = local_31;
                phi_15289_ = -(_e4154);
            } else {
                let _e4156 = aT[3u];
                phi_15289_ = _e4156;
            }
            let _e4158 = phi_15289_;
            phi_15290_ = _e4158;
        }
        let _e4160 = phi_15290_;
        aT[3u] = _e4160;
    }
    let _e4163 = aT[3u];
    let _e4165 = aT[0u];
    let _e4169 = aT[0u];
    let _e4170 = aT[0u];
    let _e4172 = fU[0u];
    aT[0u] = mix(_e4169, min(_e4170, _e4172), _e1884);
    let _e4175 = aT[0u];
    let _e4179 = (_e1724 - f16(_e1663));
    let _e4183 = global.uAirP;
    let _e4184 = (_e4183 > 1.5f);
    if _e4184 {
        let _e4186 = aT[2u];
        phi_15351_ = ((_e4186 * _e3254) * clamp((_e4163 / max(_e4165, 0.02f)), 0f, 4f));
    } else {
        let _e4190 = global.uAirD;
        let _e4192 = aT[1u];
        let _e4196 = aT[0u];
        phi_15351_ = max(_e4190, (((_e4183 * _e4192) * min(_e3254, 0.6f)) * clamp((1f + log(max(_e4196, 0.001f))), 0f, 1f)));
    }
    let _e4204 = phi_15351_;
    let _e4206 = global.uAirS;
    let _e4208 = f16(((_e4175 * smoothstep(0.003f, 0.012f, _e3254)) * f32(_e4179)));
    if _e4184 {
        phi_15353_ = _e4204;
    } else {
        phi_15353_ = min(_e3254, _e4204);
    }
    let _e4212 = phi_15353_;
    let _e4215 = f16(1.5f);
    let _e4217 = f16(0.25f);
    let _e4220 = global.uSwellS;
    let _e4221 = f16(0.2f);
    let _e4223 = f16(_e4220);
    let _e4227 = ((f32((f16(_e4206) * _e4208)) * _e4212) * f32(mix(_e1724, (_e4217 + (_e4215 * _e1991)), (_e4223 * smoothstep(_e4221, _e3259, _e4208)))));
    let _e4233 = f16(1.1f);
    let _e4239 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4243 = global.uWeb3_[1u];
    let _e4244 = (_e4243 > 1.5f);
    if _e4244 {
        let _e4246 = global.uWhS;
        phi_15407_ = vec3<f16>(_e4246);
    } else {
        phi_15407_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4250 = phi_15407_;
    if _e4244 {
        let _e4252 = global.uWhB;
        phi_15408_ = vec3<f16>(_e4252);
    } else {
        phi_15408_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4256 = phi_15408_;
    let _e4258 = f16(1.25f);
    let _e4262 = n_3;
    let _e4264 = global.uSunD;
    let _e4276 = global.uCine[0u];
    let _e4287 = f16(0.3f);
    let _e4289 = f16((_e4276 * pow(clamp(((dot(_e1597, _e4264) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4292 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4256 * _e4041) * _e4258)) + (vec3<f32>(((_e4250 * _e4043) * _e3527)) * (0.12f + (0.3f * max(dot(_e4262, _e4264), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4250) * _e4043) * _e3527) * _e4287) * _e4289));
    let _e4299 = (_e4206 > 0f);
    if _e4299 {
        let _e4300 = f16(0.1f);
        let _e4308 = global.uAirG;
        if (_e4308 > 0f) {
            let _e4312 = (3f * ((1f - _e4308) * _e4227));
            phi_15459_ = (_e4312 / (4f + _e4312));
        } else {
            let _e4316 = global.uAirCap;
            phi_15459_ = min(f32((_e1724 - exp(-(f16(_e4227))))), _e4316);
        }
        let _e4319 = phi_15459_;
        phi_15472_ = _e4292;
        if ((_e4243 > 0f) && (_e4319 > 0.1f)) {
            let _e4324 = global.uChurnS;
            let _e4325 = (_e3285 * _e4324);
            let _e4330 = (1f - smoothstep(0.03f, 0.1f, _e4325));
            let _e4331 = (_e1608 * _e4324);
            let _e4332 = (_e4331 * 1.7f);
            let _e4334 = global.uTime;
            let _e4336 = global.uChurnC;
            let _e4337 = (_e4334 * _e4336);
            param_178 = vec3<f32>(_e4332.x, _e4332.y, (_e4337 * 1.9f));
            let _e4342 = nz3_u0028_vf3_u003b((&param_178));
            let _e4344 = (_e4331 * 6f);
            param_179 = vec3<f32>(_e4344.x, _e4344.y, (_e4337 * 2.6f));
            let _e4349 = nz3_u0028_vf3_u003b((&param_179));
            let _e4350 = mix(0.5f, _e4349, _e4330);
            let _e4352 = global.uChG;
            phi_15472_ = vec3<f16>((vec3<f32>(_e4292) * mix(1f, (_e4352 * (((0.2f + (0.6f * mix(0.5f, _e4342, (1f - smoothstep(0.1f, 0.3f, (_e4325 * 1.7f)))))) * (0.5f + _e4350)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4350)) * _e4330))), f32(smoothstep(_e4300, _e4045, f16(_e4319))))));
        }
        let _e4369 = phi_15472_;
        let _e4370 = f16(_e4319);
        let _e4374 = min((_e4370 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4300, f16(1.2f), f16(_e1877))), _e1724, smoothstep(_e4287, _e3259, _e4370))), _e1724);
        let _e4378 = global.uShJ[2u];
        phi_15473_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4244 {
            let _e4387 = aT[2u];
            let _e4392 = exp((_e3964 * min(0.65f, (_e3254 * clamp(_e4387, 0f, 1f)))));
            phi_15473_ = vec3<f16>((_e4392 * (0.9f / max(dot(_e4392, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4399 = phi_15473_;
        let _e4403 = vec3<f32>(_e4369);
        phi_15918_ = (_e4074 * (_e1724 - _e4374));
        phi_15701_ = vec3<f16>(mix((vec3<f32>(_e4076) - (vec3<f32>(_e4074) * (_e4378 * f32(_e4374)))), mix(mix(_e4403, vec3<f32>((_e4369 * _e4399)), vec3(min(_e4243, 1f))), _e4403, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4370)))), vec3<f32>(vec3(_e4374))));
    } else {
        let _e4418 = min((_e4208 * f16(0.55f)), _e3259);
        phi_15918_ = (_e4074 * (_e1724 - _e4418));
        phi_15701_ = mix(_e4076, ((_e4239 * ((_e4041 * _e4233) + ((_e4043 * mix(_e3997, _e1724, _e3259)) * _e4221))) + ((((_e4239 * _e4043) * _e3997) * _e4221) * _e4289)), vec3(_e4418));
    }
    let _e4424 = phi_15918_;
    let _e4426 = phi_15701_;
    let _e4427 = n_3;
    rr = reflect(_e1597, _e4427);
    let _e4430 = global.uMirN;
    phi_15727_ = 1f;
    if (_e4430 > 0f) {
        let _e4433 = rr[1u];
        let _e4434 = max(_e4433, 0f);
        phi_15727_ = mix(1f, (_e4434 / ((_e4434 + 0.004f) + (0.16f * sqrt((_e2717 + _e2715))))), ((_e4430 * f32((_e1724 - _e1570))) * (1f - smoothstep(0.5f, 1f, _e1199))));
    }
    let _e4449 = phi_15727_;
    let _e4451 = rr[1u];
    rr[1u] = abs(_e4451);
    let _e4453 = rr;
    rm = _e4453;
    let _e4455 = global.uRipM;
    let _e4456 = (_e4455 > 0f);
    if _e4456 {
        let _e4457 = n_3;
        let _e4459 = hdF[0u];
        let _e4461 = hdF[1u];
        rm = reflect(_e1597, normalize((_e4457 + (vec3<f32>(_e4459, 0f, _e4461) * _e4455))));
        let _e4468 = rm[1u];
        rm[1u] = abs(_e4468);
    }
    if _e3459 {
        gSkyR = f32((_e3325 + (_e4287 * _e3298)));
    }
    let _e4473 = n_3;
    param_180 = max(dot(_e1598, _e4473), 0f);
    param_181 = 0.02f;
    let _e4476 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e4478 = global.uAirF;
    let _e4479 = f16(0.7f);
    let _e4482 = mix(1f, _e4478, f32(smoothstep(_e4217, _e4479, _e4208)));
    let _e4483 = min(_e4476, _e4482);
    let _e4485 = global.uSsr;
    let _e4491 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15655_ = 0f;
    phi_15654_ = _e4491;
    if (((_e4485 > 0f) && (_e1679 < 0.5f)) && (_e4483 > 0.035f)) {
        let _e4493 = global.uBankR;
        let _e4495 = (_e3284 / _e3280);
        param_182 = _e1022;
        let _e4496 = sView_u0028_vf3_u003b((&param_182));
        let _e4497 = rm;
        let _e4502 = global.uCam[2];
        let _e4504 = vec3<f32>(dot(_e4497, _e3313), dot(_e4497, _e3317), dot(_e4497, _e4502));
        let _e4505 = (_e3339 * 0.5f);
        phi_15580_ = (0.45f * _e4493);
        phi_15579_ = 0i;
        loop {
            let _e4507 = phi_15580_;
            let _e4509 = phi_15579_;
            phi_15649_ = vec3<f32>(0f, 0f, 0f);
            phi_15627_ = 0f;
            if (_e4509 < 12i) {
                let _e4512 = (_e4496 + (_e4504 * _e4507));
                q_6 = _e4512;
                let _e4514 = q_6[2u];
                if (_e4514 <= 0f) {
                    phi_15649_ = vec3<f32>(0f, 0f, 0f);
                    phi_15627_ = 0f;
                    break;
                }
                let _e4517 = q_6[2u];
                let _e4520 = (_e4505 + (_e4512.xy * (_e4495 / _e4517)));
                let _e4522 = any((_e4520 < vec2<f32>(0f, 0f)));
                phi_9359_ = _e4522;
                if !(_e4522) {
                    phi_9359_ = any((_e4520 >= _e3339));
                }
                let _e4527 = phi_9359_;
                if _e4527 {
                    phi_15649_ = vec3<f32>(0f, 0f, 0f);
                    phi_15627_ = 0f;
                    break;
                }
                let _e4529 = textureLoad(uG, vec2<i32>(_e4520), 0i);
                gb = _e4529;
                let _e4532 = gb[3u];
                let _e4533 = (length(_e4512) - _e4532);
                let _e4534 = gb[3u];
                let _e4537 = ((_e4534 > 0f) && (_e4533 > 0f));
                phi_9389_ = _e4537;
                if _e4537 {
                    phi_9389_ = (_e4533 < (0.5f * _e4507));
                }
                let _e4541 = phi_9389_;
                if _e4541 {
                    phi_15625_ = (_e4507 * 0.6896551f);
                    phi_15589_ = _e4507;
                    phi_15587_ = _e4520;
                    phi_15586_ = 0i;
                    loop {
                        let _e4544 = phi_15625_;
                        let _e4546 = phi_15589_;
                        let _e4548 = phi_15587_;
                        let _e4550 = phi_15586_;
                        local_32 = _e4548;
                        local_33 = _e4548;
                        local_34 = _e4546;
                        local_68 = _e4548;
                        if (_e4550 < 3i) {
                            let _e4553 = (0.5f * (_e4544 + _e4546));
                            let _e4555 = (_e4496 + (_e4504 * _e4553));
                            qm = _e4555;
                            let _e4558 = qm[2u];
                            let _e4563 = clamp((_e4505 + (_e4555.xy * (_e4495 / _e4558))), vec2<f32>(0f, 0f), (_e3339 - vec2<f32>(1f, 1f)));
                            let _e4565 = textureLoad(uG, vec2<i32>(_e4563), 0i);
                            gm = _e4565;
                            let _e4568 = gm[3u];
                            if (length(_e4555) > _e4568) {
                                gb = _e4565;
                                phi_18838_ = _e4544;
                                phi_18834_ = _e4553;
                                phi_18833_ = _e4563;
                            } else {
                                phi_18838_ = _e4553;
                                phi_18834_ = _e4546;
                                phi_18833_ = _e4548;
                            }
                            let _e4571 = phi_18838_;
                            let _e4573 = phi_18834_;
                            let _e4575 = phi_18833_;
                            local_65 = _e4571;
                            local_66 = _e4573;
                            local_67 = _e4575;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8716 = local_65;
                            phi_15625_ = _e8716;
                            let _e8719 = local_66;
                            phi_15589_ = _e8719;
                            let _e8722 = local_67;
                            phi_15587_ = _e8722;
                            phi_15586_ = (_e4550 + 1i);
                        }
                    }
                    let _e4578 = local_32;
                    let _e4581 = local_33;
                    ed = (min(_e4581, (_e3339 - _e4578)) / _e3339);
                    let _e4585 = ed[0u];
                    let _e4587 = ed[1u];
                    let _e4589 = smoothstep(0f, 0.06f, min(_e4585, _e4587));
                    phi_15633_ = _e4589;
                    let _e8735 = local_68;
                    phi_15595_ = _e8735;
                    if _e4456 {
                        let _e4590 = rr;
                        let _e4596 = local_34;
                        let _e4598 = (_e4496 + (vec3<f32>(dot(_e4590, _e3313), dot(_e4590, _e3317), dot(_e4590, _e4502)) * _e4596));
                        qf = _e4598;
                        let _e4601 = qf[2u];
                        let _e4607 = clamp((_e4505 + (_e4598.xy * (_e4495 / max(_e4601, 0.001f)))), vec2<f32>(0f, 0f), (_e3339 - vec2<f32>(1f, 1f)));
                        let _e4609 = textureLoad(uG, vec2<i32>(_e4607), 0i);
                        gb = _e4609;
                        let _e4610 = gb[3u];
                        let _e4611 = (_e4610 <= 0f);
                        phi_9535_ = _e4611;
                        if !(_e4611) {
                            let _e4614 = gb[3u];
                            phi_9535_ = (abs((length(_e4598) - _e4614)) > (0.5f * _e4507));
                        }
                        let _e4620 = phi_9535_;
                        phi_15634_ = _e4589;
                        if _e4620 {
                            phi_15634_ = 0f;
                        }
                        let _e4622 = phi_15634_;
                        phi_15633_ = _e4622;
                        phi_15595_ = _e4607;
                    }
                    let _e4624 = phi_15633_;
                    let _e4626 = phi_15595_;
                    let _e4627 = gb;
                    let _e4630 = gb[1u];
                    let _e4634 = gb[1u];
                    phi_15593_ = (_e4627.xyz / vec3((1f + _e4630)));
                    phi_15592_ = (1f / (1f + _e4634));
                    phi_15591_ = 0i;
                    loop {
                        let _e4638 = phi_15593_;
                        let _e4640 = phi_15592_;
                        let _e4642 = phi_15591_;
                        local_35 = _e4640;
                        local_36 = _e4640;
                        local_37 = _e4640;
                        local_38 = _e4638;
                        if (_e4642 < 4i) {
                            let _e4659 = textureLoad(uG, vec2<i32>(clamp((_e4626 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4642 < 2i))) * select(-1f, 1f, ((_e4642 == 0i) || (_e4642 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4507)))), vec2<f32>(0f, 0f), (_e3339 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4659;
                            let _e4661 = gq[3u];
                            let _e4664 = gq[1u];
                            let _e4666 = (step(0.001f, _e4661) / (1f + _e4664));
                            local_69 = (_e4638 + (_e4659.xyz * _e4666));
                            local_70 = (_e4640 + _e4666);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8738 = local_69;
                            phi_15593_ = _e8738;
                            let _e8741 = local_70;
                            phi_15592_ = _e8741;
                            phi_15591_ = (_e4642 + 1i);
                        }
                    }
                    let _e4673 = local_35;
                    let _e4675 = local_36;
                    let _e4677 = local_37;
                    let _e4680 = local_38;
                    let _e4681 = (_e4680 / vec3<f32>(_e4673, _e4675, _e4677));
                    let _e4683 = global.uPvK;
                    phi_15653_ = _e4681;
                    if (_e4683 > 0f) {
                        let _e4686 = textureSample(uPv, uPv_s, (_e4626 / _e3339));
                        let _e4688 = rr[1u];
                        let _e4693 = global.uMirB[1u];
                        if (_e4693 > 0f) {
                            let _e4697 = global.uMirB[0u];
                            phi_15620_ = (1f - smoothstep(_e4697, _e4693, (_e2717 + _e2715)));
                        } else {
                            let _e4702 = global.uMirS;
                            let _e4703 = n_3;
                            let _e4707 = n_3[1u];
                            phi_15620_ = (1f - (_e4702 * smoothstep(0.05f, 0.16f, (length(_e4703.xz) / max(_e4707, 0.1f)))));
                        }
                        let _e4714 = phi_15620_;
                        phi_15653_ = mix(_e4681, _e4686.xyz, vec3(((_e4683 * smoothstep(0.03f, 0.16f, _e4688)) * _e4714)));
                    }
                    let _e4719 = phi_15653_;
                    phi_15649_ = _e4719;
                    phi_15627_ = _e4624;
                    break;
                }
                local_64 = (_e4507 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8710 = local_64;
                phi_15580_ = _e8710;
                phi_15579_ = (_e4509 + 1i);
            }
        }
        let _e4723 = phi_15649_;
        let _e4725 = phi_15627_;
        phi_15655_ = (((_e4725 * f32((_e1724 - (_e1908 * _e3298)))) * f32((_e1724 - smoothstep(_e4221, _e1908, _e1570)))) * smoothstep(0.035f, 0.05f, _e4483));
        phi_15654_ = vec3<f16>(_e4723);
    }
    let _e4738 = phi_15655_;
    let _e4740 = phi_15654_;
    phi_15722_ = _e4740;
    if (_e4738 < 0.95f) {
        let _e4743 = rr;
        param_183 = _e4743;
        let _e4744 = gSkyR;
        param_184 = _e4744;
        let _e4745 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_15658_ = vec3<f16>(_e4745);
        if (f32(_e3298) > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4748 = gSkyR;
            param_186 = _e4748;
            let _e4749 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4751 = rr[0u];
            let _e4753 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4751, 0.15f, _e4753));
            let _e4756 = gSkyR;
            param_188 = _e4756;
            let _e4757 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_15658_ = vec3<f16>(mix(_e4745, ((_e4749 + _e4757) * 0.5f), vec3<f32>(vec3((_e3298 * f16(0.8f))))));
        }
        let _e4767 = phi_15658_;
        let _e4769 = global.uMirC;
        phi_15673_ = _e4767;
        if (_e4769 > 0f) {
            phi_15673_ = (_e4767 / vec3((_e1724 + (((_e1724 - _e1570) * dot(_e4767, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4769)))));
        }
        let _e4781 = phi_15673_;
        phi_15662_ = _e1022;
        phi_15660_ = _e1157;
        phi_15659_ = 1i;
        loop {
            let _e4783 = phi_15662_;
            let _e4785 = phi_15660_;
            let _e4787 = phi_15659_;
            local_39 = _e4785;
            local_40 = _e4783;
            local_41 = _e4783;
            local_42 = _e4785;
            if (_e4787 <= 4i) {
                let _e4793 = global.uBankR;
                let _e4794 = ((f32((_e4787 * _e4787)) * 0.1f) * _e4793);
                let _e4795 = rm;
                let _e4797 = (_e1022 + (_e4795 * _e4794));
                q_7 = _e4797;
                param_189 = _e4797.xz;
                let _e4800 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4802 = q_7[1u];
                let _e4804 = smoothstep(0f, (0.1f * _e4794), (_e4800 - _e4802));
                phi_18840_ = _e4783;
                phi_18839_ = _e4785;
                if (_e4804 > f32(_e4785)) {
                    phi_18840_ = _e4797;
                    phi_18839_ = f16(_e4804);
                }
                let _e4809 = phi_18840_;
                let _e4811 = phi_18839_;
                local_71 = _e4809;
                local_72 = _e4811;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8757 = local_71;
                phi_15662_ = _e8757;
                let _e8760 = local_72;
                phi_15660_ = _e8760;
                phi_15659_ = (_e4787 + 1i);
            }
        }
        let _e4814 = local_39;
        phi_15679_ = _e4781;
        if (f32(_e4814) > 0f) {
            phi_15665_ = vec3<f32>(((_e4041 * _e4287) + ((_e4043 * _e3997) * f16(0.04f))));
            if _e3459 {
                let _e4824 = rr[0u];
                let _e4826 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4824, 0.12f, _e4826));
                let _e4829 = gSkyR;
                param_191 = _e4829;
                let _e4830 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_15665_ = (_e4830 * 0.8f);
            }
            let _e4833 = phi_15665_;
            let _e4835 = local_40;
            param_192 = _e4835;
            let _e4836 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4836;
            let _e4839 = cp[3u];
            let _e4844 = ((((_e4836.xy / vec2(_e4839)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3339);
            let _e4845 = cp[3u];
            let _e4846 = (_e4845 > 0f);
            phi_9844_ = _e4846;
            if _e4846 {
                phi_9844_ = all((_e4844 > vec2<f32>(0f, 0f)));
            }
            let _e4850 = phi_9844_;
            phi_9852_ = _e4850;
            if _e4850 {
                phi_9852_ = all((_e4844 < _e3339));
            }
            let _e4854 = phi_9852_;
            phi_15674_ = _e4833;
            if _e4854 {
                let _e4856 = textureLoad(uG, vec2<i32>(_e4844), 0i);
                gb_1 = _e4856;
                let _e4859 = gb_1[3u];
                let _e4861 = local_41;
                let _e4863 = length((_e4861 - _e1593));
                phi_15674_ = mix(_e4833, _e4856.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4859 - _e4863)) / max(_e4863, 0.001f)))));
            }
            let _e4872 = phi_15674_;
            let _e4876 = local_42;
            phi_15679_ = vec3<f16>(mix(vec3<f32>(_e4781), _e4872, vec3<f32>(vec3((_e4876 * (_e1724 - (_e1908 * _e3298)))))));
        }
        let _e4884 = phi_15679_;
        phi_15722_ = vec3<f16>(mix(vec3<f32>(_e4884), vec3<f32>(_e4740), vec3(min(((_e4485 * _e4738) + ((1f - _e4485) * smoothstep(0.8f, 0.95f, _e4738))), 1f))));
    }
    let _e4896 = phi_15722_;
    let _e4901 = n_3;
    param_193 = max(dot(_e1598, _e4901), 0f);
    param_194 = 0.02f;
    let _e4904 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4907 = normalize((_e1598 + _e4264));
    hv = _e4907;
    let _e4908 = (_e1628 * _e1724);
    let _e4909 = f16(0.02f);
    let _e4911 = f16(0.06f);
    let _e4913 = f16(2f);
    let _e4915 = f16(0.05f);
    let _e4919 = global.uShn[1u];
    let _e4923 = f32(mix(_e4909, _e4911, smoothstep(_e4909, _e4287, _e4908)));
    let _e4925 = f16(0.22f);
    let _e4928 = ((_e4923 + (f32((_e4915 * smoothstep(_e4287, _e4913, _e1628))) * mix(1f, _e3295, _e4919))) + f32((_e4925 * _e3298)));
    let _e4931 = global.uSpk[0u];
    let _e4932 = (_e4931 > 0f);
    let _e4933 = (_e3254 > 0.002f);
    phi_15799_ = _e1724;
    if (_e4932 && _e4933) {
        let _e4936 = f16((_e4923 / _e4928));
        let _e4940 = global.uSpk2_[2u];
        phi_15799_ = f16(mix(1f, f32((_e4936 * _e4936)), _e4940));
    }
    let _e4945 = phi_15799_;
    let _e4946 = tnV[1u];
    let _e4949 = tnV[3u];
    let _e4950 = (smoothstep(0.02f, 0.1f, _e4946) * _e4949);
    let _e4952 = tnV[0u];
    phi_15792_ = _e4928;
    if (_e4952 > 0f) {
        let _e4954 = tnV[0u];
        phi_15792_ = max(_e4928, sqrt(sqrt(_e4954)));
    }
    let _e4959 = phi_15792_;
    let _e4960 = n_3;
    let _e4963 = global.uFlmG[0u];
    let _e4964 = (_e4963 > 0f);
    phi_10009_ = _e4964;
    if _e4964 {
        let _e4967 = global.uFlmG[1u];
        phi_10009_ = (_e3254 < _e4967);
    }
    let _e4970 = phi_10009_;
    phi_15803_ = _e4945;
    phi_15802_ = _e4959;
    phi_15800_ = _e4960;
    if _e4970 {
        if _e2197 {
            phi_15779_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1628) * _e1628)) * _e3254)));
        } else {
            phi_15779_ = 1f;
        }
        let _e4979 = phi_15779_;
        let _e4981 = (_e1628 * _e1628);
        let _e4988 = global.uFlmG[1u];
        let _e4992 = (((_e4979 * _e4963) * min(1f, (f32(_e4981) / _e3256))) * (1f - smoothstep((0.3f * _e4988), _e4988, _e3254)));
        let _e4993 = n_3;
        let _e4997 = global.uFlmF;
        let _e4998 = min(_e4997, 1f);
        let _e5000 = (_e3285 / mix(1f, max(dot(_e1598, _e4993), 0.08f), _e4998));
        let _e5001 = (_e4997 > 1.5f);
        phi_15781_ = 1f;
        if _e5001 {
            phi_15781_ = exp2(ceil(clamp(log2((max(_e5000, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5009 = phi_15781_;
        let _e5010 = (_e5000 / _e5009);
        let _e5017 = (1f - (_e4998 * smoothstep(0.003f, 0.009f, _e5010)));
        let _e5018 = ((_e1022 * 1f) / vec3((0.012f * _e5009))).xzy;
        param_195 = _e5018;
        let _e5019 = nz2_u0028_vf3_u003b((&param_195));
        let _e5020 = vec2(_e1908);
        g1_ = (vec2<f32>((vec2<f16>(_e5019) - _e5020)) * _e5017);
        param_196 = ((_e5018 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5027 = nz2_u0028_vf3_u003b((&param_196));
        if _e5001 {
            phi_15783_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5010)));
        } else {
            phi_15783_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5010)));
        }
        let _e5037 = phi_15783_;
        g2_ = (vec2<f32>((vec2<f16>(_e5027) - _e5020)) * _e5037);
        let _e5041 = global.uFlmS;
        if (_e5041 > 0f) {
            let _e5043 = f16(13900f);
            let _e5051 = (_e5041 * (1f - smoothstep(30f, 200f, (f32((((_e5043 * _e1628) * _e1628) * _e1724)) * _e3254))));
            let _e5053 = (vec2<f32>(262f, 785f) / vec2(_e5009));
            let _e5055 = exp((_e5053 * _e3254));
            el = (((_e5055 * 2f) / (vec2<f32>(1f, 1f) + (_e5055 * _e5055))) / (vec2<f32>(1f, 1f) + (_e5053 / vec2<f32>(vec2((_e5043 * max((_e4981 * _e1724), f16(0.001f))))))));
            let _e5070 = el[0u];
            let _e5072 = g1_;
            g1_ = (_e5072 * mix(1f, _e5070, _e5051));
            let _e5075 = el[1u];
            let _e5077 = g2_;
            g2_ = (_e5077 * mix(1f, _e5075, _e5051));
        }
        let _e5079 = n_3;
        let _e5082 = g1_[0u];
        let _e5084 = g2_[0u];
        let _e5087 = g1_[1u];
        let _e5089 = g2_[1u];
        phi_15803_ = f16(mix(f32(_e4945), 1f, clamp(_e4992, 0f, 1f)));
        phi_15802_ = mix(_e4959, max(_e4959, mix(0.45f, 0.1f, _e5017)), _e4992);
        phi_15800_ = normalize((_e5079 + (vec3<f32>((_e5082 + _e5084), 0f, (_e5087 + _e5089)) * (_e4992 * 1.1f))));
    }
    let _e5103 = phi_15803_;
    let _e5105 = phi_15802_;
    let _e5107 = phi_15800_;
    param_197 = _e5107;
    param_198 = _e1598;
    param_199 = _e4264;
    param_200 = _e5105;
    let _e5108 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1598, _e4907), 0f);
    param_202 = 0.02f;
    let _e5114 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    spec = vec3<f32>((vec3<f16>(((((_e3487 * _e5108) * _e3465) * 3.1415927f) * _e5114)) * _e5103));
    if (_e4950 > 0f) {
        let _e5120 = n_3;
        let _e5123 = n_3[1u];
        let _e5129 = hv[1u];
        let _e5133 = ((_e5120.xz / vec2(max(_e5123, 0.25f))) - (_e4907.xz / vec2(max(_e5129, 0.1f))));
        let _e5135 = tnV[2u];
        let _e5136 = (0.00001f + _e5135);
        let _e5137 = spec;
        spec = mix(_e5137, (_e3487 * ((f32((_e3997 * f16(0.005f))) * exp((-(dot(_e5133, _e5133)) / _e5136))) / (_e5136 * max(dot(_e5120, _e1598), 0.2f)))), vec3(_e4950));
    }
    let _e5154 = spec[0u];
    let _e5156 = spec[1u];
    let _e5158 = spec[2u];
    let _e5166 = global.uCine[1u];
    let _e5171 = spec;
    spec = (_e5171 / vec3((1f + (f32(max(f16(_e5154), max(f16(_e5156), f16(_e5158)))) / max(_e5166, 0.001f)))));
    let _e5174 = (_e2717 + _e2715);
    phi_15864_ = _e4491;
    if ((_e5174 > 0.0005f) && _e3591) {
        let _e5177 = n_3;
        let _e5180 = n_3[1u];
        let _e5186 = hv[1u];
        let _e5191 = rp;
        let _e5193 = (((_e5177.xz / vec2(max(_e5180, 0.25f))) - (_e4907.xz / vec2(max(_e5186, 0.1f)))) - (_e5191 * 0.5f));
        let _e5195 = global.uGlitD;
        let _e5199 = (_e5195 * clamp(((_e5174 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5201 = global.uGltB;
        let _e5203 = min(_e5199, (_e5201 * _e5174));
        let _e5204 = (_e5203 + _e2715);
        let _e5206 = global.uGltP;
        phi_15848_ = _e5204;
        if (_e5206 > 0f) {
            let _e5211 = global.uGlit[1u];
            let _e5219 = rd_3[1u];
            let _e5223 = (((((((_e5206 * 100f) * _e5211) * sqrt(_e2717)) * _e1595) * _e3280) / _e3284) / sqrt(max(abs(_e5219), 0.08f)));
            phi_15848_ = (min(_e5203, (0.00002f + (_e5223 * _e5223))) + _e2715);
        }
        let _e5229 = phi_15848_;
        let _e5243 = (((((vec3<f32>((_e4043 * _e3997)) * _e2259) * exp((-(dot(_e5193, _e5193)) / _e5229))) * _e5203) / vec3(_e5204)) * pow((_e5199 / _e5195), 2f));
        phi_15865_ = vec3<f16>(_e5243);
        if _e4932 {
            let _e5247 = global.uSpk2_[1u];
            phi_15865_ = vec3<f16>((_e5243 * mix(1f, _e5247, smoothstep(0f, (2f * _e5199), _e2715))));
        }
        let _e5254 = phi_15865_;
        phi_15864_ = _e5254;
    }
    let _e5256 = phi_15864_;
    phi_15870_ = _e4491;
    if ((_e4932 && _e3591) && _e4933) {
        let _e5260 = n_3;
        let _e5263 = n_3[1u];
        let _e5269 = hv[1u];
        let _e5273 = ((_e5260.xz / vec2(max(_e5263, 0.25f))) - (_e4907.xz / vec2(max(_e5269, 0.1f))));
        let _e5278 = (_e4909 + (f16(0.98f) * smoothstep(f16(0.03f), _e3259, _e4908)));
        let _e5279 = smoothstep(1f, 2.2f, _e3258);
        let _e5282 = global.uSpk[2u];
        let _e5286 = f16(_e5279);
        let _e5300 = (f16(exp((-(dot(_e5273, _e5273)) / f32(((f16(_e5282) * _e5278) * (_e1724 - (f16(0.4f) * _e5286))))))) * ((f16(_e4931) * _e5278) * mix(_e1724, _e4217, _e5286)));
        phi_15871_ = _e4491;
        if (f32(_e5300) > 0.004f) {
            let _e5303 = _e1597.xz;
            let _e5304 = length(_e5303);
            let _e5307 = (_e5303 / vec2(max(_e5304, 0.0001f)));
            vd_2 = _e5307;
            let _e5309 = vd_2[1u];
            let _e5313 = vd_2[0u];
            let _e5316 = nW;
            let _e5317 = _e5316.xz;
            let _e5320 = nW[1u];
            let _e5326 = global.uSpk[1u];
            let _e5333 = global.uSpkN;
            let _e5337 = f16(smoothstep(0.45f, 0.8f, (length(_e5317) / max(_e5320, 0.05f))));
            let _e5342 = clamp(f32(((f16(_e5326) * mix(_e1724, f16(1.9f), _e5286)) / _e1724)), (_e5333 * _e3285), (f32(mix(f16(5.5f), f16(18f), _e5337)) * _e3285));
            let _e5350 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5337)) * _e5342))));
            let _e5353 = nW[1u];
            let _e5355 = (-(dot(_e5317, _e5307)) / max(_e5353, 0.25f));
            let _e5357 = rd_3[1u];
            let _e5367 = f16((_e5350 / _e5342));
            let _e5370 = f16(max((-(_e5357) + (_e5355 * _e5304)), 0.12f));
            let _e5376 = global.uShJ[0u];
            if (_e5376 > 0f) {
                let _e5385 = global.uSpk2_[3u];
                phi_15856_ = mix(1f, clamp(((f32(_e4908) * _e5376) / (0.4f * _e5342)), 1f, 3.5f), select(1f, _e5279, (_e5385 > 0f)));
            } else {
                phi_15856_ = 1f;
            }
            let _e5390 = phi_15856_;
            let _e5394 = global.uSpkP;
            if (_e5394 > 0f) {
                let _e5398 = ((_e1599 * 1f) / vec2(_e5394));
                let _e5400 = global.uTime;
                param_203 = vec3<f32>(_e5398.x, _e5398.y, (_e5400 * 0.7f));
                let _e5405 = nz2_u0028_vf3_u003b((&param_203));
                phi_15858_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1908, f16(0.75f), vec2<f16>(_e5405).x)));
            } else {
                phi_15858_ = _e1034;
            }
            let _e5415 = phi_15858_;
            phi_15860_ = _e4491;
            phi_15859_ = 0i;
            loop {
                let _e5418 = phi_15860_;
                let _e5420 = phi_15859_;
                local_43 = _e5418;
                if (_e5420 < 2i) {
                    let _e5423 = global.uTime;
                    let _e5430 = global.uSpk[3u];
                    let _e5432 = f32(_e5420);
                    let _e5434 = (((_e5423 - (floor((_e5423 / 600f)) * 600f)) / _e5430) + (0.5f * _e5432));
                    let _e5435 = fract(_e5434);
                    let _e5438 = ((floor(_e5434) * 2f) + _e5432);
                    let _e5439 = st;
                    param_204 = vec2<f32>(_e5438, (2.9f + _e5438));
                    let _e5449 = hash22_u0028_vf2_u003b((&param_204));
                    q_8 = ((_e1599 - (vec2<f32>(vec4<f16>(_e5439).yz) * ((_e5435 - 0.5f) * _e5430))) + (_e5449 * 7f));
                    let _e5456 = (2.4f * (_e5438 - (floor((_e5438 / 64f)) * 64f)));
                    let _e5457 = cos(_e5456);
                    let _e5458 = sin(_e5456);
                    let _e5460 = q_8[0u];
                    let _e5463 = q_8[1u];
                    let _e5466 = q_8[0u];
                    let _e5468 = q_8[1u];
                    let _e5473 = (vec2<f32>(((_e5457 * _e5460) - (_e5458 * _e5463)), ((_e5458 * _e5466) + (_e5457 * _e5468))) / vec2(_e5350));
                    let _e5474 = floor(_e5473);
                    rm_1 = vec2<f32>(_e5457, _e5458);
                    cf = ((_e5473 - _e5474) - vec2<f32>(0.5f, 0.5f));
                    param_205 = (_e5474 + vec2<f32>((_e5438 * 1.7f), (_e5438 * 0.61f)));
                    let _e5482 = hash22_u0028_vf2_u003b((&param_205));
                    h_5 = _e5482;
                    param_206 = (_e5474.yx + vec2<f32>(((_e5438 * 0.83f) + 11.3f), ((_e5438 * 1.31f) + 5.7f)));
                    let _e5490 = hash22_u0028_vf2_u003b((&param_206));
                    h2_ = _e5490;
                    let _e5495 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5495) - ((vec2<f16>(_e5490) - vec2(_e1908)) * _e1908)));
                    let _e5500 = rm_1[0u];
                    let _e5502 = cf[0u];
                    let _e5507 = rm_1[1u];
                    let _e5509 = cf[1u];
                    let _e5514 = rm_1[0u];
                    let _e5515 = cf[1u];
                    let _e5519 = rm_1[1u];
                    let _e5520 = cf[0u];
                    let _e5526 = (vec2<f16>(((f16(_e5500) * f16(_e5502)) + (f16(_e5507) * f16(_e5509))), ((f16(_e5514) * f16(_e5515)) - (f16(_e5519) * f16(_e5520)))) * _e5367);
                    let _e5535 = h_5[1u];
                    let _e5536 = h_5[1u];
                    let _e5539 = (f16(_e5535) * f16(_e5536));
                    let _e5541 = dir_2[1u];
                    let _e5545 = dir_2[0u];
                    let _e5548 = vec2<f32>(vec2<f16>(-(f16(_e5541)), f16(_e5545)));
                    let _e5549 = vec2<f32>((_e5526 - ((_e1672 * dot(_e5526, _e1672)) * (_e1724 - (_e1724 / f16(_e5390))))));
                    let _e5554 = global.uSpk2_[3u];
                    let _e5559 = h2_[1u];
                    let _e5569 = (_e5549 - ((_e5548 * dot(_e5549, _e5548)) * (1f - (1f / (1f + (((_e5554 * f32((_e1724 - _e5286))) * _e5559) * f32((_e1724 - (_e3259 * _e5539)))))))));
                    cf = _e5569;
                    let _e5577 = (f16(0.12f) + (f16(0.16f) * _e5539));
                    let _e5578 = vec2<f16>(_e5569);
                    if (f32(_e5415) > 0f) {
                        phi_18705_ = _e5415;
                    } else {
                        let _e5589 = ((_e5474 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_207 = vec3<f32>(_e5589.x, _e5589.y, (_e5438 * 7f));
                        let _e5594 = nz2_u0028_vf3_u003b((&param_207));
                        phi_18705_ = (_e4217 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5594).x)));
                    }
                    let _e5604 = phi_18705_;
                    let _e5608 = h_5[0u];
                    local_73 = (_e5418 + vec3((((clamp(((min(((_e5300 * (((_e1908 * _e5367) * _e5367) * clamp(_e5370, _e1724, f16(2.5f)))) * _e5604), _e1893) - f16(_e5608)) * f16(8f)), _e1157, _e1724) * (_e4045 + (f16(1.65f) * _e5539))) * f16((1f - abs(((2f * _e5435) - 1f))))) * smoothstep(_e5577, (_e4287 * _e5577), length(vec2<f16>((dot(_e5578, vec2<f16>(-(f16(_e5309)), f16(_e5313))) * mix(f16(0.62f), _e1724, smoothstep(_e3265, _e3259, f16(_e5355)))), (dot(_e5578, vec2<f16>(_e5307)) * max(_e5370, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8790 = local_73;
                    phi_15860_ = _e8790;
                    phi_15859_ = (_e5420 + 1i);
                }
            }
            let _e5629 = global.uSpk2_[0u];
            let _e5635 = local_43;
            phi_15871_ = vec3<f16>((vec3<f32>(_e5635) * ((vec3<f32>((_e4043 * _e3997)) * _e5629) / vec3(_e5390))));
        }
        let _e5640 = phi_15871_;
        phi_15870_ = _e5640;
    }
    let _e5642 = phi_15870_;
    let _e5643 = (1f - _e4950);
    let _e5648 = f16(min(_e4904, _e4482));
    let _e5651 = spec;
    let _e5654 = vec3<f16>((vec3<f32>(_e5256) * _e5643));
    let _e5657 = (_e4424 * (_e1724 - _e5648));
    let _e5671 = vec3<f32>((_e4041 + ((_e4043 * _e3265) * _e3997)));
    let _e5674 = (vec3<f32>(((mix(_e4426, vec3<f16>(mix(vec3<f32>(_e4426), vec3<f32>(_e4896), vec3(_e4449))), vec3(_e5648)) + vec3<f16>(_e5651)) + _e5654)) + (_e5671 * ((((1f - smoothstep(0f, (6f * _e3285), _e3434)) * smoothstep(0.99f, 0.82f, _e1571)) * (1f - max(_e1679, smoothstep(0.5f, 1f, _e1199)))) * 0.1f)));
    let _e5675 = f32(_e3055);
    phi_17500_ = vec3<f16>(_e5674);
    if (_e5675 > 0f) {
        let _e5680 = global.uLpS[3u];
        phi_17500_ = vec3<f16>((_e5674 + (_e5671 * (_e5680 * _e5675))));
    }
    let _e5686 = phi_17500_;
    let _e5688 = global.uJmpT;
    if (_e5688 > 0f) {
        let _e5690 = textureSample(uTrc, uTrc_s, _e1838);
        phi_16120_ = f16(_e5690.w);
    } else {
        let _e5695 = global.uSimTexel[0u];
        let _e5698 = global.uDomain[0u];
        param_208 = _e1599;
        param_209 = _e1673;
        param_210 = (_e5695 * _e5698);
        let _e5700 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
        phi_16120_ = f16(_e5700);
    }
    let _e5703 = phi_16120_;
    let _e5705 = (_e5703 * (_e1724 - _e1566));
    let _e5706 = st[3u];
    if _e4299 {
        phi_16173_ = smoothstep(_e1908, _e1893, _e4208);
    } else {
        phi_16173_ = (_e4208 * _e4479);
    }
    let _e5713 = phi_16173_;
    let _e5715 = max(clamp((f16(_e5706) * _e1893), _e1157, _e1724), max(_e5713, _e5705));
    let _e5718 = global.uChurnS;
    let _e5722 = (1f - smoothstep((0.0375f / _e5718), (0.125f / _e5718), _e3285));
    phi_16334_ = _e1908;
    if ((f32(_e5715) > 0.1f) && (_e5722 > 0f)) {
        let _e5727 = ((_e1608 * 4f) * _e5718);
        let _e5729 = global.uTime;
        let _e5731 = global.uChurnC;
        param_211 = vec3<f32>(_e5727.x, _e5727.y, ((_e5729 * _e5731) * 2.5f));
        let _e5737 = nz3_u0028_vf3_u003b((&param_211));
        phi_16334_ = mix(_e1908, f16(_e5737), f16(_e5722));
    }
    let _e5742 = phi_16334_;
    let _e5743 = smoothstep(_e3265, _e1724, _e5715);
    let _e5744 = f16(0.95f);
    let _e5749 = global.uSwellC;
    let _e5750 = (_e1991 - _e1908);
    let _e5755 = f32(((f16(1.08f) - (_e5744 * _e5743)) - ((f16(_e5749) * _e5750) * _e5743)));
    let _e5756 = f16(0.75f);
    let _e5762 = f16(0.78f);
    let _e5766 = global.uFoamE;
    let _e5767 = (0.14f * _e5766);
    param_212 = f32(max(_e1628, _e4217));
    param_213 = _e3254;
    let _e5773 = sizeWe_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    param_214 = _e5773;
    let _e5774 = sizeRough_u0028_f1_u003b((&param_214));
    let _e5776 = global.uFoamW;
    let _e5777 = f16(0.001f);
    let _e5782 = (_e5774 * min(1f, (_e5776 / f32(max(_e4908, _e5777)))));
    let _e5784 = clamp(max(_e5715, _e3488), _e1157, _e1724);
    let _e5787 = global.uChute[0u];
    let _e5788 = f16(4f);
    let _e5791 = (_e5787 * f32(smoothstep(_e4913, _e5788, _e3261)));
    param_215 = _e1629;
    param_216 = _e3254;
    let _e5792 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5792;
    let _e5793 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5797 = st[3u];
    let _e5800 = f16(((_e5791 * _e5793) * smoothstep(0.001f, 0.004f, _e3254)));
    let _e5801 = (_e5800 * smoothstep(_e4915, _e5756, f16(_e5797)));
    let _e5802 = smoothstep(_e1157, _e4217, _e5801);
    let _e5805 = global.uChE;
    let _e5806 = (_e5805 > 0f);
    phi_11256_ = _e5806;
    if _e5806 {
        let _e5809 = global.uChV[0u];
        phi_11256_ = (_e5809 > 0f);
    }
    let _e5812 = phi_11256_;
    phi_11262_ = _e5812;
    if _e5812 {
        let _e5815 = global.uShJ[1u];
        phi_11262_ = (_e5815 > 0f);
    }
    let _e5818 = phi_11262_;
    phi_16346_ = _e5802;
    if _e5818 {
        let _e5822 = st[3u];
        phi_16346_ = f16(max(f32(_e5802), ((_e5805 * f32(smoothstep(_e1157, _e1908, _e5800))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5822))))));
    }
    let _e5832 = phi_16346_;
    let _e5833 = max(_e5784, _e4208);
    let _e5836 = f32(_e5832);
    let _e5838 = ((f32(_e5833) > 0.05f) && (_e5836 < 1f));
    phi_11293_ = _e5838;
    if _e5838 {
        let _e5841 = global.uWeb[3u];
        let _e5844 = global.uWeb5_[0u];
        phi_11293_ = (max(_e5841, _e5844) > 0f);
    }
    let _e5848 = phi_11293_;
    phi_16865_ = _e1157;
    phi_16739_ = _e1157;
    phi_16709_ = _e1157;
    phi_16580_ = _e1157;
    phi_16561_ = _e1157;
    phi_16544_ = _e1157;
    phi_16504_ = _e1157;
    if _e5848 {
        let _e5850 = smoothstep(0.08f, 0.25f, _e3254);
        let _e5853 = global.uFtF[0u];
        let _e5855 = st[3u];
        let _e5860 = ((_e5853 * _e5850) * f32(smoothstep(f16(0.1f), _e4045, f16(_e5855))));
        let _e5861 = aT[3u];
        if (_e5861 < 0f) {
            phi_16351_ = 0f;
        } else {
            let _e5866 = aT[1u];
            let _e5867 = aT[0u];
            phi_16351_ = (f32((_e1724 - f16(_e5850))) * smoothstep(0.7f, 1f, min(_e5866, _e5867)));
        }
        let _e5873 = phi_16351_;
        let _e5875 = global.uCov;
        let _e5876 = (_e5875 > 0f);
        phi_11347_ = _e5876;
        if _e5876 {
            let _e5877 = aT[3u];
            let _e5878 = (_e5877 >= 0f);
            phi_11346_ = _e5878;
            if !(_e5878) {
                let _e5882 = global.uFoD[2u];
                phi_11346_ = (_e5882 > 0f);
            }
            let _e5885 = phi_11346_;
            phi_11347_ = _e5885;
        }
        let _e5887 = phi_11347_;
        if _e5887 {
            let _e5888 = aT[3u];
            if (_e5888 < 0f) {
                let _e5890 = st[3u];
                phi_16486_ = f16(_e5890);
            } else {
                let _e5893 = aT[1u];
                let _e5894 = aT[0u];
                phi_16486_ = f16(min(_e5893, _e5894));
            }
            let _e5898 = phi_16486_;
            let _e5901 = global.uFoD[2u];
            let _e5902 = f16(_e5850);
            let _e5903 = (_e1724 - _e5902);
            let _e5909 = f16(0.45f);
            let _e5921 = f16(((_e5901 * f32(_e5903)) * f32(smoothstep(_e4479, _e4215, _e3261))));
            let _e5924 = (clamp((_e5898 + (((((_e5909 * _e5750) + (_e4221 * (_e1942 - _e1908))) * _e5788) * _e5898) * (_e1724 - _e5898))), _e1157, _e1724) * (_e1724 - (f16(0.4f) * _e5921)));
            let _e5926 = aT[3u];
            let _e5935 = (smoothstep(mix(_e1908, f16(0.65f), _e5902), mix(f16(0.85f), _e5744, _e5902), _e5924) * (_e1724 - _e5921));
            let _e5943 = global.uWeb[3u];
            let _e5946 = global.uWeb2_[1u];
            phi_16495_ = f16(select(f32(_e5924), 1f, (_e5926 < 0f)));
            phi_16489_ = f16((f32(((f16(0.56f) * _e5924) - f16(0.01f))) + (f32(_e5935) * ((_e5943 * f32(max(((_e5909 + ((f16(_e5946) * _e4913) * _e1991)) * (_e5756 + (_e1908 * _e1942))), max(f16(_e5860), (_e5903 * _e5935))))) - f32((f16(0.55f) * _e5924))))));
        } else {
            let _e5972 = smoothstep(_e5756, _e1724, _e5715);
            let _e5975 = global.uWeb[3u];
            let _e5978 = global.uFoamT[2u];
            let _e5989 = global.uWeb2_[0u];
            let _e5996 = global.uWeb2_[1u];
            let _e6000 = f16(0.45f);
            let _e6004 = (_e5756 + (_e1908 * _e1942));
            let _e6006 = f16(_e5860);
            let _e6012 = global.uWeb5_[0u];
            let _e6015 = global.uWeb5_[1u];
            let _e6018 = global.uWeb5_[2u];
            let _e6029 = f16(_e5873);
            let _e6034 = max(f16(((_e5975 * f32(pow((_e5784 * mix(mix(mix(f16(0.72f), f16(_e5978), f16(_e5782)), f16(1.06f), smoothstep(_e4915, f16(1.3f), f16(_e1877))), _e1724, _e5972)), f16(_e5989)))) * f32(max((mix(_e1724, (_e6000 + ((f16(_e5996) * _e4913) * _e1991)), _e5972) * _e6004), _e6006)))), ((f16(_e6012) * smoothstep(f16(_e6015), f16(_e6018), _e4208)) * max(((f16(0.4f) + (f16(0.8f) * _e1991)) * _e6004), max(_e6006, _e6029))));
            let _e6037 = global.uFoA[2u];
            phi_16490_ = _e6034;
            if (_e6037 < 1f) {
                let _e6041 = global.uFoA[0u];
                let _e6044 = global.uFoA[1u];
                let _e6056 = smoothstep(f16(_e6041), f16(_e6044), (_e1836 + (((_e6000 * _e5750) + (_e4221 * (_e1942 - _e1908))) * min(_e1724, (_e5788 * (_e1724 - _e1836))))));
                let _e6063 = global.uFoA[3u];
                let _e6067 = st[3u];
                phi_16490_ = min(_e6034, mix((f16(_e6037) * (_e4479 + (_e3259 * _e1991))), f16(_e6063), max((_e6056 * _e6056), max(((_e1724 - f16(_e5850)) * smoothstep(_e4287, _e1893, f16(_e6067))), _e6029))));
            }
            let _e6077 = phi_16490_;
            phi_16495_ = _e1724;
            phi_16489_ = _e6077;
        }
        let _e6079 = phi_16495_;
        let _e6081 = phi_16489_;
        let _e6082 = st;
        let _e6088 = global.uWebS[0u];
        let _e6089 = (_e6088 > 0f);
        phi_11573_ = _e6089;
        if _e6089 {
            let _e6093 = global.uWebC[0u];
            let _e6096 = global.uWebC[1u];
            phi_11573_ = (f32((_e6081 * _e1724)) > (0.00075f * min(_e6093, _e6096)));
        }
        let _e6102 = phi_11573_;
        phi_18514_ = vec2<f32>(vec4<f16>(_e6082).yz);
        if _e6102 {
            let _e6105 = global.uWebS[1u];
            let _e6107 = global.uSimTexel;
            d3_ = (_e6107 * _e6105);
            let _e6110 = d3_[0u];
            let _e6113 = textureSample(uState, uState_s, (_e1602 + vec2<f32>(_e6110, 0f)));
            a1_ = _e6113;
            let _e6114 = d3_[0u];
            let _e6117 = textureSample(uState, uState_s, (_e1602 - vec2<f32>(_e6114, 0f)));
            a2_ = _e6117;
            let _e6119 = d3_[1u];
            let _e6122 = textureSample(uState, uState_s, (_e1602 + vec2<f32>(0f, _e6119)));
            a3_ = _e6122;
            let _e6123 = d3_[1u];
            let _e6126 = textureSample(uState, uState_s, (_e1602 - vec2<f32>(0f, _e6123)));
            a4_1 = _e6126;
            let _e6128 = a1_[0u];
            let _e6130 = a2_[0u];
            let _e6132 = a3_[0u];
            let _e6134 = a4_1[0u];
            let _e6136 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6128, _e6130, _e6132, _e6134));
            w4_ = _e6136;
            let _e6137 = st;
            let _e6141 = _e6113.yz;
            let _e6143 = w4_[0u];
            let _e6147 = _e6117.yz;
            let _e6149 = w4_[1u];
            let _e6152 = _e6122.yz;
            let _e6154 = w4_[2u];
            let _e6157 = _e6126.yz;
            let _e6159 = w4_[3u];
            let _e6167 = w4_[0u];
            let _e6169 = w4_[1u];
            let _e6170 = (((_e6141 - _e6147) * _e6167) * _e6169);
            let _e6172 = w4_[2u];
            let _e6174 = w4_[3u];
            let _e6175 = (((_e6152 - _e6157) * _e6172) * _e6174);
            let _e6185 = global.uSimTexel[0u];
            let _e6189 = global.uDomain[0u];
            let _e6195 = global.uWeb[2u];
            phi_18514_ = ((((((vec2<f32>((vec4<f16>(_e6137).yz * _e4913)) + (_e6141 * _e6143)) + (_e6147 * _e6149)) + (_e6152 * _e6154)) + (_e6157 * _e6159)) / vec2((2f + dot(_e6136, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6088 / max((((length(vec4<f32>(_e6170.x, _e6170.y, _e6175.x, _e6175.y)) / (((2f * _e6105) * _e6185) * _e6189)) * 0.5f) * _e6195), 0.001f))));
        }
        let _e6202 = phi_18514_;
        let _e6206 = global.uTorn[0u];
        let _e6207 = (_e6206 > 0f);
        phi_16871_ = _e1157;
        if _e6207 {
            let _e6210 = global.uTorn[1u];
            let _e6214 = aT[3u];
            if (_e6214 < 0f) {
                phi_16500_ = 1f;
            } else {
                let _e6218 = global.uTorE[0u];
                let _e6221 = global.uTorE[1u];
                let _e6223 = aT[1u];
                let _e6224 = aT[0u];
                let _e6229 = global.uTorE[2u];
                phi_16500_ = mix(1f, smoothstep(_e6218, _e6221, min(_e6223, _e6224)), _e6229);
            }
            let _e6232 = phi_16500_;
            phi_16871_ = f16((1f - (smoothstep((0.6f * _e6210), _e6210, f32(_e6079)) * _e6232)));
        }
        let _e6237 = phi_16871_;
        phi_16744_ = _e1157;
        phi_16714_ = _e1157;
        phi_16585_ = _e1157;
        phi_16566_ = _e1157;
        phi_16549_ = _e1157;
        phi_16509_ = _e1157;
        phi_16501_ = 0i;
        loop {
            let _e6239 = phi_16744_;
            let _e6241 = phi_16714_;
            let _e6243 = phi_16585_;
            let _e6245 = phi_16566_;
            let _e6247 = phi_16549_;
            let _e6249 = phi_16509_;
            let _e6251 = phi_16501_;
            local_74 = _e6239;
            local_75 = _e6241;
            local_76 = _e6243;
            local_77 = _e6245;
            local_78 = _e6247;
            local_79 = _e6249;
            if (_e6251 < 2i) {
                if (_e6251 == 0i) {
                    let _e6256 = global.uWebC[0u];
                    phi_18498_ = _e6256;
                } else {
                    let _e6259 = global.uWebC[1u];
                    phi_18498_ = _e6259;
                }
                let _e6261 = phi_18498_;
                phi_11787_ = _e6207;
                if _e6207 {
                    let _e6264 = global.uTorn[1u];
                    phi_11787_ = (f32(_e6079) < _e6264);
                }
                let _e6268 = phi_11787_;
                if _e6268 {
                    phi_18505_ = (f32(_e6079) < 0.01f);
                } else {
                    phi_18505_ = (f32((_e6081 * _e1724)) < (0.00075f * _e6261));
                }
                let _e6276 = phi_18505_;
                if _e6276 {
                    phi_19033_ = _e6239;
                    phi_19022_ = _e6241;
                    phi_18938_ = _e6243;
                    phi_18935_ = _e6245;
                    phi_18930_ = _e6247;
                    phi_18889_ = _e6249;
                    continue;
                }
                let _e6278 = global.uTime;
                let _e6281 = global.uWeb[2u];
                let _e6283 = f32(_e6251);
                let _e6285 = ((_e6278 / _e6281) + (0.5f * _e6283));
                let _e6286 = fract(_e6285);
                let _e6289 = ((floor(_e6285) * 2f) + _e6283);
                let _e6293 = (1f - abs(((2f * _e6286) - 1f)));
                let _e6296 = global.uWeb[1u];
                let _e6297 = (_e6261 * _e6296);
                if _e1151 {
                    phi_18517_ = min(_e1724, (_e4217 / max(_e1628, _e5777)));
                } else {
                    phi_18517_ = _e1724;
                }
                let _e6302 = phi_18517_;
                param_218 = vec2<f32>(_e6289, (3.7f + _e6289));
                let _e6311 = hash22_u0028_vf2_u003b((&param_218));
                let _e6313 = ((_e1608 - ((_e6202 * f32(_e6302)) * ((_e6286 - 0.5f) * _e6281))) + (_e6311 * 9f));
                let _e6321 = global.uTorn[2u];
                let _e6326 = f32(_e6237);
                let _e6327 = mix(smoothstep(0.5f, 1.5f, (f32((_e6081 * _e1724)) / (_e6261 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6261 * max(_e6321, 0.001f)))), _e6326);
                if (_e6327 <= 0f) {
                    phi_19033_ = _e6239;
                    phi_19022_ = _e6241;
                    phi_18938_ = _e6243;
                    phi_18935_ = _e6245;
                    phi_18930_ = _e6247;
                    phi_18889_ = _e6249;
                    continue;
                }
                let _e6331 = global.uWeb3_[0u];
                let _e6334 = ((_e6313 * 0.55f) * _e6261);
                param_219 = vec3<f32>(_e6334.x, _e6334.y, ((_e6278 * 0.35f) + _e6289));
                let _e6340 = nfb2_u0028_vf3_u003b((&param_219));
                let _e6347 = (_e6313 + (vec2<f32>((vec2<f16>(_e6340) - vec2(f16(0.375f)))) * (_e6331 / _e6261)));
                let _e6349 = rd_3[1u];
                let _e6352 = (_e3285 / max(abs(_e6349), 0.05f));
                let _e6353 = rd_3[1u];
                let _e6357 = (_e3285 / sqrt(max(abs(_e6353), 0.05f)));
                let _e6358 = (_e6357 * _e6297);
                let _e6360 = (1f - smoothstep(0.08f, 0.28f, _e6358));
                let _e6363 = (1f - smoothstep(0.08f, 0.28f, (_e6358 * 3.2f)));
                let _e6367 = f32((_e1724 - _e6237));
                let _e6368 = (smoothstep(0.35f, 1f, (_e6352 * _e6261)) * _e6367);
                let _e6374 = max(_e6368, smoothstep(0.015f, 0.05f, ((_e6357 * _e6261) * f32(mix(_e1724, _e4045, _e6237)))));
                let _e6375 = (_e6326 < 1f);
                let _e6376 = f16(0.27f);
                phi_18667_ = _e6376;
                if _e6375 {
                    if (_e6368 < 1f) {
                        param_220 = (_e6347 * _e6261);
                        let _e6379 = lcT_u0028_vf2_u003b((&param_220));
                        phi_18524_ = mix(f16(_e6379), f16(0.284f), f16(_e6368));
                    } else {
                        phi_18524_ = f16(0.284f);
                    }
                    let _e6386 = phi_18524_;
                    if (_e6360 > 0f) {
                        param_221 = (_e6347 * _e6297);
                        let _e6391 = lcT_u0028_vf2_u003b((&param_221));
                        phi_18526_ = mix(_e4217, f16(_e6391), f16(_e6360));
                    } else {
                        phi_18526_ = _e4217;
                    }
                    let _e6396 = phi_18526_;
                    phi_18667_ = ((_e6386 * f16(0.62f)) + (f16(0.38f) * _e6396));
                }
                let _e6401 = phi_18667_;
                phi_18636_ = _e1157;
                phi_18595_ = _e1157;
                phi_18542_ = _e6401;
                if (_e6326 > 0f) {
                    let _e6403 = (_e6261 * _e6206);
                    let _e6404 = (_e6289 * 4f);
                    let _e6408 = global.uTorS[0u];
                    let _e6409 = f16(_e6408);
                    let _e6413 = ((_e6313 * _e6403) * vec2<f32>(vec2<f16>(_e6409, (_e1724 / _e6409))));
                    let _e6416 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6352 * _e6403)));
                    fd = _e6416;
                    param_222 = vec3<f32>(_e6413.x, _e6413.y, _e6404);
                    let _e6420 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6424 = ((_e6413 * 2.6f) + vec2<f32>(7f, 7f));
                    param_223 = vec3<f32>(_e6424.x, _e6424.y, (_e6404 + 1f));
                    let _e6429 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6433 = ((_e6413 * 6.3f) + vec2<f32>(3f, 3f));
                    param_224 = vec3<f32>(_e6433.x, _e6433.y, (_e6404 + 2f));
                    let _e6438 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6442 = ((_e6413 * 15f) + vec2<f32>(5f, 5f));
                    param_225 = vec3<f32>(_e6442.x, _e6442.y, (_e6404 + 3f));
                    let _e6447 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6450 = vec4<f16>(vec2<f16>(_e6420).x, vec2<f16>(_e6429).x, vec2<f16>(_e6438).x, vec2<f16>(_e6447).x);
                    tn = vec4<f32>(_e6450);
                    let _e6452 = _e6450.xy;
                    let _e6458 = mix(_e6452, abs(((_e6452 * _e4913) - vec2(_e1724))), vec2(_e1908));
                    tn[0u] = f32(_e6458.x);
                    tn[1u] = f32(_e6458.y);
                    let _e6465 = tn;
                    let _e6473 = smoothstep(_e4217, f16(0.69f), dot(mix(vec4<f16>(_e6465), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6416)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6482 = global.uTorS[2u];
                    let _e6485 = clamp((((f16(1.7f) * _e6079) - _e6473) / f16(_e6482)), _e1157, _e1724);
                    let _e6489 = global.uTorS[1u];
                    if (_e6489 > 0f) {
                        phi_18536_ = sqrt(min((_e6079 / _e3259), _e1724));
                    } else {
                        phi_18536_ = _e1724;
                    }
                    let _e6495 = phi_18536_;
                    let _e6496 = f16(_e6489);
                    let _e6499 = fd[0u];
                    let _e6503 = smoothstep(0.15f, 0.85f, _e6293);
                    let _e6508 = f32(min(f16(_e6327), _e1724));
                    let _e6512 = global.uTorn[3u];
                    let _e6516 = fd[0u];
                    let _e6520 = global.uTorS[3u];
                    phi_18636_ = f16(((f32(((_e6496 * _e6495) * mix(_e6485, _e6079, f16(_e6499)))) * _e6503) * _e6508));
                    phi_18595_ = f16((((mix((_e6512 * f32(_e6485)), (_e6512 * f32(_e6079)), _e6516) * f32(mix(_e1724, (f16(_e6520) * _e6495), step(_e5777, _e6496)))) * _e6503) * _e6508));
                    phi_18542_ = mix(_e6401, (f16(0.56f) * _e6473), _e6237);
                }
                let _e6532 = phi_18636_;
                let _e6534 = phi_18595_;
                let _e6536 = phi_18542_;
                phi_18564_ = _e6536;
                if (_e6363 > 0f) {
                    param_226 = ((_e6347 * _e6297) * 3.2f);
                    let _e6540 = lcT_u0028_vf2_u003b((&param_226));
                    phi_18564_ = (_e6536 + (((f16(_e6540) - _e4217) * f16(0.16f)) * f16(_e6363)));
                }
                let _e6549 = phi_18564_;
                let _e6552 = (f32(_e6081) * (_e6327 * mix(1f, _e6293, _e6326)));
                let _e6560 = mix(min(max((0.015f + ((0.5f * _e3285) * _e6261)), ((0.35f * _e6352) * _e6261)), 0.28f), 0.28f, _e6368);
                if _e6207 {
                    let _e6563 = global.uTorn[1u];
                    phi_18555_ = smoothstep(_e6563, (_e6563 + 0.2f), f32(_e6079));
                } else {
                    phi_18555_ = 1f;
                }
                let _e6568 = phi_18555_;
                let _e6570 = global.uWebB;
                let _e6576 = f16(_e6552);
                phi_18561_ = _e6576;
                if (((_e6570 > 0f) && (_e6552 < 0.6f)) && (_e6568 > 0f)) {
                    let _e6579 = global.uFoamT[3u];
                    let _e6593 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6313, _e6347, vec2<f32>(vec2(f16(_e6579)))) * _e6261) * _e6570) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6261 * _e6570) * 32f) * _e6357)), 0f));
                    cb = _e6593;
                    if (_e6579 > 0f) {
                        let _e6600 = cb[0u];
                        phi_18559_ = smoothstep(0.1f, 0.4f, (1.5f * _e6600));
                    } else {
                        let _e6604 = cb[2u];
                        phi_18559_ = smoothstep(0.3f, 0.5f, _e6604);
                    }
                    let _e6607 = phi_18559_;
                    phi_18561_ = f16((_e6552 * (1f - (f32((f16(_e6568) * (_e1724 - smoothstep(_e4217, _e3259, _e6576)))) * _e6607))));
                }
                let _e6614 = phi_18561_;
                let _e6616 = (_e6614 - _e6549);
                let _e6623 = f16(0.8f);
                let _e6630 = (_e6614 - f16(mix(f32(_e6549), 0.38f, (max((1f - (7f / _e6261)), 0f) * f32(smoothstep(f16(0.4f), _e6623, _e6614))))));
                let _e6637 = f16(0.28f);
                let _e6640 = clamp(((_e6614 - _e6376) + _e6637), _e1157, f16(0.56f));
                let _e6643 = global.uMw[1u];
                let _e6645 = f16(_e6327);
                let _e6656 = f16(_e6368);
                let _e6664 = global.uGrn[0u];
                phi_18932_ = _e6247;
                phi_18615_ = f16(smoothstep(-(_e6560), _e6560, f32(_e6616)));
                if (_e6664 > 0f) {
                    let _e6670 = global.uGrn[2u];
                    let _e6683 = mix(f16(clamp((0.5f + (f32((_e1908 * _e6616)) / max(f32(mix(min(f16(_e6670), (_e6614 + f16(0.01f))), _e6637, _e6656)), _e6560))), 0f, 1f)), _e6534, _e6237);
                    if ((f32(_e6683) > 0f) && (_e6374 < 1f)) {
                        let _e6689 = f16(0.45f);
                        let _e6695 = global.uGrn[1u];
                        let _e6697 = log2(min((f32(mix(f16(0.14f), _e6689, _e6237)) / _e6357), _e6695));
                        let _e6699 = exp2(floor(_e6697));
                        let _e6707 = (log2(((32f * _e6699) * _e6357)) - f32((f16(1.3f) * _e6237)));
                        let _e6709 = normalize(_e4264.xz);
                        sd_1 = _e6709;
                        let _e6712 = sd_1[1u];
                        let _e6715 = sd_1[0u];
                        let _e6719 = (vec2<f32>(dot(_e6313, _e6709), dot(_e6313, vec2<f32>(-(_e6712), _e6715))) * _e6699);
                        let _e6722 = textureSampleLevel(uLc, uLc_s, (_e6719 * vec2<f32>(0.03125f, 0.03125f)), max(_e6707, 0f));
                        ta = _e6722;
                        let _e6727 = textureSampleLevel(uLc, uLc_s, ((_e6719 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6707 + 1f), 0f));
                        tb = _e6727;
                        let _e6733 = ta[2u];
                        let _e6735 = tb[2u];
                        let _e6744 = ta[1u];
                        let _e6746 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6683 * _e4258)) - vec2<f16>(f16(_e6733), f16(_e6735)))) * mix((vec2(_e1724) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6744), f16(_e6746)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6689, _e1893, _e6683)))));
                        let _e6760 = on[0u];
                        let _e6762 = on[1u];
                        let _e6765 = f16(fract(_e6697));
                        let _e6767 = f16(_e6374);
                        let _e6773 = ta[3u];
                        let _e6775 = tb[3u];
                        phi_18933_ = f16((f32(_e6247) + (((_e6293 * f32((_e1724 - _e6767))) * f32((mix(f16(_e6773), f16(_e6775), _e6765) - _e1908))) * 2f)));
                        phi_18616_ = mix(mix(f16(_e6760), f16(_e6762), _e6765), _e6683, _e6767);
                    } else {
                        phi_18933_ = _e6247;
                        phi_18616_ = _e6683;
                    }
                    let _e6787 = phi_18933_;
                    let _e6789 = phi_18616_;
                    phi_18932_ = _e6787;
                    phi_18615_ = _e6789;
                }
                let _e6791 = phi_18932_;
                let _e6793 = phi_18615_;
                phi_19034_ = _e6239;
                if _e6375 {
                    let _e6815 = (_e6347 + ((normalize(_e4264.xz) * 0.105f) / vec2(_e6261)));
                    param_227 = (_e6815 * _e6261);
                    let _e6817 = lcT_u0028_vf2_u003b((&param_227));
                    if (_e6360 > 0f) {
                        param_228 = (_e6815 * _e6297);
                        let _e6823 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18660_ = mix(_e4217, f16(_e6823), f16(_e6360));
                    } else {
                        phi_18660_ = _e4217;
                    }
                    let _e6828 = phi_18660_;
                    phi_19034_ = f16((f32(_e6239) + ((_e6293 * f32((((f16(_e6817) * f16(0.62f)) + (f16(0.38f) * _e6828)) - _e6401))) * _e6367)));
                }
                let _e6840 = phi_19034_;
                phi_19033_ = _e6840;
                phi_19022_ = f16((f32(_e6241) + (_e6293 * f32(smoothstep(_e1157, _e3259, _e6630)))));
                phi_18938_ = (_e6243 + (_e6237 * (_e6532 + (((_e1724 - _e6532) * _e6793) * (_e6623 + (_e4045 * _e6534))))));
                phi_18935_ = f16((f32(_e6245) + ((mix(_e6293, 1f, _e6326) * f32(_e6793)) * f32(smoothstep(_e1157, _e4287, _e6645)))));
                phi_18930_ = _e6791;
                phi_18889_ = f16((f32(_e6249) + (_e6293 * f32(mix(max((_e6630 + (f16(_e6643) * _e6645)), _e1157), (((_e6640 * _e6640) / f16(1.12f)) + max((_e6614 - f16(0.55f)), _e1157)), _e6656)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6845 = phi_19033_;
                let _e6847 = phi_19022_;
                let _e6849 = phi_18938_;
                let _e6851 = phi_18935_;
                let _e6853 = phi_18930_;
                let _e6855 = phi_18889_;
                phi_16744_ = _e6845;
                phi_16714_ = _e6847;
                phi_16585_ = _e6849;
                phi_16566_ = _e6851;
                phi_16549_ = _e6853;
                phi_16509_ = _e6855;
                phi_16501_ = (_e6251 + 1i);
            }
        }
        phi_16865_ = _e6237;
        let _e8852 = local_74;
        phi_16739_ = _e8852;
        let _e8855 = local_75;
        phi_16709_ = _e8855;
        let _e8858 = local_76;
        phi_16580_ = _e8858;
        let _e8861 = local_77;
        phi_16561_ = _e8861;
        let _e8864 = local_78;
        phi_16544_ = _e8864;
        let _e8867 = local_79;
        phi_16504_ = _e8867;
    }
    let _e6858 = phi_16865_;
    let _e6860 = phi_16739_;
    let _e6862 = phi_16709_;
    let _e6864 = phi_16580_;
    let _e6866 = phi_16561_;
    let _e6868 = phi_16544_;
    let _e6870 = phi_16504_;
    let _e6873 = global.uMw[0u];
    let _e6876 = global.uMw[3u];
    if (_e6876 < 0f) {
        let _e6880 = global.uMwL[0u];
        let _e6883 = global.uMwL[1u];
        phi_16502_ = smoothstep(f16(_e6880), f16(_e6883), _e5833);
    } else {
        let _e6887 = f16(_e6876);
        phi_16502_ = (smoothstep(_e6887, (_e6887 + _e4045), max(_e4208, (_e1893 * _e5705))) * smoothstep(f16(0.08f), _e4045, _e4908));
    }
    let _e6896 = phi_16502_;
    let _e6897 = f16(0.12f);
    let _e6898 = f16(0.45f);
    let _e6901 = f16(_e6873);
    let _e6903 = st[3u];
    let _e6911 = (f32((_e6901 * max(_e6896, smoothstep(_e6897, _e6898, _e4908)))) * (1f - smoothstep(0f, 0.25f, (_e5791 * f32(smoothstep(_e4915, _e5756, f16(_e6903)))))));
    let _e6914 = global.uMw[2u];
    let _e6920 = global.uFtF[1u];
    let _e6921 = smoothstep(0.08f, 0.25f, _e3254);
    let _e6924 = f32(smoothstep(_e3259, _e1893, _e1836));
    let _e6929 = vN_1[1u];
    let _e6931 = (length(_e1674.xz) / max(_e6929, 0.05f));
    let _e6942 = global.uMwT[3u];
    let _e6950 = (1f - exp((((f32((-(f16(_e6914)) * _e6870)) * (1f + (((_e6920 * _e6921) * _e6924) * smoothstep(0.2f, 0.55f, _e6931)))) * f32(smoothstep(_e4915, _e4045, _e5833))) * f32(max((_e1724 + (f16(_e6942) * _e6868)), _e3265)))));
    let _e6951 = smoothstep(_e4925, _e5762, _e6866);
    let _e6954 = global.uFoamT[0u];
    let _e6961 = global.uFoamT[1u];
    let _e6966 = global.uMw[1u];
    phi_16577_ = _e6951;
    if (_e6911 > 0f) {
        phi_16577_ = mix(_e6951, f16(_e6950), f16(_e6911));
    }
    let _e6982 = phi_16577_;
    let _e6984 = (_e1724 - ((((f16(_e6954) * f16(_e5782)) * _e6951) * (_e1724 - exp((-(f16(_e6961)) * max((_e6870 - f16(_e6966)), _e1157))))) * (_e1724 - smoothstep(_e1724, _e4913, _e4908))));
    let _e6989 = max((_e1724 - ((_e1724 - _e6982) * _e6984)), min(_e6864, f16(1.3f)));
    let _e6993 = (f32(max(_e5801, _e5832)) > 0.02f);
    let _e6994 = f16(_e6911);
    let _e6995 = f16(_e6950);
    phi_17463_ = _e1908;
    phi_17337_ = _e6994;
    phi_17299_ = _e6860;
    phi_17194_ = _e6862;
    phi_17176_ = _e6995;
    phi_17149_ = _e1724;
    phi_16759_ = _e1157;
    phi_16757_ = _e6989;
    if _e6993 {
        let _e6998 = global.uChV[0u];
        let _e6999 = (_e6998 > 0f);
        phi_12741_ = _e6999;
        if _e6999 {
            let _e7001 = global.uChF;
            phi_12741_ = (_e7001 > 0f);
        }
        let _e7004 = phi_12741_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16613_ = _e1157;
        if _e7004 {
            let _e7007 = global.uChute[1u];
            param_229 = _e1599;
            let _e7008 = st;
            param_230 = vec2<f32>(vec4<f16>(_e7008).yz);
            param_231 = _e1673;
            param_232 = _e3285;
            param_233 = _e7007;
            let _e7012 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            cv2_ = _e7012;
            let _e7015 = global.uChTk[0u];
            let _e7016 = gChB;
            let _e7021 = global.uChTk[1u];
            let _e7023 = cv2_[0u];
            phi_16613_ = f16(((0.5f + (_e7015 * _e7016)) + (_e7021 * _e7023)));
        }
        let _e7028 = phi_16613_;
        let _e7030 = rd_3[1u];
        let _e7034 = (_e3285 / sqrt(max(abs(_e7030), 0.05f)));
        let _e7037 = global.uChute[1u];
        let _e7041 = (1f - smoothstep(0.1f, 0.35f, ((_e7034 * _e7037) * 3f)));
        phi_16632_ = 0f;
        phi_16630_ = 0f;
        phi_16628_ = _e1157;
        phi_16626_ = _e1157;
        phi_16624_ = _e1157;
        phi_16616_ = _e1157;
        phi_16614_ = _e1157;
        phi_16612_ = _e7028;
        phi_16611_ = 0i;
        loop {
            let _e7043 = phi_16632_;
            let _e7045 = phi_16630_;
            let _e7047 = phi_16628_;
            let _e7049 = phi_16626_;
            let _e7051 = phi_16624_;
            let _e7053 = phi_16616_;
            let _e7055 = phi_16614_;
            let _e7057 = phi_16612_;
            let _e7059 = phi_16611_;
            local_46 = _e7055;
            local_47 = _e7057;
            local_48 = _e7053;
            local_49 = _e7051;
            local_50 = _e7049;
            local_51 = _e7047;
            local_52 = _e7045;
            local_53 = _e7043;
            if (_e7059 < 2i) {
                let _e7062 = global.uTime;
                let _e7064 = f32(_e7059);
                let _e7066 = ((_e7062 * 2.5f) + (0.5f * _e7064));
                let _e7067 = fract(_e7066);
                let _e7070 = ((floor(_e7066) * 2f) + _e7064);
                let _e7074 = (1f - abs(((2f * _e7067) - 1f)));
                param_234 = vec2<f32>(_e7070, (5.3f + _e7070));
                let _e7077 = hash22_u0028_vf2_u003b((&param_234));
                let _e7078 = (_e7077 * 9f);
                let _e7079 = st;
                let _e7081 = vec4<f16>(_e7079).yz;
                let _e7083 = ((_e7067 - 0.5f) * 0.4f);
                let _e7088 = (((_e1599 - (vec2<f32>(_e7081) * _e7083)) + _e7078) * _e7037);
                let _e7093 = ((_e1599 - (vec2<f32>((_e7081 * _e4215)) * _e7083)) + _e7078);
                let _e7094 = (_e6998 <= 0f);
                phi_12879_ = _e7094;
                if _e7094 {
                    let _e7096 = global.uChD;
                    phi_12879_ = (_e7096 > 0f);
                }
                let _e7099 = phi_12879_;
                phi_18994_ = _e7043;
                phi_18988_ = _e7045;
                phi_18982_ = _e7047;
                phi_18976_ = _e7049;
                phi_18970_ = _e7051;
                if _e7099 {
                    let _e7102 = global.uChD;
                    let _e7107 = exp2(floor((log2(clamp((0.22f / _e7034), 8f, _e7102)) + 0.5f)));
                    let _e7108 = st;
                    param_235 = ((((_e1599 - (vec2<f32>(vec4<f16>(_e7108).yz) * _e7083)) + _e7078) * 1f) * _e7107);
                    param_236 = floor((log2(_e7107) + 0.5f));
                    let _e7120 = lcR_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                    let _e7125 = textureSampleLevel(uLc, uLc_s, _e7120, max(log2(((32f * _e7107) * _e7034)), 0f));
                    tc = _e7125;
                    if (_e7059 == 0i) {
                        let _e7128 = tc[2u];
                        let _e7130 = tc[1u];
                        phi_18996_ = _e7074;
                        phi_18990_ = _e7045;
                        phi_18984_ = f16(_e7130);
                        phi_18978_ = _e7049;
                        phi_18972_ = f16(_e7128);
                    } else {
                        let _e7134 = tc[2u];
                        let _e7136 = tc[1u];
                        phi_18996_ = _e7043;
                        phi_18990_ = _e7136;
                        phi_18984_ = _e7047;
                        phi_18978_ = f16(_e7134);
                        phi_18972_ = _e7051;
                    }
                    let _e7139 = phi_18996_;
                    let _e7141 = phi_18990_;
                    let _e7143 = phi_18984_;
                    let _e7145 = phi_18978_;
                    let _e7147 = phi_18972_;
                    phi_18994_ = _e7139;
                    phi_18988_ = _e7141;
                    phi_18982_ = _e7143;
                    phi_18976_ = _e7145;
                    phi_18970_ = _e7147;
                }
                let _e7149 = phi_18994_;
                let _e7151 = phi_18988_;
                let _e7153 = phi_18982_;
                let _e7155 = phi_18976_;
                let _e7157 = phi_18970_;
                local_80 = _e7149;
                local_81 = _e7151;
                local_82 = _e7153;
                local_83 = _e7155;
                local_84 = _e7157;
                phi_18960_ = _e7057;
                if !(_e7004) {
                    phi_18494_ = _e7057;
                    phi_18477_ = -2i;
                    loop {
                        let _e7160 = phi_18494_;
                        let _e7162 = phi_18477_;
                        local_87 = _e7160;
                        if (_e7162 < 3i) {
                            let _e7168 = (_e7088 + ((_e1673 * f32(_e7162)) * 1.3f));
                            param_237 = vec3<f32>(_e7168.x, _e7168.y, (_e7062 * 0.8f));
                            let _e7173 = nz3_u0028_vf3_u003b((&param_237));
                            local_44 = (f32(_e7160) + ((_e7074 * 0.2f) * _e7173));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7179 = local_44;
                            phi_18494_ = f16(_e7179);
                            phi_18477_ = (_e7162 + 1i);
                        }
                    }
                    let _e8911 = local_87;
                    phi_18960_ = _e8911;
                }
                let _e7182 = phi_18960_;
                let _e7185 = (f32(_e7055) + (_e7074 * 0.5f));
                local_86 = _e7182;
                phi_18961_ = f16(_e7185);
                if (_e7041 > 0f) {
                    let _e7193 = ((_e7088 * 3f) + vec2<f32>((_e1672 * f16(0.4f))));
                    param_238 = vec3<f32>(_e7193.x, _e7193.y, (_e7062 * 2f));
                    let _e7198 = nz3_u0028_vf3_u003b((&param_238));
                    phi_18961_ = f16((_e7185 + ((_e7074 * _e7041) * f32((f16(_e7198) - _e1908)))));
                }
                let _e7206 = phi_18961_;
                let _e7210 = global.uChute[3u];
                let _e7213 = dir_2[1u];
                let _e7217 = dir_2[0u];
                param_239 = vec3<f32>((dot(_e7093, _e1673) * _e7210), ((dot(_e7093, vec2<f32>(vec2<f16>(-(f16(_e7213)), f16(_e7217)))) * _e7210) * 0.35f), _e7070);
                let _e7225 = nz3_u0028_vf3_u003b((&param_239));
                local_85 = _e7206;
                local_45 = (f32(_e7053) + (_e7074 * _e7225));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7231 = local_45;
                let _e8874 = local_80;
                phi_16632_ = _e8874;
                let _e8877 = local_81;
                phi_16630_ = _e8877;
                let _e8880 = local_82;
                phi_16628_ = _e8880;
                let _e8883 = local_83;
                phi_16626_ = _e8883;
                let _e8886 = local_84;
                phi_16624_ = _e8886;
                phi_16616_ = f16(_e7231);
                let _e8890 = local_85;
                phi_16614_ = _e8890;
                let _e8893 = local_86;
                phi_16612_ = _e8893;
                phi_16611_ = (_e7059 + 1i);
            }
        }
        let _e7235 = local_46;
        let _e7240 = local_47;
        let _e7243 = local_48;
        let _e7246 = ((_e7240 + (f16(select(0.18f, 0.42f, _e1151)) * (_e7235 - _e1908))) + (_e4925 * (_e7243 - _e1908)));
        let _e7249 = global.uChB[0u];
        let _e7252 = global.uChB[1u];
        let _e7256 = st[3u];
        let _e7258 = f16(0.8f);
        let _e7265 = global.uChB[2u];
        if _e6999 {
            phi_16622_ = 0f;
        } else {
            let _e7273 = global.uFoD[2u];
            phi_16622_ = ((0.12f * _e7273) * (1f - _e6921));
        }
        let _e7278 = phi_16622_;
        let _e7281 = smoothstep(_e7249, f32((f16(_e7249) + f16(_e7252))), ((f32((_e7246 + (_e6898 * (min(f16(_e7256), _e7258) - _e7258)))) + (_e7265 * (smoothstep(0.006f, 0.05f, _e3254) - 0.6f))) - _e7278));
        if _e6999 {
            if !(_e7004) {
                param_240 = _e1022;
                param_241 = _e3285;
                let _e7283 = chVeil_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                cv2_ = _e7283;
            }
            let _e7291 = global.uChV[2u];
            let _e7293 = cv2_[0u];
            let _e7294 = f16(_e7291);
            let _e7302 = (_e1724 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6998) + _e4217), f16(_e7281)) + (_e7294 * f16(_e7293))), _e1157, _e4913))));
            let _e7304 = cv2_[1u];
            let _e7308 = max((_e1724 + (_e7294 * f16(_e7304))), _e1157);
            let _e7311 = global.uChV[1u];
            let _e7312 = f16(_e7311);
            let _e7319 = mix(_e1724, pow((_e7308 * mix(_e1908, _e1724, smoothstep(_e7312, (_e7312 + _e5756), (_e7302 * _e7308)))), _e4258), _e5832);
            let _e7320 = pow(_e7302, _e4258);
            let _e7323 = global.uChN[0u];
            phi_16642_ = _e7320;
            phi_16641_ = _e7319;
            if (_e7323 > 0f) {
                let _e7325 = gChN;
                let _e7329 = (f16(_e7325) * smoothstep(f16(0.1f), _e4479, _e7302));
                let _e7331 = global.uChF;
                if (_e7331 > 0f) {
                    let _e7335 = global.uChN[1u];
                    let _e7336 = st[3u];
                    phi_16639_ = mix(f16(_e7335), _e1724, smoothstep(_e4045, _e5756, f16(_e7336)));
                } else {
                    let _e7343 = global.uChN[1u];
                    phi_16639_ = f16(_e7343);
                }
                let _e7346 = phi_16639_;
                let _e7353 = (_e1724 - ((_e1724 - (_e7320 * mix(_e1724, _e7346, f16(_e7323)))) * (_e1724 - _e7329)));
                let _e7354 = gChF;
                phi_16642_ = _e7353;
                phi_16641_ = mix(_e7319, f16(_e7354), (_e7329 / max(_e7353, _e5777)));
            }
            let _e7360 = phi_16642_;
            let _e7362 = phi_16641_;
            let _e7365 = global.uShJ[3u];
            phi_17153_ = _e7362;
            phi_16648_ = _e7360;
            if (_e7365 > 0f) {
                let _e7369 = f16(max(f32(_e7362), _e7365));
                phi_17153_ = _e7369;
                phi_16648_ = (_e7360 * (_e7362 / _e7369));
            }
            let _e7373 = phi_17153_;
            let _e7375 = phi_16648_;
            let _e7378 = global.uShJ[1u];
            phi_16669_ = _e7375;
            if (_e7378 > 0f) {
                let _e7380 = st[3u];
                param_242 = _e7380;
                param_243 = _e3254;
                let _e7381 = chThk_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
                phi_16669_ = (_e7375 * f16(_e7381));
            }
            let _e7385 = phi_16669_;
            phi_17151_ = _e7373;
            phi_16668_ = _e7385;
        } else {
            let _e7387 = global.uChD;
            let _e7389 = f16(_e7281);
            phi_16670_ = _e7389;
            if (_e7387 > 0f) {
                let _e7395 = local_49;
                let _e7397 = local_50;
                let _e7404 = local_51;
                let _e7407 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7389) - _e4915)) - vec2<f16>(_e7395, _e7397)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7404), _e7407))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7258, _e1724, _e7389)))));
                let _e7418 = on_1[1u];
                let _e7420 = on_1[0u];
                let _e7422 = local_53;
                phi_16670_ = f16(mix(_e7418, _e7420, _e7422));
            }
            let _e7426 = phi_16670_;
            phi_17151_ = _e1724;
            phi_16668_ = _e7426;
        }
        let _e7428 = phi_17151_;
        let _e7430 = phi_16668_;
        let _e7435 = cv2_[0u];
        let _e7441 = global.uChF;
        phi_16760_ = _e1157;
        if (_e7441 > 0f) {
            let _e7443 = st[3u];
            phi_16760_ = (_e5832 * smoothstep(_e4045, _e5756, f16(_e7443)));
        }
        let _e7448 = phi_16760_;
        let _e7451 = global.uChute[2u];
        phi_17463_ = clamp(((_e1908 + (_e4215 * (_e7246 - _e1908))) + (_e3259 * f16(_e7435))), _e1157, _e1724);
        phi_17337_ = max(_e6994, (_e6901 * _e5832));
        phi_17299_ = (_e6860 * (_e1724 - _e5832));
        phi_17194_ = mix(_e6862, (f16(0.1f) + (_e1893 * smoothstep(f16(0.46f), f16(0.66f), _e7246))), _e5832);
        phi_17176_ = mix(_e6995, _e7430, _e5832);
        phi_17149_ = _e7428;
        phi_16759_ = _e7448;
        phi_16757_ = f16(mix(f32(_e6989), ((_e7451 * f32(_e7430)) * f32(mix(_e3259, _e1724, _e5801))), _e5836));
    }
    let _e7472 = phi_17463_;
    let _e7474 = phi_17337_;
    let _e7476 = phi_17299_;
    let _e7478 = phi_17194_;
    let _e7480 = phi_17176_;
    let _e7482 = phi_17149_;
    let _e7484 = phi_16759_;
    let _e7486 = phi_16757_;
    let _e7487 = (_e7486 * _e4179);
    phi_16931_ = _e7487;
    if (f32(_e7487) > 0f) {
        let _e7495 = (vec2<f32>(((_e1672 * f16(0.14f)) / vec2(_e1724))) / _e1601);
        let _e7496 = textureSample(uSimB, uSimB_s, _e1602);
        let _e7498 = (_e1602 + _e7495);
        let _e7499 = textureSample(uSimB, uSimB_s, _e7498);
        let _e7501 = (_e7495 * 2f);
        let _e7502 = (_e1602 + _e7501);
        let _e7503 = textureSample(uSimB, uSimB_s, _e7502);
        let _e7508 = textureSample(uSimB, uSimB_s, (_e1602 - _e7501));
        let _e7516 = (smoothstep(0.05f, 0.15f, ((_e7496.x - min(_e7499.x, _e7503.x)) - max((_e7508.x - _e7496.x), 0f))) * f32(smoothstep(_e4915, _e4221, _e4908)));
        let _e7518 = global.uLipAir;
        phi_16772_ = f16(_e7516);
        if ((_e7518 > 0f) && (_e7516 > 0f)) {
            let _e7529 = textureSampleLevel(uSimB, uSimB_s, (_e1602 + (_e7495 * 0.4f)), 0f);
            phi_16772_ = f16((_e7516 * (1f - (f32((f16(_e7518) * smoothstep(_e6897, f16(0.4f), _e4208))) * (1f - smoothstep(0.01f, 0.05f, (_e7496.x - _e7529.x)))))));
        }
        let _e7540 = phi_16772_;
        let _e7542 = (_e7540 * (_e1724 - _e7484));
        let _e7543 = f32(_e7542);
        phi_16773_ = _e7542;
        if (_e4081 && (_e7543 > 0f)) {
            let _e7546 = textureSampleLevel(uState, uState_s, _e1602, 0f);
            let _e7549 = textureSampleLevel(uSimB, uSimB_s, _e7498, 0f);
            let _e7551 = textureSampleLevel(uState, uState_s, _e7498, 0f);
            let _e7554 = textureSampleLevel(uSimB, uSimB_s, _e7502, 0f);
            let _e7556 = textureSampleLevel(uState, uState_s, _e7502, 0f);
            phi_16773_ = f16((_e7543 * (1f - (_e4080 * (1f - smoothstep(0.02f, 0.06f, ((_e7496.x + _e7546.x) - min((_e7549.x + _e7551.x), (_e7554.x + _e7556.x)))))))));
        }
        let _e7568 = phi_16773_;
        phi_16931_ = (_e7487 * (_e1724 - (f16(0.92f) * _e7568)));
    }
    let _e7574 = phi_16931_;
    let _e7576 = global.uShFm;
    let _e7577 = f16(0.1f);
    let _e7583 = global.uFoL;
    let _e7584 = (_e7583 >= 0f);
    phi_13514_ = _e7584;
    if _e7584 {
        let _e7585 = aT[3u];
        let _e7586 = (_e7585 >= 0f);
        phi_13513_ = _e7586;
        if !(_e7586) {
            let _e7590 = global.uFoD[0u];
            phi_13513_ = (_e7590 > 0f);
        }
        let _e7593 = phi_13513_;
        phi_13514_ = _e7593;
    }
    let _e7595 = phi_13514_;
    phi_17125_ = _e7574;
    if _e7595 {
        let _e7596 = aT[3u];
        if (_e7596 < 0f) {
            let _e7598 = st[3u];
            phi_16895_ = _e7598;
        } else {
            let _e7600 = aT[1u];
            let _e7601 = aT[0u];
            phi_16895_ = mix(min(_e7600, _e7601), 0.9f, f32(_e6858));
        }
        let _e7606 = phi_16895_;
        let _e7608 = aT[3u];
        let _e7611 = f16(clamp(_e7606, 0f, 0.97f));
        let _e7615 = max((_e7583 * abs(_e7608)), f32((_e7611 / (_e1724 - _e7611))));
        let _e7618 = global.uFoD[0u];
        phi_16927_ = f16(_e7615);
        if (_e7618 > 0f) {
            let _e7624 = global.uFoD[1u];
            phi_16927_ = f16(min(_e7615, ((_e7618 * _e3254) * max((1f + (_e7624 * f32(_e6868))), 0.1f))));
        }
        let _e7633 = phi_16927_;
        let _e7639 = (_e1724 - (_e1724 / (_e1724 + (f16(0.225f) * (_e1724 + _e7633)))));
        let _e7640 = aT[3u];
        let _e7641 = (_e7640 < 0f);
        phi_13583_ = _e7641;
        if _e7641 {
            let _e7644 = global.uChV[0u];
            phi_13583_ = (_e7644 > 0f);
        }
        let _e7647 = phi_13583_;
        if _e7647 {
            phi_16944_ = mix(_e7639, _e1724, _e5832);
        } else {
            phi_16944_ = _e7639;
        }
        let _e7650 = phi_16944_;
        phi_17125_ = min((_e7574 * _e7650), _e1724);
    }
    let _e7654 = phi_17125_;
    if true {
        phi_17126_ = _e7654;
    } else {
        let _e7656 = global.uRaftA;
        if (_e7656 > 0f) {
            let _e7659 = global.uRaftT;
            let _e7661 = global.uRaftE;
            let _e7662 = f16(_e7659);
            let _e7663 = f16(_e7661);
            phi_17124_ = ((f16(_e7656) * smoothstep((_e7662 - _e7663), (_e7662 + _e7663), ((f16(_e1877) + (_e4045 * (_e1989 - _e1908))) + (_e4221 * (_e1942 - _e1908))))) * smoothstep(_e4221, _e3259, _e3488));
        } else {
            let _e7679 = global.uFoamC;
            let _e7692 = global.uFoamCap;
            phi_17124_ = min(((f16(_e7679) * _e3488) * smoothstep(_e4287, _e1724, ((f16(_e1877) + (_e4287 * (_e1942 - _e1908))) + (_e1908 * (_e1989 - _e1908))))), f16(_e7692));
        }
        let _e7696 = phi_17124_;
        phi_17126_ = max(f16(smoothstep((_e5755 - _e5767), (_e5755 + _e5767), f32(smoothstep(_e4925, _e5762, (((_e5756 * _e1942) + (_e4217 * _e5742)) + f16(0.0625f)))))), _e7696);
    }
    let _e7700 = phi_17126_;
    let _e7704 = global.uFlmW[0u];
    let _e7705 = (_e7704 > 0f);
    phi_13670_ = _e7705;
    if _e7705 {
        phi_13670_ = (_e1150 < 0.5f);
    }
    let _e7708 = phi_13670_;
    phi_17136_ = _e7700;
    if _e7708 {
        let _e7713 = global.uFlmW[1u];
        phi_17136_ = f16((f32(_e7700) * (1f - ((_e7704 * smoothstep(0.5f, 1.1f, _e6931)) * (1f - smoothstep(_e7713, f32((_e4913 * f16(_e7713))), _e3254))))));
    }
    let _e7724 = phi_17136_;
    let _e7727 = global.uFlmW[2u];
    let _e7728 = (_e7727 > 0f);
    phi_13705_ = _e7728;
    if _e7728 {
        phi_13705_ = (_e1150 < 0.5f);
    }
    let _e7731 = phi_13705_;
    phi_17137_ = _e7724;
    if _e7731 {
        let _e7732 = gn3_[1u];
        phi_17137_ = f16((f32(_e7724) * (1f - (_e7727 * smoothstep(0.55f, 1f, (_e1194 / max(abs(_e7732), 0.000000001f)))))));
    }
    let _e7743 = phi_17137_;
    let _e7744 = vJ_1;
    phi_17597_ = _e7482;
    phi_17349_ = _e7480;
    phi_17287_ = _e7478;
    phi_17241_ = _e7743;
    if (_e7744 > 0.01f) {
        let _e7747 = st[2u];
        let _e7749 = st[1u];
        let _e7753 = f16(0.392699f);
        let _e7758 = f32((floor(((atan2(f16(_e7747), f16(_e7749)) / _e7753) + _e1908)) * _e7753));
        let _e7761 = vec2<f32>(cos(_e7758), sin(_e7758));
        dj = _e7761;
        let _e7763 = dj[1u];
        let _e7766 = dj[0u];
        let _e7773 = global.uTime;
        let _e7775 = vec3<f32>((dot(_e1599, vec2<f32>(-(_e7763), _e7766)) * 45.454544f), (dot(_e1599, _e7761) * 15.384616f), (_e7773 * 6f));
        qj = _e7775;
        let _e7778 = global.uSpJ[3u];
        param_244 = _e7775;
        let _e7779 = nz3_u0028_vf3_u003b((&param_244));
        let _e7782 = _e7775.xy;
        let _e7784 = ((_e7782 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7786 = qj[2u];
        param_245 = vec3<f32>(_e7784.x, _e7784.y, ((_e7786 * 1.5f) + 3f));
        let _e7792 = nz3_u0028_vf3_u003b((&param_245));
        let _e7797 = ((_e7782 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7798 = qj[2u];
        param_246 = vec3<f32>(_e7797.x, _e7797.y, ((_e7798 * 2f) + 5f));
        let _e7804 = nz3_u0028_vf3_u003b((&param_246));
        let _e7818 = f16(0.8f);
        let _e7823 = f16(((((1.35f * _e7744) - 0.25f) + f32((_e1893 * (_e7743 - _e1908)))) - f32((_e7818 * f16((0.5f + (_e7778 * f32(((((_e6898 * f16(_e7779)) + (_e4287 * f16(_e7792))) + (_e4217 * f16(_e7804))) - _e1908)))))))));
        let _e7824 = smoothstep(_e1157, _e4045, _e7823);
        let _e7827 = global.uSpT;
        phi_17139_ = _e7824;
        if (_e7827 > 0f) {
            let _e7830 = ((_e7782 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7831 = qj[2u];
            param_247 = vec3<f32>(_e7830.x, _e7830.y, (_e7831 * 1.4f));
            let _e7836 = nz3_u0028_vf3_u003b((&param_247));
            let _e7840 = ((_e7782 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7841 = qj[2u];
            param_248 = vec3<f32>(_e7840.x, _e7840.y, (_e7841 * 2.2f));
            let _e7846 = nz3_u0028_vf3_u003b((&param_248));
            phi_17139_ = f16(mix(f32(_e7824), f32(smoothstep(_e7577, _e4233, (_e7823 + (f16(1.7f) * (((_e3259 * f16(_e7836)) + (f16(0.4f) * f16(_e7846))) - _e1908))))), _e7827));
        }
        let _e7860 = phi_17139_;
        phi_17597_ = mix(_e7482, max(_e7482, _e7818), (_e3259 * _e7860));
        phi_17349_ = max(_e7480, _e7860);
        phi_17287_ = max(_e7478, _e7860);
        phi_17241_ = max(_e7743, (_e1893 * _e7860));
    }
    let _e7869 = phi_17597_;
    let _e7871 = phi_17349_;
    let _e7873 = phi_17287_;
    let _e7875 = phi_17241_;
    let _e7877 = global.uFleck;
    let _e7878 = f16(_e1877);
    let _e7886 = n_3;
    nf = _e7886;
    let _e7889 = global.uFtF[2u];
    if (_e7889 > 0f) {
        let _e7891 = n_3;
        nf = normalize(mix(_e7891, vec3<f32>(0f, 1f, 0f), vec3(((_e7889 * _e6921) * _e6924))));
    }
    let _e7898 = (max(_e5743, _e7875) * _e4223);
    if (f32(_e7898) > 0.02f) {
        let _e7901 = (1.1363636f / _e5718);
        let _e7905 = (((_e1608 + vec2<f32>(_e7901, 0f)) * _e5718) * 0.22f);
        let _e7907 = global.uTime;
        let _e7909 = global.uChurnC;
        let _e7911 = ((_e7907 * _e7909) * 0.7f);
        param_249 = vec3<f32>(_e7905.x, _e7905.y, _e7911);
        param_250 = 2i;
        let _e7915 = nfb3_u0028_vf3_u003b_i1_u003b((&param_249), (&param_250));
        let _e7923 = (((_e1608 + vec2<f32>(0f, _e7901)) * _e5718) * 0.22f);
        param_251 = vec3<f32>(_e7923.x, _e7923.y, _e7911);
        param_252 = 2i;
        let _e7927 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e7932 = nf;
        let _e7933 = f32(_e1991);
        let _e7938 = global.uSwellH;
        nf = normalize((_e7932 - (vec3<f32>((f32(clamp((f16(_e7915) / _e5756), _e1157, _e1724)) - _e7933), 0f, (f32(clamp((f16(_e7927) / _e5756), _e1157, _e1724)) - _e7933)) * (f32((f16(_e7938) * _e7898)) / _e7901))));
    }
    let _e7946 = f16(0.55f);
    let _e7952 = nf;
    let _e7956 = nf[1u];
    let _e7963 = global.uWeb2_[2u];
    let _e7966 = global.uWeb2_[3u];
    let _e7973 = global.uWeb4_[0u];
    let _e7980 = global.uMoss[1u];
    let _e7984 = global.uWhS;
    let _e7998 = global.uWhA;
    let _e8009 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7980 * f32(mix(f16(_e7963), f16(_e7966), _e7873)))) * vec3<f32>(((((vec3<f16>(_e7984) * _e4043) * mix(_e3527, _e1724, (f16(_e7576) * smoothstep(_e7577, _e4479, _e3489)))) * (((((f16(max(dot(_e7952, _e4264), 0f)) * mix(_e4045, _e1724, mix(_e1724, smoothstep(_e7577, _e7946, _e1991), _e7898))) * clamp((_e1724 + (f16(_e7973) * _e7476)), _e4221, _e4215)) * f16(0.85f)) + _e7577) + (_e4925 * _e4289))) + (((vec3<f16>(_e7998) * _e4041) * (_e5756 + (_e6898 * f16(_e7956)))) * mix(_e1724, (_e7946 + (_e6898 * _e1991)), _e7898))))));
    phi_17366_ = _e8009;
    if (f32(_e7474) > 0f) {
        let _e8011 = global.uMwT;
        let _e8016 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17366_ = (_e8009 * mix(_e8016, mix(vec4<f16>(_e8011).xyz, _e8016, vec3(smoothstep(_e4287, _e5744, _e7871))), vec3((_e7474 * _e6984))));
    }
    let _e8023 = phi_17366_;
    let _e8026 = global.uGrn[3u];
    let _e8037 = f16(0.65f);
    let _e8042 = global.uChurnH;
    let _e8043 = f16(_e8042);
    let _e8060 = ((((_e8023 * clamp((_e1724 + ((f16(_e8026) * _e6868) * (_e1724 - (_e1908 * _e7474)))), _e4287, f16(1.7f))) * mix(_e1724, (_e8037 + (_e4479 * _e1942)), (max(f16(_e1890), _e5743) * _e8043))) * mix(_e1724, (f16(0.72f) + (f16(0.56f) * _e5742)), (_e5743 * _e8043))) + (((((_e4043 * _e3997) * _e6897) * smoothstep(_e5762, _e1893, _e5742)) * _e5743) * (_e1724 - _e5832)));
    phi_17600_ = _e8060;
    if _e1151 {
        phi_17600_ = (_e8060 * mix(_e1724, ((_e1908 + (_e8037 * _e5742)) * (_e5756 + (_e1908 * _e1942))), f16(0.8f)));
    }
    let _e8070 = phi_17600_;
    let _e8073 = global.uShn[2u];
    let _e8074 = (_e8073 > 0f);
    phi_14212_ = _e8074;
    if _e8074 {
        phi_14212_ = _e6993;
    }
    let _e8076 = phi_14212_;
    phi_17725_ = _e5657;
    phi_17601_ = _e5686;
    if _e8076 {
        let _e8077 = st[3u];
        let _e8079 = min(f16(_e8077), _e5744);
        let _e8088 = global.uShn[3u];
        let _e8095 = f16(((((_e8073 * f32(_e8079)) / f32((_e1724 - _e8079))) * _e3254) * mix((1f - _e8088), (1f + _e8088), f32((_e7472 * _e7472)))));
        let _e8098 = ((_e8095 / (_e4913 + _e8095)) * _e5832);
        phi_17725_ = (_e5657 * (_e1724 - _e8098));
        phi_17601_ = mix(_e5686, _e8009, vec3(_e8098));
    }
    let _e8104 = phi_17725_;
    let _e8106 = phi_17601_;
    let _e8107 = (_e8070 * _e7869);
    let _e8109 = (_e1724 - _e7875);
    let _e8111 = max(_e7875, ((((f16(_e7877) * smoothstep(_e6898, _e4233, _e7878)) * smoothstep(f16(0.03f), _e4217, _e1628)) * _e4179) * _e8109));
    let _e8115 = global.uGlitF;
    let _e8125 = (_e8104 * (_e1724 - _e8111));
    let _e8128 = global.uDbgW;
    phi_17726_ = ((mix(_e8106, _e8107, vec3(_e8111)) + ((_e5654 * f16(_e8115)) * _e7875)) + (vec3<f16>((vec3<f32>(_e5642) * _e5643)) * (_e1724 - (_e3259 * _e7875))));
    if (_e8128 > 0.5f) {
        phi_17726_ = ((vec3<f16>(_e7878, _e3488, _e5705) * _e3259) + (vec3<f16>(_e1157, _e1157, (_e3261 / f16(8f))) * f16(0.4f)));
    }
    let _e8139 = phi_17726_;
    param_253 = vec3<f32>(_e8139);
    param_254 = _e1597;
    param_255 = _e1595;
    let _e8141 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
    o = vec4<f32>(_e8141.x, _e8141.y, _e8141.z, (_e1595 + (_e3434 * f32(smoothstep(_e4909, _e4221, _e1570)))));
    let _e8152 = (smoothstep(0.98f, 0.8f, _e1571) * f32(_e8109));
    phi_18236_ = _e8125;
    if (_e8152 > 0f) {
        let _e8154 = textureLoad(uG, _e3430, 0i);
        let _e8155 = o;
        let _e8157 = _e8154.xyz;
        let _e8158 = vec3(_e8152);
        let _e8159 = mix(_e8155.xyz, _e8157, _e8158);
        o[0u] = _e8159.x;
        o[1u] = _e8159.y;
        o[2u] = _e8159.z;
        let _e8169 = off;
        off = vec2<f32>((vec2<f16>(_e8169) * (_e1724 - f16(_e8152))));
        phi_18236_ = vec3<f16>(mix(vec3<f32>(_e8125), _e8157, _e8158));
    }
    let _e8175 = phi_18236_;
    let _e8176 = f32(_e1568);
    let _e8177 = (_e8176 >= 0f);
    if _e8177 {
        phi_17967_ = _e8176;
    } else {
        let _e8178 = vK_1;
        phi_17967_ = smoothstep(0.1f, 0.6f, _e8178);
    }
    let _e8181 = phi_17967_;
    phi_18471_ = _e8175;
    phi_18464_ = f16(_e8181);
    if _e1151 {
        let _e8183 = vK_1;
        let _e8187 = (smoothstep(0.02f, 0.35f, _e8183) * f32((_e1724 - _e1190)));
        let _e8188 = (_e8187 > 0f);
        phi_14400_ = _e8188;
        if _e8188 {
            let _e8191 = global.uFlmG[2u];
            phi_14400_ = (_e8191 > 0f);
        }
        let _e8194 = phi_14400_;
        phi_18164_ = f16(_e8187);
        if _e8194 {
            let _e8198 = global.uSimTexel[0u];
            let _e8202 = global.uDomain[0u];
            let _e8204 = (_e1205 * ((0.75f * _e8198) * _e8202));
            let _e8207 = textureSample(uSimB, uSimB_s, ((_e1599 - _e8204) / _e1601));
            let _e8211 = textureSample(uSimB, uSimB_s, ((_e1599 + _e8204) / _e1601));
            let _e8219 = global.uFlmG[2u];
            phi_18164_ = f16((_e8187 * (1f - (_e8219 * smoothstep(0.35f, 0.7f, (((_e8207.x - _e8211.x) / ((1.5f * _e8198) * _e8202)) / max(_e1199, 0.1f)))))));
        }
        let _e8228 = phi_18164_;
        let _e8229 = P_7[1u];
        let _e8231 = global.uTime;
        let _e8237 = (_e8229 + ((_e8231 - (floor((_e8231 / 600f)) * 600f)) * 1.6f));
        phi_18219_ = _e1157;
        phi_18207_ = _e8107;
        if (f32(_e8228) > 0f) {
            let _e8243 = (_e1599 * 1f);
            let _e8244 = (_e8243 * 38f);
            param_256 = vec3<f32>(_e8244.x, _e8244.y, (_e8237 * 4f));
            let _e8249 = nz3_u0028_vf3_u003b((&param_256));
            let _e8253 = (_e8243 * 90f);
            param_257 = vec3<f32>(_e8253.x, _e8253.y, (_e8237 * 11f));
            let _e8258 = nz3_u0028_vf3_u003b((&param_257));
            let _e8267 = global.uChB[0u];
            let _e8268 = f16(_e8267);
            let _e8274 = (_e6897 + (f16(0.88f) * smoothstep((_e8268 - _e7577), (_e8268 + _e4911), ((f16(0.58f) * f16(_e8249)) + (f16(0.42f) * mix(_e1908, f16(_e8258), f16((1f - smoothstep(0.1f, 0.35f, (_e3285 * 90f))))))))));
            let _e8277 = global.uChV[0u];
            if (_e8277 > 0f) {
                param_258 = _e1022;
                param_259 = _e3285;
                let _e8279 = chVeil_u0028_vf3_u003b_f1_u003b((&param_258), (&param_259));
                cv2_1 = _e8279;
                let _e8282 = global.uChV[2u];
                let _e8284 = cv2_1[0u];
                let _e8285 = f16(_e8282);
                let _e8298 = (_e1724 - exp((f16(-1.7f) * clamp(((f16(_e8277) + (_e8285 * f16(_e8284))) * mix(_e4217, f16(1.15f), smoothstep(_e7577, _e1724, _e8274))), _e1157, _e4913))));
                let _e8300 = cv2_1[1u];
                let _e8304 = max((_e1724 + (_e8285 * f16(_e8300))), _e1157);
                let _e8307 = global.uChV[1u];
                let _e8308 = f16(_e8307);
                let _e8315 = f32(pow((_e8304 * mix(_e6898, _e1724, smoothstep(_e8308, (_e8308 + _e5756), (_e8298 * _e8304)))), _e4258));
                let _e8316 = pow(_e8298, _e4258);
                let _e8319 = global.uChN[0u];
                phi_18206_ = _e8316;
                phi_18182_ = _e8315;
                if (_e8319 > 0f) {
                    let _e8321 = gChN;
                    let _e8324 = (f16(_e8321) * smoothstep(_e7577, _e4479, _e8298));
                    let _e8327 = global.uChN[1u];
                    let _e8335 = (_e1724 - ((_e1724 - (_e8316 * mix(_e1724, f16(_e8327), f16(_e8319)))) * (_e1724 - _e8324)));
                    let _e8336 = gChF;
                    phi_18206_ = _e8335;
                    phi_18182_ = mix(_e8315, _e8336, f32((_e8324 / max(_e8335, _e5777))));
                }
                let _e8342 = phi_18206_;
                let _e8344 = phi_18182_;
                let _e8354 = global.uShJ[1u];
                phi_18221_ = _e8342;
                if (_e8354 > 0f) {
                    let _e8356 = st[3u];
                    param_260 = _e8356;
                    param_261 = _e3254;
                    let _e8357 = chThk_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
                    phi_18221_ = (_e8342 * f16(_e8357));
                }
                let _e8361 = phi_18221_;
                phi_18220_ = _e8361;
                phi_18208_ = vec3<f16>((vec3<f32>(_e8107) * (_e8344 / f32((max(_e7869, _e4915) * (_e5756 + (_e1908 * _e5742)))))));
            } else {
                let _e8364 = global.uChD;
                phi_18222_ = _e8274;
                phi_18210_ = _e8107;
                if (_e8364 > 0f) {
                    let _e8368 = log2(clamp((0.22f / _e3285), 8f, _e8364));
                    let _e8369 = floor(_e8368);
                    let _e8370 = exp2(_e8369);
                    let _e8371 = fract(_e8368);
                    let _e8372 = dot(_e1022, _e3313);
                    let _e8374 = f32(smoothstep(_e7577, _e1724, _e8274));
                    let _e8377 = global.uLcN[0u];
                    let _e8378 = (_e8377 > 0f);
                    if _e8378 {
                        param_262 = vec3<f32>(((_e8372 * _e8370) * 0.04f), ((_e8237 * _e8370) * 0.024f), 40f);
                        let _e8384 = nz2_u0028_vf3_u003b((&param_262));
                        phi_18165_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8384) - vec2(_e1908)));
                    } else {
                        phi_18165_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8392 = phi_18165_;
                    phi_18167_ = _e1157;
                    phi_18166_ = 0i;
                    loop {
                        let _e8395 = phi_18167_;
                        let _e8397 = phi_18166_;
                        local_55 = _e8395;
                        local_56 = _e8395;
                        if (_e8397 < 2i) {
                            let _e8399 = (_e8397 == 0i);
                            let _e8401 = (_e8370 * select(2f, 1f, _e8399));
                            if _e8378 {
                                param_263 = (vec2<f32>((_e8372 * _e8401), ((_e8237 * _e8401) * 0.6f)) + ((vec2<f32>(_e8392) * _e8401) / vec2(_e8370)));
                                param_264 = (_e8369 + f32(_e8397));
                                let _e8412 = lcR_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
                                phi_18176_ = _e8412;
                            } else {
                                phi_18176_ = ((vec2<f32>((_e8372 * _e8401), ((_e8237 * _e8401) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8397))));
                            }
                            let _e8423 = phi_18176_;
                            let _e8428 = textureSampleLevel(uLc, uLc_s, _e8423, max(log2(((32f * _e8401) * _e3285)), 0f));
                            tc_1 = _e8428;
                            if _e8399 {
                                phi_18178_ = (1f - _e8371);
                            } else {
                                phi_18178_ = _e8371;
                            }
                            let _e8431 = phi_18178_;
                            let _e8435 = tc_1[2u];
                            let _e8440 = tc_1[1u];
                            let _e8446 = tc_1[2u];
                            local_54 = (f32(_e8395) + (((_e8431 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8374) - 0.05f) - _e8435))) * mix((1f - smoothstep(0.5f, 0.9f, _e8440)), 1f, smoothstep(0.75f, 1f, _e8374))) * (0.6f + (0.8f * fract((_e8446 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8456 = local_54;
                            phi_18167_ = f16(_e8456);
                            phi_18166_ = (_e8397 + 1i);
                        }
                    }
                    let _e8459 = local_55;
                    let _e8462 = local_56;
                    phi_18222_ = min(_e8459, _e1724);
                    phi_18210_ = (_e8107 * max(_e8462, _e1724));
                }
                let _e8466 = phi_18222_;
                let _e8468 = phi_18210_;
                phi_18220_ = _e8466;
                phi_18208_ = _e8468;
            }
            let _e8470 = phi_18220_;
            let _e8472 = phi_18208_;
            phi_18219_ = _e8470;
            phi_18207_ = _e8472;
        }
        let _e8474 = phi_18219_;
        let _e8476 = phi_18207_;
        let _e8477 = o;
        let _e8479 = o;
        param_265 = vec3<f32>((_e8476 * (_e5756 + (_e1908 * _e5742))));
        param_266 = _e1597;
        param_267 = _e1595;
        let _e8485 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
        let _e8491 = mix(_e8477.xyz, mix(_e8479.xyz, _e8485, vec3<f32>(vec3(_e8474))), vec3<f32>(vec3(_e8228)));
        o[0u] = _e8491.x;
        o[1u] = _e8491.y;
        o[2u] = _e8491.z;
        phi_18471_ = (_e8175 * (_e1724 - (_e8228 * _e8474)));
        phi_18464_ = _e1192;
    }
    let _e8502 = phi_18471_;
    let _e8504 = phi_18464_;
    phi_18467_ = _e8504;
    if _e3096 {
        if _e8177 {
            phi_18462_ = (_e8176 > 0.98f);
        } else {
            let _e8506 = vS_1;
            let _e8508 = global.uSteep;
            phi_18462_ = (_e8506 > _e8508);
        }
        let _e8511 = phi_18462_;
        if _e8511 {
            phi_18466_ = (_e1724 - _e1570);
        } else {
            phi_18466_ = (_e8504 * (_e1724 - _e1570));
        }
        let _e8516 = phi_18466_;
        phi_18467_ = _e8516;
    }
    let _e8518 = phi_18467_;
    let _e8519 = f32(_e8518);
    phi_18475_ = _e8502;
    if (_e8519 > 0f) {
        let _e8521 = textureLoad(uG, _e3430, 0i);
        g0_ = _e8521;
        let _e8522 = o;
        let _e8524 = _e8521.xyz;
        let _e8526 = vec3<f32>(vec3(_e8518));
        let _e8527 = mix(_e8522.xyz, _e8524, _e8526);
        if (_e8519 > 0.6f) {
            let _e8530 = g0_[3u];
            phi_18468_ = _e8530;
        } else {
            phi_18468_ = _e1595;
        }
        let _e8532 = phi_18468_;
        o = vec4<f32>(_e8527.x, _e8527.y, _e8527.z, _e8532);
        let _e8540 = off;
        off = vec2<f32>((vec2<f16>(_e8540) * (_e1724 - _e8518)));
        phi_18475_ = vec3<f16>(mix(vec3<f32>(_e8502), _e8524, _e8526));
    }
    let _e8546 = phi_18475_;
    let _e8547 = off;
    let _e8550 = o;
    let _e8557 = vec2<f16>(_e8547);
    o1_ = vec4<f32>(f32(_e8557.x), f32(_e8557.y), clamp((f32(dot(_e8546, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8550.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
