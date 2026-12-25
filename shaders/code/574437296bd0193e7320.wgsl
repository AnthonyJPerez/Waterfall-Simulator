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
    uFlmG: vec2<f32>,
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
    return mix(_e634, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e635 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13300_: vec3<f32>;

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
        phi_13300_ = mix(_e645, _e640, vec3((_e648 * smoothstep(0f, 12f, _e649))));
    } else {
        phi_13300_ = _e640;
    }
    let _e655 = phi_13300_;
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
    var phi_13311_: vec4<f16>;
    var phi_13310_: vec4<f16>;
    var phi_13309_: vec4<f16>;
    var phi_13308_: f32;
    var phi_13307_: i32;
    var phi_13323_: vec4<f16>;
    var phi_13321_: vec4<f16>;
    var phi_13319_: vec4<f16>;
    var phi_13317_: f32;
    var phi_13312_: i32;
    var phi_13314_: f32;
    var phi_13330_: vec4<f16>;
    var phi_13329_: vec4<f16>;
    var phi_13328_: vec4<f16>;
    var phi_13327_: f32;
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
    phi_13311_ = _e678;
    phi_13310_ = _e678;
    phi_13309_ = _e678;
    phi_13308_ = 0f;
    phi_13307_ = 0i;
    loop {
        let _e680 = phi_13311_;
        let _e682 = phi_13310_;
        let _e684 = phi_13309_;
        let _e686 = phi_13308_;
        let _e688 = phi_13307_;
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
            phi_13323_ = _e680;
            phi_13321_ = _e682;
            phi_13319_ = _e684;
            phi_13317_ = _e686;
            phi_13312_ = 0i;
            loop {
                let _e716 = phi_13323_;
                let _e718 = phi_13321_;
                let _e720 = phi_13319_;
                let _e722 = phi_13317_;
                let _e724 = phi_13312_;
                local_4 = _e716;
                local_5 = _e718;
                local_6 = _e720;
                local_7 = _e722;
                if (_e724 < 2i) {
                    if (_e724 == 0i) {
                        phi_13314_ = (1f - _e677);
                    } else {
                        phi_13314_ = _e677;
                    }
                    let _e729 = phi_13314_;
                    let _e730 = ((1f - abs(((2f * _e696) - 1f))) * _e729);
                    if (_e730 < 0.02f) {
                        phi_13330_ = _e716;
                        phi_13329_ = _e718;
                        phi_13328_ = _e720;
                        phi_13327_ = _e722;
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
                    phi_13330_ = vec4<f16>((vec4<f32>(_e716) + (vec4<f32>((vec4<f16>(_e788) - _e778)) * _e730)));
                    phi_13329_ = vec4<f16>((vec4<f32>(_e718) + (vec4<f32>((vec4<f16>(_e776) - _e778)) * _e730)));
                    phi_13328_ = vec4<f16>((vec4<f32>(_e720) + ((mix(_e763, _e766, vec4(_e662)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e730)));
                    phi_13327_ = (_e722 + (_e730 * _e730));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e799 = phi_13330_;
                    let _e801 = phi_13329_;
                    let _e803 = phi_13328_;
                    let _e805 = phi_13327_;
                    phi_13323_ = _e799;
                    phi_13321_ = _e801;
                    phi_13319_ = _e803;
                    phi_13317_ = _e805;
                    phi_13312_ = (_e724 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = local_4;
            phi_13311_ = _e841;
            let _e844 = local_5;
            phi_13310_ = _e844;
            let _e847 = local_6;
            phi_13309_ = _e847;
            let _e850 = local_7;
            phi_13308_ = _e850;
            phi_13307_ = (_e688 + 1i);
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
    var phi_2784_: bool;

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
    phi_2784_ = _e659;
    if !(_e659) {
        let _e662 = b[0u];
        phi_2784_ = (_e662 < 0.004f);
    }
    let _e665 = phi_2784_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_13287_: f32;
    var phi_13286_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e636 = (*p_6);
    let _e638 = global.uDomain;
    let _e639 = clamp(_e636, vec2<f32>(0f, 0f), _e638);
    let _e640 = (*p_6);
    od = abs((_e640 - _e639));
    let _e644 = od[0u];
    let _e646 = od[1u];
    let _e647 = max(_e644, _e646);
    let _e650 = global.uDomain[0u];
    let _e653 = global.uDomain[1u];
    let _e654 = min(_e650, _e653);
    if (_e647 > 0f) {
        let _e657 = smoothstep(0f, (0.15f * _e654), _e647);
        let _e658 = od[0u];
        let _e659 = od[1u];
        let _e665 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e658 > _e659))) * 0.022f) * _e654) * _e657);
        let _e667 = (*p_6);
        param_46 = ((_e667 * (6f / _e654)) + vec2<f32>(9f, 9f));
        let _e671 = noise_u0028_vf2_u003b((&param_46));
        phi_13287_ = 0f;
        phi_13286_ = -3i;
        loop {
            let _e676 = phi_13287_;
            let _e678 = phi_13286_;
            local_8 = _e676;
            if (_e678 <= 3i) {
                let _e680 = f32(_e678);
                let _e684 = textureSample(uTerr, uTerr_s, (((_e639 + ((_e665 * 4f) * (_e671 - 0.5f))) + (_e665 * _e680)) / _e638));
                local_9 = (_e676 + (_e684.x * (4f - abs(_e680))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e718 = local_9;
                phi_13287_ = _e718;
                phi_13286_ = (_e678 + 1i);
            }
        }
        let _e692 = local_8;
        let _e696 = (*p_6);
        param_47 = ((_e696 * (7f / _e654)) + vec2<f32>(3.3f, 3.3f));
        let _e700 = noise_u0028_vf2_u003b((&param_47));
        let _e702 = (*p_6);
        param_48 = ((_e702 * (19f / _e654)) + vec2<f32>(8.1f, 8.1f));
        let _e706 = noise_u0028_vf2_u003b((&param_48));
        return ((_e692 * 0.0625f) + (((0.03f * _e654) * _e657) * (((0.65f * _e700) + (0.35f * _e706)) - 0.5f)));
    }
    let _e712 = (*p_6);
    let _e714 = textureSample(uTerr, uTerr_s, (_e712 / _e638));
    return _e714.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e638 = (*d);
    let _e639 = (*f_1);
    let _e641 = (*s);
    param_49 = ((_e638 * _e639) + vec2(_e641));
    let _e644 = noise_u0028_vf2_u003b((&param_49));
    let _e646 = (*d);
    let _e647 = (*f_1);
    let _e650 = (*s);
    param_50 = ((((_e646 * _e647) * 2.3f) + vec2(_e650)) + vec2<f32>(3f, 3f));
    let _e654 = noise_u0028_vf2_u003b((&param_50));
    let _e657 = (*d);
    let _e658 = (*f_1);
    let _e661 = (*s);
    param_51 = ((((_e657 * _e658) * 5.1f) + vec2(_e661)) + vec2<f32>(7f, 7f));
    let _e665 = noise_u0028_vf2_u003b((&param_51));
    let _e668 = (*d);
    let _e669 = (*f_1);
    let _e672 = (*s);
    param_52 = ((((_e668 * _e669) * 13f) + vec2(_e672)) + vec2<f32>(9f, 9f));
    let _e676 = noise_u0028_vf2_u003b((&param_52));
    return ((((0.5f * _e644) + (0.3f * _e654)) + (0.14f * _e665)) + (0.06f * _e676));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_53: vec2<f32>;
    var phi_13284_: f32;
    var phi_13283_: f32;
    var phi_13282_: i32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;

    phi_13284_ = 0f;
    phi_13283_ = 0.5f;
    phi_13282_ = 0i;
    loop {
        let _e635 = phi_13284_;
        let _e637 = phi_13283_;
        let _e639 = phi_13282_;
        local_10 = _e635;
        if (_e639 < 8i) {
            let _e641 = (*oct);
            if (_e639 >= _e641) {
                break;
            }
            let _e643 = (*p_7);
            param_53 = _e643;
            let _e644 = noise_u0028_vf2_u003b((&param_53));
            let _e647 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e647) * 2.03f);
            local_11 = (_e635 + (_e637 * _e644));
            local_12 = (_e637 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e656 = local_11;
            phi_13284_ = _e656;
            let _e659 = local_12;
            phi_13283_ = _e659;
            phi_13282_ = (_e639 + 1i);
        }
    }
    let _e653 = local_10;
    return _e653;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_54: vec2<f32>;
    var param_55: i32;
    var param_56: vec2<f32>;
    var param_57: i32;
    var d_1: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e651 = (*rd_2)[1u];
    let _e652 = clamp(_e651, 0f, 1f);
    let _e657 = (*rd_2);
    let _e661 = (_e657.xz / vec2((_e652 + 0.12f)));
    param_54 = ((_e661 * 0.9f) + vec2<f32>(3f, 8f));
    param_55 = 5i;
    let _e664 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
    param_56 = ((_e661 * 2.6f) + vec2<f32>(9f, 1f));
    param_57 = 4i;
    let _e667 = fbm_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
    let _e680 = (*rd_2);
    let _e682 = global.uSunD;
    let _e688 = (*rd_2);
    let _e691 = normalize((_e688.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e691;
    let _e692 = (*rd_2)[1u];
    let _e693 = (*rd_2);
    let _e697 = (_e692 / max(length(_e693.xz), 0.001f));
    param_58 = _e691;
    param_59 = 2.1f;
    param_60 = 4f;
    let _e698 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    param_61 = _e691;
    param_62 = 3.3f;
    param_63 = 17f;
    let _e701 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    param_64 = _e691;
    param_65 = 9f;
    param_66 = 31f;
    let _e704 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    param_67 = (_e691 * 160f);
    let _e708 = noise_u0028_vf2_u003b((&param_67));
    param_68 = (_e691 * 420f);
    let _e712 = noise_u0028_vf2_u003b((&param_68));
    let _e714 = (((0.012f + (0.036f * _e704)) + (0.012f * _e708)) + (0.007f * _e712));
    let _e720 = (*rd_2)[1u];
    param_69 = ((_e691 * 40f) + vec2((_e720 * 60f)));
    let _e724 = noise_u0028_vf2_u003b((&param_69));
    let _e733 = d_1[0u];
    let _e736 = d_1[1u];
    param_70 = vec2<f32>(((_e733 * 190f) + (_e736 * 150f)), (_e697 * 260f));
    let _e741 = noise_u0028_vf2_u003b((&param_70));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e652, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e667))), vec3(((smoothstep(0.47f, 0.68f, (_e664 + (0.18f * (_e667 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e652)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e680, _e682), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e697 - (0.1f + (0.13f * _e698)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e724)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e697 - (0.045f + (0.085f * _e701)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e741)) * (0.7f + (0.6f * smoothstep(0f, _e714, _e697)))), vec3(smoothstep(0.002f, -0.002f, (_e697 - _e714))));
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
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var phi_13289_: vec3<f32>;
    var phi_13290_: vec3<f32>;
    var phi_13291_: vec3<f32>;
    var phi_13292_: vec3<f32>;
    var phi_13293_: vec3<f32>;

    let _e645 = (*i_1);
    if (_e645 <= 1i) {
        let _e647 = (*uv_1);
        param_71 = _e647;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_13293_ = _e648;
    } else {
        let _e649 = (*i_1);
        if (_e649 == 2i) {
            let _e651 = (*uv_1);
            param_73 = _e651;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_13292_ = _e652;
        } else {
            let _e653 = (*i_1);
            if (_e653 == 3i) {
                let _e655 = (*uv_1);
                param_75 = _e655;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_13291_ = _e656;
            } else {
                let _e657 = (*i_1);
                if (_e657 == 4i) {
                    let _e659 = (*uv_1);
                    param_77 = _e659;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_13290_ = _e660;
                } else {
                    let _e661 = (*i_1);
                    if (_e661 == 5i) {
                        let _e663 = (*uv_1);
                        param_79 = _e663;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_13289_ = _e664;
                    } else {
                        let _e665 = (*uv_1);
                        param_81 = _e665;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_13289_ = _e666;
                    }
                    let _e668 = phi_13289_;
                    phi_13290_ = _e668;
                }
                let _e670 = phi_13290_;
                phi_13291_ = _e670;
            }
            let _e672 = phi_13291_;
            phi_13292_ = _e672;
        }
        let _e674 = phi_13292_;
        phi_13293_ = _e674;
    }
    let _e676 = phi_13293_;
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
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var phi_13295_: vec3<f32>;
    var phi_13294_: vec3<f32>;

    let _e643 = (*d_3)[0u];
    let _e645 = (*d_3)[2u];
    (*d_3)[0u] = _e643;
    (*d_3)[2u] = _e645;
    let _e646 = (*d_3);
    param_83 = _e646;
    let _e647 = skyUV_u0028_vf3_u003b((&param_83));
    let _e648 = (*a_1);
    let _e651 = log2((max(_e648, 0.00001f) * 100f));
    if (_e651 >= 1f) {
        let _e653 = min(_e651, 6f);
        let _e654 = i32(_e653);
        let _e656 = (_e653 - f32(_e654));
        param_84 = _e647;
        param_85 = _e654;
        let _e657 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e654 >= 6i) || (_e656 < 0.001f)) {
            phi_13295_ = _e657;
        } else {
            param_86 = _e647;
            param_87 = (_e654 + 1i);
            let _e662 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_13295_ = mix(_e657, _e662, vec3(_e656));
        }
        let _e666 = phi_13295_;
        return _e666;
    }
    let _e667 = (*d_3);
    let _e669 = (*d_3)[1u];
    let _e675 = normalize(cross(_e667, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e669) < 0.9f)))));
    let _e676 = (*d_3);
    let _e678 = (*d_3);
    param_88 = normalize((_e678 + (_e675 * 0.01f)));
    let _e682 = skyUV_u0028_vf3_u003b((&param_88));
    let _e685 = (*d_3);
    param_89 = normalize((_e685 + (cross(_e676, _e675) * 0.01f)));
    let _e689 = skyUV_u0028_vf3_u003b((&param_89));
    let _e693 = textureDimensions(uSky0_, 0i);
    let _e699 = (*a_1);
    let _e704 = textureSampleLevel(uSky0_, uSky0_s, _e647, max(log2(((4f * _e699) * ((max(length((_e682 - _e647)), length((_e689 - _e647))) * f32(vec2<i32>(_e693).x)) * 100f))), 0f));
    let _e705 = _e704.xyz;
    if (_e651 <= 0f) {
        phi_13294_ = _e705;
    } else {
        param_90 = _e647;
        param_91 = 1i;
        let _e707 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_13294_ = mix(_e705, _e707, vec3(_e651));
    }
    let _e711 = phi_13294_;
    return _e711;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e639 = global.uLt2_[0u];
    if (_e639 > 0.5f) {
        let _e641 = (*d_4);
        param_92 = _e641;
        let _e642 = (*a_2);
        param_93 = _e642;
        let _e643 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e647 = global.uLt[2u];
        let _e648 = ((_e643 * 1.5f) * _e647);
        c_2 = _e648;
        let _e650 = c_2[0u];
        let _e652 = c_2[1u];
        let _e654 = c_2[2u];
        return (_e648 / vec3((1f + (max(_e650, max(_e652, _e654)) * 0.16666667f))));
    }
    let _e661 = (*d_4);
    param_94 = _e661;
    let _e662 = skyColor_u0028_vf3_u003b((&param_94));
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

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e632 = (*p_8);
    let _e634 = global.uSunR;
    return ((_e632 - _e634.xy) / _e634.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e635 = (*P_3);
    param_95 = _e635.xz;
    let _e637 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e637;
    let _e638 = sMapIn_u0028_vf2_u003b((&param_96));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e634 = (*p_9);
    param_97 = _e634;
    let _e635 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e636 = textureSampleLevel(uSunH, uSunH_s, _e635, 0f);
    param_98 = _e635;
    let _e638 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e636.zw, vec2(_e638));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e635 = (*n_1);
    param_99 = _e635;
    let _e636 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e636;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e637 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e637;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_13299_: vec3<f32>;

    let _e635 = global.uLt2_[0u];
    if (_e635 > 0.5f) {
        let _e637 = (*n_2);
        param_102 = normalize((_e637 + vec3<f32>(0f, 0.6f, 0f)));
        let _e640 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_13299_ = ((_e640 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e644 = (*n_2)[1u];
        phi_13299_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e644)));
    }
    let _e649 = phi_13299_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e632 = (*p_10);
    let _e635 = global.uSunD;
    let _e638 = (*p_10)[1u];
    let _e643 = global.uSunD[1u];
    let _e649 = textureSample(uCookie, uCookie_s, (((_e632.xz + ((_e635.xz * (30f - _e638)) / vec2(_e643))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e649.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_13296_: f32;

    let _e634 = (*P_5);
    param_103 = _e634;
    let _e635 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e638 = global.uCan[0u];
    if (_e638 > 0f) {
        let _e640 = (*P_5);
        param_104 = _e640;
        let _e641 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_13296_ = mix(_e635, _e641, _e638);
    } else {
        phi_13296_ = _e635;
    }
    let _e644 = phi_13296_;
    return _e644;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13298_: f32;
    var phi_13297_: i32;
    var local_13: f32;
    var local_14: f32;

    let _e635 = (*P_6);
    param_105 = _e635.xz;
    let _e637 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e637;
    let _e638 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e638 <= 0f) {
        return 1f;
    }
    let _e640 = textureDimensions(uSunH, 0i);
    let _e644 = textureSampleLevel(uSunH, uSunH_s, _e637, 0f);
    let _e648 = global.uLt3_[0u];
    let _e652 = global.uLt3_[1u];
    phi_13298_ = 0f;
    phi_13297_ = 0i;
    loop {
        let _e656 = phi_13298_;
        let _e658 = phi_13297_;
        local_13 = _e656;
        if (_e658 < 8i) {
            let _e660 = f32(_e658);
            let _e662 = ((_e660 * 2.3999631f) + 0.6f);
            let _e673 = textureSampleLevel(uSunH, uSunH_s, (_e637 + (((vec2<f32>(cos(_e662), sin(_e662)) * sqrt(((_e660 + 0.5f) * 0.125f))) * clamp(((_e644.y * _e648) / _e652), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e640))))), 0f);
            h_2 = _e673.xy;
            let _e676 = h_2[1u];
            let _e682 = h_2[0u];
            let _e684 = (*P_6)[1u];
            local_14 = (_e656 + (1f - smoothstep(0f, max(((2f * _e676) * _e648), (0.6f * _e652)), ((_e682 - _e684) - (0.35f * _e652)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e698 = local_14;
            phi_13298_ = _e698;
            phi_13297_ = (_e658 + 1i);
        }
    }
    let _e693 = local_13;
    return mix(1f, (_e693 * 0.125f), _e638);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_13335_: f32;

    let _e634 = (*q_2);
    let _e636 = global.uDomain;
    let _e638 = textureSample(uState, uState_s, (_e634 / _e636));
    s_1 = _e638;
    let _e640 = s_1[0u];
    if (_e640 > 0.004f) {
        let _e642 = (*q_2);
        let _e644 = textureSample(uSimB, uSimB_s, (_e642 / _e636));
        let _e646 = s_1[0u];
        phi_13335_ = (_e644.x + _e646);
    } else {
        let _e648 = (*e0_);
        phi_13335_ = _e648;
    }
    let _e650 = phi_13335_;
    return _e650;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13303_: vec2<f32>;
    var phi_13302_: f32;
    var phi_13301_: i32;
    var phi_13306_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e640 = (*p_11);
    let _e643 = global.uSwL[0u];
    let _e645 = (_e640 / vec2(_e643));
    let _e646 = floor(_e645);
    let _e647 = (_e645 - _e646);
    let _e651 = ((_e647 * _e647) * (vec2<f32>(3f, 3f) - (_e647 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13303_ = vec2<f32>(0f, 0f);
    phi_13302_ = 0f;
    phi_13301_ = 0i;
    loop {
        let _e653 = phi_13303_;
        let _e655 = phi_13302_;
        let _e657 = phi_13301_;
        local_15 = _e655;
        local_16 = _e653;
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
            local_17 = (_e655 + (_e671 * _e671));
            if (_e678 < 0.002f) {
                phi_13306_ = _e653;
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
            let _e690 = (*p_11);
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
            phi_13306_ = (_e653 + ((_e683 * _e705) * cos(_e694)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e728 = phi_13306_;
            phi_13303_ = _e728;
            let _e747 = local_17;
            phi_13302_ = _e747;
            phi_13301_ = (_e657 + 1i);
        }
    }
    let _e732 = global.uSwL[1u];
    let _e734 = local_15;
    let _e738 = (_e732 / sqrt(sqrt(max(_e734, 0.25f))));
    let _e739 = (*J);
    (*J) = (_e739 * _e738);
    let _e742 = local_16;
    return (_e742 * _e738);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_107: vec3<f32>;

    let _e633 = (*x_4);
    param_107 = _e633;
    let _e634 = nz2_u0028_vf3_u003b((&param_107));
    return f32(vec2<f16>(_e634).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_108: vec3<f32>;
    var phi_13333_: f16;
    var phi_13332_: f16;
    var phi_13331_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e635 = f16(0.5f);
    phi_13333_ = f16(0f);
    phi_13332_ = _e635;
    phi_13331_ = 0i;
    loop {
        let _e637 = phi_13333_;
        let _e639 = phi_13332_;
        let _e641 = phi_13331_;
        local_18 = _e637;
        if (_e641 < 3i) {
            let _e643 = (*oct_1);
            if (_e641 >= _e643) {
                break;
            }
            let _e645 = (*p_12);
            param_108 = _e645;
            let _e646 = nz3_u0028_vf3_u003b((&param_108));
            let _e650 = (*p_12);
            (*p_12) = ((_e650 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e637 + (_e639 * f16(_e646)));
            local_20 = (_e639 * _e635);
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = local_19;
            phi_13333_ = _e660;
            let _e663 = local_20;
            phi_13332_ = _e663;
            phi_13331_ = (_e641 + 1i);
        }
    }
    let _e656 = local_18;
    return f32(_e656);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_109: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_110: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var param_117: vec3<f32>;
    var param_118: i32;
    var param_119: vec3<f32>;
    var param_120: i32;
    var dq: vec2<f32>;
    var param_121: vec3<f32>;
    var g: vec2<f32>;
    var param_122: vec2<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var hd: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var su_2: vec4<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_148: vec3<f32>;
    var bx: vec2<f32>;
    var param_149: vec3<f32>;
    var bz: vec2<f32>;
    var param_150: vec3<f32>;
    var c_4: vec2<f32>;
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
    var aT: vec2<f32>;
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
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: vec2<f32>;
    var tc: vec4<f32>;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: i32;
    var param_236: vec3<f32>;
    var param_237: i32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var g0_: vec4<f32>;
    var phi_2853_: bool;
    var phi_2879_: bool;
    var phi_10911_: f32;
    var phi_10910_: i32;
    var phi_10912_: i32;
    var phi_12976_: f32;
    var phi_10916_: f32;
    var local_21: f32;
    var phi_10941_: f16;
    var phi_10939_: f16;
    var phi_3078_: bool;
    var phi_12625_: f16;
    var phi_10923_: f16;
    var phi_3166_: bool;
    var phi_3172_: bool;
    var phi_10932_: f16;
    var phi_12973_: vec2<f32>;
    var phi_10919_: i32;
    var phi_12974_: vec3<f32>;
    var phi_10972_: f16;
    var phi_10969_: f16;
    var phi_10928_: f16;
    var phi_10945_: bool;
    var phi_3446_: bool;
    var phi_3447_: bool;
    var phi_3507_: bool;
    var phi_10947_: f32;
    var phi_10948_: vec2<f16>;
    var phi_10955_: vec2<f32>;
    var phi_10960_: f32;
    var phi_10962_: vec2<f32>;
    var phi_11827_: f16;
    var phi_10961_: vec2<f32>;
    var phi_10980_: i32;
    var phi_3904_: bool;
    var phi_11739_: f16;
    var phi_12083_: f16;
    var phi_11206_: f16;
    var phi_4037_: bool;
    var phi_4044_: bool;
    var phi_10994_: i32;
    var phi_4245_: bool;
    var phi_11019_: f16;
    var phi_11014_: f32;
    var phi_11013_: f32;
    var phi_11012_: f32;
    var phi_11026_: f32;
    var phi_11290_: f32;
    var phi_11067_: f32;
    var phi_11035_: i32;
    var phi_12971_: f32;
    var phi_11043_: f32;
    var phi_5444_: bool;
    var phi_11047_: f32;
    var phi_5648_: bool;
    var phi_11230_: f16;
    var phi_11229_: f16;
    var phi_5722_: bool;
    var phi_5731_: bool;
    var phi_5738_: bool;
    var phi_11090_: f32;
    var phi_11105_: vec3<f16>;
    var phi_11102_: f32;
    var phi_11099_: f16;
    var phi_11098_: i32;
    var phi_12968_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_11100_: f16;
    var phi_11218_: vec3<f16>;
    var phi_11219_: vec3<f16>;
    var phi_11241_: f32;
    var phi_11253_: vec3<f16>;
    var phi_11254_: vec3<f16>;
    var phi_11553_: vec3<f16>;
    var phi_11407_: vec3<f16>;
    var phi_11428_: f32;
    var phi_11324_: f32;
    var phi_11323_: i32;
    var phi_7038_: bool;
    var phi_7068_: bool;
    var phi_11340_: f32;
    var phi_11339_: f32;
    var phi_11331_: vec2<f32>;
    var phi_11330_: i32;
    var phi_13002_: f32;
    var phi_13001_: f32;
    var phi_12999_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_11335_: vec3<f32>;
    var phi_11334_: f32;
    var phi_11333_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_11360_: vec3<f32>;
    var phi_11356_: vec3<f32>;
    var phi_11342_: f32;
    var phi_11362_: f32;
    var phi_11361_: vec3<f16>;
    var phi_11365_: vec3<f16>;
    var phi_11380_: vec3<f16>;
    var phi_11369_: vec3<f32>;
    var phi_11367_: f16;
    var phi_11366_: i32;
    var phi_13004_: vec3<f32>;
    var phi_13003_: f16;
    var local_32: f16;
    var phi_11372_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_7442_: bool;
    var phi_7450_: bool;
    var local_34: vec3<f32>;
    var phi_11381_: vec3<f32>;
    var local_35: f16;
    var phi_11386_: vec3<f16>;
    var phi_11424_: vec3<f16>;
    var phi_7561_: bool;
    var phi_11471_: f32;
    var phi_11469_: vec3<f32>;
    var phi_11516_: f32;
    var phi_11542_: vec3<f16>;
    var phi_11541_: vec3<f16>;
    var phi_11523_: vec3<f16>;
    var phi_11522_: i32;
    var local_36: vec3<f16>;
    var phi_12366_: vec3<f16>;
    var phi_12365_: vec3<f16>;
    var phi_11625_: f16;
    var phi_11661_: f16;
    var phi_11773_: f16;
    var phi_8445_: bool;
    var phi_12914_: f16;
    var phi_12905_: vec2<f32>;
    var phi_12912_: f16;
    var phi_11953_: f16;
    var phi_11939_: f16;
    var phi_11880_: f16;
    var phi_11874_: f16;
    var phi_11868_: f16;
    var phi_11863_: i32;
    var phi_12906_: f16;
    var phi_12907_: f16;
    var phi_12920_: f16;
    var phi_12916_: f32;
    var phi_12918_: f16;
    var phi_13029_: f16;
    var phi_12938_: f16;
    var phi_13028_: f16;
    var phi_12937_: f16;
    var phi_12950_: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_11951_: f16;
    var phi_11937_: f16;
    var phi_11878_: f16;
    var phi_11872_: f16;
    var phi_11866_: f16;
    var phi_11864_: f16;
    var phi_11883_: f16;
    var phi_11899_: f32;
    var phi_11898_: f32;
    var phi_11897_: f16;
    var phi_11896_: f16;
    var phi_11895_: f16;
    var phi_11893_: f16;
    var phi_11892_: f16;
    var phi_11891_: f16;
    var phi_11890_: i32;
    var phi_9415_: bool;
    var phi_13062_: f32;
    var phi_13058_: f32;
    var phi_13054_: f16;
    var phi_13050_: f16;
    var phi_13046_: f16;
    var phi_13060_: f32;
    var phi_13056_: f32;
    var phi_13052_: f16;
    var phi_13048_: f16;
    var phi_13044_: f16;
    var phi_12900_: f16;
    var phi_12888_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_11901_: f16;
    var phi_12281_: f16;
    var phi_11912_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_11913_: f16;
    var phi_12280_: f16;
    var phi_11911_: f16;
    var phi_11961_: f16;
    var phi_12278_: f16;
    var phi_12212_: f16;
    var phi_12202_: f16;
    var phi_12185_: f16;
    var phi_12175_: f16;
    var phi_11960_: f16;
    var phi_11958_: f16;
    var phi_11968_: f16;
    var phi_12127_: f16;
    var phi_12126_: f16;
    var phi_12128_: f16;
    var phi_9992_: bool;
    var phi_12143_: f16;
    var phi_10027_: bool;
    var phi_12144_: f16;
    var phi_12235_: vec3<f16>;
    var phi_12286_: vec3<f16>;
    var phi_12408_: vec3<f16>;
    var phi_12721_: vec3<f16>;
    var phi_12555_: f32;
    var phi_12717_: f16;
    var phi_12694_: f32;
    var phi_12679_: vec2<f16>;
    var phi_12681_: f16;
    var phi_12680_: i32;
    var phi_12688_: vec2<f32>;
    var phi_12690_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_12718_: f16;
    var phi_12707_: vec3<f16>;
    var phi_12716_: f16;
    var phi_12706_: vec3<f16>;
    var phi_12715_: f16;
    var phi_12705_: vec3<f16>;
    var phi_12882_: vec3<f16>;
    var phi_12875_: f16;
    var phi_12873_: bool;
    var phi_12877_: f16;
    var phi_12878_: f16;
    var phi_12879_: f32;
    var phi_12886_: vec3<f16>;
    var local_55: f32;
    var local_56: i32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: vec3<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f16;
    var local_66: vec3<f16>;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f32;
    var local_75: f32;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e852 = global.uNear;
    let _e853 = (_e852 > 0f);
    phi_2853_ = _e853;
    if _e853 {
        let _e854 = vP_1;
        let _e856 = global.uEye;
        phi_2853_ = (distance(_e854, _e856) < _e852);
    }
    let _e860 = phi_2853_;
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
    phi_2879_ = _e867;
    if _e867 {
        let _e869 = global.uOneSheet;
        phi_2879_ = (_e869 < 0.5f);
    }
    let _e872 = phi_2879_;
    phi_10939_ = f16(-1f);
    if _e872 {
        let _e878 = gn3_[1u];
        phi_10941_ = f16(0f);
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
            phi_10911_ = -1000f;
            phi_10910_ = 0i;
            loop {
                let _e918 = phi_10911_;
                let _e920 = phi_10910_;
                local_21 = _e918;
                if (_e920 < 8i) {
                    if (_e918 > (_e897 + ((((select(2.3f, 4.4f, _e900) * _e866) * 2f) * _e906) * _e910))) {
                        break;
                    }
                    let _e923 = (_e920 + 1i);
                    let _e924 = (_e923 / 2i);
                    local_56 = _e923;
                    if ((_e924 + _e924) == _e920) {
                        phi_10912_ = (_e923 / -2i);
                    } else {
                        phi_10912_ = _e924;
                    }
                    let _e929 = phi_10912_;
                    let _e932 = (0.7854f * (floor(((atan2((_e885 * _e887), (_e885 * _e890)) * 1.2732366f) + 0.5f)) + f32(_e929)));
                    let _e934 = global.uSimTexel;
                    let _e940 = ((_e913 / _e915) + ((_e934 * 2f) * vec2<f32>(cos(_e932), sin(_e932))));
                    let _e941 = textureSampleLevel(uState, uState_s, _e940, 0f);
                    phi_12976_ = _e918;
                    if (_e941.x > 0.004f) {
                        let _e944 = textureSampleLevel(uSimB, uSimB_s, _e940, 0f);
                        phi_12976_ = max(_e918, (_e944.x + _e941.x));
                    }
                    let _e949 = phi_12976_;
                    local_55 = _e949;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6297 = local_55;
                    phi_10911_ = _e6297;
                    let _e6300 = local_56;
                    phi_10910_ = _e6300;
                }
            }
            let _e950 = (_e906 * _e910);
            phi_10916_ = _e866;
            if _e900 {
                let _e953 = (_e913 / vec2((2.2f * _e950)));
                let _e955 = global.uTime;
                param_109 = vec3<f32>(_e953.x, _e953.y, (_e955 * 0.5f));
                let _e960 = nz3_u0028_vf3_u003b((&param_109));
                phi_10916_ = (_e866 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e960))) + f16(0.12f))), _e899));
            }
            let _e973 = phi_10916_;
            let _e978 = local_21;
            phi_10941_ = f16(smoothstep((mix(1f, 0.3f, _e899) * _e973), (2.3f * _e973), ((_e978 - _e897) / (2f * _e950))));
        }
        let _e985 = phi_10941_;
        phi_10939_ = _e985;
    }
    let _e987 = phi_10939_;
    let _e989 = global.uOneSheet;
    let _e990 = (_e989 > 0.5f);
    phi_3078_ = _e990;
    if _e990 {
        let _e992 = global.uBankU;
        phi_3078_ = (_e992 > 0f);
    }
    let _e995 = phi_3078_;
    let _e996 = f16(0f);
    phi_12625_ = _e996;
    phi_10923_ = _e996;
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
        phi_12625_ = f16(_e1017);
        phi_10923_ = f16(((_e1017 * smoothstep(0.8f, 1.4f, (_e998 / max(abs(_e1018), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1025))));
    }
    let _e1032 = phi_12625_;
    let _e1034 = phi_10923_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1035 = _e864.xz;
    let _e1036 = length(_e1035);
    let _e1038 = gn3_[1u];
    let _e1041 = (_e1036 / max(abs(_e1038), 0.000000001f));
    let _e1042 = gn3_[1u];
    let _e1047 = ((_e1035 * sign(_e1042)) / vec2(max(_e1036, 0.000000001f)));
    let _e1049 = global.uClg;
    let _e1050 = (_e1049 > 0f);
    phi_3166_ = _e1050;
    if _e1050 {
        phi_3166_ = (_e989 < 0.5f);
    }
    let _e1053 = phi_3166_;
    phi_3172_ = _e1053;
    if _e1053 {
        let _e1054 = vW_1;
        phi_3172_ = (_e1054 >= 0.5f);
    }
    let _e1057 = phi_3172_;
    phi_10969_ = _e996;
    phi_10928_ = _e996;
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
        phi_10932_ = f16(_e1118);
        if ((_e1118 > 0f) && (_e1097 < 1.2f)) {
            let _e1124 = ((_e1067 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1126 = vP_1[1u];
            let _e1129 = global.uTime;
            param_110 = vec3<f32>(_e1124.x, _e1124.y, ((_e1126 * 14.285714f) + (_e1129 * 0.06f)));
            let _e1135 = nz3_u0028_vf3_u003b((&param_110));
            phi_10932_ = f16((_e1118 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1083 * 4000f)) - _e1135)), smoothstep(0.8f, 1.2f, _e1097))));
        }
        let _e1145 = phi_10932_;
        let _e1148 = global.uFlmH[2u];
        phi_10972_ = _e996;
        if ((_e1148 > 0f) && (_e1096 > 0.3f)) {
            phi_12973_ = (_e1067 / _e1072);
            phi_10919_ = 0i;
            loop {
                let _e1159 = phi_12973_;
                let _e1161 = phi_10919_;
                if (_e1161 < 2i) {
                    let _e1163 = (_e1159 - ((_e1047 * (1.2f * _e1066)) / _e1072));
                    let _e1164 = textureSampleLevel(uState, uState_s, _e1163, 0f);
                    su_1 = _e1164;
                    let _e1165 = fU;
                    let _e1167 = su_1[0u];
                    local_57 = _e1163;
                    if (_e1167 > 0.004f) {
                        let _e1169 = textureSampleLevel(uAir, uAir_s, _e1163, 0f);
                        let _e1171 = textureSampleLevel(uTrc, uTrc_s, _e1163, 0f);
                        let _e1174 = su_1[3u];
                        phi_12974_ = vec3<f32>(_e1169.x, _e1171.y, _e1174);
                    } else {
                        phi_12974_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1177 = phi_12974_;
                    fU = min(_e1165, _e1177);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6315 = local_57;
                    phi_12973_ = _e6315;
                    phi_10919_ = (_e1161 + 1i);
                }
            }
            phi_10972_ = f16(((_e1148 * _e1098) * _e1099));
        }
        let _e1182 = phi_10972_;
        phi_10969_ = _e1182;
        phi_10928_ = _e1145;
    }
    let _e1184 = phi_10969_;
    let _e1186 = phi_10928_;
    let _e1187 = vW_1;
    let _e1191 = ((_e1187 < 0.5f) || (f32(_e1034) > 0.98f));
    phi_3447_ = _e1191;
    if !(_e1191) {
        let _e1194 = (f32(_e1186) < 0.02f);
        phi_3446_ = _e1194;
        if _e1194 {
            let _e1195 = f32(_e987);
            if (_e1195 >= 0f) {
                phi_10945_ = (_e1195 > 0.98f);
            } else {
                let _e1198 = vS_1;
                let _e1200 = global.uSteep;
                phi_10945_ = (_e1198 > _e1200);
            }
            let _e1203 = phi_10945_;
            phi_3446_ = _e1203;
        }
        let _e1205 = phi_3446_;
        phi_3447_ = _e1205;
    }
    let _e1207 = phi_3447_;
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
    phi_3507_ = _e1238;
    if _e1238 {
        phi_3507_ = (_e989 < 0.5f);
    }
    let _e1241 = phi_3507_;
    if _e1241 {
        let _e1245 = global.uFlmH[0u];
        phi_10947_ = (smoothstep(1f, 2f, _e1041) * (1f - smoothstep(_e1245, _e1237, (_e1230 / sqrt((1f + (_e1041 * _e1041)))))));
    } else {
        phi_10947_ = 0f;
    }
    let _e1254 = phi_10947_;
    if (_e1234 > 0.0001f) {
        let _e1256 = st;
        phi_10948_ = (vec4<f16>(_e1256).yz / vec2(_e1233));
    } else {
        phi_10948_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1263 = phi_10948_;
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
    phi_11827_ = _e1315;
    phi_10961_ = _e1218;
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
        phi_10962_ = _e1218;
        if (max(f32(max(max(f16(_e1349), f16(_e1351)), max(f16(_e1356), f16(_e1358)))), f32(max(f16(_e1364), vec4<f16>(_e1365).y))) > 0.02f) {
            let _e1377 = global.uFoamWp[1u];
            let _e1378 = ((_e1215 * 1f) * _e1377);
            let _e1380 = global.uTime;
            param_111 = vec3<f32>(_e1378.x, _e1378.y, (_e1380 * 0.45f));
            let _e1385 = nz2_u0028_vf3_u003b((&param_111));
            let _e1387 = vec2(f16(0.5f));
            let _e1392 = ((_e1378 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_112 = vec3<f32>(_e1392.x, _e1392.y, (_e1380 * 0.9f));
            let _e1397 = nz2_u0028_vf3_u003b((&param_112));
            let _e1405 = (_e1218 + (_e1317 * ((vec2<f32>((vec2<f16>(_e1385) - _e1387)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1397) - _e1387)) * 1.1f))));
            let _e1407 = global.uFmW;
            let _e1408 = (_e1407 > 0f);
            if _e1408 {
                phi_10955_ = (_e1218 + ((_e1405 - _e1218) * 1.6f));
            } else {
                phi_10955_ = _e1405;
            }
            let _e1413 = phi_10955_;
            let _e1414 = textureSample(uState, uState_s, _e1413);
            if _e1408 {
                phi_10960_ = smoothstep(0f, 0.5f, (_e1414.x / max(_e1230, 0.003f)));
            } else {
                phi_10960_ = step(0.003f, _e1414.x);
            }
            let _e1421 = phi_10960_;
            phi_10962_ = mix(_e1218, _e1405, vec2(_e1421));
        }
        let _e1425 = phi_10962_;
        phi_11827_ = dot(_e1344, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_10961_ = _e1425;
    }
    let _e1427 = phi_11827_;
    let _e1429 = phi_10961_;
    let _e1430 = textureSample(uState, uState_s, _e1429);
    st[3u] = f32(vec4<f16>(_e1430).w);
    let _e1435 = st[3u];
    let _e1436 = st[3u];
    let _e1438 = fU[2u];
    st[3u] = f32(mix(f16(_e1435), min(f16(_e1436), f16(_e1438)), _e1184));
    let _e1445 = st;
    let _e1449 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10980_ = 0i;
    loop {
        let _e1455 = phi_10980_;
        if (_e1455 < 5i) {
            let _e1460 = textureSample(uTrc, uTrc_s, (_e1429 - ((((vec2<f32>(vec4<f16>(_e1445).yz) * _e1449) / _e1217) * 0.25f) * f32(_e1455))));
            let _e1462 = tr2_;
            tr2_ = (_e1462 + _e1460.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10980_ = (_e1455 + 1i);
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
    phi_3904_ = _e1493;
    if _e1493 {
        let _e1495 = global.uChurnS;
        phi_3904_ = (_e1495 > 0f);
    }
    let _e1498 = phi_3904_;
    let _e1499 = f16(0.5f);
    phi_11739_ = _e1499;
    if _e1498 {
        let _e1501 = global.uChurnS;
        let _e1502 = (_e1224 * _e1501);
        let _e1504 = global.uTime;
        let _e1508 = vec3<f32>(_e1502.x, _e1502.y, (_e1504 * 1.7f));
        let _e1509 = (0.004f * _e1501);
        param_113 = _e1508;
        param_114 = 3i;
        let _e1510 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        if ((_e1481 > 0f) && _e1271) {
            param_115 = (_e1508 + vec3<f32>(_e1509, 0f, 0f));
            param_116 = 3i;
            let _e1515 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            param_117 = (_e1508 + vec3<f32>(0f, _e1509, 0f));
            param_118 = 3i;
            let _e1518 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
            let _e1519 = n_3;
            let _e1524 = global.uChurnN;
            n_3 = normalize((_e1519 - ((vec3<f32>((_e1515 - _e1510), 0f, (_e1518 - _e1510)) * ((_e1524 * _e1501) / _e1509)) * _e1481)));
        }
        phi_11739_ = f16(_e1510);
    }
    let _e1533 = phi_11739_;
    phi_12083_ = _e1499;
    phi_11206_ = _e1499;
    if ((_e1490 > 0.1f) || (_e1476 > 0.1f)) {
        let _e1538 = global.uChurnS;
        let _e1540 = ((_e1224 * _e1538) * 0.22f);
        let _e1542 = global.uTime;
        param_119 = vec3<f32>(_e1540.x, _e1540.y, (_e1542 * 0.7f));
        param_120 = 2i;
        let _e1547 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        let _e1554 = dir_2[1u];
        let _e1558 = dir_2[0u];
        dq = vec2<f32>(dot(_e1215, _e1264), dot(_e1215, vec2<f32>(vec2<f16>(-(f16(_e1554)), f16(_e1558)))));
        let _e1565 = dq[0u];
        let _e1569 = dq[1u];
        param_121 = vec3<f32>(((_e1565 * _e1538) * 0.2f), ((_e1569 * _e1538) * 0.8f), (_e1542 * 0.5f));
        let _e1574 = nz3_u0028_vf3_u003b((&param_121));
        phi_12083_ = f16(_e1574);
        phi_11206_ = clamp((f16(_e1547) / f16(0.75f)), _e996, _e1315);
    }
    let _e1577 = phi_12083_;
    let _e1579 = phi_11206_;
    let _e1580 = (_e1476 > 0.03f);
    phi_4037_ = _e1580;
    if _e1580 {
        let _e1583 = global.uWeb3_[3u];
        phi_4037_ = (_e1583 > 0f);
    }
    let _e1586 = phi_4037_;
    phi_4044_ = _e1586;
    if _e1586 {
        let _e1589 = global.uGlit[0u];
        phi_4044_ = (_e1589 <= 0f);
    }
    let _e1592 = phi_4044_;
    if _e1592 {
        g = vec2<f32>(0f, 0f);
        let _e1595 = global.uWeb3_[2u];
        let _e1599 = global.uFov;
        let _e1603 = global.uRes[1u];
        phi_10994_ = 0i;
        loop {
            let _e1607 = phi_10994_;
            if (_e1607 < 2i) {
                let _e1610 = global.uTime;
                let _e1612 = f32(_e1607);
                let _e1614 = ((_e1610 * 0.625f) + (0.5f * _e1612));
                let _e1615 = fract(_e1614);
                let _e1618 = ((floor(_e1614) * 2f) + _e1612);
                let _e1623 = st;
                param_122 = vec2<f32>(_e1618, (8.1f + _e1618));
                let _e1633 = hash22_u0028_vf2_u003b((&param_122));
                let _e1636 = (((_e1215 - (vec2<f32>(vec4<f16>(_e1623).yz) * ((_e1615 - 0.5f) * 1.6f))) + (_e1633 * 9f)) * _e1595);
                let _e1637 = (_e1610 * 2.2f);
                param_123 = vec3<f32>(_e1636.x, _e1636.y, _e1637);
                let _e1641 = nz3_u0028_vf3_u003b((&param_123));
                let _e1642 = (_e1636 + vec2<f32>(0.12f, 0f));
                param_124 = vec3<f32>(_e1642.x, _e1642.y, _e1637);
                let _e1646 = nz3_u0028_vf3_u003b((&param_124));
                let _e1648 = (_e1636 + vec2<f32>(0f, 0.12f));
                param_125 = vec3<f32>(_e1648.x, _e1648.y, _e1637);
                let _e1652 = nz3_u0028_vf3_u003b((&param_125));
                let _e1656 = (_e1636 * 2.6f);
                let _e1657 = (_e1656 + vec2<f32>(5f, 5f));
                let _e1658 = (_e1610 * 3.5200002f);
                param_126 = vec3<f32>(_e1657.x, _e1657.y, _e1658);
                let _e1662 = nz3_u0028_vf3_u003b((&param_126));
                let _e1663 = (_e1656 + vec2<f32>(5.12f, 5f));
                param_127 = vec3<f32>(_e1663.x, _e1663.y, _e1658);
                let _e1667 = nz3_u0028_vf3_u003b((&param_127));
                let _e1669 = (_e1656 + vec2<f32>(5f, 5.12f));
                param_128 = vec3<f32>(_e1669.x, _e1669.y, _e1658);
                let _e1673 = nz3_u0028_vf3_u003b((&param_128));
                let _e1680 = g;
                g = (_e1680 + (((vec2<f32>((_e1646 - _e1641), (_e1652 - _e1641)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1667 - _e1662), (_e1673 - _e1662)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1615) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10994_ = (_e1607 + 1i);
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
    phi_4245_ = _e1707;
    if _e1707 {
        phi_4245_ = (f32((_e1233 * _e1315)) > 0.2f);
    }
    let _e1712 = phi_4245_;
    phi_11019_ = _e996;
    if (_e1712 && (_e1230 > 0.004f)) {
        let _e1715 = _e1213.xz;
        let _e1721 = global.uFov;
        let _e1725 = global.uRes[1u];
        let _e1728 = rd_3[1u];
        let _e1729 = rd_3[1u];
        param_129 = _e1215;
        param_130 = ((_e1211 * _e1721) / _e1725);
        param_131 = ((_e1715 / vec2(max(length(_e1715), 0.0001f))) * sqrt((min((1f / max((_e1728 * _e1729), 0.0001f)), 150f) - 1f)));
        param_132 = 0f;
        let _e1737 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e1738 = param_133;
        hd = ((_e1737 * smoothstep(0.004f, 0.02f, _e1230)) * f32((_e1315 - clamp(max(_e1489, f16(_e1476)), _e996, _e1315))));
        let _e1747 = n_3;
        let _e1749 = hd[0u];
        let _e1751 = hd[1u];
        n_3 = normalize((_e1747 - vec3<f32>(_e1749, 0f, _e1751)));
        phi_11019_ = f16(_e1738);
    }
    let _e1757 = phi_11019_;
    let _e1758 = n_3;
    nW = _e1758;
    rp = vec2<f32>(0f, 0f);
    let _e1761 = global.uGlit[0u];
    let _e1762 = (_e1761 > 0f);
    phi_11290_ = 0f;
    phi_11067_ = 0f;
    if (_e1762 && (_e1230 > 0.003f)) {
        let _e1767 = global.uGlit[2u];
        let _e1768 = vG_1;
        let _e1773 = global.uGlit[3u];
        let _e1774 = f16(0.3f);
        let _e1775 = f16(_e1476);
        param_135 = max(_e1768, f32((_e1499 * _e1775)));
        param_136 = _e1230;
        let _e1786 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e1786;
        let _e1787 = sizeRough_u0028_f1_u003b((&param_137));
        let _e1789 = ((_e1767 * smoothstep(0.015f, 0.04f, _e1768)) + ((_e1773 * min(1f, (f32(smoothstep(_e996, _e1774, _e1775)) + (0.7f * smoothstep(0.1f, 1f, _e1768))))) * _e1787));
        let _e1793 = (_e1234 / sqrt((9.81f * max(_e1230, 0.0001f))));
        let _e1794 = nW;
        let _e1798 = nW[1u];
        let _e1800 = (length(_e1794.xz) / max(_e1798, 0.05f));
        let _e1804 = global.uStrT;
        phi_11012_ = _e1789;
        if (_e1804 > 0f) {
            let _e1808 = max(smoothstep(0.4f, 0.8f, _e1793), smoothstep(0.1f, 0.2f, _e1800));
            phi_11013_ = _e1789;
            if (_e1808 > 0f) {
                let _e1810 = st;
                let _e1817 = textureSample(uState, uState_s, (_e1218 - ((vec2<f32>(vec4<f16>(_e1810).yz) * _e1804) / _e1217)));
                su_2 = _e1817;
                let _e1819 = su_2[0u];
                phi_11014_ = _e1789;
                if (_e1819 > 0.004f) {
                    let _e1827 = min(1f, (length(_e1817.yz) / f32(max(_e1233, f16(0.001f)))));
                    phi_11014_ = (_e1789 * mix(1f, (((_e1827 * _e1827) * _e1827) * _e1827), _e1808));
                }
                let _e1834 = phi_11014_;
                phi_11013_ = _e1834;
            }
            let _e1836 = phi_11013_;
            phi_11012_ = _e1836;
        }
        let _e1838 = phi_11012_;
        let _e1839 = (1f - smoothstep(1f, 2f, _e1793));
        let _e1840 = (1f - smoothstep(0.2f, 0.45f, _e1800));
        let _e1855 = (_e1838 * (((smoothstep(0.003f, 0.03f, _e1230) * f32((_e1315 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1757))))) * _e1839) * _e1840));
        phi_11026_ = 0f;
        if (_e1855 > 0.0005f) {
            let _e1858 = global.uFov;
            let _e1862 = global.uRes[1u];
            let _e1866 = global.uTime;
            let _e1870 = (_e1866 - (floor((_e1866 / 600f)) * 600f));
            let _e1874 = global.uGlit[1u];
            let _e1875 = ((_e1215 * 1f) * _e1874);
            let _e1876 = (_e1875 * 4f);
            param_138 = vec3<f32>(_e1876.x, _e1876.y, (_e1870 * 0.6f));
            let _e1881 = nz2_u0028_vf3_u003b((&param_138));
            let _e1882 = (_e1875 * 13f);
            param_139 = vec3<f32>(_e1882.x, _e1882.y, _e1870);
            let _e1886 = nz2_u0028_vf3_u003b((&param_139));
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
            phi_11026_ = ((((((f32(((_e1315 - (_e1947 * _e1947)) * _e1962)) + f32(((_e1315 - (_e1993 * _e1993)) * _e2007))) + f32(((_e1315 - (_e2038 * _e2038)) * _e2052))) + f32(((_e1315 - (_e2083 * _e2083)) * _e2097))) + f32(((_e1315 - (_e2128 * _e2128)) * _e2142))) + f32(((_e1315 - (_e2172 * _e2172)) * _e2186))) * (_e1855 * 0.16666667f));
        }
        let _e2213 = phi_11026_;
        phi_11290_ = (_e2213 + (_e1838 * (1f - (_e1839 * _e1840))));
        phi_11067_ = _e1855;
    }
    let _e2216 = phi_11290_;
    let _e2218 = phi_11067_;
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
    phi_11043_ = _e1230;
    if _e2257 {
        let _e2260 = global.uSimTexel[0u];
        let _e2263 = global.uDomain[0u];
        let _e2264 = (_e2260 * _e2263);
        let _e2265 = P_7[1u];
        let _e2266 = vec2<f32>(_e2264, 0f);
        param_140 = (_e1215 - _e2266);
        param_141 = _e2265;
        let _e2268 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1215 + _e2266);
        param_143 = _e2265;
        let _e2270 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e2273 = vec2<f32>(0f, _e2264);
        param_144 = (_e1215 - _e2273);
        param_145 = _e2265;
        let _e2275 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1215 + _e2273);
        param_147 = _e2265;
        let _e2277 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2280 = normalize(vec3<f32>((_e2268 - _e2270), (2f * _e2264), (_e2275 - _e2277)));
        let _e2282 = global.uFov;
        let _e2286 = global.uRes[1u];
        let _e2289 = (_e1041 * _e1041);
        let _e2296 = log2(clamp((f32((_e1233 * _e1315)) * sqrt((1f + min(_e2289, 9f)))), 0.1f, 6f));
        let _e2297 = floor(_e2296);
        let _e2298 = (_e2296 - _e2297);
        let _e2300 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11035_ = 0i;
        loop {
            let _e2308 = phi_11035_;
            if (_e2308 < 2i) {
                if (_e2308 == 0i) {
                    phi_12971_ = (1f - _e2298);
                } else {
                    phi_12971_ = _e2298;
                }
                let _e2313 = phi_12971_;
                let _e2314 = P_7[1u];
                let _e2319 = (_e2314 + (exp2((_e2297 + f32(_e2308))) * (_e2300 - (floor((_e2300 / 600f)) * 600f))));
                let _e2320 = (_e2319 * 33.333336f);
                let _e2321 = (_e1215 * 1f);
                let _e2322 = (_e2321 * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2322.x, _e2322.y, _e2320);
                let _e2326 = nz2_u0028_vf3_u003b((&param_148));
                a_3 = _e2326;
                let _e2328 = ((_e2321 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2328.x, _e2328.y, _e2320);
                let _e2332 = nz2_u0028_vf3_u003b((&param_149));
                bx = _e2332;
                let _e2334 = ((_e2321 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2334.x, _e2334.y, _e2320);
                let _e2338 = nz2_u0028_vf3_u003b((&param_150));
                bz = _e2338;
                let _e2339 = (_e2321 * vec2<f32>(50f, 50f));
                let _e2340 = (_e2319 * 13.333335f);
                param_151 = vec3<f32>(_e2339.x, _e2339.y, _e2340);
                let _e2344 = nz2_u0028_vf3_u003b((&param_151));
                c_4 = _e2344;
                let _e2346 = ((_e2321 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2346.x, _e2346.y, _e2340);
                let _e2350 = nz2_u0028_vf3_u003b((&param_152));
                cx = _e2350;
                let _e2352 = ((_e2321 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e2352.x, _e2352.y, _e2340);
                let _e2356 = nz2_u0028_vf3_u003b((&param_153));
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
                phi_11035_ = (_e2308 + 1i);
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
        phi_11043_ = (_e1230 * mix(1f, (1f / sqrt((1f + _e2289))), _e1270));
    }
    let _e2415 = phi_11043_;
    let _e2419 = (_e1234 / sqrt((9.81f * max(_e2415, 0.0001f))));
    let _e2420 = f16(0.6f);
    let _e2422 = f16(_e2419);
    let _e2425 = global.uSpdF;
    let _e2426 = f16(0.15f);
    param_154 = _e1234;
    param_155 = _e2415;
    let _e2433 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e2433;
    let _e2434 = sizeRough_u0028_f1_u003b((&param_156));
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
    let _e2478 = clamp(((((-(vec2<f32>(dot(_e2448, _e2451), dot(_e2448, _e2455))) * _e2460) * max(min(_e2415, 1f), f32(((_e1186 * _e2463) / _e1315)))) * _e2471) / vec2((_e2474 * _e1211))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_5444_ = _e2493;
    if _e2493 {
        let _e2495 = global.uCau;
        phi_5444_ = (_e2495 <= 0f);
    }
    let _e2498 = phi_5444_;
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
        param_157 = _e861;
        let _e2590 = sSun_u0028_vf3_u003b((&param_157));
        phi_11047_ = _e2590;
    } else {
        phi_11047_ = 0f;
    }
    let _e2592 = phi_11047_;
    param_158 = _e2585;
    let _e2594 = sShade_u0028_vf3_u003b((&param_158));
    let _e2595 = (select(1f, _e2592, _e2589) * _e2594);
    if _e2589 {
        param_159 = vec3<f32>(0f, 1f, 0f);
        let _e2596 = sAmb_u0028_vf3_u003b((&param_159));
        param_160 = _e1215;
        let _e2597 = sVis2_u0028_vf2_u003b((&param_160));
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
    let _e2617 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2610) * _e2614) * _e2616);
    sunW = _e2617;
    let _e2618 = f16(_e1476);
    let _e2619 = max(_e1489, _e2618);
    let _e2620 = f32(_e2619);
    let _e2621 = (_e2620 > 0.02f);
    phi_5648_ = _e2621;
    if _e2621 {
        phi_5648_ = _e2589;
    }
    let _e2623 = phi_5648_;
    if _e2623 {
        let _e2626 = global.uWeb4_[1u];
        let _e2627 = f16(_e2626);
        let _e2629 = vec3<f32>(vec3<f16>(_e2627, _e996, _e2627));
        let _e2632 = vec3<f32>(vec3<f16>(_e2627, _e996, -(_e2627)));
        param_161 = (_e2585 + _e2629);
        let _e2634 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e2585 - _e2629);
        let _e2636 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e2585 + _e2632);
        let _e2639 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e2585 - _e2632);
        let _e2642 = sShade_u0028_vf3_u003b((&param_164));
        phi_11229_ = f16((0.2f * (_e2595 + (_e2592 * (((_e2634 + _e2636) + _e2639) + _e2642)))));
    } else {
        phi_11230_ = f16(_e2595);
        if _e2621 {
            param_165 = _e861;
            let _e2649 = sShade_u0028_vf3_u003b((&param_165));
            phi_11230_ = f16((0.2f * (_e2595 + (4f * _e2649))));
        }
        let _e2655 = phi_11230_;
        phi_11229_ = _e2655;
    }
    let _e2657 = phi_11229_;
    let _e2659 = global.uCau;
    let _e2660 = (_e2659 > 0f);
    phi_5722_ = _e2660;
    if _e2660 {
        phi_5722_ = _e1762;
    }
    let _e2662 = phi_5722_;
    let _e2663 = (_e2595 > 0.02f);
    let _e2664 = (_e2662 && _e2663);
    phi_5731_ = _e2664;
    if _e2664 {
        phi_5731_ = (_e2415 > 0.006f);
    }
    let _e2667 = phi_5731_;
    phi_5738_ = _e2667;
    if _e2667 {
        phi_5738_ = (_e2620 < 0.8f);
    }
    let _e2670 = phi_5738_;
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
        param_166 = vec3<f32>(_e2727.x, _e2727.y, (_e2714 * 0.6f));
        let _e2732 = nz2_u0028_vf3_u003b((&param_166));
        let _e2733 = q_3;
        let _e2734 = (_e2733 * 13f);
        param_167 = vec3<f32>(_e2734.x, _e2734.y, _e2714);
        let _e2738 = nz2_u0028_vf3_u003b((&param_167));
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
            param_168 = _e2707;
            param_169 = ((_e2967 * _e2474) / _e2471);
            param_170 = vec2<f32>(1f, 1f);
            param_171 = _e2708;
            let _e2970 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
            let _e2971 = param_173;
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
    let _e3035 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3034);
    let _e3036 = (_e3034 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3038 = global.uSigK;
    let _e3039 = (_e3036 * _e3038);
    let _e3041 = exp((_e3039 * _e2572));
    let _e3044 = global.uMudC[3u];
    if (_e3044 > 0f) {
        let _e3046 = textureSample(uTrc, uTrc_s, _e1218);
        phi_11090_ = (20f * _e3046.z);
    } else {
        phi_11090_ = 0f;
    }
    let _e3050 = phi_11090_;
    phi_11105_ = vec3<f16>(_e3041);
    phi_11102_ = 0f;
    if (_e3050 > 0.02f) {
        let _e3053 = -(_e3050);
        phi_11105_ = vec3<f16>((_e3041 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3053 * ((0.8f * _e2572) + (0.5f * _e2415)))))));
        phi_11102_ = (1f - exp((_e3053 * _e2572)));
    }
    let _e3066 = phi_11105_;
    let _e3068 = phi_11102_;
    let _e3070 = f16(_e2595);
    phi_11100_ = _e3070;
    if (_e2572 > 0.06f) {
        phi_11099_ = (_e3070 * f16(0.34f));
        phi_11098_ = 1i;
        loop {
            let _e3080 = phi_11099_;
            let _e3082 = phi_11098_;
            local_23 = _e3080;
            if (_e3082 < 4i) {
                let _e3084 = f32(_e3082);
                let _e3087 = (_e861 + ((refract(_e1213, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2572, (1.5f / (length(_e3035) * _e3038)))) * (0.3f * _e3084)));
                if _e2589 {
                    param_174 = _e3087;
                    let _e3091 = sSun1_u0028_vf3_u003b((&param_174));
                    phi_12968_ = _e3091;
                } else {
                    phi_12968_ = 1f;
                }
                let _e3093 = phi_12968_;
                param_175 = (_e3087 + _e2584);
                let _e3095 = sShade_u0028_vf3_u003b((&param_175));
                local_22 = (f32(_e3080) + (((0.34f - (0.06f * _e3084)) * _e3093) * _e3095));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3101 = local_22;
                phi_11099_ = f16(_e3101);
                phi_11098_ = (_e3082 + 1i);
            }
        }
        let _e3105 = local_23;
        phi_11100_ = f16(mix(_e2595, f32(_e3105), smoothstep(0.06f, 0.2f, _e2572)));
    }
    let _e3110 = phi_11100_;
    let _e3112 = global.uWatC;
    let _e3114 = vec3<f16>(_e2608);
    let _e3116 = vec3<f16>(_e2617);
    let _e3118 = f16(0.35f);
    let _e3121 = vec3<f32>(((_e3114 * _e2420) + ((_e3116 * _e3110) * _e3118)));
    let _e3134 = global.uMudC;
    let _e3139 = g_1;
    let _e3147 = vec3<f16>(((_e3139.xyz * vec3<f32>(_e3066)) * exp(((_e3039 * _e2415) * _e2440))));
    let _e3149 = (_e3147 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3112) * _e3121) * (1f - exp((((-(length(_e3035)) * _e3038) * 0.6f) * _e2572)))) * (1f - _e3068)) + ((_e3134.xyz * _e3068) * _e3121))));
    let _e3151 = textureSample(uAir, uAir_s, _e1429);
    aT = _e3151.xy;
    let _e3154 = aT[0u];
    let _e3155 = aT[0u];
    let _e3157 = fU[0u];
    aT[0u] = mix(_e3154, min(_e3155, _e3157), _e1475);
    let _e3160 = aT[0u];
    let _e3164 = (_e1315 - f16(_e1254));
    let _e3168 = global.uAirD;
    let _e3170 = global.uAirP;
    let _e3172 = aT[1u];
    let _e3176 = aT[0u];
    let _e3184 = global.uAirS;
    let _e3186 = f16(((_e3160 * smoothstep(0.003f, 0.012f, _e2415)) * f32(_e3164)));
    let _e3191 = f16(1.5f);
    let _e3193 = f16(0.25f);
    let _e3196 = global.uSwellS;
    let _e3197 = f16(0.2f);
    let _e3199 = f16(_e3196);
    let _e3203 = ((f32((f16(_e3184) * _e3186)) * min(_e2415, max(_e3168, (((_e3170 * _e3172) * min(_e2415, 0.6f)) * clamp((1f + log(max(_e3176, 0.001f))), 0f, 1f))))) * f32(mix(_e1315, (_e3193 + (_e3191 * _e1579)), (_e3199 * smoothstep(_e3197, _e2420, _e3186)))));
    let _e3209 = f16(1.1f);
    let _e3215 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3219 = global.uWeb3_[1u];
    let _e3220 = (_e3219 > 1.5f);
    if _e3220 {
        let _e3222 = global.uWhS;
        phi_11218_ = vec3<f16>(_e3222);
    } else {
        phi_11218_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3226 = phi_11218_;
    if _e3220 {
        let _e3228 = global.uWhA;
        phi_11219_ = vec3<f16>(_e3228);
    } else {
        phi_11219_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3232 = phi_11219_;
    let _e3234 = f16(1.25f);
    let _e3238 = n_3;
    let _e3240 = global.uSunD;
    let _e3252 = global.uCine[0u];
    let _e3263 = f16(0.3f);
    let _e3265 = f16((_e3252 * pow(clamp(((dot(_e1213, _e3240) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3268 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3232 * _e3114) * _e3234)) + (vec3<f32>(((_e3226 * _e3116) * _e2657)) * (0.12f + (0.3f * max(dot(_e3238, _e3240), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3226) * _e3116) * _e2657) * _e3263) * _e3265));
    let _e3275 = (_e3184 > 0f);
    if _e3275 {
        let _e3276 = f16(0.1f);
        let _e3284 = global.uAirG;
        if (_e3284 > 0f) {
            let _e3288 = (3f * ((1f - _e3284) * _e3203));
            phi_11241_ = (_e3288 / (4f + _e3288));
        } else {
            let _e3292 = global.uAirCap;
            phi_11241_ = min(f32((_e1315 - exp(-(f16(_e3203))))), _e3292);
        }
        let _e3295 = phi_11241_;
        phi_11253_ = _e3268;
        if ((_e3219 > 0f) && (_e3295 > 0.1f)) {
            let _e3302 = global.uChurnS;
            let _e3303 = (((_e1211 * _e2474) / _e2471) * _e3302);
            let _e3308 = (1f - smoothstep(0.03f, 0.1f, _e3303));
            let _e3309 = (_e1224 * _e3302);
            let _e3310 = (_e3309 * 1.7f);
            let _e3312 = global.uTime;
            param_176 = vec3<f32>(_e3310.x, _e3310.y, (_e3312 * 1.9f));
            let _e3317 = nz3_u0028_vf3_u003b((&param_176));
            let _e3319 = (_e3309 * 6f);
            param_177 = vec3<f32>(_e3319.x, _e3319.y, (_e3312 * 2.6f));
            let _e3324 = nz3_u0028_vf3_u003b((&param_177));
            let _e3325 = mix(0.5f, _e3324, _e3308);
            phi_11253_ = vec3<f16>((vec3<f32>(_e3268) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3317, (1f - smoothstep(0.1f, 0.3f, (_e3303 * 1.7f)))))) * (0.5f + _e3325)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3325)) * _e3308)), f32(smoothstep(_e3276, _e3118, f16(_e3295))))));
        }
        let _e3341 = phi_11253_;
        let _e3342 = f16(_e3295);
        let _e3346 = min((_e3342 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3276, f16(1.2f), f16(_e1468))), _e1315, smoothstep(_e3263, _e2420, _e3342))), _e1315);
        phi_11254_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3220 {
            let _e3353 = exp((_e3036 * min(0.65f, (2f * _e2415))));
            phi_11254_ = vec3<f16>((_e3353 * (0.9f / max(dot(_e3353, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3360 = phi_11254_;
        let _e3364 = vec3<f32>(_e3341);
        phi_11553_ = (_e3147 * (_e1315 - _e3346));
        phi_11407_ = vec3<f16>(mix(vec3<f32>(_e3149), mix(mix(_e3364, vec3<f32>((_e3341 * _e3360)), vec3(min(_e3219, 1f))), _e3364, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3342)))), vec3<f32>(vec3(_e3346))));
    } else {
        let _e3379 = min((_e3186 * f16(0.55f)), _e2420);
        phi_11553_ = (_e3147 * (_e1315 - _e3379));
        phi_11407_ = mix(_e3149, ((_e3215 * ((_e3114 * _e3209) + ((_e3116 * mix(_e3070, _e1315, _e2420)) * _e3197))) + ((((_e3215 * _e3116) * _e3070) * _e3197) * _e3265)), vec3(_e3379));
    }
    let _e3385 = phi_11553_;
    let _e3387 = phi_11407_;
    let _e3388 = n_3;
    rr = reflect(_e1213, _e3388);
    let _e3391 = global.uMirN;
    phi_11428_ = 1f;
    if (_e3391 > 0f) {
        let _e3394 = rr[1u];
        let _e3395 = max(_e3394, 0f);
        phi_11428_ = mix(1f, (_e3395 / ((_e3395 + 0.004f) + (0.16f * sqrt((_e2218 + _e2216))))), ((_e3391 * f32((_e1315 - _e1186))) * (1f - smoothstep(0.5f, 1f, _e1041))));
    }
    let _e3410 = phi_11428_;
    let _e3412 = rr[1u];
    rr[1u] = abs(_e3412);
    if _e2589 {
        gSkyR = f32((_e2463 + (_e3263 * f16(_e2436))));
    }
    let _e3418 = n_3;
    param_178 = max(dot(_e1214, _e3418), 0f);
    param_179 = 0.02f;
    let _e3421 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e3423 = global.uAirF;
    let _e3424 = f16(0.7f);
    let _e3427 = mix(1f, _e3423, f32(smoothstep(_e3193, _e3424, _e3186)));
    let _e3428 = min(_e3421, _e3427);
    let _e3430 = global.uSsr;
    let _e3436 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11362_ = 0f;
    phi_11361_ = _e3436;
    if (((_e3430 > 0f) && (_e1270 < 0.5f)) && (_e3428 > 0.035f)) {
        let _e3438 = global.uBankR;
        let _e3440 = (_e2471 / _e2474);
        param_180 = _e861;
        let _e3441 = sView_u0028_vf3_u003b((&param_180));
        let _e3442 = rr;
        let _e3447 = global.uCam[2];
        let _e3449 = vec3<f32>(dot(_e3442, _e2451), dot(_e3442, _e2455), dot(_e3442, _e3447));
        let _e3450 = (_e2482 * 0.5f);
        phi_11324_ = (0.45f * _e3438);
        phi_11323_ = 0i;
        loop {
            let _e3452 = phi_11324_;
            let _e3454 = phi_11323_;
            phi_11356_ = vec3<f32>(0f, 0f, 0f);
            phi_11342_ = 0f;
            if (_e3454 < 12i) {
                let _e3457 = (_e3441 + (_e3449 * _e3452));
                q_4 = _e3457;
                let _e3459 = q_4[2u];
                if (_e3459 <= 0f) {
                    phi_11356_ = vec3<f32>(0f, 0f, 0f);
                    phi_11342_ = 0f;
                    break;
                }
                let _e3462 = q_4[2u];
                let _e3465 = (_e3450 + (_e3457.xy * (_e3440 / _e3462)));
                let _e3467 = any((_e3465 < vec2<f32>(0f, 0f)));
                phi_7038_ = _e3467;
                if !(_e3467) {
                    phi_7038_ = any((_e3465 >= _e2482));
                }
                let _e3472 = phi_7038_;
                if _e3472 {
                    phi_11356_ = vec3<f32>(0f, 0f, 0f);
                    phi_11342_ = 0f;
                    break;
                }
                let _e3474 = textureLoad(uG, vec2<i32>(_e3465), 0i);
                gb = _e3474;
                let _e3477 = gb[3u];
                let _e3478 = (length(_e3457) - _e3477);
                let _e3479 = gb[3u];
                let _e3482 = ((_e3479 > 0f) && (_e3478 > 0f));
                phi_7068_ = _e3482;
                if _e3482 {
                    phi_7068_ = (_e3478 < (0.5f * _e3452));
                }
                let _e3486 = phi_7068_;
                if _e3486 {
                    phi_11340_ = _e3452;
                    phi_11339_ = (_e3452 * 0.6896551f);
                    phi_11331_ = _e3465;
                    phi_11330_ = 0i;
                    loop {
                        let _e3489 = phi_11340_;
                        let _e3491 = phi_11339_;
                        let _e3493 = phi_11331_;
                        let _e3495 = phi_11330_;
                        local_24 = _e3493;
                        local_25 = _e3493;
                        local_26 = _e3493;
                        local_31 = _e3493;
                        if (_e3495 < 3i) {
                            let _e3498 = (0.5f * (_e3491 + _e3489));
                            let _e3500 = (_e3441 + (_e3449 * _e3498));
                            qm = _e3500;
                            let _e3503 = qm[2u];
                            let _e3508 = clamp((_e3450 + (_e3500.xy * (_e3440 / _e3503))), vec2<f32>(0f, 0f), (_e2482 - vec2<f32>(1f, 1f)));
                            let _e3510 = textureLoad(uG, vec2<i32>(_e3508), 0i);
                            gm = _e3510;
                            let _e3513 = gm[3u];
                            if (length(_e3500) > _e3513) {
                                gb = _e3510;
                                phi_13002_ = _e3498;
                                phi_13001_ = _e3491;
                                phi_12999_ = _e3508;
                            } else {
                                phi_13002_ = _e3489;
                                phi_13001_ = _e3498;
                                phi_12999_ = _e3493;
                            }
                            let _e3516 = phi_13002_;
                            let _e3518 = phi_13001_;
                            let _e3520 = phi_12999_;
                            local_59 = _e3516;
                            local_60 = _e3518;
                            local_61 = _e3520;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6384 = local_59;
                            phi_11340_ = _e6384;
                            let _e6387 = local_60;
                            phi_11339_ = _e6387;
                            let _e6390 = local_61;
                            phi_11331_ = _e6390;
                            phi_11330_ = (_e3495 + 1i);
                        }
                    }
                    let _e3523 = local_24;
                    let _e3526 = local_25;
                    ed = (min(_e3526, (_e2482 - _e3523)) / _e2482);
                    let _e3530 = ed[0u];
                    let _e3532 = ed[1u];
                    let _e3535 = gb;
                    let _e3538 = gb[1u];
                    let _e3542 = gb[1u];
                    phi_11335_ = (_e3535.xyz / vec3((1f + _e3538)));
                    phi_11334_ = (1f / (1f + _e3542));
                    phi_11333_ = 0i;
                    loop {
                        let _e3546 = phi_11335_;
                        let _e3548 = phi_11334_;
                        let _e3550 = phi_11333_;
                        local_27 = _e3548;
                        local_28 = _e3548;
                        local_29 = _e3548;
                        local_30 = _e3546;
                        if (_e3550 < 4i) {
                            let _e3564 = local_26;
                            let _e3569 = textureLoad(uG, vec2<i32>(clamp((_e3564 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3550 < 2i))) * select(-1f, 1f, ((_e3550 == 0i) || (_e3550 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3452)))), vec2<f32>(0f, 0f), (_e2482 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3569;
                            let _e3571 = gq[3u];
                            let _e3574 = gq[1u];
                            let _e3576 = (step(0.001f, _e3571) / (1f + _e3574));
                            local_62 = (_e3546 + (_e3569.xyz * _e3576));
                            local_63 = (_e3548 + _e3576);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6399 = local_62;
                            phi_11335_ = _e6399;
                            let _e6402 = local_63;
                            phi_11334_ = _e6402;
                            phi_11333_ = (_e3550 + 1i);
                        }
                    }
                    let _e3583 = local_27;
                    let _e3585 = local_28;
                    let _e3587 = local_29;
                    let _e3590 = local_30;
                    let _e3591 = (_e3590 / vec3<f32>(_e3583, _e3585, _e3587));
                    let _e3593 = global.uPvK;
                    phi_11360_ = _e3591;
                    if (_e3593 > 0f) {
                        let _e3596 = local_31;
                        let _e3598 = textureSample(uPv, uPv_s, (_e3596 / _e2482));
                        let _e3600 = rr[1u];
                        let _e3604 = global.uMirS;
                        let _e3605 = n_3;
                        let _e3609 = n_3[1u];
                        phi_11360_ = mix(_e3591, _e3598.xyz, vec3(((_e3593 * smoothstep(0.03f, 0.16f, _e3600)) * (1f - (_e3604 * smoothstep(0.05f, 0.16f, (length(_e3605.xz) / max(_e3609, 0.1f))))))));
                    }
                    let _e3619 = phi_11360_;
                    phi_11356_ = _e3619;
                    phi_11342_ = smoothstep(0f, 0.06f, min(_e3530, _e3532));
                    break;
                }
                local_58 = (_e3452 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6378 = local_58;
                phi_11324_ = _e6378;
                phi_11323_ = (_e3454 + 1i);
            }
        }
        let _e3623 = phi_11356_;
        let _e3625 = phi_11342_;
        phi_11362_ = (((_e3625 * f32((_e1315 - (_e1499 * f16(_e2436))))) * f32((_e1315 - smoothstep(_e3197, _e1499, _e1186)))) * smoothstep(0.035f, 0.05f, _e3428));
        phi_11361_ = vec3<f16>(_e3623);
    }
    let _e3639 = phi_11362_;
    let _e3641 = phi_11361_;
    phi_11424_ = _e3641;
    if (_e3639 < 0.95f) {
        let _e3644 = rr;
        param_181 = _e3644;
        let _e3645 = gSkyR;
        param_182 = _e3645;
        let _e3646 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
        phi_11365_ = vec3<f16>(_e3646);
        if (_e2436 > 0.004f) {
            param_183 = vec3<f32>(0f, 1f, 0f);
            let _e3649 = gSkyR;
            param_184 = _e3649;
            let _e3650 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            let _e3652 = rr[0u];
            let _e3654 = rr[2u];
            param_185 = normalize(vec3<f32>(_e3652, 0.15f, _e3654));
            let _e3657 = gSkyR;
            param_186 = _e3657;
            let _e3658 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            phi_11365_ = vec3<f16>(mix(_e3646, ((_e3650 + _e3658) * 0.5f), vec3<f32>(vec3((f16(_e2436) * f16(0.8f))))));
        }
        let _e3669 = phi_11365_;
        let _e3671 = global.uMirC;
        phi_11380_ = _e3669;
        if (_e3671 > 0f) {
            phi_11380_ = (_e3669 / vec3((_e1315 + (((_e1315 - _e1186) * dot(_e3669, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3671)))));
        }
        let _e3683 = phi_11380_;
        phi_11369_ = _e861;
        phi_11367_ = _e996;
        phi_11366_ = 1i;
        loop {
            let _e3685 = phi_11369_;
            let _e3687 = phi_11367_;
            let _e3689 = phi_11366_;
            local_32 = _e3687;
            local_33 = _e3685;
            local_34 = _e3685;
            local_35 = _e3687;
            if (_e3689 <= 4i) {
                let _e3695 = global.uBankR;
                let _e3696 = ((f32((_e3689 * _e3689)) * 0.1f) * _e3695);
                let _e3697 = rr;
                let _e3699 = (_e861 + (_e3697 * _e3696));
                q_5 = _e3699;
                param_187 = _e3699.xz;
                let _e3702 = sBfW_u0028_vf2_u003b((&param_187));
                let _e3704 = q_5[1u];
                let _e3706 = smoothstep(0f, (0.1f * _e3696), (_e3702 - _e3704));
                phi_13004_ = _e3685;
                phi_13003_ = _e3687;
                if (_e3706 > f32(_e3687)) {
                    phi_13004_ = _e3699;
                    phi_13003_ = f16(_e3706);
                }
                let _e3711 = phi_13004_;
                let _e3713 = phi_13003_;
                local_64 = _e3711;
                local_65 = _e3713;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6419 = local_64;
                phi_11369_ = _e6419;
                let _e6422 = local_65;
                phi_11367_ = _e6422;
                phi_11366_ = (_e3689 + 1i);
            }
        }
        let _e3716 = local_32;
        phi_11386_ = _e3683;
        if (f32(_e3716) > 0f) {
            phi_11372_ = vec3<f32>(((_e3114 * _e3263) + ((_e3116 * _e3070) * f16(0.04f))));
            if _e2589 {
                let _e3726 = rr[0u];
                let _e3728 = rr[2u];
                param_188 = normalize(vec3<f32>(_e3726, 0.12f, _e3728));
                let _e3731 = gSkyR;
                param_189 = _e3731;
                let _e3732 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_11372_ = (_e3732 * 0.8f);
            }
            let _e3735 = phi_11372_;
            let _e3737 = local_33;
            param_190 = _e3737;
            let _e3738 = sProj_u0028_vf3_u003b((&param_190));
            cp = _e3738;
            let _e3741 = cp[3u];
            let _e3746 = ((((_e3738.xy / vec2(_e3741)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2482);
            let _e3747 = cp[3u];
            let _e3748 = (_e3747 > 0f);
            phi_7442_ = _e3748;
            if _e3748 {
                phi_7442_ = all((_e3746 > vec2<f32>(0f, 0f)));
            }
            let _e3752 = phi_7442_;
            phi_7450_ = _e3752;
            if _e3752 {
                phi_7450_ = all((_e3746 < _e2482));
            }
            let _e3756 = phi_7450_;
            phi_11381_ = _e3735;
            if _e3756 {
                let _e3758 = textureLoad(uG, vec2<i32>(_e3746), 0i);
                gb_1 = _e3758;
                let _e3761 = gb_1[3u];
                let _e3763 = local_34;
                let _e3765 = length((_e3763 - _e1209));
                phi_11381_ = mix(_e3735, _e3758.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3761 - _e3765)) / max(_e3765, 0.001f)))));
            }
            let _e3774 = phi_11381_;
            let _e3779 = local_35;
            phi_11386_ = vec3<f16>(mix(vec3<f32>(_e3683), _e3774, vec3<f32>(vec3((_e3779 * (_e1315 - (_e1499 * f16(_e2436))))))));
        }
        let _e3787 = phi_11386_;
        phi_11424_ = vec3<f16>(mix(vec3<f32>(_e3787), vec3<f32>(_e3641), vec3(min(((_e3430 * _e3639) + ((1f - _e3430) * smoothstep(0.8f, 0.95f, _e3639))), 1f))));
    }
    let _e3799 = phi_11424_;
    let _e3804 = n_3;
    param_191 = max(dot(_e1214, _e3804), 0f);
    param_192 = 0.02f;
    let _e3807 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e3810 = normalize((_e1214 + _e3240));
    hv = _e3810;
    let _e3811 = (_e1233 * _e1315);
    let _e3812 = f16(0.02f);
    let _e3814 = f16(0.06f);
    let _e3816 = f16(2f);
    let _e3818 = f16(0.05f);
    let _e3821 = f16(0.22f);
    let _e3825 = f32(((mix(_e3812, _e3814, smoothstep(_e3812, _e3263, _e3811)) + (_e3818 * smoothstep(_e3263, _e3816, _e1233))) + (_e3821 * f16(_e2436))));
    let _e3826 = n_3;
    let _e3829 = global.uFlmG[0u];
    let _e3830 = (_e3829 > 0f);
    phi_7561_ = _e3830;
    if _e3830 {
        let _e3833 = global.uFlmG[1u];
        phi_7561_ = (_e2415 < _e3833);
    }
    let _e3836 = phi_7561_;
    phi_11471_ = _e3825;
    phi_11469_ = _e3826;
    if _e3836 {
        let _e3839 = global.uFlmG[1u];
        let _e3843 = (_e3829 * (1f - smoothstep((0.3f * _e3839), _e3839, _e2415)));
        let _e3848 = ((_e861 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_193 = _e3848;
        let _e3849 = nz2_u0028_vf3_u003b((&param_193));
        let _e3850 = vec2(_e1499);
        g1_ = vec2<f32>((vec2<f16>(_e3849) - _e3850));
        param_194 = ((_e3848 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3856 = nz2_u0028_vf3_u003b((&param_194));
        g2_ = (vec2<f32>(((vec2<f16>(_e3856) - _e3850) * _e2420)) * (1f - smoothstep(0.0015f, 0.005f, ((_e1211 * _e2474) / _e2471))));
        let _e3864 = n_3;
        let _e3867 = g1_[0u];
        let _e3869 = g2_[0u];
        let _e3872 = g1_[1u];
        let _e3874 = g2_[1u];
        phi_11471_ = mix(_e3825, max(_e3825, 0.1f), _e3843);
        phi_11469_ = normalize((_e3864 + (vec3<f32>((_e3867 + _e3869), 0f, (_e3872 + _e3874)) * (_e3843 * 1.1f))));
    }
    let _e3883 = phi_11471_;
    let _e3885 = phi_11469_;
    param_195 = _e3885;
    param_196 = _e1214;
    param_197 = _e3240;
    param_198 = _e3883;
    let _e3886 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197), (&param_198));
    param_199 = max(dot(_e1214, _e3810), 0f);
    param_200 = 0.02f;
    let _e3892 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e3893 = ((((_e2617 * _e3886) * _e2595) * 3.1415927f) * _e3892);
    spec = _e3893;
    let _e3895 = spec[0u];
    let _e3897 = spec[1u];
    let _e3899 = spec[2u];
    let _e3907 = global.uCine[1u];
    spec = (_e3893 / vec3((1f + (f32(max(f16(_e3895), max(f16(_e3897), f16(_e3899)))) / max(_e3907, 0.001f)))));
    let _e3914 = (_e2218 + _e2216);
    phi_11541_ = _e3436;
    if ((_e3914 > 0.0005f) && _e2663) {
        let _e3917 = n_3;
        let _e3920 = n_3[1u];
        let _e3926 = hv[1u];
        let _e3931 = rp;
        let _e3933 = (((_e3917.xz / vec2(max(_e3920, 0.25f))) - (_e3810.xz / vec2(max(_e3926, 0.1f)))) - (_e3931 * 0.5f));
        let _e3935 = global.uGlitD;
        let _e3939 = (_e3935 * clamp(((_e3914 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3941 = global.uGltB;
        let _e3943 = min(_e3939, (_e3941 * _e3914));
        let _e3944 = (_e3943 + _e2216);
        let _e3946 = global.uGltP;
        phi_11516_ = _e3944;
        if (_e3946 > 0f) {
            let _e3951 = global.uGlit[1u];
            let _e3959 = rd_3[1u];
            let _e3963 = (((((((_e3946 * 100f) * _e3951) * sqrt(_e2218)) * _e1211) * _e2474) / _e2471) / sqrt(max(abs(_e3959), 0.08f)));
            phi_11516_ = (min(_e3943, (0.00002f + (_e3963 * _e3963))) + _e2216);
        }
        let _e3969 = phi_11516_;
        let _e3983 = (((((vec3<f32>((_e3116 * _e3070)) * _e1761) * exp((-(dot(_e3933, _e3933)) / _e3969))) * _e3943) / vec3(_e3944)) * pow((_e3939 / _e3935), 2f));
        let _e3986 = global.uSpk[0u];
        phi_11542_ = vec3<f16>(_e3983);
        if (_e3986 > 0f) {
            let _e3991 = global.uSpk2_[1u];
            phi_11542_ = vec3<f16>((_e3983 * mix(1f, _e3991, smoothstep(0f, (2f * _e3939), _e2216))));
        }
        let _e3998 = phi_11542_;
        phi_11541_ = _e3998;
    }
    let _e4000 = phi_11541_;
    let _e4003 = global.uSpk[0u];
    phi_12365_ = _e3436;
    if (((_e4003 > 0f) && _e2663) && (_e2415 > 0.002f)) {
        let _e4009 = n_3;
        let _e4012 = n_3[1u];
        let _e4018 = hv[1u];
        let _e4022 = ((_e4009.xz / vec2(max(_e4012, 0.25f))) - (_e3810.xz / vec2(max(_e4018, 0.1f))));
        let _e4027 = (_e3812 + (f16(0.98f) * smoothstep(f16(0.03f), _e2420, _e3811)));
        let _e4031 = global.uSpk[2u];
        let _e4035 = f16(smoothstep(1f, 2.2f, _e2419));
        let _e4049 = (f16(exp((-(dot(_e4022, _e4022)) / f32(((f16(_e4031) * _e4027) * (_e1315 - (f16(0.4f) * _e4035))))))) * ((f16(_e4003) * _e4027) * mix(_e1315, _e3193, _e4035)));
        phi_12366_ = _e3436;
        if (f32(_e4049) > 0.004f) {
            let _e4052 = _e1213.xz;
            let _e4053 = length(_e4052);
            let _e4056 = (_e4052 / vec2(max(_e4053, 0.0001f)));
            vd_1 = _e4056;
            let _e4058 = vd_1[1u];
            let _e4062 = vd_1[0u];
            let _e4065 = nW;
            let _e4066 = _e4065.xz;
            let _e4069 = nW[1u];
            let _e4074 = ((_e1211 * _e2474) / _e2471);
            let _e4077 = global.uSpk[1u];
            let _e4086 = f16(smoothstep(0.45f, 0.8f, (length(_e4066) / max(_e4069, 0.05f))));
            let _e4091 = clamp(f32(((f16(_e4077) * mix(_e1315, f16(1.9f), _e4035)) / _e1315)), (3f * _e4074), (f32(mix(f16(5.5f), f16(18f), _e4086)) * _e4074));
            let _e4099 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4086)) * _e4091))));
            let _e4102 = nW[1u];
            let _e4104 = (-(dot(_e4066, _e4056)) / max(_e4102, 0.25f));
            let _e4106 = rd_3[1u];
            let _e4116 = f16((_e4099 / _e4091));
            let _e4119 = f16(max((-(_e4106) + (_e4104 * _e4053)), 0.12f));
            phi_11523_ = _e3436;
            phi_11522_ = 0i;
            loop {
                let _e4126 = phi_11523_;
                let _e4128 = phi_11522_;
                local_36 = _e4126;
                if (_e4128 < 2i) {
                    let _e4131 = global.uTime;
                    let _e4138 = global.uSpk[3u];
                    let _e4140 = f32(_e4128);
                    let _e4142 = (((_e4131 - (floor((_e4131 / 600f)) * 600f)) / _e4138) + (0.5f * _e4140));
                    let _e4143 = fract(_e4142);
                    let _e4146 = ((floor(_e4142) * 2f) + _e4140);
                    let _e4147 = st;
                    param_201 = vec2<f32>(_e4146, (2.9f + _e4146));
                    let _e4157 = hash22_u0028_vf2_u003b((&param_201));
                    q_6 = ((_e1215 - (vec2<f32>(vec4<f16>(_e4147).yz) * ((_e4143 - 0.5f) * _e4138))) + (_e4157 * 7f));
                    let _e4164 = (2.4f * (_e4146 - (floor((_e4146 / 64f)) * 64f)));
                    let _e4165 = cos(_e4164);
                    let _e4166 = sin(_e4164);
                    let _e4168 = q_6[0u];
                    let _e4171 = q_6[1u];
                    let _e4174 = q_6[0u];
                    let _e4176 = q_6[1u];
                    let _e4181 = (vec2<f32>(((_e4165 * _e4168) - (_e4166 * _e4171)), ((_e4166 * _e4174) + (_e4165 * _e4176))) / vec2(_e4099));
                    let _e4182 = floor(_e4181);
                    rm = vec2<f32>(_e4165, _e4166);
                    cf = ((_e4181 - _e4182) - vec2<f32>(0.5f, 0.5f));
                    param_202 = (_e4182 + vec2<f32>((_e4146 * 1.7f), (_e4146 * 0.61f)));
                    let _e4190 = hash22_u0028_vf2_u003b((&param_202));
                    h_3 = _e4190;
                    param_203 = (_e4182.yx + vec2<f32>(((_e4146 * 0.83f) + 11.3f), ((_e4146 * 1.31f) + 5.7f)));
                    let _e4198 = hash22_u0028_vf2_u003b((&param_203));
                    let _e4203 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4203) - ((vec2<f16>(_e4198) - vec2(_e1499)) * _e1499)));
                    let _e4208 = rm[0u];
                    let _e4210 = cf[0u];
                    let _e4215 = rm[1u];
                    let _e4217 = cf[1u];
                    let _e4222 = rm[0u];
                    let _e4223 = cf[1u];
                    let _e4227 = rm[1u];
                    let _e4228 = cf[0u];
                    let _e4234 = (vec2<f16>(((f16(_e4208) * f16(_e4210)) + (f16(_e4215) * f16(_e4217))), ((f16(_e4222) * f16(_e4223)) - (f16(_e4227) * f16(_e4228)))) * _e4116);
                    cf = vec2<f32>(_e4234);
                    let _e4237 = h_3[1u];
                    let _e4238 = h_3[1u];
                    let _e4241 = (f16(_e4237) * f16(_e4238));
                    let _e4249 = (f16(0.12f) + (f16(0.16f) * _e4241));
                    let _e4259 = ((_e4182 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_204 = vec3<f32>(_e4259.x, _e4259.y, (_e4146 * 7f));
                    let _e4264 = nz2_u0028_vf3_u003b((&param_204));
                    let _e4276 = h_3[0u];
                    local_66 = (_e4126 + vec3((((clamp(((min(((_e4049 * (((_e1499 * _e4116) * _e4116) * clamp(_e4119, _e1315, f16(2.5f)))) * (_e3193 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4264).x)))), _e1484) - f16(_e4276)) * f16(8f)), _e996, _e1315) * (_e3118 + (f16(1.65f) * _e4241))) * f16((1f - abs(((2f * _e4143) - 1f))))) * smoothstep(_e4249, (_e3263 * _e4249), length(vec2<f16>((dot(_e4234, vec2<f16>(-(f16(_e4058)), f16(_e4062))) * mix(f16(0.62f), _e1315, smoothstep(_e2426, _e2420, f16(_e4104)))), (dot(_e4234, vec2<f16>(_e4056)) * max(_e4119, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6444 = local_66;
                    phi_11523_ = _e6444;
                    phi_11522_ = (_e4128 + 1i);
                }
            }
            let _e4297 = global.uSpk2_[0u];
            let _e4301 = local_36;
            phi_12366_ = vec3<f16>((vec3<f32>(_e4301) * (vec3<f32>((_e3116 * _e3070)) * _e4297)));
        }
        let _e4306 = phi_12366_;
        phi_12365_ = _e4306;
    }
    let _e4308 = phi_12365_;
    let _e4309 = f16(min(_e3807, _e3427));
    let _e4312 = spec;
    let _e4319 = ((_e1211 * _e2474) / _e2471);
    let _e4338 = global.uJmpT;
    if (_e4338 > 0f) {
        let _e4340 = textureSample(uTrc, uTrc_s, _e1429);
        phi_11625_ = f16(_e4340.w);
    } else {
        let _e4345 = global.uSimTexel[0u];
        let _e4348 = global.uDomain[0u];
        param_205 = _e1215;
        param_206 = _e1264;
        param_207 = (_e4345 * _e4348);
        let _e4350 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        phi_11625_ = f16(_e4350);
    }
    let _e4353 = phi_11625_;
    let _e4355 = (_e4353 * (_e1315 - _e1184));
    let _e4356 = st[3u];
    if _e3275 {
        phi_11661_ = smoothstep(_e1499, _e1484, _e3186);
    } else {
        phi_11661_ = (_e3186 * _e3424);
    }
    let _e4363 = phi_11661_;
    let _e4365 = max(clamp((f16(_e4356) * _e1484), _e996, _e1315), max(_e4363, _e4355));
    let _e4368 = global.uChurnS;
    let _e4372 = (1f - smoothstep((0.0375f / _e4368), (0.125f / _e4368), _e4319));
    phi_11773_ = _e1499;
    if ((f32(_e4365) > 0.1f) && (_e4372 > 0f)) {
        let _e4377 = ((_e1224 * 4f) * _e4368);
        let _e4379 = global.uTime;
        param_208 = vec3<f32>(_e4377.x, _e4377.y, (_e4379 * 2.5f));
        let _e4384 = nz3_u0028_vf3_u003b((&param_208));
        phi_11773_ = mix(_e1499, f16(_e4384), f16(_e4372));
    }
    let _e4389 = phi_11773_;
    let _e4390 = smoothstep(_e2426, _e1315, _e4365);
    let _e4391 = f16(0.95f);
    let _e4396 = global.uSwellC;
    let _e4397 = (_e1579 - _e1499);
    let _e4402 = f32(((f16(1.08f) - (_e4391 * _e4390)) - ((f16(_e4396) * _e4397) * _e4390)));
    let _e4403 = f16(0.75f);
    let _e4409 = f16(0.78f);
    let _e4413 = global.uFoamE;
    let _e4414 = (0.14f * _e4413);
    param_209 = f32(max(_e1233, _e3193));
    param_210 = _e2415;
    let _e4420 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e4420;
    let _e4421 = sizeRough_u0028_f1_u003b((&param_211));
    let _e4423 = global.uFoamW;
    let _e4424 = f16(0.001f);
    let _e4429 = (_e4421 * min(1f, (_e4423 / f32(max(_e3811, _e4424)))));
    let _e4431 = clamp(max(_e4365, _e2618), _e996, _e1315);
    let _e4432 = max(_e4431, _e3186);
    let _e4434 = (f32(_e4432) > 0.05f);
    phi_8445_ = _e4434;
    if _e4434 {
        let _e4437 = global.uWeb[3u];
        let _e4440 = global.uWeb5_[0u];
        phi_8445_ = (max(_e4437, _e4440) > 0f);
    }
    let _e4444 = phi_8445_;
    phi_11951_ = _e996;
    phi_11937_ = _e996;
    phi_11878_ = _e996;
    phi_11872_ = _e996;
    phi_11866_ = _e996;
    if _e4444 {
        let _e4449 = smoothstep(_e4403, _e1315, _e4365);
        let _e4450 = smoothstep(0.08f, 0.25f, _e2415);
        let _e4452 = global.uFtF;
        let _e4454 = st[3u];
        let _e4462 = global.uWeb[3u];
        let _e4465 = global.uFoamT[2u];
        let _e4476 = global.uWeb2_[0u];
        let _e4483 = global.uWeb2_[1u];
        let _e4487 = f16(0.45f);
        let _e4491 = (_e4403 + (_e1499 * _e1533));
        let _e4493 = f16(((_e4452 * _e4450) * f32(smoothstep(f16(0.1f), _e3118, f16(_e4454)))));
        let _e4499 = global.uWeb5_[0u];
        let _e4502 = global.uWeb5_[1u];
        let _e4505 = global.uWeb5_[2u];
        let _e4519 = max(f16(((_e4462 * f32(pow((_e4431 * mix(mix(mix(f16(0.72f), f16(_e4465), f16(_e4429)), f16(1.06f), smoothstep(_e3818, f16(1.3f), f16(_e1468))), _e1315, _e4449)), f16(_e4476)))) * f32(max((mix(_e1315, (_e4487 + ((f16(_e4483) * _e3816) * _e1579)), _e4449) * _e4491), _e4493)))), ((f16(_e4499) * smoothstep(f16(_e4502), f16(_e4505), _e3186)) * max(((f16(0.4f) + (f16(0.8f) * _e1579)) * _e4491), _e4493)));
        let _e4522 = global.uFoA[2u];
        phi_12914_ = _e4519;
        if (_e4522 < 1f) {
            let _e4526 = global.uFoA[0u];
            let _e4529 = global.uFoA[1u];
            let _e4542 = smoothstep(f16(_e4526), f16(_e4529), (_e1427 + (((_e4487 * _e4397) + (_e3197 * (_e1533 - _e1499))) * min(_e1315, (f16(4f) * (_e1315 - _e1427))))));
            let _e4549 = global.uFoA[3u];
            let _e4553 = st[3u];
            phi_12914_ = min(_e4519, mix((f16(_e4522) * (_e3424 + (_e2420 * _e1579))), f16(_e4549), max((_e4542 * _e4542), ((_e1315 - f16(_e4450)) * smoothstep(_e3263, _e1484, f16(_e4553))))));
        }
        let _e4562 = phi_12914_;
        let _e4563 = st;
        let _e4569 = global.uWebS[0u];
        phi_12905_ = vec2<f32>(vec4<f16>(_e4563).yz);
        if (_e4569 > 0f) {
            let _e4573 = global.uWebS[1u];
            let _e4575 = global.uSimTexel;
            d3_ = (_e4575 * _e4573);
            let _e4578 = d3_[0u];
            let _e4581 = textureSample(uState, uState_s, (_e1218 + vec2<f32>(_e4578, 0f)));
            a1_ = _e4581;
            let _e4582 = d3_[0u];
            let _e4585 = textureSample(uState, uState_s, (_e1218 - vec2<f32>(_e4582, 0f)));
            a2_ = _e4585;
            let _e4587 = d3_[1u];
            let _e4590 = textureSample(uState, uState_s, (_e1218 + vec2<f32>(0f, _e4587)));
            a3_ = _e4590;
            let _e4591 = d3_[1u];
            let _e4594 = textureSample(uState, uState_s, (_e1218 - vec2<f32>(0f, _e4591)));
            a4_1 = _e4594;
            let _e4596 = a1_[0u];
            let _e4598 = a2_[0u];
            let _e4600 = a3_[0u];
            let _e4602 = a4_1[0u];
            let _e4604 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4596, _e4598, _e4600, _e4602));
            w4_ = _e4604;
            let _e4605 = st;
            let _e4609 = _e4581.yz;
            let _e4611 = w4_[0u];
            let _e4615 = _e4585.yz;
            let _e4617 = w4_[1u];
            let _e4620 = _e4590.yz;
            let _e4622 = w4_[2u];
            let _e4625 = _e4594.yz;
            let _e4627 = w4_[3u];
            let _e4635 = w4_[0u];
            let _e4637 = w4_[1u];
            let _e4638 = (((_e4609 - _e4615) * _e4635) * _e4637);
            let _e4640 = w4_[2u];
            let _e4642 = w4_[3u];
            let _e4643 = (((_e4620 - _e4625) * _e4640) * _e4642);
            let _e4653 = global.uSimTexel[0u];
            let _e4657 = global.uDomain[0u];
            let _e4663 = global.uWeb[2u];
            phi_12905_ = ((((((vec2<f32>((vec4<f16>(_e4605).yz * _e3816)) + (_e4609 * _e4611)) + (_e4615 * _e4617)) + (_e4620 * _e4622)) + (_e4625 * _e4627)) / vec2((2f + dot(_e4604, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4569 / max((((length(vec4<f32>(_e4638.x, _e4638.y, _e4643.x, _e4643.y)) / (((2f * _e4573) * _e4653) * _e4657)) * 0.5f) * _e4663), 0.001f))));
        }
        let _e4670 = phi_12905_;
        phi_12912_ = _e4562;
        phi_11953_ = _e996;
        phi_11939_ = _e996;
        phi_11880_ = _e996;
        phi_11874_ = _e996;
        phi_11868_ = _e996;
        phi_11863_ = 0i;
        loop {
            let _e4672 = phi_12912_;
            let _e4674 = phi_11953_;
            let _e4676 = phi_11939_;
            let _e4678 = phi_11880_;
            let _e4680 = phi_11874_;
            let _e4682 = phi_11868_;
            let _e4684 = phi_11863_;
            local_69 = _e4674;
            local_70 = _e4676;
            local_71 = _e4678;
            local_72 = _e4680;
            local_73 = _e4682;
            if (_e4684 < 2i) {
                let _e4687 = global.uTime;
                let _e4690 = global.uWeb[2u];
                let _e4692 = f32(_e4684);
                let _e4694 = ((_e4687 / _e4690) + (0.5f * _e4692));
                let _e4695 = fract(_e4694);
                let _e4698 = ((floor(_e4694) * 2f) + _e4692);
                let _e4702 = (1f - abs(((2f * _e4695) - 1f)));
                if _e990 {
                    phi_12906_ = min(_e1315, (_e3193 / max(_e1233, _e4424)));
                } else {
                    phi_12906_ = _e1315;
                }
                let _e4707 = phi_12906_;
                param_212 = vec2<f32>(_e4698, (3.7f + _e4698));
                let _e4716 = hash22_u0028_vf2_u003b((&param_212));
                let _e4718 = ((_e1224 - ((_e4670 * f32(_e4707)) * ((_e4695 - 0.5f) * _e4690))) + (_e4716 * 9f));
                let _e4721 = global.uWeb3_[0u];
                let _e4725 = global.uWeb[0u];
                let _e4726 = ((_e4718 * 0.55f) * _e4725);
                param_213 = vec3<f32>(_e4726.x, _e4726.y, ((_e4687 * 0.35f) + _e4698));
                let _e4732 = nfb2_u0028_vf3_u003b((&param_213));
                let _e4739 = (_e4718 + (vec2<f32>((vec2<f16>(_e4732) - vec2(f16(0.375f)))) * _e4721));
                let _e4741 = rd_3[1u];
                let _e4745 = (_e4319 / sqrt(max(abs(_e4741), 0.05f)));
                let _e4748 = global.uWeb[1u];
                let _e4749 = (_e4745 * _e4748);
                let _e4751 = (1f - smoothstep(0.08f, 0.28f, _e4749));
                let _e4754 = (1f - smoothstep(0.08f, 0.28f, (_e4749 * 3.2f)));
                param_214 = (_e4739 * _e4725);
                let _e4756 = lcT_u0028_vf2_u003b((&param_214));
                let _e4758 = f16(0.62f);
                let _e4760 = (_e4751 > 0f);
                if _e4760 {
                    param_215 = (_e4739 * _e4748);
                    let _e4762 = lcT_u0028_vf2_u003b((&param_215));
                    phi_12907_ = mix(_e3193, f16(_e4762), f16(_e4751));
                } else {
                    phi_12907_ = _e3193;
                }
                let _e4767 = phi_12907_;
                let _e4768 = f16(0.38f);
                let _e4770 = ((f16(_e4756) * _e4758) + (_e4768 * _e4767));
                phi_12920_ = _e4770;
                if (_e4754 > 0f) {
                    param_216 = ((_e4739 * _e4748) * 3.2f);
                    let _e4774 = lcT_u0028_vf2_u003b((&param_216));
                    phi_12920_ = (_e4770 + (((f16(_e4774) - _e3193) * f16(0.16f)) * f16(_e4754)));
                }
                let _e4783 = phi_12920_;
                let _e4785 = ((0.5f * _e4319) * _e4725);
                let _e4788 = global.uWebB;
                let _e4790 = f32(_e4672);
                phi_12918_ = _e4672;
                if ((_e4788 > 0f) && (_e4790 < 0.6f)) {
                    let _e4795 = global.uFoamT[3u];
                    let _e4809 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4718, _e4739, vec2<f32>(vec2(f16(_e4795)))) * _e4725) * _e4788) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4725 * _e4788) * 32f) * _e4745)), 0f));
                    cb = _e4809;
                    if (_e4795 > 0f) {
                        let _e4814 = cb[0u];
                        phi_12916_ = smoothstep(0.1f, 0.4f, (1.5f * _e4814));
                    } else {
                        let _e4818 = cb[2u];
                        phi_12916_ = smoothstep(0.3f, 0.5f, _e4818);
                    }
                    let _e4821 = phi_12916_;
                    phi_12918_ = f16((_e4790 * (1f - (f32((_e1315 - smoothstep(_e3193, _e2420, _e4672))) * _e4821))));
                }
                let _e4828 = phi_12918_;
                let _e4830 = (_e4828 - _e4783);
                let _e4840 = global.uMw[1u];
                let _e4850 = global.uGrn[0u];
                local_67 = _e4828;
                phi_13028_ = _e4680;
                phi_12937_ = f16(smoothstep((-0.015f - _e4785), (0.015f + _e4785), f32(_e4830)));
                local_38 = (f32(_e4676) + (_e4702 * f32(smoothstep(_e996, _e2420, _e4830))));
                local_40 = (f32(_e4682) + (_e4702 * f32(max((_e4830 + f16(_e4840)), _e996))));
                if (_e4850 > 0f) {
                    let _e4856 = global.uGrn[2u];
                    let _e4863 = clamp((_e1499 + ((_e1499 * _e4830) / min(f16(_e4856), (_e4828 + f16(0.01f))))), _e996, _e1315);
                    if (f32(_e4863) > 0f) {
                        let _e4869 = global.uGrn[1u];
                        let _e4871 = log2(min((0.14f / _e4745), _e4869));
                        let _e4873 = exp2(floor(_e4871));
                        let _e4877 = log2(((32f * _e4873) * _e4745));
                        let _e4879 = normalize(_e3240.xz);
                        sd_1 = _e4879;
                        let _e4882 = sd_1[1u];
                        let _e4885 = sd_1[0u];
                        let _e4889 = (vec2<f32>(dot(_e4718, _e4879), dot(_e4718, vec2<f32>(-(_e4882), _e4885))) * _e4873);
                        let _e4892 = textureSampleLevel(uLc, uLc_s, (_e4889 * vec2<f32>(0.03125f, 0.03125f)), max(_e4877, 0f));
                        ta = _e4892;
                        let _e4897 = textureSampleLevel(uLc, uLc_s, ((_e4889 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4877 + 1f), 0f));
                        tb = _e4897;
                        let _e4903 = ta[2u];
                        let _e4905 = tb[2u];
                        let _e4914 = ta[1u];
                        let _e4916 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4863 * _e3234)) - vec2<f16>(f16(_e4903), f16(_e4905)))) * mix((vec2(_e1315) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4914), f16(_e4916)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4487, _e1484, _e4863)))));
                        let _e4930 = on[0u];
                        let _e4932 = on[1u];
                        let _e4935 = f16(fract(_e4871));
                        let _e4938 = ta[3u];
                        let _e4940 = tb[3u];
                        phi_13029_ = f16((f32(_e4680) + ((_e4702 * f32((mix(f16(_e4938), f16(_e4940), _e4935) - _e1499))) * 2f)));
                        phi_12938_ = mix(f16(_e4930), f16(_e4932), _e4935);
                    } else {
                        phi_13029_ = _e4680;
                        phi_12938_ = _e996;
                    }
                    let _e4952 = phi_13029_;
                    let _e4954 = phi_12938_;
                    phi_13028_ = _e4952;
                    phi_12937_ = _e4954;
                }
                let _e4956 = phi_13028_;
                let _e4958 = phi_12937_;
                let _e4968 = (_e4739 + ((normalize(_e3240.xz) * 0.105f) / vec2(_e4725)));
                param_217 = (_e4968 * _e4725);
                let _e4970 = lcT_u0028_vf2_u003b((&param_217));
                local_68 = _e4956;
                local_39 = (f32(_e4678) + (_e4702 * f32(_e4958)));
                if _e4760 {
                    param_218 = (_e4968 * _e4748);
                    let _e4974 = lcT_u0028_vf2_u003b((&param_218));
                    phi_12950_ = mix(_e3193, f16(_e4974), f16(_e4751));
                } else {
                    phi_12950_ = _e3193;
                }
                let _e4979 = phi_12950_;
                local_37 = (f32(_e4674) + (_e4702 * f32((((f16(_e4970) * _e4758) + (_e4768 * _e4979)) - _e4770))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4989 = local_37;
                let _e4992 = local_38;
                let _e4995 = local_39;
                let _e4998 = local_40;
                let _e6457 = local_67;
                phi_12912_ = _e6457;
                phi_11953_ = f16(_e4989);
                phi_11939_ = f16(_e4992);
                phi_11880_ = f16(_e4995);
                let _e6463 = local_68;
                phi_11874_ = _e6463;
                phi_11868_ = f16(_e4998);
                phi_11863_ = (_e4684 + 1i);
            }
        }
        let _e6482 = local_69;
        phi_11951_ = _e6482;
        let _e6485 = local_70;
        phi_11937_ = _e6485;
        let _e6488 = local_71;
        phi_11878_ = _e6488;
        let _e6491 = local_72;
        phi_11872_ = _e6491;
        let _e6494 = local_73;
        phi_11866_ = _e6494;
    }
    let _e5001 = phi_11951_;
    let _e5003 = phi_11937_;
    let _e5005 = phi_11878_;
    let _e5007 = phi_11872_;
    let _e5009 = phi_11866_;
    let _e5012 = global.uMw[0u];
    let _e5015 = global.uMw[3u];
    if (_e5015 < 0f) {
        let _e5019 = global.uMwL[0u];
        let _e5022 = global.uMwL[1u];
        phi_11864_ = smoothstep(f16(_e5019), f16(_e5022), _e4432);
    } else {
        let _e5026 = f16(_e5015);
        phi_11864_ = (smoothstep(_e5026, (_e5026 + _e3118), max(_e3186, (_e1484 * _e4355))) * smoothstep(f16(0.08f), _e3118, _e3811));
    }
    let _e5035 = phi_11864_;
    let _e5036 = f16(0.12f);
    let _e5037 = f16(0.45f);
    let _e5040 = f16(_e5012);
    let _e5044 = global.uChute[0u];
    let _e5048 = (_e5044 * f32(smoothstep(_e3816, f16(4f), _e2422)));
    let _e5049 = st[3u];
    let _e5057 = (f32((_e5040 * max(_e5035, smoothstep(_e5036, _e5037, _e3811)))) * (1f - smoothstep(0f, 0.25f, (_e5048 * f32(smoothstep(_e3818, _e4403, f16(_e5049)))))));
    let _e5060 = global.uMw[2u];
    let _e5068 = global.uMwT[3u];
    let _e5075 = (_e1315 - exp((((-(f16(_e5060)) * _e5009) * smoothstep(_e3818, _e3118, _e4432)) * max((_e1315 + (f16(_e5068) * _e5007)), _e2426))));
    let _e5076 = smoothstep(_e3821, _e4409, _e5005);
    let _e5079 = global.uFoamT[0u];
    let _e5086 = global.uFoamT[1u];
    let _e5091 = global.uMw[1u];
    phi_11883_ = _e5076;
    if (_e5057 > 0f) {
        phi_11883_ = mix(_e5076, _e5075, f16(_e5057));
    }
    let _e5106 = phi_11883_;
    let _e5108 = (_e1315 - ((((f16(_e5079) * f16(_e4429)) * _e5076) * (_e1315 - exp((-(f16(_e5086)) * max((_e5009 - f16(_e5091)), _e996))))) * (_e1315 - smoothstep(_e1315, _e3816, _e3811))));
    let _e5110 = (_e1315 - ((_e1315 - _e5106) * _e5108));
    let _e5112 = st[3u];
    param_219 = _e1234;
    param_220 = _e2415;
    let _e5117 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5117;
    let _e5118 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5121 = (((_e5048 * f32(smoothstep(_e3818, _e4403, f16(_e5112)))) * _e5118) * smoothstep(0.001f, 0.004f, _e2415));
    let _e5123 = f16(_e5057);
    phi_12278_ = _e1315;
    phi_12212_ = _e5075;
    phi_12202_ = _e5123;
    phi_12185_ = _e5001;
    phi_12175_ = _e5003;
    phi_11960_ = _e996;
    phi_11958_ = _e5110;
    if (_e5121 > 0.02f) {
        let _e5125 = rd_3[1u];
        let _e5129 = (_e4319 / sqrt(max(abs(_e5125), 0.05f)));
        let _e5132 = global.uChute[1u];
        phi_11899_ = 0f;
        phi_11898_ = 0f;
        phi_11897_ = _e996;
        phi_11896_ = _e996;
        phi_11895_ = _e996;
        phi_11893_ = _e996;
        phi_11892_ = _e996;
        phi_11891_ = _e996;
        phi_11890_ = 0i;
        loop {
            let _e5138 = phi_11899_;
            let _e5140 = phi_11898_;
            let _e5142 = phi_11897_;
            let _e5144 = phi_11896_;
            let _e5146 = phi_11895_;
            let _e5148 = phi_11893_;
            let _e5150 = phi_11892_;
            let _e5152 = phi_11891_;
            let _e5154 = phi_11890_;
            local_44 = _e5150;
            local_45 = _e5152;
            local_46 = _e5148;
            local_47 = _e5146;
            local_48 = _e5144;
            local_49 = _e5142;
            local_50 = _e5140;
            local_51 = _e5138;
            if (_e5154 < 2i) {
                let _e5157 = global.uTime;
                let _e5159 = f32(_e5154);
                let _e5161 = ((_e5157 * 2.5f) + (0.5f * _e5159));
                let _e5162 = fract(_e5161);
                let _e5165 = ((floor(_e5161) * 2f) + _e5159);
                let _e5169 = (1f - abs(((2f * _e5162) - 1f)));
                param_222 = vec2<f32>(_e5165, (5.3f + _e5165));
                let _e5172 = hash22_u0028_vf2_u003b((&param_222));
                let _e5173 = (_e5172 * 9f);
                let _e5174 = st;
                let _e5176 = vec4<f16>(_e5174).yz;
                let _e5178 = ((_e5162 - 0.5f) * 0.4f);
                let _e5183 = (((_e1215 - (vec2<f32>(_e5176) * _e5178)) + _e5173) * _e5132);
                let _e5188 = ((_e1215 - (vec2<f32>((_e5176 * _e3191)) * _e5178)) + _e5173);
                let _e5191 = global.uChV[0u];
                let _e5192 = (_e5191 <= 0f);
                phi_9415_ = _e5192;
                if _e5192 {
                    let _e5194 = global.uChD;
                    phi_9415_ = (_e5194 > 0f);
                }
                let _e5197 = phi_9415_;
                phi_13060_ = _e5138;
                phi_13056_ = _e5140;
                phi_13052_ = _e5142;
                phi_13048_ = _e5144;
                phi_13044_ = _e5146;
                if _e5197 {
                    let _e5200 = global.uChD;
                    let _e5205 = exp2(floor((log2(clamp((0.22f / _e5129), 8f, _e5200)) + 0.5f)));
                    let _e5206 = st;
                    param_223 = ((((_e1215 - (vec2<f32>(vec4<f16>(_e5206).yz) * _e5178)) + _e5173) * 1f) * _e5205);
                    param_224 = floor((log2(_e5205) + 0.5f));
                    let _e5218 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                    let _e5223 = textureSampleLevel(uLc, uLc_s, _e5218, max(log2(((32f * _e5205) * _e5129)), 0f));
                    tc = _e5223;
                    if (_e5154 == 0i) {
                        let _e5226 = tc[2u];
                        let _e5228 = tc[1u];
                        phi_13062_ = _e5169;
                        phi_13058_ = _e5140;
                        phi_13054_ = f16(_e5228);
                        phi_13050_ = _e5144;
                        phi_13046_ = f16(_e5226);
                    } else {
                        let _e5232 = tc[2u];
                        let _e5234 = tc[1u];
                        phi_13062_ = _e5138;
                        phi_13058_ = _e5234;
                        phi_13054_ = _e5142;
                        phi_13050_ = f16(_e5232);
                        phi_13046_ = _e5146;
                    }
                    let _e5237 = phi_13062_;
                    let _e5239 = phi_13058_;
                    let _e5241 = phi_13054_;
                    let _e5243 = phi_13050_;
                    let _e5245 = phi_13046_;
                    phi_13060_ = _e5237;
                    phi_13056_ = _e5239;
                    phi_13052_ = _e5241;
                    phi_13048_ = _e5243;
                    phi_13044_ = _e5245;
                }
                let _e5247 = phi_13060_;
                let _e5249 = phi_13056_;
                let _e5251 = phi_13052_;
                let _e5253 = phi_13048_;
                let _e5255 = phi_13044_;
                local_74 = _e5247;
                local_75 = _e5249;
                local_76 = _e5251;
                local_77 = _e5253;
                local_78 = _e5255;
                phi_12900_ = _e5152;
                phi_12888_ = -2i;
                loop {
                    let _e5257 = phi_12900_;
                    let _e5259 = phi_12888_;
                    local_79 = _e5257;
                    if (_e5259 < 3i) {
                        let _e5265 = (_e5183 + ((_e1264 * f32(_e5259)) * 1.3f));
                        param_225 = vec3<f32>(_e5265.x, _e5265.y, (_e5157 * 0.8f));
                        let _e5270 = nz3_u0028_vf3_u003b((&param_225));
                        local_41 = (f32(_e5257) + ((_e5169 * 0.2f) * _e5270));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5276 = local_41;
                        phi_12900_ = f16(_e5276);
                        phi_12888_ = (_e5259 + 1i);
                    }
                }
                let _e5282 = ((_e5183 * 3f) + vec2<f32>((_e1263 * f16(0.4f))));
                param_226 = vec3<f32>(_e5282.x, _e5282.y, (_e5157 * 2f));
                let _e5287 = nz3_u0028_vf3_u003b((&param_226));
                let _e5295 = global.uChute[3u];
                let _e5298 = dir_2[1u];
                let _e5302 = dir_2[0u];
                param_227 = vec3<f32>((dot(_e5188, _e1264) * _e5295), ((dot(_e5188, vec2<f32>(vec2<f16>(-(f16(_e5298)), f16(_e5302)))) * _e5295) * 0.35f), _e5165);
                let _e5310 = nz3_u0028_vf3_u003b((&param_227));
                local_42 = (f32(_e5148) + (_e5169 * _e5310));
                local_43 = (f32(_e5150) + (_e5169 * mix(0.5f, _e5287, (1f - smoothstep(0.1f, 0.35f, ((_e5129 * _e5132) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5316 = local_42;
                let _e5319 = local_43;
                let _e6499 = local_74;
                phi_11899_ = _e6499;
                let _e6502 = local_75;
                phi_11898_ = _e6502;
                let _e6505 = local_76;
                phi_11897_ = _e6505;
                let _e6508 = local_77;
                phi_11896_ = _e6508;
                let _e6511 = local_78;
                phi_11895_ = _e6511;
                phi_11893_ = f16(_e5316);
                phi_11892_ = f16(_e5319);
                let _e6516 = local_79;
                phi_11891_ = _e6516;
                phi_11890_ = (_e5154 + 1i);
            }
        }
        let _e5323 = local_44;
        let _e5328 = local_45;
        let _e5331 = local_46;
        let _e5334 = ((_e5328 + (f16(select(0.18f, 0.42f, _e990)) * (_e5323 - _e1499))) + (_e3821 * (_e5331 - _e1499)));
        let _e5337 = global.uChB[0u];
        let _e5340 = global.uChB[1u];
        let _e5344 = st[3u];
        let _e5346 = f16(0.8f);
        let _e5353 = global.uChB[2u];
        let _e5360 = smoothstep(_e5337, f32((f16(_e5337) + f16(_e5340))), (f32((_e5334 + (_e5037 * (min(f16(_e5344), _e5346) - _e5346)))) + (_e5353 * (smoothstep(0.006f, 0.05f, _e2415) - 0.6f))));
        let _e5363 = global.uChV[0u];
        if (_e5363 > 0f) {
            let _e5366 = global.uChF;
            let _e5367 = (_e5366 > 0f);
            if _e5367 {
                param_228 = _e1215;
                let _e5368 = st;
                param_229 = vec2<f32>(vec4<f16>(_e5368).yz);
                param_230 = _e1264;
                param_231 = _e4319;
                let _e5372 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231));
                cv2_ = _e5372;
            } else {
                param_232 = _e861;
                param_233 = _e4319;
                let _e5373 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
                cv2_ = _e5373;
            }
            let _e5381 = global.uChV[2u];
            let _e5383 = cv2_[0u];
            let _e5384 = f16(_e5381);
            let _e5392 = (_e1315 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5363) + _e3193), f16(_e5360)) + (_e5384 * f16(_e5383))), _e996, _e3816))));
            let _e5394 = cv2_[1u];
            let _e5398 = max((_e1315 + (_e5384 * f16(_e5394))), _e996);
            let _e5401 = global.uChV[1u];
            let _e5402 = f16(_e5401);
            let _e5411 = mix(_e1315, pow((_e5398 * mix(_e1499, _e1315, smoothstep(_e5402, (_e5402 + _e4403), (_e5392 * _e5398)))), _e3234), smoothstep(_e996, _e3193, f16(_e5121)));
            let _e5412 = pow(_e5392, _e3234);
            let _e5415 = global.uChN[0u];
            phi_12281_ = _e5411;
            phi_11912_ = _e5412;
            if (_e5415 > 0f) {
                let _e5417 = gChN;
                let _e5421 = (f16(_e5417) * smoothstep(f16(0.1f), _e3424, _e5392));
                if _e5367 {
                    let _e5424 = global.uChN[1u];
                    let _e5425 = st[3u];
                    phi_11901_ = mix(f16(_e5424), _e1315, smoothstep(_e3118, _e4403, f16(_e5425)));
                } else {
                    let _e5432 = global.uChN[1u];
                    phi_11901_ = f16(_e5432);
                }
                let _e5435 = phi_11901_;
                let _e5442 = (_e1315 - ((_e1315 - (_e5412 * mix(_e1315, _e5435, f16(_e5415)))) * (_e1315 - _e5421)));
                let _e5443 = gChF;
                phi_12281_ = mix(_e5411, f16(_e5443), (_e5421 / max(_e5442, _e4424)));
                phi_11912_ = _e5442;
            }
            let _e5449 = phi_12281_;
            let _e5451 = phi_11912_;
            phi_12280_ = _e5449;
            phi_11911_ = _e5451;
        } else {
            let _e5453 = global.uChD;
            let _e5455 = f16(_e5360);
            phi_11913_ = _e5455;
            if (_e5453 > 0f) {
                let _e5461 = local_47;
                let _e5463 = local_48;
                let _e5470 = local_49;
                let _e5473 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5455) - _e3818)) - vec2<f16>(_e5461, _e5463)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5470), _e5473))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5346, _e1315, _e5455)))));
                let _e5484 = on_1[1u];
                let _e5486 = on_1[0u];
                let _e5488 = local_51;
                phi_11913_ = f16(mix(_e5484, _e5486, _e5488));
            }
            let _e5492 = phi_11913_;
            phi_12280_ = _e1315;
            phi_11911_ = _e5492;
        }
        let _e5494 = phi_12280_;
        let _e5496 = phi_11911_;
        let _e5497 = f16(_e5121);
        let _e5498 = smoothstep(_e996, _e3193, _e5497);
        let _e5501 = global.uChF;
        phi_11961_ = _e996;
        if (_e5501 > 0f) {
            let _e5503 = st[3u];
            phi_11961_ = (_e5498 * smoothstep(_e3118, _e4403, f16(_e5503)));
        }
        let _e5508 = phi_11961_;
        let _e5511 = global.uChute[2u];
        phi_12278_ = _e5494;
        phi_12212_ = mix(_e5075, _e5496, _e5498);
        phi_12202_ = max(_e5123, (_e5040 * _e5498));
        phi_12185_ = (_e5001 * (_e1315 - _e5498));
        phi_12175_ = mix(_e5003, (f16(0.1f) + (_e1484 * smoothstep(f16(0.46f), f16(0.66f), _e5334))), _e5498);
        phi_11960_ = _e5508;
        phi_11958_ = f16(mix(f32(_e5110), ((_e5511 * f32(_e5496)) * f32(mix(_e2420, _e1315, _e5497))), f32(_e5498)));
    }
    let _e5532 = phi_12278_;
    let _e5534 = phi_12212_;
    let _e5536 = phi_12202_;
    let _e5538 = phi_12185_;
    let _e5540 = phi_12175_;
    let _e5542 = phi_11960_;
    let _e5544 = phi_11958_;
    let _e5545 = (_e5544 * _e3164);
    phi_12127_ = _e5545;
    if (f32(_e5545) > 0f) {
        let _e5553 = (vec2<f32>(((_e1263 * f16(0.14f)) / vec2(_e1315))) / _e1217);
        let _e5554 = textureSample(uSimB, uSimB_s, _e1218);
        let _e5557 = textureSample(uSimB, uSimB_s, (_e1218 + _e5553));
        let _e5559 = (_e5553 * 2f);
        let _e5561 = textureSample(uSimB, uSimB_s, (_e1218 + _e5559));
        let _e5566 = textureSample(uSimB, uSimB_s, (_e1218 - _e5559));
        let _e5574 = (smoothstep(0.05f, 0.15f, ((_e5554.x - min(_e5557.x, _e5561.x)) - max((_e5566.x - _e5554.x), 0f))) * f32(smoothstep(_e3818, _e3197, _e3811)));
        let _e5576 = global.uLipAir;
        phi_11968_ = f16(_e5574);
        if ((_e5576 > 0f) && (_e5574 > 0f)) {
            let _e5587 = textureSampleLevel(uSimB, uSimB_s, (_e1218 + (_e5553 * 0.4f)), 0f);
            phi_11968_ = f16((_e5574 * (1f - (f32((f16(_e5576) * smoothstep(_e5036, f16(0.4f), _e3186))) * (1f - smoothstep(0.01f, 0.05f, (_e5554.x - _e5587.x)))))));
        }
        let _e5598 = phi_11968_;
        phi_12127_ = (_e5545 * (_e1315 - (f16(0.92f) * (_e5598 * (_e1315 - _e5542)))));
    }
    let _e5606 = phi_12127_;
    let _e5608 = global.uShFm;
    let _e5609 = f16(0.1f);
    if true {
        phi_12128_ = _e5606;
    } else {
        let _e5615 = global.uRaftA;
        if (_e5615 > 0f) {
            let _e5618 = global.uRaftT;
            let _e5620 = global.uRaftE;
            let _e5621 = f16(_e5618);
            let _e5622 = f16(_e5620);
            phi_12126_ = ((f16(_e5615) * smoothstep((_e5621 - _e5622), (_e5621 + _e5622), ((f16(_e1468) + (_e3118 * (_e1577 - _e1499))) + (_e3197 * (_e1533 - _e1499))))) * smoothstep(_e3197, _e2420, _e2618));
        } else {
            let _e5638 = global.uFoamC;
            let _e5651 = global.uFoamCap;
            phi_12126_ = min(((f16(_e5638) * _e2618) * smoothstep(_e3263, _e1315, ((f16(_e1468) + (_e3263 * (_e1533 - _e1499))) + (_e1499 * (_e1577 - _e1499))))), f16(_e5651));
        }
        let _e5655 = phi_12126_;
        phi_12128_ = max(f16(smoothstep((_e4402 - _e4414), (_e4402 + _e4414), f32(smoothstep(_e3821, _e4409, (((_e4403 * _e1533) + (_e3193 * _e4389)) + f16(0.0625f)))))), _e5655);
    }
    let _e5659 = phi_12128_;
    let _e5663 = global.uFlmW[0u];
    let _e5664 = (_e5663 > 0f);
    phi_9992_ = _e5664;
    if _e5664 {
        phi_9992_ = (_e989 < 0.5f);
    }
    let _e5667 = phi_9992_;
    phi_12143_ = _e5659;
    if _e5667 {
        let _e5671 = vN_1[1u];
        let _e5678 = global.uFlmW[1u];
        phi_12143_ = f16((f32(_e5659) * (1f - ((_e5663 * smoothstep(0.5f, 1.1f, (length(_e1265.xz) / max(_e5671, 0.05f)))) * (1f - smoothstep(_e5678, f32((_e3816 * f16(_e5678))), _e2415))))));
    }
    let _e5689 = phi_12143_;
    let _e5692 = global.uFlmW[2u];
    let _e5693 = (_e5692 > 0f);
    phi_10027_ = _e5693;
    if _e5693 {
        phi_10027_ = (_e989 < 0.5f);
    }
    let _e5696 = phi_10027_;
    phi_12144_ = _e5689;
    if _e5696 {
        let _e5697 = gn3_[1u];
        phi_12144_ = f16((f32(_e5689) * (1f - (_e5692 * smoothstep(0.55f, 1f, (_e1036 / max(abs(_e5697), 0.000000001f)))))));
    }
    let _e5708 = phi_12144_;
    let _e5710 = global.uFleck;
    let _e5711 = f16(_e1468);
    let _e5719 = n_3;
    nf = _e5719;
    let _e5721 = (max(_e4390, _e5708) * _e3199);
    if (f32(_e5721) > 0.02f) {
        let _e5724 = (1.1363636f / _e4368);
        let _e5728 = (((_e1224 + vec2<f32>(_e5724, 0f)) * _e4368) * 0.22f);
        let _e5730 = global.uTime;
        let _e5731 = (_e5730 * 0.7f);
        param_234 = vec3<f32>(_e5728.x, _e5728.y, _e5731);
        param_235 = 2i;
        let _e5735 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e5743 = (((_e1224 + vec2<f32>(0f, _e5724)) * _e4368) * 0.22f);
        param_236 = vec3<f32>(_e5743.x, _e5743.y, _e5731);
        param_237 = 2i;
        let _e5747 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e5752 = nf;
        let _e5753 = f32(_e1579);
        let _e5758 = global.uSwellH;
        nf = normalize((_e5752 - (vec3<f32>((f32(clamp((f16(_e5735) / _e4403), _e996, _e1315)) - _e5753), 0f, (f32(clamp((f16(_e5747) / _e4403), _e996, _e1315)) - _e5753)) * (f32((f16(_e5758) * _e5721)) / _e5724))));
    }
    let _e5766 = f16(0.55f);
    let _e5772 = nf;
    let _e5776 = nf[1u];
    let _e5783 = global.uWeb2_[2u];
    let _e5786 = global.uWeb2_[3u];
    let _e5793 = global.uWeb4_[0u];
    let _e5800 = global.uMoss[1u];
    let _e5804 = global.uWhS;
    let _e5818 = global.uWhA;
    let _e5829 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5800 * f32(mix(f16(_e5783), f16(_e5786), _e5540)))) * vec3<f32>(((((vec3<f16>(_e5804) * _e3116) * mix(_e2657, _e1315, (f16(_e5608) * smoothstep(_e5609, _e3424, _e2619)))) * (((((f16(max(dot(_e5772, _e3240), 0f)) * mix(_e3118, _e1315, mix(_e1315, smoothstep(_e5609, _e5766, _e1579), _e5721))) * clamp((_e1315 + (f16(_e5793) * _e5538)), _e3197, _e3191)) * f16(0.85f)) + _e5609) + (_e3821 * _e3265))) + (((vec3<f16>(_e5818) * _e3114) * (_e4403 + (_e5037 * f16(_e5776)))) * mix(_e1315, (_e5766 + (_e5037 * _e1579)), _e5721))))));
    phi_12235_ = _e5829;
    if (f32(_e5536) > 0f) {
        let _e5831 = global.uMwT;
        let _e5836 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12235_ = (_e5829 * mix(_e5836, mix(vec4<f16>(_e5831).xyz, _e5836, vec3(smoothstep(_e3263, _e4391, _e5534))), vec3((_e5536 * _e5108))));
    }
    let _e5843 = phi_12235_;
    let _e5846 = global.uGrn[3u];
    let _e5857 = f16(0.65f);
    let _e5862 = global.uChurnH;
    let _e5863 = f16(_e5862);
    let _e5878 = ((((_e5843 * clamp((_e1315 + ((f16(_e5846) * _e5007) * (_e1315 - (_e1499 * _e5536)))), _e3263, f16(1.7f))) * mix(_e1315, (_e5857 + (_e3424 * _e1533)), (max(f16(_e1481), _e4390) * _e5863))) * mix(_e1315, (f16(0.72f) + (f16(0.56f) * _e4389)), (_e4390 * _e5863))) + ((((_e3116 * _e3070) * _e5036) * smoothstep(_e4409, _e1484, _e4389)) * _e4390));
    phi_12286_ = _e5878;
    if _e990 {
        phi_12286_ = (_e5878 * mix(_e1315, ((_e1499 + (_e5857 * _e4389)) * (_e4403 + (_e1499 * _e1533))), f16(0.8f)));
    }
    let _e5888 = phi_12286_;
    let _e5889 = (_e5888 * _e5532);
    let _e5891 = (_e1315 - _e5708);
    let _e5893 = max(_e5708, ((((f16(_e5710) * smoothstep(_e5037, _e3209, _e5711)) * smoothstep(f16(0.03f), _e3193, _e1233)) * _e3164) * _e5891));
    let _e5897 = global.uGlitF;
    let _e5907 = ((_e3385 * (_e1315 - _e4309)) * (_e1315 - _e5893));
    let _e5910 = global.uDbgW;
    phi_12408_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3387, vec3<f16>(mix(vec3<f32>(_e3387), vec3<f32>(_e3799), vec3(_e3410))), vec3(_e4309)) + vec3<f16>(_e4312)) + _e4000)) + (vec3<f32>((_e3114 + ((_e3116 * _e2426) * _e3070))) * ((((1f - smoothstep(0f, (6f * _e4319), _e2577)) * smoothstep(0.99f, 0.82f, _e1187)) * (1f - max(_e1270, smoothstep(0.5f, 1f, _e1041)))) * 0.1f)))), _e5889, vec3(_e5893)) + ((_e4000 * f16(_e5897)) * _e5708)) + (_e4308 * (_e1315 - (_e2420 * _e5708))));
    if (_e5910 > 0.5f) {
        phi_12408_ = ((vec3<f16>(_e5711, _e2618, _e4355) * _e2420) + (vec3<f16>(_e996, _e996, (_e2422 / f16(8f))) * f16(0.4f)));
    }
    let _e5921 = phi_12408_;
    param_238 = vec3<f32>(_e5921);
    param_239 = _e1213;
    param_240 = _e1211;
    let _e5923 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o = vec4<f32>(_e5923.x, _e5923.y, _e5923.z, (_e1211 + (_e2577 * f32(smoothstep(_e3812, _e3197, _e1186)))));
    let _e5934 = (smoothstep(0.98f, 0.8f, _e1187) * f32(_e5891));
    phi_12721_ = _e5907;
    if (_e5934 > 0f) {
        let _e5936 = textureLoad(uG, _e2573, 0i);
        let _e5937 = o;
        let _e5939 = _e5936.xyz;
        let _e5940 = vec3(_e5934);
        let _e5941 = mix(_e5937.xyz, _e5939, _e5940);
        o[0u] = _e5941.x;
        o[1u] = _e5941.y;
        o[2u] = _e5941.z;
        let _e5951 = off;
        off = vec2<f32>((vec2<f16>(_e5951) * (_e1315 - f16(_e5934))));
        phi_12721_ = vec3<f16>(mix(vec3<f32>(_e5907), _e5939, _e5940));
    }
    let _e5957 = phi_12721_;
    let _e5958 = f32(_e987);
    let _e5959 = (_e5958 >= 0f);
    if _e5959 {
        phi_12555_ = _e5958;
    } else {
        let _e5960 = vK_1;
        phi_12555_ = smoothstep(0.1f, 0.6f, _e5960);
    }
    let _e5963 = phi_12555_;
    phi_12882_ = _e5957;
    phi_12875_ = f16(_e5963);
    if _e990 {
        let _e5965 = vK_1;
        let _e5969 = (smoothstep(0.02f, 0.35f, _e5965) * f32((_e1315 - _e1032)));
        let _e5970 = P_7[1u];
        let _e5972 = global.uTime;
        let _e5978 = (_e5970 + ((_e5972 - (floor((_e5972 / 600f)) * 600f)) * 1.6f));
        phi_12715_ = _e996;
        phi_12705_ = _e5889;
        if (_e5969 > 0f) {
            let _e5983 = (_e1215 * 1f);
            let _e5984 = (_e5983 * 38f);
            param_241 = vec3<f32>(_e5984.x, _e5984.y, (_e5978 * 4f));
            let _e5989 = nz3_u0028_vf3_u003b((&param_241));
            let _e5993 = (_e5983 * 90f);
            param_242 = vec3<f32>(_e5993.x, _e5993.y, (_e5978 * 11f));
            let _e5998 = nz3_u0028_vf3_u003b((&param_242));
            let _e6007 = global.uChB[0u];
            let _e6008 = f16(_e6007);
            let _e6014 = (_e5036 + (f16(0.88f) * smoothstep((_e6008 - _e5609), (_e6008 + _e3814), ((f16(0.58f) * f16(_e5989)) + (f16(0.42f) * mix(_e1499, f16(_e5998), f16((1f - smoothstep(0.1f, 0.35f, (_e4319 * 90f))))))))));
            let _e6017 = global.uChV[0u];
            if (_e6017 > 0f) {
                param_243 = _e861;
                param_244 = _e4319;
                let _e6019 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e6019;
                let _e6022 = global.uChV[2u];
                let _e6024 = cv2_1[0u];
                let _e6025 = f16(_e6022);
                let _e6038 = (_e1315 - exp((f16(-1.7f) * clamp(((f16(_e6017) + (_e6025 * f16(_e6024))) * mix(_e3193, f16(1.15f), smoothstep(_e5609, _e1315, _e6014))), _e996, _e3816))));
                let _e6040 = cv2_1[1u];
                let _e6044 = max((_e1315 + (_e6025 * f16(_e6040))), _e996);
                let _e6047 = global.uChV[1u];
                let _e6048 = f16(_e6047);
                let _e6055 = f32(pow((_e6044 * mix(_e5037, _e1315, smoothstep(_e6048, (_e6048 + _e4403), (_e6038 * _e6044)))), _e3234));
                let _e6056 = pow(_e6038, _e3234);
                let _e6059 = global.uChN[0u];
                phi_12717_ = _e6056;
                phi_12694_ = _e6055;
                if (_e6059 > 0f) {
                    let _e6061 = gChN;
                    let _e6064 = (f16(_e6061) * smoothstep(_e5609, _e3424, _e6038));
                    let _e6067 = global.uChN[1u];
                    let _e6075 = (_e1315 - ((_e1315 - (_e6056 * mix(_e1315, f16(_e6067), f16(_e6059)))) * (_e1315 - _e6064)));
                    let _e6076 = gChF;
                    phi_12717_ = _e6075;
                    phi_12694_ = mix(_e6055, _e6076, f32((_e6064 / max(_e6075, _e4424))));
                }
                let _e6082 = phi_12717_;
                let _e6084 = phi_12694_;
                phi_12716_ = _e6082;
                phi_12706_ = vec3<f16>((vec3<f32>(_e5889) * (_e6084 / f32((max(_e5532, _e3818) * (_e4403 + (_e1499 * _e4389)))))));
            } else {
                let _e6094 = global.uChD;
                phi_12718_ = _e6014;
                phi_12707_ = _e5889;
                if (_e6094 > 0f) {
                    let _e6098 = log2(clamp((0.22f / _e4319), 8f, _e6094));
                    let _e6099 = floor(_e6098);
                    let _e6100 = exp2(_e6099);
                    let _e6101 = fract(_e6098);
                    let _e6102 = dot(_e861, _e2451);
                    let _e6104 = f32(smoothstep(_e5609, _e1315, _e6014));
                    let _e6107 = global.uLcN[0u];
                    let _e6108 = (_e6107 > 0f);
                    if _e6108 {
                        param_245 = vec3<f32>(((_e6102 * _e6100) * 0.04f), ((_e5978 * _e6100) * 0.024f), 40f);
                        let _e6114 = nz2_u0028_vf3_u003b((&param_245));
                        phi_12679_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6114) - vec2(_e1499)));
                    } else {
                        phi_12679_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6122 = phi_12679_;
                    phi_12681_ = _e996;
                    phi_12680_ = 0i;
                    loop {
                        let _e6125 = phi_12681_;
                        let _e6127 = phi_12680_;
                        local_53 = _e6125;
                        local_54 = _e6125;
                        if (_e6127 < 2i) {
                            let _e6129 = (_e6127 == 0i);
                            let _e6131 = (_e6100 * select(2f, 1f, _e6129));
                            if _e6108 {
                                param_246 = (vec2<f32>((_e6102 * _e6131), ((_e5978 * _e6131) * 0.6f)) + ((vec2<f32>(_e6122) * _e6131) / vec2(_e6100)));
                                param_247 = (_e6099 + f32(_e6127));
                                let _e6142 = lcR_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                                phi_12688_ = _e6142;
                            } else {
                                phi_12688_ = ((vec2<f32>((_e6102 * _e6131), ((_e5978 * _e6131) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6127))));
                            }
                            let _e6153 = phi_12688_;
                            let _e6158 = textureSampleLevel(uLc, uLc_s, _e6153, max(log2(((32f * _e6131) * _e4319)), 0f));
                            tc_1 = _e6158;
                            if _e6129 {
                                phi_12690_ = (1f - _e6101);
                            } else {
                                phi_12690_ = _e6101;
                            }
                            let _e6161 = phi_12690_;
                            let _e6165 = tc_1[2u];
                            let _e6170 = tc_1[1u];
                            let _e6176 = tc_1[2u];
                            local_52 = (f32(_e6125) + (((_e6161 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6104) - 0.05f) - _e6165))) * mix((1f - smoothstep(0.5f, 0.9f, _e6170)), 1f, smoothstep(0.75f, 1f, _e6104))) * (0.6f + (0.8f * fract((_e6176 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6186 = local_52;
                            phi_12681_ = f16(_e6186);
                            phi_12680_ = (_e6127 + 1i);
                        }
                    }
                    let _e6189 = local_53;
                    let _e6192 = local_54;
                    phi_12718_ = min(_e6189, _e1315);
                    phi_12707_ = (_e5889 * max(_e6192, _e1315));
                }
                let _e6196 = phi_12718_;
                let _e6198 = phi_12707_;
                phi_12716_ = _e6196;
                phi_12706_ = _e6198;
            }
            let _e6200 = phi_12716_;
            let _e6202 = phi_12706_;
            phi_12715_ = _e6200;
            phi_12705_ = _e6202;
        }
        let _e6204 = phi_12715_;
        let _e6206 = phi_12705_;
        let _e6207 = o;
        let _e6209 = o;
        param_248 = vec3<f32>((_e6206 * (_e4403 + (_e1499 * _e4389))));
        param_249 = _e1213;
        param_250 = _e1211;
        let _e6215 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250));
        let _e6220 = mix(_e6207.xyz, mix(_e6209.xyz, _e6215, vec3<f32>(vec3(_e6204))), vec3(_e5969));
        o[0u] = _e6220.x;
        o[1u] = _e6220.y;
        o[2u] = _e6220.z;
        phi_12882_ = (_e5957 * (_e1315 - (f16(_e5969) * _e6204)));
        phi_12875_ = _e1034;
    }
    let _e6232 = phi_12882_;
    let _e6234 = phi_12875_;
    phi_12878_ = _e6234;
    if _e2257 {
        if _e5959 {
            phi_12873_ = (_e5958 > 0.98f);
        } else {
            let _e6236 = vS_1;
            let _e6238 = global.uSteep;
            phi_12873_ = (_e6236 > _e6238);
        }
        let _e6241 = phi_12873_;
        if _e6241 {
            phi_12877_ = (_e1315 - _e1186);
        } else {
            phi_12877_ = (_e6234 * (_e1315 - _e1186));
        }
        let _e6246 = phi_12877_;
        phi_12878_ = _e6246;
    }
    let _e6248 = phi_12878_;
    let _e6249 = f32(_e6248);
    phi_12886_ = _e6232;
    if (_e6249 > 0f) {
        let _e6251 = textureLoad(uG, _e2573, 0i);
        g0_ = _e6251;
        let _e6252 = o;
        let _e6254 = _e6251.xyz;
        let _e6256 = vec3<f32>(vec3(_e6248));
        let _e6257 = mix(_e6252.xyz, _e6254, _e6256);
        if (_e6249 > 0.6f) {
            let _e6260 = g0_[3u];
            phi_12879_ = _e6260;
        } else {
            phi_12879_ = _e1211;
        }
        let _e6262 = phi_12879_;
        o = vec4<f32>(_e6257.x, _e6257.y, _e6257.z, _e6262);
        let _e6270 = off;
        off = vec2<f32>((vec2<f16>(_e6270) * (_e1315 - _e6248)));
        phi_12886_ = vec3<f16>(mix(vec3<f32>(_e6232), _e6254, _e6256));
    }
    let _e6276 = phi_12886_;
    let _e6277 = off;
    let _e6280 = o;
    let _e6287 = vec2<f16>(_e6277);
    o1_ = vec4<f32>(f32(_e6287.x), f32(_e6287.y), clamp((f32(dot(_e6276, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6280.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
