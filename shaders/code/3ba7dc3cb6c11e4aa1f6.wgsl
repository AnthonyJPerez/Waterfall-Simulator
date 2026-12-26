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
    let _e700 = (*c);
    let _e701 = (*t);
    let _e705 = (*t);
    return mix(_e700, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e701 * -0.02f))) * smoothstep(9f, 15f, _e705))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16817_: vec3<f32>;

    let _e703 = (*c_1);
    param = _e703;
    let _e704 = (*rd_1);
    param_1 = _e704;
    let _e705 = (*t_1);
    param_2 = _e705;
    let _e706 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e709 = global.uLt2_[3u];
    if (_e709 > 0.5f) {
        let _e711 = (*c_1);
        let _e714 = global.uLt[3u];
        let _e715 = (*t_1);
        phi_16817_ = mix(_e711, _e706, vec3((_e714 * smoothstep(0f, 12f, _e715))));
    } else {
        phi_16817_ = _e706;
    }
    let _e721 = phi_16817_;
    return _e721;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e699 = (*a);
    (*a) = f32(min(f16(_e699), f16(0.95f)));
    let _e706 = global.uShJ[1u];
    let _e708 = (*a);
    let _e710 = (*a);
    let _e716 = (*d);
    return (1f - exp((((-(_e706) * _e708) / f32((f16(1f) - f16(_e710)))) * _e716)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e700 = global.uChN[0u];
    if (_e700 > 0f) {
        let _e703 = (*c_2)[2u];
        let _e709 = global.uChN[2u];
        gChN = f32((f16(_e700) * smoothstep(f16(0f), f16(0.9f), ((f16(_e703) - f16(0.272f)) + f16(_e709)))));
        let _e719 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e719)), f16(0.15f), f16(1.6f)));
    }
    let _e728 = (*c_2)[0u];
    let _e733 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e728) + f16(0.045f)), f16(_e733)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e700 = (*p)[0u];
    let _e703 = (*p)[1u];
    let _e706 = (*p)[0u];
    let _e708 = (*p)[1u];
    let _e713 = (*lo);
    let _e714 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e700) - (0.1392f * _e703)), ((0.1392f * _e706) + (0.9903f * _e708))) * vec2<f32>(0.00625f, 0.00625f)), _e713);
    return vec4<f32>(((vec4<f16>(_e714) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e700 = (*x);
    let _e701 = floor(_e700);
    i = _e701;
    let _e702 = (*x);
    let _e703 = (_e702 - _e701);
    let _e707 = ((_e703 * _e703) * (vec3<f32>(3f, 3f, 3f) - (_e703 * 2f)));
    f = _e707;
    let _e709 = f[2u];
    let _e712 = i[2u];
    let _e723 = textureSampleLevel(uNz, uNz_s, ((((_e701.xy + (vec2<f32>(37f, 17f) * (_e712 - (floor((_e712 / 256f)) * 256f)))) + _e707.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e724 = vec4<f16>(_e723);
    return vec2<f32>(mix(_e724.xz, _e724.yw, vec2(f16(_e709))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e706 = global.uChD;
    let _e708 = (*pm);
    let _e711 = log2(min((_e706 * 0.45f), (0.3f / _e708)));
    let _e712 = floor(_e711);
    let _e713 = exp2(_e712);
    let _e715 = smoothstep(0.2f, 0.8f, (_e711 - _e712));
    let _e716 = (*P);
    let _e719 = global.uCam[0];
    let _e722 = (*P)[1u];
    let _e723 = (*P);
    let _e726 = global.uFwY;
    let _e731 = global.uTime;
    let _e739 = (*pm);
    let _e741 = log2(((12.8f * _e713) * _e739));
    let _e743 = (dot(_e716, _e719) * _e713);
    let _e744 = (((_e722 - (0.7f * dot(_e723.xz, _e726))) + ((_e731 - (floor((_e731 / 600f)) * 600f)) * 2.2f)) * _e713);
    let _e746 = global.uChS;
    param_3 = vec3<f32>((_e743 * 0.04f), (_e744 * 0.024f), 40f);
    let _e752 = nz2_u0028_vf3_u003b((&param_3));
    let _e760 = (vec2<f32>(_e743, (_e744 * _e746)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e752) - vec2(f16(0.5f))))));
    param_4 = _e760;
    param_5 = (_e741 - 0.8f);
    let _e761 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e760 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e741 + 0.19999999f);
    let _e765 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e769 = (1f - _e715);
    param_8 = (mix(_e761, _e765, vec4(_e715)) / vec4(sqrt(((_e715 * _e715) + (_e769 * _e769)))));
    let _e775 = chOut_u0028_vf4_u003b((&param_8));
    return _e775;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e701 = global.uLcN[0u];
    if (_e701 <= 0f) {
        let _e703 = (*p_1);
        return (_e703 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e705 = (*j);
    let _e712 = (0.3567f * ((2f * (_e705 - (floor((_e705 / 2f)) * 2f))) - 1f));
    let _e714 = (*p_1)[0u];
    let _e717 = (*p_1)[1u];
    let _e720 = (*p_1)[0u];
    let _e722 = (*p_1)[1u];
    let _e727 = (*j);
    return ((vec2<f32>(((0.9342f * _e714) - (_e712 * _e717)), ((_e712 * _e720) + (0.9342f * _e722))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e727 - (floor((_e727 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e699 = (*x_1);
    param_9 = _e699;
    let _e700 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e700).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e698 = (*p_2);
    let _e701 = fract((_e698.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e706 = (_e701 + vec3(dot(_e701, (_e701.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e706.xx + _e706.yz) * _e706.zy));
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
    var phi_16827_: vec4<f16>;
    var phi_16826_: f16;
    var phi_16825_: f32;
    var phi_16824_: i32;
    var phi_16840_: f16;
    var phi_16835_: vec4<f16>;
    var phi_16833_: f32;
    var phi_16828_: i32;
    var phi_16830_: f32;
    var phi_16836_: vec4<f16>;
    var phi_16852_: vec4<f16>;
    var phi_16853_: f16;
    var phi_16851_: vec4<f16>;
    var phi_16848_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e712 = global.uChD;
    let _e714 = (*pm_1);
    let _e717 = log2(min((_e712 * 0.45f), (0.3f / _e714)));
    let _e718 = floor(_e717);
    let _e719 = exp2(_e718);
    let _e721 = smoothstep(0.2f, 0.8f, (_e717 - _e718));
    let _e723 = (*pm_1);
    let _e725 = log2(((12.8f * _e719) * _e723));
    let _e728 = (*dir)[1u];
    let _e730 = (*dir)[0u];
    let _e732 = (atan2(_e728, _e730) * 2.5464797f);
    let _e733 = floor(_e732);
    let _e735 = smoothstep(0.3f, 0.7f, (_e732 - _e733));
    phi_16827_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16826_ = f16(0f);
    phi_16825_ = 0f;
    phi_16824_ = 0i;
    loop {
        let _e739 = phi_16827_;
        let _e741 = phi_16826_;
        let _e743 = phi_16825_;
        let _e745 = phi_16824_;
        local = _e743;
        local_1 = _e741;
        local_2 = _e739;
        if (_e745 < 2i) {
            let _e748 = global.uTime;
            let _e750 = f32(_e745);
            let _e752 = ((_e748 * 2.5f) + (0.5f * _e750));
            let _e753 = fract(_e752);
            let _e754 = floor(_e752);
            let _e765 = (*x_2);
            let _e766 = (*vel);
            let _e771 = ((_e765 - (_e766 * ((_e753 - 0.5f) * 0.4f))) * 1f);
            phi_16840_ = _e741;
            phi_16835_ = _e739;
            phi_16833_ = _e743;
            phi_16828_ = 0i;
            loop {
                let _e773 = phi_16840_;
                let _e775 = phi_16835_;
                let _e777 = phi_16833_;
                let _e779 = phi_16828_;
                local_3 = _e775;
                local_4 = _e773;
                local_5 = _e777;
                if (_e779 < 2i) {
                    if (_e779 == 0i) {
                        phi_16830_ = (1f - _e735);
                    } else {
                        phi_16830_ = _e735;
                    }
                    let _e784 = phi_16830_;
                    let _e785 = ((1f - abs(((2f * _e753) - 1f))) * _e784);
                    if (_e785 < 0.02f) {
                        phi_16853_ = _e773;
                        phi_16851_ = _e775;
                        phi_16848_ = _e777;
                        continue;
                    }
                    let _e789 = ((_e733 + f32(_e779)) + 16f);
                    let _e793 = (_e789 - (floor((_e789 / 16f)) * 16f));
                    let _e794 = (_e793 * 0.392699f);
                    let _e797 = vec2<f32>(cos(_e794), sin(_e794));
                    e = _e797;
                    param_10 = vec2<f32>((((_e754 - (floor((_e754 / 512f)) * 512f)) * 2f) + _e750), (_e793 + 7f));
                    let _e800 = hash22_u0028_vf2_u003b((&param_10));
                    let _e802 = e[1u];
                    let _e805 = e[0u];
                    let _e809 = vec2<f32>(dot(_e771, vec2<f32>(-(_e802), _e805)), dot(_e771, _e797));
                    z = _e809;
                    let _e811 = z[0u];
                    let _e813 = z[1u];
                    let _e815 = global.uChF;
                    let _e820 = ((vec2<f32>(_e811, (_e813 / _e815)) * _e719) + (_e800 * 160f));
                    phi_16836_ = _e775;
                    if (_e721 < 1f) {
                        param_11 = _e820;
                        param_12 = (_e725 - 0.8f);
                        let _e826 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16836_ = vec4<f16>((vec4<f32>(_e775) + (_e826 * (_e785 * (1f - _e721)))));
                    }
                    let _e832 = phi_16836_;
                    phi_16852_ = _e832;
                    if (_e721 > 0f) {
                        param_13 = ((_e820 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e725 + 0.19999999f);
                        let _e838 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16852_ = vec4<f16>((vec4<f32>(_e832) + (_e838 * (_e785 * _e721))));
                    }
                    let _e844 = phi_16852_;
                    let _e846 = (*kb);
                    let _e849 = (((_e809 * vec2<f32>(1f, 0.2f)) * _e846) + (_e800 * 97f));
                    param_15 = vec3<f32>(_e849.x, _e849.y, (_e748 * 0.8f));
                    let _e854 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16853_ = f16((f32(_e773) + (_e785 * f32((f16(_e854) - f16(0.5f))))));
                    phi_16851_ = _e844;
                    phi_16848_ = (_e777 + (_e785 * _e785));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e864 = phi_16853_;
                    let _e866 = phi_16851_;
                    let _e868 = phi_16848_;
                    phi_16840_ = _e864;
                    phi_16835_ = _e866;
                    phi_16833_ = _e868;
                    phi_16828_ = (_e779 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e898 = local_3;
            phi_16827_ = _e898;
            let _e901 = local_4;
            phi_16826_ = _e901;
            let _e904 = local_5;
            phi_16825_ = _e904;
            phi_16824_ = (_e745 + 1i);
        }
    }
    let _e872 = local;
    let _e877 = (1f - _e735);
    let _e882 = local_1;
    gChB = (f32(_e882) / sqrt(((_e735 * _e735) + (_e877 * _e877))));
    let _e886 = (1f - _e721);
    let _e892 = local_2;
    param_16 = (vec4<f32>(_e892) * ((1f / sqrt(max(_e872, 0.0001f))) / sqrt(((_e721 * _e721) + (_e886 * _e886)))));
    let _e895 = chOut_u0028_vf4_u003b((&param_16));
    return _e895;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e698 = (*p_3);
    let _e700 = textureSampleLevel(uLc, uLc_s, (_e698 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e700).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e700 = (*p_4);
    param_17 = _e700;
    let _e701 = nz2_u0028_vf3_u003b((&param_17));
    let _e705 = (*p_4);
    param_18 = ((_e705 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e708 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e701) * f16(0.5f)) + (vec2<f16>(_e708) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e698 = (*we);
    return smoothstep(25f, 150f, _e698);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e699 = (*sp);
    let _e701 = (*sp);
    let _e703 = (*h);
    return (((13736f * _e699) * _e701) * _e703);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3199_: bool;

    let _e705 = (*q);
    let _e706 = (*dir_1);
    let _e708 = (*dx);
    let _e712 = global.uDomain;
    let _e714 = textureSample(uState, uState_s, ((_e705 - ((_e706 * 1.5f) * _e708)) / _e712));
    a_1 = _e714;
    let _e715 = (*q);
    let _e716 = (*dir_1);
    let _e718 = (*dx);
    let _e722 = textureSample(uState, uState_s, ((_e715 + ((_e716 * 1.5f) * _e718)) / _e712));
    b = _e722;
    let _e724 = a_1[0u];
    let _e725 = (_e724 < 0.004f);
    phi_3199_ = _e725;
    if !(_e725) {
        let _e728 = b[0u];
        phi_3199_ = (_e728 < 0.004f);
    }
    let _e731 = phi_3199_;
    if _e731 {
        return 0f;
    }
    let _e733 = length(_e714.yz);
    let _e734 = a_1[0u];
    let _e741 = b[0u];
    let _e746 = global.uJumpFr;
    let _e754 = b[0u];
    let _e755 = a_1[0u];
    param_19 = _e733;
    let _e759 = a_1[0u];
    param_20 = _e759;
    let _e760 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e760;
    let _e761 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e746, f32((f16(_e746) + f16(1f))), (_e733 / sqrt((9.81f * _e734)))) * smoothstep(1f, 0.7f, (length(_e722.yz) / sqrt((9.81f * _e741))))) * smoothstep(1.15f, 1.6f, (_e754 / _e755))) * _e761);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e701 = (*v);
    let _e702 = (*l);
    let _e705 = (*n);
    let _e707 = max(dot(_e705, normalize((_e701 + _e702))), 0f);
    let _e708 = (*rough);
    let _e709 = (*rough);
    let _e710 = (_e708 * _e709);
    let _e711 = (_e710 * _e710);
    let _e715 = (((_e707 * _e707) * (_e711 - 1f)) + 1f);
    let _e719 = (*n);
    let _e720 = (*l);
    let _e722 = max(dot(_e719, _e720), 0f);
    let _e723 = (*n);
    let _e724 = (*v);
    let _e726 = max(dot(_e723, _e724), 0.001f);
    let _e727 = (_e710 * 0.5f);
    let _e728 = (1f - _e727);
    return (((_e711 / ((3.1415927f * _e715) * _e715)) * (((_e722 / ((_e722 * _e728) + _e727)) * _e726) / ((_e726 * _e728) + _e727))) / ((4f * _e726) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e698 = (*P_1);
    let _e700 = global.uEye;
    let _e701 = (_e698 - _e700);
    let _e704 = global.uCam[0];
    let _e708 = global.uCam[1];
    let _e712 = global.uCam[2];
    return vec3<f32>(dot(_e701, _e704), dot(_e701, _e708), dot(_e701, _e712));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e700 = (*P_2);
    param_22 = _e700;
    let _e701 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e701;
    let _e703 = e_1[0u];
    let _e705 = global.uFov;
    let _e710 = global.uRes[1u];
    let _e714 = global.uRes[0u];
    let _e717 = e_1[1u];
    let _e721 = e_1[2u];
    let _e724 = e_1[2u];
    let _e726 = e_1[2u];
    return vec4<f32>(((((_e703 / _e705) * 2f) * _e710) / _e714), ((_e717 / _e705) * 2f), (((_e721 * 0.025f) - 1f) * _e724), _e726);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e699 = (*p_5);
    let _e702 = fract((_e699.xyx * 0.1031f));
    p3_ = (_e702 + vec3(dot(_e702, (_e702.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e709 = p3_[0u];
    let _e711 = p3_[1u];
    let _e714 = p3_[2u];
    return fract(((_e709 + _e711) * _e714));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e703 = (*x_3);
    let _e704 = floor(_e703);
    let _e705 = (*x_3);
    let _e706 = fract(_e705);
    u = (((_e706 * _e706) * _e706) * ((_e706 * ((_e706 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e704;
    let _e720 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e704 + vec2<f32>(1f, 0f));
    let _e722 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e704 + vec2<f32>(0f, 1f));
    let _e724 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e704 + vec2<f32>(1f, 1f));
    let _e726 = hash12_u0028_vf2_u003b((&param_26));
    let _e727 = (_e722 - _e720);
    let _e728 = (_e724 - _e720);
    let _e731 = (((_e720 - _e722) - _e724) + _e726);
    let _e733 = u[0u];
    let _e737 = u[1u];
    let _e740 = u[0u];
    let _e742 = u[1u];
    let _e745 = u[1u];
    let _e748 = u[0u];
    let _e752 = ((((_e706 * 30f) * _e706) * ((_e706 * (_e706 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e727 + (_e731 * _e745)), (_e728 + (_e731 * _e748))));
    return vec3<f32>((((_e720 + (_e727 * _e733)) + (_e728 * _e737)) + ((_e731 * _e740) * _e742)), _e752.x, _e752.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e699 = (*x_4);
    param_27 = _e699;
    let _e700 = noised_u0028_vf2_u003b((&param_27));
    return _e700.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e703 = (*p_6)[1u];
    let _e705 = (*p_6)[1u];
    let _e708 = global.uDomain[1u];
    let _e711 = max(max(-(_e703), (_e705 - _e708)), 0f);
    let _e712 = (*edgeH);
    let _e718 = (*p_6);
    param_28 = (_e718 * 0.4f);
    let _e720 = noise_u0028_vf2_u003b((&param_28));
    let _e723 = (*a_2);
    let _e727 = (*p_6);
    param_29 = (_e727 * 1.7f);
    let _e729 = noise_u0028_vf2_u003b((&param_29));
    let _e732 = (*a_2);
    return (((_e712 + ((0.28f * _e711) / (1f + (0.16f * _e711)))) + ((0.45f * (_e720 - 0.5f)) * smoothstep(0f, 2f, _e723))) + ((0.12f * (_e729 - 0.5f)) * smoothstep(0f, 1f, _e732)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e700 = (*p_7)[0u];
    let _e706 = (*p_7);
    param_30 = (_e706 * 0.6f);
    let _e708 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e700 * 0.7f) + 0.4f)))) + (0.2f * _e708));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e698 = (*x_5);
    let _e703 = (*x_5);
    return ((6f + (1.5f * sin((_e698 * 0.42f)))) + (0.55f * sin(((_e703 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e702 = (*p_8);
    let _e704 = (*p_8);
    let _e706 = global.uDomain;
    od = max(max(-(_e702), (_e704 - _e706)), vec2<f32>(0f, 0f));
    let _e711 = od[0u];
    if (_e711 <= 0f) {
        let _e714 = od[1u];
        return _e714;
    }
    let _e716 = (*p_8)[0u];
    let _e719 = global.uDomain[0u];
    let _e722 = (*p_8)[1u];
    let _e723 = vec2<f32>(clamp(_e716, 0f, _e719), _e722);
    c_3 = _e723;
    let _e725 = od[1u];
    let _e726 = od[0u];
    let _e728 = c_3[1u];
    let _e730 = c_3[0u];
    param_31 = _e730;
    let _e731 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e723;
    let _e734 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e725, (_e726 * smoothstep(0.5f, 1.3f, (abs((_e728 - _e731)) - _e734))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e703 = (*p_9);
    param_33 = _e703;
    let _e704 = outDist_u0028_vf2_u003b((&param_33));
    if (_e704 <= 0f) {
        let _e706 = (*p_9);
        let _e708 = global.uDomain;
        let _e710 = textureSample(uTerr, uTerr_s, (_e706 / _e708));
        return _e710.x;
    }
    let _e712 = (*p_9);
    let _e714 = (*p_9);
    let _e716 = global.uDomain;
    od_1 = max(max(-(_e712), (_e714 - _e716)), vec2<f32>(0f, 0f));
    let _e720 = (*p_9);
    let _e721 = clamp(_e720, vec2<f32>(0f, 0f), _e716);
    let _e723 = od_1[0u];
    let _e725 = od_1[1u];
    let _e731 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e723 > _e725))) * min(_e704, 1f)) * 0.5f);
    let _e733 = textureSample(uTerr, uTerr_s, (_e721 / _e716));
    let _e738 = textureSample(uTerr, uTerr_s, ((_e721 + _e731) / _e716));
    let _e743 = textureSample(uTerr, uTerr_s, ((_e721 - _e731) / _e716));
    let _e746 = (_e731 * 2f);
    let _e749 = textureSample(uTerr, uTerr_s, ((_e721 + _e746) / _e716));
    let _e754 = textureSample(uTerr, uTerr_s, ((_e721 - _e746) / _e716));
    let _e758 = (*p_9);
    param_34 = _e758;
    param_35 = ((((((2f * _e733.x) + _e738.x) + _e743.x) + _e749.x) + _e754.x) * 0.16666667f);
    param_36 = _e704;
    let _e759 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e759;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e703 = (*d_1);
    let _e704 = (*f_1);
    let _e706 = (*seed);
    param_37 = ((_e703 * _e704) + vec2(_e706));
    let _e709 = noise_u0028_vf2_u003b((&param_37));
    let _e711 = (*d_1);
    let _e712 = (*f_1);
    let _e715 = (*seed);
    param_38 = ((((_e711 * _e712) * 2.7f) + vec2(_e715)) + vec2<f32>(3f, 3f));
    let _e719 = noise_u0028_vf2_u003b((&param_38));
    let _e722 = (*d_1);
    let _e723 = (*f_1);
    let _e726 = (*seed);
    param_39 = ((((_e722 * _e723) * 7f) + vec2(_e726)) + vec2<f32>(7f, 7f));
    let _e730 = noise_u0028_vf2_u003b((&param_39));
    return (((0.6f * _e709) + (0.28f * _e719)) + (0.12f * _e730));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e698 = (*p3_1);
    (*p3_1) = fract((_e698 * 0.1031f));
    let _e701 = (*p3_1);
    let _e702 = (*p3_1);
    let _e706 = (*p3_1);
    (*p3_1) = (_e706 + vec3(dot(_e701, (_e702.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e710 = (*p3_1)[0u];
    let _e712 = (*p3_1)[1u];
    let _e715 = (*p3_1)[2u];
    return fract(((_e710 + _e712) * _e715));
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

    let _e707 = (*x_6);
    let _e708 = floor(_e707);
    let _e709 = (*x_6);
    let _e710 = fract(_e709);
    f_2 = ((_e710 * _e710) * (vec3<f32>(3f, 3f, 3f) - (_e710 * 2f)));
    param_40 = _e708;
    let _e715 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e708 + vec3<f32>(1f, 0f, 0f));
    let _e717 = hash13_u0028_vf3_u003b((&param_41));
    let _e719 = f_2[0u];
    param_42 = (_e708 + vec3<f32>(0f, 1f, 0f));
    let _e722 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e708 + vec3<f32>(1f, 1f, 0f));
    let _e724 = hash13_u0028_vf3_u003b((&param_43));
    let _e725 = f_2[0u];
    let _e728 = f_2[1u];
    param_44 = (_e708 + vec3<f32>(0f, 0f, 1f));
    let _e731 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e708 + vec3<f32>(1f, 0f, 1f));
    let _e733 = hash13_u0028_vf3_u003b((&param_45));
    let _e734 = f_2[0u];
    param_46 = (_e708 + vec3<f32>(0f, 1f, 1f));
    let _e737 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e708 + vec3<f32>(1f, 1f, 1f));
    let _e739 = hash13_u0028_vf3_u003b((&param_47));
    let _e740 = f_2[0u];
    let _e742 = f_2[1u];
    let _e745 = f_2[2u];
    return mix(mix(mix(_e715, _e717, _e719), mix(_e722, _e724, _e725), _e728), mix(mix(_e731, _e733, _e734), mix(_e737, _e739, _e740), _e742), _e745);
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
    var phi_16805_: vec3<f32>;
    var phi_16804_: vec3<f32>;
    var phi_16803_: f32;
    var phi_16802_: f32;
    var phi_16801_: f32;
    var phi_16800_: f32;

    let _e721 = (*rd_2)[1u];
    let _e725 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e721, 0f, 1f))) * 2f);
    let _e726 = (*rd_2);
    let _e728 = global.uSunD;
    let _e730 = max(dot(_e726, _e728), 0f);
    let _e731 = (*rd_2);
    let _e734 = normalize((_e731.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e734;
    let _e736 = (*rd_2)[2u];
    let _e738 = (*rd_2)[0u];
    let _e745 = (0.6f + (0.6f * max(dot(_e734, normalize(_e728.xz)), 0f)));
    phi_16805_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16804_ = _e725;
    phi_16803_ = 1f;
    phi_16802_ = 0.5f;
    phi_16801_ = 0.5f;
    phi_16800_ = 1f;
    if true {
        let _e746 = (*rd_2);
        param_48 = ((_e746 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e749 = noise3_u0028_vf3_u003b((&param_48));
        let _e750 = (*rd_2);
        param_49 = ((_e750 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e753 = noise3_u0028_vf3_u003b((&param_49));
        let _e754 = (*rd_2);
        param_50 = ((_e754 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e757 = noise3_u0028_vf3_u003b((&param_50));
        let _e761 = (*rd_2)[1u];
        let _e763 = ((smoothstep(0.6f, 0.72f, _e749) * smoothstep(0.36f, 0.6f, _e753)) * smoothstep(0.1f, 0.6f, _e761));
        let _e766 = (*rd_2)[1u];
        let _e785 = (*rd_2)[1u];
        phi_16805_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16804_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e757)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e766)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e749)) * smoothstep(0.3f, 0.58f, _e753)) * (0.35f + (0.65f * pow(_e730, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e757) + (0.4f * _e753)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e785)))) * (0.6f + (0.4f * _e749)))), _e725, vec3(_e763));
        phi_16803_ = _e763;
        phi_16802_ = _e753;
        phi_16801_ = _e749;
        phi_16800_ = 2.4f;
    }
    let _e797 = phi_16805_;
    let _e799 = phi_16804_;
    let _e801 = phi_16803_;
    let _e803 = phi_16802_;
    let _e805 = phi_16801_;
    let _e807 = phi_16800_;
    let _e808 = (_e734 * 30f);
    let _e809 = (*rd_2)[1u];
    let _e813 = vec3<f32>(_e808.x, _e808.y, (_e809 * 26f));
    param_51 = _e813;
    let _e814 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e813 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e818 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e813 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e823 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e813 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e828 = noise3_u0028_vf3_u003b((&param_54));
    let _e831 = (((((0.5f * _e814) + (0.25f * _e818)) + (0.125f * _e823)) + (0.0625f * _e828)) * 1.0666667f);
    let _e832 = (*rd_2)[1u];
    let _e833 = (_e831 - 0.5f);
    let _e835 = (_e832 + (0.03f * _e833));
    param_55 = ((_e734 * 4f) + vec2<f32>(2f, 2f));
    let _e840 = noise_u0028_vf2_u003b((&param_55));
    let _e844 = smoothstep(0.9f, 0.995f, (abs(_e734.x) + (0.04f * (_e840 - 0.5f))));
    let _e846 = (_e807 * mix(1f, 0.55f, _e844));
    let _e849 = (_e803 + (0.3f * (_e805 - 0.5f)));
    let _e850 = (*rd_2)[1u];
    let _e851 = (_e849 - 0.5f);
    let _e860 = (*rd_2)[1u];
    let _e867 = max(((_e844 * smoothstep(0.12f, 0.3f, (_e850 + (0.08f * _e851)))) * smoothstep(0.42f, 0.6f, (_e849 + (0.5f * _e844)))), (smoothstep(0.5f, 0.78f, (_e860 + (0.3f * _e851))) * smoothstep(0.3f, 0.5f, (_e849 + 0.25f))));
    param_56 = _e734;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e871 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e874 = ((0.06f + (0.09f * _e871)) * _e846);
    param_59 = _e734;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e875 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e878 = ((0.1f + (0.17f * _e875)) * _e846);
    let _e879 = (_e878 + 0.02f);
    param_62 = ((_e734 * 3f) + vec2<f32>(5f, 5f));
    let _e885 = noise_u0028_vf2_u003b((&param_62));
    let _e887 = ((((atan2(_e736, _e738) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e885));
    let _e888 = floor(_e887);
    let _e892 = (_e888 - (floor((_e888 / 26f)) * 26f));
    param_63 = vec2<f32>(_e892, 7f);
    let _e896 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e892, 2f);
    let _e900 = hash12_u0028_vf2_u003b((&param_64));
    let _e905 = clamp((abs(((fract(_e887) - 0.5f) + (0.12f * _e833))) / (0.34f + (0.14f * _e896))), 0f, 1f);
    param_65 = vec2<f32>(_e892, 9f);
    let _e914 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e892, 4f);
    let _e918 = hash12_u0028_vf2_u003b((&param_66));
    let _e922 = ((((0.17f + (0.16f * _e914)) * step(0.45f, _e918)) * mix(sqrt((1f - (_e905 * _e905))), pow((1f - _e905), 0.75f), step(0.6f, _e900))) * _e846);
    let _e923 = (_e922 + 0.02f);
    let _e927 = (1f - smoothstep(_e874, (_e874 + 0.04f), _e835));
    let _e931 = (1f - smoothstep((_e878 + 0.005999999f), (_e878 + 0.034f), _e835));
    let _e935 = (1f - smoothstep((_e922 + 0.01f), (_e922 + 0.03f), _e835));
    let _e936 = vec3(smoothstep(0.32f, 0.72f, _e831));
    param_67 = ((_e734 * 42f) + vec2<f32>(2f, 2f));
    let _e953 = noise_u0028_vf2_u003b((&param_67));
    let _e959 = d_2[0u];
    let _e961 = (*rd_2)[1u];
    let _e965 = d_2[1u];
    param_68 = vec2<f32>(((_e959 * 9f) + (_e961 * 14f)), (_e965 * 9f));
    let _e968 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e799, _e725, vec3(_e867)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e936) * 1.3f), _e797, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e927)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e936) * 1.4f) * _e745) * (0.7f + (0.6f * smoothstep((_e879 - (0.12f * _e846)), _e879, _e835)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e953) * smoothstep(_e878, (_e878 + -0.06f), _e835)) * (0.4f + (0.6f * _e968)))))), _e797, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e931)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e936) * 1.4f) * _e745) * (0.65f + (0.7f * smoothstep((_e923 - (0.14f * _e846)), _e923, _e835)))), _e797, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e935)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e730, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e730, 5f)) * 0.25f)) * (1f - max(_e927, max(_e931, _e935)))) * max(_e801, _e867)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e699 = (*t_2);
    let _e701 = (*uv);
    let _e703 = (*t_2)[2u];
    let _e705 = (*t_2)[2u];
    let _e711 = textureSampleLevel(uSkyB, uSkyB_s, ((_e699.xy + clamp((_e701 * _e703), vec2<f32>(0.5f, 0.5f), vec2((_e705 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e711.xyz;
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
    var phi_16806_: vec3<f32>;
    var phi_16807_: vec3<f32>;
    var phi_16808_: vec3<f32>;
    var phi_16809_: vec3<f32>;
    var phi_16810_: vec3<f32>;

    let _e711 = (*i_1);
    if (_e711 <= 1i) {
        let _e713 = (*uv_1);
        param_69 = _e713;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e714 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_16810_ = _e714;
    } else {
        let _e715 = (*i_1);
        if (_e715 == 2i) {
            let _e717 = (*uv_1);
            param_71 = _e717;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e718 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_16809_ = _e718;
        } else {
            let _e719 = (*i_1);
            if (_e719 == 3i) {
                let _e721 = (*uv_1);
                param_73 = _e721;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e722 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_16808_ = _e722;
            } else {
                let _e723 = (*i_1);
                if (_e723 == 4i) {
                    let _e725 = (*uv_1);
                    param_75 = _e725;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e726 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_16807_ = _e726;
                } else {
                    let _e727 = (*i_1);
                    if (_e727 == 5i) {
                        let _e729 = (*uv_1);
                        param_77 = _e729;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e730 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_16806_ = _e730;
                    } else {
                        let _e731 = (*uv_1);
                        param_79 = _e731;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e732 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_16806_ = _e732;
                    }
                    let _e734 = phi_16806_;
                    phi_16807_ = _e734;
                }
                let _e736 = phi_16807_;
                phi_16808_ = _e736;
            }
            let _e738 = phi_16808_;
            phi_16809_ = _e738;
        }
        let _e740 = phi_16809_;
        phi_16810_ = _e740;
    }
    let _e742 = phi_16810_;
    return _e742;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e700 = (*d_3)[0u];
    let _e702 = (*d_3)[1u];
    let _e706 = (*d_3)[2u];
    let _e707 = vec3<f32>(_e700, max((_e702 + 0.2f), 0f), _e706);
    q_1 = _e707;
    let _e709 = q_1[0u];
    let _e712 = q_1[1u];
    let _e715 = q_1[2u];
    q_1 = (_e707 / vec3(max(((abs(_e709) + _e712) + abs(_e715)), 0.000001f)));
    let _e721 = q_1[0u];
    let _e722 = q_1[2u];
    let _e724 = q_1[0u];
    let _e725 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e721 + _e722), (_e724 - _e725)) * 0.5f));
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
    var phi_16812_: vec3<f32>;
    var phi_16811_: vec3<f32>;

    let _e709 = (*d_4)[0u];
    let _e711 = (*d_4)[2u];
    (*d_4)[0u] = _e709;
    (*d_4)[2u] = _e711;
    let _e712 = (*d_4);
    param_81 = _e712;
    let _e713 = skyUV_u0028_vf3_u003b((&param_81));
    let _e714 = (*a_3);
    let _e717 = log2((max(_e714, 0.00001f) * 100f));
    if (_e717 >= 1f) {
        let _e719 = min(_e717, 6f);
        let _e720 = i32(_e719);
        let _e722 = (_e719 - f32(_e720));
        param_82 = _e713;
        param_83 = _e720;
        let _e723 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e720 >= 6i) || (_e722 < 0.001f)) {
            phi_16812_ = _e723;
        } else {
            param_84 = _e713;
            param_85 = (_e720 + 1i);
            let _e728 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_16812_ = mix(_e723, _e728, vec3(_e722));
        }
        let _e732 = phi_16812_;
        return _e732;
    }
    let _e733 = (*d_4);
    let _e735 = (*d_4)[1u];
    let _e741 = normalize(cross(_e733, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e735) < 0.9f)))));
    let _e742 = (*d_4);
    let _e744 = (*d_4);
    param_86 = normalize((_e744 + (_e741 * 0.01f)));
    let _e748 = skyUV_u0028_vf3_u003b((&param_86));
    let _e751 = (*d_4);
    param_87 = normalize((_e751 + (cross(_e742, _e741) * 0.01f)));
    let _e755 = skyUV_u0028_vf3_u003b((&param_87));
    let _e759 = textureDimensions(uSky0_, 0i);
    let _e765 = (*a_3);
    let _e770 = textureSampleLevel(uSky0_, uSky0_s, _e713, max(log2(((4f * _e765) * ((max(length((_e748 - _e713)), length((_e755 - _e713))) * f32(vec2<i32>(_e759).x)) * 100f))), 0f));
    let _e771 = _e770.xyz;
    if (_e717 <= 0f) {
        phi_16811_ = _e771;
    } else {
        param_88 = _e713;
        param_89 = 1i;
        let _e773 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_16811_ = mix(_e771, _e773, vec3(_e717));
    }
    let _e777 = phi_16811_;
    return _e777;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e705 = global.uLt2_[0u];
    if (_e705 > 0.5f) {
        let _e707 = (*d_5);
        param_90 = _e707;
        let _e708 = (*a_4);
        param_91 = _e708;
        let _e709 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e713 = global.uLt[2u];
        let _e714 = ((_e709 * 1.5f) * _e713);
        c_4 = _e714;
        let _e716 = c_4[0u];
        let _e718 = c_4[1u];
        let _e720 = c_4[2u];
        return (_e714 / vec3((1f + (max(_e716, max(_e718, _e720)) * 0.16666667f))));
    }
    let _e727 = (*d_5);
    param_92 = _e727;
    let _e728 = skyColor_u0028_vf3_u003b((&param_92));
    return _e728;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e699 = (*f0_);
    let _e700 = (*f0_);
    let _e702 = (*c_5);
    return (_e699 + ((1f - _e700) * pow(max((1f - _e702), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e699 = (*u_1);
    let _e700 = (*u_1);
    b_1 = min(_e699, (vec2<f32>(1f, 1f) - _e700));
    let _e704 = b_1[0u];
    let _e706 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e704, _e706));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e698 = (*p_10);
    let _e700 = global.uSunR;
    return ((_e698 - _e700.xy) / _e700.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e701 = (*P_3);
    param_93 = _e701.xz;
    let _e703 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e703;
    let _e704 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e704 <= 0f) {
        return 1f;
    }
    let _e706 = textureSampleLevel(uSunH, uSunH_s, _e703, 0f);
    h_1 = _e706.xy;
    let _e709 = h_1[1u];
    let _e713 = global.uLt3_[0u];
    let _e717 = global.uLt3_[1u];
    let _e721 = h_1[0u];
    let _e723 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e709) * _e713), (1.2f * _e717)), ((_e721 - _e723) - (0.35f * _e717)))), _e704);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e700 = (*p_11);
    param_95 = _e700;
    let _e701 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e702 = textureSampleLevel(uSunH, uSunH_s, _e701, 0f);
    param_96 = _e701;
    let _e704 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e702.zw, vec2(_e704));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e701 = (*n_1);
    param_97 = _e701;
    let _e702 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e702;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e703 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e703;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_16816_: vec3<f32>;

    let _e701 = global.uLt2_[0u];
    if (_e701 > 0.5f) {
        let _e703 = (*n_2);
        param_100 = normalize((_e703 + vec3<f32>(0f, 0.6f, 0f)));
        let _e706 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_16816_ = ((_e706 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e710 = (*n_2)[1u];
        phi_16816_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e710)));
    }
    let _e715 = phi_16816_;
    return _e715;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e698 = (*P_4);
    let _e701 = global.uSunD;
    let _e704 = (*P_4)[1u];
    let _e708 = global.uSunD[1u];
    let _e714 = global.uCan[3u];
    let _e718 = global.uLt3_;
    let _e721 = (*P_4);
    let _e723 = global.uEye;
    let _e727 = global.uFov;
    let _e731 = global.uRes[1u];
    let _e735 = textureDimensions(uLeaf, 0i);
    let _e743 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e698.xz - ((_e701.xz * _e704) / vec2(_e708))) / vec2(_e714)) + _e718.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e721 - _e723)) * _e727) / _e731) / _e714) * f32(vec2<i32>(_e735).x)) * 0.0625f), 1f)));
    let _e747 = global.uCan[1u];
    let _e750 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e747 - _e750), (_e747 + _e750), _e743.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e698 = (*p_12);
    let _e701 = global.uSunD;
    let _e704 = (*p_12)[1u];
    let _e709 = global.uSunD[1u];
    let _e715 = textureSample(uCookie, uCookie_s, (((_e698.xz + ((_e701.xz * (9f - _e704)) / vec2(_e709))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e715.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_16813_: f32;

    let _e700 = (*P_5);
    param_101 = _e700;
    let _e701 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e704 = global.uCan[0u];
    if (_e704 > 0f) {
        let _e706 = (*P_5);
        param_102 = _e706;
        let _e707 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_16813_ = mix(_e701, _e707, _e704);
    } else {
        phi_16813_ = _e701;
    }
    let _e710 = phi_16813_;
    return _e710;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16815_: f32;
    var phi_16814_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e701 = (*P_6);
    param_103 = _e701.xz;
    let _e703 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e703;
    let _e704 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e704 <= 0f) {
        return 1f;
    }
    let _e706 = textureDimensions(uSunH, 0i);
    let _e710 = textureSampleLevel(uSunH, uSunH_s, _e703, 0f);
    let _e714 = global.uLt3_[0u];
    let _e718 = global.uLt3_[1u];
    phi_16815_ = 0f;
    phi_16814_ = 0i;
    loop {
        let _e722 = phi_16815_;
        let _e724 = phi_16814_;
        local_6 = _e722;
        if (_e724 < 8i) {
            let _e726 = f32(_e724);
            let _e728 = ((_e726 * 2.3999631f) + 0.6f);
            let _e739 = textureSampleLevel(uSunH, uSunH_s, (_e703 + (((vec2<f32>(cos(_e728), sin(_e728)) * sqrt(((_e726 + 0.5f) * 0.125f))) * clamp(((_e710.y * _e714) / _e718), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e706))))), 0f);
            h_2 = _e739.xy;
            let _e742 = h_2[1u];
            let _e748 = h_2[0u];
            let _e750 = (*P_6)[1u];
            local_7 = (_e722 + (1f - smoothstep(0f, max(((2f * _e742) * _e714), (0.6f * _e718)), ((_e748 - _e750) - (0.35f * _e718)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e764 = local_7;
            phi_16815_ = _e764;
            phi_16814_ = (_e724 + 1i);
        }
    }
    let _e759 = local_6;
    return mix(1f, (_e759 * 0.125f), _e704);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16858_: f32;

    let _e700 = (*q_2);
    let _e702 = global.uDomain;
    let _e704 = textureSample(uState, uState_s, (_e700 / _e702));
    s = _e704;
    let _e706 = s[0u];
    if (_e706 > 0.004f) {
        let _e708 = (*q_2);
        let _e710 = textureSample(uSimB, uSimB_s, (_e708 / _e702));
        let _e712 = s[0u];
        phi_16858_ = (_e710.x + _e712);
    } else {
        let _e714 = (*e0_);
        phi_16858_ = _e714;
    }
    let _e716 = phi_16858_;
    return _e716;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16820_: vec2<f32>;
    var phi_16819_: f32;
    var phi_16818_: i32;
    var phi_16823_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e706 = (*p_13);
    let _e709 = global.uSwL[0u];
    let _e711 = (_e706 / vec2(_e709));
    let _e712 = floor(_e711);
    let _e713 = (_e711 - _e712);
    let _e717 = ((_e713 * _e713) * (vec2<f32>(3f, 3f) - (_e713 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16820_ = vec2<f32>(0f, 0f);
    phi_16819_ = 0f;
    phi_16818_ = 0i;
    loop {
        let _e719 = phi_16820_;
        let _e721 = phi_16819_;
        let _e723 = phi_16818_;
        local_8 = _e721;
        local_9 = _e719;
        if (_e723 < 4i) {
            let _e730 = vec2<f32>(f32((_e723 & 1i)), f32((_e723 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e717), _e717, _e730);
            let _e734 = w0_[0u];
            let _e736 = w0_[1u];
            let _e737 = (_e734 * _e736);
            let _e738 = (_e712 + _e730);
            let _e740 = textureLoad(uSw, vec2<i32>(_e738), 0i);
            t_3 = _e740;
            let _e744 = t_3[3u];
            local_10 = (_e721 + (_e737 * _e737));
            if (_e744 < 0.002f) {
                phi_16823_ = _e719;
                continue;
            }
            let _e746 = _e740.yz;
            let _e747 = length(_e746);
            let _e749 = (_e746 / vec2(_e747));
            d_6 = _e749;
            let _e750 = (*vd);
            let _e751 = dot(_e749, _e750);
            let _e752 = t_3[3u];
            let _e753 = (_e737 * _e752);
            let _e755 = t_3[0u];
            let _e756 = (*p_13);
            let _e760 = (_e755 + dot(_e746, (_e756 - (_e738 * _e709))));
            let _e761 = (*A);
            (*A) = (_e761 + _e753);
            let _e763 = (*px);
            let _e771 = (_e753 * (1f - smoothstep(1.2f, 2.6f, ((_e747 * _e763) * sqrt((1f + (_e751 * _e751)))))));
            let _e776 = (_e749 * _e749);
            let _e778 = d_6[0u];
            let _e780 = d_6[1u];
            let _e786 = (*D);
            let _e791 = (*J);
            (*J) = (_e791 - (vec3<f32>(_e776.x, _e776.y, (_e778 * _e780)) * (((_e771 * _e747) * _e786) * sin(_e760))));
            phi_16823_ = (_e719 + ((_e749 * _e771) * cos(_e760)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e794 = phi_16823_;
            phi_16820_ = _e794;
            let _e813 = local_10;
            phi_16819_ = _e813;
            phi_16818_ = (_e723 + 1i);
        }
    }
    let _e798 = global.uSwL[1u];
    let _e800 = local_8;
    let _e804 = (_e798 / sqrt(sqrt(max(_e800, 0.25f))));
    let _e805 = (*J);
    (*J) = (_e805 * _e804);
    let _e808 = local_9;
    return (_e808 * _e804);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_16856_: f16;
    var phi_16855_: f16;
    var phi_16854_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e701 = f16(0.5f);
    phi_16856_ = f16(0f);
    phi_16855_ = _e701;
    phi_16854_ = 0i;
    loop {
        let _e703 = phi_16856_;
        let _e705 = phi_16855_;
        let _e707 = phi_16854_;
        local_11 = _e703;
        if (_e707 < 3i) {
            let _e709 = (*oct);
            if (_e707 >= _e709) {
                break;
            }
            let _e711 = (*p_14);
            param_105 = _e711;
            let _e712 = nz3_u0028_vf3_u003b((&param_105));
            let _e716 = (*p_14);
            (*p_14) = ((_e716 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e703 + (_e705 * f16(_e712)));
            local_13 = (_e705 * _e701);
            continue;
        } else {
            break;
        }
        continuing {
            let _e726 = local_12;
            phi_16856_ = _e726;
            let _e729 = local_13;
            phi_16855_ = _e729;
            phi_16854_ = (_e707 + 1i);
        }
    }
    let _e722 = local_11;
    return f32(_e722);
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
    var g: vec2<f32>;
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
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var su_2: vec4<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_138: vec3<f32>;
    var m2_: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_148: vec3<f32>;
    var bx: vec2<f32>;
    var param_149: vec3<f32>;
    var bz: vec2<f32>;
    var param_150: vec3<f32>;
    var c_6: vec2<f32>;
    var param_151: vec3<f32>;
    var cx: vec2<f32>;
    var param_152: vec3<f32>;
    var cz: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var aT: vec4<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var rr: vec3<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var q_5: vec3<f32>;
    var param_187: vec2<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var cp: vec4<f32>;
    var param_190: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_191: f32;
    var param_192: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_193: vec3<f32>;
    var g2_: vec2<f32>;
    var param_194: vec3<f32>;
    var spec: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_201: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_215: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: f32;
    var param_231: vec2<f32>;
    var tc: vec4<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: f32;
    var param_240: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var nf: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: i32;
    var param_246: vec3<f32>;
    var param_247: i32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: f32;
    var param_256: f32;
    var param_257: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_258: vec2<f32>;
    var param_259: f32;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var g0_: vec4<f32>;
    var phi_3269_: bool;
    var phi_3295_: bool;
    var phi_13080_: f32;
    var phi_13079_: i32;
    var phi_13081_: i32;
    var phi_16227_: f32;
    var phi_13085_: f32;
    var local_14: f32;
    var phi_13114_: f16;
    var phi_13112_: f16;
    var phi_3495_: bool;
    var phi_15641_: f16;
    var phi_13092_: f16;
    var phi_3581_: bool;
    var phi_3587_: bool;
    var phi_13103_: f16;
    var phi_13151_: f16;
    var phi_13150_: f16;
    var phi_16223_: vec2<f32>;
    var phi_13088_: i32;
    var phi_13147_: f16;
    var phi_13144_: f16;
    var phi_13099_: f16;
    var phi_13120_: bool;
    var phi_3938_: bool;
    var phi_3939_: bool;
    var phi_3999_: bool;
    var phi_13122_: f32;
    var phi_13123_: vec2<f16>;
    var phi_13130_: vec2<f32>;
    var phi_13135_: f32;
    var phi_13137_: vec2<f32>;
    var phi_14259_: f16;
    var phi_13136_: vec2<f32>;
    var phi_13157_: i32;
    var phi_4395_: bool;
    var phi_14147_: f16;
    var phi_14761_: f16;
    var phi_13444_: f16;
    var phi_4534_: bool;
    var phi_4541_: bool;
    var phi_13171_: i32;
    var phi_4743_: bool;
    var phi_13196_: f16;
    var phi_13191_: f32;
    var phi_13190_: f32;
    var phi_13189_: f32;
    var phi_13203_: f32;
    var phi_13545_: f32;
    var phi_13280_: f32;
    var phi_13206_: f16;
    var phi_13210_: f16;
    var phi_13208_: f16;
    var phi_13207_: i32;
    var phi_16214_: f32;
    var phi_16215_: f32;
    var phi_16236_: f16;
    var phi_16232_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13939_: f16;
    var phi_13253_: f16;
    var phi_13933_: f16;
    var phi_13247_: f16;
    var phi_13225_: i32;
    var phi_16212_: f32;
    var phi_13233_: f32;
    var phi_6391_: bool;
    var phi_13237_: f32;
    var phi_6593_: bool;
    var phi_13474_: f16;
    var phi_13473_: f16;
    var phi_6690_: bool;
    var phi_6699_: bool;
    var phi_6706_: bool;
    var phi_13311_: f32;
    var phi_13326_: vec3<f16>;
    var phi_13323_: f32;
    var phi_13320_: f16;
    var phi_13319_: i32;
    var phi_16209_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_13321_: f16;
    var phi_13415_: f32;
    var phi_13417_: f32;
    var phi_13459_: vec3<f16>;
    var phi_13460_: vec3<f16>;
    var phi_13489_: f32;
    var phi_13502_: vec3<f16>;
    var phi_13503_: vec3<f16>;
    var phi_13853_: vec3<f16>;
    var phi_13685_: vec3<f16>;
    var phi_13707_: f32;
    var phi_13585_: f32;
    var phi_13584_: i32;
    var phi_8055_: bool;
    var phi_8085_: bool;
    var phi_13616_: f32;
    var phi_13615_: f32;
    var phi_13592_: vec2<f32>;
    var phi_13591_: i32;
    var phi_16285_: f32;
    var phi_16284_: f32;
    var phi_16280_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_13596_: vec3<f32>;
    var phi_13595_: f32;
    var phi_13594_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13612_: f32;
    var phi_13638_: vec3<f32>;
    var phi_13634_: vec3<f32>;
    var phi_13618_: f32;
    var phi_13640_: f32;
    var phi_13639_: vec3<f16>;
    var phi_13643_: vec3<f16>;
    var phi_13658_: vec3<f16>;
    var phi_13647_: vec3<f32>;
    var phi_13645_: f16;
    var phi_13644_: i32;
    var phi_16287_: vec3<f32>;
    var phi_16286_: f16;
    var local_28: f16;
    var phi_13650_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8477_: bool;
    var phi_8485_: bool;
    var local_30: vec3<f32>;
    var phi_13659_: vec3<f32>;
    var local_31: f16;
    var phi_13664_: vec3<f16>;
    var phi_13703_: vec3<f16>;
    var phi_13760_: f16;
    var phi_8624_: bool;
    var phi_13750_: f32;
    var phi_13752_: f32;
    var phi_13764_: f16;
    var phi_13763_: f32;
    var phi_13761_: vec3<f32>;
    var phi_13801_: f32;
    var phi_13840_: vec3<f16>;
    var phi_13839_: vec3<f16>;
    var phi_13809_: f32;
    var phi_13812_: vec3<f16>;
    var phi_13811_: i32;
    var local_32: vec3<f16>;
    var phi_15324_: vec3<f16>;
    var phi_15323_: vec3<f16>;
    var phi_15154_: vec3<f16>;
    var phi_14013_: f16;
    var phi_14057_: f16;
    var phi_14188_: f16;
    var phi_9652_: bool;
    var phi_14198_: f32;
    var phi_9705_: bool;
    var phi_9706_: bool;
    var phi_14303_: f16;
    var phi_14307_: f16;
    var phi_14312_: f16;
    var phi_14306_: f16;
    var phi_9932_: bool;
    var phi_16041_: vec2<f32>;
    var phi_14616_: f16;
    var phi_14509_: f16;
    var phi_14483_: f16;
    var phi_14384_: f16;
    var phi_14369_: f16;
    var phi_14356_: f16;
    var phi_14322_: f16;
    var phi_14317_: i32;
    var phi_16026_: f32;
    var phi_10123_: bool;
    var phi_16032_: bool;
    var phi_16043_: f16;
    var phi_16050_: f16;
    var phi_16052_: f16;
    var phi_16175_: f16;
    var phi_16113_: f16;
    var phi_16065_: f16;
    var phi_16084_: f16;
    var phi_16075_: f32;
    var phi_16079_: f32;
    var phi_16081_: f16;
    var phi_16355_: f16;
    var phi_16133_: f16;
    var phi_16354_: f16;
    var phi_16132_: f16;
    var phi_16168_: f16;
    var phi_16427_: f16;
    var phi_16417_: f16;
    var phi_16358_: f16;
    var phi_16356_: f16;
    var phi_16352_: f16;
    var phi_16316_: f16;
    var phi_14613_: f16;
    var phi_14507_: f16;
    var phi_14481_: f16;
    var phi_14382_: f16;
    var phi_14367_: f16;
    var phi_14354_: f16;
    var phi_14320_: f16;
    var phi_14318_: f16;
    var phi_14379_: f16;
    var phi_11017_: bool;
    var phi_14396_: f16;
    var phi_14415_: f32;
    var phi_14413_: f32;
    var phi_14411_: f16;
    var phi_14409_: f16;
    var phi_14407_: f16;
    var phi_14399_: f16;
    var phi_14397_: f16;
    var phi_14395_: f16;
    var phi_14394_: i32;
    var phi_11155_: bool;
    var phi_16397_: f32;
    var phi_16391_: f32;
    var phi_16385_: f16;
    var phi_16379_: f16;
    var phi_16373_: f16;
    var phi_16395_: f32;
    var phi_16389_: f32;
    var phi_16383_: f16;
    var phi_16377_: f16;
    var phi_16371_: f16;
    var phi_16022_: f16;
    var phi_16005_: i32;
    var local_33: f32;
    var phi_16361_: f16;
    var phi_16362_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_14405_: f32;
    var phi_14417_: f16;
    var phi_14420_: f16;
    var phi_14419_: f16;
    var phi_14854_: f16;
    var phi_14426_: f16;
    var phi_14441_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_14442_: f16;
    var phi_14852_: f16;
    var phi_14440_: f16;
    var phi_14524_: f16;
    var phi_15124_: f16;
    var phi_15024_: f16;
    var phi_14989_: f16;
    var phi_14891_: f16;
    var phi_14875_: f16;
    var phi_14850_: f16;
    var phi_14523_: f16;
    var phi_14521_: f16;
    var phi_14536_: f16;
    var phi_14673_: f16;
    var phi_11725_: bool;
    var phi_11726_: bool;
    var phi_14639_: f32;
    var phi_14669_: f16;
    var phi_11795_: bool;
    var phi_14676_: f16;
    var phi_14829_: f16;
    var phi_14828_: f16;
    var phi_14830_: f16;
    var phi_11883_: bool;
    var phi_14840_: f16;
    var phi_11918_: bool;
    var phi_14841_: f16;
    var phi_15240_: f16;
    var phi_15034_: f16;
    var phi_14977_: f16;
    var phi_14934_: f16;
    var phi_15050_: vec3<f16>;
    var phi_15242_: vec3<f16>;
    var phi_15354_: vec3<f16>;
    var phi_15243_: vec3<f16>;
    var phi_15355_: vec3<f16>;
    var phi_15793_: vec3<f16>;
    var phi_15560_: f32;
    var phi_12561_: bool;
    var phi_15722_: f16;
    var phi_15763_: f16;
    var phi_15740_: f32;
    var phi_15778_: f16;
    var phi_15723_: vec2<f16>;
    var phi_15725_: f16;
    var phi_15724_: i32;
    var phi_15734_: vec2<f32>;
    var phi_15736_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15779_: f16;
    var phi_15767_: vec3<f16>;
    var phi_15777_: f16;
    var phi_15765_: vec3<f16>;
    var phi_15776_: f16;
    var phi_15764_: vec3<f16>;
    var phi_15999_: vec3<f16>;
    var phi_15992_: f16;
    var phi_15990_: bool;
    var phi_15994_: f16;
    var phi_15995_: f16;
    var phi_15996_: f32;
    var phi_16003_: vec3<f16>;
    var local_46: f32;
    var local_47: i32;
    var local_48: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f16;
    var local_57: vec3<f16>;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f32;
    var local_65: f32;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;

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
    let _e943 = global.uNear;
    let _e944 = (_e943 > 0f);
    phi_3269_ = _e944;
    if _e944 {
        let _e945 = vP_1;
        let _e947 = global.uEye;
        phi_3269_ = (distance(_e945, _e947) < _e943);
    }
    let _e951 = phi_3269_;
    if _e951 {
        discard;
    }
    let _e952 = vP_1;
    let _e953 = dpdx(_e952);
    let _e954 = dpdy(_e952);
    let _e955 = cross(_e953, _e954);
    gn3_ = _e955;
    let _e957 = global.uLipD;
    let _e958 = (_e957 > 0f);
    phi_3295_ = _e958;
    if _e958 {
        let _e960 = global.uOneSheet;
        phi_3295_ = (_e960 < 0.5f);
    }
    let _e963 = phi_3295_;
    phi_13112_ = f16(-1f);
    if _e963 {
        let _e969 = gn3_[1u];
        phi_13114_ = f16(0f);
        if (length(_e955.xz) > ((0.7f * _e957) * abs(_e969))) {
            let _e974 = gn3_[1u];
            let _e976 = select(-1f, 1f, (_e974 < 0f));
            let _e978 = gn3_[2u];
            let _e981 = gn3_[0u];
            let _e988 = vP_1[1u];
            let _e990 = global.uLipN;
            let _e991 = (_e990 > 0f);
            let _e997 = global.uSimTexel[0u];
            let _e1001 = global.uDomain[0u];
            let _e1004 = _e952.xz;
            let _e1006 = global.uDomain;
            phi_13080_ = -1000f;
            phi_13079_ = 0i;
            loop {
                let _e1009 = phi_13080_;
                let _e1011 = phi_13079_;
                local_14 = _e1009;
                if (_e1011 < 8i) {
                    if (_e1009 > (_e988 + ((((select(2.3f, 4.4f, _e991) * _e957) * 2f) * _e997) * _e1001))) {
                        break;
                    }
                    let _e1014 = (_e1011 + 1i);
                    let _e1015 = (_e1014 / 2i);
                    local_47 = _e1014;
                    if ((_e1015 + _e1015) == _e1011) {
                        phi_13081_ = (_e1014 / -2i);
                    } else {
                        phi_13081_ = _e1015;
                    }
                    let _e1020 = phi_13081_;
                    let _e1023 = (0.7854f * (floor(((atan2((_e976 * _e978), (_e976 * _e981)) * 1.2732366f) + 0.5f)) + f32(_e1020)));
                    let _e1025 = global.uSimTexel;
                    let _e1031 = ((_e1004 / _e1006) + ((_e1025 * 2f) * vec2<f32>(cos(_e1023), sin(_e1023))));
                    let _e1032 = textureSampleLevel(uState, uState_s, _e1031, 0f);
                    phi_16227_ = _e1009;
                    if (_e1032.x > 0.004f) {
                        let _e1035 = textureSampleLevel(uSimB, uSimB_s, _e1031, 0f);
                        phi_16227_ = max(_e1009, (_e1035.x + _e1032.x));
                    }
                    let _e1040 = phi_16227_;
                    local_46 = _e1040;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7689 = local_46;
                    phi_13080_ = _e7689;
                    let _e7692 = local_47;
                    phi_13079_ = _e7692;
                }
            }
            let _e1041 = (_e997 * _e1001);
            phi_13085_ = _e957;
            if _e991 {
                let _e1044 = (_e1004 / vec2((2.2f * _e1041)));
                let _e1046 = global.uTime;
                param_106 = vec3<f32>(_e1044.x, _e1044.y, (_e1046 * 0.5f));
                let _e1051 = nz3_u0028_vf3_u003b((&param_106));
                phi_13085_ = (_e957 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1051))) + f16(0.12f))), _e990));
            }
            let _e1064 = phi_13085_;
            let _e1069 = local_14;
            phi_13114_ = f16(smoothstep((mix(1f, 0.3f, _e990) * _e1064), (2.3f * _e1064), ((_e1069 - _e988) / (2f * _e1041))));
        }
        let _e1076 = phi_13114_;
        phi_13112_ = _e1076;
    }
    let _e1078 = phi_13112_;
    let _e1080 = global.uOneSheet;
    let _e1081 = (_e1080 > 0.5f);
    phi_3495_ = _e1081;
    if _e1081 {
        let _e1083 = global.uBankU;
        phi_3495_ = (_e1083 > 0f);
    }
    let _e1086 = phi_3495_;
    let _e1087 = f16(0f);
    phi_15641_ = _e1087;
    phi_13092_ = _e1087;
    if _e1086 {
        let _e1088 = _e955.xz;
        let _e1089 = length(_e1088);
        let _e1092 = global.uDomain;
        let _e1094 = textureSampleLevel(uState, uState_s, (_e952.xz / _e1092), 0f);
        vs3_ = _e1094.xyz;
        let _e1097 = global.uBankU;
        let _e1102 = gn3_[1u];
        let _e1108 = (1f - smoothstep((0.6f * _e1097), _e1097, ((dot(_e1094.yz, _e1088) * sign(_e1102)) / max(_e1089, 0.000000001f))));
        let _e1109 = gn3_[1u];
        let _e1116 = vs3_[0u];
        phi_15641_ = f16(_e1108);
        phi_13092_ = f16(((_e1108 * smoothstep(0.8f, 1.4f, (_e1089 / max(abs(_e1109), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1116))));
    }
    let _e1123 = phi_15641_;
    let _e1125 = phi_13092_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1126 = _e955.xz;
    let _e1127 = length(_e1126);
    let _e1129 = gn3_[1u];
    let _e1132 = (_e1127 / max(abs(_e1129), 0.000000001f));
    let _e1133 = gn3_[1u];
    let _e1138 = ((_e1126 * sign(_e1133)) / vec2(max(_e1127, 0.000000001f)));
    let _e1140 = global.uClg;
    let _e1141 = (_e1140 > 0f);
    phi_3581_ = _e1141;
    if _e1141 {
        phi_3581_ = (_e1080 < 0.5f);
    }
    let _e1144 = phi_3581_;
    phi_3587_ = _e1144;
    if _e1144 {
        let _e1145 = vW_1;
        phi_3587_ = (_e1145 >= 0.5f);
    }
    let _e1148 = phi_3587_;
    phi_13144_ = _e1087;
    phi_13099_ = _e1087;
    if (_e1148 && (_e1132 > 0.6f)) {
        let _e1153 = global.uSimTexel[0u];
        let _e1156 = global.uDomain[0u];
        let _e1157 = (_e1153 * _e1156);
        let _e1158 = _e952.xz;
        let _e1160 = ((_e1138 * 0.6f) * _e1157);
        let _e1163 = global.uDomain;
        let _e1165 = textureSample(uState, uState_s, ((_e1158 + _e1160) / _e1163));
        sd = _e1165;
        let _e1168 = textureSample(uState, uState_s, ((_e1158 - _e1160) / _e1163));
        su = _e1168;
        let _e1170 = dot(_e1165.yz, _e1138);
        let _e1172 = sd[0u];
        let _e1174 = max((_e1172 * _e1170), 0f);
        let _e1176 = ((_e1138 * 0.75f) * _e1157);
        let _e1179 = textureSample(uSimB, uSimB_s, ((_e1158 - _e1176) / _e1163));
        let _e1183 = textureSample(uSimB, uSimB_s, ((_e1158 + _e1176) / _e1163));
        let _e1187 = ((_e1179.x - _e1183.x) / (1.5f * _e1157));
        let _e1188 = (_e1174 * 6666.6665f);
        let _e1189 = smoothstep(0.6f, 1.1f, _e1132);
        let _e1190 = smoothstep(0.3f, 0.7f, _e1187);
        let _e1194 = sd[0u];
        let _e1199 = dot(_e1168.yz, _e1138);
        let _e1203 = su[0u];
        let _e1209 = ((_e1189 * _e1190) * smoothstep(0.6f, 1.3f, max(((_e1170 * abs(_e1170)) / (9.81f * max(_e1194, 0.0001f))), ((_e1199 * abs(_e1199)) / (9.81f * max(_e1203, 0.0001f))))));
        phi_13103_ = f16(_e1209);
        if ((_e1209 > 0f) && (_e1188 < 1.2f)) {
            let _e1215 = ((_e1158 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1217 = vP_1[1u];
            let _e1220 = global.uTime;
            param_107 = vec3<f32>(_e1215.x, _e1215.y, ((_e1217 * 14.285714f) + (_e1220 * 0.06f)));
            let _e1226 = nz3_u0028_vf3_u003b((&param_107));
            phi_13103_ = f16((_e1209 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1174 * 4000f)) - _e1226)), smoothstep(0.8f, 1.2f, _e1188))));
        }
        let _e1236 = phi_13103_;
        let _e1239 = global.uFlmH[2u];
        phi_13147_ = _e1087;
        if ((_e1239 > 0f) && (_e1187 > 0.3f)) {
            let _e1244 = ((_e1239 * _e1189) * _e1190);
            let _e1251 = global.uFlmU[0u];
            let _e1253 = f16(_e1244);
            phi_13150_ = _e1253;
            if (_e1251 > 0f) {
                let _e1259 = global.uSimTexel;
                let _e1261 = vec2<i32>((((_e1158 + (_e1138 * (0.4f * _e1157))) / _e1163) / _e1259));
                let _e1263 = vP_1[1u];
                let _e1264 = textureLoad(uSimB, _e1261, 0i);
                let _e1267 = textureLoad(uState, _e1261, 0i);
                let _e1270 = ((_e1263 - _e1264.x) - max(_e1267.x, 0f));
                phi_13151_ = _e1253;
                if (_e1270 < (3f * _e1251)) {
                    let _e1276 = global.uFlmU[1u];
                    let _e1278 = ((_e1158 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1281 = global.uTime;
                    param_108 = vec3<f32>(_e1278.x, _e1278.y, ((_e1263 * 33.333336f) + (_e1281 * 4f)));
                    let _e1287 = nz3_u0028_vf3_u003b((&param_108));
                    phi_13151_ = f16((_e1244 * smoothstep(0.2f, 1f, ((_e1270 / _e1251) - (_e1276 * f32((f16(_e1287) - f16(0.5f))))))));
                }
                let _e1298 = phi_13151_;
                phi_13150_ = _e1298;
            }
            let _e1300 = phi_13150_;
            phi_16223_ = (_e1158 / _e1163);
            phi_13088_ = 0i;
            loop {
                let _e1302 = phi_16223_;
                let _e1304 = phi_13088_;
                if (_e1304 < 2i) {
                    let _e1306 = (_e1302 - ((_e1138 * (1.2f * _e1157)) / _e1163));
                    let _e1307 = textureSampleLevel(uState, uState_s, _e1306, 0f);
                    su_1 = _e1307;
                    let _e1309 = su_1[0u];
                    local_48 = _e1306;
                    if (_e1309 > 0.004f) {
                        let _e1311 = fU;
                        let _e1312 = textureSampleLevel(uAir, uAir_s, _e1306, 0f);
                        let _e1314 = textureSampleLevel(uTrc, uTrc_s, _e1306, 0f);
                        let _e1317 = su_1[3u];
                        fU = min(_e1311, vec3<f32>(_e1312.x, _e1314.y, _e1317));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7709 = local_48;
                    phi_16223_ = _e7709;
                    phi_13088_ = (_e1304 + 1i);
                }
            }
            phi_13147_ = _e1300;
        }
        let _e1322 = phi_13147_;
        phi_13144_ = _e1322;
        phi_13099_ = _e1236;
    }
    let _e1324 = phi_13144_;
    let _e1326 = phi_13099_;
    let _e1327 = vW_1;
    let _e1331 = ((_e1327 < 0.5f) || (f32(_e1125) > 0.98f));
    phi_3939_ = _e1331;
    if !(_e1331) {
        let _e1334 = (f32(_e1326) < 0.02f);
        phi_3938_ = _e1334;
        if _e1334 {
            let _e1335 = f32(_e1078);
            if (_e1335 >= 0f) {
                phi_13120_ = (_e1335 > 0.98f);
            } else {
                let _e1338 = vS_1;
                let _e1340 = global.uSteep;
                phi_13120_ = (_e1338 > _e1340);
            }
            let _e1343 = phi_13120_;
            phi_3938_ = _e1343;
        }
        let _e1345 = phi_3938_;
        phi_3939_ = _e1345;
    }
    let _e1347 = phi_3939_;
    if _e1347 {
        discard;
    }
    P_7 = _e952;
    let _e1349 = global.uEye;
    let _e1350 = (_e952 - _e1349);
    let _e1351 = length(_e1350);
    let _e1353 = (_e1350 / vec3(_e1351));
    rd_3 = _e1353;
    let _e1354 = -(_e1353);
    let _e1355 = _e952.xz;
    let _e1357 = global.uDomain;
    let _e1358 = (_e1355 / _e1357);
    let _e1360 = global.uFwY;
    let _e1362 = P_7[1u];
    let _e1364 = (_e1355 - (_e1360 * _e1362));
    let _e1365 = textureSample(uState, uState_s, _e1358);
    st = _e1365;
    let _e1367 = st[0u];
    let _e1370 = f32(max(f16(_e1367), _e1087));
    let _e1373 = length(vec4<f16>(_e1365).yz);
    let _e1374 = f32(_e1373);
    let _e1377 = global.uFlmH[1u];
    let _e1378 = (_e1377 > 0f);
    phi_3999_ = _e1378;
    if _e1378 {
        phi_3999_ = (_e1080 < 0.5f);
    }
    let _e1381 = phi_3999_;
    if _e1381 {
        let _e1385 = global.uFlmH[0u];
        phi_13122_ = (smoothstep(1f, 2f, _e1132) * (1f - smoothstep(_e1385, _e1377, (_e1370 / sqrt((1f + (_e1132 * _e1132)))))));
    } else {
        phi_13122_ = 0f;
    }
    let _e1394 = phi_13122_;
    if (_e1374 > 0.0001f) {
        let _e1396 = st;
        phi_13123_ = (vec4<f16>(_e1396).yz / vec2(_e1373));
    } else {
        phi_13123_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1403 = phi_13123_;
    let _e1404 = vec2<f32>(_e1403);
    dir_2 = _e1404;
    let _e1405 = vN_1;
    n_3 = normalize(_e1405);
    let _e1408 = global.uRipN;
    let _e1409 = (_e1408 > 0f);
    let _e1410 = f32(_e1326);
    let _e1411 = (_e1410 < 0.995f);
    if (_e1409 && _e1411) {
        let _e1414 = global.uRipT;
        e_2 = _e1414;
        let _e1416 = e_2[0u];
        let _e1419 = textureSample(uRip, uRip_s, (_e1358 + vec2<f32>(_e1416, 0f)));
        let _e1421 = e_2[0u];
        let _e1424 = textureSample(uRip, uRip_s, (_e1358 - vec2<f32>(_e1421, 0f)));
        let _e1428 = e_2[1u];
        let _e1431 = textureSample(uRip, uRip_s, (_e1358 + vec2<f32>(0f, _e1428)));
        let _e1433 = e_2[1u];
        let _e1436 = textureSample(uRip, uRip_s, (_e1358 - vec2<f32>(0f, _e1433)));
        let _e1439 = n_3;
        let _e1441 = e_2[0u];
        let _e1445 = global.uDomain[0u];
        n_3 = normalize((_e1439 - (vec3<f32>((_e1419.x - _e1424.x), 0f, (_e1431.x - _e1436.x)) * (_e1408 / ((2f * _e1441) * _e1445)))));
    }
    let _e1453 = global.uFoamWp[0u];
    let _e1455 = f16(1f);
    phi_14259_ = _e1455;
    phi_13136_ = _e1358;
    if (_e1453 > 0f) {
        let _e1457 = (vec2(_e1453) / _e1357);
        k = _e1457;
        let _e1459 = textureSample(uAir, uAir_s, (_e1358 + _e1457));
        let _e1463 = textureSample(uAir, uAir_s, (_e1358 - _e1457));
        let _e1467 = k[0u];
        let _e1469 = k[1u];
        let _e1473 = textureSample(uAir, uAir_s, (_e1358 + vec2<f32>(_e1467, -(_e1469))));
        let _e1476 = k[0u];
        let _e1478 = k[1u];
        let _e1481 = textureSample(uAir, uAir_s, (_e1358 + vec2<f32>(-(_e1476), _e1478)));
        let _e1484 = vec4<f16>(vec4<f16>(_e1459).x, vec4<f16>(_e1463).x, vec4<f16>(_e1473).x, vec4<f16>(_e1481).x);
        a4_ = vec4<f32>(_e1484);
        let _e1489 = a4_[0u];
        let _e1491 = a4_[1u];
        let _e1496 = a4_[2u];
        let _e1498 = a4_[3u];
        let _e1504 = st[3u];
        let _e1505 = textureSample(uTrc, uTrc_s, _e1358);
        phi_13137_ = _e1358;
        if (max(f32(max(max(f16(_e1489), f16(_e1491)), max(f16(_e1496), f16(_e1498)))), f32(max(f16(_e1504), vec4<f16>(_e1505).y))) > 0.02f) {
            let _e1517 = global.uFoamWp[1u];
            let _e1518 = ((_e1355 * 1f) * _e1517);
            let _e1520 = global.uTime;
            param_109 = vec3<f32>(_e1518.x, _e1518.y, (_e1520 * 0.45f));
            let _e1525 = nz2_u0028_vf3_u003b((&param_109));
            let _e1527 = vec2(f16(0.5f));
            let _e1532 = ((_e1518 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = vec3<f32>(_e1532.x, _e1532.y, (_e1520 * 0.9f));
            let _e1537 = nz2_u0028_vf3_u003b((&param_110));
            let _e1545 = (_e1358 + (_e1457 * ((vec2<f32>((vec2<f16>(_e1525) - _e1527)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1537) - _e1527)) * 1.1f))));
            let _e1547 = global.uFmW;
            let _e1548 = (_e1547 > 0f);
            if _e1548 {
                phi_13130_ = (_e1358 + ((_e1545 - _e1358) * 1.6f));
            } else {
                phi_13130_ = _e1545;
            }
            let _e1553 = phi_13130_;
            let _e1554 = textureSample(uState, uState_s, _e1553);
            if _e1548 {
                phi_13135_ = smoothstep(0f, 0.5f, (_e1554.x / max(_e1370, 0.003f)));
            } else {
                phi_13135_ = step(0.003f, _e1554.x);
            }
            let _e1561 = phi_13135_;
            phi_13137_ = mix(_e1358, _e1545, vec2(_e1561));
        }
        let _e1565 = phi_13137_;
        phi_14259_ = dot(_e1484, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13136_ = _e1565;
    }
    let _e1567 = phi_14259_;
    let _e1569 = phi_13136_;
    let _e1570 = textureSample(uState, uState_s, _e1569);
    st[3u] = f32(vec4<f16>(_e1570).w);
    let _e1575 = st[3u];
    let _e1576 = st[3u];
    let _e1578 = fU[2u];
    st[3u] = f32(mix(f16(_e1575), min(f16(_e1576), f16(_e1578)), _e1324));
    let _e1585 = st;
    let _e1589 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13157_ = 0i;
    loop {
        let _e1595 = phi_13157_;
        if (_e1595 < 5i) {
            let _e1600 = textureSample(uTrc, uTrc_s, (_e1569 - ((((vec2<f32>(vec4<f16>(_e1585).yz) * _e1589) / _e1357) * 0.25f) * f32(_e1595))));
            let _e1602 = tr2_;
            tr2_ = (_e1602 + _e1600.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13157_ = (_e1595 + 1i);
        }
    }
    let _e1605 = tr2_;
    tr2_ = (_e1605 * 0.2f);
    let _e1608 = tr2_[0u];
    let _e1610 = tr2_[1u];
    let _e1611 = tr2_[1u];
    let _e1613 = fU[1u];
    let _e1615 = f32(_e1324);
    let _e1616 = mix(_e1610, min(_e1611, _e1613), _e1615);
    let _e1617 = textureSample(uAir, uAir_s, _e1569);
    let _e1621 = smoothstep(0.45f, 0.9f, (_e1617.x * smoothstep(0.003f, 0.012f, _e1370)));
    let _e1622 = st[3u];
    let _e1624 = f16(0.9f);
    let _e1626 = textureSample(uAir, uAir_s, _e1569);
    let _e1629 = max((f16(_e1622) * _e1624), vec4<f16>(_e1626).x);
    let _e1630 = f32(_e1629);
    let _e1633 = ((_e1621 > 0.01f) || (_e1630 > 0.15f));
    phi_4395_ = _e1633;
    if _e1633 {
        let _e1635 = global.uChurnS;
        phi_4395_ = (_e1635 > 0f);
    }
    let _e1638 = phi_4395_;
    let _e1639 = f16(0.5f);
    phi_14147_ = _e1639;
    if _e1638 {
        let _e1641 = global.uChurnS;
        let _e1642 = (_e1364 * _e1641);
        let _e1644 = global.uTime;
        let _e1646 = global.uChurnC;
        let _e1651 = vec3<f32>(_e1642.x, _e1642.y, ((_e1644 * _e1646) * 1.7f));
        param_111 = _e1651;
        param_112 = 3i;
        let _e1652 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        if ((_e1621 > 0f) && _e1411) {
            param_113 = (_e1651 + vec3<f32>(0.07f, 0f, 0f));
            param_114 = 3i;
            let _e1656 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            param_115 = (_e1651 + vec3<f32>(0f, 0.07f, 0f));
            param_116 = 3i;
            let _e1658 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            let _e1659 = n_3;
            let _e1664 = global.uChurnN;
            n_3 = normalize((_e1659 - ((vec3<f32>((_e1656 - _e1652), 0f, (_e1658 - _e1652)) * ((_e1664 * _e1641) * 14.285714f)) * _e1621)));
        }
        phi_14147_ = f16(_e1652);
    }
    let _e1673 = phi_14147_;
    phi_14761_ = _e1639;
    phi_13444_ = _e1639;
    if ((_e1630 > 0.1f) || (_e1616 > 0.1f)) {
        let _e1678 = global.uChurnS;
        let _e1680 = ((_e1364 * _e1678) * 0.22f);
        let _e1682 = global.uTime;
        let _e1684 = global.uChurnC;
        let _e1685 = (_e1682 * _e1684);
        param_117 = vec3<f32>(_e1680.x, _e1680.y, (_e1685 * 0.7f));
        param_118 = 2i;
        let _e1690 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
        let _e1697 = dir_2[1u];
        let _e1701 = dir_2[0u];
        dq = vec2<f32>(dot(_e1355, _e1404), dot(_e1355, vec2<f32>(vec2<f16>(-(f16(_e1697)), f16(_e1701)))));
        let _e1708 = dq[0u];
        let _e1712 = dq[1u];
        param_119 = vec3<f32>(((_e1708 * _e1678) * 0.2f), ((_e1712 * _e1678) * 0.8f), (_e1685 * 0.5f));
        let _e1717 = nz3_u0028_vf3_u003b((&param_119));
        phi_14761_ = f16(_e1717);
        phi_13444_ = clamp((f16(_e1690) / f16(0.75f)), _e1087, _e1455);
    }
    let _e1720 = phi_14761_;
    let _e1722 = phi_13444_;
    let _e1723 = (_e1616 > 0.03f);
    phi_4534_ = _e1723;
    if _e1723 {
        let _e1726 = global.uWeb3_[3u];
        phi_4534_ = (_e1726 > 0f);
    }
    let _e1729 = phi_4534_;
    phi_4541_ = _e1729;
    if _e1729 {
        let _e1732 = global.uGlit[0u];
        phi_4541_ = (_e1732 <= 0f);
    }
    let _e1735 = phi_4541_;
    if _e1735 {
        g = vec2<f32>(0f, 0f);
        let _e1738 = global.uWeb3_[2u];
        let _e1742 = global.uFov;
        let _e1746 = global.uRes[1u];
        phi_13171_ = 0i;
        loop {
            let _e1750 = phi_13171_;
            if (_e1750 < 2i) {
                let _e1753 = global.uTime;
                let _e1755 = f32(_e1750);
                let _e1757 = ((_e1753 * 0.625f) + (0.5f * _e1755));
                let _e1758 = fract(_e1757);
                let _e1761 = ((floor(_e1757) * 2f) + _e1755);
                let _e1766 = st;
                param_120 = vec2<f32>(_e1761, (8.1f + _e1761));
                let _e1776 = hash22_u0028_vf2_u003b((&param_120));
                let _e1779 = (((_e1355 - (vec2<f32>(vec4<f16>(_e1766).yz) * ((_e1758 - 0.5f) * 1.6f))) + (_e1776 * 9f)) * _e1738);
                let _e1780 = (_e1753 * 2.2f);
                param_121 = vec3<f32>(_e1779.x, _e1779.y, _e1780);
                let _e1784 = nz3_u0028_vf3_u003b((&param_121));
                let _e1785 = (_e1779 + vec2<f32>(0.12f, 0f));
                param_122 = vec3<f32>(_e1785.x, _e1785.y, _e1780);
                let _e1789 = nz3_u0028_vf3_u003b((&param_122));
                let _e1791 = (_e1779 + vec2<f32>(0f, 0.12f));
                param_123 = vec3<f32>(_e1791.x, _e1791.y, _e1780);
                let _e1795 = nz3_u0028_vf3_u003b((&param_123));
                let _e1799 = (_e1779 * 2.6f);
                let _e1800 = (_e1799 + vec2<f32>(5f, 5f));
                let _e1801 = (_e1753 * 3.5200002f);
                param_124 = vec3<f32>(_e1800.x, _e1800.y, _e1801);
                let _e1805 = nz3_u0028_vf3_u003b((&param_124));
                let _e1806 = (_e1799 + vec2<f32>(5.12f, 5f));
                param_125 = vec3<f32>(_e1806.x, _e1806.y, _e1801);
                let _e1810 = nz3_u0028_vf3_u003b((&param_125));
                let _e1812 = (_e1799 + vec2<f32>(5f, 5.12f));
                param_126 = vec3<f32>(_e1812.x, _e1812.y, _e1801);
                let _e1816 = nz3_u0028_vf3_u003b((&param_126));
                let _e1823 = g;
                g = (_e1823 + (((vec2<f32>((_e1789 - _e1784), (_e1795 - _e1784)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1810 - _e1805), (_e1816 - _e1805)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1758) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13171_ = (_e1750 + 1i);
            }
        }
        let _e1826 = n_3;
        let _e1828 = g[0u];
        let _e1830 = g[1u];
        let _e1834 = global.uWeb3_[3u];
        n_3 = normalize((_e1826 - (vec3<f32>(_e1828, 0f, _e1830) * (((_e1834 * smoothstep((0.5f / _e1738), (0.12f / _e1738), ((_e1351 * _e1742) / _e1746))) * f32(smoothstep(_e1087, f16(0.6f), f16(_e1616)))) * smoothstep(0.01f, 0.05f, _e1370)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1848 = global.uSwL[1u];
    let _e1850 = ((_e1848 > 0f) && _e1411);
    phi_4743_ = _e1850;
    if _e1850 {
        phi_4743_ = (f32((_e1373 * _e1455)) > 0.2f);
    }
    let _e1855 = phi_4743_;
    phi_13196_ = _e1087;
    if (_e1855 && (_e1370 > 0.004f)) {
        let _e1858 = _e1353.xz;
        let _e1864 = global.uFov;
        let _e1868 = global.uRes[1u];
        let _e1871 = rd_3[1u];
        let _e1872 = rd_3[1u];
        param_127 = _e1355;
        param_128 = ((_e1351 * _e1864) / _e1868);
        param_129 = ((_e1858 / vec2(max(length(_e1858), 0.0001f))) * sqrt((min((1f / max((_e1871 * _e1872), 0.0001f)), 150f) - 1f)));
        param_130 = 0f;
        let _e1880 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
        let _e1881 = param_131;
        hd = ((_e1880 * smoothstep(0.004f, 0.02f, _e1370)) * f32((_e1455 - clamp(max(_e1629, f16(_e1616)), _e1087, _e1455))));
        let _e1890 = n_3;
        let _e1892 = hd[0u];
        let _e1894 = hd[1u];
        n_3 = normalize((_e1890 - vec3<f32>(_e1892, 0f, _e1894)));
        phi_13196_ = f16(_e1881);
    }
    let _e1900 = phi_13196_;
    let _e1901 = n_3;
    nW = _e1901;
    rp = vec2<f32>(0f, 0f);
    let _e1904 = global.uGlit[0u];
    let _e1905 = (_e1904 > 0f);
    phi_13545_ = 0f;
    phi_13280_ = 0f;
    if (_e1905 && (_e1370 > 0.003f)) {
        let _e1910 = global.uGlit[2u];
        let _e1911 = vG_1;
        let _e1916 = global.uGlit[3u];
        let _e1917 = f16(0.3f);
        let _e1918 = f16(_e1616);
        param_133 = max(_e1911, f32((_e1639 * _e1918)));
        param_134 = _e1370;
        let _e1929 = sizeWe_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = _e1929;
        let _e1930 = sizeRough_u0028_f1_u003b((&param_135));
        let _e1932 = ((_e1910 * smoothstep(0.015f, 0.04f, _e1911)) + ((_e1916 * min(1f, (f32(smoothstep(_e1087, _e1917, _e1918)) + (0.7f * smoothstep(0.1f, 1f, _e1911))))) * _e1930));
        let _e1936 = (_e1374 / sqrt((9.81f * max(_e1370, 0.0001f))));
        let _e1937 = nW;
        let _e1941 = nW[1u];
        let _e1943 = (length(_e1937.xz) / max(_e1941, 0.05f));
        let _e1947 = global.uStrT;
        phi_13189_ = _e1932;
        if (_e1947 > 0f) {
            let _e1951 = max(smoothstep(0.4f, 0.8f, _e1936), smoothstep(0.1f, 0.2f, _e1943));
            phi_13190_ = _e1932;
            if (_e1951 > 0f) {
                let _e1953 = st;
                let _e1960 = textureSample(uState, uState_s, (_e1358 - ((vec2<f32>(vec4<f16>(_e1953).yz) * _e1947) / _e1357)));
                su_2 = _e1960;
                let _e1962 = su_2[0u];
                phi_13191_ = _e1932;
                if (_e1962 > 0.004f) {
                    let _e1970 = min(1f, (length(_e1960.yz) / f32(max(_e1373, f16(0.001f)))));
                    phi_13191_ = (_e1932 * mix(1f, (((_e1970 * _e1970) * _e1970) * _e1970), _e1951));
                }
                let _e1977 = phi_13191_;
                phi_13190_ = _e1977;
            }
            let _e1979 = phi_13190_;
            phi_13189_ = _e1979;
        }
        let _e1981 = phi_13189_;
        let _e1982 = (1f - smoothstep(1f, 2f, _e1936));
        let _e1983 = (1f - smoothstep(0.2f, 0.45f, _e1943));
        let _e1998 = (_e1981 * (((smoothstep(0.003f, 0.03f, _e1370) * f32((_e1455 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1900))))) * _e1982) * _e1983));
        phi_13203_ = 0f;
        if (_e1998 > 0.0005f) {
            let _e2001 = global.uFov;
            let _e2005 = global.uRes[1u];
            let _e2009 = global.uTime;
            let _e2013 = (_e2009 - (floor((_e2009 / 600f)) * 600f));
            let _e2017 = global.uGlit[1u];
            let _e2018 = ((_e1355 * 1f) * _e2017);
            let _e2019 = (_e2018 * 4f);
            param_136 = vec3<f32>(_e2019.x, _e2019.y, (_e2013 * 0.6f));
            let _e2024 = nz2_u0028_vf3_u003b((&param_136));
            let _e2025 = (_e2018 * 13f);
            param_137 = vec3<f32>(_e2025.x, _e2025.y, _e2013);
            let _e2029 = nz2_u0028_vf3_u003b((&param_137));
            let _e2030 = vec2<f16>(_e2024);
            let _e2033 = vec2<f16>(_e2029);
            let _e2036 = vec4<f16>(_e2030.x, _e2030.y, _e2033.x, _e2033.y);
            let _e2045 = (_e2018 + vec2<f32>(((_e2036.xy * f16(0.09f)) + (_e2036.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1917) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2036) * f16(1.4f))));
            let _e2056 = (((_e1351 * _e2001) / _e2005) * _e2017);
            let _e2061 = rd_3[1u];
            let _e2062 = rd_3[1u];
            let _e2068 = _e1353.xz;
            let _e2073 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2074 = vec2<f16>((_e2068 / vec2(max(length(_e2068), 0.0001f))));
            let _e2075 = dot(_e2073, _e2074);
            let _e2078 = global.uGkA[0u];
            let _e2080 = f16((min((1f / max((_e2061 * _e2062), 0.0001f)), 150f) - 1f));
            let _e2090 = (_e1455 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2056 * _e2078)) * sqrt((_e1455 + ((_e2080 * _e2075) * _e2075))))));
            let _e2095 = global.uGoA[0u];
            let _e2100 = f16((sqrt((_e1998 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1998)));
            let _e2104 = global.uGlA[0u];
            let _e2105 = f16(_e2104);
            let _e2108 = wg[0u];
            let _e2114 = rp;
            let _e2121 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2122 = dot(_e2121, _e2074);
            let _e2125 = global.uGkA[1u];
            let _e2136 = (_e1455 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2056 * _e2125)) * sqrt((_e1455 + ((_e2080 * _e2122) * _e2122))))));
            let _e2141 = global.uGoA[1u];
            let _e2149 = global.uGlA[1u];
            let _e2150 = f16(_e2149);
            let _e2153 = wg[1u];
            let _e2166 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2167 = dot(_e2166, _e2074);
            let _e2170 = global.uGkA[2u];
            let _e2181 = (_e1455 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2056 * _e2170)) * sqrt((_e1455 + ((_e2080 * _e2167) * _e2167))))));
            let _e2186 = global.uGoA[2u];
            let _e2194 = global.uGlA[2u];
            let _e2195 = f16(_e2194);
            let _e2198 = wg[2u];
            let _e2211 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2212 = dot(_e2211, _e2074);
            let _e2215 = global.uGkB[0u];
            let _e2226 = (_e1455 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2056 * _e2215)) * sqrt((_e1455 + ((_e2080 * _e2212) * _e2212))))));
            let _e2231 = global.uGoB[0u];
            let _e2239 = global.uGlB[0u];
            let _e2240 = f16(_e2239);
            let _e2243 = wg[3u];
            let _e2256 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2257 = dot(_e2256, _e2074);
            let _e2260 = global.uGkB[1u];
            let _e2271 = (_e1455 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2056 * _e2260)) * sqrt((_e1455 + ((_e2080 * _e2257) * _e2257))))));
            let _e2276 = global.uGoB[1u];
            let _e2284 = global.uGlB[1u];
            let _e2285 = f16(_e2284);
            let _e2287 = wg[0u];
            let _e2300 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2301 = dot(_e2300, _e2074);
            let _e2304 = global.uGkB[2u];
            let _e2315 = (_e1455 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2056 * _e2304)) * sqrt((_e1455 + ((_e2080 * _e2301) * _e2301))))));
            let _e2320 = global.uGoB[2u];
            let _e2328 = global.uGlB[2u];
            let _e2329 = f16(_e2328);
            let _e2331 = wg[1u];
            rp = ((((((_e2114 + vec2<f32>((_e2073 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2045) * _e2078) - (_e2095 * _e2013)) + 4.9f))) * (((_e2100 * _e2090) * _e2105) * f16(_e2108)))))) + vec2<f32>((_e2121 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2045) * _e2125) - (_e2141 * _e2013)) + 21.7f))) * (((_e2100 * _e2136) * _e2150) * f16(_e2153)))))) + vec2<f32>((_e2166 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2045) * _e2170) - (_e2186 * _e2013)) + 38.5f))) * (((_e2100 * _e2181) * _e2195) * f16(_e2198)))))) + vec2<f32>((_e2211 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2045) * _e2215) - (_e2231 * _e2013)) + 55.3f))) * (((_e2100 * _e2226) * _e2240) * f16(_e2243)))))) + vec2<f32>((_e2256 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2045) * _e2260) - (_e2276 * _e2013)) + 72.1f))) * (((_e2100 * _e2271) * _e2285) * f16(_e2287)))))) + vec2<f32>((_e2300 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2045) * _e2304) - (_e2320 * _e2013)) + 88.9f))) * (((_e2100 * _e2315) * _e2329) * f16(_e2331))))));
            let _e2346 = n_3;
            let _e2348 = rp[0u];
            let _e2350 = rp[1u];
            n_3 = normalize((_e2346 - (vec3<f32>(_e2348, 0f, _e2350) * 0.5f)));
            phi_13203_ = ((((((f32(((_e1455 - (_e2090 * _e2090)) * _e2105)) + f32(((_e1455 - (_e2136 * _e2136)) * _e2150))) + f32(((_e1455 - (_e2181 * _e2181)) * _e2195))) + f32(((_e1455 - (_e2226 * _e2226)) * _e2240))) + f32(((_e1455 - (_e2271 * _e2271)) * _e2285))) + f32(((_e1455 - (_e2315 * _e2315)) * _e2329))) * (_e1998 * 0.16666667f));
        }
        let _e2356 = phi_13203_;
        phi_13545_ = (_e2356 + (_e1981 * (1f - (_e1982 * _e1983))));
        phi_13280_ = _e1998;
    }
    let _e2359 = phi_13545_;
    let _e2361 = phi_13280_;
    let _e2364 = global.uLpS[0u];
    phi_13933_ = _e1087;
    phi_13247_ = _e1087;
    if ((_e2364 > 0f) && (_e1370 > 0.002f)) {
        let _e2372 = global.uFov;
        let _e2376 = global.uRes[1u];
        let _e2379 = rd_3[1u];
        let _e2386 = global.uLpS[1u];
        let _e2389 = global.uLpF[3u];
        let _e2391 = max(_e2386, (_e2389 / _e1370));
        let _e2393 = min(_e2391, (0.35f / (((_e1351 * _e2372) / _e2376) / sqrt(max(abs(_e2379), 0.08f)))));
        let _e2396 = global.uLpF[0u];
        let _e2399 = global.uLpF[1u];
        let _e2418 = global.uLpF[2u];
        let _e2420 = ((((_e2364 * smoothstep(_e2396, _e2399, (_e1374 / sqrt((9.81f * _e1370))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1373) * _e1455)) * _e1370))) * f32((_e1455 - clamp(max(_e1629, f16(_e1616)), _e1087, _e1455)))) * pow((_e2393 / _e2391), _e2418));
        phi_13206_ = f16(_e2420);
        if (_e2420 > 0.01f) {
            let _e2425 = global.uLpA[3u];
            let _e2429 = (vec2((0.5f * _e2425)) / (_e1357 * 1f));
            let _e2430 = st;
            let _e2435 = (_e1358 - (vec2<f32>(vec4<f16>(_e2430).yz) * _e2429));
            let _e2436 = textureSample(uState, uState_s, _e2435);
            s1_ = _e2436;
            let _e2437 = _e2436.yz;
            let _e2440 = textureSample(uState, uState_s, (_e2435 - (_e2437 * _e2429)));
            s2_ = _e2440;
            let _e2444 = f32(max(_e1373, f16(0.001f)));
            let _e2453 = global.uLpA[0u];
            let _e2456 = global.uLpA[1u];
            let _e2458 = s1_[0u];
            let _e2462 = s2_[0u];
            phi_13206_ = f16((_e2420 * smoothstep(_e2453, _e2456, max(((1f - (length(_e2437) / _e2444)) * smoothstep(0.004f, 0.012f, _e2458)), ((1f - (length(_e2440.yz) / _e2444)) * smoothstep(0.004f, 0.012f, _e2462))))));
        }
        let _e2470 = phi_13206_;
        phi_13939_ = _e1087;
        phi_13253_ = _e1087;
        if (f32(_e2470) > 0.01f) {
            let _e2474 = st[2u];
            let _e2476 = st[1u];
            let _e2482 = f32((atan2(f16(_e2474), f16(_e2476)) / f16(0.392699f)));
            let _e2483 = floor(_e2482);
            let _e2485 = smoothstep(0.4f, 0.6f, (_e2482 - _e2483));
            let _e2486 = log2(_e2393);
            let _e2487 = floor(_e2486);
            let _e2489 = smoothstep(0.4f, 0.6f, (_e2486 - _e2487));
            dS = vec2<f32>(0f, 0f);
            phi_13210_ = _e1087;
            phi_13208_ = _e1087;
            phi_13207_ = 0i;
            loop {
                let _e2491 = phi_13210_;
                let _e2493 = phi_13208_;
                let _e2495 = phi_13207_;
                local_15 = _e2493;
                local_16 = _e2491;
                local_17 = _e2491;
                if (_e2495 < 8i) {
                    let _e2498 = f32((_e2495 & 1i));
                    let _e2501 = f32((_e2495 >> bitcast<u32>(2i)));
                    let _e2503 = global.uTime;
                    let _e2508 = f32(((_e2495 >> bitcast<u32>(1i)) & 1i));
                    let _e2510 = ((_e2503 * 2f) + (0.5f * _e2508));
                    let _e2511 = fract(_e2510);
                    let _e2512 = floor(_e2510);
                    let _e2519 = (_e2487 + _e2501);
                    let _e2526 = (_e2483 + _e2498);
                    let _e2527 = (_e2526 + 16f);
                    let _e2533 = (((((_e2512 - (floor((_e2512 / 32f)) * 32f)) * 2f) + _e2508) + (64f * (_e2519 - (floor((_e2519 / 4f)) * 4f)))) + ((_e2527 - (floor((_e2527 / 16f)) * 16f)) * 17f));
                    if (_e2498 > 0.5f) {
                        phi_16214_ = _e2485;
                    } else {
                        phi_16214_ = (1f - _e2485);
                    }
                    let _e2542 = phi_16214_;
                    if (_e2501 > 0.5f) {
                        phi_16215_ = _e2489;
                    } else {
                        phi_16215_ = (1f - _e2489);
                    }
                    let _e2547 = phi_16215_;
                    let _e2548 = (((1f - abs(((2f * _e2511) - 1f))) * _e2542) * _e2547);
                    if (_e2548 < 0.004f) {
                        phi_16236_ = _e2491;
                        phi_16232_ = _e2493;
                        continue;
                    }
                    let _e2550 = (_e2526 * 0.392699f);
                    let _e2553 = vec2<f32>(cos(_e2550), sin(_e2550));
                    d_7 = _e2553;
                    let _e2555 = st;
                    let _e2563 = ((_e1355 * 1f) - (vec2<f32>((vec4<f16>(_e2555).yz * _e1455)) * ((_e2511 - 0.5f) * 0.5f)));
                    let _e2565 = d_7[1u];
                    let _e2568 = d_7[0u];
                    let _e2574 = global.uLpS[2u];
                    let _e2578 = (vec2<f32>(dot(_e2563, vec2<f32>(-(_e2565), _e2568)), (dot(_e2563, _e2553) / _e2574)) * exp2(_e2519));
                    param_138 = vec3<f32>(_e2578.x, _e2578.y, (_e2533 + 0.5f));
                    let _e2582 = nz2_u0028_vf3_u003b((&param_138));
                    let _e2583 = vec2(_e1639);
                    let _e2585 = (vec2<f16>(_e2582) - _e2583);
                    m = vec2<f32>(_e2585);
                    let _e2591 = ((_e2578 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2585 * f16(0.8f))));
                    param_139 = vec3<f32>(_e2591.x, _e2591.y, (_e2533 + 7.5f));
                    let _e2596 = nz2_u0028_vf3_u003b((&param_139));
                    m2_ = vec2<f32>((vec2<f16>(_e2596) - _e2583));
                    let _e2601 = m[0u];
                    let _e2606 = m2_[0u];
                    let _e2611 = f16(_e2548);
                    let _e2613 = d_7[1u];
                    let _e2615 = d_7[0u];
                    let _e2619 = dS;
                    dS = (_e2619 + (vec2<f32>(-(_e2613), _e2615) * f32((_e2611 * ((f16(1.6f) * f16(_e2601)) + (f16(1.4f) * f16(_e2606)))))));
                    let _e2622 = m[1u];
                    let _e2626 = m2_[1u];
                    let _e2631 = m2_[0u];
                    phi_16236_ = (_e2491 + (_e2611 * (((_e1639 * f16(_e2622)) + (f16(0.7f) * f16(_e2626))) + (f16(0.4f) * f16(_e2631)))));
                    phi_16232_ = (_e2493 + (_e2611 * _e2611));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2641 = phi_16236_;
                    let _e2643 = phi_16232_;
                    phi_13210_ = _e2641;
                    phi_13208_ = _e2643;
                    phi_13207_ = (_e2495 + 1i);
                }
            }
            let _e2647 = local_15;
            let _e2650 = (_e1455 / sqrt(max(_e2647, f16(0.05f))));
            let _e2651 = n_3;
            let _e2653 = dS[0u];
            let _e2655 = dS[1u];
            let _e2660 = global.uLpA[2u];
            n_3 = normalize((_e2651 - (vec3<f32>(_e2653, 0f, _e2655) * (f32((_e2650 * _e2470)) * _e2660))));
            let _e2667 = local_16;
            let _e2673 = local_17;
            phi_13939_ = (_e2470 * smoothstep(_e1087, f16(0.4f), (_e2667 * _e2650)));
            phi_13253_ = f16((f32(((_e2470 * _e2673) * _e2650)) * min((((1.6f * _e1370) * _e2393) * _e2660), 0.8f)));
        }
        let _e2684 = phi_13939_;
        let _e2686 = phi_13253_;
        phi_13933_ = _e2684;
        phi_13247_ = _e2686;
    }
    let _e2688 = phi_13933_;
    let _e2690 = phi_13247_;
    let _e2692 = global.uTrcN;
    if (_e2692 > 0f) {
        let _e2696 = global.uTrcTexel[0u];
        let _e2697 = vec2<f32>(_e2696, 0f);
        let _e2699 = textureSample(uTrc, uTrc_s, (_e1358 + _e2697));
        let _e2703 = textureSample(uTrc, uTrc_s, (_e1358 - _e2697));
        let _e2710 = global.uTrcTexel[1u];
        let _e2711 = vec2<f32>(0f, _e2710);
        let _e2713 = textureSample(uTrc, uTrc_s, (_e1358 + _e2711));
        let _e2716 = textureSample(uTrc, uTrc_s, (_e1358 - _e2711));
        let _e2719 = n_3;
        n_3 = normalize((_e2719 - ((vec3<f32>(f32((vec4<f16>(_e2699).x - vec4<f16>(_e2703).x)), 0f, (_e2713.x - _e2716.x)) * _e2692) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1373)))));
    }
    let _e2729 = (_e1410 > 0f);
    phi_13233_ = _e1370;
    if _e2729 {
        let _e2732 = global.uSimTexel[0u];
        let _e2735 = global.uDomain[0u];
        let _e2736 = (_e2732 * _e2735);
        let _e2737 = P_7[1u];
        let _e2738 = vec2<f32>(_e2736, 0f);
        param_140 = (_e1355 - _e2738);
        param_141 = _e2737;
        let _e2740 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1355 + _e2738);
        param_143 = _e2737;
        let _e2742 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e2745 = vec2<f32>(0f, _e2736);
        param_144 = (_e1355 - _e2745);
        param_145 = _e2737;
        let _e2747 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1355 + _e2745);
        param_147 = _e2737;
        let _e2749 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2752 = normalize(vec3<f32>((_e2740 - _e2742), (2f * _e2736), (_e2747 - _e2749)));
        let _e2754 = global.uFov;
        let _e2758 = global.uRes[1u];
        let _e2761 = (_e1132 * _e1132);
        let _e2768 = log2(clamp((f32((_e1373 * _e1455)) * sqrt((1f + min(_e2761, 9f)))), 0.1f, 6f));
        let _e2769 = floor(_e2768);
        let _e2770 = (_e2768 - _e2769);
        let _e2772 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13225_ = 0i;
        loop {
            let _e2780 = phi_13225_;
            if (_e2780 < 2i) {
                if (_e2780 == 0i) {
                    phi_16212_ = (1f - _e2770);
                } else {
                    phi_16212_ = _e2770;
                }
                let _e2785 = phi_16212_;
                let _e2786 = P_7[1u];
                let _e2791 = (_e2786 + (exp2((_e2769 + f32(_e2780))) * (_e2772 - (floor((_e2772 / 600f)) * 600f))));
                let _e2792 = (_e2791 * 33.333336f);
                let _e2793 = (_e1355 * 1f);
                let _e2794 = (_e2793 * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2794.x, _e2794.y, _e2792);
                let _e2798 = nz2_u0028_vf3_u003b((&param_148));
                a_5 = _e2798;
                let _e2800 = ((_e2793 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2800.x, _e2800.y, _e2792);
                let _e2804 = nz2_u0028_vf3_u003b((&param_149));
                bx = _e2804;
                let _e2806 = ((_e2793 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2806.x, _e2806.y, _e2792);
                let _e2810 = nz2_u0028_vf3_u003b((&param_150));
                bz = _e2810;
                let _e2811 = (_e2793 * vec2<f32>(50f, 50f));
                let _e2812 = (_e2791 * 13.333335f);
                param_151 = vec3<f32>(_e2811.x, _e2811.y, _e2812);
                let _e2816 = nz2_u0028_vf3_u003b((&param_151));
                c_6 = _e2816;
                let _e2818 = ((_e2793 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2818.x, _e2818.y, _e2812);
                let _e2822 = nz2_u0028_vf3_u003b((&param_152));
                cx = _e2822;
                let _e2824 = ((_e2793 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e2824.x, _e2824.y, _e2812);
                let _e2828 = nz2_u0028_vf3_u003b((&param_153));
                cz = _e2828;
                let _e2830 = bx[0u];
                let _e2832 = bz[0u];
                let _e2836 = a_5[0u];
                let _e2842 = cx[0u];
                let _e2844 = cz[0u];
                let _e2848 = c_6[0u];
                let _e2855 = gs;
                gs = (_e2855 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2830, _e2832)) - vec2(smoothstep(0.38f, 0.62f, _e2836))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1351 * _e2754) / _e2758)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2842, _e2844)) - vec2(smoothstep(0.38f, 0.62f, _e2848))) * 1.2f)) * _e2785));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13225_ = (_e2780 + 1i);
            }
        }
        let _e2858 = n_3;
        let _e2860 = gs[0u];
        let _e2862 = gs[1u];
        let _e2868 = vec3<f32>(vec3(_e1326));
        let _e2870 = normalize(mix(_e2858, normalize((_e2752 - (vec3<f32>(_e2860, 0f, _e2862) * 1.6f))), _e2868));
        n_3 = _e2870;
        let _e2871 = nW;
        nW = mix(_e2871, _e2752, _e2868);
        let _e2873 = dot(_e2870, _e1354);
        if (_e2873 < 0.22f) {
            let _e2875 = n_3;
            n_3 = normalize((_e2875 + ((_e1354 * (0.22f - _e2873)) * _e1410)));
        }
        phi_13233_ = (_e1370 * mix(1f, (1f / sqrt((1f + _e2761))), _e1410));
    }
    let _e2887 = phi_13233_;
    let _e2889 = (9.81f * max(_e2887, 0.0001f));
    let _e2891 = (_e1374 / sqrt(_e2889));
    let _e2892 = f16(0.6f);
    let _e2894 = f16(_e2891);
    let _e2897 = global.uSpdF;
    let _e2898 = f16(0.15f);
    param_154 = _e1374;
    param_155 = _e2887;
    let _e2905 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e2905;
    let _e2906 = sizeRough_u0028_f1_u003b((&param_156));
    let _e2911 = global.uShn[0u];
    let _e2913 = global.uFov;
    let _e2917 = global.uRes[1u];
    let _e2918 = ((_e1351 * _e2913) / _e2917);
    let _e2919 = n_3;
    let _e2924 = (0.5f * _e2887);
    let _e2928 = mix(_e2911, 1f, smoothstep(0.15f, 0.6f, ((_e2918 / sqrt(max(dot(_e1354, _e2919), 0.08f))) / max(_e2924, 0.004f))));
    let _e2931 = (f16(((f32((smoothstep(_e2892, f16(2.2f), _e2894) * smoothstep(_e2898, f16(_e2897), _e1373))) * smoothstep(0.002f, 0.01f, _e2887)) * mix(0.15f, 1f, _e2906))) * f16(_e2928));
    let _e2934 = global.uFilm;
    let _e2936 = smoothstep((_e2934 * 0.25f), _e2934, _e2887);
    let _e2937 = gl_FragCoord_1;
    let _e2938 = _e2937.xy;
    let _e2939 = nW;
    let _e2943 = (_e2919 - mix(vec3<f32>(0f, 1f, 0f), _e2939, vec3<f32>(vec3(_e1326))));
    let _e2946 = global.uCam[0];
    let _e2950 = global.uCam[1];
    let _e2955 = global.uRefr;
    let _e2958 = f16(0.006f);
    let _e2968 = clamp(((((-(vec2<f32>(dot(_e2943, _e2946), dot(_e2943, _e2950))) * _e2955) * max(min(_e2887, 3.25f), f32(((_e1326 * _e2958) / _e1455)))) * _e2917) / vec2((_e2913 * _e1351))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2968;
    let _e2972 = global.uRes;
    let _e2976 = textureLoad(uG, clamp(vec2<i32>((_e2938 + _e2968)), vec2<i32>(0i, 0i), (vec2<i32>(_e2972) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2976;
    let _e2978 = g_1[3u];
    if (_e2978 < _e1351) {
        let _e2981 = textureLoad(uG, vec2<i32>(_e2938), 0i);
        g_1 = _e2981;
        off = vec2<f32>(0f, 0f);
    }
    let _e2983 = (_e1409 && (_e2887 > 0.02f));
    phi_6391_ = _e2983;
    if _e2983 {
        let _e2985 = global.uCau;
        phi_6391_ = (_e2985 <= 0f);
    }
    let _e2988 = phi_6391_;
    if _e2988 {
        let _e2990 = global.uRipT;
        e_3 = (_e2990 * 1.5f);
        let _e2993 = global.uSunD;
        let _e2997 = global.uSunD[1u];
        let _e3003 = (_e1358 + ((((_e2993.xz / vec2(_e2997)) * 0.7f) * _e2887) / _e1357));
        let _e3004 = textureSample(uRip, uRip_s, _e3003);
        let _e3007 = e_3[0u];
        let _e3010 = textureSample(uRip, uRip_s, (_e3003 + vec2<f32>(_e3007, 0f)));
        let _e3012 = e_3[0u];
        let _e3015 = textureSample(uRip, uRip_s, (_e3003 - vec2<f32>(_e3012, 0f)));
        let _e3019 = e_3[1u];
        let _e3022 = textureSample(uRip, uRip_s, (_e3003 + vec2<f32>(0f, _e3019)));
        let _e3025 = e_3[1u];
        let _e3028 = textureSample(uRip, uRip_s, (_e3003 - vec2<f32>(0f, _e3025)));
        let _e3033 = e_3[0u];
        let _e3036 = global.uDomain[0u];
        let _e3048 = g_1;
        let _e3050 = (_e3048.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2887) * (((((_e3010.x + _e3015.x) + _e3022.x) + _e3028.x) - (4f * _e3004.x)) / pow((_e3033 * _e3036), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3050.x;
        g_1[1u] = _e3050.y;
        g_1[2u] = _e3050.z;
    }
    let _e3057 = g_1[3u];
    let _e3060 = global.uPathMax;
    let _e3062 = (clamp((_e3057 - _e1351), 0f, _e3060) * _e2936);
    let _e3063 = vec2<i32>(_e2938);
    let _e3064 = textureLoad(uG, _e3063, 0i);
    let _e3067 = max((_e3064.w - _e1351), 0f);
    let _e3070 = global.uCine[2u];
    let _e3073 = global.uCine[3u];
    let _e3074 = vec3<f32>(_e3070, 0f, _e3073);
    let _e3075 = (_e952 + _e3074);
    let _e3078 = global.uLt2_[3u];
    let _e3079 = (_e3078 > 0.5f);
    if _e3079 {
        param_157 = _e952;
        let _e3080 = sSun_u0028_vf3_u003b((&param_157));
        phi_13237_ = _e3080;
    } else {
        phi_13237_ = 0f;
    }
    let _e3082 = phi_13237_;
    param_158 = _e3075;
    let _e3084 = sShade_u0028_vf3_u003b((&param_158));
    let _e3085 = (select(1f, _e3082, _e3079) * _e3084);
    if _e3079 {
        param_159 = vec3<f32>(0f, 1f, 0f);
        let _e3086 = sAmb_u0028_vf3_u003b((&param_159));
        param_160 = _e1355;
        let _e3087 = sVis2_u0028_vf2_u003b((&param_160));
        gAmb = (_e3086 * mix(0.2f, 1f, _e3087.y));
    }
    let _e3091 = gAmb;
    let _e3093 = global.uAmbT;
    let _e3097 = global.uLt[1u];
    let _e3098 = ((_e3091 * _e3093) * _e3097);
    ambW = _e3098;
    let _e3100 = global.uSunT;
    let _e3104 = global.uLt[0u];
    let _e3106 = gSun;
    let _e3107 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3100) * _e3104) * _e3106);
    sunW = _e3107;
    let _e3108 = f16(_e1616);
    let _e3109 = max(_e1629, _e3108);
    let _e3110 = f32(_e3109);
    let _e3111 = (_e3110 > 0.02f);
    phi_6593_ = _e3111;
    if _e3111 {
        phi_6593_ = _e3079;
    }
    let _e3113 = phi_6593_;
    if _e3113 {
        let _e3116 = global.uWeb4_[1u];
        let _e3117 = f16(_e3116);
        let _e3119 = vec3<f32>(vec3<f16>(_e3117, _e1087, _e3117));
        let _e3122 = vec3<f32>(vec3<f16>(_e3117, _e1087, -(_e3117)));
        param_161 = (_e3075 + _e3119);
        let _e3124 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3075 - _e3119);
        let _e3126 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3075 + _e3122);
        let _e3129 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3075 - _e3122);
        let _e3132 = sShade_u0028_vf3_u003b((&param_164));
        phi_13473_ = f16((0.2f * (_e3085 + (_e3082 * (((_e3124 + _e3126) + _e3129) + _e3132)))));
    } else {
        phi_13474_ = f16(_e3085);
        if _e3111 {
            param_165 = _e952;
            let _e3139 = sShade_u0028_vf3_u003b((&param_165));
            phi_13474_ = f16((0.2f * (_e3085 + (4f * _e3139))));
        }
        let _e3145 = phi_13474_;
        phi_13473_ = _e3145;
    }
    let _e3147 = phi_13473_;
    let _e3148 = f32(_e2690);
    if (_e3148 != 0f) {
        let _e3151 = global.uLpB;
        let _e3160 = g_1;
        let _e3162 = (_e3160.xyz * clamp((1f + ((_e3151 * _e3148) * f32(mix(f16(0.35f), _e1455, f16(_e3085))))), 0.5f, 2f));
        g_1[0u] = _e3162.x;
        g_1[1u] = _e3162.y;
        g_1[2u] = _e3162.z;
    }
    let _e3170 = global.uCau;
    let _e3171 = (_e3170 > 0f);
    phi_6690_ = _e3171;
    if _e3171 {
        phi_6690_ = _e1905;
    }
    let _e3173 = phi_6690_;
    let _e3174 = (_e3085 > 0.02f);
    let _e3175 = (_e3173 && _e3174);
    phi_6699_ = _e3175;
    if _e3175 {
        phi_6699_ = (_e2887 > 0.006f);
    }
    let _e3178 = phi_6699_;
    phi_6706_ = _e3178;
    if _e3178 {
        phi_6706_ = (_e3110 < 0.8f);
    }
    let _e3181 = phi_6706_;
    if _e3181 {
        let _e3183 = off[0u];
        let _e3186 = off[1u];
        let _e3194 = g_1[3u];
        let _e3196 = (_e1349 + (normalize((_e1353 + ((((_e2946 * _e3183) + (_e2950 * _e3186)) * _e2913) / vec3(_e2917)))) * _e3194));
        Pb = _e3196;
        let _e3197 = P_7[1u];
        let _e3199 = Pb[1u];
        let _e3201 = clamp((_e3197 - _e3199), 0f, 3f);
        let _e3203 = global.uSunD;
        let _e3204 = _e3203.xz;
        let _e3205 = length(_e3204);
        let _e3206 = (_e3205 * 0.7518797f);
        let _e3218 = (_e3196.xz + ((((_e3204 / vec2(max(_e3205, 0.001f))) * _e3201) * _e3206) / vec2(sqrt((1f - (_e3206 * _e3206))))));
        let _e3219 = (0.25f * _e3201);
        let _e3221 = global.uTime;
        let _e3225 = (_e3221 - (floor((_e3221 / 600f)) * 600f));
        let _e3227 = global.uCauS;
        let _e3234 = global.uGlit[1u];
        let _e3237 = ((_e3218 * 1f) * _e3234);
        q_3 = _e3237;
        let _e3238 = (_e3237 * 4f);
        param_166 = vec3<f32>(_e3238.x, _e3238.y, (_e3225 * 0.6f));
        let _e3243 = nz2_u0028_vf3_u003b((&param_166));
        let _e3244 = q_3;
        let _e3245 = (_e3244 * 13f);
        param_167 = vec3<f32>(_e3245.x, _e3245.y, _e3225);
        let _e3249 = nz2_u0028_vf3_u003b((&param_167));
        let _e3250 = vec2<f16>(_e3243);
        let _e3253 = vec2<f16>(_e3249);
        let _e3256 = vec4<f16>(_e3250.x, _e3250.y, _e3253.x, _e3253.y);
        let _e3264 = q_3;
        let _e3266 = (_e3264 + vec2<f32>(((_e3256.xy * f16(0.09f)) + (_e3256.zw * f16(0.018f)))));
        q_3 = _e3266;
        let _e3267 = f16(0.2f);
        let _e3269 = f16(0.8f);
        let _e3274 = f16(0.3f);
        let _e3276 = (vec4(_e3274) + (smoothstep(vec4(_e3267), vec4(_e3269), _e3256) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3276);
        let _e3279 = global.uGkA;
        let _e3280 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3279);
        let _e3282 = global.uGkB;
        let _e3283 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3282);
        let _e3284 = g_1[3u];
        let _e3289 = rd_3[1u];
        let _e3293 = ((((_e3284 * _e2913) / _e2917) * _e3234) / sqrt(max(abs(_e3289), 0.1f)));
        let _e3295 = global.uGlA;
        let _e3297 = f16(((0.5f * _e3227) * sqrt((_e2361 * 0.33333334f))));
        let _e3307 = global.uGlB;
        let _e3311 = wg_1[3u];
        let _e3313 = wg_1[0u];
        let _e3315 = wg_1[1u];
        let _e3326 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3295) * _e3297) * _e3276.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3280 * _e3293)))));
        let _e3327 = f16((_e3219 * _e3234));
        let _e3329 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3307) * _e3297) * vec3<f16>(f16(_e3311), f16(_e3313), f16(_e3315)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3283 * _e3293)))));
        let _e3332 = ((_e3326 * _e3327) * vec3<f16>(_e3280));
        let _e3334 = ((_e3329 * _e3327) * vec3<f16>(_e3283));
        let _e3336 = vec3(_e1455);
        let _e3337 = (_e3336 + (_e3332 * _e3332));
        let _e3340 = (_e3336 + (_e3334 * _e3334));
        let _e3345 = global.uGoA;
        let _e3349 = global.uGoB;
        let _e3353 = q_3[0u];
        let _e3356 = q_3[1u];
        let _e3360 = ((_e3280 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3353) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3356))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3345 * _e3225)));
        let _e3361 = q_3[0u];
        let _e3363 = q_3[1u];
        let _e3367 = ((_e3283 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3361) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3363))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3349 * _e3225)));
        let _e3372 = vec3<f32>((vec3<f16>(cos(_e3360)) * (_e3326 / _e3337)));
        let _e3375 = vec3<f32>((vec3<f16>(cos(_e3367)) * (_e3329 / _e3340)));
        let _e3385 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3372) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3375)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3372) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3375))) * f32(-(_e3327)));
        dq_1 = _e3385;
        q_3 = (_e3266 + _e3385);
        let _e3388 = dq_1[0u];
        let _e3391 = dq_1[1u];
        let _e3396 = dq_1[0u];
        let _e3398 = dq_1[1u];
        let _e3408 = vec3<f32>(((_e3332 / _e3337) * -(vec3<f16>(sin((_e3360 + (_e3280 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3388) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3391)))))))));
        let _e3412 = vec3<f32>(((_e3334 / _e3340) * -(vec3<f16>(sin((_e3367 + (_e3283 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3396) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3398)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3408) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3412)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3408) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3412)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3408) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3412)));
        if _e1409 {
            let _e3424 = global.uRipT;
            e_4 = (_e3424 * 1.5f);
            let _e3426 = (_e3218 / _e1357);
            let _e3427 = textureSample(uRip, uRip_s, _e3426);
            let _e3432 = e_4[0u];
            let _e3435 = textureSample(uRip, uRip_s, (_e3426 + vec2<f32>(_e3432, 0f)));
            let _e3437 = e_4[0u];
            let _e3440 = textureSample(uRip, uRip_s, (_e3426 - vec2<f32>(_e3437, 0f)));
            let _e3444 = e_4[1u];
            let _e3447 = textureSample(uRip, uRip_s, (_e3426 + vec2<f32>(0f, _e3444)));
            let _e3450 = e_4[1u];
            let _e3453 = textureSample(uRip, uRip_s, (_e3426 - vec2<f32>(0f, _e3450)));
            let _e3459 = e_4[0u];
            let _e3462 = global.uDomain[0u];
            let _e3466 = J_1;
            let _e3471 = (vec2<f32>(vec3<f16>(_e3466).xy) + vec2(((((0.125f * _e3201) * _e1408) * ((((_e3435.x + _e3440.x) + _e3447.x) + _e3453.x) - (4f * _e3427.x))) / pow((_e3459 * _e3462), 2f))));
            J_1[0u] = _e3471.x;
            J_1[1u] = _e3471.y;
        }
        if (f32(_e1900) > 0.004f) {
            let _e3478 = g_1[3u];
            param_168 = _e3218;
            param_169 = ((_e3478 * _e2913) / _e2917);
            param_170 = vec2<f32>(1f, 1f);
            param_171 = _e3219;
            let _e3481 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
            let _e3482 = param_173;
            let _e3487 = J_1;
            J_1 = (_e3487 + (_e3482 / vec3((1f + dot(_e3482, _e3482)))));
        }
        let _e3490 = J_1[0u];
        let _e3494 = J_1[1u];
        let _e3499 = J_1[2u];
        let _e3500 = J_1[2u];
        let _e3513 = sunW[1u];
        let _e3516 = global.uSunD[1u];
        let _e3517 = (_e3513 * _e3516);
        let _e3520 = ambW[1u];
        let _e3535 = g_1;
        let _e3537 = (_e3535.xyz * mix(1f, f32(clamp((_e1455 / max(abs((((_e1455 + f16(_e3490)) * (_e1455 + f16(_e3494))) - (f16(_e3499) * f16(_e3500)))), _e3267)), f16(0.35f), f16(4f))), (((((_e3170 * _e3517) / f32((f16(_e3517) + f16(_e3520)))) * _e3085) * exp((-0.6f * _e3201))) * f32((_e1455 - smoothstep(_e3274, _e3269, _e3109))))));
        g_1[0u] = _e3537.x;
        g_1[1u] = _e3537.y;
        g_1[2u] = _e3537.z;
    }
    let _e3545 = global.uWatS;
    let _e3546 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3545);
    let _e3547 = (_e3545 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3549 = global.uSigK;
    let _e3550 = (_e3547 * _e3549);
    let _e3552 = exp((_e3550 * _e3062));
    let _e3555 = global.uMudC[3u];
    if (_e3555 > 0f) {
        let _e3557 = textureSample(uTrc, uTrc_s, _e1358);
        phi_13311_ = (20f * _e3557.z);
    } else {
        phi_13311_ = 0f;
    }
    let _e3561 = phi_13311_;
    phi_13326_ = vec3<f16>(_e3552);
    phi_13323_ = 0f;
    if (_e3561 > 0.02f) {
        let _e3564 = -(_e3561);
        phi_13326_ = vec3<f16>((_e3552 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3564 * ((0.8f * _e3062) + _e2924))))));
        phi_13323_ = (1f - exp((_e3564 * _e3062)));
    }
    let _e3576 = phi_13326_;
    let _e3578 = phi_13323_;
    let _e3580 = f16(_e3085);
    phi_13321_ = _e3580;
    if (_e3062 > 0.06f) {
        phi_13320_ = (_e3580 * f16(0.34f));
        phi_13319_ = 1i;
        loop {
            let _e3590 = phi_13320_;
            let _e3592 = phi_13319_;
            local_19 = _e3590;
            if (_e3592 < 4i) {
                let _e3594 = f32(_e3592);
                let _e3597 = (_e952 + ((refract(_e1353, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3062, (1.5f / (length(_e3546) * _e3549)))) * (0.3f * _e3594)));
                if _e3079 {
                    param_174 = _e3597;
                    let _e3601 = sSun1_u0028_vf3_u003b((&param_174));
                    phi_16209_ = _e3601;
                } else {
                    phi_16209_ = 1f;
                }
                let _e3603 = phi_16209_;
                param_175 = (_e3597 + _e3074);
                let _e3605 = sShade_u0028_vf3_u003b((&param_175));
                local_18 = (f32(_e3590) + (((0.34f - (0.06f * _e3594)) * _e3603) * _e3605));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3611 = local_18;
                phi_13320_ = f16(_e3611);
                phi_13319_ = (_e3592 + 1i);
            }
        }
        let _e3615 = local_19;
        phi_13321_ = f16(mix(_e3085, f32(_e3615), smoothstep(0.06f, 0.2f, _e3062)));
    }
    let _e3620 = phi_13321_;
    let _e3622 = global.uWatC;
    let _e3624 = vec3<f16>(_e3098);
    let _e3626 = vec3<f16>(_e3107);
    let _e3628 = f16(0.35f);
    let _e3631 = vec3<f32>(((_e3624 * _e2892) + ((_e3626 * _e3620) * _e3628)));
    let _e3644 = global.uMudC;
    let _e3649 = g_1;
    let _e3656 = ((_e3649.xyz * vec3<f32>(_e3576)) * exp(((_e3550 * _e2887) * _e2936)));
    let _e3657 = vec3<f16>(_e3656);
    let _e3659 = (_e3657 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3622) * _e3631) * (1f - exp((((-(length(_e3546)) * _e3549) * 0.6f) * _e3062)))) * (1f - _e3578)) + ((_e3644.xyz * _e3578) * _e3631))));
    let _e3661 = textureSample(uAir, uAir_s, _e1569);
    aT = _e3661;
    let _e3663 = aT[3u];
    let _e3665 = aT[0u];
    let _e3669 = aT[0u];
    let _e3670 = aT[0u];
    let _e3672 = fU[0u];
    aT[0u] = mix(_e3669, min(_e3670, _e3672), _e1615);
    let _e3675 = aT[0u];
    let _e3679 = (_e1455 - f16(_e1394));
    let _e3683 = global.uAirP;
    let _e3684 = (_e3683 > 1.5f);
    if _e3684 {
        let _e3686 = aT[2u];
        phi_13415_ = ((_e3686 * _e2887) * clamp((_e3663 / max(_e3665, 0.02f)), 0f, 4f));
    } else {
        let _e3690 = global.uAirD;
        let _e3692 = aT[1u];
        let _e3696 = aT[0u];
        phi_13415_ = max(_e3690, (((_e3683 * _e3692) * min(_e2887, 0.6f)) * clamp((1f + log(max(_e3696, 0.001f))), 0f, 1f)));
    }
    let _e3704 = phi_13415_;
    let _e3706 = global.uAirS;
    let _e3708 = f16(((_e3675 * smoothstep(0.003f, 0.012f, _e2887)) * f32(_e3679)));
    if _e3684 {
        phi_13417_ = _e3704;
    } else {
        phi_13417_ = min(_e2887, _e3704);
    }
    let _e3712 = phi_13417_;
    let _e3715 = f16(1.5f);
    let _e3717 = f16(0.25f);
    let _e3720 = global.uSwellS;
    let _e3721 = f16(0.2f);
    let _e3723 = f16(_e3720);
    let _e3727 = ((f32((f16(_e3706) * _e3708)) * _e3712) * f32(mix(_e1455, (_e3717 + (_e3715 * _e1722)), (_e3723 * smoothstep(_e3721, _e2892, _e3708)))));
    let _e3733 = f16(1.1f);
    let _e3739 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3743 = global.uWeb3_[1u];
    let _e3744 = (_e3743 > 1.5f);
    if _e3744 {
        let _e3746 = global.uWhS;
        phi_13459_ = vec3<f16>(_e3746);
    } else {
        phi_13459_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3750 = phi_13459_;
    if _e3744 {
        let _e3752 = global.uWhB;
        phi_13460_ = vec3<f16>(_e3752);
    } else {
        phi_13460_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3756 = phi_13460_;
    let _e3758 = f16(1.25f);
    let _e3762 = n_3;
    let _e3764 = global.uSunD;
    let _e3776 = global.uCine[0u];
    let _e3787 = f16(0.3f);
    let _e3789 = f16((_e3776 * pow(clamp(((dot(_e1353, _e3764) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3792 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3756 * _e3624) * _e3758)) + (vec3<f32>(((_e3750 * _e3626) * _e3147)) * (0.12f + (0.3f * max(dot(_e3762, _e3764), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3750) * _e3626) * _e3147) * _e3787) * _e3789));
    let _e3799 = (_e3706 > 0f);
    if _e3799 {
        let _e3800 = f16(0.1f);
        let _e3808 = global.uAirG;
        if (_e3808 > 0f) {
            let _e3812 = (3f * ((1f - _e3808) * _e3727));
            phi_13489_ = (_e3812 / (4f + _e3812));
        } else {
            let _e3816 = global.uAirCap;
            phi_13489_ = min(f32((_e1455 - exp(-(f16(_e3727))))), _e3816);
        }
        let _e3819 = phi_13489_;
        phi_13502_ = _e3792;
        if ((_e3743 > 0f) && (_e3819 > 0.1f)) {
            let _e3824 = global.uChurnS;
            let _e3825 = (_e2918 * _e3824);
            let _e3830 = (1f - smoothstep(0.03f, 0.1f, _e3825));
            let _e3831 = (_e1364 * _e3824);
            let _e3832 = (_e3831 * 1.7f);
            let _e3834 = global.uTime;
            let _e3836 = global.uChurnC;
            let _e3837 = (_e3834 * _e3836);
            param_176 = vec3<f32>(_e3832.x, _e3832.y, (_e3837 * 1.9f));
            let _e3842 = nz3_u0028_vf3_u003b((&param_176));
            let _e3844 = (_e3831 * 6f);
            param_177 = vec3<f32>(_e3844.x, _e3844.y, (_e3837 * 2.6f));
            let _e3849 = nz3_u0028_vf3_u003b((&param_177));
            let _e3850 = mix(0.5f, _e3849, _e3830);
            let _e3852 = global.uChG;
            phi_13502_ = vec3<f16>((vec3<f32>(_e3792) * mix(1f, (_e3852 * (((0.2f + (0.6f * mix(0.5f, _e3842, (1f - smoothstep(0.1f, 0.3f, (_e3825 * 1.7f)))))) * (0.5f + _e3850)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3850)) * _e3830))), f32(smoothstep(_e3800, _e3628, f16(_e3819))))));
        }
        let _e3869 = phi_13502_;
        let _e3870 = f16(_e3819);
        let _e3874 = min((_e3870 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3800, f16(1.2f), f16(_e1608))), _e1455, smoothstep(_e3787, _e2892, _e3870))), _e1455);
        let _e3878 = global.uShJ[2u];
        phi_13503_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3744 {
            let _e3886 = aT[2u];
            let _e3891 = exp((_e3547 * min(0.65f, (_e2887 * clamp(_e3886, 0f, 1f)))));
            phi_13503_ = vec3<f16>((_e3891 * (0.9f / max(dot(_e3891, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3898 = phi_13503_;
        let _e3902 = vec3<f32>(_e3869);
        phi_13853_ = (_e3657 * (_e1455 - _e3874));
        phi_13685_ = vec3<f16>(mix((vec3<f32>(_e3659) - (_e3656 * (_e3878 * f32(_e3874)))), mix(mix(_e3902, vec3<f32>((_e3869 * _e3898)), vec3(min(_e3743, 1f))), _e3902, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3870)))), vec3<f32>(vec3(_e3874))));
    } else {
        let _e3917 = min((_e3708 * f16(0.55f)), _e2892);
        phi_13853_ = (_e3657 * (_e1455 - _e3917));
        phi_13685_ = mix(_e3659, ((_e3739 * ((_e3624 * _e3733) + ((_e3626 * mix(_e3580, _e1455, _e2892)) * _e3721))) + ((((_e3739 * _e3626) * _e3580) * _e3721) * _e3789)), vec3(_e3917));
    }
    let _e3923 = phi_13853_;
    let _e3925 = phi_13685_;
    let _e3926 = n_3;
    rr = reflect(_e1353, _e3926);
    let _e3929 = global.uMirN;
    phi_13707_ = 1f;
    if (_e3929 > 0f) {
        let _e3932 = rr[1u];
        let _e3933 = max(_e3932, 0f);
        phi_13707_ = mix(1f, (_e3933 / ((_e3933 + 0.004f) + (0.16f * sqrt((_e2361 + _e2359))))), ((_e3929 * f32((_e1455 - _e1326))) * (1f - smoothstep(0.5f, 1f, _e1132))));
    }
    let _e3948 = phi_13707_;
    let _e3950 = rr[1u];
    rr[1u] = abs(_e3950);
    if _e3079 {
        gSkyR = f32((_e2958 + (_e3787 * _e2931)));
    }
    let _e3955 = n_3;
    param_178 = max(dot(_e1354, _e3955), 0f);
    param_179 = 0.02f;
    let _e3958 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e3960 = global.uAirF;
    let _e3961 = f16(0.7f);
    let _e3964 = mix(1f, _e3960, f32(smoothstep(_e3717, _e3961, _e3708)));
    let _e3965 = min(_e3958, _e3964);
    let _e3967 = global.uSsr;
    let _e3973 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13640_ = 0f;
    phi_13639_ = _e3973;
    if (((_e3967 > 0f) && (_e1410 < 0.5f)) && (_e3965 > 0.035f)) {
        let _e3975 = global.uBankR;
        let _e3977 = (_e2917 / _e2913);
        param_180 = _e952;
        let _e3978 = sView_u0028_vf3_u003b((&param_180));
        let _e3979 = rr;
        let _e3984 = global.uCam[2];
        let _e3986 = vec3<f32>(dot(_e3979, _e2946), dot(_e3979, _e2950), dot(_e3979, _e3984));
        let _e3987 = (_e2972 * 0.5f);
        phi_13585_ = (0.45f * _e3975);
        phi_13584_ = 0i;
        loop {
            let _e3989 = phi_13585_;
            let _e3991 = phi_13584_;
            phi_13634_ = vec3<f32>(0f, 0f, 0f);
            phi_13618_ = 0f;
            if (_e3991 < 12i) {
                let _e3994 = (_e3978 + (_e3986 * _e3989));
                q_4 = _e3994;
                let _e3996 = q_4[2u];
                if (_e3996 <= 0f) {
                    phi_13634_ = vec3<f32>(0f, 0f, 0f);
                    phi_13618_ = 0f;
                    break;
                }
                let _e3999 = q_4[2u];
                let _e4002 = (_e3987 + (_e3994.xy * (_e3977 / _e3999)));
                let _e4004 = any((_e4002 < vec2<f32>(0f, 0f)));
                phi_8055_ = _e4004;
                if !(_e4004) {
                    phi_8055_ = any((_e4002 >= _e2972));
                }
                let _e4009 = phi_8055_;
                if _e4009 {
                    phi_13634_ = vec3<f32>(0f, 0f, 0f);
                    phi_13618_ = 0f;
                    break;
                }
                let _e4011 = textureLoad(uG, vec2<i32>(_e4002), 0i);
                gb = _e4011;
                let _e4014 = gb[3u];
                let _e4015 = (length(_e3994) - _e4014);
                let _e4016 = gb[3u];
                let _e4019 = ((_e4016 > 0f) && (_e4015 > 0f));
                phi_8085_ = _e4019;
                if _e4019 {
                    phi_8085_ = (_e4015 < (0.5f * _e3989));
                }
                let _e4023 = phi_8085_;
                if _e4023 {
                    phi_13616_ = _e3989;
                    phi_13615_ = (_e3989 * 0.6896551f);
                    phi_13592_ = _e4002;
                    phi_13591_ = 0i;
                    loop {
                        let _e4026 = phi_13616_;
                        let _e4028 = phi_13615_;
                        let _e4030 = phi_13592_;
                        let _e4032 = phi_13591_;
                        local_20 = _e4030;
                        local_21 = _e4030;
                        local_22 = _e4030;
                        local_27 = _e4030;
                        if (_e4032 < 3i) {
                            let _e4035 = (0.5f * (_e4028 + _e4026));
                            let _e4037 = (_e3978 + (_e3986 * _e4035));
                            qm = _e4037;
                            let _e4040 = qm[2u];
                            let _e4045 = clamp((_e3987 + (_e4037.xy * (_e3977 / _e4040))), vec2<f32>(0f, 0f), (_e2972 - vec2<f32>(1f, 1f)));
                            let _e4047 = textureLoad(uG, vec2<i32>(_e4045), 0i);
                            gm = _e4047;
                            let _e4050 = gm[3u];
                            if (length(_e4037) > _e4050) {
                                gb = _e4047;
                                phi_16285_ = _e4035;
                                phi_16284_ = _e4028;
                                phi_16280_ = _e4045;
                            } else {
                                phi_16285_ = _e4026;
                                phi_16284_ = _e4035;
                                phi_16280_ = _e4030;
                            }
                            let _e4053 = phi_16285_;
                            let _e4055 = phi_16284_;
                            let _e4057 = phi_16280_;
                            local_50 = _e4053;
                            local_51 = _e4055;
                            local_52 = _e4057;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7794 = local_50;
                            phi_13616_ = _e7794;
                            let _e7797 = local_51;
                            phi_13615_ = _e7797;
                            let _e7800 = local_52;
                            phi_13592_ = _e7800;
                            phi_13591_ = (_e4032 + 1i);
                        }
                    }
                    let _e4060 = local_20;
                    let _e4063 = local_21;
                    ed = (min(_e4063, (_e2972 - _e4060)) / _e2972);
                    let _e4067 = ed[0u];
                    let _e4069 = ed[1u];
                    let _e4072 = gb;
                    let _e4075 = gb[1u];
                    let _e4079 = gb[1u];
                    phi_13596_ = (_e4072.xyz / vec3((1f + _e4075)));
                    phi_13595_ = (1f / (1f + _e4079));
                    phi_13594_ = 0i;
                    loop {
                        let _e4083 = phi_13596_;
                        let _e4085 = phi_13595_;
                        let _e4087 = phi_13594_;
                        local_23 = _e4085;
                        local_24 = _e4085;
                        local_25 = _e4085;
                        local_26 = _e4083;
                        if (_e4087 < 4i) {
                            let _e4101 = local_22;
                            let _e4106 = textureLoad(uG, vec2<i32>(clamp((_e4101 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4087 < 2i))) * select(-1f, 1f, ((_e4087 == 0i) || (_e4087 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3989)))), vec2<f32>(0f, 0f), (_e2972 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4106;
                            let _e4108 = gq[3u];
                            let _e4111 = gq[1u];
                            let _e4113 = (step(0.001f, _e4108) / (1f + _e4111));
                            local_53 = (_e4083 + (_e4106.xyz * _e4113));
                            local_54 = (_e4085 + _e4113);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7809 = local_53;
                            phi_13596_ = _e7809;
                            let _e7812 = local_54;
                            phi_13595_ = _e7812;
                            phi_13594_ = (_e4087 + 1i);
                        }
                    }
                    let _e4120 = local_23;
                    let _e4122 = local_24;
                    let _e4124 = local_25;
                    let _e4127 = local_26;
                    let _e4128 = (_e4127 / vec3<f32>(_e4120, _e4122, _e4124));
                    let _e4130 = global.uPvK;
                    phi_13638_ = _e4128;
                    if (_e4130 > 0f) {
                        let _e4133 = local_27;
                        let _e4135 = textureSample(uPv, uPv_s, (_e4133 / _e2972));
                        let _e4137 = rr[1u];
                        let _e4142 = global.uMirB[1u];
                        if (_e4142 > 0f) {
                            let _e4146 = global.uMirB[0u];
                            phi_13612_ = (1f - smoothstep(_e4146, _e4142, (_e2361 + _e2359)));
                        } else {
                            let _e4151 = global.uMirS;
                            let _e4152 = n_3;
                            let _e4156 = n_3[1u];
                            phi_13612_ = (1f - (_e4151 * smoothstep(0.05f, 0.16f, (length(_e4152.xz) / max(_e4156, 0.1f)))));
                        }
                        let _e4163 = phi_13612_;
                        phi_13638_ = mix(_e4128, _e4135.xyz, vec3(((_e4130 * smoothstep(0.03f, 0.16f, _e4137)) * _e4163)));
                    }
                    let _e4168 = phi_13638_;
                    phi_13634_ = _e4168;
                    phi_13618_ = smoothstep(0f, 0.06f, min(_e4067, _e4069));
                    break;
                }
                local_49 = (_e3989 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7788 = local_49;
                phi_13585_ = _e7788;
                phi_13584_ = (_e3991 + 1i);
            }
        }
        let _e4172 = phi_13634_;
        let _e4174 = phi_13618_;
        phi_13640_ = (((_e4174 * f32((_e1455 - (_e1639 * _e2931)))) * f32((_e1455 - smoothstep(_e3721, _e1639, _e1326)))) * smoothstep(0.035f, 0.05f, _e3965));
        phi_13639_ = vec3<f16>(_e4172);
    }
    let _e4187 = phi_13640_;
    let _e4189 = phi_13639_;
    phi_13703_ = _e4189;
    if (_e4187 < 0.95f) {
        let _e4192 = rr;
        param_181 = _e4192;
        let _e4193 = gSkyR;
        param_182 = _e4193;
        let _e4194 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
        phi_13643_ = vec3<f16>(_e4194);
        if (f32(_e2931) > 0.004f) {
            param_183 = vec3<f32>(0f, 1f, 0f);
            let _e4197 = gSkyR;
            param_184 = _e4197;
            let _e4198 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            let _e4200 = rr[0u];
            let _e4202 = rr[2u];
            param_185 = normalize(vec3<f32>(_e4200, 0.15f, _e4202));
            let _e4205 = gSkyR;
            param_186 = _e4205;
            let _e4206 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            phi_13643_ = vec3<f16>(mix(_e4194, ((_e4198 + _e4206) * 0.5f), vec3<f32>(vec3((_e2931 * f16(0.8f))))));
        }
        let _e4216 = phi_13643_;
        let _e4218 = global.uMirC;
        phi_13658_ = _e4216;
        if (_e4218 > 0f) {
            phi_13658_ = (_e4216 / vec3((_e1455 + (((_e1455 - _e1326) * dot(_e4216, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4218)))));
        }
        let _e4230 = phi_13658_;
        phi_13647_ = _e952;
        phi_13645_ = _e1087;
        phi_13644_ = 1i;
        loop {
            let _e4232 = phi_13647_;
            let _e4234 = phi_13645_;
            let _e4236 = phi_13644_;
            local_28 = _e4234;
            local_29 = _e4232;
            local_30 = _e4232;
            local_31 = _e4234;
            if (_e4236 <= 4i) {
                let _e4242 = global.uBankR;
                let _e4243 = ((f32((_e4236 * _e4236)) * 0.1f) * _e4242);
                let _e4244 = rr;
                let _e4246 = (_e952 + (_e4244 * _e4243));
                q_5 = _e4246;
                param_187 = _e4246.xz;
                let _e4249 = sBfW_u0028_vf2_u003b((&param_187));
                let _e4251 = q_5[1u];
                let _e4253 = smoothstep(0f, (0.1f * _e4243), (_e4249 - _e4251));
                phi_16287_ = _e4232;
                phi_16286_ = _e4234;
                if (_e4253 > f32(_e4234)) {
                    phi_16287_ = _e4246;
                    phi_16286_ = f16(_e4253);
                }
                let _e4258 = phi_16287_;
                let _e4260 = phi_16286_;
                local_55 = _e4258;
                local_56 = _e4260;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7830 = local_55;
                phi_13647_ = _e7830;
                let _e7833 = local_56;
                phi_13645_ = _e7833;
                phi_13644_ = (_e4236 + 1i);
            }
        }
        let _e4263 = local_28;
        phi_13664_ = _e4230;
        if (f32(_e4263) > 0f) {
            phi_13650_ = vec3<f32>(((_e3624 * _e3787) + ((_e3626 * _e3580) * f16(0.04f))));
            if _e3079 {
                let _e4273 = rr[0u];
                let _e4275 = rr[2u];
                param_188 = normalize(vec3<f32>(_e4273, 0.12f, _e4275));
                let _e4278 = gSkyR;
                param_189 = _e4278;
                let _e4279 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_13650_ = (_e4279 * 0.8f);
            }
            let _e4282 = phi_13650_;
            let _e4284 = local_29;
            param_190 = _e4284;
            let _e4285 = sProj_u0028_vf3_u003b((&param_190));
            cp = _e4285;
            let _e4288 = cp[3u];
            let _e4293 = ((((_e4285.xy / vec2(_e4288)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2972);
            let _e4294 = cp[3u];
            let _e4295 = (_e4294 > 0f);
            phi_8477_ = _e4295;
            if _e4295 {
                phi_8477_ = all((_e4293 > vec2<f32>(0f, 0f)));
            }
            let _e4299 = phi_8477_;
            phi_8485_ = _e4299;
            if _e4299 {
                phi_8485_ = all((_e4293 < _e2972));
            }
            let _e4303 = phi_8485_;
            phi_13659_ = _e4282;
            if _e4303 {
                let _e4305 = textureLoad(uG, vec2<i32>(_e4293), 0i);
                gb_1 = _e4305;
                let _e4308 = gb_1[3u];
                let _e4310 = local_30;
                let _e4312 = length((_e4310 - _e1349));
                phi_13659_ = mix(_e4282, _e4305.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4308 - _e4312)) / max(_e4312, 0.001f)))));
            }
            let _e4321 = phi_13659_;
            let _e4325 = local_31;
            phi_13664_ = vec3<f16>(mix(vec3<f32>(_e4230), _e4321, vec3<f32>(vec3((_e4325 * (_e1455 - (_e1639 * _e2931)))))));
        }
        let _e4333 = phi_13664_;
        phi_13703_ = vec3<f16>(mix(vec3<f32>(_e4333), vec3<f32>(_e4189), vec3(min(((_e3967 * _e4187) + ((1f - _e3967) * smoothstep(0.8f, 0.95f, _e4187))), 1f))));
    }
    let _e4345 = phi_13703_;
    let _e4350 = n_3;
    param_191 = max(dot(_e1354, _e4350), 0f);
    param_192 = 0.02f;
    let _e4353 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e4356 = normalize((_e1354 + _e3764));
    hv = _e4356;
    let _e4357 = (_e1373 * _e1455);
    let _e4358 = f16(0.02f);
    let _e4360 = f16(0.06f);
    let _e4362 = f16(2f);
    let _e4364 = f16(0.05f);
    let _e4368 = global.uShn[1u];
    let _e4372 = f32(mix(_e4358, _e4360, smoothstep(_e4358, _e3787, _e4357)));
    let _e4374 = f16(0.22f);
    let _e4377 = ((_e4372 + (f32((_e4364 * smoothstep(_e3787, _e4362, _e1373))) * mix(1f, _e2928, _e4368))) + f32((_e4374 * _e2931)));
    let _e4380 = global.uSpk[0u];
    let _e4381 = (_e4380 > 0f);
    let _e4382 = (_e2887 > 0.002f);
    phi_13760_ = _e1455;
    if (_e4381 && _e4382) {
        let _e4385 = f16((_e4372 / _e4377));
        let _e4389 = global.uSpk2_[2u];
        phi_13760_ = f16(mix(1f, f32((_e4385 * _e4385)), _e4389));
    }
    let _e4394 = phi_13760_;
    let _e4395 = n_3;
    let _e4398 = global.uFlmG[0u];
    let _e4399 = (_e4398 > 0f);
    phi_8624_ = _e4399;
    if _e4399 {
        let _e4402 = global.uFlmG[1u];
        phi_8624_ = (_e2887 < _e4402);
    }
    let _e4405 = phi_8624_;
    phi_13764_ = _e4394;
    phi_13763_ = _e4377;
    phi_13761_ = _e4395;
    if _e4405 {
        let _e4413 = global.uFlmG[1u];
        let _e4417 = ((_e4398 * min(1f, (f32((_e1373 * _e1373)) / _e2889))) * (1f - smoothstep((0.3f * _e4413), _e4413, _e2887)));
        let _e4418 = n_3;
        let _e4422 = global.uFlmF;
        let _e4423 = min(_e4422, 1f);
        let _e4425 = (_e2918 / mix(1f, max(dot(_e1354, _e4418), 0.08f), _e4423));
        let _e4426 = (_e4422 > 1.5f);
        phi_13750_ = 1f;
        if _e4426 {
            phi_13750_ = exp2(ceil(clamp(log2((max(_e4425, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4434 = phi_13750_;
        let _e4435 = (_e4425 / _e4434);
        let _e4442 = (1f - (_e4423 * smoothstep(0.003f, 0.009f, _e4435)));
        let _e4443 = ((_e952 * 1f) / vec3((0.012f * _e4434))).xzy;
        param_193 = _e4443;
        let _e4444 = nz2_u0028_vf3_u003b((&param_193));
        let _e4445 = vec2(_e1639);
        g1_ = (vec2<f32>((vec2<f16>(_e4444) - _e4445)) * _e4442);
        param_194 = ((_e4443 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4452 = nz2_u0028_vf3_u003b((&param_194));
        if _e4426 {
            phi_13752_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4435)));
        } else {
            phi_13752_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4435)));
        }
        let _e4462 = phi_13752_;
        g2_ = (vec2<f32>((vec2<f16>(_e4452) - _e4445)) * _e4462);
        let _e4465 = n_3;
        let _e4468 = g1_[0u];
        let _e4470 = g2_[0u];
        let _e4473 = g1_[1u];
        let _e4475 = g2_[1u];
        phi_13764_ = f16(mix(f32(_e4394), 1f, clamp(_e4417, 0f, 1f)));
        phi_13763_ = mix(_e4377, max(_e4377, mix(0.45f, 0.1f, _e4442)), _e4417);
        phi_13761_ = normalize((_e4465 + (vec3<f32>((_e4468 + _e4470), 0f, (_e4473 + _e4475)) * (_e4417 * 1.1f))));
    }
    let _e4489 = phi_13764_;
    let _e4491 = phi_13763_;
    let _e4493 = phi_13761_;
    param_195 = _e4493;
    param_196 = _e1354;
    param_197 = _e3764;
    param_198 = _e4491;
    let _e4494 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197), (&param_198));
    param_199 = max(dot(_e1354, _e4356), 0f);
    param_200 = 0.02f;
    let _e4500 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4501 = ((((_e3107 * _e4494) * _e3085) * 3.1415927f) * _e4500);
    spec = _e4501;
    let _e4503 = spec[0u];
    let _e4505 = spec[1u];
    let _e4507 = spec[2u];
    let _e4515 = global.uCine[1u];
    spec = (_e4501 * (f32(_e4489) / (1f + (f32(max(f16(_e4503), max(f16(_e4505), f16(_e4507)))) / max(_e4515, 0.001f)))));
    let _e4523 = (_e2361 + _e2359);
    phi_13839_ = _e3973;
    if ((_e4523 > 0.0005f) && _e3174) {
        let _e4526 = n_3;
        let _e4529 = n_3[1u];
        let _e4535 = hv[1u];
        let _e4540 = rp;
        let _e4542 = (((_e4526.xz / vec2(max(_e4529, 0.25f))) - (_e4356.xz / vec2(max(_e4535, 0.1f)))) - (_e4540 * 0.5f));
        let _e4544 = global.uGlitD;
        let _e4548 = (_e4544 * clamp(((_e4523 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4550 = global.uGltB;
        let _e4552 = min(_e4548, (_e4550 * _e4523));
        let _e4553 = (_e4552 + _e2359);
        let _e4555 = global.uGltP;
        phi_13801_ = _e4553;
        if (_e4555 > 0f) {
            let _e4560 = global.uGlit[1u];
            let _e4568 = rd_3[1u];
            let _e4572 = (((((((_e4555 * 100f) * _e4560) * sqrt(_e2361)) * _e1351) * _e2913) / _e2917) / sqrt(max(abs(_e4568), 0.08f)));
            phi_13801_ = (min(_e4552, (0.00002f + (_e4572 * _e4572))) + _e2359);
        }
        let _e4578 = phi_13801_;
        let _e4592 = (((((vec3<f32>((_e3626 * _e3580)) * _e1904) * exp((-(dot(_e4542, _e4542)) / _e4578))) * _e4552) / vec3(_e4553)) * pow((_e4548 / _e4544), 2f));
        phi_13840_ = vec3<f16>(_e4592);
        if _e4381 {
            let _e4596 = global.uSpk2_[1u];
            phi_13840_ = vec3<f16>((_e4592 * mix(1f, _e4596, smoothstep(0f, (2f * _e4548), _e2359))));
        }
        let _e4603 = phi_13840_;
        phi_13839_ = _e4603;
    }
    let _e4605 = phi_13839_;
    phi_15323_ = _e3973;
    if ((_e4381 && _e3174) && _e4382) {
        let _e4609 = n_3;
        let _e4612 = n_3[1u];
        let _e4618 = hv[1u];
        let _e4622 = ((_e4609.xz / vec2(max(_e4612, 0.25f))) - (_e4356.xz / vec2(max(_e4618, 0.1f))));
        let _e4627 = (_e4358 + (f16(0.98f) * smoothstep(f16(0.03f), _e2892, _e4357)));
        let _e4631 = global.uSpk[2u];
        let _e4635 = f16(smoothstep(1f, 2.2f, _e2891));
        let _e4649 = (f16(exp((-(dot(_e4622, _e4622)) / f32(((f16(_e4631) * _e4627) * (_e1455 - (f16(0.4f) * _e4635))))))) * ((f16(_e4380) * _e4627) * mix(_e1455, _e3717, _e4635)));
        phi_15324_ = _e3973;
        if (f32(_e4649) > 0.004f) {
            let _e4652 = _e1353.xz;
            let _e4653 = length(_e4652);
            let _e4656 = (_e4652 / vec2(max(_e4653, 0.0001f)));
            vd_1 = _e4656;
            let _e4658 = vd_1[1u];
            let _e4662 = vd_1[0u];
            let _e4665 = nW;
            let _e4666 = _e4665.xz;
            let _e4669 = nW[1u];
            let _e4675 = global.uSpk[1u];
            let _e4684 = f16(smoothstep(0.45f, 0.8f, (length(_e4666) / max(_e4669, 0.05f))));
            let _e4689 = clamp(f32(((f16(_e4675) * mix(_e1455, f16(1.9f), _e4635)) / _e1455)), (3f * _e2918), (f32(mix(f16(5.5f), f16(18f), _e4684)) * _e2918));
            let _e4697 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4684)) * _e4689))));
            let _e4700 = nW[1u];
            let _e4702 = (-(dot(_e4666, _e4656)) / max(_e4700, 0.25f));
            let _e4704 = rd_3[1u];
            let _e4714 = f16((_e4697 / _e4689));
            let _e4717 = f16(max((-(_e4704) + (_e4702 * _e4653)), 0.12f));
            let _e4723 = global.uShJ[0u];
            if (_e4723 > 0f) {
                phi_13809_ = clamp(((f32(_e4357) * _e4723) / (0.4f * _e4689)), 1f, 3.5f);
            } else {
                phi_13809_ = 1f;
            }
            let _e4731 = phi_13809_;
            phi_13812_ = _e3973;
            phi_13811_ = 0i;
            loop {
                let _e4735 = phi_13812_;
                let _e4737 = phi_13811_;
                local_32 = _e4735;
                if (_e4737 < 2i) {
                    let _e4740 = global.uTime;
                    let _e4747 = global.uSpk[3u];
                    let _e4749 = f32(_e4737);
                    let _e4751 = (((_e4740 - (floor((_e4740 / 600f)) * 600f)) / _e4747) + (0.5f * _e4749));
                    let _e4752 = fract(_e4751);
                    let _e4755 = ((floor(_e4751) * 2f) + _e4749);
                    let _e4756 = st;
                    param_201 = vec2<f32>(_e4755, (2.9f + _e4755));
                    let _e4766 = hash22_u0028_vf2_u003b((&param_201));
                    q_6 = ((_e1355 - (vec2<f32>(vec4<f16>(_e4756).yz) * ((_e4752 - 0.5f) * _e4747))) + (_e4766 * 7f));
                    let _e4773 = (2.4f * (_e4755 - (floor((_e4755 / 64f)) * 64f)));
                    let _e4774 = cos(_e4773);
                    let _e4775 = sin(_e4773);
                    let _e4777 = q_6[0u];
                    let _e4780 = q_6[1u];
                    let _e4783 = q_6[0u];
                    let _e4785 = q_6[1u];
                    let _e4790 = (vec2<f32>(((_e4774 * _e4777) - (_e4775 * _e4780)), ((_e4775 * _e4783) + (_e4774 * _e4785))) / vec2(_e4697));
                    let _e4791 = floor(_e4790);
                    rm = vec2<f32>(_e4774, _e4775);
                    cf = ((_e4790 - _e4791) - vec2<f32>(0.5f, 0.5f));
                    param_202 = (_e4791 + vec2<f32>((_e4755 * 1.7f), (_e4755 * 0.61f)));
                    let _e4799 = hash22_u0028_vf2_u003b((&param_202));
                    h_3 = _e4799;
                    param_203 = (_e4791.yx + vec2<f32>(((_e4755 * 0.83f) + 11.3f), ((_e4755 * 1.31f) + 5.7f)));
                    let _e4807 = hash22_u0028_vf2_u003b((&param_203));
                    let _e4812 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4812) - ((vec2<f16>(_e4807) - vec2(_e1639)) * _e1639)));
                    let _e4817 = rm[0u];
                    let _e4819 = cf[0u];
                    let _e4824 = rm[1u];
                    let _e4826 = cf[1u];
                    let _e4831 = rm[0u];
                    let _e4832 = cf[1u];
                    let _e4836 = rm[1u];
                    let _e4837 = cf[0u];
                    let _e4843 = (vec2<f16>(((f16(_e4817) * f16(_e4819)) + (f16(_e4824) * f16(_e4826))), ((f16(_e4831) * f16(_e4832)) - (f16(_e4836) * f16(_e4837)))) * _e4714);
                    let _e4850 = (_e4843 - ((_e1403 * dot(_e4843, _e1403)) * (_e1455 - (_e1455 / f16(_e4731)))));
                    cf = vec2<f32>(_e4850);
                    let _e4853 = h_3[1u];
                    let _e4854 = h_3[1u];
                    let _e4857 = (f16(_e4853) * f16(_e4854));
                    let _e4865 = (f16(0.12f) + (f16(0.16f) * _e4857));
                    let _e4875 = ((_e4791 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_204 = vec3<f32>(_e4875.x, _e4875.y, (_e4755 * 7f));
                    let _e4880 = nz2_u0028_vf3_u003b((&param_204));
                    let _e4892 = h_3[0u];
                    local_57 = (_e4735 + vec3((((clamp(((min(((_e4649 * (((_e1639 * _e4714) * _e4714) * clamp(_e4717, _e1455, f16(2.5f)))) * (_e3717 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4880).x)))), _e1624) - f16(_e4892)) * f16(8f)), _e1087, _e1455) * (_e3628 + (f16(1.65f) * _e4857))) * f16((1f - abs(((2f * _e4752) - 1f))))) * smoothstep(_e4865, (_e3787 * _e4865), length(vec2<f16>((dot(_e4850, vec2<f16>(-(f16(_e4658)), f16(_e4662))) * mix(f16(0.62f), _e1455, smoothstep(_e2898, _e2892, f16(_e4702)))), (dot(_e4850, vec2<f16>(_e4656)) * max(_e4717, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7860 = local_57;
                    phi_13812_ = _e7860;
                    phi_13811_ = (_e4737 + 1i);
                }
            }
            let _e4913 = global.uSpk2_[0u];
            let _e4919 = local_32;
            phi_15324_ = vec3<f16>((vec3<f32>(_e4919) * ((vec3<f32>((_e3626 * _e3580)) * _e4913) / vec3(_e4731))));
        }
        let _e4924 = phi_15324_;
        phi_15323_ = _e4924;
    }
    let _e4926 = phi_15323_;
    let _e4927 = f16(min(_e4353, _e3964));
    let _e4930 = spec;
    let _e4935 = (_e3923 * (_e1455 - _e4927));
    let _e4949 = vec3<f32>((_e3624 + ((_e3626 * _e2898) * _e3580)));
    let _e4952 = (vec3<f32>(((mix(_e3925, vec3<f16>(mix(vec3<f32>(_e3925), vec3<f32>(_e4345), vec3(_e3948))), vec3(_e4927)) + vec3<f16>(_e4930)) + _e4605)) + (_e4949 * ((((1f - smoothstep(0f, (6f * _e2918), _e3067)) * smoothstep(0.99f, 0.82f, _e1327)) * (1f - max(_e1410, smoothstep(0.5f, 1f, _e1132)))) * 0.1f)));
    let _e4953 = f32(_e2688);
    phi_15154_ = vec3<f16>(_e4952);
    if (_e4953 > 0f) {
        let _e4958 = global.uLpS[3u];
        phi_15154_ = vec3<f16>((_e4952 + (_e4949 * (_e4958 * _e4953))));
    }
    let _e4964 = phi_15154_;
    let _e4966 = global.uJmpT;
    if (_e4966 > 0f) {
        let _e4968 = textureSample(uTrc, uTrc_s, _e1569);
        phi_14013_ = f16(_e4968.w);
    } else {
        let _e4973 = global.uSimTexel[0u];
        let _e4976 = global.uDomain[0u];
        param_205 = _e1355;
        param_206 = _e1404;
        param_207 = (_e4973 * _e4976);
        let _e4978 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        phi_14013_ = f16(_e4978);
    }
    let _e4981 = phi_14013_;
    let _e4983 = (_e4981 * (_e1455 - _e1324));
    let _e4984 = st[3u];
    if _e3799 {
        phi_14057_ = smoothstep(_e1639, _e1624, _e3708);
    } else {
        phi_14057_ = (_e3708 * _e3961);
    }
    let _e4991 = phi_14057_;
    let _e4993 = max(clamp((f16(_e4984) * _e1624), _e1087, _e1455), max(_e4991, _e4983));
    let _e4996 = global.uChurnS;
    let _e5000 = (1f - smoothstep((0.0375f / _e4996), (0.125f / _e4996), _e2918));
    phi_14188_ = _e1639;
    if ((f32(_e4993) > 0.1f) && (_e5000 > 0f)) {
        let _e5005 = ((_e1364 * 4f) * _e4996);
        let _e5007 = global.uTime;
        let _e5009 = global.uChurnC;
        param_208 = vec3<f32>(_e5005.x, _e5005.y, ((_e5007 * _e5009) * 2.5f));
        let _e5015 = nz3_u0028_vf3_u003b((&param_208));
        phi_14188_ = mix(_e1639, f16(_e5015), f16(_e5000));
    }
    let _e5020 = phi_14188_;
    let _e5021 = smoothstep(_e2898, _e1455, _e4993);
    let _e5022 = f16(0.95f);
    let _e5027 = global.uSwellC;
    let _e5028 = (_e1722 - _e1639);
    let _e5033 = f32(((f16(1.08f) - (_e5022 * _e5021)) - ((f16(_e5027) * _e5028) * _e5021)));
    let _e5034 = f16(0.75f);
    let _e5040 = f16(0.78f);
    let _e5044 = global.uFoamE;
    let _e5045 = (0.14f * _e5044);
    param_209 = f32(max(_e1373, _e3717));
    param_210 = _e2887;
    let _e5051 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e5051;
    let _e5052 = sizeRough_u0028_f1_u003b((&param_211));
    let _e5054 = global.uFoamW;
    let _e5055 = f16(0.001f);
    let _e5060 = (_e5052 * min(1f, (_e5054 / f32(max(_e4357, _e5055)))));
    let _e5062 = clamp(max(_e4993, _e3108), _e1087, _e1455);
    let _e5065 = global.uChute[0u];
    let _e5066 = f16(4f);
    let _e5069 = (_e5065 * f32(smoothstep(_e4362, _e5066, _e2894)));
    let _e5070 = st[3u];
    param_212 = _e1374;
    param_213 = _e2887;
    let _e5075 = sizeWe_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    param_214 = _e5075;
    let _e5076 = sizeRough_u0028_f1_u003b((&param_214));
    let _e5079 = (((_e5069 * f32(smoothstep(_e4364, _e5034, f16(_e5070)))) * _e5076) * smoothstep(0.001f, 0.004f, _e2887));
    let _e5080 = max(_e5062, _e3708);
    let _e5084 = ((f32(_e5080) > 0.05f) && (_e5079 < 0.25f));
    phi_9652_ = _e5084;
    if _e5084 {
        let _e5087 = global.uWeb[3u];
        let _e5090 = global.uWeb5_[0u];
        phi_9652_ = (max(_e5087, _e5090) > 0f);
    }
    let _e5094 = phi_9652_;
    phi_14613_ = _e1087;
    phi_14507_ = _e1087;
    phi_14481_ = _e1087;
    phi_14382_ = _e1087;
    phi_14367_ = _e1087;
    phi_14354_ = _e1087;
    phi_14320_ = _e1087;
    if _e5094 {
        let _e5095 = smoothstep(0.08f, 0.25f, _e2887);
        let _e5098 = global.uFtF[0u];
        let _e5100 = st[3u];
        let _e5105 = ((_e5098 * _e5095) * f32(smoothstep(f16(0.1f), _e3628, f16(_e5100))));
        let _e5106 = aT[3u];
        if (_e5106 < 0f) {
            phi_14198_ = 0f;
        } else {
            let _e5111 = aT[1u];
            let _e5112 = aT[0u];
            phi_14198_ = (f32((_e1455 - f16(_e5095))) * smoothstep(0.7f, 1f, min(_e5111, _e5112)));
        }
        let _e5118 = phi_14198_;
        let _e5120 = global.uCov;
        let _e5121 = (_e5120 > 0f);
        phi_9706_ = _e5121;
        if _e5121 {
            let _e5122 = aT[3u];
            let _e5123 = (_e5122 >= 0f);
            phi_9705_ = _e5123;
            if !(_e5123) {
                let _e5127 = global.uFoD[2u];
                phi_9705_ = (_e5127 > 0f);
            }
            let _e5130 = phi_9705_;
            phi_9706_ = _e5130;
        }
        let _e5132 = phi_9706_;
        if _e5132 {
            let _e5133 = aT[3u];
            if (_e5133 < 0f) {
                let _e5135 = st[3u];
                phi_14303_ = f16(_e5135);
            } else {
                let _e5138 = aT[1u];
                let _e5139 = aT[0u];
                phi_14303_ = f16(min(_e5138, _e5139));
            }
            let _e5143 = phi_14303_;
            let _e5146 = global.uFoD[2u];
            let _e5147 = f16(_e5095);
            let _e5148 = (_e1455 - _e5147);
            let _e5154 = f16(0.45f);
            let _e5166 = f16(((_e5146 * f32(_e5148)) * f32(smoothstep(_e3961, _e3715, _e2894))));
            let _e5169 = (clamp((_e5143 + (((((_e5154 * _e5028) + (_e3721 * (_e1673 - _e1639))) * _e5066) * _e5143) * (_e1455 - _e5143))), _e1087, _e1455) * (_e1455 - (f16(0.4f) * _e5166)));
            let _e5171 = aT[3u];
            let _e5180 = (smoothstep(mix(_e1639, f16(0.65f), _e5147), mix(f16(0.85f), _e5022, _e5147), _e5169) * (_e1455 - _e5166));
            let _e5188 = global.uWeb[3u];
            let _e5191 = global.uWeb2_[1u];
            phi_14312_ = f16(select(f32(_e5169), 1f, (_e5171 < 0f)));
            phi_14306_ = f16((f32(((f16(0.56f) * _e5169) - f16(0.01f))) + (f32(_e5180) * ((_e5188 * f32(max(((_e5154 + ((f16(_e5191) * _e4362) * _e1722)) * (_e5034 + (_e1639 * _e1673))), max(f16(_e5105), (_e5148 * _e5180))))) - f32((f16(0.55f) * _e5169))))));
        } else {
            let _e5217 = smoothstep(_e5034, _e1455, _e4993);
            let _e5220 = global.uWeb[3u];
            let _e5223 = global.uFoamT[2u];
            let _e5234 = global.uWeb2_[0u];
            let _e5241 = global.uWeb2_[1u];
            let _e5245 = f16(0.45f);
            let _e5249 = (_e5034 + (_e1639 * _e1673));
            let _e5251 = f16(_e5105);
            let _e5257 = global.uWeb5_[0u];
            let _e5260 = global.uWeb5_[1u];
            let _e5263 = global.uWeb5_[2u];
            let _e5274 = f16(_e5118);
            let _e5279 = max(f16(((_e5220 * f32(pow((_e5062 * mix(mix(mix(f16(0.72f), f16(_e5223), f16(_e5060)), f16(1.06f), smoothstep(_e4364, f16(1.3f), f16(_e1608))), _e1455, _e5217)), f16(_e5234)))) * f32(max((mix(_e1455, (_e5245 + ((f16(_e5241) * _e4362) * _e1722)), _e5217) * _e5249), _e5251)))), ((f16(_e5257) * smoothstep(f16(_e5260), f16(_e5263), _e3708)) * max(((f16(0.4f) + (f16(0.8f) * _e1722)) * _e5249), max(_e5251, _e5274))));
            let _e5282 = global.uFoA[2u];
            phi_14307_ = _e5279;
            if (_e5282 < 1f) {
                let _e5286 = global.uFoA[0u];
                let _e5289 = global.uFoA[1u];
                let _e5301 = smoothstep(f16(_e5286), f16(_e5289), (_e1567 + (((_e5245 * _e5028) + (_e3721 * (_e1673 - _e1639))) * min(_e1455, (_e5066 * (_e1455 - _e1567))))));
                let _e5308 = global.uFoA[3u];
                let _e5312 = st[3u];
                phi_14307_ = min(_e5279, mix((f16(_e5282) * (_e3961 + (_e2892 * _e1722))), f16(_e5308), max((_e5301 * _e5301), max(((_e1455 - f16(_e5095)) * smoothstep(_e3787, _e1624, f16(_e5312))), _e5274))));
            }
            let _e5322 = phi_14307_;
            phi_14312_ = _e1455;
            phi_14306_ = _e5322;
        }
        let _e5324 = phi_14312_;
        let _e5326 = phi_14306_;
        let _e5327 = st;
        let _e5333 = global.uWebS[0u];
        let _e5334 = (_e5333 > 0f);
        phi_9932_ = _e5334;
        if _e5334 {
            let _e5338 = global.uWebC[0u];
            let _e5341 = global.uWebC[1u];
            phi_9932_ = (f32((_e5326 * _e1455)) > (0.00075f * min(_e5338, _e5341)));
        }
        let _e5347 = phi_9932_;
        phi_16041_ = vec2<f32>(vec4<f16>(_e5327).yz);
        if _e5347 {
            let _e5350 = global.uWebS[1u];
            let _e5352 = global.uSimTexel;
            d3_ = (_e5352 * _e5350);
            let _e5355 = d3_[0u];
            let _e5358 = textureSample(uState, uState_s, (_e1358 + vec2<f32>(_e5355, 0f)));
            a1_ = _e5358;
            let _e5359 = d3_[0u];
            let _e5362 = textureSample(uState, uState_s, (_e1358 - vec2<f32>(_e5359, 0f)));
            a2_ = _e5362;
            let _e5364 = d3_[1u];
            let _e5367 = textureSample(uState, uState_s, (_e1358 + vec2<f32>(0f, _e5364)));
            a3_ = _e5367;
            let _e5368 = d3_[1u];
            let _e5371 = textureSample(uState, uState_s, (_e1358 - vec2<f32>(0f, _e5368)));
            a4_1 = _e5371;
            let _e5373 = a1_[0u];
            let _e5375 = a2_[0u];
            let _e5377 = a3_[0u];
            let _e5379 = a4_1[0u];
            let _e5381 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5373, _e5375, _e5377, _e5379));
            w4_ = _e5381;
            let _e5382 = st;
            let _e5386 = _e5358.yz;
            let _e5388 = w4_[0u];
            let _e5392 = _e5362.yz;
            let _e5394 = w4_[1u];
            let _e5397 = _e5367.yz;
            let _e5399 = w4_[2u];
            let _e5402 = _e5371.yz;
            let _e5404 = w4_[3u];
            let _e5412 = w4_[0u];
            let _e5414 = w4_[1u];
            let _e5415 = (((_e5386 - _e5392) * _e5412) * _e5414);
            let _e5417 = w4_[2u];
            let _e5419 = w4_[3u];
            let _e5420 = (((_e5397 - _e5402) * _e5417) * _e5419);
            let _e5430 = global.uSimTexel[0u];
            let _e5434 = global.uDomain[0u];
            let _e5440 = global.uWeb[2u];
            phi_16041_ = ((((((vec2<f32>((vec4<f16>(_e5382).yz * _e4362)) + (_e5386 * _e5388)) + (_e5392 * _e5394)) + (_e5397 * _e5399)) + (_e5402 * _e5404)) / vec2((2f + dot(_e5381, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5333 / max((((length(vec4<f32>(_e5415.x, _e5415.y, _e5420.x, _e5420.y)) / (((2f * _e5350) * _e5430) * _e5434)) * 0.5f) * _e5440), 0.001f))));
        }
        let _e5447 = phi_16041_;
        let _e5451 = global.uTorn[0u];
        let _e5452 = (_e5451 > 0f);
        phi_14616_ = _e1087;
        if _e5452 {
            let _e5455 = global.uTorn[1u];
            phi_14616_ = f16((1f - smoothstep((0.6f * _e5455), _e5455, f32(_e5324))));
        }
        let _e5462 = phi_14616_;
        phi_14509_ = _e1087;
        phi_14483_ = _e1087;
        phi_14384_ = _e1087;
        phi_14369_ = _e1087;
        phi_14356_ = _e1087;
        phi_14322_ = _e1087;
        phi_14317_ = 0i;
        loop {
            let _e5464 = phi_14509_;
            let _e5466 = phi_14483_;
            let _e5468 = phi_14384_;
            let _e5470 = phi_14369_;
            let _e5472 = phi_14356_;
            let _e5474 = phi_14322_;
            let _e5476 = phi_14317_;
            local_58 = _e5464;
            local_59 = _e5466;
            local_60 = _e5468;
            local_61 = _e5470;
            local_62 = _e5472;
            local_63 = _e5474;
            if (_e5476 < 2i) {
                if (_e5476 == 0i) {
                    let _e5481 = global.uWebC[0u];
                    phi_16026_ = _e5481;
                } else {
                    let _e5484 = global.uWebC[1u];
                    phi_16026_ = _e5484;
                }
                let _e5486 = phi_16026_;
                phi_10123_ = _e5452;
                if _e5452 {
                    let _e5489 = global.uTorn[1u];
                    phi_10123_ = (f32(_e5324) < _e5489);
                }
                let _e5493 = phi_10123_;
                if _e5493 {
                    phi_16032_ = (f32(_e5324) < 0.01f);
                } else {
                    phi_16032_ = (f32((_e5326 * _e1455)) < (0.00075f * _e5486));
                }
                let _e5501 = phi_16032_;
                if _e5501 {
                    phi_16427_ = _e5464;
                    phi_16417_ = _e5466;
                    phi_16358_ = _e5468;
                    phi_16356_ = _e5470;
                    phi_16352_ = _e5472;
                    phi_16316_ = _e5474;
                    continue;
                }
                let _e5503 = global.uTime;
                let _e5506 = global.uWeb[2u];
                let _e5508 = f32(_e5476);
                let _e5510 = ((_e5503 / _e5506) + (0.5f * _e5508));
                let _e5511 = fract(_e5510);
                let _e5514 = ((floor(_e5510) * 2f) + _e5508);
                let _e5518 = (1f - abs(((2f * _e5511) - 1f)));
                let _e5521 = global.uWeb[1u];
                let _e5522 = (_e5486 * _e5521);
                if _e1081 {
                    phi_16043_ = min(_e1455, (_e3717 / max(_e1373, _e5055)));
                } else {
                    phi_16043_ = _e1455;
                }
                let _e5527 = phi_16043_;
                param_215 = vec2<f32>(_e5514, (3.7f + _e5514));
                let _e5536 = hash22_u0028_vf2_u003b((&param_215));
                let _e5538 = ((_e1364 - ((_e5447 * f32(_e5527)) * ((_e5511 - 0.5f) * _e5506))) + (_e5536 * 9f));
                let _e5546 = global.uTorn[2u];
                let _e5551 = f32(_e5462);
                let _e5552 = mix(smoothstep(0.5f, 1.5f, (f32((_e5326 * _e1455)) / (_e5486 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5486 * max(_e5546, 0.001f)))), _e5551);
                if (_e5552 <= 0f) {
                    phi_16427_ = _e5464;
                    phi_16417_ = _e5466;
                    phi_16358_ = _e5468;
                    phi_16356_ = _e5470;
                    phi_16352_ = _e5472;
                    phi_16316_ = _e5474;
                    continue;
                }
                let _e5556 = global.uWeb3_[0u];
                let _e5559 = ((_e5538 * 0.55f) * _e5486);
                param_216 = vec3<f32>(_e5559.x, _e5559.y, ((_e5503 * 0.35f) + _e5514));
                let _e5565 = nfb2_u0028_vf3_u003b((&param_216));
                let _e5572 = (_e5538 + (vec2<f32>((vec2<f16>(_e5565) - vec2(f16(0.375f)))) * (_e5556 / _e5486)));
                let _e5574 = rd_3[1u];
                let _e5577 = (_e2918 / max(abs(_e5574), 0.05f));
                let _e5578 = rd_3[1u];
                let _e5582 = (_e2918 / sqrt(max(abs(_e5578), 0.05f)));
                let _e5583 = (_e5582 * _e5522);
                let _e5585 = (1f - smoothstep(0.08f, 0.28f, _e5583));
                let _e5588 = (1f - smoothstep(0.08f, 0.28f, (_e5583 * 3.2f)));
                let _e5592 = f32((_e1455 - _e5462));
                let _e5593 = (smoothstep(0.35f, 1f, (_e5577 * _e5486)) * _e5592);
                let _e5599 = max(_e5593, smoothstep(0.015f, 0.05f, ((_e5582 * _e5486) * f32(mix(_e1455, _e3628, _e5462)))));
                let _e5601 = f16(0.27f);
                phi_16175_ = _e5601;
                if (_e5551 < 1f) {
                    if (_e5593 < 1f) {
                        param_217 = (_e5572 * _e5486);
                        let _e5604 = lcT_u0028_vf2_u003b((&param_217));
                        phi_16050_ = mix(f16(_e5604), f16(0.284f), f16(_e5593));
                    } else {
                        phi_16050_ = f16(0.284f);
                    }
                    let _e5611 = phi_16050_;
                    if (_e5585 > 0f) {
                        param_218 = (_e5572 * _e5522);
                        let _e5616 = lcT_u0028_vf2_u003b((&param_218));
                        phi_16052_ = mix(_e3717, f16(_e5616), f16(_e5585));
                    } else {
                        phi_16052_ = _e3717;
                    }
                    let _e5621 = phi_16052_;
                    phi_16175_ = ((_e5611 * f16(0.62f)) + (f16(0.38f) * _e5621));
                }
                let _e5626 = phi_16175_;
                phi_16113_ = _e1087;
                phi_16065_ = _e5626;
                if (_e5551 > 0f) {
                    let _e5628 = (_e5486 * _e5451);
                    let _e5629 = (_e5514 * 4f);
                    let _e5630 = (_e5538 * _e5628);
                    let _e5633 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5577 * _e5628)));
                    fd = _e5633;
                    param_219 = vec3<f32>(_e5630.x, _e5630.y, _e5629);
                    let _e5637 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5641 = ((_e5630 * 2.6f) + vec2<f32>(7f, 7f));
                    param_220 = vec3<f32>(_e5641.x, _e5641.y, (_e5629 + 1f));
                    let _e5646 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5650 = ((_e5630 * 6.3f) + vec2<f32>(3f, 3f));
                    param_221 = vec3<f32>(_e5650.x, _e5650.y, (_e5629 + 2f));
                    let _e5655 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5659 = ((_e5630 * 15f) + vec2<f32>(5f, 5f));
                    param_222 = vec3<f32>(_e5659.x, _e5659.y, (_e5629 + 3f));
                    let _e5664 = nz2_u0028_vf3_u003b((&param_222));
                    let _e5667 = vec4<f16>(vec2<f16>(_e5637).x, vec2<f16>(_e5646).x, vec2<f16>(_e5655).x, vec2<f16>(_e5664).x);
                    tn = vec4<f32>(_e5667);
                    let _e5669 = _e5667.xy;
                    let _e5675 = mix(_e5669, abs(((_e5669 * _e4362) - vec2(_e1455))), vec2(_e1639));
                    tn[0u] = f32(_e5675.x);
                    tn[1u] = f32(_e5675.y);
                    let _e5682 = tn;
                    let _e5690 = smoothstep(_e3717, f16(0.69f), dot(mix(vec4<f16>(_e5682), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5633)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5696 = global.uTorn[3u];
                    let _e5707 = fd[0u];
                    phi_16113_ = f16(((mix((_e5696 * f32(clamp((((f16(1.7f) * _e5324) - _e5690) / _e3961), _e1087, _e1455))), (_e5696 * f32(_e5324)), _e5707) * smoothstep(0.15f, 0.85f, _e5518)) * f32(min(f16(_e5552), _e1455))));
                    phi_16065_ = mix(_e5626, (f16(0.56f) * _e5690), _e5462);
                }
                let _e5717 = phi_16113_;
                let _e5719 = phi_16065_;
                phi_16084_ = _e5719;
                if (_e5588 > 0f) {
                    param_223 = ((_e5572 * _e5522) * 3.2f);
                    let _e5723 = lcT_u0028_vf2_u003b((&param_223));
                    phi_16084_ = (_e5719 + (((f16(_e5723) - _e3717) * f16(0.16f)) * f16(_e5588)));
                }
                let _e5732 = phi_16084_;
                let _e5735 = (f32(_e5326) * (_e5552 * mix(1f, _e5518, _e5551)));
                let _e5743 = mix(min(max((0.015f + ((0.5f * _e2918) * _e5486)), ((0.35f * _e5577) * _e5486)), 0.28f), 0.28f, _e5593);
                if _e5452 {
                    let _e5746 = global.uTorn[1u];
                    phi_16075_ = smoothstep(_e5746, (_e5746 + 0.2f), f32(_e5324));
                } else {
                    phi_16075_ = 1f;
                }
                let _e5751 = phi_16075_;
                let _e5753 = global.uWebB;
                let _e5759 = f16(_e5735);
                phi_16081_ = _e5759;
                if (((_e5753 > 0f) && (_e5735 < 0.6f)) && (_e5751 > 0f)) {
                    let _e5762 = global.uFoamT[3u];
                    let _e5776 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5538, _e5572, vec2<f32>(vec2(f16(_e5762)))) * _e5486) * _e5753) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5486 * _e5753) * 32f) * _e5582)), 0f));
                    cb = _e5776;
                    if (_e5762 > 0f) {
                        let _e5783 = cb[0u];
                        phi_16079_ = smoothstep(0.1f, 0.4f, (1.5f * _e5783));
                    } else {
                        let _e5787 = cb[2u];
                        phi_16079_ = smoothstep(0.3f, 0.5f, _e5787);
                    }
                    let _e5790 = phi_16079_;
                    phi_16081_ = f16((_e5735 * (1f - (f32((f16(_e5751) * (_e1455 - smoothstep(_e3717, _e2892, _e5759)))) * _e5790))));
                }
                let _e5797 = phi_16081_;
                let _e5799 = (_e5797 - _e5732);
                let _e5806 = f16(0.8f);
                let _e5813 = (_e5797 - f16(mix(f32(_e5732), 0.38f, (max((1f - (7f / _e5486)), 0f) * f32(smoothstep(f16(0.4f), _e5806, _e5797))))));
                let _e5820 = f16(0.28f);
                let _e5823 = clamp(((_e5797 - _e5601) + _e5820), _e1087, f16(0.56f));
                let _e5826 = global.uMw[1u];
                let _e5828 = f16(_e5552);
                let _e5839 = f16(_e5593);
                let _e5847 = global.uGrn[0u];
                phi_16354_ = _e5472;
                phi_16132_ = f16(smoothstep(-(_e5743), _e5743, f32(_e5799)));
                if (_e5847 > 0f) {
                    let _e5853 = global.uGrn[2u];
                    let _e5866 = mix(f16(clamp((0.5f + (f32((_e1639 * _e5799)) / max(f32(mix(min(f16(_e5853), (_e5797 + f16(0.01f))), _e5820, _e5839)), _e5743))), 0f, 1f)), _e5717, _e5462);
                    if ((f32(_e5866) > 0f) && (_e5599 < 1f)) {
                        let _e5872 = f16(0.45f);
                        let _e5878 = global.uGrn[1u];
                        let _e5880 = log2(min((f32(mix(f16(0.14f), _e5872, _e5462)) / _e5582), _e5878));
                        let _e5882 = exp2(floor(_e5880));
                        let _e5890 = (log2(((32f * _e5882) * _e5582)) - f32((f16(1.3f) * _e5462)));
                        let _e5892 = normalize(_e3764.xz);
                        sd_1 = _e5892;
                        let _e5895 = sd_1[1u];
                        let _e5898 = sd_1[0u];
                        let _e5902 = (vec2<f32>(dot(_e5538, _e5892), dot(_e5538, vec2<f32>(-(_e5895), _e5898))) * _e5882);
                        let _e5905 = textureSampleLevel(uLc, uLc_s, (_e5902 * vec2<f32>(0.03125f, 0.03125f)), max(_e5890, 0f));
                        ta = _e5905;
                        let _e5910 = textureSampleLevel(uLc, uLc_s, ((_e5902 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5890 + 1f), 0f));
                        tb = _e5910;
                        let _e5916 = ta[2u];
                        let _e5918 = tb[2u];
                        let _e5927 = ta[1u];
                        let _e5929 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5866 * _e3758)) - vec2<f16>(f16(_e5916), f16(_e5918)))) * mix((vec2(_e1455) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5927), f16(_e5929)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5872, _e1624, _e5866)))));
                        let _e5943 = on[0u];
                        let _e5945 = on[1u];
                        let _e5948 = f16(fract(_e5880));
                        let _e5950 = f16(_e5599);
                        let _e5956 = ta[3u];
                        let _e5958 = tb[3u];
                        phi_16355_ = f16((f32(_e5472) + (((_e5518 * f32((_e1455 - _e5950))) * f32((mix(f16(_e5956), f16(_e5958), _e5948) - _e1639))) * 2f)));
                        phi_16133_ = mix(mix(f16(_e5943), f16(_e5945), _e5948), _e5866, _e5950);
                    } else {
                        phi_16355_ = _e5472;
                        phi_16133_ = _e5866;
                    }
                    let _e5970 = phi_16355_;
                    let _e5972 = phi_16133_;
                    phi_16354_ = _e5970;
                    phi_16132_ = _e5972;
                }
                let _e5974 = phi_16354_;
                let _e5976 = phi_16132_;
                let _e5995 = (_e5572 + ((normalize(_e3764.xz) * 0.105f) / vec2(_e5486)));
                param_224 = (_e5995 * _e5486);
                let _e5997 = lcT_u0028_vf2_u003b((&param_224));
                if (_e5585 > 0f) {
                    param_225 = (_e5995 * _e5522);
                    let _e6003 = lcT_u0028_vf2_u003b((&param_225));
                    phi_16168_ = mix(_e3717, f16(_e6003), f16(_e5585));
                } else {
                    phi_16168_ = _e3717;
                }
                let _e6008 = phi_16168_;
                phi_16427_ = f16((f32(_e5464) + ((_e5518 * f32((((f16(_e5997) * f16(0.62f)) + (f16(0.38f) * _e6008)) - _e5626))) * _e5592)));
                phi_16417_ = f16((f32(_e5466) + (_e5518 * f32(smoothstep(_e1087, _e2892, _e5813)))));
                phi_16358_ = (_e5468 + ((_e5462 * _e5976) * (_e5806 + (_e3628 * _e5717))));
                phi_16356_ = f16((f32(_e5470) + ((mix(_e5518, 1f, _e5551) * f32(_e5976)) * f32(smoothstep(_e1087, _e3787, _e5828)))));
                phi_16352_ = _e5974;
                phi_16316_ = f16((f32(_e5474) + (_e5518 * f32(mix(max((_e5813 + (f16(_e5826) * _e5828)), _e1087), (((_e5823 * _e5823) / f16(1.12f)) + max((_e5797 - f16(0.55f)), _e1087)), _e5839)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6023 = phi_16427_;
                let _e6025 = phi_16417_;
                let _e6027 = phi_16358_;
                let _e6029 = phi_16356_;
                let _e6031 = phi_16352_;
                let _e6033 = phi_16316_;
                phi_14509_ = _e6023;
                phi_14483_ = _e6025;
                phi_14384_ = _e6027;
                phi_14369_ = _e6029;
                phi_14356_ = _e6031;
                phi_14322_ = _e6033;
                phi_14317_ = (_e5476 + 1i);
            }
        }
        phi_14613_ = _e5462;
        let _e7914 = local_58;
        phi_14507_ = _e7914;
        let _e7917 = local_59;
        phi_14481_ = _e7917;
        let _e7920 = local_60;
        phi_14382_ = _e7920;
        let _e7923 = local_61;
        phi_14367_ = _e7923;
        let _e7926 = local_62;
        phi_14354_ = _e7926;
        let _e7929 = local_63;
        phi_14320_ = _e7929;
    }
    let _e6036 = phi_14613_;
    let _e6038 = phi_14507_;
    let _e6040 = phi_14481_;
    let _e6042 = phi_14382_;
    let _e6044 = phi_14367_;
    let _e6046 = phi_14354_;
    let _e6048 = phi_14320_;
    let _e6051 = global.uMw[0u];
    let _e6054 = global.uMw[3u];
    if (_e6054 < 0f) {
        let _e6058 = global.uMwL[0u];
        let _e6061 = global.uMwL[1u];
        phi_14318_ = smoothstep(f16(_e6058), f16(_e6061), _e5080);
    } else {
        let _e6065 = f16(_e6054);
        phi_14318_ = (smoothstep(_e6065, (_e6065 + _e3628), max(_e3708, (_e1624 * _e4983))) * smoothstep(f16(0.08f), _e3628, _e4357));
    }
    let _e6074 = phi_14318_;
    let _e6075 = f16(0.12f);
    let _e6076 = f16(0.45f);
    let _e6079 = f16(_e6051);
    let _e6081 = st[3u];
    let _e6089 = (f32((_e6079 * max(_e6074, smoothstep(_e6075, _e6076, _e4357)))) * (1f - smoothstep(0f, 0.25f, (_e5069 * f32(smoothstep(_e4364, _e5034, f16(_e6081)))))));
    let _e6092 = global.uMw[2u];
    let _e6098 = global.uFtF[1u];
    let _e6099 = smoothstep(0.08f, 0.25f, _e2887);
    let _e6102 = f32(smoothstep(_e2892, _e1624, _e1567));
    let _e6107 = vN_1[1u];
    let _e6109 = (length(_e1405.xz) / max(_e6107, 0.05f));
    let _e6120 = global.uMwT[3u];
    let _e6128 = (1f - exp((((f32((-(f16(_e6092)) * _e6048)) * (1f + (((_e6098 * _e6099) * _e6102) * smoothstep(0.2f, 0.55f, _e6109)))) * f32(smoothstep(_e4364, _e3628, _e5080))) * f32(max((_e1455 + (f16(_e6120) * _e6046)), _e2898)))));
    let _e6129 = smoothstep(_e4374, _e5040, _e6044);
    let _e6132 = global.uFoamT[0u];
    let _e6139 = global.uFoamT[1u];
    let _e6144 = global.uMw[1u];
    phi_14379_ = _e6129;
    if (_e6089 > 0f) {
        phi_14379_ = mix(_e6129, f16(_e6128), f16(_e6089));
    }
    let _e6160 = phi_14379_;
    let _e6162 = (_e1455 - ((((f16(_e6132) * f16(_e5060)) * _e6129) * (_e1455 - exp((-(f16(_e6139)) * max((_e6048 - f16(_e6144)), _e1087))))) * (_e1455 - smoothstep(_e1455, _e4362, _e4357))));
    let _e6167 = max((_e1455 - ((_e1455 - _e6160) * _e6162)), min(_e6042, f16(1.3f)));
    let _e6169 = (_e5079 > 0.02f);
    let _e6170 = f16(_e6089);
    let _e6171 = f16(_e6128);
    phi_15124_ = _e1639;
    phi_15024_ = _e6170;
    phi_14989_ = _e6038;
    phi_14891_ = _e6040;
    phi_14875_ = _e6171;
    phi_14850_ = _e1455;
    phi_14523_ = _e1087;
    phi_14521_ = _e6167;
    if _e6169 {
        let _e6174 = global.uChV[0u];
        let _e6175 = (_e6174 > 0f);
        phi_11017_ = _e6175;
        if _e6175 {
            let _e6177 = global.uChF;
            phi_11017_ = (_e6177 > 0f);
        }
        let _e6180 = phi_11017_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14396_ = _e1087;
        if _e6180 {
            let _e6183 = global.uChute[1u];
            param_226 = _e1355;
            let _e6184 = st;
            param_227 = vec2<f32>(vec4<f16>(_e6184).yz);
            param_228 = _e1404;
            param_229 = _e2918;
            param_230 = _e6183;
            let _e6188 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            cv2_ = _e6188;
            let _e6191 = global.uChTk[0u];
            let _e6192 = gChB;
            let _e6197 = global.uChTk[1u];
            let _e6199 = cv2_[0u];
            phi_14396_ = f16(((0.5f + (_e6191 * _e6192)) + (_e6197 * _e6199)));
        }
        let _e6204 = phi_14396_;
        let _e6206 = rd_3[1u];
        let _e6210 = (_e2918 / sqrt(max(abs(_e6206), 0.05f)));
        let _e6213 = global.uChute[1u];
        let _e6217 = (1f - smoothstep(0.1f, 0.35f, ((_e6210 * _e6213) * 3f)));
        phi_14415_ = 0f;
        phi_14413_ = 0f;
        phi_14411_ = _e1087;
        phi_14409_ = _e1087;
        phi_14407_ = _e1087;
        phi_14399_ = _e1087;
        phi_14397_ = _e1087;
        phi_14395_ = _e6204;
        phi_14394_ = 0i;
        loop {
            let _e6219 = phi_14415_;
            let _e6221 = phi_14413_;
            let _e6223 = phi_14411_;
            let _e6225 = phi_14409_;
            let _e6227 = phi_14407_;
            let _e6229 = phi_14399_;
            let _e6231 = phi_14397_;
            let _e6233 = phi_14395_;
            let _e6235 = phi_14394_;
            local_35 = _e6231;
            local_36 = _e6233;
            local_37 = _e6229;
            local_38 = _e6227;
            local_39 = _e6225;
            local_40 = _e6223;
            local_41 = _e6221;
            local_42 = _e6219;
            if (_e6235 < 2i) {
                let _e6238 = global.uTime;
                let _e6240 = f32(_e6235);
                let _e6242 = ((_e6238 * 2.5f) + (0.5f * _e6240));
                let _e6243 = fract(_e6242);
                let _e6246 = ((floor(_e6242) * 2f) + _e6240);
                let _e6250 = (1f - abs(((2f * _e6243) - 1f)));
                param_231 = vec2<f32>(_e6246, (5.3f + _e6246));
                let _e6253 = hash22_u0028_vf2_u003b((&param_231));
                let _e6254 = (_e6253 * 9f);
                let _e6255 = st;
                let _e6257 = vec4<f16>(_e6255).yz;
                let _e6259 = ((_e6243 - 0.5f) * 0.4f);
                let _e6264 = (((_e1355 - (vec2<f32>(_e6257) * _e6259)) + _e6254) * _e6213);
                let _e6269 = ((_e1355 - (vec2<f32>((_e6257 * _e3715)) * _e6259)) + _e6254);
                let _e6270 = (_e6174 <= 0f);
                phi_11155_ = _e6270;
                if _e6270 {
                    let _e6272 = global.uChD;
                    phi_11155_ = (_e6272 > 0f);
                }
                let _e6275 = phi_11155_;
                phi_16395_ = _e6219;
                phi_16389_ = _e6221;
                phi_16383_ = _e6223;
                phi_16377_ = _e6225;
                phi_16371_ = _e6227;
                if _e6275 {
                    let _e6278 = global.uChD;
                    let _e6283 = exp2(floor((log2(clamp((0.22f / _e6210), 8f, _e6278)) + 0.5f)));
                    let _e6284 = st;
                    param_232 = ((((_e1355 - (vec2<f32>(vec4<f16>(_e6284).yz) * _e6259)) + _e6254) * 1f) * _e6283);
                    param_233 = floor((log2(_e6283) + 0.5f));
                    let _e6296 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e6301 = textureSampleLevel(uLc, uLc_s, _e6296, max(log2(((32f * _e6283) * _e6210)), 0f));
                    tc = _e6301;
                    if (_e6235 == 0i) {
                        let _e6304 = tc[2u];
                        let _e6306 = tc[1u];
                        phi_16397_ = _e6250;
                        phi_16391_ = _e6221;
                        phi_16385_ = f16(_e6306);
                        phi_16379_ = _e6225;
                        phi_16373_ = f16(_e6304);
                    } else {
                        let _e6310 = tc[2u];
                        let _e6312 = tc[1u];
                        phi_16397_ = _e6219;
                        phi_16391_ = _e6312;
                        phi_16385_ = _e6223;
                        phi_16379_ = f16(_e6310);
                        phi_16373_ = _e6227;
                    }
                    let _e6315 = phi_16397_;
                    let _e6317 = phi_16391_;
                    let _e6319 = phi_16385_;
                    let _e6321 = phi_16379_;
                    let _e6323 = phi_16373_;
                    phi_16395_ = _e6315;
                    phi_16389_ = _e6317;
                    phi_16383_ = _e6319;
                    phi_16377_ = _e6321;
                    phi_16371_ = _e6323;
                }
                let _e6325 = phi_16395_;
                let _e6327 = phi_16389_;
                let _e6329 = phi_16383_;
                let _e6331 = phi_16377_;
                let _e6333 = phi_16371_;
                local_64 = _e6325;
                local_65 = _e6327;
                local_66 = _e6329;
                local_67 = _e6331;
                local_68 = _e6333;
                phi_16361_ = _e6233;
                if !(_e6180) {
                    phi_16022_ = _e6233;
                    phi_16005_ = -2i;
                    loop {
                        let _e6336 = phi_16022_;
                        let _e6338 = phi_16005_;
                        local_71 = _e6336;
                        if (_e6338 < 3i) {
                            let _e6344 = (_e6264 + ((_e1404 * f32(_e6338)) * 1.3f));
                            param_234 = vec3<f32>(_e6344.x, _e6344.y, (_e6238 * 0.8f));
                            let _e6349 = nz3_u0028_vf3_u003b((&param_234));
                            local_33 = (f32(_e6336) + ((_e6250 * 0.2f) * _e6349));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6355 = local_33;
                            phi_16022_ = f16(_e6355);
                            phi_16005_ = (_e6338 + 1i);
                        }
                    }
                    let _e7973 = local_71;
                    phi_16361_ = _e7973;
                }
                let _e6358 = phi_16361_;
                let _e6361 = (f32(_e6231) + (_e6250 * 0.5f));
                local_70 = _e6358;
                phi_16362_ = f16(_e6361);
                if (_e6217 > 0f) {
                    let _e6369 = ((_e6264 * 3f) + vec2<f32>((_e1403 * f16(0.4f))));
                    param_235 = vec3<f32>(_e6369.x, _e6369.y, (_e6238 * 2f));
                    let _e6374 = nz3_u0028_vf3_u003b((&param_235));
                    phi_16362_ = f16((_e6361 + ((_e6250 * _e6217) * f32((f16(_e6374) - _e1639)))));
                }
                let _e6382 = phi_16362_;
                let _e6386 = global.uChute[3u];
                let _e6389 = dir_2[1u];
                let _e6393 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e6269, _e1404) * _e6386), ((dot(_e6269, vec2<f32>(vec2<f16>(-(f16(_e6389)), f16(_e6393)))) * _e6386) * 0.35f), _e6246);
                let _e6401 = nz3_u0028_vf3_u003b((&param_236));
                local_69 = _e6382;
                local_34 = (f32(_e6229) + (_e6250 * _e6401));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6407 = local_34;
                let _e7936 = local_64;
                phi_14415_ = _e7936;
                let _e7939 = local_65;
                phi_14413_ = _e7939;
                let _e7942 = local_66;
                phi_14411_ = _e7942;
                let _e7945 = local_67;
                phi_14409_ = _e7945;
                let _e7948 = local_68;
                phi_14407_ = _e7948;
                phi_14399_ = f16(_e6407);
                let _e7952 = local_69;
                phi_14397_ = _e7952;
                let _e7955 = local_70;
                phi_14395_ = _e7955;
                phi_14394_ = (_e6235 + 1i);
            }
        }
        let _e6411 = local_35;
        let _e6416 = local_36;
        let _e6419 = local_37;
        let _e6422 = ((_e6416 + (f16(select(0.18f, 0.42f, _e1081)) * (_e6411 - _e1639))) + (_e4374 * (_e6419 - _e1639)));
        let _e6425 = global.uChB[0u];
        let _e6428 = global.uChB[1u];
        let _e6432 = st[3u];
        let _e6434 = f16(0.8f);
        let _e6441 = global.uChB[2u];
        if _e6175 {
            phi_14405_ = 0f;
        } else {
            let _e6449 = global.uFoD[2u];
            phi_14405_ = ((0.12f * _e6449) * (1f - _e6099));
        }
        let _e6454 = phi_14405_;
        let _e6457 = smoothstep(_e6425, f32((f16(_e6425) + f16(_e6428))), ((f32((_e6422 + (_e6076 * (min(f16(_e6432), _e6434) - _e6434)))) + (_e6441 * (smoothstep(0.006f, 0.05f, _e2887) - 0.6f))) - _e6454));
        if _e6175 {
            if !(_e6180) {
                param_237 = _e952;
                param_238 = _e2918;
                let _e6459 = chVeil_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
                cv2_ = _e6459;
            }
            let _e6467 = global.uChV[2u];
            let _e6469 = cv2_[0u];
            let _e6470 = f16(_e6467);
            let _e6478 = (_e1455 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6174) + _e3717), f16(_e6457)) + (_e6470 * f16(_e6469))), _e1087, _e4362))));
            let _e6480 = cv2_[1u];
            let _e6484 = max((_e1455 + (_e6470 * f16(_e6480))), _e1087);
            let _e6487 = global.uChV[1u];
            let _e6488 = f16(_e6487);
            let _e6497 = mix(_e1455, pow((_e6484 * mix(_e1639, _e1455, smoothstep(_e6488, (_e6488 + _e5034), (_e6478 * _e6484)))), _e3758), smoothstep(_e1087, _e3717, f16(_e5079)));
            let _e6498 = pow(_e6478, _e3758);
            let _e6501 = global.uChN[0u];
            phi_14420_ = _e6498;
            phi_14419_ = _e6497;
            if (_e6501 > 0f) {
                let _e6503 = gChN;
                let _e6507 = (f16(_e6503) * smoothstep(f16(0.1f), _e3961, _e6478));
                let _e6509 = global.uChF;
                if (_e6509 > 0f) {
                    let _e6513 = global.uChN[1u];
                    let _e6514 = st[3u];
                    phi_14417_ = mix(f16(_e6513), _e1455, smoothstep(_e3628, _e5034, f16(_e6514)));
                } else {
                    let _e6521 = global.uChN[1u];
                    phi_14417_ = f16(_e6521);
                }
                let _e6524 = phi_14417_;
                let _e6531 = (_e1455 - ((_e1455 - (_e6498 * mix(_e1455, _e6524, f16(_e6501)))) * (_e1455 - _e6507)));
                let _e6532 = gChF;
                phi_14420_ = _e6531;
                phi_14419_ = mix(_e6497, f16(_e6532), (_e6507 / max(_e6531, _e5055)));
            }
            let _e6538 = phi_14420_;
            let _e6540 = phi_14419_;
            let _e6543 = global.uShJ[3u];
            phi_14854_ = _e6540;
            phi_14426_ = _e6538;
            if (_e6543 > 0f) {
                let _e6547 = f16(max(f32(_e6540), _e6543));
                phi_14854_ = _e6547;
                phi_14426_ = (_e6538 * (_e6540 / _e6547));
            }
            let _e6551 = phi_14854_;
            let _e6553 = phi_14426_;
            let _e6556 = global.uShJ[1u];
            phi_14441_ = _e6553;
            if (_e6556 > 0f) {
                let _e6558 = st[3u];
                param_239 = _e6558;
                param_240 = _e2887;
                let _e6559 = chThk_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
                phi_14441_ = (_e6553 * f16(_e6559));
            }
            let _e6563 = phi_14441_;
            phi_14852_ = _e6551;
            phi_14440_ = _e6563;
        } else {
            let _e6565 = global.uChD;
            let _e6567 = f16(_e6457);
            phi_14442_ = _e6567;
            if (_e6565 > 0f) {
                let _e6573 = local_38;
                let _e6575 = local_39;
                let _e6582 = local_40;
                let _e6585 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6567) - _e4364)) - vec2<f16>(_e6573, _e6575)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6582), _e6585))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6434, _e1455, _e6567)))));
                let _e6596 = on_1[1u];
                let _e6598 = on_1[0u];
                let _e6600 = local_42;
                phi_14442_ = f16(mix(_e6596, _e6598, _e6600));
            }
            let _e6604 = phi_14442_;
            phi_14852_ = _e1455;
            phi_14440_ = _e6604;
        }
        let _e6606 = phi_14852_;
        let _e6608 = phi_14440_;
        let _e6609 = f16(_e5079);
        let _e6610 = smoothstep(_e1087, _e3717, _e6609);
        let _e6616 = cv2_[0u];
        let _e6622 = global.uChF;
        phi_14524_ = _e1087;
        if (_e6622 > 0f) {
            let _e6624 = st[3u];
            phi_14524_ = (_e6610 * smoothstep(_e3628, _e5034, f16(_e6624)));
        }
        let _e6629 = phi_14524_;
        let _e6632 = global.uChute[2u];
        phi_15124_ = clamp(((_e1639 + (_e3715 * (_e6422 - _e1639))) + (_e2892 * f16(_e6616))), _e1087, _e1455);
        phi_15024_ = max(_e6170, (_e6079 * _e6610));
        phi_14989_ = (_e6038 * (_e1455 - _e6610));
        phi_14891_ = mix(_e6040, (f16(0.1f) + (_e1624 * smoothstep(f16(0.46f), f16(0.66f), _e6422))), _e6610);
        phi_14875_ = mix(_e6171, _e6608, _e6610);
        phi_14850_ = _e6606;
        phi_14523_ = _e6629;
        phi_14521_ = f16(mix(f32(_e6167), ((_e6632 * f32(_e6608)) * f32(mix(_e2892, _e1455, _e6609))), f32(_e6610)));
    }
    let _e6653 = phi_15124_;
    let _e6655 = phi_15024_;
    let _e6657 = phi_14989_;
    let _e6659 = phi_14891_;
    let _e6661 = phi_14875_;
    let _e6663 = phi_14850_;
    let _e6665 = phi_14523_;
    let _e6667 = phi_14521_;
    let _e6668 = (_e6667 * _e3679);
    phi_14673_ = _e6668;
    if (f32(_e6668) > 0f) {
        let _e6676 = (vec2<f32>(((_e1403 * f16(0.14f)) / vec2(_e1455))) / _e1357);
        let _e6677 = textureSample(uSimB, uSimB_s, _e1358);
        let _e6680 = textureSample(uSimB, uSimB_s, (_e1358 + _e6676));
        let _e6682 = (_e6676 * 2f);
        let _e6684 = textureSample(uSimB, uSimB_s, (_e1358 + _e6682));
        let _e6689 = textureSample(uSimB, uSimB_s, (_e1358 - _e6682));
        let _e6697 = (smoothstep(0.05f, 0.15f, ((_e6677.x - min(_e6680.x, _e6684.x)) - max((_e6689.x - _e6677.x), 0f))) * f32(smoothstep(_e4364, _e3721, _e4357)));
        let _e6699 = global.uLipAir;
        phi_14536_ = f16(_e6697);
        if ((_e6699 > 0f) && (_e6697 > 0f)) {
            let _e6710 = textureSampleLevel(uSimB, uSimB_s, (_e1358 + (_e6676 * 0.4f)), 0f);
            phi_14536_ = f16((_e6697 * (1f - (f32((f16(_e6699) * smoothstep(_e6075, f16(0.4f), _e3708))) * (1f - smoothstep(0.01f, 0.05f, (_e6677.x - _e6710.x)))))));
        }
        let _e6721 = phi_14536_;
        phi_14673_ = (_e6668 * (_e1455 - (f16(0.92f) * (_e6721 * (_e1455 - _e6665)))));
    }
    let _e6729 = phi_14673_;
    let _e6731 = global.uShFm;
    let _e6732 = f16(0.1f);
    let _e6738 = global.uFoL;
    let _e6739 = (_e6738 >= 0f);
    phi_11726_ = _e6739;
    if _e6739 {
        let _e6740 = aT[3u];
        let _e6741 = (_e6740 >= 0f);
        phi_11725_ = _e6741;
        if !(_e6741) {
            let _e6745 = global.uFoD[0u];
            phi_11725_ = (_e6745 > 0f);
        }
        let _e6748 = phi_11725_;
        phi_11726_ = _e6748;
    }
    let _e6750 = phi_11726_;
    phi_14829_ = _e6729;
    if _e6750 {
        let _e6751 = aT[3u];
        if (_e6751 < 0f) {
            let _e6753 = st[3u];
            phi_14639_ = _e6753;
        } else {
            let _e6755 = aT[1u];
            let _e6756 = aT[0u];
            phi_14639_ = mix(min(_e6755, _e6756), 0.9f, f32(_e6036));
        }
        let _e6761 = phi_14639_;
        let _e6763 = aT[3u];
        let _e6766 = f16(clamp(_e6761, 0f, 0.97f));
        let _e6770 = max((_e6738 * abs(_e6763)), f32((_e6766 / (_e1455 - _e6766))));
        let _e6773 = global.uFoD[0u];
        phi_14669_ = f16(_e6770);
        if (_e6773 > 0f) {
            let _e6779 = global.uFoD[1u];
            phi_14669_ = f16(min(_e6770, ((_e6773 * _e2887) * max((1f + (_e6779 * f32(_e6046))), 0.1f))));
        }
        let _e6788 = phi_14669_;
        let _e6794 = (_e1455 - (_e1455 / (_e1455 + (f16(0.225f) * (_e1455 + _e6788)))));
        let _e6795 = aT[3u];
        let _e6796 = (_e6795 < 0f);
        phi_11795_ = _e6796;
        if _e6796 {
            let _e6799 = global.uChV[0u];
            phi_11795_ = (_e6799 > 0f);
        }
        let _e6802 = phi_11795_;
        if _e6802 {
            phi_14676_ = mix(_e6794, _e1455, smoothstep(_e1087, _e3717, f16(_e5079)));
        } else {
            phi_14676_ = _e6794;
        }
        let _e6807 = phi_14676_;
        phi_14829_ = min((_e6729 * _e6807), _e1455);
    }
    let _e6811 = phi_14829_;
    if true {
        phi_14830_ = _e6811;
    } else {
        let _e6813 = global.uRaftA;
        if (_e6813 > 0f) {
            let _e6816 = global.uRaftT;
            let _e6818 = global.uRaftE;
            let _e6819 = f16(_e6816);
            let _e6820 = f16(_e6818);
            phi_14828_ = ((f16(_e6813) * smoothstep((_e6819 - _e6820), (_e6819 + _e6820), ((f16(_e1608) + (_e3628 * (_e1720 - _e1639))) + (_e3721 * (_e1673 - _e1639))))) * smoothstep(_e3721, _e2892, _e3108));
        } else {
            let _e6836 = global.uFoamC;
            let _e6849 = global.uFoamCap;
            phi_14828_ = min(((f16(_e6836) * _e3108) * smoothstep(_e3787, _e1455, ((f16(_e1608) + (_e3787 * (_e1673 - _e1639))) + (_e1639 * (_e1720 - _e1639))))), f16(_e6849));
        }
        let _e6853 = phi_14828_;
        phi_14830_ = max(f16(smoothstep((_e5033 - _e5045), (_e5033 + _e5045), f32(smoothstep(_e4374, _e5040, (((_e5034 * _e1673) + (_e3717 * _e5020)) + f16(0.0625f)))))), _e6853);
    }
    let _e6857 = phi_14830_;
    let _e6861 = global.uFlmW[0u];
    let _e6862 = (_e6861 > 0f);
    phi_11883_ = _e6862;
    if _e6862 {
        phi_11883_ = (_e1080 < 0.5f);
    }
    let _e6865 = phi_11883_;
    phi_14840_ = _e6857;
    if _e6865 {
        let _e6870 = global.uFlmW[1u];
        phi_14840_ = f16((f32(_e6857) * (1f - ((_e6861 * smoothstep(0.5f, 1.1f, _e6109)) * (1f - smoothstep(_e6870, f32((_e4362 * f16(_e6870))), _e2887))))));
    }
    let _e6881 = phi_14840_;
    let _e6884 = global.uFlmW[2u];
    let _e6885 = (_e6884 > 0f);
    phi_11918_ = _e6885;
    if _e6885 {
        phi_11918_ = (_e1080 < 0.5f);
    }
    let _e6888 = phi_11918_;
    phi_14841_ = _e6881;
    if _e6888 {
        let _e6889 = gn3_[1u];
        phi_14841_ = f16((f32(_e6881) * (1f - (_e6884 * smoothstep(0.55f, 1f, (_e1127 / max(abs(_e6889), 0.000000001f)))))));
    }
    let _e6900 = phi_14841_;
    let _e6901 = vJ_1;
    phi_15240_ = _e6663;
    phi_15034_ = _e6661;
    phi_14977_ = _e6659;
    phi_14934_ = _e6900;
    if (_e6901 > 0.01f) {
        let _e6904 = st[2u];
        let _e6906 = st[1u];
        let _e6910 = f16(0.392699f);
        let _e6915 = f32((floor(((atan2(f16(_e6904), f16(_e6906)) / _e6910) + _e1639)) * _e6910));
        let _e6918 = vec2<f32>(cos(_e6915), sin(_e6915));
        dj = _e6918;
        let _e6920 = dj[1u];
        let _e6923 = dj[0u];
        let _e6930 = global.uTime;
        let _e6932 = vec3<f32>((dot(_e1355, vec2<f32>(-(_e6920), _e6923)) * 45.454544f), (dot(_e1355, _e6918) * 15.384616f), (_e6930 * 6f));
        qj = _e6932;
        let _e6935 = global.uSpJ[3u];
        param_241 = _e6932;
        let _e6936 = nz3_u0028_vf3_u003b((&param_241));
        let _e6939 = _e6932.xy;
        let _e6941 = ((_e6939 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6943 = qj[2u];
        param_242 = vec3<f32>(_e6941.x, _e6941.y, ((_e6943 * 1.5f) + 3f));
        let _e6949 = nz3_u0028_vf3_u003b((&param_242));
        let _e6954 = ((_e6939 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6955 = qj[2u];
        param_243 = vec3<f32>(_e6954.x, _e6954.y, ((_e6955 * 2f) + 5f));
        let _e6961 = nz3_u0028_vf3_u003b((&param_243));
        let _e6975 = f16(0.8f);
        let _e6981 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6901) - 0.25f) + f32((_e1624 * (_e6900 - _e1639)))) - f32((_e6975 * f16((0.5f + (_e6935 * f32(((((_e6076 * f16(_e6936)) + (_e3787 * f16(_e6949))) + (_e3717 * f16(_e6961))) - _e1639))))))))));
        phi_15240_ = mix(_e6663, max(_e6663, _e6975), (_e2892 * _e6981));
        phi_15034_ = max(_e6661, _e6981);
        phi_14977_ = max(_e6659, _e6981);
        phi_14934_ = max(_e6900, (_e1624 * _e6981));
    }
    let _e6990 = phi_15240_;
    let _e6992 = phi_15034_;
    let _e6994 = phi_14977_;
    let _e6996 = phi_14934_;
    let _e6998 = global.uFleck;
    let _e6999 = f16(_e1608);
    let _e7007 = n_3;
    nf = _e7007;
    let _e7010 = global.uFtF[2u];
    if (_e7010 > 0f) {
        let _e7012 = n_3;
        nf = normalize(mix(_e7012, vec3<f32>(0f, 1f, 0f), vec3(((_e7010 * _e6099) * _e6102))));
    }
    let _e7019 = (max(_e5021, _e6996) * _e3723);
    if (f32(_e7019) > 0.02f) {
        let _e7022 = (1.1363636f / _e4996);
        let _e7026 = (((_e1364 + vec2<f32>(_e7022, 0f)) * _e4996) * 0.22f);
        let _e7028 = global.uTime;
        let _e7030 = global.uChurnC;
        let _e7032 = ((_e7028 * _e7030) * 0.7f);
        param_244 = vec3<f32>(_e7026.x, _e7026.y, _e7032);
        param_245 = 2i;
        let _e7036 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e7044 = (((_e1364 + vec2<f32>(0f, _e7022)) * _e4996) * 0.22f);
        param_246 = vec3<f32>(_e7044.x, _e7044.y, _e7032);
        param_247 = 2i;
        let _e7048 = nfb3_u0028_vf3_u003b_i1_u003b((&param_246), (&param_247));
        let _e7053 = nf;
        let _e7054 = f32(_e1722);
        let _e7059 = global.uSwellH;
        nf = normalize((_e7053 - (vec3<f32>((f32(clamp((f16(_e7036) / _e5034), _e1087, _e1455)) - _e7054), 0f, (f32(clamp((f16(_e7048) / _e5034), _e1087, _e1455)) - _e7054)) * (f32((f16(_e7059) * _e7019)) / _e7022))));
    }
    let _e7067 = f16(0.55f);
    let _e7073 = nf;
    let _e7077 = nf[1u];
    let _e7084 = global.uWeb2_[2u];
    let _e7087 = global.uWeb2_[3u];
    let _e7094 = global.uWeb4_[0u];
    let _e7101 = global.uMoss[1u];
    let _e7105 = global.uWhS;
    let _e7119 = global.uWhA;
    let _e7130 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7101 * f32(mix(f16(_e7084), f16(_e7087), _e6994)))) * vec3<f32>(((((vec3<f16>(_e7105) * _e3626) * mix(_e3147, _e1455, (f16(_e6731) * smoothstep(_e6732, _e3961, _e3109)))) * (((((f16(max(dot(_e7073, _e3764), 0f)) * mix(_e3628, _e1455, mix(_e1455, smoothstep(_e6732, _e7067, _e1722), _e7019))) * clamp((_e1455 + (f16(_e7094) * _e6657)), _e3721, _e3715)) * f16(0.85f)) + _e6732) + (_e4374 * _e3789))) + (((vec3<f16>(_e7119) * _e3624) * (_e5034 + (_e6076 * f16(_e7077)))) * mix(_e1455, (_e7067 + (_e6076 * _e1722)), _e7019))))));
    phi_15050_ = _e7130;
    if (f32(_e6655) > 0f) {
        let _e7132 = global.uMwT;
        let _e7137 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15050_ = (_e7130 * mix(_e7137, mix(vec4<f16>(_e7132).xyz, _e7137, vec3(smoothstep(_e3787, _e5022, _e6992))), vec3((_e6655 * _e6162))));
    }
    let _e7144 = phi_15050_;
    let _e7147 = global.uGrn[3u];
    let _e7158 = f16(0.65f);
    let _e7163 = global.uChurnH;
    let _e7164 = f16(_e7163);
    let _e7180 = smoothstep(_e1087, _e3717, f16(_e5079));
    let _e7183 = ((((_e7144 * clamp((_e1455 + ((f16(_e7147) * _e6046) * (_e1455 - (_e1639 * _e6655)))), _e3787, f16(1.7f))) * mix(_e1455, (_e7158 + (_e3961 * _e1673)), (max(f16(_e1621), _e5021) * _e7164))) * mix(_e1455, (f16(0.72f) + (f16(0.56f) * _e5020)), (_e5021 * _e7164))) + (((((_e3626 * _e3580) * _e6075) * smoothstep(_e5040, _e1624, _e5020)) * _e5021) * (_e1455 - _e7180)));
    phi_15242_ = _e7183;
    if _e1081 {
        phi_15242_ = (_e7183 * mix(_e1455, ((_e1639 + (_e7158 * _e5020)) * (_e5034 + (_e1639 * _e1673))), f16(0.8f)));
    }
    let _e7193 = phi_15242_;
    let _e7196 = global.uShn[2u];
    phi_15354_ = _e4935;
    phi_15243_ = _e4964;
    if ((_e7196 > 0f) && _e6169) {
        let _e7199 = st[3u];
        let _e7201 = min(f16(_e7199), _e5022);
        let _e7210 = global.uShn[3u];
        let _e7217 = f16(((((_e7196 * f32(_e7201)) / f32((_e1455 - _e7201))) * _e2887) * mix((1f - _e7210), (1f + _e7210), f32((_e6653 * _e6653)))));
        let _e7220 = ((_e7217 / (_e4362 + _e7217)) * _e7180);
        phi_15354_ = (_e4935 * (_e1455 - _e7220));
        phi_15243_ = mix(_e4964, _e7130, vec3(_e7220));
    }
    let _e7226 = phi_15354_;
    let _e7228 = phi_15243_;
    let _e7229 = (_e7193 * _e6990);
    let _e7231 = (_e1455 - _e6996);
    let _e7233 = max(_e6996, ((((f16(_e6998) * smoothstep(_e6076, _e3733, _e6999)) * smoothstep(f16(0.03f), _e3717, _e1373)) * _e3679) * _e7231));
    let _e7237 = global.uGlitF;
    let _e7247 = (_e7226 * (_e1455 - _e7233));
    let _e7250 = global.uDbgW;
    phi_15355_ = ((mix(_e7228, _e7229, vec3(_e7233)) + ((_e4605 * f16(_e7237)) * _e6996)) + (_e4926 * (_e1455 - (_e2892 * _e6996))));
    if (_e7250 > 0.5f) {
        phi_15355_ = ((vec3<f16>(_e6999, _e3108, _e4983) * _e2892) + (vec3<f16>(_e1087, _e1087, (_e2894 / f16(8f))) * f16(0.4f)));
    }
    let _e7261 = phi_15355_;
    param_248 = vec3<f32>(_e7261);
    param_249 = _e1353;
    param_250 = _e1351;
    let _e7263 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250));
    o = vec4<f32>(_e7263.x, _e7263.y, _e7263.z, (_e1351 + (_e3067 * f32(smoothstep(_e4358, _e3721, _e1326)))));
    let _e7274 = (smoothstep(0.98f, 0.8f, _e1327) * f32(_e7231));
    phi_15793_ = _e7247;
    if (_e7274 > 0f) {
        let _e7276 = textureLoad(uG, _e3063, 0i);
        let _e7277 = o;
        let _e7279 = _e7276.xyz;
        let _e7280 = vec3(_e7274);
        let _e7281 = mix(_e7277.xyz, _e7279, _e7280);
        o[0u] = _e7281.x;
        o[1u] = _e7281.y;
        o[2u] = _e7281.z;
        let _e7291 = off;
        off = vec2<f32>((vec2<f16>(_e7291) * (_e1455 - f16(_e7274))));
        phi_15793_ = vec3<f16>(mix(vec3<f32>(_e7247), _e7279, _e7280));
    }
    let _e7297 = phi_15793_;
    let _e7298 = f32(_e1078);
    let _e7299 = (_e7298 >= 0f);
    if _e7299 {
        phi_15560_ = _e7298;
    } else {
        let _e7300 = vK_1;
        phi_15560_ = smoothstep(0.1f, 0.6f, _e7300);
    }
    let _e7303 = phi_15560_;
    phi_15999_ = _e7297;
    phi_15992_ = f16(_e7303);
    if _e1081 {
        let _e7305 = vK_1;
        let _e7309 = (smoothstep(0.02f, 0.35f, _e7305) * f32((_e1455 - _e1123)));
        let _e7310 = (_e7309 > 0f);
        phi_12561_ = _e7310;
        if _e7310 {
            let _e7313 = global.uFlmG[2u];
            phi_12561_ = (_e7313 > 0f);
        }
        let _e7316 = phi_12561_;
        phi_15722_ = f16(_e7309);
        if _e7316 {
            let _e7320 = global.uSimTexel[0u];
            let _e7324 = global.uDomain[0u];
            let _e7326 = (_e1138 * ((0.75f * _e7320) * _e7324));
            let _e7329 = textureSample(uSimB, uSimB_s, ((_e1355 - _e7326) / _e1357));
            let _e7333 = textureSample(uSimB, uSimB_s, ((_e1355 + _e7326) / _e1357));
            let _e7341 = global.uFlmG[2u];
            phi_15722_ = f16((_e7309 * (1f - (_e7341 * smoothstep(0.35f, 0.7f, (((_e7329.x - _e7333.x) / ((1.5f * _e7320) * _e7324)) / max(_e1132, 0.1f)))))));
        }
        let _e7350 = phi_15722_;
        let _e7351 = P_7[1u];
        let _e7353 = global.uTime;
        let _e7359 = (_e7351 + ((_e7353 - (floor((_e7353 / 600f)) * 600f)) * 1.6f));
        phi_15776_ = _e1087;
        phi_15764_ = _e7229;
        if (f32(_e7350) > 0f) {
            let _e7365 = (_e1355 * 1f);
            let _e7366 = (_e7365 * 38f);
            param_251 = vec3<f32>(_e7366.x, _e7366.y, (_e7359 * 4f));
            let _e7371 = nz3_u0028_vf3_u003b((&param_251));
            let _e7375 = (_e7365 * 90f);
            param_252 = vec3<f32>(_e7375.x, _e7375.y, (_e7359 * 11f));
            let _e7380 = nz3_u0028_vf3_u003b((&param_252));
            let _e7389 = global.uChB[0u];
            let _e7390 = f16(_e7389);
            let _e7396 = (_e6075 + (f16(0.88f) * smoothstep((_e7390 - _e6732), (_e7390 + _e4360), ((f16(0.58f) * f16(_e7371)) + (f16(0.42f) * mix(_e1639, f16(_e7380), f16((1f - smoothstep(0.1f, 0.35f, (_e2918 * 90f))))))))));
            let _e7399 = global.uChV[0u];
            if (_e7399 > 0f) {
                param_253 = _e952;
                param_254 = _e2918;
                let _e7401 = chVeil_u0028_vf3_u003b_f1_u003b((&param_253), (&param_254));
                cv2_1 = _e7401;
                let _e7404 = global.uChV[2u];
                let _e7406 = cv2_1[0u];
                let _e7407 = f16(_e7404);
                let _e7420 = (_e1455 - exp((f16(-1.7f) * clamp(((f16(_e7399) + (_e7407 * f16(_e7406))) * mix(_e3717, f16(1.15f), smoothstep(_e6732, _e1455, _e7396))), _e1087, _e4362))));
                let _e7422 = cv2_1[1u];
                let _e7426 = max((_e1455 + (_e7407 * f16(_e7422))), _e1087);
                let _e7429 = global.uChV[1u];
                let _e7430 = f16(_e7429);
                let _e7437 = f32(pow((_e7426 * mix(_e6076, _e1455, smoothstep(_e7430, (_e7430 + _e5034), (_e7420 * _e7426)))), _e3758));
                let _e7438 = pow(_e7420, _e3758);
                let _e7441 = global.uChN[0u];
                phi_15763_ = _e7438;
                phi_15740_ = _e7437;
                if (_e7441 > 0f) {
                    let _e7443 = gChN;
                    let _e7446 = (f16(_e7443) * smoothstep(_e6732, _e3961, _e7420));
                    let _e7449 = global.uChN[1u];
                    let _e7457 = (_e1455 - ((_e1455 - (_e7438 * mix(_e1455, f16(_e7449), f16(_e7441)))) * (_e1455 - _e7446)));
                    let _e7458 = gChF;
                    phi_15763_ = _e7457;
                    phi_15740_ = mix(_e7437, _e7458, f32((_e7446 / max(_e7457, _e5055))));
                }
                let _e7464 = phi_15763_;
                let _e7466 = phi_15740_;
                let _e7476 = global.uShJ[1u];
                phi_15778_ = _e7464;
                if (_e7476 > 0f) {
                    let _e7478 = st[3u];
                    param_255 = _e7478;
                    param_256 = _e2887;
                    let _e7479 = chThk_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
                    phi_15778_ = (_e7464 * f16(_e7479));
                }
                let _e7483 = phi_15778_;
                phi_15777_ = _e7483;
                phi_15765_ = vec3<f16>((vec3<f32>(_e7229) * (_e7466 / f32((max(_e6990, _e4364) * (_e5034 + (_e1639 * _e5020)))))));
            } else {
                let _e7486 = global.uChD;
                phi_15779_ = _e7396;
                phi_15767_ = _e7229;
                if (_e7486 > 0f) {
                    let _e7490 = log2(clamp((0.22f / _e2918), 8f, _e7486));
                    let _e7491 = floor(_e7490);
                    let _e7492 = exp2(_e7491);
                    let _e7493 = fract(_e7490);
                    let _e7494 = dot(_e952, _e2946);
                    let _e7496 = f32(smoothstep(_e6732, _e1455, _e7396));
                    let _e7499 = global.uLcN[0u];
                    let _e7500 = (_e7499 > 0f);
                    if _e7500 {
                        param_257 = vec3<f32>(((_e7494 * _e7492) * 0.04f), ((_e7359 * _e7492) * 0.024f), 40f);
                        let _e7506 = nz2_u0028_vf3_u003b((&param_257));
                        phi_15723_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7506) - vec2(_e1639)));
                    } else {
                        phi_15723_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7514 = phi_15723_;
                    phi_15725_ = _e1087;
                    phi_15724_ = 0i;
                    loop {
                        let _e7517 = phi_15725_;
                        let _e7519 = phi_15724_;
                        local_44 = _e7517;
                        local_45 = _e7517;
                        if (_e7519 < 2i) {
                            let _e7521 = (_e7519 == 0i);
                            let _e7523 = (_e7492 * select(2f, 1f, _e7521));
                            if _e7500 {
                                param_258 = (vec2<f32>((_e7494 * _e7523), ((_e7359 * _e7523) * 0.6f)) + ((vec2<f32>(_e7514) * _e7523) / vec2(_e7492)));
                                param_259 = (_e7491 + f32(_e7519));
                                let _e7534 = lcR_u0028_vf2_u003b_f1_u003b((&param_258), (&param_259));
                                phi_15734_ = _e7534;
                            } else {
                                phi_15734_ = ((vec2<f32>((_e7494 * _e7523), ((_e7359 * _e7523) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7519))));
                            }
                            let _e7545 = phi_15734_;
                            let _e7550 = textureSampleLevel(uLc, uLc_s, _e7545, max(log2(((32f * _e7523) * _e2918)), 0f));
                            tc_1 = _e7550;
                            if _e7521 {
                                phi_15736_ = (1f - _e7493);
                            } else {
                                phi_15736_ = _e7493;
                            }
                            let _e7553 = phi_15736_;
                            let _e7557 = tc_1[2u];
                            let _e7562 = tc_1[1u];
                            let _e7568 = tc_1[2u];
                            local_43 = (f32(_e7517) + (((_e7553 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7496) - 0.05f) - _e7557))) * mix((1f - smoothstep(0.5f, 0.9f, _e7562)), 1f, smoothstep(0.75f, 1f, _e7496))) * (0.6f + (0.8f * fract((_e7568 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7578 = local_43;
                            phi_15725_ = f16(_e7578);
                            phi_15724_ = (_e7519 + 1i);
                        }
                    }
                    let _e7581 = local_44;
                    let _e7584 = local_45;
                    phi_15779_ = min(_e7581, _e1455);
                    phi_15767_ = (_e7229 * max(_e7584, _e1455));
                }
                let _e7588 = phi_15779_;
                let _e7590 = phi_15767_;
                phi_15777_ = _e7588;
                phi_15765_ = _e7590;
            }
            let _e7592 = phi_15777_;
            let _e7594 = phi_15765_;
            phi_15776_ = _e7592;
            phi_15764_ = _e7594;
        }
        let _e7596 = phi_15776_;
        let _e7598 = phi_15764_;
        let _e7599 = o;
        let _e7601 = o;
        param_260 = vec3<f32>((_e7598 * (_e5034 + (_e1639 * _e5020))));
        param_261 = _e1353;
        param_262 = _e1351;
        let _e7607 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262));
        let _e7613 = mix(_e7599.xyz, mix(_e7601.xyz, _e7607, vec3<f32>(vec3(_e7596))), vec3<f32>(vec3(_e7350)));
        o[0u] = _e7613.x;
        o[1u] = _e7613.y;
        o[2u] = _e7613.z;
        phi_15999_ = (_e7297 * (_e1455 - (_e7350 * _e7596)));
        phi_15992_ = _e1125;
    }
    let _e7624 = phi_15999_;
    let _e7626 = phi_15992_;
    phi_15995_ = _e7626;
    if _e2729 {
        if _e7299 {
            phi_15990_ = (_e7298 > 0.98f);
        } else {
            let _e7628 = vS_1;
            let _e7630 = global.uSteep;
            phi_15990_ = (_e7628 > _e7630);
        }
        let _e7633 = phi_15990_;
        if _e7633 {
            phi_15994_ = (_e1455 - _e1326);
        } else {
            phi_15994_ = (_e7626 * (_e1455 - _e1326));
        }
        let _e7638 = phi_15994_;
        phi_15995_ = _e7638;
    }
    let _e7640 = phi_15995_;
    let _e7641 = f32(_e7640);
    phi_16003_ = _e7624;
    if (_e7641 > 0f) {
        let _e7643 = textureLoad(uG, _e3063, 0i);
        g0_ = _e7643;
        let _e7644 = o;
        let _e7646 = _e7643.xyz;
        let _e7648 = vec3<f32>(vec3(_e7640));
        let _e7649 = mix(_e7644.xyz, _e7646, _e7648);
        if (_e7641 > 0.6f) {
            let _e7652 = g0_[3u];
            phi_15996_ = _e7652;
        } else {
            phi_15996_ = _e1351;
        }
        let _e7654 = phi_15996_;
        o = vec4<f32>(_e7649.x, _e7649.y, _e7649.z, _e7654);
        let _e7662 = off;
        off = vec2<f32>((vec2<f16>(_e7662) * (_e1455 - _e7640)));
        phi_16003_ = vec3<f16>(mix(vec3<f32>(_e7624), _e7646, _e7648));
    }
    let _e7668 = phi_16003_;
    let _e7669 = off;
    let _e7672 = o;
    let _e7679 = vec2<f16>(_e7669);
    o1_ = vec4<f32>(f32(_e7679.x), f32(_e7679.y), clamp((f32(dot(_e7668, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7672.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
