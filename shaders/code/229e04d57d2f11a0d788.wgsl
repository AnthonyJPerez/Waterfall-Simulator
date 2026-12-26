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
    let _e682 = (*c);
    let _e683 = (*t);
    return mix(_e682, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e683 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15942_: vec3<f32>;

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
        phi_15942_ = mix(_e693, _e688, vec3((_e696 * smoothstep(0f, 12f, _e697))));
    } else {
        phi_15942_ = _e688;
    }
    let _e703 = phi_15942_;
    return _e703;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e681 = (*a);
    (*a) = f32(min(f16(_e681), f16(0.95f)));
    let _e688 = global.uShJ[1u];
    let _e690 = (*a);
    let _e692 = (*a);
    let _e698 = (*d);
    return (1f - exp((((-(_e688) * _e690) / f32((f16(1f) - f16(_e692)))) * _e698)));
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
    var phi_15952_: vec4<f16>;
    var phi_15951_: f16;
    var phi_15950_: f32;
    var phi_15949_: i32;
    var phi_15965_: f16;
    var phi_15960_: vec4<f16>;
    var phi_15958_: f32;
    var phi_15953_: i32;
    var phi_15955_: f32;
    var phi_15961_: vec4<f16>;
    var phi_15977_: vec4<f16>;
    var phi_15978_: f16;
    var phi_15976_: vec4<f16>;
    var phi_15973_: f32;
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
    phi_15952_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15951_ = f16(0f);
    phi_15950_ = 0f;
    phi_15949_ = 0i;
    loop {
        let _e721 = phi_15952_;
        let _e723 = phi_15951_;
        let _e725 = phi_15950_;
        let _e727 = phi_15949_;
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
            phi_15965_ = _e723;
            phi_15960_ = _e721;
            phi_15958_ = _e725;
            phi_15953_ = 0i;
            loop {
                let _e755 = phi_15965_;
                let _e757 = phi_15960_;
                let _e759 = phi_15958_;
                let _e761 = phi_15953_;
                local_3 = _e757;
                local_4 = _e755;
                local_5 = _e759;
                if (_e761 < 2i) {
                    if (_e761 == 0i) {
                        phi_15955_ = (1f - _e717);
                    } else {
                        phi_15955_ = _e717;
                    }
                    let _e766 = phi_15955_;
                    let _e767 = ((1f - abs(((2f * _e735) - 1f))) * _e766);
                    if (_e767 < 0.02f) {
                        phi_15978_ = _e755;
                        phi_15976_ = _e757;
                        phi_15973_ = _e759;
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
                    phi_15961_ = _e757;
                    if (_e703 < 1f) {
                        param_11 = _e802;
                        param_12 = (_e707 - 0.8f);
                        let _e808 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15961_ = vec4<f16>((vec4<f32>(_e757) + (_e808 * (_e767 * (1f - _e703)))));
                    }
                    let _e814 = phi_15961_;
                    phi_15977_ = _e814;
                    if (_e703 > 0f) {
                        param_13 = ((_e802 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e707 + 0.19999999f);
                        let _e820 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15977_ = vec4<f16>((vec4<f32>(_e814) + (_e820 * (_e767 * _e703))));
                    }
                    let _e826 = phi_15977_;
                    let _e828 = (*kb);
                    let _e831 = (((_e791 * vec2<f32>(1f, 0.2f)) * _e828) + (_e782 * 97f));
                    param_15 = vec3<f32>(_e831.x, _e831.y, (_e730 * 0.8f));
                    let _e836 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15978_ = f16((f32(_e755) + (_e767 * f32((f16(_e836) - f16(0.5f))))));
                    phi_15976_ = _e826;
                    phi_15973_ = (_e759 + (_e767 * _e767));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e846 = phi_15978_;
                    let _e848 = phi_15976_;
                    let _e850 = phi_15973_;
                    phi_15965_ = _e846;
                    phi_15960_ = _e848;
                    phi_15958_ = _e850;
                    phi_15953_ = (_e761 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e880 = local_3;
            phi_15952_ = _e880;
            let _e883 = local_4;
            phi_15951_ = _e883;
            let _e886 = local_5;
            phi_15950_ = _e886;
            phi_15949_ = (_e727 + 1i);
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
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2891_: bool;

    let _e687 = (*q);
    let _e688 = (*dir_1);
    let _e690 = (*dx);
    let _e694 = global.uDomain;
    let _e696 = textureSample(uState, uState_s, ((_e687 - ((_e688 * 1.5f) * _e690)) / _e694));
    a_1 = _e696;
    let _e697 = (*q);
    let _e698 = (*dir_1);
    let _e700 = (*dx);
    let _e704 = textureSample(uState, uState_s, ((_e697 + ((_e698 * 1.5f) * _e700)) / _e694));
    b = _e704;
    let _e706 = a_1[0u];
    let _e707 = (_e706 < 0.004f);
    phi_2891_ = _e707;
    if !(_e707) {
        let _e710 = b[0u];
        phi_2891_ = (_e710 < 0.004f);
    }
    let _e713 = phi_2891_;
    if _e713 {
        return 0f;
    }
    let _e715 = length(_e696.yz);
    let _e716 = a_1[0u];
    let _e723 = b[0u];
    let _e728 = global.uJumpFr;
    let _e736 = b[0u];
    let _e737 = a_1[0u];
    param_19 = _e715;
    let _e741 = a_1[0u];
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
    return vec4<f32>(((((_e685 / _e687) * 2f) * _e692) / _e696), ((_e699 / _e687) * 2f), (((_e703 * 0.05f) - 1f) * _e706), _e708);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e680 = (*p_5);
    let _e682 = global.uDomain;
    let _e684 = textureSample(uTerr, uTerr_s, (_e680 / _e682));
    return _e684.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e681 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e685 = (*d_1);
    let _e686 = (*f_1);
    let _e688 = (*seed);
    param_28 = ((_e685 * _e686) + vec2(_e688));
    let _e691 = noise_u0028_vf2_u003b((&param_28));
    let _e693 = (*d_1);
    let _e694 = (*f_1);
    let _e697 = (*seed);
    param_29 = ((((_e693 * _e694) * 2.7f) + vec2(_e697)) + vec2<f32>(3f, 3f));
    let _e701 = noise_u0028_vf2_u003b((&param_29));
    let _e704 = (*d_1);
    let _e705 = (*f_1);
    let _e708 = (*seed);
    param_30 = ((((_e704 * _e705) * 7f) + vec2(_e708)) + vec2<f32>(7f, 7f));
    let _e712 = noise_u0028_vf2_u003b((&param_30));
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
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;

    let _e689 = (*x_5);
    let _e690 = floor(_e689);
    let _e691 = (*x_5);
    let _e692 = fract(_e691);
    f_2 = ((_e692 * _e692) * (vec3<f32>(3f, 3f, 3f) - (_e692 * 2f)));
    param_31 = _e690;
    let _e697 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e690 + vec3<f32>(1f, 0f, 0f));
    let _e699 = hash13_u0028_vf3_u003b((&param_32));
    let _e701 = f_2[0u];
    param_33 = (_e690 + vec3<f32>(0f, 1f, 0f));
    let _e704 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e690 + vec3<f32>(1f, 1f, 0f));
    let _e706 = hash13_u0028_vf3_u003b((&param_34));
    let _e707 = f_2[0u];
    let _e710 = f_2[1u];
    param_35 = (_e690 + vec3<f32>(0f, 0f, 1f));
    let _e713 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e690 + vec3<f32>(1f, 0f, 1f));
    let _e715 = hash13_u0028_vf3_u003b((&param_36));
    let _e716 = f_2[0u];
    param_37 = (_e690 + vec3<f32>(0f, 1f, 1f));
    let _e719 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e690 + vec3<f32>(1f, 1f, 1f));
    let _e721 = hash13_u0028_vf3_u003b((&param_38));
    let _e722 = f_2[0u];
    let _e724 = f_2[1u];
    let _e727 = f_2[2u];
    return mix(mix(mix(_e697, _e699, _e701), mix(_e704, _e706, _e707), _e710), mix(mix(_e713, _e715, _e716), mix(_e719, _e721, _e722), _e724), _e727);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var phi_15930_: f32;
    var phi_15929_: vec3<f32>;
    var phi_15928_: vec3<f32>;
    var phi_15927_: f32;

    let _e702 = (*rd_2)[1u];
    let _e706 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e702, 0f, 1f))) * 2f);
    let _e707 = (*rd_2);
    let _e709 = global.uSunD;
    let _e711 = max(dot(_e707, _e709), 0f);
    let _e712 = (*rd_2);
    let _e715 = normalize((_e712.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e715;
    let _e717 = (*rd_2)[2u];
    let _e719 = (*rd_2)[0u];
    let _e726 = (0.6f + (0.6f * max(dot(_e715, normalize(_e709.xz)), 0f)));
    phi_15930_ = 1f;
    phi_15929_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15928_ = _e706;
    phi_15927_ = 1f;
    if true {
        let _e727 = (*rd_2);
        param_39 = ((_e727 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e730 = noise3_u0028_vf3_u003b((&param_39));
        let _e731 = (*rd_2);
        param_40 = ((_e731 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e734 = noise3_u0028_vf3_u003b((&param_40));
        let _e735 = (*rd_2);
        param_41 = ((_e735 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e738 = noise3_u0028_vf3_u003b((&param_41));
        let _e742 = (*rd_2)[1u];
        let _e744 = ((smoothstep(0.6f, 0.72f, _e730) * smoothstep(0.36f, 0.6f, _e734)) * smoothstep(0.1f, 0.6f, _e742));
        let _e747 = (*rd_2)[1u];
        let _e766 = (*rd_2)[1u];
        phi_15930_ = _e744;
        phi_15929_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15928_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e738)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e747)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e730)) * smoothstep(0.3f, 0.58f, _e734)) * (0.35f + (0.65f * pow(_e711, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e738) + (0.4f * _e734)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e766)))) * (0.6f + (0.4f * _e730)))), _e706, vec3(_e744));
        phi_15927_ = 2.4f;
    }
    let _e778 = phi_15930_;
    let _e780 = phi_15929_;
    let _e782 = phi_15928_;
    let _e784 = phi_15927_;
    let _e785 = (_e715 * 30f);
    let _e786 = (*rd_2)[1u];
    let _e790 = vec3<f32>(_e785.x, _e785.y, (_e786 * 26f));
    param_42 = _e790;
    let _e791 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e790 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e795 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e790 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e800 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e790 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e805 = noise3_u0028_vf3_u003b((&param_45));
    let _e808 = (((((0.5f * _e791) + (0.25f * _e795)) + (0.125f * _e800)) + (0.0625f * _e805)) * 1.0666667f);
    let _e809 = (*rd_2)[1u];
    let _e810 = (_e808 - 0.5f);
    let _e812 = (_e809 + (0.03f * _e810));
    param_46 = _e715;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e813 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e816 = ((0.06f + (0.09f * _e813)) * _e784);
    param_49 = _e715;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e817 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e820 = ((0.1f + (0.17f * _e817)) * _e784);
    let _e821 = (_e820 + 0.02f);
    param_52 = ((_e715 * 3f) + vec2<f32>(5f, 5f));
    let _e827 = noise_u0028_vf2_u003b((&param_52));
    let _e829 = ((((atan2(_e717, _e719) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e827));
    let _e830 = floor(_e829);
    let _e834 = (_e830 - (floor((_e830 / 26f)) * 26f));
    param_53 = vec2<f32>(_e834, 7f);
    let _e838 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e834, 2f);
    let _e842 = hash12_u0028_vf2_u003b((&param_54));
    let _e847 = clamp((abs(((fract(_e829) - 0.5f) + (0.12f * _e810))) / (0.34f + (0.14f * _e838))), 0f, 1f);
    param_55 = vec2<f32>(_e834, 9f);
    let _e856 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e834, 4f);
    let _e860 = hash12_u0028_vf2_u003b((&param_56));
    let _e864 = ((((0.17f + (0.16f * _e856)) * step(0.45f, _e860)) * mix(sqrt((1f - (_e847 * _e847))), pow((1f - _e847), 0.75f), step(0.6f, _e842))) * _e784);
    let _e865 = (_e864 + 0.02f);
    let _e869 = (1f - smoothstep(_e816, (_e816 + 0.04f), _e812));
    let _e873 = (1f - smoothstep((_e820 + 0.005999999f), (_e820 + 0.034f), _e812));
    let _e877 = (1f - smoothstep((_e864 + 0.01f), (_e864 + 0.03f), _e812));
    let _e878 = vec3(smoothstep(0.32f, 0.72f, _e808));
    param_57 = ((_e715 * 42f) + vec2<f32>(2f, 2f));
    let _e895 = noise_u0028_vf2_u003b((&param_57));
    let _e901 = d_2[0u];
    let _e903 = (*rd_2)[1u];
    let _e907 = d_2[1u];
    param_58 = vec2<f32>(((_e901 * 9f) + (_e903 * 14f)), (_e907 * 9f));
    let _e910 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e782, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e878) * 1.3f), _e780, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e869)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e878) * 1.4f) * _e726) * (0.7f + (0.6f * smoothstep((_e821 - (0.12f * _e784)), _e821, _e812)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e895) * smoothstep(_e820, (_e820 + -0.06f), _e812)) * (0.4f + (0.6f * _e910)))))), _e780, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e873)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e878) * 1.4f) * _e726) * (0.65f + (0.7f * smoothstep((_e865 - (0.14f * _e784)), _e865, _e812)))), _e780, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e877)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e711, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e711, 5f)) * 0.25f)) * (1f - max(_e869, max(_e873, _e877)))) * _e778));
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
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var phi_15931_: vec3<f32>;
    var phi_15932_: vec3<f32>;
    var phi_15933_: vec3<f32>;
    var phi_15934_: vec3<f32>;
    var phi_15935_: vec3<f32>;

    let _e693 = (*i_1);
    if (_e693 <= 1i) {
        let _e695 = (*uv_1);
        param_59 = _e695;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e696 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_15935_ = _e696;
    } else {
        let _e697 = (*i_1);
        if (_e697 == 2i) {
            let _e699 = (*uv_1);
            param_61 = _e699;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e700 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_15934_ = _e700;
        } else {
            let _e701 = (*i_1);
            if (_e701 == 3i) {
                let _e703 = (*uv_1);
                param_63 = _e703;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e704 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_15933_ = _e704;
            } else {
                let _e705 = (*i_1);
                if (_e705 == 4i) {
                    let _e707 = (*uv_1);
                    param_65 = _e707;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e708 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_15932_ = _e708;
                } else {
                    let _e709 = (*i_1);
                    if (_e709 == 5i) {
                        let _e711 = (*uv_1);
                        param_67 = _e711;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e712 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_15931_ = _e712;
                    } else {
                        let _e713 = (*uv_1);
                        param_69 = _e713;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e714 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_15931_ = _e714;
                    }
                    let _e716 = phi_15931_;
                    phi_15932_ = _e716;
                }
                let _e718 = phi_15932_;
                phi_15933_ = _e718;
            }
            let _e720 = phi_15933_;
            phi_15934_ = _e720;
        }
        let _e722 = phi_15934_;
        phi_15935_ = _e722;
    }
    let _e724 = phi_15935_;
    return _e724;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e682 = (*d_3)[0u];
    let _e684 = (*d_3)[1u];
    let _e688 = (*d_3)[2u];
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_15937_: vec3<f32>;
    var phi_15936_: vec3<f32>;

    let _e691 = (*d_4)[0u];
    let _e693 = (*d_4)[2u];
    (*d_4)[0u] = _e691;
    (*d_4)[2u] = _e693;
    let _e694 = (*d_4);
    param_71 = _e694;
    let _e695 = skyUV_u0028_vf3_u003b((&param_71));
    let _e696 = (*a_2);
    let _e699 = log2((max(_e696, 0.00001f) * 100f));
    if (_e699 >= 1f) {
        let _e701 = min(_e699, 6f);
        let _e702 = i32(_e701);
        let _e704 = (_e701 - f32(_e702));
        param_72 = _e695;
        param_73 = _e702;
        let _e705 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e702 >= 6i) || (_e704 < 0.001f)) {
            phi_15937_ = _e705;
        } else {
            param_74 = _e695;
            param_75 = (_e702 + 1i);
            let _e710 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_15937_ = mix(_e705, _e710, vec3(_e704));
        }
        let _e714 = phi_15937_;
        return _e714;
    }
    let _e715 = (*d_4);
    let _e717 = (*d_4)[1u];
    let _e723 = normalize(cross(_e715, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e717) < 0.9f)))));
    let _e724 = (*d_4);
    let _e726 = (*d_4);
    param_76 = normalize((_e726 + (_e723 * 0.01f)));
    let _e730 = skyUV_u0028_vf3_u003b((&param_76));
    let _e733 = (*d_4);
    param_77 = normalize((_e733 + (cross(_e724, _e723) * 0.01f)));
    let _e737 = skyUV_u0028_vf3_u003b((&param_77));
    let _e741 = textureDimensions(uSky0_, 0i);
    let _e747 = (*a_2);
    let _e752 = textureSampleLevel(uSky0_, uSky0_s, _e695, max(log2(((4f * _e747) * ((max(length((_e730 - _e695)), length((_e737 - _e695))) * f32(vec2<i32>(_e741).x)) * 100f))), 0f));
    let _e753 = _e752.xyz;
    if (_e699 <= 0f) {
        phi_15936_ = _e753;
    } else {
        param_78 = _e695;
        param_79 = 1i;
        let _e755 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_15936_ = mix(_e753, _e755, vec3(_e699));
    }
    let _e759 = phi_15936_;
    return _e759;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e687 = global.uLt2_[0u];
    if (_e687 > 0.5f) {
        let _e689 = (*d_5);
        param_80 = _e689;
        let _e690 = (*a_3);
        param_81 = _e690;
        let _e691 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e695 = global.uLt[2u];
        let _e696 = ((_e691 * 1.5f) * _e695);
        c_3 = _e696;
        let _e698 = c_3[0u];
        let _e700 = c_3[1u];
        let _e702 = c_3[2u];
        return (_e696 / vec3((1f + (max(_e698, max(_e700, _e702)) * 0.16666667f))));
    }
    let _e709 = (*d_5);
    param_82 = _e709;
    let _e710 = skyColor_u0028_vf3_u003b((&param_82));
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
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e683 = (*P_3);
    param_83 = _e683.xz;
    let _e685 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e685;
    let _e686 = sMapIn_u0028_vf2_u003b((&param_84));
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
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e682 = (*p_8);
    param_85 = _e682;
    let _e683 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e684 = textureSampleLevel(uSunH, uSunH_s, _e683, 0f);
    param_86 = _e683;
    let _e686 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e684.zw, vec2(_e686));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e683 = (*n_1);
    param_87 = _e683;
    let _e684 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e684;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e685;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_15941_: vec3<f32>;

    let _e683 = global.uLt2_[0u];
    if (_e683 > 0.5f) {
        let _e685 = (*n_2);
        param_90 = normalize((_e685 + vec3<f32>(0f, 0.6f, 0f)));
        let _e688 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_15941_ = ((_e688 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e692 = (*n_2)[1u];
        phi_15941_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e692)));
    }
    let _e697 = phi_15941_;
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
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_15938_: f32;

    let _e682 = (*P_5);
    param_91 = _e682;
    let _e683 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e686 = global.uCan[0u];
    if (_e686 > 0f) {
        let _e688 = (*P_5);
        param_92 = _e688;
        let _e689 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_15938_ = mix(_e683, _e689, _e686);
    } else {
        phi_15938_ = _e683;
    }
    let _e692 = phi_15938_;
    return _e692;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15940_: f32;
    var phi_15939_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e683 = (*P_6);
    param_93 = _e683.xz;
    let _e685 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e685;
    let _e686 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e686 <= 0f) {
        return 1f;
    }
    let _e688 = textureDimensions(uSunH, 0i);
    let _e692 = textureSampleLevel(uSunH, uSunH_s, _e685, 0f);
    let _e696 = global.uLt3_[0u];
    let _e700 = global.uLt3_[1u];
    phi_15940_ = 0f;
    phi_15939_ = 0i;
    loop {
        let _e704 = phi_15940_;
        let _e706 = phi_15939_;
        local_6 = _e704;
        if (_e706 < 8i) {
            let _e708 = f32(_e706);
            let _e710 = ((_e708 * 2.3999631f) + 0.6f);
            let _e721 = textureSampleLevel(uSunH, uSunH_s, (_e685 + (((vec2<f32>(cos(_e710), sin(_e710)) * sqrt(((_e708 + 0.5f) * 0.125f))) * clamp(((_e692.y * _e696) / _e700), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e688))))), 0f);
            h_2 = _e721.xy;
            let _e724 = h_2[1u];
            let _e730 = h_2[0u];
            let _e732 = (*P_6)[1u];
            local_7 = (_e704 + (1f - smoothstep(0f, max(((2f * _e724) * _e696), (0.6f * _e700)), ((_e730 - _e732) - (0.35f * _e700)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e746 = local_7;
            phi_15940_ = _e746;
            phi_15939_ = (_e706 + 1i);
        }
    }
    let _e741 = local_6;
    return mix(1f, (_e741 * 0.125f), _e686);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15983_: f32;

    let _e682 = (*q_2);
    let _e684 = global.uDomain;
    let _e686 = textureSample(uState, uState_s, (_e682 / _e684));
    s = _e686;
    let _e688 = s[0u];
    if (_e688 > 0.004f) {
        let _e690 = (*q_2);
        let _e692 = textureSample(uSimB, uSimB_s, (_e690 / _e684));
        let _e694 = s[0u];
        phi_15983_ = (_e692.x + _e694);
    } else {
        let _e696 = (*e0_);
        phi_15983_ = _e696;
    }
    let _e698 = phi_15983_;
    return _e698;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_15945_: vec2<f32>;
    var phi_15944_: f32;
    var phi_15943_: i32;
    var phi_15948_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e688 = (*p_10);
    let _e691 = global.uSwL[0u];
    let _e693 = (_e688 / vec2(_e691));
    let _e694 = floor(_e693);
    let _e695 = (_e693 - _e694);
    let _e699 = ((_e695 * _e695) * (vec2<f32>(3f, 3f) - (_e695 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15945_ = vec2<f32>(0f, 0f);
    phi_15944_ = 0f;
    phi_15943_ = 0i;
    loop {
        let _e701 = phi_15945_;
        let _e703 = phi_15944_;
        let _e705 = phi_15943_;
        local_8 = _e703;
        local_9 = _e701;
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
            local_10 = (_e703 + (_e719 * _e719));
            if (_e726 < 0.002f) {
                phi_15948_ = _e701;
                continue;
            }
            let _e728 = _e722.yz;
            let _e729 = length(_e728);
            let _e731 = (_e728 / vec2(_e729));
            d_6 = _e731;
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
            let _e760 = d_6[0u];
            let _e762 = d_6[1u];
            let _e768 = (*D);
            let _e773 = (*J);
            (*J) = (_e773 - (vec3<f32>(_e758.x, _e758.y, (_e760 * _e762)) * (((_e753 * _e729) * _e768) * sin(_e742))));
            phi_15948_ = (_e701 + ((_e731 * _e753) * cos(_e742)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e776 = phi_15948_;
            phi_15945_ = _e776;
            let _e795 = local_10;
            phi_15944_ = _e795;
            phi_15943_ = (_e705 + 1i);
        }
    }
    let _e780 = global.uSwL[1u];
    let _e782 = local_8;
    let _e786 = (_e780 / sqrt(sqrt(max(_e782, 0.25f))));
    let _e787 = (*J);
    (*J) = (_e787 * _e786);
    let _e790 = local_9;
    return (_e790 * _e786);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_15981_: f16;
    var phi_15980_: f16;
    var phi_15979_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e683 = f16(0.5f);
    phi_15981_ = f16(0f);
    phi_15980_ = _e683;
    phi_15979_ = 0i;
    loop {
        let _e685 = phi_15981_;
        let _e687 = phi_15980_;
        let _e689 = phi_15979_;
        local_11 = _e685;
        if (_e689 < 3i) {
            let _e691 = (*oct);
            if (_e689 >= _e691) {
                break;
            }
            let _e693 = (*p_11);
            param_95 = _e693;
            let _e694 = nz3_u0028_vf3_u003b((&param_95));
            let _e698 = (*p_11);
            (*p_11) = ((_e698 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e685 + (_e687 * f16(_e694)));
            local_13 = (_e687 * _e683);
            continue;
        } else {
            break;
        }
        continuing {
            let _e708 = local_12;
            phi_15981_ = _e708;
            let _e711 = local_13;
            phi_15980_ = _e711;
            phi_15979_ = (_e689 + 1i);
        }
    }
    let _e704 = local_11;
    return f32(_e704);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: i32;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var dq: vec2<f32>;
    var param_109: vec3<f32>;
    var g: vec2<f32>;
    var param_110: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var hd: vec2<f32>;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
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
    var g_1: vec4<f32>;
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
    var q_3: vec2<f32>;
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
    var q_4: vec3<f32>;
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
    var q_5: vec3<f32>;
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
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_191: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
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
    var param_209: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec2<f32>;
    var tc: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var param_225: f32;
    var param_226: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var nf: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: i32;
    var param_232: vec3<f32>;
    var param_233: i32;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: f32;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: f32;
    var param_242: f32;
    var param_243: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var g0_: vec4<f32>;
    var phi_2961_: bool;
    var phi_2987_: bool;
    var phi_12487_: f32;
    var phi_12486_: i32;
    var phi_12488_: i32;
    var phi_15446_: f32;
    var phi_12492_: f32;
    var local_14: f32;
    var phi_12521_: f16;
    var phi_12519_: f16;
    var phi_3187_: bool;
    var phi_14962_: f16;
    var phi_12499_: f16;
    var phi_3273_: bool;
    var phi_3279_: bool;
    var phi_12510_: f16;
    var phi_12558_: f16;
    var phi_12557_: f16;
    var phi_15442_: vec2<f32>;
    var phi_12495_: i32;
    var phi_12554_: f16;
    var phi_12551_: f16;
    var phi_12506_: f16;
    var phi_12527_: bool;
    var phi_3630_: bool;
    var phi_3631_: bool;
    var phi_3691_: bool;
    var phi_12529_: f32;
    var phi_12530_: vec2<f16>;
    var phi_12537_: vec2<f32>;
    var phi_12542_: f32;
    var phi_12544_: vec2<f32>;
    var phi_13654_: f16;
    var phi_12543_: vec2<f32>;
    var phi_12564_: i32;
    var phi_4088_: bool;
    var phi_13543_: f16;
    var phi_14093_: f16;
    var phi_12851_: f16;
    var phi_4220_: bool;
    var phi_4227_: bool;
    var phi_12578_: i32;
    var phi_4429_: bool;
    var phi_12603_: f16;
    var phi_12598_: f32;
    var phi_12597_: f32;
    var phi_12596_: f32;
    var phi_12610_: f32;
    var phi_12952_: f32;
    var phi_12687_: f32;
    var phi_12613_: f16;
    var phi_12617_: f16;
    var phi_12615_: f16;
    var phi_12614_: i32;
    var phi_15433_: f32;
    var phi_15434_: f32;
    var phi_15455_: f16;
    var phi_15451_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13339_: f16;
    var phi_12660_: f16;
    var phi_13333_: f16;
    var phi_12654_: f16;
    var phi_12632_: i32;
    var phi_15431_: f32;
    var phi_12640_: f32;
    var phi_6076_: bool;
    var phi_12644_: f32;
    var phi_6279_: bool;
    var phi_12881_: f16;
    var phi_12880_: f16;
    var phi_6376_: bool;
    var phi_6385_: bool;
    var phi_6392_: bool;
    var phi_12718_: f32;
    var phi_12733_: vec3<f16>;
    var phi_12730_: f32;
    var phi_12727_: f16;
    var phi_12726_: i32;
    var phi_15428_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12728_: f16;
    var phi_12822_: f32;
    var phi_12824_: f32;
    var phi_12866_: vec3<f16>;
    var phi_12867_: vec3<f16>;
    var phi_12896_: f32;
    var phi_12909_: vec3<f16>;
    var phi_12910_: vec3<f16>;
    var phi_13254_: vec3<f16>;
    var phi_13075_: vec3<f16>;
    var phi_13096_: f32;
    var phi_12992_: f32;
    var phi_12991_: i32;
    var phi_7734_: bool;
    var phi_7764_: bool;
    var phi_13008_: f32;
    var phi_13007_: f32;
    var phi_12999_: vec2<f32>;
    var phi_12998_: i32;
    var phi_15502_: f32;
    var phi_15501_: f32;
    var phi_15499_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_13003_: vec3<f32>;
    var phi_13002_: f32;
    var phi_13001_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13028_: vec3<f32>;
    var phi_13024_: vec3<f32>;
    var phi_13010_: f32;
    var phi_13030_: f32;
    var phi_13029_: vec3<f16>;
    var phi_13033_: vec3<f16>;
    var phi_13048_: vec3<f16>;
    var phi_13037_: vec3<f32>;
    var phi_13035_: f16;
    var phi_13034_: i32;
    var phi_15504_: vec3<f32>;
    var phi_15503_: f16;
    var local_28: f16;
    var phi_13040_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8138_: bool;
    var phi_8146_: bool;
    var local_30: vec3<f32>;
    var phi_13049_: vec3<f32>;
    var local_31: f16;
    var phi_13054_: vec3<f16>;
    var phi_13092_: vec3<f16>;
    var phi_13147_: f16;
    var phi_8285_: bool;
    var phi_13137_: f32;
    var phi_13139_: f32;
    var phi_13151_: f16;
    var phi_13150_: f32;
    var phi_13148_: vec3<f32>;
    var phi_13202_: f32;
    var phi_13241_: vec3<f16>;
    var phi_13240_: vec3<f16>;
    var phi_13210_: f32;
    var phi_13213_: vec3<f16>;
    var phi_13212_: i32;
    var local_32: vec3<f16>;
    var phi_14649_: vec3<f16>;
    var phi_14648_: vec3<f16>;
    var phi_14482_: vec3<f16>;
    var phi_13411_: f16;
    var phi_13454_: f16;
    var phi_13583_: f16;
    var phi_9309_: bool;
    var phi_13593_: f32;
    var phi_9361_: bool;
    var phi_9362_: bool;
    var phi_13697_: f16;
    var phi_13701_: f16;
    var phi_13700_: f16;
    var phi_9583_: bool;
    var phi_15351_: vec2<f32>;
    var phi_15345_: f16;
    var phi_13874_: f16;
    var phi_13849_: f16;
    var phi_13750_: f16;
    var phi_13738_: f16;
    var phi_13707_: f16;
    var phi_13702_: i32;
    var phi_15343_: f32;
    var phi_15353_: f16;
    var phi_15354_: f16;
    var phi_15356_: f16;
    var phi_15367_: f16;
    var phi_15363_: f32;
    var phi_15365_: f16;
    var phi_15562_: f16;
    var phi_15391_: f16;
    var phi_15561_: f16;
    var phi_15390_: f16;
    var phi_15405_: f16;
    var phi_15912_: f16;
    var phi_15632_: f16;
    var phi_15622_: f16;
    var phi_15563_: f16;
    var phi_15559_: f16;
    var phi_15533_: f16;
    var phi_13872_: f16;
    var phi_13847_: f16;
    var phi_13748_: f16;
    var phi_13736_: f16;
    var phi_13705_: f16;
    var phi_13703_: f16;
    var phi_13759_: f16;
    var phi_10430_: bool;
    var phi_13762_: f16;
    var phi_13781_: f32;
    var phi_13779_: f32;
    var phi_13777_: f16;
    var phi_13775_: f16;
    var phi_13773_: f16;
    var phi_13765_: f16;
    var phi_13763_: f16;
    var phi_13761_: f16;
    var phi_13760_: i32;
    var phi_10568_: bool;
    var phi_15602_: f32;
    var phi_15596_: f32;
    var phi_15590_: f16;
    var phi_15584_: f16;
    var phi_15578_: f16;
    var phi_15600_: f32;
    var phi_15594_: f32;
    var phi_15588_: f16;
    var phi_15582_: f16;
    var phi_15576_: f16;
    var phi_15339_: f16;
    var phi_15322_: i32;
    var local_33: f32;
    var phi_15566_: f16;
    var phi_15567_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13771_: f32;
    var phi_13783_: f16;
    var phi_13786_: f16;
    var phi_13785_: f16;
    var phi_14184_: f16;
    var phi_13792_: f16;
    var phi_13807_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13808_: f16;
    var phi_14182_: f16;
    var phi_13806_: f16;
    var phi_13888_: f16;
    var phi_14452_: f16;
    var phi_14353_: f16;
    var phi_14318_: f16;
    var phi_14221_: f16;
    var phi_14205_: f16;
    var phi_14180_: f16;
    var phi_13887_: f16;
    var phi_13885_: f16;
    var phi_13900_: f16;
    var phi_14008_: f16;
    var phi_11138_: bool;
    var phi_11139_: bool;
    var phi_13970_: f32;
    var phi_14000_: f16;
    var phi_11205_: bool;
    var phi_14002_: f16;
    var phi_14159_: f16;
    var phi_14158_: f16;
    var phi_14160_: f16;
    var phi_11293_: bool;
    var phi_14170_: f16;
    var phi_11328_: bool;
    var phi_14171_: f16;
    var phi_14566_: f16;
    var phi_14363_: f16;
    var phi_14306_: f16;
    var phi_14264_: f16;
    var phi_14379_: vec3<f16>;
    var phi_14568_: vec3<f16>;
    var phi_14678_: vec3<f16>;
    var phi_14569_: vec3<f16>;
    var phi_14679_: vec3<f16>;
    var phi_15112_: vec3<f16>;
    var phi_14881_: f32;
    var phi_11963_: bool;
    var phi_15041_: f16;
    var phi_15082_: f16;
    var phi_15059_: f32;
    var phi_15097_: f16;
    var phi_15042_: vec2<f16>;
    var phi_15044_: f16;
    var phi_15043_: i32;
    var phi_15053_: vec2<f32>;
    var phi_15055_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15098_: f16;
    var phi_15086_: vec3<f16>;
    var phi_15096_: f16;
    var phi_15084_: vec3<f16>;
    var phi_15095_: f16;
    var phi_15083_: vec3<f16>;
    var phi_15316_: vec3<f16>;
    var phi_15309_: f16;
    var phi_15307_: bool;
    var phi_15311_: f16;
    var phi_15312_: f16;
    var phi_15313_: f32;
    var phi_15320_: vec3<f16>;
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
    let _e919 = global.uNear;
    let _e920 = (_e919 > 0f);
    phi_2961_ = _e920;
    if _e920 {
        let _e921 = vP_1;
        let _e923 = global.uEye;
        phi_2961_ = (distance(_e921, _e923) < _e919);
    }
    let _e927 = phi_2961_;
    if _e927 {
        discard;
    }
    let _e928 = vP_1;
    let _e929 = dpdx(_e928);
    let _e930 = dpdy(_e928);
    let _e931 = cross(_e929, _e930);
    gn3_ = _e931;
    let _e933 = global.uLipD;
    let _e934 = (_e933 > 0f);
    phi_2987_ = _e934;
    if _e934 {
        let _e936 = global.uOneSheet;
        phi_2987_ = (_e936 < 0.5f);
    }
    let _e939 = phi_2987_;
    phi_12519_ = f16(-1f);
    if _e939 {
        let _e945 = gn3_[1u];
        phi_12521_ = f16(0f);
        if (length(_e931.xz) > ((0.7f * _e933) * abs(_e945))) {
            let _e950 = gn3_[1u];
            let _e952 = select(-1f, 1f, (_e950 < 0f));
            let _e954 = gn3_[2u];
            let _e957 = gn3_[0u];
            let _e964 = vP_1[1u];
            let _e966 = global.uLipN;
            let _e967 = (_e966 > 0f);
            let _e973 = global.uSimTexel[0u];
            let _e977 = global.uDomain[0u];
            let _e980 = _e928.xz;
            let _e982 = global.uDomain;
            phi_12487_ = -1000f;
            phi_12486_ = 0i;
            loop {
                let _e985 = phi_12487_;
                let _e987 = phi_12486_;
                local_14 = _e985;
                if (_e987 < 8i) {
                    if (_e985 > (_e964 + ((((select(2.3f, 4.4f, _e967) * _e933) * 2f) * _e973) * _e977))) {
                        break;
                    }
                    let _e990 = (_e987 + 1i);
                    let _e991 = (_e990 / 2i);
                    local_47 = _e990;
                    if ((_e991 + _e991) == _e987) {
                        phi_12488_ = (_e990 / -2i);
                    } else {
                        phi_12488_ = _e991;
                    }
                    let _e996 = phi_12488_;
                    let _e999 = (0.7854f * (floor(((atan2((_e952 * _e954), (_e952 * _e957)) * 1.2732366f) + 0.5f)) + f32(_e996)));
                    let _e1001 = global.uSimTexel;
                    let _e1007 = ((_e980 / _e982) + ((_e1001 * 2f) * vec2<f32>(cos(_e999), sin(_e999))));
                    let _e1008 = textureSampleLevel(uState, uState_s, _e1007, 0f);
                    phi_15446_ = _e985;
                    if (_e1008.x > 0.004f) {
                        let _e1011 = textureSampleLevel(uSimB, uSimB_s, _e1007, 0f);
                        phi_15446_ = max(_e985, (_e1011.x + _e1008.x));
                    }
                    let _e1016 = phi_15446_;
                    local_46 = _e1016;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7446 = local_46;
                    phi_12487_ = _e7446;
                    let _e7449 = local_47;
                    phi_12486_ = _e7449;
                }
            }
            let _e1017 = (_e973 * _e977);
            phi_12492_ = _e933;
            if _e967 {
                let _e1020 = (_e980 / vec2((2.2f * _e1017)));
                let _e1022 = global.uTime;
                param_96 = vec3<f32>(_e1020.x, _e1020.y, (_e1022 * 0.5f));
                let _e1027 = nz3_u0028_vf3_u003b((&param_96));
                phi_12492_ = (_e933 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1027))) + f16(0.12f))), _e966));
            }
            let _e1040 = phi_12492_;
            let _e1045 = local_14;
            phi_12521_ = f16(smoothstep((mix(1f, 0.3f, _e966) * _e1040), (2.3f * _e1040), ((_e1045 - _e964) / (2f * _e1017))));
        }
        let _e1052 = phi_12521_;
        phi_12519_ = _e1052;
    }
    let _e1054 = phi_12519_;
    let _e1056 = global.uOneSheet;
    let _e1057 = (_e1056 > 0.5f);
    phi_3187_ = _e1057;
    if _e1057 {
        let _e1059 = global.uBankU;
        phi_3187_ = (_e1059 > 0f);
    }
    let _e1062 = phi_3187_;
    let _e1063 = f16(0f);
    phi_14962_ = _e1063;
    phi_12499_ = _e1063;
    if _e1062 {
        let _e1064 = _e931.xz;
        let _e1065 = length(_e1064);
        let _e1068 = global.uDomain;
        let _e1070 = textureSampleLevel(uState, uState_s, (_e928.xz / _e1068), 0f);
        vs3_ = _e1070.xyz;
        let _e1073 = global.uBankU;
        let _e1078 = gn3_[1u];
        let _e1084 = (1f - smoothstep((0.6f * _e1073), _e1073, ((dot(_e1070.yz, _e1064) * sign(_e1078)) / max(_e1065, 0.000000001f))));
        let _e1085 = gn3_[1u];
        let _e1092 = vs3_[0u];
        phi_14962_ = f16(_e1084);
        phi_12499_ = f16(((_e1084 * smoothstep(0.8f, 1.4f, (_e1065 / max(abs(_e1085), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1092))));
    }
    let _e1099 = phi_14962_;
    let _e1101 = phi_12499_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1102 = _e931.xz;
    let _e1103 = length(_e1102);
    let _e1105 = gn3_[1u];
    let _e1108 = (_e1103 / max(abs(_e1105), 0.000000001f));
    let _e1109 = gn3_[1u];
    let _e1114 = ((_e1102 * sign(_e1109)) / vec2(max(_e1103, 0.000000001f)));
    let _e1116 = global.uClg;
    let _e1117 = (_e1116 > 0f);
    phi_3273_ = _e1117;
    if _e1117 {
        phi_3273_ = (_e1056 < 0.5f);
    }
    let _e1120 = phi_3273_;
    phi_3279_ = _e1120;
    if _e1120 {
        let _e1121 = vW_1;
        phi_3279_ = (_e1121 >= 0.5f);
    }
    let _e1124 = phi_3279_;
    phi_12551_ = _e1063;
    phi_12506_ = _e1063;
    if (_e1124 && (_e1108 > 0.6f)) {
        let _e1129 = global.uSimTexel[0u];
        let _e1132 = global.uDomain[0u];
        let _e1133 = (_e1129 * _e1132);
        let _e1134 = _e928.xz;
        let _e1136 = ((_e1114 * 0.6f) * _e1133);
        let _e1139 = global.uDomain;
        let _e1141 = textureSample(uState, uState_s, ((_e1134 + _e1136) / _e1139));
        sd = _e1141;
        let _e1144 = textureSample(uState, uState_s, ((_e1134 - _e1136) / _e1139));
        su = _e1144;
        let _e1146 = dot(_e1141.yz, _e1114);
        let _e1148 = sd[0u];
        let _e1150 = max((_e1148 * _e1146), 0f);
        let _e1152 = ((_e1114 * 0.75f) * _e1133);
        let _e1155 = textureSample(uSimB, uSimB_s, ((_e1134 - _e1152) / _e1139));
        let _e1159 = textureSample(uSimB, uSimB_s, ((_e1134 + _e1152) / _e1139));
        let _e1163 = ((_e1155.x - _e1159.x) / (1.5f * _e1133));
        let _e1164 = (_e1150 * 6666.6665f);
        let _e1165 = smoothstep(0.6f, 1.1f, _e1108);
        let _e1166 = smoothstep(0.3f, 0.7f, _e1163);
        let _e1170 = sd[0u];
        let _e1175 = dot(_e1144.yz, _e1114);
        let _e1179 = su[0u];
        let _e1185 = ((_e1165 * _e1166) * smoothstep(0.6f, 1.3f, max(((_e1146 * abs(_e1146)) / (9.81f * max(_e1170, 0.0001f))), ((_e1175 * abs(_e1175)) / (9.81f * max(_e1179, 0.0001f))))));
        phi_12510_ = f16(_e1185);
        if ((_e1185 > 0f) && (_e1164 < 1.2f)) {
            let _e1191 = ((_e1134 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1193 = vP_1[1u];
            let _e1196 = global.uTime;
            param_97 = vec3<f32>(_e1191.x, _e1191.y, ((_e1193 * 14.285714f) + (_e1196 * 0.06f)));
            let _e1202 = nz3_u0028_vf3_u003b((&param_97));
            phi_12510_ = f16((_e1185 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1150 * 4000f)) - _e1202)), smoothstep(0.8f, 1.2f, _e1164))));
        }
        let _e1212 = phi_12510_;
        let _e1215 = global.uFlmH[2u];
        phi_12554_ = _e1063;
        if ((_e1215 > 0f) && (_e1163 > 0.3f)) {
            let _e1220 = ((_e1215 * _e1165) * _e1166);
            let _e1227 = global.uFlmU[0u];
            let _e1229 = f16(_e1220);
            phi_12557_ = _e1229;
            if (_e1227 > 0f) {
                let _e1235 = global.uSimTexel;
                let _e1237 = vec2<i32>((((_e1134 + (_e1114 * (0.4f * _e1133))) / _e1139) / _e1235));
                let _e1239 = vP_1[1u];
                let _e1240 = textureLoad(uSimB, _e1237, 0i);
                let _e1243 = textureLoad(uState, _e1237, 0i);
                let _e1246 = ((_e1239 - _e1240.x) - max(_e1243.x, 0f));
                phi_12558_ = _e1229;
                if (_e1246 < (3f * _e1227)) {
                    let _e1252 = global.uFlmU[1u];
                    let _e1254 = ((_e1134 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1257 = global.uTime;
                    param_98 = vec3<f32>(_e1254.x, _e1254.y, ((_e1239 * 33.333336f) + (_e1257 * 4f)));
                    let _e1263 = nz3_u0028_vf3_u003b((&param_98));
                    phi_12558_ = f16((_e1220 * smoothstep(0.2f, 1f, ((_e1246 / _e1227) - (_e1252 * f32((f16(_e1263) - f16(0.5f))))))));
                }
                let _e1274 = phi_12558_;
                phi_12557_ = _e1274;
            }
            let _e1276 = phi_12557_;
            phi_15442_ = (_e1134 / _e1139);
            phi_12495_ = 0i;
            loop {
                let _e1278 = phi_15442_;
                let _e1280 = phi_12495_;
                if (_e1280 < 2i) {
                    let _e1282 = (_e1278 - ((_e1114 * (1.2f * _e1133)) / _e1139));
                    let _e1283 = textureSampleLevel(uState, uState_s, _e1282, 0f);
                    su_1 = _e1283;
                    let _e1285 = su_1[0u];
                    local_48 = _e1282;
                    if (_e1285 > 0.004f) {
                        let _e1287 = fU;
                        let _e1288 = textureSampleLevel(uAir, uAir_s, _e1282, 0f);
                        let _e1290 = textureSampleLevel(uTrc, uTrc_s, _e1282, 0f);
                        let _e1293 = su_1[3u];
                        fU = min(_e1287, vec3<f32>(_e1288.x, _e1290.y, _e1293));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7466 = local_48;
                    phi_15442_ = _e7466;
                    phi_12495_ = (_e1280 + 1i);
                }
            }
            phi_12554_ = _e1276;
        }
        let _e1298 = phi_12554_;
        phi_12551_ = _e1298;
        phi_12506_ = _e1212;
    }
    let _e1300 = phi_12551_;
    let _e1302 = phi_12506_;
    let _e1303 = vW_1;
    let _e1307 = ((_e1303 < 0.5f) || (f32(_e1101) > 0.98f));
    phi_3631_ = _e1307;
    if !(_e1307) {
        let _e1310 = (f32(_e1302) < 0.02f);
        phi_3630_ = _e1310;
        if _e1310 {
            let _e1311 = f32(_e1054);
            if (_e1311 >= 0f) {
                phi_12527_ = (_e1311 > 0.98f);
            } else {
                let _e1314 = vS_1;
                let _e1316 = global.uSteep;
                phi_12527_ = (_e1314 > _e1316);
            }
            let _e1319 = phi_12527_;
            phi_3630_ = _e1319;
        }
        let _e1321 = phi_3630_;
        phi_3631_ = _e1321;
    }
    let _e1323 = phi_3631_;
    if _e1323 {
        discard;
    }
    P_7 = _e928;
    let _e1325 = global.uEye;
    let _e1326 = (_e928 - _e1325);
    let _e1327 = length(_e1326);
    let _e1329 = (_e1326 / vec3(_e1327));
    rd_3 = _e1329;
    let _e1330 = -(_e1329);
    let _e1331 = _e928.xz;
    let _e1333 = global.uDomain;
    let _e1334 = (_e1331 / _e1333);
    let _e1336 = global.uFwY;
    let _e1338 = P_7[1u];
    let _e1340 = (_e1331 - (_e1336 * _e1338));
    let _e1341 = textureSample(uState, uState_s, _e1334);
    st = _e1341;
    let _e1343 = st[0u];
    let _e1346 = f32(max(f16(_e1343), _e1063));
    let _e1349 = length(vec4<f16>(_e1341).yz);
    let _e1350 = f32(_e1349);
    let _e1353 = global.uFlmH[1u];
    let _e1354 = (_e1353 > 0f);
    phi_3691_ = _e1354;
    if _e1354 {
        phi_3691_ = (_e1056 < 0.5f);
    }
    let _e1357 = phi_3691_;
    if _e1357 {
        let _e1361 = global.uFlmH[0u];
        phi_12529_ = (smoothstep(1f, 2f, _e1108) * (1f - smoothstep(_e1361, _e1353, (_e1346 / sqrt((1f + (_e1108 * _e1108)))))));
    } else {
        phi_12529_ = 0f;
    }
    let _e1370 = phi_12529_;
    if (_e1350 > 0.0001f) {
        let _e1372 = st;
        phi_12530_ = (vec4<f16>(_e1372).yz / vec2(_e1349));
    } else {
        phi_12530_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1379 = phi_12530_;
    let _e1380 = vec2<f32>(_e1379);
    dir_2 = _e1380;
    let _e1381 = vN_1;
    n_3 = normalize(_e1381);
    let _e1384 = global.uRipN;
    let _e1385 = (_e1384 > 0f);
    let _e1386 = f32(_e1302);
    let _e1387 = (_e1386 < 0.995f);
    if (_e1385 && _e1387) {
        let _e1390 = global.uRipT;
        e_2 = _e1390;
        let _e1392 = e_2[0u];
        let _e1395 = textureSample(uRip, uRip_s, (_e1334 + vec2<f32>(_e1392, 0f)));
        let _e1397 = e_2[0u];
        let _e1400 = textureSample(uRip, uRip_s, (_e1334 - vec2<f32>(_e1397, 0f)));
        let _e1404 = e_2[1u];
        let _e1407 = textureSample(uRip, uRip_s, (_e1334 + vec2<f32>(0f, _e1404)));
        let _e1409 = e_2[1u];
        let _e1412 = textureSample(uRip, uRip_s, (_e1334 - vec2<f32>(0f, _e1409)));
        let _e1415 = n_3;
        let _e1417 = e_2[0u];
        let _e1421 = global.uDomain[0u];
        n_3 = normalize((_e1415 - (vec3<f32>((_e1395.x - _e1400.x), 0f, (_e1407.x - _e1412.x)) * (_e1384 / ((2f * _e1417) * _e1421)))));
    }
    let _e1429 = global.uFoamWp[0u];
    let _e1431 = f16(1f);
    phi_13654_ = _e1431;
    phi_12543_ = _e1334;
    if (_e1429 > 0f) {
        let _e1433 = (vec2(_e1429) / _e1333);
        k = _e1433;
        let _e1435 = textureSample(uAir, uAir_s, (_e1334 + _e1433));
        let _e1439 = textureSample(uAir, uAir_s, (_e1334 - _e1433));
        let _e1443 = k[0u];
        let _e1445 = k[1u];
        let _e1449 = textureSample(uAir, uAir_s, (_e1334 + vec2<f32>(_e1443, -(_e1445))));
        let _e1452 = k[0u];
        let _e1454 = k[1u];
        let _e1457 = textureSample(uAir, uAir_s, (_e1334 + vec2<f32>(-(_e1452), _e1454)));
        let _e1460 = vec4<f16>(vec4<f16>(_e1435).x, vec4<f16>(_e1439).x, vec4<f16>(_e1449).x, vec4<f16>(_e1457).x);
        a4_ = vec4<f32>(_e1460);
        let _e1465 = a4_[0u];
        let _e1467 = a4_[1u];
        let _e1472 = a4_[2u];
        let _e1474 = a4_[3u];
        let _e1480 = st[3u];
        let _e1481 = textureSample(uTrc, uTrc_s, _e1334);
        phi_12544_ = _e1334;
        if (max(f32(max(max(f16(_e1465), f16(_e1467)), max(f16(_e1472), f16(_e1474)))), f32(max(f16(_e1480), vec4<f16>(_e1481).y))) > 0.02f) {
            let _e1493 = global.uFoamWp[1u];
            let _e1494 = ((_e1331 * 1f) * _e1493);
            let _e1496 = global.uTime;
            param_99 = vec3<f32>(_e1494.x, _e1494.y, (_e1496 * 0.45f));
            let _e1501 = nz2_u0028_vf3_u003b((&param_99));
            let _e1503 = vec2(f16(0.5f));
            let _e1508 = ((_e1494 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_100 = vec3<f32>(_e1508.x, _e1508.y, (_e1496 * 0.9f));
            let _e1513 = nz2_u0028_vf3_u003b((&param_100));
            let _e1521 = (_e1334 + (_e1433 * ((vec2<f32>((vec2<f16>(_e1501) - _e1503)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1513) - _e1503)) * 1.1f))));
            let _e1523 = global.uFmW;
            let _e1524 = (_e1523 > 0f);
            if _e1524 {
                phi_12537_ = (_e1334 + ((_e1521 - _e1334) * 1.6f));
            } else {
                phi_12537_ = _e1521;
            }
            let _e1529 = phi_12537_;
            let _e1530 = textureSample(uState, uState_s, _e1529);
            if _e1524 {
                phi_12542_ = smoothstep(0f, 0.5f, (_e1530.x / max(_e1346, 0.003f)));
            } else {
                phi_12542_ = step(0.003f, _e1530.x);
            }
            let _e1537 = phi_12542_;
            phi_12544_ = mix(_e1334, _e1521, vec2(_e1537));
        }
        let _e1541 = phi_12544_;
        phi_13654_ = dot(_e1460, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12543_ = _e1541;
    }
    let _e1543 = phi_13654_;
    let _e1545 = phi_12543_;
    let _e1546 = textureSample(uState, uState_s, _e1545);
    st[3u] = f32(vec4<f16>(_e1546).w);
    let _e1551 = st[3u];
    let _e1552 = st[3u];
    let _e1554 = fU[2u];
    st[3u] = f32(mix(f16(_e1551), min(f16(_e1552), f16(_e1554)), _e1300));
    let _e1561 = st;
    let _e1565 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12564_ = 0i;
    loop {
        let _e1571 = phi_12564_;
        if (_e1571 < 5i) {
            let _e1576 = textureSample(uTrc, uTrc_s, (_e1545 - ((((vec2<f32>(vec4<f16>(_e1561).yz) * _e1565) / _e1333) * 0.25f) * f32(_e1571))));
            let _e1578 = tr2_;
            tr2_ = (_e1578 + _e1576.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12564_ = (_e1571 + 1i);
        }
    }
    let _e1581 = tr2_;
    tr2_ = (_e1581 * 0.2f);
    let _e1584 = tr2_[0u];
    let _e1586 = tr2_[1u];
    let _e1587 = tr2_[1u];
    let _e1589 = fU[1u];
    let _e1591 = f32(_e1300);
    let _e1592 = mix(_e1586, min(_e1587, _e1589), _e1591);
    let _e1593 = textureSample(uAir, uAir_s, _e1545);
    let _e1597 = smoothstep(0.45f, 0.9f, (_e1593.x * smoothstep(0.003f, 0.012f, _e1346)));
    let _e1598 = st[3u];
    let _e1600 = f16(0.9f);
    let _e1602 = textureSample(uAir, uAir_s, _e1545);
    let _e1605 = max((f16(_e1598) * _e1600), vec4<f16>(_e1602).x);
    let _e1606 = f32(_e1605);
    let _e1609 = ((_e1597 > 0.01f) || (_e1606 > 0.15f));
    phi_4088_ = _e1609;
    if _e1609 {
        let _e1611 = global.uChurnS;
        phi_4088_ = (_e1611 > 0f);
    }
    let _e1614 = phi_4088_;
    let _e1615 = f16(0.5f);
    phi_13543_ = _e1615;
    if _e1614 {
        let _e1617 = global.uChurnS;
        let _e1618 = (_e1340 * _e1617);
        let _e1620 = global.uTime;
        let _e1624 = vec3<f32>(_e1618.x, _e1618.y, (_e1620 * 1.7f));
        let _e1625 = (0.004f * _e1617);
        param_101 = _e1624;
        param_102 = 3i;
        let _e1626 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        if ((_e1597 > 0f) && _e1387) {
            param_103 = (_e1624 + vec3<f32>(_e1625, 0f, 0f));
            param_104 = 3i;
            let _e1631 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
            param_105 = (_e1624 + vec3<f32>(0f, _e1625, 0f));
            param_106 = 3i;
            let _e1634 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            let _e1635 = n_3;
            let _e1640 = global.uChurnN;
            n_3 = normalize((_e1635 - ((vec3<f32>((_e1631 - _e1626), 0f, (_e1634 - _e1626)) * ((_e1640 * _e1617) / _e1625)) * _e1597)));
        }
        phi_13543_ = f16(_e1626);
    }
    let _e1649 = phi_13543_;
    phi_14093_ = _e1615;
    phi_12851_ = _e1615;
    if ((_e1606 > 0.1f) || (_e1592 > 0.1f)) {
        let _e1654 = global.uChurnS;
        let _e1656 = ((_e1340 * _e1654) * 0.22f);
        let _e1658 = global.uTime;
        param_107 = vec3<f32>(_e1656.x, _e1656.y, (_e1658 * 0.7f));
        param_108 = 2i;
        let _e1663 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1670 = dir_2[1u];
        let _e1674 = dir_2[0u];
        dq = vec2<f32>(dot(_e1331, _e1380), dot(_e1331, vec2<f32>(vec2<f16>(-(f16(_e1670)), f16(_e1674)))));
        let _e1681 = dq[0u];
        let _e1685 = dq[1u];
        param_109 = vec3<f32>(((_e1681 * _e1654) * 0.2f), ((_e1685 * _e1654) * 0.8f), (_e1658 * 0.5f));
        let _e1690 = nz3_u0028_vf3_u003b((&param_109));
        phi_14093_ = f16(_e1690);
        phi_12851_ = clamp((f16(_e1663) / f16(0.75f)), _e1063, _e1431);
    }
    let _e1693 = phi_14093_;
    let _e1695 = phi_12851_;
    let _e1696 = (_e1592 > 0.03f);
    phi_4220_ = _e1696;
    if _e1696 {
        let _e1699 = global.uWeb3_[3u];
        phi_4220_ = (_e1699 > 0f);
    }
    let _e1702 = phi_4220_;
    phi_4227_ = _e1702;
    if _e1702 {
        let _e1705 = global.uGlit[0u];
        phi_4227_ = (_e1705 <= 0f);
    }
    let _e1708 = phi_4227_;
    if _e1708 {
        g = vec2<f32>(0f, 0f);
        let _e1711 = global.uWeb3_[2u];
        let _e1715 = global.uFov;
        let _e1719 = global.uRes[1u];
        phi_12578_ = 0i;
        loop {
            let _e1723 = phi_12578_;
            if (_e1723 < 2i) {
                let _e1726 = global.uTime;
                let _e1728 = f32(_e1723);
                let _e1730 = ((_e1726 * 0.625f) + (0.5f * _e1728));
                let _e1731 = fract(_e1730);
                let _e1734 = ((floor(_e1730) * 2f) + _e1728);
                let _e1739 = st;
                param_110 = vec2<f32>(_e1734, (8.1f + _e1734));
                let _e1749 = hash22_u0028_vf2_u003b((&param_110));
                let _e1752 = (((_e1331 - (vec2<f32>(vec4<f16>(_e1739).yz) * ((_e1731 - 0.5f) * 1.6f))) + (_e1749 * 9f)) * _e1711);
                let _e1753 = (_e1726 * 2.2f);
                param_111 = vec3<f32>(_e1752.x, _e1752.y, _e1753);
                let _e1757 = nz3_u0028_vf3_u003b((&param_111));
                let _e1758 = (_e1752 + vec2<f32>(0.12f, 0f));
                param_112 = vec3<f32>(_e1758.x, _e1758.y, _e1753);
                let _e1762 = nz3_u0028_vf3_u003b((&param_112));
                let _e1764 = (_e1752 + vec2<f32>(0f, 0.12f));
                param_113 = vec3<f32>(_e1764.x, _e1764.y, _e1753);
                let _e1768 = nz3_u0028_vf3_u003b((&param_113));
                let _e1772 = (_e1752 * 2.6f);
                let _e1773 = (_e1772 + vec2<f32>(5f, 5f));
                let _e1774 = (_e1726 * 3.5200002f);
                param_114 = vec3<f32>(_e1773.x, _e1773.y, _e1774);
                let _e1778 = nz3_u0028_vf3_u003b((&param_114));
                let _e1779 = (_e1772 + vec2<f32>(5.12f, 5f));
                param_115 = vec3<f32>(_e1779.x, _e1779.y, _e1774);
                let _e1783 = nz3_u0028_vf3_u003b((&param_115));
                let _e1785 = (_e1772 + vec2<f32>(5f, 5.12f));
                param_116 = vec3<f32>(_e1785.x, _e1785.y, _e1774);
                let _e1789 = nz3_u0028_vf3_u003b((&param_116));
                let _e1796 = g;
                g = (_e1796 + (((vec2<f32>((_e1762 - _e1757), (_e1768 - _e1757)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1783 - _e1778), (_e1789 - _e1778)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1731) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12578_ = (_e1723 + 1i);
            }
        }
        let _e1799 = n_3;
        let _e1801 = g[0u];
        let _e1803 = g[1u];
        let _e1807 = global.uWeb3_[3u];
        n_3 = normalize((_e1799 - (vec3<f32>(_e1801, 0f, _e1803) * (((_e1807 * smoothstep((0.5f / _e1711), (0.12f / _e1711), ((_e1327 * _e1715) / _e1719))) * f32(smoothstep(_e1063, f16(0.6f), f16(_e1592)))) * smoothstep(0.01f, 0.05f, _e1346)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1821 = global.uSwL[1u];
    let _e1823 = ((_e1821 > 0f) && _e1387);
    phi_4429_ = _e1823;
    if _e1823 {
        phi_4429_ = (f32((_e1349 * _e1431)) > 0.2f);
    }
    let _e1828 = phi_4429_;
    phi_12603_ = _e1063;
    if (_e1828 && (_e1346 > 0.004f)) {
        let _e1831 = _e1329.xz;
        let _e1837 = global.uFov;
        let _e1841 = global.uRes[1u];
        let _e1844 = rd_3[1u];
        let _e1845 = rd_3[1u];
        param_117 = _e1331;
        param_118 = ((_e1327 * _e1837) / _e1841);
        param_119 = ((_e1831 / vec2(max(length(_e1831), 0.0001f))) * sqrt((min((1f / max((_e1844 * _e1845), 0.0001f)), 150f) - 1f)));
        param_120 = 0f;
        let _e1853 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
        let _e1854 = param_121;
        hd = ((_e1853 * smoothstep(0.004f, 0.02f, _e1346)) * f32((_e1431 - clamp(max(_e1605, f16(_e1592)), _e1063, _e1431))));
        let _e1863 = n_3;
        let _e1865 = hd[0u];
        let _e1867 = hd[1u];
        n_3 = normalize((_e1863 - vec3<f32>(_e1865, 0f, _e1867)));
        phi_12603_ = f16(_e1854);
    }
    let _e1873 = phi_12603_;
    let _e1874 = n_3;
    nW = _e1874;
    rp = vec2<f32>(0f, 0f);
    let _e1877 = global.uGlit[0u];
    let _e1878 = (_e1877 > 0f);
    phi_12952_ = 0f;
    phi_12687_ = 0f;
    if (_e1878 && (_e1346 > 0.003f)) {
        let _e1883 = global.uGlit[2u];
        let _e1884 = vG_1;
        let _e1889 = global.uGlit[3u];
        let _e1890 = f16(0.3f);
        let _e1891 = f16(_e1592);
        param_123 = max(_e1884, f32((_e1615 * _e1891)));
        param_124 = _e1346;
        let _e1902 = sizeWe_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = _e1902;
        let _e1903 = sizeRough_u0028_f1_u003b((&param_125));
        let _e1905 = ((_e1883 * smoothstep(0.015f, 0.04f, _e1884)) + ((_e1889 * min(1f, (f32(smoothstep(_e1063, _e1890, _e1891)) + (0.7f * smoothstep(0.1f, 1f, _e1884))))) * _e1903));
        let _e1909 = (_e1350 / sqrt((9.81f * max(_e1346, 0.0001f))));
        let _e1910 = nW;
        let _e1914 = nW[1u];
        let _e1916 = (length(_e1910.xz) / max(_e1914, 0.05f));
        let _e1920 = global.uStrT;
        phi_12596_ = _e1905;
        if (_e1920 > 0f) {
            let _e1924 = max(smoothstep(0.4f, 0.8f, _e1909), smoothstep(0.1f, 0.2f, _e1916));
            phi_12597_ = _e1905;
            if (_e1924 > 0f) {
                let _e1926 = st;
                let _e1933 = textureSample(uState, uState_s, (_e1334 - ((vec2<f32>(vec4<f16>(_e1926).yz) * _e1920) / _e1333)));
                su_2 = _e1933;
                let _e1935 = su_2[0u];
                phi_12598_ = _e1905;
                if (_e1935 > 0.004f) {
                    let _e1943 = min(1f, (length(_e1933.yz) / f32(max(_e1349, f16(0.001f)))));
                    phi_12598_ = (_e1905 * mix(1f, (((_e1943 * _e1943) * _e1943) * _e1943), _e1924));
                }
                let _e1950 = phi_12598_;
                phi_12597_ = _e1950;
            }
            let _e1952 = phi_12597_;
            phi_12596_ = _e1952;
        }
        let _e1954 = phi_12596_;
        let _e1955 = (1f - smoothstep(1f, 2f, _e1909));
        let _e1956 = (1f - smoothstep(0.2f, 0.45f, _e1916));
        let _e1971 = (_e1954 * (((smoothstep(0.003f, 0.03f, _e1346) * f32((_e1431 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1873))))) * _e1955) * _e1956));
        phi_12610_ = 0f;
        if (_e1971 > 0.0005f) {
            let _e1974 = global.uFov;
            let _e1978 = global.uRes[1u];
            let _e1982 = global.uTime;
            let _e1986 = (_e1982 - (floor((_e1982 / 600f)) * 600f));
            let _e1990 = global.uGlit[1u];
            let _e1991 = ((_e1331 * 1f) * _e1990);
            let _e1992 = (_e1991 * 4f);
            param_126 = vec3<f32>(_e1992.x, _e1992.y, (_e1986 * 0.6f));
            let _e1997 = nz2_u0028_vf3_u003b((&param_126));
            let _e1998 = (_e1991 * 13f);
            param_127 = vec3<f32>(_e1998.x, _e1998.y, _e1986);
            let _e2002 = nz2_u0028_vf3_u003b((&param_127));
            let _e2003 = vec2<f16>(_e1997);
            let _e2006 = vec2<f16>(_e2002);
            let _e2009 = vec4<f16>(_e2003.x, _e2003.y, _e2006.x, _e2006.y);
            let _e2018 = (_e1991 + vec2<f32>(((_e2009.xy * f16(0.09f)) + (_e2009.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1890) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2009) * f16(1.4f))));
            let _e2029 = (((_e1327 * _e1974) / _e1978) * _e1990);
            let _e2034 = rd_3[1u];
            let _e2035 = rd_3[1u];
            let _e2041 = _e1329.xz;
            let _e2046 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2047 = vec2<f16>((_e2041 / vec2(max(length(_e2041), 0.0001f))));
            let _e2048 = dot(_e2046, _e2047);
            let _e2051 = global.uGkA[0u];
            let _e2053 = f16((min((1f / max((_e2034 * _e2035), 0.0001f)), 150f) - 1f));
            let _e2063 = (_e1431 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2029 * _e2051)) * sqrt((_e1431 + ((_e2053 * _e2048) * _e2048))))));
            let _e2068 = global.uGoA[0u];
            let _e2073 = f16((sqrt((_e1971 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1971)));
            let _e2077 = global.uGlA[0u];
            let _e2078 = f16(_e2077);
            let _e2081 = wg[0u];
            let _e2087 = rp;
            let _e2094 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2095 = dot(_e2094, _e2047);
            let _e2098 = global.uGkA[1u];
            let _e2109 = (_e1431 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2029 * _e2098)) * sqrt((_e1431 + ((_e2053 * _e2095) * _e2095))))));
            let _e2114 = global.uGoA[1u];
            let _e2122 = global.uGlA[1u];
            let _e2123 = f16(_e2122);
            let _e2126 = wg[1u];
            let _e2139 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2140 = dot(_e2139, _e2047);
            let _e2143 = global.uGkA[2u];
            let _e2154 = (_e1431 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2029 * _e2143)) * sqrt((_e1431 + ((_e2053 * _e2140) * _e2140))))));
            let _e2159 = global.uGoA[2u];
            let _e2167 = global.uGlA[2u];
            let _e2168 = f16(_e2167);
            let _e2171 = wg[2u];
            let _e2184 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2185 = dot(_e2184, _e2047);
            let _e2188 = global.uGkB[0u];
            let _e2199 = (_e1431 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2029 * _e2188)) * sqrt((_e1431 + ((_e2053 * _e2185) * _e2185))))));
            let _e2204 = global.uGoB[0u];
            let _e2212 = global.uGlB[0u];
            let _e2213 = f16(_e2212);
            let _e2216 = wg[3u];
            let _e2229 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2230 = dot(_e2229, _e2047);
            let _e2233 = global.uGkB[1u];
            let _e2244 = (_e1431 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2029 * _e2233)) * sqrt((_e1431 + ((_e2053 * _e2230) * _e2230))))));
            let _e2249 = global.uGoB[1u];
            let _e2257 = global.uGlB[1u];
            let _e2258 = f16(_e2257);
            let _e2260 = wg[0u];
            let _e2273 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2274 = dot(_e2273, _e2047);
            let _e2277 = global.uGkB[2u];
            let _e2288 = (_e1431 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2029 * _e2277)) * sqrt((_e1431 + ((_e2053 * _e2274) * _e2274))))));
            let _e2293 = global.uGoB[2u];
            let _e2301 = global.uGlB[2u];
            let _e2302 = f16(_e2301);
            let _e2304 = wg[1u];
            rp = ((((((_e2087 + vec2<f32>((_e2046 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2018) * _e2051) - (_e2068 * _e1986)) + 4.9f))) * (((_e2073 * _e2063) * _e2078) * f16(_e2081)))))) + vec2<f32>((_e2094 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2018) * _e2098) - (_e2114 * _e1986)) + 21.7f))) * (((_e2073 * _e2109) * _e2123) * f16(_e2126)))))) + vec2<f32>((_e2139 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2018) * _e2143) - (_e2159 * _e1986)) + 38.5f))) * (((_e2073 * _e2154) * _e2168) * f16(_e2171)))))) + vec2<f32>((_e2184 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2018) * _e2188) - (_e2204 * _e1986)) + 55.3f))) * (((_e2073 * _e2199) * _e2213) * f16(_e2216)))))) + vec2<f32>((_e2229 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2018) * _e2233) - (_e2249 * _e1986)) + 72.1f))) * (((_e2073 * _e2244) * _e2258) * f16(_e2260)))))) + vec2<f32>((_e2273 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2018) * _e2277) - (_e2293 * _e1986)) + 88.9f))) * (((_e2073 * _e2288) * _e2302) * f16(_e2304))))));
            let _e2319 = n_3;
            let _e2321 = rp[0u];
            let _e2323 = rp[1u];
            n_3 = normalize((_e2319 - (vec3<f32>(_e2321, 0f, _e2323) * 0.5f)));
            phi_12610_ = ((((((f32(((_e1431 - (_e2063 * _e2063)) * _e2078)) + f32(((_e1431 - (_e2109 * _e2109)) * _e2123))) + f32(((_e1431 - (_e2154 * _e2154)) * _e2168))) + f32(((_e1431 - (_e2199 * _e2199)) * _e2213))) + f32(((_e1431 - (_e2244 * _e2244)) * _e2258))) + f32(((_e1431 - (_e2288 * _e2288)) * _e2302))) * (_e1971 * 0.16666667f));
        }
        let _e2329 = phi_12610_;
        phi_12952_ = (_e2329 + (_e1954 * (1f - (_e1955 * _e1956))));
        phi_12687_ = _e1971;
    }
    let _e2332 = phi_12952_;
    let _e2334 = phi_12687_;
    let _e2337 = global.uLpS[0u];
    phi_13333_ = _e1063;
    phi_12654_ = _e1063;
    if ((_e2337 > 0f) && (_e1346 > 0.002f)) {
        let _e2345 = global.uFov;
        let _e2349 = global.uRes[1u];
        let _e2352 = rd_3[1u];
        let _e2359 = global.uLpS[1u];
        let _e2362 = global.uLpF[3u];
        let _e2364 = max(_e2359, (_e2362 / _e1346));
        let _e2366 = min(_e2364, (0.35f / (((_e1327 * _e2345) / _e2349) / sqrt(max(abs(_e2352), 0.08f)))));
        let _e2369 = global.uLpF[0u];
        let _e2372 = global.uLpF[1u];
        let _e2391 = global.uLpF[2u];
        let _e2393 = ((((_e2337 * smoothstep(_e2369, _e2372, (_e1350 / sqrt((9.81f * _e1346))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1349) * _e1431)) * _e1346))) * f32((_e1431 - clamp(max(_e1605, f16(_e1592)), _e1063, _e1431)))) * pow((_e2366 / _e2364), _e2391));
        phi_12613_ = f16(_e2393);
        if (_e2393 > 0.01f) {
            let _e2398 = global.uLpA[3u];
            let _e2402 = (vec2((0.5f * _e2398)) / (_e1333 * 1f));
            let _e2403 = st;
            let _e2408 = (_e1334 - (vec2<f32>(vec4<f16>(_e2403).yz) * _e2402));
            let _e2409 = textureSample(uState, uState_s, _e2408);
            s1_ = _e2409;
            let _e2410 = _e2409.yz;
            let _e2413 = textureSample(uState, uState_s, (_e2408 - (_e2410 * _e2402)));
            s2_ = _e2413;
            let _e2417 = f32(max(_e1349, f16(0.001f)));
            let _e2426 = global.uLpA[0u];
            let _e2429 = global.uLpA[1u];
            let _e2431 = s1_[0u];
            let _e2435 = s2_[0u];
            phi_12613_ = f16((_e2393 * smoothstep(_e2426, _e2429, max(((1f - (length(_e2410) / _e2417)) * smoothstep(0.004f, 0.012f, _e2431)), ((1f - (length(_e2413.yz) / _e2417)) * smoothstep(0.004f, 0.012f, _e2435))))));
        }
        let _e2443 = phi_12613_;
        phi_13339_ = _e1063;
        phi_12660_ = _e1063;
        if (f32(_e2443) > 0.01f) {
            let _e2447 = st[2u];
            let _e2449 = st[1u];
            let _e2455 = f32((atan2(f16(_e2447), f16(_e2449)) / f16(0.392699f)));
            let _e2456 = floor(_e2455);
            let _e2458 = smoothstep(0.4f, 0.6f, (_e2455 - _e2456));
            let _e2459 = log2(_e2366);
            let _e2460 = floor(_e2459);
            let _e2462 = smoothstep(0.4f, 0.6f, (_e2459 - _e2460));
            dS = vec2<f32>(0f, 0f);
            phi_12617_ = _e1063;
            phi_12615_ = _e1063;
            phi_12614_ = 0i;
            loop {
                let _e2464 = phi_12617_;
                let _e2466 = phi_12615_;
                let _e2468 = phi_12614_;
                local_15 = _e2466;
                local_16 = _e2464;
                local_17 = _e2464;
                if (_e2468 < 8i) {
                    let _e2471 = f32((_e2468 & 1i));
                    let _e2474 = f32((_e2468 >> bitcast<u32>(2i)));
                    let _e2476 = global.uTime;
                    let _e2481 = f32(((_e2468 >> bitcast<u32>(1i)) & 1i));
                    let _e2483 = ((_e2476 * 2f) + (0.5f * _e2481));
                    let _e2484 = fract(_e2483);
                    let _e2485 = floor(_e2483);
                    let _e2492 = (_e2460 + _e2474);
                    let _e2499 = (_e2456 + _e2471);
                    let _e2500 = (_e2499 + 16f);
                    let _e2506 = (((((_e2485 - (floor((_e2485 / 32f)) * 32f)) * 2f) + _e2481) + (64f * (_e2492 - (floor((_e2492 / 4f)) * 4f)))) + ((_e2500 - (floor((_e2500 / 16f)) * 16f)) * 17f));
                    if (_e2471 > 0.5f) {
                        phi_15433_ = _e2458;
                    } else {
                        phi_15433_ = (1f - _e2458);
                    }
                    let _e2515 = phi_15433_;
                    if (_e2474 > 0.5f) {
                        phi_15434_ = _e2462;
                    } else {
                        phi_15434_ = (1f - _e2462);
                    }
                    let _e2520 = phi_15434_;
                    let _e2521 = (((1f - abs(((2f * _e2484) - 1f))) * _e2515) * _e2520);
                    if (_e2521 < 0.004f) {
                        phi_15455_ = _e2464;
                        phi_15451_ = _e2466;
                        continue;
                    }
                    let _e2523 = (_e2499 * 0.392699f);
                    let _e2526 = vec2<f32>(cos(_e2523), sin(_e2523));
                    d_7 = _e2526;
                    let _e2528 = st;
                    let _e2536 = ((_e1331 * 1f) - (vec2<f32>((vec4<f16>(_e2528).yz * _e1431)) * ((_e2484 - 0.5f) * 0.5f)));
                    let _e2538 = d_7[1u];
                    let _e2541 = d_7[0u];
                    let _e2547 = global.uLpS[2u];
                    let _e2551 = (vec2<f32>(dot(_e2536, vec2<f32>(-(_e2538), _e2541)), (dot(_e2536, _e2526) / _e2547)) * exp2(_e2492));
                    param_128 = vec3<f32>(_e2551.x, _e2551.y, (_e2506 + 0.5f));
                    let _e2555 = nz2_u0028_vf3_u003b((&param_128));
                    let _e2556 = vec2(_e1615);
                    let _e2558 = (vec2<f16>(_e2555) - _e2556);
                    m = vec2<f32>(_e2558);
                    let _e2564 = ((_e2551 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2558 * f16(0.8f))));
                    param_129 = vec3<f32>(_e2564.x, _e2564.y, (_e2506 + 7.5f));
                    let _e2569 = nz2_u0028_vf3_u003b((&param_129));
                    m2_ = vec2<f32>((vec2<f16>(_e2569) - _e2556));
                    let _e2574 = m[0u];
                    let _e2579 = m2_[0u];
                    let _e2584 = f16(_e2521);
                    let _e2586 = d_7[1u];
                    let _e2588 = d_7[0u];
                    let _e2592 = dS;
                    dS = (_e2592 + (vec2<f32>(-(_e2586), _e2588) * f32((_e2584 * ((f16(1.6f) * f16(_e2574)) + (f16(1.4f) * f16(_e2579)))))));
                    let _e2595 = m[1u];
                    let _e2599 = m2_[1u];
                    let _e2604 = m2_[0u];
                    phi_15455_ = (_e2464 + (_e2584 * (((_e1615 * f16(_e2595)) + (f16(0.7f) * f16(_e2599))) + (f16(0.4f) * f16(_e2604)))));
                    phi_15451_ = (_e2466 + (_e2584 * _e2584));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2614 = phi_15455_;
                    let _e2616 = phi_15451_;
                    phi_12617_ = _e2614;
                    phi_12615_ = _e2616;
                    phi_12614_ = (_e2468 + 1i);
                }
            }
            let _e2620 = local_15;
            let _e2623 = (_e1431 / sqrt(max(_e2620, f16(0.05f))));
            let _e2624 = n_3;
            let _e2626 = dS[0u];
            let _e2628 = dS[1u];
            let _e2633 = global.uLpA[2u];
            n_3 = normalize((_e2624 - (vec3<f32>(_e2626, 0f, _e2628) * (f32((_e2623 * _e2443)) * _e2633))));
            let _e2640 = local_16;
            let _e2646 = local_17;
            phi_13339_ = (_e2443 * smoothstep(_e1063, f16(0.4f), (_e2640 * _e2623)));
            phi_12660_ = f16((f32(((_e2443 * _e2646) * _e2623)) * min((((1.6f * _e1346) * _e2366) * _e2633), 0.8f)));
        }
        let _e2657 = phi_13339_;
        let _e2659 = phi_12660_;
        phi_13333_ = _e2657;
        phi_12654_ = _e2659;
    }
    let _e2661 = phi_13333_;
    let _e2663 = phi_12654_;
    let _e2665 = global.uTrcN;
    if (_e2665 > 0f) {
        let _e2669 = global.uTrcTexel[0u];
        let _e2670 = vec2<f32>(_e2669, 0f);
        let _e2672 = textureSample(uTrc, uTrc_s, (_e1334 + _e2670));
        let _e2676 = textureSample(uTrc, uTrc_s, (_e1334 - _e2670));
        let _e2683 = global.uTrcTexel[1u];
        let _e2684 = vec2<f32>(0f, _e2683);
        let _e2686 = textureSample(uTrc, uTrc_s, (_e1334 + _e2684));
        let _e2689 = textureSample(uTrc, uTrc_s, (_e1334 - _e2684));
        let _e2692 = n_3;
        n_3 = normalize((_e2692 - ((vec3<f32>(f32((vec4<f16>(_e2672).x - vec4<f16>(_e2676).x)), 0f, (_e2686.x - _e2689.x)) * _e2665) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1349)))));
    }
    let _e2702 = (_e1386 > 0f);
    phi_12640_ = _e1346;
    if _e2702 {
        let _e2705 = global.uSimTexel[0u];
        let _e2708 = global.uDomain[0u];
        let _e2709 = (_e2705 * _e2708);
        let _e2710 = P_7[1u];
        let _e2711 = vec2<f32>(_e2709, 0f);
        param_130 = (_e1331 - _e2711);
        param_131 = _e2710;
        let _e2713 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1331 + _e2711);
        param_133 = _e2710;
        let _e2715 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2718 = vec2<f32>(0f, _e2709);
        param_134 = (_e1331 - _e2718);
        param_135 = _e2710;
        let _e2720 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1331 + _e2718);
        param_137 = _e2710;
        let _e2722 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2725 = normalize(vec3<f32>((_e2713 - _e2715), (2f * _e2709), (_e2720 - _e2722)));
        let _e2727 = global.uFov;
        let _e2731 = global.uRes[1u];
        let _e2734 = (_e1108 * _e1108);
        let _e2741 = log2(clamp((f32((_e1349 * _e1431)) * sqrt((1f + min(_e2734, 9f)))), 0.1f, 6f));
        let _e2742 = floor(_e2741);
        let _e2743 = (_e2741 - _e2742);
        let _e2745 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12632_ = 0i;
        loop {
            let _e2753 = phi_12632_;
            if (_e2753 < 2i) {
                if (_e2753 == 0i) {
                    phi_15431_ = (1f - _e2743);
                } else {
                    phi_15431_ = _e2743;
                }
                let _e2758 = phi_15431_;
                let _e2759 = P_7[1u];
                let _e2764 = (_e2759 + (exp2((_e2742 + f32(_e2753))) * (_e2745 - (floor((_e2745 / 600f)) * 600f))));
                let _e2765 = (_e2764 * 33.333336f);
                let _e2766 = (_e1331 * 1f);
                let _e2767 = (_e2766 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2767.x, _e2767.y, _e2765);
                let _e2771 = nz2_u0028_vf3_u003b((&param_138));
                a_4 = _e2771;
                let _e2773 = ((_e2766 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2773.x, _e2773.y, _e2765);
                let _e2777 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2777;
                let _e2779 = ((_e2766 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2779.x, _e2779.y, _e2765);
                let _e2783 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2783;
                let _e2784 = (_e2766 * vec2<f32>(50f, 50f));
                let _e2785 = (_e2764 * 13.333335f);
                param_141 = vec3<f32>(_e2784.x, _e2784.y, _e2785);
                let _e2789 = nz2_u0028_vf3_u003b((&param_141));
                c_5 = _e2789;
                let _e2791 = ((_e2766 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2791.x, _e2791.y, _e2785);
                let _e2795 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2795;
                let _e2797 = ((_e2766 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2797.x, _e2797.y, _e2785);
                let _e2801 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2801;
                let _e2803 = bx[0u];
                let _e2805 = bz[0u];
                let _e2809 = a_4[0u];
                let _e2815 = cx[0u];
                let _e2817 = cz[0u];
                let _e2821 = c_5[0u];
                let _e2828 = gs;
                gs = (_e2828 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2803, _e2805)) - vec2(smoothstep(0.38f, 0.62f, _e2809))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1327 * _e2727) / _e2731)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2815, _e2817)) - vec2(smoothstep(0.38f, 0.62f, _e2821))) * 1.2f)) * _e2758));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12632_ = (_e2753 + 1i);
            }
        }
        let _e2831 = n_3;
        let _e2833 = gs[0u];
        let _e2835 = gs[1u];
        let _e2841 = vec3<f32>(vec3(_e1302));
        let _e2843 = normalize(mix(_e2831, normalize((_e2725 - (vec3<f32>(_e2833, 0f, _e2835) * 1.6f))), _e2841));
        n_3 = _e2843;
        let _e2844 = nW;
        nW = mix(_e2844, _e2725, _e2841);
        let _e2846 = dot(_e2843, _e1330);
        if (_e2846 < 0.22f) {
            let _e2848 = n_3;
            n_3 = normalize((_e2848 + ((_e1330 * (0.22f - _e2846)) * _e1386)));
        }
        phi_12640_ = (_e1346 * mix(1f, (1f / sqrt((1f + _e2734))), _e1386));
    }
    let _e2860 = phi_12640_;
    let _e2862 = (9.81f * max(_e2860, 0.0001f));
    let _e2864 = (_e1350 / sqrt(_e2862));
    let _e2865 = f16(0.6f);
    let _e2867 = f16(_e2864);
    let _e2870 = global.uSpdF;
    let _e2871 = f16(0.15f);
    param_144 = _e1350;
    param_145 = _e2860;
    let _e2878 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2878;
    let _e2879 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2884 = global.uShn[0u];
    let _e2886 = global.uFov;
    let _e2890 = global.uRes[1u];
    let _e2891 = ((_e1327 * _e2886) / _e2890);
    let _e2892 = n_3;
    let _e2897 = (0.5f * _e2860);
    let _e2901 = mix(_e2884, 1f, smoothstep(0.15f, 0.6f, ((_e2891 / sqrt(max(dot(_e1330, _e2892), 0.08f))) / max(_e2897, 0.004f))));
    let _e2904 = (f16(((f32((smoothstep(_e2865, f16(2.2f), _e2867) * smoothstep(_e2871, f16(_e2870), _e1349))) * smoothstep(0.002f, 0.01f, _e2860)) * mix(0.15f, 1f, _e2879))) * f16(_e2901));
    let _e2907 = global.uFilm;
    let _e2909 = smoothstep((_e2907 * 0.25f), _e2907, _e2860);
    let _e2910 = gl_FragCoord_1;
    let _e2911 = _e2910.xy;
    let _e2912 = nW;
    let _e2916 = (_e2892 - mix(vec3<f32>(0f, 1f, 0f), _e2912, vec3<f32>(vec3(_e1302))));
    let _e2919 = global.uCam[0];
    let _e2923 = global.uCam[1];
    let _e2928 = global.uRefr;
    let _e2931 = f16(0.006f);
    let _e2941 = clamp(((((-(vec2<f32>(dot(_e2916, _e2919), dot(_e2916, _e2923))) * _e2928) * max(min(_e2860, 1.2f), f32(((_e1302 * _e2931) / _e1431)))) * _e2890) / vec2((_e2886 * _e1327))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2941;
    let _e2945 = global.uRes;
    let _e2949 = textureLoad(uG, clamp(vec2<i32>((_e2911 + _e2941)), vec2<i32>(0i, 0i), (vec2<i32>(_e2945) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2949;
    let _e2951 = g_1[3u];
    if (_e2951 < _e1327) {
        let _e2954 = textureLoad(uG, vec2<i32>(_e2911), 0i);
        g_1 = _e2954;
        off = vec2<f32>(0f, 0f);
    }
    let _e2956 = (_e1385 && (_e2860 > 0.02f));
    phi_6076_ = _e2956;
    if _e2956 {
        let _e2958 = global.uCau;
        phi_6076_ = (_e2958 <= 0f);
    }
    let _e2961 = phi_6076_;
    if _e2961 {
        let _e2963 = global.uRipT;
        e_3 = (_e2963 * 1.5f);
        let _e2966 = global.uSunD;
        let _e2970 = global.uSunD[1u];
        let _e2976 = (_e1334 + ((((_e2966.xz / vec2(_e2970)) * 0.7f) * _e2860) / _e1333));
        let _e2977 = textureSample(uRip, uRip_s, _e2976);
        let _e2980 = e_3[0u];
        let _e2983 = textureSample(uRip, uRip_s, (_e2976 + vec2<f32>(_e2980, 0f)));
        let _e2985 = e_3[0u];
        let _e2988 = textureSample(uRip, uRip_s, (_e2976 - vec2<f32>(_e2985, 0f)));
        let _e2992 = e_3[1u];
        let _e2995 = textureSample(uRip, uRip_s, (_e2976 + vec2<f32>(0f, _e2992)));
        let _e2998 = e_3[1u];
        let _e3001 = textureSample(uRip, uRip_s, (_e2976 - vec2<f32>(0f, _e2998)));
        let _e3006 = e_3[0u];
        let _e3009 = global.uDomain[0u];
        let _e3021 = g_1;
        let _e3023 = (_e3021.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2860) * (((((_e2983.x + _e2988.x) + _e2995.x) + _e3001.x) - (4f * _e2977.x)) / pow((_e3006 * _e3009), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3023.x;
        g_1[1u] = _e3023.y;
        g_1[2u] = _e3023.z;
    }
    let _e3030 = g_1[3u];
    let _e3033 = global.uPathMax;
    let _e3035 = (clamp((_e3030 - _e1327), 0f, _e3033) * _e2909);
    let _e3036 = vec2<i32>(_e2911);
    let _e3037 = textureLoad(uG, _e3036, 0i);
    let _e3040 = max((_e3037.w - _e1327), 0f);
    let _e3043 = global.uCine[2u];
    let _e3046 = global.uCine[3u];
    let _e3047 = vec3<f32>(_e3043, 0f, _e3046);
    let _e3048 = (_e928 + _e3047);
    let _e3051 = global.uLt2_[3u];
    let _e3052 = (_e3051 > 0.5f);
    if _e3052 {
        param_147 = _e928;
        let _e3053 = sSun_u0028_vf3_u003b((&param_147));
        phi_12644_ = _e3053;
    } else {
        phi_12644_ = 0f;
    }
    let _e3055 = phi_12644_;
    param_148 = _e3048;
    let _e3057 = sShade_u0028_vf3_u003b((&param_148));
    let _e3058 = (select(1f, _e3055, _e3052) * _e3057);
    if _e3052 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e3059 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1331;
        let _e3060 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e3059 * mix(0.2f, 1f, _e3060.y));
    }
    let _e3064 = gAmb;
    let _e3066 = global.uAmbT;
    let _e3070 = global.uLt[1u];
    let _e3071 = ((_e3064 * _e3066) * _e3070);
    ambW = _e3071;
    let _e3073 = global.uSunT;
    let _e3077 = global.uLt[0u];
    let _e3079 = gSun;
    let _e3080 = (((vec3<f32>(4f, 3.7f, 3f) * _e3073) * _e3077) * _e3079);
    sunW = _e3080;
    let _e3081 = f16(_e1592);
    let _e3082 = max(_e1605, _e3081);
    let _e3083 = f32(_e3082);
    let _e3084 = (_e3083 > 0.02f);
    phi_6279_ = _e3084;
    if _e3084 {
        phi_6279_ = _e3052;
    }
    let _e3086 = phi_6279_;
    if _e3086 {
        let _e3089 = global.uWeb4_[1u];
        let _e3090 = f16(_e3089);
        let _e3092 = vec3<f32>(vec3<f16>(_e3090, _e1063, _e3090));
        let _e3095 = vec3<f32>(vec3<f16>(_e3090, _e1063, -(_e3090)));
        param_151 = (_e3048 + _e3092);
        let _e3097 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e3048 - _e3092);
        let _e3099 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e3048 + _e3095);
        let _e3102 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e3048 - _e3095);
        let _e3105 = sShade_u0028_vf3_u003b((&param_154));
        phi_12880_ = f16((0.2f * (_e3058 + (_e3055 * (((_e3097 + _e3099) + _e3102) + _e3105)))));
    } else {
        phi_12881_ = f16(_e3058);
        if _e3084 {
            param_155 = _e928;
            let _e3112 = sShade_u0028_vf3_u003b((&param_155));
            phi_12881_ = f16((0.2f * (_e3058 + (4f * _e3112))));
        }
        let _e3118 = phi_12881_;
        phi_12880_ = _e3118;
    }
    let _e3120 = phi_12880_;
    let _e3121 = f32(_e2663);
    if (_e3121 != 0f) {
        let _e3124 = global.uLpB;
        let _e3133 = g_1;
        let _e3135 = (_e3133.xyz * clamp((1f + ((_e3124 * _e3121) * f32(mix(f16(0.35f), _e1431, f16(_e3058))))), 0.5f, 2f));
        g_1[0u] = _e3135.x;
        g_1[1u] = _e3135.y;
        g_1[2u] = _e3135.z;
    }
    let _e3143 = global.uCau;
    let _e3144 = (_e3143 > 0f);
    phi_6376_ = _e3144;
    if _e3144 {
        phi_6376_ = _e1878;
    }
    let _e3146 = phi_6376_;
    let _e3147 = (_e3058 > 0.02f);
    let _e3148 = (_e3146 && _e3147);
    phi_6385_ = _e3148;
    if _e3148 {
        phi_6385_ = (_e2860 > 0.006f);
    }
    let _e3151 = phi_6385_;
    phi_6392_ = _e3151;
    if _e3151 {
        phi_6392_ = (_e3083 < 0.8f);
    }
    let _e3154 = phi_6392_;
    if _e3154 {
        let _e3156 = off[0u];
        let _e3159 = off[1u];
        let _e3167 = g_1[3u];
        let _e3169 = (_e1325 + (normalize((_e1329 + ((((_e2919 * _e3156) + (_e2923 * _e3159)) * _e2886) / vec3(_e2890)))) * _e3167));
        Pb = _e3169;
        let _e3170 = P_7[1u];
        let _e3172 = Pb[1u];
        let _e3174 = clamp((_e3170 - _e3172), 0f, 3f);
        let _e3176 = global.uSunD;
        let _e3177 = _e3176.xz;
        let _e3178 = length(_e3177);
        let _e3179 = (_e3178 * 0.7518797f);
        let _e3191 = (_e3169.xz + ((((_e3177 / vec2(max(_e3178, 0.001f))) * _e3174) * _e3179) / vec2(sqrt((1f - (_e3179 * _e3179))))));
        let _e3192 = (0.25f * _e3174);
        let _e3194 = global.uTime;
        let _e3198 = (_e3194 - (floor((_e3194 / 600f)) * 600f));
        let _e3200 = global.uCauS;
        let _e3207 = global.uGlit[1u];
        let _e3210 = ((_e3191 * 1f) * _e3207);
        q_3 = _e3210;
        let _e3211 = (_e3210 * 4f);
        param_156 = vec3<f32>(_e3211.x, _e3211.y, (_e3198 * 0.6f));
        let _e3216 = nz2_u0028_vf3_u003b((&param_156));
        let _e3217 = q_3;
        let _e3218 = (_e3217 * 13f);
        param_157 = vec3<f32>(_e3218.x, _e3218.y, _e3198);
        let _e3222 = nz2_u0028_vf3_u003b((&param_157));
        let _e3223 = vec2<f16>(_e3216);
        let _e3226 = vec2<f16>(_e3222);
        let _e3229 = vec4<f16>(_e3223.x, _e3223.y, _e3226.x, _e3226.y);
        let _e3237 = q_3;
        let _e3239 = (_e3237 + vec2<f32>(((_e3229.xy * f16(0.09f)) + (_e3229.zw * f16(0.018f)))));
        q_3 = _e3239;
        let _e3240 = f16(0.2f);
        let _e3242 = f16(0.8f);
        let _e3247 = f16(0.3f);
        let _e3249 = (vec4(_e3247) + (smoothstep(vec4(_e3240), vec4(_e3242), _e3229) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3249);
        let _e3252 = global.uGkA;
        let _e3253 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3252);
        let _e3255 = global.uGkB;
        let _e3256 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3255);
        let _e3257 = g_1[3u];
        let _e3262 = rd_3[1u];
        let _e3266 = ((((_e3257 * _e2886) / _e2890) * _e3207) / sqrt(max(abs(_e3262), 0.1f)));
        let _e3268 = global.uGlA;
        let _e3270 = f16(((0.5f * _e3200) * sqrt((_e2334 * 0.33333334f))));
        let _e3280 = global.uGlB;
        let _e3284 = wg_1[3u];
        let _e3286 = wg_1[0u];
        let _e3288 = wg_1[1u];
        let _e3299 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3268) * _e3270) * _e3249.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3253 * _e3266)))));
        let _e3300 = f16((_e3192 * _e3207));
        let _e3302 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3280) * _e3270) * vec3<f16>(f16(_e3284), f16(_e3286), f16(_e3288)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3256 * _e3266)))));
        let _e3305 = ((_e3299 * _e3300) * vec3<f16>(_e3253));
        let _e3307 = ((_e3302 * _e3300) * vec3<f16>(_e3256));
        let _e3309 = vec3(_e1431);
        let _e3310 = (_e3309 + (_e3305 * _e3305));
        let _e3313 = (_e3309 + (_e3307 * _e3307));
        let _e3318 = global.uGoA;
        let _e3322 = global.uGoB;
        let _e3326 = q_3[0u];
        let _e3329 = q_3[1u];
        let _e3333 = ((_e3253 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3326) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3329))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3318 * _e3198)));
        let _e3334 = q_3[0u];
        let _e3336 = q_3[1u];
        let _e3340 = ((_e3256 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3334) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3336))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3322 * _e3198)));
        let _e3345 = vec3<f32>((vec3<f16>(cos(_e3333)) * (_e3299 / _e3310)));
        let _e3348 = vec3<f32>((vec3<f16>(cos(_e3340)) * (_e3302 / _e3313)));
        let _e3358 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3345) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3348)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3345) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3348))) * f32(-(_e3300)));
        dq_1 = _e3358;
        q_3 = (_e3239 + _e3358);
        let _e3361 = dq_1[0u];
        let _e3364 = dq_1[1u];
        let _e3369 = dq_1[0u];
        let _e3371 = dq_1[1u];
        let _e3381 = vec3<f32>(((_e3305 / _e3310) * -(vec3<f16>(sin((_e3333 + (_e3253 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3361) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3364)))))))));
        let _e3385 = vec3<f32>(((_e3307 / _e3313) * -(vec3<f16>(sin((_e3340 + (_e3256 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3369) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3371)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3381) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3385)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3381) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3385)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3381) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3385)));
        if _e1385 {
            let _e3397 = global.uRipT;
            e_4 = (_e3397 * 1.5f);
            let _e3399 = (_e3191 / _e1333);
            let _e3400 = textureSample(uRip, uRip_s, _e3399);
            let _e3405 = e_4[0u];
            let _e3408 = textureSample(uRip, uRip_s, (_e3399 + vec2<f32>(_e3405, 0f)));
            let _e3410 = e_4[0u];
            let _e3413 = textureSample(uRip, uRip_s, (_e3399 - vec2<f32>(_e3410, 0f)));
            let _e3417 = e_4[1u];
            let _e3420 = textureSample(uRip, uRip_s, (_e3399 + vec2<f32>(0f, _e3417)));
            let _e3423 = e_4[1u];
            let _e3426 = textureSample(uRip, uRip_s, (_e3399 - vec2<f32>(0f, _e3423)));
            let _e3432 = e_4[0u];
            let _e3435 = global.uDomain[0u];
            let _e3439 = J_1;
            let _e3444 = (vec2<f32>(vec3<f16>(_e3439).xy) + vec2(((((0.125f * _e3174) * _e1384) * ((((_e3408.x + _e3413.x) + _e3420.x) + _e3426.x) - (4f * _e3400.x))) / pow((_e3432 * _e3435), 2f))));
            J_1[0u] = _e3444.x;
            J_1[1u] = _e3444.y;
        }
        if (f32(_e1873) > 0.004f) {
            let _e3451 = g_1[3u];
            param_158 = _e3191;
            param_159 = ((_e3451 * _e2886) / _e2890);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e3192;
            let _e3454 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e3455 = param_163;
            let _e3460 = J_1;
            J_1 = (_e3460 + (_e3455 / vec3((1f + dot(_e3455, _e3455)))));
        }
        let _e3463 = J_1[0u];
        let _e3467 = J_1[1u];
        let _e3472 = J_1[2u];
        let _e3473 = J_1[2u];
        let _e3486 = sunW[1u];
        let _e3489 = global.uSunD[1u];
        let _e3490 = (_e3486 * _e3489);
        let _e3493 = ambW[1u];
        let _e3508 = g_1;
        let _e3510 = (_e3508.xyz * mix(1f, f32(clamp((_e1431 / max(abs((((_e1431 + f16(_e3463)) * (_e1431 + f16(_e3467))) - (f16(_e3472) * f16(_e3473)))), _e3240)), f16(0.35f), f16(4f))), (((((_e3143 * _e3490) / f32((f16(_e3490) + f16(_e3493)))) * _e3058) * exp((-0.6f * _e3174))) * f32((_e1431 - smoothstep(_e3247, _e3242, _e3082))))));
        g_1[0u] = _e3510.x;
        g_1[1u] = _e3510.y;
        g_1[2u] = _e3510.z;
    }
    let _e3518 = global.uWatS;
    let _e3519 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3518);
    let _e3520 = (_e3518 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3522 = global.uSigK;
    let _e3523 = (_e3520 * _e3522);
    let _e3525 = exp((_e3523 * _e3035));
    let _e3528 = global.uMudC[3u];
    if (_e3528 > 0f) {
        let _e3530 = textureSample(uTrc, uTrc_s, _e1334);
        phi_12718_ = (20f * _e3530.z);
    } else {
        phi_12718_ = 0f;
    }
    let _e3534 = phi_12718_;
    phi_12733_ = vec3<f16>(_e3525);
    phi_12730_ = 0f;
    if (_e3534 > 0.02f) {
        let _e3537 = -(_e3534);
        phi_12733_ = vec3<f16>((_e3525 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3537 * ((0.8f * _e3035) + _e2897))))));
        phi_12730_ = (1f - exp((_e3537 * _e3035)));
    }
    let _e3549 = phi_12733_;
    let _e3551 = phi_12730_;
    let _e3553 = f16(_e3058);
    phi_12728_ = _e3553;
    if (_e3035 > 0.06f) {
        phi_12727_ = (_e3553 * f16(0.34f));
        phi_12726_ = 1i;
        loop {
            let _e3563 = phi_12727_;
            let _e3565 = phi_12726_;
            local_19 = _e3563;
            if (_e3565 < 4i) {
                let _e3567 = f32(_e3565);
                let _e3570 = (_e928 + ((refract(_e1329, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3035, (1.5f / (length(_e3519) * _e3522)))) * (0.3f * _e3567)));
                if _e3052 {
                    param_164 = _e3570;
                    let _e3574 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_15428_ = _e3574;
                } else {
                    phi_15428_ = 1f;
                }
                let _e3576 = phi_15428_;
                param_165 = (_e3570 + _e3047);
                let _e3578 = sShade_u0028_vf3_u003b((&param_165));
                local_18 = (f32(_e3563) + (((0.34f - (0.06f * _e3567)) * _e3576) * _e3578));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3584 = local_18;
                phi_12727_ = f16(_e3584);
                phi_12726_ = (_e3565 + 1i);
            }
        }
        let _e3588 = local_19;
        phi_12728_ = f16(mix(_e3058, f32(_e3588), smoothstep(0.06f, 0.2f, _e3035)));
    }
    let _e3593 = phi_12728_;
    let _e3595 = global.uWatC;
    let _e3597 = vec3<f16>(_e3071);
    let _e3599 = vec3<f16>(_e3080);
    let _e3601 = f16(0.35f);
    let _e3604 = vec3<f32>(((_e3597 * _e2865) + ((_e3599 * _e3593) * _e3601)));
    let _e3617 = global.uMudC;
    let _e3622 = g_1;
    let _e3629 = ((_e3622.xyz * vec3<f32>(_e3549)) * exp(((_e3523 * _e2860) * _e2909)));
    let _e3630 = vec3<f16>(_e3629);
    let _e3632 = (_e3630 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3595) * _e3604) * (1f - exp((((-(length(_e3519)) * _e3522) * 0.6f) * _e3035)))) * (1f - _e3551)) + ((_e3617.xyz * _e3551) * _e3604))));
    let _e3634 = textureSample(uAir, uAir_s, _e1545);
    aT = _e3634;
    let _e3636 = aT[3u];
    let _e3638 = aT[0u];
    let _e3642 = aT[0u];
    let _e3643 = aT[0u];
    let _e3645 = fU[0u];
    aT[0u] = mix(_e3642, min(_e3643, _e3645), _e1591);
    let _e3648 = aT[0u];
    let _e3652 = (_e1431 - f16(_e1370));
    let _e3656 = global.uAirP;
    let _e3657 = (_e3656 > 1.5f);
    if _e3657 {
        let _e3659 = aT[2u];
        phi_12822_ = ((_e3659 * _e2860) * clamp((_e3636 / max(_e3638, 0.02f)), 0f, 4f));
    } else {
        let _e3663 = global.uAirD;
        let _e3665 = aT[1u];
        let _e3669 = aT[0u];
        phi_12822_ = max(_e3663, (((_e3656 * _e3665) * min(_e2860, 0.6f)) * clamp((1f + log(max(_e3669, 0.001f))), 0f, 1f)));
    }
    let _e3677 = phi_12822_;
    let _e3679 = global.uAirS;
    let _e3681 = f16(((_e3648 * smoothstep(0.003f, 0.012f, _e2860)) * f32(_e3652)));
    if _e3657 {
        phi_12824_ = _e3677;
    } else {
        phi_12824_ = min(_e2860, _e3677);
    }
    let _e3685 = phi_12824_;
    let _e3688 = f16(1.5f);
    let _e3690 = f16(0.25f);
    let _e3693 = global.uSwellS;
    let _e3694 = f16(0.2f);
    let _e3696 = f16(_e3693);
    let _e3700 = ((f32((f16(_e3679) * _e3681)) * _e3685) * f32(mix(_e1431, (_e3690 + (_e3688 * _e1695)), (_e3696 * smoothstep(_e3694, _e2865, _e3681)))));
    let _e3706 = f16(1.1f);
    let _e3712 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3716 = global.uWeb3_[1u];
    let _e3717 = (_e3716 > 1.5f);
    if _e3717 {
        let _e3719 = global.uWhS;
        phi_12866_ = vec3<f16>(_e3719);
    } else {
        phi_12866_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3723 = phi_12866_;
    if _e3717 {
        let _e3725 = global.uWhA;
        phi_12867_ = vec3<f16>(_e3725);
    } else {
        phi_12867_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3729 = phi_12867_;
    let _e3731 = f16(1.25f);
    let _e3735 = n_3;
    let _e3737 = global.uSunD;
    let _e3749 = global.uCine[0u];
    let _e3760 = f16(0.3f);
    let _e3762 = f16((_e3749 * pow(clamp(((dot(_e1329, _e3737) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3765 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3729 * _e3597) * _e3731)) + (vec3<f32>(((_e3723 * _e3599) * _e3120)) * (0.12f + (0.3f * max(dot(_e3735, _e3737), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3723) * _e3599) * _e3120) * _e3760) * _e3762));
    let _e3772 = (_e3679 > 0f);
    if _e3772 {
        let _e3773 = f16(0.1f);
        let _e3781 = global.uAirG;
        if (_e3781 > 0f) {
            let _e3785 = (3f * ((1f - _e3781) * _e3700));
            phi_12896_ = (_e3785 / (4f + _e3785));
        } else {
            let _e3789 = global.uAirCap;
            phi_12896_ = min(f32((_e1431 - exp(-(f16(_e3700))))), _e3789);
        }
        let _e3792 = phi_12896_;
        phi_12909_ = _e3765;
        if ((_e3716 > 0f) && (_e3792 > 0.1f)) {
            let _e3797 = global.uChurnS;
            let _e3798 = (_e2891 * _e3797);
            let _e3803 = (1f - smoothstep(0.03f, 0.1f, _e3798));
            let _e3804 = (_e1340 * _e3797);
            let _e3805 = (_e3804 * 1.7f);
            let _e3807 = global.uTime;
            param_166 = vec3<f32>(_e3805.x, _e3805.y, (_e3807 * 1.9f));
            let _e3812 = nz3_u0028_vf3_u003b((&param_166));
            let _e3814 = (_e3804 * 6f);
            param_167 = vec3<f32>(_e3814.x, _e3814.y, (_e3807 * 2.6f));
            let _e3819 = nz3_u0028_vf3_u003b((&param_167));
            let _e3820 = mix(0.5f, _e3819, _e3803);
            let _e3822 = global.uChG;
            phi_12909_ = vec3<f16>((vec3<f32>(_e3765) * mix(1f, (_e3822 * (((0.2f + (0.6f * mix(0.5f, _e3812, (1f - smoothstep(0.1f, 0.3f, (_e3798 * 1.7f)))))) * (0.5f + _e3820)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3820)) * _e3803))), f32(smoothstep(_e3773, _e3601, f16(_e3792))))));
        }
        let _e3839 = phi_12909_;
        let _e3840 = f16(_e3792);
        let _e3844 = min((_e3840 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3773, f16(1.2f), f16(_e1584))), _e1431, smoothstep(_e3760, _e2865, _e3840))), _e1431);
        let _e3848 = global.uShJ[2u];
        phi_12910_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3717 {
            let _e3857 = exp((_e3520 * min(0.65f, _e2860)));
            phi_12910_ = vec3<f16>((_e3857 * (0.9f / max(dot(_e3857, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3864 = phi_12910_;
        let _e3868 = vec3<f32>(_e3839);
        phi_13254_ = (_e3630 * (_e1431 - _e3844));
        phi_13075_ = vec3<f16>(mix((vec3<f32>(_e3632) - (_e3629 * (_e3848 * f32(_e3844)))), mix(mix(_e3868, vec3<f32>((_e3839 * _e3864)), vec3(min(_e3716, 1f))), _e3868, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3840)))), vec3<f32>(vec3(_e3844))));
    } else {
        let _e3883 = min((_e3681 * f16(0.55f)), _e2865);
        phi_13254_ = (_e3630 * (_e1431 - _e3883));
        phi_13075_ = mix(_e3632, ((_e3712 * ((_e3597 * _e3706) + ((_e3599 * mix(_e3553, _e1431, _e2865)) * _e3694))) + ((((_e3712 * _e3599) * _e3553) * _e3694) * _e3762)), vec3(_e3883));
    }
    let _e3889 = phi_13254_;
    let _e3891 = phi_13075_;
    let _e3892 = n_3;
    rr = reflect(_e1329, _e3892);
    let _e3895 = global.uMirN;
    phi_13096_ = 1f;
    if (_e3895 > 0f) {
        let _e3898 = rr[1u];
        let _e3899 = max(_e3898, 0f);
        phi_13096_ = mix(1f, (_e3899 / ((_e3899 + 0.004f) + (0.16f * sqrt((_e2334 + _e2332))))), ((_e3895 * f32((_e1431 - _e1302))) * (1f - smoothstep(0.5f, 1f, _e1108))));
    }
    let _e3914 = phi_13096_;
    let _e3916 = rr[1u];
    rr[1u] = abs(_e3916);
    if _e3052 {
        gSkyR = f32((_e2931 + (_e3760 * _e2904)));
    }
    let _e3921 = n_3;
    param_168 = max(dot(_e1330, _e3921), 0f);
    param_169 = 0.02f;
    let _e3924 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3926 = global.uAirF;
    let _e3927 = f16(0.7f);
    let _e3930 = mix(1f, _e3926, f32(smoothstep(_e3690, _e3927, _e3681)));
    let _e3931 = min(_e3924, _e3930);
    let _e3933 = global.uSsr;
    let _e3939 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13030_ = 0f;
    phi_13029_ = _e3939;
    if (((_e3933 > 0f) && (_e1386 < 0.5f)) && (_e3931 > 0.035f)) {
        let _e3941 = global.uBankR;
        let _e3943 = (_e2890 / _e2886);
        param_170 = _e928;
        let _e3944 = sView_u0028_vf3_u003b((&param_170));
        let _e3945 = rr;
        let _e3950 = global.uCam[2];
        let _e3952 = vec3<f32>(dot(_e3945, _e2919), dot(_e3945, _e2923), dot(_e3945, _e3950));
        let _e3953 = (_e2945 * 0.5f);
        phi_12992_ = (0.45f * _e3941);
        phi_12991_ = 0i;
        loop {
            let _e3955 = phi_12992_;
            let _e3957 = phi_12991_;
            phi_13024_ = vec3<f32>(0f, 0f, 0f);
            phi_13010_ = 0f;
            if (_e3957 < 12i) {
                let _e3960 = (_e3944 + (_e3952 * _e3955));
                q_4 = _e3960;
                let _e3962 = q_4[2u];
                if (_e3962 <= 0f) {
                    phi_13024_ = vec3<f32>(0f, 0f, 0f);
                    phi_13010_ = 0f;
                    break;
                }
                let _e3965 = q_4[2u];
                let _e3968 = (_e3953 + (_e3960.xy * (_e3943 / _e3965)));
                let _e3970 = any((_e3968 < vec2<f32>(0f, 0f)));
                phi_7734_ = _e3970;
                if !(_e3970) {
                    phi_7734_ = any((_e3968 >= _e2945));
                }
                let _e3975 = phi_7734_;
                if _e3975 {
                    phi_13024_ = vec3<f32>(0f, 0f, 0f);
                    phi_13010_ = 0f;
                    break;
                }
                let _e3977 = textureLoad(uG, vec2<i32>(_e3968), 0i);
                gb = _e3977;
                let _e3980 = gb[3u];
                let _e3981 = (length(_e3960) - _e3980);
                let _e3982 = gb[3u];
                let _e3985 = ((_e3982 > 0f) && (_e3981 > 0f));
                phi_7764_ = _e3985;
                if _e3985 {
                    phi_7764_ = (_e3981 < (0.5f * _e3955));
                }
                let _e3989 = phi_7764_;
                if _e3989 {
                    phi_13008_ = _e3955;
                    phi_13007_ = (_e3955 * 0.6896551f);
                    phi_12999_ = _e3968;
                    phi_12998_ = 0i;
                    loop {
                        let _e3992 = phi_13008_;
                        let _e3994 = phi_13007_;
                        let _e3996 = phi_12999_;
                        let _e3998 = phi_12998_;
                        local_20 = _e3996;
                        local_21 = _e3996;
                        local_22 = _e3996;
                        local_27 = _e3996;
                        if (_e3998 < 3i) {
                            let _e4001 = (0.5f * (_e3994 + _e3992));
                            let _e4003 = (_e3944 + (_e3952 * _e4001));
                            qm = _e4003;
                            let _e4006 = qm[2u];
                            let _e4011 = clamp((_e3953 + (_e4003.xy * (_e3943 / _e4006))), vec2<f32>(0f, 0f), (_e2945 - vec2<f32>(1f, 1f)));
                            let _e4013 = textureLoad(uG, vec2<i32>(_e4011), 0i);
                            gm = _e4013;
                            let _e4016 = gm[3u];
                            if (length(_e4003) > _e4016) {
                                gb = _e4013;
                                phi_15502_ = _e4001;
                                phi_15501_ = _e3994;
                                phi_15499_ = _e4011;
                            } else {
                                phi_15502_ = _e3992;
                                phi_15501_ = _e4001;
                                phi_15499_ = _e3996;
                            }
                            let _e4019 = phi_15502_;
                            let _e4021 = phi_15501_;
                            let _e4023 = phi_15499_;
                            local_50 = _e4019;
                            local_51 = _e4021;
                            local_52 = _e4023;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7551 = local_50;
                            phi_13008_ = _e7551;
                            let _e7554 = local_51;
                            phi_13007_ = _e7554;
                            let _e7557 = local_52;
                            phi_12999_ = _e7557;
                            phi_12998_ = (_e3998 + 1i);
                        }
                    }
                    let _e4026 = local_20;
                    let _e4029 = local_21;
                    ed = (min(_e4029, (_e2945 - _e4026)) / _e2945);
                    let _e4033 = ed[0u];
                    let _e4035 = ed[1u];
                    let _e4038 = gb;
                    let _e4041 = gb[1u];
                    let _e4045 = gb[1u];
                    phi_13003_ = (_e4038.xyz / vec3((1f + _e4041)));
                    phi_13002_ = (1f / (1f + _e4045));
                    phi_13001_ = 0i;
                    loop {
                        let _e4049 = phi_13003_;
                        let _e4051 = phi_13002_;
                        let _e4053 = phi_13001_;
                        local_23 = _e4051;
                        local_24 = _e4051;
                        local_25 = _e4051;
                        local_26 = _e4049;
                        if (_e4053 < 4i) {
                            let _e4067 = local_22;
                            let _e4072 = textureLoad(uG, vec2<i32>(clamp((_e4067 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4053 < 2i))) * select(-1f, 1f, ((_e4053 == 0i) || (_e4053 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3955)))), vec2<f32>(0f, 0f), (_e2945 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4072;
                            let _e4074 = gq[3u];
                            let _e4077 = gq[1u];
                            let _e4079 = (step(0.001f, _e4074) / (1f + _e4077));
                            local_53 = (_e4049 + (_e4072.xyz * _e4079));
                            local_54 = (_e4051 + _e4079);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7566 = local_53;
                            phi_13003_ = _e7566;
                            let _e7569 = local_54;
                            phi_13002_ = _e7569;
                            phi_13001_ = (_e4053 + 1i);
                        }
                    }
                    let _e4086 = local_23;
                    let _e4088 = local_24;
                    let _e4090 = local_25;
                    let _e4093 = local_26;
                    let _e4094 = (_e4093 / vec3<f32>(_e4086, _e4088, _e4090));
                    let _e4096 = global.uPvK;
                    phi_13028_ = _e4094;
                    if (_e4096 > 0f) {
                        let _e4099 = local_27;
                        let _e4101 = textureSample(uPv, uPv_s, (_e4099 / _e2945));
                        let _e4103 = rr[1u];
                        let _e4107 = global.uMirS;
                        let _e4108 = n_3;
                        let _e4112 = n_3[1u];
                        phi_13028_ = mix(_e4094, _e4101.xyz, vec3(((_e4096 * smoothstep(0.03f, 0.16f, _e4103)) * (1f - (_e4107 * smoothstep(0.05f, 0.16f, (length(_e4108.xz) / max(_e4112, 0.1f))))))));
                    }
                    let _e4122 = phi_13028_;
                    phi_13024_ = _e4122;
                    phi_13010_ = smoothstep(0f, 0.06f, min(_e4033, _e4035));
                    break;
                }
                local_49 = (_e3955 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7545 = local_49;
                phi_12992_ = _e7545;
                phi_12991_ = (_e3957 + 1i);
            }
        }
        let _e4126 = phi_13024_;
        let _e4128 = phi_13010_;
        phi_13030_ = (((_e4128 * f32((_e1431 - (_e1615 * _e2904)))) * f32((_e1431 - smoothstep(_e3694, _e1615, _e1302)))) * smoothstep(0.035f, 0.05f, _e3931));
        phi_13029_ = vec3<f16>(_e4126);
    }
    let _e4141 = phi_13030_;
    let _e4143 = phi_13029_;
    phi_13092_ = _e4143;
    if (_e4141 < 0.95f) {
        let _e4146 = rr;
        param_171 = _e4146;
        let _e4147 = gSkyR;
        param_172 = _e4147;
        let _e4148 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_13033_ = vec3<f16>(_e4148);
        if (f32(_e2904) > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e4151 = gSkyR;
            param_174 = _e4151;
            let _e4152 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e4154 = rr[0u];
            let _e4156 = rr[2u];
            param_175 = normalize(vec3<f32>(_e4154, 0.15f, _e4156));
            let _e4159 = gSkyR;
            param_176 = _e4159;
            let _e4160 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_13033_ = vec3<f16>(mix(_e4148, ((_e4152 + _e4160) * 0.5f), vec3<f32>(vec3((_e2904 * f16(0.8f))))));
        }
        let _e4170 = phi_13033_;
        let _e4172 = global.uMirC;
        phi_13048_ = _e4170;
        if (_e4172 > 0f) {
            phi_13048_ = (_e4170 / vec3((_e1431 + (((_e1431 - _e1302) * dot(_e4170, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4172)))));
        }
        let _e4184 = phi_13048_;
        phi_13037_ = _e928;
        phi_13035_ = _e1063;
        phi_13034_ = 1i;
        loop {
            let _e4186 = phi_13037_;
            let _e4188 = phi_13035_;
            let _e4190 = phi_13034_;
            local_28 = _e4188;
            local_29 = _e4186;
            local_30 = _e4186;
            local_31 = _e4188;
            if (_e4190 <= 4i) {
                let _e4196 = global.uBankR;
                let _e4197 = ((f32((_e4190 * _e4190)) * 0.1f) * _e4196);
                let _e4198 = rr;
                let _e4200 = (_e928 + (_e4198 * _e4197));
                q_5 = _e4200;
                param_177 = _e4200.xz;
                let _e4203 = sBfW_u0028_vf2_u003b((&param_177));
                let _e4205 = q_5[1u];
                let _e4207 = smoothstep(0f, (0.1f * _e4197), (_e4203 - _e4205));
                phi_15504_ = _e4186;
                phi_15503_ = _e4188;
                if (_e4207 > f32(_e4188)) {
                    phi_15504_ = _e4200;
                    phi_15503_ = f16(_e4207);
                }
                let _e4212 = phi_15504_;
                let _e4214 = phi_15503_;
                local_55 = _e4212;
                local_56 = _e4214;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7586 = local_55;
                phi_13037_ = _e7586;
                let _e7589 = local_56;
                phi_13035_ = _e7589;
                phi_13034_ = (_e4190 + 1i);
            }
        }
        let _e4217 = local_28;
        phi_13054_ = _e4184;
        if (f32(_e4217) > 0f) {
            phi_13040_ = vec3<f32>(((_e3597 * _e3760) + ((_e3599 * _e3553) * f16(0.04f))));
            if _e3052 {
                let _e4227 = rr[0u];
                let _e4229 = rr[2u];
                param_178 = normalize(vec3<f32>(_e4227, 0.12f, _e4229));
                let _e4232 = gSkyR;
                param_179 = _e4232;
                let _e4233 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_13040_ = (_e4233 * 0.8f);
            }
            let _e4236 = phi_13040_;
            let _e4238 = local_29;
            param_180 = _e4238;
            let _e4239 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e4239;
            let _e4242 = cp[3u];
            let _e4247 = ((((_e4239.xy / vec2(_e4242)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2945);
            let _e4248 = cp[3u];
            let _e4249 = (_e4248 > 0f);
            phi_8138_ = _e4249;
            if _e4249 {
                phi_8138_ = all((_e4247 > vec2<f32>(0f, 0f)));
            }
            let _e4253 = phi_8138_;
            phi_8146_ = _e4253;
            if _e4253 {
                phi_8146_ = all((_e4247 < _e2945));
            }
            let _e4257 = phi_8146_;
            phi_13049_ = _e4236;
            if _e4257 {
                let _e4259 = textureLoad(uG, vec2<i32>(_e4247), 0i);
                gb_1 = _e4259;
                let _e4262 = gb_1[3u];
                let _e4264 = local_30;
                let _e4266 = length((_e4264 - _e1325));
                phi_13049_ = mix(_e4236, _e4259.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4262 - _e4266)) / max(_e4266, 0.001f)))));
            }
            let _e4275 = phi_13049_;
            let _e4279 = local_31;
            phi_13054_ = vec3<f16>(mix(vec3<f32>(_e4184), _e4275, vec3<f32>(vec3((_e4279 * (_e1431 - (_e1615 * _e2904)))))));
        }
        let _e4287 = phi_13054_;
        phi_13092_ = vec3<f16>(mix(vec3<f32>(_e4287), vec3<f32>(_e4143), vec3(min(((_e3933 * _e4141) + ((1f - _e3933) * smoothstep(0.8f, 0.95f, _e4141))), 1f))));
    }
    let _e4299 = phi_13092_;
    let _e4304 = n_3;
    param_181 = max(dot(_e1330, _e4304), 0f);
    param_182 = 0.02f;
    let _e4307 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e4310 = normalize((_e1330 + _e3737));
    hv = _e4310;
    let _e4311 = (_e1349 * _e1431);
    let _e4312 = f16(0.02f);
    let _e4314 = f16(0.06f);
    let _e4316 = f16(2f);
    let _e4318 = f16(0.05f);
    let _e4322 = global.uShn[1u];
    let _e4326 = f32(mix(_e4312, _e4314, smoothstep(_e4312, _e3760, _e4311)));
    let _e4328 = f16(0.22f);
    let _e4331 = ((_e4326 + (f32((_e4318 * smoothstep(_e3760, _e4316, _e1349))) * mix(1f, _e2901, _e4322))) + f32((_e4328 * _e2904)));
    let _e4334 = global.uSpk[0u];
    let _e4335 = (_e4334 > 0f);
    let _e4336 = (_e2860 > 0.002f);
    phi_13147_ = _e1431;
    if (_e4335 && _e4336) {
        let _e4339 = f16((_e4326 / _e4331));
        let _e4343 = global.uSpk2_[2u];
        phi_13147_ = f16(mix(1f, f32((_e4339 * _e4339)), _e4343));
    }
    let _e4348 = phi_13147_;
    let _e4349 = n_3;
    let _e4352 = global.uFlmG[0u];
    let _e4353 = (_e4352 > 0f);
    phi_8285_ = _e4353;
    if _e4353 {
        let _e4356 = global.uFlmG[1u];
        phi_8285_ = (_e2860 < _e4356);
    }
    let _e4359 = phi_8285_;
    phi_13151_ = _e4348;
    phi_13150_ = _e4331;
    phi_13148_ = _e4349;
    if _e4359 {
        let _e4367 = global.uFlmG[1u];
        let _e4371 = ((_e4352 * min(1f, (f32((_e1349 * _e1349)) / _e2862))) * (1f - smoothstep((0.3f * _e4367), _e4367, _e2860)));
        let _e4372 = n_3;
        let _e4376 = global.uFlmF;
        let _e4377 = min(_e4376, 1f);
        let _e4379 = (_e2891 / mix(1f, max(dot(_e1330, _e4372), 0.08f), _e4377));
        let _e4380 = (_e4376 > 1.5f);
        phi_13137_ = 1f;
        if _e4380 {
            phi_13137_ = exp2(ceil(clamp(log2((max(_e4379, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4388 = phi_13137_;
        let _e4389 = (_e4379 / _e4388);
        let _e4396 = (1f - (_e4377 * smoothstep(0.003f, 0.009f, _e4389)));
        let _e4397 = ((_e928 * 1f) / vec3((0.012f * _e4388))).xzy;
        param_183 = _e4397;
        let _e4398 = nz2_u0028_vf3_u003b((&param_183));
        let _e4399 = vec2(_e1615);
        g1_ = (vec2<f32>((vec2<f16>(_e4398) - _e4399)) * _e4396);
        param_184 = ((_e4397 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4406 = nz2_u0028_vf3_u003b((&param_184));
        if _e4380 {
            phi_13139_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4389)));
        } else {
            phi_13139_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4389)));
        }
        let _e4416 = phi_13139_;
        g2_ = (vec2<f32>((vec2<f16>(_e4406) - _e4399)) * _e4416);
        let _e4419 = n_3;
        let _e4422 = g1_[0u];
        let _e4424 = g2_[0u];
        let _e4427 = g1_[1u];
        let _e4429 = g2_[1u];
        phi_13151_ = f16(mix(f32(_e4348), 1f, clamp(_e4371, 0f, 1f)));
        phi_13150_ = mix(_e4331, max(_e4331, mix(0.45f, 0.1f, _e4396)), _e4371);
        phi_13148_ = normalize((_e4419 + (vec3<f32>((_e4422 + _e4424), 0f, (_e4427 + _e4429)) * (_e4371 * 1.1f))));
    }
    let _e4443 = phi_13151_;
    let _e4445 = phi_13150_;
    let _e4447 = phi_13148_;
    param_185 = _e4447;
    param_186 = _e1330;
    param_187 = _e3737;
    param_188 = _e4445;
    let _e4448 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188));
    param_189 = max(dot(_e1330, _e4310), 0f);
    param_190 = 0.02f;
    let _e4454 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4455 = ((((_e3080 * _e4448) * _e3058) * 3.1415927f) * _e4454);
    spec = _e4455;
    let _e4457 = spec[0u];
    let _e4459 = spec[1u];
    let _e4461 = spec[2u];
    let _e4469 = global.uCine[1u];
    spec = (_e4455 * (f32(_e4443) / (1f + (f32(max(f16(_e4457), max(f16(_e4459), f16(_e4461)))) / max(_e4469, 0.001f)))));
    let _e4477 = (_e2334 + _e2332);
    phi_13240_ = _e3939;
    if ((_e4477 > 0.0005f) && _e3147) {
        let _e4480 = n_3;
        let _e4483 = n_3[1u];
        let _e4489 = hv[1u];
        let _e4494 = rp;
        let _e4496 = (((_e4480.xz / vec2(max(_e4483, 0.25f))) - (_e4310.xz / vec2(max(_e4489, 0.1f)))) - (_e4494 * 0.5f));
        let _e4498 = global.uGlitD;
        let _e4502 = (_e4498 * clamp(((_e4477 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4504 = global.uGltB;
        let _e4506 = min(_e4502, (_e4504 * _e4477));
        let _e4507 = (_e4506 + _e2332);
        let _e4509 = global.uGltP;
        phi_13202_ = _e4507;
        if (_e4509 > 0f) {
            let _e4514 = global.uGlit[1u];
            let _e4522 = rd_3[1u];
            let _e4526 = (((((((_e4509 * 100f) * _e4514) * sqrt(_e2334)) * _e1327) * _e2886) / _e2890) / sqrt(max(abs(_e4522), 0.08f)));
            phi_13202_ = (min(_e4506, (0.00002f + (_e4526 * _e4526))) + _e2332);
        }
        let _e4532 = phi_13202_;
        let _e4546 = (((((vec3<f32>((_e3599 * _e3553)) * _e1877) * exp((-(dot(_e4496, _e4496)) / _e4532))) * _e4506) / vec3(_e4507)) * pow((_e4502 / _e4498), 2f));
        phi_13241_ = vec3<f16>(_e4546);
        if _e4335 {
            let _e4550 = global.uSpk2_[1u];
            phi_13241_ = vec3<f16>((_e4546 * mix(1f, _e4550, smoothstep(0f, (2f * _e4502), _e2332))));
        }
        let _e4557 = phi_13241_;
        phi_13240_ = _e4557;
    }
    let _e4559 = phi_13240_;
    phi_14648_ = _e3939;
    if ((_e4335 && _e3147) && _e4336) {
        let _e4563 = n_3;
        let _e4566 = n_3[1u];
        let _e4572 = hv[1u];
        let _e4576 = ((_e4563.xz / vec2(max(_e4566, 0.25f))) - (_e4310.xz / vec2(max(_e4572, 0.1f))));
        let _e4581 = (_e4312 + (f16(0.98f) * smoothstep(f16(0.03f), _e2865, _e4311)));
        let _e4585 = global.uSpk[2u];
        let _e4589 = f16(smoothstep(1f, 2.2f, _e2864));
        let _e4603 = (f16(exp((-(dot(_e4576, _e4576)) / f32(((f16(_e4585) * _e4581) * (_e1431 - (f16(0.4f) * _e4589))))))) * ((f16(_e4334) * _e4581) * mix(_e1431, _e3690, _e4589)));
        phi_14649_ = _e3939;
        if (f32(_e4603) > 0.004f) {
            let _e4606 = _e1329.xz;
            let _e4607 = length(_e4606);
            let _e4610 = (_e4606 / vec2(max(_e4607, 0.0001f)));
            vd_1 = _e4610;
            let _e4612 = vd_1[1u];
            let _e4616 = vd_1[0u];
            let _e4619 = nW;
            let _e4620 = _e4619.xz;
            let _e4623 = nW[1u];
            let _e4629 = global.uSpk[1u];
            let _e4638 = f16(smoothstep(0.45f, 0.8f, (length(_e4620) / max(_e4623, 0.05f))));
            let _e4643 = clamp(f32(((f16(_e4629) * mix(_e1431, f16(1.9f), _e4589)) / _e1431)), (3f * _e2891), (f32(mix(f16(5.5f), f16(18f), _e4638)) * _e2891));
            let _e4651 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4638)) * _e4643))));
            let _e4654 = nW[1u];
            let _e4656 = (-(dot(_e4620, _e4610)) / max(_e4654, 0.25f));
            let _e4658 = rd_3[1u];
            let _e4668 = f16((_e4651 / _e4643));
            let _e4671 = f16(max((-(_e4658) + (_e4656 * _e4607)), 0.12f));
            let _e4677 = global.uShJ[0u];
            if (_e4677 > 0f) {
                phi_13210_ = clamp(((f32(_e4311) * _e4677) / (0.4f * _e4643)), 1f, 3.5f);
            } else {
                phi_13210_ = 1f;
            }
            let _e4685 = phi_13210_;
            phi_13213_ = _e3939;
            phi_13212_ = 0i;
            loop {
                let _e4689 = phi_13213_;
                let _e4691 = phi_13212_;
                local_32 = _e4689;
                if (_e4691 < 2i) {
                    let _e4694 = global.uTime;
                    let _e4701 = global.uSpk[3u];
                    let _e4703 = f32(_e4691);
                    let _e4705 = (((_e4694 - (floor((_e4694 / 600f)) * 600f)) / _e4701) + (0.5f * _e4703));
                    let _e4706 = fract(_e4705);
                    let _e4709 = ((floor(_e4705) * 2f) + _e4703);
                    let _e4710 = st;
                    param_191 = vec2<f32>(_e4709, (2.9f + _e4709));
                    let _e4720 = hash22_u0028_vf2_u003b((&param_191));
                    q_6 = ((_e1331 - (vec2<f32>(vec4<f16>(_e4710).yz) * ((_e4706 - 0.5f) * _e4701))) + (_e4720 * 7f));
                    let _e4727 = (2.4f * (_e4709 - (floor((_e4709 / 64f)) * 64f)));
                    let _e4728 = cos(_e4727);
                    let _e4729 = sin(_e4727);
                    let _e4731 = q_6[0u];
                    let _e4734 = q_6[1u];
                    let _e4737 = q_6[0u];
                    let _e4739 = q_6[1u];
                    let _e4744 = (vec2<f32>(((_e4728 * _e4731) - (_e4729 * _e4734)), ((_e4729 * _e4737) + (_e4728 * _e4739))) / vec2(_e4651));
                    let _e4745 = floor(_e4744);
                    rm = vec2<f32>(_e4728, _e4729);
                    cf = ((_e4744 - _e4745) - vec2<f32>(0.5f, 0.5f));
                    param_192 = (_e4745 + vec2<f32>((_e4709 * 1.7f), (_e4709 * 0.61f)));
                    let _e4753 = hash22_u0028_vf2_u003b((&param_192));
                    h_3 = _e4753;
                    param_193 = (_e4745.yx + vec2<f32>(((_e4709 * 0.83f) + 11.3f), ((_e4709 * 1.31f) + 5.7f)));
                    let _e4761 = hash22_u0028_vf2_u003b((&param_193));
                    let _e4766 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4766) - ((vec2<f16>(_e4761) - vec2(_e1615)) * _e1615)));
                    let _e4771 = rm[0u];
                    let _e4773 = cf[0u];
                    let _e4778 = rm[1u];
                    let _e4780 = cf[1u];
                    let _e4785 = rm[0u];
                    let _e4786 = cf[1u];
                    let _e4790 = rm[1u];
                    let _e4791 = cf[0u];
                    let _e4797 = (vec2<f16>(((f16(_e4771) * f16(_e4773)) + (f16(_e4778) * f16(_e4780))), ((f16(_e4785) * f16(_e4786)) - (f16(_e4790) * f16(_e4791)))) * _e4668);
                    let _e4804 = (_e4797 - ((_e1379 * dot(_e4797, _e1379)) * (_e1431 - (_e1431 / f16(_e4685)))));
                    cf = vec2<f32>(_e4804);
                    let _e4807 = h_3[1u];
                    let _e4808 = h_3[1u];
                    let _e4811 = (f16(_e4807) * f16(_e4808));
                    let _e4819 = (f16(0.12f) + (f16(0.16f) * _e4811));
                    let _e4829 = ((_e4745 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_194 = vec3<f32>(_e4829.x, _e4829.y, (_e4709 * 7f));
                    let _e4834 = nz2_u0028_vf3_u003b((&param_194));
                    let _e4846 = h_3[0u];
                    local_57 = (_e4689 + vec3((((clamp(((min(((_e4603 * (((_e1615 * _e4668) * _e4668) * clamp(_e4671, _e1431, f16(2.5f)))) * (_e3690 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4834).x)))), _e1600) - f16(_e4846)) * f16(8f)), _e1063, _e1431) * (_e3601 + (f16(1.65f) * _e4811))) * f16((1f - abs(((2f * _e4706) - 1f))))) * smoothstep(_e4819, (_e3760 * _e4819), length(vec2<f16>((dot(_e4804, vec2<f16>(-(f16(_e4612)), f16(_e4616))) * mix(f16(0.62f), _e1431, smoothstep(_e2871, _e2865, f16(_e4656)))), (dot(_e4804, vec2<f16>(_e4610)) * max(_e4671, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7616 = local_57;
                    phi_13213_ = _e7616;
                    phi_13212_ = (_e4691 + 1i);
                }
            }
            let _e4867 = global.uSpk2_[0u];
            let _e4873 = local_32;
            phi_14649_ = vec3<f16>((vec3<f32>(_e4873) * ((vec3<f32>((_e3599 * _e3553)) * _e4867) / vec3(_e4685))));
        }
        let _e4878 = phi_14649_;
        phi_14648_ = _e4878;
    }
    let _e4880 = phi_14648_;
    let _e4881 = f16(min(_e4307, _e3930));
    let _e4884 = spec;
    let _e4889 = (_e3889 * (_e1431 - _e4881));
    let _e4903 = vec3<f32>((_e3597 + ((_e3599 * _e2871) * _e3553)));
    let _e4906 = (vec3<f32>(((mix(_e3891, vec3<f16>(mix(vec3<f32>(_e3891), vec3<f32>(_e4299), vec3(_e3914))), vec3(_e4881)) + vec3<f16>(_e4884)) + _e4559)) + (_e4903 * ((((1f - smoothstep(0f, (6f * _e2891), _e3040)) * smoothstep(0.99f, 0.82f, _e1303)) * (1f - max(_e1386, smoothstep(0.5f, 1f, _e1108)))) * 0.1f)));
    let _e4907 = f32(_e2661);
    phi_14482_ = vec3<f16>(_e4906);
    if (_e4907 > 0f) {
        let _e4912 = global.uLpS[3u];
        phi_14482_ = vec3<f16>((_e4906 + (_e4903 * (_e4912 * _e4907))));
    }
    let _e4918 = phi_14482_;
    let _e4920 = global.uJmpT;
    if (_e4920 > 0f) {
        let _e4922 = textureSample(uTrc, uTrc_s, _e1545);
        phi_13411_ = f16(_e4922.w);
    } else {
        let _e4927 = global.uSimTexel[0u];
        let _e4930 = global.uDomain[0u];
        param_195 = _e1331;
        param_196 = _e1380;
        param_197 = (_e4927 * _e4930);
        let _e4932 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
        phi_13411_ = f16(_e4932);
    }
    let _e4935 = phi_13411_;
    let _e4937 = (_e4935 * (_e1431 - _e1300));
    let _e4938 = st[3u];
    if _e3772 {
        phi_13454_ = smoothstep(_e1615, _e1600, _e3681);
    } else {
        phi_13454_ = (_e3681 * _e3927);
    }
    let _e4945 = phi_13454_;
    let _e4947 = max(clamp((f16(_e4938) * _e1600), _e1063, _e1431), max(_e4945, _e4937));
    let _e4950 = global.uChurnS;
    let _e4954 = (1f - smoothstep((0.0375f / _e4950), (0.125f / _e4950), _e2891));
    phi_13583_ = _e1615;
    if ((f32(_e4947) > 0.1f) && (_e4954 > 0f)) {
        let _e4959 = ((_e1340 * 4f) * _e4950);
        let _e4961 = global.uTime;
        param_198 = vec3<f32>(_e4959.x, _e4959.y, (_e4961 * 2.5f));
        let _e4966 = nz3_u0028_vf3_u003b((&param_198));
        phi_13583_ = mix(_e1615, f16(_e4966), f16(_e4954));
    }
    let _e4971 = phi_13583_;
    let _e4972 = smoothstep(_e2871, _e1431, _e4947);
    let _e4973 = f16(0.95f);
    let _e4978 = global.uSwellC;
    let _e4979 = (_e1695 - _e1615);
    let _e4984 = f32(((f16(1.08f) - (_e4973 * _e4972)) - ((f16(_e4978) * _e4979) * _e4972)));
    let _e4985 = f16(0.75f);
    let _e4991 = f16(0.78f);
    let _e4995 = global.uFoamE;
    let _e4996 = (0.14f * _e4995);
    param_199 = f32(max(_e1349, _e3690));
    param_200 = _e2860;
    let _e5002 = sizeWe_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    param_201 = _e5002;
    let _e5003 = sizeRough_u0028_f1_u003b((&param_201));
    let _e5005 = global.uFoamW;
    let _e5006 = f16(0.001f);
    let _e5011 = (_e5003 * min(1f, (_e5005 / f32(max(_e4311, _e5006)))));
    let _e5013 = clamp(max(_e4947, _e3081), _e1063, _e1431);
    let _e5016 = global.uChute[0u];
    let _e5017 = f16(4f);
    let _e5020 = (_e5016 * f32(smoothstep(_e4316, _e5017, _e2867)));
    let _e5021 = st[3u];
    param_202 = _e1350;
    param_203 = _e2860;
    let _e5026 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5026;
    let _e5027 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5030 = (((_e5020 * f32(smoothstep(_e4318, _e4985, f16(_e5021)))) * _e5027) * smoothstep(0.001f, 0.004f, _e2860));
    let _e5031 = max(_e5013, _e3681);
    let _e5035 = ((f32(_e5031) > 0.05f) && (_e5030 < 0.25f));
    phi_9309_ = _e5035;
    if _e5035 {
        let _e5038 = global.uWeb[3u];
        let _e5041 = global.uWeb5_[0u];
        phi_9309_ = (max(_e5038, _e5041) > 0f);
    }
    let _e5045 = phi_9309_;
    phi_13872_ = _e1063;
    phi_13847_ = _e1063;
    phi_13748_ = _e1063;
    phi_13736_ = _e1063;
    phi_13705_ = _e1063;
    if _e5045 {
        let _e5046 = smoothstep(0.08f, 0.25f, _e2860);
        let _e5049 = global.uFtF[0u];
        let _e5051 = st[3u];
        let _e5056 = ((_e5049 * _e5046) * f32(smoothstep(f16(0.1f), _e3601, f16(_e5051))));
        let _e5057 = aT[3u];
        if (_e5057 < 0f) {
            phi_13593_ = 0f;
        } else {
            let _e5062 = aT[1u];
            let _e5063 = aT[0u];
            phi_13593_ = (f32((_e1431 - f16(_e5046))) * smoothstep(0.7f, 1f, min(_e5062, _e5063)));
        }
        let _e5069 = phi_13593_;
        let _e5071 = global.uCov;
        let _e5072 = (_e5071 > 0f);
        phi_9362_ = _e5072;
        if _e5072 {
            let _e5073 = aT[3u];
            let _e5074 = (_e5073 >= 0f);
            phi_9361_ = _e5074;
            if !(_e5074) {
                let _e5078 = global.uFoD[2u];
                phi_9361_ = (_e5078 > 0f);
            }
            let _e5081 = phi_9361_;
            phi_9362_ = _e5081;
        }
        let _e5083 = phi_9362_;
        if _e5083 {
            let _e5084 = aT[3u];
            if (_e5084 < 0f) {
                let _e5086 = st[3u];
                phi_13697_ = f16(_e5086);
            } else {
                let _e5089 = aT[1u];
                let _e5090 = aT[0u];
                phi_13697_ = f16(min(_e5089, _e5090));
            }
            let _e5094 = phi_13697_;
            let _e5097 = global.uFoD[2u];
            let _e5098 = f16(_e5046);
            let _e5099 = (_e1431 - _e5098);
            let _e5105 = f16(0.45f);
            let _e5117 = f16(((_e5097 * f32(_e5099)) * f32(smoothstep(_e3927, _e3688, _e2867))));
            let _e5120 = (clamp((_e5094 + (((((_e5105 * _e4979) + (_e3694 * (_e1649 - _e1615))) * _e5017) * _e5094) * (_e1431 - _e5094))), _e1063, _e1431) * (_e1431 - (f16(0.4f) * _e5117)));
            let _e5127 = (smoothstep(mix(_e1615, f16(0.65f), _e5098), mix(f16(0.85f), _e4973, _e5098), _e5120) * (_e1431 - _e5117));
            let _e5135 = global.uWeb[3u];
            let _e5138 = global.uWeb2_[1u];
            phi_13700_ = f16((f32(((f16(0.56f) * _e5120) - f16(0.01f))) + (f32(_e5127) * ((_e5135 * f32(max(((_e5105 + ((f16(_e5138) * _e4316) * _e1695)) * (_e4985 + (_e1615 * _e1649))), max(f16(_e5056), (_e5099 * _e5127))))) - f32((f16(0.55f) * _e5120))))));
        } else {
            let _e5163 = smoothstep(_e4985, _e1431, _e4947);
            let _e5166 = global.uWeb[3u];
            let _e5169 = global.uFoamT[2u];
            let _e5180 = global.uWeb2_[0u];
            let _e5187 = global.uWeb2_[1u];
            let _e5191 = f16(0.45f);
            let _e5195 = (_e4985 + (_e1615 * _e1649));
            let _e5197 = f16(_e5056);
            let _e5203 = global.uWeb5_[0u];
            let _e5206 = global.uWeb5_[1u];
            let _e5209 = global.uWeb5_[2u];
            let _e5220 = f16(_e5069);
            let _e5225 = max(f16(((_e5166 * f32(pow((_e5013 * mix(mix(mix(f16(0.72f), f16(_e5169), f16(_e5011)), f16(1.06f), smoothstep(_e4318, f16(1.3f), f16(_e1584))), _e1431, _e5163)), f16(_e5180)))) * f32(max((mix(_e1431, (_e5191 + ((f16(_e5187) * _e4316) * _e1695)), _e5163) * _e5195), _e5197)))), ((f16(_e5203) * smoothstep(f16(_e5206), f16(_e5209), _e3681)) * max(((f16(0.4f) + (f16(0.8f) * _e1695)) * _e5195), max(_e5197, _e5220))));
            let _e5228 = global.uFoA[2u];
            phi_13701_ = _e5225;
            if (_e5228 < 1f) {
                let _e5232 = global.uFoA[0u];
                let _e5235 = global.uFoA[1u];
                let _e5247 = smoothstep(f16(_e5232), f16(_e5235), (_e1543 + (((_e5191 * _e4979) + (_e3694 * (_e1649 - _e1615))) * min(_e1431, (_e5017 * (_e1431 - _e1543))))));
                let _e5254 = global.uFoA[3u];
                let _e5258 = st[3u];
                phi_13701_ = min(_e5225, mix((f16(_e5228) * (_e3927 + (_e2865 * _e1695))), f16(_e5254), max((_e5247 * _e5247), max(((_e1431 - f16(_e5046)) * smoothstep(_e3760, _e1600, f16(_e5258))), _e5220))));
            }
            let _e5268 = phi_13701_;
            phi_13700_ = _e5268;
        }
        let _e5270 = phi_13700_;
        let _e5271 = st;
        let _e5277 = global.uWebS[0u];
        let _e5278 = (_e5277 > 0f);
        phi_9583_ = _e5278;
        if _e5278 {
            let _e5282 = global.uWebC[0u];
            let _e5285 = global.uWebC[1u];
            phi_9583_ = (f32((_e5270 * _e1431)) > (0.00075f * min(_e5282, _e5285)));
        }
        let _e5291 = phi_9583_;
        phi_15351_ = vec2<f32>(vec4<f16>(_e5271).yz);
        if _e5291 {
            let _e5294 = global.uWebS[1u];
            let _e5296 = global.uSimTexel;
            d3_ = (_e5296 * _e5294);
            let _e5299 = d3_[0u];
            let _e5302 = textureSample(uState, uState_s, (_e1334 + vec2<f32>(_e5299, 0f)));
            a1_ = _e5302;
            let _e5303 = d3_[0u];
            let _e5306 = textureSample(uState, uState_s, (_e1334 - vec2<f32>(_e5303, 0f)));
            a2_ = _e5306;
            let _e5308 = d3_[1u];
            let _e5311 = textureSample(uState, uState_s, (_e1334 + vec2<f32>(0f, _e5308)));
            a3_ = _e5311;
            let _e5312 = d3_[1u];
            let _e5315 = textureSample(uState, uState_s, (_e1334 - vec2<f32>(0f, _e5312)));
            a4_1 = _e5315;
            let _e5317 = a1_[0u];
            let _e5319 = a2_[0u];
            let _e5321 = a3_[0u];
            let _e5323 = a4_1[0u];
            let _e5325 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5317, _e5319, _e5321, _e5323));
            w4_ = _e5325;
            let _e5326 = st;
            let _e5330 = _e5302.yz;
            let _e5332 = w4_[0u];
            let _e5336 = _e5306.yz;
            let _e5338 = w4_[1u];
            let _e5341 = _e5311.yz;
            let _e5343 = w4_[2u];
            let _e5346 = _e5315.yz;
            let _e5348 = w4_[3u];
            let _e5356 = w4_[0u];
            let _e5358 = w4_[1u];
            let _e5359 = (((_e5330 - _e5336) * _e5356) * _e5358);
            let _e5361 = w4_[2u];
            let _e5363 = w4_[3u];
            let _e5364 = (((_e5341 - _e5346) * _e5361) * _e5363);
            let _e5374 = global.uSimTexel[0u];
            let _e5378 = global.uDomain[0u];
            let _e5384 = global.uWeb[2u];
            phi_15351_ = ((((((vec2<f32>((vec4<f16>(_e5326).yz * _e4316)) + (_e5330 * _e5332)) + (_e5336 * _e5338)) + (_e5341 * _e5343)) + (_e5346 * _e5348)) / vec2((2f + dot(_e5325, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5277 / max((((length(vec4<f32>(_e5359.x, _e5359.y, _e5364.x, _e5364.y)) / (((2f * _e5294) * _e5374) * _e5378)) * 0.5f) * _e5384), 0.001f))));
        }
        let _e5391 = phi_15351_;
        phi_15345_ = _e5270;
        phi_13874_ = _e1063;
        phi_13849_ = _e1063;
        phi_13750_ = _e1063;
        phi_13738_ = _e1063;
        phi_13707_ = _e1063;
        phi_13702_ = 0i;
        loop {
            let _e5393 = phi_15345_;
            let _e5395 = phi_13874_;
            let _e5397 = phi_13849_;
            let _e5399 = phi_13750_;
            let _e5401 = phi_13738_;
            let _e5403 = phi_13707_;
            let _e5405 = phi_13702_;
            local_58 = _e5395;
            local_59 = _e5397;
            local_60 = _e5399;
            local_61 = _e5401;
            local_62 = _e5403;
            if (_e5405 < 2i) {
                if (_e5405 == 0i) {
                    let _e5410 = global.uWebC[0u];
                    phi_15343_ = _e5410;
                } else {
                    let _e5413 = global.uWebC[1u];
                    phi_15343_ = _e5413;
                }
                let _e5415 = phi_15343_;
                let _e5420 = smoothstep(0.5f, 1.5f, (f32((_e5393 * _e1431)) / (_e5415 * 0.0015f)));
                if (_e5420 <= 0f) {
                    phi_15912_ = _e5393;
                    phi_15632_ = _e5395;
                    phi_15622_ = _e5397;
                    phi_15563_ = _e5399;
                    phi_15559_ = _e5401;
                    phi_15533_ = _e5403;
                    continue;
                }
                let _e5423 = global.uTime;
                let _e5426 = global.uWeb[2u];
                let _e5428 = f32(_e5405);
                let _e5430 = ((_e5423 / _e5426) + (0.5f * _e5428));
                let _e5431 = fract(_e5430);
                let _e5434 = ((floor(_e5430) * 2f) + _e5428);
                let _e5438 = (1f - abs(((2f * _e5431) - 1f)));
                let _e5441 = global.uWeb[1u];
                let _e5442 = (_e5415 * _e5441);
                if _e1057 {
                    phi_15353_ = min(_e1431, (_e3690 / max(_e1349, _e5006)));
                } else {
                    phi_15353_ = _e1431;
                }
                let _e5447 = phi_15353_;
                param_205 = vec2<f32>(_e5434, (3.7f + _e5434));
                let _e5456 = hash22_u0028_vf2_u003b((&param_205));
                let _e5458 = ((_e1340 - ((_e5391 * f32(_e5447)) * ((_e5431 - 0.5f) * _e5426))) + (_e5456 * 9f));
                let _e5461 = global.uWeb3_[0u];
                let _e5464 = ((_e5458 * 0.55f) * _e5415);
                param_206 = vec3<f32>(_e5464.x, _e5464.y, ((_e5423 * 0.35f) + _e5434));
                let _e5470 = nfb2_u0028_vf3_u003b((&param_206));
                let _e5477 = (_e5458 + (vec2<f32>((vec2<f16>(_e5470) - vec2(f16(0.375f)))) * (_e5461 / _e5415)));
                let _e5479 = rd_3[1u];
                let _e5482 = (_e2891 / max(abs(_e5479), 0.05f));
                let _e5483 = rd_3[1u];
                let _e5487 = (_e2891 / sqrt(max(abs(_e5483), 0.05f)));
                let _e5488 = (_e5487 * _e5442);
                let _e5490 = (1f - smoothstep(0.08f, 0.28f, _e5488));
                let _e5493 = (1f - smoothstep(0.08f, 0.28f, (_e5488 * 3.2f)));
                let _e5495 = smoothstep(0.35f, 1f, (_e5482 * _e5415));
                let _e5498 = max(_e5495, smoothstep(0.015f, 0.05f, (_e5487 * _e5415)));
                if (_e5495 < 1f) {
                    param_207 = (_e5477 * _e5415);
                    let _e5501 = lcT_u0028_vf2_u003b((&param_207));
                    phi_15354_ = mix(f16(_e5501), f16(0.284f), f16(_e5495));
                } else {
                    phi_15354_ = f16(0.284f);
                }
                let _e5508 = phi_15354_;
                let _e5509 = f16(0.62f);
                let _e5511 = (_e5490 > 0f);
                if _e5511 {
                    param_208 = (_e5477 * _e5442);
                    let _e5513 = lcT_u0028_vf2_u003b((&param_208));
                    phi_15356_ = mix(_e3690, f16(_e5513), f16(_e5490));
                } else {
                    phi_15356_ = _e3690;
                }
                let _e5518 = phi_15356_;
                let _e5519 = f16(0.38f);
                let _e5521 = ((_e5508 * _e5509) + (_e5519 * _e5518));
                phi_15367_ = _e5521;
                if (_e5493 > 0f) {
                    param_209 = ((_e5477 * _e5442) * 3.2f);
                    let _e5525 = lcT_u0028_vf2_u003b((&param_209));
                    phi_15367_ = (_e5521 + (((f16(_e5525) - _e3690) * f16(0.16f)) * f16(_e5493)));
                }
                let _e5534 = phi_15367_;
                let _e5536 = (f32(_e5393) * _e5420);
                let _e5544 = mix(min(max((0.015f + ((0.5f * _e2891) * _e5415)), ((0.35f * _e5482) * _e5415)), 0.28f), 0.28f, _e5495);
                let _e5546 = global.uWebB;
                let _e5550 = f16(_e5536);
                phi_15365_ = _e5550;
                if ((_e5546 > 0f) && (_e5536 < 0.6f)) {
                    let _e5553 = global.uFoamT[3u];
                    let _e5567 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5458, _e5477, vec2<f32>(vec2(f16(_e5553)))) * _e5415) * _e5546) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5415 * _e5546) * 32f) * _e5487)), 0f));
                    cb = _e5567;
                    if (_e5553 > 0f) {
                        let _e5572 = cb[0u];
                        phi_15363_ = smoothstep(0.1f, 0.4f, (1.5f * _e5572));
                    } else {
                        let _e5576 = cb[2u];
                        phi_15363_ = smoothstep(0.3f, 0.5f, _e5576);
                    }
                    let _e5579 = phi_15363_;
                    phi_15365_ = f16((_e5536 * (1f - (f32((_e1431 - smoothstep(_e3690, _e2865, _e5550))) * _e5579))));
                }
                let _e5586 = phi_15365_;
                let _e5588 = (_e5586 - _e5534);
                let _e5602 = (_e5586 - f16(mix(f32(_e5534), 0.38f, (max((1f - (7f / _e5415)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5586))))));
                let _e5610 = f16(0.28f);
                let _e5613 = clamp(((_e5586 - f16(0.27f)) + _e5610), _e1063, f16(0.56f));
                let _e5616 = global.uMw[1u];
                let _e5635 = global.uGrn[0u];
                phi_15561_ = _e5401;
                phi_15390_ = f16(smoothstep(-(_e5544), _e5544, f32(_e5588)));
                if (_e5635 > 0f) {
                    let _e5641 = global.uGrn[2u];
                    let _e5653 = clamp((0.5f + (f32((_e1615 * _e5588)) / max(f32(mix(min(f16(_e5641), (_e5586 + f16(0.01f))), _e5610, f16(_e5495))), _e5544))), 0f, 1f);
                    if ((_e5653 > 0f) && (_e5498 < 1f)) {
                        let _e5660 = global.uGrn[1u];
                        let _e5662 = log2(min((0.14f / _e5487), _e5660));
                        let _e5664 = exp2(floor(_e5662));
                        let _e5668 = log2(((32f * _e5664) * _e5487));
                        let _e5670 = normalize(_e3737.xz);
                        sd_1 = _e5670;
                        let _e5673 = sd_1[1u];
                        let _e5676 = sd_1[0u];
                        let _e5680 = (vec2<f32>(dot(_e5458, _e5670), dot(_e5458, vec2<f32>(-(_e5673), _e5676))) * _e5664);
                        let _e5683 = textureSampleLevel(uLc, uLc_s, (_e5680 * vec2<f32>(0.03125f, 0.03125f)), max(_e5668, 0f));
                        ta = _e5683;
                        let _e5688 = textureSampleLevel(uLc, uLc_s, ((_e5680 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5668 + 1f), 0f));
                        tb = _e5688;
                        let _e5689 = f16(_e5653);
                        let _e5696 = ta[2u];
                        let _e5698 = tb[2u];
                        let _e5707 = ta[1u];
                        let _e5709 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5689 * _e3731)) - vec2<f16>(f16(_e5696), f16(_e5698)))) * mix((vec2(_e1431) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5707), f16(_e5709)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1600, _e5689)))));
                        let _e5723 = on[0u];
                        let _e5725 = on[1u];
                        let _e5728 = f16(fract(_e5662));
                        let _e5730 = f16(_e5498);
                        let _e5736 = ta[3u];
                        let _e5738 = tb[3u];
                        phi_15562_ = f16((f32(_e5401) + (((_e5438 * f32((_e1431 - _e5730))) * f32((mix(f16(_e5736), f16(_e5738), _e5728) - _e1615))) * 2f)));
                        phi_15391_ = mix(mix(f16(_e5723), f16(_e5725), _e5728), _e5689, _e5730);
                    } else {
                        phi_15562_ = _e5401;
                        phi_15391_ = f16(_e5653);
                    }
                    let _e5751 = phi_15562_;
                    let _e5753 = phi_15391_;
                    phi_15561_ = _e5751;
                    phi_15390_ = _e5753;
                }
                let _e5755 = phi_15561_;
                let _e5757 = phi_15390_;
                let _e5769 = (_e5477 + ((normalize(_e3737.xz) * 0.105f) / vec2(_e5415)));
                param_210 = (_e5769 * _e5415);
                let _e5771 = lcT_u0028_vf2_u003b((&param_210));
                if _e5511 {
                    param_211 = (_e5769 * _e5442);
                    let _e5775 = lcT_u0028_vf2_u003b((&param_211));
                    phi_15405_ = mix(_e3690, f16(_e5775), f16(_e5490));
                } else {
                    phi_15405_ = _e3690;
                }
                let _e5780 = phi_15405_;
                phi_15912_ = _e5586;
                phi_15632_ = f16((f32(_e5395) + (_e5438 * f32((((f16(_e5771) * _e5509) + (_e5519 * _e5780)) - _e5521)))));
                phi_15622_ = f16((f32(_e5397) + (_e5438 * f32(smoothstep(_e1063, _e2865, _e5602)))));
                phi_15563_ = f16((f32(_e5399) + ((_e5438 * f32(_e5757)) * smoothstep(0f, 0.3f, _e5420))));
                phi_15559_ = _e5755;
                phi_15533_ = f16((f32(_e5403) + (_e5438 * mix(max((f32(_e5602) + (_e5616 * _e5420)), 0f), f32((((_e5613 * _e5613) / f16(1.12f)) + max((_e5586 - f16(0.55f)), _e1063))), _e5495))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5793 = phi_15912_;
                let _e5795 = phi_15632_;
                let _e5797 = phi_15622_;
                let _e5799 = phi_15563_;
                let _e5801 = phi_15559_;
                let _e5803 = phi_15533_;
                phi_15345_ = _e5793;
                phi_13874_ = _e5795;
                phi_13849_ = _e5797;
                phi_13750_ = _e5799;
                phi_13738_ = _e5801;
                phi_13707_ = _e5803;
                phi_13702_ = (_e5405 + 1i);
            }
        }
        let _e7661 = local_58;
        phi_13872_ = _e7661;
        let _e7664 = local_59;
        phi_13847_ = _e7664;
        let _e7667 = local_60;
        phi_13748_ = _e7667;
        let _e7670 = local_61;
        phi_13736_ = _e7670;
        let _e7673 = local_62;
        phi_13705_ = _e7673;
    }
    let _e5806 = phi_13872_;
    let _e5808 = phi_13847_;
    let _e5810 = phi_13748_;
    let _e5812 = phi_13736_;
    let _e5814 = phi_13705_;
    let _e5817 = global.uMw[0u];
    let _e5820 = global.uMw[3u];
    if (_e5820 < 0f) {
        let _e5824 = global.uMwL[0u];
        let _e5827 = global.uMwL[1u];
        phi_13703_ = smoothstep(f16(_e5824), f16(_e5827), _e5031);
    } else {
        let _e5831 = f16(_e5820);
        phi_13703_ = (smoothstep(_e5831, (_e5831 + _e3601), max(_e3681, (_e1600 * _e4937))) * smoothstep(f16(0.08f), _e3601, _e4311));
    }
    let _e5840 = phi_13703_;
    let _e5841 = f16(0.12f);
    let _e5842 = f16(0.45f);
    let _e5845 = f16(_e5817);
    let _e5847 = st[3u];
    let _e5855 = (f32((_e5845 * max(_e5840, smoothstep(_e5841, _e5842, _e4311)))) * (1f - smoothstep(0f, 0.25f, (_e5020 * f32(smoothstep(_e4318, _e4985, f16(_e5847)))))));
    let _e5858 = global.uMw[2u];
    let _e5864 = global.uFtF[1u];
    let _e5865 = smoothstep(0.08f, 0.25f, _e2860);
    let _e5868 = f32(smoothstep(_e2865, _e1600, _e1543));
    let _e5873 = vN_1[1u];
    let _e5875 = (length(_e1381.xz) / max(_e5873, 0.05f));
    let _e5886 = global.uMwT[3u];
    let _e5894 = (1f - exp((((f32((-(f16(_e5858)) * _e5814)) * (1f + (((_e5864 * _e5865) * _e5868) * smoothstep(0.2f, 0.55f, _e5875)))) * f32(smoothstep(_e4318, _e3601, _e5031))) * f32(max((_e1431 + (f16(_e5886) * _e5812)), _e2871)))));
    let _e5895 = smoothstep(_e4328, _e4991, _e5810);
    let _e5898 = global.uFoamT[0u];
    let _e5905 = global.uFoamT[1u];
    let _e5910 = global.uMw[1u];
    phi_13759_ = _e5895;
    if (_e5855 > 0f) {
        phi_13759_ = mix(_e5895, f16(_e5894), f16(_e5855));
    }
    let _e5926 = phi_13759_;
    let _e5928 = (_e1431 - ((((f16(_e5898) * f16(_e5011)) * _e5895) * (_e1431 - exp((-(f16(_e5905)) * max((_e5814 - f16(_e5910)), _e1063))))) * (_e1431 - smoothstep(_e1431, _e4316, _e4311))));
    let _e5930 = (_e1431 - ((_e1431 - _e5926) * _e5928));
    let _e5932 = (_e5030 > 0.02f);
    let _e5933 = f16(_e5855);
    let _e5934 = f16(_e5894);
    phi_14452_ = _e1615;
    phi_14353_ = _e5933;
    phi_14318_ = _e5806;
    phi_14221_ = _e5808;
    phi_14205_ = _e5934;
    phi_14180_ = _e1431;
    phi_13887_ = _e1063;
    phi_13885_ = _e5930;
    if _e5932 {
        let _e5937 = global.uChV[0u];
        let _e5938 = (_e5937 > 0f);
        phi_10430_ = _e5938;
        if _e5938 {
            let _e5940 = global.uChF;
            phi_10430_ = (_e5940 > 0f);
        }
        let _e5943 = phi_10430_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13762_ = _e1063;
        if _e5943 {
            let _e5946 = global.uChute[1u];
            param_212 = _e1331;
            let _e5947 = st;
            param_213 = vec2<f32>(vec4<f16>(_e5947).yz);
            param_214 = _e1380;
            param_215 = _e2891;
            param_216 = _e5946;
            let _e5951 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_212), (&param_213), (&param_214), (&param_215), (&param_216));
            cv2_ = _e5951;
            let _e5954 = global.uChTk[0u];
            let _e5955 = gChB;
            let _e5960 = global.uChTk[1u];
            let _e5962 = cv2_[0u];
            phi_13762_ = f16(((0.5f + (_e5954 * _e5955)) + (_e5960 * _e5962)));
        }
        let _e5967 = phi_13762_;
        let _e5969 = rd_3[1u];
        let _e5973 = (_e2891 / sqrt(max(abs(_e5969), 0.05f)));
        let _e5976 = global.uChute[1u];
        let _e5980 = (1f - smoothstep(0.1f, 0.35f, ((_e5973 * _e5976) * 3f)));
        phi_13781_ = 0f;
        phi_13779_ = 0f;
        phi_13777_ = _e1063;
        phi_13775_ = _e1063;
        phi_13773_ = _e1063;
        phi_13765_ = _e1063;
        phi_13763_ = _e1063;
        phi_13761_ = _e5967;
        phi_13760_ = 0i;
        loop {
            let _e5982 = phi_13781_;
            let _e5984 = phi_13779_;
            let _e5986 = phi_13777_;
            let _e5988 = phi_13775_;
            let _e5990 = phi_13773_;
            let _e5992 = phi_13765_;
            let _e5994 = phi_13763_;
            let _e5996 = phi_13761_;
            let _e5998 = phi_13760_;
            local_35 = _e5994;
            local_36 = _e5996;
            local_37 = _e5992;
            local_38 = _e5990;
            local_39 = _e5988;
            local_40 = _e5986;
            local_41 = _e5984;
            local_42 = _e5982;
            if (_e5998 < 2i) {
                let _e6001 = global.uTime;
                let _e6003 = f32(_e5998);
                let _e6005 = ((_e6001 * 2.5f) + (0.5f * _e6003));
                let _e6006 = fract(_e6005);
                let _e6009 = ((floor(_e6005) * 2f) + _e6003);
                let _e6013 = (1f - abs(((2f * _e6006) - 1f)));
                param_217 = vec2<f32>(_e6009, (5.3f + _e6009));
                let _e6016 = hash22_u0028_vf2_u003b((&param_217));
                let _e6017 = (_e6016 * 9f);
                let _e6018 = st;
                let _e6020 = vec4<f16>(_e6018).yz;
                let _e6022 = ((_e6006 - 0.5f) * 0.4f);
                let _e6027 = (((_e1331 - (vec2<f32>(_e6020) * _e6022)) + _e6017) * _e5976);
                let _e6032 = ((_e1331 - (vec2<f32>((_e6020 * _e3688)) * _e6022)) + _e6017);
                let _e6033 = (_e5937 <= 0f);
                phi_10568_ = _e6033;
                if _e6033 {
                    let _e6035 = global.uChD;
                    phi_10568_ = (_e6035 > 0f);
                }
                let _e6038 = phi_10568_;
                phi_15600_ = _e5982;
                phi_15594_ = _e5984;
                phi_15588_ = _e5986;
                phi_15582_ = _e5988;
                phi_15576_ = _e5990;
                if _e6038 {
                    let _e6041 = global.uChD;
                    let _e6046 = exp2(floor((log2(clamp((0.22f / _e5973), 8f, _e6041)) + 0.5f)));
                    let _e6047 = st;
                    param_218 = ((((_e1331 - (vec2<f32>(vec4<f16>(_e6047).yz) * _e6022)) + _e6017) * 1f) * _e6046);
                    param_219 = floor((log2(_e6046) + 0.5f));
                    let _e6059 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                    let _e6064 = textureSampleLevel(uLc, uLc_s, _e6059, max(log2(((32f * _e6046) * _e5973)), 0f));
                    tc = _e6064;
                    if (_e5998 == 0i) {
                        let _e6067 = tc[2u];
                        let _e6069 = tc[1u];
                        phi_15602_ = _e6013;
                        phi_15596_ = _e5984;
                        phi_15590_ = f16(_e6069);
                        phi_15584_ = _e5988;
                        phi_15578_ = f16(_e6067);
                    } else {
                        let _e6073 = tc[2u];
                        let _e6075 = tc[1u];
                        phi_15602_ = _e5982;
                        phi_15596_ = _e6075;
                        phi_15590_ = _e5986;
                        phi_15584_ = f16(_e6073);
                        phi_15578_ = _e5990;
                    }
                    let _e6078 = phi_15602_;
                    let _e6080 = phi_15596_;
                    let _e6082 = phi_15590_;
                    let _e6084 = phi_15584_;
                    let _e6086 = phi_15578_;
                    phi_15600_ = _e6078;
                    phi_15594_ = _e6080;
                    phi_15588_ = _e6082;
                    phi_15582_ = _e6084;
                    phi_15576_ = _e6086;
                }
                let _e6088 = phi_15600_;
                let _e6090 = phi_15594_;
                let _e6092 = phi_15588_;
                let _e6094 = phi_15582_;
                let _e6096 = phi_15576_;
                local_63 = _e6088;
                local_64 = _e6090;
                local_65 = _e6092;
                local_66 = _e6094;
                local_67 = _e6096;
                phi_15566_ = _e5996;
                if !(_e5943) {
                    phi_15339_ = _e5996;
                    phi_15322_ = -2i;
                    loop {
                        let _e6099 = phi_15339_;
                        let _e6101 = phi_15322_;
                        local_70 = _e6099;
                        if (_e6101 < 3i) {
                            let _e6107 = (_e6027 + ((_e1380 * f32(_e6101)) * 1.3f));
                            param_220 = vec3<f32>(_e6107.x, _e6107.y, (_e6001 * 0.8f));
                            let _e6112 = nz3_u0028_vf3_u003b((&param_220));
                            local_33 = (f32(_e6099) + ((_e6013 * 0.2f) * _e6112));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6118 = local_33;
                            phi_15339_ = f16(_e6118);
                            phi_15322_ = (_e6101 + 1i);
                        }
                    }
                    let _e7717 = local_70;
                    phi_15566_ = _e7717;
                }
                let _e6121 = phi_15566_;
                let _e6124 = (f32(_e5994) + (_e6013 * 0.5f));
                local_69 = _e6121;
                phi_15567_ = f16(_e6124);
                if (_e5980 > 0f) {
                    let _e6132 = ((_e6027 * 3f) + vec2<f32>((_e1379 * f16(0.4f))));
                    param_221 = vec3<f32>(_e6132.x, _e6132.y, (_e6001 * 2f));
                    let _e6137 = nz3_u0028_vf3_u003b((&param_221));
                    phi_15567_ = f16((_e6124 + ((_e6013 * _e5980) * f32((f16(_e6137) - _e1615)))));
                }
                let _e6145 = phi_15567_;
                let _e6149 = global.uChute[3u];
                let _e6152 = dir_2[1u];
                let _e6156 = dir_2[0u];
                param_222 = vec3<f32>((dot(_e6032, _e1380) * _e6149), ((dot(_e6032, vec2<f32>(vec2<f16>(-(f16(_e6152)), f16(_e6156)))) * _e6149) * 0.35f), _e6009);
                let _e6164 = nz3_u0028_vf3_u003b((&param_222));
                local_68 = _e6145;
                local_34 = (f32(_e5992) + (_e6013 * _e6164));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6170 = local_34;
                let _e7680 = local_63;
                phi_13781_ = _e7680;
                let _e7683 = local_64;
                phi_13779_ = _e7683;
                let _e7686 = local_65;
                phi_13777_ = _e7686;
                let _e7689 = local_66;
                phi_13775_ = _e7689;
                let _e7692 = local_67;
                phi_13773_ = _e7692;
                phi_13765_ = f16(_e6170);
                let _e7696 = local_68;
                phi_13763_ = _e7696;
                let _e7699 = local_69;
                phi_13761_ = _e7699;
                phi_13760_ = (_e5998 + 1i);
            }
        }
        let _e6174 = local_35;
        let _e6179 = local_36;
        let _e6182 = local_37;
        let _e6185 = ((_e6179 + (f16(select(0.18f, 0.42f, _e1057)) * (_e6174 - _e1615))) + (_e4328 * (_e6182 - _e1615)));
        let _e6188 = global.uChB[0u];
        let _e6191 = global.uChB[1u];
        let _e6195 = st[3u];
        let _e6197 = f16(0.8f);
        let _e6204 = global.uChB[2u];
        if _e5938 {
            phi_13771_ = 0f;
        } else {
            let _e6212 = global.uFoD[2u];
            phi_13771_ = ((0.12f * _e6212) * (1f - _e5865));
        }
        let _e6217 = phi_13771_;
        let _e6220 = smoothstep(_e6188, f32((f16(_e6188) + f16(_e6191))), ((f32((_e6185 + (_e5842 * (min(f16(_e6195), _e6197) - _e6197)))) + (_e6204 * (smoothstep(0.006f, 0.05f, _e2860) - 0.6f))) - _e6217));
        if _e5938 {
            if !(_e5943) {
                param_223 = _e928;
                param_224 = _e2891;
                let _e6222 = chVeil_u0028_vf3_u003b_f1_u003b((&param_223), (&param_224));
                cv2_ = _e6222;
            }
            let _e6230 = global.uChV[2u];
            let _e6232 = cv2_[0u];
            let _e6233 = f16(_e6230);
            let _e6241 = (_e1431 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5937) + _e3690), f16(_e6220)) + (_e6233 * f16(_e6232))), _e1063, _e4316))));
            let _e6243 = cv2_[1u];
            let _e6247 = max((_e1431 + (_e6233 * f16(_e6243))), _e1063);
            let _e6250 = global.uChV[1u];
            let _e6251 = f16(_e6250);
            let _e6260 = mix(_e1431, pow((_e6247 * mix(_e1615, _e1431, smoothstep(_e6251, (_e6251 + _e4985), (_e6241 * _e6247)))), _e3731), smoothstep(_e1063, _e3690, f16(_e5030)));
            let _e6261 = pow(_e6241, _e3731);
            let _e6264 = global.uChN[0u];
            phi_13786_ = _e6261;
            phi_13785_ = _e6260;
            if (_e6264 > 0f) {
                let _e6266 = gChN;
                let _e6270 = (f16(_e6266) * smoothstep(f16(0.1f), _e3927, _e6241));
                let _e6272 = global.uChF;
                if (_e6272 > 0f) {
                    let _e6276 = global.uChN[1u];
                    let _e6277 = st[3u];
                    phi_13783_ = mix(f16(_e6276), _e1431, smoothstep(_e3601, _e4985, f16(_e6277)));
                } else {
                    let _e6284 = global.uChN[1u];
                    phi_13783_ = f16(_e6284);
                }
                let _e6287 = phi_13783_;
                let _e6294 = (_e1431 - ((_e1431 - (_e6261 * mix(_e1431, _e6287, f16(_e6264)))) * (_e1431 - _e6270)));
                let _e6295 = gChF;
                phi_13786_ = _e6294;
                phi_13785_ = mix(_e6260, f16(_e6295), (_e6270 / max(_e6294, _e5006)));
            }
            let _e6301 = phi_13786_;
            let _e6303 = phi_13785_;
            let _e6306 = global.uShJ[3u];
            phi_14184_ = _e6303;
            phi_13792_ = _e6301;
            if (_e6306 > 0f) {
                let _e6310 = f16(max(f32(_e6303), _e6306));
                phi_14184_ = _e6310;
                phi_13792_ = (_e6301 * (_e6303 / _e6310));
            }
            let _e6314 = phi_14184_;
            let _e6316 = phi_13792_;
            let _e6319 = global.uShJ[1u];
            phi_13807_ = _e6316;
            if (_e6319 > 0f) {
                let _e6321 = st[3u];
                param_225 = _e6321;
                param_226 = _e2860;
                let _e6322 = chThk_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
                phi_13807_ = (_e6316 * f16(_e6322));
            }
            let _e6326 = phi_13807_;
            phi_14182_ = _e6314;
            phi_13806_ = _e6326;
        } else {
            let _e6328 = global.uChD;
            let _e6330 = f16(_e6220);
            phi_13808_ = _e6330;
            if (_e6328 > 0f) {
                let _e6336 = local_38;
                let _e6338 = local_39;
                let _e6345 = local_40;
                let _e6348 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6330) - _e4318)) - vec2<f16>(_e6336, _e6338)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6345), _e6348))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6197, _e1431, _e6330)))));
                let _e6359 = on_1[1u];
                let _e6361 = on_1[0u];
                let _e6363 = local_42;
                phi_13808_ = f16(mix(_e6359, _e6361, _e6363));
            }
            let _e6367 = phi_13808_;
            phi_14182_ = _e1431;
            phi_13806_ = _e6367;
        }
        let _e6369 = phi_14182_;
        let _e6371 = phi_13806_;
        let _e6372 = f16(_e5030);
        let _e6373 = smoothstep(_e1063, _e3690, _e6372);
        let _e6379 = cv2_[0u];
        let _e6385 = global.uChF;
        phi_13888_ = _e1063;
        if (_e6385 > 0f) {
            let _e6387 = st[3u];
            phi_13888_ = (_e6373 * smoothstep(_e3601, _e4985, f16(_e6387)));
        }
        let _e6392 = phi_13888_;
        let _e6395 = global.uChute[2u];
        phi_14452_ = clamp(((_e1615 + (_e3688 * (_e6185 - _e1615))) + (_e2865 * f16(_e6379))), _e1063, _e1431);
        phi_14353_ = max(_e5933, (_e5845 * _e6373));
        phi_14318_ = (_e5806 * (_e1431 - _e6373));
        phi_14221_ = mix(_e5808, (f16(0.1f) + (_e1600 * smoothstep(f16(0.46f), f16(0.66f), _e6185))), _e6373);
        phi_14205_ = mix(_e5934, _e6371, _e6373);
        phi_14180_ = _e6369;
        phi_13887_ = _e6392;
        phi_13885_ = f16(mix(f32(_e5930), ((_e6395 * f32(_e6371)) * f32(mix(_e2865, _e1431, _e6372))), f32(_e6373)));
    }
    let _e6416 = phi_14452_;
    let _e6418 = phi_14353_;
    let _e6420 = phi_14318_;
    let _e6422 = phi_14221_;
    let _e6424 = phi_14205_;
    let _e6426 = phi_14180_;
    let _e6428 = phi_13887_;
    let _e6430 = phi_13885_;
    let _e6431 = (_e6430 * _e3652);
    phi_14008_ = _e6431;
    if (f32(_e6431) > 0f) {
        let _e6439 = (vec2<f32>(((_e1379 * f16(0.14f)) / vec2(_e1431))) / _e1333);
        let _e6440 = textureSample(uSimB, uSimB_s, _e1334);
        let _e6443 = textureSample(uSimB, uSimB_s, (_e1334 + _e6439));
        let _e6445 = (_e6439 * 2f);
        let _e6447 = textureSample(uSimB, uSimB_s, (_e1334 + _e6445));
        let _e6452 = textureSample(uSimB, uSimB_s, (_e1334 - _e6445));
        let _e6460 = (smoothstep(0.05f, 0.15f, ((_e6440.x - min(_e6443.x, _e6447.x)) - max((_e6452.x - _e6440.x), 0f))) * f32(smoothstep(_e4318, _e3694, _e4311)));
        let _e6462 = global.uLipAir;
        phi_13900_ = f16(_e6460);
        if ((_e6462 > 0f) && (_e6460 > 0f)) {
            let _e6473 = textureSampleLevel(uSimB, uSimB_s, (_e1334 + (_e6439 * 0.4f)), 0f);
            phi_13900_ = f16((_e6460 * (1f - (f32((f16(_e6462) * smoothstep(_e5841, f16(0.4f), _e3681))) * (1f - smoothstep(0.01f, 0.05f, (_e6440.x - _e6473.x)))))));
        }
        let _e6484 = phi_13900_;
        phi_14008_ = (_e6431 * (_e1431 - (f16(0.92f) * (_e6484 * (_e1431 - _e6428)))));
    }
    let _e6492 = phi_14008_;
    let _e6494 = global.uShFm;
    let _e6495 = f16(0.1f);
    let _e6501 = global.uFoL;
    let _e6502 = (_e6501 >= 0f);
    phi_11139_ = _e6502;
    if _e6502 {
        let _e6503 = aT[3u];
        let _e6504 = (_e6503 >= 0f);
        phi_11138_ = _e6504;
        if !(_e6504) {
            let _e6508 = global.uFoD[0u];
            phi_11138_ = (_e6508 > 0f);
        }
        let _e6511 = phi_11138_;
        phi_11139_ = _e6511;
    }
    let _e6513 = phi_11139_;
    phi_14159_ = _e6492;
    if _e6513 {
        let _e6514 = aT[3u];
        if (_e6514 < 0f) {
            let _e6516 = st[3u];
            phi_13970_ = _e6516;
        } else {
            let _e6518 = aT[1u];
            let _e6519 = aT[0u];
            phi_13970_ = min(_e6518, _e6519);
        }
        let _e6522 = phi_13970_;
        let _e6524 = aT[3u];
        let _e6527 = f16(clamp(_e6522, 0f, 0.97f));
        let _e6531 = max((_e6501 * abs(_e6524)), f32((_e6527 / (_e1431 - _e6527))));
        let _e6534 = global.uFoD[0u];
        phi_14000_ = f16(_e6531);
        if (_e6534 > 0f) {
            let _e6540 = global.uFoD[1u];
            phi_14000_ = f16(min(_e6531, ((_e6534 * _e2860) * max((1f + (_e6540 * f32(_e5812))), 0.1f))));
        }
        let _e6549 = phi_14000_;
        let _e6555 = (_e1431 - (_e1431 / (_e1431 + (f16(0.225f) * (_e1431 + _e6549)))));
        let _e6556 = aT[3u];
        let _e6557 = (_e6556 < 0f);
        phi_11205_ = _e6557;
        if _e6557 {
            let _e6560 = global.uChV[0u];
            phi_11205_ = (_e6560 > 0f);
        }
        let _e6563 = phi_11205_;
        if _e6563 {
            phi_14002_ = mix(_e6555, _e1431, smoothstep(_e1063, _e3690, f16(_e5030)));
        } else {
            phi_14002_ = _e6555;
        }
        let _e6568 = phi_14002_;
        phi_14159_ = (_e6492 * _e6568);
    }
    let _e6571 = phi_14159_;
    if true {
        phi_14160_ = _e6571;
    } else {
        let _e6573 = global.uRaftA;
        if (_e6573 > 0f) {
            let _e6576 = global.uRaftT;
            let _e6578 = global.uRaftE;
            let _e6579 = f16(_e6576);
            let _e6580 = f16(_e6578);
            phi_14158_ = ((f16(_e6573) * smoothstep((_e6579 - _e6580), (_e6579 + _e6580), ((f16(_e1584) + (_e3601 * (_e1693 - _e1615))) + (_e3694 * (_e1649 - _e1615))))) * smoothstep(_e3694, _e2865, _e3081));
        } else {
            let _e6596 = global.uFoamC;
            let _e6609 = global.uFoamCap;
            phi_14158_ = min(((f16(_e6596) * _e3081) * smoothstep(_e3760, _e1431, ((f16(_e1584) + (_e3760 * (_e1649 - _e1615))) + (_e1615 * (_e1693 - _e1615))))), f16(_e6609));
        }
        let _e6613 = phi_14158_;
        phi_14160_ = max(f16(smoothstep((_e4984 - _e4996), (_e4984 + _e4996), f32(smoothstep(_e4328, _e4991, (((_e4985 * _e1649) + (_e3690 * _e4971)) + f16(0.0625f)))))), _e6613);
    }
    let _e6617 = phi_14160_;
    let _e6621 = global.uFlmW[0u];
    let _e6622 = (_e6621 > 0f);
    phi_11293_ = _e6622;
    if _e6622 {
        phi_11293_ = (_e1056 < 0.5f);
    }
    let _e6625 = phi_11293_;
    phi_14170_ = _e6617;
    if _e6625 {
        let _e6630 = global.uFlmW[1u];
        phi_14170_ = f16((f32(_e6617) * (1f - ((_e6621 * smoothstep(0.5f, 1.1f, _e5875)) * (1f - smoothstep(_e6630, f32((_e4316 * f16(_e6630))), _e2860))))));
    }
    let _e6641 = phi_14170_;
    let _e6644 = global.uFlmW[2u];
    let _e6645 = (_e6644 > 0f);
    phi_11328_ = _e6645;
    if _e6645 {
        phi_11328_ = (_e1056 < 0.5f);
    }
    let _e6648 = phi_11328_;
    phi_14171_ = _e6641;
    if _e6648 {
        let _e6649 = gn3_[1u];
        phi_14171_ = f16((f32(_e6641) * (1f - (_e6644 * smoothstep(0.55f, 1f, (_e1103 / max(abs(_e6649), 0.000000001f)))))));
    }
    let _e6660 = phi_14171_;
    let _e6661 = vJ_1;
    phi_14566_ = _e6426;
    phi_14363_ = _e6424;
    phi_14306_ = _e6422;
    phi_14264_ = _e6660;
    if (_e6661 > 0.01f) {
        let _e6664 = st[2u];
        let _e6666 = st[1u];
        let _e6670 = f16(0.392699f);
        let _e6675 = f32((floor(((atan2(f16(_e6664), f16(_e6666)) / _e6670) + _e1615)) * _e6670));
        let _e6678 = vec2<f32>(cos(_e6675), sin(_e6675));
        dj = _e6678;
        let _e6680 = dj[1u];
        let _e6683 = dj[0u];
        let _e6690 = global.uTime;
        let _e6692 = vec3<f32>((dot(_e1331, vec2<f32>(-(_e6680), _e6683)) * 45.454544f), (dot(_e1331, _e6678) * 15.384616f), (_e6690 * 6f));
        qj = _e6692;
        let _e6695 = global.uSpJ[3u];
        param_227 = _e6692;
        let _e6696 = nz3_u0028_vf3_u003b((&param_227));
        let _e6699 = _e6692.xy;
        let _e6701 = ((_e6699 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6703 = qj[2u];
        param_228 = vec3<f32>(_e6701.x, _e6701.y, ((_e6703 * 1.5f) + 3f));
        let _e6709 = nz3_u0028_vf3_u003b((&param_228));
        let _e6714 = ((_e6699 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6715 = qj[2u];
        param_229 = vec3<f32>(_e6714.x, _e6714.y, ((_e6715 * 2f) + 5f));
        let _e6721 = nz3_u0028_vf3_u003b((&param_229));
        let _e6735 = f16(0.8f);
        let _e6741 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6661) - 0.25f) + f32((_e1600 * (_e6660 - _e1615)))) - f32((_e6735 * f16((0.5f + (_e6695 * f32(((((_e5842 * f16(_e6696)) + (_e3760 * f16(_e6709))) + (_e3690 * f16(_e6721))) - _e1615))))))))));
        phi_14566_ = mix(_e6426, max(_e6426, _e6735), (_e2865 * _e6741));
        phi_14363_ = max(_e6424, _e6741);
        phi_14306_ = max(_e6422, _e6741);
        phi_14264_ = max(_e6660, (_e1600 * _e6741));
    }
    let _e6750 = phi_14566_;
    let _e6752 = phi_14363_;
    let _e6754 = phi_14306_;
    let _e6756 = phi_14264_;
    let _e6758 = global.uFleck;
    let _e6759 = f16(_e1584);
    let _e6767 = n_3;
    nf = _e6767;
    let _e6770 = global.uFtF[2u];
    if (_e6770 > 0f) {
        let _e6772 = n_3;
        nf = normalize(mix(_e6772, vec3<f32>(0f, 1f, 0f), vec3(((_e6770 * _e5865) * _e5868))));
    }
    let _e6779 = (max(_e4972, _e6756) * _e3696);
    if (f32(_e6779) > 0.02f) {
        let _e6782 = (1.1363636f / _e4950);
        let _e6786 = (((_e1340 + vec2<f32>(_e6782, 0f)) * _e4950) * 0.22f);
        let _e6788 = global.uTime;
        let _e6789 = (_e6788 * 0.7f);
        param_230 = vec3<f32>(_e6786.x, _e6786.y, _e6789);
        param_231 = 2i;
        let _e6793 = nfb3_u0028_vf3_u003b_i1_u003b((&param_230), (&param_231));
        let _e6801 = (((_e1340 + vec2<f32>(0f, _e6782)) * _e4950) * 0.22f);
        param_232 = vec3<f32>(_e6801.x, _e6801.y, _e6789);
        param_233 = 2i;
        let _e6805 = nfb3_u0028_vf3_u003b_i1_u003b((&param_232), (&param_233));
        let _e6810 = nf;
        let _e6811 = f32(_e1695);
        let _e6816 = global.uSwellH;
        nf = normalize((_e6810 - (vec3<f32>((f32(clamp((f16(_e6793) / _e4985), _e1063, _e1431)) - _e6811), 0f, (f32(clamp((f16(_e6805) / _e4985), _e1063, _e1431)) - _e6811)) * (f32((f16(_e6816) * _e6779)) / _e6782))));
    }
    let _e6824 = f16(0.55f);
    let _e6830 = nf;
    let _e6834 = nf[1u];
    let _e6841 = global.uWeb2_[2u];
    let _e6844 = global.uWeb2_[3u];
    let _e6851 = global.uWeb4_[0u];
    let _e6858 = global.uMoss[1u];
    let _e6862 = global.uWhS;
    let _e6876 = global.uWhA;
    let _e6887 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6858 * f32(mix(f16(_e6841), f16(_e6844), _e6754)))) * vec3<f32>(((((vec3<f16>(_e6862) * _e3599) * mix(_e3120, _e1431, (f16(_e6494) * smoothstep(_e6495, _e3927, _e3082)))) * (((((f16(max(dot(_e6830, _e3737), 0f)) * mix(_e3601, _e1431, mix(_e1431, smoothstep(_e6495, _e6824, _e1695), _e6779))) * clamp((_e1431 + (f16(_e6851) * _e6420)), _e3694, _e3688)) * f16(0.85f)) + _e6495) + (_e4328 * _e3762))) + (((vec3<f16>(_e6876) * _e3597) * (_e4985 + (_e5842 * f16(_e6834)))) * mix(_e1431, (_e6824 + (_e5842 * _e1695)), _e6779))))));
    phi_14379_ = _e6887;
    if (f32(_e6418) > 0f) {
        let _e6889 = global.uMwT;
        let _e6894 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14379_ = (_e6887 * mix(_e6894, mix(vec4<f16>(_e6889).xyz, _e6894, vec3(smoothstep(_e3760, _e4973, _e6752))), vec3((_e6418 * _e5928))));
    }
    let _e6901 = phi_14379_;
    let _e6904 = global.uGrn[3u];
    let _e6915 = f16(0.65f);
    let _e6920 = global.uChurnH;
    let _e6921 = f16(_e6920);
    let _e6937 = smoothstep(_e1063, _e3690, f16(_e5030));
    let _e6940 = ((((_e6901 * clamp((_e1431 + ((f16(_e6904) * _e5812) * (_e1431 - (_e1615 * _e6418)))), _e3760, f16(1.7f))) * mix(_e1431, (_e6915 + (_e3927 * _e1649)), (max(f16(_e1597), _e4972) * _e6921))) * mix(_e1431, (f16(0.72f) + (f16(0.56f) * _e4971)), (_e4972 * _e6921))) + (((((_e3599 * _e3553) * _e5841) * smoothstep(_e4991, _e1600, _e4971)) * _e4972) * (_e1431 - _e6937)));
    phi_14568_ = _e6940;
    if _e1057 {
        phi_14568_ = (_e6940 * mix(_e1431, ((_e1615 + (_e6915 * _e4971)) * (_e4985 + (_e1615 * _e1649))), f16(0.8f)));
    }
    let _e6950 = phi_14568_;
    let _e6953 = global.uShn[2u];
    phi_14678_ = _e4889;
    phi_14569_ = _e4918;
    if ((_e6953 > 0f) && _e5932) {
        let _e6956 = st[3u];
        let _e6958 = min(f16(_e6956), _e4973);
        let _e6967 = global.uShn[3u];
        let _e6974 = f16(((((_e6953 * f32(_e6958)) / f32((_e1431 - _e6958))) * _e2860) * mix((1f - _e6967), (1f + _e6967), f32((_e6416 * _e6416)))));
        let _e6977 = ((_e6974 / (_e4316 + _e6974)) * _e6937);
        phi_14678_ = (_e4889 * (_e1431 - _e6977));
        phi_14569_ = mix(_e4918, _e6887, vec3(_e6977));
    }
    let _e6983 = phi_14678_;
    let _e6985 = phi_14569_;
    let _e6986 = (_e6950 * _e6750);
    let _e6988 = (_e1431 - _e6756);
    let _e6990 = max(_e6756, ((((f16(_e6758) * smoothstep(_e5842, _e3706, _e6759)) * smoothstep(f16(0.03f), _e3690, _e1349)) * _e3652) * _e6988));
    let _e6994 = global.uGlitF;
    let _e7004 = (_e6983 * (_e1431 - _e6990));
    let _e7007 = global.uDbgW;
    phi_14679_ = ((mix(_e6985, _e6986, vec3(_e6990)) + ((_e4559 * f16(_e6994)) * _e6756)) + (_e4880 * (_e1431 - (_e2865 * _e6756))));
    if (_e7007 > 0.5f) {
        phi_14679_ = ((vec3<f16>(_e6759, _e3081, _e4937) * _e2865) + (vec3<f16>(_e1063, _e1063, (_e2867 / f16(8f))) * f16(0.4f)));
    }
    let _e7018 = phi_14679_;
    param_234 = vec3<f32>(_e7018);
    param_235 = _e1329;
    param_236 = _e1327;
    let _e7020 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_234), (&param_235), (&param_236));
    o = vec4<f32>(_e7020.x, _e7020.y, _e7020.z, (_e1327 + (_e3040 * f32(smoothstep(_e4312, _e3694, _e1302)))));
    let _e7031 = (smoothstep(0.98f, 0.8f, _e1303) * f32(_e6988));
    phi_15112_ = _e7004;
    if (_e7031 > 0f) {
        let _e7033 = textureLoad(uG, _e3036, 0i);
        let _e7034 = o;
        let _e7036 = _e7033.xyz;
        let _e7037 = vec3(_e7031);
        let _e7038 = mix(_e7034.xyz, _e7036, _e7037);
        o[0u] = _e7038.x;
        o[1u] = _e7038.y;
        o[2u] = _e7038.z;
        let _e7048 = off;
        off = vec2<f32>((vec2<f16>(_e7048) * (_e1431 - f16(_e7031))));
        phi_15112_ = vec3<f16>(mix(vec3<f32>(_e7004), _e7036, _e7037));
    }
    let _e7054 = phi_15112_;
    let _e7055 = f32(_e1054);
    let _e7056 = (_e7055 >= 0f);
    if _e7056 {
        phi_14881_ = _e7055;
    } else {
        let _e7057 = vK_1;
        phi_14881_ = smoothstep(0.1f, 0.6f, _e7057);
    }
    let _e7060 = phi_14881_;
    phi_15316_ = _e7054;
    phi_15309_ = f16(_e7060);
    if _e1057 {
        let _e7062 = vK_1;
        let _e7066 = (smoothstep(0.02f, 0.35f, _e7062) * f32((_e1431 - _e1099)));
        let _e7067 = (_e7066 > 0f);
        phi_11963_ = _e7067;
        if _e7067 {
            let _e7070 = global.uFlmG[2u];
            phi_11963_ = (_e7070 > 0f);
        }
        let _e7073 = phi_11963_;
        phi_15041_ = f16(_e7066);
        if _e7073 {
            let _e7077 = global.uSimTexel[0u];
            let _e7081 = global.uDomain[0u];
            let _e7083 = (_e1114 * ((0.75f * _e7077) * _e7081));
            let _e7086 = textureSample(uSimB, uSimB_s, ((_e1331 - _e7083) / _e1333));
            let _e7090 = textureSample(uSimB, uSimB_s, ((_e1331 + _e7083) / _e1333));
            let _e7098 = global.uFlmG[2u];
            phi_15041_ = f16((_e7066 * (1f - (_e7098 * smoothstep(0.35f, 0.7f, (((_e7086.x - _e7090.x) / ((1.5f * _e7077) * _e7081)) / max(_e1108, 0.1f)))))));
        }
        let _e7107 = phi_15041_;
        let _e7108 = P_7[1u];
        let _e7110 = global.uTime;
        let _e7116 = (_e7108 + ((_e7110 - (floor((_e7110 / 600f)) * 600f)) * 1.6f));
        phi_15095_ = _e1063;
        phi_15083_ = _e6986;
        if (f32(_e7107) > 0f) {
            let _e7122 = (_e1331 * 1f);
            let _e7123 = (_e7122 * 38f);
            param_237 = vec3<f32>(_e7123.x, _e7123.y, (_e7116 * 4f));
            let _e7128 = nz3_u0028_vf3_u003b((&param_237));
            let _e7132 = (_e7122 * 90f);
            param_238 = vec3<f32>(_e7132.x, _e7132.y, (_e7116 * 11f));
            let _e7137 = nz3_u0028_vf3_u003b((&param_238));
            let _e7146 = global.uChB[0u];
            let _e7147 = f16(_e7146);
            let _e7153 = (_e5841 + (f16(0.88f) * smoothstep((_e7147 - _e6495), (_e7147 + _e4314), ((f16(0.58f) * f16(_e7128)) + (f16(0.42f) * mix(_e1615, f16(_e7137), f16((1f - smoothstep(0.1f, 0.35f, (_e2891 * 90f))))))))));
            let _e7156 = global.uChV[0u];
            if (_e7156 > 0f) {
                param_239 = _e928;
                param_240 = _e2891;
                let _e7158 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_1 = _e7158;
                let _e7161 = global.uChV[2u];
                let _e7163 = cv2_1[0u];
                let _e7164 = f16(_e7161);
                let _e7177 = (_e1431 - exp((f16(-1.7f) * clamp(((f16(_e7156) + (_e7164 * f16(_e7163))) * mix(_e3690, f16(1.15f), smoothstep(_e6495, _e1431, _e7153))), _e1063, _e4316))));
                let _e7179 = cv2_1[1u];
                let _e7183 = max((_e1431 + (_e7164 * f16(_e7179))), _e1063);
                let _e7186 = global.uChV[1u];
                let _e7187 = f16(_e7186);
                let _e7194 = f32(pow((_e7183 * mix(_e5842, _e1431, smoothstep(_e7187, (_e7187 + _e4985), (_e7177 * _e7183)))), _e3731));
                let _e7195 = pow(_e7177, _e3731);
                let _e7198 = global.uChN[0u];
                phi_15082_ = _e7195;
                phi_15059_ = _e7194;
                if (_e7198 > 0f) {
                    let _e7200 = gChN;
                    let _e7203 = (f16(_e7200) * smoothstep(_e6495, _e3927, _e7177));
                    let _e7206 = global.uChN[1u];
                    let _e7214 = (_e1431 - ((_e1431 - (_e7195 * mix(_e1431, f16(_e7206), f16(_e7198)))) * (_e1431 - _e7203)));
                    let _e7215 = gChF;
                    phi_15082_ = _e7214;
                    phi_15059_ = mix(_e7194, _e7215, f32((_e7203 / max(_e7214, _e5006))));
                }
                let _e7221 = phi_15082_;
                let _e7223 = phi_15059_;
                let _e7233 = global.uShJ[1u];
                phi_15097_ = _e7221;
                if (_e7233 > 0f) {
                    let _e7235 = st[3u];
                    param_241 = _e7235;
                    param_242 = _e2860;
                    let _e7236 = chThk_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
                    phi_15097_ = (_e7221 * f16(_e7236));
                }
                let _e7240 = phi_15097_;
                phi_15096_ = _e7240;
                phi_15084_ = vec3<f16>((vec3<f32>(_e6986) * (_e7223 / f32((max(_e6750, _e4318) * (_e4985 + (_e1615 * _e4971)))))));
            } else {
                let _e7243 = global.uChD;
                phi_15098_ = _e7153;
                phi_15086_ = _e6986;
                if (_e7243 > 0f) {
                    let _e7247 = log2(clamp((0.22f / _e2891), 8f, _e7243));
                    let _e7248 = floor(_e7247);
                    let _e7249 = exp2(_e7248);
                    let _e7250 = fract(_e7247);
                    let _e7251 = dot(_e928, _e2919);
                    let _e7253 = f32(smoothstep(_e6495, _e1431, _e7153));
                    let _e7256 = global.uLcN[0u];
                    let _e7257 = (_e7256 > 0f);
                    if _e7257 {
                        param_243 = vec3<f32>(((_e7251 * _e7249) * 0.04f), ((_e7116 * _e7249) * 0.024f), 40f);
                        let _e7263 = nz2_u0028_vf3_u003b((&param_243));
                        phi_15042_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7263) - vec2(_e1615)));
                    } else {
                        phi_15042_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7271 = phi_15042_;
                    phi_15044_ = _e1063;
                    phi_15043_ = 0i;
                    loop {
                        let _e7274 = phi_15044_;
                        let _e7276 = phi_15043_;
                        local_44 = _e7274;
                        local_45 = _e7274;
                        if (_e7276 < 2i) {
                            let _e7278 = (_e7276 == 0i);
                            let _e7280 = (_e7249 * select(2f, 1f, _e7278));
                            if _e7257 {
                                param_244 = (vec2<f32>((_e7251 * _e7280), ((_e7116 * _e7280) * 0.6f)) + ((vec2<f32>(_e7271) * _e7280) / vec2(_e7249)));
                                param_245 = (_e7248 + f32(_e7276));
                                let _e7291 = lcR_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
                                phi_15053_ = _e7291;
                            } else {
                                phi_15053_ = ((vec2<f32>((_e7251 * _e7280), ((_e7116 * _e7280) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7276))));
                            }
                            let _e7302 = phi_15053_;
                            let _e7307 = textureSampleLevel(uLc, uLc_s, _e7302, max(log2(((32f * _e7280) * _e2891)), 0f));
                            tc_1 = _e7307;
                            if _e7278 {
                                phi_15055_ = (1f - _e7250);
                            } else {
                                phi_15055_ = _e7250;
                            }
                            let _e7310 = phi_15055_;
                            let _e7314 = tc_1[2u];
                            let _e7319 = tc_1[1u];
                            let _e7325 = tc_1[2u];
                            local_43 = (f32(_e7274) + (((_e7310 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7253) - 0.05f) - _e7314))) * mix((1f - smoothstep(0.5f, 0.9f, _e7319)), 1f, smoothstep(0.75f, 1f, _e7253))) * (0.6f + (0.8f * fract((_e7325 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7335 = local_43;
                            phi_15044_ = f16(_e7335);
                            phi_15043_ = (_e7276 + 1i);
                        }
                    }
                    let _e7338 = local_44;
                    let _e7341 = local_45;
                    phi_15098_ = min(_e7338, _e1431);
                    phi_15086_ = (_e6986 * max(_e7341, _e1431));
                }
                let _e7345 = phi_15098_;
                let _e7347 = phi_15086_;
                phi_15096_ = _e7345;
                phi_15084_ = _e7347;
            }
            let _e7349 = phi_15096_;
            let _e7351 = phi_15084_;
            phi_15095_ = _e7349;
            phi_15083_ = _e7351;
        }
        let _e7353 = phi_15095_;
        let _e7355 = phi_15083_;
        let _e7356 = o;
        let _e7358 = o;
        param_246 = vec3<f32>((_e7355 * (_e4985 + (_e1615 * _e4971))));
        param_247 = _e1329;
        param_248 = _e1327;
        let _e7364 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
        let _e7370 = mix(_e7356.xyz, mix(_e7358.xyz, _e7364, vec3<f32>(vec3(_e7353))), vec3<f32>(vec3(_e7107)));
        o[0u] = _e7370.x;
        o[1u] = _e7370.y;
        o[2u] = _e7370.z;
        phi_15316_ = (_e7054 * (_e1431 - (_e7107 * _e7353)));
        phi_15309_ = _e1101;
    }
    let _e7381 = phi_15316_;
    let _e7383 = phi_15309_;
    phi_15312_ = _e7383;
    if _e2702 {
        if _e7056 {
            phi_15307_ = (_e7055 > 0.98f);
        } else {
            let _e7385 = vS_1;
            let _e7387 = global.uSteep;
            phi_15307_ = (_e7385 > _e7387);
        }
        let _e7390 = phi_15307_;
        if _e7390 {
            phi_15311_ = (_e1431 - _e1302);
        } else {
            phi_15311_ = (_e7383 * (_e1431 - _e1302));
        }
        let _e7395 = phi_15311_;
        phi_15312_ = _e7395;
    }
    let _e7397 = phi_15312_;
    let _e7398 = f32(_e7397);
    phi_15320_ = _e7381;
    if (_e7398 > 0f) {
        let _e7400 = textureLoad(uG, _e3036, 0i);
        g0_ = _e7400;
        let _e7401 = o;
        let _e7403 = _e7400.xyz;
        let _e7405 = vec3<f32>(vec3(_e7397));
        let _e7406 = mix(_e7401.xyz, _e7403, _e7405);
        if (_e7398 > 0.6f) {
            let _e7409 = g0_[3u];
            phi_15313_ = _e7409;
        } else {
            phi_15313_ = _e1327;
        }
        let _e7411 = phi_15313_;
        o = vec4<f32>(_e7406.x, _e7406.y, _e7406.z, _e7411);
        let _e7419 = off;
        off = vec2<f32>((vec2<f16>(_e7419) * (_e1431 - _e7397)));
        phi_15320_ = vec3<f16>(mix(vec3<f32>(_e7381), _e7403, _e7405));
    }
    let _e7425 = phi_15320_;
    let _e7426 = off;
    let _e7429 = o;
    let _e7436 = vec2<f16>(_e7426);
    o1_ = vec4<f32>(f32(_e7436.x), f32(_e7436.y), clamp((f32(dot(_e7425, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7429.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
