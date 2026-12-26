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
    let _e685 = (*c);
    let _e686 = (*t);
    return mix(_e685, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e686 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15729_: vec3<f32>;

    let _e688 = (*c_1);
    param = _e688;
    let _e689 = (*rd_1);
    param_1 = _e689;
    let _e690 = (*t_1);
    param_2 = _e690;
    let _e691 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e694 = global.uLt2_[3u];
    if (_e694 > 0.5f) {
        let _e696 = (*c_1);
        let _e699 = global.uLt[3u];
        let _e700 = (*t_1);
        phi_15729_ = mix(_e696, _e691, vec3((_e699 * smoothstep(0f, 12f, _e700))));
    } else {
        phi_15729_ = _e691;
    }
    let _e706 = phi_15729_;
    return _e706;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e685 = global.uChN[0u];
    if (_e685 > 0f) {
        let _e688 = (*c_2)[2u];
        let _e694 = global.uChN[2u];
        gChN = f32((f16(_e685) * smoothstep(f16(0f), f16(0.9f), ((f16(_e688) - f16(0.272f)) + f16(_e694)))));
        let _e704 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e704)), f16(0.15f), f16(1.6f)));
    }
    let _e713 = (*c_2)[0u];
    let _e718 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e713) + f16(0.045f)), f16(_e718)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e685 = (*p)[0u];
    let _e688 = (*p)[1u];
    let _e691 = (*p)[0u];
    let _e693 = (*p)[1u];
    let _e698 = (*lo);
    let _e699 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e685) - (0.1392f * _e688)), ((0.1392f * _e691) + (0.9903f * _e693))) * vec2<f32>(0.00625f, 0.00625f)), _e698);
    return vec4<f32>(((vec4<f16>(_e699) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e685 = (*x);
    let _e686 = floor(_e685);
    i = _e686;
    let _e687 = (*x);
    let _e688 = (_e687 - _e686);
    let _e692 = ((_e688 * _e688) * (vec3<f32>(3f, 3f, 3f) - (_e688 * 2f)));
    f = _e692;
    let _e694 = f[2u];
    let _e697 = i[2u];
    let _e708 = textureSampleLevel(uNz, uNz_s, ((((_e686.xy + (vec2<f32>(37f, 17f) * (_e697 - (floor((_e697 / 256f)) * 256f)))) + _e692.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e709 = vec4<f16>(_e708);
    return vec2<f32>(mix(_e709.xz, _e709.yw, vec2(f16(_e694))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e691 = global.uChD;
    let _e693 = (*pm);
    let _e696 = log2(min((_e691 * 0.45f), (0.3f / _e693)));
    let _e697 = floor(_e696);
    let _e698 = exp2(_e697);
    let _e700 = smoothstep(0.2f, 0.8f, (_e696 - _e697));
    let _e701 = (*P);
    let _e704 = global.uCam[0];
    let _e707 = (*P)[1u];
    let _e708 = (*P);
    let _e711 = global.uFwY;
    let _e716 = global.uTime;
    let _e724 = (*pm);
    let _e726 = log2(((12.8f * _e698) * _e724));
    let _e728 = (dot(_e701, _e704) * _e698);
    let _e729 = (((_e707 - (0.7f * dot(_e708.xz, _e711))) + ((_e716 - (floor((_e716 / 600f)) * 600f)) * 2.2f)) * _e698);
    let _e731 = global.uChS;
    param_3 = vec3<f32>((_e728 * 0.04f), (_e729 * 0.024f), 40f);
    let _e737 = nz2_u0028_vf3_u003b((&param_3));
    let _e745 = (vec2<f32>(_e728, (_e729 * _e731)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e737) - vec2(f16(0.5f))))));
    param_4 = _e745;
    param_5 = (_e726 - 0.8f);
    let _e746 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e745 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e726 + 0.19999999f);
    let _e750 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e754 = (1f - _e700);
    param_8 = (mix(_e746, _e750, vec4(_e700)) / vec4(sqrt(((_e700 * _e700) + (_e754 * _e754)))));
    let _e760 = chOut_u0028_vf4_u003b((&param_8));
    return _e760;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e686 = global.uLcN[0u];
    if (_e686 <= 0f) {
        let _e688 = (*p_1);
        return (_e688 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e690 = (*j);
    let _e697 = (0.3567f * ((2f * (_e690 - (floor((_e690 / 2f)) * 2f))) - 1f));
    let _e699 = (*p_1)[0u];
    let _e702 = (*p_1)[1u];
    let _e705 = (*p_1)[0u];
    let _e707 = (*p_1)[1u];
    let _e712 = (*j);
    return ((vec2<f32>(((0.9342f * _e699) - (_e697 * _e702)), ((_e697 * _e705) + (0.9342f * _e707))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e712 - (floor((_e712 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e684 = (*x_1);
    param_9 = _e684;
    let _e685 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e685).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e683 = (*p_2);
    let _e686 = fract((_e683.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e691 = (_e686 + vec3(dot(_e686, (_e686.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e691.xx + _e691.yz) * _e691.zy));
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
    var phi_15739_: vec4<f16>;
    var phi_15738_: f16;
    var phi_15737_: f32;
    var phi_15736_: i32;
    var phi_15752_: f16;
    var phi_15747_: vec4<f16>;
    var phi_15745_: f32;
    var phi_15740_: i32;
    var phi_15742_: f32;
    var phi_15748_: vec4<f16>;
    var phi_15764_: vec4<f16>;
    var phi_15765_: f16;
    var phi_15763_: vec4<f16>;
    var phi_15760_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e697 = global.uChD;
    let _e699 = (*pm_1);
    let _e702 = log2(min((_e697 * 0.45f), (0.3f / _e699)));
    let _e703 = floor(_e702);
    let _e704 = exp2(_e703);
    let _e706 = smoothstep(0.2f, 0.8f, (_e702 - _e703));
    let _e708 = (*pm_1);
    let _e710 = log2(((12.8f * _e704) * _e708));
    let _e713 = (*dir)[1u];
    let _e715 = (*dir)[0u];
    let _e717 = (atan2(_e713, _e715) * 2.5464797f);
    let _e718 = floor(_e717);
    let _e720 = smoothstep(0.3f, 0.7f, (_e717 - _e718));
    phi_15739_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15738_ = f16(0f);
    phi_15737_ = 0f;
    phi_15736_ = 0i;
    loop {
        let _e724 = phi_15739_;
        let _e726 = phi_15738_;
        let _e728 = phi_15737_;
        let _e730 = phi_15736_;
        local = _e728;
        local_1 = _e726;
        local_2 = _e724;
        if (_e730 < 2i) {
            let _e733 = global.uTime;
            let _e735 = f32(_e730);
            let _e737 = ((_e733 * 2.5f) + (0.5f * _e735));
            let _e738 = fract(_e737);
            let _e739 = floor(_e737);
            let _e750 = (*x_2);
            let _e751 = (*vel);
            let _e756 = ((_e750 - (_e751 * ((_e738 - 0.5f) * 0.4f))) * 1f);
            phi_15752_ = _e726;
            phi_15747_ = _e724;
            phi_15745_ = _e728;
            phi_15740_ = 0i;
            loop {
                let _e758 = phi_15752_;
                let _e760 = phi_15747_;
                let _e762 = phi_15745_;
                let _e764 = phi_15740_;
                local_3 = _e760;
                local_4 = _e758;
                local_5 = _e762;
                if (_e764 < 2i) {
                    if (_e764 == 0i) {
                        phi_15742_ = (1f - _e720);
                    } else {
                        phi_15742_ = _e720;
                    }
                    let _e769 = phi_15742_;
                    let _e770 = ((1f - abs(((2f * _e738) - 1f))) * _e769);
                    if (_e770 < 0.02f) {
                        phi_15765_ = _e758;
                        phi_15763_ = _e760;
                        phi_15760_ = _e762;
                        continue;
                    }
                    let _e774 = ((_e718 + f32(_e764)) + 16f);
                    let _e778 = (_e774 - (floor((_e774 / 16f)) * 16f));
                    let _e779 = (_e778 * 0.392699f);
                    let _e782 = vec2<f32>(cos(_e779), sin(_e779));
                    e = _e782;
                    param_10 = vec2<f32>((((_e739 - (floor((_e739 / 512f)) * 512f)) * 2f) + _e735), (_e778 + 7f));
                    let _e785 = hash22_u0028_vf2_u003b((&param_10));
                    let _e787 = e[1u];
                    let _e790 = e[0u];
                    let _e794 = vec2<f32>(dot(_e756, vec2<f32>(-(_e787), _e790)), dot(_e756, _e782));
                    z = _e794;
                    let _e796 = z[0u];
                    let _e798 = z[1u];
                    let _e800 = global.uChF;
                    let _e805 = ((vec2<f32>(_e796, (_e798 / _e800)) * _e704) + (_e785 * 160f));
                    phi_15748_ = _e760;
                    if (_e706 < 1f) {
                        param_11 = _e805;
                        param_12 = (_e710 - 0.8f);
                        let _e811 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15748_ = vec4<f16>((vec4<f32>(_e760) + (_e811 * (_e770 * (1f - _e706)))));
                    }
                    let _e817 = phi_15748_;
                    phi_15764_ = _e817;
                    if (_e706 > 0f) {
                        param_13 = ((_e805 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e710 + 0.19999999f);
                        let _e823 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15764_ = vec4<f16>((vec4<f32>(_e817) + (_e823 * (_e770 * _e706))));
                    }
                    let _e829 = phi_15764_;
                    let _e831 = (*kb);
                    let _e834 = (((_e794 * vec2<f32>(1f, 0.2f)) * _e831) + (_e785 * 97f));
                    param_15 = vec3<f32>(_e834.x, _e834.y, (_e733 * 0.8f));
                    let _e839 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15765_ = f16((f32(_e758) + (_e770 * f32((f16(_e839) - f16(0.5f))))));
                    phi_15763_ = _e829;
                    phi_15760_ = (_e762 + (_e770 * _e770));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e849 = phi_15765_;
                    let _e851 = phi_15763_;
                    let _e853 = phi_15760_;
                    phi_15752_ = _e849;
                    phi_15747_ = _e851;
                    phi_15745_ = _e853;
                    phi_15740_ = (_e764 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e883 = local_3;
            phi_15739_ = _e883;
            let _e886 = local_4;
            phi_15738_ = _e886;
            let _e889 = local_5;
            phi_15737_ = _e889;
            phi_15736_ = (_e730 + 1i);
        }
    }
    let _e857 = local;
    let _e862 = (1f - _e720);
    let _e867 = local_1;
    gChB = (f32(_e867) / sqrt(((_e720 * _e720) + (_e862 * _e862))));
    let _e871 = (1f - _e706);
    let _e877 = local_2;
    param_16 = (vec4<f32>(_e877) * ((1f / sqrt(max(_e857, 0.0001f))) / sqrt(((_e706 * _e706) + (_e871 * _e871)))));
    let _e880 = chOut_u0028_vf4_u003b((&param_16));
    return _e880;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e683 = (*p_3);
    let _e685 = textureSampleLevel(uLc, uLc_s, (_e683 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e685).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e685 = (*p_4);
    param_17 = _e685;
    let _e686 = nz2_u0028_vf3_u003b((&param_17));
    let _e690 = (*p_4);
    param_18 = ((_e690 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e693 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e686) * f16(0.5f)) + (vec2<f16>(_e693) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e683 = (*we);
    return smoothstep(25f, 150f, _e683);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e684 = (*sp);
    let _e686 = (*sp);
    let _e688 = (*h);
    return (((13736f * _e684) * _e686) * _e688);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2972_: bool;

    let _e690 = (*q);
    let _e691 = (*dir_1);
    let _e693 = (*dx);
    let _e697 = global.uDomain;
    let _e699 = textureSample(uState, uState_s, ((_e690 - ((_e691 * 1.5f) * _e693)) / _e697));
    a = _e699;
    let _e700 = (*q);
    let _e701 = (*dir_1);
    let _e703 = (*dx);
    let _e707 = textureSample(uState, uState_s, ((_e700 + ((_e701 * 1.5f) * _e703)) / _e697));
    b = _e707;
    let _e709 = a[0u];
    let _e710 = (_e709 < 0.004f);
    phi_2972_ = _e710;
    if !(_e710) {
        let _e713 = b[0u];
        phi_2972_ = (_e713 < 0.004f);
    }
    let _e716 = phi_2972_;
    if _e716 {
        return 0f;
    }
    let _e718 = length(_e699.yz);
    let _e719 = a[0u];
    let _e726 = b[0u];
    let _e731 = global.uJumpFr;
    let _e739 = b[0u];
    let _e740 = a[0u];
    param_19 = _e718;
    let _e744 = a[0u];
    param_20 = _e744;
    let _e745 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e745;
    let _e746 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e731, f32((f16(_e731) + f16(1f))), (_e718 / sqrt((9.81f * _e719)))) * smoothstep(1f, 0.7f, (length(_e707.yz) / sqrt((9.81f * _e726))))) * smoothstep(1.15f, 1.6f, (_e739 / _e740))) * _e746);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e686 = (*v);
    let _e687 = (*l);
    let _e690 = (*n);
    let _e692 = max(dot(_e690, normalize((_e686 + _e687))), 0f);
    let _e693 = (*rough);
    let _e694 = (*rough);
    let _e695 = (_e693 * _e694);
    let _e696 = (_e695 * _e695);
    let _e700 = (((_e692 * _e692) * (_e696 - 1f)) + 1f);
    let _e704 = (*n);
    let _e705 = (*l);
    let _e707 = max(dot(_e704, _e705), 0f);
    let _e708 = (*n);
    let _e709 = (*v);
    let _e711 = max(dot(_e708, _e709), 0.001f);
    let _e712 = (_e695 * 0.5f);
    let _e713 = (1f - _e712);
    return (((_e696 / ((3.1415927f * _e700) * _e700)) * (((_e707 / ((_e707 * _e713) + _e712)) * _e711) / ((_e711 * _e713) + _e712))) / ((4f * _e711) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e683 = (*P_1);
    let _e685 = global.uEye;
    let _e686 = (_e683 - _e685);
    let _e689 = global.uCam[0];
    let _e693 = global.uCam[1];
    let _e697 = global.uCam[2];
    return vec3<f32>(dot(_e686, _e689), dot(_e686, _e693), dot(_e686, _e697));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e685 = (*P_2);
    param_22 = _e685;
    let _e686 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e686;
    let _e688 = e_1[0u];
    let _e690 = global.uFov;
    let _e695 = global.uRes[1u];
    let _e699 = global.uRes[0u];
    let _e702 = e_1[1u];
    let _e706 = e_1[2u];
    let _e709 = e_1[2u];
    let _e711 = e_1[2u];
    return vec4<f32>(((((_e688 / _e690) * 2f) * _e695) / _e699), ((_e702 / _e690) * 2f), (((_e706 * 0.033333335f) - 1f) * _e709), _e711);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e684 = (*p_5);
    let _e687 = fract((_e684.xyx * 0.1031f));
    p3_ = (_e687 + vec3(dot(_e687, (_e687.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e694 = p3_[0u];
    let _e696 = p3_[1u];
    let _e699 = p3_[2u];
    return fract(((_e694 + _e696) * _e699));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e688 = (*x_3);
    let _e689 = floor(_e688);
    let _e690 = (*x_3);
    let _e691 = fract(_e690);
    u = (((_e691 * _e691) * _e691) * ((_e691 * ((_e691 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e689;
    let _e705 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e689 + vec2<f32>(1f, 0f));
    let _e707 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e689 + vec2<f32>(0f, 1f));
    let _e709 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e689 + vec2<f32>(1f, 1f));
    let _e711 = hash12_u0028_vf2_u003b((&param_26));
    let _e712 = (_e707 - _e705);
    let _e713 = (_e709 - _e705);
    let _e716 = (((_e705 - _e707) - _e709) + _e711);
    let _e718 = u[0u];
    let _e722 = u[1u];
    let _e725 = u[0u];
    let _e727 = u[1u];
    let _e730 = u[1u];
    let _e733 = u[0u];
    let _e737 = ((((_e691 * 30f) * _e691) * ((_e691 * (_e691 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e712 + (_e716 * _e730)), (_e713 + (_e716 * _e733))));
    return vec3<f32>((((_e705 + (_e712 * _e718)) + (_e713 * _e722)) + ((_e716 * _e725) * _e727)), _e737.x, _e737.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e684 = (*x_4);
    param_27 = _e684;
    let _e685 = noised_u0028_vf2_u003b((&param_27));
    return _e685.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_15716_: f32;
    var phi_15715_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e687 = (*p_6);
    let _e689 = global.uDomain;
    let _e690 = clamp(_e687, vec2<f32>(0f, 0f), _e689);
    let _e691 = (*p_6);
    od = abs((_e691 - _e690));
    let _e695 = od[0u];
    let _e697 = od[1u];
    let _e698 = max(_e695, _e697);
    let _e701 = global.uDomain[0u];
    let _e704 = global.uDomain[1u];
    let _e705 = min(_e701, _e704);
    if (_e698 > 0f) {
        let _e708 = smoothstep(0f, (0.15f * _e705), _e698);
        let _e709 = od[0u];
        let _e710 = od[1u];
        let _e716 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e709 > _e710))) * 0.022f) * _e705) * _e708);
        let _e718 = (*p_6);
        param_28 = ((_e718 * (6f / _e705)) + vec2<f32>(9f, 9f));
        let _e722 = noise_u0028_vf2_u003b((&param_28));
        phi_15716_ = 0f;
        phi_15715_ = -3i;
        loop {
            let _e727 = phi_15716_;
            let _e729 = phi_15715_;
            local_6 = _e727;
            if (_e729 <= 3i) {
                let _e731 = f32(_e729);
                let _e735 = textureSample(uTerr, uTerr_s, (((_e690 + ((_e716 * 4f) * (_e722 - 0.5f))) + (_e716 * _e731)) / _e689));
                local_7 = (_e727 + (_e735.x * (4f - abs(_e731))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e769 = local_7;
                phi_15716_ = _e769;
                phi_15715_ = (_e729 + 1i);
            }
        }
        let _e743 = local_6;
        let _e747 = (*p_6);
        param_29 = ((_e747 * (7f / _e705)) + vec2<f32>(3.3f, 3.3f));
        let _e751 = noise_u0028_vf2_u003b((&param_29));
        let _e753 = (*p_6);
        param_30 = ((_e753 * (19f / _e705)) + vec2<f32>(8.1f, 8.1f));
        let _e757 = noise_u0028_vf2_u003b((&param_30));
        return ((_e743 * 0.0625f) + (((0.03f * _e705) * _e708) * (((0.65f * _e751) + (0.35f * _e757)) - 0.5f)));
    }
    let _e763 = (*p_6);
    let _e765 = textureSample(uTerr, uTerr_s, (_e763 / _e689));
    return _e765.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e688 = (*d);
    let _e689 = (*f_1);
    let _e691 = (*seed);
    param_31 = ((_e688 * _e689) + vec2(_e691));
    let _e694 = noise_u0028_vf2_u003b((&param_31));
    let _e696 = (*d);
    let _e697 = (*f_1);
    let _e700 = (*seed);
    param_32 = ((((_e696 * _e697) * 2.7f) + vec2(_e700)) + vec2<f32>(3f, 3f));
    let _e704 = noise_u0028_vf2_u003b((&param_32));
    let _e707 = (*d);
    let _e708 = (*f_1);
    let _e711 = (*seed);
    param_33 = ((((_e707 * _e708) * 7f) + vec2(_e711)) + vec2<f32>(7f, 7f));
    let _e715 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e694) + (0.28f * _e704)) + (0.12f * _e715));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e683 = (*p3_1);
    (*p3_1) = fract((_e683 * 0.1031f));
    let _e686 = (*p3_1);
    let _e687 = (*p3_1);
    let _e691 = (*p3_1);
    (*p3_1) = (_e691 + vec3(dot(_e686, (_e687.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e695 = (*p3_1)[0u];
    let _e697 = (*p3_1)[1u];
    let _e700 = (*p3_1)[2u];
    return fract(((_e695 + _e697) * _e700));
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

    let _e692 = (*x_5);
    let _e693 = floor(_e692);
    let _e694 = (*x_5);
    let _e695 = fract(_e694);
    f_2 = ((_e695 * _e695) * (vec3<f32>(3f, 3f, 3f) - (_e695 * 2f)));
    param_34 = _e693;
    let _e700 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e693 + vec3<f32>(1f, 0f, 0f));
    let _e702 = hash13_u0028_vf3_u003b((&param_35));
    let _e704 = f_2[0u];
    param_36 = (_e693 + vec3<f32>(0f, 1f, 0f));
    let _e707 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e693 + vec3<f32>(1f, 1f, 0f));
    let _e709 = hash13_u0028_vf3_u003b((&param_37));
    let _e710 = f_2[0u];
    let _e713 = f_2[1u];
    param_38 = (_e693 + vec3<f32>(0f, 0f, 1f));
    let _e716 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e693 + vec3<f32>(1f, 0f, 1f));
    let _e718 = hash13_u0028_vf3_u003b((&param_39));
    let _e719 = f_2[0u];
    param_40 = (_e693 + vec3<f32>(0f, 1f, 1f));
    let _e722 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e693 + vec3<f32>(1f, 1f, 1f));
    let _e724 = hash13_u0028_vf3_u003b((&param_41));
    let _e725 = f_2[0u];
    let _e727 = f_2[1u];
    let _e730 = f_2[2u];
    return mix(mix(mix(_e700, _e702, _e704), mix(_e707, _e709, _e710), _e713), mix(mix(_e716, _e718, _e719), mix(_e722, _e724, _e725), _e727), _e730);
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
    var phi_15714_: f32;
    var phi_15713_: vec3<f32>;
    var phi_15712_: vec3<f32>;
    var phi_15711_: f32;

    let _e705 = (*rd_2)[1u];
    let _e709 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e705, 0f, 1f))) * 2f);
    let _e710 = (*rd_2);
    let _e712 = global.uSunD;
    let _e714 = max(dot(_e710, _e712), 0f);
    let _e715 = (*rd_2);
    let _e718 = normalize((_e715.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e718;
    let _e720 = (*rd_2)[2u];
    let _e722 = (*rd_2)[0u];
    let _e729 = (0.6f + (0.6f * max(dot(_e718, normalize(_e712.xz)), 0f)));
    phi_15714_ = 1f;
    phi_15713_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15712_ = _e709;
    phi_15711_ = 1f;
    if false {
        let _e730 = (*rd_2);
        param_42 = ((_e730 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e733 = noise3_u0028_vf3_u003b((&param_42));
        let _e734 = (*rd_2);
        param_43 = ((_e734 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e737 = noise3_u0028_vf3_u003b((&param_43));
        let _e738 = (*rd_2);
        param_44 = ((_e738 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e741 = noise3_u0028_vf3_u003b((&param_44));
        let _e745 = (*rd_2)[1u];
        let _e747 = ((smoothstep(0.6f, 0.72f, _e733) * smoothstep(0.36f, 0.6f, _e737)) * smoothstep(0.1f, 0.6f, _e745));
        let _e750 = (*rd_2)[1u];
        phi_15714_ = _e747;
        phi_15713_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15712_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e741)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e750)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e733)) * smoothstep(0.3f, 0.58f, _e737)) * (0.35f + (0.65f * pow(_e714, 2f))))), _e709, vec3(_e747));
        phi_15711_ = 2.4f;
    }
    let _e767 = phi_15714_;
    let _e769 = phi_15713_;
    let _e771 = phi_15712_;
    let _e773 = phi_15711_;
    let _e774 = (_e718 * 30f);
    let _e775 = (*rd_2)[1u];
    let _e779 = vec3<f32>(_e774.x, _e774.y, (_e775 * 26f));
    param_45 = _e779;
    let _e780 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e779 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e784 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e779 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e789 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e779 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e794 = noise3_u0028_vf3_u003b((&param_48));
    let _e797 = (((((0.5f * _e780) + (0.25f * _e784)) + (0.125f * _e789)) + (0.0625f * _e794)) * 1.0666667f);
    let _e798 = (*rd_2)[1u];
    let _e799 = (_e797 - 0.5f);
    let _e801 = (_e798 + (0.03f * _e799));
    param_49 = _e718;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e802 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e805 = ((0.06f + (0.09f * _e802)) * _e773);
    param_52 = _e718;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e806 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e809 = ((0.1f + (0.17f * _e806)) * _e773);
    let _e810 = (_e809 + 0.02f);
    param_55 = ((_e718 * 3f) + vec2<f32>(5f, 5f));
    let _e816 = noise_u0028_vf2_u003b((&param_55));
    let _e818 = ((((atan2(_e720, _e722) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e816));
    let _e819 = floor(_e818);
    let _e823 = (_e819 - (floor((_e819 / 26f)) * 26f));
    param_56 = vec2<f32>(_e823, 7f);
    let _e827 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e823, 2f);
    let _e831 = hash12_u0028_vf2_u003b((&param_57));
    let _e836 = clamp((abs(((fract(_e818) - 0.5f) + (0.12f * _e799))) / (0.34f + (0.14f * _e827))), 0f, 1f);
    param_58 = vec2<f32>(_e823, 9f);
    let _e845 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e823, 4f);
    let _e849 = hash12_u0028_vf2_u003b((&param_59));
    let _e853 = ((((0.17f + (0.16f * _e845)) * step(0.45f, _e849)) * mix(sqrt((1f - (_e836 * _e836))), pow((1f - _e836), 0.75f), step(0.6f, _e831))) * _e773);
    let _e854 = (_e853 + 0.02f);
    let _e858 = (1f - smoothstep(_e805, (_e805 + 0.04f), _e801));
    let _e862 = (1f - smoothstep((_e809 + 0.005999999f), (_e809 + 0.034f), _e801));
    let _e866 = (1f - smoothstep((_e853 + 0.01f), (_e853 + 0.03f), _e801));
    let _e867 = vec3(smoothstep(0.32f, 0.72f, _e797));
    param_60 = ((_e718 * 42f) + vec2<f32>(2f, 2f));
    let _e884 = noise_u0028_vf2_u003b((&param_60));
    let _e890 = d_1[0u];
    let _e892 = (*rd_2)[1u];
    let _e896 = d_1[1u];
    param_61 = vec2<f32>(((_e890 * 9f) + (_e892 * 14f)), (_e896 * 9f));
    let _e899 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e771, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e867) * 1.3f), _e769, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e858)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e867) * 1.4f) * _e729) * (0.7f + (0.6f * smoothstep((_e810 - (0.12f * _e773)), _e810, _e801)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e884) * smoothstep(_e809, (_e809 + -0.06f), _e801)) * (0.4f + (0.6f * _e899)))))), _e769, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e862)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e867) * 1.4f) * _e729) * (0.65f + (0.7f * smoothstep((_e854 - (0.14f * _e773)), _e854, _e801)))), _e769, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e866)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e714, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e714, 5f)) * 0.25f)) * (1f - max(_e858, max(_e862, _e866)))) * _e767));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e684 = (*t_2);
    let _e686 = (*uv);
    let _e688 = (*t_2)[2u];
    let _e690 = (*t_2)[2u];
    let _e696 = textureSampleLevel(uSkyB, uSkyB_s, ((_e684.xy + clamp((_e686 * _e688), vec2<f32>(0.5f, 0.5f), vec2((_e690 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e696.xyz;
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
    var phi_15718_: vec3<f32>;
    var phi_15719_: vec3<f32>;
    var phi_15720_: vec3<f32>;
    var phi_15721_: vec3<f32>;
    var phi_15722_: vec3<f32>;

    let _e696 = (*i_1);
    if (_e696 <= 1i) {
        let _e698 = (*uv_1);
        param_62 = _e698;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e699 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_15722_ = _e699;
    } else {
        let _e700 = (*i_1);
        if (_e700 == 2i) {
            let _e702 = (*uv_1);
            param_64 = _e702;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e703 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_15721_ = _e703;
        } else {
            let _e704 = (*i_1);
            if (_e704 == 3i) {
                let _e706 = (*uv_1);
                param_66 = _e706;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e707 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_15720_ = _e707;
            } else {
                let _e708 = (*i_1);
                if (_e708 == 4i) {
                    let _e710 = (*uv_1);
                    param_68 = _e710;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e711 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_15719_ = _e711;
                } else {
                    let _e712 = (*i_1);
                    if (_e712 == 5i) {
                        let _e714 = (*uv_1);
                        param_70 = _e714;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e715 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_15718_ = _e715;
                    } else {
                        let _e716 = (*uv_1);
                        param_72 = _e716;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e717 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_15718_ = _e717;
                    }
                    let _e719 = phi_15718_;
                    phi_15719_ = _e719;
                }
                let _e721 = phi_15719_;
                phi_15720_ = _e721;
            }
            let _e723 = phi_15720_;
            phi_15721_ = _e723;
        }
        let _e725 = phi_15721_;
        phi_15722_ = _e725;
    }
    let _e727 = phi_15722_;
    return _e727;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e685 = (*d_2)[0u];
    let _e687 = (*d_2)[1u];
    let _e691 = (*d_2)[2u];
    let _e692 = vec3<f32>(_e685, max((_e687 + 0.2f), 0f), _e691);
    q_1 = _e692;
    let _e694 = q_1[0u];
    let _e697 = q_1[1u];
    let _e700 = q_1[2u];
    q_1 = (_e692 / vec3(max(((abs(_e694) + _e697) + abs(_e700)), 0.000001f)));
    let _e706 = q_1[0u];
    let _e707 = q_1[2u];
    let _e709 = q_1[0u];
    let _e710 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e706 + _e707), (_e709 - _e710)) * 0.5f));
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
    var phi_15724_: vec3<f32>;
    var phi_15723_: vec3<f32>;

    let _e694 = (*d_3)[0u];
    let _e696 = (*d_3)[2u];
    (*d_3)[0u] = _e694;
    (*d_3)[2u] = _e696;
    let _e697 = (*d_3);
    param_74 = _e697;
    let _e698 = skyUV_u0028_vf3_u003b((&param_74));
    let _e699 = (*a_1);
    let _e702 = log2((max(_e699, 0.00001f) * 100f));
    if (_e702 >= 1f) {
        let _e704 = min(_e702, 6f);
        let _e705 = i32(_e704);
        let _e707 = (_e704 - f32(_e705));
        param_75 = _e698;
        param_76 = _e705;
        let _e708 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e705 >= 6i) || (_e707 < 0.001f)) {
            phi_15724_ = _e708;
        } else {
            param_77 = _e698;
            param_78 = (_e705 + 1i);
            let _e713 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_15724_ = mix(_e708, _e713, vec3(_e707));
        }
        let _e717 = phi_15724_;
        return _e717;
    }
    let _e718 = (*d_3);
    let _e720 = (*d_3)[1u];
    let _e726 = normalize(cross(_e718, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e720) < 0.9f)))));
    let _e727 = (*d_3);
    let _e729 = (*d_3);
    param_79 = normalize((_e729 + (_e726 * 0.01f)));
    let _e733 = skyUV_u0028_vf3_u003b((&param_79));
    let _e736 = (*d_3);
    param_80 = normalize((_e736 + (cross(_e727, _e726) * 0.01f)));
    let _e740 = skyUV_u0028_vf3_u003b((&param_80));
    let _e744 = textureDimensions(uSky0_, 0i);
    let _e750 = (*a_1);
    let _e755 = textureSampleLevel(uSky0_, uSky0_s, _e698, max(log2(((4f * _e750) * ((max(length((_e733 - _e698)), length((_e740 - _e698))) * f32(vec2<i32>(_e744).x)) * 100f))), 0f));
    let _e756 = _e755.xyz;
    if (_e702 <= 0f) {
        phi_15723_ = _e756;
    } else {
        param_81 = _e698;
        param_82 = 1i;
        let _e758 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_15723_ = mix(_e756, _e758, vec3(_e702));
    }
    let _e762 = phi_15723_;
    return _e762;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e690 = global.uLt2_[0u];
    if (_e690 > 0.5f) {
        let _e692 = (*d_4);
        param_83 = _e692;
        let _e693 = (*a_2);
        param_84 = _e693;
        let _e694 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e698 = global.uLt[2u];
        let _e699 = ((_e694 * 1.5f) * _e698);
        c_3 = _e699;
        let _e701 = c_3[0u];
        let _e703 = c_3[1u];
        let _e705 = c_3[2u];
        return (_e699 / vec3((1f + (max(_e701, max(_e703, _e705)) * 0.16666667f))));
    }
    let _e712 = (*d_4);
    param_85 = _e712;
    let _e713 = skyColor_u0028_vf3_u003b((&param_85));
    return _e713;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e684 = (*f0_);
    let _e685 = (*f0_);
    let _e687 = (*c_4);
    return (_e684 + ((1f - _e685) * pow(max((1f - _e687), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e684 = (*u_1);
    let _e685 = (*u_1);
    b_1 = min(_e684, (vec2<f32>(1f, 1f) - _e685));
    let _e689 = b_1[0u];
    let _e691 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e689, _e691));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e683 = (*p_7);
    let _e685 = global.uSunR;
    return ((_e683 - _e685.xy) / _e685.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e686 = (*P_3);
    param_86 = _e686.xz;
    let _e688 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e688;
    let _e689 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e689 <= 0f) {
        return 1f;
    }
    let _e691 = textureSampleLevel(uSunH, uSunH_s, _e688, 0f);
    h_1 = _e691.xy;
    let _e694 = h_1[1u];
    let _e698 = global.uLt3_[0u];
    let _e702 = global.uLt3_[1u];
    let _e706 = h_1[0u];
    let _e708 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e694) * _e698), (1.2f * _e702)), ((_e706 - _e708) - (0.35f * _e702)))), _e689);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e685 = (*p_8);
    param_88 = _e685;
    let _e686 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e687 = textureSampleLevel(uSunH, uSunH_s, _e686, 0f);
    param_89 = _e686;
    let _e689 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e687.zw, vec2(_e689));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e686 = (*n_1);
    param_90 = _e686;
    let _e687 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e687;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e688 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e688;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_15728_: vec3<f32>;

    let _e686 = global.uLt2_[0u];
    if (_e686 > 0.5f) {
        let _e688 = (*n_2);
        param_93 = normalize((_e688 + vec3<f32>(0f, 0.6f, 0f)));
        let _e691 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_15728_ = ((_e691 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e695 = (*n_2)[1u];
        phi_15728_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e695)));
    }
    let _e700 = phi_15728_;
    return _e700;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e683 = (*P_4);
    let _e686 = global.uSunD;
    let _e689 = (*P_4)[1u];
    let _e693 = global.uSunD[1u];
    let _e699 = global.uCan[3u];
    let _e703 = global.uLt3_;
    let _e706 = (*P_4);
    let _e708 = global.uEye;
    let _e712 = global.uFov;
    let _e716 = global.uRes[1u];
    let _e720 = textureDimensions(uLeaf, 0i);
    let _e728 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e683.xz - ((_e686.xz * _e689) / vec2(_e693))) / vec2(_e699)) + _e703.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e706 - _e708)) * _e712) / _e716) / _e699) * f32(vec2<i32>(_e720).x)) * 0.0625f), 1f)));
    let _e732 = global.uCan[1u];
    let _e735 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e732 - _e735), (_e732 + _e735), _e728.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e683 = (*p_9);
    let _e686 = global.uSunD;
    let _e689 = (*p_9)[1u];
    let _e694 = global.uSunD[1u];
    let _e700 = textureSample(uCookie, uCookie_s, (((_e683.xz + ((_e686.xz * (30f - _e689)) / vec2(_e694))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e700.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_15725_: f32;

    let _e685 = (*P_5);
    param_94 = _e685;
    let _e686 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e689 = global.uCan[0u];
    if (_e689 > 0f) {
        let _e691 = (*P_5);
        param_95 = _e691;
        let _e692 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_15725_ = mix(_e686, _e692, _e689);
    } else {
        phi_15725_ = _e686;
    }
    let _e695 = phi_15725_;
    return _e695;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15727_: f32;
    var phi_15726_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e686 = (*P_6);
    param_96 = _e686.xz;
    let _e688 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e688;
    let _e689 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e689 <= 0f) {
        return 1f;
    }
    let _e691 = textureDimensions(uSunH, 0i);
    let _e695 = textureSampleLevel(uSunH, uSunH_s, _e688, 0f);
    let _e699 = global.uLt3_[0u];
    let _e703 = global.uLt3_[1u];
    phi_15727_ = 0f;
    phi_15726_ = 0i;
    loop {
        let _e707 = phi_15727_;
        let _e709 = phi_15726_;
        local_8 = _e707;
        if (_e709 < 8i) {
            let _e711 = f32(_e709);
            let _e713 = ((_e711 * 2.3999631f) + 0.6f);
            let _e724 = textureSampleLevel(uSunH, uSunH_s, (_e688 + (((vec2<f32>(cos(_e713), sin(_e713)) * sqrt(((_e711 + 0.5f) * 0.125f))) * clamp(((_e695.y * _e699) / _e703), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e691))))), 0f);
            h_2 = _e724.xy;
            let _e727 = h_2[1u];
            let _e733 = h_2[0u];
            let _e735 = (*P_6)[1u];
            local_9 = (_e707 + (1f - smoothstep(0f, max(((2f * _e727) * _e699), (0.6f * _e703)), ((_e733 - _e735) - (0.35f * _e703)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e749 = local_9;
            phi_15727_ = _e749;
            phi_15726_ = (_e709 + 1i);
        }
    }
    let _e744 = local_8;
    return mix(1f, (_e744 * 0.125f), _e689);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15770_: f32;

    let _e685 = (*q_2);
    let _e687 = global.uDomain;
    let _e689 = textureSample(uState, uState_s, (_e685 / _e687));
    s = _e689;
    let _e691 = s[0u];
    if (_e691 > 0.004f) {
        let _e693 = (*q_2);
        let _e695 = textureSample(uSimB, uSimB_s, (_e693 / _e687));
        let _e697 = s[0u];
        phi_15770_ = (_e695.x + _e697);
    } else {
        let _e699 = (*e0_);
        phi_15770_ = _e699;
    }
    let _e701 = phi_15770_;
    return _e701;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15732_: vec2<f32>;
    var phi_15731_: f32;
    var phi_15730_: i32;
    var phi_15735_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e691 = (*p_10);
    let _e694 = global.uSwL[0u];
    let _e696 = (_e691 / vec2(_e694));
    let _e697 = floor(_e696);
    let _e698 = (_e696 - _e697);
    let _e702 = ((_e698 * _e698) * (vec2<f32>(3f, 3f) - (_e698 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15732_ = vec2<f32>(0f, 0f);
    phi_15731_ = 0f;
    phi_15730_ = 0i;
    loop {
        let _e704 = phi_15732_;
        let _e706 = phi_15731_;
        let _e708 = phi_15730_;
        local_10 = _e706;
        local_11 = _e704;
        if (_e708 < 4i) {
            let _e715 = vec2<f32>(f32((_e708 & 1i)), f32((_e708 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e702), _e702, _e715);
            let _e719 = w0_[0u];
            let _e721 = w0_[1u];
            let _e722 = (_e719 * _e721);
            let _e723 = (_e697 + _e715);
            let _e725 = textureLoad(uSw, vec2<i32>(_e723), 0i);
            t_3 = _e725;
            let _e729 = t_3[3u];
            local_12 = (_e706 + (_e722 * _e722));
            if (_e729 < 0.002f) {
                phi_15735_ = _e704;
                continue;
            }
            let _e731 = _e725.yz;
            let _e732 = length(_e731);
            let _e734 = (_e731 / vec2(_e732));
            d_5 = _e734;
            let _e735 = (*vd);
            let _e736 = dot(_e734, _e735);
            let _e737 = t_3[3u];
            let _e738 = (_e722 * _e737);
            let _e740 = t_3[0u];
            let _e741 = (*p_10);
            let _e745 = (_e740 + dot(_e731, (_e741 - (_e723 * _e694))));
            let _e746 = (*A);
            (*A) = (_e746 + _e738);
            let _e748 = (*px);
            let _e756 = (_e738 * (1f - smoothstep(1.2f, 2.6f, ((_e732 * _e748) * sqrt((1f + (_e736 * _e736)))))));
            let _e761 = (_e734 * _e734);
            let _e763 = d_5[0u];
            let _e765 = d_5[1u];
            let _e771 = (*D);
            let _e776 = (*J);
            (*J) = (_e776 - (vec3<f32>(_e761.x, _e761.y, (_e763 * _e765)) * (((_e756 * _e732) * _e771) * sin(_e745))));
            phi_15735_ = (_e704 + ((_e734 * _e756) * cos(_e745)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e779 = phi_15735_;
            phi_15732_ = _e779;
            let _e798 = local_12;
            phi_15731_ = _e798;
            phi_15730_ = (_e708 + 1i);
        }
    }
    let _e783 = global.uSwL[1u];
    let _e785 = local_10;
    let _e789 = (_e783 / sqrt(sqrt(max(_e785, 0.25f))));
    let _e790 = (*J);
    (*J) = (_e790 * _e789);
    let _e793 = local_11;
    return (_e793 * _e789);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_15768_: f16;
    var phi_15767_: f16;
    var phi_15766_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e686 = f16(0.5f);
    phi_15768_ = f16(0f);
    phi_15767_ = _e686;
    phi_15766_ = 0i;
    loop {
        let _e688 = phi_15768_;
        let _e690 = phi_15767_;
        let _e692 = phi_15766_;
        local_13 = _e688;
        if (_e692 < 3i) {
            let _e694 = (*oct);
            if (_e692 >= _e694) {
                break;
            }
            let _e696 = (*p_11);
            param_98 = _e696;
            let _e697 = nz3_u0028_vf3_u003b((&param_98));
            let _e701 = (*p_11);
            (*p_11) = ((_e701 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e688 + (_e690 * f16(_e697)));
            local_15 = (_e690 * _e686);
            continue;
        } else {
            break;
        }
        continuing {
            let _e711 = local_14;
            phi_15768_ = _e711;
            let _e714 = local_15;
            phi_15767_ = _e714;
            phi_15766_ = (_e692 + 1i);
        }
    }
    let _e707 = local_13;
    return f32(_e707);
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
    var phi_3042_: bool;
    var phi_3068_: bool;
    var phi_12420_: f32;
    var phi_12419_: i32;
    var phi_12421_: i32;
    var phi_15230_: f32;
    var phi_12425_: f32;
    var local_16: f32;
    var phi_12454_: f16;
    var phi_12452_: f16;
    var phi_3268_: bool;
    var phi_14773_: f16;
    var phi_12432_: f16;
    var phi_3354_: bool;
    var phi_3360_: bool;
    var phi_12443_: f16;
    var phi_12491_: f16;
    var phi_12490_: f16;
    var phi_15226_: vec2<f32>;
    var phi_12428_: i32;
    var phi_12487_: f16;
    var phi_12484_: f16;
    var phi_12439_: f16;
    var phi_12460_: bool;
    var phi_3711_: bool;
    var phi_3712_: bool;
    var phi_3772_: bool;
    var phi_12462_: f32;
    var phi_12463_: vec2<f16>;
    var phi_12470_: vec2<f32>;
    var phi_12475_: f32;
    var phi_12477_: vec2<f32>;
    var phi_13525_: f16;
    var phi_12476_: vec2<f32>;
    var phi_12497_: i32;
    var phi_4169_: bool;
    var phi_13419_: f16;
    var phi_13933_: f16;
    var phi_12784_: f16;
    var phi_4301_: bool;
    var phi_4308_: bool;
    var phi_12511_: i32;
    var phi_4509_: bool;
    var phi_12536_: f16;
    var phi_12531_: f32;
    var phi_12530_: f32;
    var phi_12529_: f32;
    var phi_12543_: f32;
    var phi_12885_: f32;
    var phi_12620_: f32;
    var phi_12546_: f16;
    var phi_12550_: f16;
    var phi_12548_: f16;
    var phi_12547_: i32;
    var phi_15217_: f32;
    var phi_15218_: f32;
    var phi_15239_: f16;
    var phi_15235_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13231_: f16;
    var phi_12593_: f16;
    var phi_13225_: f16;
    var phi_12587_: f16;
    var phi_12565_: i32;
    var phi_15215_: f32;
    var phi_12573_: f32;
    var phi_6156_: bool;
    var phi_12577_: f32;
    var phi_6359_: bool;
    var phi_12814_: f16;
    var phi_12813_: f16;
    var phi_6456_: bool;
    var phi_6465_: bool;
    var phi_6472_: bool;
    var phi_12651_: f32;
    var phi_12666_: vec3<f16>;
    var phi_12663_: f32;
    var phi_12660_: f16;
    var phi_12659_: i32;
    var phi_15212_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12661_: f16;
    var phi_12755_: f32;
    var phi_12757_: f32;
    var phi_12799_: vec3<f16>;
    var phi_12800_: vec3<f16>;
    var phi_12829_: f32;
    var phi_12842_: vec3<f16>;
    var phi_12843_: vec3<f16>;
    var phi_13154_: vec3<f16>;
    var phi_13008_: vec3<f16>;
    var phi_13029_: f32;
    var phi_12925_: f32;
    var phi_12924_: i32;
    var phi_7806_: bool;
    var phi_7836_: bool;
    var phi_12941_: f32;
    var phi_12940_: f32;
    var phi_12932_: vec2<f32>;
    var phi_12931_: i32;
    var phi_15286_: f32;
    var phi_15285_: f32;
    var phi_15283_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12936_: vec3<f32>;
    var phi_12935_: f32;
    var phi_12934_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12961_: vec3<f32>;
    var phi_12957_: vec3<f32>;
    var phi_12943_: f32;
    var phi_12963_: f32;
    var phi_12962_: vec3<f16>;
    var phi_12966_: vec3<f16>;
    var phi_12981_: vec3<f16>;
    var phi_12970_: vec3<f32>;
    var phi_12968_: f16;
    var phi_12967_: i32;
    var phi_15288_: vec3<f32>;
    var phi_15287_: f16;
    var local_30: f16;
    var phi_12973_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8210_: bool;
    var phi_8218_: bool;
    var local_32: vec3<f32>;
    var phi_12982_: vec3<f32>;
    var local_33: f16;
    var phi_12987_: vec3<f16>;
    var phi_13025_: vec3<f16>;
    var phi_8334_: bool;
    var phi_13072_: f32;
    var phi_13070_: vec3<f32>;
    var phi_13117_: f32;
    var phi_13143_: vec3<f16>;
    var phi_13142_: vec3<f16>;
    var phi_13124_: vec3<f16>;
    var phi_13123_: i32;
    var local_34: vec3<f16>;
    var phi_14471_: vec3<f16>;
    var phi_14470_: vec3<f16>;
    var phi_14310_: vec3<f16>;
    var phi_13296_: f16;
    var phi_13335_: f16;
    var phi_13456_: f16;
    var phi_9287_: bool;
    var phi_13465_: f32;
    var phi_9339_: bool;
    var phi_9340_: bool;
    var phi_13565_: f16;
    var phi_13569_: f16;
    var phi_13568_: f16;
    var phi_9561_: bool;
    var phi_15136_: vec2<f32>;
    var phi_15130_: f16;
    var phi_13724_: f16;
    var phi_13701_: f16;
    var phi_13618_: f16;
    var phi_13606_: f16;
    var phi_13575_: f16;
    var phi_13570_: i32;
    var phi_15128_: f32;
    var phi_15138_: f16;
    var phi_15139_: f16;
    var phi_15141_: f16;
    var phi_15152_: f16;
    var phi_15148_: f32;
    var phi_15150_: f16;
    var phi_15346_: f16;
    var phi_15176_: f16;
    var phi_15345_: f16;
    var phi_15175_: f16;
    var phi_15190_: f16;
    var phi_15696_: f16;
    var phi_15416_: f16;
    var phi_15406_: f16;
    var phi_15347_: f16;
    var phi_15343_: f16;
    var phi_15317_: f16;
    var phi_13722_: f16;
    var phi_13699_: f16;
    var phi_13616_: f16;
    var phi_13604_: f16;
    var phi_13573_: f16;
    var phi_13571_: f16;
    var phi_13627_: f16;
    var phi_10407_: bool;
    var phi_13630_: f16;
    var phi_13649_: f32;
    var phi_13647_: f32;
    var phi_13645_: f16;
    var phi_13643_: f16;
    var phi_13641_: f16;
    var phi_13633_: f16;
    var phi_13631_: f16;
    var phi_13629_: f16;
    var phi_13628_: i32;
    var phi_10545_: bool;
    var phi_15386_: f32;
    var phi_15380_: f32;
    var phi_15374_: f16;
    var phi_15368_: f16;
    var phi_15362_: f16;
    var phi_15384_: f32;
    var phi_15378_: f32;
    var phi_15372_: f16;
    var phi_15366_: f16;
    var phi_15360_: f16;
    var phi_15124_: f16;
    var phi_15107_: i32;
    var local_35: f32;
    var phi_15350_: f16;
    var phi_15351_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13639_: f32;
    var phi_13651_: f16;
    var phi_14018_: f16;
    var phi_13665_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13666_: f16;
    var phi_14017_: f16;
    var phi_13664_: f16;
    var phi_13738_: f16;
    var phi_14280_: f16;
    var phi_14183_: f16;
    var phi_14148_: f16;
    var phi_14055_: f16;
    var phi_14039_: f16;
    var phi_14015_: f16;
    var phi_13737_: f16;
    var phi_13735_: f16;
    var phi_13748_: f16;
    var phi_13851_: f16;
    var phi_11086_: bool;
    var phi_11087_: bool;
    var phi_13812_: f32;
    var phi_13843_: f16;
    var phi_11153_: bool;
    var phi_13845_: f16;
    var phi_13994_: f16;
    var phi_13993_: f16;
    var phi_13995_: f16;
    var phi_11242_: bool;
    var phi_14005_: f16;
    var phi_11277_: bool;
    var phi_14006_: f16;
    var phi_14390_: f16;
    var phi_14193_: f16;
    var phi_14136_: f16;
    var phi_14096_: f16;
    var phi_14209_: vec3<f16>;
    var phi_14392_: vec3<f16>;
    var phi_14498_: vec3<f16>;
    var phi_14393_: vec3<f16>;
    var phi_14499_: vec3<f16>;
    var phi_14907_: vec3<f16>;
    var phi_14693_: f32;
    var phi_11912_: bool;
    var phi_14847_: f16;
    var phi_14893_: f16;
    var phi_14865_: f32;
    var phi_14848_: vec2<f16>;
    var phi_14850_: f16;
    var phi_14849_: i32;
    var phi_14859_: vec2<f32>;
    var phi_14861_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_14894_: f16;
    var phi_14883_: vec3<f16>;
    var phi_14892_: f16;
    var phi_14882_: vec3<f16>;
    var phi_14891_: f16;
    var phi_14881_: vec3<f16>;
    var phi_15101_: vec3<f16>;
    var phi_15094_: f16;
    var phi_15092_: bool;
    var phi_15096_: f16;
    var phi_15097_: f16;
    var phi_15098_: f32;
    var phi_15105_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e918 = global.uNear;
    let _e919 = (_e918 > 0f);
    phi_3042_ = _e919;
    if _e919 {
        let _e920 = vP_1;
        let _e922 = global.uEye;
        phi_3042_ = (distance(_e920, _e922) < _e918);
    }
    let _e926 = phi_3042_;
    if _e926 {
        discard;
    }
    let _e927 = vP_1;
    let _e928 = dpdx(_e927);
    let _e929 = dpdy(_e927);
    let _e930 = cross(_e928, _e929);
    gn3_ = _e930;
    let _e932 = global.uLipD;
    let _e933 = (_e932 > 0f);
    phi_3068_ = _e933;
    if _e933 {
        let _e935 = global.uOneSheet;
        phi_3068_ = (_e935 < 0.5f);
    }
    let _e938 = phi_3068_;
    phi_12452_ = f16(-1f);
    if _e938 {
        let _e944 = gn3_[1u];
        phi_12454_ = f16(0f);
        if (length(_e930.xz) > ((0.7f * _e932) * abs(_e944))) {
            let _e949 = gn3_[1u];
            let _e951 = select(-1f, 1f, (_e949 < 0f));
            let _e953 = gn3_[2u];
            let _e956 = gn3_[0u];
            let _e963 = vP_1[1u];
            let _e965 = global.uLipN;
            let _e966 = (_e965 > 0f);
            let _e972 = global.uSimTexel[0u];
            let _e976 = global.uDomain[0u];
            let _e979 = _e927.xz;
            let _e981 = global.uDomain;
            phi_12420_ = -1000f;
            phi_12419_ = 0i;
            loop {
                let _e984 = phi_12420_;
                let _e986 = phi_12419_;
                local_16 = _e984;
                if (_e986 < 8i) {
                    if (_e984 > (_e963 + ((((select(2.3f, 4.4f, _e966) * _e932) * 2f) * _e972) * _e976))) {
                        break;
                    }
                    let _e989 = (_e986 + 1i);
                    let _e990 = (_e989 / 2i);
                    local_49 = _e989;
                    if ((_e990 + _e990) == _e986) {
                        phi_12421_ = (_e989 / -2i);
                    } else {
                        phi_12421_ = _e990;
                    }
                    let _e995 = phi_12421_;
                    let _e998 = (0.7854f * (floor(((atan2((_e951 * _e953), (_e951 * _e956)) * 1.2732366f) + 0.5f)) + f32(_e995)));
                    let _e1000 = global.uSimTexel;
                    let _e1006 = ((_e979 / _e981) + ((_e1000 * 2f) * vec2<f32>(cos(_e998), sin(_e998))));
                    let _e1007 = textureSampleLevel(uState, uState_s, _e1006, 0f);
                    phi_15230_ = _e984;
                    if (_e1007.x > 0.004f) {
                        let _e1010 = textureSampleLevel(uSimB, uSimB_s, _e1006, 0f);
                        phi_15230_ = max(_e984, (_e1010.x + _e1007.x));
                    }
                    let _e1015 = phi_15230_;
                    local_48 = _e1015;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7353 = local_48;
                    phi_12420_ = _e7353;
                    let _e7356 = local_49;
                    phi_12419_ = _e7356;
                }
            }
            let _e1016 = (_e972 * _e976);
            phi_12425_ = _e932;
            if _e966 {
                let _e1019 = (_e979 / vec2((2.2f * _e1016)));
                let _e1021 = global.uTime;
                param_99 = vec3<f32>(_e1019.x, _e1019.y, (_e1021 * 0.5f));
                let _e1026 = nz3_u0028_vf3_u003b((&param_99));
                phi_12425_ = (_e932 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1026))) + f16(0.12f))), _e965));
            }
            let _e1039 = phi_12425_;
            let _e1044 = local_16;
            phi_12454_ = f16(smoothstep((mix(1f, 0.3f, _e965) * _e1039), (2.3f * _e1039), ((_e1044 - _e963) / (2f * _e1016))));
        }
        let _e1051 = phi_12454_;
        phi_12452_ = _e1051;
    }
    let _e1053 = phi_12452_;
    let _e1055 = global.uOneSheet;
    let _e1056 = (_e1055 > 0.5f);
    phi_3268_ = _e1056;
    if _e1056 {
        let _e1058 = global.uBankU;
        phi_3268_ = (_e1058 > 0f);
    }
    let _e1061 = phi_3268_;
    let _e1062 = f16(0f);
    phi_14773_ = _e1062;
    phi_12432_ = _e1062;
    if _e1061 {
        let _e1063 = _e930.xz;
        let _e1064 = length(_e1063);
        let _e1067 = global.uDomain;
        let _e1069 = textureSampleLevel(uState, uState_s, (_e927.xz / _e1067), 0f);
        vs3_ = _e1069.xyz;
        let _e1072 = global.uBankU;
        let _e1077 = gn3_[1u];
        let _e1083 = (1f - smoothstep((0.6f * _e1072), _e1072, ((dot(_e1069.yz, _e1063) * sign(_e1077)) / max(_e1064, 0.000000001f))));
        let _e1084 = gn3_[1u];
        let _e1091 = vs3_[0u];
        phi_14773_ = f16(_e1083);
        phi_12432_ = f16(((_e1083 * smoothstep(0.8f, 1.4f, (_e1064 / max(abs(_e1084), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1091))));
    }
    let _e1098 = phi_14773_;
    let _e1100 = phi_12432_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1101 = _e930.xz;
    let _e1102 = length(_e1101);
    let _e1104 = gn3_[1u];
    let _e1107 = (_e1102 / max(abs(_e1104), 0.000000001f));
    let _e1108 = gn3_[1u];
    let _e1113 = ((_e1101 * sign(_e1108)) / vec2(max(_e1102, 0.000000001f)));
    let _e1115 = global.uClg;
    let _e1116 = (_e1115 > 0f);
    phi_3354_ = _e1116;
    if _e1116 {
        phi_3354_ = (_e1055 < 0.5f);
    }
    let _e1119 = phi_3354_;
    phi_3360_ = _e1119;
    if _e1119 {
        let _e1120 = vW_1;
        phi_3360_ = (_e1120 >= 0.5f);
    }
    let _e1123 = phi_3360_;
    phi_12484_ = _e1062;
    phi_12439_ = _e1062;
    if (_e1123 && (_e1107 > 0.6f)) {
        let _e1128 = global.uSimTexel[0u];
        let _e1131 = global.uDomain[0u];
        let _e1132 = (_e1128 * _e1131);
        let _e1133 = _e927.xz;
        let _e1135 = ((_e1113 * 0.6f) * _e1132);
        let _e1138 = global.uDomain;
        let _e1140 = textureSample(uState, uState_s, ((_e1133 + _e1135) / _e1138));
        sd = _e1140;
        let _e1143 = textureSample(uState, uState_s, ((_e1133 - _e1135) / _e1138));
        su = _e1143;
        let _e1145 = dot(_e1140.yz, _e1113);
        let _e1147 = sd[0u];
        let _e1149 = max((_e1147 * _e1145), 0f);
        let _e1151 = ((_e1113 * 0.75f) * _e1132);
        let _e1154 = textureSample(uSimB, uSimB_s, ((_e1133 - _e1151) / _e1138));
        let _e1158 = textureSample(uSimB, uSimB_s, ((_e1133 + _e1151) / _e1138));
        let _e1162 = ((_e1154.x - _e1158.x) / (1.5f * _e1132));
        let _e1163 = (_e1149 * 6666.6665f);
        let _e1164 = smoothstep(0.6f, 1.1f, _e1107);
        let _e1165 = smoothstep(0.3f, 0.7f, _e1162);
        let _e1169 = sd[0u];
        let _e1174 = dot(_e1143.yz, _e1113);
        let _e1178 = su[0u];
        let _e1184 = ((_e1164 * _e1165) * smoothstep(0.6f, 1.3f, max(((_e1145 * abs(_e1145)) / (9.81f * max(_e1169, 0.0001f))), ((_e1174 * abs(_e1174)) / (9.81f * max(_e1178, 0.0001f))))));
        phi_12443_ = f16(_e1184);
        if ((_e1184 > 0f) && (_e1163 < 1.2f)) {
            let _e1190 = ((_e1133 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1192 = vP_1[1u];
            let _e1195 = global.uTime;
            param_100 = vec3<f32>(_e1190.x, _e1190.y, ((_e1192 * 14.285714f) + (_e1195 * 0.06f)));
            let _e1201 = nz3_u0028_vf3_u003b((&param_100));
            phi_12443_ = f16((_e1184 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1149 * 4000f)) - _e1201)), smoothstep(0.8f, 1.2f, _e1163))));
        }
        let _e1211 = phi_12443_;
        let _e1214 = global.uFlmH[2u];
        phi_12487_ = _e1062;
        if ((_e1214 > 0f) && (_e1162 > 0.3f)) {
            let _e1219 = ((_e1214 * _e1164) * _e1165);
            let _e1226 = global.uFlmU[0u];
            let _e1228 = f16(_e1219);
            phi_12490_ = _e1228;
            if (_e1226 > 0f) {
                let _e1234 = global.uSimTexel;
                let _e1236 = vec2<i32>((((_e1133 + (_e1113 * (0.4f * _e1132))) / _e1138) / _e1234));
                let _e1238 = vP_1[1u];
                let _e1239 = textureLoad(uSimB, _e1236, 0i);
                let _e1242 = textureLoad(uState, _e1236, 0i);
                let _e1245 = ((_e1238 - _e1239.x) - max(_e1242.x, 0f));
                phi_12491_ = _e1228;
                if (_e1245 < (3f * _e1226)) {
                    let _e1251 = global.uFlmU[1u];
                    let _e1253 = ((_e1133 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1256 = global.uTime;
                    param_101 = vec3<f32>(_e1253.x, _e1253.y, ((_e1238 * 33.333336f) + (_e1256 * 4f)));
                    let _e1262 = nz3_u0028_vf3_u003b((&param_101));
                    phi_12491_ = f16((_e1219 * smoothstep(0.2f, 1f, ((_e1245 / _e1226) - (_e1251 * f32((f16(_e1262) - f16(0.5f))))))));
                }
                let _e1273 = phi_12491_;
                phi_12490_ = _e1273;
            }
            let _e1275 = phi_12490_;
            phi_15226_ = (_e1133 / _e1138);
            phi_12428_ = 0i;
            loop {
                let _e1277 = phi_15226_;
                let _e1279 = phi_12428_;
                if (_e1279 < 2i) {
                    let _e1281 = (_e1277 - ((_e1113 * (1.2f * _e1132)) / _e1138));
                    let _e1282 = textureSampleLevel(uState, uState_s, _e1281, 0f);
                    su_1 = _e1282;
                    let _e1284 = su_1[0u];
                    local_50 = _e1281;
                    if (_e1284 > 0.004f) {
                        let _e1286 = fU;
                        let _e1287 = textureSampleLevel(uAir, uAir_s, _e1281, 0f);
                        let _e1289 = textureSampleLevel(uTrc, uTrc_s, _e1281, 0f);
                        let _e1292 = su_1[3u];
                        fU = min(_e1286, vec3<f32>(_e1287.x, _e1289.y, _e1292));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7373 = local_50;
                    phi_15226_ = _e7373;
                    phi_12428_ = (_e1279 + 1i);
                }
            }
            phi_12487_ = _e1275;
        }
        let _e1297 = phi_12487_;
        phi_12484_ = _e1297;
        phi_12439_ = _e1211;
    }
    let _e1299 = phi_12484_;
    let _e1301 = phi_12439_;
    let _e1302 = vW_1;
    let _e1306 = ((_e1302 < 0.5f) || (f32(_e1100) > 0.98f));
    phi_3712_ = _e1306;
    if !(_e1306) {
        let _e1309 = (f32(_e1301) < 0.02f);
        phi_3711_ = _e1309;
        if _e1309 {
            let _e1310 = f32(_e1053);
            if (_e1310 >= 0f) {
                phi_12460_ = (_e1310 > 0.98f);
            } else {
                let _e1313 = vS_1;
                let _e1315 = global.uSteep;
                phi_12460_ = (_e1313 > _e1315);
            }
            let _e1318 = phi_12460_;
            phi_3711_ = _e1318;
        }
        let _e1320 = phi_3711_;
        phi_3712_ = _e1320;
    }
    let _e1322 = phi_3712_;
    if _e1322 {
        discard;
    }
    P_7 = _e927;
    let _e1324 = global.uEye;
    let _e1325 = (_e927 - _e1324);
    let _e1326 = length(_e1325);
    let _e1328 = (_e1325 / vec3(_e1326));
    rd_3 = _e1328;
    let _e1329 = -(_e1328);
    let _e1330 = _e927.xz;
    let _e1332 = global.uDomain;
    let _e1333 = (_e1330 / _e1332);
    let _e1335 = global.uFwY;
    let _e1337 = P_7[1u];
    let _e1339 = (_e1330 - (_e1335 * _e1337));
    let _e1340 = textureSample(uState, uState_s, _e1333);
    st = _e1340;
    let _e1342 = st[0u];
    let _e1345 = f32(max(f16(_e1342), _e1062));
    let _e1348 = length(vec4<f16>(_e1340).yz);
    let _e1349 = f32(_e1348);
    let _e1352 = global.uFlmH[1u];
    let _e1353 = (_e1352 > 0f);
    phi_3772_ = _e1353;
    if _e1353 {
        phi_3772_ = (_e1055 < 0.5f);
    }
    let _e1356 = phi_3772_;
    if _e1356 {
        let _e1360 = global.uFlmH[0u];
        phi_12462_ = (smoothstep(1f, 2f, _e1107) * (1f - smoothstep(_e1360, _e1352, (_e1345 / sqrt((1f + (_e1107 * _e1107)))))));
    } else {
        phi_12462_ = 0f;
    }
    let _e1369 = phi_12462_;
    if (_e1349 > 0.0001f) {
        let _e1371 = st;
        phi_12463_ = (vec4<f16>(_e1371).yz / vec2(_e1348));
    } else {
        phi_12463_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1378 = phi_12463_;
    let _e1379 = vec2<f32>(_e1378);
    dir_2 = _e1379;
    let _e1380 = vN_1;
    n_3 = normalize(_e1380);
    let _e1383 = global.uRipN;
    let _e1384 = (_e1383 > 0f);
    let _e1385 = f32(_e1301);
    let _e1386 = (_e1385 < 0.995f);
    if (_e1384 && _e1386) {
        let _e1389 = global.uRipT;
        e_2 = _e1389;
        let _e1391 = e_2[0u];
        let _e1394 = textureSample(uRip, uRip_s, (_e1333 + vec2<f32>(_e1391, 0f)));
        let _e1396 = e_2[0u];
        let _e1399 = textureSample(uRip, uRip_s, (_e1333 - vec2<f32>(_e1396, 0f)));
        let _e1403 = e_2[1u];
        let _e1406 = textureSample(uRip, uRip_s, (_e1333 + vec2<f32>(0f, _e1403)));
        let _e1408 = e_2[1u];
        let _e1411 = textureSample(uRip, uRip_s, (_e1333 - vec2<f32>(0f, _e1408)));
        let _e1414 = n_3;
        let _e1416 = e_2[0u];
        let _e1420 = global.uDomain[0u];
        n_3 = normalize((_e1414 - (vec3<f32>((_e1394.x - _e1399.x), 0f, (_e1406.x - _e1411.x)) * (_e1383 / ((2f * _e1416) * _e1420)))));
    }
    let _e1428 = global.uFoamWp[0u];
    let _e1430 = f16(1f);
    phi_13525_ = _e1430;
    phi_12476_ = _e1333;
    if (_e1428 > 0f) {
        let _e1432 = (vec2(_e1428) / _e1332);
        k = _e1432;
        let _e1434 = textureSample(uAir, uAir_s, (_e1333 + _e1432));
        let _e1438 = textureSample(uAir, uAir_s, (_e1333 - _e1432));
        let _e1442 = k[0u];
        let _e1444 = k[1u];
        let _e1448 = textureSample(uAir, uAir_s, (_e1333 + vec2<f32>(_e1442, -(_e1444))));
        let _e1451 = k[0u];
        let _e1453 = k[1u];
        let _e1456 = textureSample(uAir, uAir_s, (_e1333 + vec2<f32>(-(_e1451), _e1453)));
        let _e1459 = vec4<f16>(vec4<f16>(_e1434).x, vec4<f16>(_e1438).x, vec4<f16>(_e1448).x, vec4<f16>(_e1456).x);
        a4_ = vec4<f32>(_e1459);
        let _e1464 = a4_[0u];
        let _e1466 = a4_[1u];
        let _e1471 = a4_[2u];
        let _e1473 = a4_[3u];
        let _e1479 = st[3u];
        let _e1480 = textureSample(uTrc, uTrc_s, _e1333);
        phi_12477_ = _e1333;
        if (max(f32(max(max(f16(_e1464), f16(_e1466)), max(f16(_e1471), f16(_e1473)))), f32(max(f16(_e1479), vec4<f16>(_e1480).y))) > 0.02f) {
            let _e1492 = global.uFoamWp[1u];
            let _e1493 = ((_e1330 * 1f) * _e1492);
            let _e1495 = global.uTime;
            param_102 = vec3<f32>(_e1493.x, _e1493.y, (_e1495 * 0.45f));
            let _e1500 = nz2_u0028_vf3_u003b((&param_102));
            let _e1502 = vec2(f16(0.5f));
            let _e1507 = ((_e1493 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1507.x, _e1507.y, (_e1495 * 0.9f));
            let _e1512 = nz2_u0028_vf3_u003b((&param_103));
            let _e1520 = (_e1333 + (_e1432 * ((vec2<f32>((vec2<f16>(_e1500) - _e1502)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1512) - _e1502)) * 1.1f))));
            let _e1522 = global.uFmW;
            let _e1523 = (_e1522 > 0f);
            if _e1523 {
                phi_12470_ = (_e1333 + ((_e1520 - _e1333) * 1.6f));
            } else {
                phi_12470_ = _e1520;
            }
            let _e1528 = phi_12470_;
            let _e1529 = textureSample(uState, uState_s, _e1528);
            if _e1523 {
                phi_12475_ = smoothstep(0f, 0.5f, (_e1529.x / max(_e1345, 0.003f)));
            } else {
                phi_12475_ = step(0.003f, _e1529.x);
            }
            let _e1536 = phi_12475_;
            phi_12477_ = mix(_e1333, _e1520, vec2(_e1536));
        }
        let _e1540 = phi_12477_;
        phi_13525_ = dot(_e1459, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12476_ = _e1540;
    }
    let _e1542 = phi_13525_;
    let _e1544 = phi_12476_;
    let _e1545 = textureSample(uState, uState_s, _e1544);
    st[3u] = f32(vec4<f16>(_e1545).w);
    let _e1550 = st[3u];
    let _e1551 = st[3u];
    let _e1553 = fU[2u];
    st[3u] = f32(mix(f16(_e1550), min(f16(_e1551), f16(_e1553)), _e1299));
    let _e1560 = st;
    let _e1564 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12497_ = 0i;
    loop {
        let _e1570 = phi_12497_;
        if (_e1570 < 5i) {
            let _e1575 = textureSample(uTrc, uTrc_s, (_e1544 - ((((vec2<f32>(vec4<f16>(_e1560).yz) * _e1564) / _e1332) * 0.25f) * f32(_e1570))));
            let _e1577 = tr2_;
            tr2_ = (_e1577 + _e1575.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12497_ = (_e1570 + 1i);
        }
    }
    let _e1580 = tr2_;
    tr2_ = (_e1580 * 0.2f);
    let _e1583 = tr2_[0u];
    let _e1585 = tr2_[1u];
    let _e1586 = tr2_[1u];
    let _e1588 = fU[1u];
    let _e1590 = f32(_e1299);
    let _e1591 = mix(_e1585, min(_e1586, _e1588), _e1590);
    let _e1592 = textureSample(uAir, uAir_s, _e1544);
    let _e1596 = smoothstep(0.45f, 0.9f, (_e1592.x * smoothstep(0.003f, 0.012f, _e1345)));
    let _e1597 = st[3u];
    let _e1599 = f16(0.9f);
    let _e1601 = textureSample(uAir, uAir_s, _e1544);
    let _e1604 = max((f16(_e1597) * _e1599), vec4<f16>(_e1601).x);
    let _e1605 = f32(_e1604);
    let _e1608 = ((_e1596 > 0.01f) || (_e1605 > 0.15f));
    phi_4169_ = _e1608;
    if _e1608 {
        let _e1610 = global.uChurnS;
        phi_4169_ = (_e1610 > 0f);
    }
    let _e1613 = phi_4169_;
    let _e1614 = f16(0.5f);
    phi_13419_ = _e1614;
    if _e1613 {
        let _e1616 = global.uChurnS;
        let _e1617 = (_e1339 * _e1616);
        let _e1619 = global.uTime;
        let _e1623 = vec3<f32>(_e1617.x, _e1617.y, (_e1619 * 1.7f));
        let _e1624 = (0.004f * _e1616);
        param_104 = _e1623;
        param_105 = 3i;
        let _e1625 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1596 > 0f) && _e1386) {
            param_106 = (_e1623 + vec3<f32>(_e1624, 0f, 0f));
            param_107 = 3i;
            let _e1630 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1623 + vec3<f32>(0f, _e1624, 0f));
            param_109 = 3i;
            let _e1633 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1634 = n_3;
            let _e1639 = global.uChurnN;
            n_3 = normalize((_e1634 - ((vec3<f32>((_e1630 - _e1625), 0f, (_e1633 - _e1625)) * ((_e1639 * _e1616) / _e1624)) * _e1596)));
        }
        phi_13419_ = f16(_e1625);
    }
    let _e1648 = phi_13419_;
    phi_13933_ = _e1614;
    phi_12784_ = _e1614;
    if ((_e1605 > 0.1f) || (_e1591 > 0.1f)) {
        let _e1653 = global.uChurnS;
        let _e1655 = ((_e1339 * _e1653) * 0.22f);
        let _e1657 = global.uTime;
        param_110 = vec3<f32>(_e1655.x, _e1655.y, (_e1657 * 0.7f));
        param_111 = 2i;
        let _e1662 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1669 = dir_2[1u];
        let _e1673 = dir_2[0u];
        dq = vec2<f32>(dot(_e1330, _e1379), dot(_e1330, vec2<f32>(vec2<f16>(-(f16(_e1669)), f16(_e1673)))));
        let _e1680 = dq[0u];
        let _e1684 = dq[1u];
        param_112 = vec3<f32>(((_e1680 * _e1653) * 0.2f), ((_e1684 * _e1653) * 0.8f), (_e1657 * 0.5f));
        let _e1689 = nz3_u0028_vf3_u003b((&param_112));
        phi_13933_ = f16(_e1689);
        phi_12784_ = clamp((f16(_e1662) / f16(0.75f)), _e1062, _e1430);
    }
    let _e1692 = phi_13933_;
    let _e1694 = phi_12784_;
    let _e1695 = (_e1591 > 0.03f);
    phi_4301_ = _e1695;
    if _e1695 {
        let _e1698 = global.uWeb3_[3u];
        phi_4301_ = (_e1698 > 0f);
    }
    let _e1701 = phi_4301_;
    phi_4308_ = _e1701;
    if _e1701 {
        let _e1704 = global.uGlit[0u];
        phi_4308_ = (_e1704 <= 0f);
    }
    let _e1707 = phi_4308_;
    if _e1707 {
        g = vec2<f32>(0f, 0f);
        let _e1710 = global.uWeb3_[2u];
        let _e1714 = global.uFov;
        let _e1718 = global.uRes[1u];
        phi_12511_ = 0i;
        loop {
            let _e1722 = phi_12511_;
            if (_e1722 < 2i) {
                let _e1725 = global.uTime;
                let _e1727 = f32(_e1722);
                let _e1729 = ((_e1725 * 0.625f) + (0.5f * _e1727));
                let _e1730 = fract(_e1729);
                let _e1733 = ((floor(_e1729) * 2f) + _e1727);
                let _e1738 = st;
                param_113 = vec2<f32>(_e1733, (8.1f + _e1733));
                let _e1748 = hash22_u0028_vf2_u003b((&param_113));
                let _e1751 = (((_e1330 - (vec2<f32>(vec4<f16>(_e1738).yz) * ((_e1730 - 0.5f) * 1.6f))) + (_e1748 * 9f)) * _e1710);
                let _e1752 = (_e1725 * 2.2f);
                param_114 = vec3<f32>(_e1751.x, _e1751.y, _e1752);
                let _e1756 = nz3_u0028_vf3_u003b((&param_114));
                let _e1757 = (_e1751 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1757.x, _e1757.y, _e1752);
                let _e1761 = nz3_u0028_vf3_u003b((&param_115));
                let _e1763 = (_e1751 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1763.x, _e1763.y, _e1752);
                let _e1767 = nz3_u0028_vf3_u003b((&param_116));
                let _e1771 = (_e1751 * 2.6f);
                let _e1772 = (_e1771 + vec2<f32>(5f, 5f));
                let _e1773 = (_e1725 * 3.5200002f);
                param_117 = vec3<f32>(_e1772.x, _e1772.y, _e1773);
                let _e1777 = nz3_u0028_vf3_u003b((&param_117));
                let _e1778 = (_e1771 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1778.x, _e1778.y, _e1773);
                let _e1782 = nz3_u0028_vf3_u003b((&param_118));
                let _e1784 = (_e1771 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1784.x, _e1784.y, _e1773);
                let _e1788 = nz3_u0028_vf3_u003b((&param_119));
                let _e1795 = g;
                g = (_e1795 + (((vec2<f32>((_e1761 - _e1756), (_e1767 - _e1756)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1782 - _e1777), (_e1788 - _e1777)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1730) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12511_ = (_e1722 + 1i);
            }
        }
        let _e1798 = n_3;
        let _e1800 = g[0u];
        let _e1802 = g[1u];
        let _e1806 = global.uWeb3_[3u];
        n_3 = normalize((_e1798 - (vec3<f32>(_e1800, 0f, _e1802) * (((_e1806 * smoothstep((0.5f / _e1710), (0.12f / _e1710), ((_e1326 * _e1714) / _e1718))) * f32(smoothstep(_e1062, f16(0.6f), f16(_e1591)))) * smoothstep(0.01f, 0.05f, _e1345)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1820 = global.uSwL[1u];
    let _e1822 = ((_e1820 > 0f) && _e1386);
    phi_4509_ = _e1822;
    if _e1822 {
        phi_4509_ = (f32((_e1348 * _e1430)) > 0.2f);
    }
    let _e1827 = phi_4509_;
    phi_12536_ = _e1062;
    if (_e1827 && (_e1345 > 0.004f)) {
        let _e1830 = _e1328.xz;
        let _e1836 = global.uFov;
        let _e1840 = global.uRes[1u];
        let _e1843 = rd_3[1u];
        let _e1844 = rd_3[1u];
        param_120 = _e1330;
        param_121 = ((_e1326 * _e1836) / _e1840);
        param_122 = ((_e1830 / vec2(max(length(_e1830), 0.0001f))) * sqrt((min((1f / max((_e1843 * _e1844), 0.0001f)), 150f) - 1f)));
        param_123 = 0f;
        let _e1852 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1853 = param_124;
        hd = ((_e1852 * smoothstep(0.004f, 0.02f, _e1345)) * f32((_e1430 - clamp(max(_e1604, f16(_e1591)), _e1062, _e1430))));
        let _e1862 = n_3;
        let _e1864 = hd[0u];
        let _e1866 = hd[1u];
        n_3 = normalize((_e1862 - vec3<f32>(_e1864, 0f, _e1866)));
        phi_12536_ = f16(_e1853);
    }
    let _e1872 = phi_12536_;
    let _e1873 = n_3;
    nW = _e1873;
    rp = vec2<f32>(0f, 0f);
    let _e1876 = global.uGlit[0u];
    let _e1877 = (_e1876 > 0f);
    phi_12885_ = 0f;
    phi_12620_ = 0f;
    if (_e1877 && (_e1345 > 0.003f)) {
        let _e1882 = global.uGlit[2u];
        let _e1883 = vG_1;
        let _e1888 = global.uGlit[3u];
        let _e1889 = f16(0.3f);
        let _e1890 = f16(_e1591);
        param_126 = max(_e1883, f32((_e1614 * _e1890)));
        param_127 = _e1345;
        let _e1901 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
        param_128 = _e1901;
        let _e1902 = sizeRough_u0028_f1_u003b((&param_128));
        let _e1904 = ((_e1882 * smoothstep(0.015f, 0.04f, _e1883)) + ((_e1888 * min(1f, (f32(smoothstep(_e1062, _e1889, _e1890)) + (0.7f * smoothstep(0.1f, 1f, _e1883))))) * _e1902));
        let _e1908 = (_e1349 / sqrt((9.81f * max(_e1345, 0.0001f))));
        let _e1909 = nW;
        let _e1913 = nW[1u];
        let _e1915 = (length(_e1909.xz) / max(_e1913, 0.05f));
        let _e1919 = global.uStrT;
        phi_12529_ = _e1904;
        if (_e1919 > 0f) {
            let _e1923 = max(smoothstep(0.4f, 0.8f, _e1908), smoothstep(0.1f, 0.2f, _e1915));
            phi_12530_ = _e1904;
            if (_e1923 > 0f) {
                let _e1925 = st;
                let _e1932 = textureSample(uState, uState_s, (_e1333 - ((vec2<f32>(vec4<f16>(_e1925).yz) * _e1919) / _e1332)));
                su_2 = _e1932;
                let _e1934 = su_2[0u];
                phi_12531_ = _e1904;
                if (_e1934 > 0.004f) {
                    let _e1942 = min(1f, (length(_e1932.yz) / f32(max(_e1348, f16(0.001f)))));
                    phi_12531_ = (_e1904 * mix(1f, (((_e1942 * _e1942) * _e1942) * _e1942), _e1923));
                }
                let _e1949 = phi_12531_;
                phi_12530_ = _e1949;
            }
            let _e1951 = phi_12530_;
            phi_12529_ = _e1951;
        }
        let _e1953 = phi_12529_;
        let _e1954 = (1f - smoothstep(1f, 2f, _e1908));
        let _e1955 = (1f - smoothstep(0.2f, 0.45f, _e1915));
        let _e1970 = (_e1953 * (((smoothstep(0.003f, 0.03f, _e1345) * f32((_e1430 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1872))))) * _e1954) * _e1955));
        phi_12543_ = 0f;
        if (_e1970 > 0.0005f) {
            let _e1973 = global.uFov;
            let _e1977 = global.uRes[1u];
            let _e1981 = global.uTime;
            let _e1985 = (_e1981 - (floor((_e1981 / 600f)) * 600f));
            let _e1989 = global.uGlit[1u];
            let _e1990 = ((_e1330 * 1f) * _e1989);
            let _e1991 = (_e1990 * 4f);
            param_129 = vec3<f32>(_e1991.x, _e1991.y, (_e1985 * 0.6f));
            let _e1996 = nz2_u0028_vf3_u003b((&param_129));
            let _e1997 = (_e1990 * 13f);
            param_130 = vec3<f32>(_e1997.x, _e1997.y, _e1985);
            let _e2001 = nz2_u0028_vf3_u003b((&param_130));
            let _e2002 = vec2<f16>(_e1996);
            let _e2005 = vec2<f16>(_e2001);
            let _e2008 = vec4<f16>(_e2002.x, _e2002.y, _e2005.x, _e2005.y);
            let _e2017 = (_e1990 + vec2<f32>(((_e2008.xy * f16(0.09f)) + (_e2008.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1889) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2008) * f16(1.4f))));
            let _e2028 = (((_e1326 * _e1973) / _e1977) * _e1989);
            let _e2033 = rd_3[1u];
            let _e2034 = rd_3[1u];
            let _e2040 = _e1328.xz;
            let _e2045 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2046 = vec2<f16>((_e2040 / vec2(max(length(_e2040), 0.0001f))));
            let _e2047 = dot(_e2045, _e2046);
            let _e2050 = global.uGkA[0u];
            let _e2052 = f16((min((1f / max((_e2033 * _e2034), 0.0001f)), 150f) - 1f));
            let _e2062 = (_e1430 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2028 * _e2050)) * sqrt((_e1430 + ((_e2052 * _e2047) * _e2047))))));
            let _e2067 = global.uGoA[0u];
            let _e2072 = f16((sqrt((_e1970 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1970)));
            let _e2076 = global.uGlA[0u];
            let _e2077 = f16(_e2076);
            let _e2080 = wg[0u];
            let _e2086 = rp;
            let _e2093 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2094 = dot(_e2093, _e2046);
            let _e2097 = global.uGkA[1u];
            let _e2108 = (_e1430 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2028 * _e2097)) * sqrt((_e1430 + ((_e2052 * _e2094) * _e2094))))));
            let _e2113 = global.uGoA[1u];
            let _e2121 = global.uGlA[1u];
            let _e2122 = f16(_e2121);
            let _e2125 = wg[1u];
            let _e2138 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2139 = dot(_e2138, _e2046);
            let _e2142 = global.uGkA[2u];
            let _e2153 = (_e1430 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2028 * _e2142)) * sqrt((_e1430 + ((_e2052 * _e2139) * _e2139))))));
            let _e2158 = global.uGoA[2u];
            let _e2166 = global.uGlA[2u];
            let _e2167 = f16(_e2166);
            let _e2170 = wg[2u];
            let _e2183 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2184 = dot(_e2183, _e2046);
            let _e2187 = global.uGkB[0u];
            let _e2198 = (_e1430 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2028 * _e2187)) * sqrt((_e1430 + ((_e2052 * _e2184) * _e2184))))));
            let _e2203 = global.uGoB[0u];
            let _e2211 = global.uGlB[0u];
            let _e2212 = f16(_e2211);
            let _e2215 = wg[3u];
            let _e2228 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2229 = dot(_e2228, _e2046);
            let _e2232 = global.uGkB[1u];
            let _e2243 = (_e1430 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2028 * _e2232)) * sqrt((_e1430 + ((_e2052 * _e2229) * _e2229))))));
            let _e2248 = global.uGoB[1u];
            let _e2256 = global.uGlB[1u];
            let _e2257 = f16(_e2256);
            let _e2259 = wg[0u];
            let _e2272 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2273 = dot(_e2272, _e2046);
            let _e2276 = global.uGkB[2u];
            let _e2287 = (_e1430 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2028 * _e2276)) * sqrt((_e1430 + ((_e2052 * _e2273) * _e2273))))));
            let _e2292 = global.uGoB[2u];
            let _e2300 = global.uGlB[2u];
            let _e2301 = f16(_e2300);
            let _e2303 = wg[1u];
            rp = ((((((_e2086 + vec2<f32>((_e2045 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2017) * _e2050) - (_e2067 * _e1985)) + 4.9f))) * (((_e2072 * _e2062) * _e2077) * f16(_e2080)))))) + vec2<f32>((_e2093 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2017) * _e2097) - (_e2113 * _e1985)) + 21.7f))) * (((_e2072 * _e2108) * _e2122) * f16(_e2125)))))) + vec2<f32>((_e2138 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2017) * _e2142) - (_e2158 * _e1985)) + 38.5f))) * (((_e2072 * _e2153) * _e2167) * f16(_e2170)))))) + vec2<f32>((_e2183 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2017) * _e2187) - (_e2203 * _e1985)) + 55.3f))) * (((_e2072 * _e2198) * _e2212) * f16(_e2215)))))) + vec2<f32>((_e2228 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2017) * _e2232) - (_e2248 * _e1985)) + 72.1f))) * (((_e2072 * _e2243) * _e2257) * f16(_e2259)))))) + vec2<f32>((_e2272 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2017) * _e2276) - (_e2292 * _e1985)) + 88.9f))) * (((_e2072 * _e2287) * _e2301) * f16(_e2303))))));
            let _e2318 = n_3;
            let _e2320 = rp[0u];
            let _e2322 = rp[1u];
            n_3 = normalize((_e2318 - (vec3<f32>(_e2320, 0f, _e2322) * 0.5f)));
            phi_12543_ = ((((((f32(((_e1430 - (_e2062 * _e2062)) * _e2077)) + f32(((_e1430 - (_e2108 * _e2108)) * _e2122))) + f32(((_e1430 - (_e2153 * _e2153)) * _e2167))) + f32(((_e1430 - (_e2198 * _e2198)) * _e2212))) + f32(((_e1430 - (_e2243 * _e2243)) * _e2257))) + f32(((_e1430 - (_e2287 * _e2287)) * _e2301))) * (_e1970 * 0.16666667f));
        }
        let _e2328 = phi_12543_;
        phi_12885_ = (_e2328 + (_e1953 * (1f - (_e1954 * _e1955))));
        phi_12620_ = _e1970;
    }
    let _e2331 = phi_12885_;
    let _e2333 = phi_12620_;
    let _e2336 = global.uLpS[0u];
    phi_13225_ = _e1062;
    phi_12587_ = _e1062;
    if ((_e2336 > 0f) && (_e1345 > 0.002f)) {
        let _e2344 = global.uFov;
        let _e2348 = global.uRes[1u];
        let _e2351 = rd_3[1u];
        let _e2358 = global.uLpS[1u];
        let _e2361 = global.uLpF[3u];
        let _e2363 = max(_e2358, (_e2361 / _e1345));
        let _e2365 = min(_e2363, (0.35f / (((_e1326 * _e2344) / _e2348) / sqrt(max(abs(_e2351), 0.08f)))));
        let _e2368 = global.uLpF[0u];
        let _e2371 = global.uLpF[1u];
        let _e2390 = global.uLpF[2u];
        let _e2392 = ((((_e2336 * smoothstep(_e2368, _e2371, (_e1349 / sqrt((9.81f * _e1345))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1348) * _e1430)) * _e1345))) * f32((_e1430 - clamp(max(_e1604, f16(_e1591)), _e1062, _e1430)))) * pow((_e2365 / _e2363), _e2390));
        phi_12546_ = f16(_e2392);
        if (_e2392 > 0.01f) {
            let _e2397 = global.uLpA[3u];
            let _e2401 = (vec2((0.5f * _e2397)) / (_e1332 * 1f));
            let _e2402 = st;
            let _e2407 = (_e1333 - (vec2<f32>(vec4<f16>(_e2402).yz) * _e2401));
            let _e2408 = textureSample(uState, uState_s, _e2407);
            s1_ = _e2408;
            let _e2409 = _e2408.yz;
            let _e2412 = textureSample(uState, uState_s, (_e2407 - (_e2409 * _e2401)));
            s2_ = _e2412;
            let _e2416 = f32(max(_e1348, f16(0.001f)));
            let _e2425 = global.uLpA[0u];
            let _e2428 = global.uLpA[1u];
            let _e2430 = s1_[0u];
            let _e2434 = s2_[0u];
            phi_12546_ = f16((_e2392 * smoothstep(_e2425, _e2428, max(((1f - (length(_e2409) / _e2416)) * smoothstep(0.004f, 0.012f, _e2430)), ((1f - (length(_e2412.yz) / _e2416)) * smoothstep(0.004f, 0.012f, _e2434))))));
        }
        let _e2442 = phi_12546_;
        phi_13231_ = _e1062;
        phi_12593_ = _e1062;
        if (f32(_e2442) > 0.01f) {
            let _e2446 = st[2u];
            let _e2448 = st[1u];
            let _e2454 = f32((atan2(f16(_e2446), f16(_e2448)) / f16(0.392699f)));
            let _e2455 = floor(_e2454);
            let _e2457 = smoothstep(0.4f, 0.6f, (_e2454 - _e2455));
            let _e2458 = log2(_e2365);
            let _e2459 = floor(_e2458);
            let _e2461 = smoothstep(0.4f, 0.6f, (_e2458 - _e2459));
            dS = vec2<f32>(0f, 0f);
            phi_12550_ = _e1062;
            phi_12548_ = _e1062;
            phi_12547_ = 0i;
            loop {
                let _e2463 = phi_12550_;
                let _e2465 = phi_12548_;
                let _e2467 = phi_12547_;
                local_17 = _e2465;
                local_18 = _e2463;
                local_19 = _e2463;
                if (_e2467 < 8i) {
                    let _e2470 = f32((_e2467 & 1i));
                    let _e2473 = f32((_e2467 >> bitcast<u32>(2i)));
                    let _e2475 = global.uTime;
                    let _e2480 = f32(((_e2467 >> bitcast<u32>(1i)) & 1i));
                    let _e2482 = ((_e2475 * 2f) + (0.5f * _e2480));
                    let _e2483 = fract(_e2482);
                    let _e2484 = floor(_e2482);
                    let _e2491 = (_e2459 + _e2473);
                    let _e2498 = (_e2455 + _e2470);
                    let _e2499 = (_e2498 + 16f);
                    let _e2505 = (((((_e2484 - (floor((_e2484 / 32f)) * 32f)) * 2f) + _e2480) + (64f * (_e2491 - (floor((_e2491 / 4f)) * 4f)))) + ((_e2499 - (floor((_e2499 / 16f)) * 16f)) * 17f));
                    if (_e2470 > 0.5f) {
                        phi_15217_ = _e2457;
                    } else {
                        phi_15217_ = (1f - _e2457);
                    }
                    let _e2514 = phi_15217_;
                    if (_e2473 > 0.5f) {
                        phi_15218_ = _e2461;
                    } else {
                        phi_15218_ = (1f - _e2461);
                    }
                    let _e2519 = phi_15218_;
                    let _e2520 = (((1f - abs(((2f * _e2483) - 1f))) * _e2514) * _e2519);
                    if (_e2520 < 0.004f) {
                        phi_15239_ = _e2463;
                        phi_15235_ = _e2465;
                        continue;
                    }
                    let _e2522 = (_e2498 * 0.392699f);
                    let _e2525 = vec2<f32>(cos(_e2522), sin(_e2522));
                    d_6 = _e2525;
                    let _e2527 = st;
                    let _e2535 = ((_e1330 * 1f) - (vec2<f32>((vec4<f16>(_e2527).yz * _e1430)) * ((_e2483 - 0.5f) * 0.5f)));
                    let _e2537 = d_6[1u];
                    let _e2540 = d_6[0u];
                    let _e2546 = global.uLpS[2u];
                    let _e2550 = (vec2<f32>(dot(_e2535, vec2<f32>(-(_e2537), _e2540)), (dot(_e2535, _e2525) / _e2546)) * exp2(_e2491));
                    param_131 = vec3<f32>(_e2550.x, _e2550.y, (_e2505 + 0.5f));
                    let _e2554 = nz2_u0028_vf3_u003b((&param_131));
                    let _e2555 = vec2(_e1614);
                    let _e2557 = (vec2<f16>(_e2554) - _e2555);
                    m = vec2<f32>(_e2557);
                    let _e2563 = ((_e2550 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2557 * f16(0.8f))));
                    param_132 = vec3<f32>(_e2563.x, _e2563.y, (_e2505 + 7.5f));
                    let _e2568 = nz2_u0028_vf3_u003b((&param_132));
                    m2_ = vec2<f32>((vec2<f16>(_e2568) - _e2555));
                    let _e2573 = m[0u];
                    let _e2578 = m2_[0u];
                    let _e2583 = f16(_e2520);
                    let _e2585 = d_6[1u];
                    let _e2587 = d_6[0u];
                    let _e2591 = dS;
                    dS = (_e2591 + (vec2<f32>(-(_e2585), _e2587) * f32((_e2583 * ((f16(1.6f) * f16(_e2573)) + (f16(1.4f) * f16(_e2578)))))));
                    let _e2594 = m[1u];
                    let _e2598 = m2_[1u];
                    let _e2603 = m2_[0u];
                    phi_15239_ = (_e2463 + (_e2583 * (((_e1614 * f16(_e2594)) + (f16(0.7f) * f16(_e2598))) + (f16(0.4f) * f16(_e2603)))));
                    phi_15235_ = (_e2465 + (_e2583 * _e2583));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2613 = phi_15239_;
                    let _e2615 = phi_15235_;
                    phi_12550_ = _e2613;
                    phi_12548_ = _e2615;
                    phi_12547_ = (_e2467 + 1i);
                }
            }
            let _e2619 = local_17;
            let _e2622 = (_e1430 / sqrt(max(_e2619, f16(0.05f))));
            let _e2623 = n_3;
            let _e2625 = dS[0u];
            let _e2627 = dS[1u];
            let _e2632 = global.uLpA[2u];
            n_3 = normalize((_e2623 - (vec3<f32>(_e2625, 0f, _e2627) * (f32((_e2622 * _e2442)) * _e2632))));
            let _e2639 = local_18;
            let _e2645 = local_19;
            phi_13231_ = (_e2442 * smoothstep(_e1062, f16(0.4f), (_e2639 * _e2622)));
            phi_12593_ = f16((f32(((_e2442 * _e2645) * _e2622)) * min((((1.6f * _e1345) * _e2365) * _e2632), 0.8f)));
        }
        let _e2656 = phi_13231_;
        let _e2658 = phi_12593_;
        phi_13225_ = _e2656;
        phi_12587_ = _e2658;
    }
    let _e2660 = phi_13225_;
    let _e2662 = phi_12587_;
    let _e2664 = global.uTrcN;
    if (_e2664 > 0f) {
        let _e2668 = global.uTrcTexel[0u];
        let _e2669 = vec2<f32>(_e2668, 0f);
        let _e2671 = textureSample(uTrc, uTrc_s, (_e1333 + _e2669));
        let _e2675 = textureSample(uTrc, uTrc_s, (_e1333 - _e2669));
        let _e2682 = global.uTrcTexel[1u];
        let _e2683 = vec2<f32>(0f, _e2682);
        let _e2685 = textureSample(uTrc, uTrc_s, (_e1333 + _e2683));
        let _e2688 = textureSample(uTrc, uTrc_s, (_e1333 - _e2683));
        let _e2691 = n_3;
        n_3 = normalize((_e2691 - ((vec3<f32>(f32((vec4<f16>(_e2671).x - vec4<f16>(_e2675).x)), 0f, (_e2685.x - _e2688.x)) * _e2664) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1348)))));
    }
    let _e2701 = (_e1385 > 0f);
    phi_12573_ = _e1345;
    if _e2701 {
        let _e2704 = global.uSimTexel[0u];
        let _e2707 = global.uDomain[0u];
        let _e2708 = (_e2704 * _e2707);
        let _e2709 = P_7[1u];
        let _e2710 = vec2<f32>(_e2708, 0f);
        param_133 = (_e1330 - _e2710);
        param_134 = _e2709;
        let _e2712 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1330 + _e2710);
        param_136 = _e2709;
        let _e2714 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2717 = vec2<f32>(0f, _e2708);
        param_137 = (_e1330 - _e2717);
        param_138 = _e2709;
        let _e2719 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1330 + _e2717);
        param_140 = _e2709;
        let _e2721 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2724 = normalize(vec3<f32>((_e2712 - _e2714), (2f * _e2708), (_e2719 - _e2721)));
        let _e2726 = global.uFov;
        let _e2730 = global.uRes[1u];
        let _e2733 = (_e1107 * _e1107);
        let _e2740 = log2(clamp((f32((_e1348 * _e1430)) * sqrt((1f + min(_e2733, 9f)))), 0.1f, 6f));
        let _e2741 = floor(_e2740);
        let _e2742 = (_e2740 - _e2741);
        let _e2744 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12565_ = 0i;
        loop {
            let _e2752 = phi_12565_;
            if (_e2752 < 2i) {
                if (_e2752 == 0i) {
                    phi_15215_ = (1f - _e2742);
                } else {
                    phi_15215_ = _e2742;
                }
                let _e2757 = phi_15215_;
                let _e2758 = P_7[1u];
                let _e2763 = (_e2758 + (exp2((_e2741 + f32(_e2752))) * (_e2744 - (floor((_e2744 / 600f)) * 600f))));
                let _e2764 = (_e2763 * 33.333336f);
                let _e2765 = (_e1330 * 1f);
                let _e2766 = (_e2765 * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2766.x, _e2766.y, _e2764);
                let _e2770 = nz2_u0028_vf3_u003b((&param_141));
                a_3 = _e2770;
                let _e2772 = ((_e2765 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2772.x, _e2772.y, _e2764);
                let _e2776 = nz2_u0028_vf3_u003b((&param_142));
                bx = _e2776;
                let _e2778 = ((_e2765 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2778.x, _e2778.y, _e2764);
                let _e2782 = nz2_u0028_vf3_u003b((&param_143));
                bz = _e2782;
                let _e2783 = (_e2765 * vec2<f32>(50f, 50f));
                let _e2784 = (_e2763 * 13.333335f);
                param_144 = vec3<f32>(_e2783.x, _e2783.y, _e2784);
                let _e2788 = nz2_u0028_vf3_u003b((&param_144));
                c_5 = _e2788;
                let _e2790 = ((_e2765 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2790.x, _e2790.y, _e2784);
                let _e2794 = nz2_u0028_vf3_u003b((&param_145));
                cx = _e2794;
                let _e2796 = ((_e2765 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_146 = vec3<f32>(_e2796.x, _e2796.y, _e2784);
                let _e2800 = nz2_u0028_vf3_u003b((&param_146));
                cz = _e2800;
                let _e2802 = bx[0u];
                let _e2804 = bz[0u];
                let _e2808 = a_3[0u];
                let _e2814 = cx[0u];
                let _e2816 = cz[0u];
                let _e2820 = c_5[0u];
                let _e2827 = gs;
                gs = (_e2827 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2802, _e2804)) - vec2(smoothstep(0.38f, 0.62f, _e2808))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1326 * _e2726) / _e2730)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2814, _e2816)) - vec2(smoothstep(0.38f, 0.62f, _e2820))) * 1.2f)) * _e2757));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12565_ = (_e2752 + 1i);
            }
        }
        let _e2830 = n_3;
        let _e2832 = gs[0u];
        let _e2834 = gs[1u];
        let _e2840 = vec3<f32>(vec3(_e1301));
        let _e2842 = normalize(mix(_e2830, normalize((_e2724 - (vec3<f32>(_e2832, 0f, _e2834) * 1.6f))), _e2840));
        n_3 = _e2842;
        let _e2843 = nW;
        nW = mix(_e2843, _e2724, _e2840);
        let _e2845 = dot(_e2842, _e1329);
        if (_e2845 < 0.22f) {
            let _e2847 = n_3;
            n_3 = normalize((_e2847 + ((_e1329 * (0.22f - _e2845)) * _e1385)));
        }
        phi_12573_ = (_e1345 * mix(1f, (1f / sqrt((1f + _e2733))), _e1385));
    }
    let _e2859 = phi_12573_;
    let _e2861 = (9.81f * max(_e2859, 0.0001f));
    let _e2863 = (_e1349 / sqrt(_e2861));
    let _e2864 = f16(0.6f);
    let _e2866 = f16(_e2863);
    let _e2869 = global.uSpdF;
    let _e2870 = f16(0.15f);
    param_147 = _e1349;
    param_148 = _e2859;
    let _e2877 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2877;
    let _e2878 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2883 = global.uShn[0u];
    let _e2885 = global.uFov;
    let _e2889 = global.uRes[1u];
    let _e2890 = ((_e1326 * _e2885) / _e2889);
    let _e2891 = n_3;
    let _e2896 = (0.5f * _e2859);
    let _e2900 = mix(_e2883, 1f, smoothstep(0.15f, 0.6f, ((_e2890 / sqrt(max(dot(_e1329, _e2891), 0.08f))) / max(_e2896, 0.004f))));
    let _e2903 = (f16(((f32((smoothstep(_e2864, f16(2.2f), _e2866) * smoothstep(_e2870, f16(_e2869), _e1348))) * smoothstep(0.002f, 0.01f, _e2859)) * mix(0.15f, 1f, _e2878))) * f16(_e2900));
    let _e2906 = global.uFilm;
    let _e2908 = smoothstep((_e2906 * 0.25f), _e2906, _e2859);
    let _e2909 = gl_FragCoord_1;
    let _e2910 = _e2909.xy;
    let _e2911 = nW;
    let _e2915 = (_e2891 - mix(vec3<f32>(0f, 1f, 0f), _e2911, vec3<f32>(vec3(_e1301))));
    let _e2918 = global.uCam[0];
    let _e2922 = global.uCam[1];
    let _e2927 = global.uRefr;
    let _e2930 = f16(0.006f);
    let _e2940 = clamp(((((-(vec2<f32>(dot(_e2915, _e2918), dot(_e2915, _e2922))) * _e2927) * max(min(_e2859, 1.6f), f32(((_e1301 * _e2930) / _e1430)))) * _e2889) / vec2((_e2885 * _e1326))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2940;
    let _e2944 = global.uRes;
    let _e2948 = textureLoad(uG, clamp(vec2<i32>((_e2910 + _e2940)), vec2<i32>(0i, 0i), (vec2<i32>(_e2944) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2948;
    let _e2950 = g_1[3u];
    if (_e2950 < _e1326) {
        let _e2953 = textureLoad(uG, vec2<i32>(_e2910), 0i);
        g_1 = _e2953;
        off = vec2<f32>(0f, 0f);
    }
    let _e2955 = (_e1384 && (_e2859 > 0.02f));
    phi_6156_ = _e2955;
    if _e2955 {
        let _e2957 = global.uCau;
        phi_6156_ = (_e2957 <= 0f);
    }
    let _e2960 = phi_6156_;
    if _e2960 {
        let _e2962 = global.uRipT;
        e_3 = (_e2962 * 1.5f);
        let _e2965 = global.uSunD;
        let _e2969 = global.uSunD[1u];
        let _e2975 = (_e1333 + ((((_e2965.xz / vec2(_e2969)) * 0.7f) * _e2859) / _e1332));
        let _e2976 = textureSample(uRip, uRip_s, _e2975);
        let _e2979 = e_3[0u];
        let _e2982 = textureSample(uRip, uRip_s, (_e2975 + vec2<f32>(_e2979, 0f)));
        let _e2984 = e_3[0u];
        let _e2987 = textureSample(uRip, uRip_s, (_e2975 - vec2<f32>(_e2984, 0f)));
        let _e2991 = e_3[1u];
        let _e2994 = textureSample(uRip, uRip_s, (_e2975 + vec2<f32>(0f, _e2991)));
        let _e2997 = e_3[1u];
        let _e3000 = textureSample(uRip, uRip_s, (_e2975 - vec2<f32>(0f, _e2997)));
        let _e3005 = e_3[0u];
        let _e3008 = global.uDomain[0u];
        let _e3020 = g_1;
        let _e3022 = (_e3020.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2859) * (((((_e2982.x + _e2987.x) + _e2994.x) + _e3000.x) - (4f * _e2976.x)) / pow((_e3005 * _e3008), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3022.x;
        g_1[1u] = _e3022.y;
        g_1[2u] = _e3022.z;
    }
    let _e3029 = g_1[3u];
    let _e3032 = global.uPathMax;
    let _e3034 = (clamp((_e3029 - _e1326), 0f, _e3032) * _e2908);
    let _e3035 = vec2<i32>(_e2910);
    let _e3036 = textureLoad(uG, _e3035, 0i);
    let _e3039 = max((_e3036.w - _e1326), 0f);
    let _e3042 = global.uCine[2u];
    let _e3045 = global.uCine[3u];
    let _e3046 = vec3<f32>(_e3042, 0f, _e3045);
    let _e3047 = (_e927 + _e3046);
    let _e3050 = global.uLt2_[3u];
    let _e3051 = (_e3050 > 0.5f);
    if _e3051 {
        param_150 = _e927;
        let _e3052 = sSun_u0028_vf3_u003b((&param_150));
        phi_12577_ = _e3052;
    } else {
        phi_12577_ = 0f;
    }
    let _e3054 = phi_12577_;
    param_151 = _e3047;
    let _e3056 = sShade_u0028_vf3_u003b((&param_151));
    let _e3057 = (select(1f, _e3054, _e3051) * _e3056);
    if _e3051 {
        param_152 = vec3<f32>(0f, 1f, 0f);
        let _e3058 = sAmb_u0028_vf3_u003b((&param_152));
        param_153 = _e1330;
        let _e3059 = sVis2_u0028_vf2_u003b((&param_153));
        gAmb = (_e3058 * mix(0.2f, 1f, _e3059.y));
    }
    let _e3063 = gAmb;
    let _e3065 = global.uAmbT;
    let _e3069 = global.uLt[1u];
    let _e3070 = ((_e3063 * _e3065) * _e3069);
    ambW = _e3070;
    let _e3072 = global.uSunT;
    let _e3076 = global.uLt[0u];
    let _e3078 = gSun;
    let _e3079 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3072) * _e3076) * _e3078);
    sunW = _e3079;
    let _e3080 = f16(_e1591);
    let _e3081 = max(_e1604, _e3080);
    let _e3082 = f32(_e3081);
    let _e3083 = (_e3082 > 0.02f);
    phi_6359_ = _e3083;
    if _e3083 {
        phi_6359_ = _e3051;
    }
    let _e3085 = phi_6359_;
    if _e3085 {
        let _e3088 = global.uWeb4_[1u];
        let _e3089 = f16(_e3088);
        let _e3091 = vec3<f32>(vec3<f16>(_e3089, _e1062, _e3089));
        let _e3094 = vec3<f32>(vec3<f16>(_e3089, _e1062, -(_e3089)));
        param_154 = (_e3047 + _e3091);
        let _e3096 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e3047 - _e3091);
        let _e3098 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e3047 + _e3094);
        let _e3101 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e3047 - _e3094);
        let _e3104 = sShade_u0028_vf3_u003b((&param_157));
        phi_12813_ = f16((0.2f * (_e3057 + (_e3054 * (((_e3096 + _e3098) + _e3101) + _e3104)))));
    } else {
        phi_12814_ = f16(_e3057);
        if _e3083 {
            param_158 = _e927;
            let _e3111 = sShade_u0028_vf3_u003b((&param_158));
            phi_12814_ = f16((0.2f * (_e3057 + (4f * _e3111))));
        }
        let _e3117 = phi_12814_;
        phi_12813_ = _e3117;
    }
    let _e3119 = phi_12813_;
    let _e3120 = f32(_e2662);
    if (_e3120 != 0f) {
        let _e3123 = global.uLpB;
        let _e3132 = g_1;
        let _e3134 = (_e3132.xyz * clamp((1f + ((_e3123 * _e3120) * f32(mix(f16(0.35f), _e1430, f16(_e3057))))), 0.5f, 2f));
        g_1[0u] = _e3134.x;
        g_1[1u] = _e3134.y;
        g_1[2u] = _e3134.z;
    }
    let _e3142 = global.uCau;
    let _e3143 = (_e3142 > 0f);
    phi_6456_ = _e3143;
    if _e3143 {
        phi_6456_ = _e1877;
    }
    let _e3145 = phi_6456_;
    let _e3146 = (_e3057 > 0.02f);
    let _e3147 = (_e3145 && _e3146);
    phi_6465_ = _e3147;
    if _e3147 {
        phi_6465_ = (_e2859 > 0.006f);
    }
    let _e3150 = phi_6465_;
    phi_6472_ = _e3150;
    if _e3150 {
        phi_6472_ = (_e3082 < 0.8f);
    }
    let _e3153 = phi_6472_;
    if _e3153 {
        let _e3155 = off[0u];
        let _e3158 = off[1u];
        let _e3166 = g_1[3u];
        let _e3168 = (_e1324 + (normalize((_e1328 + ((((_e2918 * _e3155) + (_e2922 * _e3158)) * _e2885) / vec3(_e2889)))) * _e3166));
        Pb = _e3168;
        let _e3169 = P_7[1u];
        let _e3171 = Pb[1u];
        let _e3173 = clamp((_e3169 - _e3171), 0f, 3f);
        let _e3175 = global.uSunD;
        let _e3176 = _e3175.xz;
        let _e3177 = length(_e3176);
        let _e3178 = (_e3177 * 0.7518797f);
        let _e3190 = (_e3168.xz + ((((_e3176 / vec2(max(_e3177, 0.001f))) * _e3173) * _e3178) / vec2(sqrt((1f - (_e3178 * _e3178))))));
        let _e3191 = (0.25f * _e3173);
        let _e3193 = global.uTime;
        let _e3197 = (_e3193 - (floor((_e3193 / 600f)) * 600f));
        let _e3199 = global.uCauS;
        let _e3206 = global.uGlit[1u];
        let _e3209 = ((_e3190 * 1f) * _e3206);
        q_3 = _e3209;
        let _e3210 = (_e3209 * 4f);
        param_159 = vec3<f32>(_e3210.x, _e3210.y, (_e3197 * 0.6f));
        let _e3215 = nz2_u0028_vf3_u003b((&param_159));
        let _e3216 = q_3;
        let _e3217 = (_e3216 * 13f);
        param_160 = vec3<f32>(_e3217.x, _e3217.y, _e3197);
        let _e3221 = nz2_u0028_vf3_u003b((&param_160));
        let _e3222 = vec2<f16>(_e3215);
        let _e3225 = vec2<f16>(_e3221);
        let _e3228 = vec4<f16>(_e3222.x, _e3222.y, _e3225.x, _e3225.y);
        let _e3236 = q_3;
        let _e3238 = (_e3236 + vec2<f32>(((_e3228.xy * f16(0.09f)) + (_e3228.zw * f16(0.018f)))));
        q_3 = _e3238;
        let _e3239 = f16(0.2f);
        let _e3241 = f16(0.8f);
        let _e3246 = f16(0.3f);
        let _e3248 = (vec4(_e3246) + (smoothstep(vec4(_e3239), vec4(_e3241), _e3228) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3248);
        let _e3251 = global.uGkA;
        let _e3252 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3251);
        let _e3254 = global.uGkB;
        let _e3255 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3254);
        let _e3256 = g_1[3u];
        let _e3261 = rd_3[1u];
        let _e3265 = ((((_e3256 * _e2885) / _e2889) * _e3206) / sqrt(max(abs(_e3261), 0.1f)));
        let _e3267 = global.uGlA;
        let _e3269 = f16(((0.5f * _e3199) * sqrt((_e2333 * 0.33333334f))));
        let _e3279 = global.uGlB;
        let _e3283 = wg_1[3u];
        let _e3285 = wg_1[0u];
        let _e3287 = wg_1[1u];
        let _e3298 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3267) * _e3269) * _e3248.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3252 * _e3265)))));
        let _e3299 = f16((_e3191 * _e3206));
        let _e3301 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3279) * _e3269) * vec3<f16>(f16(_e3283), f16(_e3285), f16(_e3287)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3255 * _e3265)))));
        let _e3304 = ((_e3298 * _e3299) * vec3<f16>(_e3252));
        let _e3306 = ((_e3301 * _e3299) * vec3<f16>(_e3255));
        let _e3308 = vec3(_e1430);
        let _e3309 = (_e3308 + (_e3304 * _e3304));
        let _e3312 = (_e3308 + (_e3306 * _e3306));
        let _e3317 = global.uGoA;
        let _e3321 = global.uGoB;
        let _e3325 = q_3[0u];
        let _e3328 = q_3[1u];
        let _e3332 = ((_e3252 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3325) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3328))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3317 * _e3197)));
        let _e3333 = q_3[0u];
        let _e3335 = q_3[1u];
        let _e3339 = ((_e3255 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3333) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3335))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3321 * _e3197)));
        let _e3344 = vec3<f32>((vec3<f16>(cos(_e3332)) * (_e3298 / _e3309)));
        let _e3347 = vec3<f32>((vec3<f16>(cos(_e3339)) * (_e3301 / _e3312)));
        let _e3357 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3344) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3347)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3344) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3347))) * f32(-(_e3299)));
        dq_1 = _e3357;
        q_3 = (_e3238 + _e3357);
        let _e3360 = dq_1[0u];
        let _e3363 = dq_1[1u];
        let _e3368 = dq_1[0u];
        let _e3370 = dq_1[1u];
        let _e3380 = vec3<f32>(((_e3304 / _e3309) * -(vec3<f16>(sin((_e3332 + (_e3252 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3360) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3363)))))))));
        let _e3384 = vec3<f32>(((_e3306 / _e3312) * -(vec3<f16>(sin((_e3339 + (_e3255 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3368) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3370)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3380) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3384)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3380) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3384)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3380) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3384)));
        if _e1384 {
            let _e3396 = global.uRipT;
            e_4 = (_e3396 * 1.5f);
            let _e3398 = (_e3190 / _e1332);
            let _e3399 = textureSample(uRip, uRip_s, _e3398);
            let _e3404 = e_4[0u];
            let _e3407 = textureSample(uRip, uRip_s, (_e3398 + vec2<f32>(_e3404, 0f)));
            let _e3409 = e_4[0u];
            let _e3412 = textureSample(uRip, uRip_s, (_e3398 - vec2<f32>(_e3409, 0f)));
            let _e3416 = e_4[1u];
            let _e3419 = textureSample(uRip, uRip_s, (_e3398 + vec2<f32>(0f, _e3416)));
            let _e3422 = e_4[1u];
            let _e3425 = textureSample(uRip, uRip_s, (_e3398 - vec2<f32>(0f, _e3422)));
            let _e3431 = e_4[0u];
            let _e3434 = global.uDomain[0u];
            let _e3438 = J_1;
            let _e3443 = (vec2<f32>(vec3<f16>(_e3438).xy) + vec2(((((0.125f * _e3173) * _e1383) * ((((_e3407.x + _e3412.x) + _e3419.x) + _e3425.x) - (4f * _e3399.x))) / pow((_e3431 * _e3434), 2f))));
            J_1[0u] = _e3443.x;
            J_1[1u] = _e3443.y;
        }
        if (f32(_e1872) > 0.004f) {
            let _e3450 = g_1[3u];
            param_161 = _e3190;
            param_162 = ((_e3450 * _e2885) / _e2889);
            param_163 = vec2<f32>(1f, 1f);
            param_164 = _e3191;
            let _e3453 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e3454 = param_166;
            let _e3459 = J_1;
            J_1 = (_e3459 + (_e3454 / vec3((1f + dot(_e3454, _e3454)))));
        }
        let _e3462 = J_1[0u];
        let _e3466 = J_1[1u];
        let _e3471 = J_1[2u];
        let _e3472 = J_1[2u];
        let _e3485 = sunW[1u];
        let _e3488 = global.uSunD[1u];
        let _e3489 = (_e3485 * _e3488);
        let _e3492 = ambW[1u];
        let _e3507 = g_1;
        let _e3509 = (_e3507.xyz * mix(1f, f32(clamp((_e1430 / max(abs((((_e1430 + f16(_e3462)) * (_e1430 + f16(_e3466))) - (f16(_e3471) * f16(_e3472)))), _e3239)), f16(0.35f), f16(4f))), (((((_e3142 * _e3489) / f32((f16(_e3489) + f16(_e3492)))) * _e3057) * exp((-0.6f * _e3173))) * f32((_e1430 - smoothstep(_e3246, _e3241, _e3081))))));
        g_1[0u] = _e3509.x;
        g_1[1u] = _e3509.y;
        g_1[2u] = _e3509.z;
    }
    let _e3517 = global.uWatS;
    let _e3518 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3517);
    let _e3519 = (_e3517 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3521 = global.uSigK;
    let _e3522 = (_e3519 * _e3521);
    let _e3524 = exp((_e3522 * _e3034));
    let _e3527 = global.uMudC[3u];
    if (_e3527 > 0f) {
        let _e3529 = textureSample(uTrc, uTrc_s, _e1333);
        phi_12651_ = (20f * _e3529.z);
    } else {
        phi_12651_ = 0f;
    }
    let _e3533 = phi_12651_;
    phi_12666_ = vec3<f16>(_e3524);
    phi_12663_ = 0f;
    if (_e3533 > 0.02f) {
        let _e3536 = -(_e3533);
        phi_12666_ = vec3<f16>((_e3524 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3536 * ((0.8f * _e3034) + _e2896))))));
        phi_12663_ = (1f - exp((_e3536 * _e3034)));
    }
    let _e3548 = phi_12666_;
    let _e3550 = phi_12663_;
    let _e3552 = f16(_e3057);
    phi_12661_ = _e3552;
    if (_e3034 > 0.06f) {
        phi_12660_ = (_e3552 * f16(0.34f));
        phi_12659_ = 1i;
        loop {
            let _e3562 = phi_12660_;
            let _e3564 = phi_12659_;
            local_21 = _e3562;
            if (_e3564 < 4i) {
                let _e3566 = f32(_e3564);
                let _e3569 = (_e927 + ((refract(_e1328, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3034, (1.5f / (length(_e3518) * _e3521)))) * (0.3f * _e3566)));
                if _e3051 {
                    param_167 = _e3569;
                    let _e3573 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_15212_ = _e3573;
                } else {
                    phi_15212_ = 1f;
                }
                let _e3575 = phi_15212_;
                param_168 = (_e3569 + _e3046);
                let _e3577 = sShade_u0028_vf3_u003b((&param_168));
                local_20 = (f32(_e3562) + (((0.34f - (0.06f * _e3566)) * _e3575) * _e3577));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3583 = local_20;
                phi_12660_ = f16(_e3583);
                phi_12659_ = (_e3564 + 1i);
            }
        }
        let _e3587 = local_21;
        phi_12661_ = f16(mix(_e3057, f32(_e3587), smoothstep(0.06f, 0.2f, _e3034)));
    }
    let _e3592 = phi_12661_;
    let _e3594 = global.uWatC;
    let _e3596 = vec3<f16>(_e3070);
    let _e3598 = vec3<f16>(_e3079);
    let _e3600 = f16(0.35f);
    let _e3603 = vec3<f32>(((_e3596 * _e2864) + ((_e3598 * _e3592) * _e3600)));
    let _e3616 = global.uMudC;
    let _e3621 = g_1;
    let _e3629 = vec3<f16>(((_e3621.xyz * vec3<f32>(_e3548)) * exp(((_e3522 * _e2859) * _e2908))));
    let _e3631 = (_e3629 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3594) * _e3603) * (1f - exp((((-(length(_e3518)) * _e3521) * 0.6f) * _e3034)))) * (1f - _e3550)) + ((_e3616.xyz * _e3550) * _e3603))));
    let _e3633 = textureSample(uAir, uAir_s, _e1544);
    aT = _e3633;
    let _e3635 = aT[3u];
    let _e3637 = aT[0u];
    let _e3641 = aT[0u];
    let _e3642 = aT[0u];
    let _e3644 = fU[0u];
    aT[0u] = mix(_e3641, min(_e3642, _e3644), _e1590);
    let _e3647 = aT[0u];
    let _e3651 = (_e1430 - f16(_e1369));
    let _e3655 = global.uAirP;
    let _e3656 = (_e3655 > 1.5f);
    if _e3656 {
        let _e3658 = aT[2u];
        phi_12755_ = ((_e3658 * _e2859) * clamp((_e3635 / max(_e3637, 0.02f)), 0f, 4f));
    } else {
        let _e3662 = global.uAirD;
        let _e3664 = aT[1u];
        let _e3668 = aT[0u];
        phi_12755_ = max(_e3662, (((_e3655 * _e3664) * min(_e2859, 0.6f)) * clamp((1f + log(max(_e3668, 0.001f))), 0f, 1f)));
    }
    let _e3676 = phi_12755_;
    let _e3678 = global.uAirS;
    let _e3680 = f16(((_e3647 * smoothstep(0.003f, 0.012f, _e2859)) * f32(_e3651)));
    if _e3656 {
        phi_12757_ = _e3676;
    } else {
        phi_12757_ = min(_e2859, _e3676);
    }
    let _e3684 = phi_12757_;
    let _e3687 = f16(1.5f);
    let _e3689 = f16(0.25f);
    let _e3692 = global.uSwellS;
    let _e3693 = f16(0.2f);
    let _e3695 = f16(_e3692);
    let _e3699 = ((f32((f16(_e3678) * _e3680)) * _e3684) * f32(mix(_e1430, (_e3689 + (_e3687 * _e1694)), (_e3695 * smoothstep(_e3693, _e2864, _e3680)))));
    let _e3705 = f16(1.1f);
    let _e3711 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3715 = global.uWeb3_[1u];
    let _e3716 = (_e3715 > 1.5f);
    if _e3716 {
        let _e3718 = global.uWhS;
        phi_12799_ = vec3<f16>(_e3718);
    } else {
        phi_12799_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3722 = phi_12799_;
    if _e3716 {
        let _e3724 = global.uWhA;
        phi_12800_ = vec3<f16>(_e3724);
    } else {
        phi_12800_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3728 = phi_12800_;
    let _e3730 = f16(1.25f);
    let _e3734 = n_3;
    let _e3736 = global.uSunD;
    let _e3748 = global.uCine[0u];
    let _e3759 = f16(0.3f);
    let _e3761 = f16((_e3748 * pow(clamp(((dot(_e1328, _e3736) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3764 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3728 * _e3596) * _e3730)) + (vec3<f32>(((_e3722 * _e3598) * _e3119)) * (0.12f + (0.3f * max(dot(_e3734, _e3736), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3722) * _e3598) * _e3119) * _e3759) * _e3761));
    let _e3771 = (_e3678 > 0f);
    if _e3771 {
        let _e3772 = f16(0.1f);
        let _e3780 = global.uAirG;
        if (_e3780 > 0f) {
            let _e3784 = (3f * ((1f - _e3780) * _e3699));
            phi_12829_ = (_e3784 / (4f + _e3784));
        } else {
            let _e3788 = global.uAirCap;
            phi_12829_ = min(f32((_e1430 - exp(-(f16(_e3699))))), _e3788);
        }
        let _e3791 = phi_12829_;
        phi_12842_ = _e3764;
        if ((_e3715 > 0f) && (_e3791 > 0.1f)) {
            let _e3796 = global.uChurnS;
            let _e3797 = (_e2890 * _e3796);
            let _e3802 = (1f - smoothstep(0.03f, 0.1f, _e3797));
            let _e3803 = (_e1339 * _e3796);
            let _e3804 = (_e3803 * 1.7f);
            let _e3806 = global.uTime;
            param_169 = vec3<f32>(_e3804.x, _e3804.y, (_e3806 * 1.9f));
            let _e3811 = nz3_u0028_vf3_u003b((&param_169));
            let _e3813 = (_e3803 * 6f);
            param_170 = vec3<f32>(_e3813.x, _e3813.y, (_e3806 * 2.6f));
            let _e3818 = nz3_u0028_vf3_u003b((&param_170));
            let _e3819 = mix(0.5f, _e3818, _e3802);
            let _e3821 = global.uChG;
            phi_12842_ = vec3<f16>((vec3<f32>(_e3764) * mix(1f, (_e3821 * (((0.2f + (0.6f * mix(0.5f, _e3811, (1f - smoothstep(0.1f, 0.3f, (_e3797 * 1.7f)))))) * (0.5f + _e3819)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3819)) * _e3802))), f32(smoothstep(_e3772, _e3600, f16(_e3791))))));
        }
        let _e3838 = phi_12842_;
        let _e3839 = f16(_e3791);
        let _e3843 = min((_e3839 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3772, f16(1.2f), f16(_e1583))), _e1430, smoothstep(_e3759, _e2864, _e3839))), _e1430);
        phi_12843_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3716 {
            let _e3850 = exp((_e3519 * min(0.65f, (2f * _e2859))));
            phi_12843_ = vec3<f16>((_e3850 * (0.9f / max(dot(_e3850, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3857 = phi_12843_;
        let _e3861 = vec3<f32>(_e3838);
        phi_13154_ = (_e3629 * (_e1430 - _e3843));
        phi_13008_ = vec3<f16>(mix(vec3<f32>(_e3631), mix(mix(_e3861, vec3<f32>((_e3838 * _e3857)), vec3(min(_e3715, 1f))), _e3861, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3839)))), vec3<f32>(vec3(_e3843))));
    } else {
        let _e3876 = min((_e3680 * f16(0.55f)), _e2864);
        phi_13154_ = (_e3629 * (_e1430 - _e3876));
        phi_13008_ = mix(_e3631, ((_e3711 * ((_e3596 * _e3705) + ((_e3598 * mix(_e3552, _e1430, _e2864)) * _e3693))) + ((((_e3711 * _e3598) * _e3552) * _e3693) * _e3761)), vec3(_e3876));
    }
    let _e3882 = phi_13154_;
    let _e3884 = phi_13008_;
    let _e3885 = n_3;
    rr = reflect(_e1328, _e3885);
    let _e3888 = global.uMirN;
    phi_13029_ = 1f;
    if (_e3888 > 0f) {
        let _e3891 = rr[1u];
        let _e3892 = max(_e3891, 0f);
        phi_13029_ = mix(1f, (_e3892 / ((_e3892 + 0.004f) + (0.16f * sqrt((_e2333 + _e2331))))), ((_e3888 * f32((_e1430 - _e1301))) * (1f - smoothstep(0.5f, 1f, _e1107))));
    }
    let _e3907 = phi_13029_;
    let _e3909 = rr[1u];
    rr[1u] = abs(_e3909);
    if _e3051 {
        gSkyR = f32((_e2930 + (_e3759 * _e2903)));
    }
    let _e3914 = n_3;
    param_171 = max(dot(_e1329, _e3914), 0f);
    param_172 = 0.02f;
    let _e3917 = schlick_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    let _e3919 = global.uAirF;
    let _e3920 = f16(0.7f);
    let _e3923 = mix(1f, _e3919, f32(smoothstep(_e3689, _e3920, _e3680)));
    let _e3924 = min(_e3917, _e3923);
    let _e3926 = global.uSsr;
    let _e3932 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12963_ = 0f;
    phi_12962_ = _e3932;
    if (((_e3926 > 0f) && (_e1385 < 0.5f)) && (_e3924 > 0.035f)) {
        let _e3934 = global.uBankR;
        let _e3936 = (_e2889 / _e2885);
        param_173 = _e927;
        let _e3937 = sView_u0028_vf3_u003b((&param_173));
        let _e3938 = rr;
        let _e3943 = global.uCam[2];
        let _e3945 = vec3<f32>(dot(_e3938, _e2918), dot(_e3938, _e2922), dot(_e3938, _e3943));
        let _e3946 = (_e2944 * 0.5f);
        phi_12925_ = (0.45f * _e3934);
        phi_12924_ = 0i;
        loop {
            let _e3948 = phi_12925_;
            let _e3950 = phi_12924_;
            phi_12957_ = vec3<f32>(0f, 0f, 0f);
            phi_12943_ = 0f;
            if (_e3950 < 12i) {
                let _e3953 = (_e3937 + (_e3945 * _e3948));
                q_4 = _e3953;
                let _e3955 = q_4[2u];
                if (_e3955 <= 0f) {
                    phi_12957_ = vec3<f32>(0f, 0f, 0f);
                    phi_12943_ = 0f;
                    break;
                }
                let _e3958 = q_4[2u];
                let _e3961 = (_e3946 + (_e3953.xy * (_e3936 / _e3958)));
                let _e3963 = any((_e3961 < vec2<f32>(0f, 0f)));
                phi_7806_ = _e3963;
                if !(_e3963) {
                    phi_7806_ = any((_e3961 >= _e2944));
                }
                let _e3968 = phi_7806_;
                if _e3968 {
                    phi_12957_ = vec3<f32>(0f, 0f, 0f);
                    phi_12943_ = 0f;
                    break;
                }
                let _e3970 = textureLoad(uG, vec2<i32>(_e3961), 0i);
                gb = _e3970;
                let _e3973 = gb[3u];
                let _e3974 = (length(_e3953) - _e3973);
                let _e3975 = gb[3u];
                let _e3978 = ((_e3975 > 0f) && (_e3974 > 0f));
                phi_7836_ = _e3978;
                if _e3978 {
                    phi_7836_ = (_e3974 < (0.5f * _e3948));
                }
                let _e3982 = phi_7836_;
                if _e3982 {
                    phi_12941_ = _e3948;
                    phi_12940_ = (_e3948 * 0.6896551f);
                    phi_12932_ = _e3961;
                    phi_12931_ = 0i;
                    loop {
                        let _e3985 = phi_12941_;
                        let _e3987 = phi_12940_;
                        let _e3989 = phi_12932_;
                        let _e3991 = phi_12931_;
                        local_22 = _e3989;
                        local_23 = _e3989;
                        local_24 = _e3989;
                        local_29 = _e3989;
                        if (_e3991 < 3i) {
                            let _e3994 = (0.5f * (_e3987 + _e3985));
                            let _e3996 = (_e3937 + (_e3945 * _e3994));
                            qm = _e3996;
                            let _e3999 = qm[2u];
                            let _e4004 = clamp((_e3946 + (_e3996.xy * (_e3936 / _e3999))), vec2<f32>(0f, 0f), (_e2944 - vec2<f32>(1f, 1f)));
                            let _e4006 = textureLoad(uG, vec2<i32>(_e4004), 0i);
                            gm = _e4006;
                            let _e4009 = gm[3u];
                            if (length(_e3996) > _e4009) {
                                gb = _e4006;
                                phi_15286_ = _e3994;
                                phi_15285_ = _e3987;
                                phi_15283_ = _e4004;
                            } else {
                                phi_15286_ = _e3985;
                                phi_15285_ = _e3994;
                                phi_15283_ = _e3989;
                            }
                            let _e4012 = phi_15286_;
                            let _e4014 = phi_15285_;
                            let _e4016 = phi_15283_;
                            local_52 = _e4012;
                            local_53 = _e4014;
                            local_54 = _e4016;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7458 = local_52;
                            phi_12941_ = _e7458;
                            let _e7461 = local_53;
                            phi_12940_ = _e7461;
                            let _e7464 = local_54;
                            phi_12932_ = _e7464;
                            phi_12931_ = (_e3991 + 1i);
                        }
                    }
                    let _e4019 = local_22;
                    let _e4022 = local_23;
                    ed = (min(_e4022, (_e2944 - _e4019)) / _e2944);
                    let _e4026 = ed[0u];
                    let _e4028 = ed[1u];
                    let _e4031 = gb;
                    let _e4034 = gb[1u];
                    let _e4038 = gb[1u];
                    phi_12936_ = (_e4031.xyz / vec3((1f + _e4034)));
                    phi_12935_ = (1f / (1f + _e4038));
                    phi_12934_ = 0i;
                    loop {
                        let _e4042 = phi_12936_;
                        let _e4044 = phi_12935_;
                        let _e4046 = phi_12934_;
                        local_25 = _e4044;
                        local_26 = _e4044;
                        local_27 = _e4044;
                        local_28 = _e4042;
                        if (_e4046 < 4i) {
                            let _e4060 = local_24;
                            let _e4065 = textureLoad(uG, vec2<i32>(clamp((_e4060 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4046 < 2i))) * select(-1f, 1f, ((_e4046 == 0i) || (_e4046 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3948)))), vec2<f32>(0f, 0f), (_e2944 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4065;
                            let _e4067 = gq[3u];
                            let _e4070 = gq[1u];
                            let _e4072 = (step(0.001f, _e4067) / (1f + _e4070));
                            local_55 = (_e4042 + (_e4065.xyz * _e4072));
                            local_56 = (_e4044 + _e4072);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7473 = local_55;
                            phi_12936_ = _e7473;
                            let _e7476 = local_56;
                            phi_12935_ = _e7476;
                            phi_12934_ = (_e4046 + 1i);
                        }
                    }
                    let _e4079 = local_25;
                    let _e4081 = local_26;
                    let _e4083 = local_27;
                    let _e4086 = local_28;
                    let _e4087 = (_e4086 / vec3<f32>(_e4079, _e4081, _e4083));
                    let _e4089 = global.uPvK;
                    phi_12961_ = _e4087;
                    if (_e4089 > 0f) {
                        let _e4092 = local_29;
                        let _e4094 = textureSample(uPv, uPv_s, (_e4092 / _e2944));
                        let _e4096 = rr[1u];
                        let _e4100 = global.uMirS;
                        let _e4101 = n_3;
                        let _e4105 = n_3[1u];
                        phi_12961_ = mix(_e4087, _e4094.xyz, vec3(((_e4089 * smoothstep(0.03f, 0.16f, _e4096)) * (1f - (_e4100 * smoothstep(0.05f, 0.16f, (length(_e4101.xz) / max(_e4105, 0.1f))))))));
                    }
                    let _e4115 = phi_12961_;
                    phi_12957_ = _e4115;
                    phi_12943_ = smoothstep(0f, 0.06f, min(_e4026, _e4028));
                    break;
                }
                local_51 = (_e3948 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7452 = local_51;
                phi_12925_ = _e7452;
                phi_12924_ = (_e3950 + 1i);
            }
        }
        let _e4119 = phi_12957_;
        let _e4121 = phi_12943_;
        phi_12963_ = (((_e4121 * f32((_e1430 - (_e1614 * _e2903)))) * f32((_e1430 - smoothstep(_e3693, _e1614, _e1301)))) * smoothstep(0.035f, 0.05f, _e3924));
        phi_12962_ = vec3<f16>(_e4119);
    }
    let _e4134 = phi_12963_;
    let _e4136 = phi_12962_;
    phi_13025_ = _e4136;
    if (_e4134 < 0.95f) {
        let _e4139 = rr;
        param_174 = _e4139;
        let _e4140 = gSkyR;
        param_175 = _e4140;
        let _e4141 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
        phi_12966_ = vec3<f16>(_e4141);
        if (f32(_e2903) > 0.004f) {
            param_176 = vec3<f32>(0f, 1f, 0f);
            let _e4144 = gSkyR;
            param_177 = _e4144;
            let _e4145 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            let _e4147 = rr[0u];
            let _e4149 = rr[2u];
            param_178 = normalize(vec3<f32>(_e4147, 0.15f, _e4149));
            let _e4152 = gSkyR;
            param_179 = _e4152;
            let _e4153 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_12966_ = vec3<f16>(mix(_e4141, ((_e4145 + _e4153) * 0.5f), vec3<f32>(vec3((_e2903 * f16(0.8f))))));
        }
        let _e4163 = phi_12966_;
        let _e4165 = global.uMirC;
        phi_12981_ = _e4163;
        if (_e4165 > 0f) {
            phi_12981_ = (_e4163 / vec3((_e1430 + (((_e1430 - _e1301) * dot(_e4163, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4165)))));
        }
        let _e4177 = phi_12981_;
        phi_12970_ = _e927;
        phi_12968_ = _e1062;
        phi_12967_ = 1i;
        loop {
            let _e4179 = phi_12970_;
            let _e4181 = phi_12968_;
            let _e4183 = phi_12967_;
            local_30 = _e4181;
            local_31 = _e4179;
            local_32 = _e4179;
            local_33 = _e4181;
            if (_e4183 <= 4i) {
                let _e4189 = global.uBankR;
                let _e4190 = ((f32((_e4183 * _e4183)) * 0.1f) * _e4189);
                let _e4191 = rr;
                let _e4193 = (_e927 + (_e4191 * _e4190));
                q_5 = _e4193;
                param_180 = _e4193.xz;
                let _e4196 = sBfW_u0028_vf2_u003b((&param_180));
                let _e4198 = q_5[1u];
                let _e4200 = smoothstep(0f, (0.1f * _e4190), (_e4196 - _e4198));
                phi_15288_ = _e4179;
                phi_15287_ = _e4181;
                if (_e4200 > f32(_e4181)) {
                    phi_15288_ = _e4193;
                    phi_15287_ = f16(_e4200);
                }
                let _e4205 = phi_15288_;
                let _e4207 = phi_15287_;
                local_57 = _e4205;
                local_58 = _e4207;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7493 = local_57;
                phi_12970_ = _e7493;
                let _e7496 = local_58;
                phi_12968_ = _e7496;
                phi_12967_ = (_e4183 + 1i);
            }
        }
        let _e4210 = local_30;
        phi_12987_ = _e4177;
        if (f32(_e4210) > 0f) {
            phi_12973_ = vec3<f32>(((_e3596 * _e3759) + ((_e3598 * _e3552) * f16(0.04f))));
            if _e3051 {
                let _e4220 = rr[0u];
                let _e4222 = rr[2u];
                param_181 = normalize(vec3<f32>(_e4220, 0.12f, _e4222));
                let _e4225 = gSkyR;
                param_182 = _e4225;
                let _e4226 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_12973_ = (_e4226 * 0.8f);
            }
            let _e4229 = phi_12973_;
            let _e4231 = local_31;
            param_183 = _e4231;
            let _e4232 = sProj_u0028_vf3_u003b((&param_183));
            cp = _e4232;
            let _e4235 = cp[3u];
            let _e4240 = ((((_e4232.xy / vec2(_e4235)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2944);
            let _e4241 = cp[3u];
            let _e4242 = (_e4241 > 0f);
            phi_8210_ = _e4242;
            if _e4242 {
                phi_8210_ = all((_e4240 > vec2<f32>(0f, 0f)));
            }
            let _e4246 = phi_8210_;
            phi_8218_ = _e4246;
            if _e4246 {
                phi_8218_ = all((_e4240 < _e2944));
            }
            let _e4250 = phi_8218_;
            phi_12982_ = _e4229;
            if _e4250 {
                let _e4252 = textureLoad(uG, vec2<i32>(_e4240), 0i);
                gb_1 = _e4252;
                let _e4255 = gb_1[3u];
                let _e4257 = local_32;
                let _e4259 = length((_e4257 - _e1324));
                phi_12982_ = mix(_e4229, _e4252.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4255 - _e4259)) / max(_e4259, 0.001f)))));
            }
            let _e4268 = phi_12982_;
            let _e4272 = local_33;
            phi_12987_ = vec3<f16>(mix(vec3<f32>(_e4177), _e4268, vec3<f32>(vec3((_e4272 * (_e1430 - (_e1614 * _e2903)))))));
        }
        let _e4280 = phi_12987_;
        phi_13025_ = vec3<f16>(mix(vec3<f32>(_e4280), vec3<f32>(_e4136), vec3(min(((_e3926 * _e4134) + ((1f - _e3926) * smoothstep(0.8f, 0.95f, _e4134))), 1f))));
    }
    let _e4292 = phi_13025_;
    let _e4297 = n_3;
    param_184 = max(dot(_e1329, _e4297), 0f);
    param_185 = 0.02f;
    let _e4300 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4303 = normalize((_e1329 + _e3736));
    hv = _e4303;
    let _e4304 = (_e1348 * _e1430);
    let _e4305 = f16(0.02f);
    let _e4307 = f16(0.06f);
    let _e4309 = f16(2f);
    let _e4311 = f16(0.05f);
    let _e4315 = global.uShn[1u];
    let _e4321 = f16(0.22f);
    let _e4324 = ((f32(mix(_e4305, _e4307, smoothstep(_e4305, _e3759, _e4304))) + (f32((_e4311 * smoothstep(_e3759, _e4309, _e1348))) * mix(1f, _e2900, _e4315))) + f32((_e4321 * _e2903)));
    let _e4325 = n_3;
    let _e4328 = global.uFlmG[0u];
    let _e4329 = (_e4328 > 0f);
    phi_8334_ = _e4329;
    if _e4329 {
        let _e4332 = global.uFlmG[1u];
        phi_8334_ = (_e2859 < _e4332);
    }
    let _e4335 = phi_8334_;
    phi_13072_ = _e4324;
    phi_13070_ = _e4325;
    if _e4335 {
        let _e4343 = global.uFlmG[1u];
        let _e4347 = ((_e4328 * min(1f, (f32((_e1348 * _e1348)) / _e2861))) * (1f - smoothstep((0.3f * _e4343), _e4343, _e2859)));
        let _e4348 = n_3;
        let _e4352 = global.uFlmF;
        let _e4354 = (_e2890 / mix(1f, max(dot(_e1329, _e4348), 0.08f), _e4352));
        let _e4359 = (1f - (_e4352 * smoothstep(0.003f, 0.009f, _e4354)));
        let _e4360 = ((_e927 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_186 = _e4360;
        let _e4361 = nz2_u0028_vf3_u003b((&param_186));
        let _e4362 = vec2(_e1614);
        g1_ = (vec2<f32>((vec2<f16>(_e4361) - _e4362)) * _e4359);
        param_187 = ((_e4360 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4369 = nz2_u0028_vf3_u003b((&param_187));
        g2_ = (vec2<f32>(((vec2<f16>(_e4369) - _e4362) * _e2864)) * (1f - smoothstep(0.0015f, 0.005f, _e4354)));
        let _e4377 = n_3;
        let _e4380 = g1_[0u];
        let _e4382 = g2_[0u];
        let _e4385 = g1_[1u];
        let _e4387 = g2_[1u];
        phi_13072_ = mix(_e4324, max(_e4324, mix(0.45f, 0.1f, _e4359)), _e4347);
        phi_13070_ = normalize((_e4377 + (vec3<f32>((_e4380 + _e4382), 0f, (_e4385 + _e4387)) * (_e4347 * 1.1f))));
    }
    let _e4397 = phi_13072_;
    let _e4399 = phi_13070_;
    param_188 = _e4399;
    param_189 = _e1329;
    param_190 = _e3736;
    param_191 = _e4397;
    let _e4400 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1329, _e4303), 0f);
    param_193 = 0.02f;
    let _e4406 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4407 = ((((_e3079 * _e4400) * _e3057) * 3.1415927f) * _e4406);
    spec = _e4407;
    let _e4409 = spec[0u];
    let _e4411 = spec[1u];
    let _e4413 = spec[2u];
    let _e4421 = global.uCine[1u];
    spec = (_e4407 / vec3((1f + (f32(max(f16(_e4409), max(f16(_e4411), f16(_e4413)))) / max(_e4421, 0.001f)))));
    let _e4428 = (_e2333 + _e2331);
    phi_13142_ = _e3932;
    if ((_e4428 > 0.0005f) && _e3146) {
        let _e4431 = n_3;
        let _e4434 = n_3[1u];
        let _e4440 = hv[1u];
        let _e4445 = rp;
        let _e4447 = (((_e4431.xz / vec2(max(_e4434, 0.25f))) - (_e4303.xz / vec2(max(_e4440, 0.1f)))) - (_e4445 * 0.5f));
        let _e4449 = global.uGlitD;
        let _e4453 = (_e4449 * clamp(((_e4428 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4455 = global.uGltB;
        let _e4457 = min(_e4453, (_e4455 * _e4428));
        let _e4458 = (_e4457 + _e2331);
        let _e4460 = global.uGltP;
        phi_13117_ = _e4458;
        if (_e4460 > 0f) {
            let _e4465 = global.uGlit[1u];
            let _e4473 = rd_3[1u];
            let _e4477 = (((((((_e4460 * 100f) * _e4465) * sqrt(_e2333)) * _e1326) * _e2885) / _e2889) / sqrt(max(abs(_e4473), 0.08f)));
            phi_13117_ = (min(_e4457, (0.00002f + (_e4477 * _e4477))) + _e2331);
        }
        let _e4483 = phi_13117_;
        let _e4497 = (((((vec3<f32>((_e3598 * _e3552)) * _e1876) * exp((-(dot(_e4447, _e4447)) / _e4483))) * _e4457) / vec3(_e4458)) * pow((_e4453 / _e4449), 2f));
        let _e4500 = global.uSpk[0u];
        phi_13143_ = vec3<f16>(_e4497);
        if (_e4500 > 0f) {
            let _e4505 = global.uSpk2_[1u];
            phi_13143_ = vec3<f16>((_e4497 * mix(1f, _e4505, smoothstep(0f, (2f * _e4453), _e2331))));
        }
        let _e4512 = phi_13143_;
        phi_13142_ = _e4512;
    }
    let _e4514 = phi_13142_;
    let _e4517 = global.uSpk[0u];
    phi_14470_ = _e3932;
    if (((_e4517 > 0f) && _e3146) && (_e2859 > 0.002f)) {
        let _e4523 = n_3;
        let _e4526 = n_3[1u];
        let _e4532 = hv[1u];
        let _e4536 = ((_e4523.xz / vec2(max(_e4526, 0.25f))) - (_e4303.xz / vec2(max(_e4532, 0.1f))));
        let _e4541 = (_e4305 + (f16(0.98f) * smoothstep(f16(0.03f), _e2864, _e4304)));
        let _e4545 = global.uSpk[2u];
        let _e4549 = f16(smoothstep(1f, 2.2f, _e2863));
        let _e4563 = (f16(exp((-(dot(_e4536, _e4536)) / f32(((f16(_e4545) * _e4541) * (_e1430 - (f16(0.4f) * _e4549))))))) * ((f16(_e4517) * _e4541) * mix(_e1430, _e3689, _e4549)));
        phi_14471_ = _e3932;
        if (f32(_e4563) > 0.004f) {
            let _e4566 = _e1328.xz;
            let _e4567 = length(_e4566);
            let _e4570 = (_e4566 / vec2(max(_e4567, 0.0001f)));
            vd_1 = _e4570;
            let _e4572 = vd_1[1u];
            let _e4576 = vd_1[0u];
            let _e4579 = nW;
            let _e4580 = _e4579.xz;
            let _e4583 = nW[1u];
            let _e4589 = global.uSpk[1u];
            let _e4598 = f16(smoothstep(0.45f, 0.8f, (length(_e4580) / max(_e4583, 0.05f))));
            let _e4603 = clamp(f32(((f16(_e4589) * mix(_e1430, f16(1.9f), _e4549)) / _e1430)), (3f * _e2890), (f32(mix(f16(5.5f), f16(18f), _e4598)) * _e2890));
            let _e4611 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4598)) * _e4603))));
            let _e4614 = nW[1u];
            let _e4616 = (-(dot(_e4580, _e4570)) / max(_e4614, 0.25f));
            let _e4618 = rd_3[1u];
            let _e4628 = f16((_e4611 / _e4603));
            let _e4631 = f16(max((-(_e4618) + (_e4616 * _e4567)), 0.12f));
            phi_13124_ = _e3932;
            phi_13123_ = 0i;
            loop {
                let _e4638 = phi_13124_;
                let _e4640 = phi_13123_;
                local_34 = _e4638;
                if (_e4640 < 2i) {
                    let _e4643 = global.uTime;
                    let _e4650 = global.uSpk[3u];
                    let _e4652 = f32(_e4640);
                    let _e4654 = (((_e4643 - (floor((_e4643 / 600f)) * 600f)) / _e4650) + (0.5f * _e4652));
                    let _e4655 = fract(_e4654);
                    let _e4658 = ((floor(_e4654) * 2f) + _e4652);
                    let _e4659 = st;
                    param_194 = vec2<f32>(_e4658, (2.9f + _e4658));
                    let _e4669 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1330 - (vec2<f32>(vec4<f16>(_e4659).yz) * ((_e4655 - 0.5f) * _e4650))) + (_e4669 * 7f));
                    let _e4676 = (2.4f * (_e4658 - (floor((_e4658 / 64f)) * 64f)));
                    let _e4677 = cos(_e4676);
                    let _e4678 = sin(_e4676);
                    let _e4680 = q_6[0u];
                    let _e4683 = q_6[1u];
                    let _e4686 = q_6[0u];
                    let _e4688 = q_6[1u];
                    let _e4693 = (vec2<f32>(((_e4677 * _e4680) - (_e4678 * _e4683)), ((_e4678 * _e4686) + (_e4677 * _e4688))) / vec2(_e4611));
                    let _e4694 = floor(_e4693);
                    rm = vec2<f32>(_e4677, _e4678);
                    cf = ((_e4693 - _e4694) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e4694 + vec2<f32>((_e4658 * 1.7f), (_e4658 * 0.61f)));
                    let _e4702 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e4702;
                    param_196 = (_e4694.yx + vec2<f32>(((_e4658 * 0.83f) + 11.3f), ((_e4658 * 1.31f) + 5.7f)));
                    let _e4710 = hash22_u0028_vf2_u003b((&param_196));
                    let _e4715 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4715) - ((vec2<f16>(_e4710) - vec2(_e1614)) * _e1614)));
                    let _e4720 = rm[0u];
                    let _e4722 = cf[0u];
                    let _e4727 = rm[1u];
                    let _e4729 = cf[1u];
                    let _e4734 = rm[0u];
                    let _e4735 = cf[1u];
                    let _e4739 = rm[1u];
                    let _e4740 = cf[0u];
                    let _e4746 = (vec2<f16>(((f16(_e4720) * f16(_e4722)) + (f16(_e4727) * f16(_e4729))), ((f16(_e4734) * f16(_e4735)) - (f16(_e4739) * f16(_e4740)))) * _e4628);
                    cf = vec2<f32>(_e4746);
                    let _e4749 = h_3[1u];
                    let _e4750 = h_3[1u];
                    let _e4753 = (f16(_e4749) * f16(_e4750));
                    let _e4761 = (f16(0.12f) + (f16(0.16f) * _e4753));
                    let _e4771 = ((_e4694 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4771.x, _e4771.y, (_e4658 * 7f));
                    let _e4776 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4788 = h_3[0u];
                    local_59 = (_e4638 + vec3((((clamp(((min(((_e4563 * (((_e1614 * _e4628) * _e4628) * clamp(_e4631, _e1430, f16(2.5f)))) * (_e3689 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4776).x)))), _e1599) - f16(_e4788)) * f16(8f)), _e1062, _e1430) * (_e3600 + (f16(1.65f) * _e4753))) * f16((1f - abs(((2f * _e4655) - 1f))))) * smoothstep(_e4761, (_e3759 * _e4761), length(vec2<f16>((dot(_e4746, vec2<f16>(-(f16(_e4572)), f16(_e4576))) * mix(f16(0.62f), _e1430, smoothstep(_e2870, _e2864, f16(_e4616)))), (dot(_e4746, vec2<f16>(_e4570)) * max(_e4631, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7518 = local_59;
                    phi_13124_ = _e7518;
                    phi_13123_ = (_e4640 + 1i);
                }
            }
            let _e4809 = global.uSpk2_[0u];
            let _e4813 = local_34;
            phi_14471_ = vec3<f16>((vec3<f32>(_e4813) * (vec3<f32>((_e3598 * _e3552)) * _e4809)));
        }
        let _e4818 = phi_14471_;
        phi_14470_ = _e4818;
    }
    let _e4820 = phi_14470_;
    let _e4821 = f16(min(_e4300, _e3923));
    let _e4824 = spec;
    let _e4829 = (_e3882 * (_e1430 - _e4821));
    let _e4843 = vec3<f32>((_e3596 + ((_e3598 * _e2870) * _e3552)));
    let _e4846 = (vec3<f32>(((mix(_e3884, vec3<f16>(mix(vec3<f32>(_e3884), vec3<f32>(_e4292), vec3(_e3907))), vec3(_e4821)) + vec3<f16>(_e4824)) + _e4514)) + (_e4843 * ((((1f - smoothstep(0f, (6f * _e2890), _e3039)) * smoothstep(0.99f, 0.82f, _e1302)) * (1f - max(_e1385, smoothstep(0.5f, 1f, _e1107)))) * 0.1f)));
    let _e4847 = f32(_e2660);
    phi_14310_ = vec3<f16>(_e4846);
    if (_e4847 > 0f) {
        let _e4852 = global.uLpS[3u];
        phi_14310_ = vec3<f16>((_e4846 + (_e4843 * (_e4852 * _e4847))));
    }
    let _e4858 = phi_14310_;
    let _e4860 = global.uJmpT;
    if (_e4860 > 0f) {
        let _e4862 = textureSample(uTrc, uTrc_s, _e1544);
        phi_13296_ = f16(_e4862.w);
    } else {
        let _e4867 = global.uSimTexel[0u];
        let _e4870 = global.uDomain[0u];
        param_198 = _e1330;
        param_199 = _e1379;
        param_200 = (_e4867 * _e4870);
        let _e4872 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_13296_ = f16(_e4872);
    }
    let _e4875 = phi_13296_;
    let _e4877 = (_e4875 * (_e1430 - _e1299));
    let _e4878 = st[3u];
    if _e3771 {
        phi_13335_ = smoothstep(_e1614, _e1599, _e3680);
    } else {
        phi_13335_ = (_e3680 * _e3920);
    }
    let _e4885 = phi_13335_;
    let _e4887 = max(clamp((f16(_e4878) * _e1599), _e1062, _e1430), max(_e4885, _e4877));
    let _e4890 = global.uChurnS;
    let _e4894 = (1f - smoothstep((0.0375f / _e4890), (0.125f / _e4890), _e2890));
    phi_13456_ = _e1614;
    if ((f32(_e4887) > 0.1f) && (_e4894 > 0f)) {
        let _e4899 = ((_e1339 * 4f) * _e4890);
        let _e4901 = global.uTime;
        param_201 = vec3<f32>(_e4899.x, _e4899.y, (_e4901 * 2.5f));
        let _e4906 = nz3_u0028_vf3_u003b((&param_201));
        phi_13456_ = mix(_e1614, f16(_e4906), f16(_e4894));
    }
    let _e4911 = phi_13456_;
    let _e4912 = smoothstep(_e2870, _e1430, _e4887);
    let _e4913 = f16(0.95f);
    let _e4918 = global.uSwellC;
    let _e4919 = (_e1694 - _e1614);
    let _e4924 = f32(((f16(1.08f) - (_e4913 * _e4912)) - ((f16(_e4918) * _e4919) * _e4912)));
    let _e4925 = f16(0.75f);
    let _e4931 = f16(0.78f);
    let _e4935 = global.uFoamE;
    let _e4936 = (0.14f * _e4935);
    param_202 = f32(max(_e1348, _e3689));
    param_203 = _e2859;
    let _e4942 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e4942;
    let _e4943 = sizeRough_u0028_f1_u003b((&param_204));
    let _e4945 = global.uFoamW;
    let _e4946 = f16(0.001f);
    let _e4951 = (_e4943 * min(1f, (_e4945 / f32(max(_e4304, _e4946)))));
    let _e4953 = clamp(max(_e4887, _e3080), _e1062, _e1430);
    let _e4956 = global.uChute[0u];
    let _e4957 = f16(4f);
    let _e4960 = (_e4956 * f32(smoothstep(_e4309, _e4957, _e2866)));
    let _e4961 = st[3u];
    param_205 = _e1349;
    param_206 = _e2859;
    let _e4966 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e4966;
    let _e4967 = sizeRough_u0028_f1_u003b((&param_207));
    let _e4970 = (((_e4960 * f32(smoothstep(_e4311, _e4925, f16(_e4961)))) * _e4967) * smoothstep(0.001f, 0.004f, _e2859));
    let _e4971 = max(_e4953, _e3680);
    let _e4975 = ((f32(_e4971) > 0.05f) && (_e4970 < 0.25f));
    phi_9287_ = _e4975;
    if _e4975 {
        let _e4978 = global.uWeb[3u];
        let _e4981 = global.uWeb5_[0u];
        phi_9287_ = (max(_e4978, _e4981) > 0f);
    }
    let _e4985 = phi_9287_;
    phi_13722_ = _e1062;
    phi_13699_ = _e1062;
    phi_13616_ = _e1062;
    phi_13604_ = _e1062;
    phi_13573_ = _e1062;
    if _e4985 {
        let _e4986 = smoothstep(0.08f, 0.25f, _e2859);
        let _e4989 = global.uFtF[0u];
        let _e4991 = st[3u];
        let _e4996 = ((_e4989 * _e4986) * f32(smoothstep(f16(0.1f), _e3600, f16(_e4991))));
        let _e4997 = aT[3u];
        if (_e4997 < 0f) {
            phi_13465_ = 0f;
        } else {
            let _e5002 = aT[1u];
            let _e5003 = aT[0u];
            phi_13465_ = (f32((_e1430 - f16(_e4986))) * smoothstep(0.7f, 1f, min(_e5002, _e5003)));
        }
        let _e5009 = phi_13465_;
        let _e5011 = global.uCov;
        let _e5012 = (_e5011 > 0f);
        phi_9340_ = _e5012;
        if _e5012 {
            let _e5013 = aT[3u];
            let _e5014 = (_e5013 >= 0f);
            phi_9339_ = _e5014;
            if !(_e5014) {
                let _e5018 = global.uFoD[2u];
                phi_9339_ = (_e5018 > 0f);
            }
            let _e5021 = phi_9339_;
            phi_9340_ = _e5021;
        }
        let _e5023 = phi_9340_;
        if _e5023 {
            let _e5024 = aT[3u];
            if (_e5024 < 0f) {
                let _e5026 = st[3u];
                phi_13565_ = f16(_e5026);
            } else {
                let _e5029 = aT[1u];
                let _e5030 = aT[0u];
                phi_13565_ = f16(min(_e5029, _e5030));
            }
            let _e5034 = phi_13565_;
            let _e5037 = global.uFoD[2u];
            let _e5038 = f16(_e4986);
            let _e5039 = (_e1430 - _e5038);
            let _e5045 = f16(0.45f);
            let _e5057 = f16(((_e5037 * f32(_e5039)) * f32(smoothstep(_e3920, _e3687, _e2866))));
            let _e5060 = (clamp((_e5034 + (((((_e5045 * _e4919) + (_e3693 * (_e1648 - _e1614))) * _e4957) * _e5034) * (_e1430 - _e5034))), _e1062, _e1430) * (_e1430 - (f16(0.4f) * _e5057)));
            let _e5067 = (smoothstep(mix(_e1614, f16(0.65f), _e5038), mix(f16(0.85f), _e4913, _e5038), _e5060) * (_e1430 - _e5057));
            let _e5075 = global.uWeb[3u];
            let _e5078 = global.uWeb2_[1u];
            phi_13568_ = f16((f32(((f16(0.56f) * _e5060) - f16(0.01f))) + (f32(_e5067) * ((_e5075 * f32(max(((_e5045 + ((f16(_e5078) * _e4309) * _e1694)) * (_e4925 + (_e1614 * _e1648))), max(f16(_e4996), (_e5039 * _e5067))))) - f32((f16(0.55f) * _e5060))))));
        } else {
            let _e5103 = smoothstep(_e4925, _e1430, _e4887);
            let _e5106 = global.uWeb[3u];
            let _e5109 = global.uFoamT[2u];
            let _e5120 = global.uWeb2_[0u];
            let _e5127 = global.uWeb2_[1u];
            let _e5131 = f16(0.45f);
            let _e5135 = (_e4925 + (_e1614 * _e1648));
            let _e5137 = f16(_e4996);
            let _e5143 = global.uWeb5_[0u];
            let _e5146 = global.uWeb5_[1u];
            let _e5149 = global.uWeb5_[2u];
            let _e5160 = f16(_e5009);
            let _e5165 = max(f16(((_e5106 * f32(pow((_e4953 * mix(mix(mix(f16(0.72f), f16(_e5109), f16(_e4951)), f16(1.06f), smoothstep(_e4311, f16(1.3f), f16(_e1583))), _e1430, _e5103)), f16(_e5120)))) * f32(max((mix(_e1430, (_e5131 + ((f16(_e5127) * _e4309) * _e1694)), _e5103) * _e5135), _e5137)))), ((f16(_e5143) * smoothstep(f16(_e5146), f16(_e5149), _e3680)) * max(((f16(0.4f) + (f16(0.8f) * _e1694)) * _e5135), max(_e5137, _e5160))));
            let _e5168 = global.uFoA[2u];
            phi_13569_ = _e5165;
            if (_e5168 < 1f) {
                let _e5172 = global.uFoA[0u];
                let _e5175 = global.uFoA[1u];
                let _e5187 = smoothstep(f16(_e5172), f16(_e5175), (_e1542 + (((_e5131 * _e4919) + (_e3693 * (_e1648 - _e1614))) * min(_e1430, (_e4957 * (_e1430 - _e1542))))));
                let _e5194 = global.uFoA[3u];
                let _e5198 = st[3u];
                phi_13569_ = min(_e5165, mix((f16(_e5168) * (_e3920 + (_e2864 * _e1694))), f16(_e5194), max((_e5187 * _e5187), max(((_e1430 - f16(_e4986)) * smoothstep(_e3759, _e1599, f16(_e5198))), _e5160))));
            }
            let _e5208 = phi_13569_;
            phi_13568_ = _e5208;
        }
        let _e5210 = phi_13568_;
        let _e5211 = st;
        let _e5217 = global.uWebS[0u];
        let _e5218 = (_e5217 > 0f);
        phi_9561_ = _e5218;
        if _e5218 {
            let _e5222 = global.uWebC[0u];
            let _e5225 = global.uWebC[1u];
            phi_9561_ = (f32((_e5210 * _e1430)) > (0.00075f * min(_e5222, _e5225)));
        }
        let _e5231 = phi_9561_;
        phi_15136_ = vec2<f32>(vec4<f16>(_e5211).yz);
        if _e5231 {
            let _e5234 = global.uWebS[1u];
            let _e5236 = global.uSimTexel;
            d3_ = (_e5236 * _e5234);
            let _e5239 = d3_[0u];
            let _e5242 = textureSample(uState, uState_s, (_e1333 + vec2<f32>(_e5239, 0f)));
            a1_ = _e5242;
            let _e5243 = d3_[0u];
            let _e5246 = textureSample(uState, uState_s, (_e1333 - vec2<f32>(_e5243, 0f)));
            a2_ = _e5246;
            let _e5248 = d3_[1u];
            let _e5251 = textureSample(uState, uState_s, (_e1333 + vec2<f32>(0f, _e5248)));
            a3_ = _e5251;
            let _e5252 = d3_[1u];
            let _e5255 = textureSample(uState, uState_s, (_e1333 - vec2<f32>(0f, _e5252)));
            a4_1 = _e5255;
            let _e5257 = a1_[0u];
            let _e5259 = a2_[0u];
            let _e5261 = a3_[0u];
            let _e5263 = a4_1[0u];
            let _e5265 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5257, _e5259, _e5261, _e5263));
            w4_ = _e5265;
            let _e5266 = st;
            let _e5270 = _e5242.yz;
            let _e5272 = w4_[0u];
            let _e5276 = _e5246.yz;
            let _e5278 = w4_[1u];
            let _e5281 = _e5251.yz;
            let _e5283 = w4_[2u];
            let _e5286 = _e5255.yz;
            let _e5288 = w4_[3u];
            let _e5296 = w4_[0u];
            let _e5298 = w4_[1u];
            let _e5299 = (((_e5270 - _e5276) * _e5296) * _e5298);
            let _e5301 = w4_[2u];
            let _e5303 = w4_[3u];
            let _e5304 = (((_e5281 - _e5286) * _e5301) * _e5303);
            let _e5314 = global.uSimTexel[0u];
            let _e5318 = global.uDomain[0u];
            let _e5324 = global.uWeb[2u];
            phi_15136_ = ((((((vec2<f32>((vec4<f16>(_e5266).yz * _e4309)) + (_e5270 * _e5272)) + (_e5276 * _e5278)) + (_e5281 * _e5283)) + (_e5286 * _e5288)) / vec2((2f + dot(_e5265, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5217 / max((((length(vec4<f32>(_e5299.x, _e5299.y, _e5304.x, _e5304.y)) / (((2f * _e5234) * _e5314) * _e5318)) * 0.5f) * _e5324), 0.001f))));
        }
        let _e5331 = phi_15136_;
        phi_15130_ = _e5210;
        phi_13724_ = _e1062;
        phi_13701_ = _e1062;
        phi_13618_ = _e1062;
        phi_13606_ = _e1062;
        phi_13575_ = _e1062;
        phi_13570_ = 0i;
        loop {
            let _e5333 = phi_15130_;
            let _e5335 = phi_13724_;
            let _e5337 = phi_13701_;
            let _e5339 = phi_13618_;
            let _e5341 = phi_13606_;
            let _e5343 = phi_13575_;
            let _e5345 = phi_13570_;
            local_60 = _e5335;
            local_61 = _e5337;
            local_62 = _e5339;
            local_63 = _e5341;
            local_64 = _e5343;
            if (_e5345 < 2i) {
                if (_e5345 == 0i) {
                    let _e5350 = global.uWebC[0u];
                    phi_15128_ = _e5350;
                } else {
                    let _e5353 = global.uWebC[1u];
                    phi_15128_ = _e5353;
                }
                let _e5355 = phi_15128_;
                let _e5360 = smoothstep(0.5f, 1.5f, (f32((_e5333 * _e1430)) / (_e5355 * 0.0015f)));
                if (_e5360 <= 0f) {
                    phi_15696_ = _e5333;
                    phi_15416_ = _e5335;
                    phi_15406_ = _e5337;
                    phi_15347_ = _e5339;
                    phi_15343_ = _e5341;
                    phi_15317_ = _e5343;
                    continue;
                }
                let _e5363 = global.uTime;
                let _e5366 = global.uWeb[2u];
                let _e5368 = f32(_e5345);
                let _e5370 = ((_e5363 / _e5366) + (0.5f * _e5368));
                let _e5371 = fract(_e5370);
                let _e5374 = ((floor(_e5370) * 2f) + _e5368);
                let _e5378 = (1f - abs(((2f * _e5371) - 1f)));
                let _e5381 = global.uWeb[1u];
                let _e5382 = (_e5355 * _e5381);
                if _e1056 {
                    phi_15138_ = min(_e1430, (_e3689 / max(_e1348, _e4946)));
                } else {
                    phi_15138_ = _e1430;
                }
                let _e5387 = phi_15138_;
                param_208 = vec2<f32>(_e5374, (3.7f + _e5374));
                let _e5396 = hash22_u0028_vf2_u003b((&param_208));
                let _e5398 = ((_e1339 - ((_e5331 * f32(_e5387)) * ((_e5371 - 0.5f) * _e5366))) + (_e5396 * 9f));
                let _e5401 = global.uWeb3_[0u];
                let _e5404 = ((_e5398 * 0.55f) * _e5355);
                param_209 = vec3<f32>(_e5404.x, _e5404.y, ((_e5363 * 0.35f) + _e5374));
                let _e5410 = nfb2_u0028_vf3_u003b((&param_209));
                let _e5417 = (_e5398 + (vec2<f32>((vec2<f16>(_e5410) - vec2(f16(0.375f)))) * (_e5401 / _e5355)));
                let _e5419 = rd_3[1u];
                let _e5422 = (_e2890 / max(abs(_e5419), 0.05f));
                let _e5423 = rd_3[1u];
                let _e5427 = (_e2890 / sqrt(max(abs(_e5423), 0.05f)));
                let _e5428 = (_e5427 * _e5382);
                let _e5430 = (1f - smoothstep(0.08f, 0.28f, _e5428));
                let _e5433 = (1f - smoothstep(0.08f, 0.28f, (_e5428 * 3.2f)));
                let _e5435 = smoothstep(0.35f, 1f, (_e5422 * _e5355));
                let _e5438 = max(_e5435, smoothstep(0.015f, 0.05f, (_e5427 * _e5355)));
                if (_e5435 < 1f) {
                    param_210 = (_e5417 * _e5355);
                    let _e5441 = lcT_u0028_vf2_u003b((&param_210));
                    phi_15139_ = mix(f16(_e5441), f16(0.284f), f16(_e5435));
                } else {
                    phi_15139_ = f16(0.284f);
                }
                let _e5448 = phi_15139_;
                let _e5449 = f16(0.62f);
                let _e5451 = (_e5430 > 0f);
                if _e5451 {
                    param_211 = (_e5417 * _e5382);
                    let _e5453 = lcT_u0028_vf2_u003b((&param_211));
                    phi_15141_ = mix(_e3689, f16(_e5453), f16(_e5430));
                } else {
                    phi_15141_ = _e3689;
                }
                let _e5458 = phi_15141_;
                let _e5459 = f16(0.38f);
                let _e5461 = ((_e5448 * _e5449) + (_e5459 * _e5458));
                phi_15152_ = _e5461;
                if (_e5433 > 0f) {
                    param_212 = ((_e5417 * _e5382) * 3.2f);
                    let _e5465 = lcT_u0028_vf2_u003b((&param_212));
                    phi_15152_ = (_e5461 + (((f16(_e5465) - _e3689) * f16(0.16f)) * f16(_e5433)));
                }
                let _e5474 = phi_15152_;
                let _e5476 = (f32(_e5333) * _e5360);
                let _e5484 = mix(min(max((0.015f + ((0.5f * _e2890) * _e5355)), ((0.35f * _e5422) * _e5355)), 0.28f), 0.28f, _e5435);
                let _e5486 = global.uWebB;
                let _e5490 = f16(_e5476);
                phi_15150_ = _e5490;
                if ((_e5486 > 0f) && (_e5476 < 0.6f)) {
                    let _e5493 = global.uFoamT[3u];
                    let _e5507 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5398, _e5417, vec2<f32>(vec2(f16(_e5493)))) * _e5355) * _e5486) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5355 * _e5486) * 32f) * _e5427)), 0f));
                    cb = _e5507;
                    if (_e5493 > 0f) {
                        let _e5512 = cb[0u];
                        phi_15148_ = smoothstep(0.1f, 0.4f, (1.5f * _e5512));
                    } else {
                        let _e5516 = cb[2u];
                        phi_15148_ = smoothstep(0.3f, 0.5f, _e5516);
                    }
                    let _e5519 = phi_15148_;
                    phi_15150_ = f16((_e5476 * (1f - (f32((_e1430 - smoothstep(_e3689, _e2864, _e5490))) * _e5519))));
                }
                let _e5526 = phi_15150_;
                let _e5528 = (_e5526 - _e5474);
                let _e5542 = (_e5526 - f16(mix(f32(_e5474), 0.38f, (max((1f - (7f / _e5355)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5526))))));
                let _e5550 = f16(0.28f);
                let _e5553 = clamp(((_e5526 - f16(0.27f)) + _e5550), _e1062, f16(0.56f));
                let _e5556 = global.uMw[1u];
                let _e5575 = global.uGrn[0u];
                phi_15345_ = _e5341;
                phi_15175_ = f16(smoothstep(-(_e5484), _e5484, f32(_e5528)));
                if (_e5575 > 0f) {
                    let _e5581 = global.uGrn[2u];
                    let _e5593 = clamp((0.5f + (f32((_e1614 * _e5528)) / max(f32(mix(min(f16(_e5581), (_e5526 + f16(0.01f))), _e5550, f16(_e5435))), _e5484))), 0f, 1f);
                    if ((_e5593 > 0f) && (_e5438 < 1f)) {
                        let _e5600 = global.uGrn[1u];
                        let _e5602 = log2(min((0.14f / _e5427), _e5600));
                        let _e5604 = exp2(floor(_e5602));
                        let _e5608 = log2(((32f * _e5604) * _e5427));
                        let _e5610 = normalize(_e3736.xz);
                        sd_1 = _e5610;
                        let _e5613 = sd_1[1u];
                        let _e5616 = sd_1[0u];
                        let _e5620 = (vec2<f32>(dot(_e5398, _e5610), dot(_e5398, vec2<f32>(-(_e5613), _e5616))) * _e5604);
                        let _e5623 = textureSampleLevel(uLc, uLc_s, (_e5620 * vec2<f32>(0.03125f, 0.03125f)), max(_e5608, 0f));
                        ta = _e5623;
                        let _e5628 = textureSampleLevel(uLc, uLc_s, ((_e5620 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5608 + 1f), 0f));
                        tb = _e5628;
                        let _e5629 = f16(_e5593);
                        let _e5636 = ta[2u];
                        let _e5638 = tb[2u];
                        let _e5647 = ta[1u];
                        let _e5649 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5629 * _e3730)) - vec2<f16>(f16(_e5636), f16(_e5638)))) * mix((vec2(_e1430) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5647), f16(_e5649)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1599, _e5629)))));
                        let _e5663 = on[0u];
                        let _e5665 = on[1u];
                        let _e5668 = f16(fract(_e5602));
                        let _e5670 = f16(_e5438);
                        let _e5676 = ta[3u];
                        let _e5678 = tb[3u];
                        phi_15346_ = f16((f32(_e5341) + (((_e5378 * f32((_e1430 - _e5670))) * f32((mix(f16(_e5676), f16(_e5678), _e5668) - _e1614))) * 2f)));
                        phi_15176_ = mix(mix(f16(_e5663), f16(_e5665), _e5668), _e5629, _e5670);
                    } else {
                        phi_15346_ = _e5341;
                        phi_15176_ = f16(_e5593);
                    }
                    let _e5691 = phi_15346_;
                    let _e5693 = phi_15176_;
                    phi_15345_ = _e5691;
                    phi_15175_ = _e5693;
                }
                let _e5695 = phi_15345_;
                let _e5697 = phi_15175_;
                let _e5709 = (_e5417 + ((normalize(_e3736.xz) * 0.105f) / vec2(_e5355)));
                param_213 = (_e5709 * _e5355);
                let _e5711 = lcT_u0028_vf2_u003b((&param_213));
                if _e5451 {
                    param_214 = (_e5709 * _e5382);
                    let _e5715 = lcT_u0028_vf2_u003b((&param_214));
                    phi_15190_ = mix(_e3689, f16(_e5715), f16(_e5430));
                } else {
                    phi_15190_ = _e3689;
                }
                let _e5720 = phi_15190_;
                phi_15696_ = _e5526;
                phi_15416_ = f16((f32(_e5335) + (_e5378 * f32((((f16(_e5711) * _e5449) + (_e5459 * _e5720)) - _e5461)))));
                phi_15406_ = f16((f32(_e5337) + (_e5378 * f32(smoothstep(_e1062, _e2864, _e5542)))));
                phi_15347_ = f16((f32(_e5339) + ((_e5378 * f32(_e5697)) * smoothstep(0f, 0.3f, _e5360))));
                phi_15343_ = _e5695;
                phi_15317_ = f16((f32(_e5343) + (_e5378 * mix(max((f32(_e5542) + (_e5556 * _e5360)), 0f), f32((((_e5553 * _e5553) / f16(1.12f)) + max((_e5526 - f16(0.55f)), _e1062))), _e5435))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5733 = phi_15696_;
                let _e5735 = phi_15416_;
                let _e5737 = phi_15406_;
                let _e5739 = phi_15347_;
                let _e5741 = phi_15343_;
                let _e5743 = phi_15317_;
                phi_15130_ = _e5733;
                phi_13724_ = _e5735;
                phi_13701_ = _e5737;
                phi_13618_ = _e5739;
                phi_13606_ = _e5741;
                phi_13575_ = _e5743;
                phi_13570_ = (_e5345 + 1i);
            }
        }
        let _e7563 = local_60;
        phi_13722_ = _e7563;
        let _e7566 = local_61;
        phi_13699_ = _e7566;
        let _e7569 = local_62;
        phi_13616_ = _e7569;
        let _e7572 = local_63;
        phi_13604_ = _e7572;
        let _e7575 = local_64;
        phi_13573_ = _e7575;
    }
    let _e5746 = phi_13722_;
    let _e5748 = phi_13699_;
    let _e5750 = phi_13616_;
    let _e5752 = phi_13604_;
    let _e5754 = phi_13573_;
    let _e5757 = global.uMw[0u];
    let _e5760 = global.uMw[3u];
    if (_e5760 < 0f) {
        let _e5764 = global.uMwL[0u];
        let _e5767 = global.uMwL[1u];
        phi_13571_ = smoothstep(f16(_e5764), f16(_e5767), _e4971);
    } else {
        let _e5771 = f16(_e5760);
        phi_13571_ = (smoothstep(_e5771, (_e5771 + _e3600), max(_e3680, (_e1599 * _e4877))) * smoothstep(f16(0.08f), _e3600, _e4304));
    }
    let _e5780 = phi_13571_;
    let _e5781 = f16(0.12f);
    let _e5782 = f16(0.45f);
    let _e5785 = f16(_e5757);
    let _e5787 = st[3u];
    let _e5795 = (f32((_e5785 * max(_e5780, smoothstep(_e5781, _e5782, _e4304)))) * (1f - smoothstep(0f, 0.25f, (_e4960 * f32(smoothstep(_e4311, _e4925, f16(_e5787)))))));
    let _e5798 = global.uMw[2u];
    let _e5804 = global.uFtF[1u];
    let _e5805 = smoothstep(0.08f, 0.25f, _e2859);
    let _e5808 = f32(smoothstep(_e2864, _e1599, _e1542));
    let _e5813 = vN_1[1u];
    let _e5815 = (length(_e1380.xz) / max(_e5813, 0.05f));
    let _e5826 = global.uMwT[3u];
    let _e5834 = (1f - exp((((f32((-(f16(_e5798)) * _e5754)) * (1f + (((_e5804 * _e5805) * _e5808) * smoothstep(0.2f, 0.55f, _e5815)))) * f32(smoothstep(_e4311, _e3600, _e4971))) * f32(max((_e1430 + (f16(_e5826) * _e5752)), _e2870)))));
    let _e5835 = smoothstep(_e4321, _e4931, _e5750);
    let _e5838 = global.uFoamT[0u];
    let _e5845 = global.uFoamT[1u];
    let _e5850 = global.uMw[1u];
    phi_13627_ = _e5835;
    if (_e5795 > 0f) {
        phi_13627_ = mix(_e5835, f16(_e5834), f16(_e5795));
    }
    let _e5866 = phi_13627_;
    let _e5868 = (_e1430 - ((((f16(_e5838) * f16(_e4951)) * _e5835) * (_e1430 - exp((-(f16(_e5845)) * max((_e5754 - f16(_e5850)), _e1062))))) * (_e1430 - smoothstep(_e1430, _e4309, _e4304))));
    let _e5870 = (_e1430 - ((_e1430 - _e5866) * _e5868));
    let _e5872 = (_e4970 > 0.02f);
    let _e5873 = f16(_e5795);
    let _e5874 = f16(_e5834);
    phi_14280_ = _e1614;
    phi_14183_ = _e5873;
    phi_14148_ = _e5746;
    phi_14055_ = _e5748;
    phi_14039_ = _e5874;
    phi_14015_ = _e1430;
    phi_13737_ = _e1062;
    phi_13735_ = _e5870;
    if _e5872 {
        let _e5877 = global.uChV[0u];
        let _e5878 = (_e5877 > 0f);
        phi_10407_ = _e5878;
        if _e5878 {
            let _e5880 = global.uChF;
            phi_10407_ = (_e5880 > 0f);
        }
        let _e5883 = phi_10407_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13630_ = _e1062;
        if _e5883 {
            let _e5886 = global.uChute[1u];
            param_215 = _e1330;
            let _e5887 = st;
            param_216 = vec2<f32>(vec4<f16>(_e5887).yz);
            param_217 = _e1379;
            param_218 = _e2890;
            param_219 = _e5886;
            let _e5891 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
            cv2_ = _e5891;
            let _e5894 = global.uChTk[0u];
            let _e5895 = gChB;
            let _e5900 = global.uChTk[1u];
            let _e5902 = cv2_[0u];
            phi_13630_ = f16(((0.5f + (_e5894 * _e5895)) + (_e5900 * _e5902)));
        }
        let _e5907 = phi_13630_;
        let _e5909 = rd_3[1u];
        let _e5913 = (_e2890 / sqrt(max(abs(_e5909), 0.05f)));
        let _e5916 = global.uChute[1u];
        let _e5920 = (1f - smoothstep(0.1f, 0.35f, ((_e5913 * _e5916) * 3f)));
        phi_13649_ = 0f;
        phi_13647_ = 0f;
        phi_13645_ = _e1062;
        phi_13643_ = _e1062;
        phi_13641_ = _e1062;
        phi_13633_ = _e1062;
        phi_13631_ = _e1062;
        phi_13629_ = _e5907;
        phi_13628_ = 0i;
        loop {
            let _e5922 = phi_13649_;
            let _e5924 = phi_13647_;
            let _e5926 = phi_13645_;
            let _e5928 = phi_13643_;
            let _e5930 = phi_13641_;
            let _e5932 = phi_13633_;
            let _e5934 = phi_13631_;
            let _e5936 = phi_13629_;
            let _e5938 = phi_13628_;
            local_37 = _e5934;
            local_38 = _e5936;
            local_39 = _e5932;
            local_40 = _e5930;
            local_41 = _e5928;
            local_42 = _e5926;
            local_43 = _e5924;
            local_44 = _e5922;
            if (_e5938 < 2i) {
                let _e5941 = global.uTime;
                let _e5943 = f32(_e5938);
                let _e5945 = ((_e5941 * 2.5f) + (0.5f * _e5943));
                let _e5946 = fract(_e5945);
                let _e5949 = ((floor(_e5945) * 2f) + _e5943);
                let _e5953 = (1f - abs(((2f * _e5946) - 1f)));
                param_220 = vec2<f32>(_e5949, (5.3f + _e5949));
                let _e5956 = hash22_u0028_vf2_u003b((&param_220));
                let _e5957 = (_e5956 * 9f);
                let _e5958 = st;
                let _e5960 = vec4<f16>(_e5958).yz;
                let _e5962 = ((_e5946 - 0.5f) * 0.4f);
                let _e5967 = (((_e1330 - (vec2<f32>(_e5960) * _e5962)) + _e5957) * _e5916);
                let _e5972 = ((_e1330 - (vec2<f32>((_e5960 * _e3687)) * _e5962)) + _e5957);
                let _e5973 = (_e5877 <= 0f);
                phi_10545_ = _e5973;
                if _e5973 {
                    let _e5975 = global.uChD;
                    phi_10545_ = (_e5975 > 0f);
                }
                let _e5978 = phi_10545_;
                phi_15384_ = _e5922;
                phi_15378_ = _e5924;
                phi_15372_ = _e5926;
                phi_15366_ = _e5928;
                phi_15360_ = _e5930;
                if _e5978 {
                    let _e5981 = global.uChD;
                    let _e5986 = exp2(floor((log2(clamp((0.22f / _e5913), 8f, _e5981)) + 0.5f)));
                    let _e5987 = st;
                    param_221 = ((((_e1330 - (vec2<f32>(vec4<f16>(_e5987).yz) * _e5962)) + _e5957) * 1f) * _e5986);
                    param_222 = floor((log2(_e5986) + 0.5f));
                    let _e5999 = lcR_u0028_vf2_u003b_f1_u003b((&param_221), (&param_222));
                    let _e6004 = textureSampleLevel(uLc, uLc_s, _e5999, max(log2(((32f * _e5986) * _e5913)), 0f));
                    tc = _e6004;
                    if (_e5938 == 0i) {
                        let _e6007 = tc[2u];
                        let _e6009 = tc[1u];
                        phi_15386_ = _e5953;
                        phi_15380_ = _e5924;
                        phi_15374_ = f16(_e6009);
                        phi_15368_ = _e5928;
                        phi_15362_ = f16(_e6007);
                    } else {
                        let _e6013 = tc[2u];
                        let _e6015 = tc[1u];
                        phi_15386_ = _e5922;
                        phi_15380_ = _e6015;
                        phi_15374_ = _e5926;
                        phi_15368_ = f16(_e6013);
                        phi_15362_ = _e5930;
                    }
                    let _e6018 = phi_15386_;
                    let _e6020 = phi_15380_;
                    let _e6022 = phi_15374_;
                    let _e6024 = phi_15368_;
                    let _e6026 = phi_15362_;
                    phi_15384_ = _e6018;
                    phi_15378_ = _e6020;
                    phi_15372_ = _e6022;
                    phi_15366_ = _e6024;
                    phi_15360_ = _e6026;
                }
                let _e6028 = phi_15384_;
                let _e6030 = phi_15378_;
                let _e6032 = phi_15372_;
                let _e6034 = phi_15366_;
                let _e6036 = phi_15360_;
                local_65 = _e6028;
                local_66 = _e6030;
                local_67 = _e6032;
                local_68 = _e6034;
                local_69 = _e6036;
                phi_15350_ = _e5936;
                if !(_e5883) {
                    phi_15124_ = _e5936;
                    phi_15107_ = -2i;
                    loop {
                        let _e6039 = phi_15124_;
                        let _e6041 = phi_15107_;
                        local_72 = _e6039;
                        if (_e6041 < 3i) {
                            let _e6047 = (_e5967 + ((_e1379 * f32(_e6041)) * 1.3f));
                            param_223 = vec3<f32>(_e6047.x, _e6047.y, (_e5941 * 0.8f));
                            let _e6052 = nz3_u0028_vf3_u003b((&param_223));
                            local_35 = (f32(_e6039) + ((_e5953 * 0.2f) * _e6052));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6058 = local_35;
                            phi_15124_ = f16(_e6058);
                            phi_15107_ = (_e6041 + 1i);
                        }
                    }
                    let _e7619 = local_72;
                    phi_15350_ = _e7619;
                }
                let _e6061 = phi_15350_;
                let _e6064 = (f32(_e5934) + (_e5953 * 0.5f));
                local_71 = _e6061;
                phi_15351_ = f16(_e6064);
                if (_e5920 > 0f) {
                    let _e6072 = ((_e5967 * 3f) + vec2<f32>((_e1378 * f16(0.4f))));
                    param_224 = vec3<f32>(_e6072.x, _e6072.y, (_e5941 * 2f));
                    let _e6077 = nz3_u0028_vf3_u003b((&param_224));
                    phi_15351_ = f16((_e6064 + ((_e5953 * _e5920) * f32((f16(_e6077) - _e1614)))));
                }
                let _e6085 = phi_15351_;
                let _e6089 = global.uChute[3u];
                let _e6092 = dir_2[1u];
                let _e6096 = dir_2[0u];
                param_225 = vec3<f32>((dot(_e5972, _e1379) * _e6089), ((dot(_e5972, vec2<f32>(vec2<f16>(-(f16(_e6092)), f16(_e6096)))) * _e6089) * 0.35f), _e5949);
                let _e6104 = nz3_u0028_vf3_u003b((&param_225));
                local_70 = _e6085;
                local_36 = (f32(_e5932) + (_e5953 * _e6104));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6110 = local_36;
                let _e7582 = local_65;
                phi_13649_ = _e7582;
                let _e7585 = local_66;
                phi_13647_ = _e7585;
                let _e7588 = local_67;
                phi_13645_ = _e7588;
                let _e7591 = local_68;
                phi_13643_ = _e7591;
                let _e7594 = local_69;
                phi_13641_ = _e7594;
                phi_13633_ = f16(_e6110);
                let _e7598 = local_70;
                phi_13631_ = _e7598;
                let _e7601 = local_71;
                phi_13629_ = _e7601;
                phi_13628_ = (_e5938 + 1i);
            }
        }
        let _e6114 = local_37;
        let _e6119 = local_38;
        let _e6122 = local_39;
        let _e6125 = ((_e6119 + (f16(select(0.18f, 0.42f, _e1056)) * (_e6114 - _e1614))) + (_e4321 * (_e6122 - _e1614)));
        let _e6128 = global.uChB[0u];
        let _e6131 = global.uChB[1u];
        let _e6135 = st[3u];
        let _e6137 = f16(0.8f);
        let _e6144 = global.uChB[2u];
        if _e5878 {
            phi_13639_ = 0f;
        } else {
            let _e6152 = global.uFoD[2u];
            phi_13639_ = ((0.12f * _e6152) * (1f - _e5805));
        }
        let _e6157 = phi_13639_;
        let _e6160 = smoothstep(_e6128, f32((f16(_e6128) + f16(_e6131))), ((f32((_e6125 + (_e5782 * (min(f16(_e6135), _e6137) - _e6137)))) + (_e6144 * (smoothstep(0.006f, 0.05f, _e2859) - 0.6f))) - _e6157));
        if _e5878 {
            if !(_e5883) {
                param_226 = _e927;
                param_227 = _e2890;
                let _e6162 = chVeil_u0028_vf3_u003b_f1_u003b((&param_226), (&param_227));
                cv2_ = _e6162;
            }
            let _e6170 = global.uChV[2u];
            let _e6172 = cv2_[0u];
            let _e6173 = f16(_e6170);
            let _e6181 = (_e1430 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5877) + _e3689), f16(_e6160)) + (_e6173 * f16(_e6172))), _e1062, _e4309))));
            let _e6183 = cv2_[1u];
            let _e6187 = max((_e1430 + (_e6173 * f16(_e6183))), _e1062);
            let _e6190 = global.uChV[1u];
            let _e6191 = f16(_e6190);
            let _e6200 = mix(_e1430, pow((_e6187 * mix(_e1614, _e1430, smoothstep(_e6191, (_e6191 + _e4925), (_e6181 * _e6187)))), _e3730), smoothstep(_e1062, _e3689, f16(_e4970)));
            let _e6201 = pow(_e6181, _e3730);
            let _e6204 = global.uChN[0u];
            phi_14018_ = _e6200;
            phi_13665_ = _e6201;
            if (_e6204 > 0f) {
                let _e6206 = gChN;
                let _e6210 = (f16(_e6206) * smoothstep(f16(0.1f), _e3920, _e6181));
                let _e6212 = global.uChF;
                if (_e6212 > 0f) {
                    let _e6216 = global.uChN[1u];
                    let _e6217 = st[3u];
                    phi_13651_ = mix(f16(_e6216), _e1430, smoothstep(_e3600, _e4925, f16(_e6217)));
                } else {
                    let _e6224 = global.uChN[1u];
                    phi_13651_ = f16(_e6224);
                }
                let _e6227 = phi_13651_;
                let _e6234 = (_e1430 - ((_e1430 - (_e6201 * mix(_e1430, _e6227, f16(_e6204)))) * (_e1430 - _e6210)));
                let _e6235 = gChF;
                phi_14018_ = mix(_e6200, f16(_e6235), (_e6210 / max(_e6234, _e4946)));
                phi_13665_ = _e6234;
            }
            let _e6241 = phi_14018_;
            let _e6243 = phi_13665_;
            phi_14017_ = _e6241;
            phi_13664_ = _e6243;
        } else {
            let _e6245 = global.uChD;
            let _e6247 = f16(_e6160);
            phi_13666_ = _e6247;
            if (_e6245 > 0f) {
                let _e6253 = local_40;
                let _e6255 = local_41;
                let _e6262 = local_42;
                let _e6265 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6247) - _e4311)) - vec2<f16>(_e6253, _e6255)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6262), _e6265))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6137, _e1430, _e6247)))));
                let _e6276 = on_1[1u];
                let _e6278 = on_1[0u];
                let _e6280 = local_44;
                phi_13666_ = f16(mix(_e6276, _e6278, _e6280));
            }
            let _e6284 = phi_13666_;
            phi_14017_ = _e1430;
            phi_13664_ = _e6284;
        }
        let _e6286 = phi_14017_;
        let _e6288 = phi_13664_;
        let _e6289 = f16(_e4970);
        let _e6290 = smoothstep(_e1062, _e3689, _e6289);
        let _e6296 = cv2_[0u];
        let _e6302 = global.uChF;
        phi_13738_ = _e1062;
        if (_e6302 > 0f) {
            let _e6304 = st[3u];
            phi_13738_ = (_e6290 * smoothstep(_e3600, _e4925, f16(_e6304)));
        }
        let _e6309 = phi_13738_;
        let _e6312 = global.uChute[2u];
        phi_14280_ = clamp(((_e1614 + (_e3687 * (_e6125 - _e1614))) + (_e2864 * f16(_e6296))), _e1062, _e1430);
        phi_14183_ = max(_e5873, (_e5785 * _e6290));
        phi_14148_ = (_e5746 * (_e1430 - _e6290));
        phi_14055_ = mix(_e5748, (f16(0.1f) + (_e1599 * smoothstep(f16(0.46f), f16(0.66f), _e6125))), _e6290);
        phi_14039_ = mix(_e5874, _e6288, _e6290);
        phi_14015_ = _e6286;
        phi_13737_ = _e6309;
        phi_13735_ = f16(mix(f32(_e5870), ((_e6312 * f32(_e6288)) * f32(mix(_e2864, _e1430, _e6289))), f32(_e6290)));
    }
    let _e6333 = phi_14280_;
    let _e6335 = phi_14183_;
    let _e6337 = phi_14148_;
    let _e6339 = phi_14055_;
    let _e6341 = phi_14039_;
    let _e6343 = phi_14015_;
    let _e6345 = phi_13737_;
    let _e6347 = phi_13735_;
    let _e6348 = (_e6347 * _e3651);
    phi_13851_ = _e6348;
    if (f32(_e6348) > 0f) {
        let _e6356 = (vec2<f32>(((_e1378 * f16(0.14f)) / vec2(_e1430))) / _e1332);
        let _e6357 = textureSample(uSimB, uSimB_s, _e1333);
        let _e6360 = textureSample(uSimB, uSimB_s, (_e1333 + _e6356));
        let _e6362 = (_e6356 * 2f);
        let _e6364 = textureSample(uSimB, uSimB_s, (_e1333 + _e6362));
        let _e6369 = textureSample(uSimB, uSimB_s, (_e1333 - _e6362));
        let _e6377 = (smoothstep(0.05f, 0.15f, ((_e6357.x - min(_e6360.x, _e6364.x)) - max((_e6369.x - _e6357.x), 0f))) * f32(smoothstep(_e4311, _e3693, _e4304)));
        let _e6379 = global.uLipAir;
        phi_13748_ = f16(_e6377);
        if ((_e6379 > 0f) && (_e6377 > 0f)) {
            let _e6390 = textureSampleLevel(uSimB, uSimB_s, (_e1333 + (_e6356 * 0.4f)), 0f);
            phi_13748_ = f16((_e6377 * (1f - (f32((f16(_e6379) * smoothstep(_e5781, f16(0.4f), _e3680))) * (1f - smoothstep(0.01f, 0.05f, (_e6357.x - _e6390.x)))))));
        }
        let _e6401 = phi_13748_;
        phi_13851_ = (_e6348 * (_e1430 - (f16(0.92f) * (_e6401 * (_e1430 - _e6345)))));
    }
    let _e6409 = phi_13851_;
    let _e6411 = global.uShFm;
    let _e6412 = f16(0.1f);
    let _e6418 = global.uFoL;
    let _e6419 = (_e6418 >= 0f);
    phi_11087_ = _e6419;
    if _e6419 {
        let _e6420 = aT[3u];
        let _e6421 = (_e6420 >= 0f);
        phi_11086_ = _e6421;
        if !(_e6421) {
            let _e6425 = global.uFoD[0u];
            phi_11086_ = (_e6425 > 0f);
        }
        let _e6428 = phi_11086_;
        phi_11087_ = _e6428;
    }
    let _e6430 = phi_11087_;
    phi_13994_ = _e6409;
    if _e6430 {
        let _e6431 = aT[3u];
        if (_e6431 < 0f) {
            let _e6433 = st[3u];
            phi_13812_ = _e6433;
        } else {
            let _e6435 = aT[1u];
            let _e6436 = aT[0u];
            phi_13812_ = min(_e6435, _e6436);
        }
        let _e6439 = phi_13812_;
        let _e6441 = aT[3u];
        let _e6444 = f16(clamp(_e6439, 0f, 0.97f));
        let _e6448 = max((_e6418 * abs(_e6441)), f32((_e6444 / (_e1430 - _e6444))));
        let _e6451 = global.uFoD[0u];
        phi_13843_ = f16(_e6448);
        if (_e6451 > 0f) {
            let _e6457 = global.uFoD[1u];
            phi_13843_ = f16(min(_e6448, ((_e6451 * _e2859) * max((1f + (_e6457 * f32(_e5752))), 0.1f))));
        }
        let _e6466 = phi_13843_;
        let _e6472 = (_e1430 - (_e1430 / (_e1430 + (f16(0.225f) * (_e1430 + _e6466)))));
        let _e6473 = aT[3u];
        let _e6474 = (_e6473 < 0f);
        phi_11153_ = _e6474;
        if _e6474 {
            let _e6477 = global.uChV[0u];
            phi_11153_ = (_e6477 > 0f);
        }
        let _e6480 = phi_11153_;
        if _e6480 {
            phi_13845_ = mix(_e6472, _e1430, smoothstep(_e1062, _e3689, f16(_e4970)));
        } else {
            phi_13845_ = _e6472;
        }
        let _e6485 = phi_13845_;
        phi_13994_ = (_e6409 * _e6485);
    }
    let _e6488 = phi_13994_;
    if true {
        phi_13995_ = _e6488;
    } else {
        let _e6490 = global.uRaftA;
        if (_e6490 > 0f) {
            let _e6493 = global.uRaftT;
            let _e6495 = global.uRaftE;
            let _e6496 = f16(_e6493);
            let _e6497 = f16(_e6495);
            phi_13993_ = ((f16(_e6490) * smoothstep((_e6496 - _e6497), (_e6496 + _e6497), ((f16(_e1583) + (_e3600 * (_e1692 - _e1614))) + (_e3693 * (_e1648 - _e1614))))) * smoothstep(_e3693, _e2864, _e3080));
        } else {
            let _e6513 = global.uFoamC;
            let _e6526 = global.uFoamCap;
            phi_13993_ = min(((f16(_e6513) * _e3080) * smoothstep(_e3759, _e1430, ((f16(_e1583) + (_e3759 * (_e1648 - _e1614))) + (_e1614 * (_e1692 - _e1614))))), f16(_e6526));
        }
        let _e6530 = phi_13993_;
        phi_13995_ = max(f16(smoothstep((_e4924 - _e4936), (_e4924 + _e4936), f32(smoothstep(_e4321, _e4931, (((_e4925 * _e1648) + (_e3689 * _e4911)) + f16(0.0625f)))))), _e6530);
    }
    let _e6534 = phi_13995_;
    let _e6538 = global.uFlmW[0u];
    let _e6539 = (_e6538 > 0f);
    phi_11242_ = _e6539;
    if _e6539 {
        phi_11242_ = (_e1055 < 0.5f);
    }
    let _e6542 = phi_11242_;
    phi_14005_ = _e6534;
    if _e6542 {
        let _e6547 = global.uFlmW[1u];
        phi_14005_ = f16((f32(_e6534) * (1f - ((_e6538 * smoothstep(0.5f, 1.1f, _e5815)) * (1f - smoothstep(_e6547, f32((_e4309 * f16(_e6547))), _e2859))))));
    }
    let _e6558 = phi_14005_;
    let _e6561 = global.uFlmW[2u];
    let _e6562 = (_e6561 > 0f);
    phi_11277_ = _e6562;
    if _e6562 {
        phi_11277_ = (_e1055 < 0.5f);
    }
    let _e6565 = phi_11277_;
    phi_14006_ = _e6558;
    if _e6565 {
        let _e6566 = gn3_[1u];
        phi_14006_ = f16((f32(_e6558) * (1f - (_e6561 * smoothstep(0.55f, 1f, (_e1102 / max(abs(_e6566), 0.000000001f)))))));
    }
    let _e6577 = phi_14006_;
    let _e6578 = vJ_1;
    phi_14390_ = _e6343;
    phi_14193_ = _e6341;
    phi_14136_ = _e6339;
    phi_14096_ = _e6577;
    if (_e6578 > 0.01f) {
        let _e6581 = st[2u];
        let _e6583 = st[1u];
        let _e6587 = f16(0.392699f);
        let _e6592 = f32((floor(((atan2(f16(_e6581), f16(_e6583)) / _e6587) + _e1614)) * _e6587));
        let _e6595 = vec2<f32>(cos(_e6592), sin(_e6592));
        dj = _e6595;
        let _e6597 = dj[1u];
        let _e6600 = dj[0u];
        let _e6607 = global.uTime;
        let _e6609 = vec3<f32>((dot(_e1330, vec2<f32>(-(_e6597), _e6600)) * 45.454544f), (dot(_e1330, _e6595) * 15.384616f), (_e6607 * 6f));
        qj = _e6609;
        let _e6612 = global.uSpJ[3u];
        param_228 = _e6609;
        let _e6613 = nz3_u0028_vf3_u003b((&param_228));
        let _e6616 = _e6609.xy;
        let _e6618 = ((_e6616 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6620 = qj[2u];
        param_229 = vec3<f32>(_e6618.x, _e6618.y, ((_e6620 * 1.5f) + 3f));
        let _e6626 = nz3_u0028_vf3_u003b((&param_229));
        let _e6631 = ((_e6616 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6632 = qj[2u];
        param_230 = vec3<f32>(_e6631.x, _e6631.y, ((_e6632 * 2f) + 5f));
        let _e6638 = nz3_u0028_vf3_u003b((&param_230));
        let _e6652 = f16(0.8f);
        let _e6658 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6578) - 0.25f) + f32((_e1599 * (_e6577 - _e1614)))) - f32((_e6652 * f16((0.5f + (_e6612 * f32(((((_e5782 * f16(_e6613)) + (_e3759 * f16(_e6626))) + (_e3689 * f16(_e6638))) - _e1614))))))))));
        phi_14390_ = mix(_e6343, max(_e6343, _e6652), (_e2864 * _e6658));
        phi_14193_ = max(_e6341, _e6658);
        phi_14136_ = max(_e6339, _e6658);
        phi_14096_ = max(_e6577, (_e1599 * _e6658));
    }
    let _e6667 = phi_14390_;
    let _e6669 = phi_14193_;
    let _e6671 = phi_14136_;
    let _e6673 = phi_14096_;
    let _e6675 = global.uFleck;
    let _e6676 = f16(_e1583);
    let _e6684 = n_3;
    nf = _e6684;
    let _e6687 = global.uFtF[2u];
    if (_e6687 > 0f) {
        let _e6689 = n_3;
        nf = normalize(mix(_e6689, vec3<f32>(0f, 1f, 0f), vec3(((_e6687 * _e5805) * _e5808))));
    }
    let _e6696 = (max(_e4912, _e6673) * _e3695);
    if (f32(_e6696) > 0.02f) {
        let _e6699 = (1.1363636f / _e4890);
        let _e6703 = (((_e1339 + vec2<f32>(_e6699, 0f)) * _e4890) * 0.22f);
        let _e6705 = global.uTime;
        let _e6706 = (_e6705 * 0.7f);
        param_231 = vec3<f32>(_e6703.x, _e6703.y, _e6706);
        param_232 = 2i;
        let _e6710 = nfb3_u0028_vf3_u003b_i1_u003b((&param_231), (&param_232));
        let _e6718 = (((_e1339 + vec2<f32>(0f, _e6699)) * _e4890) * 0.22f);
        param_233 = vec3<f32>(_e6718.x, _e6718.y, _e6706);
        param_234 = 2i;
        let _e6722 = nfb3_u0028_vf3_u003b_i1_u003b((&param_233), (&param_234));
        let _e6727 = nf;
        let _e6728 = f32(_e1694);
        let _e6733 = global.uSwellH;
        nf = normalize((_e6727 - (vec3<f32>((f32(clamp((f16(_e6710) / _e4925), _e1062, _e1430)) - _e6728), 0f, (f32(clamp((f16(_e6722) / _e4925), _e1062, _e1430)) - _e6728)) * (f32((f16(_e6733) * _e6696)) / _e6699))));
    }
    let _e6741 = f16(0.55f);
    let _e6747 = nf;
    let _e6751 = nf[1u];
    let _e6758 = global.uWeb2_[2u];
    let _e6761 = global.uWeb2_[3u];
    let _e6768 = global.uWeb4_[0u];
    let _e6775 = global.uMoss[1u];
    let _e6779 = global.uWhS;
    let _e6793 = global.uWhA;
    let _e6804 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6775 * f32(mix(f16(_e6758), f16(_e6761), _e6671)))) * vec3<f32>(((((vec3<f16>(_e6779) * _e3598) * mix(_e3119, _e1430, (f16(_e6411) * smoothstep(_e6412, _e3920, _e3081)))) * (((((f16(max(dot(_e6747, _e3736), 0f)) * mix(_e3600, _e1430, mix(_e1430, smoothstep(_e6412, _e6741, _e1694), _e6696))) * clamp((_e1430 + (f16(_e6768) * _e6337)), _e3693, _e3687)) * f16(0.85f)) + _e6412) + (_e4321 * _e3761))) + (((vec3<f16>(_e6793) * _e3596) * (_e4925 + (_e5782 * f16(_e6751)))) * mix(_e1430, (_e6741 + (_e5782 * _e1694)), _e6696))))));
    phi_14209_ = _e6804;
    if (f32(_e6335) > 0f) {
        let _e6806 = global.uMwT;
        let _e6811 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14209_ = (_e6804 * mix(_e6811, mix(vec4<f16>(_e6806).xyz, _e6811, vec3(smoothstep(_e3759, _e4913, _e6669))), vec3((_e6335 * _e5868))));
    }
    let _e6818 = phi_14209_;
    let _e6821 = global.uGrn[3u];
    let _e6832 = f16(0.65f);
    let _e6837 = global.uChurnH;
    let _e6838 = f16(_e6837);
    let _e6854 = smoothstep(_e1062, _e3689, f16(_e4970));
    let _e6857 = ((((_e6818 * clamp((_e1430 + ((f16(_e6821) * _e5752) * (_e1430 - (_e1614 * _e6335)))), _e3759, f16(1.7f))) * mix(_e1430, (_e6832 + (_e3920 * _e1648)), (max(f16(_e1596), _e4912) * _e6838))) * mix(_e1430, (f16(0.72f) + (f16(0.56f) * _e4911)), (_e4912 * _e6838))) + (((((_e3598 * _e3552) * _e5781) * smoothstep(_e4931, _e1599, _e4911)) * _e4912) * (_e1430 - _e6854)));
    phi_14392_ = _e6857;
    if _e1056 {
        phi_14392_ = (_e6857 * mix(_e1430, ((_e1614 + (_e6832 * _e4911)) * (_e4925 + (_e1614 * _e1648))), f16(0.8f)));
    }
    let _e6867 = phi_14392_;
    let _e6870 = global.uShn[2u];
    phi_14498_ = _e4829;
    phi_14393_ = _e4858;
    if ((_e6870 > 0f) && _e5872) {
        let _e6873 = st[3u];
        let _e6875 = min(f16(_e6873), _e4913);
        let _e6884 = global.uShn[3u];
        let _e6891 = f16(((((_e6870 * f32(_e6875)) / f32((_e1430 - _e6875))) * _e2859) * mix((1f - _e6884), (1f + _e6884), f32((_e6333 * _e6333)))));
        let _e6894 = ((_e6891 / (_e4309 + _e6891)) * _e6854);
        phi_14498_ = (_e4829 * (_e1430 - _e6894));
        phi_14393_ = mix(_e4858, _e6804, vec3(_e6894));
    }
    let _e6900 = phi_14498_;
    let _e6902 = phi_14393_;
    let _e6903 = (_e6867 * _e6667);
    let _e6905 = (_e1430 - _e6673);
    let _e6907 = max(_e6673, ((((f16(_e6675) * smoothstep(_e5782, _e3705, _e6676)) * smoothstep(f16(0.03f), _e3689, _e1348)) * _e3651) * _e6905));
    let _e6911 = global.uGlitF;
    let _e6921 = (_e6900 * (_e1430 - _e6907));
    let _e6924 = global.uDbgW;
    phi_14499_ = ((mix(_e6902, _e6903, vec3(_e6907)) + ((_e4514 * f16(_e6911)) * _e6673)) + (_e4820 * (_e1430 - (_e2864 * _e6673))));
    if (_e6924 > 0.5f) {
        phi_14499_ = ((vec3<f16>(_e6676, _e3080, _e4877) * _e2864) + (vec3<f16>(_e1062, _e1062, (_e2866 / f16(8f))) * f16(0.4f)));
    }
    let _e6935 = phi_14499_;
    param_235 = vec3<f32>(_e6935);
    param_236 = _e1328;
    param_237 = _e1326;
    let _e6937 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_235), (&param_236), (&param_237));
    o = vec4<f32>(_e6937.x, _e6937.y, _e6937.z, (_e1326 + (_e3039 * f32(smoothstep(_e4305, _e3693, _e1301)))));
    let _e6948 = (smoothstep(0.98f, 0.8f, _e1302) * f32(_e6905));
    phi_14907_ = _e6921;
    if (_e6948 > 0f) {
        let _e6950 = textureLoad(uG, _e3035, 0i);
        let _e6951 = o;
        let _e6953 = _e6950.xyz;
        let _e6954 = vec3(_e6948);
        let _e6955 = mix(_e6951.xyz, _e6953, _e6954);
        o[0u] = _e6955.x;
        o[1u] = _e6955.y;
        o[2u] = _e6955.z;
        let _e6965 = off;
        off = vec2<f32>((vec2<f16>(_e6965) * (_e1430 - f16(_e6948))));
        phi_14907_ = vec3<f16>(mix(vec3<f32>(_e6921), _e6953, _e6954));
    }
    let _e6971 = phi_14907_;
    let _e6972 = f32(_e1053);
    let _e6973 = (_e6972 >= 0f);
    if _e6973 {
        phi_14693_ = _e6972;
    } else {
        let _e6974 = vK_1;
        phi_14693_ = smoothstep(0.1f, 0.6f, _e6974);
    }
    let _e6977 = phi_14693_;
    phi_15101_ = _e6971;
    phi_15094_ = f16(_e6977);
    if _e1056 {
        let _e6979 = vK_1;
        let _e6983 = (smoothstep(0.02f, 0.35f, _e6979) * f32((_e1430 - _e1098)));
        let _e6984 = (_e6983 > 0f);
        phi_11912_ = _e6984;
        if _e6984 {
            let _e6987 = global.uFlmG[2u];
            phi_11912_ = (_e6987 > 0f);
        }
        let _e6990 = phi_11912_;
        phi_14847_ = f16(_e6983);
        if _e6990 {
            let _e6994 = global.uSimTexel[0u];
            let _e6998 = global.uDomain[0u];
            let _e7000 = (_e1113 * ((0.75f * _e6994) * _e6998));
            let _e7003 = textureSample(uSimB, uSimB_s, ((_e1330 - _e7000) / _e1332));
            let _e7007 = textureSample(uSimB, uSimB_s, ((_e1330 + _e7000) / _e1332));
            let _e7015 = global.uFlmG[2u];
            phi_14847_ = f16((_e6983 * (1f - (_e7015 * smoothstep(0.35f, 0.7f, (((_e7003.x - _e7007.x) / ((1.5f * _e6994) * _e6998)) / max(_e1107, 0.1f)))))));
        }
        let _e7024 = phi_14847_;
        let _e7025 = P_7[1u];
        let _e7027 = global.uTime;
        let _e7033 = (_e7025 + ((_e7027 - (floor((_e7027 / 600f)) * 600f)) * 1.6f));
        phi_14891_ = _e1062;
        phi_14881_ = _e6903;
        if (f32(_e7024) > 0f) {
            let _e7039 = (_e1330 * 1f);
            let _e7040 = (_e7039 * 38f);
            param_238 = vec3<f32>(_e7040.x, _e7040.y, (_e7033 * 4f));
            let _e7045 = nz3_u0028_vf3_u003b((&param_238));
            let _e7049 = (_e7039 * 90f);
            param_239 = vec3<f32>(_e7049.x, _e7049.y, (_e7033 * 11f));
            let _e7054 = nz3_u0028_vf3_u003b((&param_239));
            let _e7063 = global.uChB[0u];
            let _e7064 = f16(_e7063);
            let _e7070 = (_e5781 + (f16(0.88f) * smoothstep((_e7064 - _e6412), (_e7064 + _e4307), ((f16(0.58f) * f16(_e7045)) + (f16(0.42f) * mix(_e1614, f16(_e7054), f16((1f - smoothstep(0.1f, 0.35f, (_e2890 * 90f))))))))));
            let _e7073 = global.uChV[0u];
            if (_e7073 > 0f) {
                param_240 = _e927;
                param_241 = _e2890;
                let _e7075 = chVeil_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                cv2_1 = _e7075;
                let _e7078 = global.uChV[2u];
                let _e7080 = cv2_1[0u];
                let _e7081 = f16(_e7078);
                let _e7094 = (_e1430 - exp((f16(-1.7f) * clamp(((f16(_e7073) + (_e7081 * f16(_e7080))) * mix(_e3689, f16(1.15f), smoothstep(_e6412, _e1430, _e7070))), _e1062, _e4309))));
                let _e7096 = cv2_1[1u];
                let _e7100 = max((_e1430 + (_e7081 * f16(_e7096))), _e1062);
                let _e7103 = global.uChV[1u];
                let _e7104 = f16(_e7103);
                let _e7111 = f32(pow((_e7100 * mix(_e5782, _e1430, smoothstep(_e7104, (_e7104 + _e4925), (_e7094 * _e7100)))), _e3730));
                let _e7112 = pow(_e7094, _e3730);
                let _e7115 = global.uChN[0u];
                phi_14893_ = _e7112;
                phi_14865_ = _e7111;
                if (_e7115 > 0f) {
                    let _e7117 = gChN;
                    let _e7120 = (f16(_e7117) * smoothstep(_e6412, _e3920, _e7094));
                    let _e7123 = global.uChN[1u];
                    let _e7131 = (_e1430 - ((_e1430 - (_e7112 * mix(_e1430, f16(_e7123), f16(_e7115)))) * (_e1430 - _e7120)));
                    let _e7132 = gChF;
                    phi_14893_ = _e7131;
                    phi_14865_ = mix(_e7111, _e7132, f32((_e7120 / max(_e7131, _e4946))));
                }
                let _e7138 = phi_14893_;
                let _e7140 = phi_14865_;
                phi_14892_ = _e7138;
                phi_14882_ = vec3<f16>((vec3<f32>(_e6903) * (_e7140 / f32((max(_e6667, _e4311) * (_e4925 + (_e1614 * _e4911)))))));
            } else {
                let _e7150 = global.uChD;
                phi_14894_ = _e7070;
                phi_14883_ = _e6903;
                if (_e7150 > 0f) {
                    let _e7154 = log2(clamp((0.22f / _e2890), 8f, _e7150));
                    let _e7155 = floor(_e7154);
                    let _e7156 = exp2(_e7155);
                    let _e7157 = fract(_e7154);
                    let _e7158 = dot(_e927, _e2918);
                    let _e7160 = f32(smoothstep(_e6412, _e1430, _e7070));
                    let _e7163 = global.uLcN[0u];
                    let _e7164 = (_e7163 > 0f);
                    if _e7164 {
                        param_242 = vec3<f32>(((_e7158 * _e7156) * 0.04f), ((_e7033 * _e7156) * 0.024f), 40f);
                        let _e7170 = nz2_u0028_vf3_u003b((&param_242));
                        phi_14848_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7170) - vec2(_e1614)));
                    } else {
                        phi_14848_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7178 = phi_14848_;
                    phi_14850_ = _e1062;
                    phi_14849_ = 0i;
                    loop {
                        let _e7181 = phi_14850_;
                        let _e7183 = phi_14849_;
                        local_46 = _e7181;
                        local_47 = _e7181;
                        if (_e7183 < 2i) {
                            let _e7185 = (_e7183 == 0i);
                            let _e7187 = (_e7156 * select(2f, 1f, _e7185));
                            if _e7164 {
                                param_243 = (vec2<f32>((_e7158 * _e7187), ((_e7033 * _e7187) * 0.6f)) + ((vec2<f32>(_e7178) * _e7187) / vec2(_e7156)));
                                param_244 = (_e7155 + f32(_e7183));
                                let _e7198 = lcR_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
                                phi_14859_ = _e7198;
                            } else {
                                phi_14859_ = ((vec2<f32>((_e7158 * _e7187), ((_e7033 * _e7187) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7183))));
                            }
                            let _e7209 = phi_14859_;
                            let _e7214 = textureSampleLevel(uLc, uLc_s, _e7209, max(log2(((32f * _e7187) * _e2890)), 0f));
                            tc_1 = _e7214;
                            if _e7185 {
                                phi_14861_ = (1f - _e7157);
                            } else {
                                phi_14861_ = _e7157;
                            }
                            let _e7217 = phi_14861_;
                            let _e7221 = tc_1[2u];
                            let _e7226 = tc_1[1u];
                            let _e7232 = tc_1[2u];
                            local_45 = (f32(_e7181) + (((_e7217 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7160) - 0.05f) - _e7221))) * mix((1f - smoothstep(0.5f, 0.9f, _e7226)), 1f, smoothstep(0.75f, 1f, _e7160))) * (0.6f + (0.8f * fract((_e7232 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7242 = local_45;
                            phi_14850_ = f16(_e7242);
                            phi_14849_ = (_e7183 + 1i);
                        }
                    }
                    let _e7245 = local_46;
                    let _e7248 = local_47;
                    phi_14894_ = min(_e7245, _e1430);
                    phi_14883_ = (_e6903 * max(_e7248, _e1430));
                }
                let _e7252 = phi_14894_;
                let _e7254 = phi_14883_;
                phi_14892_ = _e7252;
                phi_14882_ = _e7254;
            }
            let _e7256 = phi_14892_;
            let _e7258 = phi_14882_;
            phi_14891_ = _e7256;
            phi_14881_ = _e7258;
        }
        let _e7260 = phi_14891_;
        let _e7262 = phi_14881_;
        let _e7263 = o;
        let _e7265 = o;
        param_245 = vec3<f32>((_e7262 * (_e4925 + (_e1614 * _e4911))));
        param_246 = _e1328;
        param_247 = _e1326;
        let _e7271 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_245), (&param_246), (&param_247));
        let _e7277 = mix(_e7263.xyz, mix(_e7265.xyz, _e7271, vec3<f32>(vec3(_e7260))), vec3<f32>(vec3(_e7024)));
        o[0u] = _e7277.x;
        o[1u] = _e7277.y;
        o[2u] = _e7277.z;
        phi_15101_ = (_e6971 * (_e1430 - (_e7024 * _e7260)));
        phi_15094_ = _e1100;
    }
    let _e7288 = phi_15101_;
    let _e7290 = phi_15094_;
    phi_15097_ = _e7290;
    if _e2701 {
        if _e6973 {
            phi_15092_ = (_e6972 > 0.98f);
        } else {
            let _e7292 = vS_1;
            let _e7294 = global.uSteep;
            phi_15092_ = (_e7292 > _e7294);
        }
        let _e7297 = phi_15092_;
        if _e7297 {
            phi_15096_ = (_e1430 - _e1301);
        } else {
            phi_15096_ = (_e7290 * (_e1430 - _e1301));
        }
        let _e7302 = phi_15096_;
        phi_15097_ = _e7302;
    }
    let _e7304 = phi_15097_;
    let _e7305 = f32(_e7304);
    phi_15105_ = _e7288;
    if (_e7305 > 0f) {
        let _e7307 = textureLoad(uG, _e3035, 0i);
        g0_ = _e7307;
        let _e7308 = o;
        let _e7310 = _e7307.xyz;
        let _e7312 = vec3<f32>(vec3(_e7304));
        let _e7313 = mix(_e7308.xyz, _e7310, _e7312);
        if (_e7305 > 0.6f) {
            let _e7316 = g0_[3u];
            phi_15098_ = _e7316;
        } else {
            phi_15098_ = _e1326;
        }
        let _e7318 = phi_15098_;
        o = vec4<f32>(_e7313.x, _e7313.y, _e7313.z, _e7318);
        let _e7326 = off;
        off = vec2<f32>((vec2<f16>(_e7326) * (_e1430 - _e7304)));
        phi_15105_ = vec3<f16>(mix(vec3<f32>(_e7288), _e7310, _e7312));
    }
    let _e7332 = phi_15105_;
    let _e7333 = off;
    let _e7336 = o;
    let _e7343 = vec2<f16>(_e7333);
    o1_ = vec4<f32>(f32(_e7343.x), f32(_e7343.y), clamp((f32(dot(_e7332, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7336.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
