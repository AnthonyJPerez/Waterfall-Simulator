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
    uFtF: f32,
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
    var phi_13642_: vec3<f32>;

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
        phi_13642_ = mix(_e645, _e640, vec3((_e648 * smoothstep(0f, 12f, _e649))));
    } else {
        phi_13642_ = _e640;
    }
    let _e655 = phi_13642_;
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
    var phi_13653_: vec4<f16>;
    var phi_13652_: vec4<f16>;
    var phi_13651_: vec4<f16>;
    var phi_13650_: f32;
    var phi_13649_: i32;
    var phi_13665_: vec4<f16>;
    var phi_13663_: vec4<f16>;
    var phi_13661_: vec4<f16>;
    var phi_13659_: f32;
    var phi_13654_: i32;
    var phi_13656_: f32;
    var phi_13672_: vec4<f16>;
    var phi_13671_: vec4<f16>;
    var phi_13670_: vec4<f16>;
    var phi_13669_: f32;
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
    phi_13653_ = _e678;
    phi_13652_ = _e678;
    phi_13651_ = _e678;
    phi_13650_ = 0f;
    phi_13649_ = 0i;
    loop {
        let _e680 = phi_13653_;
        let _e682 = phi_13652_;
        let _e684 = phi_13651_;
        let _e686 = phi_13650_;
        let _e688 = phi_13649_;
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
            phi_13665_ = _e680;
            phi_13663_ = _e682;
            phi_13661_ = _e684;
            phi_13659_ = _e686;
            phi_13654_ = 0i;
            loop {
                let _e716 = phi_13665_;
                let _e718 = phi_13663_;
                let _e720 = phi_13661_;
                let _e722 = phi_13659_;
                let _e724 = phi_13654_;
                local_4 = _e716;
                local_5 = _e718;
                local_6 = _e720;
                local_7 = _e722;
                if (_e724 < 2i) {
                    if (_e724 == 0i) {
                        phi_13656_ = (1f - _e677);
                    } else {
                        phi_13656_ = _e677;
                    }
                    let _e729 = phi_13656_;
                    let _e730 = ((1f - abs(((2f * _e696) - 1f))) * _e729);
                    if (_e730 < 0.02f) {
                        phi_13672_ = _e716;
                        phi_13671_ = _e718;
                        phi_13670_ = _e720;
                        phi_13669_ = _e722;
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
                    phi_13672_ = vec4<f16>((vec4<f32>(_e716) + (vec4<f32>((vec4<f16>(_e788) - _e778)) * _e730)));
                    phi_13671_ = vec4<f16>((vec4<f32>(_e718) + (vec4<f32>((vec4<f16>(_e776) - _e778)) * _e730)));
                    phi_13670_ = vec4<f16>((vec4<f32>(_e720) + ((mix(_e763, _e766, vec4(_e662)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e730)));
                    phi_13669_ = (_e722 + (_e730 * _e730));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e799 = phi_13672_;
                    let _e801 = phi_13671_;
                    let _e803 = phi_13670_;
                    let _e805 = phi_13669_;
                    phi_13665_ = _e799;
                    phi_13663_ = _e801;
                    phi_13661_ = _e803;
                    phi_13659_ = _e805;
                    phi_13654_ = (_e724 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = local_4;
            phi_13653_ = _e841;
            let _e844 = local_5;
            phi_13652_ = _e844;
            let _e847 = local_6;
            phi_13651_ = _e847;
            let _e850 = local_7;
            phi_13650_ = _e850;
            phi_13649_ = (_e688 + 1i);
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
    var phi_13630_: vec3<f32>;
    var phi_13629_: vec3<f32>;
    var phi_13628_: f32;
    var phi_13627_: f32;
    var phi_13626_: f32;
    var phi_13625_: f32;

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
    phi_13630_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13629_ = _e659;
    phi_13628_ = 1f;
    phi_13627_ = 0.5f;
    phi_13626_ = 0.5f;
    phi_13625_ = 1f;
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
        phi_13630_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13629_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e691)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e700)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e683)) * smoothstep(0.3f, 0.58f, _e687)) * (0.35f + (0.65f * pow(_e664, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e691) + (0.4f * _e687)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e719)))) * (0.6f + (0.4f * _e683)))), _e659, vec3(_e697));
        phi_13628_ = _e697;
        phi_13627_ = _e687;
        phi_13626_ = _e683;
        phi_13625_ = 2.4f;
    }
    let _e731 = phi_13630_;
    let _e733 = phi_13629_;
    let _e735 = phi_13628_;
    let _e737 = phi_13627_;
    let _e739 = phi_13626_;
    let _e741 = phi_13625_;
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
    var phi_13631_: vec3<f32>;
    var phi_13632_: vec3<f32>;
    var phi_13633_: vec3<f32>;
    var phi_13634_: vec3<f32>;
    var phi_13635_: vec3<f32>;

    let _e645 = (*i_1);
    if (_e645 <= 1i) {
        let _e647 = (*uv_1);
        param_87 = _e647;
        param_88 = vec3<f32>(0f, 0f, 512f);
        let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
        phi_13635_ = _e648;
    } else {
        let _e649 = (*i_1);
        if (_e649 == 2i) {
            let _e651 = (*uv_1);
            param_89 = _e651;
            param_90 = vec3<f32>(512f, 0f, 256f);
            let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
            phi_13634_ = _e652;
        } else {
            let _e653 = (*i_1);
            if (_e653 == 3i) {
                let _e655 = (*uv_1);
                param_91 = _e655;
                param_92 = vec3<f32>(512f, 256f, 128f);
                let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                phi_13633_ = _e656;
            } else {
                let _e657 = (*i_1);
                if (_e657 == 4i) {
                    let _e659 = (*uv_1);
                    param_93 = _e659;
                    param_94 = vec3<f32>(640f, 256f, 64f);
                    let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                    phi_13632_ = _e660;
                } else {
                    let _e661 = (*i_1);
                    if (_e661 == 5i) {
                        let _e663 = (*uv_1);
                        param_95 = _e663;
                        param_96 = vec3<f32>(704f, 256f, 32f);
                        let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_13631_ = _e664;
                    } else {
                        let _e665 = (*uv_1);
                        param_97 = _e665;
                        param_98 = vec3<f32>(736f, 256f, 32f);
                        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
                        phi_13631_ = _e666;
                    }
                    let _e668 = phi_13631_;
                    phi_13632_ = _e668;
                }
                let _e670 = phi_13632_;
                phi_13633_ = _e670;
            }
            let _e672 = phi_13633_;
            phi_13634_ = _e672;
        }
        let _e674 = phi_13634_;
        phi_13635_ = _e674;
    }
    let _e676 = phi_13635_;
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
    var phi_13637_: vec3<f32>;
    var phi_13636_: vec3<f32>;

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
            phi_13637_ = _e657;
        } else {
            param_102 = _e647;
            param_103 = (_e654 + 1i);
            let _e662 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
            phi_13637_ = mix(_e657, _e662, vec3(_e656));
        }
        let _e666 = phi_13637_;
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
        phi_13636_ = _e705;
    } else {
        param_106 = _e647;
        param_107 = 1i;
        let _e707 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_106), (&param_107));
        phi_13636_ = mix(_e705, _e707, vec3(_e651));
    }
    let _e711 = phi_13636_;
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
    var phi_13641_: vec3<f32>;

    let _e635 = global.uLt2_[0u];
    if (_e635 > 0.5f) {
        let _e637 = (*n_2);
        param_118 = normalize((_e637 + vec3<f32>(0f, 0.6f, 0f)));
        let _e640 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_13641_ = ((_e640 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e644 = (*n_2)[1u];
        phi_13641_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e644)));
    }
    let _e649 = phi_13641_;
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
    var phi_13638_: f32;

    let _e634 = (*P_5);
    param_119 = _e634;
    let _e635 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e638 = global.uCan[0u];
    if (_e638 > 0f) {
        let _e640 = (*P_5);
        param_120 = _e640;
        let _e641 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_13638_ = mix(_e635, _e641, _e638);
    } else {
        phi_13638_ = _e635;
    }
    let _e644 = phi_13638_;
    return _e644;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13640_: f32;
    var phi_13639_: i32;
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
    phi_13640_ = 0f;
    phi_13639_ = 0i;
    loop {
        let _e656 = phi_13640_;
        let _e658 = phi_13639_;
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
            phi_13640_ = _e698;
            phi_13639_ = (_e658 + 1i);
        }
    }
    let _e693 = local_8;
    return mix(1f, (_e693 * 0.125f), _e638);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13677_: f32;

    let _e634 = (*q_2);
    let _e636 = global.uDomain;
    let _e638 = textureSample(uState, uState_s, (_e634 / _e636));
    s = _e638;
    let _e640 = s[0u];
    if (_e640 > 0.004f) {
        let _e642 = (*q_2);
        let _e644 = textureSample(uSimB, uSimB_s, (_e642 / _e636));
        let _e646 = s[0u];
        phi_13677_ = (_e644.x + _e646);
    } else {
        let _e648 = (*e0_);
        phi_13677_ = _e648;
    }
    let _e650 = phi_13677_;
    return _e650;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13645_: vec2<f32>;
    var phi_13644_: f32;
    var phi_13643_: i32;
    var phi_13648_: vec2<f32>;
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
    phi_13645_ = vec2<f32>(0f, 0f);
    phi_13644_ = 0f;
    phi_13643_ = 0i;
    loop {
        let _e653 = phi_13645_;
        let _e655 = phi_13644_;
        let _e657 = phi_13643_;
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
                phi_13648_ = _e653;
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
            phi_13648_ = (_e653 + ((_e683 * _e705) * cos(_e694)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e728 = phi_13648_;
            phi_13645_ = _e728;
            let _e747 = local_12;
            phi_13644_ = _e747;
            phi_13643_ = (_e657 + 1i);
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
    var phi_13675_: f16;
    var phi_13674_: f16;
    var phi_13673_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e635 = f16(0.5f);
    phi_13675_ = f16(0f);
    phi_13674_ = _e635;
    phi_13673_ = 0i;
    loop {
        let _e637 = phi_13675_;
        let _e639 = phi_13674_;
        let _e641 = phi_13673_;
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
            phi_13675_ = _e660;
            let _e663 = local_15;
            phi_13674_ = _e663;
            phi_13673_ = (_e641 + 1i);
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
    var aT: vec2<f32>;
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
    var phi_11292_: f32;
    var phi_11291_: i32;
    var phi_11293_: i32;
    var phi_13319_: f32;
    var phi_11297_: f32;
    var local_16: f32;
    var phi_11322_: f16;
    var phi_11320_: f16;
    var phi_3558_: bool;
    var phi_12970_: f16;
    var phi_11304_: f16;
    var phi_3644_: bool;
    var phi_3650_: bool;
    var phi_11313_: f16;
    var phi_13316_: vec2<f32>;
    var phi_11300_: i32;
    var phi_13317_: vec3<f32>;
    var phi_11353_: f16;
    var phi_11350_: f16;
    var phi_11309_: f16;
    var phi_11326_: bool;
    var phi_3922_: bool;
    var phi_3923_: bool;
    var phi_3983_: bool;
    var phi_11328_: f32;
    var phi_11329_: vec2<f16>;
    var phi_11336_: vec2<f32>;
    var phi_11341_: f32;
    var phi_11343_: vec2<f32>;
    var phi_12180_: f16;
    var phi_11342_: vec2<f32>;
    var phi_11361_: i32;
    var phi_4379_: bool;
    var phi_12094_: f16;
    var phi_12432_: f16;
    var phi_11587_: f16;
    var phi_4511_: bool;
    var phi_4518_: bool;
    var phi_11375_: i32;
    var phi_4720_: bool;
    var phi_11400_: f16;
    var phi_11395_: f32;
    var phi_11394_: f32;
    var phi_11393_: f32;
    var phi_11407_: f32;
    var phi_11671_: f32;
    var phi_11448_: f32;
    var phi_11416_: i32;
    var phi_13314_: f32;
    var phi_11424_: f32;
    var phi_5917_: bool;
    var phi_11428_: f32;
    var phi_6119_: bool;
    var phi_11611_: f16;
    var phi_11610_: f16;
    var phi_6193_: bool;
    var phi_6202_: bool;
    var phi_6209_: bool;
    var phi_11471_: f32;
    var phi_11486_: vec3<f16>;
    var phi_11483_: f32;
    var phi_11480_: f16;
    var phi_11479_: i32;
    var phi_13311_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11481_: f16;
    var phi_11599_: vec3<f16>;
    var phi_11600_: vec3<f16>;
    var phi_11622_: f32;
    var phi_11634_: vec3<f16>;
    var phi_11635_: vec3<f16>;
    var phi_11918_: vec3<f16>;
    var phi_11788_: vec3<f16>;
    var phi_11809_: f32;
    var phi_11705_: f32;
    var phi_11704_: i32;
    var phi_7508_: bool;
    var phi_7538_: bool;
    var phi_11721_: f32;
    var phi_11720_: f32;
    var phi_11712_: vec2<f32>;
    var phi_11711_: i32;
    var phi_13345_: f32;
    var phi_13344_: f32;
    var phi_13342_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11716_: vec3<f32>;
    var phi_11715_: f32;
    var phi_11714_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11741_: vec3<f32>;
    var phi_11737_: vec3<f32>;
    var phi_11723_: f32;
    var phi_11743_: f32;
    var phi_11742_: vec3<f16>;
    var phi_11746_: vec3<f16>;
    var phi_11761_: vec3<f16>;
    var phi_11750_: vec3<f32>;
    var phi_11748_: f16;
    var phi_11747_: i32;
    var phi_13347_: vec3<f32>;
    var phi_13346_: f16;
    var local_27: f16;
    var phi_11753_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7912_: bool;
    var phi_7920_: bool;
    var local_29: vec3<f32>;
    var phi_11762_: vec3<f32>;
    var local_30: f16;
    var phi_11767_: vec3<f16>;
    var phi_11805_: vec3<f16>;
    var phi_11866_: f32;
    var phi_11909_: vec3<f16>;
    var phi_11908_: vec3<f16>;
    var phi_11894_: vec3<f16>;
    var phi_11893_: i32;
    var local_31: vec3<f16>;
    var phi_12715_: vec3<f16>;
    var phi_12714_: vec3<f16>;
    var phi_11986_: f16;
    var phi_12020_: f16;
    var phi_12128_: f16;
    var phi_8824_: bool;
    var phi_13257_: f16;
    var phi_13248_: vec2<f32>;
    var phi_13255_: f16;
    var phi_12306_: f16;
    var phi_12292_: f16;
    var phi_12233_: f16;
    var phi_12227_: f16;
    var phi_12221_: f16;
    var phi_12216_: i32;
    var phi_13249_: f16;
    var phi_13250_: f16;
    var phi_13263_: f16;
    var phi_13259_: f32;
    var phi_13261_: f16;
    var phi_13372_: f16;
    var phi_13281_: f16;
    var phi_13371_: f16;
    var phi_13280_: f16;
    var phi_13293_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12304_: f16;
    var phi_12290_: f16;
    var phi_12231_: f16;
    var phi_12225_: f16;
    var phi_12219_: f16;
    var phi_12217_: f16;
    var phi_12236_: f16;
    var phi_12252_: f32;
    var phi_12251_: f32;
    var phi_12250_: f16;
    var phi_12249_: f16;
    var phi_12248_: f16;
    var phi_12246_: f16;
    var phi_12245_: f16;
    var phi_12244_: f16;
    var phi_12243_: i32;
    var phi_9794_: bool;
    var phi_13405_: f32;
    var phi_13401_: f32;
    var phi_13397_: f16;
    var phi_13393_: f16;
    var phi_13389_: f16;
    var phi_13403_: f32;
    var phi_13399_: f32;
    var phi_13395_: f16;
    var phi_13391_: f16;
    var phi_13387_: f16;
    var phi_13243_: f16;
    var phi_13231_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12254_: f16;
    var phi_12630_: f16;
    var phi_12265_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12266_: f16;
    var phi_12629_: f16;
    var phi_12264_: f16;
    var phi_12314_: f16;
    var phi_12627_: f16;
    var phi_12561_: f16;
    var phi_12551_: f16;
    var phi_12534_: f16;
    var phi_12524_: f16;
    var phi_12313_: f16;
    var phi_12311_: f16;
    var phi_12321_: f16;
    var phi_12476_: f16;
    var phi_12475_: f16;
    var phi_12477_: f16;
    var phi_10371_: bool;
    var phi_12492_: f16;
    var phi_10406_: bool;
    var phi_12493_: f16;
    var phi_12584_: vec3<f16>;
    var phi_12635_: vec3<f16>;
    var phi_12757_: vec3<f16>;
    var phi_13066_: vec3<f16>;
    var phi_12902_: f32;
    var phi_13062_: f16;
    var phi_13039_: f32;
    var phi_13024_: vec2<f16>;
    var phi_13026_: f16;
    var phi_13025_: i32;
    var phi_13033_: vec2<f32>;
    var phi_13035_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_13063_: f16;
    var phi_13052_: vec3<f16>;
    var phi_13061_: f16;
    var phi_13051_: vec3<f16>;
    var phi_13060_: f16;
    var phi_13050_: vec3<f16>;
    var phi_13225_: vec3<f16>;
    var phi_13218_: f16;
    var phi_13216_: bool;
    var phi_13220_: f16;
    var phi_13221_: f16;
    var phi_13222_: f32;
    var phi_13229_: vec3<f16>;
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
    phi_11320_ = f16(-1f);
    if _e868 {
        let _e874 = gn3_[1u];
        phi_11322_ = f16(0f);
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
            phi_11292_ = -1000f;
            phi_11291_ = 0i;
            loop {
                let _e914 = phi_11292_;
                let _e916 = phi_11291_;
                local_16 = _e914;
                if (_e916 < 8i) {
                    if (_e914 > (_e893 + ((((select(2.3f, 4.4f, _e896) * _e862) * 2f) * _e902) * _e906))) {
                        break;
                    }
                    let _e919 = (_e916 + 1i);
                    let _e920 = (_e919 / 2i);
                    local_51 = _e919;
                    if ((_e920 + _e920) == _e916) {
                        phi_11293_ = (_e919 / -2i);
                    } else {
                        phi_11293_ = _e920;
                    }
                    let _e925 = phi_11293_;
                    let _e928 = (0.7854f * (floor(((atan2((_e881 * _e883), (_e881 * _e886)) * 1.2732366f) + 0.5f)) + f32(_e925)));
                    let _e930 = global.uSimTexel;
                    let _e936 = ((_e909 / _e911) + ((_e930 * 2f) * vec2<f32>(cos(_e928), sin(_e928))));
                    let _e937 = textureSampleLevel(uState, uState_s, _e936, 0f);
                    phi_13319_ = _e914;
                    if (_e937.x > 0.004f) {
                        let _e940 = textureSampleLevel(uSimB, uSimB_s, _e936, 0f);
                        phi_13319_ = max(_e914, (_e940.x + _e937.x));
                    }
                    let _e945 = phi_13319_;
                    local_50 = _e945;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6234 = local_50;
                    phi_11292_ = _e6234;
                    let _e6237 = local_51;
                    phi_11291_ = _e6237;
                }
            }
            let _e946 = (_e902 * _e906);
            phi_11297_ = _e862;
            if _e896 {
                let _e949 = (_e909 / vec2((2.2f * _e946)));
                let _e951 = global.uTime;
                param_125 = vec3<f32>(_e949.x, _e949.y, (_e951 * 0.5f));
                let _e956 = nz3_u0028_vf3_u003b((&param_125));
                phi_11297_ = (_e862 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e956))) + f16(0.12f))), _e895));
            }
            let _e969 = phi_11297_;
            let _e974 = local_16;
            phi_11322_ = f16(smoothstep((mix(1f, 0.3f, _e895) * _e969), (2.3f * _e969), ((_e974 - _e893) / (2f * _e946))));
        }
        let _e981 = phi_11322_;
        phi_11320_ = _e981;
    }
    let _e983 = phi_11320_;
    let _e985 = global.uOneSheet;
    let _e986 = (_e985 > 0.5f);
    phi_3558_ = _e986;
    if _e986 {
        let _e988 = global.uBankU;
        phi_3558_ = (_e988 > 0f);
    }
    let _e991 = phi_3558_;
    let _e992 = f16(0f);
    phi_12970_ = _e992;
    phi_11304_ = _e992;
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
        phi_12970_ = f16(_e1013);
        phi_11304_ = f16(((_e1013 * smoothstep(0.8f, 1.4f, (_e994 / max(abs(_e1014), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1021))));
    }
    let _e1028 = phi_12970_;
    let _e1030 = phi_11304_;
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
    phi_11350_ = _e992;
    phi_11309_ = _e992;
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
        phi_11313_ = f16(_e1114);
        if ((_e1114 > 0f) && (_e1093 < 1.2f)) {
            let _e1120 = ((_e1063 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1122 = vP_1[1u];
            let _e1125 = global.uTime;
            param_126 = vec3<f32>(_e1120.x, _e1120.y, ((_e1122 * 14.285714f) + (_e1125 * 0.06f)));
            let _e1131 = nz3_u0028_vf3_u003b((&param_126));
            phi_11313_ = f16((_e1114 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1079 * 4000f)) - _e1131)), smoothstep(0.8f, 1.2f, _e1093))));
        }
        let _e1141 = phi_11313_;
        let _e1144 = global.uFlmH[2u];
        phi_11353_ = _e992;
        if ((_e1144 > 0f) && (_e1092 > 0.3f)) {
            phi_13316_ = (_e1063 / _e1068);
            phi_11300_ = 0i;
            loop {
                let _e1155 = phi_13316_;
                let _e1157 = phi_11300_;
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
                        phi_13317_ = vec3<f32>(_e1165.x, _e1167.y, _e1170);
                    } else {
                        phi_13317_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1173 = phi_13317_;
                    fU = min(_e1161, _e1173);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6252 = local_52;
                    phi_13316_ = _e6252;
                    phi_11300_ = (_e1157 + 1i);
                }
            }
            phi_11353_ = f16(((_e1144 * _e1094) * _e1095));
        }
        let _e1178 = phi_11353_;
        phi_11350_ = _e1178;
        phi_11309_ = _e1141;
    }
    let _e1180 = phi_11350_;
    let _e1182 = phi_11309_;
    let _e1183 = vW_1;
    let _e1187 = ((_e1183 < 0.5f) || (f32(_e1030) > 0.98f));
    phi_3923_ = _e1187;
    if !(_e1187) {
        let _e1190 = (f32(_e1182) < 0.02f);
        phi_3922_ = _e1190;
        if _e1190 {
            let _e1191 = f32(_e983);
            if (_e1191 >= 0f) {
                phi_11326_ = (_e1191 > 0.98f);
            } else {
                let _e1194 = vS_1;
                let _e1196 = global.uSteep;
                phi_11326_ = (_e1194 > _e1196);
            }
            let _e1199 = phi_11326_;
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
        phi_11328_ = (smoothstep(1f, 2f, _e1037) * (1f - smoothstep(_e1241, _e1233, (_e1226 / sqrt((1f + (_e1037 * _e1037)))))));
    } else {
        phi_11328_ = 0f;
    }
    let _e1250 = phi_11328_;
    if (_e1230 > 0.0001f) {
        let _e1252 = st;
        phi_11329_ = (vec4<f16>(_e1252).yz / vec2(_e1229));
    } else {
        phi_11329_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1259 = phi_11329_;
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
    phi_12180_ = _e1311;
    phi_11342_ = _e1214;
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
        phi_11343_ = _e1214;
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
                phi_11336_ = (_e1214 + ((_e1401 - _e1214) * 1.6f));
            } else {
                phi_11336_ = _e1401;
            }
            let _e1409 = phi_11336_;
            let _e1410 = textureSample(uState, uState_s, _e1409);
            if _e1404 {
                phi_11341_ = smoothstep(0f, 0.5f, (_e1410.x / max(_e1226, 0.003f)));
            } else {
                phi_11341_ = step(0.003f, _e1410.x);
            }
            let _e1417 = phi_11341_;
            phi_11343_ = mix(_e1214, _e1401, vec2(_e1417));
        }
        let _e1421 = phi_11343_;
        phi_12180_ = dot(_e1340, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11342_ = _e1421;
    }
    let _e1423 = phi_12180_;
    let _e1425 = phi_11342_;
    let _e1426 = textureSample(uState, uState_s, _e1425);
    st[3u] = f32(vec4<f16>(_e1426).w);
    let _e1431 = st[3u];
    let _e1432 = st[3u];
    let _e1434 = fU[2u];
    st[3u] = f32(mix(f16(_e1431), min(f16(_e1432), f16(_e1434)), _e1180));
    let _e1441 = st;
    let _e1445 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11361_ = 0i;
    loop {
        let _e1451 = phi_11361_;
        if (_e1451 < 5i) {
            let _e1456 = textureSample(uTrc, uTrc_s, (_e1425 - ((((vec2<f32>(vec4<f16>(_e1441).yz) * _e1445) / _e1213) * 0.25f) * f32(_e1451))));
            let _e1458 = tr2_;
            tr2_ = (_e1458 + _e1456.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11361_ = (_e1451 + 1i);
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
    phi_12094_ = _e1495;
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
        phi_12094_ = f16(_e1506);
    }
    let _e1529 = phi_12094_;
    phi_12432_ = _e1495;
    phi_11587_ = _e1495;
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
        phi_12432_ = f16(_e1570);
        phi_11587_ = clamp((f16(_e1543) / f16(0.75f)), _e992, _e1311);
    }
    let _e1573 = phi_12432_;
    let _e1575 = phi_11587_;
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
        phi_11375_ = 0i;
        loop {
            let _e1603 = phi_11375_;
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
                phi_11375_ = (_e1603 + 1i);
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
    phi_11400_ = _e992;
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
        phi_11400_ = f16(_e1734);
    }
    let _e1753 = phi_11400_;
    let _e1754 = n_3;
    nW = _e1754;
    rp = vec2<f32>(0f, 0f);
    let _e1757 = global.uGlit[0u];
    let _e1758 = (_e1757 > 0f);
    phi_11671_ = 0f;
    phi_11448_ = 0f;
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
        phi_11393_ = _e1785;
        if (_e1800 > 0f) {
            let _e1804 = max(smoothstep(0.4f, 0.8f, _e1789), smoothstep(0.1f, 0.2f, _e1796));
            phi_11394_ = _e1785;
            if (_e1804 > 0f) {
                let _e1806 = st;
                let _e1813 = textureSample(uState, uState_s, (_e1214 - ((vec2<f32>(vec4<f16>(_e1806).yz) * _e1800) / _e1213)));
                su_2 = _e1813;
                let _e1815 = su_2[0u];
                phi_11395_ = _e1785;
                if (_e1815 > 0.004f) {
                    let _e1823 = min(1f, (length(_e1813.yz) / f32(max(_e1229, f16(0.001f)))));
                    phi_11395_ = (_e1785 * mix(1f, (((_e1823 * _e1823) * _e1823) * _e1823), _e1804));
                }
                let _e1830 = phi_11395_;
                phi_11394_ = _e1830;
            }
            let _e1832 = phi_11394_;
            phi_11393_ = _e1832;
        }
        let _e1834 = phi_11393_;
        let _e1835 = (1f - smoothstep(1f, 2f, _e1789));
        let _e1836 = (1f - smoothstep(0.2f, 0.45f, _e1796));
        let _e1851 = (_e1834 * (((smoothstep(0.003f, 0.03f, _e1226) * f32((_e1311 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1753))))) * _e1835) * _e1836));
        phi_11407_ = 0f;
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
            phi_11407_ = ((((((f32(((_e1311 - (_e1943 * _e1943)) * _e1958)) + f32(((_e1311 - (_e1989 * _e1989)) * _e2003))) + f32(((_e1311 - (_e2034 * _e2034)) * _e2048))) + f32(((_e1311 - (_e2079 * _e2079)) * _e2093))) + f32(((_e1311 - (_e2124 * _e2124)) * _e2138))) + f32(((_e1311 - (_e2168 * _e2168)) * _e2182))) * (_e1851 * 0.16666667f));
        }
        let _e2209 = phi_11407_;
        phi_11671_ = (_e2209 + (_e1834 * (1f - (_e1835 * _e1836))));
        phi_11448_ = _e1851;
    }
    let _e2212 = phi_11671_;
    let _e2214 = phi_11448_;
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
    phi_11424_ = _e1226;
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
        phi_11416_ = 0i;
        loop {
            let _e2304 = phi_11416_;
            if (_e2304 < 2i) {
                if (_e2304 == 0i) {
                    phi_13314_ = (1f - _e2294);
                } else {
                    phi_13314_ = _e2294;
                }
                let _e2309 = phi_13314_;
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
                phi_11416_ = (_e2304 + 1i);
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
        phi_11424_ = (_e1226 * mix(1f, (1f / sqrt((1f + _e2285))), _e1266));
    }
    let _e2411 = phi_11424_;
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
        phi_11428_ = _e2586;
    } else {
        phi_11428_ = 0f;
    }
    let _e2588 = phi_11428_;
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
        phi_11610_ = f16((0.2f * (_e2591 + (_e2588 * (((_e2630 + _e2632) + _e2635) + _e2638)))));
    } else {
        phi_11611_ = f16(_e2591);
        if _e2617 {
            param_181 = _e857;
            let _e2645 = sShade_u0028_vf3_u003b((&param_181));
            phi_11611_ = f16((0.2f * (_e2591 + (4f * _e2645))));
        }
        let _e2651 = phi_11611_;
        phi_11610_ = _e2651;
    }
    let _e2653 = phi_11610_;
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
        phi_11471_ = (20f * _e3042.z);
    } else {
        phi_11471_ = 0f;
    }
    let _e3046 = phi_11471_;
    phi_11486_ = vec3<f16>(_e3037);
    phi_11483_ = 0f;
    if (_e3046 > 0.02f) {
        let _e3049 = -(_e3046);
        phi_11486_ = vec3<f16>((_e3037 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3049 * ((0.8f * _e2568) + (0.5f * _e2411)))))));
        phi_11483_ = (1f - exp((_e3049 * _e2568)));
    }
    let _e3062 = phi_11486_;
    let _e3064 = phi_11483_;
    let _e3066 = f16(_e2591);
    phi_11481_ = _e3066;
    if (_e2568 > 0.06f) {
        phi_11480_ = (_e3066 * f16(0.34f));
        phi_11479_ = 1i;
        loop {
            let _e3076 = phi_11480_;
            let _e3078 = phi_11479_;
            local_18 = _e3076;
            if (_e3078 < 4i) {
                let _e3080 = f32(_e3078);
                let _e3083 = (_e857 + ((refract(_e1209, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2568, (1.5f / (length(_e3031) * _e3034)))) * (0.3f * _e3080)));
                if _e2585 {
                    param_190 = _e3083;
                    let _e3087 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_13311_ = _e3087;
                } else {
                    phi_13311_ = 1f;
                }
                let _e3089 = phi_13311_;
                param_191 = (_e3083 + _e2580);
                let _e3091 = sShade_u0028_vf3_u003b((&param_191));
                local_17 = (f32(_e3076) + (((0.34f - (0.06f * _e3080)) * _e3089) * _e3091));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3097 = local_17;
                phi_11480_ = f16(_e3097);
                phi_11479_ = (_e3078 + 1i);
            }
        }
        let _e3101 = local_18;
        phi_11481_ = f16(mix(_e2591, f32(_e3101), smoothstep(0.06f, 0.2f, _e2568)));
    }
    let _e3106 = phi_11481_;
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
    aT = _e3147.xy;
    let _e3150 = aT[0u];
    let _e3151 = aT[0u];
    let _e3153 = fU[0u];
    aT[0u] = mix(_e3150, min(_e3151, _e3153), _e1471);
    let _e3156 = aT[0u];
    let _e3160 = (_e1311 - f16(_e1250));
    let _e3164 = global.uAirD;
    let _e3166 = global.uAirP;
    let _e3168 = aT[1u];
    let _e3172 = aT[0u];
    let _e3180 = global.uAirS;
    let _e3182 = f16(((_e3156 * smoothstep(0.003f, 0.012f, _e2411)) * f32(_e3160)));
    let _e3187 = f16(1.5f);
    let _e3189 = f16(0.25f);
    let _e3192 = global.uSwellS;
    let _e3193 = f16(0.2f);
    let _e3195 = f16(_e3192);
    let _e3199 = ((f32((f16(_e3180) * _e3182)) * min(_e2411, max(_e3164, (((_e3166 * _e3168) * min(_e2411, 0.6f)) * clamp((1f + log(max(_e3172, 0.001f))), 0f, 1f))))) * f32(mix(_e1311, (_e3189 + (_e3187 * _e1575)), (_e3195 * smoothstep(_e3193, _e2416, _e3182)))));
    let _e3205 = f16(1.1f);
    let _e3211 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3215 = global.uWeb3_[1u];
    let _e3216 = (_e3215 > 1.5f);
    if _e3216 {
        let _e3218 = global.uWhS;
        phi_11599_ = vec3<f16>(_e3218);
    } else {
        phi_11599_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3222 = phi_11599_;
    if _e3216 {
        let _e3224 = global.uWhA;
        phi_11600_ = vec3<f16>(_e3224);
    } else {
        phi_11600_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3228 = phi_11600_;
    let _e3230 = f16(1.25f);
    let _e3234 = n_3;
    let _e3236 = global.uSunD;
    let _e3248 = global.uCine[0u];
    let _e3259 = f16(0.3f);
    let _e3261 = f16((_e3248 * pow(clamp(((dot(_e1209, _e3236) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3264 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3228 * _e3110) * _e3230)) + (vec3<f32>(((_e3222 * _e3112) * _e2653)) * (0.12f + (0.3f * max(dot(_e3234, _e3236), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3222) * _e3112) * _e2653) * _e3259) * _e3261));
    let _e3271 = (_e3180 > 0f);
    if _e3271 {
        let _e3272 = f16(0.1f);
        let _e3280 = global.uAirG;
        if (_e3280 > 0f) {
            let _e3284 = (3f * ((1f - _e3280) * _e3199));
            phi_11622_ = (_e3284 / (4f + _e3284));
        } else {
            let _e3288 = global.uAirCap;
            phi_11622_ = min(f32((_e1311 - exp(-(f16(_e3199))))), _e3288);
        }
        let _e3291 = phi_11622_;
        phi_11634_ = _e3264;
        if ((_e3215 > 0f) && (_e3291 > 0.1f)) {
            let _e3298 = global.uChurnS;
            let _e3299 = (((_e1207 * _e2470) / _e2467) * _e3298);
            let _e3304 = (1f - smoothstep(0.03f, 0.1f, _e3299));
            let _e3305 = (_e1220 * _e3298);
            let _e3306 = (_e3305 * 1.7f);
            let _e3308 = global.uTime;
            param_192 = vec3<f32>(_e3306.x, _e3306.y, (_e3308 * 1.9f));
            let _e3313 = nz3_u0028_vf3_u003b((&param_192));
            let _e3315 = (_e3305 * 6f);
            param_193 = vec3<f32>(_e3315.x, _e3315.y, (_e3308 * 2.6f));
            let _e3320 = nz3_u0028_vf3_u003b((&param_193));
            let _e3321 = mix(0.5f, _e3320, _e3304);
            phi_11634_ = vec3<f16>((vec3<f32>(_e3264) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3313, (1f - smoothstep(0.1f, 0.3f, (_e3299 * 1.7f)))))) * (0.5f + _e3321)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3321)) * _e3304)), f32(smoothstep(_e3272, _e3114, f16(_e3291))))));
        }
        let _e3337 = phi_11634_;
        let _e3338 = f16(_e3291);
        let _e3342 = min((_e3338 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3272, f16(1.2f), f16(_e1464))), _e1311, smoothstep(_e3259, _e2416, _e3338))), _e1311);
        phi_11635_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3216 {
            let _e3349 = exp((_e3032 * min(0.65f, (2f * _e2411))));
            phi_11635_ = vec3<f16>((_e3349 * (0.9f / max(dot(_e3349, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3356 = phi_11635_;
        let _e3360 = vec3<f32>(_e3337);
        phi_11918_ = (_e3143 * (_e1311 - _e3342));
        phi_11788_ = vec3<f16>(mix(vec3<f32>(_e3145), mix(mix(_e3360, vec3<f32>((_e3337 * _e3356)), vec3(min(_e3215, 1f))), _e3360, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3338)))), vec3<f32>(vec3(_e3342))));
    } else {
        let _e3375 = min((_e3182 * f16(0.55f)), _e2416);
        phi_11918_ = (_e3143 * (_e1311 - _e3375));
        phi_11788_ = mix(_e3145, ((_e3211 * ((_e3110 * _e3205) + ((_e3112 * mix(_e3066, _e1311, _e2416)) * _e3193))) + ((((_e3211 * _e3112) * _e3066) * _e3193) * _e3261)), vec3(_e3375));
    }
    let _e3381 = phi_11918_;
    let _e3383 = phi_11788_;
    let _e3384 = n_3;
    rr = reflect(_e1209, _e3384);
    let _e3387 = global.uMirN;
    phi_11809_ = 1f;
    if (_e3387 > 0f) {
        let _e3390 = rr[1u];
        let _e3391 = max(_e3390, 0f);
        phi_11809_ = mix(1f, (_e3391 / ((_e3391 + 0.004f) + (0.16f * sqrt((_e2214 + _e2212))))), ((_e3387 * f32((_e1311 - _e1182))) * (1f - smoothstep(0.5f, 1f, _e1037))));
    }
    let _e3406 = phi_11809_;
    let _e3408 = rr[1u];
    rr[1u] = abs(_e3408);
    if _e2585 {
        gSkyR = f32((_e2459 + (_e3259 * f16(_e2432))));
    }
    let _e3414 = n_3;
    param_194 = max(dot(_e1210, _e3414), 0f);
    param_195 = 0.02f;
    let _e3417 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3419 = global.uAirF;
    let _e3420 = f16(0.7f);
    let _e3423 = mix(1f, _e3419, f32(smoothstep(_e3189, _e3420, _e3182)));
    let _e3424 = min(_e3417, _e3423);
    let _e3426 = global.uSsr;
    let _e3432 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11743_ = 0f;
    phi_11742_ = _e3432;
    if (((_e3426 > 0f) && (_e1266 < 0.5f)) && (_e3424 > 0.035f)) {
        let _e3434 = global.uBankR;
        let _e3436 = (_e2467 / _e2470);
        param_196 = _e857;
        let _e3437 = sView_u0028_vf3_u003b((&param_196));
        let _e3438 = rr;
        let _e3443 = global.uCam[2];
        let _e3445 = vec3<f32>(dot(_e3438, _e2447), dot(_e3438, _e2451), dot(_e3438, _e3443));
        let _e3446 = (_e2478 * 0.5f);
        phi_11705_ = (0.45f * _e3434);
        phi_11704_ = 0i;
        loop {
            let _e3448 = phi_11705_;
            let _e3450 = phi_11704_;
            phi_11737_ = vec3<f32>(0f, 0f, 0f);
            phi_11723_ = 0f;
            if (_e3450 < 12i) {
                let _e3453 = (_e3437 + (_e3445 * _e3448));
                q_4 = _e3453;
                let _e3455 = q_4[2u];
                if (_e3455 <= 0f) {
                    phi_11737_ = vec3<f32>(0f, 0f, 0f);
                    phi_11723_ = 0f;
                    break;
                }
                let _e3458 = q_4[2u];
                let _e3461 = (_e3446 + (_e3453.xy * (_e3436 / _e3458)));
                let _e3463 = any((_e3461 < vec2<f32>(0f, 0f)));
                phi_7508_ = _e3463;
                if !(_e3463) {
                    phi_7508_ = any((_e3461 >= _e2478));
                }
                let _e3468 = phi_7508_;
                if _e3468 {
                    phi_11737_ = vec3<f32>(0f, 0f, 0f);
                    phi_11723_ = 0f;
                    break;
                }
                let _e3470 = textureLoad(uG, vec2<i32>(_e3461), 0i);
                gb = _e3470;
                let _e3473 = gb[3u];
                let _e3474 = (length(_e3453) - _e3473);
                let _e3475 = gb[3u];
                let _e3478 = ((_e3475 > 0f) && (_e3474 > 0f));
                phi_7538_ = _e3478;
                if _e3478 {
                    phi_7538_ = (_e3474 < (0.5f * _e3448));
                }
                let _e3482 = phi_7538_;
                if _e3482 {
                    phi_11721_ = _e3448;
                    phi_11720_ = (_e3448 * 0.6896551f);
                    phi_11712_ = _e3461;
                    phi_11711_ = 0i;
                    loop {
                        let _e3485 = phi_11721_;
                        let _e3487 = phi_11720_;
                        let _e3489 = phi_11712_;
                        let _e3491 = phi_11711_;
                        local_19 = _e3489;
                        local_20 = _e3489;
                        local_21 = _e3489;
                        local_26 = _e3489;
                        if (_e3491 < 3i) {
                            let _e3494 = (0.5f * (_e3487 + _e3485));
                            let _e3496 = (_e3437 + (_e3445 * _e3494));
                            qm = _e3496;
                            let _e3499 = qm[2u];
                            let _e3504 = clamp((_e3446 + (_e3496.xy * (_e3436 / _e3499))), vec2<f32>(0f, 0f), (_e2478 - vec2<f32>(1f, 1f)));
                            let _e3506 = textureLoad(uG, vec2<i32>(_e3504), 0i);
                            gm = _e3506;
                            let _e3509 = gm[3u];
                            if (length(_e3496) > _e3509) {
                                gb = _e3506;
                                phi_13345_ = _e3494;
                                phi_13344_ = _e3487;
                                phi_13342_ = _e3504;
                            } else {
                                phi_13345_ = _e3485;
                                phi_13344_ = _e3494;
                                phi_13342_ = _e3489;
                            }
                            let _e3512 = phi_13345_;
                            let _e3514 = phi_13344_;
                            let _e3516 = phi_13342_;
                            local_54 = _e3512;
                            local_55 = _e3514;
                            local_56 = _e3516;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6321 = local_54;
                            phi_11721_ = _e6321;
                            let _e6324 = local_55;
                            phi_11720_ = _e6324;
                            let _e6327 = local_56;
                            phi_11712_ = _e6327;
                            phi_11711_ = (_e3491 + 1i);
                        }
                    }
                    let _e3519 = local_19;
                    let _e3522 = local_20;
                    ed = (min(_e3522, (_e2478 - _e3519)) / _e2478);
                    let _e3526 = ed[0u];
                    let _e3528 = ed[1u];
                    let _e3531 = gb;
                    let _e3534 = gb[1u];
                    let _e3538 = gb[1u];
                    phi_11716_ = (_e3531.xyz / vec3((1f + _e3534)));
                    phi_11715_ = (1f / (1f + _e3538));
                    phi_11714_ = 0i;
                    loop {
                        let _e3542 = phi_11716_;
                        let _e3544 = phi_11715_;
                        let _e3546 = phi_11714_;
                        local_22 = _e3544;
                        local_23 = _e3544;
                        local_24 = _e3544;
                        local_25 = _e3542;
                        if (_e3546 < 4i) {
                            let _e3560 = local_21;
                            let _e3565 = textureLoad(uG, vec2<i32>(clamp((_e3560 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3546 < 2i))) * select(-1f, 1f, ((_e3546 == 0i) || (_e3546 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3448)))), vec2<f32>(0f, 0f), (_e2478 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3565;
                            let _e3567 = gq[3u];
                            let _e3570 = gq[1u];
                            let _e3572 = (step(0.001f, _e3567) / (1f + _e3570));
                            local_57 = (_e3542 + (_e3565.xyz * _e3572));
                            local_58 = (_e3544 + _e3572);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6336 = local_57;
                            phi_11716_ = _e6336;
                            let _e6339 = local_58;
                            phi_11715_ = _e6339;
                            phi_11714_ = (_e3546 + 1i);
                        }
                    }
                    let _e3579 = local_22;
                    let _e3581 = local_23;
                    let _e3583 = local_24;
                    let _e3586 = local_25;
                    let _e3587 = (_e3586 / vec3<f32>(_e3579, _e3581, _e3583));
                    let _e3589 = global.uPvK;
                    phi_11741_ = _e3587;
                    if (_e3589 > 0f) {
                        let _e3592 = local_26;
                        let _e3594 = textureSample(uPv, uPv_s, (_e3592 / _e2478));
                        let _e3596 = rr[1u];
                        let _e3600 = global.uMirS;
                        let _e3601 = n_3;
                        let _e3605 = n_3[1u];
                        phi_11741_ = mix(_e3587, _e3594.xyz, vec3(((_e3589 * smoothstep(0.03f, 0.16f, _e3596)) * (1f - (_e3600 * smoothstep(0.05f, 0.16f, (length(_e3601.xz) / max(_e3605, 0.1f))))))));
                    }
                    let _e3615 = phi_11741_;
                    phi_11737_ = _e3615;
                    phi_11723_ = smoothstep(0f, 0.06f, min(_e3526, _e3528));
                    break;
                }
                local_53 = (_e3448 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6315 = local_53;
                phi_11705_ = _e6315;
                phi_11704_ = (_e3450 + 1i);
            }
        }
        let _e3619 = phi_11737_;
        let _e3621 = phi_11723_;
        phi_11743_ = (((_e3621 * f32((_e1311 - (_e1495 * f16(_e2432))))) * f32((_e1311 - smoothstep(_e3193, _e1495, _e1182)))) * smoothstep(0.035f, 0.05f, _e3424));
        phi_11742_ = vec3<f16>(_e3619);
    }
    let _e3635 = phi_11743_;
    let _e3637 = phi_11742_;
    phi_11805_ = _e3637;
    if (_e3635 < 0.95f) {
        let _e3640 = rr;
        param_197 = _e3640;
        let _e3641 = gSkyR;
        param_198 = _e3641;
        let _e3642 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_11746_ = vec3<f16>(_e3642);
        if (_e2432 > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e3645 = gSkyR;
            param_200 = _e3645;
            let _e3646 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e3648 = rr[0u];
            let _e3650 = rr[2u];
            param_201 = normalize(vec3<f32>(_e3648, 0.15f, _e3650));
            let _e3653 = gSkyR;
            param_202 = _e3653;
            let _e3654 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_11746_ = vec3<f16>(mix(_e3642, ((_e3646 + _e3654) * 0.5f), vec3<f32>(vec3((f16(_e2432) * f16(0.8f))))));
        }
        let _e3665 = phi_11746_;
        let _e3667 = global.uMirC;
        phi_11761_ = _e3665;
        if (_e3667 > 0f) {
            phi_11761_ = (_e3665 / vec3((_e1311 + (((_e1311 - _e1182) * dot(_e3665, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3667)))));
        }
        let _e3679 = phi_11761_;
        phi_11750_ = _e857;
        phi_11748_ = _e992;
        phi_11747_ = 1i;
        loop {
            let _e3681 = phi_11750_;
            let _e3683 = phi_11748_;
            let _e3685 = phi_11747_;
            local_27 = _e3683;
            local_28 = _e3681;
            local_29 = _e3681;
            local_30 = _e3683;
            if (_e3685 <= 4i) {
                let _e3691 = global.uBankR;
                let _e3692 = ((f32((_e3685 * _e3685)) * 0.1f) * _e3691);
                let _e3693 = rr;
                let _e3695 = (_e857 + (_e3693 * _e3692));
                q_5 = _e3695;
                param_203 = _e3695.xz;
                let _e3698 = sBfW_u0028_vf2_u003b((&param_203));
                let _e3700 = q_5[1u];
                let _e3702 = smoothstep(0f, (0.1f * _e3692), (_e3698 - _e3700));
                phi_13347_ = _e3681;
                phi_13346_ = _e3683;
                if (_e3702 > f32(_e3683)) {
                    phi_13347_ = _e3695;
                    phi_13346_ = f16(_e3702);
                }
                let _e3707 = phi_13347_;
                let _e3709 = phi_13346_;
                local_59 = _e3707;
                local_60 = _e3709;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6356 = local_59;
                phi_11750_ = _e6356;
                let _e6359 = local_60;
                phi_11748_ = _e6359;
                phi_11747_ = (_e3685 + 1i);
            }
        }
        let _e3712 = local_27;
        phi_11767_ = _e3679;
        if (f32(_e3712) > 0f) {
            phi_11753_ = vec3<f32>(((_e3110 * _e3259) + ((_e3112 * _e3066) * f16(0.04f))));
            if _e2585 {
                let _e3722 = rr[0u];
                let _e3724 = rr[2u];
                param_204 = normalize(vec3<f32>(_e3722, 0.12f, _e3724));
                let _e3727 = gSkyR;
                param_205 = _e3727;
                let _e3728 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_11753_ = (_e3728 * 0.8f);
            }
            let _e3731 = phi_11753_;
            let _e3733 = local_28;
            param_206 = _e3733;
            let _e3734 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e3734;
            let _e3737 = cp[3u];
            let _e3742 = ((((_e3734.xy / vec2(_e3737)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2478);
            let _e3743 = cp[3u];
            let _e3744 = (_e3743 > 0f);
            phi_7912_ = _e3744;
            if _e3744 {
                phi_7912_ = all((_e3742 > vec2<f32>(0f, 0f)));
            }
            let _e3748 = phi_7912_;
            phi_7920_ = _e3748;
            if _e3748 {
                phi_7920_ = all((_e3742 < _e2478));
            }
            let _e3752 = phi_7920_;
            phi_11762_ = _e3731;
            if _e3752 {
                let _e3754 = textureLoad(uG, vec2<i32>(_e3742), 0i);
                gb_1 = _e3754;
                let _e3757 = gb_1[3u];
                let _e3759 = local_29;
                let _e3761 = length((_e3759 - _e1205));
                phi_11762_ = mix(_e3731, _e3754.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3757 - _e3761)) / max(_e3761, 0.001f)))));
            }
            let _e3770 = phi_11762_;
            let _e3775 = local_30;
            phi_11767_ = vec3<f16>(mix(vec3<f32>(_e3679), _e3770, vec3<f32>(vec3((_e3775 * (_e1311 - (_e1495 * f16(_e2432))))))));
        }
        let _e3783 = phi_11767_;
        phi_11805_ = vec3<f16>(mix(vec3<f32>(_e3783), vec3<f32>(_e3637), vec3(min(((_e3426 * _e3635) + ((1f - _e3426) * smoothstep(0.8f, 0.95f, _e3635))), 1f))));
    }
    let _e3795 = phi_11805_;
    let _e3800 = n_3;
    param_207 = max(dot(_e1210, _e3800), 0f);
    param_208 = 0.02f;
    let _e3803 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e3806 = normalize((_e1210 + _e3236));
    hv = _e3806;
    let _e3807 = (_e1229 * _e1311);
    let _e3808 = f16(0.02f);
    let _e3810 = f16(0.06f);
    let _e3812 = f16(2f);
    let _e3814 = f16(0.05f);
    let _e3817 = f16(0.22f);
    let _e3822 = n_3;
    param_209 = _e3822;
    param_210 = _e1210;
    param_211 = _e3236;
    param_212 = f32(((mix(_e3808, _e3810, smoothstep(_e3808, _e3259, _e3807)) + (_e3814 * smoothstep(_e3259, _e3812, _e1229))) + (_e3817 * f16(_e2432))));
    let _e3823 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211), (&param_212));
    param_213 = max(dot(_e1210, _e3806), 0f);
    param_214 = 0.02f;
    let _e3829 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3830 = ((((_e2613 * _e3823) * _e2591) * 3.1415927f) * _e3829);
    spec = _e3830;
    let _e3832 = spec[0u];
    let _e3834 = spec[1u];
    let _e3836 = spec[2u];
    let _e3844 = global.uCine[1u];
    spec = (_e3830 / vec3((1f + (f32(max(f16(_e3832), max(f16(_e3834), f16(_e3836)))) / max(_e3844, 0.001f)))));
    let _e3851 = (_e2214 + _e2212);
    phi_11908_ = _e3432;
    if ((_e3851 > 0.0005f) && _e2659) {
        let _e3854 = n_3;
        let _e3857 = n_3[1u];
        let _e3863 = hv[1u];
        let _e3868 = rp;
        let _e3870 = (((_e3854.xz / vec2(max(_e3857, 0.25f))) - (_e3806.xz / vec2(max(_e3863, 0.1f)))) - (_e3868 * 0.5f));
        let _e3872 = global.uGlitD;
        let _e3876 = (_e3872 * clamp(((_e3851 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3878 = global.uGltB;
        let _e3880 = min(_e3876, (_e3878 * _e3851));
        let _e3881 = (_e3880 + _e2212);
        let _e3883 = global.uGltP;
        phi_11866_ = _e3881;
        if (_e3883 > 0f) {
            let _e3888 = global.uGlit[1u];
            let _e3896 = rd_3[1u];
            let _e3900 = (((((((_e3883 * 100f) * _e3888) * sqrt(_e2214)) * _e1207) * _e2470) / _e2467) / sqrt(max(abs(_e3896), 0.08f)));
            phi_11866_ = (min(_e3880, (0.00002f + (_e3900 * _e3900))) + _e2212);
        }
        let _e3906 = phi_11866_;
        let _e3920 = (((((vec3<f32>((_e3112 * _e3066)) * _e1757) * exp((-(dot(_e3870, _e3870)) / _e3906))) * _e3880) / vec3(_e3881)) * pow((_e3876 / _e3872), 2f));
        let _e3923 = global.uSpk[0u];
        phi_11909_ = vec3<f16>(_e3920);
        if (_e3923 > 0f) {
            let _e3928 = global.uSpk2_[1u];
            phi_11909_ = vec3<f16>((_e3920 * mix(1f, _e3928, smoothstep(0f, (2f * _e3876), _e2212))));
        }
        let _e3935 = phi_11909_;
        phi_11908_ = _e3935;
    }
    let _e3937 = phi_11908_;
    let _e3940 = global.uSpk[0u];
    phi_12714_ = _e3432;
    if (((_e3940 > 0f) && _e2659) && (_e2411 > 0.002f)) {
        let _e3946 = n_3;
        let _e3949 = n_3[1u];
        let _e3955 = hv[1u];
        let _e3959 = ((_e3946.xz / vec2(max(_e3949, 0.25f))) - (_e3806.xz / vec2(max(_e3955, 0.1f))));
        let _e3964 = (_e3808 + (f16(0.98f) * smoothstep(f16(0.03f), _e2416, _e3807)));
        let _e3968 = global.uSpk[2u];
        let _e3972 = f16(smoothstep(1f, 2.2f, _e2415));
        let _e3986 = (f16(exp((-(dot(_e3959, _e3959)) / f32(((f16(_e3968) * _e3964) * (_e1311 - (f16(0.4f) * _e3972))))))) * ((f16(_e3940) * _e3964) * mix(_e1311, _e3189, _e3972)));
        phi_12715_ = _e3432;
        if (f32(_e3986) > 0.004f) {
            let _e3989 = _e1209.xz;
            let _e3990 = length(_e3989);
            let _e3993 = (_e3989 / vec2(max(_e3990, 0.0001f)));
            vd_1 = _e3993;
            let _e3995 = vd_1[1u];
            let _e3999 = vd_1[0u];
            let _e4002 = nW;
            let _e4003 = _e4002.xz;
            let _e4006 = nW[1u];
            let _e4011 = ((_e1207 * _e2470) / _e2467);
            let _e4014 = global.uSpk[1u];
            let _e4023 = f16(smoothstep(0.45f, 0.8f, (length(_e4003) / max(_e4006, 0.05f))));
            let _e4028 = clamp(f32(((f16(_e4014) * mix(_e1311, f16(1.9f), _e3972)) / _e1311)), (3f * _e4011), (f32(mix(f16(5.5f), f16(18f), _e4023)) * _e4011));
            let _e4036 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4023)) * _e4028))));
            let _e4039 = nW[1u];
            let _e4041 = (-(dot(_e4003, _e3993)) / max(_e4039, 0.25f));
            let _e4043 = rd_3[1u];
            let _e4053 = f16((_e4036 / _e4028));
            let _e4056 = f16(max((-(_e4043) + (_e4041 * _e3990)), 0.12f));
            phi_11894_ = _e3432;
            phi_11893_ = 0i;
            loop {
                let _e4063 = phi_11894_;
                let _e4065 = phi_11893_;
                local_31 = _e4063;
                if (_e4065 < 2i) {
                    let _e4068 = global.uTime;
                    let _e4075 = global.uSpk[3u];
                    let _e4077 = f32(_e4065);
                    let _e4079 = (((_e4068 - (floor((_e4068 / 600f)) * 600f)) / _e4075) + (0.5f * _e4077));
                    let _e4080 = fract(_e4079);
                    let _e4083 = ((floor(_e4079) * 2f) + _e4077);
                    let _e4084 = st;
                    param_215 = vec2<f32>(_e4083, (2.9f + _e4083));
                    let _e4094 = hash22_u0028_vf2_u003b((&param_215));
                    q_6 = ((_e1211 - (vec2<f32>(vec4<f16>(_e4084).yz) * ((_e4080 - 0.5f) * _e4075))) + (_e4094 * 7f));
                    let _e4101 = (2.4f * (_e4083 - (floor((_e4083 / 64f)) * 64f)));
                    let _e4102 = cos(_e4101);
                    let _e4103 = sin(_e4101);
                    let _e4105 = q_6[0u];
                    let _e4108 = q_6[1u];
                    let _e4111 = q_6[0u];
                    let _e4113 = q_6[1u];
                    let _e4118 = (vec2<f32>(((_e4102 * _e4105) - (_e4103 * _e4108)), ((_e4103 * _e4111) + (_e4102 * _e4113))) / vec2(_e4036));
                    let _e4119 = floor(_e4118);
                    rm = vec2<f32>(_e4102, _e4103);
                    cf = ((_e4118 - _e4119) - vec2<f32>(0.5f, 0.5f));
                    param_216 = (_e4119 + vec2<f32>((_e4083 * 1.7f), (_e4083 * 0.61f)));
                    let _e4127 = hash22_u0028_vf2_u003b((&param_216));
                    h_3 = _e4127;
                    param_217 = (_e4119.yx + vec2<f32>(((_e4083 * 0.83f) + 11.3f), ((_e4083 * 1.31f) + 5.7f)));
                    let _e4135 = hash22_u0028_vf2_u003b((&param_217));
                    let _e4140 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4140) - ((vec2<f16>(_e4135) - vec2(_e1495)) * _e1495)));
                    let _e4145 = rm[0u];
                    let _e4147 = cf[0u];
                    let _e4152 = rm[1u];
                    let _e4154 = cf[1u];
                    let _e4159 = rm[0u];
                    let _e4160 = cf[1u];
                    let _e4164 = rm[1u];
                    let _e4165 = cf[0u];
                    let _e4171 = (vec2<f16>(((f16(_e4145) * f16(_e4147)) + (f16(_e4152) * f16(_e4154))), ((f16(_e4159) * f16(_e4160)) - (f16(_e4164) * f16(_e4165)))) * _e4053);
                    cf = vec2<f32>(_e4171);
                    let _e4174 = h_3[1u];
                    let _e4175 = h_3[1u];
                    let _e4178 = (f16(_e4174) * f16(_e4175));
                    let _e4186 = (f16(0.12f) + (f16(0.16f) * _e4178));
                    let _e4196 = ((_e4119 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_218 = vec3<f32>(_e4196.x, _e4196.y, (_e4083 * 7f));
                    let _e4201 = nz2_u0028_vf3_u003b((&param_218));
                    let _e4213 = h_3[0u];
                    local_61 = (_e4063 + vec3((((clamp(((min(((_e3986 * (((_e1495 * _e4053) * _e4053) * clamp(_e4056, _e1311, f16(2.5f)))) * (_e3189 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4201).x)))), _e1480) - f16(_e4213)) * f16(8f)), _e992, _e1311) * (_e3114 + (f16(1.65f) * _e4178))) * f16((1f - abs(((2f * _e4080) - 1f))))) * smoothstep(_e4186, (_e3259 * _e4186), length(vec2<f16>((dot(_e4171, vec2<f16>(-(f16(_e3995)), f16(_e3999))) * mix(f16(0.62f), _e1311, smoothstep(_e2422, _e2416, f16(_e4041)))), (dot(_e4171, vec2<f16>(_e3993)) * max(_e4056, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6378 = local_61;
                    phi_11894_ = _e6378;
                    phi_11893_ = (_e4065 + 1i);
                }
            }
            let _e4234 = global.uSpk2_[0u];
            let _e4238 = local_31;
            phi_12715_ = vec3<f16>((vec3<f32>(_e4238) * (vec3<f32>((_e3112 * _e3066)) * _e4234)));
        }
        let _e4243 = phi_12715_;
        phi_12714_ = _e4243;
    }
    let _e4245 = phi_12714_;
    let _e4246 = f16(min(_e3803, _e3423));
    let _e4249 = spec;
    let _e4256 = ((_e1207 * _e2470) / _e2467);
    let _e4275 = global.uJmpT;
    if (_e4275 > 0f) {
        let _e4277 = textureSample(uTrc, uTrc_s, _e1425);
        phi_11986_ = f16(_e4277.w);
    } else {
        let _e4282 = global.uSimTexel[0u];
        let _e4285 = global.uDomain[0u];
        param_219 = _e1211;
        param_220 = _e1260;
        param_221 = (_e4282 * _e4285);
        let _e4287 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        phi_11986_ = f16(_e4287);
    }
    let _e4290 = phi_11986_;
    let _e4292 = (_e4290 * (_e1311 - _e1180));
    let _e4293 = st[3u];
    if _e3271 {
        phi_12020_ = smoothstep(_e1495, _e1480, _e3182);
    } else {
        phi_12020_ = (_e3182 * _e3420);
    }
    let _e4300 = phi_12020_;
    let _e4302 = max(clamp((f16(_e4293) * _e1480), _e992, _e1311), max(_e4300, _e4292));
    let _e4305 = global.uChurnS;
    let _e4309 = (1f - smoothstep((0.0375f / _e4305), (0.125f / _e4305), _e4256));
    phi_12128_ = _e1495;
    if ((f32(_e4302) > 0.1f) && (_e4309 > 0f)) {
        let _e4314 = ((_e1220 * 4f) * _e4305);
        let _e4316 = global.uTime;
        param_222 = vec3<f32>(_e4314.x, _e4314.y, (_e4316 * 2.5f));
        let _e4321 = nz3_u0028_vf3_u003b((&param_222));
        phi_12128_ = mix(_e1495, f16(_e4321), f16(_e4309));
    }
    let _e4326 = phi_12128_;
    let _e4327 = smoothstep(_e2422, _e1311, _e4302);
    let _e4328 = f16(0.95f);
    let _e4333 = global.uSwellC;
    let _e4334 = (_e1575 - _e1495);
    let _e4339 = f32(((f16(1.08f) - (_e4328 * _e4327)) - ((f16(_e4333) * _e4334) * _e4327)));
    let _e4340 = f16(0.75f);
    let _e4346 = f16(0.78f);
    let _e4350 = global.uFoamE;
    let _e4351 = (0.14f * _e4350);
    param_223 = f32(max(_e1229, _e3189));
    param_224 = _e2411;
    let _e4357 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4357;
    let _e4358 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4360 = global.uFoamW;
    let _e4361 = f16(0.001f);
    let _e4366 = (_e4358 * min(1f, (_e4360 / f32(max(_e3807, _e4361)))));
    let _e4368 = clamp(max(_e4302, _e2614), _e992, _e1311);
    let _e4369 = max(_e4368, _e3182);
    let _e4371 = (f32(_e4369) > 0.05f);
    phi_8824_ = _e4371;
    if _e4371 {
        let _e4374 = global.uWeb[3u];
        let _e4377 = global.uWeb5_[0u];
        phi_8824_ = (max(_e4374, _e4377) > 0f);
    }
    let _e4381 = phi_8824_;
    phi_12304_ = _e992;
    phi_12290_ = _e992;
    phi_12231_ = _e992;
    phi_12225_ = _e992;
    phi_12219_ = _e992;
    if _e4381 {
        let _e4386 = smoothstep(_e4340, _e1311, _e4302);
        let _e4387 = smoothstep(0.08f, 0.25f, _e2411);
        let _e4389 = global.uFtF;
        let _e4391 = st[3u];
        let _e4399 = global.uWeb[3u];
        let _e4402 = global.uFoamT[2u];
        let _e4413 = global.uWeb2_[0u];
        let _e4420 = global.uWeb2_[1u];
        let _e4424 = f16(0.45f);
        let _e4428 = (_e4340 + (_e1495 * _e1529));
        let _e4430 = f16(((_e4389 * _e4387) * f32(smoothstep(f16(0.1f), _e3114, f16(_e4391)))));
        let _e4436 = global.uWeb5_[0u];
        let _e4439 = global.uWeb5_[1u];
        let _e4442 = global.uWeb5_[2u];
        let _e4456 = max(f16(((_e4399 * f32(pow((_e4368 * mix(mix(mix(f16(0.72f), f16(_e4402), f16(_e4366)), f16(1.06f), smoothstep(_e3814, f16(1.3f), f16(_e1464))), _e1311, _e4386)), f16(_e4413)))) * f32(max((mix(_e1311, (_e4424 + ((f16(_e4420) * _e3812) * _e1575)), _e4386) * _e4428), _e4430)))), ((f16(_e4436) * smoothstep(f16(_e4439), f16(_e4442), _e3182)) * max(((f16(0.4f) + (f16(0.8f) * _e1575)) * _e4428), _e4430)));
        let _e4459 = global.uFoA[2u];
        phi_13257_ = _e4456;
        if (_e4459 < 1f) {
            let _e4463 = global.uFoA[0u];
            let _e4466 = global.uFoA[1u];
            let _e4479 = smoothstep(f16(_e4463), f16(_e4466), (_e1423 + (((_e4424 * _e4334) + (_e3193 * (_e1529 - _e1495))) * min(_e1311, (f16(4f) * (_e1311 - _e1423))))));
            let _e4486 = global.uFoA[3u];
            let _e4490 = st[3u];
            phi_13257_ = min(_e4456, mix((f16(_e4459) * (_e3420 + (_e2416 * _e1575))), f16(_e4486), max((_e4479 * _e4479), ((_e1311 - f16(_e4387)) * smoothstep(_e3259, _e1480, f16(_e4490))))));
        }
        let _e4499 = phi_13257_;
        let _e4500 = st;
        let _e4506 = global.uWebS[0u];
        phi_13248_ = vec2<f32>(vec4<f16>(_e4500).yz);
        if (_e4506 > 0f) {
            let _e4510 = global.uWebS[1u];
            let _e4512 = global.uSimTexel;
            d3_ = (_e4512 * _e4510);
            let _e4515 = d3_[0u];
            let _e4518 = textureSample(uState, uState_s, (_e1214 + vec2<f32>(_e4515, 0f)));
            a1_ = _e4518;
            let _e4519 = d3_[0u];
            let _e4522 = textureSample(uState, uState_s, (_e1214 - vec2<f32>(_e4519, 0f)));
            a2_ = _e4522;
            let _e4524 = d3_[1u];
            let _e4527 = textureSample(uState, uState_s, (_e1214 + vec2<f32>(0f, _e4524)));
            a3_ = _e4527;
            let _e4528 = d3_[1u];
            let _e4531 = textureSample(uState, uState_s, (_e1214 - vec2<f32>(0f, _e4528)));
            a4_1 = _e4531;
            let _e4533 = a1_[0u];
            let _e4535 = a2_[0u];
            let _e4537 = a3_[0u];
            let _e4539 = a4_1[0u];
            let _e4541 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4533, _e4535, _e4537, _e4539));
            w4_ = _e4541;
            let _e4542 = st;
            let _e4546 = _e4518.yz;
            let _e4548 = w4_[0u];
            let _e4552 = _e4522.yz;
            let _e4554 = w4_[1u];
            let _e4557 = _e4527.yz;
            let _e4559 = w4_[2u];
            let _e4562 = _e4531.yz;
            let _e4564 = w4_[3u];
            let _e4572 = w4_[0u];
            let _e4574 = w4_[1u];
            let _e4575 = (((_e4546 - _e4552) * _e4572) * _e4574);
            let _e4577 = w4_[2u];
            let _e4579 = w4_[3u];
            let _e4580 = (((_e4557 - _e4562) * _e4577) * _e4579);
            let _e4590 = global.uSimTexel[0u];
            let _e4594 = global.uDomain[0u];
            let _e4600 = global.uWeb[2u];
            phi_13248_ = ((((((vec2<f32>((vec4<f16>(_e4542).yz * _e3812)) + (_e4546 * _e4548)) + (_e4552 * _e4554)) + (_e4557 * _e4559)) + (_e4562 * _e4564)) / vec2((2f + dot(_e4541, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4506 / max((((length(vec4<f32>(_e4575.x, _e4575.y, _e4580.x, _e4580.y)) / (((2f * _e4510) * _e4590) * _e4594)) * 0.5f) * _e4600), 0.001f))));
        }
        let _e4607 = phi_13248_;
        phi_13255_ = _e4499;
        phi_12306_ = _e992;
        phi_12292_ = _e992;
        phi_12233_ = _e992;
        phi_12227_ = _e992;
        phi_12221_ = _e992;
        phi_12216_ = 0i;
        loop {
            let _e4609 = phi_13255_;
            let _e4611 = phi_12306_;
            let _e4613 = phi_12292_;
            let _e4615 = phi_12233_;
            let _e4617 = phi_12227_;
            let _e4619 = phi_12221_;
            let _e4621 = phi_12216_;
            local_64 = _e4611;
            local_65 = _e4613;
            local_66 = _e4615;
            local_67 = _e4617;
            local_68 = _e4619;
            if (_e4621 < 2i) {
                let _e4624 = global.uTime;
                let _e4627 = global.uWeb[2u];
                let _e4629 = f32(_e4621);
                let _e4631 = ((_e4624 / _e4627) + (0.5f * _e4629));
                let _e4632 = fract(_e4631);
                let _e4635 = ((floor(_e4631) * 2f) + _e4629);
                let _e4639 = (1f - abs(((2f * _e4632) - 1f)));
                if _e986 {
                    phi_13249_ = min(_e1311, (_e3189 / max(_e1229, _e4361)));
                } else {
                    phi_13249_ = _e1311;
                }
                let _e4644 = phi_13249_;
                param_226 = vec2<f32>(_e4635, (3.7f + _e4635));
                let _e4653 = hash22_u0028_vf2_u003b((&param_226));
                let _e4655 = ((_e1220 - ((_e4607 * f32(_e4644)) * ((_e4632 - 0.5f) * _e4627))) + (_e4653 * 9f));
                let _e4658 = global.uWeb3_[0u];
                let _e4662 = global.uWeb[0u];
                let _e4663 = ((_e4655 * 0.55f) * _e4662);
                param_227 = vec3<f32>(_e4663.x, _e4663.y, ((_e4624 * 0.35f) + _e4635));
                let _e4669 = nfb2_u0028_vf3_u003b((&param_227));
                let _e4676 = (_e4655 + (vec2<f32>((vec2<f16>(_e4669) - vec2(f16(0.375f)))) * _e4658));
                let _e4678 = rd_3[1u];
                let _e4682 = (_e4256 / sqrt(max(abs(_e4678), 0.05f)));
                let _e4685 = global.uWeb[1u];
                let _e4686 = (_e4682 * _e4685);
                let _e4688 = (1f - smoothstep(0.08f, 0.28f, _e4686));
                let _e4691 = (1f - smoothstep(0.08f, 0.28f, (_e4686 * 3.2f)));
                param_228 = (_e4676 * _e4662);
                let _e4693 = lcT_u0028_vf2_u003b((&param_228));
                let _e4695 = f16(0.62f);
                let _e4697 = (_e4688 > 0f);
                if _e4697 {
                    param_229 = (_e4676 * _e4685);
                    let _e4699 = lcT_u0028_vf2_u003b((&param_229));
                    phi_13250_ = mix(_e3189, f16(_e4699), f16(_e4688));
                } else {
                    phi_13250_ = _e3189;
                }
                let _e4704 = phi_13250_;
                let _e4705 = f16(0.38f);
                let _e4707 = ((f16(_e4693) * _e4695) + (_e4705 * _e4704));
                phi_13263_ = _e4707;
                if (_e4691 > 0f) {
                    param_230 = ((_e4676 * _e4685) * 3.2f);
                    let _e4711 = lcT_u0028_vf2_u003b((&param_230));
                    phi_13263_ = (_e4707 + (((f16(_e4711) - _e3189) * f16(0.16f)) * f16(_e4691)));
                }
                let _e4720 = phi_13263_;
                let _e4722 = ((0.5f * _e4256) * _e4662);
                let _e4725 = global.uWebB;
                let _e4727 = f32(_e4609);
                phi_13261_ = _e4609;
                if ((_e4725 > 0f) && (_e4727 < 0.6f)) {
                    let _e4732 = global.uFoamT[3u];
                    let _e4746 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4655, _e4676, vec2<f32>(vec2(f16(_e4732)))) * _e4662) * _e4725) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4662 * _e4725) * 32f) * _e4682)), 0f));
                    cb = _e4746;
                    if (_e4732 > 0f) {
                        let _e4751 = cb[0u];
                        phi_13259_ = smoothstep(0.1f, 0.4f, (1.5f * _e4751));
                    } else {
                        let _e4755 = cb[2u];
                        phi_13259_ = smoothstep(0.3f, 0.5f, _e4755);
                    }
                    let _e4758 = phi_13259_;
                    phi_13261_ = f16((_e4727 * (1f - (f32((_e1311 - smoothstep(_e3189, _e2416, _e4609))) * _e4758))));
                }
                let _e4765 = phi_13261_;
                let _e4767 = (_e4765 - _e4720);
                let _e4777 = global.uMw[1u];
                let _e4787 = global.uGrn[0u];
                local_62 = _e4765;
                phi_13371_ = _e4617;
                phi_13280_ = f16(smoothstep((-0.015f - _e4722), (0.015f + _e4722), f32(_e4767)));
                local_33 = (f32(_e4613) + (_e4639 * f32(smoothstep(_e992, _e2416, _e4767))));
                local_35 = (f32(_e4619) + (_e4639 * f32(max((_e4767 + f16(_e4777)), _e992))));
                if (_e4787 > 0f) {
                    let _e4793 = global.uGrn[2u];
                    let _e4800 = clamp((_e1495 + ((_e1495 * _e4767) / min(f16(_e4793), (_e4765 + f16(0.01f))))), _e992, _e1311);
                    if (f32(_e4800) > 0f) {
                        let _e4806 = global.uGrn[1u];
                        let _e4808 = log2(min((0.14f / _e4682), _e4806));
                        let _e4810 = exp2(floor(_e4808));
                        let _e4814 = log2(((32f * _e4810) * _e4682));
                        let _e4816 = normalize(_e3236.xz);
                        sd_1 = _e4816;
                        let _e4819 = sd_1[1u];
                        let _e4822 = sd_1[0u];
                        let _e4826 = (vec2<f32>(dot(_e4655, _e4816), dot(_e4655, vec2<f32>(-(_e4819), _e4822))) * _e4810);
                        let _e4829 = textureSampleLevel(uLc, uLc_s, (_e4826 * vec2<f32>(0.03125f, 0.03125f)), max(_e4814, 0f));
                        ta = _e4829;
                        let _e4834 = textureSampleLevel(uLc, uLc_s, ((_e4826 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4814 + 1f), 0f));
                        tb = _e4834;
                        let _e4840 = ta[2u];
                        let _e4842 = tb[2u];
                        let _e4851 = ta[1u];
                        let _e4853 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4800 * _e3230)) - vec2<f16>(f16(_e4840), f16(_e4842)))) * mix((vec2(_e1311) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4851), f16(_e4853)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4424, _e1480, _e4800)))));
                        let _e4867 = on[0u];
                        let _e4869 = on[1u];
                        let _e4872 = f16(fract(_e4808));
                        let _e4875 = ta[3u];
                        let _e4877 = tb[3u];
                        phi_13372_ = f16((f32(_e4617) + ((_e4639 * f32((mix(f16(_e4875), f16(_e4877), _e4872) - _e1495))) * 2f)));
                        phi_13281_ = mix(f16(_e4867), f16(_e4869), _e4872);
                    } else {
                        phi_13372_ = _e4617;
                        phi_13281_ = _e992;
                    }
                    let _e4889 = phi_13372_;
                    let _e4891 = phi_13281_;
                    phi_13371_ = _e4889;
                    phi_13280_ = _e4891;
                }
                let _e4893 = phi_13371_;
                let _e4895 = phi_13280_;
                let _e4905 = (_e4676 + ((normalize(_e3236.xz) * 0.105f) / vec2(_e4662)));
                param_231 = (_e4905 * _e4662);
                let _e4907 = lcT_u0028_vf2_u003b((&param_231));
                local_63 = _e4893;
                local_34 = (f32(_e4615) + (_e4639 * f32(_e4895)));
                if _e4697 {
                    param_232 = (_e4905 * _e4685);
                    let _e4911 = lcT_u0028_vf2_u003b((&param_232));
                    phi_13293_ = mix(_e3189, f16(_e4911), f16(_e4688));
                } else {
                    phi_13293_ = _e3189;
                }
                let _e4916 = phi_13293_;
                local_32 = (f32(_e4611) + (_e4639 * f32((((f16(_e4907) * _e4695) + (_e4705 * _e4916)) - _e4707))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4926 = local_32;
                let _e4929 = local_33;
                let _e4932 = local_34;
                let _e4935 = local_35;
                let _e6391 = local_62;
                phi_13255_ = _e6391;
                phi_12306_ = f16(_e4926);
                phi_12292_ = f16(_e4929);
                phi_12233_ = f16(_e4932);
                let _e6397 = local_63;
                phi_12227_ = _e6397;
                phi_12221_ = f16(_e4935);
                phi_12216_ = (_e4621 + 1i);
            }
        }
        let _e6416 = local_64;
        phi_12304_ = _e6416;
        let _e6419 = local_65;
        phi_12290_ = _e6419;
        let _e6422 = local_66;
        phi_12231_ = _e6422;
        let _e6425 = local_67;
        phi_12225_ = _e6425;
        let _e6428 = local_68;
        phi_12219_ = _e6428;
    }
    let _e4938 = phi_12304_;
    let _e4940 = phi_12290_;
    let _e4942 = phi_12231_;
    let _e4944 = phi_12225_;
    let _e4946 = phi_12219_;
    let _e4949 = global.uMw[0u];
    let _e4952 = global.uMw[3u];
    if (_e4952 < 0f) {
        let _e4956 = global.uMwL[0u];
        let _e4959 = global.uMwL[1u];
        phi_12217_ = smoothstep(f16(_e4956), f16(_e4959), _e4369);
    } else {
        let _e4963 = f16(_e4952);
        phi_12217_ = (smoothstep(_e4963, (_e4963 + _e3114), max(_e3182, (_e1480 * _e4292))) * smoothstep(f16(0.08f), _e3114, _e3807));
    }
    let _e4972 = phi_12217_;
    let _e4973 = f16(0.12f);
    let _e4974 = f16(0.45f);
    let _e4977 = f16(_e4949);
    let _e4981 = global.uChute[0u];
    let _e4985 = (_e4981 * f32(smoothstep(_e3812, f16(4f), _e2418)));
    let _e4986 = st[3u];
    let _e4994 = (f32((_e4977 * max(_e4972, smoothstep(_e4973, _e4974, _e3807)))) * (1f - smoothstep(0f, 0.25f, (_e4985 * f32(smoothstep(_e3814, _e4340, f16(_e4986)))))));
    let _e4997 = global.uMw[2u];
    let _e5005 = global.uMwT[3u];
    let _e5012 = (_e1311 - exp((((-(f16(_e4997)) * _e4946) * smoothstep(_e3814, _e3114, _e4369)) * max((_e1311 + (f16(_e5005) * _e4944)), _e2422))));
    let _e5013 = smoothstep(_e3817, _e4346, _e4942);
    let _e5016 = global.uFoamT[0u];
    let _e5023 = global.uFoamT[1u];
    let _e5028 = global.uMw[1u];
    phi_12236_ = _e5013;
    if (_e4994 > 0f) {
        phi_12236_ = mix(_e5013, _e5012, f16(_e4994));
    }
    let _e5043 = phi_12236_;
    let _e5045 = (_e1311 - ((((f16(_e5016) * f16(_e4366)) * _e5013) * (_e1311 - exp((-(f16(_e5023)) * max((_e4946 - f16(_e5028)), _e992))))) * (_e1311 - smoothstep(_e1311, _e3812, _e3807))));
    let _e5047 = (_e1311 - ((_e1311 - _e5043) * _e5045));
    let _e5049 = st[3u];
    param_233 = _e1230;
    param_234 = _e2411;
    let _e5054 = sizeWe_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
    param_235 = _e5054;
    let _e5055 = sizeRough_u0028_f1_u003b((&param_235));
    let _e5058 = (((_e4985 * f32(smoothstep(_e3814, _e4340, f16(_e5049)))) * _e5055) * smoothstep(0.001f, 0.004f, _e2411));
    let _e5060 = f16(_e4994);
    phi_12627_ = _e1311;
    phi_12561_ = _e5012;
    phi_12551_ = _e5060;
    phi_12534_ = _e4938;
    phi_12524_ = _e4940;
    phi_12313_ = _e992;
    phi_12311_ = _e5047;
    if (_e5058 > 0.02f) {
        let _e5062 = rd_3[1u];
        let _e5066 = (_e4256 / sqrt(max(abs(_e5062), 0.05f)));
        let _e5069 = global.uChute[1u];
        phi_12252_ = 0f;
        phi_12251_ = 0f;
        phi_12250_ = _e992;
        phi_12249_ = _e992;
        phi_12248_ = _e992;
        phi_12246_ = _e992;
        phi_12245_ = _e992;
        phi_12244_ = _e992;
        phi_12243_ = 0i;
        loop {
            let _e5075 = phi_12252_;
            let _e5077 = phi_12251_;
            let _e5079 = phi_12250_;
            let _e5081 = phi_12249_;
            let _e5083 = phi_12248_;
            let _e5085 = phi_12246_;
            let _e5087 = phi_12245_;
            let _e5089 = phi_12244_;
            let _e5091 = phi_12243_;
            local_39 = _e5087;
            local_40 = _e5089;
            local_41 = _e5085;
            local_42 = _e5083;
            local_43 = _e5081;
            local_44 = _e5079;
            local_45 = _e5077;
            local_46 = _e5075;
            if (_e5091 < 2i) {
                let _e5094 = global.uTime;
                let _e5096 = f32(_e5091);
                let _e5098 = ((_e5094 * 2.5f) + (0.5f * _e5096));
                let _e5099 = fract(_e5098);
                let _e5102 = ((floor(_e5098) * 2f) + _e5096);
                let _e5106 = (1f - abs(((2f * _e5099) - 1f)));
                param_236 = vec2<f32>(_e5102, (5.3f + _e5102));
                let _e5109 = hash22_u0028_vf2_u003b((&param_236));
                let _e5110 = (_e5109 * 9f);
                let _e5111 = st;
                let _e5113 = vec4<f16>(_e5111).yz;
                let _e5115 = ((_e5099 - 0.5f) * 0.4f);
                let _e5120 = (((_e1211 - (vec2<f32>(_e5113) * _e5115)) + _e5110) * _e5069);
                let _e5125 = ((_e1211 - (vec2<f32>((_e5113 * _e3187)) * _e5115)) + _e5110);
                let _e5128 = global.uChV[0u];
                let _e5129 = (_e5128 <= 0f);
                phi_9794_ = _e5129;
                if _e5129 {
                    let _e5131 = global.uChD;
                    phi_9794_ = (_e5131 > 0f);
                }
                let _e5134 = phi_9794_;
                phi_13403_ = _e5075;
                phi_13399_ = _e5077;
                phi_13395_ = _e5079;
                phi_13391_ = _e5081;
                phi_13387_ = _e5083;
                if _e5134 {
                    let _e5137 = global.uChD;
                    let _e5142 = exp2(floor((log2(clamp((0.22f / _e5066), 8f, _e5137)) + 0.5f)));
                    let _e5143 = st;
                    param_237 = ((((_e1211 - (vec2<f32>(vec4<f16>(_e5143).yz) * _e5115)) + _e5110) * 1f) * _e5142);
                    param_238 = floor((log2(_e5142) + 0.5f));
                    let _e5155 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e5160 = textureSampleLevel(uLc, uLc_s, _e5155, max(log2(((32f * _e5142) * _e5066)), 0f));
                    tc = _e5160;
                    if (_e5091 == 0i) {
                        let _e5163 = tc[2u];
                        let _e5165 = tc[1u];
                        phi_13405_ = _e5106;
                        phi_13401_ = _e5077;
                        phi_13397_ = f16(_e5165);
                        phi_13393_ = _e5081;
                        phi_13389_ = f16(_e5163);
                    } else {
                        let _e5169 = tc[2u];
                        let _e5171 = tc[1u];
                        phi_13405_ = _e5075;
                        phi_13401_ = _e5171;
                        phi_13397_ = _e5079;
                        phi_13393_ = f16(_e5169);
                        phi_13389_ = _e5083;
                    }
                    let _e5174 = phi_13405_;
                    let _e5176 = phi_13401_;
                    let _e5178 = phi_13397_;
                    let _e5180 = phi_13393_;
                    let _e5182 = phi_13389_;
                    phi_13403_ = _e5174;
                    phi_13399_ = _e5176;
                    phi_13395_ = _e5178;
                    phi_13391_ = _e5180;
                    phi_13387_ = _e5182;
                }
                let _e5184 = phi_13403_;
                let _e5186 = phi_13399_;
                let _e5188 = phi_13395_;
                let _e5190 = phi_13391_;
                let _e5192 = phi_13387_;
                local_69 = _e5184;
                local_70 = _e5186;
                local_71 = _e5188;
                local_72 = _e5190;
                local_73 = _e5192;
                phi_13243_ = _e5089;
                phi_13231_ = -2i;
                loop {
                    let _e5194 = phi_13243_;
                    let _e5196 = phi_13231_;
                    local_74 = _e5194;
                    if (_e5196 < 3i) {
                        let _e5202 = (_e5120 + ((_e1260 * f32(_e5196)) * 1.3f));
                        param_239 = vec3<f32>(_e5202.x, _e5202.y, (_e5094 * 0.8f));
                        let _e5207 = nz3_u0028_vf3_u003b((&param_239));
                        local_36 = (f32(_e5194) + ((_e5106 * 0.2f) * _e5207));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5213 = local_36;
                        phi_13243_ = f16(_e5213);
                        phi_13231_ = (_e5196 + 1i);
                    }
                }
                let _e5219 = ((_e5120 * 3f) + vec2<f32>((_e1259 * f16(0.4f))));
                param_240 = vec3<f32>(_e5219.x, _e5219.y, (_e5094 * 2f));
                let _e5224 = nz3_u0028_vf3_u003b((&param_240));
                let _e5232 = global.uChute[3u];
                let _e5235 = dir_2[1u];
                let _e5239 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e5125, _e1260) * _e5232), ((dot(_e5125, vec2<f32>(vec2<f16>(-(f16(_e5235)), f16(_e5239)))) * _e5232) * 0.35f), _e5102);
                let _e5247 = nz3_u0028_vf3_u003b((&param_241));
                local_37 = (f32(_e5085) + (_e5106 * _e5247));
                local_38 = (f32(_e5087) + (_e5106 * mix(0.5f, _e5224, (1f - smoothstep(0.1f, 0.35f, ((_e5066 * _e5069) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5253 = local_37;
                let _e5256 = local_38;
                let _e6433 = local_69;
                phi_12252_ = _e6433;
                let _e6436 = local_70;
                phi_12251_ = _e6436;
                let _e6439 = local_71;
                phi_12250_ = _e6439;
                let _e6442 = local_72;
                phi_12249_ = _e6442;
                let _e6445 = local_73;
                phi_12248_ = _e6445;
                phi_12246_ = f16(_e5253);
                phi_12245_ = f16(_e5256);
                let _e6450 = local_74;
                phi_12244_ = _e6450;
                phi_12243_ = (_e5091 + 1i);
            }
        }
        let _e5260 = local_39;
        let _e5265 = local_40;
        let _e5268 = local_41;
        let _e5271 = ((_e5265 + (f16(select(0.18f, 0.42f, _e986)) * (_e5260 - _e1495))) + (_e3817 * (_e5268 - _e1495)));
        let _e5274 = global.uChB[0u];
        let _e5277 = global.uChB[1u];
        let _e5281 = st[3u];
        let _e5283 = f16(0.8f);
        let _e5290 = global.uChB[2u];
        let _e5297 = smoothstep(_e5274, f32((f16(_e5274) + f16(_e5277))), (f32((_e5271 + (_e4974 * (min(f16(_e5281), _e5283) - _e5283)))) + (_e5290 * (smoothstep(0.006f, 0.05f, _e2411) - 0.6f))));
        let _e5300 = global.uChV[0u];
        if (_e5300 > 0f) {
            let _e5303 = global.uChF;
            let _e5304 = (_e5303 > 0f);
            if _e5304 {
                param_242 = _e1211;
                let _e5305 = st;
                param_243 = vec2<f32>(vec4<f16>(_e5305).yz);
                param_244 = _e1260;
                param_245 = _e4256;
                let _e5309 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245));
                cv2_ = _e5309;
            } else {
                param_246 = _e857;
                param_247 = _e4256;
                let _e5310 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e5310;
            }
            let _e5318 = global.uChV[2u];
            let _e5320 = cv2_[0u];
            let _e5321 = f16(_e5318);
            let _e5329 = (_e1311 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5300) + _e3189), f16(_e5297)) + (_e5321 * f16(_e5320))), _e992, _e3812))));
            let _e5331 = cv2_[1u];
            let _e5335 = max((_e1311 + (_e5321 * f16(_e5331))), _e992);
            let _e5338 = global.uChV[1u];
            let _e5339 = f16(_e5338);
            let _e5348 = mix(_e1311, pow((_e5335 * mix(_e1495, _e1311, smoothstep(_e5339, (_e5339 + _e4340), (_e5329 * _e5335)))), _e3230), smoothstep(_e992, _e3189, f16(_e5058)));
            let _e5349 = pow(_e5329, _e3230);
            let _e5352 = global.uChN[0u];
            phi_12630_ = _e5348;
            phi_12265_ = _e5349;
            if (_e5352 > 0f) {
                let _e5354 = gChN;
                let _e5358 = (f16(_e5354) * smoothstep(f16(0.1f), _e3420, _e5329));
                if _e5304 {
                    let _e5361 = global.uChN[1u];
                    let _e5362 = st[3u];
                    phi_12254_ = mix(f16(_e5361), _e1311, smoothstep(_e3114, _e4340, f16(_e5362)));
                } else {
                    let _e5369 = global.uChN[1u];
                    phi_12254_ = f16(_e5369);
                }
                let _e5372 = phi_12254_;
                let _e5379 = (_e1311 - ((_e1311 - (_e5349 * mix(_e1311, _e5372, f16(_e5352)))) * (_e1311 - _e5358)));
                let _e5380 = gChF;
                phi_12630_ = mix(_e5348, f16(_e5380), (_e5358 / max(_e5379, _e4361)));
                phi_12265_ = _e5379;
            }
            let _e5386 = phi_12630_;
            let _e5388 = phi_12265_;
            phi_12629_ = _e5386;
            phi_12264_ = _e5388;
        } else {
            let _e5390 = global.uChD;
            let _e5392 = f16(_e5297);
            phi_12266_ = _e5392;
            if (_e5390 > 0f) {
                let _e5398 = local_42;
                let _e5400 = local_43;
                let _e5407 = local_44;
                let _e5410 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5392) - _e3814)) - vec2<f16>(_e5398, _e5400)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5407), _e5410))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5283, _e1311, _e5392)))));
                let _e5421 = on_1[1u];
                let _e5423 = on_1[0u];
                let _e5425 = local_46;
                phi_12266_ = f16(mix(_e5421, _e5423, _e5425));
            }
            let _e5429 = phi_12266_;
            phi_12629_ = _e1311;
            phi_12264_ = _e5429;
        }
        let _e5431 = phi_12629_;
        let _e5433 = phi_12264_;
        let _e5434 = f16(_e5058);
        let _e5435 = smoothstep(_e992, _e3189, _e5434);
        let _e5438 = global.uChF;
        phi_12314_ = _e992;
        if (_e5438 > 0f) {
            let _e5440 = st[3u];
            phi_12314_ = (_e5435 * smoothstep(_e3114, _e4340, f16(_e5440)));
        }
        let _e5445 = phi_12314_;
        let _e5448 = global.uChute[2u];
        phi_12627_ = _e5431;
        phi_12561_ = mix(_e5012, _e5433, _e5435);
        phi_12551_ = max(_e5060, (_e4977 * _e5435));
        phi_12534_ = (_e4938 * (_e1311 - _e5435));
        phi_12524_ = mix(_e4940, (f16(0.1f) + (_e1480 * smoothstep(f16(0.46f), f16(0.66f), _e5271))), _e5435);
        phi_12313_ = _e5445;
        phi_12311_ = f16(mix(f32(_e5047), ((_e5448 * f32(_e5433)) * f32(mix(_e2416, _e1311, _e5434))), f32(_e5435)));
    }
    let _e5469 = phi_12627_;
    let _e5471 = phi_12561_;
    let _e5473 = phi_12551_;
    let _e5475 = phi_12534_;
    let _e5477 = phi_12524_;
    let _e5479 = phi_12313_;
    let _e5481 = phi_12311_;
    let _e5482 = (_e5481 * _e3160);
    phi_12476_ = _e5482;
    if (f32(_e5482) > 0f) {
        let _e5490 = (vec2<f32>(((_e1259 * f16(0.14f)) / vec2(_e1311))) / _e1213);
        let _e5491 = textureSample(uSimB, uSimB_s, _e1214);
        let _e5494 = textureSample(uSimB, uSimB_s, (_e1214 + _e5490));
        let _e5496 = (_e5490 * 2f);
        let _e5498 = textureSample(uSimB, uSimB_s, (_e1214 + _e5496));
        let _e5503 = textureSample(uSimB, uSimB_s, (_e1214 - _e5496));
        let _e5511 = (smoothstep(0.05f, 0.15f, ((_e5491.x - min(_e5494.x, _e5498.x)) - max((_e5503.x - _e5491.x), 0f))) * f32(smoothstep(_e3814, _e3193, _e3807)));
        let _e5513 = global.uLipAir;
        phi_12321_ = f16(_e5511);
        if ((_e5513 > 0f) && (_e5511 > 0f)) {
            let _e5524 = textureSampleLevel(uSimB, uSimB_s, (_e1214 + (_e5490 * 0.4f)), 0f);
            phi_12321_ = f16((_e5511 * (1f - (f32((f16(_e5513) * smoothstep(_e4973, f16(0.4f), _e3182))) * (1f - smoothstep(0.01f, 0.05f, (_e5491.x - _e5524.x)))))));
        }
        let _e5535 = phi_12321_;
        phi_12476_ = (_e5482 * (_e1311 - (f16(0.92f) * (_e5535 * (_e1311 - _e5479)))));
    }
    let _e5543 = phi_12476_;
    let _e5545 = global.uShFm;
    let _e5546 = f16(0.1f);
    if true {
        phi_12477_ = _e5543;
    } else {
        let _e5552 = global.uRaftA;
        if (_e5552 > 0f) {
            let _e5555 = global.uRaftT;
            let _e5557 = global.uRaftE;
            let _e5558 = f16(_e5555);
            let _e5559 = f16(_e5557);
            phi_12475_ = ((f16(_e5552) * smoothstep((_e5558 - _e5559), (_e5558 + _e5559), ((f16(_e1464) + (_e3114 * (_e1573 - _e1495))) + (_e3193 * (_e1529 - _e1495))))) * smoothstep(_e3193, _e2416, _e2614));
        } else {
            let _e5575 = global.uFoamC;
            let _e5588 = global.uFoamCap;
            phi_12475_ = min(((f16(_e5575) * _e2614) * smoothstep(_e3259, _e1311, ((f16(_e1464) + (_e3259 * (_e1529 - _e1495))) + (_e1495 * (_e1573 - _e1495))))), f16(_e5588));
        }
        let _e5592 = phi_12475_;
        phi_12477_ = max(f16(smoothstep((_e4339 - _e4351), (_e4339 + _e4351), f32(smoothstep(_e3817, _e4346, (((_e4340 * _e1529) + (_e3189 * _e4326)) + f16(0.0625f)))))), _e5592);
    }
    let _e5596 = phi_12477_;
    let _e5600 = global.uFlmW[0u];
    let _e5601 = (_e5600 > 0f);
    phi_10371_ = _e5601;
    if _e5601 {
        phi_10371_ = (_e985 < 0.5f);
    }
    let _e5604 = phi_10371_;
    phi_12492_ = _e5596;
    if _e5604 {
        let _e5608 = vN_1[1u];
        let _e5615 = global.uFlmW[1u];
        phi_12492_ = f16((f32(_e5596) * (1f - ((_e5600 * smoothstep(0.5f, 1.1f, (length(_e1261.xz) / max(_e5608, 0.05f)))) * (1f - smoothstep(_e5615, f32((_e3812 * f16(_e5615))), _e2411))))));
    }
    let _e5626 = phi_12492_;
    let _e5629 = global.uFlmW[2u];
    let _e5630 = (_e5629 > 0f);
    phi_10406_ = _e5630;
    if _e5630 {
        phi_10406_ = (_e985 < 0.5f);
    }
    let _e5633 = phi_10406_;
    phi_12493_ = _e5626;
    if _e5633 {
        let _e5634 = gn3_[1u];
        phi_12493_ = f16((f32(_e5626) * (1f - (_e5629 * smoothstep(0.55f, 1f, (_e1032 / max(abs(_e5634), 0.000000001f)))))));
    }
    let _e5645 = phi_12493_;
    let _e5647 = global.uFleck;
    let _e5648 = f16(_e1464);
    let _e5656 = n_3;
    nf = _e5656;
    let _e5658 = (max(_e4327, _e5645) * _e3195);
    if (f32(_e5658) > 0.02f) {
        let _e5661 = (1.1363636f / _e4305);
        let _e5665 = (((_e1220 + vec2<f32>(_e5661, 0f)) * _e4305) * 0.22f);
        let _e5667 = global.uTime;
        let _e5668 = (_e5667 * 0.7f);
        param_248 = vec3<f32>(_e5665.x, _e5665.y, _e5668);
        param_249 = 2i;
        let _e5672 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e5680 = (((_e1220 + vec2<f32>(0f, _e5661)) * _e4305) * 0.22f);
        param_250 = vec3<f32>(_e5680.x, _e5680.y, _e5668);
        param_251 = 2i;
        let _e5684 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e5689 = nf;
        let _e5690 = f32(_e1575);
        let _e5695 = global.uSwellH;
        nf = normalize((_e5689 - (vec3<f32>((f32(clamp((f16(_e5672) / _e4340), _e992, _e1311)) - _e5690), 0f, (f32(clamp((f16(_e5684) / _e4340), _e992, _e1311)) - _e5690)) * (f32((f16(_e5695) * _e5658)) / _e5661))));
    }
    let _e5703 = f16(0.55f);
    let _e5709 = nf;
    let _e5713 = nf[1u];
    let _e5720 = global.uWeb2_[2u];
    let _e5723 = global.uWeb2_[3u];
    let _e5730 = global.uWeb4_[0u];
    let _e5737 = global.uMoss[1u];
    let _e5741 = global.uWhS;
    let _e5755 = global.uWhA;
    let _e5766 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5737 * f32(mix(f16(_e5720), f16(_e5723), _e5477)))) * vec3<f32>(((((vec3<f16>(_e5741) * _e3112) * mix(_e2653, _e1311, (f16(_e5545) * smoothstep(_e5546, _e3420, _e2615)))) * (((((f16(max(dot(_e5709, _e3236), 0f)) * mix(_e3114, _e1311, mix(_e1311, smoothstep(_e5546, _e5703, _e1575), _e5658))) * clamp((_e1311 + (f16(_e5730) * _e5475)), _e3193, _e3187)) * f16(0.85f)) + _e5546) + (_e3817 * _e3261))) + (((vec3<f16>(_e5755) * _e3110) * (_e4340 + (_e4974 * f16(_e5713)))) * mix(_e1311, (_e5703 + (_e4974 * _e1575)), _e5658))))));
    phi_12584_ = _e5766;
    if (f32(_e5473) > 0f) {
        let _e5768 = global.uMwT;
        let _e5773 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12584_ = (_e5766 * mix(_e5773, mix(vec4<f16>(_e5768).xyz, _e5773, vec3(smoothstep(_e3259, _e4328, _e5471))), vec3((_e5473 * _e5045))));
    }
    let _e5780 = phi_12584_;
    let _e5783 = global.uGrn[3u];
    let _e5794 = f16(0.65f);
    let _e5799 = global.uChurnH;
    let _e5800 = f16(_e5799);
    let _e5815 = ((((_e5780 * clamp((_e1311 + ((f16(_e5783) * _e4944) * (_e1311 - (_e1495 * _e5473)))), _e3259, f16(1.7f))) * mix(_e1311, (_e5794 + (_e3420 * _e1529)), (max(f16(_e1477), _e4327) * _e5800))) * mix(_e1311, (f16(0.72f) + (f16(0.56f) * _e4326)), (_e4327 * _e5800))) + ((((_e3112 * _e3066) * _e4973) * smoothstep(_e4346, _e1480, _e4326)) * _e4327));
    phi_12635_ = _e5815;
    if _e986 {
        phi_12635_ = (_e5815 * mix(_e1311, ((_e1495 + (_e5794 * _e4326)) * (_e4340 + (_e1495 * _e1529))), f16(0.8f)));
    }
    let _e5825 = phi_12635_;
    let _e5826 = (_e5825 * _e5469);
    let _e5828 = (_e1311 - _e5645);
    let _e5830 = max(_e5645, ((((f16(_e5647) * smoothstep(_e4974, _e3205, _e5648)) * smoothstep(f16(0.03f), _e3189, _e1229)) * _e3160) * _e5828));
    let _e5834 = global.uGlitF;
    let _e5844 = ((_e3381 * (_e1311 - _e4246)) * (_e1311 - _e5830));
    let _e5847 = global.uDbgW;
    phi_12757_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3383, vec3<f16>(mix(vec3<f32>(_e3383), vec3<f32>(_e3795), vec3(_e3406))), vec3(_e4246)) + vec3<f16>(_e4249)) + _e3937)) + (vec3<f32>((_e3110 + ((_e3112 * _e2422) * _e3066))) * ((((1f - smoothstep(0f, (6f * _e4256), _e2573)) * smoothstep(0.99f, 0.82f, _e1183)) * (1f - max(_e1266, smoothstep(0.5f, 1f, _e1037)))) * 0.1f)))), _e5826, vec3(_e5830)) + ((_e3937 * f16(_e5834)) * _e5645)) + (_e4245 * (_e1311 - (_e2416 * _e5645))));
    if (_e5847 > 0.5f) {
        phi_12757_ = ((vec3<f16>(_e5648, _e2614, _e4292) * _e2416) + (vec3<f16>(_e992, _e992, (_e2418 / f16(8f))) * f16(0.4f)));
    }
    let _e5858 = phi_12757_;
    param_252 = vec3<f32>(_e5858);
    param_253 = _e1209;
    param_254 = _e1207;
    let _e5860 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e5860.x, _e5860.y, _e5860.z, (_e1207 + (_e2573 * f32(smoothstep(_e3808, _e3193, _e1182)))));
    let _e5871 = (smoothstep(0.98f, 0.8f, _e1183) * f32(_e5828));
    phi_13066_ = _e5844;
    if (_e5871 > 0f) {
        let _e5873 = textureLoad(uG, _e2569, 0i);
        let _e5874 = o;
        let _e5876 = _e5873.xyz;
        let _e5877 = vec3(_e5871);
        let _e5878 = mix(_e5874.xyz, _e5876, _e5877);
        o[0u] = _e5878.x;
        o[1u] = _e5878.y;
        o[2u] = _e5878.z;
        let _e5888 = off;
        off = vec2<f32>((vec2<f16>(_e5888) * (_e1311 - f16(_e5871))));
        phi_13066_ = vec3<f16>(mix(vec3<f32>(_e5844), _e5876, _e5877));
    }
    let _e5894 = phi_13066_;
    let _e5895 = f32(_e983);
    let _e5896 = (_e5895 >= 0f);
    if _e5896 {
        phi_12902_ = _e5895;
    } else {
        let _e5897 = vK_1;
        phi_12902_ = smoothstep(0.1f, 0.6f, _e5897);
    }
    let _e5900 = phi_12902_;
    phi_13225_ = _e5894;
    phi_13218_ = f16(_e5900);
    if _e986 {
        let _e5902 = vK_1;
        let _e5906 = (smoothstep(0.02f, 0.35f, _e5902) * f32((_e1311 - _e1028)));
        let _e5907 = P_7[1u];
        let _e5909 = global.uTime;
        let _e5915 = (_e5907 + ((_e5909 - (floor((_e5909 / 600f)) * 600f)) * 1.6f));
        phi_13060_ = _e992;
        phi_13050_ = _e5826;
        if (_e5906 > 0f) {
            let _e5920 = (_e1211 * 1f);
            let _e5921 = (_e5920 * 38f);
            param_255 = vec3<f32>(_e5921.x, _e5921.y, (_e5915 * 4f));
            let _e5926 = nz3_u0028_vf3_u003b((&param_255));
            let _e5930 = (_e5920 * 90f);
            param_256 = vec3<f32>(_e5930.x, _e5930.y, (_e5915 * 11f));
            let _e5935 = nz3_u0028_vf3_u003b((&param_256));
            let _e5944 = global.uChB[0u];
            let _e5945 = f16(_e5944);
            let _e5951 = (_e4973 + (f16(0.88f) * smoothstep((_e5945 - _e5546), (_e5945 + _e3810), ((f16(0.58f) * f16(_e5926)) + (f16(0.42f) * mix(_e1495, f16(_e5935), f16((1f - smoothstep(0.1f, 0.35f, (_e4256 * 90f))))))))));
            let _e5954 = global.uChV[0u];
            if (_e5954 > 0f) {
                param_257 = _e857;
                param_258 = _e4256;
                let _e5956 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e5956;
                let _e5959 = global.uChV[2u];
                let _e5961 = cv2_1[0u];
                let _e5962 = f16(_e5959);
                let _e5975 = (_e1311 - exp((f16(-1.7f) * clamp(((f16(_e5954) + (_e5962 * f16(_e5961))) * mix(_e3189, f16(1.15f), smoothstep(_e5546, _e1311, _e5951))), _e992, _e3812))));
                let _e5977 = cv2_1[1u];
                let _e5981 = max((_e1311 + (_e5962 * f16(_e5977))), _e992);
                let _e5984 = global.uChV[1u];
                let _e5985 = f16(_e5984);
                let _e5992 = f32(pow((_e5981 * mix(_e4974, _e1311, smoothstep(_e5985, (_e5985 + _e4340), (_e5975 * _e5981)))), _e3230));
                let _e5993 = pow(_e5975, _e3230);
                let _e5996 = global.uChN[0u];
                phi_13062_ = _e5993;
                phi_13039_ = _e5992;
                if (_e5996 > 0f) {
                    let _e5998 = gChN;
                    let _e6001 = (f16(_e5998) * smoothstep(_e5546, _e3420, _e5975));
                    let _e6004 = global.uChN[1u];
                    let _e6012 = (_e1311 - ((_e1311 - (_e5993 * mix(_e1311, f16(_e6004), f16(_e5996)))) * (_e1311 - _e6001)));
                    let _e6013 = gChF;
                    phi_13062_ = _e6012;
                    phi_13039_ = mix(_e5992, _e6013, f32((_e6001 / max(_e6012, _e4361))));
                }
                let _e6019 = phi_13062_;
                let _e6021 = phi_13039_;
                phi_13061_ = _e6019;
                phi_13051_ = vec3<f16>((vec3<f32>(_e5826) * (_e6021 / f32((max(_e5469, _e3814) * (_e4340 + (_e1495 * _e4326)))))));
            } else {
                let _e6031 = global.uChD;
                phi_13063_ = _e5951;
                phi_13052_ = _e5826;
                if (_e6031 > 0f) {
                    let _e6035 = log2(clamp((0.22f / _e4256), 8f, _e6031));
                    let _e6036 = floor(_e6035);
                    let _e6037 = exp2(_e6036);
                    let _e6038 = fract(_e6035);
                    let _e6039 = dot(_e857, _e2447);
                    let _e6041 = f32(smoothstep(_e5546, _e1311, _e5951));
                    let _e6044 = global.uLcN[0u];
                    let _e6045 = (_e6044 > 0f);
                    if _e6045 {
                        param_259 = vec3<f32>(((_e6039 * _e6037) * 0.04f), ((_e5915 * _e6037) * 0.024f), 40f);
                        let _e6051 = nz2_u0028_vf3_u003b((&param_259));
                        phi_13024_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6051) - vec2(_e1495)));
                    } else {
                        phi_13024_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6059 = phi_13024_;
                    phi_13026_ = _e992;
                    phi_13025_ = 0i;
                    loop {
                        let _e6062 = phi_13026_;
                        let _e6064 = phi_13025_;
                        local_48 = _e6062;
                        local_49 = _e6062;
                        if (_e6064 < 2i) {
                            let _e6066 = (_e6064 == 0i);
                            let _e6068 = (_e6037 * select(2f, 1f, _e6066));
                            if _e6045 {
                                param_260 = (vec2<f32>((_e6039 * _e6068), ((_e5915 * _e6068) * 0.6f)) + ((vec2<f32>(_e6059) * _e6068) / vec2(_e6037)));
                                param_261 = (_e6036 + f32(_e6064));
                                let _e6079 = lcR_u0028_vf2_u003b_f1_u003b((&param_260), (&param_261));
                                phi_13033_ = _e6079;
                            } else {
                                phi_13033_ = ((vec2<f32>((_e6039 * _e6068), ((_e5915 * _e6068) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6064))));
                            }
                            let _e6090 = phi_13033_;
                            let _e6095 = textureSampleLevel(uLc, uLc_s, _e6090, max(log2(((32f * _e6068) * _e4256)), 0f));
                            tc_1 = _e6095;
                            if _e6066 {
                                phi_13035_ = (1f - _e6038);
                            } else {
                                phi_13035_ = _e6038;
                            }
                            let _e6098 = phi_13035_;
                            let _e6102 = tc_1[2u];
                            let _e6107 = tc_1[1u];
                            let _e6113 = tc_1[2u];
                            local_47 = (f32(_e6062) + (((_e6098 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6041) - 0.05f) - _e6102))) * mix((1f - smoothstep(0.5f, 0.9f, _e6107)), 1f, smoothstep(0.75f, 1f, _e6041))) * (0.6f + (0.8f * fract((_e6113 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6123 = local_47;
                            phi_13026_ = f16(_e6123);
                            phi_13025_ = (_e6064 + 1i);
                        }
                    }
                    let _e6126 = local_48;
                    let _e6129 = local_49;
                    phi_13063_ = min(_e6126, _e1311);
                    phi_13052_ = (_e5826 * max(_e6129, _e1311));
                }
                let _e6133 = phi_13063_;
                let _e6135 = phi_13052_;
                phi_13061_ = _e6133;
                phi_13051_ = _e6135;
            }
            let _e6137 = phi_13061_;
            let _e6139 = phi_13051_;
            phi_13060_ = _e6137;
            phi_13050_ = _e6139;
        }
        let _e6141 = phi_13060_;
        let _e6143 = phi_13050_;
        let _e6144 = o;
        let _e6146 = o;
        param_262 = vec3<f32>((_e6143 * (_e4340 + (_e1495 * _e4326))));
        param_263 = _e1209;
        param_264 = _e1207;
        let _e6152 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
        let _e6157 = mix(_e6144.xyz, mix(_e6146.xyz, _e6152, vec3<f32>(vec3(_e6141))), vec3(_e5906));
        o[0u] = _e6157.x;
        o[1u] = _e6157.y;
        o[2u] = _e6157.z;
        phi_13225_ = (_e5894 * (_e1311 - (f16(_e5906) * _e6141)));
        phi_13218_ = _e1030;
    }
    let _e6169 = phi_13225_;
    let _e6171 = phi_13218_;
    phi_13221_ = _e6171;
    if _e2253 {
        if _e5896 {
            phi_13216_ = (_e5895 > 0.98f);
        } else {
            let _e6173 = vS_1;
            let _e6175 = global.uSteep;
            phi_13216_ = (_e6173 > _e6175);
        }
        let _e6178 = phi_13216_;
        if _e6178 {
            phi_13220_ = (_e1311 - _e1182);
        } else {
            phi_13220_ = (_e6171 * (_e1311 - _e1182));
        }
        let _e6183 = phi_13220_;
        phi_13221_ = _e6183;
    }
    let _e6185 = phi_13221_;
    let _e6186 = f32(_e6185);
    phi_13229_ = _e6169;
    if (_e6186 > 0f) {
        let _e6188 = textureLoad(uG, _e2569, 0i);
        g0_ = _e6188;
        let _e6189 = o;
        let _e6191 = _e6188.xyz;
        let _e6193 = vec3<f32>(vec3(_e6185));
        let _e6194 = mix(_e6189.xyz, _e6191, _e6193);
        if (_e6186 > 0.6f) {
            let _e6197 = g0_[3u];
            phi_13222_ = _e6197;
        } else {
            phi_13222_ = _e1207;
        }
        let _e6199 = phi_13222_;
        o = vec4<f32>(_e6194.x, _e6194.y, _e6194.z, _e6199);
        let _e6207 = off;
        off = vec2<f32>((vec2<f16>(_e6207) * (_e1311 - _e6185)));
        phi_13229_ = vec3<f16>(mix(vec3<f32>(_e6169), _e6191, _e6193));
    }
    let _e6213 = phi_13229_;
    let _e6214 = off;
    let _e6217 = o;
    let _e6224 = vec2<f16>(_e6214);
    o1_ = vec4<f32>(f32(_e6224.x), f32(_e6224.y), clamp((f32(dot(_e6213, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6217.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
