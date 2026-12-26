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
    let _e724 = (*t);
    return mix(_e719, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e720 * -0.02f))) * smoothstep(9f, 15f, _e724))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17305_: vec3<f32>;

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
        phi_17305_ = mix(_e730, _e725, vec3((_e733 * smoothstep(0f, 12f, _e734))));
    } else {
        phi_17305_ = _e725;
    }
    let _e740 = phi_17305_;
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
    var phi_17318_: vec4<f16>;
    var phi_17317_: f16;
    var phi_17316_: f32;
    var phi_17315_: i32;
    var phi_17331_: f16;
    var phi_17326_: vec4<f16>;
    var phi_17324_: f32;
    var phi_17319_: i32;
    var phi_17321_: f32;
    var phi_17327_: vec4<f16>;
    var phi_17343_: vec4<f16>;
    var phi_17344_: f16;
    var phi_17342_: vec4<f16>;
    var phi_17339_: f32;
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
    phi_17318_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17317_ = f16(0f);
    phi_17316_ = 0f;
    phi_17315_ = 0i;
    loop {
        let _e758 = phi_17318_;
        let _e760 = phi_17317_;
        let _e762 = phi_17316_;
        let _e764 = phi_17315_;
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
            phi_17331_ = _e760;
            phi_17326_ = _e758;
            phi_17324_ = _e762;
            phi_17319_ = 0i;
            loop {
                let _e792 = phi_17331_;
                let _e794 = phi_17326_;
                let _e796 = phi_17324_;
                let _e798 = phi_17319_;
                local_3 = _e794;
                local_4 = _e792;
                local_5 = _e796;
                if (_e798 < 2i) {
                    if (_e798 == 0i) {
                        phi_17321_ = (1f - _e754);
                    } else {
                        phi_17321_ = _e754;
                    }
                    let _e803 = phi_17321_;
                    let _e804 = ((1f - abs(((2f * _e772) - 1f))) * _e803);
                    if (_e804 < 0.02f) {
                        phi_17344_ = _e792;
                        phi_17342_ = _e794;
                        phi_17339_ = _e796;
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
                    phi_17327_ = _e794;
                    if (_e740 < 1f) {
                        param_11 = _e839;
                        param_12 = (_e744 - 0.8f);
                        let _e845 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17327_ = vec4<f16>((vec4<f32>(_e794) + (_e845 * (_e804 * (1f - _e740)))));
                    }
                    let _e851 = phi_17327_;
                    phi_17343_ = _e851;
                    if (_e740 > 0f) {
                        param_13 = ((_e839 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e744 + 0.19999999f);
                        let _e857 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17343_ = vec4<f16>((vec4<f32>(_e851) + (_e857 * (_e804 * _e740))));
                    }
                    let _e863 = phi_17343_;
                    let _e865 = (*kb);
                    let _e868 = (((_e828 * vec2<f32>(1f, 0.2f)) * _e865) + (_e819 * 97f));
                    param_15 = vec3<f32>(_e868.x, _e868.y, (_e767 * 0.8f));
                    let _e873 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17344_ = f16((f32(_e792) + (_e804 * f32((f16(_e873) - f16(0.5f))))));
                    phi_17342_ = _e863;
                    phi_17339_ = (_e796 + (_e804 * _e804));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e883 = phi_17344_;
                    let _e885 = phi_17342_;
                    let _e887 = phi_17339_;
                    phi_17331_ = _e883;
                    phi_17326_ = _e885;
                    phi_17324_ = _e887;
                    phi_17319_ = (_e798 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e917 = local_3;
            phi_17318_ = _e917;
            let _e920 = local_4;
            phi_17317_ = _e920;
            let _e923 = local_5;
            phi_17316_ = _e923;
            phi_17315_ = (_e764 + 1i);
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
    var phi_3634_: bool;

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
    phi_3634_ = _e744;
    if !(_e744) {
        let _e747 = b[0u];
        phi_3634_ = (_e747 < 0.004f);
    }
    let _e750 = phi_3634_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e722 = (*p_6)[1u];
    let _e724 = (*p_6)[1u];
    let _e727 = global.uDomain[1u];
    let _e730 = max(max(-(_e722), (_e724 - _e727)), 0f);
    let _e731 = (*edgeH);
    let _e737 = (*p_6);
    param_28 = (_e737 * 0.4f);
    let _e739 = noise_u0028_vf2_u003b((&param_28));
    let _e742 = (*a_2);
    let _e746 = (*p_6);
    param_29 = (_e746 * 1.7f);
    let _e748 = noise_u0028_vf2_u003b((&param_29));
    let _e751 = (*a_2);
    return (((_e731 + ((0.28f * _e730) / (1f + (0.16f * _e730)))) + ((0.45f * (_e739 - 0.5f)) * smoothstep(0f, 2f, _e742))) + ((0.12f * (_e748 - 0.5f)) * smoothstep(0f, 1f, _e751)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e719 = (*p_7)[0u];
    let _e725 = (*p_7);
    param_30 = (_e725 * 0.6f);
    let _e727 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e719 * 0.7f) + 0.4f)))) + (0.2f * _e727));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e717 = (*x_5);
    let _e722 = (*x_5);
    return ((6f + (1.5f * sin((_e717 * 0.42f)))) + (0.55f * sin(((_e722 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e721 = (*p_8);
    let _e723 = (*p_8);
    let _e725 = global.uDomain;
    od = max(max(-(_e721), (_e723 - _e725)), vec2<f32>(0f, 0f));
    let _e730 = od[0u];
    if (_e730 <= 0f) {
        let _e733 = od[1u];
        return _e733;
    }
    let _e735 = (*p_8)[0u];
    let _e738 = global.uDomain[0u];
    let _e741 = (*p_8)[1u];
    let _e742 = vec2<f32>(clamp(_e735, 0f, _e738), _e741);
    c_3 = _e742;
    let _e744 = od[1u];
    let _e745 = od[0u];
    let _e747 = c_3[1u];
    let _e749 = c_3[0u];
    param_31 = _e749;
    let _e750 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e742;
    let _e753 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e744, (_e745 * smoothstep(0.5f, 1.3f, (abs((_e747 - _e750)) - _e753))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e722 = (*p_9);
    param_33 = _e722;
    let _e723 = outDist_u0028_vf2_u003b((&param_33));
    if (_e723 <= 0f) {
        let _e725 = (*p_9);
        let _e727 = global.uDomain;
        let _e729 = textureSample(uTerr, uTerr_s, (_e725 / _e727));
        return _e729.x;
    }
    let _e731 = (*p_9);
    let _e733 = (*p_9);
    let _e735 = global.uDomain;
    od_1 = max(max(-(_e731), (_e733 - _e735)), vec2<f32>(0f, 0f));
    let _e739 = (*p_9);
    let _e740 = clamp(_e739, vec2<f32>(0f, 0f), _e735);
    let _e742 = od_1[0u];
    let _e744 = od_1[1u];
    let _e750 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e742 > _e744))) * min(_e723, 1f)) * 0.5f);
    let _e752 = textureSample(uTerr, uTerr_s, (_e740 / _e735));
    let _e757 = textureSample(uTerr, uTerr_s, ((_e740 + _e750) / _e735));
    let _e762 = textureSample(uTerr, uTerr_s, ((_e740 - _e750) / _e735));
    let _e765 = (_e750 * 2f);
    let _e768 = textureSample(uTerr, uTerr_s, ((_e740 + _e765) / _e735));
    let _e773 = textureSample(uTerr, uTerr_s, ((_e740 - _e765) / _e735));
    let _e777 = (*p_9);
    param_34 = _e777;
    param_35 = ((((((2f * _e752.x) + _e757.x) + _e762.x) + _e768.x) + _e773.x) * 0.16666667f);
    param_36 = _e723;
    let _e778 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e778;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e722 = (*d_1);
    let _e723 = (*f_1);
    let _e725 = (*seed);
    param_37 = ((_e722 * _e723) + vec2(_e725));
    let _e728 = noise_u0028_vf2_u003b((&param_37));
    let _e730 = (*d_1);
    let _e731 = (*f_1);
    let _e734 = (*seed);
    param_38 = ((((_e730 * _e731) * 2.7f) + vec2(_e734)) + vec2<f32>(3f, 3f));
    let _e738 = noise_u0028_vf2_u003b((&param_38));
    let _e741 = (*d_1);
    let _e742 = (*f_1);
    let _e745 = (*seed);
    param_39 = ((((_e741 * _e742) * 7f) + vec2(_e745)) + vec2<f32>(7f, 7f));
    let _e749 = noise_u0028_vf2_u003b((&param_39));
    return (((0.6f * _e728) + (0.28f * _e738)) + (0.12f * _e749));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e717 = (*p3_1);
    (*p3_1) = fract((_e717 * 0.1031f));
    let _e720 = (*p3_1);
    let _e721 = (*p3_1);
    let _e725 = (*p3_1);
    (*p3_1) = (_e725 + vec3(dot(_e720, (_e721.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e729 = (*p3_1)[0u];
    let _e731 = (*p3_1)[1u];
    let _e734 = (*p3_1)[2u];
    return fract(((_e729 + _e731) * _e734));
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

    let _e726 = (*x_6);
    let _e727 = floor(_e726);
    let _e728 = (*x_6);
    let _e729 = fract(_e728);
    f_2 = ((_e729 * _e729) * (vec3<f32>(3f, 3f, 3f) - (_e729 * 2f)));
    param_40 = _e727;
    let _e734 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e727 + vec3<f32>(1f, 0f, 0f));
    let _e736 = hash13_u0028_vf3_u003b((&param_41));
    let _e738 = f_2[0u];
    param_42 = (_e727 + vec3<f32>(0f, 1f, 0f));
    let _e741 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e727 + vec3<f32>(1f, 1f, 0f));
    let _e743 = hash13_u0028_vf3_u003b((&param_43));
    let _e744 = f_2[0u];
    let _e747 = f_2[1u];
    param_44 = (_e727 + vec3<f32>(0f, 0f, 1f));
    let _e750 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e727 + vec3<f32>(1f, 0f, 1f));
    let _e752 = hash13_u0028_vf3_u003b((&param_45));
    let _e753 = f_2[0u];
    param_46 = (_e727 + vec3<f32>(0f, 1f, 1f));
    let _e756 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e727 + vec3<f32>(1f, 1f, 1f));
    let _e758 = hash13_u0028_vf3_u003b((&param_47));
    let _e759 = f_2[0u];
    let _e761 = f_2[1u];
    let _e764 = f_2[2u];
    return mix(mix(mix(_e734, _e736, _e738), mix(_e741, _e743, _e744), _e747), mix(mix(_e750, _e752, _e753), mix(_e756, _e758, _e759), _e761), _e764);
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
    var phi_17293_: vec3<f32>;
    var phi_17292_: vec3<f32>;
    var phi_17291_: f32;
    var phi_17290_: f32;
    var phi_17289_: f32;
    var phi_17288_: f32;

    let _e740 = (*rd_2)[1u];
    let _e744 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e740, 0f, 1f))) * 2f);
    let _e745 = (*rd_2);
    let _e747 = global.uSunD;
    let _e749 = max(dot(_e745, _e747), 0f);
    let _e750 = (*rd_2);
    let _e753 = normalize((_e750.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e753;
    let _e755 = (*rd_2)[2u];
    let _e757 = (*rd_2)[0u];
    let _e764 = (0.6f + (0.6f * max(dot(_e753, normalize(_e747.xz)), 0f)));
    phi_17293_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17292_ = _e744;
    phi_17291_ = 1f;
    phi_17290_ = 0.5f;
    phi_17289_ = 0.5f;
    phi_17288_ = 1f;
    if true {
        let _e765 = (*rd_2);
        param_48 = ((_e765 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e768 = noise3_u0028_vf3_u003b((&param_48));
        let _e769 = (*rd_2);
        param_49 = ((_e769 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e772 = noise3_u0028_vf3_u003b((&param_49));
        let _e773 = (*rd_2);
        param_50 = ((_e773 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e776 = noise3_u0028_vf3_u003b((&param_50));
        let _e780 = (*rd_2)[1u];
        let _e782 = ((smoothstep(0.6f, 0.72f, _e768) * smoothstep(0.36f, 0.6f, _e772)) * smoothstep(0.1f, 0.6f, _e780));
        let _e785 = (*rd_2)[1u];
        let _e804 = (*rd_2)[1u];
        phi_17293_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17292_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e776)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e785)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e768)) * smoothstep(0.3f, 0.58f, _e772)) * (0.35f + (0.65f * pow(_e749, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e776) + (0.4f * _e772)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e804)))) * (0.6f + (0.4f * _e768)))), _e744, vec3(_e782));
        phi_17291_ = _e782;
        phi_17290_ = _e772;
        phi_17289_ = _e768;
        phi_17288_ = 2.4f;
    }
    let _e816 = phi_17293_;
    let _e818 = phi_17292_;
    let _e820 = phi_17291_;
    let _e822 = phi_17290_;
    let _e824 = phi_17289_;
    let _e826 = phi_17288_;
    let _e827 = (_e753 * 30f);
    let _e828 = (*rd_2)[1u];
    let _e832 = vec3<f32>(_e827.x, _e827.y, (_e828 * 26f));
    param_51 = _e832;
    let _e833 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e832 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e837 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e832 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e842 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e832 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e847 = noise3_u0028_vf3_u003b((&param_54));
    let _e850 = (((((0.5f * _e833) + (0.25f * _e837)) + (0.125f * _e842)) + (0.0625f * _e847)) * 1.0666667f);
    let _e851 = (*rd_2)[1u];
    let _e852 = (_e850 - 0.5f);
    let _e854 = (_e851 + (0.03f * _e852));
    param_55 = ((_e753 * 4f) + vec2<f32>(2f, 2f));
    let _e859 = noise_u0028_vf2_u003b((&param_55));
    let _e863 = smoothstep(0.9f, 0.995f, (abs(_e753.x) + (0.04f * (_e859 - 0.5f))));
    let _e865 = (_e826 * mix(1f, 0.55f, _e863));
    let _e868 = (_e822 + (0.3f * (_e824 - 0.5f)));
    let _e869 = (*rd_2)[1u];
    let _e870 = (_e868 - 0.5f);
    let _e879 = (*rd_2)[1u];
    let _e886 = max(((_e863 * smoothstep(0.12f, 0.3f, (_e869 + (0.08f * _e870)))) * smoothstep(0.42f, 0.6f, (_e868 + (0.5f * _e863)))), (smoothstep(0.5f, 0.78f, (_e879 + (0.3f * _e870))) * smoothstep(0.3f, 0.5f, (_e868 + 0.25f))));
    param_56 = _e753;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e890 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e893 = ((0.06f + (0.09f * _e890)) * _e865);
    param_59 = _e753;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e894 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e897 = ((0.1f + (0.17f * _e894)) * _e865);
    let _e898 = (_e897 + 0.02f);
    param_62 = ((_e753 * 3f) + vec2<f32>(5f, 5f));
    let _e904 = noise_u0028_vf2_u003b((&param_62));
    let _e906 = ((((atan2(_e755, _e757) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e904));
    let _e907 = floor(_e906);
    let _e911 = (_e907 - (floor((_e907 / 26f)) * 26f));
    param_63 = vec2<f32>(_e911, 7f);
    let _e915 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e911, 2f);
    let _e919 = hash12_u0028_vf2_u003b((&param_64));
    let _e924 = clamp((abs(((fract(_e906) - 0.5f) + (0.12f * _e852))) / (0.34f + (0.14f * _e915))), 0f, 1f);
    param_65 = vec2<f32>(_e911, 9f);
    let _e933 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e911, 4f);
    let _e937 = hash12_u0028_vf2_u003b((&param_66));
    let _e941 = ((((0.17f + (0.16f * _e933)) * step(0.45f, _e937)) * mix(sqrt((1f - (_e924 * _e924))), pow((1f - _e924), 0.75f), step(0.6f, _e919))) * _e865);
    let _e942 = (_e941 + 0.02f);
    let _e946 = (1f - smoothstep(_e893, (_e893 + 0.04f), _e854));
    let _e950 = (1f - smoothstep((_e897 + 0.005999999f), (_e897 + 0.034f), _e854));
    let _e954 = (1f - smoothstep((_e941 + 0.01f), (_e941 + 0.03f), _e854));
    let _e955 = vec3(smoothstep(0.32f, 0.72f, _e850));
    param_67 = ((_e753 * 42f) + vec2<f32>(2f, 2f));
    let _e972 = noise_u0028_vf2_u003b((&param_67));
    let _e978 = d_2[0u];
    let _e980 = (*rd_2)[1u];
    let _e984 = d_2[1u];
    param_68 = vec2<f32>(((_e978 * 9f) + (_e980 * 14f)), (_e984 * 9f));
    let _e987 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e818, _e744, vec3(_e886)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e955) * 1.3f), _e816, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e946)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e955) * 1.4f) * _e764) * (0.7f + (0.6f * smoothstep((_e898 - (0.12f * _e865)), _e898, _e854)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e972) * smoothstep(_e897, (_e897 + -0.06f), _e854)) * (0.4f + (0.6f * _e987)))))), _e816, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e950)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e955) * 1.4f) * _e764) * (0.65f + (0.7f * smoothstep((_e942 - (0.14f * _e865)), _e942, _e854)))), _e816, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e954)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e749, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e749, 5f)) * 0.25f)) * (1f - max(_e946, max(_e950, _e954)))) * max(_e820, _e886)));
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
    var phi_17294_: vec3<f32>;
    var phi_17295_: vec3<f32>;
    var phi_17296_: vec3<f32>;
    var phi_17297_: vec3<f32>;
    var phi_17298_: vec3<f32>;

    let _e730 = (*i_1);
    if (_e730 <= 1i) {
        let _e732 = (*uv_1);
        param_69 = _e732;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e733 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_17298_ = _e733;
    } else {
        let _e734 = (*i_1);
        if (_e734 == 2i) {
            let _e736 = (*uv_1);
            param_71 = _e736;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e737 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_17297_ = _e737;
        } else {
            let _e738 = (*i_1);
            if (_e738 == 3i) {
                let _e740 = (*uv_1);
                param_73 = _e740;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e741 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_17296_ = _e741;
            } else {
                let _e742 = (*i_1);
                if (_e742 == 4i) {
                    let _e744 = (*uv_1);
                    param_75 = _e744;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_17295_ = _e745;
                } else {
                    let _e746 = (*i_1);
                    if (_e746 == 5i) {
                        let _e748 = (*uv_1);
                        param_77 = _e748;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_17294_ = _e749;
                    } else {
                        let _e750 = (*uv_1);
                        param_79 = _e750;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_17294_ = _e751;
                    }
                    let _e753 = phi_17294_;
                    phi_17295_ = _e753;
                }
                let _e755 = phi_17295_;
                phi_17296_ = _e755;
            }
            let _e757 = phi_17296_;
            phi_17297_ = _e757;
        }
        let _e759 = phi_17297_;
        phi_17298_ = _e759;
    }
    let _e761 = phi_17298_;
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
    var phi_17300_: vec3<f32>;
    var phi_17299_: vec3<f32>;

    let _e728 = (*d_4)[0u];
    let _e730 = (*d_4)[2u];
    (*d_4)[0u] = _e728;
    (*d_4)[2u] = _e730;
    let _e731 = (*d_4);
    param_81 = _e731;
    let _e732 = skyUV_u0028_vf3_u003b((&param_81));
    let _e733 = (*a_3);
    let _e736 = log2((max(_e733, 0.00001f) * 100f));
    if (_e736 >= 1f) {
        let _e738 = min(_e736, 6f);
        let _e739 = i32(_e738);
        let _e741 = (_e738 - f32(_e739));
        param_82 = _e732;
        param_83 = _e739;
        let _e742 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e739 >= 6i) || (_e741 < 0.001f)) {
            phi_17300_ = _e742;
        } else {
            param_84 = _e732;
            param_85 = (_e739 + 1i);
            let _e747 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_17300_ = mix(_e742, _e747, vec3(_e741));
        }
        let _e751 = phi_17300_;
        return _e751;
    }
    let _e752 = (*d_4);
    let _e754 = (*d_4)[1u];
    let _e760 = normalize(cross(_e752, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e754) < 0.9f)))));
    let _e761 = (*d_4);
    let _e763 = (*d_4);
    param_86 = normalize((_e763 + (_e760 * 0.01f)));
    let _e767 = skyUV_u0028_vf3_u003b((&param_86));
    let _e770 = (*d_4);
    param_87 = normalize((_e770 + (cross(_e761, _e760) * 0.01f)));
    let _e774 = skyUV_u0028_vf3_u003b((&param_87));
    let _e778 = textureDimensions(uSky0_, 0i);
    let _e784 = (*a_3);
    let _e789 = textureSampleLevel(uSky0_, uSky0_s, _e732, max(log2(((4f * _e784) * ((max(length((_e767 - _e732)), length((_e774 - _e732))) * f32(vec2<i32>(_e778).x)) * 100f))), 0f));
    let _e790 = _e789.xyz;
    if (_e736 <= 0f) {
        phi_17299_ = _e790;
    } else {
        param_88 = _e732;
        param_89 = 1i;
        let _e792 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_17299_ = mix(_e790, _e792, vec3(_e736));
    }
    let _e796 = phi_17299_;
    return _e796;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e724 = global.uLt2_[0u];
    if (_e724 > 0.5f) {
        let _e726 = (*d_5);
        param_90 = _e726;
        let _e727 = (*a_4);
        param_91 = _e727;
        let _e728 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e732 = global.uLt[2u];
        let _e733 = ((_e728 * 1.5f) * _e732);
        c_4 = _e733;
        let _e735 = c_4[0u];
        let _e737 = c_4[1u];
        let _e739 = c_4[2u];
        return (_e733 / vec3((1f + (max(_e735, max(_e737, _e739)) * 0.16666667f))));
    }
    let _e746 = (*d_5);
    param_92 = _e746;
    let _e747 = skyColor_u0028_vf3_u003b((&param_92));
    return _e747;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e718 = (*f0_);
    let _e719 = (*f0_);
    let _e721 = (*c_5);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e717 = (*p_10);
    let _e719 = global.uSunR;
    return ((_e717 - _e719.xy) / _e719.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e720 = (*P_3);
    param_93 = _e720.xz;
    let _e722 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e722;
    let _e723 = sMapIn_u0028_vf2_u003b((&param_94));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e719 = (*p_11);
    param_95 = _e719;
    let _e720 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e721 = textureSampleLevel(uSunH, uSunH_s, _e720, 0f);
    param_96 = _e720;
    let _e723 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e721.zw, vec2(_e723));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e720 = (*n_1);
    param_97 = _e720;
    let _e721 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e721;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e722 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e722;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_17304_: vec3<f32>;

    let _e720 = global.uLt2_[0u];
    if (_e720 > 0.5f) {
        let _e722 = (*n_2);
        param_100 = normalize((_e722 + vec3<f32>(0f, 0.6f, 0f)));
        let _e725 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_17304_ = ((_e725 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e729 = (*n_2)[1u];
        phi_17304_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e729)));
    }
    let _e734 = phi_17304_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e717 = (*p_12);
    let _e720 = global.uSunD;
    let _e723 = (*p_12)[1u];
    let _e728 = global.uSunD[1u];
    let _e734 = textureSample(uCookie, uCookie_s, (((_e717.xz + ((_e720.xz * (9f - _e723)) / vec2(_e728))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e734.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_17301_: f32;

    let _e719 = (*P_5);
    param_101 = _e719;
    let _e720 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e723 = global.uCan[0u];
    if (_e723 > 0f) {
        let _e725 = (*P_5);
        param_102 = _e725;
        let _e726 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_17301_ = mix(_e720, _e726, _e723);
    } else {
        phi_17301_ = _e720;
    }
    let _e729 = phi_17301_;
    return _e729;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17303_: f32;
    var phi_17302_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e720 = (*P_6);
    param_103 = _e720.xz;
    let _e722 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e722;
    let _e723 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e723 <= 0f) {
        return 1f;
    }
    let _e725 = textureDimensions(uSunH, 0i);
    let _e729 = textureSampleLevel(uSunH, uSunH_s, _e722, 0f);
    let _e733 = global.uLt3_[0u];
    let _e737 = global.uLt3_[1u];
    phi_17303_ = 0f;
    phi_17302_ = 0i;
    loop {
        let _e741 = phi_17303_;
        let _e743 = phi_17302_;
        local_6 = _e741;
        if (_e743 < 8i) {
            let _e745 = f32(_e743);
            let _e747 = ((_e745 * 2.3999631f) + 0.6f);
            let _e758 = textureSampleLevel(uSunH, uSunH_s, (_e722 + (((vec2<f32>(cos(_e747), sin(_e747)) * sqrt(((_e745 + 0.5f) * 0.125f))) * clamp(((_e729.y * _e733) / _e737), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e725))))), 0f);
            h_2 = _e758.xy;
            let _e761 = h_2[1u];
            let _e767 = h_2[0u];
            let _e769 = (*P_6)[1u];
            local_7 = (_e741 + (1f - smoothstep(0f, max(((2f * _e761) * _e733), (0.6f * _e737)), ((_e767 - _e769) - (0.35f * _e737)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e783 = local_7;
            phi_17303_ = _e783;
            phi_17302_ = (_e743 + 1i);
        }
    }
    let _e778 = local_6;
    return mix(1f, (_e778 * 0.125f), _e723);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17349_: f32;

    let _e719 = (*q_2);
    let _e721 = global.uDomain;
    let _e723 = textureSample(uState, uState_s, (_e719 / _e721));
    s = _e723;
    let _e725 = s[0u];
    if (_e725 > 0.004f) {
        let _e727 = (*q_2);
        let _e729 = textureSample(uSimB, uSimB_s, (_e727 / _e721));
        let _e731 = s[0u];
        phi_17349_ = (_e729.x + _e731);
    } else {
        let _e733 = (*e0_);
        phi_17349_ = _e733;
    }
    let _e735 = phi_17349_;
    return _e735;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17314_: vec2<f32>;
    var phi_17313_: f32;
    var phi_17312_: i32;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: f32;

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
    let _e770 = (*p_13)[0u];
    let _e773 = (*p_13)[1u];
    let _e777 = (*p_13)[1u];
    let _e779 = (*p_13)[0u];
    phi_17314_ = vec2<f32>(0f, 0f);
    phi_17313_ = 0f;
    phi_17312_ = 0i;
    loop {
        let _e787 = phi_17314_;
        let _e789 = phi_17313_;
        let _e791 = phi_17312_;
        local_8 = _e789;
        local_9 = _e787;
        if (_e791 < 2i) {
            let _e793 = f32(_e791);
            let _e795 = (((_e767 * 2.5f) + (0.35f * (sin(((1.7f * _e770) + (2.1f * _e773))) + sin(((1.3f * _e777) - (2.3f * _e779)))))) + (0.5f * _e793));
            let _e796 = floor(_e795);
            let _e797 = (_e795 - _e796);
            let _e799 = sin((3.1416f * _e797));
            let _e802 = (_e759 * select(0.6f, 1f, (_e791 == 0i)));
            let _e803 = (*p_13);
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
            local_10 = ((_e787 + (((_e905 * 0.6f) + (_e742 * (0.4f * dot(_e905, _e742)))) * (_e746 * _e926))) + (_e915 * ((_e751 * ((((_e810 * smoothstep(500f, 800f, _e912)) * (1f - smoothstep(1400f, 1700f, _e912))) * smoothstep(0.3f, 0.8f, dot(_e915, _e742))) * (1f - smoothstep(1.2f, 2.6f, (_e912 * _e922))))) * cos((_e910 * (_e853.x + (((_e859 * _e873) + (_e864 * _e876)) + ((_e871 * _e879) * _e881))))))));
            local_11 = (_e789 + ((((_e926 * _e926) * 0.25f) * _e746) * _e746));
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = local_10;
            phi_17314_ = _e968;
            let _e971 = local_11;
            phi_17313_ = _e971;
            phi_17312_ = (_e791 + 1i);
        }
    }
    let _e958 = (*V);
    let _e960 = local_8;
    (*V) = max((_e958 - (1.4f * _e960)), 0f);
    let _e965 = local_9;
    return _e965;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17308_: vec2<f32>;
    var phi_17307_: f32;
    var phi_17306_: i32;
    var phi_17311_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e725 = (*p_14);
    let _e728 = global.uSwL[0u];
    let _e730 = (_e725 / vec2(_e728));
    let _e731 = floor(_e730);
    let _e732 = (_e730 - _e731);
    let _e736 = ((_e732 * _e732) * (vec2<f32>(3f, 3f) - (_e732 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17308_ = vec2<f32>(0f, 0f);
    phi_17307_ = 0f;
    phi_17306_ = 0i;
    loop {
        let _e738 = phi_17308_;
        let _e740 = phi_17307_;
        let _e742 = phi_17306_;
        local_12 = _e740;
        local_13 = _e738;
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
            local_14 = (_e740 + (_e756 * _e756));
            if (_e763 < 0.002f) {
                phi_17311_ = _e738;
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
            let _e775 = (*p_14);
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
            phi_17311_ = (_e738 + ((_e768 * _e790) * cos(_e779)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e813 = phi_17311_;
            phi_17308_ = _e813;
            let _e832 = local_14;
            phi_17307_ = _e832;
            phi_17306_ = (_e742 + 1i);
        }
    }
    let _e817 = global.uSwL[1u];
    let _e819 = local_12;
    let _e823 = (_e817 / sqrt(sqrt(max(_e819, 0.25f))));
    let _e824 = (*J);
    (*J) = (_e824 * _e823);
    let _e827 = local_13;
    return (_e827 * _e823);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_17347_: f16;
    var phi_17346_: f16;
    var phi_17345_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e720 = f16(0.5f);
    phi_17347_ = f16(0f);
    phi_17346_ = _e720;
    phi_17345_ = 0i;
    loop {
        let _e722 = phi_17347_;
        let _e724 = phi_17346_;
        let _e726 = phi_17345_;
        local_15 = _e722;
        if (_e726 < 3i) {
            let _e728 = (*oct);
            if (_e726 >= _e728) {
                break;
            }
            let _e730 = (*p_15);
            param_105 = _e730;
            let _e731 = nz3_u0028_vf3_u003b((&param_105));
            let _e735 = (*p_15);
            (*p_15) = ((_e735 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e722 + (_e724 * f16(_e731)));
            local_17 = (_e724 * _e720);
            continue;
        } else {
            break;
        }
        continuing {
            let _e745 = local_16;
            phi_17347_ = _e745;
            let _e748 = local_17;
            phi_17346_ = _e748;
            phi_17345_ = (_e726 + 1i);
        }
    }
    let _e741 = local_15;
    return f32(_e741);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var param_117: vec3<f32>;
    var param_118: i32;
    var dq: vec2<f32>;
    var param_119: vec3<f32>;
    var g_1: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var hd: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var su_2: vec4<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_144: vec3<f32>;
    var m2_: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_154: vec3<f32>;
    var bx: vec2<f32>;
    var param_155: vec3<f32>;
    var bz: vec2<f32>;
    var param_156: vec3<f32>;
    var c_6: vec2<f32>;
    var param_157: vec3<f32>;
    var cx: vec2<f32>;
    var param_158: vec3<f32>;
    var cz: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var Pb: vec3<f32>;
    var q_4: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var aT: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var rr: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var q_6: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var cp: vec4<f32>;
    var param_196: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_197: f32;
    var param_198: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_199: vec3<f32>;
    var g2_: vec2<f32>;
    var param_200: vec3<f32>;
    var spec: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_207: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: vec2<f32>;
    var tc: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var nf: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_259: vec3<f32>;
    var param_260: f32;
    var param_261: f32;
    var param_262: f32;
    var param_263: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: f32;
    var g0_: vec4<f32>;
    var phi_3704_: bool;
    var phi_3730_: bool;
    var phi_13553_: f32;
    var phi_13552_: i32;
    var phi_13554_: i32;
    var phi_16715_: f32;
    var phi_13558_: f32;
    var local_18: f32;
    var phi_13587_: f16;
    var phi_13585_: f16;
    var phi_3929_: bool;
    var phi_16127_: f16;
    var phi_13565_: f16;
    var phi_4015_: bool;
    var phi_4021_: bool;
    var phi_13576_: f16;
    var phi_13624_: f16;
    var phi_13623_: f16;
    var phi_16711_: vec2<f32>;
    var phi_13561_: i32;
    var phi_13620_: f16;
    var phi_13617_: f16;
    var phi_13572_: f16;
    var phi_13593_: bool;
    var phi_4371_: bool;
    var phi_4372_: bool;
    var phi_4432_: bool;
    var phi_13595_: f32;
    var phi_13596_: vec2<f16>;
    var phi_13603_: vec2<f32>;
    var phi_13608_: f32;
    var phi_13610_: vec2<f32>;
    var phi_14742_: f16;
    var phi_13609_: vec2<f32>;
    var phi_13630_: i32;
    var phi_4828_: bool;
    var phi_14629_: f16;
    var phi_15245_: f16;
    var phi_13925_: f16;
    var phi_4967_: bool;
    var phi_4974_: bool;
    var phi_13644_: i32;
    var phi_5177_: bool;
    var phi_13661_: f32;
    var phi_13673_: f16;
    var phi_13665_: f32;
    var phi_13668_: f32;
    var phi_13667_: f32;
    var phi_13666_: f32;
    var phi_13681_: f32;
    var phi_14027_: f32;
    var phi_13759_: f32;
    var phi_13684_: f16;
    var phi_13688_: f16;
    var phi_13686_: f16;
    var phi_13685_: i32;
    var phi_16702_: f32;
    var phi_16703_: f32;
    var phi_16724_: f16;
    var phi_16720_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_14421_: f16;
    var phi_13732_: f16;
    var phi_14415_: f16;
    var phi_13726_: f16;
    var phi_13704_: i32;
    var phi_16700_: f32;
    var phi_13712_: f32;
    var phi_6864_: bool;
    var phi_13716_: f32;
    var phi_7066_: bool;
    var phi_13956_: f16;
    var phi_13955_: f16;
    var phi_7163_: bool;
    var phi_7172_: bool;
    var phi_7179_: bool;
    var phi_13790_: f32;
    var phi_13805_: vec3<f16>;
    var phi_13802_: f32;
    var phi_13799_: f16;
    var phi_13798_: i32;
    var phi_16697_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_13800_: f16;
    var phi_13896_: f32;
    var phi_13898_: f32;
    var phi_13941_: vec3<f16>;
    var phi_13942_: vec3<f16>;
    var phi_13971_: f32;
    var phi_13984_: vec3<f16>;
    var phi_13985_: vec3<f16>;
    var phi_14335_: vec3<f16>;
    var phi_14167_: vec3<f16>;
    var phi_14189_: f32;
    var phi_14067_: f32;
    var phi_14066_: i32;
    var phi_8528_: bool;
    var phi_8558_: bool;
    var phi_14098_: f32;
    var phi_14097_: f32;
    var phi_14074_: vec2<f32>;
    var phi_14073_: i32;
    var phi_16773_: f32;
    var phi_16772_: f32;
    var phi_16768_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_14078_: vec3<f32>;
    var phi_14077_: f32;
    var phi_14076_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_14094_: f32;
    var phi_14120_: vec3<f32>;
    var phi_14116_: vec3<f32>;
    var phi_14100_: f32;
    var phi_14122_: f32;
    var phi_14121_: vec3<f16>;
    var phi_14125_: vec3<f16>;
    var phi_14140_: vec3<f16>;
    var phi_14129_: vec3<f32>;
    var phi_14127_: f16;
    var phi_14126_: i32;
    var phi_16775_: vec3<f32>;
    var phi_16774_: f16;
    var local_32: f16;
    var phi_14132_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8950_: bool;
    var phi_8958_: bool;
    var local_34: vec3<f32>;
    var phi_14141_: vec3<f32>;
    var local_35: f16;
    var phi_14146_: vec3<f16>;
    var phi_14185_: vec3<f16>;
    var phi_14242_: f16;
    var phi_9097_: bool;
    var phi_14232_: f32;
    var phi_14234_: f32;
    var phi_14246_: f16;
    var phi_14245_: f32;
    var phi_14243_: vec3<f32>;
    var phi_14283_: f32;
    var phi_14322_: vec3<f16>;
    var phi_14321_: vec3<f16>;
    var phi_14291_: f32;
    var phi_14294_: vec3<f16>;
    var phi_14293_: i32;
    var local_36: vec3<f16>;
    var phi_15809_: vec3<f16>;
    var phi_15808_: vec3<f16>;
    var phi_15639_: vec3<f16>;
    var phi_14495_: f16;
    var phi_14539_: f16;
    var phi_14671_: f16;
    var phi_10125_: bool;
    var phi_14681_: f32;
    var phi_10178_: bool;
    var phi_10179_: bool;
    var phi_14787_: f16;
    var phi_14791_: f16;
    var phi_14796_: f16;
    var phi_14790_: f16;
    var phi_10405_: bool;
    var phi_16529_: vec2<f32>;
    var phi_15100_: f16;
    var phi_14993_: f16;
    var phi_14967_: f16;
    var phi_14868_: f16;
    var phi_14853_: f16;
    var phi_14840_: f16;
    var phi_14806_: f16;
    var phi_14801_: i32;
    var phi_16514_: f32;
    var phi_10596_: bool;
    var phi_16520_: bool;
    var phi_16531_: f16;
    var phi_16538_: f16;
    var phi_16540_: f16;
    var phi_16663_: f16;
    var phi_16601_: f16;
    var phi_16553_: f16;
    var phi_16572_: f16;
    var phi_16563_: f32;
    var phi_16567_: f32;
    var phi_16569_: f16;
    var phi_16843_: f16;
    var phi_16621_: f16;
    var phi_16842_: f16;
    var phi_16620_: f16;
    var phi_16656_: f16;
    var phi_16915_: f16;
    var phi_16905_: f16;
    var phi_16846_: f16;
    var phi_16844_: f16;
    var phi_16840_: f16;
    var phi_16804_: f16;
    var phi_15097_: f16;
    var phi_14991_: f16;
    var phi_14965_: f16;
    var phi_14866_: f16;
    var phi_14851_: f16;
    var phi_14838_: f16;
    var phi_14804_: f16;
    var phi_14802_: f16;
    var phi_14863_: f16;
    var phi_11490_: bool;
    var phi_14880_: f16;
    var phi_14899_: f32;
    var phi_14897_: f32;
    var phi_14895_: f16;
    var phi_14893_: f16;
    var phi_14891_: f16;
    var phi_14883_: f16;
    var phi_14881_: f16;
    var phi_14879_: f16;
    var phi_14878_: i32;
    var phi_11628_: bool;
    var phi_16885_: f32;
    var phi_16879_: f32;
    var phi_16873_: f16;
    var phi_16867_: f16;
    var phi_16861_: f16;
    var phi_16883_: f32;
    var phi_16877_: f32;
    var phi_16871_: f16;
    var phi_16865_: f16;
    var phi_16859_: f16;
    var phi_16510_: f16;
    var phi_16493_: i32;
    var local_37: f32;
    var phi_16849_: f16;
    var phi_16850_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_14889_: f32;
    var phi_14901_: f16;
    var phi_14904_: f16;
    var phi_14903_: f16;
    var phi_15339_: f16;
    var phi_14910_: f16;
    var phi_14925_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_14926_: f16;
    var phi_15337_: f16;
    var phi_14924_: f16;
    var phi_15008_: f16;
    var phi_15609_: f16;
    var phi_15509_: f16;
    var phi_15474_: f16;
    var phi_15376_: f16;
    var phi_15360_: f16;
    var phi_15335_: f16;
    var phi_15007_: f16;
    var phi_15005_: f16;
    var phi_15020_: f16;
    var phi_15157_: f16;
    var phi_12198_: bool;
    var phi_12199_: bool;
    var phi_15123_: f32;
    var phi_15153_: f16;
    var phi_12268_: bool;
    var phi_15160_: f16;
    var phi_15314_: f16;
    var phi_15313_: f16;
    var phi_15315_: f16;
    var phi_12356_: bool;
    var phi_15325_: f16;
    var phi_12391_: bool;
    var phi_15326_: f16;
    var phi_15725_: f16;
    var phi_15519_: f16;
    var phi_15462_: f16;
    var phi_15419_: f16;
    var phi_15535_: vec3<f16>;
    var phi_15727_: vec3<f16>;
    var phi_15839_: vec3<f16>;
    var phi_15728_: vec3<f16>;
    var phi_15840_: vec3<f16>;
    var phi_16280_: vec3<f16>;
    var phi_16046_: f32;
    var phi_13034_: bool;
    var phi_16209_: f16;
    var phi_16250_: f16;
    var phi_16227_: f32;
    var phi_16265_: f16;
    var phi_16210_: vec2<f16>;
    var phi_16212_: f16;
    var phi_16211_: i32;
    var phi_16221_: vec2<f32>;
    var phi_16223_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_16266_: f16;
    var phi_16254_: vec3<f16>;
    var phi_16264_: f16;
    var phi_16252_: vec3<f16>;
    var phi_16263_: f16;
    var phi_16251_: vec3<f16>;
    var phi_16487_: vec3<f16>;
    var phi_16480_: f16;
    var phi_16478_: bool;
    var phi_16482_: f16;
    var phi_16483_: f16;
    var phi_16484_: f32;
    var phi_16491_: vec3<f16>;
    var local_50: f32;
    var local_51: i32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: vec3<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f16;
    var local_61: vec3<f16>;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;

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
    let _e968 = global.uNear;
    let _e969 = (_e968 > 0f);
    phi_3704_ = _e969;
    if _e969 {
        let _e970 = vP_1;
        let _e972 = global.uEye;
        phi_3704_ = (distance(_e970, _e972) < _e968);
    }
    let _e976 = phi_3704_;
    if _e976 {
        discard;
    }
    let _e977 = vP_1;
    let _e978 = dpdx(_e977);
    let _e979 = dpdy(_e977);
    let _e980 = cross(_e978, _e979);
    gn3_ = _e980;
    let _e982 = global.uLipD;
    let _e983 = (_e982 > 0f);
    phi_3730_ = _e983;
    if _e983 {
        let _e985 = global.uOneSheet;
        phi_3730_ = (_e985 < 0.5f);
    }
    let _e988 = phi_3730_;
    phi_13585_ = f16(-1f);
    if _e988 {
        let _e994 = gn3_[1u];
        phi_13587_ = f16(0f);
        if (length(_e980.xz) > ((0.7f * _e982) * abs(_e994))) {
            let _e999 = gn3_[1u];
            let _e1001 = select(-1f, 1f, (_e999 < 0f));
            let _e1003 = gn3_[2u];
            let _e1006 = gn3_[0u];
            let _e1013 = vP_1[1u];
            let _e1015 = global.uLipN;
            let _e1016 = (_e1015 > 0f);
            let _e1022 = global.uSimTexel[0u];
            let _e1026 = global.uDomain[0u];
            let _e1029 = _e977.xz;
            let _e1031 = global.uDomain;
            phi_13553_ = -1000f;
            phi_13552_ = 0i;
            loop {
                let _e1034 = phi_13553_;
                let _e1036 = phi_13552_;
                local_18 = _e1034;
                if (_e1036 < 8i) {
                    if (_e1034 > (_e1013 + ((((select(2.3f, 4.4f, _e1016) * _e982) * 2f) * _e1022) * _e1026))) {
                        break;
                    }
                    let _e1039 = (_e1036 + 1i);
                    let _e1040 = (_e1039 / 2i);
                    local_51 = _e1039;
                    if ((_e1040 + _e1040) == _e1036) {
                        phi_13554_ = (_e1039 / -2i);
                    } else {
                        phi_13554_ = _e1040;
                    }
                    let _e1045 = phi_13554_;
                    let _e1048 = (0.7854f * (floor(((atan2((_e1001 * _e1003), (_e1001 * _e1006)) * 1.2732366f) + 0.5f)) + f32(_e1045)));
                    let _e1050 = global.uSimTexel;
                    let _e1056 = ((_e1029 / _e1031) + ((_e1050 * 2f) * vec2<f32>(cos(_e1048), sin(_e1048))));
                    let _e1057 = textureSampleLevel(uState, uState_s, _e1056, 0f);
                    phi_16715_ = _e1034;
                    if (_e1057.x > 0.004f) {
                        let _e1060 = textureSampleLevel(uSimB, uSimB_s, _e1056, 0f);
                        phi_16715_ = max(_e1034, (_e1060.x + _e1057.x));
                    }
                    let _e1065 = phi_16715_;
                    local_50 = _e1065;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7736 = local_50;
                    phi_13553_ = _e7736;
                    let _e7739 = local_51;
                    phi_13552_ = _e7739;
                }
            }
            let _e1066 = (_e1022 * _e1026);
            phi_13558_ = _e982;
            if _e1016 {
                let _e1069 = (_e1029 / vec2((2.2f * _e1066)));
                let _e1071 = global.uTime;
                param_106 = vec3<f32>(_e1069.x, _e1069.y, (_e1071 * 0.5f));
                let _e1076 = nz3_u0028_vf3_u003b((&param_106));
                phi_13558_ = (_e982 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1076))) + f16(0.12f))), _e1015));
            }
            let _e1089 = phi_13558_;
            let _e1094 = local_18;
            phi_13587_ = f16(smoothstep((mix(1f, 0.3f, _e1015) * _e1089), (2.3f * _e1089), ((_e1094 - _e1013) / (2f * _e1066))));
        }
        let _e1101 = phi_13587_;
        phi_13585_ = _e1101;
    }
    let _e1103 = phi_13585_;
    let _e1105 = global.uOneSheet;
    let _e1106 = (_e1105 > 0.5f);
    phi_3929_ = _e1106;
    if _e1106 {
        let _e1108 = global.uBankU;
        phi_3929_ = (_e1108 > 0f);
    }
    let _e1111 = phi_3929_;
    let _e1112 = f16(0f);
    phi_16127_ = _e1112;
    phi_13565_ = _e1112;
    if _e1111 {
        let _e1113 = _e980.xz;
        let _e1114 = length(_e1113);
        let _e1117 = global.uDomain;
        let _e1119 = textureSampleLevel(uState, uState_s, (_e977.xz / _e1117), 0f);
        vs3_ = _e1119.xyz;
        let _e1122 = global.uBankU;
        let _e1127 = gn3_[1u];
        let _e1133 = (1f - smoothstep((0.6f * _e1122), _e1122, ((dot(_e1119.yz, _e1113) * sign(_e1127)) / max(_e1114, 0.000000001f))));
        let _e1134 = gn3_[1u];
        let _e1141 = vs3_[0u];
        phi_16127_ = f16(_e1133);
        phi_13565_ = f16(((_e1133 * smoothstep(0.8f, 1.4f, (_e1114 / max(abs(_e1134), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1141))));
    }
    let _e1148 = phi_16127_;
    let _e1150 = phi_13565_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1151 = _e980.xz;
    let _e1152 = length(_e1151);
    let _e1154 = gn3_[1u];
    let _e1157 = (_e1152 / max(abs(_e1154), 0.000000001f));
    let _e1158 = gn3_[1u];
    let _e1163 = ((_e1151 * sign(_e1158)) / vec2(max(_e1152, 0.000000001f)));
    let _e1165 = global.uClg;
    let _e1166 = (_e1165 > 0f);
    phi_4015_ = _e1166;
    if _e1166 {
        phi_4015_ = (_e1105 < 0.5f);
    }
    let _e1169 = phi_4015_;
    phi_4021_ = _e1169;
    if _e1169 {
        let _e1170 = vW_1;
        phi_4021_ = (_e1170 >= 0.5f);
    }
    let _e1173 = phi_4021_;
    phi_13617_ = _e1112;
    phi_13572_ = _e1112;
    if (_e1173 && (_e1157 > 0.6f)) {
        let _e1178 = global.uSimTexel[0u];
        let _e1181 = global.uDomain[0u];
        let _e1182 = (_e1178 * _e1181);
        let _e1183 = _e977.xz;
        let _e1185 = ((_e1163 * 0.6f) * _e1182);
        let _e1188 = global.uDomain;
        let _e1190 = textureSample(uState, uState_s, ((_e1183 + _e1185) / _e1188));
        sd = _e1190;
        let _e1193 = textureSample(uState, uState_s, ((_e1183 - _e1185) / _e1188));
        su = _e1193;
        let _e1195 = dot(_e1190.yz, _e1163);
        let _e1197 = sd[0u];
        let _e1199 = max((_e1197 * _e1195), 0f);
        let _e1201 = ((_e1163 * 0.75f) * _e1182);
        let _e1204 = textureSample(uSimB, uSimB_s, ((_e1183 - _e1201) / _e1188));
        let _e1208 = textureSample(uSimB, uSimB_s, ((_e1183 + _e1201) / _e1188));
        let _e1212 = ((_e1204.x - _e1208.x) / (1.5f * _e1182));
        let _e1213 = (_e1199 * 6666.6665f);
        let _e1214 = smoothstep(0.6f, 1.1f, _e1157);
        let _e1215 = smoothstep(0.3f, 0.7f, _e1212);
        let _e1219 = sd[0u];
        let _e1224 = dot(_e1193.yz, _e1163);
        let _e1228 = su[0u];
        let _e1234 = ((_e1214 * _e1215) * smoothstep(0.6f, 1.3f, max(((_e1195 * abs(_e1195)) / (9.81f * max(_e1219, 0.0001f))), ((_e1224 * abs(_e1224)) / (9.81f * max(_e1228, 0.0001f))))));
        phi_13576_ = f16(_e1234);
        if ((_e1234 > 0f) && (_e1213 < 1.2f)) {
            let _e1240 = ((_e1183 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1242 = vP_1[1u];
            let _e1245 = global.uTime;
            param_107 = vec3<f32>(_e1240.x, _e1240.y, ((_e1242 * 14.285714f) + (_e1245 * 0.06f)));
            let _e1251 = nz3_u0028_vf3_u003b((&param_107));
            phi_13576_ = f16((_e1234 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1199 * 4000f)) - _e1251)), smoothstep(0.8f, 1.2f, _e1213))));
        }
        let _e1261 = phi_13576_;
        let _e1264 = global.uFlmH[2u];
        phi_13620_ = _e1112;
        if ((_e1264 > 0f) && (_e1212 > 0.3f)) {
            let _e1269 = ((_e1264 * _e1214) * _e1215);
            let _e1276 = global.uFlmU[0u];
            let _e1278 = f16(_e1269);
            phi_13623_ = _e1278;
            if (_e1276 > 0f) {
                let _e1284 = global.uSimTexel;
                let _e1286 = vec2<i32>((((_e1183 + (_e1163 * (0.4f * _e1182))) / _e1188) / _e1284));
                let _e1288 = vP_1[1u];
                let _e1289 = textureLoad(uSimB, _e1286, 0i);
                let _e1292 = textureLoad(uState, _e1286, 0i);
                let _e1295 = ((_e1288 - _e1289.x) - max(_e1292.x, 0f));
                phi_13624_ = _e1278;
                if (_e1295 < (3f * _e1276)) {
                    let _e1301 = global.uFlmU[1u];
                    let _e1303 = ((_e1183 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1306 = global.uTime;
                    param_108 = vec3<f32>(_e1303.x, _e1303.y, ((_e1288 * 33.333336f) + (_e1306 * 4f)));
                    let _e1312 = nz3_u0028_vf3_u003b((&param_108));
                    phi_13624_ = f16((_e1269 * smoothstep(0.2f, 1f, ((_e1295 / _e1276) - (_e1301 * f32((f16(_e1312) - f16(0.5f))))))));
                }
                let _e1323 = phi_13624_;
                phi_13623_ = _e1323;
            }
            let _e1325 = phi_13623_;
            phi_16711_ = (_e1183 / _e1188);
            phi_13561_ = 0i;
            loop {
                let _e1327 = phi_16711_;
                let _e1329 = phi_13561_;
                if (_e1329 < 2i) {
                    let _e1331 = (_e1327 - ((_e1163 * (1.2f * _e1182)) / _e1188));
                    let _e1332 = textureSampleLevel(uState, uState_s, _e1331, 0f);
                    su_1 = _e1332;
                    let _e1334 = su_1[0u];
                    local_52 = _e1331;
                    if (_e1334 > 0.004f) {
                        let _e1336 = fU;
                        let _e1337 = textureSampleLevel(uAir, uAir_s, _e1331, 0f);
                        let _e1339 = textureSampleLevel(uTrc, uTrc_s, _e1331, 0f);
                        let _e1342 = su_1[3u];
                        fU = min(_e1336, vec3<f32>(_e1337.x, _e1339.y, _e1342));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7756 = local_52;
                    phi_16711_ = _e7756;
                    phi_13561_ = (_e1329 + 1i);
                }
            }
            phi_13620_ = _e1325;
        }
        let _e1347 = phi_13620_;
        phi_13617_ = _e1347;
        phi_13572_ = _e1261;
    }
    let _e1349 = phi_13617_;
    let _e1351 = phi_13572_;
    let _e1352 = vW_1;
    let _e1356 = ((_e1352 < 0.5f) || (f32(_e1150) > 0.98f));
    phi_4372_ = _e1356;
    if !(_e1356) {
        let _e1359 = (f32(_e1351) < 0.02f);
        phi_4371_ = _e1359;
        if _e1359 {
            let _e1360 = f32(_e1103);
            if (_e1360 >= 0f) {
                phi_13593_ = (_e1360 > 0.98f);
            } else {
                let _e1363 = vS_1;
                let _e1365 = global.uSteep;
                phi_13593_ = (_e1363 > _e1365);
            }
            let _e1368 = phi_13593_;
            phi_4371_ = _e1368;
        }
        let _e1370 = phi_4371_;
        phi_4372_ = _e1370;
    }
    let _e1372 = phi_4372_;
    if _e1372 {
        discard;
    }
    P_7 = _e977;
    let _e1374 = global.uEye;
    let _e1375 = (_e977 - _e1374);
    let _e1376 = length(_e1375);
    let _e1378 = (_e1375 / vec3(_e1376));
    rd_3 = _e1378;
    let _e1379 = -(_e1378);
    let _e1380 = _e977.xz;
    let _e1382 = global.uDomain;
    let _e1383 = (_e1380 / _e1382);
    let _e1385 = global.uFwY;
    let _e1387 = P_7[1u];
    let _e1389 = (_e1380 - (_e1385 * _e1387));
    let _e1390 = textureSample(uState, uState_s, _e1383);
    st = _e1390;
    let _e1392 = st[0u];
    let _e1395 = f32(max(f16(_e1392), _e1112));
    let _e1398 = length(vec4<f16>(_e1390).yz);
    let _e1399 = f32(_e1398);
    let _e1402 = global.uFlmH[1u];
    let _e1403 = (_e1402 > 0f);
    phi_4432_ = _e1403;
    if _e1403 {
        phi_4432_ = (_e1105 < 0.5f);
    }
    let _e1406 = phi_4432_;
    if _e1406 {
        let _e1410 = global.uFlmH[0u];
        phi_13595_ = (smoothstep(1f, 2f, _e1157) * (1f - smoothstep(_e1410, _e1402, (_e1395 / sqrt((1f + (_e1157 * _e1157)))))));
    } else {
        phi_13595_ = 0f;
    }
    let _e1419 = phi_13595_;
    if (_e1399 > 0.0001f) {
        let _e1421 = st;
        phi_13596_ = (vec4<f16>(_e1421).yz / vec2(_e1398));
    } else {
        phi_13596_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1428 = phi_13596_;
    let _e1429 = vec2<f32>(_e1428);
    dir_2 = _e1429;
    let _e1430 = vN_1;
    n_3 = normalize(_e1430);
    let _e1433 = global.uRipN;
    let _e1434 = (_e1433 > 0f);
    let _e1435 = f32(_e1351);
    let _e1436 = (_e1435 < 0.995f);
    if (_e1434 && _e1436) {
        let _e1439 = global.uRipT;
        e_2 = _e1439;
        let _e1441 = e_2[0u];
        let _e1444 = textureSample(uRip, uRip_s, (_e1383 + vec2<f32>(_e1441, 0f)));
        let _e1446 = e_2[0u];
        let _e1449 = textureSample(uRip, uRip_s, (_e1383 - vec2<f32>(_e1446, 0f)));
        let _e1453 = e_2[1u];
        let _e1456 = textureSample(uRip, uRip_s, (_e1383 + vec2<f32>(0f, _e1453)));
        let _e1458 = e_2[1u];
        let _e1461 = textureSample(uRip, uRip_s, (_e1383 - vec2<f32>(0f, _e1458)));
        let _e1464 = n_3;
        let _e1466 = e_2[0u];
        let _e1470 = global.uDomain[0u];
        n_3 = normalize((_e1464 - (vec3<f32>((_e1444.x - _e1449.x), 0f, (_e1456.x - _e1461.x)) * (_e1433 / ((2f * _e1466) * _e1470)))));
    }
    let _e1478 = global.uFoamWp[0u];
    let _e1480 = f16(1f);
    phi_14742_ = _e1480;
    phi_13609_ = _e1383;
    if (_e1478 > 0f) {
        let _e1482 = (vec2(_e1478) / _e1382);
        k = _e1482;
        let _e1484 = textureSample(uAir, uAir_s, (_e1383 + _e1482));
        let _e1488 = textureSample(uAir, uAir_s, (_e1383 - _e1482));
        let _e1492 = k[0u];
        let _e1494 = k[1u];
        let _e1498 = textureSample(uAir, uAir_s, (_e1383 + vec2<f32>(_e1492, -(_e1494))));
        let _e1501 = k[0u];
        let _e1503 = k[1u];
        let _e1506 = textureSample(uAir, uAir_s, (_e1383 + vec2<f32>(-(_e1501), _e1503)));
        let _e1509 = vec4<f16>(vec4<f16>(_e1484).x, vec4<f16>(_e1488).x, vec4<f16>(_e1498).x, vec4<f16>(_e1506).x);
        a4_ = vec4<f32>(_e1509);
        let _e1514 = a4_[0u];
        let _e1516 = a4_[1u];
        let _e1521 = a4_[2u];
        let _e1523 = a4_[3u];
        let _e1529 = st[3u];
        let _e1530 = textureSample(uTrc, uTrc_s, _e1383);
        phi_13610_ = _e1383;
        if (max(f32(max(max(f16(_e1514), f16(_e1516)), max(f16(_e1521), f16(_e1523)))), f32(max(f16(_e1529), vec4<f16>(_e1530).y))) > 0.02f) {
            let _e1542 = global.uFoamWp[1u];
            let _e1543 = ((_e1380 * 1f) * _e1542);
            let _e1545 = global.uTime;
            param_109 = vec3<f32>(_e1543.x, _e1543.y, (_e1545 * 0.45f));
            let _e1550 = nz2_u0028_vf3_u003b((&param_109));
            let _e1552 = vec2(f16(0.5f));
            let _e1557 = ((_e1543 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = vec3<f32>(_e1557.x, _e1557.y, (_e1545 * 0.9f));
            let _e1562 = nz2_u0028_vf3_u003b((&param_110));
            let _e1570 = (_e1383 + (_e1482 * ((vec2<f32>((vec2<f16>(_e1550) - _e1552)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1562) - _e1552)) * 1.1f))));
            let _e1572 = global.uFmW;
            let _e1573 = (_e1572 > 0f);
            if _e1573 {
                phi_13603_ = (_e1383 + ((_e1570 - _e1383) * 1.6f));
            } else {
                phi_13603_ = _e1570;
            }
            let _e1578 = phi_13603_;
            let _e1579 = textureSample(uState, uState_s, _e1578);
            if _e1573 {
                phi_13608_ = smoothstep(0f, 0.5f, (_e1579.x / max(_e1395, 0.003f)));
            } else {
                phi_13608_ = step(0.003f, _e1579.x);
            }
            let _e1586 = phi_13608_;
            phi_13610_ = mix(_e1383, _e1570, vec2(_e1586));
        }
        let _e1590 = phi_13610_;
        phi_14742_ = dot(_e1509, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13609_ = _e1590;
    }
    let _e1592 = phi_14742_;
    let _e1594 = phi_13609_;
    let _e1595 = textureSample(uState, uState_s, _e1594);
    st[3u] = f32(vec4<f16>(_e1595).w);
    let _e1600 = st[3u];
    let _e1601 = st[3u];
    let _e1603 = fU[2u];
    st[3u] = f32(mix(f16(_e1600), min(f16(_e1601), f16(_e1603)), _e1349));
    let _e1610 = st;
    let _e1614 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13630_ = 0i;
    loop {
        let _e1620 = phi_13630_;
        if (_e1620 < 5i) {
            let _e1625 = textureSample(uTrc, uTrc_s, (_e1594 - ((((vec2<f32>(vec4<f16>(_e1610).yz) * _e1614) / _e1382) * 0.25f) * f32(_e1620))));
            let _e1627 = tr2_;
            tr2_ = (_e1627 + _e1625.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13630_ = (_e1620 + 1i);
        }
    }
    let _e1630 = tr2_;
    tr2_ = (_e1630 * 0.2f);
    let _e1633 = tr2_[0u];
    let _e1635 = tr2_[1u];
    let _e1636 = tr2_[1u];
    let _e1638 = fU[1u];
    let _e1640 = f32(_e1349);
    let _e1641 = mix(_e1635, min(_e1636, _e1638), _e1640);
    let _e1642 = textureSample(uAir, uAir_s, _e1594);
    let _e1646 = smoothstep(0.45f, 0.9f, (_e1642.x * smoothstep(0.003f, 0.012f, _e1395)));
    let _e1647 = st[3u];
    let _e1649 = f16(0.9f);
    let _e1651 = textureSample(uAir, uAir_s, _e1594);
    let _e1654 = max((f16(_e1647) * _e1649), vec4<f16>(_e1651).x);
    let _e1655 = f32(_e1654);
    let _e1658 = ((_e1646 > 0.01f) || (_e1655 > 0.15f));
    phi_4828_ = _e1658;
    if _e1658 {
        let _e1660 = global.uChurnS;
        phi_4828_ = (_e1660 > 0f);
    }
    let _e1663 = phi_4828_;
    let _e1664 = f16(0.5f);
    phi_14629_ = _e1664;
    if _e1663 {
        let _e1666 = global.uChurnS;
        let _e1667 = (_e1389 * _e1666);
        let _e1669 = global.uTime;
        let _e1671 = global.uChurnC;
        let _e1676 = vec3<f32>(_e1667.x, _e1667.y, ((_e1669 * _e1671) * 1.7f));
        param_111 = _e1676;
        param_112 = 3i;
        let _e1677 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        if ((_e1646 > 0f) && _e1436) {
            param_113 = (_e1676 + vec3<f32>(0.07f, 0f, 0f));
            param_114 = 3i;
            let _e1681 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            param_115 = (_e1676 + vec3<f32>(0f, 0.07f, 0f));
            param_116 = 3i;
            let _e1683 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            let _e1684 = n_3;
            let _e1689 = global.uChurnN;
            n_3 = normalize((_e1684 - ((vec3<f32>((_e1681 - _e1677), 0f, (_e1683 - _e1677)) * ((_e1689 * _e1666) * 14.285714f)) * _e1646)));
        }
        phi_14629_ = f16(_e1677);
    }
    let _e1698 = phi_14629_;
    phi_15245_ = _e1664;
    phi_13925_ = _e1664;
    if ((_e1655 > 0.1f) || (_e1641 > 0.1f)) {
        let _e1703 = global.uChurnS;
        let _e1705 = ((_e1389 * _e1703) * 0.22f);
        let _e1707 = global.uTime;
        let _e1709 = global.uChurnC;
        let _e1710 = (_e1707 * _e1709);
        param_117 = vec3<f32>(_e1705.x, _e1705.y, (_e1710 * 0.7f));
        param_118 = 2i;
        let _e1715 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
        let _e1722 = dir_2[1u];
        let _e1726 = dir_2[0u];
        dq = vec2<f32>(dot(_e1380, _e1429), dot(_e1380, vec2<f32>(vec2<f16>(-(f16(_e1722)), f16(_e1726)))));
        let _e1733 = dq[0u];
        let _e1737 = dq[1u];
        param_119 = vec3<f32>(((_e1733 * _e1703) * 0.2f), ((_e1737 * _e1703) * 0.8f), (_e1710 * 0.5f));
        let _e1742 = nz3_u0028_vf3_u003b((&param_119));
        phi_15245_ = f16(_e1742);
        phi_13925_ = clamp((f16(_e1715) / f16(0.75f)), _e1112, _e1480);
    }
    let _e1745 = phi_15245_;
    let _e1747 = phi_13925_;
    let _e1748 = (_e1641 > 0.03f);
    phi_4967_ = _e1748;
    if _e1748 {
        let _e1751 = global.uWeb3_[3u];
        phi_4967_ = (_e1751 > 0f);
    }
    let _e1754 = phi_4967_;
    phi_4974_ = _e1754;
    if _e1754 {
        let _e1757 = global.uGlit[0u];
        phi_4974_ = (_e1757 <= 0f);
    }
    let _e1760 = phi_4974_;
    if _e1760 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1763 = global.uWeb3_[2u];
        let _e1767 = global.uFov;
        let _e1771 = global.uRes[1u];
        phi_13644_ = 0i;
        loop {
            let _e1775 = phi_13644_;
            if (_e1775 < 2i) {
                let _e1778 = global.uTime;
                let _e1780 = f32(_e1775);
                let _e1782 = ((_e1778 * 0.625f) + (0.5f * _e1780));
                let _e1783 = fract(_e1782);
                let _e1786 = ((floor(_e1782) * 2f) + _e1780);
                let _e1791 = st;
                param_120 = vec2<f32>(_e1786, (8.1f + _e1786));
                let _e1801 = hash22_u0028_vf2_u003b((&param_120));
                let _e1804 = (((_e1380 - (vec2<f32>(vec4<f16>(_e1791).yz) * ((_e1783 - 0.5f) * 1.6f))) + (_e1801 * 9f)) * _e1763);
                let _e1805 = (_e1778 * 2.2f);
                param_121 = vec3<f32>(_e1804.x, _e1804.y, _e1805);
                let _e1809 = nz3_u0028_vf3_u003b((&param_121));
                let _e1810 = (_e1804 + vec2<f32>(0.12f, 0f));
                param_122 = vec3<f32>(_e1810.x, _e1810.y, _e1805);
                let _e1814 = nz3_u0028_vf3_u003b((&param_122));
                let _e1816 = (_e1804 + vec2<f32>(0f, 0.12f));
                param_123 = vec3<f32>(_e1816.x, _e1816.y, _e1805);
                let _e1820 = nz3_u0028_vf3_u003b((&param_123));
                let _e1824 = (_e1804 * 2.6f);
                let _e1825 = (_e1824 + vec2<f32>(5f, 5f));
                let _e1826 = (_e1778 * 3.5200002f);
                param_124 = vec3<f32>(_e1825.x, _e1825.y, _e1826);
                let _e1830 = nz3_u0028_vf3_u003b((&param_124));
                let _e1831 = (_e1824 + vec2<f32>(5.12f, 5f));
                param_125 = vec3<f32>(_e1831.x, _e1831.y, _e1826);
                let _e1835 = nz3_u0028_vf3_u003b((&param_125));
                let _e1837 = (_e1824 + vec2<f32>(5f, 5.12f));
                param_126 = vec3<f32>(_e1837.x, _e1837.y, _e1826);
                let _e1841 = nz3_u0028_vf3_u003b((&param_126));
                let _e1848 = g_1;
                g_1 = (_e1848 + (((vec2<f32>((_e1814 - _e1809), (_e1820 - _e1809)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1835 - _e1830), (_e1841 - _e1830)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1783) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13644_ = (_e1775 + 1i);
            }
        }
        let _e1851 = n_3;
        let _e1853 = g_1[0u];
        let _e1855 = g_1[1u];
        let _e1859 = global.uWeb3_[3u];
        n_3 = normalize((_e1851 - (vec3<f32>(_e1853, 0f, _e1855) * (((_e1859 * smoothstep((0.5f / _e1763), (0.12f / _e1763), ((_e1376 * _e1767) / _e1771))) * f32(smoothstep(_e1112, f16(0.6f), f16(_e1641)))) * smoothstep(0.01f, 0.05f, _e1395)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1873 = global.uSwL[1u];
    let _e1875 = ((_e1873 > 0f) && _e1436);
    phi_5177_ = _e1875;
    if _e1875 {
        phi_5177_ = (f32((_e1398 * _e1480)) > 0.2f);
    }
    let _e1880 = phi_5177_;
    phi_13673_ = _e1112;
    phi_13665_ = 0f;
    if (_e1880 && (_e1395 > 0.004f)) {
        let _e1883 = _e1378.xz;
        let _e1894 = (smoothstep(0.004f, 0.02f, _e1395) * f32((_e1480 - clamp(max(_e1654, f16(_e1641)), _e1112, _e1480))));
        let _e1896 = global.uFov;
        let _e1900 = global.uRes[1u];
        let _e1901 = ((_e1376 * _e1896) / _e1900);
        let _e1903 = rd_3[1u];
        let _e1904 = rd_3[1u];
        let _e1911 = ((_e1883 / vec2(max(length(_e1883), 0.0001f))) * sqrt((min((1f / max((_e1903 * _e1904), 0.0001f)), 150f) - 1f)));
        param_127 = _e1380;
        param_128 = _e1901;
        param_129 = _e1911;
        param_130 = 0f;
        let _e1912 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
        let _e1913 = param_131;
        hd = _e1912;
        let _e1916 = global.uSwF[0u];
        phi_13661_ = 0f;
        if (_e1916 > 0f) {
            let _e1919 = st;
            param_133 = (_e1380 * 1f);
            param_134 = vec2<f32>((vec4<f16>(_e1919).yz * _e1480));
            param_135 = _e1395;
            param_136 = _e1901;
            param_137 = _e1911;
            let _e1924 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e1925 = param_138;
            let _e1926 = hd;
            hd = (_e1926 + _e1924);
            phi_13661_ = _e1925;
        }
        let _e1929 = phi_13661_;
        let _e1930 = hd;
        hd = (_e1930 * _e1894);
        let _e1934 = n_3;
        let _e1936 = hd[0u];
        let _e1938 = hd[1u];
        n_3 = normalize((_e1934 - vec3<f32>(_e1936, 0f, _e1938)));
        phi_13673_ = f16(_e1913);
        phi_13665_ = (_e1929 * (_e1894 * _e1894));
    }
    let _e1944 = phi_13673_;
    let _e1946 = phi_13665_;
    let _e1947 = n_3;
    nW = _e1947;
    rp = vec2<f32>(0f, 0f);
    let _e1950 = global.uGlit[0u];
    let _e1951 = (_e1950 > 0f);
    phi_14027_ = 0f;
    phi_13759_ = 0f;
    if (_e1951 && (_e1395 > 0.003f)) {
        let _e1956 = global.uGlit[2u];
        let _e1957 = vG_1;
        let _e1963 = global.uGlit[3u];
        let _e1964 = f16(0.3f);
        let _e1965 = f16(_e1641);
        param_139 = max(_e1957, f32((_e1664 * _e1965)));
        param_140 = _e1395;
        let _e1976 = sizeWe_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = _e1976;
        let _e1977 = sizeRough_u0028_f1_u003b((&param_141));
        let _e1979 = ((_e1946 + (_e1956 * smoothstep(0.015f, 0.04f, _e1957))) + ((_e1963 * min(1f, (f32(smoothstep(_e1112, _e1964, _e1965)) + (0.7f * smoothstep(0.1f, 1f, _e1957))))) * _e1977));
        let _e1983 = (_e1399 / sqrt((9.81f * max(_e1395, 0.0001f))));
        let _e1984 = nW;
        let _e1988 = nW[1u];
        let _e1990 = (length(_e1984.xz) / max(_e1988, 0.05f));
        let _e1994 = global.uStrT;
        phi_13666_ = _e1979;
        if (_e1994 > 0f) {
            let _e1998 = max(smoothstep(0.4f, 0.8f, _e1983), smoothstep(0.1f, 0.2f, _e1990));
            phi_13667_ = _e1979;
            if (_e1998 > 0f) {
                let _e2000 = st;
                let _e2007 = textureSample(uState, uState_s, (_e1383 - ((vec2<f32>(vec4<f16>(_e2000).yz) * _e1994) / _e1382)));
                su_2 = _e2007;
                let _e2009 = su_2[0u];
                phi_13668_ = _e1979;
                if (_e2009 > 0.004f) {
                    let _e2017 = min(1f, (length(_e2007.yz) / f32(max(_e1398, f16(0.001f)))));
                    phi_13668_ = (_e1979 * mix(1f, (((_e2017 * _e2017) * _e2017) * _e2017), _e1998));
                }
                let _e2024 = phi_13668_;
                phi_13667_ = _e2024;
            }
            let _e2026 = phi_13667_;
            phi_13666_ = _e2026;
        }
        let _e2028 = phi_13666_;
        let _e2029 = (1f - smoothstep(1f, 2f, _e1983));
        let _e2030 = (1f - smoothstep(0.2f, 0.45f, _e1990));
        let _e2045 = (_e2028 * (((smoothstep(0.003f, 0.03f, _e1395) * f32((_e1480 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1944))))) * _e2029) * _e2030));
        phi_13681_ = 0f;
        if (_e2045 > 0.0005f) {
            let _e2048 = global.uFov;
            let _e2052 = global.uRes[1u];
            let _e2056 = global.uTime;
            let _e2060 = (_e2056 - (floor((_e2056 / 600f)) * 600f));
            let _e2064 = global.uGlit[1u];
            let _e2065 = ((_e1380 * 1f) * _e2064);
            let _e2066 = (_e2065 * 4f);
            param_142 = vec3<f32>(_e2066.x, _e2066.y, (_e2060 * 0.6f));
            let _e2071 = nz2_u0028_vf3_u003b((&param_142));
            let _e2072 = (_e2065 * 13f);
            param_143 = vec3<f32>(_e2072.x, _e2072.y, _e2060);
            let _e2076 = nz2_u0028_vf3_u003b((&param_143));
            let _e2077 = vec2<f16>(_e2071);
            let _e2080 = vec2<f16>(_e2076);
            let _e2083 = vec4<f16>(_e2077.x, _e2077.y, _e2080.x, _e2080.y);
            let _e2092 = (_e2065 + vec2<f32>(((_e2083.xy * f16(0.09f)) + (_e2083.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1964) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2083) * f16(1.4f))));
            let _e2103 = (((_e1376 * _e2048) / _e2052) * _e2064);
            let _e2108 = rd_3[1u];
            let _e2109 = rd_3[1u];
            let _e2115 = _e1378.xz;
            let _e2120 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2121 = vec2<f16>((_e2115 / vec2(max(length(_e2115), 0.0001f))));
            let _e2122 = dot(_e2120, _e2121);
            let _e2125 = global.uGkA[0u];
            let _e2127 = f16((min((1f / max((_e2108 * _e2109), 0.0001f)), 150f) - 1f));
            let _e2137 = (_e1480 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2103 * _e2125)) * sqrt((_e1480 + ((_e2127 * _e2122) * _e2122))))));
            let _e2142 = global.uGoA[0u];
            let _e2147 = f16((sqrt((_e2045 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2045)));
            let _e2151 = global.uGlA[0u];
            let _e2152 = f16(_e2151);
            let _e2155 = wg[0u];
            let _e2161 = rp;
            let _e2168 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2169 = dot(_e2168, _e2121);
            let _e2172 = global.uGkA[1u];
            let _e2183 = (_e1480 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2103 * _e2172)) * sqrt((_e1480 + ((_e2127 * _e2169) * _e2169))))));
            let _e2188 = global.uGoA[1u];
            let _e2196 = global.uGlA[1u];
            let _e2197 = f16(_e2196);
            let _e2200 = wg[1u];
            let _e2213 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2214 = dot(_e2213, _e2121);
            let _e2217 = global.uGkA[2u];
            let _e2228 = (_e1480 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2103 * _e2217)) * sqrt((_e1480 + ((_e2127 * _e2214) * _e2214))))));
            let _e2233 = global.uGoA[2u];
            let _e2241 = global.uGlA[2u];
            let _e2242 = f16(_e2241);
            let _e2245 = wg[2u];
            let _e2258 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2259 = dot(_e2258, _e2121);
            let _e2262 = global.uGkB[0u];
            let _e2273 = (_e1480 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2103 * _e2262)) * sqrt((_e1480 + ((_e2127 * _e2259) * _e2259))))));
            let _e2278 = global.uGoB[0u];
            let _e2286 = global.uGlB[0u];
            let _e2287 = f16(_e2286);
            let _e2290 = wg[3u];
            let _e2303 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2304 = dot(_e2303, _e2121);
            let _e2307 = global.uGkB[1u];
            let _e2318 = (_e1480 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2103 * _e2307)) * sqrt((_e1480 + ((_e2127 * _e2304) * _e2304))))));
            let _e2323 = global.uGoB[1u];
            let _e2331 = global.uGlB[1u];
            let _e2332 = f16(_e2331);
            let _e2334 = wg[0u];
            let _e2347 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2348 = dot(_e2347, _e2121);
            let _e2351 = global.uGkB[2u];
            let _e2362 = (_e1480 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2103 * _e2351)) * sqrt((_e1480 + ((_e2127 * _e2348) * _e2348))))));
            let _e2367 = global.uGoB[2u];
            let _e2375 = global.uGlB[2u];
            let _e2376 = f16(_e2375);
            let _e2378 = wg[1u];
            rp = ((((((_e2161 + vec2<f32>((_e2120 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2092) * _e2125) - (_e2142 * _e2060)) + 4.9f))) * (((_e2147 * _e2137) * _e2152) * f16(_e2155)))))) + vec2<f32>((_e2168 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2092) * _e2172) - (_e2188 * _e2060)) + 21.7f))) * (((_e2147 * _e2183) * _e2197) * f16(_e2200)))))) + vec2<f32>((_e2213 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2092) * _e2217) - (_e2233 * _e2060)) + 38.5f))) * (((_e2147 * _e2228) * _e2242) * f16(_e2245)))))) + vec2<f32>((_e2258 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2092) * _e2262) - (_e2278 * _e2060)) + 55.3f))) * (((_e2147 * _e2273) * _e2287) * f16(_e2290)))))) + vec2<f32>((_e2303 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2092) * _e2307) - (_e2323 * _e2060)) + 72.1f))) * (((_e2147 * _e2318) * _e2332) * f16(_e2334)))))) + vec2<f32>((_e2347 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2092) * _e2351) - (_e2367 * _e2060)) + 88.9f))) * (((_e2147 * _e2362) * _e2376) * f16(_e2378))))));
            let _e2393 = n_3;
            let _e2395 = rp[0u];
            let _e2397 = rp[1u];
            n_3 = normalize((_e2393 - (vec3<f32>(_e2395, 0f, _e2397) * 0.5f)));
            phi_13681_ = ((((((f32(((_e1480 - (_e2137 * _e2137)) * _e2152)) + f32(((_e1480 - (_e2183 * _e2183)) * _e2197))) + f32(((_e1480 - (_e2228 * _e2228)) * _e2242))) + f32(((_e1480 - (_e2273 * _e2273)) * _e2287))) + f32(((_e1480 - (_e2318 * _e2318)) * _e2332))) + f32(((_e1480 - (_e2362 * _e2362)) * _e2376))) * (_e2045 * 0.16666667f));
        }
        let _e2403 = phi_13681_;
        phi_14027_ = (_e2403 + (_e2028 * (1f - (_e2029 * _e2030))));
        phi_13759_ = _e2045;
    }
    let _e2406 = phi_14027_;
    let _e2408 = phi_13759_;
    let _e2411 = global.uLpS[0u];
    phi_14415_ = _e1112;
    phi_13726_ = _e1112;
    if ((_e2411 > 0f) && (_e1395 > 0.002f)) {
        let _e2419 = global.uFov;
        let _e2423 = global.uRes[1u];
        let _e2426 = rd_3[1u];
        let _e2433 = global.uLpS[1u];
        let _e2436 = global.uLpF[3u];
        let _e2438 = max(_e2433, (_e2436 / _e1395));
        let _e2440 = min(_e2438, (0.35f / (((_e1376 * _e2419) / _e2423) / sqrt(max(abs(_e2426), 0.08f)))));
        let _e2443 = global.uLpF[0u];
        let _e2446 = global.uLpF[1u];
        let _e2465 = global.uLpF[2u];
        let _e2467 = ((((_e2411 * smoothstep(_e2443, _e2446, (_e1399 / sqrt((9.81f * _e1395))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1398) * _e1480)) * _e1395))) * f32((_e1480 - clamp(max(_e1654, f16(_e1641)), _e1112, _e1480)))) * pow((_e2440 / _e2438), _e2465));
        phi_13684_ = f16(_e2467);
        if (_e2467 > 0.01f) {
            let _e2472 = global.uLpA[3u];
            let _e2476 = (vec2((0.5f * _e2472)) / (_e1382 * 1f));
            let _e2477 = st;
            let _e2482 = (_e1383 - (vec2<f32>(vec4<f16>(_e2477).yz) * _e2476));
            let _e2483 = textureSample(uState, uState_s, _e2482);
            s1_ = _e2483;
            let _e2484 = _e2483.yz;
            let _e2487 = textureSample(uState, uState_s, (_e2482 - (_e2484 * _e2476)));
            s2_ = _e2487;
            let _e2491 = f32(max(_e1398, f16(0.001f)));
            let _e2500 = global.uLpA[0u];
            let _e2503 = global.uLpA[1u];
            let _e2505 = s1_[0u];
            let _e2509 = s2_[0u];
            phi_13684_ = f16((_e2467 * smoothstep(_e2500, _e2503, max(((1f - (length(_e2484) / _e2491)) * smoothstep(0.004f, 0.012f, _e2505)), ((1f - (length(_e2487.yz) / _e2491)) * smoothstep(0.004f, 0.012f, _e2509))))));
        }
        let _e2517 = phi_13684_;
        phi_14421_ = _e1112;
        phi_13732_ = _e1112;
        if (f32(_e2517) > 0.01f) {
            let _e2521 = st[2u];
            let _e2523 = st[1u];
            let _e2529 = f32((atan2(f16(_e2521), f16(_e2523)) / f16(0.392699f)));
            let _e2530 = floor(_e2529);
            let _e2532 = smoothstep(0.4f, 0.6f, (_e2529 - _e2530));
            let _e2533 = log2(_e2440);
            let _e2534 = floor(_e2533);
            let _e2536 = smoothstep(0.4f, 0.6f, (_e2533 - _e2534));
            dS = vec2<f32>(0f, 0f);
            phi_13688_ = _e1112;
            phi_13686_ = _e1112;
            phi_13685_ = 0i;
            loop {
                let _e2538 = phi_13688_;
                let _e2540 = phi_13686_;
                let _e2542 = phi_13685_;
                local_19 = _e2540;
                local_20 = _e2538;
                local_21 = _e2538;
                if (_e2542 < 8i) {
                    let _e2545 = f32((_e2542 & 1i));
                    let _e2548 = f32((_e2542 >> bitcast<u32>(2i)));
                    let _e2550 = global.uTime;
                    let _e2555 = f32(((_e2542 >> bitcast<u32>(1i)) & 1i));
                    let _e2557 = ((_e2550 * 2f) + (0.5f * _e2555));
                    let _e2558 = fract(_e2557);
                    let _e2559 = floor(_e2557);
                    let _e2566 = (_e2534 + _e2548);
                    let _e2573 = (_e2530 + _e2545);
                    let _e2574 = (_e2573 + 16f);
                    let _e2580 = (((((_e2559 - (floor((_e2559 / 32f)) * 32f)) * 2f) + _e2555) + (64f * (_e2566 - (floor((_e2566 / 4f)) * 4f)))) + ((_e2574 - (floor((_e2574 / 16f)) * 16f)) * 17f));
                    if (_e2545 > 0.5f) {
                        phi_16702_ = _e2532;
                    } else {
                        phi_16702_ = (1f - _e2532);
                    }
                    let _e2589 = phi_16702_;
                    if (_e2548 > 0.5f) {
                        phi_16703_ = _e2536;
                    } else {
                        phi_16703_ = (1f - _e2536);
                    }
                    let _e2594 = phi_16703_;
                    let _e2595 = (((1f - abs(((2f * _e2558) - 1f))) * _e2589) * _e2594);
                    if (_e2595 < 0.004f) {
                        phi_16724_ = _e2538;
                        phi_16720_ = _e2540;
                        continue;
                    }
                    let _e2597 = (_e2573 * 0.392699f);
                    let _e2600 = vec2<f32>(cos(_e2597), sin(_e2597));
                    d_7 = _e2600;
                    let _e2602 = st;
                    let _e2610 = ((_e1380 * 1f) - (vec2<f32>((vec4<f16>(_e2602).yz * _e1480)) * ((_e2558 - 0.5f) * 0.5f)));
                    let _e2612 = d_7[1u];
                    let _e2615 = d_7[0u];
                    let _e2621 = global.uLpS[2u];
                    let _e2625 = (vec2<f32>(dot(_e2610, vec2<f32>(-(_e2612), _e2615)), (dot(_e2610, _e2600) / _e2621)) * exp2(_e2566));
                    param_144 = vec3<f32>(_e2625.x, _e2625.y, (_e2580 + 0.5f));
                    let _e2629 = nz2_u0028_vf3_u003b((&param_144));
                    let _e2630 = vec2(_e1664);
                    let _e2632 = (vec2<f16>(_e2629) - _e2630);
                    m = vec2<f32>(_e2632);
                    let _e2638 = ((_e2625 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2632 * f16(0.8f))));
                    param_145 = vec3<f32>(_e2638.x, _e2638.y, (_e2580 + 7.5f));
                    let _e2643 = nz2_u0028_vf3_u003b((&param_145));
                    m2_ = vec2<f32>((vec2<f16>(_e2643) - _e2630));
                    let _e2648 = m[0u];
                    let _e2653 = m2_[0u];
                    let _e2658 = f16(_e2595);
                    let _e2660 = d_7[1u];
                    let _e2662 = d_7[0u];
                    let _e2666 = dS;
                    dS = (_e2666 + (vec2<f32>(-(_e2660), _e2662) * f32((_e2658 * ((f16(1.6f) * f16(_e2648)) + (f16(1.4f) * f16(_e2653)))))));
                    let _e2669 = m[1u];
                    let _e2673 = m2_[1u];
                    let _e2678 = m2_[0u];
                    phi_16724_ = (_e2538 + (_e2658 * (((_e1664 * f16(_e2669)) + (f16(0.7f) * f16(_e2673))) + (f16(0.4f) * f16(_e2678)))));
                    phi_16720_ = (_e2540 + (_e2658 * _e2658));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2688 = phi_16724_;
                    let _e2690 = phi_16720_;
                    phi_13688_ = _e2688;
                    phi_13686_ = _e2690;
                    phi_13685_ = (_e2542 + 1i);
                }
            }
            let _e2694 = local_19;
            let _e2697 = (_e1480 / sqrt(max(_e2694, f16(0.05f))));
            let _e2698 = n_3;
            let _e2700 = dS[0u];
            let _e2702 = dS[1u];
            let _e2707 = global.uLpA[2u];
            n_3 = normalize((_e2698 - (vec3<f32>(_e2700, 0f, _e2702) * (f32((_e2697 * _e2517)) * _e2707))));
            let _e2714 = local_20;
            let _e2720 = local_21;
            phi_14421_ = (_e2517 * smoothstep(_e1112, f16(0.4f), (_e2714 * _e2697)));
            phi_13732_ = f16((f32(((_e2517 * _e2720) * _e2697)) * min((((1.6f * _e1395) * _e2440) * _e2707), 0.8f)));
        }
        let _e2731 = phi_14421_;
        let _e2733 = phi_13732_;
        phi_14415_ = _e2731;
        phi_13726_ = _e2733;
    }
    let _e2735 = phi_14415_;
    let _e2737 = phi_13726_;
    let _e2739 = global.uTrcN;
    if (_e2739 > 0f) {
        let _e2743 = global.uTrcTexel[0u];
        let _e2744 = vec2<f32>(_e2743, 0f);
        let _e2746 = textureSample(uTrc, uTrc_s, (_e1383 + _e2744));
        let _e2750 = textureSample(uTrc, uTrc_s, (_e1383 - _e2744));
        let _e2757 = global.uTrcTexel[1u];
        let _e2758 = vec2<f32>(0f, _e2757);
        let _e2760 = textureSample(uTrc, uTrc_s, (_e1383 + _e2758));
        let _e2763 = textureSample(uTrc, uTrc_s, (_e1383 - _e2758));
        let _e2766 = n_3;
        n_3 = normalize((_e2766 - ((vec3<f32>(f32((vec4<f16>(_e2746).x - vec4<f16>(_e2750).x)), 0f, (_e2760.x - _e2763.x)) * _e2739) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1398)))));
    }
    let _e2776 = (_e1435 > 0f);
    phi_13712_ = _e1395;
    if _e2776 {
        let _e2779 = global.uSimTexel[0u];
        let _e2782 = global.uDomain[0u];
        let _e2783 = (_e2779 * _e2782);
        let _e2784 = P_7[1u];
        let _e2785 = vec2<f32>(_e2783, 0f);
        param_146 = (_e1380 - _e2785);
        param_147 = _e2784;
        let _e2787 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1380 + _e2785);
        param_149 = _e2784;
        let _e2789 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2792 = vec2<f32>(0f, _e2783);
        param_150 = (_e1380 - _e2792);
        param_151 = _e2784;
        let _e2794 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1380 + _e2792);
        param_153 = _e2784;
        let _e2796 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2799 = normalize(vec3<f32>((_e2787 - _e2789), (2f * _e2783), (_e2794 - _e2796)));
        let _e2801 = global.uFov;
        let _e2805 = global.uRes[1u];
        let _e2808 = (_e1157 * _e1157);
        let _e2815 = log2(clamp((f32((_e1398 * _e1480)) * sqrt((1f + min(_e2808, 9f)))), 0.1f, 6f));
        let _e2816 = floor(_e2815);
        let _e2817 = (_e2815 - _e2816);
        let _e2819 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13704_ = 0i;
        loop {
            let _e2827 = phi_13704_;
            if (_e2827 < 2i) {
                if (_e2827 == 0i) {
                    phi_16700_ = (1f - _e2817);
                } else {
                    phi_16700_ = _e2817;
                }
                let _e2832 = phi_16700_;
                let _e2833 = P_7[1u];
                let _e2838 = (_e2833 + (exp2((_e2816 + f32(_e2827))) * (_e2819 - (floor((_e2819 / 600f)) * 600f))));
                let _e2839 = (_e2838 * 33.333336f);
                let _e2840 = (_e1380 * 1f);
                let _e2841 = (_e2840 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2841.x, _e2841.y, _e2839);
                let _e2845 = nz2_u0028_vf3_u003b((&param_154));
                a_5 = _e2845;
                let _e2847 = ((_e2840 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2847.x, _e2847.y, _e2839);
                let _e2851 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2851;
                let _e2853 = ((_e2840 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2853.x, _e2853.y, _e2839);
                let _e2857 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2857;
                let _e2858 = (_e2840 * vec2<f32>(50f, 50f));
                let _e2859 = (_e2838 * 13.333335f);
                param_157 = vec3<f32>(_e2858.x, _e2858.y, _e2859);
                let _e2863 = nz2_u0028_vf3_u003b((&param_157));
                c_6 = _e2863;
                let _e2865 = ((_e2840 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2865.x, _e2865.y, _e2859);
                let _e2869 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2869;
                let _e2871 = ((_e2840 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2871.x, _e2871.y, _e2859);
                let _e2875 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2875;
                let _e2877 = bx[0u];
                let _e2879 = bz[0u];
                let _e2883 = a_5[0u];
                let _e2889 = cx[0u];
                let _e2891 = cz[0u];
                let _e2895 = c_6[0u];
                let _e2902 = gs;
                gs = (_e2902 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2877, _e2879)) - vec2(smoothstep(0.38f, 0.62f, _e2883))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1376 * _e2801) / _e2805)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2889, _e2891)) - vec2(smoothstep(0.38f, 0.62f, _e2895))) * 1.2f)) * _e2832));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13704_ = (_e2827 + 1i);
            }
        }
        let _e2905 = n_3;
        let _e2907 = gs[0u];
        let _e2909 = gs[1u];
        let _e2915 = vec3<f32>(vec3(_e1351));
        let _e2917 = normalize(mix(_e2905, normalize((_e2799 - (vec3<f32>(_e2907, 0f, _e2909) * 1.6f))), _e2915));
        n_3 = _e2917;
        let _e2918 = nW;
        nW = mix(_e2918, _e2799, _e2915);
        let _e2920 = dot(_e2917, _e1379);
        if (_e2920 < 0.22f) {
            let _e2922 = n_3;
            n_3 = normalize((_e2922 + ((_e1379 * (0.22f - _e2920)) * _e1435)));
        }
        phi_13712_ = (_e1395 * mix(1f, (1f / sqrt((1f + _e2808))), _e1435));
    }
    let _e2934 = phi_13712_;
    let _e2936 = (9.81f * max(_e2934, 0.0001f));
    let _e2938 = (_e1399 / sqrt(_e2936));
    let _e2939 = f16(0.6f);
    let _e2941 = f16(_e2938);
    let _e2944 = global.uSpdF;
    let _e2945 = f16(0.15f);
    param_160 = _e1399;
    param_161 = _e2934;
    let _e2952 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2952;
    let _e2953 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2958 = global.uShn[0u];
    let _e2960 = global.uFov;
    let _e2964 = global.uRes[1u];
    let _e2965 = ((_e1376 * _e2960) / _e2964);
    let _e2966 = n_3;
    let _e2971 = (0.5f * _e2934);
    let _e2975 = mix(_e2958, 1f, smoothstep(0.15f, 0.6f, ((_e2965 / sqrt(max(dot(_e1379, _e2966), 0.08f))) / max(_e2971, 0.004f))));
    let _e2978 = (f16(((f32((smoothstep(_e2939, f16(2.2f), _e2941) * smoothstep(_e2945, f16(_e2944), _e1398))) * smoothstep(0.002f, 0.01f, _e2934)) * mix(0.15f, 1f, _e2953))) * f16(_e2975));
    let _e2981 = global.uFilm;
    let _e2983 = smoothstep((_e2981 * 0.25f), _e2981, _e2934);
    let _e2984 = gl_FragCoord_1;
    let _e2985 = _e2984.xy;
    let _e2986 = nW;
    let _e2990 = (_e2966 - mix(vec3<f32>(0f, 1f, 0f), _e2986, vec3<f32>(vec3(_e1351))));
    let _e2993 = global.uCam[0];
    let _e2997 = global.uCam[1];
    let _e3002 = global.uRefr;
    let _e3005 = f16(0.006f);
    let _e3015 = clamp(((((-(vec2<f32>(dot(_e2990, _e2993), dot(_e2990, _e2997))) * _e3002) * max(min(_e2934, 3.25f), f32(((_e1351 * _e3005) / _e1480)))) * _e2964) / vec2((_e2960 * _e1376))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3015;
    let _e3019 = global.uRes;
    let _e3023 = textureLoad(uG, clamp(vec2<i32>((_e2985 + _e3015)), vec2<i32>(0i, 0i), (vec2<i32>(_e3019) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3023;
    let _e3025 = g_2[3u];
    if (_e3025 < _e1376) {
        let _e3028 = textureLoad(uG, vec2<i32>(_e2985), 0i);
        g_2 = _e3028;
        off = vec2<f32>(0f, 0f);
    }
    let _e3030 = (_e1434 && (_e2934 > 0.02f));
    phi_6864_ = _e3030;
    if _e3030 {
        let _e3032 = global.uCau;
        phi_6864_ = (_e3032 <= 0f);
    }
    let _e3035 = phi_6864_;
    if _e3035 {
        let _e3037 = global.uRipT;
        e_3 = (_e3037 * 1.5f);
        let _e3040 = global.uSunD;
        let _e3044 = global.uSunD[1u];
        let _e3050 = (_e1383 + ((((_e3040.xz / vec2(_e3044)) * 0.7f) * _e2934) / _e1382));
        let _e3051 = textureSample(uRip, uRip_s, _e3050);
        let _e3054 = e_3[0u];
        let _e3057 = textureSample(uRip, uRip_s, (_e3050 + vec2<f32>(_e3054, 0f)));
        let _e3059 = e_3[0u];
        let _e3062 = textureSample(uRip, uRip_s, (_e3050 - vec2<f32>(_e3059, 0f)));
        let _e3066 = e_3[1u];
        let _e3069 = textureSample(uRip, uRip_s, (_e3050 + vec2<f32>(0f, _e3066)));
        let _e3072 = e_3[1u];
        let _e3075 = textureSample(uRip, uRip_s, (_e3050 - vec2<f32>(0f, _e3072)));
        let _e3080 = e_3[0u];
        let _e3083 = global.uDomain[0u];
        let _e3095 = g_2;
        let _e3097 = (_e3095.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2934) * (((((_e3057.x + _e3062.x) + _e3069.x) + _e3075.x) - (4f * _e3051.x)) / pow((_e3080 * _e3083), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3097.x;
        g_2[1u] = _e3097.y;
        g_2[2u] = _e3097.z;
    }
    let _e3104 = g_2[3u];
    let _e3107 = global.uPathMax;
    let _e3109 = (clamp((_e3104 - _e1376), 0f, _e3107) * _e2983);
    let _e3110 = vec2<i32>(_e2985);
    let _e3111 = textureLoad(uG, _e3110, 0i);
    let _e3114 = max((_e3111.w - _e1376), 0f);
    let _e3117 = global.uCine[2u];
    let _e3120 = global.uCine[3u];
    let _e3121 = vec3<f32>(_e3117, 0f, _e3120);
    let _e3122 = (_e977 + _e3121);
    let _e3125 = global.uLt2_[3u];
    let _e3126 = (_e3125 > 0.5f);
    if _e3126 {
        param_163 = _e977;
        let _e3127 = sSun_u0028_vf3_u003b((&param_163));
        phi_13716_ = _e3127;
    } else {
        phi_13716_ = 0f;
    }
    let _e3129 = phi_13716_;
    param_164 = _e3122;
    let _e3131 = sShade_u0028_vf3_u003b((&param_164));
    let _e3132 = (select(1f, _e3129, _e3126) * _e3131);
    if _e3126 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e3133 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1380;
        let _e3134 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e3133 * mix(0.2f, 1f, _e3134.y));
    }
    let _e3138 = gAmb;
    let _e3140 = global.uAmbT;
    let _e3144 = global.uLt[1u];
    let _e3145 = ((_e3138 * _e3140) * _e3144);
    ambW = _e3145;
    let _e3147 = global.uSunT;
    let _e3151 = global.uLt[0u];
    let _e3153 = gSun;
    let _e3154 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3147) * _e3151) * _e3153);
    sunW = _e3154;
    let _e3155 = f16(_e1641);
    let _e3156 = max(_e1654, _e3155);
    let _e3157 = f32(_e3156);
    let _e3158 = (_e3157 > 0.02f);
    phi_7066_ = _e3158;
    if _e3158 {
        phi_7066_ = _e3126;
    }
    let _e3160 = phi_7066_;
    if _e3160 {
        let _e3163 = global.uWeb4_[1u];
        let _e3164 = f16(_e3163);
        let _e3166 = vec3<f32>(vec3<f16>(_e3164, _e1112, _e3164));
        let _e3169 = vec3<f32>(vec3<f16>(_e3164, _e1112, -(_e3164)));
        param_167 = (_e3122 + _e3166);
        let _e3171 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3122 - _e3166);
        let _e3173 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3122 + _e3169);
        let _e3176 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e3122 - _e3169);
        let _e3179 = sShade_u0028_vf3_u003b((&param_170));
        phi_13955_ = f16((0.2f * (_e3132 + (_e3129 * (((_e3171 + _e3173) + _e3176) + _e3179)))));
    } else {
        phi_13956_ = f16(_e3132);
        if _e3158 {
            param_171 = _e977;
            let _e3186 = sShade_u0028_vf3_u003b((&param_171));
            phi_13956_ = f16((0.2f * (_e3132 + (4f * _e3186))));
        }
        let _e3192 = phi_13956_;
        phi_13955_ = _e3192;
    }
    let _e3194 = phi_13955_;
    let _e3195 = f32(_e2737);
    if (_e3195 != 0f) {
        let _e3198 = global.uLpB;
        let _e3207 = g_2;
        let _e3209 = (_e3207.xyz * clamp((1f + ((_e3198 * _e3195) * f32(mix(f16(0.35f), _e1480, f16(_e3132))))), 0.5f, 2f));
        g_2[0u] = _e3209.x;
        g_2[1u] = _e3209.y;
        g_2[2u] = _e3209.z;
    }
    let _e3217 = global.uCau;
    let _e3218 = (_e3217 > 0f);
    phi_7163_ = _e3218;
    if _e3218 {
        phi_7163_ = _e1951;
    }
    let _e3220 = phi_7163_;
    let _e3221 = (_e3132 > 0.02f);
    let _e3222 = (_e3220 && _e3221);
    phi_7172_ = _e3222;
    if _e3222 {
        phi_7172_ = (_e2934 > 0.006f);
    }
    let _e3225 = phi_7172_;
    phi_7179_ = _e3225;
    if _e3225 {
        phi_7179_ = (_e3157 < 0.8f);
    }
    let _e3228 = phi_7179_;
    if _e3228 {
        let _e3230 = off[0u];
        let _e3233 = off[1u];
        let _e3241 = g_2[3u];
        let _e3243 = (_e1374 + (normalize((_e1378 + ((((_e2993 * _e3230) + (_e2997 * _e3233)) * _e2960) / vec3(_e2964)))) * _e3241));
        Pb = _e3243;
        let _e3244 = P_7[1u];
        let _e3246 = Pb[1u];
        let _e3248 = clamp((_e3244 - _e3246), 0f, 3f);
        let _e3250 = global.uSunD;
        let _e3251 = _e3250.xz;
        let _e3252 = length(_e3251);
        let _e3253 = (_e3252 * 0.7518797f);
        let _e3265 = (_e3243.xz + ((((_e3251 / vec2(max(_e3252, 0.001f))) * _e3248) * _e3253) / vec2(sqrt((1f - (_e3253 * _e3253))))));
        let _e3266 = (0.25f * _e3248);
        let _e3268 = global.uTime;
        let _e3272 = (_e3268 - (floor((_e3268 / 600f)) * 600f));
        let _e3274 = global.uCauS;
        let _e3281 = global.uGlit[1u];
        let _e3284 = ((_e3265 * 1f) * _e3281);
        q_4 = _e3284;
        let _e3285 = (_e3284 * 4f);
        param_172 = vec3<f32>(_e3285.x, _e3285.y, (_e3272 * 0.6f));
        let _e3290 = nz2_u0028_vf3_u003b((&param_172));
        let _e3291 = q_4;
        let _e3292 = (_e3291 * 13f);
        param_173 = vec3<f32>(_e3292.x, _e3292.y, _e3272);
        let _e3296 = nz2_u0028_vf3_u003b((&param_173));
        let _e3297 = vec2<f16>(_e3290);
        let _e3300 = vec2<f16>(_e3296);
        let _e3303 = vec4<f16>(_e3297.x, _e3297.y, _e3300.x, _e3300.y);
        let _e3311 = q_4;
        let _e3313 = (_e3311 + vec2<f32>(((_e3303.xy * f16(0.09f)) + (_e3303.zw * f16(0.018f)))));
        q_4 = _e3313;
        let _e3314 = f16(0.2f);
        let _e3316 = f16(0.8f);
        let _e3321 = f16(0.3f);
        let _e3323 = (vec4(_e3321) + (smoothstep(vec4(_e3314), vec4(_e3316), _e3303) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3323);
        let _e3326 = global.uGkA;
        let _e3327 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3326);
        let _e3329 = global.uGkB;
        let _e3330 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3329);
        let _e3331 = g_2[3u];
        let _e3336 = rd_3[1u];
        let _e3340 = ((((_e3331 * _e2960) / _e2964) * _e3281) / sqrt(max(abs(_e3336), 0.1f)));
        let _e3342 = global.uGlA;
        let _e3344 = f16(((0.5f * _e3274) * sqrt((_e2408 * 0.33333334f))));
        let _e3354 = global.uGlB;
        let _e3358 = wg_1[3u];
        let _e3360 = wg_1[0u];
        let _e3362 = wg_1[1u];
        let _e3373 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3342) * _e3344) * _e3323.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3327 * _e3340)))));
        let _e3374 = f16((_e3266 * _e3281));
        let _e3376 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3354) * _e3344) * vec3<f16>(f16(_e3358), f16(_e3360), f16(_e3362)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3330 * _e3340)))));
        let _e3379 = ((_e3373 * _e3374) * vec3<f16>(_e3327));
        let _e3381 = ((_e3376 * _e3374) * vec3<f16>(_e3330));
        let _e3383 = vec3(_e1480);
        let _e3384 = (_e3383 + (_e3379 * _e3379));
        let _e3387 = (_e3383 + (_e3381 * _e3381));
        let _e3392 = global.uGoA;
        let _e3396 = global.uGoB;
        let _e3400 = q_4[0u];
        let _e3403 = q_4[1u];
        let _e3407 = ((_e3327 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3400) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3403))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3392 * _e3272)));
        let _e3408 = q_4[0u];
        let _e3410 = q_4[1u];
        let _e3414 = ((_e3330 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3408) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3410))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3396 * _e3272)));
        let _e3419 = vec3<f32>((vec3<f16>(cos(_e3407)) * (_e3373 / _e3384)));
        let _e3422 = vec3<f32>((vec3<f16>(cos(_e3414)) * (_e3376 / _e3387)));
        let _e3432 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3419) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3422)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3419) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3422))) * f32(-(_e3374)));
        dq_1 = _e3432;
        q_4 = (_e3313 + _e3432);
        let _e3435 = dq_1[0u];
        let _e3438 = dq_1[1u];
        let _e3443 = dq_1[0u];
        let _e3445 = dq_1[1u];
        let _e3455 = vec3<f32>(((_e3379 / _e3384) * -(vec3<f16>(sin((_e3407 + (_e3327 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3435) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3438)))))))));
        let _e3459 = vec3<f32>(((_e3381 / _e3387) * -(vec3<f16>(sin((_e3414 + (_e3330 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3443) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3445)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3455) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3459)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3455) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3459)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3455) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3459)));
        if _e1434 {
            let _e3471 = global.uRipT;
            e_4 = (_e3471 * 1.5f);
            let _e3473 = (_e3265 / _e1382);
            let _e3474 = textureSample(uRip, uRip_s, _e3473);
            let _e3479 = e_4[0u];
            let _e3482 = textureSample(uRip, uRip_s, (_e3473 + vec2<f32>(_e3479, 0f)));
            let _e3484 = e_4[0u];
            let _e3487 = textureSample(uRip, uRip_s, (_e3473 - vec2<f32>(_e3484, 0f)));
            let _e3491 = e_4[1u];
            let _e3494 = textureSample(uRip, uRip_s, (_e3473 + vec2<f32>(0f, _e3491)));
            let _e3497 = e_4[1u];
            let _e3500 = textureSample(uRip, uRip_s, (_e3473 - vec2<f32>(0f, _e3497)));
            let _e3506 = e_4[0u];
            let _e3509 = global.uDomain[0u];
            let _e3513 = J_1;
            let _e3518 = (vec2<f32>(vec3<f16>(_e3513).xy) + vec2(((((0.125f * _e3248) * _e1433) * ((((_e3482.x + _e3487.x) + _e3494.x) + _e3500.x) - (4f * _e3474.x))) / pow((_e3506 * _e3509), 2f))));
            J_1[0u] = _e3518.x;
            J_1[1u] = _e3518.y;
        }
        if (f32(_e1944) > 0.004f) {
            let _e3525 = g_2[3u];
            param_174 = _e3265;
            param_175 = ((_e3525 * _e2960) / _e2964);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = _e3266;
            let _e3528 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e3529 = param_179;
            let _e3534 = J_1;
            J_1 = (_e3534 + (_e3529 / vec3((1f + dot(_e3529, _e3529)))));
        }
        let _e3537 = J_1[0u];
        let _e3541 = J_1[1u];
        let _e3546 = J_1[2u];
        let _e3547 = J_1[2u];
        let _e3560 = sunW[1u];
        let _e3563 = global.uSunD[1u];
        let _e3564 = (_e3560 * _e3563);
        let _e3567 = ambW[1u];
        let _e3582 = g_2;
        let _e3584 = (_e3582.xyz * mix(1f, f32(clamp((_e1480 / max(abs((((_e1480 + f16(_e3537)) * (_e1480 + f16(_e3541))) - (f16(_e3546) * f16(_e3547)))), _e3314)), f16(0.35f), f16(4f))), (((((_e3217 * _e3564) / f32((f16(_e3564) + f16(_e3567)))) * _e3132) * exp((-0.6f * _e3248))) * f32((_e1480 - smoothstep(_e3321, _e3316, _e3156))))));
        g_2[0u] = _e3584.x;
        g_2[1u] = _e3584.y;
        g_2[2u] = _e3584.z;
    }
    let _e3592 = global.uWatS;
    let _e3593 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3592);
    let _e3594 = (_e3592 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3596 = global.uSigK;
    let _e3597 = (_e3594 * _e3596);
    let _e3599 = exp((_e3597 * _e3109));
    let _e3602 = global.uMudC[3u];
    if (_e3602 > 0f) {
        let _e3604 = textureSample(uTrc, uTrc_s, _e1383);
        phi_13790_ = (20f * _e3604.z);
    } else {
        phi_13790_ = 0f;
    }
    let _e3608 = phi_13790_;
    phi_13805_ = vec3<f16>(_e3599);
    phi_13802_ = 0f;
    if (_e3608 > 0.02f) {
        let _e3611 = -(_e3608);
        phi_13805_ = vec3<f16>((_e3599 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3611 * ((0.8f * _e3109) + _e2971))))));
        phi_13802_ = (1f - exp((_e3611 * _e3109)));
    }
    let _e3623 = phi_13805_;
    let _e3625 = phi_13802_;
    let _e3627 = f16(_e3132);
    phi_13800_ = _e3627;
    if (_e3109 > 0.06f) {
        phi_13799_ = (_e3627 * f16(0.34f));
        phi_13798_ = 1i;
        loop {
            let _e3637 = phi_13799_;
            let _e3639 = phi_13798_;
            local_23 = _e3637;
            if (_e3639 < 4i) {
                let _e3641 = f32(_e3639);
                let _e3644 = (_e977 + ((refract(_e1378, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3109, (1.5f / (length(_e3593) * _e3596)))) * (0.3f * _e3641)));
                if _e3126 {
                    param_180 = _e3644;
                    let _e3648 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_16697_ = _e3648;
                } else {
                    phi_16697_ = 1f;
                }
                let _e3650 = phi_16697_;
                param_181 = (_e3644 + _e3121);
                let _e3652 = sShade_u0028_vf3_u003b((&param_181));
                local_22 = (f32(_e3637) + (((0.34f - (0.06f * _e3641)) * _e3650) * _e3652));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3658 = local_22;
                phi_13799_ = f16(_e3658);
                phi_13798_ = (_e3639 + 1i);
            }
        }
        let _e3662 = local_23;
        phi_13800_ = f16(mix(_e3132, f32(_e3662), smoothstep(0.06f, 0.2f, _e3109)));
    }
    let _e3667 = phi_13800_;
    let _e3669 = global.uWatC;
    let _e3671 = vec3<f16>(_e3145);
    let _e3673 = vec3<f16>(_e3154);
    let _e3675 = f16(0.35f);
    let _e3678 = vec3<f32>(((_e3671 * _e2939) + ((_e3673 * _e3667) * _e3675)));
    let _e3691 = global.uMudC;
    let _e3696 = g_2;
    let _e3703 = ((_e3696.xyz * vec3<f32>(_e3623)) * exp(((_e3597 * _e2934) * _e2983)));
    let _e3704 = vec3<f16>(_e3703);
    let _e3706 = (_e3704 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3669) * _e3678) * (1f - exp((((-(length(_e3593)) * _e3596) * 0.6f) * _e3109)))) * (1f - _e3625)) + ((_e3691.xyz * _e3625) * _e3678))));
    let _e3708 = textureSample(uAir, uAir_s, _e1594);
    aT = _e3708;
    let _e3710 = aT[3u];
    let _e3712 = aT[0u];
    let _e3716 = aT[0u];
    let _e3717 = aT[0u];
    let _e3719 = fU[0u];
    aT[0u] = mix(_e3716, min(_e3717, _e3719), _e1640);
    let _e3722 = aT[0u];
    let _e3726 = (_e1480 - f16(_e1419));
    let _e3730 = global.uAirP;
    let _e3731 = (_e3730 > 1.5f);
    if _e3731 {
        let _e3733 = aT[2u];
        phi_13896_ = ((_e3733 * _e2934) * clamp((_e3710 / max(_e3712, 0.02f)), 0f, 4f));
    } else {
        let _e3737 = global.uAirD;
        let _e3739 = aT[1u];
        let _e3743 = aT[0u];
        phi_13896_ = max(_e3737, (((_e3730 * _e3739) * min(_e2934, 0.6f)) * clamp((1f + log(max(_e3743, 0.001f))), 0f, 1f)));
    }
    let _e3751 = phi_13896_;
    let _e3753 = global.uAirS;
    let _e3755 = f16(((_e3722 * smoothstep(0.003f, 0.012f, _e2934)) * f32(_e3726)));
    if _e3731 {
        phi_13898_ = _e3751;
    } else {
        phi_13898_ = min(_e2934, _e3751);
    }
    let _e3759 = phi_13898_;
    let _e3762 = f16(1.5f);
    let _e3764 = f16(0.25f);
    let _e3767 = global.uSwellS;
    let _e3768 = f16(0.2f);
    let _e3770 = f16(_e3767);
    let _e3774 = ((f32((f16(_e3753) * _e3755)) * _e3759) * f32(mix(_e1480, (_e3764 + (_e3762 * _e1747)), (_e3770 * smoothstep(_e3768, _e2939, _e3755)))));
    let _e3780 = f16(1.1f);
    let _e3786 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3790 = global.uWeb3_[1u];
    let _e3791 = (_e3790 > 1.5f);
    if _e3791 {
        let _e3793 = global.uWhS;
        phi_13941_ = vec3<f16>(_e3793);
    } else {
        phi_13941_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3797 = phi_13941_;
    if _e3791 {
        let _e3799 = global.uWhB;
        phi_13942_ = vec3<f16>(_e3799);
    } else {
        phi_13942_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3803 = phi_13942_;
    let _e3805 = f16(1.25f);
    let _e3809 = n_3;
    let _e3811 = global.uSunD;
    let _e3823 = global.uCine[0u];
    let _e3834 = f16(0.3f);
    let _e3836 = f16((_e3823 * pow(clamp(((dot(_e1378, _e3811) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3839 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3803 * _e3671) * _e3805)) + (vec3<f32>(((_e3797 * _e3673) * _e3194)) * (0.12f + (0.3f * max(dot(_e3809, _e3811), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3797) * _e3673) * _e3194) * _e3834) * _e3836));
    let _e3846 = (_e3753 > 0f);
    if _e3846 {
        let _e3847 = f16(0.1f);
        let _e3855 = global.uAirG;
        if (_e3855 > 0f) {
            let _e3859 = (3f * ((1f - _e3855) * _e3774));
            phi_13971_ = (_e3859 / (4f + _e3859));
        } else {
            let _e3863 = global.uAirCap;
            phi_13971_ = min(f32((_e1480 - exp(-(f16(_e3774))))), _e3863);
        }
        let _e3866 = phi_13971_;
        phi_13984_ = _e3839;
        if ((_e3790 > 0f) && (_e3866 > 0.1f)) {
            let _e3871 = global.uChurnS;
            let _e3872 = (_e2965 * _e3871);
            let _e3877 = (1f - smoothstep(0.03f, 0.1f, _e3872));
            let _e3878 = (_e1389 * _e3871);
            let _e3879 = (_e3878 * 1.7f);
            let _e3881 = global.uTime;
            let _e3883 = global.uChurnC;
            let _e3884 = (_e3881 * _e3883);
            param_182 = vec3<f32>(_e3879.x, _e3879.y, (_e3884 * 1.9f));
            let _e3889 = nz3_u0028_vf3_u003b((&param_182));
            let _e3891 = (_e3878 * 6f);
            param_183 = vec3<f32>(_e3891.x, _e3891.y, (_e3884 * 2.6f));
            let _e3896 = nz3_u0028_vf3_u003b((&param_183));
            let _e3897 = mix(0.5f, _e3896, _e3877);
            let _e3899 = global.uChG;
            phi_13984_ = vec3<f16>((vec3<f32>(_e3839) * mix(1f, (_e3899 * (((0.2f + (0.6f * mix(0.5f, _e3889, (1f - smoothstep(0.1f, 0.3f, (_e3872 * 1.7f)))))) * (0.5f + _e3897)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3897)) * _e3877))), f32(smoothstep(_e3847, _e3675, f16(_e3866))))));
        }
        let _e3916 = phi_13984_;
        let _e3917 = f16(_e3866);
        let _e3921 = min((_e3917 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3847, f16(1.2f), f16(_e1633))), _e1480, smoothstep(_e3834, _e2939, _e3917))), _e1480);
        let _e3925 = global.uShJ[2u];
        phi_13985_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3791 {
            let _e3933 = aT[2u];
            let _e3938 = exp((_e3594 * min(0.65f, (_e2934 * clamp(_e3933, 0f, 1f)))));
            phi_13985_ = vec3<f16>((_e3938 * (0.9f / max(dot(_e3938, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3945 = phi_13985_;
        let _e3949 = vec3<f32>(_e3916);
        phi_14335_ = (_e3704 * (_e1480 - _e3921));
        phi_14167_ = vec3<f16>(mix((vec3<f32>(_e3706) - (_e3703 * (_e3925 * f32(_e3921)))), mix(mix(_e3949, vec3<f32>((_e3916 * _e3945)), vec3(min(_e3790, 1f))), _e3949, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3917)))), vec3<f32>(vec3(_e3921))));
    } else {
        let _e3964 = min((_e3755 * f16(0.55f)), _e2939);
        phi_14335_ = (_e3704 * (_e1480 - _e3964));
        phi_14167_ = mix(_e3706, ((_e3786 * ((_e3671 * _e3780) + ((_e3673 * mix(_e3627, _e1480, _e2939)) * _e3768))) + ((((_e3786 * _e3673) * _e3627) * _e3768) * _e3836)), vec3(_e3964));
    }
    let _e3970 = phi_14335_;
    let _e3972 = phi_14167_;
    let _e3973 = n_3;
    rr = reflect(_e1378, _e3973);
    let _e3976 = global.uMirN;
    phi_14189_ = 1f;
    if (_e3976 > 0f) {
        let _e3979 = rr[1u];
        let _e3980 = max(_e3979, 0f);
        phi_14189_ = mix(1f, (_e3980 / ((_e3980 + 0.004f) + (0.16f * sqrt((_e2408 + _e2406))))), ((_e3976 * f32((_e1480 - _e1351))) * (1f - smoothstep(0.5f, 1f, _e1157))));
    }
    let _e3995 = phi_14189_;
    let _e3997 = rr[1u];
    rr[1u] = abs(_e3997);
    if _e3126 {
        gSkyR = f32((_e3005 + (_e3834 * _e2978)));
    }
    let _e4002 = n_3;
    param_184 = max(dot(_e1379, _e4002), 0f);
    param_185 = 0.02f;
    let _e4005 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4007 = global.uAirF;
    let _e4008 = f16(0.7f);
    let _e4011 = mix(1f, _e4007, f32(smoothstep(_e3764, _e4008, _e3755)));
    let _e4012 = min(_e4005, _e4011);
    let _e4014 = global.uSsr;
    let _e4020 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14122_ = 0f;
    phi_14121_ = _e4020;
    if (((_e4014 > 0f) && (_e1435 < 0.5f)) && (_e4012 > 0.035f)) {
        let _e4022 = global.uBankR;
        let _e4024 = (_e2964 / _e2960);
        param_186 = _e977;
        let _e4025 = sView_u0028_vf3_u003b((&param_186));
        let _e4026 = rr;
        let _e4031 = global.uCam[2];
        let _e4033 = vec3<f32>(dot(_e4026, _e2993), dot(_e4026, _e2997), dot(_e4026, _e4031));
        let _e4034 = (_e3019 * 0.5f);
        phi_14067_ = (0.45f * _e4022);
        phi_14066_ = 0i;
        loop {
            let _e4036 = phi_14067_;
            let _e4038 = phi_14066_;
            phi_14116_ = vec3<f32>(0f, 0f, 0f);
            phi_14100_ = 0f;
            if (_e4038 < 12i) {
                let _e4041 = (_e4025 + (_e4033 * _e4036));
                q_5 = _e4041;
                let _e4043 = q_5[2u];
                if (_e4043 <= 0f) {
                    phi_14116_ = vec3<f32>(0f, 0f, 0f);
                    phi_14100_ = 0f;
                    break;
                }
                let _e4046 = q_5[2u];
                let _e4049 = (_e4034 + (_e4041.xy * (_e4024 / _e4046)));
                let _e4051 = any((_e4049 < vec2<f32>(0f, 0f)));
                phi_8528_ = _e4051;
                if !(_e4051) {
                    phi_8528_ = any((_e4049 >= _e3019));
                }
                let _e4056 = phi_8528_;
                if _e4056 {
                    phi_14116_ = vec3<f32>(0f, 0f, 0f);
                    phi_14100_ = 0f;
                    break;
                }
                let _e4058 = textureLoad(uG, vec2<i32>(_e4049), 0i);
                gb = _e4058;
                let _e4061 = gb[3u];
                let _e4062 = (length(_e4041) - _e4061);
                let _e4063 = gb[3u];
                let _e4066 = ((_e4063 > 0f) && (_e4062 > 0f));
                phi_8558_ = _e4066;
                if _e4066 {
                    phi_8558_ = (_e4062 < (0.5f * _e4036));
                }
                let _e4070 = phi_8558_;
                if _e4070 {
                    phi_14098_ = _e4036;
                    phi_14097_ = (_e4036 * 0.6896551f);
                    phi_14074_ = _e4049;
                    phi_14073_ = 0i;
                    loop {
                        let _e4073 = phi_14098_;
                        let _e4075 = phi_14097_;
                        let _e4077 = phi_14074_;
                        let _e4079 = phi_14073_;
                        local_24 = _e4077;
                        local_25 = _e4077;
                        local_26 = _e4077;
                        local_31 = _e4077;
                        if (_e4079 < 3i) {
                            let _e4082 = (0.5f * (_e4075 + _e4073));
                            let _e4084 = (_e4025 + (_e4033 * _e4082));
                            qm = _e4084;
                            let _e4087 = qm[2u];
                            let _e4092 = clamp((_e4034 + (_e4084.xy * (_e4024 / _e4087))), vec2<f32>(0f, 0f), (_e3019 - vec2<f32>(1f, 1f)));
                            let _e4094 = textureLoad(uG, vec2<i32>(_e4092), 0i);
                            gm = _e4094;
                            let _e4097 = gm[3u];
                            if (length(_e4084) > _e4097) {
                                gb = _e4094;
                                phi_16773_ = _e4082;
                                phi_16772_ = _e4075;
                                phi_16768_ = _e4092;
                            } else {
                                phi_16773_ = _e4073;
                                phi_16772_ = _e4082;
                                phi_16768_ = _e4077;
                            }
                            let _e4100 = phi_16773_;
                            let _e4102 = phi_16772_;
                            let _e4104 = phi_16768_;
                            local_54 = _e4100;
                            local_55 = _e4102;
                            local_56 = _e4104;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7843 = local_54;
                            phi_14098_ = _e7843;
                            let _e7846 = local_55;
                            phi_14097_ = _e7846;
                            let _e7849 = local_56;
                            phi_14074_ = _e7849;
                            phi_14073_ = (_e4079 + 1i);
                        }
                    }
                    let _e4107 = local_24;
                    let _e4110 = local_25;
                    ed = (min(_e4110, (_e3019 - _e4107)) / _e3019);
                    let _e4114 = ed[0u];
                    let _e4116 = ed[1u];
                    let _e4119 = gb;
                    let _e4122 = gb[1u];
                    let _e4126 = gb[1u];
                    phi_14078_ = (_e4119.xyz / vec3((1f + _e4122)));
                    phi_14077_ = (1f / (1f + _e4126));
                    phi_14076_ = 0i;
                    loop {
                        let _e4130 = phi_14078_;
                        let _e4132 = phi_14077_;
                        let _e4134 = phi_14076_;
                        local_27 = _e4132;
                        local_28 = _e4132;
                        local_29 = _e4132;
                        local_30 = _e4130;
                        if (_e4134 < 4i) {
                            let _e4148 = local_26;
                            let _e4153 = textureLoad(uG, vec2<i32>(clamp((_e4148 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4134 < 2i))) * select(-1f, 1f, ((_e4134 == 0i) || (_e4134 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4036)))), vec2<f32>(0f, 0f), (_e3019 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4153;
                            let _e4155 = gq[3u];
                            let _e4158 = gq[1u];
                            let _e4160 = (step(0.001f, _e4155) / (1f + _e4158));
                            local_57 = (_e4130 + (_e4153.xyz * _e4160));
                            local_58 = (_e4132 + _e4160);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7858 = local_57;
                            phi_14078_ = _e7858;
                            let _e7861 = local_58;
                            phi_14077_ = _e7861;
                            phi_14076_ = (_e4134 + 1i);
                        }
                    }
                    let _e4167 = local_27;
                    let _e4169 = local_28;
                    let _e4171 = local_29;
                    let _e4174 = local_30;
                    let _e4175 = (_e4174 / vec3<f32>(_e4167, _e4169, _e4171));
                    let _e4177 = global.uPvK;
                    phi_14120_ = _e4175;
                    if (_e4177 > 0f) {
                        let _e4180 = local_31;
                        let _e4182 = textureSample(uPv, uPv_s, (_e4180 / _e3019));
                        let _e4184 = rr[1u];
                        let _e4189 = global.uMirB[1u];
                        if (_e4189 > 0f) {
                            let _e4193 = global.uMirB[0u];
                            phi_14094_ = (1f - smoothstep(_e4193, _e4189, (_e2408 + _e2406)));
                        } else {
                            let _e4198 = global.uMirS;
                            let _e4199 = n_3;
                            let _e4203 = n_3[1u];
                            phi_14094_ = (1f - (_e4198 * smoothstep(0.05f, 0.16f, (length(_e4199.xz) / max(_e4203, 0.1f)))));
                        }
                        let _e4210 = phi_14094_;
                        phi_14120_ = mix(_e4175, _e4182.xyz, vec3(((_e4177 * smoothstep(0.03f, 0.16f, _e4184)) * _e4210)));
                    }
                    let _e4215 = phi_14120_;
                    phi_14116_ = _e4215;
                    phi_14100_ = smoothstep(0f, 0.06f, min(_e4114, _e4116));
                    break;
                }
                local_53 = (_e4036 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7837 = local_53;
                phi_14067_ = _e7837;
                phi_14066_ = (_e4038 + 1i);
            }
        }
        let _e4219 = phi_14116_;
        let _e4221 = phi_14100_;
        phi_14122_ = (((_e4221 * f32((_e1480 - (_e1664 * _e2978)))) * f32((_e1480 - smoothstep(_e3768, _e1664, _e1351)))) * smoothstep(0.035f, 0.05f, _e4012));
        phi_14121_ = vec3<f16>(_e4219);
    }
    let _e4234 = phi_14122_;
    let _e4236 = phi_14121_;
    phi_14185_ = _e4236;
    if (_e4234 < 0.95f) {
        let _e4239 = rr;
        param_187 = _e4239;
        let _e4240 = gSkyR;
        param_188 = _e4240;
        let _e4241 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_14125_ = vec3<f16>(_e4241);
        if (f32(_e2978) > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e4244 = gSkyR;
            param_190 = _e4244;
            let _e4245 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e4247 = rr[0u];
            let _e4249 = rr[2u];
            param_191 = normalize(vec3<f32>(_e4247, 0.15f, _e4249));
            let _e4252 = gSkyR;
            param_192 = _e4252;
            let _e4253 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_14125_ = vec3<f16>(mix(_e4241, ((_e4245 + _e4253) * 0.5f), vec3<f32>(vec3((_e2978 * f16(0.8f))))));
        }
        let _e4263 = phi_14125_;
        let _e4265 = global.uMirC;
        phi_14140_ = _e4263;
        if (_e4265 > 0f) {
            phi_14140_ = (_e4263 / vec3((_e1480 + (((_e1480 - _e1351) * dot(_e4263, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4265)))));
        }
        let _e4277 = phi_14140_;
        phi_14129_ = _e977;
        phi_14127_ = _e1112;
        phi_14126_ = 1i;
        loop {
            let _e4279 = phi_14129_;
            let _e4281 = phi_14127_;
            let _e4283 = phi_14126_;
            local_32 = _e4281;
            local_33 = _e4279;
            local_34 = _e4279;
            local_35 = _e4281;
            if (_e4283 <= 4i) {
                let _e4289 = global.uBankR;
                let _e4290 = ((f32((_e4283 * _e4283)) * 0.1f) * _e4289);
                let _e4291 = rr;
                let _e4293 = (_e977 + (_e4291 * _e4290));
                q_6 = _e4293;
                param_193 = _e4293.xz;
                let _e4296 = sBfW_u0028_vf2_u003b((&param_193));
                let _e4298 = q_6[1u];
                let _e4300 = smoothstep(0f, (0.1f * _e4290), (_e4296 - _e4298));
                phi_16775_ = _e4279;
                phi_16774_ = _e4281;
                if (_e4300 > f32(_e4281)) {
                    phi_16775_ = _e4293;
                    phi_16774_ = f16(_e4300);
                }
                let _e4305 = phi_16775_;
                let _e4307 = phi_16774_;
                local_59 = _e4305;
                local_60 = _e4307;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7879 = local_59;
                phi_14129_ = _e7879;
                let _e7882 = local_60;
                phi_14127_ = _e7882;
                phi_14126_ = (_e4283 + 1i);
            }
        }
        let _e4310 = local_32;
        phi_14146_ = _e4277;
        if (f32(_e4310) > 0f) {
            phi_14132_ = vec3<f32>(((_e3671 * _e3834) + ((_e3673 * _e3627) * f16(0.04f))));
            if _e3126 {
                let _e4320 = rr[0u];
                let _e4322 = rr[2u];
                param_194 = normalize(vec3<f32>(_e4320, 0.12f, _e4322));
                let _e4325 = gSkyR;
                param_195 = _e4325;
                let _e4326 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_14132_ = (_e4326 * 0.8f);
            }
            let _e4329 = phi_14132_;
            let _e4331 = local_33;
            param_196 = _e4331;
            let _e4332 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e4332;
            let _e4335 = cp[3u];
            let _e4340 = ((((_e4332.xy / vec2(_e4335)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3019);
            let _e4341 = cp[3u];
            let _e4342 = (_e4341 > 0f);
            phi_8950_ = _e4342;
            if _e4342 {
                phi_8950_ = all((_e4340 > vec2<f32>(0f, 0f)));
            }
            let _e4346 = phi_8950_;
            phi_8958_ = _e4346;
            if _e4346 {
                phi_8958_ = all((_e4340 < _e3019));
            }
            let _e4350 = phi_8958_;
            phi_14141_ = _e4329;
            if _e4350 {
                let _e4352 = textureLoad(uG, vec2<i32>(_e4340), 0i);
                gb_1 = _e4352;
                let _e4355 = gb_1[3u];
                let _e4357 = local_34;
                let _e4359 = length((_e4357 - _e1374));
                phi_14141_ = mix(_e4329, _e4352.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4355 - _e4359)) / max(_e4359, 0.001f)))));
            }
            let _e4368 = phi_14141_;
            let _e4372 = local_35;
            phi_14146_ = vec3<f16>(mix(vec3<f32>(_e4277), _e4368, vec3<f32>(vec3((_e4372 * (_e1480 - (_e1664 * _e2978)))))));
        }
        let _e4380 = phi_14146_;
        phi_14185_ = vec3<f16>(mix(vec3<f32>(_e4380), vec3<f32>(_e4236), vec3(min(((_e4014 * _e4234) + ((1f - _e4014) * smoothstep(0.8f, 0.95f, _e4234))), 1f))));
    }
    let _e4392 = phi_14185_;
    let _e4397 = n_3;
    param_197 = max(dot(_e1379, _e4397), 0f);
    param_198 = 0.02f;
    let _e4400 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e4403 = normalize((_e1379 + _e3811));
    hv = _e4403;
    let _e4404 = (_e1398 * _e1480);
    let _e4405 = f16(0.02f);
    let _e4407 = f16(0.06f);
    let _e4409 = f16(2f);
    let _e4411 = f16(0.05f);
    let _e4415 = global.uShn[1u];
    let _e4419 = f32(mix(_e4405, _e4407, smoothstep(_e4405, _e3834, _e4404)));
    let _e4421 = f16(0.22f);
    let _e4424 = ((_e4419 + (f32((_e4411 * smoothstep(_e3834, _e4409, _e1398))) * mix(1f, _e2975, _e4415))) + f32((_e4421 * _e2978)));
    let _e4427 = global.uSpk[0u];
    let _e4428 = (_e4427 > 0f);
    let _e4429 = (_e2934 > 0.002f);
    phi_14242_ = _e1480;
    if (_e4428 && _e4429) {
        let _e4432 = f16((_e4419 / _e4424));
        let _e4436 = global.uSpk2_[2u];
        phi_14242_ = f16(mix(1f, f32((_e4432 * _e4432)), _e4436));
    }
    let _e4441 = phi_14242_;
    let _e4442 = n_3;
    let _e4445 = global.uFlmG[0u];
    let _e4446 = (_e4445 > 0f);
    phi_9097_ = _e4446;
    if _e4446 {
        let _e4449 = global.uFlmG[1u];
        phi_9097_ = (_e2934 < _e4449);
    }
    let _e4452 = phi_9097_;
    phi_14246_ = _e4441;
    phi_14245_ = _e4424;
    phi_14243_ = _e4442;
    if _e4452 {
        let _e4460 = global.uFlmG[1u];
        let _e4464 = ((_e4445 * min(1f, (f32((_e1398 * _e1398)) / _e2936))) * (1f - smoothstep((0.3f * _e4460), _e4460, _e2934)));
        let _e4465 = n_3;
        let _e4469 = global.uFlmF;
        let _e4470 = min(_e4469, 1f);
        let _e4472 = (_e2965 / mix(1f, max(dot(_e1379, _e4465), 0.08f), _e4470));
        let _e4473 = (_e4469 > 1.5f);
        phi_14232_ = 1f;
        if _e4473 {
            phi_14232_ = exp2(ceil(clamp(log2((max(_e4472, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4481 = phi_14232_;
        let _e4482 = (_e4472 / _e4481);
        let _e4489 = (1f - (_e4470 * smoothstep(0.003f, 0.009f, _e4482)));
        let _e4490 = ((_e977 * 1f) / vec3((0.012f * _e4481))).xzy;
        param_199 = _e4490;
        let _e4491 = nz2_u0028_vf3_u003b((&param_199));
        let _e4492 = vec2(_e1664);
        g1_ = (vec2<f32>((vec2<f16>(_e4491) - _e4492)) * _e4489);
        param_200 = ((_e4490 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4499 = nz2_u0028_vf3_u003b((&param_200));
        if _e4473 {
            phi_14234_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4482)));
        } else {
            phi_14234_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4482)));
        }
        let _e4509 = phi_14234_;
        g2_ = (vec2<f32>((vec2<f16>(_e4499) - _e4492)) * _e4509);
        let _e4512 = n_3;
        let _e4515 = g1_[0u];
        let _e4517 = g2_[0u];
        let _e4520 = g1_[1u];
        let _e4522 = g2_[1u];
        phi_14246_ = f16(mix(f32(_e4441), 1f, clamp(_e4464, 0f, 1f)));
        phi_14245_ = mix(_e4424, max(_e4424, mix(0.45f, 0.1f, _e4489)), _e4464);
        phi_14243_ = normalize((_e4512 + (vec3<f32>((_e4515 + _e4517), 0f, (_e4520 + _e4522)) * (_e4464 * 1.1f))));
    }
    let _e4536 = phi_14246_;
    let _e4538 = phi_14245_;
    let _e4540 = phi_14243_;
    param_201 = _e4540;
    param_202 = _e1379;
    param_203 = _e3811;
    param_204 = _e4538;
    let _e4541 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204));
    param_205 = max(dot(_e1379, _e4403), 0f);
    param_206 = 0.02f;
    let _e4547 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e4548 = ((((_e3154 * _e4541) * _e3132) * 3.1415927f) * _e4547);
    spec = _e4548;
    let _e4550 = spec[0u];
    let _e4552 = spec[1u];
    let _e4554 = spec[2u];
    let _e4562 = global.uCine[1u];
    spec = (_e4548 * (f32(_e4536) / (1f + (f32(max(f16(_e4550), max(f16(_e4552), f16(_e4554)))) / max(_e4562, 0.001f)))));
    let _e4570 = (_e2408 + _e2406);
    phi_14321_ = _e4020;
    if ((_e4570 > 0.0005f) && _e3221) {
        let _e4573 = n_3;
        let _e4576 = n_3[1u];
        let _e4582 = hv[1u];
        let _e4587 = rp;
        let _e4589 = (((_e4573.xz / vec2(max(_e4576, 0.25f))) - (_e4403.xz / vec2(max(_e4582, 0.1f)))) - (_e4587 * 0.5f));
        let _e4591 = global.uGlitD;
        let _e4595 = (_e4591 * clamp(((_e4570 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4597 = global.uGltB;
        let _e4599 = min(_e4595, (_e4597 * _e4570));
        let _e4600 = (_e4599 + _e2406);
        let _e4602 = global.uGltP;
        phi_14283_ = _e4600;
        if (_e4602 > 0f) {
            let _e4607 = global.uGlit[1u];
            let _e4615 = rd_3[1u];
            let _e4619 = (((((((_e4602 * 100f) * _e4607) * sqrt(_e2408)) * _e1376) * _e2960) / _e2964) / sqrt(max(abs(_e4615), 0.08f)));
            phi_14283_ = (min(_e4599, (0.00002f + (_e4619 * _e4619))) + _e2406);
        }
        let _e4625 = phi_14283_;
        let _e4639 = (((((vec3<f32>((_e3673 * _e3627)) * _e1950) * exp((-(dot(_e4589, _e4589)) / _e4625))) * _e4599) / vec3(_e4600)) * pow((_e4595 / _e4591), 2f));
        phi_14322_ = vec3<f16>(_e4639);
        if _e4428 {
            let _e4643 = global.uSpk2_[1u];
            phi_14322_ = vec3<f16>((_e4639 * mix(1f, _e4643, smoothstep(0f, (2f * _e4595), _e2406))));
        }
        let _e4650 = phi_14322_;
        phi_14321_ = _e4650;
    }
    let _e4652 = phi_14321_;
    phi_15808_ = _e4020;
    if ((_e4428 && _e3221) && _e4429) {
        let _e4656 = n_3;
        let _e4659 = n_3[1u];
        let _e4665 = hv[1u];
        let _e4669 = ((_e4656.xz / vec2(max(_e4659, 0.25f))) - (_e4403.xz / vec2(max(_e4665, 0.1f))));
        let _e4674 = (_e4405 + (f16(0.98f) * smoothstep(f16(0.03f), _e2939, _e4404)));
        let _e4678 = global.uSpk[2u];
        let _e4682 = f16(smoothstep(1f, 2.2f, _e2938));
        let _e4696 = (f16(exp((-(dot(_e4669, _e4669)) / f32(((f16(_e4678) * _e4674) * (_e1480 - (f16(0.4f) * _e4682))))))) * ((f16(_e4427) * _e4674) * mix(_e1480, _e3764, _e4682)));
        phi_15809_ = _e4020;
        if (f32(_e4696) > 0.004f) {
            let _e4699 = _e1378.xz;
            let _e4700 = length(_e4699);
            let _e4703 = (_e4699 / vec2(max(_e4700, 0.0001f)));
            vd_2 = _e4703;
            let _e4705 = vd_2[1u];
            let _e4709 = vd_2[0u];
            let _e4712 = nW;
            let _e4713 = _e4712.xz;
            let _e4716 = nW[1u];
            let _e4722 = global.uSpk[1u];
            let _e4731 = f16(smoothstep(0.45f, 0.8f, (length(_e4713) / max(_e4716, 0.05f))));
            let _e4736 = clamp(f32(((f16(_e4722) * mix(_e1480, f16(1.9f), _e4682)) / _e1480)), (3f * _e2965), (f32(mix(f16(5.5f), f16(18f), _e4731)) * _e2965));
            let _e4744 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4731)) * _e4736))));
            let _e4747 = nW[1u];
            let _e4749 = (-(dot(_e4713, _e4703)) / max(_e4747, 0.25f));
            let _e4751 = rd_3[1u];
            let _e4761 = f16((_e4744 / _e4736));
            let _e4764 = f16(max((-(_e4751) + (_e4749 * _e4700)), 0.12f));
            let _e4770 = global.uShJ[0u];
            if (_e4770 > 0f) {
                phi_14291_ = clamp(((f32(_e4404) * _e4770) / (0.4f * _e4736)), 1f, 3.5f);
            } else {
                phi_14291_ = 1f;
            }
            let _e4778 = phi_14291_;
            phi_14294_ = _e4020;
            phi_14293_ = 0i;
            loop {
                let _e4782 = phi_14294_;
                let _e4784 = phi_14293_;
                local_36 = _e4782;
                if (_e4784 < 2i) {
                    let _e4787 = global.uTime;
                    let _e4794 = global.uSpk[3u];
                    let _e4796 = f32(_e4784);
                    let _e4798 = (((_e4787 - (floor((_e4787 / 600f)) * 600f)) / _e4794) + (0.5f * _e4796));
                    let _e4799 = fract(_e4798);
                    let _e4802 = ((floor(_e4798) * 2f) + _e4796);
                    let _e4803 = st;
                    param_207 = vec2<f32>(_e4802, (2.9f + _e4802));
                    let _e4813 = hash22_u0028_vf2_u003b((&param_207));
                    q_7 = ((_e1380 - (vec2<f32>(vec4<f16>(_e4803).yz) * ((_e4799 - 0.5f) * _e4794))) + (_e4813 * 7f));
                    let _e4820 = (2.4f * (_e4802 - (floor((_e4802 / 64f)) * 64f)));
                    let _e4821 = cos(_e4820);
                    let _e4822 = sin(_e4820);
                    let _e4824 = q_7[0u];
                    let _e4827 = q_7[1u];
                    let _e4830 = q_7[0u];
                    let _e4832 = q_7[1u];
                    let _e4837 = (vec2<f32>(((_e4821 * _e4824) - (_e4822 * _e4827)), ((_e4822 * _e4830) + (_e4821 * _e4832))) / vec2(_e4744));
                    let _e4838 = floor(_e4837);
                    rm = vec2<f32>(_e4821, _e4822);
                    cf = ((_e4837 - _e4838) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e4838 + vec2<f32>((_e4802 * 1.7f), (_e4802 * 0.61f)));
                    let _e4846 = hash22_u0028_vf2_u003b((&param_208));
                    h_4 = _e4846;
                    param_209 = (_e4838.yx + vec2<f32>(((_e4802 * 0.83f) + 11.3f), ((_e4802 * 1.31f) + 5.7f)));
                    let _e4854 = hash22_u0028_vf2_u003b((&param_209));
                    let _e4859 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4859) - ((vec2<f16>(_e4854) - vec2(_e1664)) * _e1664)));
                    let _e4864 = rm[0u];
                    let _e4866 = cf[0u];
                    let _e4871 = rm[1u];
                    let _e4873 = cf[1u];
                    let _e4878 = rm[0u];
                    let _e4879 = cf[1u];
                    let _e4883 = rm[1u];
                    let _e4884 = cf[0u];
                    let _e4890 = (vec2<f16>(((f16(_e4864) * f16(_e4866)) + (f16(_e4871) * f16(_e4873))), ((f16(_e4878) * f16(_e4879)) - (f16(_e4883) * f16(_e4884)))) * _e4761);
                    let _e4897 = (_e4890 - ((_e1428 * dot(_e4890, _e1428)) * (_e1480 - (_e1480 / f16(_e4778)))));
                    cf = vec2<f32>(_e4897);
                    let _e4900 = h_4[1u];
                    let _e4901 = h_4[1u];
                    let _e4904 = (f16(_e4900) * f16(_e4901));
                    let _e4912 = (f16(0.12f) + (f16(0.16f) * _e4904));
                    let _e4922 = ((_e4838 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_210 = vec3<f32>(_e4922.x, _e4922.y, (_e4802 * 7f));
                    let _e4927 = nz2_u0028_vf3_u003b((&param_210));
                    let _e4939 = h_4[0u];
                    local_61 = (_e4782 + vec3((((clamp(((min(((_e4696 * (((_e1664 * _e4761) * _e4761) * clamp(_e4764, _e1480, f16(2.5f)))) * (_e3764 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4927).x)))), _e1649) - f16(_e4939)) * f16(8f)), _e1112, _e1480) * (_e3675 + (f16(1.65f) * _e4904))) * f16((1f - abs(((2f * _e4799) - 1f))))) * smoothstep(_e4912, (_e3834 * _e4912), length(vec2<f16>((dot(_e4897, vec2<f16>(-(f16(_e4705)), f16(_e4709))) * mix(f16(0.62f), _e1480, smoothstep(_e2945, _e2939, f16(_e4749)))), (dot(_e4897, vec2<f16>(_e4703)) * max(_e4764, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7909 = local_61;
                    phi_14294_ = _e7909;
                    phi_14293_ = (_e4784 + 1i);
                }
            }
            let _e4960 = global.uSpk2_[0u];
            let _e4966 = local_36;
            phi_15809_ = vec3<f16>((vec3<f32>(_e4966) * ((vec3<f32>((_e3673 * _e3627)) * _e4960) / vec3(_e4778))));
        }
        let _e4971 = phi_15809_;
        phi_15808_ = _e4971;
    }
    let _e4973 = phi_15808_;
    let _e4974 = f16(min(_e4400, _e4011));
    let _e4977 = spec;
    let _e4982 = (_e3970 * (_e1480 - _e4974));
    let _e4996 = vec3<f32>((_e3671 + ((_e3673 * _e2945) * _e3627)));
    let _e4999 = (vec3<f32>(((mix(_e3972, vec3<f16>(mix(vec3<f32>(_e3972), vec3<f32>(_e4392), vec3(_e3995))), vec3(_e4974)) + vec3<f16>(_e4977)) + _e4652)) + (_e4996 * ((((1f - smoothstep(0f, (6f * _e2965), _e3114)) * smoothstep(0.99f, 0.82f, _e1352)) * (1f - max(_e1435, smoothstep(0.5f, 1f, _e1157)))) * 0.1f)));
    let _e5000 = f32(_e2735);
    phi_15639_ = vec3<f16>(_e4999);
    if (_e5000 > 0f) {
        let _e5005 = global.uLpS[3u];
        phi_15639_ = vec3<f16>((_e4999 + (_e4996 * (_e5005 * _e5000))));
    }
    let _e5011 = phi_15639_;
    let _e5013 = global.uJmpT;
    if (_e5013 > 0f) {
        let _e5015 = textureSample(uTrc, uTrc_s, _e1594);
        phi_14495_ = f16(_e5015.w);
    } else {
        let _e5020 = global.uSimTexel[0u];
        let _e5023 = global.uDomain[0u];
        param_211 = _e1380;
        param_212 = _e1429;
        param_213 = (_e5020 * _e5023);
        let _e5025 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_14495_ = f16(_e5025);
    }
    let _e5028 = phi_14495_;
    let _e5030 = (_e5028 * (_e1480 - _e1349));
    let _e5031 = st[3u];
    if _e3846 {
        phi_14539_ = smoothstep(_e1664, _e1649, _e3755);
    } else {
        phi_14539_ = (_e3755 * _e4008);
    }
    let _e5038 = phi_14539_;
    let _e5040 = max(clamp((f16(_e5031) * _e1649), _e1112, _e1480), max(_e5038, _e5030));
    let _e5043 = global.uChurnS;
    let _e5047 = (1f - smoothstep((0.0375f / _e5043), (0.125f / _e5043), _e2965));
    phi_14671_ = _e1664;
    if ((f32(_e5040) > 0.1f) && (_e5047 > 0f)) {
        let _e5052 = ((_e1389 * 4f) * _e5043);
        let _e5054 = global.uTime;
        let _e5056 = global.uChurnC;
        param_214 = vec3<f32>(_e5052.x, _e5052.y, ((_e5054 * _e5056) * 2.5f));
        let _e5062 = nz3_u0028_vf3_u003b((&param_214));
        phi_14671_ = mix(_e1664, f16(_e5062), f16(_e5047));
    }
    let _e5067 = phi_14671_;
    let _e5068 = smoothstep(_e2945, _e1480, _e5040);
    let _e5069 = f16(0.95f);
    let _e5074 = global.uSwellC;
    let _e5075 = (_e1747 - _e1664);
    let _e5080 = f32(((f16(1.08f) - (_e5069 * _e5068)) - ((f16(_e5074) * _e5075) * _e5068)));
    let _e5081 = f16(0.75f);
    let _e5087 = f16(0.78f);
    let _e5091 = global.uFoamE;
    let _e5092 = (0.14f * _e5091);
    param_215 = f32(max(_e1398, _e3764));
    param_216 = _e2934;
    let _e5098 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5098;
    let _e5099 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5101 = global.uFoamW;
    let _e5102 = f16(0.001f);
    let _e5107 = (_e5099 * min(1f, (_e5101 / f32(max(_e4404, _e5102)))));
    let _e5109 = clamp(max(_e5040, _e3155), _e1112, _e1480);
    let _e5112 = global.uChute[0u];
    let _e5113 = f16(4f);
    let _e5116 = (_e5112 * f32(smoothstep(_e4409, _e5113, _e2941)));
    let _e5117 = st[3u];
    param_218 = _e1399;
    param_219 = _e2934;
    let _e5122 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5122;
    let _e5123 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5126 = (((_e5116 * f32(smoothstep(_e4411, _e5081, f16(_e5117)))) * _e5123) * smoothstep(0.001f, 0.004f, _e2934));
    let _e5127 = max(_e5109, _e3755);
    let _e5131 = ((f32(_e5127) > 0.05f) && (_e5126 < 0.25f));
    phi_10125_ = _e5131;
    if _e5131 {
        let _e5134 = global.uWeb[3u];
        let _e5137 = global.uWeb5_[0u];
        phi_10125_ = (max(_e5134, _e5137) > 0f);
    }
    let _e5141 = phi_10125_;
    phi_15097_ = _e1112;
    phi_14991_ = _e1112;
    phi_14965_ = _e1112;
    phi_14866_ = _e1112;
    phi_14851_ = _e1112;
    phi_14838_ = _e1112;
    phi_14804_ = _e1112;
    if _e5141 {
        let _e5142 = smoothstep(0.08f, 0.25f, _e2934);
        let _e5145 = global.uFtF[0u];
        let _e5147 = st[3u];
        let _e5152 = ((_e5145 * _e5142) * f32(smoothstep(f16(0.1f), _e3675, f16(_e5147))));
        let _e5153 = aT[3u];
        if (_e5153 < 0f) {
            phi_14681_ = 0f;
        } else {
            let _e5158 = aT[1u];
            let _e5159 = aT[0u];
            phi_14681_ = (f32((_e1480 - f16(_e5142))) * smoothstep(0.7f, 1f, min(_e5158, _e5159)));
        }
        let _e5165 = phi_14681_;
        let _e5167 = global.uCov;
        let _e5168 = (_e5167 > 0f);
        phi_10179_ = _e5168;
        if _e5168 {
            let _e5169 = aT[3u];
            let _e5170 = (_e5169 >= 0f);
            phi_10178_ = _e5170;
            if !(_e5170) {
                let _e5174 = global.uFoD[2u];
                phi_10178_ = (_e5174 > 0f);
            }
            let _e5177 = phi_10178_;
            phi_10179_ = _e5177;
        }
        let _e5179 = phi_10179_;
        if _e5179 {
            let _e5180 = aT[3u];
            if (_e5180 < 0f) {
                let _e5182 = st[3u];
                phi_14787_ = f16(_e5182);
            } else {
                let _e5185 = aT[1u];
                let _e5186 = aT[0u];
                phi_14787_ = f16(min(_e5185, _e5186));
            }
            let _e5190 = phi_14787_;
            let _e5193 = global.uFoD[2u];
            let _e5194 = f16(_e5142);
            let _e5195 = (_e1480 - _e5194);
            let _e5201 = f16(0.45f);
            let _e5213 = f16(((_e5193 * f32(_e5195)) * f32(smoothstep(_e4008, _e3762, _e2941))));
            let _e5216 = (clamp((_e5190 + (((((_e5201 * _e5075) + (_e3768 * (_e1698 - _e1664))) * _e5113) * _e5190) * (_e1480 - _e5190))), _e1112, _e1480) * (_e1480 - (f16(0.4f) * _e5213)));
            let _e5218 = aT[3u];
            let _e5227 = (smoothstep(mix(_e1664, f16(0.65f), _e5194), mix(f16(0.85f), _e5069, _e5194), _e5216) * (_e1480 - _e5213));
            let _e5235 = global.uWeb[3u];
            let _e5238 = global.uWeb2_[1u];
            phi_14796_ = f16(select(f32(_e5216), 1f, (_e5218 < 0f)));
            phi_14790_ = f16((f32(((f16(0.56f) * _e5216) - f16(0.01f))) + (f32(_e5227) * ((_e5235 * f32(max(((_e5201 + ((f16(_e5238) * _e4409) * _e1747)) * (_e5081 + (_e1664 * _e1698))), max(f16(_e5152), (_e5195 * _e5227))))) - f32((f16(0.55f) * _e5216))))));
        } else {
            let _e5264 = smoothstep(_e5081, _e1480, _e5040);
            let _e5267 = global.uWeb[3u];
            let _e5270 = global.uFoamT[2u];
            let _e5281 = global.uWeb2_[0u];
            let _e5288 = global.uWeb2_[1u];
            let _e5292 = f16(0.45f);
            let _e5296 = (_e5081 + (_e1664 * _e1698));
            let _e5298 = f16(_e5152);
            let _e5304 = global.uWeb5_[0u];
            let _e5307 = global.uWeb5_[1u];
            let _e5310 = global.uWeb5_[2u];
            let _e5321 = f16(_e5165);
            let _e5326 = max(f16(((_e5267 * f32(pow((_e5109 * mix(mix(mix(f16(0.72f), f16(_e5270), f16(_e5107)), f16(1.06f), smoothstep(_e4411, f16(1.3f), f16(_e1633))), _e1480, _e5264)), f16(_e5281)))) * f32(max((mix(_e1480, (_e5292 + ((f16(_e5288) * _e4409) * _e1747)), _e5264) * _e5296), _e5298)))), ((f16(_e5304) * smoothstep(f16(_e5307), f16(_e5310), _e3755)) * max(((f16(0.4f) + (f16(0.8f) * _e1747)) * _e5296), max(_e5298, _e5321))));
            let _e5329 = global.uFoA[2u];
            phi_14791_ = _e5326;
            if (_e5329 < 1f) {
                let _e5333 = global.uFoA[0u];
                let _e5336 = global.uFoA[1u];
                let _e5348 = smoothstep(f16(_e5333), f16(_e5336), (_e1592 + (((_e5292 * _e5075) + (_e3768 * (_e1698 - _e1664))) * min(_e1480, (_e5113 * (_e1480 - _e1592))))));
                let _e5355 = global.uFoA[3u];
                let _e5359 = st[3u];
                phi_14791_ = min(_e5326, mix((f16(_e5329) * (_e4008 + (_e2939 * _e1747))), f16(_e5355), max((_e5348 * _e5348), max(((_e1480 - f16(_e5142)) * smoothstep(_e3834, _e1649, f16(_e5359))), _e5321))));
            }
            let _e5369 = phi_14791_;
            phi_14796_ = _e1480;
            phi_14790_ = _e5369;
        }
        let _e5371 = phi_14796_;
        let _e5373 = phi_14790_;
        let _e5374 = st;
        let _e5380 = global.uWebS[0u];
        let _e5381 = (_e5380 > 0f);
        phi_10405_ = _e5381;
        if _e5381 {
            let _e5385 = global.uWebC[0u];
            let _e5388 = global.uWebC[1u];
            phi_10405_ = (f32((_e5373 * _e1480)) > (0.00075f * min(_e5385, _e5388)));
        }
        let _e5394 = phi_10405_;
        phi_16529_ = vec2<f32>(vec4<f16>(_e5374).yz);
        if _e5394 {
            let _e5397 = global.uWebS[1u];
            let _e5399 = global.uSimTexel;
            d3_ = (_e5399 * _e5397);
            let _e5402 = d3_[0u];
            let _e5405 = textureSample(uState, uState_s, (_e1383 + vec2<f32>(_e5402, 0f)));
            a1_ = _e5405;
            let _e5406 = d3_[0u];
            let _e5409 = textureSample(uState, uState_s, (_e1383 - vec2<f32>(_e5406, 0f)));
            a2_ = _e5409;
            let _e5411 = d3_[1u];
            let _e5414 = textureSample(uState, uState_s, (_e1383 + vec2<f32>(0f, _e5411)));
            a3_ = _e5414;
            let _e5415 = d3_[1u];
            let _e5418 = textureSample(uState, uState_s, (_e1383 - vec2<f32>(0f, _e5415)));
            a4_1 = _e5418;
            let _e5420 = a1_[0u];
            let _e5422 = a2_[0u];
            let _e5424 = a3_[0u];
            let _e5426 = a4_1[0u];
            let _e5428 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5420, _e5422, _e5424, _e5426));
            w4_ = _e5428;
            let _e5429 = st;
            let _e5433 = _e5405.yz;
            let _e5435 = w4_[0u];
            let _e5439 = _e5409.yz;
            let _e5441 = w4_[1u];
            let _e5444 = _e5414.yz;
            let _e5446 = w4_[2u];
            let _e5449 = _e5418.yz;
            let _e5451 = w4_[3u];
            let _e5459 = w4_[0u];
            let _e5461 = w4_[1u];
            let _e5462 = (((_e5433 - _e5439) * _e5459) * _e5461);
            let _e5464 = w4_[2u];
            let _e5466 = w4_[3u];
            let _e5467 = (((_e5444 - _e5449) * _e5464) * _e5466);
            let _e5477 = global.uSimTexel[0u];
            let _e5481 = global.uDomain[0u];
            let _e5487 = global.uWeb[2u];
            phi_16529_ = ((((((vec2<f32>((vec4<f16>(_e5429).yz * _e4409)) + (_e5433 * _e5435)) + (_e5439 * _e5441)) + (_e5444 * _e5446)) + (_e5449 * _e5451)) / vec2((2f + dot(_e5428, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5380 / max((((length(vec4<f32>(_e5462.x, _e5462.y, _e5467.x, _e5467.y)) / (((2f * _e5397) * _e5477) * _e5481)) * 0.5f) * _e5487), 0.001f))));
        }
        let _e5494 = phi_16529_;
        let _e5498 = global.uTorn[0u];
        let _e5499 = (_e5498 > 0f);
        phi_15100_ = _e1112;
        if _e5499 {
            let _e5502 = global.uTorn[1u];
            phi_15100_ = f16((1f - smoothstep((0.6f * _e5502), _e5502, f32(_e5371))));
        }
        let _e5509 = phi_15100_;
        phi_14993_ = _e1112;
        phi_14967_ = _e1112;
        phi_14868_ = _e1112;
        phi_14853_ = _e1112;
        phi_14840_ = _e1112;
        phi_14806_ = _e1112;
        phi_14801_ = 0i;
        loop {
            let _e5511 = phi_14993_;
            let _e5513 = phi_14967_;
            let _e5515 = phi_14868_;
            let _e5517 = phi_14853_;
            let _e5519 = phi_14840_;
            let _e5521 = phi_14806_;
            let _e5523 = phi_14801_;
            local_62 = _e5511;
            local_63 = _e5513;
            local_64 = _e5515;
            local_65 = _e5517;
            local_66 = _e5519;
            local_67 = _e5521;
            if (_e5523 < 2i) {
                if (_e5523 == 0i) {
                    let _e5528 = global.uWebC[0u];
                    phi_16514_ = _e5528;
                } else {
                    let _e5531 = global.uWebC[1u];
                    phi_16514_ = _e5531;
                }
                let _e5533 = phi_16514_;
                phi_10596_ = _e5499;
                if _e5499 {
                    let _e5536 = global.uTorn[1u];
                    phi_10596_ = (f32(_e5371) < _e5536);
                }
                let _e5540 = phi_10596_;
                if _e5540 {
                    phi_16520_ = (f32(_e5371) < 0.01f);
                } else {
                    phi_16520_ = (f32((_e5373 * _e1480)) < (0.00075f * _e5533));
                }
                let _e5548 = phi_16520_;
                if _e5548 {
                    phi_16915_ = _e5511;
                    phi_16905_ = _e5513;
                    phi_16846_ = _e5515;
                    phi_16844_ = _e5517;
                    phi_16840_ = _e5519;
                    phi_16804_ = _e5521;
                    continue;
                }
                let _e5550 = global.uTime;
                let _e5553 = global.uWeb[2u];
                let _e5555 = f32(_e5523);
                let _e5557 = ((_e5550 / _e5553) + (0.5f * _e5555));
                let _e5558 = fract(_e5557);
                let _e5561 = ((floor(_e5557) * 2f) + _e5555);
                let _e5565 = (1f - abs(((2f * _e5558) - 1f)));
                let _e5568 = global.uWeb[1u];
                let _e5569 = (_e5533 * _e5568);
                if _e1106 {
                    phi_16531_ = min(_e1480, (_e3764 / max(_e1398, _e5102)));
                } else {
                    phi_16531_ = _e1480;
                }
                let _e5574 = phi_16531_;
                param_221 = vec2<f32>(_e5561, (3.7f + _e5561));
                let _e5583 = hash22_u0028_vf2_u003b((&param_221));
                let _e5585 = ((_e1389 - ((_e5494 * f32(_e5574)) * ((_e5558 - 0.5f) * _e5553))) + (_e5583 * 9f));
                let _e5593 = global.uTorn[2u];
                let _e5598 = f32(_e5509);
                let _e5599 = mix(smoothstep(0.5f, 1.5f, (f32((_e5373 * _e1480)) / (_e5533 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5533 * max(_e5593, 0.001f)))), _e5598);
                if (_e5599 <= 0f) {
                    phi_16915_ = _e5511;
                    phi_16905_ = _e5513;
                    phi_16846_ = _e5515;
                    phi_16844_ = _e5517;
                    phi_16840_ = _e5519;
                    phi_16804_ = _e5521;
                    continue;
                }
                let _e5603 = global.uWeb3_[0u];
                let _e5606 = ((_e5585 * 0.55f) * _e5533);
                param_222 = vec3<f32>(_e5606.x, _e5606.y, ((_e5550 * 0.35f) + _e5561));
                let _e5612 = nfb2_u0028_vf3_u003b((&param_222));
                let _e5619 = (_e5585 + (vec2<f32>((vec2<f16>(_e5612) - vec2(f16(0.375f)))) * (_e5603 / _e5533)));
                let _e5621 = rd_3[1u];
                let _e5624 = (_e2965 / max(abs(_e5621), 0.05f));
                let _e5625 = rd_3[1u];
                let _e5629 = (_e2965 / sqrt(max(abs(_e5625), 0.05f)));
                let _e5630 = (_e5629 * _e5569);
                let _e5632 = (1f - smoothstep(0.08f, 0.28f, _e5630));
                let _e5635 = (1f - smoothstep(0.08f, 0.28f, (_e5630 * 3.2f)));
                let _e5639 = f32((_e1480 - _e5509));
                let _e5640 = (smoothstep(0.35f, 1f, (_e5624 * _e5533)) * _e5639);
                let _e5646 = max(_e5640, smoothstep(0.015f, 0.05f, ((_e5629 * _e5533) * f32(mix(_e1480, _e3675, _e5509)))));
                let _e5648 = f16(0.27f);
                phi_16663_ = _e5648;
                if (_e5598 < 1f) {
                    if (_e5640 < 1f) {
                        param_223 = (_e5619 * _e5533);
                        let _e5651 = lcT_u0028_vf2_u003b((&param_223));
                        phi_16538_ = mix(f16(_e5651), f16(0.284f), f16(_e5640));
                    } else {
                        phi_16538_ = f16(0.284f);
                    }
                    let _e5658 = phi_16538_;
                    if (_e5632 > 0f) {
                        param_224 = (_e5619 * _e5569);
                        let _e5663 = lcT_u0028_vf2_u003b((&param_224));
                        phi_16540_ = mix(_e3764, f16(_e5663), f16(_e5632));
                    } else {
                        phi_16540_ = _e3764;
                    }
                    let _e5668 = phi_16540_;
                    phi_16663_ = ((_e5658 * f16(0.62f)) + (f16(0.38f) * _e5668));
                }
                let _e5673 = phi_16663_;
                phi_16601_ = _e1112;
                phi_16553_ = _e5673;
                if (_e5598 > 0f) {
                    let _e5675 = (_e5533 * _e5498);
                    let _e5676 = (_e5561 * 4f);
                    let _e5677 = (_e5585 * _e5675);
                    let _e5680 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5624 * _e5675)));
                    fd = _e5680;
                    param_225 = vec3<f32>(_e5677.x, _e5677.y, _e5676);
                    let _e5684 = nz2_u0028_vf3_u003b((&param_225));
                    let _e5688 = ((_e5677 * 2.6f) + vec2<f32>(7f, 7f));
                    param_226 = vec3<f32>(_e5688.x, _e5688.y, (_e5676 + 1f));
                    let _e5693 = nz2_u0028_vf3_u003b((&param_226));
                    let _e5697 = ((_e5677 * 6.3f) + vec2<f32>(3f, 3f));
                    param_227 = vec3<f32>(_e5697.x, _e5697.y, (_e5676 + 2f));
                    let _e5702 = nz2_u0028_vf3_u003b((&param_227));
                    let _e5706 = ((_e5677 * 15f) + vec2<f32>(5f, 5f));
                    param_228 = vec3<f32>(_e5706.x, _e5706.y, (_e5676 + 3f));
                    let _e5711 = nz2_u0028_vf3_u003b((&param_228));
                    let _e5714 = vec4<f16>(vec2<f16>(_e5684).x, vec2<f16>(_e5693).x, vec2<f16>(_e5702).x, vec2<f16>(_e5711).x);
                    tn = vec4<f32>(_e5714);
                    let _e5716 = _e5714.xy;
                    let _e5722 = mix(_e5716, abs(((_e5716 * _e4409) - vec2(_e1480))), vec2(_e1664));
                    tn[0u] = f32(_e5722.x);
                    tn[1u] = f32(_e5722.y);
                    let _e5729 = tn;
                    let _e5737 = smoothstep(_e3764, f16(0.69f), dot(mix(vec4<f16>(_e5729), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5680)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5743 = global.uTorn[3u];
                    let _e5754 = fd[0u];
                    phi_16601_ = f16(((mix((_e5743 * f32(clamp((((f16(1.7f) * _e5371) - _e5737) / _e4008), _e1112, _e1480))), (_e5743 * f32(_e5371)), _e5754) * smoothstep(0.15f, 0.85f, _e5565)) * f32(min(f16(_e5599), _e1480))));
                    phi_16553_ = mix(_e5673, (f16(0.56f) * _e5737), _e5509);
                }
                let _e5764 = phi_16601_;
                let _e5766 = phi_16553_;
                phi_16572_ = _e5766;
                if (_e5635 > 0f) {
                    param_229 = ((_e5619 * _e5569) * 3.2f);
                    let _e5770 = lcT_u0028_vf2_u003b((&param_229));
                    phi_16572_ = (_e5766 + (((f16(_e5770) - _e3764) * f16(0.16f)) * f16(_e5635)));
                }
                let _e5779 = phi_16572_;
                let _e5782 = (f32(_e5373) * (_e5599 * mix(1f, _e5565, _e5598)));
                let _e5790 = mix(min(max((0.015f + ((0.5f * _e2965) * _e5533)), ((0.35f * _e5624) * _e5533)), 0.28f), 0.28f, _e5640);
                if _e5499 {
                    let _e5793 = global.uTorn[1u];
                    phi_16563_ = smoothstep(_e5793, (_e5793 + 0.2f), f32(_e5371));
                } else {
                    phi_16563_ = 1f;
                }
                let _e5798 = phi_16563_;
                let _e5800 = global.uWebB;
                let _e5806 = f16(_e5782);
                phi_16569_ = _e5806;
                if (((_e5800 > 0f) && (_e5782 < 0.6f)) && (_e5798 > 0f)) {
                    let _e5809 = global.uFoamT[3u];
                    let _e5823 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5585, _e5619, vec2<f32>(vec2(f16(_e5809)))) * _e5533) * _e5800) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5533 * _e5800) * 32f) * _e5629)), 0f));
                    cb = _e5823;
                    if (_e5809 > 0f) {
                        let _e5830 = cb[0u];
                        phi_16567_ = smoothstep(0.1f, 0.4f, (1.5f * _e5830));
                    } else {
                        let _e5834 = cb[2u];
                        phi_16567_ = smoothstep(0.3f, 0.5f, _e5834);
                    }
                    let _e5837 = phi_16567_;
                    phi_16569_ = f16((_e5782 * (1f - (f32((f16(_e5798) * (_e1480 - smoothstep(_e3764, _e2939, _e5806)))) * _e5837))));
                }
                let _e5844 = phi_16569_;
                let _e5846 = (_e5844 - _e5779);
                let _e5853 = f16(0.8f);
                let _e5860 = (_e5844 - f16(mix(f32(_e5779), 0.38f, (max((1f - (7f / _e5533)), 0f) * f32(smoothstep(f16(0.4f), _e5853, _e5844))))));
                let _e5867 = f16(0.28f);
                let _e5870 = clamp(((_e5844 - _e5648) + _e5867), _e1112, f16(0.56f));
                let _e5873 = global.uMw[1u];
                let _e5875 = f16(_e5599);
                let _e5886 = f16(_e5640);
                let _e5894 = global.uGrn[0u];
                phi_16842_ = _e5519;
                phi_16620_ = f16(smoothstep(-(_e5790), _e5790, f32(_e5846)));
                if (_e5894 > 0f) {
                    let _e5900 = global.uGrn[2u];
                    let _e5913 = mix(f16(clamp((0.5f + (f32((_e1664 * _e5846)) / max(f32(mix(min(f16(_e5900), (_e5844 + f16(0.01f))), _e5867, _e5886)), _e5790))), 0f, 1f)), _e5764, _e5509);
                    if ((f32(_e5913) > 0f) && (_e5646 < 1f)) {
                        let _e5919 = f16(0.45f);
                        let _e5925 = global.uGrn[1u];
                        let _e5927 = log2(min((f32(mix(f16(0.14f), _e5919, _e5509)) / _e5629), _e5925));
                        let _e5929 = exp2(floor(_e5927));
                        let _e5937 = (log2(((32f * _e5929) * _e5629)) - f32((f16(1.3f) * _e5509)));
                        let _e5939 = normalize(_e3811.xz);
                        sd_1 = _e5939;
                        let _e5942 = sd_1[1u];
                        let _e5945 = sd_1[0u];
                        let _e5949 = (vec2<f32>(dot(_e5585, _e5939), dot(_e5585, vec2<f32>(-(_e5942), _e5945))) * _e5929);
                        let _e5952 = textureSampleLevel(uLc, uLc_s, (_e5949 * vec2<f32>(0.03125f, 0.03125f)), max(_e5937, 0f));
                        ta = _e5952;
                        let _e5957 = textureSampleLevel(uLc, uLc_s, ((_e5949 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5937 + 1f), 0f));
                        tb = _e5957;
                        let _e5963 = ta[2u];
                        let _e5965 = tb[2u];
                        let _e5974 = ta[1u];
                        let _e5976 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5913 * _e3805)) - vec2<f16>(f16(_e5963), f16(_e5965)))) * mix((vec2(_e1480) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5974), f16(_e5976)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5919, _e1649, _e5913)))));
                        let _e5990 = on[0u];
                        let _e5992 = on[1u];
                        let _e5995 = f16(fract(_e5927));
                        let _e5997 = f16(_e5646);
                        let _e6003 = ta[3u];
                        let _e6005 = tb[3u];
                        phi_16843_ = f16((f32(_e5519) + (((_e5565 * f32((_e1480 - _e5997))) * f32((mix(f16(_e6003), f16(_e6005), _e5995) - _e1664))) * 2f)));
                        phi_16621_ = mix(mix(f16(_e5990), f16(_e5992), _e5995), _e5913, _e5997);
                    } else {
                        phi_16843_ = _e5519;
                        phi_16621_ = _e5913;
                    }
                    let _e6017 = phi_16843_;
                    let _e6019 = phi_16621_;
                    phi_16842_ = _e6017;
                    phi_16620_ = _e6019;
                }
                let _e6021 = phi_16842_;
                let _e6023 = phi_16620_;
                let _e6042 = (_e5619 + ((normalize(_e3811.xz) * 0.105f) / vec2(_e5533)));
                param_230 = (_e6042 * _e5533);
                let _e6044 = lcT_u0028_vf2_u003b((&param_230));
                if (_e5632 > 0f) {
                    param_231 = (_e6042 * _e5569);
                    let _e6050 = lcT_u0028_vf2_u003b((&param_231));
                    phi_16656_ = mix(_e3764, f16(_e6050), f16(_e5632));
                } else {
                    phi_16656_ = _e3764;
                }
                let _e6055 = phi_16656_;
                phi_16915_ = f16((f32(_e5511) + ((_e5565 * f32((((f16(_e6044) * f16(0.62f)) + (f16(0.38f) * _e6055)) - _e5673))) * _e5639)));
                phi_16905_ = f16((f32(_e5513) + (_e5565 * f32(smoothstep(_e1112, _e2939, _e5860)))));
                phi_16846_ = (_e5515 + ((_e5509 * _e6023) * (_e5853 + (_e3675 * _e5764))));
                phi_16844_ = f16((f32(_e5517) + ((mix(_e5565, 1f, _e5598) * f32(_e6023)) * f32(smoothstep(_e1112, _e3834, _e5875)))));
                phi_16840_ = _e6021;
                phi_16804_ = f16((f32(_e5521) + (_e5565 * f32(mix(max((_e5860 + (f16(_e5873) * _e5875)), _e1112), (((_e5870 * _e5870) / f16(1.12f)) + max((_e5844 - f16(0.55f)), _e1112)), _e5886)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6070 = phi_16915_;
                let _e6072 = phi_16905_;
                let _e6074 = phi_16846_;
                let _e6076 = phi_16844_;
                let _e6078 = phi_16840_;
                let _e6080 = phi_16804_;
                phi_14993_ = _e6070;
                phi_14967_ = _e6072;
                phi_14868_ = _e6074;
                phi_14853_ = _e6076;
                phi_14840_ = _e6078;
                phi_14806_ = _e6080;
                phi_14801_ = (_e5523 + 1i);
            }
        }
        phi_15097_ = _e5509;
        let _e7963 = local_62;
        phi_14991_ = _e7963;
        let _e7966 = local_63;
        phi_14965_ = _e7966;
        let _e7969 = local_64;
        phi_14866_ = _e7969;
        let _e7972 = local_65;
        phi_14851_ = _e7972;
        let _e7975 = local_66;
        phi_14838_ = _e7975;
        let _e7978 = local_67;
        phi_14804_ = _e7978;
    }
    let _e6083 = phi_15097_;
    let _e6085 = phi_14991_;
    let _e6087 = phi_14965_;
    let _e6089 = phi_14866_;
    let _e6091 = phi_14851_;
    let _e6093 = phi_14838_;
    let _e6095 = phi_14804_;
    let _e6098 = global.uMw[0u];
    let _e6101 = global.uMw[3u];
    if (_e6101 < 0f) {
        let _e6105 = global.uMwL[0u];
        let _e6108 = global.uMwL[1u];
        phi_14802_ = smoothstep(f16(_e6105), f16(_e6108), _e5127);
    } else {
        let _e6112 = f16(_e6101);
        phi_14802_ = (smoothstep(_e6112, (_e6112 + _e3675), max(_e3755, (_e1649 * _e5030))) * smoothstep(f16(0.08f), _e3675, _e4404));
    }
    let _e6121 = phi_14802_;
    let _e6122 = f16(0.12f);
    let _e6123 = f16(0.45f);
    let _e6126 = f16(_e6098);
    let _e6128 = st[3u];
    let _e6136 = (f32((_e6126 * max(_e6121, smoothstep(_e6122, _e6123, _e4404)))) * (1f - smoothstep(0f, 0.25f, (_e5116 * f32(smoothstep(_e4411, _e5081, f16(_e6128)))))));
    let _e6139 = global.uMw[2u];
    let _e6145 = global.uFtF[1u];
    let _e6146 = smoothstep(0.08f, 0.25f, _e2934);
    let _e6149 = f32(smoothstep(_e2939, _e1649, _e1592));
    let _e6154 = vN_1[1u];
    let _e6156 = (length(_e1430.xz) / max(_e6154, 0.05f));
    let _e6167 = global.uMwT[3u];
    let _e6175 = (1f - exp((((f32((-(f16(_e6139)) * _e6095)) * (1f + (((_e6145 * _e6146) * _e6149) * smoothstep(0.2f, 0.55f, _e6156)))) * f32(smoothstep(_e4411, _e3675, _e5127))) * f32(max((_e1480 + (f16(_e6167) * _e6093)), _e2945)))));
    let _e6176 = smoothstep(_e4421, _e5087, _e6091);
    let _e6179 = global.uFoamT[0u];
    let _e6186 = global.uFoamT[1u];
    let _e6191 = global.uMw[1u];
    phi_14863_ = _e6176;
    if (_e6136 > 0f) {
        phi_14863_ = mix(_e6176, f16(_e6175), f16(_e6136));
    }
    let _e6207 = phi_14863_;
    let _e6209 = (_e1480 - ((((f16(_e6179) * f16(_e5107)) * _e6176) * (_e1480 - exp((-(f16(_e6186)) * max((_e6095 - f16(_e6191)), _e1112))))) * (_e1480 - smoothstep(_e1480, _e4409, _e4404))));
    let _e6214 = max((_e1480 - ((_e1480 - _e6207) * _e6209)), min(_e6089, f16(1.3f)));
    let _e6216 = (_e5126 > 0.02f);
    let _e6217 = f16(_e6136);
    let _e6218 = f16(_e6175);
    phi_15609_ = _e1664;
    phi_15509_ = _e6217;
    phi_15474_ = _e6085;
    phi_15376_ = _e6087;
    phi_15360_ = _e6218;
    phi_15335_ = _e1480;
    phi_15007_ = _e1112;
    phi_15005_ = _e6214;
    if _e6216 {
        let _e6221 = global.uChV[0u];
        let _e6222 = (_e6221 > 0f);
        phi_11490_ = _e6222;
        if _e6222 {
            let _e6224 = global.uChF;
            phi_11490_ = (_e6224 > 0f);
        }
        let _e6227 = phi_11490_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14880_ = _e1112;
        if _e6227 {
            let _e6230 = global.uChute[1u];
            param_232 = _e1380;
            let _e6231 = st;
            param_233 = vec2<f32>(vec4<f16>(_e6231).yz);
            param_234 = _e1429;
            param_235 = _e2965;
            param_236 = _e6230;
            let _e6235 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
            cv2_ = _e6235;
            let _e6238 = global.uChTk[0u];
            let _e6239 = gChB;
            let _e6244 = global.uChTk[1u];
            let _e6246 = cv2_[0u];
            phi_14880_ = f16(((0.5f + (_e6238 * _e6239)) + (_e6244 * _e6246)));
        }
        let _e6251 = phi_14880_;
        let _e6253 = rd_3[1u];
        let _e6257 = (_e2965 / sqrt(max(abs(_e6253), 0.05f)));
        let _e6260 = global.uChute[1u];
        let _e6264 = (1f - smoothstep(0.1f, 0.35f, ((_e6257 * _e6260) * 3f)));
        phi_14899_ = 0f;
        phi_14897_ = 0f;
        phi_14895_ = _e1112;
        phi_14893_ = _e1112;
        phi_14891_ = _e1112;
        phi_14883_ = _e1112;
        phi_14881_ = _e1112;
        phi_14879_ = _e6251;
        phi_14878_ = 0i;
        loop {
            let _e6266 = phi_14899_;
            let _e6268 = phi_14897_;
            let _e6270 = phi_14895_;
            let _e6272 = phi_14893_;
            let _e6274 = phi_14891_;
            let _e6276 = phi_14883_;
            let _e6278 = phi_14881_;
            let _e6280 = phi_14879_;
            let _e6282 = phi_14878_;
            local_39 = _e6278;
            local_40 = _e6280;
            local_41 = _e6276;
            local_42 = _e6274;
            local_43 = _e6272;
            local_44 = _e6270;
            local_45 = _e6268;
            local_46 = _e6266;
            if (_e6282 < 2i) {
                let _e6285 = global.uTime;
                let _e6287 = f32(_e6282);
                let _e6289 = ((_e6285 * 2.5f) + (0.5f * _e6287));
                let _e6290 = fract(_e6289);
                let _e6293 = ((floor(_e6289) * 2f) + _e6287);
                let _e6297 = (1f - abs(((2f * _e6290) - 1f)));
                param_237 = vec2<f32>(_e6293, (5.3f + _e6293));
                let _e6300 = hash22_u0028_vf2_u003b((&param_237));
                let _e6301 = (_e6300 * 9f);
                let _e6302 = st;
                let _e6304 = vec4<f16>(_e6302).yz;
                let _e6306 = ((_e6290 - 0.5f) * 0.4f);
                let _e6311 = (((_e1380 - (vec2<f32>(_e6304) * _e6306)) + _e6301) * _e6260);
                let _e6316 = ((_e1380 - (vec2<f32>((_e6304 * _e3762)) * _e6306)) + _e6301);
                let _e6317 = (_e6221 <= 0f);
                phi_11628_ = _e6317;
                if _e6317 {
                    let _e6319 = global.uChD;
                    phi_11628_ = (_e6319 > 0f);
                }
                let _e6322 = phi_11628_;
                phi_16883_ = _e6266;
                phi_16877_ = _e6268;
                phi_16871_ = _e6270;
                phi_16865_ = _e6272;
                phi_16859_ = _e6274;
                if _e6322 {
                    let _e6325 = global.uChD;
                    let _e6330 = exp2(floor((log2(clamp((0.22f / _e6257), 8f, _e6325)) + 0.5f)));
                    let _e6331 = st;
                    param_238 = ((((_e1380 - (vec2<f32>(vec4<f16>(_e6331).yz) * _e6306)) + _e6301) * 1f) * _e6330);
                    param_239 = floor((log2(_e6330) + 0.5f));
                    let _e6343 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                    let _e6348 = textureSampleLevel(uLc, uLc_s, _e6343, max(log2(((32f * _e6330) * _e6257)), 0f));
                    tc = _e6348;
                    if (_e6282 == 0i) {
                        let _e6351 = tc[2u];
                        let _e6353 = tc[1u];
                        phi_16885_ = _e6297;
                        phi_16879_ = _e6268;
                        phi_16873_ = f16(_e6353);
                        phi_16867_ = _e6272;
                        phi_16861_ = f16(_e6351);
                    } else {
                        let _e6357 = tc[2u];
                        let _e6359 = tc[1u];
                        phi_16885_ = _e6266;
                        phi_16879_ = _e6359;
                        phi_16873_ = _e6270;
                        phi_16867_ = f16(_e6357);
                        phi_16861_ = _e6274;
                    }
                    let _e6362 = phi_16885_;
                    let _e6364 = phi_16879_;
                    let _e6366 = phi_16873_;
                    let _e6368 = phi_16867_;
                    let _e6370 = phi_16861_;
                    phi_16883_ = _e6362;
                    phi_16877_ = _e6364;
                    phi_16871_ = _e6366;
                    phi_16865_ = _e6368;
                    phi_16859_ = _e6370;
                }
                let _e6372 = phi_16883_;
                let _e6374 = phi_16877_;
                let _e6376 = phi_16871_;
                let _e6378 = phi_16865_;
                let _e6380 = phi_16859_;
                local_68 = _e6372;
                local_69 = _e6374;
                local_70 = _e6376;
                local_71 = _e6378;
                local_72 = _e6380;
                phi_16849_ = _e6280;
                if !(_e6227) {
                    phi_16510_ = _e6280;
                    phi_16493_ = -2i;
                    loop {
                        let _e6383 = phi_16510_;
                        let _e6385 = phi_16493_;
                        local_75 = _e6383;
                        if (_e6385 < 3i) {
                            let _e6391 = (_e6311 + ((_e1429 * f32(_e6385)) * 1.3f));
                            param_240 = vec3<f32>(_e6391.x, _e6391.y, (_e6285 * 0.8f));
                            let _e6396 = nz3_u0028_vf3_u003b((&param_240));
                            local_37 = (f32(_e6383) + ((_e6297 * 0.2f) * _e6396));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6402 = local_37;
                            phi_16510_ = f16(_e6402);
                            phi_16493_ = (_e6385 + 1i);
                        }
                    }
                    let _e8022 = local_75;
                    phi_16849_ = _e8022;
                }
                let _e6405 = phi_16849_;
                let _e6408 = (f32(_e6278) + (_e6297 * 0.5f));
                local_74 = _e6405;
                phi_16850_ = f16(_e6408);
                if (_e6264 > 0f) {
                    let _e6416 = ((_e6311 * 3f) + vec2<f32>((_e1428 * f16(0.4f))));
                    param_241 = vec3<f32>(_e6416.x, _e6416.y, (_e6285 * 2f));
                    let _e6421 = nz3_u0028_vf3_u003b((&param_241));
                    phi_16850_ = f16((_e6408 + ((_e6297 * _e6264) * f32((f16(_e6421) - _e1664)))));
                }
                let _e6429 = phi_16850_;
                let _e6433 = global.uChute[3u];
                let _e6436 = dir_2[1u];
                let _e6440 = dir_2[0u];
                param_242 = vec3<f32>((dot(_e6316, _e1429) * _e6433), ((dot(_e6316, vec2<f32>(vec2<f16>(-(f16(_e6436)), f16(_e6440)))) * _e6433) * 0.35f), _e6293);
                let _e6448 = nz3_u0028_vf3_u003b((&param_242));
                local_73 = _e6429;
                local_38 = (f32(_e6276) + (_e6297 * _e6448));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6454 = local_38;
                let _e7985 = local_68;
                phi_14899_ = _e7985;
                let _e7988 = local_69;
                phi_14897_ = _e7988;
                let _e7991 = local_70;
                phi_14895_ = _e7991;
                let _e7994 = local_71;
                phi_14893_ = _e7994;
                let _e7997 = local_72;
                phi_14891_ = _e7997;
                phi_14883_ = f16(_e6454);
                let _e8001 = local_73;
                phi_14881_ = _e8001;
                let _e8004 = local_74;
                phi_14879_ = _e8004;
                phi_14878_ = (_e6282 + 1i);
            }
        }
        let _e6458 = local_39;
        let _e6463 = local_40;
        let _e6466 = local_41;
        let _e6469 = ((_e6463 + (f16(select(0.18f, 0.42f, _e1106)) * (_e6458 - _e1664))) + (_e4421 * (_e6466 - _e1664)));
        let _e6472 = global.uChB[0u];
        let _e6475 = global.uChB[1u];
        let _e6479 = st[3u];
        let _e6481 = f16(0.8f);
        let _e6488 = global.uChB[2u];
        if _e6222 {
            phi_14889_ = 0f;
        } else {
            let _e6496 = global.uFoD[2u];
            phi_14889_ = ((0.12f * _e6496) * (1f - _e6146));
        }
        let _e6501 = phi_14889_;
        let _e6504 = smoothstep(_e6472, f32((f16(_e6472) + f16(_e6475))), ((f32((_e6469 + (_e6123 * (min(f16(_e6479), _e6481) - _e6481)))) + (_e6488 * (smoothstep(0.006f, 0.05f, _e2934) - 0.6f))) - _e6501));
        if _e6222 {
            if !(_e6227) {
                param_243 = _e977;
                param_244 = _e2965;
                let _e6506 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e6506;
            }
            let _e6514 = global.uChV[2u];
            let _e6516 = cv2_[0u];
            let _e6517 = f16(_e6514);
            let _e6525 = (_e1480 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6221) + _e3764), f16(_e6504)) + (_e6517 * f16(_e6516))), _e1112, _e4409))));
            let _e6527 = cv2_[1u];
            let _e6531 = max((_e1480 + (_e6517 * f16(_e6527))), _e1112);
            let _e6534 = global.uChV[1u];
            let _e6535 = f16(_e6534);
            let _e6544 = mix(_e1480, pow((_e6531 * mix(_e1664, _e1480, smoothstep(_e6535, (_e6535 + _e5081), (_e6525 * _e6531)))), _e3805), smoothstep(_e1112, _e3764, f16(_e5126)));
            let _e6545 = pow(_e6525, _e3805);
            let _e6548 = global.uChN[0u];
            phi_14904_ = _e6545;
            phi_14903_ = _e6544;
            if (_e6548 > 0f) {
                let _e6550 = gChN;
                let _e6554 = (f16(_e6550) * smoothstep(f16(0.1f), _e4008, _e6525));
                let _e6556 = global.uChF;
                if (_e6556 > 0f) {
                    let _e6560 = global.uChN[1u];
                    let _e6561 = st[3u];
                    phi_14901_ = mix(f16(_e6560), _e1480, smoothstep(_e3675, _e5081, f16(_e6561)));
                } else {
                    let _e6568 = global.uChN[1u];
                    phi_14901_ = f16(_e6568);
                }
                let _e6571 = phi_14901_;
                let _e6578 = (_e1480 - ((_e1480 - (_e6545 * mix(_e1480, _e6571, f16(_e6548)))) * (_e1480 - _e6554)));
                let _e6579 = gChF;
                phi_14904_ = _e6578;
                phi_14903_ = mix(_e6544, f16(_e6579), (_e6554 / max(_e6578, _e5102)));
            }
            let _e6585 = phi_14904_;
            let _e6587 = phi_14903_;
            let _e6590 = global.uShJ[3u];
            phi_15339_ = _e6587;
            phi_14910_ = _e6585;
            if (_e6590 > 0f) {
                let _e6594 = f16(max(f32(_e6587), _e6590));
                phi_15339_ = _e6594;
                phi_14910_ = (_e6585 * (_e6587 / _e6594));
            }
            let _e6598 = phi_15339_;
            let _e6600 = phi_14910_;
            let _e6603 = global.uShJ[1u];
            phi_14925_ = _e6600;
            if (_e6603 > 0f) {
                let _e6605 = st[3u];
                param_245 = _e6605;
                param_246 = _e2934;
                let _e6606 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                phi_14925_ = (_e6600 * f16(_e6606));
            }
            let _e6610 = phi_14925_;
            phi_15337_ = _e6598;
            phi_14924_ = _e6610;
        } else {
            let _e6612 = global.uChD;
            let _e6614 = f16(_e6504);
            phi_14926_ = _e6614;
            if (_e6612 > 0f) {
                let _e6620 = local_42;
                let _e6622 = local_43;
                let _e6629 = local_44;
                let _e6632 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6614) - _e4411)) - vec2<f16>(_e6620, _e6622)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6629), _e6632))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6481, _e1480, _e6614)))));
                let _e6643 = on_1[1u];
                let _e6645 = on_1[0u];
                let _e6647 = local_46;
                phi_14926_ = f16(mix(_e6643, _e6645, _e6647));
            }
            let _e6651 = phi_14926_;
            phi_15337_ = _e1480;
            phi_14924_ = _e6651;
        }
        let _e6653 = phi_15337_;
        let _e6655 = phi_14924_;
        let _e6656 = f16(_e5126);
        let _e6657 = smoothstep(_e1112, _e3764, _e6656);
        let _e6663 = cv2_[0u];
        let _e6669 = global.uChF;
        phi_15008_ = _e1112;
        if (_e6669 > 0f) {
            let _e6671 = st[3u];
            phi_15008_ = (_e6657 * smoothstep(_e3675, _e5081, f16(_e6671)));
        }
        let _e6676 = phi_15008_;
        let _e6679 = global.uChute[2u];
        phi_15609_ = clamp(((_e1664 + (_e3762 * (_e6469 - _e1664))) + (_e2939 * f16(_e6663))), _e1112, _e1480);
        phi_15509_ = max(_e6217, (_e6126 * _e6657));
        phi_15474_ = (_e6085 * (_e1480 - _e6657));
        phi_15376_ = mix(_e6087, (f16(0.1f) + (_e1649 * smoothstep(f16(0.46f), f16(0.66f), _e6469))), _e6657);
        phi_15360_ = mix(_e6218, _e6655, _e6657);
        phi_15335_ = _e6653;
        phi_15007_ = _e6676;
        phi_15005_ = f16(mix(f32(_e6214), ((_e6679 * f32(_e6655)) * f32(mix(_e2939, _e1480, _e6656))), f32(_e6657)));
    }
    let _e6700 = phi_15609_;
    let _e6702 = phi_15509_;
    let _e6704 = phi_15474_;
    let _e6706 = phi_15376_;
    let _e6708 = phi_15360_;
    let _e6710 = phi_15335_;
    let _e6712 = phi_15007_;
    let _e6714 = phi_15005_;
    let _e6715 = (_e6714 * _e3726);
    phi_15157_ = _e6715;
    if (f32(_e6715) > 0f) {
        let _e6723 = (vec2<f32>(((_e1428 * f16(0.14f)) / vec2(_e1480))) / _e1382);
        let _e6724 = textureSample(uSimB, uSimB_s, _e1383);
        let _e6727 = textureSample(uSimB, uSimB_s, (_e1383 + _e6723));
        let _e6729 = (_e6723 * 2f);
        let _e6731 = textureSample(uSimB, uSimB_s, (_e1383 + _e6729));
        let _e6736 = textureSample(uSimB, uSimB_s, (_e1383 - _e6729));
        let _e6744 = (smoothstep(0.05f, 0.15f, ((_e6724.x - min(_e6727.x, _e6731.x)) - max((_e6736.x - _e6724.x), 0f))) * f32(smoothstep(_e4411, _e3768, _e4404)));
        let _e6746 = global.uLipAir;
        phi_15020_ = f16(_e6744);
        if ((_e6746 > 0f) && (_e6744 > 0f)) {
            let _e6757 = textureSampleLevel(uSimB, uSimB_s, (_e1383 + (_e6723 * 0.4f)), 0f);
            phi_15020_ = f16((_e6744 * (1f - (f32((f16(_e6746) * smoothstep(_e6122, f16(0.4f), _e3755))) * (1f - smoothstep(0.01f, 0.05f, (_e6724.x - _e6757.x)))))));
        }
        let _e6768 = phi_15020_;
        phi_15157_ = (_e6715 * (_e1480 - (f16(0.92f) * (_e6768 * (_e1480 - _e6712)))));
    }
    let _e6776 = phi_15157_;
    let _e6778 = global.uShFm;
    let _e6779 = f16(0.1f);
    let _e6785 = global.uFoL;
    let _e6786 = (_e6785 >= 0f);
    phi_12199_ = _e6786;
    if _e6786 {
        let _e6787 = aT[3u];
        let _e6788 = (_e6787 >= 0f);
        phi_12198_ = _e6788;
        if !(_e6788) {
            let _e6792 = global.uFoD[0u];
            phi_12198_ = (_e6792 > 0f);
        }
        let _e6795 = phi_12198_;
        phi_12199_ = _e6795;
    }
    let _e6797 = phi_12199_;
    phi_15314_ = _e6776;
    if _e6797 {
        let _e6798 = aT[3u];
        if (_e6798 < 0f) {
            let _e6800 = st[3u];
            phi_15123_ = _e6800;
        } else {
            let _e6802 = aT[1u];
            let _e6803 = aT[0u];
            phi_15123_ = mix(min(_e6802, _e6803), 0.9f, f32(_e6083));
        }
        let _e6808 = phi_15123_;
        let _e6810 = aT[3u];
        let _e6813 = f16(clamp(_e6808, 0f, 0.97f));
        let _e6817 = max((_e6785 * abs(_e6810)), f32((_e6813 / (_e1480 - _e6813))));
        let _e6820 = global.uFoD[0u];
        phi_15153_ = f16(_e6817);
        if (_e6820 > 0f) {
            let _e6826 = global.uFoD[1u];
            phi_15153_ = f16(min(_e6817, ((_e6820 * _e2934) * max((1f + (_e6826 * f32(_e6093))), 0.1f))));
        }
        let _e6835 = phi_15153_;
        let _e6841 = (_e1480 - (_e1480 / (_e1480 + (f16(0.225f) * (_e1480 + _e6835)))));
        let _e6842 = aT[3u];
        let _e6843 = (_e6842 < 0f);
        phi_12268_ = _e6843;
        if _e6843 {
            let _e6846 = global.uChV[0u];
            phi_12268_ = (_e6846 > 0f);
        }
        let _e6849 = phi_12268_;
        if _e6849 {
            phi_15160_ = mix(_e6841, _e1480, smoothstep(_e1112, _e3764, f16(_e5126)));
        } else {
            phi_15160_ = _e6841;
        }
        let _e6854 = phi_15160_;
        phi_15314_ = min((_e6776 * _e6854), _e1480);
    }
    let _e6858 = phi_15314_;
    if true {
        phi_15315_ = _e6858;
    } else {
        let _e6860 = global.uRaftA;
        if (_e6860 > 0f) {
            let _e6863 = global.uRaftT;
            let _e6865 = global.uRaftE;
            let _e6866 = f16(_e6863);
            let _e6867 = f16(_e6865);
            phi_15313_ = ((f16(_e6860) * smoothstep((_e6866 - _e6867), (_e6866 + _e6867), ((f16(_e1633) + (_e3675 * (_e1745 - _e1664))) + (_e3768 * (_e1698 - _e1664))))) * smoothstep(_e3768, _e2939, _e3155));
        } else {
            let _e6883 = global.uFoamC;
            let _e6896 = global.uFoamCap;
            phi_15313_ = min(((f16(_e6883) * _e3155) * smoothstep(_e3834, _e1480, ((f16(_e1633) + (_e3834 * (_e1698 - _e1664))) + (_e1664 * (_e1745 - _e1664))))), f16(_e6896));
        }
        let _e6900 = phi_15313_;
        phi_15315_ = max(f16(smoothstep((_e5080 - _e5092), (_e5080 + _e5092), f32(smoothstep(_e4421, _e5087, (((_e5081 * _e1698) + (_e3764 * _e5067)) + f16(0.0625f)))))), _e6900);
    }
    let _e6904 = phi_15315_;
    let _e6908 = global.uFlmW[0u];
    let _e6909 = (_e6908 > 0f);
    phi_12356_ = _e6909;
    if _e6909 {
        phi_12356_ = (_e1105 < 0.5f);
    }
    let _e6912 = phi_12356_;
    phi_15325_ = _e6904;
    if _e6912 {
        let _e6917 = global.uFlmW[1u];
        phi_15325_ = f16((f32(_e6904) * (1f - ((_e6908 * smoothstep(0.5f, 1.1f, _e6156)) * (1f - smoothstep(_e6917, f32((_e4409 * f16(_e6917))), _e2934))))));
    }
    let _e6928 = phi_15325_;
    let _e6931 = global.uFlmW[2u];
    let _e6932 = (_e6931 > 0f);
    phi_12391_ = _e6932;
    if _e6932 {
        phi_12391_ = (_e1105 < 0.5f);
    }
    let _e6935 = phi_12391_;
    phi_15326_ = _e6928;
    if _e6935 {
        let _e6936 = gn3_[1u];
        phi_15326_ = f16((f32(_e6928) * (1f - (_e6931 * smoothstep(0.55f, 1f, (_e1152 / max(abs(_e6936), 0.000000001f)))))));
    }
    let _e6947 = phi_15326_;
    let _e6948 = vJ_1;
    phi_15725_ = _e6710;
    phi_15519_ = _e6708;
    phi_15462_ = _e6706;
    phi_15419_ = _e6947;
    if (_e6948 > 0.01f) {
        let _e6951 = st[2u];
        let _e6953 = st[1u];
        let _e6957 = f16(0.392699f);
        let _e6962 = f32((floor(((atan2(f16(_e6951), f16(_e6953)) / _e6957) + _e1664)) * _e6957));
        let _e6965 = vec2<f32>(cos(_e6962), sin(_e6962));
        dj = _e6965;
        let _e6967 = dj[1u];
        let _e6970 = dj[0u];
        let _e6977 = global.uTime;
        let _e6979 = vec3<f32>((dot(_e1380, vec2<f32>(-(_e6967), _e6970)) * 45.454544f), (dot(_e1380, _e6965) * 15.384616f), (_e6977 * 6f));
        qj = _e6979;
        let _e6982 = global.uSpJ[3u];
        param_247 = _e6979;
        let _e6983 = nz3_u0028_vf3_u003b((&param_247));
        let _e6986 = _e6979.xy;
        let _e6988 = ((_e6986 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6990 = qj[2u];
        param_248 = vec3<f32>(_e6988.x, _e6988.y, ((_e6990 * 1.5f) + 3f));
        let _e6996 = nz3_u0028_vf3_u003b((&param_248));
        let _e7001 = ((_e6986 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7002 = qj[2u];
        param_249 = vec3<f32>(_e7001.x, _e7001.y, ((_e7002 * 2f) + 5f));
        let _e7008 = nz3_u0028_vf3_u003b((&param_249));
        let _e7022 = f16(0.8f);
        let _e7028 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6948) - 0.25f) + f32((_e1649 * (_e6947 - _e1664)))) - f32((_e7022 * f16((0.5f + (_e6982 * f32(((((_e6123 * f16(_e6983)) + (_e3834 * f16(_e6996))) + (_e3764 * f16(_e7008))) - _e1664))))))))));
        phi_15725_ = mix(_e6710, max(_e6710, _e7022), (_e2939 * _e7028));
        phi_15519_ = max(_e6708, _e7028);
        phi_15462_ = max(_e6706, _e7028);
        phi_15419_ = max(_e6947, (_e1649 * _e7028));
    }
    let _e7037 = phi_15725_;
    let _e7039 = phi_15519_;
    let _e7041 = phi_15462_;
    let _e7043 = phi_15419_;
    let _e7045 = global.uFleck;
    let _e7046 = f16(_e1633);
    let _e7054 = n_3;
    nf = _e7054;
    let _e7057 = global.uFtF[2u];
    if (_e7057 > 0f) {
        let _e7059 = n_3;
        nf = normalize(mix(_e7059, vec3<f32>(0f, 1f, 0f), vec3(((_e7057 * _e6146) * _e6149))));
    }
    let _e7066 = (max(_e5068, _e7043) * _e3770);
    if (f32(_e7066) > 0.02f) {
        let _e7069 = (1.1363636f / _e5043);
        let _e7073 = (((_e1389 + vec2<f32>(_e7069, 0f)) * _e5043) * 0.22f);
        let _e7075 = global.uTime;
        let _e7077 = global.uChurnC;
        let _e7079 = ((_e7075 * _e7077) * 0.7f);
        param_250 = vec3<f32>(_e7073.x, _e7073.y, _e7079);
        param_251 = 2i;
        let _e7083 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7091 = (((_e1389 + vec2<f32>(0f, _e7069)) * _e5043) * 0.22f);
        param_252 = vec3<f32>(_e7091.x, _e7091.y, _e7079);
        param_253 = 2i;
        let _e7095 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e7100 = nf;
        let _e7101 = f32(_e1747);
        let _e7106 = global.uSwellH;
        nf = normalize((_e7100 - (vec3<f32>((f32(clamp((f16(_e7083) / _e5081), _e1112, _e1480)) - _e7101), 0f, (f32(clamp((f16(_e7095) / _e5081), _e1112, _e1480)) - _e7101)) * (f32((f16(_e7106) * _e7066)) / _e7069))));
    }
    let _e7114 = f16(0.55f);
    let _e7120 = nf;
    let _e7124 = nf[1u];
    let _e7131 = global.uWeb2_[2u];
    let _e7134 = global.uWeb2_[3u];
    let _e7141 = global.uWeb4_[0u];
    let _e7148 = global.uMoss[1u];
    let _e7152 = global.uWhS;
    let _e7166 = global.uWhA;
    let _e7177 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7148 * f32(mix(f16(_e7131), f16(_e7134), _e7041)))) * vec3<f32>(((((vec3<f16>(_e7152) * _e3673) * mix(_e3194, _e1480, (f16(_e6778) * smoothstep(_e6779, _e4008, _e3156)))) * (((((f16(max(dot(_e7120, _e3811), 0f)) * mix(_e3675, _e1480, mix(_e1480, smoothstep(_e6779, _e7114, _e1747), _e7066))) * clamp((_e1480 + (f16(_e7141) * _e6704)), _e3768, _e3762)) * f16(0.85f)) + _e6779) + (_e4421 * _e3836))) + (((vec3<f16>(_e7166) * _e3671) * (_e5081 + (_e6123 * f16(_e7124)))) * mix(_e1480, (_e7114 + (_e6123 * _e1747)), _e7066))))));
    phi_15535_ = _e7177;
    if (f32(_e6702) > 0f) {
        let _e7179 = global.uMwT;
        let _e7184 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15535_ = (_e7177 * mix(_e7184, mix(vec4<f16>(_e7179).xyz, _e7184, vec3(smoothstep(_e3834, _e5069, _e7039))), vec3((_e6702 * _e6209))));
    }
    let _e7191 = phi_15535_;
    let _e7194 = global.uGrn[3u];
    let _e7205 = f16(0.65f);
    let _e7210 = global.uChurnH;
    let _e7211 = f16(_e7210);
    let _e7227 = smoothstep(_e1112, _e3764, f16(_e5126));
    let _e7230 = ((((_e7191 * clamp((_e1480 + ((f16(_e7194) * _e6093) * (_e1480 - (_e1664 * _e6702)))), _e3834, f16(1.7f))) * mix(_e1480, (_e7205 + (_e4008 * _e1698)), (max(f16(_e1646), _e5068) * _e7211))) * mix(_e1480, (f16(0.72f) + (f16(0.56f) * _e5067)), (_e5068 * _e7211))) + (((((_e3673 * _e3627) * _e6122) * smoothstep(_e5087, _e1649, _e5067)) * _e5068) * (_e1480 - _e7227)));
    phi_15727_ = _e7230;
    if _e1106 {
        phi_15727_ = (_e7230 * mix(_e1480, ((_e1664 + (_e7205 * _e5067)) * (_e5081 + (_e1664 * _e1698))), f16(0.8f)));
    }
    let _e7240 = phi_15727_;
    let _e7243 = global.uShn[2u];
    phi_15839_ = _e4982;
    phi_15728_ = _e5011;
    if ((_e7243 > 0f) && _e6216) {
        let _e7246 = st[3u];
        let _e7248 = min(f16(_e7246), _e5069);
        let _e7257 = global.uShn[3u];
        let _e7264 = f16(((((_e7243 * f32(_e7248)) / f32((_e1480 - _e7248))) * _e2934) * mix((1f - _e7257), (1f + _e7257), f32((_e6700 * _e6700)))));
        let _e7267 = ((_e7264 / (_e4409 + _e7264)) * _e7227);
        phi_15839_ = (_e4982 * (_e1480 - _e7267));
        phi_15728_ = mix(_e5011, _e7177, vec3(_e7267));
    }
    let _e7273 = phi_15839_;
    let _e7275 = phi_15728_;
    let _e7276 = (_e7240 * _e7037);
    let _e7278 = (_e1480 - _e7043);
    let _e7280 = max(_e7043, ((((f16(_e7045) * smoothstep(_e6123, _e3780, _e7046)) * smoothstep(f16(0.03f), _e3764, _e1398)) * _e3726) * _e7278));
    let _e7284 = global.uGlitF;
    let _e7294 = (_e7273 * (_e1480 - _e7280));
    let _e7297 = global.uDbgW;
    phi_15840_ = ((mix(_e7275, _e7276, vec3(_e7280)) + ((_e4652 * f16(_e7284)) * _e7043)) + (_e4973 * (_e1480 - (_e2939 * _e7043))));
    if (_e7297 > 0.5f) {
        phi_15840_ = ((vec3<f16>(_e7046, _e3155, _e5030) * _e2939) + (vec3<f16>(_e1112, _e1112, (_e2941 / f16(8f))) * f16(0.4f)));
    }
    let _e7308 = phi_15840_;
    param_254 = vec3<f32>(_e7308);
    param_255 = _e1378;
    param_256 = _e1376;
    let _e7310 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
    o = vec4<f32>(_e7310.x, _e7310.y, _e7310.z, (_e1376 + (_e3114 * f32(smoothstep(_e4405, _e3768, _e1351)))));
    let _e7321 = (smoothstep(0.98f, 0.8f, _e1352) * f32(_e7278));
    phi_16280_ = _e7294;
    if (_e7321 > 0f) {
        let _e7323 = textureLoad(uG, _e3110, 0i);
        let _e7324 = o;
        let _e7326 = _e7323.xyz;
        let _e7327 = vec3(_e7321);
        let _e7328 = mix(_e7324.xyz, _e7326, _e7327);
        o[0u] = _e7328.x;
        o[1u] = _e7328.y;
        o[2u] = _e7328.z;
        let _e7338 = off;
        off = vec2<f32>((vec2<f16>(_e7338) * (_e1480 - f16(_e7321))));
        phi_16280_ = vec3<f16>(mix(vec3<f32>(_e7294), _e7326, _e7327));
    }
    let _e7344 = phi_16280_;
    let _e7345 = f32(_e1103);
    let _e7346 = (_e7345 >= 0f);
    if _e7346 {
        phi_16046_ = _e7345;
    } else {
        let _e7347 = vK_1;
        phi_16046_ = smoothstep(0.1f, 0.6f, _e7347);
    }
    let _e7350 = phi_16046_;
    phi_16487_ = _e7344;
    phi_16480_ = f16(_e7350);
    if _e1106 {
        let _e7352 = vK_1;
        let _e7356 = (smoothstep(0.02f, 0.35f, _e7352) * f32((_e1480 - _e1148)));
        let _e7357 = (_e7356 > 0f);
        phi_13034_ = _e7357;
        if _e7357 {
            let _e7360 = global.uFlmG[2u];
            phi_13034_ = (_e7360 > 0f);
        }
        let _e7363 = phi_13034_;
        phi_16209_ = f16(_e7356);
        if _e7363 {
            let _e7367 = global.uSimTexel[0u];
            let _e7371 = global.uDomain[0u];
            let _e7373 = (_e1163 * ((0.75f * _e7367) * _e7371));
            let _e7376 = textureSample(uSimB, uSimB_s, ((_e1380 - _e7373) / _e1382));
            let _e7380 = textureSample(uSimB, uSimB_s, ((_e1380 + _e7373) / _e1382));
            let _e7388 = global.uFlmG[2u];
            phi_16209_ = f16((_e7356 * (1f - (_e7388 * smoothstep(0.35f, 0.7f, (((_e7376.x - _e7380.x) / ((1.5f * _e7367) * _e7371)) / max(_e1157, 0.1f)))))));
        }
        let _e7397 = phi_16209_;
        let _e7398 = P_7[1u];
        let _e7400 = global.uTime;
        let _e7406 = (_e7398 + ((_e7400 - (floor((_e7400 / 600f)) * 600f)) * 1.6f));
        phi_16263_ = _e1112;
        phi_16251_ = _e7276;
        if (f32(_e7397) > 0f) {
            let _e7412 = (_e1380 * 1f);
            let _e7413 = (_e7412 * 38f);
            param_257 = vec3<f32>(_e7413.x, _e7413.y, (_e7406 * 4f));
            let _e7418 = nz3_u0028_vf3_u003b((&param_257));
            let _e7422 = (_e7412 * 90f);
            param_258 = vec3<f32>(_e7422.x, _e7422.y, (_e7406 * 11f));
            let _e7427 = nz3_u0028_vf3_u003b((&param_258));
            let _e7436 = global.uChB[0u];
            let _e7437 = f16(_e7436);
            let _e7443 = (_e6122 + (f16(0.88f) * smoothstep((_e7437 - _e6779), (_e7437 + _e4407), ((f16(0.58f) * f16(_e7418)) + (f16(0.42f) * mix(_e1664, f16(_e7427), f16((1f - smoothstep(0.1f, 0.35f, (_e2965 * 90f))))))))));
            let _e7446 = global.uChV[0u];
            if (_e7446 > 0f) {
                param_259 = _e977;
                param_260 = _e2965;
                let _e7448 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_1 = _e7448;
                let _e7451 = global.uChV[2u];
                let _e7453 = cv2_1[0u];
                let _e7454 = f16(_e7451);
                let _e7467 = (_e1480 - exp((f16(-1.7f) * clamp(((f16(_e7446) + (_e7454 * f16(_e7453))) * mix(_e3764, f16(1.15f), smoothstep(_e6779, _e1480, _e7443))), _e1112, _e4409))));
                let _e7469 = cv2_1[1u];
                let _e7473 = max((_e1480 + (_e7454 * f16(_e7469))), _e1112);
                let _e7476 = global.uChV[1u];
                let _e7477 = f16(_e7476);
                let _e7484 = f32(pow((_e7473 * mix(_e6123, _e1480, smoothstep(_e7477, (_e7477 + _e5081), (_e7467 * _e7473)))), _e3805));
                let _e7485 = pow(_e7467, _e3805);
                let _e7488 = global.uChN[0u];
                phi_16250_ = _e7485;
                phi_16227_ = _e7484;
                if (_e7488 > 0f) {
                    let _e7490 = gChN;
                    let _e7493 = (f16(_e7490) * smoothstep(_e6779, _e4008, _e7467));
                    let _e7496 = global.uChN[1u];
                    let _e7504 = (_e1480 - ((_e1480 - (_e7485 * mix(_e1480, f16(_e7496), f16(_e7488)))) * (_e1480 - _e7493)));
                    let _e7505 = gChF;
                    phi_16250_ = _e7504;
                    phi_16227_ = mix(_e7484, _e7505, f32((_e7493 / max(_e7504, _e5102))));
                }
                let _e7511 = phi_16250_;
                let _e7513 = phi_16227_;
                let _e7523 = global.uShJ[1u];
                phi_16265_ = _e7511;
                if (_e7523 > 0f) {
                    let _e7525 = st[3u];
                    param_261 = _e7525;
                    param_262 = _e2934;
                    let _e7526 = chThk_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
                    phi_16265_ = (_e7511 * f16(_e7526));
                }
                let _e7530 = phi_16265_;
                phi_16264_ = _e7530;
                phi_16252_ = vec3<f16>((vec3<f32>(_e7276) * (_e7513 / f32((max(_e7037, _e4411) * (_e5081 + (_e1664 * _e5067)))))));
            } else {
                let _e7533 = global.uChD;
                phi_16266_ = _e7443;
                phi_16254_ = _e7276;
                if (_e7533 > 0f) {
                    let _e7537 = log2(clamp((0.22f / _e2965), 8f, _e7533));
                    let _e7538 = floor(_e7537);
                    let _e7539 = exp2(_e7538);
                    let _e7540 = fract(_e7537);
                    let _e7541 = dot(_e977, _e2993);
                    let _e7543 = f32(smoothstep(_e6779, _e1480, _e7443));
                    let _e7546 = global.uLcN[0u];
                    let _e7547 = (_e7546 > 0f);
                    if _e7547 {
                        param_263 = vec3<f32>(((_e7541 * _e7539) * 0.04f), ((_e7406 * _e7539) * 0.024f), 40f);
                        let _e7553 = nz2_u0028_vf3_u003b((&param_263));
                        phi_16210_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7553) - vec2(_e1664)));
                    } else {
                        phi_16210_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7561 = phi_16210_;
                    phi_16212_ = _e1112;
                    phi_16211_ = 0i;
                    loop {
                        let _e7564 = phi_16212_;
                        let _e7566 = phi_16211_;
                        local_48 = _e7564;
                        local_49 = _e7564;
                        if (_e7566 < 2i) {
                            let _e7568 = (_e7566 == 0i);
                            let _e7570 = (_e7539 * select(2f, 1f, _e7568));
                            if _e7547 {
                                param_264 = (vec2<f32>((_e7541 * _e7570), ((_e7406 * _e7570) * 0.6f)) + ((vec2<f32>(_e7561) * _e7570) / vec2(_e7539)));
                                param_265 = (_e7538 + f32(_e7566));
                                let _e7581 = lcR_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                                phi_16221_ = _e7581;
                            } else {
                                phi_16221_ = ((vec2<f32>((_e7541 * _e7570), ((_e7406 * _e7570) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7566))));
                            }
                            let _e7592 = phi_16221_;
                            let _e7597 = textureSampleLevel(uLc, uLc_s, _e7592, max(log2(((32f * _e7570) * _e2965)), 0f));
                            tc_1 = _e7597;
                            if _e7568 {
                                phi_16223_ = (1f - _e7540);
                            } else {
                                phi_16223_ = _e7540;
                            }
                            let _e7600 = phi_16223_;
                            let _e7604 = tc_1[2u];
                            let _e7609 = tc_1[1u];
                            let _e7615 = tc_1[2u];
                            local_47 = (f32(_e7564) + (((_e7600 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7543) - 0.05f) - _e7604))) * mix((1f - smoothstep(0.5f, 0.9f, _e7609)), 1f, smoothstep(0.75f, 1f, _e7543))) * (0.6f + (0.8f * fract((_e7615 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7625 = local_47;
                            phi_16212_ = f16(_e7625);
                            phi_16211_ = (_e7566 + 1i);
                        }
                    }
                    let _e7628 = local_48;
                    let _e7631 = local_49;
                    phi_16266_ = min(_e7628, _e1480);
                    phi_16254_ = (_e7276 * max(_e7631, _e1480));
                }
                let _e7635 = phi_16266_;
                let _e7637 = phi_16254_;
                phi_16264_ = _e7635;
                phi_16252_ = _e7637;
            }
            let _e7639 = phi_16264_;
            let _e7641 = phi_16252_;
            phi_16263_ = _e7639;
            phi_16251_ = _e7641;
        }
        let _e7643 = phi_16263_;
        let _e7645 = phi_16251_;
        let _e7646 = o;
        let _e7648 = o;
        param_266 = vec3<f32>((_e7645 * (_e5081 + (_e1664 * _e5067))));
        param_267 = _e1378;
        param_268 = _e1376;
        let _e7654 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268));
        let _e7660 = mix(_e7646.xyz, mix(_e7648.xyz, _e7654, vec3<f32>(vec3(_e7643))), vec3<f32>(vec3(_e7397)));
        o[0u] = _e7660.x;
        o[1u] = _e7660.y;
        o[2u] = _e7660.z;
        phi_16487_ = (_e7344 * (_e1480 - (_e7397 * _e7643)));
        phi_16480_ = _e1150;
    }
    let _e7671 = phi_16487_;
    let _e7673 = phi_16480_;
    phi_16483_ = _e7673;
    if _e2776 {
        if _e7346 {
            phi_16478_ = (_e7345 > 0.98f);
        } else {
            let _e7675 = vS_1;
            let _e7677 = global.uSteep;
            phi_16478_ = (_e7675 > _e7677);
        }
        let _e7680 = phi_16478_;
        if _e7680 {
            phi_16482_ = (_e1480 - _e1351);
        } else {
            phi_16482_ = (_e7673 * (_e1480 - _e1351));
        }
        let _e7685 = phi_16482_;
        phi_16483_ = _e7685;
    }
    let _e7687 = phi_16483_;
    let _e7688 = f32(_e7687);
    phi_16491_ = _e7671;
    if (_e7688 > 0f) {
        let _e7690 = textureLoad(uG, _e3110, 0i);
        g0_ = _e7690;
        let _e7691 = o;
        let _e7693 = _e7690.xyz;
        let _e7695 = vec3<f32>(vec3(_e7687));
        let _e7696 = mix(_e7691.xyz, _e7693, _e7695);
        if (_e7688 > 0.6f) {
            let _e7699 = g0_[3u];
            phi_16484_ = _e7699;
        } else {
            phi_16484_ = _e1376;
        }
        let _e7701 = phi_16484_;
        o = vec4<f32>(_e7696.x, _e7696.y, _e7696.z, _e7701);
        let _e7709 = off;
        off = vec2<f32>((vec2<f16>(_e7709) * (_e1480 - _e7687)));
        phi_16491_ = vec3<f16>(mix(vec3<f32>(_e7671), _e7693, _e7695));
    }
    let _e7715 = phi_16491_;
    let _e7716 = off;
    let _e7719 = o;
    let _e7726 = vec2<f16>(_e7716);
    o1_ = vec4<f32>(f32(_e7726.x), f32(_e7726.y), clamp((f32(dot(_e7715, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7719.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
