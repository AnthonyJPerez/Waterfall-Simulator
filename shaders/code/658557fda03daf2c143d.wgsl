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
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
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
    return mix(_e634, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e635 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13723_: vec3<f32>;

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
        phi_13723_ = mix(_e645, _e640, vec3((_e648 * smoothstep(0f, 12f, _e649))));
    } else {
        phi_13723_ = _e640;
    }
    let _e655 = phi_13723_;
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
    var phi_13734_: vec4<f16>;
    var phi_13733_: vec4<f16>;
    var phi_13732_: vec4<f16>;
    var phi_13731_: f32;
    var phi_13730_: i32;
    var phi_13746_: vec4<f16>;
    var phi_13744_: vec4<f16>;
    var phi_13742_: vec4<f16>;
    var phi_13740_: f32;
    var phi_13735_: i32;
    var phi_13737_: f32;
    var phi_13753_: vec4<f16>;
    var phi_13752_: vec4<f16>;
    var phi_13751_: vec4<f16>;
    var phi_13750_: f32;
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
    phi_13734_ = _e678;
    phi_13733_ = _e678;
    phi_13732_ = _e678;
    phi_13731_ = 0f;
    phi_13730_ = 0i;
    loop {
        let _e680 = phi_13734_;
        let _e682 = phi_13733_;
        let _e684 = phi_13732_;
        let _e686 = phi_13731_;
        let _e688 = phi_13730_;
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
            phi_13746_ = _e680;
            phi_13744_ = _e682;
            phi_13742_ = _e684;
            phi_13740_ = _e686;
            phi_13735_ = 0i;
            loop {
                let _e716 = phi_13746_;
                let _e718 = phi_13744_;
                let _e720 = phi_13742_;
                let _e722 = phi_13740_;
                let _e724 = phi_13735_;
                local_4 = _e716;
                local_5 = _e718;
                local_6 = _e720;
                local_7 = _e722;
                if (_e724 < 2i) {
                    if (_e724 == 0i) {
                        phi_13737_ = (1f - _e677);
                    } else {
                        phi_13737_ = _e677;
                    }
                    let _e729 = phi_13737_;
                    let _e730 = ((1f - abs(((2f * _e696) - 1f))) * _e729);
                    if (_e730 < 0.02f) {
                        phi_13753_ = _e716;
                        phi_13752_ = _e718;
                        phi_13751_ = _e720;
                        phi_13750_ = _e722;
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
                    phi_13753_ = vec4<f16>((vec4<f32>(_e716) + (vec4<f32>((vec4<f16>(_e788) - _e778)) * _e730)));
                    phi_13752_ = vec4<f16>((vec4<f32>(_e718) + (vec4<f32>((vec4<f16>(_e776) - _e778)) * _e730)));
                    phi_13751_ = vec4<f16>((vec4<f32>(_e720) + ((mix(_e763, _e766, vec4(_e662)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e730)));
                    phi_13750_ = (_e722 + (_e730 * _e730));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e799 = phi_13753_;
                    let _e801 = phi_13752_;
                    let _e803 = phi_13751_;
                    let _e805 = phi_13750_;
                    phi_13746_ = _e799;
                    phi_13744_ = _e801;
                    phi_13742_ = _e803;
                    phi_13740_ = _e805;
                    phi_13735_ = (_e724 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = local_4;
            phi_13734_ = _e841;
            let _e844 = local_5;
            phi_13733_ = _e844;
            let _e847 = local_6;
            phi_13732_ = _e847;
            let _e850 = local_7;
            phi_13731_ = _e850;
            phi_13730_ = (_e688 + 1i);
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
    var phi_2958_: bool;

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
    phi_2958_ = _e659;
    if !(_e659) {
        let _e662 = b[0u];
        phi_2958_ = (_e662 < 0.004f);
    }
    let _e665 = phi_2958_;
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
    return vec4<f32>(((((_e637 / _e639) * 2f) * _e644) / _e648), ((_e651 / _e639) * 2f), (((_e655 * 0.05f) - 1f) * _e658), _e660);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e632 = (*p_5);
    let _e634 = global.uDomain;
    let _e636 = textureSample(uTerr, uTerr_s, (_e632 / _e634));
    return _e636.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e633 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;

    let _e637 = (*d);
    let _e638 = (*f_1);
    let _e640 = (*seed);
    param_46 = ((_e637 * _e638) + vec2(_e640));
    let _e643 = noise_u0028_vf2_u003b((&param_46));
    let _e645 = (*d);
    let _e646 = (*f_1);
    let _e649 = (*seed);
    param_47 = ((((_e645 * _e646) * 2.7f) + vec2(_e649)) + vec2<f32>(3f, 3f));
    let _e653 = noise_u0028_vf2_u003b((&param_47));
    let _e656 = (*d);
    let _e657 = (*f_1);
    let _e660 = (*seed);
    param_48 = ((((_e656 * _e657) * 7f) + vec2(_e660)) + vec2<f32>(7f, 7f));
    let _e664 = noise_u0028_vf2_u003b((&param_48));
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

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;

    let _e641 = (*x_4);
    let _e642 = floor(_e641);
    let _e643 = (*x_4);
    let _e644 = fract(_e643);
    f_2 = ((_e644 * _e644) * (vec3<f32>(3f, 3f, 3f) - (_e644 * 2f)));
    param_49 = _e642;
    let _e649 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e642 + vec3<f32>(1f, 0f, 0f));
    let _e651 = hash13_u0028_vf3_u003b((&param_50));
    let _e653 = f_2[0u];
    param_51 = (_e642 + vec3<f32>(0f, 1f, 0f));
    let _e656 = hash13_u0028_vf3_u003b((&param_51));
    param_52 = (_e642 + vec3<f32>(1f, 1f, 0f));
    let _e658 = hash13_u0028_vf3_u003b((&param_52));
    let _e659 = f_2[0u];
    let _e662 = f_2[1u];
    param_53 = (_e642 + vec3<f32>(0f, 0f, 1f));
    let _e665 = hash13_u0028_vf3_u003b((&param_53));
    param_54 = (_e642 + vec3<f32>(1f, 0f, 1f));
    let _e667 = hash13_u0028_vf3_u003b((&param_54));
    let _e668 = f_2[0u];
    param_55 = (_e642 + vec3<f32>(0f, 1f, 1f));
    let _e671 = hash13_u0028_vf3_u003b((&param_55));
    param_56 = (_e642 + vec3<f32>(1f, 1f, 1f));
    let _e673 = hash13_u0028_vf3_u003b((&param_56));
    let _e674 = f_2[0u];
    let _e676 = f_2[1u];
    let _e679 = f_2[2u];
    return mix(mix(mix(_e649, _e651, _e653), mix(_e656, _e658, _e659), _e662), mix(mix(_e665, _e667, _e668), mix(_e671, _e673, _e674), _e676), _e679);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var phi_13711_: f32;
    var phi_13710_: vec3<f32>;
    var phi_13709_: vec3<f32>;
    var phi_13708_: f32;

    let _e654 = (*rd_2)[1u];
    let _e658 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e654, 0f, 1f))) * 2f);
    let _e659 = (*rd_2);
    let _e661 = global.uSunD;
    let _e663 = max(dot(_e659, _e661), 0f);
    let _e664 = (*rd_2);
    let _e667 = normalize((_e664.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e667;
    let _e669 = (*rd_2)[2u];
    let _e671 = (*rd_2)[0u];
    let _e678 = (0.6f + (0.6f * max(dot(_e667, normalize(_e661.xz)), 0f)));
    phi_13711_ = 1f;
    phi_13710_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13709_ = _e658;
    phi_13708_ = 1f;
    if true {
        let _e679 = (*rd_2);
        param_57 = ((_e679 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e682 = noise3_u0028_vf3_u003b((&param_57));
        let _e683 = (*rd_2);
        param_58 = ((_e683 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e686 = noise3_u0028_vf3_u003b((&param_58));
        let _e687 = (*rd_2);
        param_59 = ((_e687 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e690 = noise3_u0028_vf3_u003b((&param_59));
        let _e694 = (*rd_2)[1u];
        let _e696 = ((smoothstep(0.6f, 0.72f, _e682) * smoothstep(0.36f, 0.6f, _e686)) * smoothstep(0.1f, 0.6f, _e694));
        let _e699 = (*rd_2)[1u];
        let _e718 = (*rd_2)[1u];
        phi_13711_ = _e696;
        phi_13710_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13709_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e690)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e699)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e682)) * smoothstep(0.3f, 0.58f, _e686)) * (0.35f + (0.65f * pow(_e663, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e690) + (0.4f * _e686)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e718)))) * (0.6f + (0.4f * _e682)))), _e658, vec3(_e696));
        phi_13708_ = 2.4f;
    }
    let _e730 = phi_13711_;
    let _e732 = phi_13710_;
    let _e734 = phi_13709_;
    let _e736 = phi_13708_;
    let _e737 = (_e667 * 30f);
    let _e738 = (*rd_2)[1u];
    let _e742 = vec3<f32>(_e737.x, _e737.y, (_e738 * 26f));
    param_60 = _e742;
    let _e743 = noise3_u0028_vf3_u003b((&param_60));
    param_61 = ((_e742 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e747 = noise3_u0028_vf3_u003b((&param_61));
    param_62 = ((_e742 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e752 = noise3_u0028_vf3_u003b((&param_62));
    param_63 = ((_e742 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e757 = noise3_u0028_vf3_u003b((&param_63));
    let _e760 = (((((0.5f * _e743) + (0.25f * _e747)) + (0.125f * _e752)) + (0.0625f * _e757)) * 1.0666667f);
    let _e761 = (*rd_2)[1u];
    let _e762 = (_e760 - 0.5f);
    let _e764 = (_e761 + (0.03f * _e762));
    param_64 = _e667;
    param_65 = 2.5f;
    param_66 = 1f;
    let _e765 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    let _e768 = ((0.06f + (0.09f * _e765)) * _e736);
    param_67 = _e667;
    param_68 = 5.5f;
    param_69 = 11f;
    let _e769 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e772 = ((0.1f + (0.17f * _e769)) * _e736);
    let _e773 = (_e772 + 0.02f);
    param_70 = ((_e667 * 3f) + vec2<f32>(5f, 5f));
    let _e779 = noise_u0028_vf2_u003b((&param_70));
    let _e781 = ((((atan2(_e669, _e671) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e779));
    let _e782 = floor(_e781);
    let _e786 = (_e782 - (floor((_e782 / 26f)) * 26f));
    param_71 = vec2<f32>(_e786, 7f);
    let _e790 = hash12_u0028_vf2_u003b((&param_71));
    param_72 = vec2<f32>(_e786, 2f);
    let _e794 = hash12_u0028_vf2_u003b((&param_72));
    let _e799 = clamp((abs(((fract(_e781) - 0.5f) + (0.12f * _e762))) / (0.34f + (0.14f * _e790))), 0f, 1f);
    param_73 = vec2<f32>(_e786, 9f);
    let _e808 = hash12_u0028_vf2_u003b((&param_73));
    param_74 = vec2<f32>(_e786, 4f);
    let _e812 = hash12_u0028_vf2_u003b((&param_74));
    let _e816 = ((((0.17f + (0.16f * _e808)) * step(0.45f, _e812)) * mix(sqrt((1f - (_e799 * _e799))), pow((1f - _e799), 0.75f), step(0.6f, _e794))) * _e736);
    let _e817 = (_e816 + 0.02f);
    let _e821 = (1f - smoothstep(_e768, (_e768 + 0.04f), _e764));
    let _e825 = (1f - smoothstep((_e772 + 0.005999999f), (_e772 + 0.034f), _e764));
    let _e829 = (1f - smoothstep((_e816 + 0.01f), (_e816 + 0.03f), _e764));
    let _e830 = vec3(smoothstep(0.32f, 0.72f, _e760));
    param_75 = ((_e667 * 42f) + vec2<f32>(2f, 2f));
    let _e847 = noise_u0028_vf2_u003b((&param_75));
    let _e853 = d_1[0u];
    let _e855 = (*rd_2)[1u];
    let _e859 = d_1[1u];
    param_76 = vec2<f32>(((_e853 * 9f) + (_e855 * 14f)), (_e859 * 9f));
    let _e862 = noise_u0028_vf2_u003b((&param_76));
    return (mix(mix(mix(_e734, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e830) * 1.3f), _e732, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e821)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e830) * 1.4f) * _e678) * (0.7f + (0.6f * smoothstep((_e773 - (0.12f * _e736)), _e773, _e764)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e847) * smoothstep(_e772, (_e772 + -0.06f), _e764)) * (0.4f + (0.6f * _e862)))))), _e732, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e825)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e830) * 1.4f) * _e678) * (0.65f + (0.7f * smoothstep((_e817 - (0.14f * _e736)), _e817, _e764)))), _e732, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e829)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e663, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e663, 5f)) * 0.25f)) * (1f - max(_e821, max(_e825, _e829)))) * _e730));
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
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;
    var phi_13712_: vec3<f32>;
    var phi_13713_: vec3<f32>;
    var phi_13714_: vec3<f32>;
    var phi_13715_: vec3<f32>;
    var phi_13716_: vec3<f32>;

    let _e645 = (*i_1);
    if (_e645 <= 1i) {
        let _e647 = (*uv_1);
        param_77 = _e647;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_13716_ = _e648;
    } else {
        let _e649 = (*i_1);
        if (_e649 == 2i) {
            let _e651 = (*uv_1);
            param_79 = _e651;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_13715_ = _e652;
        } else {
            let _e653 = (*i_1);
            if (_e653 == 3i) {
                let _e655 = (*uv_1);
                param_81 = _e655;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_13714_ = _e656;
            } else {
                let _e657 = (*i_1);
                if (_e657 == 4i) {
                    let _e659 = (*uv_1);
                    param_83 = _e659;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_13713_ = _e660;
                } else {
                    let _e661 = (*i_1);
                    if (_e661 == 5i) {
                        let _e663 = (*uv_1);
                        param_85 = _e663;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_13712_ = _e664;
                    } else {
                        let _e665 = (*uv_1);
                        param_87 = _e665;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_13712_ = _e666;
                    }
                    let _e668 = phi_13712_;
                    phi_13713_ = _e668;
                }
                let _e670 = phi_13713_;
                phi_13714_ = _e670;
            }
            let _e672 = phi_13714_;
            phi_13715_ = _e672;
        }
        let _e674 = phi_13715_;
        phi_13716_ = _e674;
    }
    let _e676 = phi_13716_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec2<f32>;
    var param_93: i32;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: i32;
    var phi_13718_: vec3<f32>;
    var phi_13717_: vec3<f32>;

    let _e643 = (*d_3)[0u];
    let _e645 = (*d_3)[2u];
    (*d_3)[0u] = _e643;
    (*d_3)[2u] = _e645;
    let _e646 = (*d_3);
    param_89 = _e646;
    let _e647 = skyUV_u0028_vf3_u003b((&param_89));
    let _e648 = (*a_1);
    let _e651 = log2((max(_e648, 0.00001f) * 100f));
    if (_e651 >= 1f) {
        let _e653 = min(_e651, 6f);
        let _e654 = i32(_e653);
        let _e656 = (_e653 - f32(_e654));
        param_90 = _e647;
        param_91 = _e654;
        let _e657 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        if ((_e654 >= 6i) || (_e656 < 0.001f)) {
            phi_13718_ = _e657;
        } else {
            param_92 = _e647;
            param_93 = (_e654 + 1i);
            let _e662 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_13718_ = mix(_e657, _e662, vec3(_e656));
        }
        let _e666 = phi_13718_;
        return _e666;
    }
    let _e667 = (*d_3);
    let _e669 = (*d_3)[1u];
    let _e675 = normalize(cross(_e667, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e669) < 0.9f)))));
    let _e676 = (*d_3);
    let _e678 = (*d_3);
    param_94 = normalize((_e678 + (_e675 * 0.01f)));
    let _e682 = skyUV_u0028_vf3_u003b((&param_94));
    let _e685 = (*d_3);
    param_95 = normalize((_e685 + (cross(_e676, _e675) * 0.01f)));
    let _e689 = skyUV_u0028_vf3_u003b((&param_95));
    let _e693 = textureDimensions(uSky0_, 0i);
    let _e699 = (*a_1);
    let _e704 = textureSampleLevel(uSky0_, uSky0_s, _e647, max(log2(((4f * _e699) * ((max(length((_e682 - _e647)), length((_e689 - _e647))) * f32(vec2<i32>(_e693).x)) * 100f))), 0f));
    let _e705 = _e704.xyz;
    if (_e651 <= 0f) {
        phi_13717_ = _e705;
    } else {
        param_96 = _e647;
        param_97 = 1i;
        let _e707 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_13717_ = mix(_e705, _e707, vec3(_e651));
    }
    let _e711 = phi_13717_;
    return _e711;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;

    let _e639 = global.uLt2_[0u];
    if (_e639 > 0.5f) {
        let _e641 = (*d_4);
        param_98 = _e641;
        let _e642 = (*a_2);
        param_99 = _e642;
        let _e643 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
        let _e647 = global.uLt[2u];
        let _e648 = ((_e643 * 1.5f) * _e647);
        c_2 = _e648;
        let _e650 = c_2[0u];
        let _e652 = c_2[1u];
        let _e654 = c_2[2u];
        return (_e648 / vec3((1f + (max(_e650, max(_e652, _e654)) * 0.16666667f))));
    }
    let _e661 = (*d_4);
    param_100 = _e661;
    let _e662 = skyColor_u0028_vf3_u003b((&param_100));
    return _e662;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e633 = (*f0_);
    let _e634 = (*f0_);
    let _e636 = (*c_3);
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e632 = (*p_7);
    let _e634 = global.uSunR;
    return ((_e632 - _e634.xy) / _e634.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_1: vec2<f32>;

    let _e635 = (*P_3);
    param_101 = _e635.xz;
    let _e637 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e637;
    let _e638 = sMapIn_u0028_vf2_u003b((&param_102));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e634 = (*p_8);
    param_103 = _e634;
    let _e635 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e636 = textureSampleLevel(uSunH, uSunH_s, _e635, 0f);
    param_104 = _e635;
    let _e638 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e636.zw, vec2(_e638));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e635 = (*n_1);
    param_105 = _e635;
    let _e636 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e636;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e637 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e637;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_13722_: vec3<f32>;

    let _e635 = global.uLt2_[0u];
    if (_e635 > 0.5f) {
        let _e637 = (*n_2);
        param_108 = normalize((_e637 + vec3<f32>(0f, 0.6f, 0f)));
        let _e640 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_13722_ = ((_e640 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e644 = (*n_2)[1u];
        phi_13722_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e644)));
    }
    let _e649 = phi_13722_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e632 = (*p_9);
    let _e635 = global.uSunD;
    let _e638 = (*p_9)[1u];
    let _e643 = global.uSunD[1u];
    let _e649 = textureSample(uCookie, uCookie_s, (((_e632.xz + ((_e635.xz * (9f - _e638)) / vec2(_e643))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e649.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_13719_: f32;

    let _e634 = (*P_5);
    param_109 = _e634;
    let _e635 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e638 = global.uCan[0u];
    if (_e638 > 0f) {
        let _e640 = (*P_5);
        param_110 = _e640;
        let _e641 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_13719_ = mix(_e635, _e641, _e638);
    } else {
        phi_13719_ = _e635;
    }
    let _e644 = phi_13719_;
    return _e644;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13721_: f32;
    var phi_13720_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e635 = (*P_6);
    param_111 = _e635.xz;
    let _e637 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e637;
    let _e638 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e638 <= 0f) {
        return 1f;
    }
    let _e640 = textureDimensions(uSunH, 0i);
    let _e644 = textureSampleLevel(uSunH, uSunH_s, _e637, 0f);
    let _e648 = global.uLt3_[0u];
    let _e652 = global.uLt3_[1u];
    phi_13721_ = 0f;
    phi_13720_ = 0i;
    loop {
        let _e656 = phi_13721_;
        let _e658 = phi_13720_;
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
            phi_13721_ = _e698;
            phi_13720_ = (_e658 + 1i);
        }
    }
    let _e693 = local_8;
    return mix(1f, (_e693 * 0.125f), _e638);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13758_: f32;

    let _e634 = (*q_2);
    let _e636 = global.uDomain;
    let _e638 = textureSample(uState, uState_s, (_e634 / _e636));
    s = _e638;
    let _e640 = s[0u];
    if (_e640 > 0.004f) {
        let _e642 = (*q_2);
        let _e644 = textureSample(uSimB, uSimB_s, (_e642 / _e636));
        let _e646 = s[0u];
        phi_13758_ = (_e644.x + _e646);
    } else {
        let _e648 = (*e0_);
        phi_13758_ = _e648;
    }
    let _e650 = phi_13758_;
    return _e650;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13726_: vec2<f32>;
    var phi_13725_: f32;
    var phi_13724_: i32;
    var phi_13729_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e640 = (*p_10);
    let _e643 = global.uSwL[0u];
    let _e645 = (_e640 / vec2(_e643));
    let _e646 = floor(_e645);
    let _e647 = (_e645 - _e646);
    let _e651 = ((_e647 * _e647) * (vec2<f32>(3f, 3f) - (_e647 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13726_ = vec2<f32>(0f, 0f);
    phi_13725_ = 0f;
    phi_13724_ = 0i;
    loop {
        let _e653 = phi_13726_;
        let _e655 = phi_13725_;
        let _e657 = phi_13724_;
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
                phi_13729_ = _e653;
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
            let _e690 = (*p_10);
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
            phi_13729_ = (_e653 + ((_e683 * _e705) * cos(_e694)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e728 = phi_13729_;
            phi_13726_ = _e728;
            let _e747 = local_12;
            phi_13725_ = _e747;
            phi_13724_ = (_e657 + 1i);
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

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e633 = (*x_5);
    param_113 = _e633;
    let _e634 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e634).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_13756_: f16;
    var phi_13755_: f16;
    var phi_13754_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e635 = f16(0.5f);
    phi_13756_ = f16(0f);
    phi_13755_ = _e635;
    phi_13754_ = 0i;
    loop {
        let _e637 = phi_13756_;
        let _e639 = phi_13755_;
        let _e641 = phi_13754_;
        local_13 = _e637;
        if (_e641 < 3i) {
            let _e643 = (*oct);
            if (_e641 >= _e643) {
                break;
            }
            let _e645 = (*p_11);
            param_114 = _e645;
            let _e646 = nz3_u0028_vf3_u003b((&param_114));
            let _e650 = (*p_11);
            (*p_11) = ((_e650 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e637 + (_e639 * f16(_e646)));
            local_15 = (_e639 * _e635);
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = local_14;
            phi_13756_ = _e660;
            let _e663 = local_15;
            phi_13755_ = _e663;
            phi_13754_ = (_e641 + 1i);
        }
    }
    let _e656 = local_13;
    return f32(_e656);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: i32;
    var param_121: vec3<f32>;
    var param_122: i32;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: vec3<f32>;
    var param_126: i32;
    var dq: vec2<f32>;
    var param_127: vec3<f32>;
    var g: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var hd: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var su_2: vec4<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var wg: vec4<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_154: vec3<f32>;
    var bx: vec2<f32>;
    var param_155: vec3<f32>;
    var bz: vec2<f32>;
    var param_156: vec3<f32>;
    var c_4: vec2<f32>;
    var param_157: vec3<f32>;
    var cx: vec2<f32>;
    var param_158: vec3<f32>;
    var cz: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var aT: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var rr: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var q_5: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var cp: vec4<f32>;
    var param_196: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_197: f32;
    var param_198: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_199: vec3<f32>;
    var g2_: vec2<f32>;
    var param_200: vec3<f32>;
    var spec: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_207: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var param_228: vec2<f32>;
    var tc: vec4<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: f32;
    var on_1: vec2<f32>;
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
    var param_251: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_252: vec2<f32>;
    var param_253: f32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var g0_: vec4<f32>;
    var phi_3027_: bool;
    var phi_3053_: bool;
    var phi_11223_: f32;
    var phi_11222_: i32;
    var phi_11224_: i32;
    var phi_13390_: f32;
    var phi_11228_: f32;
    var local_16: f32;
    var phi_11253_: f16;
    var phi_11251_: f16;
    var phi_3252_: bool;
    var phi_13012_: f16;
    var phi_11235_: f16;
    var phi_3338_: bool;
    var phi_3344_: bool;
    var phi_11244_: f16;
    var phi_13387_: vec2<f32>;
    var phi_11231_: i32;
    var phi_13388_: vec3<f32>;
    var phi_11284_: f16;
    var phi_11281_: f16;
    var phi_11240_: f16;
    var phi_11257_: bool;
    var phi_3616_: bool;
    var phi_3617_: bool;
    var phi_3677_: bool;
    var phi_11259_: f32;
    var phi_11260_: vec2<f16>;
    var phi_11267_: vec2<f32>;
    var phi_11272_: f32;
    var phi_11274_: vec2<f32>;
    var phi_12165_: f16;
    var phi_11273_: vec2<f32>;
    var phi_11292_: i32;
    var phi_4074_: bool;
    var phi_12075_: f16;
    var phi_12428_: f16;
    var phi_11523_: f16;
    var phi_4206_: bool;
    var phi_4213_: bool;
    var phi_11306_: i32;
    var phi_4415_: bool;
    var phi_11331_: f16;
    var phi_11326_: f32;
    var phi_11325_: f32;
    var phi_11324_: f32;
    var phi_11338_: f32;
    var phi_11618_: f32;
    var phi_11379_: f32;
    var phi_11347_: i32;
    var phi_13385_: f32;
    var phi_11355_: f32;
    var phi_5611_: bool;
    var phi_11359_: f32;
    var phi_5813_: bool;
    var phi_11549_: f16;
    var phi_11548_: f16;
    var phi_5887_: bool;
    var phi_5896_: bool;
    var phi_5903_: bool;
    var phi_11402_: f32;
    var phi_11417_: vec3<f16>;
    var phi_11414_: f32;
    var phi_11411_: f16;
    var phi_11410_: i32;
    var phi_13382_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11412_: f16;
    var phi_11496_: f32;
    var phi_11498_: f32;
    var phi_11535_: vec3<f16>;
    var phi_11536_: vec3<f16>;
    var phi_11564_: f32;
    var phi_11577_: vec3<f16>;
    var phi_11578_: vec3<f16>;
    var phi_11883_: vec3<f16>;
    var phi_11737_: vec3<f16>;
    var phi_11758_: f32;
    var phi_11654_: f32;
    var phi_11653_: i32;
    var phi_7238_: bool;
    var phi_7268_: bool;
    var phi_11670_: f32;
    var phi_11669_: f32;
    var phi_11661_: vec2<f32>;
    var phi_11660_: i32;
    var phi_13416_: f32;
    var phi_13415_: f32;
    var phi_13413_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11665_: vec3<f32>;
    var phi_11664_: f32;
    var phi_11663_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11690_: vec3<f32>;
    var phi_11686_: vec3<f32>;
    var phi_11672_: f32;
    var phi_11692_: f32;
    var phi_11691_: vec3<f16>;
    var phi_11695_: vec3<f16>;
    var phi_11710_: vec3<f16>;
    var phi_11699_: vec3<f32>;
    var phi_11697_: f16;
    var phi_11696_: i32;
    var phi_13418_: vec3<f32>;
    var phi_13417_: f16;
    var local_27: f16;
    var phi_11702_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7642_: bool;
    var phi_7650_: bool;
    var local_29: vec3<f32>;
    var phi_11711_: vec3<f32>;
    var local_30: f16;
    var phi_11716_: vec3<f16>;
    var phi_11754_: vec3<f16>;
    var phi_7761_: bool;
    var phi_11801_: f32;
    var phi_11799_: vec3<f32>;
    var phi_11846_: f32;
    var phi_11872_: vec3<f16>;
    var phi_11871_: vec3<f16>;
    var phi_11853_: vec3<f16>;
    var phi_11852_: i32;
    var local_31: vec3<f16>;
    var phi_12745_: vec3<f16>;
    var phi_12744_: vec3<f16>;
    var phi_11957_: f16;
    var phi_11995_: f16;
    var phi_12109_: f16;
    var phi_8650_: bool;
    var phi_13328_: f16;
    var phi_13319_: vec2<f32>;
    var phi_13326_: f16;
    var phi_12296_: f16;
    var phi_12282_: f16;
    var phi_12228_: f16;
    var phi_12222_: f16;
    var phi_12206_: f16;
    var phi_12201_: i32;
    var phi_13320_: f16;
    var phi_13321_: f16;
    var phi_13334_: f16;
    var phi_13330_: f32;
    var phi_13332_: f16;
    var phi_13459_: f16;
    var phi_13352_: f16;
    var phi_13458_: f16;
    var phi_13351_: f16;
    var phi_13364_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12294_: f16;
    var phi_12280_: f16;
    var phi_12226_: f16;
    var phi_12220_: f16;
    var phi_12204_: f16;
    var phi_12202_: f16;
    var phi_12231_: f16;
    var phi_12242_: f32;
    var phi_12241_: f32;
    var phi_12240_: f16;
    var phi_12239_: f16;
    var phi_12238_: f16;
    var phi_12236_: f16;
    var phi_12235_: f16;
    var phi_12234_: f16;
    var phi_12233_: i32;
    var phi_9639_: bool;
    var phi_13484_: f32;
    var phi_13480_: f32;
    var phi_13476_: f16;
    var phi_13472_: f16;
    var phi_13468_: f16;
    var phi_13482_: f32;
    var phi_13478_: f32;
    var phi_13474_: f16;
    var phi_13470_: f16;
    var phi_13466_: f16;
    var phi_13314_: f16;
    var phi_13302_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12244_: f16;
    var phi_12657_: f16;
    var phi_12255_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12256_: f16;
    var phi_12656_: f16;
    var phi_12254_: f16;
    var phi_12304_: f16;
    var phi_12654_: f16;
    var phi_12584_: f16;
    var phi_12573_: f16;
    var phi_12554_: f16;
    var phi_12543_: f16;
    var phi_12303_: f16;
    var phi_12301_: f16;
    var phi_12311_: f16;
    var phi_12472_: f16;
    var phi_12471_: f16;
    var phi_12473_: f16;
    var phi_10216_: bool;
    var phi_12488_: f16;
    var phi_10251_: bool;
    var phi_12510_: f16;
    var phi_12608_: vec3<f16>;
    var phi_12662_: vec3<f16>;
    var phi_12788_: vec3<f16>;
    var phi_13126_: vec3<f16>;
    var phi_12939_: f32;
    var phi_10712_: bool;
    var phi_13067_: f16;
    var phi_13112_: f16;
    var phi_13085_: f32;
    var phi_13068_: vec2<f16>;
    var phi_13070_: f16;
    var phi_13069_: i32;
    var phi_13079_: vec2<f32>;
    var phi_13081_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_13113_: f16;
    var phi_13102_: vec3<f16>;
    var phi_13111_: f16;
    var phi_13101_: vec3<f16>;
    var phi_13110_: f16;
    var phi_13100_: vec3<f16>;
    var phi_13296_: vec3<f16>;
    var phi_13289_: f16;
    var phi_13287_: bool;
    var phi_13291_: f16;
    var phi_13292_: f16;
    var phi_13293_: f32;
    var phi_13300_: vec3<f16>;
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
    let _e852 = global.uNear;
    let _e853 = (_e852 > 0f);
    phi_3027_ = _e853;
    if _e853 {
        let _e854 = vP_1;
        let _e856 = global.uEye;
        phi_3027_ = (distance(_e854, _e856) < _e852);
    }
    let _e860 = phi_3027_;
    if _e860 {
        discard;
    }
    let _e861 = vP_1;
    let _e862 = dpdx(_e861);
    let _e863 = dpdy(_e861);
    let _e864 = cross(_e862, _e863);
    gn3_ = _e864;
    let _e866 = global.uLipD;
    let _e867 = (_e866 > 0f);
    phi_3053_ = _e867;
    if _e867 {
        let _e869 = global.uOneSheet;
        phi_3053_ = (_e869 < 0.5f);
    }
    let _e872 = phi_3053_;
    phi_11251_ = f16(-1f);
    if _e872 {
        let _e878 = gn3_[1u];
        phi_11253_ = f16(0f);
        if (length(_e864.xz) > ((0.7f * _e866) * abs(_e878))) {
            let _e883 = gn3_[1u];
            let _e885 = select(-1f, 1f, (_e883 < 0f));
            let _e887 = gn3_[2u];
            let _e890 = gn3_[0u];
            let _e897 = vP_1[1u];
            let _e899 = global.uLipN;
            let _e900 = (_e899 > 0f);
            let _e906 = global.uSimTexel[0u];
            let _e910 = global.uDomain[0u];
            let _e913 = _e861.xz;
            let _e915 = global.uDomain;
            phi_11223_ = -1000f;
            phi_11222_ = 0i;
            loop {
                let _e918 = phi_11223_;
                let _e920 = phi_11222_;
                local_16 = _e918;
                if (_e920 < 8i) {
                    if (_e918 > (_e897 + ((((select(2.3f, 4.4f, _e900) * _e866) * 2f) * _e906) * _e910))) {
                        break;
                    }
                    let _e923 = (_e920 + 1i);
                    let _e924 = (_e923 / 2i);
                    local_51 = _e923;
                    if ((_e924 + _e924) == _e920) {
                        phi_11224_ = (_e923 / -2i);
                    } else {
                        phi_11224_ = _e924;
                    }
                    let _e929 = phi_11224_;
                    let _e932 = (0.7854f * (floor(((atan2((_e885 * _e887), (_e885 * _e890)) * 1.2732366f) + 0.5f)) + f32(_e929)));
                    let _e934 = global.uSimTexel;
                    let _e940 = ((_e913 / _e915) + ((_e934 * 2f) * vec2<f32>(cos(_e932), sin(_e932))));
                    let _e941 = textureSampleLevel(uState, uState_s, _e940, 0f);
                    phi_13390_ = _e918;
                    if (_e941.x > 0.004f) {
                        let _e944 = textureSampleLevel(uSimB, uSimB_s, _e940, 0f);
                        phi_13390_ = max(_e918, (_e944.x + _e941.x));
                    }
                    let _e949 = phi_13390_;
                    local_50 = _e949;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6389 = local_50;
                    phi_11223_ = _e6389;
                    let _e6392 = local_51;
                    phi_11222_ = _e6392;
                }
            }
            let _e950 = (_e906 * _e910);
            phi_11228_ = _e866;
            if _e900 {
                let _e953 = (_e913 / vec2((2.2f * _e950)));
                let _e955 = global.uTime;
                param_115 = vec3<f32>(_e953.x, _e953.y, (_e955 * 0.5f));
                let _e960 = nz3_u0028_vf3_u003b((&param_115));
                phi_11228_ = (_e866 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e960))) + f16(0.12f))), _e899));
            }
            let _e973 = phi_11228_;
            let _e978 = local_16;
            phi_11253_ = f16(smoothstep((mix(1f, 0.3f, _e899) * _e973), (2.3f * _e973), ((_e978 - _e897) / (2f * _e950))));
        }
        let _e985 = phi_11253_;
        phi_11251_ = _e985;
    }
    let _e987 = phi_11251_;
    let _e989 = global.uOneSheet;
    let _e990 = (_e989 > 0.5f);
    phi_3252_ = _e990;
    if _e990 {
        let _e992 = global.uBankU;
        phi_3252_ = (_e992 > 0f);
    }
    let _e995 = phi_3252_;
    let _e996 = f16(0f);
    phi_13012_ = _e996;
    phi_11235_ = _e996;
    if _e995 {
        let _e997 = _e864.xz;
        let _e998 = length(_e997);
        let _e1001 = global.uDomain;
        let _e1003 = textureSampleLevel(uState, uState_s, (_e861.xz / _e1001), 0f);
        vs3_ = _e1003.xyz;
        let _e1006 = global.uBankU;
        let _e1011 = gn3_[1u];
        let _e1017 = (1f - smoothstep((0.6f * _e1006), _e1006, ((dot(_e1003.yz, _e997) * sign(_e1011)) / max(_e998, 0.000000001f))));
        let _e1018 = gn3_[1u];
        let _e1025 = vs3_[0u];
        phi_13012_ = f16(_e1017);
        phi_11235_ = f16(((_e1017 * smoothstep(0.8f, 1.4f, (_e998 / max(abs(_e1018), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1025))));
    }
    let _e1032 = phi_13012_;
    let _e1034 = phi_11235_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1035 = _e864.xz;
    let _e1036 = length(_e1035);
    let _e1038 = gn3_[1u];
    let _e1041 = (_e1036 / max(abs(_e1038), 0.000000001f));
    let _e1042 = gn3_[1u];
    let _e1047 = ((_e1035 * sign(_e1042)) / vec2(max(_e1036, 0.000000001f)));
    let _e1049 = global.uClg;
    let _e1050 = (_e1049 > 0f);
    phi_3338_ = _e1050;
    if _e1050 {
        phi_3338_ = (_e989 < 0.5f);
    }
    let _e1053 = phi_3338_;
    phi_3344_ = _e1053;
    if _e1053 {
        let _e1054 = vW_1;
        phi_3344_ = (_e1054 >= 0.5f);
    }
    let _e1057 = phi_3344_;
    phi_11281_ = _e996;
    phi_11240_ = _e996;
    if (_e1057 && (_e1041 > 0.6f)) {
        let _e1062 = global.uSimTexel[0u];
        let _e1065 = global.uDomain[0u];
        let _e1066 = (_e1062 * _e1065);
        let _e1067 = _e861.xz;
        let _e1069 = ((_e1047 * 0.6f) * _e1066);
        let _e1072 = global.uDomain;
        let _e1074 = textureSample(uState, uState_s, ((_e1067 + _e1069) / _e1072));
        sd = _e1074;
        let _e1077 = textureSample(uState, uState_s, ((_e1067 - _e1069) / _e1072));
        su = _e1077;
        let _e1079 = dot(_e1074.yz, _e1047);
        let _e1081 = sd[0u];
        let _e1083 = max((_e1081 * _e1079), 0f);
        let _e1085 = ((_e1047 * 0.75f) * _e1066);
        let _e1088 = textureSample(uSimB, uSimB_s, ((_e1067 - _e1085) / _e1072));
        let _e1092 = textureSample(uSimB, uSimB_s, ((_e1067 + _e1085) / _e1072));
        let _e1096 = ((_e1088.x - _e1092.x) / (1.5f * _e1066));
        let _e1097 = (_e1083 * 6666.6665f);
        let _e1098 = smoothstep(0.6f, 1.1f, _e1041);
        let _e1099 = smoothstep(0.3f, 0.7f, _e1096);
        let _e1103 = sd[0u];
        let _e1108 = dot(_e1077.yz, _e1047);
        let _e1112 = su[0u];
        let _e1118 = ((_e1098 * _e1099) * smoothstep(0.6f, 1.3f, max(((_e1079 * abs(_e1079)) / (9.81f * max(_e1103, 0.0001f))), ((_e1108 * abs(_e1108)) / (9.81f * max(_e1112, 0.0001f))))));
        phi_11244_ = f16(_e1118);
        if ((_e1118 > 0f) && (_e1097 < 1.2f)) {
            let _e1124 = ((_e1067 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1126 = vP_1[1u];
            let _e1129 = global.uTime;
            param_116 = vec3<f32>(_e1124.x, _e1124.y, ((_e1126 * 14.285714f) + (_e1129 * 0.06f)));
            let _e1135 = nz3_u0028_vf3_u003b((&param_116));
            phi_11244_ = f16((_e1118 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1083 * 4000f)) - _e1135)), smoothstep(0.8f, 1.2f, _e1097))));
        }
        let _e1145 = phi_11244_;
        let _e1148 = global.uFlmH[2u];
        phi_11284_ = _e996;
        if ((_e1148 > 0f) && (_e1096 > 0.3f)) {
            phi_13387_ = (_e1067 / _e1072);
            phi_11231_ = 0i;
            loop {
                let _e1159 = phi_13387_;
                let _e1161 = phi_11231_;
                if (_e1161 < 2i) {
                    let _e1163 = (_e1159 - ((_e1047 * (1.2f * _e1066)) / _e1072));
                    let _e1164 = textureSampleLevel(uState, uState_s, _e1163, 0f);
                    su_1 = _e1164;
                    let _e1165 = fU;
                    let _e1167 = su_1[0u];
                    local_52 = _e1163;
                    if (_e1167 > 0.004f) {
                        let _e1169 = textureSampleLevel(uAir, uAir_s, _e1163, 0f);
                        let _e1171 = textureSampleLevel(uTrc, uTrc_s, _e1163, 0f);
                        let _e1174 = su_1[3u];
                        phi_13388_ = vec3<f32>(_e1169.x, _e1171.y, _e1174);
                    } else {
                        phi_13388_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1177 = phi_13388_;
                    fU = min(_e1165, _e1177);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6407 = local_52;
                    phi_13387_ = _e6407;
                    phi_11231_ = (_e1161 + 1i);
                }
            }
            phi_11284_ = f16(((_e1148 * _e1098) * _e1099));
        }
        let _e1182 = phi_11284_;
        phi_11281_ = _e1182;
        phi_11240_ = _e1145;
    }
    let _e1184 = phi_11281_;
    let _e1186 = phi_11240_;
    let _e1187 = vW_1;
    let _e1191 = ((_e1187 < 0.5f) || (f32(_e1034) > 0.98f));
    phi_3617_ = _e1191;
    if !(_e1191) {
        let _e1194 = (f32(_e1186) < 0.02f);
        phi_3616_ = _e1194;
        if _e1194 {
            let _e1195 = f32(_e987);
            if (_e1195 >= 0f) {
                phi_11257_ = (_e1195 > 0.98f);
            } else {
                let _e1198 = vS_1;
                let _e1200 = global.uSteep;
                phi_11257_ = (_e1198 > _e1200);
            }
            let _e1203 = phi_11257_;
            phi_3616_ = _e1203;
        }
        let _e1205 = phi_3616_;
        phi_3617_ = _e1205;
    }
    let _e1207 = phi_3617_;
    if _e1207 {
        discard;
    }
    P_7 = _e861;
    let _e1209 = global.uEye;
    let _e1210 = (_e861 - _e1209);
    let _e1211 = length(_e1210);
    let _e1213 = (_e1210 / vec3(_e1211));
    rd_3 = _e1213;
    let _e1214 = -(_e1213);
    let _e1215 = _e861.xz;
    let _e1217 = global.uDomain;
    let _e1218 = (_e1215 / _e1217);
    let _e1220 = global.uFwY;
    let _e1222 = P_7[1u];
    let _e1224 = (_e1215 - (_e1220 * _e1222));
    let _e1225 = textureSample(uState, uState_s, _e1218);
    st = _e1225;
    let _e1227 = st[0u];
    let _e1230 = f32(max(f16(_e1227), _e996));
    let _e1233 = length(vec4<f16>(_e1225).yz);
    let _e1234 = f32(_e1233);
    let _e1237 = global.uFlmH[1u];
    let _e1238 = (_e1237 > 0f);
    phi_3677_ = _e1238;
    if _e1238 {
        phi_3677_ = (_e989 < 0.5f);
    }
    let _e1241 = phi_3677_;
    if _e1241 {
        let _e1245 = global.uFlmH[0u];
        phi_11259_ = (smoothstep(1f, 2f, _e1041) * (1f - smoothstep(_e1245, _e1237, (_e1230 / sqrt((1f + (_e1041 * _e1041)))))));
    } else {
        phi_11259_ = 0f;
    }
    let _e1254 = phi_11259_;
    if (_e1234 > 0.0001f) {
        let _e1256 = st;
        phi_11260_ = (vec4<f16>(_e1256).yz / vec2(_e1233));
    } else {
        phi_11260_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1263 = phi_11260_;
    let _e1264 = vec2<f32>(_e1263);
    dir_2 = _e1264;
    let _e1265 = vN_1;
    n_3 = normalize(_e1265);
    let _e1268 = global.uRipN;
    let _e1269 = (_e1268 > 0f);
    let _e1270 = f32(_e1186);
    let _e1271 = (_e1270 < 0.995f);
    if (_e1269 && _e1271) {
        let _e1274 = global.uRipT;
        e_2 = _e1274;
        let _e1276 = e_2[0u];
        let _e1279 = textureSample(uRip, uRip_s, (_e1218 + vec2<f32>(_e1276, 0f)));
        let _e1281 = e_2[0u];
        let _e1284 = textureSample(uRip, uRip_s, (_e1218 - vec2<f32>(_e1281, 0f)));
        let _e1288 = e_2[1u];
        let _e1291 = textureSample(uRip, uRip_s, (_e1218 + vec2<f32>(0f, _e1288)));
        let _e1293 = e_2[1u];
        let _e1296 = textureSample(uRip, uRip_s, (_e1218 - vec2<f32>(0f, _e1293)));
        let _e1299 = n_3;
        let _e1301 = e_2[0u];
        let _e1305 = global.uDomain[0u];
        n_3 = normalize((_e1299 - (vec3<f32>((_e1279.x - _e1284.x), 0f, (_e1291.x - _e1296.x)) * (_e1268 / ((2f * _e1301) * _e1305)))));
    }
    let _e1313 = global.uFoamWp[0u];
    let _e1315 = f16(1f);
    phi_12165_ = _e1315;
    phi_11273_ = _e1218;
    if (_e1313 > 0f) {
        let _e1317 = (vec2(_e1313) / _e1217);
        k = _e1317;
        let _e1319 = textureSample(uAir, uAir_s, (_e1218 + _e1317));
        let _e1323 = textureSample(uAir, uAir_s, (_e1218 - _e1317));
        let _e1327 = k[0u];
        let _e1329 = k[1u];
        let _e1333 = textureSample(uAir, uAir_s, (_e1218 + vec2<f32>(_e1327, -(_e1329))));
        let _e1336 = k[0u];
        let _e1338 = k[1u];
        let _e1341 = textureSample(uAir, uAir_s, (_e1218 + vec2<f32>(-(_e1336), _e1338)));
        let _e1344 = vec4<f16>(vec4<f16>(_e1319).x, vec4<f16>(_e1323).x, vec4<f16>(_e1333).x, vec4<f16>(_e1341).x);
        a4_ = vec4<f32>(_e1344);
        let _e1349 = a4_[0u];
        let _e1351 = a4_[1u];
        let _e1356 = a4_[2u];
        let _e1358 = a4_[3u];
        let _e1364 = st[3u];
        let _e1365 = textureSample(uTrc, uTrc_s, _e1218);
        phi_11274_ = _e1218;
        if (max(f32(max(max(f16(_e1349), f16(_e1351)), max(f16(_e1356), f16(_e1358)))), f32(max(f16(_e1364), vec4<f16>(_e1365).y))) > 0.02f) {
            let _e1377 = global.uFoamWp[1u];
            let _e1378 = ((_e1215 * 1f) * _e1377);
            let _e1380 = global.uTime;
            param_117 = vec3<f32>(_e1378.x, _e1378.y, (_e1380 * 0.45f));
            let _e1385 = nz2_u0028_vf3_u003b((&param_117));
            let _e1387 = vec2(f16(0.5f));
            let _e1392 = ((_e1378 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1392.x, _e1392.y, (_e1380 * 0.9f));
            let _e1397 = nz2_u0028_vf3_u003b((&param_118));
            let _e1405 = (_e1218 + (_e1317 * ((vec2<f32>((vec2<f16>(_e1385) - _e1387)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1397) - _e1387)) * 1.1f))));
            let _e1407 = global.uFmW;
            let _e1408 = (_e1407 > 0f);
            if _e1408 {
                phi_11267_ = (_e1218 + ((_e1405 - _e1218) * 1.6f));
            } else {
                phi_11267_ = _e1405;
            }
            let _e1413 = phi_11267_;
            let _e1414 = textureSample(uState, uState_s, _e1413);
            if _e1408 {
                phi_11272_ = smoothstep(0f, 0.5f, (_e1414.x / max(_e1230, 0.003f)));
            } else {
                phi_11272_ = step(0.003f, _e1414.x);
            }
            let _e1421 = phi_11272_;
            phi_11274_ = mix(_e1218, _e1405, vec2(_e1421));
        }
        let _e1425 = phi_11274_;
        phi_12165_ = dot(_e1344, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11273_ = _e1425;
    }
    let _e1427 = phi_12165_;
    let _e1429 = phi_11273_;
    let _e1430 = textureSample(uState, uState_s, _e1429);
    st[3u] = f32(vec4<f16>(_e1430).w);
    let _e1435 = st[3u];
    let _e1436 = st[3u];
    let _e1438 = fU[2u];
    st[3u] = f32(mix(f16(_e1435), min(f16(_e1436), f16(_e1438)), _e1184));
    let _e1445 = st;
    let _e1449 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11292_ = 0i;
    loop {
        let _e1455 = phi_11292_;
        if (_e1455 < 5i) {
            let _e1460 = textureSample(uTrc, uTrc_s, (_e1429 - ((((vec2<f32>(vec4<f16>(_e1445).yz) * _e1449) / _e1217) * 0.25f) * f32(_e1455))));
            let _e1462 = tr2_;
            tr2_ = (_e1462 + _e1460.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11292_ = (_e1455 + 1i);
        }
    }
    let _e1465 = tr2_;
    tr2_ = (_e1465 * 0.2f);
    let _e1468 = tr2_[0u];
    let _e1470 = tr2_[1u];
    let _e1471 = tr2_[1u];
    let _e1473 = fU[1u];
    let _e1475 = f32(_e1184);
    let _e1476 = mix(_e1470, min(_e1471, _e1473), _e1475);
    let _e1477 = textureSample(uAir, uAir_s, _e1429);
    let _e1481 = smoothstep(0.45f, 0.9f, (_e1477.x * smoothstep(0.003f, 0.012f, _e1230)));
    let _e1482 = st[3u];
    let _e1484 = f16(0.9f);
    let _e1486 = textureSample(uAir, uAir_s, _e1429);
    let _e1489 = max((f16(_e1482) * _e1484), vec4<f16>(_e1486).x);
    let _e1490 = f32(_e1489);
    let _e1493 = ((_e1481 > 0.01f) || (_e1490 > 0.15f));
    phi_4074_ = _e1493;
    if _e1493 {
        let _e1495 = global.uChurnS;
        phi_4074_ = (_e1495 > 0f);
    }
    let _e1498 = phi_4074_;
    let _e1499 = f16(0.5f);
    phi_12075_ = _e1499;
    if _e1498 {
        let _e1501 = global.uChurnS;
        let _e1502 = (_e1224 * _e1501);
        let _e1504 = global.uTime;
        let _e1508 = vec3<f32>(_e1502.x, _e1502.y, (_e1504 * 1.7f));
        let _e1509 = (0.004f * _e1501);
        param_119 = _e1508;
        param_120 = 3i;
        let _e1510 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1481 > 0f) && _e1271) {
            param_121 = (_e1508 + vec3<f32>(_e1509, 0f, 0f));
            param_122 = 3i;
            let _e1515 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1508 + vec3<f32>(0f, _e1509, 0f));
            param_124 = 3i;
            let _e1518 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1519 = n_3;
            let _e1524 = global.uChurnN;
            n_3 = normalize((_e1519 - ((vec3<f32>((_e1515 - _e1510), 0f, (_e1518 - _e1510)) * ((_e1524 * _e1501) / _e1509)) * _e1481)));
        }
        phi_12075_ = f16(_e1510);
    }
    let _e1533 = phi_12075_;
    phi_12428_ = _e1499;
    phi_11523_ = _e1499;
    if ((_e1490 > 0.1f) || (_e1476 > 0.1f)) {
        let _e1538 = global.uChurnS;
        let _e1540 = ((_e1224 * _e1538) * 0.22f);
        let _e1542 = global.uTime;
        param_125 = vec3<f32>(_e1540.x, _e1540.y, (_e1542 * 0.7f));
        param_126 = 2i;
        let _e1547 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1554 = dir_2[1u];
        let _e1558 = dir_2[0u];
        dq = vec2<f32>(dot(_e1215, _e1264), dot(_e1215, vec2<f32>(vec2<f16>(-(f16(_e1554)), f16(_e1558)))));
        let _e1565 = dq[0u];
        let _e1569 = dq[1u];
        param_127 = vec3<f32>(((_e1565 * _e1538) * 0.2f), ((_e1569 * _e1538) * 0.8f), (_e1542 * 0.5f));
        let _e1574 = nz3_u0028_vf3_u003b((&param_127));
        phi_12428_ = f16(_e1574);
        phi_11523_ = clamp((f16(_e1547) / f16(0.75f)), _e996, _e1315);
    }
    let _e1577 = phi_12428_;
    let _e1579 = phi_11523_;
    let _e1580 = (_e1476 > 0.03f);
    phi_4206_ = _e1580;
    if _e1580 {
        let _e1583 = global.uWeb3_[3u];
        phi_4206_ = (_e1583 > 0f);
    }
    let _e1586 = phi_4206_;
    phi_4213_ = _e1586;
    if _e1586 {
        let _e1589 = global.uGlit[0u];
        phi_4213_ = (_e1589 <= 0f);
    }
    let _e1592 = phi_4213_;
    if _e1592 {
        g = vec2<f32>(0f, 0f);
        let _e1595 = global.uWeb3_[2u];
        let _e1599 = global.uFov;
        let _e1603 = global.uRes[1u];
        phi_11306_ = 0i;
        loop {
            let _e1607 = phi_11306_;
            if (_e1607 < 2i) {
                let _e1610 = global.uTime;
                let _e1612 = f32(_e1607);
                let _e1614 = ((_e1610 * 0.625f) + (0.5f * _e1612));
                let _e1615 = fract(_e1614);
                let _e1618 = ((floor(_e1614) * 2f) + _e1612);
                let _e1623 = st;
                param_128 = vec2<f32>(_e1618, (8.1f + _e1618));
                let _e1633 = hash22_u0028_vf2_u003b((&param_128));
                let _e1636 = (((_e1215 - (vec2<f32>(vec4<f16>(_e1623).yz) * ((_e1615 - 0.5f) * 1.6f))) + (_e1633 * 9f)) * _e1595);
                let _e1637 = (_e1610 * 2.2f);
                param_129 = vec3<f32>(_e1636.x, _e1636.y, _e1637);
                let _e1641 = nz3_u0028_vf3_u003b((&param_129));
                let _e1642 = (_e1636 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1642.x, _e1642.y, _e1637);
                let _e1646 = nz3_u0028_vf3_u003b((&param_130));
                let _e1648 = (_e1636 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1648.x, _e1648.y, _e1637);
                let _e1652 = nz3_u0028_vf3_u003b((&param_131));
                let _e1656 = (_e1636 * 2.6f);
                let _e1657 = (_e1656 + vec2<f32>(5f, 5f));
                let _e1658 = (_e1610 * 3.5200002f);
                param_132 = vec3<f32>(_e1657.x, _e1657.y, _e1658);
                let _e1662 = nz3_u0028_vf3_u003b((&param_132));
                let _e1663 = (_e1656 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1663.x, _e1663.y, _e1658);
                let _e1667 = nz3_u0028_vf3_u003b((&param_133));
                let _e1669 = (_e1656 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1669.x, _e1669.y, _e1658);
                let _e1673 = nz3_u0028_vf3_u003b((&param_134));
                let _e1680 = g;
                g = (_e1680 + (((vec2<f32>((_e1646 - _e1641), (_e1652 - _e1641)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1667 - _e1662), (_e1673 - _e1662)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1615) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11306_ = (_e1607 + 1i);
            }
        }
        let _e1683 = n_3;
        let _e1685 = g[0u];
        let _e1687 = g[1u];
        let _e1691 = global.uWeb3_[3u];
        n_3 = normalize((_e1683 - (vec3<f32>(_e1685, 0f, _e1687) * (((_e1691 * smoothstep((0.5f / _e1595), (0.12f / _e1595), ((_e1211 * _e1599) / _e1603))) * f32(smoothstep(_e996, f16(0.6f), f16(_e1476)))) * smoothstep(0.01f, 0.05f, _e1230)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1705 = global.uSwL[1u];
    let _e1707 = ((_e1705 > 0f) && _e1271);
    phi_4415_ = _e1707;
    if _e1707 {
        phi_4415_ = (f32((_e1233 * _e1315)) > 0.2f);
    }
    let _e1712 = phi_4415_;
    phi_11331_ = _e996;
    if (_e1712 && (_e1230 > 0.004f)) {
        let _e1715 = _e1213.xz;
        let _e1721 = global.uFov;
        let _e1725 = global.uRes[1u];
        let _e1728 = rd_3[1u];
        let _e1729 = rd_3[1u];
        param_135 = _e1215;
        param_136 = ((_e1211 * _e1721) / _e1725);
        param_137 = ((_e1715 / vec2(max(length(_e1715), 0.0001f))) * sqrt((min((1f / max((_e1728 * _e1729), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1737 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1738 = param_139;
        hd = ((_e1737 * smoothstep(0.004f, 0.02f, _e1230)) * f32((_e1315 - clamp(max(_e1489, f16(_e1476)), _e996, _e1315))));
        let _e1747 = n_3;
        let _e1749 = hd[0u];
        let _e1751 = hd[1u];
        n_3 = normalize((_e1747 - vec3<f32>(_e1749, 0f, _e1751)));
        phi_11331_ = f16(_e1738);
    }
    let _e1757 = phi_11331_;
    let _e1758 = n_3;
    nW = _e1758;
    rp = vec2<f32>(0f, 0f);
    let _e1761 = global.uGlit[0u];
    let _e1762 = (_e1761 > 0f);
    phi_11618_ = 0f;
    phi_11379_ = 0f;
    if (_e1762 && (_e1230 > 0.003f)) {
        let _e1767 = global.uGlit[2u];
        let _e1768 = vG_1;
        let _e1773 = global.uGlit[3u];
        let _e1774 = f16(0.3f);
        let _e1775 = f16(_e1476);
        param_141 = max(_e1768, f32((_e1499 * _e1775)));
        param_142 = _e1230;
        let _e1786 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1786;
        let _e1787 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1789 = ((_e1767 * smoothstep(0.015f, 0.04f, _e1768)) + ((_e1773 * min(1f, (f32(smoothstep(_e996, _e1774, _e1775)) + (0.7f * smoothstep(0.1f, 1f, _e1768))))) * _e1787));
        let _e1793 = (_e1234 / sqrt((9.81f * max(_e1230, 0.0001f))));
        let _e1794 = nW;
        let _e1798 = nW[1u];
        let _e1800 = (length(_e1794.xz) / max(_e1798, 0.05f));
        let _e1804 = global.uStrT;
        phi_11324_ = _e1789;
        if (_e1804 > 0f) {
            let _e1808 = max(smoothstep(0.4f, 0.8f, _e1793), smoothstep(0.1f, 0.2f, _e1800));
            phi_11325_ = _e1789;
            if (_e1808 > 0f) {
                let _e1810 = st;
                let _e1817 = textureSample(uState, uState_s, (_e1218 - ((vec2<f32>(vec4<f16>(_e1810).yz) * _e1804) / _e1217)));
                su_2 = _e1817;
                let _e1819 = su_2[0u];
                phi_11326_ = _e1789;
                if (_e1819 > 0.004f) {
                    let _e1827 = min(1f, (length(_e1817.yz) / f32(max(_e1233, f16(0.001f)))));
                    phi_11326_ = (_e1789 * mix(1f, (((_e1827 * _e1827) * _e1827) * _e1827), _e1808));
                }
                let _e1834 = phi_11326_;
                phi_11325_ = _e1834;
            }
            let _e1836 = phi_11325_;
            phi_11324_ = _e1836;
        }
        let _e1838 = phi_11324_;
        let _e1839 = (1f - smoothstep(1f, 2f, _e1793));
        let _e1840 = (1f - smoothstep(0.2f, 0.45f, _e1800));
        let _e1855 = (_e1838 * (((smoothstep(0.003f, 0.03f, _e1230) * f32((_e1315 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1757))))) * _e1839) * _e1840));
        phi_11338_ = 0f;
        if (_e1855 > 0.0005f) {
            let _e1858 = global.uFov;
            let _e1862 = global.uRes[1u];
            let _e1866 = global.uTime;
            let _e1870 = (_e1866 - (floor((_e1866 / 600f)) * 600f));
            let _e1874 = global.uGlit[1u];
            let _e1875 = ((_e1215 * 1f) * _e1874);
            let _e1876 = (_e1875 * 4f);
            param_144 = vec3<f32>(_e1876.x, _e1876.y, (_e1870 * 0.6f));
            let _e1881 = nz2_u0028_vf3_u003b((&param_144));
            let _e1882 = (_e1875 * 13f);
            param_145 = vec3<f32>(_e1882.x, _e1882.y, _e1870);
            let _e1886 = nz2_u0028_vf3_u003b((&param_145));
            let _e1887 = vec2<f16>(_e1881);
            let _e1890 = vec2<f16>(_e1886);
            let _e1893 = vec4<f16>(_e1887.x, _e1887.y, _e1890.x, _e1890.y);
            let _e1902 = (_e1875 + vec2<f32>(((_e1893.xy * f16(0.09f)) + (_e1893.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1774) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1893) * f16(1.4f))));
            let _e1913 = (((_e1211 * _e1858) / _e1862) * _e1874);
            let _e1918 = rd_3[1u];
            let _e1919 = rd_3[1u];
            let _e1925 = _e1213.xz;
            let _e1930 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1931 = vec2<f16>((_e1925 / vec2(max(length(_e1925), 0.0001f))));
            let _e1932 = dot(_e1930, _e1931);
            let _e1935 = global.uGkA[0u];
            let _e1937 = f16((min((1f / max((_e1918 * _e1919), 0.0001f)), 150f) - 1f));
            let _e1947 = (_e1315 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1913 * _e1935)) * sqrt((_e1315 + ((_e1937 * _e1932) * _e1932))))));
            let _e1952 = global.uGoA[0u];
            let _e1957 = f16((sqrt((_e1855 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1855)));
            let _e1961 = global.uGlA[0u];
            let _e1962 = f16(_e1961);
            let _e1965 = wg[0u];
            let _e1971 = rp;
            let _e1978 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1979 = dot(_e1978, _e1931);
            let _e1982 = global.uGkA[1u];
            let _e1993 = (_e1315 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1913 * _e1982)) * sqrt((_e1315 + ((_e1937 * _e1979) * _e1979))))));
            let _e1998 = global.uGoA[1u];
            let _e2006 = global.uGlA[1u];
            let _e2007 = f16(_e2006);
            let _e2010 = wg[1u];
            let _e2023 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2024 = dot(_e2023, _e1931);
            let _e2027 = global.uGkA[2u];
            let _e2038 = (_e1315 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1913 * _e2027)) * sqrt((_e1315 + ((_e1937 * _e2024) * _e2024))))));
            let _e2043 = global.uGoA[2u];
            let _e2051 = global.uGlA[2u];
            let _e2052 = f16(_e2051);
            let _e2055 = wg[2u];
            let _e2068 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2069 = dot(_e2068, _e1931);
            let _e2072 = global.uGkB[0u];
            let _e2083 = (_e1315 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1913 * _e2072)) * sqrt((_e1315 + ((_e1937 * _e2069) * _e2069))))));
            let _e2088 = global.uGoB[0u];
            let _e2096 = global.uGlB[0u];
            let _e2097 = f16(_e2096);
            let _e2100 = wg[3u];
            let _e2113 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2114 = dot(_e2113, _e1931);
            let _e2117 = global.uGkB[1u];
            let _e2128 = (_e1315 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1913 * _e2117)) * sqrt((_e1315 + ((_e1937 * _e2114) * _e2114))))));
            let _e2133 = global.uGoB[1u];
            let _e2141 = global.uGlB[1u];
            let _e2142 = f16(_e2141);
            let _e2144 = wg[0u];
            let _e2157 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2158 = dot(_e2157, _e1931);
            let _e2161 = global.uGkB[2u];
            let _e2172 = (_e1315 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1913 * _e2161)) * sqrt((_e1315 + ((_e1937 * _e2158) * _e2158))))));
            let _e2177 = global.uGoB[2u];
            let _e2185 = global.uGlB[2u];
            let _e2186 = f16(_e2185);
            let _e2188 = wg[1u];
            rp = ((((((_e1971 + vec2<f32>((_e1930 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1902) * _e1935) - (_e1952 * _e1870)) + 4.9f))) * (((_e1957 * _e1947) * _e1962) * f16(_e1965)))))) + vec2<f32>((_e1978 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1902) * _e1982) - (_e1998 * _e1870)) + 21.7f))) * (((_e1957 * _e1993) * _e2007) * f16(_e2010)))))) + vec2<f32>((_e2023 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1902) * _e2027) - (_e2043 * _e1870)) + 38.5f))) * (((_e1957 * _e2038) * _e2052) * f16(_e2055)))))) + vec2<f32>((_e2068 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1902) * _e2072) - (_e2088 * _e1870)) + 55.3f))) * (((_e1957 * _e2083) * _e2097) * f16(_e2100)))))) + vec2<f32>((_e2113 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1902) * _e2117) - (_e2133 * _e1870)) + 72.1f))) * (((_e1957 * _e2128) * _e2142) * f16(_e2144)))))) + vec2<f32>((_e2157 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1902) * _e2161) - (_e2177 * _e1870)) + 88.9f))) * (((_e1957 * _e2172) * _e2186) * f16(_e2188))))));
            let _e2203 = n_3;
            let _e2205 = rp[0u];
            let _e2207 = rp[1u];
            n_3 = normalize((_e2203 - (vec3<f32>(_e2205, 0f, _e2207) * 0.5f)));
            phi_11338_ = ((((((f32(((_e1315 - (_e1947 * _e1947)) * _e1962)) + f32(((_e1315 - (_e1993 * _e1993)) * _e2007))) + f32(((_e1315 - (_e2038 * _e2038)) * _e2052))) + f32(((_e1315 - (_e2083 * _e2083)) * _e2097))) + f32(((_e1315 - (_e2128 * _e2128)) * _e2142))) + f32(((_e1315 - (_e2172 * _e2172)) * _e2186))) * (_e1855 * 0.16666667f));
        }
        let _e2213 = phi_11338_;
        phi_11618_ = (_e2213 + (_e1838 * (1f - (_e1839 * _e1840))));
        phi_11379_ = _e1855;
    }
    let _e2216 = phi_11618_;
    let _e2218 = phi_11379_;
    let _e2220 = global.uTrcN;
    if (_e2220 > 0f) {
        let _e2224 = global.uTrcTexel[0u];
        let _e2225 = vec2<f32>(_e2224, 0f);
        let _e2227 = textureSample(uTrc, uTrc_s, (_e1218 + _e2225));
        let _e2231 = textureSample(uTrc, uTrc_s, (_e1218 - _e2225));
        let _e2238 = global.uTrcTexel[1u];
        let _e2239 = vec2<f32>(0f, _e2238);
        let _e2241 = textureSample(uTrc, uTrc_s, (_e1218 + _e2239));
        let _e2244 = textureSample(uTrc, uTrc_s, (_e1218 - _e2239));
        let _e2247 = n_3;
        n_3 = normalize((_e2247 - ((vec3<f32>(f32((vec4<f16>(_e2227).x - vec4<f16>(_e2231).x)), 0f, (_e2241.x - _e2244.x)) * _e2220) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1233)))));
    }
    let _e2257 = (_e1270 > 0f);
    phi_11355_ = _e1230;
    if _e2257 {
        let _e2260 = global.uSimTexel[0u];
        let _e2263 = global.uDomain[0u];
        let _e2264 = (_e2260 * _e2263);
        let _e2265 = P_7[1u];
        let _e2266 = vec2<f32>(_e2264, 0f);
        param_146 = (_e1215 - _e2266);
        param_147 = _e2265;
        let _e2268 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1215 + _e2266);
        param_149 = _e2265;
        let _e2270 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2273 = vec2<f32>(0f, _e2264);
        param_150 = (_e1215 - _e2273);
        param_151 = _e2265;
        let _e2275 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1215 + _e2273);
        param_153 = _e2265;
        let _e2277 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2280 = normalize(vec3<f32>((_e2268 - _e2270), (2f * _e2264), (_e2275 - _e2277)));
        let _e2282 = global.uFov;
        let _e2286 = global.uRes[1u];
        let _e2289 = (_e1041 * _e1041);
        let _e2296 = log2(clamp((f32((_e1233 * _e1315)) * sqrt((1f + min(_e2289, 9f)))), 0.1f, 6f));
        let _e2297 = floor(_e2296);
        let _e2298 = (_e2296 - _e2297);
        let _e2300 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11347_ = 0i;
        loop {
            let _e2308 = phi_11347_;
            if (_e2308 < 2i) {
                if (_e2308 == 0i) {
                    phi_13385_ = (1f - _e2298);
                } else {
                    phi_13385_ = _e2298;
                }
                let _e2313 = phi_13385_;
                let _e2314 = P_7[1u];
                let _e2319 = (_e2314 + (exp2((_e2297 + f32(_e2308))) * (_e2300 - (floor((_e2300 / 600f)) * 600f))));
                let _e2320 = (_e2319 * 33.333336f);
                let _e2321 = (_e1215 * 1f);
                let _e2322 = (_e2321 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2322.x, _e2322.y, _e2320);
                let _e2326 = nz2_u0028_vf3_u003b((&param_154));
                a_3 = _e2326;
                let _e2328 = ((_e2321 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2328.x, _e2328.y, _e2320);
                let _e2332 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2332;
                let _e2334 = ((_e2321 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2334.x, _e2334.y, _e2320);
                let _e2338 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2338;
                let _e2339 = (_e2321 * vec2<f32>(50f, 50f));
                let _e2340 = (_e2319 * 13.333335f);
                param_157 = vec3<f32>(_e2339.x, _e2339.y, _e2340);
                let _e2344 = nz2_u0028_vf3_u003b((&param_157));
                c_4 = _e2344;
                let _e2346 = ((_e2321 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2346.x, _e2346.y, _e2340);
                let _e2350 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2350;
                let _e2352 = ((_e2321 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2352.x, _e2352.y, _e2340);
                let _e2356 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2356;
                let _e2358 = bx[0u];
                let _e2360 = bz[0u];
                let _e2364 = a_3[0u];
                let _e2370 = cx[0u];
                let _e2372 = cz[0u];
                let _e2376 = c_4[0u];
                let _e2383 = gs;
                gs = (_e2383 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2358, _e2360)) - vec2(smoothstep(0.38f, 0.62f, _e2364))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1211 * _e2282) / _e2286)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2370, _e2372)) - vec2(smoothstep(0.38f, 0.62f, _e2376))) * 1.2f)) * _e2313));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11347_ = (_e2308 + 1i);
            }
        }
        let _e2386 = n_3;
        let _e2388 = gs[0u];
        let _e2390 = gs[1u];
        let _e2396 = vec3<f32>(vec3(_e1186));
        let _e2398 = normalize(mix(_e2386, normalize((_e2280 - (vec3<f32>(_e2388, 0f, _e2390) * 1.6f))), _e2396));
        n_3 = _e2398;
        let _e2399 = nW;
        nW = mix(_e2399, _e2280, _e2396);
        let _e2401 = dot(_e2398, _e1214);
        if (_e2401 < 0.22f) {
            let _e2403 = n_3;
            n_3 = normalize((_e2403 + ((_e1214 * (0.22f - _e2401)) * _e1270)));
        }
        phi_11355_ = (_e1230 * mix(1f, (1f / sqrt((1f + _e2289))), _e1270));
    }
    let _e2415 = phi_11355_;
    let _e2417 = (9.81f * max(_e2415, 0.0001f));
    let _e2419 = (_e1234 / sqrt(_e2417));
    let _e2420 = f16(0.6f);
    let _e2422 = f16(_e2419);
    let _e2425 = global.uSpdF;
    let _e2426 = f16(0.15f);
    param_160 = _e1234;
    param_161 = _e2415;
    let _e2433 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2433;
    let _e2434 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2436 = ((f32((smoothstep(_e2420, f16(2.2f), _e2422) * smoothstep(_e2426, f16(_e2425), _e1233))) * smoothstep(0.002f, 0.01f, _e2415)) * mix(0.15f, 1f, _e2434));
    let _e2438 = global.uFilm;
    let _e2440 = smoothstep((_e2438 * 0.25f), _e2438, _e2415);
    let _e2441 = gl_FragCoord_1;
    let _e2442 = _e2441.xy;
    let _e2443 = n_3;
    let _e2444 = nW;
    let _e2448 = (_e2443 - mix(vec3<f32>(0f, 1f, 0f), _e2444, vec3<f32>(vec3(_e1186))));
    let _e2451 = global.uCam[0];
    let _e2455 = global.uCam[1];
    let _e2460 = global.uRefr;
    let _e2463 = f16(0.006f);
    let _e2471 = global.uRes[1u];
    let _e2474 = global.uFov;
    let _e2478 = clamp(((((-(vec2<f32>(dot(_e2448, _e2451), dot(_e2448, _e2455))) * _e2460) * max(min(_e2415, 1.2f), f32(((_e1186 * _e2463) / _e1315)))) * _e2471) / vec2((_e2474 * _e1211))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2478;
    let _e2482 = global.uRes;
    let _e2486 = textureLoad(uG, clamp(vec2<i32>((_e2442 + _e2478)), vec2<i32>(0i, 0i), (vec2<i32>(_e2482) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2486;
    let _e2488 = g_1[3u];
    if (_e2488 < _e1211) {
        let _e2491 = textureLoad(uG, vec2<i32>(_e2442), 0i);
        g_1 = _e2491;
        off = vec2<f32>(0f, 0f);
    }
    let _e2493 = (_e1269 && (_e2415 > 0.02f));
    phi_5611_ = _e2493;
    if _e2493 {
        let _e2495 = global.uCau;
        phi_5611_ = (_e2495 <= 0f);
    }
    let _e2498 = phi_5611_;
    if _e2498 {
        let _e2500 = global.uRipT;
        e_3 = (_e2500 * 1.5f);
        let _e2503 = global.uSunD;
        let _e2507 = global.uSunD[1u];
        let _e2513 = (_e1218 + ((((_e2503.xz / vec2(_e2507)) * 0.7f) * _e2415) / _e1217));
        let _e2514 = textureSample(uRip, uRip_s, _e2513);
        let _e2517 = e_3[0u];
        let _e2520 = textureSample(uRip, uRip_s, (_e2513 + vec2<f32>(_e2517, 0f)));
        let _e2522 = e_3[0u];
        let _e2525 = textureSample(uRip, uRip_s, (_e2513 - vec2<f32>(_e2522, 0f)));
        let _e2529 = e_3[1u];
        let _e2532 = textureSample(uRip, uRip_s, (_e2513 + vec2<f32>(0f, _e2529)));
        let _e2535 = e_3[1u];
        let _e2538 = textureSample(uRip, uRip_s, (_e2513 - vec2<f32>(0f, _e2535)));
        let _e2543 = e_3[0u];
        let _e2546 = global.uDomain[0u];
        let _e2558 = g_1;
        let _e2560 = (_e2558.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2415) * (((((_e2520.x + _e2525.x) + _e2532.x) + _e2538.x) - (4f * _e2514.x)) / pow((_e2543 * _e2546), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2560.x;
        g_1[1u] = _e2560.y;
        g_1[2u] = _e2560.z;
    }
    let _e2567 = g_1[3u];
    let _e2570 = global.uPathMax;
    let _e2572 = (clamp((_e2567 - _e1211), 0f, _e2570) * _e2440);
    let _e2573 = vec2<i32>(_e2442);
    let _e2574 = textureLoad(uG, _e2573, 0i);
    let _e2577 = max((_e2574.w - _e1211), 0f);
    let _e2580 = global.uCine[2u];
    let _e2583 = global.uCine[3u];
    let _e2584 = vec3<f32>(_e2580, 0f, _e2583);
    let _e2585 = (_e861 + _e2584);
    let _e2588 = global.uLt2_[3u];
    let _e2589 = (_e2588 > 0.5f);
    if _e2589 {
        param_163 = _e861;
        let _e2590 = sSun_u0028_vf3_u003b((&param_163));
        phi_11359_ = _e2590;
    } else {
        phi_11359_ = 0f;
    }
    let _e2592 = phi_11359_;
    param_164 = _e2585;
    let _e2594 = sShade_u0028_vf3_u003b((&param_164));
    let _e2595 = (select(1f, _e2592, _e2589) * _e2594);
    if _e2589 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e2596 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1215;
        let _e2597 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e2596 * mix(0.2f, 1f, _e2597.y));
    }
    let _e2601 = gAmb;
    let _e2603 = global.uAmbT;
    let _e2607 = global.uLt[1u];
    let _e2608 = ((_e2601 * _e2603) * _e2607);
    ambW = _e2608;
    let _e2610 = global.uSunT;
    let _e2614 = global.uLt[0u];
    let _e2616 = gSun;
    let _e2617 = (((vec3<f32>(4f, 3.7f, 3f) * _e2610) * _e2614) * _e2616);
    sunW = _e2617;
    let _e2618 = f16(_e1476);
    let _e2619 = max(_e1489, _e2618);
    let _e2620 = f32(_e2619);
    let _e2621 = (_e2620 > 0.02f);
    phi_5813_ = _e2621;
    if _e2621 {
        phi_5813_ = _e2589;
    }
    let _e2623 = phi_5813_;
    if _e2623 {
        let _e2626 = global.uWeb4_[1u];
        let _e2627 = f16(_e2626);
        let _e2629 = vec3<f32>(vec3<f16>(_e2627, _e996, _e2627));
        let _e2632 = vec3<f32>(vec3<f16>(_e2627, _e996, -(_e2627)));
        param_167 = (_e2585 + _e2629);
        let _e2634 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e2585 - _e2629);
        let _e2636 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e2585 + _e2632);
        let _e2639 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2585 - _e2632);
        let _e2642 = sShade_u0028_vf3_u003b((&param_170));
        phi_11548_ = f16((0.2f * (_e2595 + (_e2592 * (((_e2634 + _e2636) + _e2639) + _e2642)))));
    } else {
        phi_11549_ = f16(_e2595);
        if _e2621 {
            param_171 = _e861;
            let _e2649 = sShade_u0028_vf3_u003b((&param_171));
            phi_11549_ = f16((0.2f * (_e2595 + (4f * _e2649))));
        }
        let _e2655 = phi_11549_;
        phi_11548_ = _e2655;
    }
    let _e2657 = phi_11548_;
    let _e2659 = global.uCau;
    let _e2660 = (_e2659 > 0f);
    phi_5887_ = _e2660;
    if _e2660 {
        phi_5887_ = _e1762;
    }
    let _e2662 = phi_5887_;
    let _e2663 = (_e2595 > 0.02f);
    let _e2664 = (_e2662 && _e2663);
    phi_5896_ = _e2664;
    if _e2664 {
        phi_5896_ = (_e2415 > 0.006f);
    }
    let _e2667 = phi_5896_;
    phi_5903_ = _e2667;
    if _e2667 {
        phi_5903_ = (_e2620 < 0.8f);
    }
    let _e2670 = phi_5903_;
    if _e2670 {
        let _e2672 = off[0u];
        let _e2675 = off[1u];
        let _e2683 = g_1[3u];
        let _e2685 = (_e1209 + (normalize((_e1213 + ((((_e2451 * _e2672) + (_e2455 * _e2675)) * _e2474) / vec3(_e2471)))) * _e2683));
        Pb = _e2685;
        let _e2686 = P_7[1u];
        let _e2688 = Pb[1u];
        let _e2690 = clamp((_e2686 - _e2688), 0f, 3f);
        let _e2692 = global.uSunD;
        let _e2693 = _e2692.xz;
        let _e2694 = length(_e2693);
        let _e2695 = (_e2694 * 0.7518797f);
        let _e2707 = (_e2685.xz + ((((_e2693 / vec2(max(_e2694, 0.001f))) * _e2690) * _e2695) / vec2(sqrt((1f - (_e2695 * _e2695))))));
        let _e2708 = (0.25f * _e2690);
        let _e2710 = global.uTime;
        let _e2714 = (_e2710 - (floor((_e2710 / 600f)) * 600f));
        let _e2716 = global.uCauS;
        let _e2723 = global.uGlit[1u];
        let _e2726 = ((_e2707 * 1f) * _e2723);
        q_3 = _e2726;
        let _e2727 = (_e2726 * 4f);
        param_172 = vec3<f32>(_e2727.x, _e2727.y, (_e2714 * 0.6f));
        let _e2732 = nz2_u0028_vf3_u003b((&param_172));
        let _e2733 = q_3;
        let _e2734 = (_e2733 * 13f);
        param_173 = vec3<f32>(_e2734.x, _e2734.y, _e2714);
        let _e2738 = nz2_u0028_vf3_u003b((&param_173));
        let _e2739 = vec2<f16>(_e2732);
        let _e2742 = vec2<f16>(_e2738);
        let _e2745 = vec4<f16>(_e2739.x, _e2739.y, _e2742.x, _e2742.y);
        let _e2753 = q_3;
        let _e2755 = (_e2753 + vec2<f32>(((_e2745.xy * f16(0.09f)) + (_e2745.zw * f16(0.018f)))));
        q_3 = _e2755;
        let _e2756 = f16(0.2f);
        let _e2758 = f16(0.8f);
        let _e2763 = f16(0.3f);
        let _e2765 = (vec4(_e2763) + (smoothstep(vec4(_e2756), vec4(_e2758), _e2745) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2765);
        let _e2768 = global.uGkA;
        let _e2769 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2768);
        let _e2771 = global.uGkB;
        let _e2772 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2771);
        let _e2773 = g_1[3u];
        let _e2778 = rd_3[1u];
        let _e2782 = ((((_e2773 * _e2474) / _e2471) * _e2723) / sqrt(max(abs(_e2778), 0.1f)));
        let _e2784 = global.uGlA;
        let _e2786 = f16(((0.5f * _e2716) * sqrt((_e2218 * 0.33333334f))));
        let _e2796 = global.uGlB;
        let _e2800 = wg_1[3u];
        let _e2802 = wg_1[0u];
        let _e2804 = wg_1[1u];
        let _e2815 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2784) * _e2786) * _e2765.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2769 * _e2782)))));
        let _e2816 = f16((_e2708 * _e2723));
        let _e2818 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2796) * _e2786) * vec3<f16>(f16(_e2800), f16(_e2802), f16(_e2804)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2772 * _e2782)))));
        let _e2821 = ((_e2815 * _e2816) * vec3<f16>(_e2769));
        let _e2823 = ((_e2818 * _e2816) * vec3<f16>(_e2772));
        let _e2825 = vec3(_e1315);
        let _e2826 = (_e2825 + (_e2821 * _e2821));
        let _e2829 = (_e2825 + (_e2823 * _e2823));
        let _e2834 = global.uGoA;
        let _e2838 = global.uGoB;
        let _e2842 = q_3[0u];
        let _e2845 = q_3[1u];
        let _e2849 = ((_e2769 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2842) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2845))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2834 * _e2714)));
        let _e2850 = q_3[0u];
        let _e2852 = q_3[1u];
        let _e2856 = ((_e2772 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2850) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2852))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2838 * _e2714)));
        let _e2861 = vec3<f32>((vec3<f16>(cos(_e2849)) * (_e2815 / _e2826)));
        let _e2864 = vec3<f32>((vec3<f16>(cos(_e2856)) * (_e2818 / _e2829)));
        let _e2874 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2861) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2864)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2861) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2864))) * f32(-(_e2816)));
        dq_1 = _e2874;
        q_3 = (_e2755 + _e2874);
        let _e2877 = dq_1[0u];
        let _e2880 = dq_1[1u];
        let _e2885 = dq_1[0u];
        let _e2887 = dq_1[1u];
        let _e2897 = vec3<f32>(((_e2821 / _e2826) * -(vec3<f16>(sin((_e2849 + (_e2769 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2877) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2880)))))))));
        let _e2901 = vec3<f32>(((_e2823 / _e2829) * -(vec3<f16>(sin((_e2856 + (_e2772 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2885) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2887)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2897) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2901)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2897) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2901)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2897) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2901)));
        if _e1269 {
            let _e2913 = global.uRipT;
            e_4 = (_e2913 * 1.5f);
            let _e2915 = (_e2707 / _e1217);
            let _e2916 = textureSample(uRip, uRip_s, _e2915);
            let _e2921 = e_4[0u];
            let _e2924 = textureSample(uRip, uRip_s, (_e2915 + vec2<f32>(_e2921, 0f)));
            let _e2926 = e_4[0u];
            let _e2929 = textureSample(uRip, uRip_s, (_e2915 - vec2<f32>(_e2926, 0f)));
            let _e2933 = e_4[1u];
            let _e2936 = textureSample(uRip, uRip_s, (_e2915 + vec2<f32>(0f, _e2933)));
            let _e2939 = e_4[1u];
            let _e2942 = textureSample(uRip, uRip_s, (_e2915 - vec2<f32>(0f, _e2939)));
            let _e2948 = e_4[0u];
            let _e2951 = global.uDomain[0u];
            let _e2955 = J_1;
            let _e2960 = (vec2<f32>(vec3<f16>(_e2955).xy) + vec2(((((0.125f * _e2690) * _e1268) * ((((_e2924.x + _e2929.x) + _e2936.x) + _e2942.x) - (4f * _e2916.x))) / pow((_e2948 * _e2951), 2f))));
            J_1[0u] = _e2960.x;
            J_1[1u] = _e2960.y;
        }
        if (f32(_e1757) > 0.004f) {
            let _e2967 = g_1[3u];
            param_174 = _e2707;
            param_175 = ((_e2967 * _e2474) / _e2471);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = _e2708;
            let _e2970 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e2971 = param_179;
            let _e2976 = J_1;
            J_1 = (_e2976 + (_e2971 / vec3((1f + dot(_e2971, _e2971)))));
        }
        let _e2979 = J_1[0u];
        let _e2983 = J_1[1u];
        let _e2988 = J_1[2u];
        let _e2989 = J_1[2u];
        let _e3002 = sunW[1u];
        let _e3005 = global.uSunD[1u];
        let _e3006 = (_e3002 * _e3005);
        let _e3009 = ambW[1u];
        let _e3024 = g_1;
        let _e3026 = (_e3024.xyz * mix(1f, f32(clamp((_e1315 / max(abs((((_e1315 + f16(_e2979)) * (_e1315 + f16(_e2983))) - (f16(_e2988) * f16(_e2989)))), _e2756)), f16(0.35f), f16(4f))), (((((_e2659 * _e3006) / f32((f16(_e3006) + f16(_e3009)))) * _e2595) * exp((-0.6f * _e2690))) * f32((_e1315 - smoothstep(_e2763, _e2758, _e2619))))));
        g_1[0u] = _e3026.x;
        g_1[1u] = _e3026.y;
        g_1[2u] = _e3026.z;
    }
    let _e3034 = global.uWatS;
    let _e3035 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3034);
    let _e3036 = (_e3034 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3038 = global.uSigK;
    let _e3039 = (_e3036 * _e3038);
    let _e3041 = exp((_e3039 * _e2572));
    let _e3044 = global.uMudC[3u];
    if (_e3044 > 0f) {
        let _e3046 = textureSample(uTrc, uTrc_s, _e1218);
        phi_11402_ = (20f * _e3046.z);
    } else {
        phi_11402_ = 0f;
    }
    let _e3050 = phi_11402_;
    phi_11417_ = vec3<f16>(_e3041);
    phi_11414_ = 0f;
    if (_e3050 > 0.02f) {
        let _e3053 = -(_e3050);
        phi_11417_ = vec3<f16>((_e3041 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3053 * ((0.8f * _e2572) + (0.5f * _e2415)))))));
        phi_11414_ = (1f - exp((_e3053 * _e2572)));
    }
    let _e3066 = phi_11417_;
    let _e3068 = phi_11414_;
    let _e3070 = f16(_e2595);
    phi_11412_ = _e3070;
    if (_e2572 > 0.06f) {
        phi_11411_ = (_e3070 * f16(0.34f));
        phi_11410_ = 1i;
        loop {
            let _e3080 = phi_11411_;
            let _e3082 = phi_11410_;
            local_18 = _e3080;
            if (_e3082 < 4i) {
                let _e3084 = f32(_e3082);
                let _e3087 = (_e861 + ((refract(_e1213, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2572, (1.5f / (length(_e3035) * _e3038)))) * (0.3f * _e3084)));
                if _e2589 {
                    param_180 = _e3087;
                    let _e3091 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_13382_ = _e3091;
                } else {
                    phi_13382_ = 1f;
                }
                let _e3093 = phi_13382_;
                param_181 = (_e3087 + _e2584);
                let _e3095 = sShade_u0028_vf3_u003b((&param_181));
                local_17 = (f32(_e3080) + (((0.34f - (0.06f * _e3084)) * _e3093) * _e3095));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3101 = local_17;
                phi_11411_ = f16(_e3101);
                phi_11410_ = (_e3082 + 1i);
            }
        }
        let _e3105 = local_18;
        phi_11412_ = f16(mix(_e2595, f32(_e3105), smoothstep(0.06f, 0.2f, _e2572)));
    }
    let _e3110 = phi_11412_;
    let _e3112 = global.uWatC;
    let _e3114 = vec3<f16>(_e2608);
    let _e3116 = vec3<f16>(_e2617);
    let _e3118 = f16(0.35f);
    let _e3121 = vec3<f32>(((_e3114 * _e2420) + ((_e3116 * _e3110) * _e3118)));
    let _e3134 = global.uMudC;
    let _e3139 = g_1;
    let _e3147 = vec3<f16>(((_e3139.xyz * vec3<f32>(_e3066)) * exp(((_e3039 * _e2415) * _e2440))));
    let _e3149 = (_e3147 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3112) * _e3121) * (1f - exp((((-(length(_e3035)) * _e3038) * 0.6f) * _e2572)))) * (1f - _e3068)) + ((_e3134.xyz * _e3068) * _e3121))));
    let _e3151 = textureSample(uAir, uAir_s, _e1429);
    aT = _e3151;
    let _e3153 = aT[3u];
    let _e3155 = aT[0u];
    let _e3159 = aT[0u];
    let _e3160 = aT[0u];
    let _e3162 = fU[0u];
    aT[0u] = mix(_e3159, min(_e3160, _e3162), _e1475);
    let _e3165 = aT[0u];
    let _e3169 = (_e1315 - f16(_e1254));
    let _e3173 = global.uAirP;
    let _e3174 = (_e3173 > 1.5f);
    if _e3174 {
        let _e3176 = aT[2u];
        phi_11496_ = ((_e3176 * _e2415) * clamp((_e3153 / max(_e3155, 0.02f)), 0f, 4f));
    } else {
        let _e3180 = global.uAirD;
        let _e3182 = aT[1u];
        let _e3186 = aT[0u];
        phi_11496_ = max(_e3180, (((_e3173 * _e3182) * min(_e2415, 0.6f)) * clamp((1f + log(max(_e3186, 0.001f))), 0f, 1f)));
    }
    let _e3194 = phi_11496_;
    let _e3196 = global.uAirS;
    let _e3198 = f16(((_e3165 * smoothstep(0.003f, 0.012f, _e2415)) * f32(_e3169)));
    if _e3174 {
        phi_11498_ = _e3194;
    } else {
        phi_11498_ = min(_e2415, _e3194);
    }
    let _e3202 = phi_11498_;
    let _e3205 = f16(1.5f);
    let _e3207 = f16(0.25f);
    let _e3210 = global.uSwellS;
    let _e3211 = f16(0.2f);
    let _e3213 = f16(_e3210);
    let _e3217 = ((f32((f16(_e3196) * _e3198)) * _e3202) * f32(mix(_e1315, (_e3207 + (_e3205 * _e1579)), (_e3213 * smoothstep(_e3211, _e2420, _e3198)))));
    let _e3223 = f16(1.1f);
    let _e3229 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3233 = global.uWeb3_[1u];
    let _e3234 = (_e3233 > 1.5f);
    if _e3234 {
        let _e3236 = global.uWhS;
        phi_11535_ = vec3<f16>(_e3236);
    } else {
        phi_11535_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3240 = phi_11535_;
    if _e3234 {
        let _e3242 = global.uWhA;
        phi_11536_ = vec3<f16>(_e3242);
    } else {
        phi_11536_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3246 = phi_11536_;
    let _e3248 = f16(1.25f);
    let _e3252 = n_3;
    let _e3254 = global.uSunD;
    let _e3266 = global.uCine[0u];
    let _e3277 = f16(0.3f);
    let _e3279 = f16((_e3266 * pow(clamp(((dot(_e1213, _e3254) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3282 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3246 * _e3114) * _e3248)) + (vec3<f32>(((_e3240 * _e3116) * _e2657)) * (0.12f + (0.3f * max(dot(_e3252, _e3254), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3240) * _e3116) * _e2657) * _e3277) * _e3279));
    let _e3289 = (_e3196 > 0f);
    if _e3289 {
        let _e3290 = f16(0.1f);
        let _e3298 = global.uAirG;
        if (_e3298 > 0f) {
            let _e3302 = (3f * ((1f - _e3298) * _e3217));
            phi_11564_ = (_e3302 / (4f + _e3302));
        } else {
            let _e3306 = global.uAirCap;
            phi_11564_ = min(f32((_e1315 - exp(-(f16(_e3217))))), _e3306);
        }
        let _e3309 = phi_11564_;
        phi_11577_ = _e3282;
        if ((_e3233 > 0f) && (_e3309 > 0.1f)) {
            let _e3316 = global.uChurnS;
            let _e3317 = (((_e1211 * _e2474) / _e2471) * _e3316);
            let _e3322 = (1f - smoothstep(0.03f, 0.1f, _e3317));
            let _e3323 = (_e1224 * _e3316);
            let _e3324 = (_e3323 * 1.7f);
            let _e3326 = global.uTime;
            param_182 = vec3<f32>(_e3324.x, _e3324.y, (_e3326 * 1.9f));
            let _e3331 = nz3_u0028_vf3_u003b((&param_182));
            let _e3333 = (_e3323 * 6f);
            param_183 = vec3<f32>(_e3333.x, _e3333.y, (_e3326 * 2.6f));
            let _e3338 = nz3_u0028_vf3_u003b((&param_183));
            let _e3339 = mix(0.5f, _e3338, _e3322);
            let _e3341 = global.uChG;
            phi_11577_ = vec3<f16>((vec3<f32>(_e3282) * mix(1f, (_e3341 * (((0.2f + (0.6f * mix(0.5f, _e3331, (1f - smoothstep(0.1f, 0.3f, (_e3317 * 1.7f)))))) * (0.5f + _e3339)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3339)) * _e3322))), f32(smoothstep(_e3290, _e3118, f16(_e3309))))));
        }
        let _e3358 = phi_11577_;
        let _e3359 = f16(_e3309);
        let _e3363 = min((_e3359 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3290, f16(1.2f), f16(_e1468))), _e1315, smoothstep(_e3277, _e2420, _e3359))), _e1315);
        phi_11578_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3234 {
            let _e3370 = exp((_e3036 * min(0.65f, (2f * _e2415))));
            phi_11578_ = vec3<f16>((_e3370 * (0.9f / max(dot(_e3370, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3377 = phi_11578_;
        let _e3381 = vec3<f32>(_e3358);
        phi_11883_ = (_e3147 * (_e1315 - _e3363));
        phi_11737_ = vec3<f16>(mix(vec3<f32>(_e3149), mix(mix(_e3381, vec3<f32>((_e3358 * _e3377)), vec3(min(_e3233, 1f))), _e3381, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3359)))), vec3<f32>(vec3(_e3363))));
    } else {
        let _e3396 = min((_e3198 * f16(0.55f)), _e2420);
        phi_11883_ = (_e3147 * (_e1315 - _e3396));
        phi_11737_ = mix(_e3149, ((_e3229 * ((_e3114 * _e3223) + ((_e3116 * mix(_e3070, _e1315, _e2420)) * _e3211))) + ((((_e3229 * _e3116) * _e3070) * _e3211) * _e3279)), vec3(_e3396));
    }
    let _e3402 = phi_11883_;
    let _e3404 = phi_11737_;
    let _e3405 = n_3;
    rr = reflect(_e1213, _e3405);
    let _e3408 = global.uMirN;
    phi_11758_ = 1f;
    if (_e3408 > 0f) {
        let _e3411 = rr[1u];
        let _e3412 = max(_e3411, 0f);
        phi_11758_ = mix(1f, (_e3412 / ((_e3412 + 0.004f) + (0.16f * sqrt((_e2218 + _e2216))))), ((_e3408 * f32((_e1315 - _e1186))) * (1f - smoothstep(0.5f, 1f, _e1041))));
    }
    let _e3427 = phi_11758_;
    let _e3429 = rr[1u];
    rr[1u] = abs(_e3429);
    if _e2589 {
        gSkyR = f32((_e2463 + (_e3277 * f16(_e2436))));
    }
    let _e3435 = n_3;
    param_184 = max(dot(_e1214, _e3435), 0f);
    param_185 = 0.02f;
    let _e3438 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3440 = global.uAirF;
    let _e3441 = f16(0.7f);
    let _e3444 = mix(1f, _e3440, f32(smoothstep(_e3207, _e3441, _e3198)));
    let _e3445 = min(_e3438, _e3444);
    let _e3447 = global.uSsr;
    let _e3453 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11692_ = 0f;
    phi_11691_ = _e3453;
    if (((_e3447 > 0f) && (_e1270 < 0.5f)) && (_e3445 > 0.035f)) {
        let _e3455 = global.uBankR;
        let _e3457 = (_e2471 / _e2474);
        param_186 = _e861;
        let _e3458 = sView_u0028_vf3_u003b((&param_186));
        let _e3459 = rr;
        let _e3464 = global.uCam[2];
        let _e3466 = vec3<f32>(dot(_e3459, _e2451), dot(_e3459, _e2455), dot(_e3459, _e3464));
        let _e3467 = (_e2482 * 0.5f);
        phi_11654_ = (0.45f * _e3455);
        phi_11653_ = 0i;
        loop {
            let _e3469 = phi_11654_;
            let _e3471 = phi_11653_;
            phi_11686_ = vec3<f32>(0f, 0f, 0f);
            phi_11672_ = 0f;
            if (_e3471 < 12i) {
                let _e3474 = (_e3458 + (_e3466 * _e3469));
                q_4 = _e3474;
                let _e3476 = q_4[2u];
                if (_e3476 <= 0f) {
                    phi_11686_ = vec3<f32>(0f, 0f, 0f);
                    phi_11672_ = 0f;
                    break;
                }
                let _e3479 = q_4[2u];
                let _e3482 = (_e3467 + (_e3474.xy * (_e3457 / _e3479)));
                let _e3484 = any((_e3482 < vec2<f32>(0f, 0f)));
                phi_7238_ = _e3484;
                if !(_e3484) {
                    phi_7238_ = any((_e3482 >= _e2482));
                }
                let _e3489 = phi_7238_;
                if _e3489 {
                    phi_11686_ = vec3<f32>(0f, 0f, 0f);
                    phi_11672_ = 0f;
                    break;
                }
                let _e3491 = textureLoad(uG, vec2<i32>(_e3482), 0i);
                gb = _e3491;
                let _e3494 = gb[3u];
                let _e3495 = (length(_e3474) - _e3494);
                let _e3496 = gb[3u];
                let _e3499 = ((_e3496 > 0f) && (_e3495 > 0f));
                phi_7268_ = _e3499;
                if _e3499 {
                    phi_7268_ = (_e3495 < (0.5f * _e3469));
                }
                let _e3503 = phi_7268_;
                if _e3503 {
                    phi_11670_ = _e3469;
                    phi_11669_ = (_e3469 * 0.6896551f);
                    phi_11661_ = _e3482;
                    phi_11660_ = 0i;
                    loop {
                        let _e3506 = phi_11670_;
                        let _e3508 = phi_11669_;
                        let _e3510 = phi_11661_;
                        let _e3512 = phi_11660_;
                        local_19 = _e3510;
                        local_20 = _e3510;
                        local_21 = _e3510;
                        local_26 = _e3510;
                        if (_e3512 < 3i) {
                            let _e3515 = (0.5f * (_e3508 + _e3506));
                            let _e3517 = (_e3458 + (_e3466 * _e3515));
                            qm = _e3517;
                            let _e3520 = qm[2u];
                            let _e3525 = clamp((_e3467 + (_e3517.xy * (_e3457 / _e3520))), vec2<f32>(0f, 0f), (_e2482 - vec2<f32>(1f, 1f)));
                            let _e3527 = textureLoad(uG, vec2<i32>(_e3525), 0i);
                            gm = _e3527;
                            let _e3530 = gm[3u];
                            if (length(_e3517) > _e3530) {
                                gb = _e3527;
                                phi_13416_ = _e3515;
                                phi_13415_ = _e3508;
                                phi_13413_ = _e3525;
                            } else {
                                phi_13416_ = _e3506;
                                phi_13415_ = _e3515;
                                phi_13413_ = _e3510;
                            }
                            let _e3533 = phi_13416_;
                            let _e3535 = phi_13415_;
                            let _e3537 = phi_13413_;
                            local_54 = _e3533;
                            local_55 = _e3535;
                            local_56 = _e3537;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6478 = local_54;
                            phi_11670_ = _e6478;
                            let _e6481 = local_55;
                            phi_11669_ = _e6481;
                            let _e6484 = local_56;
                            phi_11661_ = _e6484;
                            phi_11660_ = (_e3512 + 1i);
                        }
                    }
                    let _e3540 = local_19;
                    let _e3543 = local_20;
                    ed = (min(_e3543, (_e2482 - _e3540)) / _e2482);
                    let _e3547 = ed[0u];
                    let _e3549 = ed[1u];
                    let _e3552 = gb;
                    let _e3555 = gb[1u];
                    let _e3559 = gb[1u];
                    phi_11665_ = (_e3552.xyz / vec3((1f + _e3555)));
                    phi_11664_ = (1f / (1f + _e3559));
                    phi_11663_ = 0i;
                    loop {
                        let _e3563 = phi_11665_;
                        let _e3565 = phi_11664_;
                        let _e3567 = phi_11663_;
                        local_22 = _e3565;
                        local_23 = _e3565;
                        local_24 = _e3565;
                        local_25 = _e3563;
                        if (_e3567 < 4i) {
                            let _e3581 = local_21;
                            let _e3586 = textureLoad(uG, vec2<i32>(clamp((_e3581 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3567 < 2i))) * select(-1f, 1f, ((_e3567 == 0i) || (_e3567 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3469)))), vec2<f32>(0f, 0f), (_e2482 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3586;
                            let _e3588 = gq[3u];
                            let _e3591 = gq[1u];
                            let _e3593 = (step(0.001f, _e3588) / (1f + _e3591));
                            local_57 = (_e3563 + (_e3586.xyz * _e3593));
                            local_58 = (_e3565 + _e3593);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6493 = local_57;
                            phi_11665_ = _e6493;
                            let _e6496 = local_58;
                            phi_11664_ = _e6496;
                            phi_11663_ = (_e3567 + 1i);
                        }
                    }
                    let _e3600 = local_22;
                    let _e3602 = local_23;
                    let _e3604 = local_24;
                    let _e3607 = local_25;
                    let _e3608 = (_e3607 / vec3<f32>(_e3600, _e3602, _e3604));
                    let _e3610 = global.uPvK;
                    phi_11690_ = _e3608;
                    if (_e3610 > 0f) {
                        let _e3613 = local_26;
                        let _e3615 = textureSample(uPv, uPv_s, (_e3613 / _e2482));
                        let _e3617 = rr[1u];
                        let _e3621 = global.uMirS;
                        let _e3622 = n_3;
                        let _e3626 = n_3[1u];
                        phi_11690_ = mix(_e3608, _e3615.xyz, vec3(((_e3610 * smoothstep(0.03f, 0.16f, _e3617)) * (1f - (_e3621 * smoothstep(0.05f, 0.16f, (length(_e3622.xz) / max(_e3626, 0.1f))))))));
                    }
                    let _e3636 = phi_11690_;
                    phi_11686_ = _e3636;
                    phi_11672_ = smoothstep(0f, 0.06f, min(_e3547, _e3549));
                    break;
                }
                local_53 = (_e3469 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6472 = local_53;
                phi_11654_ = _e6472;
                phi_11653_ = (_e3471 + 1i);
            }
        }
        let _e3640 = phi_11686_;
        let _e3642 = phi_11672_;
        phi_11692_ = (((_e3642 * f32((_e1315 - (_e1499 * f16(_e2436))))) * f32((_e1315 - smoothstep(_e3211, _e1499, _e1186)))) * smoothstep(0.035f, 0.05f, _e3445));
        phi_11691_ = vec3<f16>(_e3640);
    }
    let _e3656 = phi_11692_;
    let _e3658 = phi_11691_;
    phi_11754_ = _e3658;
    if (_e3656 < 0.95f) {
        let _e3661 = rr;
        param_187 = _e3661;
        let _e3662 = gSkyR;
        param_188 = _e3662;
        let _e3663 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_11695_ = vec3<f16>(_e3663);
        if (_e2436 > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e3666 = gSkyR;
            param_190 = _e3666;
            let _e3667 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e3669 = rr[0u];
            let _e3671 = rr[2u];
            param_191 = normalize(vec3<f32>(_e3669, 0.15f, _e3671));
            let _e3674 = gSkyR;
            param_192 = _e3674;
            let _e3675 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_11695_ = vec3<f16>(mix(_e3663, ((_e3667 + _e3675) * 0.5f), vec3<f32>(vec3((f16(_e2436) * f16(0.8f))))));
        }
        let _e3686 = phi_11695_;
        let _e3688 = global.uMirC;
        phi_11710_ = _e3686;
        if (_e3688 > 0f) {
            phi_11710_ = (_e3686 / vec3((_e1315 + (((_e1315 - _e1186) * dot(_e3686, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3688)))));
        }
        let _e3700 = phi_11710_;
        phi_11699_ = _e861;
        phi_11697_ = _e996;
        phi_11696_ = 1i;
        loop {
            let _e3702 = phi_11699_;
            let _e3704 = phi_11697_;
            let _e3706 = phi_11696_;
            local_27 = _e3704;
            local_28 = _e3702;
            local_29 = _e3702;
            local_30 = _e3704;
            if (_e3706 <= 4i) {
                let _e3712 = global.uBankR;
                let _e3713 = ((f32((_e3706 * _e3706)) * 0.1f) * _e3712);
                let _e3714 = rr;
                let _e3716 = (_e861 + (_e3714 * _e3713));
                q_5 = _e3716;
                param_193 = _e3716.xz;
                let _e3719 = sBfW_u0028_vf2_u003b((&param_193));
                let _e3721 = q_5[1u];
                let _e3723 = smoothstep(0f, (0.1f * _e3713), (_e3719 - _e3721));
                phi_13418_ = _e3702;
                phi_13417_ = _e3704;
                if (_e3723 > f32(_e3704)) {
                    phi_13418_ = _e3716;
                    phi_13417_ = f16(_e3723);
                }
                let _e3728 = phi_13418_;
                let _e3730 = phi_13417_;
                local_59 = _e3728;
                local_60 = _e3730;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6513 = local_59;
                phi_11699_ = _e6513;
                let _e6516 = local_60;
                phi_11697_ = _e6516;
                phi_11696_ = (_e3706 + 1i);
            }
        }
        let _e3733 = local_27;
        phi_11716_ = _e3700;
        if (f32(_e3733) > 0f) {
            phi_11702_ = vec3<f32>(((_e3114 * _e3277) + ((_e3116 * _e3070) * f16(0.04f))));
            if _e2589 {
                let _e3743 = rr[0u];
                let _e3745 = rr[2u];
                param_194 = normalize(vec3<f32>(_e3743, 0.12f, _e3745));
                let _e3748 = gSkyR;
                param_195 = _e3748;
                let _e3749 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_11702_ = (_e3749 * 0.8f);
            }
            let _e3752 = phi_11702_;
            let _e3754 = local_28;
            param_196 = _e3754;
            let _e3755 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e3755;
            let _e3758 = cp[3u];
            let _e3763 = ((((_e3755.xy / vec2(_e3758)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2482);
            let _e3764 = cp[3u];
            let _e3765 = (_e3764 > 0f);
            phi_7642_ = _e3765;
            if _e3765 {
                phi_7642_ = all((_e3763 > vec2<f32>(0f, 0f)));
            }
            let _e3769 = phi_7642_;
            phi_7650_ = _e3769;
            if _e3769 {
                phi_7650_ = all((_e3763 < _e2482));
            }
            let _e3773 = phi_7650_;
            phi_11711_ = _e3752;
            if _e3773 {
                let _e3775 = textureLoad(uG, vec2<i32>(_e3763), 0i);
                gb_1 = _e3775;
                let _e3778 = gb_1[3u];
                let _e3780 = local_29;
                let _e3782 = length((_e3780 - _e1209));
                phi_11711_ = mix(_e3752, _e3775.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3778 - _e3782)) / max(_e3782, 0.001f)))));
            }
            let _e3791 = phi_11711_;
            let _e3796 = local_30;
            phi_11716_ = vec3<f16>(mix(vec3<f32>(_e3700), _e3791, vec3<f32>(vec3((_e3796 * (_e1315 - (_e1499 * f16(_e2436))))))));
        }
        let _e3804 = phi_11716_;
        phi_11754_ = vec3<f16>(mix(vec3<f32>(_e3804), vec3<f32>(_e3658), vec3(min(((_e3447 * _e3656) + ((1f - _e3447) * smoothstep(0.8f, 0.95f, _e3656))), 1f))));
    }
    let _e3816 = phi_11754_;
    let _e3821 = n_3;
    param_197 = max(dot(_e1214, _e3821), 0f);
    param_198 = 0.02f;
    let _e3824 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e3827 = normalize((_e1214 + _e3254));
    hv = _e3827;
    let _e3828 = (_e1233 * _e1315);
    let _e3829 = f16(0.02f);
    let _e3831 = f16(0.06f);
    let _e3833 = f16(2f);
    let _e3835 = f16(0.05f);
    let _e3838 = f16(0.22f);
    let _e3842 = f32(((mix(_e3829, _e3831, smoothstep(_e3829, _e3277, _e3828)) + (_e3835 * smoothstep(_e3277, _e3833, _e1233))) + (_e3838 * f16(_e2436))));
    let _e3843 = n_3;
    let _e3846 = global.uFlmG[0u];
    let _e3847 = (_e3846 > 0f);
    phi_7761_ = _e3847;
    if _e3847 {
        let _e3850 = global.uFlmG[1u];
        phi_7761_ = (_e2415 < _e3850);
    }
    let _e3853 = phi_7761_;
    phi_11801_ = _e3842;
    phi_11799_ = _e3843;
    if _e3853 {
        let _e3861 = global.uFlmG[1u];
        let _e3865 = ((_e3846 * min(1f, (f32((_e1233 * _e1233)) / _e2417))) * (1f - smoothstep((0.3f * _e3861), _e3861, _e2415)));
        let _e3870 = ((_e861 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_199 = _e3870;
        let _e3871 = nz2_u0028_vf3_u003b((&param_199));
        let _e3872 = vec2(_e1499);
        g1_ = vec2<f32>((vec2<f16>(_e3871) - _e3872));
        param_200 = ((_e3870 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3878 = nz2_u0028_vf3_u003b((&param_200));
        g2_ = (vec2<f32>(((vec2<f16>(_e3878) - _e3872) * _e2420)) * (1f - smoothstep(0.0015f, 0.005f, ((_e1211 * _e2474) / _e2471))));
        let _e3886 = n_3;
        let _e3889 = g1_[0u];
        let _e3891 = g2_[0u];
        let _e3894 = g1_[1u];
        let _e3896 = g2_[1u];
        phi_11801_ = mix(_e3842, max(_e3842, 0.1f), _e3865);
        phi_11799_ = normalize((_e3886 + (vec3<f32>((_e3889 + _e3891), 0f, (_e3894 + _e3896)) * (_e3865 * 1.1f))));
    }
    let _e3905 = phi_11801_;
    let _e3907 = phi_11799_;
    param_201 = _e3907;
    param_202 = _e1214;
    param_203 = _e3254;
    param_204 = _e3905;
    let _e3908 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204));
    param_205 = max(dot(_e1214, _e3827), 0f);
    param_206 = 0.02f;
    let _e3914 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3915 = ((((_e2617 * _e3908) * _e2595) * 3.1415927f) * _e3914);
    spec = _e3915;
    let _e3917 = spec[0u];
    let _e3919 = spec[1u];
    let _e3921 = spec[2u];
    let _e3929 = global.uCine[1u];
    spec = (_e3915 / vec3((1f + (f32(max(f16(_e3917), max(f16(_e3919), f16(_e3921)))) / max(_e3929, 0.001f)))));
    let _e3936 = (_e2218 + _e2216);
    phi_11871_ = _e3453;
    if ((_e3936 > 0.0005f) && _e2663) {
        let _e3939 = n_3;
        let _e3942 = n_3[1u];
        let _e3948 = hv[1u];
        let _e3953 = rp;
        let _e3955 = (((_e3939.xz / vec2(max(_e3942, 0.25f))) - (_e3827.xz / vec2(max(_e3948, 0.1f)))) - (_e3953 * 0.5f));
        let _e3957 = global.uGlitD;
        let _e3961 = (_e3957 * clamp(((_e3936 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3963 = global.uGltB;
        let _e3965 = min(_e3961, (_e3963 * _e3936));
        let _e3966 = (_e3965 + _e2216);
        let _e3968 = global.uGltP;
        phi_11846_ = _e3966;
        if (_e3968 > 0f) {
            let _e3973 = global.uGlit[1u];
            let _e3981 = rd_3[1u];
            let _e3985 = (((((((_e3968 * 100f) * _e3973) * sqrt(_e2218)) * _e1211) * _e2474) / _e2471) / sqrt(max(abs(_e3981), 0.08f)));
            phi_11846_ = (min(_e3965, (0.00002f + (_e3985 * _e3985))) + _e2216);
        }
        let _e3991 = phi_11846_;
        let _e4005 = (((((vec3<f32>((_e3116 * _e3070)) * _e1761) * exp((-(dot(_e3955, _e3955)) / _e3991))) * _e3965) / vec3(_e3966)) * pow((_e3961 / _e3957), 2f));
        let _e4008 = global.uSpk[0u];
        phi_11872_ = vec3<f16>(_e4005);
        if (_e4008 > 0f) {
            let _e4013 = global.uSpk2_[1u];
            phi_11872_ = vec3<f16>((_e4005 * mix(1f, _e4013, smoothstep(0f, (2f * _e3961), _e2216))));
        }
        let _e4020 = phi_11872_;
        phi_11871_ = _e4020;
    }
    let _e4022 = phi_11871_;
    let _e4025 = global.uSpk[0u];
    phi_12744_ = _e3453;
    if (((_e4025 > 0f) && _e2663) && (_e2415 > 0.002f)) {
        let _e4031 = n_3;
        let _e4034 = n_3[1u];
        let _e4040 = hv[1u];
        let _e4044 = ((_e4031.xz / vec2(max(_e4034, 0.25f))) - (_e3827.xz / vec2(max(_e4040, 0.1f))));
        let _e4049 = (_e3829 + (f16(0.98f) * smoothstep(f16(0.03f), _e2420, _e3828)));
        let _e4053 = global.uSpk[2u];
        let _e4057 = f16(smoothstep(1f, 2.2f, _e2419));
        let _e4071 = (f16(exp((-(dot(_e4044, _e4044)) / f32(((f16(_e4053) * _e4049) * (_e1315 - (f16(0.4f) * _e4057))))))) * ((f16(_e4025) * _e4049) * mix(_e1315, _e3207, _e4057)));
        phi_12745_ = _e3453;
        if (f32(_e4071) > 0.004f) {
            let _e4074 = _e1213.xz;
            let _e4075 = length(_e4074);
            let _e4078 = (_e4074 / vec2(max(_e4075, 0.0001f)));
            vd_1 = _e4078;
            let _e4080 = vd_1[1u];
            let _e4084 = vd_1[0u];
            let _e4087 = nW;
            let _e4088 = _e4087.xz;
            let _e4091 = nW[1u];
            let _e4096 = ((_e1211 * _e2474) / _e2471);
            let _e4099 = global.uSpk[1u];
            let _e4108 = f16(smoothstep(0.45f, 0.8f, (length(_e4088) / max(_e4091, 0.05f))));
            let _e4113 = clamp(f32(((f16(_e4099) * mix(_e1315, f16(1.9f), _e4057)) / _e1315)), (3f * _e4096), (f32(mix(f16(5.5f), f16(18f), _e4108)) * _e4096));
            let _e4121 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4108)) * _e4113))));
            let _e4124 = nW[1u];
            let _e4126 = (-(dot(_e4088, _e4078)) / max(_e4124, 0.25f));
            let _e4128 = rd_3[1u];
            let _e4138 = f16((_e4121 / _e4113));
            let _e4141 = f16(max((-(_e4128) + (_e4126 * _e4075)), 0.12f));
            phi_11853_ = _e3453;
            phi_11852_ = 0i;
            loop {
                let _e4148 = phi_11853_;
                let _e4150 = phi_11852_;
                local_31 = _e4148;
                if (_e4150 < 2i) {
                    let _e4153 = global.uTime;
                    let _e4160 = global.uSpk[3u];
                    let _e4162 = f32(_e4150);
                    let _e4164 = (((_e4153 - (floor((_e4153 / 600f)) * 600f)) / _e4160) + (0.5f * _e4162));
                    let _e4165 = fract(_e4164);
                    let _e4168 = ((floor(_e4164) * 2f) + _e4162);
                    let _e4169 = st;
                    param_207 = vec2<f32>(_e4168, (2.9f + _e4168));
                    let _e4179 = hash22_u0028_vf2_u003b((&param_207));
                    q_6 = ((_e1215 - (vec2<f32>(vec4<f16>(_e4169).yz) * ((_e4165 - 0.5f) * _e4160))) + (_e4179 * 7f));
                    let _e4186 = (2.4f * (_e4168 - (floor((_e4168 / 64f)) * 64f)));
                    let _e4187 = cos(_e4186);
                    let _e4188 = sin(_e4186);
                    let _e4190 = q_6[0u];
                    let _e4193 = q_6[1u];
                    let _e4196 = q_6[0u];
                    let _e4198 = q_6[1u];
                    let _e4203 = (vec2<f32>(((_e4187 * _e4190) - (_e4188 * _e4193)), ((_e4188 * _e4196) + (_e4187 * _e4198))) / vec2(_e4121));
                    let _e4204 = floor(_e4203);
                    rm = vec2<f32>(_e4187, _e4188);
                    cf = ((_e4203 - _e4204) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e4204 + vec2<f32>((_e4168 * 1.7f), (_e4168 * 0.61f)));
                    let _e4212 = hash22_u0028_vf2_u003b((&param_208));
                    h_3 = _e4212;
                    param_209 = (_e4204.yx + vec2<f32>(((_e4168 * 0.83f) + 11.3f), ((_e4168 * 1.31f) + 5.7f)));
                    let _e4220 = hash22_u0028_vf2_u003b((&param_209));
                    let _e4225 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4225) - ((vec2<f16>(_e4220) - vec2(_e1499)) * _e1499)));
                    let _e4230 = rm[0u];
                    let _e4232 = cf[0u];
                    let _e4237 = rm[1u];
                    let _e4239 = cf[1u];
                    let _e4244 = rm[0u];
                    let _e4245 = cf[1u];
                    let _e4249 = rm[1u];
                    let _e4250 = cf[0u];
                    let _e4256 = (vec2<f16>(((f16(_e4230) * f16(_e4232)) + (f16(_e4237) * f16(_e4239))), ((f16(_e4244) * f16(_e4245)) - (f16(_e4249) * f16(_e4250)))) * _e4138);
                    cf = vec2<f32>(_e4256);
                    let _e4259 = h_3[1u];
                    let _e4260 = h_3[1u];
                    let _e4263 = (f16(_e4259) * f16(_e4260));
                    let _e4271 = (f16(0.12f) + (f16(0.16f) * _e4263));
                    let _e4281 = ((_e4204 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_210 = vec3<f32>(_e4281.x, _e4281.y, (_e4168 * 7f));
                    let _e4286 = nz2_u0028_vf3_u003b((&param_210));
                    let _e4298 = h_3[0u];
                    local_61 = (_e4148 + vec3((((clamp(((min(((_e4071 * (((_e1499 * _e4138) * _e4138) * clamp(_e4141, _e1315, f16(2.5f)))) * (_e3207 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4286).x)))), _e1484) - f16(_e4298)) * f16(8f)), _e996, _e1315) * (_e3118 + (f16(1.65f) * _e4263))) * f16((1f - abs(((2f * _e4165) - 1f))))) * smoothstep(_e4271, (_e3277 * _e4271), length(vec2<f16>((dot(_e4256, vec2<f16>(-(f16(_e4080)), f16(_e4084))) * mix(f16(0.62f), _e1315, smoothstep(_e2426, _e2420, f16(_e4126)))), (dot(_e4256, vec2<f16>(_e4078)) * max(_e4141, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6538 = local_61;
                    phi_11853_ = _e6538;
                    phi_11852_ = (_e4150 + 1i);
                }
            }
            let _e4319 = global.uSpk2_[0u];
            let _e4323 = local_31;
            phi_12745_ = vec3<f16>((vec3<f32>(_e4323) * (vec3<f32>((_e3116 * _e3070)) * _e4319)));
        }
        let _e4328 = phi_12745_;
        phi_12744_ = _e4328;
    }
    let _e4330 = phi_12744_;
    let _e4331 = f16(min(_e3824, _e3444));
    let _e4334 = spec;
    let _e4341 = ((_e1211 * _e2474) / _e2471);
    let _e4360 = global.uJmpT;
    if (_e4360 > 0f) {
        let _e4362 = textureSample(uTrc, uTrc_s, _e1429);
        phi_11957_ = f16(_e4362.w);
    } else {
        let _e4367 = global.uSimTexel[0u];
        let _e4370 = global.uDomain[0u];
        param_211 = _e1215;
        param_212 = _e1264;
        param_213 = (_e4367 * _e4370);
        let _e4372 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_11957_ = f16(_e4372);
    }
    let _e4375 = phi_11957_;
    let _e4377 = (_e4375 * (_e1315 - _e1184));
    let _e4378 = st[3u];
    if _e3289 {
        phi_11995_ = smoothstep(_e1499, _e1484, _e3198);
    } else {
        phi_11995_ = (_e3198 * _e3441);
    }
    let _e4385 = phi_11995_;
    let _e4387 = max(clamp((f16(_e4378) * _e1484), _e996, _e1315), max(_e4385, _e4377));
    let _e4390 = global.uChurnS;
    let _e4394 = (1f - smoothstep((0.0375f / _e4390), (0.125f / _e4390), _e4341));
    phi_12109_ = _e1499;
    if ((f32(_e4387) > 0.1f) && (_e4394 > 0f)) {
        let _e4399 = ((_e1224 * 4f) * _e4390);
        let _e4401 = global.uTime;
        param_214 = vec3<f32>(_e4399.x, _e4399.y, (_e4401 * 2.5f));
        let _e4406 = nz3_u0028_vf3_u003b((&param_214));
        phi_12109_ = mix(_e1499, f16(_e4406), f16(_e4394));
    }
    let _e4411 = phi_12109_;
    let _e4412 = smoothstep(_e2426, _e1315, _e4387);
    let _e4413 = f16(0.95f);
    let _e4418 = global.uSwellC;
    let _e4419 = (_e1579 - _e1499);
    let _e4424 = f32(((f16(1.08f) - (_e4413 * _e4412)) - ((f16(_e4418) * _e4419) * _e4412)));
    let _e4425 = f16(0.75f);
    let _e4431 = f16(0.78f);
    let _e4435 = global.uFoamE;
    let _e4436 = (0.14f * _e4435);
    param_215 = f32(max(_e1233, _e3207));
    param_216 = _e2415;
    let _e4442 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e4442;
    let _e4443 = sizeRough_u0028_f1_u003b((&param_217));
    let _e4445 = global.uFoamW;
    let _e4446 = f16(0.001f);
    let _e4451 = (_e4443 * min(1f, (_e4445 / f32(max(_e3828, _e4446)))));
    let _e4453 = clamp(max(_e4387, _e2618), _e996, _e1315);
    let _e4454 = max(_e4453, _e3198);
    let _e4456 = (f32(_e4454) > 0.05f);
    phi_8650_ = _e4456;
    if _e4456 {
        let _e4459 = global.uWeb[3u];
        let _e4462 = global.uWeb5_[0u];
        phi_8650_ = (max(_e4459, _e4462) > 0f);
    }
    let _e4466 = phi_8650_;
    phi_12294_ = _e996;
    phi_12280_ = _e996;
    phi_12226_ = _e996;
    phi_12220_ = _e996;
    phi_12204_ = _e996;
    if _e4466 {
        let _e4471 = smoothstep(_e4425, _e1315, _e4387);
        let _e4472 = smoothstep(0.08f, 0.25f, _e2415);
        let _e4475 = global.uFtF[0u];
        let _e4477 = st[3u];
        let _e4485 = global.uWeb[3u];
        let _e4488 = global.uFoamT[2u];
        let _e4499 = global.uWeb2_[0u];
        let _e4506 = global.uWeb2_[1u];
        let _e4510 = f16(0.45f);
        let _e4514 = (_e4425 + (_e1499 * _e1533));
        let _e4516 = f16(((_e4475 * _e4472) * f32(smoothstep(f16(0.1f), _e3118, f16(_e4477)))));
        let _e4522 = global.uWeb5_[0u];
        let _e4525 = global.uWeb5_[1u];
        let _e4528 = global.uWeb5_[2u];
        let _e4542 = max(f16(((_e4485 * f32(pow((_e4453 * mix(mix(mix(f16(0.72f), f16(_e4488), f16(_e4451)), f16(1.06f), smoothstep(_e3835, f16(1.3f), f16(_e1468))), _e1315, _e4471)), f16(_e4499)))) * f32(max((mix(_e1315, (_e4510 + ((f16(_e4506) * _e3833) * _e1579)), _e4471) * _e4514), _e4516)))), ((f16(_e4522) * smoothstep(f16(_e4525), f16(_e4528), _e3198)) * max(((f16(0.4f) + (f16(0.8f) * _e1579)) * _e4514), _e4516)));
        let _e4545 = global.uFoA[2u];
        phi_13328_ = _e4542;
        if (_e4545 < 1f) {
            let _e4549 = global.uFoA[0u];
            let _e4552 = global.uFoA[1u];
            let _e4565 = smoothstep(f16(_e4549), f16(_e4552), (_e1427 + (((_e4510 * _e4419) + (_e3211 * (_e1533 - _e1499))) * min(_e1315, (f16(4f) * (_e1315 - _e1427))))));
            let _e4572 = global.uFoA[3u];
            let _e4576 = st[3u];
            phi_13328_ = min(_e4542, mix((f16(_e4545) * (_e3441 + (_e2420 * _e1579))), f16(_e4572), max((_e4565 * _e4565), ((_e1315 - f16(_e4472)) * smoothstep(_e3277, _e1484, f16(_e4576))))));
        }
        let _e4585 = phi_13328_;
        let _e4586 = st;
        let _e4592 = global.uWebS[0u];
        phi_13319_ = vec2<f32>(vec4<f16>(_e4586).yz);
        if (_e4592 > 0f) {
            let _e4596 = global.uWebS[1u];
            let _e4598 = global.uSimTexel;
            d3_ = (_e4598 * _e4596);
            let _e4601 = d3_[0u];
            let _e4604 = textureSample(uState, uState_s, (_e1218 + vec2<f32>(_e4601, 0f)));
            a1_ = _e4604;
            let _e4605 = d3_[0u];
            let _e4608 = textureSample(uState, uState_s, (_e1218 - vec2<f32>(_e4605, 0f)));
            a2_ = _e4608;
            let _e4610 = d3_[1u];
            let _e4613 = textureSample(uState, uState_s, (_e1218 + vec2<f32>(0f, _e4610)));
            a3_ = _e4613;
            let _e4614 = d3_[1u];
            let _e4617 = textureSample(uState, uState_s, (_e1218 - vec2<f32>(0f, _e4614)));
            a4_1 = _e4617;
            let _e4619 = a1_[0u];
            let _e4621 = a2_[0u];
            let _e4623 = a3_[0u];
            let _e4625 = a4_1[0u];
            let _e4627 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4619, _e4621, _e4623, _e4625));
            w4_ = _e4627;
            let _e4628 = st;
            let _e4632 = _e4604.yz;
            let _e4634 = w4_[0u];
            let _e4638 = _e4608.yz;
            let _e4640 = w4_[1u];
            let _e4643 = _e4613.yz;
            let _e4645 = w4_[2u];
            let _e4648 = _e4617.yz;
            let _e4650 = w4_[3u];
            let _e4658 = w4_[0u];
            let _e4660 = w4_[1u];
            let _e4661 = (((_e4632 - _e4638) * _e4658) * _e4660);
            let _e4663 = w4_[2u];
            let _e4665 = w4_[3u];
            let _e4666 = (((_e4643 - _e4648) * _e4663) * _e4665);
            let _e4676 = global.uSimTexel[0u];
            let _e4680 = global.uDomain[0u];
            let _e4686 = global.uWeb[2u];
            phi_13319_ = ((((((vec2<f32>((vec4<f16>(_e4628).yz * _e3833)) + (_e4632 * _e4634)) + (_e4638 * _e4640)) + (_e4643 * _e4645)) + (_e4648 * _e4650)) / vec2((2f + dot(_e4627, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4592 / max((((length(vec4<f32>(_e4661.x, _e4661.y, _e4666.x, _e4666.y)) / (((2f * _e4596) * _e4676) * _e4680)) * 0.5f) * _e4686), 0.001f))));
        }
        let _e4693 = phi_13319_;
        phi_13326_ = _e4585;
        phi_12296_ = _e996;
        phi_12282_ = _e996;
        phi_12228_ = _e996;
        phi_12222_ = _e996;
        phi_12206_ = _e996;
        phi_12201_ = 0i;
        loop {
            let _e4695 = phi_13326_;
            let _e4697 = phi_12296_;
            let _e4699 = phi_12282_;
            let _e4701 = phi_12228_;
            let _e4703 = phi_12222_;
            let _e4705 = phi_12206_;
            let _e4707 = phi_12201_;
            local_64 = _e4697;
            local_65 = _e4699;
            local_66 = _e4701;
            local_67 = _e4703;
            local_68 = _e4705;
            if (_e4707 < 2i) {
                let _e4710 = global.uTime;
                let _e4713 = global.uWeb[2u];
                let _e4715 = f32(_e4707);
                let _e4717 = ((_e4710 / _e4713) + (0.5f * _e4715));
                let _e4718 = fract(_e4717);
                let _e4721 = ((floor(_e4717) * 2f) + _e4715);
                let _e4725 = (1f - abs(((2f * _e4718) - 1f)));
                if _e990 {
                    phi_13320_ = min(_e1315, (_e3207 / max(_e1233, _e4446)));
                } else {
                    phi_13320_ = _e1315;
                }
                let _e4730 = phi_13320_;
                param_218 = vec2<f32>(_e4721, (3.7f + _e4721));
                let _e4739 = hash22_u0028_vf2_u003b((&param_218));
                let _e4741 = ((_e1224 - ((_e4693 * f32(_e4730)) * ((_e4718 - 0.5f) * _e4713))) + (_e4739 * 9f));
                let _e4744 = global.uWeb3_[0u];
                let _e4748 = global.uWeb[0u];
                let _e4749 = ((_e4741 * 0.55f) * _e4748);
                param_219 = vec3<f32>(_e4749.x, _e4749.y, ((_e4710 * 0.35f) + _e4721));
                let _e4755 = nfb2_u0028_vf3_u003b((&param_219));
                let _e4762 = (_e4741 + (vec2<f32>((vec2<f16>(_e4755) - vec2(f16(0.375f)))) * _e4744));
                let _e4764 = rd_3[1u];
                let _e4768 = (_e4341 / sqrt(max(abs(_e4764), 0.05f)));
                let _e4771 = global.uWeb[1u];
                let _e4772 = (_e4768 * _e4771);
                let _e4774 = (1f - smoothstep(0.08f, 0.28f, _e4772));
                let _e4777 = (1f - smoothstep(0.08f, 0.28f, (_e4772 * 3.2f)));
                param_220 = (_e4762 * _e4748);
                let _e4779 = lcT_u0028_vf2_u003b((&param_220));
                let _e4781 = f16(0.62f);
                let _e4783 = (_e4774 > 0f);
                if _e4783 {
                    param_221 = (_e4762 * _e4771);
                    let _e4785 = lcT_u0028_vf2_u003b((&param_221));
                    phi_13321_ = mix(_e3207, f16(_e4785), f16(_e4774));
                } else {
                    phi_13321_ = _e3207;
                }
                let _e4790 = phi_13321_;
                let _e4791 = f16(0.38f);
                let _e4793 = ((f16(_e4779) * _e4781) + (_e4791 * _e4790));
                phi_13334_ = _e4793;
                if (_e4777 > 0f) {
                    param_222 = ((_e4762 * _e4771) * 3.2f);
                    let _e4797 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13334_ = (_e4793 + (((f16(_e4797) - _e3207) * f16(0.16f)) * f16(_e4777)));
                }
                let _e4806 = phi_13334_;
                let _e4808 = ((0.5f * _e4341) * _e4748);
                let _e4811 = global.uWebB;
                let _e4813 = f32(_e4695);
                phi_13332_ = _e4695;
                if ((_e4811 > 0f) && (_e4813 < 0.6f)) {
                    let _e4818 = global.uFoamT[3u];
                    let _e4832 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4741, _e4762, vec2<f32>(vec2(f16(_e4818)))) * _e4748) * _e4811) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4748 * _e4811) * 32f) * _e4768)), 0f));
                    cb = _e4832;
                    if (_e4818 > 0f) {
                        let _e4837 = cb[0u];
                        phi_13330_ = smoothstep(0.1f, 0.4f, (1.5f * _e4837));
                    } else {
                        let _e4841 = cb[2u];
                        phi_13330_ = smoothstep(0.3f, 0.5f, _e4841);
                    }
                    let _e4844 = phi_13330_;
                    phi_13332_ = f16((_e4813 * (1f - (f32((_e1315 - smoothstep(_e3207, _e2420, _e4695))) * _e4844))));
                }
                let _e4851 = phi_13332_;
                let _e4853 = (_e4851 - _e4806);
                let _e4863 = global.uMw[1u];
                let _e4873 = global.uGrn[0u];
                local_62 = _e4851;
                phi_13458_ = _e4703;
                phi_13351_ = f16(smoothstep((-0.015f - _e4808), (0.015f + _e4808), f32(_e4853)));
                local_33 = (f32(_e4699) + (_e4725 * f32(smoothstep(_e996, _e2420, _e4853))));
                local_35 = (f32(_e4705) + (_e4725 * f32(max((_e4853 + f16(_e4863)), _e996))));
                if (_e4873 > 0f) {
                    let _e4879 = global.uGrn[2u];
                    let _e4886 = clamp((_e1499 + ((_e1499 * _e4853) / min(f16(_e4879), (_e4851 + f16(0.01f))))), _e996, _e1315);
                    if (f32(_e4886) > 0f) {
                        let _e4892 = global.uGrn[1u];
                        let _e4894 = log2(min((0.14f / _e4768), _e4892));
                        let _e4896 = exp2(floor(_e4894));
                        let _e4900 = log2(((32f * _e4896) * _e4768));
                        let _e4902 = normalize(_e3254.xz);
                        sd_1 = _e4902;
                        let _e4905 = sd_1[1u];
                        let _e4908 = sd_1[0u];
                        let _e4912 = (vec2<f32>(dot(_e4741, _e4902), dot(_e4741, vec2<f32>(-(_e4905), _e4908))) * _e4896);
                        let _e4915 = textureSampleLevel(uLc, uLc_s, (_e4912 * vec2<f32>(0.03125f, 0.03125f)), max(_e4900, 0f));
                        ta = _e4915;
                        let _e4920 = textureSampleLevel(uLc, uLc_s, ((_e4912 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4900 + 1f), 0f));
                        tb = _e4920;
                        let _e4926 = ta[2u];
                        let _e4928 = tb[2u];
                        let _e4937 = ta[1u];
                        let _e4939 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4886 * _e3248)) - vec2<f16>(f16(_e4926), f16(_e4928)))) * mix((vec2(_e1315) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4937), f16(_e4939)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4510, _e1484, _e4886)))));
                        let _e4953 = on[0u];
                        let _e4955 = on[1u];
                        let _e4958 = f16(fract(_e4894));
                        let _e4961 = ta[3u];
                        let _e4963 = tb[3u];
                        phi_13459_ = f16((f32(_e4703) + ((_e4725 * f32((mix(f16(_e4961), f16(_e4963), _e4958) - _e1499))) * 2f)));
                        phi_13352_ = mix(f16(_e4953), f16(_e4955), _e4958);
                    } else {
                        phi_13459_ = _e4703;
                        phi_13352_ = _e996;
                    }
                    let _e4975 = phi_13459_;
                    let _e4977 = phi_13352_;
                    phi_13458_ = _e4975;
                    phi_13351_ = _e4977;
                }
                let _e4979 = phi_13458_;
                let _e4981 = phi_13351_;
                let _e4991 = (_e4762 + ((normalize(_e3254.xz) * 0.105f) / vec2(_e4748)));
                param_223 = (_e4991 * _e4748);
                let _e4993 = lcT_u0028_vf2_u003b((&param_223));
                local_63 = _e4979;
                local_34 = (f32(_e4701) + (_e4725 * f32(_e4981)));
                if _e4783 {
                    param_224 = (_e4991 * _e4771);
                    let _e4997 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13364_ = mix(_e3207, f16(_e4997), f16(_e4774));
                } else {
                    phi_13364_ = _e3207;
                }
                let _e5002 = phi_13364_;
                local_32 = (f32(_e4697) + (_e4725 * f32((((f16(_e4993) * _e4781) + (_e4791 * _e5002)) - _e4793))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5012 = local_32;
                let _e5015 = local_33;
                let _e5018 = local_34;
                let _e5021 = local_35;
                let _e6551 = local_62;
                phi_13326_ = _e6551;
                phi_12296_ = f16(_e5012);
                phi_12282_ = f16(_e5015);
                phi_12228_ = f16(_e5018);
                let _e6557 = local_63;
                phi_12222_ = _e6557;
                phi_12206_ = f16(_e5021);
                phi_12201_ = (_e4707 + 1i);
            }
        }
        let _e6576 = local_64;
        phi_12294_ = _e6576;
        let _e6579 = local_65;
        phi_12280_ = _e6579;
        let _e6582 = local_66;
        phi_12226_ = _e6582;
        let _e6585 = local_67;
        phi_12220_ = _e6585;
        let _e6588 = local_68;
        phi_12204_ = _e6588;
    }
    let _e5024 = phi_12294_;
    let _e5026 = phi_12280_;
    let _e5028 = phi_12226_;
    let _e5030 = phi_12220_;
    let _e5032 = phi_12204_;
    let _e5035 = global.uMw[0u];
    let _e5038 = global.uMw[3u];
    if (_e5038 < 0f) {
        let _e5042 = global.uMwL[0u];
        let _e5045 = global.uMwL[1u];
        phi_12202_ = smoothstep(f16(_e5042), f16(_e5045), _e4454);
    } else {
        let _e5049 = f16(_e5038);
        phi_12202_ = (smoothstep(_e5049, (_e5049 + _e3118), max(_e3198, (_e1484 * _e4377))) * smoothstep(f16(0.08f), _e3118, _e3828));
    }
    let _e5058 = phi_12202_;
    let _e5059 = f16(0.12f);
    let _e5060 = f16(0.45f);
    let _e5063 = f16(_e5035);
    let _e5067 = global.uChute[0u];
    let _e5071 = (_e5067 * f32(smoothstep(_e3833, f16(4f), _e2422)));
    let _e5072 = st[3u];
    let _e5080 = (f32((_e5063 * max(_e5058, smoothstep(_e5059, _e5060, _e3828)))) * (1f - smoothstep(0f, 0.25f, (_e5071 * f32(smoothstep(_e3835, _e4425, f16(_e5072)))))));
    let _e5083 = global.uMw[2u];
    let _e5089 = global.uFtF[1u];
    let _e5090 = smoothstep(0.08f, 0.25f, _e2415);
    let _e5093 = f32(smoothstep(_e2420, _e1484, _e1427));
    let _e5098 = vN_1[1u];
    let _e5100 = (length(_e1265.xz) / max(_e5098, 0.05f));
    let _e5111 = global.uMwT[3u];
    let _e5119 = (1f - exp((((f32((-(f16(_e5083)) * _e5032)) * (1f + (((_e5089 * _e5090) * _e5093) * smoothstep(0.2f, 0.55f, _e5100)))) * f32(smoothstep(_e3835, _e3118, _e4454))) * f32(max((_e1315 + (f16(_e5111) * _e5030)), _e2426)))));
    let _e5120 = smoothstep(_e3838, _e4431, _e5028);
    let _e5123 = global.uFoamT[0u];
    let _e5130 = global.uFoamT[1u];
    let _e5135 = global.uMw[1u];
    phi_12231_ = _e5120;
    if (_e5080 > 0f) {
        phi_12231_ = mix(_e5120, f16(_e5119), f16(_e5080));
    }
    let _e5151 = phi_12231_;
    let _e5153 = (_e1315 - ((((f16(_e5123) * f16(_e4451)) * _e5120) * (_e1315 - exp((-(f16(_e5130)) * max((_e5032 - f16(_e5135)), _e996))))) * (_e1315 - smoothstep(_e1315, _e3833, _e3828))));
    let _e5155 = (_e1315 - ((_e1315 - _e5151) * _e5153));
    let _e5157 = st[3u];
    param_225 = _e1234;
    param_226 = _e2415;
    let _e5162 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e5162;
    let _e5163 = sizeRough_u0028_f1_u003b((&param_227));
    let _e5166 = (((_e5071 * f32(smoothstep(_e3835, _e4425, f16(_e5157)))) * _e5163) * smoothstep(0.001f, 0.004f, _e2415));
    let _e5168 = f16(_e5119);
    let _e5169 = f16(_e5080);
    phi_12654_ = _e1315;
    phi_12584_ = _e5168;
    phi_12573_ = _e5169;
    phi_12554_ = _e5024;
    phi_12543_ = _e5026;
    phi_12303_ = _e996;
    phi_12301_ = _e5155;
    if (_e5166 > 0.02f) {
        let _e5171 = rd_3[1u];
        let _e5175 = (_e4341 / sqrt(max(abs(_e5171), 0.05f)));
        let _e5178 = global.uChute[1u];
        phi_12242_ = 0f;
        phi_12241_ = 0f;
        phi_12240_ = _e996;
        phi_12239_ = _e996;
        phi_12238_ = _e996;
        phi_12236_ = _e996;
        phi_12235_ = _e996;
        phi_12234_ = _e996;
        phi_12233_ = 0i;
        loop {
            let _e5184 = phi_12242_;
            let _e5186 = phi_12241_;
            let _e5188 = phi_12240_;
            let _e5190 = phi_12239_;
            let _e5192 = phi_12238_;
            let _e5194 = phi_12236_;
            let _e5196 = phi_12235_;
            let _e5198 = phi_12234_;
            let _e5200 = phi_12233_;
            local_39 = _e5196;
            local_40 = _e5198;
            local_41 = _e5194;
            local_42 = _e5192;
            local_43 = _e5190;
            local_44 = _e5188;
            local_45 = _e5186;
            local_46 = _e5184;
            if (_e5200 < 2i) {
                let _e5203 = global.uTime;
                let _e5205 = f32(_e5200);
                let _e5207 = ((_e5203 * 2.5f) + (0.5f * _e5205));
                let _e5208 = fract(_e5207);
                let _e5211 = ((floor(_e5207) * 2f) + _e5205);
                let _e5215 = (1f - abs(((2f * _e5208) - 1f)));
                param_228 = vec2<f32>(_e5211, (5.3f + _e5211));
                let _e5218 = hash22_u0028_vf2_u003b((&param_228));
                let _e5219 = (_e5218 * 9f);
                let _e5220 = st;
                let _e5222 = vec4<f16>(_e5220).yz;
                let _e5224 = ((_e5208 - 0.5f) * 0.4f);
                let _e5229 = (((_e1215 - (vec2<f32>(_e5222) * _e5224)) + _e5219) * _e5178);
                let _e5234 = ((_e1215 - (vec2<f32>((_e5222 * _e3205)) * _e5224)) + _e5219);
                let _e5237 = global.uChV[0u];
                let _e5238 = (_e5237 <= 0f);
                phi_9639_ = _e5238;
                if _e5238 {
                    let _e5240 = global.uChD;
                    phi_9639_ = (_e5240 > 0f);
                }
                let _e5243 = phi_9639_;
                phi_13482_ = _e5184;
                phi_13478_ = _e5186;
                phi_13474_ = _e5188;
                phi_13470_ = _e5190;
                phi_13466_ = _e5192;
                if _e5243 {
                    let _e5246 = global.uChD;
                    let _e5251 = exp2(floor((log2(clamp((0.22f / _e5175), 8f, _e5246)) + 0.5f)));
                    let _e5252 = st;
                    param_229 = ((((_e1215 - (vec2<f32>(vec4<f16>(_e5252).yz) * _e5224)) + _e5219) * 1f) * _e5251);
                    param_230 = floor((log2(_e5251) + 0.5f));
                    let _e5264 = lcR_u0028_vf2_u003b_f1_u003b((&param_229), (&param_230));
                    let _e5269 = textureSampleLevel(uLc, uLc_s, _e5264, max(log2(((32f * _e5251) * _e5175)), 0f));
                    tc = _e5269;
                    if (_e5200 == 0i) {
                        let _e5272 = tc[2u];
                        let _e5274 = tc[1u];
                        phi_13484_ = _e5215;
                        phi_13480_ = _e5186;
                        phi_13476_ = f16(_e5274);
                        phi_13472_ = _e5190;
                        phi_13468_ = f16(_e5272);
                    } else {
                        let _e5278 = tc[2u];
                        let _e5280 = tc[1u];
                        phi_13484_ = _e5184;
                        phi_13480_ = _e5280;
                        phi_13476_ = _e5188;
                        phi_13472_ = f16(_e5278);
                        phi_13468_ = _e5192;
                    }
                    let _e5283 = phi_13484_;
                    let _e5285 = phi_13480_;
                    let _e5287 = phi_13476_;
                    let _e5289 = phi_13472_;
                    let _e5291 = phi_13468_;
                    phi_13482_ = _e5283;
                    phi_13478_ = _e5285;
                    phi_13474_ = _e5287;
                    phi_13470_ = _e5289;
                    phi_13466_ = _e5291;
                }
                let _e5293 = phi_13482_;
                let _e5295 = phi_13478_;
                let _e5297 = phi_13474_;
                let _e5299 = phi_13470_;
                let _e5301 = phi_13466_;
                local_69 = _e5293;
                local_70 = _e5295;
                local_71 = _e5297;
                local_72 = _e5299;
                local_73 = _e5301;
                phi_13314_ = _e5198;
                phi_13302_ = -2i;
                loop {
                    let _e5303 = phi_13314_;
                    let _e5305 = phi_13302_;
                    local_74 = _e5303;
                    if (_e5305 < 3i) {
                        let _e5311 = (_e5229 + ((_e1264 * f32(_e5305)) * 1.3f));
                        param_231 = vec3<f32>(_e5311.x, _e5311.y, (_e5203 * 0.8f));
                        let _e5316 = nz3_u0028_vf3_u003b((&param_231));
                        local_36 = (f32(_e5303) + ((_e5215 * 0.2f) * _e5316));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5322 = local_36;
                        phi_13314_ = f16(_e5322);
                        phi_13302_ = (_e5305 + 1i);
                    }
                }
                let _e5328 = ((_e5229 * 3f) + vec2<f32>((_e1263 * f16(0.4f))));
                param_232 = vec3<f32>(_e5328.x, _e5328.y, (_e5203 * 2f));
                let _e5333 = nz3_u0028_vf3_u003b((&param_232));
                let _e5341 = global.uChute[3u];
                let _e5344 = dir_2[1u];
                let _e5348 = dir_2[0u];
                param_233 = vec3<f32>((dot(_e5234, _e1264) * _e5341), ((dot(_e5234, vec2<f32>(vec2<f16>(-(f16(_e5344)), f16(_e5348)))) * _e5341) * 0.35f), _e5211);
                let _e5356 = nz3_u0028_vf3_u003b((&param_233));
                local_37 = (f32(_e5194) + (_e5215 * _e5356));
                local_38 = (f32(_e5196) + (_e5215 * mix(0.5f, _e5333, (1f - smoothstep(0.1f, 0.35f, ((_e5175 * _e5178) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5362 = local_37;
                let _e5365 = local_38;
                let _e6593 = local_69;
                phi_12242_ = _e6593;
                let _e6596 = local_70;
                phi_12241_ = _e6596;
                let _e6599 = local_71;
                phi_12240_ = _e6599;
                let _e6602 = local_72;
                phi_12239_ = _e6602;
                let _e6605 = local_73;
                phi_12238_ = _e6605;
                phi_12236_ = f16(_e5362);
                phi_12235_ = f16(_e5365);
                let _e6610 = local_74;
                phi_12234_ = _e6610;
                phi_12233_ = (_e5200 + 1i);
            }
        }
        let _e5369 = local_39;
        let _e5374 = local_40;
        let _e5377 = local_41;
        let _e5380 = ((_e5374 + (f16(select(0.18f, 0.42f, _e990)) * (_e5369 - _e1499))) + (_e3838 * (_e5377 - _e1499)));
        let _e5383 = global.uChB[0u];
        let _e5386 = global.uChB[1u];
        let _e5390 = st[3u];
        let _e5392 = f16(0.8f);
        let _e5399 = global.uChB[2u];
        let _e5406 = smoothstep(_e5383, f32((f16(_e5383) + f16(_e5386))), (f32((_e5380 + (_e5060 * (min(f16(_e5390), _e5392) - _e5392)))) + (_e5399 * (smoothstep(0.006f, 0.05f, _e2415) - 0.6f))));
        let _e5409 = global.uChV[0u];
        if (_e5409 > 0f) {
            let _e5412 = global.uChF;
            let _e5413 = (_e5412 > 0f);
            if _e5413 {
                param_234 = _e1215;
                let _e5414 = st;
                param_235 = vec2<f32>(vec4<f16>(_e5414).yz);
                param_236 = _e1264;
                param_237 = _e4341;
                let _e5418 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_234), (&param_235), (&param_236), (&param_237));
                cv2_ = _e5418;
            } else {
                param_238 = _e861;
                param_239 = _e4341;
                let _e5419 = chVeil_u0028_vf3_u003b_f1_u003b((&param_238), (&param_239));
                cv2_ = _e5419;
            }
            let _e5427 = global.uChV[2u];
            let _e5429 = cv2_[0u];
            let _e5430 = f16(_e5427);
            let _e5438 = (_e1315 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5409) + _e3207), f16(_e5406)) + (_e5430 * f16(_e5429))), _e996, _e3833))));
            let _e5440 = cv2_[1u];
            let _e5444 = max((_e1315 + (_e5430 * f16(_e5440))), _e996);
            let _e5447 = global.uChV[1u];
            let _e5448 = f16(_e5447);
            let _e5457 = mix(_e1315, pow((_e5444 * mix(_e1499, _e1315, smoothstep(_e5448, (_e5448 + _e4425), (_e5438 * _e5444)))), _e3248), smoothstep(_e996, _e3207, f16(_e5166)));
            let _e5458 = pow(_e5438, _e3248);
            let _e5461 = global.uChN[0u];
            phi_12657_ = _e5457;
            phi_12255_ = _e5458;
            if (_e5461 > 0f) {
                let _e5463 = gChN;
                let _e5467 = (f16(_e5463) * smoothstep(f16(0.1f), _e3441, _e5438));
                if _e5413 {
                    let _e5470 = global.uChN[1u];
                    let _e5471 = st[3u];
                    phi_12244_ = mix(f16(_e5470), _e1315, smoothstep(_e3118, _e4425, f16(_e5471)));
                } else {
                    let _e5478 = global.uChN[1u];
                    phi_12244_ = f16(_e5478);
                }
                let _e5481 = phi_12244_;
                let _e5488 = (_e1315 - ((_e1315 - (_e5458 * mix(_e1315, _e5481, f16(_e5461)))) * (_e1315 - _e5467)));
                let _e5489 = gChF;
                phi_12657_ = mix(_e5457, f16(_e5489), (_e5467 / max(_e5488, _e4446)));
                phi_12255_ = _e5488;
            }
            let _e5495 = phi_12657_;
            let _e5497 = phi_12255_;
            phi_12656_ = _e5495;
            phi_12254_ = _e5497;
        } else {
            let _e5499 = global.uChD;
            let _e5501 = f16(_e5406);
            phi_12256_ = _e5501;
            if (_e5499 > 0f) {
                let _e5507 = local_42;
                let _e5509 = local_43;
                let _e5516 = local_44;
                let _e5519 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5501) - _e3835)) - vec2<f16>(_e5507, _e5509)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5516), _e5519))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5392, _e1315, _e5501)))));
                let _e5530 = on_1[1u];
                let _e5532 = on_1[0u];
                let _e5534 = local_46;
                phi_12256_ = f16(mix(_e5530, _e5532, _e5534));
            }
            let _e5538 = phi_12256_;
            phi_12656_ = _e1315;
            phi_12254_ = _e5538;
        }
        let _e5540 = phi_12656_;
        let _e5542 = phi_12254_;
        let _e5543 = f16(_e5166);
        let _e5544 = smoothstep(_e996, _e3207, _e5543);
        let _e5547 = global.uChF;
        phi_12304_ = _e996;
        if (_e5547 > 0f) {
            let _e5549 = st[3u];
            phi_12304_ = (_e5544 * smoothstep(_e3118, _e4425, f16(_e5549)));
        }
        let _e5554 = phi_12304_;
        let _e5557 = global.uChute[2u];
        phi_12654_ = _e5540;
        phi_12584_ = mix(_e5168, _e5542, _e5544);
        phi_12573_ = max(_e5169, (_e5063 * _e5544));
        phi_12554_ = (_e5024 * (_e1315 - _e5544));
        phi_12543_ = mix(_e5026, (f16(0.1f) + (_e1484 * smoothstep(f16(0.46f), f16(0.66f), _e5380))), _e5544);
        phi_12303_ = _e5554;
        phi_12301_ = f16(mix(f32(_e5155), ((_e5557 * f32(_e5542)) * f32(mix(_e2420, _e1315, _e5543))), f32(_e5544)));
    }
    let _e5578 = phi_12654_;
    let _e5580 = phi_12584_;
    let _e5582 = phi_12573_;
    let _e5584 = phi_12554_;
    let _e5586 = phi_12543_;
    let _e5588 = phi_12303_;
    let _e5590 = phi_12301_;
    let _e5591 = (_e5590 * _e3169);
    phi_12472_ = _e5591;
    if (f32(_e5591) > 0f) {
        let _e5599 = (vec2<f32>(((_e1263 * f16(0.14f)) / vec2(_e1315))) / _e1217);
        let _e5600 = textureSample(uSimB, uSimB_s, _e1218);
        let _e5603 = textureSample(uSimB, uSimB_s, (_e1218 + _e5599));
        let _e5605 = (_e5599 * 2f);
        let _e5607 = textureSample(uSimB, uSimB_s, (_e1218 + _e5605));
        let _e5612 = textureSample(uSimB, uSimB_s, (_e1218 - _e5605));
        let _e5620 = (smoothstep(0.05f, 0.15f, ((_e5600.x - min(_e5603.x, _e5607.x)) - max((_e5612.x - _e5600.x), 0f))) * f32(smoothstep(_e3835, _e3211, _e3828)));
        let _e5622 = global.uLipAir;
        phi_12311_ = f16(_e5620);
        if ((_e5622 > 0f) && (_e5620 > 0f)) {
            let _e5633 = textureSampleLevel(uSimB, uSimB_s, (_e1218 + (_e5599 * 0.4f)), 0f);
            phi_12311_ = f16((_e5620 * (1f - (f32((f16(_e5622) * smoothstep(_e5059, f16(0.4f), _e3198))) * (1f - smoothstep(0.01f, 0.05f, (_e5600.x - _e5633.x)))))));
        }
        let _e5644 = phi_12311_;
        phi_12472_ = (_e5591 * (_e1315 - (f16(0.92f) * (_e5644 * (_e1315 - _e5588)))));
    }
    let _e5652 = phi_12472_;
    let _e5654 = global.uShFm;
    let _e5655 = f16(0.1f);
    if true {
        phi_12473_ = _e5652;
    } else {
        let _e5661 = global.uRaftA;
        if (_e5661 > 0f) {
            let _e5664 = global.uRaftT;
            let _e5666 = global.uRaftE;
            let _e5667 = f16(_e5664);
            let _e5668 = f16(_e5666);
            phi_12471_ = ((f16(_e5661) * smoothstep((_e5667 - _e5668), (_e5667 + _e5668), ((f16(_e1468) + (_e3118 * (_e1577 - _e1499))) + (_e3211 * (_e1533 - _e1499))))) * smoothstep(_e3211, _e2420, _e2618));
        } else {
            let _e5684 = global.uFoamC;
            let _e5697 = global.uFoamCap;
            phi_12471_ = min(((f16(_e5684) * _e2618) * smoothstep(_e3277, _e1315, ((f16(_e1468) + (_e3277 * (_e1533 - _e1499))) + (_e1499 * (_e1577 - _e1499))))), f16(_e5697));
        }
        let _e5701 = phi_12471_;
        phi_12473_ = max(f16(smoothstep((_e4424 - _e4436), (_e4424 + _e4436), f32(smoothstep(_e3838, _e4431, (((_e4425 * _e1533) + (_e3207 * _e4411)) + f16(0.0625f)))))), _e5701);
    }
    let _e5705 = phi_12473_;
    let _e5709 = global.uFlmW[0u];
    let _e5710 = (_e5709 > 0f);
    phi_10216_ = _e5710;
    if _e5710 {
        phi_10216_ = (_e989 < 0.5f);
    }
    let _e5713 = phi_10216_;
    phi_12488_ = _e5705;
    if _e5713 {
        let _e5718 = global.uFlmW[1u];
        phi_12488_ = f16((f32(_e5705) * (1f - ((_e5709 * smoothstep(0.5f, 1.1f, _e5100)) * (1f - smoothstep(_e5718, f32((_e3833 * f16(_e5718))), _e2415))))));
    }
    let _e5729 = phi_12488_;
    let _e5732 = global.uFlmW[2u];
    let _e5733 = (_e5732 > 0f);
    phi_10251_ = _e5733;
    if _e5733 {
        phi_10251_ = (_e989 < 0.5f);
    }
    let _e5736 = phi_10251_;
    phi_12510_ = _e5729;
    if _e5736 {
        let _e5737 = gn3_[1u];
        phi_12510_ = f16((f32(_e5729) * (1f - (_e5732 * smoothstep(0.55f, 1f, (_e1036 / max(abs(_e5737), 0.000000001f)))))));
    }
    let _e5748 = phi_12510_;
    let _e5750 = global.uFleck;
    let _e5751 = f16(_e1468);
    let _e5759 = n_3;
    nf = _e5759;
    let _e5762 = global.uFtF[2u];
    if (_e5762 > 0f) {
        let _e5764 = n_3;
        nf = normalize(mix(_e5764, vec3<f32>(0f, 1f, 0f), vec3(((_e5762 * _e5090) * _e5093))));
    }
    let _e5771 = (max(_e4412, _e5748) * _e3213);
    if (f32(_e5771) > 0.02f) {
        let _e5774 = (1.1363636f / _e4390);
        let _e5778 = (((_e1224 + vec2<f32>(_e5774, 0f)) * _e4390) * 0.22f);
        let _e5780 = global.uTime;
        let _e5781 = (_e5780 * 0.7f);
        param_240 = vec3<f32>(_e5778.x, _e5778.y, _e5781);
        param_241 = 2i;
        let _e5785 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e5793 = (((_e1224 + vec2<f32>(0f, _e5774)) * _e4390) * 0.22f);
        param_242 = vec3<f32>(_e5793.x, _e5793.y, _e5781);
        param_243 = 2i;
        let _e5797 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e5802 = nf;
        let _e5803 = f32(_e1579);
        let _e5808 = global.uSwellH;
        nf = normalize((_e5802 - (vec3<f32>((f32(clamp((f16(_e5785) / _e4425), _e996, _e1315)) - _e5803), 0f, (f32(clamp((f16(_e5797) / _e4425), _e996, _e1315)) - _e5803)) * (f32((f16(_e5808) * _e5771)) / _e5774))));
    }
    let _e5816 = f16(0.55f);
    let _e5822 = nf;
    let _e5826 = nf[1u];
    let _e5833 = global.uWeb2_[2u];
    let _e5836 = global.uWeb2_[3u];
    let _e5843 = global.uWeb4_[0u];
    let _e5850 = global.uMoss[1u];
    let _e5854 = global.uWhS;
    let _e5868 = global.uWhA;
    let _e5879 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5850 * f32(mix(f16(_e5833), f16(_e5836), _e5586)))) * vec3<f32>(((((vec3<f16>(_e5854) * _e3116) * mix(_e2657, _e1315, (f16(_e5654) * smoothstep(_e5655, _e3441, _e2619)))) * (((((f16(max(dot(_e5822, _e3254), 0f)) * mix(_e3118, _e1315, mix(_e1315, smoothstep(_e5655, _e5816, _e1579), _e5771))) * clamp((_e1315 + (f16(_e5843) * _e5584)), _e3211, _e3205)) * f16(0.85f)) + _e5655) + (_e3838 * _e3279))) + (((vec3<f16>(_e5868) * _e3114) * (_e4425 + (_e5060 * f16(_e5826)))) * mix(_e1315, (_e5816 + (_e5060 * _e1579)), _e5771))))));
    phi_12608_ = _e5879;
    if (f32(_e5582) > 0f) {
        let _e5881 = global.uMwT;
        let _e5886 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12608_ = (_e5879 * mix(_e5886, mix(vec4<f16>(_e5881).xyz, _e5886, vec3(smoothstep(_e3277, _e4413, _e5580))), vec3((_e5582 * _e5153))));
    }
    let _e5893 = phi_12608_;
    let _e5896 = global.uGrn[3u];
    let _e5907 = f16(0.65f);
    let _e5912 = global.uChurnH;
    let _e5913 = f16(_e5912);
    let _e5928 = ((((_e5893 * clamp((_e1315 + ((f16(_e5896) * _e5030) * (_e1315 - (_e1499 * _e5582)))), _e3277, f16(1.7f))) * mix(_e1315, (_e5907 + (_e3441 * _e1533)), (max(f16(_e1481), _e4412) * _e5913))) * mix(_e1315, (f16(0.72f) + (f16(0.56f) * _e4411)), (_e4412 * _e5913))) + ((((_e3116 * _e3070) * _e5059) * smoothstep(_e4431, _e1484, _e4411)) * _e4412));
    phi_12662_ = _e5928;
    if _e990 {
        phi_12662_ = (_e5928 * mix(_e1315, ((_e1499 + (_e5907 * _e4411)) * (_e4425 + (_e1499 * _e1533))), f16(0.8f)));
    }
    let _e5938 = phi_12662_;
    let _e5939 = (_e5938 * _e5578);
    let _e5941 = (_e1315 - _e5748);
    let _e5943 = max(_e5748, ((((f16(_e5750) * smoothstep(_e5060, _e3223, _e5751)) * smoothstep(f16(0.03f), _e3207, _e1233)) * _e3169) * _e5941));
    let _e5947 = global.uGlitF;
    let _e5957 = ((_e3402 * (_e1315 - _e4331)) * (_e1315 - _e5943));
    let _e5960 = global.uDbgW;
    phi_12788_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3404, vec3<f16>(mix(vec3<f32>(_e3404), vec3<f32>(_e3816), vec3(_e3427))), vec3(_e4331)) + vec3<f16>(_e4334)) + _e4022)) + (vec3<f32>((_e3114 + ((_e3116 * _e2426) * _e3070))) * ((((1f - smoothstep(0f, (6f * _e4341), _e2577)) * smoothstep(0.99f, 0.82f, _e1187)) * (1f - max(_e1270, smoothstep(0.5f, 1f, _e1041)))) * 0.1f)))), _e5939, vec3(_e5943)) + ((_e4022 * f16(_e5947)) * _e5748)) + (_e4330 * (_e1315 - (_e2420 * _e5748))));
    if (_e5960 > 0.5f) {
        phi_12788_ = ((vec3<f16>(_e5751, _e2618, _e4377) * _e2420) + (vec3<f16>(_e996, _e996, (_e2422 / f16(8f))) * f16(0.4f)));
    }
    let _e5971 = phi_12788_;
    param_244 = vec3<f32>(_e5971);
    param_245 = _e1213;
    param_246 = _e1211;
    let _e5973 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
    o = vec4<f32>(_e5973.x, _e5973.y, _e5973.z, (_e1211 + (_e2577 * f32(smoothstep(_e3829, _e3211, _e1186)))));
    let _e5984 = (smoothstep(0.98f, 0.8f, _e1187) * f32(_e5941));
    phi_13126_ = _e5957;
    if (_e5984 > 0f) {
        let _e5986 = textureLoad(uG, _e2573, 0i);
        let _e5987 = o;
        let _e5989 = _e5986.xyz;
        let _e5990 = vec3(_e5984);
        let _e5991 = mix(_e5987.xyz, _e5989, _e5990);
        o[0u] = _e5991.x;
        o[1u] = _e5991.y;
        o[2u] = _e5991.z;
        let _e6001 = off;
        off = vec2<f32>((vec2<f16>(_e6001) * (_e1315 - f16(_e5984))));
        phi_13126_ = vec3<f16>(mix(vec3<f32>(_e5957), _e5989, _e5990));
    }
    let _e6007 = phi_13126_;
    let _e6008 = f32(_e987);
    let _e6009 = (_e6008 >= 0f);
    if _e6009 {
        phi_12939_ = _e6008;
    } else {
        let _e6010 = vK_1;
        phi_12939_ = smoothstep(0.1f, 0.6f, _e6010);
    }
    let _e6013 = phi_12939_;
    phi_13296_ = _e6007;
    phi_13289_ = f16(_e6013);
    if _e990 {
        let _e6015 = vK_1;
        let _e6019 = (smoothstep(0.02f, 0.35f, _e6015) * f32((_e1315 - _e1032)));
        let _e6020 = (_e6019 > 0f);
        phi_10712_ = _e6020;
        if _e6020 {
            let _e6023 = global.uFlmG[2u];
            phi_10712_ = (_e6023 > 0f);
        }
        let _e6026 = phi_10712_;
        phi_13067_ = f16(_e6019);
        if _e6026 {
            let _e6030 = global.uSimTexel[0u];
            let _e6034 = global.uDomain[0u];
            let _e6036 = (_e1047 * ((0.75f * _e6030) * _e6034));
            let _e6039 = textureSample(uSimB, uSimB_s, ((_e1215 - _e6036) / _e1217));
            let _e6043 = textureSample(uSimB, uSimB_s, ((_e1215 + _e6036) / _e1217));
            let _e6051 = global.uFlmG[2u];
            phi_13067_ = f16((_e6019 * (1f - (_e6051 * smoothstep(0.35f, 0.7f, (((_e6039.x - _e6043.x) / ((1.5f * _e6030) * _e6034)) / max(_e1041, 0.1f)))))));
        }
        let _e6060 = phi_13067_;
        let _e6061 = P_7[1u];
        let _e6063 = global.uTime;
        let _e6069 = (_e6061 + ((_e6063 - (floor((_e6063 / 600f)) * 600f)) * 1.6f));
        phi_13110_ = _e996;
        phi_13100_ = _e5939;
        if (f32(_e6060) > 0f) {
            let _e6075 = (_e1215 * 1f);
            let _e6076 = (_e6075 * 38f);
            param_247 = vec3<f32>(_e6076.x, _e6076.y, (_e6069 * 4f));
            let _e6081 = nz3_u0028_vf3_u003b((&param_247));
            let _e6085 = (_e6075 * 90f);
            param_248 = vec3<f32>(_e6085.x, _e6085.y, (_e6069 * 11f));
            let _e6090 = nz3_u0028_vf3_u003b((&param_248));
            let _e6099 = global.uChB[0u];
            let _e6100 = f16(_e6099);
            let _e6106 = (_e5059 + (f16(0.88f) * smoothstep((_e6100 - _e5655), (_e6100 + _e3831), ((f16(0.58f) * f16(_e6081)) + (f16(0.42f) * mix(_e1499, f16(_e6090), f16((1f - smoothstep(0.1f, 0.35f, (_e4341 * 90f))))))))));
            let _e6109 = global.uChV[0u];
            if (_e6109 > 0f) {
                param_249 = _e861;
                param_250 = _e4341;
                let _e6111 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                cv2_1 = _e6111;
                let _e6114 = global.uChV[2u];
                let _e6116 = cv2_1[0u];
                let _e6117 = f16(_e6114);
                let _e6130 = (_e1315 - exp((f16(-1.7f) * clamp(((f16(_e6109) + (_e6117 * f16(_e6116))) * mix(_e3207, f16(1.15f), smoothstep(_e5655, _e1315, _e6106))), _e996, _e3833))));
                let _e6132 = cv2_1[1u];
                let _e6136 = max((_e1315 + (_e6117 * f16(_e6132))), _e996);
                let _e6139 = global.uChV[1u];
                let _e6140 = f16(_e6139);
                let _e6147 = f32(pow((_e6136 * mix(_e5060, _e1315, smoothstep(_e6140, (_e6140 + _e4425), (_e6130 * _e6136)))), _e3248));
                let _e6148 = pow(_e6130, _e3248);
                let _e6151 = global.uChN[0u];
                phi_13112_ = _e6148;
                phi_13085_ = _e6147;
                if (_e6151 > 0f) {
                    let _e6153 = gChN;
                    let _e6156 = (f16(_e6153) * smoothstep(_e5655, _e3441, _e6130));
                    let _e6159 = global.uChN[1u];
                    let _e6167 = (_e1315 - ((_e1315 - (_e6148 * mix(_e1315, f16(_e6159), f16(_e6151)))) * (_e1315 - _e6156)));
                    let _e6168 = gChF;
                    phi_13112_ = _e6167;
                    phi_13085_ = mix(_e6147, _e6168, f32((_e6156 / max(_e6167, _e4446))));
                }
                let _e6174 = phi_13112_;
                let _e6176 = phi_13085_;
                phi_13111_ = _e6174;
                phi_13101_ = vec3<f16>((vec3<f32>(_e5939) * (_e6176 / f32((max(_e5578, _e3835) * (_e4425 + (_e1499 * _e4411)))))));
            } else {
                let _e6186 = global.uChD;
                phi_13113_ = _e6106;
                phi_13102_ = _e5939;
                if (_e6186 > 0f) {
                    let _e6190 = log2(clamp((0.22f / _e4341), 8f, _e6186));
                    let _e6191 = floor(_e6190);
                    let _e6192 = exp2(_e6191);
                    let _e6193 = fract(_e6190);
                    let _e6194 = dot(_e861, _e2451);
                    let _e6196 = f32(smoothstep(_e5655, _e1315, _e6106));
                    let _e6199 = global.uLcN[0u];
                    let _e6200 = (_e6199 > 0f);
                    if _e6200 {
                        param_251 = vec3<f32>(((_e6194 * _e6192) * 0.04f), ((_e6069 * _e6192) * 0.024f), 40f);
                        let _e6206 = nz2_u0028_vf3_u003b((&param_251));
                        phi_13068_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6206) - vec2(_e1499)));
                    } else {
                        phi_13068_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6214 = phi_13068_;
                    phi_13070_ = _e996;
                    phi_13069_ = 0i;
                    loop {
                        let _e6217 = phi_13070_;
                        let _e6219 = phi_13069_;
                        local_48 = _e6217;
                        local_49 = _e6217;
                        if (_e6219 < 2i) {
                            let _e6221 = (_e6219 == 0i);
                            let _e6223 = (_e6192 * select(2f, 1f, _e6221));
                            if _e6200 {
                                param_252 = (vec2<f32>((_e6194 * _e6223), ((_e6069 * _e6223) * 0.6f)) + ((vec2<f32>(_e6214) * _e6223) / vec2(_e6192)));
                                param_253 = (_e6191 + f32(_e6219));
                                let _e6234 = lcR_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                                phi_13079_ = _e6234;
                            } else {
                                phi_13079_ = ((vec2<f32>((_e6194 * _e6223), ((_e6069 * _e6223) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6219))));
                            }
                            let _e6245 = phi_13079_;
                            let _e6250 = textureSampleLevel(uLc, uLc_s, _e6245, max(log2(((32f * _e6223) * _e4341)), 0f));
                            tc_1 = _e6250;
                            if _e6221 {
                                phi_13081_ = (1f - _e6193);
                            } else {
                                phi_13081_ = _e6193;
                            }
                            let _e6253 = phi_13081_;
                            let _e6257 = tc_1[2u];
                            let _e6262 = tc_1[1u];
                            let _e6268 = tc_1[2u];
                            local_47 = (f32(_e6217) + (((_e6253 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6196) - 0.05f) - _e6257))) * mix((1f - smoothstep(0.5f, 0.9f, _e6262)), 1f, smoothstep(0.75f, 1f, _e6196))) * (0.6f + (0.8f * fract((_e6268 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6278 = local_47;
                            phi_13070_ = f16(_e6278);
                            phi_13069_ = (_e6219 + 1i);
                        }
                    }
                    let _e6281 = local_48;
                    let _e6284 = local_49;
                    phi_13113_ = min(_e6281, _e1315);
                    phi_13102_ = (_e5939 * max(_e6284, _e1315));
                }
                let _e6288 = phi_13113_;
                let _e6290 = phi_13102_;
                phi_13111_ = _e6288;
                phi_13101_ = _e6290;
            }
            let _e6292 = phi_13111_;
            let _e6294 = phi_13101_;
            phi_13110_ = _e6292;
            phi_13100_ = _e6294;
        }
        let _e6296 = phi_13110_;
        let _e6298 = phi_13100_;
        let _e6299 = o;
        let _e6301 = o;
        param_254 = vec3<f32>((_e6298 * (_e4425 + (_e1499 * _e4411))));
        param_255 = _e1213;
        param_256 = _e1211;
        let _e6307 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
        let _e6313 = mix(_e6299.xyz, mix(_e6301.xyz, _e6307, vec3<f32>(vec3(_e6296))), vec3<f32>(vec3(_e6060)));
        o[0u] = _e6313.x;
        o[1u] = _e6313.y;
        o[2u] = _e6313.z;
        phi_13296_ = (_e6007 * (_e1315 - (_e6060 * _e6296)));
        phi_13289_ = _e1034;
    }
    let _e6324 = phi_13296_;
    let _e6326 = phi_13289_;
    phi_13292_ = _e6326;
    if _e2257 {
        if _e6009 {
            phi_13287_ = (_e6008 > 0.98f);
        } else {
            let _e6328 = vS_1;
            let _e6330 = global.uSteep;
            phi_13287_ = (_e6328 > _e6330);
        }
        let _e6333 = phi_13287_;
        if _e6333 {
            phi_13291_ = (_e1315 - _e1186);
        } else {
            phi_13291_ = (_e6326 * (_e1315 - _e1186));
        }
        let _e6338 = phi_13291_;
        phi_13292_ = _e6338;
    }
    let _e6340 = phi_13292_;
    let _e6341 = f32(_e6340);
    phi_13300_ = _e6324;
    if (_e6341 > 0f) {
        let _e6343 = textureLoad(uG, _e2573, 0i);
        g0_ = _e6343;
        let _e6344 = o;
        let _e6346 = _e6343.xyz;
        let _e6348 = vec3<f32>(vec3(_e6340));
        let _e6349 = mix(_e6344.xyz, _e6346, _e6348);
        if (_e6341 > 0.6f) {
            let _e6352 = g0_[3u];
            phi_13293_ = _e6352;
        } else {
            phi_13293_ = _e1211;
        }
        let _e6354 = phi_13293_;
        o = vec4<f32>(_e6349.x, _e6349.y, _e6349.z, _e6354);
        let _e6362 = off;
        off = vec2<f32>((vec2<f16>(_e6362) * (_e1315 - _e6340)));
        phi_13300_ = vec3<f16>(mix(vec3<f32>(_e6324), _e6346, _e6348));
    }
    let _e6368 = phi_13300_;
    let _e6369 = off;
    let _e6372 = o;
    let _e6379 = vec2<f16>(_e6369);
    o1_ = vec4<f32>(f32(_e6379.x), f32(_e6379.y), clamp((f32(dot(_e6368, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6372.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
