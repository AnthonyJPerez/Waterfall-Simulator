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
    let _e713 = (*c);
    let _e714 = (*t);
    return mix(_e713, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e714 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16835_: vec3<f32>;

    let _e716 = (*c_1);
    param = _e716;
    let _e717 = (*rd_1);
    param_1 = _e717;
    let _e718 = (*t_1);
    param_2 = _e718;
    let _e719 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e722 = global.uLt2_[3u];
    if (_e722 > 0.5f) {
        let _e724 = (*c_1);
        let _e727 = global.uLt[3u];
        let _e728 = (*t_1);
        phi_16835_ = mix(_e724, _e719, vec3((_e727 * smoothstep(0f, 12f, _e728))));
    } else {
        phi_16835_ = _e719;
    }
    let _e734 = phi_16835_;
    return _e734;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e712 = (*a);
    (*a) = f32(min(f16(_e712), f16(0.95f)));
    let _e719 = global.uShJ[1u];
    let _e721 = (*a);
    let _e723 = (*a);
    let _e729 = (*d);
    return (1f - exp((((-(_e719) * _e721) / f32((f16(1f) - f16(_e723)))) * _e729)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e713 = global.uChN[0u];
    if (_e713 > 0f) {
        let _e716 = (*c_2)[2u];
        let _e722 = global.uChN[2u];
        gChN = f32((f16(_e713) * smoothstep(f16(0f), f16(0.9f), ((f16(_e716) - f16(0.272f)) + f16(_e722)))));
        let _e732 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e732)), f16(0.15f), f16(1.6f)));
    }
    let _e741 = (*c_2)[0u];
    let _e746 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e741) + f16(0.045f)), f16(_e746)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e713 = (*p)[0u];
    let _e716 = (*p)[1u];
    let _e719 = (*p)[0u];
    let _e721 = (*p)[1u];
    let _e726 = (*lo);
    let _e727 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e713) - (0.1392f * _e716)), ((0.1392f * _e719) + (0.9903f * _e721))) * vec2<f32>(0.00625f, 0.00625f)), _e726);
    return vec4<f32>(((vec4<f16>(_e727) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e713 = (*x);
    let _e714 = floor(_e713);
    i = _e714;
    let _e715 = (*x);
    let _e716 = (_e715 - _e714);
    let _e720 = ((_e716 * _e716) * (vec3<f32>(3f, 3f, 3f) - (_e716 * 2f)));
    f = _e720;
    let _e722 = f[2u];
    let _e725 = i[2u];
    let _e736 = textureSampleLevel(uNz, uNz_s, ((((_e714.xy + (vec2<f32>(37f, 17f) * (_e725 - (floor((_e725 / 256f)) * 256f)))) + _e720.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e737 = vec4<f16>(_e736);
    return vec2<f32>(mix(_e737.xz, _e737.yw, vec2(f16(_e722))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e719 = global.uChD;
    let _e721 = (*pm);
    let _e724 = log2(min((_e719 * 0.45f), (0.3f / _e721)));
    let _e725 = floor(_e724);
    let _e726 = exp2(_e725);
    let _e728 = smoothstep(0.2f, 0.8f, (_e724 - _e725));
    let _e729 = (*P);
    let _e732 = global.uCam[0];
    let _e735 = (*P)[1u];
    let _e736 = (*P);
    let _e739 = global.uFwY;
    let _e744 = global.uTime;
    let _e752 = (*pm);
    let _e754 = log2(((12.8f * _e726) * _e752));
    let _e756 = (dot(_e729, _e732) * _e726);
    let _e757 = (((_e735 - (0.7f * dot(_e736.xz, _e739))) + ((_e744 - (floor((_e744 / 600f)) * 600f)) * 2.2f)) * _e726);
    let _e759 = global.uChS;
    param_3 = vec3<f32>((_e756 * 0.04f), (_e757 * 0.024f), 40f);
    let _e765 = nz2_u0028_vf3_u003b((&param_3));
    let _e773 = (vec2<f32>(_e756, (_e757 * _e759)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e765) - vec2(f16(0.5f))))));
    param_4 = _e773;
    param_5 = (_e754 - 0.8f);
    let _e774 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e773 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e754 + 0.19999999f);
    let _e778 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e782 = (1f - _e728);
    param_8 = (mix(_e774, _e778, vec4(_e728)) / vec4(sqrt(((_e728 * _e728) + (_e782 * _e782)))));
    let _e788 = chOut_u0028_vf4_u003b((&param_8));
    return _e788;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e714 = global.uLcN[0u];
    if (_e714 <= 0f) {
        let _e716 = (*p_1);
        return (_e716 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e718 = (*j);
    let _e725 = (0.3567f * ((2f * (_e718 - (floor((_e718 / 2f)) * 2f))) - 1f));
    let _e727 = (*p_1)[0u];
    let _e730 = (*p_1)[1u];
    let _e733 = (*p_1)[0u];
    let _e735 = (*p_1)[1u];
    let _e740 = (*j);
    return ((vec2<f32>(((0.9342f * _e727) - (_e725 * _e730)), ((_e725 * _e733) + (0.9342f * _e735))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e740 - (floor((_e740 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e712 = (*x_1);
    param_9 = _e712;
    let _e713 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e713).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e711 = (*p_2);
    let _e714 = fract((_e711.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e719 = (_e714 + vec3(dot(_e714, (_e714.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e719.xx + _e719.yz) * _e719.zy));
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
    var phi_16848_: vec4<f16>;
    var phi_16847_: f16;
    var phi_16846_: f32;
    var phi_16845_: i32;
    var phi_16861_: f16;
    var phi_16856_: vec4<f16>;
    var phi_16854_: f32;
    var phi_16849_: i32;
    var phi_16851_: f32;
    var phi_16857_: vec4<f16>;
    var phi_16873_: vec4<f16>;
    var phi_16874_: f16;
    var phi_16872_: vec4<f16>;
    var phi_16869_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e725 = global.uChD;
    let _e727 = (*pm_1);
    let _e730 = log2(min((_e725 * 0.45f), (0.3f / _e727)));
    let _e731 = floor(_e730);
    let _e732 = exp2(_e731);
    let _e734 = smoothstep(0.2f, 0.8f, (_e730 - _e731));
    let _e736 = (*pm_1);
    let _e738 = log2(((12.8f * _e732) * _e736));
    let _e741 = (*dir)[1u];
    let _e743 = (*dir)[0u];
    let _e745 = (atan2(_e741, _e743) * 2.5464797f);
    let _e746 = floor(_e745);
    let _e748 = smoothstep(0.3f, 0.7f, (_e745 - _e746));
    phi_16848_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16847_ = f16(0f);
    phi_16846_ = 0f;
    phi_16845_ = 0i;
    loop {
        let _e752 = phi_16848_;
        let _e754 = phi_16847_;
        let _e756 = phi_16846_;
        let _e758 = phi_16845_;
        local = _e756;
        local_1 = _e754;
        local_2 = _e752;
        if (_e758 < 2i) {
            let _e761 = global.uTime;
            let _e763 = f32(_e758);
            let _e765 = ((_e761 * 2.5f) + (0.5f * _e763));
            let _e766 = fract(_e765);
            let _e767 = floor(_e765);
            let _e778 = (*x_2);
            let _e779 = (*vel);
            let _e784 = ((_e778 - (_e779 * ((_e766 - 0.5f) * 0.4f))) * 1f);
            phi_16861_ = _e754;
            phi_16856_ = _e752;
            phi_16854_ = _e756;
            phi_16849_ = 0i;
            loop {
                let _e786 = phi_16861_;
                let _e788 = phi_16856_;
                let _e790 = phi_16854_;
                let _e792 = phi_16849_;
                local_3 = _e788;
                local_4 = _e786;
                local_5 = _e790;
                if (_e792 < 2i) {
                    if (_e792 == 0i) {
                        phi_16851_ = (1f - _e748);
                    } else {
                        phi_16851_ = _e748;
                    }
                    let _e797 = phi_16851_;
                    let _e798 = ((1f - abs(((2f * _e766) - 1f))) * _e797);
                    if (_e798 < 0.02f) {
                        phi_16874_ = _e786;
                        phi_16872_ = _e788;
                        phi_16869_ = _e790;
                        continue;
                    }
                    let _e802 = ((_e746 + f32(_e792)) + 16f);
                    let _e806 = (_e802 - (floor((_e802 / 16f)) * 16f));
                    let _e807 = (_e806 * 0.392699f);
                    let _e810 = vec2<f32>(cos(_e807), sin(_e807));
                    e = _e810;
                    param_10 = vec2<f32>((((_e767 - (floor((_e767 / 512f)) * 512f)) * 2f) + _e763), (_e806 + 7f));
                    let _e813 = hash22_u0028_vf2_u003b((&param_10));
                    let _e815 = e[1u];
                    let _e818 = e[0u];
                    let _e822 = vec2<f32>(dot(_e784, vec2<f32>(-(_e815), _e818)), dot(_e784, _e810));
                    z = _e822;
                    let _e824 = z[0u];
                    let _e826 = z[1u];
                    let _e828 = global.uChF;
                    let _e833 = ((vec2<f32>(_e824, (_e826 / _e828)) * _e732) + (_e813 * 160f));
                    phi_16857_ = _e788;
                    if (_e734 < 1f) {
                        param_11 = _e833;
                        param_12 = (_e738 - 0.8f);
                        let _e839 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16857_ = vec4<f16>((vec4<f32>(_e788) + (_e839 * (_e798 * (1f - _e734)))));
                    }
                    let _e845 = phi_16857_;
                    phi_16873_ = _e845;
                    if (_e734 > 0f) {
                        param_13 = ((_e833 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e738 + 0.19999999f);
                        let _e851 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16873_ = vec4<f16>((vec4<f32>(_e845) + (_e851 * (_e798 * _e734))));
                    }
                    let _e857 = phi_16873_;
                    let _e859 = (*kb);
                    let _e862 = (((_e822 * vec2<f32>(1f, 0.2f)) * _e859) + (_e813 * 97f));
                    param_15 = vec3<f32>(_e862.x, _e862.y, (_e761 * 0.8f));
                    let _e867 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16874_ = f16((f32(_e786) + (_e798 * f32((f16(_e867) - f16(0.5f))))));
                    phi_16872_ = _e857;
                    phi_16869_ = (_e790 + (_e798 * _e798));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e877 = phi_16874_;
                    let _e879 = phi_16872_;
                    let _e881 = phi_16869_;
                    phi_16861_ = _e877;
                    phi_16856_ = _e879;
                    phi_16854_ = _e881;
                    phi_16849_ = (_e792 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e911 = local_3;
            phi_16848_ = _e911;
            let _e914 = local_4;
            phi_16847_ = _e914;
            let _e917 = local_5;
            phi_16846_ = _e917;
            phi_16845_ = (_e758 + 1i);
        }
    }
    let _e885 = local;
    let _e890 = (1f - _e748);
    let _e895 = local_1;
    gChB = (f32(_e895) / sqrt(((_e748 * _e748) + (_e890 * _e890))));
    let _e899 = (1f - _e734);
    let _e905 = local_2;
    param_16 = (vec4<f32>(_e905) * ((1f / sqrt(max(_e885, 0.0001f))) / sqrt(((_e734 * _e734) + (_e899 * _e899)))));
    let _e908 = chOut_u0028_vf4_u003b((&param_16));
    return _e908;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e711 = (*p_3);
    let _e713 = textureSampleLevel(uLc, uLc_s, (_e711 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e713).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e713 = (*p_4);
    param_17 = _e713;
    let _e714 = nz2_u0028_vf3_u003b((&param_17));
    let _e718 = (*p_4);
    param_18 = ((_e718 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e721 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e714) * f16(0.5f)) + (vec2<f16>(_e721) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e711 = (*we);
    return smoothstep(25f, 150f, _e711);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e712 = (*sp);
    let _e714 = (*sp);
    let _e716 = (*h);
    return (((13736f * _e712) * _e714) * _e716);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3153_: bool;

    let _e718 = (*q);
    let _e719 = (*dir_1);
    let _e721 = (*dx);
    let _e725 = global.uDomain;
    let _e727 = textureSample(uState, uState_s, ((_e718 - ((_e719 * 1.5f) * _e721)) / _e725));
    a_1 = _e727;
    let _e728 = (*q);
    let _e729 = (*dir_1);
    let _e731 = (*dx);
    let _e735 = textureSample(uState, uState_s, ((_e728 + ((_e729 * 1.5f) * _e731)) / _e725));
    b = _e735;
    let _e737 = a_1[0u];
    let _e738 = (_e737 < 0.004f);
    phi_3153_ = _e738;
    if !(_e738) {
        let _e741 = b[0u];
        phi_3153_ = (_e741 < 0.004f);
    }
    let _e744 = phi_3153_;
    if _e744 {
        return 0f;
    }
    let _e746 = length(_e727.yz);
    let _e747 = a_1[0u];
    let _e754 = b[0u];
    let _e759 = global.uJumpFr;
    let _e767 = b[0u];
    let _e768 = a_1[0u];
    param_19 = _e746;
    let _e772 = a_1[0u];
    param_20 = _e772;
    let _e773 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e773;
    let _e774 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e759, f32((f16(_e759) + f16(1f))), (_e746 / sqrt((9.81f * _e747)))) * smoothstep(1f, 0.7f, (length(_e735.yz) / sqrt((9.81f * _e754))))) * smoothstep(1.15f, 1.6f, (_e767 / _e768))) * _e774);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e714 = (*v);
    let _e715 = (*l);
    let _e718 = (*n);
    let _e720 = max(dot(_e718, normalize((_e714 + _e715))), 0f);
    let _e721 = (*rough);
    let _e722 = (*rough);
    let _e723 = (_e721 * _e722);
    let _e724 = (_e723 * _e723);
    let _e728 = (((_e720 * _e720) * (_e724 - 1f)) + 1f);
    let _e732 = (*n);
    let _e733 = (*l);
    let _e735 = max(dot(_e732, _e733), 0f);
    let _e736 = (*n);
    let _e737 = (*v);
    let _e739 = max(dot(_e736, _e737), 0.001f);
    let _e740 = (_e723 * 0.5f);
    let _e741 = (1f - _e740);
    return (((_e724 / ((3.1415927f * _e728) * _e728)) * (((_e735 / ((_e735 * _e741) + _e740)) * _e739) / ((_e739 * _e741) + _e740))) / ((4f * _e739) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e711 = (*P_1);
    let _e713 = global.uEye;
    let _e714 = (_e711 - _e713);
    let _e717 = global.uCam[0];
    let _e721 = global.uCam[1];
    let _e725 = global.uCam[2];
    return vec3<f32>(dot(_e714, _e717), dot(_e714, _e721), dot(_e714, _e725));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e713 = (*P_2);
    param_22 = _e713;
    let _e714 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e714;
    let _e716 = e_1[0u];
    let _e718 = global.uFov;
    let _e723 = global.uRes[1u];
    let _e727 = global.uRes[0u];
    let _e730 = e_1[1u];
    let _e734 = e_1[2u];
    let _e737 = e_1[2u];
    let _e739 = e_1[2u];
    return vec4<f32>(((((_e716 / _e718) * 2f) * _e723) / _e727), ((_e730 / _e718) * 2f), (((_e734 * 0.025f) - 1f) * _e737), _e739);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e712 = (*p_5);
    let _e715 = fract((_e712.xyx * 0.1031f));
    p3_ = (_e715 + vec3(dot(_e715, (_e715.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e722 = p3_[0u];
    let _e724 = p3_[1u];
    let _e727 = p3_[2u];
    return fract(((_e722 + _e724) * _e727));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e716 = (*x_3);
    let _e717 = floor(_e716);
    let _e718 = (*x_3);
    let _e719 = fract(_e718);
    u = (((_e719 * _e719) * _e719) * ((_e719 * ((_e719 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e717;
    let _e733 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e717 + vec2<f32>(1f, 0f));
    let _e735 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e717 + vec2<f32>(0f, 1f));
    let _e737 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e717 + vec2<f32>(1f, 1f));
    let _e739 = hash12_u0028_vf2_u003b((&param_26));
    let _e740 = (_e735 - _e733);
    let _e741 = (_e737 - _e733);
    let _e744 = (((_e733 - _e735) - _e737) + _e739);
    let _e746 = u[0u];
    let _e750 = u[1u];
    let _e753 = u[0u];
    let _e755 = u[1u];
    let _e758 = u[1u];
    let _e761 = u[0u];
    let _e765 = ((((_e719 * 30f) * _e719) * ((_e719 * (_e719 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e740 + (_e744 * _e758)), (_e741 + (_e744 * _e761))));
    return vec3<f32>((((_e733 + (_e740 * _e746)) + (_e741 * _e750)) + ((_e744 * _e753) * _e755)), _e765.x, _e765.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e712 = (*x_4);
    param_27 = _e712;
    let _e713 = noised_u0028_vf2_u003b((&param_27));
    return _e713.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_16822_: f32;
    var phi_16821_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e715 = (*p_6);
    let _e717 = global.uDomain;
    let _e718 = clamp(_e715, vec2<f32>(0f, 0f), _e717);
    let _e719 = (*p_6);
    od = abs((_e719 - _e718));
    let _e723 = od[0u];
    let _e725 = od[1u];
    let _e726 = max(_e723, _e725);
    let _e729 = global.uDomain[0u];
    let _e732 = global.uDomain[1u];
    let _e733 = min(_e729, _e732);
    if (_e726 > 0f) {
        let _e736 = smoothstep(0f, (0.15f * _e733), _e726);
        let _e737 = od[0u];
        let _e738 = od[1u];
        let _e744 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e737 > _e738))) * 0.022f) * _e733) * _e736);
        let _e746 = (*p_6);
        param_28 = ((_e746 * (6f / _e733)) + vec2<f32>(9f, 9f));
        let _e750 = noise_u0028_vf2_u003b((&param_28));
        phi_16822_ = 0f;
        phi_16821_ = -3i;
        loop {
            let _e755 = phi_16822_;
            let _e757 = phi_16821_;
            local_6 = _e755;
            if (_e757 <= 3i) {
                let _e759 = f32(_e757);
                let _e763 = textureSample(uTerr, uTerr_s, (((_e718 + ((_e744 * 4f) * (_e750 - 0.5f))) + (_e744 * _e759)) / _e717));
                local_7 = (_e755 + (_e763.x * (4f - abs(_e759))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e797 = local_7;
                phi_16822_ = _e797;
                phi_16821_ = (_e757 + 1i);
            }
        }
        let _e771 = local_6;
        let _e775 = (*p_6);
        param_29 = ((_e775 * (7f / _e733)) + vec2<f32>(3.3f, 3.3f));
        let _e779 = noise_u0028_vf2_u003b((&param_29));
        let _e781 = (*p_6);
        param_30 = ((_e781 * (19f / _e733)) + vec2<f32>(8.1f, 8.1f));
        let _e785 = noise_u0028_vf2_u003b((&param_30));
        return ((_e771 * 0.0625f) + (((0.03f * _e733) * _e736) * (((0.65f * _e779) + (0.35f * _e785)) - 0.5f)));
    }
    let _e791 = (*p_6);
    let _e793 = textureSample(uTerr, uTerr_s, (_e791 / _e717));
    return _e793.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e717 = (*d_1);
    let _e718 = (*f_1);
    let _e720 = (*s);
    param_31 = ((_e717 * _e718) + vec2(_e720));
    let _e723 = noise_u0028_vf2_u003b((&param_31));
    let _e725 = (*d_1);
    let _e726 = (*f_1);
    let _e729 = (*s);
    param_32 = ((((_e725 * _e726) * 2.3f) + vec2(_e729)) + vec2<f32>(3f, 3f));
    let _e733 = noise_u0028_vf2_u003b((&param_32));
    let _e736 = (*d_1);
    let _e737 = (*f_1);
    let _e740 = (*s);
    param_33 = ((((_e736 * _e737) * 5.1f) + vec2(_e740)) + vec2<f32>(7f, 7f));
    let _e744 = noise_u0028_vf2_u003b((&param_33));
    let _e747 = (*d_1);
    let _e748 = (*f_1);
    let _e751 = (*s);
    param_34 = ((((_e747 * _e748) * 13f) + vec2(_e751)) + vec2<f32>(9f, 9f));
    let _e755 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e723) + (0.3f * _e733)) + (0.14f * _e744)) + (0.06f * _e755));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_16819_: f32;
    var phi_16818_: f32;
    var phi_16817_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_16819_ = 0f;
    phi_16818_ = 0.5f;
    phi_16817_ = 0i;
    loop {
        let _e714 = phi_16819_;
        let _e716 = phi_16818_;
        let _e718 = phi_16817_;
        local_8 = _e714;
        if (_e718 < 8i) {
            let _e720 = (*oct);
            if (_e718 >= _e720) {
                break;
            }
            let _e722 = (*p_7);
            param_35 = _e722;
            let _e723 = noise_u0028_vf2_u003b((&param_35));
            let _e726 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e726) * 2.03f);
            local_9 = (_e714 + (_e716 * _e723));
            local_10 = (_e716 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e735 = local_9;
            phi_16819_ = _e735;
            let _e738 = local_10;
            phi_16818_ = _e738;
            phi_16817_ = (_e718 + 1i);
        }
    }
    let _e732 = local_8;
    return _e732;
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

    let _e730 = (*rd_2)[1u];
    let _e731 = clamp(_e730, 0f, 1f);
    let _e736 = (*rd_2);
    let _e740 = (_e736.xz / vec2((_e731 + 0.12f)));
    param_36 = ((_e740 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e743 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e740 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e746 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e759 = (*rd_2);
    let _e761 = global.uSunD;
    let _e767 = (*rd_2);
    let _e770 = normalize((_e767.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e770;
    let _e771 = (*rd_2)[1u];
    let _e772 = (*rd_2);
    let _e776 = (_e771 / max(length(_e772.xz), 0.001f));
    param_40 = _e770;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e777 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e770;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e780 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e770;
    param_47 = 9f;
    param_48 = 31f;
    let _e783 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e770 * 160f);
    let _e787 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e770 * 420f);
    let _e791 = noise_u0028_vf2_u003b((&param_50));
    let _e793 = (((0.012f + (0.036f * _e783)) + (0.012f * _e787)) + (0.007f * _e791));
    let _e799 = (*rd_2)[1u];
    param_51 = ((_e770 * 40f) + vec2((_e799 * 60f)));
    let _e803 = noise_u0028_vf2_u003b((&param_51));
    let _e812 = d_2[0u];
    let _e815 = d_2[1u];
    param_52 = vec2<f32>(((_e812 * 190f) + (_e815 * 150f)), (_e776 * 260f));
    let _e820 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e731, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e746))), vec3(((smoothstep(0.47f, 0.68f, (_e743 + (0.18f * (_e746 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e731)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e759, _e761), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e776 - (0.1f + (0.13f * _e777)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e803)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e776 - (0.045f + (0.085f * _e780)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e820)) * (0.7f + (0.6f * smoothstep(0f, _e793, _e776)))), vec3(smoothstep(0.002f, -0.002f, (_e776 - _e793))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e712 = (*t_2);
    let _e714 = (*uv);
    let _e716 = (*t_2)[2u];
    let _e718 = (*t_2)[2u];
    let _e724 = textureSampleLevel(uSkyB, uSkyB_s, ((_e712.xy + clamp((_e714 * _e716), vec2<f32>(0.5f, 0.5f), vec2((_e718 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e724.xyz;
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
    var phi_16824_: vec3<f32>;
    var phi_16825_: vec3<f32>;
    var phi_16826_: vec3<f32>;
    var phi_16827_: vec3<f32>;
    var phi_16828_: vec3<f32>;

    let _e724 = (*i_1);
    if (_e724 <= 1i) {
        let _e726 = (*uv_1);
        param_53 = _e726;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e727 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_16828_ = _e727;
    } else {
        let _e728 = (*i_1);
        if (_e728 == 2i) {
            let _e730 = (*uv_1);
            param_55 = _e730;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e731 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_16827_ = _e731;
        } else {
            let _e732 = (*i_1);
            if (_e732 == 3i) {
                let _e734 = (*uv_1);
                param_57 = _e734;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e735 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_16826_ = _e735;
            } else {
                let _e736 = (*i_1);
                if (_e736 == 4i) {
                    let _e738 = (*uv_1);
                    param_59 = _e738;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e739 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_16825_ = _e739;
                } else {
                    let _e740 = (*i_1);
                    if (_e740 == 5i) {
                        let _e742 = (*uv_1);
                        param_61 = _e742;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e743 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_16824_ = _e743;
                    } else {
                        let _e744 = (*uv_1);
                        param_63 = _e744;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_16824_ = _e745;
                    }
                    let _e747 = phi_16824_;
                    phi_16825_ = _e747;
                }
                let _e749 = phi_16825_;
                phi_16826_ = _e749;
            }
            let _e751 = phi_16826_;
            phi_16827_ = _e751;
        }
        let _e753 = phi_16827_;
        phi_16828_ = _e753;
    }
    let _e755 = phi_16828_;
    return _e755;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e713 = (*d_3)[0u];
    let _e715 = (*d_3)[1u];
    let _e719 = (*d_3)[2u];
    let _e720 = vec3<f32>(_e713, max((_e715 + 0.2f), 0f), _e719);
    q_1 = _e720;
    let _e722 = q_1[0u];
    let _e725 = q_1[1u];
    let _e728 = q_1[2u];
    q_1 = (_e720 / vec3(max(((abs(_e722) + _e725) + abs(_e728)), 0.000001f)));
    let _e734 = q_1[0u];
    let _e735 = q_1[2u];
    let _e737 = q_1[0u];
    let _e738 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e734 + _e735), (_e737 - _e738)) * 0.5f));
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
    var phi_16830_: vec3<f32>;
    var phi_16829_: vec3<f32>;

    let _e722 = (*d_4)[0u];
    let _e724 = (*d_4)[2u];
    (*d_4)[0u] = _e722;
    (*d_4)[2u] = _e724;
    let _e725 = (*d_4);
    param_65 = _e725;
    let _e726 = skyUV_u0028_vf3_u003b((&param_65));
    let _e727 = (*a_2);
    let _e730 = log2((max(_e727, 0.00001f) * 100f));
    if (_e730 >= 1f) {
        let _e732 = min(_e730, 6f);
        let _e733 = i32(_e732);
        let _e735 = (_e732 - f32(_e733));
        param_66 = _e726;
        param_67 = _e733;
        let _e736 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e733 >= 6i) || (_e735 < 0.001f)) {
            phi_16830_ = _e736;
        } else {
            param_68 = _e726;
            param_69 = (_e733 + 1i);
            let _e741 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_16830_ = mix(_e736, _e741, vec3(_e735));
        }
        let _e745 = phi_16830_;
        return _e745;
    }
    let _e746 = (*d_4);
    let _e748 = (*d_4)[1u];
    let _e754 = normalize(cross(_e746, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e748) < 0.9f)))));
    let _e755 = (*d_4);
    let _e757 = (*d_4);
    param_70 = normalize((_e757 + (_e754 * 0.01f)));
    let _e761 = skyUV_u0028_vf3_u003b((&param_70));
    let _e764 = (*d_4);
    param_71 = normalize((_e764 + (cross(_e755, _e754) * 0.01f)));
    let _e768 = skyUV_u0028_vf3_u003b((&param_71));
    let _e772 = textureDimensions(uSky0_, 0i);
    let _e778 = (*a_2);
    let _e783 = textureSampleLevel(uSky0_, uSky0_s, _e726, max(log2(((4f * _e778) * ((max(length((_e761 - _e726)), length((_e768 - _e726))) * f32(vec2<i32>(_e772).x)) * 100f))), 0f));
    let _e784 = _e783.xyz;
    if (_e730 <= 0f) {
        phi_16829_ = _e784;
    } else {
        param_72 = _e726;
        param_73 = 1i;
        let _e786 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_16829_ = mix(_e784, _e786, vec3(_e730));
    }
    let _e790 = phi_16829_;
    return _e790;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e718 = global.uLt2_[0u];
    if (_e718 > 0.5f) {
        let _e720 = (*d_5);
        param_74 = _e720;
        let _e721 = (*a_3);
        param_75 = _e721;
        let _e722 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e726 = global.uLt[2u];
        let _e727 = ((_e722 * 1.5f) * _e726);
        c_3 = _e727;
        let _e729 = c_3[0u];
        let _e731 = c_3[1u];
        let _e733 = c_3[2u];
        return (_e727 / vec3((1f + (max(_e729, max(_e731, _e733)) * 0.16666667f))));
    }
    let _e740 = (*d_5);
    param_76 = _e740;
    let _e741 = skyColor_u0028_vf3_u003b((&param_76));
    return _e741;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e712 = (*f0_);
    let _e713 = (*f0_);
    let _e715 = (*c_4);
    return (_e712 + ((1f - _e713) * pow(max((1f - _e715), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e712 = (*u_1);
    let _e713 = (*u_1);
    b_1 = min(_e712, (vec2<f32>(1f, 1f) - _e713));
    let _e717 = b_1[0u];
    let _e719 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e717, _e719));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e711 = (*p_8);
    let _e713 = global.uSunR;
    return ((_e711 - _e713.xy) / _e713.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e714 = (*P_3);
    param_77 = _e714.xz;
    let _e716 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e716;
    let _e717 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e717 <= 0f) {
        return 1f;
    }
    let _e719 = textureSampleLevel(uSunH, uSunH_s, _e716, 0f);
    h_1 = _e719.xy;
    let _e722 = h_1[1u];
    let _e726 = global.uLt3_[0u];
    let _e730 = global.uLt3_[1u];
    let _e734 = h_1[0u];
    let _e736 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e722) * _e726), (1.2f * _e730)), ((_e734 - _e736) - (0.35f * _e730)))), _e717);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e713 = (*p_9);
    param_79 = _e713;
    let _e714 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e715 = textureSampleLevel(uSunH, uSunH_s, _e714, 0f);
    param_80 = _e714;
    let _e717 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e715.zw, vec2(_e717));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e714 = (*n_1);
    param_81 = _e714;
    let _e715 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e715;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e716 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e716;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_16834_: vec3<f32>;

    let _e714 = global.uLt2_[0u];
    if (_e714 > 0.5f) {
        let _e716 = (*n_2);
        param_84 = normalize((_e716 + vec3<f32>(0f, 0.6f, 0f)));
        let _e719 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_16834_ = ((_e719 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e723 = (*n_2)[1u];
        phi_16834_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e723)));
    }
    let _e728 = phi_16834_;
    return _e728;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e711 = (*P_4);
    let _e714 = global.uSunD;
    let _e717 = (*P_4)[1u];
    let _e721 = global.uSunD[1u];
    let _e727 = global.uCan[3u];
    let _e731 = global.uLt3_;
    let _e734 = (*P_4);
    let _e736 = global.uEye;
    let _e740 = global.uFov;
    let _e744 = global.uRes[1u];
    let _e748 = textureDimensions(uLeaf, 0i);
    let _e756 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e711.xz - ((_e714.xz * _e717) / vec2(_e721))) / vec2(_e727)) + _e731.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e734 - _e736)) * _e740) / _e744) / _e727) * f32(vec2<i32>(_e748).x)) * 0.0625f), 1f)));
    let _e760 = global.uCan[1u];
    let _e763 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e760 - _e763), (_e760 + _e763), _e756.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e711 = (*p_10);
    let _e714 = global.uSunD;
    let _e717 = (*p_10)[1u];
    let _e722 = global.uSunD[1u];
    let _e728 = textureSample(uCookie, uCookie_s, (((_e711.xz + ((_e714.xz * (30f - _e717)) / vec2(_e722))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e728.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_16831_: f32;

    let _e713 = (*P_5);
    param_85 = _e713;
    let _e714 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e717 = global.uCan[0u];
    if (_e717 > 0f) {
        let _e719 = (*P_5);
        param_86 = _e719;
        let _e720 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_16831_ = mix(_e714, _e720, _e717);
    } else {
        phi_16831_ = _e714;
    }
    let _e723 = phi_16831_;
    return _e723;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16833_: f32;
    var phi_16832_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e714 = (*P_6);
    param_87 = _e714.xz;
    let _e716 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e716;
    let _e717 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e717 <= 0f) {
        return 1f;
    }
    let _e719 = textureDimensions(uSunH, 0i);
    let _e723 = textureSampleLevel(uSunH, uSunH_s, _e716, 0f);
    let _e727 = global.uLt3_[0u];
    let _e731 = global.uLt3_[1u];
    phi_16833_ = 0f;
    phi_16832_ = 0i;
    loop {
        let _e735 = phi_16833_;
        let _e737 = phi_16832_;
        local_11 = _e735;
        if (_e737 < 8i) {
            let _e739 = f32(_e737);
            let _e741 = ((_e739 * 2.3999631f) + 0.6f);
            let _e752 = textureSampleLevel(uSunH, uSunH_s, (_e716 + (((vec2<f32>(cos(_e741), sin(_e741)) * sqrt(((_e739 + 0.5f) * 0.125f))) * clamp(((_e723.y * _e727) / _e731), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e719))))), 0f);
            h_2 = _e752.xy;
            let _e755 = h_2[1u];
            let _e761 = h_2[0u];
            let _e763 = (*P_6)[1u];
            local_12 = (_e735 + (1f - smoothstep(0f, max(((2f * _e755) * _e727), (0.6f * _e731)), ((_e761 - _e763) - (0.35f * _e731)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e777 = local_12;
            phi_16833_ = _e777;
            phi_16832_ = (_e737 + 1i);
        }
    }
    let _e772 = local_11;
    return mix(1f, (_e772 * 0.125f), _e717);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_16879_: f32;

    let _e713 = (*q_2);
    let _e715 = global.uDomain;
    let _e717 = textureSample(uState, uState_s, (_e713 / _e715));
    s_1 = _e717;
    let _e719 = s_1[0u];
    if (_e719 > 0.004f) {
        let _e721 = (*q_2);
        let _e723 = textureSample(uSimB, uSimB_s, (_e721 / _e715));
        let _e725 = s_1[0u];
        phi_16879_ = (_e723.x + _e725);
    } else {
        let _e727 = (*e0_);
        phi_16879_ = _e727;
    }
    let _e729 = phi_16879_;
    return _e729;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_16844_: vec2<f32>;
    var phi_16843_: f32;
    var phi_16842_: i32;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e719 = (*v_1);
    let _e720 = length(_e719);
    let _e721 = (*h_3);
    let _e725 = (_e720 / sqrt((9.8f * max(_e721, 0.004f))));
    let _e732 = ((smoothstep(0.23f, 0.45f, _e720) * smoothstep(0.15f, 0.5f, _e725)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e725))));
    (*V) = 0f;
    if (_e732 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e734 = (*v_1);
    let _e736 = (_e734 / vec2(_e720));
    let _e740 = global.uSwF[0u];
    let _e745 = global.uSwF[1u];
    (*V) = ((_e732 * _e732) * (((0.25f * _e740) * _e740) + ((0.04f * _e745) * _e745)));
    let _e750 = (*px);
    let _e753 = global.uSwF[2u];
    if (_e750 > (0.6f * _e753)) {
        return vec2<f32>(0f, 0f);
    }
    let _e758 = (*v_1);
    (*v_1) = (_e758 * (1f - (0.23f / _e720)));
    let _e761 = global.uTime;
    let _e764 = (*p_11)[0u];
    let _e767 = (*p_11)[1u];
    let _e771 = (*p_11)[1u];
    let _e773 = (*p_11)[0u];
    phi_16844_ = vec2<f32>(0f, 0f);
    phi_16843_ = 0f;
    phi_16842_ = 0i;
    loop {
        let _e781 = phi_16844_;
        let _e783 = phi_16843_;
        let _e785 = phi_16842_;
        local_13 = _e783;
        local_14 = _e781;
        if (_e785 < 2i) {
            let _e787 = f32(_e785);
            let _e789 = (((_e761 * 2.5f) + (0.35f * (sin(((1.7f * _e764) + (2.1f * _e767))) + sin(((1.3f * _e771) - (2.3f * _e773)))))) + (0.5f * _e787));
            let _e790 = floor(_e789);
            let _e791 = (_e789 - _e790);
            let _e793 = sin((3.1416f * _e791));
            let _e796 = (_e753 * select(0.6f, 1f, (_e785 == 0i)));
            let _e797 = (*p_11);
            let _e798 = (*v_1);
            q_3 = (_e797 - ((_e798 * (_e791 - 0.5f)) * 0.4f));
            let _e804 = (_e793 * (_e793 * _e732));
            let _e812 = q_3[0u];
            let _e815 = q_3[1u];
            let _e818 = q_3[0u];
            let _e820 = q_3[1u];
            let _e827 = ((vec2<f32>(((0.825f * _e812) - (0.565f * _e815)), ((0.565f * _e818) + (0.825f * _e820))) / vec2(_e796)) + (vec2<f32>(37.3f, 17.7f) * ((_e790 - (floor((_e790 / 97f)) * 97f)) + (_e787 * 113f))));
            q_3 = _e827;
            let _e828 = floor(_e827);
            let _e829 = (_e827 - _e828);
            u_2 = (((_e829 * _e829) * _e829) * ((_e829 * ((_e829 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e839 = (_e829 - vec2<f32>(1f, 1f));
            let _e846 = vec2<i32>((_e828 - (floor((_e828 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e847 = textureLoad(uNz, _e846, 0i);
            let _e851 = textureLoad(uNz, ((_e846 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e853 = (_e851.x - _e847.x);
            let _e856 = textureLoad(uNz, ((_e846 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e858 = (_e856.x - _e847.x);
            let _e861 = textureLoad(uNz, ((_e846 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e865 = (((_e861.x - _e847.x) - _e853) - _e858);
            let _e867 = u_2[0u];
            let _e870 = u_2[1u];
            let _e873 = u_2[0u];
            let _e875 = u_2[1u];
            let _e879 = u_2[1u];
            let _e882 = u_2[0u];
            g = (((((_e829 * 30f) * _e829) * _e839) * _e839) * vec2<f32>((_e853 + (_e865 * _e879)), (_e858 + (_e865 * _e882))));
            let _e888 = g[0u];
            let _e891 = g[1u];
            let _e894 = g[1u];
            let _e896 = g[0u];
            let _e899 = vec2<f32>(((0.825f * _e888) + (0.565f * _e891)), ((0.825f * _e894) - (0.565f * _e896)));
            g = _e899;
            let _e901 = (length(_e899) + 0.00001f);
            let _e904 = global.uSwF[3u];
            let _e906 = ((_e904 * _e901) / _e796);
            let _e909 = (_e899 / vec2(_e901));
            let _e910 = (*vd);
            let _e911 = dot(_e909, _e910);
            let _e912 = (*px);
            let _e916 = (_e912 * sqrt((1f + (_e911 * _e911))));
            let _e920 = (_e804 * (1f - smoothstep(0.2f, 0.6f, (_e916 / _e796))));
            local_15 = ((_e781 + (((_e899 * 0.6f) + (_e736 * (0.4f * dot(_e899, _e736)))) * (_e740 * _e920))) + (_e909 * ((_e745 * ((((_e804 * smoothstep(500f, 800f, _e906)) * (1f - smoothstep(1400f, 1700f, _e906))) * smoothstep(0.3f, 0.8f, dot(_e909, _e736))) * (1f - smoothstep(1.2f, 2.6f, (_e906 * _e916))))) * cos((_e904 * (_e847.x + (((_e853 * _e867) + (_e858 * _e870)) + ((_e865 * _e873) * _e875))))))));
            local_16 = (_e783 + ((((_e920 * _e920) * 0.25f) * _e740) * _e740));
            continue;
        } else {
            break;
        }
        continuing {
            let _e962 = local_15;
            phi_16844_ = _e962;
            let _e965 = local_16;
            phi_16843_ = _e965;
            phi_16842_ = (_e785 + 1i);
        }
    }
    let _e952 = (*V);
    let _e954 = local_13;
    (*V) = max((_e952 - (1.4f * _e954)), 0f);
    let _e959 = local_14;
    return _e959;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16838_: vec2<f32>;
    var phi_16837_: f32;
    var phi_16836_: i32;
    var phi_16841_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e719 = (*p_12);
    let _e722 = global.uSwL[0u];
    let _e724 = (_e719 / vec2(_e722));
    let _e725 = floor(_e724);
    let _e726 = (_e724 - _e725);
    let _e730 = ((_e726 * _e726) * (vec2<f32>(3f, 3f) - (_e726 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16838_ = vec2<f32>(0f, 0f);
    phi_16837_ = 0f;
    phi_16836_ = 0i;
    loop {
        let _e732 = phi_16838_;
        let _e734 = phi_16837_;
        let _e736 = phi_16836_;
        local_17 = _e734;
        local_18 = _e732;
        if (_e736 < 4i) {
            let _e743 = vec2<f32>(f32((_e736 & 1i)), f32((_e736 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e730), _e730, _e743);
            let _e747 = w0_[0u];
            let _e749 = w0_[1u];
            let _e750 = (_e747 * _e749);
            let _e751 = (_e725 + _e743);
            let _e753 = textureLoad(uSw, vec2<i32>(_e751), 0i);
            t_3 = _e753;
            let _e757 = t_3[3u];
            local_19 = (_e734 + (_e750 * _e750));
            if (_e757 < 0.002f) {
                phi_16841_ = _e732;
                continue;
            }
            let _e759 = _e753.yz;
            let _e760 = length(_e759);
            let _e762 = (_e759 / vec2(_e760));
            d_6 = _e762;
            let _e763 = (*vd_1);
            let _e764 = dot(_e762, _e763);
            let _e765 = t_3[3u];
            let _e766 = (_e750 * _e765);
            let _e768 = t_3[0u];
            let _e769 = (*p_12);
            let _e773 = (_e768 + dot(_e759, (_e769 - (_e751 * _e722))));
            let _e774 = (*A);
            (*A) = (_e774 + _e766);
            let _e776 = (*px_1);
            let _e784 = (_e766 * (1f - smoothstep(1.2f, 2.6f, ((_e760 * _e776) * sqrt((1f + (_e764 * _e764)))))));
            let _e789 = (_e762 * _e762);
            let _e791 = d_6[0u];
            let _e793 = d_6[1u];
            let _e799 = (*D);
            let _e804 = (*J);
            (*J) = (_e804 - (vec3<f32>(_e789.x, _e789.y, (_e791 * _e793)) * (((_e784 * _e760) * _e799) * sin(_e773))));
            phi_16841_ = (_e732 + ((_e762 * _e784) * cos(_e773)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e807 = phi_16841_;
            phi_16838_ = _e807;
            let _e826 = local_19;
            phi_16837_ = _e826;
            phi_16836_ = (_e736 + 1i);
        }
    }
    let _e811 = global.uSwL[1u];
    let _e813 = local_17;
    let _e817 = (_e811 / sqrt(sqrt(max(_e813, 0.25f))));
    let _e818 = (*J);
    (*J) = (_e818 * _e817);
    let _e821 = local_18;
    return (_e821 * _e817);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_16877_: f16;
    var phi_16876_: f16;
    var phi_16875_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e714 = f16(0.5f);
    phi_16877_ = f16(0f);
    phi_16876_ = _e714;
    phi_16875_ = 0i;
    loop {
        let _e716 = phi_16877_;
        let _e718 = phi_16876_;
        let _e720 = phi_16875_;
        local_20 = _e716;
        if (_e720 < 3i) {
            let _e722 = (*oct_1);
            if (_e720 >= _e722) {
                break;
            }
            let _e724 = (*p_13);
            param_89 = _e724;
            let _e725 = nz3_u0028_vf3_u003b((&param_89));
            let _e729 = (*p_13);
            (*p_13) = ((_e729 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e716 + (_e718 * f16(_e725)));
            local_22 = (_e718 * _e714);
            continue;
        } else {
            break;
        }
        continuing {
            let _e739 = local_21;
            phi_16877_ = _e739;
            let _e742 = local_22;
            phi_16876_ = _e742;
            phi_16875_ = (_e720 + 1i);
        }
    }
    let _e735 = local_20;
    return f32(_e735);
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
    var phi_13082_: f32;
    var phi_13081_: i32;
    var phi_13083_: i32;
    var phi_16244_: f32;
    var phi_13087_: f32;
    var local_23: f32;
    var phi_13116_: f16;
    var phi_13114_: f16;
    var phi_3448_: bool;
    var phi_15656_: f16;
    var phi_13094_: f16;
    var phi_3535_: bool;
    var phi_3541_: bool;
    var phi_13105_: f16;
    var phi_13153_: f16;
    var phi_13152_: f16;
    var phi_16240_: vec2<f32>;
    var phi_13090_: i32;
    var phi_13149_: f16;
    var phi_13146_: f16;
    var phi_13101_: f16;
    var phi_13122_: bool;
    var phi_3892_: bool;
    var phi_3893_: bool;
    var phi_3953_: bool;
    var phi_13124_: f32;
    var phi_13125_: vec2<f16>;
    var phi_13132_: vec2<f32>;
    var phi_13137_: f32;
    var phi_13139_: vec2<f32>;
    var phi_14271_: f16;
    var phi_13138_: vec2<f32>;
    var phi_13159_: i32;
    var phi_4350_: bool;
    var phi_14158_: f16;
    var phi_14774_: f16;
    var phi_13454_: f16;
    var phi_4490_: bool;
    var phi_4497_: bool;
    var phi_13173_: i32;
    var phi_4699_: bool;
    var phi_13190_: f32;
    var phi_13202_: f16;
    var phi_13194_: f32;
    var phi_13197_: f32;
    var phi_13196_: f32;
    var phi_13195_: f32;
    var phi_13210_: f32;
    var phi_13556_: f32;
    var phi_13288_: f32;
    var phi_13213_: f16;
    var phi_13217_: f16;
    var phi_13215_: f16;
    var phi_13214_: i32;
    var phi_16231_: f32;
    var phi_16232_: f32;
    var phi_16253_: f16;
    var phi_16249_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_13950_: f16;
    var phi_13261_: f16;
    var phi_13944_: f16;
    var phi_13255_: f16;
    var phi_13233_: i32;
    var phi_16229_: f32;
    var phi_13241_: f32;
    var phi_6389_: bool;
    var phi_13245_: f32;
    var phi_6593_: bool;
    var phi_13485_: f16;
    var phi_13484_: f16;
    var phi_6690_: bool;
    var phi_6699_: bool;
    var phi_6706_: bool;
    var phi_13319_: f32;
    var phi_13334_: vec3<f16>;
    var phi_13331_: f32;
    var phi_13328_: f16;
    var phi_13327_: i32;
    var phi_16226_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_13329_: f16;
    var phi_13425_: f32;
    var phi_13427_: f32;
    var phi_13470_: vec3<f16>;
    var phi_13471_: vec3<f16>;
    var phi_13500_: f32;
    var phi_13513_: vec3<f16>;
    var phi_13514_: vec3<f16>;
    var phi_13864_: vec3<f16>;
    var phi_13696_: vec3<f16>;
    var phi_13718_: f32;
    var phi_13596_: f32;
    var phi_13595_: i32;
    var phi_8057_: bool;
    var phi_8087_: bool;
    var phi_13627_: f32;
    var phi_13626_: f32;
    var phi_13603_: vec2<f32>;
    var phi_13602_: i32;
    var phi_16302_: f32;
    var phi_16301_: f32;
    var phi_16297_: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: vec2<f32>;
    var phi_13607_: vec3<f32>;
    var phi_13606_: f32;
    var phi_13605_: i32;
    var local_31: vec2<f32>;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: vec2<f32>;
    var phi_13623_: f32;
    var phi_13649_: vec3<f32>;
    var phi_13645_: vec3<f32>;
    var phi_13629_: f32;
    var phi_13651_: f32;
    var phi_13650_: vec3<f16>;
    var phi_13654_: vec3<f16>;
    var phi_13669_: vec3<f16>;
    var phi_13658_: vec3<f32>;
    var phi_13656_: f16;
    var phi_13655_: i32;
    var phi_16304_: vec3<f32>;
    var phi_16303_: f16;
    var local_37: f16;
    var phi_13661_: vec3<f32>;
    var local_38: vec3<f32>;
    var phi_8479_: bool;
    var phi_8487_: bool;
    var local_39: vec3<f32>;
    var phi_13670_: vec3<f32>;
    var local_40: f16;
    var phi_13675_: vec3<f16>;
    var phi_13714_: vec3<f16>;
    var phi_13771_: f16;
    var phi_8626_: bool;
    var phi_13761_: f32;
    var phi_13763_: f32;
    var phi_13775_: f16;
    var phi_13774_: f32;
    var phi_13772_: vec3<f32>;
    var phi_13812_: f32;
    var phi_13851_: vec3<f16>;
    var phi_13850_: vec3<f16>;
    var phi_13820_: f32;
    var phi_13823_: vec3<f16>;
    var phi_13822_: i32;
    var local_41: vec3<f16>;
    var phi_15338_: vec3<f16>;
    var phi_15337_: vec3<f16>;
    var phi_15168_: vec3<f16>;
    var phi_14024_: f16;
    var phi_14068_: f16;
    var phi_14200_: f16;
    var phi_9659_: bool;
    var phi_14210_: f32;
    var phi_9712_: bool;
    var phi_9713_: bool;
    var phi_14316_: f16;
    var phi_14320_: f16;
    var phi_14325_: f16;
    var phi_14319_: f16;
    var phi_9938_: bool;
    var phi_16058_: vec2<f32>;
    var phi_14629_: f16;
    var phi_14522_: f16;
    var phi_14496_: f16;
    var phi_14397_: f16;
    var phi_14382_: f16;
    var phi_14369_: f16;
    var phi_14335_: f16;
    var phi_14330_: i32;
    var phi_16043_: f32;
    var phi_10129_: bool;
    var phi_16049_: bool;
    var phi_16060_: f16;
    var phi_16067_: f16;
    var phi_16069_: f16;
    var phi_16192_: f16;
    var phi_16130_: f16;
    var phi_16082_: f16;
    var phi_16101_: f16;
    var phi_16092_: f32;
    var phi_16096_: f32;
    var phi_16098_: f16;
    var phi_16372_: f16;
    var phi_16150_: f16;
    var phi_16371_: f16;
    var phi_16149_: f16;
    var phi_16185_: f16;
    var phi_16444_: f16;
    var phi_16434_: f16;
    var phi_16375_: f16;
    var phi_16373_: f16;
    var phi_16369_: f16;
    var phi_16333_: f16;
    var phi_14626_: f16;
    var phi_14520_: f16;
    var phi_14494_: f16;
    var phi_14395_: f16;
    var phi_14380_: f16;
    var phi_14367_: f16;
    var phi_14333_: f16;
    var phi_14331_: f16;
    var phi_14392_: f16;
    var phi_11021_: bool;
    var phi_14409_: f16;
    var phi_14428_: f32;
    var phi_14426_: f32;
    var phi_14424_: f16;
    var phi_14422_: f16;
    var phi_14420_: f16;
    var phi_14412_: f16;
    var phi_14410_: f16;
    var phi_14408_: f16;
    var phi_14407_: i32;
    var phi_11159_: bool;
    var phi_16414_: f32;
    var phi_16408_: f32;
    var phi_16402_: f16;
    var phi_16396_: f16;
    var phi_16390_: f16;
    var phi_16412_: f32;
    var phi_16406_: f32;
    var phi_16400_: f16;
    var phi_16394_: f16;
    var phi_16388_: f16;
    var phi_16039_: f16;
    var phi_16022_: i32;
    var local_42: f32;
    var phi_16378_: f16;
    var phi_16379_: f16;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_14418_: f32;
    var phi_14430_: f16;
    var phi_14433_: f16;
    var phi_14432_: f16;
    var phi_14868_: f16;
    var phi_14439_: f16;
    var phi_14454_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_14455_: f16;
    var phi_14866_: f16;
    var phi_14453_: f16;
    var phi_14537_: f16;
    var phi_15138_: f16;
    var phi_15038_: f16;
    var phi_15003_: f16;
    var phi_14905_: f16;
    var phi_14889_: f16;
    var phi_14864_: f16;
    var phi_14536_: f16;
    var phi_14534_: f16;
    var phi_14549_: f16;
    var phi_14686_: f16;
    var phi_11728_: bool;
    var phi_11729_: bool;
    var phi_14652_: f32;
    var phi_14682_: f16;
    var phi_11798_: bool;
    var phi_14689_: f16;
    var phi_14843_: f16;
    var phi_14842_: f16;
    var phi_14844_: f16;
    var phi_11887_: bool;
    var phi_14854_: f16;
    var phi_11922_: bool;
    var phi_14855_: f16;
    var phi_15254_: f16;
    var phi_15048_: f16;
    var phi_14991_: f16;
    var phi_14948_: f16;
    var phi_15064_: vec3<f16>;
    var phi_15256_: vec3<f16>;
    var phi_15368_: vec3<f16>;
    var phi_15257_: vec3<f16>;
    var phi_15369_: vec3<f16>;
    var phi_15809_: vec3<f16>;
    var phi_15575_: f32;
    var phi_12564_: bool;
    var phi_15738_: f16;
    var phi_15779_: f16;
    var phi_15756_: f32;
    var phi_15794_: f16;
    var phi_15739_: vec2<f16>;
    var phi_15741_: f16;
    var phi_15740_: i32;
    var phi_15750_: vec2<f32>;
    var phi_15752_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_15795_: f16;
    var phi_15783_: vec3<f16>;
    var phi_15793_: f16;
    var phi_15781_: vec3<f16>;
    var phi_15792_: f16;
    var phi_15780_: vec3<f16>;
    var phi_16016_: vec3<f16>;
    var phi_16009_: f16;
    var phi_16007_: bool;
    var phi_16011_: f16;
    var phi_16012_: f16;
    var phi_16013_: f32;
    var phi_16020_: vec3<f16>;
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
    let _e962 = global.uNear;
    let _e963 = (_e962 > 0f);
    phi_3222_ = _e963;
    if _e963 {
        let _e964 = vP_1;
        let _e966 = global.uEye;
        phi_3222_ = (distance(_e964, _e966) < _e962);
    }
    let _e970 = phi_3222_;
    if _e970 {
        discard;
    }
    let _e971 = vP_1;
    let _e972 = dpdx(_e971);
    let _e973 = dpdy(_e971);
    let _e974 = cross(_e972, _e973);
    gn3_ = _e974;
    let _e976 = global.uLipD;
    let _e977 = (_e976 > 0f);
    phi_3248_ = _e977;
    if _e977 {
        let _e979 = global.uOneSheet;
        phi_3248_ = (_e979 < 0.5f);
    }
    let _e982 = phi_3248_;
    phi_13114_ = f16(-1f);
    if _e982 {
        let _e988 = gn3_[1u];
        phi_13116_ = f16(0f);
        if (length(_e974.xz) > ((0.7f * _e976) * abs(_e988))) {
            let _e993 = gn3_[1u];
            let _e995 = select(-1f, 1f, (_e993 < 0f));
            let _e997 = gn3_[2u];
            let _e1000 = gn3_[0u];
            let _e1007 = vP_1[1u];
            let _e1009 = global.uLipN;
            let _e1010 = (_e1009 > 0f);
            let _e1016 = global.uSimTexel[0u];
            let _e1020 = global.uDomain[0u];
            let _e1023 = _e971.xz;
            let _e1025 = global.uDomain;
            phi_13082_ = -1000f;
            phi_13081_ = 0i;
            loop {
                let _e1028 = phi_13082_;
                let _e1030 = phi_13081_;
                local_23 = _e1028;
                if (_e1030 < 8i) {
                    if (_e1028 > (_e1007 + ((((select(2.3f, 4.4f, _e1010) * _e976) * 2f) * _e1016) * _e1020))) {
                        break;
                    }
                    let _e1033 = (_e1030 + 1i);
                    let _e1034 = (_e1033 / 2i);
                    local_56 = _e1033;
                    if ((_e1034 + _e1034) == _e1030) {
                        phi_13083_ = (_e1033 / -2i);
                    } else {
                        phi_13083_ = _e1034;
                    }
                    let _e1039 = phi_13083_;
                    let _e1042 = (0.7854f * (floor(((atan2((_e995 * _e997), (_e995 * _e1000)) * 1.2732366f) + 0.5f)) + f32(_e1039)));
                    let _e1044 = global.uSimTexel;
                    let _e1050 = ((_e1023 / _e1025) + ((_e1044 * 2f) * vec2<f32>(cos(_e1042), sin(_e1042))));
                    let _e1051 = textureSampleLevel(uState, uState_s, _e1050, 0f);
                    phi_16244_ = _e1028;
                    if (_e1051.x > 0.004f) {
                        let _e1054 = textureSampleLevel(uSimB, uSimB_s, _e1050, 0f);
                        phi_16244_ = max(_e1028, (_e1054.x + _e1051.x));
                    }
                    let _e1059 = phi_16244_;
                    local_55 = _e1059;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7730 = local_55;
                    phi_13082_ = _e7730;
                    let _e7733 = local_56;
                    phi_13081_ = _e7733;
                }
            }
            let _e1060 = (_e1016 * _e1020);
            phi_13087_ = _e976;
            if _e1010 {
                let _e1063 = (_e1023 / vec2((2.2f * _e1060)));
                let _e1065 = global.uTime;
                param_90 = vec3<f32>(_e1063.x, _e1063.y, (_e1065 * 0.5f));
                let _e1070 = nz3_u0028_vf3_u003b((&param_90));
                phi_13087_ = (_e976 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1070))) + f16(0.12f))), _e1009));
            }
            let _e1083 = phi_13087_;
            let _e1088 = local_23;
            phi_13116_ = f16(smoothstep((mix(1f, 0.3f, _e1009) * _e1083), (2.3f * _e1083), ((_e1088 - _e1007) / (2f * _e1060))));
        }
        let _e1095 = phi_13116_;
        phi_13114_ = _e1095;
    }
    let _e1097 = phi_13114_;
    let _e1099 = global.uOneSheet;
    let _e1100 = (_e1099 > 0.5f);
    phi_3448_ = _e1100;
    if _e1100 {
        let _e1102 = global.uBankU;
        phi_3448_ = (_e1102 > 0f);
    }
    let _e1105 = phi_3448_;
    let _e1106 = f16(0f);
    phi_15656_ = _e1106;
    phi_13094_ = _e1106;
    if _e1105 {
        let _e1107 = _e974.xz;
        let _e1108 = length(_e1107);
        let _e1111 = global.uDomain;
        let _e1113 = textureSampleLevel(uState, uState_s, (_e971.xz / _e1111), 0f);
        vs3_ = _e1113.xyz;
        let _e1116 = global.uBankU;
        let _e1121 = gn3_[1u];
        let _e1127 = (1f - smoothstep((0.6f * _e1116), _e1116, ((dot(_e1113.yz, _e1107) * sign(_e1121)) / max(_e1108, 0.000000001f))));
        let _e1128 = gn3_[1u];
        let _e1135 = vs3_[0u];
        phi_15656_ = f16(_e1127);
        phi_13094_ = f16(((_e1127 * smoothstep(0.8f, 1.4f, (_e1108 / max(abs(_e1128), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1135))));
    }
    let _e1142 = phi_15656_;
    let _e1144 = phi_13094_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1145 = _e974.xz;
    let _e1146 = length(_e1145);
    let _e1148 = gn3_[1u];
    let _e1151 = (_e1146 / max(abs(_e1148), 0.000000001f));
    let _e1152 = gn3_[1u];
    let _e1157 = ((_e1145 * sign(_e1152)) / vec2(max(_e1146, 0.000000001f)));
    let _e1159 = global.uClg;
    let _e1160 = (_e1159 > 0f);
    phi_3535_ = _e1160;
    if _e1160 {
        phi_3535_ = (_e1099 < 0.5f);
    }
    let _e1163 = phi_3535_;
    phi_3541_ = _e1163;
    if _e1163 {
        let _e1164 = vW_1;
        phi_3541_ = (_e1164 >= 0.5f);
    }
    let _e1167 = phi_3541_;
    phi_13146_ = _e1106;
    phi_13101_ = _e1106;
    if (_e1167 && (_e1151 > 0.6f)) {
        let _e1172 = global.uSimTexel[0u];
        let _e1175 = global.uDomain[0u];
        let _e1176 = (_e1172 * _e1175);
        let _e1177 = _e971.xz;
        let _e1179 = ((_e1157 * 0.6f) * _e1176);
        let _e1182 = global.uDomain;
        let _e1184 = textureSample(uState, uState_s, ((_e1177 + _e1179) / _e1182));
        sd = _e1184;
        let _e1187 = textureSample(uState, uState_s, ((_e1177 - _e1179) / _e1182));
        su = _e1187;
        let _e1189 = dot(_e1184.yz, _e1157);
        let _e1191 = sd[0u];
        let _e1193 = max((_e1191 * _e1189), 0f);
        let _e1195 = ((_e1157 * 0.75f) * _e1176);
        let _e1198 = textureSample(uSimB, uSimB_s, ((_e1177 - _e1195) / _e1182));
        let _e1202 = textureSample(uSimB, uSimB_s, ((_e1177 + _e1195) / _e1182));
        let _e1206 = ((_e1198.x - _e1202.x) / (1.5f * _e1176));
        let _e1207 = (_e1193 * 6666.6665f);
        let _e1208 = smoothstep(0.6f, 1.1f, _e1151);
        let _e1209 = smoothstep(0.3f, 0.7f, _e1206);
        let _e1213 = sd[0u];
        let _e1218 = dot(_e1187.yz, _e1157);
        let _e1222 = su[0u];
        let _e1228 = ((_e1208 * _e1209) * smoothstep(0.6f, 1.3f, max(((_e1189 * abs(_e1189)) / (9.81f * max(_e1213, 0.0001f))), ((_e1218 * abs(_e1218)) / (9.81f * max(_e1222, 0.0001f))))));
        phi_13105_ = f16(_e1228);
        if ((_e1228 > 0f) && (_e1207 < 1.2f)) {
            let _e1234 = ((_e1177 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1236 = vP_1[1u];
            let _e1239 = global.uTime;
            param_91 = vec3<f32>(_e1234.x, _e1234.y, ((_e1236 * 14.285714f) + (_e1239 * 0.06f)));
            let _e1245 = nz3_u0028_vf3_u003b((&param_91));
            phi_13105_ = f16((_e1228 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1193 * 4000f)) - _e1245)), smoothstep(0.8f, 1.2f, _e1207))));
        }
        let _e1255 = phi_13105_;
        let _e1258 = global.uFlmH[2u];
        phi_13149_ = _e1106;
        if ((_e1258 > 0f) && (_e1206 > 0.3f)) {
            let _e1263 = ((_e1258 * _e1208) * _e1209);
            let _e1270 = global.uFlmU[0u];
            let _e1272 = f16(_e1263);
            phi_13152_ = _e1272;
            if (_e1270 > 0f) {
                let _e1278 = global.uSimTexel;
                let _e1280 = vec2<i32>((((_e1177 + (_e1157 * (0.4f * _e1176))) / _e1182) / _e1278));
                let _e1282 = vP_1[1u];
                let _e1283 = textureLoad(uSimB, _e1280, 0i);
                let _e1286 = textureLoad(uState, _e1280, 0i);
                let _e1289 = ((_e1282 - _e1283.x) - max(_e1286.x, 0f));
                phi_13153_ = _e1272;
                if (_e1289 < (3f * _e1270)) {
                    let _e1295 = global.uFlmU[1u];
                    let _e1297 = ((_e1177 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1300 = global.uTime;
                    param_92 = vec3<f32>(_e1297.x, _e1297.y, ((_e1282 * 33.333336f) + (_e1300 * 4f)));
                    let _e1306 = nz3_u0028_vf3_u003b((&param_92));
                    phi_13153_ = f16((_e1263 * smoothstep(0.2f, 1f, ((_e1289 / _e1270) - (_e1295 * f32((f16(_e1306) - f16(0.5f))))))));
                }
                let _e1317 = phi_13153_;
                phi_13152_ = _e1317;
            }
            let _e1319 = phi_13152_;
            phi_16240_ = (_e1177 / _e1182);
            phi_13090_ = 0i;
            loop {
                let _e1321 = phi_16240_;
                let _e1323 = phi_13090_;
                if (_e1323 < 2i) {
                    let _e1325 = (_e1321 - ((_e1157 * (1.2f * _e1176)) / _e1182));
                    let _e1326 = textureSampleLevel(uState, uState_s, _e1325, 0f);
                    su_1 = _e1326;
                    let _e1328 = su_1[0u];
                    local_57 = _e1325;
                    if (_e1328 > 0.004f) {
                        let _e1330 = fU;
                        let _e1331 = textureSampleLevel(uAir, uAir_s, _e1325, 0f);
                        let _e1333 = textureSampleLevel(uTrc, uTrc_s, _e1325, 0f);
                        let _e1336 = su_1[3u];
                        fU = min(_e1330, vec3<f32>(_e1331.x, _e1333.y, _e1336));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7750 = local_57;
                    phi_16240_ = _e7750;
                    phi_13090_ = (_e1323 + 1i);
                }
            }
            phi_13149_ = _e1319;
        }
        let _e1341 = phi_13149_;
        phi_13146_ = _e1341;
        phi_13101_ = _e1255;
    }
    let _e1343 = phi_13146_;
    let _e1345 = phi_13101_;
    let _e1346 = vW_1;
    let _e1350 = ((_e1346 < 0.5f) || (f32(_e1144) > 0.98f));
    phi_3893_ = _e1350;
    if !(_e1350) {
        let _e1353 = (f32(_e1345) < 0.02f);
        phi_3892_ = _e1353;
        if _e1353 {
            let _e1354 = f32(_e1097);
            if (_e1354 >= 0f) {
                phi_13122_ = (_e1354 > 0.98f);
            } else {
                let _e1357 = vS_1;
                let _e1359 = global.uSteep;
                phi_13122_ = (_e1357 > _e1359);
            }
            let _e1362 = phi_13122_;
            phi_3892_ = _e1362;
        }
        let _e1364 = phi_3892_;
        phi_3893_ = _e1364;
    }
    let _e1366 = phi_3893_;
    if _e1366 {
        discard;
    }
    P_7 = _e971;
    let _e1368 = global.uEye;
    let _e1369 = (_e971 - _e1368);
    let _e1370 = length(_e1369);
    let _e1372 = (_e1369 / vec3(_e1370));
    rd_3 = _e1372;
    let _e1373 = -(_e1372);
    let _e1374 = _e971.xz;
    let _e1376 = global.uDomain;
    let _e1377 = (_e1374 / _e1376);
    let _e1379 = global.uFwY;
    let _e1381 = P_7[1u];
    let _e1383 = (_e1374 - (_e1379 * _e1381));
    let _e1384 = textureSample(uState, uState_s, _e1377);
    st = _e1384;
    let _e1386 = st[0u];
    let _e1389 = f32(max(f16(_e1386), _e1106));
    let _e1392 = length(vec4<f16>(_e1384).yz);
    let _e1393 = f32(_e1392);
    let _e1396 = global.uFlmH[1u];
    let _e1397 = (_e1396 > 0f);
    phi_3953_ = _e1397;
    if _e1397 {
        phi_3953_ = (_e1099 < 0.5f);
    }
    let _e1400 = phi_3953_;
    if _e1400 {
        let _e1404 = global.uFlmH[0u];
        phi_13124_ = (smoothstep(1f, 2f, _e1151) * (1f - smoothstep(_e1404, _e1396, (_e1389 / sqrt((1f + (_e1151 * _e1151)))))));
    } else {
        phi_13124_ = 0f;
    }
    let _e1413 = phi_13124_;
    if (_e1393 > 0.0001f) {
        let _e1415 = st;
        phi_13125_ = (vec4<f16>(_e1415).yz / vec2(_e1392));
    } else {
        phi_13125_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1422 = phi_13125_;
    let _e1423 = vec2<f32>(_e1422);
    dir_2 = _e1423;
    let _e1424 = vN_1;
    n_3 = normalize(_e1424);
    let _e1427 = global.uRipN;
    let _e1428 = (_e1427 > 0f);
    let _e1429 = f32(_e1345);
    let _e1430 = (_e1429 < 0.995f);
    if (_e1428 && _e1430) {
        let _e1433 = global.uRipT;
        e_2 = _e1433;
        let _e1435 = e_2[0u];
        let _e1438 = textureSample(uRip, uRip_s, (_e1377 + vec2<f32>(_e1435, 0f)));
        let _e1440 = e_2[0u];
        let _e1443 = textureSample(uRip, uRip_s, (_e1377 - vec2<f32>(_e1440, 0f)));
        let _e1447 = e_2[1u];
        let _e1450 = textureSample(uRip, uRip_s, (_e1377 + vec2<f32>(0f, _e1447)));
        let _e1452 = e_2[1u];
        let _e1455 = textureSample(uRip, uRip_s, (_e1377 - vec2<f32>(0f, _e1452)));
        let _e1458 = n_3;
        let _e1460 = e_2[0u];
        let _e1464 = global.uDomain[0u];
        n_3 = normalize((_e1458 - (vec3<f32>((_e1438.x - _e1443.x), 0f, (_e1450.x - _e1455.x)) * (_e1427 / ((2f * _e1460) * _e1464)))));
    }
    let _e1472 = global.uFoamWp[0u];
    let _e1474 = f16(1f);
    phi_14271_ = _e1474;
    phi_13138_ = _e1377;
    if (_e1472 > 0f) {
        let _e1476 = (vec2(_e1472) / _e1376);
        k = _e1476;
        let _e1478 = textureSample(uAir, uAir_s, (_e1377 + _e1476));
        let _e1482 = textureSample(uAir, uAir_s, (_e1377 - _e1476));
        let _e1486 = k[0u];
        let _e1488 = k[1u];
        let _e1492 = textureSample(uAir, uAir_s, (_e1377 + vec2<f32>(_e1486, -(_e1488))));
        let _e1495 = k[0u];
        let _e1497 = k[1u];
        let _e1500 = textureSample(uAir, uAir_s, (_e1377 + vec2<f32>(-(_e1495), _e1497)));
        let _e1503 = vec4<f16>(vec4<f16>(_e1478).x, vec4<f16>(_e1482).x, vec4<f16>(_e1492).x, vec4<f16>(_e1500).x);
        a4_ = vec4<f32>(_e1503);
        let _e1508 = a4_[0u];
        let _e1510 = a4_[1u];
        let _e1515 = a4_[2u];
        let _e1517 = a4_[3u];
        let _e1523 = st[3u];
        let _e1524 = textureSample(uTrc, uTrc_s, _e1377);
        phi_13139_ = _e1377;
        if (max(f32(max(max(f16(_e1508), f16(_e1510)), max(f16(_e1515), f16(_e1517)))), f32(max(f16(_e1523), vec4<f16>(_e1524).y))) > 0.02f) {
            let _e1536 = global.uFoamWp[1u];
            let _e1537 = ((_e1374 * 1f) * _e1536);
            let _e1539 = global.uTime;
            param_93 = vec3<f32>(_e1537.x, _e1537.y, (_e1539 * 0.45f));
            let _e1544 = nz2_u0028_vf3_u003b((&param_93));
            let _e1546 = vec2(f16(0.5f));
            let _e1551 = ((_e1537 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_94 = vec3<f32>(_e1551.x, _e1551.y, (_e1539 * 0.9f));
            let _e1556 = nz2_u0028_vf3_u003b((&param_94));
            let _e1564 = (_e1377 + (_e1476 * ((vec2<f32>((vec2<f16>(_e1544) - _e1546)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1556) - _e1546)) * 1.1f))));
            let _e1566 = global.uFmW;
            let _e1567 = (_e1566 > 0f);
            if _e1567 {
                phi_13132_ = (_e1377 + ((_e1564 - _e1377) * 1.6f));
            } else {
                phi_13132_ = _e1564;
            }
            let _e1572 = phi_13132_;
            let _e1573 = textureSample(uState, uState_s, _e1572);
            if _e1567 {
                phi_13137_ = smoothstep(0f, 0.5f, (_e1573.x / max(_e1389, 0.003f)));
            } else {
                phi_13137_ = step(0.003f, _e1573.x);
            }
            let _e1580 = phi_13137_;
            phi_13139_ = mix(_e1377, _e1564, vec2(_e1580));
        }
        let _e1584 = phi_13139_;
        phi_14271_ = dot(_e1503, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13138_ = _e1584;
    }
    let _e1586 = phi_14271_;
    let _e1588 = phi_13138_;
    let _e1589 = textureSample(uState, uState_s, _e1588);
    st[3u] = f32(vec4<f16>(_e1589).w);
    let _e1594 = st[3u];
    let _e1595 = st[3u];
    let _e1597 = fU[2u];
    st[3u] = f32(mix(f16(_e1594), min(f16(_e1595), f16(_e1597)), _e1343));
    let _e1604 = st;
    let _e1608 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13159_ = 0i;
    loop {
        let _e1614 = phi_13159_;
        if (_e1614 < 5i) {
            let _e1619 = textureSample(uTrc, uTrc_s, (_e1588 - ((((vec2<f32>(vec4<f16>(_e1604).yz) * _e1608) / _e1376) * 0.25f) * f32(_e1614))));
            let _e1621 = tr2_;
            tr2_ = (_e1621 + _e1619.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13159_ = (_e1614 + 1i);
        }
    }
    let _e1624 = tr2_;
    tr2_ = (_e1624 * 0.2f);
    let _e1627 = tr2_[0u];
    let _e1629 = tr2_[1u];
    let _e1630 = tr2_[1u];
    let _e1632 = fU[1u];
    let _e1634 = f32(_e1343);
    let _e1635 = mix(_e1629, min(_e1630, _e1632), _e1634);
    let _e1636 = textureSample(uAir, uAir_s, _e1588);
    let _e1640 = smoothstep(0.45f, 0.9f, (_e1636.x * smoothstep(0.003f, 0.012f, _e1389)));
    let _e1641 = st[3u];
    let _e1643 = f16(0.9f);
    let _e1645 = textureSample(uAir, uAir_s, _e1588);
    let _e1648 = max((f16(_e1641) * _e1643), vec4<f16>(_e1645).x);
    let _e1649 = f32(_e1648);
    let _e1652 = ((_e1640 > 0.01f) || (_e1649 > 0.15f));
    phi_4350_ = _e1652;
    if _e1652 {
        let _e1654 = global.uChurnS;
        phi_4350_ = (_e1654 > 0f);
    }
    let _e1657 = phi_4350_;
    let _e1658 = f16(0.5f);
    phi_14158_ = _e1658;
    if _e1657 {
        let _e1660 = global.uChurnS;
        let _e1661 = (_e1383 * _e1660);
        let _e1663 = global.uTime;
        let _e1665 = global.uChurnC;
        let _e1670 = vec3<f32>(_e1661.x, _e1661.y, ((_e1663 * _e1665) * 1.7f));
        param_95 = _e1670;
        param_96 = 3i;
        let _e1671 = nfb3_u0028_vf3_u003b_i1_u003b((&param_95), (&param_96));
        if ((_e1640 > 0f) && _e1430) {
            param_97 = (_e1670 + vec3<f32>(0.07f, 0f, 0f));
            param_98 = 3i;
            let _e1675 = nfb3_u0028_vf3_u003b_i1_u003b((&param_97), (&param_98));
            param_99 = (_e1670 + vec3<f32>(0f, 0.07f, 0f));
            param_100 = 3i;
            let _e1677 = nfb3_u0028_vf3_u003b_i1_u003b((&param_99), (&param_100));
            let _e1678 = n_3;
            let _e1683 = global.uChurnN;
            n_3 = normalize((_e1678 - ((vec3<f32>((_e1675 - _e1671), 0f, (_e1677 - _e1671)) * ((_e1683 * _e1660) * 14.285714f)) * _e1640)));
        }
        phi_14158_ = f16(_e1671);
    }
    let _e1692 = phi_14158_;
    phi_14774_ = _e1658;
    phi_13454_ = _e1658;
    if ((_e1649 > 0.1f) || (_e1635 > 0.1f)) {
        let _e1697 = global.uChurnS;
        let _e1699 = ((_e1383 * _e1697) * 0.22f);
        let _e1701 = global.uTime;
        let _e1703 = global.uChurnC;
        let _e1704 = (_e1701 * _e1703);
        param_101 = vec3<f32>(_e1699.x, _e1699.y, (_e1704 * 0.7f));
        param_102 = 2i;
        let _e1709 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        let _e1716 = dir_2[1u];
        let _e1720 = dir_2[0u];
        dq = vec2<f32>(dot(_e1374, _e1423), dot(_e1374, vec2<f32>(vec2<f16>(-(f16(_e1716)), f16(_e1720)))));
        let _e1727 = dq[0u];
        let _e1731 = dq[1u];
        param_103 = vec3<f32>(((_e1727 * _e1697) * 0.2f), ((_e1731 * _e1697) * 0.8f), (_e1704 * 0.5f));
        let _e1736 = nz3_u0028_vf3_u003b((&param_103));
        phi_14774_ = f16(_e1736);
        phi_13454_ = clamp((f16(_e1709) / f16(0.75f)), _e1106, _e1474);
    }
    let _e1739 = phi_14774_;
    let _e1741 = phi_13454_;
    let _e1742 = (_e1635 > 0.03f);
    phi_4490_ = _e1742;
    if _e1742 {
        let _e1745 = global.uWeb3_[3u];
        phi_4490_ = (_e1745 > 0f);
    }
    let _e1748 = phi_4490_;
    phi_4497_ = _e1748;
    if _e1748 {
        let _e1751 = global.uGlit[0u];
        phi_4497_ = (_e1751 <= 0f);
    }
    let _e1754 = phi_4497_;
    if _e1754 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1757 = global.uWeb3_[2u];
        let _e1761 = global.uFov;
        let _e1765 = global.uRes[1u];
        phi_13173_ = 0i;
        loop {
            let _e1769 = phi_13173_;
            if (_e1769 < 2i) {
                let _e1772 = global.uTime;
                let _e1774 = f32(_e1769);
                let _e1776 = ((_e1772 * 0.625f) + (0.5f * _e1774));
                let _e1777 = fract(_e1776);
                let _e1780 = ((floor(_e1776) * 2f) + _e1774);
                let _e1785 = st;
                param_104 = vec2<f32>(_e1780, (8.1f + _e1780));
                let _e1795 = hash22_u0028_vf2_u003b((&param_104));
                let _e1798 = (((_e1374 - (vec2<f32>(vec4<f16>(_e1785).yz) * ((_e1777 - 0.5f) * 1.6f))) + (_e1795 * 9f)) * _e1757);
                let _e1799 = (_e1772 * 2.2f);
                param_105 = vec3<f32>(_e1798.x, _e1798.y, _e1799);
                let _e1803 = nz3_u0028_vf3_u003b((&param_105));
                let _e1804 = (_e1798 + vec2<f32>(0.12f, 0f));
                param_106 = vec3<f32>(_e1804.x, _e1804.y, _e1799);
                let _e1808 = nz3_u0028_vf3_u003b((&param_106));
                let _e1810 = (_e1798 + vec2<f32>(0f, 0.12f));
                param_107 = vec3<f32>(_e1810.x, _e1810.y, _e1799);
                let _e1814 = nz3_u0028_vf3_u003b((&param_107));
                let _e1818 = (_e1798 * 2.6f);
                let _e1819 = (_e1818 + vec2<f32>(5f, 5f));
                let _e1820 = (_e1772 * 3.5200002f);
                param_108 = vec3<f32>(_e1819.x, _e1819.y, _e1820);
                let _e1824 = nz3_u0028_vf3_u003b((&param_108));
                let _e1825 = (_e1818 + vec2<f32>(5.12f, 5f));
                param_109 = vec3<f32>(_e1825.x, _e1825.y, _e1820);
                let _e1829 = nz3_u0028_vf3_u003b((&param_109));
                let _e1831 = (_e1818 + vec2<f32>(5f, 5.12f));
                param_110 = vec3<f32>(_e1831.x, _e1831.y, _e1820);
                let _e1835 = nz3_u0028_vf3_u003b((&param_110));
                let _e1842 = g_1;
                g_1 = (_e1842 + (((vec2<f32>((_e1808 - _e1803), (_e1814 - _e1803)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1829 - _e1824), (_e1835 - _e1824)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1777) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13173_ = (_e1769 + 1i);
            }
        }
        let _e1845 = n_3;
        let _e1847 = g_1[0u];
        let _e1849 = g_1[1u];
        let _e1853 = global.uWeb3_[3u];
        n_3 = normalize((_e1845 - (vec3<f32>(_e1847, 0f, _e1849) * (((_e1853 * smoothstep((0.5f / _e1757), (0.12f / _e1757), ((_e1370 * _e1761) / _e1765))) * f32(smoothstep(_e1106, f16(0.6f), f16(_e1635)))) * smoothstep(0.01f, 0.05f, _e1389)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1867 = global.uSwL[1u];
    let _e1869 = ((_e1867 > 0f) && _e1430);
    phi_4699_ = _e1869;
    if _e1869 {
        phi_4699_ = (f32((_e1392 * _e1474)) > 0.2f);
    }
    let _e1874 = phi_4699_;
    phi_13202_ = _e1106;
    phi_13194_ = 0f;
    if (_e1874 && (_e1389 > 0.004f)) {
        let _e1877 = _e1372.xz;
        let _e1888 = (smoothstep(0.004f, 0.02f, _e1389) * f32((_e1474 - clamp(max(_e1648, f16(_e1635)), _e1106, _e1474))));
        let _e1890 = global.uFov;
        let _e1894 = global.uRes[1u];
        let _e1895 = ((_e1370 * _e1890) / _e1894);
        let _e1897 = rd_3[1u];
        let _e1898 = rd_3[1u];
        let _e1905 = ((_e1877 / vec2(max(length(_e1877), 0.0001f))) * sqrt((min((1f / max((_e1897 * _e1898), 0.0001f)), 150f) - 1f)));
        param_111 = _e1374;
        param_112 = _e1895;
        param_113 = _e1905;
        param_114 = 0f;
        let _e1906 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
        let _e1907 = param_115;
        hd = _e1906;
        let _e1910 = global.uSwF[0u];
        phi_13190_ = 0f;
        if (_e1910 > 0f) {
            let _e1913 = st;
            param_117 = (_e1374 * 1f);
            param_118 = vec2<f32>((vec4<f16>(_e1913).yz * _e1474));
            param_119 = _e1389;
            param_120 = _e1895;
            param_121 = _e1905;
            let _e1918 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
            let _e1919 = param_122;
            let _e1920 = hd;
            hd = (_e1920 + _e1918);
            phi_13190_ = _e1919;
        }
        let _e1923 = phi_13190_;
        let _e1924 = hd;
        hd = (_e1924 * _e1888);
        let _e1928 = n_3;
        let _e1930 = hd[0u];
        let _e1932 = hd[1u];
        n_3 = normalize((_e1928 - vec3<f32>(_e1930, 0f, _e1932)));
        phi_13202_ = f16(_e1907);
        phi_13194_ = (_e1923 * (_e1888 * _e1888));
    }
    let _e1938 = phi_13202_;
    let _e1940 = phi_13194_;
    let _e1941 = n_3;
    nW = _e1941;
    rp = vec2<f32>(0f, 0f);
    let _e1944 = global.uGlit[0u];
    let _e1945 = (_e1944 > 0f);
    phi_13556_ = 0f;
    phi_13288_ = 0f;
    if (_e1945 && (_e1389 > 0.003f)) {
        let _e1950 = global.uGlit[2u];
        let _e1951 = vG_1;
        let _e1957 = global.uGlit[3u];
        let _e1958 = f16(0.3f);
        let _e1959 = f16(_e1635);
        param_123 = max(_e1951, f32((_e1658 * _e1959)));
        param_124 = _e1389;
        let _e1970 = sizeWe_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = _e1970;
        let _e1971 = sizeRough_u0028_f1_u003b((&param_125));
        let _e1973 = ((_e1940 + (_e1950 * smoothstep(0.015f, 0.04f, _e1951))) + ((_e1957 * min(1f, (f32(smoothstep(_e1106, _e1958, _e1959)) + (0.7f * smoothstep(0.1f, 1f, _e1951))))) * _e1971));
        let _e1977 = (_e1393 / sqrt((9.81f * max(_e1389, 0.0001f))));
        let _e1978 = nW;
        let _e1982 = nW[1u];
        let _e1984 = (length(_e1978.xz) / max(_e1982, 0.05f));
        let _e1988 = global.uStrT;
        phi_13195_ = _e1973;
        if (_e1988 > 0f) {
            let _e1992 = max(smoothstep(0.4f, 0.8f, _e1977), smoothstep(0.1f, 0.2f, _e1984));
            phi_13196_ = _e1973;
            if (_e1992 > 0f) {
                let _e1994 = st;
                let _e2001 = textureSample(uState, uState_s, (_e1377 - ((vec2<f32>(vec4<f16>(_e1994).yz) * _e1988) / _e1376)));
                su_2 = _e2001;
                let _e2003 = su_2[0u];
                phi_13197_ = _e1973;
                if (_e2003 > 0.004f) {
                    let _e2011 = min(1f, (length(_e2001.yz) / f32(max(_e1392, f16(0.001f)))));
                    phi_13197_ = (_e1973 * mix(1f, (((_e2011 * _e2011) * _e2011) * _e2011), _e1992));
                }
                let _e2018 = phi_13197_;
                phi_13196_ = _e2018;
            }
            let _e2020 = phi_13196_;
            phi_13195_ = _e2020;
        }
        let _e2022 = phi_13195_;
        let _e2023 = (1f - smoothstep(1f, 2f, _e1977));
        let _e2024 = (1f - smoothstep(0.2f, 0.45f, _e1984));
        let _e2039 = (_e2022 * (((smoothstep(0.003f, 0.03f, _e1389) * f32((_e1474 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1938))))) * _e2023) * _e2024));
        phi_13210_ = 0f;
        if (_e2039 > 0.0005f) {
            let _e2042 = global.uFov;
            let _e2046 = global.uRes[1u];
            let _e2050 = global.uTime;
            let _e2054 = (_e2050 - (floor((_e2050 / 600f)) * 600f));
            let _e2058 = global.uGlit[1u];
            let _e2059 = ((_e1374 * 1f) * _e2058);
            let _e2060 = (_e2059 * 4f);
            param_126 = vec3<f32>(_e2060.x, _e2060.y, (_e2054 * 0.6f));
            let _e2065 = nz2_u0028_vf3_u003b((&param_126));
            let _e2066 = (_e2059 * 13f);
            param_127 = vec3<f32>(_e2066.x, _e2066.y, _e2054);
            let _e2070 = nz2_u0028_vf3_u003b((&param_127));
            let _e2071 = vec2<f16>(_e2065);
            let _e2074 = vec2<f16>(_e2070);
            let _e2077 = vec4<f16>(_e2071.x, _e2071.y, _e2074.x, _e2074.y);
            let _e2086 = (_e2059 + vec2<f32>(((_e2077.xy * f16(0.09f)) + (_e2077.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1958) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2077) * f16(1.4f))));
            let _e2097 = (((_e1370 * _e2042) / _e2046) * _e2058);
            let _e2102 = rd_3[1u];
            let _e2103 = rd_3[1u];
            let _e2109 = _e1372.xz;
            let _e2114 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2115 = vec2<f16>((_e2109 / vec2(max(length(_e2109), 0.0001f))));
            let _e2116 = dot(_e2114, _e2115);
            let _e2119 = global.uGkA[0u];
            let _e2121 = f16((min((1f / max((_e2102 * _e2103), 0.0001f)), 150f) - 1f));
            let _e2131 = (_e1474 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2097 * _e2119)) * sqrt((_e1474 + ((_e2121 * _e2116) * _e2116))))));
            let _e2136 = global.uGoA[0u];
            let _e2141 = f16((sqrt((_e2039 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2039)));
            let _e2145 = global.uGlA[0u];
            let _e2146 = f16(_e2145);
            let _e2149 = wg[0u];
            let _e2155 = rp;
            let _e2162 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2163 = dot(_e2162, _e2115);
            let _e2166 = global.uGkA[1u];
            let _e2177 = (_e1474 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2097 * _e2166)) * sqrt((_e1474 + ((_e2121 * _e2163) * _e2163))))));
            let _e2182 = global.uGoA[1u];
            let _e2190 = global.uGlA[1u];
            let _e2191 = f16(_e2190);
            let _e2194 = wg[1u];
            let _e2207 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2208 = dot(_e2207, _e2115);
            let _e2211 = global.uGkA[2u];
            let _e2222 = (_e1474 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2097 * _e2211)) * sqrt((_e1474 + ((_e2121 * _e2208) * _e2208))))));
            let _e2227 = global.uGoA[2u];
            let _e2235 = global.uGlA[2u];
            let _e2236 = f16(_e2235);
            let _e2239 = wg[2u];
            let _e2252 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2253 = dot(_e2252, _e2115);
            let _e2256 = global.uGkB[0u];
            let _e2267 = (_e1474 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2097 * _e2256)) * sqrt((_e1474 + ((_e2121 * _e2253) * _e2253))))));
            let _e2272 = global.uGoB[0u];
            let _e2280 = global.uGlB[0u];
            let _e2281 = f16(_e2280);
            let _e2284 = wg[3u];
            let _e2297 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2298 = dot(_e2297, _e2115);
            let _e2301 = global.uGkB[1u];
            let _e2312 = (_e1474 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2097 * _e2301)) * sqrt((_e1474 + ((_e2121 * _e2298) * _e2298))))));
            let _e2317 = global.uGoB[1u];
            let _e2325 = global.uGlB[1u];
            let _e2326 = f16(_e2325);
            let _e2328 = wg[0u];
            let _e2341 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2342 = dot(_e2341, _e2115);
            let _e2345 = global.uGkB[2u];
            let _e2356 = (_e1474 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2097 * _e2345)) * sqrt((_e1474 + ((_e2121 * _e2342) * _e2342))))));
            let _e2361 = global.uGoB[2u];
            let _e2369 = global.uGlB[2u];
            let _e2370 = f16(_e2369);
            let _e2372 = wg[1u];
            rp = ((((((_e2155 + vec2<f32>((_e2114 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2086) * _e2119) - (_e2136 * _e2054)) + 4.9f))) * (((_e2141 * _e2131) * _e2146) * f16(_e2149)))))) + vec2<f32>((_e2162 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2086) * _e2166) - (_e2182 * _e2054)) + 21.7f))) * (((_e2141 * _e2177) * _e2191) * f16(_e2194)))))) + vec2<f32>((_e2207 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2086) * _e2211) - (_e2227 * _e2054)) + 38.5f))) * (((_e2141 * _e2222) * _e2236) * f16(_e2239)))))) + vec2<f32>((_e2252 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2086) * _e2256) - (_e2272 * _e2054)) + 55.3f))) * (((_e2141 * _e2267) * _e2281) * f16(_e2284)))))) + vec2<f32>((_e2297 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2086) * _e2301) - (_e2317 * _e2054)) + 72.1f))) * (((_e2141 * _e2312) * _e2326) * f16(_e2328)))))) + vec2<f32>((_e2341 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2086) * _e2345) - (_e2361 * _e2054)) + 88.9f))) * (((_e2141 * _e2356) * _e2370) * f16(_e2372))))));
            let _e2387 = n_3;
            let _e2389 = rp[0u];
            let _e2391 = rp[1u];
            n_3 = normalize((_e2387 - (vec3<f32>(_e2389, 0f, _e2391) * 0.5f)));
            phi_13210_ = ((((((f32(((_e1474 - (_e2131 * _e2131)) * _e2146)) + f32(((_e1474 - (_e2177 * _e2177)) * _e2191))) + f32(((_e1474 - (_e2222 * _e2222)) * _e2236))) + f32(((_e1474 - (_e2267 * _e2267)) * _e2281))) + f32(((_e1474 - (_e2312 * _e2312)) * _e2326))) + f32(((_e1474 - (_e2356 * _e2356)) * _e2370))) * (_e2039 * 0.16666667f));
        }
        let _e2397 = phi_13210_;
        phi_13556_ = (_e2397 + (_e2022 * (1f - (_e2023 * _e2024))));
        phi_13288_ = _e2039;
    }
    let _e2400 = phi_13556_;
    let _e2402 = phi_13288_;
    let _e2405 = global.uLpS[0u];
    phi_13944_ = _e1106;
    phi_13255_ = _e1106;
    if ((_e2405 > 0f) && (_e1389 > 0.002f)) {
        let _e2413 = global.uFov;
        let _e2417 = global.uRes[1u];
        let _e2420 = rd_3[1u];
        let _e2427 = global.uLpS[1u];
        let _e2430 = global.uLpF[3u];
        let _e2432 = max(_e2427, (_e2430 / _e1389));
        let _e2434 = min(_e2432, (0.35f / (((_e1370 * _e2413) / _e2417) / sqrt(max(abs(_e2420), 0.08f)))));
        let _e2437 = global.uLpF[0u];
        let _e2440 = global.uLpF[1u];
        let _e2459 = global.uLpF[2u];
        let _e2461 = ((((_e2405 * smoothstep(_e2437, _e2440, (_e1393 / sqrt((9.81f * _e1389))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1392) * _e1474)) * _e1389))) * f32((_e1474 - clamp(max(_e1648, f16(_e1635)), _e1106, _e1474)))) * pow((_e2434 / _e2432), _e2459));
        phi_13213_ = f16(_e2461);
        if (_e2461 > 0.01f) {
            let _e2466 = global.uLpA[3u];
            let _e2470 = (vec2((0.5f * _e2466)) / (_e1376 * 1f));
            let _e2471 = st;
            let _e2476 = (_e1377 - (vec2<f32>(vec4<f16>(_e2471).yz) * _e2470));
            let _e2477 = textureSample(uState, uState_s, _e2476);
            s1_ = _e2477;
            let _e2478 = _e2477.yz;
            let _e2481 = textureSample(uState, uState_s, (_e2476 - (_e2478 * _e2470)));
            s2_ = _e2481;
            let _e2485 = f32(max(_e1392, f16(0.001f)));
            let _e2494 = global.uLpA[0u];
            let _e2497 = global.uLpA[1u];
            let _e2499 = s1_[0u];
            let _e2503 = s2_[0u];
            phi_13213_ = f16((_e2461 * smoothstep(_e2494, _e2497, max(((1f - (length(_e2478) / _e2485)) * smoothstep(0.004f, 0.012f, _e2499)), ((1f - (length(_e2481.yz) / _e2485)) * smoothstep(0.004f, 0.012f, _e2503))))));
        }
        let _e2511 = phi_13213_;
        phi_13950_ = _e1106;
        phi_13261_ = _e1106;
        if (f32(_e2511) > 0.01f) {
            let _e2515 = st[2u];
            let _e2517 = st[1u];
            let _e2523 = f32((atan2(f16(_e2515), f16(_e2517)) / f16(0.392699f)));
            let _e2524 = floor(_e2523);
            let _e2526 = smoothstep(0.4f, 0.6f, (_e2523 - _e2524));
            let _e2527 = log2(_e2434);
            let _e2528 = floor(_e2527);
            let _e2530 = smoothstep(0.4f, 0.6f, (_e2527 - _e2528));
            dS = vec2<f32>(0f, 0f);
            phi_13217_ = _e1106;
            phi_13215_ = _e1106;
            phi_13214_ = 0i;
            loop {
                let _e2532 = phi_13217_;
                let _e2534 = phi_13215_;
                let _e2536 = phi_13214_;
                local_24 = _e2534;
                local_25 = _e2532;
                local_26 = _e2532;
                if (_e2536 < 8i) {
                    let _e2539 = f32((_e2536 & 1i));
                    let _e2542 = f32((_e2536 >> bitcast<u32>(2i)));
                    let _e2544 = global.uTime;
                    let _e2549 = f32(((_e2536 >> bitcast<u32>(1i)) & 1i));
                    let _e2551 = ((_e2544 * 2f) + (0.5f * _e2549));
                    let _e2552 = fract(_e2551);
                    let _e2553 = floor(_e2551);
                    let _e2560 = (_e2528 + _e2542);
                    let _e2567 = (_e2524 + _e2539);
                    let _e2568 = (_e2567 + 16f);
                    let _e2574 = (((((_e2553 - (floor((_e2553 / 32f)) * 32f)) * 2f) + _e2549) + (64f * (_e2560 - (floor((_e2560 / 4f)) * 4f)))) + ((_e2568 - (floor((_e2568 / 16f)) * 16f)) * 17f));
                    if (_e2539 > 0.5f) {
                        phi_16231_ = _e2526;
                    } else {
                        phi_16231_ = (1f - _e2526);
                    }
                    let _e2583 = phi_16231_;
                    if (_e2542 > 0.5f) {
                        phi_16232_ = _e2530;
                    } else {
                        phi_16232_ = (1f - _e2530);
                    }
                    let _e2588 = phi_16232_;
                    let _e2589 = (((1f - abs(((2f * _e2552) - 1f))) * _e2583) * _e2588);
                    if (_e2589 < 0.004f) {
                        phi_16253_ = _e2532;
                        phi_16249_ = _e2534;
                        continue;
                    }
                    let _e2591 = (_e2567 * 0.392699f);
                    let _e2594 = vec2<f32>(cos(_e2591), sin(_e2591));
                    d_7 = _e2594;
                    let _e2596 = st;
                    let _e2604 = ((_e1374 * 1f) - (vec2<f32>((vec4<f16>(_e2596).yz * _e1474)) * ((_e2552 - 0.5f) * 0.5f)));
                    let _e2606 = d_7[1u];
                    let _e2609 = d_7[0u];
                    let _e2615 = global.uLpS[2u];
                    let _e2619 = (vec2<f32>(dot(_e2604, vec2<f32>(-(_e2606), _e2609)), (dot(_e2604, _e2594) / _e2615)) * exp2(_e2560));
                    param_128 = vec3<f32>(_e2619.x, _e2619.y, (_e2574 + 0.5f));
                    let _e2623 = nz2_u0028_vf3_u003b((&param_128));
                    let _e2624 = vec2(_e1658);
                    let _e2626 = (vec2<f16>(_e2623) - _e2624);
                    m = vec2<f32>(_e2626);
                    let _e2632 = ((_e2619 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2626 * f16(0.8f))));
                    param_129 = vec3<f32>(_e2632.x, _e2632.y, (_e2574 + 7.5f));
                    let _e2637 = nz2_u0028_vf3_u003b((&param_129));
                    m2_ = vec2<f32>((vec2<f16>(_e2637) - _e2624));
                    let _e2642 = m[0u];
                    let _e2647 = m2_[0u];
                    let _e2652 = f16(_e2589);
                    let _e2654 = d_7[1u];
                    let _e2656 = d_7[0u];
                    let _e2660 = dS;
                    dS = (_e2660 + (vec2<f32>(-(_e2654), _e2656) * f32((_e2652 * ((f16(1.6f) * f16(_e2642)) + (f16(1.4f) * f16(_e2647)))))));
                    let _e2663 = m[1u];
                    let _e2667 = m2_[1u];
                    let _e2672 = m2_[0u];
                    phi_16253_ = (_e2532 + (_e2652 * (((_e1658 * f16(_e2663)) + (f16(0.7f) * f16(_e2667))) + (f16(0.4f) * f16(_e2672)))));
                    phi_16249_ = (_e2534 + (_e2652 * _e2652));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2682 = phi_16253_;
                    let _e2684 = phi_16249_;
                    phi_13217_ = _e2682;
                    phi_13215_ = _e2684;
                    phi_13214_ = (_e2536 + 1i);
                }
            }
            let _e2688 = local_24;
            let _e2691 = (_e1474 / sqrt(max(_e2688, f16(0.05f))));
            let _e2692 = n_3;
            let _e2694 = dS[0u];
            let _e2696 = dS[1u];
            let _e2701 = global.uLpA[2u];
            n_3 = normalize((_e2692 - (vec3<f32>(_e2694, 0f, _e2696) * (f32((_e2691 * _e2511)) * _e2701))));
            let _e2708 = local_25;
            let _e2714 = local_26;
            phi_13950_ = (_e2511 * smoothstep(_e1106, f16(0.4f), (_e2708 * _e2691)));
            phi_13261_ = f16((f32(((_e2511 * _e2714) * _e2691)) * min((((1.6f * _e1389) * _e2434) * _e2701), 0.8f)));
        }
        let _e2725 = phi_13950_;
        let _e2727 = phi_13261_;
        phi_13944_ = _e2725;
        phi_13255_ = _e2727;
    }
    let _e2729 = phi_13944_;
    let _e2731 = phi_13255_;
    let _e2733 = global.uTrcN;
    if (_e2733 > 0f) {
        let _e2737 = global.uTrcTexel[0u];
        let _e2738 = vec2<f32>(_e2737, 0f);
        let _e2740 = textureSample(uTrc, uTrc_s, (_e1377 + _e2738));
        let _e2744 = textureSample(uTrc, uTrc_s, (_e1377 - _e2738));
        let _e2751 = global.uTrcTexel[1u];
        let _e2752 = vec2<f32>(0f, _e2751);
        let _e2754 = textureSample(uTrc, uTrc_s, (_e1377 + _e2752));
        let _e2757 = textureSample(uTrc, uTrc_s, (_e1377 - _e2752));
        let _e2760 = n_3;
        n_3 = normalize((_e2760 - ((vec3<f32>(f32((vec4<f16>(_e2740).x - vec4<f16>(_e2744).x)), 0f, (_e2754.x - _e2757.x)) * _e2733) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1392)))));
    }
    let _e2770 = (_e1429 > 0f);
    phi_13241_ = _e1389;
    if _e2770 {
        let _e2773 = global.uSimTexel[0u];
        let _e2776 = global.uDomain[0u];
        let _e2777 = (_e2773 * _e2776);
        let _e2778 = P_7[1u];
        let _e2779 = vec2<f32>(_e2777, 0f);
        param_130 = (_e1374 - _e2779);
        param_131 = _e2778;
        let _e2781 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1374 + _e2779);
        param_133 = _e2778;
        let _e2783 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2786 = vec2<f32>(0f, _e2777);
        param_134 = (_e1374 - _e2786);
        param_135 = _e2778;
        let _e2788 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1374 + _e2786);
        param_137 = _e2778;
        let _e2790 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2793 = normalize(vec3<f32>((_e2781 - _e2783), (2f * _e2777), (_e2788 - _e2790)));
        let _e2795 = global.uFov;
        let _e2799 = global.uRes[1u];
        let _e2802 = (_e1151 * _e1151);
        let _e2809 = log2(clamp((f32((_e1392 * _e1474)) * sqrt((1f + min(_e2802, 9f)))), 0.1f, 6f));
        let _e2810 = floor(_e2809);
        let _e2811 = (_e2809 - _e2810);
        let _e2813 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13233_ = 0i;
        loop {
            let _e2821 = phi_13233_;
            if (_e2821 < 2i) {
                if (_e2821 == 0i) {
                    phi_16229_ = (1f - _e2811);
                } else {
                    phi_16229_ = _e2811;
                }
                let _e2826 = phi_16229_;
                let _e2827 = P_7[1u];
                let _e2832 = (_e2827 + (exp2((_e2810 + f32(_e2821))) * (_e2813 - (floor((_e2813 / 600f)) * 600f))));
                let _e2833 = (_e2832 * 33.333336f);
                let _e2834 = (_e1374 * 1f);
                let _e2835 = (_e2834 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2835.x, _e2835.y, _e2833);
                let _e2839 = nz2_u0028_vf3_u003b((&param_138));
                a_4 = _e2839;
                let _e2841 = ((_e2834 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2841.x, _e2841.y, _e2833);
                let _e2845 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2845;
                let _e2847 = ((_e2834 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2847.x, _e2847.y, _e2833);
                let _e2851 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2851;
                let _e2852 = (_e2834 * vec2<f32>(50f, 50f));
                let _e2853 = (_e2832 * 13.333335f);
                param_141 = vec3<f32>(_e2852.x, _e2852.y, _e2853);
                let _e2857 = nz2_u0028_vf3_u003b((&param_141));
                c_5 = _e2857;
                let _e2859 = ((_e2834 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2859.x, _e2859.y, _e2853);
                let _e2863 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2863;
                let _e2865 = ((_e2834 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2865.x, _e2865.y, _e2853);
                let _e2869 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2869;
                let _e2871 = bx[0u];
                let _e2873 = bz[0u];
                let _e2877 = a_4[0u];
                let _e2883 = cx[0u];
                let _e2885 = cz[0u];
                let _e2889 = c_5[0u];
                let _e2896 = gs;
                gs = (_e2896 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2871, _e2873)) - vec2(smoothstep(0.38f, 0.62f, _e2877))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1370 * _e2795) / _e2799)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2883, _e2885)) - vec2(smoothstep(0.38f, 0.62f, _e2889))) * 1.2f)) * _e2826));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13233_ = (_e2821 + 1i);
            }
        }
        let _e2899 = n_3;
        let _e2901 = gs[0u];
        let _e2903 = gs[1u];
        let _e2909 = vec3<f32>(vec3(_e1345));
        let _e2911 = normalize(mix(_e2899, normalize((_e2793 - (vec3<f32>(_e2901, 0f, _e2903) * 1.6f))), _e2909));
        n_3 = _e2911;
        let _e2912 = nW;
        nW = mix(_e2912, _e2793, _e2909);
        let _e2914 = dot(_e2911, _e1373);
        if (_e2914 < 0.22f) {
            let _e2916 = n_3;
            n_3 = normalize((_e2916 + ((_e1373 * (0.22f - _e2914)) * _e1429)));
        }
        phi_13241_ = (_e1389 * mix(1f, (1f / sqrt((1f + _e2802))), _e1429));
    }
    let _e2928 = phi_13241_;
    let _e2930 = (9.81f * max(_e2928, 0.0001f));
    let _e2932 = (_e1393 / sqrt(_e2930));
    let _e2933 = f16(0.6f);
    let _e2935 = f16(_e2932);
    let _e2938 = global.uSpdF;
    let _e2939 = f16(0.15f);
    param_144 = _e1393;
    param_145 = _e2928;
    let _e2946 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2946;
    let _e2947 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2952 = global.uShn[0u];
    let _e2954 = global.uFov;
    let _e2958 = global.uRes[1u];
    let _e2959 = ((_e1370 * _e2954) / _e2958);
    let _e2960 = n_3;
    let _e2965 = (0.5f * _e2928);
    let _e2969 = mix(_e2952, 1f, smoothstep(0.15f, 0.6f, ((_e2959 / sqrt(max(dot(_e1373, _e2960), 0.08f))) / max(_e2965, 0.004f))));
    let _e2972 = (f16(((f32((smoothstep(_e2933, f16(2.2f), _e2935) * smoothstep(_e2939, f16(_e2938), _e1392))) * smoothstep(0.002f, 0.01f, _e2928)) * mix(0.15f, 1f, _e2947))) * f16(_e2969));
    let _e2975 = global.uFilm;
    let _e2977 = smoothstep((_e2975 * 0.25f), _e2975, _e2928);
    let _e2978 = gl_FragCoord_1;
    let _e2979 = _e2978.xy;
    let _e2980 = nW;
    let _e2984 = (_e2960 - mix(vec3<f32>(0f, 1f, 0f), _e2980, vec3<f32>(vec3(_e1345))));
    let _e2987 = global.uCam[0];
    let _e2991 = global.uCam[1];
    let _e2996 = global.uRefr;
    let _e2999 = f16(0.006f);
    let _e3009 = clamp(((((-(vec2<f32>(dot(_e2984, _e2987), dot(_e2984, _e2991))) * _e2996) * max(min(_e2928, 1f), f32(((_e1345 * _e2999) / _e1474)))) * _e2958) / vec2((_e2954 * _e1370))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3009;
    let _e3013 = global.uRes;
    let _e3017 = textureLoad(uG, clamp(vec2<i32>((_e2979 + _e3009)), vec2<i32>(0i, 0i), (vec2<i32>(_e3013) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3017;
    let _e3019 = g_2[3u];
    if (_e3019 < _e1370) {
        let _e3022 = textureLoad(uG, vec2<i32>(_e2979), 0i);
        g_2 = _e3022;
        off = vec2<f32>(0f, 0f);
    }
    let _e3024 = (_e1428 && (_e2928 > 0.02f));
    phi_6389_ = _e3024;
    if _e3024 {
        let _e3026 = global.uCau;
        phi_6389_ = (_e3026 <= 0f);
    }
    let _e3029 = phi_6389_;
    if _e3029 {
        let _e3031 = global.uRipT;
        e_3 = (_e3031 * 1.5f);
        let _e3034 = global.uSunD;
        let _e3038 = global.uSunD[1u];
        let _e3044 = (_e1377 + ((((_e3034.xz / vec2(_e3038)) * 0.7f) * _e2928) / _e1376));
        let _e3045 = textureSample(uRip, uRip_s, _e3044);
        let _e3048 = e_3[0u];
        let _e3051 = textureSample(uRip, uRip_s, (_e3044 + vec2<f32>(_e3048, 0f)));
        let _e3053 = e_3[0u];
        let _e3056 = textureSample(uRip, uRip_s, (_e3044 - vec2<f32>(_e3053, 0f)));
        let _e3060 = e_3[1u];
        let _e3063 = textureSample(uRip, uRip_s, (_e3044 + vec2<f32>(0f, _e3060)));
        let _e3066 = e_3[1u];
        let _e3069 = textureSample(uRip, uRip_s, (_e3044 - vec2<f32>(0f, _e3066)));
        let _e3074 = e_3[0u];
        let _e3077 = global.uDomain[0u];
        let _e3089 = g_2;
        let _e3091 = (_e3089.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2928) * (((((_e3051.x + _e3056.x) + _e3063.x) + _e3069.x) - (4f * _e3045.x)) / pow((_e3074 * _e3077), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3091.x;
        g_2[1u] = _e3091.y;
        g_2[2u] = _e3091.z;
    }
    let _e3098 = g_2[3u];
    let _e3101 = global.uPathMax;
    let _e3103 = (clamp((_e3098 - _e1370), 0f, _e3101) * _e2977);
    let _e3104 = vec2<i32>(_e2979);
    let _e3105 = textureLoad(uG, _e3104, 0i);
    let _e3108 = max((_e3105.w - _e1370), 0f);
    let _e3111 = global.uCine[2u];
    let _e3114 = global.uCine[3u];
    let _e3115 = vec3<f32>(_e3111, 0f, _e3114);
    let _e3116 = (_e971 + _e3115);
    let _e3119 = global.uLt2_[3u];
    let _e3120 = (_e3119 > 0.5f);
    if _e3120 {
        param_147 = _e971;
        let _e3121 = sSun_u0028_vf3_u003b((&param_147));
        phi_13245_ = _e3121;
    } else {
        phi_13245_ = 0f;
    }
    let _e3123 = phi_13245_;
    param_148 = _e3116;
    let _e3125 = sShade_u0028_vf3_u003b((&param_148));
    let _e3126 = (select(1f, _e3123, _e3120) * _e3125);
    if _e3120 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e3127 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1374;
        let _e3128 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e3127 * mix(0.2f, 1f, _e3128.y));
    }
    let _e3132 = gAmb;
    let _e3134 = global.uAmbT;
    let _e3138 = global.uLt[1u];
    let _e3139 = ((_e3132 * _e3134) * _e3138);
    ambW = _e3139;
    let _e3141 = global.uSunT;
    let _e3145 = global.uLt[0u];
    let _e3147 = gSun;
    let _e3148 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3141) * _e3145) * _e3147);
    sunW = _e3148;
    let _e3149 = f16(_e1635);
    let _e3150 = max(_e1648, _e3149);
    let _e3151 = f32(_e3150);
    let _e3152 = (_e3151 > 0.02f);
    phi_6593_ = _e3152;
    if _e3152 {
        phi_6593_ = _e3120;
    }
    let _e3154 = phi_6593_;
    if _e3154 {
        let _e3157 = global.uWeb4_[1u];
        let _e3158 = f16(_e3157);
        let _e3160 = vec3<f32>(vec3<f16>(_e3158, _e1106, _e3158));
        let _e3163 = vec3<f32>(vec3<f16>(_e3158, _e1106, -(_e3158)));
        param_151 = (_e3116 + _e3160);
        let _e3165 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e3116 - _e3160);
        let _e3167 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e3116 + _e3163);
        let _e3170 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e3116 - _e3163);
        let _e3173 = sShade_u0028_vf3_u003b((&param_154));
        phi_13484_ = f16((0.2f * (_e3126 + (_e3123 * (((_e3165 + _e3167) + _e3170) + _e3173)))));
    } else {
        phi_13485_ = f16(_e3126);
        if _e3152 {
            param_155 = _e971;
            let _e3180 = sShade_u0028_vf3_u003b((&param_155));
            phi_13485_ = f16((0.2f * (_e3126 + (4f * _e3180))));
        }
        let _e3186 = phi_13485_;
        phi_13484_ = _e3186;
    }
    let _e3188 = phi_13484_;
    let _e3189 = f32(_e2731);
    if (_e3189 != 0f) {
        let _e3192 = global.uLpB;
        let _e3201 = g_2;
        let _e3203 = (_e3201.xyz * clamp((1f + ((_e3192 * _e3189) * f32(mix(f16(0.35f), _e1474, f16(_e3126))))), 0.5f, 2f));
        g_2[0u] = _e3203.x;
        g_2[1u] = _e3203.y;
        g_2[2u] = _e3203.z;
    }
    let _e3211 = global.uCau;
    let _e3212 = (_e3211 > 0f);
    phi_6690_ = _e3212;
    if _e3212 {
        phi_6690_ = _e1945;
    }
    let _e3214 = phi_6690_;
    let _e3215 = (_e3126 > 0.02f);
    let _e3216 = (_e3214 && _e3215);
    phi_6699_ = _e3216;
    if _e3216 {
        phi_6699_ = (_e2928 > 0.006f);
    }
    let _e3219 = phi_6699_;
    phi_6706_ = _e3219;
    if _e3219 {
        phi_6706_ = (_e3151 < 0.8f);
    }
    let _e3222 = phi_6706_;
    if _e3222 {
        let _e3224 = off[0u];
        let _e3227 = off[1u];
        let _e3235 = g_2[3u];
        let _e3237 = (_e1368 + (normalize((_e1372 + ((((_e2987 * _e3224) + (_e2991 * _e3227)) * _e2954) / vec3(_e2958)))) * _e3235));
        Pb = _e3237;
        let _e3238 = P_7[1u];
        let _e3240 = Pb[1u];
        let _e3242 = clamp((_e3238 - _e3240), 0f, 3f);
        let _e3244 = global.uSunD;
        let _e3245 = _e3244.xz;
        let _e3246 = length(_e3245);
        let _e3247 = (_e3246 * 0.7518797f);
        let _e3259 = (_e3237.xz + ((((_e3245 / vec2(max(_e3246, 0.001f))) * _e3242) * _e3247) / vec2(sqrt((1f - (_e3247 * _e3247))))));
        let _e3260 = (0.25f * _e3242);
        let _e3262 = global.uTime;
        let _e3266 = (_e3262 - (floor((_e3262 / 600f)) * 600f));
        let _e3268 = global.uCauS;
        let _e3275 = global.uGlit[1u];
        let _e3278 = ((_e3259 * 1f) * _e3275);
        q_4 = _e3278;
        let _e3279 = (_e3278 * 4f);
        param_156 = vec3<f32>(_e3279.x, _e3279.y, (_e3266 * 0.6f));
        let _e3284 = nz2_u0028_vf3_u003b((&param_156));
        let _e3285 = q_4;
        let _e3286 = (_e3285 * 13f);
        param_157 = vec3<f32>(_e3286.x, _e3286.y, _e3266);
        let _e3290 = nz2_u0028_vf3_u003b((&param_157));
        let _e3291 = vec2<f16>(_e3284);
        let _e3294 = vec2<f16>(_e3290);
        let _e3297 = vec4<f16>(_e3291.x, _e3291.y, _e3294.x, _e3294.y);
        let _e3305 = q_4;
        let _e3307 = (_e3305 + vec2<f32>(((_e3297.xy * f16(0.09f)) + (_e3297.zw * f16(0.018f)))));
        q_4 = _e3307;
        let _e3308 = f16(0.2f);
        let _e3310 = f16(0.8f);
        let _e3315 = f16(0.3f);
        let _e3317 = (vec4(_e3315) + (smoothstep(vec4(_e3308), vec4(_e3310), _e3297) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3317);
        let _e3320 = global.uGkA;
        let _e3321 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3320);
        let _e3323 = global.uGkB;
        let _e3324 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3323);
        let _e3325 = g_2[3u];
        let _e3330 = rd_3[1u];
        let _e3334 = ((((_e3325 * _e2954) / _e2958) * _e3275) / sqrt(max(abs(_e3330), 0.1f)));
        let _e3336 = global.uGlA;
        let _e3338 = f16(((0.5f * _e3268) * sqrt((_e2402 * 0.33333334f))));
        let _e3348 = global.uGlB;
        let _e3352 = wg_1[3u];
        let _e3354 = wg_1[0u];
        let _e3356 = wg_1[1u];
        let _e3367 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3336) * _e3338) * _e3317.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3321 * _e3334)))));
        let _e3368 = f16((_e3260 * _e3275));
        let _e3370 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3348) * _e3338) * vec3<f16>(f16(_e3352), f16(_e3354), f16(_e3356)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3324 * _e3334)))));
        let _e3373 = ((_e3367 * _e3368) * vec3<f16>(_e3321));
        let _e3375 = ((_e3370 * _e3368) * vec3<f16>(_e3324));
        let _e3377 = vec3(_e1474);
        let _e3378 = (_e3377 + (_e3373 * _e3373));
        let _e3381 = (_e3377 + (_e3375 * _e3375));
        let _e3386 = global.uGoA;
        let _e3390 = global.uGoB;
        let _e3394 = q_4[0u];
        let _e3397 = q_4[1u];
        let _e3401 = ((_e3321 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3394) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3397))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3386 * _e3266)));
        let _e3402 = q_4[0u];
        let _e3404 = q_4[1u];
        let _e3408 = ((_e3324 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3402) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3404))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3390 * _e3266)));
        let _e3413 = vec3<f32>((vec3<f16>(cos(_e3401)) * (_e3367 / _e3378)));
        let _e3416 = vec3<f32>((vec3<f16>(cos(_e3408)) * (_e3370 / _e3381)));
        let _e3426 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3413) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3416)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3413) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3416))) * f32(-(_e3368)));
        dq_1 = _e3426;
        q_4 = (_e3307 + _e3426);
        let _e3429 = dq_1[0u];
        let _e3432 = dq_1[1u];
        let _e3437 = dq_1[0u];
        let _e3439 = dq_1[1u];
        let _e3449 = vec3<f32>(((_e3373 / _e3378) * -(vec3<f16>(sin((_e3401 + (_e3321 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3429) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3432)))))))));
        let _e3453 = vec3<f32>(((_e3375 / _e3381) * -(vec3<f16>(sin((_e3408 + (_e3324 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3437) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3439)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3449) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3453)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3449) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3453)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3449) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3453)));
        if _e1428 {
            let _e3465 = global.uRipT;
            e_4 = (_e3465 * 1.5f);
            let _e3467 = (_e3259 / _e1376);
            let _e3468 = textureSample(uRip, uRip_s, _e3467);
            let _e3473 = e_4[0u];
            let _e3476 = textureSample(uRip, uRip_s, (_e3467 + vec2<f32>(_e3473, 0f)));
            let _e3478 = e_4[0u];
            let _e3481 = textureSample(uRip, uRip_s, (_e3467 - vec2<f32>(_e3478, 0f)));
            let _e3485 = e_4[1u];
            let _e3488 = textureSample(uRip, uRip_s, (_e3467 + vec2<f32>(0f, _e3485)));
            let _e3491 = e_4[1u];
            let _e3494 = textureSample(uRip, uRip_s, (_e3467 - vec2<f32>(0f, _e3491)));
            let _e3500 = e_4[0u];
            let _e3503 = global.uDomain[0u];
            let _e3507 = J_1;
            let _e3512 = (vec2<f32>(vec3<f16>(_e3507).xy) + vec2(((((0.125f * _e3242) * _e1427) * ((((_e3476.x + _e3481.x) + _e3488.x) + _e3494.x) - (4f * _e3468.x))) / pow((_e3500 * _e3503), 2f))));
            J_1[0u] = _e3512.x;
            J_1[1u] = _e3512.y;
        }
        if (f32(_e1938) > 0.004f) {
            let _e3519 = g_2[3u];
            param_158 = _e3259;
            param_159 = ((_e3519 * _e2954) / _e2958);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e3260;
            let _e3522 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e3523 = param_163;
            let _e3528 = J_1;
            J_1 = (_e3528 + (_e3523 / vec3((1f + dot(_e3523, _e3523)))));
        }
        let _e3531 = J_1[0u];
        let _e3535 = J_1[1u];
        let _e3540 = J_1[2u];
        let _e3541 = J_1[2u];
        let _e3554 = sunW[1u];
        let _e3557 = global.uSunD[1u];
        let _e3558 = (_e3554 * _e3557);
        let _e3561 = ambW[1u];
        let _e3576 = g_2;
        let _e3578 = (_e3576.xyz * mix(1f, f32(clamp((_e1474 / max(abs((((_e1474 + f16(_e3531)) * (_e1474 + f16(_e3535))) - (f16(_e3540) * f16(_e3541)))), _e3308)), f16(0.35f), f16(4f))), (((((_e3211 * _e3558) / f32((f16(_e3558) + f16(_e3561)))) * _e3126) * exp((-0.6f * _e3242))) * f32((_e1474 - smoothstep(_e3315, _e3310, _e3150))))));
        g_2[0u] = _e3578.x;
        g_2[1u] = _e3578.y;
        g_2[2u] = _e3578.z;
    }
    let _e3586 = global.uWatS;
    let _e3587 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3586);
    let _e3588 = (_e3586 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3590 = global.uSigK;
    let _e3591 = (_e3588 * _e3590);
    let _e3593 = exp((_e3591 * _e3103));
    let _e3596 = global.uMudC[3u];
    if (_e3596 > 0f) {
        let _e3598 = textureSample(uTrc, uTrc_s, _e1377);
        phi_13319_ = (20f * _e3598.z);
    } else {
        phi_13319_ = 0f;
    }
    let _e3602 = phi_13319_;
    phi_13334_ = vec3<f16>(_e3593);
    phi_13331_ = 0f;
    if (_e3602 > 0.02f) {
        let _e3605 = -(_e3602);
        phi_13334_ = vec3<f16>((_e3593 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3605 * ((0.8f * _e3103) + _e2965))))));
        phi_13331_ = (1f - exp((_e3605 * _e3103)));
    }
    let _e3617 = phi_13334_;
    let _e3619 = phi_13331_;
    let _e3621 = f16(_e3126);
    phi_13329_ = _e3621;
    if (_e3103 > 0.06f) {
        phi_13328_ = (_e3621 * f16(0.34f));
        phi_13327_ = 1i;
        loop {
            let _e3631 = phi_13328_;
            let _e3633 = phi_13327_;
            local_28 = _e3631;
            if (_e3633 < 4i) {
                let _e3635 = f32(_e3633);
                let _e3638 = (_e971 + ((refract(_e1372, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3103, (1.5f / (length(_e3587) * _e3590)))) * (0.3f * _e3635)));
                if _e3120 {
                    param_164 = _e3638;
                    let _e3642 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_16226_ = _e3642;
                } else {
                    phi_16226_ = 1f;
                }
                let _e3644 = phi_16226_;
                param_165 = (_e3638 + _e3115);
                let _e3646 = sShade_u0028_vf3_u003b((&param_165));
                local_27 = (f32(_e3631) + (((0.34f - (0.06f * _e3635)) * _e3644) * _e3646));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3652 = local_27;
                phi_13328_ = f16(_e3652);
                phi_13327_ = (_e3633 + 1i);
            }
        }
        let _e3656 = local_28;
        phi_13329_ = f16(mix(_e3126, f32(_e3656), smoothstep(0.06f, 0.2f, _e3103)));
    }
    let _e3661 = phi_13329_;
    let _e3663 = global.uWatC;
    let _e3665 = vec3<f16>(_e3139);
    let _e3667 = vec3<f16>(_e3148);
    let _e3669 = f16(0.35f);
    let _e3672 = vec3<f32>(((_e3665 * _e2933) + ((_e3667 * _e3661) * _e3669)));
    let _e3685 = global.uMudC;
    let _e3690 = g_2;
    let _e3697 = ((_e3690.xyz * vec3<f32>(_e3617)) * exp(((_e3591 * _e2928) * _e2977)));
    let _e3698 = vec3<f16>(_e3697);
    let _e3700 = (_e3698 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3663) * _e3672) * (1f - exp((((-(length(_e3587)) * _e3590) * 0.6f) * _e3103)))) * (1f - _e3619)) + ((_e3685.xyz * _e3619) * _e3672))));
    let _e3702 = textureSample(uAir, uAir_s, _e1588);
    aT = _e3702;
    let _e3704 = aT[3u];
    let _e3706 = aT[0u];
    let _e3710 = aT[0u];
    let _e3711 = aT[0u];
    let _e3713 = fU[0u];
    aT[0u] = mix(_e3710, min(_e3711, _e3713), _e1634);
    let _e3716 = aT[0u];
    let _e3720 = (_e1474 - f16(_e1413));
    let _e3724 = global.uAirP;
    let _e3725 = (_e3724 > 1.5f);
    if _e3725 {
        let _e3727 = aT[2u];
        phi_13425_ = ((_e3727 * _e2928) * clamp((_e3704 / max(_e3706, 0.02f)), 0f, 4f));
    } else {
        let _e3731 = global.uAirD;
        let _e3733 = aT[1u];
        let _e3737 = aT[0u];
        phi_13425_ = max(_e3731, (((_e3724 * _e3733) * min(_e2928, 0.6f)) * clamp((1f + log(max(_e3737, 0.001f))), 0f, 1f)));
    }
    let _e3745 = phi_13425_;
    let _e3747 = global.uAirS;
    let _e3749 = f16(((_e3716 * smoothstep(0.003f, 0.012f, _e2928)) * f32(_e3720)));
    if _e3725 {
        phi_13427_ = _e3745;
    } else {
        phi_13427_ = min(_e2928, _e3745);
    }
    let _e3753 = phi_13427_;
    let _e3756 = f16(1.5f);
    let _e3758 = f16(0.25f);
    let _e3761 = global.uSwellS;
    let _e3762 = f16(0.2f);
    let _e3764 = f16(_e3761);
    let _e3768 = ((f32((f16(_e3747) * _e3749)) * _e3753) * f32(mix(_e1474, (_e3758 + (_e3756 * _e1741)), (_e3764 * smoothstep(_e3762, _e2933, _e3749)))));
    let _e3774 = f16(1.1f);
    let _e3780 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3784 = global.uWeb3_[1u];
    let _e3785 = (_e3784 > 1.5f);
    if _e3785 {
        let _e3787 = global.uWhS;
        phi_13470_ = vec3<f16>(_e3787);
    } else {
        phi_13470_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3791 = phi_13470_;
    if _e3785 {
        let _e3793 = global.uWhB;
        phi_13471_ = vec3<f16>(_e3793);
    } else {
        phi_13471_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3797 = phi_13471_;
    let _e3799 = f16(1.25f);
    let _e3803 = n_3;
    let _e3805 = global.uSunD;
    let _e3817 = global.uCine[0u];
    let _e3828 = f16(0.3f);
    let _e3830 = f16((_e3817 * pow(clamp(((dot(_e1372, _e3805) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3833 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3797 * _e3665) * _e3799)) + (vec3<f32>(((_e3791 * _e3667) * _e3188)) * (0.12f + (0.3f * max(dot(_e3803, _e3805), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3791) * _e3667) * _e3188) * _e3828) * _e3830));
    let _e3840 = (_e3747 > 0f);
    if _e3840 {
        let _e3841 = f16(0.1f);
        let _e3849 = global.uAirG;
        if (_e3849 > 0f) {
            let _e3853 = (3f * ((1f - _e3849) * _e3768));
            phi_13500_ = (_e3853 / (4f + _e3853));
        } else {
            let _e3857 = global.uAirCap;
            phi_13500_ = min(f32((_e1474 - exp(-(f16(_e3768))))), _e3857);
        }
        let _e3860 = phi_13500_;
        phi_13513_ = _e3833;
        if ((_e3784 > 0f) && (_e3860 > 0.1f)) {
            let _e3865 = global.uChurnS;
            let _e3866 = (_e2959 * _e3865);
            let _e3871 = (1f - smoothstep(0.03f, 0.1f, _e3866));
            let _e3872 = (_e1383 * _e3865);
            let _e3873 = (_e3872 * 1.7f);
            let _e3875 = global.uTime;
            let _e3877 = global.uChurnC;
            let _e3878 = (_e3875 * _e3877);
            param_166 = vec3<f32>(_e3873.x, _e3873.y, (_e3878 * 1.9f));
            let _e3883 = nz3_u0028_vf3_u003b((&param_166));
            let _e3885 = (_e3872 * 6f);
            param_167 = vec3<f32>(_e3885.x, _e3885.y, (_e3878 * 2.6f));
            let _e3890 = nz3_u0028_vf3_u003b((&param_167));
            let _e3891 = mix(0.5f, _e3890, _e3871);
            let _e3893 = global.uChG;
            phi_13513_ = vec3<f16>((vec3<f32>(_e3833) * mix(1f, (_e3893 * (((0.2f + (0.6f * mix(0.5f, _e3883, (1f - smoothstep(0.1f, 0.3f, (_e3866 * 1.7f)))))) * (0.5f + _e3891)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3891)) * _e3871))), f32(smoothstep(_e3841, _e3669, f16(_e3860))))));
        }
        let _e3910 = phi_13513_;
        let _e3911 = f16(_e3860);
        let _e3915 = min((_e3911 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3841, f16(1.2f), f16(_e1627))), _e1474, smoothstep(_e3828, _e2933, _e3911))), _e1474);
        let _e3919 = global.uShJ[2u];
        phi_13514_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3785 {
            let _e3927 = aT[2u];
            let _e3932 = exp((_e3588 * min(0.65f, (_e2928 * clamp(_e3927, 0f, 1f)))));
            phi_13514_ = vec3<f16>((_e3932 * (0.9f / max(dot(_e3932, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3939 = phi_13514_;
        let _e3943 = vec3<f32>(_e3910);
        phi_13864_ = (_e3698 * (_e1474 - _e3915));
        phi_13696_ = vec3<f16>(mix((vec3<f32>(_e3700) - (_e3697 * (_e3919 * f32(_e3915)))), mix(mix(_e3943, vec3<f32>((_e3910 * _e3939)), vec3(min(_e3784, 1f))), _e3943, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3911)))), vec3<f32>(vec3(_e3915))));
    } else {
        let _e3958 = min((_e3749 * f16(0.55f)), _e2933);
        phi_13864_ = (_e3698 * (_e1474 - _e3958));
        phi_13696_ = mix(_e3700, ((_e3780 * ((_e3665 * _e3774) + ((_e3667 * mix(_e3621, _e1474, _e2933)) * _e3762))) + ((((_e3780 * _e3667) * _e3621) * _e3762) * _e3830)), vec3(_e3958));
    }
    let _e3964 = phi_13864_;
    let _e3966 = phi_13696_;
    let _e3967 = n_3;
    rr = reflect(_e1372, _e3967);
    let _e3970 = global.uMirN;
    phi_13718_ = 1f;
    if (_e3970 > 0f) {
        let _e3973 = rr[1u];
        let _e3974 = max(_e3973, 0f);
        phi_13718_ = mix(1f, (_e3974 / ((_e3974 + 0.004f) + (0.16f * sqrt((_e2402 + _e2400))))), ((_e3970 * f32((_e1474 - _e1345))) * (1f - smoothstep(0.5f, 1f, _e1151))));
    }
    let _e3989 = phi_13718_;
    let _e3991 = rr[1u];
    rr[1u] = abs(_e3991);
    if _e3120 {
        gSkyR = f32((_e2999 + (_e3828 * _e2972)));
    }
    let _e3996 = n_3;
    param_168 = max(dot(_e1373, _e3996), 0f);
    param_169 = 0.02f;
    let _e3999 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e4001 = global.uAirF;
    let _e4002 = f16(0.7f);
    let _e4005 = mix(1f, _e4001, f32(smoothstep(_e3758, _e4002, _e3749)));
    let _e4006 = min(_e3999, _e4005);
    let _e4008 = global.uSsr;
    let _e4014 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13651_ = 0f;
    phi_13650_ = _e4014;
    if (((_e4008 > 0f) && (_e1429 < 0.5f)) && (_e4006 > 0.035f)) {
        let _e4016 = global.uBankR;
        let _e4018 = (_e2958 / _e2954);
        param_170 = _e971;
        let _e4019 = sView_u0028_vf3_u003b((&param_170));
        let _e4020 = rr;
        let _e4025 = global.uCam[2];
        let _e4027 = vec3<f32>(dot(_e4020, _e2987), dot(_e4020, _e2991), dot(_e4020, _e4025));
        let _e4028 = (_e3013 * 0.5f);
        phi_13596_ = (0.45f * _e4016);
        phi_13595_ = 0i;
        loop {
            let _e4030 = phi_13596_;
            let _e4032 = phi_13595_;
            phi_13645_ = vec3<f32>(0f, 0f, 0f);
            phi_13629_ = 0f;
            if (_e4032 < 12i) {
                let _e4035 = (_e4019 + (_e4027 * _e4030));
                q_5 = _e4035;
                let _e4037 = q_5[2u];
                if (_e4037 <= 0f) {
                    phi_13645_ = vec3<f32>(0f, 0f, 0f);
                    phi_13629_ = 0f;
                    break;
                }
                let _e4040 = q_5[2u];
                let _e4043 = (_e4028 + (_e4035.xy * (_e4018 / _e4040)));
                let _e4045 = any((_e4043 < vec2<f32>(0f, 0f)));
                phi_8057_ = _e4045;
                if !(_e4045) {
                    phi_8057_ = any((_e4043 >= _e3013));
                }
                let _e4050 = phi_8057_;
                if _e4050 {
                    phi_13645_ = vec3<f32>(0f, 0f, 0f);
                    phi_13629_ = 0f;
                    break;
                }
                let _e4052 = textureLoad(uG, vec2<i32>(_e4043), 0i);
                gb = _e4052;
                let _e4055 = gb[3u];
                let _e4056 = (length(_e4035) - _e4055);
                let _e4057 = gb[3u];
                let _e4060 = ((_e4057 > 0f) && (_e4056 > 0f));
                phi_8087_ = _e4060;
                if _e4060 {
                    phi_8087_ = (_e4056 < (0.5f * _e4030));
                }
                let _e4064 = phi_8087_;
                if _e4064 {
                    phi_13627_ = _e4030;
                    phi_13626_ = (_e4030 * 0.6896551f);
                    phi_13603_ = _e4043;
                    phi_13602_ = 0i;
                    loop {
                        let _e4067 = phi_13627_;
                        let _e4069 = phi_13626_;
                        let _e4071 = phi_13603_;
                        let _e4073 = phi_13602_;
                        local_29 = _e4071;
                        local_30 = _e4071;
                        local_31 = _e4071;
                        local_36 = _e4071;
                        if (_e4073 < 3i) {
                            let _e4076 = (0.5f * (_e4069 + _e4067));
                            let _e4078 = (_e4019 + (_e4027 * _e4076));
                            qm = _e4078;
                            let _e4081 = qm[2u];
                            let _e4086 = clamp((_e4028 + (_e4078.xy * (_e4018 / _e4081))), vec2<f32>(0f, 0f), (_e3013 - vec2<f32>(1f, 1f)));
                            let _e4088 = textureLoad(uG, vec2<i32>(_e4086), 0i);
                            gm = _e4088;
                            let _e4091 = gm[3u];
                            if (length(_e4078) > _e4091) {
                                gb = _e4088;
                                phi_16302_ = _e4076;
                                phi_16301_ = _e4069;
                                phi_16297_ = _e4086;
                            } else {
                                phi_16302_ = _e4067;
                                phi_16301_ = _e4076;
                                phi_16297_ = _e4071;
                            }
                            let _e4094 = phi_16302_;
                            let _e4096 = phi_16301_;
                            let _e4098 = phi_16297_;
                            local_59 = _e4094;
                            local_60 = _e4096;
                            local_61 = _e4098;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7837 = local_59;
                            phi_13627_ = _e7837;
                            let _e7840 = local_60;
                            phi_13626_ = _e7840;
                            let _e7843 = local_61;
                            phi_13603_ = _e7843;
                            phi_13602_ = (_e4073 + 1i);
                        }
                    }
                    let _e4101 = local_29;
                    let _e4104 = local_30;
                    ed = (min(_e4104, (_e3013 - _e4101)) / _e3013);
                    let _e4108 = ed[0u];
                    let _e4110 = ed[1u];
                    let _e4113 = gb;
                    let _e4116 = gb[1u];
                    let _e4120 = gb[1u];
                    phi_13607_ = (_e4113.xyz / vec3((1f + _e4116)));
                    phi_13606_ = (1f / (1f + _e4120));
                    phi_13605_ = 0i;
                    loop {
                        let _e4124 = phi_13607_;
                        let _e4126 = phi_13606_;
                        let _e4128 = phi_13605_;
                        local_32 = _e4126;
                        local_33 = _e4126;
                        local_34 = _e4126;
                        local_35 = _e4124;
                        if (_e4128 < 4i) {
                            let _e4142 = local_31;
                            let _e4147 = textureLoad(uG, vec2<i32>(clamp((_e4142 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4128 < 2i))) * select(-1f, 1f, ((_e4128 == 0i) || (_e4128 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4030)))), vec2<f32>(0f, 0f), (_e3013 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4147;
                            let _e4149 = gq[3u];
                            let _e4152 = gq[1u];
                            let _e4154 = (step(0.001f, _e4149) / (1f + _e4152));
                            local_62 = (_e4124 + (_e4147.xyz * _e4154));
                            local_63 = (_e4126 + _e4154);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7852 = local_62;
                            phi_13607_ = _e7852;
                            let _e7855 = local_63;
                            phi_13606_ = _e7855;
                            phi_13605_ = (_e4128 + 1i);
                        }
                    }
                    let _e4161 = local_32;
                    let _e4163 = local_33;
                    let _e4165 = local_34;
                    let _e4168 = local_35;
                    let _e4169 = (_e4168 / vec3<f32>(_e4161, _e4163, _e4165));
                    let _e4171 = global.uPvK;
                    phi_13649_ = _e4169;
                    if (_e4171 > 0f) {
                        let _e4174 = local_36;
                        let _e4176 = textureSample(uPv, uPv_s, (_e4174 / _e3013));
                        let _e4178 = rr[1u];
                        let _e4183 = global.uMirB[1u];
                        if (_e4183 > 0f) {
                            let _e4187 = global.uMirB[0u];
                            phi_13623_ = (1f - smoothstep(_e4187, _e4183, (_e2402 + _e2400)));
                        } else {
                            let _e4192 = global.uMirS;
                            let _e4193 = n_3;
                            let _e4197 = n_3[1u];
                            phi_13623_ = (1f - (_e4192 * smoothstep(0.05f, 0.16f, (length(_e4193.xz) / max(_e4197, 0.1f)))));
                        }
                        let _e4204 = phi_13623_;
                        phi_13649_ = mix(_e4169, _e4176.xyz, vec3(((_e4171 * smoothstep(0.03f, 0.16f, _e4178)) * _e4204)));
                    }
                    let _e4209 = phi_13649_;
                    phi_13645_ = _e4209;
                    phi_13629_ = smoothstep(0f, 0.06f, min(_e4108, _e4110));
                    break;
                }
                local_58 = (_e4030 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7831 = local_58;
                phi_13596_ = _e7831;
                phi_13595_ = (_e4032 + 1i);
            }
        }
        let _e4213 = phi_13645_;
        let _e4215 = phi_13629_;
        phi_13651_ = (((_e4215 * f32((_e1474 - (_e1658 * _e2972)))) * f32((_e1474 - smoothstep(_e3762, _e1658, _e1345)))) * smoothstep(0.035f, 0.05f, _e4006));
        phi_13650_ = vec3<f16>(_e4213);
    }
    let _e4228 = phi_13651_;
    let _e4230 = phi_13650_;
    phi_13714_ = _e4230;
    if (_e4228 < 0.95f) {
        let _e4233 = rr;
        param_171 = _e4233;
        let _e4234 = gSkyR;
        param_172 = _e4234;
        let _e4235 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_13654_ = vec3<f16>(_e4235);
        if (f32(_e2972) > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e4238 = gSkyR;
            param_174 = _e4238;
            let _e4239 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e4241 = rr[0u];
            let _e4243 = rr[2u];
            param_175 = normalize(vec3<f32>(_e4241, 0.15f, _e4243));
            let _e4246 = gSkyR;
            param_176 = _e4246;
            let _e4247 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_13654_ = vec3<f16>(mix(_e4235, ((_e4239 + _e4247) * 0.5f), vec3<f32>(vec3((_e2972 * f16(0.8f))))));
        }
        let _e4257 = phi_13654_;
        let _e4259 = global.uMirC;
        phi_13669_ = _e4257;
        if (_e4259 > 0f) {
            phi_13669_ = (_e4257 / vec3((_e1474 + (((_e1474 - _e1345) * dot(_e4257, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4259)))));
        }
        let _e4271 = phi_13669_;
        phi_13658_ = _e971;
        phi_13656_ = _e1106;
        phi_13655_ = 1i;
        loop {
            let _e4273 = phi_13658_;
            let _e4275 = phi_13656_;
            let _e4277 = phi_13655_;
            local_37 = _e4275;
            local_38 = _e4273;
            local_39 = _e4273;
            local_40 = _e4275;
            if (_e4277 <= 4i) {
                let _e4283 = global.uBankR;
                let _e4284 = ((f32((_e4277 * _e4277)) * 0.1f) * _e4283);
                let _e4285 = rr;
                let _e4287 = (_e971 + (_e4285 * _e4284));
                q_6 = _e4287;
                param_177 = _e4287.xz;
                let _e4290 = sBfW_u0028_vf2_u003b((&param_177));
                let _e4292 = q_6[1u];
                let _e4294 = smoothstep(0f, (0.1f * _e4284), (_e4290 - _e4292));
                phi_16304_ = _e4273;
                phi_16303_ = _e4275;
                if (_e4294 > f32(_e4275)) {
                    phi_16304_ = _e4287;
                    phi_16303_ = f16(_e4294);
                }
                let _e4299 = phi_16304_;
                let _e4301 = phi_16303_;
                local_64 = _e4299;
                local_65 = _e4301;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7873 = local_64;
                phi_13658_ = _e7873;
                let _e7876 = local_65;
                phi_13656_ = _e7876;
                phi_13655_ = (_e4277 + 1i);
            }
        }
        let _e4304 = local_37;
        phi_13675_ = _e4271;
        if (f32(_e4304) > 0f) {
            phi_13661_ = vec3<f32>(((_e3665 * _e3828) + ((_e3667 * _e3621) * f16(0.04f))));
            if _e3120 {
                let _e4314 = rr[0u];
                let _e4316 = rr[2u];
                param_178 = normalize(vec3<f32>(_e4314, 0.12f, _e4316));
                let _e4319 = gSkyR;
                param_179 = _e4319;
                let _e4320 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_13661_ = (_e4320 * 0.8f);
            }
            let _e4323 = phi_13661_;
            let _e4325 = local_38;
            param_180 = _e4325;
            let _e4326 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e4326;
            let _e4329 = cp[3u];
            let _e4334 = ((((_e4326.xy / vec2(_e4329)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3013);
            let _e4335 = cp[3u];
            let _e4336 = (_e4335 > 0f);
            phi_8479_ = _e4336;
            if _e4336 {
                phi_8479_ = all((_e4334 > vec2<f32>(0f, 0f)));
            }
            let _e4340 = phi_8479_;
            phi_8487_ = _e4340;
            if _e4340 {
                phi_8487_ = all((_e4334 < _e3013));
            }
            let _e4344 = phi_8487_;
            phi_13670_ = _e4323;
            if _e4344 {
                let _e4346 = textureLoad(uG, vec2<i32>(_e4334), 0i);
                gb_1 = _e4346;
                let _e4349 = gb_1[3u];
                let _e4351 = local_39;
                let _e4353 = length((_e4351 - _e1368));
                phi_13670_ = mix(_e4323, _e4346.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4349 - _e4353)) / max(_e4353, 0.001f)))));
            }
            let _e4362 = phi_13670_;
            let _e4366 = local_40;
            phi_13675_ = vec3<f16>(mix(vec3<f32>(_e4271), _e4362, vec3<f32>(vec3((_e4366 * (_e1474 - (_e1658 * _e2972)))))));
        }
        let _e4374 = phi_13675_;
        phi_13714_ = vec3<f16>(mix(vec3<f32>(_e4374), vec3<f32>(_e4230), vec3(min(((_e4008 * _e4228) + ((1f - _e4008) * smoothstep(0.8f, 0.95f, _e4228))), 1f))));
    }
    let _e4386 = phi_13714_;
    let _e4391 = n_3;
    param_181 = max(dot(_e1373, _e4391), 0f);
    param_182 = 0.02f;
    let _e4394 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e4397 = normalize((_e1373 + _e3805));
    hv = _e4397;
    let _e4398 = (_e1392 * _e1474);
    let _e4399 = f16(0.02f);
    let _e4401 = f16(0.06f);
    let _e4403 = f16(2f);
    let _e4405 = f16(0.05f);
    let _e4409 = global.uShn[1u];
    let _e4413 = f32(mix(_e4399, _e4401, smoothstep(_e4399, _e3828, _e4398)));
    let _e4415 = f16(0.22f);
    let _e4418 = ((_e4413 + (f32((_e4405 * smoothstep(_e3828, _e4403, _e1392))) * mix(1f, _e2969, _e4409))) + f32((_e4415 * _e2972)));
    let _e4421 = global.uSpk[0u];
    let _e4422 = (_e4421 > 0f);
    let _e4423 = (_e2928 > 0.002f);
    phi_13771_ = _e1474;
    if (_e4422 && _e4423) {
        let _e4426 = f16((_e4413 / _e4418));
        let _e4430 = global.uSpk2_[2u];
        phi_13771_ = f16(mix(1f, f32((_e4426 * _e4426)), _e4430));
    }
    let _e4435 = phi_13771_;
    let _e4436 = n_3;
    let _e4439 = global.uFlmG[0u];
    let _e4440 = (_e4439 > 0f);
    phi_8626_ = _e4440;
    if _e4440 {
        let _e4443 = global.uFlmG[1u];
        phi_8626_ = (_e2928 < _e4443);
    }
    let _e4446 = phi_8626_;
    phi_13775_ = _e4435;
    phi_13774_ = _e4418;
    phi_13772_ = _e4436;
    if _e4446 {
        let _e4454 = global.uFlmG[1u];
        let _e4458 = ((_e4439 * min(1f, (f32((_e1392 * _e1392)) / _e2930))) * (1f - smoothstep((0.3f * _e4454), _e4454, _e2928)));
        let _e4459 = n_3;
        let _e4463 = global.uFlmF;
        let _e4464 = min(_e4463, 1f);
        let _e4466 = (_e2959 / mix(1f, max(dot(_e1373, _e4459), 0.08f), _e4464));
        let _e4467 = (_e4463 > 1.5f);
        phi_13761_ = 1f;
        if _e4467 {
            phi_13761_ = exp2(ceil(clamp(log2((max(_e4466, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4475 = phi_13761_;
        let _e4476 = (_e4466 / _e4475);
        let _e4483 = (1f - (_e4464 * smoothstep(0.003f, 0.009f, _e4476)));
        let _e4484 = ((_e971 * 1f) / vec3((0.012f * _e4475))).xzy;
        param_183 = _e4484;
        let _e4485 = nz2_u0028_vf3_u003b((&param_183));
        let _e4486 = vec2(_e1658);
        g1_ = (vec2<f32>((vec2<f16>(_e4485) - _e4486)) * _e4483);
        param_184 = ((_e4484 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4493 = nz2_u0028_vf3_u003b((&param_184));
        if _e4467 {
            phi_13763_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4476)));
        } else {
            phi_13763_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4476)));
        }
        let _e4503 = phi_13763_;
        g2_ = (vec2<f32>((vec2<f16>(_e4493) - _e4486)) * _e4503);
        let _e4506 = n_3;
        let _e4509 = g1_[0u];
        let _e4511 = g2_[0u];
        let _e4514 = g1_[1u];
        let _e4516 = g2_[1u];
        phi_13775_ = f16(mix(f32(_e4435), 1f, clamp(_e4458, 0f, 1f)));
        phi_13774_ = mix(_e4418, max(_e4418, mix(0.45f, 0.1f, _e4483)), _e4458);
        phi_13772_ = normalize((_e4506 + (vec3<f32>((_e4509 + _e4511), 0f, (_e4514 + _e4516)) * (_e4458 * 1.1f))));
    }
    let _e4530 = phi_13775_;
    let _e4532 = phi_13774_;
    let _e4534 = phi_13772_;
    param_185 = _e4534;
    param_186 = _e1373;
    param_187 = _e3805;
    param_188 = _e4532;
    let _e4535 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188));
    param_189 = max(dot(_e1373, _e4397), 0f);
    param_190 = 0.02f;
    let _e4541 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4542 = ((((_e3148 * _e4535) * _e3126) * 3.1415927f) * _e4541);
    spec = _e4542;
    let _e4544 = spec[0u];
    let _e4546 = spec[1u];
    let _e4548 = spec[2u];
    let _e4556 = global.uCine[1u];
    spec = (_e4542 * (f32(_e4530) / (1f + (f32(max(f16(_e4544), max(f16(_e4546), f16(_e4548)))) / max(_e4556, 0.001f)))));
    let _e4564 = (_e2402 + _e2400);
    phi_13850_ = _e4014;
    if ((_e4564 > 0.0005f) && _e3215) {
        let _e4567 = n_3;
        let _e4570 = n_3[1u];
        let _e4576 = hv[1u];
        let _e4581 = rp;
        let _e4583 = (((_e4567.xz / vec2(max(_e4570, 0.25f))) - (_e4397.xz / vec2(max(_e4576, 0.1f)))) - (_e4581 * 0.5f));
        let _e4585 = global.uGlitD;
        let _e4589 = (_e4585 * clamp(((_e4564 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4591 = global.uGltB;
        let _e4593 = min(_e4589, (_e4591 * _e4564));
        let _e4594 = (_e4593 + _e2400);
        let _e4596 = global.uGltP;
        phi_13812_ = _e4594;
        if (_e4596 > 0f) {
            let _e4601 = global.uGlit[1u];
            let _e4609 = rd_3[1u];
            let _e4613 = (((((((_e4596 * 100f) * _e4601) * sqrt(_e2402)) * _e1370) * _e2954) / _e2958) / sqrt(max(abs(_e4609), 0.08f)));
            phi_13812_ = (min(_e4593, (0.00002f + (_e4613 * _e4613))) + _e2400);
        }
        let _e4619 = phi_13812_;
        let _e4633 = (((((vec3<f32>((_e3667 * _e3621)) * _e1944) * exp((-(dot(_e4583, _e4583)) / _e4619))) * _e4593) / vec3(_e4594)) * pow((_e4589 / _e4585), 2f));
        phi_13851_ = vec3<f16>(_e4633);
        if _e4422 {
            let _e4637 = global.uSpk2_[1u];
            phi_13851_ = vec3<f16>((_e4633 * mix(1f, _e4637, smoothstep(0f, (2f * _e4589), _e2400))));
        }
        let _e4644 = phi_13851_;
        phi_13850_ = _e4644;
    }
    let _e4646 = phi_13850_;
    phi_15337_ = _e4014;
    if ((_e4422 && _e3215) && _e4423) {
        let _e4650 = n_3;
        let _e4653 = n_3[1u];
        let _e4659 = hv[1u];
        let _e4663 = ((_e4650.xz / vec2(max(_e4653, 0.25f))) - (_e4397.xz / vec2(max(_e4659, 0.1f))));
        let _e4668 = (_e4399 + (f16(0.98f) * smoothstep(f16(0.03f), _e2933, _e4398)));
        let _e4672 = global.uSpk[2u];
        let _e4676 = f16(smoothstep(1f, 2.2f, _e2932));
        let _e4690 = (f16(exp((-(dot(_e4663, _e4663)) / f32(((f16(_e4672) * _e4668) * (_e1474 - (f16(0.4f) * _e4676))))))) * ((f16(_e4421) * _e4668) * mix(_e1474, _e3758, _e4676)));
        phi_15338_ = _e4014;
        if (f32(_e4690) > 0.004f) {
            let _e4693 = _e1372.xz;
            let _e4694 = length(_e4693);
            let _e4697 = (_e4693 / vec2(max(_e4694, 0.0001f)));
            vd_2 = _e4697;
            let _e4699 = vd_2[1u];
            let _e4703 = vd_2[0u];
            let _e4706 = nW;
            let _e4707 = _e4706.xz;
            let _e4710 = nW[1u];
            let _e4716 = global.uSpk[1u];
            let _e4725 = f16(smoothstep(0.45f, 0.8f, (length(_e4707) / max(_e4710, 0.05f))));
            let _e4730 = clamp(f32(((f16(_e4716) * mix(_e1474, f16(1.9f), _e4676)) / _e1474)), (3f * _e2959), (f32(mix(f16(5.5f), f16(18f), _e4725)) * _e2959));
            let _e4738 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4725)) * _e4730))));
            let _e4741 = nW[1u];
            let _e4743 = (-(dot(_e4707, _e4697)) / max(_e4741, 0.25f));
            let _e4745 = rd_3[1u];
            let _e4755 = f16((_e4738 / _e4730));
            let _e4758 = f16(max((-(_e4745) + (_e4743 * _e4694)), 0.12f));
            let _e4764 = global.uShJ[0u];
            if (_e4764 > 0f) {
                phi_13820_ = clamp(((f32(_e4398) * _e4764) / (0.4f * _e4730)), 1f, 3.5f);
            } else {
                phi_13820_ = 1f;
            }
            let _e4772 = phi_13820_;
            phi_13823_ = _e4014;
            phi_13822_ = 0i;
            loop {
                let _e4776 = phi_13823_;
                let _e4778 = phi_13822_;
                local_41 = _e4776;
                if (_e4778 < 2i) {
                    let _e4781 = global.uTime;
                    let _e4788 = global.uSpk[3u];
                    let _e4790 = f32(_e4778);
                    let _e4792 = (((_e4781 - (floor((_e4781 / 600f)) * 600f)) / _e4788) + (0.5f * _e4790));
                    let _e4793 = fract(_e4792);
                    let _e4796 = ((floor(_e4792) * 2f) + _e4790);
                    let _e4797 = st;
                    param_191 = vec2<f32>(_e4796, (2.9f + _e4796));
                    let _e4807 = hash22_u0028_vf2_u003b((&param_191));
                    q_7 = ((_e1374 - (vec2<f32>(vec4<f16>(_e4797).yz) * ((_e4793 - 0.5f) * _e4788))) + (_e4807 * 7f));
                    let _e4814 = (2.4f * (_e4796 - (floor((_e4796 / 64f)) * 64f)));
                    let _e4815 = cos(_e4814);
                    let _e4816 = sin(_e4814);
                    let _e4818 = q_7[0u];
                    let _e4821 = q_7[1u];
                    let _e4824 = q_7[0u];
                    let _e4826 = q_7[1u];
                    let _e4831 = (vec2<f32>(((_e4815 * _e4818) - (_e4816 * _e4821)), ((_e4816 * _e4824) + (_e4815 * _e4826))) / vec2(_e4738));
                    let _e4832 = floor(_e4831);
                    rm = vec2<f32>(_e4815, _e4816);
                    cf = ((_e4831 - _e4832) - vec2<f32>(0.5f, 0.5f));
                    param_192 = (_e4832 + vec2<f32>((_e4796 * 1.7f), (_e4796 * 0.61f)));
                    let _e4840 = hash22_u0028_vf2_u003b((&param_192));
                    h_4 = _e4840;
                    param_193 = (_e4832.yx + vec2<f32>(((_e4796 * 0.83f) + 11.3f), ((_e4796 * 1.31f) + 5.7f)));
                    let _e4848 = hash22_u0028_vf2_u003b((&param_193));
                    let _e4853 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4853) - ((vec2<f16>(_e4848) - vec2(_e1658)) * _e1658)));
                    let _e4858 = rm[0u];
                    let _e4860 = cf[0u];
                    let _e4865 = rm[1u];
                    let _e4867 = cf[1u];
                    let _e4872 = rm[0u];
                    let _e4873 = cf[1u];
                    let _e4877 = rm[1u];
                    let _e4878 = cf[0u];
                    let _e4884 = (vec2<f16>(((f16(_e4858) * f16(_e4860)) + (f16(_e4865) * f16(_e4867))), ((f16(_e4872) * f16(_e4873)) - (f16(_e4877) * f16(_e4878)))) * _e4755);
                    let _e4891 = (_e4884 - ((_e1422 * dot(_e4884, _e1422)) * (_e1474 - (_e1474 / f16(_e4772)))));
                    cf = vec2<f32>(_e4891);
                    let _e4894 = h_4[1u];
                    let _e4895 = h_4[1u];
                    let _e4898 = (f16(_e4894) * f16(_e4895));
                    let _e4906 = (f16(0.12f) + (f16(0.16f) * _e4898));
                    let _e4916 = ((_e4832 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_194 = vec3<f32>(_e4916.x, _e4916.y, (_e4796 * 7f));
                    let _e4921 = nz2_u0028_vf3_u003b((&param_194));
                    let _e4933 = h_4[0u];
                    local_66 = (_e4776 + vec3((((clamp(((min(((_e4690 * (((_e1658 * _e4755) * _e4755) * clamp(_e4758, _e1474, f16(2.5f)))) * (_e3758 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4921).x)))), _e1643) - f16(_e4933)) * f16(8f)), _e1106, _e1474) * (_e3669 + (f16(1.65f) * _e4898))) * f16((1f - abs(((2f * _e4793) - 1f))))) * smoothstep(_e4906, (_e3828 * _e4906), length(vec2<f16>((dot(_e4891, vec2<f16>(-(f16(_e4699)), f16(_e4703))) * mix(f16(0.62f), _e1474, smoothstep(_e2939, _e2933, f16(_e4743)))), (dot(_e4891, vec2<f16>(_e4697)) * max(_e4758, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7903 = local_66;
                    phi_13823_ = _e7903;
                    phi_13822_ = (_e4778 + 1i);
                }
            }
            let _e4954 = global.uSpk2_[0u];
            let _e4960 = local_41;
            phi_15338_ = vec3<f16>((vec3<f32>(_e4960) * ((vec3<f32>((_e3667 * _e3621)) * _e4954) / vec3(_e4772))));
        }
        let _e4965 = phi_15338_;
        phi_15337_ = _e4965;
    }
    let _e4967 = phi_15337_;
    let _e4968 = f16(min(_e4394, _e4005));
    let _e4971 = spec;
    let _e4976 = (_e3964 * (_e1474 - _e4968));
    let _e4990 = vec3<f32>((_e3665 + ((_e3667 * _e2939) * _e3621)));
    let _e4993 = (vec3<f32>(((mix(_e3966, vec3<f16>(mix(vec3<f32>(_e3966), vec3<f32>(_e4386), vec3(_e3989))), vec3(_e4968)) + vec3<f16>(_e4971)) + _e4646)) + (_e4990 * ((((1f - smoothstep(0f, (6f * _e2959), _e3108)) * smoothstep(0.99f, 0.82f, _e1346)) * (1f - max(_e1429, smoothstep(0.5f, 1f, _e1151)))) * 0.1f)));
    let _e4994 = f32(_e2729);
    phi_15168_ = vec3<f16>(_e4993);
    if (_e4994 > 0f) {
        let _e4999 = global.uLpS[3u];
        phi_15168_ = vec3<f16>((_e4993 + (_e4990 * (_e4999 * _e4994))));
    }
    let _e5005 = phi_15168_;
    let _e5007 = global.uJmpT;
    if (_e5007 > 0f) {
        let _e5009 = textureSample(uTrc, uTrc_s, _e1588);
        phi_14024_ = f16(_e5009.w);
    } else {
        let _e5014 = global.uSimTexel[0u];
        let _e5017 = global.uDomain[0u];
        param_195 = _e1374;
        param_196 = _e1423;
        param_197 = (_e5014 * _e5017);
        let _e5019 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
        phi_14024_ = f16(_e5019);
    }
    let _e5022 = phi_14024_;
    let _e5024 = (_e5022 * (_e1474 - _e1343));
    let _e5025 = st[3u];
    if _e3840 {
        phi_14068_ = smoothstep(_e1658, _e1643, _e3749);
    } else {
        phi_14068_ = (_e3749 * _e4002);
    }
    let _e5032 = phi_14068_;
    let _e5034 = max(clamp((f16(_e5025) * _e1643), _e1106, _e1474), max(_e5032, _e5024));
    let _e5037 = global.uChurnS;
    let _e5041 = (1f - smoothstep((0.0375f / _e5037), (0.125f / _e5037), _e2959));
    phi_14200_ = _e1658;
    if ((f32(_e5034) > 0.1f) && (_e5041 > 0f)) {
        let _e5046 = ((_e1383 * 4f) * _e5037);
        let _e5048 = global.uTime;
        let _e5050 = global.uChurnC;
        param_198 = vec3<f32>(_e5046.x, _e5046.y, ((_e5048 * _e5050) * 2.5f));
        let _e5056 = nz3_u0028_vf3_u003b((&param_198));
        phi_14200_ = mix(_e1658, f16(_e5056), f16(_e5041));
    }
    let _e5061 = phi_14200_;
    let _e5062 = smoothstep(_e2939, _e1474, _e5034);
    let _e5063 = f16(0.95f);
    let _e5068 = global.uSwellC;
    let _e5069 = (_e1741 - _e1658);
    let _e5074 = f32(((f16(1.08f) - (_e5063 * _e5062)) - ((f16(_e5068) * _e5069) * _e5062)));
    let _e5075 = f16(0.75f);
    let _e5081 = f16(0.78f);
    let _e5085 = global.uFoamE;
    let _e5086 = (0.14f * _e5085);
    param_199 = f32(max(_e1392, _e3758));
    param_200 = _e2928;
    let _e5092 = sizeWe_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    param_201 = _e5092;
    let _e5093 = sizeRough_u0028_f1_u003b((&param_201));
    let _e5095 = global.uFoamW;
    let _e5096 = f16(0.001f);
    let _e5101 = (_e5093 * min(1f, (_e5095 / f32(max(_e4398, _e5096)))));
    let _e5103 = clamp(max(_e5034, _e3149), _e1106, _e1474);
    let _e5106 = global.uChute[0u];
    let _e5107 = f16(4f);
    let _e5110 = (_e5106 * f32(smoothstep(_e4403, _e5107, _e2935)));
    let _e5111 = st[3u];
    param_202 = _e1393;
    param_203 = _e2928;
    let _e5116 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5116;
    let _e5117 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5120 = (((_e5110 * f32(smoothstep(_e4405, _e5075, f16(_e5111)))) * _e5117) * smoothstep(0.001f, 0.004f, _e2928));
    let _e5121 = max(_e5103, _e3749);
    let _e5125 = ((f32(_e5121) > 0.05f) && (_e5120 < 0.25f));
    phi_9659_ = _e5125;
    if _e5125 {
        let _e5128 = global.uWeb[3u];
        let _e5131 = global.uWeb5_[0u];
        phi_9659_ = (max(_e5128, _e5131) > 0f);
    }
    let _e5135 = phi_9659_;
    phi_14626_ = _e1106;
    phi_14520_ = _e1106;
    phi_14494_ = _e1106;
    phi_14395_ = _e1106;
    phi_14380_ = _e1106;
    phi_14367_ = _e1106;
    phi_14333_ = _e1106;
    if _e5135 {
        let _e5136 = smoothstep(0.08f, 0.25f, _e2928);
        let _e5139 = global.uFtF[0u];
        let _e5141 = st[3u];
        let _e5146 = ((_e5139 * _e5136) * f32(smoothstep(f16(0.1f), _e3669, f16(_e5141))));
        let _e5147 = aT[3u];
        if (_e5147 < 0f) {
            phi_14210_ = 0f;
        } else {
            let _e5152 = aT[1u];
            let _e5153 = aT[0u];
            phi_14210_ = (f32((_e1474 - f16(_e5136))) * smoothstep(0.7f, 1f, min(_e5152, _e5153)));
        }
        let _e5159 = phi_14210_;
        let _e5161 = global.uCov;
        let _e5162 = (_e5161 > 0f);
        phi_9713_ = _e5162;
        if _e5162 {
            let _e5163 = aT[3u];
            let _e5164 = (_e5163 >= 0f);
            phi_9712_ = _e5164;
            if !(_e5164) {
                let _e5168 = global.uFoD[2u];
                phi_9712_ = (_e5168 > 0f);
            }
            let _e5171 = phi_9712_;
            phi_9713_ = _e5171;
        }
        let _e5173 = phi_9713_;
        if _e5173 {
            let _e5174 = aT[3u];
            if (_e5174 < 0f) {
                let _e5176 = st[3u];
                phi_14316_ = f16(_e5176);
            } else {
                let _e5179 = aT[1u];
                let _e5180 = aT[0u];
                phi_14316_ = f16(min(_e5179, _e5180));
            }
            let _e5184 = phi_14316_;
            let _e5187 = global.uFoD[2u];
            let _e5188 = f16(_e5136);
            let _e5189 = (_e1474 - _e5188);
            let _e5195 = f16(0.45f);
            let _e5207 = f16(((_e5187 * f32(_e5189)) * f32(smoothstep(_e4002, _e3756, _e2935))));
            let _e5210 = (clamp((_e5184 + (((((_e5195 * _e5069) + (_e3762 * (_e1692 - _e1658))) * _e5107) * _e5184) * (_e1474 - _e5184))), _e1106, _e1474) * (_e1474 - (f16(0.4f) * _e5207)));
            let _e5212 = aT[3u];
            let _e5221 = (smoothstep(mix(_e1658, f16(0.65f), _e5188), mix(f16(0.85f), _e5063, _e5188), _e5210) * (_e1474 - _e5207));
            let _e5229 = global.uWeb[3u];
            let _e5232 = global.uWeb2_[1u];
            phi_14325_ = f16(select(f32(_e5210), 1f, (_e5212 < 0f)));
            phi_14319_ = f16((f32(((f16(0.56f) * _e5210) - f16(0.01f))) + (f32(_e5221) * ((_e5229 * f32(max(((_e5195 + ((f16(_e5232) * _e4403) * _e1741)) * (_e5075 + (_e1658 * _e1692))), max(f16(_e5146), (_e5189 * _e5221))))) - f32((f16(0.55f) * _e5210))))));
        } else {
            let _e5258 = smoothstep(_e5075, _e1474, _e5034);
            let _e5261 = global.uWeb[3u];
            let _e5264 = global.uFoamT[2u];
            let _e5275 = global.uWeb2_[0u];
            let _e5282 = global.uWeb2_[1u];
            let _e5286 = f16(0.45f);
            let _e5290 = (_e5075 + (_e1658 * _e1692));
            let _e5292 = f16(_e5146);
            let _e5298 = global.uWeb5_[0u];
            let _e5301 = global.uWeb5_[1u];
            let _e5304 = global.uWeb5_[2u];
            let _e5315 = f16(_e5159);
            let _e5320 = max(f16(((_e5261 * f32(pow((_e5103 * mix(mix(mix(f16(0.72f), f16(_e5264), f16(_e5101)), f16(1.06f), smoothstep(_e4405, f16(1.3f), f16(_e1627))), _e1474, _e5258)), f16(_e5275)))) * f32(max((mix(_e1474, (_e5286 + ((f16(_e5282) * _e4403) * _e1741)), _e5258) * _e5290), _e5292)))), ((f16(_e5298) * smoothstep(f16(_e5301), f16(_e5304), _e3749)) * max(((f16(0.4f) + (f16(0.8f) * _e1741)) * _e5290), max(_e5292, _e5315))));
            let _e5323 = global.uFoA[2u];
            phi_14320_ = _e5320;
            if (_e5323 < 1f) {
                let _e5327 = global.uFoA[0u];
                let _e5330 = global.uFoA[1u];
                let _e5342 = smoothstep(f16(_e5327), f16(_e5330), (_e1586 + (((_e5286 * _e5069) + (_e3762 * (_e1692 - _e1658))) * min(_e1474, (_e5107 * (_e1474 - _e1586))))));
                let _e5349 = global.uFoA[3u];
                let _e5353 = st[3u];
                phi_14320_ = min(_e5320, mix((f16(_e5323) * (_e4002 + (_e2933 * _e1741))), f16(_e5349), max((_e5342 * _e5342), max(((_e1474 - f16(_e5136)) * smoothstep(_e3828, _e1643, f16(_e5353))), _e5315))));
            }
            let _e5363 = phi_14320_;
            phi_14325_ = _e1474;
            phi_14319_ = _e5363;
        }
        let _e5365 = phi_14325_;
        let _e5367 = phi_14319_;
        let _e5368 = st;
        let _e5374 = global.uWebS[0u];
        let _e5375 = (_e5374 > 0f);
        phi_9938_ = _e5375;
        if _e5375 {
            let _e5379 = global.uWebC[0u];
            let _e5382 = global.uWebC[1u];
            phi_9938_ = (f32((_e5367 * _e1474)) > (0.00075f * min(_e5379, _e5382)));
        }
        let _e5388 = phi_9938_;
        phi_16058_ = vec2<f32>(vec4<f16>(_e5368).yz);
        if _e5388 {
            let _e5391 = global.uWebS[1u];
            let _e5393 = global.uSimTexel;
            d3_ = (_e5393 * _e5391);
            let _e5396 = d3_[0u];
            let _e5399 = textureSample(uState, uState_s, (_e1377 + vec2<f32>(_e5396, 0f)));
            a1_ = _e5399;
            let _e5400 = d3_[0u];
            let _e5403 = textureSample(uState, uState_s, (_e1377 - vec2<f32>(_e5400, 0f)));
            a2_ = _e5403;
            let _e5405 = d3_[1u];
            let _e5408 = textureSample(uState, uState_s, (_e1377 + vec2<f32>(0f, _e5405)));
            a3_ = _e5408;
            let _e5409 = d3_[1u];
            let _e5412 = textureSample(uState, uState_s, (_e1377 - vec2<f32>(0f, _e5409)));
            a4_1 = _e5412;
            let _e5414 = a1_[0u];
            let _e5416 = a2_[0u];
            let _e5418 = a3_[0u];
            let _e5420 = a4_1[0u];
            let _e5422 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5414, _e5416, _e5418, _e5420));
            w4_ = _e5422;
            let _e5423 = st;
            let _e5427 = _e5399.yz;
            let _e5429 = w4_[0u];
            let _e5433 = _e5403.yz;
            let _e5435 = w4_[1u];
            let _e5438 = _e5408.yz;
            let _e5440 = w4_[2u];
            let _e5443 = _e5412.yz;
            let _e5445 = w4_[3u];
            let _e5453 = w4_[0u];
            let _e5455 = w4_[1u];
            let _e5456 = (((_e5427 - _e5433) * _e5453) * _e5455);
            let _e5458 = w4_[2u];
            let _e5460 = w4_[3u];
            let _e5461 = (((_e5438 - _e5443) * _e5458) * _e5460);
            let _e5471 = global.uSimTexel[0u];
            let _e5475 = global.uDomain[0u];
            let _e5481 = global.uWeb[2u];
            phi_16058_ = ((((((vec2<f32>((vec4<f16>(_e5423).yz * _e4403)) + (_e5427 * _e5429)) + (_e5433 * _e5435)) + (_e5438 * _e5440)) + (_e5443 * _e5445)) / vec2((2f + dot(_e5422, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5374 / max((((length(vec4<f32>(_e5456.x, _e5456.y, _e5461.x, _e5461.y)) / (((2f * _e5391) * _e5471) * _e5475)) * 0.5f) * _e5481), 0.001f))));
        }
        let _e5488 = phi_16058_;
        let _e5492 = global.uTorn[0u];
        let _e5493 = (_e5492 > 0f);
        phi_14629_ = _e1106;
        if _e5493 {
            let _e5496 = global.uTorn[1u];
            phi_14629_ = f16((1f - smoothstep((0.6f * _e5496), _e5496, f32(_e5365))));
        }
        let _e5503 = phi_14629_;
        phi_14522_ = _e1106;
        phi_14496_ = _e1106;
        phi_14397_ = _e1106;
        phi_14382_ = _e1106;
        phi_14369_ = _e1106;
        phi_14335_ = _e1106;
        phi_14330_ = 0i;
        loop {
            let _e5505 = phi_14522_;
            let _e5507 = phi_14496_;
            let _e5509 = phi_14397_;
            let _e5511 = phi_14382_;
            let _e5513 = phi_14369_;
            let _e5515 = phi_14335_;
            let _e5517 = phi_14330_;
            local_67 = _e5505;
            local_68 = _e5507;
            local_69 = _e5509;
            local_70 = _e5511;
            local_71 = _e5513;
            local_72 = _e5515;
            if (_e5517 < 2i) {
                if (_e5517 == 0i) {
                    let _e5522 = global.uWebC[0u];
                    phi_16043_ = _e5522;
                } else {
                    let _e5525 = global.uWebC[1u];
                    phi_16043_ = _e5525;
                }
                let _e5527 = phi_16043_;
                phi_10129_ = _e5493;
                if _e5493 {
                    let _e5530 = global.uTorn[1u];
                    phi_10129_ = (f32(_e5365) < _e5530);
                }
                let _e5534 = phi_10129_;
                if _e5534 {
                    phi_16049_ = (f32(_e5365) < 0.01f);
                } else {
                    phi_16049_ = (f32((_e5367 * _e1474)) < (0.00075f * _e5527));
                }
                let _e5542 = phi_16049_;
                if _e5542 {
                    phi_16444_ = _e5505;
                    phi_16434_ = _e5507;
                    phi_16375_ = _e5509;
                    phi_16373_ = _e5511;
                    phi_16369_ = _e5513;
                    phi_16333_ = _e5515;
                    continue;
                }
                let _e5544 = global.uTime;
                let _e5547 = global.uWeb[2u];
                let _e5549 = f32(_e5517);
                let _e5551 = ((_e5544 / _e5547) + (0.5f * _e5549));
                let _e5552 = fract(_e5551);
                let _e5555 = ((floor(_e5551) * 2f) + _e5549);
                let _e5559 = (1f - abs(((2f * _e5552) - 1f)));
                let _e5562 = global.uWeb[1u];
                let _e5563 = (_e5527 * _e5562);
                if _e1100 {
                    phi_16060_ = min(_e1474, (_e3758 / max(_e1392, _e5096)));
                } else {
                    phi_16060_ = _e1474;
                }
                let _e5568 = phi_16060_;
                param_205 = vec2<f32>(_e5555, (3.7f + _e5555));
                let _e5577 = hash22_u0028_vf2_u003b((&param_205));
                let _e5579 = ((_e1383 - ((_e5488 * f32(_e5568)) * ((_e5552 - 0.5f) * _e5547))) + (_e5577 * 9f));
                let _e5587 = global.uTorn[2u];
                let _e5592 = f32(_e5503);
                let _e5593 = mix(smoothstep(0.5f, 1.5f, (f32((_e5367 * _e1474)) / (_e5527 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5527 * max(_e5587, 0.001f)))), _e5592);
                if (_e5593 <= 0f) {
                    phi_16444_ = _e5505;
                    phi_16434_ = _e5507;
                    phi_16375_ = _e5509;
                    phi_16373_ = _e5511;
                    phi_16369_ = _e5513;
                    phi_16333_ = _e5515;
                    continue;
                }
                let _e5597 = global.uWeb3_[0u];
                let _e5600 = ((_e5579 * 0.55f) * _e5527);
                param_206 = vec3<f32>(_e5600.x, _e5600.y, ((_e5544 * 0.35f) + _e5555));
                let _e5606 = nfb2_u0028_vf3_u003b((&param_206));
                let _e5613 = (_e5579 + (vec2<f32>((vec2<f16>(_e5606) - vec2(f16(0.375f)))) * (_e5597 / _e5527)));
                let _e5615 = rd_3[1u];
                let _e5618 = (_e2959 / max(abs(_e5615), 0.05f));
                let _e5619 = rd_3[1u];
                let _e5623 = (_e2959 / sqrt(max(abs(_e5619), 0.05f)));
                let _e5624 = (_e5623 * _e5563);
                let _e5626 = (1f - smoothstep(0.08f, 0.28f, _e5624));
                let _e5629 = (1f - smoothstep(0.08f, 0.28f, (_e5624 * 3.2f)));
                let _e5633 = f32((_e1474 - _e5503));
                let _e5634 = (smoothstep(0.35f, 1f, (_e5618 * _e5527)) * _e5633);
                let _e5640 = max(_e5634, smoothstep(0.015f, 0.05f, ((_e5623 * _e5527) * f32(mix(_e1474, _e3669, _e5503)))));
                let _e5642 = f16(0.27f);
                phi_16192_ = _e5642;
                if (_e5592 < 1f) {
                    if (_e5634 < 1f) {
                        param_207 = (_e5613 * _e5527);
                        let _e5645 = lcT_u0028_vf2_u003b((&param_207));
                        phi_16067_ = mix(f16(_e5645), f16(0.284f), f16(_e5634));
                    } else {
                        phi_16067_ = f16(0.284f);
                    }
                    let _e5652 = phi_16067_;
                    if (_e5626 > 0f) {
                        param_208 = (_e5613 * _e5563);
                        let _e5657 = lcT_u0028_vf2_u003b((&param_208));
                        phi_16069_ = mix(_e3758, f16(_e5657), f16(_e5626));
                    } else {
                        phi_16069_ = _e3758;
                    }
                    let _e5662 = phi_16069_;
                    phi_16192_ = ((_e5652 * f16(0.62f)) + (f16(0.38f) * _e5662));
                }
                let _e5667 = phi_16192_;
                phi_16130_ = _e1106;
                phi_16082_ = _e5667;
                if (_e5592 > 0f) {
                    let _e5669 = (_e5527 * _e5492);
                    let _e5670 = (_e5555 * 4f);
                    let _e5671 = (_e5579 * _e5669);
                    let _e5674 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5618 * _e5669)));
                    fd = _e5674;
                    param_209 = vec3<f32>(_e5671.x, _e5671.y, _e5670);
                    let _e5678 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5682 = ((_e5671 * 2.6f) + vec2<f32>(7f, 7f));
                    param_210 = vec3<f32>(_e5682.x, _e5682.y, (_e5670 + 1f));
                    let _e5687 = nz2_u0028_vf3_u003b((&param_210));
                    let _e5691 = ((_e5671 * 6.3f) + vec2<f32>(3f, 3f));
                    param_211 = vec3<f32>(_e5691.x, _e5691.y, (_e5670 + 2f));
                    let _e5696 = nz2_u0028_vf3_u003b((&param_211));
                    let _e5700 = ((_e5671 * 15f) + vec2<f32>(5f, 5f));
                    param_212 = vec3<f32>(_e5700.x, _e5700.y, (_e5670 + 3f));
                    let _e5705 = nz2_u0028_vf3_u003b((&param_212));
                    let _e5708 = vec4<f16>(vec2<f16>(_e5678).x, vec2<f16>(_e5687).x, vec2<f16>(_e5696).x, vec2<f16>(_e5705).x);
                    tn = vec4<f32>(_e5708);
                    let _e5710 = _e5708.xy;
                    let _e5716 = mix(_e5710, abs(((_e5710 * _e4403) - vec2(_e1474))), vec2(_e1658));
                    tn[0u] = f32(_e5716.x);
                    tn[1u] = f32(_e5716.y);
                    let _e5723 = tn;
                    let _e5731 = smoothstep(_e3758, f16(0.69f), dot(mix(vec4<f16>(_e5723), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5674)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5737 = global.uTorn[3u];
                    let _e5748 = fd[0u];
                    phi_16130_ = f16(((mix((_e5737 * f32(clamp((((f16(1.7f) * _e5365) - _e5731) / _e4002), _e1106, _e1474))), (_e5737 * f32(_e5365)), _e5748) * smoothstep(0.15f, 0.85f, _e5559)) * f32(min(f16(_e5593), _e1474))));
                    phi_16082_ = mix(_e5667, (f16(0.56f) * _e5731), _e5503);
                }
                let _e5758 = phi_16130_;
                let _e5760 = phi_16082_;
                phi_16101_ = _e5760;
                if (_e5629 > 0f) {
                    param_213 = ((_e5613 * _e5563) * 3.2f);
                    let _e5764 = lcT_u0028_vf2_u003b((&param_213));
                    phi_16101_ = (_e5760 + (((f16(_e5764) - _e3758) * f16(0.16f)) * f16(_e5629)));
                }
                let _e5773 = phi_16101_;
                let _e5776 = (f32(_e5367) * (_e5593 * mix(1f, _e5559, _e5592)));
                let _e5784 = mix(min(max((0.015f + ((0.5f * _e2959) * _e5527)), ((0.35f * _e5618) * _e5527)), 0.28f), 0.28f, _e5634);
                if _e5493 {
                    let _e5787 = global.uTorn[1u];
                    phi_16092_ = smoothstep(_e5787, (_e5787 + 0.2f), f32(_e5365));
                } else {
                    phi_16092_ = 1f;
                }
                let _e5792 = phi_16092_;
                let _e5794 = global.uWebB;
                let _e5800 = f16(_e5776);
                phi_16098_ = _e5800;
                if (((_e5794 > 0f) && (_e5776 < 0.6f)) && (_e5792 > 0f)) {
                    let _e5803 = global.uFoamT[3u];
                    let _e5817 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5579, _e5613, vec2<f32>(vec2(f16(_e5803)))) * _e5527) * _e5794) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5527 * _e5794) * 32f) * _e5623)), 0f));
                    cb = _e5817;
                    if (_e5803 > 0f) {
                        let _e5824 = cb[0u];
                        phi_16096_ = smoothstep(0.1f, 0.4f, (1.5f * _e5824));
                    } else {
                        let _e5828 = cb[2u];
                        phi_16096_ = smoothstep(0.3f, 0.5f, _e5828);
                    }
                    let _e5831 = phi_16096_;
                    phi_16098_ = f16((_e5776 * (1f - (f32((f16(_e5792) * (_e1474 - smoothstep(_e3758, _e2933, _e5800)))) * _e5831))));
                }
                let _e5838 = phi_16098_;
                let _e5840 = (_e5838 - _e5773);
                let _e5847 = f16(0.8f);
                let _e5854 = (_e5838 - f16(mix(f32(_e5773), 0.38f, (max((1f - (7f / _e5527)), 0f) * f32(smoothstep(f16(0.4f), _e5847, _e5838))))));
                let _e5861 = f16(0.28f);
                let _e5864 = clamp(((_e5838 - _e5642) + _e5861), _e1106, f16(0.56f));
                let _e5867 = global.uMw[1u];
                let _e5869 = f16(_e5593);
                let _e5880 = f16(_e5634);
                let _e5888 = global.uGrn[0u];
                phi_16371_ = _e5513;
                phi_16149_ = f16(smoothstep(-(_e5784), _e5784, f32(_e5840)));
                if (_e5888 > 0f) {
                    let _e5894 = global.uGrn[2u];
                    let _e5907 = mix(f16(clamp((0.5f + (f32((_e1658 * _e5840)) / max(f32(mix(min(f16(_e5894), (_e5838 + f16(0.01f))), _e5861, _e5880)), _e5784))), 0f, 1f)), _e5758, _e5503);
                    if ((f32(_e5907) > 0f) && (_e5640 < 1f)) {
                        let _e5913 = f16(0.45f);
                        let _e5919 = global.uGrn[1u];
                        let _e5921 = log2(min((f32(mix(f16(0.14f), _e5913, _e5503)) / _e5623), _e5919));
                        let _e5923 = exp2(floor(_e5921));
                        let _e5931 = (log2(((32f * _e5923) * _e5623)) - f32((f16(1.3f) * _e5503)));
                        let _e5933 = normalize(_e3805.xz);
                        sd_1 = _e5933;
                        let _e5936 = sd_1[1u];
                        let _e5939 = sd_1[0u];
                        let _e5943 = (vec2<f32>(dot(_e5579, _e5933), dot(_e5579, vec2<f32>(-(_e5936), _e5939))) * _e5923);
                        let _e5946 = textureSampleLevel(uLc, uLc_s, (_e5943 * vec2<f32>(0.03125f, 0.03125f)), max(_e5931, 0f));
                        ta = _e5946;
                        let _e5951 = textureSampleLevel(uLc, uLc_s, ((_e5943 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5931 + 1f), 0f));
                        tb = _e5951;
                        let _e5957 = ta[2u];
                        let _e5959 = tb[2u];
                        let _e5968 = ta[1u];
                        let _e5970 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5907 * _e3799)) - vec2<f16>(f16(_e5957), f16(_e5959)))) * mix((vec2(_e1474) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5968), f16(_e5970)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5913, _e1643, _e5907)))));
                        let _e5984 = on[0u];
                        let _e5986 = on[1u];
                        let _e5989 = f16(fract(_e5921));
                        let _e5991 = f16(_e5640);
                        let _e5997 = ta[3u];
                        let _e5999 = tb[3u];
                        phi_16372_ = f16((f32(_e5513) + (((_e5559 * f32((_e1474 - _e5991))) * f32((mix(f16(_e5997), f16(_e5999), _e5989) - _e1658))) * 2f)));
                        phi_16150_ = mix(mix(f16(_e5984), f16(_e5986), _e5989), _e5907, _e5991);
                    } else {
                        phi_16372_ = _e5513;
                        phi_16150_ = _e5907;
                    }
                    let _e6011 = phi_16372_;
                    let _e6013 = phi_16150_;
                    phi_16371_ = _e6011;
                    phi_16149_ = _e6013;
                }
                let _e6015 = phi_16371_;
                let _e6017 = phi_16149_;
                let _e6036 = (_e5613 + ((normalize(_e3805.xz) * 0.105f) / vec2(_e5527)));
                param_214 = (_e6036 * _e5527);
                let _e6038 = lcT_u0028_vf2_u003b((&param_214));
                if (_e5626 > 0f) {
                    param_215 = (_e6036 * _e5563);
                    let _e6044 = lcT_u0028_vf2_u003b((&param_215));
                    phi_16185_ = mix(_e3758, f16(_e6044), f16(_e5626));
                } else {
                    phi_16185_ = _e3758;
                }
                let _e6049 = phi_16185_;
                phi_16444_ = f16((f32(_e5505) + ((_e5559 * f32((((f16(_e6038) * f16(0.62f)) + (f16(0.38f) * _e6049)) - _e5667))) * _e5633)));
                phi_16434_ = f16((f32(_e5507) + (_e5559 * f32(smoothstep(_e1106, _e2933, _e5854)))));
                phi_16375_ = (_e5509 + ((_e5503 * _e6017) * (_e5847 + (_e3669 * _e5758))));
                phi_16373_ = f16((f32(_e5511) + ((mix(_e5559, 1f, _e5592) * f32(_e6017)) * f32(smoothstep(_e1106, _e3828, _e5869)))));
                phi_16369_ = _e6015;
                phi_16333_ = f16((f32(_e5515) + (_e5559 * f32(mix(max((_e5854 + (f16(_e5867) * _e5869)), _e1106), (((_e5864 * _e5864) / f16(1.12f)) + max((_e5838 - f16(0.55f)), _e1106)), _e5880)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6064 = phi_16444_;
                let _e6066 = phi_16434_;
                let _e6068 = phi_16375_;
                let _e6070 = phi_16373_;
                let _e6072 = phi_16369_;
                let _e6074 = phi_16333_;
                phi_14522_ = _e6064;
                phi_14496_ = _e6066;
                phi_14397_ = _e6068;
                phi_14382_ = _e6070;
                phi_14369_ = _e6072;
                phi_14335_ = _e6074;
                phi_14330_ = (_e5517 + 1i);
            }
        }
        phi_14626_ = _e5503;
        let _e7957 = local_67;
        phi_14520_ = _e7957;
        let _e7960 = local_68;
        phi_14494_ = _e7960;
        let _e7963 = local_69;
        phi_14395_ = _e7963;
        let _e7966 = local_70;
        phi_14380_ = _e7966;
        let _e7969 = local_71;
        phi_14367_ = _e7969;
        let _e7972 = local_72;
        phi_14333_ = _e7972;
    }
    let _e6077 = phi_14626_;
    let _e6079 = phi_14520_;
    let _e6081 = phi_14494_;
    let _e6083 = phi_14395_;
    let _e6085 = phi_14380_;
    let _e6087 = phi_14367_;
    let _e6089 = phi_14333_;
    let _e6092 = global.uMw[0u];
    let _e6095 = global.uMw[3u];
    if (_e6095 < 0f) {
        let _e6099 = global.uMwL[0u];
        let _e6102 = global.uMwL[1u];
        phi_14331_ = smoothstep(f16(_e6099), f16(_e6102), _e5121);
    } else {
        let _e6106 = f16(_e6095);
        phi_14331_ = (smoothstep(_e6106, (_e6106 + _e3669), max(_e3749, (_e1643 * _e5024))) * smoothstep(f16(0.08f), _e3669, _e4398));
    }
    let _e6115 = phi_14331_;
    let _e6116 = f16(0.12f);
    let _e6117 = f16(0.45f);
    let _e6120 = f16(_e6092);
    let _e6122 = st[3u];
    let _e6130 = (f32((_e6120 * max(_e6115, smoothstep(_e6116, _e6117, _e4398)))) * (1f - smoothstep(0f, 0.25f, (_e5110 * f32(smoothstep(_e4405, _e5075, f16(_e6122)))))));
    let _e6133 = global.uMw[2u];
    let _e6139 = global.uFtF[1u];
    let _e6140 = smoothstep(0.08f, 0.25f, _e2928);
    let _e6143 = f32(smoothstep(_e2933, _e1643, _e1586));
    let _e6148 = vN_1[1u];
    let _e6150 = (length(_e1424.xz) / max(_e6148, 0.05f));
    let _e6161 = global.uMwT[3u];
    let _e6169 = (1f - exp((((f32((-(f16(_e6133)) * _e6089)) * (1f + (((_e6139 * _e6140) * _e6143) * smoothstep(0.2f, 0.55f, _e6150)))) * f32(smoothstep(_e4405, _e3669, _e5121))) * f32(max((_e1474 + (f16(_e6161) * _e6087)), _e2939)))));
    let _e6170 = smoothstep(_e4415, _e5081, _e6085);
    let _e6173 = global.uFoamT[0u];
    let _e6180 = global.uFoamT[1u];
    let _e6185 = global.uMw[1u];
    phi_14392_ = _e6170;
    if (_e6130 > 0f) {
        phi_14392_ = mix(_e6170, f16(_e6169), f16(_e6130));
    }
    let _e6201 = phi_14392_;
    let _e6203 = (_e1474 - ((((f16(_e6173) * f16(_e5101)) * _e6170) * (_e1474 - exp((-(f16(_e6180)) * max((_e6089 - f16(_e6185)), _e1106))))) * (_e1474 - smoothstep(_e1474, _e4403, _e4398))));
    let _e6208 = max((_e1474 - ((_e1474 - _e6201) * _e6203)), min(_e6083, f16(1.3f)));
    let _e6210 = (_e5120 > 0.02f);
    let _e6211 = f16(_e6130);
    let _e6212 = f16(_e6169);
    phi_15138_ = _e1658;
    phi_15038_ = _e6211;
    phi_15003_ = _e6079;
    phi_14905_ = _e6081;
    phi_14889_ = _e6212;
    phi_14864_ = _e1474;
    phi_14536_ = _e1106;
    phi_14534_ = _e6208;
    if _e6210 {
        let _e6215 = global.uChV[0u];
        let _e6216 = (_e6215 > 0f);
        phi_11021_ = _e6216;
        if _e6216 {
            let _e6218 = global.uChF;
            phi_11021_ = (_e6218 > 0f);
        }
        let _e6221 = phi_11021_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14409_ = _e1106;
        if _e6221 {
            let _e6224 = global.uChute[1u];
            param_216 = _e1374;
            let _e6225 = st;
            param_217 = vec2<f32>(vec4<f16>(_e6225).yz);
            param_218 = _e1423;
            param_219 = _e2959;
            param_220 = _e6224;
            let _e6229 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219), (&param_220));
            cv2_ = _e6229;
            let _e6232 = global.uChTk[0u];
            let _e6233 = gChB;
            let _e6238 = global.uChTk[1u];
            let _e6240 = cv2_[0u];
            phi_14409_ = f16(((0.5f + (_e6232 * _e6233)) + (_e6238 * _e6240)));
        }
        let _e6245 = phi_14409_;
        let _e6247 = rd_3[1u];
        let _e6251 = (_e2959 / sqrt(max(abs(_e6247), 0.05f)));
        let _e6254 = global.uChute[1u];
        let _e6258 = (1f - smoothstep(0.1f, 0.35f, ((_e6251 * _e6254) * 3f)));
        phi_14428_ = 0f;
        phi_14426_ = 0f;
        phi_14424_ = _e1106;
        phi_14422_ = _e1106;
        phi_14420_ = _e1106;
        phi_14412_ = _e1106;
        phi_14410_ = _e1106;
        phi_14408_ = _e6245;
        phi_14407_ = 0i;
        loop {
            let _e6260 = phi_14428_;
            let _e6262 = phi_14426_;
            let _e6264 = phi_14424_;
            let _e6266 = phi_14422_;
            let _e6268 = phi_14420_;
            let _e6270 = phi_14412_;
            let _e6272 = phi_14410_;
            let _e6274 = phi_14408_;
            let _e6276 = phi_14407_;
            local_44 = _e6272;
            local_45 = _e6274;
            local_46 = _e6270;
            local_47 = _e6268;
            local_48 = _e6266;
            local_49 = _e6264;
            local_50 = _e6262;
            local_51 = _e6260;
            if (_e6276 < 2i) {
                let _e6279 = global.uTime;
                let _e6281 = f32(_e6276);
                let _e6283 = ((_e6279 * 2.5f) + (0.5f * _e6281));
                let _e6284 = fract(_e6283);
                let _e6287 = ((floor(_e6283) * 2f) + _e6281);
                let _e6291 = (1f - abs(((2f * _e6284) - 1f)));
                param_221 = vec2<f32>(_e6287, (5.3f + _e6287));
                let _e6294 = hash22_u0028_vf2_u003b((&param_221));
                let _e6295 = (_e6294 * 9f);
                let _e6296 = st;
                let _e6298 = vec4<f16>(_e6296).yz;
                let _e6300 = ((_e6284 - 0.5f) * 0.4f);
                let _e6305 = (((_e1374 - (vec2<f32>(_e6298) * _e6300)) + _e6295) * _e6254);
                let _e6310 = ((_e1374 - (vec2<f32>((_e6298 * _e3756)) * _e6300)) + _e6295);
                let _e6311 = (_e6215 <= 0f);
                phi_11159_ = _e6311;
                if _e6311 {
                    let _e6313 = global.uChD;
                    phi_11159_ = (_e6313 > 0f);
                }
                let _e6316 = phi_11159_;
                phi_16412_ = _e6260;
                phi_16406_ = _e6262;
                phi_16400_ = _e6264;
                phi_16394_ = _e6266;
                phi_16388_ = _e6268;
                if _e6316 {
                    let _e6319 = global.uChD;
                    let _e6324 = exp2(floor((log2(clamp((0.22f / _e6251), 8f, _e6319)) + 0.5f)));
                    let _e6325 = st;
                    param_222 = ((((_e1374 - (vec2<f32>(vec4<f16>(_e6325).yz) * _e6300)) + _e6295) * 1f) * _e6324);
                    param_223 = floor((log2(_e6324) + 0.5f));
                    let _e6337 = lcR_u0028_vf2_u003b_f1_u003b((&param_222), (&param_223));
                    let _e6342 = textureSampleLevel(uLc, uLc_s, _e6337, max(log2(((32f * _e6324) * _e6251)), 0f));
                    tc = _e6342;
                    if (_e6276 == 0i) {
                        let _e6345 = tc[2u];
                        let _e6347 = tc[1u];
                        phi_16414_ = _e6291;
                        phi_16408_ = _e6262;
                        phi_16402_ = f16(_e6347);
                        phi_16396_ = _e6266;
                        phi_16390_ = f16(_e6345);
                    } else {
                        let _e6351 = tc[2u];
                        let _e6353 = tc[1u];
                        phi_16414_ = _e6260;
                        phi_16408_ = _e6353;
                        phi_16402_ = _e6264;
                        phi_16396_ = f16(_e6351);
                        phi_16390_ = _e6268;
                    }
                    let _e6356 = phi_16414_;
                    let _e6358 = phi_16408_;
                    let _e6360 = phi_16402_;
                    let _e6362 = phi_16396_;
                    let _e6364 = phi_16390_;
                    phi_16412_ = _e6356;
                    phi_16406_ = _e6358;
                    phi_16400_ = _e6360;
                    phi_16394_ = _e6362;
                    phi_16388_ = _e6364;
                }
                let _e6366 = phi_16412_;
                let _e6368 = phi_16406_;
                let _e6370 = phi_16400_;
                let _e6372 = phi_16394_;
                let _e6374 = phi_16388_;
                local_73 = _e6366;
                local_74 = _e6368;
                local_75 = _e6370;
                local_76 = _e6372;
                local_77 = _e6374;
                phi_16378_ = _e6274;
                if !(_e6221) {
                    phi_16039_ = _e6274;
                    phi_16022_ = -2i;
                    loop {
                        let _e6377 = phi_16039_;
                        let _e6379 = phi_16022_;
                        local_80 = _e6377;
                        if (_e6379 < 3i) {
                            let _e6385 = (_e6305 + ((_e1423 * f32(_e6379)) * 1.3f));
                            param_224 = vec3<f32>(_e6385.x, _e6385.y, (_e6279 * 0.8f));
                            let _e6390 = nz3_u0028_vf3_u003b((&param_224));
                            local_42 = (f32(_e6377) + ((_e6291 * 0.2f) * _e6390));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6396 = local_42;
                            phi_16039_ = f16(_e6396);
                            phi_16022_ = (_e6379 + 1i);
                        }
                    }
                    let _e8016 = local_80;
                    phi_16378_ = _e8016;
                }
                let _e6399 = phi_16378_;
                let _e6402 = (f32(_e6272) + (_e6291 * 0.5f));
                local_79 = _e6399;
                phi_16379_ = f16(_e6402);
                if (_e6258 > 0f) {
                    let _e6410 = ((_e6305 * 3f) + vec2<f32>((_e1422 * f16(0.4f))));
                    param_225 = vec3<f32>(_e6410.x, _e6410.y, (_e6279 * 2f));
                    let _e6415 = nz3_u0028_vf3_u003b((&param_225));
                    phi_16379_ = f16((_e6402 + ((_e6291 * _e6258) * f32((f16(_e6415) - _e1658)))));
                }
                let _e6423 = phi_16379_;
                let _e6427 = global.uChute[3u];
                let _e6430 = dir_2[1u];
                let _e6434 = dir_2[0u];
                param_226 = vec3<f32>((dot(_e6310, _e1423) * _e6427), ((dot(_e6310, vec2<f32>(vec2<f16>(-(f16(_e6430)), f16(_e6434)))) * _e6427) * 0.35f), _e6287);
                let _e6442 = nz3_u0028_vf3_u003b((&param_226));
                local_78 = _e6423;
                local_43 = (f32(_e6270) + (_e6291 * _e6442));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6448 = local_43;
                let _e7979 = local_73;
                phi_14428_ = _e7979;
                let _e7982 = local_74;
                phi_14426_ = _e7982;
                let _e7985 = local_75;
                phi_14424_ = _e7985;
                let _e7988 = local_76;
                phi_14422_ = _e7988;
                let _e7991 = local_77;
                phi_14420_ = _e7991;
                phi_14412_ = f16(_e6448);
                let _e7995 = local_78;
                phi_14410_ = _e7995;
                let _e7998 = local_79;
                phi_14408_ = _e7998;
                phi_14407_ = (_e6276 + 1i);
            }
        }
        let _e6452 = local_44;
        let _e6457 = local_45;
        let _e6460 = local_46;
        let _e6463 = ((_e6457 + (f16(select(0.18f, 0.42f, _e1100)) * (_e6452 - _e1658))) + (_e4415 * (_e6460 - _e1658)));
        let _e6466 = global.uChB[0u];
        let _e6469 = global.uChB[1u];
        let _e6473 = st[3u];
        let _e6475 = f16(0.8f);
        let _e6482 = global.uChB[2u];
        if _e6216 {
            phi_14418_ = 0f;
        } else {
            let _e6490 = global.uFoD[2u];
            phi_14418_ = ((0.12f * _e6490) * (1f - _e6140));
        }
        let _e6495 = phi_14418_;
        let _e6498 = smoothstep(_e6466, f32((f16(_e6466) + f16(_e6469))), ((f32((_e6463 + (_e6117 * (min(f16(_e6473), _e6475) - _e6475)))) + (_e6482 * (smoothstep(0.006f, 0.05f, _e2928) - 0.6f))) - _e6495));
        if _e6216 {
            if !(_e6221) {
                param_227 = _e971;
                param_228 = _e2959;
                let _e6500 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_ = _e6500;
            }
            let _e6508 = global.uChV[2u];
            let _e6510 = cv2_[0u];
            let _e6511 = f16(_e6508);
            let _e6519 = (_e1474 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6215) + _e3758), f16(_e6498)) + (_e6511 * f16(_e6510))), _e1106, _e4403))));
            let _e6521 = cv2_[1u];
            let _e6525 = max((_e1474 + (_e6511 * f16(_e6521))), _e1106);
            let _e6528 = global.uChV[1u];
            let _e6529 = f16(_e6528);
            let _e6538 = mix(_e1474, pow((_e6525 * mix(_e1658, _e1474, smoothstep(_e6529, (_e6529 + _e5075), (_e6519 * _e6525)))), _e3799), smoothstep(_e1106, _e3758, f16(_e5120)));
            let _e6539 = pow(_e6519, _e3799);
            let _e6542 = global.uChN[0u];
            phi_14433_ = _e6539;
            phi_14432_ = _e6538;
            if (_e6542 > 0f) {
                let _e6544 = gChN;
                let _e6548 = (f16(_e6544) * smoothstep(f16(0.1f), _e4002, _e6519));
                let _e6550 = global.uChF;
                if (_e6550 > 0f) {
                    let _e6554 = global.uChN[1u];
                    let _e6555 = st[3u];
                    phi_14430_ = mix(f16(_e6554), _e1474, smoothstep(_e3669, _e5075, f16(_e6555)));
                } else {
                    let _e6562 = global.uChN[1u];
                    phi_14430_ = f16(_e6562);
                }
                let _e6565 = phi_14430_;
                let _e6572 = (_e1474 - ((_e1474 - (_e6539 * mix(_e1474, _e6565, f16(_e6542)))) * (_e1474 - _e6548)));
                let _e6573 = gChF;
                phi_14433_ = _e6572;
                phi_14432_ = mix(_e6538, f16(_e6573), (_e6548 / max(_e6572, _e5096)));
            }
            let _e6579 = phi_14433_;
            let _e6581 = phi_14432_;
            let _e6584 = global.uShJ[3u];
            phi_14868_ = _e6581;
            phi_14439_ = _e6579;
            if (_e6584 > 0f) {
                let _e6588 = f16(max(f32(_e6581), _e6584));
                phi_14868_ = _e6588;
                phi_14439_ = (_e6579 * (_e6581 / _e6588));
            }
            let _e6592 = phi_14868_;
            let _e6594 = phi_14439_;
            let _e6597 = global.uShJ[1u];
            phi_14454_ = _e6594;
            if (_e6597 > 0f) {
                let _e6599 = st[3u];
                param_229 = _e6599;
                param_230 = _e2928;
                let _e6600 = chThk_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
                phi_14454_ = (_e6594 * f16(_e6600));
            }
            let _e6604 = phi_14454_;
            phi_14866_ = _e6592;
            phi_14453_ = _e6604;
        } else {
            let _e6606 = global.uChD;
            let _e6608 = f16(_e6498);
            phi_14455_ = _e6608;
            if (_e6606 > 0f) {
                let _e6614 = local_47;
                let _e6616 = local_48;
                let _e6623 = local_49;
                let _e6626 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6608) - _e4405)) - vec2<f16>(_e6614, _e6616)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6623), _e6626))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6475, _e1474, _e6608)))));
                let _e6637 = on_1[1u];
                let _e6639 = on_1[0u];
                let _e6641 = local_51;
                phi_14455_ = f16(mix(_e6637, _e6639, _e6641));
            }
            let _e6645 = phi_14455_;
            phi_14866_ = _e1474;
            phi_14453_ = _e6645;
        }
        let _e6647 = phi_14866_;
        let _e6649 = phi_14453_;
        let _e6650 = f16(_e5120);
        let _e6651 = smoothstep(_e1106, _e3758, _e6650);
        let _e6657 = cv2_[0u];
        let _e6663 = global.uChF;
        phi_14537_ = _e1106;
        if (_e6663 > 0f) {
            let _e6665 = st[3u];
            phi_14537_ = (_e6651 * smoothstep(_e3669, _e5075, f16(_e6665)));
        }
        let _e6670 = phi_14537_;
        let _e6673 = global.uChute[2u];
        phi_15138_ = clamp(((_e1658 + (_e3756 * (_e6463 - _e1658))) + (_e2933 * f16(_e6657))), _e1106, _e1474);
        phi_15038_ = max(_e6211, (_e6120 * _e6651));
        phi_15003_ = (_e6079 * (_e1474 - _e6651));
        phi_14905_ = mix(_e6081, (f16(0.1f) + (_e1643 * smoothstep(f16(0.46f), f16(0.66f), _e6463))), _e6651);
        phi_14889_ = mix(_e6212, _e6649, _e6651);
        phi_14864_ = _e6647;
        phi_14536_ = _e6670;
        phi_14534_ = f16(mix(f32(_e6208), ((_e6673 * f32(_e6649)) * f32(mix(_e2933, _e1474, _e6650))), f32(_e6651)));
    }
    let _e6694 = phi_15138_;
    let _e6696 = phi_15038_;
    let _e6698 = phi_15003_;
    let _e6700 = phi_14905_;
    let _e6702 = phi_14889_;
    let _e6704 = phi_14864_;
    let _e6706 = phi_14536_;
    let _e6708 = phi_14534_;
    let _e6709 = (_e6708 * _e3720);
    phi_14686_ = _e6709;
    if (f32(_e6709) > 0f) {
        let _e6717 = (vec2<f32>(((_e1422 * f16(0.14f)) / vec2(_e1474))) / _e1376);
        let _e6718 = textureSample(uSimB, uSimB_s, _e1377);
        let _e6721 = textureSample(uSimB, uSimB_s, (_e1377 + _e6717));
        let _e6723 = (_e6717 * 2f);
        let _e6725 = textureSample(uSimB, uSimB_s, (_e1377 + _e6723));
        let _e6730 = textureSample(uSimB, uSimB_s, (_e1377 - _e6723));
        let _e6738 = (smoothstep(0.05f, 0.15f, ((_e6718.x - min(_e6721.x, _e6725.x)) - max((_e6730.x - _e6718.x), 0f))) * f32(smoothstep(_e4405, _e3762, _e4398)));
        let _e6740 = global.uLipAir;
        phi_14549_ = f16(_e6738);
        if ((_e6740 > 0f) && (_e6738 > 0f)) {
            let _e6751 = textureSampleLevel(uSimB, uSimB_s, (_e1377 + (_e6717 * 0.4f)), 0f);
            phi_14549_ = f16((_e6738 * (1f - (f32((f16(_e6740) * smoothstep(_e6116, f16(0.4f), _e3749))) * (1f - smoothstep(0.01f, 0.05f, (_e6718.x - _e6751.x)))))));
        }
        let _e6762 = phi_14549_;
        phi_14686_ = (_e6709 * (_e1474 - (f16(0.92f) * (_e6762 * (_e1474 - _e6706)))));
    }
    let _e6770 = phi_14686_;
    let _e6772 = global.uShFm;
    let _e6773 = f16(0.1f);
    let _e6779 = global.uFoL;
    let _e6780 = (_e6779 >= 0f);
    phi_11729_ = _e6780;
    if _e6780 {
        let _e6781 = aT[3u];
        let _e6782 = (_e6781 >= 0f);
        phi_11728_ = _e6782;
        if !(_e6782) {
            let _e6786 = global.uFoD[0u];
            phi_11728_ = (_e6786 > 0f);
        }
        let _e6789 = phi_11728_;
        phi_11729_ = _e6789;
    }
    let _e6791 = phi_11729_;
    phi_14843_ = _e6770;
    if _e6791 {
        let _e6792 = aT[3u];
        if (_e6792 < 0f) {
            let _e6794 = st[3u];
            phi_14652_ = _e6794;
        } else {
            let _e6796 = aT[1u];
            let _e6797 = aT[0u];
            phi_14652_ = mix(min(_e6796, _e6797), 0.9f, f32(_e6077));
        }
        let _e6802 = phi_14652_;
        let _e6804 = aT[3u];
        let _e6807 = f16(clamp(_e6802, 0f, 0.97f));
        let _e6811 = max((_e6779 * abs(_e6804)), f32((_e6807 / (_e1474 - _e6807))));
        let _e6814 = global.uFoD[0u];
        phi_14682_ = f16(_e6811);
        if (_e6814 > 0f) {
            let _e6820 = global.uFoD[1u];
            phi_14682_ = f16(min(_e6811, ((_e6814 * _e2928) * max((1f + (_e6820 * f32(_e6087))), 0.1f))));
        }
        let _e6829 = phi_14682_;
        let _e6835 = (_e1474 - (_e1474 / (_e1474 + (f16(0.225f) * (_e1474 + _e6829)))));
        let _e6836 = aT[3u];
        let _e6837 = (_e6836 < 0f);
        phi_11798_ = _e6837;
        if _e6837 {
            let _e6840 = global.uChV[0u];
            phi_11798_ = (_e6840 > 0f);
        }
        let _e6843 = phi_11798_;
        if _e6843 {
            phi_14689_ = mix(_e6835, _e1474, smoothstep(_e1106, _e3758, f16(_e5120)));
        } else {
            phi_14689_ = _e6835;
        }
        let _e6848 = phi_14689_;
        phi_14843_ = min((_e6770 * _e6848), _e1474);
    }
    let _e6852 = phi_14843_;
    if true {
        phi_14844_ = _e6852;
    } else {
        let _e6854 = global.uRaftA;
        if (_e6854 > 0f) {
            let _e6857 = global.uRaftT;
            let _e6859 = global.uRaftE;
            let _e6860 = f16(_e6857);
            let _e6861 = f16(_e6859);
            phi_14842_ = ((f16(_e6854) * smoothstep((_e6860 - _e6861), (_e6860 + _e6861), ((f16(_e1627) + (_e3669 * (_e1739 - _e1658))) + (_e3762 * (_e1692 - _e1658))))) * smoothstep(_e3762, _e2933, _e3149));
        } else {
            let _e6877 = global.uFoamC;
            let _e6890 = global.uFoamCap;
            phi_14842_ = min(((f16(_e6877) * _e3149) * smoothstep(_e3828, _e1474, ((f16(_e1627) + (_e3828 * (_e1692 - _e1658))) + (_e1658 * (_e1739 - _e1658))))), f16(_e6890));
        }
        let _e6894 = phi_14842_;
        phi_14844_ = max(f16(smoothstep((_e5074 - _e5086), (_e5074 + _e5086), f32(smoothstep(_e4415, _e5081, (((_e5075 * _e1692) + (_e3758 * _e5061)) + f16(0.0625f)))))), _e6894);
    }
    let _e6898 = phi_14844_;
    let _e6902 = global.uFlmW[0u];
    let _e6903 = (_e6902 > 0f);
    phi_11887_ = _e6903;
    if _e6903 {
        phi_11887_ = (_e1099 < 0.5f);
    }
    let _e6906 = phi_11887_;
    phi_14854_ = _e6898;
    if _e6906 {
        let _e6911 = global.uFlmW[1u];
        phi_14854_ = f16((f32(_e6898) * (1f - ((_e6902 * smoothstep(0.5f, 1.1f, _e6150)) * (1f - smoothstep(_e6911, f32((_e4403 * f16(_e6911))), _e2928))))));
    }
    let _e6922 = phi_14854_;
    let _e6925 = global.uFlmW[2u];
    let _e6926 = (_e6925 > 0f);
    phi_11922_ = _e6926;
    if _e6926 {
        phi_11922_ = (_e1099 < 0.5f);
    }
    let _e6929 = phi_11922_;
    phi_14855_ = _e6922;
    if _e6929 {
        let _e6930 = gn3_[1u];
        phi_14855_ = f16((f32(_e6922) * (1f - (_e6925 * smoothstep(0.55f, 1f, (_e1146 / max(abs(_e6930), 0.000000001f)))))));
    }
    let _e6941 = phi_14855_;
    let _e6942 = vJ_1;
    phi_15254_ = _e6704;
    phi_15048_ = _e6702;
    phi_14991_ = _e6700;
    phi_14948_ = _e6941;
    if (_e6942 > 0.01f) {
        let _e6945 = st[2u];
        let _e6947 = st[1u];
        let _e6951 = f16(0.392699f);
        let _e6956 = f32((floor(((atan2(f16(_e6945), f16(_e6947)) / _e6951) + _e1658)) * _e6951));
        let _e6959 = vec2<f32>(cos(_e6956), sin(_e6956));
        dj = _e6959;
        let _e6961 = dj[1u];
        let _e6964 = dj[0u];
        let _e6971 = global.uTime;
        let _e6973 = vec3<f32>((dot(_e1374, vec2<f32>(-(_e6961), _e6964)) * 45.454544f), (dot(_e1374, _e6959) * 15.384616f), (_e6971 * 6f));
        qj = _e6973;
        let _e6976 = global.uSpJ[3u];
        param_231 = _e6973;
        let _e6977 = nz3_u0028_vf3_u003b((&param_231));
        let _e6980 = _e6973.xy;
        let _e6982 = ((_e6980 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6984 = qj[2u];
        param_232 = vec3<f32>(_e6982.x, _e6982.y, ((_e6984 * 1.5f) + 3f));
        let _e6990 = nz3_u0028_vf3_u003b((&param_232));
        let _e6995 = ((_e6980 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6996 = qj[2u];
        param_233 = vec3<f32>(_e6995.x, _e6995.y, ((_e6996 * 2f) + 5f));
        let _e7002 = nz3_u0028_vf3_u003b((&param_233));
        let _e7016 = f16(0.8f);
        let _e7022 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6942) - 0.25f) + f32((_e1643 * (_e6941 - _e1658)))) - f32((_e7016 * f16((0.5f + (_e6976 * f32(((((_e6117 * f16(_e6977)) + (_e3828 * f16(_e6990))) + (_e3758 * f16(_e7002))) - _e1658))))))))));
        phi_15254_ = mix(_e6704, max(_e6704, _e7016), (_e2933 * _e7022));
        phi_15048_ = max(_e6702, _e7022);
        phi_14991_ = max(_e6700, _e7022);
        phi_14948_ = max(_e6941, (_e1643 * _e7022));
    }
    let _e7031 = phi_15254_;
    let _e7033 = phi_15048_;
    let _e7035 = phi_14991_;
    let _e7037 = phi_14948_;
    let _e7039 = global.uFleck;
    let _e7040 = f16(_e1627);
    let _e7048 = n_3;
    nf = _e7048;
    let _e7051 = global.uFtF[2u];
    if (_e7051 > 0f) {
        let _e7053 = n_3;
        nf = normalize(mix(_e7053, vec3<f32>(0f, 1f, 0f), vec3(((_e7051 * _e6140) * _e6143))));
    }
    let _e7060 = (max(_e5062, _e7037) * _e3764);
    if (f32(_e7060) > 0.02f) {
        let _e7063 = (1.1363636f / _e5037);
        let _e7067 = (((_e1383 + vec2<f32>(_e7063, 0f)) * _e5037) * 0.22f);
        let _e7069 = global.uTime;
        let _e7071 = global.uChurnC;
        let _e7073 = ((_e7069 * _e7071) * 0.7f);
        param_234 = vec3<f32>(_e7067.x, _e7067.y, _e7073);
        param_235 = 2i;
        let _e7077 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e7085 = (((_e1383 + vec2<f32>(0f, _e7063)) * _e5037) * 0.22f);
        param_236 = vec3<f32>(_e7085.x, _e7085.y, _e7073);
        param_237 = 2i;
        let _e7089 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e7094 = nf;
        let _e7095 = f32(_e1741);
        let _e7100 = global.uSwellH;
        nf = normalize((_e7094 - (vec3<f32>((f32(clamp((f16(_e7077) / _e5075), _e1106, _e1474)) - _e7095), 0f, (f32(clamp((f16(_e7089) / _e5075), _e1106, _e1474)) - _e7095)) * (f32((f16(_e7100) * _e7060)) / _e7063))));
    }
    let _e7108 = f16(0.55f);
    let _e7114 = nf;
    let _e7118 = nf[1u];
    let _e7125 = global.uWeb2_[2u];
    let _e7128 = global.uWeb2_[3u];
    let _e7135 = global.uWeb4_[0u];
    let _e7142 = global.uMoss[1u];
    let _e7146 = global.uWhS;
    let _e7160 = global.uWhA;
    let _e7171 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7142 * f32(mix(f16(_e7125), f16(_e7128), _e7035)))) * vec3<f32>(((((vec3<f16>(_e7146) * _e3667) * mix(_e3188, _e1474, (f16(_e6772) * smoothstep(_e6773, _e4002, _e3150)))) * (((((f16(max(dot(_e7114, _e3805), 0f)) * mix(_e3669, _e1474, mix(_e1474, smoothstep(_e6773, _e7108, _e1741), _e7060))) * clamp((_e1474 + (f16(_e7135) * _e6698)), _e3762, _e3756)) * f16(0.85f)) + _e6773) + (_e4415 * _e3830))) + (((vec3<f16>(_e7160) * _e3665) * (_e5075 + (_e6117 * f16(_e7118)))) * mix(_e1474, (_e7108 + (_e6117 * _e1741)), _e7060))))));
    phi_15064_ = _e7171;
    if (f32(_e6696) > 0f) {
        let _e7173 = global.uMwT;
        let _e7178 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15064_ = (_e7171 * mix(_e7178, mix(vec4<f16>(_e7173).xyz, _e7178, vec3(smoothstep(_e3828, _e5063, _e7033))), vec3((_e6696 * _e6203))));
    }
    let _e7185 = phi_15064_;
    let _e7188 = global.uGrn[3u];
    let _e7199 = f16(0.65f);
    let _e7204 = global.uChurnH;
    let _e7205 = f16(_e7204);
    let _e7221 = smoothstep(_e1106, _e3758, f16(_e5120));
    let _e7224 = ((((_e7185 * clamp((_e1474 + ((f16(_e7188) * _e6087) * (_e1474 - (_e1658 * _e6696)))), _e3828, f16(1.7f))) * mix(_e1474, (_e7199 + (_e4002 * _e1692)), (max(f16(_e1640), _e5062) * _e7205))) * mix(_e1474, (f16(0.72f) + (f16(0.56f) * _e5061)), (_e5062 * _e7205))) + (((((_e3667 * _e3621) * _e6116) * smoothstep(_e5081, _e1643, _e5061)) * _e5062) * (_e1474 - _e7221)));
    phi_15256_ = _e7224;
    if _e1100 {
        phi_15256_ = (_e7224 * mix(_e1474, ((_e1658 + (_e7199 * _e5061)) * (_e5075 + (_e1658 * _e1692))), f16(0.8f)));
    }
    let _e7234 = phi_15256_;
    let _e7237 = global.uShn[2u];
    phi_15368_ = _e4976;
    phi_15257_ = _e5005;
    if ((_e7237 > 0f) && _e6210) {
        let _e7240 = st[3u];
        let _e7242 = min(f16(_e7240), _e5063);
        let _e7251 = global.uShn[3u];
        let _e7258 = f16(((((_e7237 * f32(_e7242)) / f32((_e1474 - _e7242))) * _e2928) * mix((1f - _e7251), (1f + _e7251), f32((_e6694 * _e6694)))));
        let _e7261 = ((_e7258 / (_e4403 + _e7258)) * _e7221);
        phi_15368_ = (_e4976 * (_e1474 - _e7261));
        phi_15257_ = mix(_e5005, _e7171, vec3(_e7261));
    }
    let _e7267 = phi_15368_;
    let _e7269 = phi_15257_;
    let _e7270 = (_e7234 * _e7031);
    let _e7272 = (_e1474 - _e7037);
    let _e7274 = max(_e7037, ((((f16(_e7039) * smoothstep(_e6117, _e3774, _e7040)) * smoothstep(f16(0.03f), _e3758, _e1392)) * _e3720) * _e7272));
    let _e7278 = global.uGlitF;
    let _e7288 = (_e7267 * (_e1474 - _e7274));
    let _e7291 = global.uDbgW;
    phi_15369_ = ((mix(_e7269, _e7270, vec3(_e7274)) + ((_e4646 * f16(_e7278)) * _e7037)) + (_e4967 * (_e1474 - (_e2933 * _e7037))));
    if (_e7291 > 0.5f) {
        phi_15369_ = ((vec3<f16>(_e7040, _e3149, _e5024) * _e2933) + (vec3<f16>(_e1106, _e1106, (_e2935 / f16(8f))) * f16(0.4f)));
    }
    let _e7302 = phi_15369_;
    param_238 = vec3<f32>(_e7302);
    param_239 = _e1372;
    param_240 = _e1370;
    let _e7304 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o = vec4<f32>(_e7304.x, _e7304.y, _e7304.z, (_e1370 + (_e3108 * f32(smoothstep(_e4399, _e3762, _e1345)))));
    let _e7315 = (smoothstep(0.98f, 0.8f, _e1346) * f32(_e7272));
    phi_15809_ = _e7288;
    if (_e7315 > 0f) {
        let _e7317 = textureLoad(uG, _e3104, 0i);
        let _e7318 = o;
        let _e7320 = _e7317.xyz;
        let _e7321 = vec3(_e7315);
        let _e7322 = mix(_e7318.xyz, _e7320, _e7321);
        o[0u] = _e7322.x;
        o[1u] = _e7322.y;
        o[2u] = _e7322.z;
        let _e7332 = off;
        off = vec2<f32>((vec2<f16>(_e7332) * (_e1474 - f16(_e7315))));
        phi_15809_ = vec3<f16>(mix(vec3<f32>(_e7288), _e7320, _e7321));
    }
    let _e7338 = phi_15809_;
    let _e7339 = f32(_e1097);
    let _e7340 = (_e7339 >= 0f);
    if _e7340 {
        phi_15575_ = _e7339;
    } else {
        let _e7341 = vK_1;
        phi_15575_ = smoothstep(0.1f, 0.6f, _e7341);
    }
    let _e7344 = phi_15575_;
    phi_16016_ = _e7338;
    phi_16009_ = f16(_e7344);
    if _e1100 {
        let _e7346 = vK_1;
        let _e7350 = (smoothstep(0.02f, 0.35f, _e7346) * f32((_e1474 - _e1142)));
        let _e7351 = (_e7350 > 0f);
        phi_12564_ = _e7351;
        if _e7351 {
            let _e7354 = global.uFlmG[2u];
            phi_12564_ = (_e7354 > 0f);
        }
        let _e7357 = phi_12564_;
        phi_15738_ = f16(_e7350);
        if _e7357 {
            let _e7361 = global.uSimTexel[0u];
            let _e7365 = global.uDomain[0u];
            let _e7367 = (_e1157 * ((0.75f * _e7361) * _e7365));
            let _e7370 = textureSample(uSimB, uSimB_s, ((_e1374 - _e7367) / _e1376));
            let _e7374 = textureSample(uSimB, uSimB_s, ((_e1374 + _e7367) / _e1376));
            let _e7382 = global.uFlmG[2u];
            phi_15738_ = f16((_e7350 * (1f - (_e7382 * smoothstep(0.35f, 0.7f, (((_e7370.x - _e7374.x) / ((1.5f * _e7361) * _e7365)) / max(_e1151, 0.1f)))))));
        }
        let _e7391 = phi_15738_;
        let _e7392 = P_7[1u];
        let _e7394 = global.uTime;
        let _e7400 = (_e7392 + ((_e7394 - (floor((_e7394 / 600f)) * 600f)) * 1.6f));
        phi_15792_ = _e1106;
        phi_15780_ = _e7270;
        if (f32(_e7391) > 0f) {
            let _e7406 = (_e1374 * 1f);
            let _e7407 = (_e7406 * 38f);
            param_241 = vec3<f32>(_e7407.x, _e7407.y, (_e7400 * 4f));
            let _e7412 = nz3_u0028_vf3_u003b((&param_241));
            let _e7416 = (_e7406 * 90f);
            param_242 = vec3<f32>(_e7416.x, _e7416.y, (_e7400 * 11f));
            let _e7421 = nz3_u0028_vf3_u003b((&param_242));
            let _e7430 = global.uChB[0u];
            let _e7431 = f16(_e7430);
            let _e7437 = (_e6116 + (f16(0.88f) * smoothstep((_e7431 - _e6773), (_e7431 + _e4401), ((f16(0.58f) * f16(_e7412)) + (f16(0.42f) * mix(_e1658, f16(_e7421), f16((1f - smoothstep(0.1f, 0.35f, (_e2959 * 90f))))))))));
            let _e7440 = global.uChV[0u];
            if (_e7440 > 0f) {
                param_243 = _e971;
                param_244 = _e2959;
                let _e7442 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e7442;
                let _e7445 = global.uChV[2u];
                let _e7447 = cv2_1[0u];
                let _e7448 = f16(_e7445);
                let _e7461 = (_e1474 - exp((f16(-1.7f) * clamp(((f16(_e7440) + (_e7448 * f16(_e7447))) * mix(_e3758, f16(1.15f), smoothstep(_e6773, _e1474, _e7437))), _e1106, _e4403))));
                let _e7463 = cv2_1[1u];
                let _e7467 = max((_e1474 + (_e7448 * f16(_e7463))), _e1106);
                let _e7470 = global.uChV[1u];
                let _e7471 = f16(_e7470);
                let _e7478 = f32(pow((_e7467 * mix(_e6117, _e1474, smoothstep(_e7471, (_e7471 + _e5075), (_e7461 * _e7467)))), _e3799));
                let _e7479 = pow(_e7461, _e3799);
                let _e7482 = global.uChN[0u];
                phi_15779_ = _e7479;
                phi_15756_ = _e7478;
                if (_e7482 > 0f) {
                    let _e7484 = gChN;
                    let _e7487 = (f16(_e7484) * smoothstep(_e6773, _e4002, _e7461));
                    let _e7490 = global.uChN[1u];
                    let _e7498 = (_e1474 - ((_e1474 - (_e7479 * mix(_e1474, f16(_e7490), f16(_e7482)))) * (_e1474 - _e7487)));
                    let _e7499 = gChF;
                    phi_15779_ = _e7498;
                    phi_15756_ = mix(_e7478, _e7499, f32((_e7487 / max(_e7498, _e5096))));
                }
                let _e7505 = phi_15779_;
                let _e7507 = phi_15756_;
                let _e7517 = global.uShJ[1u];
                phi_15794_ = _e7505;
                if (_e7517 > 0f) {
                    let _e7519 = st[3u];
                    param_245 = _e7519;
                    param_246 = _e2928;
                    let _e7520 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                    phi_15794_ = (_e7505 * f16(_e7520));
                }
                let _e7524 = phi_15794_;
                phi_15793_ = _e7524;
                phi_15781_ = vec3<f16>((vec3<f32>(_e7270) * (_e7507 / f32((max(_e7031, _e4405) * (_e5075 + (_e1658 * _e5061)))))));
            } else {
                let _e7527 = global.uChD;
                phi_15795_ = _e7437;
                phi_15783_ = _e7270;
                if (_e7527 > 0f) {
                    let _e7531 = log2(clamp((0.22f / _e2959), 8f, _e7527));
                    let _e7532 = floor(_e7531);
                    let _e7533 = exp2(_e7532);
                    let _e7534 = fract(_e7531);
                    let _e7535 = dot(_e971, _e2987);
                    let _e7537 = f32(smoothstep(_e6773, _e1474, _e7437));
                    let _e7540 = global.uLcN[0u];
                    let _e7541 = (_e7540 > 0f);
                    if _e7541 {
                        param_247 = vec3<f32>(((_e7535 * _e7533) * 0.04f), ((_e7400 * _e7533) * 0.024f), 40f);
                        let _e7547 = nz2_u0028_vf3_u003b((&param_247));
                        phi_15739_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7547) - vec2(_e1658)));
                    } else {
                        phi_15739_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7555 = phi_15739_;
                    phi_15741_ = _e1106;
                    phi_15740_ = 0i;
                    loop {
                        let _e7558 = phi_15741_;
                        let _e7560 = phi_15740_;
                        local_53 = _e7558;
                        local_54 = _e7558;
                        if (_e7560 < 2i) {
                            let _e7562 = (_e7560 == 0i);
                            let _e7564 = (_e7533 * select(2f, 1f, _e7562));
                            if _e7541 {
                                param_248 = (vec2<f32>((_e7535 * _e7564), ((_e7400 * _e7564) * 0.6f)) + ((vec2<f32>(_e7555) * _e7564) / vec2(_e7533)));
                                param_249 = (_e7532 + f32(_e7560));
                                let _e7575 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_15750_ = _e7575;
                            } else {
                                phi_15750_ = ((vec2<f32>((_e7535 * _e7564), ((_e7400 * _e7564) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7560))));
                            }
                            let _e7586 = phi_15750_;
                            let _e7591 = textureSampleLevel(uLc, uLc_s, _e7586, max(log2(((32f * _e7564) * _e2959)), 0f));
                            tc_1 = _e7591;
                            if _e7562 {
                                phi_15752_ = (1f - _e7534);
                            } else {
                                phi_15752_ = _e7534;
                            }
                            let _e7594 = phi_15752_;
                            let _e7598 = tc_1[2u];
                            let _e7603 = tc_1[1u];
                            let _e7609 = tc_1[2u];
                            local_52 = (f32(_e7558) + (((_e7594 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7537) - 0.05f) - _e7598))) * mix((1f - smoothstep(0.5f, 0.9f, _e7603)), 1f, smoothstep(0.75f, 1f, _e7537))) * (0.6f + (0.8f * fract((_e7609 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7619 = local_52;
                            phi_15741_ = f16(_e7619);
                            phi_15740_ = (_e7560 + 1i);
                        }
                    }
                    let _e7622 = local_53;
                    let _e7625 = local_54;
                    phi_15795_ = min(_e7622, _e1474);
                    phi_15783_ = (_e7270 * max(_e7625, _e1474));
                }
                let _e7629 = phi_15795_;
                let _e7631 = phi_15783_;
                phi_15793_ = _e7629;
                phi_15781_ = _e7631;
            }
            let _e7633 = phi_15793_;
            let _e7635 = phi_15781_;
            phi_15792_ = _e7633;
            phi_15780_ = _e7635;
        }
        let _e7637 = phi_15792_;
        let _e7639 = phi_15780_;
        let _e7640 = o;
        let _e7642 = o;
        param_250 = vec3<f32>((_e7639 * (_e5075 + (_e1658 * _e5061))));
        param_251 = _e1372;
        param_252 = _e1370;
        let _e7648 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e7654 = mix(_e7640.xyz, mix(_e7642.xyz, _e7648, vec3<f32>(vec3(_e7637))), vec3<f32>(vec3(_e7391)));
        o[0u] = _e7654.x;
        o[1u] = _e7654.y;
        o[2u] = _e7654.z;
        phi_16016_ = (_e7338 * (_e1474 - (_e7391 * _e7637)));
        phi_16009_ = _e1144;
    }
    let _e7665 = phi_16016_;
    let _e7667 = phi_16009_;
    phi_16012_ = _e7667;
    if _e2770 {
        if _e7340 {
            phi_16007_ = (_e7339 > 0.98f);
        } else {
            let _e7669 = vS_1;
            let _e7671 = global.uSteep;
            phi_16007_ = (_e7669 > _e7671);
        }
        let _e7674 = phi_16007_;
        if _e7674 {
            phi_16011_ = (_e1474 - _e1345);
        } else {
            phi_16011_ = (_e7667 * (_e1474 - _e1345));
        }
        let _e7679 = phi_16011_;
        phi_16012_ = _e7679;
    }
    let _e7681 = phi_16012_;
    let _e7682 = f32(_e7681);
    phi_16020_ = _e7665;
    if (_e7682 > 0f) {
        let _e7684 = textureLoad(uG, _e3104, 0i);
        g0_ = _e7684;
        let _e7685 = o;
        let _e7687 = _e7684.xyz;
        let _e7689 = vec3<f32>(vec3(_e7681));
        let _e7690 = mix(_e7685.xyz, _e7687, _e7689);
        if (_e7682 > 0.6f) {
            let _e7693 = g0_[3u];
            phi_16013_ = _e7693;
        } else {
            phi_16013_ = _e1370;
        }
        let _e7695 = phi_16013_;
        o = vec4<f32>(_e7690.x, _e7690.y, _e7690.z, _e7695);
        let _e7703 = off;
        off = vec2<f32>((vec2<f16>(_e7703) * (_e1474 - _e7681)));
        phi_16020_ = vec3<f16>(mix(vec3<f32>(_e7665), _e7687, _e7689));
    }
    let _e7709 = phi_16020_;
    let _e7710 = off;
    let _e7713 = o;
    let _e7720 = vec2<f16>(_e7710);
    o1_ = vec4<f32>(f32(_e7720.x), f32(_e7720.y), clamp((f32(dot(_e7709, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7713.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
