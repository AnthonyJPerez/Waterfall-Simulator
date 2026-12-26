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
    return mix(_e700, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e701 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16633_: vec3<f32>;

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
        phi_16633_ = mix(_e711, _e706, vec3((_e714 * smoothstep(0f, 12f, _e715))));
    } else {
        phi_16633_ = _e706;
    }
    let _e721 = phi_16633_;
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
    var phi_16643_: vec4<f16>;
    var phi_16642_: f16;
    var phi_16641_: f32;
    var phi_16640_: i32;
    var phi_16656_: f16;
    var phi_16651_: vec4<f16>;
    var phi_16649_: f32;
    var phi_16644_: i32;
    var phi_16646_: f32;
    var phi_16652_: vec4<f16>;
    var phi_16668_: vec4<f16>;
    var phi_16669_: f16;
    var phi_16667_: vec4<f16>;
    var phi_16664_: f32;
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
    phi_16643_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16642_ = f16(0f);
    phi_16641_ = 0f;
    phi_16640_ = 0i;
    loop {
        let _e739 = phi_16643_;
        let _e741 = phi_16642_;
        let _e743 = phi_16641_;
        let _e745 = phi_16640_;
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
            phi_16656_ = _e741;
            phi_16651_ = _e739;
            phi_16649_ = _e743;
            phi_16644_ = 0i;
            loop {
                let _e773 = phi_16656_;
                let _e775 = phi_16651_;
                let _e777 = phi_16649_;
                let _e779 = phi_16644_;
                local_3 = _e775;
                local_4 = _e773;
                local_5 = _e777;
                if (_e779 < 2i) {
                    if (_e779 == 0i) {
                        phi_16646_ = (1f - _e735);
                    } else {
                        phi_16646_ = _e735;
                    }
                    let _e784 = phi_16646_;
                    let _e785 = ((1f - abs(((2f * _e753) - 1f))) * _e784);
                    if (_e785 < 0.02f) {
                        phi_16669_ = _e773;
                        phi_16667_ = _e775;
                        phi_16664_ = _e777;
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
                    phi_16652_ = _e775;
                    if (_e721 < 1f) {
                        param_11 = _e820;
                        param_12 = (_e725 - 0.8f);
                        let _e826 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16652_ = vec4<f16>((vec4<f32>(_e775) + (_e826 * (_e785 * (1f - _e721)))));
                    }
                    let _e832 = phi_16652_;
                    phi_16668_ = _e832;
                    if (_e721 > 0f) {
                        param_13 = ((_e820 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e725 + 0.19999999f);
                        let _e838 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16668_ = vec4<f16>((vec4<f32>(_e832) + (_e838 * (_e785 * _e721))));
                    }
                    let _e844 = phi_16668_;
                    let _e846 = (*kb);
                    let _e849 = (((_e809 * vec2<f32>(1f, 0.2f)) * _e846) + (_e800 * 97f));
                    param_15 = vec3<f32>(_e849.x, _e849.y, (_e748 * 0.8f));
                    let _e854 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16669_ = f16((f32(_e773) + (_e785 * f32((f16(_e854) - f16(0.5f))))));
                    phi_16667_ = _e844;
                    phi_16664_ = (_e777 + (_e785 * _e785));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e864 = phi_16669_;
                    let _e866 = phi_16667_;
                    let _e868 = phi_16664_;
                    phi_16656_ = _e864;
                    phi_16651_ = _e866;
                    phi_16649_ = _e868;
                    phi_16644_ = (_e779 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e898 = local_3;
            phi_16643_ = _e898;
            let _e901 = local_4;
            phi_16642_ = _e901;
            let _e904 = local_5;
            phi_16641_ = _e904;
            phi_16640_ = (_e745 + 1i);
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
    var phi_3054_: bool;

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
    phi_3054_ = _e725;
    if !(_e725) {
        let _e728 = b[0u];
        phi_3054_ = (_e728 < 0.004f);
    }
    let _e731 = phi_3054_;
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
    return vec4<f32>(((((_e703 / _e705) * 2f) * _e710) / _e714), ((_e717 / _e705) * 2f), (((_e721 * 0.033333335f) - 1f) * _e724), _e726);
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
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_16621_: f32;

    let _e704 = (*p_6);
    param_28 = (_e704 * 0.45f);
    let _e706 = noise_u0028_vf2_u003b((&param_28));
    let _e709 = (*p_6);
    param_29 = (_e709 * 1.9f);
    let _e711 = noise_u0028_vf2_u003b((&param_29));
    let _e714 = (*edgeH);
    let _e715 = (*a_2);
    let _e717 = mix(_e714, ((0.56f + (0.1f * _e706)) + (0.03f * _e711)), smoothstep(0f, 1.3f, _e715));
    let _e718 = (*a_2);
    let _e719 = smoothstep(7.5f, 8.7f, _e718);
    phi_16621_ = _e717;
    if (_e719 > 0f) {
        let _e721 = (*p_6);
        param_30 = (_e721 * 0.8f);
        let _e723 = noise_u0028_vf2_u003b((&param_30));
        let _e726 = (*p_6);
        param_31 = (_e726 * 2.7f);
        let _e728 = noise_u0028_vf2_u003b((&param_31));
        phi_16621_ = (_e717 + (_e719 * ((1.5f + (0.4f * _e723)) + (0.2f * _e728))));
    }
    let _e734 = phi_16621_;
    return _e734;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e699 = (*p_7);
    let _e701 = (*p_7);
    let _e703 = global.uDomain;
    od = max(max(-(_e699), (_e701 - _e703)), vec2<f32>(0f, 0f));
    let _e708 = od[0u];
    let _e710 = od[1u];
    return max(_e708, _e710);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e703 = (*p_8);
    param_32 = _e703;
    let _e704 = outDist_u0028_vf2_u003b((&param_32));
    if (_e704 <= 0f) {
        let _e706 = (*p_8);
        let _e708 = global.uDomain;
        let _e710 = textureSample(uTerr, uTerr_s, (_e706 / _e708));
        return _e710.x;
    }
    let _e712 = (*p_8);
    let _e714 = (*p_8);
    let _e716 = global.uDomain;
    od_1 = max(max(-(_e712), (_e714 - _e716)), vec2<f32>(0f, 0f));
    let _e720 = (*p_8);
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
    let _e758 = (*p_8);
    param_33 = _e758;
    param_34 = ((((((2f * _e733.x) + _e738.x) + _e743.x) + _e749.x) + _e754.x) * 0.16666667f);
    param_35 = _e704;
    let _e759 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e759;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e703 = (*d_1);
    let _e704 = (*f_1);
    let _e706 = (*seed);
    param_36 = ((_e703 * _e704) + vec2(_e706));
    let _e709 = noise_u0028_vf2_u003b((&param_36));
    let _e711 = (*d_1);
    let _e712 = (*f_1);
    let _e715 = (*seed);
    param_37 = ((((_e711 * _e712) * 2.7f) + vec2(_e715)) + vec2<f32>(3f, 3f));
    let _e719 = noise_u0028_vf2_u003b((&param_37));
    let _e722 = (*d_1);
    let _e723 = (*f_1);
    let _e726 = (*seed);
    param_38 = ((((_e722 * _e723) * 7f) + vec2(_e726)) + vec2<f32>(7f, 7f));
    let _e730 = noise_u0028_vf2_u003b((&param_38));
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

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;

    let _e707 = (*x_5);
    let _e708 = floor(_e707);
    let _e709 = (*x_5);
    let _e710 = fract(_e709);
    f_2 = ((_e710 * _e710) * (vec3<f32>(3f, 3f, 3f) - (_e710 * 2f)));
    param_39 = _e708;
    let _e715 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e708 + vec3<f32>(1f, 0f, 0f));
    let _e717 = hash13_u0028_vf3_u003b((&param_40));
    let _e719 = f_2[0u];
    param_41 = (_e708 + vec3<f32>(0f, 1f, 0f));
    let _e722 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e708 + vec3<f32>(1f, 1f, 0f));
    let _e724 = hash13_u0028_vf3_u003b((&param_42));
    let _e725 = f_2[0u];
    let _e728 = f_2[1u];
    param_43 = (_e708 + vec3<f32>(0f, 0f, 1f));
    let _e731 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e708 + vec3<f32>(1f, 0f, 1f));
    let _e733 = hash13_u0028_vf3_u003b((&param_44));
    let _e734 = f_2[0u];
    param_45 = (_e708 + vec3<f32>(0f, 1f, 1f));
    let _e737 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e708 + vec3<f32>(1f, 1f, 1f));
    let _e739 = hash13_u0028_vf3_u003b((&param_46));
    let _e740 = f_2[0u];
    let _e742 = f_2[1u];
    let _e745 = f_2[2u];
    return mix(mix(mix(_e715, _e717, _e719), mix(_e722, _e724, _e725), _e728), mix(mix(_e731, _e733, _e734), mix(_e737, _e739, _e740), _e742), _e745);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var phi_16620_: f32;
    var phi_16619_: vec3<f32>;
    var phi_16618_: vec3<f32>;
    var phi_16617_: f32;

    let _e720 = (*rd_2)[1u];
    let _e724 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e720, 0f, 1f))) * 2f);
    let _e725 = (*rd_2);
    let _e727 = global.uSunD;
    let _e729 = max(dot(_e725, _e727), 0f);
    let _e730 = (*rd_2);
    let _e733 = normalize((_e730.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e733;
    let _e735 = (*rd_2)[2u];
    let _e737 = (*rd_2)[0u];
    let _e744 = (0.6f + (0.6f * max(dot(_e733, normalize(_e727.xz)), 0f)));
    phi_16620_ = 1f;
    phi_16619_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16618_ = _e724;
    phi_16617_ = 1f;
    if false {
        let _e745 = (*rd_2);
        param_47 = ((_e745 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e748 = noise3_u0028_vf3_u003b((&param_47));
        let _e749 = (*rd_2);
        param_48 = ((_e749 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e752 = noise3_u0028_vf3_u003b((&param_48));
        let _e753 = (*rd_2);
        param_49 = ((_e753 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e756 = noise3_u0028_vf3_u003b((&param_49));
        let _e760 = (*rd_2)[1u];
        let _e762 = ((smoothstep(0.6f, 0.72f, _e748) * smoothstep(0.36f, 0.6f, _e752)) * smoothstep(0.1f, 0.6f, _e760));
        let _e765 = (*rd_2)[1u];
        phi_16620_ = _e762;
        phi_16619_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16618_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e756)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e765)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e748)) * smoothstep(0.3f, 0.58f, _e752)) * (0.35f + (0.65f * pow(_e729, 2f))))), _e724, vec3(_e762));
        phi_16617_ = 2.4f;
    }
    let _e782 = phi_16620_;
    let _e784 = phi_16619_;
    let _e786 = phi_16618_;
    let _e788 = phi_16617_;
    let _e789 = (_e733 * 30f);
    let _e790 = (*rd_2)[1u];
    let _e794 = vec3<f32>(_e789.x, _e789.y, (_e790 * 26f));
    param_50 = _e794;
    let _e795 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e794 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e799 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e794 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e804 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e794 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e809 = noise3_u0028_vf3_u003b((&param_53));
    let _e812 = (((((0.5f * _e795) + (0.25f * _e799)) + (0.125f * _e804)) + (0.0625f * _e809)) * 1.0666667f);
    let _e813 = (*rd_2)[1u];
    let _e814 = (_e812 - 0.5f);
    let _e816 = (_e813 + (0.03f * _e814));
    param_54 = _e733;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e817 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e820 = ((0.06f + (0.09f * _e817)) * _e788);
    param_57 = _e733;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e821 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e824 = ((0.1f + (0.17f * _e821)) * _e788);
    let _e825 = (_e824 + -0.02f);
    param_60 = ((_e733 * 3f) + vec2<f32>(5f, 5f));
    let _e831 = noise_u0028_vf2_u003b((&param_60));
    let _e833 = ((((atan2(_e735, _e737) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e831));
    let _e834 = floor(_e833);
    let _e838 = (_e834 - (floor((_e834 / 26f)) * 26f));
    param_61 = vec2<f32>(_e838, 7f);
    let _e842 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e838, 2f);
    let _e846 = hash12_u0028_vf2_u003b((&param_62));
    let _e851 = clamp((abs(((fract(_e833) - 0.5f) + (0.12f * _e814))) / (0.34f + (0.14f * _e842))), 0f, 1f);
    param_63 = vec2<f32>(_e838, 9f);
    let _e860 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e838, 4f);
    let _e864 = hash12_u0028_vf2_u003b((&param_64));
    let _e868 = ((((0.17f + (0.16f * _e860)) * step(0.45f, _e864)) * mix(sqrt((1f - (_e851 * _e851))), pow((1f - _e851), 0.75f), step(0.6f, _e846))) * _e788);
    let _e869 = (_e868 + -0.02f);
    let _e873 = (1f - smoothstep((_e820 + -0.04f), _e820, _e816));
    let _e877 = (1f - smoothstep((_e824 + -0.034f), (_e824 + -0.005999999f), _e816));
    let _e881 = (1f - smoothstep((_e868 + -0.03f), (_e868 + -0.01f), _e816));
    let _e882 = vec3(smoothstep(0.32f, 0.72f, _e812));
    param_65 = ((_e733 * 42f) + vec2<f32>(2f, 2f));
    let _e899 = noise_u0028_vf2_u003b((&param_65));
    let _e906 = d_2[0u];
    let _e908 = (*rd_2)[1u];
    let _e912 = d_2[1u];
    param_66 = vec2<f32>(((_e906 * 9f) + (_e908 * 14f)), (_e912 * 9f));
    let _e915 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e786, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e882) * 1.3f), _e784, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e873)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e882) * 1.4f) * _e744) * (0.7f + (0.6f * smoothstep((_e825 - (0.12f * _e788)), _e825, _e816)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e899) * smoothstep((_e824 + -0.04f), (_e824 + -0.099999994f), _e816)) * (0.4f + (0.6f * _e915)))))), _e784, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e877)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e882) * 1.4f) * _e744) * (0.65f + (0.7f * smoothstep((_e869 - (0.14f * _e788)), _e869, _e816)))), _e784, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e881)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e729, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e729, 5f)) * 0.25f)) * (1f - max(_e873, max(_e877, _e881)))) * _e782));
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
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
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
    var phi_16622_: vec3<f32>;
    var phi_16623_: vec3<f32>;
    var phi_16624_: vec3<f32>;
    var phi_16625_: vec3<f32>;
    var phi_16626_: vec3<f32>;

    let _e711 = (*i_1);
    if (_e711 <= 1i) {
        let _e713 = (*uv_1);
        param_67 = _e713;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e714 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_16626_ = _e714;
    } else {
        let _e715 = (*i_1);
        if (_e715 == 2i) {
            let _e717 = (*uv_1);
            param_69 = _e717;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e718 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_16625_ = _e718;
        } else {
            let _e719 = (*i_1);
            if (_e719 == 3i) {
                let _e721 = (*uv_1);
                param_71 = _e721;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e722 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_16624_ = _e722;
            } else {
                let _e723 = (*i_1);
                if (_e723 == 4i) {
                    let _e725 = (*uv_1);
                    param_73 = _e725;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e726 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_16623_ = _e726;
                } else {
                    let _e727 = (*i_1);
                    if (_e727 == 5i) {
                        let _e729 = (*uv_1);
                        param_75 = _e729;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e730 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_16622_ = _e730;
                    } else {
                        let _e731 = (*uv_1);
                        param_77 = _e731;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e732 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_16622_ = _e732;
                    }
                    let _e734 = phi_16622_;
                    phi_16623_ = _e734;
                }
                let _e736 = phi_16623_;
                phi_16624_ = _e736;
            }
            let _e738 = phi_16624_;
            phi_16625_ = _e738;
        }
        let _e740 = phi_16625_;
        phi_16626_ = _e740;
    }
    let _e742 = phi_16626_;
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
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: i32;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var phi_16628_: vec3<f32>;
    var phi_16627_: vec3<f32>;

    let _e709 = (*d_4)[0u];
    let _e711 = (*d_4)[2u];
    (*d_4)[0u] = _e709;
    (*d_4)[2u] = _e711;
    let _e712 = (*d_4);
    param_79 = _e712;
    let _e713 = skyUV_u0028_vf3_u003b((&param_79));
    let _e714 = (*a_3);
    let _e717 = log2((max(_e714, 0.00001f) * 100f));
    if (_e717 >= 1f) {
        let _e719 = min(_e717, 6f);
        let _e720 = i32(_e719);
        let _e722 = (_e719 - f32(_e720));
        param_80 = _e713;
        param_81 = _e720;
        let _e723 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e720 >= 6i) || (_e722 < 0.001f)) {
            phi_16628_ = _e723;
        } else {
            param_82 = _e713;
            param_83 = (_e720 + 1i);
            let _e728 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_16628_ = mix(_e723, _e728, vec3(_e722));
        }
        let _e732 = phi_16628_;
        return _e732;
    }
    let _e733 = (*d_4);
    let _e735 = (*d_4)[1u];
    let _e741 = normalize(cross(_e733, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e735) < 0.9f)))));
    let _e742 = (*d_4);
    let _e744 = (*d_4);
    param_84 = normalize((_e744 + (_e741 * 0.01f)));
    let _e748 = skyUV_u0028_vf3_u003b((&param_84));
    let _e751 = (*d_4);
    param_85 = normalize((_e751 + (cross(_e742, _e741) * 0.01f)));
    let _e755 = skyUV_u0028_vf3_u003b((&param_85));
    let _e759 = textureDimensions(uSky0_, 0i);
    let _e765 = (*a_3);
    let _e770 = textureSampleLevel(uSky0_, uSky0_s, _e713, max(log2(((4f * _e765) * ((max(length((_e748 - _e713)), length((_e755 - _e713))) * f32(vec2<i32>(_e759).x)) * 100f))), 0f));
    let _e771 = _e770.xyz;
    if (_e717 <= 0f) {
        phi_16627_ = _e771;
    } else {
        param_86 = _e713;
        param_87 = 1i;
        let _e773 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_16627_ = mix(_e771, _e773, vec3(_e717));
    }
    let _e777 = phi_16627_;
    return _e777;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e705 = global.uLt2_[0u];
    if (_e705 > 0.5f) {
        let _e707 = (*d_5);
        param_88 = _e707;
        let _e708 = (*a_4);
        param_89 = _e708;
        let _e709 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e713 = global.uLt[2u];
        let _e714 = ((_e709 * 1.5f) * _e713);
        c_3 = _e714;
        let _e716 = c_3[0u];
        let _e718 = c_3[1u];
        let _e720 = c_3[2u];
        return (_e714 / vec3((1f + (max(_e716, max(_e718, _e720)) * 0.16666667f))));
    }
    let _e727 = (*d_5);
    param_90 = _e727;
    let _e728 = skyColor_u0028_vf3_u003b((&param_90));
    return _e728;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e699 = (*f0_);
    let _e700 = (*f0_);
    let _e702 = (*c_4);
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e698 = (*p_9);
    let _e700 = global.uSunR;
    return ((_e698 - _e700.xy) / _e700.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e701 = (*P_3);
    param_91 = _e701.xz;
    let _e703 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e703;
    let _e704 = sMapIn_u0028_vf2_u003b((&param_92));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e700 = (*p_10);
    param_93 = _e700;
    let _e701 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e702 = textureSampleLevel(uSunH, uSunH_s, _e701, 0f);
    param_94 = _e701;
    let _e704 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e702.zw, vec2(_e704));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e701 = (*n_1);
    param_95 = _e701;
    let _e702 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e702;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e703 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e703;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_16632_: vec3<f32>;

    let _e701 = global.uLt2_[0u];
    if (_e701 > 0.5f) {
        let _e703 = (*n_2);
        param_98 = normalize((_e703 + vec3<f32>(0f, 0.6f, 0f)));
        let _e706 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_16632_ = ((_e706 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e710 = (*n_2)[1u];
        phi_16632_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e710)));
    }
    let _e715 = phi_16632_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e698 = (*p_11);
    let _e701 = global.uSunD;
    let _e704 = (*p_11)[1u];
    let _e709 = global.uSunD[1u];
    let _e715 = textureSample(uCookie, uCookie_s, (((_e698.xz + ((_e701.xz * (6f - _e704)) / vec2(_e709))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e715.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_16629_: f32;

    let _e700 = (*P_5);
    param_99 = _e700;
    let _e701 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e704 = global.uCan[0u];
    if (_e704 > 0f) {
        let _e706 = (*P_5);
        param_100 = _e706;
        let _e707 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_16629_ = mix(_e701, _e707, _e704);
    } else {
        phi_16629_ = _e701;
    }
    let _e710 = phi_16629_;
    return _e710;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16631_: f32;
    var phi_16630_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e701 = (*P_6);
    param_101 = _e701.xz;
    let _e703 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e703;
    let _e704 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e704 <= 0f) {
        return 1f;
    }
    let _e706 = textureDimensions(uSunH, 0i);
    let _e710 = textureSampleLevel(uSunH, uSunH_s, _e703, 0f);
    let _e714 = global.uLt3_[0u];
    let _e718 = global.uLt3_[1u];
    phi_16631_ = 0f;
    phi_16630_ = 0i;
    loop {
        let _e722 = phi_16631_;
        let _e724 = phi_16630_;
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
            phi_16631_ = _e764;
            phi_16630_ = (_e724 + 1i);
        }
    }
    let _e759 = local_6;
    return mix(1f, (_e759 * 0.125f), _e704);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16674_: f32;

    let _e700 = (*q_2);
    let _e702 = global.uDomain;
    let _e704 = textureSample(uState, uState_s, (_e700 / _e702));
    s = _e704;
    let _e706 = s[0u];
    if (_e706 > 0.004f) {
        let _e708 = (*q_2);
        let _e710 = textureSample(uSimB, uSimB_s, (_e708 / _e702));
        let _e712 = s[0u];
        phi_16674_ = (_e710.x + _e712);
    } else {
        let _e714 = (*e0_);
        phi_16674_ = _e714;
    }
    let _e716 = phi_16674_;
    return _e716;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16636_: vec2<f32>;
    var phi_16635_: f32;
    var phi_16634_: i32;
    var phi_16639_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e706 = (*p_12);
    let _e709 = global.uSwL[0u];
    let _e711 = (_e706 / vec2(_e709));
    let _e712 = floor(_e711);
    let _e713 = (_e711 - _e712);
    let _e717 = ((_e713 * _e713) * (vec2<f32>(3f, 3f) - (_e713 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16636_ = vec2<f32>(0f, 0f);
    phi_16635_ = 0f;
    phi_16634_ = 0i;
    loop {
        let _e719 = phi_16636_;
        let _e721 = phi_16635_;
        let _e723 = phi_16634_;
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
                phi_16639_ = _e719;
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
            let _e756 = (*p_12);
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
            phi_16639_ = (_e719 + ((_e749 * _e771) * cos(_e760)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e794 = phi_16639_;
            phi_16636_ = _e794;
            let _e813 = local_10;
            phi_16635_ = _e813;
            phi_16634_ = (_e723 + 1i);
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

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_16672_: f16;
    var phi_16671_: f16;
    var phi_16670_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e701 = f16(0.5f);
    phi_16672_ = f16(0f);
    phi_16671_ = _e701;
    phi_16670_ = 0i;
    loop {
        let _e703 = phi_16672_;
        let _e705 = phi_16671_;
        let _e707 = phi_16670_;
        local_11 = _e703;
        if (_e707 < 3i) {
            let _e709 = (*oct);
            if (_e707 >= _e709) {
                break;
            }
            let _e711 = (*p_13);
            param_103 = _e711;
            let _e712 = nz3_u0028_vf3_u003b((&param_103));
            let _e716 = (*p_13);
            (*p_13) = ((_e716 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e703 + (_e705 * f16(_e712)));
            local_13 = (_e705 * _e701);
            continue;
        } else {
            break;
        }
        continuing {
            let _e726 = local_12;
            phi_16672_ = _e726;
            let _e729 = local_13;
            phi_16671_ = _e729;
            phi_16670_ = (_e707 + 1i);
        }
    }
    let _e722 = local_11;
    return f32(_e722);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_104: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var dq: vec2<f32>;
    var param_117: vec3<f32>;
    var g: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var hd: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var su_2: vec4<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_136: vec3<f32>;
    var m2_: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_146: vec3<f32>;
    var bx: vec2<f32>;
    var param_147: vec3<f32>;
    var bz: vec2<f32>;
    var param_148: vec3<f32>;
    var c_5: vec2<f32>;
    var param_149: vec3<f32>;
    var cx: vec2<f32>;
    var param_150: vec3<f32>;
    var cz: vec2<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var aT: vec4<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var rr: vec3<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var q_5: vec3<f32>;
    var param_185: vec2<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var cp: vec4<f32>;
    var param_188: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_189: f32;
    var param_190: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_191: vec3<f32>;
    var g2_: vec2<f32>;
    var param_192: vec3<f32>;
    var spec: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_199: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_213: vec2<f32>;
    var param_214: vec3<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec2<f32>;
    var tc: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: f32;
    var param_237: f32;
    var param_238: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var nf: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: i32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var param_253: f32;
    var param_254: f32;
    var param_255: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_256: vec2<f32>;
    var param_257: f32;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: f32;
    var g0_: vec4<f32>;
    var phi_3124_: bool;
    var phi_3150_: bool;
    var phi_12917_: f32;
    var phi_12916_: i32;
    var phi_12918_: i32;
    var phi_16046_: f32;
    var phi_12922_: f32;
    var local_14: f32;
    var phi_12951_: f16;
    var phi_12949_: f16;
    var phi_3350_: bool;
    var phi_15462_: f16;
    var phi_12929_: f16;
    var phi_3436_: bool;
    var phi_3442_: bool;
    var phi_12940_: f16;
    var phi_12988_: f16;
    var phi_12987_: f16;
    var phi_16042_: vec2<f32>;
    var phi_12925_: i32;
    var phi_12984_: f16;
    var phi_12981_: f16;
    var phi_12936_: f16;
    var phi_12957_: bool;
    var phi_3793_: bool;
    var phi_3794_: bool;
    var phi_3854_: bool;
    var phi_12959_: f32;
    var phi_12960_: vec2<f16>;
    var phi_12967_: vec2<f32>;
    var phi_12972_: f32;
    var phi_12974_: vec2<f32>;
    var phi_14084_: f16;
    var phi_12973_: vec2<f32>;
    var phi_12994_: i32;
    var phi_4251_: bool;
    var phi_13973_: f16;
    var phi_14584_: f16;
    var phi_13281_: f16;
    var phi_4390_: bool;
    var phi_4397_: bool;
    var phi_13008_: i32;
    var phi_4599_: bool;
    var phi_13033_: f16;
    var phi_13028_: f32;
    var phi_13027_: f32;
    var phi_13026_: f32;
    var phi_13040_: f32;
    var phi_13382_: f32;
    var phi_13117_: f32;
    var phi_13043_: f16;
    var phi_13047_: f16;
    var phi_13045_: f16;
    var phi_13044_: i32;
    var phi_16033_: f32;
    var phi_16034_: f32;
    var phi_16055_: f16;
    var phi_16051_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13769_: f16;
    var phi_13090_: f16;
    var phi_13763_: f16;
    var phi_13084_: f16;
    var phi_13062_: i32;
    var phi_16031_: f32;
    var phi_13070_: f32;
    var phi_6245_: bool;
    var phi_13074_: f32;
    var phi_6450_: bool;
    var phi_13311_: f16;
    var phi_13310_: f16;
    var phi_6547_: bool;
    var phi_6556_: bool;
    var phi_6563_: bool;
    var phi_13148_: f32;
    var phi_13163_: vec3<f16>;
    var phi_13160_: f32;
    var phi_13157_: f16;
    var phi_13156_: i32;
    var phi_16028_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_13158_: f16;
    var phi_13252_: f32;
    var phi_13254_: f32;
    var phi_13296_: vec3<f16>;
    var phi_13297_: vec3<f16>;
    var phi_13326_: f32;
    var phi_13339_: vec3<f16>;
    var phi_13340_: vec3<f16>;
    var phi_13684_: vec3<f16>;
    var phi_13505_: vec3<f16>;
    var phi_13526_: f32;
    var phi_13422_: f32;
    var phi_13421_: i32;
    var phi_7912_: bool;
    var phi_7942_: bool;
    var phi_13438_: f32;
    var phi_13437_: f32;
    var phi_13429_: vec2<f32>;
    var phi_13428_: i32;
    var phi_16102_: f32;
    var phi_16101_: f32;
    var phi_16099_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_13433_: vec3<f32>;
    var phi_13432_: f32;
    var phi_13431_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13458_: vec3<f32>;
    var phi_13454_: vec3<f32>;
    var phi_13440_: f32;
    var phi_13460_: f32;
    var phi_13459_: vec3<f16>;
    var phi_13463_: vec3<f16>;
    var phi_13478_: vec3<f16>;
    var phi_13467_: vec3<f32>;
    var phi_13465_: f16;
    var phi_13464_: i32;
    var phi_16104_: vec3<f32>;
    var phi_16103_: f16;
    var local_28: f16;
    var phi_13470_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8316_: bool;
    var phi_8324_: bool;
    var local_30: vec3<f32>;
    var phi_13479_: vec3<f32>;
    var local_31: f16;
    var phi_13484_: vec3<f16>;
    var phi_13522_: vec3<f16>;
    var phi_13577_: f16;
    var phi_8463_: bool;
    var phi_13567_: f32;
    var phi_13569_: f32;
    var phi_13581_: f16;
    var phi_13580_: f32;
    var phi_13578_: vec3<f32>;
    var phi_13632_: f32;
    var phi_13671_: vec3<f16>;
    var phi_13670_: vec3<f16>;
    var phi_13640_: f32;
    var phi_13643_: vec3<f16>;
    var phi_13642_: i32;
    var local_32: vec3<f16>;
    var phi_15146_: vec3<f16>;
    var phi_15145_: vec3<f16>;
    var phi_14976_: vec3<f16>;
    var phi_13841_: f16;
    var phi_13884_: f16;
    var phi_14013_: f16;
    var phi_9491_: bool;
    var phi_14023_: f32;
    var phi_9544_: bool;
    var phi_9545_: bool;
    var phi_14127_: f16;
    var phi_14131_: f16;
    var phi_14136_: f16;
    var phi_14130_: f16;
    var phi_9770_: bool;
    var phi_15860_: vec2<f32>;
    var phi_14439_: f16;
    var phi_14333_: f16;
    var phi_14307_: f16;
    var phi_14208_: f16;
    var phi_14193_: f16;
    var phi_14180_: f16;
    var phi_14146_: f16;
    var phi_14141_: i32;
    var phi_15845_: f32;
    var phi_9961_: bool;
    var phi_15851_: bool;
    var phi_15862_: f16;
    var phi_15869_: f16;
    var phi_15871_: f16;
    var phi_15994_: f16;
    var phi_15932_: f16;
    var phi_15884_: f16;
    var phi_15903_: f16;
    var phi_15894_: f32;
    var phi_15898_: f32;
    var phi_15900_: f16;
    var phi_16172_: f16;
    var phi_15952_: f16;
    var phi_16171_: f16;
    var phi_15951_: f16;
    var phi_15987_: f16;
    var phi_16244_: f16;
    var phi_16234_: f16;
    var phi_16175_: f16;
    var phi_16173_: f16;
    var phi_16169_: f16;
    var phi_16133_: f16;
    var phi_14436_: f16;
    var phi_14331_: f16;
    var phi_14305_: f16;
    var phi_14206_: f16;
    var phi_14191_: f16;
    var phi_14178_: f16;
    var phi_14144_: f16;
    var phi_14142_: f16;
    var phi_14203_: f16;
    var phi_10854_: bool;
    var phi_14220_: f16;
    var phi_14239_: f32;
    var phi_14237_: f32;
    var phi_14235_: f16;
    var phi_14233_: f16;
    var phi_14231_: f16;
    var phi_14223_: f16;
    var phi_14221_: f16;
    var phi_14219_: f16;
    var phi_14218_: i32;
    var phi_10992_: bool;
    var phi_16214_: f32;
    var phi_16208_: f32;
    var phi_16202_: f16;
    var phi_16196_: f16;
    var phi_16190_: f16;
    var phi_16212_: f32;
    var phi_16206_: f32;
    var phi_16200_: f16;
    var phi_16194_: f16;
    var phi_16188_: f16;
    var phi_15841_: f16;
    var phi_15824_: i32;
    var local_33: f32;
    var phi_16178_: f16;
    var phi_16179_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_14229_: f32;
    var phi_14241_: f16;
    var phi_14244_: f16;
    var phi_14243_: f16;
    var phi_14676_: f16;
    var phi_14250_: f16;
    var phi_14265_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_14266_: f16;
    var phi_14674_: f16;
    var phi_14264_: f16;
    var phi_14348_: f16;
    var phi_14946_: f16;
    var phi_14846_: f16;
    var phi_14811_: f16;
    var phi_14713_: f16;
    var phi_14697_: f16;
    var phi_14672_: f16;
    var phi_14347_: f16;
    var phi_14345_: f16;
    var phi_14360_: f16;
    var phi_14496_: f16;
    var phi_11561_: bool;
    var phi_11562_: bool;
    var phi_14462_: f32;
    var phi_14492_: f16;
    var phi_11631_: bool;
    var phi_14499_: f16;
    var phi_14651_: f16;
    var phi_14650_: f16;
    var phi_14652_: f16;
    var phi_11720_: bool;
    var phi_14662_: f16;
    var phi_11755_: bool;
    var phi_14663_: f16;
    var phi_15062_: f16;
    var phi_14856_: f16;
    var phi_14799_: f16;
    var phi_14756_: f16;
    var phi_14872_: vec3<f16>;
    var phi_15064_: vec3<f16>;
    var phi_15176_: vec3<f16>;
    var phi_15065_: vec3<f16>;
    var phi_15177_: vec3<f16>;
    var phi_15613_: vec3<f16>;
    var phi_15381_: f32;
    var phi_12398_: bool;
    var phi_15542_: f16;
    var phi_15583_: f16;
    var phi_15560_: f32;
    var phi_15598_: f16;
    var phi_15543_: vec2<f16>;
    var phi_15545_: f16;
    var phi_15544_: i32;
    var phi_15554_: vec2<f32>;
    var phi_15556_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15599_: f16;
    var phi_15587_: vec3<f16>;
    var phi_15597_: f16;
    var phi_15585_: vec3<f16>;
    var phi_15596_: f16;
    var phi_15584_: vec3<f16>;
    var phi_15818_: vec3<f16>;
    var phi_15811_: f16;
    var phi_15809_: bool;
    var phi_15813_: f16;
    var phi_15814_: f16;
    var phi_15815_: f32;
    var phi_15822_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e943 = global.uNear;
    let _e944 = (_e943 > 0f);
    phi_3124_ = _e944;
    if _e944 {
        let _e945 = vP_1;
        let _e947 = global.uEye;
        phi_3124_ = (distance(_e945, _e947) < _e943);
    }
    let _e951 = phi_3124_;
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
    phi_3150_ = _e958;
    if _e958 {
        let _e960 = global.uOneSheet;
        phi_3150_ = (_e960 < 0.5f);
    }
    let _e963 = phi_3150_;
    phi_12949_ = f16(-1f);
    if _e963 {
        let _e969 = gn3_[1u];
        phi_12951_ = f16(0f);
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
            phi_12917_ = -1000f;
            phi_12916_ = 0i;
            loop {
                let _e1009 = phi_12917_;
                let _e1011 = phi_12916_;
                local_14 = _e1009;
                if (_e1011 < 8i) {
                    if (_e1009 > (_e988 + ((((select(2.3f, 4.4f, _e991) * _e957) * 2f) * _e997) * _e1001))) {
                        break;
                    }
                    let _e1014 = (_e1011 + 1i);
                    let _e1015 = (_e1014 / 2i);
                    local_47 = _e1014;
                    if ((_e1015 + _e1015) == _e1011) {
                        phi_12918_ = (_e1014 / -2i);
                    } else {
                        phi_12918_ = _e1015;
                    }
                    let _e1020 = phi_12918_;
                    let _e1023 = (0.7854f * (floor(((atan2((_e976 * _e978), (_e976 * _e981)) * 1.2732366f) + 0.5f)) + f32(_e1020)));
                    let _e1025 = global.uSimTexel;
                    let _e1031 = ((_e1004 / _e1006) + ((_e1025 * 2f) * vec2<f32>(cos(_e1023), sin(_e1023))));
                    let _e1032 = textureSampleLevel(uState, uState_s, _e1031, 0f);
                    phi_16046_ = _e1009;
                    if (_e1032.x > 0.004f) {
                        let _e1035 = textureSampleLevel(uSimB, uSimB_s, _e1031, 0f);
                        phi_16046_ = max(_e1009, (_e1035.x + _e1032.x));
                    }
                    let _e1040 = phi_16046_;
                    local_46 = _e1040;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7677 = local_46;
                    phi_12917_ = _e7677;
                    let _e7680 = local_47;
                    phi_12916_ = _e7680;
                }
            }
            let _e1041 = (_e997 * _e1001);
            phi_12922_ = _e957;
            if _e991 {
                let _e1044 = (_e1004 / vec2((2.2f * _e1041)));
                let _e1046 = global.uTime;
                param_104 = vec3<f32>(_e1044.x, _e1044.y, (_e1046 * 0.5f));
                let _e1051 = nz3_u0028_vf3_u003b((&param_104));
                phi_12922_ = (_e957 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1051))) + f16(0.12f))), _e990));
            }
            let _e1064 = phi_12922_;
            let _e1069 = local_14;
            phi_12951_ = f16(smoothstep((mix(1f, 0.3f, _e990) * _e1064), (2.3f * _e1064), ((_e1069 - _e988) / (2f * _e1041))));
        }
        let _e1076 = phi_12951_;
        phi_12949_ = _e1076;
    }
    let _e1078 = phi_12949_;
    let _e1080 = global.uOneSheet;
    let _e1081 = (_e1080 > 0.5f);
    phi_3350_ = _e1081;
    if _e1081 {
        let _e1083 = global.uBankU;
        phi_3350_ = (_e1083 > 0f);
    }
    let _e1086 = phi_3350_;
    let _e1087 = f16(0f);
    phi_15462_ = _e1087;
    phi_12929_ = _e1087;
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
        phi_15462_ = f16(_e1108);
        phi_12929_ = f16(((_e1108 * smoothstep(0.8f, 1.4f, (_e1089 / max(abs(_e1109), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1116))));
    }
    let _e1123 = phi_15462_;
    let _e1125 = phi_12929_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1126 = _e955.xz;
    let _e1127 = length(_e1126);
    let _e1129 = gn3_[1u];
    let _e1132 = (_e1127 / max(abs(_e1129), 0.000000001f));
    let _e1133 = gn3_[1u];
    let _e1138 = ((_e1126 * sign(_e1133)) / vec2(max(_e1127, 0.000000001f)));
    let _e1140 = global.uClg;
    let _e1141 = (_e1140 > 0f);
    phi_3436_ = _e1141;
    if _e1141 {
        phi_3436_ = (_e1080 < 0.5f);
    }
    let _e1144 = phi_3436_;
    phi_3442_ = _e1144;
    if _e1144 {
        let _e1145 = vW_1;
        phi_3442_ = (_e1145 >= 0.5f);
    }
    let _e1148 = phi_3442_;
    phi_12981_ = _e1087;
    phi_12936_ = _e1087;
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
        phi_12940_ = f16(_e1209);
        if ((_e1209 > 0f) && (_e1188 < 1.2f)) {
            let _e1215 = ((_e1158 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1217 = vP_1[1u];
            let _e1220 = global.uTime;
            param_105 = vec3<f32>(_e1215.x, _e1215.y, ((_e1217 * 14.285714f) + (_e1220 * 0.06f)));
            let _e1226 = nz3_u0028_vf3_u003b((&param_105));
            phi_12940_ = f16((_e1209 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1174 * 4000f)) - _e1226)), smoothstep(0.8f, 1.2f, _e1188))));
        }
        let _e1236 = phi_12940_;
        let _e1239 = global.uFlmH[2u];
        phi_12984_ = _e1087;
        if ((_e1239 > 0f) && (_e1187 > 0.3f)) {
            let _e1244 = ((_e1239 * _e1189) * _e1190);
            let _e1251 = global.uFlmU[0u];
            let _e1253 = f16(_e1244);
            phi_12987_ = _e1253;
            if (_e1251 > 0f) {
                let _e1259 = global.uSimTexel;
                let _e1261 = vec2<i32>((((_e1158 + (_e1138 * (0.4f * _e1157))) / _e1163) / _e1259));
                let _e1263 = vP_1[1u];
                let _e1264 = textureLoad(uSimB, _e1261, 0i);
                let _e1267 = textureLoad(uState, _e1261, 0i);
                let _e1270 = ((_e1263 - _e1264.x) - max(_e1267.x, 0f));
                phi_12988_ = _e1253;
                if (_e1270 < (3f * _e1251)) {
                    let _e1276 = global.uFlmU[1u];
                    let _e1278 = ((_e1158 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1281 = global.uTime;
                    param_106 = vec3<f32>(_e1278.x, _e1278.y, ((_e1263 * 33.333336f) + (_e1281 * 4f)));
                    let _e1287 = nz3_u0028_vf3_u003b((&param_106));
                    phi_12988_ = f16((_e1244 * smoothstep(0.2f, 1f, ((_e1270 / _e1251) - (_e1276 * f32((f16(_e1287) - f16(0.5f))))))));
                }
                let _e1298 = phi_12988_;
                phi_12987_ = _e1298;
            }
            let _e1300 = phi_12987_;
            phi_16042_ = (_e1158 / _e1163);
            phi_12925_ = 0i;
            loop {
                let _e1302 = phi_16042_;
                let _e1304 = phi_12925_;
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
                    let _e7697 = local_48;
                    phi_16042_ = _e7697;
                    phi_12925_ = (_e1304 + 1i);
                }
            }
            phi_12984_ = _e1300;
        }
        let _e1322 = phi_12984_;
        phi_12981_ = _e1322;
        phi_12936_ = _e1236;
    }
    let _e1324 = phi_12981_;
    let _e1326 = phi_12936_;
    let _e1327 = vW_1;
    let _e1331 = ((_e1327 < 0.5f) || (f32(_e1125) > 0.98f));
    phi_3794_ = _e1331;
    if !(_e1331) {
        let _e1334 = (f32(_e1326) < 0.02f);
        phi_3793_ = _e1334;
        if _e1334 {
            let _e1335 = f32(_e1078);
            if (_e1335 >= 0f) {
                phi_12957_ = (_e1335 > 0.98f);
            } else {
                let _e1338 = vS_1;
                let _e1340 = global.uSteep;
                phi_12957_ = (_e1338 > _e1340);
            }
            let _e1343 = phi_12957_;
            phi_3793_ = _e1343;
        }
        let _e1345 = phi_3793_;
        phi_3794_ = _e1345;
    }
    let _e1347 = phi_3794_;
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
    phi_3854_ = _e1378;
    if _e1378 {
        phi_3854_ = (_e1080 < 0.5f);
    }
    let _e1381 = phi_3854_;
    if _e1381 {
        let _e1385 = global.uFlmH[0u];
        phi_12959_ = (smoothstep(1f, 2f, _e1132) * (1f - smoothstep(_e1385, _e1377, (_e1370 / sqrt((1f + (_e1132 * _e1132)))))));
    } else {
        phi_12959_ = 0f;
    }
    let _e1394 = phi_12959_;
    if (_e1374 > 0.0001f) {
        let _e1396 = st;
        phi_12960_ = (vec4<f16>(_e1396).yz / vec2(_e1373));
    } else {
        phi_12960_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1403 = phi_12960_;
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
    phi_14084_ = _e1455;
    phi_12973_ = _e1358;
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
        phi_12974_ = _e1358;
        if (max(f32(max(max(f16(_e1489), f16(_e1491)), max(f16(_e1496), f16(_e1498)))), f32(max(f16(_e1504), vec4<f16>(_e1505).y))) > 0.02f) {
            let _e1517 = global.uFoamWp[1u];
            let _e1518 = ((_e1355 * 1f) * _e1517);
            let _e1520 = global.uTime;
            param_107 = vec3<f32>(_e1518.x, _e1518.y, (_e1520 * 0.45f));
            let _e1525 = nz2_u0028_vf3_u003b((&param_107));
            let _e1527 = vec2(f16(0.5f));
            let _e1532 = ((_e1518 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1532.x, _e1532.y, (_e1520 * 0.9f));
            let _e1537 = nz2_u0028_vf3_u003b((&param_108));
            let _e1545 = (_e1358 + (_e1457 * ((vec2<f32>((vec2<f16>(_e1525) - _e1527)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1537) - _e1527)) * 1.1f))));
            let _e1547 = global.uFmW;
            let _e1548 = (_e1547 > 0f);
            if _e1548 {
                phi_12967_ = (_e1358 + ((_e1545 - _e1358) * 1.6f));
            } else {
                phi_12967_ = _e1545;
            }
            let _e1553 = phi_12967_;
            let _e1554 = textureSample(uState, uState_s, _e1553);
            if _e1548 {
                phi_12972_ = smoothstep(0f, 0.5f, (_e1554.x / max(_e1370, 0.003f)));
            } else {
                phi_12972_ = step(0.003f, _e1554.x);
            }
            let _e1561 = phi_12972_;
            phi_12974_ = mix(_e1358, _e1545, vec2(_e1561));
        }
        let _e1565 = phi_12974_;
        phi_14084_ = dot(_e1484, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12973_ = _e1565;
    }
    let _e1567 = phi_14084_;
    let _e1569 = phi_12973_;
    let _e1570 = textureSample(uState, uState_s, _e1569);
    st[3u] = f32(vec4<f16>(_e1570).w);
    let _e1575 = st[3u];
    let _e1576 = st[3u];
    let _e1578 = fU[2u];
    st[3u] = f32(mix(f16(_e1575), min(f16(_e1576), f16(_e1578)), _e1324));
    let _e1585 = st;
    let _e1589 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12994_ = 0i;
    loop {
        let _e1595 = phi_12994_;
        if (_e1595 < 5i) {
            let _e1600 = textureSample(uTrc, uTrc_s, (_e1569 - ((((vec2<f32>(vec4<f16>(_e1585).yz) * _e1589) / _e1357) * 0.25f) * f32(_e1595))));
            let _e1602 = tr2_;
            tr2_ = (_e1602 + _e1600.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12994_ = (_e1595 + 1i);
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
    phi_4251_ = _e1633;
    if _e1633 {
        let _e1635 = global.uChurnS;
        phi_4251_ = (_e1635 > 0f);
    }
    let _e1638 = phi_4251_;
    let _e1639 = f16(0.5f);
    phi_13973_ = _e1639;
    if _e1638 {
        let _e1641 = global.uChurnS;
        let _e1642 = (_e1364 * _e1641);
        let _e1644 = global.uTime;
        let _e1646 = global.uChurnC;
        let _e1651 = vec3<f32>(_e1642.x, _e1642.y, ((_e1644 * _e1646) * 1.7f));
        param_109 = _e1651;
        param_110 = 3i;
        let _e1652 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1621 > 0f) && _e1411) {
            param_111 = (_e1651 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1656 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1651 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1658 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1659 = n_3;
            let _e1664 = global.uChurnN;
            n_3 = normalize((_e1659 - ((vec3<f32>((_e1656 - _e1652), 0f, (_e1658 - _e1652)) * ((_e1664 * _e1641) * 14.285714f)) * _e1621)));
        }
        phi_13973_ = f16(_e1652);
    }
    let _e1673 = phi_13973_;
    phi_14584_ = _e1639;
    phi_13281_ = _e1639;
    if ((_e1630 > 0.1f) || (_e1616 > 0.1f)) {
        let _e1678 = global.uChurnS;
        let _e1680 = ((_e1364 * _e1678) * 0.22f);
        let _e1682 = global.uTime;
        let _e1684 = global.uChurnC;
        let _e1685 = (_e1682 * _e1684);
        param_115 = vec3<f32>(_e1680.x, _e1680.y, (_e1685 * 0.7f));
        param_116 = 2i;
        let _e1690 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1697 = dir_2[1u];
        let _e1701 = dir_2[0u];
        dq = vec2<f32>(dot(_e1355, _e1404), dot(_e1355, vec2<f32>(vec2<f16>(-(f16(_e1697)), f16(_e1701)))));
        let _e1708 = dq[0u];
        let _e1712 = dq[1u];
        param_117 = vec3<f32>(((_e1708 * _e1678) * 0.2f), ((_e1712 * _e1678) * 0.8f), (_e1685 * 0.5f));
        let _e1717 = nz3_u0028_vf3_u003b((&param_117));
        phi_14584_ = f16(_e1717);
        phi_13281_ = clamp((f16(_e1690) / f16(0.75f)), _e1087, _e1455);
    }
    let _e1720 = phi_14584_;
    let _e1722 = phi_13281_;
    let _e1723 = (_e1616 > 0.03f);
    phi_4390_ = _e1723;
    if _e1723 {
        let _e1726 = global.uWeb3_[3u];
        phi_4390_ = (_e1726 > 0f);
    }
    let _e1729 = phi_4390_;
    phi_4397_ = _e1729;
    if _e1729 {
        let _e1732 = global.uGlit[0u];
        phi_4397_ = (_e1732 <= 0f);
    }
    let _e1735 = phi_4397_;
    if _e1735 {
        g = vec2<f32>(0f, 0f);
        let _e1738 = global.uWeb3_[2u];
        let _e1742 = global.uFov;
        let _e1746 = global.uRes[1u];
        phi_13008_ = 0i;
        loop {
            let _e1750 = phi_13008_;
            if (_e1750 < 2i) {
                let _e1753 = global.uTime;
                let _e1755 = f32(_e1750);
                let _e1757 = ((_e1753 * 0.625f) + (0.5f * _e1755));
                let _e1758 = fract(_e1757);
                let _e1761 = ((floor(_e1757) * 2f) + _e1755);
                let _e1766 = st;
                param_118 = vec2<f32>(_e1761, (8.1f + _e1761));
                let _e1776 = hash22_u0028_vf2_u003b((&param_118));
                let _e1779 = (((_e1355 - (vec2<f32>(vec4<f16>(_e1766).yz) * ((_e1758 - 0.5f) * 1.6f))) + (_e1776 * 9f)) * _e1738);
                let _e1780 = (_e1753 * 2.2f);
                param_119 = vec3<f32>(_e1779.x, _e1779.y, _e1780);
                let _e1784 = nz3_u0028_vf3_u003b((&param_119));
                let _e1785 = (_e1779 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e1785.x, _e1785.y, _e1780);
                let _e1789 = nz3_u0028_vf3_u003b((&param_120));
                let _e1791 = (_e1779 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e1791.x, _e1791.y, _e1780);
                let _e1795 = nz3_u0028_vf3_u003b((&param_121));
                let _e1799 = (_e1779 * 2.6f);
                let _e1800 = (_e1799 + vec2<f32>(5f, 5f));
                let _e1801 = (_e1753 * 3.5200002f);
                param_122 = vec3<f32>(_e1800.x, _e1800.y, _e1801);
                let _e1805 = nz3_u0028_vf3_u003b((&param_122));
                let _e1806 = (_e1799 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e1806.x, _e1806.y, _e1801);
                let _e1810 = nz3_u0028_vf3_u003b((&param_123));
                let _e1812 = (_e1799 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e1812.x, _e1812.y, _e1801);
                let _e1816 = nz3_u0028_vf3_u003b((&param_124));
                let _e1823 = g;
                g = (_e1823 + (((vec2<f32>((_e1789 - _e1784), (_e1795 - _e1784)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1810 - _e1805), (_e1816 - _e1805)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1758) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13008_ = (_e1750 + 1i);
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
    phi_4599_ = _e1850;
    if _e1850 {
        phi_4599_ = (f32((_e1373 * _e1455)) > 0.2f);
    }
    let _e1855 = phi_4599_;
    phi_13033_ = _e1087;
    if (_e1855 && (_e1370 > 0.004f)) {
        let _e1858 = _e1353.xz;
        let _e1864 = global.uFov;
        let _e1868 = global.uRes[1u];
        let _e1871 = rd_3[1u];
        let _e1872 = rd_3[1u];
        param_125 = _e1355;
        param_126 = ((_e1351 * _e1864) / _e1868);
        param_127 = ((_e1858 / vec2(max(length(_e1858), 0.0001f))) * sqrt((min((1f / max((_e1871 * _e1872), 0.0001f)), 150f) - 1f)));
        param_128 = 0f;
        let _e1880 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e1881 = param_129;
        hd = ((_e1880 * smoothstep(0.004f, 0.02f, _e1370)) * f32((_e1455 - clamp(max(_e1629, f16(_e1616)), _e1087, _e1455))));
        let _e1890 = n_3;
        let _e1892 = hd[0u];
        let _e1894 = hd[1u];
        n_3 = normalize((_e1890 - vec3<f32>(_e1892, 0f, _e1894)));
        phi_13033_ = f16(_e1881);
    }
    let _e1900 = phi_13033_;
    let _e1901 = n_3;
    nW = _e1901;
    rp = vec2<f32>(0f, 0f);
    let _e1904 = global.uGlit[0u];
    let _e1905 = (_e1904 > 0f);
    phi_13382_ = 0f;
    phi_13117_ = 0f;
    if (_e1905 && (_e1370 > 0.003f)) {
        let _e1910 = global.uGlit[2u];
        let _e1911 = vG_1;
        let _e1916 = global.uGlit[3u];
        let _e1917 = f16(0.3f);
        let _e1918 = f16(_e1616);
        param_131 = max(_e1911, f32((_e1639 * _e1918)));
        param_132 = _e1370;
        let _e1929 = sizeWe_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
        param_133 = _e1929;
        let _e1930 = sizeRough_u0028_f1_u003b((&param_133));
        let _e1932 = ((_e1910 * smoothstep(0.015f, 0.04f, _e1911)) + ((_e1916 * min(1f, (f32(smoothstep(_e1087, _e1917, _e1918)) + (0.7f * smoothstep(0.1f, 1f, _e1911))))) * _e1930));
        let _e1936 = (_e1374 / sqrt((9.81f * max(_e1370, 0.0001f))));
        let _e1937 = nW;
        let _e1941 = nW[1u];
        let _e1943 = (length(_e1937.xz) / max(_e1941, 0.05f));
        let _e1947 = global.uStrT;
        phi_13026_ = _e1932;
        if (_e1947 > 0f) {
            let _e1951 = max(smoothstep(0.4f, 0.8f, _e1936), smoothstep(0.1f, 0.2f, _e1943));
            phi_13027_ = _e1932;
            if (_e1951 > 0f) {
                let _e1953 = st;
                let _e1960 = textureSample(uState, uState_s, (_e1358 - ((vec2<f32>(vec4<f16>(_e1953).yz) * _e1947) / _e1357)));
                su_2 = _e1960;
                let _e1962 = su_2[0u];
                phi_13028_ = _e1932;
                if (_e1962 > 0.004f) {
                    let _e1970 = min(1f, (length(_e1960.yz) / f32(max(_e1373, f16(0.001f)))));
                    phi_13028_ = (_e1932 * mix(1f, (((_e1970 * _e1970) * _e1970) * _e1970), _e1951));
                }
                let _e1977 = phi_13028_;
                phi_13027_ = _e1977;
            }
            let _e1979 = phi_13027_;
            phi_13026_ = _e1979;
        }
        let _e1981 = phi_13026_;
        let _e1982 = (1f - smoothstep(1f, 2f, _e1936));
        let _e1983 = (1f - smoothstep(0.2f, 0.45f, _e1943));
        let _e1998 = (_e1981 * (((smoothstep(0.003f, 0.03f, _e1370) * f32((_e1455 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1900))))) * _e1982) * _e1983));
        phi_13040_ = 0f;
        if (_e1998 > 0.0005f) {
            let _e2001 = global.uFov;
            let _e2005 = global.uRes[1u];
            let _e2009 = global.uTime;
            let _e2013 = (_e2009 - (floor((_e2009 / 600f)) * 600f));
            let _e2017 = global.uGlit[1u];
            let _e2018 = ((_e1355 * 1f) * _e2017);
            let _e2019 = (_e2018 * 4f);
            param_134 = vec3<f32>(_e2019.x, _e2019.y, (_e2013 * 0.6f));
            let _e2024 = nz2_u0028_vf3_u003b((&param_134));
            let _e2025 = (_e2018 * 13f);
            param_135 = vec3<f32>(_e2025.x, _e2025.y, _e2013);
            let _e2029 = nz2_u0028_vf3_u003b((&param_135));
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
            phi_13040_ = ((((((f32(((_e1455 - (_e2090 * _e2090)) * _e2105)) + f32(((_e1455 - (_e2136 * _e2136)) * _e2150))) + f32(((_e1455 - (_e2181 * _e2181)) * _e2195))) + f32(((_e1455 - (_e2226 * _e2226)) * _e2240))) + f32(((_e1455 - (_e2271 * _e2271)) * _e2285))) + f32(((_e1455 - (_e2315 * _e2315)) * _e2329))) * (_e1998 * 0.16666667f));
        }
        let _e2356 = phi_13040_;
        phi_13382_ = (_e2356 + (_e1981 * (1f - (_e1982 * _e1983))));
        phi_13117_ = _e1998;
    }
    let _e2359 = phi_13382_;
    let _e2361 = phi_13117_;
    let _e2364 = global.uLpS[0u];
    phi_13763_ = _e1087;
    phi_13084_ = _e1087;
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
        phi_13043_ = f16(_e2420);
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
            phi_13043_ = f16((_e2420 * smoothstep(_e2453, _e2456, max(((1f - (length(_e2437) / _e2444)) * smoothstep(0.004f, 0.012f, _e2458)), ((1f - (length(_e2440.yz) / _e2444)) * smoothstep(0.004f, 0.012f, _e2462))))));
        }
        let _e2470 = phi_13043_;
        phi_13769_ = _e1087;
        phi_13090_ = _e1087;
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
            phi_13047_ = _e1087;
            phi_13045_ = _e1087;
            phi_13044_ = 0i;
            loop {
                let _e2491 = phi_13047_;
                let _e2493 = phi_13045_;
                let _e2495 = phi_13044_;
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
                        phi_16033_ = _e2485;
                    } else {
                        phi_16033_ = (1f - _e2485);
                    }
                    let _e2542 = phi_16033_;
                    if (_e2501 > 0.5f) {
                        phi_16034_ = _e2489;
                    } else {
                        phi_16034_ = (1f - _e2489);
                    }
                    let _e2547 = phi_16034_;
                    let _e2548 = (((1f - abs(((2f * _e2511) - 1f))) * _e2542) * _e2547);
                    if (_e2548 < 0.004f) {
                        phi_16055_ = _e2491;
                        phi_16051_ = _e2493;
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
                    param_136 = vec3<f32>(_e2578.x, _e2578.y, (_e2533 + 0.5f));
                    let _e2582 = nz2_u0028_vf3_u003b((&param_136));
                    let _e2583 = vec2(_e1639);
                    let _e2585 = (vec2<f16>(_e2582) - _e2583);
                    m = vec2<f32>(_e2585);
                    let _e2591 = ((_e2578 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2585 * f16(0.8f))));
                    param_137 = vec3<f32>(_e2591.x, _e2591.y, (_e2533 + 7.5f));
                    let _e2596 = nz2_u0028_vf3_u003b((&param_137));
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
                    phi_16055_ = (_e2491 + (_e2611 * (((_e1639 * f16(_e2622)) + (f16(0.7f) * f16(_e2626))) + (f16(0.4f) * f16(_e2631)))));
                    phi_16051_ = (_e2493 + (_e2611 * _e2611));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2641 = phi_16055_;
                    let _e2643 = phi_16051_;
                    phi_13047_ = _e2641;
                    phi_13045_ = _e2643;
                    phi_13044_ = (_e2495 + 1i);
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
            phi_13769_ = (_e2470 * smoothstep(_e1087, f16(0.4f), (_e2667 * _e2650)));
            phi_13090_ = f16((f32(((_e2470 * _e2673) * _e2650)) * min((((1.6f * _e1370) * _e2393) * _e2660), 0.8f)));
        }
        let _e2684 = phi_13769_;
        let _e2686 = phi_13090_;
        phi_13763_ = _e2684;
        phi_13084_ = _e2686;
    }
    let _e2688 = phi_13763_;
    let _e2690 = phi_13084_;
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
    phi_13070_ = _e1370;
    if _e2729 {
        let _e2732 = global.uSimTexel[0u];
        let _e2735 = global.uDomain[0u];
        let _e2736 = (_e2732 * _e2735);
        let _e2737 = P_7[1u];
        let _e2738 = vec2<f32>(_e2736, 0f);
        param_138 = (_e1355 - _e2738);
        param_139 = _e2737;
        let _e2740 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = (_e1355 + _e2738);
        param_141 = _e2737;
        let _e2742 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        let _e2745 = vec2<f32>(0f, _e2736);
        param_142 = (_e1355 - _e2745);
        param_143 = _e2737;
        let _e2747 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1355 + _e2745);
        param_145 = _e2737;
        let _e2749 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e2752 = normalize(vec3<f32>((_e2740 - _e2742), (2f * _e2736), (_e2747 - _e2749)));
        let _e2754 = global.uFov;
        let _e2758 = global.uRes[1u];
        let _e2761 = (_e1132 * _e1132);
        let _e2768 = log2(clamp((f32((_e1373 * _e1455)) * sqrt((1f + min(_e2761, 9f)))), 0.1f, 6f));
        let _e2769 = floor(_e2768);
        let _e2770 = (_e2768 - _e2769);
        let _e2772 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13062_ = 0i;
        loop {
            let _e2780 = phi_13062_;
            if (_e2780 < 2i) {
                if (_e2780 == 0i) {
                    phi_16031_ = (1f - _e2770);
                } else {
                    phi_16031_ = _e2770;
                }
                let _e2785 = phi_16031_;
                let _e2786 = P_7[1u];
                let _e2791 = (_e2786 + (exp2((_e2769 + f32(_e2780))) * (_e2772 - (floor((_e2772 / 600f)) * 600f))));
                let _e2792 = (_e2791 * 33.333336f);
                let _e2793 = (_e1355 * 1f);
                let _e2794 = (_e2793 * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2794.x, _e2794.y, _e2792);
                let _e2798 = nz2_u0028_vf3_u003b((&param_146));
                a_5 = _e2798;
                let _e2800 = ((_e2793 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2800.x, _e2800.y, _e2792);
                let _e2804 = nz2_u0028_vf3_u003b((&param_147));
                bx = _e2804;
                let _e2806 = ((_e2793 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2806.x, _e2806.y, _e2792);
                let _e2810 = nz2_u0028_vf3_u003b((&param_148));
                bz = _e2810;
                let _e2811 = (_e2793 * vec2<f32>(50f, 50f));
                let _e2812 = (_e2791 * 13.333335f);
                param_149 = vec3<f32>(_e2811.x, _e2811.y, _e2812);
                let _e2816 = nz2_u0028_vf3_u003b((&param_149));
                c_5 = _e2816;
                let _e2818 = ((_e2793 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_150 = vec3<f32>(_e2818.x, _e2818.y, _e2812);
                let _e2822 = nz2_u0028_vf3_u003b((&param_150));
                cx = _e2822;
                let _e2824 = ((_e2793 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2824.x, _e2824.y, _e2812);
                let _e2828 = nz2_u0028_vf3_u003b((&param_151));
                cz = _e2828;
                let _e2830 = bx[0u];
                let _e2832 = bz[0u];
                let _e2836 = a_5[0u];
                let _e2842 = cx[0u];
                let _e2844 = cz[0u];
                let _e2848 = c_5[0u];
                let _e2855 = gs;
                gs = (_e2855 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2830, _e2832)) - vec2(smoothstep(0.38f, 0.62f, _e2836))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1351 * _e2754) / _e2758)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2842, _e2844)) - vec2(smoothstep(0.38f, 0.62f, _e2848))) * 1.2f)) * _e2785));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13062_ = (_e2780 + 1i);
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
        phi_13070_ = (_e1370 * mix(1f, (1f / sqrt((1f + _e2761))), _e1410));
    }
    let _e2887 = phi_13070_;
    let _e2889 = (9.81f * max(_e2887, 0.0001f));
    let _e2891 = (_e1374 / sqrt(_e2889));
    let _e2892 = f16(0.6f);
    let _e2894 = f16(_e2891);
    let _e2897 = global.uSpdF;
    let _e2898 = f16(0.15f);
    param_152 = _e1374;
    param_153 = _e2887;
    let _e2905 = sizeWe_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    param_154 = _e2905;
    let _e2906 = sizeRough_u0028_f1_u003b((&param_154));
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
    let _e2968 = clamp(((((-(vec2<f32>(dot(_e2943, _e2946), dot(_e2943, _e2950))) * _e2955) * max(min(_e2887, 1.6f), f32(((_e1326 * _e2958) / _e1455)))) * _e2917) / vec2((_e2913 * _e1351))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_6245_ = _e2983;
    if _e2983 {
        let _e2985 = global.uCau;
        phi_6245_ = (_e2985 <= 0f);
    }
    let _e2988 = phi_6245_;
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
        param_155 = _e952;
        let _e3080 = sSun_u0028_vf3_u003b((&param_155));
        phi_13074_ = _e3080;
    } else {
        phi_13074_ = 0f;
    }
    let _e3082 = phi_13074_;
    param_156 = _e3075;
    let _e3084 = sShade_u0028_vf3_u003b((&param_156));
    let _e3085 = (select(1f, _e3082, _e3079) * _e3084);
    if _e3079 {
        param_157 = vec3<f32>(0f, 1f, 0f);
        let _e3086 = sAmb_u0028_vf3_u003b((&param_157));
        param_158 = _e1355;
        let _e3087 = sVis2_u0028_vf2_u003b((&param_158));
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
    let _e3107 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3100) * _e3104) * _e3106);
    sunW = _e3107;
    let _e3108 = f16(_e1616);
    let _e3109 = max(_e1629, _e3108);
    let _e3110 = f32(_e3109);
    let _e3111 = (_e3110 > 0.02f);
    phi_6450_ = _e3111;
    if _e3111 {
        phi_6450_ = _e3079;
    }
    let _e3113 = phi_6450_;
    if _e3113 {
        let _e3116 = global.uWeb4_[1u];
        let _e3117 = f16(_e3116);
        let _e3119 = vec3<f32>(vec3<f16>(_e3117, _e1087, _e3117));
        let _e3122 = vec3<f32>(vec3<f16>(_e3117, _e1087, -(_e3117)));
        param_159 = (_e3075 + _e3119);
        let _e3124 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3075 - _e3119);
        let _e3126 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3075 + _e3122);
        let _e3129 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3075 - _e3122);
        let _e3132 = sShade_u0028_vf3_u003b((&param_162));
        phi_13310_ = f16((0.2f * (_e3085 + (_e3082 * (((_e3124 + _e3126) + _e3129) + _e3132)))));
    } else {
        phi_13311_ = f16(_e3085);
        if _e3111 {
            param_163 = _e952;
            let _e3139 = sShade_u0028_vf3_u003b((&param_163));
            phi_13311_ = f16((0.2f * (_e3085 + (4f * _e3139))));
        }
        let _e3145 = phi_13311_;
        phi_13310_ = _e3145;
    }
    let _e3147 = phi_13310_;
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
    phi_6547_ = _e3171;
    if _e3171 {
        phi_6547_ = _e1905;
    }
    let _e3173 = phi_6547_;
    let _e3174 = (_e3085 > 0.02f);
    let _e3175 = (_e3173 && _e3174);
    phi_6556_ = _e3175;
    if _e3175 {
        phi_6556_ = (_e2887 > 0.006f);
    }
    let _e3178 = phi_6556_;
    phi_6563_ = _e3178;
    if _e3178 {
        phi_6563_ = (_e3110 < 0.8f);
    }
    let _e3181 = phi_6563_;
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
        param_164 = vec3<f32>(_e3238.x, _e3238.y, (_e3225 * 0.6f));
        let _e3243 = nz2_u0028_vf3_u003b((&param_164));
        let _e3244 = q_3;
        let _e3245 = (_e3244 * 13f);
        param_165 = vec3<f32>(_e3245.x, _e3245.y, _e3225);
        let _e3249 = nz2_u0028_vf3_u003b((&param_165));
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
            param_166 = _e3218;
            param_167 = ((_e3478 * _e2913) / _e2917);
            param_168 = vec2<f32>(1f, 1f);
            param_169 = _e3219;
            let _e3481 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
            let _e3482 = param_171;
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
    let _e3546 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3545);
    let _e3547 = (_e3545 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3549 = global.uSigK;
    let _e3550 = (_e3547 * _e3549);
    let _e3552 = exp((_e3550 * _e3062));
    let _e3555 = global.uMudC[3u];
    if (_e3555 > 0f) {
        let _e3557 = textureSample(uTrc, uTrc_s, _e1358);
        phi_13148_ = (20f * _e3557.z);
    } else {
        phi_13148_ = 0f;
    }
    let _e3561 = phi_13148_;
    phi_13163_ = vec3<f16>(_e3552);
    phi_13160_ = 0f;
    if (_e3561 > 0.02f) {
        let _e3564 = -(_e3561);
        phi_13163_ = vec3<f16>((_e3552 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3564 * ((0.8f * _e3062) + _e2924))))));
        phi_13160_ = (1f - exp((_e3564 * _e3062)));
    }
    let _e3576 = phi_13163_;
    let _e3578 = phi_13160_;
    let _e3580 = f16(_e3085);
    phi_13158_ = _e3580;
    if (_e3062 > 0.06f) {
        phi_13157_ = (_e3580 * f16(0.34f));
        phi_13156_ = 1i;
        loop {
            let _e3590 = phi_13157_;
            let _e3592 = phi_13156_;
            local_19 = _e3590;
            if (_e3592 < 4i) {
                let _e3594 = f32(_e3592);
                let _e3597 = (_e952 + ((refract(_e1353, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3062, (1.5f / (length(_e3546) * _e3549)))) * (0.3f * _e3594)));
                if _e3079 {
                    param_172 = _e3597;
                    let _e3601 = sSun1_u0028_vf3_u003b((&param_172));
                    phi_16028_ = _e3601;
                } else {
                    phi_16028_ = 1f;
                }
                let _e3603 = phi_16028_;
                param_173 = (_e3597 + _e3074);
                let _e3605 = sShade_u0028_vf3_u003b((&param_173));
                local_18 = (f32(_e3590) + (((0.34f - (0.06f * _e3594)) * _e3603) * _e3605));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3611 = local_18;
                phi_13157_ = f16(_e3611);
                phi_13156_ = (_e3592 + 1i);
            }
        }
        let _e3615 = local_19;
        phi_13158_ = f16(mix(_e3085, f32(_e3615), smoothstep(0.06f, 0.2f, _e3062)));
    }
    let _e3620 = phi_13158_;
    let _e3622 = global.uWatC;
    let _e3624 = vec3<f16>(_e3098);
    let _e3626 = vec3<f16>(_e3107);
    let _e3628 = f16(0.35f);
    let _e3631 = vec3<f32>(((_e3624 * _e2892) + ((_e3626 * _e3620) * _e3628)));
    let _e3644 = global.uMudC;
    let _e3649 = g_1;
    let _e3656 = ((_e3649.xyz * vec3<f32>(_e3576)) * exp(((_e3550 * _e2887) * _e2936)));
    let _e3657 = vec3<f16>(_e3656);
    let _e3659 = (_e3657 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3622) * _e3631) * (1f - exp((((-(length(_e3546)) * _e3549) * 0.6f) * _e3062)))) * (1f - _e3578)) + ((_e3644.xyz * _e3578) * _e3631))));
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
        phi_13252_ = ((_e3686 * _e2887) * clamp((_e3663 / max(_e3665, 0.02f)), 0f, 4f));
    } else {
        let _e3690 = global.uAirD;
        let _e3692 = aT[1u];
        let _e3696 = aT[0u];
        phi_13252_ = max(_e3690, (((_e3683 * _e3692) * min(_e2887, 0.6f)) * clamp((1f + log(max(_e3696, 0.001f))), 0f, 1f)));
    }
    let _e3704 = phi_13252_;
    let _e3706 = global.uAirS;
    let _e3708 = f16(((_e3675 * smoothstep(0.003f, 0.012f, _e2887)) * f32(_e3679)));
    if _e3684 {
        phi_13254_ = _e3704;
    } else {
        phi_13254_ = min(_e2887, _e3704);
    }
    let _e3712 = phi_13254_;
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
        phi_13296_ = vec3<f16>(_e3746);
    } else {
        phi_13296_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3750 = phi_13296_;
    if _e3744 {
        let _e3752 = global.uWhB;
        phi_13297_ = vec3<f16>(_e3752);
    } else {
        phi_13297_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3756 = phi_13297_;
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
            phi_13326_ = (_e3812 / (4f + _e3812));
        } else {
            let _e3816 = global.uAirCap;
            phi_13326_ = min(f32((_e1455 - exp(-(f16(_e3727))))), _e3816);
        }
        let _e3819 = phi_13326_;
        phi_13339_ = _e3792;
        if ((_e3743 > 0f) && (_e3819 > 0.1f)) {
            let _e3824 = global.uChurnS;
            let _e3825 = (_e2918 * _e3824);
            let _e3830 = (1f - smoothstep(0.03f, 0.1f, _e3825));
            let _e3831 = (_e1364 * _e3824);
            let _e3832 = (_e3831 * 1.7f);
            let _e3834 = global.uTime;
            let _e3836 = global.uChurnC;
            let _e3837 = (_e3834 * _e3836);
            param_174 = vec3<f32>(_e3832.x, _e3832.y, (_e3837 * 1.9f));
            let _e3842 = nz3_u0028_vf3_u003b((&param_174));
            let _e3844 = (_e3831 * 6f);
            param_175 = vec3<f32>(_e3844.x, _e3844.y, (_e3837 * 2.6f));
            let _e3849 = nz3_u0028_vf3_u003b((&param_175));
            let _e3850 = mix(0.5f, _e3849, _e3830);
            let _e3852 = global.uChG;
            phi_13339_ = vec3<f16>((vec3<f32>(_e3792) * mix(1f, (_e3852 * (((0.2f + (0.6f * mix(0.5f, _e3842, (1f - smoothstep(0.1f, 0.3f, (_e3825 * 1.7f)))))) * (0.5f + _e3850)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3850)) * _e3830))), f32(smoothstep(_e3800, _e3628, f16(_e3819))))));
        }
        let _e3869 = phi_13339_;
        let _e3870 = f16(_e3819);
        let _e3874 = min((_e3870 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3800, f16(1.2f), f16(_e1608))), _e1455, smoothstep(_e3787, _e2892, _e3870))), _e1455);
        let _e3878 = global.uShJ[2u];
        phi_13340_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3744 {
            let _e3886 = aT[2u];
            let _e3891 = exp((_e3547 * min(0.65f, (_e2887 * clamp(_e3886, 0f, 1f)))));
            phi_13340_ = vec3<f16>((_e3891 * (0.9f / max(dot(_e3891, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3898 = phi_13340_;
        let _e3902 = vec3<f32>(_e3869);
        phi_13684_ = (_e3657 * (_e1455 - _e3874));
        phi_13505_ = vec3<f16>(mix((vec3<f32>(_e3659) - (_e3656 * (_e3878 * f32(_e3874)))), mix(mix(_e3902, vec3<f32>((_e3869 * _e3898)), vec3(min(_e3743, 1f))), _e3902, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3870)))), vec3<f32>(vec3(_e3874))));
    } else {
        let _e3917 = min((_e3708 * f16(0.55f)), _e2892);
        phi_13684_ = (_e3657 * (_e1455 - _e3917));
        phi_13505_ = mix(_e3659, ((_e3739 * ((_e3624 * _e3733) + ((_e3626 * mix(_e3580, _e1455, _e2892)) * _e3721))) + ((((_e3739 * _e3626) * _e3580) * _e3721) * _e3789)), vec3(_e3917));
    }
    let _e3923 = phi_13684_;
    let _e3925 = phi_13505_;
    let _e3926 = n_3;
    rr = reflect(_e1353, _e3926);
    let _e3929 = global.uMirN;
    phi_13526_ = 1f;
    if (_e3929 > 0f) {
        let _e3932 = rr[1u];
        let _e3933 = max(_e3932, 0f);
        phi_13526_ = mix(1f, (_e3933 / ((_e3933 + 0.004f) + (0.16f * sqrt((_e2361 + _e2359))))), ((_e3929 * f32((_e1455 - _e1326))) * (1f - smoothstep(0.5f, 1f, _e1132))));
    }
    let _e3948 = phi_13526_;
    let _e3950 = rr[1u];
    rr[1u] = abs(_e3950);
    if _e3079 {
        gSkyR = f32((_e2958 + (_e3787 * _e2931)));
    }
    let _e3955 = n_3;
    param_176 = max(dot(_e1354, _e3955), 0f);
    param_177 = 0.02f;
    let _e3958 = schlick_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
    let _e3960 = global.uAirF;
    let _e3961 = f16(0.7f);
    let _e3964 = mix(1f, _e3960, f32(smoothstep(_e3717, _e3961, _e3708)));
    let _e3965 = min(_e3958, _e3964);
    let _e3967 = global.uSsr;
    let _e3973 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13460_ = 0f;
    phi_13459_ = _e3973;
    if (((_e3967 > 0f) && (_e1410 < 0.5f)) && (_e3965 > 0.035f)) {
        let _e3975 = global.uBankR;
        let _e3977 = (_e2917 / _e2913);
        param_178 = _e952;
        let _e3978 = sView_u0028_vf3_u003b((&param_178));
        let _e3979 = rr;
        let _e3984 = global.uCam[2];
        let _e3986 = vec3<f32>(dot(_e3979, _e2946), dot(_e3979, _e2950), dot(_e3979, _e3984));
        let _e3987 = (_e2972 * 0.5f);
        phi_13422_ = (0.45f * _e3975);
        phi_13421_ = 0i;
        loop {
            let _e3989 = phi_13422_;
            let _e3991 = phi_13421_;
            phi_13454_ = vec3<f32>(0f, 0f, 0f);
            phi_13440_ = 0f;
            if (_e3991 < 12i) {
                let _e3994 = (_e3978 + (_e3986 * _e3989));
                q_4 = _e3994;
                let _e3996 = q_4[2u];
                if (_e3996 <= 0f) {
                    phi_13454_ = vec3<f32>(0f, 0f, 0f);
                    phi_13440_ = 0f;
                    break;
                }
                let _e3999 = q_4[2u];
                let _e4002 = (_e3987 + (_e3994.xy * (_e3977 / _e3999)));
                let _e4004 = any((_e4002 < vec2<f32>(0f, 0f)));
                phi_7912_ = _e4004;
                if !(_e4004) {
                    phi_7912_ = any((_e4002 >= _e2972));
                }
                let _e4009 = phi_7912_;
                if _e4009 {
                    phi_13454_ = vec3<f32>(0f, 0f, 0f);
                    phi_13440_ = 0f;
                    break;
                }
                let _e4011 = textureLoad(uG, vec2<i32>(_e4002), 0i);
                gb = _e4011;
                let _e4014 = gb[3u];
                let _e4015 = (length(_e3994) - _e4014);
                let _e4016 = gb[3u];
                let _e4019 = ((_e4016 > 0f) && (_e4015 > 0f));
                phi_7942_ = _e4019;
                if _e4019 {
                    phi_7942_ = (_e4015 < (0.5f * _e3989));
                }
                let _e4023 = phi_7942_;
                if _e4023 {
                    phi_13438_ = _e3989;
                    phi_13437_ = (_e3989 * 0.6896551f);
                    phi_13429_ = _e4002;
                    phi_13428_ = 0i;
                    loop {
                        let _e4026 = phi_13438_;
                        let _e4028 = phi_13437_;
                        let _e4030 = phi_13429_;
                        let _e4032 = phi_13428_;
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
                                phi_16102_ = _e4035;
                                phi_16101_ = _e4028;
                                phi_16099_ = _e4045;
                            } else {
                                phi_16102_ = _e4026;
                                phi_16101_ = _e4035;
                                phi_16099_ = _e4030;
                            }
                            let _e4053 = phi_16102_;
                            let _e4055 = phi_16101_;
                            let _e4057 = phi_16099_;
                            local_50 = _e4053;
                            local_51 = _e4055;
                            local_52 = _e4057;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7782 = local_50;
                            phi_13438_ = _e7782;
                            let _e7785 = local_51;
                            phi_13437_ = _e7785;
                            let _e7788 = local_52;
                            phi_13429_ = _e7788;
                            phi_13428_ = (_e4032 + 1i);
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
                    phi_13433_ = (_e4072.xyz / vec3((1f + _e4075)));
                    phi_13432_ = (1f / (1f + _e4079));
                    phi_13431_ = 0i;
                    loop {
                        let _e4083 = phi_13433_;
                        let _e4085 = phi_13432_;
                        let _e4087 = phi_13431_;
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
                            let _e7797 = local_53;
                            phi_13433_ = _e7797;
                            let _e7800 = local_54;
                            phi_13432_ = _e7800;
                            phi_13431_ = (_e4087 + 1i);
                        }
                    }
                    let _e4120 = local_23;
                    let _e4122 = local_24;
                    let _e4124 = local_25;
                    let _e4127 = local_26;
                    let _e4128 = (_e4127 / vec3<f32>(_e4120, _e4122, _e4124));
                    let _e4130 = global.uPvK;
                    phi_13458_ = _e4128;
                    if (_e4130 > 0f) {
                        let _e4133 = local_27;
                        let _e4135 = textureSample(uPv, uPv_s, (_e4133 / _e2972));
                        let _e4137 = rr[1u];
                        let _e4141 = global.uMirS;
                        let _e4142 = n_3;
                        let _e4146 = n_3[1u];
                        phi_13458_ = mix(_e4128, _e4135.xyz, vec3(((_e4130 * smoothstep(0.03f, 0.16f, _e4137)) * (1f - (_e4141 * smoothstep(0.05f, 0.16f, (length(_e4142.xz) / max(_e4146, 0.1f))))))));
                    }
                    let _e4156 = phi_13458_;
                    phi_13454_ = _e4156;
                    phi_13440_ = smoothstep(0f, 0.06f, min(_e4067, _e4069));
                    break;
                }
                local_49 = (_e3989 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7776 = local_49;
                phi_13422_ = _e7776;
                phi_13421_ = (_e3991 + 1i);
            }
        }
        let _e4160 = phi_13454_;
        let _e4162 = phi_13440_;
        phi_13460_ = (((_e4162 * f32((_e1455 - (_e1639 * _e2931)))) * f32((_e1455 - smoothstep(_e3721, _e1639, _e1326)))) * smoothstep(0.035f, 0.05f, _e3965));
        phi_13459_ = vec3<f16>(_e4160);
    }
    let _e4175 = phi_13460_;
    let _e4177 = phi_13459_;
    phi_13522_ = _e4177;
    if (_e4175 < 0.95f) {
        let _e4180 = rr;
        param_179 = _e4180;
        let _e4181 = gSkyR;
        param_180 = _e4181;
        let _e4182 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
        phi_13463_ = vec3<f16>(_e4182);
        if (f32(_e2931) > 0.004f) {
            param_181 = vec3<f32>(0f, 1f, 0f);
            let _e4185 = gSkyR;
            param_182 = _e4185;
            let _e4186 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            let _e4188 = rr[0u];
            let _e4190 = rr[2u];
            param_183 = normalize(vec3<f32>(_e4188, 0.15f, _e4190));
            let _e4193 = gSkyR;
            param_184 = _e4193;
            let _e4194 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            phi_13463_ = vec3<f16>(mix(_e4182, ((_e4186 + _e4194) * 0.5f), vec3<f32>(vec3((_e2931 * f16(0.8f))))));
        }
        let _e4204 = phi_13463_;
        let _e4206 = global.uMirC;
        phi_13478_ = _e4204;
        if (_e4206 > 0f) {
            phi_13478_ = (_e4204 / vec3((_e1455 + (((_e1455 - _e1326) * dot(_e4204, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4206)))));
        }
        let _e4218 = phi_13478_;
        phi_13467_ = _e952;
        phi_13465_ = _e1087;
        phi_13464_ = 1i;
        loop {
            let _e4220 = phi_13467_;
            let _e4222 = phi_13465_;
            let _e4224 = phi_13464_;
            local_28 = _e4222;
            local_29 = _e4220;
            local_30 = _e4220;
            local_31 = _e4222;
            if (_e4224 <= 4i) {
                let _e4230 = global.uBankR;
                let _e4231 = ((f32((_e4224 * _e4224)) * 0.1f) * _e4230);
                let _e4232 = rr;
                let _e4234 = (_e952 + (_e4232 * _e4231));
                q_5 = _e4234;
                param_185 = _e4234.xz;
                let _e4237 = sBfW_u0028_vf2_u003b((&param_185));
                let _e4239 = q_5[1u];
                let _e4241 = smoothstep(0f, (0.1f * _e4231), (_e4237 - _e4239));
                phi_16104_ = _e4220;
                phi_16103_ = _e4222;
                if (_e4241 > f32(_e4222)) {
                    phi_16104_ = _e4234;
                    phi_16103_ = f16(_e4241);
                }
                let _e4246 = phi_16104_;
                let _e4248 = phi_16103_;
                local_55 = _e4246;
                local_56 = _e4248;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7817 = local_55;
                phi_13467_ = _e7817;
                let _e7820 = local_56;
                phi_13465_ = _e7820;
                phi_13464_ = (_e4224 + 1i);
            }
        }
        let _e4251 = local_28;
        phi_13484_ = _e4218;
        if (f32(_e4251) > 0f) {
            phi_13470_ = vec3<f32>(((_e3624 * _e3787) + ((_e3626 * _e3580) * f16(0.04f))));
            if _e3079 {
                let _e4261 = rr[0u];
                let _e4263 = rr[2u];
                param_186 = normalize(vec3<f32>(_e4261, 0.12f, _e4263));
                let _e4266 = gSkyR;
                param_187 = _e4266;
                let _e4267 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                phi_13470_ = (_e4267 * 0.8f);
            }
            let _e4270 = phi_13470_;
            let _e4272 = local_29;
            param_188 = _e4272;
            let _e4273 = sProj_u0028_vf3_u003b((&param_188));
            cp = _e4273;
            let _e4276 = cp[3u];
            let _e4281 = ((((_e4273.xy / vec2(_e4276)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2972);
            let _e4282 = cp[3u];
            let _e4283 = (_e4282 > 0f);
            phi_8316_ = _e4283;
            if _e4283 {
                phi_8316_ = all((_e4281 > vec2<f32>(0f, 0f)));
            }
            let _e4287 = phi_8316_;
            phi_8324_ = _e4287;
            if _e4287 {
                phi_8324_ = all((_e4281 < _e2972));
            }
            let _e4291 = phi_8324_;
            phi_13479_ = _e4270;
            if _e4291 {
                let _e4293 = textureLoad(uG, vec2<i32>(_e4281), 0i);
                gb_1 = _e4293;
                let _e4296 = gb_1[3u];
                let _e4298 = local_30;
                let _e4300 = length((_e4298 - _e1349));
                phi_13479_ = mix(_e4270, _e4293.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4296 - _e4300)) / max(_e4300, 0.001f)))));
            }
            let _e4309 = phi_13479_;
            let _e4313 = local_31;
            phi_13484_ = vec3<f16>(mix(vec3<f32>(_e4218), _e4309, vec3<f32>(vec3((_e4313 * (_e1455 - (_e1639 * _e2931)))))));
        }
        let _e4321 = phi_13484_;
        phi_13522_ = vec3<f16>(mix(vec3<f32>(_e4321), vec3<f32>(_e4177), vec3(min(((_e3967 * _e4175) + ((1f - _e3967) * smoothstep(0.8f, 0.95f, _e4175))), 1f))));
    }
    let _e4333 = phi_13522_;
    let _e4338 = n_3;
    param_189 = max(dot(_e1354, _e4338), 0f);
    param_190 = 0.02f;
    let _e4341 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4344 = normalize((_e1354 + _e3764));
    hv = _e4344;
    let _e4345 = (_e1373 * _e1455);
    let _e4346 = f16(0.02f);
    let _e4348 = f16(0.06f);
    let _e4350 = f16(2f);
    let _e4352 = f16(0.05f);
    let _e4356 = global.uShn[1u];
    let _e4360 = f32(mix(_e4346, _e4348, smoothstep(_e4346, _e3787, _e4345)));
    let _e4362 = f16(0.22f);
    let _e4365 = ((_e4360 + (f32((_e4352 * smoothstep(_e3787, _e4350, _e1373))) * mix(1f, _e2928, _e4356))) + f32((_e4362 * _e2931)));
    let _e4368 = global.uSpk[0u];
    let _e4369 = (_e4368 > 0f);
    let _e4370 = (_e2887 > 0.002f);
    phi_13577_ = _e1455;
    if (_e4369 && _e4370) {
        let _e4373 = f16((_e4360 / _e4365));
        let _e4377 = global.uSpk2_[2u];
        phi_13577_ = f16(mix(1f, f32((_e4373 * _e4373)), _e4377));
    }
    let _e4382 = phi_13577_;
    let _e4383 = n_3;
    let _e4386 = global.uFlmG[0u];
    let _e4387 = (_e4386 > 0f);
    phi_8463_ = _e4387;
    if _e4387 {
        let _e4390 = global.uFlmG[1u];
        phi_8463_ = (_e2887 < _e4390);
    }
    let _e4393 = phi_8463_;
    phi_13581_ = _e4382;
    phi_13580_ = _e4365;
    phi_13578_ = _e4383;
    if _e4393 {
        let _e4401 = global.uFlmG[1u];
        let _e4405 = ((_e4386 * min(1f, (f32((_e1373 * _e1373)) / _e2889))) * (1f - smoothstep((0.3f * _e4401), _e4401, _e2887)));
        let _e4406 = n_3;
        let _e4410 = global.uFlmF;
        let _e4411 = min(_e4410, 1f);
        let _e4413 = (_e2918 / mix(1f, max(dot(_e1354, _e4406), 0.08f), _e4411));
        let _e4414 = (_e4410 > 1.5f);
        phi_13567_ = 1f;
        if _e4414 {
            phi_13567_ = exp2(ceil(clamp(log2((max(_e4413, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4422 = phi_13567_;
        let _e4423 = (_e4413 / _e4422);
        let _e4430 = (1f - (_e4411 * smoothstep(0.003f, 0.009f, _e4423)));
        let _e4431 = ((_e952 * 1f) / vec3((0.012f * _e4422))).xzy;
        param_191 = _e4431;
        let _e4432 = nz2_u0028_vf3_u003b((&param_191));
        let _e4433 = vec2(_e1639);
        g1_ = (vec2<f32>((vec2<f16>(_e4432) - _e4433)) * _e4430);
        param_192 = ((_e4431 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4440 = nz2_u0028_vf3_u003b((&param_192));
        if _e4414 {
            phi_13569_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4423)));
        } else {
            phi_13569_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4423)));
        }
        let _e4450 = phi_13569_;
        g2_ = (vec2<f32>((vec2<f16>(_e4440) - _e4433)) * _e4450);
        let _e4453 = n_3;
        let _e4456 = g1_[0u];
        let _e4458 = g2_[0u];
        let _e4461 = g1_[1u];
        let _e4463 = g2_[1u];
        phi_13581_ = f16(mix(f32(_e4382), 1f, clamp(_e4405, 0f, 1f)));
        phi_13580_ = mix(_e4365, max(_e4365, mix(0.45f, 0.1f, _e4430)), _e4405);
        phi_13578_ = normalize((_e4453 + (vec3<f32>((_e4456 + _e4458), 0f, (_e4461 + _e4463)) * (_e4405 * 1.1f))));
    }
    let _e4477 = phi_13581_;
    let _e4479 = phi_13580_;
    let _e4481 = phi_13578_;
    param_193 = _e4481;
    param_194 = _e1354;
    param_195 = _e3764;
    param_196 = _e4479;
    let _e4482 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_193), (&param_194), (&param_195), (&param_196));
    param_197 = max(dot(_e1354, _e4344), 0f);
    param_198 = 0.02f;
    let _e4488 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e4489 = ((((_e3107 * _e4482) * _e3085) * 3.1415927f) * _e4488);
    spec = _e4489;
    let _e4491 = spec[0u];
    let _e4493 = spec[1u];
    let _e4495 = spec[2u];
    let _e4503 = global.uCine[1u];
    spec = (_e4489 * (f32(_e4477) / (1f + (f32(max(f16(_e4491), max(f16(_e4493), f16(_e4495)))) / max(_e4503, 0.001f)))));
    let _e4511 = (_e2361 + _e2359);
    phi_13670_ = _e3973;
    if ((_e4511 > 0.0005f) && _e3174) {
        let _e4514 = n_3;
        let _e4517 = n_3[1u];
        let _e4523 = hv[1u];
        let _e4528 = rp;
        let _e4530 = (((_e4514.xz / vec2(max(_e4517, 0.25f))) - (_e4344.xz / vec2(max(_e4523, 0.1f)))) - (_e4528 * 0.5f));
        let _e4532 = global.uGlitD;
        let _e4536 = (_e4532 * clamp(((_e4511 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4538 = global.uGltB;
        let _e4540 = min(_e4536, (_e4538 * _e4511));
        let _e4541 = (_e4540 + _e2359);
        let _e4543 = global.uGltP;
        phi_13632_ = _e4541;
        if (_e4543 > 0f) {
            let _e4548 = global.uGlit[1u];
            let _e4556 = rd_3[1u];
            let _e4560 = (((((((_e4543 * 100f) * _e4548) * sqrt(_e2361)) * _e1351) * _e2913) / _e2917) / sqrt(max(abs(_e4556), 0.08f)));
            phi_13632_ = (min(_e4540, (0.00002f + (_e4560 * _e4560))) + _e2359);
        }
        let _e4566 = phi_13632_;
        let _e4580 = (((((vec3<f32>((_e3626 * _e3580)) * _e1904) * exp((-(dot(_e4530, _e4530)) / _e4566))) * _e4540) / vec3(_e4541)) * pow((_e4536 / _e4532), 2f));
        phi_13671_ = vec3<f16>(_e4580);
        if _e4369 {
            let _e4584 = global.uSpk2_[1u];
            phi_13671_ = vec3<f16>((_e4580 * mix(1f, _e4584, smoothstep(0f, (2f * _e4536), _e2359))));
        }
        let _e4591 = phi_13671_;
        phi_13670_ = _e4591;
    }
    let _e4593 = phi_13670_;
    phi_15145_ = _e3973;
    if ((_e4369 && _e3174) && _e4370) {
        let _e4597 = n_3;
        let _e4600 = n_3[1u];
        let _e4606 = hv[1u];
        let _e4610 = ((_e4597.xz / vec2(max(_e4600, 0.25f))) - (_e4344.xz / vec2(max(_e4606, 0.1f))));
        let _e4615 = (_e4346 + (f16(0.98f) * smoothstep(f16(0.03f), _e2892, _e4345)));
        let _e4619 = global.uSpk[2u];
        let _e4623 = f16(smoothstep(1f, 2.2f, _e2891));
        let _e4637 = (f16(exp((-(dot(_e4610, _e4610)) / f32(((f16(_e4619) * _e4615) * (_e1455 - (f16(0.4f) * _e4623))))))) * ((f16(_e4368) * _e4615) * mix(_e1455, _e3717, _e4623)));
        phi_15146_ = _e3973;
        if (f32(_e4637) > 0.004f) {
            let _e4640 = _e1353.xz;
            let _e4641 = length(_e4640);
            let _e4644 = (_e4640 / vec2(max(_e4641, 0.0001f)));
            vd_1 = _e4644;
            let _e4646 = vd_1[1u];
            let _e4650 = vd_1[0u];
            let _e4653 = nW;
            let _e4654 = _e4653.xz;
            let _e4657 = nW[1u];
            let _e4663 = global.uSpk[1u];
            let _e4672 = f16(smoothstep(0.45f, 0.8f, (length(_e4654) / max(_e4657, 0.05f))));
            let _e4677 = clamp(f32(((f16(_e4663) * mix(_e1455, f16(1.9f), _e4623)) / _e1455)), (3f * _e2918), (f32(mix(f16(5.5f), f16(18f), _e4672)) * _e2918));
            let _e4685 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4672)) * _e4677))));
            let _e4688 = nW[1u];
            let _e4690 = (-(dot(_e4654, _e4644)) / max(_e4688, 0.25f));
            let _e4692 = rd_3[1u];
            let _e4702 = f16((_e4685 / _e4677));
            let _e4705 = f16(max((-(_e4692) + (_e4690 * _e4641)), 0.12f));
            let _e4711 = global.uShJ[0u];
            if (_e4711 > 0f) {
                phi_13640_ = clamp(((f32(_e4345) * _e4711) / (0.4f * _e4677)), 1f, 3.5f);
            } else {
                phi_13640_ = 1f;
            }
            let _e4719 = phi_13640_;
            phi_13643_ = _e3973;
            phi_13642_ = 0i;
            loop {
                let _e4723 = phi_13643_;
                let _e4725 = phi_13642_;
                local_32 = _e4723;
                if (_e4725 < 2i) {
                    let _e4728 = global.uTime;
                    let _e4735 = global.uSpk[3u];
                    let _e4737 = f32(_e4725);
                    let _e4739 = (((_e4728 - (floor((_e4728 / 600f)) * 600f)) / _e4735) + (0.5f * _e4737));
                    let _e4740 = fract(_e4739);
                    let _e4743 = ((floor(_e4739) * 2f) + _e4737);
                    let _e4744 = st;
                    param_199 = vec2<f32>(_e4743, (2.9f + _e4743));
                    let _e4754 = hash22_u0028_vf2_u003b((&param_199));
                    q_6 = ((_e1355 - (vec2<f32>(vec4<f16>(_e4744).yz) * ((_e4740 - 0.5f) * _e4735))) + (_e4754 * 7f));
                    let _e4761 = (2.4f * (_e4743 - (floor((_e4743 / 64f)) * 64f)));
                    let _e4762 = cos(_e4761);
                    let _e4763 = sin(_e4761);
                    let _e4765 = q_6[0u];
                    let _e4768 = q_6[1u];
                    let _e4771 = q_6[0u];
                    let _e4773 = q_6[1u];
                    let _e4778 = (vec2<f32>(((_e4762 * _e4765) - (_e4763 * _e4768)), ((_e4763 * _e4771) + (_e4762 * _e4773))) / vec2(_e4685));
                    let _e4779 = floor(_e4778);
                    rm = vec2<f32>(_e4762, _e4763);
                    cf = ((_e4778 - _e4779) - vec2<f32>(0.5f, 0.5f));
                    param_200 = (_e4779 + vec2<f32>((_e4743 * 1.7f), (_e4743 * 0.61f)));
                    let _e4787 = hash22_u0028_vf2_u003b((&param_200));
                    h_3 = _e4787;
                    param_201 = (_e4779.yx + vec2<f32>(((_e4743 * 0.83f) + 11.3f), ((_e4743 * 1.31f) + 5.7f)));
                    let _e4795 = hash22_u0028_vf2_u003b((&param_201));
                    let _e4800 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4800) - ((vec2<f16>(_e4795) - vec2(_e1639)) * _e1639)));
                    let _e4805 = rm[0u];
                    let _e4807 = cf[0u];
                    let _e4812 = rm[1u];
                    let _e4814 = cf[1u];
                    let _e4819 = rm[0u];
                    let _e4820 = cf[1u];
                    let _e4824 = rm[1u];
                    let _e4825 = cf[0u];
                    let _e4831 = (vec2<f16>(((f16(_e4805) * f16(_e4807)) + (f16(_e4812) * f16(_e4814))), ((f16(_e4819) * f16(_e4820)) - (f16(_e4824) * f16(_e4825)))) * _e4702);
                    let _e4838 = (_e4831 - ((_e1403 * dot(_e4831, _e1403)) * (_e1455 - (_e1455 / f16(_e4719)))));
                    cf = vec2<f32>(_e4838);
                    let _e4841 = h_3[1u];
                    let _e4842 = h_3[1u];
                    let _e4845 = (f16(_e4841) * f16(_e4842));
                    let _e4853 = (f16(0.12f) + (f16(0.16f) * _e4845));
                    let _e4863 = ((_e4779 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_202 = vec3<f32>(_e4863.x, _e4863.y, (_e4743 * 7f));
                    let _e4868 = nz2_u0028_vf3_u003b((&param_202));
                    let _e4880 = h_3[0u];
                    local_57 = (_e4723 + vec3((((clamp(((min(((_e4637 * (((_e1639 * _e4702) * _e4702) * clamp(_e4705, _e1455, f16(2.5f)))) * (_e3717 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4868).x)))), _e1624) - f16(_e4880)) * f16(8f)), _e1087, _e1455) * (_e3628 + (f16(1.65f) * _e4845))) * f16((1f - abs(((2f * _e4740) - 1f))))) * smoothstep(_e4853, (_e3787 * _e4853), length(vec2<f16>((dot(_e4838, vec2<f16>(-(f16(_e4646)), f16(_e4650))) * mix(f16(0.62f), _e1455, smoothstep(_e2898, _e2892, f16(_e4690)))), (dot(_e4838, vec2<f16>(_e4644)) * max(_e4705, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7847 = local_57;
                    phi_13643_ = _e7847;
                    phi_13642_ = (_e4725 + 1i);
                }
            }
            let _e4901 = global.uSpk2_[0u];
            let _e4907 = local_32;
            phi_15146_ = vec3<f16>((vec3<f32>(_e4907) * ((vec3<f32>((_e3626 * _e3580)) * _e4901) / vec3(_e4719))));
        }
        let _e4912 = phi_15146_;
        phi_15145_ = _e4912;
    }
    let _e4914 = phi_15145_;
    let _e4915 = f16(min(_e4341, _e3964));
    let _e4918 = spec;
    let _e4923 = (_e3923 * (_e1455 - _e4915));
    let _e4937 = vec3<f32>((_e3624 + ((_e3626 * _e2898) * _e3580)));
    let _e4940 = (vec3<f32>(((mix(_e3925, vec3<f16>(mix(vec3<f32>(_e3925), vec3<f32>(_e4333), vec3(_e3948))), vec3(_e4915)) + vec3<f16>(_e4918)) + _e4593)) + (_e4937 * ((((1f - smoothstep(0f, (6f * _e2918), _e3067)) * smoothstep(0.99f, 0.82f, _e1327)) * (1f - max(_e1410, smoothstep(0.5f, 1f, _e1132)))) * 0.1f)));
    let _e4941 = f32(_e2688);
    phi_14976_ = vec3<f16>(_e4940);
    if (_e4941 > 0f) {
        let _e4946 = global.uLpS[3u];
        phi_14976_ = vec3<f16>((_e4940 + (_e4937 * (_e4946 * _e4941))));
    }
    let _e4952 = phi_14976_;
    let _e4954 = global.uJmpT;
    if (_e4954 > 0f) {
        let _e4956 = textureSample(uTrc, uTrc_s, _e1569);
        phi_13841_ = f16(_e4956.w);
    } else {
        let _e4961 = global.uSimTexel[0u];
        let _e4964 = global.uDomain[0u];
        param_203 = _e1355;
        param_204 = _e1404;
        param_205 = (_e4961 * _e4964);
        let _e4966 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
        phi_13841_ = f16(_e4966);
    }
    let _e4969 = phi_13841_;
    let _e4971 = (_e4969 * (_e1455 - _e1324));
    let _e4972 = st[3u];
    if _e3799 {
        phi_13884_ = smoothstep(_e1639, _e1624, _e3708);
    } else {
        phi_13884_ = (_e3708 * _e3961);
    }
    let _e4979 = phi_13884_;
    let _e4981 = max(clamp((f16(_e4972) * _e1624), _e1087, _e1455), max(_e4979, _e4971));
    let _e4984 = global.uChurnS;
    let _e4988 = (1f - smoothstep((0.0375f / _e4984), (0.125f / _e4984), _e2918));
    phi_14013_ = _e1639;
    if ((f32(_e4981) > 0.1f) && (_e4988 > 0f)) {
        let _e4993 = ((_e1364 * 4f) * _e4984);
        let _e4995 = global.uTime;
        let _e4997 = global.uChurnC;
        param_206 = vec3<f32>(_e4993.x, _e4993.y, ((_e4995 * _e4997) * 2.5f));
        let _e5003 = nz3_u0028_vf3_u003b((&param_206));
        phi_14013_ = mix(_e1639, f16(_e5003), f16(_e4988));
    }
    let _e5008 = phi_14013_;
    let _e5009 = smoothstep(_e2898, _e1455, _e4981);
    let _e5010 = f16(0.95f);
    let _e5015 = global.uSwellC;
    let _e5016 = (_e1722 - _e1639);
    let _e5021 = f32(((f16(1.08f) - (_e5010 * _e5009)) - ((f16(_e5015) * _e5016) * _e5009)));
    let _e5022 = f16(0.75f);
    let _e5028 = f16(0.78f);
    let _e5032 = global.uFoamE;
    let _e5033 = (0.14f * _e5032);
    param_207 = f32(max(_e1373, _e3717));
    param_208 = _e2887;
    let _e5039 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e5039;
    let _e5040 = sizeRough_u0028_f1_u003b((&param_209));
    let _e5042 = global.uFoamW;
    let _e5043 = f16(0.001f);
    let _e5048 = (_e5040 * min(1f, (_e5042 / f32(max(_e4345, _e5043)))));
    let _e5050 = clamp(max(_e4981, _e3108), _e1087, _e1455);
    let _e5053 = global.uChute[0u];
    let _e5054 = f16(4f);
    let _e5057 = (_e5053 * f32(smoothstep(_e4350, _e5054, _e2894)));
    let _e5058 = st[3u];
    param_210 = _e1374;
    param_211 = _e2887;
    let _e5063 = sizeWe_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    param_212 = _e5063;
    let _e5064 = sizeRough_u0028_f1_u003b((&param_212));
    let _e5067 = (((_e5057 * f32(smoothstep(_e4352, _e5022, f16(_e5058)))) * _e5064) * smoothstep(0.001f, 0.004f, _e2887));
    let _e5068 = max(_e5050, _e3708);
    let _e5072 = ((f32(_e5068) > 0.05f) && (_e5067 < 0.25f));
    phi_9491_ = _e5072;
    if _e5072 {
        let _e5075 = global.uWeb[3u];
        let _e5078 = global.uWeb5_[0u];
        phi_9491_ = (max(_e5075, _e5078) > 0f);
    }
    let _e5082 = phi_9491_;
    phi_14436_ = _e1087;
    phi_14331_ = _e1087;
    phi_14305_ = _e1087;
    phi_14206_ = _e1087;
    phi_14191_ = _e1087;
    phi_14178_ = _e1087;
    phi_14144_ = _e1087;
    if _e5082 {
        let _e5083 = smoothstep(0.08f, 0.25f, _e2887);
        let _e5086 = global.uFtF[0u];
        let _e5088 = st[3u];
        let _e5093 = ((_e5086 * _e5083) * f32(smoothstep(f16(0.1f), _e3628, f16(_e5088))));
        let _e5094 = aT[3u];
        if (_e5094 < 0f) {
            phi_14023_ = 0f;
        } else {
            let _e5099 = aT[1u];
            let _e5100 = aT[0u];
            phi_14023_ = (f32((_e1455 - f16(_e5083))) * smoothstep(0.7f, 1f, min(_e5099, _e5100)));
        }
        let _e5106 = phi_14023_;
        let _e5108 = global.uCov;
        let _e5109 = (_e5108 > 0f);
        phi_9545_ = _e5109;
        if _e5109 {
            let _e5110 = aT[3u];
            let _e5111 = (_e5110 >= 0f);
            phi_9544_ = _e5111;
            if !(_e5111) {
                let _e5115 = global.uFoD[2u];
                phi_9544_ = (_e5115 > 0f);
            }
            let _e5118 = phi_9544_;
            phi_9545_ = _e5118;
        }
        let _e5120 = phi_9545_;
        if _e5120 {
            let _e5121 = aT[3u];
            if (_e5121 < 0f) {
                let _e5123 = st[3u];
                phi_14127_ = f16(_e5123);
            } else {
                let _e5126 = aT[1u];
                let _e5127 = aT[0u];
                phi_14127_ = f16(min(_e5126, _e5127));
            }
            let _e5131 = phi_14127_;
            let _e5134 = global.uFoD[2u];
            let _e5135 = f16(_e5083);
            let _e5136 = (_e1455 - _e5135);
            let _e5142 = f16(0.45f);
            let _e5154 = f16(((_e5134 * f32(_e5136)) * f32(smoothstep(_e3961, _e3715, _e2894))));
            let _e5157 = (clamp((_e5131 + (((((_e5142 * _e5016) + (_e3721 * (_e1673 - _e1639))) * _e5054) * _e5131) * (_e1455 - _e5131))), _e1087, _e1455) * (_e1455 - (f16(0.4f) * _e5154)));
            let _e5159 = aT[3u];
            let _e5168 = (smoothstep(mix(_e1639, f16(0.65f), _e5135), mix(f16(0.85f), _e5010, _e5135), _e5157) * (_e1455 - _e5154));
            let _e5176 = global.uWeb[3u];
            let _e5179 = global.uWeb2_[1u];
            phi_14136_ = f16(select(f32(_e5157), 1f, (_e5159 < 0f)));
            phi_14130_ = f16((f32(((f16(0.56f) * _e5157) - f16(0.01f))) + (f32(_e5168) * ((_e5176 * f32(max(((_e5142 + ((f16(_e5179) * _e4350) * _e1722)) * (_e5022 + (_e1639 * _e1673))), max(f16(_e5093), (_e5136 * _e5168))))) - f32((f16(0.55f) * _e5157))))));
        } else {
            let _e5205 = smoothstep(_e5022, _e1455, _e4981);
            let _e5208 = global.uWeb[3u];
            let _e5211 = global.uFoamT[2u];
            let _e5222 = global.uWeb2_[0u];
            let _e5229 = global.uWeb2_[1u];
            let _e5233 = f16(0.45f);
            let _e5237 = (_e5022 + (_e1639 * _e1673));
            let _e5239 = f16(_e5093);
            let _e5245 = global.uWeb5_[0u];
            let _e5248 = global.uWeb5_[1u];
            let _e5251 = global.uWeb5_[2u];
            let _e5262 = f16(_e5106);
            let _e5267 = max(f16(((_e5208 * f32(pow((_e5050 * mix(mix(mix(f16(0.72f), f16(_e5211), f16(_e5048)), f16(1.06f), smoothstep(_e4352, f16(1.3f), f16(_e1608))), _e1455, _e5205)), f16(_e5222)))) * f32(max((mix(_e1455, (_e5233 + ((f16(_e5229) * _e4350) * _e1722)), _e5205) * _e5237), _e5239)))), ((f16(_e5245) * smoothstep(f16(_e5248), f16(_e5251), _e3708)) * max(((f16(0.4f) + (f16(0.8f) * _e1722)) * _e5237), max(_e5239, _e5262))));
            let _e5270 = global.uFoA[2u];
            phi_14131_ = _e5267;
            if (_e5270 < 1f) {
                let _e5274 = global.uFoA[0u];
                let _e5277 = global.uFoA[1u];
                let _e5289 = smoothstep(f16(_e5274), f16(_e5277), (_e1567 + (((_e5233 * _e5016) + (_e3721 * (_e1673 - _e1639))) * min(_e1455, (_e5054 * (_e1455 - _e1567))))));
                let _e5296 = global.uFoA[3u];
                let _e5300 = st[3u];
                phi_14131_ = min(_e5267, mix((f16(_e5270) * (_e3961 + (_e2892 * _e1722))), f16(_e5296), max((_e5289 * _e5289), max(((_e1455 - f16(_e5083)) * smoothstep(_e3787, _e1624, f16(_e5300))), _e5262))));
            }
            let _e5310 = phi_14131_;
            phi_14136_ = _e1455;
            phi_14130_ = _e5310;
        }
        let _e5312 = phi_14136_;
        let _e5314 = phi_14130_;
        let _e5315 = st;
        let _e5321 = global.uWebS[0u];
        let _e5322 = (_e5321 > 0f);
        phi_9770_ = _e5322;
        if _e5322 {
            let _e5326 = global.uWebC[0u];
            let _e5329 = global.uWebC[1u];
            phi_9770_ = (f32((_e5314 * _e1455)) > (0.00075f * min(_e5326, _e5329)));
        }
        let _e5335 = phi_9770_;
        phi_15860_ = vec2<f32>(vec4<f16>(_e5315).yz);
        if _e5335 {
            let _e5338 = global.uWebS[1u];
            let _e5340 = global.uSimTexel;
            d3_ = (_e5340 * _e5338);
            let _e5343 = d3_[0u];
            let _e5346 = textureSample(uState, uState_s, (_e1358 + vec2<f32>(_e5343, 0f)));
            a1_ = _e5346;
            let _e5347 = d3_[0u];
            let _e5350 = textureSample(uState, uState_s, (_e1358 - vec2<f32>(_e5347, 0f)));
            a2_ = _e5350;
            let _e5352 = d3_[1u];
            let _e5355 = textureSample(uState, uState_s, (_e1358 + vec2<f32>(0f, _e5352)));
            a3_ = _e5355;
            let _e5356 = d3_[1u];
            let _e5359 = textureSample(uState, uState_s, (_e1358 - vec2<f32>(0f, _e5356)));
            a4_1 = _e5359;
            let _e5361 = a1_[0u];
            let _e5363 = a2_[0u];
            let _e5365 = a3_[0u];
            let _e5367 = a4_1[0u];
            let _e5369 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5361, _e5363, _e5365, _e5367));
            w4_ = _e5369;
            let _e5370 = st;
            let _e5374 = _e5346.yz;
            let _e5376 = w4_[0u];
            let _e5380 = _e5350.yz;
            let _e5382 = w4_[1u];
            let _e5385 = _e5355.yz;
            let _e5387 = w4_[2u];
            let _e5390 = _e5359.yz;
            let _e5392 = w4_[3u];
            let _e5400 = w4_[0u];
            let _e5402 = w4_[1u];
            let _e5403 = (((_e5374 - _e5380) * _e5400) * _e5402);
            let _e5405 = w4_[2u];
            let _e5407 = w4_[3u];
            let _e5408 = (((_e5385 - _e5390) * _e5405) * _e5407);
            let _e5418 = global.uSimTexel[0u];
            let _e5422 = global.uDomain[0u];
            let _e5428 = global.uWeb[2u];
            phi_15860_ = ((((((vec2<f32>((vec4<f16>(_e5370).yz * _e4350)) + (_e5374 * _e5376)) + (_e5380 * _e5382)) + (_e5385 * _e5387)) + (_e5390 * _e5392)) / vec2((2f + dot(_e5369, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5321 / max((((length(vec4<f32>(_e5403.x, _e5403.y, _e5408.x, _e5408.y)) / (((2f * _e5338) * _e5418) * _e5422)) * 0.5f) * _e5428), 0.001f))));
        }
        let _e5435 = phi_15860_;
        let _e5439 = global.uTorn[0u];
        let _e5440 = (_e5439 > 0f);
        phi_14439_ = _e1087;
        if _e5440 {
            let _e5443 = global.uTorn[1u];
            phi_14439_ = f16((1f - smoothstep((0.6f * _e5443), _e5443, f32(_e5312))));
        }
        let _e5450 = phi_14439_;
        phi_14333_ = _e1087;
        phi_14307_ = _e1087;
        phi_14208_ = _e1087;
        phi_14193_ = _e1087;
        phi_14180_ = _e1087;
        phi_14146_ = _e1087;
        phi_14141_ = 0i;
        loop {
            let _e5452 = phi_14333_;
            let _e5454 = phi_14307_;
            let _e5456 = phi_14208_;
            let _e5458 = phi_14193_;
            let _e5460 = phi_14180_;
            let _e5462 = phi_14146_;
            let _e5464 = phi_14141_;
            local_58 = _e5452;
            local_59 = _e5454;
            local_60 = _e5456;
            local_61 = _e5458;
            local_62 = _e5460;
            local_63 = _e5462;
            if (_e5464 < 2i) {
                if (_e5464 == 0i) {
                    let _e5469 = global.uWebC[0u];
                    phi_15845_ = _e5469;
                } else {
                    let _e5472 = global.uWebC[1u];
                    phi_15845_ = _e5472;
                }
                let _e5474 = phi_15845_;
                phi_9961_ = _e5440;
                if _e5440 {
                    let _e5477 = global.uTorn[1u];
                    phi_9961_ = (f32(_e5312) < _e5477);
                }
                let _e5481 = phi_9961_;
                if _e5481 {
                    phi_15851_ = (f32(_e5312) < 0.01f);
                } else {
                    phi_15851_ = (f32((_e5314 * _e1455)) < (0.00075f * _e5474));
                }
                let _e5489 = phi_15851_;
                if _e5489 {
                    phi_16244_ = _e5452;
                    phi_16234_ = _e5454;
                    phi_16175_ = _e5456;
                    phi_16173_ = _e5458;
                    phi_16169_ = _e5460;
                    phi_16133_ = _e5462;
                    continue;
                }
                let _e5491 = global.uTime;
                let _e5494 = global.uWeb[2u];
                let _e5496 = f32(_e5464);
                let _e5498 = ((_e5491 / _e5494) + (0.5f * _e5496));
                let _e5499 = fract(_e5498);
                let _e5502 = ((floor(_e5498) * 2f) + _e5496);
                let _e5506 = (1f - abs(((2f * _e5499) - 1f)));
                let _e5509 = global.uWeb[1u];
                let _e5510 = (_e5474 * _e5509);
                if _e1081 {
                    phi_15862_ = min(_e1455, (_e3717 / max(_e1373, _e5043)));
                } else {
                    phi_15862_ = _e1455;
                }
                let _e5515 = phi_15862_;
                param_213 = vec2<f32>(_e5502, (3.7f + _e5502));
                let _e5524 = hash22_u0028_vf2_u003b((&param_213));
                let _e5526 = ((_e1364 - ((_e5435 * f32(_e5515)) * ((_e5499 - 0.5f) * _e5494))) + (_e5524 * 9f));
                let _e5534 = global.uTorn[2u];
                let _e5539 = f32(_e5450);
                let _e5540 = mix(smoothstep(0.5f, 1.5f, (f32((_e5314 * _e1455)) / (_e5474 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5474 * max(_e5534, 0.001f)))), _e5539);
                if (_e5540 <= 0f) {
                    phi_16244_ = _e5452;
                    phi_16234_ = _e5454;
                    phi_16175_ = _e5456;
                    phi_16173_ = _e5458;
                    phi_16169_ = _e5460;
                    phi_16133_ = _e5462;
                    continue;
                }
                let _e5544 = global.uWeb3_[0u];
                let _e5547 = ((_e5526 * 0.55f) * _e5474);
                param_214 = vec3<f32>(_e5547.x, _e5547.y, ((_e5491 * 0.35f) + _e5502));
                let _e5553 = nfb2_u0028_vf3_u003b((&param_214));
                let _e5560 = (_e5526 + (vec2<f32>((vec2<f16>(_e5553) - vec2(f16(0.375f)))) * (_e5544 / _e5474)));
                let _e5562 = rd_3[1u];
                let _e5565 = (_e2918 / max(abs(_e5562), 0.05f));
                let _e5566 = rd_3[1u];
                let _e5570 = (_e2918 / sqrt(max(abs(_e5566), 0.05f)));
                let _e5571 = (_e5570 * _e5510);
                let _e5573 = (1f - smoothstep(0.08f, 0.28f, _e5571));
                let _e5576 = (1f - smoothstep(0.08f, 0.28f, (_e5571 * 3.2f)));
                let _e5580 = f32((_e1455 - _e5450));
                let _e5581 = (smoothstep(0.35f, 1f, (_e5565 * _e5474)) * _e5580);
                let _e5587 = max(_e5581, smoothstep(0.015f, 0.05f, ((_e5570 * _e5474) * f32(mix(_e1455, _e3628, _e5450)))));
                let _e5589 = f16(0.27f);
                phi_15994_ = _e5589;
                if (_e5539 < 1f) {
                    if (_e5581 < 1f) {
                        param_215 = (_e5560 * _e5474);
                        let _e5592 = lcT_u0028_vf2_u003b((&param_215));
                        phi_15869_ = mix(f16(_e5592), f16(0.284f), f16(_e5581));
                    } else {
                        phi_15869_ = f16(0.284f);
                    }
                    let _e5599 = phi_15869_;
                    if (_e5573 > 0f) {
                        param_216 = (_e5560 * _e5510);
                        let _e5604 = lcT_u0028_vf2_u003b((&param_216));
                        phi_15871_ = mix(_e3717, f16(_e5604), f16(_e5573));
                    } else {
                        phi_15871_ = _e3717;
                    }
                    let _e5609 = phi_15871_;
                    phi_15994_ = ((_e5599 * f16(0.62f)) + (f16(0.38f) * _e5609));
                }
                let _e5614 = phi_15994_;
                phi_15932_ = _e1087;
                phi_15884_ = _e5614;
                if (_e5539 > 0f) {
                    let _e5616 = (_e5474 * _e5439);
                    let _e5617 = (_e5502 * 4f);
                    let _e5618 = (_e5526 * _e5616);
                    let _e5621 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5565 * _e5616)));
                    fd = _e5621;
                    param_217 = vec3<f32>(_e5618.x, _e5618.y, _e5617);
                    let _e5625 = nz2_u0028_vf3_u003b((&param_217));
                    let _e5629 = ((_e5618 * 2.6f) + vec2<f32>(7f, 7f));
                    param_218 = vec3<f32>(_e5629.x, _e5629.y, (_e5617 + 1f));
                    let _e5634 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5638 = ((_e5618 * 6.3f) + vec2<f32>(3f, 3f));
                    param_219 = vec3<f32>(_e5638.x, _e5638.y, (_e5617 + 2f));
                    let _e5643 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5647 = ((_e5618 * 15f) + vec2<f32>(5f, 5f));
                    param_220 = vec3<f32>(_e5647.x, _e5647.y, (_e5617 + 3f));
                    let _e5652 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5655 = vec4<f16>(vec2<f16>(_e5625).x, vec2<f16>(_e5634).x, vec2<f16>(_e5643).x, vec2<f16>(_e5652).x);
                    tn = vec4<f32>(_e5655);
                    let _e5657 = _e5655.xy;
                    let _e5663 = mix(_e5657, abs(((_e5657 * _e4350) - vec2(_e1455))), vec2(_e1639));
                    tn[0u] = f32(_e5663.x);
                    tn[1u] = f32(_e5663.y);
                    let _e5670 = tn;
                    let _e5678 = smoothstep(_e3717, f16(0.69f), dot(mix(vec4<f16>(_e5670), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5621)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5684 = global.uTorn[3u];
                    let _e5695 = fd[0u];
                    phi_15932_ = f16(((mix((_e5684 * f32(clamp((((f16(1.7f) * _e5312) - _e5678) / _e3961), _e1087, _e1455))), (_e5684 * f32(_e5312)), _e5695) * smoothstep(0.15f, 0.85f, _e5506)) * f32(min(f16(_e5540), _e1455))));
                    phi_15884_ = mix(_e5614, (f16(0.56f) * _e5678), _e5450);
                }
                let _e5705 = phi_15932_;
                let _e5707 = phi_15884_;
                phi_15903_ = _e5707;
                if (_e5576 > 0f) {
                    param_221 = ((_e5560 * _e5510) * 3.2f);
                    let _e5711 = lcT_u0028_vf2_u003b((&param_221));
                    phi_15903_ = (_e5707 + (((f16(_e5711) - _e3717) * f16(0.16f)) * f16(_e5576)));
                }
                let _e5720 = phi_15903_;
                let _e5723 = (f32(_e5314) * (_e5540 * mix(1f, _e5506, _e5539)));
                let _e5731 = mix(min(max((0.015f + ((0.5f * _e2918) * _e5474)), ((0.35f * _e5565) * _e5474)), 0.28f), 0.28f, _e5581);
                if _e5440 {
                    let _e5734 = global.uTorn[1u];
                    phi_15894_ = smoothstep(_e5734, (_e5734 + 0.2f), f32(_e5312));
                } else {
                    phi_15894_ = 1f;
                }
                let _e5739 = phi_15894_;
                let _e5741 = global.uWebB;
                let _e5747 = f16(_e5723);
                phi_15900_ = _e5747;
                if (((_e5741 > 0f) && (_e5723 < 0.6f)) && (_e5739 > 0f)) {
                    let _e5750 = global.uFoamT[3u];
                    let _e5764 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5526, _e5560, vec2<f32>(vec2(f16(_e5750)))) * _e5474) * _e5741) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5474 * _e5741) * 32f) * _e5570)), 0f));
                    cb = _e5764;
                    if (_e5750 > 0f) {
                        let _e5771 = cb[0u];
                        phi_15898_ = smoothstep(0.1f, 0.4f, (1.5f * _e5771));
                    } else {
                        let _e5775 = cb[2u];
                        phi_15898_ = smoothstep(0.3f, 0.5f, _e5775);
                    }
                    let _e5778 = phi_15898_;
                    phi_15900_ = f16((_e5723 * (1f - (f32((f16(_e5739) * (_e1455 - smoothstep(_e3717, _e2892, _e5747)))) * _e5778))));
                }
                let _e5785 = phi_15900_;
                let _e5787 = (_e5785 - _e5720);
                let _e5794 = f16(0.8f);
                let _e5801 = (_e5785 - f16(mix(f32(_e5720), 0.38f, (max((1f - (7f / _e5474)), 0f) * f32(smoothstep(f16(0.4f), _e5794, _e5785))))));
                let _e5808 = f16(0.28f);
                let _e5811 = clamp(((_e5785 - _e5589) + _e5808), _e1087, f16(0.56f));
                let _e5814 = global.uMw[1u];
                let _e5816 = f16(_e5540);
                let _e5827 = f16(_e5581);
                let _e5835 = global.uGrn[0u];
                phi_16171_ = _e5460;
                phi_15951_ = f16(smoothstep(-(_e5731), _e5731, f32(_e5787)));
                if (_e5835 > 0f) {
                    let _e5841 = global.uGrn[2u];
                    let _e5854 = mix(f16(clamp((0.5f + (f32((_e1639 * _e5787)) / max(f32(mix(min(f16(_e5841), (_e5785 + f16(0.01f))), _e5808, _e5827)), _e5731))), 0f, 1f)), _e5705, _e5450);
                    if ((f32(_e5854) > 0f) && (_e5587 < 1f)) {
                        let _e5860 = f16(0.45f);
                        let _e5866 = global.uGrn[1u];
                        let _e5868 = log2(min((f32(mix(f16(0.14f), _e5860, _e5450)) / _e5570), _e5866));
                        let _e5870 = exp2(floor(_e5868));
                        let _e5878 = (log2(((32f * _e5870) * _e5570)) - f32((f16(1.3f) * _e5450)));
                        let _e5880 = normalize(_e3764.xz);
                        sd_1 = _e5880;
                        let _e5883 = sd_1[1u];
                        let _e5886 = sd_1[0u];
                        let _e5890 = (vec2<f32>(dot(_e5526, _e5880), dot(_e5526, vec2<f32>(-(_e5883), _e5886))) * _e5870);
                        let _e5893 = textureSampleLevel(uLc, uLc_s, (_e5890 * vec2<f32>(0.03125f, 0.03125f)), max(_e5878, 0f));
                        ta = _e5893;
                        let _e5898 = textureSampleLevel(uLc, uLc_s, ((_e5890 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5878 + 1f), 0f));
                        tb = _e5898;
                        let _e5904 = ta[2u];
                        let _e5906 = tb[2u];
                        let _e5915 = ta[1u];
                        let _e5917 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5854 * _e3758)) - vec2<f16>(f16(_e5904), f16(_e5906)))) * mix((vec2(_e1455) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5915), f16(_e5917)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5860, _e1624, _e5854)))));
                        let _e5931 = on[0u];
                        let _e5933 = on[1u];
                        let _e5936 = f16(fract(_e5868));
                        let _e5938 = f16(_e5587);
                        let _e5944 = ta[3u];
                        let _e5946 = tb[3u];
                        phi_16172_ = f16((f32(_e5460) + (((_e5506 * f32((_e1455 - _e5938))) * f32((mix(f16(_e5944), f16(_e5946), _e5936) - _e1639))) * 2f)));
                        phi_15952_ = mix(mix(f16(_e5931), f16(_e5933), _e5936), _e5854, _e5938);
                    } else {
                        phi_16172_ = _e5460;
                        phi_15952_ = _e5854;
                    }
                    let _e5958 = phi_16172_;
                    let _e5960 = phi_15952_;
                    phi_16171_ = _e5958;
                    phi_15951_ = _e5960;
                }
                let _e5962 = phi_16171_;
                let _e5964 = phi_15951_;
                let _e5983 = (_e5560 + ((normalize(_e3764.xz) * 0.105f) / vec2(_e5474)));
                param_222 = (_e5983 * _e5474);
                let _e5985 = lcT_u0028_vf2_u003b((&param_222));
                if (_e5573 > 0f) {
                    param_223 = (_e5983 * _e5510);
                    let _e5991 = lcT_u0028_vf2_u003b((&param_223));
                    phi_15987_ = mix(_e3717, f16(_e5991), f16(_e5573));
                } else {
                    phi_15987_ = _e3717;
                }
                let _e5996 = phi_15987_;
                phi_16244_ = f16((f32(_e5452) + ((_e5506 * f32((((f16(_e5985) * f16(0.62f)) + (f16(0.38f) * _e5996)) - _e5614))) * _e5580)));
                phi_16234_ = f16((f32(_e5454) + (_e5506 * f32(smoothstep(_e1087, _e2892, _e5801)))));
                phi_16175_ = (_e5456 + ((_e5450 * _e5964) * (_e5794 + (_e3628 * _e5705))));
                phi_16173_ = f16((f32(_e5458) + ((mix(_e5506, 1f, _e5539) * f32(_e5964)) * f32(smoothstep(_e1087, _e3787, _e5816)))));
                phi_16169_ = _e5962;
                phi_16133_ = f16((f32(_e5462) + (_e5506 * f32(mix(max((_e5801 + (f16(_e5814) * _e5816)), _e1087), (((_e5811 * _e5811) / f16(1.12f)) + max((_e5785 - f16(0.55f)), _e1087)), _e5827)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6011 = phi_16244_;
                let _e6013 = phi_16234_;
                let _e6015 = phi_16175_;
                let _e6017 = phi_16173_;
                let _e6019 = phi_16169_;
                let _e6021 = phi_16133_;
                phi_14333_ = _e6011;
                phi_14307_ = _e6013;
                phi_14208_ = _e6015;
                phi_14193_ = _e6017;
                phi_14180_ = _e6019;
                phi_14146_ = _e6021;
                phi_14141_ = (_e5464 + 1i);
            }
        }
        phi_14436_ = _e5450;
        let _e7901 = local_58;
        phi_14331_ = _e7901;
        let _e7904 = local_59;
        phi_14305_ = _e7904;
        let _e7907 = local_60;
        phi_14206_ = _e7907;
        let _e7910 = local_61;
        phi_14191_ = _e7910;
        let _e7913 = local_62;
        phi_14178_ = _e7913;
        let _e7916 = local_63;
        phi_14144_ = _e7916;
    }
    let _e6024 = phi_14436_;
    let _e6026 = phi_14331_;
    let _e6028 = phi_14305_;
    let _e6030 = phi_14206_;
    let _e6032 = phi_14191_;
    let _e6034 = phi_14178_;
    let _e6036 = phi_14144_;
    let _e6039 = global.uMw[0u];
    let _e6042 = global.uMw[3u];
    if (_e6042 < 0f) {
        let _e6046 = global.uMwL[0u];
        let _e6049 = global.uMwL[1u];
        phi_14142_ = smoothstep(f16(_e6046), f16(_e6049), _e5068);
    } else {
        let _e6053 = f16(_e6042);
        phi_14142_ = (smoothstep(_e6053, (_e6053 + _e3628), max(_e3708, (_e1624 * _e4971))) * smoothstep(f16(0.08f), _e3628, _e4345));
    }
    let _e6062 = phi_14142_;
    let _e6063 = f16(0.12f);
    let _e6064 = f16(0.45f);
    let _e6067 = f16(_e6039);
    let _e6069 = st[3u];
    let _e6077 = (f32((_e6067 * max(_e6062, smoothstep(_e6063, _e6064, _e4345)))) * (1f - smoothstep(0f, 0.25f, (_e5057 * f32(smoothstep(_e4352, _e5022, f16(_e6069)))))));
    let _e6080 = global.uMw[2u];
    let _e6086 = global.uFtF[1u];
    let _e6087 = smoothstep(0.08f, 0.25f, _e2887);
    let _e6090 = f32(smoothstep(_e2892, _e1624, _e1567));
    let _e6095 = vN_1[1u];
    let _e6097 = (length(_e1405.xz) / max(_e6095, 0.05f));
    let _e6108 = global.uMwT[3u];
    let _e6116 = (1f - exp((((f32((-(f16(_e6080)) * _e6036)) * (1f + (((_e6086 * _e6087) * _e6090) * smoothstep(0.2f, 0.55f, _e6097)))) * f32(smoothstep(_e4352, _e3628, _e5068))) * f32(max((_e1455 + (f16(_e6108) * _e6034)), _e2898)))));
    let _e6117 = smoothstep(_e4362, _e5028, _e6032);
    let _e6120 = global.uFoamT[0u];
    let _e6127 = global.uFoamT[1u];
    let _e6132 = global.uMw[1u];
    phi_14203_ = _e6117;
    if (_e6077 > 0f) {
        phi_14203_ = mix(_e6117, f16(_e6116), f16(_e6077));
    }
    let _e6148 = phi_14203_;
    let _e6150 = (_e1455 - ((((f16(_e6120) * f16(_e5048)) * _e6117) * (_e1455 - exp((-(f16(_e6127)) * max((_e6036 - f16(_e6132)), _e1087))))) * (_e1455 - smoothstep(_e1455, _e4350, _e4345))));
    let _e6155 = max((_e1455 - ((_e1455 - _e6148) * _e6150)), min(_e6030, f16(1.3f)));
    let _e6157 = (_e5067 > 0.02f);
    let _e6158 = f16(_e6077);
    let _e6159 = f16(_e6116);
    phi_14946_ = _e1639;
    phi_14846_ = _e6158;
    phi_14811_ = _e6026;
    phi_14713_ = _e6028;
    phi_14697_ = _e6159;
    phi_14672_ = _e1455;
    phi_14347_ = _e1087;
    phi_14345_ = _e6155;
    if _e6157 {
        let _e6162 = global.uChV[0u];
        let _e6163 = (_e6162 > 0f);
        phi_10854_ = _e6163;
        if _e6163 {
            let _e6165 = global.uChF;
            phi_10854_ = (_e6165 > 0f);
        }
        let _e6168 = phi_10854_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14220_ = _e1087;
        if _e6168 {
            let _e6171 = global.uChute[1u];
            param_224 = _e1355;
            let _e6172 = st;
            param_225 = vec2<f32>(vec4<f16>(_e6172).yz);
            param_226 = _e1404;
            param_227 = _e2918;
            param_228 = _e6171;
            let _e6176 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            cv2_ = _e6176;
            let _e6179 = global.uChTk[0u];
            let _e6180 = gChB;
            let _e6185 = global.uChTk[1u];
            let _e6187 = cv2_[0u];
            phi_14220_ = f16(((0.5f + (_e6179 * _e6180)) + (_e6185 * _e6187)));
        }
        let _e6192 = phi_14220_;
        let _e6194 = rd_3[1u];
        let _e6198 = (_e2918 / sqrt(max(abs(_e6194), 0.05f)));
        let _e6201 = global.uChute[1u];
        let _e6205 = (1f - smoothstep(0.1f, 0.35f, ((_e6198 * _e6201) * 3f)));
        phi_14239_ = 0f;
        phi_14237_ = 0f;
        phi_14235_ = _e1087;
        phi_14233_ = _e1087;
        phi_14231_ = _e1087;
        phi_14223_ = _e1087;
        phi_14221_ = _e1087;
        phi_14219_ = _e6192;
        phi_14218_ = 0i;
        loop {
            let _e6207 = phi_14239_;
            let _e6209 = phi_14237_;
            let _e6211 = phi_14235_;
            let _e6213 = phi_14233_;
            let _e6215 = phi_14231_;
            let _e6217 = phi_14223_;
            let _e6219 = phi_14221_;
            let _e6221 = phi_14219_;
            let _e6223 = phi_14218_;
            local_35 = _e6219;
            local_36 = _e6221;
            local_37 = _e6217;
            local_38 = _e6215;
            local_39 = _e6213;
            local_40 = _e6211;
            local_41 = _e6209;
            local_42 = _e6207;
            if (_e6223 < 2i) {
                let _e6226 = global.uTime;
                let _e6228 = f32(_e6223);
                let _e6230 = ((_e6226 * 2.5f) + (0.5f * _e6228));
                let _e6231 = fract(_e6230);
                let _e6234 = ((floor(_e6230) * 2f) + _e6228);
                let _e6238 = (1f - abs(((2f * _e6231) - 1f)));
                param_229 = vec2<f32>(_e6234, (5.3f + _e6234));
                let _e6241 = hash22_u0028_vf2_u003b((&param_229));
                let _e6242 = (_e6241 * 9f);
                let _e6243 = st;
                let _e6245 = vec4<f16>(_e6243).yz;
                let _e6247 = ((_e6231 - 0.5f) * 0.4f);
                let _e6252 = (((_e1355 - (vec2<f32>(_e6245) * _e6247)) + _e6242) * _e6201);
                let _e6257 = ((_e1355 - (vec2<f32>((_e6245 * _e3715)) * _e6247)) + _e6242);
                let _e6258 = (_e6162 <= 0f);
                phi_10992_ = _e6258;
                if _e6258 {
                    let _e6260 = global.uChD;
                    phi_10992_ = (_e6260 > 0f);
                }
                let _e6263 = phi_10992_;
                phi_16212_ = _e6207;
                phi_16206_ = _e6209;
                phi_16200_ = _e6211;
                phi_16194_ = _e6213;
                phi_16188_ = _e6215;
                if _e6263 {
                    let _e6266 = global.uChD;
                    let _e6271 = exp2(floor((log2(clamp((0.22f / _e6198), 8f, _e6266)) + 0.5f)));
                    let _e6272 = st;
                    param_230 = ((((_e1355 - (vec2<f32>(vec4<f16>(_e6272).yz) * _e6247)) + _e6242) * 1f) * _e6271);
                    param_231 = floor((log2(_e6271) + 0.5f));
                    let _e6284 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                    let _e6289 = textureSampleLevel(uLc, uLc_s, _e6284, max(log2(((32f * _e6271) * _e6198)), 0f));
                    tc = _e6289;
                    if (_e6223 == 0i) {
                        let _e6292 = tc[2u];
                        let _e6294 = tc[1u];
                        phi_16214_ = _e6238;
                        phi_16208_ = _e6209;
                        phi_16202_ = f16(_e6294);
                        phi_16196_ = _e6213;
                        phi_16190_ = f16(_e6292);
                    } else {
                        let _e6298 = tc[2u];
                        let _e6300 = tc[1u];
                        phi_16214_ = _e6207;
                        phi_16208_ = _e6300;
                        phi_16202_ = _e6211;
                        phi_16196_ = f16(_e6298);
                        phi_16190_ = _e6215;
                    }
                    let _e6303 = phi_16214_;
                    let _e6305 = phi_16208_;
                    let _e6307 = phi_16202_;
                    let _e6309 = phi_16196_;
                    let _e6311 = phi_16190_;
                    phi_16212_ = _e6303;
                    phi_16206_ = _e6305;
                    phi_16200_ = _e6307;
                    phi_16194_ = _e6309;
                    phi_16188_ = _e6311;
                }
                let _e6313 = phi_16212_;
                let _e6315 = phi_16206_;
                let _e6317 = phi_16200_;
                let _e6319 = phi_16194_;
                let _e6321 = phi_16188_;
                local_64 = _e6313;
                local_65 = _e6315;
                local_66 = _e6317;
                local_67 = _e6319;
                local_68 = _e6321;
                phi_16178_ = _e6221;
                if !(_e6168) {
                    phi_15841_ = _e6221;
                    phi_15824_ = -2i;
                    loop {
                        let _e6324 = phi_15841_;
                        let _e6326 = phi_15824_;
                        local_71 = _e6324;
                        if (_e6326 < 3i) {
                            let _e6332 = (_e6252 + ((_e1404 * f32(_e6326)) * 1.3f));
                            param_232 = vec3<f32>(_e6332.x, _e6332.y, (_e6226 * 0.8f));
                            let _e6337 = nz3_u0028_vf3_u003b((&param_232));
                            local_33 = (f32(_e6324) + ((_e6238 * 0.2f) * _e6337));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6343 = local_33;
                            phi_15841_ = f16(_e6343);
                            phi_15824_ = (_e6326 + 1i);
                        }
                    }
                    let _e7960 = local_71;
                    phi_16178_ = _e7960;
                }
                let _e6346 = phi_16178_;
                let _e6349 = (f32(_e6219) + (_e6238 * 0.5f));
                local_70 = _e6346;
                phi_16179_ = f16(_e6349);
                if (_e6205 > 0f) {
                    let _e6357 = ((_e6252 * 3f) + vec2<f32>((_e1403 * f16(0.4f))));
                    param_233 = vec3<f32>(_e6357.x, _e6357.y, (_e6226 * 2f));
                    let _e6362 = nz3_u0028_vf3_u003b((&param_233));
                    phi_16179_ = f16((_e6349 + ((_e6238 * _e6205) * f32((f16(_e6362) - _e1639)))));
                }
                let _e6370 = phi_16179_;
                let _e6374 = global.uChute[3u];
                let _e6377 = dir_2[1u];
                let _e6381 = dir_2[0u];
                param_234 = vec3<f32>((dot(_e6257, _e1404) * _e6374), ((dot(_e6257, vec2<f32>(vec2<f16>(-(f16(_e6377)), f16(_e6381)))) * _e6374) * 0.35f), _e6234);
                let _e6389 = nz3_u0028_vf3_u003b((&param_234));
                local_69 = _e6370;
                local_34 = (f32(_e6217) + (_e6238 * _e6389));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6395 = local_34;
                let _e7923 = local_64;
                phi_14239_ = _e7923;
                let _e7926 = local_65;
                phi_14237_ = _e7926;
                let _e7929 = local_66;
                phi_14235_ = _e7929;
                let _e7932 = local_67;
                phi_14233_ = _e7932;
                let _e7935 = local_68;
                phi_14231_ = _e7935;
                phi_14223_ = f16(_e6395);
                let _e7939 = local_69;
                phi_14221_ = _e7939;
                let _e7942 = local_70;
                phi_14219_ = _e7942;
                phi_14218_ = (_e6223 + 1i);
            }
        }
        let _e6399 = local_35;
        let _e6404 = local_36;
        let _e6407 = local_37;
        let _e6410 = ((_e6404 + (f16(select(0.18f, 0.42f, _e1081)) * (_e6399 - _e1639))) + (_e4362 * (_e6407 - _e1639)));
        let _e6413 = global.uChB[0u];
        let _e6416 = global.uChB[1u];
        let _e6420 = st[3u];
        let _e6422 = f16(0.8f);
        let _e6429 = global.uChB[2u];
        if _e6163 {
            phi_14229_ = 0f;
        } else {
            let _e6437 = global.uFoD[2u];
            phi_14229_ = ((0.12f * _e6437) * (1f - _e6087));
        }
        let _e6442 = phi_14229_;
        let _e6445 = smoothstep(_e6413, f32((f16(_e6413) + f16(_e6416))), ((f32((_e6410 + (_e6064 * (min(f16(_e6420), _e6422) - _e6422)))) + (_e6429 * (smoothstep(0.006f, 0.05f, _e2887) - 0.6f))) - _e6442));
        if _e6163 {
            if !(_e6168) {
                param_235 = _e952;
                param_236 = _e2918;
                let _e6447 = chVeil_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
                cv2_ = _e6447;
            }
            let _e6455 = global.uChV[2u];
            let _e6457 = cv2_[0u];
            let _e6458 = f16(_e6455);
            let _e6466 = (_e1455 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6162) + _e3717), f16(_e6445)) + (_e6458 * f16(_e6457))), _e1087, _e4350))));
            let _e6468 = cv2_[1u];
            let _e6472 = max((_e1455 + (_e6458 * f16(_e6468))), _e1087);
            let _e6475 = global.uChV[1u];
            let _e6476 = f16(_e6475);
            let _e6485 = mix(_e1455, pow((_e6472 * mix(_e1639, _e1455, smoothstep(_e6476, (_e6476 + _e5022), (_e6466 * _e6472)))), _e3758), smoothstep(_e1087, _e3717, f16(_e5067)));
            let _e6486 = pow(_e6466, _e3758);
            let _e6489 = global.uChN[0u];
            phi_14244_ = _e6486;
            phi_14243_ = _e6485;
            if (_e6489 > 0f) {
                let _e6491 = gChN;
                let _e6495 = (f16(_e6491) * smoothstep(f16(0.1f), _e3961, _e6466));
                let _e6497 = global.uChF;
                if (_e6497 > 0f) {
                    let _e6501 = global.uChN[1u];
                    let _e6502 = st[3u];
                    phi_14241_ = mix(f16(_e6501), _e1455, smoothstep(_e3628, _e5022, f16(_e6502)));
                } else {
                    let _e6509 = global.uChN[1u];
                    phi_14241_ = f16(_e6509);
                }
                let _e6512 = phi_14241_;
                let _e6519 = (_e1455 - ((_e1455 - (_e6486 * mix(_e1455, _e6512, f16(_e6489)))) * (_e1455 - _e6495)));
                let _e6520 = gChF;
                phi_14244_ = _e6519;
                phi_14243_ = mix(_e6485, f16(_e6520), (_e6495 / max(_e6519, _e5043)));
            }
            let _e6526 = phi_14244_;
            let _e6528 = phi_14243_;
            let _e6531 = global.uShJ[3u];
            phi_14676_ = _e6528;
            phi_14250_ = _e6526;
            if (_e6531 > 0f) {
                let _e6535 = f16(max(f32(_e6528), _e6531));
                phi_14676_ = _e6535;
                phi_14250_ = (_e6526 * (_e6528 / _e6535));
            }
            let _e6539 = phi_14676_;
            let _e6541 = phi_14250_;
            let _e6544 = global.uShJ[1u];
            phi_14265_ = _e6541;
            if (_e6544 > 0f) {
                let _e6546 = st[3u];
                param_237 = _e6546;
                param_238 = _e2887;
                let _e6547 = chThk_u0028_f1_u003b_f1_u003b((&param_237), (&param_238));
                phi_14265_ = (_e6541 * f16(_e6547));
            }
            let _e6551 = phi_14265_;
            phi_14674_ = _e6539;
            phi_14264_ = _e6551;
        } else {
            let _e6553 = global.uChD;
            let _e6555 = f16(_e6445);
            phi_14266_ = _e6555;
            if (_e6553 > 0f) {
                let _e6561 = local_38;
                let _e6563 = local_39;
                let _e6570 = local_40;
                let _e6573 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6555) - _e4352)) - vec2<f16>(_e6561, _e6563)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6570), _e6573))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6422, _e1455, _e6555)))));
                let _e6584 = on_1[1u];
                let _e6586 = on_1[0u];
                let _e6588 = local_42;
                phi_14266_ = f16(mix(_e6584, _e6586, _e6588));
            }
            let _e6592 = phi_14266_;
            phi_14674_ = _e1455;
            phi_14264_ = _e6592;
        }
        let _e6594 = phi_14674_;
        let _e6596 = phi_14264_;
        let _e6597 = f16(_e5067);
        let _e6598 = smoothstep(_e1087, _e3717, _e6597);
        let _e6604 = cv2_[0u];
        let _e6610 = global.uChF;
        phi_14348_ = _e1087;
        if (_e6610 > 0f) {
            let _e6612 = st[3u];
            phi_14348_ = (_e6598 * smoothstep(_e3628, _e5022, f16(_e6612)));
        }
        let _e6617 = phi_14348_;
        let _e6620 = global.uChute[2u];
        phi_14946_ = clamp(((_e1639 + (_e3715 * (_e6410 - _e1639))) + (_e2892 * f16(_e6604))), _e1087, _e1455);
        phi_14846_ = max(_e6158, (_e6067 * _e6598));
        phi_14811_ = (_e6026 * (_e1455 - _e6598));
        phi_14713_ = mix(_e6028, (f16(0.1f) + (_e1624 * smoothstep(f16(0.46f), f16(0.66f), _e6410))), _e6598);
        phi_14697_ = mix(_e6159, _e6596, _e6598);
        phi_14672_ = _e6594;
        phi_14347_ = _e6617;
        phi_14345_ = f16(mix(f32(_e6155), ((_e6620 * f32(_e6596)) * f32(mix(_e2892, _e1455, _e6597))), f32(_e6598)));
    }
    let _e6641 = phi_14946_;
    let _e6643 = phi_14846_;
    let _e6645 = phi_14811_;
    let _e6647 = phi_14713_;
    let _e6649 = phi_14697_;
    let _e6651 = phi_14672_;
    let _e6653 = phi_14347_;
    let _e6655 = phi_14345_;
    let _e6656 = (_e6655 * _e3679);
    phi_14496_ = _e6656;
    if (f32(_e6656) > 0f) {
        let _e6664 = (vec2<f32>(((_e1403 * f16(0.14f)) / vec2(_e1455))) / _e1357);
        let _e6665 = textureSample(uSimB, uSimB_s, _e1358);
        let _e6668 = textureSample(uSimB, uSimB_s, (_e1358 + _e6664));
        let _e6670 = (_e6664 * 2f);
        let _e6672 = textureSample(uSimB, uSimB_s, (_e1358 + _e6670));
        let _e6677 = textureSample(uSimB, uSimB_s, (_e1358 - _e6670));
        let _e6685 = (smoothstep(0.05f, 0.15f, ((_e6665.x - min(_e6668.x, _e6672.x)) - max((_e6677.x - _e6665.x), 0f))) * f32(smoothstep(_e4352, _e3721, _e4345)));
        let _e6687 = global.uLipAir;
        phi_14360_ = f16(_e6685);
        if ((_e6687 > 0f) && (_e6685 > 0f)) {
            let _e6698 = textureSampleLevel(uSimB, uSimB_s, (_e1358 + (_e6664 * 0.4f)), 0f);
            phi_14360_ = f16((_e6685 * (1f - (f32((f16(_e6687) * smoothstep(_e6063, f16(0.4f), _e3708))) * (1f - smoothstep(0.01f, 0.05f, (_e6665.x - _e6698.x)))))));
        }
        let _e6709 = phi_14360_;
        phi_14496_ = (_e6656 * (_e1455 - (f16(0.92f) * (_e6709 * (_e1455 - _e6653)))));
    }
    let _e6717 = phi_14496_;
    let _e6719 = global.uShFm;
    let _e6720 = f16(0.1f);
    let _e6726 = global.uFoL;
    let _e6727 = (_e6726 >= 0f);
    phi_11562_ = _e6727;
    if _e6727 {
        let _e6728 = aT[3u];
        let _e6729 = (_e6728 >= 0f);
        phi_11561_ = _e6729;
        if !(_e6729) {
            let _e6733 = global.uFoD[0u];
            phi_11561_ = (_e6733 > 0f);
        }
        let _e6736 = phi_11561_;
        phi_11562_ = _e6736;
    }
    let _e6738 = phi_11562_;
    phi_14651_ = _e6717;
    if _e6738 {
        let _e6739 = aT[3u];
        if (_e6739 < 0f) {
            let _e6741 = st[3u];
            phi_14462_ = _e6741;
        } else {
            let _e6743 = aT[1u];
            let _e6744 = aT[0u];
            phi_14462_ = mix(min(_e6743, _e6744), 0.9f, f32(_e6024));
        }
        let _e6749 = phi_14462_;
        let _e6751 = aT[3u];
        let _e6754 = f16(clamp(_e6749, 0f, 0.97f));
        let _e6758 = max((_e6726 * abs(_e6751)), f32((_e6754 / (_e1455 - _e6754))));
        let _e6761 = global.uFoD[0u];
        phi_14492_ = f16(_e6758);
        if (_e6761 > 0f) {
            let _e6767 = global.uFoD[1u];
            phi_14492_ = f16(min(_e6758, ((_e6761 * _e2887) * max((1f + (_e6767 * f32(_e6034))), 0.1f))));
        }
        let _e6776 = phi_14492_;
        let _e6782 = (_e1455 - (_e1455 / (_e1455 + (f16(0.225f) * (_e1455 + _e6776)))));
        let _e6783 = aT[3u];
        let _e6784 = (_e6783 < 0f);
        phi_11631_ = _e6784;
        if _e6784 {
            let _e6787 = global.uChV[0u];
            phi_11631_ = (_e6787 > 0f);
        }
        let _e6790 = phi_11631_;
        if _e6790 {
            phi_14499_ = mix(_e6782, _e1455, smoothstep(_e1087, _e3717, f16(_e5067)));
        } else {
            phi_14499_ = _e6782;
        }
        let _e6795 = phi_14499_;
        phi_14651_ = min((_e6717 * _e6795), _e1455);
    }
    let _e6799 = phi_14651_;
    if true {
        phi_14652_ = _e6799;
    } else {
        let _e6801 = global.uRaftA;
        if (_e6801 > 0f) {
            let _e6804 = global.uRaftT;
            let _e6806 = global.uRaftE;
            let _e6807 = f16(_e6804);
            let _e6808 = f16(_e6806);
            phi_14650_ = ((f16(_e6801) * smoothstep((_e6807 - _e6808), (_e6807 + _e6808), ((f16(_e1608) + (_e3628 * (_e1720 - _e1639))) + (_e3721 * (_e1673 - _e1639))))) * smoothstep(_e3721, _e2892, _e3108));
        } else {
            let _e6824 = global.uFoamC;
            let _e6837 = global.uFoamCap;
            phi_14650_ = min(((f16(_e6824) * _e3108) * smoothstep(_e3787, _e1455, ((f16(_e1608) + (_e3787 * (_e1673 - _e1639))) + (_e1639 * (_e1720 - _e1639))))), f16(_e6837));
        }
        let _e6841 = phi_14650_;
        phi_14652_ = max(f16(smoothstep((_e5021 - _e5033), (_e5021 + _e5033), f32(smoothstep(_e4362, _e5028, (((_e5022 * _e1673) + (_e3717 * _e5008)) + f16(0.0625f)))))), _e6841);
    }
    let _e6845 = phi_14652_;
    let _e6849 = global.uFlmW[0u];
    let _e6850 = (_e6849 > 0f);
    phi_11720_ = _e6850;
    if _e6850 {
        phi_11720_ = (_e1080 < 0.5f);
    }
    let _e6853 = phi_11720_;
    phi_14662_ = _e6845;
    if _e6853 {
        let _e6858 = global.uFlmW[1u];
        phi_14662_ = f16((f32(_e6845) * (1f - ((_e6849 * smoothstep(0.5f, 1.1f, _e6097)) * (1f - smoothstep(_e6858, f32((_e4350 * f16(_e6858))), _e2887))))));
    }
    let _e6869 = phi_14662_;
    let _e6872 = global.uFlmW[2u];
    let _e6873 = (_e6872 > 0f);
    phi_11755_ = _e6873;
    if _e6873 {
        phi_11755_ = (_e1080 < 0.5f);
    }
    let _e6876 = phi_11755_;
    phi_14663_ = _e6869;
    if _e6876 {
        let _e6877 = gn3_[1u];
        phi_14663_ = f16((f32(_e6869) * (1f - (_e6872 * smoothstep(0.55f, 1f, (_e1127 / max(abs(_e6877), 0.000000001f)))))));
    }
    let _e6888 = phi_14663_;
    let _e6889 = vJ_1;
    phi_15062_ = _e6651;
    phi_14856_ = _e6649;
    phi_14799_ = _e6647;
    phi_14756_ = _e6888;
    if (_e6889 > 0.01f) {
        let _e6892 = st[2u];
        let _e6894 = st[1u];
        let _e6898 = f16(0.392699f);
        let _e6903 = f32((floor(((atan2(f16(_e6892), f16(_e6894)) / _e6898) + _e1639)) * _e6898));
        let _e6906 = vec2<f32>(cos(_e6903), sin(_e6903));
        dj = _e6906;
        let _e6908 = dj[1u];
        let _e6911 = dj[0u];
        let _e6918 = global.uTime;
        let _e6920 = vec3<f32>((dot(_e1355, vec2<f32>(-(_e6908), _e6911)) * 45.454544f), (dot(_e1355, _e6906) * 15.384616f), (_e6918 * 6f));
        qj = _e6920;
        let _e6923 = global.uSpJ[3u];
        param_239 = _e6920;
        let _e6924 = nz3_u0028_vf3_u003b((&param_239));
        let _e6927 = _e6920.xy;
        let _e6929 = ((_e6927 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6931 = qj[2u];
        param_240 = vec3<f32>(_e6929.x, _e6929.y, ((_e6931 * 1.5f) + 3f));
        let _e6937 = nz3_u0028_vf3_u003b((&param_240));
        let _e6942 = ((_e6927 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6943 = qj[2u];
        param_241 = vec3<f32>(_e6942.x, _e6942.y, ((_e6943 * 2f) + 5f));
        let _e6949 = nz3_u0028_vf3_u003b((&param_241));
        let _e6963 = f16(0.8f);
        let _e6969 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6889) - 0.25f) + f32((_e1624 * (_e6888 - _e1639)))) - f32((_e6963 * f16((0.5f + (_e6923 * f32(((((_e6064 * f16(_e6924)) + (_e3787 * f16(_e6937))) + (_e3717 * f16(_e6949))) - _e1639))))))))));
        phi_15062_ = mix(_e6651, max(_e6651, _e6963), (_e2892 * _e6969));
        phi_14856_ = max(_e6649, _e6969);
        phi_14799_ = max(_e6647, _e6969);
        phi_14756_ = max(_e6888, (_e1624 * _e6969));
    }
    let _e6978 = phi_15062_;
    let _e6980 = phi_14856_;
    let _e6982 = phi_14799_;
    let _e6984 = phi_14756_;
    let _e6986 = global.uFleck;
    let _e6987 = f16(_e1608);
    let _e6995 = n_3;
    nf = _e6995;
    let _e6998 = global.uFtF[2u];
    if (_e6998 > 0f) {
        let _e7000 = n_3;
        nf = normalize(mix(_e7000, vec3<f32>(0f, 1f, 0f), vec3(((_e6998 * _e6087) * _e6090))));
    }
    let _e7007 = (max(_e5009, _e6984) * _e3723);
    if (f32(_e7007) > 0.02f) {
        let _e7010 = (1.1363636f / _e4984);
        let _e7014 = (((_e1364 + vec2<f32>(_e7010, 0f)) * _e4984) * 0.22f);
        let _e7016 = global.uTime;
        let _e7018 = global.uChurnC;
        let _e7020 = ((_e7016 * _e7018) * 0.7f);
        param_242 = vec3<f32>(_e7014.x, _e7014.y, _e7020);
        param_243 = 2i;
        let _e7024 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e7032 = (((_e1364 + vec2<f32>(0f, _e7010)) * _e4984) * 0.22f);
        param_244 = vec3<f32>(_e7032.x, _e7032.y, _e7020);
        param_245 = 2i;
        let _e7036 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e7041 = nf;
        let _e7042 = f32(_e1722);
        let _e7047 = global.uSwellH;
        nf = normalize((_e7041 - (vec3<f32>((f32(clamp((f16(_e7024) / _e5022), _e1087, _e1455)) - _e7042), 0f, (f32(clamp((f16(_e7036) / _e5022), _e1087, _e1455)) - _e7042)) * (f32((f16(_e7047) * _e7007)) / _e7010))));
    }
    let _e7055 = f16(0.55f);
    let _e7061 = nf;
    let _e7065 = nf[1u];
    let _e7072 = global.uWeb2_[2u];
    let _e7075 = global.uWeb2_[3u];
    let _e7082 = global.uWeb4_[0u];
    let _e7089 = global.uMoss[1u];
    let _e7093 = global.uWhS;
    let _e7107 = global.uWhA;
    let _e7118 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7089 * f32(mix(f16(_e7072), f16(_e7075), _e6982)))) * vec3<f32>(((((vec3<f16>(_e7093) * _e3626) * mix(_e3147, _e1455, (f16(_e6719) * smoothstep(_e6720, _e3961, _e3109)))) * (((((f16(max(dot(_e7061, _e3764), 0f)) * mix(_e3628, _e1455, mix(_e1455, smoothstep(_e6720, _e7055, _e1722), _e7007))) * clamp((_e1455 + (f16(_e7082) * _e6645)), _e3721, _e3715)) * f16(0.85f)) + _e6720) + (_e4362 * _e3789))) + (((vec3<f16>(_e7107) * _e3624) * (_e5022 + (_e6064 * f16(_e7065)))) * mix(_e1455, (_e7055 + (_e6064 * _e1722)), _e7007))))));
    phi_14872_ = _e7118;
    if (f32(_e6643) > 0f) {
        let _e7120 = global.uMwT;
        let _e7125 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14872_ = (_e7118 * mix(_e7125, mix(vec4<f16>(_e7120).xyz, _e7125, vec3(smoothstep(_e3787, _e5010, _e6980))), vec3((_e6643 * _e6150))));
    }
    let _e7132 = phi_14872_;
    let _e7135 = global.uGrn[3u];
    let _e7146 = f16(0.65f);
    let _e7151 = global.uChurnH;
    let _e7152 = f16(_e7151);
    let _e7168 = smoothstep(_e1087, _e3717, f16(_e5067));
    let _e7171 = ((((_e7132 * clamp((_e1455 + ((f16(_e7135) * _e6034) * (_e1455 - (_e1639 * _e6643)))), _e3787, f16(1.7f))) * mix(_e1455, (_e7146 + (_e3961 * _e1673)), (max(f16(_e1621), _e5009) * _e7152))) * mix(_e1455, (f16(0.72f) + (f16(0.56f) * _e5008)), (_e5009 * _e7152))) + (((((_e3626 * _e3580) * _e6063) * smoothstep(_e5028, _e1624, _e5008)) * _e5009) * (_e1455 - _e7168)));
    phi_15064_ = _e7171;
    if _e1081 {
        phi_15064_ = (_e7171 * mix(_e1455, ((_e1639 + (_e7146 * _e5008)) * (_e5022 + (_e1639 * _e1673))), f16(0.8f)));
    }
    let _e7181 = phi_15064_;
    let _e7184 = global.uShn[2u];
    phi_15176_ = _e4923;
    phi_15065_ = _e4952;
    if ((_e7184 > 0f) && _e6157) {
        let _e7187 = st[3u];
        let _e7189 = min(f16(_e7187), _e5010);
        let _e7198 = global.uShn[3u];
        let _e7205 = f16(((((_e7184 * f32(_e7189)) / f32((_e1455 - _e7189))) * _e2887) * mix((1f - _e7198), (1f + _e7198), f32((_e6641 * _e6641)))));
        let _e7208 = ((_e7205 / (_e4350 + _e7205)) * _e7168);
        phi_15176_ = (_e4923 * (_e1455 - _e7208));
        phi_15065_ = mix(_e4952, _e7118, vec3(_e7208));
    }
    let _e7214 = phi_15176_;
    let _e7216 = phi_15065_;
    let _e7217 = (_e7181 * _e6978);
    let _e7219 = (_e1455 - _e6984);
    let _e7221 = max(_e6984, ((((f16(_e6986) * smoothstep(_e6064, _e3733, _e6987)) * smoothstep(f16(0.03f), _e3717, _e1373)) * _e3679) * _e7219));
    let _e7225 = global.uGlitF;
    let _e7235 = (_e7214 * (_e1455 - _e7221));
    let _e7238 = global.uDbgW;
    phi_15177_ = ((mix(_e7216, _e7217, vec3(_e7221)) + ((_e4593 * f16(_e7225)) * _e6984)) + (_e4914 * (_e1455 - (_e2892 * _e6984))));
    if (_e7238 > 0.5f) {
        phi_15177_ = ((vec3<f16>(_e6987, _e3108, _e4971) * _e2892) + (vec3<f16>(_e1087, _e1087, (_e2894 / f16(8f))) * f16(0.4f)));
    }
    let _e7249 = phi_15177_;
    param_246 = vec3<f32>(_e7249);
    param_247 = _e1353;
    param_248 = _e1351;
    let _e7251 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
    o = vec4<f32>(_e7251.x, _e7251.y, _e7251.z, (_e1351 + (_e3067 * f32(smoothstep(_e4346, _e3721, _e1326)))));
    let _e7262 = (smoothstep(0.98f, 0.8f, _e1327) * f32(_e7219));
    phi_15613_ = _e7235;
    if (_e7262 > 0f) {
        let _e7264 = textureLoad(uG, _e3063, 0i);
        let _e7265 = o;
        let _e7267 = _e7264.xyz;
        let _e7268 = vec3(_e7262);
        let _e7269 = mix(_e7265.xyz, _e7267, _e7268);
        o[0u] = _e7269.x;
        o[1u] = _e7269.y;
        o[2u] = _e7269.z;
        let _e7279 = off;
        off = vec2<f32>((vec2<f16>(_e7279) * (_e1455 - f16(_e7262))));
        phi_15613_ = vec3<f16>(mix(vec3<f32>(_e7235), _e7267, _e7268));
    }
    let _e7285 = phi_15613_;
    let _e7286 = f32(_e1078);
    let _e7287 = (_e7286 >= 0f);
    if _e7287 {
        phi_15381_ = _e7286;
    } else {
        let _e7288 = vK_1;
        phi_15381_ = smoothstep(0.1f, 0.6f, _e7288);
    }
    let _e7291 = phi_15381_;
    phi_15818_ = _e7285;
    phi_15811_ = f16(_e7291);
    if _e1081 {
        let _e7293 = vK_1;
        let _e7297 = (smoothstep(0.02f, 0.35f, _e7293) * f32((_e1455 - _e1123)));
        let _e7298 = (_e7297 > 0f);
        phi_12398_ = _e7298;
        if _e7298 {
            let _e7301 = global.uFlmG[2u];
            phi_12398_ = (_e7301 > 0f);
        }
        let _e7304 = phi_12398_;
        phi_15542_ = f16(_e7297);
        if _e7304 {
            let _e7308 = global.uSimTexel[0u];
            let _e7312 = global.uDomain[0u];
            let _e7314 = (_e1138 * ((0.75f * _e7308) * _e7312));
            let _e7317 = textureSample(uSimB, uSimB_s, ((_e1355 - _e7314) / _e1357));
            let _e7321 = textureSample(uSimB, uSimB_s, ((_e1355 + _e7314) / _e1357));
            let _e7329 = global.uFlmG[2u];
            phi_15542_ = f16((_e7297 * (1f - (_e7329 * smoothstep(0.35f, 0.7f, (((_e7317.x - _e7321.x) / ((1.5f * _e7308) * _e7312)) / max(_e1132, 0.1f)))))));
        }
        let _e7338 = phi_15542_;
        let _e7339 = P_7[1u];
        let _e7341 = global.uTime;
        let _e7347 = (_e7339 + ((_e7341 - (floor((_e7341 / 600f)) * 600f)) * 1.6f));
        phi_15596_ = _e1087;
        phi_15584_ = _e7217;
        if (f32(_e7338) > 0f) {
            let _e7353 = (_e1355 * 1f);
            let _e7354 = (_e7353 * 38f);
            param_249 = vec3<f32>(_e7354.x, _e7354.y, (_e7347 * 4f));
            let _e7359 = nz3_u0028_vf3_u003b((&param_249));
            let _e7363 = (_e7353 * 90f);
            param_250 = vec3<f32>(_e7363.x, _e7363.y, (_e7347 * 11f));
            let _e7368 = nz3_u0028_vf3_u003b((&param_250));
            let _e7377 = global.uChB[0u];
            let _e7378 = f16(_e7377);
            let _e7384 = (_e6063 + (f16(0.88f) * smoothstep((_e7378 - _e6720), (_e7378 + _e4348), ((f16(0.58f) * f16(_e7359)) + (f16(0.42f) * mix(_e1639, f16(_e7368), f16((1f - smoothstep(0.1f, 0.35f, (_e2918 * 90f))))))))));
            let _e7387 = global.uChV[0u];
            if (_e7387 > 0f) {
                param_251 = _e952;
                param_252 = _e2918;
                let _e7389 = chVeil_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                cv2_1 = _e7389;
                let _e7392 = global.uChV[2u];
                let _e7394 = cv2_1[0u];
                let _e7395 = f16(_e7392);
                let _e7408 = (_e1455 - exp((f16(-1.7f) * clamp(((f16(_e7387) + (_e7395 * f16(_e7394))) * mix(_e3717, f16(1.15f), smoothstep(_e6720, _e1455, _e7384))), _e1087, _e4350))));
                let _e7410 = cv2_1[1u];
                let _e7414 = max((_e1455 + (_e7395 * f16(_e7410))), _e1087);
                let _e7417 = global.uChV[1u];
                let _e7418 = f16(_e7417);
                let _e7425 = f32(pow((_e7414 * mix(_e6064, _e1455, smoothstep(_e7418, (_e7418 + _e5022), (_e7408 * _e7414)))), _e3758));
                let _e7426 = pow(_e7408, _e3758);
                let _e7429 = global.uChN[0u];
                phi_15583_ = _e7426;
                phi_15560_ = _e7425;
                if (_e7429 > 0f) {
                    let _e7431 = gChN;
                    let _e7434 = (f16(_e7431) * smoothstep(_e6720, _e3961, _e7408));
                    let _e7437 = global.uChN[1u];
                    let _e7445 = (_e1455 - ((_e1455 - (_e7426 * mix(_e1455, f16(_e7437), f16(_e7429)))) * (_e1455 - _e7434)));
                    let _e7446 = gChF;
                    phi_15583_ = _e7445;
                    phi_15560_ = mix(_e7425, _e7446, f32((_e7434 / max(_e7445, _e5043))));
                }
                let _e7452 = phi_15583_;
                let _e7454 = phi_15560_;
                let _e7464 = global.uShJ[1u];
                phi_15598_ = _e7452;
                if (_e7464 > 0f) {
                    let _e7466 = st[3u];
                    param_253 = _e7466;
                    param_254 = _e2887;
                    let _e7467 = chThk_u0028_f1_u003b_f1_u003b((&param_253), (&param_254));
                    phi_15598_ = (_e7452 * f16(_e7467));
                }
                let _e7471 = phi_15598_;
                phi_15597_ = _e7471;
                phi_15585_ = vec3<f16>((vec3<f32>(_e7217) * (_e7454 / f32((max(_e6978, _e4352) * (_e5022 + (_e1639 * _e5008)))))));
            } else {
                let _e7474 = global.uChD;
                phi_15599_ = _e7384;
                phi_15587_ = _e7217;
                if (_e7474 > 0f) {
                    let _e7478 = log2(clamp((0.22f / _e2918), 8f, _e7474));
                    let _e7479 = floor(_e7478);
                    let _e7480 = exp2(_e7479);
                    let _e7481 = fract(_e7478);
                    let _e7482 = dot(_e952, _e2946);
                    let _e7484 = f32(smoothstep(_e6720, _e1455, _e7384));
                    let _e7487 = global.uLcN[0u];
                    let _e7488 = (_e7487 > 0f);
                    if _e7488 {
                        param_255 = vec3<f32>(((_e7482 * _e7480) * 0.04f), ((_e7347 * _e7480) * 0.024f), 40f);
                        let _e7494 = nz2_u0028_vf3_u003b((&param_255));
                        phi_15543_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7494) - vec2(_e1639)));
                    } else {
                        phi_15543_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7502 = phi_15543_;
                    phi_15545_ = _e1087;
                    phi_15544_ = 0i;
                    loop {
                        let _e7505 = phi_15545_;
                        let _e7507 = phi_15544_;
                        local_44 = _e7505;
                        local_45 = _e7505;
                        if (_e7507 < 2i) {
                            let _e7509 = (_e7507 == 0i);
                            let _e7511 = (_e7480 * select(2f, 1f, _e7509));
                            if _e7488 {
                                param_256 = (vec2<f32>((_e7482 * _e7511), ((_e7347 * _e7511) * 0.6f)) + ((vec2<f32>(_e7502) * _e7511) / vec2(_e7480)));
                                param_257 = (_e7479 + f32(_e7507));
                                let _e7522 = lcR_u0028_vf2_u003b_f1_u003b((&param_256), (&param_257));
                                phi_15554_ = _e7522;
                            } else {
                                phi_15554_ = ((vec2<f32>((_e7482 * _e7511), ((_e7347 * _e7511) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7507))));
                            }
                            let _e7533 = phi_15554_;
                            let _e7538 = textureSampleLevel(uLc, uLc_s, _e7533, max(log2(((32f * _e7511) * _e2918)), 0f));
                            tc_1 = _e7538;
                            if _e7509 {
                                phi_15556_ = (1f - _e7481);
                            } else {
                                phi_15556_ = _e7481;
                            }
                            let _e7541 = phi_15556_;
                            let _e7545 = tc_1[2u];
                            let _e7550 = tc_1[1u];
                            let _e7556 = tc_1[2u];
                            local_43 = (f32(_e7505) + (((_e7541 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7484) - 0.05f) - _e7545))) * mix((1f - smoothstep(0.5f, 0.9f, _e7550)), 1f, smoothstep(0.75f, 1f, _e7484))) * (0.6f + (0.8f * fract((_e7556 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7566 = local_43;
                            phi_15545_ = f16(_e7566);
                            phi_15544_ = (_e7507 + 1i);
                        }
                    }
                    let _e7569 = local_44;
                    let _e7572 = local_45;
                    phi_15599_ = min(_e7569, _e1455);
                    phi_15587_ = (_e7217 * max(_e7572, _e1455));
                }
                let _e7576 = phi_15599_;
                let _e7578 = phi_15587_;
                phi_15597_ = _e7576;
                phi_15585_ = _e7578;
            }
            let _e7580 = phi_15597_;
            let _e7582 = phi_15585_;
            phi_15596_ = _e7580;
            phi_15584_ = _e7582;
        }
        let _e7584 = phi_15596_;
        let _e7586 = phi_15584_;
        let _e7587 = o;
        let _e7589 = o;
        param_258 = vec3<f32>((_e7586 * (_e5022 + (_e1639 * _e5008))));
        param_259 = _e1353;
        param_260 = _e1351;
        let _e7595 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_258), (&param_259), (&param_260));
        let _e7601 = mix(_e7587.xyz, mix(_e7589.xyz, _e7595, vec3<f32>(vec3(_e7584))), vec3<f32>(vec3(_e7338)));
        o[0u] = _e7601.x;
        o[1u] = _e7601.y;
        o[2u] = _e7601.z;
        phi_15818_ = (_e7285 * (_e1455 - (_e7338 * _e7584)));
        phi_15811_ = _e1125;
    }
    let _e7612 = phi_15818_;
    let _e7614 = phi_15811_;
    phi_15814_ = _e7614;
    if _e2729 {
        if _e7287 {
            phi_15809_ = (_e7286 > 0.98f);
        } else {
            let _e7616 = vS_1;
            let _e7618 = global.uSteep;
            phi_15809_ = (_e7616 > _e7618);
        }
        let _e7621 = phi_15809_;
        if _e7621 {
            phi_15813_ = (_e1455 - _e1326);
        } else {
            phi_15813_ = (_e7614 * (_e1455 - _e1326));
        }
        let _e7626 = phi_15813_;
        phi_15814_ = _e7626;
    }
    let _e7628 = phi_15814_;
    let _e7629 = f32(_e7628);
    phi_15822_ = _e7612;
    if (_e7629 > 0f) {
        let _e7631 = textureLoad(uG, _e3063, 0i);
        g0_ = _e7631;
        let _e7632 = o;
        let _e7634 = _e7631.xyz;
        let _e7636 = vec3<f32>(vec3(_e7628));
        let _e7637 = mix(_e7632.xyz, _e7634, _e7636);
        if (_e7629 > 0.6f) {
            let _e7640 = g0_[3u];
            phi_15815_ = _e7640;
        } else {
            phi_15815_ = _e1351;
        }
        let _e7642 = phi_15815_;
        o = vec4<f32>(_e7637.x, _e7637.y, _e7637.z, _e7642);
        let _e7650 = off;
        off = vec2<f32>((vec2<f16>(_e7650) * (_e1455 - _e7628)));
        phi_15822_ = vec3<f16>(mix(vec3<f32>(_e7612), _e7634, _e7636));
    }
    let _e7656 = phi_15822_;
    let _e7657 = off;
    let _e7660 = o;
    let _e7667 = vec2<f16>(_e7657);
    o1_ = vec4<f32>(f32(_e7667.x), f32(_e7667.y), clamp((f32(dot(_e7656, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7660.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
