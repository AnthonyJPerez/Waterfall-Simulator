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
    let _e685 = (*c);
    let _e686 = (*t);
    let _e690 = (*t);
    return mix(_e685, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e686 * -0.02f))) * smoothstep(9f, 15f, _e690))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16244_: vec3<f32>;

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
        phi_16244_ = mix(_e696, _e691, vec3((_e699 * smoothstep(0f, 12f, _e700))));
    } else {
        phi_16244_ = _e691;
    }
    let _e706 = phi_16244_;
    return _e706;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e684 = (*a);
    (*a) = f32(min(f16(_e684), f16(0.95f)));
    let _e691 = global.uShJ[1u];
    let _e693 = (*a);
    let _e695 = (*a);
    let _e701 = (*d);
    return (1f - exp((((-(_e691) * _e693) / f32((f16(1f) - f16(_e695)))) * _e701)));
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
    var phi_16254_: vec4<f16>;
    var phi_16253_: f16;
    var phi_16252_: f32;
    var phi_16251_: i32;
    var phi_16267_: f16;
    var phi_16262_: vec4<f16>;
    var phi_16260_: f32;
    var phi_16255_: i32;
    var phi_16257_: f32;
    var phi_16263_: vec4<f16>;
    var phi_16279_: vec4<f16>;
    var phi_16280_: f16;
    var phi_16278_: vec4<f16>;
    var phi_16275_: f32;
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
    phi_16254_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16253_ = f16(0f);
    phi_16252_ = 0f;
    phi_16251_ = 0i;
    loop {
        let _e724 = phi_16254_;
        let _e726 = phi_16253_;
        let _e728 = phi_16252_;
        let _e730 = phi_16251_;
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
            phi_16267_ = _e726;
            phi_16262_ = _e724;
            phi_16260_ = _e728;
            phi_16255_ = 0i;
            loop {
                let _e758 = phi_16267_;
                let _e760 = phi_16262_;
                let _e762 = phi_16260_;
                let _e764 = phi_16255_;
                local_3 = _e760;
                local_4 = _e758;
                local_5 = _e762;
                if (_e764 < 2i) {
                    if (_e764 == 0i) {
                        phi_16257_ = (1f - _e720);
                    } else {
                        phi_16257_ = _e720;
                    }
                    let _e769 = phi_16257_;
                    let _e770 = ((1f - abs(((2f * _e738) - 1f))) * _e769);
                    if (_e770 < 0.02f) {
                        phi_16280_ = _e758;
                        phi_16278_ = _e760;
                        phi_16275_ = _e762;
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
                    phi_16263_ = _e760;
                    if (_e706 < 1f) {
                        param_11 = _e805;
                        param_12 = (_e710 - 0.8f);
                        let _e811 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16263_ = vec4<f16>((vec4<f32>(_e760) + (_e811 * (_e770 * (1f - _e706)))));
                    }
                    let _e817 = phi_16263_;
                    phi_16279_ = _e817;
                    if (_e706 > 0f) {
                        param_13 = ((_e805 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e710 + 0.19999999f);
                        let _e823 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16279_ = vec4<f16>((vec4<f32>(_e817) + (_e823 * (_e770 * _e706))));
                    }
                    let _e829 = phi_16279_;
                    let _e831 = (*kb);
                    let _e834 = (((_e794 * vec2<f32>(1f, 0.2f)) * _e831) + (_e785 * 97f));
                    param_15 = vec3<f32>(_e834.x, _e834.y, (_e733 * 0.8f));
                    let _e839 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16280_ = f16((f32(_e758) + (_e770 * f32((f16(_e839) - f16(0.5f))))));
                    phi_16278_ = _e829;
                    phi_16275_ = (_e762 + (_e770 * _e770));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e849 = phi_16280_;
                    let _e851 = phi_16278_;
                    let _e853 = phi_16275_;
                    phi_16267_ = _e849;
                    phi_16262_ = _e851;
                    phi_16260_ = _e853;
                    phi_16255_ = (_e764 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e883 = local_3;
            phi_16254_ = _e883;
            let _e886 = local_4;
            phi_16253_ = _e886;
            let _e889 = local_5;
            phi_16252_ = _e889;
            phi_16251_ = (_e730 + 1i);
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
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3199_: bool;

    let _e690 = (*q);
    let _e691 = (*dir_1);
    let _e693 = (*dx);
    let _e697 = global.uDomain;
    let _e699 = textureSample(uState, uState_s, ((_e690 - ((_e691 * 1.5f) * _e693)) / _e697));
    a_1 = _e699;
    let _e700 = (*q);
    let _e701 = (*dir_1);
    let _e703 = (*dx);
    let _e707 = textureSample(uState, uState_s, ((_e700 + ((_e701 * 1.5f) * _e703)) / _e697));
    b = _e707;
    let _e709 = a_1[0u];
    let _e710 = (_e709 < 0.004f);
    phi_3199_ = _e710;
    if !(_e710) {
        let _e713 = b[0u];
        phi_3199_ = (_e713 < 0.004f);
    }
    let _e716 = phi_3199_;
    if _e716 {
        return 0f;
    }
    let _e718 = length(_e699.yz);
    let _e719 = a_1[0u];
    let _e726 = b[0u];
    let _e731 = global.uJumpFr;
    let _e739 = b[0u];
    let _e740 = a_1[0u];
    param_19 = _e718;
    let _e744 = a_1[0u];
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
    return vec4<f32>(((((_e688 / _e690) * 2f) * _e695) / _e699), ((_e702 / _e690) * 2f), (((_e706 * 0.025f) - 1f) * _e709), _e711);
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e688 = (*p_6)[1u];
    let _e690 = (*p_6)[1u];
    let _e693 = global.uDomain[1u];
    let _e696 = max(max(-(_e688), (_e690 - _e693)), 0f);
    let _e697 = (*edgeH);
    let _e703 = (*p_6);
    param_28 = (_e703 * 0.4f);
    let _e705 = noise_u0028_vf2_u003b((&param_28));
    let _e708 = (*a_2);
    let _e712 = (*p_6);
    param_29 = (_e712 * 1.7f);
    let _e714 = noise_u0028_vf2_u003b((&param_29));
    let _e717 = (*a_2);
    return (((_e697 + ((0.28f * _e696) / (1f + (0.16f * _e696)))) + ((0.45f * (_e705 - 0.5f)) * smoothstep(0f, 2f, _e708))) + ((0.12f * (_e714 - 0.5f)) * smoothstep(0f, 1f, _e717)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e685 = (*p_7)[0u];
    let _e691 = (*p_7);
    param_30 = (_e691 * 0.6f);
    let _e693 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e685 * 0.7f) + 0.4f)))) + (0.2f * _e693));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e683 = (*x_5);
    let _e688 = (*x_5);
    return ((6f + (1.5f * sin((_e683 * 0.42f)))) + (0.55f * sin(((_e688 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e687 = (*p_8);
    let _e689 = (*p_8);
    let _e691 = global.uDomain;
    od = max(max(-(_e687), (_e689 - _e691)), vec2<f32>(0f, 0f));
    let _e696 = od[0u];
    if (_e696 <= 0f) {
        let _e699 = od[1u];
        return _e699;
    }
    let _e701 = (*p_8)[0u];
    let _e704 = global.uDomain[0u];
    let _e707 = (*p_8)[1u];
    let _e708 = vec2<f32>(clamp(_e701, 0f, _e704), _e707);
    c_3 = _e708;
    let _e710 = od[1u];
    let _e711 = od[0u];
    let _e713 = c_3[1u];
    let _e715 = c_3[0u];
    param_31 = _e715;
    let _e716 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e708;
    let _e719 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e710, (_e711 * smoothstep(0.5f, 1.3f, (abs((_e713 - _e716)) - _e719))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e688 = (*p_9);
    param_33 = _e688;
    let _e689 = outDist_u0028_vf2_u003b((&param_33));
    if (_e689 <= 0f) {
        let _e691 = (*p_9);
        let _e693 = global.uDomain;
        let _e695 = textureSample(uTerr, uTerr_s, (_e691 / _e693));
        return _e695.x;
    }
    let _e697 = (*p_9);
    let _e699 = (*p_9);
    let _e701 = global.uDomain;
    od_1 = max(max(-(_e697), (_e699 - _e701)), vec2<f32>(0f, 0f));
    let _e705 = (*p_9);
    let _e706 = clamp(_e705, vec2<f32>(0f, 0f), _e701);
    let _e708 = od_1[0u];
    let _e710 = od_1[1u];
    let _e716 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e708 > _e710))) * min(_e689, 1f)) * 0.5f);
    let _e718 = textureSample(uTerr, uTerr_s, (_e706 / _e701));
    let _e723 = textureSample(uTerr, uTerr_s, ((_e706 + _e716) / _e701));
    let _e728 = textureSample(uTerr, uTerr_s, ((_e706 - _e716) / _e701));
    let _e731 = (_e716 * 2f);
    let _e734 = textureSample(uTerr, uTerr_s, ((_e706 + _e731) / _e701));
    let _e739 = textureSample(uTerr, uTerr_s, ((_e706 - _e731) / _e701));
    let _e743 = (*p_9);
    param_34 = _e743;
    param_35 = ((((((2f * _e718.x) + _e723.x) + _e728.x) + _e734.x) + _e739.x) * 0.16666667f);
    param_36 = _e689;
    let _e744 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e744;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e688 = (*d_1);
    let _e689 = (*f_1);
    let _e691 = (*seed);
    param_37 = ((_e688 * _e689) + vec2(_e691));
    let _e694 = noise_u0028_vf2_u003b((&param_37));
    let _e696 = (*d_1);
    let _e697 = (*f_1);
    let _e700 = (*seed);
    param_38 = ((((_e696 * _e697) * 2.7f) + vec2(_e700)) + vec2<f32>(3f, 3f));
    let _e704 = noise_u0028_vf2_u003b((&param_38));
    let _e707 = (*d_1);
    let _e708 = (*f_1);
    let _e711 = (*seed);
    param_39 = ((((_e707 * _e708) * 7f) + vec2(_e711)) + vec2<f32>(7f, 7f));
    let _e715 = noise_u0028_vf2_u003b((&param_39));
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

    let _e692 = (*x_6);
    let _e693 = floor(_e692);
    let _e694 = (*x_6);
    let _e695 = fract(_e694);
    f_2 = ((_e695 * _e695) * (vec3<f32>(3f, 3f, 3f) - (_e695 * 2f)));
    param_40 = _e693;
    let _e700 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e693 + vec3<f32>(1f, 0f, 0f));
    let _e702 = hash13_u0028_vf3_u003b((&param_41));
    let _e704 = f_2[0u];
    param_42 = (_e693 + vec3<f32>(0f, 1f, 0f));
    let _e707 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e693 + vec3<f32>(1f, 1f, 0f));
    let _e709 = hash13_u0028_vf3_u003b((&param_43));
    let _e710 = f_2[0u];
    let _e713 = f_2[1u];
    param_44 = (_e693 + vec3<f32>(0f, 0f, 1f));
    let _e716 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e693 + vec3<f32>(1f, 0f, 1f));
    let _e718 = hash13_u0028_vf3_u003b((&param_45));
    let _e719 = f_2[0u];
    param_46 = (_e693 + vec3<f32>(0f, 1f, 1f));
    let _e722 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e693 + vec3<f32>(1f, 1f, 1f));
    let _e724 = hash13_u0028_vf3_u003b((&param_47));
    let _e725 = f_2[0u];
    let _e727 = f_2[1u];
    let _e730 = f_2[2u];
    return mix(mix(mix(_e700, _e702, _e704), mix(_e707, _e709, _e710), _e713), mix(mix(_e716, _e718, _e719), mix(_e722, _e724, _e725), _e727), _e730);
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
    var phi_16232_: vec3<f32>;
    var phi_16231_: vec3<f32>;
    var phi_16230_: f32;
    var phi_16229_: f32;
    var phi_16228_: f32;
    var phi_16227_: f32;

    let _e706 = (*rd_2)[1u];
    let _e710 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e706, 0f, 1f))) * 2f);
    let _e711 = (*rd_2);
    let _e713 = global.uSunD;
    let _e715 = max(dot(_e711, _e713), 0f);
    let _e716 = (*rd_2);
    let _e719 = normalize((_e716.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e719;
    let _e721 = (*rd_2)[2u];
    let _e723 = (*rd_2)[0u];
    let _e730 = (0.6f + (0.6f * max(dot(_e719, normalize(_e713.xz)), 0f)));
    phi_16232_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16231_ = _e710;
    phi_16230_ = 1f;
    phi_16229_ = 0.5f;
    phi_16228_ = 0.5f;
    phi_16227_ = 1f;
    if true {
        let _e731 = (*rd_2);
        param_48 = ((_e731 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e734 = noise3_u0028_vf3_u003b((&param_48));
        let _e735 = (*rd_2);
        param_49 = ((_e735 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e738 = noise3_u0028_vf3_u003b((&param_49));
        let _e739 = (*rd_2);
        param_50 = ((_e739 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e742 = noise3_u0028_vf3_u003b((&param_50));
        let _e746 = (*rd_2)[1u];
        let _e748 = ((smoothstep(0.6f, 0.72f, _e734) * smoothstep(0.36f, 0.6f, _e738)) * smoothstep(0.1f, 0.6f, _e746));
        let _e751 = (*rd_2)[1u];
        let _e770 = (*rd_2)[1u];
        phi_16232_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16231_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e742)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e751)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e734)) * smoothstep(0.3f, 0.58f, _e738)) * (0.35f + (0.65f * pow(_e715, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e742) + (0.4f * _e738)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e770)))) * (0.6f + (0.4f * _e734)))), _e710, vec3(_e748));
        phi_16230_ = _e748;
        phi_16229_ = _e738;
        phi_16228_ = _e734;
        phi_16227_ = 2.4f;
    }
    let _e782 = phi_16232_;
    let _e784 = phi_16231_;
    let _e786 = phi_16230_;
    let _e788 = phi_16229_;
    let _e790 = phi_16228_;
    let _e792 = phi_16227_;
    let _e793 = (_e719 * 30f);
    let _e794 = (*rd_2)[1u];
    let _e798 = vec3<f32>(_e793.x, _e793.y, (_e794 * 26f));
    param_51 = _e798;
    let _e799 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e798 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e803 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e798 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e808 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e798 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e813 = noise3_u0028_vf3_u003b((&param_54));
    let _e816 = (((((0.5f * _e799) + (0.25f * _e803)) + (0.125f * _e808)) + (0.0625f * _e813)) * 1.0666667f);
    let _e817 = (*rd_2)[1u];
    let _e818 = (_e816 - 0.5f);
    let _e820 = (_e817 + (0.03f * _e818));
    param_55 = ((_e719 * 4f) + vec2<f32>(2f, 2f));
    let _e825 = noise_u0028_vf2_u003b((&param_55));
    let _e829 = smoothstep(0.9f, 0.995f, (abs(_e719.x) + (0.04f * (_e825 - 0.5f))));
    let _e831 = (_e792 * mix(1f, 0.55f, _e829));
    let _e834 = (_e788 + (0.3f * (_e790 - 0.5f)));
    let _e835 = (*rd_2)[1u];
    let _e836 = (_e834 - 0.5f);
    let _e845 = (*rd_2)[1u];
    let _e852 = max(((_e829 * smoothstep(0.12f, 0.3f, (_e835 + (0.08f * _e836)))) * smoothstep(0.42f, 0.6f, (_e834 + (0.5f * _e829)))), (smoothstep(0.5f, 0.78f, (_e845 + (0.3f * _e836))) * smoothstep(0.3f, 0.5f, (_e834 + 0.25f))));
    param_56 = _e719;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e856 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e859 = ((0.06f + (0.09f * _e856)) * _e831);
    param_59 = _e719;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e860 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e863 = ((0.1f + (0.17f * _e860)) * _e831);
    let _e864 = (_e863 + 0.02f);
    param_62 = ((_e719 * 3f) + vec2<f32>(5f, 5f));
    let _e870 = noise_u0028_vf2_u003b((&param_62));
    let _e872 = ((((atan2(_e721, _e723) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e870));
    let _e873 = floor(_e872);
    let _e877 = (_e873 - (floor((_e873 / 26f)) * 26f));
    param_63 = vec2<f32>(_e877, 7f);
    let _e881 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e877, 2f);
    let _e885 = hash12_u0028_vf2_u003b((&param_64));
    let _e890 = clamp((abs(((fract(_e872) - 0.5f) + (0.12f * _e818))) / (0.34f + (0.14f * _e881))), 0f, 1f);
    param_65 = vec2<f32>(_e877, 9f);
    let _e899 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e877, 4f);
    let _e903 = hash12_u0028_vf2_u003b((&param_66));
    let _e907 = ((((0.17f + (0.16f * _e899)) * step(0.45f, _e903)) * mix(sqrt((1f - (_e890 * _e890))), pow((1f - _e890), 0.75f), step(0.6f, _e885))) * _e831);
    let _e908 = (_e907 + 0.02f);
    let _e912 = (1f - smoothstep(_e859, (_e859 + 0.04f), _e820));
    let _e916 = (1f - smoothstep((_e863 + 0.005999999f), (_e863 + 0.034f), _e820));
    let _e920 = (1f - smoothstep((_e907 + 0.01f), (_e907 + 0.03f), _e820));
    let _e921 = vec3(smoothstep(0.32f, 0.72f, _e816));
    param_67 = ((_e719 * 42f) + vec2<f32>(2f, 2f));
    let _e938 = noise_u0028_vf2_u003b((&param_67));
    let _e944 = d_2[0u];
    let _e946 = (*rd_2)[1u];
    let _e950 = d_2[1u];
    param_68 = vec2<f32>(((_e944 * 9f) + (_e946 * 14f)), (_e950 * 9f));
    let _e953 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e784, _e710, vec3(_e852)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e921) * 1.3f), _e782, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e912)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e921) * 1.4f) * _e730) * (0.7f + (0.6f * smoothstep((_e864 - (0.12f * _e831)), _e864, _e820)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e938) * smoothstep(_e863, (_e863 + -0.06f), _e820)) * (0.4f + (0.6f * _e953)))))), _e782, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e916)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e921) * 1.4f) * _e730) * (0.65f + (0.7f * smoothstep((_e908 - (0.14f * _e831)), _e908, _e820)))), _e782, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e920)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e715, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e715, 5f)) * 0.25f)) * (1f - max(_e912, max(_e916, _e920)))) * max(_e786, _e852)));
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
    var phi_16233_: vec3<f32>;
    var phi_16234_: vec3<f32>;
    var phi_16235_: vec3<f32>;
    var phi_16236_: vec3<f32>;
    var phi_16237_: vec3<f32>;

    let _e696 = (*i_1);
    if (_e696 <= 1i) {
        let _e698 = (*uv_1);
        param_69 = _e698;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e699 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_16237_ = _e699;
    } else {
        let _e700 = (*i_1);
        if (_e700 == 2i) {
            let _e702 = (*uv_1);
            param_71 = _e702;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e703 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_16236_ = _e703;
        } else {
            let _e704 = (*i_1);
            if (_e704 == 3i) {
                let _e706 = (*uv_1);
                param_73 = _e706;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e707 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_16235_ = _e707;
            } else {
                let _e708 = (*i_1);
                if (_e708 == 4i) {
                    let _e710 = (*uv_1);
                    param_75 = _e710;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e711 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_16234_ = _e711;
                } else {
                    let _e712 = (*i_1);
                    if (_e712 == 5i) {
                        let _e714 = (*uv_1);
                        param_77 = _e714;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e715 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_16233_ = _e715;
                    } else {
                        let _e716 = (*uv_1);
                        param_79 = _e716;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e717 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_16233_ = _e717;
                    }
                    let _e719 = phi_16233_;
                    phi_16234_ = _e719;
                }
                let _e721 = phi_16234_;
                phi_16235_ = _e721;
            }
            let _e723 = phi_16235_;
            phi_16236_ = _e723;
        }
        let _e725 = phi_16236_;
        phi_16237_ = _e725;
    }
    let _e727 = phi_16237_;
    return _e727;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e685 = (*d_3)[0u];
    let _e687 = (*d_3)[1u];
    let _e691 = (*d_3)[2u];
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
    var phi_16239_: vec3<f32>;
    var phi_16238_: vec3<f32>;

    let _e694 = (*d_4)[0u];
    let _e696 = (*d_4)[2u];
    (*d_4)[0u] = _e694;
    (*d_4)[2u] = _e696;
    let _e697 = (*d_4);
    param_81 = _e697;
    let _e698 = skyUV_u0028_vf3_u003b((&param_81));
    let _e699 = (*a_3);
    let _e702 = log2((max(_e699, 0.00001f) * 100f));
    if (_e702 >= 1f) {
        let _e704 = min(_e702, 6f);
        let _e705 = i32(_e704);
        let _e707 = (_e704 - f32(_e705));
        param_82 = _e698;
        param_83 = _e705;
        let _e708 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e705 >= 6i) || (_e707 < 0.001f)) {
            phi_16239_ = _e708;
        } else {
            param_84 = _e698;
            param_85 = (_e705 + 1i);
            let _e713 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_16239_ = mix(_e708, _e713, vec3(_e707));
        }
        let _e717 = phi_16239_;
        return _e717;
    }
    let _e718 = (*d_4);
    let _e720 = (*d_4)[1u];
    let _e726 = normalize(cross(_e718, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e720) < 0.9f)))));
    let _e727 = (*d_4);
    let _e729 = (*d_4);
    param_86 = normalize((_e729 + (_e726 * 0.01f)));
    let _e733 = skyUV_u0028_vf3_u003b((&param_86));
    let _e736 = (*d_4);
    param_87 = normalize((_e736 + (cross(_e727, _e726) * 0.01f)));
    let _e740 = skyUV_u0028_vf3_u003b((&param_87));
    let _e744 = textureDimensions(uSky0_, 0i);
    let _e750 = (*a_3);
    let _e755 = textureSampleLevel(uSky0_, uSky0_s, _e698, max(log2(((4f * _e750) * ((max(length((_e733 - _e698)), length((_e740 - _e698))) * f32(vec2<i32>(_e744).x)) * 100f))), 0f));
    let _e756 = _e755.xyz;
    if (_e702 <= 0f) {
        phi_16238_ = _e756;
    } else {
        param_88 = _e698;
        param_89 = 1i;
        let _e758 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_16238_ = mix(_e756, _e758, vec3(_e702));
    }
    let _e762 = phi_16238_;
    return _e762;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e690 = global.uLt2_[0u];
    if (_e690 > 0.5f) {
        let _e692 = (*d_5);
        param_90 = _e692;
        let _e693 = (*a_4);
        param_91 = _e693;
        let _e694 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e698 = global.uLt[2u];
        let _e699 = ((_e694 * 1.5f) * _e698);
        c_4 = _e699;
        let _e701 = c_4[0u];
        let _e703 = c_4[1u];
        let _e705 = c_4[2u];
        return (_e699 / vec3((1f + (max(_e701, max(_e703, _e705)) * 0.16666667f))));
    }
    let _e712 = (*d_5);
    param_92 = _e712;
    let _e713 = skyColor_u0028_vf3_u003b((&param_92));
    return _e713;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e684 = (*f0_);
    let _e685 = (*f0_);
    let _e687 = (*c_5);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e683 = (*p_10);
    let _e685 = global.uSunR;
    return ((_e683 - _e685.xy) / _e685.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e686 = (*P_3);
    param_93 = _e686.xz;
    let _e688 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e688;
    let _e689 = sMapIn_u0028_vf2_u003b((&param_94));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e685 = (*p_11);
    param_95 = _e685;
    let _e686 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e687 = textureSampleLevel(uSunH, uSunH_s, _e686, 0f);
    param_96 = _e686;
    let _e689 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e687.zw, vec2(_e689));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e686 = (*n_1);
    param_97 = _e686;
    let _e687 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e687;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e688 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e688;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_16243_: vec3<f32>;

    let _e686 = global.uLt2_[0u];
    if (_e686 > 0.5f) {
        let _e688 = (*n_2);
        param_100 = normalize((_e688 + vec3<f32>(0f, 0.6f, 0f)));
        let _e691 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_16243_ = ((_e691 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e695 = (*n_2)[1u];
        phi_16243_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e695)));
    }
    let _e700 = phi_16243_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e683 = (*p_12);
    let _e686 = global.uSunD;
    let _e689 = (*p_12)[1u];
    let _e694 = global.uSunD[1u];
    let _e700 = textureSample(uCookie, uCookie_s, (((_e683.xz + ((_e686.xz * (9f - _e689)) / vec2(_e694))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e700.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_16240_: f32;

    let _e685 = (*P_5);
    param_101 = _e685;
    let _e686 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e689 = global.uCan[0u];
    if (_e689 > 0f) {
        let _e691 = (*P_5);
        param_102 = _e691;
        let _e692 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_16240_ = mix(_e686, _e692, _e689);
    } else {
        phi_16240_ = _e686;
    }
    let _e695 = phi_16240_;
    return _e695;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16242_: f32;
    var phi_16241_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e686 = (*P_6);
    param_103 = _e686.xz;
    let _e688 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e688;
    let _e689 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e689 <= 0f) {
        return 1f;
    }
    let _e691 = textureDimensions(uSunH, 0i);
    let _e695 = textureSampleLevel(uSunH, uSunH_s, _e688, 0f);
    let _e699 = global.uLt3_[0u];
    let _e703 = global.uLt3_[1u];
    phi_16242_ = 0f;
    phi_16241_ = 0i;
    loop {
        let _e707 = phi_16242_;
        let _e709 = phi_16241_;
        local_6 = _e707;
        if (_e709 < 8i) {
            let _e711 = f32(_e709);
            let _e713 = ((_e711 * 2.3999631f) + 0.6f);
            let _e724 = textureSampleLevel(uSunH, uSunH_s, (_e688 + (((vec2<f32>(cos(_e713), sin(_e713)) * sqrt(((_e711 + 0.5f) * 0.125f))) * clamp(((_e695.y * _e699) / _e703), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e691))))), 0f);
            h_2 = _e724.xy;
            let _e727 = h_2[1u];
            let _e733 = h_2[0u];
            let _e735 = (*P_6)[1u];
            local_7 = (_e707 + (1f - smoothstep(0f, max(((2f * _e727) * _e699), (0.6f * _e703)), ((_e733 - _e735) - (0.35f * _e703)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e749 = local_7;
            phi_16242_ = _e749;
            phi_16241_ = (_e709 + 1i);
        }
    }
    let _e744 = local_6;
    return mix(1f, (_e744 * 0.125f), _e689);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16285_: f32;

    let _e685 = (*q_2);
    let _e687 = global.uDomain;
    let _e689 = textureSample(uState, uState_s, (_e685 / _e687));
    s = _e689;
    let _e691 = s[0u];
    if (_e691 > 0.004f) {
        let _e693 = (*q_2);
        let _e695 = textureSample(uSimB, uSimB_s, (_e693 / _e687));
        let _e697 = s[0u];
        phi_16285_ = (_e695.x + _e697);
    } else {
        let _e699 = (*e0_);
        phi_16285_ = _e699;
    }
    let _e701 = phi_16285_;
    return _e701;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16247_: vec2<f32>;
    var phi_16246_: f32;
    var phi_16245_: i32;
    var phi_16250_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e691 = (*p_13);
    let _e694 = global.uSwL[0u];
    let _e696 = (_e691 / vec2(_e694));
    let _e697 = floor(_e696);
    let _e698 = (_e696 - _e697);
    let _e702 = ((_e698 * _e698) * (vec2<f32>(3f, 3f) - (_e698 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16247_ = vec2<f32>(0f, 0f);
    phi_16246_ = 0f;
    phi_16245_ = 0i;
    loop {
        let _e704 = phi_16247_;
        let _e706 = phi_16246_;
        let _e708 = phi_16245_;
        local_8 = _e706;
        local_9 = _e704;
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
            local_10 = (_e706 + (_e722 * _e722));
            if (_e729 < 0.002f) {
                phi_16250_ = _e704;
                continue;
            }
            let _e731 = _e725.yz;
            let _e732 = length(_e731);
            let _e734 = (_e731 / vec2(_e732));
            d_6 = _e734;
            let _e735 = (*vd);
            let _e736 = dot(_e734, _e735);
            let _e737 = t_3[3u];
            let _e738 = (_e722 * _e737);
            let _e740 = t_3[0u];
            let _e741 = (*p_13);
            let _e745 = (_e740 + dot(_e731, (_e741 - (_e723 * _e694))));
            let _e746 = (*A);
            (*A) = (_e746 + _e738);
            let _e748 = (*px);
            let _e756 = (_e738 * (1f - smoothstep(1.2f, 2.6f, ((_e732 * _e748) * sqrt((1f + (_e736 * _e736)))))));
            let _e761 = (_e734 * _e734);
            let _e763 = d_6[0u];
            let _e765 = d_6[1u];
            let _e771 = (*D);
            let _e776 = (*J);
            (*J) = (_e776 - (vec3<f32>(_e761.x, _e761.y, (_e763 * _e765)) * (((_e756 * _e732) * _e771) * sin(_e745))));
            phi_16250_ = (_e704 + ((_e734 * _e756) * cos(_e745)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e779 = phi_16250_;
            phi_16247_ = _e779;
            let _e798 = local_10;
            phi_16246_ = _e798;
            phi_16245_ = (_e708 + 1i);
        }
    }
    let _e783 = global.uSwL[1u];
    let _e785 = local_8;
    let _e789 = (_e783 / sqrt(sqrt(max(_e785, 0.25f))));
    let _e790 = (*J);
    (*J) = (_e790 * _e789);
    let _e793 = local_9;
    return (_e793 * _e789);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_16283_: f16;
    var phi_16282_: f16;
    var phi_16281_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e686 = f16(0.5f);
    phi_16283_ = f16(0f);
    phi_16282_ = _e686;
    phi_16281_ = 0i;
    loop {
        let _e688 = phi_16283_;
        let _e690 = phi_16282_;
        let _e692 = phi_16281_;
        local_11 = _e688;
        if (_e692 < 3i) {
            let _e694 = (*oct);
            if (_e692 >= _e694) {
                break;
            }
            let _e696 = (*p_14);
            param_105 = _e696;
            let _e697 = nz3_u0028_vf3_u003b((&param_105));
            let _e701 = (*p_14);
            (*p_14) = ((_e701 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e688 + (_e690 * f16(_e697)));
            local_13 = (_e690 * _e686);
            continue;
        } else {
            break;
        }
        continuing {
            let _e711 = local_12;
            phi_16283_ = _e711;
            let _e714 = local_13;
            phi_16282_ = _e714;
            phi_16281_ = (_e692 + 1i);
        }
    }
    let _e707 = local_11;
    return f32(_e707);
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
    var param_219: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: vec2<f32>;
    var tc: vec4<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var nf: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: i32;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: f32;
    var param_252: f32;
    var param_253: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_254: vec2<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var g0_: vec4<f32>;
    var phi_3269_: bool;
    var phi_3295_: bool;
    var phi_12787_: f32;
    var phi_12786_: i32;
    var phi_12788_: i32;
    var phi_15746_: f32;
    var phi_12792_: f32;
    var local_14: f32;
    var phi_12821_: f16;
    var phi_12819_: f16;
    var phi_3495_: bool;
    var phi_15262_: f16;
    var phi_12799_: f16;
    var phi_3581_: bool;
    var phi_3587_: bool;
    var phi_12810_: f16;
    var phi_12858_: f16;
    var phi_12857_: f16;
    var phi_15742_: vec2<f32>;
    var phi_12795_: i32;
    var phi_12854_: f16;
    var phi_12851_: f16;
    var phi_12806_: f16;
    var phi_12827_: bool;
    var phi_3938_: bool;
    var phi_3939_: bool;
    var phi_3999_: bool;
    var phi_12829_: f32;
    var phi_12830_: vec2<f16>;
    var phi_12837_: vec2<f32>;
    var phi_12842_: f32;
    var phi_12844_: vec2<f32>;
    var phi_13954_: f16;
    var phi_12843_: vec2<f32>;
    var phi_12864_: i32;
    var phi_4395_: bool;
    var phi_13843_: f16;
    var phi_14393_: f16;
    var phi_13151_: f16;
    var phi_4527_: bool;
    var phi_4534_: bool;
    var phi_12878_: i32;
    var phi_4736_: bool;
    var phi_12903_: f16;
    var phi_12898_: f32;
    var phi_12897_: f32;
    var phi_12896_: f32;
    var phi_12910_: f32;
    var phi_13252_: f32;
    var phi_12987_: f32;
    var phi_12913_: f16;
    var phi_12917_: f16;
    var phi_12915_: f16;
    var phi_12914_: i32;
    var phi_15733_: f32;
    var phi_15734_: f32;
    var phi_15755_: f16;
    var phi_15751_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13639_: f16;
    var phi_12960_: f16;
    var phi_13633_: f16;
    var phi_12954_: f16;
    var phi_12932_: i32;
    var phi_15731_: f32;
    var phi_12940_: f32;
    var phi_6384_: bool;
    var phi_12944_: f32;
    var phi_6586_: bool;
    var phi_13181_: f16;
    var phi_13180_: f16;
    var phi_6683_: bool;
    var phi_6692_: bool;
    var phi_6699_: bool;
    var phi_13018_: f32;
    var phi_13033_: vec3<f16>;
    var phi_13030_: f32;
    var phi_13027_: f16;
    var phi_13026_: i32;
    var phi_15728_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_13028_: f16;
    var phi_13122_: f32;
    var phi_13124_: f32;
    var phi_13166_: vec3<f16>;
    var phi_13167_: vec3<f16>;
    var phi_13196_: f32;
    var phi_13209_: vec3<f16>;
    var phi_13210_: vec3<f16>;
    var phi_13554_: vec3<f16>;
    var phi_13375_: vec3<f16>;
    var phi_13396_: f32;
    var phi_13292_: f32;
    var phi_13291_: i32;
    var phi_8038_: bool;
    var phi_8068_: bool;
    var phi_13308_: f32;
    var phi_13307_: f32;
    var phi_13299_: vec2<f32>;
    var phi_13298_: i32;
    var phi_15802_: f32;
    var phi_15801_: f32;
    var phi_15799_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_13303_: vec3<f32>;
    var phi_13302_: f32;
    var phi_13301_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13328_: vec3<f32>;
    var phi_13324_: vec3<f32>;
    var phi_13310_: f32;
    var phi_13330_: f32;
    var phi_13329_: vec3<f16>;
    var phi_13333_: vec3<f16>;
    var phi_13348_: vec3<f16>;
    var phi_13337_: vec3<f32>;
    var phi_13335_: f16;
    var phi_13334_: i32;
    var phi_15804_: vec3<f32>;
    var phi_15803_: f16;
    var local_28: f16;
    var phi_13340_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8442_: bool;
    var phi_8450_: bool;
    var local_30: vec3<f32>;
    var phi_13349_: vec3<f32>;
    var local_31: f16;
    var phi_13354_: vec3<f16>;
    var phi_13392_: vec3<f16>;
    var phi_13447_: f16;
    var phi_8589_: bool;
    var phi_13437_: f32;
    var phi_13439_: f32;
    var phi_13451_: f16;
    var phi_13450_: f32;
    var phi_13448_: vec3<f32>;
    var phi_13502_: f32;
    var phi_13541_: vec3<f16>;
    var phi_13540_: vec3<f16>;
    var phi_13510_: f32;
    var phi_13513_: vec3<f16>;
    var phi_13512_: i32;
    var local_32: vec3<f16>;
    var phi_14949_: vec3<f16>;
    var phi_14948_: vec3<f16>;
    var phi_14782_: vec3<f16>;
    var phi_13711_: f16;
    var phi_13754_: f16;
    var phi_13883_: f16;
    var phi_9612_: bool;
    var phi_13893_: f32;
    var phi_9664_: bool;
    var phi_9665_: bool;
    var phi_13997_: f16;
    var phi_14001_: f16;
    var phi_14000_: f16;
    var phi_9886_: bool;
    var phi_15651_: vec2<f32>;
    var phi_15645_: f16;
    var phi_14174_: f16;
    var phi_14149_: f16;
    var phi_14050_: f16;
    var phi_14038_: f16;
    var phi_14007_: f16;
    var phi_14002_: i32;
    var phi_15643_: f32;
    var phi_15653_: f16;
    var phi_15654_: f16;
    var phi_15656_: f16;
    var phi_15667_: f16;
    var phi_15663_: f32;
    var phi_15665_: f16;
    var phi_15862_: f16;
    var phi_15691_: f16;
    var phi_15861_: f16;
    var phi_15690_: f16;
    var phi_15705_: f16;
    var phi_16212_: f16;
    var phi_15932_: f16;
    var phi_15922_: f16;
    var phi_15863_: f16;
    var phi_15859_: f16;
    var phi_15833_: f16;
    var phi_14172_: f16;
    var phi_14147_: f16;
    var phi_14048_: f16;
    var phi_14036_: f16;
    var phi_14005_: f16;
    var phi_14003_: f16;
    var phi_14059_: f16;
    var phi_10734_: bool;
    var phi_14062_: f16;
    var phi_14081_: f32;
    var phi_14079_: f32;
    var phi_14077_: f16;
    var phi_14075_: f16;
    var phi_14073_: f16;
    var phi_14065_: f16;
    var phi_14063_: f16;
    var phi_14061_: f16;
    var phi_14060_: i32;
    var phi_10872_: bool;
    var phi_15902_: f32;
    var phi_15896_: f32;
    var phi_15890_: f16;
    var phi_15884_: f16;
    var phi_15878_: f16;
    var phi_15900_: f32;
    var phi_15894_: f32;
    var phi_15888_: f16;
    var phi_15882_: f16;
    var phi_15876_: f16;
    var phi_15639_: f16;
    var phi_15622_: i32;
    var local_33: f32;
    var phi_15866_: f16;
    var phi_15867_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_14071_: f32;
    var phi_14083_: f16;
    var phi_14086_: f16;
    var phi_14085_: f16;
    var phi_14484_: f16;
    var phi_14092_: f16;
    var phi_14107_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_14108_: f16;
    var phi_14482_: f16;
    var phi_14106_: f16;
    var phi_14188_: f16;
    var phi_14752_: f16;
    var phi_14653_: f16;
    var phi_14618_: f16;
    var phi_14521_: f16;
    var phi_14505_: f16;
    var phi_14480_: f16;
    var phi_14187_: f16;
    var phi_14185_: f16;
    var phi_14200_: f16;
    var phi_14308_: f16;
    var phi_11442_: bool;
    var phi_11443_: bool;
    var phi_14270_: f32;
    var phi_14300_: f16;
    var phi_11509_: bool;
    var phi_14302_: f16;
    var phi_14459_: f16;
    var phi_14458_: f16;
    var phi_14460_: f16;
    var phi_11597_: bool;
    var phi_14470_: f16;
    var phi_11632_: bool;
    var phi_14471_: f16;
    var phi_14866_: f16;
    var phi_14663_: f16;
    var phi_14606_: f16;
    var phi_14564_: f16;
    var phi_14679_: vec3<f16>;
    var phi_14868_: vec3<f16>;
    var phi_14978_: vec3<f16>;
    var phi_14869_: vec3<f16>;
    var phi_14979_: vec3<f16>;
    var phi_15412_: vec3<f16>;
    var phi_15181_: f32;
    var phi_12268_: bool;
    var phi_15341_: f16;
    var phi_15382_: f16;
    var phi_15359_: f32;
    var phi_15397_: f16;
    var phi_15342_: vec2<f16>;
    var phi_15344_: f16;
    var phi_15343_: i32;
    var phi_15353_: vec2<f32>;
    var phi_15355_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15398_: f16;
    var phi_15386_: vec3<f16>;
    var phi_15396_: f16;
    var phi_15384_: vec3<f16>;
    var phi_15395_: f16;
    var phi_15383_: vec3<f16>;
    var phi_15616_: vec3<f16>;
    var phi_15609_: f16;
    var phi_15607_: bool;
    var phi_15611_: f16;
    var phi_15612_: f16;
    var phi_15613_: f32;
    var phi_15620_: vec3<f16>;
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
    var local_63: f32;
    var local_64: f32;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;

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
    let _e922 = global.uNear;
    let _e923 = (_e922 > 0f);
    phi_3269_ = _e923;
    if _e923 {
        let _e924 = vP_1;
        let _e926 = global.uEye;
        phi_3269_ = (distance(_e924, _e926) < _e922);
    }
    let _e930 = phi_3269_;
    if _e930 {
        discard;
    }
    let _e931 = vP_1;
    let _e932 = dpdx(_e931);
    let _e933 = dpdy(_e931);
    let _e934 = cross(_e932, _e933);
    gn3_ = _e934;
    let _e936 = global.uLipD;
    let _e937 = (_e936 > 0f);
    phi_3295_ = _e937;
    if _e937 {
        let _e939 = global.uOneSheet;
        phi_3295_ = (_e939 < 0.5f);
    }
    let _e942 = phi_3295_;
    phi_12819_ = f16(-1f);
    if _e942 {
        let _e948 = gn3_[1u];
        phi_12821_ = f16(0f);
        if (length(_e934.xz) > ((0.7f * _e936) * abs(_e948))) {
            let _e953 = gn3_[1u];
            let _e955 = select(-1f, 1f, (_e953 < 0f));
            let _e957 = gn3_[2u];
            let _e960 = gn3_[0u];
            let _e967 = vP_1[1u];
            let _e969 = global.uLipN;
            let _e970 = (_e969 > 0f);
            let _e976 = global.uSimTexel[0u];
            let _e980 = global.uDomain[0u];
            let _e983 = _e931.xz;
            let _e985 = global.uDomain;
            phi_12787_ = -1000f;
            phi_12786_ = 0i;
            loop {
                let _e988 = phi_12787_;
                let _e990 = phi_12786_;
                local_14 = _e988;
                if (_e990 < 8i) {
                    if (_e988 > (_e967 + ((((select(2.3f, 4.4f, _e970) * _e936) * 2f) * _e976) * _e980))) {
                        break;
                    }
                    let _e993 = (_e990 + 1i);
                    let _e994 = (_e993 / 2i);
                    local_47 = _e993;
                    if ((_e994 + _e994) == _e990) {
                        phi_12788_ = (_e993 / -2i);
                    } else {
                        phi_12788_ = _e994;
                    }
                    let _e999 = phi_12788_;
                    let _e1002 = (0.7854f * (floor(((atan2((_e955 * _e957), (_e955 * _e960)) * 1.2732366f) + 0.5f)) + f32(_e999)));
                    let _e1004 = global.uSimTexel;
                    let _e1010 = ((_e983 / _e985) + ((_e1004 * 2f) * vec2<f32>(cos(_e1002), sin(_e1002))));
                    let _e1011 = textureSampleLevel(uState, uState_s, _e1010, 0f);
                    phi_15746_ = _e988;
                    if (_e1011.x > 0.004f) {
                        let _e1014 = textureSampleLevel(uSimB, uSimB_s, _e1010, 0f);
                        phi_15746_ = max(_e988, (_e1014.x + _e1011.x));
                    }
                    let _e1019 = phi_15746_;
                    local_46 = _e1019;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7449 = local_46;
                    phi_12787_ = _e7449;
                    let _e7452 = local_47;
                    phi_12786_ = _e7452;
                }
            }
            let _e1020 = (_e976 * _e980);
            phi_12792_ = _e936;
            if _e970 {
                let _e1023 = (_e983 / vec2((2.2f * _e1020)));
                let _e1025 = global.uTime;
                param_106 = vec3<f32>(_e1023.x, _e1023.y, (_e1025 * 0.5f));
                let _e1030 = nz3_u0028_vf3_u003b((&param_106));
                phi_12792_ = (_e936 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1030))) + f16(0.12f))), _e969));
            }
            let _e1043 = phi_12792_;
            let _e1048 = local_14;
            phi_12821_ = f16(smoothstep((mix(1f, 0.3f, _e969) * _e1043), (2.3f * _e1043), ((_e1048 - _e967) / (2f * _e1020))));
        }
        let _e1055 = phi_12821_;
        phi_12819_ = _e1055;
    }
    let _e1057 = phi_12819_;
    let _e1059 = global.uOneSheet;
    let _e1060 = (_e1059 > 0.5f);
    phi_3495_ = _e1060;
    if _e1060 {
        let _e1062 = global.uBankU;
        phi_3495_ = (_e1062 > 0f);
    }
    let _e1065 = phi_3495_;
    let _e1066 = f16(0f);
    phi_15262_ = _e1066;
    phi_12799_ = _e1066;
    if _e1065 {
        let _e1067 = _e934.xz;
        let _e1068 = length(_e1067);
        let _e1071 = global.uDomain;
        let _e1073 = textureSampleLevel(uState, uState_s, (_e931.xz / _e1071), 0f);
        vs3_ = _e1073.xyz;
        let _e1076 = global.uBankU;
        let _e1081 = gn3_[1u];
        let _e1087 = (1f - smoothstep((0.6f * _e1076), _e1076, ((dot(_e1073.yz, _e1067) * sign(_e1081)) / max(_e1068, 0.000000001f))));
        let _e1088 = gn3_[1u];
        let _e1095 = vs3_[0u];
        phi_15262_ = f16(_e1087);
        phi_12799_ = f16(((_e1087 * smoothstep(0.8f, 1.4f, (_e1068 / max(abs(_e1088), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1095))));
    }
    let _e1102 = phi_15262_;
    let _e1104 = phi_12799_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1105 = _e934.xz;
    let _e1106 = length(_e1105);
    let _e1108 = gn3_[1u];
    let _e1111 = (_e1106 / max(abs(_e1108), 0.000000001f));
    let _e1112 = gn3_[1u];
    let _e1117 = ((_e1105 * sign(_e1112)) / vec2(max(_e1106, 0.000000001f)));
    let _e1119 = global.uClg;
    let _e1120 = (_e1119 > 0f);
    phi_3581_ = _e1120;
    if _e1120 {
        phi_3581_ = (_e1059 < 0.5f);
    }
    let _e1123 = phi_3581_;
    phi_3587_ = _e1123;
    if _e1123 {
        let _e1124 = vW_1;
        phi_3587_ = (_e1124 >= 0.5f);
    }
    let _e1127 = phi_3587_;
    phi_12851_ = _e1066;
    phi_12806_ = _e1066;
    if (_e1127 && (_e1111 > 0.6f)) {
        let _e1132 = global.uSimTexel[0u];
        let _e1135 = global.uDomain[0u];
        let _e1136 = (_e1132 * _e1135);
        let _e1137 = _e931.xz;
        let _e1139 = ((_e1117 * 0.6f) * _e1136);
        let _e1142 = global.uDomain;
        let _e1144 = textureSample(uState, uState_s, ((_e1137 + _e1139) / _e1142));
        sd = _e1144;
        let _e1147 = textureSample(uState, uState_s, ((_e1137 - _e1139) / _e1142));
        su = _e1147;
        let _e1149 = dot(_e1144.yz, _e1117);
        let _e1151 = sd[0u];
        let _e1153 = max((_e1151 * _e1149), 0f);
        let _e1155 = ((_e1117 * 0.75f) * _e1136);
        let _e1158 = textureSample(uSimB, uSimB_s, ((_e1137 - _e1155) / _e1142));
        let _e1162 = textureSample(uSimB, uSimB_s, ((_e1137 + _e1155) / _e1142));
        let _e1166 = ((_e1158.x - _e1162.x) / (1.5f * _e1136));
        let _e1167 = (_e1153 * 6666.6665f);
        let _e1168 = smoothstep(0.6f, 1.1f, _e1111);
        let _e1169 = smoothstep(0.3f, 0.7f, _e1166);
        let _e1173 = sd[0u];
        let _e1178 = dot(_e1147.yz, _e1117);
        let _e1182 = su[0u];
        let _e1188 = ((_e1168 * _e1169) * smoothstep(0.6f, 1.3f, max(((_e1149 * abs(_e1149)) / (9.81f * max(_e1173, 0.0001f))), ((_e1178 * abs(_e1178)) / (9.81f * max(_e1182, 0.0001f))))));
        phi_12810_ = f16(_e1188);
        if ((_e1188 > 0f) && (_e1167 < 1.2f)) {
            let _e1194 = ((_e1137 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1196 = vP_1[1u];
            let _e1199 = global.uTime;
            param_107 = vec3<f32>(_e1194.x, _e1194.y, ((_e1196 * 14.285714f) + (_e1199 * 0.06f)));
            let _e1205 = nz3_u0028_vf3_u003b((&param_107));
            phi_12810_ = f16((_e1188 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1153 * 4000f)) - _e1205)), smoothstep(0.8f, 1.2f, _e1167))));
        }
        let _e1215 = phi_12810_;
        let _e1218 = global.uFlmH[2u];
        phi_12854_ = _e1066;
        if ((_e1218 > 0f) && (_e1166 > 0.3f)) {
            let _e1223 = ((_e1218 * _e1168) * _e1169);
            let _e1230 = global.uFlmU[0u];
            let _e1232 = f16(_e1223);
            phi_12857_ = _e1232;
            if (_e1230 > 0f) {
                let _e1238 = global.uSimTexel;
                let _e1240 = vec2<i32>((((_e1137 + (_e1117 * (0.4f * _e1136))) / _e1142) / _e1238));
                let _e1242 = vP_1[1u];
                let _e1243 = textureLoad(uSimB, _e1240, 0i);
                let _e1246 = textureLoad(uState, _e1240, 0i);
                let _e1249 = ((_e1242 - _e1243.x) - max(_e1246.x, 0f));
                phi_12858_ = _e1232;
                if (_e1249 < (3f * _e1230)) {
                    let _e1255 = global.uFlmU[1u];
                    let _e1257 = ((_e1137 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1260 = global.uTime;
                    param_108 = vec3<f32>(_e1257.x, _e1257.y, ((_e1242 * 33.333336f) + (_e1260 * 4f)));
                    let _e1266 = nz3_u0028_vf3_u003b((&param_108));
                    phi_12858_ = f16((_e1223 * smoothstep(0.2f, 1f, ((_e1249 / _e1230) - (_e1255 * f32((f16(_e1266) - f16(0.5f))))))));
                }
                let _e1277 = phi_12858_;
                phi_12857_ = _e1277;
            }
            let _e1279 = phi_12857_;
            phi_15742_ = (_e1137 / _e1142);
            phi_12795_ = 0i;
            loop {
                let _e1281 = phi_15742_;
                let _e1283 = phi_12795_;
                if (_e1283 < 2i) {
                    let _e1285 = (_e1281 - ((_e1117 * (1.2f * _e1136)) / _e1142));
                    let _e1286 = textureSampleLevel(uState, uState_s, _e1285, 0f);
                    su_1 = _e1286;
                    let _e1288 = su_1[0u];
                    local_48 = _e1285;
                    if (_e1288 > 0.004f) {
                        let _e1290 = fU;
                        let _e1291 = textureSampleLevel(uAir, uAir_s, _e1285, 0f);
                        let _e1293 = textureSampleLevel(uTrc, uTrc_s, _e1285, 0f);
                        let _e1296 = su_1[3u];
                        fU = min(_e1290, vec3<f32>(_e1291.x, _e1293.y, _e1296));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7469 = local_48;
                    phi_15742_ = _e7469;
                    phi_12795_ = (_e1283 + 1i);
                }
            }
            phi_12854_ = _e1279;
        }
        let _e1301 = phi_12854_;
        phi_12851_ = _e1301;
        phi_12806_ = _e1215;
    }
    let _e1303 = phi_12851_;
    let _e1305 = phi_12806_;
    let _e1306 = vW_1;
    let _e1310 = ((_e1306 < 0.5f) || (f32(_e1104) > 0.98f));
    phi_3939_ = _e1310;
    if !(_e1310) {
        let _e1313 = (f32(_e1305) < 0.02f);
        phi_3938_ = _e1313;
        if _e1313 {
            let _e1314 = f32(_e1057);
            if (_e1314 >= 0f) {
                phi_12827_ = (_e1314 > 0.98f);
            } else {
                let _e1317 = vS_1;
                let _e1319 = global.uSteep;
                phi_12827_ = (_e1317 > _e1319);
            }
            let _e1322 = phi_12827_;
            phi_3938_ = _e1322;
        }
        let _e1324 = phi_3938_;
        phi_3939_ = _e1324;
    }
    let _e1326 = phi_3939_;
    if _e1326 {
        discard;
    }
    P_7 = _e931;
    let _e1328 = global.uEye;
    let _e1329 = (_e931 - _e1328);
    let _e1330 = length(_e1329);
    let _e1332 = (_e1329 / vec3(_e1330));
    rd_3 = _e1332;
    let _e1333 = -(_e1332);
    let _e1334 = _e931.xz;
    let _e1336 = global.uDomain;
    let _e1337 = (_e1334 / _e1336);
    let _e1339 = global.uFwY;
    let _e1341 = P_7[1u];
    let _e1343 = (_e1334 - (_e1339 * _e1341));
    let _e1344 = textureSample(uState, uState_s, _e1337);
    st = _e1344;
    let _e1346 = st[0u];
    let _e1349 = f32(max(f16(_e1346), _e1066));
    let _e1352 = length(vec4<f16>(_e1344).yz);
    let _e1353 = f32(_e1352);
    let _e1356 = global.uFlmH[1u];
    let _e1357 = (_e1356 > 0f);
    phi_3999_ = _e1357;
    if _e1357 {
        phi_3999_ = (_e1059 < 0.5f);
    }
    let _e1360 = phi_3999_;
    if _e1360 {
        let _e1364 = global.uFlmH[0u];
        phi_12829_ = (smoothstep(1f, 2f, _e1111) * (1f - smoothstep(_e1364, _e1356, (_e1349 / sqrt((1f + (_e1111 * _e1111)))))));
    } else {
        phi_12829_ = 0f;
    }
    let _e1373 = phi_12829_;
    if (_e1353 > 0.0001f) {
        let _e1375 = st;
        phi_12830_ = (vec4<f16>(_e1375).yz / vec2(_e1352));
    } else {
        phi_12830_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1382 = phi_12830_;
    let _e1383 = vec2<f32>(_e1382);
    dir_2 = _e1383;
    let _e1384 = vN_1;
    n_3 = normalize(_e1384);
    let _e1387 = global.uRipN;
    let _e1388 = (_e1387 > 0f);
    let _e1389 = f32(_e1305);
    let _e1390 = (_e1389 < 0.995f);
    if (_e1388 && _e1390) {
        let _e1393 = global.uRipT;
        e_2 = _e1393;
        let _e1395 = e_2[0u];
        let _e1398 = textureSample(uRip, uRip_s, (_e1337 + vec2<f32>(_e1395, 0f)));
        let _e1400 = e_2[0u];
        let _e1403 = textureSample(uRip, uRip_s, (_e1337 - vec2<f32>(_e1400, 0f)));
        let _e1407 = e_2[1u];
        let _e1410 = textureSample(uRip, uRip_s, (_e1337 + vec2<f32>(0f, _e1407)));
        let _e1412 = e_2[1u];
        let _e1415 = textureSample(uRip, uRip_s, (_e1337 - vec2<f32>(0f, _e1412)));
        let _e1418 = n_3;
        let _e1420 = e_2[0u];
        let _e1424 = global.uDomain[0u];
        n_3 = normalize((_e1418 - (vec3<f32>((_e1398.x - _e1403.x), 0f, (_e1410.x - _e1415.x)) * (_e1387 / ((2f * _e1420) * _e1424)))));
    }
    let _e1432 = global.uFoamWp[0u];
    let _e1434 = f16(1f);
    phi_13954_ = _e1434;
    phi_12843_ = _e1337;
    if (_e1432 > 0f) {
        let _e1436 = (vec2(_e1432) / _e1336);
        k = _e1436;
        let _e1438 = textureSample(uAir, uAir_s, (_e1337 + _e1436));
        let _e1442 = textureSample(uAir, uAir_s, (_e1337 - _e1436));
        let _e1446 = k[0u];
        let _e1448 = k[1u];
        let _e1452 = textureSample(uAir, uAir_s, (_e1337 + vec2<f32>(_e1446, -(_e1448))));
        let _e1455 = k[0u];
        let _e1457 = k[1u];
        let _e1460 = textureSample(uAir, uAir_s, (_e1337 + vec2<f32>(-(_e1455), _e1457)));
        let _e1463 = vec4<f16>(vec4<f16>(_e1438).x, vec4<f16>(_e1442).x, vec4<f16>(_e1452).x, vec4<f16>(_e1460).x);
        a4_ = vec4<f32>(_e1463);
        let _e1468 = a4_[0u];
        let _e1470 = a4_[1u];
        let _e1475 = a4_[2u];
        let _e1477 = a4_[3u];
        let _e1483 = st[3u];
        let _e1484 = textureSample(uTrc, uTrc_s, _e1337);
        phi_12844_ = _e1337;
        if (max(f32(max(max(f16(_e1468), f16(_e1470)), max(f16(_e1475), f16(_e1477)))), f32(max(f16(_e1483), vec4<f16>(_e1484).y))) > 0.02f) {
            let _e1496 = global.uFoamWp[1u];
            let _e1497 = ((_e1334 * 1f) * _e1496);
            let _e1499 = global.uTime;
            param_109 = vec3<f32>(_e1497.x, _e1497.y, (_e1499 * 0.45f));
            let _e1504 = nz2_u0028_vf3_u003b((&param_109));
            let _e1506 = vec2(f16(0.5f));
            let _e1511 = ((_e1497 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = vec3<f32>(_e1511.x, _e1511.y, (_e1499 * 0.9f));
            let _e1516 = nz2_u0028_vf3_u003b((&param_110));
            let _e1524 = (_e1337 + (_e1436 * ((vec2<f32>((vec2<f16>(_e1504) - _e1506)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1516) - _e1506)) * 1.1f))));
            let _e1526 = global.uFmW;
            let _e1527 = (_e1526 > 0f);
            if _e1527 {
                phi_12837_ = (_e1337 + ((_e1524 - _e1337) * 1.6f));
            } else {
                phi_12837_ = _e1524;
            }
            let _e1532 = phi_12837_;
            let _e1533 = textureSample(uState, uState_s, _e1532);
            if _e1527 {
                phi_12842_ = smoothstep(0f, 0.5f, (_e1533.x / max(_e1349, 0.003f)));
            } else {
                phi_12842_ = step(0.003f, _e1533.x);
            }
            let _e1540 = phi_12842_;
            phi_12844_ = mix(_e1337, _e1524, vec2(_e1540));
        }
        let _e1544 = phi_12844_;
        phi_13954_ = dot(_e1463, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12843_ = _e1544;
    }
    let _e1546 = phi_13954_;
    let _e1548 = phi_12843_;
    let _e1549 = textureSample(uState, uState_s, _e1548);
    st[3u] = f32(vec4<f16>(_e1549).w);
    let _e1554 = st[3u];
    let _e1555 = st[3u];
    let _e1557 = fU[2u];
    st[3u] = f32(mix(f16(_e1554), min(f16(_e1555), f16(_e1557)), _e1303));
    let _e1564 = st;
    let _e1568 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12864_ = 0i;
    loop {
        let _e1574 = phi_12864_;
        if (_e1574 < 5i) {
            let _e1579 = textureSample(uTrc, uTrc_s, (_e1548 - ((((vec2<f32>(vec4<f16>(_e1564).yz) * _e1568) / _e1336) * 0.25f) * f32(_e1574))));
            let _e1581 = tr2_;
            tr2_ = (_e1581 + _e1579.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12864_ = (_e1574 + 1i);
        }
    }
    let _e1584 = tr2_;
    tr2_ = (_e1584 * 0.2f);
    let _e1587 = tr2_[0u];
    let _e1589 = tr2_[1u];
    let _e1590 = tr2_[1u];
    let _e1592 = fU[1u];
    let _e1594 = f32(_e1303);
    let _e1595 = mix(_e1589, min(_e1590, _e1592), _e1594);
    let _e1596 = textureSample(uAir, uAir_s, _e1548);
    let _e1600 = smoothstep(0.45f, 0.9f, (_e1596.x * smoothstep(0.003f, 0.012f, _e1349)));
    let _e1601 = st[3u];
    let _e1603 = f16(0.9f);
    let _e1605 = textureSample(uAir, uAir_s, _e1548);
    let _e1608 = max((f16(_e1601) * _e1603), vec4<f16>(_e1605).x);
    let _e1609 = f32(_e1608);
    let _e1612 = ((_e1600 > 0.01f) || (_e1609 > 0.15f));
    phi_4395_ = _e1612;
    if _e1612 {
        let _e1614 = global.uChurnS;
        phi_4395_ = (_e1614 > 0f);
    }
    let _e1617 = phi_4395_;
    let _e1618 = f16(0.5f);
    phi_13843_ = _e1618;
    if _e1617 {
        let _e1620 = global.uChurnS;
        let _e1621 = (_e1343 * _e1620);
        let _e1623 = global.uTime;
        let _e1627 = vec3<f32>(_e1621.x, _e1621.y, (_e1623 * 1.7f));
        let _e1628 = (0.004f * _e1620);
        param_111 = _e1627;
        param_112 = 3i;
        let _e1629 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        if ((_e1600 > 0f) && _e1390) {
            param_113 = (_e1627 + vec3<f32>(_e1628, 0f, 0f));
            param_114 = 3i;
            let _e1634 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            param_115 = (_e1627 + vec3<f32>(0f, _e1628, 0f));
            param_116 = 3i;
            let _e1637 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            let _e1638 = n_3;
            let _e1643 = global.uChurnN;
            n_3 = normalize((_e1638 - ((vec3<f32>((_e1634 - _e1629), 0f, (_e1637 - _e1629)) * ((_e1643 * _e1620) / _e1628)) * _e1600)));
        }
        phi_13843_ = f16(_e1629);
    }
    let _e1652 = phi_13843_;
    phi_14393_ = _e1618;
    phi_13151_ = _e1618;
    if ((_e1609 > 0.1f) || (_e1595 > 0.1f)) {
        let _e1657 = global.uChurnS;
        let _e1659 = ((_e1343 * _e1657) * 0.22f);
        let _e1661 = global.uTime;
        param_117 = vec3<f32>(_e1659.x, _e1659.y, (_e1661 * 0.7f));
        param_118 = 2i;
        let _e1666 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
        let _e1673 = dir_2[1u];
        let _e1677 = dir_2[0u];
        dq = vec2<f32>(dot(_e1334, _e1383), dot(_e1334, vec2<f32>(vec2<f16>(-(f16(_e1673)), f16(_e1677)))));
        let _e1684 = dq[0u];
        let _e1688 = dq[1u];
        param_119 = vec3<f32>(((_e1684 * _e1657) * 0.2f), ((_e1688 * _e1657) * 0.8f), (_e1661 * 0.5f));
        let _e1693 = nz3_u0028_vf3_u003b((&param_119));
        phi_14393_ = f16(_e1693);
        phi_13151_ = clamp((f16(_e1666) / f16(0.75f)), _e1066, _e1434);
    }
    let _e1696 = phi_14393_;
    let _e1698 = phi_13151_;
    let _e1699 = (_e1595 > 0.03f);
    phi_4527_ = _e1699;
    if _e1699 {
        let _e1702 = global.uWeb3_[3u];
        phi_4527_ = (_e1702 > 0f);
    }
    let _e1705 = phi_4527_;
    phi_4534_ = _e1705;
    if _e1705 {
        let _e1708 = global.uGlit[0u];
        phi_4534_ = (_e1708 <= 0f);
    }
    let _e1711 = phi_4534_;
    if _e1711 {
        g = vec2<f32>(0f, 0f);
        let _e1714 = global.uWeb3_[2u];
        let _e1718 = global.uFov;
        let _e1722 = global.uRes[1u];
        phi_12878_ = 0i;
        loop {
            let _e1726 = phi_12878_;
            if (_e1726 < 2i) {
                let _e1729 = global.uTime;
                let _e1731 = f32(_e1726);
                let _e1733 = ((_e1729 * 0.625f) + (0.5f * _e1731));
                let _e1734 = fract(_e1733);
                let _e1737 = ((floor(_e1733) * 2f) + _e1731);
                let _e1742 = st;
                param_120 = vec2<f32>(_e1737, (8.1f + _e1737));
                let _e1752 = hash22_u0028_vf2_u003b((&param_120));
                let _e1755 = (((_e1334 - (vec2<f32>(vec4<f16>(_e1742).yz) * ((_e1734 - 0.5f) * 1.6f))) + (_e1752 * 9f)) * _e1714);
                let _e1756 = (_e1729 * 2.2f);
                param_121 = vec3<f32>(_e1755.x, _e1755.y, _e1756);
                let _e1760 = nz3_u0028_vf3_u003b((&param_121));
                let _e1761 = (_e1755 + vec2<f32>(0.12f, 0f));
                param_122 = vec3<f32>(_e1761.x, _e1761.y, _e1756);
                let _e1765 = nz3_u0028_vf3_u003b((&param_122));
                let _e1767 = (_e1755 + vec2<f32>(0f, 0.12f));
                param_123 = vec3<f32>(_e1767.x, _e1767.y, _e1756);
                let _e1771 = nz3_u0028_vf3_u003b((&param_123));
                let _e1775 = (_e1755 * 2.6f);
                let _e1776 = (_e1775 + vec2<f32>(5f, 5f));
                let _e1777 = (_e1729 * 3.5200002f);
                param_124 = vec3<f32>(_e1776.x, _e1776.y, _e1777);
                let _e1781 = nz3_u0028_vf3_u003b((&param_124));
                let _e1782 = (_e1775 + vec2<f32>(5.12f, 5f));
                param_125 = vec3<f32>(_e1782.x, _e1782.y, _e1777);
                let _e1786 = nz3_u0028_vf3_u003b((&param_125));
                let _e1788 = (_e1775 + vec2<f32>(5f, 5.12f));
                param_126 = vec3<f32>(_e1788.x, _e1788.y, _e1777);
                let _e1792 = nz3_u0028_vf3_u003b((&param_126));
                let _e1799 = g;
                g = (_e1799 + (((vec2<f32>((_e1765 - _e1760), (_e1771 - _e1760)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1786 - _e1781), (_e1792 - _e1781)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1734) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12878_ = (_e1726 + 1i);
            }
        }
        let _e1802 = n_3;
        let _e1804 = g[0u];
        let _e1806 = g[1u];
        let _e1810 = global.uWeb3_[3u];
        n_3 = normalize((_e1802 - (vec3<f32>(_e1804, 0f, _e1806) * (((_e1810 * smoothstep((0.5f / _e1714), (0.12f / _e1714), ((_e1330 * _e1718) / _e1722))) * f32(smoothstep(_e1066, f16(0.6f), f16(_e1595)))) * smoothstep(0.01f, 0.05f, _e1349)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1824 = global.uSwL[1u];
    let _e1826 = ((_e1824 > 0f) && _e1390);
    phi_4736_ = _e1826;
    if _e1826 {
        phi_4736_ = (f32((_e1352 * _e1434)) > 0.2f);
    }
    let _e1831 = phi_4736_;
    phi_12903_ = _e1066;
    if (_e1831 && (_e1349 > 0.004f)) {
        let _e1834 = _e1332.xz;
        let _e1840 = global.uFov;
        let _e1844 = global.uRes[1u];
        let _e1847 = rd_3[1u];
        let _e1848 = rd_3[1u];
        param_127 = _e1334;
        param_128 = ((_e1330 * _e1840) / _e1844);
        param_129 = ((_e1834 / vec2(max(length(_e1834), 0.0001f))) * sqrt((min((1f / max((_e1847 * _e1848), 0.0001f)), 150f) - 1f)));
        param_130 = 0f;
        let _e1856 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
        let _e1857 = param_131;
        hd = ((_e1856 * smoothstep(0.004f, 0.02f, _e1349)) * f32((_e1434 - clamp(max(_e1608, f16(_e1595)), _e1066, _e1434))));
        let _e1866 = n_3;
        let _e1868 = hd[0u];
        let _e1870 = hd[1u];
        n_3 = normalize((_e1866 - vec3<f32>(_e1868, 0f, _e1870)));
        phi_12903_ = f16(_e1857);
    }
    let _e1876 = phi_12903_;
    let _e1877 = n_3;
    nW = _e1877;
    rp = vec2<f32>(0f, 0f);
    let _e1880 = global.uGlit[0u];
    let _e1881 = (_e1880 > 0f);
    phi_13252_ = 0f;
    phi_12987_ = 0f;
    if (_e1881 && (_e1349 > 0.003f)) {
        let _e1886 = global.uGlit[2u];
        let _e1887 = vG_1;
        let _e1892 = global.uGlit[3u];
        let _e1893 = f16(0.3f);
        let _e1894 = f16(_e1595);
        param_133 = max(_e1887, f32((_e1618 * _e1894)));
        param_134 = _e1349;
        let _e1905 = sizeWe_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = _e1905;
        let _e1906 = sizeRough_u0028_f1_u003b((&param_135));
        let _e1908 = ((_e1886 * smoothstep(0.015f, 0.04f, _e1887)) + ((_e1892 * min(1f, (f32(smoothstep(_e1066, _e1893, _e1894)) + (0.7f * smoothstep(0.1f, 1f, _e1887))))) * _e1906));
        let _e1912 = (_e1353 / sqrt((9.81f * max(_e1349, 0.0001f))));
        let _e1913 = nW;
        let _e1917 = nW[1u];
        let _e1919 = (length(_e1913.xz) / max(_e1917, 0.05f));
        let _e1923 = global.uStrT;
        phi_12896_ = _e1908;
        if (_e1923 > 0f) {
            let _e1927 = max(smoothstep(0.4f, 0.8f, _e1912), smoothstep(0.1f, 0.2f, _e1919));
            phi_12897_ = _e1908;
            if (_e1927 > 0f) {
                let _e1929 = st;
                let _e1936 = textureSample(uState, uState_s, (_e1337 - ((vec2<f32>(vec4<f16>(_e1929).yz) * _e1923) / _e1336)));
                su_2 = _e1936;
                let _e1938 = su_2[0u];
                phi_12898_ = _e1908;
                if (_e1938 > 0.004f) {
                    let _e1946 = min(1f, (length(_e1936.yz) / f32(max(_e1352, f16(0.001f)))));
                    phi_12898_ = (_e1908 * mix(1f, (((_e1946 * _e1946) * _e1946) * _e1946), _e1927));
                }
                let _e1953 = phi_12898_;
                phi_12897_ = _e1953;
            }
            let _e1955 = phi_12897_;
            phi_12896_ = _e1955;
        }
        let _e1957 = phi_12896_;
        let _e1958 = (1f - smoothstep(1f, 2f, _e1912));
        let _e1959 = (1f - smoothstep(0.2f, 0.45f, _e1919));
        let _e1974 = (_e1957 * (((smoothstep(0.003f, 0.03f, _e1349) * f32((_e1434 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1876))))) * _e1958) * _e1959));
        phi_12910_ = 0f;
        if (_e1974 > 0.0005f) {
            let _e1977 = global.uFov;
            let _e1981 = global.uRes[1u];
            let _e1985 = global.uTime;
            let _e1989 = (_e1985 - (floor((_e1985 / 600f)) * 600f));
            let _e1993 = global.uGlit[1u];
            let _e1994 = ((_e1334 * 1f) * _e1993);
            let _e1995 = (_e1994 * 4f);
            param_136 = vec3<f32>(_e1995.x, _e1995.y, (_e1989 * 0.6f));
            let _e2000 = nz2_u0028_vf3_u003b((&param_136));
            let _e2001 = (_e1994 * 13f);
            param_137 = vec3<f32>(_e2001.x, _e2001.y, _e1989);
            let _e2005 = nz2_u0028_vf3_u003b((&param_137));
            let _e2006 = vec2<f16>(_e2000);
            let _e2009 = vec2<f16>(_e2005);
            let _e2012 = vec4<f16>(_e2006.x, _e2006.y, _e2009.x, _e2009.y);
            let _e2021 = (_e1994 + vec2<f32>(((_e2012.xy * f16(0.09f)) + (_e2012.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1893) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2012) * f16(1.4f))));
            let _e2032 = (((_e1330 * _e1977) / _e1981) * _e1993);
            let _e2037 = rd_3[1u];
            let _e2038 = rd_3[1u];
            let _e2044 = _e1332.xz;
            let _e2049 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2050 = vec2<f16>((_e2044 / vec2(max(length(_e2044), 0.0001f))));
            let _e2051 = dot(_e2049, _e2050);
            let _e2054 = global.uGkA[0u];
            let _e2056 = f16((min((1f / max((_e2037 * _e2038), 0.0001f)), 150f) - 1f));
            let _e2066 = (_e1434 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2032 * _e2054)) * sqrt((_e1434 + ((_e2056 * _e2051) * _e2051))))));
            let _e2071 = global.uGoA[0u];
            let _e2076 = f16((sqrt((_e1974 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1974)));
            let _e2080 = global.uGlA[0u];
            let _e2081 = f16(_e2080);
            let _e2084 = wg[0u];
            let _e2090 = rp;
            let _e2097 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2098 = dot(_e2097, _e2050);
            let _e2101 = global.uGkA[1u];
            let _e2112 = (_e1434 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2032 * _e2101)) * sqrt((_e1434 + ((_e2056 * _e2098) * _e2098))))));
            let _e2117 = global.uGoA[1u];
            let _e2125 = global.uGlA[1u];
            let _e2126 = f16(_e2125);
            let _e2129 = wg[1u];
            let _e2142 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2143 = dot(_e2142, _e2050);
            let _e2146 = global.uGkA[2u];
            let _e2157 = (_e1434 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2032 * _e2146)) * sqrt((_e1434 + ((_e2056 * _e2143) * _e2143))))));
            let _e2162 = global.uGoA[2u];
            let _e2170 = global.uGlA[2u];
            let _e2171 = f16(_e2170);
            let _e2174 = wg[2u];
            let _e2187 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2188 = dot(_e2187, _e2050);
            let _e2191 = global.uGkB[0u];
            let _e2202 = (_e1434 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2032 * _e2191)) * sqrt((_e1434 + ((_e2056 * _e2188) * _e2188))))));
            let _e2207 = global.uGoB[0u];
            let _e2215 = global.uGlB[0u];
            let _e2216 = f16(_e2215);
            let _e2219 = wg[3u];
            let _e2232 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2233 = dot(_e2232, _e2050);
            let _e2236 = global.uGkB[1u];
            let _e2247 = (_e1434 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2032 * _e2236)) * sqrt((_e1434 + ((_e2056 * _e2233) * _e2233))))));
            let _e2252 = global.uGoB[1u];
            let _e2260 = global.uGlB[1u];
            let _e2261 = f16(_e2260);
            let _e2263 = wg[0u];
            let _e2276 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2277 = dot(_e2276, _e2050);
            let _e2280 = global.uGkB[2u];
            let _e2291 = (_e1434 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2032 * _e2280)) * sqrt((_e1434 + ((_e2056 * _e2277) * _e2277))))));
            let _e2296 = global.uGoB[2u];
            let _e2304 = global.uGlB[2u];
            let _e2305 = f16(_e2304);
            let _e2307 = wg[1u];
            rp = ((((((_e2090 + vec2<f32>((_e2049 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2021) * _e2054) - (_e2071 * _e1989)) + 4.9f))) * (((_e2076 * _e2066) * _e2081) * f16(_e2084)))))) + vec2<f32>((_e2097 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2021) * _e2101) - (_e2117 * _e1989)) + 21.7f))) * (((_e2076 * _e2112) * _e2126) * f16(_e2129)))))) + vec2<f32>((_e2142 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2021) * _e2146) - (_e2162 * _e1989)) + 38.5f))) * (((_e2076 * _e2157) * _e2171) * f16(_e2174)))))) + vec2<f32>((_e2187 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2021) * _e2191) - (_e2207 * _e1989)) + 55.3f))) * (((_e2076 * _e2202) * _e2216) * f16(_e2219)))))) + vec2<f32>((_e2232 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2021) * _e2236) - (_e2252 * _e1989)) + 72.1f))) * (((_e2076 * _e2247) * _e2261) * f16(_e2263)))))) + vec2<f32>((_e2276 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2021) * _e2280) - (_e2296 * _e1989)) + 88.9f))) * (((_e2076 * _e2291) * _e2305) * f16(_e2307))))));
            let _e2322 = n_3;
            let _e2324 = rp[0u];
            let _e2326 = rp[1u];
            n_3 = normalize((_e2322 - (vec3<f32>(_e2324, 0f, _e2326) * 0.5f)));
            phi_12910_ = ((((((f32(((_e1434 - (_e2066 * _e2066)) * _e2081)) + f32(((_e1434 - (_e2112 * _e2112)) * _e2126))) + f32(((_e1434 - (_e2157 * _e2157)) * _e2171))) + f32(((_e1434 - (_e2202 * _e2202)) * _e2216))) + f32(((_e1434 - (_e2247 * _e2247)) * _e2261))) + f32(((_e1434 - (_e2291 * _e2291)) * _e2305))) * (_e1974 * 0.16666667f));
        }
        let _e2332 = phi_12910_;
        phi_13252_ = (_e2332 + (_e1957 * (1f - (_e1958 * _e1959))));
        phi_12987_ = _e1974;
    }
    let _e2335 = phi_13252_;
    let _e2337 = phi_12987_;
    let _e2340 = global.uLpS[0u];
    phi_13633_ = _e1066;
    phi_12954_ = _e1066;
    if ((_e2340 > 0f) && (_e1349 > 0.002f)) {
        let _e2348 = global.uFov;
        let _e2352 = global.uRes[1u];
        let _e2355 = rd_3[1u];
        let _e2362 = global.uLpS[1u];
        let _e2365 = global.uLpF[3u];
        let _e2367 = max(_e2362, (_e2365 / _e1349));
        let _e2369 = min(_e2367, (0.35f / (((_e1330 * _e2348) / _e2352) / sqrt(max(abs(_e2355), 0.08f)))));
        let _e2372 = global.uLpF[0u];
        let _e2375 = global.uLpF[1u];
        let _e2394 = global.uLpF[2u];
        let _e2396 = ((((_e2340 * smoothstep(_e2372, _e2375, (_e1353 / sqrt((9.81f * _e1349))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1352) * _e1434)) * _e1349))) * f32((_e1434 - clamp(max(_e1608, f16(_e1595)), _e1066, _e1434)))) * pow((_e2369 / _e2367), _e2394));
        phi_12913_ = f16(_e2396);
        if (_e2396 > 0.01f) {
            let _e2401 = global.uLpA[3u];
            let _e2405 = (vec2((0.5f * _e2401)) / (_e1336 * 1f));
            let _e2406 = st;
            let _e2411 = (_e1337 - (vec2<f32>(vec4<f16>(_e2406).yz) * _e2405));
            let _e2412 = textureSample(uState, uState_s, _e2411);
            s1_ = _e2412;
            let _e2413 = _e2412.yz;
            let _e2416 = textureSample(uState, uState_s, (_e2411 - (_e2413 * _e2405)));
            s2_ = _e2416;
            let _e2420 = f32(max(_e1352, f16(0.001f)));
            let _e2429 = global.uLpA[0u];
            let _e2432 = global.uLpA[1u];
            let _e2434 = s1_[0u];
            let _e2438 = s2_[0u];
            phi_12913_ = f16((_e2396 * smoothstep(_e2429, _e2432, max(((1f - (length(_e2413) / _e2420)) * smoothstep(0.004f, 0.012f, _e2434)), ((1f - (length(_e2416.yz) / _e2420)) * smoothstep(0.004f, 0.012f, _e2438))))));
        }
        let _e2446 = phi_12913_;
        phi_13639_ = _e1066;
        phi_12960_ = _e1066;
        if (f32(_e2446) > 0.01f) {
            let _e2450 = st[2u];
            let _e2452 = st[1u];
            let _e2458 = f32((atan2(f16(_e2450), f16(_e2452)) / f16(0.392699f)));
            let _e2459 = floor(_e2458);
            let _e2461 = smoothstep(0.4f, 0.6f, (_e2458 - _e2459));
            let _e2462 = log2(_e2369);
            let _e2463 = floor(_e2462);
            let _e2465 = smoothstep(0.4f, 0.6f, (_e2462 - _e2463));
            dS = vec2<f32>(0f, 0f);
            phi_12917_ = _e1066;
            phi_12915_ = _e1066;
            phi_12914_ = 0i;
            loop {
                let _e2467 = phi_12917_;
                let _e2469 = phi_12915_;
                let _e2471 = phi_12914_;
                local_15 = _e2469;
                local_16 = _e2467;
                local_17 = _e2467;
                if (_e2471 < 8i) {
                    let _e2474 = f32((_e2471 & 1i));
                    let _e2477 = f32((_e2471 >> bitcast<u32>(2i)));
                    let _e2479 = global.uTime;
                    let _e2484 = f32(((_e2471 >> bitcast<u32>(1i)) & 1i));
                    let _e2486 = ((_e2479 * 2f) + (0.5f * _e2484));
                    let _e2487 = fract(_e2486);
                    let _e2488 = floor(_e2486);
                    let _e2495 = (_e2463 + _e2477);
                    let _e2502 = (_e2459 + _e2474);
                    let _e2503 = (_e2502 + 16f);
                    let _e2509 = (((((_e2488 - (floor((_e2488 / 32f)) * 32f)) * 2f) + _e2484) + (64f * (_e2495 - (floor((_e2495 / 4f)) * 4f)))) + ((_e2503 - (floor((_e2503 / 16f)) * 16f)) * 17f));
                    if (_e2474 > 0.5f) {
                        phi_15733_ = _e2461;
                    } else {
                        phi_15733_ = (1f - _e2461);
                    }
                    let _e2518 = phi_15733_;
                    if (_e2477 > 0.5f) {
                        phi_15734_ = _e2465;
                    } else {
                        phi_15734_ = (1f - _e2465);
                    }
                    let _e2523 = phi_15734_;
                    let _e2524 = (((1f - abs(((2f * _e2487) - 1f))) * _e2518) * _e2523);
                    if (_e2524 < 0.004f) {
                        phi_15755_ = _e2467;
                        phi_15751_ = _e2469;
                        continue;
                    }
                    let _e2526 = (_e2502 * 0.392699f);
                    let _e2529 = vec2<f32>(cos(_e2526), sin(_e2526));
                    d_7 = _e2529;
                    let _e2531 = st;
                    let _e2539 = ((_e1334 * 1f) - (vec2<f32>((vec4<f16>(_e2531).yz * _e1434)) * ((_e2487 - 0.5f) * 0.5f)));
                    let _e2541 = d_7[1u];
                    let _e2544 = d_7[0u];
                    let _e2550 = global.uLpS[2u];
                    let _e2554 = (vec2<f32>(dot(_e2539, vec2<f32>(-(_e2541), _e2544)), (dot(_e2539, _e2529) / _e2550)) * exp2(_e2495));
                    param_138 = vec3<f32>(_e2554.x, _e2554.y, (_e2509 + 0.5f));
                    let _e2558 = nz2_u0028_vf3_u003b((&param_138));
                    let _e2559 = vec2(_e1618);
                    let _e2561 = (vec2<f16>(_e2558) - _e2559);
                    m = vec2<f32>(_e2561);
                    let _e2567 = ((_e2554 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2561 * f16(0.8f))));
                    param_139 = vec3<f32>(_e2567.x, _e2567.y, (_e2509 + 7.5f));
                    let _e2572 = nz2_u0028_vf3_u003b((&param_139));
                    m2_ = vec2<f32>((vec2<f16>(_e2572) - _e2559));
                    let _e2577 = m[0u];
                    let _e2582 = m2_[0u];
                    let _e2587 = f16(_e2524);
                    let _e2589 = d_7[1u];
                    let _e2591 = d_7[0u];
                    let _e2595 = dS;
                    dS = (_e2595 + (vec2<f32>(-(_e2589), _e2591) * f32((_e2587 * ((f16(1.6f) * f16(_e2577)) + (f16(1.4f) * f16(_e2582)))))));
                    let _e2598 = m[1u];
                    let _e2602 = m2_[1u];
                    let _e2607 = m2_[0u];
                    phi_15755_ = (_e2467 + (_e2587 * (((_e1618 * f16(_e2598)) + (f16(0.7f) * f16(_e2602))) + (f16(0.4f) * f16(_e2607)))));
                    phi_15751_ = (_e2469 + (_e2587 * _e2587));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2617 = phi_15755_;
                    let _e2619 = phi_15751_;
                    phi_12917_ = _e2617;
                    phi_12915_ = _e2619;
                    phi_12914_ = (_e2471 + 1i);
                }
            }
            let _e2623 = local_15;
            let _e2626 = (_e1434 / sqrt(max(_e2623, f16(0.05f))));
            let _e2627 = n_3;
            let _e2629 = dS[0u];
            let _e2631 = dS[1u];
            let _e2636 = global.uLpA[2u];
            n_3 = normalize((_e2627 - (vec3<f32>(_e2629, 0f, _e2631) * (f32((_e2626 * _e2446)) * _e2636))));
            let _e2643 = local_16;
            let _e2649 = local_17;
            phi_13639_ = (_e2446 * smoothstep(_e1066, f16(0.4f), (_e2643 * _e2626)));
            phi_12960_ = f16((f32(((_e2446 * _e2649) * _e2626)) * min((((1.6f * _e1349) * _e2369) * _e2636), 0.8f)));
        }
        let _e2660 = phi_13639_;
        let _e2662 = phi_12960_;
        phi_13633_ = _e2660;
        phi_12954_ = _e2662;
    }
    let _e2664 = phi_13633_;
    let _e2666 = phi_12954_;
    let _e2668 = global.uTrcN;
    if (_e2668 > 0f) {
        let _e2672 = global.uTrcTexel[0u];
        let _e2673 = vec2<f32>(_e2672, 0f);
        let _e2675 = textureSample(uTrc, uTrc_s, (_e1337 + _e2673));
        let _e2679 = textureSample(uTrc, uTrc_s, (_e1337 - _e2673));
        let _e2686 = global.uTrcTexel[1u];
        let _e2687 = vec2<f32>(0f, _e2686);
        let _e2689 = textureSample(uTrc, uTrc_s, (_e1337 + _e2687));
        let _e2692 = textureSample(uTrc, uTrc_s, (_e1337 - _e2687));
        let _e2695 = n_3;
        n_3 = normalize((_e2695 - ((vec3<f32>(f32((vec4<f16>(_e2675).x - vec4<f16>(_e2679).x)), 0f, (_e2689.x - _e2692.x)) * _e2668) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1352)))));
    }
    let _e2705 = (_e1389 > 0f);
    phi_12940_ = _e1349;
    if _e2705 {
        let _e2708 = global.uSimTexel[0u];
        let _e2711 = global.uDomain[0u];
        let _e2712 = (_e2708 * _e2711);
        let _e2713 = P_7[1u];
        let _e2714 = vec2<f32>(_e2712, 0f);
        param_140 = (_e1334 - _e2714);
        param_141 = _e2713;
        let _e2716 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1334 + _e2714);
        param_143 = _e2713;
        let _e2718 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e2721 = vec2<f32>(0f, _e2712);
        param_144 = (_e1334 - _e2721);
        param_145 = _e2713;
        let _e2723 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1334 + _e2721);
        param_147 = _e2713;
        let _e2725 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2728 = normalize(vec3<f32>((_e2716 - _e2718), (2f * _e2712), (_e2723 - _e2725)));
        let _e2730 = global.uFov;
        let _e2734 = global.uRes[1u];
        let _e2737 = (_e1111 * _e1111);
        let _e2744 = log2(clamp((f32((_e1352 * _e1434)) * sqrt((1f + min(_e2737, 9f)))), 0.1f, 6f));
        let _e2745 = floor(_e2744);
        let _e2746 = (_e2744 - _e2745);
        let _e2748 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12932_ = 0i;
        loop {
            let _e2756 = phi_12932_;
            if (_e2756 < 2i) {
                if (_e2756 == 0i) {
                    phi_15731_ = (1f - _e2746);
                } else {
                    phi_15731_ = _e2746;
                }
                let _e2761 = phi_15731_;
                let _e2762 = P_7[1u];
                let _e2767 = (_e2762 + (exp2((_e2745 + f32(_e2756))) * (_e2748 - (floor((_e2748 / 600f)) * 600f))));
                let _e2768 = (_e2767 * 33.333336f);
                let _e2769 = (_e1334 * 1f);
                let _e2770 = (_e2769 * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2770.x, _e2770.y, _e2768);
                let _e2774 = nz2_u0028_vf3_u003b((&param_148));
                a_5 = _e2774;
                let _e2776 = ((_e2769 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2776.x, _e2776.y, _e2768);
                let _e2780 = nz2_u0028_vf3_u003b((&param_149));
                bx = _e2780;
                let _e2782 = ((_e2769 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2782.x, _e2782.y, _e2768);
                let _e2786 = nz2_u0028_vf3_u003b((&param_150));
                bz = _e2786;
                let _e2787 = (_e2769 * vec2<f32>(50f, 50f));
                let _e2788 = (_e2767 * 13.333335f);
                param_151 = vec3<f32>(_e2787.x, _e2787.y, _e2788);
                let _e2792 = nz2_u0028_vf3_u003b((&param_151));
                c_6 = _e2792;
                let _e2794 = ((_e2769 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2794.x, _e2794.y, _e2788);
                let _e2798 = nz2_u0028_vf3_u003b((&param_152));
                cx = _e2798;
                let _e2800 = ((_e2769 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e2800.x, _e2800.y, _e2788);
                let _e2804 = nz2_u0028_vf3_u003b((&param_153));
                cz = _e2804;
                let _e2806 = bx[0u];
                let _e2808 = bz[0u];
                let _e2812 = a_5[0u];
                let _e2818 = cx[0u];
                let _e2820 = cz[0u];
                let _e2824 = c_6[0u];
                let _e2831 = gs;
                gs = (_e2831 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2806, _e2808)) - vec2(smoothstep(0.38f, 0.62f, _e2812))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1330 * _e2730) / _e2734)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2818, _e2820)) - vec2(smoothstep(0.38f, 0.62f, _e2824))) * 1.2f)) * _e2761));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12932_ = (_e2756 + 1i);
            }
        }
        let _e2834 = n_3;
        let _e2836 = gs[0u];
        let _e2838 = gs[1u];
        let _e2844 = vec3<f32>(vec3(_e1305));
        let _e2846 = normalize(mix(_e2834, normalize((_e2728 - (vec3<f32>(_e2836, 0f, _e2838) * 1.6f))), _e2844));
        n_3 = _e2846;
        let _e2847 = nW;
        nW = mix(_e2847, _e2728, _e2844);
        let _e2849 = dot(_e2846, _e1333);
        if (_e2849 < 0.22f) {
            let _e2851 = n_3;
            n_3 = normalize((_e2851 + ((_e1333 * (0.22f - _e2849)) * _e1389)));
        }
        phi_12940_ = (_e1349 * mix(1f, (1f / sqrt((1f + _e2737))), _e1389));
    }
    let _e2863 = phi_12940_;
    let _e2865 = (9.81f * max(_e2863, 0.0001f));
    let _e2867 = (_e1353 / sqrt(_e2865));
    let _e2868 = f16(0.6f);
    let _e2870 = f16(_e2867);
    let _e2873 = global.uSpdF;
    let _e2874 = f16(0.15f);
    param_154 = _e1353;
    param_155 = _e2863;
    let _e2881 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e2881;
    let _e2882 = sizeRough_u0028_f1_u003b((&param_156));
    let _e2887 = global.uShn[0u];
    let _e2889 = global.uFov;
    let _e2893 = global.uRes[1u];
    let _e2894 = ((_e1330 * _e2889) / _e2893);
    let _e2895 = n_3;
    let _e2900 = (0.5f * _e2863);
    let _e2904 = mix(_e2887, 1f, smoothstep(0.15f, 0.6f, ((_e2894 / sqrt(max(dot(_e1333, _e2895), 0.08f))) / max(_e2900, 0.004f))));
    let _e2907 = (f16(((f32((smoothstep(_e2868, f16(2.2f), _e2870) * smoothstep(_e2874, f16(_e2873), _e1352))) * smoothstep(0.002f, 0.01f, _e2863)) * mix(0.15f, 1f, _e2882))) * f16(_e2904));
    let _e2910 = global.uFilm;
    let _e2912 = smoothstep((_e2910 * 0.25f), _e2910, _e2863);
    let _e2913 = gl_FragCoord_1;
    let _e2914 = _e2913.xy;
    let _e2915 = nW;
    let _e2919 = (_e2895 - mix(vec3<f32>(0f, 1f, 0f), _e2915, vec3<f32>(vec3(_e1305))));
    let _e2922 = global.uCam[0];
    let _e2926 = global.uCam[1];
    let _e2931 = global.uRefr;
    let _e2934 = f16(0.006f);
    let _e2944 = clamp(((((-(vec2<f32>(dot(_e2919, _e2922), dot(_e2919, _e2926))) * _e2931) * max(min(_e2863, 3.25f), f32(((_e1305 * _e2934) / _e1434)))) * _e2893) / vec2((_e2889 * _e1330))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2944;
    let _e2948 = global.uRes;
    let _e2952 = textureLoad(uG, clamp(vec2<i32>((_e2914 + _e2944)), vec2<i32>(0i, 0i), (vec2<i32>(_e2948) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2952;
    let _e2954 = g_1[3u];
    if (_e2954 < _e1330) {
        let _e2957 = textureLoad(uG, vec2<i32>(_e2914), 0i);
        g_1 = _e2957;
        off = vec2<f32>(0f, 0f);
    }
    let _e2959 = (_e1388 && (_e2863 > 0.02f));
    phi_6384_ = _e2959;
    if _e2959 {
        let _e2961 = global.uCau;
        phi_6384_ = (_e2961 <= 0f);
    }
    let _e2964 = phi_6384_;
    if _e2964 {
        let _e2966 = global.uRipT;
        e_3 = (_e2966 * 1.5f);
        let _e2969 = global.uSunD;
        let _e2973 = global.uSunD[1u];
        let _e2979 = (_e1337 + ((((_e2969.xz / vec2(_e2973)) * 0.7f) * _e2863) / _e1336));
        let _e2980 = textureSample(uRip, uRip_s, _e2979);
        let _e2983 = e_3[0u];
        let _e2986 = textureSample(uRip, uRip_s, (_e2979 + vec2<f32>(_e2983, 0f)));
        let _e2988 = e_3[0u];
        let _e2991 = textureSample(uRip, uRip_s, (_e2979 - vec2<f32>(_e2988, 0f)));
        let _e2995 = e_3[1u];
        let _e2998 = textureSample(uRip, uRip_s, (_e2979 + vec2<f32>(0f, _e2995)));
        let _e3001 = e_3[1u];
        let _e3004 = textureSample(uRip, uRip_s, (_e2979 - vec2<f32>(0f, _e3001)));
        let _e3009 = e_3[0u];
        let _e3012 = global.uDomain[0u];
        let _e3024 = g_1;
        let _e3026 = (_e3024.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2863) * (((((_e2986.x + _e2991.x) + _e2998.x) + _e3004.x) - (4f * _e2980.x)) / pow((_e3009 * _e3012), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3026.x;
        g_1[1u] = _e3026.y;
        g_1[2u] = _e3026.z;
    }
    let _e3033 = g_1[3u];
    let _e3036 = global.uPathMax;
    let _e3038 = (clamp((_e3033 - _e1330), 0f, _e3036) * _e2912);
    let _e3039 = vec2<i32>(_e2914);
    let _e3040 = textureLoad(uG, _e3039, 0i);
    let _e3043 = max((_e3040.w - _e1330), 0f);
    let _e3046 = global.uCine[2u];
    let _e3049 = global.uCine[3u];
    let _e3050 = vec3<f32>(_e3046, 0f, _e3049);
    let _e3051 = (_e931 + _e3050);
    let _e3054 = global.uLt2_[3u];
    let _e3055 = (_e3054 > 0.5f);
    if _e3055 {
        param_157 = _e931;
        let _e3056 = sSun_u0028_vf3_u003b((&param_157));
        phi_12944_ = _e3056;
    } else {
        phi_12944_ = 0f;
    }
    let _e3058 = phi_12944_;
    param_158 = _e3051;
    let _e3060 = sShade_u0028_vf3_u003b((&param_158));
    let _e3061 = (select(1f, _e3058, _e3055) * _e3060);
    if _e3055 {
        param_159 = vec3<f32>(0f, 1f, 0f);
        let _e3062 = sAmb_u0028_vf3_u003b((&param_159));
        param_160 = _e1334;
        let _e3063 = sVis2_u0028_vf2_u003b((&param_160));
        gAmb = (_e3062 * mix(0.2f, 1f, _e3063.y));
    }
    let _e3067 = gAmb;
    let _e3069 = global.uAmbT;
    let _e3073 = global.uLt[1u];
    let _e3074 = ((_e3067 * _e3069) * _e3073);
    ambW = _e3074;
    let _e3076 = global.uSunT;
    let _e3080 = global.uLt[0u];
    let _e3082 = gSun;
    let _e3083 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3076) * _e3080) * _e3082);
    sunW = _e3083;
    let _e3084 = f16(_e1595);
    let _e3085 = max(_e1608, _e3084);
    let _e3086 = f32(_e3085);
    let _e3087 = (_e3086 > 0.02f);
    phi_6586_ = _e3087;
    if _e3087 {
        phi_6586_ = _e3055;
    }
    let _e3089 = phi_6586_;
    if _e3089 {
        let _e3092 = global.uWeb4_[1u];
        let _e3093 = f16(_e3092);
        let _e3095 = vec3<f32>(vec3<f16>(_e3093, _e1066, _e3093));
        let _e3098 = vec3<f32>(vec3<f16>(_e3093, _e1066, -(_e3093)));
        param_161 = (_e3051 + _e3095);
        let _e3100 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3051 - _e3095);
        let _e3102 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3051 + _e3098);
        let _e3105 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3051 - _e3098);
        let _e3108 = sShade_u0028_vf3_u003b((&param_164));
        phi_13180_ = f16((0.2f * (_e3061 + (_e3058 * (((_e3100 + _e3102) + _e3105) + _e3108)))));
    } else {
        phi_13181_ = f16(_e3061);
        if _e3087 {
            param_165 = _e931;
            let _e3115 = sShade_u0028_vf3_u003b((&param_165));
            phi_13181_ = f16((0.2f * (_e3061 + (4f * _e3115))));
        }
        let _e3121 = phi_13181_;
        phi_13180_ = _e3121;
    }
    let _e3123 = phi_13180_;
    let _e3124 = f32(_e2666);
    if (_e3124 != 0f) {
        let _e3127 = global.uLpB;
        let _e3136 = g_1;
        let _e3138 = (_e3136.xyz * clamp((1f + ((_e3127 * _e3124) * f32(mix(f16(0.35f), _e1434, f16(_e3061))))), 0.5f, 2f));
        g_1[0u] = _e3138.x;
        g_1[1u] = _e3138.y;
        g_1[2u] = _e3138.z;
    }
    let _e3146 = global.uCau;
    let _e3147 = (_e3146 > 0f);
    phi_6683_ = _e3147;
    if _e3147 {
        phi_6683_ = _e1881;
    }
    let _e3149 = phi_6683_;
    let _e3150 = (_e3061 > 0.02f);
    let _e3151 = (_e3149 && _e3150);
    phi_6692_ = _e3151;
    if _e3151 {
        phi_6692_ = (_e2863 > 0.006f);
    }
    let _e3154 = phi_6692_;
    phi_6699_ = _e3154;
    if _e3154 {
        phi_6699_ = (_e3086 < 0.8f);
    }
    let _e3157 = phi_6699_;
    if _e3157 {
        let _e3159 = off[0u];
        let _e3162 = off[1u];
        let _e3170 = g_1[3u];
        let _e3172 = (_e1328 + (normalize((_e1332 + ((((_e2922 * _e3159) + (_e2926 * _e3162)) * _e2889) / vec3(_e2893)))) * _e3170));
        Pb = _e3172;
        let _e3173 = P_7[1u];
        let _e3175 = Pb[1u];
        let _e3177 = clamp((_e3173 - _e3175), 0f, 3f);
        let _e3179 = global.uSunD;
        let _e3180 = _e3179.xz;
        let _e3181 = length(_e3180);
        let _e3182 = (_e3181 * 0.7518797f);
        let _e3194 = (_e3172.xz + ((((_e3180 / vec2(max(_e3181, 0.001f))) * _e3177) * _e3182) / vec2(sqrt((1f - (_e3182 * _e3182))))));
        let _e3195 = (0.25f * _e3177);
        let _e3197 = global.uTime;
        let _e3201 = (_e3197 - (floor((_e3197 / 600f)) * 600f));
        let _e3203 = global.uCauS;
        let _e3210 = global.uGlit[1u];
        let _e3213 = ((_e3194 * 1f) * _e3210);
        q_3 = _e3213;
        let _e3214 = (_e3213 * 4f);
        param_166 = vec3<f32>(_e3214.x, _e3214.y, (_e3201 * 0.6f));
        let _e3219 = nz2_u0028_vf3_u003b((&param_166));
        let _e3220 = q_3;
        let _e3221 = (_e3220 * 13f);
        param_167 = vec3<f32>(_e3221.x, _e3221.y, _e3201);
        let _e3225 = nz2_u0028_vf3_u003b((&param_167));
        let _e3226 = vec2<f16>(_e3219);
        let _e3229 = vec2<f16>(_e3225);
        let _e3232 = vec4<f16>(_e3226.x, _e3226.y, _e3229.x, _e3229.y);
        let _e3240 = q_3;
        let _e3242 = (_e3240 + vec2<f32>(((_e3232.xy * f16(0.09f)) + (_e3232.zw * f16(0.018f)))));
        q_3 = _e3242;
        let _e3243 = f16(0.2f);
        let _e3245 = f16(0.8f);
        let _e3250 = f16(0.3f);
        let _e3252 = (vec4(_e3250) + (smoothstep(vec4(_e3243), vec4(_e3245), _e3232) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3252);
        let _e3255 = global.uGkA;
        let _e3256 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3255);
        let _e3258 = global.uGkB;
        let _e3259 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3258);
        let _e3260 = g_1[3u];
        let _e3265 = rd_3[1u];
        let _e3269 = ((((_e3260 * _e2889) / _e2893) * _e3210) / sqrt(max(abs(_e3265), 0.1f)));
        let _e3271 = global.uGlA;
        let _e3273 = f16(((0.5f * _e3203) * sqrt((_e2337 * 0.33333334f))));
        let _e3283 = global.uGlB;
        let _e3287 = wg_1[3u];
        let _e3289 = wg_1[0u];
        let _e3291 = wg_1[1u];
        let _e3302 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3271) * _e3273) * _e3252.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3256 * _e3269)))));
        let _e3303 = f16((_e3195 * _e3210));
        let _e3305 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3283) * _e3273) * vec3<f16>(f16(_e3287), f16(_e3289), f16(_e3291)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3259 * _e3269)))));
        let _e3308 = ((_e3302 * _e3303) * vec3<f16>(_e3256));
        let _e3310 = ((_e3305 * _e3303) * vec3<f16>(_e3259));
        let _e3312 = vec3(_e1434);
        let _e3313 = (_e3312 + (_e3308 * _e3308));
        let _e3316 = (_e3312 + (_e3310 * _e3310));
        let _e3321 = global.uGoA;
        let _e3325 = global.uGoB;
        let _e3329 = q_3[0u];
        let _e3332 = q_3[1u];
        let _e3336 = ((_e3256 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3329) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3332))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3321 * _e3201)));
        let _e3337 = q_3[0u];
        let _e3339 = q_3[1u];
        let _e3343 = ((_e3259 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3337) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3339))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3325 * _e3201)));
        let _e3348 = vec3<f32>((vec3<f16>(cos(_e3336)) * (_e3302 / _e3313)));
        let _e3351 = vec3<f32>((vec3<f16>(cos(_e3343)) * (_e3305 / _e3316)));
        let _e3361 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3348) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3351)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3348) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3351))) * f32(-(_e3303)));
        dq_1 = _e3361;
        q_3 = (_e3242 + _e3361);
        let _e3364 = dq_1[0u];
        let _e3367 = dq_1[1u];
        let _e3372 = dq_1[0u];
        let _e3374 = dq_1[1u];
        let _e3384 = vec3<f32>(((_e3308 / _e3313) * -(vec3<f16>(sin((_e3336 + (_e3256 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3364) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3367)))))))));
        let _e3388 = vec3<f32>(((_e3310 / _e3316) * -(vec3<f16>(sin((_e3343 + (_e3259 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3372) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3374)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3384) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3388)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3384) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3388)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3384) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3388)));
        if _e1388 {
            let _e3400 = global.uRipT;
            e_4 = (_e3400 * 1.5f);
            let _e3402 = (_e3194 / _e1336);
            let _e3403 = textureSample(uRip, uRip_s, _e3402);
            let _e3408 = e_4[0u];
            let _e3411 = textureSample(uRip, uRip_s, (_e3402 + vec2<f32>(_e3408, 0f)));
            let _e3413 = e_4[0u];
            let _e3416 = textureSample(uRip, uRip_s, (_e3402 - vec2<f32>(_e3413, 0f)));
            let _e3420 = e_4[1u];
            let _e3423 = textureSample(uRip, uRip_s, (_e3402 + vec2<f32>(0f, _e3420)));
            let _e3426 = e_4[1u];
            let _e3429 = textureSample(uRip, uRip_s, (_e3402 - vec2<f32>(0f, _e3426)));
            let _e3435 = e_4[0u];
            let _e3438 = global.uDomain[0u];
            let _e3442 = J_1;
            let _e3447 = (vec2<f32>(vec3<f16>(_e3442).xy) + vec2(((((0.125f * _e3177) * _e1387) * ((((_e3411.x + _e3416.x) + _e3423.x) + _e3429.x) - (4f * _e3403.x))) / pow((_e3435 * _e3438), 2f))));
            J_1[0u] = _e3447.x;
            J_1[1u] = _e3447.y;
        }
        if (f32(_e1876) > 0.004f) {
            let _e3454 = g_1[3u];
            param_168 = _e3194;
            param_169 = ((_e3454 * _e2889) / _e2893);
            param_170 = vec2<f32>(1f, 1f);
            param_171 = _e3195;
            let _e3457 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
            let _e3458 = param_173;
            let _e3463 = J_1;
            J_1 = (_e3463 + (_e3458 / vec3((1f + dot(_e3458, _e3458)))));
        }
        let _e3466 = J_1[0u];
        let _e3470 = J_1[1u];
        let _e3475 = J_1[2u];
        let _e3476 = J_1[2u];
        let _e3489 = sunW[1u];
        let _e3492 = global.uSunD[1u];
        let _e3493 = (_e3489 * _e3492);
        let _e3496 = ambW[1u];
        let _e3511 = g_1;
        let _e3513 = (_e3511.xyz * mix(1f, f32(clamp((_e1434 / max(abs((((_e1434 + f16(_e3466)) * (_e1434 + f16(_e3470))) - (f16(_e3475) * f16(_e3476)))), _e3243)), f16(0.35f), f16(4f))), (((((_e3146 * _e3493) / f32((f16(_e3493) + f16(_e3496)))) * _e3061) * exp((-0.6f * _e3177))) * f32((_e1434 - smoothstep(_e3250, _e3245, _e3085))))));
        g_1[0u] = _e3513.x;
        g_1[1u] = _e3513.y;
        g_1[2u] = _e3513.z;
    }
    let _e3521 = global.uWatS;
    let _e3522 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3521);
    let _e3523 = (_e3521 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3525 = global.uSigK;
    let _e3526 = (_e3523 * _e3525);
    let _e3528 = exp((_e3526 * _e3038));
    let _e3531 = global.uMudC[3u];
    if (_e3531 > 0f) {
        let _e3533 = textureSample(uTrc, uTrc_s, _e1337);
        phi_13018_ = (20f * _e3533.z);
    } else {
        phi_13018_ = 0f;
    }
    let _e3537 = phi_13018_;
    phi_13033_ = vec3<f16>(_e3528);
    phi_13030_ = 0f;
    if (_e3537 > 0.02f) {
        let _e3540 = -(_e3537);
        phi_13033_ = vec3<f16>((_e3528 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3540 * ((0.8f * _e3038) + _e2900))))));
        phi_13030_ = (1f - exp((_e3540 * _e3038)));
    }
    let _e3552 = phi_13033_;
    let _e3554 = phi_13030_;
    let _e3556 = f16(_e3061);
    phi_13028_ = _e3556;
    if (_e3038 > 0.06f) {
        phi_13027_ = (_e3556 * f16(0.34f));
        phi_13026_ = 1i;
        loop {
            let _e3566 = phi_13027_;
            let _e3568 = phi_13026_;
            local_19 = _e3566;
            if (_e3568 < 4i) {
                let _e3570 = f32(_e3568);
                let _e3573 = (_e931 + ((refract(_e1332, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3038, (1.5f / (length(_e3522) * _e3525)))) * (0.3f * _e3570)));
                if _e3055 {
                    param_174 = _e3573;
                    let _e3577 = sSun1_u0028_vf3_u003b((&param_174));
                    phi_15728_ = _e3577;
                } else {
                    phi_15728_ = 1f;
                }
                let _e3579 = phi_15728_;
                param_175 = (_e3573 + _e3050);
                let _e3581 = sShade_u0028_vf3_u003b((&param_175));
                local_18 = (f32(_e3566) + (((0.34f - (0.06f * _e3570)) * _e3579) * _e3581));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3587 = local_18;
                phi_13027_ = f16(_e3587);
                phi_13026_ = (_e3568 + 1i);
            }
        }
        let _e3591 = local_19;
        phi_13028_ = f16(mix(_e3061, f32(_e3591), smoothstep(0.06f, 0.2f, _e3038)));
    }
    let _e3596 = phi_13028_;
    let _e3598 = global.uWatC;
    let _e3600 = vec3<f16>(_e3074);
    let _e3602 = vec3<f16>(_e3083);
    let _e3604 = f16(0.35f);
    let _e3607 = vec3<f32>(((_e3600 * _e2868) + ((_e3602 * _e3596) * _e3604)));
    let _e3620 = global.uMudC;
    let _e3625 = g_1;
    let _e3632 = ((_e3625.xyz * vec3<f32>(_e3552)) * exp(((_e3526 * _e2863) * _e2912)));
    let _e3633 = vec3<f16>(_e3632);
    let _e3635 = (_e3633 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3598) * _e3607) * (1f - exp((((-(length(_e3522)) * _e3525) * 0.6f) * _e3038)))) * (1f - _e3554)) + ((_e3620.xyz * _e3554) * _e3607))));
    let _e3637 = textureSample(uAir, uAir_s, _e1548);
    aT = _e3637;
    let _e3639 = aT[3u];
    let _e3641 = aT[0u];
    let _e3645 = aT[0u];
    let _e3646 = aT[0u];
    let _e3648 = fU[0u];
    aT[0u] = mix(_e3645, min(_e3646, _e3648), _e1594);
    let _e3651 = aT[0u];
    let _e3655 = (_e1434 - f16(_e1373));
    let _e3659 = global.uAirP;
    let _e3660 = (_e3659 > 1.5f);
    if _e3660 {
        let _e3662 = aT[2u];
        phi_13122_ = ((_e3662 * _e2863) * clamp((_e3639 / max(_e3641, 0.02f)), 0f, 4f));
    } else {
        let _e3666 = global.uAirD;
        let _e3668 = aT[1u];
        let _e3672 = aT[0u];
        phi_13122_ = max(_e3666, (((_e3659 * _e3668) * min(_e2863, 0.6f)) * clamp((1f + log(max(_e3672, 0.001f))), 0f, 1f)));
    }
    let _e3680 = phi_13122_;
    let _e3682 = global.uAirS;
    let _e3684 = f16(((_e3651 * smoothstep(0.003f, 0.012f, _e2863)) * f32(_e3655)));
    if _e3660 {
        phi_13124_ = _e3680;
    } else {
        phi_13124_ = min(_e2863, _e3680);
    }
    let _e3688 = phi_13124_;
    let _e3691 = f16(1.5f);
    let _e3693 = f16(0.25f);
    let _e3696 = global.uSwellS;
    let _e3697 = f16(0.2f);
    let _e3699 = f16(_e3696);
    let _e3703 = ((f32((f16(_e3682) * _e3684)) * _e3688) * f32(mix(_e1434, (_e3693 + (_e3691 * _e1698)), (_e3699 * smoothstep(_e3697, _e2868, _e3684)))));
    let _e3709 = f16(1.1f);
    let _e3715 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3719 = global.uWeb3_[1u];
    let _e3720 = (_e3719 > 1.5f);
    if _e3720 {
        let _e3722 = global.uWhS;
        phi_13166_ = vec3<f16>(_e3722);
    } else {
        phi_13166_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3726 = phi_13166_;
    if _e3720 {
        let _e3728 = global.uWhA;
        phi_13167_ = vec3<f16>(_e3728);
    } else {
        phi_13167_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3732 = phi_13167_;
    let _e3734 = f16(1.25f);
    let _e3738 = n_3;
    let _e3740 = global.uSunD;
    let _e3752 = global.uCine[0u];
    let _e3763 = f16(0.3f);
    let _e3765 = f16((_e3752 * pow(clamp(((dot(_e1332, _e3740) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3768 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3732 * _e3600) * _e3734)) + (vec3<f32>(((_e3726 * _e3602) * _e3123)) * (0.12f + (0.3f * max(dot(_e3738, _e3740), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3726) * _e3602) * _e3123) * _e3763) * _e3765));
    let _e3775 = (_e3682 > 0f);
    if _e3775 {
        let _e3776 = f16(0.1f);
        let _e3784 = global.uAirG;
        if (_e3784 > 0f) {
            let _e3788 = (3f * ((1f - _e3784) * _e3703));
            phi_13196_ = (_e3788 / (4f + _e3788));
        } else {
            let _e3792 = global.uAirCap;
            phi_13196_ = min(f32((_e1434 - exp(-(f16(_e3703))))), _e3792);
        }
        let _e3795 = phi_13196_;
        phi_13209_ = _e3768;
        if ((_e3719 > 0f) && (_e3795 > 0.1f)) {
            let _e3800 = global.uChurnS;
            let _e3801 = (_e2894 * _e3800);
            let _e3806 = (1f - smoothstep(0.03f, 0.1f, _e3801));
            let _e3807 = (_e1343 * _e3800);
            let _e3808 = (_e3807 * 1.7f);
            let _e3810 = global.uTime;
            param_176 = vec3<f32>(_e3808.x, _e3808.y, (_e3810 * 1.9f));
            let _e3815 = nz3_u0028_vf3_u003b((&param_176));
            let _e3817 = (_e3807 * 6f);
            param_177 = vec3<f32>(_e3817.x, _e3817.y, (_e3810 * 2.6f));
            let _e3822 = nz3_u0028_vf3_u003b((&param_177));
            let _e3823 = mix(0.5f, _e3822, _e3806);
            let _e3825 = global.uChG;
            phi_13209_ = vec3<f16>((vec3<f32>(_e3768) * mix(1f, (_e3825 * (((0.2f + (0.6f * mix(0.5f, _e3815, (1f - smoothstep(0.1f, 0.3f, (_e3801 * 1.7f)))))) * (0.5f + _e3823)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3823)) * _e3806))), f32(smoothstep(_e3776, _e3604, f16(_e3795))))));
        }
        let _e3842 = phi_13209_;
        let _e3843 = f16(_e3795);
        let _e3847 = min((_e3843 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3776, f16(1.2f), f16(_e1587))), _e1434, smoothstep(_e3763, _e2868, _e3843))), _e1434);
        let _e3851 = global.uShJ[2u];
        phi_13210_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3720 {
            let _e3860 = exp((_e3523 * min(0.65f, _e2863)));
            phi_13210_ = vec3<f16>((_e3860 * (0.9f / max(dot(_e3860, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3867 = phi_13210_;
        let _e3871 = vec3<f32>(_e3842);
        phi_13554_ = (_e3633 * (_e1434 - _e3847));
        phi_13375_ = vec3<f16>(mix((vec3<f32>(_e3635) - (_e3632 * (_e3851 * f32(_e3847)))), mix(mix(_e3871, vec3<f32>((_e3842 * _e3867)), vec3(min(_e3719, 1f))), _e3871, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3843)))), vec3<f32>(vec3(_e3847))));
    } else {
        let _e3886 = min((_e3684 * f16(0.55f)), _e2868);
        phi_13554_ = (_e3633 * (_e1434 - _e3886));
        phi_13375_ = mix(_e3635, ((_e3715 * ((_e3600 * _e3709) + ((_e3602 * mix(_e3556, _e1434, _e2868)) * _e3697))) + ((((_e3715 * _e3602) * _e3556) * _e3697) * _e3765)), vec3(_e3886));
    }
    let _e3892 = phi_13554_;
    let _e3894 = phi_13375_;
    let _e3895 = n_3;
    rr = reflect(_e1332, _e3895);
    let _e3898 = global.uMirN;
    phi_13396_ = 1f;
    if (_e3898 > 0f) {
        let _e3901 = rr[1u];
        let _e3902 = max(_e3901, 0f);
        phi_13396_ = mix(1f, (_e3902 / ((_e3902 + 0.004f) + (0.16f * sqrt((_e2337 + _e2335))))), ((_e3898 * f32((_e1434 - _e1305))) * (1f - smoothstep(0.5f, 1f, _e1111))));
    }
    let _e3917 = phi_13396_;
    let _e3919 = rr[1u];
    rr[1u] = abs(_e3919);
    if _e3055 {
        gSkyR = f32((_e2934 + (_e3763 * _e2907)));
    }
    let _e3924 = n_3;
    param_178 = max(dot(_e1333, _e3924), 0f);
    param_179 = 0.02f;
    let _e3927 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e3929 = global.uAirF;
    let _e3930 = f16(0.7f);
    let _e3933 = mix(1f, _e3929, f32(smoothstep(_e3693, _e3930, _e3684)));
    let _e3934 = min(_e3927, _e3933);
    let _e3936 = global.uSsr;
    let _e3942 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13330_ = 0f;
    phi_13329_ = _e3942;
    if (((_e3936 > 0f) && (_e1389 < 0.5f)) && (_e3934 > 0.035f)) {
        let _e3944 = global.uBankR;
        let _e3946 = (_e2893 / _e2889);
        param_180 = _e931;
        let _e3947 = sView_u0028_vf3_u003b((&param_180));
        let _e3948 = rr;
        let _e3953 = global.uCam[2];
        let _e3955 = vec3<f32>(dot(_e3948, _e2922), dot(_e3948, _e2926), dot(_e3948, _e3953));
        let _e3956 = (_e2948 * 0.5f);
        phi_13292_ = (0.45f * _e3944);
        phi_13291_ = 0i;
        loop {
            let _e3958 = phi_13292_;
            let _e3960 = phi_13291_;
            phi_13324_ = vec3<f32>(0f, 0f, 0f);
            phi_13310_ = 0f;
            if (_e3960 < 12i) {
                let _e3963 = (_e3947 + (_e3955 * _e3958));
                q_4 = _e3963;
                let _e3965 = q_4[2u];
                if (_e3965 <= 0f) {
                    phi_13324_ = vec3<f32>(0f, 0f, 0f);
                    phi_13310_ = 0f;
                    break;
                }
                let _e3968 = q_4[2u];
                let _e3971 = (_e3956 + (_e3963.xy * (_e3946 / _e3968)));
                let _e3973 = any((_e3971 < vec2<f32>(0f, 0f)));
                phi_8038_ = _e3973;
                if !(_e3973) {
                    phi_8038_ = any((_e3971 >= _e2948));
                }
                let _e3978 = phi_8038_;
                if _e3978 {
                    phi_13324_ = vec3<f32>(0f, 0f, 0f);
                    phi_13310_ = 0f;
                    break;
                }
                let _e3980 = textureLoad(uG, vec2<i32>(_e3971), 0i);
                gb = _e3980;
                let _e3983 = gb[3u];
                let _e3984 = (length(_e3963) - _e3983);
                let _e3985 = gb[3u];
                let _e3988 = ((_e3985 > 0f) && (_e3984 > 0f));
                phi_8068_ = _e3988;
                if _e3988 {
                    phi_8068_ = (_e3984 < (0.5f * _e3958));
                }
                let _e3992 = phi_8068_;
                if _e3992 {
                    phi_13308_ = _e3958;
                    phi_13307_ = (_e3958 * 0.6896551f);
                    phi_13299_ = _e3971;
                    phi_13298_ = 0i;
                    loop {
                        let _e3995 = phi_13308_;
                        let _e3997 = phi_13307_;
                        let _e3999 = phi_13299_;
                        let _e4001 = phi_13298_;
                        local_20 = _e3999;
                        local_21 = _e3999;
                        local_22 = _e3999;
                        local_27 = _e3999;
                        if (_e4001 < 3i) {
                            let _e4004 = (0.5f * (_e3997 + _e3995));
                            let _e4006 = (_e3947 + (_e3955 * _e4004));
                            qm = _e4006;
                            let _e4009 = qm[2u];
                            let _e4014 = clamp((_e3956 + (_e4006.xy * (_e3946 / _e4009))), vec2<f32>(0f, 0f), (_e2948 - vec2<f32>(1f, 1f)));
                            let _e4016 = textureLoad(uG, vec2<i32>(_e4014), 0i);
                            gm = _e4016;
                            let _e4019 = gm[3u];
                            if (length(_e4006) > _e4019) {
                                gb = _e4016;
                                phi_15802_ = _e4004;
                                phi_15801_ = _e3997;
                                phi_15799_ = _e4014;
                            } else {
                                phi_15802_ = _e3995;
                                phi_15801_ = _e4004;
                                phi_15799_ = _e3999;
                            }
                            let _e4022 = phi_15802_;
                            let _e4024 = phi_15801_;
                            let _e4026 = phi_15799_;
                            local_50 = _e4022;
                            local_51 = _e4024;
                            local_52 = _e4026;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7554 = local_50;
                            phi_13308_ = _e7554;
                            let _e7557 = local_51;
                            phi_13307_ = _e7557;
                            let _e7560 = local_52;
                            phi_13299_ = _e7560;
                            phi_13298_ = (_e4001 + 1i);
                        }
                    }
                    let _e4029 = local_20;
                    let _e4032 = local_21;
                    ed = (min(_e4032, (_e2948 - _e4029)) / _e2948);
                    let _e4036 = ed[0u];
                    let _e4038 = ed[1u];
                    let _e4041 = gb;
                    let _e4044 = gb[1u];
                    let _e4048 = gb[1u];
                    phi_13303_ = (_e4041.xyz / vec3((1f + _e4044)));
                    phi_13302_ = (1f / (1f + _e4048));
                    phi_13301_ = 0i;
                    loop {
                        let _e4052 = phi_13303_;
                        let _e4054 = phi_13302_;
                        let _e4056 = phi_13301_;
                        local_23 = _e4054;
                        local_24 = _e4054;
                        local_25 = _e4054;
                        local_26 = _e4052;
                        if (_e4056 < 4i) {
                            let _e4070 = local_22;
                            let _e4075 = textureLoad(uG, vec2<i32>(clamp((_e4070 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4056 < 2i))) * select(-1f, 1f, ((_e4056 == 0i) || (_e4056 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3958)))), vec2<f32>(0f, 0f), (_e2948 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4075;
                            let _e4077 = gq[3u];
                            let _e4080 = gq[1u];
                            let _e4082 = (step(0.001f, _e4077) / (1f + _e4080));
                            local_53 = (_e4052 + (_e4075.xyz * _e4082));
                            local_54 = (_e4054 + _e4082);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7569 = local_53;
                            phi_13303_ = _e7569;
                            let _e7572 = local_54;
                            phi_13302_ = _e7572;
                            phi_13301_ = (_e4056 + 1i);
                        }
                    }
                    let _e4089 = local_23;
                    let _e4091 = local_24;
                    let _e4093 = local_25;
                    let _e4096 = local_26;
                    let _e4097 = (_e4096 / vec3<f32>(_e4089, _e4091, _e4093));
                    let _e4099 = global.uPvK;
                    phi_13328_ = _e4097;
                    if (_e4099 > 0f) {
                        let _e4102 = local_27;
                        let _e4104 = textureSample(uPv, uPv_s, (_e4102 / _e2948));
                        let _e4106 = rr[1u];
                        let _e4110 = global.uMirS;
                        let _e4111 = n_3;
                        let _e4115 = n_3[1u];
                        phi_13328_ = mix(_e4097, _e4104.xyz, vec3(((_e4099 * smoothstep(0.03f, 0.16f, _e4106)) * (1f - (_e4110 * smoothstep(0.05f, 0.16f, (length(_e4111.xz) / max(_e4115, 0.1f))))))));
                    }
                    let _e4125 = phi_13328_;
                    phi_13324_ = _e4125;
                    phi_13310_ = smoothstep(0f, 0.06f, min(_e4036, _e4038));
                    break;
                }
                local_49 = (_e3958 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7548 = local_49;
                phi_13292_ = _e7548;
                phi_13291_ = (_e3960 + 1i);
            }
        }
        let _e4129 = phi_13324_;
        let _e4131 = phi_13310_;
        phi_13330_ = (((_e4131 * f32((_e1434 - (_e1618 * _e2907)))) * f32((_e1434 - smoothstep(_e3697, _e1618, _e1305)))) * smoothstep(0.035f, 0.05f, _e3934));
        phi_13329_ = vec3<f16>(_e4129);
    }
    let _e4144 = phi_13330_;
    let _e4146 = phi_13329_;
    phi_13392_ = _e4146;
    if (_e4144 < 0.95f) {
        let _e4149 = rr;
        param_181 = _e4149;
        let _e4150 = gSkyR;
        param_182 = _e4150;
        let _e4151 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
        phi_13333_ = vec3<f16>(_e4151);
        if (f32(_e2907) > 0.004f) {
            param_183 = vec3<f32>(0f, 1f, 0f);
            let _e4154 = gSkyR;
            param_184 = _e4154;
            let _e4155 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            let _e4157 = rr[0u];
            let _e4159 = rr[2u];
            param_185 = normalize(vec3<f32>(_e4157, 0.15f, _e4159));
            let _e4162 = gSkyR;
            param_186 = _e4162;
            let _e4163 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            phi_13333_ = vec3<f16>(mix(_e4151, ((_e4155 + _e4163) * 0.5f), vec3<f32>(vec3((_e2907 * f16(0.8f))))));
        }
        let _e4173 = phi_13333_;
        let _e4175 = global.uMirC;
        phi_13348_ = _e4173;
        if (_e4175 > 0f) {
            phi_13348_ = (_e4173 / vec3((_e1434 + (((_e1434 - _e1305) * dot(_e4173, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4175)))));
        }
        let _e4187 = phi_13348_;
        phi_13337_ = _e931;
        phi_13335_ = _e1066;
        phi_13334_ = 1i;
        loop {
            let _e4189 = phi_13337_;
            let _e4191 = phi_13335_;
            let _e4193 = phi_13334_;
            local_28 = _e4191;
            local_29 = _e4189;
            local_30 = _e4189;
            local_31 = _e4191;
            if (_e4193 <= 4i) {
                let _e4199 = global.uBankR;
                let _e4200 = ((f32((_e4193 * _e4193)) * 0.1f) * _e4199);
                let _e4201 = rr;
                let _e4203 = (_e931 + (_e4201 * _e4200));
                q_5 = _e4203;
                param_187 = _e4203.xz;
                let _e4206 = sBfW_u0028_vf2_u003b((&param_187));
                let _e4208 = q_5[1u];
                let _e4210 = smoothstep(0f, (0.1f * _e4200), (_e4206 - _e4208));
                phi_15804_ = _e4189;
                phi_15803_ = _e4191;
                if (_e4210 > f32(_e4191)) {
                    phi_15804_ = _e4203;
                    phi_15803_ = f16(_e4210);
                }
                let _e4215 = phi_15804_;
                let _e4217 = phi_15803_;
                local_55 = _e4215;
                local_56 = _e4217;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7589 = local_55;
                phi_13337_ = _e7589;
                let _e7592 = local_56;
                phi_13335_ = _e7592;
                phi_13334_ = (_e4193 + 1i);
            }
        }
        let _e4220 = local_28;
        phi_13354_ = _e4187;
        if (f32(_e4220) > 0f) {
            phi_13340_ = vec3<f32>(((_e3600 * _e3763) + ((_e3602 * _e3556) * f16(0.04f))));
            if _e3055 {
                let _e4230 = rr[0u];
                let _e4232 = rr[2u];
                param_188 = normalize(vec3<f32>(_e4230, 0.12f, _e4232));
                let _e4235 = gSkyR;
                param_189 = _e4235;
                let _e4236 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_13340_ = (_e4236 * 0.8f);
            }
            let _e4239 = phi_13340_;
            let _e4241 = local_29;
            param_190 = _e4241;
            let _e4242 = sProj_u0028_vf3_u003b((&param_190));
            cp = _e4242;
            let _e4245 = cp[3u];
            let _e4250 = ((((_e4242.xy / vec2(_e4245)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2948);
            let _e4251 = cp[3u];
            let _e4252 = (_e4251 > 0f);
            phi_8442_ = _e4252;
            if _e4252 {
                phi_8442_ = all((_e4250 > vec2<f32>(0f, 0f)));
            }
            let _e4256 = phi_8442_;
            phi_8450_ = _e4256;
            if _e4256 {
                phi_8450_ = all((_e4250 < _e2948));
            }
            let _e4260 = phi_8450_;
            phi_13349_ = _e4239;
            if _e4260 {
                let _e4262 = textureLoad(uG, vec2<i32>(_e4250), 0i);
                gb_1 = _e4262;
                let _e4265 = gb_1[3u];
                let _e4267 = local_30;
                let _e4269 = length((_e4267 - _e1328));
                phi_13349_ = mix(_e4239, _e4262.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4265 - _e4269)) / max(_e4269, 0.001f)))));
            }
            let _e4278 = phi_13349_;
            let _e4282 = local_31;
            phi_13354_ = vec3<f16>(mix(vec3<f32>(_e4187), _e4278, vec3<f32>(vec3((_e4282 * (_e1434 - (_e1618 * _e2907)))))));
        }
        let _e4290 = phi_13354_;
        phi_13392_ = vec3<f16>(mix(vec3<f32>(_e4290), vec3<f32>(_e4146), vec3(min(((_e3936 * _e4144) + ((1f - _e3936) * smoothstep(0.8f, 0.95f, _e4144))), 1f))));
    }
    let _e4302 = phi_13392_;
    let _e4307 = n_3;
    param_191 = max(dot(_e1333, _e4307), 0f);
    param_192 = 0.02f;
    let _e4310 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e4313 = normalize((_e1333 + _e3740));
    hv = _e4313;
    let _e4314 = (_e1352 * _e1434);
    let _e4315 = f16(0.02f);
    let _e4317 = f16(0.06f);
    let _e4319 = f16(2f);
    let _e4321 = f16(0.05f);
    let _e4325 = global.uShn[1u];
    let _e4329 = f32(mix(_e4315, _e4317, smoothstep(_e4315, _e3763, _e4314)));
    let _e4331 = f16(0.22f);
    let _e4334 = ((_e4329 + (f32((_e4321 * smoothstep(_e3763, _e4319, _e1352))) * mix(1f, _e2904, _e4325))) + f32((_e4331 * _e2907)));
    let _e4337 = global.uSpk[0u];
    let _e4338 = (_e4337 > 0f);
    let _e4339 = (_e2863 > 0.002f);
    phi_13447_ = _e1434;
    if (_e4338 && _e4339) {
        let _e4342 = f16((_e4329 / _e4334));
        let _e4346 = global.uSpk2_[2u];
        phi_13447_ = f16(mix(1f, f32((_e4342 * _e4342)), _e4346));
    }
    let _e4351 = phi_13447_;
    let _e4352 = n_3;
    let _e4355 = global.uFlmG[0u];
    let _e4356 = (_e4355 > 0f);
    phi_8589_ = _e4356;
    if _e4356 {
        let _e4359 = global.uFlmG[1u];
        phi_8589_ = (_e2863 < _e4359);
    }
    let _e4362 = phi_8589_;
    phi_13451_ = _e4351;
    phi_13450_ = _e4334;
    phi_13448_ = _e4352;
    if _e4362 {
        let _e4370 = global.uFlmG[1u];
        let _e4374 = ((_e4355 * min(1f, (f32((_e1352 * _e1352)) / _e2865))) * (1f - smoothstep((0.3f * _e4370), _e4370, _e2863)));
        let _e4375 = n_3;
        let _e4379 = global.uFlmF;
        let _e4380 = min(_e4379, 1f);
        let _e4382 = (_e2894 / mix(1f, max(dot(_e1333, _e4375), 0.08f), _e4380));
        let _e4383 = (_e4379 > 1.5f);
        phi_13437_ = 1f;
        if _e4383 {
            phi_13437_ = exp2(ceil(clamp(log2((max(_e4382, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4391 = phi_13437_;
        let _e4392 = (_e4382 / _e4391);
        let _e4399 = (1f - (_e4380 * smoothstep(0.003f, 0.009f, _e4392)));
        let _e4400 = ((_e931 * 1f) / vec3((0.012f * _e4391))).xzy;
        param_193 = _e4400;
        let _e4401 = nz2_u0028_vf3_u003b((&param_193));
        let _e4402 = vec2(_e1618);
        g1_ = (vec2<f32>((vec2<f16>(_e4401) - _e4402)) * _e4399);
        param_194 = ((_e4400 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4409 = nz2_u0028_vf3_u003b((&param_194));
        if _e4383 {
            phi_13439_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4392)));
        } else {
            phi_13439_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4392)));
        }
        let _e4419 = phi_13439_;
        g2_ = (vec2<f32>((vec2<f16>(_e4409) - _e4402)) * _e4419);
        let _e4422 = n_3;
        let _e4425 = g1_[0u];
        let _e4427 = g2_[0u];
        let _e4430 = g1_[1u];
        let _e4432 = g2_[1u];
        phi_13451_ = f16(mix(f32(_e4351), 1f, clamp(_e4374, 0f, 1f)));
        phi_13450_ = mix(_e4334, max(_e4334, mix(0.45f, 0.1f, _e4399)), _e4374);
        phi_13448_ = normalize((_e4422 + (vec3<f32>((_e4425 + _e4427), 0f, (_e4430 + _e4432)) * (_e4374 * 1.1f))));
    }
    let _e4446 = phi_13451_;
    let _e4448 = phi_13450_;
    let _e4450 = phi_13448_;
    param_195 = _e4450;
    param_196 = _e1333;
    param_197 = _e3740;
    param_198 = _e4448;
    let _e4451 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197), (&param_198));
    param_199 = max(dot(_e1333, _e4313), 0f);
    param_200 = 0.02f;
    let _e4457 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4458 = ((((_e3083 * _e4451) * _e3061) * 3.1415927f) * _e4457);
    spec = _e4458;
    let _e4460 = spec[0u];
    let _e4462 = spec[1u];
    let _e4464 = spec[2u];
    let _e4472 = global.uCine[1u];
    spec = (_e4458 * (f32(_e4446) / (1f + (f32(max(f16(_e4460), max(f16(_e4462), f16(_e4464)))) / max(_e4472, 0.001f)))));
    let _e4480 = (_e2337 + _e2335);
    phi_13540_ = _e3942;
    if ((_e4480 > 0.0005f) && _e3150) {
        let _e4483 = n_3;
        let _e4486 = n_3[1u];
        let _e4492 = hv[1u];
        let _e4497 = rp;
        let _e4499 = (((_e4483.xz / vec2(max(_e4486, 0.25f))) - (_e4313.xz / vec2(max(_e4492, 0.1f)))) - (_e4497 * 0.5f));
        let _e4501 = global.uGlitD;
        let _e4505 = (_e4501 * clamp(((_e4480 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4507 = global.uGltB;
        let _e4509 = min(_e4505, (_e4507 * _e4480));
        let _e4510 = (_e4509 + _e2335);
        let _e4512 = global.uGltP;
        phi_13502_ = _e4510;
        if (_e4512 > 0f) {
            let _e4517 = global.uGlit[1u];
            let _e4525 = rd_3[1u];
            let _e4529 = (((((((_e4512 * 100f) * _e4517) * sqrt(_e2337)) * _e1330) * _e2889) / _e2893) / sqrt(max(abs(_e4525), 0.08f)));
            phi_13502_ = (min(_e4509, (0.00002f + (_e4529 * _e4529))) + _e2335);
        }
        let _e4535 = phi_13502_;
        let _e4549 = (((((vec3<f32>((_e3602 * _e3556)) * _e1880) * exp((-(dot(_e4499, _e4499)) / _e4535))) * _e4509) / vec3(_e4510)) * pow((_e4505 / _e4501), 2f));
        phi_13541_ = vec3<f16>(_e4549);
        if _e4338 {
            let _e4553 = global.uSpk2_[1u];
            phi_13541_ = vec3<f16>((_e4549 * mix(1f, _e4553, smoothstep(0f, (2f * _e4505), _e2335))));
        }
        let _e4560 = phi_13541_;
        phi_13540_ = _e4560;
    }
    let _e4562 = phi_13540_;
    phi_14948_ = _e3942;
    if ((_e4338 && _e3150) && _e4339) {
        let _e4566 = n_3;
        let _e4569 = n_3[1u];
        let _e4575 = hv[1u];
        let _e4579 = ((_e4566.xz / vec2(max(_e4569, 0.25f))) - (_e4313.xz / vec2(max(_e4575, 0.1f))));
        let _e4584 = (_e4315 + (f16(0.98f) * smoothstep(f16(0.03f), _e2868, _e4314)));
        let _e4588 = global.uSpk[2u];
        let _e4592 = f16(smoothstep(1f, 2.2f, _e2867));
        let _e4606 = (f16(exp((-(dot(_e4579, _e4579)) / f32(((f16(_e4588) * _e4584) * (_e1434 - (f16(0.4f) * _e4592))))))) * ((f16(_e4337) * _e4584) * mix(_e1434, _e3693, _e4592)));
        phi_14949_ = _e3942;
        if (f32(_e4606) > 0.004f) {
            let _e4609 = _e1332.xz;
            let _e4610 = length(_e4609);
            let _e4613 = (_e4609 / vec2(max(_e4610, 0.0001f)));
            vd_1 = _e4613;
            let _e4615 = vd_1[1u];
            let _e4619 = vd_1[0u];
            let _e4622 = nW;
            let _e4623 = _e4622.xz;
            let _e4626 = nW[1u];
            let _e4632 = global.uSpk[1u];
            let _e4641 = f16(smoothstep(0.45f, 0.8f, (length(_e4623) / max(_e4626, 0.05f))));
            let _e4646 = clamp(f32(((f16(_e4632) * mix(_e1434, f16(1.9f), _e4592)) / _e1434)), (3f * _e2894), (f32(mix(f16(5.5f), f16(18f), _e4641)) * _e2894));
            let _e4654 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4641)) * _e4646))));
            let _e4657 = nW[1u];
            let _e4659 = (-(dot(_e4623, _e4613)) / max(_e4657, 0.25f));
            let _e4661 = rd_3[1u];
            let _e4671 = f16((_e4654 / _e4646));
            let _e4674 = f16(max((-(_e4661) + (_e4659 * _e4610)), 0.12f));
            let _e4680 = global.uShJ[0u];
            if (_e4680 > 0f) {
                phi_13510_ = clamp(((f32(_e4314) * _e4680) / (0.4f * _e4646)), 1f, 3.5f);
            } else {
                phi_13510_ = 1f;
            }
            let _e4688 = phi_13510_;
            phi_13513_ = _e3942;
            phi_13512_ = 0i;
            loop {
                let _e4692 = phi_13513_;
                let _e4694 = phi_13512_;
                local_32 = _e4692;
                if (_e4694 < 2i) {
                    let _e4697 = global.uTime;
                    let _e4704 = global.uSpk[3u];
                    let _e4706 = f32(_e4694);
                    let _e4708 = (((_e4697 - (floor((_e4697 / 600f)) * 600f)) / _e4704) + (0.5f * _e4706));
                    let _e4709 = fract(_e4708);
                    let _e4712 = ((floor(_e4708) * 2f) + _e4706);
                    let _e4713 = st;
                    param_201 = vec2<f32>(_e4712, (2.9f + _e4712));
                    let _e4723 = hash22_u0028_vf2_u003b((&param_201));
                    q_6 = ((_e1334 - (vec2<f32>(vec4<f16>(_e4713).yz) * ((_e4709 - 0.5f) * _e4704))) + (_e4723 * 7f));
                    let _e4730 = (2.4f * (_e4712 - (floor((_e4712 / 64f)) * 64f)));
                    let _e4731 = cos(_e4730);
                    let _e4732 = sin(_e4730);
                    let _e4734 = q_6[0u];
                    let _e4737 = q_6[1u];
                    let _e4740 = q_6[0u];
                    let _e4742 = q_6[1u];
                    let _e4747 = (vec2<f32>(((_e4731 * _e4734) - (_e4732 * _e4737)), ((_e4732 * _e4740) + (_e4731 * _e4742))) / vec2(_e4654));
                    let _e4748 = floor(_e4747);
                    rm = vec2<f32>(_e4731, _e4732);
                    cf = ((_e4747 - _e4748) - vec2<f32>(0.5f, 0.5f));
                    param_202 = (_e4748 + vec2<f32>((_e4712 * 1.7f), (_e4712 * 0.61f)));
                    let _e4756 = hash22_u0028_vf2_u003b((&param_202));
                    h_3 = _e4756;
                    param_203 = (_e4748.yx + vec2<f32>(((_e4712 * 0.83f) + 11.3f), ((_e4712 * 1.31f) + 5.7f)));
                    let _e4764 = hash22_u0028_vf2_u003b((&param_203));
                    let _e4769 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4769) - ((vec2<f16>(_e4764) - vec2(_e1618)) * _e1618)));
                    let _e4774 = rm[0u];
                    let _e4776 = cf[0u];
                    let _e4781 = rm[1u];
                    let _e4783 = cf[1u];
                    let _e4788 = rm[0u];
                    let _e4789 = cf[1u];
                    let _e4793 = rm[1u];
                    let _e4794 = cf[0u];
                    let _e4800 = (vec2<f16>(((f16(_e4774) * f16(_e4776)) + (f16(_e4781) * f16(_e4783))), ((f16(_e4788) * f16(_e4789)) - (f16(_e4793) * f16(_e4794)))) * _e4671);
                    let _e4807 = (_e4800 - ((_e1382 * dot(_e4800, _e1382)) * (_e1434 - (_e1434 / f16(_e4688)))));
                    cf = vec2<f32>(_e4807);
                    let _e4810 = h_3[1u];
                    let _e4811 = h_3[1u];
                    let _e4814 = (f16(_e4810) * f16(_e4811));
                    let _e4822 = (f16(0.12f) + (f16(0.16f) * _e4814));
                    let _e4832 = ((_e4748 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_204 = vec3<f32>(_e4832.x, _e4832.y, (_e4712 * 7f));
                    let _e4837 = nz2_u0028_vf3_u003b((&param_204));
                    let _e4849 = h_3[0u];
                    local_57 = (_e4692 + vec3((((clamp(((min(((_e4606 * (((_e1618 * _e4671) * _e4671) * clamp(_e4674, _e1434, f16(2.5f)))) * (_e3693 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4837).x)))), _e1603) - f16(_e4849)) * f16(8f)), _e1066, _e1434) * (_e3604 + (f16(1.65f) * _e4814))) * f16((1f - abs(((2f * _e4709) - 1f))))) * smoothstep(_e4822, (_e3763 * _e4822), length(vec2<f16>((dot(_e4807, vec2<f16>(-(f16(_e4615)), f16(_e4619))) * mix(f16(0.62f), _e1434, smoothstep(_e2874, _e2868, f16(_e4659)))), (dot(_e4807, vec2<f16>(_e4613)) * max(_e4674, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7619 = local_57;
                    phi_13513_ = _e7619;
                    phi_13512_ = (_e4694 + 1i);
                }
            }
            let _e4870 = global.uSpk2_[0u];
            let _e4876 = local_32;
            phi_14949_ = vec3<f16>((vec3<f32>(_e4876) * ((vec3<f32>((_e3602 * _e3556)) * _e4870) / vec3(_e4688))));
        }
        let _e4881 = phi_14949_;
        phi_14948_ = _e4881;
    }
    let _e4883 = phi_14948_;
    let _e4884 = f16(min(_e4310, _e3933));
    let _e4887 = spec;
    let _e4892 = (_e3892 * (_e1434 - _e4884));
    let _e4906 = vec3<f32>((_e3600 + ((_e3602 * _e2874) * _e3556)));
    let _e4909 = (vec3<f32>(((mix(_e3894, vec3<f16>(mix(vec3<f32>(_e3894), vec3<f32>(_e4302), vec3(_e3917))), vec3(_e4884)) + vec3<f16>(_e4887)) + _e4562)) + (_e4906 * ((((1f - smoothstep(0f, (6f * _e2894), _e3043)) * smoothstep(0.99f, 0.82f, _e1306)) * (1f - max(_e1389, smoothstep(0.5f, 1f, _e1111)))) * 0.1f)));
    let _e4910 = f32(_e2664);
    phi_14782_ = vec3<f16>(_e4909);
    if (_e4910 > 0f) {
        let _e4915 = global.uLpS[3u];
        phi_14782_ = vec3<f16>((_e4909 + (_e4906 * (_e4915 * _e4910))));
    }
    let _e4921 = phi_14782_;
    let _e4923 = global.uJmpT;
    if (_e4923 > 0f) {
        let _e4925 = textureSample(uTrc, uTrc_s, _e1548);
        phi_13711_ = f16(_e4925.w);
    } else {
        let _e4930 = global.uSimTexel[0u];
        let _e4933 = global.uDomain[0u];
        param_205 = _e1334;
        param_206 = _e1383;
        param_207 = (_e4930 * _e4933);
        let _e4935 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        phi_13711_ = f16(_e4935);
    }
    let _e4938 = phi_13711_;
    let _e4940 = (_e4938 * (_e1434 - _e1303));
    let _e4941 = st[3u];
    if _e3775 {
        phi_13754_ = smoothstep(_e1618, _e1603, _e3684);
    } else {
        phi_13754_ = (_e3684 * _e3930);
    }
    let _e4948 = phi_13754_;
    let _e4950 = max(clamp((f16(_e4941) * _e1603), _e1066, _e1434), max(_e4948, _e4940));
    let _e4953 = global.uChurnS;
    let _e4957 = (1f - smoothstep((0.0375f / _e4953), (0.125f / _e4953), _e2894));
    phi_13883_ = _e1618;
    if ((f32(_e4950) > 0.1f) && (_e4957 > 0f)) {
        let _e4962 = ((_e1343 * 4f) * _e4953);
        let _e4964 = global.uTime;
        param_208 = vec3<f32>(_e4962.x, _e4962.y, (_e4964 * 2.5f));
        let _e4969 = nz3_u0028_vf3_u003b((&param_208));
        phi_13883_ = mix(_e1618, f16(_e4969), f16(_e4957));
    }
    let _e4974 = phi_13883_;
    let _e4975 = smoothstep(_e2874, _e1434, _e4950);
    let _e4976 = f16(0.95f);
    let _e4981 = global.uSwellC;
    let _e4982 = (_e1698 - _e1618);
    let _e4987 = f32(((f16(1.08f) - (_e4976 * _e4975)) - ((f16(_e4981) * _e4982) * _e4975)));
    let _e4988 = f16(0.75f);
    let _e4994 = f16(0.78f);
    let _e4998 = global.uFoamE;
    let _e4999 = (0.14f * _e4998);
    param_209 = f32(max(_e1352, _e3693));
    param_210 = _e2863;
    let _e5005 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e5005;
    let _e5006 = sizeRough_u0028_f1_u003b((&param_211));
    let _e5008 = global.uFoamW;
    let _e5009 = f16(0.001f);
    let _e5014 = (_e5006 * min(1f, (_e5008 / f32(max(_e4314, _e5009)))));
    let _e5016 = clamp(max(_e4950, _e3084), _e1066, _e1434);
    let _e5019 = global.uChute[0u];
    let _e5020 = f16(4f);
    let _e5023 = (_e5019 * f32(smoothstep(_e4319, _e5020, _e2870)));
    let _e5024 = st[3u];
    param_212 = _e1353;
    param_213 = _e2863;
    let _e5029 = sizeWe_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    param_214 = _e5029;
    let _e5030 = sizeRough_u0028_f1_u003b((&param_214));
    let _e5033 = (((_e5023 * f32(smoothstep(_e4321, _e4988, f16(_e5024)))) * _e5030) * smoothstep(0.001f, 0.004f, _e2863));
    let _e5034 = max(_e5016, _e3684);
    let _e5038 = ((f32(_e5034) > 0.05f) && (_e5033 < 0.25f));
    phi_9612_ = _e5038;
    if _e5038 {
        let _e5041 = global.uWeb[3u];
        let _e5044 = global.uWeb5_[0u];
        phi_9612_ = (max(_e5041, _e5044) > 0f);
    }
    let _e5048 = phi_9612_;
    phi_14172_ = _e1066;
    phi_14147_ = _e1066;
    phi_14048_ = _e1066;
    phi_14036_ = _e1066;
    phi_14005_ = _e1066;
    if _e5048 {
        let _e5049 = smoothstep(0.08f, 0.25f, _e2863);
        let _e5052 = global.uFtF[0u];
        let _e5054 = st[3u];
        let _e5059 = ((_e5052 * _e5049) * f32(smoothstep(f16(0.1f), _e3604, f16(_e5054))));
        let _e5060 = aT[3u];
        if (_e5060 < 0f) {
            phi_13893_ = 0f;
        } else {
            let _e5065 = aT[1u];
            let _e5066 = aT[0u];
            phi_13893_ = (f32((_e1434 - f16(_e5049))) * smoothstep(0.7f, 1f, min(_e5065, _e5066)));
        }
        let _e5072 = phi_13893_;
        let _e5074 = global.uCov;
        let _e5075 = (_e5074 > 0f);
        phi_9665_ = _e5075;
        if _e5075 {
            let _e5076 = aT[3u];
            let _e5077 = (_e5076 >= 0f);
            phi_9664_ = _e5077;
            if !(_e5077) {
                let _e5081 = global.uFoD[2u];
                phi_9664_ = (_e5081 > 0f);
            }
            let _e5084 = phi_9664_;
            phi_9665_ = _e5084;
        }
        let _e5086 = phi_9665_;
        if _e5086 {
            let _e5087 = aT[3u];
            if (_e5087 < 0f) {
                let _e5089 = st[3u];
                phi_13997_ = f16(_e5089);
            } else {
                let _e5092 = aT[1u];
                let _e5093 = aT[0u];
                phi_13997_ = f16(min(_e5092, _e5093));
            }
            let _e5097 = phi_13997_;
            let _e5100 = global.uFoD[2u];
            let _e5101 = f16(_e5049);
            let _e5102 = (_e1434 - _e5101);
            let _e5108 = f16(0.45f);
            let _e5120 = f16(((_e5100 * f32(_e5102)) * f32(smoothstep(_e3930, _e3691, _e2870))));
            let _e5123 = (clamp((_e5097 + (((((_e5108 * _e4982) + (_e3697 * (_e1652 - _e1618))) * _e5020) * _e5097) * (_e1434 - _e5097))), _e1066, _e1434) * (_e1434 - (f16(0.4f) * _e5120)));
            let _e5130 = (smoothstep(mix(_e1618, f16(0.65f), _e5101), mix(f16(0.85f), _e4976, _e5101), _e5123) * (_e1434 - _e5120));
            let _e5138 = global.uWeb[3u];
            let _e5141 = global.uWeb2_[1u];
            phi_14000_ = f16((f32(((f16(0.56f) * _e5123) - f16(0.01f))) + (f32(_e5130) * ((_e5138 * f32(max(((_e5108 + ((f16(_e5141) * _e4319) * _e1698)) * (_e4988 + (_e1618 * _e1652))), max(f16(_e5059), (_e5102 * _e5130))))) - f32((f16(0.55f) * _e5123))))));
        } else {
            let _e5166 = smoothstep(_e4988, _e1434, _e4950);
            let _e5169 = global.uWeb[3u];
            let _e5172 = global.uFoamT[2u];
            let _e5183 = global.uWeb2_[0u];
            let _e5190 = global.uWeb2_[1u];
            let _e5194 = f16(0.45f);
            let _e5198 = (_e4988 + (_e1618 * _e1652));
            let _e5200 = f16(_e5059);
            let _e5206 = global.uWeb5_[0u];
            let _e5209 = global.uWeb5_[1u];
            let _e5212 = global.uWeb5_[2u];
            let _e5223 = f16(_e5072);
            let _e5228 = max(f16(((_e5169 * f32(pow((_e5016 * mix(mix(mix(f16(0.72f), f16(_e5172), f16(_e5014)), f16(1.06f), smoothstep(_e4321, f16(1.3f), f16(_e1587))), _e1434, _e5166)), f16(_e5183)))) * f32(max((mix(_e1434, (_e5194 + ((f16(_e5190) * _e4319) * _e1698)), _e5166) * _e5198), _e5200)))), ((f16(_e5206) * smoothstep(f16(_e5209), f16(_e5212), _e3684)) * max(((f16(0.4f) + (f16(0.8f) * _e1698)) * _e5198), max(_e5200, _e5223))));
            let _e5231 = global.uFoA[2u];
            phi_14001_ = _e5228;
            if (_e5231 < 1f) {
                let _e5235 = global.uFoA[0u];
                let _e5238 = global.uFoA[1u];
                let _e5250 = smoothstep(f16(_e5235), f16(_e5238), (_e1546 + (((_e5194 * _e4982) + (_e3697 * (_e1652 - _e1618))) * min(_e1434, (_e5020 * (_e1434 - _e1546))))));
                let _e5257 = global.uFoA[3u];
                let _e5261 = st[3u];
                phi_14001_ = min(_e5228, mix((f16(_e5231) * (_e3930 + (_e2868 * _e1698))), f16(_e5257), max((_e5250 * _e5250), max(((_e1434 - f16(_e5049)) * smoothstep(_e3763, _e1603, f16(_e5261))), _e5223))));
            }
            let _e5271 = phi_14001_;
            phi_14000_ = _e5271;
        }
        let _e5273 = phi_14000_;
        let _e5274 = st;
        let _e5280 = global.uWebS[0u];
        let _e5281 = (_e5280 > 0f);
        phi_9886_ = _e5281;
        if _e5281 {
            let _e5285 = global.uWebC[0u];
            let _e5288 = global.uWebC[1u];
            phi_9886_ = (f32((_e5273 * _e1434)) > (0.00075f * min(_e5285, _e5288)));
        }
        let _e5294 = phi_9886_;
        phi_15651_ = vec2<f32>(vec4<f16>(_e5274).yz);
        if _e5294 {
            let _e5297 = global.uWebS[1u];
            let _e5299 = global.uSimTexel;
            d3_ = (_e5299 * _e5297);
            let _e5302 = d3_[0u];
            let _e5305 = textureSample(uState, uState_s, (_e1337 + vec2<f32>(_e5302, 0f)));
            a1_ = _e5305;
            let _e5306 = d3_[0u];
            let _e5309 = textureSample(uState, uState_s, (_e1337 - vec2<f32>(_e5306, 0f)));
            a2_ = _e5309;
            let _e5311 = d3_[1u];
            let _e5314 = textureSample(uState, uState_s, (_e1337 + vec2<f32>(0f, _e5311)));
            a3_ = _e5314;
            let _e5315 = d3_[1u];
            let _e5318 = textureSample(uState, uState_s, (_e1337 - vec2<f32>(0f, _e5315)));
            a4_1 = _e5318;
            let _e5320 = a1_[0u];
            let _e5322 = a2_[0u];
            let _e5324 = a3_[0u];
            let _e5326 = a4_1[0u];
            let _e5328 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5320, _e5322, _e5324, _e5326));
            w4_ = _e5328;
            let _e5329 = st;
            let _e5333 = _e5305.yz;
            let _e5335 = w4_[0u];
            let _e5339 = _e5309.yz;
            let _e5341 = w4_[1u];
            let _e5344 = _e5314.yz;
            let _e5346 = w4_[2u];
            let _e5349 = _e5318.yz;
            let _e5351 = w4_[3u];
            let _e5359 = w4_[0u];
            let _e5361 = w4_[1u];
            let _e5362 = (((_e5333 - _e5339) * _e5359) * _e5361);
            let _e5364 = w4_[2u];
            let _e5366 = w4_[3u];
            let _e5367 = (((_e5344 - _e5349) * _e5364) * _e5366);
            let _e5377 = global.uSimTexel[0u];
            let _e5381 = global.uDomain[0u];
            let _e5387 = global.uWeb[2u];
            phi_15651_ = ((((((vec2<f32>((vec4<f16>(_e5329).yz * _e4319)) + (_e5333 * _e5335)) + (_e5339 * _e5341)) + (_e5344 * _e5346)) + (_e5349 * _e5351)) / vec2((2f + dot(_e5328, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5280 / max((((length(vec4<f32>(_e5362.x, _e5362.y, _e5367.x, _e5367.y)) / (((2f * _e5297) * _e5377) * _e5381)) * 0.5f) * _e5387), 0.001f))));
        }
        let _e5394 = phi_15651_;
        phi_15645_ = _e5273;
        phi_14174_ = _e1066;
        phi_14149_ = _e1066;
        phi_14050_ = _e1066;
        phi_14038_ = _e1066;
        phi_14007_ = _e1066;
        phi_14002_ = 0i;
        loop {
            let _e5396 = phi_15645_;
            let _e5398 = phi_14174_;
            let _e5400 = phi_14149_;
            let _e5402 = phi_14050_;
            let _e5404 = phi_14038_;
            let _e5406 = phi_14007_;
            let _e5408 = phi_14002_;
            local_58 = _e5398;
            local_59 = _e5400;
            local_60 = _e5402;
            local_61 = _e5404;
            local_62 = _e5406;
            if (_e5408 < 2i) {
                if (_e5408 == 0i) {
                    let _e5413 = global.uWebC[0u];
                    phi_15643_ = _e5413;
                } else {
                    let _e5416 = global.uWebC[1u];
                    phi_15643_ = _e5416;
                }
                let _e5418 = phi_15643_;
                let _e5423 = smoothstep(0.5f, 1.5f, (f32((_e5396 * _e1434)) / (_e5418 * 0.0015f)));
                if (_e5423 <= 0f) {
                    phi_16212_ = _e5396;
                    phi_15932_ = _e5398;
                    phi_15922_ = _e5400;
                    phi_15863_ = _e5402;
                    phi_15859_ = _e5404;
                    phi_15833_ = _e5406;
                    continue;
                }
                let _e5426 = global.uTime;
                let _e5429 = global.uWeb[2u];
                let _e5431 = f32(_e5408);
                let _e5433 = ((_e5426 / _e5429) + (0.5f * _e5431));
                let _e5434 = fract(_e5433);
                let _e5437 = ((floor(_e5433) * 2f) + _e5431);
                let _e5441 = (1f - abs(((2f * _e5434) - 1f)));
                let _e5444 = global.uWeb[1u];
                let _e5445 = (_e5418 * _e5444);
                if _e1060 {
                    phi_15653_ = min(_e1434, (_e3693 / max(_e1352, _e5009)));
                } else {
                    phi_15653_ = _e1434;
                }
                let _e5450 = phi_15653_;
                param_215 = vec2<f32>(_e5437, (3.7f + _e5437));
                let _e5459 = hash22_u0028_vf2_u003b((&param_215));
                let _e5461 = ((_e1343 - ((_e5394 * f32(_e5450)) * ((_e5434 - 0.5f) * _e5429))) + (_e5459 * 9f));
                let _e5464 = global.uWeb3_[0u];
                let _e5467 = ((_e5461 * 0.55f) * _e5418);
                param_216 = vec3<f32>(_e5467.x, _e5467.y, ((_e5426 * 0.35f) + _e5437));
                let _e5473 = nfb2_u0028_vf3_u003b((&param_216));
                let _e5480 = (_e5461 + (vec2<f32>((vec2<f16>(_e5473) - vec2(f16(0.375f)))) * (_e5464 / _e5418)));
                let _e5482 = rd_3[1u];
                let _e5485 = (_e2894 / max(abs(_e5482), 0.05f));
                let _e5486 = rd_3[1u];
                let _e5490 = (_e2894 / sqrt(max(abs(_e5486), 0.05f)));
                let _e5491 = (_e5490 * _e5445);
                let _e5493 = (1f - smoothstep(0.08f, 0.28f, _e5491));
                let _e5496 = (1f - smoothstep(0.08f, 0.28f, (_e5491 * 3.2f)));
                let _e5498 = smoothstep(0.35f, 1f, (_e5485 * _e5418));
                let _e5501 = max(_e5498, smoothstep(0.015f, 0.05f, (_e5490 * _e5418)));
                if (_e5498 < 1f) {
                    param_217 = (_e5480 * _e5418);
                    let _e5504 = lcT_u0028_vf2_u003b((&param_217));
                    phi_15654_ = mix(f16(_e5504), f16(0.284f), f16(_e5498));
                } else {
                    phi_15654_ = f16(0.284f);
                }
                let _e5511 = phi_15654_;
                let _e5512 = f16(0.62f);
                let _e5514 = (_e5493 > 0f);
                if _e5514 {
                    param_218 = (_e5480 * _e5445);
                    let _e5516 = lcT_u0028_vf2_u003b((&param_218));
                    phi_15656_ = mix(_e3693, f16(_e5516), f16(_e5493));
                } else {
                    phi_15656_ = _e3693;
                }
                let _e5521 = phi_15656_;
                let _e5522 = f16(0.38f);
                let _e5524 = ((_e5511 * _e5512) + (_e5522 * _e5521));
                phi_15667_ = _e5524;
                if (_e5496 > 0f) {
                    param_219 = ((_e5480 * _e5445) * 3.2f);
                    let _e5528 = lcT_u0028_vf2_u003b((&param_219));
                    phi_15667_ = (_e5524 + (((f16(_e5528) - _e3693) * f16(0.16f)) * f16(_e5496)));
                }
                let _e5537 = phi_15667_;
                let _e5539 = (f32(_e5396) * _e5423);
                let _e5547 = mix(min(max((0.015f + ((0.5f * _e2894) * _e5418)), ((0.35f * _e5485) * _e5418)), 0.28f), 0.28f, _e5498);
                let _e5549 = global.uWebB;
                let _e5553 = f16(_e5539);
                phi_15665_ = _e5553;
                if ((_e5549 > 0f) && (_e5539 < 0.6f)) {
                    let _e5556 = global.uFoamT[3u];
                    let _e5570 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5461, _e5480, vec2<f32>(vec2(f16(_e5556)))) * _e5418) * _e5549) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5418 * _e5549) * 32f) * _e5490)), 0f));
                    cb = _e5570;
                    if (_e5556 > 0f) {
                        let _e5575 = cb[0u];
                        phi_15663_ = smoothstep(0.1f, 0.4f, (1.5f * _e5575));
                    } else {
                        let _e5579 = cb[2u];
                        phi_15663_ = smoothstep(0.3f, 0.5f, _e5579);
                    }
                    let _e5582 = phi_15663_;
                    phi_15665_ = f16((_e5539 * (1f - (f32((_e1434 - smoothstep(_e3693, _e2868, _e5553))) * _e5582))));
                }
                let _e5589 = phi_15665_;
                let _e5591 = (_e5589 - _e5537);
                let _e5605 = (_e5589 - f16(mix(f32(_e5537), 0.38f, (max((1f - (7f / _e5418)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5589))))));
                let _e5613 = f16(0.28f);
                let _e5616 = clamp(((_e5589 - f16(0.27f)) + _e5613), _e1066, f16(0.56f));
                let _e5619 = global.uMw[1u];
                let _e5638 = global.uGrn[0u];
                phi_15861_ = _e5404;
                phi_15690_ = f16(smoothstep(-(_e5547), _e5547, f32(_e5591)));
                if (_e5638 > 0f) {
                    let _e5644 = global.uGrn[2u];
                    let _e5656 = clamp((0.5f + (f32((_e1618 * _e5591)) / max(f32(mix(min(f16(_e5644), (_e5589 + f16(0.01f))), _e5613, f16(_e5498))), _e5547))), 0f, 1f);
                    if ((_e5656 > 0f) && (_e5501 < 1f)) {
                        let _e5663 = global.uGrn[1u];
                        let _e5665 = log2(min((0.14f / _e5490), _e5663));
                        let _e5667 = exp2(floor(_e5665));
                        let _e5671 = log2(((32f * _e5667) * _e5490));
                        let _e5673 = normalize(_e3740.xz);
                        sd_1 = _e5673;
                        let _e5676 = sd_1[1u];
                        let _e5679 = sd_1[0u];
                        let _e5683 = (vec2<f32>(dot(_e5461, _e5673), dot(_e5461, vec2<f32>(-(_e5676), _e5679))) * _e5667);
                        let _e5686 = textureSampleLevel(uLc, uLc_s, (_e5683 * vec2<f32>(0.03125f, 0.03125f)), max(_e5671, 0f));
                        ta = _e5686;
                        let _e5691 = textureSampleLevel(uLc, uLc_s, ((_e5683 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5671 + 1f), 0f));
                        tb = _e5691;
                        let _e5692 = f16(_e5656);
                        let _e5699 = ta[2u];
                        let _e5701 = tb[2u];
                        let _e5710 = ta[1u];
                        let _e5712 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5692 * _e3734)) - vec2<f16>(f16(_e5699), f16(_e5701)))) * mix((vec2(_e1434) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5710), f16(_e5712)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1603, _e5692)))));
                        let _e5726 = on[0u];
                        let _e5728 = on[1u];
                        let _e5731 = f16(fract(_e5665));
                        let _e5733 = f16(_e5501);
                        let _e5739 = ta[3u];
                        let _e5741 = tb[3u];
                        phi_15862_ = f16((f32(_e5404) + (((_e5441 * f32((_e1434 - _e5733))) * f32((mix(f16(_e5739), f16(_e5741), _e5731) - _e1618))) * 2f)));
                        phi_15691_ = mix(mix(f16(_e5726), f16(_e5728), _e5731), _e5692, _e5733);
                    } else {
                        phi_15862_ = _e5404;
                        phi_15691_ = f16(_e5656);
                    }
                    let _e5754 = phi_15862_;
                    let _e5756 = phi_15691_;
                    phi_15861_ = _e5754;
                    phi_15690_ = _e5756;
                }
                let _e5758 = phi_15861_;
                let _e5760 = phi_15690_;
                let _e5772 = (_e5480 + ((normalize(_e3740.xz) * 0.105f) / vec2(_e5418)));
                param_220 = (_e5772 * _e5418);
                let _e5774 = lcT_u0028_vf2_u003b((&param_220));
                if _e5514 {
                    param_221 = (_e5772 * _e5445);
                    let _e5778 = lcT_u0028_vf2_u003b((&param_221));
                    phi_15705_ = mix(_e3693, f16(_e5778), f16(_e5493));
                } else {
                    phi_15705_ = _e3693;
                }
                let _e5783 = phi_15705_;
                phi_16212_ = _e5589;
                phi_15932_ = f16((f32(_e5398) + (_e5441 * f32((((f16(_e5774) * _e5512) + (_e5522 * _e5783)) - _e5524)))));
                phi_15922_ = f16((f32(_e5400) + (_e5441 * f32(smoothstep(_e1066, _e2868, _e5605)))));
                phi_15863_ = f16((f32(_e5402) + ((_e5441 * f32(_e5760)) * smoothstep(0f, 0.3f, _e5423))));
                phi_15859_ = _e5758;
                phi_15833_ = f16((f32(_e5406) + (_e5441 * mix(max((f32(_e5605) + (_e5619 * _e5423)), 0f), f32((((_e5616 * _e5616) / f16(1.12f)) + max((_e5589 - f16(0.55f)), _e1066))), _e5498))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5796 = phi_16212_;
                let _e5798 = phi_15932_;
                let _e5800 = phi_15922_;
                let _e5802 = phi_15863_;
                let _e5804 = phi_15859_;
                let _e5806 = phi_15833_;
                phi_15645_ = _e5796;
                phi_14174_ = _e5798;
                phi_14149_ = _e5800;
                phi_14050_ = _e5802;
                phi_14038_ = _e5804;
                phi_14007_ = _e5806;
                phi_14002_ = (_e5408 + 1i);
            }
        }
        let _e7664 = local_58;
        phi_14172_ = _e7664;
        let _e7667 = local_59;
        phi_14147_ = _e7667;
        let _e7670 = local_60;
        phi_14048_ = _e7670;
        let _e7673 = local_61;
        phi_14036_ = _e7673;
        let _e7676 = local_62;
        phi_14005_ = _e7676;
    }
    let _e5809 = phi_14172_;
    let _e5811 = phi_14147_;
    let _e5813 = phi_14048_;
    let _e5815 = phi_14036_;
    let _e5817 = phi_14005_;
    let _e5820 = global.uMw[0u];
    let _e5823 = global.uMw[3u];
    if (_e5823 < 0f) {
        let _e5827 = global.uMwL[0u];
        let _e5830 = global.uMwL[1u];
        phi_14003_ = smoothstep(f16(_e5827), f16(_e5830), _e5034);
    } else {
        let _e5834 = f16(_e5823);
        phi_14003_ = (smoothstep(_e5834, (_e5834 + _e3604), max(_e3684, (_e1603 * _e4940))) * smoothstep(f16(0.08f), _e3604, _e4314));
    }
    let _e5843 = phi_14003_;
    let _e5844 = f16(0.12f);
    let _e5845 = f16(0.45f);
    let _e5848 = f16(_e5820);
    let _e5850 = st[3u];
    let _e5858 = (f32((_e5848 * max(_e5843, smoothstep(_e5844, _e5845, _e4314)))) * (1f - smoothstep(0f, 0.25f, (_e5023 * f32(smoothstep(_e4321, _e4988, f16(_e5850)))))));
    let _e5861 = global.uMw[2u];
    let _e5867 = global.uFtF[1u];
    let _e5868 = smoothstep(0.08f, 0.25f, _e2863);
    let _e5871 = f32(smoothstep(_e2868, _e1603, _e1546));
    let _e5876 = vN_1[1u];
    let _e5878 = (length(_e1384.xz) / max(_e5876, 0.05f));
    let _e5889 = global.uMwT[3u];
    let _e5897 = (1f - exp((((f32((-(f16(_e5861)) * _e5817)) * (1f + (((_e5867 * _e5868) * _e5871) * smoothstep(0.2f, 0.55f, _e5878)))) * f32(smoothstep(_e4321, _e3604, _e5034))) * f32(max((_e1434 + (f16(_e5889) * _e5815)), _e2874)))));
    let _e5898 = smoothstep(_e4331, _e4994, _e5813);
    let _e5901 = global.uFoamT[0u];
    let _e5908 = global.uFoamT[1u];
    let _e5913 = global.uMw[1u];
    phi_14059_ = _e5898;
    if (_e5858 > 0f) {
        phi_14059_ = mix(_e5898, f16(_e5897), f16(_e5858));
    }
    let _e5929 = phi_14059_;
    let _e5931 = (_e1434 - ((((f16(_e5901) * f16(_e5014)) * _e5898) * (_e1434 - exp((-(f16(_e5908)) * max((_e5817 - f16(_e5913)), _e1066))))) * (_e1434 - smoothstep(_e1434, _e4319, _e4314))));
    let _e5933 = (_e1434 - ((_e1434 - _e5929) * _e5931));
    let _e5935 = (_e5033 > 0.02f);
    let _e5936 = f16(_e5858);
    let _e5937 = f16(_e5897);
    phi_14752_ = _e1618;
    phi_14653_ = _e5936;
    phi_14618_ = _e5809;
    phi_14521_ = _e5811;
    phi_14505_ = _e5937;
    phi_14480_ = _e1434;
    phi_14187_ = _e1066;
    phi_14185_ = _e5933;
    if _e5935 {
        let _e5940 = global.uChV[0u];
        let _e5941 = (_e5940 > 0f);
        phi_10734_ = _e5941;
        if _e5941 {
            let _e5943 = global.uChF;
            phi_10734_ = (_e5943 > 0f);
        }
        let _e5946 = phi_10734_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14062_ = _e1066;
        if _e5946 {
            let _e5949 = global.uChute[1u];
            param_222 = _e1334;
            let _e5950 = st;
            param_223 = vec2<f32>(vec4<f16>(_e5950).yz);
            param_224 = _e1383;
            param_225 = _e2894;
            param_226 = _e5949;
            let _e5954 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
            cv2_ = _e5954;
            let _e5957 = global.uChTk[0u];
            let _e5958 = gChB;
            let _e5963 = global.uChTk[1u];
            let _e5965 = cv2_[0u];
            phi_14062_ = f16(((0.5f + (_e5957 * _e5958)) + (_e5963 * _e5965)));
        }
        let _e5970 = phi_14062_;
        let _e5972 = rd_3[1u];
        let _e5976 = (_e2894 / sqrt(max(abs(_e5972), 0.05f)));
        let _e5979 = global.uChute[1u];
        let _e5983 = (1f - smoothstep(0.1f, 0.35f, ((_e5976 * _e5979) * 3f)));
        phi_14081_ = 0f;
        phi_14079_ = 0f;
        phi_14077_ = _e1066;
        phi_14075_ = _e1066;
        phi_14073_ = _e1066;
        phi_14065_ = _e1066;
        phi_14063_ = _e1066;
        phi_14061_ = _e5970;
        phi_14060_ = 0i;
        loop {
            let _e5985 = phi_14081_;
            let _e5987 = phi_14079_;
            let _e5989 = phi_14077_;
            let _e5991 = phi_14075_;
            let _e5993 = phi_14073_;
            let _e5995 = phi_14065_;
            let _e5997 = phi_14063_;
            let _e5999 = phi_14061_;
            let _e6001 = phi_14060_;
            local_35 = _e5997;
            local_36 = _e5999;
            local_37 = _e5995;
            local_38 = _e5993;
            local_39 = _e5991;
            local_40 = _e5989;
            local_41 = _e5987;
            local_42 = _e5985;
            if (_e6001 < 2i) {
                let _e6004 = global.uTime;
                let _e6006 = f32(_e6001);
                let _e6008 = ((_e6004 * 2.5f) + (0.5f * _e6006));
                let _e6009 = fract(_e6008);
                let _e6012 = ((floor(_e6008) * 2f) + _e6006);
                let _e6016 = (1f - abs(((2f * _e6009) - 1f)));
                param_227 = vec2<f32>(_e6012, (5.3f + _e6012));
                let _e6019 = hash22_u0028_vf2_u003b((&param_227));
                let _e6020 = (_e6019 * 9f);
                let _e6021 = st;
                let _e6023 = vec4<f16>(_e6021).yz;
                let _e6025 = ((_e6009 - 0.5f) * 0.4f);
                let _e6030 = (((_e1334 - (vec2<f32>(_e6023) * _e6025)) + _e6020) * _e5979);
                let _e6035 = ((_e1334 - (vec2<f32>((_e6023 * _e3691)) * _e6025)) + _e6020);
                let _e6036 = (_e5940 <= 0f);
                phi_10872_ = _e6036;
                if _e6036 {
                    let _e6038 = global.uChD;
                    phi_10872_ = (_e6038 > 0f);
                }
                let _e6041 = phi_10872_;
                phi_15900_ = _e5985;
                phi_15894_ = _e5987;
                phi_15888_ = _e5989;
                phi_15882_ = _e5991;
                phi_15876_ = _e5993;
                if _e6041 {
                    let _e6044 = global.uChD;
                    let _e6049 = exp2(floor((log2(clamp((0.22f / _e5976), 8f, _e6044)) + 0.5f)));
                    let _e6050 = st;
                    param_228 = ((((_e1334 - (vec2<f32>(vec4<f16>(_e6050).yz) * _e6025)) + _e6020) * 1f) * _e6049);
                    param_229 = floor((log2(_e6049) + 0.5f));
                    let _e6062 = lcR_u0028_vf2_u003b_f1_u003b((&param_228), (&param_229));
                    let _e6067 = textureSampleLevel(uLc, uLc_s, _e6062, max(log2(((32f * _e6049) * _e5976)), 0f));
                    tc = _e6067;
                    if (_e6001 == 0i) {
                        let _e6070 = tc[2u];
                        let _e6072 = tc[1u];
                        phi_15902_ = _e6016;
                        phi_15896_ = _e5987;
                        phi_15890_ = f16(_e6072);
                        phi_15884_ = _e5991;
                        phi_15878_ = f16(_e6070);
                    } else {
                        let _e6076 = tc[2u];
                        let _e6078 = tc[1u];
                        phi_15902_ = _e5985;
                        phi_15896_ = _e6078;
                        phi_15890_ = _e5989;
                        phi_15884_ = f16(_e6076);
                        phi_15878_ = _e5993;
                    }
                    let _e6081 = phi_15902_;
                    let _e6083 = phi_15896_;
                    let _e6085 = phi_15890_;
                    let _e6087 = phi_15884_;
                    let _e6089 = phi_15878_;
                    phi_15900_ = _e6081;
                    phi_15894_ = _e6083;
                    phi_15888_ = _e6085;
                    phi_15882_ = _e6087;
                    phi_15876_ = _e6089;
                }
                let _e6091 = phi_15900_;
                let _e6093 = phi_15894_;
                let _e6095 = phi_15888_;
                let _e6097 = phi_15882_;
                let _e6099 = phi_15876_;
                local_63 = _e6091;
                local_64 = _e6093;
                local_65 = _e6095;
                local_66 = _e6097;
                local_67 = _e6099;
                phi_15866_ = _e5999;
                if !(_e5946) {
                    phi_15639_ = _e5999;
                    phi_15622_ = -2i;
                    loop {
                        let _e6102 = phi_15639_;
                        let _e6104 = phi_15622_;
                        local_70 = _e6102;
                        if (_e6104 < 3i) {
                            let _e6110 = (_e6030 + ((_e1383 * f32(_e6104)) * 1.3f));
                            param_230 = vec3<f32>(_e6110.x, _e6110.y, (_e6004 * 0.8f));
                            let _e6115 = nz3_u0028_vf3_u003b((&param_230));
                            local_33 = (f32(_e6102) + ((_e6016 * 0.2f) * _e6115));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6121 = local_33;
                            phi_15639_ = f16(_e6121);
                            phi_15622_ = (_e6104 + 1i);
                        }
                    }
                    let _e7720 = local_70;
                    phi_15866_ = _e7720;
                }
                let _e6124 = phi_15866_;
                let _e6127 = (f32(_e5997) + (_e6016 * 0.5f));
                local_69 = _e6124;
                phi_15867_ = f16(_e6127);
                if (_e5983 > 0f) {
                    let _e6135 = ((_e6030 * 3f) + vec2<f32>((_e1382 * f16(0.4f))));
                    param_231 = vec3<f32>(_e6135.x, _e6135.y, (_e6004 * 2f));
                    let _e6140 = nz3_u0028_vf3_u003b((&param_231));
                    phi_15867_ = f16((_e6127 + ((_e6016 * _e5983) * f32((f16(_e6140) - _e1618)))));
                }
                let _e6148 = phi_15867_;
                let _e6152 = global.uChute[3u];
                let _e6155 = dir_2[1u];
                let _e6159 = dir_2[0u];
                param_232 = vec3<f32>((dot(_e6035, _e1383) * _e6152), ((dot(_e6035, vec2<f32>(vec2<f16>(-(f16(_e6155)), f16(_e6159)))) * _e6152) * 0.35f), _e6012);
                let _e6167 = nz3_u0028_vf3_u003b((&param_232));
                local_68 = _e6148;
                local_34 = (f32(_e5995) + (_e6016 * _e6167));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6173 = local_34;
                let _e7683 = local_63;
                phi_14081_ = _e7683;
                let _e7686 = local_64;
                phi_14079_ = _e7686;
                let _e7689 = local_65;
                phi_14077_ = _e7689;
                let _e7692 = local_66;
                phi_14075_ = _e7692;
                let _e7695 = local_67;
                phi_14073_ = _e7695;
                phi_14065_ = f16(_e6173);
                let _e7699 = local_68;
                phi_14063_ = _e7699;
                let _e7702 = local_69;
                phi_14061_ = _e7702;
                phi_14060_ = (_e6001 + 1i);
            }
        }
        let _e6177 = local_35;
        let _e6182 = local_36;
        let _e6185 = local_37;
        let _e6188 = ((_e6182 + (f16(select(0.18f, 0.42f, _e1060)) * (_e6177 - _e1618))) + (_e4331 * (_e6185 - _e1618)));
        let _e6191 = global.uChB[0u];
        let _e6194 = global.uChB[1u];
        let _e6198 = st[3u];
        let _e6200 = f16(0.8f);
        let _e6207 = global.uChB[2u];
        if _e5941 {
            phi_14071_ = 0f;
        } else {
            let _e6215 = global.uFoD[2u];
            phi_14071_ = ((0.12f * _e6215) * (1f - _e5868));
        }
        let _e6220 = phi_14071_;
        let _e6223 = smoothstep(_e6191, f32((f16(_e6191) + f16(_e6194))), ((f32((_e6188 + (_e5845 * (min(f16(_e6198), _e6200) - _e6200)))) + (_e6207 * (smoothstep(0.006f, 0.05f, _e2863) - 0.6f))) - _e6220));
        if _e5941 {
            if !(_e5946) {
                param_233 = _e931;
                param_234 = _e2894;
                let _e6225 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_ = _e6225;
            }
            let _e6233 = global.uChV[2u];
            let _e6235 = cv2_[0u];
            let _e6236 = f16(_e6233);
            let _e6244 = (_e1434 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5940) + _e3693), f16(_e6223)) + (_e6236 * f16(_e6235))), _e1066, _e4319))));
            let _e6246 = cv2_[1u];
            let _e6250 = max((_e1434 + (_e6236 * f16(_e6246))), _e1066);
            let _e6253 = global.uChV[1u];
            let _e6254 = f16(_e6253);
            let _e6263 = mix(_e1434, pow((_e6250 * mix(_e1618, _e1434, smoothstep(_e6254, (_e6254 + _e4988), (_e6244 * _e6250)))), _e3734), smoothstep(_e1066, _e3693, f16(_e5033)));
            let _e6264 = pow(_e6244, _e3734);
            let _e6267 = global.uChN[0u];
            phi_14086_ = _e6264;
            phi_14085_ = _e6263;
            if (_e6267 > 0f) {
                let _e6269 = gChN;
                let _e6273 = (f16(_e6269) * smoothstep(f16(0.1f), _e3930, _e6244));
                let _e6275 = global.uChF;
                if (_e6275 > 0f) {
                    let _e6279 = global.uChN[1u];
                    let _e6280 = st[3u];
                    phi_14083_ = mix(f16(_e6279), _e1434, smoothstep(_e3604, _e4988, f16(_e6280)));
                } else {
                    let _e6287 = global.uChN[1u];
                    phi_14083_ = f16(_e6287);
                }
                let _e6290 = phi_14083_;
                let _e6297 = (_e1434 - ((_e1434 - (_e6264 * mix(_e1434, _e6290, f16(_e6267)))) * (_e1434 - _e6273)));
                let _e6298 = gChF;
                phi_14086_ = _e6297;
                phi_14085_ = mix(_e6263, f16(_e6298), (_e6273 / max(_e6297, _e5009)));
            }
            let _e6304 = phi_14086_;
            let _e6306 = phi_14085_;
            let _e6309 = global.uShJ[3u];
            phi_14484_ = _e6306;
            phi_14092_ = _e6304;
            if (_e6309 > 0f) {
                let _e6313 = f16(max(f32(_e6306), _e6309));
                phi_14484_ = _e6313;
                phi_14092_ = (_e6304 * (_e6306 / _e6313));
            }
            let _e6317 = phi_14484_;
            let _e6319 = phi_14092_;
            let _e6322 = global.uShJ[1u];
            phi_14107_ = _e6319;
            if (_e6322 > 0f) {
                let _e6324 = st[3u];
                param_235 = _e6324;
                param_236 = _e2863;
                let _e6325 = chThk_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
                phi_14107_ = (_e6319 * f16(_e6325));
            }
            let _e6329 = phi_14107_;
            phi_14482_ = _e6317;
            phi_14106_ = _e6329;
        } else {
            let _e6331 = global.uChD;
            let _e6333 = f16(_e6223);
            phi_14108_ = _e6333;
            if (_e6331 > 0f) {
                let _e6339 = local_38;
                let _e6341 = local_39;
                let _e6348 = local_40;
                let _e6351 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6333) - _e4321)) - vec2<f16>(_e6339, _e6341)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6348), _e6351))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6200, _e1434, _e6333)))));
                let _e6362 = on_1[1u];
                let _e6364 = on_1[0u];
                let _e6366 = local_42;
                phi_14108_ = f16(mix(_e6362, _e6364, _e6366));
            }
            let _e6370 = phi_14108_;
            phi_14482_ = _e1434;
            phi_14106_ = _e6370;
        }
        let _e6372 = phi_14482_;
        let _e6374 = phi_14106_;
        let _e6375 = f16(_e5033);
        let _e6376 = smoothstep(_e1066, _e3693, _e6375);
        let _e6382 = cv2_[0u];
        let _e6388 = global.uChF;
        phi_14188_ = _e1066;
        if (_e6388 > 0f) {
            let _e6390 = st[3u];
            phi_14188_ = (_e6376 * smoothstep(_e3604, _e4988, f16(_e6390)));
        }
        let _e6395 = phi_14188_;
        let _e6398 = global.uChute[2u];
        phi_14752_ = clamp(((_e1618 + (_e3691 * (_e6188 - _e1618))) + (_e2868 * f16(_e6382))), _e1066, _e1434);
        phi_14653_ = max(_e5936, (_e5848 * _e6376));
        phi_14618_ = (_e5809 * (_e1434 - _e6376));
        phi_14521_ = mix(_e5811, (f16(0.1f) + (_e1603 * smoothstep(f16(0.46f), f16(0.66f), _e6188))), _e6376);
        phi_14505_ = mix(_e5937, _e6374, _e6376);
        phi_14480_ = _e6372;
        phi_14187_ = _e6395;
        phi_14185_ = f16(mix(f32(_e5933), ((_e6398 * f32(_e6374)) * f32(mix(_e2868, _e1434, _e6375))), f32(_e6376)));
    }
    let _e6419 = phi_14752_;
    let _e6421 = phi_14653_;
    let _e6423 = phi_14618_;
    let _e6425 = phi_14521_;
    let _e6427 = phi_14505_;
    let _e6429 = phi_14480_;
    let _e6431 = phi_14187_;
    let _e6433 = phi_14185_;
    let _e6434 = (_e6433 * _e3655);
    phi_14308_ = _e6434;
    if (f32(_e6434) > 0f) {
        let _e6442 = (vec2<f32>(((_e1382 * f16(0.14f)) / vec2(_e1434))) / _e1336);
        let _e6443 = textureSample(uSimB, uSimB_s, _e1337);
        let _e6446 = textureSample(uSimB, uSimB_s, (_e1337 + _e6442));
        let _e6448 = (_e6442 * 2f);
        let _e6450 = textureSample(uSimB, uSimB_s, (_e1337 + _e6448));
        let _e6455 = textureSample(uSimB, uSimB_s, (_e1337 - _e6448));
        let _e6463 = (smoothstep(0.05f, 0.15f, ((_e6443.x - min(_e6446.x, _e6450.x)) - max((_e6455.x - _e6443.x), 0f))) * f32(smoothstep(_e4321, _e3697, _e4314)));
        let _e6465 = global.uLipAir;
        phi_14200_ = f16(_e6463);
        if ((_e6465 > 0f) && (_e6463 > 0f)) {
            let _e6476 = textureSampleLevel(uSimB, uSimB_s, (_e1337 + (_e6442 * 0.4f)), 0f);
            phi_14200_ = f16((_e6463 * (1f - (f32((f16(_e6465) * smoothstep(_e5844, f16(0.4f), _e3684))) * (1f - smoothstep(0.01f, 0.05f, (_e6443.x - _e6476.x)))))));
        }
        let _e6487 = phi_14200_;
        phi_14308_ = (_e6434 * (_e1434 - (f16(0.92f) * (_e6487 * (_e1434 - _e6431)))));
    }
    let _e6495 = phi_14308_;
    let _e6497 = global.uShFm;
    let _e6498 = f16(0.1f);
    let _e6504 = global.uFoL;
    let _e6505 = (_e6504 >= 0f);
    phi_11443_ = _e6505;
    if _e6505 {
        let _e6506 = aT[3u];
        let _e6507 = (_e6506 >= 0f);
        phi_11442_ = _e6507;
        if !(_e6507) {
            let _e6511 = global.uFoD[0u];
            phi_11442_ = (_e6511 > 0f);
        }
        let _e6514 = phi_11442_;
        phi_11443_ = _e6514;
    }
    let _e6516 = phi_11443_;
    phi_14459_ = _e6495;
    if _e6516 {
        let _e6517 = aT[3u];
        if (_e6517 < 0f) {
            let _e6519 = st[3u];
            phi_14270_ = _e6519;
        } else {
            let _e6521 = aT[1u];
            let _e6522 = aT[0u];
            phi_14270_ = min(_e6521, _e6522);
        }
        let _e6525 = phi_14270_;
        let _e6527 = aT[3u];
        let _e6530 = f16(clamp(_e6525, 0f, 0.97f));
        let _e6534 = max((_e6504 * abs(_e6527)), f32((_e6530 / (_e1434 - _e6530))));
        let _e6537 = global.uFoD[0u];
        phi_14300_ = f16(_e6534);
        if (_e6537 > 0f) {
            let _e6543 = global.uFoD[1u];
            phi_14300_ = f16(min(_e6534, ((_e6537 * _e2863) * max((1f + (_e6543 * f32(_e5815))), 0.1f))));
        }
        let _e6552 = phi_14300_;
        let _e6558 = (_e1434 - (_e1434 / (_e1434 + (f16(0.225f) * (_e1434 + _e6552)))));
        let _e6559 = aT[3u];
        let _e6560 = (_e6559 < 0f);
        phi_11509_ = _e6560;
        if _e6560 {
            let _e6563 = global.uChV[0u];
            phi_11509_ = (_e6563 > 0f);
        }
        let _e6566 = phi_11509_;
        if _e6566 {
            phi_14302_ = mix(_e6558, _e1434, smoothstep(_e1066, _e3693, f16(_e5033)));
        } else {
            phi_14302_ = _e6558;
        }
        let _e6571 = phi_14302_;
        phi_14459_ = (_e6495 * _e6571);
    }
    let _e6574 = phi_14459_;
    if true {
        phi_14460_ = _e6574;
    } else {
        let _e6576 = global.uRaftA;
        if (_e6576 > 0f) {
            let _e6579 = global.uRaftT;
            let _e6581 = global.uRaftE;
            let _e6582 = f16(_e6579);
            let _e6583 = f16(_e6581);
            phi_14458_ = ((f16(_e6576) * smoothstep((_e6582 - _e6583), (_e6582 + _e6583), ((f16(_e1587) + (_e3604 * (_e1696 - _e1618))) + (_e3697 * (_e1652 - _e1618))))) * smoothstep(_e3697, _e2868, _e3084));
        } else {
            let _e6599 = global.uFoamC;
            let _e6612 = global.uFoamCap;
            phi_14458_ = min(((f16(_e6599) * _e3084) * smoothstep(_e3763, _e1434, ((f16(_e1587) + (_e3763 * (_e1652 - _e1618))) + (_e1618 * (_e1696 - _e1618))))), f16(_e6612));
        }
        let _e6616 = phi_14458_;
        phi_14460_ = max(f16(smoothstep((_e4987 - _e4999), (_e4987 + _e4999), f32(smoothstep(_e4331, _e4994, (((_e4988 * _e1652) + (_e3693 * _e4974)) + f16(0.0625f)))))), _e6616);
    }
    let _e6620 = phi_14460_;
    let _e6624 = global.uFlmW[0u];
    let _e6625 = (_e6624 > 0f);
    phi_11597_ = _e6625;
    if _e6625 {
        phi_11597_ = (_e1059 < 0.5f);
    }
    let _e6628 = phi_11597_;
    phi_14470_ = _e6620;
    if _e6628 {
        let _e6633 = global.uFlmW[1u];
        phi_14470_ = f16((f32(_e6620) * (1f - ((_e6624 * smoothstep(0.5f, 1.1f, _e5878)) * (1f - smoothstep(_e6633, f32((_e4319 * f16(_e6633))), _e2863))))));
    }
    let _e6644 = phi_14470_;
    let _e6647 = global.uFlmW[2u];
    let _e6648 = (_e6647 > 0f);
    phi_11632_ = _e6648;
    if _e6648 {
        phi_11632_ = (_e1059 < 0.5f);
    }
    let _e6651 = phi_11632_;
    phi_14471_ = _e6644;
    if _e6651 {
        let _e6652 = gn3_[1u];
        phi_14471_ = f16((f32(_e6644) * (1f - (_e6647 * smoothstep(0.55f, 1f, (_e1106 / max(abs(_e6652), 0.000000001f)))))));
    }
    let _e6663 = phi_14471_;
    let _e6664 = vJ_1;
    phi_14866_ = _e6429;
    phi_14663_ = _e6427;
    phi_14606_ = _e6425;
    phi_14564_ = _e6663;
    if (_e6664 > 0.01f) {
        let _e6667 = st[2u];
        let _e6669 = st[1u];
        let _e6673 = f16(0.392699f);
        let _e6678 = f32((floor(((atan2(f16(_e6667), f16(_e6669)) / _e6673) + _e1618)) * _e6673));
        let _e6681 = vec2<f32>(cos(_e6678), sin(_e6678));
        dj = _e6681;
        let _e6683 = dj[1u];
        let _e6686 = dj[0u];
        let _e6693 = global.uTime;
        let _e6695 = vec3<f32>((dot(_e1334, vec2<f32>(-(_e6683), _e6686)) * 45.454544f), (dot(_e1334, _e6681) * 15.384616f), (_e6693 * 6f));
        qj = _e6695;
        let _e6698 = global.uSpJ[3u];
        param_237 = _e6695;
        let _e6699 = nz3_u0028_vf3_u003b((&param_237));
        let _e6702 = _e6695.xy;
        let _e6704 = ((_e6702 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6706 = qj[2u];
        param_238 = vec3<f32>(_e6704.x, _e6704.y, ((_e6706 * 1.5f) + 3f));
        let _e6712 = nz3_u0028_vf3_u003b((&param_238));
        let _e6717 = ((_e6702 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6718 = qj[2u];
        param_239 = vec3<f32>(_e6717.x, _e6717.y, ((_e6718 * 2f) + 5f));
        let _e6724 = nz3_u0028_vf3_u003b((&param_239));
        let _e6738 = f16(0.8f);
        let _e6744 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6664) - 0.25f) + f32((_e1603 * (_e6663 - _e1618)))) - f32((_e6738 * f16((0.5f + (_e6698 * f32(((((_e5845 * f16(_e6699)) + (_e3763 * f16(_e6712))) + (_e3693 * f16(_e6724))) - _e1618))))))))));
        phi_14866_ = mix(_e6429, max(_e6429, _e6738), (_e2868 * _e6744));
        phi_14663_ = max(_e6427, _e6744);
        phi_14606_ = max(_e6425, _e6744);
        phi_14564_ = max(_e6663, (_e1603 * _e6744));
    }
    let _e6753 = phi_14866_;
    let _e6755 = phi_14663_;
    let _e6757 = phi_14606_;
    let _e6759 = phi_14564_;
    let _e6761 = global.uFleck;
    let _e6762 = f16(_e1587);
    let _e6770 = n_3;
    nf = _e6770;
    let _e6773 = global.uFtF[2u];
    if (_e6773 > 0f) {
        let _e6775 = n_3;
        nf = normalize(mix(_e6775, vec3<f32>(0f, 1f, 0f), vec3(((_e6773 * _e5868) * _e5871))));
    }
    let _e6782 = (max(_e4975, _e6759) * _e3699);
    if (f32(_e6782) > 0.02f) {
        let _e6785 = (1.1363636f / _e4953);
        let _e6789 = (((_e1343 + vec2<f32>(_e6785, 0f)) * _e4953) * 0.22f);
        let _e6791 = global.uTime;
        let _e6792 = (_e6791 * 0.7f);
        param_240 = vec3<f32>(_e6789.x, _e6789.y, _e6792);
        param_241 = 2i;
        let _e6796 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e6804 = (((_e1343 + vec2<f32>(0f, _e6785)) * _e4953) * 0.22f);
        param_242 = vec3<f32>(_e6804.x, _e6804.y, _e6792);
        param_243 = 2i;
        let _e6808 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e6813 = nf;
        let _e6814 = f32(_e1698);
        let _e6819 = global.uSwellH;
        nf = normalize((_e6813 - (vec3<f32>((f32(clamp((f16(_e6796) / _e4988), _e1066, _e1434)) - _e6814), 0f, (f32(clamp((f16(_e6808) / _e4988), _e1066, _e1434)) - _e6814)) * (f32((f16(_e6819) * _e6782)) / _e6785))));
    }
    let _e6827 = f16(0.55f);
    let _e6833 = nf;
    let _e6837 = nf[1u];
    let _e6844 = global.uWeb2_[2u];
    let _e6847 = global.uWeb2_[3u];
    let _e6854 = global.uWeb4_[0u];
    let _e6861 = global.uMoss[1u];
    let _e6865 = global.uWhS;
    let _e6879 = global.uWhA;
    let _e6890 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6861 * f32(mix(f16(_e6844), f16(_e6847), _e6757)))) * vec3<f32>(((((vec3<f16>(_e6865) * _e3602) * mix(_e3123, _e1434, (f16(_e6497) * smoothstep(_e6498, _e3930, _e3085)))) * (((((f16(max(dot(_e6833, _e3740), 0f)) * mix(_e3604, _e1434, mix(_e1434, smoothstep(_e6498, _e6827, _e1698), _e6782))) * clamp((_e1434 + (f16(_e6854) * _e6423)), _e3697, _e3691)) * f16(0.85f)) + _e6498) + (_e4331 * _e3765))) + (((vec3<f16>(_e6879) * _e3600) * (_e4988 + (_e5845 * f16(_e6837)))) * mix(_e1434, (_e6827 + (_e5845 * _e1698)), _e6782))))));
    phi_14679_ = _e6890;
    if (f32(_e6421) > 0f) {
        let _e6892 = global.uMwT;
        let _e6897 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14679_ = (_e6890 * mix(_e6897, mix(vec4<f16>(_e6892).xyz, _e6897, vec3(smoothstep(_e3763, _e4976, _e6755))), vec3((_e6421 * _e5931))));
    }
    let _e6904 = phi_14679_;
    let _e6907 = global.uGrn[3u];
    let _e6918 = f16(0.65f);
    let _e6923 = global.uChurnH;
    let _e6924 = f16(_e6923);
    let _e6940 = smoothstep(_e1066, _e3693, f16(_e5033));
    let _e6943 = ((((_e6904 * clamp((_e1434 + ((f16(_e6907) * _e5815) * (_e1434 - (_e1618 * _e6421)))), _e3763, f16(1.7f))) * mix(_e1434, (_e6918 + (_e3930 * _e1652)), (max(f16(_e1600), _e4975) * _e6924))) * mix(_e1434, (f16(0.72f) + (f16(0.56f) * _e4974)), (_e4975 * _e6924))) + (((((_e3602 * _e3556) * _e5844) * smoothstep(_e4994, _e1603, _e4974)) * _e4975) * (_e1434 - _e6940)));
    phi_14868_ = _e6943;
    if _e1060 {
        phi_14868_ = (_e6943 * mix(_e1434, ((_e1618 + (_e6918 * _e4974)) * (_e4988 + (_e1618 * _e1652))), f16(0.8f)));
    }
    let _e6953 = phi_14868_;
    let _e6956 = global.uShn[2u];
    phi_14978_ = _e4892;
    phi_14869_ = _e4921;
    if ((_e6956 > 0f) && _e5935) {
        let _e6959 = st[3u];
        let _e6961 = min(f16(_e6959), _e4976);
        let _e6970 = global.uShn[3u];
        let _e6977 = f16(((((_e6956 * f32(_e6961)) / f32((_e1434 - _e6961))) * _e2863) * mix((1f - _e6970), (1f + _e6970), f32((_e6419 * _e6419)))));
        let _e6980 = ((_e6977 / (_e4319 + _e6977)) * _e6940);
        phi_14978_ = (_e4892 * (_e1434 - _e6980));
        phi_14869_ = mix(_e4921, _e6890, vec3(_e6980));
    }
    let _e6986 = phi_14978_;
    let _e6988 = phi_14869_;
    let _e6989 = (_e6953 * _e6753);
    let _e6991 = (_e1434 - _e6759);
    let _e6993 = max(_e6759, ((((f16(_e6761) * smoothstep(_e5845, _e3709, _e6762)) * smoothstep(f16(0.03f), _e3693, _e1352)) * _e3655) * _e6991));
    let _e6997 = global.uGlitF;
    let _e7007 = (_e6986 * (_e1434 - _e6993));
    let _e7010 = global.uDbgW;
    phi_14979_ = ((mix(_e6988, _e6989, vec3(_e6993)) + ((_e4562 * f16(_e6997)) * _e6759)) + (_e4883 * (_e1434 - (_e2868 * _e6759))));
    if (_e7010 > 0.5f) {
        phi_14979_ = ((vec3<f16>(_e6762, _e3084, _e4940) * _e2868) + (vec3<f16>(_e1066, _e1066, (_e2870 / f16(8f))) * f16(0.4f)));
    }
    let _e7021 = phi_14979_;
    param_244 = vec3<f32>(_e7021);
    param_245 = _e1332;
    param_246 = _e1330;
    let _e7023 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
    o = vec4<f32>(_e7023.x, _e7023.y, _e7023.z, (_e1330 + (_e3043 * f32(smoothstep(_e4315, _e3697, _e1305)))));
    let _e7034 = (smoothstep(0.98f, 0.8f, _e1306) * f32(_e6991));
    phi_15412_ = _e7007;
    if (_e7034 > 0f) {
        let _e7036 = textureLoad(uG, _e3039, 0i);
        let _e7037 = o;
        let _e7039 = _e7036.xyz;
        let _e7040 = vec3(_e7034);
        let _e7041 = mix(_e7037.xyz, _e7039, _e7040);
        o[0u] = _e7041.x;
        o[1u] = _e7041.y;
        o[2u] = _e7041.z;
        let _e7051 = off;
        off = vec2<f32>((vec2<f16>(_e7051) * (_e1434 - f16(_e7034))));
        phi_15412_ = vec3<f16>(mix(vec3<f32>(_e7007), _e7039, _e7040));
    }
    let _e7057 = phi_15412_;
    let _e7058 = f32(_e1057);
    let _e7059 = (_e7058 >= 0f);
    if _e7059 {
        phi_15181_ = _e7058;
    } else {
        let _e7060 = vK_1;
        phi_15181_ = smoothstep(0.1f, 0.6f, _e7060);
    }
    let _e7063 = phi_15181_;
    phi_15616_ = _e7057;
    phi_15609_ = f16(_e7063);
    if _e1060 {
        let _e7065 = vK_1;
        let _e7069 = (smoothstep(0.02f, 0.35f, _e7065) * f32((_e1434 - _e1102)));
        let _e7070 = (_e7069 > 0f);
        phi_12268_ = _e7070;
        if _e7070 {
            let _e7073 = global.uFlmG[2u];
            phi_12268_ = (_e7073 > 0f);
        }
        let _e7076 = phi_12268_;
        phi_15341_ = f16(_e7069);
        if _e7076 {
            let _e7080 = global.uSimTexel[0u];
            let _e7084 = global.uDomain[0u];
            let _e7086 = (_e1117 * ((0.75f * _e7080) * _e7084));
            let _e7089 = textureSample(uSimB, uSimB_s, ((_e1334 - _e7086) / _e1336));
            let _e7093 = textureSample(uSimB, uSimB_s, ((_e1334 + _e7086) / _e1336));
            let _e7101 = global.uFlmG[2u];
            phi_15341_ = f16((_e7069 * (1f - (_e7101 * smoothstep(0.35f, 0.7f, (((_e7089.x - _e7093.x) / ((1.5f * _e7080) * _e7084)) / max(_e1111, 0.1f)))))));
        }
        let _e7110 = phi_15341_;
        let _e7111 = P_7[1u];
        let _e7113 = global.uTime;
        let _e7119 = (_e7111 + ((_e7113 - (floor((_e7113 / 600f)) * 600f)) * 1.6f));
        phi_15395_ = _e1066;
        phi_15383_ = _e6989;
        if (f32(_e7110) > 0f) {
            let _e7125 = (_e1334 * 1f);
            let _e7126 = (_e7125 * 38f);
            param_247 = vec3<f32>(_e7126.x, _e7126.y, (_e7119 * 4f));
            let _e7131 = nz3_u0028_vf3_u003b((&param_247));
            let _e7135 = (_e7125 * 90f);
            param_248 = vec3<f32>(_e7135.x, _e7135.y, (_e7119 * 11f));
            let _e7140 = nz3_u0028_vf3_u003b((&param_248));
            let _e7149 = global.uChB[0u];
            let _e7150 = f16(_e7149);
            let _e7156 = (_e5844 + (f16(0.88f) * smoothstep((_e7150 - _e6498), (_e7150 + _e4317), ((f16(0.58f) * f16(_e7131)) + (f16(0.42f) * mix(_e1618, f16(_e7140), f16((1f - smoothstep(0.1f, 0.35f, (_e2894 * 90f))))))))));
            let _e7159 = global.uChV[0u];
            if (_e7159 > 0f) {
                param_249 = _e931;
                param_250 = _e2894;
                let _e7161 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                cv2_1 = _e7161;
                let _e7164 = global.uChV[2u];
                let _e7166 = cv2_1[0u];
                let _e7167 = f16(_e7164);
                let _e7180 = (_e1434 - exp((f16(-1.7f) * clamp(((f16(_e7159) + (_e7167 * f16(_e7166))) * mix(_e3693, f16(1.15f), smoothstep(_e6498, _e1434, _e7156))), _e1066, _e4319))));
                let _e7182 = cv2_1[1u];
                let _e7186 = max((_e1434 + (_e7167 * f16(_e7182))), _e1066);
                let _e7189 = global.uChV[1u];
                let _e7190 = f16(_e7189);
                let _e7197 = f32(pow((_e7186 * mix(_e5845, _e1434, smoothstep(_e7190, (_e7190 + _e4988), (_e7180 * _e7186)))), _e3734));
                let _e7198 = pow(_e7180, _e3734);
                let _e7201 = global.uChN[0u];
                phi_15382_ = _e7198;
                phi_15359_ = _e7197;
                if (_e7201 > 0f) {
                    let _e7203 = gChN;
                    let _e7206 = (f16(_e7203) * smoothstep(_e6498, _e3930, _e7180));
                    let _e7209 = global.uChN[1u];
                    let _e7217 = (_e1434 - ((_e1434 - (_e7198 * mix(_e1434, f16(_e7209), f16(_e7201)))) * (_e1434 - _e7206)));
                    let _e7218 = gChF;
                    phi_15382_ = _e7217;
                    phi_15359_ = mix(_e7197, _e7218, f32((_e7206 / max(_e7217, _e5009))));
                }
                let _e7224 = phi_15382_;
                let _e7226 = phi_15359_;
                let _e7236 = global.uShJ[1u];
                phi_15397_ = _e7224;
                if (_e7236 > 0f) {
                    let _e7238 = st[3u];
                    param_251 = _e7238;
                    param_252 = _e2863;
                    let _e7239 = chThk_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
                    phi_15397_ = (_e7224 * f16(_e7239));
                }
                let _e7243 = phi_15397_;
                phi_15396_ = _e7243;
                phi_15384_ = vec3<f16>((vec3<f32>(_e6989) * (_e7226 / f32((max(_e6753, _e4321) * (_e4988 + (_e1618 * _e4974)))))));
            } else {
                let _e7246 = global.uChD;
                phi_15398_ = _e7156;
                phi_15386_ = _e6989;
                if (_e7246 > 0f) {
                    let _e7250 = log2(clamp((0.22f / _e2894), 8f, _e7246));
                    let _e7251 = floor(_e7250);
                    let _e7252 = exp2(_e7251);
                    let _e7253 = fract(_e7250);
                    let _e7254 = dot(_e931, _e2922);
                    let _e7256 = f32(smoothstep(_e6498, _e1434, _e7156));
                    let _e7259 = global.uLcN[0u];
                    let _e7260 = (_e7259 > 0f);
                    if _e7260 {
                        param_253 = vec3<f32>(((_e7254 * _e7252) * 0.04f), ((_e7119 * _e7252) * 0.024f), 40f);
                        let _e7266 = nz2_u0028_vf3_u003b((&param_253));
                        phi_15342_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7266) - vec2(_e1618)));
                    } else {
                        phi_15342_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7274 = phi_15342_;
                    phi_15344_ = _e1066;
                    phi_15343_ = 0i;
                    loop {
                        let _e7277 = phi_15344_;
                        let _e7279 = phi_15343_;
                        local_44 = _e7277;
                        local_45 = _e7277;
                        if (_e7279 < 2i) {
                            let _e7281 = (_e7279 == 0i);
                            let _e7283 = (_e7252 * select(2f, 1f, _e7281));
                            if _e7260 {
                                param_254 = (vec2<f32>((_e7254 * _e7283), ((_e7119 * _e7283) * 0.6f)) + ((vec2<f32>(_e7274) * _e7283) / vec2(_e7252)));
                                param_255 = (_e7251 + f32(_e7279));
                                let _e7294 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                                phi_15353_ = _e7294;
                            } else {
                                phi_15353_ = ((vec2<f32>((_e7254 * _e7283), ((_e7119 * _e7283) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7279))));
                            }
                            let _e7305 = phi_15353_;
                            let _e7310 = textureSampleLevel(uLc, uLc_s, _e7305, max(log2(((32f * _e7283) * _e2894)), 0f));
                            tc_1 = _e7310;
                            if _e7281 {
                                phi_15355_ = (1f - _e7253);
                            } else {
                                phi_15355_ = _e7253;
                            }
                            let _e7313 = phi_15355_;
                            let _e7317 = tc_1[2u];
                            let _e7322 = tc_1[1u];
                            let _e7328 = tc_1[2u];
                            local_43 = (f32(_e7277) + (((_e7313 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7256) - 0.05f) - _e7317))) * mix((1f - smoothstep(0.5f, 0.9f, _e7322)), 1f, smoothstep(0.75f, 1f, _e7256))) * (0.6f + (0.8f * fract((_e7328 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7338 = local_43;
                            phi_15344_ = f16(_e7338);
                            phi_15343_ = (_e7279 + 1i);
                        }
                    }
                    let _e7341 = local_44;
                    let _e7344 = local_45;
                    phi_15398_ = min(_e7341, _e1434);
                    phi_15386_ = (_e6989 * max(_e7344, _e1434));
                }
                let _e7348 = phi_15398_;
                let _e7350 = phi_15386_;
                phi_15396_ = _e7348;
                phi_15384_ = _e7350;
            }
            let _e7352 = phi_15396_;
            let _e7354 = phi_15384_;
            phi_15395_ = _e7352;
            phi_15383_ = _e7354;
        }
        let _e7356 = phi_15395_;
        let _e7358 = phi_15383_;
        let _e7359 = o;
        let _e7361 = o;
        param_256 = vec3<f32>((_e7358 * (_e4988 + (_e1618 * _e4974))));
        param_257 = _e1332;
        param_258 = _e1330;
        let _e7367 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
        let _e7373 = mix(_e7359.xyz, mix(_e7361.xyz, _e7367, vec3<f32>(vec3(_e7356))), vec3<f32>(vec3(_e7110)));
        o[0u] = _e7373.x;
        o[1u] = _e7373.y;
        o[2u] = _e7373.z;
        phi_15616_ = (_e7057 * (_e1434 - (_e7110 * _e7356)));
        phi_15609_ = _e1104;
    }
    let _e7384 = phi_15616_;
    let _e7386 = phi_15609_;
    phi_15612_ = _e7386;
    if _e2705 {
        if _e7059 {
            phi_15607_ = (_e7058 > 0.98f);
        } else {
            let _e7388 = vS_1;
            let _e7390 = global.uSteep;
            phi_15607_ = (_e7388 > _e7390);
        }
        let _e7393 = phi_15607_;
        if _e7393 {
            phi_15611_ = (_e1434 - _e1305);
        } else {
            phi_15611_ = (_e7386 * (_e1434 - _e1305));
        }
        let _e7398 = phi_15611_;
        phi_15612_ = _e7398;
    }
    let _e7400 = phi_15612_;
    let _e7401 = f32(_e7400);
    phi_15620_ = _e7384;
    if (_e7401 > 0f) {
        let _e7403 = textureLoad(uG, _e3039, 0i);
        g0_ = _e7403;
        let _e7404 = o;
        let _e7406 = _e7403.xyz;
        let _e7408 = vec3<f32>(vec3(_e7400));
        let _e7409 = mix(_e7404.xyz, _e7406, _e7408);
        if (_e7401 > 0.6f) {
            let _e7412 = g0_[3u];
            phi_15613_ = _e7412;
        } else {
            phi_15613_ = _e1330;
        }
        let _e7414 = phi_15613_;
        o = vec4<f32>(_e7409.x, _e7409.y, _e7409.z, _e7414);
        let _e7422 = off;
        off = vec2<f32>((vec2<f16>(_e7422) * (_e1434 - _e7400)));
        phi_15620_ = vec3<f16>(mix(vec3<f32>(_e7384), _e7406, _e7408));
    }
    let _e7428 = phi_15620_;
    let _e7429 = off;
    let _e7432 = o;
    let _e7439 = vec2<f16>(_e7429);
    o1_ = vec4<f32>(f32(_e7439.x), f32(_e7439.y), clamp((f32(dot(_e7428, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7432.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
