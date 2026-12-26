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
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e682 = (*c);
    let _e683 = (*t);
    return mix(_e682, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e683 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15079_: vec3<f32>;

    let _e685 = (*c_1);
    param = _e685;
    let _e686 = (*rd_1);
    param_1 = _e686;
    let _e687 = (*t_1);
    param_2 = _e687;
    let _e688 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e691 = global.uLt2_[3u];
    if (_e691 > 0.5f) {
        let _e693 = (*c_1);
        let _e696 = global.uLt[3u];
        let _e697 = (*t_1);
        phi_15079_ = mix(_e693, _e688, vec3((_e696 * smoothstep(0f, 12f, _e697))));
    } else {
        phi_15079_ = _e688;
    }
    let _e703 = phi_15079_;
    return _e703;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e682 = global.uChN[0u];
    if (_e682 > 0f) {
        let _e685 = (*c_2)[2u];
        let _e691 = global.uChN[2u];
        gChN = f32((f16(_e682) * smoothstep(f16(0f), f16(0.9f), ((f16(_e685) - f16(0.272f)) + f16(_e691)))));
        let _e701 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e701)), f16(0.15f), f16(1.6f)));
    }
    let _e710 = (*c_2)[0u];
    let _e715 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e710) + f16(0.045f)), f16(_e715)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e682 = (*p)[0u];
    let _e685 = (*p)[1u];
    let _e688 = (*p)[0u];
    let _e690 = (*p)[1u];
    let _e695 = (*lo);
    let _e696 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e682) - (0.1392f * _e685)), ((0.1392f * _e688) + (0.9903f * _e690))) * vec2<f32>(0.00625f, 0.00625f)), _e695);
    return vec4<f32>(((vec4<f16>(_e696) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e682 = (*x);
    let _e683 = floor(_e682);
    i = _e683;
    let _e684 = (*x);
    let _e685 = (_e684 - _e683);
    let _e689 = ((_e685 * _e685) * (vec3<f32>(3f, 3f, 3f) - (_e685 * 2f)));
    f = _e689;
    let _e691 = f[2u];
    let _e694 = i[2u];
    let _e705 = textureSampleLevel(uNz, uNz_s, ((((_e683.xy + (vec2<f32>(37f, 17f) * (_e694 - (floor((_e694 / 256f)) * 256f)))) + _e689.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e706 = vec4<f16>(_e705);
    return vec2<f32>(mix(_e706.xz, _e706.yw, vec2(f16(_e691))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e688 = global.uChD;
    let _e690 = (*pm);
    let _e693 = log2(min((_e688 * 0.45f), (0.3f / _e690)));
    let _e694 = floor(_e693);
    let _e695 = exp2(_e694);
    let _e697 = smoothstep(0.2f, 0.8f, (_e693 - _e694));
    let _e698 = (*P);
    let _e701 = global.uCam[0];
    let _e704 = (*P)[1u];
    let _e705 = (*P);
    let _e708 = global.uFwY;
    let _e713 = global.uTime;
    let _e721 = (*pm);
    let _e723 = log2(((12.8f * _e695) * _e721));
    let _e725 = (dot(_e698, _e701) * _e695);
    let _e726 = (((_e704 - (0.7f * dot(_e705.xz, _e708))) + ((_e713 - (floor((_e713 / 600f)) * 600f)) * 2.2f)) * _e695);
    let _e728 = global.uChS;
    param_3 = vec3<f32>((_e725 * 0.04f), (_e726 * 0.024f), 40f);
    let _e734 = nz2_u0028_vf3_u003b((&param_3));
    let _e742 = (vec2<f32>(_e725, (_e726 * _e728)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e734) - vec2(f16(0.5f))))));
    param_4 = _e742;
    param_5 = (_e723 - 0.8f);
    let _e743 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e742 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e723 + 0.19999999f);
    let _e747 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e751 = (1f - _e697);
    param_8 = (mix(_e743, _e747, vec4(_e697)) / vec4(sqrt(((_e697 * _e697) + (_e751 * _e751)))));
    let _e757 = chOut_u0028_vf4_u003b((&param_8));
    return _e757;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e683 = global.uLcN[0u];
    if (_e683 <= 0f) {
        let _e685 = (*p_1);
        return (_e685 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e687 = (*j);
    let _e694 = (0.3567f * ((2f * (_e687 - (floor((_e687 / 2f)) * 2f))) - 1f));
    let _e696 = (*p_1)[0u];
    let _e699 = (*p_1)[1u];
    let _e702 = (*p_1)[0u];
    let _e704 = (*p_1)[1u];
    let _e709 = (*j);
    return ((vec2<f32>(((0.9342f * _e696) - (_e694 * _e699)), ((_e694 * _e702) + (0.9342f * _e704))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e709 - (floor((_e709 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e681 = (*x_1);
    param_9 = _e681;
    let _e682 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e682).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e680 = (*p_2);
    let _e683 = fract((_e680.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e688 = (_e683 + vec3(dot(_e683, (_e683.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e688.xx + _e688.yz) * _e688.zy));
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
    var phi_15089_: vec4<f16>;
    var phi_15088_: f16;
    var phi_15087_: f32;
    var phi_15086_: i32;
    var phi_15102_: f16;
    var phi_15097_: vec4<f16>;
    var phi_15095_: f32;
    var phi_15090_: i32;
    var phi_15092_: f32;
    var phi_15098_: vec4<f16>;
    var phi_15114_: vec4<f16>;
    var phi_15115_: f16;
    var phi_15113_: vec4<f16>;
    var phi_15110_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e694 = global.uChD;
    let _e696 = (*pm_1);
    let _e699 = log2(min((_e694 * 0.45f), (0.3f / _e696)));
    let _e700 = floor(_e699);
    let _e701 = exp2(_e700);
    let _e703 = smoothstep(0.2f, 0.8f, (_e699 - _e700));
    let _e705 = (*pm_1);
    let _e707 = log2(((12.8f * _e701) * _e705));
    let _e710 = (*dir)[1u];
    let _e712 = (*dir)[0u];
    let _e714 = (atan2(_e710, _e712) * 2.5464797f);
    let _e715 = floor(_e714);
    let _e717 = smoothstep(0.3f, 0.7f, (_e714 - _e715));
    phi_15089_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15088_ = f16(0f);
    phi_15087_ = 0f;
    phi_15086_ = 0i;
    loop {
        let _e721 = phi_15089_;
        let _e723 = phi_15088_;
        let _e725 = phi_15087_;
        let _e727 = phi_15086_;
        local = _e725;
        local_1 = _e723;
        local_2 = _e721;
        if (_e727 < 2i) {
            let _e730 = global.uTime;
            let _e732 = f32(_e727);
            let _e734 = ((_e730 * 2.5f) + (0.5f * _e732));
            let _e735 = fract(_e734);
            let _e736 = floor(_e734);
            let _e747 = (*x_2);
            let _e748 = (*vel);
            let _e753 = ((_e747 - (_e748 * ((_e735 - 0.5f) * 0.4f))) * 1f);
            phi_15102_ = _e723;
            phi_15097_ = _e721;
            phi_15095_ = _e725;
            phi_15090_ = 0i;
            loop {
                let _e755 = phi_15102_;
                let _e757 = phi_15097_;
                let _e759 = phi_15095_;
                let _e761 = phi_15090_;
                local_3 = _e757;
                local_4 = _e755;
                local_5 = _e759;
                if (_e761 < 2i) {
                    if (_e761 == 0i) {
                        phi_15092_ = (1f - _e717);
                    } else {
                        phi_15092_ = _e717;
                    }
                    let _e766 = phi_15092_;
                    let _e767 = ((1f - abs(((2f * _e735) - 1f))) * _e766);
                    if (_e767 < 0.02f) {
                        phi_15115_ = _e755;
                        phi_15113_ = _e757;
                        phi_15110_ = _e759;
                        continue;
                    }
                    let _e771 = ((_e715 + f32(_e761)) + 16f);
                    let _e775 = (_e771 - (floor((_e771 / 16f)) * 16f));
                    let _e776 = (_e775 * 0.392699f);
                    let _e779 = vec2<f32>(cos(_e776), sin(_e776));
                    e = _e779;
                    param_10 = vec2<f32>((((_e736 - (floor((_e736 / 512f)) * 512f)) * 2f) + _e732), (_e775 + 7f));
                    let _e782 = hash22_u0028_vf2_u003b((&param_10));
                    let _e784 = e[1u];
                    let _e787 = e[0u];
                    let _e791 = vec2<f32>(dot(_e753, vec2<f32>(-(_e784), _e787)), dot(_e753, _e779));
                    z = _e791;
                    let _e793 = z[0u];
                    let _e795 = z[1u];
                    let _e797 = global.uChF;
                    let _e802 = ((vec2<f32>(_e793, (_e795 / _e797)) * _e701) + (_e782 * 160f));
                    phi_15098_ = _e757;
                    if (_e703 < 1f) {
                        param_11 = _e802;
                        param_12 = (_e707 - 0.8f);
                        let _e808 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15098_ = vec4<f16>((vec4<f32>(_e757) + (_e808 * (_e767 * (1f - _e703)))));
                    }
                    let _e814 = phi_15098_;
                    phi_15114_ = _e814;
                    if (_e703 > 0f) {
                        param_13 = ((_e802 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e707 + 0.19999999f);
                        let _e820 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15114_ = vec4<f16>((vec4<f32>(_e814) + (_e820 * (_e767 * _e703))));
                    }
                    let _e826 = phi_15114_;
                    let _e828 = (*kb);
                    let _e831 = (((_e791 * vec2<f32>(1f, 0.2f)) * _e828) + (_e782 * 97f));
                    param_15 = vec3<f32>(_e831.x, _e831.y, (_e730 * 0.8f));
                    let _e836 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15115_ = f16((f32(_e755) + (_e767 * f32((f16(_e836) - f16(0.5f))))));
                    phi_15113_ = _e826;
                    phi_15110_ = (_e759 + (_e767 * _e767));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e846 = phi_15115_;
                    let _e848 = phi_15113_;
                    let _e850 = phi_15110_;
                    phi_15102_ = _e846;
                    phi_15097_ = _e848;
                    phi_15095_ = _e850;
                    phi_15090_ = (_e761 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e880 = local_3;
            phi_15089_ = _e880;
            let _e883 = local_4;
            phi_15088_ = _e883;
            let _e886 = local_5;
            phi_15087_ = _e886;
            phi_15086_ = (_e727 + 1i);
        }
    }
    let _e854 = local;
    let _e859 = (1f - _e717);
    let _e864 = local_1;
    gChB = (f32(_e864) / sqrt(((_e717 * _e717) + (_e859 * _e859))));
    let _e868 = (1f - _e703);
    let _e874 = local_2;
    param_16 = (vec4<f32>(_e874) * ((1f / sqrt(max(_e854, 0.0001f))) / sqrt(((_e703 * _e703) + (_e868 * _e868)))));
    let _e877 = chOut_u0028_vf4_u003b((&param_16));
    return _e877;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e680 = (*p_3);
    let _e682 = textureSampleLevel(uLc, uLc_s, (_e680 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e682).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e682 = (*p_4);
    param_17 = _e682;
    let _e683 = nz2_u0028_vf3_u003b((&param_17));
    let _e687 = (*p_4);
    param_18 = ((_e687 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e690 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e683) * f16(0.5f)) + (vec2<f16>(_e690) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e680 = (*we);
    return smoothstep(25f, 150f, _e680);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e681 = (*sp);
    let _e683 = (*sp);
    let _e685 = (*h);
    return (((13736f * _e681) * _e683) * _e685);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2979_: bool;

    let _e687 = (*q);
    let _e688 = (*dir_1);
    let _e690 = (*dx);
    let _e694 = global.uDomain;
    let _e696 = textureSample(uState, uState_s, ((_e687 - ((_e688 * 1.5f) * _e690)) / _e694));
    a = _e696;
    let _e697 = (*q);
    let _e698 = (*dir_1);
    let _e700 = (*dx);
    let _e704 = textureSample(uState, uState_s, ((_e697 + ((_e698 * 1.5f) * _e700)) / _e694));
    b = _e704;
    let _e706 = a[0u];
    let _e707 = (_e706 < 0.0006f);
    phi_2979_ = _e707;
    if !(_e707) {
        let _e710 = b[0u];
        phi_2979_ = (_e710 < 0.0006f);
    }
    let _e713 = phi_2979_;
    if _e713 {
        return 0f;
    }
    let _e715 = length(_e696.yz);
    let _e716 = a[0u];
    let _e723 = b[0u];
    let _e728 = global.uJumpFr;
    let _e736 = b[0u];
    let _e737 = a[0u];
    param_19 = _e715;
    let _e741 = a[0u];
    param_20 = _e741;
    let _e742 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e742;
    let _e743 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e728, f32((f16(_e728) + f16(1f))), (_e715 / sqrt((9.81f * _e716)))) * smoothstep(1f, 0.7f, (length(_e704.yz) / sqrt((9.81f * _e723))))) * smoothstep(1.15f, 1.6f, (_e736 / _e737))) * _e743);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e683 = (*v);
    let _e684 = (*l);
    let _e687 = (*n);
    let _e689 = max(dot(_e687, normalize((_e683 + _e684))), 0f);
    let _e690 = (*rough);
    let _e691 = (*rough);
    let _e692 = (_e690 * _e691);
    let _e693 = (_e692 * _e692);
    let _e697 = (((_e689 * _e689) * (_e693 - 1f)) + 1f);
    let _e701 = (*n);
    let _e702 = (*l);
    let _e704 = max(dot(_e701, _e702), 0f);
    let _e705 = (*n);
    let _e706 = (*v);
    let _e708 = max(dot(_e705, _e706), 0.001f);
    let _e709 = (_e692 * 0.5f);
    let _e710 = (1f - _e709);
    return (((_e693 / ((3.1415927f * _e697) * _e697)) * (((_e704 / ((_e704 * _e710) + _e709)) * _e708) / ((_e708 * _e710) + _e709))) / ((4f * _e708) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e680 = (*P_1);
    let _e682 = global.uEye;
    let _e683 = (_e680 - _e682);
    let _e686 = global.uCam[0];
    let _e690 = global.uCam[1];
    let _e694 = global.uCam[2];
    return vec3<f32>(dot(_e683, _e686), dot(_e683, _e690), dot(_e683, _e694));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e682 = (*P_2);
    param_22 = _e682;
    let _e683 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e683;
    let _e685 = e_1[0u];
    let _e687 = global.uFov;
    let _e692 = global.uRes[1u];
    let _e696 = global.uRes[0u];
    let _e699 = e_1[1u];
    let _e703 = e_1[2u];
    let _e706 = e_1[2u];
    let _e708 = e_1[2u];
    return vec4<f32>(((((_e685 / _e687) * 2f) * _e692) / _e696), ((_e699 / _e687) * 2f), (((_e703 * 0.083333336f) - 1f) * _e706), _e708);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e681 = (*p_5);
    let _e684 = fract((_e681.xyx * 0.1031f));
    p3_ = (_e684 + vec3(dot(_e684, (_e684.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e691 = p3_[0u];
    let _e693 = p3_[1u];
    let _e696 = p3_[2u];
    return fract(((_e691 + _e693) * _e696));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e685 = (*x_3);
    let _e686 = floor(_e685);
    let _e687 = (*x_3);
    let _e688 = fract(_e687);
    u = (((_e688 * _e688) * _e688) * ((_e688 * ((_e688 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e686;
    let _e702 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e686 + vec2<f32>(1f, 0f));
    let _e704 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e686 + vec2<f32>(0f, 1f));
    let _e706 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e686 + vec2<f32>(1f, 1f));
    let _e708 = hash12_u0028_vf2_u003b((&param_26));
    let _e709 = (_e704 - _e702);
    let _e710 = (_e706 - _e702);
    let _e713 = (((_e702 - _e704) - _e706) + _e708);
    let _e715 = u[0u];
    let _e719 = u[1u];
    let _e722 = u[0u];
    let _e724 = u[1u];
    let _e727 = u[1u];
    let _e730 = u[0u];
    let _e734 = ((((_e688 * 30f) * _e688) * ((_e688 * (_e688 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e709 + (_e713 * _e727)), (_e710 + (_e713 * _e730))));
    return vec3<f32>((((_e702 + (_e709 * _e715)) + (_e710 * _e719)) + ((_e713 * _e722) * _e724)), _e734.x, _e734.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e681 = (*x_4);
    param_27 = _e681;
    let _e682 = noised_u0028_vf2_u003b((&param_27));
    return _e682.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_15066_: f32;
    var phi_15065_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e684 = (*p_6);
    let _e686 = global.uDomain;
    let _e687 = clamp(_e684, vec2<f32>(0f, 0f), _e686);
    let _e688 = (*p_6);
    od = abs((_e688 - _e687));
    let _e692 = od[0u];
    let _e694 = od[1u];
    let _e695 = max(_e692, _e694);
    let _e698 = global.uDomain[0u];
    let _e701 = global.uDomain[1u];
    let _e702 = min(_e698, _e701);
    if (_e695 > 0f) {
        let _e705 = smoothstep(0f, (0.15f * _e702), _e695);
        let _e706 = od[0u];
        let _e707 = od[1u];
        let _e713 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e706 > _e707))) * 0.022f) * _e702) * _e705);
        let _e715 = (*p_6);
        param_28 = ((_e715 * (6f / _e702)) + vec2<f32>(9f, 9f));
        let _e719 = noise_u0028_vf2_u003b((&param_28));
        phi_15066_ = 0f;
        phi_15065_ = -3i;
        loop {
            let _e724 = phi_15066_;
            let _e726 = phi_15065_;
            local_6 = _e724;
            if (_e726 <= 3i) {
                let _e728 = f32(_e726);
                let _e732 = textureSample(uTerr, uTerr_s, (((_e687 + ((_e713 * 4f) * (_e719 - 0.5f))) + (_e713 * _e728)) / _e686));
                local_7 = (_e724 + (_e732.x * (4f - abs(_e728))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e766 = local_7;
                phi_15066_ = _e766;
                phi_15065_ = (_e726 + 1i);
            }
        }
        let _e740 = local_6;
        let _e744 = (*p_6);
        param_29 = ((_e744 * (7f / _e702)) + vec2<f32>(3.3f, 3.3f));
        let _e748 = noise_u0028_vf2_u003b((&param_29));
        let _e750 = (*p_6);
        param_30 = ((_e750 * (19f / _e702)) + vec2<f32>(8.1f, 8.1f));
        let _e754 = noise_u0028_vf2_u003b((&param_30));
        return ((_e740 * 0.0625f) + (((0.03f * _e702) * _e705) * (((0.65f * _e748) + (0.35f * _e754)) - 0.5f)));
    }
    let _e760 = (*p_6);
    let _e762 = textureSample(uTerr, uTerr_s, (_e760 / _e686));
    return _e762.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e685 = (*d);
    let _e686 = (*f_1);
    let _e688 = (*seed);
    param_31 = ((_e685 * _e686) + vec2(_e688));
    let _e691 = noise_u0028_vf2_u003b((&param_31));
    let _e693 = (*d);
    let _e694 = (*f_1);
    let _e697 = (*seed);
    param_32 = ((((_e693 * _e694) * 2.7f) + vec2(_e697)) + vec2<f32>(3f, 3f));
    let _e701 = noise_u0028_vf2_u003b((&param_32));
    let _e704 = (*d);
    let _e705 = (*f_1);
    let _e708 = (*seed);
    param_33 = ((((_e704 * _e705) * 7f) + vec2(_e708)) + vec2<f32>(7f, 7f));
    let _e712 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e691) + (0.28f * _e701)) + (0.12f * _e712));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e680 = (*p3_1);
    (*p3_1) = fract((_e680 * 0.1031f));
    let _e683 = (*p3_1);
    let _e684 = (*p3_1);
    let _e688 = (*p3_1);
    (*p3_1) = (_e688 + vec3(dot(_e683, (_e684.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e692 = (*p3_1)[0u];
    let _e694 = (*p3_1)[1u];
    let _e697 = (*p3_1)[2u];
    return fract(((_e692 + _e694) * _e697));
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

    let _e689 = (*x_5);
    let _e690 = floor(_e689);
    let _e691 = (*x_5);
    let _e692 = fract(_e691);
    f_2 = ((_e692 * _e692) * (vec3<f32>(3f, 3f, 3f) - (_e692 * 2f)));
    param_34 = _e690;
    let _e697 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e690 + vec3<f32>(1f, 0f, 0f));
    let _e699 = hash13_u0028_vf3_u003b((&param_35));
    let _e701 = f_2[0u];
    param_36 = (_e690 + vec3<f32>(0f, 1f, 0f));
    let _e704 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e690 + vec3<f32>(1f, 1f, 0f));
    let _e706 = hash13_u0028_vf3_u003b((&param_37));
    let _e707 = f_2[0u];
    let _e710 = f_2[1u];
    param_38 = (_e690 + vec3<f32>(0f, 0f, 1f));
    let _e713 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e690 + vec3<f32>(1f, 0f, 1f));
    let _e715 = hash13_u0028_vf3_u003b((&param_39));
    let _e716 = f_2[0u];
    param_40 = (_e690 + vec3<f32>(0f, 1f, 1f));
    let _e719 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e690 + vec3<f32>(1f, 1f, 1f));
    let _e721 = hash13_u0028_vf3_u003b((&param_41));
    let _e722 = f_2[0u];
    let _e724 = f_2[1u];
    let _e727 = f_2[2u];
    return mix(mix(mix(_e697, _e699, _e701), mix(_e704, _e706, _e707), _e710), mix(mix(_e713, _e715, _e716), mix(_e719, _e721, _e722), _e724), _e727);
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
    var phi_15064_: f32;
    var phi_15063_: vec3<f32>;
    var phi_15062_: vec3<f32>;
    var phi_15061_: f32;

    let _e702 = (*rd_2)[1u];
    let _e706 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e702, 0f, 1f))) * 2f);
    let _e707 = (*rd_2);
    let _e709 = global.uSunD;
    let _e711 = max(dot(_e707, _e709), 0f);
    let _e712 = (*rd_2);
    let _e715 = normalize((_e712.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e715;
    let _e717 = (*rd_2)[2u];
    let _e719 = (*rd_2)[0u];
    let _e726 = (0.6f + (0.6f * max(dot(_e715, normalize(_e709.xz)), 0f)));
    phi_15064_ = 1f;
    phi_15063_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15062_ = _e706;
    phi_15061_ = 1f;
    if true {
        let _e727 = (*rd_2);
        param_42 = ((_e727 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e730 = noise3_u0028_vf3_u003b((&param_42));
        let _e731 = (*rd_2);
        param_43 = ((_e731 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e734 = noise3_u0028_vf3_u003b((&param_43));
        let _e735 = (*rd_2);
        param_44 = ((_e735 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e738 = noise3_u0028_vf3_u003b((&param_44));
        let _e742 = (*rd_2)[1u];
        let _e744 = ((smoothstep(0.6f, 0.72f, _e730) * smoothstep(0.36f, 0.6f, _e734)) * smoothstep(0.1f, 0.6f, _e742));
        let _e747 = (*rd_2)[1u];
        phi_15064_ = _e744;
        phi_15063_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15062_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e738)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e747)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e730)) * smoothstep(0.3f, 0.58f, _e734)) * (0.35f + (0.65f * pow(_e711, 2f))))), _e706, vec3(_e744));
        phi_15061_ = 2.4f;
    }
    let _e764 = phi_15064_;
    let _e766 = phi_15063_;
    let _e768 = phi_15062_;
    let _e770 = phi_15061_;
    let _e771 = (_e715 * 30f);
    let _e772 = (*rd_2)[1u];
    let _e776 = vec3<f32>(_e771.x, _e771.y, (_e772 * 26f));
    param_45 = _e776;
    let _e777 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e776 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e781 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e776 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e786 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e776 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e791 = noise3_u0028_vf3_u003b((&param_48));
    let _e794 = (((((0.5f * _e777) + (0.25f * _e781)) + (0.125f * _e786)) + (0.0625f * _e791)) * 1.0666667f);
    let _e795 = (*rd_2)[1u];
    let _e796 = (_e794 - 0.5f);
    let _e798 = (_e795 + (0.03f * _e796));
    param_49 = _e715;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e799 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e802 = ((0.06f + (0.09f * _e799)) * _e770);
    param_52 = _e715;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e803 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e806 = ((0.1f + (0.17f * _e803)) * _e770);
    let _e807 = (_e806 + 0.02f);
    param_55 = ((_e715 * 3f) + vec2<f32>(5f, 5f));
    let _e813 = noise_u0028_vf2_u003b((&param_55));
    let _e815 = ((((atan2(_e717, _e719) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e813));
    let _e816 = floor(_e815);
    let _e820 = (_e816 - (floor((_e816 / 26f)) * 26f));
    param_56 = vec2<f32>(_e820, 7f);
    let _e824 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e820, 2f);
    let _e828 = hash12_u0028_vf2_u003b((&param_57));
    let _e833 = clamp((abs(((fract(_e815) - 0.5f) + (0.12f * _e796))) / (0.34f + (0.14f * _e824))), 0f, 1f);
    param_58 = vec2<f32>(_e820, 9f);
    let _e842 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e820, 4f);
    let _e846 = hash12_u0028_vf2_u003b((&param_59));
    let _e850 = ((((0.17f + (0.16f * _e842)) * step(0.45f, _e846)) * mix(sqrt((1f - (_e833 * _e833))), pow((1f - _e833), 0.75f), step(0.6f, _e828))) * _e770);
    let _e851 = (_e850 + 0.02f);
    let _e855 = (1f - smoothstep(_e802, (_e802 + 0.04f), _e798));
    let _e859 = (1f - smoothstep((_e806 + 0.005999999f), (_e806 + 0.034f), _e798));
    let _e863 = (1f - smoothstep((_e850 + 0.01f), (_e850 + 0.03f), _e798));
    let _e864 = vec3(smoothstep(0.32f, 0.72f, _e794));
    param_60 = ((_e715 * 42f) + vec2<f32>(2f, 2f));
    let _e881 = noise_u0028_vf2_u003b((&param_60));
    let _e887 = d_1[0u];
    let _e889 = (*rd_2)[1u];
    let _e893 = d_1[1u];
    param_61 = vec2<f32>(((_e887 * 9f) + (_e889 * 14f)), (_e893 * 9f));
    let _e896 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e768, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e864) * 1.3f), _e766, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e855)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e864) * 1.4f) * _e726) * (0.7f + (0.6f * smoothstep((_e807 - (0.12f * _e770)), _e807, _e798)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e881) * smoothstep(_e806, (_e806 + -0.06f), _e798)) * (0.4f + (0.6f * _e896)))))), _e766, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e859)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e864) * 1.4f) * _e726) * (0.65f + (0.7f * smoothstep((_e851 - (0.14f * _e770)), _e851, _e798)))), _e766, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e863)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e711, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e711, 5f)) * 0.25f)) * (1f - max(_e855, max(_e859, _e863)))) * _e764));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e681 = (*t_2);
    let _e683 = (*uv);
    let _e685 = (*t_2)[2u];
    let _e687 = (*t_2)[2u];
    let _e693 = textureSampleLevel(uSkyB, uSkyB_s, ((_e681.xy + clamp((_e683 * _e685), vec2<f32>(0.5f, 0.5f), vec2((_e687 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e693.xyz;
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
    var phi_15068_: vec3<f32>;
    var phi_15069_: vec3<f32>;
    var phi_15070_: vec3<f32>;
    var phi_15071_: vec3<f32>;
    var phi_15072_: vec3<f32>;

    let _e693 = (*i_1);
    if (_e693 <= 1i) {
        let _e695 = (*uv_1);
        param_62 = _e695;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e696 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_15072_ = _e696;
    } else {
        let _e697 = (*i_1);
        if (_e697 == 2i) {
            let _e699 = (*uv_1);
            param_64 = _e699;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e700 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_15071_ = _e700;
        } else {
            let _e701 = (*i_1);
            if (_e701 == 3i) {
                let _e703 = (*uv_1);
                param_66 = _e703;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e704 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_15070_ = _e704;
            } else {
                let _e705 = (*i_1);
                if (_e705 == 4i) {
                    let _e707 = (*uv_1);
                    param_68 = _e707;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e708 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_15069_ = _e708;
                } else {
                    let _e709 = (*i_1);
                    if (_e709 == 5i) {
                        let _e711 = (*uv_1);
                        param_70 = _e711;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e712 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_15068_ = _e712;
                    } else {
                        let _e713 = (*uv_1);
                        param_72 = _e713;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e714 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_15068_ = _e714;
                    }
                    let _e716 = phi_15068_;
                    phi_15069_ = _e716;
                }
                let _e718 = phi_15069_;
                phi_15070_ = _e718;
            }
            let _e720 = phi_15070_;
            phi_15071_ = _e720;
        }
        let _e722 = phi_15071_;
        phi_15072_ = _e722;
    }
    let _e724 = phi_15072_;
    return _e724;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e682 = (*d_2)[0u];
    let _e684 = (*d_2)[1u];
    let _e688 = (*d_2)[2u];
    let _e689 = vec3<f32>(_e682, max((_e684 + 0.2f), 0f), _e688);
    q_1 = _e689;
    let _e691 = q_1[0u];
    let _e694 = q_1[1u];
    let _e697 = q_1[2u];
    q_1 = (_e689 / vec3(max(((abs(_e691) + _e694) + abs(_e697)), 0.000001f)));
    let _e703 = q_1[0u];
    let _e704 = q_1[2u];
    let _e706 = q_1[0u];
    let _e707 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e703 + _e704), (_e706 - _e707)) * 0.5f));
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
    var phi_15074_: vec3<f32>;
    var phi_15073_: vec3<f32>;

    let _e691 = (*d_3)[0u];
    let _e693 = (*d_3)[2u];
    (*d_3)[0u] = _e691;
    (*d_3)[2u] = _e693;
    let _e694 = (*d_3);
    param_74 = _e694;
    let _e695 = skyUV_u0028_vf3_u003b((&param_74));
    let _e696 = (*a_1);
    let _e699 = log2((max(_e696, 0.00001f) * 100f));
    if (_e699 >= 1f) {
        let _e701 = min(_e699, 6f);
        let _e702 = i32(_e701);
        let _e704 = (_e701 - f32(_e702));
        param_75 = _e695;
        param_76 = _e702;
        let _e705 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e702 >= 6i) || (_e704 < 0.001f)) {
            phi_15074_ = _e705;
        } else {
            param_77 = _e695;
            param_78 = (_e702 + 1i);
            let _e710 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_15074_ = mix(_e705, _e710, vec3(_e704));
        }
        let _e714 = phi_15074_;
        return _e714;
    }
    let _e715 = (*d_3);
    let _e717 = (*d_3)[1u];
    let _e723 = normalize(cross(_e715, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e717) < 0.9f)))));
    let _e724 = (*d_3);
    let _e726 = (*d_3);
    param_79 = normalize((_e726 + (_e723 * 0.01f)));
    let _e730 = skyUV_u0028_vf3_u003b((&param_79));
    let _e733 = (*d_3);
    param_80 = normalize((_e733 + (cross(_e724, _e723) * 0.01f)));
    let _e737 = skyUV_u0028_vf3_u003b((&param_80));
    let _e741 = textureDimensions(uSky0_, 0i);
    let _e747 = (*a_1);
    let _e752 = textureSampleLevel(uSky0_, uSky0_s, _e695, max(log2(((4f * _e747) * ((max(length((_e730 - _e695)), length((_e737 - _e695))) * f32(vec2<i32>(_e741).x)) * 100f))), 0f));
    let _e753 = _e752.xyz;
    if (_e699 <= 0f) {
        phi_15073_ = _e753;
    } else {
        param_81 = _e695;
        param_82 = 1i;
        let _e755 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_15073_ = mix(_e753, _e755, vec3(_e699));
    }
    let _e759 = phi_15073_;
    return _e759;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e687 = global.uLt2_[0u];
    if (_e687 > 0.5f) {
        let _e689 = (*d_4);
        param_83 = _e689;
        let _e690 = (*a_2);
        param_84 = _e690;
        let _e691 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e695 = global.uLt[2u];
        let _e696 = ((_e691 * 1.5f) * _e695);
        c_3 = _e696;
        let _e698 = c_3[0u];
        let _e700 = c_3[1u];
        let _e702 = c_3[2u];
        return (_e696 / vec3((1f + (max(_e698, max(_e700, _e702)) * 0.16666667f))));
    }
    let _e709 = (*d_4);
    param_85 = _e709;
    let _e710 = skyColor_u0028_vf3_u003b((&param_85));
    return _e710;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e681 = (*f0_);
    let _e682 = (*f0_);
    let _e684 = (*c_4);
    return (_e681 + ((1f - _e682) * pow(max((1f - _e684), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e681 = (*u_1);
    let _e682 = (*u_1);
    b_1 = min(_e681, (vec2<f32>(1f, 1f) - _e682));
    let _e686 = b_1[0u];
    let _e688 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e686, _e688));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e680 = (*p_7);
    let _e682 = global.uSunR;
    return ((_e680 - _e682.xy) / _e682.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e683 = (*P_3);
    param_86 = _e683.xz;
    let _e685 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e685;
    let _e686 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e686 <= 0f) {
        return 1f;
    }
    let _e688 = textureSampleLevel(uSunH, uSunH_s, _e685, 0f);
    h_1 = _e688.xy;
    let _e691 = h_1[1u];
    let _e695 = global.uLt3_[0u];
    let _e699 = global.uLt3_[1u];
    let _e703 = h_1[0u];
    let _e705 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e691) * _e695), (1.2f * _e699)), ((_e703 - _e705) - (0.35f * _e699)))), _e686);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e682 = (*p_8);
    param_88 = _e682;
    let _e683 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e684 = textureSampleLevel(uSunH, uSunH_s, _e683, 0f);
    param_89 = _e683;
    let _e686 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e684.zw, vec2(_e686));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e683 = (*n_1);
    param_90 = _e683;
    let _e684 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e684;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e685;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_15078_: vec3<f32>;

    let _e683 = global.uLt2_[0u];
    if (_e683 > 0.5f) {
        let _e685 = (*n_2);
        param_93 = normalize((_e685 + vec3<f32>(0f, 0.6f, 0f)));
        let _e688 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_15078_ = ((_e688 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e692 = (*n_2)[1u];
        phi_15078_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e692)));
    }
    let _e697 = phi_15078_;
    return _e697;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e680 = (*P_4);
    let _e683 = global.uSunD;
    let _e686 = (*P_4)[1u];
    let _e690 = global.uSunD[1u];
    let _e696 = global.uCan[3u];
    let _e700 = global.uLt3_;
    let _e703 = (*P_4);
    let _e705 = global.uEye;
    let _e709 = global.uFov;
    let _e713 = global.uRes[1u];
    let _e717 = textureDimensions(uLeaf, 0i);
    let _e725 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e680.xz - ((_e683.xz * _e686) / vec2(_e690))) / vec2(_e696)) + _e700.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e703 - _e705)) * _e709) / _e713) / _e696) * f32(vec2<i32>(_e717).x)) * 0.0625f), 1f)));
    let _e729 = global.uCan[1u];
    let _e732 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e729 - _e732), (_e729 + _e732), _e725.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e680 = (*p_9);
    let _e683 = global.uSunD;
    let _e686 = (*p_9)[1u];
    let _e691 = global.uSunD[1u];
    let _e697 = textureSample(uCookie, uCookie_s, (((_e680.xz + ((_e683.xz * (9f - _e686)) / vec2(_e691))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e697.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_15075_: f32;

    let _e682 = (*P_5);
    param_94 = _e682;
    let _e683 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e686 = global.uCan[0u];
    if (_e686 > 0f) {
        let _e688 = (*P_5);
        param_95 = _e688;
        let _e689 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_15075_ = mix(_e683, _e689, _e686);
    } else {
        phi_15075_ = _e683;
    }
    let _e692 = phi_15075_;
    return _e692;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15077_: f32;
    var phi_15076_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e683 = (*P_6);
    param_96 = _e683.xz;
    let _e685 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e685;
    let _e686 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e686 <= 0f) {
        return 1f;
    }
    let _e688 = textureDimensions(uSunH, 0i);
    let _e692 = textureSampleLevel(uSunH, uSunH_s, _e685, 0f);
    let _e696 = global.uLt3_[0u];
    let _e700 = global.uLt3_[1u];
    phi_15077_ = 0f;
    phi_15076_ = 0i;
    loop {
        let _e704 = phi_15077_;
        let _e706 = phi_15076_;
        local_8 = _e704;
        if (_e706 < 8i) {
            let _e708 = f32(_e706);
            let _e710 = ((_e708 * 2.3999631f) + 0.6f);
            let _e721 = textureSampleLevel(uSunH, uSunH_s, (_e685 + (((vec2<f32>(cos(_e710), sin(_e710)) * sqrt(((_e708 + 0.5f) * 0.125f))) * clamp(((_e692.y * _e696) / _e700), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e688))))), 0f);
            h_2 = _e721.xy;
            let _e724 = h_2[1u];
            let _e730 = h_2[0u];
            let _e732 = (*P_6)[1u];
            local_9 = (_e704 + (1f - smoothstep(0f, max(((2f * _e724) * _e696), (0.6f * _e700)), ((_e730 - _e732) - (0.35f * _e700)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e746 = local_9;
            phi_15077_ = _e746;
            phi_15076_ = (_e706 + 1i);
        }
    }
    let _e741 = local_8;
    return mix(1f, (_e741 * 0.125f), _e686);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15120_: f32;

    let _e682 = (*q_2);
    let _e684 = global.uDomain;
    let _e686 = textureSample(uState, uState_s, (_e682 / _e684));
    s = _e686;
    let _e688 = s[0u];
    if (_e688 > 0.0006f) {
        let _e690 = (*q_2);
        let _e692 = textureSample(uSimB, uSimB_s, (_e690 / _e684));
        let _e694 = s[0u];
        phi_15120_ = (_e692.x + _e694);
    } else {
        let _e696 = (*e0_);
        phi_15120_ = _e696;
    }
    let _e698 = phi_15120_;
    return _e698;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15082_: vec2<f32>;
    var phi_15081_: f32;
    var phi_15080_: i32;
    var phi_15085_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e688 = (*p_10);
    let _e691 = global.uSwL[0u];
    let _e693 = (_e688 / vec2(_e691));
    let _e694 = floor(_e693);
    let _e695 = (_e693 - _e694);
    let _e699 = ((_e695 * _e695) * (vec2<f32>(3f, 3f) - (_e695 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15082_ = vec2<f32>(0f, 0f);
    phi_15081_ = 0f;
    phi_15080_ = 0i;
    loop {
        let _e701 = phi_15082_;
        let _e703 = phi_15081_;
        let _e705 = phi_15080_;
        local_10 = _e703;
        local_11 = _e701;
        if (_e705 < 4i) {
            let _e712 = vec2<f32>(f32((_e705 & 1i)), f32((_e705 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e699), _e699, _e712);
            let _e716 = w0_[0u];
            let _e718 = w0_[1u];
            let _e719 = (_e716 * _e718);
            let _e720 = (_e694 + _e712);
            let _e722 = textureLoad(uSw, vec2<i32>(_e720), 0i);
            t_3 = _e722;
            let _e726 = t_3[3u];
            local_12 = (_e703 + (_e719 * _e719));
            if (_e726 < 0.002f) {
                phi_15085_ = _e701;
                continue;
            }
            let _e728 = _e722.yz;
            let _e729 = length(_e728);
            let _e731 = (_e728 / vec2(_e729));
            d_5 = _e731;
            let _e732 = (*vd);
            let _e733 = dot(_e731, _e732);
            let _e734 = t_3[3u];
            let _e735 = (_e719 * _e734);
            let _e737 = t_3[0u];
            let _e738 = (*p_10);
            let _e742 = (_e737 + dot(_e728, (_e738 - (_e720 * _e691))));
            let _e743 = (*A);
            (*A) = (_e743 + _e735);
            let _e745 = (*px);
            let _e753 = (_e735 * (1f - smoothstep(1.2f, 2.6f, ((_e729 * _e745) * sqrt((1f + (_e733 * _e733)))))));
            let _e758 = (_e731 * _e731);
            let _e760 = d_5[0u];
            let _e762 = d_5[1u];
            let _e768 = (*D);
            let _e773 = (*J);
            (*J) = (_e773 - (vec3<f32>(_e758.x, _e758.y, (_e760 * _e762)) * (((_e753 * _e729) * _e768) * sin(_e742))));
            phi_15085_ = (_e701 + ((_e731 * _e753) * cos(_e742)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e776 = phi_15085_;
            phi_15082_ = _e776;
            let _e795 = local_12;
            phi_15081_ = _e795;
            phi_15080_ = (_e705 + 1i);
        }
    }
    let _e780 = global.uSwL[1u];
    let _e782 = local_10;
    let _e786 = (_e780 / sqrt(sqrt(max(_e782, 0.25f))));
    let _e787 = (*J);
    (*J) = (_e787 * _e786);
    let _e790 = local_11;
    return (_e790 * _e786);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_15118_: f16;
    var phi_15117_: f16;
    var phi_15116_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e683 = f16(0.5f);
    phi_15118_ = f16(0f);
    phi_15117_ = _e683;
    phi_15116_ = 0i;
    loop {
        let _e685 = phi_15118_;
        let _e687 = phi_15117_;
        let _e689 = phi_15116_;
        local_13 = _e685;
        if (_e689 < 3i) {
            let _e691 = (*oct);
            if (_e689 >= _e691) {
                break;
            }
            let _e693 = (*p_11);
            param_98 = _e693;
            let _e694 = nz3_u0028_vf3_u003b((&param_98));
            let _e698 = (*p_11);
            (*p_11) = ((_e698 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e685 + (_e687 * f16(_e694)));
            local_15 = (_e687 * _e683);
            continue;
        } else {
            break;
        }
        continuing {
            let _e708 = local_14;
            phi_15118_ = _e708;
            let _e711 = local_15;
            phi_15117_ = _e711;
            phi_15116_ = (_e689 + 1i);
        }
    }
    let _e704 = local_13;
    return f32(_e704);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: vec3<f32>;
    var param_110: i32;
    var dq: vec2<f32>;
    var param_111: vec3<f32>;
    var g: vec2<f32>;
    var param_112: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var hd: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var su_2: vec4<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_130: vec3<f32>;
    var m2_: vec2<f32>;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_140: vec3<f32>;
    var bx: vec2<f32>;
    var param_141: vec3<f32>;
    var bz: vec2<f32>;
    var param_142: vec3<f32>;
    var c_5: vec2<f32>;
    var param_143: vec3<f32>;
    var cx: vec2<f32>;
    var param_144: vec3<f32>;
    var cz: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var aT: vec4<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var rr: vec3<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var q_5: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var cp: vec4<f32>;
    var param_182: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_183: f32;
    var param_184: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_185: vec3<f32>;
    var g2_: vec2<f32>;
    var param_186: vec3<f32>;
    var spec: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_193: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: vec2<f32>;
    var tc: vec4<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: i32;
    var param_229: vec3<f32>;
    var param_230: i32;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_236: vec3<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var g0_: vec4<f32>;
    var phi_3049_: bool;
    var phi_3075_: bool;
    var phi_12024_: f32;
    var phi_12023_: i32;
    var phi_12025_: i32;
    var phi_14580_: f32;
    var phi_12029_: f32;
    var local_16: f32;
    var phi_12054_: f16;
    var phi_12052_: f16;
    var phi_3275_: bool;
    var phi_14145_: f16;
    var phi_12036_: f16;
    var phi_3361_: bool;
    var phi_3367_: bool;
    var phi_12045_: f16;
    var phi_14577_: vec2<f32>;
    var phi_12032_: i32;
    var phi_14578_: vec3<f32>;
    var phi_12085_: f16;
    var phi_12082_: f16;
    var phi_12041_: f16;
    var phi_12058_: bool;
    var phi_3639_: bool;
    var phi_3640_: bool;
    var phi_3700_: bool;
    var phi_12060_: f32;
    var phi_12061_: vec2<f16>;
    var phi_12068_: vec2<f32>;
    var phi_12073_: f32;
    var phi_12075_: vec2<f32>;
    var phi_13119_: f16;
    var phi_12074_: vec2<f32>;
    var phi_12093_: i32;
    var phi_4097_: bool;
    var phi_13015_: f16;
    var phi_13450_: f16;
    var phi_12380_: f16;
    var phi_4230_: bool;
    var phi_4237_: bool;
    var phi_12107_: i32;
    var phi_4438_: bool;
    var phi_12132_: f16;
    var phi_12127_: f32;
    var phi_12126_: f32;
    var phi_12125_: f32;
    var phi_12139_: f32;
    var phi_12481_: f32;
    var phi_12216_: f32;
    var phi_12142_: f16;
    var phi_12147_: f16;
    var phi_12145_: f16;
    var phi_12144_: i32;
    var phi_14568_: f32;
    var phi_14569_: f32;
    var phi_14589_: f16;
    var phi_14585_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12827_: f16;
    var phi_12189_: f16;
    var phi_12821_: f16;
    var phi_12183_: f16;
    var phi_12161_: i32;
    var phi_14566_: f32;
    var phi_12169_: f32;
    var phi_6061_: bool;
    var phi_12173_: f32;
    var phi_6264_: bool;
    var phi_12410_: f16;
    var phi_12409_: f16;
    var phi_6361_: bool;
    var phi_6370_: bool;
    var phi_6377_: bool;
    var phi_12247_: f32;
    var phi_12262_: vec3<f16>;
    var phi_12259_: f32;
    var phi_12256_: f16;
    var phi_12255_: i32;
    var phi_14563_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12257_: f16;
    var phi_12351_: f32;
    var phi_12353_: f32;
    var phi_12395_: vec3<f16>;
    var phi_12396_: vec3<f16>;
    var phi_12425_: f32;
    var phi_12438_: vec3<f16>;
    var phi_12439_: vec3<f16>;
    var phi_12750_: vec3<f16>;
    var phi_12604_: vec3<f16>;
    var phi_12625_: f32;
    var phi_12521_: f32;
    var phi_12520_: i32;
    var phi_7710_: bool;
    var phi_7740_: bool;
    var phi_12537_: f32;
    var phi_12536_: f32;
    var phi_12528_: vec2<f32>;
    var phi_12527_: i32;
    var phi_14636_: f32;
    var phi_14635_: f32;
    var phi_14633_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12532_: vec3<f32>;
    var phi_12531_: f32;
    var phi_12530_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12557_: vec3<f32>;
    var phi_12553_: vec3<f32>;
    var phi_12539_: f32;
    var phi_12559_: f32;
    var phi_12558_: vec3<f16>;
    var phi_12562_: vec3<f16>;
    var phi_12577_: vec3<f16>;
    var phi_12566_: vec3<f32>;
    var phi_12564_: f16;
    var phi_12563_: i32;
    var phi_14638_: vec3<f32>;
    var phi_14637_: f16;
    var local_30: f16;
    var phi_12569_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8114_: bool;
    var phi_8122_: bool;
    var local_32: vec3<f32>;
    var phi_12578_: vec3<f32>;
    var local_33: f16;
    var phi_12583_: vec3<f16>;
    var phi_12621_: vec3<f16>;
    var phi_8233_: bool;
    var phi_12668_: f32;
    var phi_12666_: vec3<f32>;
    var phi_12713_: f32;
    var phi_12739_: vec3<f16>;
    var phi_12738_: vec3<f16>;
    var phi_12720_: vec3<f16>;
    var phi_12719_: i32;
    var local_34: vec3<f16>;
    var phi_13835_: vec3<f16>;
    var phi_13834_: vec3<f16>;
    var phi_13752_: vec3<f16>;
    var phi_12892_: f16;
    var phi_12931_: f16;
    var phi_13052_: f16;
    var phi_9186_: bool;
    var phi_13061_: f32;
    var phi_9231_: bool;
    var phi_13159_: f16;
    var phi_13158_: f16;
    var phi_9426_: bool;
    var phi_14487_: vec2<f32>;
    var phi_14481_: f16;
    var phi_13292_: f16;
    var phi_13272_: f16;
    var phi_13201_: f16;
    var phi_13191_: f16;
    var phi_13165_: f16;
    var phi_13160_: i32;
    var phi_14479_: f32;
    var phi_14489_: f16;
    var phi_14490_: f16;
    var phi_14492_: f16;
    var phi_14503_: f16;
    var phi_14499_: f32;
    var phi_14501_: f16;
    var phi_14696_: f16;
    var phi_14527_: f16;
    var phi_14695_: f16;
    var phi_14526_: f16;
    var phi_14541_: f16;
    var phi_15046_: f16;
    var phi_14766_: f16;
    var phi_14756_: f16;
    var phi_14697_: f16;
    var phi_14693_: f16;
    var phi_14667_: f16;
    var phi_13290_: f16;
    var phi_13270_: f16;
    var phi_13199_: f16;
    var phi_13189_: f16;
    var phi_13163_: f16;
    var phi_13161_: f16;
    var phi_13208_: f16;
    var phi_10273_: bool;
    var phi_13211_: f16;
    var phi_13224_: f32;
    var phi_13223_: f32;
    var phi_13222_: f16;
    var phi_13221_: f16;
    var phi_13220_: f16;
    var phi_13214_: f16;
    var phi_13212_: f16;
    var phi_13210_: f16;
    var phi_13209_: i32;
    var phi_10411_: bool;
    var phi_14736_: f32;
    var phi_14730_: f32;
    var phi_14724_: f16;
    var phi_14718_: f16;
    var phi_14712_: f16;
    var phi_14734_: f32;
    var phi_14728_: f32;
    var phi_14722_: f16;
    var phi_14716_: f16;
    var phi_14710_: f16;
    var phi_14475_: f16;
    var phi_14458_: i32;
    var local_35: f32;
    var phi_14700_: f16;
    var phi_14701_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13226_: f16;
    var phi_13724_: f16;
    var phi_13239_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13240_: f16;
    var phi_13723_: f16;
    var phi_13238_: f16;
    var phi_13304_: f16;
    var phi_13721_: f16;
    var phi_13637_: f16;
    var phi_13624_: f16;
    var phi_13601_: f16;
    var phi_13588_: f16;
    var phi_13303_: f16;
    var phi_13301_: f16;
    var phi_13313_: f16;
    var phi_13375_: f16;
    var phi_10920_: bool;
    var phi_13503_: f16;
    var phi_13502_: f16;
    var phi_13504_: f16;
    var phi_11023_: bool;
    var phi_13521_: f16;
    var phi_11058_: bool;
    var phi_13547_: f16;
    var phi_13665_: vec3<f16>;
    var phi_13731_: vec3<f16>;
    var phi_13893_: vec3<f16>;
    var phi_14268_: vec3<f16>;
    var phi_14067_: f32;
    var phi_11518_: bool;
    var phi_14209_: f16;
    var phi_14254_: f16;
    var phi_14227_: f32;
    var phi_14210_: vec2<f16>;
    var phi_14212_: f16;
    var phi_14211_: i32;
    var phi_14221_: vec2<f32>;
    var phi_14223_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_14255_: f16;
    var phi_14244_: vec3<f16>;
    var phi_14253_: f16;
    var phi_14243_: vec3<f16>;
    var phi_14252_: f16;
    var phi_14242_: vec3<f16>;
    var phi_14452_: vec3<f16>;
    var phi_14445_: f16;
    var phi_14443_: bool;
    var phi_14447_: f16;
    var phi_14448_: f16;
    var phi_14449_: f32;
    var phi_14456_: vec3<f16>;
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
    let _e909 = global.uNear;
    let _e910 = (_e909 > 0f);
    phi_3049_ = _e910;
    if _e910 {
        let _e911 = vP_1;
        let _e913 = global.uEye;
        phi_3049_ = (distance(_e911, _e913) < _e909);
    }
    let _e917 = phi_3049_;
    if _e917 {
        discard;
    }
    let _e918 = vP_1;
    let _e919 = dpdx(_e918);
    let _e920 = dpdy(_e918);
    let _e921 = cross(_e919, _e920);
    gn3_ = _e921;
    let _e923 = global.uLipD;
    let _e924 = (_e923 > 0f);
    phi_3075_ = _e924;
    if _e924 {
        let _e926 = global.uOneSheet;
        phi_3075_ = (_e926 < 0.5f);
    }
    let _e929 = phi_3075_;
    phi_12052_ = f16(-1f);
    if _e929 {
        let _e935 = gn3_[1u];
        phi_12054_ = f16(0f);
        if (length(_e921.xz) > ((0.7f * _e923) * abs(_e935))) {
            let _e940 = gn3_[1u];
            let _e942 = select(-1f, 1f, (_e940 < 0f));
            let _e944 = gn3_[2u];
            let _e947 = gn3_[0u];
            let _e954 = vP_1[1u];
            let _e956 = global.uLipN;
            let _e957 = (_e956 > 0f);
            let _e963 = global.uSimTexel[0u];
            let _e967 = global.uDomain[0u];
            let _e970 = _e918.xz;
            let _e972 = global.uDomain;
            phi_12024_ = -1000f;
            phi_12023_ = 0i;
            loop {
                let _e975 = phi_12024_;
                let _e977 = phi_12023_;
                local_16 = _e975;
                if (_e977 < 8i) {
                    if (_e975 > (_e954 + ((((select(2.3f, 4.4f, _e957) * _e923) * 2f) * _e963) * _e967))) {
                        break;
                    }
                    let _e980 = (_e977 + 1i);
                    let _e981 = (_e980 / 2i);
                    local_49 = _e980;
                    if ((_e981 + _e981) == _e977) {
                        phi_12025_ = (_e980 / -2i);
                    } else {
                        phi_12025_ = _e981;
                    }
                    let _e986 = phi_12025_;
                    let _e989 = (0.7854f * (floor(((atan2((_e942 * _e944), (_e942 * _e947)) * 1.2732366f) + 0.5f)) + f32(_e986)));
                    let _e991 = global.uSimTexel;
                    let _e997 = ((_e970 / _e972) + ((_e991 * 2f) * vec2<f32>(cos(_e989), sin(_e989))));
                    let _e998 = textureSampleLevel(uState, uState_s, _e997, 0f);
                    phi_14580_ = _e975;
                    if (_e998.x > 0.0006f) {
                        let _e1001 = textureSampleLevel(uSimB, uSimB_s, _e997, 0f);
                        phi_14580_ = max(_e975, (_e1001.x + _e998.x));
                    }
                    let _e1006 = phi_14580_;
                    local_48 = _e1006;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7058 = local_48;
                    phi_12024_ = _e7058;
                    let _e7061 = local_49;
                    phi_12023_ = _e7061;
                }
            }
            let _e1007 = (_e963 * _e967);
            phi_12029_ = _e923;
            if _e957 {
                let _e1010 = (_e970 / vec2((2.2f * _e1007)));
                let _e1012 = global.uTime;
                param_99 = vec3<f32>(_e1010.x, _e1010.y, (_e1012 * 0.5f));
                let _e1017 = nz3_u0028_vf3_u003b((&param_99));
                phi_12029_ = (_e923 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1017))) + f16(0.12f))), _e956));
            }
            let _e1030 = phi_12029_;
            let _e1035 = local_16;
            phi_12054_ = f16(smoothstep((mix(1f, 0.3f, _e956) * _e1030), (2.3f * _e1030), ((_e1035 - _e954) / (2f * _e1007))));
        }
        let _e1042 = phi_12054_;
        phi_12052_ = _e1042;
    }
    let _e1044 = phi_12052_;
    let _e1046 = global.uOneSheet;
    let _e1047 = (_e1046 > 0.5f);
    phi_3275_ = _e1047;
    if _e1047 {
        let _e1049 = global.uBankU;
        phi_3275_ = (_e1049 > 0f);
    }
    let _e1052 = phi_3275_;
    let _e1053 = f16(0f);
    phi_14145_ = _e1053;
    phi_12036_ = _e1053;
    if _e1052 {
        let _e1054 = _e921.xz;
        let _e1055 = length(_e1054);
        let _e1058 = global.uDomain;
        let _e1060 = textureSampleLevel(uState, uState_s, (_e918.xz / _e1058), 0f);
        vs3_ = _e1060.xyz;
        let _e1063 = global.uBankU;
        let _e1068 = gn3_[1u];
        let _e1074 = (1f - smoothstep((0.6f * _e1063), _e1063, ((dot(_e1060.yz, _e1054) * sign(_e1068)) / max(_e1055, 0.000000001f))));
        let _e1075 = gn3_[1u];
        let _e1082 = vs3_[0u];
        phi_14145_ = f16(_e1074);
        phi_12036_ = f16(((_e1074 * smoothstep(0.8f, 1.4f, (_e1055 / max(abs(_e1075), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1082))));
    }
    let _e1089 = phi_14145_;
    let _e1091 = phi_12036_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1092 = _e921.xz;
    let _e1093 = length(_e1092);
    let _e1095 = gn3_[1u];
    let _e1098 = (_e1093 / max(abs(_e1095), 0.000000001f));
    let _e1099 = gn3_[1u];
    let _e1104 = ((_e1092 * sign(_e1099)) / vec2(max(_e1093, 0.000000001f)));
    let _e1106 = global.uClg;
    let _e1107 = (_e1106 > 0f);
    phi_3361_ = _e1107;
    if _e1107 {
        phi_3361_ = (_e1046 < 0.5f);
    }
    let _e1110 = phi_3361_;
    phi_3367_ = _e1110;
    if _e1110 {
        let _e1111 = vW_1;
        phi_3367_ = (_e1111 >= 0.5f);
    }
    let _e1114 = phi_3367_;
    phi_12082_ = _e1053;
    phi_12041_ = _e1053;
    if (_e1114 && (_e1098 > 0.6f)) {
        let _e1119 = global.uSimTexel[0u];
        let _e1122 = global.uDomain[0u];
        let _e1123 = (_e1119 * _e1122);
        let _e1124 = _e918.xz;
        let _e1126 = ((_e1104 * 0.6f) * _e1123);
        let _e1129 = global.uDomain;
        let _e1131 = textureSample(uState, uState_s, ((_e1124 + _e1126) / _e1129));
        sd = _e1131;
        let _e1134 = textureSample(uState, uState_s, ((_e1124 - _e1126) / _e1129));
        su = _e1134;
        let _e1136 = dot(_e1131.yz, _e1104);
        let _e1138 = sd[0u];
        let _e1140 = max((_e1138 * _e1136), 0f);
        let _e1142 = ((_e1104 * 0.75f) * _e1123);
        let _e1145 = textureSample(uSimB, uSimB_s, ((_e1124 - _e1142) / _e1129));
        let _e1149 = textureSample(uSimB, uSimB_s, ((_e1124 + _e1142) / _e1129));
        let _e1153 = ((_e1145.x - _e1149.x) / (1.5f * _e1123));
        let _e1154 = (_e1140 * 6666.6665f);
        let _e1155 = smoothstep(0.6f, 1.1f, _e1098);
        let _e1156 = smoothstep(0.3f, 0.7f, _e1153);
        let _e1160 = sd[0u];
        let _e1165 = dot(_e1134.yz, _e1104);
        let _e1169 = su[0u];
        let _e1175 = ((_e1155 * _e1156) * smoothstep(0.6f, 1.3f, max(((_e1136 * abs(_e1136)) / (9.81f * max(_e1160, 0.0001f))), ((_e1165 * abs(_e1165)) / (9.81f * max(_e1169, 0.0001f))))));
        phi_12045_ = f16(_e1175);
        if ((_e1175 > 0f) && (_e1154 < 1.2f)) {
            let _e1181 = ((_e1124 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1183 = vP_1[1u];
            let _e1186 = global.uTime;
            param_100 = vec3<f32>(_e1181.x, _e1181.y, ((_e1183 * 14.285714f) + (_e1186 * 0.06f)));
            let _e1192 = nz3_u0028_vf3_u003b((&param_100));
            phi_12045_ = f16((_e1175 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1140 * 4000f)) - _e1192)), smoothstep(0.8f, 1.2f, _e1154))));
        }
        let _e1202 = phi_12045_;
        let _e1205 = global.uFlmH[2u];
        phi_12085_ = _e1053;
        if ((_e1205 > 0f) && (_e1153 > 0.3f)) {
            phi_14577_ = (_e1124 / _e1129);
            phi_12032_ = 0i;
            loop {
                let _e1216 = phi_14577_;
                let _e1218 = phi_12032_;
                if (_e1218 < 2i) {
                    let _e1220 = (_e1216 - ((_e1104 * (1.2f * _e1123)) / _e1129));
                    let _e1221 = textureSampleLevel(uState, uState_s, _e1220, 0f);
                    su_1 = _e1221;
                    let _e1222 = fU;
                    let _e1224 = su_1[0u];
                    local_50 = _e1220;
                    if (_e1224 > 0.0006f) {
                        let _e1226 = textureSampleLevel(uAir, uAir_s, _e1220, 0f);
                        let _e1228 = textureSampleLevel(uTrc, uTrc_s, _e1220, 0f);
                        let _e1231 = su_1[3u];
                        phi_14578_ = vec3<f32>(_e1226.x, _e1228.y, _e1231);
                    } else {
                        phi_14578_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1234 = phi_14578_;
                    fU = min(_e1222, _e1234);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7076 = local_50;
                    phi_14577_ = _e7076;
                    phi_12032_ = (_e1218 + 1i);
                }
            }
            phi_12085_ = f16(((_e1205 * _e1155) * _e1156));
        }
        let _e1239 = phi_12085_;
        phi_12082_ = _e1239;
        phi_12041_ = _e1202;
    }
    let _e1241 = phi_12082_;
    let _e1243 = phi_12041_;
    let _e1244 = vW_1;
    let _e1248 = ((_e1244 < 0.5f) || (f32(_e1091) > 0.98f));
    phi_3640_ = _e1248;
    if !(_e1248) {
        let _e1251 = (f32(_e1243) < 0.02f);
        phi_3639_ = _e1251;
        if _e1251 {
            let _e1252 = f32(_e1044);
            if (_e1252 >= 0f) {
                phi_12058_ = (_e1252 > 0.98f);
            } else {
                let _e1255 = vS_1;
                let _e1257 = global.uSteep;
                phi_12058_ = (_e1255 > _e1257);
            }
            let _e1260 = phi_12058_;
            phi_3639_ = _e1260;
        }
        let _e1262 = phi_3639_;
        phi_3640_ = _e1262;
    }
    let _e1264 = phi_3640_;
    if _e1264 {
        discard;
    }
    P_7 = _e918;
    let _e1266 = global.uEye;
    let _e1267 = (_e918 - _e1266);
    let _e1268 = length(_e1267);
    let _e1270 = (_e1267 / vec3(_e1268));
    rd_3 = _e1270;
    let _e1271 = -(_e1270);
    let _e1272 = _e918.xz;
    let _e1274 = global.uDomain;
    let _e1275 = (_e1272 / _e1274);
    let _e1277 = global.uFwY;
    let _e1279 = P_7[1u];
    let _e1281 = (_e1272 - (_e1277 * _e1279));
    let _e1282 = textureSample(uState, uState_s, _e1275);
    st = _e1282;
    let _e1284 = st[0u];
    let _e1287 = f32(max(f16(_e1284), _e1053));
    let _e1290 = length(vec4<f16>(_e1282).yz);
    let _e1291 = f32(_e1290);
    let _e1294 = global.uFlmH[1u];
    let _e1295 = (_e1294 > 0f);
    phi_3700_ = _e1295;
    if _e1295 {
        phi_3700_ = (_e1046 < 0.5f);
    }
    let _e1298 = phi_3700_;
    if _e1298 {
        let _e1302 = global.uFlmH[0u];
        phi_12060_ = (smoothstep(1f, 2f, _e1098) * (1f - smoothstep(_e1302, _e1294, (_e1287 / sqrt((1f + (_e1098 * _e1098)))))));
    } else {
        phi_12060_ = 0f;
    }
    let _e1311 = phi_12060_;
    if (_e1291 > 0.0001f) {
        let _e1313 = st;
        phi_12061_ = (vec4<f16>(_e1313).yz / vec2(_e1290));
    } else {
        phi_12061_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1320 = phi_12061_;
    let _e1321 = vec2<f32>(_e1320);
    dir_2 = _e1321;
    let _e1322 = vN_1;
    n_3 = normalize(_e1322);
    let _e1325 = global.uRipN;
    let _e1326 = (_e1325 > 0f);
    let _e1327 = f32(_e1243);
    let _e1328 = (_e1327 < 0.995f);
    if (_e1326 && _e1328) {
        let _e1331 = global.uRipT;
        e_2 = _e1331;
        let _e1333 = e_2[0u];
        let _e1336 = textureSample(uRip, uRip_s, (_e1275 + vec2<f32>(_e1333, 0f)));
        let _e1338 = e_2[0u];
        let _e1341 = textureSample(uRip, uRip_s, (_e1275 - vec2<f32>(_e1338, 0f)));
        let _e1345 = e_2[1u];
        let _e1348 = textureSample(uRip, uRip_s, (_e1275 + vec2<f32>(0f, _e1345)));
        let _e1350 = e_2[1u];
        let _e1353 = textureSample(uRip, uRip_s, (_e1275 - vec2<f32>(0f, _e1350)));
        let _e1356 = n_3;
        let _e1358 = e_2[0u];
        let _e1362 = global.uDomain[0u];
        n_3 = normalize((_e1356 - (vec3<f32>((_e1336.x - _e1341.x), 0f, (_e1348.x - _e1353.x)) * (_e1325 / ((2f * _e1358) * _e1362)))));
    }
    let _e1370 = global.uFoamWp[0u];
    let _e1372 = f16(1f);
    phi_13119_ = _e1372;
    phi_12074_ = _e1275;
    if (_e1370 > 0f) {
        let _e1374 = (vec2(_e1370) / _e1274);
        k = _e1374;
        let _e1376 = textureSample(uAir, uAir_s, (_e1275 + _e1374));
        let _e1380 = textureSample(uAir, uAir_s, (_e1275 - _e1374));
        let _e1384 = k[0u];
        let _e1386 = k[1u];
        let _e1390 = textureSample(uAir, uAir_s, (_e1275 + vec2<f32>(_e1384, -(_e1386))));
        let _e1393 = k[0u];
        let _e1395 = k[1u];
        let _e1398 = textureSample(uAir, uAir_s, (_e1275 + vec2<f32>(-(_e1393), _e1395)));
        let _e1401 = vec4<f16>(vec4<f16>(_e1376).x, vec4<f16>(_e1380).x, vec4<f16>(_e1390).x, vec4<f16>(_e1398).x);
        a4_ = vec4<f32>(_e1401);
        let _e1406 = a4_[0u];
        let _e1408 = a4_[1u];
        let _e1413 = a4_[2u];
        let _e1415 = a4_[3u];
        let _e1421 = st[3u];
        let _e1422 = textureSample(uTrc, uTrc_s, _e1275);
        phi_12075_ = _e1275;
        if (max(f32(max(max(f16(_e1406), f16(_e1408)), max(f16(_e1413), f16(_e1415)))), f32(max(f16(_e1421), vec4<f16>(_e1422).y))) > 0.02f) {
            let _e1434 = global.uFoamWp[1u];
            let _e1435 = ((_e1272 * 1f) * _e1434);
            let _e1437 = global.uTime;
            param_101 = vec3<f32>(_e1435.x, _e1435.y, (_e1437 * 0.45f));
            let _e1442 = nz2_u0028_vf3_u003b((&param_101));
            let _e1444 = vec2(f16(0.5f));
            let _e1449 = ((_e1435 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1449.x, _e1449.y, (_e1437 * 0.9f));
            let _e1454 = nz2_u0028_vf3_u003b((&param_102));
            let _e1462 = (_e1275 + (_e1374 * ((vec2<f32>((vec2<f16>(_e1442) - _e1444)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1454) - _e1444)) * 1.1f))));
            let _e1464 = global.uFmW;
            let _e1465 = (_e1464 > 0f);
            if _e1465 {
                phi_12068_ = (_e1275 + ((_e1462 - _e1275) * 1.6f));
            } else {
                phi_12068_ = _e1462;
            }
            let _e1470 = phi_12068_;
            let _e1471 = textureSample(uState, uState_s, _e1470);
            if _e1465 {
                phi_12073_ = smoothstep(0f, 0.5f, (_e1471.x / max(_e1287, 0.003f)));
            } else {
                phi_12073_ = step(0.003f, _e1471.x);
            }
            let _e1478 = phi_12073_;
            phi_12075_ = mix(_e1275, _e1462, vec2(_e1478));
        }
        let _e1482 = phi_12075_;
        phi_13119_ = dot(_e1401, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12074_ = _e1482;
    }
    let _e1484 = phi_13119_;
    let _e1486 = phi_12074_;
    let _e1487 = textureSample(uState, uState_s, _e1486);
    st[3u] = f32(vec4<f16>(_e1487).w);
    let _e1492 = st[3u];
    let _e1493 = st[3u];
    let _e1495 = fU[2u];
    st[3u] = f32(mix(f16(_e1492), min(f16(_e1493), f16(_e1495)), _e1241));
    let _e1502 = st;
    let _e1506 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12093_ = 0i;
    loop {
        let _e1512 = phi_12093_;
        if (_e1512 < 5i) {
            let _e1517 = textureSample(uTrc, uTrc_s, (_e1486 - ((((vec2<f32>(vec4<f16>(_e1502).yz) * _e1506) / _e1274) * 0.25f) * f32(_e1512))));
            let _e1519 = tr2_;
            tr2_ = (_e1519 + _e1517.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12093_ = (_e1512 + 1i);
        }
    }
    let _e1522 = tr2_;
    tr2_ = (_e1522 * 0.2f);
    let _e1525 = tr2_[0u];
    let _e1527 = tr2_[1u];
    let _e1528 = tr2_[1u];
    let _e1530 = fU[1u];
    let _e1532 = f32(_e1241);
    let _e1533 = mix(_e1527, min(_e1528, _e1530), _e1532);
    let _e1534 = textureSample(uAir, uAir_s, _e1486);
    let _e1538 = smoothstep(0.45f, 0.9f, (_e1534.x * smoothstep(0.003f, 0.012f, _e1287)));
    let _e1539 = st[3u];
    let _e1541 = f16(0.9f);
    let _e1543 = textureSample(uAir, uAir_s, _e1486);
    let _e1546 = max((f16(_e1539) * _e1541), vec4<f16>(_e1543).x);
    let _e1547 = f32(_e1546);
    let _e1550 = ((_e1538 > 0.01f) || (_e1547 > 0.15f));
    phi_4097_ = _e1550;
    if _e1550 {
        let _e1552 = global.uChurnS;
        phi_4097_ = (_e1552 > 0f);
    }
    let _e1555 = phi_4097_;
    let _e1556 = f16(0.5f);
    phi_13015_ = _e1556;
    if _e1555 {
        let _e1558 = global.uChurnS;
        let _e1559 = (_e1281 * _e1558);
        let _e1561 = global.uTime;
        let _e1565 = vec3<f32>(_e1559.x, _e1559.y, (_e1561 * 1.7f));
        let _e1566 = (0.004f * _e1558);
        param_103 = _e1565;
        param_104 = 3i;
        let _e1567 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1538 > 0f) && _e1328) {
            param_105 = (_e1565 + vec3<f32>(_e1566, 0f, 0f));
            param_106 = 3i;
            let _e1572 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1565 + vec3<f32>(0f, _e1566, 0f));
            param_108 = 3i;
            let _e1575 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1576 = n_3;
            let _e1581 = global.uChurnN;
            n_3 = normalize((_e1576 - ((vec3<f32>((_e1572 - _e1567), 0f, (_e1575 - _e1567)) * ((_e1581 * _e1558) / _e1566)) * _e1538)));
        }
        phi_13015_ = f16(_e1567);
    }
    let _e1590 = phi_13015_;
    phi_13450_ = _e1556;
    phi_12380_ = _e1556;
    if ((_e1547 > 0.1f) || (_e1533 > 0.1f)) {
        let _e1595 = global.uChurnS;
        let _e1597 = ((_e1281 * _e1595) * 0.22f);
        let _e1599 = global.uTime;
        param_109 = vec3<f32>(_e1597.x, _e1597.y, (_e1599 * 0.7f));
        param_110 = 2i;
        let _e1604 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1611 = dir_2[1u];
        let _e1615 = dir_2[0u];
        dq = vec2<f32>(dot(_e1272, _e1321), dot(_e1272, vec2<f32>(vec2<f16>(-(f16(_e1611)), f16(_e1615)))));
        let _e1622 = dq[0u];
        let _e1626 = dq[1u];
        param_111 = vec3<f32>(((_e1622 * _e1595) * 0.2f), ((_e1626 * _e1595) * 0.8f), (_e1599 * 0.5f));
        let _e1631 = nz3_u0028_vf3_u003b((&param_111));
        phi_13450_ = f16(_e1631);
        phi_12380_ = clamp((f16(_e1604) / f16(0.75f)), _e1053, _e1372);
    }
    let _e1634 = phi_13450_;
    let _e1636 = phi_12380_;
    let _e1637 = (_e1533 > 0.03f);
    phi_4230_ = _e1637;
    if _e1637 {
        let _e1640 = global.uWeb3_[3u];
        phi_4230_ = (_e1640 > 0f);
    }
    let _e1643 = phi_4230_;
    phi_4237_ = _e1643;
    if _e1643 {
        let _e1646 = global.uGlit[0u];
        phi_4237_ = (_e1646 <= 0f);
    }
    let _e1649 = phi_4237_;
    if _e1649 {
        g = vec2<f32>(0f, 0f);
        let _e1652 = global.uWeb3_[2u];
        let _e1656 = global.uFov;
        let _e1660 = global.uRes[1u];
        phi_12107_ = 0i;
        loop {
            let _e1664 = phi_12107_;
            if (_e1664 < 2i) {
                let _e1667 = global.uTime;
                let _e1669 = f32(_e1664);
                let _e1671 = ((_e1667 * 0.625f) + (0.5f * _e1669));
                let _e1672 = fract(_e1671);
                let _e1675 = ((floor(_e1671) * 2f) + _e1669);
                let _e1680 = st;
                param_112 = vec2<f32>(_e1675, (8.1f + _e1675));
                let _e1690 = hash22_u0028_vf2_u003b((&param_112));
                let _e1693 = (((_e1272 - (vec2<f32>(vec4<f16>(_e1680).yz) * ((_e1672 - 0.5f) * 1.6f))) + (_e1690 * 9f)) * _e1652);
                let _e1694 = (_e1667 * 2.2f);
                param_113 = vec3<f32>(_e1693.x, _e1693.y, _e1694);
                let _e1698 = nz3_u0028_vf3_u003b((&param_113));
                let _e1699 = (_e1693 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1699.x, _e1699.y, _e1694);
                let _e1703 = nz3_u0028_vf3_u003b((&param_114));
                let _e1705 = (_e1693 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1705.x, _e1705.y, _e1694);
                let _e1709 = nz3_u0028_vf3_u003b((&param_115));
                let _e1713 = (_e1693 * 2.6f);
                let _e1714 = (_e1713 + vec2<f32>(5f, 5f));
                let _e1715 = (_e1667 * 3.5200002f);
                param_116 = vec3<f32>(_e1714.x, _e1714.y, _e1715);
                let _e1719 = nz3_u0028_vf3_u003b((&param_116));
                let _e1720 = (_e1713 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1720.x, _e1720.y, _e1715);
                let _e1724 = nz3_u0028_vf3_u003b((&param_117));
                let _e1726 = (_e1713 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1726.x, _e1726.y, _e1715);
                let _e1730 = nz3_u0028_vf3_u003b((&param_118));
                let _e1737 = g;
                g = (_e1737 + (((vec2<f32>((_e1703 - _e1698), (_e1709 - _e1698)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1724 - _e1719), (_e1730 - _e1719)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1672) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12107_ = (_e1664 + 1i);
            }
        }
        let _e1740 = n_3;
        let _e1742 = g[0u];
        let _e1744 = g[1u];
        let _e1748 = global.uWeb3_[3u];
        n_3 = normalize((_e1740 - (vec3<f32>(_e1742, 0f, _e1744) * (((_e1748 * smoothstep((0.5f / _e1652), (0.12f / _e1652), ((_e1268 * _e1656) / _e1660))) * f32(smoothstep(_e1053, f16(0.6f), f16(_e1533)))) * smoothstep(0.01f, 0.05f, _e1287)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1762 = global.uSwL[1u];
    let _e1764 = ((_e1762 > 0f) && _e1328);
    phi_4438_ = _e1764;
    if _e1764 {
        phi_4438_ = (f32((_e1290 * _e1372)) > 0.2f);
    }
    let _e1769 = phi_4438_;
    phi_12132_ = _e1053;
    if (_e1769 && (_e1287 > 0.004f)) {
        let _e1772 = _e1270.xz;
        let _e1778 = global.uFov;
        let _e1782 = global.uRes[1u];
        let _e1785 = rd_3[1u];
        let _e1786 = rd_3[1u];
        param_119 = _e1272;
        param_120 = ((_e1268 * _e1778) / _e1782);
        param_121 = ((_e1772 / vec2(max(length(_e1772), 0.0001f))) * sqrt((min((1f / max((_e1785 * _e1786), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1794 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1795 = param_123;
        hd = ((_e1794 * smoothstep(0.004f, 0.02f, _e1287)) * f32((_e1372 - clamp(max(_e1546, f16(_e1533)), _e1053, _e1372))));
        let _e1804 = n_3;
        let _e1806 = hd[0u];
        let _e1808 = hd[1u];
        n_3 = normalize((_e1804 - vec3<f32>(_e1806, 0f, _e1808)));
        phi_12132_ = f16(_e1795);
    }
    let _e1814 = phi_12132_;
    let _e1815 = n_3;
    nW = _e1815;
    rp = vec2<f32>(0f, 0f);
    let _e1818 = global.uGlit[0u];
    let _e1819 = (_e1818 > 0f);
    phi_12481_ = 0f;
    phi_12216_ = 0f;
    if (_e1819 && (_e1287 > 0.003f)) {
        let _e1824 = global.uGlit[2u];
        let _e1825 = vG_1;
        let _e1830 = global.uGlit[3u];
        let _e1831 = f16(0.3f);
        let _e1832 = f16(_e1533);
        param_125 = max(_e1825, f32((_e1556 * _e1832)));
        param_126 = _e1287;
        let _e1843 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1843;
        let _e1844 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1846 = ((_e1824 * smoothstep(0.015f, 0.04f, _e1825)) + ((_e1830 * min(1f, (f32(smoothstep(_e1053, _e1831, _e1832)) + (0.7f * smoothstep(0.1f, 1f, _e1825))))) * _e1844));
        let _e1850 = (_e1291 / sqrt((9.81f * max(_e1287, 0.0001f))));
        let _e1851 = nW;
        let _e1855 = nW[1u];
        let _e1857 = (length(_e1851.xz) / max(_e1855, 0.05f));
        let _e1861 = global.uStrT;
        phi_12125_ = _e1846;
        if (_e1861 > 0f) {
            let _e1865 = max(smoothstep(0.4f, 0.8f, _e1850), smoothstep(0.1f, 0.2f, _e1857));
            phi_12126_ = _e1846;
            if (_e1865 > 0f) {
                let _e1867 = st;
                let _e1874 = textureSample(uState, uState_s, (_e1275 - ((vec2<f32>(vec4<f16>(_e1867).yz) * _e1861) / _e1274)));
                su_2 = _e1874;
                let _e1876 = su_2[0u];
                phi_12127_ = _e1846;
                if (_e1876 > 0.0006f) {
                    let _e1884 = min(1f, (length(_e1874.yz) / f32(max(_e1290, f16(0.001f)))));
                    phi_12127_ = (_e1846 * mix(1f, (((_e1884 * _e1884) * _e1884) * _e1884), _e1865));
                }
                let _e1891 = phi_12127_;
                phi_12126_ = _e1891;
            }
            let _e1893 = phi_12126_;
            phi_12125_ = _e1893;
        }
        let _e1895 = phi_12125_;
        let _e1896 = (1f - smoothstep(1f, 2f, _e1850));
        let _e1897 = (1f - smoothstep(0.2f, 0.45f, _e1857));
        let _e1912 = (_e1895 * (((smoothstep(0.003f, 0.03f, _e1287) * f32((_e1372 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1814))))) * _e1896) * _e1897));
        phi_12139_ = 0f;
        if (_e1912 > 0.0005f) {
            let _e1915 = global.uFov;
            let _e1919 = global.uRes[1u];
            let _e1923 = global.uTime;
            let _e1927 = (_e1923 - (floor((_e1923 / 600f)) * 600f));
            let _e1931 = global.uGlit[1u];
            let _e1932 = ((_e1272 * 1f) * _e1931);
            let _e1933 = (_e1932 * 4f);
            param_128 = vec3<f32>(_e1933.x, _e1933.y, (_e1927 * 0.6f));
            let _e1938 = nz2_u0028_vf3_u003b((&param_128));
            let _e1939 = (_e1932 * 13f);
            param_129 = vec3<f32>(_e1939.x, _e1939.y, _e1927);
            let _e1943 = nz2_u0028_vf3_u003b((&param_129));
            let _e1944 = vec2<f16>(_e1938);
            let _e1947 = vec2<f16>(_e1943);
            let _e1950 = vec4<f16>(_e1944.x, _e1944.y, _e1947.x, _e1947.y);
            let _e1959 = (_e1932 + vec2<f32>(((_e1950.xy * f16(0.09f)) + (_e1950.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1831) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1950) * f16(1.4f))));
            let _e1970 = (((_e1268 * _e1915) / _e1919) * _e1931);
            let _e1975 = rd_3[1u];
            let _e1976 = rd_3[1u];
            let _e1982 = _e1270.xz;
            let _e1987 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1988 = vec2<f16>((_e1982 / vec2(max(length(_e1982), 0.0001f))));
            let _e1989 = dot(_e1987, _e1988);
            let _e1992 = global.uGkA[0u];
            let _e1994 = f16((min((1f / max((_e1975 * _e1976), 0.0001f)), 150f) - 1f));
            let _e2004 = (_e1372 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1970 * _e1992)) * sqrt((_e1372 + ((_e1994 * _e1989) * _e1989))))));
            let _e2009 = global.uGoA[0u];
            let _e2014 = f16((sqrt((_e1912 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1912)));
            let _e2018 = global.uGlA[0u];
            let _e2019 = f16(_e2018);
            let _e2022 = wg[0u];
            let _e2028 = rp;
            let _e2035 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2036 = dot(_e2035, _e1988);
            let _e2039 = global.uGkA[1u];
            let _e2050 = (_e1372 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1970 * _e2039)) * sqrt((_e1372 + ((_e1994 * _e2036) * _e2036))))));
            let _e2055 = global.uGoA[1u];
            let _e2063 = global.uGlA[1u];
            let _e2064 = f16(_e2063);
            let _e2067 = wg[1u];
            let _e2080 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2081 = dot(_e2080, _e1988);
            let _e2084 = global.uGkA[2u];
            let _e2095 = (_e1372 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1970 * _e2084)) * sqrt((_e1372 + ((_e1994 * _e2081) * _e2081))))));
            let _e2100 = global.uGoA[2u];
            let _e2108 = global.uGlA[2u];
            let _e2109 = f16(_e2108);
            let _e2112 = wg[2u];
            let _e2125 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2126 = dot(_e2125, _e1988);
            let _e2129 = global.uGkB[0u];
            let _e2140 = (_e1372 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1970 * _e2129)) * sqrt((_e1372 + ((_e1994 * _e2126) * _e2126))))));
            let _e2145 = global.uGoB[0u];
            let _e2153 = global.uGlB[0u];
            let _e2154 = f16(_e2153);
            let _e2157 = wg[3u];
            let _e2170 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2171 = dot(_e2170, _e1988);
            let _e2174 = global.uGkB[1u];
            let _e2185 = (_e1372 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1970 * _e2174)) * sqrt((_e1372 + ((_e1994 * _e2171) * _e2171))))));
            let _e2190 = global.uGoB[1u];
            let _e2198 = global.uGlB[1u];
            let _e2199 = f16(_e2198);
            let _e2201 = wg[0u];
            let _e2214 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2215 = dot(_e2214, _e1988);
            let _e2218 = global.uGkB[2u];
            let _e2229 = (_e1372 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1970 * _e2218)) * sqrt((_e1372 + ((_e1994 * _e2215) * _e2215))))));
            let _e2234 = global.uGoB[2u];
            let _e2242 = global.uGlB[2u];
            let _e2243 = f16(_e2242);
            let _e2245 = wg[1u];
            rp = ((((((_e2028 + vec2<f32>((_e1987 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1959) * _e1992) - (_e2009 * _e1927)) + 4.9f))) * (((_e2014 * _e2004) * _e2019) * f16(_e2022)))))) + vec2<f32>((_e2035 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1959) * _e2039) - (_e2055 * _e1927)) + 21.7f))) * (((_e2014 * _e2050) * _e2064) * f16(_e2067)))))) + vec2<f32>((_e2080 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1959) * _e2084) - (_e2100 * _e1927)) + 38.5f))) * (((_e2014 * _e2095) * _e2109) * f16(_e2112)))))) + vec2<f32>((_e2125 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1959) * _e2129) - (_e2145 * _e1927)) + 55.3f))) * (((_e2014 * _e2140) * _e2154) * f16(_e2157)))))) + vec2<f32>((_e2170 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1959) * _e2174) - (_e2190 * _e1927)) + 72.1f))) * (((_e2014 * _e2185) * _e2199) * f16(_e2201)))))) + vec2<f32>((_e2214 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1959) * _e2218) - (_e2234 * _e1927)) + 88.9f))) * (((_e2014 * _e2229) * _e2243) * f16(_e2245))))));
            let _e2260 = n_3;
            let _e2262 = rp[0u];
            let _e2264 = rp[1u];
            n_3 = normalize((_e2260 - (vec3<f32>(_e2262, 0f, _e2264) * 0.5f)));
            phi_12139_ = ((((((f32(((_e1372 - (_e2004 * _e2004)) * _e2019)) + f32(((_e1372 - (_e2050 * _e2050)) * _e2064))) + f32(((_e1372 - (_e2095 * _e2095)) * _e2109))) + f32(((_e1372 - (_e2140 * _e2140)) * _e2154))) + f32(((_e1372 - (_e2185 * _e2185)) * _e2199))) + f32(((_e1372 - (_e2229 * _e2229)) * _e2243))) * (_e1912 * 0.16666667f));
        }
        let _e2270 = phi_12139_;
        phi_12481_ = (_e2270 + (_e1895 * (1f - (_e1896 * _e1897))));
        phi_12216_ = _e1912;
    }
    let _e2273 = phi_12481_;
    let _e2275 = phi_12216_;
    let _e2278 = global.uLpS[0u];
    phi_12821_ = _e1053;
    phi_12183_ = _e1053;
    if ((_e2278 > 0f) && (_e1287 > 0.002f)) {
        let _e2284 = (_e1291 / sqrt((9.81f * _e1287)));
        let _e2287 = global.uLpF[0u];
        phi_12142_ = _e1053;
        if (_e2284 > _e2287) {
            let _e2291 = global.uLpA[3u];
            let _e2295 = (vec2((0.5f * _e2291)) / (_e1274 * 1f));
            let _e2296 = st;
            let _e2301 = (_e1275 - (vec2<f32>(vec4<f16>(_e2296).yz) * _e2295));
            let _e2302 = textureSample(uState, uState_s, _e2301);
            s1_ = _e2302;
            let _e2303 = _e2302.yz;
            let _e2306 = textureSample(uState, uState_s, (_e2301 - (_e2303 * _e2295)));
            s2_ = _e2306;
            let _e2310 = f32(max(_e1290, f16(0.001f)));
            let _e2319 = global.uLpF[1u];
            let _e2324 = global.uLpA[0u];
            let _e2327 = global.uLpA[1u];
            let _e2329 = s1_[0u];
            let _e2333 = s2_[0u];
            phi_12142_ = f16(((((_e2278 * smoothstep(_e2287, _e2319, _e2284)) * smoothstep(_e2324, _e2327, max(((1f - (length(_e2303) / _e2310)) * smoothstep(0.0006f, 0.0018f, _e2329)), ((1f - (length(_e2306.yz) / _e2310)) * smoothstep(0.0006f, 0.0018f, _e2333))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1290) * _e1372)) * _e1287))) * f32((_e1372 - clamp(max(_e1546, f16(_e1533)), _e1053, _e1372)))));
        }
        let _e2354 = phi_12142_;
        let _e2355 = f32(_e2354);
        phi_12827_ = _e1053;
        phi_12189_ = _e1053;
        if (_e2355 > 0.01f) {
            let _e2358 = global.uFov;
            let _e2362 = global.uRes[1u];
            let _e2365 = rd_3[1u];
            let _e2372 = global.uLpS[1u];
            let _e2375 = global.uLpF[3u];
            let _e2377 = max(_e2372, (_e2375 / _e1287));
            let _e2379 = min(_e2377, (0.35f / (((_e1268 * _e2358) / _e2362) / sqrt(max(abs(_e2365), 0.08f)))));
            let _e2381 = st[2u];
            let _e2383 = st[1u];
            let _e2389 = f32((atan2(f16(_e2381), f16(_e2383)) / f16(0.392699f)));
            let _e2390 = floor(_e2389);
            let _e2392 = smoothstep(0.3f, 0.7f, (_e2389 - _e2390));
            let _e2393 = log2(_e2379);
            let _e2394 = floor(_e2393);
            let _e2396 = smoothstep(0.3f, 0.7f, (_e2393 - _e2394));
            let _e2400 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12147_ = _e1053;
            phi_12145_ = _e1053;
            phi_12144_ = 0i;
            loop {
                let _e2404 = phi_12147_;
                let _e2406 = phi_12145_;
                let _e2408 = phi_12144_;
                local_17 = _e2406;
                local_18 = _e2404;
                local_19 = _e2404;
                if (_e2408 < 8i) {
                    let _e2411 = f32((_e2408 & 1i));
                    let _e2414 = f32((_e2408 >> bitcast<u32>(2i)));
                    let _e2416 = global.uTime;
                    let _e2421 = f32(((_e2408 >> bitcast<u32>(1i)) & 1i));
                    let _e2423 = ((_e2416 * 2f) + (0.5f * _e2421));
                    let _e2424 = fract(_e2423);
                    let _e2425 = floor(_e2423);
                    let _e2432 = (_e2394 + _e2414);
                    let _e2439 = (_e2390 + _e2411);
                    let _e2440 = (_e2439 + 16f);
                    let _e2446 = (((((_e2425 - (floor((_e2425 / 32f)) * 32f)) * 2f) + _e2421) + (64f * (_e2432 - (floor((_e2432 / 4f)) * 4f)))) + ((_e2440 - (floor((_e2440 / 16f)) * 16f)) * 17f));
                    if (_e2411 > 0.5f) {
                        phi_14568_ = _e2392;
                    } else {
                        phi_14568_ = (1f - _e2392);
                    }
                    let _e2455 = phi_14568_;
                    if (_e2414 > 0.5f) {
                        phi_14569_ = _e2396;
                    } else {
                        phi_14569_ = (1f - _e2396);
                    }
                    let _e2460 = phi_14569_;
                    let _e2461 = (((1f - abs(((2f * _e2424) - 1f))) * _e2455) * _e2460);
                    if (_e2461 < 0.004f) {
                        phi_14589_ = _e2404;
                        phi_14585_ = _e2406;
                        continue;
                    }
                    let _e2463 = (_e2439 * 0.392699f);
                    let _e2466 = vec2<f32>(cos(_e2463), sin(_e2463));
                    d_6 = _e2466;
                    let _e2468 = st;
                    let _e2476 = ((_e1272 * 1f) - (vec2<f32>((vec4<f16>(_e2468).yz * _e1372)) * ((_e2424 - 0.5f) * 0.5f)));
                    let _e2478 = d_6[1u];
                    let _e2481 = d_6[0u];
                    let _e2487 = global.uLpS[2u];
                    let _e2491 = (vec2<f32>(dot(_e2476, vec2<f32>(-(_e2478), _e2481)), (dot(_e2476, _e2466) / _e2487)) * exp2(_e2432));
                    param_130 = vec3<f32>(_e2491.x, _e2491.y, (_e2446 + 0.5f));
                    let _e2495 = nz2_u0028_vf3_u003b((&param_130));
                    let _e2496 = vec2(_e1556);
                    let _e2498 = (vec2<f16>(_e2495) - _e2496);
                    m = vec2<f32>(_e2498);
                    let _e2504 = ((_e2491 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2498 * f16(0.8f))));
                    param_131 = vec3<f32>(_e2504.x, _e2504.y, (_e2446 + 7.5f));
                    let _e2509 = nz2_u0028_vf3_u003b((&param_131));
                    m2_ = vec2<f32>((vec2<f16>(_e2509) - _e2496));
                    let _e2514 = m[0u];
                    let _e2519 = m2_[0u];
                    let _e2524 = f16(_e2461);
                    let _e2526 = d_6[1u];
                    let _e2528 = d_6[0u];
                    let _e2532 = dS;
                    dS = (_e2532 + (vec2<f32>(-(_e2526), _e2528) * f32((_e2524 * ((f16(1.6f) * f16(_e2514)) + (f16(1.4f) * f16(_e2519)))))));
                    let _e2535 = m[1u];
                    let _e2539 = m2_[1u];
                    let _e2544 = m2_[0u];
                    phi_14589_ = (_e2404 + (_e2524 * (((_e1556 * f16(_e2535)) + (f16(0.7f) * f16(_e2539))) + (f16(0.4f) * f16(_e2544)))));
                    phi_14585_ = (_e2406 + (_e2524 * _e2524));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2554 = phi_14589_;
                    let _e2556 = phi_14585_;
                    phi_12147_ = _e2554;
                    phi_12145_ = _e2556;
                    phi_12144_ = (_e2408 + 1i);
                }
            }
            let _e2560 = local_17;
            let _e2563 = (_e1372 / sqrt(max(_e2560, f16(0.05f))));
            let _e2564 = n_3;
            let _e2566 = dS[0u];
            let _e2568 = dS[1u];
            let _e2570 = f16((_e2355 * pow((_e2379 / _e2377), _e2400)));
            let _e2574 = global.uLpA[2u];
            n_3 = normalize((_e2564 - (vec3<f32>(_e2566, 0f, _e2568) * (f32((_e2563 * _e2570)) * _e2574))));
            let _e2581 = local_18;
            let _e2587 = local_19;
            phi_12827_ = (_e2570 * smoothstep(_e1053, f16(0.4f), (_e2581 * _e2563)));
            phi_12189_ = f16((f32(((_e2570 * _e2587) * _e2563)) * min((((1.6f * _e1287) * _e2379) * _e2574), 0.8f)));
        }
        let _e2598 = phi_12827_;
        let _e2600 = phi_12189_;
        phi_12821_ = _e2598;
        phi_12183_ = _e2600;
    }
    let _e2602 = phi_12821_;
    let _e2604 = phi_12183_;
    let _e2606 = global.uTrcN;
    if (_e2606 > 0f) {
        let _e2610 = global.uTrcTexel[0u];
        let _e2611 = vec2<f32>(_e2610, 0f);
        let _e2613 = textureSample(uTrc, uTrc_s, (_e1275 + _e2611));
        let _e2617 = textureSample(uTrc, uTrc_s, (_e1275 - _e2611));
        let _e2624 = global.uTrcTexel[1u];
        let _e2625 = vec2<f32>(0f, _e2624);
        let _e2627 = textureSample(uTrc, uTrc_s, (_e1275 + _e2625));
        let _e2630 = textureSample(uTrc, uTrc_s, (_e1275 - _e2625));
        let _e2633 = n_3;
        n_3 = normalize((_e2633 - ((vec3<f32>(f32((vec4<f16>(_e2613).x - vec4<f16>(_e2617).x)), 0f, (_e2627.x - _e2630.x)) * _e2606) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1290)))));
    }
    let _e2643 = (_e1327 > 0f);
    phi_12169_ = _e1287;
    if _e2643 {
        let _e2646 = global.uSimTexel[0u];
        let _e2649 = global.uDomain[0u];
        let _e2650 = (_e2646 * _e2649);
        let _e2651 = P_7[1u];
        let _e2652 = vec2<f32>(_e2650, 0f);
        param_132 = (_e1272 - _e2652);
        param_133 = _e2651;
        let _e2654 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = (_e1272 + _e2652);
        param_135 = _e2651;
        let _e2656 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        let _e2659 = vec2<f32>(0f, _e2650);
        param_136 = (_e1272 - _e2659);
        param_137 = _e2651;
        let _e2661 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1272 + _e2659);
        param_139 = _e2651;
        let _e2663 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e2666 = normalize(vec3<f32>((_e2654 - _e2656), (2f * _e2650), (_e2661 - _e2663)));
        let _e2668 = global.uFov;
        let _e2672 = global.uRes[1u];
        let _e2675 = (_e1098 * _e1098);
        let _e2682 = log2(clamp((f32((_e1290 * _e1372)) * sqrt((1f + min(_e2675, 9f)))), 0.1f, 6f));
        let _e2683 = floor(_e2682);
        let _e2684 = (_e2682 - _e2683);
        let _e2686 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12161_ = 0i;
        loop {
            let _e2694 = phi_12161_;
            if (_e2694 < 2i) {
                if (_e2694 == 0i) {
                    phi_14566_ = (1f - _e2684);
                } else {
                    phi_14566_ = _e2684;
                }
                let _e2699 = phi_14566_;
                let _e2700 = P_7[1u];
                let _e2705 = (_e2700 + (exp2((_e2683 + f32(_e2694))) * (_e2686 - (floor((_e2686 / 600f)) * 600f))));
                let _e2706 = (_e2705 * 33.333336f);
                let _e2707 = (_e1272 * 1f);
                let _e2708 = (_e2707 * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2708.x, _e2708.y, _e2706);
                let _e2712 = nz2_u0028_vf3_u003b((&param_140));
                a_3 = _e2712;
                let _e2714 = ((_e2707 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2714.x, _e2714.y, _e2706);
                let _e2718 = nz2_u0028_vf3_u003b((&param_141));
                bx = _e2718;
                let _e2720 = ((_e2707 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2720.x, _e2720.y, _e2706);
                let _e2724 = nz2_u0028_vf3_u003b((&param_142));
                bz = _e2724;
                let _e2725 = (_e2707 * vec2<f32>(50f, 50f));
                let _e2726 = (_e2705 * 13.333335f);
                param_143 = vec3<f32>(_e2725.x, _e2725.y, _e2726);
                let _e2730 = nz2_u0028_vf3_u003b((&param_143));
                c_5 = _e2730;
                let _e2732 = ((_e2707 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_144 = vec3<f32>(_e2732.x, _e2732.y, _e2726);
                let _e2736 = nz2_u0028_vf3_u003b((&param_144));
                cx = _e2736;
                let _e2738 = ((_e2707 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2738.x, _e2738.y, _e2726);
                let _e2742 = nz2_u0028_vf3_u003b((&param_145));
                cz = _e2742;
                let _e2744 = bx[0u];
                let _e2746 = bz[0u];
                let _e2750 = a_3[0u];
                let _e2756 = cx[0u];
                let _e2758 = cz[0u];
                let _e2762 = c_5[0u];
                let _e2769 = gs;
                gs = (_e2769 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2744, _e2746)) - vec2(smoothstep(0.38f, 0.62f, _e2750))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1268 * _e2668) / _e2672)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2756, _e2758)) - vec2(smoothstep(0.38f, 0.62f, _e2762))) * 1.2f)) * _e2699));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12161_ = (_e2694 + 1i);
            }
        }
        let _e2772 = n_3;
        let _e2774 = gs[0u];
        let _e2776 = gs[1u];
        let _e2782 = vec3<f32>(vec3(_e1243));
        let _e2784 = normalize(mix(_e2772, normalize((_e2666 - (vec3<f32>(_e2774, 0f, _e2776) * 1.6f))), _e2782));
        n_3 = _e2784;
        let _e2785 = nW;
        nW = mix(_e2785, _e2666, _e2782);
        let _e2787 = dot(_e2784, _e1271);
        if (_e2787 < 0.22f) {
            let _e2789 = n_3;
            n_3 = normalize((_e2789 + ((_e1271 * (0.22f - _e2787)) * _e1327)));
        }
        phi_12169_ = (_e1287 * mix(1f, (1f / sqrt((1f + _e2675))), _e1327));
    }
    let _e2801 = phi_12169_;
    let _e2803 = (9.81f * max(_e2801, 0.0001f));
    let _e2805 = (_e1291 / sqrt(_e2803));
    let _e2806 = f16(0.6f);
    let _e2808 = f16(_e2805);
    let _e2811 = global.uSpdF;
    let _e2812 = f16(0.15f);
    param_146 = _e1291;
    param_147 = _e2801;
    let _e2819 = sizeWe_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = _e2819;
    let _e2820 = sizeRough_u0028_f1_u003b((&param_148));
    let _e2822 = ((f32((smoothstep(_e2806, f16(2.2f), _e2808) * smoothstep(_e2812, f16(_e2811), _e1290))) * smoothstep(0.002f, 0.01f, _e2801)) * mix(0.15f, 1f, _e2820));
    let _e2824 = global.uFilm;
    let _e2826 = smoothstep((_e2824 * 0.25f), _e2824, _e2801);
    let _e2827 = gl_FragCoord_1;
    let _e2828 = _e2827.xy;
    let _e2829 = n_3;
    let _e2830 = nW;
    let _e2834 = (_e2829 - mix(vec3<f32>(0f, 1f, 0f), _e2830, vec3<f32>(vec3(_e1243))));
    let _e2837 = global.uCam[0];
    let _e2841 = global.uCam[1];
    let _e2846 = global.uRefr;
    let _e2849 = f16(0.006f);
    let _e2857 = global.uRes[1u];
    let _e2860 = global.uFov;
    let _e2864 = clamp(((((-(vec2<f32>(dot(_e2834, _e2837), dot(_e2834, _e2841))) * _e2846) * max(min(_e2801, 0.5975f), f32(((_e1243 * _e2849) / _e1372)))) * _e2857) / vec2((_e2860 * _e1268))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2864;
    let _e2868 = global.uRes;
    let _e2872 = textureLoad(uG, clamp(vec2<i32>((_e2828 + _e2864)), vec2<i32>(0i, 0i), (vec2<i32>(_e2868) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2872;
    let _e2874 = g_1[3u];
    if (_e2874 < _e1268) {
        let _e2877 = textureLoad(uG, vec2<i32>(_e2828), 0i);
        g_1 = _e2877;
        off = vec2<f32>(0f, 0f);
    }
    let _e2879 = (_e1326 && (_e2801 > 0.02f));
    phi_6061_ = _e2879;
    if _e2879 {
        let _e2881 = global.uCau;
        phi_6061_ = (_e2881 <= 0f);
    }
    let _e2884 = phi_6061_;
    if _e2884 {
        let _e2886 = global.uRipT;
        e_3 = (_e2886 * 1.5f);
        let _e2889 = global.uSunD;
        let _e2893 = global.uSunD[1u];
        let _e2899 = (_e1275 + ((((_e2889.xz / vec2(_e2893)) * 0.7f) * _e2801) / _e1274));
        let _e2900 = textureSample(uRip, uRip_s, _e2899);
        let _e2903 = e_3[0u];
        let _e2906 = textureSample(uRip, uRip_s, (_e2899 + vec2<f32>(_e2903, 0f)));
        let _e2908 = e_3[0u];
        let _e2911 = textureSample(uRip, uRip_s, (_e2899 - vec2<f32>(_e2908, 0f)));
        let _e2915 = e_3[1u];
        let _e2918 = textureSample(uRip, uRip_s, (_e2899 + vec2<f32>(0f, _e2915)));
        let _e2921 = e_3[1u];
        let _e2924 = textureSample(uRip, uRip_s, (_e2899 - vec2<f32>(0f, _e2921)));
        let _e2929 = e_3[0u];
        let _e2932 = global.uDomain[0u];
        let _e2944 = g_1;
        let _e2946 = (_e2944.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2801) * (((((_e2906.x + _e2911.x) + _e2918.x) + _e2924.x) - (4f * _e2900.x)) / pow((_e2929 * _e2932), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2946.x;
        g_1[1u] = _e2946.y;
        g_1[2u] = _e2946.z;
    }
    let _e2953 = g_1[3u];
    let _e2956 = global.uPathMax;
    let _e2958 = (clamp((_e2953 - _e1268), 0f, _e2956) * _e2826);
    let _e2959 = vec2<i32>(_e2828);
    let _e2960 = textureLoad(uG, _e2959, 0i);
    let _e2963 = max((_e2960.w - _e1268), 0f);
    let _e2966 = global.uCine[2u];
    let _e2969 = global.uCine[3u];
    let _e2970 = vec3<f32>(_e2966, 0f, _e2969);
    let _e2971 = (_e918 + _e2970);
    let _e2974 = global.uLt2_[3u];
    let _e2975 = (_e2974 > 0.5f);
    if _e2975 {
        param_149 = _e918;
        let _e2976 = sSun_u0028_vf3_u003b((&param_149));
        phi_12173_ = _e2976;
    } else {
        phi_12173_ = 0f;
    }
    let _e2978 = phi_12173_;
    param_150 = _e2971;
    let _e2980 = sShade_u0028_vf3_u003b((&param_150));
    let _e2981 = (select(1f, _e2978, _e2975) * _e2980);
    if _e2975 {
        param_151 = vec3<f32>(0f, 1f, 0f);
        let _e2982 = sAmb_u0028_vf3_u003b((&param_151));
        param_152 = _e1272;
        let _e2983 = sVis2_u0028_vf2_u003b((&param_152));
        gAmb = (_e2982 * mix(0.2f, 1f, _e2983.y));
    }
    let _e2987 = gAmb;
    let _e2989 = global.uAmbT;
    let _e2993 = global.uLt[1u];
    let _e2994 = ((_e2987 * _e2989) * _e2993);
    ambW = _e2994;
    let _e2996 = global.uSunT;
    let _e3000 = global.uLt[0u];
    let _e3002 = gSun;
    let _e3003 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2996) * _e3000) * _e3002);
    sunW = _e3003;
    let _e3004 = f16(_e1533);
    let _e3005 = max(_e1546, _e3004);
    let _e3006 = f32(_e3005);
    let _e3007 = (_e3006 > 0.02f);
    phi_6264_ = _e3007;
    if _e3007 {
        phi_6264_ = _e2975;
    }
    let _e3009 = phi_6264_;
    if _e3009 {
        let _e3012 = global.uWeb4_[1u];
        let _e3013 = f16(_e3012);
        let _e3015 = vec3<f32>(vec3<f16>(_e3013, _e1053, _e3013));
        let _e3018 = vec3<f32>(vec3<f16>(_e3013, _e1053, -(_e3013)));
        param_153 = (_e2971 + _e3015);
        let _e3020 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2971 - _e3015);
        let _e3022 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e2971 + _e3018);
        let _e3025 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e2971 - _e3018);
        let _e3028 = sShade_u0028_vf3_u003b((&param_156));
        phi_12409_ = f16((0.2f * (_e2981 + (_e2978 * (((_e3020 + _e3022) + _e3025) + _e3028)))));
    } else {
        phi_12410_ = f16(_e2981);
        if _e3007 {
            param_157 = _e918;
            let _e3035 = sShade_u0028_vf3_u003b((&param_157));
            phi_12410_ = f16((0.2f * (_e2981 + (4f * _e3035))));
        }
        let _e3041 = phi_12410_;
        phi_12409_ = _e3041;
    }
    let _e3043 = phi_12409_;
    let _e3044 = f32(_e2604);
    if (_e3044 != 0f) {
        let _e3047 = global.uLpB;
        let _e3056 = g_1;
        let _e3058 = (_e3056.xyz * clamp((1f + ((_e3047 * _e3044) * f32(mix(f16(0.35f), _e1372, f16(_e2981))))), 0.5f, 2f));
        g_1[0u] = _e3058.x;
        g_1[1u] = _e3058.y;
        g_1[2u] = _e3058.z;
    }
    let _e3066 = global.uCau;
    let _e3067 = (_e3066 > 0f);
    phi_6361_ = _e3067;
    if _e3067 {
        phi_6361_ = _e1819;
    }
    let _e3069 = phi_6361_;
    let _e3070 = (_e2981 > 0.02f);
    let _e3071 = (_e3069 && _e3070);
    phi_6370_ = _e3071;
    if _e3071 {
        phi_6370_ = (_e2801 > 0.006f);
    }
    let _e3074 = phi_6370_;
    phi_6377_ = _e3074;
    if _e3074 {
        phi_6377_ = (_e3006 < 0.8f);
    }
    let _e3077 = phi_6377_;
    if _e3077 {
        let _e3079 = off[0u];
        let _e3082 = off[1u];
        let _e3090 = g_1[3u];
        let _e3092 = (_e1266 + (normalize((_e1270 + ((((_e2837 * _e3079) + (_e2841 * _e3082)) * _e2860) / vec3(_e2857)))) * _e3090));
        Pb = _e3092;
        let _e3093 = P_7[1u];
        let _e3095 = Pb[1u];
        let _e3097 = clamp((_e3093 - _e3095), 0f, 3f);
        let _e3099 = global.uSunD;
        let _e3100 = _e3099.xz;
        let _e3101 = length(_e3100);
        let _e3102 = (_e3101 * 0.7518797f);
        let _e3114 = (_e3092.xz + ((((_e3100 / vec2(max(_e3101, 0.001f))) * _e3097) * _e3102) / vec2(sqrt((1f - (_e3102 * _e3102))))));
        let _e3115 = (0.25f * _e3097);
        let _e3117 = global.uTime;
        let _e3121 = (_e3117 - (floor((_e3117 / 600f)) * 600f));
        let _e3123 = global.uCauS;
        let _e3130 = global.uGlit[1u];
        let _e3133 = ((_e3114 * 1f) * _e3130);
        q_3 = _e3133;
        let _e3134 = (_e3133 * 4f);
        param_158 = vec3<f32>(_e3134.x, _e3134.y, (_e3121 * 0.6f));
        let _e3139 = nz2_u0028_vf3_u003b((&param_158));
        let _e3140 = q_3;
        let _e3141 = (_e3140 * 13f);
        param_159 = vec3<f32>(_e3141.x, _e3141.y, _e3121);
        let _e3145 = nz2_u0028_vf3_u003b((&param_159));
        let _e3146 = vec2<f16>(_e3139);
        let _e3149 = vec2<f16>(_e3145);
        let _e3152 = vec4<f16>(_e3146.x, _e3146.y, _e3149.x, _e3149.y);
        let _e3160 = q_3;
        let _e3162 = (_e3160 + vec2<f32>(((_e3152.xy * f16(0.09f)) + (_e3152.zw * f16(0.018f)))));
        q_3 = _e3162;
        let _e3163 = f16(0.2f);
        let _e3165 = f16(0.8f);
        let _e3170 = f16(0.3f);
        let _e3172 = (vec4(_e3170) + (smoothstep(vec4(_e3163), vec4(_e3165), _e3152) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3172);
        let _e3175 = global.uGkA;
        let _e3176 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3175);
        let _e3178 = global.uGkB;
        let _e3179 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3178);
        let _e3180 = g_1[3u];
        let _e3185 = rd_3[1u];
        let _e3189 = ((((_e3180 * _e2860) / _e2857) * _e3130) / sqrt(max(abs(_e3185), 0.1f)));
        let _e3191 = global.uGlA;
        let _e3193 = f16(((0.5f * _e3123) * sqrt((_e2275 * 0.33333334f))));
        let _e3203 = global.uGlB;
        let _e3207 = wg_1[3u];
        let _e3209 = wg_1[0u];
        let _e3211 = wg_1[1u];
        let _e3222 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3191) * _e3193) * _e3172.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3176 * _e3189)))));
        let _e3223 = f16((_e3115 * _e3130));
        let _e3225 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3203) * _e3193) * vec3<f16>(f16(_e3207), f16(_e3209), f16(_e3211)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3179 * _e3189)))));
        let _e3228 = ((_e3222 * _e3223) * vec3<f16>(_e3176));
        let _e3230 = ((_e3225 * _e3223) * vec3<f16>(_e3179));
        let _e3232 = vec3(_e1372);
        let _e3233 = (_e3232 + (_e3228 * _e3228));
        let _e3236 = (_e3232 + (_e3230 * _e3230));
        let _e3241 = global.uGoA;
        let _e3245 = global.uGoB;
        let _e3249 = q_3[0u];
        let _e3252 = q_3[1u];
        let _e3256 = ((_e3176 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3249) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3252))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3241 * _e3121)));
        let _e3257 = q_3[0u];
        let _e3259 = q_3[1u];
        let _e3263 = ((_e3179 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3257) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3259))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3245 * _e3121)));
        let _e3268 = vec3<f32>((vec3<f16>(cos(_e3256)) * (_e3222 / _e3233)));
        let _e3271 = vec3<f32>((vec3<f16>(cos(_e3263)) * (_e3225 / _e3236)));
        let _e3281 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3268) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3271)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3268) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3271))) * f32(-(_e3223)));
        dq_1 = _e3281;
        q_3 = (_e3162 + _e3281);
        let _e3284 = dq_1[0u];
        let _e3287 = dq_1[1u];
        let _e3292 = dq_1[0u];
        let _e3294 = dq_1[1u];
        let _e3304 = vec3<f32>(((_e3228 / _e3233) * -(vec3<f16>(sin((_e3256 + (_e3176 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3284) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3287)))))))));
        let _e3308 = vec3<f32>(((_e3230 / _e3236) * -(vec3<f16>(sin((_e3263 + (_e3179 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3292) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3294)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3304) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3308)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3304) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3308)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3304) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3308)));
        if _e1326 {
            let _e3320 = global.uRipT;
            e_4 = (_e3320 * 1.5f);
            let _e3322 = (_e3114 / _e1274);
            let _e3323 = textureSample(uRip, uRip_s, _e3322);
            let _e3328 = e_4[0u];
            let _e3331 = textureSample(uRip, uRip_s, (_e3322 + vec2<f32>(_e3328, 0f)));
            let _e3333 = e_4[0u];
            let _e3336 = textureSample(uRip, uRip_s, (_e3322 - vec2<f32>(_e3333, 0f)));
            let _e3340 = e_4[1u];
            let _e3343 = textureSample(uRip, uRip_s, (_e3322 + vec2<f32>(0f, _e3340)));
            let _e3346 = e_4[1u];
            let _e3349 = textureSample(uRip, uRip_s, (_e3322 - vec2<f32>(0f, _e3346)));
            let _e3355 = e_4[0u];
            let _e3358 = global.uDomain[0u];
            let _e3362 = J_1;
            let _e3367 = (vec2<f32>(vec3<f16>(_e3362).xy) + vec2(((((0.125f * _e3097) * _e1325) * ((((_e3331.x + _e3336.x) + _e3343.x) + _e3349.x) - (4f * _e3323.x))) / pow((_e3355 * _e3358), 2f))));
            J_1[0u] = _e3367.x;
            J_1[1u] = _e3367.y;
        }
        if (f32(_e1814) > 0.004f) {
            let _e3374 = g_1[3u];
            param_160 = _e3114;
            param_161 = ((_e3374 * _e2860) / _e2857);
            param_162 = vec2<f32>(1f, 1f);
            param_163 = _e3115;
            let _e3377 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
            let _e3378 = param_165;
            let _e3383 = J_1;
            J_1 = (_e3383 + (_e3378 / vec3((1f + dot(_e3378, _e3378)))));
        }
        let _e3386 = J_1[0u];
        let _e3390 = J_1[1u];
        let _e3395 = J_1[2u];
        let _e3396 = J_1[2u];
        let _e3409 = sunW[1u];
        let _e3412 = global.uSunD[1u];
        let _e3413 = (_e3409 * _e3412);
        let _e3416 = ambW[1u];
        let _e3431 = g_1;
        let _e3433 = (_e3431.xyz * mix(1f, f32(clamp((_e1372 / max(abs((((_e1372 + f16(_e3386)) * (_e1372 + f16(_e3390))) - (f16(_e3395) * f16(_e3396)))), _e3163)), f16(0.35f), f16(4f))), (((((_e3066 * _e3413) / f32((f16(_e3413) + f16(_e3416)))) * _e2981) * exp((-0.6f * _e3097))) * f32((_e1372 - smoothstep(_e3170, _e3165, _e3005))))));
        g_1[0u] = _e3433.x;
        g_1[1u] = _e3433.y;
        g_1[2u] = _e3433.z;
    }
    let _e3441 = global.uWatS;
    let _e3442 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3441);
    let _e3443 = (_e3441 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3445 = global.uSigK;
    let _e3446 = (_e3443 * _e3445);
    let _e3448 = exp((_e3446 * _e2958));
    let _e3451 = global.uMudC[3u];
    if (_e3451 > 0f) {
        let _e3453 = textureSample(uTrc, uTrc_s, _e1275);
        phi_12247_ = (20f * _e3453.z);
    } else {
        phi_12247_ = 0f;
    }
    let _e3457 = phi_12247_;
    phi_12262_ = vec3<f16>(_e3448);
    phi_12259_ = 0f;
    if (_e3457 > 0.02f) {
        let _e3460 = -(_e3457);
        phi_12262_ = vec3<f16>((_e3448 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3460 * ((0.8f * _e2958) + (0.5f * _e2801)))))));
        phi_12259_ = (1f - exp((_e3460 * _e2958)));
    }
    let _e3473 = phi_12262_;
    let _e3475 = phi_12259_;
    let _e3477 = f16(_e2981);
    phi_12257_ = _e3477;
    if (_e2958 > 0.06f) {
        phi_12256_ = (_e3477 * f16(0.34f));
        phi_12255_ = 1i;
        loop {
            let _e3487 = phi_12256_;
            let _e3489 = phi_12255_;
            local_21 = _e3487;
            if (_e3489 < 4i) {
                let _e3491 = f32(_e3489);
                let _e3494 = (_e918 + ((refract(_e1270, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2958, (1.5f / (length(_e3442) * _e3445)))) * (0.3f * _e3491)));
                if _e2975 {
                    param_166 = _e3494;
                    let _e3498 = sSun1_u0028_vf3_u003b((&param_166));
                    phi_14563_ = _e3498;
                } else {
                    phi_14563_ = 1f;
                }
                let _e3500 = phi_14563_;
                param_167 = (_e3494 + _e2970);
                let _e3502 = sShade_u0028_vf3_u003b((&param_167));
                local_20 = (f32(_e3487) + (((0.34f - (0.06f * _e3491)) * _e3500) * _e3502));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3508 = local_20;
                phi_12256_ = f16(_e3508);
                phi_12255_ = (_e3489 + 1i);
            }
        }
        let _e3512 = local_21;
        phi_12257_ = f16(mix(_e2981, f32(_e3512), smoothstep(0.06f, 0.2f, _e2958)));
    }
    let _e3517 = phi_12257_;
    let _e3519 = global.uWatC;
    let _e3521 = vec3<f16>(_e2994);
    let _e3523 = vec3<f16>(_e3003);
    let _e3525 = f16(0.35f);
    let _e3528 = vec3<f32>(((_e3521 * _e2806) + ((_e3523 * _e3517) * _e3525)));
    let _e3541 = global.uMudC;
    let _e3546 = g_1;
    let _e3554 = vec3<f16>(((_e3546.xyz * vec3<f32>(_e3473)) * exp(((_e3446 * _e2801) * _e2826))));
    let _e3556 = (_e3554 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3519) * _e3528) * (1f - exp((((-(length(_e3442)) * _e3445) * 0.6f) * _e2958)))) * (1f - _e3475)) + ((_e3541.xyz * _e3475) * _e3528))));
    let _e3558 = textureSample(uAir, uAir_s, _e1486);
    aT = _e3558;
    let _e3560 = aT[3u];
    let _e3562 = aT[0u];
    let _e3566 = aT[0u];
    let _e3567 = aT[0u];
    let _e3569 = fU[0u];
    aT[0u] = mix(_e3566, min(_e3567, _e3569), _e1532);
    let _e3572 = aT[0u];
    let _e3576 = (_e1372 - f16(_e1311));
    let _e3580 = global.uAirP;
    let _e3581 = (_e3580 > 1.5f);
    if _e3581 {
        let _e3583 = aT[2u];
        phi_12351_ = ((_e3583 * _e2801) * clamp((_e3560 / max(_e3562, 0.02f)), 0f, 4f));
    } else {
        let _e3587 = global.uAirD;
        let _e3589 = aT[1u];
        let _e3593 = aT[0u];
        phi_12351_ = max(_e3587, (((_e3580 * _e3589) * min(_e2801, 0.6f)) * clamp((1f + log(max(_e3593, 0.001f))), 0f, 1f)));
    }
    let _e3601 = phi_12351_;
    let _e3603 = global.uAirS;
    let _e3605 = f16(((_e3572 * smoothstep(0.003f, 0.012f, _e2801)) * f32(_e3576)));
    if _e3581 {
        phi_12353_ = _e3601;
    } else {
        phi_12353_ = min(_e2801, _e3601);
    }
    let _e3609 = phi_12353_;
    let _e3612 = f16(1.5f);
    let _e3614 = f16(0.25f);
    let _e3617 = global.uSwellS;
    let _e3618 = f16(0.2f);
    let _e3620 = f16(_e3617);
    let _e3624 = ((f32((f16(_e3603) * _e3605)) * _e3609) * f32(mix(_e1372, (_e3614 + (_e3612 * _e1636)), (_e3620 * smoothstep(_e3618, _e2806, _e3605)))));
    let _e3630 = f16(1.1f);
    let _e3636 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3640 = global.uWeb3_[1u];
    let _e3641 = (_e3640 > 1.5f);
    if _e3641 {
        let _e3643 = global.uWhS;
        phi_12395_ = vec3<f16>(_e3643);
    } else {
        phi_12395_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3647 = phi_12395_;
    if _e3641 {
        let _e3649 = global.uWhA;
        phi_12396_ = vec3<f16>(_e3649);
    } else {
        phi_12396_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3653 = phi_12396_;
    let _e3655 = f16(1.25f);
    let _e3659 = n_3;
    let _e3661 = global.uSunD;
    let _e3673 = global.uCine[0u];
    let _e3684 = f16(0.3f);
    let _e3686 = f16((_e3673 * pow(clamp(((dot(_e1270, _e3661) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3689 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3653 * _e3521) * _e3655)) + (vec3<f32>(((_e3647 * _e3523) * _e3043)) * (0.12f + (0.3f * max(dot(_e3659, _e3661), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3647) * _e3523) * _e3043) * _e3684) * _e3686));
    let _e3696 = (_e3603 > 0f);
    if _e3696 {
        let _e3697 = f16(0.1f);
        let _e3705 = global.uAirG;
        if (_e3705 > 0f) {
            let _e3709 = (3f * ((1f - _e3705) * _e3624));
            phi_12425_ = (_e3709 / (4f + _e3709));
        } else {
            let _e3713 = global.uAirCap;
            phi_12425_ = min(f32((_e1372 - exp(-(f16(_e3624))))), _e3713);
        }
        let _e3716 = phi_12425_;
        phi_12438_ = _e3689;
        if ((_e3640 > 0f) && (_e3716 > 0.1f)) {
            let _e3723 = global.uChurnS;
            let _e3724 = (((_e1268 * _e2860) / _e2857) * _e3723);
            let _e3729 = (1f - smoothstep(0.03f, 0.1f, _e3724));
            let _e3730 = (_e1281 * _e3723);
            let _e3731 = (_e3730 * 1.7f);
            let _e3733 = global.uTime;
            param_168 = vec3<f32>(_e3731.x, _e3731.y, (_e3733 * 1.9f));
            let _e3738 = nz3_u0028_vf3_u003b((&param_168));
            let _e3740 = (_e3730 * 6f);
            param_169 = vec3<f32>(_e3740.x, _e3740.y, (_e3733 * 2.6f));
            let _e3745 = nz3_u0028_vf3_u003b((&param_169));
            let _e3746 = mix(0.5f, _e3745, _e3729);
            let _e3748 = global.uChG;
            phi_12438_ = vec3<f16>((vec3<f32>(_e3689) * mix(1f, (_e3748 * (((0.2f + (0.6f * mix(0.5f, _e3738, (1f - smoothstep(0.1f, 0.3f, (_e3724 * 1.7f)))))) * (0.5f + _e3746)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3746)) * _e3729))), f32(smoothstep(_e3697, _e3525, f16(_e3716))))));
        }
        let _e3765 = phi_12438_;
        let _e3766 = f16(_e3716);
        let _e3770 = min((_e3766 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3697, f16(1.2f), f16(_e1525))), _e1372, smoothstep(_e3684, _e2806, _e3766))), _e1372);
        phi_12439_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3641 {
            let _e3777 = exp((_e3443 * min(0.65f, (2f * _e2801))));
            phi_12439_ = vec3<f16>((_e3777 * (0.9f / max(dot(_e3777, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3784 = phi_12439_;
        let _e3788 = vec3<f32>(_e3765);
        phi_12750_ = (_e3554 * (_e1372 - _e3770));
        phi_12604_ = vec3<f16>(mix(vec3<f32>(_e3556), mix(mix(_e3788, vec3<f32>((_e3765 * _e3784)), vec3(min(_e3640, 1f))), _e3788, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3766)))), vec3<f32>(vec3(_e3770))));
    } else {
        let _e3803 = min((_e3605 * f16(0.55f)), _e2806);
        phi_12750_ = (_e3554 * (_e1372 - _e3803));
        phi_12604_ = mix(_e3556, ((_e3636 * ((_e3521 * _e3630) + ((_e3523 * mix(_e3477, _e1372, _e2806)) * _e3618))) + ((((_e3636 * _e3523) * _e3477) * _e3618) * _e3686)), vec3(_e3803));
    }
    let _e3809 = phi_12750_;
    let _e3811 = phi_12604_;
    let _e3812 = n_3;
    rr = reflect(_e1270, _e3812);
    let _e3815 = global.uMirN;
    phi_12625_ = 1f;
    if (_e3815 > 0f) {
        let _e3818 = rr[1u];
        let _e3819 = max(_e3818, 0f);
        phi_12625_ = mix(1f, (_e3819 / ((_e3819 + 0.004f) + (0.16f * sqrt((_e2275 + _e2273))))), ((_e3815 * f32((_e1372 - _e1243))) * (1f - smoothstep(0.5f, 1f, _e1098))));
    }
    let _e3834 = phi_12625_;
    let _e3836 = rr[1u];
    rr[1u] = abs(_e3836);
    if _e2975 {
        gSkyR = f32((_e2849 + (_e3684 * f16(_e2822))));
    }
    let _e3842 = n_3;
    param_170 = max(dot(_e1271, _e3842), 0f);
    param_171 = 0.02f;
    let _e3845 = schlick_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    let _e3847 = global.uAirF;
    let _e3848 = f16(0.7f);
    let _e3851 = mix(1f, _e3847, f32(smoothstep(_e3614, _e3848, _e3605)));
    let _e3852 = min(_e3845, _e3851);
    let _e3854 = global.uSsr;
    let _e3860 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12559_ = 0f;
    phi_12558_ = _e3860;
    if (((_e3854 > 0f) && (_e1327 < 0.5f)) && (_e3852 > 0.035f)) {
        let _e3862 = global.uBankR;
        let _e3864 = (_e2857 / _e2860);
        param_172 = _e918;
        let _e3865 = sView_u0028_vf3_u003b((&param_172));
        let _e3866 = rr;
        let _e3871 = global.uCam[2];
        let _e3873 = vec3<f32>(dot(_e3866, _e2837), dot(_e3866, _e2841), dot(_e3866, _e3871));
        let _e3874 = (_e2868 * 0.5f);
        phi_12521_ = (0.45f * _e3862);
        phi_12520_ = 0i;
        loop {
            let _e3876 = phi_12521_;
            let _e3878 = phi_12520_;
            phi_12553_ = vec3<f32>(0f, 0f, 0f);
            phi_12539_ = 0f;
            if (_e3878 < 12i) {
                let _e3881 = (_e3865 + (_e3873 * _e3876));
                q_4 = _e3881;
                let _e3883 = q_4[2u];
                if (_e3883 <= 0f) {
                    phi_12553_ = vec3<f32>(0f, 0f, 0f);
                    phi_12539_ = 0f;
                    break;
                }
                let _e3886 = q_4[2u];
                let _e3889 = (_e3874 + (_e3881.xy * (_e3864 / _e3886)));
                let _e3891 = any((_e3889 < vec2<f32>(0f, 0f)));
                phi_7710_ = _e3891;
                if !(_e3891) {
                    phi_7710_ = any((_e3889 >= _e2868));
                }
                let _e3896 = phi_7710_;
                if _e3896 {
                    phi_12553_ = vec3<f32>(0f, 0f, 0f);
                    phi_12539_ = 0f;
                    break;
                }
                let _e3898 = textureLoad(uG, vec2<i32>(_e3889), 0i);
                gb = _e3898;
                let _e3901 = gb[3u];
                let _e3902 = (length(_e3881) - _e3901);
                let _e3903 = gb[3u];
                let _e3906 = ((_e3903 > 0f) && (_e3902 > 0f));
                phi_7740_ = _e3906;
                if _e3906 {
                    phi_7740_ = (_e3902 < (0.5f * _e3876));
                }
                let _e3910 = phi_7740_;
                if _e3910 {
                    phi_12537_ = _e3876;
                    phi_12536_ = (_e3876 * 0.6896551f);
                    phi_12528_ = _e3889;
                    phi_12527_ = 0i;
                    loop {
                        let _e3913 = phi_12537_;
                        let _e3915 = phi_12536_;
                        let _e3917 = phi_12528_;
                        let _e3919 = phi_12527_;
                        local_22 = _e3917;
                        local_23 = _e3917;
                        local_24 = _e3917;
                        local_29 = _e3917;
                        if (_e3919 < 3i) {
                            let _e3922 = (0.5f * (_e3915 + _e3913));
                            let _e3924 = (_e3865 + (_e3873 * _e3922));
                            qm = _e3924;
                            let _e3927 = qm[2u];
                            let _e3932 = clamp((_e3874 + (_e3924.xy * (_e3864 / _e3927))), vec2<f32>(0f, 0f), (_e2868 - vec2<f32>(1f, 1f)));
                            let _e3934 = textureLoad(uG, vec2<i32>(_e3932), 0i);
                            gm = _e3934;
                            let _e3937 = gm[3u];
                            if (length(_e3924) > _e3937) {
                                gb = _e3934;
                                phi_14636_ = _e3922;
                                phi_14635_ = _e3915;
                                phi_14633_ = _e3932;
                            } else {
                                phi_14636_ = _e3913;
                                phi_14635_ = _e3922;
                                phi_14633_ = _e3917;
                            }
                            let _e3940 = phi_14636_;
                            let _e3942 = phi_14635_;
                            let _e3944 = phi_14633_;
                            local_52 = _e3940;
                            local_53 = _e3942;
                            local_54 = _e3944;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7162 = local_52;
                            phi_12537_ = _e7162;
                            let _e7165 = local_53;
                            phi_12536_ = _e7165;
                            let _e7168 = local_54;
                            phi_12528_ = _e7168;
                            phi_12527_ = (_e3919 + 1i);
                        }
                    }
                    let _e3947 = local_22;
                    let _e3950 = local_23;
                    ed = (min(_e3950, (_e2868 - _e3947)) / _e2868);
                    let _e3954 = ed[0u];
                    let _e3956 = ed[1u];
                    let _e3959 = gb;
                    let _e3962 = gb[1u];
                    let _e3966 = gb[1u];
                    phi_12532_ = (_e3959.xyz / vec3((1f + _e3962)));
                    phi_12531_ = (1f / (1f + _e3966));
                    phi_12530_ = 0i;
                    loop {
                        let _e3970 = phi_12532_;
                        let _e3972 = phi_12531_;
                        let _e3974 = phi_12530_;
                        local_25 = _e3972;
                        local_26 = _e3972;
                        local_27 = _e3972;
                        local_28 = _e3970;
                        if (_e3974 < 4i) {
                            let _e3988 = local_24;
                            let _e3993 = textureLoad(uG, vec2<i32>(clamp((_e3988 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3974 < 2i))) * select(-1f, 1f, ((_e3974 == 0i) || (_e3974 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3876)))), vec2<f32>(0f, 0f), (_e2868 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3993;
                            let _e3995 = gq[3u];
                            let _e3998 = gq[1u];
                            let _e4000 = (step(0.001f, _e3995) / (1f + _e3998));
                            local_55 = (_e3970 + (_e3993.xyz * _e4000));
                            local_56 = (_e3972 + _e4000);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7177 = local_55;
                            phi_12532_ = _e7177;
                            let _e7180 = local_56;
                            phi_12531_ = _e7180;
                            phi_12530_ = (_e3974 + 1i);
                        }
                    }
                    let _e4007 = local_25;
                    let _e4009 = local_26;
                    let _e4011 = local_27;
                    let _e4014 = local_28;
                    let _e4015 = (_e4014 / vec3<f32>(_e4007, _e4009, _e4011));
                    let _e4017 = global.uPvK;
                    phi_12557_ = _e4015;
                    if (_e4017 > 0f) {
                        let _e4020 = local_29;
                        let _e4022 = textureSample(uPv, uPv_s, (_e4020 / _e2868));
                        let _e4024 = rr[1u];
                        let _e4028 = global.uMirS;
                        let _e4029 = n_3;
                        let _e4033 = n_3[1u];
                        phi_12557_ = mix(_e4015, _e4022.xyz, vec3(((_e4017 * smoothstep(0.03f, 0.16f, _e4024)) * (1f - (_e4028 * smoothstep(0.05f, 0.16f, (length(_e4029.xz) / max(_e4033, 0.1f))))))));
                    }
                    let _e4043 = phi_12557_;
                    phi_12553_ = _e4043;
                    phi_12539_ = smoothstep(0f, 0.06f, min(_e3954, _e3956));
                    break;
                }
                local_51 = (_e3876 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7156 = local_51;
                phi_12521_ = _e7156;
                phi_12520_ = (_e3878 + 1i);
            }
        }
        let _e4047 = phi_12553_;
        let _e4049 = phi_12539_;
        phi_12559_ = (((_e4049 * f32((_e1372 - (_e1556 * f16(_e2822))))) * f32((_e1372 - smoothstep(_e3618, _e1556, _e1243)))) * smoothstep(0.035f, 0.05f, _e3852));
        phi_12558_ = vec3<f16>(_e4047);
    }
    let _e4063 = phi_12559_;
    let _e4065 = phi_12558_;
    phi_12621_ = _e4065;
    if (_e4063 < 0.95f) {
        let _e4068 = rr;
        param_173 = _e4068;
        let _e4069 = gSkyR;
        param_174 = _e4069;
        let _e4070 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
        phi_12562_ = vec3<f16>(_e4070);
        if (_e2822 > 0.004f) {
            param_175 = vec3<f32>(0f, 1f, 0f);
            let _e4073 = gSkyR;
            param_176 = _e4073;
            let _e4074 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            let _e4076 = rr[0u];
            let _e4078 = rr[2u];
            param_177 = normalize(vec3<f32>(_e4076, 0.15f, _e4078));
            let _e4081 = gSkyR;
            param_178 = _e4081;
            let _e4082 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_12562_ = vec3<f16>(mix(_e4070, ((_e4074 + _e4082) * 0.5f), vec3<f32>(vec3((f16(_e2822) * f16(0.8f))))));
        }
        let _e4093 = phi_12562_;
        let _e4095 = global.uMirC;
        phi_12577_ = _e4093;
        if (_e4095 > 0f) {
            phi_12577_ = (_e4093 / vec3((_e1372 + (((_e1372 - _e1243) * dot(_e4093, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4095)))));
        }
        let _e4107 = phi_12577_;
        phi_12566_ = _e918;
        phi_12564_ = _e1053;
        phi_12563_ = 1i;
        loop {
            let _e4109 = phi_12566_;
            let _e4111 = phi_12564_;
            let _e4113 = phi_12563_;
            local_30 = _e4111;
            local_31 = _e4109;
            local_32 = _e4109;
            local_33 = _e4111;
            if (_e4113 <= 4i) {
                let _e4119 = global.uBankR;
                let _e4120 = ((f32((_e4113 * _e4113)) * 0.1f) * _e4119);
                let _e4121 = rr;
                let _e4123 = (_e918 + (_e4121 * _e4120));
                q_5 = _e4123;
                param_179 = _e4123.xz;
                let _e4126 = sBfW_u0028_vf2_u003b((&param_179));
                let _e4128 = q_5[1u];
                let _e4130 = smoothstep(0f, (0.1f * _e4120), (_e4126 - _e4128));
                phi_14638_ = _e4109;
                phi_14637_ = _e4111;
                if (_e4130 > f32(_e4111)) {
                    phi_14638_ = _e4123;
                    phi_14637_ = f16(_e4130);
                }
                let _e4135 = phi_14638_;
                let _e4137 = phi_14637_;
                local_57 = _e4135;
                local_58 = _e4137;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7197 = local_57;
                phi_12566_ = _e7197;
                let _e7200 = local_58;
                phi_12564_ = _e7200;
                phi_12563_ = (_e4113 + 1i);
            }
        }
        let _e4140 = local_30;
        phi_12583_ = _e4107;
        if (f32(_e4140) > 0f) {
            phi_12569_ = vec3<f32>(((_e3521 * _e3684) + ((_e3523 * _e3477) * f16(0.04f))));
            if _e2975 {
                let _e4150 = rr[0u];
                let _e4152 = rr[2u];
                param_180 = normalize(vec3<f32>(_e4150, 0.12f, _e4152));
                let _e4155 = gSkyR;
                param_181 = _e4155;
                let _e4156 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_12569_ = (_e4156 * 0.8f);
            }
            let _e4159 = phi_12569_;
            let _e4161 = local_31;
            param_182 = _e4161;
            let _e4162 = sProj_u0028_vf3_u003b((&param_182));
            cp = _e4162;
            let _e4165 = cp[3u];
            let _e4170 = ((((_e4162.xy / vec2(_e4165)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2868);
            let _e4171 = cp[3u];
            let _e4172 = (_e4171 > 0f);
            phi_8114_ = _e4172;
            if _e4172 {
                phi_8114_ = all((_e4170 > vec2<f32>(0f, 0f)));
            }
            let _e4176 = phi_8114_;
            phi_8122_ = _e4176;
            if _e4176 {
                phi_8122_ = all((_e4170 < _e2868));
            }
            let _e4180 = phi_8122_;
            phi_12578_ = _e4159;
            if _e4180 {
                let _e4182 = textureLoad(uG, vec2<i32>(_e4170), 0i);
                gb_1 = _e4182;
                let _e4185 = gb_1[3u];
                let _e4187 = local_32;
                let _e4189 = length((_e4187 - _e1266));
                phi_12578_ = mix(_e4159, _e4182.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4185 - _e4189)) / max(_e4189, 0.001f)))));
            }
            let _e4198 = phi_12578_;
            let _e4203 = local_33;
            phi_12583_ = vec3<f16>(mix(vec3<f32>(_e4107), _e4198, vec3<f32>(vec3((_e4203 * (_e1372 - (_e1556 * f16(_e2822))))))));
        }
        let _e4211 = phi_12583_;
        phi_12621_ = vec3<f16>(mix(vec3<f32>(_e4211), vec3<f32>(_e4065), vec3(min(((_e3854 * _e4063) + ((1f - _e3854) * smoothstep(0.8f, 0.95f, _e4063))), 1f))));
    }
    let _e4223 = phi_12621_;
    let _e4228 = n_3;
    param_183 = max(dot(_e1271, _e4228), 0f);
    param_184 = 0.02f;
    let _e4231 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4234 = normalize((_e1271 + _e3661));
    hv = _e4234;
    let _e4235 = (_e1290 * _e1372);
    let _e4236 = f16(0.02f);
    let _e4238 = f16(0.06f);
    let _e4240 = f16(2f);
    let _e4242 = f16(0.05f);
    let _e4245 = f16(0.22f);
    let _e4249 = f32(((mix(_e4236, _e4238, smoothstep(_e4236, _e3684, _e4235)) + (_e4242 * smoothstep(_e3684, _e4240, _e1290))) + (_e4245 * f16(_e2822))));
    let _e4250 = n_3;
    let _e4253 = global.uFlmG[0u];
    let _e4254 = (_e4253 > 0f);
    phi_8233_ = _e4254;
    if _e4254 {
        let _e4257 = global.uFlmG[1u];
        phi_8233_ = (_e2801 < _e4257);
    }
    let _e4260 = phi_8233_;
    phi_12668_ = _e4249;
    phi_12666_ = _e4250;
    if _e4260 {
        let _e4268 = global.uFlmG[1u];
        let _e4272 = ((_e4253 * min(1f, (f32((_e1290 * _e1290)) / _e2803))) * (1f - smoothstep((0.3f * _e4268), _e4268, _e2801)));
        let _e4275 = n_3;
        let _e4279 = global.uFlmF;
        let _e4281 = (((_e1268 * _e2860) / _e2857) / mix(1f, max(dot(_e1271, _e4275), 0.08f), _e4279));
        let _e4286 = (1f - (_e4279 * smoothstep(0.003f, 0.009f, _e4281)));
        let _e4287 = ((_e918 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_185 = _e4287;
        let _e4288 = nz2_u0028_vf3_u003b((&param_185));
        let _e4289 = vec2(_e1556);
        g1_ = (vec2<f32>((vec2<f16>(_e4288) - _e4289)) * _e4286);
        param_186 = ((_e4287 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4296 = nz2_u0028_vf3_u003b((&param_186));
        g2_ = (vec2<f32>(((vec2<f16>(_e4296) - _e4289) * _e2806)) * (1f - smoothstep(0.0015f, 0.005f, _e4281)));
        let _e4304 = n_3;
        let _e4307 = g1_[0u];
        let _e4309 = g2_[0u];
        let _e4312 = g1_[1u];
        let _e4314 = g2_[1u];
        phi_12668_ = mix(_e4249, max(_e4249, mix(0.45f, 0.1f, _e4286)), _e4272);
        phi_12666_ = normalize((_e4304 + (vec3<f32>((_e4307 + _e4309), 0f, (_e4312 + _e4314)) * (_e4272 * 1.1f))));
    }
    let _e4324 = phi_12668_;
    let _e4326 = phi_12666_;
    param_187 = _e4326;
    param_188 = _e1271;
    param_189 = _e3661;
    param_190 = _e4324;
    let _e4327 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_187), (&param_188), (&param_189), (&param_190));
    param_191 = max(dot(_e1271, _e4234), 0f);
    param_192 = 0.02f;
    let _e4333 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e4334 = ((((_e3003 * _e4327) * _e2981) * 3.1415927f) * _e4333);
    spec = _e4334;
    let _e4336 = spec[0u];
    let _e4338 = spec[1u];
    let _e4340 = spec[2u];
    let _e4348 = global.uCine[1u];
    spec = (_e4334 / vec3((1f + (f32(max(f16(_e4336), max(f16(_e4338), f16(_e4340)))) / max(_e4348, 0.001f)))));
    let _e4355 = (_e2275 + _e2273);
    phi_12738_ = _e3860;
    if ((_e4355 > 0.0005f) && _e3070) {
        let _e4358 = n_3;
        let _e4361 = n_3[1u];
        let _e4367 = hv[1u];
        let _e4372 = rp;
        let _e4374 = (((_e4358.xz / vec2(max(_e4361, 0.25f))) - (_e4234.xz / vec2(max(_e4367, 0.1f)))) - (_e4372 * 0.5f));
        let _e4376 = global.uGlitD;
        let _e4380 = (_e4376 * clamp(((_e4355 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4382 = global.uGltB;
        let _e4384 = min(_e4380, (_e4382 * _e4355));
        let _e4385 = (_e4384 + _e2273);
        let _e4387 = global.uGltP;
        phi_12713_ = _e4385;
        if (_e4387 > 0f) {
            let _e4392 = global.uGlit[1u];
            let _e4400 = rd_3[1u];
            let _e4404 = (((((((_e4387 * 100f) * _e4392) * sqrt(_e2275)) * _e1268) * _e2860) / _e2857) / sqrt(max(abs(_e4400), 0.08f)));
            phi_12713_ = (min(_e4384, (0.00002f + (_e4404 * _e4404))) + _e2273);
        }
        let _e4410 = phi_12713_;
        let _e4424 = (((((vec3<f32>((_e3523 * _e3477)) * _e1818) * exp((-(dot(_e4374, _e4374)) / _e4410))) * _e4384) / vec3(_e4385)) * pow((_e4380 / _e4376), 2f));
        let _e4427 = global.uSpk[0u];
        phi_12739_ = vec3<f16>(_e4424);
        if (_e4427 > 0f) {
            let _e4432 = global.uSpk2_[1u];
            phi_12739_ = vec3<f16>((_e4424 * mix(1f, _e4432, smoothstep(0f, (2f * _e4380), _e2273))));
        }
        let _e4439 = phi_12739_;
        phi_12738_ = _e4439;
    }
    let _e4441 = phi_12738_;
    let _e4444 = global.uSpk[0u];
    phi_13834_ = _e3860;
    if (((_e4444 > 0f) && _e3070) && (_e2801 > 0.002f)) {
        let _e4450 = n_3;
        let _e4453 = n_3[1u];
        let _e4459 = hv[1u];
        let _e4463 = ((_e4450.xz / vec2(max(_e4453, 0.25f))) - (_e4234.xz / vec2(max(_e4459, 0.1f))));
        let _e4468 = (_e4236 + (f16(0.98f) * smoothstep(f16(0.03f), _e2806, _e4235)));
        let _e4472 = global.uSpk[2u];
        let _e4476 = f16(smoothstep(1f, 2.2f, _e2805));
        let _e4490 = (f16(exp((-(dot(_e4463, _e4463)) / f32(((f16(_e4472) * _e4468) * (_e1372 - (f16(0.4f) * _e4476))))))) * ((f16(_e4444) * _e4468) * mix(_e1372, _e3614, _e4476)));
        phi_13835_ = _e3860;
        if (f32(_e4490) > 0.004f) {
            let _e4493 = _e1270.xz;
            let _e4494 = length(_e4493);
            let _e4497 = (_e4493 / vec2(max(_e4494, 0.0001f)));
            vd_1 = _e4497;
            let _e4499 = vd_1[1u];
            let _e4503 = vd_1[0u];
            let _e4506 = nW;
            let _e4507 = _e4506.xz;
            let _e4510 = nW[1u];
            let _e4515 = ((_e1268 * _e2860) / _e2857);
            let _e4518 = global.uSpk[1u];
            let _e4527 = f16(smoothstep(0.45f, 0.8f, (length(_e4507) / max(_e4510, 0.05f))));
            let _e4532 = clamp(f32(((f16(_e4518) * mix(_e1372, f16(1.9f), _e4476)) / _e1372)), (3f * _e4515), (f32(mix(f16(5.5f), f16(18f), _e4527)) * _e4515));
            let _e4540 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4527)) * _e4532))));
            let _e4543 = nW[1u];
            let _e4545 = (-(dot(_e4507, _e4497)) / max(_e4543, 0.25f));
            let _e4547 = rd_3[1u];
            let _e4557 = f16((_e4540 / _e4532));
            let _e4560 = f16(max((-(_e4547) + (_e4545 * _e4494)), 0.12f));
            phi_12720_ = _e3860;
            phi_12719_ = 0i;
            loop {
                let _e4567 = phi_12720_;
                let _e4569 = phi_12719_;
                local_34 = _e4567;
                if (_e4569 < 2i) {
                    let _e4572 = global.uTime;
                    let _e4579 = global.uSpk[3u];
                    let _e4581 = f32(_e4569);
                    let _e4583 = (((_e4572 - (floor((_e4572 / 600f)) * 600f)) / _e4579) + (0.5f * _e4581));
                    let _e4584 = fract(_e4583);
                    let _e4587 = ((floor(_e4583) * 2f) + _e4581);
                    let _e4588 = st;
                    param_193 = vec2<f32>(_e4587, (2.9f + _e4587));
                    let _e4598 = hash22_u0028_vf2_u003b((&param_193));
                    q_6 = ((_e1272 - (vec2<f32>(vec4<f16>(_e4588).yz) * ((_e4584 - 0.5f) * _e4579))) + (_e4598 * 7f));
                    let _e4605 = (2.4f * (_e4587 - (floor((_e4587 / 64f)) * 64f)));
                    let _e4606 = cos(_e4605);
                    let _e4607 = sin(_e4605);
                    let _e4609 = q_6[0u];
                    let _e4612 = q_6[1u];
                    let _e4615 = q_6[0u];
                    let _e4617 = q_6[1u];
                    let _e4622 = (vec2<f32>(((_e4606 * _e4609) - (_e4607 * _e4612)), ((_e4607 * _e4615) + (_e4606 * _e4617))) / vec2(_e4540));
                    let _e4623 = floor(_e4622);
                    rm = vec2<f32>(_e4606, _e4607);
                    cf = ((_e4622 - _e4623) - vec2<f32>(0.5f, 0.5f));
                    param_194 = (_e4623 + vec2<f32>((_e4587 * 1.7f), (_e4587 * 0.61f)));
                    let _e4631 = hash22_u0028_vf2_u003b((&param_194));
                    h_3 = _e4631;
                    param_195 = (_e4623.yx + vec2<f32>(((_e4587 * 0.83f) + 11.3f), ((_e4587 * 1.31f) + 5.7f)));
                    let _e4639 = hash22_u0028_vf2_u003b((&param_195));
                    let _e4644 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4644) - ((vec2<f16>(_e4639) - vec2(_e1556)) * _e1556)));
                    let _e4649 = rm[0u];
                    let _e4651 = cf[0u];
                    let _e4656 = rm[1u];
                    let _e4658 = cf[1u];
                    let _e4663 = rm[0u];
                    let _e4664 = cf[1u];
                    let _e4668 = rm[1u];
                    let _e4669 = cf[0u];
                    let _e4675 = (vec2<f16>(((f16(_e4649) * f16(_e4651)) + (f16(_e4656) * f16(_e4658))), ((f16(_e4663) * f16(_e4664)) - (f16(_e4668) * f16(_e4669)))) * _e4557);
                    cf = vec2<f32>(_e4675);
                    let _e4678 = h_3[1u];
                    let _e4679 = h_3[1u];
                    let _e4682 = (f16(_e4678) * f16(_e4679));
                    let _e4690 = (f16(0.12f) + (f16(0.16f) * _e4682));
                    let _e4700 = ((_e4623 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_196 = vec3<f32>(_e4700.x, _e4700.y, (_e4587 * 7f));
                    let _e4705 = nz2_u0028_vf3_u003b((&param_196));
                    let _e4717 = h_3[0u];
                    local_59 = (_e4567 + vec3((((clamp(((min(((_e4490 * (((_e1556 * _e4557) * _e4557) * clamp(_e4560, _e1372, f16(2.5f)))) * (_e3614 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4705).x)))), _e1541) - f16(_e4717)) * f16(8f)), _e1053, _e1372) * (_e3525 + (f16(1.65f) * _e4682))) * f16((1f - abs(((2f * _e4584) - 1f))))) * smoothstep(_e4690, (_e3684 * _e4690), length(vec2<f16>((dot(_e4675, vec2<f16>(-(f16(_e4499)), f16(_e4503))) * mix(f16(0.62f), _e1372, smoothstep(_e2812, _e2806, f16(_e4545)))), (dot(_e4675, vec2<f16>(_e4497)) * max(_e4560, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7222 = local_59;
                    phi_12720_ = _e7222;
                    phi_12719_ = (_e4569 + 1i);
                }
            }
            let _e4738 = global.uSpk2_[0u];
            let _e4742 = local_34;
            phi_13835_ = vec3<f16>((vec3<f32>(_e4742) * (vec3<f32>((_e3523 * _e3477)) * _e4738)));
        }
        let _e4747 = phi_13835_;
        phi_13834_ = _e4747;
    }
    let _e4749 = phi_13834_;
    let _e4750 = f16(min(_e4231, _e3851));
    let _e4753 = spec;
    let _e4760 = ((_e1268 * _e2860) / _e2857);
    let _e4774 = vec3<f32>((_e3521 + ((_e3523 * _e2812) * _e3477)));
    let _e4777 = (vec3<f32>(((mix(_e3811, vec3<f16>(mix(vec3<f32>(_e3811), vec3<f32>(_e4223), vec3(_e3834))), vec3(_e4750)) + vec3<f16>(_e4753)) + _e4441)) + (_e4774 * ((((1f - smoothstep(0f, (6f * _e4760), _e2963)) * smoothstep(0.99f, 0.82f, _e1244)) * (1f - max(_e1327, smoothstep(0.5f, 1f, _e1098)))) * 0.1f)));
    let _e4778 = f32(_e2602);
    phi_13752_ = vec3<f16>(_e4777);
    if (_e4778 > 0f) {
        let _e4783 = global.uLpS[3u];
        phi_13752_ = vec3<f16>((_e4777 + (_e4774 * (_e4783 * _e4778))));
    }
    let _e4789 = phi_13752_;
    let _e4791 = global.uJmpT;
    if (_e4791 > 0f) {
        let _e4793 = textureSample(uTrc, uTrc_s, _e1486);
        phi_12892_ = f16(_e4793.w);
    } else {
        let _e4798 = global.uSimTexel[0u];
        let _e4801 = global.uDomain[0u];
        param_197 = _e1272;
        param_198 = _e1321;
        param_199 = (_e4798 * _e4801);
        let _e4803 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
        phi_12892_ = f16(_e4803);
    }
    let _e4806 = phi_12892_;
    let _e4808 = (_e4806 * (_e1372 - _e1241));
    let _e4809 = st[3u];
    if _e3696 {
        phi_12931_ = smoothstep(_e1556, _e1541, _e3605);
    } else {
        phi_12931_ = (_e3605 * _e3848);
    }
    let _e4816 = phi_12931_;
    let _e4818 = max(clamp((f16(_e4809) * _e1541), _e1053, _e1372), max(_e4816, _e4808));
    let _e4821 = global.uChurnS;
    let _e4825 = (1f - smoothstep((0.0375f / _e4821), (0.125f / _e4821), _e4760));
    phi_13052_ = _e1556;
    if ((f32(_e4818) > 0.1f) && (_e4825 > 0f)) {
        let _e4830 = ((_e1281 * 4f) * _e4821);
        let _e4832 = global.uTime;
        param_200 = vec3<f32>(_e4830.x, _e4830.y, (_e4832 * 2.5f));
        let _e4837 = nz3_u0028_vf3_u003b((&param_200));
        phi_13052_ = mix(_e1556, f16(_e4837), f16(_e4825));
    }
    let _e4842 = phi_13052_;
    let _e4843 = smoothstep(_e2812, _e1372, _e4818);
    let _e4844 = f16(0.95f);
    let _e4849 = global.uSwellC;
    let _e4850 = (_e1636 - _e1556);
    let _e4855 = f32(((f16(1.08f) - (_e4844 * _e4843)) - ((f16(_e4849) * _e4850) * _e4843)));
    let _e4856 = f16(0.75f);
    let _e4862 = f16(0.78f);
    let _e4866 = global.uFoamE;
    let _e4867 = (0.14f * _e4866);
    param_201 = f32(max(_e1290, _e3614));
    param_202 = _e2801;
    let _e4873 = sizeWe_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    param_203 = _e4873;
    let _e4874 = sizeRough_u0028_f1_u003b((&param_203));
    let _e4876 = global.uFoamW;
    let _e4877 = f16(0.001f);
    let _e4882 = (_e4874 * min(1f, (_e4876 / f32(max(_e4235, _e4877)))));
    let _e4884 = clamp(max(_e4818, _e3004), _e1053, _e1372);
    let _e4887 = global.uChute[0u];
    let _e4888 = f16(4f);
    let _e4891 = (_e4887 * f32(smoothstep(_e4240, _e4888, _e2808)));
    let _e4892 = st[3u];
    param_204 = _e1291;
    param_205 = _e2801;
    let _e4897 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e4897;
    let _e4898 = sizeRough_u0028_f1_u003b((&param_206));
    let _e4901 = (((_e4891 * f32(smoothstep(_e4242, _e4856, f16(_e4892)))) * _e4898) * smoothstep(0.001f, 0.004f, _e2801));
    let _e4902 = max(_e4884, _e3605);
    let _e4906 = ((f32(_e4902) > 0.05f) && (_e4901 < 0.25f));
    phi_9186_ = _e4906;
    if _e4906 {
        let _e4909 = global.uWeb[3u];
        let _e4912 = global.uWeb5_[0u];
        phi_9186_ = (max(_e4909, _e4912) > 0f);
    }
    let _e4916 = phi_9186_;
    phi_13290_ = _e1053;
    phi_13270_ = _e1053;
    phi_13199_ = _e1053;
    phi_13189_ = _e1053;
    phi_13163_ = _e1053;
    if _e4916 {
        let _e4917 = smoothstep(0.08f, 0.25f, _e2801);
        let _e4920 = global.uFtF[0u];
        let _e4922 = st[3u];
        let _e4927 = ((_e4920 * _e4917) * f32(smoothstep(f16(0.1f), _e3525, f16(_e4922))));
        let _e4928 = aT[3u];
        if (_e4928 < 0f) {
            phi_13061_ = 0f;
        } else {
            let _e4933 = aT[1u];
            let _e4934 = aT[0u];
            phi_13061_ = (f32((_e1372 - f16(_e4917))) * smoothstep(0.7f, 1f, min(_e4933, _e4934)));
        }
        let _e4940 = phi_13061_;
        let _e4942 = global.uCov;
        let _e4943 = (_e4942 > 0f);
        phi_9231_ = _e4943;
        if _e4943 {
            let _e4944 = aT[3u];
            phi_9231_ = (_e4944 >= 0f);
        }
        let _e4947 = phi_9231_;
        if _e4947 {
            let _e4949 = aT[1u];
            let _e4950 = aT[0u];
            let _e4952 = f16(0.45f);
            let _e4958 = f16(min(_e4949, _e4950));
            let _e4963 = clamp((_e4958 + (((((_e4952 * _e4850) + (_e3618 * (_e1590 - _e1556))) * _e4888) * _e4958) * (_e1372 - _e4958))), _e1053, _e1372);
            let _e4965 = f16(_e4917);
            let _e4969 = smoothstep(mix(_e1556, f16(0.65f), _e4965), mix(f16(0.85f), _e4844, _e4965), _e4963);
            let _e4977 = global.uWeb[3u];
            let _e4980 = global.uWeb2_[1u];
            phi_13158_ = f16((f32(((f16(0.56f) * _e4963) - f16(0.01f))) + (f32(_e4969) * ((_e4977 * f32(max(((_e4952 + ((f16(_e4980) * _e4240) * _e1636)) * (_e4856 + (_e1556 * _e1590))), max(f16(_e4927), ((_e1372 - _e4965) * _e4969))))) - f32((f16(0.55f) * _e4963))))));
        } else {
            let _e5006 = smoothstep(_e4856, _e1372, _e4818);
            let _e5009 = global.uWeb[3u];
            let _e5012 = global.uFoamT[2u];
            let _e5023 = global.uWeb2_[0u];
            let _e5030 = global.uWeb2_[1u];
            let _e5034 = f16(0.45f);
            let _e5038 = (_e4856 + (_e1556 * _e1590));
            let _e5040 = f16(_e4927);
            let _e5046 = global.uWeb5_[0u];
            let _e5049 = global.uWeb5_[1u];
            let _e5052 = global.uWeb5_[2u];
            let _e5063 = f16(_e4940);
            let _e5068 = max(f16(((_e5009 * f32(pow((_e4884 * mix(mix(mix(f16(0.72f), f16(_e5012), f16(_e4882)), f16(1.06f), smoothstep(_e4242, f16(1.3f), f16(_e1525))), _e1372, _e5006)), f16(_e5023)))) * f32(max((mix(_e1372, (_e5034 + ((f16(_e5030) * _e4240) * _e1636)), _e5006) * _e5038), _e5040)))), ((f16(_e5046) * smoothstep(f16(_e5049), f16(_e5052), _e3605)) * max(((f16(0.4f) + (f16(0.8f) * _e1636)) * _e5038), max(_e5040, _e5063))));
            let _e5071 = global.uFoA[2u];
            phi_13159_ = _e5068;
            if (_e5071 < 1f) {
                let _e5075 = global.uFoA[0u];
                let _e5078 = global.uFoA[1u];
                let _e5090 = smoothstep(f16(_e5075), f16(_e5078), (_e1484 + (((_e5034 * _e4850) + (_e3618 * (_e1590 - _e1556))) * min(_e1372, (_e4888 * (_e1372 - _e1484))))));
                let _e5097 = global.uFoA[3u];
                let _e5101 = st[3u];
                phi_13159_ = min(_e5068, mix((f16(_e5071) * (_e3848 + (_e2806 * _e1636))), f16(_e5097), max((_e5090 * _e5090), max(((_e1372 - f16(_e4917)) * smoothstep(_e3684, _e1541, f16(_e5101))), _e5063))));
            }
            let _e5111 = phi_13159_;
            phi_13158_ = _e5111;
        }
        let _e5113 = phi_13158_;
        let _e5114 = st;
        let _e5120 = global.uWebS[0u];
        let _e5121 = (_e5120 > 0f);
        phi_9426_ = _e5121;
        if _e5121 {
            let _e5125 = global.uWebC[0u];
            let _e5128 = global.uWebC[1u];
            phi_9426_ = (f32((_e5113 * _e1372)) > (0.00075f * min(_e5125, _e5128)));
        }
        let _e5134 = phi_9426_;
        phi_14487_ = vec2<f32>(vec4<f16>(_e5114).yz);
        if _e5134 {
            let _e5137 = global.uWebS[1u];
            let _e5139 = global.uSimTexel;
            d3_ = (_e5139 * _e5137);
            let _e5142 = d3_[0u];
            let _e5145 = textureSample(uState, uState_s, (_e1275 + vec2<f32>(_e5142, 0f)));
            a1_ = _e5145;
            let _e5146 = d3_[0u];
            let _e5149 = textureSample(uState, uState_s, (_e1275 - vec2<f32>(_e5146, 0f)));
            a2_ = _e5149;
            let _e5151 = d3_[1u];
            let _e5154 = textureSample(uState, uState_s, (_e1275 + vec2<f32>(0f, _e5151)));
            a3_ = _e5154;
            let _e5155 = d3_[1u];
            let _e5158 = textureSample(uState, uState_s, (_e1275 - vec2<f32>(0f, _e5155)));
            a4_1 = _e5158;
            let _e5160 = a1_[0u];
            let _e5162 = a2_[0u];
            let _e5164 = a3_[0u];
            let _e5166 = a4_1[0u];
            let _e5168 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5160, _e5162, _e5164, _e5166));
            w4_ = _e5168;
            let _e5169 = st;
            let _e5173 = _e5145.yz;
            let _e5175 = w4_[0u];
            let _e5179 = _e5149.yz;
            let _e5181 = w4_[1u];
            let _e5184 = _e5154.yz;
            let _e5186 = w4_[2u];
            let _e5189 = _e5158.yz;
            let _e5191 = w4_[3u];
            let _e5199 = w4_[0u];
            let _e5201 = w4_[1u];
            let _e5202 = (((_e5173 - _e5179) * _e5199) * _e5201);
            let _e5204 = w4_[2u];
            let _e5206 = w4_[3u];
            let _e5207 = (((_e5184 - _e5189) * _e5204) * _e5206);
            let _e5217 = global.uSimTexel[0u];
            let _e5221 = global.uDomain[0u];
            let _e5227 = global.uWeb[2u];
            phi_14487_ = ((((((vec2<f32>((vec4<f16>(_e5169).yz * _e4240)) + (_e5173 * _e5175)) + (_e5179 * _e5181)) + (_e5184 * _e5186)) + (_e5189 * _e5191)) / vec2((2f + dot(_e5168, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5120 / max((((length(vec4<f32>(_e5202.x, _e5202.y, _e5207.x, _e5207.y)) / (((2f * _e5137) * _e5217) * _e5221)) * 0.5f) * _e5227), 0.001f))));
        }
        let _e5234 = phi_14487_;
        phi_14481_ = _e5113;
        phi_13292_ = _e1053;
        phi_13272_ = _e1053;
        phi_13201_ = _e1053;
        phi_13191_ = _e1053;
        phi_13165_ = _e1053;
        phi_13160_ = 0i;
        loop {
            let _e5236 = phi_14481_;
            let _e5238 = phi_13292_;
            let _e5240 = phi_13272_;
            let _e5242 = phi_13201_;
            let _e5244 = phi_13191_;
            let _e5246 = phi_13165_;
            let _e5248 = phi_13160_;
            local_60 = _e5238;
            local_61 = _e5240;
            local_62 = _e5242;
            local_63 = _e5244;
            local_64 = _e5246;
            if (_e5248 < 2i) {
                if (_e5248 == 0i) {
                    let _e5253 = global.uWebC[0u];
                    phi_14479_ = _e5253;
                } else {
                    let _e5256 = global.uWebC[1u];
                    phi_14479_ = _e5256;
                }
                let _e5258 = phi_14479_;
                let _e5263 = smoothstep(0.5f, 1.5f, (f32((_e5236 * _e1372)) / (_e5258 * 0.0015f)));
                if (_e5263 <= 0f) {
                    phi_15046_ = _e5236;
                    phi_14766_ = _e5238;
                    phi_14756_ = _e5240;
                    phi_14697_ = _e5242;
                    phi_14693_ = _e5244;
                    phi_14667_ = _e5246;
                    continue;
                }
                let _e5266 = global.uTime;
                let _e5269 = global.uWeb[2u];
                let _e5271 = f32(_e5248);
                let _e5273 = ((_e5266 / _e5269) + (0.5f * _e5271));
                let _e5274 = fract(_e5273);
                let _e5277 = ((floor(_e5273) * 2f) + _e5271);
                let _e5281 = (1f - abs(((2f * _e5274) - 1f)));
                let _e5284 = global.uWeb[1u];
                let _e5285 = (_e5258 * _e5284);
                if _e1047 {
                    phi_14489_ = min(_e1372, (_e3614 / max(_e1290, _e4877)));
                } else {
                    phi_14489_ = _e1372;
                }
                let _e5290 = phi_14489_;
                param_207 = vec2<f32>(_e5277, (3.7f + _e5277));
                let _e5299 = hash22_u0028_vf2_u003b((&param_207));
                let _e5301 = ((_e1281 - ((_e5234 * f32(_e5290)) * ((_e5274 - 0.5f) * _e5269))) + (_e5299 * 9f));
                let _e5304 = global.uWeb3_[0u];
                let _e5307 = ((_e5301 * 0.55f) * _e5258);
                param_208 = vec3<f32>(_e5307.x, _e5307.y, ((_e5266 * 0.35f) + _e5277));
                let _e5313 = nfb2_u0028_vf3_u003b((&param_208));
                let _e5320 = (_e5301 + (vec2<f32>((vec2<f16>(_e5313) - vec2(f16(0.375f)))) * (_e5304 / _e5258)));
                let _e5322 = rd_3[1u];
                let _e5325 = (_e4760 / max(abs(_e5322), 0.05f));
                let _e5326 = rd_3[1u];
                let _e5330 = (_e4760 / sqrt(max(abs(_e5326), 0.05f)));
                let _e5331 = (_e5330 * _e5285);
                let _e5333 = (1f - smoothstep(0.08f, 0.28f, _e5331));
                let _e5336 = (1f - smoothstep(0.08f, 0.28f, (_e5331 * 3.2f)));
                let _e5338 = smoothstep(0.35f, 1f, (_e5325 * _e5258));
                let _e5341 = max(_e5338, smoothstep(0.015f, 0.05f, (_e5330 * _e5258)));
                if (_e5338 < 1f) {
                    param_209 = (_e5320 * _e5258);
                    let _e5344 = lcT_u0028_vf2_u003b((&param_209));
                    phi_14490_ = mix(f16(_e5344), f16(0.284f), f16(_e5338));
                } else {
                    phi_14490_ = f16(0.284f);
                }
                let _e5351 = phi_14490_;
                let _e5352 = f16(0.62f);
                let _e5354 = (_e5333 > 0f);
                if _e5354 {
                    param_210 = (_e5320 * _e5285);
                    let _e5356 = lcT_u0028_vf2_u003b((&param_210));
                    phi_14492_ = mix(_e3614, f16(_e5356), f16(_e5333));
                } else {
                    phi_14492_ = _e3614;
                }
                let _e5361 = phi_14492_;
                let _e5362 = f16(0.38f);
                let _e5364 = ((_e5351 * _e5352) + (_e5362 * _e5361));
                phi_14503_ = _e5364;
                if (_e5336 > 0f) {
                    param_211 = ((_e5320 * _e5285) * 3.2f);
                    let _e5368 = lcT_u0028_vf2_u003b((&param_211));
                    phi_14503_ = (_e5364 + (((f16(_e5368) - _e3614) * f16(0.16f)) * f16(_e5336)));
                }
                let _e5377 = phi_14503_;
                let _e5379 = (f32(_e5236) * _e5263);
                let _e5387 = mix(min(max((0.015f + ((0.5f * _e4760) * _e5258)), ((0.35f * _e5325) * _e5258)), 0.28f), 0.28f, _e5338);
                let _e5389 = global.uWebB;
                let _e5393 = f16(_e5379);
                phi_14501_ = _e5393;
                if ((_e5389 > 0f) && (_e5379 < 0.6f)) {
                    let _e5396 = global.uFoamT[3u];
                    let _e5410 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5301, _e5320, vec2<f32>(vec2(f16(_e5396)))) * _e5258) * _e5389) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5258 * _e5389) * 32f) * _e5330)), 0f));
                    cb = _e5410;
                    if (_e5396 > 0f) {
                        let _e5415 = cb[0u];
                        phi_14499_ = smoothstep(0.1f, 0.4f, (1.5f * _e5415));
                    } else {
                        let _e5419 = cb[2u];
                        phi_14499_ = smoothstep(0.3f, 0.5f, _e5419);
                    }
                    let _e5422 = phi_14499_;
                    phi_14501_ = f16((_e5379 * (1f - (f32((_e1372 - smoothstep(_e3614, _e2806, _e5393))) * _e5422))));
                }
                let _e5429 = phi_14501_;
                let _e5431 = (_e5429 - _e5377);
                let _e5445 = (_e5429 - f16(mix(f32(_e5377), 0.38f, (max((1f - (7f / _e5258)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5429))))));
                let _e5453 = f16(0.28f);
                let _e5456 = clamp(((_e5429 - f16(0.27f)) + _e5453), _e1053, f16(0.56f));
                let _e5459 = global.uMw[1u];
                let _e5478 = global.uGrn[0u];
                phi_14695_ = _e5244;
                phi_14526_ = f16(smoothstep(-(_e5387), _e5387, f32(_e5431)));
                if (_e5478 > 0f) {
                    let _e5484 = global.uGrn[2u];
                    let _e5496 = clamp((0.5f + (f32((_e1556 * _e5431)) / max(f32(mix(min(f16(_e5484), (_e5429 + f16(0.01f))), _e5453, f16(_e5338))), _e5387))), 0f, 1f);
                    if ((_e5496 > 0f) && (_e5341 < 1f)) {
                        let _e5503 = global.uGrn[1u];
                        let _e5505 = log2(min((0.14f / _e5330), _e5503));
                        let _e5507 = exp2(floor(_e5505));
                        let _e5511 = log2(((32f * _e5507) * _e5330));
                        let _e5513 = normalize(_e3661.xz);
                        sd_1 = _e5513;
                        let _e5516 = sd_1[1u];
                        let _e5519 = sd_1[0u];
                        let _e5523 = (vec2<f32>(dot(_e5301, _e5513), dot(_e5301, vec2<f32>(-(_e5516), _e5519))) * _e5507);
                        let _e5526 = textureSampleLevel(uLc, uLc_s, (_e5523 * vec2<f32>(0.03125f, 0.03125f)), max(_e5511, 0f));
                        ta = _e5526;
                        let _e5531 = textureSampleLevel(uLc, uLc_s, ((_e5523 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5511 + 1f), 0f));
                        tb = _e5531;
                        let _e5532 = f16(_e5496);
                        let _e5539 = ta[2u];
                        let _e5541 = tb[2u];
                        let _e5550 = ta[1u];
                        let _e5552 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5532 * _e3655)) - vec2<f16>(f16(_e5539), f16(_e5541)))) * mix((vec2(_e1372) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5550), f16(_e5552)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1541, _e5532)))));
                        let _e5566 = on[0u];
                        let _e5568 = on[1u];
                        let _e5571 = f16(fract(_e5505));
                        let _e5573 = f16(_e5341);
                        let _e5579 = ta[3u];
                        let _e5581 = tb[3u];
                        phi_14696_ = f16((f32(_e5244) + (((_e5281 * f32((_e1372 - _e5573))) * f32((mix(f16(_e5579), f16(_e5581), _e5571) - _e1556))) * 2f)));
                        phi_14527_ = mix(mix(f16(_e5566), f16(_e5568), _e5571), _e5532, _e5573);
                    } else {
                        phi_14696_ = _e5244;
                        phi_14527_ = f16(_e5496);
                    }
                    let _e5594 = phi_14696_;
                    let _e5596 = phi_14527_;
                    phi_14695_ = _e5594;
                    phi_14526_ = _e5596;
                }
                let _e5598 = phi_14695_;
                let _e5600 = phi_14526_;
                let _e5612 = (_e5320 + ((normalize(_e3661.xz) * 0.105f) / vec2(_e5258)));
                param_212 = (_e5612 * _e5258);
                let _e5614 = lcT_u0028_vf2_u003b((&param_212));
                if _e5354 {
                    param_213 = (_e5612 * _e5285);
                    let _e5618 = lcT_u0028_vf2_u003b((&param_213));
                    phi_14541_ = mix(_e3614, f16(_e5618), f16(_e5333));
                } else {
                    phi_14541_ = _e3614;
                }
                let _e5623 = phi_14541_;
                phi_15046_ = _e5429;
                phi_14766_ = f16((f32(_e5238) + (_e5281 * f32((((f16(_e5614) * _e5352) + (_e5362 * _e5623)) - _e5364)))));
                phi_14756_ = f16((f32(_e5240) + (_e5281 * f32(smoothstep(_e1053, _e2806, _e5445)))));
                phi_14697_ = f16((f32(_e5242) + ((_e5281 * f32(_e5600)) * smoothstep(0f, 0.3f, _e5263))));
                phi_14693_ = _e5598;
                phi_14667_ = f16((f32(_e5246) + (_e5281 * mix(max((f32(_e5445) + (_e5459 * _e5263)), 0f), f32((((_e5456 * _e5456) / f16(1.12f)) + max((_e5429 - f16(0.55f)), _e1053))), _e5338))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5636 = phi_15046_;
                let _e5638 = phi_14766_;
                let _e5640 = phi_14756_;
                let _e5642 = phi_14697_;
                let _e5644 = phi_14693_;
                let _e5646 = phi_14667_;
                phi_14481_ = _e5636;
                phi_13292_ = _e5638;
                phi_13272_ = _e5640;
                phi_13201_ = _e5642;
                phi_13191_ = _e5644;
                phi_13165_ = _e5646;
                phi_13160_ = (_e5248 + 1i);
            }
        }
        let _e7265 = local_60;
        phi_13290_ = _e7265;
        let _e7268 = local_61;
        phi_13270_ = _e7268;
        let _e7271 = local_62;
        phi_13199_ = _e7271;
        let _e7274 = local_63;
        phi_13189_ = _e7274;
        let _e7277 = local_64;
        phi_13163_ = _e7277;
    }
    let _e5649 = phi_13290_;
    let _e5651 = phi_13270_;
    let _e5653 = phi_13199_;
    let _e5655 = phi_13189_;
    let _e5657 = phi_13163_;
    let _e5660 = global.uMw[0u];
    let _e5663 = global.uMw[3u];
    if (_e5663 < 0f) {
        let _e5667 = global.uMwL[0u];
        let _e5670 = global.uMwL[1u];
        phi_13161_ = smoothstep(f16(_e5667), f16(_e5670), _e4902);
    } else {
        let _e5674 = f16(_e5663);
        phi_13161_ = (smoothstep(_e5674, (_e5674 + _e3525), max(_e3605, (_e1541 * _e4808))) * smoothstep(f16(0.08f), _e3525, _e4235));
    }
    let _e5683 = phi_13161_;
    let _e5684 = f16(0.12f);
    let _e5685 = f16(0.45f);
    let _e5688 = f16(_e5660);
    let _e5690 = st[3u];
    let _e5698 = (f32((_e5688 * max(_e5683, smoothstep(_e5684, _e5685, _e4235)))) * (1f - smoothstep(0f, 0.25f, (_e4891 * f32(smoothstep(_e4242, _e4856, f16(_e5690)))))));
    let _e5701 = global.uMw[2u];
    let _e5707 = global.uFtF[1u];
    let _e5708 = smoothstep(0.08f, 0.25f, _e2801);
    let _e5711 = f32(smoothstep(_e2806, _e1541, _e1484));
    let _e5716 = vN_1[1u];
    let _e5718 = (length(_e1322.xz) / max(_e5716, 0.05f));
    let _e5729 = global.uMwT[3u];
    let _e5737 = (1f - exp((((f32((-(f16(_e5701)) * _e5657)) * (1f + (((_e5707 * _e5708) * _e5711) * smoothstep(0.2f, 0.55f, _e5718)))) * f32(smoothstep(_e4242, _e3525, _e4902))) * f32(max((_e1372 + (f16(_e5729) * _e5655)), _e2812)))));
    let _e5738 = smoothstep(_e4245, _e4862, _e5653);
    let _e5741 = global.uFoamT[0u];
    let _e5748 = global.uFoamT[1u];
    let _e5753 = global.uMw[1u];
    phi_13208_ = _e5738;
    if (_e5698 > 0f) {
        phi_13208_ = mix(_e5738, f16(_e5737), f16(_e5698));
    }
    let _e5769 = phi_13208_;
    let _e5771 = (_e1372 - ((((f16(_e5741) * f16(_e4882)) * _e5738) * (_e1372 - exp((-(f16(_e5748)) * max((_e5657 - f16(_e5753)), _e1053))))) * (_e1372 - smoothstep(_e1372, _e4240, _e4235))));
    let _e5773 = (_e1372 - ((_e1372 - _e5769) * _e5771));
    let _e5776 = f16(_e5737);
    let _e5777 = f16(_e5698);
    phi_13721_ = _e1372;
    phi_13637_ = _e5776;
    phi_13624_ = _e5777;
    phi_13601_ = _e5649;
    phi_13588_ = _e5651;
    phi_13303_ = _e1053;
    phi_13301_ = _e5773;
    if (_e4901 > 0.02f) {
        let _e5780 = global.uChV[0u];
        let _e5781 = (_e5780 > 0f);
        phi_10273_ = _e5781;
        if _e5781 {
            let _e5783 = global.uChF;
            phi_10273_ = (_e5783 > 0f);
        }
        let _e5786 = phi_10273_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13211_ = _e1053;
        if _e5786 {
            let _e5789 = global.uChute[1u];
            param_214 = _e1272;
            let _e5790 = st;
            param_215 = vec2<f32>(vec4<f16>(_e5790).yz);
            param_216 = _e1321;
            param_217 = _e4760;
            param_218 = _e5789;
            let _e5794 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218));
            cv2_ = _e5794;
            let _e5797 = global.uChTk[0u];
            let _e5798 = gChB;
            let _e5803 = global.uChTk[1u];
            let _e5805 = cv2_[0u];
            phi_13211_ = f16(((0.5f + (_e5797 * _e5798)) + (_e5803 * _e5805)));
        }
        let _e5810 = phi_13211_;
        let _e5812 = rd_3[1u];
        let _e5816 = (_e4760 / sqrt(max(abs(_e5812), 0.05f)));
        let _e5819 = global.uChute[1u];
        let _e5823 = (1f - smoothstep(0.1f, 0.35f, ((_e5816 * _e5819) * 3f)));
        phi_13224_ = 0f;
        phi_13223_ = 0f;
        phi_13222_ = _e1053;
        phi_13221_ = _e1053;
        phi_13220_ = _e1053;
        phi_13214_ = _e1053;
        phi_13212_ = _e1053;
        phi_13210_ = _e5810;
        phi_13209_ = 0i;
        loop {
            let _e5825 = phi_13224_;
            let _e5827 = phi_13223_;
            let _e5829 = phi_13222_;
            let _e5831 = phi_13221_;
            let _e5833 = phi_13220_;
            let _e5835 = phi_13214_;
            let _e5837 = phi_13212_;
            let _e5839 = phi_13210_;
            let _e5841 = phi_13209_;
            local_37 = _e5837;
            local_38 = _e5839;
            local_39 = _e5835;
            local_40 = _e5833;
            local_41 = _e5831;
            local_42 = _e5829;
            local_43 = _e5827;
            local_44 = _e5825;
            if (_e5841 < 2i) {
                let _e5844 = global.uTime;
                let _e5846 = f32(_e5841);
                let _e5848 = ((_e5844 * 2.5f) + (0.5f * _e5846));
                let _e5849 = fract(_e5848);
                let _e5852 = ((floor(_e5848) * 2f) + _e5846);
                let _e5856 = (1f - abs(((2f * _e5849) - 1f)));
                param_219 = vec2<f32>(_e5852, (5.3f + _e5852));
                let _e5859 = hash22_u0028_vf2_u003b((&param_219));
                let _e5860 = (_e5859 * 9f);
                let _e5861 = st;
                let _e5863 = vec4<f16>(_e5861).yz;
                let _e5865 = ((_e5849 - 0.5f) * 0.4f);
                let _e5870 = (((_e1272 - (vec2<f32>(_e5863) * _e5865)) + _e5860) * _e5819);
                let _e5875 = ((_e1272 - (vec2<f32>((_e5863 * _e3612)) * _e5865)) + _e5860);
                let _e5876 = (_e5780 <= 0f);
                phi_10411_ = _e5876;
                if _e5876 {
                    let _e5878 = global.uChD;
                    phi_10411_ = (_e5878 > 0f);
                }
                let _e5881 = phi_10411_;
                phi_14734_ = _e5825;
                phi_14728_ = _e5827;
                phi_14722_ = _e5829;
                phi_14716_ = _e5831;
                phi_14710_ = _e5833;
                if _e5881 {
                    let _e5884 = global.uChD;
                    let _e5889 = exp2(floor((log2(clamp((0.22f / _e5816), 8f, _e5884)) + 0.5f)));
                    let _e5890 = st;
                    param_220 = ((((_e1272 - (vec2<f32>(vec4<f16>(_e5890).yz) * _e5865)) + _e5860) * 1f) * _e5889);
                    param_221 = floor((log2(_e5889) + 0.5f));
                    let _e5902 = lcR_u0028_vf2_u003b_f1_u003b((&param_220), (&param_221));
                    let _e5907 = textureSampleLevel(uLc, uLc_s, _e5902, max(log2(((32f * _e5889) * _e5816)), 0f));
                    tc = _e5907;
                    if (_e5841 == 0i) {
                        let _e5910 = tc[2u];
                        let _e5912 = tc[1u];
                        phi_14736_ = _e5856;
                        phi_14730_ = _e5827;
                        phi_14724_ = f16(_e5912);
                        phi_14718_ = _e5831;
                        phi_14712_ = f16(_e5910);
                    } else {
                        let _e5916 = tc[2u];
                        let _e5918 = tc[1u];
                        phi_14736_ = _e5825;
                        phi_14730_ = _e5918;
                        phi_14724_ = _e5829;
                        phi_14718_ = f16(_e5916);
                        phi_14712_ = _e5833;
                    }
                    let _e5921 = phi_14736_;
                    let _e5923 = phi_14730_;
                    let _e5925 = phi_14724_;
                    let _e5927 = phi_14718_;
                    let _e5929 = phi_14712_;
                    phi_14734_ = _e5921;
                    phi_14728_ = _e5923;
                    phi_14722_ = _e5925;
                    phi_14716_ = _e5927;
                    phi_14710_ = _e5929;
                }
                let _e5931 = phi_14734_;
                let _e5933 = phi_14728_;
                let _e5935 = phi_14722_;
                let _e5937 = phi_14716_;
                let _e5939 = phi_14710_;
                local_65 = _e5931;
                local_66 = _e5933;
                local_67 = _e5935;
                local_68 = _e5937;
                local_69 = _e5939;
                phi_14700_ = _e5839;
                if !(_e5786) {
                    phi_14475_ = _e5839;
                    phi_14458_ = -2i;
                    loop {
                        let _e5942 = phi_14475_;
                        let _e5944 = phi_14458_;
                        local_72 = _e5942;
                        if (_e5944 < 3i) {
                            let _e5950 = (_e5870 + ((_e1321 * f32(_e5944)) * 1.3f));
                            param_222 = vec3<f32>(_e5950.x, _e5950.y, (_e5844 * 0.8f));
                            let _e5955 = nz3_u0028_vf3_u003b((&param_222));
                            local_35 = (f32(_e5942) + ((_e5856 * 0.2f) * _e5955));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5961 = local_35;
                            phi_14475_ = f16(_e5961);
                            phi_14458_ = (_e5944 + 1i);
                        }
                    }
                    let _e7321 = local_72;
                    phi_14700_ = _e7321;
                }
                let _e5964 = phi_14700_;
                let _e5967 = (f32(_e5837) + (_e5856 * 0.5f));
                local_71 = _e5964;
                phi_14701_ = f16(_e5967);
                if (_e5823 > 0f) {
                    let _e5975 = ((_e5870 * 3f) + vec2<f32>((_e1320 * f16(0.4f))));
                    param_223 = vec3<f32>(_e5975.x, _e5975.y, (_e5844 * 2f));
                    let _e5980 = nz3_u0028_vf3_u003b((&param_223));
                    phi_14701_ = f16((_e5967 + ((_e5856 * _e5823) * f32((f16(_e5980) - _e1556)))));
                }
                let _e5988 = phi_14701_;
                let _e5992 = global.uChute[3u];
                let _e5995 = dir_2[1u];
                let _e5999 = dir_2[0u];
                param_224 = vec3<f32>((dot(_e5875, _e1321) * _e5992), ((dot(_e5875, vec2<f32>(vec2<f16>(-(f16(_e5995)), f16(_e5999)))) * _e5992) * 0.35f), _e5852);
                let _e6007 = nz3_u0028_vf3_u003b((&param_224));
                local_70 = _e5988;
                local_36 = (f32(_e5835) + (_e5856 * _e6007));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6013 = local_36;
                let _e7284 = local_65;
                phi_13224_ = _e7284;
                let _e7287 = local_66;
                phi_13223_ = _e7287;
                let _e7290 = local_67;
                phi_13222_ = _e7290;
                let _e7293 = local_68;
                phi_13221_ = _e7293;
                let _e7296 = local_69;
                phi_13220_ = _e7296;
                phi_13214_ = f16(_e6013);
                let _e7300 = local_70;
                phi_13212_ = _e7300;
                let _e7303 = local_71;
                phi_13210_ = _e7303;
                phi_13209_ = (_e5841 + 1i);
            }
        }
        let _e6017 = local_37;
        let _e6022 = local_38;
        let _e6025 = local_39;
        let _e6028 = ((_e6022 + (f16(select(0.18f, 0.42f, _e1047)) * (_e6017 - _e1556))) + (_e4245 * (_e6025 - _e1556)));
        let _e6031 = global.uChB[0u];
        let _e6034 = global.uChB[1u];
        let _e6038 = st[3u];
        let _e6040 = f16(0.8f);
        let _e6047 = global.uChB[2u];
        let _e6054 = smoothstep(_e6031, f32((f16(_e6031) + f16(_e6034))), (f32((_e6028 + (_e5685 * (min(f16(_e6038), _e6040) - _e6040)))) + (_e6047 * (smoothstep(0.006f, 0.05f, _e2801) - 0.6f))));
        if _e5781 {
            if !(_e5786) {
                param_225 = _e918;
                param_226 = _e4760;
                let _e6056 = chVeil_u0028_vf3_u003b_f1_u003b((&param_225), (&param_226));
                cv2_ = _e6056;
            }
            let _e6064 = global.uChV[2u];
            let _e6066 = cv2_[0u];
            let _e6067 = f16(_e6064);
            let _e6075 = (_e1372 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5780) + _e3614), f16(_e6054)) + (_e6067 * f16(_e6066))), _e1053, _e4240))));
            let _e6077 = cv2_[1u];
            let _e6081 = max((_e1372 + (_e6067 * f16(_e6077))), _e1053);
            let _e6084 = global.uChV[1u];
            let _e6085 = f16(_e6084);
            let _e6094 = mix(_e1372, pow((_e6081 * mix(_e1556, _e1372, smoothstep(_e6085, (_e6085 + _e4856), (_e6075 * _e6081)))), _e3655), smoothstep(_e1053, _e3614, f16(_e4901)));
            let _e6095 = pow(_e6075, _e3655);
            let _e6098 = global.uChN[0u];
            phi_13724_ = _e6094;
            phi_13239_ = _e6095;
            if (_e6098 > 0f) {
                let _e6100 = gChN;
                let _e6104 = (f16(_e6100) * smoothstep(f16(0.1f), _e3848, _e6075));
                let _e6106 = global.uChF;
                if (_e6106 > 0f) {
                    let _e6110 = global.uChN[1u];
                    let _e6111 = st[3u];
                    phi_13226_ = mix(f16(_e6110), _e1372, smoothstep(_e3525, _e4856, f16(_e6111)));
                } else {
                    let _e6118 = global.uChN[1u];
                    phi_13226_ = f16(_e6118);
                }
                let _e6121 = phi_13226_;
                let _e6128 = (_e1372 - ((_e1372 - (_e6095 * mix(_e1372, _e6121, f16(_e6098)))) * (_e1372 - _e6104)));
                let _e6129 = gChF;
                phi_13724_ = mix(_e6094, f16(_e6129), (_e6104 / max(_e6128, _e4877)));
                phi_13239_ = _e6128;
            }
            let _e6135 = phi_13724_;
            let _e6137 = phi_13239_;
            phi_13723_ = _e6135;
            phi_13238_ = _e6137;
        } else {
            let _e6139 = global.uChD;
            let _e6141 = f16(_e6054);
            phi_13240_ = _e6141;
            if (_e6139 > 0f) {
                let _e6147 = local_40;
                let _e6149 = local_41;
                let _e6156 = local_42;
                let _e6159 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6141) - _e4242)) - vec2<f16>(_e6147, _e6149)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6156), _e6159))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6040, _e1372, _e6141)))));
                let _e6170 = on_1[1u];
                let _e6172 = on_1[0u];
                let _e6174 = local_44;
                phi_13240_ = f16(mix(_e6170, _e6172, _e6174));
            }
            let _e6178 = phi_13240_;
            phi_13723_ = _e1372;
            phi_13238_ = _e6178;
        }
        let _e6180 = phi_13723_;
        let _e6182 = phi_13238_;
        let _e6183 = f16(_e4901);
        let _e6184 = smoothstep(_e1053, _e3614, _e6183);
        let _e6187 = global.uChF;
        phi_13304_ = _e1053;
        if (_e6187 > 0f) {
            let _e6189 = st[3u];
            phi_13304_ = (_e6184 * smoothstep(_e3525, _e4856, f16(_e6189)));
        }
        let _e6194 = phi_13304_;
        let _e6197 = global.uChute[2u];
        phi_13721_ = _e6180;
        phi_13637_ = mix(_e5776, _e6182, _e6184);
        phi_13624_ = max(_e5777, (_e5688 * _e6184));
        phi_13601_ = (_e5649 * (_e1372 - _e6184));
        phi_13588_ = mix(_e5651, (f16(0.1f) + (_e1541 * smoothstep(f16(0.46f), f16(0.66f), _e6028))), _e6184);
        phi_13303_ = _e6194;
        phi_13301_ = f16(mix(f32(_e5773), ((_e6197 * f32(_e6182)) * f32(mix(_e2806, _e1372, _e6183))), f32(_e6184)));
    }
    let _e6218 = phi_13721_;
    let _e6220 = phi_13637_;
    let _e6222 = phi_13624_;
    let _e6224 = phi_13601_;
    let _e6226 = phi_13588_;
    let _e6228 = phi_13303_;
    let _e6230 = phi_13301_;
    let _e6231 = (_e6230 * _e3576);
    phi_13375_ = _e6231;
    if (f32(_e6231) > 0f) {
        let _e6239 = (vec2<f32>(((_e1320 * f16(0.14f)) / vec2(_e1372))) / _e1274);
        let _e6240 = textureSample(uSimB, uSimB_s, _e1275);
        let _e6243 = textureSample(uSimB, uSimB_s, (_e1275 + _e6239));
        let _e6245 = (_e6239 * 2f);
        let _e6247 = textureSample(uSimB, uSimB_s, (_e1275 + _e6245));
        let _e6252 = textureSample(uSimB, uSimB_s, (_e1275 - _e6245));
        let _e6260 = (smoothstep(0.05f, 0.15f, ((_e6240.x - min(_e6243.x, _e6247.x)) - max((_e6252.x - _e6240.x), 0f))) * f32(smoothstep(_e4242, _e3618, _e4235)));
        let _e6262 = global.uLipAir;
        phi_13313_ = f16(_e6260);
        if ((_e6262 > 0f) && (_e6260 > 0f)) {
            let _e6273 = textureSampleLevel(uSimB, uSimB_s, (_e1275 + (_e6239 * 0.4f)), 0f);
            phi_13313_ = f16((_e6260 * (1f - (f32((f16(_e6262) * smoothstep(_e5684, f16(0.4f), _e3605))) * (1f - smoothstep(0.01f, 0.05f, (_e6240.x - _e6273.x)))))));
        }
        let _e6284 = phi_13313_;
        phi_13375_ = (_e6231 * (_e1372 - (f16(0.92f) * (_e6284 * (_e1372 - _e6228)))));
    }
    let _e6292 = phi_13375_;
    let _e6294 = global.uShFm;
    let _e6295 = f16(0.1f);
    let _e6301 = global.uFoL;
    let _e6302 = (_e6301 >= 0f);
    phi_10920_ = _e6302;
    if _e6302 {
        let _e6303 = aT[3u];
        phi_10920_ = (_e6303 >= 0f);
    }
    let _e6306 = phi_10920_;
    phi_13503_ = _e6292;
    if _e6306 {
        let _e6308 = aT[1u];
        let _e6309 = aT[0u];
        let _e6312 = aT[3u];
        let _e6314 = f16(clamp(min(_e6308, _e6309), 0f, 0.97f));
        phi_13503_ = f16((f32(_e6292) * (1f - (1f / (1f + (0.225f * (1f + max((_e6301 * _e6312), f32((_e6314 / (_e1372 - _e6314)))))))))));
    }
    let _e6328 = phi_13503_;
    if true {
        phi_13504_ = _e6328;
    } else {
        let _e6330 = global.uRaftA;
        if (_e6330 > 0f) {
            let _e6333 = global.uRaftT;
            let _e6335 = global.uRaftE;
            let _e6336 = f16(_e6333);
            let _e6337 = f16(_e6335);
            phi_13502_ = ((f16(_e6330) * smoothstep((_e6336 - _e6337), (_e6336 + _e6337), ((f16(_e1525) + (_e3525 * (_e1634 - _e1556))) + (_e3618 * (_e1590 - _e1556))))) * smoothstep(_e3618, _e2806, _e3004));
        } else {
            let _e6353 = global.uFoamC;
            let _e6366 = global.uFoamCap;
            phi_13502_ = min(((f16(_e6353) * _e3004) * smoothstep(_e3684, _e1372, ((f16(_e1525) + (_e3684 * (_e1590 - _e1556))) + (_e1556 * (_e1634 - _e1556))))), f16(_e6366));
        }
        let _e6370 = phi_13502_;
        phi_13504_ = max(f16(smoothstep((_e4855 - _e4867), (_e4855 + _e4867), f32(smoothstep(_e4245, _e4862, (((_e4856 * _e1590) + (_e3614 * _e4842)) + f16(0.0625f)))))), _e6370);
    }
    let _e6374 = phi_13504_;
    let _e6378 = global.uFlmW[0u];
    let _e6379 = (_e6378 > 0f);
    phi_11023_ = _e6379;
    if _e6379 {
        phi_11023_ = (_e1046 < 0.5f);
    }
    let _e6382 = phi_11023_;
    phi_13521_ = _e6374;
    if _e6382 {
        let _e6387 = global.uFlmW[1u];
        phi_13521_ = f16((f32(_e6374) * (1f - ((_e6378 * smoothstep(0.5f, 1.1f, _e5718)) * (1f - smoothstep(_e6387, f32((_e4240 * f16(_e6387))), _e2801))))));
    }
    let _e6398 = phi_13521_;
    let _e6401 = global.uFlmW[2u];
    let _e6402 = (_e6401 > 0f);
    phi_11058_ = _e6402;
    if _e6402 {
        phi_11058_ = (_e1046 < 0.5f);
    }
    let _e6405 = phi_11058_;
    phi_13547_ = _e6398;
    if _e6405 {
        let _e6406 = gn3_[1u];
        phi_13547_ = f16((f32(_e6398) * (1f - (_e6401 * smoothstep(0.55f, 1f, (_e1093 / max(abs(_e6406), 0.000000001f)))))));
    }
    let _e6417 = phi_13547_;
    let _e6419 = global.uFleck;
    let _e6420 = f16(_e1525);
    let _e6428 = n_3;
    nf = _e6428;
    let _e6431 = global.uFtF[2u];
    if (_e6431 > 0f) {
        let _e6433 = n_3;
        nf = normalize(mix(_e6433, vec3<f32>(0f, 1f, 0f), vec3(((_e6431 * _e5708) * _e5711))));
    }
    let _e6440 = (max(_e4843, _e6417) * _e3620);
    if (f32(_e6440) > 0.02f) {
        let _e6443 = (1.1363636f / _e4821);
        let _e6447 = (((_e1281 + vec2<f32>(_e6443, 0f)) * _e4821) * 0.22f);
        let _e6449 = global.uTime;
        let _e6450 = (_e6449 * 0.7f);
        param_227 = vec3<f32>(_e6447.x, _e6447.y, _e6450);
        param_228 = 2i;
        let _e6454 = nfb3_u0028_vf3_u003b_i1_u003b((&param_227), (&param_228));
        let _e6462 = (((_e1281 + vec2<f32>(0f, _e6443)) * _e4821) * 0.22f);
        param_229 = vec3<f32>(_e6462.x, _e6462.y, _e6450);
        param_230 = 2i;
        let _e6466 = nfb3_u0028_vf3_u003b_i1_u003b((&param_229), (&param_230));
        let _e6471 = nf;
        let _e6472 = f32(_e1636);
        let _e6477 = global.uSwellH;
        nf = normalize((_e6471 - (vec3<f32>((f32(clamp((f16(_e6454) / _e4856), _e1053, _e1372)) - _e6472), 0f, (f32(clamp((f16(_e6466) / _e4856), _e1053, _e1372)) - _e6472)) * (f32((f16(_e6477) * _e6440)) / _e6443))));
    }
    let _e6485 = f16(0.55f);
    let _e6491 = nf;
    let _e6495 = nf[1u];
    let _e6502 = global.uWeb2_[2u];
    let _e6505 = global.uWeb2_[3u];
    let _e6512 = global.uWeb4_[0u];
    let _e6519 = global.uMoss[1u];
    let _e6523 = global.uWhS;
    let _e6537 = global.uWhA;
    let _e6548 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6519 * f32(mix(f16(_e6502), f16(_e6505), _e6226)))) * vec3<f32>(((((vec3<f16>(_e6523) * _e3523) * mix(_e3043, _e1372, (f16(_e6294) * smoothstep(_e6295, _e3848, _e3005)))) * (((((f16(max(dot(_e6491, _e3661), 0f)) * mix(_e3525, _e1372, mix(_e1372, smoothstep(_e6295, _e6485, _e1636), _e6440))) * clamp((_e1372 + (f16(_e6512) * _e6224)), _e3618, _e3612)) * f16(0.85f)) + _e6295) + (_e4245 * _e3686))) + (((vec3<f16>(_e6537) * _e3521) * (_e4856 + (_e5685 * f16(_e6495)))) * mix(_e1372, (_e6485 + (_e5685 * _e1636)), _e6440))))));
    phi_13665_ = _e6548;
    if (f32(_e6222) > 0f) {
        let _e6550 = global.uMwT;
        let _e6555 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13665_ = (_e6548 * mix(_e6555, mix(vec4<f16>(_e6550).xyz, _e6555, vec3(smoothstep(_e3684, _e4844, _e6220))), vec3((_e6222 * _e5771))));
    }
    let _e6562 = phi_13665_;
    let _e6565 = global.uGrn[3u];
    let _e6576 = f16(0.65f);
    let _e6581 = global.uChurnH;
    let _e6582 = f16(_e6581);
    let _e6597 = ((((_e6562 * clamp((_e1372 + ((f16(_e6565) * _e5655) * (_e1372 - (_e1556 * _e6222)))), _e3684, f16(1.7f))) * mix(_e1372, (_e6576 + (_e3848 * _e1590)), (max(f16(_e1538), _e4843) * _e6582))) * mix(_e1372, (f16(0.72f) + (f16(0.56f) * _e4842)), (_e4843 * _e6582))) + ((((_e3523 * _e3477) * _e5684) * smoothstep(_e4862, _e1541, _e4842)) * _e4843));
    phi_13731_ = _e6597;
    if _e1047 {
        phi_13731_ = (_e6597 * mix(_e1372, ((_e1556 + (_e6576 * _e4842)) * (_e4856 + (_e1556 * _e1590))), f16(0.8f)));
    }
    let _e6607 = phi_13731_;
    let _e6608 = (_e6607 * _e6218);
    let _e6610 = (_e1372 - _e6417);
    let _e6612 = max(_e6417, ((((f16(_e6419) * smoothstep(_e5685, _e3630, _e6420)) * smoothstep(f16(0.03f), _e3614, _e1290)) * _e3576) * _e6610));
    let _e6616 = global.uGlitF;
    let _e6626 = ((_e3809 * (_e1372 - _e4750)) * (_e1372 - _e6612));
    let _e6629 = global.uDbgW;
    phi_13893_ = ((mix(_e4789, _e6608, vec3(_e6612)) + ((_e4441 * f16(_e6616)) * _e6417)) + (_e4749 * (_e1372 - (_e2806 * _e6417))));
    if (_e6629 > 0.5f) {
        phi_13893_ = ((vec3<f16>(_e6420, _e3004, _e4808) * _e2806) + (vec3<f16>(_e1053, _e1053, (_e2808 / f16(8f))) * f16(0.4f)));
    }
    let _e6640 = phi_13893_;
    param_231 = vec3<f32>(_e6640);
    param_232 = _e1270;
    param_233 = _e1268;
    let _e6642 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_231), (&param_232), (&param_233));
    o = vec4<f32>(_e6642.x, _e6642.y, _e6642.z, (_e1268 + (_e2963 * f32(smoothstep(_e4236, _e3618, _e1243)))));
    let _e6653 = (smoothstep(0.98f, 0.8f, _e1244) * f32(_e6610));
    phi_14268_ = _e6626;
    if (_e6653 > 0f) {
        let _e6655 = textureLoad(uG, _e2959, 0i);
        let _e6656 = o;
        let _e6658 = _e6655.xyz;
        let _e6659 = vec3(_e6653);
        let _e6660 = mix(_e6656.xyz, _e6658, _e6659);
        o[0u] = _e6660.x;
        o[1u] = _e6660.y;
        o[2u] = _e6660.z;
        let _e6670 = off;
        off = vec2<f32>((vec2<f16>(_e6670) * (_e1372 - f16(_e6653))));
        phi_14268_ = vec3<f16>(mix(vec3<f32>(_e6626), _e6658, _e6659));
    }
    let _e6676 = phi_14268_;
    let _e6677 = f32(_e1044);
    let _e6678 = (_e6677 >= 0f);
    if _e6678 {
        phi_14067_ = _e6677;
    } else {
        let _e6679 = vK_1;
        phi_14067_ = smoothstep(0.1f, 0.6f, _e6679);
    }
    let _e6682 = phi_14067_;
    phi_14452_ = _e6676;
    phi_14445_ = f16(_e6682);
    if _e1047 {
        let _e6684 = vK_1;
        let _e6688 = (smoothstep(0.02f, 0.35f, _e6684) * f32((_e1372 - _e1089)));
        let _e6689 = (_e6688 > 0f);
        phi_11518_ = _e6689;
        if _e6689 {
            let _e6692 = global.uFlmG[2u];
            phi_11518_ = (_e6692 > 0f);
        }
        let _e6695 = phi_11518_;
        phi_14209_ = f16(_e6688);
        if _e6695 {
            let _e6699 = global.uSimTexel[0u];
            let _e6703 = global.uDomain[0u];
            let _e6705 = (_e1104 * ((0.75f * _e6699) * _e6703));
            let _e6708 = textureSample(uSimB, uSimB_s, ((_e1272 - _e6705) / _e1274));
            let _e6712 = textureSample(uSimB, uSimB_s, ((_e1272 + _e6705) / _e1274));
            let _e6720 = global.uFlmG[2u];
            phi_14209_ = f16((_e6688 * (1f - (_e6720 * smoothstep(0.35f, 0.7f, (((_e6708.x - _e6712.x) / ((1.5f * _e6699) * _e6703)) / max(_e1098, 0.1f)))))));
        }
        let _e6729 = phi_14209_;
        let _e6730 = P_7[1u];
        let _e6732 = global.uTime;
        let _e6738 = (_e6730 + ((_e6732 - (floor((_e6732 / 600f)) * 600f)) * 1.6f));
        phi_14252_ = _e1053;
        phi_14242_ = _e6608;
        if (f32(_e6729) > 0f) {
            let _e6744 = (_e1272 * 1f);
            let _e6745 = (_e6744 * 38f);
            param_234 = vec3<f32>(_e6745.x, _e6745.y, (_e6738 * 4f));
            let _e6750 = nz3_u0028_vf3_u003b((&param_234));
            let _e6754 = (_e6744 * 90f);
            param_235 = vec3<f32>(_e6754.x, _e6754.y, (_e6738 * 11f));
            let _e6759 = nz3_u0028_vf3_u003b((&param_235));
            let _e6768 = global.uChB[0u];
            let _e6769 = f16(_e6768);
            let _e6775 = (_e5684 + (f16(0.88f) * smoothstep((_e6769 - _e6295), (_e6769 + _e4238), ((f16(0.58f) * f16(_e6750)) + (f16(0.42f) * mix(_e1556, f16(_e6759), f16((1f - smoothstep(0.1f, 0.35f, (_e4760 * 90f))))))))));
            let _e6778 = global.uChV[0u];
            if (_e6778 > 0f) {
                param_236 = _e918;
                param_237 = _e4760;
                let _e6780 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_1 = _e6780;
                let _e6783 = global.uChV[2u];
                let _e6785 = cv2_1[0u];
                let _e6786 = f16(_e6783);
                let _e6799 = (_e1372 - exp((f16(-1.7f) * clamp(((f16(_e6778) + (_e6786 * f16(_e6785))) * mix(_e3614, f16(1.15f), smoothstep(_e6295, _e1372, _e6775))), _e1053, _e4240))));
                let _e6801 = cv2_1[1u];
                let _e6805 = max((_e1372 + (_e6786 * f16(_e6801))), _e1053);
                let _e6808 = global.uChV[1u];
                let _e6809 = f16(_e6808);
                let _e6816 = f32(pow((_e6805 * mix(_e5685, _e1372, smoothstep(_e6809, (_e6809 + _e4856), (_e6799 * _e6805)))), _e3655));
                let _e6817 = pow(_e6799, _e3655);
                let _e6820 = global.uChN[0u];
                phi_14254_ = _e6817;
                phi_14227_ = _e6816;
                if (_e6820 > 0f) {
                    let _e6822 = gChN;
                    let _e6825 = (f16(_e6822) * smoothstep(_e6295, _e3848, _e6799));
                    let _e6828 = global.uChN[1u];
                    let _e6836 = (_e1372 - ((_e1372 - (_e6817 * mix(_e1372, f16(_e6828), f16(_e6820)))) * (_e1372 - _e6825)));
                    let _e6837 = gChF;
                    phi_14254_ = _e6836;
                    phi_14227_ = mix(_e6816, _e6837, f32((_e6825 / max(_e6836, _e4877))));
                }
                let _e6843 = phi_14254_;
                let _e6845 = phi_14227_;
                phi_14253_ = _e6843;
                phi_14243_ = vec3<f16>((vec3<f32>(_e6608) * (_e6845 / f32((max(_e6218, _e4242) * (_e4856 + (_e1556 * _e4842)))))));
            } else {
                let _e6855 = global.uChD;
                phi_14255_ = _e6775;
                phi_14244_ = _e6608;
                if (_e6855 > 0f) {
                    let _e6859 = log2(clamp((0.22f / _e4760), 8f, _e6855));
                    let _e6860 = floor(_e6859);
                    let _e6861 = exp2(_e6860);
                    let _e6862 = fract(_e6859);
                    let _e6863 = dot(_e918, _e2837);
                    let _e6865 = f32(smoothstep(_e6295, _e1372, _e6775));
                    let _e6868 = global.uLcN[0u];
                    let _e6869 = (_e6868 > 0f);
                    if _e6869 {
                        param_238 = vec3<f32>(((_e6863 * _e6861) * 0.04f), ((_e6738 * _e6861) * 0.024f), 40f);
                        let _e6875 = nz2_u0028_vf3_u003b((&param_238));
                        phi_14210_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6875) - vec2(_e1556)));
                    } else {
                        phi_14210_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6883 = phi_14210_;
                    phi_14212_ = _e1053;
                    phi_14211_ = 0i;
                    loop {
                        let _e6886 = phi_14212_;
                        let _e6888 = phi_14211_;
                        local_46 = _e6886;
                        local_47 = _e6886;
                        if (_e6888 < 2i) {
                            let _e6890 = (_e6888 == 0i);
                            let _e6892 = (_e6861 * select(2f, 1f, _e6890));
                            if _e6869 {
                                param_239 = (vec2<f32>((_e6863 * _e6892), ((_e6738 * _e6892) * 0.6f)) + ((vec2<f32>(_e6883) * _e6892) / vec2(_e6861)));
                                param_240 = (_e6860 + f32(_e6888));
                                let _e6903 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                                phi_14221_ = _e6903;
                            } else {
                                phi_14221_ = ((vec2<f32>((_e6863 * _e6892), ((_e6738 * _e6892) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6888))));
                            }
                            let _e6914 = phi_14221_;
                            let _e6919 = textureSampleLevel(uLc, uLc_s, _e6914, max(log2(((32f * _e6892) * _e4760)), 0f));
                            tc_1 = _e6919;
                            if _e6890 {
                                phi_14223_ = (1f - _e6862);
                            } else {
                                phi_14223_ = _e6862;
                            }
                            let _e6922 = phi_14223_;
                            let _e6926 = tc_1[2u];
                            let _e6931 = tc_1[1u];
                            let _e6937 = tc_1[2u];
                            local_45 = (f32(_e6886) + (((_e6922 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6865) - 0.05f) - _e6926))) * mix((1f - smoothstep(0.5f, 0.9f, _e6931)), 1f, smoothstep(0.75f, 1f, _e6865))) * (0.6f + (0.8f * fract((_e6937 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6947 = local_45;
                            phi_14212_ = f16(_e6947);
                            phi_14211_ = (_e6888 + 1i);
                        }
                    }
                    let _e6950 = local_46;
                    let _e6953 = local_47;
                    phi_14255_ = min(_e6950, _e1372);
                    phi_14244_ = (_e6608 * max(_e6953, _e1372));
                }
                let _e6957 = phi_14255_;
                let _e6959 = phi_14244_;
                phi_14253_ = _e6957;
                phi_14243_ = _e6959;
            }
            let _e6961 = phi_14253_;
            let _e6963 = phi_14243_;
            phi_14252_ = _e6961;
            phi_14242_ = _e6963;
        }
        let _e6965 = phi_14252_;
        let _e6967 = phi_14242_;
        let _e6968 = o;
        let _e6970 = o;
        param_241 = vec3<f32>((_e6967 * (_e4856 + (_e1556 * _e4842))));
        param_242 = _e1270;
        param_243 = _e1268;
        let _e6976 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_241), (&param_242), (&param_243));
        let _e6982 = mix(_e6968.xyz, mix(_e6970.xyz, _e6976, vec3<f32>(vec3(_e6965))), vec3<f32>(vec3(_e6729)));
        o[0u] = _e6982.x;
        o[1u] = _e6982.y;
        o[2u] = _e6982.z;
        phi_14452_ = (_e6676 * (_e1372 - (_e6729 * _e6965)));
        phi_14445_ = _e1091;
    }
    let _e6993 = phi_14452_;
    let _e6995 = phi_14445_;
    phi_14448_ = _e6995;
    if _e2643 {
        if _e6678 {
            phi_14443_ = (_e6677 > 0.98f);
        } else {
            let _e6997 = vS_1;
            let _e6999 = global.uSteep;
            phi_14443_ = (_e6997 > _e6999);
        }
        let _e7002 = phi_14443_;
        if _e7002 {
            phi_14447_ = (_e1372 - _e1243);
        } else {
            phi_14447_ = (_e6995 * (_e1372 - _e1243));
        }
        let _e7007 = phi_14447_;
        phi_14448_ = _e7007;
    }
    let _e7009 = phi_14448_;
    let _e7010 = f32(_e7009);
    phi_14456_ = _e6993;
    if (_e7010 > 0f) {
        let _e7012 = textureLoad(uG, _e2959, 0i);
        g0_ = _e7012;
        let _e7013 = o;
        let _e7015 = _e7012.xyz;
        let _e7017 = vec3<f32>(vec3(_e7009));
        let _e7018 = mix(_e7013.xyz, _e7015, _e7017);
        if (_e7010 > 0.6f) {
            let _e7021 = g0_[3u];
            phi_14449_ = _e7021;
        } else {
            phi_14449_ = _e1268;
        }
        let _e7023 = phi_14449_;
        o = vec4<f32>(_e7018.x, _e7018.y, _e7018.z, _e7023);
        let _e7031 = off;
        off = vec2<f32>((vec2<f16>(_e7031) * (_e1372 - _e7009)));
        phi_14456_ = vec3<f16>(mix(vec3<f32>(_e6993), _e7015, _e7017));
    }
    let _e7037 = phi_14456_;
    let _e7038 = off;
    let _e7041 = o;
    let _e7048 = vec2<f16>(_e7038);
    o1_ = vec4<f32>(f32(_e7048.x), f32(_e7048.y), clamp((f32(dot(_e7037, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7041.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(5) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vK_1 = vK;
    main_1();
    let _e16 = o;
    let _e17 = o1_;
    return FragmentOutput(_e16, _e17);
}
