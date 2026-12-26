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
    uSpk2_: vec2<f32>,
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
    let _e693 = (*c);
    let _e694 = (*t);
    return mix(_e693, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e694 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15737_: vec3<f32>;

    let _e696 = (*c_1);
    param = _e696;
    let _e697 = (*rd_1);
    param_1 = _e697;
    let _e698 = (*t_1);
    param_2 = _e698;
    let _e699 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e702 = global.uLt2_[3u];
    if (_e702 > 0.5f) {
        let _e704 = (*c_1);
        let _e707 = global.uLt[3u];
        let _e708 = (*t_1);
        phi_15737_ = mix(_e704, _e699, vec3((_e707 * smoothstep(0f, 12f, _e708))));
    } else {
        phi_15737_ = _e699;
    }
    let _e714 = phi_15737_;
    return _e714;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e693 = global.uChN[0u];
    if (_e693 > 0f) {
        let _e696 = (*c_2)[2u];
        let _e702 = global.uChN[2u];
        gChN = f32((f16(_e693) * smoothstep(f16(0f), f16(0.9f), ((f16(_e696) - f16(0.272f)) + f16(_e702)))));
        let _e712 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e712)), f16(0.15f), f16(1.6f)));
    }
    let _e721 = (*c_2)[0u];
    let _e726 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e721) + f16(0.045f)), f16(_e726)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e693 = (*p)[0u];
    let _e696 = (*p)[1u];
    let _e699 = (*p)[0u];
    let _e701 = (*p)[1u];
    let _e706 = (*lo);
    let _e707 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e693) - (0.1392f * _e696)), ((0.1392f * _e699) + (0.9903f * _e701))) * vec2<f32>(0.00625f, 0.00625f)), _e706);
    return vec4<f32>(((vec4<f16>(_e707) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e693 = (*x);
    let _e694 = floor(_e693);
    i = _e694;
    let _e695 = (*x);
    let _e696 = (_e695 - _e694);
    let _e700 = ((_e696 * _e696) * (vec3<f32>(3f, 3f, 3f) - (_e696 * 2f)));
    f = _e700;
    let _e702 = f[2u];
    let _e705 = i[2u];
    let _e716 = textureSampleLevel(uNz, uNz_s, ((((_e694.xy + (vec2<f32>(37f, 17f) * (_e705 - (floor((_e705 / 256f)) * 256f)))) + _e700.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e717 = vec4<f16>(_e716);
    return vec2<f32>(mix(_e717.xz, _e717.yw, vec2(f16(_e702))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e699 = global.uChD;
    let _e701 = (*pm);
    let _e704 = log2(min((_e699 * 0.45f), (0.3f / _e701)));
    let _e705 = floor(_e704);
    let _e706 = exp2(_e705);
    let _e708 = smoothstep(0.2f, 0.8f, (_e704 - _e705));
    let _e709 = (*P);
    let _e712 = global.uCam[0];
    let _e715 = (*P)[1u];
    let _e716 = (*P);
    let _e719 = global.uFwY;
    let _e724 = global.uTime;
    let _e732 = (*pm);
    let _e734 = log2(((12.8f * _e706) * _e732));
    let _e736 = (dot(_e709, _e712) * _e706);
    let _e737 = (((_e715 - (0.7f * dot(_e716.xz, _e719))) + ((_e724 - (floor((_e724 / 600f)) * 600f)) * 2.2f)) * _e706);
    let _e739 = global.uChS;
    param_3 = vec3<f32>((_e736 * 0.04f), (_e737 * 0.024f), 40f);
    let _e745 = nz2_u0028_vf3_u003b((&param_3));
    let _e753 = (vec2<f32>(_e736, (_e737 * _e739)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e745) - vec2(f16(0.5f))))));
    param_4 = _e753;
    param_5 = (_e734 - 0.8f);
    let _e754 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e753 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e734 + 0.19999999f);
    let _e758 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e762 = (1f - _e708);
    param_8 = (mix(_e754, _e758, vec4(_e708)) / vec4(sqrt(((_e708 * _e708) + (_e762 * _e762)))));
    let _e768 = chOut_u0028_vf4_u003b((&param_8));
    return _e768;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e694 = global.uLcN[0u];
    if (_e694 <= 0f) {
        let _e696 = (*p_1);
        return (_e696 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e698 = (*j);
    let _e705 = (0.3567f * ((2f * (_e698 - (floor((_e698 / 2f)) * 2f))) - 1f));
    let _e707 = (*p_1)[0u];
    let _e710 = (*p_1)[1u];
    let _e713 = (*p_1)[0u];
    let _e715 = (*p_1)[1u];
    let _e720 = (*j);
    return ((vec2<f32>(((0.9342f * _e707) - (_e705 * _e710)), ((_e705 * _e713) + (0.9342f * _e715))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e720 - (floor((_e720 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e692 = (*x_1);
    param_9 = _e692;
    let _e693 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e693).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e691 = (*p_2);
    let _e694 = fract((_e691.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e699 = (_e694 + vec3(dot(_e694, (_e694.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e699.xx + _e699.yz) * _e699.zy));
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
    var phi_15747_: vec4<f16>;
    var phi_15746_: f16;
    var phi_15745_: f32;
    var phi_15744_: i32;
    var phi_15760_: f16;
    var phi_15755_: vec4<f16>;
    var phi_15753_: f32;
    var phi_15748_: i32;
    var phi_15750_: f32;
    var phi_15756_: vec4<f16>;
    var phi_15772_: vec4<f16>;
    var phi_15773_: f16;
    var phi_15771_: vec4<f16>;
    var phi_15768_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e705 = global.uChD;
    let _e707 = (*pm_1);
    let _e710 = log2(min((_e705 * 0.45f), (0.3f / _e707)));
    let _e711 = floor(_e710);
    let _e712 = exp2(_e711);
    let _e714 = smoothstep(0.2f, 0.8f, (_e710 - _e711));
    let _e716 = (*pm_1);
    let _e718 = log2(((12.8f * _e712) * _e716));
    let _e721 = (*dir)[1u];
    let _e723 = (*dir)[0u];
    let _e725 = (atan2(_e721, _e723) * 2.5464797f);
    let _e726 = floor(_e725);
    let _e728 = smoothstep(0.3f, 0.7f, (_e725 - _e726));
    phi_15747_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15746_ = f16(0f);
    phi_15745_ = 0f;
    phi_15744_ = 0i;
    loop {
        let _e732 = phi_15747_;
        let _e734 = phi_15746_;
        let _e736 = phi_15745_;
        let _e738 = phi_15744_;
        local = _e736;
        local_1 = _e734;
        local_2 = _e732;
        if (_e738 < 2i) {
            let _e741 = global.uTime;
            let _e743 = f32(_e738);
            let _e745 = ((_e741 * 2.5f) + (0.5f * _e743));
            let _e746 = fract(_e745);
            let _e747 = floor(_e745);
            let _e758 = (*x_2);
            let _e759 = (*vel);
            let _e764 = ((_e758 - (_e759 * ((_e746 - 0.5f) * 0.4f))) * 1f);
            phi_15760_ = _e734;
            phi_15755_ = _e732;
            phi_15753_ = _e736;
            phi_15748_ = 0i;
            loop {
                let _e766 = phi_15760_;
                let _e768 = phi_15755_;
                let _e770 = phi_15753_;
                let _e772 = phi_15748_;
                local_3 = _e768;
                local_4 = _e766;
                local_5 = _e770;
                if (_e772 < 2i) {
                    if (_e772 == 0i) {
                        phi_15750_ = (1f - _e728);
                    } else {
                        phi_15750_ = _e728;
                    }
                    let _e777 = phi_15750_;
                    let _e778 = ((1f - abs(((2f * _e746) - 1f))) * _e777);
                    if (_e778 < 0.02f) {
                        phi_15773_ = _e766;
                        phi_15771_ = _e768;
                        phi_15768_ = _e770;
                        continue;
                    }
                    let _e782 = ((_e726 + f32(_e772)) + 16f);
                    let _e786 = (_e782 - (floor((_e782 / 16f)) * 16f));
                    let _e787 = (_e786 * 0.392699f);
                    let _e790 = vec2<f32>(cos(_e787), sin(_e787));
                    e = _e790;
                    param_10 = vec2<f32>((((_e747 - (floor((_e747 / 512f)) * 512f)) * 2f) + _e743), (_e786 + 7f));
                    let _e793 = hash22_u0028_vf2_u003b((&param_10));
                    let _e795 = e[1u];
                    let _e798 = e[0u];
                    let _e802 = vec2<f32>(dot(_e764, vec2<f32>(-(_e795), _e798)), dot(_e764, _e790));
                    z = _e802;
                    let _e804 = z[0u];
                    let _e806 = z[1u];
                    let _e808 = global.uChF;
                    let _e813 = ((vec2<f32>(_e804, (_e806 / _e808)) * _e712) + (_e793 * 160f));
                    phi_15756_ = _e768;
                    if (_e714 < 1f) {
                        param_11 = _e813;
                        param_12 = (_e718 - 0.8f);
                        let _e819 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15756_ = vec4<f16>((vec4<f32>(_e768) + (_e819 * (_e778 * (1f - _e714)))));
                    }
                    let _e825 = phi_15756_;
                    phi_15772_ = _e825;
                    if (_e714 > 0f) {
                        param_13 = ((_e813 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e718 + 0.19999999f);
                        let _e831 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15772_ = vec4<f16>((vec4<f32>(_e825) + (_e831 * (_e778 * _e714))));
                    }
                    let _e837 = phi_15772_;
                    let _e839 = (*kb);
                    let _e842 = (((_e802 * vec2<f32>(1f, 0.2f)) * _e839) + (_e793 * 97f));
                    param_15 = vec3<f32>(_e842.x, _e842.y, (_e741 * 0.8f));
                    let _e847 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15773_ = f16((f32(_e766) + (_e778 * f32((f16(_e847) - f16(0.5f))))));
                    phi_15771_ = _e837;
                    phi_15768_ = (_e770 + (_e778 * _e778));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e857 = phi_15773_;
                    let _e859 = phi_15771_;
                    let _e861 = phi_15768_;
                    phi_15760_ = _e857;
                    phi_15755_ = _e859;
                    phi_15753_ = _e861;
                    phi_15748_ = (_e772 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e891 = local_3;
            phi_15747_ = _e891;
            let _e894 = local_4;
            phi_15746_ = _e894;
            let _e897 = local_5;
            phi_15745_ = _e897;
            phi_15744_ = (_e738 + 1i);
        }
    }
    let _e865 = local;
    let _e870 = (1f - _e728);
    let _e875 = local_1;
    gChB = (f32(_e875) / sqrt(((_e728 * _e728) + (_e870 * _e870))));
    let _e879 = (1f - _e714);
    let _e885 = local_2;
    param_16 = (vec4<f32>(_e885) * ((1f / sqrt(max(_e865, 0.0001f))) / sqrt(((_e714 * _e714) + (_e879 * _e879)))));
    let _e888 = chOut_u0028_vf4_u003b((&param_16));
    return _e888;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e691 = (*p_3);
    let _e693 = textureSampleLevel(uLc, uLc_s, (_e691 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e693).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e693 = (*p_4);
    param_17 = _e693;
    let _e694 = nz2_u0028_vf3_u003b((&param_17));
    let _e698 = (*p_4);
    param_18 = ((_e698 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e701 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e694) * f16(0.5f)) + (vec2<f16>(_e701) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e691 = (*we);
    return smoothstep(25f, 150f, _e691);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e692 = (*sp);
    let _e694 = (*sp);
    let _e696 = (*h);
    return (((13736f * _e692) * _e694) * _e696);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2979_: bool;

    let _e698 = (*q);
    let _e699 = (*dir_1);
    let _e701 = (*dx);
    let _e705 = global.uDomain;
    let _e707 = textureSample(uState, uState_s, ((_e698 - ((_e699 * 1.5f) * _e701)) / _e705));
    a = _e707;
    let _e708 = (*q);
    let _e709 = (*dir_1);
    let _e711 = (*dx);
    let _e715 = textureSample(uState, uState_s, ((_e708 + ((_e709 * 1.5f) * _e711)) / _e705));
    b = _e715;
    let _e717 = a[0u];
    let _e718 = (_e717 < 0.0006f);
    phi_2979_ = _e718;
    if !(_e718) {
        let _e721 = b[0u];
        phi_2979_ = (_e721 < 0.0006f);
    }
    let _e724 = phi_2979_;
    if _e724 {
        return 0f;
    }
    let _e726 = length(_e707.yz);
    let _e727 = a[0u];
    let _e734 = b[0u];
    let _e739 = global.uJumpFr;
    let _e747 = b[0u];
    let _e748 = a[0u];
    param_19 = _e726;
    let _e752 = a[0u];
    param_20 = _e752;
    let _e753 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e753;
    let _e754 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e739, f32((f16(_e739) + f16(1f))), (_e726 / sqrt((9.81f * _e727)))) * smoothstep(1f, 0.7f, (length(_e715.yz) / sqrt((9.81f * _e734))))) * smoothstep(1.15f, 1.6f, (_e747 / _e748))) * _e754);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e694 = (*v);
    let _e695 = (*l);
    let _e698 = (*n);
    let _e700 = max(dot(_e698, normalize((_e694 + _e695))), 0f);
    let _e701 = (*rough);
    let _e702 = (*rough);
    let _e703 = (_e701 * _e702);
    let _e704 = (_e703 * _e703);
    let _e708 = (((_e700 * _e700) * (_e704 - 1f)) + 1f);
    let _e712 = (*n);
    let _e713 = (*l);
    let _e715 = max(dot(_e712, _e713), 0f);
    let _e716 = (*n);
    let _e717 = (*v);
    let _e719 = max(dot(_e716, _e717), 0.001f);
    let _e720 = (_e703 * 0.5f);
    let _e721 = (1f - _e720);
    return (((_e704 / ((3.1415927f * _e708) * _e708)) * (((_e715 / ((_e715 * _e721) + _e720)) * _e719) / ((_e719 * _e721) + _e720))) / ((4f * _e719) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e691 = (*P_1);
    let _e693 = global.uEye;
    let _e694 = (_e691 - _e693);
    let _e697 = global.uCam[0];
    let _e701 = global.uCam[1];
    let _e705 = global.uCam[2];
    return vec3<f32>(dot(_e694, _e697), dot(_e694, _e701), dot(_e694, _e705));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e693 = (*P_2);
    param_22 = _e693;
    let _e694 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e694;
    let _e696 = e_1[0u];
    let _e698 = global.uFov;
    let _e703 = global.uRes[1u];
    let _e707 = global.uRes[0u];
    let _e710 = e_1[1u];
    let _e714 = e_1[2u];
    let _e717 = e_1[2u];
    let _e719 = e_1[2u];
    return vec4<f32>(((((_e696 / _e698) * 2f) * _e703) / _e707), ((_e710 / _e698) * 2f), (((_e714 * 0.083333336f) - 1f) * _e717), _e719);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e692 = (*p_5);
    let _e695 = fract((_e692.xyx * 0.1031f));
    p3_ = (_e695 + vec3(dot(_e695, (_e695.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e702 = p3_[0u];
    let _e704 = p3_[1u];
    let _e707 = p3_[2u];
    return fract(((_e702 + _e704) * _e707));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e696 = (*x_3);
    let _e697 = floor(_e696);
    let _e698 = (*x_3);
    let _e699 = fract(_e698);
    u = (((_e699 * _e699) * _e699) * ((_e699 * ((_e699 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e697;
    let _e713 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e697 + vec2<f32>(1f, 0f));
    let _e715 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e697 + vec2<f32>(0f, 1f));
    let _e717 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e697 + vec2<f32>(1f, 1f));
    let _e719 = hash12_u0028_vf2_u003b((&param_26));
    let _e720 = (_e715 - _e713);
    let _e721 = (_e717 - _e713);
    let _e724 = (((_e713 - _e715) - _e717) + _e719);
    let _e726 = u[0u];
    let _e730 = u[1u];
    let _e733 = u[0u];
    let _e735 = u[1u];
    let _e738 = u[1u];
    let _e741 = u[0u];
    let _e745 = ((((_e699 * 30f) * _e699) * ((_e699 * (_e699 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e720 + (_e724 * _e738)), (_e721 + (_e724 * _e741))));
    return vec3<f32>((((_e713 + (_e720 * _e726)) + (_e721 * _e730)) + ((_e724 * _e733) * _e735)), _e745.x, _e745.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e692 = (*x_4);
    param_27 = _e692;
    let _e693 = noised_u0028_vf2_u003b((&param_27));
    return _e693.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_15724_: f32;
    var phi_15723_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e695 = (*p_6);
    let _e697 = global.uDomain;
    let _e698 = clamp(_e695, vec2<f32>(0f, 0f), _e697);
    let _e699 = (*p_6);
    od = abs((_e699 - _e698));
    let _e703 = od[0u];
    let _e705 = od[1u];
    let _e706 = max(_e703, _e705);
    let _e709 = global.uDomain[0u];
    let _e712 = global.uDomain[1u];
    let _e713 = min(_e709, _e712);
    if (_e706 > 0f) {
        let _e716 = smoothstep(0f, (0.15f * _e713), _e706);
        let _e717 = od[0u];
        let _e718 = od[1u];
        let _e724 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e717 > _e718))) * 0.022f) * _e713) * _e716);
        let _e726 = (*p_6);
        param_28 = ((_e726 * (6f / _e713)) + vec2<f32>(9f, 9f));
        let _e730 = noise_u0028_vf2_u003b((&param_28));
        phi_15724_ = 0f;
        phi_15723_ = -3i;
        loop {
            let _e735 = phi_15724_;
            let _e737 = phi_15723_;
            local_6 = _e735;
            if (_e737 <= 3i) {
                let _e739 = f32(_e737);
                let _e743 = textureSample(uTerr, uTerr_s, (((_e698 + ((_e724 * 4f) * (_e730 - 0.5f))) + (_e724 * _e739)) / _e697));
                local_7 = (_e735 + (_e743.x * (4f - abs(_e739))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e777 = local_7;
                phi_15724_ = _e777;
                phi_15723_ = (_e737 + 1i);
            }
        }
        let _e751 = local_6;
        let _e755 = (*p_6);
        param_29 = ((_e755 * (7f / _e713)) + vec2<f32>(3.3f, 3.3f));
        let _e759 = noise_u0028_vf2_u003b((&param_29));
        let _e761 = (*p_6);
        param_30 = ((_e761 * (19f / _e713)) + vec2<f32>(8.1f, 8.1f));
        let _e765 = noise_u0028_vf2_u003b((&param_30));
        return ((_e751 * 0.0625f) + (((0.03f * _e713) * _e716) * (((0.65f * _e759) + (0.35f * _e765)) - 0.5f)));
    }
    let _e771 = (*p_6);
    let _e773 = textureSample(uTerr, uTerr_s, (_e771 / _e697));
    return _e773.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e696 = (*d);
    let _e697 = (*f_1);
    let _e699 = (*seed);
    param_31 = ((_e696 * _e697) + vec2(_e699));
    let _e702 = noise_u0028_vf2_u003b((&param_31));
    let _e704 = (*d);
    let _e705 = (*f_1);
    let _e708 = (*seed);
    param_32 = ((((_e704 * _e705) * 2.7f) + vec2(_e708)) + vec2<f32>(3f, 3f));
    let _e712 = noise_u0028_vf2_u003b((&param_32));
    let _e715 = (*d);
    let _e716 = (*f_1);
    let _e719 = (*seed);
    param_33 = ((((_e715 * _e716) * 7f) + vec2(_e719)) + vec2<f32>(7f, 7f));
    let _e723 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e702) + (0.28f * _e712)) + (0.12f * _e723));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e691 = (*p3_1);
    (*p3_1) = fract((_e691 * 0.1031f));
    let _e694 = (*p3_1);
    let _e695 = (*p3_1);
    let _e699 = (*p3_1);
    (*p3_1) = (_e699 + vec3(dot(_e694, (_e695.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e703 = (*p3_1)[0u];
    let _e705 = (*p3_1)[1u];
    let _e708 = (*p3_1)[2u];
    return fract(((_e703 + _e705) * _e708));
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

    let _e700 = (*x_5);
    let _e701 = floor(_e700);
    let _e702 = (*x_5);
    let _e703 = fract(_e702);
    f_2 = ((_e703 * _e703) * (vec3<f32>(3f, 3f, 3f) - (_e703 * 2f)));
    param_34 = _e701;
    let _e708 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e701 + vec3<f32>(1f, 0f, 0f));
    let _e710 = hash13_u0028_vf3_u003b((&param_35));
    let _e712 = f_2[0u];
    param_36 = (_e701 + vec3<f32>(0f, 1f, 0f));
    let _e715 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e701 + vec3<f32>(1f, 1f, 0f));
    let _e717 = hash13_u0028_vf3_u003b((&param_37));
    let _e718 = f_2[0u];
    let _e721 = f_2[1u];
    param_38 = (_e701 + vec3<f32>(0f, 0f, 1f));
    let _e724 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e701 + vec3<f32>(1f, 0f, 1f));
    let _e726 = hash13_u0028_vf3_u003b((&param_39));
    let _e727 = f_2[0u];
    param_40 = (_e701 + vec3<f32>(0f, 1f, 1f));
    let _e730 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e701 + vec3<f32>(1f, 1f, 1f));
    let _e732 = hash13_u0028_vf3_u003b((&param_41));
    let _e733 = f_2[0u];
    let _e735 = f_2[1u];
    let _e738 = f_2[2u];
    return mix(mix(mix(_e708, _e710, _e712), mix(_e715, _e717, _e718), _e721), mix(mix(_e724, _e726, _e727), mix(_e730, _e732, _e733), _e735), _e738);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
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
    var phi_15722_: f32;
    var phi_15721_: vec3<f32>;
    var phi_15720_: vec3<f32>;
    var phi_15719_: f32;

    let _e713 = (*rd_2)[1u];
    let _e717 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e713, 0f, 1f))) * 2f);
    let _e718 = (*rd_2);
    let _e720 = global.uSunD;
    let _e722 = max(dot(_e718, _e720), 0f);
    let _e723 = (*rd_2);
    let _e726 = normalize((_e723.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e726;
    let _e728 = (*rd_2)[2u];
    let _e730 = (*rd_2)[0u];
    let _e737 = (0.6f + (0.6f * max(dot(_e726, normalize(_e720.xz)), 0f)));
    phi_15722_ = 1f;
    phi_15721_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15720_ = _e717;
    phi_15719_ = 1f;
    if true {
        let _e738 = (*rd_2);
        param_42 = ((_e738 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e741 = noise3_u0028_vf3_u003b((&param_42));
        let _e742 = (*rd_2);
        param_43 = ((_e742 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e745 = noise3_u0028_vf3_u003b((&param_43));
        let _e746 = (*rd_2);
        param_44 = ((_e746 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e749 = noise3_u0028_vf3_u003b((&param_44));
        let _e753 = (*rd_2)[1u];
        let _e755 = ((smoothstep(0.6f, 0.72f, _e741) * smoothstep(0.36f, 0.6f, _e745)) * smoothstep(0.1f, 0.6f, _e753));
        let _e758 = (*rd_2)[1u];
        phi_15722_ = _e755;
        phi_15721_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15720_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e749)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e758)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e741)) * smoothstep(0.3f, 0.58f, _e745)) * (0.35f + (0.65f * pow(_e722, 2f))))), _e717, vec3(_e755));
        phi_15719_ = 2.4f;
    }
    let _e775 = phi_15722_;
    let _e777 = phi_15721_;
    let _e779 = phi_15720_;
    let _e781 = phi_15719_;
    let _e782 = (_e726 * 30f);
    let _e783 = (*rd_2)[1u];
    let _e787 = vec3<f32>(_e782.x, _e782.y, (_e783 * 26f));
    param_45 = _e787;
    let _e788 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e787 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e792 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e787 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e797 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e787 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e802 = noise3_u0028_vf3_u003b((&param_48));
    let _e805 = (((((0.5f * _e788) + (0.25f * _e792)) + (0.125f * _e797)) + (0.0625f * _e802)) * 1.0666667f);
    let _e806 = (*rd_2)[1u];
    let _e807 = (_e805 - 0.5f);
    let _e809 = (_e806 + (0.03f * _e807));
    param_49 = _e726;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e810 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e813 = ((0.06f + (0.09f * _e810)) * _e781);
    param_52 = _e726;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e814 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e817 = ((0.1f + (0.17f * _e814)) * _e781);
    let _e818 = (_e817 + 0.02f);
    param_55 = ((_e726 * 3f) + vec2<f32>(5f, 5f));
    let _e824 = noise_u0028_vf2_u003b((&param_55));
    let _e826 = ((((atan2(_e728, _e730) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e824));
    let _e827 = floor(_e826);
    let _e831 = (_e827 - (floor((_e827 / 26f)) * 26f));
    param_56 = vec2<f32>(_e831, 7f);
    let _e835 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e831, 2f);
    let _e839 = hash12_u0028_vf2_u003b((&param_57));
    let _e844 = clamp((abs(((fract(_e826) - 0.5f) + (0.12f * _e807))) / (0.34f + (0.14f * _e835))), 0f, 1f);
    param_58 = vec2<f32>(_e831, 9f);
    let _e853 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e831, 4f);
    let _e857 = hash12_u0028_vf2_u003b((&param_59));
    let _e861 = ((((0.17f + (0.16f * _e853)) * step(0.45f, _e857)) * mix(sqrt((1f - (_e844 * _e844))), pow((1f - _e844), 0.75f), step(0.6f, _e839))) * _e781);
    let _e862 = (_e861 + 0.02f);
    let _e866 = (1f - smoothstep(_e813, (_e813 + 0.04f), _e809));
    let _e870 = (1f - smoothstep((_e817 + 0.005999999f), (_e817 + 0.034f), _e809));
    let _e874 = (1f - smoothstep((_e861 + 0.01f), (_e861 + 0.03f), _e809));
    let _e875 = vec3(smoothstep(0.32f, 0.72f, _e805));
    param_60 = ((_e726 * 42f) + vec2<f32>(2f, 2f));
    let _e892 = noise_u0028_vf2_u003b((&param_60));
    let _e898 = d_1[0u];
    let _e900 = (*rd_2)[1u];
    let _e904 = d_1[1u];
    param_61 = vec2<f32>(((_e898 * 9f) + (_e900 * 14f)), (_e904 * 9f));
    let _e907 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e779, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e875) * 1.3f), _e777, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e866)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e875) * 1.4f) * _e737) * (0.7f + (0.6f * smoothstep((_e818 - (0.12f * _e781)), _e818, _e809)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e892) * smoothstep(_e817, (_e817 + -0.06f), _e809)) * (0.4f + (0.6f * _e907)))))), _e777, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e870)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e875) * 1.4f) * _e737) * (0.65f + (0.7f * smoothstep((_e862 - (0.14f * _e781)), _e862, _e809)))), _e777, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e874)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e722, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e722, 5f)) * 0.25f)) * (1f - max(_e866, max(_e870, _e874)))) * _e775));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e692 = (*t_2);
    let _e694 = (*uv);
    let _e696 = (*t_2)[2u];
    let _e698 = (*t_2)[2u];
    let _e704 = textureSampleLevel(uSkyB, uSkyB_s, ((_e692.xy + clamp((_e694 * _e696), vec2<f32>(0.5f, 0.5f), vec2((_e698 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e704.xyz;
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
    var phi_15726_: vec3<f32>;
    var phi_15727_: vec3<f32>;
    var phi_15728_: vec3<f32>;
    var phi_15729_: vec3<f32>;
    var phi_15730_: vec3<f32>;

    let _e704 = (*i_1);
    if (_e704 <= 1i) {
        let _e706 = (*uv_1);
        param_62 = _e706;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e707 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_15730_ = _e707;
    } else {
        let _e708 = (*i_1);
        if (_e708 == 2i) {
            let _e710 = (*uv_1);
            param_64 = _e710;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e711 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_15729_ = _e711;
        } else {
            let _e712 = (*i_1);
            if (_e712 == 3i) {
                let _e714 = (*uv_1);
                param_66 = _e714;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e715 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_15728_ = _e715;
            } else {
                let _e716 = (*i_1);
                if (_e716 == 4i) {
                    let _e718 = (*uv_1);
                    param_68 = _e718;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e719 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_15727_ = _e719;
                } else {
                    let _e720 = (*i_1);
                    if (_e720 == 5i) {
                        let _e722 = (*uv_1);
                        param_70 = _e722;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e723 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_15726_ = _e723;
                    } else {
                        let _e724 = (*uv_1);
                        param_72 = _e724;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e725 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_15726_ = _e725;
                    }
                    let _e727 = phi_15726_;
                    phi_15727_ = _e727;
                }
                let _e729 = phi_15727_;
                phi_15728_ = _e729;
            }
            let _e731 = phi_15728_;
            phi_15729_ = _e731;
        }
        let _e733 = phi_15729_;
        phi_15730_ = _e733;
    }
    let _e735 = phi_15730_;
    return _e735;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e693 = (*d_2)[0u];
    let _e695 = (*d_2)[1u];
    let _e699 = (*d_2)[2u];
    let _e700 = vec3<f32>(_e693, max((_e695 + 0.2f), 0f), _e699);
    q_1 = _e700;
    let _e702 = q_1[0u];
    let _e705 = q_1[1u];
    let _e708 = q_1[2u];
    q_1 = (_e700 / vec3(max(((abs(_e702) + _e705) + abs(_e708)), 0.000001f)));
    let _e714 = q_1[0u];
    let _e715 = q_1[2u];
    let _e717 = q_1[0u];
    let _e718 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e714 + _e715), (_e717 - _e718)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_15732_: vec3<f32>;
    var phi_15731_: vec3<f32>;

    let _e702 = (*d_3)[0u];
    let _e704 = (*d_3)[2u];
    (*d_3)[0u] = _e702;
    (*d_3)[2u] = _e704;
    let _e705 = (*d_3);
    param_74 = _e705;
    let _e706 = skyUV_u0028_vf3_u003b((&param_74));
    let _e707 = (*a_1);
    let _e710 = log2((max(_e707, 0.00001f) * 100f));
    if (_e710 >= 1f) {
        let _e712 = min(_e710, 6f);
        let _e713 = i32(_e712);
        let _e715 = (_e712 - f32(_e713));
        param_75 = _e706;
        param_76 = _e713;
        let _e716 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e713 >= 6i) || (_e715 < 0.001f)) {
            phi_15732_ = _e716;
        } else {
            param_77 = _e706;
            param_78 = (_e713 + 1i);
            let _e721 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_15732_ = mix(_e716, _e721, vec3(_e715));
        }
        let _e725 = phi_15732_;
        return _e725;
    }
    let _e726 = (*d_3);
    let _e728 = (*d_3)[1u];
    let _e734 = normalize(cross(_e726, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e728) < 0.9f)))));
    let _e735 = (*d_3);
    let _e737 = (*d_3);
    param_79 = normalize((_e737 + (_e734 * 0.01f)));
    let _e741 = skyUV_u0028_vf3_u003b((&param_79));
    let _e744 = (*d_3);
    param_80 = normalize((_e744 + (cross(_e735, _e734) * 0.01f)));
    let _e748 = skyUV_u0028_vf3_u003b((&param_80));
    let _e752 = textureDimensions(uSky0_, 0i);
    let _e758 = (*a_1);
    let _e763 = textureSampleLevel(uSky0_, uSky0_s, _e706, max(log2(((4f * _e758) * ((max(length((_e741 - _e706)), length((_e748 - _e706))) * f32(vec2<i32>(_e752).x)) * 100f))), 0f));
    let _e764 = _e763.xyz;
    if (_e710 <= 0f) {
        phi_15731_ = _e764;
    } else {
        param_81 = _e706;
        param_82 = 1i;
        let _e766 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_15731_ = mix(_e764, _e766, vec3(_e710));
    }
    let _e770 = phi_15731_;
    return _e770;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e698 = global.uLt2_[0u];
    if (_e698 > 0.5f) {
        let _e700 = (*d_4);
        param_83 = _e700;
        let _e701 = (*a_2);
        param_84 = _e701;
        let _e702 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e706 = global.uLt[2u];
        let _e707 = ((_e702 * 1.5f) * _e706);
        c_3 = _e707;
        let _e709 = c_3[0u];
        let _e711 = c_3[1u];
        let _e713 = c_3[2u];
        return (_e707 / vec3((1f + (max(_e709, max(_e711, _e713)) * 0.16666667f))));
    }
    let _e720 = (*d_4);
    param_85 = _e720;
    let _e721 = skyColor_u0028_vf3_u003b((&param_85));
    return _e721;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e692 = (*f0_);
    let _e693 = (*f0_);
    let _e695 = (*c_4);
    return (_e692 + ((1f - _e693) * pow(max((1f - _e695), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e692 = (*u_1);
    let _e693 = (*u_1);
    b_1 = min(_e692, (vec2<f32>(1f, 1f) - _e693));
    let _e697 = b_1[0u];
    let _e699 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e697, _e699));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e691 = (*p_7);
    let _e693 = global.uSunR;
    return ((_e691 - _e693.xy) / _e693.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e694 = (*P_3);
    param_86 = _e694.xz;
    let _e696 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e696;
    let _e697 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e697 <= 0f) {
        return 1f;
    }
    let _e699 = textureSampleLevel(uSunH, uSunH_s, _e696, 0f);
    h_1 = _e699.xy;
    let _e702 = h_1[1u];
    let _e706 = global.uLt3_[0u];
    let _e710 = global.uLt3_[1u];
    let _e714 = h_1[0u];
    let _e716 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e702) * _e706), (1.2f * _e710)), ((_e714 - _e716) - (0.35f * _e710)))), _e697);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e693 = (*p_8);
    param_88 = _e693;
    let _e694 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e695 = textureSampleLevel(uSunH, uSunH_s, _e694, 0f);
    param_89 = _e694;
    let _e697 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e695.zw, vec2(_e697));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e694 = (*n_1);
    param_90 = _e694;
    let _e695 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e695;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e696 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e696;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_15736_: vec3<f32>;

    let _e694 = global.uLt2_[0u];
    if (_e694 > 0.5f) {
        let _e696 = (*n_2);
        param_93 = normalize((_e696 + vec3<f32>(0f, 0.6f, 0f)));
        let _e699 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_15736_ = ((_e699 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e703 = (*n_2)[1u];
        phi_15736_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e703)));
    }
    let _e708 = phi_15736_;
    return _e708;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e691 = (*P_4);
    let _e694 = global.uSunD;
    let _e697 = (*P_4)[1u];
    let _e701 = global.uSunD[1u];
    let _e707 = global.uCan[3u];
    let _e711 = global.uLt3_;
    let _e714 = (*P_4);
    let _e716 = global.uEye;
    let _e720 = global.uFov;
    let _e724 = global.uRes[1u];
    let _e728 = textureDimensions(uLeaf, 0i);
    let _e736 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e691.xz - ((_e694.xz * _e697) / vec2(_e701))) / vec2(_e707)) + _e711.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e714 - _e716)) * _e720) / _e724) / _e707) * f32(vec2<i32>(_e728).x)) * 0.0625f), 1f)));
    let _e740 = global.uCan[1u];
    let _e743 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e740 - _e743), (_e740 + _e743), _e736.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e691 = (*p_9);
    let _e694 = global.uSunD;
    let _e697 = (*p_9)[1u];
    let _e702 = global.uSunD[1u];
    let _e708 = textureSample(uCookie, uCookie_s, (((_e691.xz + ((_e694.xz * (9f - _e697)) / vec2(_e702))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e708.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_15733_: f32;

    let _e693 = (*P_5);
    param_94 = _e693;
    let _e694 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e697 = global.uCan[0u];
    if (_e697 > 0f) {
        let _e699 = (*P_5);
        param_95 = _e699;
        let _e700 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_15733_ = mix(_e694, _e700, _e697);
    } else {
        phi_15733_ = _e694;
    }
    let _e703 = phi_15733_;
    return _e703;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15735_: f32;
    var phi_15734_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e694 = (*P_6);
    param_96 = _e694.xz;
    let _e696 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e696;
    let _e697 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e697 <= 0f) {
        return 1f;
    }
    let _e699 = textureDimensions(uSunH, 0i);
    let _e703 = textureSampleLevel(uSunH, uSunH_s, _e696, 0f);
    let _e707 = global.uLt3_[0u];
    let _e711 = global.uLt3_[1u];
    phi_15735_ = 0f;
    phi_15734_ = 0i;
    loop {
        let _e715 = phi_15735_;
        let _e717 = phi_15734_;
        local_8 = _e715;
        if (_e717 < 8i) {
            let _e719 = f32(_e717);
            let _e721 = ((_e719 * 2.3999631f) + 0.6f);
            let _e732 = textureSampleLevel(uSunH, uSunH_s, (_e696 + (((vec2<f32>(cos(_e721), sin(_e721)) * sqrt(((_e719 + 0.5f) * 0.125f))) * clamp(((_e703.y * _e707) / _e711), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e699))))), 0f);
            h_2 = _e732.xy;
            let _e735 = h_2[1u];
            let _e741 = h_2[0u];
            let _e743 = (*P_6)[1u];
            local_9 = (_e715 + (1f - smoothstep(0f, max(((2f * _e735) * _e707), (0.6f * _e711)), ((_e741 - _e743) - (0.35f * _e711)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e757 = local_9;
            phi_15735_ = _e757;
            phi_15734_ = (_e717 + 1i);
        }
    }
    let _e752 = local_8;
    return mix(1f, (_e752 * 0.125f), _e697);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15778_: f32;

    let _e693 = (*q_2);
    let _e695 = global.uDomain;
    let _e697 = textureSample(uState, uState_s, (_e693 / _e695));
    s = _e697;
    let _e699 = s[0u];
    if (_e699 > 0.0006f) {
        let _e701 = (*q_2);
        let _e703 = textureSample(uSimB, uSimB_s, (_e701 / _e695));
        let _e705 = s[0u];
        phi_15778_ = (_e703.x + _e705);
    } else {
        let _e707 = (*e0_);
        phi_15778_ = _e707;
    }
    let _e709 = phi_15778_;
    return _e709;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15740_: vec2<f32>;
    var phi_15739_: f32;
    var phi_15738_: i32;
    var phi_15743_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e699 = (*p_10);
    let _e702 = global.uSwL[0u];
    let _e704 = (_e699 / vec2(_e702));
    let _e705 = floor(_e704);
    let _e706 = (_e704 - _e705);
    let _e710 = ((_e706 * _e706) * (vec2<f32>(3f, 3f) - (_e706 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15740_ = vec2<f32>(0f, 0f);
    phi_15739_ = 0f;
    phi_15738_ = 0i;
    loop {
        let _e712 = phi_15740_;
        let _e714 = phi_15739_;
        let _e716 = phi_15738_;
        local_10 = _e714;
        local_11 = _e712;
        if (_e716 < 4i) {
            let _e723 = vec2<f32>(f32((_e716 & 1i)), f32((_e716 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e710), _e710, _e723);
            let _e727 = w0_[0u];
            let _e729 = w0_[1u];
            let _e730 = (_e727 * _e729);
            let _e731 = (_e705 + _e723);
            let _e733 = textureLoad(uSw, vec2<i32>(_e731), 0i);
            t_3 = _e733;
            let _e737 = t_3[3u];
            local_12 = (_e714 + (_e730 * _e730));
            if (_e737 < 0.002f) {
                phi_15743_ = _e712;
                continue;
            }
            let _e739 = _e733.yz;
            let _e740 = length(_e739);
            let _e742 = (_e739 / vec2(_e740));
            d_5 = _e742;
            let _e743 = (*vd);
            let _e744 = dot(_e742, _e743);
            let _e745 = t_3[3u];
            let _e746 = (_e730 * _e745);
            let _e748 = t_3[0u];
            let _e749 = (*p_10);
            let _e753 = (_e748 + dot(_e739, (_e749 - (_e731 * _e702))));
            let _e754 = (*A);
            (*A) = (_e754 + _e746);
            let _e756 = (*px);
            let _e764 = (_e746 * (1f - smoothstep(1.2f, 2.6f, ((_e740 * _e756) * sqrt((1f + (_e744 * _e744)))))));
            let _e769 = (_e742 * _e742);
            let _e771 = d_5[0u];
            let _e773 = d_5[1u];
            let _e779 = (*D);
            let _e784 = (*J);
            (*J) = (_e784 - (vec3<f32>(_e769.x, _e769.y, (_e771 * _e773)) * (((_e764 * _e740) * _e779) * sin(_e753))));
            phi_15743_ = (_e712 + ((_e742 * _e764) * cos(_e753)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e787 = phi_15743_;
            phi_15740_ = _e787;
            let _e806 = local_12;
            phi_15739_ = _e806;
            phi_15738_ = (_e716 + 1i);
        }
    }
    let _e791 = global.uSwL[1u];
    let _e793 = local_10;
    let _e797 = (_e791 / sqrt(sqrt(max(_e793, 0.25f))));
    let _e798 = (*J);
    (*J) = (_e798 * _e797);
    let _e801 = local_11;
    return (_e801 * _e797);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_15776_: f16;
    var phi_15775_: f16;
    var phi_15774_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e694 = f16(0.5f);
    phi_15776_ = f16(0f);
    phi_15775_ = _e694;
    phi_15774_ = 0i;
    loop {
        let _e696 = phi_15776_;
        let _e698 = phi_15775_;
        let _e700 = phi_15774_;
        local_13 = _e696;
        if (_e700 < 3i) {
            let _e702 = (*oct);
            if (_e700 >= _e702) {
                break;
            }
            let _e704 = (*p_11);
            param_98 = _e704;
            let _e705 = nz3_u0028_vf3_u003b((&param_98));
            let _e709 = (*p_11);
            (*p_11) = ((_e709 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e696 + (_e698 * f16(_e705)));
            local_15 = (_e698 * _e694);
            continue;
        } else {
            break;
        }
        continuing {
            let _e719 = local_14;
            phi_15776_ = _e719;
            let _e722 = local_15;
            phi_15775_ = _e722;
            phi_15774_ = (_e700 + 1i);
        }
    }
    let _e715 = local_13;
    return f32(_e715);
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
    var d_6: vec2<f32>;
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
    var a_3: vec2<f32>;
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
    var param_212: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec2<f32>;
    var tc: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var nf: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: i32;
    var param_233: vec3<f32>;
    var param_234: i32;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_240: vec3<f32>;
    var param_241: f32;
    var param_242: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var g0_: vec4<f32>;
    var phi_3049_: bool;
    var phi_3075_: bool;
    var phi_12428_: f32;
    var phi_12427_: i32;
    var phi_12429_: i32;
    var phi_15238_: f32;
    var phi_12433_: f32;
    var local_16: f32;
    var phi_12462_: f16;
    var phi_12460_: f16;
    var phi_3275_: bool;
    var phi_14781_: f16;
    var phi_12440_: f16;
    var phi_3361_: bool;
    var phi_3367_: bool;
    var phi_12451_: f16;
    var phi_12499_: f16;
    var phi_12498_: f16;
    var phi_15234_: vec2<f32>;
    var phi_12436_: i32;
    var phi_12495_: f16;
    var phi_12492_: f16;
    var phi_12447_: f16;
    var phi_12468_: bool;
    var phi_3718_: bool;
    var phi_3719_: bool;
    var phi_3779_: bool;
    var phi_12470_: f32;
    var phi_12471_: vec2<f16>;
    var phi_12478_: vec2<f32>;
    var phi_12483_: f32;
    var phi_12485_: vec2<f32>;
    var phi_13533_: f16;
    var phi_12484_: vec2<f32>;
    var phi_12505_: i32;
    var phi_4176_: bool;
    var phi_13427_: f16;
    var phi_13941_: f16;
    var phi_12792_: f16;
    var phi_4309_: bool;
    var phi_4316_: bool;
    var phi_12519_: i32;
    var phi_4517_: bool;
    var phi_12544_: f16;
    var phi_12539_: f32;
    var phi_12538_: f32;
    var phi_12537_: f32;
    var phi_12551_: f32;
    var phi_12893_: f32;
    var phi_12628_: f32;
    var phi_12554_: f16;
    var phi_12558_: f16;
    var phi_12556_: f16;
    var phi_12555_: i32;
    var phi_15225_: f32;
    var phi_15226_: f32;
    var phi_15247_: f16;
    var phi_15243_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13239_: f16;
    var phi_12601_: f16;
    var phi_13233_: f16;
    var phi_12595_: f16;
    var phi_12573_: i32;
    var phi_15223_: f32;
    var phi_12581_: f32;
    var phi_6166_: bool;
    var phi_12585_: f32;
    var phi_6369_: bool;
    var phi_12822_: f16;
    var phi_12821_: f16;
    var phi_6466_: bool;
    var phi_6475_: bool;
    var phi_6482_: bool;
    var phi_12659_: f32;
    var phi_12674_: vec3<f16>;
    var phi_12671_: f32;
    var phi_12668_: f16;
    var phi_12667_: i32;
    var phi_15220_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12669_: f16;
    var phi_12763_: f32;
    var phi_12765_: f32;
    var phi_12807_: vec3<f16>;
    var phi_12808_: vec3<f16>;
    var phi_12837_: f32;
    var phi_12850_: vec3<f16>;
    var phi_12851_: vec3<f16>;
    var phi_13162_: vec3<f16>;
    var phi_13016_: vec3<f16>;
    var phi_13037_: f32;
    var phi_12933_: f32;
    var phi_12932_: i32;
    var phi_7815_: bool;
    var phi_7845_: bool;
    var phi_12949_: f32;
    var phi_12948_: f32;
    var phi_12940_: vec2<f32>;
    var phi_12939_: i32;
    var phi_15294_: f32;
    var phi_15293_: f32;
    var phi_15291_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12944_: vec3<f32>;
    var phi_12943_: f32;
    var phi_12942_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12969_: vec3<f32>;
    var phi_12965_: vec3<f32>;
    var phi_12951_: f32;
    var phi_12971_: f32;
    var phi_12970_: vec3<f16>;
    var phi_12974_: vec3<f16>;
    var phi_12989_: vec3<f16>;
    var phi_12978_: vec3<f32>;
    var phi_12976_: f16;
    var phi_12975_: i32;
    var phi_15296_: vec3<f32>;
    var phi_15295_: f16;
    var local_30: f16;
    var phi_12981_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8219_: bool;
    var phi_8227_: bool;
    var local_32: vec3<f32>;
    var phi_12990_: vec3<f32>;
    var local_33: f16;
    var phi_12995_: vec3<f16>;
    var phi_13033_: vec3<f16>;
    var phi_8343_: bool;
    var phi_13080_: f32;
    var phi_13078_: vec3<f32>;
    var phi_13125_: f32;
    var phi_13151_: vec3<f16>;
    var phi_13150_: vec3<f16>;
    var phi_13132_: vec3<f16>;
    var phi_13131_: i32;
    var local_34: vec3<f16>;
    var phi_14479_: vec3<f16>;
    var phi_14478_: vec3<f16>;
    var phi_14318_: vec3<f16>;
    var phi_13304_: f16;
    var phi_13343_: f16;
    var phi_13464_: f16;
    var phi_9296_: bool;
    var phi_13473_: f32;
    var phi_9348_: bool;
    var phi_9349_: bool;
    var phi_13573_: f16;
    var phi_13577_: f16;
    var phi_13576_: f16;
    var phi_9570_: bool;
    var phi_15144_: vec2<f32>;
    var phi_15138_: f16;
    var phi_13732_: f16;
    var phi_13709_: f16;
    var phi_13626_: f16;
    var phi_13614_: f16;
    var phi_13583_: f16;
    var phi_13578_: i32;
    var phi_15136_: f32;
    var phi_15146_: f16;
    var phi_15147_: f16;
    var phi_15149_: f16;
    var phi_15160_: f16;
    var phi_15156_: f32;
    var phi_15158_: f16;
    var phi_15354_: f16;
    var phi_15184_: f16;
    var phi_15353_: f16;
    var phi_15183_: f16;
    var phi_15198_: f16;
    var phi_15704_: f16;
    var phi_15424_: f16;
    var phi_15414_: f16;
    var phi_15355_: f16;
    var phi_15351_: f16;
    var phi_15325_: f16;
    var phi_13730_: f16;
    var phi_13707_: f16;
    var phi_13624_: f16;
    var phi_13612_: f16;
    var phi_13581_: f16;
    var phi_13579_: f16;
    var phi_13635_: f16;
    var phi_10418_: bool;
    var phi_13638_: f16;
    var phi_13657_: f32;
    var phi_13655_: f32;
    var phi_13653_: f16;
    var phi_13651_: f16;
    var phi_13649_: f16;
    var phi_13641_: f16;
    var phi_13639_: f16;
    var phi_13637_: f16;
    var phi_13636_: i32;
    var phi_10556_: bool;
    var phi_15394_: f32;
    var phi_15388_: f32;
    var phi_15382_: f16;
    var phi_15376_: f16;
    var phi_15370_: f16;
    var phi_15392_: f32;
    var phi_15386_: f32;
    var phi_15380_: f16;
    var phi_15374_: f16;
    var phi_15368_: f16;
    var phi_15132_: f16;
    var phi_15115_: i32;
    var local_35: f32;
    var phi_15358_: f16;
    var phi_15359_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13647_: f32;
    var phi_13659_: f16;
    var phi_14026_: f16;
    var phi_13673_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13674_: f16;
    var phi_14025_: f16;
    var phi_13672_: f16;
    var phi_13746_: f16;
    var phi_14288_: f16;
    var phi_14191_: f16;
    var phi_14156_: f16;
    var phi_14063_: f16;
    var phi_14047_: f16;
    var phi_14023_: f16;
    var phi_13745_: f16;
    var phi_13743_: f16;
    var phi_13756_: f16;
    var phi_13859_: f16;
    var phi_11097_: bool;
    var phi_11098_: bool;
    var phi_13820_: f32;
    var phi_13851_: f16;
    var phi_11164_: bool;
    var phi_13853_: f16;
    var phi_14002_: f16;
    var phi_14001_: f16;
    var phi_14003_: f16;
    var phi_11252_: bool;
    var phi_14013_: f16;
    var phi_11287_: bool;
    var phi_14014_: f16;
    var phi_14398_: f16;
    var phi_14201_: f16;
    var phi_14144_: f16;
    var phi_14104_: f16;
    var phi_14217_: vec3<f16>;
    var phi_14400_: vec3<f16>;
    var phi_14506_: vec3<f16>;
    var phi_14401_: vec3<f16>;
    var phi_14507_: vec3<f16>;
    var phi_14915_: vec3<f16>;
    var phi_14701_: f32;
    var phi_11922_: bool;
    var phi_14855_: f16;
    var phi_14901_: f16;
    var phi_14873_: f32;
    var phi_14856_: vec2<f16>;
    var phi_14858_: f16;
    var phi_14857_: i32;
    var phi_14867_: vec2<f32>;
    var phi_14869_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_14902_: f16;
    var phi_14891_: vec3<f16>;
    var phi_14900_: f16;
    var phi_14890_: vec3<f16>;
    var phi_14899_: f16;
    var phi_14889_: vec3<f16>;
    var phi_15109_: vec3<f16>;
    var phi_15102_: f16;
    var phi_15100_: bool;
    var phi_15104_: f16;
    var phi_15105_: f16;
    var phi_15106_: f32;
    var phi_15113_: vec3<f16>;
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
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;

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
    let _e926 = global.uNear;
    let _e927 = (_e926 > 0f);
    phi_3049_ = _e927;
    if _e927 {
        let _e928 = vP_1;
        let _e930 = global.uEye;
        phi_3049_ = (distance(_e928, _e930) < _e926);
    }
    let _e934 = phi_3049_;
    if _e934 {
        discard;
    }
    let _e935 = vP_1;
    let _e936 = dpdx(_e935);
    let _e937 = dpdy(_e935);
    let _e938 = cross(_e936, _e937);
    gn3_ = _e938;
    let _e940 = global.uLipD;
    let _e941 = (_e940 > 0f);
    phi_3075_ = _e941;
    if _e941 {
        let _e943 = global.uOneSheet;
        phi_3075_ = (_e943 < 0.5f);
    }
    let _e946 = phi_3075_;
    phi_12460_ = f16(-1f);
    if _e946 {
        let _e952 = gn3_[1u];
        phi_12462_ = f16(0f);
        if (length(_e938.xz) > ((0.7f * _e940) * abs(_e952))) {
            let _e957 = gn3_[1u];
            let _e959 = select(-1f, 1f, (_e957 < 0f));
            let _e961 = gn3_[2u];
            let _e964 = gn3_[0u];
            let _e971 = vP_1[1u];
            let _e973 = global.uLipN;
            let _e974 = (_e973 > 0f);
            let _e980 = global.uSimTexel[0u];
            let _e984 = global.uDomain[0u];
            let _e987 = _e935.xz;
            let _e989 = global.uDomain;
            phi_12428_ = -1000f;
            phi_12427_ = 0i;
            loop {
                let _e992 = phi_12428_;
                let _e994 = phi_12427_;
                local_16 = _e992;
                if (_e994 < 8i) {
                    if (_e992 > (_e971 + ((((select(2.3f, 4.4f, _e974) * _e940) * 2f) * _e980) * _e984))) {
                        break;
                    }
                    let _e997 = (_e994 + 1i);
                    let _e998 = (_e997 / 2i);
                    local_49 = _e997;
                    if ((_e998 + _e998) == _e994) {
                        phi_12429_ = (_e997 / -2i);
                    } else {
                        phi_12429_ = _e998;
                    }
                    let _e1003 = phi_12429_;
                    let _e1006 = (0.7854f * (floor(((atan2((_e959 * _e961), (_e959 * _e964)) * 1.2732366f) + 0.5f)) + f32(_e1003)));
                    let _e1008 = global.uSimTexel;
                    let _e1014 = ((_e987 / _e989) + ((_e1008 * 2f) * vec2<f32>(cos(_e1006), sin(_e1006))));
                    let _e1015 = textureSampleLevel(uState, uState_s, _e1014, 0f);
                    phi_15238_ = _e992;
                    if (_e1015.x > 0.0006f) {
                        let _e1018 = textureSampleLevel(uSimB, uSimB_s, _e1014, 0f);
                        phi_15238_ = max(_e992, (_e1018.x + _e1015.x));
                    }
                    let _e1023 = phi_15238_;
                    local_48 = _e1023;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7361 = local_48;
                    phi_12428_ = _e7361;
                    let _e7364 = local_49;
                    phi_12427_ = _e7364;
                }
            }
            let _e1024 = (_e980 * _e984);
            phi_12433_ = _e940;
            if _e974 {
                let _e1027 = (_e987 / vec2((2.2f * _e1024)));
                let _e1029 = global.uTime;
                param_99 = vec3<f32>(_e1027.x, _e1027.y, (_e1029 * 0.5f));
                let _e1034 = nz3_u0028_vf3_u003b((&param_99));
                phi_12433_ = (_e940 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1034))) + f16(0.12f))), _e973));
            }
            let _e1047 = phi_12433_;
            let _e1052 = local_16;
            phi_12462_ = f16(smoothstep((mix(1f, 0.3f, _e973) * _e1047), (2.3f * _e1047), ((_e1052 - _e971) / (2f * _e1024))));
        }
        let _e1059 = phi_12462_;
        phi_12460_ = _e1059;
    }
    let _e1061 = phi_12460_;
    let _e1063 = global.uOneSheet;
    let _e1064 = (_e1063 > 0.5f);
    phi_3275_ = _e1064;
    if _e1064 {
        let _e1066 = global.uBankU;
        phi_3275_ = (_e1066 > 0f);
    }
    let _e1069 = phi_3275_;
    let _e1070 = f16(0f);
    phi_14781_ = _e1070;
    phi_12440_ = _e1070;
    if _e1069 {
        let _e1071 = _e938.xz;
        let _e1072 = length(_e1071);
        let _e1075 = global.uDomain;
        let _e1077 = textureSampleLevel(uState, uState_s, (_e935.xz / _e1075), 0f);
        vs3_ = _e1077.xyz;
        let _e1080 = global.uBankU;
        let _e1085 = gn3_[1u];
        let _e1091 = (1f - smoothstep((0.6f * _e1080), _e1080, ((dot(_e1077.yz, _e1071) * sign(_e1085)) / max(_e1072, 0.000000001f))));
        let _e1092 = gn3_[1u];
        let _e1099 = vs3_[0u];
        phi_14781_ = f16(_e1091);
        phi_12440_ = f16(((_e1091 * smoothstep(0.8f, 1.4f, (_e1072 / max(abs(_e1092), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1099))));
    }
    let _e1106 = phi_14781_;
    let _e1108 = phi_12440_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1109 = _e938.xz;
    let _e1110 = length(_e1109);
    let _e1112 = gn3_[1u];
    let _e1115 = (_e1110 / max(abs(_e1112), 0.000000001f));
    let _e1116 = gn3_[1u];
    let _e1121 = ((_e1109 * sign(_e1116)) / vec2(max(_e1110, 0.000000001f)));
    let _e1123 = global.uClg;
    let _e1124 = (_e1123 > 0f);
    phi_3361_ = _e1124;
    if _e1124 {
        phi_3361_ = (_e1063 < 0.5f);
    }
    let _e1127 = phi_3361_;
    phi_3367_ = _e1127;
    if _e1127 {
        let _e1128 = vW_1;
        phi_3367_ = (_e1128 >= 0.5f);
    }
    let _e1131 = phi_3367_;
    phi_12492_ = _e1070;
    phi_12447_ = _e1070;
    if (_e1131 && (_e1115 > 0.6f)) {
        let _e1136 = global.uSimTexel[0u];
        let _e1139 = global.uDomain[0u];
        let _e1140 = (_e1136 * _e1139);
        let _e1141 = _e935.xz;
        let _e1143 = ((_e1121 * 0.6f) * _e1140);
        let _e1146 = global.uDomain;
        let _e1148 = textureSample(uState, uState_s, ((_e1141 + _e1143) / _e1146));
        sd = _e1148;
        let _e1151 = textureSample(uState, uState_s, ((_e1141 - _e1143) / _e1146));
        su = _e1151;
        let _e1153 = dot(_e1148.yz, _e1121);
        let _e1155 = sd[0u];
        let _e1157 = max((_e1155 * _e1153), 0f);
        let _e1159 = ((_e1121 * 0.75f) * _e1140);
        let _e1162 = textureSample(uSimB, uSimB_s, ((_e1141 - _e1159) / _e1146));
        let _e1166 = textureSample(uSimB, uSimB_s, ((_e1141 + _e1159) / _e1146));
        let _e1170 = ((_e1162.x - _e1166.x) / (1.5f * _e1140));
        let _e1171 = (_e1157 * 6666.6665f);
        let _e1172 = smoothstep(0.6f, 1.1f, _e1115);
        let _e1173 = smoothstep(0.3f, 0.7f, _e1170);
        let _e1177 = sd[0u];
        let _e1182 = dot(_e1151.yz, _e1121);
        let _e1186 = su[0u];
        let _e1192 = ((_e1172 * _e1173) * smoothstep(0.6f, 1.3f, max(((_e1153 * abs(_e1153)) / (9.81f * max(_e1177, 0.0001f))), ((_e1182 * abs(_e1182)) / (9.81f * max(_e1186, 0.0001f))))));
        phi_12451_ = f16(_e1192);
        if ((_e1192 > 0f) && (_e1171 < 1.2f)) {
            let _e1198 = ((_e1141 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1200 = vP_1[1u];
            let _e1203 = global.uTime;
            param_100 = vec3<f32>(_e1198.x, _e1198.y, ((_e1200 * 14.285714f) + (_e1203 * 0.06f)));
            let _e1209 = nz3_u0028_vf3_u003b((&param_100));
            phi_12451_ = f16((_e1192 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1157 * 4000f)) - _e1209)), smoothstep(0.8f, 1.2f, _e1171))));
        }
        let _e1219 = phi_12451_;
        let _e1222 = global.uFlmH[2u];
        phi_12495_ = _e1070;
        if ((_e1222 > 0f) && (_e1170 > 0.3f)) {
            let _e1227 = ((_e1222 * _e1172) * _e1173);
            let _e1234 = global.uFlmU[0u];
            let _e1236 = f16(_e1227);
            phi_12498_ = _e1236;
            if (_e1234 > 0f) {
                let _e1242 = global.uSimTexel;
                let _e1244 = vec2<i32>((((_e1141 + (_e1121 * (0.4f * _e1140))) / _e1146) / _e1242));
                let _e1246 = vP_1[1u];
                let _e1247 = textureLoad(uSimB, _e1244, 0i);
                let _e1250 = textureLoad(uState, _e1244, 0i);
                let _e1253 = ((_e1246 - _e1247.x) - max(_e1250.x, 0f));
                phi_12499_ = _e1236;
                if (_e1253 < (3f * _e1234)) {
                    let _e1259 = global.uFlmU[1u];
                    let _e1261 = ((_e1141 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1264 = global.uTime;
                    param_101 = vec3<f32>(_e1261.x, _e1261.y, ((_e1246 * 33.333336f) + (_e1264 * 4f)));
                    let _e1270 = nz3_u0028_vf3_u003b((&param_101));
                    phi_12499_ = f16((_e1227 * smoothstep(0.2f, 1f, ((_e1253 / _e1234) - (_e1259 * f32((f16(_e1270) - f16(0.5f))))))));
                }
                let _e1281 = phi_12499_;
                phi_12498_ = _e1281;
            }
            let _e1283 = phi_12498_;
            phi_15234_ = (_e1141 / _e1146);
            phi_12436_ = 0i;
            loop {
                let _e1285 = phi_15234_;
                let _e1287 = phi_12436_;
                if (_e1287 < 2i) {
                    let _e1289 = (_e1285 - ((_e1121 * (1.2f * _e1140)) / _e1146));
                    let _e1290 = textureSampleLevel(uState, uState_s, _e1289, 0f);
                    su_1 = _e1290;
                    let _e1292 = su_1[0u];
                    local_50 = _e1289;
                    if (_e1292 > 0.0006f) {
                        let _e1294 = fU;
                        let _e1295 = textureSampleLevel(uAir, uAir_s, _e1289, 0f);
                        let _e1297 = textureSampleLevel(uTrc, uTrc_s, _e1289, 0f);
                        let _e1300 = su_1[3u];
                        fU = min(_e1294, vec3<f32>(_e1295.x, _e1297.y, _e1300));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7381 = local_50;
                    phi_15234_ = _e7381;
                    phi_12436_ = (_e1287 + 1i);
                }
            }
            phi_12495_ = _e1283;
        }
        let _e1305 = phi_12495_;
        phi_12492_ = _e1305;
        phi_12447_ = _e1219;
    }
    let _e1307 = phi_12492_;
    let _e1309 = phi_12447_;
    let _e1310 = vW_1;
    let _e1314 = ((_e1310 < 0.5f) || (f32(_e1108) > 0.98f));
    phi_3719_ = _e1314;
    if !(_e1314) {
        let _e1317 = (f32(_e1309) < 0.02f);
        phi_3718_ = _e1317;
        if _e1317 {
            let _e1318 = f32(_e1061);
            if (_e1318 >= 0f) {
                phi_12468_ = (_e1318 > 0.98f);
            } else {
                let _e1321 = vS_1;
                let _e1323 = global.uSteep;
                phi_12468_ = (_e1321 > _e1323);
            }
            let _e1326 = phi_12468_;
            phi_3718_ = _e1326;
        }
        let _e1328 = phi_3718_;
        phi_3719_ = _e1328;
    }
    let _e1330 = phi_3719_;
    if _e1330 {
        discard;
    }
    P_7 = _e935;
    let _e1332 = global.uEye;
    let _e1333 = (_e935 - _e1332);
    let _e1334 = length(_e1333);
    let _e1336 = (_e1333 / vec3(_e1334));
    rd_3 = _e1336;
    let _e1337 = -(_e1336);
    let _e1338 = _e935.xz;
    let _e1340 = global.uDomain;
    let _e1341 = (_e1338 / _e1340);
    let _e1343 = global.uFwY;
    let _e1345 = P_7[1u];
    let _e1347 = (_e1338 - (_e1343 * _e1345));
    let _e1348 = textureSample(uState, uState_s, _e1341);
    st = _e1348;
    let _e1350 = st[0u];
    let _e1353 = f32(max(f16(_e1350), _e1070));
    let _e1356 = length(vec4<f16>(_e1348).yz);
    let _e1357 = f32(_e1356);
    let _e1360 = global.uFlmH[1u];
    let _e1361 = (_e1360 > 0f);
    phi_3779_ = _e1361;
    if _e1361 {
        phi_3779_ = (_e1063 < 0.5f);
    }
    let _e1364 = phi_3779_;
    if _e1364 {
        let _e1368 = global.uFlmH[0u];
        phi_12470_ = (smoothstep(1f, 2f, _e1115) * (1f - smoothstep(_e1368, _e1360, (_e1353 / sqrt((1f + (_e1115 * _e1115)))))));
    } else {
        phi_12470_ = 0f;
    }
    let _e1377 = phi_12470_;
    if (_e1357 > 0.0001f) {
        let _e1379 = st;
        phi_12471_ = (vec4<f16>(_e1379).yz / vec2(_e1356));
    } else {
        phi_12471_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1386 = phi_12471_;
    let _e1387 = vec2<f32>(_e1386);
    dir_2 = _e1387;
    let _e1388 = vN_1;
    n_3 = normalize(_e1388);
    let _e1391 = global.uRipN;
    let _e1392 = (_e1391 > 0f);
    let _e1393 = f32(_e1309);
    let _e1394 = (_e1393 < 0.995f);
    if (_e1392 && _e1394) {
        let _e1397 = global.uRipT;
        e_2 = _e1397;
        let _e1399 = e_2[0u];
        let _e1402 = textureSample(uRip, uRip_s, (_e1341 + vec2<f32>(_e1399, 0f)));
        let _e1404 = e_2[0u];
        let _e1407 = textureSample(uRip, uRip_s, (_e1341 - vec2<f32>(_e1404, 0f)));
        let _e1411 = e_2[1u];
        let _e1414 = textureSample(uRip, uRip_s, (_e1341 + vec2<f32>(0f, _e1411)));
        let _e1416 = e_2[1u];
        let _e1419 = textureSample(uRip, uRip_s, (_e1341 - vec2<f32>(0f, _e1416)));
        let _e1422 = n_3;
        let _e1424 = e_2[0u];
        let _e1428 = global.uDomain[0u];
        n_3 = normalize((_e1422 - (vec3<f32>((_e1402.x - _e1407.x), 0f, (_e1414.x - _e1419.x)) * (_e1391 / ((2f * _e1424) * _e1428)))));
    }
    let _e1436 = global.uFoamWp[0u];
    let _e1438 = f16(1f);
    phi_13533_ = _e1438;
    phi_12484_ = _e1341;
    if (_e1436 > 0f) {
        let _e1440 = (vec2(_e1436) / _e1340);
        k = _e1440;
        let _e1442 = textureSample(uAir, uAir_s, (_e1341 + _e1440));
        let _e1446 = textureSample(uAir, uAir_s, (_e1341 - _e1440));
        let _e1450 = k[0u];
        let _e1452 = k[1u];
        let _e1456 = textureSample(uAir, uAir_s, (_e1341 + vec2<f32>(_e1450, -(_e1452))));
        let _e1459 = k[0u];
        let _e1461 = k[1u];
        let _e1464 = textureSample(uAir, uAir_s, (_e1341 + vec2<f32>(-(_e1459), _e1461)));
        let _e1467 = vec4<f16>(vec4<f16>(_e1442).x, vec4<f16>(_e1446).x, vec4<f16>(_e1456).x, vec4<f16>(_e1464).x);
        a4_ = vec4<f32>(_e1467);
        let _e1472 = a4_[0u];
        let _e1474 = a4_[1u];
        let _e1479 = a4_[2u];
        let _e1481 = a4_[3u];
        let _e1487 = st[3u];
        let _e1488 = textureSample(uTrc, uTrc_s, _e1341);
        phi_12485_ = _e1341;
        if (max(f32(max(max(f16(_e1472), f16(_e1474)), max(f16(_e1479), f16(_e1481)))), f32(max(f16(_e1487), vec4<f16>(_e1488).y))) > 0.02f) {
            let _e1500 = global.uFoamWp[1u];
            let _e1501 = ((_e1338 * 1f) * _e1500);
            let _e1503 = global.uTime;
            param_102 = vec3<f32>(_e1501.x, _e1501.y, (_e1503 * 0.45f));
            let _e1508 = nz2_u0028_vf3_u003b((&param_102));
            let _e1510 = vec2(f16(0.5f));
            let _e1515 = ((_e1501 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1515.x, _e1515.y, (_e1503 * 0.9f));
            let _e1520 = nz2_u0028_vf3_u003b((&param_103));
            let _e1528 = (_e1341 + (_e1440 * ((vec2<f32>((vec2<f16>(_e1508) - _e1510)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1520) - _e1510)) * 1.1f))));
            let _e1530 = global.uFmW;
            let _e1531 = (_e1530 > 0f);
            if _e1531 {
                phi_12478_ = (_e1341 + ((_e1528 - _e1341) * 1.6f));
            } else {
                phi_12478_ = _e1528;
            }
            let _e1536 = phi_12478_;
            let _e1537 = textureSample(uState, uState_s, _e1536);
            if _e1531 {
                phi_12483_ = smoothstep(0f, 0.5f, (_e1537.x / max(_e1353, 0.003f)));
            } else {
                phi_12483_ = step(0.003f, _e1537.x);
            }
            let _e1544 = phi_12483_;
            phi_12485_ = mix(_e1341, _e1528, vec2(_e1544));
        }
        let _e1548 = phi_12485_;
        phi_13533_ = dot(_e1467, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12484_ = _e1548;
    }
    let _e1550 = phi_13533_;
    let _e1552 = phi_12484_;
    let _e1553 = textureSample(uState, uState_s, _e1552);
    st[3u] = f32(vec4<f16>(_e1553).w);
    let _e1558 = st[3u];
    let _e1559 = st[3u];
    let _e1561 = fU[2u];
    st[3u] = f32(mix(f16(_e1558), min(f16(_e1559), f16(_e1561)), _e1307));
    let _e1568 = st;
    let _e1572 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12505_ = 0i;
    loop {
        let _e1578 = phi_12505_;
        if (_e1578 < 5i) {
            let _e1583 = textureSample(uTrc, uTrc_s, (_e1552 - ((((vec2<f32>(vec4<f16>(_e1568).yz) * _e1572) / _e1340) * 0.25f) * f32(_e1578))));
            let _e1585 = tr2_;
            tr2_ = (_e1585 + _e1583.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12505_ = (_e1578 + 1i);
        }
    }
    let _e1588 = tr2_;
    tr2_ = (_e1588 * 0.2f);
    let _e1591 = tr2_[0u];
    let _e1593 = tr2_[1u];
    let _e1594 = tr2_[1u];
    let _e1596 = fU[1u];
    let _e1598 = f32(_e1307);
    let _e1599 = mix(_e1593, min(_e1594, _e1596), _e1598);
    let _e1600 = textureSample(uAir, uAir_s, _e1552);
    let _e1604 = smoothstep(0.45f, 0.9f, (_e1600.x * smoothstep(0.003f, 0.012f, _e1353)));
    let _e1605 = st[3u];
    let _e1607 = f16(0.9f);
    let _e1609 = textureSample(uAir, uAir_s, _e1552);
    let _e1612 = max((f16(_e1605) * _e1607), vec4<f16>(_e1609).x);
    let _e1613 = f32(_e1612);
    let _e1616 = ((_e1604 > 0.01f) || (_e1613 > 0.15f));
    phi_4176_ = _e1616;
    if _e1616 {
        let _e1618 = global.uChurnS;
        phi_4176_ = (_e1618 > 0f);
    }
    let _e1621 = phi_4176_;
    let _e1622 = f16(0.5f);
    phi_13427_ = _e1622;
    if _e1621 {
        let _e1624 = global.uChurnS;
        let _e1625 = (_e1347 * _e1624);
        let _e1627 = global.uTime;
        let _e1631 = vec3<f32>(_e1625.x, _e1625.y, (_e1627 * 1.7f));
        let _e1632 = (0.004f * _e1624);
        param_104 = _e1631;
        param_105 = 3i;
        let _e1633 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1604 > 0f) && _e1394) {
            param_106 = (_e1631 + vec3<f32>(_e1632, 0f, 0f));
            param_107 = 3i;
            let _e1638 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1631 + vec3<f32>(0f, _e1632, 0f));
            param_109 = 3i;
            let _e1641 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1642 = n_3;
            let _e1647 = global.uChurnN;
            n_3 = normalize((_e1642 - ((vec3<f32>((_e1638 - _e1633), 0f, (_e1641 - _e1633)) * ((_e1647 * _e1624) / _e1632)) * _e1604)));
        }
        phi_13427_ = f16(_e1633);
    }
    let _e1656 = phi_13427_;
    phi_13941_ = _e1622;
    phi_12792_ = _e1622;
    if ((_e1613 > 0.1f) || (_e1599 > 0.1f)) {
        let _e1661 = global.uChurnS;
        let _e1663 = ((_e1347 * _e1661) * 0.22f);
        let _e1665 = global.uTime;
        param_110 = vec3<f32>(_e1663.x, _e1663.y, (_e1665 * 0.7f));
        param_111 = 2i;
        let _e1670 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1677 = dir_2[1u];
        let _e1681 = dir_2[0u];
        dq = vec2<f32>(dot(_e1338, _e1387), dot(_e1338, vec2<f32>(vec2<f16>(-(f16(_e1677)), f16(_e1681)))));
        let _e1688 = dq[0u];
        let _e1692 = dq[1u];
        param_112 = vec3<f32>(((_e1688 * _e1661) * 0.2f), ((_e1692 * _e1661) * 0.8f), (_e1665 * 0.5f));
        let _e1697 = nz3_u0028_vf3_u003b((&param_112));
        phi_13941_ = f16(_e1697);
        phi_12792_ = clamp((f16(_e1670) / f16(0.75f)), _e1070, _e1438);
    }
    let _e1700 = phi_13941_;
    let _e1702 = phi_12792_;
    let _e1703 = (_e1599 > 0.03f);
    phi_4309_ = _e1703;
    if _e1703 {
        let _e1706 = global.uWeb3_[3u];
        phi_4309_ = (_e1706 > 0f);
    }
    let _e1709 = phi_4309_;
    phi_4316_ = _e1709;
    if _e1709 {
        let _e1712 = global.uGlit[0u];
        phi_4316_ = (_e1712 <= 0f);
    }
    let _e1715 = phi_4316_;
    if _e1715 {
        g = vec2<f32>(0f, 0f);
        let _e1718 = global.uWeb3_[2u];
        let _e1722 = global.uFov;
        let _e1726 = global.uRes[1u];
        phi_12519_ = 0i;
        loop {
            let _e1730 = phi_12519_;
            if (_e1730 < 2i) {
                let _e1733 = global.uTime;
                let _e1735 = f32(_e1730);
                let _e1737 = ((_e1733 * 0.625f) + (0.5f * _e1735));
                let _e1738 = fract(_e1737);
                let _e1741 = ((floor(_e1737) * 2f) + _e1735);
                let _e1746 = st;
                param_113 = vec2<f32>(_e1741, (8.1f + _e1741));
                let _e1756 = hash22_u0028_vf2_u003b((&param_113));
                let _e1759 = (((_e1338 - (vec2<f32>(vec4<f16>(_e1746).yz) * ((_e1738 - 0.5f) * 1.6f))) + (_e1756 * 9f)) * _e1718);
                let _e1760 = (_e1733 * 2.2f);
                param_114 = vec3<f32>(_e1759.x, _e1759.y, _e1760);
                let _e1764 = nz3_u0028_vf3_u003b((&param_114));
                let _e1765 = (_e1759 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1765.x, _e1765.y, _e1760);
                let _e1769 = nz3_u0028_vf3_u003b((&param_115));
                let _e1771 = (_e1759 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1771.x, _e1771.y, _e1760);
                let _e1775 = nz3_u0028_vf3_u003b((&param_116));
                let _e1779 = (_e1759 * 2.6f);
                let _e1780 = (_e1779 + vec2<f32>(5f, 5f));
                let _e1781 = (_e1733 * 3.5200002f);
                param_117 = vec3<f32>(_e1780.x, _e1780.y, _e1781);
                let _e1785 = nz3_u0028_vf3_u003b((&param_117));
                let _e1786 = (_e1779 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1786.x, _e1786.y, _e1781);
                let _e1790 = nz3_u0028_vf3_u003b((&param_118));
                let _e1792 = (_e1779 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1792.x, _e1792.y, _e1781);
                let _e1796 = nz3_u0028_vf3_u003b((&param_119));
                let _e1803 = g;
                g = (_e1803 + (((vec2<f32>((_e1769 - _e1764), (_e1775 - _e1764)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1790 - _e1785), (_e1796 - _e1785)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1738) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12519_ = (_e1730 + 1i);
            }
        }
        let _e1806 = n_3;
        let _e1808 = g[0u];
        let _e1810 = g[1u];
        let _e1814 = global.uWeb3_[3u];
        n_3 = normalize((_e1806 - (vec3<f32>(_e1808, 0f, _e1810) * (((_e1814 * smoothstep((0.5f / _e1718), (0.12f / _e1718), ((_e1334 * _e1722) / _e1726))) * f32(smoothstep(_e1070, f16(0.6f), f16(_e1599)))) * smoothstep(0.01f, 0.05f, _e1353)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1828 = global.uSwL[1u];
    let _e1830 = ((_e1828 > 0f) && _e1394);
    phi_4517_ = _e1830;
    if _e1830 {
        phi_4517_ = (f32((_e1356 * _e1438)) > 0.2f);
    }
    let _e1835 = phi_4517_;
    phi_12544_ = _e1070;
    if (_e1835 && (_e1353 > 0.004f)) {
        let _e1838 = _e1336.xz;
        let _e1844 = global.uFov;
        let _e1848 = global.uRes[1u];
        let _e1851 = rd_3[1u];
        let _e1852 = rd_3[1u];
        param_120 = _e1338;
        param_121 = ((_e1334 * _e1844) / _e1848);
        param_122 = ((_e1838 / vec2(max(length(_e1838), 0.0001f))) * sqrt((min((1f / max((_e1851 * _e1852), 0.0001f)), 150f) - 1f)));
        param_123 = 0f;
        let _e1860 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1861 = param_124;
        hd = ((_e1860 * smoothstep(0.004f, 0.02f, _e1353)) * f32((_e1438 - clamp(max(_e1612, f16(_e1599)), _e1070, _e1438))));
        let _e1870 = n_3;
        let _e1872 = hd[0u];
        let _e1874 = hd[1u];
        n_3 = normalize((_e1870 - vec3<f32>(_e1872, 0f, _e1874)));
        phi_12544_ = f16(_e1861);
    }
    let _e1880 = phi_12544_;
    let _e1881 = n_3;
    nW = _e1881;
    rp = vec2<f32>(0f, 0f);
    let _e1884 = global.uGlit[0u];
    let _e1885 = (_e1884 > 0f);
    phi_12893_ = 0f;
    phi_12628_ = 0f;
    if (_e1885 && (_e1353 > 0.003f)) {
        let _e1890 = global.uGlit[2u];
        let _e1891 = vG_1;
        let _e1896 = global.uGlit[3u];
        let _e1897 = f16(0.3f);
        let _e1898 = f16(_e1599);
        param_126 = max(_e1891, f32((_e1622 * _e1898)));
        param_127 = _e1353;
        let _e1909 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
        param_128 = _e1909;
        let _e1910 = sizeRough_u0028_f1_u003b((&param_128));
        let _e1912 = ((_e1890 * smoothstep(0.015f, 0.04f, _e1891)) + ((_e1896 * min(1f, (f32(smoothstep(_e1070, _e1897, _e1898)) + (0.7f * smoothstep(0.1f, 1f, _e1891))))) * _e1910));
        let _e1916 = (_e1357 / sqrt((9.81f * max(_e1353, 0.0001f))));
        let _e1917 = nW;
        let _e1921 = nW[1u];
        let _e1923 = (length(_e1917.xz) / max(_e1921, 0.05f));
        let _e1927 = global.uStrT;
        phi_12537_ = _e1912;
        if (_e1927 > 0f) {
            let _e1931 = max(smoothstep(0.4f, 0.8f, _e1916), smoothstep(0.1f, 0.2f, _e1923));
            phi_12538_ = _e1912;
            if (_e1931 > 0f) {
                let _e1933 = st;
                let _e1940 = textureSample(uState, uState_s, (_e1341 - ((vec2<f32>(vec4<f16>(_e1933).yz) * _e1927) / _e1340)));
                su_2 = _e1940;
                let _e1942 = su_2[0u];
                phi_12539_ = _e1912;
                if (_e1942 > 0.0006f) {
                    let _e1950 = min(1f, (length(_e1940.yz) / f32(max(_e1356, f16(0.001f)))));
                    phi_12539_ = (_e1912 * mix(1f, (((_e1950 * _e1950) * _e1950) * _e1950), _e1931));
                }
                let _e1957 = phi_12539_;
                phi_12538_ = _e1957;
            }
            let _e1959 = phi_12538_;
            phi_12537_ = _e1959;
        }
        let _e1961 = phi_12537_;
        let _e1962 = (1f - smoothstep(1f, 2f, _e1916));
        let _e1963 = (1f - smoothstep(0.2f, 0.45f, _e1923));
        let _e1978 = (_e1961 * (((smoothstep(0.003f, 0.03f, _e1353) * f32((_e1438 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1880))))) * _e1962) * _e1963));
        phi_12551_ = 0f;
        if (_e1978 > 0.0005f) {
            let _e1981 = global.uFov;
            let _e1985 = global.uRes[1u];
            let _e1989 = global.uTime;
            let _e1993 = (_e1989 - (floor((_e1989 / 600f)) * 600f));
            let _e1997 = global.uGlit[1u];
            let _e1998 = ((_e1338 * 1f) * _e1997);
            let _e1999 = (_e1998 * 4f);
            param_129 = vec3<f32>(_e1999.x, _e1999.y, (_e1993 * 0.6f));
            let _e2004 = nz2_u0028_vf3_u003b((&param_129));
            let _e2005 = (_e1998 * 13f);
            param_130 = vec3<f32>(_e2005.x, _e2005.y, _e1993);
            let _e2009 = nz2_u0028_vf3_u003b((&param_130));
            let _e2010 = vec2<f16>(_e2004);
            let _e2013 = vec2<f16>(_e2009);
            let _e2016 = vec4<f16>(_e2010.x, _e2010.y, _e2013.x, _e2013.y);
            let _e2025 = (_e1998 + vec2<f32>(((_e2016.xy * f16(0.09f)) + (_e2016.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1897) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2016) * f16(1.4f))));
            let _e2036 = (((_e1334 * _e1981) / _e1985) * _e1997);
            let _e2041 = rd_3[1u];
            let _e2042 = rd_3[1u];
            let _e2048 = _e1336.xz;
            let _e2053 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2054 = vec2<f16>((_e2048 / vec2(max(length(_e2048), 0.0001f))));
            let _e2055 = dot(_e2053, _e2054);
            let _e2058 = global.uGkA[0u];
            let _e2060 = f16((min((1f / max((_e2041 * _e2042), 0.0001f)), 150f) - 1f));
            let _e2070 = (_e1438 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2036 * _e2058)) * sqrt((_e1438 + ((_e2060 * _e2055) * _e2055))))));
            let _e2075 = global.uGoA[0u];
            let _e2080 = f16((sqrt((_e1978 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1978)));
            let _e2084 = global.uGlA[0u];
            let _e2085 = f16(_e2084);
            let _e2088 = wg[0u];
            let _e2094 = rp;
            let _e2101 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2102 = dot(_e2101, _e2054);
            let _e2105 = global.uGkA[1u];
            let _e2116 = (_e1438 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2036 * _e2105)) * sqrt((_e1438 + ((_e2060 * _e2102) * _e2102))))));
            let _e2121 = global.uGoA[1u];
            let _e2129 = global.uGlA[1u];
            let _e2130 = f16(_e2129);
            let _e2133 = wg[1u];
            let _e2146 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2147 = dot(_e2146, _e2054);
            let _e2150 = global.uGkA[2u];
            let _e2161 = (_e1438 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2036 * _e2150)) * sqrt((_e1438 + ((_e2060 * _e2147) * _e2147))))));
            let _e2166 = global.uGoA[2u];
            let _e2174 = global.uGlA[2u];
            let _e2175 = f16(_e2174);
            let _e2178 = wg[2u];
            let _e2191 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2192 = dot(_e2191, _e2054);
            let _e2195 = global.uGkB[0u];
            let _e2206 = (_e1438 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2036 * _e2195)) * sqrt((_e1438 + ((_e2060 * _e2192) * _e2192))))));
            let _e2211 = global.uGoB[0u];
            let _e2219 = global.uGlB[0u];
            let _e2220 = f16(_e2219);
            let _e2223 = wg[3u];
            let _e2236 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2237 = dot(_e2236, _e2054);
            let _e2240 = global.uGkB[1u];
            let _e2251 = (_e1438 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2036 * _e2240)) * sqrt((_e1438 + ((_e2060 * _e2237) * _e2237))))));
            let _e2256 = global.uGoB[1u];
            let _e2264 = global.uGlB[1u];
            let _e2265 = f16(_e2264);
            let _e2267 = wg[0u];
            let _e2280 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2281 = dot(_e2280, _e2054);
            let _e2284 = global.uGkB[2u];
            let _e2295 = (_e1438 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2036 * _e2284)) * sqrt((_e1438 + ((_e2060 * _e2281) * _e2281))))));
            let _e2300 = global.uGoB[2u];
            let _e2308 = global.uGlB[2u];
            let _e2309 = f16(_e2308);
            let _e2311 = wg[1u];
            rp = ((((((_e2094 + vec2<f32>((_e2053 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2025) * _e2058) - (_e2075 * _e1993)) + 4.9f))) * (((_e2080 * _e2070) * _e2085) * f16(_e2088)))))) + vec2<f32>((_e2101 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2025) * _e2105) - (_e2121 * _e1993)) + 21.7f))) * (((_e2080 * _e2116) * _e2130) * f16(_e2133)))))) + vec2<f32>((_e2146 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2025) * _e2150) - (_e2166 * _e1993)) + 38.5f))) * (((_e2080 * _e2161) * _e2175) * f16(_e2178)))))) + vec2<f32>((_e2191 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2025) * _e2195) - (_e2211 * _e1993)) + 55.3f))) * (((_e2080 * _e2206) * _e2220) * f16(_e2223)))))) + vec2<f32>((_e2236 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2025) * _e2240) - (_e2256 * _e1993)) + 72.1f))) * (((_e2080 * _e2251) * _e2265) * f16(_e2267)))))) + vec2<f32>((_e2280 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2025) * _e2284) - (_e2300 * _e1993)) + 88.9f))) * (((_e2080 * _e2295) * _e2309) * f16(_e2311))))));
            let _e2326 = n_3;
            let _e2328 = rp[0u];
            let _e2330 = rp[1u];
            n_3 = normalize((_e2326 - (vec3<f32>(_e2328, 0f, _e2330) * 0.5f)));
            phi_12551_ = ((((((f32(((_e1438 - (_e2070 * _e2070)) * _e2085)) + f32(((_e1438 - (_e2116 * _e2116)) * _e2130))) + f32(((_e1438 - (_e2161 * _e2161)) * _e2175))) + f32(((_e1438 - (_e2206 * _e2206)) * _e2220))) + f32(((_e1438 - (_e2251 * _e2251)) * _e2265))) + f32(((_e1438 - (_e2295 * _e2295)) * _e2309))) * (_e1978 * 0.16666667f));
        }
        let _e2336 = phi_12551_;
        phi_12893_ = (_e2336 + (_e1961 * (1f - (_e1962 * _e1963))));
        phi_12628_ = _e1978;
    }
    let _e2339 = phi_12893_;
    let _e2341 = phi_12628_;
    let _e2344 = global.uLpS[0u];
    phi_13233_ = _e1070;
    phi_12595_ = _e1070;
    if ((_e2344 > 0f) && (_e1353 > 0.002f)) {
        let _e2352 = global.uFov;
        let _e2356 = global.uRes[1u];
        let _e2359 = rd_3[1u];
        let _e2366 = global.uLpS[1u];
        let _e2369 = global.uLpF[3u];
        let _e2371 = max(_e2366, (_e2369 / _e1353));
        let _e2373 = min(_e2371, (0.35f / (((_e1334 * _e2352) / _e2356) / sqrt(max(abs(_e2359), 0.08f)))));
        let _e2376 = global.uLpF[0u];
        let _e2379 = global.uLpF[1u];
        let _e2398 = global.uLpF[2u];
        let _e2400 = ((((_e2344 * smoothstep(_e2376, _e2379, (_e1357 / sqrt((9.81f * _e1353))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1356) * _e1438)) * _e1353))) * f32((_e1438 - clamp(max(_e1612, f16(_e1599)), _e1070, _e1438)))) * pow((_e2373 / _e2371), _e2398));
        phi_12554_ = f16(_e2400);
        if (_e2400 > 0.01f) {
            let _e2405 = global.uLpA[3u];
            let _e2409 = (vec2((0.5f * _e2405)) / (_e1340 * 1f));
            let _e2410 = st;
            let _e2415 = (_e1341 - (vec2<f32>(vec4<f16>(_e2410).yz) * _e2409));
            let _e2416 = textureSample(uState, uState_s, _e2415);
            s1_ = _e2416;
            let _e2417 = _e2416.yz;
            let _e2420 = textureSample(uState, uState_s, (_e2415 - (_e2417 * _e2409)));
            s2_ = _e2420;
            let _e2424 = f32(max(_e1356, f16(0.001f)));
            let _e2433 = global.uLpA[0u];
            let _e2436 = global.uLpA[1u];
            let _e2438 = s1_[0u];
            let _e2442 = s2_[0u];
            phi_12554_ = f16((_e2400 * smoothstep(_e2433, _e2436, max(((1f - (length(_e2417) / _e2424)) * smoothstep(0.0006f, 0.0018f, _e2438)), ((1f - (length(_e2420.yz) / _e2424)) * smoothstep(0.0006f, 0.0018f, _e2442))))));
        }
        let _e2450 = phi_12554_;
        phi_13239_ = _e1070;
        phi_12601_ = _e1070;
        if (f32(_e2450) > 0.01f) {
            let _e2454 = st[2u];
            let _e2456 = st[1u];
            let _e2462 = f32((atan2(f16(_e2454), f16(_e2456)) / f16(0.392699f)));
            let _e2463 = floor(_e2462);
            let _e2465 = smoothstep(0.4f, 0.6f, (_e2462 - _e2463));
            let _e2466 = log2(_e2373);
            let _e2467 = floor(_e2466);
            let _e2469 = smoothstep(0.4f, 0.6f, (_e2466 - _e2467));
            dS = vec2<f32>(0f, 0f);
            phi_12558_ = _e1070;
            phi_12556_ = _e1070;
            phi_12555_ = 0i;
            loop {
                let _e2471 = phi_12558_;
                let _e2473 = phi_12556_;
                let _e2475 = phi_12555_;
                local_17 = _e2473;
                local_18 = _e2471;
                local_19 = _e2471;
                if (_e2475 < 8i) {
                    let _e2478 = f32((_e2475 & 1i));
                    let _e2481 = f32((_e2475 >> bitcast<u32>(2i)));
                    let _e2483 = global.uTime;
                    let _e2488 = f32(((_e2475 >> bitcast<u32>(1i)) & 1i));
                    let _e2490 = ((_e2483 * 2f) + (0.5f * _e2488));
                    let _e2491 = fract(_e2490);
                    let _e2492 = floor(_e2490);
                    let _e2499 = (_e2467 + _e2481);
                    let _e2506 = (_e2463 + _e2478);
                    let _e2507 = (_e2506 + 16f);
                    let _e2513 = (((((_e2492 - (floor((_e2492 / 32f)) * 32f)) * 2f) + _e2488) + (64f * (_e2499 - (floor((_e2499 / 4f)) * 4f)))) + ((_e2507 - (floor((_e2507 / 16f)) * 16f)) * 17f));
                    if (_e2478 > 0.5f) {
                        phi_15225_ = _e2465;
                    } else {
                        phi_15225_ = (1f - _e2465);
                    }
                    let _e2522 = phi_15225_;
                    if (_e2481 > 0.5f) {
                        phi_15226_ = _e2469;
                    } else {
                        phi_15226_ = (1f - _e2469);
                    }
                    let _e2527 = phi_15226_;
                    let _e2528 = (((1f - abs(((2f * _e2491) - 1f))) * _e2522) * _e2527);
                    if (_e2528 < 0.004f) {
                        phi_15247_ = _e2471;
                        phi_15243_ = _e2473;
                        continue;
                    }
                    let _e2530 = (_e2506 * 0.392699f);
                    let _e2533 = vec2<f32>(cos(_e2530), sin(_e2530));
                    d_6 = _e2533;
                    let _e2535 = st;
                    let _e2543 = ((_e1338 * 1f) - (vec2<f32>((vec4<f16>(_e2535).yz * _e1438)) * ((_e2491 - 0.5f) * 0.5f)));
                    let _e2545 = d_6[1u];
                    let _e2548 = d_6[0u];
                    let _e2554 = global.uLpS[2u];
                    let _e2558 = (vec2<f32>(dot(_e2543, vec2<f32>(-(_e2545), _e2548)), (dot(_e2543, _e2533) / _e2554)) * exp2(_e2499));
                    param_131 = vec3<f32>(_e2558.x, _e2558.y, (_e2513 + 0.5f));
                    let _e2562 = nz2_u0028_vf3_u003b((&param_131));
                    let _e2563 = vec2(_e1622);
                    let _e2565 = (vec2<f16>(_e2562) - _e2563);
                    m = vec2<f32>(_e2565);
                    let _e2571 = ((_e2558 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2565 * f16(0.8f))));
                    param_132 = vec3<f32>(_e2571.x, _e2571.y, (_e2513 + 7.5f));
                    let _e2576 = nz2_u0028_vf3_u003b((&param_132));
                    m2_ = vec2<f32>((vec2<f16>(_e2576) - _e2563));
                    let _e2581 = m[0u];
                    let _e2586 = m2_[0u];
                    let _e2591 = f16(_e2528);
                    let _e2593 = d_6[1u];
                    let _e2595 = d_6[0u];
                    let _e2599 = dS;
                    dS = (_e2599 + (vec2<f32>(-(_e2593), _e2595) * f32((_e2591 * ((f16(1.6f) * f16(_e2581)) + (f16(1.4f) * f16(_e2586)))))));
                    let _e2602 = m[1u];
                    let _e2606 = m2_[1u];
                    let _e2611 = m2_[0u];
                    phi_15247_ = (_e2471 + (_e2591 * (((_e1622 * f16(_e2602)) + (f16(0.7f) * f16(_e2606))) + (f16(0.4f) * f16(_e2611)))));
                    phi_15243_ = (_e2473 + (_e2591 * _e2591));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2621 = phi_15247_;
                    let _e2623 = phi_15243_;
                    phi_12558_ = _e2621;
                    phi_12556_ = _e2623;
                    phi_12555_ = (_e2475 + 1i);
                }
            }
            let _e2627 = local_17;
            let _e2630 = (_e1438 / sqrt(max(_e2627, f16(0.05f))));
            let _e2631 = n_3;
            let _e2633 = dS[0u];
            let _e2635 = dS[1u];
            let _e2640 = global.uLpA[2u];
            n_3 = normalize((_e2631 - (vec3<f32>(_e2633, 0f, _e2635) * (f32((_e2630 * _e2450)) * _e2640))));
            let _e2647 = local_18;
            let _e2653 = local_19;
            phi_13239_ = (_e2450 * smoothstep(_e1070, f16(0.4f), (_e2647 * _e2630)));
            phi_12601_ = f16((f32(((_e2450 * _e2653) * _e2630)) * min((((1.6f * _e1353) * _e2373) * _e2640), 0.8f)));
        }
        let _e2664 = phi_13239_;
        let _e2666 = phi_12601_;
        phi_13233_ = _e2664;
        phi_12595_ = _e2666;
    }
    let _e2668 = phi_13233_;
    let _e2670 = phi_12595_;
    let _e2672 = global.uTrcN;
    if (_e2672 > 0f) {
        let _e2676 = global.uTrcTexel[0u];
        let _e2677 = vec2<f32>(_e2676, 0f);
        let _e2679 = textureSample(uTrc, uTrc_s, (_e1341 + _e2677));
        let _e2683 = textureSample(uTrc, uTrc_s, (_e1341 - _e2677));
        let _e2690 = global.uTrcTexel[1u];
        let _e2691 = vec2<f32>(0f, _e2690);
        let _e2693 = textureSample(uTrc, uTrc_s, (_e1341 + _e2691));
        let _e2696 = textureSample(uTrc, uTrc_s, (_e1341 - _e2691));
        let _e2699 = n_3;
        n_3 = normalize((_e2699 - ((vec3<f32>(f32((vec4<f16>(_e2679).x - vec4<f16>(_e2683).x)), 0f, (_e2693.x - _e2696.x)) * _e2672) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1356)))));
    }
    let _e2709 = (_e1393 > 0f);
    phi_12581_ = _e1353;
    if _e2709 {
        let _e2712 = global.uSimTexel[0u];
        let _e2715 = global.uDomain[0u];
        let _e2716 = (_e2712 * _e2715);
        let _e2717 = P_7[1u];
        let _e2718 = vec2<f32>(_e2716, 0f);
        param_133 = (_e1338 - _e2718);
        param_134 = _e2717;
        let _e2720 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1338 + _e2718);
        param_136 = _e2717;
        let _e2722 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2725 = vec2<f32>(0f, _e2716);
        param_137 = (_e1338 - _e2725);
        param_138 = _e2717;
        let _e2727 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1338 + _e2725);
        param_140 = _e2717;
        let _e2729 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2732 = normalize(vec3<f32>((_e2720 - _e2722), (2f * _e2716), (_e2727 - _e2729)));
        let _e2734 = global.uFov;
        let _e2738 = global.uRes[1u];
        let _e2741 = (_e1115 * _e1115);
        let _e2748 = log2(clamp((f32((_e1356 * _e1438)) * sqrt((1f + min(_e2741, 9f)))), 0.1f, 6f));
        let _e2749 = floor(_e2748);
        let _e2750 = (_e2748 - _e2749);
        let _e2752 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12573_ = 0i;
        loop {
            let _e2760 = phi_12573_;
            if (_e2760 < 2i) {
                if (_e2760 == 0i) {
                    phi_15223_ = (1f - _e2750);
                } else {
                    phi_15223_ = _e2750;
                }
                let _e2765 = phi_15223_;
                let _e2766 = P_7[1u];
                let _e2771 = (_e2766 + (exp2((_e2749 + f32(_e2760))) * (_e2752 - (floor((_e2752 / 600f)) * 600f))));
                let _e2772 = (_e2771 * 33.333336f);
                let _e2773 = (_e1338 * 1f);
                let _e2774 = (_e2773 * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2774.x, _e2774.y, _e2772);
                let _e2778 = nz2_u0028_vf3_u003b((&param_141));
                a_3 = _e2778;
                let _e2780 = ((_e2773 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2780.x, _e2780.y, _e2772);
                let _e2784 = nz2_u0028_vf3_u003b((&param_142));
                bx = _e2784;
                let _e2786 = ((_e2773 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2786.x, _e2786.y, _e2772);
                let _e2790 = nz2_u0028_vf3_u003b((&param_143));
                bz = _e2790;
                let _e2791 = (_e2773 * vec2<f32>(50f, 50f));
                let _e2792 = (_e2771 * 13.333335f);
                param_144 = vec3<f32>(_e2791.x, _e2791.y, _e2792);
                let _e2796 = nz2_u0028_vf3_u003b((&param_144));
                c_5 = _e2796;
                let _e2798 = ((_e2773 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2798.x, _e2798.y, _e2792);
                let _e2802 = nz2_u0028_vf3_u003b((&param_145));
                cx = _e2802;
                let _e2804 = ((_e2773 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_146 = vec3<f32>(_e2804.x, _e2804.y, _e2792);
                let _e2808 = nz2_u0028_vf3_u003b((&param_146));
                cz = _e2808;
                let _e2810 = bx[0u];
                let _e2812 = bz[0u];
                let _e2816 = a_3[0u];
                let _e2822 = cx[0u];
                let _e2824 = cz[0u];
                let _e2828 = c_5[0u];
                let _e2835 = gs;
                gs = (_e2835 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2810, _e2812)) - vec2(smoothstep(0.38f, 0.62f, _e2816))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1334 * _e2734) / _e2738)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2822, _e2824)) - vec2(smoothstep(0.38f, 0.62f, _e2828))) * 1.2f)) * _e2765));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12573_ = (_e2760 + 1i);
            }
        }
        let _e2838 = n_3;
        let _e2840 = gs[0u];
        let _e2842 = gs[1u];
        let _e2848 = vec3<f32>(vec3(_e1309));
        let _e2850 = normalize(mix(_e2838, normalize((_e2732 - (vec3<f32>(_e2840, 0f, _e2842) * 1.6f))), _e2848));
        n_3 = _e2850;
        let _e2851 = nW;
        nW = mix(_e2851, _e2732, _e2848);
        let _e2853 = dot(_e2850, _e1337);
        if (_e2853 < 0.22f) {
            let _e2855 = n_3;
            n_3 = normalize((_e2855 + ((_e1337 * (0.22f - _e2853)) * _e1393)));
        }
        phi_12581_ = (_e1353 * mix(1f, (1f / sqrt((1f + _e2741))), _e1393));
    }
    let _e2867 = phi_12581_;
    let _e2869 = (9.81f * max(_e2867, 0.0001f));
    let _e2871 = (_e1357 / sqrt(_e2869));
    let _e2872 = f16(0.6f);
    let _e2874 = f16(_e2871);
    let _e2877 = global.uSpdF;
    let _e2878 = f16(0.15f);
    param_147 = _e1357;
    param_148 = _e2867;
    let _e2885 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2885;
    let _e2886 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2891 = global.uShn[0u];
    let _e2893 = global.uFov;
    let _e2897 = global.uRes[1u];
    let _e2898 = ((_e1334 * _e2893) / _e2897);
    let _e2899 = n_3;
    let _e2904 = (0.5f * _e2867);
    let _e2908 = mix(_e2891, 1f, smoothstep(0.15f, 0.6f, ((_e2898 / sqrt(max(dot(_e1337, _e2899), 0.08f))) / max(_e2904, 0.004f))));
    let _e2911 = (f16(((f32((smoothstep(_e2872, f16(2.2f), _e2874) * smoothstep(_e2878, f16(_e2877), _e1356))) * smoothstep(0.002f, 0.01f, _e2867)) * mix(0.15f, 1f, _e2886))) * f16(_e2908));
    let _e2914 = global.uFilm;
    let _e2916 = smoothstep((_e2914 * 0.25f), _e2914, _e2867);
    let _e2917 = gl_FragCoord_1;
    let _e2918 = _e2917.xy;
    let _e2919 = nW;
    let _e2923 = (_e2899 - mix(vec3<f32>(0f, 1f, 0f), _e2919, vec3<f32>(vec3(_e1309))));
    let _e2926 = global.uCam[0];
    let _e2930 = global.uCam[1];
    let _e2935 = global.uRefr;
    let _e2938 = f16(0.006f);
    let _e2948 = clamp(((((-(vec2<f32>(dot(_e2923, _e2926), dot(_e2923, _e2930))) * _e2935) * max(min(_e2867, 0.5975f), f32(((_e1309 * _e2938) / _e1438)))) * _e2897) / vec2((_e2893 * _e1334))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2948;
    let _e2952 = global.uRes;
    let _e2956 = textureLoad(uG, clamp(vec2<i32>((_e2918 + _e2948)), vec2<i32>(0i, 0i), (vec2<i32>(_e2952) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2956;
    let _e2958 = g_1[3u];
    if (_e2958 < _e1334) {
        let _e2961 = textureLoad(uG, vec2<i32>(_e2918), 0i);
        g_1 = _e2961;
        off = vec2<f32>(0f, 0f);
    }
    let _e2963 = (_e1392 && (_e2867 > 0.02f));
    phi_6166_ = _e2963;
    if _e2963 {
        let _e2965 = global.uCau;
        phi_6166_ = (_e2965 <= 0f);
    }
    let _e2968 = phi_6166_;
    if _e2968 {
        let _e2970 = global.uRipT;
        e_3 = (_e2970 * 1.5f);
        let _e2973 = global.uSunD;
        let _e2977 = global.uSunD[1u];
        let _e2983 = (_e1341 + ((((_e2973.xz / vec2(_e2977)) * 0.7f) * _e2867) / _e1340));
        let _e2984 = textureSample(uRip, uRip_s, _e2983);
        let _e2987 = e_3[0u];
        let _e2990 = textureSample(uRip, uRip_s, (_e2983 + vec2<f32>(_e2987, 0f)));
        let _e2992 = e_3[0u];
        let _e2995 = textureSample(uRip, uRip_s, (_e2983 - vec2<f32>(_e2992, 0f)));
        let _e2999 = e_3[1u];
        let _e3002 = textureSample(uRip, uRip_s, (_e2983 + vec2<f32>(0f, _e2999)));
        let _e3005 = e_3[1u];
        let _e3008 = textureSample(uRip, uRip_s, (_e2983 - vec2<f32>(0f, _e3005)));
        let _e3013 = e_3[0u];
        let _e3016 = global.uDomain[0u];
        let _e3028 = g_1;
        let _e3030 = (_e3028.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2867) * (((((_e2990.x + _e2995.x) + _e3002.x) + _e3008.x) - (4f * _e2984.x)) / pow((_e3013 * _e3016), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3030.x;
        g_1[1u] = _e3030.y;
        g_1[2u] = _e3030.z;
    }
    let _e3037 = g_1[3u];
    let _e3040 = global.uPathMax;
    let _e3042 = (clamp((_e3037 - _e1334), 0f, _e3040) * _e2916);
    let _e3043 = vec2<i32>(_e2918);
    let _e3044 = textureLoad(uG, _e3043, 0i);
    let _e3047 = max((_e3044.w - _e1334), 0f);
    let _e3050 = global.uCine[2u];
    let _e3053 = global.uCine[3u];
    let _e3054 = vec3<f32>(_e3050, 0f, _e3053);
    let _e3055 = (_e935 + _e3054);
    let _e3058 = global.uLt2_[3u];
    let _e3059 = (_e3058 > 0.5f);
    if _e3059 {
        param_150 = _e935;
        let _e3060 = sSun_u0028_vf3_u003b((&param_150));
        phi_12585_ = _e3060;
    } else {
        phi_12585_ = 0f;
    }
    let _e3062 = phi_12585_;
    param_151 = _e3055;
    let _e3064 = sShade_u0028_vf3_u003b((&param_151));
    let _e3065 = (select(1f, _e3062, _e3059) * _e3064);
    if _e3059 {
        param_152 = vec3<f32>(0f, 1f, 0f);
        let _e3066 = sAmb_u0028_vf3_u003b((&param_152));
        param_153 = _e1338;
        let _e3067 = sVis2_u0028_vf2_u003b((&param_153));
        gAmb = (_e3066 * mix(0.2f, 1f, _e3067.y));
    }
    let _e3071 = gAmb;
    let _e3073 = global.uAmbT;
    let _e3077 = global.uLt[1u];
    let _e3078 = ((_e3071 * _e3073) * _e3077);
    ambW = _e3078;
    let _e3080 = global.uSunT;
    let _e3084 = global.uLt[0u];
    let _e3086 = gSun;
    let _e3087 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3080) * _e3084) * _e3086);
    sunW = _e3087;
    let _e3088 = f16(_e1599);
    let _e3089 = max(_e1612, _e3088);
    let _e3090 = f32(_e3089);
    let _e3091 = (_e3090 > 0.02f);
    phi_6369_ = _e3091;
    if _e3091 {
        phi_6369_ = _e3059;
    }
    let _e3093 = phi_6369_;
    if _e3093 {
        let _e3096 = global.uWeb4_[1u];
        let _e3097 = f16(_e3096);
        let _e3099 = vec3<f32>(vec3<f16>(_e3097, _e1070, _e3097));
        let _e3102 = vec3<f32>(vec3<f16>(_e3097, _e1070, -(_e3097)));
        param_154 = (_e3055 + _e3099);
        let _e3104 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e3055 - _e3099);
        let _e3106 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e3055 + _e3102);
        let _e3109 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e3055 - _e3102);
        let _e3112 = sShade_u0028_vf3_u003b((&param_157));
        phi_12821_ = f16((0.2f * (_e3065 + (_e3062 * (((_e3104 + _e3106) + _e3109) + _e3112)))));
    } else {
        phi_12822_ = f16(_e3065);
        if _e3091 {
            param_158 = _e935;
            let _e3119 = sShade_u0028_vf3_u003b((&param_158));
            phi_12822_ = f16((0.2f * (_e3065 + (4f * _e3119))));
        }
        let _e3125 = phi_12822_;
        phi_12821_ = _e3125;
    }
    let _e3127 = phi_12821_;
    let _e3128 = f32(_e2670);
    if (_e3128 != 0f) {
        let _e3131 = global.uLpB;
        let _e3140 = g_1;
        let _e3142 = (_e3140.xyz * clamp((1f + ((_e3131 * _e3128) * f32(mix(f16(0.35f), _e1438, f16(_e3065))))), 0.5f, 2f));
        g_1[0u] = _e3142.x;
        g_1[1u] = _e3142.y;
        g_1[2u] = _e3142.z;
    }
    let _e3150 = global.uCau;
    let _e3151 = (_e3150 > 0f);
    phi_6466_ = _e3151;
    if _e3151 {
        phi_6466_ = _e1885;
    }
    let _e3153 = phi_6466_;
    let _e3154 = (_e3065 > 0.02f);
    let _e3155 = (_e3153 && _e3154);
    phi_6475_ = _e3155;
    if _e3155 {
        phi_6475_ = (_e2867 > 0.006f);
    }
    let _e3158 = phi_6475_;
    phi_6482_ = _e3158;
    if _e3158 {
        phi_6482_ = (_e3090 < 0.8f);
    }
    let _e3161 = phi_6482_;
    if _e3161 {
        let _e3163 = off[0u];
        let _e3166 = off[1u];
        let _e3174 = g_1[3u];
        let _e3176 = (_e1332 + (normalize((_e1336 + ((((_e2926 * _e3163) + (_e2930 * _e3166)) * _e2893) / vec3(_e2897)))) * _e3174));
        Pb = _e3176;
        let _e3177 = P_7[1u];
        let _e3179 = Pb[1u];
        let _e3181 = clamp((_e3177 - _e3179), 0f, 3f);
        let _e3183 = global.uSunD;
        let _e3184 = _e3183.xz;
        let _e3185 = length(_e3184);
        let _e3186 = (_e3185 * 0.7518797f);
        let _e3198 = (_e3176.xz + ((((_e3184 / vec2(max(_e3185, 0.001f))) * _e3181) * _e3186) / vec2(sqrt((1f - (_e3186 * _e3186))))));
        let _e3199 = (0.25f * _e3181);
        let _e3201 = global.uTime;
        let _e3205 = (_e3201 - (floor((_e3201 / 600f)) * 600f));
        let _e3207 = global.uCauS;
        let _e3214 = global.uGlit[1u];
        let _e3217 = ((_e3198 * 1f) * _e3214);
        q_3 = _e3217;
        let _e3218 = (_e3217 * 4f);
        param_159 = vec3<f32>(_e3218.x, _e3218.y, (_e3205 * 0.6f));
        let _e3223 = nz2_u0028_vf3_u003b((&param_159));
        let _e3224 = q_3;
        let _e3225 = (_e3224 * 13f);
        param_160 = vec3<f32>(_e3225.x, _e3225.y, _e3205);
        let _e3229 = nz2_u0028_vf3_u003b((&param_160));
        let _e3230 = vec2<f16>(_e3223);
        let _e3233 = vec2<f16>(_e3229);
        let _e3236 = vec4<f16>(_e3230.x, _e3230.y, _e3233.x, _e3233.y);
        let _e3244 = q_3;
        let _e3246 = (_e3244 + vec2<f32>(((_e3236.xy * f16(0.09f)) + (_e3236.zw * f16(0.018f)))));
        q_3 = _e3246;
        let _e3247 = f16(0.2f);
        let _e3249 = f16(0.8f);
        let _e3254 = f16(0.3f);
        let _e3256 = (vec4(_e3254) + (smoothstep(vec4(_e3247), vec4(_e3249), _e3236) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3256);
        let _e3259 = global.uGkA;
        let _e3260 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3259);
        let _e3262 = global.uGkB;
        let _e3263 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3262);
        let _e3264 = g_1[3u];
        let _e3269 = rd_3[1u];
        let _e3273 = ((((_e3264 * _e2893) / _e2897) * _e3214) / sqrt(max(abs(_e3269), 0.1f)));
        let _e3275 = global.uGlA;
        let _e3277 = f16(((0.5f * _e3207) * sqrt((_e2341 * 0.33333334f))));
        let _e3287 = global.uGlB;
        let _e3291 = wg_1[3u];
        let _e3293 = wg_1[0u];
        let _e3295 = wg_1[1u];
        let _e3306 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3275) * _e3277) * _e3256.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3260 * _e3273)))));
        let _e3307 = f16((_e3199 * _e3214));
        let _e3309 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3287) * _e3277) * vec3<f16>(f16(_e3291), f16(_e3293), f16(_e3295)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3263 * _e3273)))));
        let _e3312 = ((_e3306 * _e3307) * vec3<f16>(_e3260));
        let _e3314 = ((_e3309 * _e3307) * vec3<f16>(_e3263));
        let _e3316 = vec3(_e1438);
        let _e3317 = (_e3316 + (_e3312 * _e3312));
        let _e3320 = (_e3316 + (_e3314 * _e3314));
        let _e3325 = global.uGoA;
        let _e3329 = global.uGoB;
        let _e3333 = q_3[0u];
        let _e3336 = q_3[1u];
        let _e3340 = ((_e3260 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3333) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3336))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3325 * _e3205)));
        let _e3341 = q_3[0u];
        let _e3343 = q_3[1u];
        let _e3347 = ((_e3263 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3341) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3343))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3329 * _e3205)));
        let _e3352 = vec3<f32>((vec3<f16>(cos(_e3340)) * (_e3306 / _e3317)));
        let _e3355 = vec3<f32>((vec3<f16>(cos(_e3347)) * (_e3309 / _e3320)));
        let _e3365 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3352) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3355)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3352) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3355))) * f32(-(_e3307)));
        dq_1 = _e3365;
        q_3 = (_e3246 + _e3365);
        let _e3368 = dq_1[0u];
        let _e3371 = dq_1[1u];
        let _e3376 = dq_1[0u];
        let _e3378 = dq_1[1u];
        let _e3388 = vec3<f32>(((_e3312 / _e3317) * -(vec3<f16>(sin((_e3340 + (_e3260 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3368) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3371)))))))));
        let _e3392 = vec3<f32>(((_e3314 / _e3320) * -(vec3<f16>(sin((_e3347 + (_e3263 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3376) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3378)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3388) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3392)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3388) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3392)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3388) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3392)));
        if _e1392 {
            let _e3404 = global.uRipT;
            e_4 = (_e3404 * 1.5f);
            let _e3406 = (_e3198 / _e1340);
            let _e3407 = textureSample(uRip, uRip_s, _e3406);
            let _e3412 = e_4[0u];
            let _e3415 = textureSample(uRip, uRip_s, (_e3406 + vec2<f32>(_e3412, 0f)));
            let _e3417 = e_4[0u];
            let _e3420 = textureSample(uRip, uRip_s, (_e3406 - vec2<f32>(_e3417, 0f)));
            let _e3424 = e_4[1u];
            let _e3427 = textureSample(uRip, uRip_s, (_e3406 + vec2<f32>(0f, _e3424)));
            let _e3430 = e_4[1u];
            let _e3433 = textureSample(uRip, uRip_s, (_e3406 - vec2<f32>(0f, _e3430)));
            let _e3439 = e_4[0u];
            let _e3442 = global.uDomain[0u];
            let _e3446 = J_1;
            let _e3451 = (vec2<f32>(vec3<f16>(_e3446).xy) + vec2(((((0.125f * _e3181) * _e1391) * ((((_e3415.x + _e3420.x) + _e3427.x) + _e3433.x) - (4f * _e3407.x))) / pow((_e3439 * _e3442), 2f))));
            J_1[0u] = _e3451.x;
            J_1[1u] = _e3451.y;
        }
        if (f32(_e1880) > 0.004f) {
            let _e3458 = g_1[3u];
            param_161 = _e3198;
            param_162 = ((_e3458 * _e2893) / _e2897);
            param_163 = vec2<f32>(1f, 1f);
            param_164 = _e3199;
            let _e3461 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e3462 = param_166;
            let _e3467 = J_1;
            J_1 = (_e3467 + (_e3462 / vec3((1f + dot(_e3462, _e3462)))));
        }
        let _e3470 = J_1[0u];
        let _e3474 = J_1[1u];
        let _e3479 = J_1[2u];
        let _e3480 = J_1[2u];
        let _e3493 = sunW[1u];
        let _e3496 = global.uSunD[1u];
        let _e3497 = (_e3493 * _e3496);
        let _e3500 = ambW[1u];
        let _e3515 = g_1;
        let _e3517 = (_e3515.xyz * mix(1f, f32(clamp((_e1438 / max(abs((((_e1438 + f16(_e3470)) * (_e1438 + f16(_e3474))) - (f16(_e3479) * f16(_e3480)))), _e3247)), f16(0.35f), f16(4f))), (((((_e3150 * _e3497) / f32((f16(_e3497) + f16(_e3500)))) * _e3065) * exp((-0.6f * _e3181))) * f32((_e1438 - smoothstep(_e3254, _e3249, _e3089))))));
        g_1[0u] = _e3517.x;
        g_1[1u] = _e3517.y;
        g_1[2u] = _e3517.z;
    }
    let _e3525 = global.uWatS;
    let _e3526 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3525);
    let _e3527 = (_e3525 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3529 = global.uSigK;
    let _e3530 = (_e3527 * _e3529);
    let _e3532 = exp((_e3530 * _e3042));
    let _e3535 = global.uMudC[3u];
    if (_e3535 > 0f) {
        let _e3537 = textureSample(uTrc, uTrc_s, _e1341);
        phi_12659_ = (20f * _e3537.z);
    } else {
        phi_12659_ = 0f;
    }
    let _e3541 = phi_12659_;
    phi_12674_ = vec3<f16>(_e3532);
    phi_12671_ = 0f;
    if (_e3541 > 0.02f) {
        let _e3544 = -(_e3541);
        phi_12674_ = vec3<f16>((_e3532 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3544 * ((0.8f * _e3042) + _e2904))))));
        phi_12671_ = (1f - exp((_e3544 * _e3042)));
    }
    let _e3556 = phi_12674_;
    let _e3558 = phi_12671_;
    let _e3560 = f16(_e3065);
    phi_12669_ = _e3560;
    if (_e3042 > 0.06f) {
        phi_12668_ = (_e3560 * f16(0.34f));
        phi_12667_ = 1i;
        loop {
            let _e3570 = phi_12668_;
            let _e3572 = phi_12667_;
            local_21 = _e3570;
            if (_e3572 < 4i) {
                let _e3574 = f32(_e3572);
                let _e3577 = (_e935 + ((refract(_e1336, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3042, (1.5f / (length(_e3526) * _e3529)))) * (0.3f * _e3574)));
                if _e3059 {
                    param_167 = _e3577;
                    let _e3581 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_15220_ = _e3581;
                } else {
                    phi_15220_ = 1f;
                }
                let _e3583 = phi_15220_;
                param_168 = (_e3577 + _e3054);
                let _e3585 = sShade_u0028_vf3_u003b((&param_168));
                local_20 = (f32(_e3570) + (((0.34f - (0.06f * _e3574)) * _e3583) * _e3585));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3591 = local_20;
                phi_12668_ = f16(_e3591);
                phi_12667_ = (_e3572 + 1i);
            }
        }
        let _e3595 = local_21;
        phi_12669_ = f16(mix(_e3065, f32(_e3595), smoothstep(0.06f, 0.2f, _e3042)));
    }
    let _e3600 = phi_12669_;
    let _e3602 = global.uWatC;
    let _e3604 = vec3<f16>(_e3078);
    let _e3606 = vec3<f16>(_e3087);
    let _e3608 = f16(0.35f);
    let _e3611 = vec3<f32>(((_e3604 * _e2872) + ((_e3606 * _e3600) * _e3608)));
    let _e3624 = global.uMudC;
    let _e3629 = g_1;
    let _e3637 = vec3<f16>(((_e3629.xyz * vec3<f32>(_e3556)) * exp(((_e3530 * _e2867) * _e2916))));
    let _e3639 = (_e3637 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3602) * _e3611) * (1f - exp((((-(length(_e3526)) * _e3529) * 0.6f) * _e3042)))) * (1f - _e3558)) + ((_e3624.xyz * _e3558) * _e3611))));
    let _e3641 = textureSample(uAir, uAir_s, _e1552);
    aT = _e3641;
    let _e3643 = aT[3u];
    let _e3645 = aT[0u];
    let _e3649 = aT[0u];
    let _e3650 = aT[0u];
    let _e3652 = fU[0u];
    aT[0u] = mix(_e3649, min(_e3650, _e3652), _e1598);
    let _e3655 = aT[0u];
    let _e3659 = (_e1438 - f16(_e1377));
    let _e3663 = global.uAirP;
    let _e3664 = (_e3663 > 1.5f);
    if _e3664 {
        let _e3666 = aT[2u];
        phi_12763_ = ((_e3666 * _e2867) * clamp((_e3643 / max(_e3645, 0.02f)), 0f, 4f));
    } else {
        let _e3670 = global.uAirD;
        let _e3672 = aT[1u];
        let _e3676 = aT[0u];
        phi_12763_ = max(_e3670, (((_e3663 * _e3672) * min(_e2867, 0.6f)) * clamp((1f + log(max(_e3676, 0.001f))), 0f, 1f)));
    }
    let _e3684 = phi_12763_;
    let _e3686 = global.uAirS;
    let _e3688 = f16(((_e3655 * smoothstep(0.003f, 0.012f, _e2867)) * f32(_e3659)));
    if _e3664 {
        phi_12765_ = _e3684;
    } else {
        phi_12765_ = min(_e2867, _e3684);
    }
    let _e3692 = phi_12765_;
    let _e3695 = f16(1.5f);
    let _e3697 = f16(0.25f);
    let _e3700 = global.uSwellS;
    let _e3701 = f16(0.2f);
    let _e3703 = f16(_e3700);
    let _e3707 = ((f32((f16(_e3686) * _e3688)) * _e3692) * f32(mix(_e1438, (_e3697 + (_e3695 * _e1702)), (_e3703 * smoothstep(_e3701, _e2872, _e3688)))));
    let _e3713 = f16(1.1f);
    let _e3719 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3723 = global.uWeb3_[1u];
    let _e3724 = (_e3723 > 1.5f);
    if _e3724 {
        let _e3726 = global.uWhS;
        phi_12807_ = vec3<f16>(_e3726);
    } else {
        phi_12807_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3730 = phi_12807_;
    if _e3724 {
        let _e3732 = global.uWhA;
        phi_12808_ = vec3<f16>(_e3732);
    } else {
        phi_12808_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3736 = phi_12808_;
    let _e3738 = f16(1.25f);
    let _e3742 = n_3;
    let _e3744 = global.uSunD;
    let _e3756 = global.uCine[0u];
    let _e3767 = f16(0.3f);
    let _e3769 = f16((_e3756 * pow(clamp(((dot(_e1336, _e3744) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3772 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3736 * _e3604) * _e3738)) + (vec3<f32>(((_e3730 * _e3606) * _e3127)) * (0.12f + (0.3f * max(dot(_e3742, _e3744), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3730) * _e3606) * _e3127) * _e3767) * _e3769));
    let _e3779 = (_e3686 > 0f);
    if _e3779 {
        let _e3780 = f16(0.1f);
        let _e3788 = global.uAirG;
        if (_e3788 > 0f) {
            let _e3792 = (3f * ((1f - _e3788) * _e3707));
            phi_12837_ = (_e3792 / (4f + _e3792));
        } else {
            let _e3796 = global.uAirCap;
            phi_12837_ = min(f32((_e1438 - exp(-(f16(_e3707))))), _e3796);
        }
        let _e3799 = phi_12837_;
        phi_12850_ = _e3772;
        if ((_e3723 > 0f) && (_e3799 > 0.1f)) {
            let _e3804 = global.uChurnS;
            let _e3805 = (_e2898 * _e3804);
            let _e3810 = (1f - smoothstep(0.03f, 0.1f, _e3805));
            let _e3811 = (_e1347 * _e3804);
            let _e3812 = (_e3811 * 1.7f);
            let _e3814 = global.uTime;
            param_169 = vec3<f32>(_e3812.x, _e3812.y, (_e3814 * 1.9f));
            let _e3819 = nz3_u0028_vf3_u003b((&param_169));
            let _e3821 = (_e3811 * 6f);
            param_170 = vec3<f32>(_e3821.x, _e3821.y, (_e3814 * 2.6f));
            let _e3826 = nz3_u0028_vf3_u003b((&param_170));
            let _e3827 = mix(0.5f, _e3826, _e3810);
            let _e3829 = global.uChG;
            phi_12850_ = vec3<f16>((vec3<f32>(_e3772) * mix(1f, (_e3829 * (((0.2f + (0.6f * mix(0.5f, _e3819, (1f - smoothstep(0.1f, 0.3f, (_e3805 * 1.7f)))))) * (0.5f + _e3827)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3827)) * _e3810))), f32(smoothstep(_e3780, _e3608, f16(_e3799))))));
        }
        let _e3846 = phi_12850_;
        let _e3847 = f16(_e3799);
        let _e3851 = min((_e3847 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3780, f16(1.2f), f16(_e1591))), _e1438, smoothstep(_e3767, _e2872, _e3847))), _e1438);
        phi_12851_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3724 {
            let _e3858 = exp((_e3527 * min(0.65f, (2f * _e2867))));
            phi_12851_ = vec3<f16>((_e3858 * (0.9f / max(dot(_e3858, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3865 = phi_12851_;
        let _e3869 = vec3<f32>(_e3846);
        phi_13162_ = (_e3637 * (_e1438 - _e3851));
        phi_13016_ = vec3<f16>(mix(vec3<f32>(_e3639), mix(mix(_e3869, vec3<f32>((_e3846 * _e3865)), vec3(min(_e3723, 1f))), _e3869, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3847)))), vec3<f32>(vec3(_e3851))));
    } else {
        let _e3884 = min((_e3688 * f16(0.55f)), _e2872);
        phi_13162_ = (_e3637 * (_e1438 - _e3884));
        phi_13016_ = mix(_e3639, ((_e3719 * ((_e3604 * _e3713) + ((_e3606 * mix(_e3560, _e1438, _e2872)) * _e3701))) + ((((_e3719 * _e3606) * _e3560) * _e3701) * _e3769)), vec3(_e3884));
    }
    let _e3890 = phi_13162_;
    let _e3892 = phi_13016_;
    let _e3893 = n_3;
    rr = reflect(_e1336, _e3893);
    let _e3896 = global.uMirN;
    phi_13037_ = 1f;
    if (_e3896 > 0f) {
        let _e3899 = rr[1u];
        let _e3900 = max(_e3899, 0f);
        phi_13037_ = mix(1f, (_e3900 / ((_e3900 + 0.004f) + (0.16f * sqrt((_e2341 + _e2339))))), ((_e3896 * f32((_e1438 - _e1309))) * (1f - smoothstep(0.5f, 1f, _e1115))));
    }
    let _e3915 = phi_13037_;
    let _e3917 = rr[1u];
    rr[1u] = abs(_e3917);
    if _e3059 {
        gSkyR = f32((_e2938 + (_e3767 * _e2911)));
    }
    let _e3922 = n_3;
    param_171 = max(dot(_e1337, _e3922), 0f);
    param_172 = 0.02f;
    let _e3925 = schlick_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    let _e3927 = global.uAirF;
    let _e3928 = f16(0.7f);
    let _e3931 = mix(1f, _e3927, f32(smoothstep(_e3697, _e3928, _e3688)));
    let _e3932 = min(_e3925, _e3931);
    let _e3934 = global.uSsr;
    let _e3940 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12971_ = 0f;
    phi_12970_ = _e3940;
    if (((_e3934 > 0f) && (_e1393 < 0.5f)) && (_e3932 > 0.035f)) {
        let _e3942 = global.uBankR;
        let _e3944 = (_e2897 / _e2893);
        param_173 = _e935;
        let _e3945 = sView_u0028_vf3_u003b((&param_173));
        let _e3946 = rr;
        let _e3951 = global.uCam[2];
        let _e3953 = vec3<f32>(dot(_e3946, _e2926), dot(_e3946, _e2930), dot(_e3946, _e3951));
        let _e3954 = (_e2952 * 0.5f);
        phi_12933_ = (0.45f * _e3942);
        phi_12932_ = 0i;
        loop {
            let _e3956 = phi_12933_;
            let _e3958 = phi_12932_;
            phi_12965_ = vec3<f32>(0f, 0f, 0f);
            phi_12951_ = 0f;
            if (_e3958 < 12i) {
                let _e3961 = (_e3945 + (_e3953 * _e3956));
                q_4 = _e3961;
                let _e3963 = q_4[2u];
                if (_e3963 <= 0f) {
                    phi_12965_ = vec3<f32>(0f, 0f, 0f);
                    phi_12951_ = 0f;
                    break;
                }
                let _e3966 = q_4[2u];
                let _e3969 = (_e3954 + (_e3961.xy * (_e3944 / _e3966)));
                let _e3971 = any((_e3969 < vec2<f32>(0f, 0f)));
                phi_7815_ = _e3971;
                if !(_e3971) {
                    phi_7815_ = any((_e3969 >= _e2952));
                }
                let _e3976 = phi_7815_;
                if _e3976 {
                    phi_12965_ = vec3<f32>(0f, 0f, 0f);
                    phi_12951_ = 0f;
                    break;
                }
                let _e3978 = textureLoad(uG, vec2<i32>(_e3969), 0i);
                gb = _e3978;
                let _e3981 = gb[3u];
                let _e3982 = (length(_e3961) - _e3981);
                let _e3983 = gb[3u];
                let _e3986 = ((_e3983 > 0f) && (_e3982 > 0f));
                phi_7845_ = _e3986;
                if _e3986 {
                    phi_7845_ = (_e3982 < (0.5f * _e3956));
                }
                let _e3990 = phi_7845_;
                if _e3990 {
                    phi_12949_ = _e3956;
                    phi_12948_ = (_e3956 * 0.6896551f);
                    phi_12940_ = _e3969;
                    phi_12939_ = 0i;
                    loop {
                        let _e3993 = phi_12949_;
                        let _e3995 = phi_12948_;
                        let _e3997 = phi_12940_;
                        let _e3999 = phi_12939_;
                        local_22 = _e3997;
                        local_23 = _e3997;
                        local_24 = _e3997;
                        local_29 = _e3997;
                        if (_e3999 < 3i) {
                            let _e4002 = (0.5f * (_e3995 + _e3993));
                            let _e4004 = (_e3945 + (_e3953 * _e4002));
                            qm = _e4004;
                            let _e4007 = qm[2u];
                            let _e4012 = clamp((_e3954 + (_e4004.xy * (_e3944 / _e4007))), vec2<f32>(0f, 0f), (_e2952 - vec2<f32>(1f, 1f)));
                            let _e4014 = textureLoad(uG, vec2<i32>(_e4012), 0i);
                            gm = _e4014;
                            let _e4017 = gm[3u];
                            if (length(_e4004) > _e4017) {
                                gb = _e4014;
                                phi_15294_ = _e4002;
                                phi_15293_ = _e3995;
                                phi_15291_ = _e4012;
                            } else {
                                phi_15294_ = _e3993;
                                phi_15293_ = _e4002;
                                phi_15291_ = _e3997;
                            }
                            let _e4020 = phi_15294_;
                            let _e4022 = phi_15293_;
                            let _e4024 = phi_15291_;
                            local_52 = _e4020;
                            local_53 = _e4022;
                            local_54 = _e4024;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7466 = local_52;
                            phi_12949_ = _e7466;
                            let _e7469 = local_53;
                            phi_12948_ = _e7469;
                            let _e7472 = local_54;
                            phi_12940_ = _e7472;
                            phi_12939_ = (_e3999 + 1i);
                        }
                    }
                    let _e4027 = local_22;
                    let _e4030 = local_23;
                    ed = (min(_e4030, (_e2952 - _e4027)) / _e2952);
                    let _e4034 = ed[0u];
                    let _e4036 = ed[1u];
                    let _e4039 = gb;
                    let _e4042 = gb[1u];
                    let _e4046 = gb[1u];
                    phi_12944_ = (_e4039.xyz / vec3((1f + _e4042)));
                    phi_12943_ = (1f / (1f + _e4046));
                    phi_12942_ = 0i;
                    loop {
                        let _e4050 = phi_12944_;
                        let _e4052 = phi_12943_;
                        let _e4054 = phi_12942_;
                        local_25 = _e4052;
                        local_26 = _e4052;
                        local_27 = _e4052;
                        local_28 = _e4050;
                        if (_e4054 < 4i) {
                            let _e4068 = local_24;
                            let _e4073 = textureLoad(uG, vec2<i32>(clamp((_e4068 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4054 < 2i))) * select(-1f, 1f, ((_e4054 == 0i) || (_e4054 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3956)))), vec2<f32>(0f, 0f), (_e2952 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4073;
                            let _e4075 = gq[3u];
                            let _e4078 = gq[1u];
                            let _e4080 = (step(0.001f, _e4075) / (1f + _e4078));
                            local_55 = (_e4050 + (_e4073.xyz * _e4080));
                            local_56 = (_e4052 + _e4080);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7481 = local_55;
                            phi_12944_ = _e7481;
                            let _e7484 = local_56;
                            phi_12943_ = _e7484;
                            phi_12942_ = (_e4054 + 1i);
                        }
                    }
                    let _e4087 = local_25;
                    let _e4089 = local_26;
                    let _e4091 = local_27;
                    let _e4094 = local_28;
                    let _e4095 = (_e4094 / vec3<f32>(_e4087, _e4089, _e4091));
                    let _e4097 = global.uPvK;
                    phi_12969_ = _e4095;
                    if (_e4097 > 0f) {
                        let _e4100 = local_29;
                        let _e4102 = textureSample(uPv, uPv_s, (_e4100 / _e2952));
                        let _e4104 = rr[1u];
                        let _e4108 = global.uMirS;
                        let _e4109 = n_3;
                        let _e4113 = n_3[1u];
                        phi_12969_ = mix(_e4095, _e4102.xyz, vec3(((_e4097 * smoothstep(0.03f, 0.16f, _e4104)) * (1f - (_e4108 * smoothstep(0.05f, 0.16f, (length(_e4109.xz) / max(_e4113, 0.1f))))))));
                    }
                    let _e4123 = phi_12969_;
                    phi_12965_ = _e4123;
                    phi_12951_ = smoothstep(0f, 0.06f, min(_e4034, _e4036));
                    break;
                }
                local_51 = (_e3956 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7460 = local_51;
                phi_12933_ = _e7460;
                phi_12932_ = (_e3958 + 1i);
            }
        }
        let _e4127 = phi_12965_;
        let _e4129 = phi_12951_;
        phi_12971_ = (((_e4129 * f32((_e1438 - (_e1622 * _e2911)))) * f32((_e1438 - smoothstep(_e3701, _e1622, _e1309)))) * smoothstep(0.035f, 0.05f, _e3932));
        phi_12970_ = vec3<f16>(_e4127);
    }
    let _e4142 = phi_12971_;
    let _e4144 = phi_12970_;
    phi_13033_ = _e4144;
    if (_e4142 < 0.95f) {
        let _e4147 = rr;
        param_174 = _e4147;
        let _e4148 = gSkyR;
        param_175 = _e4148;
        let _e4149 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
        phi_12974_ = vec3<f16>(_e4149);
        if (f32(_e2911) > 0.004f) {
            param_176 = vec3<f32>(0f, 1f, 0f);
            let _e4152 = gSkyR;
            param_177 = _e4152;
            let _e4153 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            let _e4155 = rr[0u];
            let _e4157 = rr[2u];
            param_178 = normalize(vec3<f32>(_e4155, 0.15f, _e4157));
            let _e4160 = gSkyR;
            param_179 = _e4160;
            let _e4161 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_12974_ = vec3<f16>(mix(_e4149, ((_e4153 + _e4161) * 0.5f), vec3<f32>(vec3((_e2911 * f16(0.8f))))));
        }
        let _e4171 = phi_12974_;
        let _e4173 = global.uMirC;
        phi_12989_ = _e4171;
        if (_e4173 > 0f) {
            phi_12989_ = (_e4171 / vec3((_e1438 + (((_e1438 - _e1309) * dot(_e4171, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4173)))));
        }
        let _e4185 = phi_12989_;
        phi_12978_ = _e935;
        phi_12976_ = _e1070;
        phi_12975_ = 1i;
        loop {
            let _e4187 = phi_12978_;
            let _e4189 = phi_12976_;
            let _e4191 = phi_12975_;
            local_30 = _e4189;
            local_31 = _e4187;
            local_32 = _e4187;
            local_33 = _e4189;
            if (_e4191 <= 4i) {
                let _e4197 = global.uBankR;
                let _e4198 = ((f32((_e4191 * _e4191)) * 0.1f) * _e4197);
                let _e4199 = rr;
                let _e4201 = (_e935 + (_e4199 * _e4198));
                q_5 = _e4201;
                param_180 = _e4201.xz;
                let _e4204 = sBfW_u0028_vf2_u003b((&param_180));
                let _e4206 = q_5[1u];
                let _e4208 = smoothstep(0f, (0.1f * _e4198), (_e4204 - _e4206));
                phi_15296_ = _e4187;
                phi_15295_ = _e4189;
                if (_e4208 > f32(_e4189)) {
                    phi_15296_ = _e4201;
                    phi_15295_ = f16(_e4208);
                }
                let _e4213 = phi_15296_;
                let _e4215 = phi_15295_;
                local_57 = _e4213;
                local_58 = _e4215;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7501 = local_57;
                phi_12978_ = _e7501;
                let _e7504 = local_58;
                phi_12976_ = _e7504;
                phi_12975_ = (_e4191 + 1i);
            }
        }
        let _e4218 = local_30;
        phi_12995_ = _e4185;
        if (f32(_e4218) > 0f) {
            phi_12981_ = vec3<f32>(((_e3604 * _e3767) + ((_e3606 * _e3560) * f16(0.04f))));
            if _e3059 {
                let _e4228 = rr[0u];
                let _e4230 = rr[2u];
                param_181 = normalize(vec3<f32>(_e4228, 0.12f, _e4230));
                let _e4233 = gSkyR;
                param_182 = _e4233;
                let _e4234 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_12981_ = (_e4234 * 0.8f);
            }
            let _e4237 = phi_12981_;
            let _e4239 = local_31;
            param_183 = _e4239;
            let _e4240 = sProj_u0028_vf3_u003b((&param_183));
            cp = _e4240;
            let _e4243 = cp[3u];
            let _e4248 = ((((_e4240.xy / vec2(_e4243)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2952);
            let _e4249 = cp[3u];
            let _e4250 = (_e4249 > 0f);
            phi_8219_ = _e4250;
            if _e4250 {
                phi_8219_ = all((_e4248 > vec2<f32>(0f, 0f)));
            }
            let _e4254 = phi_8219_;
            phi_8227_ = _e4254;
            if _e4254 {
                phi_8227_ = all((_e4248 < _e2952));
            }
            let _e4258 = phi_8227_;
            phi_12990_ = _e4237;
            if _e4258 {
                let _e4260 = textureLoad(uG, vec2<i32>(_e4248), 0i);
                gb_1 = _e4260;
                let _e4263 = gb_1[3u];
                let _e4265 = local_32;
                let _e4267 = length((_e4265 - _e1332));
                phi_12990_ = mix(_e4237, _e4260.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4263 - _e4267)) / max(_e4267, 0.001f)))));
            }
            let _e4276 = phi_12990_;
            let _e4280 = local_33;
            phi_12995_ = vec3<f16>(mix(vec3<f32>(_e4185), _e4276, vec3<f32>(vec3((_e4280 * (_e1438 - (_e1622 * _e2911)))))));
        }
        let _e4288 = phi_12995_;
        phi_13033_ = vec3<f16>(mix(vec3<f32>(_e4288), vec3<f32>(_e4144), vec3(min(((_e3934 * _e4142) + ((1f - _e3934) * smoothstep(0.8f, 0.95f, _e4142))), 1f))));
    }
    let _e4300 = phi_13033_;
    let _e4305 = n_3;
    param_184 = max(dot(_e1337, _e4305), 0f);
    param_185 = 0.02f;
    let _e4308 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4311 = normalize((_e1337 + _e3744));
    hv = _e4311;
    let _e4312 = (_e1356 * _e1438);
    let _e4313 = f16(0.02f);
    let _e4315 = f16(0.06f);
    let _e4317 = f16(2f);
    let _e4319 = f16(0.05f);
    let _e4323 = global.uShn[1u];
    let _e4329 = f16(0.22f);
    let _e4332 = ((f32(mix(_e4313, _e4315, smoothstep(_e4313, _e3767, _e4312))) + (f32((_e4319 * smoothstep(_e3767, _e4317, _e1356))) * mix(1f, _e2908, _e4323))) + f32((_e4329 * _e2911)));
    let _e4333 = n_3;
    let _e4336 = global.uFlmG[0u];
    let _e4337 = (_e4336 > 0f);
    phi_8343_ = _e4337;
    if _e4337 {
        let _e4340 = global.uFlmG[1u];
        phi_8343_ = (_e2867 < _e4340);
    }
    let _e4343 = phi_8343_;
    phi_13080_ = _e4332;
    phi_13078_ = _e4333;
    if _e4343 {
        let _e4351 = global.uFlmG[1u];
        let _e4355 = ((_e4336 * min(1f, (f32((_e1356 * _e1356)) / _e2869))) * (1f - smoothstep((0.3f * _e4351), _e4351, _e2867)));
        let _e4356 = n_3;
        let _e4360 = global.uFlmF;
        let _e4362 = (_e2898 / mix(1f, max(dot(_e1337, _e4356), 0.08f), _e4360));
        let _e4367 = (1f - (_e4360 * smoothstep(0.003f, 0.009f, _e4362)));
        let _e4368 = ((_e935 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_186 = _e4368;
        let _e4369 = nz2_u0028_vf3_u003b((&param_186));
        let _e4370 = vec2(_e1622);
        g1_ = (vec2<f32>((vec2<f16>(_e4369) - _e4370)) * _e4367);
        param_187 = ((_e4368 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4377 = nz2_u0028_vf3_u003b((&param_187));
        g2_ = (vec2<f32>(((vec2<f16>(_e4377) - _e4370) * _e2872)) * (1f - smoothstep(0.0015f, 0.005f, _e4362)));
        let _e4385 = n_3;
        let _e4388 = g1_[0u];
        let _e4390 = g2_[0u];
        let _e4393 = g1_[1u];
        let _e4395 = g2_[1u];
        phi_13080_ = mix(_e4332, max(_e4332, mix(0.45f, 0.1f, _e4367)), _e4355);
        phi_13078_ = normalize((_e4385 + (vec3<f32>((_e4388 + _e4390), 0f, (_e4393 + _e4395)) * (_e4355 * 1.1f))));
    }
    let _e4405 = phi_13080_;
    let _e4407 = phi_13078_;
    param_188 = _e4407;
    param_189 = _e1337;
    param_190 = _e3744;
    param_191 = _e4405;
    let _e4408 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1337, _e4311), 0f);
    param_193 = 0.02f;
    let _e4414 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4415 = ((((_e3087 * _e4408) * _e3065) * 3.1415927f) * _e4414);
    spec = _e4415;
    let _e4417 = spec[0u];
    let _e4419 = spec[1u];
    let _e4421 = spec[2u];
    let _e4429 = global.uCine[1u];
    spec = (_e4415 / vec3((1f + (f32(max(f16(_e4417), max(f16(_e4419), f16(_e4421)))) / max(_e4429, 0.001f)))));
    let _e4436 = (_e2341 + _e2339);
    phi_13150_ = _e3940;
    if ((_e4436 > 0.0005f) && _e3154) {
        let _e4439 = n_3;
        let _e4442 = n_3[1u];
        let _e4448 = hv[1u];
        let _e4453 = rp;
        let _e4455 = (((_e4439.xz / vec2(max(_e4442, 0.25f))) - (_e4311.xz / vec2(max(_e4448, 0.1f)))) - (_e4453 * 0.5f));
        let _e4457 = global.uGlitD;
        let _e4461 = (_e4457 * clamp(((_e4436 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4463 = global.uGltB;
        let _e4465 = min(_e4461, (_e4463 * _e4436));
        let _e4466 = (_e4465 + _e2339);
        let _e4468 = global.uGltP;
        phi_13125_ = _e4466;
        if (_e4468 > 0f) {
            let _e4473 = global.uGlit[1u];
            let _e4481 = rd_3[1u];
            let _e4485 = (((((((_e4468 * 100f) * _e4473) * sqrt(_e2341)) * _e1334) * _e2893) / _e2897) / sqrt(max(abs(_e4481), 0.08f)));
            phi_13125_ = (min(_e4465, (0.00002f + (_e4485 * _e4485))) + _e2339);
        }
        let _e4491 = phi_13125_;
        let _e4505 = (((((vec3<f32>((_e3606 * _e3560)) * _e1884) * exp((-(dot(_e4455, _e4455)) / _e4491))) * _e4465) / vec3(_e4466)) * pow((_e4461 / _e4457), 2f));
        let _e4508 = global.uSpk[0u];
        phi_13151_ = vec3<f16>(_e4505);
        if (_e4508 > 0f) {
            let _e4513 = global.uSpk2_[1u];
            phi_13151_ = vec3<f16>((_e4505 * mix(1f, _e4513, smoothstep(0f, (2f * _e4461), _e2339))));
        }
        let _e4520 = phi_13151_;
        phi_13150_ = _e4520;
    }
    let _e4522 = phi_13150_;
    let _e4525 = global.uSpk[0u];
    phi_14478_ = _e3940;
    if (((_e4525 > 0f) && _e3154) && (_e2867 > 0.002f)) {
        let _e4531 = n_3;
        let _e4534 = n_3[1u];
        let _e4540 = hv[1u];
        let _e4544 = ((_e4531.xz / vec2(max(_e4534, 0.25f))) - (_e4311.xz / vec2(max(_e4540, 0.1f))));
        let _e4549 = (_e4313 + (f16(0.98f) * smoothstep(f16(0.03f), _e2872, _e4312)));
        let _e4553 = global.uSpk[2u];
        let _e4557 = f16(smoothstep(1f, 2.2f, _e2871));
        let _e4571 = (f16(exp((-(dot(_e4544, _e4544)) / f32(((f16(_e4553) * _e4549) * (_e1438 - (f16(0.4f) * _e4557))))))) * ((f16(_e4525) * _e4549) * mix(_e1438, _e3697, _e4557)));
        phi_14479_ = _e3940;
        if (f32(_e4571) > 0.004f) {
            let _e4574 = _e1336.xz;
            let _e4575 = length(_e4574);
            let _e4578 = (_e4574 / vec2(max(_e4575, 0.0001f)));
            vd_1 = _e4578;
            let _e4580 = vd_1[1u];
            let _e4584 = vd_1[0u];
            let _e4587 = nW;
            let _e4588 = _e4587.xz;
            let _e4591 = nW[1u];
            let _e4597 = global.uSpk[1u];
            let _e4606 = f16(smoothstep(0.45f, 0.8f, (length(_e4588) / max(_e4591, 0.05f))));
            let _e4611 = clamp(f32(((f16(_e4597) * mix(_e1438, f16(1.9f), _e4557)) / _e1438)), (3f * _e2898), (f32(mix(f16(5.5f), f16(18f), _e4606)) * _e2898));
            let _e4619 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4606)) * _e4611))));
            let _e4622 = nW[1u];
            let _e4624 = (-(dot(_e4588, _e4578)) / max(_e4622, 0.25f));
            let _e4626 = rd_3[1u];
            let _e4636 = f16((_e4619 / _e4611));
            let _e4639 = f16(max((-(_e4626) + (_e4624 * _e4575)), 0.12f));
            phi_13132_ = _e3940;
            phi_13131_ = 0i;
            loop {
                let _e4646 = phi_13132_;
                let _e4648 = phi_13131_;
                local_34 = _e4646;
                if (_e4648 < 2i) {
                    let _e4651 = global.uTime;
                    let _e4658 = global.uSpk[3u];
                    let _e4660 = f32(_e4648);
                    let _e4662 = (((_e4651 - (floor((_e4651 / 600f)) * 600f)) / _e4658) + (0.5f * _e4660));
                    let _e4663 = fract(_e4662);
                    let _e4666 = ((floor(_e4662) * 2f) + _e4660);
                    let _e4667 = st;
                    param_194 = vec2<f32>(_e4666, (2.9f + _e4666));
                    let _e4677 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1338 - (vec2<f32>(vec4<f16>(_e4667).yz) * ((_e4663 - 0.5f) * _e4658))) + (_e4677 * 7f));
                    let _e4684 = (2.4f * (_e4666 - (floor((_e4666 / 64f)) * 64f)));
                    let _e4685 = cos(_e4684);
                    let _e4686 = sin(_e4684);
                    let _e4688 = q_6[0u];
                    let _e4691 = q_6[1u];
                    let _e4694 = q_6[0u];
                    let _e4696 = q_6[1u];
                    let _e4701 = (vec2<f32>(((_e4685 * _e4688) - (_e4686 * _e4691)), ((_e4686 * _e4694) + (_e4685 * _e4696))) / vec2(_e4619));
                    let _e4702 = floor(_e4701);
                    rm = vec2<f32>(_e4685, _e4686);
                    cf = ((_e4701 - _e4702) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e4702 + vec2<f32>((_e4666 * 1.7f), (_e4666 * 0.61f)));
                    let _e4710 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e4710;
                    param_196 = (_e4702.yx + vec2<f32>(((_e4666 * 0.83f) + 11.3f), ((_e4666 * 1.31f) + 5.7f)));
                    let _e4718 = hash22_u0028_vf2_u003b((&param_196));
                    let _e4723 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4723) - ((vec2<f16>(_e4718) - vec2(_e1622)) * _e1622)));
                    let _e4728 = rm[0u];
                    let _e4730 = cf[0u];
                    let _e4735 = rm[1u];
                    let _e4737 = cf[1u];
                    let _e4742 = rm[0u];
                    let _e4743 = cf[1u];
                    let _e4747 = rm[1u];
                    let _e4748 = cf[0u];
                    let _e4754 = (vec2<f16>(((f16(_e4728) * f16(_e4730)) + (f16(_e4735) * f16(_e4737))), ((f16(_e4742) * f16(_e4743)) - (f16(_e4747) * f16(_e4748)))) * _e4636);
                    cf = vec2<f32>(_e4754);
                    let _e4757 = h_3[1u];
                    let _e4758 = h_3[1u];
                    let _e4761 = (f16(_e4757) * f16(_e4758));
                    let _e4769 = (f16(0.12f) + (f16(0.16f) * _e4761));
                    let _e4779 = ((_e4702 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4779.x, _e4779.y, (_e4666 * 7f));
                    let _e4784 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4796 = h_3[0u];
                    local_59 = (_e4646 + vec3((((clamp(((min(((_e4571 * (((_e1622 * _e4636) * _e4636) * clamp(_e4639, _e1438, f16(2.5f)))) * (_e3697 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4784).x)))), _e1607) - f16(_e4796)) * f16(8f)), _e1070, _e1438) * (_e3608 + (f16(1.65f) * _e4761))) * f16((1f - abs(((2f * _e4663) - 1f))))) * smoothstep(_e4769, (_e3767 * _e4769), length(vec2<f16>((dot(_e4754, vec2<f16>(-(f16(_e4580)), f16(_e4584))) * mix(f16(0.62f), _e1438, smoothstep(_e2878, _e2872, f16(_e4624)))), (dot(_e4754, vec2<f16>(_e4578)) * max(_e4639, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7526 = local_59;
                    phi_13132_ = _e7526;
                    phi_13131_ = (_e4648 + 1i);
                }
            }
            let _e4817 = global.uSpk2_[0u];
            let _e4821 = local_34;
            phi_14479_ = vec3<f16>((vec3<f32>(_e4821) * (vec3<f32>((_e3606 * _e3560)) * _e4817)));
        }
        let _e4826 = phi_14479_;
        phi_14478_ = _e4826;
    }
    let _e4828 = phi_14478_;
    let _e4829 = f16(min(_e4308, _e3931));
    let _e4832 = spec;
    let _e4837 = (_e3890 * (_e1438 - _e4829));
    let _e4851 = vec3<f32>((_e3604 + ((_e3606 * _e2878) * _e3560)));
    let _e4854 = (vec3<f32>(((mix(_e3892, vec3<f16>(mix(vec3<f32>(_e3892), vec3<f32>(_e4300), vec3(_e3915))), vec3(_e4829)) + vec3<f16>(_e4832)) + _e4522)) + (_e4851 * ((((1f - smoothstep(0f, (6f * _e2898), _e3047)) * smoothstep(0.99f, 0.82f, _e1310)) * (1f - max(_e1393, smoothstep(0.5f, 1f, _e1115)))) * 0.1f)));
    let _e4855 = f32(_e2668);
    phi_14318_ = vec3<f16>(_e4854);
    if (_e4855 > 0f) {
        let _e4860 = global.uLpS[3u];
        phi_14318_ = vec3<f16>((_e4854 + (_e4851 * (_e4860 * _e4855))));
    }
    let _e4866 = phi_14318_;
    let _e4868 = global.uJmpT;
    if (_e4868 > 0f) {
        let _e4870 = textureSample(uTrc, uTrc_s, _e1552);
        phi_13304_ = f16(_e4870.w);
    } else {
        let _e4875 = global.uSimTexel[0u];
        let _e4878 = global.uDomain[0u];
        param_198 = _e1338;
        param_199 = _e1387;
        param_200 = (_e4875 * _e4878);
        let _e4880 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_13304_ = f16(_e4880);
    }
    let _e4883 = phi_13304_;
    let _e4885 = (_e4883 * (_e1438 - _e1307));
    let _e4886 = st[3u];
    if _e3779 {
        phi_13343_ = smoothstep(_e1622, _e1607, _e3688);
    } else {
        phi_13343_ = (_e3688 * _e3928);
    }
    let _e4893 = phi_13343_;
    let _e4895 = max(clamp((f16(_e4886) * _e1607), _e1070, _e1438), max(_e4893, _e4885));
    let _e4898 = global.uChurnS;
    let _e4902 = (1f - smoothstep((0.0375f / _e4898), (0.125f / _e4898), _e2898));
    phi_13464_ = _e1622;
    if ((f32(_e4895) > 0.1f) && (_e4902 > 0f)) {
        let _e4907 = ((_e1347 * 4f) * _e4898);
        let _e4909 = global.uTime;
        param_201 = vec3<f32>(_e4907.x, _e4907.y, (_e4909 * 2.5f));
        let _e4914 = nz3_u0028_vf3_u003b((&param_201));
        phi_13464_ = mix(_e1622, f16(_e4914), f16(_e4902));
    }
    let _e4919 = phi_13464_;
    let _e4920 = smoothstep(_e2878, _e1438, _e4895);
    let _e4921 = f16(0.95f);
    let _e4926 = global.uSwellC;
    let _e4927 = (_e1702 - _e1622);
    let _e4932 = f32(((f16(1.08f) - (_e4921 * _e4920)) - ((f16(_e4926) * _e4927) * _e4920)));
    let _e4933 = f16(0.75f);
    let _e4939 = f16(0.78f);
    let _e4943 = global.uFoamE;
    let _e4944 = (0.14f * _e4943);
    param_202 = f32(max(_e1356, _e3697));
    param_203 = _e2867;
    let _e4950 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e4950;
    let _e4951 = sizeRough_u0028_f1_u003b((&param_204));
    let _e4953 = global.uFoamW;
    let _e4954 = f16(0.001f);
    let _e4959 = (_e4951 * min(1f, (_e4953 / f32(max(_e4312, _e4954)))));
    let _e4961 = clamp(max(_e4895, _e3088), _e1070, _e1438);
    let _e4964 = global.uChute[0u];
    let _e4965 = f16(4f);
    let _e4968 = (_e4964 * f32(smoothstep(_e4317, _e4965, _e2874)));
    let _e4969 = st[3u];
    param_205 = _e1357;
    param_206 = _e2867;
    let _e4974 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e4974;
    let _e4975 = sizeRough_u0028_f1_u003b((&param_207));
    let _e4978 = (((_e4968 * f32(smoothstep(_e4319, _e4933, f16(_e4969)))) * _e4975) * smoothstep(0.001f, 0.004f, _e2867));
    let _e4979 = max(_e4961, _e3688);
    let _e4983 = ((f32(_e4979) > 0.05f) && (_e4978 < 0.25f));
    phi_9296_ = _e4983;
    if _e4983 {
        let _e4986 = global.uWeb[3u];
        let _e4989 = global.uWeb5_[0u];
        phi_9296_ = (max(_e4986, _e4989) > 0f);
    }
    let _e4993 = phi_9296_;
    phi_13730_ = _e1070;
    phi_13707_ = _e1070;
    phi_13624_ = _e1070;
    phi_13612_ = _e1070;
    phi_13581_ = _e1070;
    if _e4993 {
        let _e4994 = smoothstep(0.08f, 0.25f, _e2867);
        let _e4997 = global.uFtF[0u];
        let _e4999 = st[3u];
        let _e5004 = ((_e4997 * _e4994) * f32(smoothstep(f16(0.1f), _e3608, f16(_e4999))));
        let _e5005 = aT[3u];
        if (_e5005 < 0f) {
            phi_13473_ = 0f;
        } else {
            let _e5010 = aT[1u];
            let _e5011 = aT[0u];
            phi_13473_ = (f32((_e1438 - f16(_e4994))) * smoothstep(0.7f, 1f, min(_e5010, _e5011)));
        }
        let _e5017 = phi_13473_;
        let _e5019 = global.uCov;
        let _e5020 = (_e5019 > 0f);
        phi_9349_ = _e5020;
        if _e5020 {
            let _e5021 = aT[3u];
            let _e5022 = (_e5021 >= 0f);
            phi_9348_ = _e5022;
            if !(_e5022) {
                let _e5026 = global.uFoD[2u];
                phi_9348_ = (_e5026 > 0f);
            }
            let _e5029 = phi_9348_;
            phi_9349_ = _e5029;
        }
        let _e5031 = phi_9349_;
        if _e5031 {
            let _e5032 = aT[3u];
            if (_e5032 < 0f) {
                let _e5034 = st[3u];
                phi_13573_ = f16(_e5034);
            } else {
                let _e5037 = aT[1u];
                let _e5038 = aT[0u];
                phi_13573_ = f16(min(_e5037, _e5038));
            }
            let _e5042 = phi_13573_;
            let _e5045 = global.uFoD[2u];
            let _e5046 = f16(_e4994);
            let _e5047 = (_e1438 - _e5046);
            let _e5053 = f16(0.45f);
            let _e5065 = f16(((_e5045 * f32(_e5047)) * f32(smoothstep(_e3928, _e3695, _e2874))));
            let _e5068 = (clamp((_e5042 + (((((_e5053 * _e4927) + (_e3701 * (_e1656 - _e1622))) * _e4965) * _e5042) * (_e1438 - _e5042))), _e1070, _e1438) * (_e1438 - (f16(0.4f) * _e5065)));
            let _e5075 = (smoothstep(mix(_e1622, f16(0.65f), _e5046), mix(f16(0.85f), _e4921, _e5046), _e5068) * (_e1438 - _e5065));
            let _e5083 = global.uWeb[3u];
            let _e5086 = global.uWeb2_[1u];
            phi_13576_ = f16((f32(((f16(0.56f) * _e5068) - f16(0.01f))) + (f32(_e5075) * ((_e5083 * f32(max(((_e5053 + ((f16(_e5086) * _e4317) * _e1702)) * (_e4933 + (_e1622 * _e1656))), max(f16(_e5004), (_e5047 * _e5075))))) - f32((f16(0.55f) * _e5068))))));
        } else {
            let _e5111 = smoothstep(_e4933, _e1438, _e4895);
            let _e5114 = global.uWeb[3u];
            let _e5117 = global.uFoamT[2u];
            let _e5128 = global.uWeb2_[0u];
            let _e5135 = global.uWeb2_[1u];
            let _e5139 = f16(0.45f);
            let _e5143 = (_e4933 + (_e1622 * _e1656));
            let _e5145 = f16(_e5004);
            let _e5151 = global.uWeb5_[0u];
            let _e5154 = global.uWeb5_[1u];
            let _e5157 = global.uWeb5_[2u];
            let _e5168 = f16(_e5017);
            let _e5173 = max(f16(((_e5114 * f32(pow((_e4961 * mix(mix(mix(f16(0.72f), f16(_e5117), f16(_e4959)), f16(1.06f), smoothstep(_e4319, f16(1.3f), f16(_e1591))), _e1438, _e5111)), f16(_e5128)))) * f32(max((mix(_e1438, (_e5139 + ((f16(_e5135) * _e4317) * _e1702)), _e5111) * _e5143), _e5145)))), ((f16(_e5151) * smoothstep(f16(_e5154), f16(_e5157), _e3688)) * max(((f16(0.4f) + (f16(0.8f) * _e1702)) * _e5143), max(_e5145, _e5168))));
            let _e5176 = global.uFoA[2u];
            phi_13577_ = _e5173;
            if (_e5176 < 1f) {
                let _e5180 = global.uFoA[0u];
                let _e5183 = global.uFoA[1u];
                let _e5195 = smoothstep(f16(_e5180), f16(_e5183), (_e1550 + (((_e5139 * _e4927) + (_e3701 * (_e1656 - _e1622))) * min(_e1438, (_e4965 * (_e1438 - _e1550))))));
                let _e5202 = global.uFoA[3u];
                let _e5206 = st[3u];
                phi_13577_ = min(_e5173, mix((f16(_e5176) * (_e3928 + (_e2872 * _e1702))), f16(_e5202), max((_e5195 * _e5195), max(((_e1438 - f16(_e4994)) * smoothstep(_e3767, _e1607, f16(_e5206))), _e5168))));
            }
            let _e5216 = phi_13577_;
            phi_13576_ = _e5216;
        }
        let _e5218 = phi_13576_;
        let _e5219 = st;
        let _e5225 = global.uWebS[0u];
        let _e5226 = (_e5225 > 0f);
        phi_9570_ = _e5226;
        if _e5226 {
            let _e5230 = global.uWebC[0u];
            let _e5233 = global.uWebC[1u];
            phi_9570_ = (f32((_e5218 * _e1438)) > (0.00075f * min(_e5230, _e5233)));
        }
        let _e5239 = phi_9570_;
        phi_15144_ = vec2<f32>(vec4<f16>(_e5219).yz);
        if _e5239 {
            let _e5242 = global.uWebS[1u];
            let _e5244 = global.uSimTexel;
            d3_ = (_e5244 * _e5242);
            let _e5247 = d3_[0u];
            let _e5250 = textureSample(uState, uState_s, (_e1341 + vec2<f32>(_e5247, 0f)));
            a1_ = _e5250;
            let _e5251 = d3_[0u];
            let _e5254 = textureSample(uState, uState_s, (_e1341 - vec2<f32>(_e5251, 0f)));
            a2_ = _e5254;
            let _e5256 = d3_[1u];
            let _e5259 = textureSample(uState, uState_s, (_e1341 + vec2<f32>(0f, _e5256)));
            a3_ = _e5259;
            let _e5260 = d3_[1u];
            let _e5263 = textureSample(uState, uState_s, (_e1341 - vec2<f32>(0f, _e5260)));
            a4_1 = _e5263;
            let _e5265 = a1_[0u];
            let _e5267 = a2_[0u];
            let _e5269 = a3_[0u];
            let _e5271 = a4_1[0u];
            let _e5273 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5265, _e5267, _e5269, _e5271));
            w4_ = _e5273;
            let _e5274 = st;
            let _e5278 = _e5250.yz;
            let _e5280 = w4_[0u];
            let _e5284 = _e5254.yz;
            let _e5286 = w4_[1u];
            let _e5289 = _e5259.yz;
            let _e5291 = w4_[2u];
            let _e5294 = _e5263.yz;
            let _e5296 = w4_[3u];
            let _e5304 = w4_[0u];
            let _e5306 = w4_[1u];
            let _e5307 = (((_e5278 - _e5284) * _e5304) * _e5306);
            let _e5309 = w4_[2u];
            let _e5311 = w4_[3u];
            let _e5312 = (((_e5289 - _e5294) * _e5309) * _e5311);
            let _e5322 = global.uSimTexel[0u];
            let _e5326 = global.uDomain[0u];
            let _e5332 = global.uWeb[2u];
            phi_15144_ = ((((((vec2<f32>((vec4<f16>(_e5274).yz * _e4317)) + (_e5278 * _e5280)) + (_e5284 * _e5286)) + (_e5289 * _e5291)) + (_e5294 * _e5296)) / vec2((2f + dot(_e5273, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5225 / max((((length(vec4<f32>(_e5307.x, _e5307.y, _e5312.x, _e5312.y)) / (((2f * _e5242) * _e5322) * _e5326)) * 0.5f) * _e5332), 0.001f))));
        }
        let _e5339 = phi_15144_;
        phi_15138_ = _e5218;
        phi_13732_ = _e1070;
        phi_13709_ = _e1070;
        phi_13626_ = _e1070;
        phi_13614_ = _e1070;
        phi_13583_ = _e1070;
        phi_13578_ = 0i;
        loop {
            let _e5341 = phi_15138_;
            let _e5343 = phi_13732_;
            let _e5345 = phi_13709_;
            let _e5347 = phi_13626_;
            let _e5349 = phi_13614_;
            let _e5351 = phi_13583_;
            let _e5353 = phi_13578_;
            local_60 = _e5343;
            local_61 = _e5345;
            local_62 = _e5347;
            local_63 = _e5349;
            local_64 = _e5351;
            if (_e5353 < 2i) {
                if (_e5353 == 0i) {
                    let _e5358 = global.uWebC[0u];
                    phi_15136_ = _e5358;
                } else {
                    let _e5361 = global.uWebC[1u];
                    phi_15136_ = _e5361;
                }
                let _e5363 = phi_15136_;
                let _e5368 = smoothstep(0.5f, 1.5f, (f32((_e5341 * _e1438)) / (_e5363 * 0.0015f)));
                if (_e5368 <= 0f) {
                    phi_15704_ = _e5341;
                    phi_15424_ = _e5343;
                    phi_15414_ = _e5345;
                    phi_15355_ = _e5347;
                    phi_15351_ = _e5349;
                    phi_15325_ = _e5351;
                    continue;
                }
                let _e5371 = global.uTime;
                let _e5374 = global.uWeb[2u];
                let _e5376 = f32(_e5353);
                let _e5378 = ((_e5371 / _e5374) + (0.5f * _e5376));
                let _e5379 = fract(_e5378);
                let _e5382 = ((floor(_e5378) * 2f) + _e5376);
                let _e5386 = (1f - abs(((2f * _e5379) - 1f)));
                let _e5389 = global.uWeb[1u];
                let _e5390 = (_e5363 * _e5389);
                if _e1064 {
                    phi_15146_ = min(_e1438, (_e3697 / max(_e1356, _e4954)));
                } else {
                    phi_15146_ = _e1438;
                }
                let _e5395 = phi_15146_;
                param_208 = vec2<f32>(_e5382, (3.7f + _e5382));
                let _e5404 = hash22_u0028_vf2_u003b((&param_208));
                let _e5406 = ((_e1347 - ((_e5339 * f32(_e5395)) * ((_e5379 - 0.5f) * _e5374))) + (_e5404 * 9f));
                let _e5409 = global.uWeb3_[0u];
                let _e5412 = ((_e5406 * 0.55f) * _e5363);
                param_209 = vec3<f32>(_e5412.x, _e5412.y, ((_e5371 * 0.35f) + _e5382));
                let _e5418 = nfb2_u0028_vf3_u003b((&param_209));
                let _e5425 = (_e5406 + (vec2<f32>((vec2<f16>(_e5418) - vec2(f16(0.375f)))) * (_e5409 / _e5363)));
                let _e5427 = rd_3[1u];
                let _e5430 = (_e2898 / max(abs(_e5427), 0.05f));
                let _e5431 = rd_3[1u];
                let _e5435 = (_e2898 / sqrt(max(abs(_e5431), 0.05f)));
                let _e5436 = (_e5435 * _e5390);
                let _e5438 = (1f - smoothstep(0.08f, 0.28f, _e5436));
                let _e5441 = (1f - smoothstep(0.08f, 0.28f, (_e5436 * 3.2f)));
                let _e5443 = smoothstep(0.35f, 1f, (_e5430 * _e5363));
                let _e5446 = max(_e5443, smoothstep(0.015f, 0.05f, (_e5435 * _e5363)));
                if (_e5443 < 1f) {
                    param_210 = (_e5425 * _e5363);
                    let _e5449 = lcT_u0028_vf2_u003b((&param_210));
                    phi_15147_ = mix(f16(_e5449), f16(0.284f), f16(_e5443));
                } else {
                    phi_15147_ = f16(0.284f);
                }
                let _e5456 = phi_15147_;
                let _e5457 = f16(0.62f);
                let _e5459 = (_e5438 > 0f);
                if _e5459 {
                    param_211 = (_e5425 * _e5390);
                    let _e5461 = lcT_u0028_vf2_u003b((&param_211));
                    phi_15149_ = mix(_e3697, f16(_e5461), f16(_e5438));
                } else {
                    phi_15149_ = _e3697;
                }
                let _e5466 = phi_15149_;
                let _e5467 = f16(0.38f);
                let _e5469 = ((_e5456 * _e5457) + (_e5467 * _e5466));
                phi_15160_ = _e5469;
                if (_e5441 > 0f) {
                    param_212 = ((_e5425 * _e5390) * 3.2f);
                    let _e5473 = lcT_u0028_vf2_u003b((&param_212));
                    phi_15160_ = (_e5469 + (((f16(_e5473) - _e3697) * f16(0.16f)) * f16(_e5441)));
                }
                let _e5482 = phi_15160_;
                let _e5484 = (f32(_e5341) * _e5368);
                let _e5492 = mix(min(max((0.015f + ((0.5f * _e2898) * _e5363)), ((0.35f * _e5430) * _e5363)), 0.28f), 0.28f, _e5443);
                let _e5494 = global.uWebB;
                let _e5498 = f16(_e5484);
                phi_15158_ = _e5498;
                if ((_e5494 > 0f) && (_e5484 < 0.6f)) {
                    let _e5501 = global.uFoamT[3u];
                    let _e5515 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5406, _e5425, vec2<f32>(vec2(f16(_e5501)))) * _e5363) * _e5494) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5363 * _e5494) * 32f) * _e5435)), 0f));
                    cb = _e5515;
                    if (_e5501 > 0f) {
                        let _e5520 = cb[0u];
                        phi_15156_ = smoothstep(0.1f, 0.4f, (1.5f * _e5520));
                    } else {
                        let _e5524 = cb[2u];
                        phi_15156_ = smoothstep(0.3f, 0.5f, _e5524);
                    }
                    let _e5527 = phi_15156_;
                    phi_15158_ = f16((_e5484 * (1f - (f32((_e1438 - smoothstep(_e3697, _e2872, _e5498))) * _e5527))));
                }
                let _e5534 = phi_15158_;
                let _e5536 = (_e5534 - _e5482);
                let _e5550 = (_e5534 - f16(mix(f32(_e5482), 0.38f, (max((1f - (7f / _e5363)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5534))))));
                let _e5558 = f16(0.28f);
                let _e5561 = clamp(((_e5534 - f16(0.27f)) + _e5558), _e1070, f16(0.56f));
                let _e5564 = global.uMw[1u];
                let _e5583 = global.uGrn[0u];
                phi_15353_ = _e5349;
                phi_15183_ = f16(smoothstep(-(_e5492), _e5492, f32(_e5536)));
                if (_e5583 > 0f) {
                    let _e5589 = global.uGrn[2u];
                    let _e5601 = clamp((0.5f + (f32((_e1622 * _e5536)) / max(f32(mix(min(f16(_e5589), (_e5534 + f16(0.01f))), _e5558, f16(_e5443))), _e5492))), 0f, 1f);
                    if ((_e5601 > 0f) && (_e5446 < 1f)) {
                        let _e5608 = global.uGrn[1u];
                        let _e5610 = log2(min((0.14f / _e5435), _e5608));
                        let _e5612 = exp2(floor(_e5610));
                        let _e5616 = log2(((32f * _e5612) * _e5435));
                        let _e5618 = normalize(_e3744.xz);
                        sd_1 = _e5618;
                        let _e5621 = sd_1[1u];
                        let _e5624 = sd_1[0u];
                        let _e5628 = (vec2<f32>(dot(_e5406, _e5618), dot(_e5406, vec2<f32>(-(_e5621), _e5624))) * _e5612);
                        let _e5631 = textureSampleLevel(uLc, uLc_s, (_e5628 * vec2<f32>(0.03125f, 0.03125f)), max(_e5616, 0f));
                        ta = _e5631;
                        let _e5636 = textureSampleLevel(uLc, uLc_s, ((_e5628 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5616 + 1f), 0f));
                        tb = _e5636;
                        let _e5637 = f16(_e5601);
                        let _e5644 = ta[2u];
                        let _e5646 = tb[2u];
                        let _e5655 = ta[1u];
                        let _e5657 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5637 * _e3738)) - vec2<f16>(f16(_e5644), f16(_e5646)))) * mix((vec2(_e1438) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5655), f16(_e5657)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1607, _e5637)))));
                        let _e5671 = on[0u];
                        let _e5673 = on[1u];
                        let _e5676 = f16(fract(_e5610));
                        let _e5678 = f16(_e5446);
                        let _e5684 = ta[3u];
                        let _e5686 = tb[3u];
                        phi_15354_ = f16((f32(_e5349) + (((_e5386 * f32((_e1438 - _e5678))) * f32((mix(f16(_e5684), f16(_e5686), _e5676) - _e1622))) * 2f)));
                        phi_15184_ = mix(mix(f16(_e5671), f16(_e5673), _e5676), _e5637, _e5678);
                    } else {
                        phi_15354_ = _e5349;
                        phi_15184_ = f16(_e5601);
                    }
                    let _e5699 = phi_15354_;
                    let _e5701 = phi_15184_;
                    phi_15353_ = _e5699;
                    phi_15183_ = _e5701;
                }
                let _e5703 = phi_15353_;
                let _e5705 = phi_15183_;
                let _e5717 = (_e5425 + ((normalize(_e3744.xz) * 0.105f) / vec2(_e5363)));
                param_213 = (_e5717 * _e5363);
                let _e5719 = lcT_u0028_vf2_u003b((&param_213));
                if _e5459 {
                    param_214 = (_e5717 * _e5390);
                    let _e5723 = lcT_u0028_vf2_u003b((&param_214));
                    phi_15198_ = mix(_e3697, f16(_e5723), f16(_e5438));
                } else {
                    phi_15198_ = _e3697;
                }
                let _e5728 = phi_15198_;
                phi_15704_ = _e5534;
                phi_15424_ = f16((f32(_e5343) + (_e5386 * f32((((f16(_e5719) * _e5457) + (_e5467 * _e5728)) - _e5469)))));
                phi_15414_ = f16((f32(_e5345) + (_e5386 * f32(smoothstep(_e1070, _e2872, _e5550)))));
                phi_15355_ = f16((f32(_e5347) + ((_e5386 * f32(_e5705)) * smoothstep(0f, 0.3f, _e5368))));
                phi_15351_ = _e5703;
                phi_15325_ = f16((f32(_e5351) + (_e5386 * mix(max((f32(_e5550) + (_e5564 * _e5368)), 0f), f32((((_e5561 * _e5561) / f16(1.12f)) + max((_e5534 - f16(0.55f)), _e1070))), _e5443))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5741 = phi_15704_;
                let _e5743 = phi_15424_;
                let _e5745 = phi_15414_;
                let _e5747 = phi_15355_;
                let _e5749 = phi_15351_;
                let _e5751 = phi_15325_;
                phi_15138_ = _e5741;
                phi_13732_ = _e5743;
                phi_13709_ = _e5745;
                phi_13626_ = _e5747;
                phi_13614_ = _e5749;
                phi_13583_ = _e5751;
                phi_13578_ = (_e5353 + 1i);
            }
        }
        let _e7571 = local_60;
        phi_13730_ = _e7571;
        let _e7574 = local_61;
        phi_13707_ = _e7574;
        let _e7577 = local_62;
        phi_13624_ = _e7577;
        let _e7580 = local_63;
        phi_13612_ = _e7580;
        let _e7583 = local_64;
        phi_13581_ = _e7583;
    }
    let _e5754 = phi_13730_;
    let _e5756 = phi_13707_;
    let _e5758 = phi_13624_;
    let _e5760 = phi_13612_;
    let _e5762 = phi_13581_;
    let _e5765 = global.uMw[0u];
    let _e5768 = global.uMw[3u];
    if (_e5768 < 0f) {
        let _e5772 = global.uMwL[0u];
        let _e5775 = global.uMwL[1u];
        phi_13579_ = smoothstep(f16(_e5772), f16(_e5775), _e4979);
    } else {
        let _e5779 = f16(_e5768);
        phi_13579_ = (smoothstep(_e5779, (_e5779 + _e3608), max(_e3688, (_e1607 * _e4885))) * smoothstep(f16(0.08f), _e3608, _e4312));
    }
    let _e5788 = phi_13579_;
    let _e5789 = f16(0.12f);
    let _e5790 = f16(0.45f);
    let _e5793 = f16(_e5765);
    let _e5795 = st[3u];
    let _e5803 = (f32((_e5793 * max(_e5788, smoothstep(_e5789, _e5790, _e4312)))) * (1f - smoothstep(0f, 0.25f, (_e4968 * f32(smoothstep(_e4319, _e4933, f16(_e5795)))))));
    let _e5806 = global.uMw[2u];
    let _e5812 = global.uFtF[1u];
    let _e5813 = smoothstep(0.08f, 0.25f, _e2867);
    let _e5816 = f32(smoothstep(_e2872, _e1607, _e1550));
    let _e5821 = vN_1[1u];
    let _e5823 = (length(_e1388.xz) / max(_e5821, 0.05f));
    let _e5834 = global.uMwT[3u];
    let _e5842 = (1f - exp((((f32((-(f16(_e5806)) * _e5762)) * (1f + (((_e5812 * _e5813) * _e5816) * smoothstep(0.2f, 0.55f, _e5823)))) * f32(smoothstep(_e4319, _e3608, _e4979))) * f32(max((_e1438 + (f16(_e5834) * _e5760)), _e2878)))));
    let _e5843 = smoothstep(_e4329, _e4939, _e5758);
    let _e5846 = global.uFoamT[0u];
    let _e5853 = global.uFoamT[1u];
    let _e5858 = global.uMw[1u];
    phi_13635_ = _e5843;
    if (_e5803 > 0f) {
        phi_13635_ = mix(_e5843, f16(_e5842), f16(_e5803));
    }
    let _e5874 = phi_13635_;
    let _e5876 = (_e1438 - ((((f16(_e5846) * f16(_e4959)) * _e5843) * (_e1438 - exp((-(f16(_e5853)) * max((_e5762 - f16(_e5858)), _e1070))))) * (_e1438 - smoothstep(_e1438, _e4317, _e4312))));
    let _e5878 = (_e1438 - ((_e1438 - _e5874) * _e5876));
    let _e5880 = (_e4978 > 0.02f);
    let _e5881 = f16(_e5803);
    let _e5882 = f16(_e5842);
    phi_14288_ = _e1622;
    phi_14191_ = _e5881;
    phi_14156_ = _e5754;
    phi_14063_ = _e5756;
    phi_14047_ = _e5882;
    phi_14023_ = _e1438;
    phi_13745_ = _e1070;
    phi_13743_ = _e5878;
    if _e5880 {
        let _e5885 = global.uChV[0u];
        let _e5886 = (_e5885 > 0f);
        phi_10418_ = _e5886;
        if _e5886 {
            let _e5888 = global.uChF;
            phi_10418_ = (_e5888 > 0f);
        }
        let _e5891 = phi_10418_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13638_ = _e1070;
        if _e5891 {
            let _e5894 = global.uChute[1u];
            param_215 = _e1338;
            let _e5895 = st;
            param_216 = vec2<f32>(vec4<f16>(_e5895).yz);
            param_217 = _e1387;
            param_218 = _e2898;
            param_219 = _e5894;
            let _e5899 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
            cv2_ = _e5899;
            let _e5902 = global.uChTk[0u];
            let _e5903 = gChB;
            let _e5908 = global.uChTk[1u];
            let _e5910 = cv2_[0u];
            phi_13638_ = f16(((0.5f + (_e5902 * _e5903)) + (_e5908 * _e5910)));
        }
        let _e5915 = phi_13638_;
        let _e5917 = rd_3[1u];
        let _e5921 = (_e2898 / sqrt(max(abs(_e5917), 0.05f)));
        let _e5924 = global.uChute[1u];
        let _e5928 = (1f - smoothstep(0.1f, 0.35f, ((_e5921 * _e5924) * 3f)));
        phi_13657_ = 0f;
        phi_13655_ = 0f;
        phi_13653_ = _e1070;
        phi_13651_ = _e1070;
        phi_13649_ = _e1070;
        phi_13641_ = _e1070;
        phi_13639_ = _e1070;
        phi_13637_ = _e5915;
        phi_13636_ = 0i;
        loop {
            let _e5930 = phi_13657_;
            let _e5932 = phi_13655_;
            let _e5934 = phi_13653_;
            let _e5936 = phi_13651_;
            let _e5938 = phi_13649_;
            let _e5940 = phi_13641_;
            let _e5942 = phi_13639_;
            let _e5944 = phi_13637_;
            let _e5946 = phi_13636_;
            local_37 = _e5942;
            local_38 = _e5944;
            local_39 = _e5940;
            local_40 = _e5938;
            local_41 = _e5936;
            local_42 = _e5934;
            local_43 = _e5932;
            local_44 = _e5930;
            if (_e5946 < 2i) {
                let _e5949 = global.uTime;
                let _e5951 = f32(_e5946);
                let _e5953 = ((_e5949 * 2.5f) + (0.5f * _e5951));
                let _e5954 = fract(_e5953);
                let _e5957 = ((floor(_e5953) * 2f) + _e5951);
                let _e5961 = (1f - abs(((2f * _e5954) - 1f)));
                param_220 = vec2<f32>(_e5957, (5.3f + _e5957));
                let _e5964 = hash22_u0028_vf2_u003b((&param_220));
                let _e5965 = (_e5964 * 9f);
                let _e5966 = st;
                let _e5968 = vec4<f16>(_e5966).yz;
                let _e5970 = ((_e5954 - 0.5f) * 0.4f);
                let _e5975 = (((_e1338 - (vec2<f32>(_e5968) * _e5970)) + _e5965) * _e5924);
                let _e5980 = ((_e1338 - (vec2<f32>((_e5968 * _e3695)) * _e5970)) + _e5965);
                let _e5981 = (_e5885 <= 0f);
                phi_10556_ = _e5981;
                if _e5981 {
                    let _e5983 = global.uChD;
                    phi_10556_ = (_e5983 > 0f);
                }
                let _e5986 = phi_10556_;
                phi_15392_ = _e5930;
                phi_15386_ = _e5932;
                phi_15380_ = _e5934;
                phi_15374_ = _e5936;
                phi_15368_ = _e5938;
                if _e5986 {
                    let _e5989 = global.uChD;
                    let _e5994 = exp2(floor((log2(clamp((0.22f / _e5921), 8f, _e5989)) + 0.5f)));
                    let _e5995 = st;
                    param_221 = ((((_e1338 - (vec2<f32>(vec4<f16>(_e5995).yz) * _e5970)) + _e5965) * 1f) * _e5994);
                    param_222 = floor((log2(_e5994) + 0.5f));
                    let _e6007 = lcR_u0028_vf2_u003b_f1_u003b((&param_221), (&param_222));
                    let _e6012 = textureSampleLevel(uLc, uLc_s, _e6007, max(log2(((32f * _e5994) * _e5921)), 0f));
                    tc = _e6012;
                    if (_e5946 == 0i) {
                        let _e6015 = tc[2u];
                        let _e6017 = tc[1u];
                        phi_15394_ = _e5961;
                        phi_15388_ = _e5932;
                        phi_15382_ = f16(_e6017);
                        phi_15376_ = _e5936;
                        phi_15370_ = f16(_e6015);
                    } else {
                        let _e6021 = tc[2u];
                        let _e6023 = tc[1u];
                        phi_15394_ = _e5930;
                        phi_15388_ = _e6023;
                        phi_15382_ = _e5934;
                        phi_15376_ = f16(_e6021);
                        phi_15370_ = _e5938;
                    }
                    let _e6026 = phi_15394_;
                    let _e6028 = phi_15388_;
                    let _e6030 = phi_15382_;
                    let _e6032 = phi_15376_;
                    let _e6034 = phi_15370_;
                    phi_15392_ = _e6026;
                    phi_15386_ = _e6028;
                    phi_15380_ = _e6030;
                    phi_15374_ = _e6032;
                    phi_15368_ = _e6034;
                }
                let _e6036 = phi_15392_;
                let _e6038 = phi_15386_;
                let _e6040 = phi_15380_;
                let _e6042 = phi_15374_;
                let _e6044 = phi_15368_;
                local_65 = _e6036;
                local_66 = _e6038;
                local_67 = _e6040;
                local_68 = _e6042;
                local_69 = _e6044;
                phi_15358_ = _e5944;
                if !(_e5891) {
                    phi_15132_ = _e5944;
                    phi_15115_ = -2i;
                    loop {
                        let _e6047 = phi_15132_;
                        let _e6049 = phi_15115_;
                        local_72 = _e6047;
                        if (_e6049 < 3i) {
                            let _e6055 = (_e5975 + ((_e1387 * f32(_e6049)) * 1.3f));
                            param_223 = vec3<f32>(_e6055.x, _e6055.y, (_e5949 * 0.8f));
                            let _e6060 = nz3_u0028_vf3_u003b((&param_223));
                            local_35 = (f32(_e6047) + ((_e5961 * 0.2f) * _e6060));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6066 = local_35;
                            phi_15132_ = f16(_e6066);
                            phi_15115_ = (_e6049 + 1i);
                        }
                    }
                    let _e7627 = local_72;
                    phi_15358_ = _e7627;
                }
                let _e6069 = phi_15358_;
                let _e6072 = (f32(_e5942) + (_e5961 * 0.5f));
                local_71 = _e6069;
                phi_15359_ = f16(_e6072);
                if (_e5928 > 0f) {
                    let _e6080 = ((_e5975 * 3f) + vec2<f32>((_e1386 * f16(0.4f))));
                    param_224 = vec3<f32>(_e6080.x, _e6080.y, (_e5949 * 2f));
                    let _e6085 = nz3_u0028_vf3_u003b((&param_224));
                    phi_15359_ = f16((_e6072 + ((_e5961 * _e5928) * f32((f16(_e6085) - _e1622)))));
                }
                let _e6093 = phi_15359_;
                let _e6097 = global.uChute[3u];
                let _e6100 = dir_2[1u];
                let _e6104 = dir_2[0u];
                param_225 = vec3<f32>((dot(_e5980, _e1387) * _e6097), ((dot(_e5980, vec2<f32>(vec2<f16>(-(f16(_e6100)), f16(_e6104)))) * _e6097) * 0.35f), _e5957);
                let _e6112 = nz3_u0028_vf3_u003b((&param_225));
                local_70 = _e6093;
                local_36 = (f32(_e5940) + (_e5961 * _e6112));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6118 = local_36;
                let _e7590 = local_65;
                phi_13657_ = _e7590;
                let _e7593 = local_66;
                phi_13655_ = _e7593;
                let _e7596 = local_67;
                phi_13653_ = _e7596;
                let _e7599 = local_68;
                phi_13651_ = _e7599;
                let _e7602 = local_69;
                phi_13649_ = _e7602;
                phi_13641_ = f16(_e6118);
                let _e7606 = local_70;
                phi_13639_ = _e7606;
                let _e7609 = local_71;
                phi_13637_ = _e7609;
                phi_13636_ = (_e5946 + 1i);
            }
        }
        let _e6122 = local_37;
        let _e6127 = local_38;
        let _e6130 = local_39;
        let _e6133 = ((_e6127 + (f16(select(0.18f, 0.42f, _e1064)) * (_e6122 - _e1622))) + (_e4329 * (_e6130 - _e1622)));
        let _e6136 = global.uChB[0u];
        let _e6139 = global.uChB[1u];
        let _e6143 = st[3u];
        let _e6145 = f16(0.8f);
        let _e6152 = global.uChB[2u];
        if _e5886 {
            phi_13647_ = 0f;
        } else {
            let _e6160 = global.uFoD[2u];
            phi_13647_ = ((0.12f * _e6160) * (1f - _e5813));
        }
        let _e6165 = phi_13647_;
        let _e6168 = smoothstep(_e6136, f32((f16(_e6136) + f16(_e6139))), ((f32((_e6133 + (_e5790 * (min(f16(_e6143), _e6145) - _e6145)))) + (_e6152 * (smoothstep(0.006f, 0.05f, _e2867) - 0.6f))) - _e6165));
        if _e5886 {
            if !(_e5891) {
                param_226 = _e935;
                param_227 = _e2898;
                let _e6170 = chVeil_u0028_vf3_u003b_f1_u003b((&param_226), (&param_227));
                cv2_ = _e6170;
            }
            let _e6178 = global.uChV[2u];
            let _e6180 = cv2_[0u];
            let _e6181 = f16(_e6178);
            let _e6189 = (_e1438 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5885) + _e3697), f16(_e6168)) + (_e6181 * f16(_e6180))), _e1070, _e4317))));
            let _e6191 = cv2_[1u];
            let _e6195 = max((_e1438 + (_e6181 * f16(_e6191))), _e1070);
            let _e6198 = global.uChV[1u];
            let _e6199 = f16(_e6198);
            let _e6208 = mix(_e1438, pow((_e6195 * mix(_e1622, _e1438, smoothstep(_e6199, (_e6199 + _e4933), (_e6189 * _e6195)))), _e3738), smoothstep(_e1070, _e3697, f16(_e4978)));
            let _e6209 = pow(_e6189, _e3738);
            let _e6212 = global.uChN[0u];
            phi_14026_ = _e6208;
            phi_13673_ = _e6209;
            if (_e6212 > 0f) {
                let _e6214 = gChN;
                let _e6218 = (f16(_e6214) * smoothstep(f16(0.1f), _e3928, _e6189));
                let _e6220 = global.uChF;
                if (_e6220 > 0f) {
                    let _e6224 = global.uChN[1u];
                    let _e6225 = st[3u];
                    phi_13659_ = mix(f16(_e6224), _e1438, smoothstep(_e3608, _e4933, f16(_e6225)));
                } else {
                    let _e6232 = global.uChN[1u];
                    phi_13659_ = f16(_e6232);
                }
                let _e6235 = phi_13659_;
                let _e6242 = (_e1438 - ((_e1438 - (_e6209 * mix(_e1438, _e6235, f16(_e6212)))) * (_e1438 - _e6218)));
                let _e6243 = gChF;
                phi_14026_ = mix(_e6208, f16(_e6243), (_e6218 / max(_e6242, _e4954)));
                phi_13673_ = _e6242;
            }
            let _e6249 = phi_14026_;
            let _e6251 = phi_13673_;
            phi_14025_ = _e6249;
            phi_13672_ = _e6251;
        } else {
            let _e6253 = global.uChD;
            let _e6255 = f16(_e6168);
            phi_13674_ = _e6255;
            if (_e6253 > 0f) {
                let _e6261 = local_40;
                let _e6263 = local_41;
                let _e6270 = local_42;
                let _e6273 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6255) - _e4319)) - vec2<f16>(_e6261, _e6263)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6270), _e6273))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6145, _e1438, _e6255)))));
                let _e6284 = on_1[1u];
                let _e6286 = on_1[0u];
                let _e6288 = local_44;
                phi_13674_ = f16(mix(_e6284, _e6286, _e6288));
            }
            let _e6292 = phi_13674_;
            phi_14025_ = _e1438;
            phi_13672_ = _e6292;
        }
        let _e6294 = phi_14025_;
        let _e6296 = phi_13672_;
        let _e6297 = f16(_e4978);
        let _e6298 = smoothstep(_e1070, _e3697, _e6297);
        let _e6304 = cv2_[0u];
        let _e6310 = global.uChF;
        phi_13746_ = _e1070;
        if (_e6310 > 0f) {
            let _e6312 = st[3u];
            phi_13746_ = (_e6298 * smoothstep(_e3608, _e4933, f16(_e6312)));
        }
        let _e6317 = phi_13746_;
        let _e6320 = global.uChute[2u];
        phi_14288_ = clamp(((_e1622 + (_e3695 * (_e6133 - _e1622))) + (_e2872 * f16(_e6304))), _e1070, _e1438);
        phi_14191_ = max(_e5881, (_e5793 * _e6298));
        phi_14156_ = (_e5754 * (_e1438 - _e6298));
        phi_14063_ = mix(_e5756, (f16(0.1f) + (_e1607 * smoothstep(f16(0.46f), f16(0.66f), _e6133))), _e6298);
        phi_14047_ = mix(_e5882, _e6296, _e6298);
        phi_14023_ = _e6294;
        phi_13745_ = _e6317;
        phi_13743_ = f16(mix(f32(_e5878), ((_e6320 * f32(_e6296)) * f32(mix(_e2872, _e1438, _e6297))), f32(_e6298)));
    }
    let _e6341 = phi_14288_;
    let _e6343 = phi_14191_;
    let _e6345 = phi_14156_;
    let _e6347 = phi_14063_;
    let _e6349 = phi_14047_;
    let _e6351 = phi_14023_;
    let _e6353 = phi_13745_;
    let _e6355 = phi_13743_;
    let _e6356 = (_e6355 * _e3659);
    phi_13859_ = _e6356;
    if (f32(_e6356) > 0f) {
        let _e6364 = (vec2<f32>(((_e1386 * f16(0.14f)) / vec2(_e1438))) / _e1340);
        let _e6365 = textureSample(uSimB, uSimB_s, _e1341);
        let _e6368 = textureSample(uSimB, uSimB_s, (_e1341 + _e6364));
        let _e6370 = (_e6364 * 2f);
        let _e6372 = textureSample(uSimB, uSimB_s, (_e1341 + _e6370));
        let _e6377 = textureSample(uSimB, uSimB_s, (_e1341 - _e6370));
        let _e6385 = (smoothstep(0.05f, 0.15f, ((_e6365.x - min(_e6368.x, _e6372.x)) - max((_e6377.x - _e6365.x), 0f))) * f32(smoothstep(_e4319, _e3701, _e4312)));
        let _e6387 = global.uLipAir;
        phi_13756_ = f16(_e6385);
        if ((_e6387 > 0f) && (_e6385 > 0f)) {
            let _e6398 = textureSampleLevel(uSimB, uSimB_s, (_e1341 + (_e6364 * 0.4f)), 0f);
            phi_13756_ = f16((_e6385 * (1f - (f32((f16(_e6387) * smoothstep(_e5789, f16(0.4f), _e3688))) * (1f - smoothstep(0.01f, 0.05f, (_e6365.x - _e6398.x)))))));
        }
        let _e6409 = phi_13756_;
        phi_13859_ = (_e6356 * (_e1438 - (f16(0.92f) * (_e6409 * (_e1438 - _e6353)))));
    }
    let _e6417 = phi_13859_;
    let _e6419 = global.uShFm;
    let _e6420 = f16(0.1f);
    let _e6426 = global.uFoL;
    let _e6427 = (_e6426 >= 0f);
    phi_11098_ = _e6427;
    if _e6427 {
        let _e6428 = aT[3u];
        let _e6429 = (_e6428 >= 0f);
        phi_11097_ = _e6429;
        if !(_e6429) {
            let _e6433 = global.uFoD[0u];
            phi_11097_ = (_e6433 > 0f);
        }
        let _e6436 = phi_11097_;
        phi_11098_ = _e6436;
    }
    let _e6438 = phi_11098_;
    phi_14002_ = _e6417;
    if _e6438 {
        let _e6439 = aT[3u];
        if (_e6439 < 0f) {
            let _e6441 = st[3u];
            phi_13820_ = _e6441;
        } else {
            let _e6443 = aT[1u];
            let _e6444 = aT[0u];
            phi_13820_ = min(_e6443, _e6444);
        }
        let _e6447 = phi_13820_;
        let _e6449 = aT[3u];
        let _e6452 = f16(clamp(_e6447, 0f, 0.97f));
        let _e6456 = max((_e6426 * abs(_e6449)), f32((_e6452 / (_e1438 - _e6452))));
        let _e6459 = global.uFoD[0u];
        phi_13851_ = f16(_e6456);
        if (_e6459 > 0f) {
            let _e6465 = global.uFoD[1u];
            phi_13851_ = f16(min(_e6456, ((_e6459 * _e2867) * max((1f + (_e6465 * f32(_e5760))), 0.1f))));
        }
        let _e6474 = phi_13851_;
        let _e6480 = (_e1438 - (_e1438 / (_e1438 + (f16(0.225f) * (_e1438 + _e6474)))));
        let _e6481 = aT[3u];
        let _e6482 = (_e6481 < 0f);
        phi_11164_ = _e6482;
        if _e6482 {
            let _e6485 = global.uChV[0u];
            phi_11164_ = (_e6485 > 0f);
        }
        let _e6488 = phi_11164_;
        if _e6488 {
            phi_13853_ = mix(_e6480, _e1438, smoothstep(_e1070, _e3697, f16(_e4978)));
        } else {
            phi_13853_ = _e6480;
        }
        let _e6493 = phi_13853_;
        phi_14002_ = (_e6417 * _e6493);
    }
    let _e6496 = phi_14002_;
    if true {
        phi_14003_ = _e6496;
    } else {
        let _e6498 = global.uRaftA;
        if (_e6498 > 0f) {
            let _e6501 = global.uRaftT;
            let _e6503 = global.uRaftE;
            let _e6504 = f16(_e6501);
            let _e6505 = f16(_e6503);
            phi_14001_ = ((f16(_e6498) * smoothstep((_e6504 - _e6505), (_e6504 + _e6505), ((f16(_e1591) + (_e3608 * (_e1700 - _e1622))) + (_e3701 * (_e1656 - _e1622))))) * smoothstep(_e3701, _e2872, _e3088));
        } else {
            let _e6521 = global.uFoamC;
            let _e6534 = global.uFoamCap;
            phi_14001_ = min(((f16(_e6521) * _e3088) * smoothstep(_e3767, _e1438, ((f16(_e1591) + (_e3767 * (_e1656 - _e1622))) + (_e1622 * (_e1700 - _e1622))))), f16(_e6534));
        }
        let _e6538 = phi_14001_;
        phi_14003_ = max(f16(smoothstep((_e4932 - _e4944), (_e4932 + _e4944), f32(smoothstep(_e4329, _e4939, (((_e4933 * _e1656) + (_e3697 * _e4919)) + f16(0.0625f)))))), _e6538);
    }
    let _e6542 = phi_14003_;
    let _e6546 = global.uFlmW[0u];
    let _e6547 = (_e6546 > 0f);
    phi_11252_ = _e6547;
    if _e6547 {
        phi_11252_ = (_e1063 < 0.5f);
    }
    let _e6550 = phi_11252_;
    phi_14013_ = _e6542;
    if _e6550 {
        let _e6555 = global.uFlmW[1u];
        phi_14013_ = f16((f32(_e6542) * (1f - ((_e6546 * smoothstep(0.5f, 1.1f, _e5823)) * (1f - smoothstep(_e6555, f32((_e4317 * f16(_e6555))), _e2867))))));
    }
    let _e6566 = phi_14013_;
    let _e6569 = global.uFlmW[2u];
    let _e6570 = (_e6569 > 0f);
    phi_11287_ = _e6570;
    if _e6570 {
        phi_11287_ = (_e1063 < 0.5f);
    }
    let _e6573 = phi_11287_;
    phi_14014_ = _e6566;
    if _e6573 {
        let _e6574 = gn3_[1u];
        phi_14014_ = f16((f32(_e6566) * (1f - (_e6569 * smoothstep(0.55f, 1f, (_e1110 / max(abs(_e6574), 0.000000001f)))))));
    }
    let _e6585 = phi_14014_;
    let _e6586 = vJ_1;
    phi_14398_ = _e6351;
    phi_14201_ = _e6349;
    phi_14144_ = _e6347;
    phi_14104_ = _e6585;
    if (_e6586 > 0.01f) {
        let _e6589 = st[2u];
        let _e6591 = st[1u];
        let _e6595 = f16(0.392699f);
        let _e6600 = f32((floor(((atan2(f16(_e6589), f16(_e6591)) / _e6595) + _e1622)) * _e6595));
        let _e6603 = vec2<f32>(cos(_e6600), sin(_e6600));
        dj = _e6603;
        let _e6605 = dj[1u];
        let _e6608 = dj[0u];
        let _e6615 = global.uTime;
        let _e6617 = vec3<f32>((dot(_e1338, vec2<f32>(-(_e6605), _e6608)) * 45.454544f), (dot(_e1338, _e6603) * 15.384616f), (_e6615 * 6f));
        qj = _e6617;
        let _e6620 = global.uSpJ[3u];
        param_228 = _e6617;
        let _e6621 = nz3_u0028_vf3_u003b((&param_228));
        let _e6624 = _e6617.xy;
        let _e6626 = ((_e6624 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6628 = qj[2u];
        param_229 = vec3<f32>(_e6626.x, _e6626.y, ((_e6628 * 1.5f) + 3f));
        let _e6634 = nz3_u0028_vf3_u003b((&param_229));
        let _e6639 = ((_e6624 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6640 = qj[2u];
        param_230 = vec3<f32>(_e6639.x, _e6639.y, ((_e6640 * 2f) + 5f));
        let _e6646 = nz3_u0028_vf3_u003b((&param_230));
        let _e6660 = f16(0.8f);
        let _e6666 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6586) - 0.25f) + f32((_e1607 * (_e6585 - _e1622)))) - f32((_e6660 * f16((0.5f + (_e6620 * f32(((((_e5790 * f16(_e6621)) + (_e3767 * f16(_e6634))) + (_e3697 * f16(_e6646))) - _e1622))))))))));
        phi_14398_ = mix(_e6351, max(_e6351, _e6660), (_e2872 * _e6666));
        phi_14201_ = max(_e6349, _e6666);
        phi_14144_ = max(_e6347, _e6666);
        phi_14104_ = max(_e6585, (_e1607 * _e6666));
    }
    let _e6675 = phi_14398_;
    let _e6677 = phi_14201_;
    let _e6679 = phi_14144_;
    let _e6681 = phi_14104_;
    let _e6683 = global.uFleck;
    let _e6684 = f16(_e1591);
    let _e6692 = n_3;
    nf = _e6692;
    let _e6695 = global.uFtF[2u];
    if (_e6695 > 0f) {
        let _e6697 = n_3;
        nf = normalize(mix(_e6697, vec3<f32>(0f, 1f, 0f), vec3(((_e6695 * _e5813) * _e5816))));
    }
    let _e6704 = (max(_e4920, _e6681) * _e3703);
    if (f32(_e6704) > 0.02f) {
        let _e6707 = (1.1363636f / _e4898);
        let _e6711 = (((_e1347 + vec2<f32>(_e6707, 0f)) * _e4898) * 0.22f);
        let _e6713 = global.uTime;
        let _e6714 = (_e6713 * 0.7f);
        param_231 = vec3<f32>(_e6711.x, _e6711.y, _e6714);
        param_232 = 2i;
        let _e6718 = nfb3_u0028_vf3_u003b_i1_u003b((&param_231), (&param_232));
        let _e6726 = (((_e1347 + vec2<f32>(0f, _e6707)) * _e4898) * 0.22f);
        param_233 = vec3<f32>(_e6726.x, _e6726.y, _e6714);
        param_234 = 2i;
        let _e6730 = nfb3_u0028_vf3_u003b_i1_u003b((&param_233), (&param_234));
        let _e6735 = nf;
        let _e6736 = f32(_e1702);
        let _e6741 = global.uSwellH;
        nf = normalize((_e6735 - (vec3<f32>((f32(clamp((f16(_e6718) / _e4933), _e1070, _e1438)) - _e6736), 0f, (f32(clamp((f16(_e6730) / _e4933), _e1070, _e1438)) - _e6736)) * (f32((f16(_e6741) * _e6704)) / _e6707))));
    }
    let _e6749 = f16(0.55f);
    let _e6755 = nf;
    let _e6759 = nf[1u];
    let _e6766 = global.uWeb2_[2u];
    let _e6769 = global.uWeb2_[3u];
    let _e6776 = global.uWeb4_[0u];
    let _e6783 = global.uMoss[1u];
    let _e6787 = global.uWhS;
    let _e6801 = global.uWhA;
    let _e6812 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6783 * f32(mix(f16(_e6766), f16(_e6769), _e6679)))) * vec3<f32>(((((vec3<f16>(_e6787) * _e3606) * mix(_e3127, _e1438, (f16(_e6419) * smoothstep(_e6420, _e3928, _e3089)))) * (((((f16(max(dot(_e6755, _e3744), 0f)) * mix(_e3608, _e1438, mix(_e1438, smoothstep(_e6420, _e6749, _e1702), _e6704))) * clamp((_e1438 + (f16(_e6776) * _e6345)), _e3701, _e3695)) * f16(0.85f)) + _e6420) + (_e4329 * _e3769))) + (((vec3<f16>(_e6801) * _e3604) * (_e4933 + (_e5790 * f16(_e6759)))) * mix(_e1438, (_e6749 + (_e5790 * _e1702)), _e6704))))));
    phi_14217_ = _e6812;
    if (f32(_e6343) > 0f) {
        let _e6814 = global.uMwT;
        let _e6819 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14217_ = (_e6812 * mix(_e6819, mix(vec4<f16>(_e6814).xyz, _e6819, vec3(smoothstep(_e3767, _e4921, _e6677))), vec3((_e6343 * _e5876))));
    }
    let _e6826 = phi_14217_;
    let _e6829 = global.uGrn[3u];
    let _e6840 = f16(0.65f);
    let _e6845 = global.uChurnH;
    let _e6846 = f16(_e6845);
    let _e6862 = smoothstep(_e1070, _e3697, f16(_e4978));
    let _e6865 = ((((_e6826 * clamp((_e1438 + ((f16(_e6829) * _e5760) * (_e1438 - (_e1622 * _e6343)))), _e3767, f16(1.7f))) * mix(_e1438, (_e6840 + (_e3928 * _e1656)), (max(f16(_e1604), _e4920) * _e6846))) * mix(_e1438, (f16(0.72f) + (f16(0.56f) * _e4919)), (_e4920 * _e6846))) + (((((_e3606 * _e3560) * _e5789) * smoothstep(_e4939, _e1607, _e4919)) * _e4920) * (_e1438 - _e6862)));
    phi_14400_ = _e6865;
    if _e1064 {
        phi_14400_ = (_e6865 * mix(_e1438, ((_e1622 + (_e6840 * _e4919)) * (_e4933 + (_e1622 * _e1656))), f16(0.8f)));
    }
    let _e6875 = phi_14400_;
    let _e6878 = global.uShn[2u];
    phi_14506_ = _e4837;
    phi_14401_ = _e4866;
    if ((_e6878 > 0f) && _e5880) {
        let _e6881 = st[3u];
        let _e6883 = min(f16(_e6881), _e4921);
        let _e6892 = global.uShn[3u];
        let _e6899 = f16(((((_e6878 * f32(_e6883)) / f32((_e1438 - _e6883))) * _e2867) * mix((1f - _e6892), (1f + _e6892), f32((_e6341 * _e6341)))));
        let _e6902 = ((_e6899 / (_e4317 + _e6899)) * _e6862);
        phi_14506_ = (_e4837 * (_e1438 - _e6902));
        phi_14401_ = mix(_e4866, _e6812, vec3(_e6902));
    }
    let _e6908 = phi_14506_;
    let _e6910 = phi_14401_;
    let _e6911 = (_e6875 * _e6675);
    let _e6913 = (_e1438 - _e6681);
    let _e6915 = max(_e6681, ((((f16(_e6683) * smoothstep(_e5790, _e3713, _e6684)) * smoothstep(f16(0.03f), _e3697, _e1356)) * _e3659) * _e6913));
    let _e6919 = global.uGlitF;
    let _e6929 = (_e6908 * (_e1438 - _e6915));
    let _e6932 = global.uDbgW;
    phi_14507_ = ((mix(_e6910, _e6911, vec3(_e6915)) + ((_e4522 * f16(_e6919)) * _e6681)) + (_e4828 * (_e1438 - (_e2872 * _e6681))));
    if (_e6932 > 0.5f) {
        phi_14507_ = ((vec3<f16>(_e6684, _e3088, _e4885) * _e2872) + (vec3<f16>(_e1070, _e1070, (_e2874 / f16(8f))) * f16(0.4f)));
    }
    let _e6943 = phi_14507_;
    param_235 = vec3<f32>(_e6943);
    param_236 = _e1336;
    param_237 = _e1334;
    let _e6945 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_235), (&param_236), (&param_237));
    o = vec4<f32>(_e6945.x, _e6945.y, _e6945.z, (_e1334 + (_e3047 * f32(smoothstep(_e4313, _e3701, _e1309)))));
    let _e6956 = (smoothstep(0.98f, 0.8f, _e1310) * f32(_e6913));
    phi_14915_ = _e6929;
    if (_e6956 > 0f) {
        let _e6958 = textureLoad(uG, _e3043, 0i);
        let _e6959 = o;
        let _e6961 = _e6958.xyz;
        let _e6962 = vec3(_e6956);
        let _e6963 = mix(_e6959.xyz, _e6961, _e6962);
        o[0u] = _e6963.x;
        o[1u] = _e6963.y;
        o[2u] = _e6963.z;
        let _e6973 = off;
        off = vec2<f32>((vec2<f16>(_e6973) * (_e1438 - f16(_e6956))));
        phi_14915_ = vec3<f16>(mix(vec3<f32>(_e6929), _e6961, _e6962));
    }
    let _e6979 = phi_14915_;
    let _e6980 = f32(_e1061);
    let _e6981 = (_e6980 >= 0f);
    if _e6981 {
        phi_14701_ = _e6980;
    } else {
        let _e6982 = vK_1;
        phi_14701_ = smoothstep(0.1f, 0.6f, _e6982);
    }
    let _e6985 = phi_14701_;
    phi_15109_ = _e6979;
    phi_15102_ = f16(_e6985);
    if _e1064 {
        let _e6987 = vK_1;
        let _e6991 = (smoothstep(0.02f, 0.35f, _e6987) * f32((_e1438 - _e1106)));
        let _e6992 = (_e6991 > 0f);
        phi_11922_ = _e6992;
        if _e6992 {
            let _e6995 = global.uFlmG[2u];
            phi_11922_ = (_e6995 > 0f);
        }
        let _e6998 = phi_11922_;
        phi_14855_ = f16(_e6991);
        if _e6998 {
            let _e7002 = global.uSimTexel[0u];
            let _e7006 = global.uDomain[0u];
            let _e7008 = (_e1121 * ((0.75f * _e7002) * _e7006));
            let _e7011 = textureSample(uSimB, uSimB_s, ((_e1338 - _e7008) / _e1340));
            let _e7015 = textureSample(uSimB, uSimB_s, ((_e1338 + _e7008) / _e1340));
            let _e7023 = global.uFlmG[2u];
            phi_14855_ = f16((_e6991 * (1f - (_e7023 * smoothstep(0.35f, 0.7f, (((_e7011.x - _e7015.x) / ((1.5f * _e7002) * _e7006)) / max(_e1115, 0.1f)))))));
        }
        let _e7032 = phi_14855_;
        let _e7033 = P_7[1u];
        let _e7035 = global.uTime;
        let _e7041 = (_e7033 + ((_e7035 - (floor((_e7035 / 600f)) * 600f)) * 1.6f));
        phi_14899_ = _e1070;
        phi_14889_ = _e6911;
        if (f32(_e7032) > 0f) {
            let _e7047 = (_e1338 * 1f);
            let _e7048 = (_e7047 * 38f);
            param_238 = vec3<f32>(_e7048.x, _e7048.y, (_e7041 * 4f));
            let _e7053 = nz3_u0028_vf3_u003b((&param_238));
            let _e7057 = (_e7047 * 90f);
            param_239 = vec3<f32>(_e7057.x, _e7057.y, (_e7041 * 11f));
            let _e7062 = nz3_u0028_vf3_u003b((&param_239));
            let _e7071 = global.uChB[0u];
            let _e7072 = f16(_e7071);
            let _e7078 = (_e5789 + (f16(0.88f) * smoothstep((_e7072 - _e6420), (_e7072 + _e4315), ((f16(0.58f) * f16(_e7053)) + (f16(0.42f) * mix(_e1622, f16(_e7062), f16((1f - smoothstep(0.1f, 0.35f, (_e2898 * 90f))))))))));
            let _e7081 = global.uChV[0u];
            if (_e7081 > 0f) {
                param_240 = _e935;
                param_241 = _e2898;
                let _e7083 = chVeil_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                cv2_1 = _e7083;
                let _e7086 = global.uChV[2u];
                let _e7088 = cv2_1[0u];
                let _e7089 = f16(_e7086);
                let _e7102 = (_e1438 - exp((f16(-1.7f) * clamp(((f16(_e7081) + (_e7089 * f16(_e7088))) * mix(_e3697, f16(1.15f), smoothstep(_e6420, _e1438, _e7078))), _e1070, _e4317))));
                let _e7104 = cv2_1[1u];
                let _e7108 = max((_e1438 + (_e7089 * f16(_e7104))), _e1070);
                let _e7111 = global.uChV[1u];
                let _e7112 = f16(_e7111);
                let _e7119 = f32(pow((_e7108 * mix(_e5790, _e1438, smoothstep(_e7112, (_e7112 + _e4933), (_e7102 * _e7108)))), _e3738));
                let _e7120 = pow(_e7102, _e3738);
                let _e7123 = global.uChN[0u];
                phi_14901_ = _e7120;
                phi_14873_ = _e7119;
                if (_e7123 > 0f) {
                    let _e7125 = gChN;
                    let _e7128 = (f16(_e7125) * smoothstep(_e6420, _e3928, _e7102));
                    let _e7131 = global.uChN[1u];
                    let _e7139 = (_e1438 - ((_e1438 - (_e7120 * mix(_e1438, f16(_e7131), f16(_e7123)))) * (_e1438 - _e7128)));
                    let _e7140 = gChF;
                    phi_14901_ = _e7139;
                    phi_14873_ = mix(_e7119, _e7140, f32((_e7128 / max(_e7139, _e4954))));
                }
                let _e7146 = phi_14901_;
                let _e7148 = phi_14873_;
                phi_14900_ = _e7146;
                phi_14890_ = vec3<f16>((vec3<f32>(_e6911) * (_e7148 / f32((max(_e6675, _e4319) * (_e4933 + (_e1622 * _e4919)))))));
            } else {
                let _e7158 = global.uChD;
                phi_14902_ = _e7078;
                phi_14891_ = _e6911;
                if (_e7158 > 0f) {
                    let _e7162 = log2(clamp((0.22f / _e2898), 8f, _e7158));
                    let _e7163 = floor(_e7162);
                    let _e7164 = exp2(_e7163);
                    let _e7165 = fract(_e7162);
                    let _e7166 = dot(_e935, _e2926);
                    let _e7168 = f32(smoothstep(_e6420, _e1438, _e7078));
                    let _e7171 = global.uLcN[0u];
                    let _e7172 = (_e7171 > 0f);
                    if _e7172 {
                        param_242 = vec3<f32>(((_e7166 * _e7164) * 0.04f), ((_e7041 * _e7164) * 0.024f), 40f);
                        let _e7178 = nz2_u0028_vf3_u003b((&param_242));
                        phi_14856_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7178) - vec2(_e1622)));
                    } else {
                        phi_14856_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7186 = phi_14856_;
                    phi_14858_ = _e1070;
                    phi_14857_ = 0i;
                    loop {
                        let _e7189 = phi_14858_;
                        let _e7191 = phi_14857_;
                        local_46 = _e7189;
                        local_47 = _e7189;
                        if (_e7191 < 2i) {
                            let _e7193 = (_e7191 == 0i);
                            let _e7195 = (_e7164 * select(2f, 1f, _e7193));
                            if _e7172 {
                                param_243 = (vec2<f32>((_e7166 * _e7195), ((_e7041 * _e7195) * 0.6f)) + ((vec2<f32>(_e7186) * _e7195) / vec2(_e7164)));
                                param_244 = (_e7163 + f32(_e7191));
                                let _e7206 = lcR_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
                                phi_14867_ = _e7206;
                            } else {
                                phi_14867_ = ((vec2<f32>((_e7166 * _e7195), ((_e7041 * _e7195) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7191))));
                            }
                            let _e7217 = phi_14867_;
                            let _e7222 = textureSampleLevel(uLc, uLc_s, _e7217, max(log2(((32f * _e7195) * _e2898)), 0f));
                            tc_1 = _e7222;
                            if _e7193 {
                                phi_14869_ = (1f - _e7165);
                            } else {
                                phi_14869_ = _e7165;
                            }
                            let _e7225 = phi_14869_;
                            let _e7229 = tc_1[2u];
                            let _e7234 = tc_1[1u];
                            let _e7240 = tc_1[2u];
                            local_45 = (f32(_e7189) + (((_e7225 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7168) - 0.05f) - _e7229))) * mix((1f - smoothstep(0.5f, 0.9f, _e7234)), 1f, smoothstep(0.75f, 1f, _e7168))) * (0.6f + (0.8f * fract((_e7240 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7250 = local_45;
                            phi_14858_ = f16(_e7250);
                            phi_14857_ = (_e7191 + 1i);
                        }
                    }
                    let _e7253 = local_46;
                    let _e7256 = local_47;
                    phi_14902_ = min(_e7253, _e1438);
                    phi_14891_ = (_e6911 * max(_e7256, _e1438));
                }
                let _e7260 = phi_14902_;
                let _e7262 = phi_14891_;
                phi_14900_ = _e7260;
                phi_14890_ = _e7262;
            }
            let _e7264 = phi_14900_;
            let _e7266 = phi_14890_;
            phi_14899_ = _e7264;
            phi_14889_ = _e7266;
        }
        let _e7268 = phi_14899_;
        let _e7270 = phi_14889_;
        let _e7271 = o;
        let _e7273 = o;
        param_245 = vec3<f32>((_e7270 * (_e4933 + (_e1622 * _e4919))));
        param_246 = _e1336;
        param_247 = _e1334;
        let _e7279 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_245), (&param_246), (&param_247));
        let _e7285 = mix(_e7271.xyz, mix(_e7273.xyz, _e7279, vec3<f32>(vec3(_e7268))), vec3<f32>(vec3(_e7032)));
        o[0u] = _e7285.x;
        o[1u] = _e7285.y;
        o[2u] = _e7285.z;
        phi_15109_ = (_e6979 * (_e1438 - (_e7032 * _e7268)));
        phi_15102_ = _e1108;
    }
    let _e7296 = phi_15109_;
    let _e7298 = phi_15102_;
    phi_15105_ = _e7298;
    if _e2709 {
        if _e6981 {
            phi_15100_ = (_e6980 > 0.98f);
        } else {
            let _e7300 = vS_1;
            let _e7302 = global.uSteep;
            phi_15100_ = (_e7300 > _e7302);
        }
        let _e7305 = phi_15100_;
        if _e7305 {
            phi_15104_ = (_e1438 - _e1309);
        } else {
            phi_15104_ = (_e7298 * (_e1438 - _e1309));
        }
        let _e7310 = phi_15104_;
        phi_15105_ = _e7310;
    }
    let _e7312 = phi_15105_;
    let _e7313 = f32(_e7312);
    phi_15113_ = _e7296;
    if (_e7313 > 0f) {
        let _e7315 = textureLoad(uG, _e3043, 0i);
        g0_ = _e7315;
        let _e7316 = o;
        let _e7318 = _e7315.xyz;
        let _e7320 = vec3<f32>(vec3(_e7312));
        let _e7321 = mix(_e7316.xyz, _e7318, _e7320);
        if (_e7313 > 0.6f) {
            let _e7324 = g0_[3u];
            phi_15106_ = _e7324;
        } else {
            phi_15106_ = _e1334;
        }
        let _e7326 = phi_15106_;
        o = vec4<f32>(_e7321.x, _e7321.y, _e7321.z, _e7326);
        let _e7334 = off;
        off = vec2<f32>((vec2<f16>(_e7334) * (_e1438 - _e7312)));
        phi_15113_ = vec3<f16>(mix(vec3<f32>(_e7296), _e7318, _e7320));
    }
    let _e7340 = phi_15113_;
    let _e7341 = off;
    let _e7344 = o;
    let _e7351 = vec2<f16>(_e7341);
    o1_ = vec4<f32>(f32(_e7351.x), f32(_e7351.y), clamp((f32(dot(_e7340, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7344.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
