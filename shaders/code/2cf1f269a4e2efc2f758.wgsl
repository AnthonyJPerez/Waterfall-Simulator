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
    uChS: f32,
    uSwL: vec2<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uSwF: vec4<f32>,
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
    uTorS: vec4<f32>,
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
    let _e719 = (*c);
    let _e720 = (*t);
    return mix(_e719, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e720 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17017_: vec3<f32>;

    let _e722 = (*c_1);
    param = _e722;
    let _e723 = (*rd_1);
    param_1 = _e723;
    let _e724 = (*t_1);
    param_2 = _e724;
    let _e725 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e728 = global.uLt2_[3u];
    if (_e728 > 0.5f) {
        let _e730 = (*c_1);
        let _e733 = global.uLt[3u];
        let _e734 = (*t_1);
        phi_17017_ = mix(_e730, _e725, vec3((_e733 * smoothstep(0f, 12f, _e734))));
    } else {
        phi_17017_ = _e725;
    }
    let _e740 = phi_17017_;
    return _e740;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e718 = (*a);
    (*a) = f32(min(f16(_e718), f16(0.95f)));
    let _e725 = global.uShJ[1u];
    let _e727 = (*a);
    let _e729 = (*a);
    let _e735 = (*d);
    return (1f - exp((((-(_e725) * _e727) / f32((f16(1f) - f16(_e729)))) * _e735)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e719 = global.uChN[0u];
    if (_e719 > 0f) {
        let _e722 = (*c_2)[2u];
        let _e728 = global.uChN[2u];
        gChN = f32((f16(_e719) * smoothstep(f16(0f), f16(0.9f), ((f16(_e722) - f16(0.272f)) + f16(_e728)))));
        let _e738 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e738)), f16(0.15f), f16(1.6f)));
    }
    let _e747 = (*c_2)[0u];
    let _e752 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e747) + f16(0.045f)), f16(_e752)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e719 = (*p)[0u];
    let _e722 = (*p)[1u];
    let _e725 = (*p)[0u];
    let _e727 = (*p)[1u];
    let _e732 = (*lo);
    let _e733 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e719) - (0.1392f * _e722)), ((0.1392f * _e725) + (0.9903f * _e727))) * vec2<f32>(0.00625f, 0.00625f)), _e732);
    return vec4<f32>(((vec4<f16>(_e733) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e719 = (*x);
    let _e720 = floor(_e719);
    i = _e720;
    let _e721 = (*x);
    let _e722 = (_e721 - _e720);
    let _e726 = ((_e722 * _e722) * (vec3<f32>(3f, 3f, 3f) - (_e722 * 2f)));
    f = _e726;
    let _e728 = f[2u];
    let _e731 = i[2u];
    let _e742 = textureSampleLevel(uNz, uNz_s, ((((_e720.xy + (vec2<f32>(37f, 17f) * (_e731 - (floor((_e731 / 256f)) * 256f)))) + _e726.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e743 = vec4<f16>(_e742);
    return vec2<f32>(mix(_e743.xz, _e743.yw, vec2(f16(_e728))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e725 = global.uChD;
    let _e727 = (*pm);
    let _e730 = log2(min((_e725 * 0.45f), (0.3f / _e727)));
    let _e731 = floor(_e730);
    let _e732 = exp2(_e731);
    let _e734 = smoothstep(0.2f, 0.8f, (_e730 - _e731));
    let _e735 = (*P);
    let _e738 = global.uCam[0];
    let _e741 = (*P)[1u];
    let _e742 = (*P);
    let _e745 = global.uFwY;
    let _e750 = global.uTime;
    let _e758 = (*pm);
    let _e760 = log2(((12.8f * _e732) * _e758));
    let _e762 = (dot(_e735, _e738) * _e732);
    let _e763 = (((_e741 - (0.7f * dot(_e742.xz, _e745))) + ((_e750 - (floor((_e750 / 600f)) * 600f)) * 2.2f)) * _e732);
    let _e765 = global.uChS;
    param_3 = vec3<f32>((_e762 * 0.04f), (_e763 * 0.024f), 40f);
    let _e771 = nz2_u0028_vf3_u003b((&param_3));
    let _e779 = (vec2<f32>(_e762, (_e763 * _e765)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e771) - vec2(f16(0.5f))))));
    param_4 = _e779;
    param_5 = (_e760 - 0.8f);
    let _e780 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e779 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e760 + 0.19999999f);
    let _e784 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e788 = (1f - _e734);
    param_8 = (mix(_e780, _e784, vec4(_e734)) / vec4(sqrt(((_e734 * _e734) + (_e788 * _e788)))));
    let _e794 = chOut_u0028_vf4_u003b((&param_8));
    return _e794;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e720 = global.uLcN[0u];
    if (_e720 <= 0f) {
        let _e722 = (*p_1);
        return (_e722 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e724 = (*j);
    let _e731 = (0.3567f * ((2f * (_e724 - (floor((_e724 / 2f)) * 2f))) - 1f));
    let _e733 = (*p_1)[0u];
    let _e736 = (*p_1)[1u];
    let _e739 = (*p_1)[0u];
    let _e741 = (*p_1)[1u];
    let _e746 = (*j);
    return ((vec2<f32>(((0.9342f * _e733) - (_e731 * _e736)), ((_e731 * _e739) + (0.9342f * _e741))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e746 - (floor((_e746 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e718 = (*x_1);
    param_9 = _e718;
    let _e719 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e719).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e717 = (*p_2);
    let _e720 = fract((_e717.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e725 = (_e720 + vec3(dot(_e720, (_e720.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e725.xx + _e725.yz) * _e725.zy));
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
    var phi_17030_: vec4<f16>;
    var phi_17029_: f16;
    var phi_17028_: f32;
    var phi_17027_: i32;
    var phi_17043_: f16;
    var phi_17038_: vec4<f16>;
    var phi_17036_: f32;
    var phi_17031_: i32;
    var phi_17033_: f32;
    var phi_17039_: vec4<f16>;
    var phi_17055_: vec4<f16>;
    var phi_17056_: f16;
    var phi_17054_: vec4<f16>;
    var phi_17051_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e731 = global.uChD;
    let _e733 = (*pm_1);
    let _e736 = log2(min((_e731 * 0.45f), (0.3f / _e733)));
    let _e737 = floor(_e736);
    let _e738 = exp2(_e737);
    let _e740 = smoothstep(0.2f, 0.8f, (_e736 - _e737));
    let _e742 = (*pm_1);
    let _e744 = log2(((12.8f * _e738) * _e742));
    let _e747 = (*dir)[1u];
    let _e749 = (*dir)[0u];
    let _e751 = (atan2(_e747, _e749) * 2.5464797f);
    let _e752 = floor(_e751);
    let _e754 = smoothstep(0.3f, 0.7f, (_e751 - _e752));
    phi_17030_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17029_ = f16(0f);
    phi_17028_ = 0f;
    phi_17027_ = 0i;
    loop {
        let _e758 = phi_17030_;
        let _e760 = phi_17029_;
        let _e762 = phi_17028_;
        let _e764 = phi_17027_;
        local = _e762;
        local_1 = _e760;
        local_2 = _e758;
        if (_e764 < 2i) {
            let _e767 = global.uTime;
            let _e769 = f32(_e764);
            let _e771 = ((_e767 * 2.5f) + (0.5f * _e769));
            let _e772 = fract(_e771);
            let _e773 = floor(_e771);
            let _e784 = (*x_2);
            let _e785 = (*vel);
            let _e790 = ((_e784 - (_e785 * ((_e772 - 0.5f) * 0.4f))) * 1f);
            phi_17043_ = _e760;
            phi_17038_ = _e758;
            phi_17036_ = _e762;
            phi_17031_ = 0i;
            loop {
                let _e792 = phi_17043_;
                let _e794 = phi_17038_;
                let _e796 = phi_17036_;
                let _e798 = phi_17031_;
                local_3 = _e794;
                local_4 = _e792;
                local_5 = _e796;
                if (_e798 < 2i) {
                    if (_e798 == 0i) {
                        phi_17033_ = (1f - _e754);
                    } else {
                        phi_17033_ = _e754;
                    }
                    let _e803 = phi_17033_;
                    let _e804 = ((1f - abs(((2f * _e772) - 1f))) * _e803);
                    if (_e804 < 0.02f) {
                        phi_17056_ = _e792;
                        phi_17054_ = _e794;
                        phi_17051_ = _e796;
                        continue;
                    }
                    let _e808 = ((_e752 + f32(_e798)) + 16f);
                    let _e812 = (_e808 - (floor((_e808 / 16f)) * 16f));
                    let _e813 = (_e812 * 0.392699f);
                    let _e816 = vec2<f32>(cos(_e813), sin(_e813));
                    e = _e816;
                    param_10 = vec2<f32>((((_e773 - (floor((_e773 / 512f)) * 512f)) * 2f) + _e769), (_e812 + 7f));
                    let _e819 = hash22_u0028_vf2_u003b((&param_10));
                    let _e821 = e[1u];
                    let _e824 = e[0u];
                    let _e828 = vec2<f32>(dot(_e790, vec2<f32>(-(_e821), _e824)), dot(_e790, _e816));
                    z = _e828;
                    let _e830 = z[0u];
                    let _e832 = z[1u];
                    let _e834 = global.uChF;
                    let _e839 = ((vec2<f32>(_e830, (_e832 / _e834)) * _e738) + (_e819 * 160f));
                    phi_17039_ = _e794;
                    if (_e740 < 1f) {
                        param_11 = _e839;
                        param_12 = (_e744 - 0.8f);
                        let _e845 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17039_ = vec4<f16>((vec4<f32>(_e794) + (_e845 * (_e804 * (1f - _e740)))));
                    }
                    let _e851 = phi_17039_;
                    phi_17055_ = _e851;
                    if (_e740 > 0f) {
                        param_13 = ((_e839 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e744 + 0.19999999f);
                        let _e857 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17055_ = vec4<f16>((vec4<f32>(_e851) + (_e857 * (_e804 * _e740))));
                    }
                    let _e863 = phi_17055_;
                    let _e865 = (*kb);
                    let _e868 = (((_e828 * vec2<f32>(1f, 0.2f)) * _e865) + (_e819 * 97f));
                    param_15 = vec3<f32>(_e868.x, _e868.y, (_e767 * 0.8f));
                    let _e873 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17056_ = f16((f32(_e792) + (_e804 * f32((f16(_e873) - f16(0.5f))))));
                    phi_17054_ = _e863;
                    phi_17051_ = (_e796 + (_e804 * _e804));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e883 = phi_17056_;
                    let _e885 = phi_17054_;
                    let _e887 = phi_17051_;
                    phi_17043_ = _e883;
                    phi_17038_ = _e885;
                    phi_17036_ = _e887;
                    phi_17031_ = (_e798 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e917 = local_3;
            phi_17030_ = _e917;
            let _e920 = local_4;
            phi_17029_ = _e920;
            let _e923 = local_5;
            phi_17028_ = _e923;
            phi_17027_ = (_e764 + 1i);
        }
    }
    let _e891 = local;
    let _e896 = (1f - _e754);
    let _e901 = local_1;
    gChB = (f32(_e901) / sqrt(((_e754 * _e754) + (_e896 * _e896))));
    let _e905 = (1f - _e740);
    let _e911 = local_2;
    param_16 = (vec4<f32>(_e911) * ((1f / sqrt(max(_e891, 0.0001f))) / sqrt(((_e740 * _e740) + (_e905 * _e905)))));
    let _e914 = chOut_u0028_vf4_u003b((&param_16));
    return _e914;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e717 = (*p_3);
    let _e719 = textureSampleLevel(uLc, uLc_s, (_e717 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e719).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e719 = (*p_4);
    param_17 = _e719;
    let _e720 = nz2_u0028_vf3_u003b((&param_17));
    let _e724 = (*p_4);
    param_18 = ((_e724 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e727 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e720) * f16(0.5f)) + (vec2<f16>(_e727) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e717 = (*we);
    return smoothstep(25f, 150f, _e717);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e718 = (*sp);
    let _e720 = (*sp);
    let _e722 = (*h);
    return (((13736f * _e718) * _e720) * _e722);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3153_: bool;

    let _e724 = (*q);
    let _e725 = (*dir_1);
    let _e727 = (*dx);
    let _e731 = global.uDomain;
    let _e733 = textureSample(uState, uState_s, ((_e724 - ((_e725 * 1.5f) * _e727)) / _e731));
    a_1 = _e733;
    let _e734 = (*q);
    let _e735 = (*dir_1);
    let _e737 = (*dx);
    let _e741 = textureSample(uState, uState_s, ((_e734 + ((_e735 * 1.5f) * _e737)) / _e731));
    b = _e741;
    let _e743 = a_1[0u];
    let _e744 = (_e743 < 0.004f);
    phi_3153_ = _e744;
    if !(_e744) {
        let _e747 = b[0u];
        phi_3153_ = (_e747 < 0.004f);
    }
    let _e750 = phi_3153_;
    if _e750 {
        return 0f;
    }
    let _e752 = length(_e733.yz);
    let _e753 = a_1[0u];
    let _e760 = b[0u];
    let _e765 = global.uJumpFr;
    let _e773 = b[0u];
    let _e774 = a_1[0u];
    param_19 = _e752;
    let _e778 = a_1[0u];
    param_20 = _e778;
    let _e779 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e779;
    let _e780 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e765, f32((f16(_e765) + f16(1f))), (_e752 / sqrt((9.81f * _e753)))) * smoothstep(1f, 0.7f, (length(_e741.yz) / sqrt((9.81f * _e760))))) * smoothstep(1.15f, 1.6f, (_e773 / _e774))) * _e780);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e720 = (*v);
    let _e721 = (*l);
    let _e724 = (*n);
    let _e726 = max(dot(_e724, normalize((_e720 + _e721))), 0f);
    let _e727 = (*rough);
    let _e728 = (*rough);
    let _e729 = (_e727 * _e728);
    let _e730 = (_e729 * _e729);
    let _e734 = (((_e726 * _e726) * (_e730 - 1f)) + 1f);
    let _e738 = (*n);
    let _e739 = (*l);
    let _e741 = max(dot(_e738, _e739), 0f);
    let _e742 = (*n);
    let _e743 = (*v);
    let _e745 = max(dot(_e742, _e743), 0.001f);
    let _e746 = (_e729 * 0.5f);
    let _e747 = (1f - _e746);
    return (((_e730 / ((3.1415927f * _e734) * _e734)) * (((_e741 / ((_e741 * _e747) + _e746)) * _e745) / ((_e745 * _e747) + _e746))) / ((4f * _e745) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e717 = (*P_1);
    let _e719 = global.uEye;
    let _e720 = (_e717 - _e719);
    let _e723 = global.uCam[0];
    let _e727 = global.uCam[1];
    let _e731 = global.uCam[2];
    return vec3<f32>(dot(_e720, _e723), dot(_e720, _e727), dot(_e720, _e731));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e719 = (*P_2);
    param_22 = _e719;
    let _e720 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e720;
    let _e722 = e_1[0u];
    let _e724 = global.uFov;
    let _e729 = global.uRes[1u];
    let _e733 = global.uRes[0u];
    let _e736 = e_1[1u];
    let _e740 = e_1[2u];
    let _e743 = e_1[2u];
    let _e745 = e_1[2u];
    return vec4<f32>(((((_e722 / _e724) * 2f) * _e729) / _e733), ((_e736 / _e724) * 2f), (((_e740 * 0.025f) - 1f) * _e743), _e745);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e718 = (*p_5);
    let _e721 = fract((_e718.xyx * 0.1031f));
    p3_ = (_e721 + vec3(dot(_e721, (_e721.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e728 = p3_[0u];
    let _e730 = p3_[1u];
    let _e733 = p3_[2u];
    return fract(((_e728 + _e730) * _e733));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e722 = (*x_3);
    let _e723 = floor(_e722);
    let _e724 = (*x_3);
    let _e725 = fract(_e724);
    u = (((_e725 * _e725) * _e725) * ((_e725 * ((_e725 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e723;
    let _e739 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e723 + vec2<f32>(1f, 0f));
    let _e741 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e723 + vec2<f32>(0f, 1f));
    let _e743 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e723 + vec2<f32>(1f, 1f));
    let _e745 = hash12_u0028_vf2_u003b((&param_26));
    let _e746 = (_e741 - _e739);
    let _e747 = (_e743 - _e739);
    let _e750 = (((_e739 - _e741) - _e743) + _e745);
    let _e752 = u[0u];
    let _e756 = u[1u];
    let _e759 = u[0u];
    let _e761 = u[1u];
    let _e764 = u[1u];
    let _e767 = u[0u];
    let _e771 = ((((_e725 * 30f) * _e725) * ((_e725 * (_e725 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e746 + (_e750 * _e764)), (_e747 + (_e750 * _e767))));
    return vec3<f32>((((_e739 + (_e746 * _e752)) + (_e747 * _e756)) + ((_e750 * _e759) * _e761)), _e771.x, _e771.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e718 = (*x_4);
    param_27 = _e718;
    let _e719 = noised_u0028_vf2_u003b((&param_27));
    return _e719.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_17004_: f32;
    var phi_17003_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e721 = (*p_6);
    let _e723 = global.uDomain;
    let _e724 = clamp(_e721, vec2<f32>(0f, 0f), _e723);
    let _e725 = (*p_6);
    od = abs((_e725 - _e724));
    let _e729 = od[0u];
    let _e731 = od[1u];
    let _e732 = max(_e729, _e731);
    let _e735 = global.uDomain[0u];
    let _e738 = global.uDomain[1u];
    let _e739 = min(_e735, _e738);
    if (_e732 > 0f) {
        let _e742 = smoothstep(0f, (0.15f * _e739), _e732);
        let _e743 = od[0u];
        let _e744 = od[1u];
        let _e750 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e743 > _e744))) * 0.022f) * _e739) * _e742);
        let _e752 = (*p_6);
        param_28 = ((_e752 * (6f / _e739)) + vec2<f32>(9f, 9f));
        let _e756 = noise_u0028_vf2_u003b((&param_28));
        phi_17004_ = 0f;
        phi_17003_ = -3i;
        loop {
            let _e761 = phi_17004_;
            let _e763 = phi_17003_;
            local_6 = _e761;
            if (_e763 <= 3i) {
                let _e765 = f32(_e763);
                let _e769 = textureSample(uTerr, uTerr_s, (((_e724 + ((_e750 * 4f) * (_e756 - 0.5f))) + (_e750 * _e765)) / _e723));
                local_7 = (_e761 + (_e769.x * (4f - abs(_e765))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e803 = local_7;
                phi_17004_ = _e803;
                phi_17003_ = (_e763 + 1i);
            }
        }
        let _e777 = local_6;
        let _e781 = (*p_6);
        param_29 = ((_e781 * (7f / _e739)) + vec2<f32>(3.3f, 3.3f));
        let _e785 = noise_u0028_vf2_u003b((&param_29));
        let _e787 = (*p_6);
        param_30 = ((_e787 * (19f / _e739)) + vec2<f32>(8.1f, 8.1f));
        let _e791 = noise_u0028_vf2_u003b((&param_30));
        return ((_e777 * 0.0625f) + (((0.03f * _e739) * _e742) * (((0.65f * _e785) + (0.35f * _e791)) - 0.5f)));
    }
    let _e797 = (*p_6);
    let _e799 = textureSample(uTerr, uTerr_s, (_e797 / _e723));
    return _e799.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e723 = (*d_1);
    let _e724 = (*f_1);
    let _e726 = (*s);
    param_31 = ((_e723 * _e724) + vec2(_e726));
    let _e729 = noise_u0028_vf2_u003b((&param_31));
    let _e731 = (*d_1);
    let _e732 = (*f_1);
    let _e735 = (*s);
    param_32 = ((((_e731 * _e732) * 2.3f) + vec2(_e735)) + vec2<f32>(3f, 3f));
    let _e739 = noise_u0028_vf2_u003b((&param_32));
    let _e742 = (*d_1);
    let _e743 = (*f_1);
    let _e746 = (*s);
    param_33 = ((((_e742 * _e743) * 5.1f) + vec2(_e746)) + vec2<f32>(7f, 7f));
    let _e750 = noise_u0028_vf2_u003b((&param_33));
    let _e753 = (*d_1);
    let _e754 = (*f_1);
    let _e757 = (*s);
    param_34 = ((((_e753 * _e754) * 13f) + vec2(_e757)) + vec2<f32>(9f, 9f));
    let _e761 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e729) + (0.3f * _e739)) + (0.14f * _e750)) + (0.06f * _e761));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_17001_: f32;
    var phi_17000_: f32;
    var phi_16999_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_17001_ = 0f;
    phi_17000_ = 0.5f;
    phi_16999_ = 0i;
    loop {
        let _e720 = phi_17001_;
        let _e722 = phi_17000_;
        let _e724 = phi_16999_;
        local_8 = _e720;
        if (_e724 < 8i) {
            let _e726 = (*oct);
            if (_e724 >= _e726) {
                break;
            }
            let _e728 = (*p_7);
            param_35 = _e728;
            let _e729 = noise_u0028_vf2_u003b((&param_35));
            let _e732 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e732) * 2.03f);
            local_9 = (_e720 + (_e722 * _e729));
            local_10 = (_e722 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e741 = local_9;
            phi_17001_ = _e741;
            let _e744 = local_10;
            phi_17000_ = _e744;
            phi_16999_ = (_e724 + 1i);
        }
    }
    let _e738 = local_8;
    return _e738;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_36: vec2<f32>;
    var param_37: i32;
    var param_38: vec2<f32>;
    var param_39: i32;
    var d_2: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e736 = (*rd_2)[1u];
    let _e737 = clamp(_e736, 0f, 1f);
    let _e742 = (*rd_2);
    let _e746 = (_e742.xz / vec2((_e737 + 0.12f)));
    param_36 = ((_e746 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e749 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e746 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e752 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e765 = (*rd_2);
    let _e767 = global.uSunD;
    let _e773 = (*rd_2);
    let _e776 = normalize((_e773.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e776;
    let _e777 = (*rd_2)[1u];
    let _e778 = (*rd_2);
    let _e782 = (_e777 / max(length(_e778.xz), 0.001f));
    param_40 = _e776;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e783 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e776;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e786 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e776;
    param_47 = 9f;
    param_48 = 31f;
    let _e789 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e776 * 160f);
    let _e793 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e776 * 420f);
    let _e797 = noise_u0028_vf2_u003b((&param_50));
    let _e799 = (((0.012f + (0.036f * _e789)) + (0.012f * _e793)) + (0.007f * _e797));
    let _e805 = (*rd_2)[1u];
    param_51 = ((_e776 * 40f) + vec2((_e805 * 60f)));
    let _e809 = noise_u0028_vf2_u003b((&param_51));
    let _e818 = d_2[0u];
    let _e821 = d_2[1u];
    param_52 = vec2<f32>(((_e818 * 190f) + (_e821 * 150f)), (_e782 * 260f));
    let _e826 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e737, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e752))), vec3(((smoothstep(0.47f, 0.68f, (_e749 + (0.18f * (_e752 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e737)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e765, _e767), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e782 - (0.1f + (0.13f * _e783)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e809)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e782 - (0.045f + (0.085f * _e786)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e826)) * (0.7f + (0.6f * smoothstep(0f, _e799, _e782)))), vec3(smoothstep(0.002f, -0.002f, (_e782 - _e799))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e718 = (*t_2);
    let _e720 = (*uv);
    let _e722 = (*t_2)[2u];
    let _e724 = (*t_2)[2u];
    let _e730 = textureSampleLevel(uSkyB, uSkyB_s, ((_e718.xy + clamp((_e720 * _e722), vec2<f32>(0.5f, 0.5f), vec2((_e724 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e730.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var phi_17006_: vec3<f32>;
    var phi_17007_: vec3<f32>;
    var phi_17008_: vec3<f32>;
    var phi_17009_: vec3<f32>;
    var phi_17010_: vec3<f32>;

    let _e730 = (*i_1);
    if (_e730 <= 1i) {
        let _e732 = (*uv_1);
        param_53 = _e732;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e733 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_17010_ = _e733;
    } else {
        let _e734 = (*i_1);
        if (_e734 == 2i) {
            let _e736 = (*uv_1);
            param_55 = _e736;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e737 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_17009_ = _e737;
        } else {
            let _e738 = (*i_1);
            if (_e738 == 3i) {
                let _e740 = (*uv_1);
                param_57 = _e740;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e741 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_17008_ = _e741;
            } else {
                let _e742 = (*i_1);
                if (_e742 == 4i) {
                    let _e744 = (*uv_1);
                    param_59 = _e744;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_17007_ = _e745;
                } else {
                    let _e746 = (*i_1);
                    if (_e746 == 5i) {
                        let _e748 = (*uv_1);
                        param_61 = _e748;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_17006_ = _e749;
                    } else {
                        let _e750 = (*uv_1);
                        param_63 = _e750;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_17006_ = _e751;
                    }
                    let _e753 = phi_17006_;
                    phi_17007_ = _e753;
                }
                let _e755 = phi_17007_;
                phi_17008_ = _e755;
            }
            let _e757 = phi_17008_;
            phi_17009_ = _e757;
        }
        let _e759 = phi_17009_;
        phi_17010_ = _e759;
    }
    let _e761 = phi_17010_;
    return _e761;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e719 = (*d_3)[0u];
    let _e721 = (*d_3)[1u];
    let _e725 = (*d_3)[2u];
    let _e726 = vec3<f32>(_e719, max((_e721 + 0.2f), 0f), _e725);
    q_1 = _e726;
    let _e728 = q_1[0u];
    let _e731 = q_1[1u];
    let _e734 = q_1[2u];
    q_1 = (_e726 / vec3(max(((abs(_e728) + _e731) + abs(_e734)), 0.000001f)));
    let _e740 = q_1[0u];
    let _e741 = q_1[2u];
    let _e743 = q_1[0u];
    let _e744 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e740 + _e741), (_e743 - _e744)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_17012_: vec3<f32>;
    var phi_17011_: vec3<f32>;

    let _e728 = (*d_4)[0u];
    let _e730 = (*d_4)[2u];
    (*d_4)[0u] = _e728;
    (*d_4)[2u] = _e730;
    let _e731 = (*d_4);
    param_65 = _e731;
    let _e732 = skyUV_u0028_vf3_u003b((&param_65));
    let _e733 = (*a_2);
    let _e736 = log2((max(_e733, 0.00001f) * 100f));
    if (_e736 >= 1f) {
        let _e738 = min(_e736, 6f);
        let _e739 = i32(_e738);
        let _e741 = (_e738 - f32(_e739));
        param_66 = _e732;
        param_67 = _e739;
        let _e742 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e739 >= 6i) || (_e741 < 0.001f)) {
            phi_17012_ = _e742;
        } else {
            param_68 = _e732;
            param_69 = (_e739 + 1i);
            let _e747 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_17012_ = mix(_e742, _e747, vec3(_e741));
        }
        let _e751 = phi_17012_;
        return _e751;
    }
    let _e752 = (*d_4);
    let _e754 = (*d_4)[1u];
    let _e760 = normalize(cross(_e752, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e754) < 0.9f)))));
    let _e761 = (*d_4);
    let _e763 = (*d_4);
    param_70 = normalize((_e763 + (_e760 * 0.01f)));
    let _e767 = skyUV_u0028_vf3_u003b((&param_70));
    let _e770 = (*d_4);
    param_71 = normalize((_e770 + (cross(_e761, _e760) * 0.01f)));
    let _e774 = skyUV_u0028_vf3_u003b((&param_71));
    let _e778 = textureDimensions(uSky0_, 0i);
    let _e784 = (*a_2);
    let _e789 = textureSampleLevel(uSky0_, uSky0_s, _e732, max(log2(((4f * _e784) * ((max(length((_e767 - _e732)), length((_e774 - _e732))) * f32(vec2<i32>(_e778).x)) * 100f))), 0f));
    let _e790 = _e789.xyz;
    if (_e736 <= 0f) {
        phi_17011_ = _e790;
    } else {
        param_72 = _e732;
        param_73 = 1i;
        let _e792 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_17011_ = mix(_e790, _e792, vec3(_e736));
    }
    let _e796 = phi_17011_;
    return _e796;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e724 = global.uLt2_[0u];
    if (_e724 > 0.5f) {
        let _e726 = (*d_5);
        param_74 = _e726;
        let _e727 = (*a_3);
        param_75 = _e727;
        let _e728 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e732 = global.uLt[2u];
        let _e733 = ((_e728 * 1.5f) * _e732);
        c_3 = _e733;
        let _e735 = c_3[0u];
        let _e737 = c_3[1u];
        let _e739 = c_3[2u];
        return (_e733 / vec3((1f + (max(_e735, max(_e737, _e739)) * 0.16666667f))));
    }
    let _e746 = (*d_5);
    param_76 = _e746;
    let _e747 = skyColor_u0028_vf3_u003b((&param_76));
    return _e747;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e718 = (*f0_);
    let _e719 = (*f0_);
    let _e721 = (*c_4);
    return (_e718 + ((1f - _e719) * pow(max((1f - _e721), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e718 = (*u_1);
    let _e719 = (*u_1);
    b_1 = min(_e718, (vec2<f32>(1f, 1f) - _e719));
    let _e723 = b_1[0u];
    let _e725 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e723, _e725));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e717 = (*p_8);
    let _e719 = global.uSunR;
    return ((_e717 - _e719.xy) / _e719.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e720 = (*P_3);
    param_77 = _e720.xz;
    let _e722 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e722;
    let _e723 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e723 <= 0f) {
        return 1f;
    }
    let _e725 = textureSampleLevel(uSunH, uSunH_s, _e722, 0f);
    h_1 = _e725.xy;
    let _e728 = h_1[1u];
    let _e732 = global.uLt3_[0u];
    let _e736 = global.uLt3_[1u];
    let _e740 = h_1[0u];
    let _e742 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e728) * _e732), (1.2f * _e736)), ((_e740 - _e742) - (0.35f * _e736)))), _e723);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e719 = (*p_9);
    param_79 = _e719;
    let _e720 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e721 = textureSampleLevel(uSunH, uSunH_s, _e720, 0f);
    param_80 = _e720;
    let _e723 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e721.zw, vec2(_e723));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e720 = (*n_1);
    param_81 = _e720;
    let _e721 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e721;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e722 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e722;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_17016_: vec3<f32>;

    let _e720 = global.uLt2_[0u];
    if (_e720 > 0.5f) {
        let _e722 = (*n_2);
        param_84 = normalize((_e722 + vec3<f32>(0f, 0.6f, 0f)));
        let _e725 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_17016_ = ((_e725 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e729 = (*n_2)[1u];
        phi_17016_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e729)));
    }
    let _e734 = phi_17016_;
    return _e734;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e717 = (*P_4);
    let _e720 = global.uSunD;
    let _e723 = (*P_4)[1u];
    let _e727 = global.uSunD[1u];
    let _e733 = global.uCan[3u];
    let _e737 = global.uLt3_;
    let _e740 = (*P_4);
    let _e742 = global.uEye;
    let _e746 = global.uFov;
    let _e750 = global.uRes[1u];
    let _e754 = textureDimensions(uLeaf, 0i);
    let _e762 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e717.xz - ((_e720.xz * _e723) / vec2(_e727))) / vec2(_e733)) + _e737.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e740 - _e742)) * _e746) / _e750) / _e733) * f32(vec2<i32>(_e754).x)) * 0.0625f), 1f)));
    let _e766 = global.uCan[1u];
    let _e769 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e766 - _e769), (_e766 + _e769), _e762.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e717 = (*p_10);
    let _e720 = global.uSunD;
    let _e723 = (*p_10)[1u];
    let _e728 = global.uSunD[1u];
    let _e734 = textureSample(uCookie, uCookie_s, (((_e717.xz + ((_e720.xz * (30f - _e723)) / vec2(_e728))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e734.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_17013_: f32;

    let _e719 = (*P_5);
    param_85 = _e719;
    let _e720 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e723 = global.uCan[0u];
    if (_e723 > 0f) {
        let _e725 = (*P_5);
        param_86 = _e725;
        let _e726 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_17013_ = mix(_e720, _e726, _e723);
    } else {
        phi_17013_ = _e720;
    }
    let _e729 = phi_17013_;
    return _e729;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17015_: f32;
    var phi_17014_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e720 = (*P_6);
    param_87 = _e720.xz;
    let _e722 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e722;
    let _e723 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e723 <= 0f) {
        return 1f;
    }
    let _e725 = textureDimensions(uSunH, 0i);
    let _e729 = textureSampleLevel(uSunH, uSunH_s, _e722, 0f);
    let _e733 = global.uLt3_[0u];
    let _e737 = global.uLt3_[1u];
    phi_17015_ = 0f;
    phi_17014_ = 0i;
    loop {
        let _e741 = phi_17015_;
        let _e743 = phi_17014_;
        local_11 = _e741;
        if (_e743 < 8i) {
            let _e745 = f32(_e743);
            let _e747 = ((_e745 * 2.3999631f) + 0.6f);
            let _e758 = textureSampleLevel(uSunH, uSunH_s, (_e722 + (((vec2<f32>(cos(_e747), sin(_e747)) * sqrt(((_e745 + 0.5f) * 0.125f))) * clamp(((_e729.y * _e733) / _e737), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e725))))), 0f);
            h_2 = _e758.xy;
            let _e761 = h_2[1u];
            let _e767 = h_2[0u];
            let _e769 = (*P_6)[1u];
            local_12 = (_e741 + (1f - smoothstep(0f, max(((2f * _e761) * _e733), (0.6f * _e737)), ((_e767 - _e769) - (0.35f * _e737)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e783 = local_12;
            phi_17015_ = _e783;
            phi_17014_ = (_e743 + 1i);
        }
    }
    let _e778 = local_11;
    return mix(1f, (_e778 * 0.125f), _e723);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_17061_: f32;

    let _e719 = (*q_2);
    let _e721 = global.uDomain;
    let _e723 = textureSample(uState, uState_s, (_e719 / _e721));
    s_1 = _e723;
    let _e725 = s_1[0u];
    if (_e725 > 0.004f) {
        let _e727 = (*q_2);
        let _e729 = textureSample(uSimB, uSimB_s, (_e727 / _e721));
        let _e731 = s_1[0u];
        phi_17061_ = (_e729.x + _e731);
    } else {
        let _e733 = (*e0_);
        phi_17061_ = _e733;
    }
    let _e735 = phi_17061_;
    return _e735;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17026_: vec2<f32>;
    var phi_17025_: f32;
    var phi_17024_: i32;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e725 = (*v_1);
    let _e726 = length(_e725);
    let _e727 = (*h_3);
    let _e731 = (_e726 / sqrt((9.8f * max(_e727, 0.004f))));
    let _e738 = ((smoothstep(0.23f, 0.45f, _e726) * smoothstep(0.15f, 0.5f, _e731)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e731))));
    (*V) = 0f;
    if (_e738 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e740 = (*v_1);
    let _e742 = (_e740 / vec2(_e726));
    let _e746 = global.uSwF[0u];
    let _e751 = global.uSwF[1u];
    (*V) = ((_e738 * _e738) * (((0.25f * _e746) * _e746) + ((0.04f * _e751) * _e751)));
    let _e756 = (*px);
    let _e759 = global.uSwF[2u];
    if (_e756 > (0.6f * _e759)) {
        return vec2<f32>(0f, 0f);
    }
    let _e764 = (*v_1);
    (*v_1) = (_e764 * (1f - (0.23f / _e726)));
    let _e767 = global.uTime;
    let _e770 = (*p_11)[0u];
    let _e773 = (*p_11)[1u];
    let _e777 = (*p_11)[1u];
    let _e779 = (*p_11)[0u];
    phi_17026_ = vec2<f32>(0f, 0f);
    phi_17025_ = 0f;
    phi_17024_ = 0i;
    loop {
        let _e787 = phi_17026_;
        let _e789 = phi_17025_;
        let _e791 = phi_17024_;
        local_13 = _e789;
        local_14 = _e787;
        if (_e791 < 2i) {
            let _e793 = f32(_e791);
            let _e795 = (((_e767 * 2.5f) + (0.35f * (sin(((1.7f * _e770) + (2.1f * _e773))) + sin(((1.3f * _e777) - (2.3f * _e779)))))) + (0.5f * _e793));
            let _e796 = floor(_e795);
            let _e797 = (_e795 - _e796);
            let _e799 = sin((3.1416f * _e797));
            let _e802 = (_e759 * select(0.6f, 1f, (_e791 == 0i)));
            let _e803 = (*p_11);
            let _e804 = (*v_1);
            q_3 = (_e803 - ((_e804 * (_e797 - 0.5f)) * 0.4f));
            let _e810 = (_e799 * (_e799 * _e738));
            let _e818 = q_3[0u];
            let _e821 = q_3[1u];
            let _e824 = q_3[0u];
            let _e826 = q_3[1u];
            let _e833 = ((vec2<f32>(((0.825f * _e818) - (0.565f * _e821)), ((0.565f * _e824) + (0.825f * _e826))) / vec2(_e802)) + (vec2<f32>(37.3f, 17.7f) * ((_e796 - (floor((_e796 / 97f)) * 97f)) + (_e793 * 113f))));
            q_3 = _e833;
            let _e834 = floor(_e833);
            let _e835 = (_e833 - _e834);
            u_2 = (((_e835 * _e835) * _e835) * ((_e835 * ((_e835 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e845 = (_e835 - vec2<f32>(1f, 1f));
            let _e852 = vec2<i32>((_e834 - (floor((_e834 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e853 = textureLoad(uNz, _e852, 0i);
            let _e857 = textureLoad(uNz, ((_e852 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e859 = (_e857.x - _e853.x);
            let _e862 = textureLoad(uNz, ((_e852 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e864 = (_e862.x - _e853.x);
            let _e867 = textureLoad(uNz, ((_e852 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e871 = (((_e867.x - _e853.x) - _e859) - _e864);
            let _e873 = u_2[0u];
            let _e876 = u_2[1u];
            let _e879 = u_2[0u];
            let _e881 = u_2[1u];
            let _e885 = u_2[1u];
            let _e888 = u_2[0u];
            g = (((((_e835 * 30f) * _e835) * _e845) * _e845) * vec2<f32>((_e859 + (_e871 * _e885)), (_e864 + (_e871 * _e888))));
            let _e894 = g[0u];
            let _e897 = g[1u];
            let _e900 = g[1u];
            let _e902 = g[0u];
            let _e905 = vec2<f32>(((0.825f * _e894) + (0.565f * _e897)), ((0.825f * _e900) - (0.565f * _e902)));
            g = _e905;
            let _e907 = (length(_e905) + 0.00001f);
            let _e910 = global.uSwF[3u];
            let _e912 = ((_e910 * _e907) / _e802);
            let _e915 = (_e905 / vec2(_e907));
            let _e916 = (*vd);
            let _e917 = dot(_e915, _e916);
            let _e918 = (*px);
            let _e922 = (_e918 * sqrt((1f + (_e917 * _e917))));
            let _e926 = (_e810 * (1f - smoothstep(0.2f, 0.6f, (_e922 / _e802))));
            local_15 = ((_e787 + (((_e905 * 0.6f) + (_e742 * (0.4f * dot(_e905, _e742)))) * (_e746 * _e926))) + (_e915 * ((_e751 * ((((_e810 * smoothstep(500f, 800f, _e912)) * (1f - smoothstep(1400f, 1700f, _e912))) * smoothstep(0.3f, 0.8f, dot(_e915, _e742))) * (1f - smoothstep(1.2f, 2.6f, (_e912 * _e922))))) * cos((_e910 * (_e853.x + (((_e859 * _e873) + (_e864 * _e876)) + ((_e871 * _e879) * _e881))))))));
            local_16 = (_e789 + ((((_e926 * _e926) * 0.25f) * _e746) * _e746));
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = local_15;
            phi_17026_ = _e968;
            let _e971 = local_16;
            phi_17025_ = _e971;
            phi_17024_ = (_e791 + 1i);
        }
    }
    let _e958 = (*V);
    let _e960 = local_13;
    (*V) = max((_e958 - (1.4f * _e960)), 0f);
    let _e965 = local_14;
    return _e965;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17020_: vec2<f32>;
    var phi_17019_: f32;
    var phi_17018_: i32;
    var phi_17023_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e725 = (*p_12);
    let _e728 = global.uSwL[0u];
    let _e730 = (_e725 / vec2(_e728));
    let _e731 = floor(_e730);
    let _e732 = (_e730 - _e731);
    let _e736 = ((_e732 * _e732) * (vec2<f32>(3f, 3f) - (_e732 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17020_ = vec2<f32>(0f, 0f);
    phi_17019_ = 0f;
    phi_17018_ = 0i;
    loop {
        let _e738 = phi_17020_;
        let _e740 = phi_17019_;
        let _e742 = phi_17018_;
        local_17 = _e740;
        local_18 = _e738;
        if (_e742 < 4i) {
            let _e749 = vec2<f32>(f32((_e742 & 1i)), f32((_e742 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e736), _e736, _e749);
            let _e753 = w0_[0u];
            let _e755 = w0_[1u];
            let _e756 = (_e753 * _e755);
            let _e757 = (_e731 + _e749);
            let _e759 = textureLoad(uSw, vec2<i32>(_e757), 0i);
            t_3 = _e759;
            let _e763 = t_3[3u];
            local_19 = (_e740 + (_e756 * _e756));
            if (_e763 < 0.002f) {
                phi_17023_ = _e738;
                continue;
            }
            let _e765 = _e759.yz;
            let _e766 = length(_e765);
            let _e768 = (_e765 / vec2(_e766));
            d_6 = _e768;
            let _e769 = (*vd_1);
            let _e770 = dot(_e768, _e769);
            let _e771 = t_3[3u];
            let _e772 = (_e756 * _e771);
            let _e774 = t_3[0u];
            let _e775 = (*p_12);
            let _e779 = (_e774 + dot(_e765, (_e775 - (_e757 * _e728))));
            let _e780 = (*A);
            (*A) = (_e780 + _e772);
            let _e782 = (*px_1);
            let _e790 = (_e772 * (1f - smoothstep(1.2f, 2.6f, ((_e766 * _e782) * sqrt((1f + (_e770 * _e770)))))));
            let _e795 = (_e768 * _e768);
            let _e797 = d_6[0u];
            let _e799 = d_6[1u];
            let _e805 = (*D);
            let _e810 = (*J);
            (*J) = (_e810 - (vec3<f32>(_e795.x, _e795.y, (_e797 * _e799)) * (((_e790 * _e766) * _e805) * sin(_e779))));
            phi_17023_ = (_e738 + ((_e768 * _e790) * cos(_e779)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e813 = phi_17023_;
            phi_17020_ = _e813;
            let _e832 = local_19;
            phi_17019_ = _e832;
            phi_17018_ = (_e742 + 1i);
        }
    }
    let _e817 = global.uSwL[1u];
    let _e819 = local_17;
    let _e823 = (_e817 / sqrt(sqrt(max(_e819, 0.25f))));
    let _e824 = (*J);
    (*J) = (_e824 * _e823);
    let _e827 = local_18;
    return (_e827 * _e823);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_17059_: f16;
    var phi_17058_: f16;
    var phi_17057_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e720 = f16(0.5f);
    phi_17059_ = f16(0f);
    phi_17058_ = _e720;
    phi_17057_ = 0i;
    loop {
        let _e722 = phi_17059_;
        let _e724 = phi_17058_;
        let _e726 = phi_17057_;
        local_20 = _e722;
        if (_e726 < 3i) {
            let _e728 = (*oct_1);
            if (_e726 >= _e728) {
                break;
            }
            let _e730 = (*p_13);
            param_89 = _e730;
            let _e731 = nz3_u0028_vf3_u003b((&param_89));
            let _e735 = (*p_13);
            (*p_13) = ((_e735 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e722 + (_e724 * f16(_e731)));
            local_22 = (_e724 * _e720);
            continue;
        } else {
            break;
        }
        continuing {
            let _e745 = local_21;
            phi_17059_ = _e745;
            let _e748 = local_22;
            phi_17058_ = _e748;
            phi_17057_ = (_e726 + 1i);
        }
    }
    let _e741 = local_20;
    return f32(_e741);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_90: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: i32;
    var param_99: vec3<f32>;
    var param_100: i32;
    var param_101: vec3<f32>;
    var param_102: i32;
    var dq: vec2<f32>;
    var param_103: vec3<f32>;
    var g_1: vec2<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var hd: vec2<f32>;
    var param_111: vec2<f32>;
    var param_112: f32;
    var param_113: vec2<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var su_2: vec4<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_128: vec3<f32>;
    var m2_: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_138: vec3<f32>;
    var bx: vec2<f32>;
    var param_139: vec3<f32>;
    var bz: vec2<f32>;
    var param_140: vec3<f32>;
    var c_5: vec2<f32>;
    var param_141: vec3<f32>;
    var cx: vec2<f32>;
    var param_142: vec3<f32>;
    var cz: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var Pb: vec3<f32>;
    var q_4: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var aT: vec4<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var rr: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_6: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_181: f32;
    var param_182: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_183: vec3<f32>;
    var g2_: vec2<f32>;
    var param_184: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_191: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: vec2<f32>;
    var tc: vec4<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var nf: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: i32;
    var param_236: vec3<f32>;
    var param_237: i32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var g0_: vec4<f32>;
    var phi_3222_: bool;
    var phi_3248_: bool;
    var phi_13206_: f32;
    var phi_13205_: i32;
    var phi_13207_: i32;
    var phi_16410_: f32;
    var phi_13211_: f32;
    var local_23: f32;
    var phi_13240_: f16;
    var phi_13238_: f16;
    var phi_3448_: bool;
    var phi_15799_: f16;
    var phi_13218_: f16;
    var phi_3535_: bool;
    var phi_3541_: bool;
    var phi_13229_: f16;
    var phi_13277_: f16;
    var phi_13276_: f16;
    var phi_16406_: vec2<f32>;
    var phi_13214_: i32;
    var phi_13273_: f16;
    var phi_13270_: f16;
    var phi_13225_: f16;
    var phi_13246_: bool;
    var phi_3892_: bool;
    var phi_3893_: bool;
    var phi_3953_: bool;
    var phi_13248_: f32;
    var phi_13249_: vec2<f16>;
    var phi_13256_: vec2<f32>;
    var phi_13261_: f32;
    var phi_13263_: vec2<f32>;
    var phi_14410_: f16;
    var phi_13262_: vec2<f32>;
    var phi_13283_: i32;
    var phi_4350_: bool;
    var phi_14296_: f16;
    var phi_14915_: f16;
    var phi_13578_: f16;
    var phi_4490_: bool;
    var phi_4497_: bool;
    var phi_13297_: i32;
    var phi_4699_: bool;
    var phi_13314_: f32;
    var phi_13326_: f16;
    var phi_13318_: f32;
    var phi_13321_: f32;
    var phi_13320_: f32;
    var phi_13319_: f32;
    var phi_13334_: f32;
    var phi_13680_: f32;
    var phi_13412_: f32;
    var phi_13337_: f16;
    var phi_13341_: f16;
    var phi_13339_: f16;
    var phi_13338_: i32;
    var phi_16397_: f32;
    var phi_16398_: f32;
    var phi_16419_: f16;
    var phi_16415_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_14084_: f16;
    var phi_13385_: f16;
    var phi_14078_: f16;
    var phi_13379_: f16;
    var phi_13357_: i32;
    var phi_16395_: f32;
    var phi_13365_: f32;
    var phi_6389_: bool;
    var phi_13369_: f32;
    var phi_6593_: bool;
    var phi_13609_: f16;
    var phi_13608_: f16;
    var phi_6690_: bool;
    var phi_6699_: bool;
    var phi_6706_: bool;
    var phi_13443_: f32;
    var phi_13458_: vec3<f16>;
    var phi_13455_: f32;
    var phi_13452_: f16;
    var phi_13451_: i32;
    var phi_16392_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_13453_: f16;
    var phi_13549_: f32;
    var phi_13551_: f32;
    var phi_13594_: vec3<f16>;
    var phi_13595_: vec3<f16>;
    var phi_13624_: f32;
    var phi_13637_: vec3<f16>;
    var phi_13638_: vec3<f16>;
    var phi_13996_: vec3<f16>;
    var phi_13820_: vec3<f16>;
    var phi_13842_: f32;
    var phi_13720_: f32;
    var phi_13719_: i32;
    var phi_8057_: bool;
    var phi_8087_: bool;
    var phi_13751_: f32;
    var phi_13750_: f32;
    var phi_13727_: vec2<f32>;
    var phi_13726_: i32;
    var phi_16468_: f32;
    var phi_16467_: f32;
    var phi_16463_: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: vec2<f32>;
    var phi_13731_: vec3<f32>;
    var phi_13730_: f32;
    var phi_13729_: i32;
    var local_31: vec2<f32>;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: vec2<f32>;
    var phi_13747_: f32;
    var phi_13773_: vec3<f32>;
    var phi_13769_: vec3<f32>;
    var phi_13753_: f32;
    var phi_13775_: f32;
    var phi_13774_: vec3<f16>;
    var phi_13778_: vec3<f16>;
    var phi_13793_: vec3<f16>;
    var phi_13782_: vec3<f32>;
    var phi_13780_: f16;
    var phi_13779_: i32;
    var phi_16470_: vec3<f32>;
    var phi_16469_: f16;
    var local_37: f16;
    var phi_13785_: vec3<f32>;
    var local_38: vec3<f32>;
    var phi_8479_: bool;
    var phi_8487_: bool;
    var local_39: vec3<f32>;
    var phi_13794_: vec3<f32>;
    var local_40: f16;
    var phi_13799_: vec3<f16>;
    var phi_13838_: vec3<f16>;
    var phi_13900_: f16;
    var phi_8626_: bool;
    var phi_13885_: f32;
    var phi_13887_: f32;
    var phi_13904_: f16;
    var phi_13903_: f32;
    var phi_13901_: vec3<f32>;
    var phi_13943_: f32;
    var phi_13983_: vec3<f16>;
    var phi_13982_: vec3<f16>;
    var phi_13950_: f32;
    var phi_13953_: vec3<f16>;
    var phi_13952_: i32;
    var local_41: vec3<f16>;
    var phi_15480_: vec3<f16>;
    var phi_15479_: vec3<f16>;
    var phi_15310_: vec3<f16>;
    var phi_14160_: f16;
    var phi_14205_: f16;
    var phi_14339_: f16;
    var phi_9727_: bool;
    var phi_14349_: f32;
    var phi_9780_: bool;
    var phi_9781_: bool;
    var phi_14456_: f16;
    var phi_14460_: f16;
    var phi_14465_: f16;
    var phi_14459_: f16;
    var phi_10006_: bool;
    var phi_16203_: vec2<f32>;
    var phi_14770_: f16;
    var phi_14662_: f16;
    var phi_14636_: f16;
    var phi_14537_: f16;
    var phi_14522_: f16;
    var phi_14509_: f16;
    var phi_14475_: f16;
    var phi_14470_: i32;
    var phi_16188_: f32;
    var phi_10197_: bool;
    var phi_16194_: bool;
    var phi_16205_: f16;
    var phi_16212_: f16;
    var phi_16214_: f16;
    var phi_16355_: f16;
    var phi_16224_: f16;
    var phi_16324_: f16;
    var phi_16283_: f16;
    var phi_16230_: f16;
    var phi_16252_: f16;
    var phi_16243_: f32;
    var phi_16247_: f32;
    var phi_16249_: f16;
    var phi_16540_: f16;
    var phi_16304_: f16;
    var phi_16539_: f16;
    var phi_16303_: f16;
    var phi_16348_: f16;
    var phi_16612_: f16;
    var phi_16602_: f16;
    var phi_16543_: f16;
    var phi_16541_: f16;
    var phi_16537_: f16;
    var phi_16499_: f16;
    var phi_14767_: f16;
    var phi_14660_: f16;
    var phi_14634_: f16;
    var phi_14535_: f16;
    var phi_14520_: f16;
    var phi_14507_: f16;
    var phi_14473_: f16;
    var phi_14471_: f16;
    var phi_14532_: f16;
    var phi_11145_: bool;
    var phi_14549_: f16;
    var phi_14568_: f32;
    var phi_14566_: f32;
    var phi_14564_: f16;
    var phi_14562_: f16;
    var phi_14560_: f16;
    var phi_14552_: f16;
    var phi_14550_: f16;
    var phi_14548_: f16;
    var phi_14547_: i32;
    var phi_11283_: bool;
    var phi_16582_: f32;
    var phi_16576_: f32;
    var phi_16570_: f16;
    var phi_16564_: f16;
    var phi_16558_: f16;
    var phi_16580_: f32;
    var phi_16574_: f32;
    var phi_16568_: f16;
    var phi_16562_: f16;
    var phi_16556_: f16;
    var phi_16184_: f16;
    var phi_16167_: i32;
    var local_42: f32;
    var phi_16546_: f16;
    var phi_16547_: f16;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_14558_: f32;
    var phi_14570_: f16;
    var phi_14573_: f16;
    var phi_14572_: f16;
    var phi_15010_: f16;
    var phi_14579_: f16;
    var phi_14594_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_14595_: f16;
    var phi_15008_: f16;
    var phi_14593_: f16;
    var phi_14677_: f16;
    var phi_15280_: f16;
    var phi_15180_: f16;
    var phi_15145_: f16;
    var phi_15047_: f16;
    var phi_15031_: f16;
    var phi_15006_: f16;
    var phi_14676_: f16;
    var phi_14674_: f16;
    var phi_14689_: f16;
    var phi_14827_: f16;
    var phi_11852_: bool;
    var phi_11853_: bool;
    var phi_14793_: f32;
    var phi_14823_: f16;
    var phi_11922_: bool;
    var phi_14830_: f16;
    var phi_14985_: f16;
    var phi_14984_: f16;
    var phi_14986_: f16;
    var phi_12011_: bool;
    var phi_14996_: f16;
    var phi_12046_: bool;
    var phi_14997_: f16;
    var phi_15396_: f16;
    var phi_15190_: f16;
    var phi_15133_: f16;
    var phi_15090_: f16;
    var phi_15206_: vec3<f16>;
    var phi_15398_: vec3<f16>;
    var phi_15510_: vec3<f16>;
    var phi_15399_: vec3<f16>;
    var phi_15511_: vec3<f16>;
    var phi_15953_: vec3<f16>;
    var phi_15718_: f32;
    var phi_12688_: bool;
    var phi_15882_: f16;
    var phi_15923_: f16;
    var phi_15900_: f32;
    var phi_15938_: f16;
    var phi_15883_: vec2<f16>;
    var phi_15885_: f16;
    var phi_15884_: i32;
    var phi_15894_: vec2<f32>;
    var phi_15896_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_15939_: f16;
    var phi_15927_: vec3<f16>;
    var phi_15937_: f16;
    var phi_15925_: vec3<f16>;
    var phi_15936_: f16;
    var phi_15924_: vec3<f16>;
    var phi_16161_: vec3<f16>;
    var phi_16154_: f16;
    var phi_16152_: bool;
    var phi_16156_: f16;
    var phi_16157_: f16;
    var phi_16158_: f32;
    var phi_16165_: vec3<f16>;
    var local_55: f32;
    var local_56: i32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: vec3<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f16;
    var local_66: vec3<f16>;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f32;
    var local_74: f32;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e969 = global.uNear;
    let _e970 = (_e969 > 0f);
    phi_3222_ = _e970;
    if _e970 {
        let _e971 = vP_1;
        let _e973 = global.uEye;
        phi_3222_ = (distance(_e971, _e973) < _e969);
    }
    let _e977 = phi_3222_;
    if _e977 {
        discard;
    }
    let _e978 = vP_1;
    let _e979 = dpdx(_e978);
    let _e980 = dpdy(_e978);
    let _e981 = cross(_e979, _e980);
    gn3_ = _e981;
    let _e983 = global.uLipD;
    let _e984 = (_e983 > 0f);
    phi_3248_ = _e984;
    if _e984 {
        let _e986 = global.uOneSheet;
        phi_3248_ = (_e986 < 0.5f);
    }
    let _e989 = phi_3248_;
    phi_13238_ = f16(-1f);
    if _e989 {
        let _e995 = gn3_[1u];
        phi_13240_ = f16(0f);
        if (length(_e981.xz) > ((0.7f * _e983) * abs(_e995))) {
            let _e1000 = gn3_[1u];
            let _e1002 = select(-1f, 1f, (_e1000 < 0f));
            let _e1004 = gn3_[2u];
            let _e1007 = gn3_[0u];
            let _e1014 = vP_1[1u];
            let _e1016 = global.uLipN;
            let _e1017 = (_e1016 > 0f);
            let _e1023 = global.uSimTexel[0u];
            let _e1027 = global.uDomain[0u];
            let _e1030 = _e978.xz;
            let _e1032 = global.uDomain;
            phi_13206_ = -1000f;
            phi_13205_ = 0i;
            loop {
                let _e1035 = phi_13206_;
                let _e1037 = phi_13205_;
                local_23 = _e1035;
                if (_e1037 < 8i) {
                    if (_e1035 > (_e1014 + ((((select(2.3f, 4.4f, _e1017) * _e983) * 2f) * _e1023) * _e1027))) {
                        break;
                    }
                    let _e1040 = (_e1037 + 1i);
                    let _e1041 = (_e1040 / 2i);
                    local_56 = _e1040;
                    if ((_e1041 + _e1041) == _e1037) {
                        phi_13207_ = (_e1040 / -2i);
                    } else {
                        phi_13207_ = _e1041;
                    }
                    let _e1046 = phi_13207_;
                    let _e1049 = (0.7854f * (floor(((atan2((_e1002 * _e1004), (_e1002 * _e1007)) * 1.2732366f) + 0.5f)) + f32(_e1046)));
                    let _e1051 = global.uSimTexel;
                    let _e1057 = ((_e1030 / _e1032) + ((_e1051 * 2f) * vec2<f32>(cos(_e1049), sin(_e1049))));
                    let _e1058 = textureSampleLevel(uState, uState_s, _e1057, 0f);
                    phi_16410_ = _e1035;
                    if (_e1058.x > 0.004f) {
                        let _e1061 = textureSampleLevel(uSimB, uSimB_s, _e1057, 0f);
                        phi_16410_ = max(_e1035, (_e1061.x + _e1058.x));
                    }
                    let _e1066 = phi_16410_;
                    local_55 = _e1066;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7821 = local_55;
                    phi_13206_ = _e7821;
                    let _e7824 = local_56;
                    phi_13205_ = _e7824;
                }
            }
            let _e1067 = (_e1023 * _e1027);
            phi_13211_ = _e983;
            if _e1017 {
                let _e1070 = (_e1030 / vec2((2.2f * _e1067)));
                let _e1072 = global.uTime;
                param_90 = vec3<f32>(_e1070.x, _e1070.y, (_e1072 * 0.5f));
                let _e1077 = nz3_u0028_vf3_u003b((&param_90));
                phi_13211_ = (_e983 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1077))) + f16(0.12f))), _e1016));
            }
            let _e1090 = phi_13211_;
            let _e1095 = local_23;
            phi_13240_ = f16(smoothstep((mix(1f, 0.3f, _e1016) * _e1090), (2.3f * _e1090), ((_e1095 - _e1014) / (2f * _e1067))));
        }
        let _e1102 = phi_13240_;
        phi_13238_ = _e1102;
    }
    let _e1104 = phi_13238_;
    let _e1106 = global.uOneSheet;
    let _e1107 = (_e1106 > 0.5f);
    phi_3448_ = _e1107;
    if _e1107 {
        let _e1109 = global.uBankU;
        phi_3448_ = (_e1109 > 0f);
    }
    let _e1112 = phi_3448_;
    let _e1113 = f16(0f);
    phi_15799_ = _e1113;
    phi_13218_ = _e1113;
    if _e1112 {
        let _e1114 = _e981.xz;
        let _e1115 = length(_e1114);
        let _e1118 = global.uDomain;
        let _e1120 = textureSampleLevel(uState, uState_s, (_e978.xz / _e1118), 0f);
        vs3_ = _e1120.xyz;
        let _e1123 = global.uBankU;
        let _e1128 = gn3_[1u];
        let _e1134 = (1f - smoothstep((0.6f * _e1123), _e1123, ((dot(_e1120.yz, _e1114) * sign(_e1128)) / max(_e1115, 0.000000001f))));
        let _e1135 = gn3_[1u];
        let _e1142 = vs3_[0u];
        phi_15799_ = f16(_e1134);
        phi_13218_ = f16(((_e1134 * smoothstep(0.8f, 1.4f, (_e1115 / max(abs(_e1135), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1142))));
    }
    let _e1149 = phi_15799_;
    let _e1151 = phi_13218_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1152 = _e981.xz;
    let _e1153 = length(_e1152);
    let _e1155 = gn3_[1u];
    let _e1158 = (_e1153 / max(abs(_e1155), 0.000000001f));
    let _e1159 = gn3_[1u];
    let _e1164 = ((_e1152 * sign(_e1159)) / vec2(max(_e1153, 0.000000001f)));
    let _e1166 = global.uClg;
    let _e1167 = (_e1166 > 0f);
    phi_3535_ = _e1167;
    if _e1167 {
        phi_3535_ = (_e1106 < 0.5f);
    }
    let _e1170 = phi_3535_;
    phi_3541_ = _e1170;
    if _e1170 {
        let _e1171 = vW_1;
        phi_3541_ = (_e1171 >= 0.5f);
    }
    let _e1174 = phi_3541_;
    phi_13270_ = _e1113;
    phi_13225_ = _e1113;
    if (_e1174 && (_e1158 > 0.6f)) {
        let _e1179 = global.uSimTexel[0u];
        let _e1182 = global.uDomain[0u];
        let _e1183 = (_e1179 * _e1182);
        let _e1184 = _e978.xz;
        let _e1186 = ((_e1164 * 0.6f) * _e1183);
        let _e1189 = global.uDomain;
        let _e1191 = textureSample(uState, uState_s, ((_e1184 + _e1186) / _e1189));
        sd = _e1191;
        let _e1194 = textureSample(uState, uState_s, ((_e1184 - _e1186) / _e1189));
        su = _e1194;
        let _e1196 = dot(_e1191.yz, _e1164);
        let _e1198 = sd[0u];
        let _e1200 = max((_e1198 * _e1196), 0f);
        let _e1202 = ((_e1164 * 0.75f) * _e1183);
        let _e1205 = textureSample(uSimB, uSimB_s, ((_e1184 - _e1202) / _e1189));
        let _e1209 = textureSample(uSimB, uSimB_s, ((_e1184 + _e1202) / _e1189));
        let _e1213 = ((_e1205.x - _e1209.x) / (1.5f * _e1183));
        let _e1214 = (_e1200 * 6666.6665f);
        let _e1215 = smoothstep(0.6f, 1.1f, _e1158);
        let _e1216 = smoothstep(0.3f, 0.7f, _e1213);
        let _e1220 = sd[0u];
        let _e1225 = dot(_e1194.yz, _e1164);
        let _e1229 = su[0u];
        let _e1235 = ((_e1215 * _e1216) * smoothstep(0.6f, 1.3f, max(((_e1196 * abs(_e1196)) / (9.81f * max(_e1220, 0.0001f))), ((_e1225 * abs(_e1225)) / (9.81f * max(_e1229, 0.0001f))))));
        phi_13229_ = f16(_e1235);
        if ((_e1235 > 0f) && (_e1214 < 1.2f)) {
            let _e1241 = ((_e1184 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1243 = vP_1[1u];
            let _e1246 = global.uTime;
            param_91 = vec3<f32>(_e1241.x, _e1241.y, ((_e1243 * 14.285714f) + (_e1246 * 0.06f)));
            let _e1252 = nz3_u0028_vf3_u003b((&param_91));
            phi_13229_ = f16((_e1235 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1200 * 4000f)) - _e1252)), smoothstep(0.8f, 1.2f, _e1214))));
        }
        let _e1262 = phi_13229_;
        let _e1265 = global.uFlmH[2u];
        phi_13273_ = _e1113;
        if ((_e1265 > 0f) && (_e1213 > 0.3f)) {
            let _e1270 = ((_e1265 * _e1215) * _e1216);
            let _e1277 = global.uFlmU[0u];
            let _e1279 = f16(_e1270);
            phi_13276_ = _e1279;
            if (_e1277 > 0f) {
                let _e1285 = global.uSimTexel;
                let _e1287 = vec2<i32>((((_e1184 + (_e1164 * (0.4f * _e1183))) / _e1189) / _e1285));
                let _e1289 = vP_1[1u];
                let _e1290 = textureLoad(uSimB, _e1287, 0i);
                let _e1293 = textureLoad(uState, _e1287, 0i);
                let _e1296 = ((_e1289 - _e1290.x) - max(_e1293.x, 0f));
                phi_13277_ = _e1279;
                if (_e1296 < (3f * _e1277)) {
                    let _e1302 = global.uFlmU[1u];
                    let _e1304 = ((_e1184 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1307 = global.uTime;
                    param_92 = vec3<f32>(_e1304.x, _e1304.y, ((_e1289 * 33.333336f) + (_e1307 * 4f)));
                    let _e1313 = nz3_u0028_vf3_u003b((&param_92));
                    phi_13277_ = f16((_e1270 * smoothstep(0.2f, 1f, ((_e1296 / _e1277) - (_e1302 * f32((f16(_e1313) - f16(0.5f))))))));
                }
                let _e1324 = phi_13277_;
                phi_13276_ = _e1324;
            }
            let _e1326 = phi_13276_;
            phi_16406_ = (_e1184 / _e1189);
            phi_13214_ = 0i;
            loop {
                let _e1328 = phi_16406_;
                let _e1330 = phi_13214_;
                if (_e1330 < 2i) {
                    let _e1332 = (_e1328 - ((_e1164 * (1.2f * _e1183)) / _e1189));
                    let _e1333 = textureSampleLevel(uState, uState_s, _e1332, 0f);
                    su_1 = _e1333;
                    let _e1335 = su_1[0u];
                    local_57 = _e1332;
                    if (_e1335 > 0.004f) {
                        let _e1337 = fU;
                        let _e1338 = textureSampleLevel(uAir, uAir_s, _e1332, 0f);
                        let _e1340 = textureSampleLevel(uTrc, uTrc_s, _e1332, 0f);
                        let _e1343 = su_1[3u];
                        fU = min(_e1337, vec3<f32>(_e1338.x, _e1340.y, _e1343));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7841 = local_57;
                    phi_16406_ = _e7841;
                    phi_13214_ = (_e1330 + 1i);
                }
            }
            phi_13273_ = _e1326;
        }
        let _e1348 = phi_13273_;
        phi_13270_ = _e1348;
        phi_13225_ = _e1262;
    }
    let _e1350 = phi_13270_;
    let _e1352 = phi_13225_;
    let _e1353 = vW_1;
    let _e1357 = ((_e1353 < 0.5f) || (f32(_e1151) > 0.98f));
    phi_3893_ = _e1357;
    if !(_e1357) {
        let _e1360 = (f32(_e1352) < 0.02f);
        phi_3892_ = _e1360;
        if _e1360 {
            let _e1361 = f32(_e1104);
            if (_e1361 >= 0f) {
                phi_13246_ = (_e1361 > 0.98f);
            } else {
                let _e1364 = vS_1;
                let _e1366 = global.uSteep;
                phi_13246_ = (_e1364 > _e1366);
            }
            let _e1369 = phi_13246_;
            phi_3892_ = _e1369;
        }
        let _e1371 = phi_3892_;
        phi_3893_ = _e1371;
    }
    let _e1373 = phi_3893_;
    if _e1373 {
        discard;
    }
    P_7 = _e978;
    let _e1375 = global.uEye;
    let _e1376 = (_e978 - _e1375);
    let _e1377 = length(_e1376);
    let _e1379 = (_e1376 / vec3(_e1377));
    rd_3 = _e1379;
    let _e1380 = -(_e1379);
    let _e1381 = _e978.xz;
    let _e1383 = global.uDomain;
    let _e1384 = (_e1381 / _e1383);
    let _e1386 = global.uFwY;
    let _e1388 = P_7[1u];
    let _e1390 = (_e1381 - (_e1386 * _e1388));
    let _e1391 = textureSample(uState, uState_s, _e1384);
    st = _e1391;
    let _e1393 = st[0u];
    let _e1396 = f32(max(f16(_e1393), _e1113));
    let _e1399 = length(vec4<f16>(_e1391).yz);
    let _e1400 = f32(_e1399);
    let _e1403 = global.uFlmH[1u];
    let _e1404 = (_e1403 > 0f);
    phi_3953_ = _e1404;
    if _e1404 {
        phi_3953_ = (_e1106 < 0.5f);
    }
    let _e1407 = phi_3953_;
    if _e1407 {
        let _e1411 = global.uFlmH[0u];
        phi_13248_ = (smoothstep(1f, 2f, _e1158) * (1f - smoothstep(_e1411, _e1403, (_e1396 / sqrt((1f + (_e1158 * _e1158)))))));
    } else {
        phi_13248_ = 0f;
    }
    let _e1420 = phi_13248_;
    if (_e1400 > 0.0001f) {
        let _e1422 = st;
        phi_13249_ = (vec4<f16>(_e1422).yz / vec2(_e1399));
    } else {
        phi_13249_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1429 = phi_13249_;
    let _e1430 = vec2<f32>(_e1429);
    dir_2 = _e1430;
    let _e1431 = vN_1;
    n_3 = normalize(_e1431);
    let _e1434 = global.uRipN;
    let _e1435 = (_e1434 > 0f);
    let _e1436 = f32(_e1352);
    let _e1437 = (_e1436 < 0.995f);
    if (_e1435 && _e1437) {
        let _e1440 = global.uRipT;
        e_2 = _e1440;
        let _e1442 = e_2[0u];
        let _e1445 = textureSample(uRip, uRip_s, (_e1384 + vec2<f32>(_e1442, 0f)));
        let _e1447 = e_2[0u];
        let _e1450 = textureSample(uRip, uRip_s, (_e1384 - vec2<f32>(_e1447, 0f)));
        let _e1454 = e_2[1u];
        let _e1457 = textureSample(uRip, uRip_s, (_e1384 + vec2<f32>(0f, _e1454)));
        let _e1459 = e_2[1u];
        let _e1462 = textureSample(uRip, uRip_s, (_e1384 - vec2<f32>(0f, _e1459)));
        let _e1465 = n_3;
        let _e1467 = e_2[0u];
        let _e1471 = global.uDomain[0u];
        n_3 = normalize((_e1465 - (vec3<f32>((_e1445.x - _e1450.x), 0f, (_e1457.x - _e1462.x)) * (_e1434 / ((2f * _e1467) * _e1471)))));
    }
    let _e1479 = global.uFoamWp[0u];
    let _e1481 = f16(1f);
    phi_14410_ = _e1481;
    phi_13262_ = _e1384;
    if (_e1479 > 0f) {
        let _e1483 = (vec2(_e1479) / _e1383);
        k = _e1483;
        let _e1485 = textureSample(uAir, uAir_s, (_e1384 + _e1483));
        let _e1489 = textureSample(uAir, uAir_s, (_e1384 - _e1483));
        let _e1493 = k[0u];
        let _e1495 = k[1u];
        let _e1499 = textureSample(uAir, uAir_s, (_e1384 + vec2<f32>(_e1493, -(_e1495))));
        let _e1502 = k[0u];
        let _e1504 = k[1u];
        let _e1507 = textureSample(uAir, uAir_s, (_e1384 + vec2<f32>(-(_e1502), _e1504)));
        let _e1510 = vec4<f16>(vec4<f16>(_e1485).x, vec4<f16>(_e1489).x, vec4<f16>(_e1499).x, vec4<f16>(_e1507).x);
        a4_ = vec4<f32>(_e1510);
        let _e1515 = a4_[0u];
        let _e1517 = a4_[1u];
        let _e1522 = a4_[2u];
        let _e1524 = a4_[3u];
        let _e1530 = st[3u];
        let _e1531 = textureSample(uTrc, uTrc_s, _e1384);
        phi_13263_ = _e1384;
        if (max(f32(max(max(f16(_e1515), f16(_e1517)), max(f16(_e1522), f16(_e1524)))), f32(max(f16(_e1530), vec4<f16>(_e1531).y))) > 0.02f) {
            let _e1543 = global.uFoamWp[1u];
            let _e1544 = ((_e1381 * 1f) * _e1543);
            let _e1546 = global.uTime;
            param_93 = vec3<f32>(_e1544.x, _e1544.y, (_e1546 * 0.45f));
            let _e1551 = nz2_u0028_vf3_u003b((&param_93));
            let _e1553 = vec2(f16(0.5f));
            let _e1558 = ((_e1544 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_94 = vec3<f32>(_e1558.x, _e1558.y, (_e1546 * 0.9f));
            let _e1563 = nz2_u0028_vf3_u003b((&param_94));
            let _e1571 = (_e1384 + (_e1483 * ((vec2<f32>((vec2<f16>(_e1551) - _e1553)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1563) - _e1553)) * 1.1f))));
            let _e1573 = global.uFmW;
            let _e1574 = (_e1573 > 0f);
            if _e1574 {
                phi_13256_ = (_e1384 + ((_e1571 - _e1384) * 1.6f));
            } else {
                phi_13256_ = _e1571;
            }
            let _e1579 = phi_13256_;
            let _e1580 = textureSample(uState, uState_s, _e1579);
            if _e1574 {
                phi_13261_ = smoothstep(0f, 0.5f, (_e1580.x / max(_e1396, 0.003f)));
            } else {
                phi_13261_ = step(0.003f, _e1580.x);
            }
            let _e1587 = phi_13261_;
            phi_13263_ = mix(_e1384, _e1571, vec2(_e1587));
        }
        let _e1591 = phi_13263_;
        phi_14410_ = dot(_e1510, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13262_ = _e1591;
    }
    let _e1593 = phi_14410_;
    let _e1595 = phi_13262_;
    let _e1596 = textureSample(uState, uState_s, _e1595);
    st[3u] = f32(vec4<f16>(_e1596).w);
    let _e1601 = st[3u];
    let _e1602 = st[3u];
    let _e1604 = fU[2u];
    st[3u] = f32(mix(f16(_e1601), min(f16(_e1602), f16(_e1604)), _e1350));
    let _e1611 = st;
    let _e1615 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13283_ = 0i;
    loop {
        let _e1621 = phi_13283_;
        if (_e1621 < 5i) {
            let _e1626 = textureSample(uTrc, uTrc_s, (_e1595 - ((((vec2<f32>(vec4<f16>(_e1611).yz) * _e1615) / _e1383) * 0.25f) * f32(_e1621))));
            let _e1628 = tr2_;
            tr2_ = (_e1628 + _e1626.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13283_ = (_e1621 + 1i);
        }
    }
    let _e1631 = tr2_;
    tr2_ = (_e1631 * 0.2f);
    let _e1634 = tr2_[0u];
    let _e1636 = tr2_[1u];
    let _e1637 = tr2_[1u];
    let _e1639 = fU[1u];
    let _e1641 = f32(_e1350);
    let _e1642 = mix(_e1636, min(_e1637, _e1639), _e1641);
    let _e1643 = textureSample(uAir, uAir_s, _e1595);
    let _e1647 = smoothstep(0.45f, 0.9f, (_e1643.x * smoothstep(0.003f, 0.012f, _e1396)));
    let _e1648 = st[3u];
    let _e1650 = f16(0.9f);
    let _e1652 = textureSample(uAir, uAir_s, _e1595);
    let _e1655 = max((f16(_e1648) * _e1650), vec4<f16>(_e1652).x);
    let _e1656 = f32(_e1655);
    let _e1659 = ((_e1647 > 0.01f) || (_e1656 > 0.15f));
    phi_4350_ = _e1659;
    if _e1659 {
        let _e1661 = global.uChurnS;
        phi_4350_ = (_e1661 > 0f);
    }
    let _e1664 = phi_4350_;
    let _e1665 = f16(0.5f);
    phi_14296_ = _e1665;
    if _e1664 {
        let _e1667 = global.uChurnS;
        let _e1668 = (_e1390 * _e1667);
        let _e1670 = global.uTime;
        let _e1672 = global.uChurnC;
        let _e1677 = vec3<f32>(_e1668.x, _e1668.y, ((_e1670 * _e1672) * 1.7f));
        param_95 = _e1677;
        param_96 = 3i;
        let _e1678 = nfb3_u0028_vf3_u003b_i1_u003b((&param_95), (&param_96));
        if ((_e1647 > 0f) && _e1437) {
            param_97 = (_e1677 + vec3<f32>(0.07f, 0f, 0f));
            param_98 = 3i;
            let _e1682 = nfb3_u0028_vf3_u003b_i1_u003b((&param_97), (&param_98));
            param_99 = (_e1677 + vec3<f32>(0f, 0.07f, 0f));
            param_100 = 3i;
            let _e1684 = nfb3_u0028_vf3_u003b_i1_u003b((&param_99), (&param_100));
            let _e1685 = n_3;
            let _e1690 = global.uChurnN;
            n_3 = normalize((_e1685 - ((vec3<f32>((_e1682 - _e1678), 0f, (_e1684 - _e1678)) * ((_e1690 * _e1667) * 14.285714f)) * _e1647)));
        }
        phi_14296_ = f16(_e1678);
    }
    let _e1699 = phi_14296_;
    phi_14915_ = _e1665;
    phi_13578_ = _e1665;
    if ((_e1656 > 0.1f) || (_e1642 > 0.1f)) {
        let _e1704 = global.uChurnS;
        let _e1706 = ((_e1390 * _e1704) * 0.22f);
        let _e1708 = global.uTime;
        let _e1710 = global.uChurnC;
        let _e1711 = (_e1708 * _e1710);
        param_101 = vec3<f32>(_e1706.x, _e1706.y, (_e1711 * 0.7f));
        param_102 = 2i;
        let _e1716 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        let _e1723 = dir_2[1u];
        let _e1727 = dir_2[0u];
        dq = vec2<f32>(dot(_e1381, _e1430), dot(_e1381, vec2<f32>(vec2<f16>(-(f16(_e1723)), f16(_e1727)))));
        let _e1734 = dq[0u];
        let _e1738 = dq[1u];
        param_103 = vec3<f32>(((_e1734 * _e1704) * 0.2f), ((_e1738 * _e1704) * 0.8f), (_e1711 * 0.5f));
        let _e1743 = nz3_u0028_vf3_u003b((&param_103));
        phi_14915_ = f16(_e1743);
        phi_13578_ = clamp((f16(_e1716) / f16(0.75f)), _e1113, _e1481);
    }
    let _e1746 = phi_14915_;
    let _e1748 = phi_13578_;
    let _e1749 = (_e1642 > 0.03f);
    phi_4490_ = _e1749;
    if _e1749 {
        let _e1752 = global.uWeb3_[3u];
        phi_4490_ = (_e1752 > 0f);
    }
    let _e1755 = phi_4490_;
    phi_4497_ = _e1755;
    if _e1755 {
        let _e1758 = global.uGlit[0u];
        phi_4497_ = (_e1758 <= 0f);
    }
    let _e1761 = phi_4497_;
    if _e1761 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1764 = global.uWeb3_[2u];
        let _e1768 = global.uFov;
        let _e1772 = global.uRes[1u];
        phi_13297_ = 0i;
        loop {
            let _e1776 = phi_13297_;
            if (_e1776 < 2i) {
                let _e1779 = global.uTime;
                let _e1781 = f32(_e1776);
                let _e1783 = ((_e1779 * 0.625f) + (0.5f * _e1781));
                let _e1784 = fract(_e1783);
                let _e1787 = ((floor(_e1783) * 2f) + _e1781);
                let _e1792 = st;
                param_104 = vec2<f32>(_e1787, (8.1f + _e1787));
                let _e1802 = hash22_u0028_vf2_u003b((&param_104));
                let _e1805 = (((_e1381 - (vec2<f32>(vec4<f16>(_e1792).yz) * ((_e1784 - 0.5f) * 1.6f))) + (_e1802 * 9f)) * _e1764);
                let _e1806 = (_e1779 * 2.2f);
                param_105 = vec3<f32>(_e1805.x, _e1805.y, _e1806);
                let _e1810 = nz3_u0028_vf3_u003b((&param_105));
                let _e1811 = (_e1805 + vec2<f32>(0.12f, 0f));
                param_106 = vec3<f32>(_e1811.x, _e1811.y, _e1806);
                let _e1815 = nz3_u0028_vf3_u003b((&param_106));
                let _e1817 = (_e1805 + vec2<f32>(0f, 0.12f));
                param_107 = vec3<f32>(_e1817.x, _e1817.y, _e1806);
                let _e1821 = nz3_u0028_vf3_u003b((&param_107));
                let _e1825 = (_e1805 * 2.6f);
                let _e1826 = (_e1825 + vec2<f32>(5f, 5f));
                let _e1827 = (_e1779 * 3.5200002f);
                param_108 = vec3<f32>(_e1826.x, _e1826.y, _e1827);
                let _e1831 = nz3_u0028_vf3_u003b((&param_108));
                let _e1832 = (_e1825 + vec2<f32>(5.12f, 5f));
                param_109 = vec3<f32>(_e1832.x, _e1832.y, _e1827);
                let _e1836 = nz3_u0028_vf3_u003b((&param_109));
                let _e1838 = (_e1825 + vec2<f32>(5f, 5.12f));
                param_110 = vec3<f32>(_e1838.x, _e1838.y, _e1827);
                let _e1842 = nz3_u0028_vf3_u003b((&param_110));
                let _e1849 = g_1;
                g_1 = (_e1849 + (((vec2<f32>((_e1815 - _e1810), (_e1821 - _e1810)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1836 - _e1831), (_e1842 - _e1831)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1784) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13297_ = (_e1776 + 1i);
            }
        }
        let _e1852 = n_3;
        let _e1854 = g_1[0u];
        let _e1856 = g_1[1u];
        let _e1860 = global.uWeb3_[3u];
        n_3 = normalize((_e1852 - (vec3<f32>(_e1854, 0f, _e1856) * (((_e1860 * smoothstep((0.5f / _e1764), (0.12f / _e1764), ((_e1377 * _e1768) / _e1772))) * f32(smoothstep(_e1113, f16(0.6f), f16(_e1642)))) * smoothstep(0.01f, 0.05f, _e1396)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1874 = global.uSwL[1u];
    let _e1876 = ((_e1874 > 0f) && _e1437);
    phi_4699_ = _e1876;
    if _e1876 {
        phi_4699_ = (f32((_e1399 * _e1481)) > 0.2f);
    }
    let _e1881 = phi_4699_;
    phi_13326_ = _e1113;
    phi_13318_ = 0f;
    if (_e1881 && (_e1396 > 0.004f)) {
        let _e1884 = _e1379.xz;
        let _e1895 = (smoothstep(0.004f, 0.02f, _e1396) * f32((_e1481 - clamp(max(_e1655, f16(_e1642)), _e1113, _e1481))));
        let _e1897 = global.uFov;
        let _e1901 = global.uRes[1u];
        let _e1902 = ((_e1377 * _e1897) / _e1901);
        let _e1904 = rd_3[1u];
        let _e1905 = rd_3[1u];
        let _e1912 = ((_e1884 / vec2(max(length(_e1884), 0.0001f))) * sqrt((min((1f / max((_e1904 * _e1905), 0.0001f)), 150f) - 1f)));
        param_111 = _e1381;
        param_112 = _e1902;
        param_113 = _e1912;
        param_114 = 0f;
        let _e1913 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
        let _e1914 = param_115;
        hd = _e1913;
        let _e1917 = global.uSwF[0u];
        phi_13314_ = 0f;
        if (_e1917 > 0f) {
            let _e1920 = st;
            param_117 = (_e1381 * 1f);
            param_118 = vec2<f32>((vec4<f16>(_e1920).yz * _e1481));
            param_119 = _e1396;
            param_120 = _e1902;
            param_121 = _e1912;
            let _e1925 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
            let _e1926 = param_122;
            let _e1927 = hd;
            hd = (_e1927 + _e1925);
            phi_13314_ = _e1926;
        }
        let _e1930 = phi_13314_;
        let _e1931 = hd;
        hd = (_e1931 * _e1895);
        let _e1935 = n_3;
        let _e1937 = hd[0u];
        let _e1939 = hd[1u];
        n_3 = normalize((_e1935 - vec3<f32>(_e1937, 0f, _e1939)));
        phi_13326_ = f16(_e1914);
        phi_13318_ = (_e1930 * (_e1895 * _e1895));
    }
    let _e1945 = phi_13326_;
    let _e1947 = phi_13318_;
    let _e1948 = n_3;
    nW = _e1948;
    rp = vec2<f32>(0f, 0f);
    let _e1951 = global.uGlit[0u];
    let _e1952 = (_e1951 > 0f);
    phi_13680_ = 0f;
    phi_13412_ = 0f;
    if (_e1952 && (_e1396 > 0.003f)) {
        let _e1957 = global.uGlit[2u];
        let _e1958 = vG_1;
        let _e1964 = global.uGlit[3u];
        let _e1965 = f16(0.3f);
        let _e1966 = f16(_e1642);
        param_123 = max(_e1958, f32((_e1665 * _e1966)));
        param_124 = _e1396;
        let _e1977 = sizeWe_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = _e1977;
        let _e1978 = sizeRough_u0028_f1_u003b((&param_125));
        let _e1980 = ((_e1947 + (_e1957 * smoothstep(0.015f, 0.04f, _e1958))) + ((_e1964 * min(1f, (f32(smoothstep(_e1113, _e1965, _e1966)) + (0.7f * smoothstep(0.1f, 1f, _e1958))))) * _e1978));
        let _e1984 = (_e1400 / sqrt((9.81f * max(_e1396, 0.0001f))));
        let _e1985 = nW;
        let _e1989 = nW[1u];
        let _e1991 = (length(_e1985.xz) / max(_e1989, 0.05f));
        let _e1995 = global.uStrT;
        phi_13319_ = _e1980;
        if (_e1995 > 0f) {
            let _e1999 = max(smoothstep(0.4f, 0.8f, _e1984), smoothstep(0.1f, 0.2f, _e1991));
            phi_13320_ = _e1980;
            if (_e1999 > 0f) {
                let _e2001 = st;
                let _e2008 = textureSample(uState, uState_s, (_e1384 - ((vec2<f32>(vec4<f16>(_e2001).yz) * _e1995) / _e1383)));
                su_2 = _e2008;
                let _e2010 = su_2[0u];
                phi_13321_ = _e1980;
                if (_e2010 > 0.004f) {
                    let _e2018 = min(1f, (length(_e2008.yz) / f32(max(_e1399, f16(0.001f)))));
                    phi_13321_ = (_e1980 * mix(1f, (((_e2018 * _e2018) * _e2018) * _e2018), _e1999));
                }
                let _e2025 = phi_13321_;
                phi_13320_ = _e2025;
            }
            let _e2027 = phi_13320_;
            phi_13319_ = _e2027;
        }
        let _e2029 = phi_13319_;
        let _e2030 = (1f - smoothstep(1f, 2f, _e1984));
        let _e2031 = (1f - smoothstep(0.2f, 0.45f, _e1991));
        let _e2046 = (_e2029 * (((smoothstep(0.003f, 0.03f, _e1396) * f32((_e1481 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1945))))) * _e2030) * _e2031));
        phi_13334_ = 0f;
        if (_e2046 > 0.0005f) {
            let _e2049 = global.uFov;
            let _e2053 = global.uRes[1u];
            let _e2057 = global.uTime;
            let _e2061 = (_e2057 - (floor((_e2057 / 600f)) * 600f));
            let _e2065 = global.uGlit[1u];
            let _e2066 = ((_e1381 * 1f) * _e2065);
            let _e2067 = (_e2066 * 4f);
            param_126 = vec3<f32>(_e2067.x, _e2067.y, (_e2061 * 0.6f));
            let _e2072 = nz2_u0028_vf3_u003b((&param_126));
            let _e2073 = (_e2066 * 13f);
            param_127 = vec3<f32>(_e2073.x, _e2073.y, _e2061);
            let _e2077 = nz2_u0028_vf3_u003b((&param_127));
            let _e2078 = vec2<f16>(_e2072);
            let _e2081 = vec2<f16>(_e2077);
            let _e2084 = vec4<f16>(_e2078.x, _e2078.y, _e2081.x, _e2081.y);
            let _e2093 = (_e2066 + vec2<f32>(((_e2084.xy * f16(0.09f)) + (_e2084.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1965) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2084) * f16(1.4f))));
            let _e2104 = (((_e1377 * _e2049) / _e2053) * _e2065);
            let _e2109 = rd_3[1u];
            let _e2110 = rd_3[1u];
            let _e2116 = _e1379.xz;
            let _e2121 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2122 = vec2<f16>((_e2116 / vec2(max(length(_e2116), 0.0001f))));
            let _e2123 = dot(_e2121, _e2122);
            let _e2126 = global.uGkA[0u];
            let _e2128 = f16((min((1f / max((_e2109 * _e2110), 0.0001f)), 150f) - 1f));
            let _e2138 = (_e1481 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2104 * _e2126)) * sqrt((_e1481 + ((_e2128 * _e2123) * _e2123))))));
            let _e2143 = global.uGoA[0u];
            let _e2148 = f16((sqrt((_e2046 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2046)));
            let _e2152 = global.uGlA[0u];
            let _e2153 = f16(_e2152);
            let _e2156 = wg[0u];
            let _e2162 = rp;
            let _e2169 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2170 = dot(_e2169, _e2122);
            let _e2173 = global.uGkA[1u];
            let _e2184 = (_e1481 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2104 * _e2173)) * sqrt((_e1481 + ((_e2128 * _e2170) * _e2170))))));
            let _e2189 = global.uGoA[1u];
            let _e2197 = global.uGlA[1u];
            let _e2198 = f16(_e2197);
            let _e2201 = wg[1u];
            let _e2214 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2215 = dot(_e2214, _e2122);
            let _e2218 = global.uGkA[2u];
            let _e2229 = (_e1481 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2104 * _e2218)) * sqrt((_e1481 + ((_e2128 * _e2215) * _e2215))))));
            let _e2234 = global.uGoA[2u];
            let _e2242 = global.uGlA[2u];
            let _e2243 = f16(_e2242);
            let _e2246 = wg[2u];
            let _e2259 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2260 = dot(_e2259, _e2122);
            let _e2263 = global.uGkB[0u];
            let _e2274 = (_e1481 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2104 * _e2263)) * sqrt((_e1481 + ((_e2128 * _e2260) * _e2260))))));
            let _e2279 = global.uGoB[0u];
            let _e2287 = global.uGlB[0u];
            let _e2288 = f16(_e2287);
            let _e2291 = wg[3u];
            let _e2304 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2305 = dot(_e2304, _e2122);
            let _e2308 = global.uGkB[1u];
            let _e2319 = (_e1481 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2104 * _e2308)) * sqrt((_e1481 + ((_e2128 * _e2305) * _e2305))))));
            let _e2324 = global.uGoB[1u];
            let _e2332 = global.uGlB[1u];
            let _e2333 = f16(_e2332);
            let _e2335 = wg[0u];
            let _e2348 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2349 = dot(_e2348, _e2122);
            let _e2352 = global.uGkB[2u];
            let _e2363 = (_e1481 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2104 * _e2352)) * sqrt((_e1481 + ((_e2128 * _e2349) * _e2349))))));
            let _e2368 = global.uGoB[2u];
            let _e2376 = global.uGlB[2u];
            let _e2377 = f16(_e2376);
            let _e2379 = wg[1u];
            rp = ((((((_e2162 + vec2<f32>((_e2121 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2093) * _e2126) - (_e2143 * _e2061)) + 4.9f))) * (((_e2148 * _e2138) * _e2153) * f16(_e2156)))))) + vec2<f32>((_e2169 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2093) * _e2173) - (_e2189 * _e2061)) + 21.7f))) * (((_e2148 * _e2184) * _e2198) * f16(_e2201)))))) + vec2<f32>((_e2214 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2093) * _e2218) - (_e2234 * _e2061)) + 38.5f))) * (((_e2148 * _e2229) * _e2243) * f16(_e2246)))))) + vec2<f32>((_e2259 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2093) * _e2263) - (_e2279 * _e2061)) + 55.3f))) * (((_e2148 * _e2274) * _e2288) * f16(_e2291)))))) + vec2<f32>((_e2304 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2093) * _e2308) - (_e2324 * _e2061)) + 72.1f))) * (((_e2148 * _e2319) * _e2333) * f16(_e2335)))))) + vec2<f32>((_e2348 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2093) * _e2352) - (_e2368 * _e2061)) + 88.9f))) * (((_e2148 * _e2363) * _e2377) * f16(_e2379))))));
            let _e2394 = n_3;
            let _e2396 = rp[0u];
            let _e2398 = rp[1u];
            n_3 = normalize((_e2394 - (vec3<f32>(_e2396, 0f, _e2398) * 0.5f)));
            phi_13334_ = ((((((f32(((_e1481 - (_e2138 * _e2138)) * _e2153)) + f32(((_e1481 - (_e2184 * _e2184)) * _e2198))) + f32(((_e1481 - (_e2229 * _e2229)) * _e2243))) + f32(((_e1481 - (_e2274 * _e2274)) * _e2288))) + f32(((_e1481 - (_e2319 * _e2319)) * _e2333))) + f32(((_e1481 - (_e2363 * _e2363)) * _e2377))) * (_e2046 * 0.16666667f));
        }
        let _e2404 = phi_13334_;
        phi_13680_ = (_e2404 + (_e2029 * (1f - (_e2030 * _e2031))));
        phi_13412_ = _e2046;
    }
    let _e2407 = phi_13680_;
    let _e2409 = phi_13412_;
    let _e2412 = global.uLpS[0u];
    phi_14078_ = _e1113;
    phi_13379_ = _e1113;
    if ((_e2412 > 0f) && (_e1396 > 0.002f)) {
        let _e2420 = global.uFov;
        let _e2424 = global.uRes[1u];
        let _e2427 = rd_3[1u];
        let _e2434 = global.uLpS[1u];
        let _e2437 = global.uLpF[3u];
        let _e2439 = max(_e2434, (_e2437 / _e1396));
        let _e2441 = min(_e2439, (0.35f / (((_e1377 * _e2420) / _e2424) / sqrt(max(abs(_e2427), 0.08f)))));
        let _e2444 = global.uLpF[0u];
        let _e2447 = global.uLpF[1u];
        let _e2466 = global.uLpF[2u];
        let _e2468 = ((((_e2412 * smoothstep(_e2444, _e2447, (_e1400 / sqrt((9.81f * _e1396))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1399) * _e1481)) * _e1396))) * f32((_e1481 - clamp(max(_e1655, f16(_e1642)), _e1113, _e1481)))) * pow((_e2441 / _e2439), _e2466));
        phi_13337_ = f16(_e2468);
        if (_e2468 > 0.01f) {
            let _e2473 = global.uLpA[3u];
            let _e2477 = (vec2((0.5f * _e2473)) / (_e1383 * 1f));
            let _e2478 = st;
            let _e2483 = (_e1384 - (vec2<f32>(vec4<f16>(_e2478).yz) * _e2477));
            let _e2484 = textureSample(uState, uState_s, _e2483);
            s1_ = _e2484;
            let _e2485 = _e2484.yz;
            let _e2488 = textureSample(uState, uState_s, (_e2483 - (_e2485 * _e2477)));
            s2_ = _e2488;
            let _e2492 = f32(max(_e1399, f16(0.001f)));
            let _e2501 = global.uLpA[0u];
            let _e2504 = global.uLpA[1u];
            let _e2506 = s1_[0u];
            let _e2510 = s2_[0u];
            phi_13337_ = f16((_e2468 * smoothstep(_e2501, _e2504, max(((1f - (length(_e2485) / _e2492)) * smoothstep(0.004f, 0.012f, _e2506)), ((1f - (length(_e2488.yz) / _e2492)) * smoothstep(0.004f, 0.012f, _e2510))))));
        }
        let _e2518 = phi_13337_;
        phi_14084_ = _e1113;
        phi_13385_ = _e1113;
        if (f32(_e2518) > 0.01f) {
            let _e2522 = st[2u];
            let _e2524 = st[1u];
            let _e2530 = f32((atan2(f16(_e2522), f16(_e2524)) / f16(0.392699f)));
            let _e2531 = floor(_e2530);
            let _e2533 = smoothstep(0.4f, 0.6f, (_e2530 - _e2531));
            let _e2534 = log2(_e2441);
            let _e2535 = floor(_e2534);
            let _e2537 = smoothstep(0.4f, 0.6f, (_e2534 - _e2535));
            dS = vec2<f32>(0f, 0f);
            phi_13341_ = _e1113;
            phi_13339_ = _e1113;
            phi_13338_ = 0i;
            loop {
                let _e2539 = phi_13341_;
                let _e2541 = phi_13339_;
                let _e2543 = phi_13338_;
                local_24 = _e2541;
                local_25 = _e2539;
                local_26 = _e2539;
                if (_e2543 < 8i) {
                    let _e2546 = f32((_e2543 & 1i));
                    let _e2549 = f32((_e2543 >> bitcast<u32>(2i)));
                    let _e2551 = global.uTime;
                    let _e2556 = f32(((_e2543 >> bitcast<u32>(1i)) & 1i));
                    let _e2558 = ((_e2551 * 2f) + (0.5f * _e2556));
                    let _e2559 = fract(_e2558);
                    let _e2560 = floor(_e2558);
                    let _e2567 = (_e2535 + _e2549);
                    let _e2574 = (_e2531 + _e2546);
                    let _e2575 = (_e2574 + 16f);
                    let _e2581 = (((((_e2560 - (floor((_e2560 / 32f)) * 32f)) * 2f) + _e2556) + (64f * (_e2567 - (floor((_e2567 / 4f)) * 4f)))) + ((_e2575 - (floor((_e2575 / 16f)) * 16f)) * 17f));
                    if (_e2546 > 0.5f) {
                        phi_16397_ = _e2533;
                    } else {
                        phi_16397_ = (1f - _e2533);
                    }
                    let _e2590 = phi_16397_;
                    if (_e2549 > 0.5f) {
                        phi_16398_ = _e2537;
                    } else {
                        phi_16398_ = (1f - _e2537);
                    }
                    let _e2595 = phi_16398_;
                    let _e2596 = (((1f - abs(((2f * _e2559) - 1f))) * _e2590) * _e2595);
                    if (_e2596 < 0.004f) {
                        phi_16419_ = _e2539;
                        phi_16415_ = _e2541;
                        continue;
                    }
                    let _e2598 = (_e2574 * 0.392699f);
                    let _e2601 = vec2<f32>(cos(_e2598), sin(_e2598));
                    d_7 = _e2601;
                    let _e2603 = st;
                    let _e2611 = ((_e1381 * 1f) - (vec2<f32>((vec4<f16>(_e2603).yz * _e1481)) * ((_e2559 - 0.5f) * 0.5f)));
                    let _e2613 = d_7[1u];
                    let _e2616 = d_7[0u];
                    let _e2622 = global.uLpS[2u];
                    let _e2626 = (vec2<f32>(dot(_e2611, vec2<f32>(-(_e2613), _e2616)), (dot(_e2611, _e2601) / _e2622)) * exp2(_e2567));
                    param_128 = vec3<f32>(_e2626.x, _e2626.y, (_e2581 + 0.5f));
                    let _e2630 = nz2_u0028_vf3_u003b((&param_128));
                    let _e2631 = vec2(_e1665);
                    let _e2633 = (vec2<f16>(_e2630) - _e2631);
                    m = vec2<f32>(_e2633);
                    let _e2639 = ((_e2626 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2633 * f16(0.8f))));
                    param_129 = vec3<f32>(_e2639.x, _e2639.y, (_e2581 + 7.5f));
                    let _e2644 = nz2_u0028_vf3_u003b((&param_129));
                    m2_ = vec2<f32>((vec2<f16>(_e2644) - _e2631));
                    let _e2649 = m[0u];
                    let _e2654 = m2_[0u];
                    let _e2659 = f16(_e2596);
                    let _e2661 = d_7[1u];
                    let _e2663 = d_7[0u];
                    let _e2667 = dS;
                    dS = (_e2667 + (vec2<f32>(-(_e2661), _e2663) * f32((_e2659 * ((f16(1.6f) * f16(_e2649)) + (f16(1.4f) * f16(_e2654)))))));
                    let _e2670 = m[1u];
                    let _e2674 = m2_[1u];
                    let _e2679 = m2_[0u];
                    phi_16419_ = (_e2539 + (_e2659 * (((_e1665 * f16(_e2670)) + (f16(0.7f) * f16(_e2674))) + (f16(0.4f) * f16(_e2679)))));
                    phi_16415_ = (_e2541 + (_e2659 * _e2659));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2689 = phi_16419_;
                    let _e2691 = phi_16415_;
                    phi_13341_ = _e2689;
                    phi_13339_ = _e2691;
                    phi_13338_ = (_e2543 + 1i);
                }
            }
            let _e2695 = local_24;
            let _e2698 = (_e1481 / sqrt(max(_e2695, f16(0.05f))));
            let _e2699 = n_3;
            let _e2701 = dS[0u];
            let _e2703 = dS[1u];
            let _e2708 = global.uLpA[2u];
            n_3 = normalize((_e2699 - (vec3<f32>(_e2701, 0f, _e2703) * (f32((_e2698 * _e2518)) * _e2708))));
            let _e2715 = local_25;
            let _e2721 = local_26;
            phi_14084_ = (_e2518 * smoothstep(_e1113, f16(0.4f), (_e2715 * _e2698)));
            phi_13385_ = f16((f32(((_e2518 * _e2721) * _e2698)) * min((((1.6f * _e1396) * _e2441) * _e2708), 0.8f)));
        }
        let _e2732 = phi_14084_;
        let _e2734 = phi_13385_;
        phi_14078_ = _e2732;
        phi_13379_ = _e2734;
    }
    let _e2736 = phi_14078_;
    let _e2738 = phi_13379_;
    let _e2740 = global.uTrcN;
    if (_e2740 > 0f) {
        let _e2744 = global.uTrcTexel[0u];
        let _e2745 = vec2<f32>(_e2744, 0f);
        let _e2747 = textureSample(uTrc, uTrc_s, (_e1384 + _e2745));
        let _e2751 = textureSample(uTrc, uTrc_s, (_e1384 - _e2745));
        let _e2758 = global.uTrcTexel[1u];
        let _e2759 = vec2<f32>(0f, _e2758);
        let _e2761 = textureSample(uTrc, uTrc_s, (_e1384 + _e2759));
        let _e2764 = textureSample(uTrc, uTrc_s, (_e1384 - _e2759));
        let _e2767 = n_3;
        n_3 = normalize((_e2767 - ((vec3<f32>(f32((vec4<f16>(_e2747).x - vec4<f16>(_e2751).x)), 0f, (_e2761.x - _e2764.x)) * _e2740) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1399)))));
    }
    let _e2777 = (_e1436 > 0f);
    phi_13365_ = _e1396;
    if _e2777 {
        let _e2780 = global.uSimTexel[0u];
        let _e2783 = global.uDomain[0u];
        let _e2784 = (_e2780 * _e2783);
        let _e2785 = P_7[1u];
        let _e2786 = vec2<f32>(_e2784, 0f);
        param_130 = (_e1381 - _e2786);
        param_131 = _e2785;
        let _e2788 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1381 + _e2786);
        param_133 = _e2785;
        let _e2790 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2793 = vec2<f32>(0f, _e2784);
        param_134 = (_e1381 - _e2793);
        param_135 = _e2785;
        let _e2795 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1381 + _e2793);
        param_137 = _e2785;
        let _e2797 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2800 = normalize(vec3<f32>((_e2788 - _e2790), (2f * _e2784), (_e2795 - _e2797)));
        let _e2802 = global.uFov;
        let _e2806 = global.uRes[1u];
        let _e2809 = (_e1158 * _e1158);
        let _e2816 = log2(clamp((f32((_e1399 * _e1481)) * sqrt((1f + min(_e2809, 9f)))), 0.1f, 6f));
        let _e2817 = floor(_e2816);
        let _e2818 = (_e2816 - _e2817);
        let _e2820 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13357_ = 0i;
        loop {
            let _e2828 = phi_13357_;
            if (_e2828 < 2i) {
                if (_e2828 == 0i) {
                    phi_16395_ = (1f - _e2818);
                } else {
                    phi_16395_ = _e2818;
                }
                let _e2833 = phi_16395_;
                let _e2834 = P_7[1u];
                let _e2839 = (_e2834 + (exp2((_e2817 + f32(_e2828))) * (_e2820 - (floor((_e2820 / 600f)) * 600f))));
                let _e2840 = (_e2839 * 33.333336f);
                let _e2841 = (_e1381 * 1f);
                let _e2842 = (_e2841 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2842.x, _e2842.y, _e2840);
                let _e2846 = nz2_u0028_vf3_u003b((&param_138));
                a_4 = _e2846;
                let _e2848 = ((_e2841 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2848.x, _e2848.y, _e2840);
                let _e2852 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2852;
                let _e2854 = ((_e2841 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2854.x, _e2854.y, _e2840);
                let _e2858 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2858;
                let _e2859 = (_e2841 * vec2<f32>(50f, 50f));
                let _e2860 = (_e2839 * 13.333335f);
                param_141 = vec3<f32>(_e2859.x, _e2859.y, _e2860);
                let _e2864 = nz2_u0028_vf3_u003b((&param_141));
                c_5 = _e2864;
                let _e2866 = ((_e2841 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2866.x, _e2866.y, _e2860);
                let _e2870 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2870;
                let _e2872 = ((_e2841 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2872.x, _e2872.y, _e2860);
                let _e2876 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2876;
                let _e2878 = bx[0u];
                let _e2880 = bz[0u];
                let _e2884 = a_4[0u];
                let _e2890 = cx[0u];
                let _e2892 = cz[0u];
                let _e2896 = c_5[0u];
                let _e2903 = gs;
                gs = (_e2903 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2878, _e2880)) - vec2(smoothstep(0.38f, 0.62f, _e2884))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1377 * _e2802) / _e2806)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2890, _e2892)) - vec2(smoothstep(0.38f, 0.62f, _e2896))) * 1.2f)) * _e2833));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13357_ = (_e2828 + 1i);
            }
        }
        let _e2906 = n_3;
        let _e2908 = gs[0u];
        let _e2910 = gs[1u];
        let _e2916 = vec3<f32>(vec3(_e1352));
        let _e2918 = normalize(mix(_e2906, normalize((_e2800 - (vec3<f32>(_e2908, 0f, _e2910) * 1.6f))), _e2916));
        n_3 = _e2918;
        let _e2919 = nW;
        nW = mix(_e2919, _e2800, _e2916);
        let _e2921 = dot(_e2918, _e1380);
        if (_e2921 < 0.22f) {
            let _e2923 = n_3;
            n_3 = normalize((_e2923 + ((_e1380 * (0.22f - _e2921)) * _e1436)));
        }
        phi_13365_ = (_e1396 * mix(1f, (1f / sqrt((1f + _e2809))), _e1436));
    }
    let _e2935 = phi_13365_;
    let _e2937 = (9.81f * max(_e2935, 0.0001f));
    let _e2939 = (_e1400 / sqrt(_e2937));
    let _e2940 = f16(0.6f);
    let _e2942 = f16(_e2939);
    let _e2945 = global.uSpdF;
    let _e2946 = f16(0.15f);
    param_144 = _e1400;
    param_145 = _e2935;
    let _e2953 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2953;
    let _e2954 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2959 = global.uShn[0u];
    let _e2961 = global.uFov;
    let _e2965 = global.uRes[1u];
    let _e2966 = ((_e1377 * _e2961) / _e2965);
    let _e2967 = n_3;
    let _e2972 = (0.5f * _e2935);
    let _e2976 = mix(_e2959, 1f, smoothstep(0.15f, 0.6f, ((_e2966 / sqrt(max(dot(_e1380, _e2967), 0.08f))) / max(_e2972, 0.004f))));
    let _e2979 = (f16(((f32((smoothstep(_e2940, f16(2.2f), _e2942) * smoothstep(_e2946, f16(_e2945), _e1399))) * smoothstep(0.002f, 0.01f, _e2935)) * mix(0.15f, 1f, _e2954))) * f16(_e2976));
    let _e2982 = global.uFilm;
    let _e2984 = smoothstep((_e2982 * 0.25f), _e2982, _e2935);
    let _e2985 = gl_FragCoord_1;
    let _e2986 = _e2985.xy;
    let _e2987 = nW;
    let _e2991 = (_e2967 - mix(vec3<f32>(0f, 1f, 0f), _e2987, vec3<f32>(vec3(_e1352))));
    let _e2994 = global.uCam[0];
    let _e2998 = global.uCam[1];
    let _e3003 = global.uRefr;
    let _e3006 = f16(0.006f);
    let _e3016 = clamp(((((-(vec2<f32>(dot(_e2991, _e2994), dot(_e2991, _e2998))) * _e3003) * max(min(_e2935, 1f), f32(((_e1352 * _e3006) / _e1481)))) * _e2965) / vec2((_e2961 * _e1377))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3016;
    let _e3020 = global.uRes;
    let _e3024 = textureLoad(uG, clamp(vec2<i32>((_e2986 + _e3016)), vec2<i32>(0i, 0i), (vec2<i32>(_e3020) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3024;
    let _e3026 = g_2[3u];
    if (_e3026 < _e1377) {
        let _e3029 = textureLoad(uG, vec2<i32>(_e2986), 0i);
        g_2 = _e3029;
        off = vec2<f32>(0f, 0f);
    }
    let _e3031 = (_e1435 && (_e2935 > 0.02f));
    phi_6389_ = _e3031;
    if _e3031 {
        let _e3033 = global.uCau;
        phi_6389_ = (_e3033 <= 0f);
    }
    let _e3036 = phi_6389_;
    if _e3036 {
        let _e3038 = global.uRipT;
        e_3 = (_e3038 * 1.5f);
        let _e3041 = global.uSunD;
        let _e3045 = global.uSunD[1u];
        let _e3051 = (_e1384 + ((((_e3041.xz / vec2(_e3045)) * 0.7f) * _e2935) / _e1383));
        let _e3052 = textureSample(uRip, uRip_s, _e3051);
        let _e3055 = e_3[0u];
        let _e3058 = textureSample(uRip, uRip_s, (_e3051 + vec2<f32>(_e3055, 0f)));
        let _e3060 = e_3[0u];
        let _e3063 = textureSample(uRip, uRip_s, (_e3051 - vec2<f32>(_e3060, 0f)));
        let _e3067 = e_3[1u];
        let _e3070 = textureSample(uRip, uRip_s, (_e3051 + vec2<f32>(0f, _e3067)));
        let _e3073 = e_3[1u];
        let _e3076 = textureSample(uRip, uRip_s, (_e3051 - vec2<f32>(0f, _e3073)));
        let _e3081 = e_3[0u];
        let _e3084 = global.uDomain[0u];
        let _e3096 = g_2;
        let _e3098 = (_e3096.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2935) * (((((_e3058.x + _e3063.x) + _e3070.x) + _e3076.x) - (4f * _e3052.x)) / pow((_e3081 * _e3084), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3098.x;
        g_2[1u] = _e3098.y;
        g_2[2u] = _e3098.z;
    }
    let _e3105 = g_2[3u];
    let _e3108 = global.uPathMax;
    let _e3110 = (clamp((_e3105 - _e1377), 0f, _e3108) * _e2984);
    let _e3111 = vec2<i32>(_e2986);
    let _e3112 = textureLoad(uG, _e3111, 0i);
    let _e3115 = max((_e3112.w - _e1377), 0f);
    let _e3118 = global.uCine[2u];
    let _e3121 = global.uCine[3u];
    let _e3122 = vec3<f32>(_e3118, 0f, _e3121);
    let _e3123 = (_e978 + _e3122);
    let _e3126 = global.uLt2_[3u];
    let _e3127 = (_e3126 > 0.5f);
    if _e3127 {
        param_147 = _e978;
        let _e3128 = sSun_u0028_vf3_u003b((&param_147));
        phi_13369_ = _e3128;
    } else {
        phi_13369_ = 0f;
    }
    let _e3130 = phi_13369_;
    param_148 = _e3123;
    let _e3132 = sShade_u0028_vf3_u003b((&param_148));
    let _e3133 = (select(1f, _e3130, _e3127) * _e3132);
    if _e3127 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e3134 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1381;
        let _e3135 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e3134 * mix(0.2f, 1f, _e3135.y));
    }
    let _e3139 = gAmb;
    let _e3141 = global.uAmbT;
    let _e3145 = global.uLt[1u];
    let _e3146 = ((_e3139 * _e3141) * _e3145);
    ambW = _e3146;
    let _e3148 = global.uSunT;
    let _e3152 = global.uLt[0u];
    let _e3154 = gSun;
    let _e3155 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3148) * _e3152) * _e3154);
    sunW = _e3155;
    let _e3156 = f16(_e1642);
    let _e3157 = max(_e1655, _e3156);
    let _e3158 = f32(_e3157);
    let _e3159 = (_e3158 > 0.02f);
    phi_6593_ = _e3159;
    if _e3159 {
        phi_6593_ = _e3127;
    }
    let _e3161 = phi_6593_;
    if _e3161 {
        let _e3164 = global.uWeb4_[1u];
        let _e3165 = f16(_e3164);
        let _e3167 = vec3<f32>(vec3<f16>(_e3165, _e1113, _e3165));
        let _e3170 = vec3<f32>(vec3<f16>(_e3165, _e1113, -(_e3165)));
        param_151 = (_e3123 + _e3167);
        let _e3172 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e3123 - _e3167);
        let _e3174 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e3123 + _e3170);
        let _e3177 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e3123 - _e3170);
        let _e3180 = sShade_u0028_vf3_u003b((&param_154));
        phi_13608_ = f16((0.2f * (_e3133 + (_e3130 * (((_e3172 + _e3174) + _e3177) + _e3180)))));
    } else {
        phi_13609_ = f16(_e3133);
        if _e3159 {
            param_155 = _e978;
            let _e3187 = sShade_u0028_vf3_u003b((&param_155));
            phi_13609_ = f16((0.2f * (_e3133 + (4f * _e3187))));
        }
        let _e3193 = phi_13609_;
        phi_13608_ = _e3193;
    }
    let _e3195 = phi_13608_;
    let _e3196 = f32(_e2738);
    if (_e3196 != 0f) {
        let _e3199 = global.uLpB;
        let _e3208 = g_2;
        let _e3210 = (_e3208.xyz * clamp((1f + ((_e3199 * _e3196) * f32(mix(f16(0.35f), _e1481, f16(_e3133))))), 0.5f, 2f));
        g_2[0u] = _e3210.x;
        g_2[1u] = _e3210.y;
        g_2[2u] = _e3210.z;
    }
    let _e3218 = global.uCau;
    let _e3219 = (_e3218 > 0f);
    phi_6690_ = _e3219;
    if _e3219 {
        phi_6690_ = _e1952;
    }
    let _e3221 = phi_6690_;
    let _e3222 = (_e3133 > 0.02f);
    let _e3223 = (_e3221 && _e3222);
    phi_6699_ = _e3223;
    if _e3223 {
        phi_6699_ = (_e2935 > 0.006f);
    }
    let _e3226 = phi_6699_;
    phi_6706_ = _e3226;
    if _e3226 {
        phi_6706_ = (_e3158 < 0.8f);
    }
    let _e3229 = phi_6706_;
    if _e3229 {
        let _e3231 = off[0u];
        let _e3234 = off[1u];
        let _e3242 = g_2[3u];
        let _e3244 = (_e1375 + (normalize((_e1379 + ((((_e2994 * _e3231) + (_e2998 * _e3234)) * _e2961) / vec3(_e2965)))) * _e3242));
        Pb = _e3244;
        let _e3245 = P_7[1u];
        let _e3247 = Pb[1u];
        let _e3249 = clamp((_e3245 - _e3247), 0f, 3f);
        let _e3251 = global.uSunD;
        let _e3252 = _e3251.xz;
        let _e3253 = length(_e3252);
        let _e3254 = (_e3253 * 0.7518797f);
        let _e3266 = (_e3244.xz + ((((_e3252 / vec2(max(_e3253, 0.001f))) * _e3249) * _e3254) / vec2(sqrt((1f - (_e3254 * _e3254))))));
        let _e3267 = (0.25f * _e3249);
        let _e3269 = global.uTime;
        let _e3273 = (_e3269 - (floor((_e3269 / 600f)) * 600f));
        let _e3275 = global.uCauS;
        let _e3282 = global.uGlit[1u];
        let _e3285 = ((_e3266 * 1f) * _e3282);
        q_4 = _e3285;
        let _e3286 = (_e3285 * 4f);
        param_156 = vec3<f32>(_e3286.x, _e3286.y, (_e3273 * 0.6f));
        let _e3291 = nz2_u0028_vf3_u003b((&param_156));
        let _e3292 = q_4;
        let _e3293 = (_e3292 * 13f);
        param_157 = vec3<f32>(_e3293.x, _e3293.y, _e3273);
        let _e3297 = nz2_u0028_vf3_u003b((&param_157));
        let _e3298 = vec2<f16>(_e3291);
        let _e3301 = vec2<f16>(_e3297);
        let _e3304 = vec4<f16>(_e3298.x, _e3298.y, _e3301.x, _e3301.y);
        let _e3312 = q_4;
        let _e3314 = (_e3312 + vec2<f32>(((_e3304.xy * f16(0.09f)) + (_e3304.zw * f16(0.018f)))));
        q_4 = _e3314;
        let _e3315 = f16(0.2f);
        let _e3317 = f16(0.8f);
        let _e3322 = f16(0.3f);
        let _e3324 = (vec4(_e3322) + (smoothstep(vec4(_e3315), vec4(_e3317), _e3304) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3324);
        let _e3327 = global.uGkA;
        let _e3328 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3327);
        let _e3330 = global.uGkB;
        let _e3331 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3330);
        let _e3332 = g_2[3u];
        let _e3337 = rd_3[1u];
        let _e3341 = ((((_e3332 * _e2961) / _e2965) * _e3282) / sqrt(max(abs(_e3337), 0.1f)));
        let _e3343 = global.uGlA;
        let _e3345 = f16(((0.5f * _e3275) * sqrt((_e2409 * 0.33333334f))));
        let _e3355 = global.uGlB;
        let _e3359 = wg_1[3u];
        let _e3361 = wg_1[0u];
        let _e3363 = wg_1[1u];
        let _e3374 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3343) * _e3345) * _e3324.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3328 * _e3341)))));
        let _e3375 = f16((_e3267 * _e3282));
        let _e3377 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3355) * _e3345) * vec3<f16>(f16(_e3359), f16(_e3361), f16(_e3363)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3331 * _e3341)))));
        let _e3380 = ((_e3374 * _e3375) * vec3<f16>(_e3328));
        let _e3382 = ((_e3377 * _e3375) * vec3<f16>(_e3331));
        let _e3384 = vec3(_e1481);
        let _e3385 = (_e3384 + (_e3380 * _e3380));
        let _e3388 = (_e3384 + (_e3382 * _e3382));
        let _e3393 = global.uGoA;
        let _e3397 = global.uGoB;
        let _e3401 = q_4[0u];
        let _e3404 = q_4[1u];
        let _e3408 = ((_e3328 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3401) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3404))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3393 * _e3273)));
        let _e3409 = q_4[0u];
        let _e3411 = q_4[1u];
        let _e3415 = ((_e3331 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3409) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3411))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3397 * _e3273)));
        let _e3420 = vec3<f32>((vec3<f16>(cos(_e3408)) * (_e3374 / _e3385)));
        let _e3423 = vec3<f32>((vec3<f16>(cos(_e3415)) * (_e3377 / _e3388)));
        let _e3433 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3420) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3423)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3420) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3423))) * f32(-(_e3375)));
        dq_1 = _e3433;
        q_4 = (_e3314 + _e3433);
        let _e3436 = dq_1[0u];
        let _e3439 = dq_1[1u];
        let _e3444 = dq_1[0u];
        let _e3446 = dq_1[1u];
        let _e3456 = vec3<f32>(((_e3380 / _e3385) * -(vec3<f16>(sin((_e3408 + (_e3328 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3436) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3439)))))))));
        let _e3460 = vec3<f32>(((_e3382 / _e3388) * -(vec3<f16>(sin((_e3415 + (_e3331 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3444) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3446)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3456) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3460)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3456) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3460)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3456) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3460)));
        if _e1435 {
            let _e3472 = global.uRipT;
            e_4 = (_e3472 * 1.5f);
            let _e3474 = (_e3266 / _e1383);
            let _e3475 = textureSample(uRip, uRip_s, _e3474);
            let _e3480 = e_4[0u];
            let _e3483 = textureSample(uRip, uRip_s, (_e3474 + vec2<f32>(_e3480, 0f)));
            let _e3485 = e_4[0u];
            let _e3488 = textureSample(uRip, uRip_s, (_e3474 - vec2<f32>(_e3485, 0f)));
            let _e3492 = e_4[1u];
            let _e3495 = textureSample(uRip, uRip_s, (_e3474 + vec2<f32>(0f, _e3492)));
            let _e3498 = e_4[1u];
            let _e3501 = textureSample(uRip, uRip_s, (_e3474 - vec2<f32>(0f, _e3498)));
            let _e3507 = e_4[0u];
            let _e3510 = global.uDomain[0u];
            let _e3514 = J_1;
            let _e3519 = (vec2<f32>(vec3<f16>(_e3514).xy) + vec2(((((0.125f * _e3249) * _e1434) * ((((_e3483.x + _e3488.x) + _e3495.x) + _e3501.x) - (4f * _e3475.x))) / pow((_e3507 * _e3510), 2f))));
            J_1[0u] = _e3519.x;
            J_1[1u] = _e3519.y;
        }
        if (f32(_e1945) > 0.004f) {
            let _e3526 = g_2[3u];
            param_158 = _e3266;
            param_159 = ((_e3526 * _e2961) / _e2965);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e3267;
            let _e3529 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e3530 = param_163;
            let _e3535 = J_1;
            J_1 = (_e3535 + (_e3530 / vec3((1f + dot(_e3530, _e3530)))));
        }
        let _e3538 = J_1[0u];
        let _e3542 = J_1[1u];
        let _e3547 = J_1[2u];
        let _e3548 = J_1[2u];
        let _e3561 = sunW[1u];
        let _e3564 = global.uSunD[1u];
        let _e3565 = (_e3561 * _e3564);
        let _e3568 = ambW[1u];
        let _e3583 = g_2;
        let _e3585 = (_e3583.xyz * mix(1f, f32(clamp((_e1481 / max(abs((((_e1481 + f16(_e3538)) * (_e1481 + f16(_e3542))) - (f16(_e3547) * f16(_e3548)))), _e3315)), f16(0.35f), f16(4f))), (((((_e3218 * _e3565) / f32((f16(_e3565) + f16(_e3568)))) * _e3133) * exp((-0.6f * _e3249))) * f32((_e1481 - smoothstep(_e3322, _e3317, _e3157))))));
        g_2[0u] = _e3585.x;
        g_2[1u] = _e3585.y;
        g_2[2u] = _e3585.z;
    }
    let _e3593 = global.uWatS;
    let _e3594 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3593);
    let _e3595 = (_e3593 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3597 = global.uSigK;
    let _e3598 = (_e3595 * _e3597);
    let _e3600 = exp((_e3598 * _e3110));
    let _e3603 = global.uMudC[3u];
    if (_e3603 > 0f) {
        let _e3605 = textureSample(uTrc, uTrc_s, _e1384);
        phi_13443_ = (20f * _e3605.z);
    } else {
        phi_13443_ = 0f;
    }
    let _e3609 = phi_13443_;
    phi_13458_ = vec3<f16>(_e3600);
    phi_13455_ = 0f;
    if (_e3609 > 0.02f) {
        let _e3612 = -(_e3609);
        phi_13458_ = vec3<f16>((_e3600 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3612 * ((0.8f * _e3110) + _e2972))))));
        phi_13455_ = (1f - exp((_e3612 * _e3110)));
    }
    let _e3624 = phi_13458_;
    let _e3626 = phi_13455_;
    let _e3628 = f16(_e3133);
    phi_13453_ = _e3628;
    if (_e3110 > 0.06f) {
        phi_13452_ = (_e3628 * f16(0.34f));
        phi_13451_ = 1i;
        loop {
            let _e3638 = phi_13452_;
            let _e3640 = phi_13451_;
            local_28 = _e3638;
            if (_e3640 < 4i) {
                let _e3642 = f32(_e3640);
                let _e3645 = (_e978 + ((refract(_e1379, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3110, (1.5f / (length(_e3594) * _e3597)))) * (0.3f * _e3642)));
                if _e3127 {
                    param_164 = _e3645;
                    let _e3649 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_16392_ = _e3649;
                } else {
                    phi_16392_ = 1f;
                }
                let _e3651 = phi_16392_;
                param_165 = (_e3645 + _e3122);
                let _e3653 = sShade_u0028_vf3_u003b((&param_165));
                local_27 = (f32(_e3638) + (((0.34f - (0.06f * _e3642)) * _e3651) * _e3653));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3659 = local_27;
                phi_13452_ = f16(_e3659);
                phi_13451_ = (_e3640 + 1i);
            }
        }
        let _e3663 = local_28;
        phi_13453_ = f16(mix(_e3133, f32(_e3663), smoothstep(0.06f, 0.2f, _e3110)));
    }
    let _e3668 = phi_13453_;
    let _e3670 = global.uWatC;
    let _e3672 = vec3<f16>(_e3146);
    let _e3674 = vec3<f16>(_e3155);
    let _e3676 = f16(0.35f);
    let _e3679 = vec3<f32>(((_e3672 * _e2940) + ((_e3674 * _e3668) * _e3676)));
    let _e3692 = global.uMudC;
    let _e3697 = g_2;
    let _e3704 = ((_e3697.xyz * vec3<f32>(_e3624)) * exp(((_e3598 * _e2935) * _e2984)));
    let _e3705 = vec3<f16>(_e3704);
    let _e3707 = (_e3705 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3670) * _e3679) * (1f - exp((((-(length(_e3594)) * _e3597) * 0.6f) * _e3110)))) * (1f - _e3626)) + ((_e3692.xyz * _e3626) * _e3679))));
    let _e3709 = textureSample(uAir, uAir_s, _e1595);
    aT = _e3709;
    let _e3711 = aT[3u];
    let _e3713 = aT[0u];
    let _e3717 = aT[0u];
    let _e3718 = aT[0u];
    let _e3720 = fU[0u];
    aT[0u] = mix(_e3717, min(_e3718, _e3720), _e1641);
    let _e3723 = aT[0u];
    let _e3727 = (_e1481 - f16(_e1420));
    let _e3731 = global.uAirP;
    let _e3732 = (_e3731 > 1.5f);
    if _e3732 {
        let _e3734 = aT[2u];
        phi_13549_ = ((_e3734 * _e2935) * clamp((_e3711 / max(_e3713, 0.02f)), 0f, 4f));
    } else {
        let _e3738 = global.uAirD;
        let _e3740 = aT[1u];
        let _e3744 = aT[0u];
        phi_13549_ = max(_e3738, (((_e3731 * _e3740) * min(_e2935, 0.6f)) * clamp((1f + log(max(_e3744, 0.001f))), 0f, 1f)));
    }
    let _e3752 = phi_13549_;
    let _e3754 = global.uAirS;
    let _e3756 = f16(((_e3723 * smoothstep(0.003f, 0.012f, _e2935)) * f32(_e3727)));
    if _e3732 {
        phi_13551_ = _e3752;
    } else {
        phi_13551_ = min(_e2935, _e3752);
    }
    let _e3760 = phi_13551_;
    let _e3763 = f16(1.5f);
    let _e3765 = f16(0.25f);
    let _e3768 = global.uSwellS;
    let _e3769 = f16(0.2f);
    let _e3771 = f16(_e3768);
    let _e3775 = ((f32((f16(_e3754) * _e3756)) * _e3760) * f32(mix(_e1481, (_e3765 + (_e3763 * _e1748)), (_e3771 * smoothstep(_e3769, _e2940, _e3756)))));
    let _e3781 = f16(1.1f);
    let _e3787 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3791 = global.uWeb3_[1u];
    let _e3792 = (_e3791 > 1.5f);
    if _e3792 {
        let _e3794 = global.uWhS;
        phi_13594_ = vec3<f16>(_e3794);
    } else {
        phi_13594_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3798 = phi_13594_;
    if _e3792 {
        let _e3800 = global.uWhB;
        phi_13595_ = vec3<f16>(_e3800);
    } else {
        phi_13595_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3804 = phi_13595_;
    let _e3806 = f16(1.25f);
    let _e3810 = n_3;
    let _e3812 = global.uSunD;
    let _e3824 = global.uCine[0u];
    let _e3835 = f16(0.3f);
    let _e3837 = f16((_e3824 * pow(clamp(((dot(_e1379, _e3812) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3840 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3804 * _e3672) * _e3806)) + (vec3<f32>(((_e3798 * _e3674) * _e3195)) * (0.12f + (0.3f * max(dot(_e3810, _e3812), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3798) * _e3674) * _e3195) * _e3835) * _e3837));
    let _e3847 = (_e3754 > 0f);
    if _e3847 {
        let _e3848 = f16(0.1f);
        let _e3856 = global.uAirG;
        if (_e3856 > 0f) {
            let _e3860 = (3f * ((1f - _e3856) * _e3775));
            phi_13624_ = (_e3860 / (4f + _e3860));
        } else {
            let _e3864 = global.uAirCap;
            phi_13624_ = min(f32((_e1481 - exp(-(f16(_e3775))))), _e3864);
        }
        let _e3867 = phi_13624_;
        phi_13637_ = _e3840;
        if ((_e3791 > 0f) && (_e3867 > 0.1f)) {
            let _e3872 = global.uChurnS;
            let _e3873 = (_e2966 * _e3872);
            let _e3878 = (1f - smoothstep(0.03f, 0.1f, _e3873));
            let _e3879 = (_e1390 * _e3872);
            let _e3880 = (_e3879 * 1.7f);
            let _e3882 = global.uTime;
            let _e3884 = global.uChurnC;
            let _e3885 = (_e3882 * _e3884);
            param_166 = vec3<f32>(_e3880.x, _e3880.y, (_e3885 * 1.9f));
            let _e3890 = nz3_u0028_vf3_u003b((&param_166));
            let _e3892 = (_e3879 * 6f);
            param_167 = vec3<f32>(_e3892.x, _e3892.y, (_e3885 * 2.6f));
            let _e3897 = nz3_u0028_vf3_u003b((&param_167));
            let _e3898 = mix(0.5f, _e3897, _e3878);
            let _e3900 = global.uChG;
            phi_13637_ = vec3<f16>((vec3<f32>(_e3840) * mix(1f, (_e3900 * (((0.2f + (0.6f * mix(0.5f, _e3890, (1f - smoothstep(0.1f, 0.3f, (_e3873 * 1.7f)))))) * (0.5f + _e3898)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3898)) * _e3878))), f32(smoothstep(_e3848, _e3676, f16(_e3867))))));
        }
        let _e3917 = phi_13637_;
        let _e3918 = f16(_e3867);
        let _e3922 = min((_e3918 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3848, f16(1.2f), f16(_e1634))), _e1481, smoothstep(_e3835, _e2940, _e3918))), _e1481);
        let _e3926 = global.uShJ[2u];
        phi_13638_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3792 {
            let _e3934 = aT[2u];
            let _e3939 = exp((_e3595 * min(0.65f, (_e2935 * clamp(_e3934, 0f, 1f)))));
            phi_13638_ = vec3<f16>((_e3939 * (0.9f / max(dot(_e3939, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3946 = phi_13638_;
        let _e3950 = vec3<f32>(_e3917);
        phi_13996_ = (_e3705 * (_e1481 - _e3922));
        phi_13820_ = vec3<f16>(mix((vec3<f32>(_e3707) - (_e3704 * (_e3926 * f32(_e3922)))), mix(mix(_e3950, vec3<f32>((_e3917 * _e3946)), vec3(min(_e3791, 1f))), _e3950, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3918)))), vec3<f32>(vec3(_e3922))));
    } else {
        let _e3965 = min((_e3756 * f16(0.55f)), _e2940);
        phi_13996_ = (_e3705 * (_e1481 - _e3965));
        phi_13820_ = mix(_e3707, ((_e3787 * ((_e3672 * _e3781) + ((_e3674 * mix(_e3628, _e1481, _e2940)) * _e3769))) + ((((_e3787 * _e3674) * _e3628) * _e3769) * _e3837)), vec3(_e3965));
    }
    let _e3971 = phi_13996_;
    let _e3973 = phi_13820_;
    let _e3974 = n_3;
    rr = reflect(_e1379, _e3974);
    let _e3977 = global.uMirN;
    phi_13842_ = 1f;
    if (_e3977 > 0f) {
        let _e3980 = rr[1u];
        let _e3981 = max(_e3980, 0f);
        phi_13842_ = mix(1f, (_e3981 / ((_e3981 + 0.004f) + (0.16f * sqrt((_e2409 + _e2407))))), ((_e3977 * f32((_e1481 - _e1352))) * (1f - smoothstep(0.5f, 1f, _e1158))));
    }
    let _e3996 = phi_13842_;
    let _e3998 = rr[1u];
    rr[1u] = abs(_e3998);
    if _e3127 {
        gSkyR = f32((_e3006 + (_e3835 * _e2979)));
    }
    let _e4003 = n_3;
    param_168 = max(dot(_e1380, _e4003), 0f);
    param_169 = 0.02f;
    let _e4006 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e4008 = global.uAirF;
    let _e4009 = f16(0.7f);
    let _e4012 = mix(1f, _e4008, f32(smoothstep(_e3765, _e4009, _e3756)));
    let _e4013 = min(_e4006, _e4012);
    let _e4015 = global.uSsr;
    let _e4021 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13775_ = 0f;
    phi_13774_ = _e4021;
    if (((_e4015 > 0f) && (_e1436 < 0.5f)) && (_e4013 > 0.035f)) {
        let _e4023 = global.uBankR;
        let _e4025 = (_e2965 / _e2961);
        param_170 = _e978;
        let _e4026 = sView_u0028_vf3_u003b((&param_170));
        let _e4027 = rr;
        let _e4032 = global.uCam[2];
        let _e4034 = vec3<f32>(dot(_e4027, _e2994), dot(_e4027, _e2998), dot(_e4027, _e4032));
        let _e4035 = (_e3020 * 0.5f);
        phi_13720_ = (0.45f * _e4023);
        phi_13719_ = 0i;
        loop {
            let _e4037 = phi_13720_;
            let _e4039 = phi_13719_;
            phi_13769_ = vec3<f32>(0f, 0f, 0f);
            phi_13753_ = 0f;
            if (_e4039 < 12i) {
                let _e4042 = (_e4026 + (_e4034 * _e4037));
                q_5 = _e4042;
                let _e4044 = q_5[2u];
                if (_e4044 <= 0f) {
                    phi_13769_ = vec3<f32>(0f, 0f, 0f);
                    phi_13753_ = 0f;
                    break;
                }
                let _e4047 = q_5[2u];
                let _e4050 = (_e4035 + (_e4042.xy * (_e4025 / _e4047)));
                let _e4052 = any((_e4050 < vec2<f32>(0f, 0f)));
                phi_8057_ = _e4052;
                if !(_e4052) {
                    phi_8057_ = any((_e4050 >= _e3020));
                }
                let _e4057 = phi_8057_;
                if _e4057 {
                    phi_13769_ = vec3<f32>(0f, 0f, 0f);
                    phi_13753_ = 0f;
                    break;
                }
                let _e4059 = textureLoad(uG, vec2<i32>(_e4050), 0i);
                gb = _e4059;
                let _e4062 = gb[3u];
                let _e4063 = (length(_e4042) - _e4062);
                let _e4064 = gb[3u];
                let _e4067 = ((_e4064 > 0f) && (_e4063 > 0f));
                phi_8087_ = _e4067;
                if _e4067 {
                    phi_8087_ = (_e4063 < (0.5f * _e4037));
                }
                let _e4071 = phi_8087_;
                if _e4071 {
                    phi_13751_ = _e4037;
                    phi_13750_ = (_e4037 * 0.6896551f);
                    phi_13727_ = _e4050;
                    phi_13726_ = 0i;
                    loop {
                        let _e4074 = phi_13751_;
                        let _e4076 = phi_13750_;
                        let _e4078 = phi_13727_;
                        let _e4080 = phi_13726_;
                        local_29 = _e4078;
                        local_30 = _e4078;
                        local_31 = _e4078;
                        local_36 = _e4078;
                        if (_e4080 < 3i) {
                            let _e4083 = (0.5f * (_e4076 + _e4074));
                            let _e4085 = (_e4026 + (_e4034 * _e4083));
                            qm = _e4085;
                            let _e4088 = qm[2u];
                            let _e4093 = clamp((_e4035 + (_e4085.xy * (_e4025 / _e4088))), vec2<f32>(0f, 0f), (_e3020 - vec2<f32>(1f, 1f)));
                            let _e4095 = textureLoad(uG, vec2<i32>(_e4093), 0i);
                            gm = _e4095;
                            let _e4098 = gm[3u];
                            if (length(_e4085) > _e4098) {
                                gb = _e4095;
                                phi_16468_ = _e4083;
                                phi_16467_ = _e4076;
                                phi_16463_ = _e4093;
                            } else {
                                phi_16468_ = _e4074;
                                phi_16467_ = _e4083;
                                phi_16463_ = _e4078;
                            }
                            let _e4101 = phi_16468_;
                            let _e4103 = phi_16467_;
                            let _e4105 = phi_16463_;
                            local_59 = _e4101;
                            local_60 = _e4103;
                            local_61 = _e4105;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7928 = local_59;
                            phi_13751_ = _e7928;
                            let _e7931 = local_60;
                            phi_13750_ = _e7931;
                            let _e7934 = local_61;
                            phi_13727_ = _e7934;
                            phi_13726_ = (_e4080 + 1i);
                        }
                    }
                    let _e4108 = local_29;
                    let _e4111 = local_30;
                    ed = (min(_e4111, (_e3020 - _e4108)) / _e3020);
                    let _e4115 = ed[0u];
                    let _e4117 = ed[1u];
                    let _e4120 = gb;
                    let _e4123 = gb[1u];
                    let _e4127 = gb[1u];
                    phi_13731_ = (_e4120.xyz / vec3((1f + _e4123)));
                    phi_13730_ = (1f / (1f + _e4127));
                    phi_13729_ = 0i;
                    loop {
                        let _e4131 = phi_13731_;
                        let _e4133 = phi_13730_;
                        let _e4135 = phi_13729_;
                        local_32 = _e4133;
                        local_33 = _e4133;
                        local_34 = _e4133;
                        local_35 = _e4131;
                        if (_e4135 < 4i) {
                            let _e4149 = local_31;
                            let _e4154 = textureLoad(uG, vec2<i32>(clamp((_e4149 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4135 < 2i))) * select(-1f, 1f, ((_e4135 == 0i) || (_e4135 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4037)))), vec2<f32>(0f, 0f), (_e3020 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4154;
                            let _e4156 = gq[3u];
                            let _e4159 = gq[1u];
                            let _e4161 = (step(0.001f, _e4156) / (1f + _e4159));
                            local_62 = (_e4131 + (_e4154.xyz * _e4161));
                            local_63 = (_e4133 + _e4161);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7943 = local_62;
                            phi_13731_ = _e7943;
                            let _e7946 = local_63;
                            phi_13730_ = _e7946;
                            phi_13729_ = (_e4135 + 1i);
                        }
                    }
                    let _e4168 = local_32;
                    let _e4170 = local_33;
                    let _e4172 = local_34;
                    let _e4175 = local_35;
                    let _e4176 = (_e4175 / vec3<f32>(_e4168, _e4170, _e4172));
                    let _e4178 = global.uPvK;
                    phi_13773_ = _e4176;
                    if (_e4178 > 0f) {
                        let _e4181 = local_36;
                        let _e4183 = textureSample(uPv, uPv_s, (_e4181 / _e3020));
                        let _e4185 = rr[1u];
                        let _e4190 = global.uMirB[1u];
                        if (_e4190 > 0f) {
                            let _e4194 = global.uMirB[0u];
                            phi_13747_ = (1f - smoothstep(_e4194, _e4190, (_e2409 + _e2407)));
                        } else {
                            let _e4199 = global.uMirS;
                            let _e4200 = n_3;
                            let _e4204 = n_3[1u];
                            phi_13747_ = (1f - (_e4199 * smoothstep(0.05f, 0.16f, (length(_e4200.xz) / max(_e4204, 0.1f)))));
                        }
                        let _e4211 = phi_13747_;
                        phi_13773_ = mix(_e4176, _e4183.xyz, vec3(((_e4178 * smoothstep(0.03f, 0.16f, _e4185)) * _e4211)));
                    }
                    let _e4216 = phi_13773_;
                    phi_13769_ = _e4216;
                    phi_13753_ = smoothstep(0f, 0.06f, min(_e4115, _e4117));
                    break;
                }
                local_58 = (_e4037 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7922 = local_58;
                phi_13720_ = _e7922;
                phi_13719_ = (_e4039 + 1i);
            }
        }
        let _e4220 = phi_13769_;
        let _e4222 = phi_13753_;
        phi_13775_ = (((_e4222 * f32((_e1481 - (_e1665 * _e2979)))) * f32((_e1481 - smoothstep(_e3769, _e1665, _e1352)))) * smoothstep(0.035f, 0.05f, _e4013));
        phi_13774_ = vec3<f16>(_e4220);
    }
    let _e4235 = phi_13775_;
    let _e4237 = phi_13774_;
    phi_13838_ = _e4237;
    if (_e4235 < 0.95f) {
        let _e4240 = rr;
        param_171 = _e4240;
        let _e4241 = gSkyR;
        param_172 = _e4241;
        let _e4242 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_13778_ = vec3<f16>(_e4242);
        if (f32(_e2979) > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e4245 = gSkyR;
            param_174 = _e4245;
            let _e4246 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e4248 = rr[0u];
            let _e4250 = rr[2u];
            param_175 = normalize(vec3<f32>(_e4248, 0.15f, _e4250));
            let _e4253 = gSkyR;
            param_176 = _e4253;
            let _e4254 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_13778_ = vec3<f16>(mix(_e4242, ((_e4246 + _e4254) * 0.5f), vec3<f32>(vec3((_e2979 * f16(0.8f))))));
        }
        let _e4264 = phi_13778_;
        let _e4266 = global.uMirC;
        phi_13793_ = _e4264;
        if (_e4266 > 0f) {
            phi_13793_ = (_e4264 / vec3((_e1481 + (((_e1481 - _e1352) * dot(_e4264, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4266)))));
        }
        let _e4278 = phi_13793_;
        phi_13782_ = _e978;
        phi_13780_ = _e1113;
        phi_13779_ = 1i;
        loop {
            let _e4280 = phi_13782_;
            let _e4282 = phi_13780_;
            let _e4284 = phi_13779_;
            local_37 = _e4282;
            local_38 = _e4280;
            local_39 = _e4280;
            local_40 = _e4282;
            if (_e4284 <= 4i) {
                let _e4290 = global.uBankR;
                let _e4291 = ((f32((_e4284 * _e4284)) * 0.1f) * _e4290);
                let _e4292 = rr;
                let _e4294 = (_e978 + (_e4292 * _e4291));
                q_6 = _e4294;
                param_177 = _e4294.xz;
                let _e4297 = sBfW_u0028_vf2_u003b((&param_177));
                let _e4299 = q_6[1u];
                let _e4301 = smoothstep(0f, (0.1f * _e4291), (_e4297 - _e4299));
                phi_16470_ = _e4280;
                phi_16469_ = _e4282;
                if (_e4301 > f32(_e4282)) {
                    phi_16470_ = _e4294;
                    phi_16469_ = f16(_e4301);
                }
                let _e4306 = phi_16470_;
                let _e4308 = phi_16469_;
                local_64 = _e4306;
                local_65 = _e4308;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7964 = local_64;
                phi_13782_ = _e7964;
                let _e7967 = local_65;
                phi_13780_ = _e7967;
                phi_13779_ = (_e4284 + 1i);
            }
        }
        let _e4311 = local_37;
        phi_13799_ = _e4278;
        if (f32(_e4311) > 0f) {
            phi_13785_ = vec3<f32>(((_e3672 * _e3835) + ((_e3674 * _e3628) * f16(0.04f))));
            if _e3127 {
                let _e4321 = rr[0u];
                let _e4323 = rr[2u];
                param_178 = normalize(vec3<f32>(_e4321, 0.12f, _e4323));
                let _e4326 = gSkyR;
                param_179 = _e4326;
                let _e4327 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_13785_ = (_e4327 * 0.8f);
            }
            let _e4330 = phi_13785_;
            let _e4332 = local_38;
            param_180 = _e4332;
            let _e4333 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e4333;
            let _e4336 = cp[3u];
            let _e4341 = ((((_e4333.xy / vec2(_e4336)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3020);
            let _e4342 = cp[3u];
            let _e4343 = (_e4342 > 0f);
            phi_8479_ = _e4343;
            if _e4343 {
                phi_8479_ = all((_e4341 > vec2<f32>(0f, 0f)));
            }
            let _e4347 = phi_8479_;
            phi_8487_ = _e4347;
            if _e4347 {
                phi_8487_ = all((_e4341 < _e3020));
            }
            let _e4351 = phi_8487_;
            phi_13794_ = _e4330;
            if _e4351 {
                let _e4353 = textureLoad(uG, vec2<i32>(_e4341), 0i);
                gb_1 = _e4353;
                let _e4356 = gb_1[3u];
                let _e4358 = local_39;
                let _e4360 = length((_e4358 - _e1375));
                phi_13794_ = mix(_e4330, _e4353.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4356 - _e4360)) / max(_e4360, 0.001f)))));
            }
            let _e4369 = phi_13794_;
            let _e4373 = local_40;
            phi_13799_ = vec3<f16>(mix(vec3<f32>(_e4278), _e4369, vec3<f32>(vec3((_e4373 * (_e1481 - (_e1665 * _e2979)))))));
        }
        let _e4381 = phi_13799_;
        phi_13838_ = vec3<f16>(mix(vec3<f32>(_e4381), vec3<f32>(_e4237), vec3(min(((_e4015 * _e4235) + ((1f - _e4015) * smoothstep(0.8f, 0.95f, _e4235))), 1f))));
    }
    let _e4393 = phi_13838_;
    let _e4398 = n_3;
    param_181 = max(dot(_e1380, _e4398), 0f);
    param_182 = 0.02f;
    let _e4401 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e4404 = normalize((_e1380 + _e3812));
    hv = _e4404;
    let _e4405 = (_e1399 * _e1481);
    let _e4406 = f16(0.02f);
    let _e4408 = f16(0.06f);
    let _e4410 = f16(2f);
    let _e4412 = f16(0.05f);
    let _e4416 = global.uShn[1u];
    let _e4420 = f32(mix(_e4406, _e4408, smoothstep(_e4406, _e3835, _e4405)));
    let _e4422 = f16(0.22f);
    let _e4425 = ((_e4420 + (f32((_e4412 * smoothstep(_e3835, _e4410, _e1399))) * mix(1f, _e2976, _e4416))) + f32((_e4422 * _e2979)));
    let _e4428 = global.uSpk[0u];
    let _e4429 = (_e4428 > 0f);
    let _e4430 = (_e2935 > 0.002f);
    phi_13900_ = _e1481;
    if (_e4429 && _e4430) {
        let _e4433 = f16((_e4420 / _e4425));
        let _e4437 = global.uSpk2_[2u];
        phi_13900_ = f16(mix(1f, f32((_e4433 * _e4433)), _e4437));
    }
    let _e4442 = phi_13900_;
    let _e4443 = n_3;
    let _e4446 = global.uFlmG[0u];
    let _e4447 = (_e4446 > 0f);
    phi_8626_ = _e4447;
    if _e4447 {
        let _e4450 = global.uFlmG[1u];
        phi_8626_ = (_e2935 < _e4450);
    }
    let _e4453 = phi_8626_;
    phi_13904_ = _e4442;
    phi_13903_ = _e4425;
    phi_13901_ = _e4443;
    if _e4453 {
        let _e4454 = (_e1399 * _e1399);
        let _e4461 = global.uFlmG[1u];
        let _e4465 = ((_e4446 * min(1f, (f32(_e4454) / _e2937))) * (1f - smoothstep((0.3f * _e4461), _e4461, _e2935)));
        let _e4466 = n_3;
        let _e4470 = global.uFlmF;
        let _e4471 = min(_e4470, 1f);
        let _e4473 = (_e2966 / mix(1f, max(dot(_e1380, _e4466), 0.08f), _e4471));
        let _e4474 = (_e4470 > 1.5f);
        phi_13885_ = 1f;
        if _e4474 {
            phi_13885_ = exp2(ceil(clamp(log2((max(_e4473, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4482 = phi_13885_;
        let _e4483 = (_e4473 / _e4482);
        let _e4490 = (1f - (_e4471 * smoothstep(0.003f, 0.009f, _e4483)));
        let _e4491 = ((_e978 * 1f) / vec3((0.012f * _e4482))).xzy;
        param_183 = _e4491;
        let _e4492 = nz2_u0028_vf3_u003b((&param_183));
        let _e4493 = vec2(_e1665);
        g1_ = (vec2<f32>((vec2<f16>(_e4492) - _e4493)) * _e4490);
        param_184 = ((_e4491 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4500 = nz2_u0028_vf3_u003b((&param_184));
        if _e4474 {
            phi_13887_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4483)));
        } else {
            phi_13887_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4483)));
        }
        let _e4510 = phi_13887_;
        g2_ = (vec2<f32>((vec2<f16>(_e4500) - _e4493)) * _e4510);
        let _e4514 = global.uFlmS;
        if (_e4514 > 0f) {
            let _e4516 = f16(13900f);
            let _e4524 = (_e4514 * (1f - smoothstep(30f, 200f, (f32((((_e4516 * _e1399) * _e1399) * _e1481)) * _e2935))));
            let _e4526 = (vec2<f32>(262f, 785f) / vec2(_e4482));
            let _e4528 = exp((_e4526 * _e2935));
            el = (((_e4528 * 2f) / (vec2<f32>(1f, 1f) + (_e4528 * _e4528))) / (vec2<f32>(1f, 1f) + (_e4526 / vec2<f32>(vec2((_e4516 * max((_e4454 * _e1481), f16(0.001f))))))));
            let _e4543 = el[0u];
            let _e4545 = g1_;
            g1_ = (_e4545 * mix(1f, _e4543, _e4524));
            let _e4548 = el[1u];
            let _e4550 = g2_;
            g2_ = (_e4550 * mix(1f, _e4548, _e4524));
        }
        let _e4552 = n_3;
        let _e4555 = g1_[0u];
        let _e4557 = g2_[0u];
        let _e4560 = g1_[1u];
        let _e4562 = g2_[1u];
        phi_13904_ = f16(mix(f32(_e4442), 1f, clamp(_e4465, 0f, 1f)));
        phi_13903_ = mix(_e4425, max(_e4425, mix(0.45f, 0.1f, _e4490)), _e4465);
        phi_13901_ = normalize((_e4552 + (vec3<f32>((_e4555 + _e4557), 0f, (_e4560 + _e4562)) * (_e4465 * 1.1f))));
    }
    let _e4576 = phi_13904_;
    let _e4578 = phi_13903_;
    let _e4580 = phi_13901_;
    param_185 = _e4580;
    param_186 = _e1380;
    param_187 = _e3812;
    param_188 = _e4578;
    let _e4581 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188));
    param_189 = max(dot(_e1380, _e4404), 0f);
    param_190 = 0.02f;
    let _e4587 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4588 = ((((_e3155 * _e4581) * _e3133) * 3.1415927f) * _e4587);
    spec = _e4588;
    let _e4590 = spec[0u];
    let _e4592 = spec[1u];
    let _e4594 = spec[2u];
    let _e4602 = global.uCine[1u];
    spec = (_e4588 * (f32(_e4576) / (1f + (f32(max(f16(_e4590), max(f16(_e4592), f16(_e4594)))) / max(_e4602, 0.001f)))));
    let _e4610 = (_e2409 + _e2407);
    phi_13982_ = _e4021;
    if ((_e4610 > 0.0005f) && _e3222) {
        let _e4613 = n_3;
        let _e4616 = n_3[1u];
        let _e4622 = hv[1u];
        let _e4627 = rp;
        let _e4629 = (((_e4613.xz / vec2(max(_e4616, 0.25f))) - (_e4404.xz / vec2(max(_e4622, 0.1f)))) - (_e4627 * 0.5f));
        let _e4631 = global.uGlitD;
        let _e4635 = (_e4631 * clamp(((_e4610 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4637 = global.uGltB;
        let _e4639 = min(_e4635, (_e4637 * _e4610));
        let _e4640 = (_e4639 + _e2407);
        let _e4642 = global.uGltP;
        phi_13943_ = _e4640;
        if (_e4642 > 0f) {
            let _e4647 = global.uGlit[1u];
            let _e4655 = rd_3[1u];
            let _e4659 = (((((((_e4642 * 100f) * _e4647) * sqrt(_e2409)) * _e1377) * _e2961) / _e2965) / sqrt(max(abs(_e4655), 0.08f)));
            phi_13943_ = (min(_e4639, (0.00002f + (_e4659 * _e4659))) + _e2407);
        }
        let _e4665 = phi_13943_;
        let _e4679 = (((((vec3<f32>((_e3674 * _e3628)) * _e1951) * exp((-(dot(_e4629, _e4629)) / _e4665))) * _e4639) / vec3(_e4640)) * pow((_e4635 / _e4631), 2f));
        phi_13983_ = vec3<f16>(_e4679);
        if _e4429 {
            let _e4683 = global.uSpk2_[1u];
            phi_13983_ = vec3<f16>((_e4679 * mix(1f, _e4683, smoothstep(0f, (2f * _e4635), _e2407))));
        }
        let _e4690 = phi_13983_;
        phi_13982_ = _e4690;
    }
    let _e4692 = phi_13982_;
    phi_15479_ = _e4021;
    if ((_e4429 && _e3222) && _e4430) {
        let _e4696 = n_3;
        let _e4699 = n_3[1u];
        let _e4705 = hv[1u];
        let _e4709 = ((_e4696.xz / vec2(max(_e4699, 0.25f))) - (_e4404.xz / vec2(max(_e4705, 0.1f))));
        let _e4714 = (_e4406 + (f16(0.98f) * smoothstep(f16(0.03f), _e2940, _e4405)));
        let _e4718 = global.uSpk[2u];
        let _e4722 = f16(smoothstep(1f, 2.2f, _e2939));
        let _e4736 = (f16(exp((-(dot(_e4709, _e4709)) / f32(((f16(_e4718) * _e4714) * (_e1481 - (f16(0.4f) * _e4722))))))) * ((f16(_e4428) * _e4714) * mix(_e1481, _e3765, _e4722)));
        phi_15480_ = _e4021;
        if (f32(_e4736) > 0.004f) {
            let _e4739 = _e1379.xz;
            let _e4740 = length(_e4739);
            let _e4743 = (_e4739 / vec2(max(_e4740, 0.0001f)));
            vd_2 = _e4743;
            let _e4745 = vd_2[1u];
            let _e4749 = vd_2[0u];
            let _e4752 = nW;
            let _e4753 = _e4752.xz;
            let _e4756 = nW[1u];
            let _e4762 = global.uSpk[1u];
            let _e4771 = f16(smoothstep(0.45f, 0.8f, (length(_e4753) / max(_e4756, 0.05f))));
            let _e4776 = clamp(f32(((f16(_e4762) * mix(_e1481, f16(1.9f), _e4722)) / _e1481)), (3f * _e2966), (f32(mix(f16(5.5f), f16(18f), _e4771)) * _e2966));
            let _e4784 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4771)) * _e4776))));
            let _e4787 = nW[1u];
            let _e4789 = (-(dot(_e4753, _e4743)) / max(_e4787, 0.25f));
            let _e4791 = rd_3[1u];
            let _e4801 = f16((_e4784 / _e4776));
            let _e4804 = f16(max((-(_e4791) + (_e4789 * _e4740)), 0.12f));
            let _e4810 = global.uShJ[0u];
            if (_e4810 > 0f) {
                phi_13950_ = clamp(((f32(_e4405) * _e4810) / (0.4f * _e4776)), 1f, 3.5f);
            } else {
                phi_13950_ = 1f;
            }
            let _e4818 = phi_13950_;
            phi_13953_ = _e4021;
            phi_13952_ = 0i;
            loop {
                let _e4822 = phi_13953_;
                let _e4824 = phi_13952_;
                local_41 = _e4822;
                if (_e4824 < 2i) {
                    let _e4827 = global.uTime;
                    let _e4834 = global.uSpk[3u];
                    let _e4836 = f32(_e4824);
                    let _e4838 = (((_e4827 - (floor((_e4827 / 600f)) * 600f)) / _e4834) + (0.5f * _e4836));
                    let _e4839 = fract(_e4838);
                    let _e4842 = ((floor(_e4838) * 2f) + _e4836);
                    let _e4843 = st;
                    param_191 = vec2<f32>(_e4842, (2.9f + _e4842));
                    let _e4853 = hash22_u0028_vf2_u003b((&param_191));
                    q_7 = ((_e1381 - (vec2<f32>(vec4<f16>(_e4843).yz) * ((_e4839 - 0.5f) * _e4834))) + (_e4853 * 7f));
                    let _e4860 = (2.4f * (_e4842 - (floor((_e4842 / 64f)) * 64f)));
                    let _e4861 = cos(_e4860);
                    let _e4862 = sin(_e4860);
                    let _e4864 = q_7[0u];
                    let _e4867 = q_7[1u];
                    let _e4870 = q_7[0u];
                    let _e4872 = q_7[1u];
                    let _e4877 = (vec2<f32>(((_e4861 * _e4864) - (_e4862 * _e4867)), ((_e4862 * _e4870) + (_e4861 * _e4872))) / vec2(_e4784));
                    let _e4878 = floor(_e4877);
                    rm = vec2<f32>(_e4861, _e4862);
                    cf = ((_e4877 - _e4878) - vec2<f32>(0.5f, 0.5f));
                    param_192 = (_e4878 + vec2<f32>((_e4842 * 1.7f), (_e4842 * 0.61f)));
                    let _e4886 = hash22_u0028_vf2_u003b((&param_192));
                    h_4 = _e4886;
                    param_193 = (_e4878.yx + vec2<f32>(((_e4842 * 0.83f) + 11.3f), ((_e4842 * 1.31f) + 5.7f)));
                    let _e4894 = hash22_u0028_vf2_u003b((&param_193));
                    let _e4899 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4899) - ((vec2<f16>(_e4894) - vec2(_e1665)) * _e1665)));
                    let _e4904 = rm[0u];
                    let _e4906 = cf[0u];
                    let _e4911 = rm[1u];
                    let _e4913 = cf[1u];
                    let _e4918 = rm[0u];
                    let _e4919 = cf[1u];
                    let _e4923 = rm[1u];
                    let _e4924 = cf[0u];
                    let _e4930 = (vec2<f16>(((f16(_e4904) * f16(_e4906)) + (f16(_e4911) * f16(_e4913))), ((f16(_e4918) * f16(_e4919)) - (f16(_e4923) * f16(_e4924)))) * _e4801);
                    let _e4937 = (_e4930 - ((_e1429 * dot(_e4930, _e1429)) * (_e1481 - (_e1481 / f16(_e4818)))));
                    cf = vec2<f32>(_e4937);
                    let _e4940 = h_4[1u];
                    let _e4941 = h_4[1u];
                    let _e4944 = (f16(_e4940) * f16(_e4941));
                    let _e4952 = (f16(0.12f) + (f16(0.16f) * _e4944));
                    let _e4962 = ((_e4878 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_194 = vec3<f32>(_e4962.x, _e4962.y, (_e4842 * 7f));
                    let _e4967 = nz2_u0028_vf3_u003b((&param_194));
                    let _e4979 = h_4[0u];
                    local_66 = (_e4822 + vec3((((clamp(((min(((_e4736 * (((_e1665 * _e4801) * _e4801) * clamp(_e4804, _e1481, f16(2.5f)))) * (_e3765 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4967).x)))), _e1650) - f16(_e4979)) * f16(8f)), _e1113, _e1481) * (_e3676 + (f16(1.65f) * _e4944))) * f16((1f - abs(((2f * _e4839) - 1f))))) * smoothstep(_e4952, (_e3835 * _e4952), length(vec2<f16>((dot(_e4937, vec2<f16>(-(f16(_e4745)), f16(_e4749))) * mix(f16(0.62f), _e1481, smoothstep(_e2946, _e2940, f16(_e4789)))), (dot(_e4937, vec2<f16>(_e4743)) * max(_e4804, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7994 = local_66;
                    phi_13953_ = _e7994;
                    phi_13952_ = (_e4824 + 1i);
                }
            }
            let _e5000 = global.uSpk2_[0u];
            let _e5006 = local_41;
            phi_15480_ = vec3<f16>((vec3<f32>(_e5006) * ((vec3<f32>((_e3674 * _e3628)) * _e5000) / vec3(_e4818))));
        }
        let _e5011 = phi_15480_;
        phi_15479_ = _e5011;
    }
    let _e5013 = phi_15479_;
    let _e5014 = f16(min(_e4401, _e4012));
    let _e5017 = spec;
    let _e5022 = (_e3971 * (_e1481 - _e5014));
    let _e5036 = vec3<f32>((_e3672 + ((_e3674 * _e2946) * _e3628)));
    let _e5039 = (vec3<f32>(((mix(_e3973, vec3<f16>(mix(vec3<f32>(_e3973), vec3<f32>(_e4393), vec3(_e3996))), vec3(_e5014)) + vec3<f16>(_e5017)) + _e4692)) + (_e5036 * ((((1f - smoothstep(0f, (6f * _e2966), _e3115)) * smoothstep(0.99f, 0.82f, _e1353)) * (1f - max(_e1436, smoothstep(0.5f, 1f, _e1158)))) * 0.1f)));
    let _e5040 = f32(_e2736);
    phi_15310_ = vec3<f16>(_e5039);
    if (_e5040 > 0f) {
        let _e5045 = global.uLpS[3u];
        phi_15310_ = vec3<f16>((_e5039 + (_e5036 * (_e5045 * _e5040))));
    }
    let _e5051 = phi_15310_;
    let _e5053 = global.uJmpT;
    if (_e5053 > 0f) {
        let _e5055 = textureSample(uTrc, uTrc_s, _e1595);
        phi_14160_ = f16(_e5055.w);
    } else {
        let _e5060 = global.uSimTexel[0u];
        let _e5063 = global.uDomain[0u];
        param_195 = _e1381;
        param_196 = _e1430;
        param_197 = (_e5060 * _e5063);
        let _e5065 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
        phi_14160_ = f16(_e5065);
    }
    let _e5068 = phi_14160_;
    let _e5070 = (_e5068 * (_e1481 - _e1350));
    let _e5071 = st[3u];
    if _e3847 {
        phi_14205_ = smoothstep(_e1665, _e1650, _e3756);
    } else {
        phi_14205_ = (_e3756 * _e4009);
    }
    let _e5078 = phi_14205_;
    let _e5080 = max(clamp((f16(_e5071) * _e1650), _e1113, _e1481), max(_e5078, _e5070));
    let _e5083 = global.uChurnS;
    let _e5087 = (1f - smoothstep((0.0375f / _e5083), (0.125f / _e5083), _e2966));
    phi_14339_ = _e1665;
    if ((f32(_e5080) > 0.1f) && (_e5087 > 0f)) {
        let _e5092 = ((_e1390 * 4f) * _e5083);
        let _e5094 = global.uTime;
        let _e5096 = global.uChurnC;
        param_198 = vec3<f32>(_e5092.x, _e5092.y, ((_e5094 * _e5096) * 2.5f));
        let _e5102 = nz3_u0028_vf3_u003b((&param_198));
        phi_14339_ = mix(_e1665, f16(_e5102), f16(_e5087));
    }
    let _e5107 = phi_14339_;
    let _e5108 = smoothstep(_e2946, _e1481, _e5080);
    let _e5109 = f16(0.95f);
    let _e5114 = global.uSwellC;
    let _e5115 = (_e1748 - _e1665);
    let _e5120 = f32(((f16(1.08f) - (_e5109 * _e5108)) - ((f16(_e5114) * _e5115) * _e5108)));
    let _e5121 = f16(0.75f);
    let _e5127 = f16(0.78f);
    let _e5131 = global.uFoamE;
    let _e5132 = (0.14f * _e5131);
    param_199 = f32(max(_e1399, _e3765));
    param_200 = _e2935;
    let _e5138 = sizeWe_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    param_201 = _e5138;
    let _e5139 = sizeRough_u0028_f1_u003b((&param_201));
    let _e5141 = global.uFoamW;
    let _e5142 = f16(0.001f);
    let _e5147 = (_e5139 * min(1f, (_e5141 / f32(max(_e4405, _e5142)))));
    let _e5149 = clamp(max(_e5080, _e3156), _e1113, _e1481);
    let _e5152 = global.uChute[0u];
    let _e5153 = f16(4f);
    let _e5156 = (_e5152 * f32(smoothstep(_e4410, _e5153, _e2942)));
    let _e5157 = st[3u];
    param_202 = _e1400;
    param_203 = _e2935;
    let _e5162 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5162;
    let _e5163 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5166 = (((_e5156 * f32(smoothstep(_e4412, _e5121, f16(_e5157)))) * _e5163) * smoothstep(0.001f, 0.004f, _e2935));
    let _e5167 = max(_e5149, _e3756);
    let _e5171 = ((f32(_e5167) > 0.05f) && (_e5166 < 0.25f));
    phi_9727_ = _e5171;
    if _e5171 {
        let _e5174 = global.uWeb[3u];
        let _e5177 = global.uWeb5_[0u];
        phi_9727_ = (max(_e5174, _e5177) > 0f);
    }
    let _e5181 = phi_9727_;
    phi_14767_ = _e1113;
    phi_14660_ = _e1113;
    phi_14634_ = _e1113;
    phi_14535_ = _e1113;
    phi_14520_ = _e1113;
    phi_14507_ = _e1113;
    phi_14473_ = _e1113;
    if _e5181 {
        let _e5182 = smoothstep(0.08f, 0.25f, _e2935);
        let _e5185 = global.uFtF[0u];
        let _e5187 = st[3u];
        let _e5192 = ((_e5185 * _e5182) * f32(smoothstep(f16(0.1f), _e3676, f16(_e5187))));
        let _e5193 = aT[3u];
        if (_e5193 < 0f) {
            phi_14349_ = 0f;
        } else {
            let _e5198 = aT[1u];
            let _e5199 = aT[0u];
            phi_14349_ = (f32((_e1481 - f16(_e5182))) * smoothstep(0.7f, 1f, min(_e5198, _e5199)));
        }
        let _e5205 = phi_14349_;
        let _e5207 = global.uCov;
        let _e5208 = (_e5207 > 0f);
        phi_9781_ = _e5208;
        if _e5208 {
            let _e5209 = aT[3u];
            let _e5210 = (_e5209 >= 0f);
            phi_9780_ = _e5210;
            if !(_e5210) {
                let _e5214 = global.uFoD[2u];
                phi_9780_ = (_e5214 > 0f);
            }
            let _e5217 = phi_9780_;
            phi_9781_ = _e5217;
        }
        let _e5219 = phi_9781_;
        if _e5219 {
            let _e5220 = aT[3u];
            if (_e5220 < 0f) {
                let _e5222 = st[3u];
                phi_14456_ = f16(_e5222);
            } else {
                let _e5225 = aT[1u];
                let _e5226 = aT[0u];
                phi_14456_ = f16(min(_e5225, _e5226));
            }
            let _e5230 = phi_14456_;
            let _e5233 = global.uFoD[2u];
            let _e5234 = f16(_e5182);
            let _e5235 = (_e1481 - _e5234);
            let _e5241 = f16(0.45f);
            let _e5253 = f16(((_e5233 * f32(_e5235)) * f32(smoothstep(_e4009, _e3763, _e2942))));
            let _e5256 = (clamp((_e5230 + (((((_e5241 * _e5115) + (_e3769 * (_e1699 - _e1665))) * _e5153) * _e5230) * (_e1481 - _e5230))), _e1113, _e1481) * (_e1481 - (f16(0.4f) * _e5253)));
            let _e5258 = aT[3u];
            let _e5267 = (smoothstep(mix(_e1665, f16(0.65f), _e5234), mix(f16(0.85f), _e5109, _e5234), _e5256) * (_e1481 - _e5253));
            let _e5275 = global.uWeb[3u];
            let _e5278 = global.uWeb2_[1u];
            phi_14465_ = f16(select(f32(_e5256), 1f, (_e5258 < 0f)));
            phi_14459_ = f16((f32(((f16(0.56f) * _e5256) - f16(0.01f))) + (f32(_e5267) * ((_e5275 * f32(max(((_e5241 + ((f16(_e5278) * _e4410) * _e1748)) * (_e5121 + (_e1665 * _e1699))), max(f16(_e5192), (_e5235 * _e5267))))) - f32((f16(0.55f) * _e5256))))));
        } else {
            let _e5304 = smoothstep(_e5121, _e1481, _e5080);
            let _e5307 = global.uWeb[3u];
            let _e5310 = global.uFoamT[2u];
            let _e5321 = global.uWeb2_[0u];
            let _e5328 = global.uWeb2_[1u];
            let _e5332 = f16(0.45f);
            let _e5336 = (_e5121 + (_e1665 * _e1699));
            let _e5338 = f16(_e5192);
            let _e5344 = global.uWeb5_[0u];
            let _e5347 = global.uWeb5_[1u];
            let _e5350 = global.uWeb5_[2u];
            let _e5361 = f16(_e5205);
            let _e5366 = max(f16(((_e5307 * f32(pow((_e5149 * mix(mix(mix(f16(0.72f), f16(_e5310), f16(_e5147)), f16(1.06f), smoothstep(_e4412, f16(1.3f), f16(_e1634))), _e1481, _e5304)), f16(_e5321)))) * f32(max((mix(_e1481, (_e5332 + ((f16(_e5328) * _e4410) * _e1748)), _e5304) * _e5336), _e5338)))), ((f16(_e5344) * smoothstep(f16(_e5347), f16(_e5350), _e3756)) * max(((f16(0.4f) + (f16(0.8f) * _e1748)) * _e5336), max(_e5338, _e5361))));
            let _e5369 = global.uFoA[2u];
            phi_14460_ = _e5366;
            if (_e5369 < 1f) {
                let _e5373 = global.uFoA[0u];
                let _e5376 = global.uFoA[1u];
                let _e5388 = smoothstep(f16(_e5373), f16(_e5376), (_e1593 + (((_e5332 * _e5115) + (_e3769 * (_e1699 - _e1665))) * min(_e1481, (_e5153 * (_e1481 - _e1593))))));
                let _e5395 = global.uFoA[3u];
                let _e5399 = st[3u];
                phi_14460_ = min(_e5366, mix((f16(_e5369) * (_e4009 + (_e2940 * _e1748))), f16(_e5395), max((_e5388 * _e5388), max(((_e1481 - f16(_e5182)) * smoothstep(_e3835, _e1650, f16(_e5399))), _e5361))));
            }
            let _e5409 = phi_14460_;
            phi_14465_ = _e1481;
            phi_14459_ = _e5409;
        }
        let _e5411 = phi_14465_;
        let _e5413 = phi_14459_;
        let _e5414 = st;
        let _e5420 = global.uWebS[0u];
        let _e5421 = (_e5420 > 0f);
        phi_10006_ = _e5421;
        if _e5421 {
            let _e5425 = global.uWebC[0u];
            let _e5428 = global.uWebC[1u];
            phi_10006_ = (f32((_e5413 * _e1481)) > (0.00075f * min(_e5425, _e5428)));
        }
        let _e5434 = phi_10006_;
        phi_16203_ = vec2<f32>(vec4<f16>(_e5414).yz);
        if _e5434 {
            let _e5437 = global.uWebS[1u];
            let _e5439 = global.uSimTexel;
            d3_ = (_e5439 * _e5437);
            let _e5442 = d3_[0u];
            let _e5445 = textureSample(uState, uState_s, (_e1384 + vec2<f32>(_e5442, 0f)));
            a1_ = _e5445;
            let _e5446 = d3_[0u];
            let _e5449 = textureSample(uState, uState_s, (_e1384 - vec2<f32>(_e5446, 0f)));
            a2_ = _e5449;
            let _e5451 = d3_[1u];
            let _e5454 = textureSample(uState, uState_s, (_e1384 + vec2<f32>(0f, _e5451)));
            a3_ = _e5454;
            let _e5455 = d3_[1u];
            let _e5458 = textureSample(uState, uState_s, (_e1384 - vec2<f32>(0f, _e5455)));
            a4_1 = _e5458;
            let _e5460 = a1_[0u];
            let _e5462 = a2_[0u];
            let _e5464 = a3_[0u];
            let _e5466 = a4_1[0u];
            let _e5468 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5460, _e5462, _e5464, _e5466));
            w4_ = _e5468;
            let _e5469 = st;
            let _e5473 = _e5445.yz;
            let _e5475 = w4_[0u];
            let _e5479 = _e5449.yz;
            let _e5481 = w4_[1u];
            let _e5484 = _e5454.yz;
            let _e5486 = w4_[2u];
            let _e5489 = _e5458.yz;
            let _e5491 = w4_[3u];
            let _e5499 = w4_[0u];
            let _e5501 = w4_[1u];
            let _e5502 = (((_e5473 - _e5479) * _e5499) * _e5501);
            let _e5504 = w4_[2u];
            let _e5506 = w4_[3u];
            let _e5507 = (((_e5484 - _e5489) * _e5504) * _e5506);
            let _e5517 = global.uSimTexel[0u];
            let _e5521 = global.uDomain[0u];
            let _e5527 = global.uWeb[2u];
            phi_16203_ = ((((((vec2<f32>((vec4<f16>(_e5469).yz * _e4410)) + (_e5473 * _e5475)) + (_e5479 * _e5481)) + (_e5484 * _e5486)) + (_e5489 * _e5491)) / vec2((2f + dot(_e5468, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5420 / max((((length(vec4<f32>(_e5502.x, _e5502.y, _e5507.x, _e5507.y)) / (((2f * _e5437) * _e5517) * _e5521)) * 0.5f) * _e5527), 0.001f))));
        }
        let _e5534 = phi_16203_;
        let _e5538 = global.uTorn[0u];
        let _e5539 = (_e5538 > 0f);
        phi_14770_ = _e1113;
        if _e5539 {
            let _e5542 = global.uTorn[1u];
            phi_14770_ = f16((1f - smoothstep((0.6f * _e5542), _e5542, f32(_e5411))));
        }
        let _e5549 = phi_14770_;
        phi_14662_ = _e1113;
        phi_14636_ = _e1113;
        phi_14537_ = _e1113;
        phi_14522_ = _e1113;
        phi_14509_ = _e1113;
        phi_14475_ = _e1113;
        phi_14470_ = 0i;
        loop {
            let _e5551 = phi_14662_;
            let _e5553 = phi_14636_;
            let _e5555 = phi_14537_;
            let _e5557 = phi_14522_;
            let _e5559 = phi_14509_;
            let _e5561 = phi_14475_;
            let _e5563 = phi_14470_;
            local_67 = _e5551;
            local_68 = _e5553;
            local_69 = _e5555;
            local_70 = _e5557;
            local_71 = _e5559;
            local_72 = _e5561;
            if (_e5563 < 2i) {
                if (_e5563 == 0i) {
                    let _e5568 = global.uWebC[0u];
                    phi_16188_ = _e5568;
                } else {
                    let _e5571 = global.uWebC[1u];
                    phi_16188_ = _e5571;
                }
                let _e5573 = phi_16188_;
                phi_10197_ = _e5539;
                if _e5539 {
                    let _e5576 = global.uTorn[1u];
                    phi_10197_ = (f32(_e5411) < _e5576);
                }
                let _e5580 = phi_10197_;
                if _e5580 {
                    phi_16194_ = (f32(_e5411) < 0.01f);
                } else {
                    phi_16194_ = (f32((_e5413 * _e1481)) < (0.00075f * _e5573));
                }
                let _e5588 = phi_16194_;
                if _e5588 {
                    phi_16612_ = _e5551;
                    phi_16602_ = _e5553;
                    phi_16543_ = _e5555;
                    phi_16541_ = _e5557;
                    phi_16537_ = _e5559;
                    phi_16499_ = _e5561;
                    continue;
                }
                let _e5590 = global.uTime;
                let _e5593 = global.uWeb[2u];
                let _e5595 = f32(_e5563);
                let _e5597 = ((_e5590 / _e5593) + (0.5f * _e5595));
                let _e5598 = fract(_e5597);
                let _e5601 = ((floor(_e5597) * 2f) + _e5595);
                let _e5605 = (1f - abs(((2f * _e5598) - 1f)));
                let _e5608 = global.uWeb[1u];
                let _e5609 = (_e5573 * _e5608);
                if _e1107 {
                    phi_16205_ = min(_e1481, (_e3765 / max(_e1399, _e5142)));
                } else {
                    phi_16205_ = _e1481;
                }
                let _e5614 = phi_16205_;
                param_205 = vec2<f32>(_e5601, (3.7f + _e5601));
                let _e5623 = hash22_u0028_vf2_u003b((&param_205));
                let _e5625 = ((_e1390 - ((_e5534 * f32(_e5614)) * ((_e5598 - 0.5f) * _e5593))) + (_e5623 * 9f));
                let _e5633 = global.uTorn[2u];
                let _e5638 = f32(_e5549);
                let _e5639 = mix(smoothstep(0.5f, 1.5f, (f32((_e5413 * _e1481)) / (_e5573 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5573 * max(_e5633, 0.001f)))), _e5638);
                if (_e5639 <= 0f) {
                    phi_16612_ = _e5551;
                    phi_16602_ = _e5553;
                    phi_16543_ = _e5555;
                    phi_16541_ = _e5557;
                    phi_16537_ = _e5559;
                    phi_16499_ = _e5561;
                    continue;
                }
                let _e5643 = global.uWeb3_[0u];
                let _e5646 = ((_e5625 * 0.55f) * _e5573);
                param_206 = vec3<f32>(_e5646.x, _e5646.y, ((_e5590 * 0.35f) + _e5601));
                let _e5652 = nfb2_u0028_vf3_u003b((&param_206));
                let _e5659 = (_e5625 + (vec2<f32>((vec2<f16>(_e5652) - vec2(f16(0.375f)))) * (_e5643 / _e5573)));
                let _e5661 = rd_3[1u];
                let _e5664 = (_e2966 / max(abs(_e5661), 0.05f));
                let _e5665 = rd_3[1u];
                let _e5669 = (_e2966 / sqrt(max(abs(_e5665), 0.05f)));
                let _e5670 = (_e5669 * _e5609);
                let _e5672 = (1f - smoothstep(0.08f, 0.28f, _e5670));
                let _e5675 = (1f - smoothstep(0.08f, 0.28f, (_e5670 * 3.2f)));
                let _e5679 = f32((_e1481 - _e5549));
                let _e5680 = (smoothstep(0.35f, 1f, (_e5664 * _e5573)) * _e5679);
                let _e5686 = max(_e5680, smoothstep(0.015f, 0.05f, ((_e5669 * _e5573) * f32(mix(_e1481, _e3676, _e5549)))));
                let _e5688 = f16(0.27f);
                phi_16355_ = _e5688;
                if (_e5638 < 1f) {
                    if (_e5680 < 1f) {
                        param_207 = (_e5659 * _e5573);
                        let _e5691 = lcT_u0028_vf2_u003b((&param_207));
                        phi_16212_ = mix(f16(_e5691), f16(0.284f), f16(_e5680));
                    } else {
                        phi_16212_ = f16(0.284f);
                    }
                    let _e5698 = phi_16212_;
                    if (_e5672 > 0f) {
                        param_208 = (_e5659 * _e5609);
                        let _e5703 = lcT_u0028_vf2_u003b((&param_208));
                        phi_16214_ = mix(_e3765, f16(_e5703), f16(_e5672));
                    } else {
                        phi_16214_ = _e3765;
                    }
                    let _e5708 = phi_16214_;
                    phi_16355_ = ((_e5698 * f16(0.62f)) + (f16(0.38f) * _e5708));
                }
                let _e5713 = phi_16355_;
                phi_16324_ = _e1113;
                phi_16283_ = _e1113;
                phi_16230_ = _e5713;
                if (_e5638 > 0f) {
                    let _e5715 = (_e5573 * _e5538);
                    let _e5716 = (_e5601 * 4f);
                    let _e5720 = global.uTorS[0u];
                    let _e5721 = f16(_e5720);
                    let _e5725 = ((_e5625 * _e5715) * vec2<f32>(vec2<f16>(_e5721, (_e1481 / _e5721))));
                    let _e5728 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5664 * _e5715)));
                    fd = _e5728;
                    param_209 = vec3<f32>(_e5725.x, _e5725.y, _e5716);
                    let _e5732 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5736 = ((_e5725 * 2.6f) + vec2<f32>(7f, 7f));
                    param_210 = vec3<f32>(_e5736.x, _e5736.y, (_e5716 + 1f));
                    let _e5741 = nz2_u0028_vf3_u003b((&param_210));
                    let _e5745 = ((_e5725 * 6.3f) + vec2<f32>(3f, 3f));
                    param_211 = vec3<f32>(_e5745.x, _e5745.y, (_e5716 + 2f));
                    let _e5750 = nz2_u0028_vf3_u003b((&param_211));
                    let _e5754 = ((_e5725 * 15f) + vec2<f32>(5f, 5f));
                    param_212 = vec3<f32>(_e5754.x, _e5754.y, (_e5716 + 3f));
                    let _e5759 = nz2_u0028_vf3_u003b((&param_212));
                    let _e5762 = vec4<f16>(vec2<f16>(_e5732).x, vec2<f16>(_e5741).x, vec2<f16>(_e5750).x, vec2<f16>(_e5759).x);
                    tn = vec4<f32>(_e5762);
                    let _e5764 = _e5762.xy;
                    let _e5770 = mix(_e5764, abs(((_e5764 * _e4410) - vec2(_e1481))), vec2(_e1665));
                    tn[0u] = f32(_e5770.x);
                    tn[1u] = f32(_e5770.y);
                    let _e5777 = tn;
                    let _e5785 = smoothstep(_e3765, f16(0.69f), dot(mix(vec4<f16>(_e5777), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5728)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5794 = global.uTorS[2u];
                    let _e5797 = clamp((((f16(1.7f) * _e5411) - _e5785) / f16(_e5794)), _e1113, _e1481);
                    let _e5801 = global.uTorS[1u];
                    if (_e5801 > 0f) {
                        phi_16224_ = sqrt(min((_e5411 / _e2940), _e1481));
                    } else {
                        phi_16224_ = _e1481;
                    }
                    let _e5807 = phi_16224_;
                    let _e5808 = f16(_e5801);
                    let _e5811 = fd[0u];
                    let _e5815 = smoothstep(0.15f, 0.85f, _e5605);
                    let _e5820 = f32(min(f16(_e5639), _e1481));
                    let _e5824 = global.uTorn[3u];
                    let _e5828 = fd[0u];
                    let _e5832 = global.uTorS[3u];
                    phi_16324_ = f16(((f32(((_e5808 * _e5807) * mix(_e5797, _e5411, f16(_e5811)))) * _e5815) * _e5820));
                    phi_16283_ = f16((((mix((_e5824 * f32(_e5797)), (_e5824 * f32(_e5411)), _e5828) * f32(mix(_e1481, (f16(_e5832) * _e5807), step(_e5142, _e5808)))) * _e5815) * _e5820));
                    phi_16230_ = mix(_e5713, (f16(0.56f) * _e5785), _e5549);
                }
                let _e5844 = phi_16324_;
                let _e5846 = phi_16283_;
                let _e5848 = phi_16230_;
                phi_16252_ = _e5848;
                if (_e5675 > 0f) {
                    param_213 = ((_e5659 * _e5609) * 3.2f);
                    let _e5852 = lcT_u0028_vf2_u003b((&param_213));
                    phi_16252_ = (_e5848 + (((f16(_e5852) - _e3765) * f16(0.16f)) * f16(_e5675)));
                }
                let _e5861 = phi_16252_;
                let _e5864 = (f32(_e5413) * (_e5639 * mix(1f, _e5605, _e5638)));
                let _e5872 = mix(min(max((0.015f + ((0.5f * _e2966) * _e5573)), ((0.35f * _e5664) * _e5573)), 0.28f), 0.28f, _e5680);
                if _e5539 {
                    let _e5875 = global.uTorn[1u];
                    phi_16243_ = smoothstep(_e5875, (_e5875 + 0.2f), f32(_e5411));
                } else {
                    phi_16243_ = 1f;
                }
                let _e5880 = phi_16243_;
                let _e5882 = global.uWebB;
                let _e5888 = f16(_e5864);
                phi_16249_ = _e5888;
                if (((_e5882 > 0f) && (_e5864 < 0.6f)) && (_e5880 > 0f)) {
                    let _e5891 = global.uFoamT[3u];
                    let _e5905 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5625, _e5659, vec2<f32>(vec2(f16(_e5891)))) * _e5573) * _e5882) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5573 * _e5882) * 32f) * _e5669)), 0f));
                    cb = _e5905;
                    if (_e5891 > 0f) {
                        let _e5912 = cb[0u];
                        phi_16247_ = smoothstep(0.1f, 0.4f, (1.5f * _e5912));
                    } else {
                        let _e5916 = cb[2u];
                        phi_16247_ = smoothstep(0.3f, 0.5f, _e5916);
                    }
                    let _e5919 = phi_16247_;
                    phi_16249_ = f16((_e5864 * (1f - (f32((f16(_e5880) * (_e1481 - smoothstep(_e3765, _e2940, _e5888)))) * _e5919))));
                }
                let _e5926 = phi_16249_;
                let _e5928 = (_e5926 - _e5861);
                let _e5935 = f16(0.8f);
                let _e5942 = (_e5926 - f16(mix(f32(_e5861), 0.38f, (max((1f - (7f / _e5573)), 0f) * f32(smoothstep(f16(0.4f), _e5935, _e5926))))));
                let _e5949 = f16(0.28f);
                let _e5952 = clamp(((_e5926 - _e5688) + _e5949), _e1113, f16(0.56f));
                let _e5955 = global.uMw[1u];
                let _e5957 = f16(_e5639);
                let _e5968 = f16(_e5680);
                let _e5976 = global.uGrn[0u];
                phi_16539_ = _e5559;
                phi_16303_ = f16(smoothstep(-(_e5872), _e5872, f32(_e5928)));
                if (_e5976 > 0f) {
                    let _e5982 = global.uGrn[2u];
                    let _e5995 = mix(f16(clamp((0.5f + (f32((_e1665 * _e5928)) / max(f32(mix(min(f16(_e5982), (_e5926 + f16(0.01f))), _e5949, _e5968)), _e5872))), 0f, 1f)), _e5846, _e5549);
                    if ((f32(_e5995) > 0f) && (_e5686 < 1f)) {
                        let _e6001 = f16(0.45f);
                        let _e6007 = global.uGrn[1u];
                        let _e6009 = log2(min((f32(mix(f16(0.14f), _e6001, _e5549)) / _e5669), _e6007));
                        let _e6011 = exp2(floor(_e6009));
                        let _e6019 = (log2(((32f * _e6011) * _e5669)) - f32((f16(1.3f) * _e5549)));
                        let _e6021 = normalize(_e3812.xz);
                        sd_1 = _e6021;
                        let _e6024 = sd_1[1u];
                        let _e6027 = sd_1[0u];
                        let _e6031 = (vec2<f32>(dot(_e5625, _e6021), dot(_e5625, vec2<f32>(-(_e6024), _e6027))) * _e6011);
                        let _e6034 = textureSampleLevel(uLc, uLc_s, (_e6031 * vec2<f32>(0.03125f, 0.03125f)), max(_e6019, 0f));
                        ta = _e6034;
                        let _e6039 = textureSampleLevel(uLc, uLc_s, ((_e6031 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6019 + 1f), 0f));
                        tb = _e6039;
                        let _e6045 = ta[2u];
                        let _e6047 = tb[2u];
                        let _e6056 = ta[1u];
                        let _e6058 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5995 * _e3806)) - vec2<f16>(f16(_e6045), f16(_e6047)))) * mix((vec2(_e1481) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6056), f16(_e6058)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6001, _e1650, _e5995)))));
                        let _e6072 = on[0u];
                        let _e6074 = on[1u];
                        let _e6077 = f16(fract(_e6009));
                        let _e6079 = f16(_e5686);
                        let _e6085 = ta[3u];
                        let _e6087 = tb[3u];
                        phi_16540_ = f16((f32(_e5559) + (((_e5605 * f32((_e1481 - _e6079))) * f32((mix(f16(_e6085), f16(_e6087), _e6077) - _e1665))) * 2f)));
                        phi_16304_ = mix(mix(f16(_e6072), f16(_e6074), _e6077), _e5995, _e6079);
                    } else {
                        phi_16540_ = _e5559;
                        phi_16304_ = _e5995;
                    }
                    let _e6099 = phi_16540_;
                    let _e6101 = phi_16304_;
                    phi_16539_ = _e6099;
                    phi_16303_ = _e6101;
                }
                let _e6103 = phi_16539_;
                let _e6105 = phi_16303_;
                let _e6127 = (_e5659 + ((normalize(_e3812.xz) * 0.105f) / vec2(_e5573)));
                param_214 = (_e6127 * _e5573);
                let _e6129 = lcT_u0028_vf2_u003b((&param_214));
                if (_e5672 > 0f) {
                    param_215 = (_e6127 * _e5609);
                    let _e6135 = lcT_u0028_vf2_u003b((&param_215));
                    phi_16348_ = mix(_e3765, f16(_e6135), f16(_e5672));
                } else {
                    phi_16348_ = _e3765;
                }
                let _e6140 = phi_16348_;
                phi_16612_ = f16((f32(_e5551) + ((_e5605 * f32((((f16(_e6129) * f16(0.62f)) + (f16(0.38f) * _e6140)) - _e5713))) * _e5679)));
                phi_16602_ = f16((f32(_e5553) + (_e5605 * f32(smoothstep(_e1113, _e2940, _e5942)))));
                phi_16543_ = (_e5555 + (_e5549 * (_e5844 + (((_e1481 - _e5844) * _e6105) * (_e5935 + (_e3676 * _e5846))))));
                phi_16541_ = f16((f32(_e5557) + ((mix(_e5605, 1f, _e5638) * f32(_e6105)) * f32(smoothstep(_e1113, _e3835, _e5957)))));
                phi_16537_ = _e6103;
                phi_16499_ = f16((f32(_e5561) + (_e5605 * f32(mix(max((_e5942 + (f16(_e5955) * _e5957)), _e1113), (((_e5952 * _e5952) / f16(1.12f)) + max((_e5926 - f16(0.55f)), _e1113)), _e5968)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6155 = phi_16612_;
                let _e6157 = phi_16602_;
                let _e6159 = phi_16543_;
                let _e6161 = phi_16541_;
                let _e6163 = phi_16537_;
                let _e6165 = phi_16499_;
                phi_14662_ = _e6155;
                phi_14636_ = _e6157;
                phi_14537_ = _e6159;
                phi_14522_ = _e6161;
                phi_14509_ = _e6163;
                phi_14475_ = _e6165;
                phi_14470_ = (_e5563 + 1i);
            }
        }
        phi_14767_ = _e5549;
        let _e8050 = local_67;
        phi_14660_ = _e8050;
        let _e8053 = local_68;
        phi_14634_ = _e8053;
        let _e8056 = local_69;
        phi_14535_ = _e8056;
        let _e8059 = local_70;
        phi_14520_ = _e8059;
        let _e8062 = local_71;
        phi_14507_ = _e8062;
        let _e8065 = local_72;
        phi_14473_ = _e8065;
    }
    let _e6168 = phi_14767_;
    let _e6170 = phi_14660_;
    let _e6172 = phi_14634_;
    let _e6174 = phi_14535_;
    let _e6176 = phi_14520_;
    let _e6178 = phi_14507_;
    let _e6180 = phi_14473_;
    let _e6183 = global.uMw[0u];
    let _e6186 = global.uMw[3u];
    if (_e6186 < 0f) {
        let _e6190 = global.uMwL[0u];
        let _e6193 = global.uMwL[1u];
        phi_14471_ = smoothstep(f16(_e6190), f16(_e6193), _e5167);
    } else {
        let _e6197 = f16(_e6186);
        phi_14471_ = (smoothstep(_e6197, (_e6197 + _e3676), max(_e3756, (_e1650 * _e5070))) * smoothstep(f16(0.08f), _e3676, _e4405));
    }
    let _e6206 = phi_14471_;
    let _e6207 = f16(0.12f);
    let _e6208 = f16(0.45f);
    let _e6211 = f16(_e6183);
    let _e6213 = st[3u];
    let _e6221 = (f32((_e6211 * max(_e6206, smoothstep(_e6207, _e6208, _e4405)))) * (1f - smoothstep(0f, 0.25f, (_e5156 * f32(smoothstep(_e4412, _e5121, f16(_e6213)))))));
    let _e6224 = global.uMw[2u];
    let _e6230 = global.uFtF[1u];
    let _e6231 = smoothstep(0.08f, 0.25f, _e2935);
    let _e6234 = f32(smoothstep(_e2940, _e1650, _e1593));
    let _e6239 = vN_1[1u];
    let _e6241 = (length(_e1431.xz) / max(_e6239, 0.05f));
    let _e6252 = global.uMwT[3u];
    let _e6260 = (1f - exp((((f32((-(f16(_e6224)) * _e6180)) * (1f + (((_e6230 * _e6231) * _e6234) * smoothstep(0.2f, 0.55f, _e6241)))) * f32(smoothstep(_e4412, _e3676, _e5167))) * f32(max((_e1481 + (f16(_e6252) * _e6178)), _e2946)))));
    let _e6261 = smoothstep(_e4422, _e5127, _e6176);
    let _e6264 = global.uFoamT[0u];
    let _e6271 = global.uFoamT[1u];
    let _e6276 = global.uMw[1u];
    phi_14532_ = _e6261;
    if (_e6221 > 0f) {
        phi_14532_ = mix(_e6261, f16(_e6260), f16(_e6221));
    }
    let _e6292 = phi_14532_;
    let _e6294 = (_e1481 - ((((f16(_e6264) * f16(_e5147)) * _e6261) * (_e1481 - exp((-(f16(_e6271)) * max((_e6180 - f16(_e6276)), _e1113))))) * (_e1481 - smoothstep(_e1481, _e4410, _e4405))));
    let _e6299 = max((_e1481 - ((_e1481 - _e6292) * _e6294)), min(_e6174, f16(1.3f)));
    let _e6301 = (_e5166 > 0.02f);
    let _e6302 = f16(_e6221);
    let _e6303 = f16(_e6260);
    phi_15280_ = _e1665;
    phi_15180_ = _e6302;
    phi_15145_ = _e6170;
    phi_15047_ = _e6172;
    phi_15031_ = _e6303;
    phi_15006_ = _e1481;
    phi_14676_ = _e1113;
    phi_14674_ = _e6299;
    if _e6301 {
        let _e6306 = global.uChV[0u];
        let _e6307 = (_e6306 > 0f);
        phi_11145_ = _e6307;
        if _e6307 {
            let _e6309 = global.uChF;
            phi_11145_ = (_e6309 > 0f);
        }
        let _e6312 = phi_11145_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14549_ = _e1113;
        if _e6312 {
            let _e6315 = global.uChute[1u];
            param_216 = _e1381;
            let _e6316 = st;
            param_217 = vec2<f32>(vec4<f16>(_e6316).yz);
            param_218 = _e1430;
            param_219 = _e2966;
            param_220 = _e6315;
            let _e6320 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219), (&param_220));
            cv2_ = _e6320;
            let _e6323 = global.uChTk[0u];
            let _e6324 = gChB;
            let _e6329 = global.uChTk[1u];
            let _e6331 = cv2_[0u];
            phi_14549_ = f16(((0.5f + (_e6323 * _e6324)) + (_e6329 * _e6331)));
        }
        let _e6336 = phi_14549_;
        let _e6338 = rd_3[1u];
        let _e6342 = (_e2966 / sqrt(max(abs(_e6338), 0.05f)));
        let _e6345 = global.uChute[1u];
        let _e6349 = (1f - smoothstep(0.1f, 0.35f, ((_e6342 * _e6345) * 3f)));
        phi_14568_ = 0f;
        phi_14566_ = 0f;
        phi_14564_ = _e1113;
        phi_14562_ = _e1113;
        phi_14560_ = _e1113;
        phi_14552_ = _e1113;
        phi_14550_ = _e1113;
        phi_14548_ = _e6336;
        phi_14547_ = 0i;
        loop {
            let _e6351 = phi_14568_;
            let _e6353 = phi_14566_;
            let _e6355 = phi_14564_;
            let _e6357 = phi_14562_;
            let _e6359 = phi_14560_;
            let _e6361 = phi_14552_;
            let _e6363 = phi_14550_;
            let _e6365 = phi_14548_;
            let _e6367 = phi_14547_;
            local_44 = _e6363;
            local_45 = _e6365;
            local_46 = _e6361;
            local_47 = _e6359;
            local_48 = _e6357;
            local_49 = _e6355;
            local_50 = _e6353;
            local_51 = _e6351;
            if (_e6367 < 2i) {
                let _e6370 = global.uTime;
                let _e6372 = f32(_e6367);
                let _e6374 = ((_e6370 * 2.5f) + (0.5f * _e6372));
                let _e6375 = fract(_e6374);
                let _e6378 = ((floor(_e6374) * 2f) + _e6372);
                let _e6382 = (1f - abs(((2f * _e6375) - 1f)));
                param_221 = vec2<f32>(_e6378, (5.3f + _e6378));
                let _e6385 = hash22_u0028_vf2_u003b((&param_221));
                let _e6386 = (_e6385 * 9f);
                let _e6387 = st;
                let _e6389 = vec4<f16>(_e6387).yz;
                let _e6391 = ((_e6375 - 0.5f) * 0.4f);
                let _e6396 = (((_e1381 - (vec2<f32>(_e6389) * _e6391)) + _e6386) * _e6345);
                let _e6401 = ((_e1381 - (vec2<f32>((_e6389 * _e3763)) * _e6391)) + _e6386);
                let _e6402 = (_e6306 <= 0f);
                phi_11283_ = _e6402;
                if _e6402 {
                    let _e6404 = global.uChD;
                    phi_11283_ = (_e6404 > 0f);
                }
                let _e6407 = phi_11283_;
                phi_16580_ = _e6351;
                phi_16574_ = _e6353;
                phi_16568_ = _e6355;
                phi_16562_ = _e6357;
                phi_16556_ = _e6359;
                if _e6407 {
                    let _e6410 = global.uChD;
                    let _e6415 = exp2(floor((log2(clamp((0.22f / _e6342), 8f, _e6410)) + 0.5f)));
                    let _e6416 = st;
                    param_222 = ((((_e1381 - (vec2<f32>(vec4<f16>(_e6416).yz) * _e6391)) + _e6386) * 1f) * _e6415);
                    param_223 = floor((log2(_e6415) + 0.5f));
                    let _e6428 = lcR_u0028_vf2_u003b_f1_u003b((&param_222), (&param_223));
                    let _e6433 = textureSampleLevel(uLc, uLc_s, _e6428, max(log2(((32f * _e6415) * _e6342)), 0f));
                    tc = _e6433;
                    if (_e6367 == 0i) {
                        let _e6436 = tc[2u];
                        let _e6438 = tc[1u];
                        phi_16582_ = _e6382;
                        phi_16576_ = _e6353;
                        phi_16570_ = f16(_e6438);
                        phi_16564_ = _e6357;
                        phi_16558_ = f16(_e6436);
                    } else {
                        let _e6442 = tc[2u];
                        let _e6444 = tc[1u];
                        phi_16582_ = _e6351;
                        phi_16576_ = _e6444;
                        phi_16570_ = _e6355;
                        phi_16564_ = f16(_e6442);
                        phi_16558_ = _e6359;
                    }
                    let _e6447 = phi_16582_;
                    let _e6449 = phi_16576_;
                    let _e6451 = phi_16570_;
                    let _e6453 = phi_16564_;
                    let _e6455 = phi_16558_;
                    phi_16580_ = _e6447;
                    phi_16574_ = _e6449;
                    phi_16568_ = _e6451;
                    phi_16562_ = _e6453;
                    phi_16556_ = _e6455;
                }
                let _e6457 = phi_16580_;
                let _e6459 = phi_16574_;
                let _e6461 = phi_16568_;
                let _e6463 = phi_16562_;
                let _e6465 = phi_16556_;
                local_73 = _e6457;
                local_74 = _e6459;
                local_75 = _e6461;
                local_76 = _e6463;
                local_77 = _e6465;
                phi_16546_ = _e6365;
                if !(_e6312) {
                    phi_16184_ = _e6365;
                    phi_16167_ = -2i;
                    loop {
                        let _e6468 = phi_16184_;
                        let _e6470 = phi_16167_;
                        local_80 = _e6468;
                        if (_e6470 < 3i) {
                            let _e6476 = (_e6396 + ((_e1430 * f32(_e6470)) * 1.3f));
                            param_224 = vec3<f32>(_e6476.x, _e6476.y, (_e6370 * 0.8f));
                            let _e6481 = nz3_u0028_vf3_u003b((&param_224));
                            local_42 = (f32(_e6468) + ((_e6382 * 0.2f) * _e6481));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6487 = local_42;
                            phi_16184_ = f16(_e6487);
                            phi_16167_ = (_e6470 + 1i);
                        }
                    }
                    let _e8109 = local_80;
                    phi_16546_ = _e8109;
                }
                let _e6490 = phi_16546_;
                let _e6493 = (f32(_e6363) + (_e6382 * 0.5f));
                local_79 = _e6490;
                phi_16547_ = f16(_e6493);
                if (_e6349 > 0f) {
                    let _e6501 = ((_e6396 * 3f) + vec2<f32>((_e1429 * f16(0.4f))));
                    param_225 = vec3<f32>(_e6501.x, _e6501.y, (_e6370 * 2f));
                    let _e6506 = nz3_u0028_vf3_u003b((&param_225));
                    phi_16547_ = f16((_e6493 + ((_e6382 * _e6349) * f32((f16(_e6506) - _e1665)))));
                }
                let _e6514 = phi_16547_;
                let _e6518 = global.uChute[3u];
                let _e6521 = dir_2[1u];
                let _e6525 = dir_2[0u];
                param_226 = vec3<f32>((dot(_e6401, _e1430) * _e6518), ((dot(_e6401, vec2<f32>(vec2<f16>(-(f16(_e6521)), f16(_e6525)))) * _e6518) * 0.35f), _e6378);
                let _e6533 = nz3_u0028_vf3_u003b((&param_226));
                local_78 = _e6514;
                local_43 = (f32(_e6361) + (_e6382 * _e6533));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6539 = local_43;
                let _e8072 = local_73;
                phi_14568_ = _e8072;
                let _e8075 = local_74;
                phi_14566_ = _e8075;
                let _e8078 = local_75;
                phi_14564_ = _e8078;
                let _e8081 = local_76;
                phi_14562_ = _e8081;
                let _e8084 = local_77;
                phi_14560_ = _e8084;
                phi_14552_ = f16(_e6539);
                let _e8088 = local_78;
                phi_14550_ = _e8088;
                let _e8091 = local_79;
                phi_14548_ = _e8091;
                phi_14547_ = (_e6367 + 1i);
            }
        }
        let _e6543 = local_44;
        let _e6548 = local_45;
        let _e6551 = local_46;
        let _e6554 = ((_e6548 + (f16(select(0.18f, 0.42f, _e1107)) * (_e6543 - _e1665))) + (_e4422 * (_e6551 - _e1665)));
        let _e6557 = global.uChB[0u];
        let _e6560 = global.uChB[1u];
        let _e6564 = st[3u];
        let _e6566 = f16(0.8f);
        let _e6573 = global.uChB[2u];
        if _e6307 {
            phi_14558_ = 0f;
        } else {
            let _e6581 = global.uFoD[2u];
            phi_14558_ = ((0.12f * _e6581) * (1f - _e6231));
        }
        let _e6586 = phi_14558_;
        let _e6589 = smoothstep(_e6557, f32((f16(_e6557) + f16(_e6560))), ((f32((_e6554 + (_e6208 * (min(f16(_e6564), _e6566) - _e6566)))) + (_e6573 * (smoothstep(0.006f, 0.05f, _e2935) - 0.6f))) - _e6586));
        if _e6307 {
            if !(_e6312) {
                param_227 = _e978;
                param_228 = _e2966;
                let _e6591 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_ = _e6591;
            }
            let _e6599 = global.uChV[2u];
            let _e6601 = cv2_[0u];
            let _e6602 = f16(_e6599);
            let _e6610 = (_e1481 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6306) + _e3765), f16(_e6589)) + (_e6602 * f16(_e6601))), _e1113, _e4410))));
            let _e6612 = cv2_[1u];
            let _e6616 = max((_e1481 + (_e6602 * f16(_e6612))), _e1113);
            let _e6619 = global.uChV[1u];
            let _e6620 = f16(_e6619);
            let _e6629 = mix(_e1481, pow((_e6616 * mix(_e1665, _e1481, smoothstep(_e6620, (_e6620 + _e5121), (_e6610 * _e6616)))), _e3806), smoothstep(_e1113, _e3765, f16(_e5166)));
            let _e6630 = pow(_e6610, _e3806);
            let _e6633 = global.uChN[0u];
            phi_14573_ = _e6630;
            phi_14572_ = _e6629;
            if (_e6633 > 0f) {
                let _e6635 = gChN;
                let _e6639 = (f16(_e6635) * smoothstep(f16(0.1f), _e4009, _e6610));
                let _e6641 = global.uChF;
                if (_e6641 > 0f) {
                    let _e6645 = global.uChN[1u];
                    let _e6646 = st[3u];
                    phi_14570_ = mix(f16(_e6645), _e1481, smoothstep(_e3676, _e5121, f16(_e6646)));
                } else {
                    let _e6653 = global.uChN[1u];
                    phi_14570_ = f16(_e6653);
                }
                let _e6656 = phi_14570_;
                let _e6663 = (_e1481 - ((_e1481 - (_e6630 * mix(_e1481, _e6656, f16(_e6633)))) * (_e1481 - _e6639)));
                let _e6664 = gChF;
                phi_14573_ = _e6663;
                phi_14572_ = mix(_e6629, f16(_e6664), (_e6639 / max(_e6663, _e5142)));
            }
            let _e6670 = phi_14573_;
            let _e6672 = phi_14572_;
            let _e6675 = global.uShJ[3u];
            phi_15010_ = _e6672;
            phi_14579_ = _e6670;
            if (_e6675 > 0f) {
                let _e6679 = f16(max(f32(_e6672), _e6675));
                phi_15010_ = _e6679;
                phi_14579_ = (_e6670 * (_e6672 / _e6679));
            }
            let _e6683 = phi_15010_;
            let _e6685 = phi_14579_;
            let _e6688 = global.uShJ[1u];
            phi_14594_ = _e6685;
            if (_e6688 > 0f) {
                let _e6690 = st[3u];
                param_229 = _e6690;
                param_230 = _e2935;
                let _e6691 = chThk_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
                phi_14594_ = (_e6685 * f16(_e6691));
            }
            let _e6695 = phi_14594_;
            phi_15008_ = _e6683;
            phi_14593_ = _e6695;
        } else {
            let _e6697 = global.uChD;
            let _e6699 = f16(_e6589);
            phi_14595_ = _e6699;
            if (_e6697 > 0f) {
                let _e6705 = local_47;
                let _e6707 = local_48;
                let _e6714 = local_49;
                let _e6717 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6699) - _e4412)) - vec2<f16>(_e6705, _e6707)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6714), _e6717))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6566, _e1481, _e6699)))));
                let _e6728 = on_1[1u];
                let _e6730 = on_1[0u];
                let _e6732 = local_51;
                phi_14595_ = f16(mix(_e6728, _e6730, _e6732));
            }
            let _e6736 = phi_14595_;
            phi_15008_ = _e1481;
            phi_14593_ = _e6736;
        }
        let _e6738 = phi_15008_;
        let _e6740 = phi_14593_;
        let _e6741 = f16(_e5166);
        let _e6742 = smoothstep(_e1113, _e3765, _e6741);
        let _e6748 = cv2_[0u];
        let _e6754 = global.uChF;
        phi_14677_ = _e1113;
        if (_e6754 > 0f) {
            let _e6756 = st[3u];
            phi_14677_ = (_e6742 * smoothstep(_e3676, _e5121, f16(_e6756)));
        }
        let _e6761 = phi_14677_;
        let _e6764 = global.uChute[2u];
        phi_15280_ = clamp(((_e1665 + (_e3763 * (_e6554 - _e1665))) + (_e2940 * f16(_e6748))), _e1113, _e1481);
        phi_15180_ = max(_e6302, (_e6211 * _e6742));
        phi_15145_ = (_e6170 * (_e1481 - _e6742));
        phi_15047_ = mix(_e6172, (f16(0.1f) + (_e1650 * smoothstep(f16(0.46f), f16(0.66f), _e6554))), _e6742);
        phi_15031_ = mix(_e6303, _e6740, _e6742);
        phi_15006_ = _e6738;
        phi_14676_ = _e6761;
        phi_14674_ = f16(mix(f32(_e6299), ((_e6764 * f32(_e6740)) * f32(mix(_e2940, _e1481, _e6741))), f32(_e6742)));
    }
    let _e6785 = phi_15280_;
    let _e6787 = phi_15180_;
    let _e6789 = phi_15145_;
    let _e6791 = phi_15047_;
    let _e6793 = phi_15031_;
    let _e6795 = phi_15006_;
    let _e6797 = phi_14676_;
    let _e6799 = phi_14674_;
    let _e6800 = (_e6799 * _e3727);
    phi_14827_ = _e6800;
    if (f32(_e6800) > 0f) {
        let _e6808 = (vec2<f32>(((_e1429 * f16(0.14f)) / vec2(_e1481))) / _e1383);
        let _e6809 = textureSample(uSimB, uSimB_s, _e1384);
        let _e6812 = textureSample(uSimB, uSimB_s, (_e1384 + _e6808));
        let _e6814 = (_e6808 * 2f);
        let _e6816 = textureSample(uSimB, uSimB_s, (_e1384 + _e6814));
        let _e6821 = textureSample(uSimB, uSimB_s, (_e1384 - _e6814));
        let _e6829 = (smoothstep(0.05f, 0.15f, ((_e6809.x - min(_e6812.x, _e6816.x)) - max((_e6821.x - _e6809.x), 0f))) * f32(smoothstep(_e4412, _e3769, _e4405)));
        let _e6831 = global.uLipAir;
        phi_14689_ = f16(_e6829);
        if ((_e6831 > 0f) && (_e6829 > 0f)) {
            let _e6842 = textureSampleLevel(uSimB, uSimB_s, (_e1384 + (_e6808 * 0.4f)), 0f);
            phi_14689_ = f16((_e6829 * (1f - (f32((f16(_e6831) * smoothstep(_e6207, f16(0.4f), _e3756))) * (1f - smoothstep(0.01f, 0.05f, (_e6809.x - _e6842.x)))))));
        }
        let _e6853 = phi_14689_;
        phi_14827_ = (_e6800 * (_e1481 - (f16(0.92f) * (_e6853 * (_e1481 - _e6797)))));
    }
    let _e6861 = phi_14827_;
    let _e6863 = global.uShFm;
    let _e6864 = f16(0.1f);
    let _e6870 = global.uFoL;
    let _e6871 = (_e6870 >= 0f);
    phi_11853_ = _e6871;
    if _e6871 {
        let _e6872 = aT[3u];
        let _e6873 = (_e6872 >= 0f);
        phi_11852_ = _e6873;
        if !(_e6873) {
            let _e6877 = global.uFoD[0u];
            phi_11852_ = (_e6877 > 0f);
        }
        let _e6880 = phi_11852_;
        phi_11853_ = _e6880;
    }
    let _e6882 = phi_11853_;
    phi_14985_ = _e6861;
    if _e6882 {
        let _e6883 = aT[3u];
        if (_e6883 < 0f) {
            let _e6885 = st[3u];
            phi_14793_ = _e6885;
        } else {
            let _e6887 = aT[1u];
            let _e6888 = aT[0u];
            phi_14793_ = mix(min(_e6887, _e6888), 0.9f, f32(_e6168));
        }
        let _e6893 = phi_14793_;
        let _e6895 = aT[3u];
        let _e6898 = f16(clamp(_e6893, 0f, 0.97f));
        let _e6902 = max((_e6870 * abs(_e6895)), f32((_e6898 / (_e1481 - _e6898))));
        let _e6905 = global.uFoD[0u];
        phi_14823_ = f16(_e6902);
        if (_e6905 > 0f) {
            let _e6911 = global.uFoD[1u];
            phi_14823_ = f16(min(_e6902, ((_e6905 * _e2935) * max((1f + (_e6911 * f32(_e6178))), 0.1f))));
        }
        let _e6920 = phi_14823_;
        let _e6926 = (_e1481 - (_e1481 / (_e1481 + (f16(0.225f) * (_e1481 + _e6920)))));
        let _e6927 = aT[3u];
        let _e6928 = (_e6927 < 0f);
        phi_11922_ = _e6928;
        if _e6928 {
            let _e6931 = global.uChV[0u];
            phi_11922_ = (_e6931 > 0f);
        }
        let _e6934 = phi_11922_;
        if _e6934 {
            phi_14830_ = mix(_e6926, _e1481, smoothstep(_e1113, _e3765, f16(_e5166)));
        } else {
            phi_14830_ = _e6926;
        }
        let _e6939 = phi_14830_;
        phi_14985_ = min((_e6861 * _e6939), _e1481);
    }
    let _e6943 = phi_14985_;
    if true {
        phi_14986_ = _e6943;
    } else {
        let _e6945 = global.uRaftA;
        if (_e6945 > 0f) {
            let _e6948 = global.uRaftT;
            let _e6950 = global.uRaftE;
            let _e6951 = f16(_e6948);
            let _e6952 = f16(_e6950);
            phi_14984_ = ((f16(_e6945) * smoothstep((_e6951 - _e6952), (_e6951 + _e6952), ((f16(_e1634) + (_e3676 * (_e1746 - _e1665))) + (_e3769 * (_e1699 - _e1665))))) * smoothstep(_e3769, _e2940, _e3156));
        } else {
            let _e6968 = global.uFoamC;
            let _e6981 = global.uFoamCap;
            phi_14984_ = min(((f16(_e6968) * _e3156) * smoothstep(_e3835, _e1481, ((f16(_e1634) + (_e3835 * (_e1699 - _e1665))) + (_e1665 * (_e1746 - _e1665))))), f16(_e6981));
        }
        let _e6985 = phi_14984_;
        phi_14986_ = max(f16(smoothstep((_e5120 - _e5132), (_e5120 + _e5132), f32(smoothstep(_e4422, _e5127, (((_e5121 * _e1699) + (_e3765 * _e5107)) + f16(0.0625f)))))), _e6985);
    }
    let _e6989 = phi_14986_;
    let _e6993 = global.uFlmW[0u];
    let _e6994 = (_e6993 > 0f);
    phi_12011_ = _e6994;
    if _e6994 {
        phi_12011_ = (_e1106 < 0.5f);
    }
    let _e6997 = phi_12011_;
    phi_14996_ = _e6989;
    if _e6997 {
        let _e7002 = global.uFlmW[1u];
        phi_14996_ = f16((f32(_e6989) * (1f - ((_e6993 * smoothstep(0.5f, 1.1f, _e6241)) * (1f - smoothstep(_e7002, f32((_e4410 * f16(_e7002))), _e2935))))));
    }
    let _e7013 = phi_14996_;
    let _e7016 = global.uFlmW[2u];
    let _e7017 = (_e7016 > 0f);
    phi_12046_ = _e7017;
    if _e7017 {
        phi_12046_ = (_e1106 < 0.5f);
    }
    let _e7020 = phi_12046_;
    phi_14997_ = _e7013;
    if _e7020 {
        let _e7021 = gn3_[1u];
        phi_14997_ = f16((f32(_e7013) * (1f - (_e7016 * smoothstep(0.55f, 1f, (_e1153 / max(abs(_e7021), 0.000000001f)))))));
    }
    let _e7032 = phi_14997_;
    let _e7033 = vJ_1;
    phi_15396_ = _e6795;
    phi_15190_ = _e6793;
    phi_15133_ = _e6791;
    phi_15090_ = _e7032;
    if (_e7033 > 0.01f) {
        let _e7036 = st[2u];
        let _e7038 = st[1u];
        let _e7042 = f16(0.392699f);
        let _e7047 = f32((floor(((atan2(f16(_e7036), f16(_e7038)) / _e7042) + _e1665)) * _e7042));
        let _e7050 = vec2<f32>(cos(_e7047), sin(_e7047));
        dj = _e7050;
        let _e7052 = dj[1u];
        let _e7055 = dj[0u];
        let _e7062 = global.uTime;
        let _e7064 = vec3<f32>((dot(_e1381, vec2<f32>(-(_e7052), _e7055)) * 45.454544f), (dot(_e1381, _e7050) * 15.384616f), (_e7062 * 6f));
        qj = _e7064;
        let _e7067 = global.uSpJ[3u];
        param_231 = _e7064;
        let _e7068 = nz3_u0028_vf3_u003b((&param_231));
        let _e7071 = _e7064.xy;
        let _e7073 = ((_e7071 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7075 = qj[2u];
        param_232 = vec3<f32>(_e7073.x, _e7073.y, ((_e7075 * 1.5f) + 3f));
        let _e7081 = nz3_u0028_vf3_u003b((&param_232));
        let _e7086 = ((_e7071 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7087 = qj[2u];
        param_233 = vec3<f32>(_e7086.x, _e7086.y, ((_e7087 * 2f) + 5f));
        let _e7093 = nz3_u0028_vf3_u003b((&param_233));
        let _e7107 = f16(0.8f);
        let _e7113 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7033) - 0.25f) + f32((_e1650 * (_e7032 - _e1665)))) - f32((_e7107 * f16((0.5f + (_e7067 * f32(((((_e6208 * f16(_e7068)) + (_e3835 * f16(_e7081))) + (_e3765 * f16(_e7093))) - _e1665))))))))));
        phi_15396_ = mix(_e6795, max(_e6795, _e7107), (_e2940 * _e7113));
        phi_15190_ = max(_e6793, _e7113);
        phi_15133_ = max(_e6791, _e7113);
        phi_15090_ = max(_e7032, (_e1650 * _e7113));
    }
    let _e7122 = phi_15396_;
    let _e7124 = phi_15190_;
    let _e7126 = phi_15133_;
    let _e7128 = phi_15090_;
    let _e7130 = global.uFleck;
    let _e7131 = f16(_e1634);
    let _e7139 = n_3;
    nf = _e7139;
    let _e7142 = global.uFtF[2u];
    if (_e7142 > 0f) {
        let _e7144 = n_3;
        nf = normalize(mix(_e7144, vec3<f32>(0f, 1f, 0f), vec3(((_e7142 * _e6231) * _e6234))));
    }
    let _e7151 = (max(_e5108, _e7128) * _e3771);
    if (f32(_e7151) > 0.02f) {
        let _e7154 = (1.1363636f / _e5083);
        let _e7158 = (((_e1390 + vec2<f32>(_e7154, 0f)) * _e5083) * 0.22f);
        let _e7160 = global.uTime;
        let _e7162 = global.uChurnC;
        let _e7164 = ((_e7160 * _e7162) * 0.7f);
        param_234 = vec3<f32>(_e7158.x, _e7158.y, _e7164);
        param_235 = 2i;
        let _e7168 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e7176 = (((_e1390 + vec2<f32>(0f, _e7154)) * _e5083) * 0.22f);
        param_236 = vec3<f32>(_e7176.x, _e7176.y, _e7164);
        param_237 = 2i;
        let _e7180 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e7185 = nf;
        let _e7186 = f32(_e1748);
        let _e7191 = global.uSwellH;
        nf = normalize((_e7185 - (vec3<f32>((f32(clamp((f16(_e7168) / _e5121), _e1113, _e1481)) - _e7186), 0f, (f32(clamp((f16(_e7180) / _e5121), _e1113, _e1481)) - _e7186)) * (f32((f16(_e7191) * _e7151)) / _e7154))));
    }
    let _e7199 = f16(0.55f);
    let _e7205 = nf;
    let _e7209 = nf[1u];
    let _e7216 = global.uWeb2_[2u];
    let _e7219 = global.uWeb2_[3u];
    let _e7226 = global.uWeb4_[0u];
    let _e7233 = global.uMoss[1u];
    let _e7237 = global.uWhS;
    let _e7251 = global.uWhA;
    let _e7262 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7233 * f32(mix(f16(_e7216), f16(_e7219), _e7126)))) * vec3<f32>(((((vec3<f16>(_e7237) * _e3674) * mix(_e3195, _e1481, (f16(_e6863) * smoothstep(_e6864, _e4009, _e3157)))) * (((((f16(max(dot(_e7205, _e3812), 0f)) * mix(_e3676, _e1481, mix(_e1481, smoothstep(_e6864, _e7199, _e1748), _e7151))) * clamp((_e1481 + (f16(_e7226) * _e6789)), _e3769, _e3763)) * f16(0.85f)) + _e6864) + (_e4422 * _e3837))) + (((vec3<f16>(_e7251) * _e3672) * (_e5121 + (_e6208 * f16(_e7209)))) * mix(_e1481, (_e7199 + (_e6208 * _e1748)), _e7151))))));
    phi_15206_ = _e7262;
    if (f32(_e6787) > 0f) {
        let _e7264 = global.uMwT;
        let _e7269 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15206_ = (_e7262 * mix(_e7269, mix(vec4<f16>(_e7264).xyz, _e7269, vec3(smoothstep(_e3835, _e5109, _e7124))), vec3((_e6787 * _e6294))));
    }
    let _e7276 = phi_15206_;
    let _e7279 = global.uGrn[3u];
    let _e7290 = f16(0.65f);
    let _e7295 = global.uChurnH;
    let _e7296 = f16(_e7295);
    let _e7312 = smoothstep(_e1113, _e3765, f16(_e5166));
    let _e7315 = ((((_e7276 * clamp((_e1481 + ((f16(_e7279) * _e6178) * (_e1481 - (_e1665 * _e6787)))), _e3835, f16(1.7f))) * mix(_e1481, (_e7290 + (_e4009 * _e1699)), (max(f16(_e1647), _e5108) * _e7296))) * mix(_e1481, (f16(0.72f) + (f16(0.56f) * _e5107)), (_e5108 * _e7296))) + (((((_e3674 * _e3628) * _e6207) * smoothstep(_e5127, _e1650, _e5107)) * _e5108) * (_e1481 - _e7312)));
    phi_15398_ = _e7315;
    if _e1107 {
        phi_15398_ = (_e7315 * mix(_e1481, ((_e1665 + (_e7290 * _e5107)) * (_e5121 + (_e1665 * _e1699))), f16(0.8f)));
    }
    let _e7325 = phi_15398_;
    let _e7328 = global.uShn[2u];
    phi_15510_ = _e5022;
    phi_15399_ = _e5051;
    if ((_e7328 > 0f) && _e6301) {
        let _e7331 = st[3u];
        let _e7333 = min(f16(_e7331), _e5109);
        let _e7342 = global.uShn[3u];
        let _e7349 = f16(((((_e7328 * f32(_e7333)) / f32((_e1481 - _e7333))) * _e2935) * mix((1f - _e7342), (1f + _e7342), f32((_e6785 * _e6785)))));
        let _e7352 = ((_e7349 / (_e4410 + _e7349)) * _e7312);
        phi_15510_ = (_e5022 * (_e1481 - _e7352));
        phi_15399_ = mix(_e5051, _e7262, vec3(_e7352));
    }
    let _e7358 = phi_15510_;
    let _e7360 = phi_15399_;
    let _e7361 = (_e7325 * _e7122);
    let _e7363 = (_e1481 - _e7128);
    let _e7365 = max(_e7128, ((((f16(_e7130) * smoothstep(_e6208, _e3781, _e7131)) * smoothstep(f16(0.03f), _e3765, _e1399)) * _e3727) * _e7363));
    let _e7369 = global.uGlitF;
    let _e7379 = (_e7358 * (_e1481 - _e7365));
    let _e7382 = global.uDbgW;
    phi_15511_ = ((mix(_e7360, _e7361, vec3(_e7365)) + ((_e4692 * f16(_e7369)) * _e7128)) + (_e5013 * (_e1481 - (_e2940 * _e7128))));
    if (_e7382 > 0.5f) {
        phi_15511_ = ((vec3<f16>(_e7131, _e3156, _e5070) * _e2940) + (vec3<f16>(_e1113, _e1113, (_e2942 / f16(8f))) * f16(0.4f)));
    }
    let _e7393 = phi_15511_;
    param_238 = vec3<f32>(_e7393);
    param_239 = _e1379;
    param_240 = _e1377;
    let _e7395 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o = vec4<f32>(_e7395.x, _e7395.y, _e7395.z, (_e1377 + (_e3115 * f32(smoothstep(_e4406, _e3769, _e1352)))));
    let _e7406 = (smoothstep(0.98f, 0.8f, _e1353) * f32(_e7363));
    phi_15953_ = _e7379;
    if (_e7406 > 0f) {
        let _e7408 = textureLoad(uG, _e3111, 0i);
        let _e7409 = o;
        let _e7411 = _e7408.xyz;
        let _e7412 = vec3(_e7406);
        let _e7413 = mix(_e7409.xyz, _e7411, _e7412);
        o[0u] = _e7413.x;
        o[1u] = _e7413.y;
        o[2u] = _e7413.z;
        let _e7423 = off;
        off = vec2<f32>((vec2<f16>(_e7423) * (_e1481 - f16(_e7406))));
        phi_15953_ = vec3<f16>(mix(vec3<f32>(_e7379), _e7411, _e7412));
    }
    let _e7429 = phi_15953_;
    let _e7430 = f32(_e1104);
    let _e7431 = (_e7430 >= 0f);
    if _e7431 {
        phi_15718_ = _e7430;
    } else {
        let _e7432 = vK_1;
        phi_15718_ = smoothstep(0.1f, 0.6f, _e7432);
    }
    let _e7435 = phi_15718_;
    phi_16161_ = _e7429;
    phi_16154_ = f16(_e7435);
    if _e1107 {
        let _e7437 = vK_1;
        let _e7441 = (smoothstep(0.02f, 0.35f, _e7437) * f32((_e1481 - _e1149)));
        let _e7442 = (_e7441 > 0f);
        phi_12688_ = _e7442;
        if _e7442 {
            let _e7445 = global.uFlmG[2u];
            phi_12688_ = (_e7445 > 0f);
        }
        let _e7448 = phi_12688_;
        phi_15882_ = f16(_e7441);
        if _e7448 {
            let _e7452 = global.uSimTexel[0u];
            let _e7456 = global.uDomain[0u];
            let _e7458 = (_e1164 * ((0.75f * _e7452) * _e7456));
            let _e7461 = textureSample(uSimB, uSimB_s, ((_e1381 - _e7458) / _e1383));
            let _e7465 = textureSample(uSimB, uSimB_s, ((_e1381 + _e7458) / _e1383));
            let _e7473 = global.uFlmG[2u];
            phi_15882_ = f16((_e7441 * (1f - (_e7473 * smoothstep(0.35f, 0.7f, (((_e7461.x - _e7465.x) / ((1.5f * _e7452) * _e7456)) / max(_e1158, 0.1f)))))));
        }
        let _e7482 = phi_15882_;
        let _e7483 = P_7[1u];
        let _e7485 = global.uTime;
        let _e7491 = (_e7483 + ((_e7485 - (floor((_e7485 / 600f)) * 600f)) * 1.6f));
        phi_15936_ = _e1113;
        phi_15924_ = _e7361;
        if (f32(_e7482) > 0f) {
            let _e7497 = (_e1381 * 1f);
            let _e7498 = (_e7497 * 38f);
            param_241 = vec3<f32>(_e7498.x, _e7498.y, (_e7491 * 4f));
            let _e7503 = nz3_u0028_vf3_u003b((&param_241));
            let _e7507 = (_e7497 * 90f);
            param_242 = vec3<f32>(_e7507.x, _e7507.y, (_e7491 * 11f));
            let _e7512 = nz3_u0028_vf3_u003b((&param_242));
            let _e7521 = global.uChB[0u];
            let _e7522 = f16(_e7521);
            let _e7528 = (_e6207 + (f16(0.88f) * smoothstep((_e7522 - _e6864), (_e7522 + _e4408), ((f16(0.58f) * f16(_e7503)) + (f16(0.42f) * mix(_e1665, f16(_e7512), f16((1f - smoothstep(0.1f, 0.35f, (_e2966 * 90f))))))))));
            let _e7531 = global.uChV[0u];
            if (_e7531 > 0f) {
                param_243 = _e978;
                param_244 = _e2966;
                let _e7533 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e7533;
                let _e7536 = global.uChV[2u];
                let _e7538 = cv2_1[0u];
                let _e7539 = f16(_e7536);
                let _e7552 = (_e1481 - exp((f16(-1.7f) * clamp(((f16(_e7531) + (_e7539 * f16(_e7538))) * mix(_e3765, f16(1.15f), smoothstep(_e6864, _e1481, _e7528))), _e1113, _e4410))));
                let _e7554 = cv2_1[1u];
                let _e7558 = max((_e1481 + (_e7539 * f16(_e7554))), _e1113);
                let _e7561 = global.uChV[1u];
                let _e7562 = f16(_e7561);
                let _e7569 = f32(pow((_e7558 * mix(_e6208, _e1481, smoothstep(_e7562, (_e7562 + _e5121), (_e7552 * _e7558)))), _e3806));
                let _e7570 = pow(_e7552, _e3806);
                let _e7573 = global.uChN[0u];
                phi_15923_ = _e7570;
                phi_15900_ = _e7569;
                if (_e7573 > 0f) {
                    let _e7575 = gChN;
                    let _e7578 = (f16(_e7575) * smoothstep(_e6864, _e4009, _e7552));
                    let _e7581 = global.uChN[1u];
                    let _e7589 = (_e1481 - ((_e1481 - (_e7570 * mix(_e1481, f16(_e7581), f16(_e7573)))) * (_e1481 - _e7578)));
                    let _e7590 = gChF;
                    phi_15923_ = _e7589;
                    phi_15900_ = mix(_e7569, _e7590, f32((_e7578 / max(_e7589, _e5142))));
                }
                let _e7596 = phi_15923_;
                let _e7598 = phi_15900_;
                let _e7608 = global.uShJ[1u];
                phi_15938_ = _e7596;
                if (_e7608 > 0f) {
                    let _e7610 = st[3u];
                    param_245 = _e7610;
                    param_246 = _e2935;
                    let _e7611 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                    phi_15938_ = (_e7596 * f16(_e7611));
                }
                let _e7615 = phi_15938_;
                phi_15937_ = _e7615;
                phi_15925_ = vec3<f16>((vec3<f32>(_e7361) * (_e7598 / f32((max(_e7122, _e4412) * (_e5121 + (_e1665 * _e5107)))))));
            } else {
                let _e7618 = global.uChD;
                phi_15939_ = _e7528;
                phi_15927_ = _e7361;
                if (_e7618 > 0f) {
                    let _e7622 = log2(clamp((0.22f / _e2966), 8f, _e7618));
                    let _e7623 = floor(_e7622);
                    let _e7624 = exp2(_e7623);
                    let _e7625 = fract(_e7622);
                    let _e7626 = dot(_e978, _e2994);
                    let _e7628 = f32(smoothstep(_e6864, _e1481, _e7528));
                    let _e7631 = global.uLcN[0u];
                    let _e7632 = (_e7631 > 0f);
                    if _e7632 {
                        param_247 = vec3<f32>(((_e7626 * _e7624) * 0.04f), ((_e7491 * _e7624) * 0.024f), 40f);
                        let _e7638 = nz2_u0028_vf3_u003b((&param_247));
                        phi_15883_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7638) - vec2(_e1665)));
                    } else {
                        phi_15883_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7646 = phi_15883_;
                    phi_15885_ = _e1113;
                    phi_15884_ = 0i;
                    loop {
                        let _e7649 = phi_15885_;
                        let _e7651 = phi_15884_;
                        local_53 = _e7649;
                        local_54 = _e7649;
                        if (_e7651 < 2i) {
                            let _e7653 = (_e7651 == 0i);
                            let _e7655 = (_e7624 * select(2f, 1f, _e7653));
                            if _e7632 {
                                param_248 = (vec2<f32>((_e7626 * _e7655), ((_e7491 * _e7655) * 0.6f)) + ((vec2<f32>(_e7646) * _e7655) / vec2(_e7624)));
                                param_249 = (_e7623 + f32(_e7651));
                                let _e7666 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_15894_ = _e7666;
                            } else {
                                phi_15894_ = ((vec2<f32>((_e7626 * _e7655), ((_e7491 * _e7655) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7651))));
                            }
                            let _e7677 = phi_15894_;
                            let _e7682 = textureSampleLevel(uLc, uLc_s, _e7677, max(log2(((32f * _e7655) * _e2966)), 0f));
                            tc_1 = _e7682;
                            if _e7653 {
                                phi_15896_ = (1f - _e7625);
                            } else {
                                phi_15896_ = _e7625;
                            }
                            let _e7685 = phi_15896_;
                            let _e7689 = tc_1[2u];
                            let _e7694 = tc_1[1u];
                            let _e7700 = tc_1[2u];
                            local_52 = (f32(_e7649) + (((_e7685 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7628) - 0.05f) - _e7689))) * mix((1f - smoothstep(0.5f, 0.9f, _e7694)), 1f, smoothstep(0.75f, 1f, _e7628))) * (0.6f + (0.8f * fract((_e7700 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7710 = local_52;
                            phi_15885_ = f16(_e7710);
                            phi_15884_ = (_e7651 + 1i);
                        }
                    }
                    let _e7713 = local_53;
                    let _e7716 = local_54;
                    phi_15939_ = min(_e7713, _e1481);
                    phi_15927_ = (_e7361 * max(_e7716, _e1481));
                }
                let _e7720 = phi_15939_;
                let _e7722 = phi_15927_;
                phi_15937_ = _e7720;
                phi_15925_ = _e7722;
            }
            let _e7724 = phi_15937_;
            let _e7726 = phi_15925_;
            phi_15936_ = _e7724;
            phi_15924_ = _e7726;
        }
        let _e7728 = phi_15936_;
        let _e7730 = phi_15924_;
        let _e7731 = o;
        let _e7733 = o;
        param_250 = vec3<f32>((_e7730 * (_e5121 + (_e1665 * _e5107))));
        param_251 = _e1379;
        param_252 = _e1377;
        let _e7739 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e7745 = mix(_e7731.xyz, mix(_e7733.xyz, _e7739, vec3<f32>(vec3(_e7728))), vec3<f32>(vec3(_e7482)));
        o[0u] = _e7745.x;
        o[1u] = _e7745.y;
        o[2u] = _e7745.z;
        phi_16161_ = (_e7429 * (_e1481 - (_e7482 * _e7728)));
        phi_16154_ = _e1151;
    }
    let _e7756 = phi_16161_;
    let _e7758 = phi_16154_;
    phi_16157_ = _e7758;
    if _e2777 {
        if _e7431 {
            phi_16152_ = (_e7430 > 0.98f);
        } else {
            let _e7760 = vS_1;
            let _e7762 = global.uSteep;
            phi_16152_ = (_e7760 > _e7762);
        }
        let _e7765 = phi_16152_;
        if _e7765 {
            phi_16156_ = (_e1481 - _e1352);
        } else {
            phi_16156_ = (_e7758 * (_e1481 - _e1352));
        }
        let _e7770 = phi_16156_;
        phi_16157_ = _e7770;
    }
    let _e7772 = phi_16157_;
    let _e7773 = f32(_e7772);
    phi_16165_ = _e7756;
    if (_e7773 > 0f) {
        let _e7775 = textureLoad(uG, _e3111, 0i);
        g0_ = _e7775;
        let _e7776 = o;
        let _e7778 = _e7775.xyz;
        let _e7780 = vec3<f32>(vec3(_e7772));
        let _e7781 = mix(_e7776.xyz, _e7778, _e7780);
        if (_e7773 > 0.6f) {
            let _e7784 = g0_[3u];
            phi_16158_ = _e7784;
        } else {
            phi_16158_ = _e1377;
        }
        let _e7786 = phi_16158_;
        o = vec4<f32>(_e7781.x, _e7781.y, _e7781.z, _e7786);
        let _e7794 = off;
        off = vec2<f32>((vec2<f16>(_e7794) * (_e1481 - _e7772)));
        phi_16165_ = vec3<f16>(mix(vec3<f32>(_e7756), _e7778, _e7780));
    }
    let _e7800 = phi_16165_;
    let _e7801 = off;
    let _e7804 = o;
    let _e7811 = vec2<f16>(_e7801);
    o1_ = vec4<f32>(f32(_e7811.x), f32(_e7811.y), clamp((f32(dot(_e7800, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7804.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
