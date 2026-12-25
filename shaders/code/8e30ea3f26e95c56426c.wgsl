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
    uChN: vec3<f32>,
    uChF: f32,
    uGrn: vec4<f32>,
    uFtF: vec2<f32>,
    uFoA: vec4<f32>,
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
    let _e634 = (*c);
    let _e635 = (*t);
    let _e639 = (*t);
    return mix(_e634, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e635 * -0.02f))) * smoothstep(9f, 15f, _e639))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13739_: vec3<f32>;

    let _e637 = (*c_1);
    param = _e637;
    let _e638 = (*rd_1);
    param_1 = _e638;
    let _e639 = (*t_1);
    param_2 = _e639;
    let _e640 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e643 = global.uLt2_[3u];
    if (_e643 > 0.5f) {
        let _e645 = (*c_1);
        let _e648 = global.uLt[3u];
        let _e649 = (*t_1);
        phi_13739_ = mix(_e645, _e640, vec3((_e648 * smoothstep(0f, 12f, _e649))));
    } else {
        phi_13739_ = _e640;
    }
    let _e655 = phi_13739_;
    return _e655;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e636 = global.uChN[0u];
    if (_e636 > 0f) {
        let _e639 = (*fi)[0u];
        let _e640 = f16(0.42f);
        let _e646 = (*mi)[0u];
        let _e653 = (*bg)[1u];
        let _e655 = (*mi)[1u];
        let _e666 = global.uChN[2u];
        gChN = f32((f16(_e636) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e640 - f16(_e639))) + (f16(1.2f) * (_e640 - f16(_e646)))) + (f16(0.8f) * ((f16(_e653) + f16(_e655)) - f16(1f)))) + f16(_e666)))));
        let _e676 = (*fi)[2u];
        let _e678 = f16(0.5f);
        let _e685 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e676) - _e678))) + (f16(0.75f) * (f16(_e685) - _e678))), f16(0.15f), f16(1.6f)));
    }
    let _e696 = (*bg)[1u];
    let _e698 = f16(0.5f);
    let _e703 = (*mi)[1u];
    let _e710 = (*fi)[0u];
    let _e714 = f16(0.9f);
    let _e718 = (*fi)[1u];
    let _e724 = (*fi)[2u];
    let _e727 = f16(0.8f);
    let _e730 = (*mi)[2u];
    let _e738 = global.uChV[3u];
    let _e741 = (*fi)[0u];
    let _e747 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e696) - _e698)) + (f16(0.7f) * (f16(_e703) - _e698))) + (_e714 * (f16(_e710) - f16(0.45f)))) + (_e714 * (f16(_e718) - _e698))), (((_e727 * (f16(_e724) - _e698)) + (f16(0.6f) * (f16(_e730) - _e698))) + (((_e727 * f16(_e738)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e741))) * smoothstep(f16(0.55f), _e727, f16(_e747))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e635 = (*p)[0u];
    let _e638 = (*p)[1u];
    let _e641 = (*p)[0u];
    let _e643 = (*p)[1u];
    let _e648 = (*j);
    let _e651 = (*lo);
    let _e652 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e635) - (0.1392f * _e638)), ((0.1392f * _e641) + (0.9903f * _e643))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e648)), _e651);
    return _e652;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e634 = (*x);
    let _e635 = floor(_e634);
    i = _e635;
    let _e636 = (*x);
    let _e637 = (_e636 - _e635);
    let _e641 = ((_e637 * _e637) * (vec3<f32>(3f, 3f, 3f) - (_e637 * 2f)));
    f = _e641;
    let _e643 = f[2u];
    let _e646 = i[2u];
    let _e657 = textureSampleLevel(uNz, uNz_s, ((((_e635.xy + (vec2<f32>(37f, 17f) * (_e646 - (floor((_e646 / 256f)) * 256f)))) + _e641.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e658 = vec4<f16>(_e657);
    return vec2<f32>(mix(_e658.xz, _e658.yw, vec2(f16(_e643))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: f32;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;
    var param_10: vec2<f32>;
    var param_11: f32;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: f32;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;

    let _e650 = global.uChD;
    let _e652 = (*pm);
    let _e655 = log2(min((_e650 * 0.45f), (0.3f / _e652)));
    let _e656 = floor(_e655);
    let _e657 = exp2(_e656);
    let _e659 = smoothstep(0.2f, 0.8f, (_e655 - _e656));
    let _e660 = (*P);
    let _e663 = global.uCam[0];
    let _e666 = (*P)[1u];
    let _e667 = (*P);
    let _e670 = global.uFwY;
    let _e675 = global.uTime;
    let _e683 = (*pm);
    let _e687 = max((log2(((32f * _e657) * _e683)) - 0.8f), 0f);
    let _e688 = (dot(_e660, _e663) * _e657);
    let _e689 = (((_e666 - (0.7f * dot(_e667.xz, _e670))) + ((_e675 - (floor((_e675 / 600f)) * 600f)) * 2.2f)) * _e657);
    let _e691 = global.uChS;
    param_3 = vec3<f32>((_e688 * 0.04f), (_e689 * 0.024f), 40f);
    let _e697 = nz2_u0028_vf3_u003b((&param_3));
    let _e705 = (vec2<f32>(_e688, (_e689 * _e691)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e697) - vec2(f16(0.5f))))));
    param_4 = _e705;
    param_5 = 1f;
    param_6 = _e687;
    let _e706 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e705 * 2f);
    param_8 = 2f;
    param_9 = (_e687 + 1f);
    let _e709 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e705 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e687 - 1.15f), 0f);
    let _e713 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e705 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e687 - 2.3f), 0f);
    let _e717 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e722 = (1f - _e659);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e706, _e709, vec4(_e659)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e659 * _e659) + (_e722 * _e722)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e713;
    param_18 = _e717;
    let _e730 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e730;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e632 = (*p_1);
    let _e635 = fract((_e632.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e640 = (_e635 + vec3(dot(_e635, (_e635.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e640.xx + _e640.yz) * _e640.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(x_1: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;
    var param_26: vec2<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: vec2<f32>;
    var param_30: f32;
    var param_31: f32;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;
    var phi_13750_: vec4<f16>;
    var phi_13749_: vec4<f16>;
    var phi_13748_: vec4<f16>;
    var phi_13747_: f32;
    var phi_13746_: i32;
    var phi_13762_: vec4<f16>;
    var phi_13760_: vec4<f16>;
    var phi_13758_: vec4<f16>;
    var phi_13756_: f32;
    var phi_13751_: i32;
    var phi_13753_: f32;
    var phi_13769_: vec4<f16>;
    var phi_13768_: vec4<f16>;
    var phi_13767_: vec4<f16>;
    var phi_13766_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e653 = global.uChD;
    let _e655 = (*pm_1);
    let _e658 = log2(min((_e653 * 0.45f), (0.3f / _e655)));
    let _e659 = floor(_e658);
    let _e660 = exp2(_e659);
    let _e662 = smoothstep(0.2f, 0.8f, (_e658 - _e659));
    let _e664 = (*pm_1);
    let _e668 = max((log2(((32f * _e660) * _e664)) - 0.8f), 0f);
    let _e670 = (*dir)[1u];
    let _e672 = (*dir)[0u];
    let _e674 = (atan2(_e670, _e672) * 2.5464797f);
    let _e675 = floor(_e674);
    let _e677 = smoothstep(0.3f, 0.7f, (_e674 - _e675));
    let _e678 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13750_ = _e678;
    phi_13749_ = _e678;
    phi_13748_ = _e678;
    phi_13747_ = 0f;
    phi_13746_ = 0i;
    loop {
        let _e680 = phi_13750_;
        let _e682 = phi_13749_;
        let _e684 = phi_13748_;
        let _e686 = phi_13747_;
        let _e688 = phi_13746_;
        local = _e686;
        local_1 = _e684;
        local_2 = _e682;
        local_3 = _e680;
        if (_e688 < 2i) {
            let _e691 = global.uTime;
            let _e693 = f32(_e688);
            let _e695 = ((_e691 * 2.5f) + (0.5f * _e693));
            let _e696 = fract(_e695);
            let _e697 = floor(_e695);
            let _e708 = (*x_1);
            let _e709 = (*vel);
            let _e714 = ((_e708 - (_e709 * ((_e696 - 0.5f) * 0.4f))) * 1f);
            phi_13762_ = _e680;
            phi_13760_ = _e682;
            phi_13758_ = _e684;
            phi_13756_ = _e686;
            phi_13751_ = 0i;
            loop {
                let _e716 = phi_13762_;
                let _e718 = phi_13760_;
                let _e720 = phi_13758_;
                let _e722 = phi_13756_;
                let _e724 = phi_13751_;
                local_4 = _e716;
                local_5 = _e718;
                local_6 = _e720;
                local_7 = _e722;
                if (_e724 < 2i) {
                    if (_e724 == 0i) {
                        phi_13753_ = (1f - _e677);
                    } else {
                        phi_13753_ = _e677;
                    }
                    let _e729 = phi_13753_;
                    let _e730 = ((1f - abs(((2f * _e696) - 1f))) * _e729);
                    if (_e730 < 0.02f) {
                        phi_13769_ = _e716;
                        phi_13768_ = _e718;
                        phi_13767_ = _e720;
                        phi_13766_ = _e722;
                        continue;
                    }
                    let _e734 = ((_e675 + f32(_e724)) + 16f);
                    let _e738 = (_e734 - (floor((_e734 / 16f)) * 16f));
                    let _e739 = (_e738 * 0.392699f);
                    let _e742 = vec2<f32>(cos(_e739), sin(_e739));
                    e = _e742;
                    let _e744 = e[1u];
                    let _e747 = e[0u];
                    let _e752 = global.uChF;
                    param_19 = vec2<f32>((((_e697 - (floor((_e697 / 512f)) * 512f)) * 2f) + _e693), (_e738 + 7f));
                    let _e758 = hash22_u0028_vf2_u003b((&param_19));
                    let _e760 = ((vec2<f32>(dot(_e714, vec2<f32>(-(_e744), _e747)), (dot(_e714, _e742) / _e752)) * _e660) + (_e758 * 32f));
                    param_20 = _e760;
                    param_21 = 1f;
                    param_22 = _e668;
                    let _e763 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e760 * 2f);
                    param_24 = 2f;
                    param_25 = (_e668 + 1f);
                    let _e766 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e760 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e668 - 1.15f), 0f);
                    let _e776 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e778 = vec4(f16(0.5f));
                    param_29 = (_e760 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e668 - 2.3f), 0f);
                    let _e788 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_13769_ = vec4<f16>((vec4<f32>(_e716) + (vec4<f32>((vec4<f16>(_e788) - _e778)) * _e730)));
                    phi_13768_ = vec4<f16>((vec4<f32>(_e718) + (vec4<f32>((vec4<f16>(_e776) - _e778)) * _e730)));
                    phi_13767_ = vec4<f16>((vec4<f32>(_e720) + ((mix(_e763, _e766, vec4(_e662)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e730)));
                    phi_13766_ = (_e722 + (_e730 * _e730));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e799 = phi_13769_;
                    let _e801 = phi_13768_;
                    let _e803 = phi_13767_;
                    let _e805 = phi_13766_;
                    phi_13762_ = _e799;
                    phi_13760_ = _e801;
                    phi_13758_ = _e803;
                    phi_13756_ = _e805;
                    phi_13751_ = (_e724 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = local_4;
            phi_13750_ = _e841;
            let _e844 = local_5;
            phi_13749_ = _e844;
            let _e847 = local_6;
            phi_13748_ = _e847;
            let _e850 = local_7;
            phi_13747_ = _e850;
            phi_13746_ = (_e688 + 1i);
        }
    }
    let _e809 = local;
    let _e812 = (1f / sqrt(max(_e809, 0.0001f)));
    let _e814 = local_1;
    let _e818 = (1f - _e662);
    let _e827 = local_2;
    let _e833 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e814) * _e812) / vec4(sqrt(((_e662 * _e662) + (_e818 * _e818)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e827) * _e812)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e833) * _e812)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e838 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e838;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e635 = global.uLcN[0u];
    if (_e635 <= 0f) {
        let _e637 = (*p_2);
        return (_e637 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e639 = (*j_1);
    let _e646 = (0.3567f * ((2f * (_e639 - (floor((_e639 / 2f)) * 2f))) - 1f));
    let _e648 = (*p_2)[0u];
    let _e651 = (*p_2)[1u];
    let _e654 = (*p_2)[0u];
    let _e656 = (*p_2)[1u];
    let _e661 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e648) - (_e646 * _e651)), ((_e646 * _e654) + (0.9342f * _e656))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e661 - (floor((_e661 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e632 = (*p_3);
    let _e634 = textureSampleLevel(uLc, uLc_s, (_e632 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e634).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e634 = (*p_4);
    param_35 = _e634;
    let _e635 = nz2_u0028_vf3_u003b((&param_35));
    let _e639 = (*p_4);
    param_36 = ((_e639 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e642 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e635) * f16(0.5f)) + (vec2<f16>(_e642) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e632 = (*we);
    return smoothstep(25f, 150f, _e632);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e633 = (*sp);
    let _e635 = (*sp);
    let _e637 = (*h);
    return (((13736f * _e633) * _e635) * _e637);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3264_: bool;

    let _e639 = (*q);
    let _e640 = (*dir_1);
    let _e642 = (*dx);
    let _e646 = global.uDomain;
    let _e648 = textureSample(uState, uState_s, ((_e639 - ((_e640 * 1.5f) * _e642)) / _e646));
    a = _e648;
    let _e649 = (*q);
    let _e650 = (*dir_1);
    let _e652 = (*dx);
    let _e656 = textureSample(uState, uState_s, ((_e649 + ((_e650 * 1.5f) * _e652)) / _e646));
    b = _e656;
    let _e658 = a[0u];
    let _e659 = (_e658 < 0.004f);
    phi_3264_ = _e659;
    if !(_e659) {
        let _e662 = b[0u];
        phi_3264_ = (_e662 < 0.004f);
    }
    let _e665 = phi_3264_;
    if _e665 {
        return 0f;
    }
    let _e667 = length(_e648.yz);
    let _e668 = a[0u];
    let _e675 = b[0u];
    let _e680 = global.uJumpFr;
    let _e688 = b[0u];
    let _e689 = a[0u];
    param_37 = _e667;
    let _e693 = a[0u];
    param_38 = _e693;
    let _e694 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e694;
    let _e695 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e680, f32((f16(_e680) + f16(1f))), (_e667 / sqrt((9.81f * _e668)))) * smoothstep(1f, 0.7f, (length(_e656.yz) / sqrt((9.81f * _e675))))) * smoothstep(1.15f, 1.6f, (_e688 / _e689))) * _e695);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e635 = (*v);
    let _e636 = (*l);
    let _e639 = (*n);
    let _e641 = max(dot(_e639, normalize((_e635 + _e636))), 0f);
    let _e642 = (*rough);
    let _e643 = (*rough);
    let _e644 = (_e642 * _e643);
    let _e645 = (_e644 * _e644);
    let _e649 = (((_e641 * _e641) * (_e645 - 1f)) + 1f);
    let _e653 = (*n);
    let _e654 = (*l);
    let _e656 = max(dot(_e653, _e654), 0f);
    let _e657 = (*n);
    let _e658 = (*v);
    let _e660 = max(dot(_e657, _e658), 0.001f);
    let _e661 = (_e644 * 0.5f);
    let _e662 = (1f - _e661);
    return (((_e645 / ((3.1415927f * _e649) * _e649)) * (((_e656 / ((_e656 * _e662) + _e661)) * _e660) / ((_e660 * _e662) + _e661))) / ((4f * _e660) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e632 = (*P_1);
    let _e634 = global.uEye;
    let _e635 = (_e632 - _e634);
    let _e638 = global.uCam[0];
    let _e642 = global.uCam[1];
    let _e646 = global.uCam[2];
    return vec3<f32>(dot(_e635, _e638), dot(_e635, _e642), dot(_e635, _e646));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e634 = (*P_2);
    param_40 = _e634;
    let _e635 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e635;
    let _e637 = e_1[0u];
    let _e639 = global.uFov;
    let _e644 = global.uRes[1u];
    let _e648 = global.uRes[0u];
    let _e651 = e_1[1u];
    let _e655 = e_1[2u];
    let _e658 = e_1[2u];
    let _e660 = e_1[2u];
    return vec4<f32>(((((_e637 / _e639) * 2f) * _e644) / _e648), ((_e651 / _e639) * 2f), (((_e655 * 0.025f) - 1f) * _e658), _e660);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e633 = (*p_5);
    let _e636 = fract((_e633.xyx * 0.1031f));
    p3_ = (_e636 + vec3(dot(_e636, (_e636.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e643 = p3_[0u];
    let _e645 = p3_[1u];
    let _e648 = p3_[2u];
    return fract(((_e643 + _e645) * _e648));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e637 = (*x_2);
    let _e638 = floor(_e637);
    let _e639 = (*x_2);
    let _e640 = fract(_e639);
    u = (((_e640 * _e640) * _e640) * ((_e640 * ((_e640 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e638;
    let _e654 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e638 + vec2<f32>(1f, 0f));
    let _e656 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e638 + vec2<f32>(0f, 1f));
    let _e658 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e638 + vec2<f32>(1f, 1f));
    let _e660 = hash12_u0028_vf2_u003b((&param_44));
    let _e661 = (_e656 - _e654);
    let _e662 = (_e658 - _e654);
    let _e665 = (((_e654 - _e656) - _e658) + _e660);
    let _e667 = u[0u];
    let _e671 = u[1u];
    let _e674 = u[0u];
    let _e676 = u[1u];
    let _e679 = u[1u];
    let _e682 = u[0u];
    let _e686 = ((((_e640 * 30f) * _e640) * ((_e640 * (_e640 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e661 + (_e665 * _e679)), (_e662 + (_e665 * _e682))));
    return vec3<f32>((((_e654 + (_e661 * _e667)) + (_e662 * _e671)) + ((_e665 * _e674) * _e676)), _e686.x, _e686.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e633 = (*x_3);
    param_45 = _e633;
    let _e634 = noised_u0028_vf2_u003b((&param_45));
    return _e634.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;

    let _e637 = (*p_6)[1u];
    let _e639 = (*p_6)[1u];
    let _e642 = global.uDomain[1u];
    let _e645 = max(max(-(_e637), (_e639 - _e642)), 0f);
    let _e646 = (*edgeH);
    let _e652 = (*p_6);
    param_46 = (_e652 * 0.4f);
    let _e654 = noise_u0028_vf2_u003b((&param_46));
    let _e657 = (*a_1);
    let _e661 = (*p_6);
    param_47 = (_e661 * 1.7f);
    let _e663 = noise_u0028_vf2_u003b((&param_47));
    let _e666 = (*a_1);
    return (((_e646 + ((0.28f * _e645) / (1f + (0.16f * _e645)))) + ((0.45f * (_e654 - 0.5f)) * smoothstep(0f, 2f, _e657))) + ((0.12f * (_e663 - 0.5f)) * smoothstep(0f, 1f, _e666)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_48: vec2<f32>;

    let _e634 = (*p_7)[0u];
    let _e640 = (*p_7);
    param_48 = (_e640 * 0.6f);
    let _e642 = noise_u0028_vf2_u003b((&param_48));
    return ((1f + (0.3f * sin(((_e634 * 0.7f) + 0.4f)))) + (0.2f * _e642));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e632 = (*x_4);
    let _e637 = (*x_4);
    return ((6f + (1.5f * sin((_e632 * 0.42f)))) + (0.55f * sin(((_e637 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;

    let _e636 = (*p_8);
    let _e638 = (*p_8);
    let _e640 = global.uDomain;
    od = max(max(-(_e636), (_e638 - _e640)), vec2<f32>(0f, 0f));
    let _e645 = od[0u];
    if (_e645 <= 0f) {
        let _e648 = od[1u];
        return _e648;
    }
    let _e650 = (*p_8)[0u];
    let _e653 = global.uDomain[0u];
    let _e656 = (*p_8)[1u];
    let _e657 = vec2<f32>(clamp(_e650, 0f, _e653), _e656);
    c_2 = _e657;
    let _e659 = od[1u];
    let _e660 = od[0u];
    let _e662 = c_2[1u];
    let _e664 = c_2[0u];
    param_49 = _e664;
    let _e665 = zc_u0028_f1_u003b((&param_49));
    param_50 = _e657;
    let _e668 = chanW_u0028_vf2_u003b((&param_50));
    return max(_e659, (_e660 * smoothstep(0.5f, 1.3f, (abs((_e662 - _e665)) - _e668))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_51: vec2<f32>;
    var od_1: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;

    let _e637 = (*p_9);
    param_51 = _e637;
    let _e638 = outDist_u0028_vf2_u003b((&param_51));
    if (_e638 <= 0f) {
        let _e640 = (*p_9);
        let _e642 = global.uDomain;
        let _e644 = textureSample(uTerr, uTerr_s, (_e640 / _e642));
        return _e644.x;
    }
    let _e646 = (*p_9);
    let _e648 = (*p_9);
    let _e650 = global.uDomain;
    od_1 = max(max(-(_e646), (_e648 - _e650)), vec2<f32>(0f, 0f));
    let _e654 = (*p_9);
    let _e655 = clamp(_e654, vec2<f32>(0f, 0f), _e650);
    let _e657 = od_1[0u];
    let _e659 = od_1[1u];
    let _e665 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e657 > _e659))) * min(_e638, 1f)) * 0.5f);
    let _e667 = textureSample(uTerr, uTerr_s, (_e655 / _e650));
    let _e672 = textureSample(uTerr, uTerr_s, ((_e655 + _e665) / _e650));
    let _e677 = textureSample(uTerr, uTerr_s, ((_e655 - _e665) / _e650));
    let _e680 = (_e665 * 2f);
    let _e683 = textureSample(uTerr, uTerr_s, ((_e655 + _e680) / _e650));
    let _e688 = textureSample(uTerr, uTerr_s, ((_e655 - _e680) / _e650));
    let _e692 = (*p_9);
    param_52 = _e692;
    param_53 = ((((((2f * _e667.x) + _e672.x) + _e677.x) + _e683.x) + _e688.x) * 0.16666667f);
    param_54 = _e638;
    let _e693 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    return _e693;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;

    let _e637 = (*d);
    let _e638 = (*f_1);
    let _e640 = (*seed);
    param_55 = ((_e637 * _e638) + vec2(_e640));
    let _e643 = noise_u0028_vf2_u003b((&param_55));
    let _e645 = (*d);
    let _e646 = (*f_1);
    let _e649 = (*seed);
    param_56 = ((((_e645 * _e646) * 2.7f) + vec2(_e649)) + vec2<f32>(3f, 3f));
    let _e653 = noise_u0028_vf2_u003b((&param_56));
    let _e656 = (*d);
    let _e657 = (*f_1);
    let _e660 = (*seed);
    param_57 = ((((_e656 * _e657) * 7f) + vec2(_e660)) + vec2<f32>(7f, 7f));
    let _e664 = noise_u0028_vf2_u003b((&param_57));
    return (((0.6f * _e643) + (0.28f * _e653)) + (0.12f * _e664));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e632 = (*p3_1);
    (*p3_1) = fract((_e632 * 0.1031f));
    let _e635 = (*p3_1);
    let _e636 = (*p3_1);
    let _e640 = (*p3_1);
    (*p3_1) = (_e640 + vec3(dot(_e635, (_e636.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e644 = (*p3_1)[0u];
    let _e646 = (*p3_1)[1u];
    let _e649 = (*p3_1)[2u];
    return fract(((_e644 + _e646) * _e649));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;

    let _e641 = (*x_5);
    let _e642 = floor(_e641);
    let _e643 = (*x_5);
    let _e644 = fract(_e643);
    f_2 = ((_e644 * _e644) * (vec3<f32>(3f, 3f, 3f) - (_e644 * 2f)));
    param_58 = _e642;
    let _e649 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e642 + vec3<f32>(1f, 0f, 0f));
    let _e651 = hash13_u0028_vf3_u003b((&param_59));
    let _e653 = f_2[0u];
    param_60 = (_e642 + vec3<f32>(0f, 1f, 0f));
    let _e656 = hash13_u0028_vf3_u003b((&param_60));
    param_61 = (_e642 + vec3<f32>(1f, 1f, 0f));
    let _e658 = hash13_u0028_vf3_u003b((&param_61));
    let _e659 = f_2[0u];
    let _e662 = f_2[1u];
    param_62 = (_e642 + vec3<f32>(0f, 0f, 1f));
    let _e665 = hash13_u0028_vf3_u003b((&param_62));
    param_63 = (_e642 + vec3<f32>(1f, 0f, 1f));
    let _e667 = hash13_u0028_vf3_u003b((&param_63));
    let _e668 = f_2[0u];
    param_64 = (_e642 + vec3<f32>(0f, 1f, 1f));
    let _e671 = hash13_u0028_vf3_u003b((&param_64));
    param_65 = (_e642 + vec3<f32>(1f, 1f, 1f));
    let _e673 = hash13_u0028_vf3_u003b((&param_65));
    let _e674 = f_2[0u];
    let _e676 = f_2[1u];
    let _e679 = f_2[2u];
    return mix(mix(mix(_e649, _e651, _e653), mix(_e656, _e658, _e659), _e662), mix(mix(_e665, _e667, _e668), mix(_e671, _e673, _e674), _e676), _e679);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: f32;
    var param_77: vec2<f32>;
    var param_78: f32;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var phi_13727_: vec3<f32>;
    var phi_13726_: vec3<f32>;
    var phi_13725_: f32;
    var phi_13724_: f32;
    var phi_13723_: f32;
    var phi_13722_: f32;

    let _e655 = (*rd_2)[1u];
    let _e659 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e655, 0f, 1f))) * 2f);
    let _e660 = (*rd_2);
    let _e662 = global.uSunD;
    let _e664 = max(dot(_e660, _e662), 0f);
    let _e665 = (*rd_2);
    let _e668 = normalize((_e665.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e668;
    let _e670 = (*rd_2)[2u];
    let _e672 = (*rd_2)[0u];
    let _e679 = (0.6f + (0.6f * max(dot(_e668, normalize(_e662.xz)), 0f)));
    phi_13727_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13726_ = _e659;
    phi_13725_ = 1f;
    phi_13724_ = 0.5f;
    phi_13723_ = 0.5f;
    phi_13722_ = 1f;
    if true {
        let _e680 = (*rd_2);
        param_66 = ((_e680 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e683 = noise3_u0028_vf3_u003b((&param_66));
        let _e684 = (*rd_2);
        param_67 = ((_e684 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e687 = noise3_u0028_vf3_u003b((&param_67));
        let _e688 = (*rd_2);
        param_68 = ((_e688 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e691 = noise3_u0028_vf3_u003b((&param_68));
        let _e695 = (*rd_2)[1u];
        let _e697 = ((smoothstep(0.6f, 0.72f, _e683) * smoothstep(0.36f, 0.6f, _e687)) * smoothstep(0.1f, 0.6f, _e695));
        let _e700 = (*rd_2)[1u];
        let _e719 = (*rd_2)[1u];
        phi_13727_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13726_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e691)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e700)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e683)) * smoothstep(0.3f, 0.58f, _e687)) * (0.35f + (0.65f * pow(_e664, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e691) + (0.4f * _e687)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e719)))) * (0.6f + (0.4f * _e683)))), _e659, vec3(_e697));
        phi_13725_ = _e697;
        phi_13724_ = _e687;
        phi_13723_ = _e683;
        phi_13722_ = 2.4f;
    }
    let _e731 = phi_13727_;
    let _e733 = phi_13726_;
    let _e735 = phi_13725_;
    let _e737 = phi_13724_;
    let _e739 = phi_13723_;
    let _e741 = phi_13722_;
    let _e742 = (_e668 * 30f);
    let _e743 = (*rd_2)[1u];
    let _e747 = vec3<f32>(_e742.x, _e742.y, (_e743 * 26f));
    param_69 = _e747;
    let _e748 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e747 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e752 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e747 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e757 = noise3_u0028_vf3_u003b((&param_71));
    param_72 = ((_e747 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e762 = noise3_u0028_vf3_u003b((&param_72));
    let _e765 = (((((0.5f * _e748) + (0.25f * _e752)) + (0.125f * _e757)) + (0.0625f * _e762)) * 1.0666667f);
    let _e766 = (*rd_2)[1u];
    let _e767 = (_e765 - 0.5f);
    let _e769 = (_e766 + (0.03f * _e767));
    param_73 = ((_e668 * 4f) + vec2<f32>(2f, 2f));
    let _e774 = noise_u0028_vf2_u003b((&param_73));
    let _e778 = smoothstep(0.9f, 0.995f, (abs(_e668.x) + (0.04f * (_e774 - 0.5f))));
    let _e780 = (_e741 * mix(1f, 0.55f, _e778));
    let _e783 = (_e737 + (0.3f * (_e739 - 0.5f)));
    let _e784 = (*rd_2)[1u];
    let _e785 = (_e783 - 0.5f);
    let _e794 = (*rd_2)[1u];
    let _e801 = max(((_e778 * smoothstep(0.12f, 0.3f, (_e784 + (0.08f * _e785)))) * smoothstep(0.42f, 0.6f, (_e783 + (0.5f * _e778)))), (smoothstep(0.5f, 0.78f, (_e794 + (0.3f * _e785))) * smoothstep(0.3f, 0.5f, (_e783 + 0.25f))));
    param_74 = _e668;
    param_75 = 2.5f;
    param_76 = 1f;
    let _e805 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
    let _e808 = ((0.06f + (0.09f * _e805)) * _e780);
    param_77 = _e668;
    param_78 = 5.5f;
    param_79 = 11f;
    let _e809 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79));
    let _e812 = ((0.1f + (0.17f * _e809)) * _e780);
    let _e813 = (_e812 + 0.02f);
    param_80 = ((_e668 * 3f) + vec2<f32>(5f, 5f));
    let _e819 = noise_u0028_vf2_u003b((&param_80));
    let _e821 = ((((atan2(_e670, _e672) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e819));
    let _e822 = floor(_e821);
    let _e826 = (_e822 - (floor((_e822 / 26f)) * 26f));
    param_81 = vec2<f32>(_e826, 7f);
    let _e830 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e826, 2f);
    let _e834 = hash12_u0028_vf2_u003b((&param_82));
    let _e839 = clamp((abs(((fract(_e821) - 0.5f) + (0.12f * _e767))) / (0.34f + (0.14f * _e830))), 0f, 1f);
    param_83 = vec2<f32>(_e826, 9f);
    let _e848 = hash12_u0028_vf2_u003b((&param_83));
    param_84 = vec2<f32>(_e826, 4f);
    let _e852 = hash12_u0028_vf2_u003b((&param_84));
    let _e856 = ((((0.17f + (0.16f * _e848)) * step(0.45f, _e852)) * mix(sqrt((1f - (_e839 * _e839))), pow((1f - _e839), 0.75f), step(0.6f, _e834))) * _e780);
    let _e857 = (_e856 + 0.02f);
    let _e861 = (1f - smoothstep(_e808, (_e808 + 0.04f), _e769));
    let _e865 = (1f - smoothstep((_e812 + 0.005999999f), (_e812 + 0.034f), _e769));
    let _e869 = (1f - smoothstep((_e856 + 0.01f), (_e856 + 0.03f), _e769));
    let _e870 = vec3(smoothstep(0.32f, 0.72f, _e765));
    param_85 = ((_e668 * 42f) + vec2<f32>(2f, 2f));
    let _e887 = noise_u0028_vf2_u003b((&param_85));
    let _e893 = d_1[0u];
    let _e895 = (*rd_2)[1u];
    let _e899 = d_1[1u];
    param_86 = vec2<f32>(((_e893 * 9f) + (_e895 * 14f)), (_e899 * 9f));
    let _e902 = noise_u0028_vf2_u003b((&param_86));
    return (mix(mix(mix(mix(_e733, _e659, vec3(_e801)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e870) * 1.3f), _e731, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e861)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e870) * 1.4f) * _e679) * (0.7f + (0.6f * smoothstep((_e813 - (0.12f * _e780)), _e813, _e769)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e887) * smoothstep(_e812, (_e812 + -0.06f), _e769)) * (0.4f + (0.6f * _e902)))))), _e731, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e865)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e870) * 1.4f) * _e679) * (0.65f + (0.7f * smoothstep((_e857 - (0.14f * _e780)), _e857, _e769)))), _e731, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e869)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e664, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e664, 5f)) * 0.25f)) * (1f - max(_e861, max(_e865, _e869)))) * max(_e735, _e801)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e633 = (*t_2);
    let _e635 = (*uv);
    let _e637 = (*t_2)[2u];
    let _e639 = (*t_2)[2u];
    let _e645 = textureSampleLevel(uSkyB, uSkyB_s, ((_e633.xy + clamp((_e635 * _e637), vec2<f32>(0.5f, 0.5f), vec2((_e639 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e645.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var param_98: vec3<f32>;
    var phi_13728_: vec3<f32>;
    var phi_13729_: vec3<f32>;
    var phi_13730_: vec3<f32>;
    var phi_13731_: vec3<f32>;
    var phi_13732_: vec3<f32>;

    let _e645 = (*i_1);
    if (_e645 <= 1i) {
        let _e647 = (*uv_1);
        param_87 = _e647;
        param_88 = vec3<f32>(0f, 0f, 512f);
        let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
        phi_13732_ = _e648;
    } else {
        let _e649 = (*i_1);
        if (_e649 == 2i) {
            let _e651 = (*uv_1);
            param_89 = _e651;
            param_90 = vec3<f32>(512f, 0f, 256f);
            let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
            phi_13731_ = _e652;
        } else {
            let _e653 = (*i_1);
            if (_e653 == 3i) {
                let _e655 = (*uv_1);
                param_91 = _e655;
                param_92 = vec3<f32>(512f, 256f, 128f);
                let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                phi_13730_ = _e656;
            } else {
                let _e657 = (*i_1);
                if (_e657 == 4i) {
                    let _e659 = (*uv_1);
                    param_93 = _e659;
                    param_94 = vec3<f32>(640f, 256f, 64f);
                    let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                    phi_13729_ = _e660;
                } else {
                    let _e661 = (*i_1);
                    if (_e661 == 5i) {
                        let _e663 = (*uv_1);
                        param_95 = _e663;
                        param_96 = vec3<f32>(704f, 256f, 32f);
                        let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_13728_ = _e664;
                    } else {
                        let _e665 = (*uv_1);
                        param_97 = _e665;
                        param_98 = vec3<f32>(736f, 256f, 32f);
                        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
                        phi_13728_ = _e666;
                    }
                    let _e668 = phi_13728_;
                    phi_13729_ = _e668;
                }
                let _e670 = phi_13729_;
                phi_13730_ = _e670;
            }
            let _e672 = phi_13730_;
            phi_13731_ = _e672;
        }
        let _e674 = phi_13731_;
        phi_13732_ = _e674;
    }
    let _e676 = phi_13732_;
    return _e676;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e634 = (*d_2)[0u];
    let _e636 = (*d_2)[1u];
    let _e640 = (*d_2)[2u];
    let _e641 = vec3<f32>(_e634, max((_e636 + 0.2f), 0f), _e640);
    q_1 = _e641;
    let _e643 = q_1[0u];
    let _e646 = q_1[1u];
    let _e649 = q_1[2u];
    q_1 = (_e641 / vec3(max(((abs(_e643) + _e646) + abs(_e649)), 0.000001f)));
    let _e655 = q_1[0u];
    let _e656 = q_1[2u];
    let _e658 = q_1[0u];
    let _e659 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e655 + _e656), (_e658 - _e659)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec2<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: i32;
    var phi_13734_: vec3<f32>;
    var phi_13733_: vec3<f32>;

    let _e643 = (*d_3)[0u];
    let _e645 = (*d_3)[2u];
    (*d_3)[0u] = _e643;
    (*d_3)[2u] = _e645;
    let _e646 = (*d_3);
    param_99 = _e646;
    let _e647 = skyUV_u0028_vf3_u003b((&param_99));
    let _e648 = (*a_2);
    let _e651 = log2((max(_e648, 0.00001f) * 100f));
    if (_e651 >= 1f) {
        let _e653 = min(_e651, 6f);
        let _e654 = i32(_e653);
        let _e656 = (_e653 - f32(_e654));
        param_100 = _e647;
        param_101 = _e654;
        let _e657 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e654 >= 6i) || (_e656 < 0.001f)) {
            phi_13734_ = _e657;
        } else {
            param_102 = _e647;
            param_103 = (_e654 + 1i);
            let _e662 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
            phi_13734_ = mix(_e657, _e662, vec3(_e656));
        }
        let _e666 = phi_13734_;
        return _e666;
    }
    let _e667 = (*d_3);
    let _e669 = (*d_3)[1u];
    let _e675 = normalize(cross(_e667, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e669) < 0.9f)))));
    let _e676 = (*d_3);
    let _e678 = (*d_3);
    param_104 = normalize((_e678 + (_e675 * 0.01f)));
    let _e682 = skyUV_u0028_vf3_u003b((&param_104));
    let _e685 = (*d_3);
    param_105 = normalize((_e685 + (cross(_e676, _e675) * 0.01f)));
    let _e689 = skyUV_u0028_vf3_u003b((&param_105));
    let _e693 = textureDimensions(uSky0_, 0i);
    let _e699 = (*a_2);
    let _e704 = textureSampleLevel(uSky0_, uSky0_s, _e647, max(log2(((4f * _e699) * ((max(length((_e682 - _e647)), length((_e689 - _e647))) * f32(vec2<i32>(_e693).x)) * 100f))), 0f));
    let _e705 = _e704.xyz;
    if (_e651 <= 0f) {
        phi_13733_ = _e705;
    } else {
        param_106 = _e647;
        param_107 = 1i;
        let _e707 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_106), (&param_107));
        phi_13733_ = mix(_e705, _e707, vec3(_e651));
    }
    let _e711 = phi_13733_;
    return _e711;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: vec3<f32>;

    let _e639 = global.uLt2_[0u];
    if (_e639 > 0.5f) {
        let _e641 = (*d_4);
        param_108 = _e641;
        let _e642 = (*a_3);
        param_109 = _e642;
        let _e643 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
        let _e647 = global.uLt[2u];
        let _e648 = ((_e643 * 1.5f) * _e647);
        c_3 = _e648;
        let _e650 = c_3[0u];
        let _e652 = c_3[1u];
        let _e654 = c_3[2u];
        return (_e648 / vec3((1f + (max(_e650, max(_e652, _e654)) * 0.16666667f))));
    }
    let _e661 = (*d_4);
    param_110 = _e661;
    let _e662 = skyColor_u0028_vf3_u003b((&param_110));
    return _e662;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e633 = (*f0_);
    let _e634 = (*f0_);
    let _e636 = (*c_4);
    return (_e633 + ((1f - _e634) * pow((1f - _e636), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e633 = (*u_1);
    let _e634 = (*u_1);
    b_1 = min(_e633, (vec2<f32>(1f, 1f) - _e634));
    let _e638 = b_1[0u];
    let _e640 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e638, _e640));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e632 = (*p_10);
    let _e634 = global.uSunR;
    return ((_e632 - _e634.xy) / _e634.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_1: vec2<f32>;

    let _e635 = (*P_3);
    param_111 = _e635.xz;
    let _e637 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e637;
    let _e638 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e638 <= 0f) {
        return 1f;
    }
    let _e640 = textureSampleLevel(uSunH, uSunH_s, _e637, 0f);
    h_1 = _e640.xy;
    let _e643 = h_1[1u];
    let _e647 = global.uLt3_[0u];
    let _e651 = global.uLt3_[1u];
    let _e655 = h_1[0u];
    let _e657 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e643) * _e647), (1.2f * _e651)), ((_e655 - _e657) - (0.35f * _e651)))), _e638);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;

    let _e634 = (*p_11);
    param_113 = _e634;
    let _e635 = sMapUV_u0028_vf2_u003b((&param_113));
    let _e636 = textureSampleLevel(uSunH, uSunH_s, _e635, 0f);
    param_114 = _e635;
    let _e638 = sMapIn_u0028_vf2_u003b((&param_114));
    return mix(vec2<f32>(1f, 1f), _e636.zw, vec2(_e638));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var param_117: vec3<f32>;

    let _e635 = (*n_1);
    param_115 = _e635;
    let _e636 = skyUV_u0028_vf3_u003b((&param_115));
    param_116 = _e636;
    param_117 = vec3<f32>(704f, 288f, 32f);
    let _e637 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_116), (&param_117));
    return _e637;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;
    var phi_13738_: vec3<f32>;

    let _e635 = global.uLt2_[0u];
    if (_e635 > 0.5f) {
        let _e637 = (*n_2);
        param_118 = normalize((_e637 + vec3<f32>(0f, 0.6f, 0f)));
        let _e640 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_13738_ = ((_e640 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e644 = (*n_2)[1u];
        phi_13738_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e644)));
    }
    let _e649 = phi_13738_;
    return _e649;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e632 = (*P_4);
    let _e635 = global.uSunD;
    let _e638 = (*P_4)[1u];
    let _e642 = global.uSunD[1u];
    let _e648 = global.uCan[3u];
    let _e652 = global.uLt3_;
    let _e655 = (*P_4);
    let _e657 = global.uEye;
    let _e661 = global.uFov;
    let _e665 = global.uRes[1u];
    let _e669 = textureDimensions(uLeaf, 0i);
    let _e677 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e632.xz - ((_e635.xz * _e638) / vec2(_e642))) / vec2(_e648)) + _e652.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e655 - _e657)) * _e661) / _e665) / _e648) * f32(vec2<i32>(_e669).x)) * 0.0625f), 1f)));
    let _e681 = global.uCan[1u];
    let _e684 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e681 - _e684), (_e681 + _e684), _e677.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e632 = (*p_12);
    let _e635 = global.uSunD;
    let _e638 = (*p_12)[1u];
    let _e643 = global.uSunD[1u];
    let _e649 = textureSample(uCookie, uCookie_s, (((_e632.xz + ((_e635.xz * (9f - _e638)) / vec2(_e643))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e649.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var phi_13735_: f32;

    let _e634 = (*P_5);
    param_119 = _e634;
    let _e635 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e638 = global.uCan[0u];
    if (_e638 > 0f) {
        let _e640 = (*P_5);
        param_120 = _e640;
        let _e641 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_13735_ = mix(_e635, _e641, _e638);
    } else {
        phi_13735_ = _e635;
    }
    let _e644 = phi_13735_;
    return _e644;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13737_: f32;
    var phi_13736_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e635 = (*P_6);
    param_121 = _e635.xz;
    let _e637 = sMapUV_u0028_vf2_u003b((&param_121));
    param_122 = _e637;
    let _e638 = sMapIn_u0028_vf2_u003b((&param_122));
    if (_e638 <= 0f) {
        return 1f;
    }
    let _e640 = textureDimensions(uSunH, 0i);
    let _e644 = textureSampleLevel(uSunH, uSunH_s, _e637, 0f);
    let _e648 = global.uLt3_[0u];
    let _e652 = global.uLt3_[1u];
    phi_13737_ = 0f;
    phi_13736_ = 0i;
    loop {
        let _e656 = phi_13737_;
        let _e658 = phi_13736_;
        local_8 = _e656;
        if (_e658 < 8i) {
            let _e660 = f32(_e658);
            let _e662 = ((_e660 * 2.3999631f) + 0.6f);
            let _e673 = textureSampleLevel(uSunH, uSunH_s, (_e637 + (((vec2<f32>(cos(_e662), sin(_e662)) * sqrt(((_e660 + 0.5f) * 0.125f))) * clamp(((_e644.y * _e648) / _e652), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e640))))), 0f);
            h_2 = _e673.xy;
            let _e676 = h_2[1u];
            let _e682 = h_2[0u];
            let _e684 = (*P_6)[1u];
            local_9 = (_e656 + (1f - smoothstep(0f, max(((2f * _e676) * _e648), (0.6f * _e652)), ((_e682 - _e684) - (0.35f * _e652)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e698 = local_9;
            phi_13737_ = _e698;
            phi_13736_ = (_e658 + 1i);
        }
    }
    let _e693 = local_8;
    return mix(1f, (_e693 * 0.125f), _e638);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13774_: f32;

    let _e634 = (*q_2);
    let _e636 = global.uDomain;
    let _e638 = textureSample(uState, uState_s, (_e634 / _e636));
    s = _e638;
    let _e640 = s[0u];
    if (_e640 > 0.004f) {
        let _e642 = (*q_2);
        let _e644 = textureSample(uSimB, uSimB_s, (_e642 / _e636));
        let _e646 = s[0u];
        phi_13774_ = (_e644.x + _e646);
    } else {
        let _e648 = (*e0_);
        phi_13774_ = _e648;
    }
    let _e650 = phi_13774_;
    return _e650;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13742_: vec2<f32>;
    var phi_13741_: f32;
    var phi_13740_: i32;
    var phi_13745_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e640 = (*p_13);
    let _e643 = global.uSwL[0u];
    let _e645 = (_e640 / vec2(_e643));
    let _e646 = floor(_e645);
    let _e647 = (_e645 - _e646);
    let _e651 = ((_e647 * _e647) * (vec2<f32>(3f, 3f) - (_e647 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13742_ = vec2<f32>(0f, 0f);
    phi_13741_ = 0f;
    phi_13740_ = 0i;
    loop {
        let _e653 = phi_13742_;
        let _e655 = phi_13741_;
        let _e657 = phi_13740_;
        local_10 = _e655;
        local_11 = _e653;
        if (_e657 < 4i) {
            let _e664 = vec2<f32>(f32((_e657 & 1i)), f32((_e657 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e651), _e651, _e664);
            let _e668 = w0_[0u];
            let _e670 = w0_[1u];
            let _e671 = (_e668 * _e670);
            let _e672 = (_e646 + _e664);
            let _e674 = textureLoad(uSw, vec2<i32>(_e672), 0i);
            t_3 = _e674;
            let _e678 = t_3[3u];
            local_12 = (_e655 + (_e671 * _e671));
            if (_e678 < 0.002f) {
                phi_13745_ = _e653;
                continue;
            }
            let _e680 = _e674.yz;
            let _e681 = length(_e680);
            let _e683 = (_e680 / vec2(_e681));
            d_5 = _e683;
            let _e684 = (*vd);
            let _e685 = dot(_e683, _e684);
            let _e686 = t_3[3u];
            let _e687 = (_e671 * _e686);
            let _e689 = t_3[0u];
            let _e690 = (*p_13);
            let _e694 = (_e689 + dot(_e680, (_e690 - (_e672 * _e643))));
            let _e695 = (*A);
            (*A) = (_e695 + _e687);
            let _e697 = (*px);
            let _e705 = (_e687 * (1f - smoothstep(1.2f, 2.6f, ((_e681 * _e697) * sqrt((1f + (_e685 * _e685)))))));
            let _e710 = (_e683 * _e683);
            let _e712 = d_5[0u];
            let _e714 = d_5[1u];
            let _e720 = (*D);
            let _e725 = (*J);
            (*J) = (_e725 - (vec3<f32>(_e710.x, _e710.y, (_e712 * _e714)) * (((_e705 * _e681) * _e720) * sin(_e694))));
            phi_13745_ = (_e653 + ((_e683 * _e705) * cos(_e694)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e728 = phi_13745_;
            phi_13742_ = _e728;
            let _e747 = local_12;
            phi_13741_ = _e747;
            phi_13740_ = (_e657 + 1i);
        }
    }
    let _e732 = global.uSwL[1u];
    let _e734 = local_10;
    let _e738 = (_e732 / sqrt(sqrt(max(_e734, 0.25f))));
    let _e739 = (*J);
    (*J) = (_e739 * _e738);
    let _e742 = local_11;
    return (_e742 * _e738);
}

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_123: vec3<f32>;

    let _e633 = (*x_6);
    param_123 = _e633;
    let _e634 = nz2_u0028_vf3_u003b((&param_123));
    return f32(vec2<f16>(_e634).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_124: vec3<f32>;
    var phi_13772_: f16;
    var phi_13771_: f16;
    var phi_13770_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e635 = f16(0.5f);
    phi_13772_ = f16(0f);
    phi_13771_ = _e635;
    phi_13770_ = 0i;
    loop {
        let _e637 = phi_13772_;
        let _e639 = phi_13771_;
        let _e641 = phi_13770_;
        local_13 = _e637;
        if (_e641 < 3i) {
            let _e643 = (*oct);
            if (_e641 >= _e643) {
                break;
            }
            let _e645 = (*p_14);
            param_124 = _e645;
            let _e646 = nz3_u0028_vf3_u003b((&param_124));
            let _e650 = (*p_14);
            (*p_14) = ((_e650 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e637 + (_e639 * f16(_e646)));
            local_15 = (_e639 * _e635);
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = local_14;
            phi_13772_ = _e660;
            let _e663 = local_15;
            phi_13771_ = _e663;
            phi_13770_ = (_e641 + 1i);
        }
    }
    let _e656 = local_13;
    return f32(_e656);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_125: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_126: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: vec3<f32>;
    var param_134: i32;
    var param_135: vec3<f32>;
    var param_136: i32;
    var dq: vec2<f32>;
    var param_137: vec3<f32>;
    var g: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var hd: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var su_2: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var wg: vec4<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_164: vec3<f32>;
    var bx: vec2<f32>;
    var param_165: vec3<f32>;
    var bz: vec2<f32>;
    var param_166: vec3<f32>;
    var c_5: vec2<f32>;
    var param_167: vec3<f32>;
    var cx: vec2<f32>;
    var param_168: vec3<f32>;
    var cz: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var aT: vec4<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var rr: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var q_5: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var cp: vec4<f32>;
    var param_206: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_207: f32;
    var param_208: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_215: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_226: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: f32;
    var param_235: f32;
    var param_236: vec2<f32>;
    var tc: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: i32;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_260: vec2<f32>;
    var param_261: f32;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: f32;
    var g0_: vec4<f32>;
    var phi_3333_: bool;
    var phi_3359_: bool;
    var phi_11342_: f32;
    var phi_11341_: i32;
    var phi_11343_: i32;
    var phi_13408_: f32;
    var phi_11347_: f32;
    var local_16: f32;
    var phi_11372_: f16;
    var phi_11370_: f16;
    var phi_3558_: bool;
    var phi_13057_: f16;
    var phi_11354_: f16;
    var phi_3644_: bool;
    var phi_3650_: bool;
    var phi_11363_: f16;
    var phi_13405_: vec2<f32>;
    var phi_11350_: i32;
    var phi_13406_: vec3<f32>;
    var phi_11403_: f16;
    var phi_11400_: f16;
    var phi_11359_: f16;
    var phi_11376_: bool;
    var phi_3922_: bool;
    var phi_3923_: bool;
    var phi_3983_: bool;
    var phi_11378_: f32;
    var phi_11379_: vec2<f16>;
    var phi_11386_: vec2<f32>;
    var phi_11391_: f32;
    var phi_11393_: vec2<f32>;
    var phi_12256_: f16;
    var phi_11392_: vec2<f32>;
    var phi_11411_: i32;
    var phi_4379_: bool;
    var phi_12168_: f16;
    var phi_12515_: f16;
    var phi_11642_: f16;
    var phi_4511_: bool;
    var phi_4518_: bool;
    var phi_11425_: i32;
    var phi_4720_: bool;
    var phi_11450_: f16;
    var phi_11445_: f32;
    var phi_11444_: f32;
    var phi_11443_: f32;
    var phi_11457_: f32;
    var phi_11737_: f32;
    var phi_11498_: f32;
    var phi_11466_: i32;
    var phi_13403_: f32;
    var phi_11474_: f32;
    var phi_5917_: bool;
    var phi_11478_: f32;
    var phi_6119_: bool;
    var phi_11668_: f16;
    var phi_11667_: f16;
    var phi_6193_: bool;
    var phi_6202_: bool;
    var phi_6209_: bool;
    var phi_11521_: f32;
    var phi_11536_: vec3<f16>;
    var phi_11533_: f32;
    var phi_11530_: f16;
    var phi_11529_: i32;
    var phi_13400_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11531_: f16;
    var phi_11615_: f32;
    var phi_11617_: f32;
    var phi_11654_: vec3<f16>;
    var phi_11655_: vec3<f16>;
    var phi_11683_: f32;
    var phi_11696_: vec3<f16>;
    var phi_11697_: vec3<f16>;
    var phi_11986_: vec3<f16>;
    var phi_11856_: vec3<f16>;
    var phi_11877_: f32;
    var phi_11773_: f32;
    var phi_11772_: i32;
    var phi_7538_: bool;
    var phi_7568_: bool;
    var phi_11789_: f32;
    var phi_11788_: f32;
    var phi_11780_: vec2<f32>;
    var phi_11779_: i32;
    var phi_13434_: f32;
    var phi_13433_: f32;
    var phi_13431_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11784_: vec3<f32>;
    var phi_11783_: f32;
    var phi_11782_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11809_: vec3<f32>;
    var phi_11805_: vec3<f32>;
    var phi_11791_: f32;
    var phi_11811_: f32;
    var phi_11810_: vec3<f16>;
    var phi_11814_: vec3<f16>;
    var phi_11829_: vec3<f16>;
    var phi_11818_: vec3<f32>;
    var phi_11816_: f16;
    var phi_11815_: i32;
    var phi_13436_: vec3<f32>;
    var phi_13435_: f16;
    var local_27: f16;
    var phi_11821_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7942_: bool;
    var phi_7950_: bool;
    var local_29: vec3<f32>;
    var phi_11830_: vec3<f32>;
    var local_30: f16;
    var phi_11835_: vec3<f16>;
    var phi_11873_: vec3<f16>;
    var phi_11934_: f32;
    var phi_11977_: vec3<f16>;
    var phi_11976_: vec3<f16>;
    var phi_11962_: vec3<f16>;
    var phi_11961_: i32;
    var local_31: vec3<f16>;
    var phi_12798_: vec3<f16>;
    var phi_12797_: vec3<f16>;
    var phi_12056_: f16;
    var phi_12092_: f16;
    var phi_12202_: f16;
    var phi_8854_: bool;
    var phi_13346_: f16;
    var phi_13337_: vec2<f32>;
    var phi_13344_: f16;
    var phi_12387_: f16;
    var phi_12373_: f16;
    var phi_12319_: f16;
    var phi_12313_: f16;
    var phi_12297_: f16;
    var phi_12292_: i32;
    var phi_13338_: f16;
    var phi_13339_: f16;
    var phi_13352_: f16;
    var phi_13348_: f32;
    var phi_13350_: f16;
    var phi_13477_: f16;
    var phi_13370_: f16;
    var phi_13476_: f16;
    var phi_13369_: f16;
    var phi_13382_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12385_: f16;
    var phi_12371_: f16;
    var phi_12317_: f16;
    var phi_12311_: f16;
    var phi_12295_: f16;
    var phi_12293_: f16;
    var phi_12322_: f16;
    var phi_12333_: f32;
    var phi_12332_: f32;
    var phi_12331_: f16;
    var phi_12330_: f16;
    var phi_12329_: f16;
    var phi_12327_: f16;
    var phi_12326_: f16;
    var phi_12325_: f16;
    var phi_12324_: i32;
    var phi_9844_: bool;
    var phi_13502_: f32;
    var phi_13498_: f32;
    var phi_13494_: f16;
    var phi_13490_: f16;
    var phi_13486_: f16;
    var phi_13500_: f32;
    var phi_13496_: f32;
    var phi_13492_: f16;
    var phi_13488_: f16;
    var phi_13484_: f16;
    var phi_13332_: f16;
    var phi_13320_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12335_: f16;
    var phi_12713_: f16;
    var phi_12346_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12347_: f16;
    var phi_12712_: f16;
    var phi_12345_: f16;
    var phi_12395_: f16;
    var phi_12710_: f16;
    var phi_12644_: f16;
    var phi_12634_: f16;
    var phi_12617_: f16;
    var phi_12607_: f16;
    var phi_12394_: f16;
    var phi_12392_: f16;
    var phi_12402_: f16;
    var phi_12559_: f16;
    var phi_12558_: f16;
    var phi_12560_: f16;
    var phi_10421_: bool;
    var phi_12575_: f16;
    var phi_10456_: bool;
    var phi_12576_: f16;
    var phi_12667_: vec3<f16>;
    var phi_12718_: vec3<f16>;
    var phi_12840_: vec3<f16>;
    var phi_13153_: vec3<f16>;
    var phi_12987_: f32;
    var phi_13149_: f16;
    var phi_13126_: f32;
    var phi_13111_: vec2<f16>;
    var phi_13113_: f16;
    var phi_13112_: i32;
    var phi_13120_: vec2<f32>;
    var phi_13122_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_13150_: f16;
    var phi_13139_: vec3<f16>;
    var phi_13148_: f16;
    var phi_13138_: vec3<f16>;
    var phi_13147_: f16;
    var phi_13137_: vec3<f16>;
    var phi_13314_: vec3<f16>;
    var phi_13307_: f16;
    var phi_13305_: bool;
    var phi_13309_: f16;
    var phi_13310_: f16;
    var phi_13311_: f32;
    var phi_13318_: vec3<f16>;
    var local_50: f32;
    var local_51: i32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: vec3<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f16;
    var local_61: vec3<f16>;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e848 = global.uNear;
    let _e849 = (_e848 > 0f);
    phi_3333_ = _e849;
    if _e849 {
        let _e850 = vP_1;
        let _e852 = global.uEye;
        phi_3333_ = (distance(_e850, _e852) < _e848);
    }
    let _e856 = phi_3333_;
    if _e856 {
        discard;
    }
    let _e857 = vP_1;
    let _e858 = dpdx(_e857);
    let _e859 = dpdy(_e857);
    let _e860 = cross(_e858, _e859);
    gn3_ = _e860;
    let _e862 = global.uLipD;
    let _e863 = (_e862 > 0f);
    phi_3359_ = _e863;
    if _e863 {
        let _e865 = global.uOneSheet;
        phi_3359_ = (_e865 < 0.5f);
    }
    let _e868 = phi_3359_;
    phi_11370_ = f16(-1f);
    if _e868 {
        let _e874 = gn3_[1u];
        phi_11372_ = f16(0f);
        if (length(_e860.xz) > ((0.7f * _e862) * abs(_e874))) {
            let _e879 = gn3_[1u];
            let _e881 = select(-1f, 1f, (_e879 < 0f));
            let _e883 = gn3_[2u];
            let _e886 = gn3_[0u];
            let _e893 = vP_1[1u];
            let _e895 = global.uLipN;
            let _e896 = (_e895 > 0f);
            let _e902 = global.uSimTexel[0u];
            let _e906 = global.uDomain[0u];
            let _e909 = _e857.xz;
            let _e911 = global.uDomain;
            phi_11342_ = -1000f;
            phi_11341_ = 0i;
            loop {
                let _e914 = phi_11342_;
                let _e916 = phi_11341_;
                local_16 = _e914;
                if (_e916 < 8i) {
                    if (_e914 > (_e893 + ((((select(2.3f, 4.4f, _e896) * _e862) * 2f) * _e902) * _e906))) {
                        break;
                    }
                    let _e919 = (_e916 + 1i);
                    let _e920 = (_e919 / 2i);
                    local_51 = _e919;
                    if ((_e920 + _e920) == _e916) {
                        phi_11343_ = (_e919 / -2i);
                    } else {
                        phi_11343_ = _e920;
                    }
                    let _e925 = phi_11343_;
                    let _e928 = (0.7854f * (floor(((atan2((_e881 * _e883), (_e881 * _e886)) * 1.2732366f) + 0.5f)) + f32(_e925)));
                    let _e930 = global.uSimTexel;
                    let _e936 = ((_e909 / _e911) + ((_e930 * 2f) * vec2<f32>(cos(_e928), sin(_e928))));
                    let _e937 = textureSampleLevel(uState, uState_s, _e936, 0f);
                    phi_13408_ = _e914;
                    if (_e937.x > 0.004f) {
                        let _e940 = textureSampleLevel(uSimB, uSimB_s, _e936, 0f);
                        phi_13408_ = max(_e914, (_e940.x + _e937.x));
                    }
                    let _e945 = phi_13408_;
                    local_50 = _e945;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6266 = local_50;
                    phi_11342_ = _e6266;
                    let _e6269 = local_51;
                    phi_11341_ = _e6269;
                }
            }
            let _e946 = (_e902 * _e906);
            phi_11347_ = _e862;
            if _e896 {
                let _e949 = (_e909 / vec2((2.2f * _e946)));
                let _e951 = global.uTime;
                param_125 = vec3<f32>(_e949.x, _e949.y, (_e951 * 0.5f));
                let _e956 = nz3_u0028_vf3_u003b((&param_125));
                phi_11347_ = (_e862 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e956))) + f16(0.12f))), _e895));
            }
            let _e969 = phi_11347_;
            let _e974 = local_16;
            phi_11372_ = f16(smoothstep((mix(1f, 0.3f, _e895) * _e969), (2.3f * _e969), ((_e974 - _e893) / (2f * _e946))));
        }
        let _e981 = phi_11372_;
        phi_11370_ = _e981;
    }
    let _e983 = phi_11370_;
    let _e985 = global.uOneSheet;
    let _e986 = (_e985 > 0.5f);
    phi_3558_ = _e986;
    if _e986 {
        let _e988 = global.uBankU;
        phi_3558_ = (_e988 > 0f);
    }
    let _e991 = phi_3558_;
    let _e992 = f16(0f);
    phi_13057_ = _e992;
    phi_11354_ = _e992;
    if _e991 {
        let _e993 = _e860.xz;
        let _e994 = length(_e993);
        let _e997 = global.uDomain;
        let _e999 = textureSampleLevel(uState, uState_s, (_e857.xz / _e997), 0f);
        vs3_ = _e999.xyz;
        let _e1002 = global.uBankU;
        let _e1007 = gn3_[1u];
        let _e1013 = (1f - smoothstep((0.6f * _e1002), _e1002, ((dot(_e999.yz, _e993) * sign(_e1007)) / max(_e994, 0.000000001f))));
        let _e1014 = gn3_[1u];
        let _e1021 = vs3_[0u];
        phi_13057_ = f16(_e1013);
        phi_11354_ = f16(((_e1013 * smoothstep(0.8f, 1.4f, (_e994 / max(abs(_e1014), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1021))));
    }
    let _e1028 = phi_13057_;
    let _e1030 = phi_11354_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1031 = _e860.xz;
    let _e1032 = length(_e1031);
    let _e1034 = gn3_[1u];
    let _e1037 = (_e1032 / max(abs(_e1034), 0.000000001f));
    let _e1038 = gn3_[1u];
    let _e1043 = ((_e1031 * sign(_e1038)) / vec2(max(_e1032, 0.000000001f)));
    let _e1045 = global.uClg;
    let _e1046 = (_e1045 > 0f);
    phi_3644_ = _e1046;
    if _e1046 {
        phi_3644_ = (_e985 < 0.5f);
    }
    let _e1049 = phi_3644_;
    phi_3650_ = _e1049;
    if _e1049 {
        let _e1050 = vW_1;
        phi_3650_ = (_e1050 >= 0.5f);
    }
    let _e1053 = phi_3650_;
    phi_11400_ = _e992;
    phi_11359_ = _e992;
    if (_e1053 && (_e1037 > 0.6f)) {
        let _e1058 = global.uSimTexel[0u];
        let _e1061 = global.uDomain[0u];
        let _e1062 = (_e1058 * _e1061);
        let _e1063 = _e857.xz;
        let _e1065 = ((_e1043 * 0.6f) * _e1062);
        let _e1068 = global.uDomain;
        let _e1070 = textureSample(uState, uState_s, ((_e1063 + _e1065) / _e1068));
        sd = _e1070;
        let _e1073 = textureSample(uState, uState_s, ((_e1063 - _e1065) / _e1068));
        su = _e1073;
        let _e1075 = dot(_e1070.yz, _e1043);
        let _e1077 = sd[0u];
        let _e1079 = max((_e1077 * _e1075), 0f);
        let _e1081 = ((_e1043 * 0.75f) * _e1062);
        let _e1084 = textureSample(uSimB, uSimB_s, ((_e1063 - _e1081) / _e1068));
        let _e1088 = textureSample(uSimB, uSimB_s, ((_e1063 + _e1081) / _e1068));
        let _e1092 = ((_e1084.x - _e1088.x) / (1.5f * _e1062));
        let _e1093 = (_e1079 * 6666.6665f);
        let _e1094 = smoothstep(0.6f, 1.1f, _e1037);
        let _e1095 = smoothstep(0.3f, 0.7f, _e1092);
        let _e1099 = sd[0u];
        let _e1104 = dot(_e1073.yz, _e1043);
        let _e1108 = su[0u];
        let _e1114 = ((_e1094 * _e1095) * smoothstep(0.6f, 1.3f, max(((_e1075 * abs(_e1075)) / (9.81f * max(_e1099, 0.0001f))), ((_e1104 * abs(_e1104)) / (9.81f * max(_e1108, 0.0001f))))));
        phi_11363_ = f16(_e1114);
        if ((_e1114 > 0f) && (_e1093 < 1.2f)) {
            let _e1120 = ((_e1063 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1122 = vP_1[1u];
            let _e1125 = global.uTime;
            param_126 = vec3<f32>(_e1120.x, _e1120.y, ((_e1122 * 14.285714f) + (_e1125 * 0.06f)));
            let _e1131 = nz3_u0028_vf3_u003b((&param_126));
            phi_11363_ = f16((_e1114 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1079 * 4000f)) - _e1131)), smoothstep(0.8f, 1.2f, _e1093))));
        }
        let _e1141 = phi_11363_;
        let _e1144 = global.uFlmH[2u];
        phi_11403_ = _e992;
        if ((_e1144 > 0f) && (_e1092 > 0.3f)) {
            phi_13405_ = (_e1063 / _e1068);
            phi_11350_ = 0i;
            loop {
                let _e1155 = phi_13405_;
                let _e1157 = phi_11350_;
                if (_e1157 < 2i) {
                    let _e1159 = (_e1155 - ((_e1043 * (1.2f * _e1062)) / _e1068));
                    let _e1160 = textureSampleLevel(uState, uState_s, _e1159, 0f);
                    su_1 = _e1160;
                    let _e1161 = fU;
                    let _e1163 = su_1[0u];
                    local_52 = _e1159;
                    if (_e1163 > 0.004f) {
                        let _e1165 = textureSampleLevel(uAir, uAir_s, _e1159, 0f);
                        let _e1167 = textureSampleLevel(uTrc, uTrc_s, _e1159, 0f);
                        let _e1170 = su_1[3u];
                        phi_13406_ = vec3<f32>(_e1165.x, _e1167.y, _e1170);
                    } else {
                        phi_13406_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1173 = phi_13406_;
                    fU = min(_e1161, _e1173);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6284 = local_52;
                    phi_13405_ = _e6284;
                    phi_11350_ = (_e1157 + 1i);
                }
            }
            phi_11403_ = f16(((_e1144 * _e1094) * _e1095));
        }
        let _e1178 = phi_11403_;
        phi_11400_ = _e1178;
        phi_11359_ = _e1141;
    }
    let _e1180 = phi_11400_;
    let _e1182 = phi_11359_;
    let _e1183 = vW_1;
    let _e1187 = ((_e1183 < 0.5f) || (f32(_e1030) > 0.98f));
    phi_3923_ = _e1187;
    if !(_e1187) {
        let _e1190 = (f32(_e1182) < 0.02f);
        phi_3922_ = _e1190;
        if _e1190 {
            let _e1191 = f32(_e983);
            if (_e1191 >= 0f) {
                phi_11376_ = (_e1191 > 0.98f);
            } else {
                let _e1194 = vS_1;
                let _e1196 = global.uSteep;
                phi_11376_ = (_e1194 > _e1196);
            }
            let _e1199 = phi_11376_;
            phi_3922_ = _e1199;
        }
        let _e1201 = phi_3922_;
        phi_3923_ = _e1201;
    }
    let _e1203 = phi_3923_;
    if _e1203 {
        discard;
    }
    P_7 = _e857;
    let _e1205 = global.uEye;
    let _e1206 = (_e857 - _e1205);
    let _e1207 = length(_e1206);
    let _e1209 = (_e1206 / vec3(_e1207));
    rd_3 = _e1209;
    let _e1210 = -(_e1209);
    let _e1211 = _e857.xz;
    let _e1213 = global.uDomain;
    let _e1214 = (_e1211 / _e1213);
    let _e1216 = global.uFwY;
    let _e1218 = P_7[1u];
    let _e1220 = (_e1211 - (_e1216 * _e1218));
    let _e1221 = textureSample(uState, uState_s, _e1214);
    st = _e1221;
    let _e1223 = st[0u];
    let _e1226 = f32(max(f16(_e1223), _e992));
    let _e1229 = length(vec4<f16>(_e1221).yz);
    let _e1230 = f32(_e1229);
    let _e1233 = global.uFlmH[1u];
    let _e1234 = (_e1233 > 0f);
    phi_3983_ = _e1234;
    if _e1234 {
        phi_3983_ = (_e985 < 0.5f);
    }
    let _e1237 = phi_3983_;
    if _e1237 {
        let _e1241 = global.uFlmH[0u];
        phi_11378_ = (smoothstep(1f, 2f, _e1037) * (1f - smoothstep(_e1241, _e1233, (_e1226 / sqrt((1f + (_e1037 * _e1037)))))));
    } else {
        phi_11378_ = 0f;
    }
    let _e1250 = phi_11378_;
    if (_e1230 > 0.0001f) {
        let _e1252 = st;
        phi_11379_ = (vec4<f16>(_e1252).yz / vec2(_e1229));
    } else {
        phi_11379_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1259 = phi_11379_;
    let _e1260 = vec2<f32>(_e1259);
    dir_2 = _e1260;
    let _e1261 = vN_1;
    n_3 = normalize(_e1261);
    let _e1264 = global.uRipN;
    let _e1265 = (_e1264 > 0f);
    let _e1266 = f32(_e1182);
    let _e1267 = (_e1266 < 0.995f);
    if (_e1265 && _e1267) {
        let _e1270 = global.uRipT;
        e_2 = _e1270;
        let _e1272 = e_2[0u];
        let _e1275 = textureSample(uRip, uRip_s, (_e1214 + vec2<f32>(_e1272, 0f)));
        let _e1277 = e_2[0u];
        let _e1280 = textureSample(uRip, uRip_s, (_e1214 - vec2<f32>(_e1277, 0f)));
        let _e1284 = e_2[1u];
        let _e1287 = textureSample(uRip, uRip_s, (_e1214 + vec2<f32>(0f, _e1284)));
        let _e1289 = e_2[1u];
        let _e1292 = textureSample(uRip, uRip_s, (_e1214 - vec2<f32>(0f, _e1289)));
        let _e1295 = n_3;
        let _e1297 = e_2[0u];
        let _e1301 = global.uDomain[0u];
        n_3 = normalize((_e1295 - (vec3<f32>((_e1275.x - _e1280.x), 0f, (_e1287.x - _e1292.x)) * (_e1264 / ((2f * _e1297) * _e1301)))));
    }
    let _e1309 = global.uFoamWp[0u];
    let _e1311 = f16(1f);
    phi_12256_ = _e1311;
    phi_11392_ = _e1214;
    if (_e1309 > 0f) {
        let _e1313 = (vec2(_e1309) / _e1213);
        k = _e1313;
        let _e1315 = textureSample(uAir, uAir_s, (_e1214 + _e1313));
        let _e1319 = textureSample(uAir, uAir_s, (_e1214 - _e1313));
        let _e1323 = k[0u];
        let _e1325 = k[1u];
        let _e1329 = textureSample(uAir, uAir_s, (_e1214 + vec2<f32>(_e1323, -(_e1325))));
        let _e1332 = k[0u];
        let _e1334 = k[1u];
        let _e1337 = textureSample(uAir, uAir_s, (_e1214 + vec2<f32>(-(_e1332), _e1334)));
        let _e1340 = vec4<f16>(vec4<f16>(_e1315).x, vec4<f16>(_e1319).x, vec4<f16>(_e1329).x, vec4<f16>(_e1337).x);
        a4_ = vec4<f32>(_e1340);
        let _e1345 = a4_[0u];
        let _e1347 = a4_[1u];
        let _e1352 = a4_[2u];
        let _e1354 = a4_[3u];
        let _e1360 = st[3u];
        let _e1361 = textureSample(uTrc, uTrc_s, _e1214);
        phi_11393_ = _e1214;
        if (max(f32(max(max(f16(_e1345), f16(_e1347)), max(f16(_e1352), f16(_e1354)))), f32(max(f16(_e1360), vec4<f16>(_e1361).y))) > 0.02f) {
            let _e1373 = global.uFoamWp[1u];
            let _e1374 = ((_e1211 * 1f) * _e1373);
            let _e1376 = global.uTime;
            param_127 = vec3<f32>(_e1374.x, _e1374.y, (_e1376 * 0.45f));
            let _e1381 = nz2_u0028_vf3_u003b((&param_127));
            let _e1383 = vec2(f16(0.5f));
            let _e1388 = ((_e1374 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = vec3<f32>(_e1388.x, _e1388.y, (_e1376 * 0.9f));
            let _e1393 = nz2_u0028_vf3_u003b((&param_128));
            let _e1401 = (_e1214 + (_e1313 * ((vec2<f32>((vec2<f16>(_e1381) - _e1383)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1393) - _e1383)) * 1.1f))));
            let _e1403 = global.uFmW;
            let _e1404 = (_e1403 > 0f);
            if _e1404 {
                phi_11386_ = (_e1214 + ((_e1401 - _e1214) * 1.6f));
            } else {
                phi_11386_ = _e1401;
            }
            let _e1409 = phi_11386_;
            let _e1410 = textureSample(uState, uState_s, _e1409);
            if _e1404 {
                phi_11391_ = smoothstep(0f, 0.5f, (_e1410.x / max(_e1226, 0.003f)));
            } else {
                phi_11391_ = step(0.003f, _e1410.x);
            }
            let _e1417 = phi_11391_;
            phi_11393_ = mix(_e1214, _e1401, vec2(_e1417));
        }
        let _e1421 = phi_11393_;
        phi_12256_ = dot(_e1340, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11392_ = _e1421;
    }
    let _e1423 = phi_12256_;
    let _e1425 = phi_11392_;
    let _e1426 = textureSample(uState, uState_s, _e1425);
    st[3u] = f32(vec4<f16>(_e1426).w);
    let _e1431 = st[3u];
    let _e1432 = st[3u];
    let _e1434 = fU[2u];
    st[3u] = f32(mix(f16(_e1431), min(f16(_e1432), f16(_e1434)), _e1180));
    let _e1441 = st;
    let _e1445 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11411_ = 0i;
    loop {
        let _e1451 = phi_11411_;
        if (_e1451 < 5i) {
            let _e1456 = textureSample(uTrc, uTrc_s, (_e1425 - ((((vec2<f32>(vec4<f16>(_e1441).yz) * _e1445) / _e1213) * 0.25f) * f32(_e1451))));
            let _e1458 = tr2_;
            tr2_ = (_e1458 + _e1456.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11411_ = (_e1451 + 1i);
        }
    }
    let _e1461 = tr2_;
    tr2_ = (_e1461 * 0.2f);
    let _e1464 = tr2_[0u];
    let _e1466 = tr2_[1u];
    let _e1467 = tr2_[1u];
    let _e1469 = fU[1u];
    let _e1471 = f32(_e1180);
    let _e1472 = mix(_e1466, min(_e1467, _e1469), _e1471);
    let _e1473 = textureSample(uAir, uAir_s, _e1425);
    let _e1477 = smoothstep(0.45f, 0.9f, (_e1473.x * smoothstep(0.003f, 0.012f, _e1226)));
    let _e1478 = st[3u];
    let _e1480 = f16(0.9f);
    let _e1482 = textureSample(uAir, uAir_s, _e1425);
    let _e1485 = max((f16(_e1478) * _e1480), vec4<f16>(_e1482).x);
    let _e1486 = f32(_e1485);
    let _e1489 = ((_e1477 > 0.01f) || (_e1486 > 0.15f));
    phi_4379_ = _e1489;
    if _e1489 {
        let _e1491 = global.uChurnS;
        phi_4379_ = (_e1491 > 0f);
    }
    let _e1494 = phi_4379_;
    let _e1495 = f16(0.5f);
    phi_12168_ = _e1495;
    if _e1494 {
        let _e1497 = global.uChurnS;
        let _e1498 = (_e1220 * _e1497);
        let _e1500 = global.uTime;
        let _e1504 = vec3<f32>(_e1498.x, _e1498.y, (_e1500 * 1.7f));
        let _e1505 = (0.004f * _e1497);
        param_129 = _e1504;
        param_130 = 3i;
        let _e1506 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
        if ((_e1477 > 0f) && _e1267) {
            param_131 = (_e1504 + vec3<f32>(_e1505, 0f, 0f));
            param_132 = 3i;
            let _e1511 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            param_133 = (_e1504 + vec3<f32>(0f, _e1505, 0f));
            param_134 = 3i;
            let _e1514 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
            let _e1515 = n_3;
            let _e1520 = global.uChurnN;
            n_3 = normalize((_e1515 - ((vec3<f32>((_e1511 - _e1506), 0f, (_e1514 - _e1506)) * ((_e1520 * _e1497) / _e1505)) * _e1477)));
        }
        phi_12168_ = f16(_e1506);
    }
    let _e1529 = phi_12168_;
    phi_12515_ = _e1495;
    phi_11642_ = _e1495;
    if ((_e1486 > 0.1f) || (_e1472 > 0.1f)) {
        let _e1534 = global.uChurnS;
        let _e1536 = ((_e1220 * _e1534) * 0.22f);
        let _e1538 = global.uTime;
        param_135 = vec3<f32>(_e1536.x, _e1536.y, (_e1538 * 0.7f));
        param_136 = 2i;
        let _e1543 = nfb3_u0028_vf3_u003b_i1_u003b((&param_135), (&param_136));
        let _e1550 = dir_2[1u];
        let _e1554 = dir_2[0u];
        dq = vec2<f32>(dot(_e1211, _e1260), dot(_e1211, vec2<f32>(vec2<f16>(-(f16(_e1550)), f16(_e1554)))));
        let _e1561 = dq[0u];
        let _e1565 = dq[1u];
        param_137 = vec3<f32>(((_e1561 * _e1534) * 0.2f), ((_e1565 * _e1534) * 0.8f), (_e1538 * 0.5f));
        let _e1570 = nz3_u0028_vf3_u003b((&param_137));
        phi_12515_ = f16(_e1570);
        phi_11642_ = clamp((f16(_e1543) / f16(0.75f)), _e992, _e1311);
    }
    let _e1573 = phi_12515_;
    let _e1575 = phi_11642_;
    let _e1576 = (_e1472 > 0.03f);
    phi_4511_ = _e1576;
    if _e1576 {
        let _e1579 = global.uWeb3_[3u];
        phi_4511_ = (_e1579 > 0f);
    }
    let _e1582 = phi_4511_;
    phi_4518_ = _e1582;
    if _e1582 {
        let _e1585 = global.uGlit[0u];
        phi_4518_ = (_e1585 <= 0f);
    }
    let _e1588 = phi_4518_;
    if _e1588 {
        g = vec2<f32>(0f, 0f);
        let _e1591 = global.uWeb3_[2u];
        let _e1595 = global.uFov;
        let _e1599 = global.uRes[1u];
        phi_11425_ = 0i;
        loop {
            let _e1603 = phi_11425_;
            if (_e1603 < 2i) {
                let _e1606 = global.uTime;
                let _e1608 = f32(_e1603);
                let _e1610 = ((_e1606 * 0.625f) + (0.5f * _e1608));
                let _e1611 = fract(_e1610);
                let _e1614 = ((floor(_e1610) * 2f) + _e1608);
                let _e1619 = st;
                param_138 = vec2<f32>(_e1614, (8.1f + _e1614));
                let _e1629 = hash22_u0028_vf2_u003b((&param_138));
                let _e1632 = (((_e1211 - (vec2<f32>(vec4<f16>(_e1619).yz) * ((_e1611 - 0.5f) * 1.6f))) + (_e1629 * 9f)) * _e1591);
                let _e1633 = (_e1606 * 2.2f);
                param_139 = vec3<f32>(_e1632.x, _e1632.y, _e1633);
                let _e1637 = nz3_u0028_vf3_u003b((&param_139));
                let _e1638 = (_e1632 + vec2<f32>(0.12f, 0f));
                param_140 = vec3<f32>(_e1638.x, _e1638.y, _e1633);
                let _e1642 = nz3_u0028_vf3_u003b((&param_140));
                let _e1644 = (_e1632 + vec2<f32>(0f, 0.12f));
                param_141 = vec3<f32>(_e1644.x, _e1644.y, _e1633);
                let _e1648 = nz3_u0028_vf3_u003b((&param_141));
                let _e1652 = (_e1632 * 2.6f);
                let _e1653 = (_e1652 + vec2<f32>(5f, 5f));
                let _e1654 = (_e1606 * 3.5200002f);
                param_142 = vec3<f32>(_e1653.x, _e1653.y, _e1654);
                let _e1658 = nz3_u0028_vf3_u003b((&param_142));
                let _e1659 = (_e1652 + vec2<f32>(5.12f, 5f));
                param_143 = vec3<f32>(_e1659.x, _e1659.y, _e1654);
                let _e1663 = nz3_u0028_vf3_u003b((&param_143));
                let _e1665 = (_e1652 + vec2<f32>(5f, 5.12f));
                param_144 = vec3<f32>(_e1665.x, _e1665.y, _e1654);
                let _e1669 = nz3_u0028_vf3_u003b((&param_144));
                let _e1676 = g;
                g = (_e1676 + (((vec2<f32>((_e1642 - _e1637), (_e1648 - _e1637)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1663 - _e1658), (_e1669 - _e1658)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1611) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11425_ = (_e1603 + 1i);
            }
        }
        let _e1679 = n_3;
        let _e1681 = g[0u];
        let _e1683 = g[1u];
        let _e1687 = global.uWeb3_[3u];
        n_3 = normalize((_e1679 - (vec3<f32>(_e1681, 0f, _e1683) * (((_e1687 * smoothstep((0.5f / _e1591), (0.12f / _e1591), ((_e1207 * _e1595) / _e1599))) * f32(smoothstep(_e992, f16(0.6f), f16(_e1472)))) * smoothstep(0.01f, 0.05f, _e1226)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1701 = global.uSwL[1u];
    let _e1703 = ((_e1701 > 0f) && _e1267);
    phi_4720_ = _e1703;
    if _e1703 {
        phi_4720_ = (f32((_e1229 * _e1311)) > 0.2f);
    }
    let _e1708 = phi_4720_;
    phi_11450_ = _e992;
    if (_e1708 && (_e1226 > 0.004f)) {
        let _e1711 = _e1209.xz;
        let _e1717 = global.uFov;
        let _e1721 = global.uRes[1u];
        let _e1724 = rd_3[1u];
        let _e1725 = rd_3[1u];
        param_145 = _e1211;
        param_146 = ((_e1207 * _e1717) / _e1721);
        param_147 = ((_e1711 / vec2(max(length(_e1711), 0.0001f))) * sqrt((min((1f / max((_e1724 * _e1725), 0.0001f)), 150f) - 1f)));
        param_148 = 0f;
        let _e1733 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e1734 = param_149;
        hd = ((_e1733 * smoothstep(0.004f, 0.02f, _e1226)) * f32((_e1311 - clamp(max(_e1485, f16(_e1472)), _e992, _e1311))));
        let _e1743 = n_3;
        let _e1745 = hd[0u];
        let _e1747 = hd[1u];
        n_3 = normalize((_e1743 - vec3<f32>(_e1745, 0f, _e1747)));
        phi_11450_ = f16(_e1734);
    }
    let _e1753 = phi_11450_;
    let _e1754 = n_3;
    nW = _e1754;
    rp = vec2<f32>(0f, 0f);
    let _e1757 = global.uGlit[0u];
    let _e1758 = (_e1757 > 0f);
    phi_11737_ = 0f;
    phi_11498_ = 0f;
    if (_e1758 && (_e1226 > 0.003f)) {
        let _e1763 = global.uGlit[2u];
        let _e1764 = vG_1;
        let _e1769 = global.uGlit[3u];
        let _e1770 = f16(0.3f);
        let _e1771 = f16(_e1472);
        param_151 = max(_e1764, f32((_e1495 * _e1771)));
        param_152 = _e1226;
        let _e1782 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e1782;
        let _e1783 = sizeRough_u0028_f1_u003b((&param_153));
        let _e1785 = ((_e1763 * smoothstep(0.015f, 0.04f, _e1764)) + ((_e1769 * min(1f, (f32(smoothstep(_e992, _e1770, _e1771)) + (0.7f * smoothstep(0.1f, 1f, _e1764))))) * _e1783));
        let _e1789 = (_e1230 / sqrt((9.81f * max(_e1226, 0.0001f))));
        let _e1790 = nW;
        let _e1794 = nW[1u];
        let _e1796 = (length(_e1790.xz) / max(_e1794, 0.05f));
        let _e1800 = global.uStrT;
        phi_11443_ = _e1785;
        if (_e1800 > 0f) {
            let _e1804 = max(smoothstep(0.4f, 0.8f, _e1789), smoothstep(0.1f, 0.2f, _e1796));
            phi_11444_ = _e1785;
            if (_e1804 > 0f) {
                let _e1806 = st;
                let _e1813 = textureSample(uState, uState_s, (_e1214 - ((vec2<f32>(vec4<f16>(_e1806).yz) * _e1800) / _e1213)));
                su_2 = _e1813;
                let _e1815 = su_2[0u];
                phi_11445_ = _e1785;
                if (_e1815 > 0.004f) {
                    let _e1823 = min(1f, (length(_e1813.yz) / f32(max(_e1229, f16(0.001f)))));
                    phi_11445_ = (_e1785 * mix(1f, (((_e1823 * _e1823) * _e1823) * _e1823), _e1804));
                }
                let _e1830 = phi_11445_;
                phi_11444_ = _e1830;
            }
            let _e1832 = phi_11444_;
            phi_11443_ = _e1832;
        }
        let _e1834 = phi_11443_;
        let _e1835 = (1f - smoothstep(1f, 2f, _e1789));
        let _e1836 = (1f - smoothstep(0.2f, 0.45f, _e1796));
        let _e1851 = (_e1834 * (((smoothstep(0.003f, 0.03f, _e1226) * f32((_e1311 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1753))))) * _e1835) * _e1836));
        phi_11457_ = 0f;
        if (_e1851 > 0.0005f) {
            let _e1854 = global.uFov;
            let _e1858 = global.uRes[1u];
            let _e1862 = global.uTime;
            let _e1866 = (_e1862 - (floor((_e1862 / 600f)) * 600f));
            let _e1870 = global.uGlit[1u];
            let _e1871 = ((_e1211 * 1f) * _e1870);
            let _e1872 = (_e1871 * 4f);
            param_154 = vec3<f32>(_e1872.x, _e1872.y, (_e1866 * 0.6f));
            let _e1877 = nz2_u0028_vf3_u003b((&param_154));
            let _e1878 = (_e1871 * 13f);
            param_155 = vec3<f32>(_e1878.x, _e1878.y, _e1866);
            let _e1882 = nz2_u0028_vf3_u003b((&param_155));
            let _e1883 = vec2<f16>(_e1877);
            let _e1886 = vec2<f16>(_e1882);
            let _e1889 = vec4<f16>(_e1883.x, _e1883.y, _e1886.x, _e1886.y);
            let _e1898 = (_e1871 + vec2<f32>(((_e1889.xy * f16(0.09f)) + (_e1889.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1770) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1889) * f16(1.4f))));
            let _e1909 = (((_e1207 * _e1854) / _e1858) * _e1870);
            let _e1914 = rd_3[1u];
            let _e1915 = rd_3[1u];
            let _e1921 = _e1209.xz;
            let _e1926 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1927 = vec2<f16>((_e1921 / vec2(max(length(_e1921), 0.0001f))));
            let _e1928 = dot(_e1926, _e1927);
            let _e1931 = global.uGkA[0u];
            let _e1933 = f16((min((1f / max((_e1914 * _e1915), 0.0001f)), 150f) - 1f));
            let _e1943 = (_e1311 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1909 * _e1931)) * sqrt((_e1311 + ((_e1933 * _e1928) * _e1928))))));
            let _e1948 = global.uGoA[0u];
            let _e1953 = f16((sqrt((_e1851 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1851)));
            let _e1957 = global.uGlA[0u];
            let _e1958 = f16(_e1957);
            let _e1961 = wg[0u];
            let _e1967 = rp;
            let _e1974 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1975 = dot(_e1974, _e1927);
            let _e1978 = global.uGkA[1u];
            let _e1989 = (_e1311 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1909 * _e1978)) * sqrt((_e1311 + ((_e1933 * _e1975) * _e1975))))));
            let _e1994 = global.uGoA[1u];
            let _e2002 = global.uGlA[1u];
            let _e2003 = f16(_e2002);
            let _e2006 = wg[1u];
            let _e2019 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2020 = dot(_e2019, _e1927);
            let _e2023 = global.uGkA[2u];
            let _e2034 = (_e1311 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1909 * _e2023)) * sqrt((_e1311 + ((_e1933 * _e2020) * _e2020))))));
            let _e2039 = global.uGoA[2u];
            let _e2047 = global.uGlA[2u];
            let _e2048 = f16(_e2047);
            let _e2051 = wg[2u];
            let _e2064 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2065 = dot(_e2064, _e1927);
            let _e2068 = global.uGkB[0u];
            let _e2079 = (_e1311 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1909 * _e2068)) * sqrt((_e1311 + ((_e1933 * _e2065) * _e2065))))));
            let _e2084 = global.uGoB[0u];
            let _e2092 = global.uGlB[0u];
            let _e2093 = f16(_e2092);
            let _e2096 = wg[3u];
            let _e2109 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2110 = dot(_e2109, _e1927);
            let _e2113 = global.uGkB[1u];
            let _e2124 = (_e1311 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1909 * _e2113)) * sqrt((_e1311 + ((_e1933 * _e2110) * _e2110))))));
            let _e2129 = global.uGoB[1u];
            let _e2137 = global.uGlB[1u];
            let _e2138 = f16(_e2137);
            let _e2140 = wg[0u];
            let _e2153 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2154 = dot(_e2153, _e1927);
            let _e2157 = global.uGkB[2u];
            let _e2168 = (_e1311 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1909 * _e2157)) * sqrt((_e1311 + ((_e1933 * _e2154) * _e2154))))));
            let _e2173 = global.uGoB[2u];
            let _e2181 = global.uGlB[2u];
            let _e2182 = f16(_e2181);
            let _e2184 = wg[1u];
            rp = ((((((_e1967 + vec2<f32>((_e1926 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1898) * _e1931) - (_e1948 * _e1866)) + 4.9f))) * (((_e1953 * _e1943) * _e1958) * f16(_e1961)))))) + vec2<f32>((_e1974 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1898) * _e1978) - (_e1994 * _e1866)) + 21.7f))) * (((_e1953 * _e1989) * _e2003) * f16(_e2006)))))) + vec2<f32>((_e2019 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1898) * _e2023) - (_e2039 * _e1866)) + 38.5f))) * (((_e1953 * _e2034) * _e2048) * f16(_e2051)))))) + vec2<f32>((_e2064 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1898) * _e2068) - (_e2084 * _e1866)) + 55.3f))) * (((_e1953 * _e2079) * _e2093) * f16(_e2096)))))) + vec2<f32>((_e2109 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1898) * _e2113) - (_e2129 * _e1866)) + 72.1f))) * (((_e1953 * _e2124) * _e2138) * f16(_e2140)))))) + vec2<f32>((_e2153 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1898) * _e2157) - (_e2173 * _e1866)) + 88.9f))) * (((_e1953 * _e2168) * _e2182) * f16(_e2184))))));
            let _e2199 = n_3;
            let _e2201 = rp[0u];
            let _e2203 = rp[1u];
            n_3 = normalize((_e2199 - (vec3<f32>(_e2201, 0f, _e2203) * 0.5f)));
            phi_11457_ = ((((((f32(((_e1311 - (_e1943 * _e1943)) * _e1958)) + f32(((_e1311 - (_e1989 * _e1989)) * _e2003))) + f32(((_e1311 - (_e2034 * _e2034)) * _e2048))) + f32(((_e1311 - (_e2079 * _e2079)) * _e2093))) + f32(((_e1311 - (_e2124 * _e2124)) * _e2138))) + f32(((_e1311 - (_e2168 * _e2168)) * _e2182))) * (_e1851 * 0.16666667f));
        }
        let _e2209 = phi_11457_;
        phi_11737_ = (_e2209 + (_e1834 * (1f - (_e1835 * _e1836))));
        phi_11498_ = _e1851;
    }
    let _e2212 = phi_11737_;
    let _e2214 = phi_11498_;
    let _e2216 = global.uTrcN;
    if (_e2216 > 0f) {
        let _e2220 = global.uTrcTexel[0u];
        let _e2221 = vec2<f32>(_e2220, 0f);
        let _e2223 = textureSample(uTrc, uTrc_s, (_e1214 + _e2221));
        let _e2227 = textureSample(uTrc, uTrc_s, (_e1214 - _e2221));
        let _e2234 = global.uTrcTexel[1u];
        let _e2235 = vec2<f32>(0f, _e2234);
        let _e2237 = textureSample(uTrc, uTrc_s, (_e1214 + _e2235));
        let _e2240 = textureSample(uTrc, uTrc_s, (_e1214 - _e2235));
        let _e2243 = n_3;
        n_3 = normalize((_e2243 - ((vec3<f32>(f32((vec4<f16>(_e2223).x - vec4<f16>(_e2227).x)), 0f, (_e2237.x - _e2240.x)) * _e2216) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1229)))));
    }
    let _e2253 = (_e1266 > 0f);
    phi_11474_ = _e1226;
    if _e2253 {
        let _e2256 = global.uSimTexel[0u];
        let _e2259 = global.uDomain[0u];
        let _e2260 = (_e2256 * _e2259);
        let _e2261 = P_7[1u];
        let _e2262 = vec2<f32>(_e2260, 0f);
        param_156 = (_e1211 - _e2262);
        param_157 = _e2261;
        let _e2264 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1211 + _e2262);
        param_159 = _e2261;
        let _e2266 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e2269 = vec2<f32>(0f, _e2260);
        param_160 = (_e1211 - _e2269);
        param_161 = _e2261;
        let _e2271 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1211 + _e2269);
        param_163 = _e2261;
        let _e2273 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e2276 = normalize(vec3<f32>((_e2264 - _e2266), (2f * _e2260), (_e2271 - _e2273)));
        let _e2278 = global.uFov;
        let _e2282 = global.uRes[1u];
        let _e2285 = (_e1037 * _e1037);
        let _e2292 = log2(clamp((f32((_e1229 * _e1311)) * sqrt((1f + min(_e2285, 9f)))), 0.1f, 6f));
        let _e2293 = floor(_e2292);
        let _e2294 = (_e2292 - _e2293);
        let _e2296 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11466_ = 0i;
        loop {
            let _e2304 = phi_11466_;
            if (_e2304 < 2i) {
                if (_e2304 == 0i) {
                    phi_13403_ = (1f - _e2294);
                } else {
                    phi_13403_ = _e2294;
                }
                let _e2309 = phi_13403_;
                let _e2310 = P_7[1u];
                let _e2315 = (_e2310 + (exp2((_e2293 + f32(_e2304))) * (_e2296 - (floor((_e2296 / 600f)) * 600f))));
                let _e2316 = (_e2315 * 33.333336f);
                let _e2317 = (_e1211 * 1f);
                let _e2318 = (_e2317 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2318.x, _e2318.y, _e2316);
                let _e2322 = nz2_u0028_vf3_u003b((&param_164));
                a_4 = _e2322;
                let _e2324 = ((_e2317 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2324.x, _e2324.y, _e2316);
                let _e2328 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e2328;
                let _e2330 = ((_e2317 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2330.x, _e2330.y, _e2316);
                let _e2334 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e2334;
                let _e2335 = (_e2317 * vec2<f32>(50f, 50f));
                let _e2336 = (_e2315 * 13.333335f);
                param_167 = vec3<f32>(_e2335.x, _e2335.y, _e2336);
                let _e2340 = nz2_u0028_vf3_u003b((&param_167));
                c_5 = _e2340;
                let _e2342 = ((_e2317 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e2342.x, _e2342.y, _e2336);
                let _e2346 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e2346;
                let _e2348 = ((_e2317 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e2348.x, _e2348.y, _e2336);
                let _e2352 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e2352;
                let _e2354 = bx[0u];
                let _e2356 = bz[0u];
                let _e2360 = a_4[0u];
                let _e2366 = cx[0u];
                let _e2368 = cz[0u];
                let _e2372 = c_5[0u];
                let _e2379 = gs;
                gs = (_e2379 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2354, _e2356)) - vec2(smoothstep(0.38f, 0.62f, _e2360))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1207 * _e2278) / _e2282)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2366, _e2368)) - vec2(smoothstep(0.38f, 0.62f, _e2372))) * 1.2f)) * _e2309));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11466_ = (_e2304 + 1i);
            }
        }
        let _e2382 = n_3;
        let _e2384 = gs[0u];
        let _e2386 = gs[1u];
        let _e2392 = vec3<f32>(vec3(_e1182));
        let _e2394 = normalize(mix(_e2382, normalize((_e2276 - (vec3<f32>(_e2384, 0f, _e2386) * 1.6f))), _e2392));
        n_3 = _e2394;
        let _e2395 = nW;
        nW = mix(_e2395, _e2276, _e2392);
        let _e2397 = dot(_e2394, _e1210);
        if (_e2397 < 0.22f) {
            let _e2399 = n_3;
            n_3 = normalize((_e2399 + ((_e1210 * (0.22f - _e2397)) * _e1266)));
        }
        phi_11474_ = (_e1226 * mix(1f, (1f / sqrt((1f + _e2285))), _e1266));
    }
    let _e2411 = phi_11474_;
    let _e2415 = (_e1230 / sqrt((9.81f * max(_e2411, 0.0001f))));
    let _e2416 = f16(0.6f);
    let _e2418 = f16(_e2415);
    let _e2421 = global.uSpdF;
    let _e2422 = f16(0.15f);
    param_170 = _e1230;
    param_171 = _e2411;
    let _e2429 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e2429;
    let _e2430 = sizeRough_u0028_f1_u003b((&param_172));
    let _e2432 = ((f32((smoothstep(_e2416, f16(2.2f), _e2418) * smoothstep(_e2422, f16(_e2421), _e1229))) * smoothstep(0.002f, 0.01f, _e2411)) * mix(0.15f, 1f, _e2430));
    let _e2434 = global.uFilm;
    let _e2436 = smoothstep((_e2434 * 0.25f), _e2434, _e2411);
    let _e2437 = gl_FragCoord_1;
    let _e2438 = _e2437.xy;
    let _e2439 = n_3;
    let _e2440 = nW;
    let _e2444 = (_e2439 - mix(vec3<f32>(0f, 1f, 0f), _e2440, vec3<f32>(vec3(_e1182))));
    let _e2447 = global.uCam[0];
    let _e2451 = global.uCam[1];
    let _e2456 = global.uRefr;
    let _e2459 = f16(0.006f);
    let _e2467 = global.uRes[1u];
    let _e2470 = global.uFov;
    let _e2474 = clamp(((((-(vec2<f32>(dot(_e2444, _e2447), dot(_e2444, _e2451))) * _e2456) * max(min(_e2411, 3.25f), f32(((_e1182 * _e2459) / _e1311)))) * _e2467) / vec2((_e2470 * _e1207))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2474;
    let _e2478 = global.uRes;
    let _e2482 = textureLoad(uG, clamp(vec2<i32>((_e2438 + _e2474)), vec2<i32>(0i, 0i), (vec2<i32>(_e2478) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2482;
    let _e2484 = g_1[3u];
    if (_e2484 < _e1207) {
        let _e2487 = textureLoad(uG, vec2<i32>(_e2438), 0i);
        g_1 = _e2487;
        off = vec2<f32>(0f, 0f);
    }
    let _e2489 = (_e1265 && (_e2411 > 0.02f));
    phi_5917_ = _e2489;
    if _e2489 {
        let _e2491 = global.uCau;
        phi_5917_ = (_e2491 <= 0f);
    }
    let _e2494 = phi_5917_;
    if _e2494 {
        let _e2496 = global.uRipT;
        e_3 = (_e2496 * 1.5f);
        let _e2499 = global.uSunD;
        let _e2503 = global.uSunD[1u];
        let _e2509 = (_e1214 + ((((_e2499.xz / vec2(_e2503)) * 0.7f) * _e2411) / _e1213));
        let _e2510 = textureSample(uRip, uRip_s, _e2509);
        let _e2513 = e_3[0u];
        let _e2516 = textureSample(uRip, uRip_s, (_e2509 + vec2<f32>(_e2513, 0f)));
        let _e2518 = e_3[0u];
        let _e2521 = textureSample(uRip, uRip_s, (_e2509 - vec2<f32>(_e2518, 0f)));
        let _e2525 = e_3[1u];
        let _e2528 = textureSample(uRip, uRip_s, (_e2509 + vec2<f32>(0f, _e2525)));
        let _e2531 = e_3[1u];
        let _e2534 = textureSample(uRip, uRip_s, (_e2509 - vec2<f32>(0f, _e2531)));
        let _e2539 = e_3[0u];
        let _e2542 = global.uDomain[0u];
        let _e2554 = g_1;
        let _e2556 = (_e2554.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2411) * (((((_e2516.x + _e2521.x) + _e2528.x) + _e2534.x) - (4f * _e2510.x)) / pow((_e2539 * _e2542), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2556.x;
        g_1[1u] = _e2556.y;
        g_1[2u] = _e2556.z;
    }
    let _e2563 = g_1[3u];
    let _e2566 = global.uPathMax;
    let _e2568 = (clamp((_e2563 - _e1207), 0f, _e2566) * _e2436);
    let _e2569 = vec2<i32>(_e2438);
    let _e2570 = textureLoad(uG, _e2569, 0i);
    let _e2573 = max((_e2570.w - _e1207), 0f);
    let _e2576 = global.uCine[2u];
    let _e2579 = global.uCine[3u];
    let _e2580 = vec3<f32>(_e2576, 0f, _e2579);
    let _e2581 = (_e857 + _e2580);
    let _e2584 = global.uLt2_[3u];
    let _e2585 = (_e2584 > 0.5f);
    if _e2585 {
        param_173 = _e857;
        let _e2586 = sSun_u0028_vf3_u003b((&param_173));
        phi_11478_ = _e2586;
    } else {
        phi_11478_ = 0f;
    }
    let _e2588 = phi_11478_;
    param_174 = _e2581;
    let _e2590 = sShade_u0028_vf3_u003b((&param_174));
    let _e2591 = (select(1f, _e2588, _e2585) * _e2590);
    if _e2585 {
        param_175 = vec3<f32>(0f, 1f, 0f);
        let _e2592 = sAmb_u0028_vf3_u003b((&param_175));
        param_176 = _e1211;
        let _e2593 = sVis2_u0028_vf2_u003b((&param_176));
        gAmb = (_e2592 * mix(0.2f, 1f, _e2593.y));
    }
    let _e2597 = gAmb;
    let _e2599 = global.uAmbT;
    let _e2603 = global.uLt[1u];
    let _e2604 = ((_e2597 * _e2599) * _e2603);
    ambW = _e2604;
    let _e2606 = global.uSunT;
    let _e2610 = global.uLt[0u];
    let _e2612 = gSun;
    let _e2613 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2606) * _e2610) * _e2612);
    sunW = _e2613;
    let _e2614 = f16(_e1472);
    let _e2615 = max(_e1485, _e2614);
    let _e2616 = f32(_e2615);
    let _e2617 = (_e2616 > 0.02f);
    phi_6119_ = _e2617;
    if _e2617 {
        phi_6119_ = _e2585;
    }
    let _e2619 = phi_6119_;
    if _e2619 {
        let _e2622 = global.uWeb4_[1u];
        let _e2623 = f16(_e2622);
        let _e2625 = vec3<f32>(vec3<f16>(_e2623, _e992, _e2623));
        let _e2628 = vec3<f32>(vec3<f16>(_e2623, _e992, -(_e2623)));
        param_177 = (_e2581 + _e2625);
        let _e2630 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2581 - _e2625);
        let _e2632 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e2581 + _e2628);
        let _e2635 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2581 - _e2628);
        let _e2638 = sShade_u0028_vf3_u003b((&param_180));
        phi_11667_ = f16((0.2f * (_e2591 + (_e2588 * (((_e2630 + _e2632) + _e2635) + _e2638)))));
    } else {
        phi_11668_ = f16(_e2591);
        if _e2617 {
            param_181 = _e857;
            let _e2645 = sShade_u0028_vf3_u003b((&param_181));
            phi_11668_ = f16((0.2f * (_e2591 + (4f * _e2645))));
        }
        let _e2651 = phi_11668_;
        phi_11667_ = _e2651;
    }
    let _e2653 = phi_11667_;
    let _e2655 = global.uCau;
    let _e2656 = (_e2655 > 0f);
    phi_6193_ = _e2656;
    if _e2656 {
        phi_6193_ = _e1758;
    }
    let _e2658 = phi_6193_;
    let _e2659 = (_e2591 > 0.02f);
    let _e2660 = (_e2658 && _e2659);
    phi_6202_ = _e2660;
    if _e2660 {
        phi_6202_ = (_e2411 > 0.006f);
    }
    let _e2663 = phi_6202_;
    phi_6209_ = _e2663;
    if _e2663 {
        phi_6209_ = (_e2616 < 0.8f);
    }
    let _e2666 = phi_6209_;
    if _e2666 {
        let _e2668 = off[0u];
        let _e2671 = off[1u];
        let _e2679 = g_1[3u];
        let _e2681 = (_e1205 + (normalize((_e1209 + ((((_e2447 * _e2668) + (_e2451 * _e2671)) * _e2470) / vec3(_e2467)))) * _e2679));
        Pb = _e2681;
        let _e2682 = P_7[1u];
        let _e2684 = Pb[1u];
        let _e2686 = clamp((_e2682 - _e2684), 0f, 3f);
        let _e2688 = global.uSunD;
        let _e2689 = _e2688.xz;
        let _e2690 = length(_e2689);
        let _e2691 = (_e2690 * 0.7518797f);
        let _e2703 = (_e2681.xz + ((((_e2689 / vec2(max(_e2690, 0.001f))) * _e2686) * _e2691) / vec2(sqrt((1f - (_e2691 * _e2691))))));
        let _e2704 = (0.25f * _e2686);
        let _e2706 = global.uTime;
        let _e2710 = (_e2706 - (floor((_e2706 / 600f)) * 600f));
        let _e2712 = global.uCauS;
        let _e2719 = global.uGlit[1u];
        let _e2722 = ((_e2703 * 1f) * _e2719);
        q_3 = _e2722;
        let _e2723 = (_e2722 * 4f);
        param_182 = vec3<f32>(_e2723.x, _e2723.y, (_e2710 * 0.6f));
        let _e2728 = nz2_u0028_vf3_u003b((&param_182));
        let _e2729 = q_3;
        let _e2730 = (_e2729 * 13f);
        param_183 = vec3<f32>(_e2730.x, _e2730.y, _e2710);
        let _e2734 = nz2_u0028_vf3_u003b((&param_183));
        let _e2735 = vec2<f16>(_e2728);
        let _e2738 = vec2<f16>(_e2734);
        let _e2741 = vec4<f16>(_e2735.x, _e2735.y, _e2738.x, _e2738.y);
        let _e2749 = q_3;
        let _e2751 = (_e2749 + vec2<f32>(((_e2741.xy * f16(0.09f)) + (_e2741.zw * f16(0.018f)))));
        q_3 = _e2751;
        let _e2752 = f16(0.2f);
        let _e2754 = f16(0.8f);
        let _e2759 = f16(0.3f);
        let _e2761 = (vec4(_e2759) + (smoothstep(vec4(_e2752), vec4(_e2754), _e2741) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2761);
        let _e2764 = global.uGkA;
        let _e2765 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2764);
        let _e2767 = global.uGkB;
        let _e2768 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2767);
        let _e2769 = g_1[3u];
        let _e2774 = rd_3[1u];
        let _e2778 = ((((_e2769 * _e2470) / _e2467) * _e2719) / sqrt(max(abs(_e2774), 0.1f)));
        let _e2780 = global.uGlA;
        let _e2782 = f16(((0.5f * _e2712) * sqrt((_e2214 * 0.33333334f))));
        let _e2792 = global.uGlB;
        let _e2796 = wg_1[3u];
        let _e2798 = wg_1[0u];
        let _e2800 = wg_1[1u];
        let _e2811 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2780) * _e2782) * _e2761.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2765 * _e2778)))));
        let _e2812 = f16((_e2704 * _e2719));
        let _e2814 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2792) * _e2782) * vec3<f16>(f16(_e2796), f16(_e2798), f16(_e2800)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2768 * _e2778)))));
        let _e2817 = ((_e2811 * _e2812) * vec3<f16>(_e2765));
        let _e2819 = ((_e2814 * _e2812) * vec3<f16>(_e2768));
        let _e2821 = vec3(_e1311);
        let _e2822 = (_e2821 + (_e2817 * _e2817));
        let _e2825 = (_e2821 + (_e2819 * _e2819));
        let _e2830 = global.uGoA;
        let _e2834 = global.uGoB;
        let _e2838 = q_3[0u];
        let _e2841 = q_3[1u];
        let _e2845 = ((_e2765 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2838) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2841))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2830 * _e2710)));
        let _e2846 = q_3[0u];
        let _e2848 = q_3[1u];
        let _e2852 = ((_e2768 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2846) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2848))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2834 * _e2710)));
        let _e2857 = vec3<f32>((vec3<f16>(cos(_e2845)) * (_e2811 / _e2822)));
        let _e2860 = vec3<f32>((vec3<f16>(cos(_e2852)) * (_e2814 / _e2825)));
        let _e2870 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2857) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2860)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2857) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2860))) * f32(-(_e2812)));
        dq_1 = _e2870;
        q_3 = (_e2751 + _e2870);
        let _e2873 = dq_1[0u];
        let _e2876 = dq_1[1u];
        let _e2881 = dq_1[0u];
        let _e2883 = dq_1[1u];
        let _e2893 = vec3<f32>(((_e2817 / _e2822) * -(vec3<f16>(sin((_e2845 + (_e2765 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2873) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2876)))))))));
        let _e2897 = vec3<f32>(((_e2819 / _e2825) * -(vec3<f16>(sin((_e2852 + (_e2768 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2881) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2883)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2893) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2897)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2893) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2897)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2893) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2897)));
        if _e1265 {
            let _e2909 = global.uRipT;
            e_4 = (_e2909 * 1.5f);
            let _e2911 = (_e2703 / _e1213);
            let _e2912 = textureSample(uRip, uRip_s, _e2911);
            let _e2917 = e_4[0u];
            let _e2920 = textureSample(uRip, uRip_s, (_e2911 + vec2<f32>(_e2917, 0f)));
            let _e2922 = e_4[0u];
            let _e2925 = textureSample(uRip, uRip_s, (_e2911 - vec2<f32>(_e2922, 0f)));
            let _e2929 = e_4[1u];
            let _e2932 = textureSample(uRip, uRip_s, (_e2911 + vec2<f32>(0f, _e2929)));
            let _e2935 = e_4[1u];
            let _e2938 = textureSample(uRip, uRip_s, (_e2911 - vec2<f32>(0f, _e2935)));
            let _e2944 = e_4[0u];
            let _e2947 = global.uDomain[0u];
            let _e2951 = J_1;
            let _e2956 = (vec2<f32>(vec3<f16>(_e2951).xy) + vec2(((((0.125f * _e2686) * _e1264) * ((((_e2920.x + _e2925.x) + _e2932.x) + _e2938.x) - (4f * _e2912.x))) / pow((_e2944 * _e2947), 2f))));
            J_1[0u] = _e2956.x;
            J_1[1u] = _e2956.y;
        }
        if (f32(_e1753) > 0.004f) {
            let _e2963 = g_1[3u];
            param_184 = _e2703;
            param_185 = ((_e2963 * _e2470) / _e2467);
            param_186 = vec2<f32>(1f, 1f);
            param_187 = _e2704;
            let _e2966 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            let _e2967 = param_189;
            let _e2972 = J_1;
            J_1 = (_e2972 + (_e2967 / vec3((1f + dot(_e2967, _e2967)))));
        }
        let _e2975 = J_1[0u];
        let _e2979 = J_1[1u];
        let _e2984 = J_1[2u];
        let _e2985 = J_1[2u];
        let _e2998 = sunW[1u];
        let _e3001 = global.uSunD[1u];
        let _e3002 = (_e2998 * _e3001);
        let _e3005 = ambW[1u];
        let _e3020 = g_1;
        let _e3022 = (_e3020.xyz * mix(1f, f32(clamp((_e1311 / max(abs((((_e1311 + f16(_e2975)) * (_e1311 + f16(_e2979))) - (f16(_e2984) * f16(_e2985)))), _e2752)), f16(0.35f), f16(4f))), (((((_e2655 * _e3002) / f32((f16(_e3002) + f16(_e3005)))) * _e2591) * exp((-0.6f * _e2686))) * f32((_e1311 - smoothstep(_e2759, _e2754, _e2615))))));
        g_1[0u] = _e3022.x;
        g_1[1u] = _e3022.y;
        g_1[2u] = _e3022.z;
    }
    let _e3030 = global.uWatS;
    let _e3031 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3030);
    let _e3032 = (_e3030 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3034 = global.uSigK;
    let _e3035 = (_e3032 * _e3034);
    let _e3037 = exp((_e3035 * _e2568));
    let _e3040 = global.uMudC[3u];
    if (_e3040 > 0f) {
        let _e3042 = textureSample(uTrc, uTrc_s, _e1214);
        phi_11521_ = (20f * _e3042.z);
    } else {
        phi_11521_ = 0f;
    }
    let _e3046 = phi_11521_;
    phi_11536_ = vec3<f16>(_e3037);
    phi_11533_ = 0f;
    if (_e3046 > 0.02f) {
        let _e3049 = -(_e3046);
        phi_11536_ = vec3<f16>((_e3037 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3049 * ((0.8f * _e2568) + (0.5f * _e2411)))))));
        phi_11533_ = (1f - exp((_e3049 * _e2568)));
    }
    let _e3062 = phi_11536_;
    let _e3064 = phi_11533_;
    let _e3066 = f16(_e2591);
    phi_11531_ = _e3066;
    if (_e2568 > 0.06f) {
        phi_11530_ = (_e3066 * f16(0.34f));
        phi_11529_ = 1i;
        loop {
            let _e3076 = phi_11530_;
            let _e3078 = phi_11529_;
            local_18 = _e3076;
            if (_e3078 < 4i) {
                let _e3080 = f32(_e3078);
                let _e3083 = (_e857 + ((refract(_e1209, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2568, (1.5f / (length(_e3031) * _e3034)))) * (0.3f * _e3080)));
                if _e2585 {
                    param_190 = _e3083;
                    let _e3087 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_13400_ = _e3087;
                } else {
                    phi_13400_ = 1f;
                }
                let _e3089 = phi_13400_;
                param_191 = (_e3083 + _e2580);
                let _e3091 = sShade_u0028_vf3_u003b((&param_191));
                local_17 = (f32(_e3076) + (((0.34f - (0.06f * _e3080)) * _e3089) * _e3091));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3097 = local_17;
                phi_11530_ = f16(_e3097);
                phi_11529_ = (_e3078 + 1i);
            }
        }
        let _e3101 = local_18;
        phi_11531_ = f16(mix(_e2591, f32(_e3101), smoothstep(0.06f, 0.2f, _e2568)));
    }
    let _e3106 = phi_11531_;
    let _e3108 = global.uWatC;
    let _e3110 = vec3<f16>(_e2604);
    let _e3112 = vec3<f16>(_e2613);
    let _e3114 = f16(0.35f);
    let _e3117 = vec3<f32>(((_e3110 * _e2416) + ((_e3112 * _e3106) * _e3114)));
    let _e3130 = global.uMudC;
    let _e3135 = g_1;
    let _e3143 = vec3<f16>(((_e3135.xyz * vec3<f32>(_e3062)) * exp(((_e3035 * _e2411) * _e2436))));
    let _e3145 = (_e3143 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3108) * _e3117) * (1f - exp((((-(length(_e3031)) * _e3034) * 0.6f) * _e2568)))) * (1f - _e3064)) + ((_e3130.xyz * _e3064) * _e3117))));
    let _e3147 = textureSample(uAir, uAir_s, _e1425);
    aT = _e3147;
    let _e3149 = aT[3u];
    let _e3151 = aT[0u];
    let _e3155 = aT[0u];
    let _e3156 = aT[0u];
    let _e3158 = fU[0u];
    aT[0u] = mix(_e3155, min(_e3156, _e3158), _e1471);
    let _e3161 = aT[0u];
    let _e3165 = (_e1311 - f16(_e1250));
    let _e3169 = global.uAirP;
    let _e3170 = (_e3169 > 1.5f);
    if _e3170 {
        let _e3172 = aT[2u];
        phi_11615_ = ((_e3172 * _e2411) * clamp((_e3149 / max(_e3151, 0.02f)), 0f, 4f));
    } else {
        let _e3176 = global.uAirD;
        let _e3178 = aT[1u];
        let _e3182 = aT[0u];
        phi_11615_ = max(_e3176, (((_e3169 * _e3178) * min(_e2411, 0.6f)) * clamp((1f + log(max(_e3182, 0.001f))), 0f, 1f)));
    }
    let _e3190 = phi_11615_;
    let _e3192 = global.uAirS;
    let _e3194 = f16(((_e3161 * smoothstep(0.003f, 0.012f, _e2411)) * f32(_e3165)));
    if _e3170 {
        phi_11617_ = _e3190;
    } else {
        phi_11617_ = min(_e2411, _e3190);
    }
    let _e3198 = phi_11617_;
    let _e3201 = f16(1.5f);
    let _e3203 = f16(0.25f);
    let _e3206 = global.uSwellS;
    let _e3207 = f16(0.2f);
    let _e3209 = f16(_e3206);
    let _e3213 = ((f32((f16(_e3192) * _e3194)) * _e3198) * f32(mix(_e1311, (_e3203 + (_e3201 * _e1575)), (_e3209 * smoothstep(_e3207, _e2416, _e3194)))));
    let _e3219 = f16(1.1f);
    let _e3225 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3229 = global.uWeb3_[1u];
    let _e3230 = (_e3229 > 1.5f);
    if _e3230 {
        let _e3232 = global.uWhS;
        phi_11654_ = vec3<f16>(_e3232);
    } else {
        phi_11654_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3236 = phi_11654_;
    if _e3230 {
        let _e3238 = global.uWhA;
        phi_11655_ = vec3<f16>(_e3238);
    } else {
        phi_11655_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3242 = phi_11655_;
    let _e3244 = f16(1.25f);
    let _e3248 = n_3;
    let _e3250 = global.uSunD;
    let _e3262 = global.uCine[0u];
    let _e3273 = f16(0.3f);
    let _e3275 = f16((_e3262 * pow(clamp(((dot(_e1209, _e3250) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3278 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3242 * _e3110) * _e3244)) + (vec3<f32>(((_e3236 * _e3112) * _e2653)) * (0.12f + (0.3f * max(dot(_e3248, _e3250), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3236) * _e3112) * _e2653) * _e3273) * _e3275));
    let _e3285 = (_e3192 > 0f);
    if _e3285 {
        let _e3286 = f16(0.1f);
        let _e3294 = global.uAirG;
        if (_e3294 > 0f) {
            let _e3298 = (3f * ((1f - _e3294) * _e3213));
            phi_11683_ = (_e3298 / (4f + _e3298));
        } else {
            let _e3302 = global.uAirCap;
            phi_11683_ = min(f32((_e1311 - exp(-(f16(_e3213))))), _e3302);
        }
        let _e3305 = phi_11683_;
        phi_11696_ = _e3278;
        if ((_e3229 > 0f) && (_e3305 > 0.1f)) {
            let _e3312 = global.uChurnS;
            let _e3313 = (((_e1207 * _e2470) / _e2467) * _e3312);
            let _e3318 = (1f - smoothstep(0.03f, 0.1f, _e3313));
            let _e3319 = (_e1220 * _e3312);
            let _e3320 = (_e3319 * 1.7f);
            let _e3322 = global.uTime;
            param_192 = vec3<f32>(_e3320.x, _e3320.y, (_e3322 * 1.9f));
            let _e3327 = nz3_u0028_vf3_u003b((&param_192));
            let _e3329 = (_e3319 * 6f);
            param_193 = vec3<f32>(_e3329.x, _e3329.y, (_e3322 * 2.6f));
            let _e3334 = nz3_u0028_vf3_u003b((&param_193));
            let _e3335 = mix(0.5f, _e3334, _e3318);
            phi_11696_ = vec3<f16>((vec3<f32>(_e3278) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3327, (1f - smoothstep(0.1f, 0.3f, (_e3313 * 1.7f)))))) * (0.5f + _e3335)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3335)) * _e3318)), f32(smoothstep(_e3286, _e3114, f16(_e3305))))));
        }
        let _e3351 = phi_11696_;
        let _e3352 = f16(_e3305);
        let _e3356 = min((_e3352 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3286, f16(1.2f), f16(_e1464))), _e1311, smoothstep(_e3273, _e2416, _e3352))), _e1311);
        phi_11697_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3230 {
            let _e3363 = exp((_e3032 * min(0.65f, (2f * _e2411))));
            phi_11697_ = vec3<f16>((_e3363 * (0.9f / max(dot(_e3363, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3370 = phi_11697_;
        let _e3374 = vec3<f32>(_e3351);
        phi_11986_ = (_e3143 * (_e1311 - _e3356));
        phi_11856_ = vec3<f16>(mix(vec3<f32>(_e3145), mix(mix(_e3374, vec3<f32>((_e3351 * _e3370)), vec3(min(_e3229, 1f))), _e3374, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3352)))), vec3<f32>(vec3(_e3356))));
    } else {
        let _e3389 = min((_e3194 * f16(0.55f)), _e2416);
        phi_11986_ = (_e3143 * (_e1311 - _e3389));
        phi_11856_ = mix(_e3145, ((_e3225 * ((_e3110 * _e3219) + ((_e3112 * mix(_e3066, _e1311, _e2416)) * _e3207))) + ((((_e3225 * _e3112) * _e3066) * _e3207) * _e3275)), vec3(_e3389));
    }
    let _e3395 = phi_11986_;
    let _e3397 = phi_11856_;
    let _e3398 = n_3;
    rr = reflect(_e1209, _e3398);
    let _e3401 = global.uMirN;
    phi_11877_ = 1f;
    if (_e3401 > 0f) {
        let _e3404 = rr[1u];
        let _e3405 = max(_e3404, 0f);
        phi_11877_ = mix(1f, (_e3405 / ((_e3405 + 0.004f) + (0.16f * sqrt((_e2214 + _e2212))))), ((_e3401 * f32((_e1311 - _e1182))) * (1f - smoothstep(0.5f, 1f, _e1037))));
    }
    let _e3420 = phi_11877_;
    let _e3422 = rr[1u];
    rr[1u] = abs(_e3422);
    if _e2585 {
        gSkyR = f32((_e2459 + (_e3273 * f16(_e2432))));
    }
    let _e3428 = n_3;
    param_194 = max(dot(_e1210, _e3428), 0f);
    param_195 = 0.02f;
    let _e3431 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3433 = global.uAirF;
    let _e3434 = f16(0.7f);
    let _e3437 = mix(1f, _e3433, f32(smoothstep(_e3203, _e3434, _e3194)));
    let _e3438 = min(_e3431, _e3437);
    let _e3440 = global.uSsr;
    let _e3446 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11811_ = 0f;
    phi_11810_ = _e3446;
    if (((_e3440 > 0f) && (_e1266 < 0.5f)) && (_e3438 > 0.035f)) {
        let _e3448 = global.uBankR;
        let _e3450 = (_e2467 / _e2470);
        param_196 = _e857;
        let _e3451 = sView_u0028_vf3_u003b((&param_196));
        let _e3452 = rr;
        let _e3457 = global.uCam[2];
        let _e3459 = vec3<f32>(dot(_e3452, _e2447), dot(_e3452, _e2451), dot(_e3452, _e3457));
        let _e3460 = (_e2478 * 0.5f);
        phi_11773_ = (0.45f * _e3448);
        phi_11772_ = 0i;
        loop {
            let _e3462 = phi_11773_;
            let _e3464 = phi_11772_;
            phi_11805_ = vec3<f32>(0f, 0f, 0f);
            phi_11791_ = 0f;
            if (_e3464 < 12i) {
                let _e3467 = (_e3451 + (_e3459 * _e3462));
                q_4 = _e3467;
                let _e3469 = q_4[2u];
                if (_e3469 <= 0f) {
                    phi_11805_ = vec3<f32>(0f, 0f, 0f);
                    phi_11791_ = 0f;
                    break;
                }
                let _e3472 = q_4[2u];
                let _e3475 = (_e3460 + (_e3467.xy * (_e3450 / _e3472)));
                let _e3477 = any((_e3475 < vec2<f32>(0f, 0f)));
                phi_7538_ = _e3477;
                if !(_e3477) {
                    phi_7538_ = any((_e3475 >= _e2478));
                }
                let _e3482 = phi_7538_;
                if _e3482 {
                    phi_11805_ = vec3<f32>(0f, 0f, 0f);
                    phi_11791_ = 0f;
                    break;
                }
                let _e3484 = textureLoad(uG, vec2<i32>(_e3475), 0i);
                gb = _e3484;
                let _e3487 = gb[3u];
                let _e3488 = (length(_e3467) - _e3487);
                let _e3489 = gb[3u];
                let _e3492 = ((_e3489 > 0f) && (_e3488 > 0f));
                phi_7568_ = _e3492;
                if _e3492 {
                    phi_7568_ = (_e3488 < (0.5f * _e3462));
                }
                let _e3496 = phi_7568_;
                if _e3496 {
                    phi_11789_ = _e3462;
                    phi_11788_ = (_e3462 * 0.6896551f);
                    phi_11780_ = _e3475;
                    phi_11779_ = 0i;
                    loop {
                        let _e3499 = phi_11789_;
                        let _e3501 = phi_11788_;
                        let _e3503 = phi_11780_;
                        let _e3505 = phi_11779_;
                        local_19 = _e3503;
                        local_20 = _e3503;
                        local_21 = _e3503;
                        local_26 = _e3503;
                        if (_e3505 < 3i) {
                            let _e3508 = (0.5f * (_e3501 + _e3499));
                            let _e3510 = (_e3451 + (_e3459 * _e3508));
                            qm = _e3510;
                            let _e3513 = qm[2u];
                            let _e3518 = clamp((_e3460 + (_e3510.xy * (_e3450 / _e3513))), vec2<f32>(0f, 0f), (_e2478 - vec2<f32>(1f, 1f)));
                            let _e3520 = textureLoad(uG, vec2<i32>(_e3518), 0i);
                            gm = _e3520;
                            let _e3523 = gm[3u];
                            if (length(_e3510) > _e3523) {
                                gb = _e3520;
                                phi_13434_ = _e3508;
                                phi_13433_ = _e3501;
                                phi_13431_ = _e3518;
                            } else {
                                phi_13434_ = _e3499;
                                phi_13433_ = _e3508;
                                phi_13431_ = _e3503;
                            }
                            let _e3526 = phi_13434_;
                            let _e3528 = phi_13433_;
                            let _e3530 = phi_13431_;
                            local_54 = _e3526;
                            local_55 = _e3528;
                            local_56 = _e3530;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6355 = local_54;
                            phi_11789_ = _e6355;
                            let _e6358 = local_55;
                            phi_11788_ = _e6358;
                            let _e6361 = local_56;
                            phi_11780_ = _e6361;
                            phi_11779_ = (_e3505 + 1i);
                        }
                    }
                    let _e3533 = local_19;
                    let _e3536 = local_20;
                    ed = (min(_e3536, (_e2478 - _e3533)) / _e2478);
                    let _e3540 = ed[0u];
                    let _e3542 = ed[1u];
                    let _e3545 = gb;
                    let _e3548 = gb[1u];
                    let _e3552 = gb[1u];
                    phi_11784_ = (_e3545.xyz / vec3((1f + _e3548)));
                    phi_11783_ = (1f / (1f + _e3552));
                    phi_11782_ = 0i;
                    loop {
                        let _e3556 = phi_11784_;
                        let _e3558 = phi_11783_;
                        let _e3560 = phi_11782_;
                        local_22 = _e3558;
                        local_23 = _e3558;
                        local_24 = _e3558;
                        local_25 = _e3556;
                        if (_e3560 < 4i) {
                            let _e3574 = local_21;
                            let _e3579 = textureLoad(uG, vec2<i32>(clamp((_e3574 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3560 < 2i))) * select(-1f, 1f, ((_e3560 == 0i) || (_e3560 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3462)))), vec2<f32>(0f, 0f), (_e2478 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3579;
                            let _e3581 = gq[3u];
                            let _e3584 = gq[1u];
                            let _e3586 = (step(0.001f, _e3581) / (1f + _e3584));
                            local_57 = (_e3556 + (_e3579.xyz * _e3586));
                            local_58 = (_e3558 + _e3586);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6370 = local_57;
                            phi_11784_ = _e6370;
                            let _e6373 = local_58;
                            phi_11783_ = _e6373;
                            phi_11782_ = (_e3560 + 1i);
                        }
                    }
                    let _e3593 = local_22;
                    let _e3595 = local_23;
                    let _e3597 = local_24;
                    let _e3600 = local_25;
                    let _e3601 = (_e3600 / vec3<f32>(_e3593, _e3595, _e3597));
                    let _e3603 = global.uPvK;
                    phi_11809_ = _e3601;
                    if (_e3603 > 0f) {
                        let _e3606 = local_26;
                        let _e3608 = textureSample(uPv, uPv_s, (_e3606 / _e2478));
                        let _e3610 = rr[1u];
                        let _e3614 = global.uMirS;
                        let _e3615 = n_3;
                        let _e3619 = n_3[1u];
                        phi_11809_ = mix(_e3601, _e3608.xyz, vec3(((_e3603 * smoothstep(0.03f, 0.16f, _e3610)) * (1f - (_e3614 * smoothstep(0.05f, 0.16f, (length(_e3615.xz) / max(_e3619, 0.1f))))))));
                    }
                    let _e3629 = phi_11809_;
                    phi_11805_ = _e3629;
                    phi_11791_ = smoothstep(0f, 0.06f, min(_e3540, _e3542));
                    break;
                }
                local_53 = (_e3462 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6349 = local_53;
                phi_11773_ = _e6349;
                phi_11772_ = (_e3464 + 1i);
            }
        }
        let _e3633 = phi_11805_;
        let _e3635 = phi_11791_;
        phi_11811_ = (((_e3635 * f32((_e1311 - (_e1495 * f16(_e2432))))) * f32((_e1311 - smoothstep(_e3207, _e1495, _e1182)))) * smoothstep(0.035f, 0.05f, _e3438));
        phi_11810_ = vec3<f16>(_e3633);
    }
    let _e3649 = phi_11811_;
    let _e3651 = phi_11810_;
    phi_11873_ = _e3651;
    if (_e3649 < 0.95f) {
        let _e3654 = rr;
        param_197 = _e3654;
        let _e3655 = gSkyR;
        param_198 = _e3655;
        let _e3656 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_11814_ = vec3<f16>(_e3656);
        if (_e2432 > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e3659 = gSkyR;
            param_200 = _e3659;
            let _e3660 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e3662 = rr[0u];
            let _e3664 = rr[2u];
            param_201 = normalize(vec3<f32>(_e3662, 0.15f, _e3664));
            let _e3667 = gSkyR;
            param_202 = _e3667;
            let _e3668 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_11814_ = vec3<f16>(mix(_e3656, ((_e3660 + _e3668) * 0.5f), vec3<f32>(vec3((f16(_e2432) * f16(0.8f))))));
        }
        let _e3679 = phi_11814_;
        let _e3681 = global.uMirC;
        phi_11829_ = _e3679;
        if (_e3681 > 0f) {
            phi_11829_ = (_e3679 / vec3((_e1311 + (((_e1311 - _e1182) * dot(_e3679, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3681)))));
        }
        let _e3693 = phi_11829_;
        phi_11818_ = _e857;
        phi_11816_ = _e992;
        phi_11815_ = 1i;
        loop {
            let _e3695 = phi_11818_;
            let _e3697 = phi_11816_;
            let _e3699 = phi_11815_;
            local_27 = _e3697;
            local_28 = _e3695;
            local_29 = _e3695;
            local_30 = _e3697;
            if (_e3699 <= 4i) {
                let _e3705 = global.uBankR;
                let _e3706 = ((f32((_e3699 * _e3699)) * 0.1f) * _e3705);
                let _e3707 = rr;
                let _e3709 = (_e857 + (_e3707 * _e3706));
                q_5 = _e3709;
                param_203 = _e3709.xz;
                let _e3712 = sBfW_u0028_vf2_u003b((&param_203));
                let _e3714 = q_5[1u];
                let _e3716 = smoothstep(0f, (0.1f * _e3706), (_e3712 - _e3714));
                phi_13436_ = _e3695;
                phi_13435_ = _e3697;
                if (_e3716 > f32(_e3697)) {
                    phi_13436_ = _e3709;
                    phi_13435_ = f16(_e3716);
                }
                let _e3721 = phi_13436_;
                let _e3723 = phi_13435_;
                local_59 = _e3721;
                local_60 = _e3723;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6390 = local_59;
                phi_11818_ = _e6390;
                let _e6393 = local_60;
                phi_11816_ = _e6393;
                phi_11815_ = (_e3699 + 1i);
            }
        }
        let _e3726 = local_27;
        phi_11835_ = _e3693;
        if (f32(_e3726) > 0f) {
            phi_11821_ = vec3<f32>(((_e3110 * _e3273) + ((_e3112 * _e3066) * f16(0.04f))));
            if _e2585 {
                let _e3736 = rr[0u];
                let _e3738 = rr[2u];
                param_204 = normalize(vec3<f32>(_e3736, 0.12f, _e3738));
                let _e3741 = gSkyR;
                param_205 = _e3741;
                let _e3742 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_11821_ = (_e3742 * 0.8f);
            }
            let _e3745 = phi_11821_;
            let _e3747 = local_28;
            param_206 = _e3747;
            let _e3748 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e3748;
            let _e3751 = cp[3u];
            let _e3756 = ((((_e3748.xy / vec2(_e3751)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2478);
            let _e3757 = cp[3u];
            let _e3758 = (_e3757 > 0f);
            phi_7942_ = _e3758;
            if _e3758 {
                phi_7942_ = all((_e3756 > vec2<f32>(0f, 0f)));
            }
            let _e3762 = phi_7942_;
            phi_7950_ = _e3762;
            if _e3762 {
                phi_7950_ = all((_e3756 < _e2478));
            }
            let _e3766 = phi_7950_;
            phi_11830_ = _e3745;
            if _e3766 {
                let _e3768 = textureLoad(uG, vec2<i32>(_e3756), 0i);
                gb_1 = _e3768;
                let _e3771 = gb_1[3u];
                let _e3773 = local_29;
                let _e3775 = length((_e3773 - _e1205));
                phi_11830_ = mix(_e3745, _e3768.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3771 - _e3775)) / max(_e3775, 0.001f)))));
            }
            let _e3784 = phi_11830_;
            let _e3789 = local_30;
            phi_11835_ = vec3<f16>(mix(vec3<f32>(_e3693), _e3784, vec3<f32>(vec3((_e3789 * (_e1311 - (_e1495 * f16(_e2432))))))));
        }
        let _e3797 = phi_11835_;
        phi_11873_ = vec3<f16>(mix(vec3<f32>(_e3797), vec3<f32>(_e3651), vec3(min(((_e3440 * _e3649) + ((1f - _e3440) * smoothstep(0.8f, 0.95f, _e3649))), 1f))));
    }
    let _e3809 = phi_11873_;
    let _e3814 = n_3;
    param_207 = max(dot(_e1210, _e3814), 0f);
    param_208 = 0.02f;
    let _e3817 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e3820 = normalize((_e1210 + _e3250));
    hv = _e3820;
    let _e3821 = (_e1229 * _e1311);
    let _e3822 = f16(0.02f);
    let _e3824 = f16(0.06f);
    let _e3826 = f16(2f);
    let _e3828 = f16(0.05f);
    let _e3831 = f16(0.22f);
    let _e3836 = n_3;
    param_209 = _e3836;
    param_210 = _e1210;
    param_211 = _e3250;
    param_212 = f32(((mix(_e3822, _e3824, smoothstep(_e3822, _e3273, _e3821)) + (_e3828 * smoothstep(_e3273, _e3826, _e1229))) + (_e3831 * f16(_e2432))));
    let _e3837 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211), (&param_212));
    param_213 = max(dot(_e1210, _e3820), 0f);
    param_214 = 0.02f;
    let _e3843 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3844 = ((((_e2613 * _e3837) * _e2591) * 3.1415927f) * _e3843);
    spec = _e3844;
    let _e3846 = spec[0u];
    let _e3848 = spec[1u];
    let _e3850 = spec[2u];
    let _e3858 = global.uCine[1u];
    spec = (_e3844 / vec3((1f + (f32(max(f16(_e3846), max(f16(_e3848), f16(_e3850)))) / max(_e3858, 0.001f)))));
    let _e3865 = (_e2214 + _e2212);
    phi_11976_ = _e3446;
    if ((_e3865 > 0.0005f) && _e2659) {
        let _e3868 = n_3;
        let _e3871 = n_3[1u];
        let _e3877 = hv[1u];
        let _e3882 = rp;
        let _e3884 = (((_e3868.xz / vec2(max(_e3871, 0.25f))) - (_e3820.xz / vec2(max(_e3877, 0.1f)))) - (_e3882 * 0.5f));
        let _e3886 = global.uGlitD;
        let _e3890 = (_e3886 * clamp(((_e3865 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3892 = global.uGltB;
        let _e3894 = min(_e3890, (_e3892 * _e3865));
        let _e3895 = (_e3894 + _e2212);
        let _e3897 = global.uGltP;
        phi_11934_ = _e3895;
        if (_e3897 > 0f) {
            let _e3902 = global.uGlit[1u];
            let _e3910 = rd_3[1u];
            let _e3914 = (((((((_e3897 * 100f) * _e3902) * sqrt(_e2214)) * _e1207) * _e2470) / _e2467) / sqrt(max(abs(_e3910), 0.08f)));
            phi_11934_ = (min(_e3894, (0.00002f + (_e3914 * _e3914))) + _e2212);
        }
        let _e3920 = phi_11934_;
        let _e3934 = (((((vec3<f32>((_e3112 * _e3066)) * _e1757) * exp((-(dot(_e3884, _e3884)) / _e3920))) * _e3894) / vec3(_e3895)) * pow((_e3890 / _e3886), 2f));
        let _e3937 = global.uSpk[0u];
        phi_11977_ = vec3<f16>(_e3934);
        if (_e3937 > 0f) {
            let _e3942 = global.uSpk2_[1u];
            phi_11977_ = vec3<f16>((_e3934 * mix(1f, _e3942, smoothstep(0f, (2f * _e3890), _e2212))));
        }
        let _e3949 = phi_11977_;
        phi_11976_ = _e3949;
    }
    let _e3951 = phi_11976_;
    let _e3954 = global.uSpk[0u];
    phi_12797_ = _e3446;
    if (((_e3954 > 0f) && _e2659) && (_e2411 > 0.002f)) {
        let _e3960 = n_3;
        let _e3963 = n_3[1u];
        let _e3969 = hv[1u];
        let _e3973 = ((_e3960.xz / vec2(max(_e3963, 0.25f))) - (_e3820.xz / vec2(max(_e3969, 0.1f))));
        let _e3978 = (_e3822 + (f16(0.98f) * smoothstep(f16(0.03f), _e2416, _e3821)));
        let _e3982 = global.uSpk[2u];
        let _e3986 = f16(smoothstep(1f, 2.2f, _e2415));
        let _e4000 = (f16(exp((-(dot(_e3973, _e3973)) / f32(((f16(_e3982) * _e3978) * (_e1311 - (f16(0.4f) * _e3986))))))) * ((f16(_e3954) * _e3978) * mix(_e1311, _e3203, _e3986)));
        phi_12798_ = _e3446;
        if (f32(_e4000) > 0.004f) {
            let _e4003 = _e1209.xz;
            let _e4004 = length(_e4003);
            let _e4007 = (_e4003 / vec2(max(_e4004, 0.0001f)));
            vd_1 = _e4007;
            let _e4009 = vd_1[1u];
            let _e4013 = vd_1[0u];
            let _e4016 = nW;
            let _e4017 = _e4016.xz;
            let _e4020 = nW[1u];
            let _e4025 = ((_e1207 * _e2470) / _e2467);
            let _e4028 = global.uSpk[1u];
            let _e4037 = f16(smoothstep(0.45f, 0.8f, (length(_e4017) / max(_e4020, 0.05f))));
            let _e4042 = clamp(f32(((f16(_e4028) * mix(_e1311, f16(1.9f), _e3986)) / _e1311)), (3f * _e4025), (f32(mix(f16(5.5f), f16(18f), _e4037)) * _e4025));
            let _e4050 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4037)) * _e4042))));
            let _e4053 = nW[1u];
            let _e4055 = (-(dot(_e4017, _e4007)) / max(_e4053, 0.25f));
            let _e4057 = rd_3[1u];
            let _e4067 = f16((_e4050 / _e4042));
            let _e4070 = f16(max((-(_e4057) + (_e4055 * _e4004)), 0.12f));
            phi_11962_ = _e3446;
            phi_11961_ = 0i;
            loop {
                let _e4077 = phi_11962_;
                let _e4079 = phi_11961_;
                local_31 = _e4077;
                if (_e4079 < 2i) {
                    let _e4082 = global.uTime;
                    let _e4089 = global.uSpk[3u];
                    let _e4091 = f32(_e4079);
                    let _e4093 = (((_e4082 - (floor((_e4082 / 600f)) * 600f)) / _e4089) + (0.5f * _e4091));
                    let _e4094 = fract(_e4093);
                    let _e4097 = ((floor(_e4093) * 2f) + _e4091);
                    let _e4098 = st;
                    param_215 = vec2<f32>(_e4097, (2.9f + _e4097));
                    let _e4108 = hash22_u0028_vf2_u003b((&param_215));
                    q_6 = ((_e1211 - (vec2<f32>(vec4<f16>(_e4098).yz) * ((_e4094 - 0.5f) * _e4089))) + (_e4108 * 7f));
                    let _e4115 = (2.4f * (_e4097 - (floor((_e4097 / 64f)) * 64f)));
                    let _e4116 = cos(_e4115);
                    let _e4117 = sin(_e4115);
                    let _e4119 = q_6[0u];
                    let _e4122 = q_6[1u];
                    let _e4125 = q_6[0u];
                    let _e4127 = q_6[1u];
                    let _e4132 = (vec2<f32>(((_e4116 * _e4119) - (_e4117 * _e4122)), ((_e4117 * _e4125) + (_e4116 * _e4127))) / vec2(_e4050));
                    let _e4133 = floor(_e4132);
                    rm = vec2<f32>(_e4116, _e4117);
                    cf = ((_e4132 - _e4133) - vec2<f32>(0.5f, 0.5f));
                    param_216 = (_e4133 + vec2<f32>((_e4097 * 1.7f), (_e4097 * 0.61f)));
                    let _e4141 = hash22_u0028_vf2_u003b((&param_216));
                    h_3 = _e4141;
                    param_217 = (_e4133.yx + vec2<f32>(((_e4097 * 0.83f) + 11.3f), ((_e4097 * 1.31f) + 5.7f)));
                    let _e4149 = hash22_u0028_vf2_u003b((&param_217));
                    let _e4154 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4154) - ((vec2<f16>(_e4149) - vec2(_e1495)) * _e1495)));
                    let _e4159 = rm[0u];
                    let _e4161 = cf[0u];
                    let _e4166 = rm[1u];
                    let _e4168 = cf[1u];
                    let _e4173 = rm[0u];
                    let _e4174 = cf[1u];
                    let _e4178 = rm[1u];
                    let _e4179 = cf[0u];
                    let _e4185 = (vec2<f16>(((f16(_e4159) * f16(_e4161)) + (f16(_e4166) * f16(_e4168))), ((f16(_e4173) * f16(_e4174)) - (f16(_e4178) * f16(_e4179)))) * _e4067);
                    cf = vec2<f32>(_e4185);
                    let _e4188 = h_3[1u];
                    let _e4189 = h_3[1u];
                    let _e4192 = (f16(_e4188) * f16(_e4189));
                    let _e4200 = (f16(0.12f) + (f16(0.16f) * _e4192));
                    let _e4210 = ((_e4133 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_218 = vec3<f32>(_e4210.x, _e4210.y, (_e4097 * 7f));
                    let _e4215 = nz2_u0028_vf3_u003b((&param_218));
                    let _e4227 = h_3[0u];
                    local_61 = (_e4077 + vec3((((clamp(((min(((_e4000 * (((_e1495 * _e4067) * _e4067) * clamp(_e4070, _e1311, f16(2.5f)))) * (_e3203 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4215).x)))), _e1480) - f16(_e4227)) * f16(8f)), _e992, _e1311) * (_e3114 + (f16(1.65f) * _e4192))) * f16((1f - abs(((2f * _e4094) - 1f))))) * smoothstep(_e4200, (_e3273 * _e4200), length(vec2<f16>((dot(_e4185, vec2<f16>(-(f16(_e4009)), f16(_e4013))) * mix(f16(0.62f), _e1311, smoothstep(_e2422, _e2416, f16(_e4055)))), (dot(_e4185, vec2<f16>(_e4007)) * max(_e4070, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6412 = local_61;
                    phi_11962_ = _e6412;
                    phi_11961_ = (_e4079 + 1i);
                }
            }
            let _e4248 = global.uSpk2_[0u];
            let _e4252 = local_31;
            phi_12798_ = vec3<f16>((vec3<f32>(_e4252) * (vec3<f32>((_e3112 * _e3066)) * _e4248)));
        }
        let _e4257 = phi_12798_;
        phi_12797_ = _e4257;
    }
    let _e4259 = phi_12797_;
    let _e4260 = f16(min(_e3817, _e3437));
    let _e4263 = spec;
    let _e4270 = ((_e1207 * _e2470) / _e2467);
    let _e4289 = global.uJmpT;
    if (_e4289 > 0f) {
        let _e4291 = textureSample(uTrc, uTrc_s, _e1425);
        phi_12056_ = f16(_e4291.w);
    } else {
        let _e4296 = global.uSimTexel[0u];
        let _e4299 = global.uDomain[0u];
        param_219 = _e1211;
        param_220 = _e1260;
        param_221 = (_e4296 * _e4299);
        let _e4301 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        phi_12056_ = f16(_e4301);
    }
    let _e4304 = phi_12056_;
    let _e4306 = (_e4304 * (_e1311 - _e1180));
    let _e4307 = st[3u];
    if _e3285 {
        phi_12092_ = smoothstep(_e1495, _e1480, _e3194);
    } else {
        phi_12092_ = (_e3194 * _e3434);
    }
    let _e4314 = phi_12092_;
    let _e4316 = max(clamp((f16(_e4307) * _e1480), _e992, _e1311), max(_e4314, _e4306));
    let _e4319 = global.uChurnS;
    let _e4323 = (1f - smoothstep((0.0375f / _e4319), (0.125f / _e4319), _e4270));
    phi_12202_ = _e1495;
    if ((f32(_e4316) > 0.1f) && (_e4323 > 0f)) {
        let _e4328 = ((_e1220 * 4f) * _e4319);
        let _e4330 = global.uTime;
        param_222 = vec3<f32>(_e4328.x, _e4328.y, (_e4330 * 2.5f));
        let _e4335 = nz3_u0028_vf3_u003b((&param_222));
        phi_12202_ = mix(_e1495, f16(_e4335), f16(_e4323));
    }
    let _e4340 = phi_12202_;
    let _e4341 = smoothstep(_e2422, _e1311, _e4316);
    let _e4342 = f16(0.95f);
    let _e4347 = global.uSwellC;
    let _e4348 = (_e1575 - _e1495);
    let _e4353 = f32(((f16(1.08f) - (_e4342 * _e4341)) - ((f16(_e4347) * _e4348) * _e4341)));
    let _e4354 = f16(0.75f);
    let _e4360 = f16(0.78f);
    let _e4364 = global.uFoamE;
    let _e4365 = (0.14f * _e4364);
    param_223 = f32(max(_e1229, _e3203));
    param_224 = _e2411;
    let _e4371 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4371;
    let _e4372 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4374 = global.uFoamW;
    let _e4375 = f16(0.001f);
    let _e4380 = (_e4372 * min(1f, (_e4374 / f32(max(_e3821, _e4375)))));
    let _e4382 = clamp(max(_e4316, _e2614), _e992, _e1311);
    let _e4383 = max(_e4382, _e3194);
    let _e4385 = (f32(_e4383) > 0.05f);
    phi_8854_ = _e4385;
    if _e4385 {
        let _e4388 = global.uWeb[3u];
        let _e4391 = global.uWeb5_[0u];
        phi_8854_ = (max(_e4388, _e4391) > 0f);
    }
    let _e4395 = phi_8854_;
    phi_12385_ = _e992;
    phi_12371_ = _e992;
    phi_12317_ = _e992;
    phi_12311_ = _e992;
    phi_12295_ = _e992;
    if _e4395 {
        let _e4400 = smoothstep(_e4354, _e1311, _e4316);
        let _e4401 = smoothstep(0.08f, 0.25f, _e2411);
        let _e4404 = global.uFtF[0u];
        let _e4406 = st[3u];
        let _e4414 = global.uWeb[3u];
        let _e4417 = global.uFoamT[2u];
        let _e4428 = global.uWeb2_[0u];
        let _e4435 = global.uWeb2_[1u];
        let _e4439 = f16(0.45f);
        let _e4443 = (_e4354 + (_e1495 * _e1529));
        let _e4445 = f16(((_e4404 * _e4401) * f32(smoothstep(f16(0.1f), _e3114, f16(_e4406)))));
        let _e4451 = global.uWeb5_[0u];
        let _e4454 = global.uWeb5_[1u];
        let _e4457 = global.uWeb5_[2u];
        let _e4471 = max(f16(((_e4414 * f32(pow((_e4382 * mix(mix(mix(f16(0.72f), f16(_e4417), f16(_e4380)), f16(1.06f), smoothstep(_e3828, f16(1.3f), f16(_e1464))), _e1311, _e4400)), f16(_e4428)))) * f32(max((mix(_e1311, (_e4439 + ((f16(_e4435) * _e3826) * _e1575)), _e4400) * _e4443), _e4445)))), ((f16(_e4451) * smoothstep(f16(_e4454), f16(_e4457), _e3194)) * max(((f16(0.4f) + (f16(0.8f) * _e1575)) * _e4443), _e4445)));
        let _e4474 = global.uFoA[2u];
        phi_13346_ = _e4471;
        if (_e4474 < 1f) {
            let _e4478 = global.uFoA[0u];
            let _e4481 = global.uFoA[1u];
            let _e4494 = smoothstep(f16(_e4478), f16(_e4481), (_e1423 + (((_e4439 * _e4348) + (_e3207 * (_e1529 - _e1495))) * min(_e1311, (f16(4f) * (_e1311 - _e1423))))));
            let _e4501 = global.uFoA[3u];
            let _e4505 = st[3u];
            phi_13346_ = min(_e4471, mix((f16(_e4474) * (_e3434 + (_e2416 * _e1575))), f16(_e4501), max((_e4494 * _e4494), ((_e1311 - f16(_e4401)) * smoothstep(_e3273, _e1480, f16(_e4505))))));
        }
        let _e4514 = phi_13346_;
        let _e4515 = st;
        let _e4521 = global.uWebS[0u];
        phi_13337_ = vec2<f32>(vec4<f16>(_e4515).yz);
        if (_e4521 > 0f) {
            let _e4525 = global.uWebS[1u];
            let _e4527 = global.uSimTexel;
            d3_ = (_e4527 * _e4525);
            let _e4530 = d3_[0u];
            let _e4533 = textureSample(uState, uState_s, (_e1214 + vec2<f32>(_e4530, 0f)));
            a1_ = _e4533;
            let _e4534 = d3_[0u];
            let _e4537 = textureSample(uState, uState_s, (_e1214 - vec2<f32>(_e4534, 0f)));
            a2_ = _e4537;
            let _e4539 = d3_[1u];
            let _e4542 = textureSample(uState, uState_s, (_e1214 + vec2<f32>(0f, _e4539)));
            a3_ = _e4542;
            let _e4543 = d3_[1u];
            let _e4546 = textureSample(uState, uState_s, (_e1214 - vec2<f32>(0f, _e4543)));
            a4_1 = _e4546;
            let _e4548 = a1_[0u];
            let _e4550 = a2_[0u];
            let _e4552 = a3_[0u];
            let _e4554 = a4_1[0u];
            let _e4556 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4548, _e4550, _e4552, _e4554));
            w4_ = _e4556;
            let _e4557 = st;
            let _e4561 = _e4533.yz;
            let _e4563 = w4_[0u];
            let _e4567 = _e4537.yz;
            let _e4569 = w4_[1u];
            let _e4572 = _e4542.yz;
            let _e4574 = w4_[2u];
            let _e4577 = _e4546.yz;
            let _e4579 = w4_[3u];
            let _e4587 = w4_[0u];
            let _e4589 = w4_[1u];
            let _e4590 = (((_e4561 - _e4567) * _e4587) * _e4589);
            let _e4592 = w4_[2u];
            let _e4594 = w4_[3u];
            let _e4595 = (((_e4572 - _e4577) * _e4592) * _e4594);
            let _e4605 = global.uSimTexel[0u];
            let _e4609 = global.uDomain[0u];
            let _e4615 = global.uWeb[2u];
            phi_13337_ = ((((((vec2<f32>((vec4<f16>(_e4557).yz * _e3826)) + (_e4561 * _e4563)) + (_e4567 * _e4569)) + (_e4572 * _e4574)) + (_e4577 * _e4579)) / vec2((2f + dot(_e4556, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4521 / max((((length(vec4<f32>(_e4590.x, _e4590.y, _e4595.x, _e4595.y)) / (((2f * _e4525) * _e4605) * _e4609)) * 0.5f) * _e4615), 0.001f))));
        }
        let _e4622 = phi_13337_;
        phi_13344_ = _e4514;
        phi_12387_ = _e992;
        phi_12373_ = _e992;
        phi_12319_ = _e992;
        phi_12313_ = _e992;
        phi_12297_ = _e992;
        phi_12292_ = 0i;
        loop {
            let _e4624 = phi_13344_;
            let _e4626 = phi_12387_;
            let _e4628 = phi_12373_;
            let _e4630 = phi_12319_;
            let _e4632 = phi_12313_;
            let _e4634 = phi_12297_;
            let _e4636 = phi_12292_;
            local_64 = _e4626;
            local_65 = _e4628;
            local_66 = _e4630;
            local_67 = _e4632;
            local_68 = _e4634;
            if (_e4636 < 2i) {
                let _e4639 = global.uTime;
                let _e4642 = global.uWeb[2u];
                let _e4644 = f32(_e4636);
                let _e4646 = ((_e4639 / _e4642) + (0.5f * _e4644));
                let _e4647 = fract(_e4646);
                let _e4650 = ((floor(_e4646) * 2f) + _e4644);
                let _e4654 = (1f - abs(((2f * _e4647) - 1f)));
                if _e986 {
                    phi_13338_ = min(_e1311, (_e3203 / max(_e1229, _e4375)));
                } else {
                    phi_13338_ = _e1311;
                }
                let _e4659 = phi_13338_;
                param_226 = vec2<f32>(_e4650, (3.7f + _e4650));
                let _e4668 = hash22_u0028_vf2_u003b((&param_226));
                let _e4670 = ((_e1220 - ((_e4622 * f32(_e4659)) * ((_e4647 - 0.5f) * _e4642))) + (_e4668 * 9f));
                let _e4673 = global.uWeb3_[0u];
                let _e4677 = global.uWeb[0u];
                let _e4678 = ((_e4670 * 0.55f) * _e4677);
                param_227 = vec3<f32>(_e4678.x, _e4678.y, ((_e4639 * 0.35f) + _e4650));
                let _e4684 = nfb2_u0028_vf3_u003b((&param_227));
                let _e4691 = (_e4670 + (vec2<f32>((vec2<f16>(_e4684) - vec2(f16(0.375f)))) * _e4673));
                let _e4693 = rd_3[1u];
                let _e4697 = (_e4270 / sqrt(max(abs(_e4693), 0.05f)));
                let _e4700 = global.uWeb[1u];
                let _e4701 = (_e4697 * _e4700);
                let _e4703 = (1f - smoothstep(0.08f, 0.28f, _e4701));
                let _e4706 = (1f - smoothstep(0.08f, 0.28f, (_e4701 * 3.2f)));
                param_228 = (_e4691 * _e4677);
                let _e4708 = lcT_u0028_vf2_u003b((&param_228));
                let _e4710 = f16(0.62f);
                let _e4712 = (_e4703 > 0f);
                if _e4712 {
                    param_229 = (_e4691 * _e4700);
                    let _e4714 = lcT_u0028_vf2_u003b((&param_229));
                    phi_13339_ = mix(_e3203, f16(_e4714), f16(_e4703));
                } else {
                    phi_13339_ = _e3203;
                }
                let _e4719 = phi_13339_;
                let _e4720 = f16(0.38f);
                let _e4722 = ((f16(_e4708) * _e4710) + (_e4720 * _e4719));
                phi_13352_ = _e4722;
                if (_e4706 > 0f) {
                    param_230 = ((_e4691 * _e4700) * 3.2f);
                    let _e4726 = lcT_u0028_vf2_u003b((&param_230));
                    phi_13352_ = (_e4722 + (((f16(_e4726) - _e3203) * f16(0.16f)) * f16(_e4706)));
                }
                let _e4735 = phi_13352_;
                let _e4737 = ((0.5f * _e4270) * _e4677);
                let _e4740 = global.uWebB;
                let _e4742 = f32(_e4624);
                phi_13350_ = _e4624;
                if ((_e4740 > 0f) && (_e4742 < 0.6f)) {
                    let _e4747 = global.uFoamT[3u];
                    let _e4761 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4670, _e4691, vec2<f32>(vec2(f16(_e4747)))) * _e4677) * _e4740) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4677 * _e4740) * 32f) * _e4697)), 0f));
                    cb = _e4761;
                    if (_e4747 > 0f) {
                        let _e4766 = cb[0u];
                        phi_13348_ = smoothstep(0.1f, 0.4f, (1.5f * _e4766));
                    } else {
                        let _e4770 = cb[2u];
                        phi_13348_ = smoothstep(0.3f, 0.5f, _e4770);
                    }
                    let _e4773 = phi_13348_;
                    phi_13350_ = f16((_e4742 * (1f - (f32((_e1311 - smoothstep(_e3203, _e2416, _e4624))) * _e4773))));
                }
                let _e4780 = phi_13350_;
                let _e4782 = (_e4780 - _e4735);
                let _e4792 = global.uMw[1u];
                let _e4802 = global.uGrn[0u];
                local_62 = _e4780;
                phi_13476_ = _e4632;
                phi_13369_ = f16(smoothstep((-0.015f - _e4737), (0.015f + _e4737), f32(_e4782)));
                local_33 = (f32(_e4628) + (_e4654 * f32(smoothstep(_e992, _e2416, _e4782))));
                local_35 = (f32(_e4634) + (_e4654 * f32(max((_e4782 + f16(_e4792)), _e992))));
                if (_e4802 > 0f) {
                    let _e4808 = global.uGrn[2u];
                    let _e4815 = clamp((_e1495 + ((_e1495 * _e4782) / min(f16(_e4808), (_e4780 + f16(0.01f))))), _e992, _e1311);
                    if (f32(_e4815) > 0f) {
                        let _e4821 = global.uGrn[1u];
                        let _e4823 = log2(min((0.14f / _e4697), _e4821));
                        let _e4825 = exp2(floor(_e4823));
                        let _e4829 = log2(((32f * _e4825) * _e4697));
                        let _e4831 = normalize(_e3250.xz);
                        sd_1 = _e4831;
                        let _e4834 = sd_1[1u];
                        let _e4837 = sd_1[0u];
                        let _e4841 = (vec2<f32>(dot(_e4670, _e4831), dot(_e4670, vec2<f32>(-(_e4834), _e4837))) * _e4825);
                        let _e4844 = textureSampleLevel(uLc, uLc_s, (_e4841 * vec2<f32>(0.03125f, 0.03125f)), max(_e4829, 0f));
                        ta = _e4844;
                        let _e4849 = textureSampleLevel(uLc, uLc_s, ((_e4841 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4829 + 1f), 0f));
                        tb = _e4849;
                        let _e4855 = ta[2u];
                        let _e4857 = tb[2u];
                        let _e4866 = ta[1u];
                        let _e4868 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4815 * _e3244)) - vec2<f16>(f16(_e4855), f16(_e4857)))) * mix((vec2(_e1311) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4866), f16(_e4868)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4439, _e1480, _e4815)))));
                        let _e4882 = on[0u];
                        let _e4884 = on[1u];
                        let _e4887 = f16(fract(_e4823));
                        let _e4890 = ta[3u];
                        let _e4892 = tb[3u];
                        phi_13477_ = f16((f32(_e4632) + ((_e4654 * f32((mix(f16(_e4890), f16(_e4892), _e4887) - _e1495))) * 2f)));
                        phi_13370_ = mix(f16(_e4882), f16(_e4884), _e4887);
                    } else {
                        phi_13477_ = _e4632;
                        phi_13370_ = _e992;
                    }
                    let _e4904 = phi_13477_;
                    let _e4906 = phi_13370_;
                    phi_13476_ = _e4904;
                    phi_13369_ = _e4906;
                }
                let _e4908 = phi_13476_;
                let _e4910 = phi_13369_;
                let _e4920 = (_e4691 + ((normalize(_e3250.xz) * 0.105f) / vec2(_e4677)));
                param_231 = (_e4920 * _e4677);
                let _e4922 = lcT_u0028_vf2_u003b((&param_231));
                local_63 = _e4908;
                local_34 = (f32(_e4630) + (_e4654 * f32(_e4910)));
                if _e4712 {
                    param_232 = (_e4920 * _e4700);
                    let _e4926 = lcT_u0028_vf2_u003b((&param_232));
                    phi_13382_ = mix(_e3203, f16(_e4926), f16(_e4703));
                } else {
                    phi_13382_ = _e3203;
                }
                let _e4931 = phi_13382_;
                local_32 = (f32(_e4626) + (_e4654 * f32((((f16(_e4922) * _e4710) + (_e4720 * _e4931)) - _e4722))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4941 = local_32;
                let _e4944 = local_33;
                let _e4947 = local_34;
                let _e4950 = local_35;
                let _e6425 = local_62;
                phi_13344_ = _e6425;
                phi_12387_ = f16(_e4941);
                phi_12373_ = f16(_e4944);
                phi_12319_ = f16(_e4947);
                let _e6431 = local_63;
                phi_12313_ = _e6431;
                phi_12297_ = f16(_e4950);
                phi_12292_ = (_e4636 + 1i);
            }
        }
        let _e6450 = local_64;
        phi_12385_ = _e6450;
        let _e6453 = local_65;
        phi_12371_ = _e6453;
        let _e6456 = local_66;
        phi_12317_ = _e6456;
        let _e6459 = local_67;
        phi_12311_ = _e6459;
        let _e6462 = local_68;
        phi_12295_ = _e6462;
    }
    let _e4953 = phi_12385_;
    let _e4955 = phi_12371_;
    let _e4957 = phi_12317_;
    let _e4959 = phi_12311_;
    let _e4961 = phi_12295_;
    let _e4964 = global.uMw[0u];
    let _e4967 = global.uMw[3u];
    if (_e4967 < 0f) {
        let _e4971 = global.uMwL[0u];
        let _e4974 = global.uMwL[1u];
        phi_12293_ = smoothstep(f16(_e4971), f16(_e4974), _e4383);
    } else {
        let _e4978 = f16(_e4967);
        phi_12293_ = (smoothstep(_e4978, (_e4978 + _e3114), max(_e3194, (_e1480 * _e4306))) * smoothstep(f16(0.08f), _e3114, _e3821));
    }
    let _e4987 = phi_12293_;
    let _e4988 = f16(0.12f);
    let _e4989 = f16(0.45f);
    let _e4992 = f16(_e4964);
    let _e4996 = global.uChute[0u];
    let _e5000 = (_e4996 * f32(smoothstep(_e3826, f16(4f), _e2418)));
    let _e5001 = st[3u];
    let _e5009 = (f32((_e4992 * max(_e4987, smoothstep(_e4988, _e4989, _e3821)))) * (1f - smoothstep(0f, 0.25f, (_e5000 * f32(smoothstep(_e3828, _e4354, f16(_e5001)))))));
    let _e5012 = global.uMw[2u];
    let _e5018 = global.uFtF[1u];
    let _e5027 = vN_1[1u];
    let _e5029 = (length(_e1261.xz) / max(_e5027, 0.05f));
    let _e5040 = global.uMwT[3u];
    let _e5048 = (1f - exp((((f32((-(f16(_e5012)) * _e4961)) * (1f + (((_e5018 * smoothstep(0.08f, 0.25f, _e2411)) * f32(smoothstep(_e2416, _e1480, _e1423))) * smoothstep(0.2f, 0.55f, _e5029)))) * f32(smoothstep(_e3828, _e3114, _e4383))) * f32(max((_e1311 + (f16(_e5040) * _e4959)), _e2422)))));
    let _e5049 = smoothstep(_e3831, _e4360, _e4957);
    let _e5052 = global.uFoamT[0u];
    let _e5059 = global.uFoamT[1u];
    let _e5064 = global.uMw[1u];
    phi_12322_ = _e5049;
    if (_e5009 > 0f) {
        phi_12322_ = mix(_e5049, f16(_e5048), f16(_e5009));
    }
    let _e5080 = phi_12322_;
    let _e5082 = (_e1311 - ((((f16(_e5052) * f16(_e4380)) * _e5049) * (_e1311 - exp((-(f16(_e5059)) * max((_e4961 - f16(_e5064)), _e992))))) * (_e1311 - smoothstep(_e1311, _e3826, _e3821))));
    let _e5084 = (_e1311 - ((_e1311 - _e5080) * _e5082));
    let _e5086 = st[3u];
    param_233 = _e1230;
    param_234 = _e2411;
    let _e5091 = sizeWe_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
    param_235 = _e5091;
    let _e5092 = sizeRough_u0028_f1_u003b((&param_235));
    let _e5095 = (((_e5000 * f32(smoothstep(_e3828, _e4354, f16(_e5086)))) * _e5092) * smoothstep(0.001f, 0.004f, _e2411));
    let _e5097 = f16(_e5048);
    let _e5098 = f16(_e5009);
    phi_12710_ = _e1311;
    phi_12644_ = _e5097;
    phi_12634_ = _e5098;
    phi_12617_ = _e4953;
    phi_12607_ = _e4955;
    phi_12394_ = _e992;
    phi_12392_ = _e5084;
    if (_e5095 > 0.02f) {
        let _e5100 = rd_3[1u];
        let _e5104 = (_e4270 / sqrt(max(abs(_e5100), 0.05f)));
        let _e5107 = global.uChute[1u];
        phi_12333_ = 0f;
        phi_12332_ = 0f;
        phi_12331_ = _e992;
        phi_12330_ = _e992;
        phi_12329_ = _e992;
        phi_12327_ = _e992;
        phi_12326_ = _e992;
        phi_12325_ = _e992;
        phi_12324_ = 0i;
        loop {
            let _e5113 = phi_12333_;
            let _e5115 = phi_12332_;
            let _e5117 = phi_12331_;
            let _e5119 = phi_12330_;
            let _e5121 = phi_12329_;
            let _e5123 = phi_12327_;
            let _e5125 = phi_12326_;
            let _e5127 = phi_12325_;
            let _e5129 = phi_12324_;
            local_39 = _e5125;
            local_40 = _e5127;
            local_41 = _e5123;
            local_42 = _e5121;
            local_43 = _e5119;
            local_44 = _e5117;
            local_45 = _e5115;
            local_46 = _e5113;
            if (_e5129 < 2i) {
                let _e5132 = global.uTime;
                let _e5134 = f32(_e5129);
                let _e5136 = ((_e5132 * 2.5f) + (0.5f * _e5134));
                let _e5137 = fract(_e5136);
                let _e5140 = ((floor(_e5136) * 2f) + _e5134);
                let _e5144 = (1f - abs(((2f * _e5137) - 1f)));
                param_236 = vec2<f32>(_e5140, (5.3f + _e5140));
                let _e5147 = hash22_u0028_vf2_u003b((&param_236));
                let _e5148 = (_e5147 * 9f);
                let _e5149 = st;
                let _e5151 = vec4<f16>(_e5149).yz;
                let _e5153 = ((_e5137 - 0.5f) * 0.4f);
                let _e5158 = (((_e1211 - (vec2<f32>(_e5151) * _e5153)) + _e5148) * _e5107);
                let _e5163 = ((_e1211 - (vec2<f32>((_e5151 * _e3201)) * _e5153)) + _e5148);
                let _e5166 = global.uChV[0u];
                let _e5167 = (_e5166 <= 0f);
                phi_9844_ = _e5167;
                if _e5167 {
                    let _e5169 = global.uChD;
                    phi_9844_ = (_e5169 > 0f);
                }
                let _e5172 = phi_9844_;
                phi_13500_ = _e5113;
                phi_13496_ = _e5115;
                phi_13492_ = _e5117;
                phi_13488_ = _e5119;
                phi_13484_ = _e5121;
                if _e5172 {
                    let _e5175 = global.uChD;
                    let _e5180 = exp2(floor((log2(clamp((0.22f / _e5104), 8f, _e5175)) + 0.5f)));
                    let _e5181 = st;
                    param_237 = ((((_e1211 - (vec2<f32>(vec4<f16>(_e5181).yz) * _e5153)) + _e5148) * 1f) * _e5180);
                    param_238 = floor((log2(_e5180) + 0.5f));
                    let _e5193 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e5198 = textureSampleLevel(uLc, uLc_s, _e5193, max(log2(((32f * _e5180) * _e5104)), 0f));
                    tc = _e5198;
                    if (_e5129 == 0i) {
                        let _e5201 = tc[2u];
                        let _e5203 = tc[1u];
                        phi_13502_ = _e5144;
                        phi_13498_ = _e5115;
                        phi_13494_ = f16(_e5203);
                        phi_13490_ = _e5119;
                        phi_13486_ = f16(_e5201);
                    } else {
                        let _e5207 = tc[2u];
                        let _e5209 = tc[1u];
                        phi_13502_ = _e5113;
                        phi_13498_ = _e5209;
                        phi_13494_ = _e5117;
                        phi_13490_ = f16(_e5207);
                        phi_13486_ = _e5121;
                    }
                    let _e5212 = phi_13502_;
                    let _e5214 = phi_13498_;
                    let _e5216 = phi_13494_;
                    let _e5218 = phi_13490_;
                    let _e5220 = phi_13486_;
                    phi_13500_ = _e5212;
                    phi_13496_ = _e5214;
                    phi_13492_ = _e5216;
                    phi_13488_ = _e5218;
                    phi_13484_ = _e5220;
                }
                let _e5222 = phi_13500_;
                let _e5224 = phi_13496_;
                let _e5226 = phi_13492_;
                let _e5228 = phi_13488_;
                let _e5230 = phi_13484_;
                local_69 = _e5222;
                local_70 = _e5224;
                local_71 = _e5226;
                local_72 = _e5228;
                local_73 = _e5230;
                phi_13332_ = _e5127;
                phi_13320_ = -2i;
                loop {
                    let _e5232 = phi_13332_;
                    let _e5234 = phi_13320_;
                    local_74 = _e5232;
                    if (_e5234 < 3i) {
                        let _e5240 = (_e5158 + ((_e1260 * f32(_e5234)) * 1.3f));
                        param_239 = vec3<f32>(_e5240.x, _e5240.y, (_e5132 * 0.8f));
                        let _e5245 = nz3_u0028_vf3_u003b((&param_239));
                        local_36 = (f32(_e5232) + ((_e5144 * 0.2f) * _e5245));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5251 = local_36;
                        phi_13332_ = f16(_e5251);
                        phi_13320_ = (_e5234 + 1i);
                    }
                }
                let _e5257 = ((_e5158 * 3f) + vec2<f32>((_e1259 * f16(0.4f))));
                param_240 = vec3<f32>(_e5257.x, _e5257.y, (_e5132 * 2f));
                let _e5262 = nz3_u0028_vf3_u003b((&param_240));
                let _e5270 = global.uChute[3u];
                let _e5273 = dir_2[1u];
                let _e5277 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e5163, _e1260) * _e5270), ((dot(_e5163, vec2<f32>(vec2<f16>(-(f16(_e5273)), f16(_e5277)))) * _e5270) * 0.35f), _e5140);
                let _e5285 = nz3_u0028_vf3_u003b((&param_241));
                local_37 = (f32(_e5123) + (_e5144 * _e5285));
                local_38 = (f32(_e5125) + (_e5144 * mix(0.5f, _e5262, (1f - smoothstep(0.1f, 0.35f, ((_e5104 * _e5107) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5291 = local_37;
                let _e5294 = local_38;
                let _e6467 = local_69;
                phi_12333_ = _e6467;
                let _e6470 = local_70;
                phi_12332_ = _e6470;
                let _e6473 = local_71;
                phi_12331_ = _e6473;
                let _e6476 = local_72;
                phi_12330_ = _e6476;
                let _e6479 = local_73;
                phi_12329_ = _e6479;
                phi_12327_ = f16(_e5291);
                phi_12326_ = f16(_e5294);
                let _e6484 = local_74;
                phi_12325_ = _e6484;
                phi_12324_ = (_e5129 + 1i);
            }
        }
        let _e5298 = local_39;
        let _e5303 = local_40;
        let _e5306 = local_41;
        let _e5309 = ((_e5303 + (f16(select(0.18f, 0.42f, _e986)) * (_e5298 - _e1495))) + (_e3831 * (_e5306 - _e1495)));
        let _e5312 = global.uChB[0u];
        let _e5315 = global.uChB[1u];
        let _e5319 = st[3u];
        let _e5321 = f16(0.8f);
        let _e5328 = global.uChB[2u];
        let _e5335 = smoothstep(_e5312, f32((f16(_e5312) + f16(_e5315))), (f32((_e5309 + (_e4989 * (min(f16(_e5319), _e5321) - _e5321)))) + (_e5328 * (smoothstep(0.006f, 0.05f, _e2411) - 0.6f))));
        let _e5338 = global.uChV[0u];
        if (_e5338 > 0f) {
            let _e5341 = global.uChF;
            let _e5342 = (_e5341 > 0f);
            if _e5342 {
                param_242 = _e1211;
                let _e5343 = st;
                param_243 = vec2<f32>(vec4<f16>(_e5343).yz);
                param_244 = _e1260;
                param_245 = _e4270;
                let _e5347 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245));
                cv2_ = _e5347;
            } else {
                param_246 = _e857;
                param_247 = _e4270;
                let _e5348 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e5348;
            }
            let _e5356 = global.uChV[2u];
            let _e5358 = cv2_[0u];
            let _e5359 = f16(_e5356);
            let _e5367 = (_e1311 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5338) + _e3203), f16(_e5335)) + (_e5359 * f16(_e5358))), _e992, _e3826))));
            let _e5369 = cv2_[1u];
            let _e5373 = max((_e1311 + (_e5359 * f16(_e5369))), _e992);
            let _e5376 = global.uChV[1u];
            let _e5377 = f16(_e5376);
            let _e5386 = mix(_e1311, pow((_e5373 * mix(_e1495, _e1311, smoothstep(_e5377, (_e5377 + _e4354), (_e5367 * _e5373)))), _e3244), smoothstep(_e992, _e3203, f16(_e5095)));
            let _e5387 = pow(_e5367, _e3244);
            let _e5390 = global.uChN[0u];
            phi_12713_ = _e5386;
            phi_12346_ = _e5387;
            if (_e5390 > 0f) {
                let _e5392 = gChN;
                let _e5396 = (f16(_e5392) * smoothstep(f16(0.1f), _e3434, _e5367));
                if _e5342 {
                    let _e5399 = global.uChN[1u];
                    let _e5400 = st[3u];
                    phi_12335_ = mix(f16(_e5399), _e1311, smoothstep(_e3114, _e4354, f16(_e5400)));
                } else {
                    let _e5407 = global.uChN[1u];
                    phi_12335_ = f16(_e5407);
                }
                let _e5410 = phi_12335_;
                let _e5417 = (_e1311 - ((_e1311 - (_e5387 * mix(_e1311, _e5410, f16(_e5390)))) * (_e1311 - _e5396)));
                let _e5418 = gChF;
                phi_12713_ = mix(_e5386, f16(_e5418), (_e5396 / max(_e5417, _e4375)));
                phi_12346_ = _e5417;
            }
            let _e5424 = phi_12713_;
            let _e5426 = phi_12346_;
            phi_12712_ = _e5424;
            phi_12345_ = _e5426;
        } else {
            let _e5428 = global.uChD;
            let _e5430 = f16(_e5335);
            phi_12347_ = _e5430;
            if (_e5428 > 0f) {
                let _e5436 = local_42;
                let _e5438 = local_43;
                let _e5445 = local_44;
                let _e5448 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5430) - _e3828)) - vec2<f16>(_e5436, _e5438)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5445), _e5448))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5321, _e1311, _e5430)))));
                let _e5459 = on_1[1u];
                let _e5461 = on_1[0u];
                let _e5463 = local_46;
                phi_12347_ = f16(mix(_e5459, _e5461, _e5463));
            }
            let _e5467 = phi_12347_;
            phi_12712_ = _e1311;
            phi_12345_ = _e5467;
        }
        let _e5469 = phi_12712_;
        let _e5471 = phi_12345_;
        let _e5472 = f16(_e5095);
        let _e5473 = smoothstep(_e992, _e3203, _e5472);
        let _e5476 = global.uChF;
        phi_12395_ = _e992;
        if (_e5476 > 0f) {
            let _e5478 = st[3u];
            phi_12395_ = (_e5473 * smoothstep(_e3114, _e4354, f16(_e5478)));
        }
        let _e5483 = phi_12395_;
        let _e5486 = global.uChute[2u];
        phi_12710_ = _e5469;
        phi_12644_ = mix(_e5097, _e5471, _e5473);
        phi_12634_ = max(_e5098, (_e4992 * _e5473));
        phi_12617_ = (_e4953 * (_e1311 - _e5473));
        phi_12607_ = mix(_e4955, (f16(0.1f) + (_e1480 * smoothstep(f16(0.46f), f16(0.66f), _e5309))), _e5473);
        phi_12394_ = _e5483;
        phi_12392_ = f16(mix(f32(_e5084), ((_e5486 * f32(_e5471)) * f32(mix(_e2416, _e1311, _e5472))), f32(_e5473)));
    }
    let _e5507 = phi_12710_;
    let _e5509 = phi_12644_;
    let _e5511 = phi_12634_;
    let _e5513 = phi_12617_;
    let _e5515 = phi_12607_;
    let _e5517 = phi_12394_;
    let _e5519 = phi_12392_;
    let _e5520 = (_e5519 * _e3165);
    phi_12559_ = _e5520;
    if (f32(_e5520) > 0f) {
        let _e5528 = (vec2<f32>(((_e1259 * f16(0.14f)) / vec2(_e1311))) / _e1213);
        let _e5529 = textureSample(uSimB, uSimB_s, _e1214);
        let _e5532 = textureSample(uSimB, uSimB_s, (_e1214 + _e5528));
        let _e5534 = (_e5528 * 2f);
        let _e5536 = textureSample(uSimB, uSimB_s, (_e1214 + _e5534));
        let _e5541 = textureSample(uSimB, uSimB_s, (_e1214 - _e5534));
        let _e5549 = (smoothstep(0.05f, 0.15f, ((_e5529.x - min(_e5532.x, _e5536.x)) - max((_e5541.x - _e5529.x), 0f))) * f32(smoothstep(_e3828, _e3207, _e3821)));
        let _e5551 = global.uLipAir;
        phi_12402_ = f16(_e5549);
        if ((_e5551 > 0f) && (_e5549 > 0f)) {
            let _e5562 = textureSampleLevel(uSimB, uSimB_s, (_e1214 + (_e5528 * 0.4f)), 0f);
            phi_12402_ = f16((_e5549 * (1f - (f32((f16(_e5551) * smoothstep(_e4988, f16(0.4f), _e3194))) * (1f - smoothstep(0.01f, 0.05f, (_e5529.x - _e5562.x)))))));
        }
        let _e5573 = phi_12402_;
        phi_12559_ = (_e5520 * (_e1311 - (f16(0.92f) * (_e5573 * (_e1311 - _e5517)))));
    }
    let _e5581 = phi_12559_;
    let _e5583 = global.uShFm;
    let _e5584 = f16(0.1f);
    if true {
        phi_12560_ = _e5581;
    } else {
        let _e5590 = global.uRaftA;
        if (_e5590 > 0f) {
            let _e5593 = global.uRaftT;
            let _e5595 = global.uRaftE;
            let _e5596 = f16(_e5593);
            let _e5597 = f16(_e5595);
            phi_12558_ = ((f16(_e5590) * smoothstep((_e5596 - _e5597), (_e5596 + _e5597), ((f16(_e1464) + (_e3114 * (_e1573 - _e1495))) + (_e3207 * (_e1529 - _e1495))))) * smoothstep(_e3207, _e2416, _e2614));
        } else {
            let _e5613 = global.uFoamC;
            let _e5626 = global.uFoamCap;
            phi_12558_ = min(((f16(_e5613) * _e2614) * smoothstep(_e3273, _e1311, ((f16(_e1464) + (_e3273 * (_e1529 - _e1495))) + (_e1495 * (_e1573 - _e1495))))), f16(_e5626));
        }
        let _e5630 = phi_12558_;
        phi_12560_ = max(f16(smoothstep((_e4353 - _e4365), (_e4353 + _e4365), f32(smoothstep(_e3831, _e4360, (((_e4354 * _e1529) + (_e3203 * _e4340)) + f16(0.0625f)))))), _e5630);
    }
    let _e5634 = phi_12560_;
    let _e5638 = global.uFlmW[0u];
    let _e5639 = (_e5638 > 0f);
    phi_10421_ = _e5639;
    if _e5639 {
        phi_10421_ = (_e985 < 0.5f);
    }
    let _e5642 = phi_10421_;
    phi_12575_ = _e5634;
    if _e5642 {
        let _e5647 = global.uFlmW[1u];
        phi_12575_ = f16((f32(_e5634) * (1f - ((_e5638 * smoothstep(0.5f, 1.1f, _e5029)) * (1f - smoothstep(_e5647, f32((_e3826 * f16(_e5647))), _e2411))))));
    }
    let _e5658 = phi_12575_;
    let _e5661 = global.uFlmW[2u];
    let _e5662 = (_e5661 > 0f);
    phi_10456_ = _e5662;
    if _e5662 {
        phi_10456_ = (_e985 < 0.5f);
    }
    let _e5665 = phi_10456_;
    phi_12576_ = _e5658;
    if _e5665 {
        let _e5666 = gn3_[1u];
        phi_12576_ = f16((f32(_e5658) * (1f - (_e5661 * smoothstep(0.55f, 1f, (_e1032 / max(abs(_e5666), 0.000000001f)))))));
    }
    let _e5677 = phi_12576_;
    let _e5679 = global.uFleck;
    let _e5680 = f16(_e1464);
    let _e5688 = n_3;
    nf = _e5688;
    let _e5690 = (max(_e4341, _e5677) * _e3209);
    if (f32(_e5690) > 0.02f) {
        let _e5693 = (1.1363636f / _e4319);
        let _e5697 = (((_e1220 + vec2<f32>(_e5693, 0f)) * _e4319) * 0.22f);
        let _e5699 = global.uTime;
        let _e5700 = (_e5699 * 0.7f);
        param_248 = vec3<f32>(_e5697.x, _e5697.y, _e5700);
        param_249 = 2i;
        let _e5704 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e5712 = (((_e1220 + vec2<f32>(0f, _e5693)) * _e4319) * 0.22f);
        param_250 = vec3<f32>(_e5712.x, _e5712.y, _e5700);
        param_251 = 2i;
        let _e5716 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e5721 = nf;
        let _e5722 = f32(_e1575);
        let _e5727 = global.uSwellH;
        nf = normalize((_e5721 - (vec3<f32>((f32(clamp((f16(_e5704) / _e4354), _e992, _e1311)) - _e5722), 0f, (f32(clamp((f16(_e5716) / _e4354), _e992, _e1311)) - _e5722)) * (f32((f16(_e5727) * _e5690)) / _e5693))));
    }
    let _e5735 = f16(0.55f);
    let _e5741 = nf;
    let _e5745 = nf[1u];
    let _e5752 = global.uWeb2_[2u];
    let _e5755 = global.uWeb2_[3u];
    let _e5762 = global.uWeb4_[0u];
    let _e5769 = global.uMoss[1u];
    let _e5773 = global.uWhS;
    let _e5787 = global.uWhA;
    let _e5798 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5769 * f32(mix(f16(_e5752), f16(_e5755), _e5515)))) * vec3<f32>(((((vec3<f16>(_e5773) * _e3112) * mix(_e2653, _e1311, (f16(_e5583) * smoothstep(_e5584, _e3434, _e2615)))) * (((((f16(max(dot(_e5741, _e3250), 0f)) * mix(_e3114, _e1311, mix(_e1311, smoothstep(_e5584, _e5735, _e1575), _e5690))) * clamp((_e1311 + (f16(_e5762) * _e5513)), _e3207, _e3201)) * f16(0.85f)) + _e5584) + (_e3831 * _e3275))) + (((vec3<f16>(_e5787) * _e3110) * (_e4354 + (_e4989 * f16(_e5745)))) * mix(_e1311, (_e5735 + (_e4989 * _e1575)), _e5690))))));
    phi_12667_ = _e5798;
    if (f32(_e5511) > 0f) {
        let _e5800 = global.uMwT;
        let _e5805 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12667_ = (_e5798 * mix(_e5805, mix(vec4<f16>(_e5800).xyz, _e5805, vec3(smoothstep(_e3273, _e4342, _e5509))), vec3((_e5511 * _e5082))));
    }
    let _e5812 = phi_12667_;
    let _e5815 = global.uGrn[3u];
    let _e5826 = f16(0.65f);
    let _e5831 = global.uChurnH;
    let _e5832 = f16(_e5831);
    let _e5847 = ((((_e5812 * clamp((_e1311 + ((f16(_e5815) * _e4959) * (_e1311 - (_e1495 * _e5511)))), _e3273, f16(1.7f))) * mix(_e1311, (_e5826 + (_e3434 * _e1529)), (max(f16(_e1477), _e4341) * _e5832))) * mix(_e1311, (f16(0.72f) + (f16(0.56f) * _e4340)), (_e4341 * _e5832))) + ((((_e3112 * _e3066) * _e4988) * smoothstep(_e4360, _e1480, _e4340)) * _e4341));
    phi_12718_ = _e5847;
    if _e986 {
        phi_12718_ = (_e5847 * mix(_e1311, ((_e1495 + (_e5826 * _e4340)) * (_e4354 + (_e1495 * _e1529))), f16(0.8f)));
    }
    let _e5857 = phi_12718_;
    let _e5858 = (_e5857 * _e5507);
    let _e5860 = (_e1311 - _e5677);
    let _e5862 = max(_e5677, ((((f16(_e5679) * smoothstep(_e4989, _e3219, _e5680)) * smoothstep(f16(0.03f), _e3203, _e1229)) * _e3165) * _e5860));
    let _e5866 = global.uGlitF;
    let _e5876 = ((_e3395 * (_e1311 - _e4260)) * (_e1311 - _e5862));
    let _e5879 = global.uDbgW;
    phi_12840_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3397, vec3<f16>(mix(vec3<f32>(_e3397), vec3<f32>(_e3809), vec3(_e3420))), vec3(_e4260)) + vec3<f16>(_e4263)) + _e3951)) + (vec3<f32>((_e3110 + ((_e3112 * _e2422) * _e3066))) * ((((1f - smoothstep(0f, (6f * _e4270), _e2573)) * smoothstep(0.99f, 0.82f, _e1183)) * (1f - max(_e1266, smoothstep(0.5f, 1f, _e1037)))) * 0.1f)))), _e5858, vec3(_e5862)) + ((_e3951 * f16(_e5866)) * _e5677)) + (_e4259 * (_e1311 - (_e2416 * _e5677))));
    if (_e5879 > 0.5f) {
        phi_12840_ = ((vec3<f16>(_e5680, _e2614, _e4306) * _e2416) + (vec3<f16>(_e992, _e992, (_e2418 / f16(8f))) * f16(0.4f)));
    }
    let _e5890 = phi_12840_;
    param_252 = vec3<f32>(_e5890);
    param_253 = _e1209;
    param_254 = _e1207;
    let _e5892 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e5892.x, _e5892.y, _e5892.z, (_e1207 + (_e2573 * f32(smoothstep(_e3822, _e3207, _e1182)))));
    let _e5903 = (smoothstep(0.98f, 0.8f, _e1183) * f32(_e5860));
    phi_13153_ = _e5876;
    if (_e5903 > 0f) {
        let _e5905 = textureLoad(uG, _e2569, 0i);
        let _e5906 = o;
        let _e5908 = _e5905.xyz;
        let _e5909 = vec3(_e5903);
        let _e5910 = mix(_e5906.xyz, _e5908, _e5909);
        o[0u] = _e5910.x;
        o[1u] = _e5910.y;
        o[2u] = _e5910.z;
        let _e5920 = off;
        off = vec2<f32>((vec2<f16>(_e5920) * (_e1311 - f16(_e5903))));
        phi_13153_ = vec3<f16>(mix(vec3<f32>(_e5876), _e5908, _e5909));
    }
    let _e5926 = phi_13153_;
    let _e5927 = f32(_e983);
    let _e5928 = (_e5927 >= 0f);
    if _e5928 {
        phi_12987_ = _e5927;
    } else {
        let _e5929 = vK_1;
        phi_12987_ = smoothstep(0.1f, 0.6f, _e5929);
    }
    let _e5932 = phi_12987_;
    phi_13314_ = _e5926;
    phi_13307_ = f16(_e5932);
    if _e986 {
        let _e5934 = vK_1;
        let _e5938 = (smoothstep(0.02f, 0.35f, _e5934) * f32((_e1311 - _e1028)));
        let _e5939 = P_7[1u];
        let _e5941 = global.uTime;
        let _e5947 = (_e5939 + ((_e5941 - (floor((_e5941 / 600f)) * 600f)) * 1.6f));
        phi_13147_ = _e992;
        phi_13137_ = _e5858;
        if (_e5938 > 0f) {
            let _e5952 = (_e1211 * 1f);
            let _e5953 = (_e5952 * 38f);
            param_255 = vec3<f32>(_e5953.x, _e5953.y, (_e5947 * 4f));
            let _e5958 = nz3_u0028_vf3_u003b((&param_255));
            let _e5962 = (_e5952 * 90f);
            param_256 = vec3<f32>(_e5962.x, _e5962.y, (_e5947 * 11f));
            let _e5967 = nz3_u0028_vf3_u003b((&param_256));
            let _e5976 = global.uChB[0u];
            let _e5977 = f16(_e5976);
            let _e5983 = (_e4988 + (f16(0.88f) * smoothstep((_e5977 - _e5584), (_e5977 + _e3824), ((f16(0.58f) * f16(_e5958)) + (f16(0.42f) * mix(_e1495, f16(_e5967), f16((1f - smoothstep(0.1f, 0.35f, (_e4270 * 90f))))))))));
            let _e5986 = global.uChV[0u];
            if (_e5986 > 0f) {
                param_257 = _e857;
                param_258 = _e4270;
                let _e5988 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e5988;
                let _e5991 = global.uChV[2u];
                let _e5993 = cv2_1[0u];
                let _e5994 = f16(_e5991);
                let _e6007 = (_e1311 - exp((f16(-1.7f) * clamp(((f16(_e5986) + (_e5994 * f16(_e5993))) * mix(_e3203, f16(1.15f), smoothstep(_e5584, _e1311, _e5983))), _e992, _e3826))));
                let _e6009 = cv2_1[1u];
                let _e6013 = max((_e1311 + (_e5994 * f16(_e6009))), _e992);
                let _e6016 = global.uChV[1u];
                let _e6017 = f16(_e6016);
                let _e6024 = f32(pow((_e6013 * mix(_e4989, _e1311, smoothstep(_e6017, (_e6017 + _e4354), (_e6007 * _e6013)))), _e3244));
                let _e6025 = pow(_e6007, _e3244);
                let _e6028 = global.uChN[0u];
                phi_13149_ = _e6025;
                phi_13126_ = _e6024;
                if (_e6028 > 0f) {
                    let _e6030 = gChN;
                    let _e6033 = (f16(_e6030) * smoothstep(_e5584, _e3434, _e6007));
                    let _e6036 = global.uChN[1u];
                    let _e6044 = (_e1311 - ((_e1311 - (_e6025 * mix(_e1311, f16(_e6036), f16(_e6028)))) * (_e1311 - _e6033)));
                    let _e6045 = gChF;
                    phi_13149_ = _e6044;
                    phi_13126_ = mix(_e6024, _e6045, f32((_e6033 / max(_e6044, _e4375))));
                }
                let _e6051 = phi_13149_;
                let _e6053 = phi_13126_;
                phi_13148_ = _e6051;
                phi_13138_ = vec3<f16>((vec3<f32>(_e5858) * (_e6053 / f32((max(_e5507, _e3828) * (_e4354 + (_e1495 * _e4340)))))));
            } else {
                let _e6063 = global.uChD;
                phi_13150_ = _e5983;
                phi_13139_ = _e5858;
                if (_e6063 > 0f) {
                    let _e6067 = log2(clamp((0.22f / _e4270), 8f, _e6063));
                    let _e6068 = floor(_e6067);
                    let _e6069 = exp2(_e6068);
                    let _e6070 = fract(_e6067);
                    let _e6071 = dot(_e857, _e2447);
                    let _e6073 = f32(smoothstep(_e5584, _e1311, _e5983));
                    let _e6076 = global.uLcN[0u];
                    let _e6077 = (_e6076 > 0f);
                    if _e6077 {
                        param_259 = vec3<f32>(((_e6071 * _e6069) * 0.04f), ((_e5947 * _e6069) * 0.024f), 40f);
                        let _e6083 = nz2_u0028_vf3_u003b((&param_259));
                        phi_13111_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6083) - vec2(_e1495)));
                    } else {
                        phi_13111_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6091 = phi_13111_;
                    phi_13113_ = _e992;
                    phi_13112_ = 0i;
                    loop {
                        let _e6094 = phi_13113_;
                        let _e6096 = phi_13112_;
                        local_48 = _e6094;
                        local_49 = _e6094;
                        if (_e6096 < 2i) {
                            let _e6098 = (_e6096 == 0i);
                            let _e6100 = (_e6069 * select(2f, 1f, _e6098));
                            if _e6077 {
                                param_260 = (vec2<f32>((_e6071 * _e6100), ((_e5947 * _e6100) * 0.6f)) + ((vec2<f32>(_e6091) * _e6100) / vec2(_e6069)));
                                param_261 = (_e6068 + f32(_e6096));
                                let _e6111 = lcR_u0028_vf2_u003b_f1_u003b((&param_260), (&param_261));
                                phi_13120_ = _e6111;
                            } else {
                                phi_13120_ = ((vec2<f32>((_e6071 * _e6100), ((_e5947 * _e6100) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6096))));
                            }
                            let _e6122 = phi_13120_;
                            let _e6127 = textureSampleLevel(uLc, uLc_s, _e6122, max(log2(((32f * _e6100) * _e4270)), 0f));
                            tc_1 = _e6127;
                            if _e6098 {
                                phi_13122_ = (1f - _e6070);
                            } else {
                                phi_13122_ = _e6070;
                            }
                            let _e6130 = phi_13122_;
                            let _e6134 = tc_1[2u];
                            let _e6139 = tc_1[1u];
                            let _e6145 = tc_1[2u];
                            local_47 = (f32(_e6094) + (((_e6130 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6073) - 0.05f) - _e6134))) * mix((1f - smoothstep(0.5f, 0.9f, _e6139)), 1f, smoothstep(0.75f, 1f, _e6073))) * (0.6f + (0.8f * fract((_e6145 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6155 = local_47;
                            phi_13113_ = f16(_e6155);
                            phi_13112_ = (_e6096 + 1i);
                        }
                    }
                    let _e6158 = local_48;
                    let _e6161 = local_49;
                    phi_13150_ = min(_e6158, _e1311);
                    phi_13139_ = (_e5858 * max(_e6161, _e1311));
                }
                let _e6165 = phi_13150_;
                let _e6167 = phi_13139_;
                phi_13148_ = _e6165;
                phi_13138_ = _e6167;
            }
            let _e6169 = phi_13148_;
            let _e6171 = phi_13138_;
            phi_13147_ = _e6169;
            phi_13137_ = _e6171;
        }
        let _e6173 = phi_13147_;
        let _e6175 = phi_13137_;
        let _e6176 = o;
        let _e6178 = o;
        param_262 = vec3<f32>((_e6175 * (_e4354 + (_e1495 * _e4340))));
        param_263 = _e1209;
        param_264 = _e1207;
        let _e6184 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
        let _e6189 = mix(_e6176.xyz, mix(_e6178.xyz, _e6184, vec3<f32>(vec3(_e6173))), vec3(_e5938));
        o[0u] = _e6189.x;
        o[1u] = _e6189.y;
        o[2u] = _e6189.z;
        phi_13314_ = (_e5926 * (_e1311 - (f16(_e5938) * _e6173)));
        phi_13307_ = _e1030;
    }
    let _e6201 = phi_13314_;
    let _e6203 = phi_13307_;
    phi_13310_ = _e6203;
    if _e2253 {
        if _e5928 {
            phi_13305_ = (_e5927 > 0.98f);
        } else {
            let _e6205 = vS_1;
            let _e6207 = global.uSteep;
            phi_13305_ = (_e6205 > _e6207);
        }
        let _e6210 = phi_13305_;
        if _e6210 {
            phi_13309_ = (_e1311 - _e1182);
        } else {
            phi_13309_ = (_e6203 * (_e1311 - _e1182));
        }
        let _e6215 = phi_13309_;
        phi_13310_ = _e6215;
    }
    let _e6217 = phi_13310_;
    let _e6218 = f32(_e6217);
    phi_13318_ = _e6201;
    if (_e6218 > 0f) {
        let _e6220 = textureLoad(uG, _e2569, 0i);
        g0_ = _e6220;
        let _e6221 = o;
        let _e6223 = _e6220.xyz;
        let _e6225 = vec3<f32>(vec3(_e6217));
        let _e6226 = mix(_e6221.xyz, _e6223, _e6225);
        if (_e6218 > 0.6f) {
            let _e6229 = g0_[3u];
            phi_13311_ = _e6229;
        } else {
            phi_13311_ = _e1207;
        }
        let _e6231 = phi_13311_;
        o = vec4<f32>(_e6226.x, _e6226.y, _e6226.z, _e6231);
        let _e6239 = off;
        off = vec2<f32>((vec2<f16>(_e6239) * (_e1311 - _e6217)));
        phi_13318_ = vec3<f16>(mix(vec3<f32>(_e6201), _e6223, _e6225));
    }
    let _e6245 = phi_13318_;
    let _e6246 = off;
    let _e6249 = o;
    let _e6256 = vec2<f16>(_e6246);
    o1_ = vec4<f32>(f32(_e6256.x), f32(_e6256.y), clamp((f32(dot(_e6245, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6249.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
