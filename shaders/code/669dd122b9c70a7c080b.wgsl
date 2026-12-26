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
    let _e682 = (*c);
    let _e683 = (*t);
    return mix(_e682, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e683 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15892_: vec3<f32>;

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
        phi_15892_ = mix(_e693, _e688, vec3((_e696 * smoothstep(0f, 12f, _e697))));
    } else {
        phi_15892_ = _e688;
    }
    let _e703 = phi_15892_;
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
    var phi_15902_: vec4<f16>;
    var phi_15901_: f16;
    var phi_15900_: f32;
    var phi_15899_: i32;
    var phi_15915_: f16;
    var phi_15910_: vec4<f16>;
    var phi_15908_: f32;
    var phi_15903_: i32;
    var phi_15905_: f32;
    var phi_15911_: vec4<f16>;
    var phi_15927_: vec4<f16>;
    var phi_15928_: f16;
    var phi_15926_: vec4<f16>;
    var phi_15923_: f32;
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
    phi_15902_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15901_ = f16(0f);
    phi_15900_ = 0f;
    phi_15899_ = 0i;
    loop {
        let _e721 = phi_15902_;
        let _e723 = phi_15901_;
        let _e725 = phi_15900_;
        let _e727 = phi_15899_;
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
            phi_15915_ = _e723;
            phi_15910_ = _e721;
            phi_15908_ = _e725;
            phi_15903_ = 0i;
            loop {
                let _e755 = phi_15915_;
                let _e757 = phi_15910_;
                let _e759 = phi_15908_;
                let _e761 = phi_15903_;
                local_3 = _e757;
                local_4 = _e755;
                local_5 = _e759;
                if (_e761 < 2i) {
                    if (_e761 == 0i) {
                        phi_15905_ = (1f - _e717);
                    } else {
                        phi_15905_ = _e717;
                    }
                    let _e766 = phi_15905_;
                    let _e767 = ((1f - abs(((2f * _e735) - 1f))) * _e766);
                    if (_e767 < 0.02f) {
                        phi_15928_ = _e755;
                        phi_15926_ = _e757;
                        phi_15923_ = _e759;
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
                    phi_15911_ = _e757;
                    if (_e703 < 1f) {
                        param_11 = _e802;
                        param_12 = (_e707 - 0.8f);
                        let _e808 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15911_ = vec4<f16>((vec4<f32>(_e757) + (_e808 * (_e767 * (1f - _e703)))));
                    }
                    let _e814 = phi_15911_;
                    phi_15927_ = _e814;
                    if (_e703 > 0f) {
                        param_13 = ((_e802 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e707 + 0.19999999f);
                        let _e820 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15927_ = vec4<f16>((vec4<f32>(_e814) + (_e820 * (_e767 * _e703))));
                    }
                    let _e826 = phi_15927_;
                    let _e828 = (*kb);
                    let _e831 = (((_e791 * vec2<f32>(1f, 0.2f)) * _e828) + (_e782 * 97f));
                    param_15 = vec3<f32>(_e831.x, _e831.y, (_e730 * 0.8f));
                    let _e836 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15928_ = f16((f32(_e755) + (_e767 * f32((f16(_e836) - f16(0.5f))))));
                    phi_15926_ = _e826;
                    phi_15923_ = (_e759 + (_e767 * _e767));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e846 = phi_15928_;
                    let _e848 = phi_15926_;
                    let _e850 = phi_15923_;
                    phi_15915_ = _e846;
                    phi_15910_ = _e848;
                    phi_15908_ = _e850;
                    phi_15903_ = (_e761 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e880 = local_3;
            phi_15902_ = _e880;
            let _e883 = local_4;
            phi_15901_ = _e883;
            let _e886 = local_5;
            phi_15900_ = _e886;
            phi_15899_ = (_e727 + 1i);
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
    var phi_15880_: f32;
    var phi_15879_: vec3<f32>;
    var phi_15878_: vec3<f32>;
    var phi_15877_: f32;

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
    phi_15880_ = 1f;
    phi_15879_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15878_ = _e706;
    phi_15877_ = 1f;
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
        phi_15880_ = _e744;
        phi_15879_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15878_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e738)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e747)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e730)) * smoothstep(0.3f, 0.58f, _e734)) * (0.35f + (0.65f * pow(_e711, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e738) + (0.4f * _e734)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e766)))) * (0.6f + (0.4f * _e730)))), _e706, vec3(_e744));
        phi_15877_ = 2.4f;
    }
    let _e778 = phi_15880_;
    let _e780 = phi_15879_;
    let _e782 = phi_15878_;
    let _e784 = phi_15877_;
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
    var phi_15881_: vec3<f32>;
    var phi_15882_: vec3<f32>;
    var phi_15883_: vec3<f32>;
    var phi_15884_: vec3<f32>;
    var phi_15885_: vec3<f32>;

    let _e693 = (*i_1);
    if (_e693 <= 1i) {
        let _e695 = (*uv_1);
        param_59 = _e695;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e696 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_15885_ = _e696;
    } else {
        let _e697 = (*i_1);
        if (_e697 == 2i) {
            let _e699 = (*uv_1);
            param_61 = _e699;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e700 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_15884_ = _e700;
        } else {
            let _e701 = (*i_1);
            if (_e701 == 3i) {
                let _e703 = (*uv_1);
                param_63 = _e703;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e704 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_15883_ = _e704;
            } else {
                let _e705 = (*i_1);
                if (_e705 == 4i) {
                    let _e707 = (*uv_1);
                    param_65 = _e707;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e708 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_15882_ = _e708;
                } else {
                    let _e709 = (*i_1);
                    if (_e709 == 5i) {
                        let _e711 = (*uv_1);
                        param_67 = _e711;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e712 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_15881_ = _e712;
                    } else {
                        let _e713 = (*uv_1);
                        param_69 = _e713;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e714 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_15881_ = _e714;
                    }
                    let _e716 = phi_15881_;
                    phi_15882_ = _e716;
                }
                let _e718 = phi_15882_;
                phi_15883_ = _e718;
            }
            let _e720 = phi_15883_;
            phi_15884_ = _e720;
        }
        let _e722 = phi_15884_;
        phi_15885_ = _e722;
    }
    let _e724 = phi_15885_;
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
    var phi_15887_: vec3<f32>;
    var phi_15886_: vec3<f32>;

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
            phi_15887_ = _e705;
        } else {
            param_74 = _e695;
            param_75 = (_e702 + 1i);
            let _e710 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_15887_ = mix(_e705, _e710, vec3(_e704));
        }
        let _e714 = phi_15887_;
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
        phi_15886_ = _e753;
    } else {
        param_78 = _e695;
        param_79 = 1i;
        let _e755 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_15886_ = mix(_e753, _e755, vec3(_e699));
    }
    let _e759 = phi_15886_;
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
    var phi_15891_: vec3<f32>;

    let _e683 = global.uLt2_[0u];
    if (_e683 > 0.5f) {
        let _e685 = (*n_2);
        param_90 = normalize((_e685 + vec3<f32>(0f, 0.6f, 0f)));
        let _e688 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_15891_ = ((_e688 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e692 = (*n_2)[1u];
        phi_15891_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e692)));
    }
    let _e697 = phi_15891_;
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
    var phi_15888_: f32;

    let _e682 = (*P_5);
    param_91 = _e682;
    let _e683 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e686 = global.uCan[0u];
    if (_e686 > 0f) {
        let _e688 = (*P_5);
        param_92 = _e688;
        let _e689 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_15888_ = mix(_e683, _e689, _e686);
    } else {
        phi_15888_ = _e683;
    }
    let _e692 = phi_15888_;
    return _e692;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15890_: f32;
    var phi_15889_: i32;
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
    phi_15890_ = 0f;
    phi_15889_ = 0i;
    loop {
        let _e704 = phi_15890_;
        let _e706 = phi_15889_;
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
            phi_15890_ = _e746;
            phi_15889_ = (_e706 + 1i);
        }
    }
    let _e741 = local_6;
    return mix(1f, (_e741 * 0.125f), _e686);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15933_: f32;

    let _e682 = (*q_2);
    let _e684 = global.uDomain;
    let _e686 = textureSample(uState, uState_s, (_e682 / _e684));
    s = _e686;
    let _e688 = s[0u];
    if (_e688 > 0.004f) {
        let _e690 = (*q_2);
        let _e692 = textureSample(uSimB, uSimB_s, (_e690 / _e684));
        let _e694 = s[0u];
        phi_15933_ = (_e692.x + _e694);
    } else {
        let _e696 = (*e0_);
        phi_15933_ = _e696;
    }
    let _e698 = phi_15933_;
    return _e698;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_15895_: vec2<f32>;
    var phi_15894_: f32;
    var phi_15893_: i32;
    var phi_15898_: vec2<f32>;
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
    phi_15895_ = vec2<f32>(0f, 0f);
    phi_15894_ = 0f;
    phi_15893_ = 0i;
    loop {
        let _e701 = phi_15895_;
        let _e703 = phi_15894_;
        let _e705 = phi_15893_;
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
                phi_15898_ = _e701;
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
            phi_15898_ = (_e701 + ((_e731 * _e753) * cos(_e742)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e776 = phi_15898_;
            phi_15895_ = _e776;
            let _e795 = local_10;
            phi_15894_ = _e795;
            phi_15893_ = (_e705 + 1i);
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
    var phi_15931_: f16;
    var phi_15930_: f16;
    var phi_15929_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e683 = f16(0.5f);
    phi_15931_ = f16(0f);
    phi_15930_ = _e683;
    phi_15929_ = 0i;
    loop {
        let _e685 = phi_15931_;
        let _e687 = phi_15930_;
        let _e689 = phi_15929_;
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
            phi_15931_ = _e708;
            let _e711 = local_13;
            phi_15930_ = _e711;
            phi_15929_ = (_e689 + 1i);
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
    var phi_12461_: f32;
    var phi_12460_: i32;
    var phi_12462_: i32;
    var phi_15396_: f32;
    var phi_12466_: f32;
    var local_14: f32;
    var phi_12495_: f16;
    var phi_12493_: f16;
    var phi_3187_: bool;
    var phi_14913_: f16;
    var phi_12473_: f16;
    var phi_3273_: bool;
    var phi_3279_: bool;
    var phi_12484_: f16;
    var phi_12532_: f16;
    var phi_12531_: f16;
    var phi_15392_: vec2<f32>;
    var phi_12469_: i32;
    var phi_12528_: f16;
    var phi_12525_: f16;
    var phi_12480_: f16;
    var phi_12501_: bool;
    var phi_3630_: bool;
    var phi_3631_: bool;
    var phi_3691_: bool;
    var phi_12503_: f32;
    var phi_12504_: vec2<f16>;
    var phi_12511_: vec2<f32>;
    var phi_12516_: f32;
    var phi_12518_: vec2<f32>;
    var phi_13609_: f16;
    var phi_12517_: vec2<f32>;
    var phi_12538_: i32;
    var phi_4088_: bool;
    var phi_13499_: f16;
    var phi_14046_: f16;
    var phi_12825_: f16;
    var phi_4220_: bool;
    var phi_4227_: bool;
    var phi_12552_: i32;
    var phi_4429_: bool;
    var phi_12577_: f16;
    var phi_12572_: f32;
    var phi_12571_: f32;
    var phi_12570_: f32;
    var phi_12584_: f32;
    var phi_12926_: f32;
    var phi_12661_: f32;
    var phi_12587_: f16;
    var phi_12591_: f16;
    var phi_12589_: f16;
    var phi_12588_: i32;
    var phi_15383_: f32;
    var phi_15384_: f32;
    var phi_15405_: f16;
    var phi_15401_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13299_: f16;
    var phi_12634_: f16;
    var phi_13293_: f16;
    var phi_12628_: f16;
    var phi_12606_: i32;
    var phi_15381_: f32;
    var phi_12614_: f32;
    var phi_6076_: bool;
    var phi_12618_: f32;
    var phi_6279_: bool;
    var phi_12855_: f16;
    var phi_12854_: f16;
    var phi_6376_: bool;
    var phi_6385_: bool;
    var phi_6392_: bool;
    var phi_12692_: f32;
    var phi_12707_: vec3<f16>;
    var phi_12704_: f32;
    var phi_12701_: f16;
    var phi_12700_: i32;
    var phi_15378_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12702_: f16;
    var phi_12796_: f32;
    var phi_12798_: f32;
    var phi_12840_: vec3<f16>;
    var phi_12841_: vec3<f16>;
    var phi_12870_: f32;
    var phi_12883_: vec3<f16>;
    var phi_12884_: vec3<f16>;
    var phi_13216_: vec3<f16>;
    var phi_13049_: vec3<f16>;
    var phi_13070_: f32;
    var phi_12966_: f32;
    var phi_12965_: i32;
    var phi_7734_: bool;
    var phi_7764_: bool;
    var phi_12982_: f32;
    var phi_12981_: f32;
    var phi_12973_: vec2<f32>;
    var phi_12972_: i32;
    var phi_15452_: f32;
    var phi_15451_: f32;
    var phi_15449_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12977_: vec3<f32>;
    var phi_12976_: f32;
    var phi_12975_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13002_: vec3<f32>;
    var phi_12998_: vec3<f32>;
    var phi_12984_: f32;
    var phi_13004_: f32;
    var phi_13003_: vec3<f16>;
    var phi_13007_: vec3<f16>;
    var phi_13022_: vec3<f16>;
    var phi_13011_: vec3<f32>;
    var phi_13009_: f16;
    var phi_13008_: i32;
    var phi_15454_: vec3<f32>;
    var phi_15453_: f16;
    var local_28: f16;
    var phi_13014_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8138_: bool;
    var phi_8146_: bool;
    var local_30: vec3<f32>;
    var phi_13023_: vec3<f32>;
    var local_31: f16;
    var phi_13028_: vec3<f16>;
    var phi_13066_: vec3<f16>;
    var phi_8262_: bool;
    var phi_13110_: f32;
    var phi_13112_: f32;
    var phi_13118_: f32;
    var phi_13116_: vec3<f32>;
    var phi_13167_: f32;
    var phi_13204_: vec3<f16>;
    var phi_13203_: vec3<f16>;
    var phi_13175_: f32;
    var phi_13178_: vec3<f16>;
    var phi_13177_: i32;
    var local_32: vec3<f16>;
    var phi_14602_: vec3<f16>;
    var phi_14601_: vec3<f16>;
    var phi_14435_: vec3<f16>;
    var phi_13370_: f16;
    var phi_13412_: f16;
    var phi_13539_: f16;
    var phi_9283_: bool;
    var phi_13549_: f32;
    var phi_9335_: bool;
    var phi_9336_: bool;
    var phi_13652_: f16;
    var phi_13656_: f16;
    var phi_13655_: f16;
    var phi_9557_: bool;
    var phi_15301_: vec2<f32>;
    var phi_15295_: f16;
    var phi_13829_: f16;
    var phi_13804_: f16;
    var phi_13705_: f16;
    var phi_13693_: f16;
    var phi_13662_: f16;
    var phi_13657_: i32;
    var phi_15293_: f32;
    var phi_15303_: f16;
    var phi_15304_: f16;
    var phi_15306_: f16;
    var phi_15317_: f16;
    var phi_15313_: f32;
    var phi_15315_: f16;
    var phi_15512_: f16;
    var phi_15341_: f16;
    var phi_15511_: f16;
    var phi_15340_: f16;
    var phi_15355_: f16;
    var phi_15862_: f16;
    var phi_15582_: f16;
    var phi_15572_: f16;
    var phi_15513_: f16;
    var phi_15509_: f16;
    var phi_15483_: f16;
    var phi_13827_: f16;
    var phi_13802_: f16;
    var phi_13703_: f16;
    var phi_13691_: f16;
    var phi_13660_: f16;
    var phi_13658_: f16;
    var phi_13714_: f16;
    var phi_10404_: bool;
    var phi_13717_: f16;
    var phi_13736_: f32;
    var phi_13734_: f32;
    var phi_13732_: f16;
    var phi_13730_: f16;
    var phi_13728_: f16;
    var phi_13720_: f16;
    var phi_13718_: f16;
    var phi_13716_: f16;
    var phi_13715_: i32;
    var phi_10542_: bool;
    var phi_15552_: f32;
    var phi_15546_: f32;
    var phi_15540_: f16;
    var phi_15534_: f16;
    var phi_15528_: f16;
    var phi_15550_: f32;
    var phi_15544_: f32;
    var phi_15538_: f16;
    var phi_15532_: f16;
    var phi_15526_: f16;
    var phi_15289_: f16;
    var phi_15272_: i32;
    var local_33: f32;
    var phi_15516_: f16;
    var phi_15517_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13726_: f32;
    var phi_13738_: f16;
    var phi_13741_: f16;
    var phi_13740_: f16;
    var phi_14137_: f16;
    var phi_13747_: f16;
    var phi_13762_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13763_: f16;
    var phi_14135_: f16;
    var phi_13761_: f16;
    var phi_13843_: f16;
    var phi_14405_: f16;
    var phi_14306_: f16;
    var phi_14271_: f16;
    var phi_14174_: f16;
    var phi_14158_: f16;
    var phi_14133_: f16;
    var phi_13842_: f16;
    var phi_13840_: f16;
    var phi_13855_: f16;
    var phi_13962_: f16;
    var phi_11112_: bool;
    var phi_11113_: bool;
    var phi_13924_: f32;
    var phi_13954_: f16;
    var phi_11179_: bool;
    var phi_13956_: f16;
    var phi_14112_: f16;
    var phi_14111_: f16;
    var phi_14113_: f16;
    var phi_11267_: bool;
    var phi_14123_: f16;
    var phi_11302_: bool;
    var phi_14124_: f16;
    var phi_14519_: f16;
    var phi_14316_: f16;
    var phi_14259_: f16;
    var phi_14217_: f16;
    var phi_14332_: vec3<f16>;
    var phi_14521_: vec3<f16>;
    var phi_14631_: vec3<f16>;
    var phi_14522_: vec3<f16>;
    var phi_14632_: vec3<f16>;
    var phi_15063_: vec3<f16>;
    var phi_14833_: f32;
    var phi_11937_: bool;
    var phi_14992_: f16;
    var phi_15033_: f16;
    var phi_15010_: f32;
    var phi_15048_: f16;
    var phi_14993_: vec2<f16>;
    var phi_14995_: f16;
    var phi_14994_: i32;
    var phi_15004_: vec2<f32>;
    var phi_15006_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15049_: f16;
    var phi_15037_: vec3<f16>;
    var phi_15047_: f16;
    var phi_15035_: vec3<f16>;
    var phi_15046_: f16;
    var phi_15034_: vec3<f16>;
    var phi_15266_: vec3<f16>;
    var phi_15259_: f16;
    var phi_15257_: bool;
    var phi_15261_: f16;
    var phi_15262_: f16;
    var phi_15263_: f32;
    var phi_15270_: vec3<f16>;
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
    phi_12493_ = f16(-1f);
    if _e939 {
        let _e945 = gn3_[1u];
        phi_12495_ = f16(0f);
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
            phi_12461_ = -1000f;
            phi_12460_ = 0i;
            loop {
                let _e985 = phi_12461_;
                let _e987 = phi_12460_;
                local_14 = _e985;
                if (_e987 < 8i) {
                    if (_e985 > (_e964 + ((((select(2.3f, 4.4f, _e967) * _e933) * 2f) * _e973) * _e977))) {
                        break;
                    }
                    let _e990 = (_e987 + 1i);
                    let _e991 = (_e990 / 2i);
                    local_47 = _e990;
                    if ((_e991 + _e991) == _e987) {
                        phi_12462_ = (_e990 / -2i);
                    } else {
                        phi_12462_ = _e991;
                    }
                    let _e996 = phi_12462_;
                    let _e999 = (0.7854f * (floor(((atan2((_e952 * _e954), (_e952 * _e957)) * 1.2732366f) + 0.5f)) + f32(_e996)));
                    let _e1001 = global.uSimTexel;
                    let _e1007 = ((_e980 / _e982) + ((_e1001 * 2f) * vec2<f32>(cos(_e999), sin(_e999))));
                    let _e1008 = textureSampleLevel(uState, uState_s, _e1007, 0f);
                    phi_15396_ = _e985;
                    if (_e1008.x > 0.004f) {
                        let _e1011 = textureSampleLevel(uSimB, uSimB_s, _e1007, 0f);
                        phi_15396_ = max(_e985, (_e1011.x + _e1008.x));
                    }
                    let _e1016 = phi_15396_;
                    local_46 = _e1016;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7431 = local_46;
                    phi_12461_ = _e7431;
                    let _e7434 = local_47;
                    phi_12460_ = _e7434;
                }
            }
            let _e1017 = (_e973 * _e977);
            phi_12466_ = _e933;
            if _e967 {
                let _e1020 = (_e980 / vec2((2.2f * _e1017)));
                let _e1022 = global.uTime;
                param_96 = vec3<f32>(_e1020.x, _e1020.y, (_e1022 * 0.5f));
                let _e1027 = nz3_u0028_vf3_u003b((&param_96));
                phi_12466_ = (_e933 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1027))) + f16(0.12f))), _e966));
            }
            let _e1040 = phi_12466_;
            let _e1045 = local_14;
            phi_12495_ = f16(smoothstep((mix(1f, 0.3f, _e966) * _e1040), (2.3f * _e1040), ((_e1045 - _e964) / (2f * _e1017))));
        }
        let _e1052 = phi_12495_;
        phi_12493_ = _e1052;
    }
    let _e1054 = phi_12493_;
    let _e1056 = global.uOneSheet;
    let _e1057 = (_e1056 > 0.5f);
    phi_3187_ = _e1057;
    if _e1057 {
        let _e1059 = global.uBankU;
        phi_3187_ = (_e1059 > 0f);
    }
    let _e1062 = phi_3187_;
    let _e1063 = f16(0f);
    phi_14913_ = _e1063;
    phi_12473_ = _e1063;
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
        phi_14913_ = f16(_e1084);
        phi_12473_ = f16(((_e1084 * smoothstep(0.8f, 1.4f, (_e1065 / max(abs(_e1085), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1092))));
    }
    let _e1099 = phi_14913_;
    let _e1101 = phi_12473_;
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
    phi_12525_ = _e1063;
    phi_12480_ = _e1063;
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
        phi_12484_ = f16(_e1185);
        if ((_e1185 > 0f) && (_e1164 < 1.2f)) {
            let _e1191 = ((_e1134 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1193 = vP_1[1u];
            let _e1196 = global.uTime;
            param_97 = vec3<f32>(_e1191.x, _e1191.y, ((_e1193 * 14.285714f) + (_e1196 * 0.06f)));
            let _e1202 = nz3_u0028_vf3_u003b((&param_97));
            phi_12484_ = f16((_e1185 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1150 * 4000f)) - _e1202)), smoothstep(0.8f, 1.2f, _e1164))));
        }
        let _e1212 = phi_12484_;
        let _e1215 = global.uFlmH[2u];
        phi_12528_ = _e1063;
        if ((_e1215 > 0f) && (_e1163 > 0.3f)) {
            let _e1220 = ((_e1215 * _e1165) * _e1166);
            let _e1227 = global.uFlmU[0u];
            let _e1229 = f16(_e1220);
            phi_12531_ = _e1229;
            if (_e1227 > 0f) {
                let _e1235 = global.uSimTexel;
                let _e1237 = vec2<i32>((((_e1134 + (_e1114 * (0.4f * _e1133))) / _e1139) / _e1235));
                let _e1239 = vP_1[1u];
                let _e1240 = textureLoad(uSimB, _e1237, 0i);
                let _e1243 = textureLoad(uState, _e1237, 0i);
                let _e1246 = ((_e1239 - _e1240.x) - max(_e1243.x, 0f));
                phi_12532_ = _e1229;
                if (_e1246 < (3f * _e1227)) {
                    let _e1252 = global.uFlmU[1u];
                    let _e1254 = ((_e1134 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1257 = global.uTime;
                    param_98 = vec3<f32>(_e1254.x, _e1254.y, ((_e1239 * 33.333336f) + (_e1257 * 4f)));
                    let _e1263 = nz3_u0028_vf3_u003b((&param_98));
                    phi_12532_ = f16((_e1220 * smoothstep(0.2f, 1f, ((_e1246 / _e1227) - (_e1252 * f32((f16(_e1263) - f16(0.5f))))))));
                }
                let _e1274 = phi_12532_;
                phi_12531_ = _e1274;
            }
            let _e1276 = phi_12531_;
            phi_15392_ = (_e1134 / _e1139);
            phi_12469_ = 0i;
            loop {
                let _e1278 = phi_15392_;
                let _e1280 = phi_12469_;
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
                    let _e7451 = local_48;
                    phi_15392_ = _e7451;
                    phi_12469_ = (_e1280 + 1i);
                }
            }
            phi_12528_ = _e1276;
        }
        let _e1298 = phi_12528_;
        phi_12525_ = _e1298;
        phi_12480_ = _e1212;
    }
    let _e1300 = phi_12525_;
    let _e1302 = phi_12480_;
    let _e1303 = vW_1;
    let _e1307 = ((_e1303 < 0.5f) || (f32(_e1101) > 0.98f));
    phi_3631_ = _e1307;
    if !(_e1307) {
        let _e1310 = (f32(_e1302) < 0.02f);
        phi_3630_ = _e1310;
        if _e1310 {
            let _e1311 = f32(_e1054);
            if (_e1311 >= 0f) {
                phi_12501_ = (_e1311 > 0.98f);
            } else {
                let _e1314 = vS_1;
                let _e1316 = global.uSteep;
                phi_12501_ = (_e1314 > _e1316);
            }
            let _e1319 = phi_12501_;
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
        phi_12503_ = (smoothstep(1f, 2f, _e1108) * (1f - smoothstep(_e1361, _e1353, (_e1346 / sqrt((1f + (_e1108 * _e1108)))))));
    } else {
        phi_12503_ = 0f;
    }
    let _e1370 = phi_12503_;
    if (_e1350 > 0.0001f) {
        let _e1372 = st;
        phi_12504_ = (vec4<f16>(_e1372).yz / vec2(_e1349));
    } else {
        phi_12504_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1379 = phi_12504_;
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
    phi_13609_ = _e1431;
    phi_12517_ = _e1334;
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
        phi_12518_ = _e1334;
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
                phi_12511_ = (_e1334 + ((_e1521 - _e1334) * 1.6f));
            } else {
                phi_12511_ = _e1521;
            }
            let _e1529 = phi_12511_;
            let _e1530 = textureSample(uState, uState_s, _e1529);
            if _e1524 {
                phi_12516_ = smoothstep(0f, 0.5f, (_e1530.x / max(_e1346, 0.003f)));
            } else {
                phi_12516_ = step(0.003f, _e1530.x);
            }
            let _e1537 = phi_12516_;
            phi_12518_ = mix(_e1334, _e1521, vec2(_e1537));
        }
        let _e1541 = phi_12518_;
        phi_13609_ = dot(_e1460, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12517_ = _e1541;
    }
    let _e1543 = phi_13609_;
    let _e1545 = phi_12517_;
    let _e1546 = textureSample(uState, uState_s, _e1545);
    st[3u] = f32(vec4<f16>(_e1546).w);
    let _e1551 = st[3u];
    let _e1552 = st[3u];
    let _e1554 = fU[2u];
    st[3u] = f32(mix(f16(_e1551), min(f16(_e1552), f16(_e1554)), _e1300));
    let _e1561 = st;
    let _e1565 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12538_ = 0i;
    loop {
        let _e1571 = phi_12538_;
        if (_e1571 < 5i) {
            let _e1576 = textureSample(uTrc, uTrc_s, (_e1545 - ((((vec2<f32>(vec4<f16>(_e1561).yz) * _e1565) / _e1333) * 0.25f) * f32(_e1571))));
            let _e1578 = tr2_;
            tr2_ = (_e1578 + _e1576.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12538_ = (_e1571 + 1i);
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
    phi_13499_ = _e1615;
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
        phi_13499_ = f16(_e1626);
    }
    let _e1649 = phi_13499_;
    phi_14046_ = _e1615;
    phi_12825_ = _e1615;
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
        phi_14046_ = f16(_e1690);
        phi_12825_ = clamp((f16(_e1663) / f16(0.75f)), _e1063, _e1431);
    }
    let _e1693 = phi_14046_;
    let _e1695 = phi_12825_;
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
        phi_12552_ = 0i;
        loop {
            let _e1723 = phi_12552_;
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
                phi_12552_ = (_e1723 + 1i);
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
    phi_12577_ = _e1063;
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
        phi_12577_ = f16(_e1854);
    }
    let _e1873 = phi_12577_;
    let _e1874 = n_3;
    nW = _e1874;
    rp = vec2<f32>(0f, 0f);
    let _e1877 = global.uGlit[0u];
    let _e1878 = (_e1877 > 0f);
    phi_12926_ = 0f;
    phi_12661_ = 0f;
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
        phi_12570_ = _e1905;
        if (_e1920 > 0f) {
            let _e1924 = max(smoothstep(0.4f, 0.8f, _e1909), smoothstep(0.1f, 0.2f, _e1916));
            phi_12571_ = _e1905;
            if (_e1924 > 0f) {
                let _e1926 = st;
                let _e1933 = textureSample(uState, uState_s, (_e1334 - ((vec2<f32>(vec4<f16>(_e1926).yz) * _e1920) / _e1333)));
                su_2 = _e1933;
                let _e1935 = su_2[0u];
                phi_12572_ = _e1905;
                if (_e1935 > 0.004f) {
                    let _e1943 = min(1f, (length(_e1933.yz) / f32(max(_e1349, f16(0.001f)))));
                    phi_12572_ = (_e1905 * mix(1f, (((_e1943 * _e1943) * _e1943) * _e1943), _e1924));
                }
                let _e1950 = phi_12572_;
                phi_12571_ = _e1950;
            }
            let _e1952 = phi_12571_;
            phi_12570_ = _e1952;
        }
        let _e1954 = phi_12570_;
        let _e1955 = (1f - smoothstep(1f, 2f, _e1909));
        let _e1956 = (1f - smoothstep(0.2f, 0.45f, _e1916));
        let _e1971 = (_e1954 * (((smoothstep(0.003f, 0.03f, _e1346) * f32((_e1431 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1873))))) * _e1955) * _e1956));
        phi_12584_ = 0f;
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
            phi_12584_ = ((((((f32(((_e1431 - (_e2063 * _e2063)) * _e2078)) + f32(((_e1431 - (_e2109 * _e2109)) * _e2123))) + f32(((_e1431 - (_e2154 * _e2154)) * _e2168))) + f32(((_e1431 - (_e2199 * _e2199)) * _e2213))) + f32(((_e1431 - (_e2244 * _e2244)) * _e2258))) + f32(((_e1431 - (_e2288 * _e2288)) * _e2302))) * (_e1971 * 0.16666667f));
        }
        let _e2329 = phi_12584_;
        phi_12926_ = (_e2329 + (_e1954 * (1f - (_e1955 * _e1956))));
        phi_12661_ = _e1971;
    }
    let _e2332 = phi_12926_;
    let _e2334 = phi_12661_;
    let _e2337 = global.uLpS[0u];
    phi_13293_ = _e1063;
    phi_12628_ = _e1063;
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
        phi_12587_ = f16(_e2393);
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
            phi_12587_ = f16((_e2393 * smoothstep(_e2426, _e2429, max(((1f - (length(_e2410) / _e2417)) * smoothstep(0.004f, 0.012f, _e2431)), ((1f - (length(_e2413.yz) / _e2417)) * smoothstep(0.004f, 0.012f, _e2435))))));
        }
        let _e2443 = phi_12587_;
        phi_13299_ = _e1063;
        phi_12634_ = _e1063;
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
            phi_12591_ = _e1063;
            phi_12589_ = _e1063;
            phi_12588_ = 0i;
            loop {
                let _e2464 = phi_12591_;
                let _e2466 = phi_12589_;
                let _e2468 = phi_12588_;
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
                        phi_15383_ = _e2458;
                    } else {
                        phi_15383_ = (1f - _e2458);
                    }
                    let _e2515 = phi_15383_;
                    if (_e2474 > 0.5f) {
                        phi_15384_ = _e2462;
                    } else {
                        phi_15384_ = (1f - _e2462);
                    }
                    let _e2520 = phi_15384_;
                    let _e2521 = (((1f - abs(((2f * _e2484) - 1f))) * _e2515) * _e2520);
                    if (_e2521 < 0.004f) {
                        phi_15405_ = _e2464;
                        phi_15401_ = _e2466;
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
                    phi_15405_ = (_e2464 + (_e2584 * (((_e1615 * f16(_e2595)) + (f16(0.7f) * f16(_e2599))) + (f16(0.4f) * f16(_e2604)))));
                    phi_15401_ = (_e2466 + (_e2584 * _e2584));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2614 = phi_15405_;
                    let _e2616 = phi_15401_;
                    phi_12591_ = _e2614;
                    phi_12589_ = _e2616;
                    phi_12588_ = (_e2468 + 1i);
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
            phi_13299_ = (_e2443 * smoothstep(_e1063, f16(0.4f), (_e2640 * _e2623)));
            phi_12634_ = f16((f32(((_e2443 * _e2646) * _e2623)) * min((((1.6f * _e1346) * _e2366) * _e2633), 0.8f)));
        }
        let _e2657 = phi_13299_;
        let _e2659 = phi_12634_;
        phi_13293_ = _e2657;
        phi_12628_ = _e2659;
    }
    let _e2661 = phi_13293_;
    let _e2663 = phi_12628_;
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
    phi_12614_ = _e1346;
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
        phi_12606_ = 0i;
        loop {
            let _e2753 = phi_12606_;
            if (_e2753 < 2i) {
                if (_e2753 == 0i) {
                    phi_15381_ = (1f - _e2743);
                } else {
                    phi_15381_ = _e2743;
                }
                let _e2758 = phi_15381_;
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
                phi_12606_ = (_e2753 + 1i);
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
        phi_12614_ = (_e1346 * mix(1f, (1f / sqrt((1f + _e2734))), _e1386));
    }
    let _e2860 = phi_12614_;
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
        phi_12618_ = _e3053;
    } else {
        phi_12618_ = 0f;
    }
    let _e3055 = phi_12618_;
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
        phi_12854_ = f16((0.2f * (_e3058 + (_e3055 * (((_e3097 + _e3099) + _e3102) + _e3105)))));
    } else {
        phi_12855_ = f16(_e3058);
        if _e3084 {
            param_155 = _e928;
            let _e3112 = sShade_u0028_vf3_u003b((&param_155));
            phi_12855_ = f16((0.2f * (_e3058 + (4f * _e3112))));
        }
        let _e3118 = phi_12855_;
        phi_12854_ = _e3118;
    }
    let _e3120 = phi_12854_;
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
        phi_12692_ = (20f * _e3530.z);
    } else {
        phi_12692_ = 0f;
    }
    let _e3534 = phi_12692_;
    phi_12707_ = vec3<f16>(_e3525);
    phi_12704_ = 0f;
    if (_e3534 > 0.02f) {
        let _e3537 = -(_e3534);
        phi_12707_ = vec3<f16>((_e3525 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3537 * ((0.8f * _e3035) + _e2897))))));
        phi_12704_ = (1f - exp((_e3537 * _e3035)));
    }
    let _e3549 = phi_12707_;
    let _e3551 = phi_12704_;
    let _e3553 = f16(_e3058);
    phi_12702_ = _e3553;
    if (_e3035 > 0.06f) {
        phi_12701_ = (_e3553 * f16(0.34f));
        phi_12700_ = 1i;
        loop {
            let _e3563 = phi_12701_;
            let _e3565 = phi_12700_;
            local_19 = _e3563;
            if (_e3565 < 4i) {
                let _e3567 = f32(_e3565);
                let _e3570 = (_e928 + ((refract(_e1329, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3035, (1.5f / (length(_e3519) * _e3522)))) * (0.3f * _e3567)));
                if _e3052 {
                    param_164 = _e3570;
                    let _e3574 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_15378_ = _e3574;
                } else {
                    phi_15378_ = 1f;
                }
                let _e3576 = phi_15378_;
                param_165 = (_e3570 + _e3047);
                let _e3578 = sShade_u0028_vf3_u003b((&param_165));
                local_18 = (f32(_e3563) + (((0.34f - (0.06f * _e3567)) * _e3576) * _e3578));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3584 = local_18;
                phi_12701_ = f16(_e3584);
                phi_12700_ = (_e3565 + 1i);
            }
        }
        let _e3588 = local_19;
        phi_12702_ = f16(mix(_e3058, f32(_e3588), smoothstep(0.06f, 0.2f, _e3035)));
    }
    let _e3593 = phi_12702_;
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
        phi_12796_ = ((_e3659 * _e2860) * clamp((_e3636 / max(_e3638, 0.02f)), 0f, 4f));
    } else {
        let _e3663 = global.uAirD;
        let _e3665 = aT[1u];
        let _e3669 = aT[0u];
        phi_12796_ = max(_e3663, (((_e3656 * _e3665) * min(_e2860, 0.6f)) * clamp((1f + log(max(_e3669, 0.001f))), 0f, 1f)));
    }
    let _e3677 = phi_12796_;
    let _e3679 = global.uAirS;
    let _e3681 = f16(((_e3648 * smoothstep(0.003f, 0.012f, _e2860)) * f32(_e3652)));
    if _e3657 {
        phi_12798_ = _e3677;
    } else {
        phi_12798_ = min(_e2860, _e3677);
    }
    let _e3685 = phi_12798_;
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
        phi_12840_ = vec3<f16>(_e3719);
    } else {
        phi_12840_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3723 = phi_12840_;
    if _e3717 {
        let _e3725 = global.uWhA;
        phi_12841_ = vec3<f16>(_e3725);
    } else {
        phi_12841_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3729 = phi_12841_;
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
            phi_12870_ = (_e3785 / (4f + _e3785));
        } else {
            let _e3789 = global.uAirCap;
            phi_12870_ = min(f32((_e1431 - exp(-(f16(_e3700))))), _e3789);
        }
        let _e3792 = phi_12870_;
        phi_12883_ = _e3765;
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
            phi_12883_ = vec3<f16>((vec3<f32>(_e3765) * mix(1f, (_e3822 * (((0.2f + (0.6f * mix(0.5f, _e3812, (1f - smoothstep(0.1f, 0.3f, (_e3798 * 1.7f)))))) * (0.5f + _e3820)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3820)) * _e3803))), f32(smoothstep(_e3773, _e3601, f16(_e3792))))));
        }
        let _e3839 = phi_12883_;
        let _e3840 = f16(_e3792);
        let _e3844 = min((_e3840 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3773, f16(1.2f), f16(_e1584))), _e1431, smoothstep(_e3760, _e2865, _e3840))), _e1431);
        let _e3848 = global.uShJ[2u];
        phi_12884_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3717 {
            let _e3857 = exp((_e3520 * min(0.65f, _e2860)));
            phi_12884_ = vec3<f16>((_e3857 * (0.9f / max(dot(_e3857, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3864 = phi_12884_;
        let _e3868 = vec3<f32>(_e3839);
        phi_13216_ = (_e3630 * (_e1431 - _e3844));
        phi_13049_ = vec3<f16>(mix((vec3<f32>(_e3632) - (_e3629 * (_e3848 * f32(_e3844)))), mix(mix(_e3868, vec3<f32>((_e3839 * _e3864)), vec3(min(_e3716, 1f))), _e3868, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3840)))), vec3<f32>(vec3(_e3844))));
    } else {
        let _e3883 = min((_e3681 * f16(0.55f)), _e2865);
        phi_13216_ = (_e3630 * (_e1431 - _e3883));
        phi_13049_ = mix(_e3632, ((_e3712 * ((_e3597 * _e3706) + ((_e3599 * mix(_e3553, _e1431, _e2865)) * _e3694))) + ((((_e3712 * _e3599) * _e3553) * _e3694) * _e3762)), vec3(_e3883));
    }
    let _e3889 = phi_13216_;
    let _e3891 = phi_13049_;
    let _e3892 = n_3;
    rr = reflect(_e1329, _e3892);
    let _e3895 = global.uMirN;
    phi_13070_ = 1f;
    if (_e3895 > 0f) {
        let _e3898 = rr[1u];
        let _e3899 = max(_e3898, 0f);
        phi_13070_ = mix(1f, (_e3899 / ((_e3899 + 0.004f) + (0.16f * sqrt((_e2334 + _e2332))))), ((_e3895 * f32((_e1431 - _e1302))) * (1f - smoothstep(0.5f, 1f, _e1108))));
    }
    let _e3914 = phi_13070_;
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
    phi_13004_ = 0f;
    phi_13003_ = _e3939;
    if (((_e3933 > 0f) && (_e1386 < 0.5f)) && (_e3931 > 0.035f)) {
        let _e3941 = global.uBankR;
        let _e3943 = (_e2890 / _e2886);
        param_170 = _e928;
        let _e3944 = sView_u0028_vf3_u003b((&param_170));
        let _e3945 = rr;
        let _e3950 = global.uCam[2];
        let _e3952 = vec3<f32>(dot(_e3945, _e2919), dot(_e3945, _e2923), dot(_e3945, _e3950));
        let _e3953 = (_e2945 * 0.5f);
        phi_12966_ = (0.45f * _e3941);
        phi_12965_ = 0i;
        loop {
            let _e3955 = phi_12966_;
            let _e3957 = phi_12965_;
            phi_12998_ = vec3<f32>(0f, 0f, 0f);
            phi_12984_ = 0f;
            if (_e3957 < 12i) {
                let _e3960 = (_e3944 + (_e3952 * _e3955));
                q_4 = _e3960;
                let _e3962 = q_4[2u];
                if (_e3962 <= 0f) {
                    phi_12998_ = vec3<f32>(0f, 0f, 0f);
                    phi_12984_ = 0f;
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
                    phi_12998_ = vec3<f32>(0f, 0f, 0f);
                    phi_12984_ = 0f;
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
                    phi_12982_ = _e3955;
                    phi_12981_ = (_e3955 * 0.6896551f);
                    phi_12973_ = _e3968;
                    phi_12972_ = 0i;
                    loop {
                        let _e3992 = phi_12982_;
                        let _e3994 = phi_12981_;
                        let _e3996 = phi_12973_;
                        let _e3998 = phi_12972_;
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
                                phi_15452_ = _e4001;
                                phi_15451_ = _e3994;
                                phi_15449_ = _e4011;
                            } else {
                                phi_15452_ = _e3992;
                                phi_15451_ = _e4001;
                                phi_15449_ = _e3996;
                            }
                            let _e4019 = phi_15452_;
                            let _e4021 = phi_15451_;
                            let _e4023 = phi_15449_;
                            local_50 = _e4019;
                            local_51 = _e4021;
                            local_52 = _e4023;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7536 = local_50;
                            phi_12982_ = _e7536;
                            let _e7539 = local_51;
                            phi_12981_ = _e7539;
                            let _e7542 = local_52;
                            phi_12973_ = _e7542;
                            phi_12972_ = (_e3998 + 1i);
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
                    phi_12977_ = (_e4038.xyz / vec3((1f + _e4041)));
                    phi_12976_ = (1f / (1f + _e4045));
                    phi_12975_ = 0i;
                    loop {
                        let _e4049 = phi_12977_;
                        let _e4051 = phi_12976_;
                        let _e4053 = phi_12975_;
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
                            let _e7551 = local_53;
                            phi_12977_ = _e7551;
                            let _e7554 = local_54;
                            phi_12976_ = _e7554;
                            phi_12975_ = (_e4053 + 1i);
                        }
                    }
                    let _e4086 = local_23;
                    let _e4088 = local_24;
                    let _e4090 = local_25;
                    let _e4093 = local_26;
                    let _e4094 = (_e4093 / vec3<f32>(_e4086, _e4088, _e4090));
                    let _e4096 = global.uPvK;
                    phi_13002_ = _e4094;
                    if (_e4096 > 0f) {
                        let _e4099 = local_27;
                        let _e4101 = textureSample(uPv, uPv_s, (_e4099 / _e2945));
                        let _e4103 = rr[1u];
                        let _e4107 = global.uMirS;
                        let _e4108 = n_3;
                        let _e4112 = n_3[1u];
                        phi_13002_ = mix(_e4094, _e4101.xyz, vec3(((_e4096 * smoothstep(0.03f, 0.16f, _e4103)) * (1f - (_e4107 * smoothstep(0.05f, 0.16f, (length(_e4108.xz) / max(_e4112, 0.1f))))))));
                    }
                    let _e4122 = phi_13002_;
                    phi_12998_ = _e4122;
                    phi_12984_ = smoothstep(0f, 0.06f, min(_e4033, _e4035));
                    break;
                }
                local_49 = (_e3955 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7530 = local_49;
                phi_12966_ = _e7530;
                phi_12965_ = (_e3957 + 1i);
            }
        }
        let _e4126 = phi_12998_;
        let _e4128 = phi_12984_;
        phi_13004_ = (((_e4128 * f32((_e1431 - (_e1615 * _e2904)))) * f32((_e1431 - smoothstep(_e3694, _e1615, _e1302)))) * smoothstep(0.035f, 0.05f, _e3931));
        phi_13003_ = vec3<f16>(_e4126);
    }
    let _e4141 = phi_13004_;
    let _e4143 = phi_13003_;
    phi_13066_ = _e4143;
    if (_e4141 < 0.95f) {
        let _e4146 = rr;
        param_171 = _e4146;
        let _e4147 = gSkyR;
        param_172 = _e4147;
        let _e4148 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_13007_ = vec3<f16>(_e4148);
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
            phi_13007_ = vec3<f16>(mix(_e4148, ((_e4152 + _e4160) * 0.5f), vec3<f32>(vec3((_e2904 * f16(0.8f))))));
        }
        let _e4170 = phi_13007_;
        let _e4172 = global.uMirC;
        phi_13022_ = _e4170;
        if (_e4172 > 0f) {
            phi_13022_ = (_e4170 / vec3((_e1431 + (((_e1431 - _e1302) * dot(_e4170, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4172)))));
        }
        let _e4184 = phi_13022_;
        phi_13011_ = _e928;
        phi_13009_ = _e1063;
        phi_13008_ = 1i;
        loop {
            let _e4186 = phi_13011_;
            let _e4188 = phi_13009_;
            let _e4190 = phi_13008_;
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
                phi_15454_ = _e4186;
                phi_15453_ = _e4188;
                if (_e4207 > f32(_e4188)) {
                    phi_15454_ = _e4200;
                    phi_15453_ = f16(_e4207);
                }
                let _e4212 = phi_15454_;
                let _e4214 = phi_15453_;
                local_55 = _e4212;
                local_56 = _e4214;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7571 = local_55;
                phi_13011_ = _e7571;
                let _e7574 = local_56;
                phi_13009_ = _e7574;
                phi_13008_ = (_e4190 + 1i);
            }
        }
        let _e4217 = local_28;
        phi_13028_ = _e4184;
        if (f32(_e4217) > 0f) {
            phi_13014_ = vec3<f32>(((_e3597 * _e3760) + ((_e3599 * _e3553) * f16(0.04f))));
            if _e3052 {
                let _e4227 = rr[0u];
                let _e4229 = rr[2u];
                param_178 = normalize(vec3<f32>(_e4227, 0.12f, _e4229));
                let _e4232 = gSkyR;
                param_179 = _e4232;
                let _e4233 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_13014_ = (_e4233 * 0.8f);
            }
            let _e4236 = phi_13014_;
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
            phi_13023_ = _e4236;
            if _e4257 {
                let _e4259 = textureLoad(uG, vec2<i32>(_e4247), 0i);
                gb_1 = _e4259;
                let _e4262 = gb_1[3u];
                let _e4264 = local_30;
                let _e4266 = length((_e4264 - _e1325));
                phi_13023_ = mix(_e4236, _e4259.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4262 - _e4266)) / max(_e4266, 0.001f)))));
            }
            let _e4275 = phi_13023_;
            let _e4279 = local_31;
            phi_13028_ = vec3<f16>(mix(vec3<f32>(_e4184), _e4275, vec3<f32>(vec3((_e4279 * (_e1431 - (_e1615 * _e2904)))))));
        }
        let _e4287 = phi_13028_;
        phi_13066_ = vec3<f16>(mix(vec3<f32>(_e4287), vec3<f32>(_e4143), vec3(min(((_e3933 * _e4141) + ((1f - _e3933) * smoothstep(0.8f, 0.95f, _e4141))), 1f))));
    }
    let _e4299 = phi_13066_;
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
    let _e4328 = f16(0.22f);
    let _e4331 = ((f32(mix(_e4312, _e4314, smoothstep(_e4312, _e3760, _e4311))) + (f32((_e4318 * smoothstep(_e3760, _e4316, _e1349))) * mix(1f, _e2901, _e4322))) + f32((_e4328 * _e2904)));
    let _e4332 = n_3;
    let _e4335 = global.uFlmG[0u];
    let _e4336 = (_e4335 > 0f);
    phi_8262_ = _e4336;
    if _e4336 {
        let _e4339 = global.uFlmG[1u];
        phi_8262_ = (_e2860 < _e4339);
    }
    let _e4342 = phi_8262_;
    phi_13118_ = _e4331;
    phi_13116_ = _e4332;
    if _e4342 {
        let _e4350 = global.uFlmG[1u];
        let _e4354 = ((_e4335 * min(1f, (f32((_e1349 * _e1349)) / _e2862))) * (1f - smoothstep((0.3f * _e4350), _e4350, _e2860)));
        let _e4355 = n_3;
        let _e4359 = global.uFlmF;
        let _e4360 = min(_e4359, 1f);
        let _e4362 = (_e2891 / mix(1f, max(dot(_e1330, _e4355), 0.08f), _e4360));
        let _e4363 = (_e4359 > 1.5f);
        phi_13110_ = 1f;
        if _e4363 {
            phi_13110_ = exp2(ceil(clamp(log2((max(_e4362, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4371 = phi_13110_;
        let _e4372 = (_e4362 / _e4371);
        let _e4379 = (1f - (_e4360 * smoothstep(0.003f, 0.009f, _e4372)));
        let _e4380 = ((_e928 * 1f) / vec3((0.012f * _e4371))).xzy;
        param_183 = _e4380;
        let _e4381 = nz2_u0028_vf3_u003b((&param_183));
        let _e4382 = vec2(_e1615);
        g1_ = (vec2<f32>((vec2<f16>(_e4381) - _e4382)) * _e4379);
        param_184 = ((_e4380 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4389 = nz2_u0028_vf3_u003b((&param_184));
        if _e4363 {
            phi_13112_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4372)));
        } else {
            phi_13112_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4372)));
        }
        let _e4399 = phi_13112_;
        g2_ = (vec2<f32>((vec2<f16>(_e4389) - _e4382)) * _e4399);
        let _e4402 = n_3;
        let _e4405 = g1_[0u];
        let _e4407 = g2_[0u];
        let _e4410 = g1_[1u];
        let _e4412 = g2_[1u];
        phi_13118_ = mix(_e4331, max(_e4331, mix(0.45f, 0.1f, _e4379)), _e4354);
        phi_13116_ = normalize((_e4402 + (vec3<f32>((_e4405 + _e4407), 0f, (_e4410 + _e4412)) * (_e4354 * 1.1f))));
    }
    let _e4422 = phi_13118_;
    let _e4424 = phi_13116_;
    param_185 = _e4424;
    param_186 = _e1330;
    param_187 = _e3737;
    param_188 = _e4422;
    let _e4425 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188));
    param_189 = max(dot(_e1330, _e4310), 0f);
    param_190 = 0.02f;
    let _e4431 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4432 = ((((_e3080 * _e4425) * _e3058) * 3.1415927f) * _e4431);
    spec = _e4432;
    let _e4434 = spec[0u];
    let _e4436 = spec[1u];
    let _e4438 = spec[2u];
    let _e4446 = global.uCine[1u];
    spec = (_e4432 / vec3((1f + (f32(max(f16(_e4434), max(f16(_e4436), f16(_e4438)))) / max(_e4446, 0.001f)))));
    let _e4453 = (_e2334 + _e2332);
    phi_13203_ = _e3939;
    if ((_e4453 > 0.0005f) && _e3147) {
        let _e4456 = n_3;
        let _e4459 = n_3[1u];
        let _e4465 = hv[1u];
        let _e4470 = rp;
        let _e4472 = (((_e4456.xz / vec2(max(_e4459, 0.25f))) - (_e4310.xz / vec2(max(_e4465, 0.1f)))) - (_e4470 * 0.5f));
        let _e4474 = global.uGlitD;
        let _e4478 = (_e4474 * clamp(((_e4453 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4480 = global.uGltB;
        let _e4482 = min(_e4478, (_e4480 * _e4453));
        let _e4483 = (_e4482 + _e2332);
        let _e4485 = global.uGltP;
        phi_13167_ = _e4483;
        if (_e4485 > 0f) {
            let _e4490 = global.uGlit[1u];
            let _e4498 = rd_3[1u];
            let _e4502 = (((((((_e4485 * 100f) * _e4490) * sqrt(_e2334)) * _e1327) * _e2886) / _e2890) / sqrt(max(abs(_e4498), 0.08f)));
            phi_13167_ = (min(_e4482, (0.00002f + (_e4502 * _e4502))) + _e2332);
        }
        let _e4508 = phi_13167_;
        let _e4522 = (((((vec3<f32>((_e3599 * _e3553)) * _e1877) * exp((-(dot(_e4472, _e4472)) / _e4508))) * _e4482) / vec3(_e4483)) * pow((_e4478 / _e4474), 2f));
        let _e4525 = global.uSpk[0u];
        phi_13204_ = vec3<f16>(_e4522);
        if (_e4525 > 0f) {
            let _e4530 = global.uSpk2_[1u];
            phi_13204_ = vec3<f16>((_e4522 * mix(1f, _e4530, smoothstep(0f, (2f * _e4478), _e2332))));
        }
        let _e4537 = phi_13204_;
        phi_13203_ = _e4537;
    }
    let _e4539 = phi_13203_;
    let _e4542 = global.uSpk[0u];
    phi_14601_ = _e3939;
    if (((_e4542 > 0f) && _e3147) && (_e2860 > 0.002f)) {
        let _e4548 = n_3;
        let _e4551 = n_3[1u];
        let _e4557 = hv[1u];
        let _e4561 = ((_e4548.xz / vec2(max(_e4551, 0.25f))) - (_e4310.xz / vec2(max(_e4557, 0.1f))));
        let _e4566 = (_e4312 + (f16(0.98f) * smoothstep(f16(0.03f), _e2865, _e4311)));
        let _e4570 = global.uSpk[2u];
        let _e4574 = f16(smoothstep(1f, 2.2f, _e2864));
        let _e4588 = (f16(exp((-(dot(_e4561, _e4561)) / f32(((f16(_e4570) * _e4566) * (_e1431 - (f16(0.4f) * _e4574))))))) * ((f16(_e4542) * _e4566) * mix(_e1431, _e3690, _e4574)));
        phi_14602_ = _e3939;
        if (f32(_e4588) > 0.004f) {
            let _e4591 = _e1329.xz;
            let _e4592 = length(_e4591);
            let _e4595 = (_e4591 / vec2(max(_e4592, 0.0001f)));
            vd_1 = _e4595;
            let _e4597 = vd_1[1u];
            let _e4601 = vd_1[0u];
            let _e4604 = nW;
            let _e4605 = _e4604.xz;
            let _e4608 = nW[1u];
            let _e4614 = global.uSpk[1u];
            let _e4623 = f16(smoothstep(0.45f, 0.8f, (length(_e4605) / max(_e4608, 0.05f))));
            let _e4628 = clamp(f32(((f16(_e4614) * mix(_e1431, f16(1.9f), _e4574)) / _e1431)), (3f * _e2891), (f32(mix(f16(5.5f), f16(18f), _e4623)) * _e2891));
            let _e4636 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4623)) * _e4628))));
            let _e4639 = nW[1u];
            let _e4641 = (-(dot(_e4605, _e4595)) / max(_e4639, 0.25f));
            let _e4643 = rd_3[1u];
            let _e4653 = f16((_e4636 / _e4628));
            let _e4656 = f16(max((-(_e4643) + (_e4641 * _e4592)), 0.12f));
            let _e4662 = global.uShJ[0u];
            if (_e4662 > 0f) {
                phi_13175_ = clamp(((f32(_e4311) * _e4662) / (0.4f * _e4628)), 1f, 3.5f);
            } else {
                phi_13175_ = 1f;
            }
            let _e4670 = phi_13175_;
            phi_13178_ = _e3939;
            phi_13177_ = 0i;
            loop {
                let _e4674 = phi_13178_;
                let _e4676 = phi_13177_;
                local_32 = _e4674;
                if (_e4676 < 2i) {
                    let _e4679 = global.uTime;
                    let _e4686 = global.uSpk[3u];
                    let _e4688 = f32(_e4676);
                    let _e4690 = (((_e4679 - (floor((_e4679 / 600f)) * 600f)) / _e4686) + (0.5f * _e4688));
                    let _e4691 = fract(_e4690);
                    let _e4694 = ((floor(_e4690) * 2f) + _e4688);
                    let _e4695 = st;
                    param_191 = vec2<f32>(_e4694, (2.9f + _e4694));
                    let _e4705 = hash22_u0028_vf2_u003b((&param_191));
                    q_6 = ((_e1331 - (vec2<f32>(vec4<f16>(_e4695).yz) * ((_e4691 - 0.5f) * _e4686))) + (_e4705 * 7f));
                    let _e4712 = (2.4f * (_e4694 - (floor((_e4694 / 64f)) * 64f)));
                    let _e4713 = cos(_e4712);
                    let _e4714 = sin(_e4712);
                    let _e4716 = q_6[0u];
                    let _e4719 = q_6[1u];
                    let _e4722 = q_6[0u];
                    let _e4724 = q_6[1u];
                    let _e4729 = (vec2<f32>(((_e4713 * _e4716) - (_e4714 * _e4719)), ((_e4714 * _e4722) + (_e4713 * _e4724))) / vec2(_e4636));
                    let _e4730 = floor(_e4729);
                    rm = vec2<f32>(_e4713, _e4714);
                    cf = ((_e4729 - _e4730) - vec2<f32>(0.5f, 0.5f));
                    param_192 = (_e4730 + vec2<f32>((_e4694 * 1.7f), (_e4694 * 0.61f)));
                    let _e4738 = hash22_u0028_vf2_u003b((&param_192));
                    h_3 = _e4738;
                    param_193 = (_e4730.yx + vec2<f32>(((_e4694 * 0.83f) + 11.3f), ((_e4694 * 1.31f) + 5.7f)));
                    let _e4746 = hash22_u0028_vf2_u003b((&param_193));
                    let _e4751 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4751) - ((vec2<f16>(_e4746) - vec2(_e1615)) * _e1615)));
                    let _e4756 = rm[0u];
                    let _e4758 = cf[0u];
                    let _e4763 = rm[1u];
                    let _e4765 = cf[1u];
                    let _e4770 = rm[0u];
                    let _e4771 = cf[1u];
                    let _e4775 = rm[1u];
                    let _e4776 = cf[0u];
                    let _e4782 = (vec2<f16>(((f16(_e4756) * f16(_e4758)) + (f16(_e4763) * f16(_e4765))), ((f16(_e4770) * f16(_e4771)) - (f16(_e4775) * f16(_e4776)))) * _e4653);
                    let _e4789 = (_e4782 - ((_e1379 * dot(_e4782, _e1379)) * (_e1431 - (_e1431 / f16(_e4670)))));
                    cf = vec2<f32>(_e4789);
                    let _e4792 = h_3[1u];
                    let _e4793 = h_3[1u];
                    let _e4796 = (f16(_e4792) * f16(_e4793));
                    let _e4804 = (f16(0.12f) + (f16(0.16f) * _e4796));
                    let _e4814 = ((_e4730 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_194 = vec3<f32>(_e4814.x, _e4814.y, (_e4694 * 7f));
                    let _e4819 = nz2_u0028_vf3_u003b((&param_194));
                    let _e4831 = h_3[0u];
                    local_57 = (_e4674 + vec3((((clamp(((min(((_e4588 * (((_e1615 * _e4653) * _e4653) * clamp(_e4656, _e1431, f16(2.5f)))) * (_e3690 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4819).x)))), _e1600) - f16(_e4831)) * f16(8f)), _e1063, _e1431) * (_e3601 + (f16(1.65f) * _e4796))) * f16((1f - abs(((2f * _e4691) - 1f))))) * smoothstep(_e4804, (_e3760 * _e4804), length(vec2<f16>((dot(_e4789, vec2<f16>(-(f16(_e4597)), f16(_e4601))) * mix(f16(0.62f), _e1431, smoothstep(_e2871, _e2865, f16(_e4641)))), (dot(_e4789, vec2<f16>(_e4595)) * max(_e4656, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7599 = local_57;
                    phi_13178_ = _e7599;
                    phi_13177_ = (_e4676 + 1i);
                }
            }
            let _e4852 = global.uSpk2_[0u];
            let _e4858 = local_32;
            phi_14602_ = vec3<f16>((vec3<f32>(_e4858) * ((vec3<f32>((_e3599 * _e3553)) * _e4852) / vec3(_e4670))));
        }
        let _e4863 = phi_14602_;
        phi_14601_ = _e4863;
    }
    let _e4865 = phi_14601_;
    let _e4866 = f16(min(_e4307, _e3930));
    let _e4869 = spec;
    let _e4874 = (_e3889 * (_e1431 - _e4866));
    let _e4888 = vec3<f32>((_e3597 + ((_e3599 * _e2871) * _e3553)));
    let _e4891 = (vec3<f32>(((mix(_e3891, vec3<f16>(mix(vec3<f32>(_e3891), vec3<f32>(_e4299), vec3(_e3914))), vec3(_e4866)) + vec3<f16>(_e4869)) + _e4539)) + (_e4888 * ((((1f - smoothstep(0f, (6f * _e2891), _e3040)) * smoothstep(0.99f, 0.82f, _e1303)) * (1f - max(_e1386, smoothstep(0.5f, 1f, _e1108)))) * 0.1f)));
    let _e4892 = f32(_e2661);
    phi_14435_ = vec3<f16>(_e4891);
    if (_e4892 > 0f) {
        let _e4897 = global.uLpS[3u];
        phi_14435_ = vec3<f16>((_e4891 + (_e4888 * (_e4897 * _e4892))));
    }
    let _e4903 = phi_14435_;
    let _e4905 = global.uJmpT;
    if (_e4905 > 0f) {
        let _e4907 = textureSample(uTrc, uTrc_s, _e1545);
        phi_13370_ = f16(_e4907.w);
    } else {
        let _e4912 = global.uSimTexel[0u];
        let _e4915 = global.uDomain[0u];
        param_195 = _e1331;
        param_196 = _e1380;
        param_197 = (_e4912 * _e4915);
        let _e4917 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
        phi_13370_ = f16(_e4917);
    }
    let _e4920 = phi_13370_;
    let _e4922 = (_e4920 * (_e1431 - _e1300));
    let _e4923 = st[3u];
    if _e3772 {
        phi_13412_ = smoothstep(_e1615, _e1600, _e3681);
    } else {
        phi_13412_ = (_e3681 * _e3927);
    }
    let _e4930 = phi_13412_;
    let _e4932 = max(clamp((f16(_e4923) * _e1600), _e1063, _e1431), max(_e4930, _e4922));
    let _e4935 = global.uChurnS;
    let _e4939 = (1f - smoothstep((0.0375f / _e4935), (0.125f / _e4935), _e2891));
    phi_13539_ = _e1615;
    if ((f32(_e4932) > 0.1f) && (_e4939 > 0f)) {
        let _e4944 = ((_e1340 * 4f) * _e4935);
        let _e4946 = global.uTime;
        param_198 = vec3<f32>(_e4944.x, _e4944.y, (_e4946 * 2.5f));
        let _e4951 = nz3_u0028_vf3_u003b((&param_198));
        phi_13539_ = mix(_e1615, f16(_e4951), f16(_e4939));
    }
    let _e4956 = phi_13539_;
    let _e4957 = smoothstep(_e2871, _e1431, _e4932);
    let _e4958 = f16(0.95f);
    let _e4963 = global.uSwellC;
    let _e4964 = (_e1695 - _e1615);
    let _e4969 = f32(((f16(1.08f) - (_e4958 * _e4957)) - ((f16(_e4963) * _e4964) * _e4957)));
    let _e4970 = f16(0.75f);
    let _e4976 = f16(0.78f);
    let _e4980 = global.uFoamE;
    let _e4981 = (0.14f * _e4980);
    param_199 = f32(max(_e1349, _e3690));
    param_200 = _e2860;
    let _e4987 = sizeWe_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    param_201 = _e4987;
    let _e4988 = sizeRough_u0028_f1_u003b((&param_201));
    let _e4990 = global.uFoamW;
    let _e4991 = f16(0.001f);
    let _e4996 = (_e4988 * min(1f, (_e4990 / f32(max(_e4311, _e4991)))));
    let _e4998 = clamp(max(_e4932, _e3081), _e1063, _e1431);
    let _e5001 = global.uChute[0u];
    let _e5002 = f16(4f);
    let _e5005 = (_e5001 * f32(smoothstep(_e4316, _e5002, _e2867)));
    let _e5006 = st[3u];
    param_202 = _e1350;
    param_203 = _e2860;
    let _e5011 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5011;
    let _e5012 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5015 = (((_e5005 * f32(smoothstep(_e4318, _e4970, f16(_e5006)))) * _e5012) * smoothstep(0.001f, 0.004f, _e2860));
    let _e5016 = max(_e4998, _e3681);
    let _e5020 = ((f32(_e5016) > 0.05f) && (_e5015 < 0.25f));
    phi_9283_ = _e5020;
    if _e5020 {
        let _e5023 = global.uWeb[3u];
        let _e5026 = global.uWeb5_[0u];
        phi_9283_ = (max(_e5023, _e5026) > 0f);
    }
    let _e5030 = phi_9283_;
    phi_13827_ = _e1063;
    phi_13802_ = _e1063;
    phi_13703_ = _e1063;
    phi_13691_ = _e1063;
    phi_13660_ = _e1063;
    if _e5030 {
        let _e5031 = smoothstep(0.08f, 0.25f, _e2860);
        let _e5034 = global.uFtF[0u];
        let _e5036 = st[3u];
        let _e5041 = ((_e5034 * _e5031) * f32(smoothstep(f16(0.1f), _e3601, f16(_e5036))));
        let _e5042 = aT[3u];
        if (_e5042 < 0f) {
            phi_13549_ = 0f;
        } else {
            let _e5047 = aT[1u];
            let _e5048 = aT[0u];
            phi_13549_ = (f32((_e1431 - f16(_e5031))) * smoothstep(0.7f, 1f, min(_e5047, _e5048)));
        }
        let _e5054 = phi_13549_;
        let _e5056 = global.uCov;
        let _e5057 = (_e5056 > 0f);
        phi_9336_ = _e5057;
        if _e5057 {
            let _e5058 = aT[3u];
            let _e5059 = (_e5058 >= 0f);
            phi_9335_ = _e5059;
            if !(_e5059) {
                let _e5063 = global.uFoD[2u];
                phi_9335_ = (_e5063 > 0f);
            }
            let _e5066 = phi_9335_;
            phi_9336_ = _e5066;
        }
        let _e5068 = phi_9336_;
        if _e5068 {
            let _e5069 = aT[3u];
            if (_e5069 < 0f) {
                let _e5071 = st[3u];
                phi_13652_ = f16(_e5071);
            } else {
                let _e5074 = aT[1u];
                let _e5075 = aT[0u];
                phi_13652_ = f16(min(_e5074, _e5075));
            }
            let _e5079 = phi_13652_;
            let _e5082 = global.uFoD[2u];
            let _e5083 = f16(_e5031);
            let _e5084 = (_e1431 - _e5083);
            let _e5090 = f16(0.45f);
            let _e5102 = f16(((_e5082 * f32(_e5084)) * f32(smoothstep(_e3927, _e3688, _e2867))));
            let _e5105 = (clamp((_e5079 + (((((_e5090 * _e4964) + (_e3694 * (_e1649 - _e1615))) * _e5002) * _e5079) * (_e1431 - _e5079))), _e1063, _e1431) * (_e1431 - (f16(0.4f) * _e5102)));
            let _e5112 = (smoothstep(mix(_e1615, f16(0.65f), _e5083), mix(f16(0.85f), _e4958, _e5083), _e5105) * (_e1431 - _e5102));
            let _e5120 = global.uWeb[3u];
            let _e5123 = global.uWeb2_[1u];
            phi_13655_ = f16((f32(((f16(0.56f) * _e5105) - f16(0.01f))) + (f32(_e5112) * ((_e5120 * f32(max(((_e5090 + ((f16(_e5123) * _e4316) * _e1695)) * (_e4970 + (_e1615 * _e1649))), max(f16(_e5041), (_e5084 * _e5112))))) - f32((f16(0.55f) * _e5105))))));
        } else {
            let _e5148 = smoothstep(_e4970, _e1431, _e4932);
            let _e5151 = global.uWeb[3u];
            let _e5154 = global.uFoamT[2u];
            let _e5165 = global.uWeb2_[0u];
            let _e5172 = global.uWeb2_[1u];
            let _e5176 = f16(0.45f);
            let _e5180 = (_e4970 + (_e1615 * _e1649));
            let _e5182 = f16(_e5041);
            let _e5188 = global.uWeb5_[0u];
            let _e5191 = global.uWeb5_[1u];
            let _e5194 = global.uWeb5_[2u];
            let _e5205 = f16(_e5054);
            let _e5210 = max(f16(((_e5151 * f32(pow((_e4998 * mix(mix(mix(f16(0.72f), f16(_e5154), f16(_e4996)), f16(1.06f), smoothstep(_e4318, f16(1.3f), f16(_e1584))), _e1431, _e5148)), f16(_e5165)))) * f32(max((mix(_e1431, (_e5176 + ((f16(_e5172) * _e4316) * _e1695)), _e5148) * _e5180), _e5182)))), ((f16(_e5188) * smoothstep(f16(_e5191), f16(_e5194), _e3681)) * max(((f16(0.4f) + (f16(0.8f) * _e1695)) * _e5180), max(_e5182, _e5205))));
            let _e5213 = global.uFoA[2u];
            phi_13656_ = _e5210;
            if (_e5213 < 1f) {
                let _e5217 = global.uFoA[0u];
                let _e5220 = global.uFoA[1u];
                let _e5232 = smoothstep(f16(_e5217), f16(_e5220), (_e1543 + (((_e5176 * _e4964) + (_e3694 * (_e1649 - _e1615))) * min(_e1431, (_e5002 * (_e1431 - _e1543))))));
                let _e5239 = global.uFoA[3u];
                let _e5243 = st[3u];
                phi_13656_ = min(_e5210, mix((f16(_e5213) * (_e3927 + (_e2865 * _e1695))), f16(_e5239), max((_e5232 * _e5232), max(((_e1431 - f16(_e5031)) * smoothstep(_e3760, _e1600, f16(_e5243))), _e5205))));
            }
            let _e5253 = phi_13656_;
            phi_13655_ = _e5253;
        }
        let _e5255 = phi_13655_;
        let _e5256 = st;
        let _e5262 = global.uWebS[0u];
        let _e5263 = (_e5262 > 0f);
        phi_9557_ = _e5263;
        if _e5263 {
            let _e5267 = global.uWebC[0u];
            let _e5270 = global.uWebC[1u];
            phi_9557_ = (f32((_e5255 * _e1431)) > (0.00075f * min(_e5267, _e5270)));
        }
        let _e5276 = phi_9557_;
        phi_15301_ = vec2<f32>(vec4<f16>(_e5256).yz);
        if _e5276 {
            let _e5279 = global.uWebS[1u];
            let _e5281 = global.uSimTexel;
            d3_ = (_e5281 * _e5279);
            let _e5284 = d3_[0u];
            let _e5287 = textureSample(uState, uState_s, (_e1334 + vec2<f32>(_e5284, 0f)));
            a1_ = _e5287;
            let _e5288 = d3_[0u];
            let _e5291 = textureSample(uState, uState_s, (_e1334 - vec2<f32>(_e5288, 0f)));
            a2_ = _e5291;
            let _e5293 = d3_[1u];
            let _e5296 = textureSample(uState, uState_s, (_e1334 + vec2<f32>(0f, _e5293)));
            a3_ = _e5296;
            let _e5297 = d3_[1u];
            let _e5300 = textureSample(uState, uState_s, (_e1334 - vec2<f32>(0f, _e5297)));
            a4_1 = _e5300;
            let _e5302 = a1_[0u];
            let _e5304 = a2_[0u];
            let _e5306 = a3_[0u];
            let _e5308 = a4_1[0u];
            let _e5310 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5302, _e5304, _e5306, _e5308));
            w4_ = _e5310;
            let _e5311 = st;
            let _e5315 = _e5287.yz;
            let _e5317 = w4_[0u];
            let _e5321 = _e5291.yz;
            let _e5323 = w4_[1u];
            let _e5326 = _e5296.yz;
            let _e5328 = w4_[2u];
            let _e5331 = _e5300.yz;
            let _e5333 = w4_[3u];
            let _e5341 = w4_[0u];
            let _e5343 = w4_[1u];
            let _e5344 = (((_e5315 - _e5321) * _e5341) * _e5343);
            let _e5346 = w4_[2u];
            let _e5348 = w4_[3u];
            let _e5349 = (((_e5326 - _e5331) * _e5346) * _e5348);
            let _e5359 = global.uSimTexel[0u];
            let _e5363 = global.uDomain[0u];
            let _e5369 = global.uWeb[2u];
            phi_15301_ = ((((((vec2<f32>((vec4<f16>(_e5311).yz * _e4316)) + (_e5315 * _e5317)) + (_e5321 * _e5323)) + (_e5326 * _e5328)) + (_e5331 * _e5333)) / vec2((2f + dot(_e5310, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5262 / max((((length(vec4<f32>(_e5344.x, _e5344.y, _e5349.x, _e5349.y)) / (((2f * _e5279) * _e5359) * _e5363)) * 0.5f) * _e5369), 0.001f))));
        }
        let _e5376 = phi_15301_;
        phi_15295_ = _e5255;
        phi_13829_ = _e1063;
        phi_13804_ = _e1063;
        phi_13705_ = _e1063;
        phi_13693_ = _e1063;
        phi_13662_ = _e1063;
        phi_13657_ = 0i;
        loop {
            let _e5378 = phi_15295_;
            let _e5380 = phi_13829_;
            let _e5382 = phi_13804_;
            let _e5384 = phi_13705_;
            let _e5386 = phi_13693_;
            let _e5388 = phi_13662_;
            let _e5390 = phi_13657_;
            local_58 = _e5380;
            local_59 = _e5382;
            local_60 = _e5384;
            local_61 = _e5386;
            local_62 = _e5388;
            if (_e5390 < 2i) {
                if (_e5390 == 0i) {
                    let _e5395 = global.uWebC[0u];
                    phi_15293_ = _e5395;
                } else {
                    let _e5398 = global.uWebC[1u];
                    phi_15293_ = _e5398;
                }
                let _e5400 = phi_15293_;
                let _e5405 = smoothstep(0.5f, 1.5f, (f32((_e5378 * _e1431)) / (_e5400 * 0.0015f)));
                if (_e5405 <= 0f) {
                    phi_15862_ = _e5378;
                    phi_15582_ = _e5380;
                    phi_15572_ = _e5382;
                    phi_15513_ = _e5384;
                    phi_15509_ = _e5386;
                    phi_15483_ = _e5388;
                    continue;
                }
                let _e5408 = global.uTime;
                let _e5411 = global.uWeb[2u];
                let _e5413 = f32(_e5390);
                let _e5415 = ((_e5408 / _e5411) + (0.5f * _e5413));
                let _e5416 = fract(_e5415);
                let _e5419 = ((floor(_e5415) * 2f) + _e5413);
                let _e5423 = (1f - abs(((2f * _e5416) - 1f)));
                let _e5426 = global.uWeb[1u];
                let _e5427 = (_e5400 * _e5426);
                if _e1057 {
                    phi_15303_ = min(_e1431, (_e3690 / max(_e1349, _e4991)));
                } else {
                    phi_15303_ = _e1431;
                }
                let _e5432 = phi_15303_;
                param_205 = vec2<f32>(_e5419, (3.7f + _e5419));
                let _e5441 = hash22_u0028_vf2_u003b((&param_205));
                let _e5443 = ((_e1340 - ((_e5376 * f32(_e5432)) * ((_e5416 - 0.5f) * _e5411))) + (_e5441 * 9f));
                let _e5446 = global.uWeb3_[0u];
                let _e5449 = ((_e5443 * 0.55f) * _e5400);
                param_206 = vec3<f32>(_e5449.x, _e5449.y, ((_e5408 * 0.35f) + _e5419));
                let _e5455 = nfb2_u0028_vf3_u003b((&param_206));
                let _e5462 = (_e5443 + (vec2<f32>((vec2<f16>(_e5455) - vec2(f16(0.375f)))) * (_e5446 / _e5400)));
                let _e5464 = rd_3[1u];
                let _e5467 = (_e2891 / max(abs(_e5464), 0.05f));
                let _e5468 = rd_3[1u];
                let _e5472 = (_e2891 / sqrt(max(abs(_e5468), 0.05f)));
                let _e5473 = (_e5472 * _e5427);
                let _e5475 = (1f - smoothstep(0.08f, 0.28f, _e5473));
                let _e5478 = (1f - smoothstep(0.08f, 0.28f, (_e5473 * 3.2f)));
                let _e5480 = smoothstep(0.35f, 1f, (_e5467 * _e5400));
                let _e5483 = max(_e5480, smoothstep(0.015f, 0.05f, (_e5472 * _e5400)));
                if (_e5480 < 1f) {
                    param_207 = (_e5462 * _e5400);
                    let _e5486 = lcT_u0028_vf2_u003b((&param_207));
                    phi_15304_ = mix(f16(_e5486), f16(0.284f), f16(_e5480));
                } else {
                    phi_15304_ = f16(0.284f);
                }
                let _e5493 = phi_15304_;
                let _e5494 = f16(0.62f);
                let _e5496 = (_e5475 > 0f);
                if _e5496 {
                    param_208 = (_e5462 * _e5427);
                    let _e5498 = lcT_u0028_vf2_u003b((&param_208));
                    phi_15306_ = mix(_e3690, f16(_e5498), f16(_e5475));
                } else {
                    phi_15306_ = _e3690;
                }
                let _e5503 = phi_15306_;
                let _e5504 = f16(0.38f);
                let _e5506 = ((_e5493 * _e5494) + (_e5504 * _e5503));
                phi_15317_ = _e5506;
                if (_e5478 > 0f) {
                    param_209 = ((_e5462 * _e5427) * 3.2f);
                    let _e5510 = lcT_u0028_vf2_u003b((&param_209));
                    phi_15317_ = (_e5506 + (((f16(_e5510) - _e3690) * f16(0.16f)) * f16(_e5478)));
                }
                let _e5519 = phi_15317_;
                let _e5521 = (f32(_e5378) * _e5405);
                let _e5529 = mix(min(max((0.015f + ((0.5f * _e2891) * _e5400)), ((0.35f * _e5467) * _e5400)), 0.28f), 0.28f, _e5480);
                let _e5531 = global.uWebB;
                let _e5535 = f16(_e5521);
                phi_15315_ = _e5535;
                if ((_e5531 > 0f) && (_e5521 < 0.6f)) {
                    let _e5538 = global.uFoamT[3u];
                    let _e5552 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5443, _e5462, vec2<f32>(vec2(f16(_e5538)))) * _e5400) * _e5531) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5400 * _e5531) * 32f) * _e5472)), 0f));
                    cb = _e5552;
                    if (_e5538 > 0f) {
                        let _e5557 = cb[0u];
                        phi_15313_ = smoothstep(0.1f, 0.4f, (1.5f * _e5557));
                    } else {
                        let _e5561 = cb[2u];
                        phi_15313_ = smoothstep(0.3f, 0.5f, _e5561);
                    }
                    let _e5564 = phi_15313_;
                    phi_15315_ = f16((_e5521 * (1f - (f32((_e1431 - smoothstep(_e3690, _e2865, _e5535))) * _e5564))));
                }
                let _e5571 = phi_15315_;
                let _e5573 = (_e5571 - _e5519);
                let _e5587 = (_e5571 - f16(mix(f32(_e5519), 0.38f, (max((1f - (7f / _e5400)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5571))))));
                let _e5595 = f16(0.28f);
                let _e5598 = clamp(((_e5571 - f16(0.27f)) + _e5595), _e1063, f16(0.56f));
                let _e5601 = global.uMw[1u];
                let _e5620 = global.uGrn[0u];
                phi_15511_ = _e5386;
                phi_15340_ = f16(smoothstep(-(_e5529), _e5529, f32(_e5573)));
                if (_e5620 > 0f) {
                    let _e5626 = global.uGrn[2u];
                    let _e5638 = clamp((0.5f + (f32((_e1615 * _e5573)) / max(f32(mix(min(f16(_e5626), (_e5571 + f16(0.01f))), _e5595, f16(_e5480))), _e5529))), 0f, 1f);
                    if ((_e5638 > 0f) && (_e5483 < 1f)) {
                        let _e5645 = global.uGrn[1u];
                        let _e5647 = log2(min((0.14f / _e5472), _e5645));
                        let _e5649 = exp2(floor(_e5647));
                        let _e5653 = log2(((32f * _e5649) * _e5472));
                        let _e5655 = normalize(_e3737.xz);
                        sd_1 = _e5655;
                        let _e5658 = sd_1[1u];
                        let _e5661 = sd_1[0u];
                        let _e5665 = (vec2<f32>(dot(_e5443, _e5655), dot(_e5443, vec2<f32>(-(_e5658), _e5661))) * _e5649);
                        let _e5668 = textureSampleLevel(uLc, uLc_s, (_e5665 * vec2<f32>(0.03125f, 0.03125f)), max(_e5653, 0f));
                        ta = _e5668;
                        let _e5673 = textureSampleLevel(uLc, uLc_s, ((_e5665 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5653 + 1f), 0f));
                        tb = _e5673;
                        let _e5674 = f16(_e5638);
                        let _e5681 = ta[2u];
                        let _e5683 = tb[2u];
                        let _e5692 = ta[1u];
                        let _e5694 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5674 * _e3731)) - vec2<f16>(f16(_e5681), f16(_e5683)))) * mix((vec2(_e1431) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5692), f16(_e5694)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1600, _e5674)))));
                        let _e5708 = on[0u];
                        let _e5710 = on[1u];
                        let _e5713 = f16(fract(_e5647));
                        let _e5715 = f16(_e5483);
                        let _e5721 = ta[3u];
                        let _e5723 = tb[3u];
                        phi_15512_ = f16((f32(_e5386) + (((_e5423 * f32((_e1431 - _e5715))) * f32((mix(f16(_e5721), f16(_e5723), _e5713) - _e1615))) * 2f)));
                        phi_15341_ = mix(mix(f16(_e5708), f16(_e5710), _e5713), _e5674, _e5715);
                    } else {
                        phi_15512_ = _e5386;
                        phi_15341_ = f16(_e5638);
                    }
                    let _e5736 = phi_15512_;
                    let _e5738 = phi_15341_;
                    phi_15511_ = _e5736;
                    phi_15340_ = _e5738;
                }
                let _e5740 = phi_15511_;
                let _e5742 = phi_15340_;
                let _e5754 = (_e5462 + ((normalize(_e3737.xz) * 0.105f) / vec2(_e5400)));
                param_210 = (_e5754 * _e5400);
                let _e5756 = lcT_u0028_vf2_u003b((&param_210));
                if _e5496 {
                    param_211 = (_e5754 * _e5427);
                    let _e5760 = lcT_u0028_vf2_u003b((&param_211));
                    phi_15355_ = mix(_e3690, f16(_e5760), f16(_e5475));
                } else {
                    phi_15355_ = _e3690;
                }
                let _e5765 = phi_15355_;
                phi_15862_ = _e5571;
                phi_15582_ = f16((f32(_e5380) + (_e5423 * f32((((f16(_e5756) * _e5494) + (_e5504 * _e5765)) - _e5506)))));
                phi_15572_ = f16((f32(_e5382) + (_e5423 * f32(smoothstep(_e1063, _e2865, _e5587)))));
                phi_15513_ = f16((f32(_e5384) + ((_e5423 * f32(_e5742)) * smoothstep(0f, 0.3f, _e5405))));
                phi_15509_ = _e5740;
                phi_15483_ = f16((f32(_e5388) + (_e5423 * mix(max((f32(_e5587) + (_e5601 * _e5405)), 0f), f32((((_e5598 * _e5598) / f16(1.12f)) + max((_e5571 - f16(0.55f)), _e1063))), _e5480))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5778 = phi_15862_;
                let _e5780 = phi_15582_;
                let _e5782 = phi_15572_;
                let _e5784 = phi_15513_;
                let _e5786 = phi_15509_;
                let _e5788 = phi_15483_;
                phi_15295_ = _e5778;
                phi_13829_ = _e5780;
                phi_13804_ = _e5782;
                phi_13705_ = _e5784;
                phi_13693_ = _e5786;
                phi_13662_ = _e5788;
                phi_13657_ = (_e5390 + 1i);
            }
        }
        let _e7644 = local_58;
        phi_13827_ = _e7644;
        let _e7647 = local_59;
        phi_13802_ = _e7647;
        let _e7650 = local_60;
        phi_13703_ = _e7650;
        let _e7653 = local_61;
        phi_13691_ = _e7653;
        let _e7656 = local_62;
        phi_13660_ = _e7656;
    }
    let _e5791 = phi_13827_;
    let _e5793 = phi_13802_;
    let _e5795 = phi_13703_;
    let _e5797 = phi_13691_;
    let _e5799 = phi_13660_;
    let _e5802 = global.uMw[0u];
    let _e5805 = global.uMw[3u];
    if (_e5805 < 0f) {
        let _e5809 = global.uMwL[0u];
        let _e5812 = global.uMwL[1u];
        phi_13658_ = smoothstep(f16(_e5809), f16(_e5812), _e5016);
    } else {
        let _e5816 = f16(_e5805);
        phi_13658_ = (smoothstep(_e5816, (_e5816 + _e3601), max(_e3681, (_e1600 * _e4922))) * smoothstep(f16(0.08f), _e3601, _e4311));
    }
    let _e5825 = phi_13658_;
    let _e5826 = f16(0.12f);
    let _e5827 = f16(0.45f);
    let _e5830 = f16(_e5802);
    let _e5832 = st[3u];
    let _e5840 = (f32((_e5830 * max(_e5825, smoothstep(_e5826, _e5827, _e4311)))) * (1f - smoothstep(0f, 0.25f, (_e5005 * f32(smoothstep(_e4318, _e4970, f16(_e5832)))))));
    let _e5843 = global.uMw[2u];
    let _e5849 = global.uFtF[1u];
    let _e5850 = smoothstep(0.08f, 0.25f, _e2860);
    let _e5853 = f32(smoothstep(_e2865, _e1600, _e1543));
    let _e5858 = vN_1[1u];
    let _e5860 = (length(_e1381.xz) / max(_e5858, 0.05f));
    let _e5871 = global.uMwT[3u];
    let _e5879 = (1f - exp((((f32((-(f16(_e5843)) * _e5799)) * (1f + (((_e5849 * _e5850) * _e5853) * smoothstep(0.2f, 0.55f, _e5860)))) * f32(smoothstep(_e4318, _e3601, _e5016))) * f32(max((_e1431 + (f16(_e5871) * _e5797)), _e2871)))));
    let _e5880 = smoothstep(_e4328, _e4976, _e5795);
    let _e5883 = global.uFoamT[0u];
    let _e5890 = global.uFoamT[1u];
    let _e5895 = global.uMw[1u];
    phi_13714_ = _e5880;
    if (_e5840 > 0f) {
        phi_13714_ = mix(_e5880, f16(_e5879), f16(_e5840));
    }
    let _e5911 = phi_13714_;
    let _e5913 = (_e1431 - ((((f16(_e5883) * f16(_e4996)) * _e5880) * (_e1431 - exp((-(f16(_e5890)) * max((_e5799 - f16(_e5895)), _e1063))))) * (_e1431 - smoothstep(_e1431, _e4316, _e4311))));
    let _e5915 = (_e1431 - ((_e1431 - _e5911) * _e5913));
    let _e5917 = (_e5015 > 0.02f);
    let _e5918 = f16(_e5840);
    let _e5919 = f16(_e5879);
    phi_14405_ = _e1615;
    phi_14306_ = _e5918;
    phi_14271_ = _e5791;
    phi_14174_ = _e5793;
    phi_14158_ = _e5919;
    phi_14133_ = _e1431;
    phi_13842_ = _e1063;
    phi_13840_ = _e5915;
    if _e5917 {
        let _e5922 = global.uChV[0u];
        let _e5923 = (_e5922 > 0f);
        phi_10404_ = _e5923;
        if _e5923 {
            let _e5925 = global.uChF;
            phi_10404_ = (_e5925 > 0f);
        }
        let _e5928 = phi_10404_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13717_ = _e1063;
        if _e5928 {
            let _e5931 = global.uChute[1u];
            param_212 = _e1331;
            let _e5932 = st;
            param_213 = vec2<f32>(vec4<f16>(_e5932).yz);
            param_214 = _e1380;
            param_215 = _e2891;
            param_216 = _e5931;
            let _e5936 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_212), (&param_213), (&param_214), (&param_215), (&param_216));
            cv2_ = _e5936;
            let _e5939 = global.uChTk[0u];
            let _e5940 = gChB;
            let _e5945 = global.uChTk[1u];
            let _e5947 = cv2_[0u];
            phi_13717_ = f16(((0.5f + (_e5939 * _e5940)) + (_e5945 * _e5947)));
        }
        let _e5952 = phi_13717_;
        let _e5954 = rd_3[1u];
        let _e5958 = (_e2891 / sqrt(max(abs(_e5954), 0.05f)));
        let _e5961 = global.uChute[1u];
        let _e5965 = (1f - smoothstep(0.1f, 0.35f, ((_e5958 * _e5961) * 3f)));
        phi_13736_ = 0f;
        phi_13734_ = 0f;
        phi_13732_ = _e1063;
        phi_13730_ = _e1063;
        phi_13728_ = _e1063;
        phi_13720_ = _e1063;
        phi_13718_ = _e1063;
        phi_13716_ = _e5952;
        phi_13715_ = 0i;
        loop {
            let _e5967 = phi_13736_;
            let _e5969 = phi_13734_;
            let _e5971 = phi_13732_;
            let _e5973 = phi_13730_;
            let _e5975 = phi_13728_;
            let _e5977 = phi_13720_;
            let _e5979 = phi_13718_;
            let _e5981 = phi_13716_;
            let _e5983 = phi_13715_;
            local_35 = _e5979;
            local_36 = _e5981;
            local_37 = _e5977;
            local_38 = _e5975;
            local_39 = _e5973;
            local_40 = _e5971;
            local_41 = _e5969;
            local_42 = _e5967;
            if (_e5983 < 2i) {
                let _e5986 = global.uTime;
                let _e5988 = f32(_e5983);
                let _e5990 = ((_e5986 * 2.5f) + (0.5f * _e5988));
                let _e5991 = fract(_e5990);
                let _e5994 = ((floor(_e5990) * 2f) + _e5988);
                let _e5998 = (1f - abs(((2f * _e5991) - 1f)));
                param_217 = vec2<f32>(_e5994, (5.3f + _e5994));
                let _e6001 = hash22_u0028_vf2_u003b((&param_217));
                let _e6002 = (_e6001 * 9f);
                let _e6003 = st;
                let _e6005 = vec4<f16>(_e6003).yz;
                let _e6007 = ((_e5991 - 0.5f) * 0.4f);
                let _e6012 = (((_e1331 - (vec2<f32>(_e6005) * _e6007)) + _e6002) * _e5961);
                let _e6017 = ((_e1331 - (vec2<f32>((_e6005 * _e3688)) * _e6007)) + _e6002);
                let _e6018 = (_e5922 <= 0f);
                phi_10542_ = _e6018;
                if _e6018 {
                    let _e6020 = global.uChD;
                    phi_10542_ = (_e6020 > 0f);
                }
                let _e6023 = phi_10542_;
                phi_15550_ = _e5967;
                phi_15544_ = _e5969;
                phi_15538_ = _e5971;
                phi_15532_ = _e5973;
                phi_15526_ = _e5975;
                if _e6023 {
                    let _e6026 = global.uChD;
                    let _e6031 = exp2(floor((log2(clamp((0.22f / _e5958), 8f, _e6026)) + 0.5f)));
                    let _e6032 = st;
                    param_218 = ((((_e1331 - (vec2<f32>(vec4<f16>(_e6032).yz) * _e6007)) + _e6002) * 1f) * _e6031);
                    param_219 = floor((log2(_e6031) + 0.5f));
                    let _e6044 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                    let _e6049 = textureSampleLevel(uLc, uLc_s, _e6044, max(log2(((32f * _e6031) * _e5958)), 0f));
                    tc = _e6049;
                    if (_e5983 == 0i) {
                        let _e6052 = tc[2u];
                        let _e6054 = tc[1u];
                        phi_15552_ = _e5998;
                        phi_15546_ = _e5969;
                        phi_15540_ = f16(_e6054);
                        phi_15534_ = _e5973;
                        phi_15528_ = f16(_e6052);
                    } else {
                        let _e6058 = tc[2u];
                        let _e6060 = tc[1u];
                        phi_15552_ = _e5967;
                        phi_15546_ = _e6060;
                        phi_15540_ = _e5971;
                        phi_15534_ = f16(_e6058);
                        phi_15528_ = _e5975;
                    }
                    let _e6063 = phi_15552_;
                    let _e6065 = phi_15546_;
                    let _e6067 = phi_15540_;
                    let _e6069 = phi_15534_;
                    let _e6071 = phi_15528_;
                    phi_15550_ = _e6063;
                    phi_15544_ = _e6065;
                    phi_15538_ = _e6067;
                    phi_15532_ = _e6069;
                    phi_15526_ = _e6071;
                }
                let _e6073 = phi_15550_;
                let _e6075 = phi_15544_;
                let _e6077 = phi_15538_;
                let _e6079 = phi_15532_;
                let _e6081 = phi_15526_;
                local_63 = _e6073;
                local_64 = _e6075;
                local_65 = _e6077;
                local_66 = _e6079;
                local_67 = _e6081;
                phi_15516_ = _e5981;
                if !(_e5928) {
                    phi_15289_ = _e5981;
                    phi_15272_ = -2i;
                    loop {
                        let _e6084 = phi_15289_;
                        let _e6086 = phi_15272_;
                        local_70 = _e6084;
                        if (_e6086 < 3i) {
                            let _e6092 = (_e6012 + ((_e1380 * f32(_e6086)) * 1.3f));
                            param_220 = vec3<f32>(_e6092.x, _e6092.y, (_e5986 * 0.8f));
                            let _e6097 = nz3_u0028_vf3_u003b((&param_220));
                            local_33 = (f32(_e6084) + ((_e5998 * 0.2f) * _e6097));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6103 = local_33;
                            phi_15289_ = f16(_e6103);
                            phi_15272_ = (_e6086 + 1i);
                        }
                    }
                    let _e7700 = local_70;
                    phi_15516_ = _e7700;
                }
                let _e6106 = phi_15516_;
                let _e6109 = (f32(_e5979) + (_e5998 * 0.5f));
                local_69 = _e6106;
                phi_15517_ = f16(_e6109);
                if (_e5965 > 0f) {
                    let _e6117 = ((_e6012 * 3f) + vec2<f32>((_e1379 * f16(0.4f))));
                    param_221 = vec3<f32>(_e6117.x, _e6117.y, (_e5986 * 2f));
                    let _e6122 = nz3_u0028_vf3_u003b((&param_221));
                    phi_15517_ = f16((_e6109 + ((_e5998 * _e5965) * f32((f16(_e6122) - _e1615)))));
                }
                let _e6130 = phi_15517_;
                let _e6134 = global.uChute[3u];
                let _e6137 = dir_2[1u];
                let _e6141 = dir_2[0u];
                param_222 = vec3<f32>((dot(_e6017, _e1380) * _e6134), ((dot(_e6017, vec2<f32>(vec2<f16>(-(f16(_e6137)), f16(_e6141)))) * _e6134) * 0.35f), _e5994);
                let _e6149 = nz3_u0028_vf3_u003b((&param_222));
                local_68 = _e6130;
                local_34 = (f32(_e5977) + (_e5998 * _e6149));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6155 = local_34;
                let _e7663 = local_63;
                phi_13736_ = _e7663;
                let _e7666 = local_64;
                phi_13734_ = _e7666;
                let _e7669 = local_65;
                phi_13732_ = _e7669;
                let _e7672 = local_66;
                phi_13730_ = _e7672;
                let _e7675 = local_67;
                phi_13728_ = _e7675;
                phi_13720_ = f16(_e6155);
                let _e7679 = local_68;
                phi_13718_ = _e7679;
                let _e7682 = local_69;
                phi_13716_ = _e7682;
                phi_13715_ = (_e5983 + 1i);
            }
        }
        let _e6159 = local_35;
        let _e6164 = local_36;
        let _e6167 = local_37;
        let _e6170 = ((_e6164 + (f16(select(0.18f, 0.42f, _e1057)) * (_e6159 - _e1615))) + (_e4328 * (_e6167 - _e1615)));
        let _e6173 = global.uChB[0u];
        let _e6176 = global.uChB[1u];
        let _e6180 = st[3u];
        let _e6182 = f16(0.8f);
        let _e6189 = global.uChB[2u];
        if _e5923 {
            phi_13726_ = 0f;
        } else {
            let _e6197 = global.uFoD[2u];
            phi_13726_ = ((0.12f * _e6197) * (1f - _e5850));
        }
        let _e6202 = phi_13726_;
        let _e6205 = smoothstep(_e6173, f32((f16(_e6173) + f16(_e6176))), ((f32((_e6170 + (_e5827 * (min(f16(_e6180), _e6182) - _e6182)))) + (_e6189 * (smoothstep(0.006f, 0.05f, _e2860) - 0.6f))) - _e6202));
        if _e5923 {
            if !(_e5928) {
                param_223 = _e928;
                param_224 = _e2891;
                let _e6207 = chVeil_u0028_vf3_u003b_f1_u003b((&param_223), (&param_224));
                cv2_ = _e6207;
            }
            let _e6215 = global.uChV[2u];
            let _e6217 = cv2_[0u];
            let _e6218 = f16(_e6215);
            let _e6226 = (_e1431 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5922) + _e3690), f16(_e6205)) + (_e6218 * f16(_e6217))), _e1063, _e4316))));
            let _e6228 = cv2_[1u];
            let _e6232 = max((_e1431 + (_e6218 * f16(_e6228))), _e1063);
            let _e6235 = global.uChV[1u];
            let _e6236 = f16(_e6235);
            let _e6245 = mix(_e1431, pow((_e6232 * mix(_e1615, _e1431, smoothstep(_e6236, (_e6236 + _e4970), (_e6226 * _e6232)))), _e3731), smoothstep(_e1063, _e3690, f16(_e5015)));
            let _e6246 = pow(_e6226, _e3731);
            let _e6249 = global.uChN[0u];
            phi_13741_ = _e6246;
            phi_13740_ = _e6245;
            if (_e6249 > 0f) {
                let _e6251 = gChN;
                let _e6255 = (f16(_e6251) * smoothstep(f16(0.1f), _e3927, _e6226));
                let _e6257 = global.uChF;
                if (_e6257 > 0f) {
                    let _e6261 = global.uChN[1u];
                    let _e6262 = st[3u];
                    phi_13738_ = mix(f16(_e6261), _e1431, smoothstep(_e3601, _e4970, f16(_e6262)));
                } else {
                    let _e6269 = global.uChN[1u];
                    phi_13738_ = f16(_e6269);
                }
                let _e6272 = phi_13738_;
                let _e6279 = (_e1431 - ((_e1431 - (_e6246 * mix(_e1431, _e6272, f16(_e6249)))) * (_e1431 - _e6255)));
                let _e6280 = gChF;
                phi_13741_ = _e6279;
                phi_13740_ = mix(_e6245, f16(_e6280), (_e6255 / max(_e6279, _e4991)));
            }
            let _e6286 = phi_13741_;
            let _e6288 = phi_13740_;
            let _e6291 = global.uShJ[3u];
            phi_14137_ = _e6288;
            phi_13747_ = _e6286;
            if (_e6291 > 0f) {
                let _e6295 = f16(max(f32(_e6288), _e6291));
                phi_14137_ = _e6295;
                phi_13747_ = (_e6286 * (_e6288 / _e6295));
            }
            let _e6299 = phi_14137_;
            let _e6301 = phi_13747_;
            let _e6304 = global.uShJ[1u];
            phi_13762_ = _e6301;
            if (_e6304 > 0f) {
                let _e6306 = st[3u];
                param_225 = _e6306;
                param_226 = _e2860;
                let _e6307 = chThk_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
                phi_13762_ = (_e6301 * f16(_e6307));
            }
            let _e6311 = phi_13762_;
            phi_14135_ = _e6299;
            phi_13761_ = _e6311;
        } else {
            let _e6313 = global.uChD;
            let _e6315 = f16(_e6205);
            phi_13763_ = _e6315;
            if (_e6313 > 0f) {
                let _e6321 = local_38;
                let _e6323 = local_39;
                let _e6330 = local_40;
                let _e6333 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6315) - _e4318)) - vec2<f16>(_e6321, _e6323)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6330), _e6333))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6182, _e1431, _e6315)))));
                let _e6344 = on_1[1u];
                let _e6346 = on_1[0u];
                let _e6348 = local_42;
                phi_13763_ = f16(mix(_e6344, _e6346, _e6348));
            }
            let _e6352 = phi_13763_;
            phi_14135_ = _e1431;
            phi_13761_ = _e6352;
        }
        let _e6354 = phi_14135_;
        let _e6356 = phi_13761_;
        let _e6357 = f16(_e5015);
        let _e6358 = smoothstep(_e1063, _e3690, _e6357);
        let _e6364 = cv2_[0u];
        let _e6370 = global.uChF;
        phi_13843_ = _e1063;
        if (_e6370 > 0f) {
            let _e6372 = st[3u];
            phi_13843_ = (_e6358 * smoothstep(_e3601, _e4970, f16(_e6372)));
        }
        let _e6377 = phi_13843_;
        let _e6380 = global.uChute[2u];
        phi_14405_ = clamp(((_e1615 + (_e3688 * (_e6170 - _e1615))) + (_e2865 * f16(_e6364))), _e1063, _e1431);
        phi_14306_ = max(_e5918, (_e5830 * _e6358));
        phi_14271_ = (_e5791 * (_e1431 - _e6358));
        phi_14174_ = mix(_e5793, (f16(0.1f) + (_e1600 * smoothstep(f16(0.46f), f16(0.66f), _e6170))), _e6358);
        phi_14158_ = mix(_e5919, _e6356, _e6358);
        phi_14133_ = _e6354;
        phi_13842_ = _e6377;
        phi_13840_ = f16(mix(f32(_e5915), ((_e6380 * f32(_e6356)) * f32(mix(_e2865, _e1431, _e6357))), f32(_e6358)));
    }
    let _e6401 = phi_14405_;
    let _e6403 = phi_14306_;
    let _e6405 = phi_14271_;
    let _e6407 = phi_14174_;
    let _e6409 = phi_14158_;
    let _e6411 = phi_14133_;
    let _e6413 = phi_13842_;
    let _e6415 = phi_13840_;
    let _e6416 = (_e6415 * _e3652);
    phi_13962_ = _e6416;
    if (f32(_e6416) > 0f) {
        let _e6424 = (vec2<f32>(((_e1379 * f16(0.14f)) / vec2(_e1431))) / _e1333);
        let _e6425 = textureSample(uSimB, uSimB_s, _e1334);
        let _e6428 = textureSample(uSimB, uSimB_s, (_e1334 + _e6424));
        let _e6430 = (_e6424 * 2f);
        let _e6432 = textureSample(uSimB, uSimB_s, (_e1334 + _e6430));
        let _e6437 = textureSample(uSimB, uSimB_s, (_e1334 - _e6430));
        let _e6445 = (smoothstep(0.05f, 0.15f, ((_e6425.x - min(_e6428.x, _e6432.x)) - max((_e6437.x - _e6425.x), 0f))) * f32(smoothstep(_e4318, _e3694, _e4311)));
        let _e6447 = global.uLipAir;
        phi_13855_ = f16(_e6445);
        if ((_e6447 > 0f) && (_e6445 > 0f)) {
            let _e6458 = textureSampleLevel(uSimB, uSimB_s, (_e1334 + (_e6424 * 0.4f)), 0f);
            phi_13855_ = f16((_e6445 * (1f - (f32((f16(_e6447) * smoothstep(_e5826, f16(0.4f), _e3681))) * (1f - smoothstep(0.01f, 0.05f, (_e6425.x - _e6458.x)))))));
        }
        let _e6469 = phi_13855_;
        phi_13962_ = (_e6416 * (_e1431 - (f16(0.92f) * (_e6469 * (_e1431 - _e6413)))));
    }
    let _e6477 = phi_13962_;
    let _e6479 = global.uShFm;
    let _e6480 = f16(0.1f);
    let _e6486 = global.uFoL;
    let _e6487 = (_e6486 >= 0f);
    phi_11113_ = _e6487;
    if _e6487 {
        let _e6488 = aT[3u];
        let _e6489 = (_e6488 >= 0f);
        phi_11112_ = _e6489;
        if !(_e6489) {
            let _e6493 = global.uFoD[0u];
            phi_11112_ = (_e6493 > 0f);
        }
        let _e6496 = phi_11112_;
        phi_11113_ = _e6496;
    }
    let _e6498 = phi_11113_;
    phi_14112_ = _e6477;
    if _e6498 {
        let _e6499 = aT[3u];
        if (_e6499 < 0f) {
            let _e6501 = st[3u];
            phi_13924_ = _e6501;
        } else {
            let _e6503 = aT[1u];
            let _e6504 = aT[0u];
            phi_13924_ = min(_e6503, _e6504);
        }
        let _e6507 = phi_13924_;
        let _e6509 = aT[3u];
        let _e6512 = f16(clamp(_e6507, 0f, 0.97f));
        let _e6516 = max((_e6486 * abs(_e6509)), f32((_e6512 / (_e1431 - _e6512))));
        let _e6519 = global.uFoD[0u];
        phi_13954_ = f16(_e6516);
        if (_e6519 > 0f) {
            let _e6525 = global.uFoD[1u];
            phi_13954_ = f16(min(_e6516, ((_e6519 * _e2860) * max((1f + (_e6525 * f32(_e5797))), 0.1f))));
        }
        let _e6534 = phi_13954_;
        let _e6540 = (_e1431 - (_e1431 / (_e1431 + (f16(0.225f) * (_e1431 + _e6534)))));
        let _e6541 = aT[3u];
        let _e6542 = (_e6541 < 0f);
        phi_11179_ = _e6542;
        if _e6542 {
            let _e6545 = global.uChV[0u];
            phi_11179_ = (_e6545 > 0f);
        }
        let _e6548 = phi_11179_;
        if _e6548 {
            phi_13956_ = mix(_e6540, _e1431, smoothstep(_e1063, _e3690, f16(_e5015)));
        } else {
            phi_13956_ = _e6540;
        }
        let _e6553 = phi_13956_;
        phi_14112_ = (_e6477 * _e6553);
    }
    let _e6556 = phi_14112_;
    if true {
        phi_14113_ = _e6556;
    } else {
        let _e6558 = global.uRaftA;
        if (_e6558 > 0f) {
            let _e6561 = global.uRaftT;
            let _e6563 = global.uRaftE;
            let _e6564 = f16(_e6561);
            let _e6565 = f16(_e6563);
            phi_14111_ = ((f16(_e6558) * smoothstep((_e6564 - _e6565), (_e6564 + _e6565), ((f16(_e1584) + (_e3601 * (_e1693 - _e1615))) + (_e3694 * (_e1649 - _e1615))))) * smoothstep(_e3694, _e2865, _e3081));
        } else {
            let _e6581 = global.uFoamC;
            let _e6594 = global.uFoamCap;
            phi_14111_ = min(((f16(_e6581) * _e3081) * smoothstep(_e3760, _e1431, ((f16(_e1584) + (_e3760 * (_e1649 - _e1615))) + (_e1615 * (_e1693 - _e1615))))), f16(_e6594));
        }
        let _e6598 = phi_14111_;
        phi_14113_ = max(f16(smoothstep((_e4969 - _e4981), (_e4969 + _e4981), f32(smoothstep(_e4328, _e4976, (((_e4970 * _e1649) + (_e3690 * _e4956)) + f16(0.0625f)))))), _e6598);
    }
    let _e6602 = phi_14113_;
    let _e6606 = global.uFlmW[0u];
    let _e6607 = (_e6606 > 0f);
    phi_11267_ = _e6607;
    if _e6607 {
        phi_11267_ = (_e1056 < 0.5f);
    }
    let _e6610 = phi_11267_;
    phi_14123_ = _e6602;
    if _e6610 {
        let _e6615 = global.uFlmW[1u];
        phi_14123_ = f16((f32(_e6602) * (1f - ((_e6606 * smoothstep(0.5f, 1.1f, _e5860)) * (1f - smoothstep(_e6615, f32((_e4316 * f16(_e6615))), _e2860))))));
    }
    let _e6626 = phi_14123_;
    let _e6629 = global.uFlmW[2u];
    let _e6630 = (_e6629 > 0f);
    phi_11302_ = _e6630;
    if _e6630 {
        phi_11302_ = (_e1056 < 0.5f);
    }
    let _e6633 = phi_11302_;
    phi_14124_ = _e6626;
    if _e6633 {
        let _e6634 = gn3_[1u];
        phi_14124_ = f16((f32(_e6626) * (1f - (_e6629 * smoothstep(0.55f, 1f, (_e1103 / max(abs(_e6634), 0.000000001f)))))));
    }
    let _e6645 = phi_14124_;
    let _e6646 = vJ_1;
    phi_14519_ = _e6411;
    phi_14316_ = _e6409;
    phi_14259_ = _e6407;
    phi_14217_ = _e6645;
    if (_e6646 > 0.01f) {
        let _e6649 = st[2u];
        let _e6651 = st[1u];
        let _e6655 = f16(0.392699f);
        let _e6660 = f32((floor(((atan2(f16(_e6649), f16(_e6651)) / _e6655) + _e1615)) * _e6655));
        let _e6663 = vec2<f32>(cos(_e6660), sin(_e6660));
        dj = _e6663;
        let _e6665 = dj[1u];
        let _e6668 = dj[0u];
        let _e6675 = global.uTime;
        let _e6677 = vec3<f32>((dot(_e1331, vec2<f32>(-(_e6665), _e6668)) * 45.454544f), (dot(_e1331, _e6663) * 15.384616f), (_e6675 * 6f));
        qj = _e6677;
        let _e6680 = global.uSpJ[3u];
        param_227 = _e6677;
        let _e6681 = nz3_u0028_vf3_u003b((&param_227));
        let _e6684 = _e6677.xy;
        let _e6686 = ((_e6684 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6688 = qj[2u];
        param_228 = vec3<f32>(_e6686.x, _e6686.y, ((_e6688 * 1.5f) + 3f));
        let _e6694 = nz3_u0028_vf3_u003b((&param_228));
        let _e6699 = ((_e6684 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6700 = qj[2u];
        param_229 = vec3<f32>(_e6699.x, _e6699.y, ((_e6700 * 2f) + 5f));
        let _e6706 = nz3_u0028_vf3_u003b((&param_229));
        let _e6720 = f16(0.8f);
        let _e6726 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6646) - 0.25f) + f32((_e1600 * (_e6645 - _e1615)))) - f32((_e6720 * f16((0.5f + (_e6680 * f32(((((_e5827 * f16(_e6681)) + (_e3760 * f16(_e6694))) + (_e3690 * f16(_e6706))) - _e1615))))))))));
        phi_14519_ = mix(_e6411, max(_e6411, _e6720), (_e2865 * _e6726));
        phi_14316_ = max(_e6409, _e6726);
        phi_14259_ = max(_e6407, _e6726);
        phi_14217_ = max(_e6645, (_e1600 * _e6726));
    }
    let _e6735 = phi_14519_;
    let _e6737 = phi_14316_;
    let _e6739 = phi_14259_;
    let _e6741 = phi_14217_;
    let _e6743 = global.uFleck;
    let _e6744 = f16(_e1584);
    let _e6752 = n_3;
    nf = _e6752;
    let _e6755 = global.uFtF[2u];
    if (_e6755 > 0f) {
        let _e6757 = n_3;
        nf = normalize(mix(_e6757, vec3<f32>(0f, 1f, 0f), vec3(((_e6755 * _e5850) * _e5853))));
    }
    let _e6764 = (max(_e4957, _e6741) * _e3696);
    if (f32(_e6764) > 0.02f) {
        let _e6767 = (1.1363636f / _e4935);
        let _e6771 = (((_e1340 + vec2<f32>(_e6767, 0f)) * _e4935) * 0.22f);
        let _e6773 = global.uTime;
        let _e6774 = (_e6773 * 0.7f);
        param_230 = vec3<f32>(_e6771.x, _e6771.y, _e6774);
        param_231 = 2i;
        let _e6778 = nfb3_u0028_vf3_u003b_i1_u003b((&param_230), (&param_231));
        let _e6786 = (((_e1340 + vec2<f32>(0f, _e6767)) * _e4935) * 0.22f);
        param_232 = vec3<f32>(_e6786.x, _e6786.y, _e6774);
        param_233 = 2i;
        let _e6790 = nfb3_u0028_vf3_u003b_i1_u003b((&param_232), (&param_233));
        let _e6795 = nf;
        let _e6796 = f32(_e1695);
        let _e6801 = global.uSwellH;
        nf = normalize((_e6795 - (vec3<f32>((f32(clamp((f16(_e6778) / _e4970), _e1063, _e1431)) - _e6796), 0f, (f32(clamp((f16(_e6790) / _e4970), _e1063, _e1431)) - _e6796)) * (f32((f16(_e6801) * _e6764)) / _e6767))));
    }
    let _e6809 = f16(0.55f);
    let _e6815 = nf;
    let _e6819 = nf[1u];
    let _e6826 = global.uWeb2_[2u];
    let _e6829 = global.uWeb2_[3u];
    let _e6836 = global.uWeb4_[0u];
    let _e6843 = global.uMoss[1u];
    let _e6847 = global.uWhS;
    let _e6861 = global.uWhA;
    let _e6872 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6843 * f32(mix(f16(_e6826), f16(_e6829), _e6739)))) * vec3<f32>(((((vec3<f16>(_e6847) * _e3599) * mix(_e3120, _e1431, (f16(_e6479) * smoothstep(_e6480, _e3927, _e3082)))) * (((((f16(max(dot(_e6815, _e3737), 0f)) * mix(_e3601, _e1431, mix(_e1431, smoothstep(_e6480, _e6809, _e1695), _e6764))) * clamp((_e1431 + (f16(_e6836) * _e6405)), _e3694, _e3688)) * f16(0.85f)) + _e6480) + (_e4328 * _e3762))) + (((vec3<f16>(_e6861) * _e3597) * (_e4970 + (_e5827 * f16(_e6819)))) * mix(_e1431, (_e6809 + (_e5827 * _e1695)), _e6764))))));
    phi_14332_ = _e6872;
    if (f32(_e6403) > 0f) {
        let _e6874 = global.uMwT;
        let _e6879 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14332_ = (_e6872 * mix(_e6879, mix(vec4<f16>(_e6874).xyz, _e6879, vec3(smoothstep(_e3760, _e4958, _e6737))), vec3((_e6403 * _e5913))));
    }
    let _e6886 = phi_14332_;
    let _e6889 = global.uGrn[3u];
    let _e6900 = f16(0.65f);
    let _e6905 = global.uChurnH;
    let _e6906 = f16(_e6905);
    let _e6922 = smoothstep(_e1063, _e3690, f16(_e5015));
    let _e6925 = ((((_e6886 * clamp((_e1431 + ((f16(_e6889) * _e5797) * (_e1431 - (_e1615 * _e6403)))), _e3760, f16(1.7f))) * mix(_e1431, (_e6900 + (_e3927 * _e1649)), (max(f16(_e1597), _e4957) * _e6906))) * mix(_e1431, (f16(0.72f) + (f16(0.56f) * _e4956)), (_e4957 * _e6906))) + (((((_e3599 * _e3553) * _e5826) * smoothstep(_e4976, _e1600, _e4956)) * _e4957) * (_e1431 - _e6922)));
    phi_14521_ = _e6925;
    if _e1057 {
        phi_14521_ = (_e6925 * mix(_e1431, ((_e1615 + (_e6900 * _e4956)) * (_e4970 + (_e1615 * _e1649))), f16(0.8f)));
    }
    let _e6935 = phi_14521_;
    let _e6938 = global.uShn[2u];
    phi_14631_ = _e4874;
    phi_14522_ = _e4903;
    if ((_e6938 > 0f) && _e5917) {
        let _e6941 = st[3u];
        let _e6943 = min(f16(_e6941), _e4958);
        let _e6952 = global.uShn[3u];
        let _e6959 = f16(((((_e6938 * f32(_e6943)) / f32((_e1431 - _e6943))) * _e2860) * mix((1f - _e6952), (1f + _e6952), f32((_e6401 * _e6401)))));
        let _e6962 = ((_e6959 / (_e4316 + _e6959)) * _e6922);
        phi_14631_ = (_e4874 * (_e1431 - _e6962));
        phi_14522_ = mix(_e4903, _e6872, vec3(_e6962));
    }
    let _e6968 = phi_14631_;
    let _e6970 = phi_14522_;
    let _e6971 = (_e6935 * _e6735);
    let _e6973 = (_e1431 - _e6741);
    let _e6975 = max(_e6741, ((((f16(_e6743) * smoothstep(_e5827, _e3706, _e6744)) * smoothstep(f16(0.03f), _e3690, _e1349)) * _e3652) * _e6973));
    let _e6979 = global.uGlitF;
    let _e6989 = (_e6968 * (_e1431 - _e6975));
    let _e6992 = global.uDbgW;
    phi_14632_ = ((mix(_e6970, _e6971, vec3(_e6975)) + ((_e4539 * f16(_e6979)) * _e6741)) + (_e4865 * (_e1431 - (_e2865 * _e6741))));
    if (_e6992 > 0.5f) {
        phi_14632_ = ((vec3<f16>(_e6744, _e3081, _e4922) * _e2865) + (vec3<f16>(_e1063, _e1063, (_e2867 / f16(8f))) * f16(0.4f)));
    }
    let _e7003 = phi_14632_;
    param_234 = vec3<f32>(_e7003);
    param_235 = _e1329;
    param_236 = _e1327;
    let _e7005 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_234), (&param_235), (&param_236));
    o = vec4<f32>(_e7005.x, _e7005.y, _e7005.z, (_e1327 + (_e3040 * f32(smoothstep(_e4312, _e3694, _e1302)))));
    let _e7016 = (smoothstep(0.98f, 0.8f, _e1303) * f32(_e6973));
    phi_15063_ = _e6989;
    if (_e7016 > 0f) {
        let _e7018 = textureLoad(uG, _e3036, 0i);
        let _e7019 = o;
        let _e7021 = _e7018.xyz;
        let _e7022 = vec3(_e7016);
        let _e7023 = mix(_e7019.xyz, _e7021, _e7022);
        o[0u] = _e7023.x;
        o[1u] = _e7023.y;
        o[2u] = _e7023.z;
        let _e7033 = off;
        off = vec2<f32>((vec2<f16>(_e7033) * (_e1431 - f16(_e7016))));
        phi_15063_ = vec3<f16>(mix(vec3<f32>(_e6989), _e7021, _e7022));
    }
    let _e7039 = phi_15063_;
    let _e7040 = f32(_e1054);
    let _e7041 = (_e7040 >= 0f);
    if _e7041 {
        phi_14833_ = _e7040;
    } else {
        let _e7042 = vK_1;
        phi_14833_ = smoothstep(0.1f, 0.6f, _e7042);
    }
    let _e7045 = phi_14833_;
    phi_15266_ = _e7039;
    phi_15259_ = f16(_e7045);
    if _e1057 {
        let _e7047 = vK_1;
        let _e7051 = (smoothstep(0.02f, 0.35f, _e7047) * f32((_e1431 - _e1099)));
        let _e7052 = (_e7051 > 0f);
        phi_11937_ = _e7052;
        if _e7052 {
            let _e7055 = global.uFlmG[2u];
            phi_11937_ = (_e7055 > 0f);
        }
        let _e7058 = phi_11937_;
        phi_14992_ = f16(_e7051);
        if _e7058 {
            let _e7062 = global.uSimTexel[0u];
            let _e7066 = global.uDomain[0u];
            let _e7068 = (_e1114 * ((0.75f * _e7062) * _e7066));
            let _e7071 = textureSample(uSimB, uSimB_s, ((_e1331 - _e7068) / _e1333));
            let _e7075 = textureSample(uSimB, uSimB_s, ((_e1331 + _e7068) / _e1333));
            let _e7083 = global.uFlmG[2u];
            phi_14992_ = f16((_e7051 * (1f - (_e7083 * smoothstep(0.35f, 0.7f, (((_e7071.x - _e7075.x) / ((1.5f * _e7062) * _e7066)) / max(_e1108, 0.1f)))))));
        }
        let _e7092 = phi_14992_;
        let _e7093 = P_7[1u];
        let _e7095 = global.uTime;
        let _e7101 = (_e7093 + ((_e7095 - (floor((_e7095 / 600f)) * 600f)) * 1.6f));
        phi_15046_ = _e1063;
        phi_15034_ = _e6971;
        if (f32(_e7092) > 0f) {
            let _e7107 = (_e1331 * 1f);
            let _e7108 = (_e7107 * 38f);
            param_237 = vec3<f32>(_e7108.x, _e7108.y, (_e7101 * 4f));
            let _e7113 = nz3_u0028_vf3_u003b((&param_237));
            let _e7117 = (_e7107 * 90f);
            param_238 = vec3<f32>(_e7117.x, _e7117.y, (_e7101 * 11f));
            let _e7122 = nz3_u0028_vf3_u003b((&param_238));
            let _e7131 = global.uChB[0u];
            let _e7132 = f16(_e7131);
            let _e7138 = (_e5826 + (f16(0.88f) * smoothstep((_e7132 - _e6480), (_e7132 + _e4314), ((f16(0.58f) * f16(_e7113)) + (f16(0.42f) * mix(_e1615, f16(_e7122), f16((1f - smoothstep(0.1f, 0.35f, (_e2891 * 90f))))))))));
            let _e7141 = global.uChV[0u];
            if (_e7141 > 0f) {
                param_239 = _e928;
                param_240 = _e2891;
                let _e7143 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_1 = _e7143;
                let _e7146 = global.uChV[2u];
                let _e7148 = cv2_1[0u];
                let _e7149 = f16(_e7146);
                let _e7162 = (_e1431 - exp((f16(-1.7f) * clamp(((f16(_e7141) + (_e7149 * f16(_e7148))) * mix(_e3690, f16(1.15f), smoothstep(_e6480, _e1431, _e7138))), _e1063, _e4316))));
                let _e7164 = cv2_1[1u];
                let _e7168 = max((_e1431 + (_e7149 * f16(_e7164))), _e1063);
                let _e7171 = global.uChV[1u];
                let _e7172 = f16(_e7171);
                let _e7179 = f32(pow((_e7168 * mix(_e5827, _e1431, smoothstep(_e7172, (_e7172 + _e4970), (_e7162 * _e7168)))), _e3731));
                let _e7180 = pow(_e7162, _e3731);
                let _e7183 = global.uChN[0u];
                phi_15033_ = _e7180;
                phi_15010_ = _e7179;
                if (_e7183 > 0f) {
                    let _e7185 = gChN;
                    let _e7188 = (f16(_e7185) * smoothstep(_e6480, _e3927, _e7162));
                    let _e7191 = global.uChN[1u];
                    let _e7199 = (_e1431 - ((_e1431 - (_e7180 * mix(_e1431, f16(_e7191), f16(_e7183)))) * (_e1431 - _e7188)));
                    let _e7200 = gChF;
                    phi_15033_ = _e7199;
                    phi_15010_ = mix(_e7179, _e7200, f32((_e7188 / max(_e7199, _e4991))));
                }
                let _e7206 = phi_15033_;
                let _e7208 = phi_15010_;
                let _e7218 = global.uShJ[1u];
                phi_15048_ = _e7206;
                if (_e7218 > 0f) {
                    let _e7220 = st[3u];
                    param_241 = _e7220;
                    param_242 = _e2860;
                    let _e7221 = chThk_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
                    phi_15048_ = (_e7206 * f16(_e7221));
                }
                let _e7225 = phi_15048_;
                phi_15047_ = _e7225;
                phi_15035_ = vec3<f16>((vec3<f32>(_e6971) * (_e7208 / f32((max(_e6735, _e4318) * (_e4970 + (_e1615 * _e4956)))))));
            } else {
                let _e7228 = global.uChD;
                phi_15049_ = _e7138;
                phi_15037_ = _e6971;
                if (_e7228 > 0f) {
                    let _e7232 = log2(clamp((0.22f / _e2891), 8f, _e7228));
                    let _e7233 = floor(_e7232);
                    let _e7234 = exp2(_e7233);
                    let _e7235 = fract(_e7232);
                    let _e7236 = dot(_e928, _e2919);
                    let _e7238 = f32(smoothstep(_e6480, _e1431, _e7138));
                    let _e7241 = global.uLcN[0u];
                    let _e7242 = (_e7241 > 0f);
                    if _e7242 {
                        param_243 = vec3<f32>(((_e7236 * _e7234) * 0.04f), ((_e7101 * _e7234) * 0.024f), 40f);
                        let _e7248 = nz2_u0028_vf3_u003b((&param_243));
                        phi_14993_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7248) - vec2(_e1615)));
                    } else {
                        phi_14993_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7256 = phi_14993_;
                    phi_14995_ = _e1063;
                    phi_14994_ = 0i;
                    loop {
                        let _e7259 = phi_14995_;
                        let _e7261 = phi_14994_;
                        local_44 = _e7259;
                        local_45 = _e7259;
                        if (_e7261 < 2i) {
                            let _e7263 = (_e7261 == 0i);
                            let _e7265 = (_e7234 * select(2f, 1f, _e7263));
                            if _e7242 {
                                param_244 = (vec2<f32>((_e7236 * _e7265), ((_e7101 * _e7265) * 0.6f)) + ((vec2<f32>(_e7256) * _e7265) / vec2(_e7234)));
                                param_245 = (_e7233 + f32(_e7261));
                                let _e7276 = lcR_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
                                phi_15004_ = _e7276;
                            } else {
                                phi_15004_ = ((vec2<f32>((_e7236 * _e7265), ((_e7101 * _e7265) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7261))));
                            }
                            let _e7287 = phi_15004_;
                            let _e7292 = textureSampleLevel(uLc, uLc_s, _e7287, max(log2(((32f * _e7265) * _e2891)), 0f));
                            tc_1 = _e7292;
                            if _e7263 {
                                phi_15006_ = (1f - _e7235);
                            } else {
                                phi_15006_ = _e7235;
                            }
                            let _e7295 = phi_15006_;
                            let _e7299 = tc_1[2u];
                            let _e7304 = tc_1[1u];
                            let _e7310 = tc_1[2u];
                            local_43 = (f32(_e7259) + (((_e7295 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7238) - 0.05f) - _e7299))) * mix((1f - smoothstep(0.5f, 0.9f, _e7304)), 1f, smoothstep(0.75f, 1f, _e7238))) * (0.6f + (0.8f * fract((_e7310 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7320 = local_43;
                            phi_14995_ = f16(_e7320);
                            phi_14994_ = (_e7261 + 1i);
                        }
                    }
                    let _e7323 = local_44;
                    let _e7326 = local_45;
                    phi_15049_ = min(_e7323, _e1431);
                    phi_15037_ = (_e6971 * max(_e7326, _e1431));
                }
                let _e7330 = phi_15049_;
                let _e7332 = phi_15037_;
                phi_15047_ = _e7330;
                phi_15035_ = _e7332;
            }
            let _e7334 = phi_15047_;
            let _e7336 = phi_15035_;
            phi_15046_ = _e7334;
            phi_15034_ = _e7336;
        }
        let _e7338 = phi_15046_;
        let _e7340 = phi_15034_;
        let _e7341 = o;
        let _e7343 = o;
        param_246 = vec3<f32>((_e7340 * (_e4970 + (_e1615 * _e4956))));
        param_247 = _e1329;
        param_248 = _e1327;
        let _e7349 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
        let _e7355 = mix(_e7341.xyz, mix(_e7343.xyz, _e7349, vec3<f32>(vec3(_e7338))), vec3<f32>(vec3(_e7092)));
        o[0u] = _e7355.x;
        o[1u] = _e7355.y;
        o[2u] = _e7355.z;
        phi_15266_ = (_e7039 * (_e1431 - (_e7092 * _e7338)));
        phi_15259_ = _e1101;
    }
    let _e7366 = phi_15266_;
    let _e7368 = phi_15259_;
    phi_15262_ = _e7368;
    if _e2702 {
        if _e7041 {
            phi_15257_ = (_e7040 > 0.98f);
        } else {
            let _e7370 = vS_1;
            let _e7372 = global.uSteep;
            phi_15257_ = (_e7370 > _e7372);
        }
        let _e7375 = phi_15257_;
        if _e7375 {
            phi_15261_ = (_e1431 - _e1302);
        } else {
            phi_15261_ = (_e7368 * (_e1431 - _e1302));
        }
        let _e7380 = phi_15261_;
        phi_15262_ = _e7380;
    }
    let _e7382 = phi_15262_;
    let _e7383 = f32(_e7382);
    phi_15270_ = _e7366;
    if (_e7383 > 0f) {
        let _e7385 = textureLoad(uG, _e3036, 0i);
        g0_ = _e7385;
        let _e7386 = o;
        let _e7388 = _e7385.xyz;
        let _e7390 = vec3<f32>(vec3(_e7382));
        let _e7391 = mix(_e7386.xyz, _e7388, _e7390);
        if (_e7383 > 0.6f) {
            let _e7394 = g0_[3u];
            phi_15263_ = _e7394;
        } else {
            phi_15263_ = _e1327;
        }
        let _e7396 = phi_15263_;
        o = vec4<f32>(_e7391.x, _e7391.y, _e7391.z, _e7396);
        let _e7404 = off;
        off = vec2<f32>((vec2<f16>(_e7404) * (_e1431 - _e7382)));
        phi_15270_ = vec3<f16>(mix(vec3<f32>(_e7366), _e7388, _e7390));
    }
    let _e7410 = phi_15270_;
    let _e7411 = off;
    let _e7414 = o;
    let _e7421 = vec2<f16>(_e7411);
    o1_ = vec4<f32>(f32(_e7421.x), f32(_e7421.y), clamp((f32(dot(_e7410, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7414.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
