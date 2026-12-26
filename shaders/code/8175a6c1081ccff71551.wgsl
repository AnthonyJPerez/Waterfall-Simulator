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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e709 = (*c);
    let _e710 = (*t);
    return mix(_e709, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e710 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16588_: vec3<f32>;

    let _e712 = (*c_1);
    param = _e712;
    let _e713 = (*rd_1);
    param_1 = _e713;
    let _e714 = (*t_1);
    param_2 = _e714;
    let _e715 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e718 = global.uLt2_[3u];
    if (_e718 > 0.5f) {
        let _e720 = (*c_1);
        let _e723 = global.uLt[3u];
        let _e724 = (*t_1);
        phi_16588_ = mix(_e720, _e715, vec3((_e723 * smoothstep(0f, 12f, _e724))));
    } else {
        phi_16588_ = _e715;
    }
    let _e730 = phi_16588_;
    return _e730;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e708 = (*a);
    (*a) = f32(min(f16(_e708), f16(0.95f)));
    let _e715 = global.uShJ[1u];
    let _e717 = (*a);
    let _e719 = (*a);
    let _e725 = (*d);
    return (1f - exp((((-(_e715) * _e717) / f32((f16(1f) - f16(_e719)))) * _e725)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e709 = global.uChN[0u];
    if (_e709 > 0f) {
        let _e712 = (*c_2)[2u];
        let _e718 = global.uChN[2u];
        gChN = f32((f16(_e709) * smoothstep(f16(0f), f16(0.9f), ((f16(_e712) - f16(0.272f)) + f16(_e718)))));
        let _e728 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e728)), f16(0.15f), f16(1.6f)));
    }
    let _e737 = (*c_2)[0u];
    let _e742 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e737) + f16(0.045f)), f16(_e742)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e709 = (*p)[0u];
    let _e712 = (*p)[1u];
    let _e715 = (*p)[0u];
    let _e717 = (*p)[1u];
    let _e722 = (*lo);
    let _e723 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e709) - (0.1392f * _e712)), ((0.1392f * _e715) + (0.9903f * _e717))) * vec2<f32>(0.00625f, 0.00625f)), _e722);
    return vec4<f32>(((vec4<f16>(_e723) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e709 = (*x);
    let _e710 = floor(_e709);
    i = _e710;
    let _e711 = (*x);
    let _e712 = (_e711 - _e710);
    let _e716 = ((_e712 * _e712) * (vec3<f32>(3f, 3f, 3f) - (_e712 * 2f)));
    f = _e716;
    let _e718 = f[2u];
    let _e721 = i[2u];
    let _e732 = textureSampleLevel(uNz, uNz_s, ((((_e710.xy + (vec2<f32>(37f, 17f) * (_e721 - (floor((_e721 / 256f)) * 256f)))) + _e716.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e733 = vec4<f16>(_e732);
    return vec2<f32>(mix(_e733.xz, _e733.yw, vec2(f16(_e718))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e715 = global.uChD;
    let _e717 = (*pm);
    let _e720 = log2(min((_e715 * 0.45f), (0.3f / _e717)));
    let _e721 = floor(_e720);
    let _e722 = exp2(_e721);
    let _e724 = smoothstep(0.2f, 0.8f, (_e720 - _e721));
    let _e725 = (*P);
    let _e728 = global.uCam[0];
    let _e731 = (*P)[1u];
    let _e732 = (*P);
    let _e735 = global.uFwY;
    let _e740 = global.uTime;
    let _e748 = (*pm);
    let _e750 = log2(((12.8f * _e722) * _e748));
    let _e752 = (dot(_e725, _e728) * _e722);
    let _e753 = (((_e731 - (0.7f * dot(_e732.xz, _e735))) + ((_e740 - (floor((_e740 / 600f)) * 600f)) * 2.2f)) * _e722);
    let _e755 = global.uChS;
    param_3 = vec3<f32>((_e752 * 0.04f), (_e753 * 0.024f), 40f);
    let _e761 = nz2_u0028_vf3_u003b((&param_3));
    let _e769 = (vec2<f32>(_e752, (_e753 * _e755)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e761) - vec2(f16(0.5f))))));
    param_4 = _e769;
    param_5 = (_e750 - 0.8f);
    let _e770 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e769 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e750 + 0.19999999f);
    let _e774 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e778 = (1f - _e724);
    param_8 = (mix(_e770, _e774, vec4(_e724)) / vec4(sqrt(((_e724 * _e724) + (_e778 * _e778)))));
    let _e784 = chOut_u0028_vf4_u003b((&param_8));
    return _e784;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e710 = global.uLcN[0u];
    if (_e710 <= 0f) {
        let _e712 = (*p_1);
        return (_e712 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e714 = (*j);
    let _e721 = (0.3567f * ((2f * (_e714 - (floor((_e714 / 2f)) * 2f))) - 1f));
    let _e723 = (*p_1)[0u];
    let _e726 = (*p_1)[1u];
    let _e729 = (*p_1)[0u];
    let _e731 = (*p_1)[1u];
    let _e736 = (*j);
    return ((vec2<f32>(((0.9342f * _e723) - (_e721 * _e726)), ((_e721 * _e729) + (0.9342f * _e731))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e736 - (floor((_e736 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e708 = (*x_1);
    param_9 = _e708;
    let _e709 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e709).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e707 = (*p_2);
    let _e710 = fract((_e707.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e715 = (_e710 + vec3(dot(_e710, (_e710.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e715.xx + _e715.yz) * _e715.zy));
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
    var phi_16598_: vec4<f16>;
    var phi_16597_: f16;
    var phi_16596_: f32;
    var phi_16595_: i32;
    var phi_16611_: f16;
    var phi_16606_: vec4<f16>;
    var phi_16604_: f32;
    var phi_16599_: i32;
    var phi_16601_: f32;
    var phi_16607_: vec4<f16>;
    var phi_16623_: vec4<f16>;
    var phi_16624_: f16;
    var phi_16622_: vec4<f16>;
    var phi_16619_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e721 = global.uChD;
    let _e723 = (*pm_1);
    let _e726 = log2(min((_e721 * 0.45f), (0.3f / _e723)));
    let _e727 = floor(_e726);
    let _e728 = exp2(_e727);
    let _e730 = smoothstep(0.2f, 0.8f, (_e726 - _e727));
    let _e732 = (*pm_1);
    let _e734 = log2(((12.8f * _e728) * _e732));
    let _e737 = (*dir)[1u];
    let _e739 = (*dir)[0u];
    let _e741 = (atan2(_e737, _e739) * 2.5464797f);
    let _e742 = floor(_e741);
    let _e744 = smoothstep(0.3f, 0.7f, (_e741 - _e742));
    phi_16598_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16597_ = f16(0f);
    phi_16596_ = 0f;
    phi_16595_ = 0i;
    loop {
        let _e748 = phi_16598_;
        let _e750 = phi_16597_;
        let _e752 = phi_16596_;
        let _e754 = phi_16595_;
        local = _e752;
        local_1 = _e750;
        local_2 = _e748;
        if (_e754 < 2i) {
            let _e757 = global.uTime;
            let _e759 = f32(_e754);
            let _e761 = ((_e757 * 2.5f) + (0.5f * _e759));
            let _e762 = fract(_e761);
            let _e763 = floor(_e761);
            let _e774 = (*x_2);
            let _e775 = (*vel);
            let _e780 = ((_e774 - (_e775 * ((_e762 - 0.5f) * 0.4f))) * 1f);
            phi_16611_ = _e750;
            phi_16606_ = _e748;
            phi_16604_ = _e752;
            phi_16599_ = 0i;
            loop {
                let _e782 = phi_16611_;
                let _e784 = phi_16606_;
                let _e786 = phi_16604_;
                let _e788 = phi_16599_;
                local_3 = _e784;
                local_4 = _e782;
                local_5 = _e786;
                if (_e788 < 2i) {
                    if (_e788 == 0i) {
                        phi_16601_ = (1f - _e744);
                    } else {
                        phi_16601_ = _e744;
                    }
                    let _e793 = phi_16601_;
                    let _e794 = ((1f - abs(((2f * _e762) - 1f))) * _e793);
                    if (_e794 < 0.02f) {
                        phi_16624_ = _e782;
                        phi_16622_ = _e784;
                        phi_16619_ = _e786;
                        continue;
                    }
                    let _e798 = ((_e742 + f32(_e788)) + 16f);
                    let _e802 = (_e798 - (floor((_e798 / 16f)) * 16f));
                    let _e803 = (_e802 * 0.392699f);
                    let _e806 = vec2<f32>(cos(_e803), sin(_e803));
                    e = _e806;
                    param_10 = vec2<f32>((((_e763 - (floor((_e763 / 512f)) * 512f)) * 2f) + _e759), (_e802 + 7f));
                    let _e809 = hash22_u0028_vf2_u003b((&param_10));
                    let _e811 = e[1u];
                    let _e814 = e[0u];
                    let _e818 = vec2<f32>(dot(_e780, vec2<f32>(-(_e811), _e814)), dot(_e780, _e806));
                    z = _e818;
                    let _e820 = z[0u];
                    let _e822 = z[1u];
                    let _e824 = global.uChF;
                    let _e829 = ((vec2<f32>(_e820, (_e822 / _e824)) * _e728) + (_e809 * 160f));
                    phi_16607_ = _e784;
                    if (_e730 < 1f) {
                        param_11 = _e829;
                        param_12 = (_e734 - 0.8f);
                        let _e835 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16607_ = vec4<f16>((vec4<f32>(_e784) + (_e835 * (_e794 * (1f - _e730)))));
                    }
                    let _e841 = phi_16607_;
                    phi_16623_ = _e841;
                    if (_e730 > 0f) {
                        param_13 = ((_e829 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e734 + 0.19999999f);
                        let _e847 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16623_ = vec4<f16>((vec4<f32>(_e841) + (_e847 * (_e794 * _e730))));
                    }
                    let _e853 = phi_16623_;
                    let _e855 = (*kb);
                    let _e858 = (((_e818 * vec2<f32>(1f, 0.2f)) * _e855) + (_e809 * 97f));
                    param_15 = vec3<f32>(_e858.x, _e858.y, (_e757 * 0.8f));
                    let _e863 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16624_ = f16((f32(_e782) + (_e794 * f32((f16(_e863) - f16(0.5f))))));
                    phi_16622_ = _e853;
                    phi_16619_ = (_e786 + (_e794 * _e794));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e873 = phi_16624_;
                    let _e875 = phi_16622_;
                    let _e877 = phi_16619_;
                    phi_16611_ = _e873;
                    phi_16606_ = _e875;
                    phi_16604_ = _e877;
                    phi_16599_ = (_e788 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e907 = local_3;
            phi_16598_ = _e907;
            let _e910 = local_4;
            phi_16597_ = _e910;
            let _e913 = local_5;
            phi_16596_ = _e913;
            phi_16595_ = (_e754 + 1i);
        }
    }
    let _e881 = local;
    let _e886 = (1f - _e744);
    let _e891 = local_1;
    gChB = (f32(_e891) / sqrt(((_e744 * _e744) + (_e886 * _e886))));
    let _e895 = (1f - _e730);
    let _e901 = local_2;
    param_16 = (vec4<f32>(_e901) * ((1f / sqrt(max(_e881, 0.0001f))) / sqrt(((_e730 * _e730) + (_e895 * _e895)))));
    let _e904 = chOut_u0028_vf4_u003b((&param_16));
    return _e904;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e707 = (*p_3);
    let _e709 = textureSampleLevel(uLc, uLc_s, (_e707 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e709).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e709 = (*p_4);
    param_17 = _e709;
    let _e710 = nz2_u0028_vf3_u003b((&param_17));
    let _e714 = (*p_4);
    param_18 = ((_e714 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e717 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e710) * f16(0.5f)) + (vec2<f16>(_e717) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e707 = (*we);
    return smoothstep(25f, 150f, _e707);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e708 = (*sp);
    let _e710 = (*sp);
    let _e712 = (*h);
    return (((13736f * _e708) * _e710) * _e712);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3003_: bool;

    let _e714 = (*q);
    let _e715 = (*dir_1);
    let _e717 = (*dx);
    let _e721 = global.uDomain;
    let _e723 = textureSample(uState, uState_s, ((_e714 - ((_e715 * 1.5f) * _e717)) / _e721));
    a_1 = _e723;
    let _e724 = (*q);
    let _e725 = (*dir_1);
    let _e727 = (*dx);
    let _e731 = textureSample(uState, uState_s, ((_e724 + ((_e725 * 1.5f) * _e727)) / _e721));
    b = _e731;
    let _e733 = a_1[0u];
    let _e734 = (_e733 < 0.0006f);
    phi_3003_ = _e734;
    if !(_e734) {
        let _e737 = b[0u];
        phi_3003_ = (_e737 < 0.0006f);
    }
    let _e740 = phi_3003_;
    if _e740 {
        return 0f;
    }
    let _e742 = length(_e723.yz);
    let _e743 = a_1[0u];
    let _e750 = b[0u];
    let _e755 = global.uJumpFr;
    let _e763 = b[0u];
    let _e764 = a_1[0u];
    param_19 = _e742;
    let _e768 = a_1[0u];
    param_20 = _e768;
    let _e769 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e769;
    let _e770 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e755, f32((f16(_e755) + f16(1f))), (_e742 / sqrt((9.81f * _e743)))) * smoothstep(1f, 0.7f, (length(_e731.yz) / sqrt((9.81f * _e750))))) * smoothstep(1.15f, 1.6f, (_e763 / _e764))) * _e770);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e710 = (*v);
    let _e711 = (*l);
    let _e714 = (*n);
    let _e716 = max(dot(_e714, normalize((_e710 + _e711))), 0f);
    let _e717 = (*rough);
    let _e718 = (*rough);
    let _e719 = (_e717 * _e718);
    let _e720 = (_e719 * _e719);
    let _e724 = (((_e716 * _e716) * (_e720 - 1f)) + 1f);
    let _e728 = (*n);
    let _e729 = (*l);
    let _e731 = max(dot(_e728, _e729), 0f);
    let _e732 = (*n);
    let _e733 = (*v);
    let _e735 = max(dot(_e732, _e733), 0.001f);
    let _e736 = (_e719 * 0.5f);
    let _e737 = (1f - _e736);
    return (((_e720 / ((3.1415927f * _e724) * _e724)) * (((_e731 / ((_e731 * _e737) + _e736)) * _e735) / ((_e735 * _e737) + _e736))) / ((4f * _e735) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e707 = (*P_1);
    let _e709 = global.uEye;
    let _e710 = (_e707 - _e709);
    let _e713 = global.uCam[0];
    let _e717 = global.uCam[1];
    let _e721 = global.uCam[2];
    return vec3<f32>(dot(_e710, _e713), dot(_e710, _e717), dot(_e710, _e721));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e709 = (*P_2);
    param_22 = _e709;
    let _e710 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e710;
    let _e712 = e_1[0u];
    let _e714 = global.uFov;
    let _e719 = global.uRes[1u];
    let _e723 = global.uRes[0u];
    let _e726 = e_1[1u];
    let _e730 = e_1[2u];
    let _e733 = e_1[2u];
    let _e735 = e_1[2u];
    return vec4<f32>(((((_e712 / _e714) * 2f) * _e719) / _e723), ((_e726 / _e714) * 2f), (((_e730 * 0.083333336f) - 1f) * _e733), _e735);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e708 = (*p_5);
    let _e711 = fract((_e708.xyx * 0.1031f));
    p3_ = (_e711 + vec3(dot(_e711, (_e711.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e718 = p3_[0u];
    let _e720 = p3_[1u];
    let _e723 = p3_[2u];
    return fract(((_e718 + _e720) * _e723));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e712 = (*x_3);
    let _e713 = floor(_e712);
    let _e714 = (*x_3);
    let _e715 = fract(_e714);
    u = (((_e715 * _e715) * _e715) * ((_e715 * ((_e715 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e713;
    let _e729 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e713 + vec2<f32>(1f, 0f));
    let _e731 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e713 + vec2<f32>(0f, 1f));
    let _e733 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e713 + vec2<f32>(1f, 1f));
    let _e735 = hash12_u0028_vf2_u003b((&param_26));
    let _e736 = (_e731 - _e729);
    let _e737 = (_e733 - _e729);
    let _e740 = (((_e729 - _e731) - _e733) + _e735);
    let _e742 = u[0u];
    let _e746 = u[1u];
    let _e749 = u[0u];
    let _e751 = u[1u];
    let _e754 = u[1u];
    let _e757 = u[0u];
    let _e761 = ((((_e715 * 30f) * _e715) * ((_e715 * (_e715 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e736 + (_e740 * _e754)), (_e737 + (_e740 * _e757))));
    return vec3<f32>((((_e729 + (_e736 * _e742)) + (_e737 * _e746)) + ((_e740 * _e749) * _e751)), _e761.x, _e761.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e708 = (*x_4);
    param_27 = _e708;
    let _e709 = noised_u0028_vf2_u003b((&param_27));
    return _e709.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_16575_: f32;
    var phi_16574_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e711 = (*p_6);
    let _e713 = global.uDomain;
    let _e714 = clamp(_e711, vec2<f32>(0f, 0f), _e713);
    let _e715 = (*p_6);
    od = abs((_e715 - _e714));
    let _e719 = od[0u];
    let _e721 = od[1u];
    let _e722 = max(_e719, _e721);
    let _e725 = global.uDomain[0u];
    let _e728 = global.uDomain[1u];
    let _e729 = min(_e725, _e728);
    if (_e722 > 0f) {
        let _e732 = smoothstep(0f, (0.15f * _e729), _e722);
        let _e733 = od[0u];
        let _e734 = od[1u];
        let _e740 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e733 > _e734))) * 0.022f) * _e729) * _e732);
        let _e742 = (*p_6);
        param_28 = ((_e742 * (6f / _e729)) + vec2<f32>(9f, 9f));
        let _e746 = noise_u0028_vf2_u003b((&param_28));
        phi_16575_ = 0f;
        phi_16574_ = -3i;
        loop {
            let _e751 = phi_16575_;
            let _e753 = phi_16574_;
            local_6 = _e751;
            if (_e753 <= 3i) {
                let _e755 = f32(_e753);
                let _e759 = textureSample(uTerr, uTerr_s, (((_e714 + ((_e740 * 4f) * (_e746 - 0.5f))) + (_e740 * _e755)) / _e713));
                local_7 = (_e751 + (_e759.x * (4f - abs(_e755))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e793 = local_7;
                phi_16575_ = _e793;
                phi_16574_ = (_e753 + 1i);
            }
        }
        let _e767 = local_6;
        let _e771 = (*p_6);
        param_29 = ((_e771 * (7f / _e729)) + vec2<f32>(3.3f, 3.3f));
        let _e775 = noise_u0028_vf2_u003b((&param_29));
        let _e777 = (*p_6);
        param_30 = ((_e777 * (19f / _e729)) + vec2<f32>(8.1f, 8.1f));
        let _e781 = noise_u0028_vf2_u003b((&param_30));
        return ((_e767 * 0.0625f) + (((0.03f * _e729) * _e732) * (((0.65f * _e775) + (0.35f * _e781)) - 0.5f)));
    }
    let _e787 = (*p_6);
    let _e789 = textureSample(uTerr, uTerr_s, (_e787 / _e713));
    return _e789.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e712 = (*d_1);
    let _e713 = (*f_1);
    let _e715 = (*seed);
    param_31 = ((_e712 * _e713) + vec2(_e715));
    let _e718 = noise_u0028_vf2_u003b((&param_31));
    let _e720 = (*d_1);
    let _e721 = (*f_1);
    let _e724 = (*seed);
    param_32 = ((((_e720 * _e721) * 2.7f) + vec2(_e724)) + vec2<f32>(3f, 3f));
    let _e728 = noise_u0028_vf2_u003b((&param_32));
    let _e731 = (*d_1);
    let _e732 = (*f_1);
    let _e735 = (*seed);
    param_33 = ((((_e731 * _e732) * 7f) + vec2(_e735)) + vec2<f32>(7f, 7f));
    let _e739 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e718) + (0.28f * _e728)) + (0.12f * _e739));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e707 = (*p3_1);
    (*p3_1) = fract((_e707 * 0.1031f));
    let _e710 = (*p3_1);
    let _e711 = (*p3_1);
    let _e715 = (*p3_1);
    (*p3_1) = (_e715 + vec3(dot(_e710, (_e711.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e719 = (*p3_1)[0u];
    let _e721 = (*p3_1)[1u];
    let _e724 = (*p3_1)[2u];
    return fract(((_e719 + _e721) * _e724));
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

    let _e716 = (*x_5);
    let _e717 = floor(_e716);
    let _e718 = (*x_5);
    let _e719 = fract(_e718);
    f_2 = ((_e719 * _e719) * (vec3<f32>(3f, 3f, 3f) - (_e719 * 2f)));
    param_34 = _e717;
    let _e724 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e717 + vec3<f32>(1f, 0f, 0f));
    let _e726 = hash13_u0028_vf3_u003b((&param_35));
    let _e728 = f_2[0u];
    param_36 = (_e717 + vec3<f32>(0f, 1f, 0f));
    let _e731 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e717 + vec3<f32>(1f, 1f, 0f));
    let _e733 = hash13_u0028_vf3_u003b((&param_37));
    let _e734 = f_2[0u];
    let _e737 = f_2[1u];
    param_38 = (_e717 + vec3<f32>(0f, 0f, 1f));
    let _e740 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e717 + vec3<f32>(1f, 0f, 1f));
    let _e742 = hash13_u0028_vf3_u003b((&param_39));
    let _e743 = f_2[0u];
    param_40 = (_e717 + vec3<f32>(0f, 1f, 1f));
    let _e746 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e717 + vec3<f32>(1f, 1f, 1f));
    let _e748 = hash13_u0028_vf3_u003b((&param_41));
    let _e749 = f_2[0u];
    let _e751 = f_2[1u];
    let _e754 = f_2[2u];
    return mix(mix(mix(_e724, _e726, _e728), mix(_e731, _e733, _e734), _e737), mix(mix(_e740, _e742, _e743), mix(_e746, _e748, _e749), _e751), _e754);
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
    var phi_16573_: f32;
    var phi_16572_: vec3<f32>;
    var phi_16571_: vec3<f32>;
    var phi_16570_: f32;

    let _e729 = (*rd_2)[1u];
    let _e733 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e729, 0f, 1f))) * 2f);
    let _e734 = (*rd_2);
    let _e736 = global.uSunD;
    let _e738 = max(dot(_e734, _e736), 0f);
    let _e739 = (*rd_2);
    let _e742 = normalize((_e739.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e742;
    let _e744 = (*rd_2)[2u];
    let _e746 = (*rd_2)[0u];
    let _e753 = (0.6f + (0.6f * max(dot(_e742, normalize(_e736.xz)), 0f)));
    phi_16573_ = 1f;
    phi_16572_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16571_ = _e733;
    phi_16570_ = 1f;
    if true {
        let _e754 = (*rd_2);
        param_42 = ((_e754 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e757 = noise3_u0028_vf3_u003b((&param_42));
        let _e758 = (*rd_2);
        param_43 = ((_e758 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e761 = noise3_u0028_vf3_u003b((&param_43));
        let _e762 = (*rd_2);
        param_44 = ((_e762 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e765 = noise3_u0028_vf3_u003b((&param_44));
        let _e769 = (*rd_2)[1u];
        let _e771 = ((smoothstep(0.6f, 0.72f, _e757) * smoothstep(0.36f, 0.6f, _e761)) * smoothstep(0.1f, 0.6f, _e769));
        let _e774 = (*rd_2)[1u];
        phi_16573_ = _e771;
        phi_16572_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16571_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e765)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e774)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e757)) * smoothstep(0.3f, 0.58f, _e761)) * (0.35f + (0.65f * pow(_e738, 2f))))), _e733, vec3(_e771));
        phi_16570_ = 2.4f;
    }
    let _e791 = phi_16573_;
    let _e793 = phi_16572_;
    let _e795 = phi_16571_;
    let _e797 = phi_16570_;
    let _e798 = (_e742 * 30f);
    let _e799 = (*rd_2)[1u];
    let _e803 = vec3<f32>(_e798.x, _e798.y, (_e799 * 26f));
    param_45 = _e803;
    let _e804 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e803 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e808 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e803 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e813 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e803 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e818 = noise3_u0028_vf3_u003b((&param_48));
    let _e821 = (((((0.5f * _e804) + (0.25f * _e808)) + (0.125f * _e813)) + (0.0625f * _e818)) * 1.0666667f);
    let _e822 = (*rd_2)[1u];
    let _e823 = (_e821 - 0.5f);
    let _e825 = (_e822 + (0.03f * _e823));
    param_49 = _e742;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e826 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e829 = ((0.06f + (0.09f * _e826)) * _e797);
    param_52 = _e742;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e830 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e833 = ((0.1f + (0.17f * _e830)) * _e797);
    let _e834 = (_e833 + 0.02f);
    param_55 = ((_e742 * 3f) + vec2<f32>(5f, 5f));
    let _e840 = noise_u0028_vf2_u003b((&param_55));
    let _e842 = ((((atan2(_e744, _e746) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e840));
    let _e843 = floor(_e842);
    let _e847 = (_e843 - (floor((_e843 / 26f)) * 26f));
    param_56 = vec2<f32>(_e847, 7f);
    let _e851 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e847, 2f);
    let _e855 = hash12_u0028_vf2_u003b((&param_57));
    let _e860 = clamp((abs(((fract(_e842) - 0.5f) + (0.12f * _e823))) / (0.34f + (0.14f * _e851))), 0f, 1f);
    param_58 = vec2<f32>(_e847, 9f);
    let _e869 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e847, 4f);
    let _e873 = hash12_u0028_vf2_u003b((&param_59));
    let _e877 = ((((0.17f + (0.16f * _e869)) * step(0.45f, _e873)) * mix(sqrt((1f - (_e860 * _e860))), pow((1f - _e860), 0.75f), step(0.6f, _e855))) * _e797);
    let _e878 = (_e877 + 0.02f);
    let _e882 = (1f - smoothstep(_e829, (_e829 + 0.04f), _e825));
    let _e886 = (1f - smoothstep((_e833 + 0.005999999f), (_e833 + 0.034f), _e825));
    let _e890 = (1f - smoothstep((_e877 + 0.01f), (_e877 + 0.03f), _e825));
    let _e891 = vec3(smoothstep(0.32f, 0.72f, _e821));
    param_60 = ((_e742 * 42f) + vec2<f32>(2f, 2f));
    let _e908 = noise_u0028_vf2_u003b((&param_60));
    let _e914 = d_2[0u];
    let _e916 = (*rd_2)[1u];
    let _e920 = d_2[1u];
    param_61 = vec2<f32>(((_e914 * 9f) + (_e916 * 14f)), (_e920 * 9f));
    let _e923 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e795, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e891) * 1.3f), _e793, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e882)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e891) * 1.4f) * _e753) * (0.7f + (0.6f * smoothstep((_e834 - (0.12f * _e797)), _e834, _e825)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e908) * smoothstep(_e833, (_e833 + -0.06f), _e825)) * (0.4f + (0.6f * _e923)))))), _e793, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e886)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e891) * 1.4f) * _e753) * (0.65f + (0.7f * smoothstep((_e878 - (0.14f * _e797)), _e878, _e825)))), _e793, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e890)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e738, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e738, 5f)) * 0.25f)) * (1f - max(_e882, max(_e886, _e890)))) * _e791));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e708 = (*t_2);
    let _e710 = (*uv);
    let _e712 = (*t_2)[2u];
    let _e714 = (*t_2)[2u];
    let _e720 = textureSampleLevel(uSkyB, uSkyB_s, ((_e708.xy + clamp((_e710 * _e712), vec2<f32>(0.5f, 0.5f), vec2((_e714 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e720.xyz;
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
    var phi_16577_: vec3<f32>;
    var phi_16578_: vec3<f32>;
    var phi_16579_: vec3<f32>;
    var phi_16580_: vec3<f32>;
    var phi_16581_: vec3<f32>;

    let _e720 = (*i_1);
    if (_e720 <= 1i) {
        let _e722 = (*uv_1);
        param_62 = _e722;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e723 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_16581_ = _e723;
    } else {
        let _e724 = (*i_1);
        if (_e724 == 2i) {
            let _e726 = (*uv_1);
            param_64 = _e726;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e727 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_16580_ = _e727;
        } else {
            let _e728 = (*i_1);
            if (_e728 == 3i) {
                let _e730 = (*uv_1);
                param_66 = _e730;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e731 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_16579_ = _e731;
            } else {
                let _e732 = (*i_1);
                if (_e732 == 4i) {
                    let _e734 = (*uv_1);
                    param_68 = _e734;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e735 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_16578_ = _e735;
                } else {
                    let _e736 = (*i_1);
                    if (_e736 == 5i) {
                        let _e738 = (*uv_1);
                        param_70 = _e738;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e739 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_16577_ = _e739;
                    } else {
                        let _e740 = (*uv_1);
                        param_72 = _e740;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e741 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_16577_ = _e741;
                    }
                    let _e743 = phi_16577_;
                    phi_16578_ = _e743;
                }
                let _e745 = phi_16578_;
                phi_16579_ = _e745;
            }
            let _e747 = phi_16579_;
            phi_16580_ = _e747;
        }
        let _e749 = phi_16580_;
        phi_16581_ = _e749;
    }
    let _e751 = phi_16581_;
    return _e751;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e709 = (*d_3)[0u];
    let _e711 = (*d_3)[1u];
    let _e715 = (*d_3)[2u];
    let _e716 = vec3<f32>(_e709, max((_e711 + 0.2f), 0f), _e715);
    q_1 = _e716;
    let _e718 = q_1[0u];
    let _e721 = q_1[1u];
    let _e724 = q_1[2u];
    q_1 = (_e716 / vec3(max(((abs(_e718) + _e721) + abs(_e724)), 0.000001f)));
    let _e730 = q_1[0u];
    let _e731 = q_1[2u];
    let _e733 = q_1[0u];
    let _e734 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e730 + _e731), (_e733 - _e734)) * 0.5f));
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
    var phi_16583_: vec3<f32>;
    var phi_16582_: vec3<f32>;

    let _e718 = (*d_4)[0u];
    let _e720 = (*d_4)[2u];
    (*d_4)[0u] = _e718;
    (*d_4)[2u] = _e720;
    let _e721 = (*d_4);
    param_74 = _e721;
    let _e722 = skyUV_u0028_vf3_u003b((&param_74));
    let _e723 = (*a_2);
    let _e726 = log2((max(_e723, 0.00001f) * 100f));
    if (_e726 >= 1f) {
        let _e728 = min(_e726, 6f);
        let _e729 = i32(_e728);
        let _e731 = (_e728 - f32(_e729));
        param_75 = _e722;
        param_76 = _e729;
        let _e732 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e729 >= 6i) || (_e731 < 0.001f)) {
            phi_16583_ = _e732;
        } else {
            param_77 = _e722;
            param_78 = (_e729 + 1i);
            let _e737 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_16583_ = mix(_e732, _e737, vec3(_e731));
        }
        let _e741 = phi_16583_;
        return _e741;
    }
    let _e742 = (*d_4);
    let _e744 = (*d_4)[1u];
    let _e750 = normalize(cross(_e742, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e744) < 0.9f)))));
    let _e751 = (*d_4);
    let _e753 = (*d_4);
    param_79 = normalize((_e753 + (_e750 * 0.01f)));
    let _e757 = skyUV_u0028_vf3_u003b((&param_79));
    let _e760 = (*d_4);
    param_80 = normalize((_e760 + (cross(_e751, _e750) * 0.01f)));
    let _e764 = skyUV_u0028_vf3_u003b((&param_80));
    let _e768 = textureDimensions(uSky0_, 0i);
    let _e774 = (*a_2);
    let _e779 = textureSampleLevel(uSky0_, uSky0_s, _e722, max(log2(((4f * _e774) * ((max(length((_e757 - _e722)), length((_e764 - _e722))) * f32(vec2<i32>(_e768).x)) * 100f))), 0f));
    let _e780 = _e779.xyz;
    if (_e726 <= 0f) {
        phi_16582_ = _e780;
    } else {
        param_81 = _e722;
        param_82 = 1i;
        let _e782 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_16582_ = mix(_e780, _e782, vec3(_e726));
    }
    let _e786 = phi_16582_;
    return _e786;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e714 = global.uLt2_[0u];
    if (_e714 > 0.5f) {
        let _e716 = (*d_5);
        param_83 = _e716;
        let _e717 = (*a_3);
        param_84 = _e717;
        let _e718 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e722 = global.uLt[2u];
        let _e723 = ((_e718 * 1.5f) * _e722);
        c_3 = _e723;
        let _e725 = c_3[0u];
        let _e727 = c_3[1u];
        let _e729 = c_3[2u];
        return (_e723 / vec3((1f + (max(_e725, max(_e727, _e729)) * 0.16666667f))));
    }
    let _e736 = (*d_5);
    param_85 = _e736;
    let _e737 = skyColor_u0028_vf3_u003b((&param_85));
    return _e737;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e708 = (*f0_);
    let _e709 = (*f0_);
    let _e711 = (*c_4);
    return (_e708 + ((1f - _e709) * pow(max((1f - _e711), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e708 = (*u_1);
    let _e709 = (*u_1);
    b_1 = min(_e708, (vec2<f32>(1f, 1f) - _e709));
    let _e713 = b_1[0u];
    let _e715 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e713, _e715));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e707 = (*p_7);
    let _e709 = global.uSunR;
    return ((_e707 - _e709.xy) / _e709.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e710 = (*P_3);
    param_86 = _e710.xz;
    let _e712 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e712;
    let _e713 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e713 <= 0f) {
        return 1f;
    }
    let _e715 = textureSampleLevel(uSunH, uSunH_s, _e712, 0f);
    h_1 = _e715.xy;
    let _e718 = h_1[1u];
    let _e722 = global.uLt3_[0u];
    let _e726 = global.uLt3_[1u];
    let _e730 = h_1[0u];
    let _e732 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e718) * _e722), (1.2f * _e726)), ((_e730 - _e732) - (0.35f * _e726)))), _e713);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e709 = (*p_8);
    param_88 = _e709;
    let _e710 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e711 = textureSampleLevel(uSunH, uSunH_s, _e710, 0f);
    param_89 = _e710;
    let _e713 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e711.zw, vec2(_e713));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e710 = (*n_1);
    param_90 = _e710;
    let _e711 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e711;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e712 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e712;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_16587_: vec3<f32>;

    let _e710 = global.uLt2_[0u];
    if (_e710 > 0.5f) {
        let _e712 = (*n_2);
        param_93 = normalize((_e712 + vec3<f32>(0f, 0.6f, 0f)));
        let _e715 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_16587_ = ((_e715 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e719 = (*n_2)[1u];
        phi_16587_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e719)));
    }
    let _e724 = phi_16587_;
    return _e724;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e707 = (*P_4);
    let _e710 = global.uSunD;
    let _e713 = (*P_4)[1u];
    let _e717 = global.uSunD[1u];
    let _e723 = global.uCan[3u];
    let _e727 = global.uLt3_;
    let _e730 = (*P_4);
    let _e732 = global.uEye;
    let _e736 = global.uFov;
    let _e740 = global.uRes[1u];
    let _e744 = textureDimensions(uLeaf, 0i);
    let _e752 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e707.xz - ((_e710.xz * _e713) / vec2(_e717))) / vec2(_e723)) + _e727.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e730 - _e732)) * _e736) / _e740) / _e723) * f32(vec2<i32>(_e744).x)) * 0.0625f), 1f)));
    let _e756 = global.uCan[1u];
    let _e759 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e756 - _e759), (_e756 + _e759), _e752.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e707 = (*p_9);
    let _e710 = global.uSunD;
    let _e713 = (*p_9)[1u];
    let _e718 = global.uSunD[1u];
    let _e724 = textureSample(uCookie, uCookie_s, (((_e707.xz + ((_e710.xz * (9f - _e713)) / vec2(_e718))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e724.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_16584_: f32;

    let _e709 = (*P_5);
    param_94 = _e709;
    let _e710 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e713 = global.uCan[0u];
    if (_e713 > 0f) {
        let _e715 = (*P_5);
        param_95 = _e715;
        let _e716 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_16584_ = mix(_e710, _e716, _e713);
    } else {
        phi_16584_ = _e710;
    }
    let _e719 = phi_16584_;
    return _e719;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16586_: f32;
    var phi_16585_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e710 = (*P_6);
    param_96 = _e710.xz;
    let _e712 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e712;
    let _e713 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e713 <= 0f) {
        return 1f;
    }
    let _e715 = textureDimensions(uSunH, 0i);
    let _e719 = textureSampleLevel(uSunH, uSunH_s, _e712, 0f);
    let _e723 = global.uLt3_[0u];
    let _e727 = global.uLt3_[1u];
    phi_16586_ = 0f;
    phi_16585_ = 0i;
    loop {
        let _e731 = phi_16586_;
        let _e733 = phi_16585_;
        local_8 = _e731;
        if (_e733 < 8i) {
            let _e735 = f32(_e733);
            let _e737 = ((_e735 * 2.3999631f) + 0.6f);
            let _e748 = textureSampleLevel(uSunH, uSunH_s, (_e712 + (((vec2<f32>(cos(_e737), sin(_e737)) * sqrt(((_e735 + 0.5f) * 0.125f))) * clamp(((_e719.y * _e723) / _e727), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e715))))), 0f);
            h_2 = _e748.xy;
            let _e751 = h_2[1u];
            let _e757 = h_2[0u];
            let _e759 = (*P_6)[1u];
            local_9 = (_e731 + (1f - smoothstep(0f, max(((2f * _e751) * _e723), (0.6f * _e727)), ((_e757 - _e759) - (0.35f * _e727)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e773 = local_9;
            phi_16586_ = _e773;
            phi_16585_ = (_e733 + 1i);
        }
    }
    let _e768 = local_8;
    return mix(1f, (_e768 * 0.125f), _e713);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16629_: f32;

    let _e709 = (*q_2);
    let _e711 = global.uDomain;
    let _e713 = textureSample(uState, uState_s, (_e709 / _e711));
    s = _e713;
    let _e715 = s[0u];
    if (_e715 > 0.0006f) {
        let _e717 = (*q_2);
        let _e719 = textureSample(uSimB, uSimB_s, (_e717 / _e711));
        let _e721 = s[0u];
        phi_16629_ = (_e719.x + _e721);
    } else {
        let _e723 = (*e0_);
        phi_16629_ = _e723;
    }
    let _e725 = phi_16629_;
    return _e725;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16591_: vec2<f32>;
    var phi_16590_: f32;
    var phi_16589_: i32;
    var phi_16594_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e715 = (*p_10);
    let _e718 = global.uSwL[0u];
    let _e720 = (_e715 / vec2(_e718));
    let _e721 = floor(_e720);
    let _e722 = (_e720 - _e721);
    let _e726 = ((_e722 * _e722) * (vec2<f32>(3f, 3f) - (_e722 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16591_ = vec2<f32>(0f, 0f);
    phi_16590_ = 0f;
    phi_16589_ = 0i;
    loop {
        let _e728 = phi_16591_;
        let _e730 = phi_16590_;
        let _e732 = phi_16589_;
        local_10 = _e730;
        local_11 = _e728;
        if (_e732 < 4i) {
            let _e739 = vec2<f32>(f32((_e732 & 1i)), f32((_e732 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e726), _e726, _e739);
            let _e743 = w0_[0u];
            let _e745 = w0_[1u];
            let _e746 = (_e743 * _e745);
            let _e747 = (_e721 + _e739);
            let _e749 = textureLoad(uSw, vec2<i32>(_e747), 0i);
            t_3 = _e749;
            let _e753 = t_3[3u];
            local_12 = (_e730 + (_e746 * _e746));
            if (_e753 < 0.002f) {
                phi_16594_ = _e728;
                continue;
            }
            let _e755 = _e749.yz;
            let _e756 = length(_e755);
            let _e758 = (_e755 / vec2(_e756));
            d_6 = _e758;
            let _e759 = (*vd);
            let _e760 = dot(_e758, _e759);
            let _e761 = t_3[3u];
            let _e762 = (_e746 * _e761);
            let _e764 = t_3[0u];
            let _e765 = (*p_10);
            let _e769 = (_e764 + dot(_e755, (_e765 - (_e747 * _e718))));
            let _e770 = (*A);
            (*A) = (_e770 + _e762);
            let _e772 = (*px);
            let _e780 = (_e762 * (1f - smoothstep(1.2f, 2.6f, ((_e756 * _e772) * sqrt((1f + (_e760 * _e760)))))));
            let _e785 = (_e758 * _e758);
            let _e787 = d_6[0u];
            let _e789 = d_6[1u];
            let _e795 = (*D);
            let _e800 = (*J);
            (*J) = (_e800 - (vec3<f32>(_e785.x, _e785.y, (_e787 * _e789)) * (((_e780 * _e756) * _e795) * sin(_e769))));
            phi_16594_ = (_e728 + ((_e758 * _e780) * cos(_e769)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e803 = phi_16594_;
            phi_16591_ = _e803;
            let _e822 = local_12;
            phi_16590_ = _e822;
            phi_16589_ = (_e732 + 1i);
        }
    }
    let _e807 = global.uSwL[1u];
    let _e809 = local_10;
    let _e813 = (_e807 / sqrt(sqrt(max(_e809, 0.25f))));
    let _e814 = (*J);
    (*J) = (_e814 * _e813);
    let _e817 = local_11;
    return (_e817 * _e813);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_16627_: f16;
    var phi_16626_: f16;
    var phi_16625_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e710 = f16(0.5f);
    phi_16627_ = f16(0f);
    phi_16626_ = _e710;
    phi_16625_ = 0i;
    loop {
        let _e712 = phi_16627_;
        let _e714 = phi_16626_;
        let _e716 = phi_16625_;
        local_13 = _e712;
        if (_e716 < 3i) {
            let _e718 = (*oct);
            if (_e716 >= _e718) {
                break;
            }
            let _e720 = (*p_11);
            param_98 = _e720;
            let _e721 = nz3_u0028_vf3_u003b((&param_98));
            let _e725 = (*p_11);
            (*p_11) = ((_e725 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e712 + (_e714 * f16(_e721)));
            local_15 = (_e714 * _e710);
            continue;
        } else {
            break;
        }
        continuing {
            let _e735 = local_14;
            phi_16627_ = _e735;
            let _e738 = local_15;
            phi_16626_ = _e738;
            phi_16625_ = (_e716 + 1i);
        }
    }
    let _e731 = local_13;
    return f32(_e731);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: vec3<f32>;
    var param_111: i32;
    var dq: vec2<f32>;
    var param_112: vec3<f32>;
    var g: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var hd: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var su_2: vec4<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_131: vec3<f32>;
    var m2_: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_141: vec3<f32>;
    var bx: vec2<f32>;
    var param_142: vec3<f32>;
    var bz: vec2<f32>;
    var param_143: vec3<f32>;
    var c_5: vec2<f32>;
    var param_144: vec3<f32>;
    var cx: vec2<f32>;
    var param_145: vec3<f32>;
    var cz: vec2<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var aT: vec4<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var rr: vec3<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var q_5: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var cp: vec4<f32>;
    var param_183: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_184: f32;
    var param_185: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_186: vec3<f32>;
    var g2_: vec2<f32>;
    var param_187: vec3<f32>;
    var spec: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: f32;
    var param_193: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_194: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec2<f32>;
    var tc: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var param_232: f32;
    var param_233: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var nf: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: i32;
    var param_239: vec3<f32>;
    var param_240: i32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: f32;
    var param_249: f32;
    var param_250: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_251: vec2<f32>;
    var param_252: f32;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var g0_: vec4<f32>;
    var phi_3073_: bool;
    var phi_3099_: bool;
    var phi_12870_: f32;
    var phi_12869_: i32;
    var phi_12871_: i32;
    var phi_15999_: f32;
    var phi_12875_: f32;
    var local_16: f32;
    var phi_12904_: f16;
    var phi_12902_: f16;
    var phi_3299_: bool;
    var phi_15415_: f16;
    var phi_12882_: f16;
    var phi_3385_: bool;
    var phi_3391_: bool;
    var phi_12893_: f16;
    var phi_12941_: f16;
    var phi_12940_: f16;
    var phi_15995_: vec2<f32>;
    var phi_12878_: i32;
    var phi_12937_: f16;
    var phi_12934_: f16;
    var phi_12889_: f16;
    var phi_12910_: bool;
    var phi_3742_: bool;
    var phi_3743_: bool;
    var phi_3803_: bool;
    var phi_12912_: f32;
    var phi_12913_: vec2<f16>;
    var phi_12920_: vec2<f32>;
    var phi_12925_: f32;
    var phi_12927_: vec2<f32>;
    var phi_14037_: f16;
    var phi_12926_: vec2<f32>;
    var phi_12947_: i32;
    var phi_4200_: bool;
    var phi_13926_: f16;
    var phi_14537_: f16;
    var phi_13234_: f16;
    var phi_4339_: bool;
    var phi_4346_: bool;
    var phi_12961_: i32;
    var phi_4547_: bool;
    var phi_12986_: f16;
    var phi_12981_: f32;
    var phi_12980_: f32;
    var phi_12979_: f32;
    var phi_12993_: f32;
    var phi_13335_: f32;
    var phi_13070_: f32;
    var phi_12996_: f16;
    var phi_13000_: f16;
    var phi_12998_: f16;
    var phi_12997_: i32;
    var phi_15986_: f32;
    var phi_15987_: f32;
    var phi_16008_: f16;
    var phi_16004_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13722_: f16;
    var phi_13043_: f16;
    var phi_13716_: f16;
    var phi_13037_: f16;
    var phi_13015_: i32;
    var phi_15984_: f32;
    var phi_13023_: f32;
    var phi_6197_: bool;
    var phi_13027_: f32;
    var phi_6400_: bool;
    var phi_13264_: f16;
    var phi_13263_: f16;
    var phi_6497_: bool;
    var phi_6506_: bool;
    var phi_6513_: bool;
    var phi_13101_: f32;
    var phi_13116_: vec3<f16>;
    var phi_13113_: f32;
    var phi_13110_: f16;
    var phi_13109_: i32;
    var phi_15981_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_13111_: f16;
    var phi_13205_: f32;
    var phi_13207_: f32;
    var phi_13249_: vec3<f16>;
    var phi_13250_: vec3<f16>;
    var phi_13279_: f32;
    var phi_13292_: vec3<f16>;
    var phi_13293_: vec3<f16>;
    var phi_13637_: vec3<f16>;
    var phi_13458_: vec3<f16>;
    var phi_13479_: f32;
    var phi_13375_: f32;
    var phi_13374_: i32;
    var phi_7863_: bool;
    var phi_7893_: bool;
    var phi_13391_: f32;
    var phi_13390_: f32;
    var phi_13382_: vec2<f32>;
    var phi_13381_: i32;
    var phi_16055_: f32;
    var phi_16054_: f32;
    var phi_16052_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_13386_: vec3<f32>;
    var phi_13385_: f32;
    var phi_13384_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_13411_: vec3<f32>;
    var phi_13407_: vec3<f32>;
    var phi_13393_: f32;
    var phi_13413_: f32;
    var phi_13412_: vec3<f16>;
    var phi_13416_: vec3<f16>;
    var phi_13431_: vec3<f16>;
    var phi_13420_: vec3<f32>;
    var phi_13418_: f16;
    var phi_13417_: i32;
    var phi_16057_: vec3<f32>;
    var phi_16056_: f16;
    var local_30: f16;
    var phi_13423_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8267_: bool;
    var phi_8275_: bool;
    var local_32: vec3<f32>;
    var phi_13432_: vec3<f32>;
    var local_33: f16;
    var phi_13437_: vec3<f16>;
    var phi_13475_: vec3<f16>;
    var phi_13530_: f16;
    var phi_8414_: bool;
    var phi_13520_: f32;
    var phi_13522_: f32;
    var phi_13534_: f16;
    var phi_13533_: f32;
    var phi_13531_: vec3<f32>;
    var phi_13585_: f32;
    var phi_13624_: vec3<f16>;
    var phi_13623_: vec3<f16>;
    var phi_13593_: f32;
    var phi_13596_: vec3<f16>;
    var phi_13595_: i32;
    var local_34: vec3<f16>;
    var phi_15099_: vec3<f16>;
    var phi_15098_: vec3<f16>;
    var phi_14929_: vec3<f16>;
    var phi_13794_: f16;
    var phi_13837_: f16;
    var phi_13966_: f16;
    var phi_9443_: bool;
    var phi_13976_: f32;
    var phi_9496_: bool;
    var phi_9497_: bool;
    var phi_14080_: f16;
    var phi_14084_: f16;
    var phi_14089_: f16;
    var phi_14083_: f16;
    var phi_9723_: bool;
    var phi_15813_: vec2<f32>;
    var phi_14392_: f16;
    var phi_14286_: f16;
    var phi_14260_: f16;
    var phi_14161_: f16;
    var phi_14146_: f16;
    var phi_14133_: f16;
    var phi_14099_: f16;
    var phi_14094_: i32;
    var phi_15798_: f32;
    var phi_9914_: bool;
    var phi_15804_: bool;
    var phi_15815_: f16;
    var phi_15822_: f16;
    var phi_15824_: f16;
    var phi_15947_: f16;
    var phi_15885_: f16;
    var phi_15837_: f16;
    var phi_15856_: f16;
    var phi_15847_: f32;
    var phi_15851_: f32;
    var phi_15853_: f16;
    var phi_16125_: f16;
    var phi_15905_: f16;
    var phi_16124_: f16;
    var phi_15904_: f16;
    var phi_15940_: f16;
    var phi_16197_: f16;
    var phi_16187_: f16;
    var phi_16128_: f16;
    var phi_16126_: f16;
    var phi_16122_: f16;
    var phi_16086_: f16;
    var phi_14389_: f16;
    var phi_14284_: f16;
    var phi_14258_: f16;
    var phi_14159_: f16;
    var phi_14144_: f16;
    var phi_14131_: f16;
    var phi_14097_: f16;
    var phi_14095_: f16;
    var phi_14156_: f16;
    var phi_10808_: bool;
    var phi_14173_: f16;
    var phi_14192_: f32;
    var phi_14190_: f32;
    var phi_14188_: f16;
    var phi_14186_: f16;
    var phi_14184_: f16;
    var phi_14176_: f16;
    var phi_14174_: f16;
    var phi_14172_: f16;
    var phi_14171_: i32;
    var phi_10946_: bool;
    var phi_16167_: f32;
    var phi_16161_: f32;
    var phi_16155_: f16;
    var phi_16149_: f16;
    var phi_16143_: f16;
    var phi_16165_: f32;
    var phi_16159_: f32;
    var phi_16153_: f16;
    var phi_16147_: f16;
    var phi_16141_: f16;
    var phi_15794_: f16;
    var phi_15777_: i32;
    var local_35: f32;
    var phi_16131_: f16;
    var phi_16132_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_14182_: f32;
    var phi_14194_: f16;
    var phi_14197_: f16;
    var phi_14196_: f16;
    var phi_14629_: f16;
    var phi_14203_: f16;
    var phi_14218_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_14219_: f16;
    var phi_14627_: f16;
    var phi_14217_: f16;
    var phi_14301_: f16;
    var phi_14899_: f16;
    var phi_14799_: f16;
    var phi_14764_: f16;
    var phi_14666_: f16;
    var phi_14650_: f16;
    var phi_14625_: f16;
    var phi_14300_: f16;
    var phi_14298_: f16;
    var phi_14313_: f16;
    var phi_14449_: f16;
    var phi_11516_: bool;
    var phi_11517_: bool;
    var phi_14415_: f32;
    var phi_14445_: f16;
    var phi_11586_: bool;
    var phi_14452_: f16;
    var phi_14604_: f16;
    var phi_14603_: f16;
    var phi_14605_: f16;
    var phi_11674_: bool;
    var phi_14615_: f16;
    var phi_11709_: bool;
    var phi_14616_: f16;
    var phi_15015_: f16;
    var phi_14809_: f16;
    var phi_14752_: f16;
    var phi_14709_: f16;
    var phi_14825_: vec3<f16>;
    var phi_15017_: vec3<f16>;
    var phi_15129_: vec3<f16>;
    var phi_15018_: vec3<f16>;
    var phi_15130_: vec3<f16>;
    var phi_15566_: vec3<f16>;
    var phi_15334_: f32;
    var phi_12351_: bool;
    var phi_15495_: f16;
    var phi_15536_: f16;
    var phi_15513_: f32;
    var phi_15551_: f16;
    var phi_15496_: vec2<f16>;
    var phi_15498_: f16;
    var phi_15497_: i32;
    var phi_15507_: vec2<f32>;
    var phi_15509_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_15552_: f16;
    var phi_15540_: vec3<f16>;
    var phi_15550_: f16;
    var phi_15538_: vec3<f16>;
    var phi_15549_: f16;
    var phi_15537_: vec3<f16>;
    var phi_15771_: vec3<f16>;
    var phi_15764_: f16;
    var phi_15762_: bool;
    var phi_15766_: f16;
    var phi_15767_: f16;
    var phi_15768_: f32;
    var phi_15775_: vec3<f16>;
    var local_48: f32;
    var local_49: i32;
    var local_50: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f16;
    var local_59: vec3<f16>;
    var local_60: f16;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e952 = global.uNear;
    let _e953 = (_e952 > 0f);
    phi_3073_ = _e953;
    if _e953 {
        let _e954 = vP_1;
        let _e956 = global.uEye;
        phi_3073_ = (distance(_e954, _e956) < _e952);
    }
    let _e960 = phi_3073_;
    if _e960 {
        discard;
    }
    let _e961 = vP_1;
    let _e962 = dpdx(_e961);
    let _e963 = dpdy(_e961);
    let _e964 = cross(_e962, _e963);
    gn3_ = _e964;
    let _e966 = global.uLipD;
    let _e967 = (_e966 > 0f);
    phi_3099_ = _e967;
    if _e967 {
        let _e969 = global.uOneSheet;
        phi_3099_ = (_e969 < 0.5f);
    }
    let _e972 = phi_3099_;
    phi_12902_ = f16(-1f);
    if _e972 {
        let _e978 = gn3_[1u];
        phi_12904_ = f16(0f);
        if (length(_e964.xz) > ((0.7f * _e966) * abs(_e978))) {
            let _e983 = gn3_[1u];
            let _e985 = select(-1f, 1f, (_e983 < 0f));
            let _e987 = gn3_[2u];
            let _e990 = gn3_[0u];
            let _e997 = vP_1[1u];
            let _e999 = global.uLipN;
            let _e1000 = (_e999 > 0f);
            let _e1006 = global.uSimTexel[0u];
            let _e1010 = global.uDomain[0u];
            let _e1013 = _e961.xz;
            let _e1015 = global.uDomain;
            phi_12870_ = -1000f;
            phi_12869_ = 0i;
            loop {
                let _e1018 = phi_12870_;
                let _e1020 = phi_12869_;
                local_16 = _e1018;
                if (_e1020 < 8i) {
                    if (_e1018 > (_e997 + ((((select(2.3f, 4.4f, _e1000) * _e966) * 2f) * _e1006) * _e1010))) {
                        break;
                    }
                    let _e1023 = (_e1020 + 1i);
                    let _e1024 = (_e1023 / 2i);
                    local_49 = _e1023;
                    if ((_e1024 + _e1024) == _e1020) {
                        phi_12871_ = (_e1023 / -2i);
                    } else {
                        phi_12871_ = _e1024;
                    }
                    let _e1029 = phi_12871_;
                    let _e1032 = (0.7854f * (floor(((atan2((_e985 * _e987), (_e985 * _e990)) * 1.2732366f) + 0.5f)) + f32(_e1029)));
                    let _e1034 = global.uSimTexel;
                    let _e1040 = ((_e1013 / _e1015) + ((_e1034 * 2f) * vec2<f32>(cos(_e1032), sin(_e1032))));
                    let _e1041 = textureSampleLevel(uState, uState_s, _e1040, 0f);
                    phi_15999_ = _e1018;
                    if (_e1041.x > 0.0006f) {
                        let _e1044 = textureSampleLevel(uSimB, uSimB_s, _e1040, 0f);
                        phi_15999_ = max(_e1018, (_e1044.x + _e1041.x));
                    }
                    let _e1049 = phi_15999_;
                    local_48 = _e1049;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7686 = local_48;
                    phi_12870_ = _e7686;
                    let _e7689 = local_49;
                    phi_12869_ = _e7689;
                }
            }
            let _e1050 = (_e1006 * _e1010);
            phi_12875_ = _e966;
            if _e1000 {
                let _e1053 = (_e1013 / vec2((2.2f * _e1050)));
                let _e1055 = global.uTime;
                param_99 = vec3<f32>(_e1053.x, _e1053.y, (_e1055 * 0.5f));
                let _e1060 = nz3_u0028_vf3_u003b((&param_99));
                phi_12875_ = (_e966 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1060))) + f16(0.12f))), _e999));
            }
            let _e1073 = phi_12875_;
            let _e1078 = local_16;
            phi_12904_ = f16(smoothstep((mix(1f, 0.3f, _e999) * _e1073), (2.3f * _e1073), ((_e1078 - _e997) / (2f * _e1050))));
        }
        let _e1085 = phi_12904_;
        phi_12902_ = _e1085;
    }
    let _e1087 = phi_12902_;
    let _e1089 = global.uOneSheet;
    let _e1090 = (_e1089 > 0.5f);
    phi_3299_ = _e1090;
    if _e1090 {
        let _e1092 = global.uBankU;
        phi_3299_ = (_e1092 > 0f);
    }
    let _e1095 = phi_3299_;
    let _e1096 = f16(0f);
    phi_15415_ = _e1096;
    phi_12882_ = _e1096;
    if _e1095 {
        let _e1097 = _e964.xz;
        let _e1098 = length(_e1097);
        let _e1101 = global.uDomain;
        let _e1103 = textureSampleLevel(uState, uState_s, (_e961.xz / _e1101), 0f);
        vs3_ = _e1103.xyz;
        let _e1106 = global.uBankU;
        let _e1111 = gn3_[1u];
        let _e1117 = (1f - smoothstep((0.6f * _e1106), _e1106, ((dot(_e1103.yz, _e1097) * sign(_e1111)) / max(_e1098, 0.000000001f))));
        let _e1118 = gn3_[1u];
        let _e1125 = vs3_[0u];
        phi_15415_ = f16(_e1117);
        phi_12882_ = f16(((_e1117 * smoothstep(0.8f, 1.4f, (_e1098 / max(abs(_e1118), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1125))));
    }
    let _e1132 = phi_15415_;
    let _e1134 = phi_12882_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1135 = _e964.xz;
    let _e1136 = length(_e1135);
    let _e1138 = gn3_[1u];
    let _e1141 = (_e1136 / max(abs(_e1138), 0.000000001f));
    let _e1142 = gn3_[1u];
    let _e1147 = ((_e1135 * sign(_e1142)) / vec2(max(_e1136, 0.000000001f)));
    let _e1149 = global.uClg;
    let _e1150 = (_e1149 > 0f);
    phi_3385_ = _e1150;
    if _e1150 {
        phi_3385_ = (_e1089 < 0.5f);
    }
    let _e1153 = phi_3385_;
    phi_3391_ = _e1153;
    if _e1153 {
        let _e1154 = vW_1;
        phi_3391_ = (_e1154 >= 0.5f);
    }
    let _e1157 = phi_3391_;
    phi_12934_ = _e1096;
    phi_12889_ = _e1096;
    if (_e1157 && (_e1141 > 0.6f)) {
        let _e1162 = global.uSimTexel[0u];
        let _e1165 = global.uDomain[0u];
        let _e1166 = (_e1162 * _e1165);
        let _e1167 = _e961.xz;
        let _e1169 = ((_e1147 * 0.6f) * _e1166);
        let _e1172 = global.uDomain;
        let _e1174 = textureSample(uState, uState_s, ((_e1167 + _e1169) / _e1172));
        sd = _e1174;
        let _e1177 = textureSample(uState, uState_s, ((_e1167 - _e1169) / _e1172));
        su = _e1177;
        let _e1179 = dot(_e1174.yz, _e1147);
        let _e1181 = sd[0u];
        let _e1183 = max((_e1181 * _e1179), 0f);
        let _e1185 = ((_e1147 * 0.75f) * _e1166);
        let _e1188 = textureSample(uSimB, uSimB_s, ((_e1167 - _e1185) / _e1172));
        let _e1192 = textureSample(uSimB, uSimB_s, ((_e1167 + _e1185) / _e1172));
        let _e1196 = ((_e1188.x - _e1192.x) / (1.5f * _e1166));
        let _e1197 = (_e1183 * 6666.6665f);
        let _e1198 = smoothstep(0.6f, 1.1f, _e1141);
        let _e1199 = smoothstep(0.3f, 0.7f, _e1196);
        let _e1203 = sd[0u];
        let _e1208 = dot(_e1177.yz, _e1147);
        let _e1212 = su[0u];
        let _e1218 = ((_e1198 * _e1199) * smoothstep(0.6f, 1.3f, max(((_e1179 * abs(_e1179)) / (9.81f * max(_e1203, 0.0001f))), ((_e1208 * abs(_e1208)) / (9.81f * max(_e1212, 0.0001f))))));
        phi_12893_ = f16(_e1218);
        if ((_e1218 > 0f) && (_e1197 < 1.2f)) {
            let _e1224 = ((_e1167 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1226 = vP_1[1u];
            let _e1229 = global.uTime;
            param_100 = vec3<f32>(_e1224.x, _e1224.y, ((_e1226 * 14.285714f) + (_e1229 * 0.06f)));
            let _e1235 = nz3_u0028_vf3_u003b((&param_100));
            phi_12893_ = f16((_e1218 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1183 * 4000f)) - _e1235)), smoothstep(0.8f, 1.2f, _e1197))));
        }
        let _e1245 = phi_12893_;
        let _e1248 = global.uFlmH[2u];
        phi_12937_ = _e1096;
        if ((_e1248 > 0f) && (_e1196 > 0.3f)) {
            let _e1253 = ((_e1248 * _e1198) * _e1199);
            let _e1260 = global.uFlmU[0u];
            let _e1262 = f16(_e1253);
            phi_12940_ = _e1262;
            if (_e1260 > 0f) {
                let _e1268 = global.uSimTexel;
                let _e1270 = vec2<i32>((((_e1167 + (_e1147 * (0.4f * _e1166))) / _e1172) / _e1268));
                let _e1272 = vP_1[1u];
                let _e1273 = textureLoad(uSimB, _e1270, 0i);
                let _e1276 = textureLoad(uState, _e1270, 0i);
                let _e1279 = ((_e1272 - _e1273.x) - max(_e1276.x, 0f));
                phi_12941_ = _e1262;
                if (_e1279 < (3f * _e1260)) {
                    let _e1285 = global.uFlmU[1u];
                    let _e1287 = ((_e1167 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1290 = global.uTime;
                    param_101 = vec3<f32>(_e1287.x, _e1287.y, ((_e1272 * 33.333336f) + (_e1290 * 4f)));
                    let _e1296 = nz3_u0028_vf3_u003b((&param_101));
                    phi_12941_ = f16((_e1253 * smoothstep(0.2f, 1f, ((_e1279 / _e1260) - (_e1285 * f32((f16(_e1296) - f16(0.5f))))))));
                }
                let _e1307 = phi_12941_;
                phi_12940_ = _e1307;
            }
            let _e1309 = phi_12940_;
            phi_15995_ = (_e1167 / _e1172);
            phi_12878_ = 0i;
            loop {
                let _e1311 = phi_15995_;
                let _e1313 = phi_12878_;
                if (_e1313 < 2i) {
                    let _e1315 = (_e1311 - ((_e1147 * (1.2f * _e1166)) / _e1172));
                    let _e1316 = textureSampleLevel(uState, uState_s, _e1315, 0f);
                    su_1 = _e1316;
                    let _e1318 = su_1[0u];
                    local_50 = _e1315;
                    if (_e1318 > 0.0006f) {
                        let _e1320 = fU;
                        let _e1321 = textureSampleLevel(uAir, uAir_s, _e1315, 0f);
                        let _e1323 = textureSampleLevel(uTrc, uTrc_s, _e1315, 0f);
                        let _e1326 = su_1[3u];
                        fU = min(_e1320, vec3<f32>(_e1321.x, _e1323.y, _e1326));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7706 = local_50;
                    phi_15995_ = _e7706;
                    phi_12878_ = (_e1313 + 1i);
                }
            }
            phi_12937_ = _e1309;
        }
        let _e1331 = phi_12937_;
        phi_12934_ = _e1331;
        phi_12889_ = _e1245;
    }
    let _e1333 = phi_12934_;
    let _e1335 = phi_12889_;
    let _e1336 = vW_1;
    let _e1340 = ((_e1336 < 0.5f) || (f32(_e1134) > 0.98f));
    phi_3743_ = _e1340;
    if !(_e1340) {
        let _e1343 = (f32(_e1335) < 0.02f);
        phi_3742_ = _e1343;
        if _e1343 {
            let _e1344 = f32(_e1087);
            if (_e1344 >= 0f) {
                phi_12910_ = (_e1344 > 0.98f);
            } else {
                let _e1347 = vS_1;
                let _e1349 = global.uSteep;
                phi_12910_ = (_e1347 > _e1349);
            }
            let _e1352 = phi_12910_;
            phi_3742_ = _e1352;
        }
        let _e1354 = phi_3742_;
        phi_3743_ = _e1354;
    }
    let _e1356 = phi_3743_;
    if _e1356 {
        discard;
    }
    P_7 = _e961;
    let _e1358 = global.uEye;
    let _e1359 = (_e961 - _e1358);
    let _e1360 = length(_e1359);
    let _e1362 = (_e1359 / vec3(_e1360));
    rd_3 = _e1362;
    let _e1363 = -(_e1362);
    let _e1364 = _e961.xz;
    let _e1366 = global.uDomain;
    let _e1367 = (_e1364 / _e1366);
    let _e1369 = global.uFwY;
    let _e1371 = P_7[1u];
    let _e1373 = (_e1364 - (_e1369 * _e1371));
    let _e1374 = textureSample(uState, uState_s, _e1367);
    st = _e1374;
    let _e1376 = st[0u];
    let _e1379 = f32(max(f16(_e1376), _e1096));
    let _e1382 = length(vec4<f16>(_e1374).yz);
    let _e1383 = f32(_e1382);
    let _e1386 = global.uFlmH[1u];
    let _e1387 = (_e1386 > 0f);
    phi_3803_ = _e1387;
    if _e1387 {
        phi_3803_ = (_e1089 < 0.5f);
    }
    let _e1390 = phi_3803_;
    if _e1390 {
        let _e1394 = global.uFlmH[0u];
        phi_12912_ = (smoothstep(1f, 2f, _e1141) * (1f - smoothstep(_e1394, _e1386, (_e1379 / sqrt((1f + (_e1141 * _e1141)))))));
    } else {
        phi_12912_ = 0f;
    }
    let _e1403 = phi_12912_;
    if (_e1383 > 0.0001f) {
        let _e1405 = st;
        phi_12913_ = (vec4<f16>(_e1405).yz / vec2(_e1382));
    } else {
        phi_12913_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1412 = phi_12913_;
    let _e1413 = vec2<f32>(_e1412);
    dir_2 = _e1413;
    let _e1414 = vN_1;
    n_3 = normalize(_e1414);
    let _e1417 = global.uRipN;
    let _e1418 = (_e1417 > 0f);
    let _e1419 = f32(_e1335);
    let _e1420 = (_e1419 < 0.995f);
    if (_e1418 && _e1420) {
        let _e1423 = global.uRipT;
        e_2 = _e1423;
        let _e1425 = e_2[0u];
        let _e1428 = textureSample(uRip, uRip_s, (_e1367 + vec2<f32>(_e1425, 0f)));
        let _e1430 = e_2[0u];
        let _e1433 = textureSample(uRip, uRip_s, (_e1367 - vec2<f32>(_e1430, 0f)));
        let _e1437 = e_2[1u];
        let _e1440 = textureSample(uRip, uRip_s, (_e1367 + vec2<f32>(0f, _e1437)));
        let _e1442 = e_2[1u];
        let _e1445 = textureSample(uRip, uRip_s, (_e1367 - vec2<f32>(0f, _e1442)));
        let _e1448 = n_3;
        let _e1450 = e_2[0u];
        let _e1454 = global.uDomain[0u];
        n_3 = normalize((_e1448 - (vec3<f32>((_e1428.x - _e1433.x), 0f, (_e1440.x - _e1445.x)) * (_e1417 / ((2f * _e1450) * _e1454)))));
    }
    let _e1462 = global.uFoamWp[0u];
    let _e1464 = f16(1f);
    phi_14037_ = _e1464;
    phi_12926_ = _e1367;
    if (_e1462 > 0f) {
        let _e1466 = (vec2(_e1462) / _e1366);
        k = _e1466;
        let _e1468 = textureSample(uAir, uAir_s, (_e1367 + _e1466));
        let _e1472 = textureSample(uAir, uAir_s, (_e1367 - _e1466));
        let _e1476 = k[0u];
        let _e1478 = k[1u];
        let _e1482 = textureSample(uAir, uAir_s, (_e1367 + vec2<f32>(_e1476, -(_e1478))));
        let _e1485 = k[0u];
        let _e1487 = k[1u];
        let _e1490 = textureSample(uAir, uAir_s, (_e1367 + vec2<f32>(-(_e1485), _e1487)));
        let _e1493 = vec4<f16>(vec4<f16>(_e1468).x, vec4<f16>(_e1472).x, vec4<f16>(_e1482).x, vec4<f16>(_e1490).x);
        a4_ = vec4<f32>(_e1493);
        let _e1498 = a4_[0u];
        let _e1500 = a4_[1u];
        let _e1505 = a4_[2u];
        let _e1507 = a4_[3u];
        let _e1513 = st[3u];
        let _e1514 = textureSample(uTrc, uTrc_s, _e1367);
        phi_12927_ = _e1367;
        if (max(f32(max(max(f16(_e1498), f16(_e1500)), max(f16(_e1505), f16(_e1507)))), f32(max(f16(_e1513), vec4<f16>(_e1514).y))) > 0.02f) {
            let _e1526 = global.uFoamWp[1u];
            let _e1527 = ((_e1364 * 1f) * _e1526);
            let _e1529 = global.uTime;
            param_102 = vec3<f32>(_e1527.x, _e1527.y, (_e1529 * 0.45f));
            let _e1534 = nz2_u0028_vf3_u003b((&param_102));
            let _e1536 = vec2(f16(0.5f));
            let _e1541 = ((_e1527 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1541.x, _e1541.y, (_e1529 * 0.9f));
            let _e1546 = nz2_u0028_vf3_u003b((&param_103));
            let _e1554 = (_e1367 + (_e1466 * ((vec2<f32>((vec2<f16>(_e1534) - _e1536)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1546) - _e1536)) * 1.1f))));
            let _e1556 = global.uFmW;
            let _e1557 = (_e1556 > 0f);
            if _e1557 {
                phi_12920_ = (_e1367 + ((_e1554 - _e1367) * 1.6f));
            } else {
                phi_12920_ = _e1554;
            }
            let _e1562 = phi_12920_;
            let _e1563 = textureSample(uState, uState_s, _e1562);
            if _e1557 {
                phi_12925_ = smoothstep(0f, 0.5f, (_e1563.x / max(_e1379, 0.003f)));
            } else {
                phi_12925_ = step(0.003f, _e1563.x);
            }
            let _e1570 = phi_12925_;
            phi_12927_ = mix(_e1367, _e1554, vec2(_e1570));
        }
        let _e1574 = phi_12927_;
        phi_14037_ = dot(_e1493, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12926_ = _e1574;
    }
    let _e1576 = phi_14037_;
    let _e1578 = phi_12926_;
    let _e1579 = textureSample(uState, uState_s, _e1578);
    st[3u] = f32(vec4<f16>(_e1579).w);
    let _e1584 = st[3u];
    let _e1585 = st[3u];
    let _e1587 = fU[2u];
    st[3u] = f32(mix(f16(_e1584), min(f16(_e1585), f16(_e1587)), _e1333));
    let _e1594 = st;
    let _e1598 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12947_ = 0i;
    loop {
        let _e1604 = phi_12947_;
        if (_e1604 < 5i) {
            let _e1609 = textureSample(uTrc, uTrc_s, (_e1578 - ((((vec2<f32>(vec4<f16>(_e1594).yz) * _e1598) / _e1366) * 0.25f) * f32(_e1604))));
            let _e1611 = tr2_;
            tr2_ = (_e1611 + _e1609.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12947_ = (_e1604 + 1i);
        }
    }
    let _e1614 = tr2_;
    tr2_ = (_e1614 * 0.2f);
    let _e1617 = tr2_[0u];
    let _e1619 = tr2_[1u];
    let _e1620 = tr2_[1u];
    let _e1622 = fU[1u];
    let _e1624 = f32(_e1333);
    let _e1625 = mix(_e1619, min(_e1620, _e1622), _e1624);
    let _e1626 = textureSample(uAir, uAir_s, _e1578);
    let _e1630 = smoothstep(0.45f, 0.9f, (_e1626.x * smoothstep(0.003f, 0.012f, _e1379)));
    let _e1631 = st[3u];
    let _e1633 = f16(0.9f);
    let _e1635 = textureSample(uAir, uAir_s, _e1578);
    let _e1638 = max((f16(_e1631) * _e1633), vec4<f16>(_e1635).x);
    let _e1639 = f32(_e1638);
    let _e1642 = ((_e1630 > 0.01f) || (_e1639 > 0.15f));
    phi_4200_ = _e1642;
    if _e1642 {
        let _e1644 = global.uChurnS;
        phi_4200_ = (_e1644 > 0f);
    }
    let _e1647 = phi_4200_;
    let _e1648 = f16(0.5f);
    phi_13926_ = _e1648;
    if _e1647 {
        let _e1650 = global.uChurnS;
        let _e1651 = (_e1373 * _e1650);
        let _e1653 = global.uTime;
        let _e1655 = global.uChurnC;
        let _e1660 = vec3<f32>(_e1651.x, _e1651.y, ((_e1653 * _e1655) * 1.7f));
        param_104 = _e1660;
        param_105 = 3i;
        let _e1661 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1630 > 0f) && _e1420) {
            param_106 = (_e1660 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1665 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1660 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1667 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1668 = n_3;
            let _e1673 = global.uChurnN;
            n_3 = normalize((_e1668 - ((vec3<f32>((_e1665 - _e1661), 0f, (_e1667 - _e1661)) * ((_e1673 * _e1650) * 14.285714f)) * _e1630)));
        }
        phi_13926_ = f16(_e1661);
    }
    let _e1682 = phi_13926_;
    phi_14537_ = _e1648;
    phi_13234_ = _e1648;
    if ((_e1639 > 0.1f) || (_e1625 > 0.1f)) {
        let _e1687 = global.uChurnS;
        let _e1689 = ((_e1373 * _e1687) * 0.22f);
        let _e1691 = global.uTime;
        let _e1693 = global.uChurnC;
        let _e1694 = (_e1691 * _e1693);
        param_110 = vec3<f32>(_e1689.x, _e1689.y, (_e1694 * 0.7f));
        param_111 = 2i;
        let _e1699 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1706 = dir_2[1u];
        let _e1710 = dir_2[0u];
        dq = vec2<f32>(dot(_e1364, _e1413), dot(_e1364, vec2<f32>(vec2<f16>(-(f16(_e1706)), f16(_e1710)))));
        let _e1717 = dq[0u];
        let _e1721 = dq[1u];
        param_112 = vec3<f32>(((_e1717 * _e1687) * 0.2f), ((_e1721 * _e1687) * 0.8f), (_e1694 * 0.5f));
        let _e1726 = nz3_u0028_vf3_u003b((&param_112));
        phi_14537_ = f16(_e1726);
        phi_13234_ = clamp((f16(_e1699) / f16(0.75f)), _e1096, _e1464);
    }
    let _e1729 = phi_14537_;
    let _e1731 = phi_13234_;
    let _e1732 = (_e1625 > 0.03f);
    phi_4339_ = _e1732;
    if _e1732 {
        let _e1735 = global.uWeb3_[3u];
        phi_4339_ = (_e1735 > 0f);
    }
    let _e1738 = phi_4339_;
    phi_4346_ = _e1738;
    if _e1738 {
        let _e1741 = global.uGlit[0u];
        phi_4346_ = (_e1741 <= 0f);
    }
    let _e1744 = phi_4346_;
    if _e1744 {
        g = vec2<f32>(0f, 0f);
        let _e1747 = global.uWeb3_[2u];
        let _e1751 = global.uFov;
        let _e1755 = global.uRes[1u];
        phi_12961_ = 0i;
        loop {
            let _e1759 = phi_12961_;
            if (_e1759 < 2i) {
                let _e1762 = global.uTime;
                let _e1764 = f32(_e1759);
                let _e1766 = ((_e1762 * 0.625f) + (0.5f * _e1764));
                let _e1767 = fract(_e1766);
                let _e1770 = ((floor(_e1766) * 2f) + _e1764);
                let _e1775 = st;
                param_113 = vec2<f32>(_e1770, (8.1f + _e1770));
                let _e1785 = hash22_u0028_vf2_u003b((&param_113));
                let _e1788 = (((_e1364 - (vec2<f32>(vec4<f16>(_e1775).yz) * ((_e1767 - 0.5f) * 1.6f))) + (_e1785 * 9f)) * _e1747);
                let _e1789 = (_e1762 * 2.2f);
                param_114 = vec3<f32>(_e1788.x, _e1788.y, _e1789);
                let _e1793 = nz3_u0028_vf3_u003b((&param_114));
                let _e1794 = (_e1788 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1794.x, _e1794.y, _e1789);
                let _e1798 = nz3_u0028_vf3_u003b((&param_115));
                let _e1800 = (_e1788 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1800.x, _e1800.y, _e1789);
                let _e1804 = nz3_u0028_vf3_u003b((&param_116));
                let _e1808 = (_e1788 * 2.6f);
                let _e1809 = (_e1808 + vec2<f32>(5f, 5f));
                let _e1810 = (_e1762 * 3.5200002f);
                param_117 = vec3<f32>(_e1809.x, _e1809.y, _e1810);
                let _e1814 = nz3_u0028_vf3_u003b((&param_117));
                let _e1815 = (_e1808 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1815.x, _e1815.y, _e1810);
                let _e1819 = nz3_u0028_vf3_u003b((&param_118));
                let _e1821 = (_e1808 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1821.x, _e1821.y, _e1810);
                let _e1825 = nz3_u0028_vf3_u003b((&param_119));
                let _e1832 = g;
                g = (_e1832 + (((vec2<f32>((_e1798 - _e1793), (_e1804 - _e1793)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1819 - _e1814), (_e1825 - _e1814)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1767) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12961_ = (_e1759 + 1i);
            }
        }
        let _e1835 = n_3;
        let _e1837 = g[0u];
        let _e1839 = g[1u];
        let _e1843 = global.uWeb3_[3u];
        n_3 = normalize((_e1835 - (vec3<f32>(_e1837, 0f, _e1839) * (((_e1843 * smoothstep((0.5f / _e1747), (0.12f / _e1747), ((_e1360 * _e1751) / _e1755))) * f32(smoothstep(_e1096, f16(0.6f), f16(_e1625)))) * smoothstep(0.01f, 0.05f, _e1379)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1857 = global.uSwL[1u];
    let _e1859 = ((_e1857 > 0f) && _e1420);
    phi_4547_ = _e1859;
    if _e1859 {
        phi_4547_ = (f32((_e1382 * _e1464)) > 0.2f);
    }
    let _e1864 = phi_4547_;
    phi_12986_ = _e1096;
    if (_e1864 && (_e1379 > 0.004f)) {
        let _e1867 = _e1362.xz;
        let _e1873 = global.uFov;
        let _e1877 = global.uRes[1u];
        let _e1880 = rd_3[1u];
        let _e1881 = rd_3[1u];
        param_120 = _e1364;
        param_121 = ((_e1360 * _e1873) / _e1877);
        param_122 = ((_e1867 / vec2(max(length(_e1867), 0.0001f))) * sqrt((min((1f / max((_e1880 * _e1881), 0.0001f)), 150f) - 1f)));
        param_123 = 0f;
        let _e1889 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1890 = param_124;
        hd = ((_e1889 * smoothstep(0.004f, 0.02f, _e1379)) * f32((_e1464 - clamp(max(_e1638, f16(_e1625)), _e1096, _e1464))));
        let _e1899 = n_3;
        let _e1901 = hd[0u];
        let _e1903 = hd[1u];
        n_3 = normalize((_e1899 - vec3<f32>(_e1901, 0f, _e1903)));
        phi_12986_ = f16(_e1890);
    }
    let _e1909 = phi_12986_;
    let _e1910 = n_3;
    nW = _e1910;
    rp = vec2<f32>(0f, 0f);
    let _e1913 = global.uGlit[0u];
    let _e1914 = (_e1913 > 0f);
    phi_13335_ = 0f;
    phi_13070_ = 0f;
    if (_e1914 && (_e1379 > 0.003f)) {
        let _e1919 = global.uGlit[2u];
        let _e1920 = vG_1;
        let _e1925 = global.uGlit[3u];
        let _e1926 = f16(0.3f);
        let _e1927 = f16(_e1625);
        param_126 = max(_e1920, f32((_e1648 * _e1927)));
        param_127 = _e1379;
        let _e1938 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
        param_128 = _e1938;
        let _e1939 = sizeRough_u0028_f1_u003b((&param_128));
        let _e1941 = ((_e1919 * smoothstep(0.015f, 0.04f, _e1920)) + ((_e1925 * min(1f, (f32(smoothstep(_e1096, _e1926, _e1927)) + (0.7f * smoothstep(0.1f, 1f, _e1920))))) * _e1939));
        let _e1945 = (_e1383 / sqrt((9.81f * max(_e1379, 0.0001f))));
        let _e1946 = nW;
        let _e1950 = nW[1u];
        let _e1952 = (length(_e1946.xz) / max(_e1950, 0.05f));
        let _e1956 = global.uStrT;
        phi_12979_ = _e1941;
        if (_e1956 > 0f) {
            let _e1960 = max(smoothstep(0.4f, 0.8f, _e1945), smoothstep(0.1f, 0.2f, _e1952));
            phi_12980_ = _e1941;
            if (_e1960 > 0f) {
                let _e1962 = st;
                let _e1969 = textureSample(uState, uState_s, (_e1367 - ((vec2<f32>(vec4<f16>(_e1962).yz) * _e1956) / _e1366)));
                su_2 = _e1969;
                let _e1971 = su_2[0u];
                phi_12981_ = _e1941;
                if (_e1971 > 0.0006f) {
                    let _e1979 = min(1f, (length(_e1969.yz) / f32(max(_e1382, f16(0.001f)))));
                    phi_12981_ = (_e1941 * mix(1f, (((_e1979 * _e1979) * _e1979) * _e1979), _e1960));
                }
                let _e1986 = phi_12981_;
                phi_12980_ = _e1986;
            }
            let _e1988 = phi_12980_;
            phi_12979_ = _e1988;
        }
        let _e1990 = phi_12979_;
        let _e1991 = (1f - smoothstep(1f, 2f, _e1945));
        let _e1992 = (1f - smoothstep(0.2f, 0.45f, _e1952));
        let _e2007 = (_e1990 * (((smoothstep(0.003f, 0.03f, _e1379) * f32((_e1464 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1909))))) * _e1991) * _e1992));
        phi_12993_ = 0f;
        if (_e2007 > 0.0005f) {
            let _e2010 = global.uFov;
            let _e2014 = global.uRes[1u];
            let _e2018 = global.uTime;
            let _e2022 = (_e2018 - (floor((_e2018 / 600f)) * 600f));
            let _e2026 = global.uGlit[1u];
            let _e2027 = ((_e1364 * 1f) * _e2026);
            let _e2028 = (_e2027 * 4f);
            param_129 = vec3<f32>(_e2028.x, _e2028.y, (_e2022 * 0.6f));
            let _e2033 = nz2_u0028_vf3_u003b((&param_129));
            let _e2034 = (_e2027 * 13f);
            param_130 = vec3<f32>(_e2034.x, _e2034.y, _e2022);
            let _e2038 = nz2_u0028_vf3_u003b((&param_130));
            let _e2039 = vec2<f16>(_e2033);
            let _e2042 = vec2<f16>(_e2038);
            let _e2045 = vec4<f16>(_e2039.x, _e2039.y, _e2042.x, _e2042.y);
            let _e2054 = (_e2027 + vec2<f32>(((_e2045.xy * f16(0.09f)) + (_e2045.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1926) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2045) * f16(1.4f))));
            let _e2065 = (((_e1360 * _e2010) / _e2014) * _e2026);
            let _e2070 = rd_3[1u];
            let _e2071 = rd_3[1u];
            let _e2077 = _e1362.xz;
            let _e2082 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2083 = vec2<f16>((_e2077 / vec2(max(length(_e2077), 0.0001f))));
            let _e2084 = dot(_e2082, _e2083);
            let _e2087 = global.uGkA[0u];
            let _e2089 = f16((min((1f / max((_e2070 * _e2071), 0.0001f)), 150f) - 1f));
            let _e2099 = (_e1464 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2065 * _e2087)) * sqrt((_e1464 + ((_e2089 * _e2084) * _e2084))))));
            let _e2104 = global.uGoA[0u];
            let _e2109 = f16((sqrt((_e2007 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2007)));
            let _e2113 = global.uGlA[0u];
            let _e2114 = f16(_e2113);
            let _e2117 = wg[0u];
            let _e2123 = rp;
            let _e2130 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2131 = dot(_e2130, _e2083);
            let _e2134 = global.uGkA[1u];
            let _e2145 = (_e1464 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2065 * _e2134)) * sqrt((_e1464 + ((_e2089 * _e2131) * _e2131))))));
            let _e2150 = global.uGoA[1u];
            let _e2158 = global.uGlA[1u];
            let _e2159 = f16(_e2158);
            let _e2162 = wg[1u];
            let _e2175 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2176 = dot(_e2175, _e2083);
            let _e2179 = global.uGkA[2u];
            let _e2190 = (_e1464 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2065 * _e2179)) * sqrt((_e1464 + ((_e2089 * _e2176) * _e2176))))));
            let _e2195 = global.uGoA[2u];
            let _e2203 = global.uGlA[2u];
            let _e2204 = f16(_e2203);
            let _e2207 = wg[2u];
            let _e2220 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2221 = dot(_e2220, _e2083);
            let _e2224 = global.uGkB[0u];
            let _e2235 = (_e1464 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2065 * _e2224)) * sqrt((_e1464 + ((_e2089 * _e2221) * _e2221))))));
            let _e2240 = global.uGoB[0u];
            let _e2248 = global.uGlB[0u];
            let _e2249 = f16(_e2248);
            let _e2252 = wg[3u];
            let _e2265 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2266 = dot(_e2265, _e2083);
            let _e2269 = global.uGkB[1u];
            let _e2280 = (_e1464 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2065 * _e2269)) * sqrt((_e1464 + ((_e2089 * _e2266) * _e2266))))));
            let _e2285 = global.uGoB[1u];
            let _e2293 = global.uGlB[1u];
            let _e2294 = f16(_e2293);
            let _e2296 = wg[0u];
            let _e2309 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2310 = dot(_e2309, _e2083);
            let _e2313 = global.uGkB[2u];
            let _e2324 = (_e1464 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2065 * _e2313)) * sqrt((_e1464 + ((_e2089 * _e2310) * _e2310))))));
            let _e2329 = global.uGoB[2u];
            let _e2337 = global.uGlB[2u];
            let _e2338 = f16(_e2337);
            let _e2340 = wg[1u];
            rp = ((((((_e2123 + vec2<f32>((_e2082 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2054) * _e2087) - (_e2104 * _e2022)) + 4.9f))) * (((_e2109 * _e2099) * _e2114) * f16(_e2117)))))) + vec2<f32>((_e2130 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2054) * _e2134) - (_e2150 * _e2022)) + 21.7f))) * (((_e2109 * _e2145) * _e2159) * f16(_e2162)))))) + vec2<f32>((_e2175 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2054) * _e2179) - (_e2195 * _e2022)) + 38.5f))) * (((_e2109 * _e2190) * _e2204) * f16(_e2207)))))) + vec2<f32>((_e2220 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2054) * _e2224) - (_e2240 * _e2022)) + 55.3f))) * (((_e2109 * _e2235) * _e2249) * f16(_e2252)))))) + vec2<f32>((_e2265 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2054) * _e2269) - (_e2285 * _e2022)) + 72.1f))) * (((_e2109 * _e2280) * _e2294) * f16(_e2296)))))) + vec2<f32>((_e2309 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2054) * _e2313) - (_e2329 * _e2022)) + 88.9f))) * (((_e2109 * _e2324) * _e2338) * f16(_e2340))))));
            let _e2355 = n_3;
            let _e2357 = rp[0u];
            let _e2359 = rp[1u];
            n_3 = normalize((_e2355 - (vec3<f32>(_e2357, 0f, _e2359) * 0.5f)));
            phi_12993_ = ((((((f32(((_e1464 - (_e2099 * _e2099)) * _e2114)) + f32(((_e1464 - (_e2145 * _e2145)) * _e2159))) + f32(((_e1464 - (_e2190 * _e2190)) * _e2204))) + f32(((_e1464 - (_e2235 * _e2235)) * _e2249))) + f32(((_e1464 - (_e2280 * _e2280)) * _e2294))) + f32(((_e1464 - (_e2324 * _e2324)) * _e2338))) * (_e2007 * 0.16666667f));
        }
        let _e2365 = phi_12993_;
        phi_13335_ = (_e2365 + (_e1990 * (1f - (_e1991 * _e1992))));
        phi_13070_ = _e2007;
    }
    let _e2368 = phi_13335_;
    let _e2370 = phi_13070_;
    let _e2373 = global.uLpS[0u];
    phi_13716_ = _e1096;
    phi_13037_ = _e1096;
    if ((_e2373 > 0f) && (_e1379 > 0.002f)) {
        let _e2381 = global.uFov;
        let _e2385 = global.uRes[1u];
        let _e2388 = rd_3[1u];
        let _e2395 = global.uLpS[1u];
        let _e2398 = global.uLpF[3u];
        let _e2400 = max(_e2395, (_e2398 / _e1379));
        let _e2402 = min(_e2400, (0.35f / (((_e1360 * _e2381) / _e2385) / sqrt(max(abs(_e2388), 0.08f)))));
        let _e2405 = global.uLpF[0u];
        let _e2408 = global.uLpF[1u];
        let _e2427 = global.uLpF[2u];
        let _e2429 = ((((_e2373 * smoothstep(_e2405, _e2408, (_e1383 / sqrt((9.81f * _e1379))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1382) * _e1464)) * _e1379))) * f32((_e1464 - clamp(max(_e1638, f16(_e1625)), _e1096, _e1464)))) * pow((_e2402 / _e2400), _e2427));
        phi_12996_ = f16(_e2429);
        if (_e2429 > 0.01f) {
            let _e2434 = global.uLpA[3u];
            let _e2438 = (vec2((0.5f * _e2434)) / (_e1366 * 1f));
            let _e2439 = st;
            let _e2444 = (_e1367 - (vec2<f32>(vec4<f16>(_e2439).yz) * _e2438));
            let _e2445 = textureSample(uState, uState_s, _e2444);
            s1_ = _e2445;
            let _e2446 = _e2445.yz;
            let _e2449 = textureSample(uState, uState_s, (_e2444 - (_e2446 * _e2438)));
            s2_ = _e2449;
            let _e2453 = f32(max(_e1382, f16(0.001f)));
            let _e2462 = global.uLpA[0u];
            let _e2465 = global.uLpA[1u];
            let _e2467 = s1_[0u];
            let _e2471 = s2_[0u];
            phi_12996_ = f16((_e2429 * smoothstep(_e2462, _e2465, max(((1f - (length(_e2446) / _e2453)) * smoothstep(0.0006f, 0.0018f, _e2467)), ((1f - (length(_e2449.yz) / _e2453)) * smoothstep(0.0006f, 0.0018f, _e2471))))));
        }
        let _e2479 = phi_12996_;
        phi_13722_ = _e1096;
        phi_13043_ = _e1096;
        if (f32(_e2479) > 0.01f) {
            let _e2483 = st[2u];
            let _e2485 = st[1u];
            let _e2491 = f32((atan2(f16(_e2483), f16(_e2485)) / f16(0.392699f)));
            let _e2492 = floor(_e2491);
            let _e2494 = smoothstep(0.4f, 0.6f, (_e2491 - _e2492));
            let _e2495 = log2(_e2402);
            let _e2496 = floor(_e2495);
            let _e2498 = smoothstep(0.4f, 0.6f, (_e2495 - _e2496));
            dS = vec2<f32>(0f, 0f);
            phi_13000_ = _e1096;
            phi_12998_ = _e1096;
            phi_12997_ = 0i;
            loop {
                let _e2500 = phi_13000_;
                let _e2502 = phi_12998_;
                let _e2504 = phi_12997_;
                local_17 = _e2502;
                local_18 = _e2500;
                local_19 = _e2500;
                if (_e2504 < 8i) {
                    let _e2507 = f32((_e2504 & 1i));
                    let _e2510 = f32((_e2504 >> bitcast<u32>(2i)));
                    let _e2512 = global.uTime;
                    let _e2517 = f32(((_e2504 >> bitcast<u32>(1i)) & 1i));
                    let _e2519 = ((_e2512 * 2f) + (0.5f * _e2517));
                    let _e2520 = fract(_e2519);
                    let _e2521 = floor(_e2519);
                    let _e2528 = (_e2496 + _e2510);
                    let _e2535 = (_e2492 + _e2507);
                    let _e2536 = (_e2535 + 16f);
                    let _e2542 = (((((_e2521 - (floor((_e2521 / 32f)) * 32f)) * 2f) + _e2517) + (64f * (_e2528 - (floor((_e2528 / 4f)) * 4f)))) + ((_e2536 - (floor((_e2536 / 16f)) * 16f)) * 17f));
                    if (_e2507 > 0.5f) {
                        phi_15986_ = _e2494;
                    } else {
                        phi_15986_ = (1f - _e2494);
                    }
                    let _e2551 = phi_15986_;
                    if (_e2510 > 0.5f) {
                        phi_15987_ = _e2498;
                    } else {
                        phi_15987_ = (1f - _e2498);
                    }
                    let _e2556 = phi_15987_;
                    let _e2557 = (((1f - abs(((2f * _e2520) - 1f))) * _e2551) * _e2556);
                    if (_e2557 < 0.004f) {
                        phi_16008_ = _e2500;
                        phi_16004_ = _e2502;
                        continue;
                    }
                    let _e2559 = (_e2535 * 0.392699f);
                    let _e2562 = vec2<f32>(cos(_e2559), sin(_e2559));
                    d_7 = _e2562;
                    let _e2564 = st;
                    let _e2572 = ((_e1364 * 1f) - (vec2<f32>((vec4<f16>(_e2564).yz * _e1464)) * ((_e2520 - 0.5f) * 0.5f)));
                    let _e2574 = d_7[1u];
                    let _e2577 = d_7[0u];
                    let _e2583 = global.uLpS[2u];
                    let _e2587 = (vec2<f32>(dot(_e2572, vec2<f32>(-(_e2574), _e2577)), (dot(_e2572, _e2562) / _e2583)) * exp2(_e2528));
                    param_131 = vec3<f32>(_e2587.x, _e2587.y, (_e2542 + 0.5f));
                    let _e2591 = nz2_u0028_vf3_u003b((&param_131));
                    let _e2592 = vec2(_e1648);
                    let _e2594 = (vec2<f16>(_e2591) - _e2592);
                    m = vec2<f32>(_e2594);
                    let _e2600 = ((_e2587 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2594 * f16(0.8f))));
                    param_132 = vec3<f32>(_e2600.x, _e2600.y, (_e2542 + 7.5f));
                    let _e2605 = nz2_u0028_vf3_u003b((&param_132));
                    m2_ = vec2<f32>((vec2<f16>(_e2605) - _e2592));
                    let _e2610 = m[0u];
                    let _e2615 = m2_[0u];
                    let _e2620 = f16(_e2557);
                    let _e2622 = d_7[1u];
                    let _e2624 = d_7[0u];
                    let _e2628 = dS;
                    dS = (_e2628 + (vec2<f32>(-(_e2622), _e2624) * f32((_e2620 * ((f16(1.6f) * f16(_e2610)) + (f16(1.4f) * f16(_e2615)))))));
                    let _e2631 = m[1u];
                    let _e2635 = m2_[1u];
                    let _e2640 = m2_[0u];
                    phi_16008_ = (_e2500 + (_e2620 * (((_e1648 * f16(_e2631)) + (f16(0.7f) * f16(_e2635))) + (f16(0.4f) * f16(_e2640)))));
                    phi_16004_ = (_e2502 + (_e2620 * _e2620));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2650 = phi_16008_;
                    let _e2652 = phi_16004_;
                    phi_13000_ = _e2650;
                    phi_12998_ = _e2652;
                    phi_12997_ = (_e2504 + 1i);
                }
            }
            let _e2656 = local_17;
            let _e2659 = (_e1464 / sqrt(max(_e2656, f16(0.05f))));
            let _e2660 = n_3;
            let _e2662 = dS[0u];
            let _e2664 = dS[1u];
            let _e2669 = global.uLpA[2u];
            n_3 = normalize((_e2660 - (vec3<f32>(_e2662, 0f, _e2664) * (f32((_e2659 * _e2479)) * _e2669))));
            let _e2676 = local_18;
            let _e2682 = local_19;
            phi_13722_ = (_e2479 * smoothstep(_e1096, f16(0.4f), (_e2676 * _e2659)));
            phi_13043_ = f16((f32(((_e2479 * _e2682) * _e2659)) * min((((1.6f * _e1379) * _e2402) * _e2669), 0.8f)));
        }
        let _e2693 = phi_13722_;
        let _e2695 = phi_13043_;
        phi_13716_ = _e2693;
        phi_13037_ = _e2695;
    }
    let _e2697 = phi_13716_;
    let _e2699 = phi_13037_;
    let _e2701 = global.uTrcN;
    if (_e2701 > 0f) {
        let _e2705 = global.uTrcTexel[0u];
        let _e2706 = vec2<f32>(_e2705, 0f);
        let _e2708 = textureSample(uTrc, uTrc_s, (_e1367 + _e2706));
        let _e2712 = textureSample(uTrc, uTrc_s, (_e1367 - _e2706));
        let _e2719 = global.uTrcTexel[1u];
        let _e2720 = vec2<f32>(0f, _e2719);
        let _e2722 = textureSample(uTrc, uTrc_s, (_e1367 + _e2720));
        let _e2725 = textureSample(uTrc, uTrc_s, (_e1367 - _e2720));
        let _e2728 = n_3;
        n_3 = normalize((_e2728 - ((vec3<f32>(f32((vec4<f16>(_e2708).x - vec4<f16>(_e2712).x)), 0f, (_e2722.x - _e2725.x)) * _e2701) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1382)))));
    }
    let _e2738 = (_e1419 > 0f);
    phi_13023_ = _e1379;
    if _e2738 {
        let _e2741 = global.uSimTexel[0u];
        let _e2744 = global.uDomain[0u];
        let _e2745 = (_e2741 * _e2744);
        let _e2746 = P_7[1u];
        let _e2747 = vec2<f32>(_e2745, 0f);
        param_133 = (_e1364 - _e2747);
        param_134 = _e2746;
        let _e2749 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1364 + _e2747);
        param_136 = _e2746;
        let _e2751 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2754 = vec2<f32>(0f, _e2745);
        param_137 = (_e1364 - _e2754);
        param_138 = _e2746;
        let _e2756 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1364 + _e2754);
        param_140 = _e2746;
        let _e2758 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2761 = normalize(vec3<f32>((_e2749 - _e2751), (2f * _e2745), (_e2756 - _e2758)));
        let _e2763 = global.uFov;
        let _e2767 = global.uRes[1u];
        let _e2770 = (_e1141 * _e1141);
        let _e2777 = log2(clamp((f32((_e1382 * _e1464)) * sqrt((1f + min(_e2770, 9f)))), 0.1f, 6f));
        let _e2778 = floor(_e2777);
        let _e2779 = (_e2777 - _e2778);
        let _e2781 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13015_ = 0i;
        loop {
            let _e2789 = phi_13015_;
            if (_e2789 < 2i) {
                if (_e2789 == 0i) {
                    phi_15984_ = (1f - _e2779);
                } else {
                    phi_15984_ = _e2779;
                }
                let _e2794 = phi_15984_;
                let _e2795 = P_7[1u];
                let _e2800 = (_e2795 + (exp2((_e2778 + f32(_e2789))) * (_e2781 - (floor((_e2781 / 600f)) * 600f))));
                let _e2801 = (_e2800 * 33.333336f);
                let _e2802 = (_e1364 * 1f);
                let _e2803 = (_e2802 * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2803.x, _e2803.y, _e2801);
                let _e2807 = nz2_u0028_vf3_u003b((&param_141));
                a_4 = _e2807;
                let _e2809 = ((_e2802 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2809.x, _e2809.y, _e2801);
                let _e2813 = nz2_u0028_vf3_u003b((&param_142));
                bx = _e2813;
                let _e2815 = ((_e2802 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2815.x, _e2815.y, _e2801);
                let _e2819 = nz2_u0028_vf3_u003b((&param_143));
                bz = _e2819;
                let _e2820 = (_e2802 * vec2<f32>(50f, 50f));
                let _e2821 = (_e2800 * 13.333335f);
                param_144 = vec3<f32>(_e2820.x, _e2820.y, _e2821);
                let _e2825 = nz2_u0028_vf3_u003b((&param_144));
                c_5 = _e2825;
                let _e2827 = ((_e2802 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2827.x, _e2827.y, _e2821);
                let _e2831 = nz2_u0028_vf3_u003b((&param_145));
                cx = _e2831;
                let _e2833 = ((_e2802 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_146 = vec3<f32>(_e2833.x, _e2833.y, _e2821);
                let _e2837 = nz2_u0028_vf3_u003b((&param_146));
                cz = _e2837;
                let _e2839 = bx[0u];
                let _e2841 = bz[0u];
                let _e2845 = a_4[0u];
                let _e2851 = cx[0u];
                let _e2853 = cz[0u];
                let _e2857 = c_5[0u];
                let _e2864 = gs;
                gs = (_e2864 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2839, _e2841)) - vec2(smoothstep(0.38f, 0.62f, _e2845))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1360 * _e2763) / _e2767)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2851, _e2853)) - vec2(smoothstep(0.38f, 0.62f, _e2857))) * 1.2f)) * _e2794));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13015_ = (_e2789 + 1i);
            }
        }
        let _e2867 = n_3;
        let _e2869 = gs[0u];
        let _e2871 = gs[1u];
        let _e2877 = vec3<f32>(vec3(_e1335));
        let _e2879 = normalize(mix(_e2867, normalize((_e2761 - (vec3<f32>(_e2869, 0f, _e2871) * 1.6f))), _e2877));
        n_3 = _e2879;
        let _e2880 = nW;
        nW = mix(_e2880, _e2761, _e2877);
        let _e2882 = dot(_e2879, _e1363);
        if (_e2882 < 0.22f) {
            let _e2884 = n_3;
            n_3 = normalize((_e2884 + ((_e1363 * (0.22f - _e2882)) * _e1419)));
        }
        phi_13023_ = (_e1379 * mix(1f, (1f / sqrt((1f + _e2770))), _e1419));
    }
    let _e2896 = phi_13023_;
    let _e2898 = (9.81f * max(_e2896, 0.0001f));
    let _e2900 = (_e1383 / sqrt(_e2898));
    let _e2901 = f16(0.6f);
    let _e2903 = f16(_e2900);
    let _e2906 = global.uSpdF;
    let _e2907 = f16(0.15f);
    param_147 = _e1383;
    param_148 = _e2896;
    let _e2914 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2914;
    let _e2915 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2920 = global.uShn[0u];
    let _e2922 = global.uFov;
    let _e2926 = global.uRes[1u];
    let _e2927 = ((_e1360 * _e2922) / _e2926);
    let _e2928 = n_3;
    let _e2933 = (0.5f * _e2896);
    let _e2937 = mix(_e2920, 1f, smoothstep(0.15f, 0.6f, ((_e2927 / sqrt(max(dot(_e1363, _e2928), 0.08f))) / max(_e2933, 0.004f))));
    let _e2940 = (f16(((f32((smoothstep(_e2901, f16(2.2f), _e2903) * smoothstep(_e2907, f16(_e2906), _e1382))) * smoothstep(0.002f, 0.01f, _e2896)) * mix(0.15f, 1f, _e2915))) * f16(_e2937));
    let _e2943 = global.uFilm;
    let _e2945 = smoothstep((_e2943 * 0.25f), _e2943, _e2896);
    let _e2946 = gl_FragCoord_1;
    let _e2947 = _e2946.xy;
    let _e2948 = nW;
    let _e2952 = (_e2928 - mix(vec3<f32>(0f, 1f, 0f), _e2948, vec3<f32>(vec3(_e1335))));
    let _e2955 = global.uCam[0];
    let _e2959 = global.uCam[1];
    let _e2964 = global.uRefr;
    let _e2967 = f16(0.006f);
    let _e2977 = clamp(((((-(vec2<f32>(dot(_e2952, _e2955), dot(_e2952, _e2959))) * _e2964) * max(min(_e2896, 0.5975f), f32(((_e1335 * _e2967) / _e1464)))) * _e2926) / vec2((_e2922 * _e1360))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2977;
    let _e2981 = global.uRes;
    let _e2985 = textureLoad(uG, clamp(vec2<i32>((_e2947 + _e2977)), vec2<i32>(0i, 0i), (vec2<i32>(_e2981) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2985;
    let _e2987 = g_1[3u];
    if (_e2987 < _e1360) {
        let _e2990 = textureLoad(uG, vec2<i32>(_e2947), 0i);
        g_1 = _e2990;
        off = vec2<f32>(0f, 0f);
    }
    let _e2992 = (_e1418 && (_e2896 > 0.02f));
    phi_6197_ = _e2992;
    if _e2992 {
        let _e2994 = global.uCau;
        phi_6197_ = (_e2994 <= 0f);
    }
    let _e2997 = phi_6197_;
    if _e2997 {
        let _e2999 = global.uRipT;
        e_3 = (_e2999 * 1.5f);
        let _e3002 = global.uSunD;
        let _e3006 = global.uSunD[1u];
        let _e3012 = (_e1367 + ((((_e3002.xz / vec2(_e3006)) * 0.7f) * _e2896) / _e1366));
        let _e3013 = textureSample(uRip, uRip_s, _e3012);
        let _e3016 = e_3[0u];
        let _e3019 = textureSample(uRip, uRip_s, (_e3012 + vec2<f32>(_e3016, 0f)));
        let _e3021 = e_3[0u];
        let _e3024 = textureSample(uRip, uRip_s, (_e3012 - vec2<f32>(_e3021, 0f)));
        let _e3028 = e_3[1u];
        let _e3031 = textureSample(uRip, uRip_s, (_e3012 + vec2<f32>(0f, _e3028)));
        let _e3034 = e_3[1u];
        let _e3037 = textureSample(uRip, uRip_s, (_e3012 - vec2<f32>(0f, _e3034)));
        let _e3042 = e_3[0u];
        let _e3045 = global.uDomain[0u];
        let _e3057 = g_1;
        let _e3059 = (_e3057.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2896) * (((((_e3019.x + _e3024.x) + _e3031.x) + _e3037.x) - (4f * _e3013.x)) / pow((_e3042 * _e3045), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3059.x;
        g_1[1u] = _e3059.y;
        g_1[2u] = _e3059.z;
    }
    let _e3066 = g_1[3u];
    let _e3069 = global.uPathMax;
    let _e3071 = (clamp((_e3066 - _e1360), 0f, _e3069) * _e2945);
    let _e3072 = vec2<i32>(_e2947);
    let _e3073 = textureLoad(uG, _e3072, 0i);
    let _e3076 = max((_e3073.w - _e1360), 0f);
    let _e3079 = global.uCine[2u];
    let _e3082 = global.uCine[3u];
    let _e3083 = vec3<f32>(_e3079, 0f, _e3082);
    let _e3084 = (_e961 + _e3083);
    let _e3087 = global.uLt2_[3u];
    let _e3088 = (_e3087 > 0.5f);
    if _e3088 {
        param_150 = _e961;
        let _e3089 = sSun_u0028_vf3_u003b((&param_150));
        phi_13027_ = _e3089;
    } else {
        phi_13027_ = 0f;
    }
    let _e3091 = phi_13027_;
    param_151 = _e3084;
    let _e3093 = sShade_u0028_vf3_u003b((&param_151));
    let _e3094 = (select(1f, _e3091, _e3088) * _e3093);
    if _e3088 {
        param_152 = vec3<f32>(0f, 1f, 0f);
        let _e3095 = sAmb_u0028_vf3_u003b((&param_152));
        param_153 = _e1364;
        let _e3096 = sVis2_u0028_vf2_u003b((&param_153));
        gAmb = (_e3095 * mix(0.2f, 1f, _e3096.y));
    }
    let _e3100 = gAmb;
    let _e3102 = global.uAmbT;
    let _e3106 = global.uLt[1u];
    let _e3107 = ((_e3100 * _e3102) * _e3106);
    ambW = _e3107;
    let _e3109 = global.uSunT;
    let _e3113 = global.uLt[0u];
    let _e3115 = gSun;
    let _e3116 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3109) * _e3113) * _e3115);
    sunW = _e3116;
    let _e3117 = f16(_e1625);
    let _e3118 = max(_e1638, _e3117);
    let _e3119 = f32(_e3118);
    let _e3120 = (_e3119 > 0.02f);
    phi_6400_ = _e3120;
    if _e3120 {
        phi_6400_ = _e3088;
    }
    let _e3122 = phi_6400_;
    if _e3122 {
        let _e3125 = global.uWeb4_[1u];
        let _e3126 = f16(_e3125);
        let _e3128 = vec3<f32>(vec3<f16>(_e3126, _e1096, _e3126));
        let _e3131 = vec3<f32>(vec3<f16>(_e3126, _e1096, -(_e3126)));
        param_154 = (_e3084 + _e3128);
        let _e3133 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e3084 - _e3128);
        let _e3135 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e3084 + _e3131);
        let _e3138 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e3084 - _e3131);
        let _e3141 = sShade_u0028_vf3_u003b((&param_157));
        phi_13263_ = f16((0.2f * (_e3094 + (_e3091 * (((_e3133 + _e3135) + _e3138) + _e3141)))));
    } else {
        phi_13264_ = f16(_e3094);
        if _e3120 {
            param_158 = _e961;
            let _e3148 = sShade_u0028_vf3_u003b((&param_158));
            phi_13264_ = f16((0.2f * (_e3094 + (4f * _e3148))));
        }
        let _e3154 = phi_13264_;
        phi_13263_ = _e3154;
    }
    let _e3156 = phi_13263_;
    let _e3157 = f32(_e2699);
    if (_e3157 != 0f) {
        let _e3160 = global.uLpB;
        let _e3169 = g_1;
        let _e3171 = (_e3169.xyz * clamp((1f + ((_e3160 * _e3157) * f32(mix(f16(0.35f), _e1464, f16(_e3094))))), 0.5f, 2f));
        g_1[0u] = _e3171.x;
        g_1[1u] = _e3171.y;
        g_1[2u] = _e3171.z;
    }
    let _e3179 = global.uCau;
    let _e3180 = (_e3179 > 0f);
    phi_6497_ = _e3180;
    if _e3180 {
        phi_6497_ = _e1914;
    }
    let _e3182 = phi_6497_;
    let _e3183 = (_e3094 > 0.02f);
    let _e3184 = (_e3182 && _e3183);
    phi_6506_ = _e3184;
    if _e3184 {
        phi_6506_ = (_e2896 > 0.006f);
    }
    let _e3187 = phi_6506_;
    phi_6513_ = _e3187;
    if _e3187 {
        phi_6513_ = (_e3119 < 0.8f);
    }
    let _e3190 = phi_6513_;
    if _e3190 {
        let _e3192 = off[0u];
        let _e3195 = off[1u];
        let _e3203 = g_1[3u];
        let _e3205 = (_e1358 + (normalize((_e1362 + ((((_e2955 * _e3192) + (_e2959 * _e3195)) * _e2922) / vec3(_e2926)))) * _e3203));
        Pb = _e3205;
        let _e3206 = P_7[1u];
        let _e3208 = Pb[1u];
        let _e3210 = clamp((_e3206 - _e3208), 0f, 3f);
        let _e3212 = global.uSunD;
        let _e3213 = _e3212.xz;
        let _e3214 = length(_e3213);
        let _e3215 = (_e3214 * 0.7518797f);
        let _e3227 = (_e3205.xz + ((((_e3213 / vec2(max(_e3214, 0.001f))) * _e3210) * _e3215) / vec2(sqrt((1f - (_e3215 * _e3215))))));
        let _e3228 = (0.25f * _e3210);
        let _e3230 = global.uTime;
        let _e3234 = (_e3230 - (floor((_e3230 / 600f)) * 600f));
        let _e3236 = global.uCauS;
        let _e3243 = global.uGlit[1u];
        let _e3246 = ((_e3227 * 1f) * _e3243);
        q_3 = _e3246;
        let _e3247 = (_e3246 * 4f);
        param_159 = vec3<f32>(_e3247.x, _e3247.y, (_e3234 * 0.6f));
        let _e3252 = nz2_u0028_vf3_u003b((&param_159));
        let _e3253 = q_3;
        let _e3254 = (_e3253 * 13f);
        param_160 = vec3<f32>(_e3254.x, _e3254.y, _e3234);
        let _e3258 = nz2_u0028_vf3_u003b((&param_160));
        let _e3259 = vec2<f16>(_e3252);
        let _e3262 = vec2<f16>(_e3258);
        let _e3265 = vec4<f16>(_e3259.x, _e3259.y, _e3262.x, _e3262.y);
        let _e3273 = q_3;
        let _e3275 = (_e3273 + vec2<f32>(((_e3265.xy * f16(0.09f)) + (_e3265.zw * f16(0.018f)))));
        q_3 = _e3275;
        let _e3276 = f16(0.2f);
        let _e3278 = f16(0.8f);
        let _e3283 = f16(0.3f);
        let _e3285 = (vec4(_e3283) + (smoothstep(vec4(_e3276), vec4(_e3278), _e3265) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3285);
        let _e3288 = global.uGkA;
        let _e3289 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3288);
        let _e3291 = global.uGkB;
        let _e3292 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3291);
        let _e3293 = g_1[3u];
        let _e3298 = rd_3[1u];
        let _e3302 = ((((_e3293 * _e2922) / _e2926) * _e3243) / sqrt(max(abs(_e3298), 0.1f)));
        let _e3304 = global.uGlA;
        let _e3306 = f16(((0.5f * _e3236) * sqrt((_e2370 * 0.33333334f))));
        let _e3316 = global.uGlB;
        let _e3320 = wg_1[3u];
        let _e3322 = wg_1[0u];
        let _e3324 = wg_1[1u];
        let _e3335 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3304) * _e3306) * _e3285.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3289 * _e3302)))));
        let _e3336 = f16((_e3228 * _e3243));
        let _e3338 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3316) * _e3306) * vec3<f16>(f16(_e3320), f16(_e3322), f16(_e3324)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3292 * _e3302)))));
        let _e3341 = ((_e3335 * _e3336) * vec3<f16>(_e3289));
        let _e3343 = ((_e3338 * _e3336) * vec3<f16>(_e3292));
        let _e3345 = vec3(_e1464);
        let _e3346 = (_e3345 + (_e3341 * _e3341));
        let _e3349 = (_e3345 + (_e3343 * _e3343));
        let _e3354 = global.uGoA;
        let _e3358 = global.uGoB;
        let _e3362 = q_3[0u];
        let _e3365 = q_3[1u];
        let _e3369 = ((_e3289 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3362) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3365))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3354 * _e3234)));
        let _e3370 = q_3[0u];
        let _e3372 = q_3[1u];
        let _e3376 = ((_e3292 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3370) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3372))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3358 * _e3234)));
        let _e3381 = vec3<f32>((vec3<f16>(cos(_e3369)) * (_e3335 / _e3346)));
        let _e3384 = vec3<f32>((vec3<f16>(cos(_e3376)) * (_e3338 / _e3349)));
        let _e3394 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3381) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3384)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3381) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3384))) * f32(-(_e3336)));
        dq_1 = _e3394;
        q_3 = (_e3275 + _e3394);
        let _e3397 = dq_1[0u];
        let _e3400 = dq_1[1u];
        let _e3405 = dq_1[0u];
        let _e3407 = dq_1[1u];
        let _e3417 = vec3<f32>(((_e3341 / _e3346) * -(vec3<f16>(sin((_e3369 + (_e3289 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3397) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3400)))))))));
        let _e3421 = vec3<f32>(((_e3343 / _e3349) * -(vec3<f16>(sin((_e3376 + (_e3292 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3405) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3407)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3417) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3421)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3417) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3421)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3417) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3421)));
        if _e1418 {
            let _e3433 = global.uRipT;
            e_4 = (_e3433 * 1.5f);
            let _e3435 = (_e3227 / _e1366);
            let _e3436 = textureSample(uRip, uRip_s, _e3435);
            let _e3441 = e_4[0u];
            let _e3444 = textureSample(uRip, uRip_s, (_e3435 + vec2<f32>(_e3441, 0f)));
            let _e3446 = e_4[0u];
            let _e3449 = textureSample(uRip, uRip_s, (_e3435 - vec2<f32>(_e3446, 0f)));
            let _e3453 = e_4[1u];
            let _e3456 = textureSample(uRip, uRip_s, (_e3435 + vec2<f32>(0f, _e3453)));
            let _e3459 = e_4[1u];
            let _e3462 = textureSample(uRip, uRip_s, (_e3435 - vec2<f32>(0f, _e3459)));
            let _e3468 = e_4[0u];
            let _e3471 = global.uDomain[0u];
            let _e3475 = J_1;
            let _e3480 = (vec2<f32>(vec3<f16>(_e3475).xy) + vec2(((((0.125f * _e3210) * _e1417) * ((((_e3444.x + _e3449.x) + _e3456.x) + _e3462.x) - (4f * _e3436.x))) / pow((_e3468 * _e3471), 2f))));
            J_1[0u] = _e3480.x;
            J_1[1u] = _e3480.y;
        }
        if (f32(_e1909) > 0.004f) {
            let _e3487 = g_1[3u];
            param_161 = _e3227;
            param_162 = ((_e3487 * _e2922) / _e2926);
            param_163 = vec2<f32>(1f, 1f);
            param_164 = _e3228;
            let _e3490 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e3491 = param_166;
            let _e3496 = J_1;
            J_1 = (_e3496 + (_e3491 / vec3((1f + dot(_e3491, _e3491)))));
        }
        let _e3499 = J_1[0u];
        let _e3503 = J_1[1u];
        let _e3508 = J_1[2u];
        let _e3509 = J_1[2u];
        let _e3522 = sunW[1u];
        let _e3525 = global.uSunD[1u];
        let _e3526 = (_e3522 * _e3525);
        let _e3529 = ambW[1u];
        let _e3544 = g_1;
        let _e3546 = (_e3544.xyz * mix(1f, f32(clamp((_e1464 / max(abs((((_e1464 + f16(_e3499)) * (_e1464 + f16(_e3503))) - (f16(_e3508) * f16(_e3509)))), _e3276)), f16(0.35f), f16(4f))), (((((_e3179 * _e3526) / f32((f16(_e3526) + f16(_e3529)))) * _e3094) * exp((-0.6f * _e3210))) * f32((_e1464 - smoothstep(_e3283, _e3278, _e3118))))));
        g_1[0u] = _e3546.x;
        g_1[1u] = _e3546.y;
        g_1[2u] = _e3546.z;
    }
    let _e3554 = global.uWatS;
    let _e3555 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3554);
    let _e3556 = (_e3554 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3558 = global.uSigK;
    let _e3559 = (_e3556 * _e3558);
    let _e3561 = exp((_e3559 * _e3071));
    let _e3564 = global.uMudC[3u];
    if (_e3564 > 0f) {
        let _e3566 = textureSample(uTrc, uTrc_s, _e1367);
        phi_13101_ = (20f * _e3566.z);
    } else {
        phi_13101_ = 0f;
    }
    let _e3570 = phi_13101_;
    phi_13116_ = vec3<f16>(_e3561);
    phi_13113_ = 0f;
    if (_e3570 > 0.02f) {
        let _e3573 = -(_e3570);
        phi_13116_ = vec3<f16>((_e3561 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3573 * ((0.8f * _e3071) + _e2933))))));
        phi_13113_ = (1f - exp((_e3573 * _e3071)));
    }
    let _e3585 = phi_13116_;
    let _e3587 = phi_13113_;
    let _e3589 = f16(_e3094);
    phi_13111_ = _e3589;
    if (_e3071 > 0.06f) {
        phi_13110_ = (_e3589 * f16(0.34f));
        phi_13109_ = 1i;
        loop {
            let _e3599 = phi_13110_;
            let _e3601 = phi_13109_;
            local_21 = _e3599;
            if (_e3601 < 4i) {
                let _e3603 = f32(_e3601);
                let _e3606 = (_e961 + ((refract(_e1362, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3071, (1.5f / (length(_e3555) * _e3558)))) * (0.3f * _e3603)));
                if _e3088 {
                    param_167 = _e3606;
                    let _e3610 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_15981_ = _e3610;
                } else {
                    phi_15981_ = 1f;
                }
                let _e3612 = phi_15981_;
                param_168 = (_e3606 + _e3083);
                let _e3614 = sShade_u0028_vf3_u003b((&param_168));
                local_20 = (f32(_e3599) + (((0.34f - (0.06f * _e3603)) * _e3612) * _e3614));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3620 = local_20;
                phi_13110_ = f16(_e3620);
                phi_13109_ = (_e3601 + 1i);
            }
        }
        let _e3624 = local_21;
        phi_13111_ = f16(mix(_e3094, f32(_e3624), smoothstep(0.06f, 0.2f, _e3071)));
    }
    let _e3629 = phi_13111_;
    let _e3631 = global.uWatC;
    let _e3633 = vec3<f16>(_e3107);
    let _e3635 = vec3<f16>(_e3116);
    let _e3637 = f16(0.35f);
    let _e3640 = vec3<f32>(((_e3633 * _e2901) + ((_e3635 * _e3629) * _e3637)));
    let _e3653 = global.uMudC;
    let _e3658 = g_1;
    let _e3665 = ((_e3658.xyz * vec3<f32>(_e3585)) * exp(((_e3559 * _e2896) * _e2945)));
    let _e3666 = vec3<f16>(_e3665);
    let _e3668 = (_e3666 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3631) * _e3640) * (1f - exp((((-(length(_e3555)) * _e3558) * 0.6f) * _e3071)))) * (1f - _e3587)) + ((_e3653.xyz * _e3587) * _e3640))));
    let _e3670 = textureSample(uAir, uAir_s, _e1578);
    aT = _e3670;
    let _e3672 = aT[3u];
    let _e3674 = aT[0u];
    let _e3678 = aT[0u];
    let _e3679 = aT[0u];
    let _e3681 = fU[0u];
    aT[0u] = mix(_e3678, min(_e3679, _e3681), _e1624);
    let _e3684 = aT[0u];
    let _e3688 = (_e1464 - f16(_e1403));
    let _e3692 = global.uAirP;
    let _e3693 = (_e3692 > 1.5f);
    if _e3693 {
        let _e3695 = aT[2u];
        phi_13205_ = ((_e3695 * _e2896) * clamp((_e3672 / max(_e3674, 0.02f)), 0f, 4f));
    } else {
        let _e3699 = global.uAirD;
        let _e3701 = aT[1u];
        let _e3705 = aT[0u];
        phi_13205_ = max(_e3699, (((_e3692 * _e3701) * min(_e2896, 0.6f)) * clamp((1f + log(max(_e3705, 0.001f))), 0f, 1f)));
    }
    let _e3713 = phi_13205_;
    let _e3715 = global.uAirS;
    let _e3717 = f16(((_e3684 * smoothstep(0.003f, 0.012f, _e2896)) * f32(_e3688)));
    if _e3693 {
        phi_13207_ = _e3713;
    } else {
        phi_13207_ = min(_e2896, _e3713);
    }
    let _e3721 = phi_13207_;
    let _e3724 = f16(1.5f);
    let _e3726 = f16(0.25f);
    let _e3729 = global.uSwellS;
    let _e3730 = f16(0.2f);
    let _e3732 = f16(_e3729);
    let _e3736 = ((f32((f16(_e3715) * _e3717)) * _e3721) * f32(mix(_e1464, (_e3726 + (_e3724 * _e1731)), (_e3732 * smoothstep(_e3730, _e2901, _e3717)))));
    let _e3742 = f16(1.1f);
    let _e3748 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3752 = global.uWeb3_[1u];
    let _e3753 = (_e3752 > 1.5f);
    if _e3753 {
        let _e3755 = global.uWhS;
        phi_13249_ = vec3<f16>(_e3755);
    } else {
        phi_13249_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3759 = phi_13249_;
    if _e3753 {
        let _e3761 = global.uWhB;
        phi_13250_ = vec3<f16>(_e3761);
    } else {
        phi_13250_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3765 = phi_13250_;
    let _e3767 = f16(1.25f);
    let _e3771 = n_3;
    let _e3773 = global.uSunD;
    let _e3785 = global.uCine[0u];
    let _e3796 = f16(0.3f);
    let _e3798 = f16((_e3785 * pow(clamp(((dot(_e1362, _e3773) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3801 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3765 * _e3633) * _e3767)) + (vec3<f32>(((_e3759 * _e3635) * _e3156)) * (0.12f + (0.3f * max(dot(_e3771, _e3773), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3759) * _e3635) * _e3156) * _e3796) * _e3798));
    let _e3808 = (_e3715 > 0f);
    if _e3808 {
        let _e3809 = f16(0.1f);
        let _e3817 = global.uAirG;
        if (_e3817 > 0f) {
            let _e3821 = (3f * ((1f - _e3817) * _e3736));
            phi_13279_ = (_e3821 / (4f + _e3821));
        } else {
            let _e3825 = global.uAirCap;
            phi_13279_ = min(f32((_e1464 - exp(-(f16(_e3736))))), _e3825);
        }
        let _e3828 = phi_13279_;
        phi_13292_ = _e3801;
        if ((_e3752 > 0f) && (_e3828 > 0.1f)) {
            let _e3833 = global.uChurnS;
            let _e3834 = (_e2927 * _e3833);
            let _e3839 = (1f - smoothstep(0.03f, 0.1f, _e3834));
            let _e3840 = (_e1373 * _e3833);
            let _e3841 = (_e3840 * 1.7f);
            let _e3843 = global.uTime;
            let _e3845 = global.uChurnC;
            let _e3846 = (_e3843 * _e3845);
            param_169 = vec3<f32>(_e3841.x, _e3841.y, (_e3846 * 1.9f));
            let _e3851 = nz3_u0028_vf3_u003b((&param_169));
            let _e3853 = (_e3840 * 6f);
            param_170 = vec3<f32>(_e3853.x, _e3853.y, (_e3846 * 2.6f));
            let _e3858 = nz3_u0028_vf3_u003b((&param_170));
            let _e3859 = mix(0.5f, _e3858, _e3839);
            let _e3861 = global.uChG;
            phi_13292_ = vec3<f16>((vec3<f32>(_e3801) * mix(1f, (_e3861 * (((0.2f + (0.6f * mix(0.5f, _e3851, (1f - smoothstep(0.1f, 0.3f, (_e3834 * 1.7f)))))) * (0.5f + _e3859)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3859)) * _e3839))), f32(smoothstep(_e3809, _e3637, f16(_e3828))))));
        }
        let _e3878 = phi_13292_;
        let _e3879 = f16(_e3828);
        let _e3883 = min((_e3879 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3809, f16(1.2f), f16(_e1617))), _e1464, smoothstep(_e3796, _e2901, _e3879))), _e1464);
        let _e3887 = global.uShJ[2u];
        phi_13293_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3753 {
            let _e3895 = aT[2u];
            let _e3900 = exp((_e3556 * min(0.65f, (_e2896 * clamp(_e3895, 0f, 1f)))));
            phi_13293_ = vec3<f16>((_e3900 * (0.9f / max(dot(_e3900, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3907 = phi_13293_;
        let _e3911 = vec3<f32>(_e3878);
        phi_13637_ = (_e3666 * (_e1464 - _e3883));
        phi_13458_ = vec3<f16>(mix((vec3<f32>(_e3668) - (_e3665 * (_e3887 * f32(_e3883)))), mix(mix(_e3911, vec3<f32>((_e3878 * _e3907)), vec3(min(_e3752, 1f))), _e3911, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3879)))), vec3<f32>(vec3(_e3883))));
    } else {
        let _e3926 = min((_e3717 * f16(0.55f)), _e2901);
        phi_13637_ = (_e3666 * (_e1464 - _e3926));
        phi_13458_ = mix(_e3668, ((_e3748 * ((_e3633 * _e3742) + ((_e3635 * mix(_e3589, _e1464, _e2901)) * _e3730))) + ((((_e3748 * _e3635) * _e3589) * _e3730) * _e3798)), vec3(_e3926));
    }
    let _e3932 = phi_13637_;
    let _e3934 = phi_13458_;
    let _e3935 = n_3;
    rr = reflect(_e1362, _e3935);
    let _e3938 = global.uMirN;
    phi_13479_ = 1f;
    if (_e3938 > 0f) {
        let _e3941 = rr[1u];
        let _e3942 = max(_e3941, 0f);
        phi_13479_ = mix(1f, (_e3942 / ((_e3942 + 0.004f) + (0.16f * sqrt((_e2370 + _e2368))))), ((_e3938 * f32((_e1464 - _e1335))) * (1f - smoothstep(0.5f, 1f, _e1141))));
    }
    let _e3957 = phi_13479_;
    let _e3959 = rr[1u];
    rr[1u] = abs(_e3959);
    if _e3088 {
        gSkyR = f32((_e2967 + (_e3796 * _e2940)));
    }
    let _e3964 = n_3;
    param_171 = max(dot(_e1363, _e3964), 0f);
    param_172 = 0.02f;
    let _e3967 = schlick_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    let _e3969 = global.uAirF;
    let _e3970 = f16(0.7f);
    let _e3973 = mix(1f, _e3969, f32(smoothstep(_e3726, _e3970, _e3717)));
    let _e3974 = min(_e3967, _e3973);
    let _e3976 = global.uSsr;
    let _e3982 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13413_ = 0f;
    phi_13412_ = _e3982;
    if (((_e3976 > 0f) && (_e1419 < 0.5f)) && (_e3974 > 0.035f)) {
        let _e3984 = global.uBankR;
        let _e3986 = (_e2926 / _e2922);
        param_173 = _e961;
        let _e3987 = sView_u0028_vf3_u003b((&param_173));
        let _e3988 = rr;
        let _e3993 = global.uCam[2];
        let _e3995 = vec3<f32>(dot(_e3988, _e2955), dot(_e3988, _e2959), dot(_e3988, _e3993));
        let _e3996 = (_e2981 * 0.5f);
        phi_13375_ = (0.45f * _e3984);
        phi_13374_ = 0i;
        loop {
            let _e3998 = phi_13375_;
            let _e4000 = phi_13374_;
            phi_13407_ = vec3<f32>(0f, 0f, 0f);
            phi_13393_ = 0f;
            if (_e4000 < 12i) {
                let _e4003 = (_e3987 + (_e3995 * _e3998));
                q_4 = _e4003;
                let _e4005 = q_4[2u];
                if (_e4005 <= 0f) {
                    phi_13407_ = vec3<f32>(0f, 0f, 0f);
                    phi_13393_ = 0f;
                    break;
                }
                let _e4008 = q_4[2u];
                let _e4011 = (_e3996 + (_e4003.xy * (_e3986 / _e4008)));
                let _e4013 = any((_e4011 < vec2<f32>(0f, 0f)));
                phi_7863_ = _e4013;
                if !(_e4013) {
                    phi_7863_ = any((_e4011 >= _e2981));
                }
                let _e4018 = phi_7863_;
                if _e4018 {
                    phi_13407_ = vec3<f32>(0f, 0f, 0f);
                    phi_13393_ = 0f;
                    break;
                }
                let _e4020 = textureLoad(uG, vec2<i32>(_e4011), 0i);
                gb = _e4020;
                let _e4023 = gb[3u];
                let _e4024 = (length(_e4003) - _e4023);
                let _e4025 = gb[3u];
                let _e4028 = ((_e4025 > 0f) && (_e4024 > 0f));
                phi_7893_ = _e4028;
                if _e4028 {
                    phi_7893_ = (_e4024 < (0.5f * _e3998));
                }
                let _e4032 = phi_7893_;
                if _e4032 {
                    phi_13391_ = _e3998;
                    phi_13390_ = (_e3998 * 0.6896551f);
                    phi_13382_ = _e4011;
                    phi_13381_ = 0i;
                    loop {
                        let _e4035 = phi_13391_;
                        let _e4037 = phi_13390_;
                        let _e4039 = phi_13382_;
                        let _e4041 = phi_13381_;
                        local_22 = _e4039;
                        local_23 = _e4039;
                        local_24 = _e4039;
                        local_29 = _e4039;
                        if (_e4041 < 3i) {
                            let _e4044 = (0.5f * (_e4037 + _e4035));
                            let _e4046 = (_e3987 + (_e3995 * _e4044));
                            qm = _e4046;
                            let _e4049 = qm[2u];
                            let _e4054 = clamp((_e3996 + (_e4046.xy * (_e3986 / _e4049))), vec2<f32>(0f, 0f), (_e2981 - vec2<f32>(1f, 1f)));
                            let _e4056 = textureLoad(uG, vec2<i32>(_e4054), 0i);
                            gm = _e4056;
                            let _e4059 = gm[3u];
                            if (length(_e4046) > _e4059) {
                                gb = _e4056;
                                phi_16055_ = _e4044;
                                phi_16054_ = _e4037;
                                phi_16052_ = _e4054;
                            } else {
                                phi_16055_ = _e4035;
                                phi_16054_ = _e4044;
                                phi_16052_ = _e4039;
                            }
                            let _e4062 = phi_16055_;
                            let _e4064 = phi_16054_;
                            let _e4066 = phi_16052_;
                            local_52 = _e4062;
                            local_53 = _e4064;
                            local_54 = _e4066;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7791 = local_52;
                            phi_13391_ = _e7791;
                            let _e7794 = local_53;
                            phi_13390_ = _e7794;
                            let _e7797 = local_54;
                            phi_13382_ = _e7797;
                            phi_13381_ = (_e4041 + 1i);
                        }
                    }
                    let _e4069 = local_22;
                    let _e4072 = local_23;
                    ed = (min(_e4072, (_e2981 - _e4069)) / _e2981);
                    let _e4076 = ed[0u];
                    let _e4078 = ed[1u];
                    let _e4081 = gb;
                    let _e4084 = gb[1u];
                    let _e4088 = gb[1u];
                    phi_13386_ = (_e4081.xyz / vec3((1f + _e4084)));
                    phi_13385_ = (1f / (1f + _e4088));
                    phi_13384_ = 0i;
                    loop {
                        let _e4092 = phi_13386_;
                        let _e4094 = phi_13385_;
                        let _e4096 = phi_13384_;
                        local_25 = _e4094;
                        local_26 = _e4094;
                        local_27 = _e4094;
                        local_28 = _e4092;
                        if (_e4096 < 4i) {
                            let _e4110 = local_24;
                            let _e4115 = textureLoad(uG, vec2<i32>(clamp((_e4110 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4096 < 2i))) * select(-1f, 1f, ((_e4096 == 0i) || (_e4096 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3998)))), vec2<f32>(0f, 0f), (_e2981 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4115;
                            let _e4117 = gq[3u];
                            let _e4120 = gq[1u];
                            let _e4122 = (step(0.001f, _e4117) / (1f + _e4120));
                            local_55 = (_e4092 + (_e4115.xyz * _e4122));
                            local_56 = (_e4094 + _e4122);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7806 = local_55;
                            phi_13386_ = _e7806;
                            let _e7809 = local_56;
                            phi_13385_ = _e7809;
                            phi_13384_ = (_e4096 + 1i);
                        }
                    }
                    let _e4129 = local_25;
                    let _e4131 = local_26;
                    let _e4133 = local_27;
                    let _e4136 = local_28;
                    let _e4137 = (_e4136 / vec3<f32>(_e4129, _e4131, _e4133));
                    let _e4139 = global.uPvK;
                    phi_13411_ = _e4137;
                    if (_e4139 > 0f) {
                        let _e4142 = local_29;
                        let _e4144 = textureSample(uPv, uPv_s, (_e4142 / _e2981));
                        let _e4146 = rr[1u];
                        let _e4150 = global.uMirS;
                        let _e4151 = n_3;
                        let _e4155 = n_3[1u];
                        phi_13411_ = mix(_e4137, _e4144.xyz, vec3(((_e4139 * smoothstep(0.03f, 0.16f, _e4146)) * (1f - (_e4150 * smoothstep(0.05f, 0.16f, (length(_e4151.xz) / max(_e4155, 0.1f))))))));
                    }
                    let _e4165 = phi_13411_;
                    phi_13407_ = _e4165;
                    phi_13393_ = smoothstep(0f, 0.06f, min(_e4076, _e4078));
                    break;
                }
                local_51 = (_e3998 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7785 = local_51;
                phi_13375_ = _e7785;
                phi_13374_ = (_e4000 + 1i);
            }
        }
        let _e4169 = phi_13407_;
        let _e4171 = phi_13393_;
        phi_13413_ = (((_e4171 * f32((_e1464 - (_e1648 * _e2940)))) * f32((_e1464 - smoothstep(_e3730, _e1648, _e1335)))) * smoothstep(0.035f, 0.05f, _e3974));
        phi_13412_ = vec3<f16>(_e4169);
    }
    let _e4184 = phi_13413_;
    let _e4186 = phi_13412_;
    phi_13475_ = _e4186;
    if (_e4184 < 0.95f) {
        let _e4189 = rr;
        param_174 = _e4189;
        let _e4190 = gSkyR;
        param_175 = _e4190;
        let _e4191 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
        phi_13416_ = vec3<f16>(_e4191);
        if (f32(_e2940) > 0.004f) {
            param_176 = vec3<f32>(0f, 1f, 0f);
            let _e4194 = gSkyR;
            param_177 = _e4194;
            let _e4195 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            let _e4197 = rr[0u];
            let _e4199 = rr[2u];
            param_178 = normalize(vec3<f32>(_e4197, 0.15f, _e4199));
            let _e4202 = gSkyR;
            param_179 = _e4202;
            let _e4203 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_13416_ = vec3<f16>(mix(_e4191, ((_e4195 + _e4203) * 0.5f), vec3<f32>(vec3((_e2940 * f16(0.8f))))));
        }
        let _e4213 = phi_13416_;
        let _e4215 = global.uMirC;
        phi_13431_ = _e4213;
        if (_e4215 > 0f) {
            phi_13431_ = (_e4213 / vec3((_e1464 + (((_e1464 - _e1335) * dot(_e4213, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4215)))));
        }
        let _e4227 = phi_13431_;
        phi_13420_ = _e961;
        phi_13418_ = _e1096;
        phi_13417_ = 1i;
        loop {
            let _e4229 = phi_13420_;
            let _e4231 = phi_13418_;
            let _e4233 = phi_13417_;
            local_30 = _e4231;
            local_31 = _e4229;
            local_32 = _e4229;
            local_33 = _e4231;
            if (_e4233 <= 4i) {
                let _e4239 = global.uBankR;
                let _e4240 = ((f32((_e4233 * _e4233)) * 0.1f) * _e4239);
                let _e4241 = rr;
                let _e4243 = (_e961 + (_e4241 * _e4240));
                q_5 = _e4243;
                param_180 = _e4243.xz;
                let _e4246 = sBfW_u0028_vf2_u003b((&param_180));
                let _e4248 = q_5[1u];
                let _e4250 = smoothstep(0f, (0.1f * _e4240), (_e4246 - _e4248));
                phi_16057_ = _e4229;
                phi_16056_ = _e4231;
                if (_e4250 > f32(_e4231)) {
                    phi_16057_ = _e4243;
                    phi_16056_ = f16(_e4250);
                }
                let _e4255 = phi_16057_;
                let _e4257 = phi_16056_;
                local_57 = _e4255;
                local_58 = _e4257;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7826 = local_57;
                phi_13420_ = _e7826;
                let _e7829 = local_58;
                phi_13418_ = _e7829;
                phi_13417_ = (_e4233 + 1i);
            }
        }
        let _e4260 = local_30;
        phi_13437_ = _e4227;
        if (f32(_e4260) > 0f) {
            phi_13423_ = vec3<f32>(((_e3633 * _e3796) + ((_e3635 * _e3589) * f16(0.04f))));
            if _e3088 {
                let _e4270 = rr[0u];
                let _e4272 = rr[2u];
                param_181 = normalize(vec3<f32>(_e4270, 0.12f, _e4272));
                let _e4275 = gSkyR;
                param_182 = _e4275;
                let _e4276 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_13423_ = (_e4276 * 0.8f);
            }
            let _e4279 = phi_13423_;
            let _e4281 = local_31;
            param_183 = _e4281;
            let _e4282 = sProj_u0028_vf3_u003b((&param_183));
            cp = _e4282;
            let _e4285 = cp[3u];
            let _e4290 = ((((_e4282.xy / vec2(_e4285)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2981);
            let _e4291 = cp[3u];
            let _e4292 = (_e4291 > 0f);
            phi_8267_ = _e4292;
            if _e4292 {
                phi_8267_ = all((_e4290 > vec2<f32>(0f, 0f)));
            }
            let _e4296 = phi_8267_;
            phi_8275_ = _e4296;
            if _e4296 {
                phi_8275_ = all((_e4290 < _e2981));
            }
            let _e4300 = phi_8275_;
            phi_13432_ = _e4279;
            if _e4300 {
                let _e4302 = textureLoad(uG, vec2<i32>(_e4290), 0i);
                gb_1 = _e4302;
                let _e4305 = gb_1[3u];
                let _e4307 = local_32;
                let _e4309 = length((_e4307 - _e1358));
                phi_13432_ = mix(_e4279, _e4302.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4305 - _e4309)) / max(_e4309, 0.001f)))));
            }
            let _e4318 = phi_13432_;
            let _e4322 = local_33;
            phi_13437_ = vec3<f16>(mix(vec3<f32>(_e4227), _e4318, vec3<f32>(vec3((_e4322 * (_e1464 - (_e1648 * _e2940)))))));
        }
        let _e4330 = phi_13437_;
        phi_13475_ = vec3<f16>(mix(vec3<f32>(_e4330), vec3<f32>(_e4186), vec3(min(((_e3976 * _e4184) + ((1f - _e3976) * smoothstep(0.8f, 0.95f, _e4184))), 1f))));
    }
    let _e4342 = phi_13475_;
    let _e4347 = n_3;
    param_184 = max(dot(_e1363, _e4347), 0f);
    param_185 = 0.02f;
    let _e4350 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4353 = normalize((_e1363 + _e3773));
    hv = _e4353;
    let _e4354 = (_e1382 * _e1464);
    let _e4355 = f16(0.02f);
    let _e4357 = f16(0.06f);
    let _e4359 = f16(2f);
    let _e4361 = f16(0.05f);
    let _e4365 = global.uShn[1u];
    let _e4369 = f32(mix(_e4355, _e4357, smoothstep(_e4355, _e3796, _e4354)));
    let _e4371 = f16(0.22f);
    let _e4374 = ((_e4369 + (f32((_e4361 * smoothstep(_e3796, _e4359, _e1382))) * mix(1f, _e2937, _e4365))) + f32((_e4371 * _e2940)));
    let _e4377 = global.uSpk[0u];
    let _e4378 = (_e4377 > 0f);
    let _e4379 = (_e2896 > 0.002f);
    phi_13530_ = _e1464;
    if (_e4378 && _e4379) {
        let _e4382 = f16((_e4369 / _e4374));
        let _e4386 = global.uSpk2_[2u];
        phi_13530_ = f16(mix(1f, f32((_e4382 * _e4382)), _e4386));
    }
    let _e4391 = phi_13530_;
    let _e4392 = n_3;
    let _e4395 = global.uFlmG[0u];
    let _e4396 = (_e4395 > 0f);
    phi_8414_ = _e4396;
    if _e4396 {
        let _e4399 = global.uFlmG[1u];
        phi_8414_ = (_e2896 < _e4399);
    }
    let _e4402 = phi_8414_;
    phi_13534_ = _e4391;
    phi_13533_ = _e4374;
    phi_13531_ = _e4392;
    if _e4402 {
        let _e4410 = global.uFlmG[1u];
        let _e4414 = ((_e4395 * min(1f, (f32((_e1382 * _e1382)) / _e2898))) * (1f - smoothstep((0.3f * _e4410), _e4410, _e2896)));
        let _e4415 = n_3;
        let _e4419 = global.uFlmF;
        let _e4420 = min(_e4419, 1f);
        let _e4422 = (_e2927 / mix(1f, max(dot(_e1363, _e4415), 0.08f), _e4420));
        let _e4423 = (_e4419 > 1.5f);
        phi_13520_ = 1f;
        if _e4423 {
            phi_13520_ = exp2(ceil(clamp(log2((max(_e4422, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4431 = phi_13520_;
        let _e4432 = (_e4422 / _e4431);
        let _e4439 = (1f - (_e4420 * smoothstep(0.003f, 0.009f, _e4432)));
        let _e4440 = ((_e961 * 1f) / vec3((0.012f * _e4431))).xzy;
        param_186 = _e4440;
        let _e4441 = nz2_u0028_vf3_u003b((&param_186));
        let _e4442 = vec2(_e1648);
        g1_ = (vec2<f32>((vec2<f16>(_e4441) - _e4442)) * _e4439);
        param_187 = ((_e4440 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4449 = nz2_u0028_vf3_u003b((&param_187));
        if _e4423 {
            phi_13522_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4432)));
        } else {
            phi_13522_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4432)));
        }
        let _e4459 = phi_13522_;
        g2_ = (vec2<f32>((vec2<f16>(_e4449) - _e4442)) * _e4459);
        let _e4462 = n_3;
        let _e4465 = g1_[0u];
        let _e4467 = g2_[0u];
        let _e4470 = g1_[1u];
        let _e4472 = g2_[1u];
        phi_13534_ = f16(mix(f32(_e4391), 1f, clamp(_e4414, 0f, 1f)));
        phi_13533_ = mix(_e4374, max(_e4374, mix(0.45f, 0.1f, _e4439)), _e4414);
        phi_13531_ = normalize((_e4462 + (vec3<f32>((_e4465 + _e4467), 0f, (_e4470 + _e4472)) * (_e4414 * 1.1f))));
    }
    let _e4486 = phi_13534_;
    let _e4488 = phi_13533_;
    let _e4490 = phi_13531_;
    param_188 = _e4490;
    param_189 = _e1363;
    param_190 = _e3773;
    param_191 = _e4488;
    let _e4491 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1363, _e4353), 0f);
    param_193 = 0.02f;
    let _e4497 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4498 = ((((_e3116 * _e4491) * _e3094) * 3.1415927f) * _e4497);
    spec = _e4498;
    let _e4500 = spec[0u];
    let _e4502 = spec[1u];
    let _e4504 = spec[2u];
    let _e4512 = global.uCine[1u];
    spec = (_e4498 * (f32(_e4486) / (1f + (f32(max(f16(_e4500), max(f16(_e4502), f16(_e4504)))) / max(_e4512, 0.001f)))));
    let _e4520 = (_e2370 + _e2368);
    phi_13623_ = _e3982;
    if ((_e4520 > 0.0005f) && _e3183) {
        let _e4523 = n_3;
        let _e4526 = n_3[1u];
        let _e4532 = hv[1u];
        let _e4537 = rp;
        let _e4539 = (((_e4523.xz / vec2(max(_e4526, 0.25f))) - (_e4353.xz / vec2(max(_e4532, 0.1f)))) - (_e4537 * 0.5f));
        let _e4541 = global.uGlitD;
        let _e4545 = (_e4541 * clamp(((_e4520 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4547 = global.uGltB;
        let _e4549 = min(_e4545, (_e4547 * _e4520));
        let _e4550 = (_e4549 + _e2368);
        let _e4552 = global.uGltP;
        phi_13585_ = _e4550;
        if (_e4552 > 0f) {
            let _e4557 = global.uGlit[1u];
            let _e4565 = rd_3[1u];
            let _e4569 = (((((((_e4552 * 100f) * _e4557) * sqrt(_e2370)) * _e1360) * _e2922) / _e2926) / sqrt(max(abs(_e4565), 0.08f)));
            phi_13585_ = (min(_e4549, (0.00002f + (_e4569 * _e4569))) + _e2368);
        }
        let _e4575 = phi_13585_;
        let _e4589 = (((((vec3<f32>((_e3635 * _e3589)) * _e1913) * exp((-(dot(_e4539, _e4539)) / _e4575))) * _e4549) / vec3(_e4550)) * pow((_e4545 / _e4541), 2f));
        phi_13624_ = vec3<f16>(_e4589);
        if _e4378 {
            let _e4593 = global.uSpk2_[1u];
            phi_13624_ = vec3<f16>((_e4589 * mix(1f, _e4593, smoothstep(0f, (2f * _e4545), _e2368))));
        }
        let _e4600 = phi_13624_;
        phi_13623_ = _e4600;
    }
    let _e4602 = phi_13623_;
    phi_15098_ = _e3982;
    if ((_e4378 && _e3183) && _e4379) {
        let _e4606 = n_3;
        let _e4609 = n_3[1u];
        let _e4615 = hv[1u];
        let _e4619 = ((_e4606.xz / vec2(max(_e4609, 0.25f))) - (_e4353.xz / vec2(max(_e4615, 0.1f))));
        let _e4624 = (_e4355 + (f16(0.98f) * smoothstep(f16(0.03f), _e2901, _e4354)));
        let _e4628 = global.uSpk[2u];
        let _e4632 = f16(smoothstep(1f, 2.2f, _e2900));
        let _e4646 = (f16(exp((-(dot(_e4619, _e4619)) / f32(((f16(_e4628) * _e4624) * (_e1464 - (f16(0.4f) * _e4632))))))) * ((f16(_e4377) * _e4624) * mix(_e1464, _e3726, _e4632)));
        phi_15099_ = _e3982;
        if (f32(_e4646) > 0.004f) {
            let _e4649 = _e1362.xz;
            let _e4650 = length(_e4649);
            let _e4653 = (_e4649 / vec2(max(_e4650, 0.0001f)));
            vd_1 = _e4653;
            let _e4655 = vd_1[1u];
            let _e4659 = vd_1[0u];
            let _e4662 = nW;
            let _e4663 = _e4662.xz;
            let _e4666 = nW[1u];
            let _e4672 = global.uSpk[1u];
            let _e4681 = f16(smoothstep(0.45f, 0.8f, (length(_e4663) / max(_e4666, 0.05f))));
            let _e4686 = clamp(f32(((f16(_e4672) * mix(_e1464, f16(1.9f), _e4632)) / _e1464)), (3f * _e2927), (f32(mix(f16(5.5f), f16(18f), _e4681)) * _e2927));
            let _e4694 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4681)) * _e4686))));
            let _e4697 = nW[1u];
            let _e4699 = (-(dot(_e4663, _e4653)) / max(_e4697, 0.25f));
            let _e4701 = rd_3[1u];
            let _e4711 = f16((_e4694 / _e4686));
            let _e4714 = f16(max((-(_e4701) + (_e4699 * _e4650)), 0.12f));
            let _e4720 = global.uShJ[0u];
            if (_e4720 > 0f) {
                phi_13593_ = clamp(((f32(_e4354) * _e4720) / (0.4f * _e4686)), 1f, 3.5f);
            } else {
                phi_13593_ = 1f;
            }
            let _e4728 = phi_13593_;
            phi_13596_ = _e3982;
            phi_13595_ = 0i;
            loop {
                let _e4732 = phi_13596_;
                let _e4734 = phi_13595_;
                local_34 = _e4732;
                if (_e4734 < 2i) {
                    let _e4737 = global.uTime;
                    let _e4744 = global.uSpk[3u];
                    let _e4746 = f32(_e4734);
                    let _e4748 = (((_e4737 - (floor((_e4737 / 600f)) * 600f)) / _e4744) + (0.5f * _e4746));
                    let _e4749 = fract(_e4748);
                    let _e4752 = ((floor(_e4748) * 2f) + _e4746);
                    let _e4753 = st;
                    param_194 = vec2<f32>(_e4752, (2.9f + _e4752));
                    let _e4763 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1364 - (vec2<f32>(vec4<f16>(_e4753).yz) * ((_e4749 - 0.5f) * _e4744))) + (_e4763 * 7f));
                    let _e4770 = (2.4f * (_e4752 - (floor((_e4752 / 64f)) * 64f)));
                    let _e4771 = cos(_e4770);
                    let _e4772 = sin(_e4770);
                    let _e4774 = q_6[0u];
                    let _e4777 = q_6[1u];
                    let _e4780 = q_6[0u];
                    let _e4782 = q_6[1u];
                    let _e4787 = (vec2<f32>(((_e4771 * _e4774) - (_e4772 * _e4777)), ((_e4772 * _e4780) + (_e4771 * _e4782))) / vec2(_e4694));
                    let _e4788 = floor(_e4787);
                    rm = vec2<f32>(_e4771, _e4772);
                    cf = ((_e4787 - _e4788) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e4788 + vec2<f32>((_e4752 * 1.7f), (_e4752 * 0.61f)));
                    let _e4796 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e4796;
                    param_196 = (_e4788.yx + vec2<f32>(((_e4752 * 0.83f) + 11.3f), ((_e4752 * 1.31f) + 5.7f)));
                    let _e4804 = hash22_u0028_vf2_u003b((&param_196));
                    let _e4809 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4809) - ((vec2<f16>(_e4804) - vec2(_e1648)) * _e1648)));
                    let _e4814 = rm[0u];
                    let _e4816 = cf[0u];
                    let _e4821 = rm[1u];
                    let _e4823 = cf[1u];
                    let _e4828 = rm[0u];
                    let _e4829 = cf[1u];
                    let _e4833 = rm[1u];
                    let _e4834 = cf[0u];
                    let _e4840 = (vec2<f16>(((f16(_e4814) * f16(_e4816)) + (f16(_e4821) * f16(_e4823))), ((f16(_e4828) * f16(_e4829)) - (f16(_e4833) * f16(_e4834)))) * _e4711);
                    let _e4847 = (_e4840 - ((_e1412 * dot(_e4840, _e1412)) * (_e1464 - (_e1464 / f16(_e4728)))));
                    cf = vec2<f32>(_e4847);
                    let _e4850 = h_3[1u];
                    let _e4851 = h_3[1u];
                    let _e4854 = (f16(_e4850) * f16(_e4851));
                    let _e4862 = (f16(0.12f) + (f16(0.16f) * _e4854));
                    let _e4872 = ((_e4788 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4872.x, _e4872.y, (_e4752 * 7f));
                    let _e4877 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4889 = h_3[0u];
                    local_59 = (_e4732 + vec3((((clamp(((min(((_e4646 * (((_e1648 * _e4711) * _e4711) * clamp(_e4714, _e1464, f16(2.5f)))) * (_e3726 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4877).x)))), _e1633) - f16(_e4889)) * f16(8f)), _e1096, _e1464) * (_e3637 + (f16(1.65f) * _e4854))) * f16((1f - abs(((2f * _e4749) - 1f))))) * smoothstep(_e4862, (_e3796 * _e4862), length(vec2<f16>((dot(_e4847, vec2<f16>(-(f16(_e4655)), f16(_e4659))) * mix(f16(0.62f), _e1464, smoothstep(_e2907, _e2901, f16(_e4699)))), (dot(_e4847, vec2<f16>(_e4653)) * max(_e4714, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7856 = local_59;
                    phi_13596_ = _e7856;
                    phi_13595_ = (_e4734 + 1i);
                }
            }
            let _e4910 = global.uSpk2_[0u];
            let _e4916 = local_34;
            phi_15099_ = vec3<f16>((vec3<f32>(_e4916) * ((vec3<f32>((_e3635 * _e3589)) * _e4910) / vec3(_e4728))));
        }
        let _e4921 = phi_15099_;
        phi_15098_ = _e4921;
    }
    let _e4923 = phi_15098_;
    let _e4924 = f16(min(_e4350, _e3973));
    let _e4927 = spec;
    let _e4932 = (_e3932 * (_e1464 - _e4924));
    let _e4946 = vec3<f32>((_e3633 + ((_e3635 * _e2907) * _e3589)));
    let _e4949 = (vec3<f32>(((mix(_e3934, vec3<f16>(mix(vec3<f32>(_e3934), vec3<f32>(_e4342), vec3(_e3957))), vec3(_e4924)) + vec3<f16>(_e4927)) + _e4602)) + (_e4946 * ((((1f - smoothstep(0f, (6f * _e2927), _e3076)) * smoothstep(0.99f, 0.82f, _e1336)) * (1f - max(_e1419, smoothstep(0.5f, 1f, _e1141)))) * 0.1f)));
    let _e4950 = f32(_e2697);
    phi_14929_ = vec3<f16>(_e4949);
    if (_e4950 > 0f) {
        let _e4955 = global.uLpS[3u];
        phi_14929_ = vec3<f16>((_e4949 + (_e4946 * (_e4955 * _e4950))));
    }
    let _e4961 = phi_14929_;
    let _e4963 = global.uJmpT;
    if (_e4963 > 0f) {
        let _e4965 = textureSample(uTrc, uTrc_s, _e1578);
        phi_13794_ = f16(_e4965.w);
    } else {
        let _e4970 = global.uSimTexel[0u];
        let _e4973 = global.uDomain[0u];
        param_198 = _e1364;
        param_199 = _e1413;
        param_200 = (_e4970 * _e4973);
        let _e4975 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_13794_ = f16(_e4975);
    }
    let _e4978 = phi_13794_;
    let _e4980 = (_e4978 * (_e1464 - _e1333));
    let _e4981 = st[3u];
    if _e3808 {
        phi_13837_ = smoothstep(_e1648, _e1633, _e3717);
    } else {
        phi_13837_ = (_e3717 * _e3970);
    }
    let _e4988 = phi_13837_;
    let _e4990 = max(clamp((f16(_e4981) * _e1633), _e1096, _e1464), max(_e4988, _e4980));
    let _e4993 = global.uChurnS;
    let _e4997 = (1f - smoothstep((0.0375f / _e4993), (0.125f / _e4993), _e2927));
    phi_13966_ = _e1648;
    if ((f32(_e4990) > 0.1f) && (_e4997 > 0f)) {
        let _e5002 = ((_e1373 * 4f) * _e4993);
        let _e5004 = global.uTime;
        let _e5006 = global.uChurnC;
        param_201 = vec3<f32>(_e5002.x, _e5002.y, ((_e5004 * _e5006) * 2.5f));
        let _e5012 = nz3_u0028_vf3_u003b((&param_201));
        phi_13966_ = mix(_e1648, f16(_e5012), f16(_e4997));
    }
    let _e5017 = phi_13966_;
    let _e5018 = smoothstep(_e2907, _e1464, _e4990);
    let _e5019 = f16(0.95f);
    let _e5024 = global.uSwellC;
    let _e5025 = (_e1731 - _e1648);
    let _e5030 = f32(((f16(1.08f) - (_e5019 * _e5018)) - ((f16(_e5024) * _e5025) * _e5018)));
    let _e5031 = f16(0.75f);
    let _e5037 = f16(0.78f);
    let _e5041 = global.uFoamE;
    let _e5042 = (0.14f * _e5041);
    param_202 = f32(max(_e1382, _e3726));
    param_203 = _e2896;
    let _e5048 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5048;
    let _e5049 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5051 = global.uFoamW;
    let _e5052 = f16(0.001f);
    let _e5057 = (_e5049 * min(1f, (_e5051 / f32(max(_e4354, _e5052)))));
    let _e5059 = clamp(max(_e4990, _e3117), _e1096, _e1464);
    let _e5062 = global.uChute[0u];
    let _e5063 = f16(4f);
    let _e5066 = (_e5062 * f32(smoothstep(_e4359, _e5063, _e2903)));
    let _e5067 = st[3u];
    param_205 = _e1383;
    param_206 = _e2896;
    let _e5072 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5072;
    let _e5073 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5076 = (((_e5066 * f32(smoothstep(_e4361, _e5031, f16(_e5067)))) * _e5073) * smoothstep(0.001f, 0.004f, _e2896));
    let _e5077 = max(_e5059, _e3717);
    let _e5081 = ((f32(_e5077) > 0.05f) && (_e5076 < 0.25f));
    phi_9443_ = _e5081;
    if _e5081 {
        let _e5084 = global.uWeb[3u];
        let _e5087 = global.uWeb5_[0u];
        phi_9443_ = (max(_e5084, _e5087) > 0f);
    }
    let _e5091 = phi_9443_;
    phi_14389_ = _e1096;
    phi_14284_ = _e1096;
    phi_14258_ = _e1096;
    phi_14159_ = _e1096;
    phi_14144_ = _e1096;
    phi_14131_ = _e1096;
    phi_14097_ = _e1096;
    if _e5091 {
        let _e5092 = smoothstep(0.08f, 0.25f, _e2896);
        let _e5095 = global.uFtF[0u];
        let _e5097 = st[3u];
        let _e5102 = ((_e5095 * _e5092) * f32(smoothstep(f16(0.1f), _e3637, f16(_e5097))));
        let _e5103 = aT[3u];
        if (_e5103 < 0f) {
            phi_13976_ = 0f;
        } else {
            let _e5108 = aT[1u];
            let _e5109 = aT[0u];
            phi_13976_ = (f32((_e1464 - f16(_e5092))) * smoothstep(0.7f, 1f, min(_e5108, _e5109)));
        }
        let _e5115 = phi_13976_;
        let _e5117 = global.uCov;
        let _e5118 = (_e5117 > 0f);
        phi_9497_ = _e5118;
        if _e5118 {
            let _e5119 = aT[3u];
            let _e5120 = (_e5119 >= 0f);
            phi_9496_ = _e5120;
            if !(_e5120) {
                let _e5124 = global.uFoD[2u];
                phi_9496_ = (_e5124 > 0f);
            }
            let _e5127 = phi_9496_;
            phi_9497_ = _e5127;
        }
        let _e5129 = phi_9497_;
        if _e5129 {
            let _e5130 = aT[3u];
            if (_e5130 < 0f) {
                let _e5132 = st[3u];
                phi_14080_ = f16(_e5132);
            } else {
                let _e5135 = aT[1u];
                let _e5136 = aT[0u];
                phi_14080_ = f16(min(_e5135, _e5136));
            }
            let _e5140 = phi_14080_;
            let _e5143 = global.uFoD[2u];
            let _e5144 = f16(_e5092);
            let _e5145 = (_e1464 - _e5144);
            let _e5151 = f16(0.45f);
            let _e5163 = f16(((_e5143 * f32(_e5145)) * f32(smoothstep(_e3970, _e3724, _e2903))));
            let _e5166 = (clamp((_e5140 + (((((_e5151 * _e5025) + (_e3730 * (_e1682 - _e1648))) * _e5063) * _e5140) * (_e1464 - _e5140))), _e1096, _e1464) * (_e1464 - (f16(0.4f) * _e5163)));
            let _e5168 = aT[3u];
            let _e5177 = (smoothstep(mix(_e1648, f16(0.65f), _e5144), mix(f16(0.85f), _e5019, _e5144), _e5166) * (_e1464 - _e5163));
            let _e5185 = global.uWeb[3u];
            let _e5188 = global.uWeb2_[1u];
            phi_14089_ = f16(select(f32(_e5166), 1f, (_e5168 < 0f)));
            phi_14083_ = f16((f32(((f16(0.56f) * _e5166) - f16(0.01f))) + (f32(_e5177) * ((_e5185 * f32(max(((_e5151 + ((f16(_e5188) * _e4359) * _e1731)) * (_e5031 + (_e1648 * _e1682))), max(f16(_e5102), (_e5145 * _e5177))))) - f32((f16(0.55f) * _e5166))))));
        } else {
            let _e5214 = smoothstep(_e5031, _e1464, _e4990);
            let _e5217 = global.uWeb[3u];
            let _e5220 = global.uFoamT[2u];
            let _e5231 = global.uWeb2_[0u];
            let _e5238 = global.uWeb2_[1u];
            let _e5242 = f16(0.45f);
            let _e5246 = (_e5031 + (_e1648 * _e1682));
            let _e5248 = f16(_e5102);
            let _e5254 = global.uWeb5_[0u];
            let _e5257 = global.uWeb5_[1u];
            let _e5260 = global.uWeb5_[2u];
            let _e5271 = f16(_e5115);
            let _e5276 = max(f16(((_e5217 * f32(pow((_e5059 * mix(mix(mix(f16(0.72f), f16(_e5220), f16(_e5057)), f16(1.06f), smoothstep(_e4361, f16(1.3f), f16(_e1617))), _e1464, _e5214)), f16(_e5231)))) * f32(max((mix(_e1464, (_e5242 + ((f16(_e5238) * _e4359) * _e1731)), _e5214) * _e5246), _e5248)))), ((f16(_e5254) * smoothstep(f16(_e5257), f16(_e5260), _e3717)) * max(((f16(0.4f) + (f16(0.8f) * _e1731)) * _e5246), max(_e5248, _e5271))));
            let _e5279 = global.uFoA[2u];
            phi_14084_ = _e5276;
            if (_e5279 < 1f) {
                let _e5283 = global.uFoA[0u];
                let _e5286 = global.uFoA[1u];
                let _e5298 = smoothstep(f16(_e5283), f16(_e5286), (_e1576 + (((_e5242 * _e5025) + (_e3730 * (_e1682 - _e1648))) * min(_e1464, (_e5063 * (_e1464 - _e1576))))));
                let _e5305 = global.uFoA[3u];
                let _e5309 = st[3u];
                phi_14084_ = min(_e5276, mix((f16(_e5279) * (_e3970 + (_e2901 * _e1731))), f16(_e5305), max((_e5298 * _e5298), max(((_e1464 - f16(_e5092)) * smoothstep(_e3796, _e1633, f16(_e5309))), _e5271))));
            }
            let _e5319 = phi_14084_;
            phi_14089_ = _e1464;
            phi_14083_ = _e5319;
        }
        let _e5321 = phi_14089_;
        let _e5323 = phi_14083_;
        let _e5324 = st;
        let _e5330 = global.uWebS[0u];
        let _e5331 = (_e5330 > 0f);
        phi_9723_ = _e5331;
        if _e5331 {
            let _e5335 = global.uWebC[0u];
            let _e5338 = global.uWebC[1u];
            phi_9723_ = (f32((_e5323 * _e1464)) > (0.00075f * min(_e5335, _e5338)));
        }
        let _e5344 = phi_9723_;
        phi_15813_ = vec2<f32>(vec4<f16>(_e5324).yz);
        if _e5344 {
            let _e5347 = global.uWebS[1u];
            let _e5349 = global.uSimTexel;
            d3_ = (_e5349 * _e5347);
            let _e5352 = d3_[0u];
            let _e5355 = textureSample(uState, uState_s, (_e1367 + vec2<f32>(_e5352, 0f)));
            a1_ = _e5355;
            let _e5356 = d3_[0u];
            let _e5359 = textureSample(uState, uState_s, (_e1367 - vec2<f32>(_e5356, 0f)));
            a2_ = _e5359;
            let _e5361 = d3_[1u];
            let _e5364 = textureSample(uState, uState_s, (_e1367 + vec2<f32>(0f, _e5361)));
            a3_ = _e5364;
            let _e5365 = d3_[1u];
            let _e5368 = textureSample(uState, uState_s, (_e1367 - vec2<f32>(0f, _e5365)));
            a4_1 = _e5368;
            let _e5370 = a1_[0u];
            let _e5372 = a2_[0u];
            let _e5374 = a3_[0u];
            let _e5376 = a4_1[0u];
            let _e5378 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5370, _e5372, _e5374, _e5376));
            w4_ = _e5378;
            let _e5379 = st;
            let _e5383 = _e5355.yz;
            let _e5385 = w4_[0u];
            let _e5389 = _e5359.yz;
            let _e5391 = w4_[1u];
            let _e5394 = _e5364.yz;
            let _e5396 = w4_[2u];
            let _e5399 = _e5368.yz;
            let _e5401 = w4_[3u];
            let _e5409 = w4_[0u];
            let _e5411 = w4_[1u];
            let _e5412 = (((_e5383 - _e5389) * _e5409) * _e5411);
            let _e5414 = w4_[2u];
            let _e5416 = w4_[3u];
            let _e5417 = (((_e5394 - _e5399) * _e5414) * _e5416);
            let _e5427 = global.uSimTexel[0u];
            let _e5431 = global.uDomain[0u];
            let _e5437 = global.uWeb[2u];
            phi_15813_ = ((((((vec2<f32>((vec4<f16>(_e5379).yz * _e4359)) + (_e5383 * _e5385)) + (_e5389 * _e5391)) + (_e5394 * _e5396)) + (_e5399 * _e5401)) / vec2((2f + dot(_e5378, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5330 / max((((length(vec4<f32>(_e5412.x, _e5412.y, _e5417.x, _e5417.y)) / (((2f * _e5347) * _e5427) * _e5431)) * 0.5f) * _e5437), 0.001f))));
        }
        let _e5444 = phi_15813_;
        let _e5448 = global.uTorn[0u];
        let _e5449 = (_e5448 > 0f);
        phi_14392_ = _e1096;
        if _e5449 {
            let _e5452 = global.uTorn[1u];
            phi_14392_ = f16((1f - smoothstep((0.6f * _e5452), _e5452, f32(_e5321))));
        }
        let _e5459 = phi_14392_;
        phi_14286_ = _e1096;
        phi_14260_ = _e1096;
        phi_14161_ = _e1096;
        phi_14146_ = _e1096;
        phi_14133_ = _e1096;
        phi_14099_ = _e1096;
        phi_14094_ = 0i;
        loop {
            let _e5461 = phi_14286_;
            let _e5463 = phi_14260_;
            let _e5465 = phi_14161_;
            let _e5467 = phi_14146_;
            let _e5469 = phi_14133_;
            let _e5471 = phi_14099_;
            let _e5473 = phi_14094_;
            local_60 = _e5461;
            local_61 = _e5463;
            local_62 = _e5465;
            local_63 = _e5467;
            local_64 = _e5469;
            local_65 = _e5471;
            if (_e5473 < 2i) {
                if (_e5473 == 0i) {
                    let _e5478 = global.uWebC[0u];
                    phi_15798_ = _e5478;
                } else {
                    let _e5481 = global.uWebC[1u];
                    phi_15798_ = _e5481;
                }
                let _e5483 = phi_15798_;
                phi_9914_ = _e5449;
                if _e5449 {
                    let _e5486 = global.uTorn[1u];
                    phi_9914_ = (f32(_e5321) < _e5486);
                }
                let _e5490 = phi_9914_;
                if _e5490 {
                    phi_15804_ = (f32(_e5321) < 0.01f);
                } else {
                    phi_15804_ = (f32((_e5323 * _e1464)) < (0.00075f * _e5483));
                }
                let _e5498 = phi_15804_;
                if _e5498 {
                    phi_16197_ = _e5461;
                    phi_16187_ = _e5463;
                    phi_16128_ = _e5465;
                    phi_16126_ = _e5467;
                    phi_16122_ = _e5469;
                    phi_16086_ = _e5471;
                    continue;
                }
                let _e5500 = global.uTime;
                let _e5503 = global.uWeb[2u];
                let _e5505 = f32(_e5473);
                let _e5507 = ((_e5500 / _e5503) + (0.5f * _e5505));
                let _e5508 = fract(_e5507);
                let _e5511 = ((floor(_e5507) * 2f) + _e5505);
                let _e5515 = (1f - abs(((2f * _e5508) - 1f)));
                let _e5518 = global.uWeb[1u];
                let _e5519 = (_e5483 * _e5518);
                if _e1090 {
                    phi_15815_ = min(_e1464, (_e3726 / max(_e1382, _e5052)));
                } else {
                    phi_15815_ = _e1464;
                }
                let _e5524 = phi_15815_;
                param_208 = vec2<f32>(_e5511, (3.7f + _e5511));
                let _e5533 = hash22_u0028_vf2_u003b((&param_208));
                let _e5535 = ((_e1373 - ((_e5444 * f32(_e5524)) * ((_e5508 - 0.5f) * _e5503))) + (_e5533 * 9f));
                let _e5543 = global.uTorn[2u];
                let _e5548 = f32(_e5459);
                let _e5549 = mix(smoothstep(0.5f, 1.5f, (f32((_e5323 * _e1464)) / (_e5483 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5483 * max(_e5543, 0.001f)))), _e5548);
                if (_e5549 <= 0f) {
                    phi_16197_ = _e5461;
                    phi_16187_ = _e5463;
                    phi_16128_ = _e5465;
                    phi_16126_ = _e5467;
                    phi_16122_ = _e5469;
                    phi_16086_ = _e5471;
                    continue;
                }
                let _e5553 = global.uWeb3_[0u];
                let _e5556 = ((_e5535 * 0.55f) * _e5483);
                param_209 = vec3<f32>(_e5556.x, _e5556.y, ((_e5500 * 0.35f) + _e5511));
                let _e5562 = nfb2_u0028_vf3_u003b((&param_209));
                let _e5569 = (_e5535 + (vec2<f32>((vec2<f16>(_e5562) - vec2(f16(0.375f)))) * (_e5553 / _e5483)));
                let _e5571 = rd_3[1u];
                let _e5574 = (_e2927 / max(abs(_e5571), 0.05f));
                let _e5575 = rd_3[1u];
                let _e5579 = (_e2927 / sqrt(max(abs(_e5575), 0.05f)));
                let _e5580 = (_e5579 * _e5519);
                let _e5582 = (1f - smoothstep(0.08f, 0.28f, _e5580));
                let _e5585 = (1f - smoothstep(0.08f, 0.28f, (_e5580 * 3.2f)));
                let _e5589 = f32((_e1464 - _e5459));
                let _e5590 = (smoothstep(0.35f, 1f, (_e5574 * _e5483)) * _e5589);
                let _e5596 = max(_e5590, smoothstep(0.015f, 0.05f, ((_e5579 * _e5483) * f32(mix(_e1464, _e3637, _e5459)))));
                let _e5598 = f16(0.27f);
                phi_15947_ = _e5598;
                if (_e5548 < 1f) {
                    if (_e5590 < 1f) {
                        param_210 = (_e5569 * _e5483);
                        let _e5601 = lcT_u0028_vf2_u003b((&param_210));
                        phi_15822_ = mix(f16(_e5601), f16(0.284f), f16(_e5590));
                    } else {
                        phi_15822_ = f16(0.284f);
                    }
                    let _e5608 = phi_15822_;
                    if (_e5582 > 0f) {
                        param_211 = (_e5569 * _e5519);
                        let _e5613 = lcT_u0028_vf2_u003b((&param_211));
                        phi_15824_ = mix(_e3726, f16(_e5613), f16(_e5582));
                    } else {
                        phi_15824_ = _e3726;
                    }
                    let _e5618 = phi_15824_;
                    phi_15947_ = ((_e5608 * f16(0.62f)) + (f16(0.38f) * _e5618));
                }
                let _e5623 = phi_15947_;
                phi_15885_ = _e1096;
                phi_15837_ = _e5623;
                if (_e5548 > 0f) {
                    let _e5625 = (_e5483 * _e5448);
                    let _e5626 = (_e5511 * 4f);
                    let _e5627 = (_e5535 * _e5625);
                    let _e5630 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5574 * _e5625)));
                    fd = _e5630;
                    param_212 = vec3<f32>(_e5627.x, _e5627.y, _e5626);
                    let _e5634 = nz2_u0028_vf3_u003b((&param_212));
                    let _e5638 = ((_e5627 * 2.6f) + vec2<f32>(7f, 7f));
                    param_213 = vec3<f32>(_e5638.x, _e5638.y, (_e5626 + 1f));
                    let _e5643 = nz2_u0028_vf3_u003b((&param_213));
                    let _e5647 = ((_e5627 * 6.3f) + vec2<f32>(3f, 3f));
                    param_214 = vec3<f32>(_e5647.x, _e5647.y, (_e5626 + 2f));
                    let _e5652 = nz2_u0028_vf3_u003b((&param_214));
                    let _e5656 = ((_e5627 * 15f) + vec2<f32>(5f, 5f));
                    param_215 = vec3<f32>(_e5656.x, _e5656.y, (_e5626 + 3f));
                    let _e5661 = nz2_u0028_vf3_u003b((&param_215));
                    let _e5664 = vec4<f16>(vec2<f16>(_e5634).x, vec2<f16>(_e5643).x, vec2<f16>(_e5652).x, vec2<f16>(_e5661).x);
                    tn = vec4<f32>(_e5664);
                    let _e5666 = _e5664.xy;
                    let _e5672 = mix(_e5666, abs(((_e5666 * _e4359) - vec2(_e1464))), vec2(_e1648));
                    tn[0u] = f32(_e5672.x);
                    tn[1u] = f32(_e5672.y);
                    let _e5679 = tn;
                    let _e5687 = smoothstep(_e3726, f16(0.69f), dot(mix(vec4<f16>(_e5679), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5630)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5693 = global.uTorn[3u];
                    let _e5704 = fd[0u];
                    phi_15885_ = f16(((mix((_e5693 * f32(clamp((((f16(1.7f) * _e5321) - _e5687) / _e3970), _e1096, _e1464))), (_e5693 * f32(_e5321)), _e5704) * smoothstep(0.15f, 0.85f, _e5515)) * f32(min(f16(_e5549), _e1464))));
                    phi_15837_ = mix(_e5623, (f16(0.56f) * _e5687), _e5459);
                }
                let _e5714 = phi_15885_;
                let _e5716 = phi_15837_;
                phi_15856_ = _e5716;
                if (_e5585 > 0f) {
                    param_216 = ((_e5569 * _e5519) * 3.2f);
                    let _e5720 = lcT_u0028_vf2_u003b((&param_216));
                    phi_15856_ = (_e5716 + (((f16(_e5720) - _e3726) * f16(0.16f)) * f16(_e5585)));
                }
                let _e5729 = phi_15856_;
                let _e5732 = (f32(_e5323) * (_e5549 * mix(1f, _e5515, _e5548)));
                let _e5740 = mix(min(max((0.015f + ((0.5f * _e2927) * _e5483)), ((0.35f * _e5574) * _e5483)), 0.28f), 0.28f, _e5590);
                if _e5449 {
                    let _e5743 = global.uTorn[1u];
                    phi_15847_ = smoothstep(_e5743, (_e5743 + 0.2f), f32(_e5321));
                } else {
                    phi_15847_ = 1f;
                }
                let _e5748 = phi_15847_;
                let _e5750 = global.uWebB;
                let _e5756 = f16(_e5732);
                phi_15853_ = _e5756;
                if (((_e5750 > 0f) && (_e5732 < 0.6f)) && (_e5748 > 0f)) {
                    let _e5759 = global.uFoamT[3u];
                    let _e5773 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5535, _e5569, vec2<f32>(vec2(f16(_e5759)))) * _e5483) * _e5750) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5483 * _e5750) * 32f) * _e5579)), 0f));
                    cb = _e5773;
                    if (_e5759 > 0f) {
                        let _e5780 = cb[0u];
                        phi_15851_ = smoothstep(0.1f, 0.4f, (1.5f * _e5780));
                    } else {
                        let _e5784 = cb[2u];
                        phi_15851_ = smoothstep(0.3f, 0.5f, _e5784);
                    }
                    let _e5787 = phi_15851_;
                    phi_15853_ = f16((_e5732 * (1f - (f32((f16(_e5748) * (_e1464 - smoothstep(_e3726, _e2901, _e5756)))) * _e5787))));
                }
                let _e5794 = phi_15853_;
                let _e5796 = (_e5794 - _e5729);
                let _e5803 = f16(0.8f);
                let _e5810 = (_e5794 - f16(mix(f32(_e5729), 0.38f, (max((1f - (7f / _e5483)), 0f) * f32(smoothstep(f16(0.4f), _e5803, _e5794))))));
                let _e5817 = f16(0.28f);
                let _e5820 = clamp(((_e5794 - _e5598) + _e5817), _e1096, f16(0.56f));
                let _e5823 = global.uMw[1u];
                let _e5825 = f16(_e5549);
                let _e5836 = f16(_e5590);
                let _e5844 = global.uGrn[0u];
                phi_16124_ = _e5469;
                phi_15904_ = f16(smoothstep(-(_e5740), _e5740, f32(_e5796)));
                if (_e5844 > 0f) {
                    let _e5850 = global.uGrn[2u];
                    let _e5863 = mix(f16(clamp((0.5f + (f32((_e1648 * _e5796)) / max(f32(mix(min(f16(_e5850), (_e5794 + f16(0.01f))), _e5817, _e5836)), _e5740))), 0f, 1f)), _e5714, _e5459);
                    if ((f32(_e5863) > 0f) && (_e5596 < 1f)) {
                        let _e5869 = f16(0.45f);
                        let _e5875 = global.uGrn[1u];
                        let _e5877 = log2(min((f32(mix(f16(0.14f), _e5869, _e5459)) / _e5579), _e5875));
                        let _e5879 = exp2(floor(_e5877));
                        let _e5887 = (log2(((32f * _e5879) * _e5579)) - f32((f16(1.3f) * _e5459)));
                        let _e5889 = normalize(_e3773.xz);
                        sd_1 = _e5889;
                        let _e5892 = sd_1[1u];
                        let _e5895 = sd_1[0u];
                        let _e5899 = (vec2<f32>(dot(_e5535, _e5889), dot(_e5535, vec2<f32>(-(_e5892), _e5895))) * _e5879);
                        let _e5902 = textureSampleLevel(uLc, uLc_s, (_e5899 * vec2<f32>(0.03125f, 0.03125f)), max(_e5887, 0f));
                        ta = _e5902;
                        let _e5907 = textureSampleLevel(uLc, uLc_s, ((_e5899 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5887 + 1f), 0f));
                        tb = _e5907;
                        let _e5913 = ta[2u];
                        let _e5915 = tb[2u];
                        let _e5924 = ta[1u];
                        let _e5926 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5863 * _e3767)) - vec2<f16>(f16(_e5913), f16(_e5915)))) * mix((vec2(_e1464) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5924), f16(_e5926)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5869, _e1633, _e5863)))));
                        let _e5940 = on[0u];
                        let _e5942 = on[1u];
                        let _e5945 = f16(fract(_e5877));
                        let _e5947 = f16(_e5596);
                        let _e5953 = ta[3u];
                        let _e5955 = tb[3u];
                        phi_16125_ = f16((f32(_e5469) + (((_e5515 * f32((_e1464 - _e5947))) * f32((mix(f16(_e5953), f16(_e5955), _e5945) - _e1648))) * 2f)));
                        phi_15905_ = mix(mix(f16(_e5940), f16(_e5942), _e5945), _e5863, _e5947);
                    } else {
                        phi_16125_ = _e5469;
                        phi_15905_ = _e5863;
                    }
                    let _e5967 = phi_16125_;
                    let _e5969 = phi_15905_;
                    phi_16124_ = _e5967;
                    phi_15904_ = _e5969;
                }
                let _e5971 = phi_16124_;
                let _e5973 = phi_15904_;
                let _e5992 = (_e5569 + ((normalize(_e3773.xz) * 0.105f) / vec2(_e5483)));
                param_217 = (_e5992 * _e5483);
                let _e5994 = lcT_u0028_vf2_u003b((&param_217));
                if (_e5582 > 0f) {
                    param_218 = (_e5992 * _e5519);
                    let _e6000 = lcT_u0028_vf2_u003b((&param_218));
                    phi_15940_ = mix(_e3726, f16(_e6000), f16(_e5582));
                } else {
                    phi_15940_ = _e3726;
                }
                let _e6005 = phi_15940_;
                phi_16197_ = f16((f32(_e5461) + ((_e5515 * f32((((f16(_e5994) * f16(0.62f)) + (f16(0.38f) * _e6005)) - _e5623))) * _e5589)));
                phi_16187_ = f16((f32(_e5463) + (_e5515 * f32(smoothstep(_e1096, _e2901, _e5810)))));
                phi_16128_ = (_e5465 + ((_e5459 * _e5973) * (_e5803 + (_e3637 * _e5714))));
                phi_16126_ = f16((f32(_e5467) + ((mix(_e5515, 1f, _e5548) * f32(_e5973)) * f32(smoothstep(_e1096, _e3796, _e5825)))));
                phi_16122_ = _e5971;
                phi_16086_ = f16((f32(_e5471) + (_e5515 * f32(mix(max((_e5810 + (f16(_e5823) * _e5825)), _e1096), (((_e5820 * _e5820) / f16(1.12f)) + max((_e5794 - f16(0.55f)), _e1096)), _e5836)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6020 = phi_16197_;
                let _e6022 = phi_16187_;
                let _e6024 = phi_16128_;
                let _e6026 = phi_16126_;
                let _e6028 = phi_16122_;
                let _e6030 = phi_16086_;
                phi_14286_ = _e6020;
                phi_14260_ = _e6022;
                phi_14161_ = _e6024;
                phi_14146_ = _e6026;
                phi_14133_ = _e6028;
                phi_14099_ = _e6030;
                phi_14094_ = (_e5473 + 1i);
            }
        }
        phi_14389_ = _e5459;
        let _e7910 = local_60;
        phi_14284_ = _e7910;
        let _e7913 = local_61;
        phi_14258_ = _e7913;
        let _e7916 = local_62;
        phi_14159_ = _e7916;
        let _e7919 = local_63;
        phi_14144_ = _e7919;
        let _e7922 = local_64;
        phi_14131_ = _e7922;
        let _e7925 = local_65;
        phi_14097_ = _e7925;
    }
    let _e6033 = phi_14389_;
    let _e6035 = phi_14284_;
    let _e6037 = phi_14258_;
    let _e6039 = phi_14159_;
    let _e6041 = phi_14144_;
    let _e6043 = phi_14131_;
    let _e6045 = phi_14097_;
    let _e6048 = global.uMw[0u];
    let _e6051 = global.uMw[3u];
    if (_e6051 < 0f) {
        let _e6055 = global.uMwL[0u];
        let _e6058 = global.uMwL[1u];
        phi_14095_ = smoothstep(f16(_e6055), f16(_e6058), _e5077);
    } else {
        let _e6062 = f16(_e6051);
        phi_14095_ = (smoothstep(_e6062, (_e6062 + _e3637), max(_e3717, (_e1633 * _e4980))) * smoothstep(f16(0.08f), _e3637, _e4354));
    }
    let _e6071 = phi_14095_;
    let _e6072 = f16(0.12f);
    let _e6073 = f16(0.45f);
    let _e6076 = f16(_e6048);
    let _e6078 = st[3u];
    let _e6086 = (f32((_e6076 * max(_e6071, smoothstep(_e6072, _e6073, _e4354)))) * (1f - smoothstep(0f, 0.25f, (_e5066 * f32(smoothstep(_e4361, _e5031, f16(_e6078)))))));
    let _e6089 = global.uMw[2u];
    let _e6095 = global.uFtF[1u];
    let _e6096 = smoothstep(0.08f, 0.25f, _e2896);
    let _e6099 = f32(smoothstep(_e2901, _e1633, _e1576));
    let _e6104 = vN_1[1u];
    let _e6106 = (length(_e1414.xz) / max(_e6104, 0.05f));
    let _e6117 = global.uMwT[3u];
    let _e6125 = (1f - exp((((f32((-(f16(_e6089)) * _e6045)) * (1f + (((_e6095 * _e6096) * _e6099) * smoothstep(0.2f, 0.55f, _e6106)))) * f32(smoothstep(_e4361, _e3637, _e5077))) * f32(max((_e1464 + (f16(_e6117) * _e6043)), _e2907)))));
    let _e6126 = smoothstep(_e4371, _e5037, _e6041);
    let _e6129 = global.uFoamT[0u];
    let _e6136 = global.uFoamT[1u];
    let _e6141 = global.uMw[1u];
    phi_14156_ = _e6126;
    if (_e6086 > 0f) {
        phi_14156_ = mix(_e6126, f16(_e6125), f16(_e6086));
    }
    let _e6157 = phi_14156_;
    let _e6159 = (_e1464 - ((((f16(_e6129) * f16(_e5057)) * _e6126) * (_e1464 - exp((-(f16(_e6136)) * max((_e6045 - f16(_e6141)), _e1096))))) * (_e1464 - smoothstep(_e1464, _e4359, _e4354))));
    let _e6164 = max((_e1464 - ((_e1464 - _e6157) * _e6159)), min(_e6039, f16(1.3f)));
    let _e6166 = (_e5076 > 0.02f);
    let _e6167 = f16(_e6086);
    let _e6168 = f16(_e6125);
    phi_14899_ = _e1648;
    phi_14799_ = _e6167;
    phi_14764_ = _e6035;
    phi_14666_ = _e6037;
    phi_14650_ = _e6168;
    phi_14625_ = _e1464;
    phi_14300_ = _e1096;
    phi_14298_ = _e6164;
    if _e6166 {
        let _e6171 = global.uChV[0u];
        let _e6172 = (_e6171 > 0f);
        phi_10808_ = _e6172;
        if _e6172 {
            let _e6174 = global.uChF;
            phi_10808_ = (_e6174 > 0f);
        }
        let _e6177 = phi_10808_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14173_ = _e1096;
        if _e6177 {
            let _e6180 = global.uChute[1u];
            param_219 = _e1364;
            let _e6181 = st;
            param_220 = vec2<f32>(vec4<f16>(_e6181).yz);
            param_221 = _e1413;
            param_222 = _e2927;
            param_223 = _e6180;
            let _e6185 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223));
            cv2_ = _e6185;
            let _e6188 = global.uChTk[0u];
            let _e6189 = gChB;
            let _e6194 = global.uChTk[1u];
            let _e6196 = cv2_[0u];
            phi_14173_ = f16(((0.5f + (_e6188 * _e6189)) + (_e6194 * _e6196)));
        }
        let _e6201 = phi_14173_;
        let _e6203 = rd_3[1u];
        let _e6207 = (_e2927 / sqrt(max(abs(_e6203), 0.05f)));
        let _e6210 = global.uChute[1u];
        let _e6214 = (1f - smoothstep(0.1f, 0.35f, ((_e6207 * _e6210) * 3f)));
        phi_14192_ = 0f;
        phi_14190_ = 0f;
        phi_14188_ = _e1096;
        phi_14186_ = _e1096;
        phi_14184_ = _e1096;
        phi_14176_ = _e1096;
        phi_14174_ = _e1096;
        phi_14172_ = _e6201;
        phi_14171_ = 0i;
        loop {
            let _e6216 = phi_14192_;
            let _e6218 = phi_14190_;
            let _e6220 = phi_14188_;
            let _e6222 = phi_14186_;
            let _e6224 = phi_14184_;
            let _e6226 = phi_14176_;
            let _e6228 = phi_14174_;
            let _e6230 = phi_14172_;
            let _e6232 = phi_14171_;
            local_37 = _e6228;
            local_38 = _e6230;
            local_39 = _e6226;
            local_40 = _e6224;
            local_41 = _e6222;
            local_42 = _e6220;
            local_43 = _e6218;
            local_44 = _e6216;
            if (_e6232 < 2i) {
                let _e6235 = global.uTime;
                let _e6237 = f32(_e6232);
                let _e6239 = ((_e6235 * 2.5f) + (0.5f * _e6237));
                let _e6240 = fract(_e6239);
                let _e6243 = ((floor(_e6239) * 2f) + _e6237);
                let _e6247 = (1f - abs(((2f * _e6240) - 1f)));
                param_224 = vec2<f32>(_e6243, (5.3f + _e6243));
                let _e6250 = hash22_u0028_vf2_u003b((&param_224));
                let _e6251 = (_e6250 * 9f);
                let _e6252 = st;
                let _e6254 = vec4<f16>(_e6252).yz;
                let _e6256 = ((_e6240 - 0.5f) * 0.4f);
                let _e6261 = (((_e1364 - (vec2<f32>(_e6254) * _e6256)) + _e6251) * _e6210);
                let _e6266 = ((_e1364 - (vec2<f32>((_e6254 * _e3724)) * _e6256)) + _e6251);
                let _e6267 = (_e6171 <= 0f);
                phi_10946_ = _e6267;
                if _e6267 {
                    let _e6269 = global.uChD;
                    phi_10946_ = (_e6269 > 0f);
                }
                let _e6272 = phi_10946_;
                phi_16165_ = _e6216;
                phi_16159_ = _e6218;
                phi_16153_ = _e6220;
                phi_16147_ = _e6222;
                phi_16141_ = _e6224;
                if _e6272 {
                    let _e6275 = global.uChD;
                    let _e6280 = exp2(floor((log2(clamp((0.22f / _e6207), 8f, _e6275)) + 0.5f)));
                    let _e6281 = st;
                    param_225 = ((((_e1364 - (vec2<f32>(vec4<f16>(_e6281).yz) * _e6256)) + _e6251) * 1f) * _e6280);
                    param_226 = floor((log2(_e6280) + 0.5f));
                    let _e6293 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e6298 = textureSampleLevel(uLc, uLc_s, _e6293, max(log2(((32f * _e6280) * _e6207)), 0f));
                    tc = _e6298;
                    if (_e6232 == 0i) {
                        let _e6301 = tc[2u];
                        let _e6303 = tc[1u];
                        phi_16167_ = _e6247;
                        phi_16161_ = _e6218;
                        phi_16155_ = f16(_e6303);
                        phi_16149_ = _e6222;
                        phi_16143_ = f16(_e6301);
                    } else {
                        let _e6307 = tc[2u];
                        let _e6309 = tc[1u];
                        phi_16167_ = _e6216;
                        phi_16161_ = _e6309;
                        phi_16155_ = _e6220;
                        phi_16149_ = f16(_e6307);
                        phi_16143_ = _e6224;
                    }
                    let _e6312 = phi_16167_;
                    let _e6314 = phi_16161_;
                    let _e6316 = phi_16155_;
                    let _e6318 = phi_16149_;
                    let _e6320 = phi_16143_;
                    phi_16165_ = _e6312;
                    phi_16159_ = _e6314;
                    phi_16153_ = _e6316;
                    phi_16147_ = _e6318;
                    phi_16141_ = _e6320;
                }
                let _e6322 = phi_16165_;
                let _e6324 = phi_16159_;
                let _e6326 = phi_16153_;
                let _e6328 = phi_16147_;
                let _e6330 = phi_16141_;
                local_66 = _e6322;
                local_67 = _e6324;
                local_68 = _e6326;
                local_69 = _e6328;
                local_70 = _e6330;
                phi_16131_ = _e6230;
                if !(_e6177) {
                    phi_15794_ = _e6230;
                    phi_15777_ = -2i;
                    loop {
                        let _e6333 = phi_15794_;
                        let _e6335 = phi_15777_;
                        local_73 = _e6333;
                        if (_e6335 < 3i) {
                            let _e6341 = (_e6261 + ((_e1413 * f32(_e6335)) * 1.3f));
                            param_227 = vec3<f32>(_e6341.x, _e6341.y, (_e6235 * 0.8f));
                            let _e6346 = nz3_u0028_vf3_u003b((&param_227));
                            local_35 = (f32(_e6333) + ((_e6247 * 0.2f) * _e6346));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6352 = local_35;
                            phi_15794_ = f16(_e6352);
                            phi_15777_ = (_e6335 + 1i);
                        }
                    }
                    let _e7969 = local_73;
                    phi_16131_ = _e7969;
                }
                let _e6355 = phi_16131_;
                let _e6358 = (f32(_e6228) + (_e6247 * 0.5f));
                local_72 = _e6355;
                phi_16132_ = f16(_e6358);
                if (_e6214 > 0f) {
                    let _e6366 = ((_e6261 * 3f) + vec2<f32>((_e1412 * f16(0.4f))));
                    param_228 = vec3<f32>(_e6366.x, _e6366.y, (_e6235 * 2f));
                    let _e6371 = nz3_u0028_vf3_u003b((&param_228));
                    phi_16132_ = f16((_e6358 + ((_e6247 * _e6214) * f32((f16(_e6371) - _e1648)))));
                }
                let _e6379 = phi_16132_;
                let _e6383 = global.uChute[3u];
                let _e6386 = dir_2[1u];
                let _e6390 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e6266, _e1413) * _e6383), ((dot(_e6266, vec2<f32>(vec2<f16>(-(f16(_e6386)), f16(_e6390)))) * _e6383) * 0.35f), _e6243);
                let _e6398 = nz3_u0028_vf3_u003b((&param_229));
                local_71 = _e6379;
                local_36 = (f32(_e6226) + (_e6247 * _e6398));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6404 = local_36;
                let _e7932 = local_66;
                phi_14192_ = _e7932;
                let _e7935 = local_67;
                phi_14190_ = _e7935;
                let _e7938 = local_68;
                phi_14188_ = _e7938;
                let _e7941 = local_69;
                phi_14186_ = _e7941;
                let _e7944 = local_70;
                phi_14184_ = _e7944;
                phi_14176_ = f16(_e6404);
                let _e7948 = local_71;
                phi_14174_ = _e7948;
                let _e7951 = local_72;
                phi_14172_ = _e7951;
                phi_14171_ = (_e6232 + 1i);
            }
        }
        let _e6408 = local_37;
        let _e6413 = local_38;
        let _e6416 = local_39;
        let _e6419 = ((_e6413 + (f16(select(0.18f, 0.42f, _e1090)) * (_e6408 - _e1648))) + (_e4371 * (_e6416 - _e1648)));
        let _e6422 = global.uChB[0u];
        let _e6425 = global.uChB[1u];
        let _e6429 = st[3u];
        let _e6431 = f16(0.8f);
        let _e6438 = global.uChB[2u];
        if _e6172 {
            phi_14182_ = 0f;
        } else {
            let _e6446 = global.uFoD[2u];
            phi_14182_ = ((0.12f * _e6446) * (1f - _e6096));
        }
        let _e6451 = phi_14182_;
        let _e6454 = smoothstep(_e6422, f32((f16(_e6422) + f16(_e6425))), ((f32((_e6419 + (_e6073 * (min(f16(_e6429), _e6431) - _e6431)))) + (_e6438 * (smoothstep(0.006f, 0.05f, _e2896) - 0.6f))) - _e6451));
        if _e6172 {
            if !(_e6177) {
                param_230 = _e961;
                param_231 = _e2927;
                let _e6456 = chVeil_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
                cv2_ = _e6456;
            }
            let _e6464 = global.uChV[2u];
            let _e6466 = cv2_[0u];
            let _e6467 = f16(_e6464);
            let _e6475 = (_e1464 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6171) + _e3726), f16(_e6454)) + (_e6467 * f16(_e6466))), _e1096, _e4359))));
            let _e6477 = cv2_[1u];
            let _e6481 = max((_e1464 + (_e6467 * f16(_e6477))), _e1096);
            let _e6484 = global.uChV[1u];
            let _e6485 = f16(_e6484);
            let _e6494 = mix(_e1464, pow((_e6481 * mix(_e1648, _e1464, smoothstep(_e6485, (_e6485 + _e5031), (_e6475 * _e6481)))), _e3767), smoothstep(_e1096, _e3726, f16(_e5076)));
            let _e6495 = pow(_e6475, _e3767);
            let _e6498 = global.uChN[0u];
            phi_14197_ = _e6495;
            phi_14196_ = _e6494;
            if (_e6498 > 0f) {
                let _e6500 = gChN;
                let _e6504 = (f16(_e6500) * smoothstep(f16(0.1f), _e3970, _e6475));
                let _e6506 = global.uChF;
                if (_e6506 > 0f) {
                    let _e6510 = global.uChN[1u];
                    let _e6511 = st[3u];
                    phi_14194_ = mix(f16(_e6510), _e1464, smoothstep(_e3637, _e5031, f16(_e6511)));
                } else {
                    let _e6518 = global.uChN[1u];
                    phi_14194_ = f16(_e6518);
                }
                let _e6521 = phi_14194_;
                let _e6528 = (_e1464 - ((_e1464 - (_e6495 * mix(_e1464, _e6521, f16(_e6498)))) * (_e1464 - _e6504)));
                let _e6529 = gChF;
                phi_14197_ = _e6528;
                phi_14196_ = mix(_e6494, f16(_e6529), (_e6504 / max(_e6528, _e5052)));
            }
            let _e6535 = phi_14197_;
            let _e6537 = phi_14196_;
            let _e6540 = global.uShJ[3u];
            phi_14629_ = _e6537;
            phi_14203_ = _e6535;
            if (_e6540 > 0f) {
                let _e6544 = f16(max(f32(_e6537), _e6540));
                phi_14629_ = _e6544;
                phi_14203_ = (_e6535 * (_e6537 / _e6544));
            }
            let _e6548 = phi_14629_;
            let _e6550 = phi_14203_;
            let _e6553 = global.uShJ[1u];
            phi_14218_ = _e6550;
            if (_e6553 > 0f) {
                let _e6555 = st[3u];
                param_232 = _e6555;
                param_233 = _e2896;
                let _e6556 = chThk_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
                phi_14218_ = (_e6550 * f16(_e6556));
            }
            let _e6560 = phi_14218_;
            phi_14627_ = _e6548;
            phi_14217_ = _e6560;
        } else {
            let _e6562 = global.uChD;
            let _e6564 = f16(_e6454);
            phi_14219_ = _e6564;
            if (_e6562 > 0f) {
                let _e6570 = local_40;
                let _e6572 = local_41;
                let _e6579 = local_42;
                let _e6582 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6564) - _e4361)) - vec2<f16>(_e6570, _e6572)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6579), _e6582))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6431, _e1464, _e6564)))));
                let _e6593 = on_1[1u];
                let _e6595 = on_1[0u];
                let _e6597 = local_44;
                phi_14219_ = f16(mix(_e6593, _e6595, _e6597));
            }
            let _e6601 = phi_14219_;
            phi_14627_ = _e1464;
            phi_14217_ = _e6601;
        }
        let _e6603 = phi_14627_;
        let _e6605 = phi_14217_;
        let _e6606 = f16(_e5076);
        let _e6607 = smoothstep(_e1096, _e3726, _e6606);
        let _e6613 = cv2_[0u];
        let _e6619 = global.uChF;
        phi_14301_ = _e1096;
        if (_e6619 > 0f) {
            let _e6621 = st[3u];
            phi_14301_ = (_e6607 * smoothstep(_e3637, _e5031, f16(_e6621)));
        }
        let _e6626 = phi_14301_;
        let _e6629 = global.uChute[2u];
        phi_14899_ = clamp(((_e1648 + (_e3724 * (_e6419 - _e1648))) + (_e2901 * f16(_e6613))), _e1096, _e1464);
        phi_14799_ = max(_e6167, (_e6076 * _e6607));
        phi_14764_ = (_e6035 * (_e1464 - _e6607));
        phi_14666_ = mix(_e6037, (f16(0.1f) + (_e1633 * smoothstep(f16(0.46f), f16(0.66f), _e6419))), _e6607);
        phi_14650_ = mix(_e6168, _e6605, _e6607);
        phi_14625_ = _e6603;
        phi_14300_ = _e6626;
        phi_14298_ = f16(mix(f32(_e6164), ((_e6629 * f32(_e6605)) * f32(mix(_e2901, _e1464, _e6606))), f32(_e6607)));
    }
    let _e6650 = phi_14899_;
    let _e6652 = phi_14799_;
    let _e6654 = phi_14764_;
    let _e6656 = phi_14666_;
    let _e6658 = phi_14650_;
    let _e6660 = phi_14625_;
    let _e6662 = phi_14300_;
    let _e6664 = phi_14298_;
    let _e6665 = (_e6664 * _e3688);
    phi_14449_ = _e6665;
    if (f32(_e6665) > 0f) {
        let _e6673 = (vec2<f32>(((_e1412 * f16(0.14f)) / vec2(_e1464))) / _e1366);
        let _e6674 = textureSample(uSimB, uSimB_s, _e1367);
        let _e6677 = textureSample(uSimB, uSimB_s, (_e1367 + _e6673));
        let _e6679 = (_e6673 * 2f);
        let _e6681 = textureSample(uSimB, uSimB_s, (_e1367 + _e6679));
        let _e6686 = textureSample(uSimB, uSimB_s, (_e1367 - _e6679));
        let _e6694 = (smoothstep(0.05f, 0.15f, ((_e6674.x - min(_e6677.x, _e6681.x)) - max((_e6686.x - _e6674.x), 0f))) * f32(smoothstep(_e4361, _e3730, _e4354)));
        let _e6696 = global.uLipAir;
        phi_14313_ = f16(_e6694);
        if ((_e6696 > 0f) && (_e6694 > 0f)) {
            let _e6707 = textureSampleLevel(uSimB, uSimB_s, (_e1367 + (_e6673 * 0.4f)), 0f);
            phi_14313_ = f16((_e6694 * (1f - (f32((f16(_e6696) * smoothstep(_e6072, f16(0.4f), _e3717))) * (1f - smoothstep(0.01f, 0.05f, (_e6674.x - _e6707.x)))))));
        }
        let _e6718 = phi_14313_;
        phi_14449_ = (_e6665 * (_e1464 - (f16(0.92f) * (_e6718 * (_e1464 - _e6662)))));
    }
    let _e6726 = phi_14449_;
    let _e6728 = global.uShFm;
    let _e6729 = f16(0.1f);
    let _e6735 = global.uFoL;
    let _e6736 = (_e6735 >= 0f);
    phi_11517_ = _e6736;
    if _e6736 {
        let _e6737 = aT[3u];
        let _e6738 = (_e6737 >= 0f);
        phi_11516_ = _e6738;
        if !(_e6738) {
            let _e6742 = global.uFoD[0u];
            phi_11516_ = (_e6742 > 0f);
        }
        let _e6745 = phi_11516_;
        phi_11517_ = _e6745;
    }
    let _e6747 = phi_11517_;
    phi_14604_ = _e6726;
    if _e6747 {
        let _e6748 = aT[3u];
        if (_e6748 < 0f) {
            let _e6750 = st[3u];
            phi_14415_ = _e6750;
        } else {
            let _e6752 = aT[1u];
            let _e6753 = aT[0u];
            phi_14415_ = mix(min(_e6752, _e6753), 0.9f, f32(_e6033));
        }
        let _e6758 = phi_14415_;
        let _e6760 = aT[3u];
        let _e6763 = f16(clamp(_e6758, 0f, 0.97f));
        let _e6767 = max((_e6735 * abs(_e6760)), f32((_e6763 / (_e1464 - _e6763))));
        let _e6770 = global.uFoD[0u];
        phi_14445_ = f16(_e6767);
        if (_e6770 > 0f) {
            let _e6776 = global.uFoD[1u];
            phi_14445_ = f16(min(_e6767, ((_e6770 * _e2896) * max((1f + (_e6776 * f32(_e6043))), 0.1f))));
        }
        let _e6785 = phi_14445_;
        let _e6791 = (_e1464 - (_e1464 / (_e1464 + (f16(0.225f) * (_e1464 + _e6785)))));
        let _e6792 = aT[3u];
        let _e6793 = (_e6792 < 0f);
        phi_11586_ = _e6793;
        if _e6793 {
            let _e6796 = global.uChV[0u];
            phi_11586_ = (_e6796 > 0f);
        }
        let _e6799 = phi_11586_;
        if _e6799 {
            phi_14452_ = mix(_e6791, _e1464, smoothstep(_e1096, _e3726, f16(_e5076)));
        } else {
            phi_14452_ = _e6791;
        }
        let _e6804 = phi_14452_;
        phi_14604_ = min((_e6726 * _e6804), _e1464);
    }
    let _e6808 = phi_14604_;
    if true {
        phi_14605_ = _e6808;
    } else {
        let _e6810 = global.uRaftA;
        if (_e6810 > 0f) {
            let _e6813 = global.uRaftT;
            let _e6815 = global.uRaftE;
            let _e6816 = f16(_e6813);
            let _e6817 = f16(_e6815);
            phi_14603_ = ((f16(_e6810) * smoothstep((_e6816 - _e6817), (_e6816 + _e6817), ((f16(_e1617) + (_e3637 * (_e1729 - _e1648))) + (_e3730 * (_e1682 - _e1648))))) * smoothstep(_e3730, _e2901, _e3117));
        } else {
            let _e6833 = global.uFoamC;
            let _e6846 = global.uFoamCap;
            phi_14603_ = min(((f16(_e6833) * _e3117) * smoothstep(_e3796, _e1464, ((f16(_e1617) + (_e3796 * (_e1682 - _e1648))) + (_e1648 * (_e1729 - _e1648))))), f16(_e6846));
        }
        let _e6850 = phi_14603_;
        phi_14605_ = max(f16(smoothstep((_e5030 - _e5042), (_e5030 + _e5042), f32(smoothstep(_e4371, _e5037, (((_e5031 * _e1682) + (_e3726 * _e5017)) + f16(0.0625f)))))), _e6850);
    }
    let _e6854 = phi_14605_;
    let _e6858 = global.uFlmW[0u];
    let _e6859 = (_e6858 > 0f);
    phi_11674_ = _e6859;
    if _e6859 {
        phi_11674_ = (_e1089 < 0.5f);
    }
    let _e6862 = phi_11674_;
    phi_14615_ = _e6854;
    if _e6862 {
        let _e6867 = global.uFlmW[1u];
        phi_14615_ = f16((f32(_e6854) * (1f - ((_e6858 * smoothstep(0.5f, 1.1f, _e6106)) * (1f - smoothstep(_e6867, f32((_e4359 * f16(_e6867))), _e2896))))));
    }
    let _e6878 = phi_14615_;
    let _e6881 = global.uFlmW[2u];
    let _e6882 = (_e6881 > 0f);
    phi_11709_ = _e6882;
    if _e6882 {
        phi_11709_ = (_e1089 < 0.5f);
    }
    let _e6885 = phi_11709_;
    phi_14616_ = _e6878;
    if _e6885 {
        let _e6886 = gn3_[1u];
        phi_14616_ = f16((f32(_e6878) * (1f - (_e6881 * smoothstep(0.55f, 1f, (_e1136 / max(abs(_e6886), 0.000000001f)))))));
    }
    let _e6897 = phi_14616_;
    let _e6898 = vJ_1;
    phi_15015_ = _e6660;
    phi_14809_ = _e6658;
    phi_14752_ = _e6656;
    phi_14709_ = _e6897;
    if (_e6898 > 0.01f) {
        let _e6901 = st[2u];
        let _e6903 = st[1u];
        let _e6907 = f16(0.392699f);
        let _e6912 = f32((floor(((atan2(f16(_e6901), f16(_e6903)) / _e6907) + _e1648)) * _e6907));
        let _e6915 = vec2<f32>(cos(_e6912), sin(_e6912));
        dj = _e6915;
        let _e6917 = dj[1u];
        let _e6920 = dj[0u];
        let _e6927 = global.uTime;
        let _e6929 = vec3<f32>((dot(_e1364, vec2<f32>(-(_e6917), _e6920)) * 45.454544f), (dot(_e1364, _e6915) * 15.384616f), (_e6927 * 6f));
        qj = _e6929;
        let _e6932 = global.uSpJ[3u];
        param_234 = _e6929;
        let _e6933 = nz3_u0028_vf3_u003b((&param_234));
        let _e6936 = _e6929.xy;
        let _e6938 = ((_e6936 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6940 = qj[2u];
        param_235 = vec3<f32>(_e6938.x, _e6938.y, ((_e6940 * 1.5f) + 3f));
        let _e6946 = nz3_u0028_vf3_u003b((&param_235));
        let _e6951 = ((_e6936 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6952 = qj[2u];
        param_236 = vec3<f32>(_e6951.x, _e6951.y, ((_e6952 * 2f) + 5f));
        let _e6958 = nz3_u0028_vf3_u003b((&param_236));
        let _e6972 = f16(0.8f);
        let _e6978 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6898) - 0.25f) + f32((_e1633 * (_e6897 - _e1648)))) - f32((_e6972 * f16((0.5f + (_e6932 * f32(((((_e6073 * f16(_e6933)) + (_e3796 * f16(_e6946))) + (_e3726 * f16(_e6958))) - _e1648))))))))));
        phi_15015_ = mix(_e6660, max(_e6660, _e6972), (_e2901 * _e6978));
        phi_14809_ = max(_e6658, _e6978);
        phi_14752_ = max(_e6656, _e6978);
        phi_14709_ = max(_e6897, (_e1633 * _e6978));
    }
    let _e6987 = phi_15015_;
    let _e6989 = phi_14809_;
    let _e6991 = phi_14752_;
    let _e6993 = phi_14709_;
    let _e6995 = global.uFleck;
    let _e6996 = f16(_e1617);
    let _e7004 = n_3;
    nf = _e7004;
    let _e7007 = global.uFtF[2u];
    if (_e7007 > 0f) {
        let _e7009 = n_3;
        nf = normalize(mix(_e7009, vec3<f32>(0f, 1f, 0f), vec3(((_e7007 * _e6096) * _e6099))));
    }
    let _e7016 = (max(_e5018, _e6993) * _e3732);
    if (f32(_e7016) > 0.02f) {
        let _e7019 = (1.1363636f / _e4993);
        let _e7023 = (((_e1373 + vec2<f32>(_e7019, 0f)) * _e4993) * 0.22f);
        let _e7025 = global.uTime;
        let _e7027 = global.uChurnC;
        let _e7029 = ((_e7025 * _e7027) * 0.7f);
        param_237 = vec3<f32>(_e7023.x, _e7023.y, _e7029);
        param_238 = 2i;
        let _e7033 = nfb3_u0028_vf3_u003b_i1_u003b((&param_237), (&param_238));
        let _e7041 = (((_e1373 + vec2<f32>(0f, _e7019)) * _e4993) * 0.22f);
        param_239 = vec3<f32>(_e7041.x, _e7041.y, _e7029);
        param_240 = 2i;
        let _e7045 = nfb3_u0028_vf3_u003b_i1_u003b((&param_239), (&param_240));
        let _e7050 = nf;
        let _e7051 = f32(_e1731);
        let _e7056 = global.uSwellH;
        nf = normalize((_e7050 - (vec3<f32>((f32(clamp((f16(_e7033) / _e5031), _e1096, _e1464)) - _e7051), 0f, (f32(clamp((f16(_e7045) / _e5031), _e1096, _e1464)) - _e7051)) * (f32((f16(_e7056) * _e7016)) / _e7019))));
    }
    let _e7064 = f16(0.55f);
    let _e7070 = nf;
    let _e7074 = nf[1u];
    let _e7081 = global.uWeb2_[2u];
    let _e7084 = global.uWeb2_[3u];
    let _e7091 = global.uWeb4_[0u];
    let _e7098 = global.uMoss[1u];
    let _e7102 = global.uWhS;
    let _e7116 = global.uWhA;
    let _e7127 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7098 * f32(mix(f16(_e7081), f16(_e7084), _e6991)))) * vec3<f32>(((((vec3<f16>(_e7102) * _e3635) * mix(_e3156, _e1464, (f16(_e6728) * smoothstep(_e6729, _e3970, _e3118)))) * (((((f16(max(dot(_e7070, _e3773), 0f)) * mix(_e3637, _e1464, mix(_e1464, smoothstep(_e6729, _e7064, _e1731), _e7016))) * clamp((_e1464 + (f16(_e7091) * _e6654)), _e3730, _e3724)) * f16(0.85f)) + _e6729) + (_e4371 * _e3798))) + (((vec3<f16>(_e7116) * _e3633) * (_e5031 + (_e6073 * f16(_e7074)))) * mix(_e1464, (_e7064 + (_e6073 * _e1731)), _e7016))))));
    phi_14825_ = _e7127;
    if (f32(_e6652) > 0f) {
        let _e7129 = global.uMwT;
        let _e7134 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14825_ = (_e7127 * mix(_e7134, mix(vec4<f16>(_e7129).xyz, _e7134, vec3(smoothstep(_e3796, _e5019, _e6989))), vec3((_e6652 * _e6159))));
    }
    let _e7141 = phi_14825_;
    let _e7144 = global.uGrn[3u];
    let _e7155 = f16(0.65f);
    let _e7160 = global.uChurnH;
    let _e7161 = f16(_e7160);
    let _e7177 = smoothstep(_e1096, _e3726, f16(_e5076));
    let _e7180 = ((((_e7141 * clamp((_e1464 + ((f16(_e7144) * _e6043) * (_e1464 - (_e1648 * _e6652)))), _e3796, f16(1.7f))) * mix(_e1464, (_e7155 + (_e3970 * _e1682)), (max(f16(_e1630), _e5018) * _e7161))) * mix(_e1464, (f16(0.72f) + (f16(0.56f) * _e5017)), (_e5018 * _e7161))) + (((((_e3635 * _e3589) * _e6072) * smoothstep(_e5037, _e1633, _e5017)) * _e5018) * (_e1464 - _e7177)));
    phi_15017_ = _e7180;
    if _e1090 {
        phi_15017_ = (_e7180 * mix(_e1464, ((_e1648 + (_e7155 * _e5017)) * (_e5031 + (_e1648 * _e1682))), f16(0.8f)));
    }
    let _e7190 = phi_15017_;
    let _e7193 = global.uShn[2u];
    phi_15129_ = _e4932;
    phi_15018_ = _e4961;
    if ((_e7193 > 0f) && _e6166) {
        let _e7196 = st[3u];
        let _e7198 = min(f16(_e7196), _e5019);
        let _e7207 = global.uShn[3u];
        let _e7214 = f16(((((_e7193 * f32(_e7198)) / f32((_e1464 - _e7198))) * _e2896) * mix((1f - _e7207), (1f + _e7207), f32((_e6650 * _e6650)))));
        let _e7217 = ((_e7214 / (_e4359 + _e7214)) * _e7177);
        phi_15129_ = (_e4932 * (_e1464 - _e7217));
        phi_15018_ = mix(_e4961, _e7127, vec3(_e7217));
    }
    let _e7223 = phi_15129_;
    let _e7225 = phi_15018_;
    let _e7226 = (_e7190 * _e6987);
    let _e7228 = (_e1464 - _e6993);
    let _e7230 = max(_e6993, ((((f16(_e6995) * smoothstep(_e6073, _e3742, _e6996)) * smoothstep(f16(0.03f), _e3726, _e1382)) * _e3688) * _e7228));
    let _e7234 = global.uGlitF;
    let _e7244 = (_e7223 * (_e1464 - _e7230));
    let _e7247 = global.uDbgW;
    phi_15130_ = ((mix(_e7225, _e7226, vec3(_e7230)) + ((_e4602 * f16(_e7234)) * _e6993)) + (_e4923 * (_e1464 - (_e2901 * _e6993))));
    if (_e7247 > 0.5f) {
        phi_15130_ = ((vec3<f16>(_e6996, _e3117, _e4980) * _e2901) + (vec3<f16>(_e1096, _e1096, (_e2903 / f16(8f))) * f16(0.4f)));
    }
    let _e7258 = phi_15130_;
    param_241 = vec3<f32>(_e7258);
    param_242 = _e1362;
    param_243 = _e1360;
    let _e7260 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_241), (&param_242), (&param_243));
    o = vec4<f32>(_e7260.x, _e7260.y, _e7260.z, (_e1360 + (_e3076 * f32(smoothstep(_e4355, _e3730, _e1335)))));
    let _e7271 = (smoothstep(0.98f, 0.8f, _e1336) * f32(_e7228));
    phi_15566_ = _e7244;
    if (_e7271 > 0f) {
        let _e7273 = textureLoad(uG, _e3072, 0i);
        let _e7274 = o;
        let _e7276 = _e7273.xyz;
        let _e7277 = vec3(_e7271);
        let _e7278 = mix(_e7274.xyz, _e7276, _e7277);
        o[0u] = _e7278.x;
        o[1u] = _e7278.y;
        o[2u] = _e7278.z;
        let _e7288 = off;
        off = vec2<f32>((vec2<f16>(_e7288) * (_e1464 - f16(_e7271))));
        phi_15566_ = vec3<f16>(mix(vec3<f32>(_e7244), _e7276, _e7277));
    }
    let _e7294 = phi_15566_;
    let _e7295 = f32(_e1087);
    let _e7296 = (_e7295 >= 0f);
    if _e7296 {
        phi_15334_ = _e7295;
    } else {
        let _e7297 = vK_1;
        phi_15334_ = smoothstep(0.1f, 0.6f, _e7297);
    }
    let _e7300 = phi_15334_;
    phi_15771_ = _e7294;
    phi_15764_ = f16(_e7300);
    if _e1090 {
        let _e7302 = vK_1;
        let _e7306 = (smoothstep(0.02f, 0.35f, _e7302) * f32((_e1464 - _e1132)));
        let _e7307 = (_e7306 > 0f);
        phi_12351_ = _e7307;
        if _e7307 {
            let _e7310 = global.uFlmG[2u];
            phi_12351_ = (_e7310 > 0f);
        }
        let _e7313 = phi_12351_;
        phi_15495_ = f16(_e7306);
        if _e7313 {
            let _e7317 = global.uSimTexel[0u];
            let _e7321 = global.uDomain[0u];
            let _e7323 = (_e1147 * ((0.75f * _e7317) * _e7321));
            let _e7326 = textureSample(uSimB, uSimB_s, ((_e1364 - _e7323) / _e1366));
            let _e7330 = textureSample(uSimB, uSimB_s, ((_e1364 + _e7323) / _e1366));
            let _e7338 = global.uFlmG[2u];
            phi_15495_ = f16((_e7306 * (1f - (_e7338 * smoothstep(0.35f, 0.7f, (((_e7326.x - _e7330.x) / ((1.5f * _e7317) * _e7321)) / max(_e1141, 0.1f)))))));
        }
        let _e7347 = phi_15495_;
        let _e7348 = P_7[1u];
        let _e7350 = global.uTime;
        let _e7356 = (_e7348 + ((_e7350 - (floor((_e7350 / 600f)) * 600f)) * 1.6f));
        phi_15549_ = _e1096;
        phi_15537_ = _e7226;
        if (f32(_e7347) > 0f) {
            let _e7362 = (_e1364 * 1f);
            let _e7363 = (_e7362 * 38f);
            param_244 = vec3<f32>(_e7363.x, _e7363.y, (_e7356 * 4f));
            let _e7368 = nz3_u0028_vf3_u003b((&param_244));
            let _e7372 = (_e7362 * 90f);
            param_245 = vec3<f32>(_e7372.x, _e7372.y, (_e7356 * 11f));
            let _e7377 = nz3_u0028_vf3_u003b((&param_245));
            let _e7386 = global.uChB[0u];
            let _e7387 = f16(_e7386);
            let _e7393 = (_e6072 + (f16(0.88f) * smoothstep((_e7387 - _e6729), (_e7387 + _e4357), ((f16(0.58f) * f16(_e7368)) + (f16(0.42f) * mix(_e1648, f16(_e7377), f16((1f - smoothstep(0.1f, 0.35f, (_e2927 * 90f))))))))));
            let _e7396 = global.uChV[0u];
            if (_e7396 > 0f) {
                param_246 = _e961;
                param_247 = _e2927;
                let _e7398 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_1 = _e7398;
                let _e7401 = global.uChV[2u];
                let _e7403 = cv2_1[0u];
                let _e7404 = f16(_e7401);
                let _e7417 = (_e1464 - exp((f16(-1.7f) * clamp(((f16(_e7396) + (_e7404 * f16(_e7403))) * mix(_e3726, f16(1.15f), smoothstep(_e6729, _e1464, _e7393))), _e1096, _e4359))));
                let _e7419 = cv2_1[1u];
                let _e7423 = max((_e1464 + (_e7404 * f16(_e7419))), _e1096);
                let _e7426 = global.uChV[1u];
                let _e7427 = f16(_e7426);
                let _e7434 = f32(pow((_e7423 * mix(_e6073, _e1464, smoothstep(_e7427, (_e7427 + _e5031), (_e7417 * _e7423)))), _e3767));
                let _e7435 = pow(_e7417, _e3767);
                let _e7438 = global.uChN[0u];
                phi_15536_ = _e7435;
                phi_15513_ = _e7434;
                if (_e7438 > 0f) {
                    let _e7440 = gChN;
                    let _e7443 = (f16(_e7440) * smoothstep(_e6729, _e3970, _e7417));
                    let _e7446 = global.uChN[1u];
                    let _e7454 = (_e1464 - ((_e1464 - (_e7435 * mix(_e1464, f16(_e7446), f16(_e7438)))) * (_e1464 - _e7443)));
                    let _e7455 = gChF;
                    phi_15536_ = _e7454;
                    phi_15513_ = mix(_e7434, _e7455, f32((_e7443 / max(_e7454, _e5052))));
                }
                let _e7461 = phi_15536_;
                let _e7463 = phi_15513_;
                let _e7473 = global.uShJ[1u];
                phi_15551_ = _e7461;
                if (_e7473 > 0f) {
                    let _e7475 = st[3u];
                    param_248 = _e7475;
                    param_249 = _e2896;
                    let _e7476 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                    phi_15551_ = (_e7461 * f16(_e7476));
                }
                let _e7480 = phi_15551_;
                phi_15550_ = _e7480;
                phi_15538_ = vec3<f16>((vec3<f32>(_e7226) * (_e7463 / f32((max(_e6987, _e4361) * (_e5031 + (_e1648 * _e5017)))))));
            } else {
                let _e7483 = global.uChD;
                phi_15552_ = _e7393;
                phi_15540_ = _e7226;
                if (_e7483 > 0f) {
                    let _e7487 = log2(clamp((0.22f / _e2927), 8f, _e7483));
                    let _e7488 = floor(_e7487);
                    let _e7489 = exp2(_e7488);
                    let _e7490 = fract(_e7487);
                    let _e7491 = dot(_e961, _e2955);
                    let _e7493 = f32(smoothstep(_e6729, _e1464, _e7393));
                    let _e7496 = global.uLcN[0u];
                    let _e7497 = (_e7496 > 0f);
                    if _e7497 {
                        param_250 = vec3<f32>(((_e7491 * _e7489) * 0.04f), ((_e7356 * _e7489) * 0.024f), 40f);
                        let _e7503 = nz2_u0028_vf3_u003b((&param_250));
                        phi_15496_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7503) - vec2(_e1648)));
                    } else {
                        phi_15496_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7511 = phi_15496_;
                    phi_15498_ = _e1096;
                    phi_15497_ = 0i;
                    loop {
                        let _e7514 = phi_15498_;
                        let _e7516 = phi_15497_;
                        local_46 = _e7514;
                        local_47 = _e7514;
                        if (_e7516 < 2i) {
                            let _e7518 = (_e7516 == 0i);
                            let _e7520 = (_e7489 * select(2f, 1f, _e7518));
                            if _e7497 {
                                param_251 = (vec2<f32>((_e7491 * _e7520), ((_e7356 * _e7520) * 0.6f)) + ((vec2<f32>(_e7511) * _e7520) / vec2(_e7489)));
                                param_252 = (_e7488 + f32(_e7516));
                                let _e7531 = lcR_u0028_vf2_u003b_f1_u003b((&param_251), (&param_252));
                                phi_15507_ = _e7531;
                            } else {
                                phi_15507_ = ((vec2<f32>((_e7491 * _e7520), ((_e7356 * _e7520) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7516))));
                            }
                            let _e7542 = phi_15507_;
                            let _e7547 = textureSampleLevel(uLc, uLc_s, _e7542, max(log2(((32f * _e7520) * _e2927)), 0f));
                            tc_1 = _e7547;
                            if _e7518 {
                                phi_15509_ = (1f - _e7490);
                            } else {
                                phi_15509_ = _e7490;
                            }
                            let _e7550 = phi_15509_;
                            let _e7554 = tc_1[2u];
                            let _e7559 = tc_1[1u];
                            let _e7565 = tc_1[2u];
                            local_45 = (f32(_e7514) + (((_e7550 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7493) - 0.05f) - _e7554))) * mix((1f - smoothstep(0.5f, 0.9f, _e7559)), 1f, smoothstep(0.75f, 1f, _e7493))) * (0.6f + (0.8f * fract((_e7565 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7575 = local_45;
                            phi_15498_ = f16(_e7575);
                            phi_15497_ = (_e7516 + 1i);
                        }
                    }
                    let _e7578 = local_46;
                    let _e7581 = local_47;
                    phi_15552_ = min(_e7578, _e1464);
                    phi_15540_ = (_e7226 * max(_e7581, _e1464));
                }
                let _e7585 = phi_15552_;
                let _e7587 = phi_15540_;
                phi_15550_ = _e7585;
                phi_15538_ = _e7587;
            }
            let _e7589 = phi_15550_;
            let _e7591 = phi_15538_;
            phi_15549_ = _e7589;
            phi_15537_ = _e7591;
        }
        let _e7593 = phi_15549_;
        let _e7595 = phi_15537_;
        let _e7596 = o;
        let _e7598 = o;
        param_253 = vec3<f32>((_e7595 * (_e5031 + (_e1648 * _e5017))));
        param_254 = _e1362;
        param_255 = _e1360;
        let _e7604 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
        let _e7610 = mix(_e7596.xyz, mix(_e7598.xyz, _e7604, vec3<f32>(vec3(_e7593))), vec3<f32>(vec3(_e7347)));
        o[0u] = _e7610.x;
        o[1u] = _e7610.y;
        o[2u] = _e7610.z;
        phi_15771_ = (_e7294 * (_e1464 - (_e7347 * _e7593)));
        phi_15764_ = _e1134;
    }
    let _e7621 = phi_15771_;
    let _e7623 = phi_15764_;
    phi_15767_ = _e7623;
    if _e2738 {
        if _e7296 {
            phi_15762_ = (_e7295 > 0.98f);
        } else {
            let _e7625 = vS_1;
            let _e7627 = global.uSteep;
            phi_15762_ = (_e7625 > _e7627);
        }
        let _e7630 = phi_15762_;
        if _e7630 {
            phi_15766_ = (_e1464 - _e1335);
        } else {
            phi_15766_ = (_e7623 * (_e1464 - _e1335));
        }
        let _e7635 = phi_15766_;
        phi_15767_ = _e7635;
    }
    let _e7637 = phi_15767_;
    let _e7638 = f32(_e7637);
    phi_15775_ = _e7621;
    if (_e7638 > 0f) {
        let _e7640 = textureLoad(uG, _e3072, 0i);
        g0_ = _e7640;
        let _e7641 = o;
        let _e7643 = _e7640.xyz;
        let _e7645 = vec3<f32>(vec3(_e7637));
        let _e7646 = mix(_e7641.xyz, _e7643, _e7645);
        if (_e7638 > 0.6f) {
            let _e7649 = g0_[3u];
            phi_15768_ = _e7649;
        } else {
            phi_15768_ = _e1360;
        }
        let _e7651 = phi_15768_;
        o = vec4<f32>(_e7646.x, _e7646.y, _e7646.z, _e7651);
        let _e7659 = off;
        off = vec2<f32>((vec2<f16>(_e7659) * (_e1464 - _e7637)));
        phi_15775_ = vec3<f16>(mix(vec3<f32>(_e7621), _e7643, _e7645));
    }
    let _e7665 = phi_15775_;
    let _e7666 = off;
    let _e7669 = o;
    let _e7676 = vec2<f16>(_e7666);
    o1_ = vec4<f32>(f32(_e7676.x), f32(_e7676.y), clamp((f32(dot(_e7665, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7669.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
