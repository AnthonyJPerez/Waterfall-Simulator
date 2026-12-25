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
    return mix(_e634, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e635 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13290_: vec3<f32>;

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
        phi_13290_ = mix(_e645, _e640, vec3((_e648 * smoothstep(0f, 12f, _e649))));
    } else {
        phi_13290_ = _e640;
    }
    let _e655 = phi_13290_;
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
    var phi_13301_: vec4<f16>;
    var phi_13300_: vec4<f16>;
    var phi_13299_: vec4<f16>;
    var phi_13298_: f32;
    var phi_13297_: i32;
    var phi_13313_: vec4<f16>;
    var phi_13311_: vec4<f16>;
    var phi_13309_: vec4<f16>;
    var phi_13307_: f32;
    var phi_13302_: i32;
    var phi_13304_: f32;
    var phi_13320_: vec4<f16>;
    var phi_13319_: vec4<f16>;
    var phi_13318_: vec4<f16>;
    var phi_13317_: f32;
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
    phi_13301_ = _e678;
    phi_13300_ = _e678;
    phi_13299_ = _e678;
    phi_13298_ = 0f;
    phi_13297_ = 0i;
    loop {
        let _e680 = phi_13301_;
        let _e682 = phi_13300_;
        let _e684 = phi_13299_;
        let _e686 = phi_13298_;
        let _e688 = phi_13297_;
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
            phi_13313_ = _e680;
            phi_13311_ = _e682;
            phi_13309_ = _e684;
            phi_13307_ = _e686;
            phi_13302_ = 0i;
            loop {
                let _e716 = phi_13313_;
                let _e718 = phi_13311_;
                let _e720 = phi_13309_;
                let _e722 = phi_13307_;
                let _e724 = phi_13302_;
                local_4 = _e716;
                local_5 = _e718;
                local_6 = _e720;
                local_7 = _e722;
                if (_e724 < 2i) {
                    if (_e724 == 0i) {
                        phi_13304_ = (1f - _e677);
                    } else {
                        phi_13304_ = _e677;
                    }
                    let _e729 = phi_13304_;
                    let _e730 = ((1f - abs(((2f * _e696) - 1f))) * _e729);
                    if (_e730 < 0.02f) {
                        phi_13320_ = _e716;
                        phi_13319_ = _e718;
                        phi_13318_ = _e720;
                        phi_13317_ = _e722;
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
                    phi_13320_ = vec4<f16>((vec4<f32>(_e716) + (vec4<f32>((vec4<f16>(_e788) - _e778)) * _e730)));
                    phi_13319_ = vec4<f16>((vec4<f32>(_e718) + (vec4<f32>((vec4<f16>(_e776) - _e778)) * _e730)));
                    phi_13318_ = vec4<f16>((vec4<f32>(_e720) + ((mix(_e763, _e766, vec4(_e662)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e730)));
                    phi_13317_ = (_e722 + (_e730 * _e730));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e799 = phi_13320_;
                    let _e801 = phi_13319_;
                    let _e803 = phi_13318_;
                    let _e805 = phi_13317_;
                    phi_13313_ = _e799;
                    phi_13311_ = _e801;
                    phi_13309_ = _e803;
                    phi_13307_ = _e805;
                    phi_13302_ = (_e724 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = local_4;
            phi_13301_ = _e841;
            let _e844 = local_5;
            phi_13300_ = _e844;
            let _e847 = local_6;
            phi_13299_ = _e847;
            let _e850 = local_7;
            phi_13298_ = _e850;
            phi_13297_ = (_e688 + 1i);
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
    var phi_3033_: bool;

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
    phi_3033_ = _e659;
    if !(_e659) {
        let _e662 = b[0u];
        phi_3033_ = (_e662 < 0.004f);
    }
    let _e665 = phi_3033_;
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
    return vec4<f32>(((((_e637 / _e639) * 2f) * _e644) / _e648), ((_e651 / _e639) * 2f), (((_e655 * 0.033333335f) - 1f) * _e658), _e660);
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
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_13278_: f32;
    var phi_13277_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e636 = (*p_6)[0u];
    if (_e636 < 0f) {
        let _e638 = (*p_6)[0u];
        let _e639 = -(_e638);
        let _e641 = (*p_6)[1u];
        let _e644 = global.uDomain[1u];
        phi_13278_ = 0f;
        phi_13277_ = -3i;
        loop {
            let _e647 = phi_13278_;
            let _e649 = phi_13277_;
            local_8 = _e647;
            if (_e649 <= 3i) {
                let _e651 = f32(_e649);
                let _e659 = global.uDomain;
                let _e661 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e641, 0f, _e644) + ((_e651 * 0.06f) * min((_e638 * -2f), 1f)))) / _e659));
                local_9 = (_e647 + (_e661.x * (4f - abs(_e651))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e705 = local_9;
                phi_13278_ = _e705;
                phi_13277_ = (_e649 + 1i);
            }
        }
        let _e669 = local_8;
        let _e670 = (_e669 * 0.0625f);
        let _e674 = (*p_6);
        param_46 = ((_e674 * 1.1f) + vec2<f32>(3f, 3f));
        let _e677 = noise_u0028_vf2_u003b((&param_46));
        let _e681 = (*p_6);
        param_47 = ((_e681 * 3.1f) + vec2<f32>(7f, 7f));
        let _e684 = noise_u0028_vf2_u003b((&param_47));
        let _e688 = (*p_6);
        param_48 = (_e688 * 2.3f);
        let _e690 = noise_u0028_vf2_u003b((&param_48));
        return mix(_e670, max((_e670 + (0.12f * (_e690 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e639))) + (0.22f * (_e677 - 0.5f))) + (0.12f * (_e684 - 0.5f)))), smoothstep(0f, 0.35f, _e639));
    }
    let _e697 = (*p_6);
    let _e699 = global.uDomain;
    let _e701 = textureSample(uTerr, uTerr_s, (_e697 / _e699));
    return _e701.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e637 = (*d);
    let _e638 = (*f_1);
    let _e640 = (*seed);
    param_49 = ((_e637 * _e638) + vec2(_e640));
    let _e643 = noise_u0028_vf2_u003b((&param_49));
    let _e645 = (*d);
    let _e646 = (*f_1);
    let _e649 = (*seed);
    param_50 = ((((_e645 * _e646) * 2.7f) + vec2(_e649)) + vec2<f32>(3f, 3f));
    let _e653 = noise_u0028_vf2_u003b((&param_50));
    let _e656 = (*d);
    let _e657 = (*f_1);
    let _e660 = (*seed);
    param_51 = ((((_e656 * _e657) * 7f) + vec2(_e660)) + vec2<f32>(7f, 7f));
    let _e664 = noise_u0028_vf2_u003b((&param_51));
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
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;

    let _e641 = (*x_4);
    let _e642 = floor(_e641);
    let _e643 = (*x_4);
    let _e644 = fract(_e643);
    f_2 = ((_e644 * _e644) * (vec3<f32>(3f, 3f, 3f) - (_e644 * 2f)));
    param_52 = _e642;
    let _e649 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e642 + vec3<f32>(1f, 0f, 0f));
    let _e651 = hash13_u0028_vf3_u003b((&param_53));
    let _e653 = f_2[0u];
    param_54 = (_e642 + vec3<f32>(0f, 1f, 0f));
    let _e656 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e642 + vec3<f32>(1f, 1f, 0f));
    let _e658 = hash13_u0028_vf3_u003b((&param_55));
    let _e659 = f_2[0u];
    let _e662 = f_2[1u];
    param_56 = (_e642 + vec3<f32>(0f, 0f, 1f));
    let _e665 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e642 + vec3<f32>(1f, 0f, 1f));
    let _e667 = hash13_u0028_vf3_u003b((&param_57));
    let _e668 = f_2[0u];
    param_58 = (_e642 + vec3<f32>(0f, 1f, 1f));
    let _e671 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e642 + vec3<f32>(1f, 1f, 1f));
    let _e673 = hash13_u0028_vf3_u003b((&param_59));
    let _e674 = f_2[0u];
    let _e676 = f_2[1u];
    let _e679 = f_2[2u];
    return mix(mix(mix(_e649, _e651, _e653), mix(_e656, _e658, _e659), _e662), mix(mix(_e665, _e667, _e668), mix(_e671, _e673, _e674), _e676), _e679);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: f32;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var phi_13276_: f32;
    var phi_13275_: vec3<f32>;
    var phi_13274_: vec3<f32>;
    var phi_13273_: f32;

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
    phi_13276_ = 1f;
    phi_13275_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13274_ = _e658;
    phi_13273_ = 1f;
    if false {
        let _e679 = (*rd_2);
        param_60 = ((_e679 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e682 = noise3_u0028_vf3_u003b((&param_60));
        let _e683 = (*rd_2);
        param_61 = ((_e683 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e686 = noise3_u0028_vf3_u003b((&param_61));
        let _e687 = (*rd_2);
        param_62 = ((_e687 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e690 = noise3_u0028_vf3_u003b((&param_62));
        let _e694 = (*rd_2)[1u];
        let _e696 = ((smoothstep(0.6f, 0.72f, _e682) * smoothstep(0.36f, 0.6f, _e686)) * smoothstep(0.1f, 0.6f, _e694));
        let _e699 = (*rd_2)[1u];
        phi_13276_ = _e696;
        phi_13275_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13274_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e690)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e699)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e682)) * smoothstep(0.3f, 0.58f, _e686)) * (0.35f + (0.65f * pow(_e663, 2f))))), _e658, vec3(_e696));
        phi_13273_ = 2.4f;
    }
    let _e716 = phi_13276_;
    let _e718 = phi_13275_;
    let _e720 = phi_13274_;
    let _e722 = phi_13273_;
    let _e723 = (_e667 * 30f);
    let _e724 = (*rd_2)[1u];
    let _e728 = vec3<f32>(_e723.x, _e723.y, (_e724 * 26f));
    param_63 = _e728;
    let _e729 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e728 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e733 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e728 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e738 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e728 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e743 = noise3_u0028_vf3_u003b((&param_66));
    let _e746 = (((((0.5f * _e729) + (0.25f * _e733)) + (0.125f * _e738)) + (0.0625f * _e743)) * 1.0666667f);
    let _e747 = (*rd_2)[1u];
    let _e748 = (_e746 - 0.5f);
    let _e750 = (_e747 + (0.03f * _e748));
    param_67 = _e667;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e751 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e754 = ((0.06f + (0.09f * _e751)) * _e722);
    param_70 = _e667;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e755 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e758 = ((0.1f + (0.17f * _e755)) * _e722);
    let _e759 = (_e758 + 0.02f);
    param_73 = ((_e667 * 3f) + vec2<f32>(5f, 5f));
    let _e765 = noise_u0028_vf2_u003b((&param_73));
    let _e767 = ((((atan2(_e669, _e671) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e765));
    let _e768 = floor(_e767);
    let _e772 = (_e768 - (floor((_e768 / 26f)) * 26f));
    param_74 = vec2<f32>(_e772, 7f);
    let _e776 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e772, 2f);
    let _e780 = hash12_u0028_vf2_u003b((&param_75));
    let _e785 = clamp((abs(((fract(_e767) - 0.5f) + (0.12f * _e748))) / (0.34f + (0.14f * _e776))), 0f, 1f);
    param_76 = vec2<f32>(_e772, 9f);
    let _e794 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e772, 4f);
    let _e798 = hash12_u0028_vf2_u003b((&param_77));
    let _e802 = ((((0.17f + (0.16f * _e794)) * step(0.45f, _e798)) * mix(sqrt((1f - (_e785 * _e785))), pow((1f - _e785), 0.75f), step(0.6f, _e780))) * _e722);
    let _e803 = (_e802 + 0.02f);
    let _e807 = (1f - smoothstep(_e754, (_e754 + 0.04f), _e750));
    let _e811 = (1f - smoothstep((_e758 + 0.005999999f), (_e758 + 0.034f), _e750));
    let _e815 = (1f - smoothstep((_e802 + 0.01f), (_e802 + 0.03f), _e750));
    let _e816 = vec3(smoothstep(0.32f, 0.72f, _e746));
    param_78 = ((_e667 * 42f) + vec2<f32>(2f, 2f));
    let _e833 = noise_u0028_vf2_u003b((&param_78));
    let _e839 = d_1[0u];
    let _e841 = (*rd_2)[1u];
    let _e845 = d_1[1u];
    param_79 = vec2<f32>(((_e839 * 9f) + (_e841 * 14f)), (_e845 * 9f));
    let _e848 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e720, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e816) * 1.3f), _e718, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e807)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e816) * 1.4f) * _e678) * (0.7f + (0.6f * smoothstep((_e759 - (0.12f * _e722)), _e759, _e750)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e833) * smoothstep(_e758, (_e758 + -0.06f), _e750)) * (0.4f + (0.6f * _e848)))))), _e718, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e811)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e816) * 1.4f) * _e678) * (0.65f + (0.7f * smoothstep((_e803 - (0.14f * _e722)), _e803, _e750)))), _e718, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e815)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e663, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e663, 5f)) * 0.25f)) * (1f - max(_e807, max(_e811, _e815)))) * _e716));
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
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;
    var phi_13279_: vec3<f32>;
    var phi_13280_: vec3<f32>;
    var phi_13281_: vec3<f32>;
    var phi_13282_: vec3<f32>;
    var phi_13283_: vec3<f32>;

    let _e645 = (*i_1);
    if (_e645 <= 1i) {
        let _e647 = (*uv_1);
        param_80 = _e647;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13283_ = _e648;
    } else {
        let _e649 = (*i_1);
        if (_e649 == 2i) {
            let _e651 = (*uv_1);
            param_82 = _e651;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13282_ = _e652;
        } else {
            let _e653 = (*i_1);
            if (_e653 == 3i) {
                let _e655 = (*uv_1);
                param_84 = _e655;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13281_ = _e656;
            } else {
                let _e657 = (*i_1);
                if (_e657 == 4i) {
                    let _e659 = (*uv_1);
                    param_86 = _e659;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13280_ = _e660;
                } else {
                    let _e661 = (*i_1);
                    if (_e661 == 5i) {
                        let _e663 = (*uv_1);
                        param_88 = _e663;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13279_ = _e664;
                    } else {
                        let _e665 = (*uv_1);
                        param_90 = _e665;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13279_ = _e666;
                    }
                    let _e668 = phi_13279_;
                    phi_13280_ = _e668;
                }
                let _e670 = phi_13280_;
                phi_13281_ = _e670;
            }
            let _e672 = phi_13281_;
            phi_13282_ = _e672;
        }
        let _e674 = phi_13282_;
        phi_13283_ = _e674;
    }
    let _e676 = phi_13283_;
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
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: i32;
    var phi_13285_: vec3<f32>;
    var phi_13284_: vec3<f32>;

    let _e643 = (*d_3)[0u];
    let _e645 = (*d_3)[2u];
    (*d_3)[0u] = _e643;
    (*d_3)[2u] = _e645;
    let _e646 = (*d_3);
    param_92 = _e646;
    let _e647 = skyUV_u0028_vf3_u003b((&param_92));
    let _e648 = (*a_1);
    let _e651 = log2((max(_e648, 0.00001f) * 100f));
    if (_e651 >= 1f) {
        let _e653 = min(_e651, 6f);
        let _e654 = i32(_e653);
        let _e656 = (_e653 - f32(_e654));
        param_93 = _e647;
        param_94 = _e654;
        let _e657 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e654 >= 6i) || (_e656 < 0.001f)) {
            phi_13285_ = _e657;
        } else {
            param_95 = _e647;
            param_96 = (_e654 + 1i);
            let _e662 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13285_ = mix(_e657, _e662, vec3(_e656));
        }
        let _e666 = phi_13285_;
        return _e666;
    }
    let _e667 = (*d_3);
    let _e669 = (*d_3)[1u];
    let _e675 = normalize(cross(_e667, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e669) < 0.9f)))));
    let _e676 = (*d_3);
    let _e678 = (*d_3);
    param_97 = normalize((_e678 + (_e675 * 0.01f)));
    let _e682 = skyUV_u0028_vf3_u003b((&param_97));
    let _e685 = (*d_3);
    param_98 = normalize((_e685 + (cross(_e676, _e675) * 0.01f)));
    let _e689 = skyUV_u0028_vf3_u003b((&param_98));
    let _e693 = textureDimensions(uSky0_, 0i);
    let _e699 = (*a_1);
    let _e704 = textureSampleLevel(uSky0_, uSky0_s, _e647, max(log2(((4f * _e699) * ((max(length((_e682 - _e647)), length((_e689 - _e647))) * f32(vec2<i32>(_e693).x)) * 100f))), 0f));
    let _e705 = _e704.xyz;
    if (_e651 <= 0f) {
        phi_13284_ = _e705;
    } else {
        param_99 = _e647;
        param_100 = 1i;
        let _e707 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13284_ = mix(_e705, _e707, vec3(_e651));
    }
    let _e711 = phi_13284_;
    return _e711;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e639 = global.uLt2_[0u];
    if (_e639 > 0.5f) {
        let _e641 = (*d_4);
        param_101 = _e641;
        let _e642 = (*a_2);
        param_102 = _e642;
        let _e643 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e647 = global.uLt[2u];
        let _e648 = ((_e643 * 1.5f) * _e647);
        c_2 = _e648;
        let _e650 = c_2[0u];
        let _e652 = c_2[1u];
        let _e654 = c_2[2u];
        return (_e648 / vec3((1f + (max(_e650, max(_e652, _e654)) * 0.16666667f))));
    }
    let _e661 = (*d_4);
    param_103 = _e661;
    let _e662 = skyColor_u0028_vf3_u003b((&param_103));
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
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e635 = (*P_3);
    param_104 = _e635.xz;
    let _e637 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e637;
    let _e638 = sMapIn_u0028_vf2_u003b((&param_105));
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
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e634 = (*p_8);
    param_106 = _e634;
    let _e635 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e636 = textureSampleLevel(uSunH, uSunH_s, _e635, 0f);
    param_107 = _e635;
    let _e638 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e636.zw, vec2(_e638));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e635 = (*n_1);
    param_108 = _e635;
    let _e636 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e636;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e637 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e637;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_13289_: vec3<f32>;

    let _e635 = global.uLt2_[0u];
    if (_e635 > 0.5f) {
        let _e637 = (*n_2);
        param_111 = normalize((_e637 + vec3<f32>(0f, 0.6f, 0f)));
        let _e640 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13289_ = ((_e640 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e644 = (*n_2)[1u];
        phi_13289_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e644)));
    }
    let _e649 = phi_13289_;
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
    let _e649 = textureSample(uCookie, uCookie_s, (((_e632.xz + ((_e635.xz * (30f - _e638)) / vec2(_e643))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e649.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_13286_: f32;

    let _e634 = (*P_5);
    param_112 = _e634;
    let _e635 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e638 = global.uCan[0u];
    if (_e638 > 0f) {
        let _e640 = (*P_5);
        param_113 = _e640;
        let _e641 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13286_ = mix(_e635, _e641, _e638);
    } else {
        phi_13286_ = _e635;
    }
    let _e644 = phi_13286_;
    return _e644;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13288_: f32;
    var phi_13287_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e635 = (*P_6);
    param_114 = _e635.xz;
    let _e637 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e637;
    let _e638 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e638 <= 0f) {
        return 1f;
    }
    let _e640 = textureDimensions(uSunH, 0i);
    let _e644 = textureSampleLevel(uSunH, uSunH_s, _e637, 0f);
    let _e648 = global.uLt3_[0u];
    let _e652 = global.uLt3_[1u];
    phi_13288_ = 0f;
    phi_13287_ = 0i;
    loop {
        let _e656 = phi_13288_;
        let _e658 = phi_13287_;
        local_10 = _e656;
        if (_e658 < 8i) {
            let _e660 = f32(_e658);
            let _e662 = ((_e660 * 2.3999631f) + 0.6f);
            let _e673 = textureSampleLevel(uSunH, uSunH_s, (_e637 + (((vec2<f32>(cos(_e662), sin(_e662)) * sqrt(((_e660 + 0.5f) * 0.125f))) * clamp(((_e644.y * _e648) / _e652), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e640))))), 0f);
            h_2 = _e673.xy;
            let _e676 = h_2[1u];
            let _e682 = h_2[0u];
            let _e684 = (*P_6)[1u];
            local_11 = (_e656 + (1f - smoothstep(0f, max(((2f * _e676) * _e648), (0.6f * _e652)), ((_e682 - _e684) - (0.35f * _e652)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e698 = local_11;
            phi_13288_ = _e698;
            phi_13287_ = (_e658 + 1i);
        }
    }
    let _e693 = local_10;
    return mix(1f, (_e693 * 0.125f), _e638);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13325_: f32;

    let _e634 = (*q_2);
    let _e636 = global.uDomain;
    let _e638 = textureSample(uState, uState_s, (_e634 / _e636));
    s = _e638;
    let _e640 = s[0u];
    if (_e640 > 0.004f) {
        let _e642 = (*q_2);
        let _e644 = textureSample(uSimB, uSimB_s, (_e642 / _e636));
        let _e646 = s[0u];
        phi_13325_ = (_e644.x + _e646);
    } else {
        let _e648 = (*e0_);
        phi_13325_ = _e648;
    }
    let _e650 = phi_13325_;
    return _e650;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13293_: vec2<f32>;
    var phi_13292_: f32;
    var phi_13291_: i32;
    var phi_13296_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e640 = (*p_10);
    let _e643 = global.uSwL[0u];
    let _e645 = (_e640 / vec2(_e643));
    let _e646 = floor(_e645);
    let _e647 = (_e645 - _e646);
    let _e651 = ((_e647 * _e647) * (vec2<f32>(3f, 3f) - (_e647 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13293_ = vec2<f32>(0f, 0f);
    phi_13292_ = 0f;
    phi_13291_ = 0i;
    loop {
        let _e653 = phi_13293_;
        let _e655 = phi_13292_;
        let _e657 = phi_13291_;
        local_12 = _e655;
        local_13 = _e653;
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
            local_14 = (_e655 + (_e671 * _e671));
            if (_e678 < 0.002f) {
                phi_13296_ = _e653;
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
            phi_13296_ = (_e653 + ((_e683 * _e705) * cos(_e694)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e728 = phi_13296_;
            phi_13293_ = _e728;
            let _e747 = local_14;
            phi_13292_ = _e747;
            phi_13291_ = (_e657 + 1i);
        }
    }
    let _e732 = global.uSwL[1u];
    let _e734 = local_12;
    let _e738 = (_e732 / sqrt(sqrt(max(_e734, 0.25f))));
    let _e739 = (*J);
    (*J) = (_e739 * _e738);
    let _e742 = local_13;
    return (_e742 * _e738);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e633 = (*x_5);
    param_116 = _e633;
    let _e634 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e634).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_13323_: f16;
    var phi_13322_: f16;
    var phi_13321_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e635 = f16(0.5f);
    phi_13323_ = f16(0f);
    phi_13322_ = _e635;
    phi_13321_ = 0i;
    loop {
        let _e637 = phi_13323_;
        let _e639 = phi_13322_;
        let _e641 = phi_13321_;
        local_15 = _e637;
        if (_e641 < 3i) {
            let _e643 = (*oct);
            if (_e641 >= _e643) {
                break;
            }
            let _e645 = (*p_11);
            param_117 = _e645;
            let _e646 = nz3_u0028_vf3_u003b((&param_117));
            let _e650 = (*p_11);
            (*p_11) = ((_e650 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e637 + (_e639 * f16(_e646)));
            local_17 = (_e639 * _e635);
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = local_16;
            phi_13323_ = _e660;
            let _e663 = local_17;
            phi_13322_ = _e663;
            phi_13321_ = (_e641 + 1i);
        }
    }
    let _e656 = local_15;
    return f32(_e656);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_118: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_119: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_122: vec3<f32>;
    var param_123: i32;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: vec3<f32>;
    var param_127: i32;
    var param_128: vec3<f32>;
    var param_129: i32;
    var dq: vec2<f32>;
    var param_130: vec3<f32>;
    var g: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var hd: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var su_2: vec4<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var wg: vec4<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_4: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var aT: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var rr: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var q_5: vec3<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var cp: vec4<f32>;
    var param_199: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_208: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec2<f32>;
    var tc: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: i32;
    var param_243: vec3<f32>;
    var param_244: i32;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var g0_: vec4<f32>;
    var phi_3102_: bool;
    var phi_3128_: bool;
    var phi_11021_: f32;
    var phi_11020_: i32;
    var phi_11022_: i32;
    var phi_12970_: f32;
    var phi_11026_: f32;
    var local_18: f32;
    var phi_11051_: f16;
    var phi_11049_: f16;
    var phi_3327_: bool;
    var phi_12621_: f16;
    var phi_11033_: f16;
    var phi_3413_: bool;
    var phi_3419_: bool;
    var phi_11042_: f16;
    var phi_12967_: vec2<f32>;
    var phi_11029_: i32;
    var phi_12968_: vec3<f32>;
    var phi_11082_: f16;
    var phi_11079_: f16;
    var phi_11038_: f16;
    var phi_11055_: bool;
    var phi_3690_: bool;
    var phi_3691_: bool;
    var phi_3751_: bool;
    var phi_11057_: f32;
    var phi_11058_: vec2<f16>;
    var phi_11065_: vec2<f32>;
    var phi_11070_: f32;
    var phi_11072_: vec2<f32>;
    var phi_11071_: vec2<f32>;
    var phi_11090_: i32;
    var phi_4134_: bool;
    var phi_11823_: f16;
    var phi_12083_: f16;
    var phi_11316_: f16;
    var phi_4266_: bool;
    var phi_4273_: bool;
    var phi_11104_: i32;
    var phi_4475_: bool;
    var phi_11129_: f16;
    var phi_11124_: f32;
    var phi_11123_: f32;
    var phi_11122_: f32;
    var phi_11136_: f32;
    var phi_11400_: f32;
    var phi_11177_: f32;
    var phi_11145_: i32;
    var phi_12965_: f32;
    var phi_11153_: f32;
    var phi_5672_: bool;
    var phi_11157_: f32;
    var phi_5875_: bool;
    var phi_11340_: f16;
    var phi_11339_: f16;
    var phi_5949_: bool;
    var phi_5958_: bool;
    var phi_5965_: bool;
    var phi_11200_: f32;
    var phi_11215_: vec3<f16>;
    var phi_11212_: f32;
    var phi_11209_: f16;
    var phi_11208_: i32;
    var phi_12962_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11210_: f16;
    var phi_11328_: vec3<f16>;
    var phi_11329_: vec3<f16>;
    var phi_11351_: f32;
    var phi_11363_: vec3<f16>;
    var phi_11364_: vec3<f16>;
    var phi_11647_: vec3<f16>;
    var phi_11517_: vec3<f16>;
    var phi_11538_: f32;
    var phi_11434_: f32;
    var phi_11433_: i32;
    var phi_7264_: bool;
    var phi_7294_: bool;
    var phi_11450_: f32;
    var phi_11449_: f32;
    var phi_11441_: vec2<f32>;
    var phi_11440_: i32;
    var phi_12996_: f32;
    var phi_12995_: f32;
    var phi_12993_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11445_: vec3<f32>;
    var phi_11444_: f32;
    var phi_11443_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11470_: vec3<f32>;
    var phi_11466_: vec3<f32>;
    var phi_11452_: f32;
    var phi_11472_: f32;
    var phi_11471_: vec3<f16>;
    var phi_11475_: vec3<f16>;
    var phi_11490_: vec3<f16>;
    var phi_11479_: vec3<f32>;
    var phi_11477_: f16;
    var phi_11476_: i32;
    var phi_12998_: vec3<f32>;
    var phi_12997_: f16;
    var local_29: f16;
    var phi_11482_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7668_: bool;
    var phi_7676_: bool;
    var local_31: vec3<f32>;
    var phi_11491_: vec3<f32>;
    var local_32: f16;
    var phi_11496_: vec3<f16>;
    var phi_11534_: vec3<f16>;
    var phi_11595_: f32;
    var phi_11638_: vec3<f16>;
    var phi_11637_: vec3<f16>;
    var phi_11623_: vec3<f16>;
    var phi_11622_: i32;
    var local_33: vec3<f16>;
    var phi_12366_: vec3<f16>;
    var phi_12365_: vec3<f16>;
    var phi_11715_: f16;
    var phi_11749_: f16;
    var phi_11857_: f16;
    var phi_8580_: bool;
    var phi_12908_: f16;
    var phi_12899_: vec2<f32>;
    var phi_12906_: f16;
    var phi_11957_: f16;
    var phi_11943_: f16;
    var phi_11884_: f16;
    var phi_11878_: f16;
    var phi_11872_: f16;
    var phi_11867_: i32;
    var phi_12900_: f16;
    var phi_12901_: f16;
    var phi_12914_: f16;
    var phi_12910_: f32;
    var phi_12912_: f16;
    var phi_13020_: f16;
    var phi_12932_: f16;
    var phi_13019_: f16;
    var phi_12931_: f16;
    var phi_12944_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_11955_: f16;
    var phi_11941_: f16;
    var phi_11882_: f16;
    var phi_11876_: f16;
    var phi_11870_: f16;
    var phi_11868_: f16;
    var phi_11887_: f16;
    var phi_11903_: f32;
    var phi_11902_: f32;
    var phi_11901_: f16;
    var phi_11900_: f16;
    var phi_11899_: f16;
    var phi_11897_: f16;
    var phi_11896_: f16;
    var phi_11895_: f16;
    var phi_11894_: i32;
    var phi_9522_: bool;
    var phi_13053_: f32;
    var phi_13049_: f32;
    var phi_13045_: f16;
    var phi_13041_: f16;
    var phi_13037_: f16;
    var phi_13051_: f32;
    var phi_13047_: f32;
    var phi_13043_: f16;
    var phi_13039_: f16;
    var phi_13035_: f16;
    var phi_12894_: f16;
    var phi_12882_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_11905_: f16;
    var phi_12281_: f16;
    var phi_11916_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_11917_: f16;
    var phi_12280_: f16;
    var phi_11915_: f16;
    var phi_11965_: f16;
    var phi_12278_: f16;
    var phi_12212_: f16;
    var phi_12202_: f16;
    var phi_12185_: f16;
    var phi_12175_: f16;
    var phi_11964_: f16;
    var phi_11962_: f16;
    var phi_11972_: f16;
    var phi_12127_: f16;
    var phi_12126_: f16;
    var phi_12128_: f16;
    var phi_10100_: bool;
    var phi_12143_: f16;
    var phi_10135_: bool;
    var phi_12144_: f16;
    var phi_12235_: vec3<f16>;
    var phi_12286_: vec3<f16>;
    var phi_12408_: vec3<f16>;
    var phi_12717_: vec3<f16>;
    var phi_12553_: f32;
    var phi_12713_: f16;
    var phi_12690_: f32;
    var phi_12675_: vec2<f16>;
    var phi_12677_: f16;
    var phi_12676_: i32;
    var phi_12684_: vec2<f32>;
    var phi_12686_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_12714_: f16;
    var phi_12703_: vec3<f16>;
    var phi_12712_: f16;
    var phi_12702_: vec3<f16>;
    var phi_12711_: f16;
    var phi_12701_: vec3<f16>;
    var phi_12876_: vec3<f16>;
    var phi_12869_: f16;
    var phi_12867_: bool;
    var phi_12871_: f16;
    var phi_12872_: f16;
    var phi_12873_: f32;
    var phi_12880_: vec3<f16>;
    var local_52: f32;
    var local_53: i32;
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f16;
    var local_63: vec3<f16>;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e847 = global.uNear;
    let _e848 = (_e847 > 0f);
    phi_3102_ = _e848;
    if _e848 {
        let _e849 = vP_1;
        let _e851 = global.uEye;
        phi_3102_ = (distance(_e849, _e851) < _e847);
    }
    let _e855 = phi_3102_;
    if _e855 {
        discard;
    }
    let _e856 = vP_1;
    let _e857 = dpdx(_e856);
    let _e858 = dpdy(_e856);
    let _e859 = cross(_e857, _e858);
    gn3_ = _e859;
    let _e861 = global.uLipD;
    let _e862 = (_e861 > 0f);
    phi_3128_ = _e862;
    if _e862 {
        let _e864 = global.uOneSheet;
        phi_3128_ = (_e864 < 0.5f);
    }
    let _e867 = phi_3128_;
    phi_11049_ = f16(-1f);
    if _e867 {
        let _e873 = gn3_[1u];
        phi_11051_ = f16(0f);
        if (length(_e859.xz) > ((0.7f * _e861) * abs(_e873))) {
            let _e878 = gn3_[1u];
            let _e880 = select(-1f, 1f, (_e878 < 0f));
            let _e882 = gn3_[2u];
            let _e885 = gn3_[0u];
            let _e892 = vP_1[1u];
            let _e894 = global.uLipN;
            let _e895 = (_e894 > 0f);
            let _e901 = global.uSimTexel[0u];
            let _e905 = global.uDomain[0u];
            let _e908 = _e856.xz;
            let _e910 = global.uDomain;
            phi_11021_ = -1000f;
            phi_11020_ = 0i;
            loop {
                let _e913 = phi_11021_;
                let _e915 = phi_11020_;
                local_18 = _e913;
                if (_e915 < 8i) {
                    if (_e913 > (_e892 + ((((select(2.3f, 4.4f, _e895) * _e861) * 2f) * _e901) * _e905))) {
                        break;
                    }
                    let _e918 = (_e915 + 1i);
                    let _e919 = (_e918 / 2i);
                    local_53 = _e918;
                    if ((_e919 + _e919) == _e915) {
                        phi_11022_ = (_e918 / -2i);
                    } else {
                        phi_11022_ = _e919;
                    }
                    let _e924 = phi_11022_;
                    let _e927 = (0.7854f * (floor(((atan2((_e880 * _e882), (_e880 * _e885)) * 1.2732366f) + 0.5f)) + f32(_e924)));
                    let _e929 = global.uSimTexel;
                    let _e935 = ((_e908 / _e910) + ((_e929 * 2f) * vec2<f32>(cos(_e927), sin(_e927))));
                    let _e936 = textureSampleLevel(uState, uState_s, _e935, 0f);
                    phi_12970_ = _e913;
                    if (_e936.x > 0.004f) {
                        let _e939 = textureSampleLevel(uSimB, uSimB_s, _e935, 0f);
                        phi_12970_ = max(_e913, (_e939.x + _e936.x));
                    }
                    let _e944 = phi_12970_;
                    local_52 = _e944;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6192 = local_52;
                    phi_11021_ = _e6192;
                    let _e6195 = local_53;
                    phi_11020_ = _e6195;
                }
            }
            let _e945 = (_e901 * _e905);
            phi_11026_ = _e861;
            if _e895 {
                let _e948 = (_e908 / vec2((2.2f * _e945)));
                let _e950 = global.uTime;
                param_118 = vec3<f32>(_e948.x, _e948.y, (_e950 * 0.5f));
                let _e955 = nz3_u0028_vf3_u003b((&param_118));
                phi_11026_ = (_e861 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e955))) + f16(0.12f))), _e894));
            }
            let _e968 = phi_11026_;
            let _e973 = local_18;
            phi_11051_ = f16(smoothstep((mix(1f, 0.3f, _e894) * _e968), (2.3f * _e968), ((_e973 - _e892) / (2f * _e945))));
        }
        let _e980 = phi_11051_;
        phi_11049_ = _e980;
    }
    let _e982 = phi_11049_;
    let _e984 = global.uOneSheet;
    let _e985 = (_e984 > 0.5f);
    phi_3327_ = _e985;
    if _e985 {
        let _e987 = global.uBankU;
        phi_3327_ = (_e987 > 0f);
    }
    let _e990 = phi_3327_;
    let _e991 = f16(0f);
    phi_12621_ = _e991;
    phi_11033_ = _e991;
    if _e990 {
        let _e992 = _e859.xz;
        let _e993 = length(_e992);
        let _e996 = global.uDomain;
        let _e998 = textureSampleLevel(uState, uState_s, (_e856.xz / _e996), 0f);
        vs3_ = _e998.xyz;
        let _e1001 = global.uBankU;
        let _e1006 = gn3_[1u];
        let _e1012 = (1f - smoothstep((0.6f * _e1001), _e1001, ((dot(_e998.yz, _e992) * sign(_e1006)) / max(_e993, 0.000000001f))));
        let _e1013 = gn3_[1u];
        let _e1020 = vs3_[0u];
        phi_12621_ = f16(_e1012);
        phi_11033_ = f16(((_e1012 * smoothstep(0.8f, 1.4f, (_e993 / max(abs(_e1013), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1020))));
    }
    let _e1027 = phi_12621_;
    let _e1029 = phi_11033_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1030 = _e859.xz;
    let _e1031 = length(_e1030);
    let _e1033 = gn3_[1u];
    let _e1036 = (_e1031 / max(abs(_e1033), 0.000000001f));
    let _e1037 = gn3_[1u];
    let _e1042 = ((_e1030 * sign(_e1037)) / vec2(max(_e1031, 0.000000001f)));
    let _e1044 = global.uClg;
    let _e1045 = (_e1044 > 0f);
    phi_3413_ = _e1045;
    if _e1045 {
        phi_3413_ = (_e984 < 0.5f);
    }
    let _e1048 = phi_3413_;
    phi_3419_ = _e1048;
    if _e1048 {
        let _e1049 = vW_1;
        phi_3419_ = (_e1049 >= 0.5f);
    }
    let _e1052 = phi_3419_;
    phi_11079_ = _e991;
    phi_11038_ = _e991;
    if (_e1052 && (_e1036 > 0.6f)) {
        let _e1057 = global.uSimTexel[0u];
        let _e1060 = global.uDomain[0u];
        let _e1061 = (_e1057 * _e1060);
        let _e1062 = _e856.xz;
        let _e1064 = ((_e1042 * 0.6f) * _e1061);
        let _e1067 = global.uDomain;
        let _e1069 = textureSample(uState, uState_s, ((_e1062 + _e1064) / _e1067));
        sd = _e1069;
        let _e1072 = textureSample(uState, uState_s, ((_e1062 - _e1064) / _e1067));
        su = _e1072;
        let _e1074 = dot(_e1069.yz, _e1042);
        let _e1076 = sd[0u];
        let _e1078 = max((_e1076 * _e1074), 0f);
        let _e1080 = ((_e1042 * 0.75f) * _e1061);
        let _e1083 = textureSample(uSimB, uSimB_s, ((_e1062 - _e1080) / _e1067));
        let _e1087 = textureSample(uSimB, uSimB_s, ((_e1062 + _e1080) / _e1067));
        let _e1091 = ((_e1083.x - _e1087.x) / (1.5f * _e1061));
        let _e1092 = (_e1078 * 6666.6665f);
        let _e1093 = smoothstep(0.6f, 1.1f, _e1036);
        let _e1094 = smoothstep(0.3f, 0.7f, _e1091);
        let _e1098 = sd[0u];
        let _e1103 = dot(_e1072.yz, _e1042);
        let _e1107 = su[0u];
        let _e1113 = ((_e1093 * _e1094) * smoothstep(0.6f, 1.3f, max(((_e1074 * abs(_e1074)) / (9.81f * max(_e1098, 0.0001f))), ((_e1103 * abs(_e1103)) / (9.81f * max(_e1107, 0.0001f))))));
        phi_11042_ = f16(_e1113);
        if ((_e1113 > 0f) && (_e1092 < 1.2f)) {
            let _e1119 = ((_e1062 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1121 = vP_1[1u];
            let _e1124 = global.uTime;
            param_119 = vec3<f32>(_e1119.x, _e1119.y, ((_e1121 * 14.285714f) + (_e1124 * 0.06f)));
            let _e1130 = nz3_u0028_vf3_u003b((&param_119));
            phi_11042_ = f16((_e1113 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1078 * 4000f)) - _e1130)), smoothstep(0.8f, 1.2f, _e1092))));
        }
        let _e1140 = phi_11042_;
        let _e1143 = global.uFlmH[2u];
        phi_11082_ = _e991;
        if ((_e1143 > 0f) && (_e1091 > 0.3f)) {
            phi_12967_ = (_e1062 / _e1067);
            phi_11029_ = 0i;
            loop {
                let _e1154 = phi_12967_;
                let _e1156 = phi_11029_;
                if (_e1156 < 2i) {
                    let _e1158 = (_e1154 - ((_e1042 * (1.2f * _e1061)) / _e1067));
                    let _e1159 = textureSampleLevel(uState, uState_s, _e1158, 0f);
                    su_1 = _e1159;
                    let _e1160 = fU;
                    let _e1162 = su_1[0u];
                    local_54 = _e1158;
                    if (_e1162 > 0.004f) {
                        let _e1164 = textureSampleLevel(uAir, uAir_s, _e1158, 0f);
                        let _e1166 = textureSampleLevel(uTrc, uTrc_s, _e1158, 0f);
                        let _e1169 = su_1[3u];
                        phi_12968_ = vec3<f32>(_e1164.x, _e1166.y, _e1169);
                    } else {
                        phi_12968_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1172 = phi_12968_;
                    fU = min(_e1160, _e1172);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6210 = local_54;
                    phi_12967_ = _e6210;
                    phi_11029_ = (_e1156 + 1i);
                }
            }
            phi_11082_ = f16(((_e1143 * _e1093) * _e1094));
        }
        let _e1177 = phi_11082_;
        phi_11079_ = _e1177;
        phi_11038_ = _e1140;
    }
    let _e1179 = phi_11079_;
    let _e1181 = phi_11038_;
    let _e1182 = vW_1;
    let _e1186 = ((_e1182 < 0.5f) || (f32(_e1029) > 0.98f));
    phi_3691_ = _e1186;
    if !(_e1186) {
        let _e1189 = (f32(_e1181) < 0.02f);
        phi_3690_ = _e1189;
        if _e1189 {
            let _e1190 = f32(_e982);
            if (_e1190 >= 0f) {
                phi_11055_ = (_e1190 > 0.98f);
            } else {
                let _e1193 = vS_1;
                let _e1195 = global.uSteep;
                phi_11055_ = (_e1193 > _e1195);
            }
            let _e1198 = phi_11055_;
            phi_3690_ = _e1198;
        }
        let _e1200 = phi_3690_;
        phi_3691_ = _e1200;
    }
    let _e1202 = phi_3691_;
    if _e1202 {
        discard;
    }
    P_7 = _e856;
    let _e1204 = global.uEye;
    let _e1205 = (_e856 - _e1204);
    let _e1206 = length(_e1205);
    let _e1208 = (_e1205 / vec3(_e1206));
    rd_3 = _e1208;
    let _e1209 = -(_e1208);
    let _e1210 = _e856.xz;
    let _e1212 = global.uDomain;
    let _e1213 = (_e1210 / _e1212);
    let _e1215 = global.uFwY;
    let _e1217 = P_7[1u];
    let _e1219 = (_e1210 - (_e1215 * _e1217));
    let _e1220 = textureSample(uState, uState_s, _e1213);
    st = _e1220;
    let _e1222 = st[0u];
    let _e1225 = f32(max(f16(_e1222), _e991));
    let _e1228 = length(vec4<f16>(_e1220).yz);
    let _e1229 = f32(_e1228);
    let _e1232 = global.uFlmH[1u];
    let _e1233 = (_e1232 > 0f);
    phi_3751_ = _e1233;
    if _e1233 {
        phi_3751_ = (_e984 < 0.5f);
    }
    let _e1236 = phi_3751_;
    if _e1236 {
        let _e1240 = global.uFlmH[0u];
        phi_11057_ = (smoothstep(1f, 2f, _e1036) * (1f - smoothstep(_e1240, _e1232, (_e1225 / sqrt((1f + (_e1036 * _e1036)))))));
    } else {
        phi_11057_ = 0f;
    }
    let _e1249 = phi_11057_;
    if (_e1229 > 0.0001f) {
        let _e1251 = st;
        phi_11058_ = (vec4<f16>(_e1251).yz / vec2(_e1228));
    } else {
        phi_11058_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1258 = phi_11058_;
    let _e1259 = vec2<f32>(_e1258);
    dir_2 = _e1259;
    let _e1260 = vN_1;
    n_3 = normalize(_e1260);
    let _e1263 = global.uRipN;
    let _e1264 = (_e1263 > 0f);
    let _e1265 = f32(_e1181);
    let _e1266 = (_e1265 < 0.995f);
    if (_e1264 && _e1266) {
        let _e1269 = global.uRipT;
        e_2 = _e1269;
        let _e1271 = e_2[0u];
        let _e1274 = textureSample(uRip, uRip_s, (_e1213 + vec2<f32>(_e1271, 0f)));
        let _e1276 = e_2[0u];
        let _e1279 = textureSample(uRip, uRip_s, (_e1213 - vec2<f32>(_e1276, 0f)));
        let _e1283 = e_2[1u];
        let _e1286 = textureSample(uRip, uRip_s, (_e1213 + vec2<f32>(0f, _e1283)));
        let _e1288 = e_2[1u];
        let _e1291 = textureSample(uRip, uRip_s, (_e1213 - vec2<f32>(0f, _e1288)));
        let _e1294 = n_3;
        let _e1296 = e_2[0u];
        let _e1300 = global.uDomain[0u];
        n_3 = normalize((_e1294 - (vec3<f32>((_e1274.x - _e1279.x), 0f, (_e1286.x - _e1291.x)) * (_e1263 / ((2f * _e1296) * _e1300)))));
    }
    let _e1308 = global.uFoamWp[0u];
    phi_11071_ = _e1213;
    if (_e1308 > 0f) {
        let _e1311 = (vec2(_e1308) / _e1212);
        k = _e1311;
        let _e1313 = textureSample(uAir, uAir_s, (_e1213 + _e1311));
        let _e1316 = textureSample(uAir, uAir_s, (_e1213 - _e1311));
        let _e1320 = k[0u];
        let _e1322 = k[1u];
        let _e1326 = textureSample(uAir, uAir_s, (_e1213 + vec2<f32>(_e1320, -(_e1322))));
        let _e1328 = k[0u];
        let _e1330 = k[1u];
        let _e1333 = textureSample(uAir, uAir_s, (_e1213 + vec2<f32>(-(_e1328), _e1330)));
        let _e1338 = st[3u];
        let _e1339 = textureSample(uTrc, uTrc_s, _e1213);
        phi_11072_ = _e1213;
        if (max(max(max(_e1313.x, _e1316.x), max(_e1326.x, _e1333.x)), f32(max(f16(_e1338), vec4<f16>(_e1339).y))) > 0.02f) {
            let _e1350 = global.uFoamWp[1u];
            let _e1351 = ((_e1210 * 1f) * _e1350);
            let _e1353 = global.uTime;
            param_120 = vec3<f32>(_e1351.x, _e1351.y, (_e1353 * 0.45f));
            let _e1358 = nz2_u0028_vf3_u003b((&param_120));
            let _e1360 = vec2(f16(0.5f));
            let _e1365 = ((_e1351 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1365.x, _e1365.y, (_e1353 * 0.9f));
            let _e1370 = nz2_u0028_vf3_u003b((&param_121));
            let _e1378 = (_e1213 + (_e1311 * ((vec2<f32>((vec2<f16>(_e1358) - _e1360)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1370) - _e1360)) * 1.1f))));
            let _e1380 = global.uFmW;
            let _e1381 = (_e1380 > 0f);
            if _e1381 {
                phi_11065_ = (_e1213 + ((_e1378 - _e1213) * 1.6f));
            } else {
                phi_11065_ = _e1378;
            }
            let _e1386 = phi_11065_;
            let _e1387 = textureSample(uState, uState_s, _e1386);
            if _e1381 {
                phi_11070_ = smoothstep(0f, 0.5f, (_e1387.x / max(_e1225, 0.003f)));
            } else {
                phi_11070_ = step(0.003f, _e1387.x);
            }
            let _e1394 = phi_11070_;
            phi_11072_ = mix(_e1213, _e1378, vec2(_e1394));
        }
        let _e1398 = phi_11072_;
        phi_11071_ = _e1398;
    }
    let _e1400 = phi_11071_;
    let _e1401 = textureSample(uState, uState_s, _e1400);
    st[3u] = f32(vec4<f16>(_e1401).w);
    let _e1406 = st[3u];
    let _e1407 = st[3u];
    let _e1409 = fU[2u];
    st[3u] = f32(mix(f16(_e1406), min(f16(_e1407), f16(_e1409)), _e1179));
    let _e1416 = st;
    let _e1420 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11090_ = 0i;
    loop {
        let _e1426 = phi_11090_;
        if (_e1426 < 5i) {
            let _e1431 = textureSample(uTrc, uTrc_s, (_e1400 - ((((vec2<f32>(vec4<f16>(_e1416).yz) * _e1420) / _e1212) * 0.25f) * f32(_e1426))));
            let _e1433 = tr2_;
            tr2_ = (_e1433 + _e1431.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11090_ = (_e1426 + 1i);
        }
    }
    let _e1436 = tr2_;
    tr2_ = (_e1436 * 0.2f);
    let _e1439 = tr2_[0u];
    let _e1441 = tr2_[1u];
    let _e1442 = tr2_[1u];
    let _e1444 = fU[1u];
    let _e1446 = f32(_e1179);
    let _e1447 = mix(_e1441, min(_e1442, _e1444), _e1446);
    let _e1448 = textureSample(uAir, uAir_s, _e1400);
    let _e1452 = smoothstep(0.45f, 0.9f, (_e1448.x * smoothstep(0.003f, 0.012f, _e1225)));
    let _e1453 = st[3u];
    let _e1455 = f16(0.9f);
    let _e1457 = textureSample(uAir, uAir_s, _e1400);
    let _e1460 = max((f16(_e1453) * _e1455), vec4<f16>(_e1457).x);
    let _e1461 = f32(_e1460);
    let _e1464 = ((_e1452 > 0.01f) || (_e1461 > 0.15f));
    phi_4134_ = _e1464;
    if _e1464 {
        let _e1466 = global.uChurnS;
        phi_4134_ = (_e1466 > 0f);
    }
    let _e1469 = phi_4134_;
    let _e1470 = f16(0.5f);
    phi_11823_ = _e1470;
    if _e1469 {
        let _e1472 = global.uChurnS;
        let _e1473 = (_e1219 * _e1472);
        let _e1475 = global.uTime;
        let _e1479 = vec3<f32>(_e1473.x, _e1473.y, (_e1475 * 1.7f));
        let _e1480 = (0.004f * _e1472);
        param_122 = _e1479;
        param_123 = 3i;
        let _e1481 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1452 > 0f) && _e1266) {
            param_124 = (_e1479 + vec3<f32>(_e1480, 0f, 0f));
            param_125 = 3i;
            let _e1486 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1479 + vec3<f32>(0f, _e1480, 0f));
            param_127 = 3i;
            let _e1489 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1490 = n_3;
            let _e1495 = global.uChurnN;
            n_3 = normalize((_e1490 - ((vec3<f32>((_e1486 - _e1481), 0f, (_e1489 - _e1481)) * ((_e1495 * _e1472) / _e1480)) * _e1452)));
        }
        phi_11823_ = f16(_e1481);
    }
    let _e1504 = phi_11823_;
    phi_12083_ = _e1470;
    phi_11316_ = _e1470;
    if ((_e1461 > 0.1f) || (_e1447 > 0.1f)) {
        let _e1509 = global.uChurnS;
        let _e1511 = ((_e1219 * _e1509) * 0.22f);
        let _e1513 = global.uTime;
        param_128 = vec3<f32>(_e1511.x, _e1511.y, (_e1513 * 0.7f));
        param_129 = 2i;
        let _e1518 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1526 = dir_2[1u];
        let _e1530 = dir_2[0u];
        dq = vec2<f32>(dot(_e1210, _e1259), dot(_e1210, vec2<f32>(vec2<f16>(-(f16(_e1526)), f16(_e1530)))));
        let _e1537 = dq[0u];
        let _e1541 = dq[1u];
        param_130 = vec3<f32>(((_e1537 * _e1509) * 0.2f), ((_e1541 * _e1509) * 0.8f), (_e1513 * 0.5f));
        let _e1546 = nz3_u0028_vf3_u003b((&param_130));
        phi_12083_ = f16(_e1546);
        phi_11316_ = clamp((f16(_e1518) / f16(0.75f)), _e991, f16(1f));
    }
    let _e1549 = phi_12083_;
    let _e1551 = phi_11316_;
    let _e1552 = (_e1447 > 0.03f);
    phi_4266_ = _e1552;
    if _e1552 {
        let _e1555 = global.uWeb3_[3u];
        phi_4266_ = (_e1555 > 0f);
    }
    let _e1558 = phi_4266_;
    phi_4273_ = _e1558;
    if _e1558 {
        let _e1561 = global.uGlit[0u];
        phi_4273_ = (_e1561 <= 0f);
    }
    let _e1564 = phi_4273_;
    if _e1564 {
        g = vec2<f32>(0f, 0f);
        let _e1567 = global.uWeb3_[2u];
        let _e1571 = global.uFov;
        let _e1575 = global.uRes[1u];
        phi_11104_ = 0i;
        loop {
            let _e1579 = phi_11104_;
            if (_e1579 < 2i) {
                let _e1582 = global.uTime;
                let _e1584 = f32(_e1579);
                let _e1586 = ((_e1582 * 0.625f) + (0.5f * _e1584));
                let _e1587 = fract(_e1586);
                let _e1590 = ((floor(_e1586) * 2f) + _e1584);
                let _e1595 = st;
                param_131 = vec2<f32>(_e1590, (8.1f + _e1590));
                let _e1605 = hash22_u0028_vf2_u003b((&param_131));
                let _e1608 = (((_e1210 - (vec2<f32>(vec4<f16>(_e1595).yz) * ((_e1587 - 0.5f) * 1.6f))) + (_e1605 * 9f)) * _e1567);
                let _e1609 = (_e1582 * 2.2f);
                param_132 = vec3<f32>(_e1608.x, _e1608.y, _e1609);
                let _e1613 = nz3_u0028_vf3_u003b((&param_132));
                let _e1614 = (_e1608 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1614.x, _e1614.y, _e1609);
                let _e1618 = nz3_u0028_vf3_u003b((&param_133));
                let _e1620 = (_e1608 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1620.x, _e1620.y, _e1609);
                let _e1624 = nz3_u0028_vf3_u003b((&param_134));
                let _e1628 = (_e1608 * 2.6f);
                let _e1629 = (_e1628 + vec2<f32>(5f, 5f));
                let _e1630 = (_e1582 * 3.5200002f);
                param_135 = vec3<f32>(_e1629.x, _e1629.y, _e1630);
                let _e1634 = nz3_u0028_vf3_u003b((&param_135));
                let _e1635 = (_e1628 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1635.x, _e1635.y, _e1630);
                let _e1639 = nz3_u0028_vf3_u003b((&param_136));
                let _e1641 = (_e1628 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1641.x, _e1641.y, _e1630);
                let _e1645 = nz3_u0028_vf3_u003b((&param_137));
                let _e1652 = g;
                g = (_e1652 + (((vec2<f32>((_e1618 - _e1613), (_e1624 - _e1613)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1639 - _e1634), (_e1645 - _e1634)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1587) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11104_ = (_e1579 + 1i);
            }
        }
        let _e1655 = n_3;
        let _e1657 = g[0u];
        let _e1659 = g[1u];
        let _e1663 = global.uWeb3_[3u];
        n_3 = normalize((_e1655 - (vec3<f32>(_e1657, 0f, _e1659) * (((_e1663 * smoothstep((0.5f / _e1567), (0.12f / _e1567), ((_e1206 * _e1571) / _e1575))) * f32(smoothstep(_e991, f16(0.6f), f16(_e1447)))) * smoothstep(0.01f, 0.05f, _e1225)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1677 = global.uSwL[1u];
    let _e1679 = ((_e1677 > 0f) && _e1266);
    phi_4475_ = _e1679;
    if _e1679 {
        phi_4475_ = (f32((_e1228 * f16(1f))) > 0.2f);
    }
    let _e1685 = phi_4475_;
    phi_11129_ = _e991;
    if (_e1685 && (_e1225 > 0.004f)) {
        let _e1688 = _e1208.xz;
        let _e1694 = global.uFov;
        let _e1698 = global.uRes[1u];
        let _e1701 = rd_3[1u];
        let _e1702 = rd_3[1u];
        param_138 = _e1210;
        param_139 = ((_e1206 * _e1694) / _e1698);
        param_140 = ((_e1688 / vec2(max(length(_e1688), 0.0001f))) * sqrt((min((1f / max((_e1701 * _e1702), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1710 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1711 = param_142;
        let _e1716 = f16(1f);
        hd = ((_e1710 * smoothstep(0.004f, 0.02f, _e1225)) * f32((_e1716 - clamp(max(_e1460, f16(_e1447)), _e991, _e1716))));
        let _e1721 = n_3;
        let _e1723 = hd[0u];
        let _e1725 = hd[1u];
        n_3 = normalize((_e1721 - vec3<f32>(_e1723, 0f, _e1725)));
        phi_11129_ = f16(_e1711);
    }
    let _e1731 = phi_11129_;
    let _e1732 = n_3;
    nW = _e1732;
    rp = vec2<f32>(0f, 0f);
    let _e1735 = global.uGlit[0u];
    let _e1736 = (_e1735 > 0f);
    phi_11400_ = 0f;
    phi_11177_ = 0f;
    if (_e1736 && (_e1225 > 0.003f)) {
        let _e1741 = global.uGlit[2u];
        let _e1742 = vG_1;
        let _e1747 = global.uGlit[3u];
        let _e1748 = f16(0.3f);
        let _e1749 = f16(_e1447);
        param_144 = max(_e1742, f32((_e1470 * _e1749)));
        param_145 = _e1225;
        let _e1760 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1760;
        let _e1761 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1763 = ((_e1741 * smoothstep(0.015f, 0.04f, _e1742)) + ((_e1747 * min(1f, (f32(smoothstep(_e991, _e1748, _e1749)) + (0.7f * smoothstep(0.1f, 1f, _e1742))))) * _e1761));
        let _e1767 = (_e1229 / sqrt((9.81f * max(_e1225, 0.0001f))));
        let _e1768 = nW;
        let _e1772 = nW[1u];
        let _e1774 = (length(_e1768.xz) / max(_e1772, 0.05f));
        let _e1778 = global.uStrT;
        phi_11122_ = _e1763;
        if (_e1778 > 0f) {
            let _e1782 = max(smoothstep(0.4f, 0.8f, _e1767), smoothstep(0.1f, 0.2f, _e1774));
            phi_11123_ = _e1763;
            if (_e1782 > 0f) {
                let _e1784 = st;
                let _e1791 = textureSample(uState, uState_s, (_e1213 - ((vec2<f32>(vec4<f16>(_e1784).yz) * _e1778) / _e1212)));
                su_2 = _e1791;
                let _e1793 = su_2[0u];
                phi_11124_ = _e1763;
                if (_e1793 > 0.004f) {
                    let _e1801 = min(1f, (length(_e1791.yz) / f32(max(_e1228, f16(0.001f)))));
                    phi_11124_ = (_e1763 * mix(1f, (((_e1801 * _e1801) * _e1801) * _e1801), _e1782));
                }
                let _e1808 = phi_11124_;
                phi_11123_ = _e1808;
            }
            let _e1810 = phi_11123_;
            phi_11122_ = _e1810;
        }
        let _e1812 = phi_11122_;
        let _e1813 = (1f - smoothstep(1f, 2f, _e1767));
        let _e1814 = (1f - smoothstep(0.2f, 0.45f, _e1774));
        let _e1824 = f16(1f);
        let _e1830 = (_e1812 * (((smoothstep(0.003f, 0.03f, _e1225) * f32((_e1824 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1731))))) * _e1813) * _e1814));
        phi_11136_ = 0f;
        if (_e1830 > 0.0005f) {
            let _e1833 = global.uFov;
            let _e1837 = global.uRes[1u];
            let _e1841 = global.uTime;
            let _e1845 = (_e1841 - (floor((_e1841 / 600f)) * 600f));
            let _e1849 = global.uGlit[1u];
            let _e1850 = ((_e1210 * 1f) * _e1849);
            let _e1851 = (_e1850 * 4f);
            param_147 = vec3<f32>(_e1851.x, _e1851.y, (_e1845 * 0.6f));
            let _e1856 = nz2_u0028_vf3_u003b((&param_147));
            let _e1857 = (_e1850 * 13f);
            param_148 = vec3<f32>(_e1857.x, _e1857.y, _e1845);
            let _e1861 = nz2_u0028_vf3_u003b((&param_148));
            let _e1862 = vec2<f16>(_e1856);
            let _e1865 = vec2<f16>(_e1861);
            let _e1868 = vec4<f16>(_e1862.x, _e1862.y, _e1865.x, _e1865.y);
            let _e1877 = (_e1850 + vec2<f32>(((_e1868.xy * f16(0.09f)) + (_e1868.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1748) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1868) * f16(1.4f))));
            let _e1888 = (((_e1206 * _e1833) / _e1837) * _e1849);
            let _e1893 = rd_3[1u];
            let _e1894 = rd_3[1u];
            let _e1900 = _e1208.xz;
            let _e1905 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1906 = vec2<f16>((_e1900 / vec2(max(length(_e1900), 0.0001f))));
            let _e1907 = dot(_e1905, _e1906);
            let _e1910 = global.uGkA[0u];
            let _e1912 = f16((min((1f / max((_e1893 * _e1894), 0.0001f)), 150f) - 1f));
            let _e1922 = (_e1824 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1888 * _e1910)) * sqrt((_e1824 + ((_e1912 * _e1907) * _e1907))))));
            let _e1927 = global.uGoA[0u];
            let _e1932 = f16((sqrt((_e1830 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1830)));
            let _e1936 = global.uGlA[0u];
            let _e1937 = f16(_e1936);
            let _e1940 = wg[0u];
            let _e1946 = rp;
            let _e1953 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1954 = dot(_e1953, _e1906);
            let _e1957 = global.uGkA[1u];
            let _e1968 = (_e1824 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1888 * _e1957)) * sqrt((_e1824 + ((_e1912 * _e1954) * _e1954))))));
            let _e1973 = global.uGoA[1u];
            let _e1981 = global.uGlA[1u];
            let _e1982 = f16(_e1981);
            let _e1985 = wg[1u];
            let _e1998 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1999 = dot(_e1998, _e1906);
            let _e2002 = global.uGkA[2u];
            let _e2013 = (_e1824 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1888 * _e2002)) * sqrt((_e1824 + ((_e1912 * _e1999) * _e1999))))));
            let _e2018 = global.uGoA[2u];
            let _e2026 = global.uGlA[2u];
            let _e2027 = f16(_e2026);
            let _e2030 = wg[2u];
            let _e2043 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2044 = dot(_e2043, _e1906);
            let _e2047 = global.uGkB[0u];
            let _e2058 = (_e1824 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1888 * _e2047)) * sqrt((_e1824 + ((_e1912 * _e2044) * _e2044))))));
            let _e2063 = global.uGoB[0u];
            let _e2071 = global.uGlB[0u];
            let _e2072 = f16(_e2071);
            let _e2075 = wg[3u];
            let _e2088 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2089 = dot(_e2088, _e1906);
            let _e2092 = global.uGkB[1u];
            let _e2103 = (_e1824 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1888 * _e2092)) * sqrt((_e1824 + ((_e1912 * _e2089) * _e2089))))));
            let _e2108 = global.uGoB[1u];
            let _e2116 = global.uGlB[1u];
            let _e2117 = f16(_e2116);
            let _e2119 = wg[0u];
            let _e2132 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2133 = dot(_e2132, _e1906);
            let _e2136 = global.uGkB[2u];
            let _e2147 = (_e1824 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1888 * _e2136)) * sqrt((_e1824 + ((_e1912 * _e2133) * _e2133))))));
            let _e2152 = global.uGoB[2u];
            let _e2160 = global.uGlB[2u];
            let _e2161 = f16(_e2160);
            let _e2163 = wg[1u];
            rp = ((((((_e1946 + vec2<f32>((_e1905 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1877) * _e1910) - (_e1927 * _e1845)) + 4.9f))) * (((_e1932 * _e1922) * _e1937) * f16(_e1940)))))) + vec2<f32>((_e1953 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1877) * _e1957) - (_e1973 * _e1845)) + 21.7f))) * (((_e1932 * _e1968) * _e1982) * f16(_e1985)))))) + vec2<f32>((_e1998 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1877) * _e2002) - (_e2018 * _e1845)) + 38.5f))) * (((_e1932 * _e2013) * _e2027) * f16(_e2030)))))) + vec2<f32>((_e2043 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1877) * _e2047) - (_e2063 * _e1845)) + 55.3f))) * (((_e1932 * _e2058) * _e2072) * f16(_e2075)))))) + vec2<f32>((_e2088 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1877) * _e2092) - (_e2108 * _e1845)) + 72.1f))) * (((_e1932 * _e2103) * _e2117) * f16(_e2119)))))) + vec2<f32>((_e2132 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1877) * _e2136) - (_e2152 * _e1845)) + 88.9f))) * (((_e1932 * _e2147) * _e2161) * f16(_e2163))))));
            let _e2178 = n_3;
            let _e2180 = rp[0u];
            let _e2182 = rp[1u];
            n_3 = normalize((_e2178 - (vec3<f32>(_e2180, 0f, _e2182) * 0.5f)));
            phi_11136_ = ((((((f32(((_e1824 - (_e1922 * _e1922)) * _e1937)) + f32(((_e1824 - (_e1968 * _e1968)) * _e1982))) + f32(((_e1824 - (_e2013 * _e2013)) * _e2027))) + f32(((_e1824 - (_e2058 * _e2058)) * _e2072))) + f32(((_e1824 - (_e2103 * _e2103)) * _e2117))) + f32(((_e1824 - (_e2147 * _e2147)) * _e2161))) * (_e1830 * 0.16666667f));
        }
        let _e2188 = phi_11136_;
        phi_11400_ = (_e2188 + (_e1812 * (1f - (_e1813 * _e1814))));
        phi_11177_ = _e1830;
    }
    let _e2191 = phi_11400_;
    let _e2193 = phi_11177_;
    let _e2195 = global.uTrcN;
    if (_e2195 > 0f) {
        let _e2199 = global.uTrcTexel[0u];
        let _e2200 = vec2<f32>(_e2199, 0f);
        let _e2202 = textureSample(uTrc, uTrc_s, (_e1213 + _e2200));
        let _e2206 = textureSample(uTrc, uTrc_s, (_e1213 - _e2200));
        let _e2213 = global.uTrcTexel[1u];
        let _e2214 = vec2<f32>(0f, _e2213);
        let _e2216 = textureSample(uTrc, uTrc_s, (_e1213 + _e2214));
        let _e2219 = textureSample(uTrc, uTrc_s, (_e1213 - _e2214));
        let _e2222 = n_3;
        n_3 = normalize((_e2222 - ((vec3<f32>(f32((vec4<f16>(_e2202).x - vec4<f16>(_e2206).x)), 0f, (_e2216.x - _e2219.x)) * _e2195) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1228)))));
    }
    let _e2232 = (_e1265 > 0f);
    phi_11153_ = _e1225;
    if _e2232 {
        let _e2235 = global.uSimTexel[0u];
        let _e2238 = global.uDomain[0u];
        let _e2239 = (_e2235 * _e2238);
        let _e2240 = P_7[1u];
        let _e2241 = vec2<f32>(_e2239, 0f);
        param_149 = (_e1210 - _e2241);
        param_150 = _e2240;
        let _e2243 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1210 + _e2241);
        param_152 = _e2240;
        let _e2245 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2248 = vec2<f32>(0f, _e2239);
        param_153 = (_e1210 - _e2248);
        param_154 = _e2240;
        let _e2250 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1210 + _e2248);
        param_156 = _e2240;
        let _e2252 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2255 = normalize(vec3<f32>((_e2243 - _e2245), (2f * _e2239), (_e2250 - _e2252)));
        let _e2257 = global.uFov;
        let _e2261 = global.uRes[1u];
        let _e2265 = (_e1036 * _e1036);
        let _e2272 = log2(clamp((f32((_e1228 * f16(1f))) * sqrt((1f + min(_e2265, 9f)))), 0.1f, 6f));
        let _e2273 = floor(_e2272);
        let _e2274 = (_e2272 - _e2273);
        let _e2276 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11145_ = 0i;
        loop {
            let _e2284 = phi_11145_;
            if (_e2284 < 2i) {
                if (_e2284 == 0i) {
                    phi_12965_ = (1f - _e2274);
                } else {
                    phi_12965_ = _e2274;
                }
                let _e2289 = phi_12965_;
                let _e2290 = P_7[1u];
                let _e2295 = (_e2290 + (exp2((_e2273 + f32(_e2284))) * (_e2276 - (floor((_e2276 / 600f)) * 600f))));
                let _e2296 = (_e2295 * 33.333336f);
                let _e2297 = (_e1210 * 1f);
                let _e2298 = (_e2297 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2298.x, _e2298.y, _e2296);
                let _e2302 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2302;
                let _e2304 = ((_e2297 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2304.x, _e2304.y, _e2296);
                let _e2308 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2308;
                let _e2310 = ((_e2297 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2310.x, _e2310.y, _e2296);
                let _e2314 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2314;
                let _e2315 = (_e2297 * vec2<f32>(50f, 50f));
                let _e2316 = (_e2295 * 13.333335f);
                param_160 = vec3<f32>(_e2315.x, _e2315.y, _e2316);
                let _e2320 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2320;
                let _e2322 = ((_e2297 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2322.x, _e2322.y, _e2316);
                let _e2326 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2326;
                let _e2328 = ((_e2297 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2328.x, _e2328.y, _e2316);
                let _e2332 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2332;
                let _e2334 = bx[0u];
                let _e2336 = bz[0u];
                let _e2340 = a_3[0u];
                let _e2346 = cx[0u];
                let _e2348 = cz[0u];
                let _e2352 = c_4[0u];
                let _e2359 = gs;
                gs = (_e2359 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2334, _e2336)) - vec2(smoothstep(0.38f, 0.62f, _e2340))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1206 * _e2257) / _e2261)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2346, _e2348)) - vec2(smoothstep(0.38f, 0.62f, _e2352))) * 1.2f)) * _e2289));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11145_ = (_e2284 + 1i);
            }
        }
        let _e2362 = n_3;
        let _e2364 = gs[0u];
        let _e2366 = gs[1u];
        let _e2372 = vec3<f32>(vec3(_e1181));
        let _e2374 = normalize(mix(_e2362, normalize((_e2255 - (vec3<f32>(_e2364, 0f, _e2366) * 1.6f))), _e2372));
        n_3 = _e2374;
        let _e2375 = nW;
        nW = mix(_e2375, _e2255, _e2372);
        let _e2377 = dot(_e2374, _e1209);
        if (_e2377 < 0.22f) {
            let _e2379 = n_3;
            n_3 = normalize((_e2379 + ((_e1209 * (0.22f - _e2377)) * _e1265)));
        }
        phi_11153_ = (_e1225 * mix(1f, (1f / sqrt((1f + _e2265))), _e1265));
    }
    let _e2391 = phi_11153_;
    let _e2395 = (_e1229 / sqrt((9.81f * max(_e2391, 0.0001f))));
    let _e2396 = f16(0.6f);
    let _e2398 = f16(_e2395);
    let _e2401 = global.uSpdF;
    let _e2402 = f16(0.15f);
    param_163 = _e1229;
    param_164 = _e2391;
    let _e2409 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2409;
    let _e2410 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2412 = ((f32((smoothstep(_e2396, f16(2.2f), _e2398) * smoothstep(_e2402, f16(_e2401), _e1228))) * smoothstep(0.002f, 0.01f, _e2391)) * mix(0.15f, 1f, _e2410));
    let _e2414 = global.uFilm;
    let _e2416 = smoothstep((_e2414 * 0.25f), _e2414, _e2391);
    let _e2417 = gl_FragCoord_1;
    let _e2418 = _e2417.xy;
    let _e2419 = n_3;
    let _e2420 = nW;
    let _e2424 = (_e2419 - mix(vec3<f32>(0f, 1f, 0f), _e2420, vec3<f32>(vec3(_e1181))));
    let _e2427 = global.uCam[0];
    let _e2431 = global.uCam[1];
    let _e2436 = global.uRefr;
    let _e2439 = f16(0.006f);
    let _e2441 = f16(1f);
    let _e2448 = global.uRes[1u];
    let _e2451 = global.uFov;
    let _e2455 = clamp(((((-(vec2<f32>(dot(_e2424, _e2427), dot(_e2424, _e2431))) * _e2436) * max(min(_e2391, 1.8f), f32(((_e1181 * _e2439) / _e2441)))) * _e2448) / vec2((_e2451 * _e1206))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2455;
    let _e2459 = global.uRes;
    let _e2463 = textureLoad(uG, clamp(vec2<i32>((_e2418 + _e2455)), vec2<i32>(0i, 0i), (vec2<i32>(_e2459) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2463;
    let _e2465 = g_1[3u];
    if (_e2465 < _e1206) {
        let _e2468 = textureLoad(uG, vec2<i32>(_e2418), 0i);
        g_1 = _e2468;
        off = vec2<f32>(0f, 0f);
    }
    let _e2470 = (_e1264 && (_e2391 > 0.02f));
    phi_5672_ = _e2470;
    if _e2470 {
        let _e2472 = global.uCau;
        phi_5672_ = (_e2472 <= 0f);
    }
    let _e2475 = phi_5672_;
    if _e2475 {
        let _e2477 = global.uRipT;
        e_3 = (_e2477 * 1.5f);
        let _e2480 = global.uSunD;
        let _e2484 = global.uSunD[1u];
        let _e2490 = (_e1213 + ((((_e2480.xz / vec2(_e2484)) * 0.7f) * _e2391) / _e1212));
        let _e2491 = textureSample(uRip, uRip_s, _e2490);
        let _e2494 = e_3[0u];
        let _e2497 = textureSample(uRip, uRip_s, (_e2490 + vec2<f32>(_e2494, 0f)));
        let _e2499 = e_3[0u];
        let _e2502 = textureSample(uRip, uRip_s, (_e2490 - vec2<f32>(_e2499, 0f)));
        let _e2506 = e_3[1u];
        let _e2509 = textureSample(uRip, uRip_s, (_e2490 + vec2<f32>(0f, _e2506)));
        let _e2512 = e_3[1u];
        let _e2515 = textureSample(uRip, uRip_s, (_e2490 - vec2<f32>(0f, _e2512)));
        let _e2520 = e_3[0u];
        let _e2523 = global.uDomain[0u];
        let _e2535 = g_1;
        let _e2537 = (_e2535.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2391) * (((((_e2497.x + _e2502.x) + _e2509.x) + _e2515.x) - (4f * _e2491.x)) / pow((_e2520 * _e2523), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2537.x;
        g_1[1u] = _e2537.y;
        g_1[2u] = _e2537.z;
    }
    let _e2544 = g_1[3u];
    let _e2547 = global.uPathMax;
    let _e2549 = (clamp((_e2544 - _e1206), 0f, _e2547) * _e2416);
    let _e2550 = vec2<i32>(_e2418);
    let _e2551 = textureLoad(uG, _e2550, 0i);
    let _e2554 = max((_e2551.w - _e1206), 0f);
    let _e2557 = global.uCine[2u];
    let _e2560 = global.uCine[3u];
    let _e2561 = vec3<f32>(_e2557, 0f, _e2560);
    let _e2562 = (_e856 + _e2561);
    let _e2565 = global.uLt2_[3u];
    let _e2566 = (_e2565 > 0.5f);
    if _e2566 {
        param_166 = _e856;
        let _e2567 = sSun_u0028_vf3_u003b((&param_166));
        phi_11157_ = _e2567;
    } else {
        phi_11157_ = 0f;
    }
    let _e2569 = phi_11157_;
    param_167 = _e2562;
    let _e2571 = sShade_u0028_vf3_u003b((&param_167));
    let _e2572 = (select(1f, _e2569, _e2566) * _e2571);
    if _e2566 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2573 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1210;
        let _e2574 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2573 * mix(0.2f, 1f, _e2574.y));
    }
    let _e2578 = gAmb;
    let _e2580 = global.uAmbT;
    let _e2584 = global.uLt[1u];
    let _e2585 = ((_e2578 * _e2580) * _e2584);
    ambW = _e2585;
    let _e2587 = global.uSunT;
    let _e2591 = global.uLt[0u];
    let _e2593 = gSun;
    let _e2594 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2587) * _e2591) * _e2593);
    sunW = _e2594;
    let _e2595 = f16(_e1447);
    let _e2596 = max(_e1460, _e2595);
    let _e2597 = f32(_e2596);
    let _e2598 = (_e2597 > 0.02f);
    phi_5875_ = _e2598;
    if _e2598 {
        phi_5875_ = _e2566;
    }
    let _e2600 = phi_5875_;
    if _e2600 {
        let _e2603 = global.uWeb4_[1u];
        let _e2604 = f16(_e2603);
        let _e2606 = vec3<f32>(vec3<f16>(_e2604, _e991, _e2604));
        let _e2609 = vec3<f32>(vec3<f16>(_e2604, _e991, -(_e2604)));
        param_170 = (_e2562 + _e2606);
        let _e2611 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2562 - _e2606);
        let _e2613 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2562 + _e2609);
        let _e2616 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2562 - _e2609);
        let _e2619 = sShade_u0028_vf3_u003b((&param_173));
        phi_11339_ = f16((0.2f * (_e2572 + (_e2569 * (((_e2611 + _e2613) + _e2616) + _e2619)))));
    } else {
        phi_11340_ = f16(_e2572);
        if _e2598 {
            param_174 = _e856;
            let _e2626 = sShade_u0028_vf3_u003b((&param_174));
            phi_11340_ = f16((0.2f * (_e2572 + (4f * _e2626))));
        }
        let _e2632 = phi_11340_;
        phi_11339_ = _e2632;
    }
    let _e2634 = phi_11339_;
    let _e2636 = global.uCau;
    let _e2637 = (_e2636 > 0f);
    phi_5949_ = _e2637;
    if _e2637 {
        phi_5949_ = _e1736;
    }
    let _e2639 = phi_5949_;
    let _e2640 = (_e2572 > 0.02f);
    let _e2641 = (_e2639 && _e2640);
    phi_5958_ = _e2641;
    if _e2641 {
        phi_5958_ = (_e2391 > 0.006f);
    }
    let _e2644 = phi_5958_;
    phi_5965_ = _e2644;
    if _e2644 {
        phi_5965_ = (_e2597 < 0.8f);
    }
    let _e2647 = phi_5965_;
    if _e2647 {
        let _e2649 = off[0u];
        let _e2652 = off[1u];
        let _e2660 = g_1[3u];
        let _e2662 = (_e1204 + (normalize((_e1208 + ((((_e2427 * _e2649) + (_e2431 * _e2652)) * _e2451) / vec3(_e2448)))) * _e2660));
        Pb = _e2662;
        let _e2663 = P_7[1u];
        let _e2665 = Pb[1u];
        let _e2667 = clamp((_e2663 - _e2665), 0f, 3f);
        let _e2669 = global.uSunD;
        let _e2670 = _e2669.xz;
        let _e2671 = length(_e2670);
        let _e2672 = (_e2671 * 0.7518797f);
        let _e2684 = (_e2662.xz + ((((_e2670 / vec2(max(_e2671, 0.001f))) * _e2667) * _e2672) / vec2(sqrt((1f - (_e2672 * _e2672))))));
        let _e2685 = (0.25f * _e2667);
        let _e2687 = global.uTime;
        let _e2691 = (_e2687 - (floor((_e2687 / 600f)) * 600f));
        let _e2693 = global.uCauS;
        let _e2700 = global.uGlit[1u];
        let _e2703 = ((_e2684 * 1f) * _e2700);
        q_3 = _e2703;
        let _e2704 = (_e2703 * 4f);
        param_175 = vec3<f32>(_e2704.x, _e2704.y, (_e2691 * 0.6f));
        let _e2709 = nz2_u0028_vf3_u003b((&param_175));
        let _e2710 = q_3;
        let _e2711 = (_e2710 * 13f);
        param_176 = vec3<f32>(_e2711.x, _e2711.y, _e2691);
        let _e2715 = nz2_u0028_vf3_u003b((&param_176));
        let _e2716 = vec2<f16>(_e2709);
        let _e2719 = vec2<f16>(_e2715);
        let _e2722 = vec4<f16>(_e2716.x, _e2716.y, _e2719.x, _e2719.y);
        let _e2730 = q_3;
        let _e2732 = (_e2730 + vec2<f32>(((_e2722.xy * f16(0.09f)) + (_e2722.zw * f16(0.018f)))));
        q_3 = _e2732;
        let _e2733 = f16(0.2f);
        let _e2735 = f16(0.8f);
        let _e2740 = f16(0.3f);
        let _e2742 = (vec4(_e2740) + (smoothstep(vec4(_e2733), vec4(_e2735), _e2722) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2742);
        let _e2745 = global.uGkA;
        let _e2746 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2745);
        let _e2748 = global.uGkB;
        let _e2749 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2748);
        let _e2750 = g_1[3u];
        let _e2755 = rd_3[1u];
        let _e2759 = ((((_e2750 * _e2451) / _e2448) * _e2700) / sqrt(max(abs(_e2755), 0.1f)));
        let _e2761 = global.uGlA;
        let _e2763 = f16(((0.5f * _e2693) * sqrt((_e2193 * 0.33333334f))));
        let _e2773 = global.uGlB;
        let _e2777 = wg_1[3u];
        let _e2779 = wg_1[0u];
        let _e2781 = wg_1[1u];
        let _e2792 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2761) * _e2763) * _e2742.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2746 * _e2759)))));
        let _e2793 = f16((_e2685 * _e2700));
        let _e2795 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2773) * _e2763) * vec3<f16>(f16(_e2777), f16(_e2779), f16(_e2781)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2749 * _e2759)))));
        let _e2798 = ((_e2792 * _e2793) * vec3<f16>(_e2746));
        let _e2800 = ((_e2795 * _e2793) * vec3<f16>(_e2749));
        let _e2802 = vec3(_e2441);
        let _e2803 = (_e2802 + (_e2798 * _e2798));
        let _e2806 = (_e2802 + (_e2800 * _e2800));
        let _e2811 = global.uGoA;
        let _e2815 = global.uGoB;
        let _e2819 = q_3[0u];
        let _e2822 = q_3[1u];
        let _e2826 = ((_e2746 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2819) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2822))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2811 * _e2691)));
        let _e2827 = q_3[0u];
        let _e2829 = q_3[1u];
        let _e2833 = ((_e2749 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2827) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2829))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2815 * _e2691)));
        let _e2838 = vec3<f32>((vec3<f16>(cos(_e2826)) * (_e2792 / _e2803)));
        let _e2841 = vec3<f32>((vec3<f16>(cos(_e2833)) * (_e2795 / _e2806)));
        let _e2851 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2838) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2841)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2838) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2841))) * f32(-(_e2793)));
        dq_1 = _e2851;
        q_3 = (_e2732 + _e2851);
        let _e2854 = dq_1[0u];
        let _e2857 = dq_1[1u];
        let _e2862 = dq_1[0u];
        let _e2864 = dq_1[1u];
        let _e2874 = vec3<f32>(((_e2798 / _e2803) * -(vec3<f16>(sin((_e2826 + (_e2746 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2854) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2857)))))))));
        let _e2878 = vec3<f32>(((_e2800 / _e2806) * -(vec3<f16>(sin((_e2833 + (_e2749 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2862) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2864)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2874) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2878)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2874) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2878)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2874) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2878)));
        if _e1264 {
            let _e2890 = global.uRipT;
            e_4 = (_e2890 * 1.5f);
            let _e2892 = (_e2684 / _e1212);
            let _e2893 = textureSample(uRip, uRip_s, _e2892);
            let _e2898 = e_4[0u];
            let _e2901 = textureSample(uRip, uRip_s, (_e2892 + vec2<f32>(_e2898, 0f)));
            let _e2903 = e_4[0u];
            let _e2906 = textureSample(uRip, uRip_s, (_e2892 - vec2<f32>(_e2903, 0f)));
            let _e2910 = e_4[1u];
            let _e2913 = textureSample(uRip, uRip_s, (_e2892 + vec2<f32>(0f, _e2910)));
            let _e2916 = e_4[1u];
            let _e2919 = textureSample(uRip, uRip_s, (_e2892 - vec2<f32>(0f, _e2916)));
            let _e2925 = e_4[0u];
            let _e2928 = global.uDomain[0u];
            let _e2932 = J_1;
            let _e2937 = (vec2<f32>(vec3<f16>(_e2932).xy) + vec2(((((0.125f * _e2667) * _e1263) * ((((_e2901.x + _e2906.x) + _e2913.x) + _e2919.x) - (4f * _e2893.x))) / pow((_e2925 * _e2928), 2f))));
            J_1[0u] = _e2937.x;
            J_1[1u] = _e2937.y;
        }
        if (f32(_e1731) > 0.004f) {
            let _e2944 = g_1[3u];
            param_177 = _e2684;
            param_178 = ((_e2944 * _e2451) / _e2448);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2685;
            let _e2947 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2948 = param_182;
            let _e2953 = J_1;
            J_1 = (_e2953 + (_e2948 / vec3((1f + dot(_e2948, _e2948)))));
        }
        let _e2956 = J_1[0u];
        let _e2960 = J_1[1u];
        let _e2965 = J_1[2u];
        let _e2966 = J_1[2u];
        let _e2979 = sunW[1u];
        let _e2982 = global.uSunD[1u];
        let _e2983 = (_e2979 * _e2982);
        let _e2986 = ambW[1u];
        let _e3001 = g_1;
        let _e3003 = (_e3001.xyz * mix(1f, f32(clamp((_e2441 / max(abs((((_e2441 + f16(_e2956)) * (_e2441 + f16(_e2960))) - (f16(_e2965) * f16(_e2966)))), _e2733)), f16(0.35f), f16(4f))), (((((_e2636 * _e2983) / f32((f16(_e2983) + f16(_e2986)))) * _e2572) * exp((-0.6f * _e2667))) * f32((_e2441 - smoothstep(_e2740, _e2735, _e2596))))));
        g_1[0u] = _e3003.x;
        g_1[1u] = _e3003.y;
        g_1[2u] = _e3003.z;
    }
    let _e3011 = global.uWatS;
    let _e3012 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3011);
    let _e3013 = (_e3011 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3015 = global.uSigK;
    let _e3016 = (_e3013 * _e3015);
    let _e3018 = exp((_e3016 * _e2549));
    let _e3021 = global.uMudC[3u];
    if (_e3021 > 0f) {
        let _e3023 = textureSample(uTrc, uTrc_s, _e1213);
        phi_11200_ = (20f * _e3023.z);
    } else {
        phi_11200_ = 0f;
    }
    let _e3027 = phi_11200_;
    phi_11215_ = vec3<f16>(_e3018);
    phi_11212_ = 0f;
    if (_e3027 > 0.02f) {
        let _e3030 = -(_e3027);
        phi_11215_ = vec3<f16>((_e3018 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3030 * ((0.8f * _e2549) + (0.5f * _e2391)))))));
        phi_11212_ = (1f - exp((_e3030 * _e2549)));
    }
    let _e3043 = phi_11215_;
    let _e3045 = phi_11212_;
    let _e3047 = f16(_e2572);
    phi_11210_ = _e3047;
    if (_e2549 > 0.06f) {
        phi_11209_ = (_e3047 * f16(0.34f));
        phi_11208_ = 1i;
        loop {
            let _e3057 = phi_11209_;
            let _e3059 = phi_11208_;
            local_20 = _e3057;
            if (_e3059 < 4i) {
                let _e3061 = f32(_e3059);
                let _e3064 = (_e856 + ((refract(_e1208, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2549, (1.5f / (length(_e3012) * _e3015)))) * (0.3f * _e3061)));
                if _e2566 {
                    param_183 = _e3064;
                    let _e3068 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_12962_ = _e3068;
                } else {
                    phi_12962_ = 1f;
                }
                let _e3070 = phi_12962_;
                param_184 = (_e3064 + _e2561);
                let _e3072 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3057) + (((0.34f - (0.06f * _e3061)) * _e3070) * _e3072));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3078 = local_19;
                phi_11209_ = f16(_e3078);
                phi_11208_ = (_e3059 + 1i);
            }
        }
        let _e3082 = local_20;
        phi_11210_ = f16(mix(_e2572, f32(_e3082), smoothstep(0.06f, 0.2f, _e2549)));
    }
    let _e3087 = phi_11210_;
    let _e3089 = global.uWatC;
    let _e3091 = vec3<f16>(_e2585);
    let _e3093 = vec3<f16>(_e2594);
    let _e3095 = f16(0.35f);
    let _e3098 = vec3<f32>(((_e3091 * _e2396) + ((_e3093 * _e3087) * _e3095)));
    let _e3111 = global.uMudC;
    let _e3116 = g_1;
    let _e3124 = vec3<f16>(((_e3116.xyz * vec3<f32>(_e3043)) * exp(((_e3016 * _e2391) * _e2416))));
    let _e3126 = (_e3124 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3089) * _e3098) * (1f - exp((((-(length(_e3012)) * _e3015) * 0.6f) * _e2549)))) * (1f - _e3045)) + ((_e3111.xyz * _e3045) * _e3098))));
    let _e3128 = textureSample(uAir, uAir_s, _e1400);
    aT = _e3128.xy;
    let _e3131 = aT[0u];
    let _e3132 = aT[0u];
    let _e3134 = fU[0u];
    aT[0u] = mix(_e3131, min(_e3132, _e3134), _e1446);
    let _e3137 = aT[0u];
    let _e3141 = (_e2441 - f16(_e1249));
    let _e3145 = global.uAirD;
    let _e3147 = global.uAirP;
    let _e3149 = aT[1u];
    let _e3153 = aT[0u];
    let _e3161 = global.uAirS;
    let _e3163 = f16(((_e3137 * smoothstep(0.003f, 0.012f, _e2391)) * f32(_e3141)));
    let _e3168 = f16(1.5f);
    let _e3170 = f16(0.25f);
    let _e3173 = global.uSwellS;
    let _e3174 = f16(0.2f);
    let _e3176 = f16(_e3173);
    let _e3180 = ((f32((f16(_e3161) * _e3163)) * min(_e2391, max(_e3145, (((_e3147 * _e3149) * min(_e2391, 0.6f)) * clamp((1f + log(max(_e3153, 0.001f))), 0f, 1f))))) * f32(mix(_e2441, (_e3170 + (_e3168 * _e1551)), (_e3176 * smoothstep(_e3174, _e2396, _e3163)))));
    let _e3186 = f16(1.1f);
    let _e3192 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3196 = global.uWeb3_[1u];
    let _e3197 = (_e3196 > 1.5f);
    if _e3197 {
        let _e3199 = global.uWhS;
        phi_11328_ = vec3<f16>(_e3199);
    } else {
        phi_11328_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3203 = phi_11328_;
    if _e3197 {
        let _e3205 = global.uWhA;
        phi_11329_ = vec3<f16>(_e3205);
    } else {
        phi_11329_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3209 = phi_11329_;
    let _e3211 = f16(1.25f);
    let _e3215 = n_3;
    let _e3217 = global.uSunD;
    let _e3229 = global.uCine[0u];
    let _e3240 = f16(0.3f);
    let _e3242 = f16((_e3229 * pow(clamp(((dot(_e1208, _e3217) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3245 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3209 * _e3091) * _e3211)) + (vec3<f32>(((_e3203 * _e3093) * _e2634)) * (0.12f + (0.3f * max(dot(_e3215, _e3217), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3203) * _e3093) * _e2634) * _e3240) * _e3242));
    let _e3252 = (_e3161 > 0f);
    if _e3252 {
        let _e3253 = f16(0.1f);
        let _e3261 = global.uAirG;
        if (_e3261 > 0f) {
            let _e3265 = (3f * ((1f - _e3261) * _e3180));
            phi_11351_ = (_e3265 / (4f + _e3265));
        } else {
            let _e3269 = global.uAirCap;
            phi_11351_ = min(f32((_e2441 - exp(-(f16(_e3180))))), _e3269);
        }
        let _e3272 = phi_11351_;
        phi_11363_ = _e3245;
        if ((_e3196 > 0f) && (_e3272 > 0.1f)) {
            let _e3279 = global.uChurnS;
            let _e3280 = (((_e1206 * _e2451) / _e2448) * _e3279);
            let _e3285 = (1f - smoothstep(0.03f, 0.1f, _e3280));
            let _e3286 = (_e1219 * _e3279);
            let _e3287 = (_e3286 * 1.7f);
            let _e3289 = global.uTime;
            param_185 = vec3<f32>(_e3287.x, _e3287.y, (_e3289 * 1.9f));
            let _e3294 = nz3_u0028_vf3_u003b((&param_185));
            let _e3296 = (_e3286 * 6f);
            param_186 = vec3<f32>(_e3296.x, _e3296.y, (_e3289 * 2.6f));
            let _e3301 = nz3_u0028_vf3_u003b((&param_186));
            let _e3302 = mix(0.5f, _e3301, _e3285);
            phi_11363_ = vec3<f16>((vec3<f32>(_e3245) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3294, (1f - smoothstep(0.1f, 0.3f, (_e3280 * 1.7f)))))) * (0.5f + _e3302)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3302)) * _e3285)), f32(smoothstep(_e3253, _e3095, f16(_e3272))))));
        }
        let _e3318 = phi_11363_;
        let _e3319 = f16(_e3272);
        let _e3323 = min((_e3319 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3253, f16(1.2f), f16(_e1439))), _e2441, smoothstep(_e3240, _e2396, _e3319))), _e2441);
        phi_11364_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3197 {
            let _e3330 = exp((_e3013 * min(0.65f, (2f * _e2391))));
            phi_11364_ = vec3<f16>((_e3330 * (0.9f / max(dot(_e3330, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3337 = phi_11364_;
        let _e3341 = vec3<f32>(_e3318);
        phi_11647_ = (_e3124 * (_e2441 - _e3323));
        phi_11517_ = vec3<f16>(mix(vec3<f32>(_e3126), mix(mix(_e3341, vec3<f32>((_e3318 * _e3337)), vec3(min(_e3196, 1f))), _e3341, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3319)))), vec3<f32>(vec3(_e3323))));
    } else {
        let _e3356 = min((_e3163 * f16(0.55f)), _e2396);
        phi_11647_ = (_e3124 * (_e2441 - _e3356));
        phi_11517_ = mix(_e3126, ((_e3192 * ((_e3091 * _e3186) + ((_e3093 * mix(_e3047, _e2441, _e2396)) * _e3174))) + ((((_e3192 * _e3093) * _e3047) * _e3174) * _e3242)), vec3(_e3356));
    }
    let _e3362 = phi_11647_;
    let _e3364 = phi_11517_;
    let _e3365 = n_3;
    rr = reflect(_e1208, _e3365);
    let _e3368 = global.uMirN;
    phi_11538_ = 1f;
    if (_e3368 > 0f) {
        let _e3371 = rr[1u];
        let _e3372 = max(_e3371, 0f);
        phi_11538_ = mix(1f, (_e3372 / ((_e3372 + 0.004f) + (0.16f * sqrt((_e2193 + _e2191))))), ((_e3368 * f32((_e2441 - _e1181))) * (1f - smoothstep(0.5f, 1f, _e1036))));
    }
    let _e3387 = phi_11538_;
    let _e3389 = rr[1u];
    rr[1u] = abs(_e3389);
    if _e2566 {
        gSkyR = f32((_e2439 + (_e3240 * f16(_e2412))));
    }
    let _e3395 = n_3;
    param_187 = max(dot(_e1209, _e3395), 0f);
    param_188 = 0.02f;
    let _e3398 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3400 = global.uAirF;
    let _e3401 = f16(0.7f);
    let _e3404 = mix(1f, _e3400, f32(smoothstep(_e3170, _e3401, _e3163)));
    let _e3405 = min(_e3398, _e3404);
    let _e3407 = global.uSsr;
    let _e3413 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11472_ = 0f;
    phi_11471_ = _e3413;
    if (((_e3407 > 0f) && (_e1265 < 0.5f)) && (_e3405 > 0.035f)) {
        let _e3415 = global.uBankR;
        let _e3417 = (_e2448 / _e2451);
        param_189 = _e856;
        let _e3418 = sView_u0028_vf3_u003b((&param_189));
        let _e3419 = rr;
        let _e3424 = global.uCam[2];
        let _e3426 = vec3<f32>(dot(_e3419, _e2427), dot(_e3419, _e2431), dot(_e3419, _e3424));
        let _e3427 = (_e2459 * 0.5f);
        phi_11434_ = (0.45f * _e3415);
        phi_11433_ = 0i;
        loop {
            let _e3429 = phi_11434_;
            let _e3431 = phi_11433_;
            phi_11466_ = vec3<f32>(0f, 0f, 0f);
            phi_11452_ = 0f;
            if (_e3431 < 12i) {
                let _e3434 = (_e3418 + (_e3426 * _e3429));
                q_4 = _e3434;
                let _e3436 = q_4[2u];
                if (_e3436 <= 0f) {
                    phi_11466_ = vec3<f32>(0f, 0f, 0f);
                    phi_11452_ = 0f;
                    break;
                }
                let _e3439 = q_4[2u];
                let _e3442 = (_e3427 + (_e3434.xy * (_e3417 / _e3439)));
                let _e3444 = any((_e3442 < vec2<f32>(0f, 0f)));
                phi_7264_ = _e3444;
                if !(_e3444) {
                    phi_7264_ = any((_e3442 >= _e2459));
                }
                let _e3449 = phi_7264_;
                if _e3449 {
                    phi_11466_ = vec3<f32>(0f, 0f, 0f);
                    phi_11452_ = 0f;
                    break;
                }
                let _e3451 = textureLoad(uG, vec2<i32>(_e3442), 0i);
                gb = _e3451;
                let _e3454 = gb[3u];
                let _e3455 = (length(_e3434) - _e3454);
                let _e3456 = gb[3u];
                let _e3459 = ((_e3456 > 0f) && (_e3455 > 0f));
                phi_7294_ = _e3459;
                if _e3459 {
                    phi_7294_ = (_e3455 < (0.5f * _e3429));
                }
                let _e3463 = phi_7294_;
                if _e3463 {
                    phi_11450_ = _e3429;
                    phi_11449_ = (_e3429 * 0.6896551f);
                    phi_11441_ = _e3442;
                    phi_11440_ = 0i;
                    loop {
                        let _e3466 = phi_11450_;
                        let _e3468 = phi_11449_;
                        let _e3470 = phi_11441_;
                        let _e3472 = phi_11440_;
                        local_21 = _e3470;
                        local_22 = _e3470;
                        local_23 = _e3470;
                        local_28 = _e3470;
                        if (_e3472 < 3i) {
                            let _e3475 = (0.5f * (_e3468 + _e3466));
                            let _e3477 = (_e3418 + (_e3426 * _e3475));
                            qm = _e3477;
                            let _e3480 = qm[2u];
                            let _e3485 = clamp((_e3427 + (_e3477.xy * (_e3417 / _e3480))), vec2<f32>(0f, 0f), (_e2459 - vec2<f32>(1f, 1f)));
                            let _e3487 = textureLoad(uG, vec2<i32>(_e3485), 0i);
                            gm = _e3487;
                            let _e3490 = gm[3u];
                            if (length(_e3477) > _e3490) {
                                gb = _e3487;
                                phi_12996_ = _e3475;
                                phi_12995_ = _e3468;
                                phi_12993_ = _e3485;
                            } else {
                                phi_12996_ = _e3466;
                                phi_12995_ = _e3475;
                                phi_12993_ = _e3470;
                            }
                            let _e3493 = phi_12996_;
                            let _e3495 = phi_12995_;
                            let _e3497 = phi_12993_;
                            local_56 = _e3493;
                            local_57 = _e3495;
                            local_58 = _e3497;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6278 = local_56;
                            phi_11450_ = _e6278;
                            let _e6281 = local_57;
                            phi_11449_ = _e6281;
                            let _e6284 = local_58;
                            phi_11441_ = _e6284;
                            phi_11440_ = (_e3472 + 1i);
                        }
                    }
                    let _e3500 = local_21;
                    let _e3503 = local_22;
                    ed = (min(_e3503, (_e2459 - _e3500)) / _e2459);
                    let _e3507 = ed[0u];
                    let _e3509 = ed[1u];
                    let _e3512 = gb;
                    let _e3515 = gb[1u];
                    let _e3519 = gb[1u];
                    phi_11445_ = (_e3512.xyz / vec3((1f + _e3515)));
                    phi_11444_ = (1f / (1f + _e3519));
                    phi_11443_ = 0i;
                    loop {
                        let _e3523 = phi_11445_;
                        let _e3525 = phi_11444_;
                        let _e3527 = phi_11443_;
                        local_24 = _e3525;
                        local_25 = _e3525;
                        local_26 = _e3525;
                        local_27 = _e3523;
                        if (_e3527 < 4i) {
                            let _e3541 = local_23;
                            let _e3546 = textureLoad(uG, vec2<i32>(clamp((_e3541 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3527 < 2i))) * select(-1f, 1f, ((_e3527 == 0i) || (_e3527 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3429)))), vec2<f32>(0f, 0f), (_e2459 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3546;
                            let _e3548 = gq[3u];
                            let _e3551 = gq[1u];
                            let _e3553 = (step(0.001f, _e3548) / (1f + _e3551));
                            local_59 = (_e3523 + (_e3546.xyz * _e3553));
                            local_60 = (_e3525 + _e3553);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6293 = local_59;
                            phi_11445_ = _e6293;
                            let _e6296 = local_60;
                            phi_11444_ = _e6296;
                            phi_11443_ = (_e3527 + 1i);
                        }
                    }
                    let _e3560 = local_24;
                    let _e3562 = local_25;
                    let _e3564 = local_26;
                    let _e3567 = local_27;
                    let _e3568 = (_e3567 / vec3<f32>(_e3560, _e3562, _e3564));
                    let _e3570 = global.uPvK;
                    phi_11470_ = _e3568;
                    if (_e3570 > 0f) {
                        let _e3573 = local_28;
                        let _e3575 = textureSample(uPv, uPv_s, (_e3573 / _e2459));
                        let _e3577 = rr[1u];
                        let _e3581 = global.uMirS;
                        let _e3582 = n_3;
                        let _e3586 = n_3[1u];
                        phi_11470_ = mix(_e3568, _e3575.xyz, vec3(((_e3570 * smoothstep(0.03f, 0.16f, _e3577)) * (1f - (_e3581 * smoothstep(0.05f, 0.16f, (length(_e3582.xz) / max(_e3586, 0.1f))))))));
                    }
                    let _e3596 = phi_11470_;
                    phi_11466_ = _e3596;
                    phi_11452_ = smoothstep(0f, 0.06f, min(_e3507, _e3509));
                    break;
                }
                local_55 = (_e3429 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6272 = local_55;
                phi_11434_ = _e6272;
                phi_11433_ = (_e3431 + 1i);
            }
        }
        let _e3600 = phi_11466_;
        let _e3602 = phi_11452_;
        phi_11472_ = (((_e3602 * f32((_e2441 - (_e1470 * f16(_e2412))))) * f32((_e2441 - smoothstep(_e3174, _e1470, _e1181)))) * smoothstep(0.035f, 0.05f, _e3405));
        phi_11471_ = vec3<f16>(_e3600);
    }
    let _e3616 = phi_11472_;
    let _e3618 = phi_11471_;
    phi_11534_ = _e3618;
    if (_e3616 < 0.95f) {
        let _e3621 = rr;
        param_190 = _e3621;
        let _e3622 = gSkyR;
        param_191 = _e3622;
        let _e3623 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11475_ = vec3<f16>(_e3623);
        if (_e2412 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3626 = gSkyR;
            param_193 = _e3626;
            let _e3627 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3629 = rr[0u];
            let _e3631 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3629, 0.15f, _e3631));
            let _e3634 = gSkyR;
            param_195 = _e3634;
            let _e3635 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11475_ = vec3<f16>(mix(_e3623, ((_e3627 + _e3635) * 0.5f), vec3<f32>(vec3((f16(_e2412) * f16(0.8f))))));
        }
        let _e3646 = phi_11475_;
        let _e3648 = global.uMirC;
        phi_11490_ = _e3646;
        if (_e3648 > 0f) {
            phi_11490_ = (_e3646 / vec3((_e2441 + (((_e2441 - _e1181) * dot(_e3646, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3648)))));
        }
        let _e3660 = phi_11490_;
        phi_11479_ = _e856;
        phi_11477_ = _e991;
        phi_11476_ = 1i;
        loop {
            let _e3662 = phi_11479_;
            let _e3664 = phi_11477_;
            let _e3666 = phi_11476_;
            local_29 = _e3664;
            local_30 = _e3662;
            local_31 = _e3662;
            local_32 = _e3664;
            if (_e3666 <= 4i) {
                let _e3672 = global.uBankR;
                let _e3673 = ((f32((_e3666 * _e3666)) * 0.1f) * _e3672);
                let _e3674 = rr;
                let _e3676 = (_e856 + (_e3674 * _e3673));
                q_5 = _e3676;
                param_196 = _e3676.xz;
                let _e3679 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3681 = q_5[1u];
                let _e3683 = smoothstep(0f, (0.1f * _e3673), (_e3679 - _e3681));
                phi_12998_ = _e3662;
                phi_12997_ = _e3664;
                if (_e3683 > f32(_e3664)) {
                    phi_12998_ = _e3676;
                    phi_12997_ = f16(_e3683);
                }
                let _e3688 = phi_12998_;
                let _e3690 = phi_12997_;
                local_61 = _e3688;
                local_62 = _e3690;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6313 = local_61;
                phi_11479_ = _e6313;
                let _e6316 = local_62;
                phi_11477_ = _e6316;
                phi_11476_ = (_e3666 + 1i);
            }
        }
        let _e3693 = local_29;
        phi_11496_ = _e3660;
        if (f32(_e3693) > 0f) {
            phi_11482_ = vec3<f32>(((_e3091 * _e3240) + ((_e3093 * _e3047) * f16(0.04f))));
            if _e2566 {
                let _e3703 = rr[0u];
                let _e3705 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3703, 0.12f, _e3705));
                let _e3708 = gSkyR;
                param_198 = _e3708;
                let _e3709 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11482_ = (_e3709 * 0.8f);
            }
            let _e3712 = phi_11482_;
            let _e3714 = local_30;
            param_199 = _e3714;
            let _e3715 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3715;
            let _e3718 = cp[3u];
            let _e3723 = ((((_e3715.xy / vec2(_e3718)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2459);
            let _e3724 = cp[3u];
            let _e3725 = (_e3724 > 0f);
            phi_7668_ = _e3725;
            if _e3725 {
                phi_7668_ = all((_e3723 > vec2<f32>(0f, 0f)));
            }
            let _e3729 = phi_7668_;
            phi_7676_ = _e3729;
            if _e3729 {
                phi_7676_ = all((_e3723 < _e2459));
            }
            let _e3733 = phi_7676_;
            phi_11491_ = _e3712;
            if _e3733 {
                let _e3735 = textureLoad(uG, vec2<i32>(_e3723), 0i);
                gb_1 = _e3735;
                let _e3738 = gb_1[3u];
                let _e3740 = local_31;
                let _e3742 = length((_e3740 - _e1204));
                phi_11491_ = mix(_e3712, _e3735.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3738 - _e3742)) / max(_e3742, 0.001f)))));
            }
            let _e3751 = phi_11491_;
            let _e3756 = local_32;
            phi_11496_ = vec3<f16>(mix(vec3<f32>(_e3660), _e3751, vec3<f32>(vec3((_e3756 * (_e2441 - (_e1470 * f16(_e2412))))))));
        }
        let _e3764 = phi_11496_;
        phi_11534_ = vec3<f16>(mix(vec3<f32>(_e3764), vec3<f32>(_e3618), vec3(min(((_e3407 * _e3616) + ((1f - _e3407) * smoothstep(0.8f, 0.95f, _e3616))), 1f))));
    }
    let _e3776 = phi_11534_;
    let _e3781 = n_3;
    param_200 = max(dot(_e1209, _e3781), 0f);
    param_201 = 0.02f;
    let _e3784 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3787 = normalize((_e1209 + _e3217));
    hv = _e3787;
    let _e3788 = (_e1228 * _e2441);
    let _e3789 = f16(0.02f);
    let _e3791 = f16(0.06f);
    let _e3793 = f16(2f);
    let _e3795 = f16(0.05f);
    let _e3798 = f16(0.22f);
    let _e3803 = n_3;
    param_202 = _e3803;
    param_203 = _e1209;
    param_204 = _e3217;
    param_205 = f32(((mix(_e3789, _e3791, smoothstep(_e3789, _e3240, _e3788)) + (_e3795 * smoothstep(_e3240, _e3793, _e1228))) + (_e3798 * f16(_e2412))));
    let _e3804 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204), (&param_205));
    param_206 = max(dot(_e1209, _e3787), 0f);
    param_207 = 0.02f;
    let _e3810 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3811 = ((((_e2594 * _e3804) * _e2572) * 3.1415927f) * _e3810);
    spec = _e3811;
    let _e3813 = spec[0u];
    let _e3815 = spec[1u];
    let _e3817 = spec[2u];
    let _e3825 = global.uCine[1u];
    spec = (_e3811 / vec3((1f + (f32(max(f16(_e3813), max(f16(_e3815), f16(_e3817)))) / max(_e3825, 0.001f)))));
    let _e3832 = (_e2193 + _e2191);
    phi_11637_ = _e3413;
    if ((_e3832 > 0.0005f) && _e2640) {
        let _e3835 = n_3;
        let _e3838 = n_3[1u];
        let _e3844 = hv[1u];
        let _e3849 = rp;
        let _e3851 = (((_e3835.xz / vec2(max(_e3838, 0.25f))) - (_e3787.xz / vec2(max(_e3844, 0.1f)))) - (_e3849 * 0.5f));
        let _e3853 = global.uGlitD;
        let _e3857 = (_e3853 * clamp(((_e3832 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3859 = global.uGltB;
        let _e3861 = min(_e3857, (_e3859 * _e3832));
        let _e3862 = (_e3861 + _e2191);
        let _e3864 = global.uGltP;
        phi_11595_ = _e3862;
        if (_e3864 > 0f) {
            let _e3869 = global.uGlit[1u];
            let _e3877 = rd_3[1u];
            let _e3881 = (((((((_e3864 * 100f) * _e3869) * sqrt(_e2193)) * _e1206) * _e2451) / _e2448) / sqrt(max(abs(_e3877), 0.08f)));
            phi_11595_ = (min(_e3861, (0.00002f + (_e3881 * _e3881))) + _e2191);
        }
        let _e3887 = phi_11595_;
        let _e3901 = (((((vec3<f32>((_e3093 * _e3047)) * _e1735) * exp((-(dot(_e3851, _e3851)) / _e3887))) * _e3861) / vec3(_e3862)) * pow((_e3857 / _e3853), 2f));
        let _e3904 = global.uSpk[0u];
        phi_11638_ = vec3<f16>(_e3901);
        if (_e3904 > 0f) {
            let _e3909 = global.uSpk2_[1u];
            phi_11638_ = vec3<f16>((_e3901 * mix(1f, _e3909, smoothstep(0f, (2f * _e3857), _e2191))));
        }
        let _e3916 = phi_11638_;
        phi_11637_ = _e3916;
    }
    let _e3918 = phi_11637_;
    let _e3921 = global.uSpk[0u];
    phi_12365_ = _e3413;
    if (((_e3921 > 0f) && _e2640) && (_e2391 > 0.002f)) {
        let _e3927 = n_3;
        let _e3930 = n_3[1u];
        let _e3936 = hv[1u];
        let _e3940 = ((_e3927.xz / vec2(max(_e3930, 0.25f))) - (_e3787.xz / vec2(max(_e3936, 0.1f))));
        let _e3945 = (_e3789 + (f16(0.98f) * smoothstep(f16(0.03f), _e2396, _e3788)));
        let _e3949 = global.uSpk[2u];
        let _e3953 = f16(smoothstep(1f, 2.2f, _e2395));
        let _e3967 = (f16(exp((-(dot(_e3940, _e3940)) / f32(((f16(_e3949) * _e3945) * (_e2441 - (f16(0.4f) * _e3953))))))) * ((f16(_e3921) * _e3945) * mix(_e2441, _e3170, _e3953)));
        phi_12366_ = _e3413;
        if (f32(_e3967) > 0.004f) {
            let _e3970 = _e1208.xz;
            let _e3971 = length(_e3970);
            let _e3974 = (_e3970 / vec2(max(_e3971, 0.0001f)));
            vd_1 = _e3974;
            let _e3976 = vd_1[1u];
            let _e3980 = vd_1[0u];
            let _e3983 = nW;
            let _e3984 = _e3983.xz;
            let _e3987 = nW[1u];
            let _e3992 = ((_e1206 * _e2451) / _e2448);
            let _e3995 = global.uSpk[1u];
            let _e4004 = f16(smoothstep(0.45f, 0.8f, (length(_e3984) / max(_e3987, 0.05f))));
            let _e4009 = clamp(f32(((f16(_e3995) * mix(_e2441, f16(1.9f), _e3953)) / _e2441)), (3f * _e3992), (f32(mix(f16(5.5f), f16(18f), _e4004)) * _e3992));
            let _e4017 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4004)) * _e4009))));
            let _e4020 = nW[1u];
            let _e4022 = (-(dot(_e3984, _e3974)) / max(_e4020, 0.25f));
            let _e4024 = rd_3[1u];
            let _e4034 = f16((_e4017 / _e4009));
            let _e4037 = f16(max((-(_e4024) + (_e4022 * _e3971)), 0.12f));
            phi_11623_ = _e3413;
            phi_11622_ = 0i;
            loop {
                let _e4044 = phi_11623_;
                let _e4046 = phi_11622_;
                local_33 = _e4044;
                if (_e4046 < 2i) {
                    let _e4049 = global.uTime;
                    let _e4056 = global.uSpk[3u];
                    let _e4058 = f32(_e4046);
                    let _e4060 = (((_e4049 - (floor((_e4049 / 600f)) * 600f)) / _e4056) + (0.5f * _e4058));
                    let _e4061 = fract(_e4060);
                    let _e4064 = ((floor(_e4060) * 2f) + _e4058);
                    let _e4065 = st;
                    param_208 = vec2<f32>(_e4064, (2.9f + _e4064));
                    let _e4075 = hash22_u0028_vf2_u003b((&param_208));
                    q_6 = ((_e1210 - (vec2<f32>(vec4<f16>(_e4065).yz) * ((_e4061 - 0.5f) * _e4056))) + (_e4075 * 7f));
                    let _e4082 = (2.4f * (_e4064 - (floor((_e4064 / 64f)) * 64f)));
                    let _e4083 = cos(_e4082);
                    let _e4084 = sin(_e4082);
                    let _e4086 = q_6[0u];
                    let _e4089 = q_6[1u];
                    let _e4092 = q_6[0u];
                    let _e4094 = q_6[1u];
                    let _e4099 = (vec2<f32>(((_e4083 * _e4086) - (_e4084 * _e4089)), ((_e4084 * _e4092) + (_e4083 * _e4094))) / vec2(_e4017));
                    let _e4100 = floor(_e4099);
                    rm = vec2<f32>(_e4083, _e4084);
                    cf = ((_e4099 - _e4100) - vec2<f32>(0.5f, 0.5f));
                    param_209 = (_e4100 + vec2<f32>((_e4064 * 1.7f), (_e4064 * 0.61f)));
                    let _e4108 = hash22_u0028_vf2_u003b((&param_209));
                    h_3 = _e4108;
                    param_210 = (_e4100.yx + vec2<f32>(((_e4064 * 0.83f) + 11.3f), ((_e4064 * 1.31f) + 5.7f)));
                    let _e4116 = hash22_u0028_vf2_u003b((&param_210));
                    let _e4121 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4121) - ((vec2<f16>(_e4116) - vec2(_e1470)) * _e1470)));
                    let _e4126 = rm[0u];
                    let _e4128 = cf[0u];
                    let _e4133 = rm[1u];
                    let _e4135 = cf[1u];
                    let _e4140 = rm[0u];
                    let _e4141 = cf[1u];
                    let _e4145 = rm[1u];
                    let _e4146 = cf[0u];
                    let _e4152 = (vec2<f16>(((f16(_e4126) * f16(_e4128)) + (f16(_e4133) * f16(_e4135))), ((f16(_e4140) * f16(_e4141)) - (f16(_e4145) * f16(_e4146)))) * _e4034);
                    cf = vec2<f32>(_e4152);
                    let _e4155 = h_3[1u];
                    let _e4156 = h_3[1u];
                    let _e4159 = (f16(_e4155) * f16(_e4156));
                    let _e4167 = (f16(0.12f) + (f16(0.16f) * _e4159));
                    let _e4177 = ((_e4100 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_211 = vec3<f32>(_e4177.x, _e4177.y, (_e4064 * 7f));
                    let _e4182 = nz2_u0028_vf3_u003b((&param_211));
                    let _e4194 = h_3[0u];
                    local_63 = (_e4044 + vec3((((clamp(((min(((_e3967 * (((_e1470 * _e4034) * _e4034) * clamp(_e4037, _e2441, f16(2.5f)))) * (_e3170 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4182).x)))), _e1455) - f16(_e4194)) * f16(8f)), _e991, _e2441) * (_e3095 + (f16(1.65f) * _e4159))) * f16((1f - abs(((2f * _e4061) - 1f))))) * smoothstep(_e4167, (_e3240 * _e4167), length(vec2<f16>((dot(_e4152, vec2<f16>(-(f16(_e3976)), f16(_e3980))) * mix(f16(0.62f), _e2441, smoothstep(_e2402, _e2396, f16(_e4022)))), (dot(_e4152, vec2<f16>(_e3974)) * max(_e4037, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6335 = local_63;
                    phi_11623_ = _e6335;
                    phi_11622_ = (_e4046 + 1i);
                }
            }
            let _e4215 = global.uSpk2_[0u];
            let _e4219 = local_33;
            phi_12366_ = vec3<f16>((vec3<f32>(_e4219) * (vec3<f32>((_e3093 * _e3047)) * _e4215)));
        }
        let _e4224 = phi_12366_;
        phi_12365_ = _e4224;
    }
    let _e4226 = phi_12365_;
    let _e4227 = f16(min(_e3784, _e3404));
    let _e4230 = spec;
    let _e4237 = ((_e1206 * _e2451) / _e2448);
    let _e4256 = global.uJmpT;
    if (_e4256 > 0f) {
        let _e4258 = textureSample(uTrc, uTrc_s, _e1400);
        phi_11715_ = f16(_e4258.w);
    } else {
        let _e4263 = global.uSimTexel[0u];
        let _e4266 = global.uDomain[0u];
        param_212 = _e1210;
        param_213 = _e1259;
        param_214 = (_e4263 * _e4266);
        let _e4268 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        phi_11715_ = f16(_e4268);
    }
    let _e4271 = phi_11715_;
    let _e4273 = (_e4271 * (_e2441 - _e1179));
    let _e4274 = st[3u];
    if _e3252 {
        phi_11749_ = smoothstep(_e1470, _e1455, _e3163);
    } else {
        phi_11749_ = (_e3163 * _e3401);
    }
    let _e4281 = phi_11749_;
    let _e4283 = max(clamp((f16(_e4274) * _e1455), _e991, _e2441), max(_e4281, _e4273));
    let _e4286 = global.uChurnS;
    let _e4290 = (1f - smoothstep((0.0375f / _e4286), (0.125f / _e4286), _e4237));
    phi_11857_ = _e1470;
    if ((f32(_e4283) > 0.1f) && (_e4290 > 0f)) {
        let _e4295 = ((_e1219 * 4f) * _e4286);
        let _e4297 = global.uTime;
        param_215 = vec3<f32>(_e4295.x, _e4295.y, (_e4297 * 2.5f));
        let _e4302 = nz3_u0028_vf3_u003b((&param_215));
        phi_11857_ = mix(_e1470, f16(_e4302), f16(_e4290));
    }
    let _e4307 = phi_11857_;
    let _e4308 = smoothstep(_e2402, _e2441, _e4283);
    let _e4309 = f16(0.95f);
    let _e4314 = global.uSwellC;
    let _e4320 = f32(((f16(1.08f) - (_e4309 * _e4308)) - ((f16(_e4314) * (_e1551 - _e1470)) * _e4308)));
    let _e4321 = f16(0.75f);
    let _e4327 = f16(0.78f);
    let _e4331 = global.uFoamE;
    let _e4332 = (0.14f * _e4331);
    param_216 = f32(max(_e1228, _e3170));
    param_217 = _e2391;
    let _e4338 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e4338;
    let _e4339 = sizeRough_u0028_f1_u003b((&param_218));
    let _e4341 = global.uFoamW;
    let _e4342 = f16(0.001f);
    let _e4347 = (_e4339 * min(1f, (_e4341 / f32(max(_e3788, _e4342)))));
    let _e4349 = clamp(max(_e4283, _e2595), _e991, _e2441);
    let _e4350 = max(_e4349, _e3163);
    let _e4352 = (f32(_e4350) > 0.05f);
    phi_8580_ = _e4352;
    if _e4352 {
        let _e4355 = global.uWeb[3u];
        let _e4358 = global.uWeb5_[0u];
        phi_8580_ = (max(_e4355, _e4358) > 0f);
    }
    let _e4362 = phi_8580_;
    phi_11955_ = _e991;
    phi_11941_ = _e991;
    phi_11882_ = _e991;
    phi_11876_ = _e991;
    phi_11870_ = _e991;
    if _e4362 {
        let _e4367 = smoothstep(_e4321, _e2441, _e4283);
        let _e4369 = global.uFtF;
        let _e4372 = st[3u];
        let _e4380 = global.uWeb[3u];
        let _e4383 = global.uFoamT[2u];
        let _e4394 = global.uWeb2_[0u];
        let _e4401 = global.uWeb2_[1u];
        let _e4405 = f16(0.45f);
        let _e4409 = (_e4321 + (_e1470 * _e1504));
        let _e4411 = f16(((_e4369 * smoothstep(0.08f, 0.25f, _e2391)) * f32(smoothstep(f16(0.1f), _e3095, f16(_e4372)))));
        let _e4417 = global.uWeb5_[0u];
        let _e4420 = global.uWeb5_[1u];
        let _e4423 = global.uWeb5_[2u];
        let _e4430 = (f16(0.8f) * _e1551);
        let _e4437 = max(f16(((_e4380 * f32(pow((_e4349 * mix(mix(mix(f16(0.72f), f16(_e4383), f16(_e4347)), f16(1.06f), smoothstep(_e3795, f16(1.3f), f16(_e1439))), _e2441, _e4367)), f16(_e4394)))) * f32(max((mix(_e2441, (_e4405 + ((f16(_e4401) * _e3793) * _e1551)), _e4367) * _e4409), _e4411)))), ((f16(_e4417) * smoothstep(f16(_e4420), f16(_e4423), _e3163)) * max(((f16(0.4f) + _e4430) * _e4409), _e4411)));
        let _e4440 = global.uFoA[3u];
        phi_12908_ = _e4437;
        if (_e4440 < 1f) {
            let _e4447 = global.uFoA[0u];
            let _e4450 = global.uFoA[1u];
            phi_12908_ = min(_e4437, mix((f16(_e4440) * (_e2396 + _e4430)), _e3168, smoothstep(f16(_e4447), f16(_e4450), _e3163)));
        }
        let _e4457 = phi_12908_;
        let _e4458 = st;
        let _e4464 = global.uWebS[0u];
        phi_12899_ = vec2<f32>(vec4<f16>(_e4458).yz);
        if (_e4464 > 0f) {
            let _e4468 = global.uWebS[1u];
            let _e4470 = global.uSimTexel;
            d3_ = (_e4470 * _e4468);
            let _e4473 = d3_[0u];
            let _e4476 = textureSample(uState, uState_s, (_e1213 + vec2<f32>(_e4473, 0f)));
            a1_ = _e4476;
            let _e4477 = d3_[0u];
            let _e4480 = textureSample(uState, uState_s, (_e1213 - vec2<f32>(_e4477, 0f)));
            a2_ = _e4480;
            let _e4482 = d3_[1u];
            let _e4485 = textureSample(uState, uState_s, (_e1213 + vec2<f32>(0f, _e4482)));
            a3_ = _e4485;
            let _e4486 = d3_[1u];
            let _e4489 = textureSample(uState, uState_s, (_e1213 - vec2<f32>(0f, _e4486)));
            a4_ = _e4489;
            let _e4491 = a1_[0u];
            let _e4493 = a2_[0u];
            let _e4495 = a3_[0u];
            let _e4497 = a4_[0u];
            let _e4499 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4491, _e4493, _e4495, _e4497));
            w4_ = _e4499;
            let _e4500 = st;
            let _e4504 = _e4476.yz;
            let _e4506 = w4_[0u];
            let _e4510 = _e4480.yz;
            let _e4512 = w4_[1u];
            let _e4515 = _e4485.yz;
            let _e4517 = w4_[2u];
            let _e4520 = _e4489.yz;
            let _e4522 = w4_[3u];
            let _e4530 = w4_[0u];
            let _e4532 = w4_[1u];
            let _e4533 = (((_e4504 - _e4510) * _e4530) * _e4532);
            let _e4535 = w4_[2u];
            let _e4537 = w4_[3u];
            let _e4538 = (((_e4515 - _e4520) * _e4535) * _e4537);
            let _e4548 = global.uSimTexel[0u];
            let _e4552 = global.uDomain[0u];
            let _e4558 = global.uWeb[2u];
            phi_12899_ = ((((((vec2<f32>((vec4<f16>(_e4500).yz * _e3793)) + (_e4504 * _e4506)) + (_e4510 * _e4512)) + (_e4515 * _e4517)) + (_e4520 * _e4522)) / vec2((2f + dot(_e4499, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4464 / max((((length(vec4<f32>(_e4533.x, _e4533.y, _e4538.x, _e4538.y)) / (((2f * _e4468) * _e4548) * _e4552)) * 0.5f) * _e4558), 0.001f))));
        }
        let _e4565 = phi_12899_;
        phi_12906_ = _e4457;
        phi_11957_ = _e991;
        phi_11943_ = _e991;
        phi_11884_ = _e991;
        phi_11878_ = _e991;
        phi_11872_ = _e991;
        phi_11867_ = 0i;
        loop {
            let _e4567 = phi_12906_;
            let _e4569 = phi_11957_;
            let _e4571 = phi_11943_;
            let _e4573 = phi_11884_;
            let _e4575 = phi_11878_;
            let _e4577 = phi_11872_;
            let _e4579 = phi_11867_;
            local_66 = _e4569;
            local_67 = _e4571;
            local_68 = _e4573;
            local_69 = _e4575;
            local_70 = _e4577;
            if (_e4579 < 2i) {
                let _e4582 = global.uTime;
                let _e4585 = global.uWeb[2u];
                let _e4587 = f32(_e4579);
                let _e4589 = ((_e4582 / _e4585) + (0.5f * _e4587));
                let _e4590 = fract(_e4589);
                let _e4593 = ((floor(_e4589) * 2f) + _e4587);
                let _e4597 = (1f - abs(((2f * _e4590) - 1f)));
                if _e985 {
                    phi_12900_ = min(_e2441, (_e3170 / max(_e1228, _e4342)));
                } else {
                    phi_12900_ = _e2441;
                }
                let _e4602 = phi_12900_;
                param_219 = vec2<f32>(_e4593, (3.7f + _e4593));
                let _e4611 = hash22_u0028_vf2_u003b((&param_219));
                let _e4613 = ((_e1219 - ((_e4565 * f32(_e4602)) * ((_e4590 - 0.5f) * _e4585))) + (_e4611 * 9f));
                let _e4616 = global.uWeb3_[0u];
                let _e4620 = global.uWeb[0u];
                let _e4621 = ((_e4613 * 0.55f) * _e4620);
                param_220 = vec3<f32>(_e4621.x, _e4621.y, ((_e4582 * 0.35f) + _e4593));
                let _e4627 = nfb2_u0028_vf3_u003b((&param_220));
                let _e4634 = (_e4613 + (vec2<f32>((vec2<f16>(_e4627) - vec2(f16(0.375f)))) * _e4616));
                let _e4636 = rd_3[1u];
                let _e4640 = (_e4237 / sqrt(max(abs(_e4636), 0.05f)));
                let _e4643 = global.uWeb[1u];
                let _e4644 = (_e4640 * _e4643);
                let _e4646 = (1f - smoothstep(0.08f, 0.28f, _e4644));
                let _e4649 = (1f - smoothstep(0.08f, 0.28f, (_e4644 * 3.2f)));
                param_221 = (_e4634 * _e4620);
                let _e4651 = lcT_u0028_vf2_u003b((&param_221));
                let _e4653 = f16(0.62f);
                let _e4655 = (_e4646 > 0f);
                if _e4655 {
                    param_222 = (_e4634 * _e4643);
                    let _e4657 = lcT_u0028_vf2_u003b((&param_222));
                    phi_12901_ = mix(_e3170, f16(_e4657), f16(_e4646));
                } else {
                    phi_12901_ = _e3170;
                }
                let _e4662 = phi_12901_;
                let _e4663 = f16(0.38f);
                let _e4665 = ((f16(_e4651) * _e4653) + (_e4663 * _e4662));
                phi_12914_ = _e4665;
                if (_e4649 > 0f) {
                    param_223 = ((_e4634 * _e4643) * 3.2f);
                    let _e4669 = lcT_u0028_vf2_u003b((&param_223));
                    phi_12914_ = (_e4665 + (((f16(_e4669) - _e3170) * f16(0.16f)) * f16(_e4649)));
                }
                let _e4678 = phi_12914_;
                let _e4680 = ((0.5f * _e4237) * _e4620);
                let _e4683 = global.uWebB;
                let _e4685 = f32(_e4567);
                phi_12912_ = _e4567;
                if ((_e4683 > 0f) && (_e4685 < 0.6f)) {
                    let _e4690 = global.uFoamT[3u];
                    let _e4704 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4613, _e4634, vec2<f32>(vec2(f16(_e4690)))) * _e4620) * _e4683) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4620 * _e4683) * 32f) * _e4640)), 0f));
                    cb = _e4704;
                    if (_e4690 > 0f) {
                        let _e4709 = cb[0u];
                        phi_12910_ = smoothstep(0.1f, 0.4f, (1.5f * _e4709));
                    } else {
                        let _e4713 = cb[2u];
                        phi_12910_ = smoothstep(0.3f, 0.5f, _e4713);
                    }
                    let _e4716 = phi_12910_;
                    phi_12912_ = f16((_e4685 * (1f - (f32((_e2441 - smoothstep(_e3170, _e2396, _e4567))) * _e4716))));
                }
                let _e4723 = phi_12912_;
                let _e4725 = (_e4723 - _e4678);
                let _e4735 = global.uMw[1u];
                let _e4745 = global.uGrn[0u];
                local_64 = _e4723;
                phi_13019_ = _e4575;
                phi_12931_ = f16(smoothstep((-0.015f - _e4680), (0.015f + _e4680), f32(_e4725)));
                local_35 = (f32(_e4571) + (_e4597 * f32(smoothstep(_e991, _e2396, _e4725))));
                local_37 = (f32(_e4577) + (_e4597 * f32(max((_e4725 + f16(_e4735)), _e991))));
                if (_e4745 > 0f) {
                    let _e4751 = global.uGrn[2u];
                    let _e4758 = clamp((_e1470 + ((_e1470 * _e4725) / min(f16(_e4751), (_e4723 + f16(0.01f))))), _e991, _e2441);
                    if (f32(_e4758) > 0f) {
                        let _e4764 = global.uGrn[1u];
                        let _e4766 = log2(min((0.14f / _e4640), _e4764));
                        let _e4768 = exp2(floor(_e4766));
                        let _e4772 = log2(((32f * _e4768) * _e4640));
                        let _e4774 = normalize(_e3217.xz);
                        sd_1 = _e4774;
                        let _e4777 = sd_1[1u];
                        let _e4780 = sd_1[0u];
                        let _e4784 = (vec2<f32>(dot(_e4613, _e4774), dot(_e4613, vec2<f32>(-(_e4777), _e4780))) * _e4768);
                        let _e4787 = textureSampleLevel(uLc, uLc_s, (_e4784 * vec2<f32>(0.03125f, 0.03125f)), max(_e4772, 0f));
                        ta = _e4787;
                        let _e4792 = textureSampleLevel(uLc, uLc_s, ((_e4784 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4772 + 1f), 0f));
                        tb = _e4792;
                        let _e4798 = ta[2u];
                        let _e4800 = tb[2u];
                        let _e4809 = ta[1u];
                        let _e4811 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4758 * _e3211)) - vec2<f16>(f16(_e4798), f16(_e4800)))) * mix((vec2(_e2441) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4809), f16(_e4811)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4405, _e1455, _e4758)))));
                        let _e4825 = on[0u];
                        let _e4827 = on[1u];
                        let _e4830 = f16(fract(_e4766));
                        let _e4833 = ta[3u];
                        let _e4835 = tb[3u];
                        phi_13020_ = f16((f32(_e4575) + ((_e4597 * f32((mix(f16(_e4833), f16(_e4835), _e4830) - _e1470))) * 2f)));
                        phi_12932_ = mix(f16(_e4825), f16(_e4827), _e4830);
                    } else {
                        phi_13020_ = _e4575;
                        phi_12932_ = _e991;
                    }
                    let _e4847 = phi_13020_;
                    let _e4849 = phi_12932_;
                    phi_13019_ = _e4847;
                    phi_12931_ = _e4849;
                }
                let _e4851 = phi_13019_;
                let _e4853 = phi_12931_;
                let _e4863 = (_e4634 + ((normalize(_e3217.xz) * 0.105f) / vec2(_e4620)));
                param_224 = (_e4863 * _e4620);
                let _e4865 = lcT_u0028_vf2_u003b((&param_224));
                local_65 = _e4851;
                local_36 = (f32(_e4573) + (_e4597 * f32(_e4853)));
                if _e4655 {
                    param_225 = (_e4863 * _e4643);
                    let _e4869 = lcT_u0028_vf2_u003b((&param_225));
                    phi_12944_ = mix(_e3170, f16(_e4869), f16(_e4646));
                } else {
                    phi_12944_ = _e3170;
                }
                let _e4874 = phi_12944_;
                local_34 = (f32(_e4569) + (_e4597 * f32((((f16(_e4865) * _e4653) + (_e4663 * _e4874)) - _e4665))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4884 = local_34;
                let _e4887 = local_35;
                let _e4890 = local_36;
                let _e4893 = local_37;
                let _e6348 = local_64;
                phi_12906_ = _e6348;
                phi_11957_ = f16(_e4884);
                phi_11943_ = f16(_e4887);
                phi_11884_ = f16(_e4890);
                let _e6354 = local_65;
                phi_11878_ = _e6354;
                phi_11872_ = f16(_e4893);
                phi_11867_ = (_e4579 + 1i);
            }
        }
        let _e6373 = local_66;
        phi_11955_ = _e6373;
        let _e6376 = local_67;
        phi_11941_ = _e6376;
        let _e6379 = local_68;
        phi_11882_ = _e6379;
        let _e6382 = local_69;
        phi_11876_ = _e6382;
        let _e6385 = local_70;
        phi_11870_ = _e6385;
    }
    let _e4896 = phi_11955_;
    let _e4898 = phi_11941_;
    let _e4900 = phi_11882_;
    let _e4902 = phi_11876_;
    let _e4904 = phi_11870_;
    let _e4907 = global.uMw[0u];
    let _e4910 = global.uMw[3u];
    if (_e4910 < 0f) {
        let _e4914 = global.uMwL[0u];
        let _e4917 = global.uMwL[1u];
        phi_11868_ = smoothstep(f16(_e4914), f16(_e4917), _e4350);
    } else {
        let _e4921 = f16(_e4910);
        phi_11868_ = (smoothstep(_e4921, (_e4921 + _e3095), max(_e3163, (_e1455 * _e4273))) * smoothstep(f16(0.08f), _e3095, _e3788));
    }
    let _e4930 = phi_11868_;
    let _e4931 = f16(0.12f);
    let _e4932 = f16(0.45f);
    let _e4935 = f16(_e4907);
    let _e4939 = global.uChute[0u];
    let _e4943 = (_e4939 * f32(smoothstep(_e3793, f16(4f), _e2398)));
    let _e4944 = st[3u];
    let _e4952 = (f32((_e4935 * max(_e4930, smoothstep(_e4931, _e4932, _e3788)))) * (1f - smoothstep(0f, 0.25f, (_e4943 * f32(smoothstep(_e3795, _e4321, f16(_e4944)))))));
    let _e4955 = global.uMw[2u];
    let _e4963 = global.uMwT[3u];
    let _e4970 = (_e2441 - exp((((-(f16(_e4955)) * _e4904) * smoothstep(_e3795, _e3095, _e4350)) * max((_e2441 + (f16(_e4963) * _e4902)), _e2402))));
    let _e4971 = smoothstep(_e3798, _e4327, _e4900);
    let _e4974 = global.uFoamT[0u];
    let _e4981 = global.uFoamT[1u];
    let _e4986 = global.uMw[1u];
    phi_11887_ = _e4971;
    if (_e4952 > 0f) {
        phi_11887_ = mix(_e4971, _e4970, f16(_e4952));
    }
    let _e5001 = phi_11887_;
    let _e5003 = (_e2441 - ((((f16(_e4974) * f16(_e4347)) * _e4971) * (_e2441 - exp((-(f16(_e4981)) * max((_e4904 - f16(_e4986)), _e991))))) * (_e2441 - smoothstep(_e2441, _e3793, _e3788))));
    let _e5005 = (_e2441 - ((_e2441 - _e5001) * _e5003));
    let _e5007 = st[3u];
    param_226 = _e1229;
    param_227 = _e2391;
    let _e5012 = sizeWe_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    param_228 = _e5012;
    let _e5013 = sizeRough_u0028_f1_u003b((&param_228));
    let _e5016 = (((_e4943 * f32(smoothstep(_e3795, _e4321, f16(_e5007)))) * _e5013) * smoothstep(0.001f, 0.004f, _e2391));
    let _e5018 = f16(_e4952);
    phi_12278_ = _e2441;
    phi_12212_ = _e4970;
    phi_12202_ = _e5018;
    phi_12185_ = _e4896;
    phi_12175_ = _e4898;
    phi_11964_ = _e991;
    phi_11962_ = _e5005;
    if (_e5016 > 0.02f) {
        let _e5020 = rd_3[1u];
        let _e5024 = (_e4237 / sqrt(max(abs(_e5020), 0.05f)));
        let _e5027 = global.uChute[1u];
        phi_11903_ = 0f;
        phi_11902_ = 0f;
        phi_11901_ = _e991;
        phi_11900_ = _e991;
        phi_11899_ = _e991;
        phi_11897_ = _e991;
        phi_11896_ = _e991;
        phi_11895_ = _e991;
        phi_11894_ = 0i;
        loop {
            let _e5033 = phi_11903_;
            let _e5035 = phi_11902_;
            let _e5037 = phi_11901_;
            let _e5039 = phi_11900_;
            let _e5041 = phi_11899_;
            let _e5043 = phi_11897_;
            let _e5045 = phi_11896_;
            let _e5047 = phi_11895_;
            let _e5049 = phi_11894_;
            local_41 = _e5045;
            local_42 = _e5047;
            local_43 = _e5043;
            local_44 = _e5041;
            local_45 = _e5039;
            local_46 = _e5037;
            local_47 = _e5035;
            local_48 = _e5033;
            if (_e5049 < 2i) {
                let _e5052 = global.uTime;
                let _e5054 = f32(_e5049);
                let _e5056 = ((_e5052 * 2.5f) + (0.5f * _e5054));
                let _e5057 = fract(_e5056);
                let _e5060 = ((floor(_e5056) * 2f) + _e5054);
                let _e5064 = (1f - abs(((2f * _e5057) - 1f)));
                param_229 = vec2<f32>(_e5060, (5.3f + _e5060));
                let _e5067 = hash22_u0028_vf2_u003b((&param_229));
                let _e5068 = (_e5067 * 9f);
                let _e5069 = st;
                let _e5071 = vec4<f16>(_e5069).yz;
                let _e5073 = ((_e5057 - 0.5f) * 0.4f);
                let _e5078 = (((_e1210 - (vec2<f32>(_e5071) * _e5073)) + _e5068) * _e5027);
                let _e5083 = ((_e1210 - (vec2<f32>((_e5071 * _e3168)) * _e5073)) + _e5068);
                let _e5086 = global.uChV[0u];
                let _e5087 = (_e5086 <= 0f);
                phi_9522_ = _e5087;
                if _e5087 {
                    let _e5089 = global.uChD;
                    phi_9522_ = (_e5089 > 0f);
                }
                let _e5092 = phi_9522_;
                phi_13051_ = _e5033;
                phi_13047_ = _e5035;
                phi_13043_ = _e5037;
                phi_13039_ = _e5039;
                phi_13035_ = _e5041;
                if _e5092 {
                    let _e5095 = global.uChD;
                    let _e5100 = exp2(floor((log2(clamp((0.22f / _e5024), 8f, _e5095)) + 0.5f)));
                    let _e5101 = st;
                    param_230 = ((((_e1210 - (vec2<f32>(vec4<f16>(_e5101).yz) * _e5073)) + _e5068) * 1f) * _e5100);
                    param_231 = floor((log2(_e5100) + 0.5f));
                    let _e5113 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                    let _e5118 = textureSampleLevel(uLc, uLc_s, _e5113, max(log2(((32f * _e5100) * _e5024)), 0f));
                    tc = _e5118;
                    if (_e5049 == 0i) {
                        let _e5121 = tc[2u];
                        let _e5123 = tc[1u];
                        phi_13053_ = _e5064;
                        phi_13049_ = _e5035;
                        phi_13045_ = f16(_e5123);
                        phi_13041_ = _e5039;
                        phi_13037_ = f16(_e5121);
                    } else {
                        let _e5127 = tc[2u];
                        let _e5129 = tc[1u];
                        phi_13053_ = _e5033;
                        phi_13049_ = _e5129;
                        phi_13045_ = _e5037;
                        phi_13041_ = f16(_e5127);
                        phi_13037_ = _e5041;
                    }
                    let _e5132 = phi_13053_;
                    let _e5134 = phi_13049_;
                    let _e5136 = phi_13045_;
                    let _e5138 = phi_13041_;
                    let _e5140 = phi_13037_;
                    phi_13051_ = _e5132;
                    phi_13047_ = _e5134;
                    phi_13043_ = _e5136;
                    phi_13039_ = _e5138;
                    phi_13035_ = _e5140;
                }
                let _e5142 = phi_13051_;
                let _e5144 = phi_13047_;
                let _e5146 = phi_13043_;
                let _e5148 = phi_13039_;
                let _e5150 = phi_13035_;
                local_71 = _e5142;
                local_72 = _e5144;
                local_73 = _e5146;
                local_74 = _e5148;
                local_75 = _e5150;
                phi_12894_ = _e5047;
                phi_12882_ = -2i;
                loop {
                    let _e5152 = phi_12894_;
                    let _e5154 = phi_12882_;
                    local_76 = _e5152;
                    if (_e5154 < 3i) {
                        let _e5160 = (_e5078 + ((_e1259 * f32(_e5154)) * 1.3f));
                        param_232 = vec3<f32>(_e5160.x, _e5160.y, (_e5052 * 0.8f));
                        let _e5165 = nz3_u0028_vf3_u003b((&param_232));
                        local_38 = (f32(_e5152) + ((_e5064 * 0.2f) * _e5165));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5171 = local_38;
                        phi_12894_ = f16(_e5171);
                        phi_12882_ = (_e5154 + 1i);
                    }
                }
                let _e5177 = ((_e5078 * 3f) + vec2<f32>((_e1258 * f16(0.4f))));
                param_233 = vec3<f32>(_e5177.x, _e5177.y, (_e5052 * 2f));
                let _e5182 = nz3_u0028_vf3_u003b((&param_233));
                let _e5190 = global.uChute[3u];
                let _e5193 = dir_2[1u];
                let _e5197 = dir_2[0u];
                param_234 = vec3<f32>((dot(_e5083, _e1259) * _e5190), ((dot(_e5083, vec2<f32>(vec2<f16>(-(f16(_e5193)), f16(_e5197)))) * _e5190) * 0.35f), _e5060);
                let _e5205 = nz3_u0028_vf3_u003b((&param_234));
                local_39 = (f32(_e5043) + (_e5064 * _e5205));
                local_40 = (f32(_e5045) + (_e5064 * mix(0.5f, _e5182, (1f - smoothstep(0.1f, 0.35f, ((_e5024 * _e5027) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5211 = local_39;
                let _e5214 = local_40;
                let _e6390 = local_71;
                phi_11903_ = _e6390;
                let _e6393 = local_72;
                phi_11902_ = _e6393;
                let _e6396 = local_73;
                phi_11901_ = _e6396;
                let _e6399 = local_74;
                phi_11900_ = _e6399;
                let _e6402 = local_75;
                phi_11899_ = _e6402;
                phi_11897_ = f16(_e5211);
                phi_11896_ = f16(_e5214);
                let _e6407 = local_76;
                phi_11895_ = _e6407;
                phi_11894_ = (_e5049 + 1i);
            }
        }
        let _e5218 = local_41;
        let _e5223 = local_42;
        let _e5226 = local_43;
        let _e5229 = ((_e5223 + (f16(select(0.18f, 0.42f, _e985)) * (_e5218 - _e1470))) + (_e3798 * (_e5226 - _e1470)));
        let _e5232 = global.uChB[0u];
        let _e5235 = global.uChB[1u];
        let _e5239 = st[3u];
        let _e5241 = f16(0.8f);
        let _e5248 = global.uChB[2u];
        let _e5255 = smoothstep(_e5232, f32((f16(_e5232) + f16(_e5235))), (f32((_e5229 + (_e4932 * (min(f16(_e5239), _e5241) - _e5241)))) + (_e5248 * (smoothstep(0.006f, 0.05f, _e2391) - 0.6f))));
        let _e5258 = global.uChV[0u];
        if (_e5258 > 0f) {
            let _e5261 = global.uChF;
            let _e5262 = (_e5261 > 0f);
            if _e5262 {
                param_235 = _e1210;
                let _e5263 = st;
                param_236 = vec2<f32>(vec4<f16>(_e5263).yz);
                param_237 = _e1259;
                param_238 = _e4237;
                let _e5267 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238));
                cv2_ = _e5267;
            } else {
                param_239 = _e856;
                param_240 = _e4237;
                let _e5268 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e5268;
            }
            let _e5276 = global.uChV[2u];
            let _e5278 = cv2_[0u];
            let _e5279 = f16(_e5276);
            let _e5287 = (_e2441 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5258) + _e3170), f16(_e5255)) + (_e5279 * f16(_e5278))), _e991, _e3793))));
            let _e5289 = cv2_[1u];
            let _e5293 = max((_e2441 + (_e5279 * f16(_e5289))), _e991);
            let _e5296 = global.uChV[1u];
            let _e5297 = f16(_e5296);
            let _e5306 = mix(_e2441, pow((_e5293 * mix(_e1470, _e2441, smoothstep(_e5297, (_e5297 + _e4321), (_e5287 * _e5293)))), _e3211), smoothstep(_e991, _e3170, f16(_e5016)));
            let _e5307 = pow(_e5287, _e3211);
            let _e5310 = global.uChN[0u];
            phi_12281_ = _e5306;
            phi_11916_ = _e5307;
            if (_e5310 > 0f) {
                let _e5312 = gChN;
                let _e5316 = (f16(_e5312) * smoothstep(f16(0.1f), _e3401, _e5287));
                if _e5262 {
                    let _e5319 = global.uChN[1u];
                    let _e5320 = st[3u];
                    phi_11905_ = mix(f16(_e5319), _e2441, smoothstep(_e3095, _e4321, f16(_e5320)));
                } else {
                    let _e5327 = global.uChN[1u];
                    phi_11905_ = f16(_e5327);
                }
                let _e5330 = phi_11905_;
                let _e5337 = (_e2441 - ((_e2441 - (_e5307 * mix(_e2441, _e5330, f16(_e5310)))) * (_e2441 - _e5316)));
                let _e5338 = gChF;
                phi_12281_ = mix(_e5306, f16(_e5338), (_e5316 / max(_e5337, _e4342)));
                phi_11916_ = _e5337;
            }
            let _e5344 = phi_12281_;
            let _e5346 = phi_11916_;
            phi_12280_ = _e5344;
            phi_11915_ = _e5346;
        } else {
            let _e5348 = global.uChD;
            let _e5350 = f16(_e5255);
            phi_11917_ = _e5350;
            if (_e5348 > 0f) {
                let _e5356 = local_44;
                let _e5358 = local_45;
                let _e5365 = local_46;
                let _e5368 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5350) - _e3795)) - vec2<f16>(_e5356, _e5358)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5365), _e5368))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5241, _e2441, _e5350)))));
                let _e5379 = on_1[1u];
                let _e5381 = on_1[0u];
                let _e5383 = local_48;
                phi_11917_ = f16(mix(_e5379, _e5381, _e5383));
            }
            let _e5387 = phi_11917_;
            phi_12280_ = _e2441;
            phi_11915_ = _e5387;
        }
        let _e5389 = phi_12280_;
        let _e5391 = phi_11915_;
        let _e5392 = f16(_e5016);
        let _e5393 = smoothstep(_e991, _e3170, _e5392);
        let _e5396 = global.uChF;
        phi_11965_ = _e991;
        if (_e5396 > 0f) {
            let _e5398 = st[3u];
            phi_11965_ = (_e5393 * smoothstep(_e3095, _e4321, f16(_e5398)));
        }
        let _e5403 = phi_11965_;
        let _e5406 = global.uChute[2u];
        phi_12278_ = _e5389;
        phi_12212_ = mix(_e4970, _e5391, _e5393);
        phi_12202_ = max(_e5018, (_e4935 * _e5393));
        phi_12185_ = (_e4896 * (_e2441 - _e5393));
        phi_12175_ = mix(_e4898, (f16(0.1f) + (_e1455 * smoothstep(f16(0.46f), f16(0.66f), _e5229))), _e5393);
        phi_11964_ = _e5403;
        phi_11962_ = f16(mix(f32(_e5005), ((_e5406 * f32(_e5391)) * f32(mix(_e2396, _e2441, _e5392))), f32(_e5393)));
    }
    let _e5427 = phi_12278_;
    let _e5429 = phi_12212_;
    let _e5431 = phi_12202_;
    let _e5433 = phi_12185_;
    let _e5435 = phi_12175_;
    let _e5437 = phi_11964_;
    let _e5439 = phi_11962_;
    let _e5440 = (_e5439 * _e3141);
    phi_12127_ = _e5440;
    if (f32(_e5440) > 0f) {
        let _e5448 = (vec2<f32>(((_e1258 * f16(0.14f)) / vec2(_e2441))) / _e1212);
        let _e5449 = textureSample(uSimB, uSimB_s, _e1213);
        let _e5452 = textureSample(uSimB, uSimB_s, (_e1213 + _e5448));
        let _e5454 = (_e5448 * 2f);
        let _e5456 = textureSample(uSimB, uSimB_s, (_e1213 + _e5454));
        let _e5461 = textureSample(uSimB, uSimB_s, (_e1213 - _e5454));
        let _e5469 = (smoothstep(0.05f, 0.15f, ((_e5449.x - min(_e5452.x, _e5456.x)) - max((_e5461.x - _e5449.x), 0f))) * f32(smoothstep(_e3795, _e3174, _e3788)));
        let _e5471 = global.uLipAir;
        phi_11972_ = f16(_e5469);
        if ((_e5471 > 0f) && (_e5469 > 0f)) {
            let _e5482 = textureSampleLevel(uSimB, uSimB_s, (_e1213 + (_e5448 * 0.4f)), 0f);
            phi_11972_ = f16((_e5469 * (1f - (f32((f16(_e5471) * smoothstep(_e4931, f16(0.4f), _e3163))) * (1f - smoothstep(0.01f, 0.05f, (_e5449.x - _e5482.x)))))));
        }
        let _e5493 = phi_11972_;
        phi_12127_ = (_e5440 * (_e2441 - (f16(0.92f) * (_e5493 * (_e2441 - _e5437)))));
    }
    let _e5501 = phi_12127_;
    let _e5503 = global.uShFm;
    let _e5504 = f16(0.1f);
    if true {
        phi_12128_ = _e5501;
    } else {
        let _e5510 = global.uRaftA;
        if (_e5510 > 0f) {
            let _e5513 = global.uRaftT;
            let _e5515 = global.uRaftE;
            let _e5516 = f16(_e5513);
            let _e5517 = f16(_e5515);
            phi_12126_ = ((f16(_e5510) * smoothstep((_e5516 - _e5517), (_e5516 + _e5517), ((f16(_e1439) + (_e3095 * (_e1549 - _e1470))) + (_e3174 * (_e1504 - _e1470))))) * smoothstep(_e3174, _e2396, _e2595));
        } else {
            let _e5533 = global.uFoamC;
            let _e5546 = global.uFoamCap;
            phi_12126_ = min(((f16(_e5533) * _e2595) * smoothstep(_e3240, _e2441, ((f16(_e1439) + (_e3240 * (_e1504 - _e1470))) + (_e1470 * (_e1549 - _e1470))))), f16(_e5546));
        }
        let _e5550 = phi_12126_;
        phi_12128_ = max(f16(smoothstep((_e4320 - _e4332), (_e4320 + _e4332), f32(smoothstep(_e3798, _e4327, (((_e4321 * _e1504) + (_e3170 * _e4307)) + f16(0.0625f)))))), _e5550);
    }
    let _e5554 = phi_12128_;
    let _e5558 = global.uFlmW[0u];
    let _e5559 = (_e5558 > 0f);
    phi_10100_ = _e5559;
    if _e5559 {
        phi_10100_ = (_e984 < 0.5f);
    }
    let _e5562 = phi_10100_;
    phi_12143_ = _e5554;
    if _e5562 {
        let _e5566 = vN_1[1u];
        let _e5573 = global.uFlmW[1u];
        phi_12143_ = f16((f32(_e5554) * (1f - ((_e5558 * smoothstep(0.5f, 1.1f, (length(_e1260.xz) / max(_e5566, 0.05f)))) * (1f - smoothstep(_e5573, f32((_e3793 * f16(_e5573))), _e2391))))));
    }
    let _e5584 = phi_12143_;
    let _e5587 = global.uFlmW[2u];
    let _e5588 = (_e5587 > 0f);
    phi_10135_ = _e5588;
    if _e5588 {
        phi_10135_ = (_e984 < 0.5f);
    }
    let _e5591 = phi_10135_;
    phi_12144_ = _e5584;
    if _e5591 {
        let _e5592 = gn3_[1u];
        phi_12144_ = f16((f32(_e5584) * (1f - (_e5587 * smoothstep(0.55f, 1f, (_e1031 / max(abs(_e5592), 0.000000001f)))))));
    }
    let _e5603 = phi_12144_;
    let _e5605 = global.uFleck;
    let _e5606 = f16(_e1439);
    let _e5614 = n_3;
    nf = _e5614;
    let _e5616 = (max(_e4308, _e5603) * _e3176);
    if (f32(_e5616) > 0.02f) {
        let _e5619 = (1.1363636f / _e4286);
        let _e5623 = (((_e1219 + vec2<f32>(_e5619, 0f)) * _e4286) * 0.22f);
        let _e5625 = global.uTime;
        let _e5626 = (_e5625 * 0.7f);
        param_241 = vec3<f32>(_e5623.x, _e5623.y, _e5626);
        param_242 = 2i;
        let _e5630 = nfb3_u0028_vf3_u003b_i1_u003b((&param_241), (&param_242));
        let _e5638 = (((_e1219 + vec2<f32>(0f, _e5619)) * _e4286) * 0.22f);
        param_243 = vec3<f32>(_e5638.x, _e5638.y, _e5626);
        param_244 = 2i;
        let _e5642 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5647 = nf;
        let _e5648 = f32(_e1551);
        let _e5653 = global.uSwellH;
        nf = normalize((_e5647 - (vec3<f32>((f32(clamp((f16(_e5630) / _e4321), _e991, _e2441)) - _e5648), 0f, (f32(clamp((f16(_e5642) / _e4321), _e991, _e2441)) - _e5648)) * (f32((f16(_e5653) * _e5616)) / _e5619))));
    }
    let _e5661 = f16(0.55f);
    let _e5667 = nf;
    let _e5671 = nf[1u];
    let _e5678 = global.uWeb2_[2u];
    let _e5681 = global.uWeb2_[3u];
    let _e5688 = global.uWeb4_[0u];
    let _e5695 = global.uMoss[1u];
    let _e5699 = global.uWhS;
    let _e5713 = global.uWhA;
    let _e5724 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5695 * f32(mix(f16(_e5678), f16(_e5681), _e5435)))) * vec3<f32>(((((vec3<f16>(_e5699) * _e3093) * mix(_e2634, _e2441, (f16(_e5503) * smoothstep(_e5504, _e3401, _e2596)))) * (((((f16(max(dot(_e5667, _e3217), 0f)) * mix(_e3095, _e2441, mix(_e2441, smoothstep(_e5504, _e5661, _e1551), _e5616))) * clamp((_e2441 + (f16(_e5688) * _e5433)), _e3174, _e3168)) * f16(0.85f)) + _e5504) + (_e3798 * _e3242))) + (((vec3<f16>(_e5713) * _e3091) * (_e4321 + (_e4932 * f16(_e5671)))) * mix(_e2441, (_e5661 + (_e4932 * _e1551)), _e5616))))));
    phi_12235_ = _e5724;
    if (f32(_e5431) > 0f) {
        let _e5726 = global.uMwT;
        let _e5731 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12235_ = (_e5724 * mix(_e5731, mix(vec4<f16>(_e5726).xyz, _e5731, vec3(smoothstep(_e3240, _e4309, _e5429))), vec3((_e5431 * _e5003))));
    }
    let _e5738 = phi_12235_;
    let _e5741 = global.uGrn[3u];
    let _e5752 = f16(0.65f);
    let _e5757 = global.uChurnH;
    let _e5758 = f16(_e5757);
    let _e5773 = ((((_e5738 * clamp((_e2441 + ((f16(_e5741) * _e4902) * (_e2441 - (_e1470 * _e5431)))), _e3240, f16(1.7f))) * mix(_e2441, (_e5752 + (_e3401 * _e1504)), (max(f16(_e1452), _e4308) * _e5758))) * mix(_e2441, (f16(0.72f) + (f16(0.56f) * _e4307)), (_e4308 * _e5758))) + ((((_e3093 * _e3047) * _e4931) * smoothstep(_e4327, _e1455, _e4307)) * _e4308));
    phi_12286_ = _e5773;
    if _e985 {
        phi_12286_ = (_e5773 * mix(_e2441, ((_e1470 + (_e5752 * _e4307)) * (_e4321 + (_e1470 * _e1504))), f16(0.8f)));
    }
    let _e5783 = phi_12286_;
    let _e5784 = (_e5783 * _e5427);
    let _e5786 = (_e2441 - _e5603);
    let _e5788 = max(_e5603, ((((f16(_e5605) * smoothstep(_e4932, _e3186, _e5606)) * smoothstep(f16(0.03f), _e3170, _e1228)) * _e3141) * _e5786));
    let _e5792 = global.uGlitF;
    let _e5802 = ((_e3362 * (_e2441 - _e4227)) * (_e2441 - _e5788));
    let _e5805 = global.uDbgW;
    phi_12408_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3364, vec3<f16>(mix(vec3<f32>(_e3364), vec3<f32>(_e3776), vec3(_e3387))), vec3(_e4227)) + vec3<f16>(_e4230)) + _e3918)) + (vec3<f32>((_e3091 + ((_e3093 * _e2402) * _e3047))) * ((((1f - smoothstep(0f, (6f * _e4237), _e2554)) * smoothstep(0.99f, 0.82f, _e1182)) * (1f - max(_e1265, smoothstep(0.5f, 1f, _e1036)))) * 0.1f)))), _e5784, vec3(_e5788)) + ((_e3918 * f16(_e5792)) * _e5603)) + (_e4226 * (_e2441 - (_e2396 * _e5603))));
    if (_e5805 > 0.5f) {
        phi_12408_ = ((vec3<f16>(_e5606, _e2595, _e4273) * _e2396) + (vec3<f16>(_e991, _e991, (_e2398 / f16(8f))) * f16(0.4f)));
    }
    let _e5816 = phi_12408_;
    param_245 = vec3<f32>(_e5816);
    param_246 = _e1208;
    param_247 = _e1206;
    let _e5818 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_245), (&param_246), (&param_247));
    o = vec4<f32>(_e5818.x, _e5818.y, _e5818.z, (_e1206 + (_e2554 * f32(smoothstep(_e3789, _e3174, _e1181)))));
    let _e5829 = (smoothstep(0.98f, 0.8f, _e1182) * f32(_e5786));
    phi_12717_ = _e5802;
    if (_e5829 > 0f) {
        let _e5831 = textureLoad(uG, _e2550, 0i);
        let _e5832 = o;
        let _e5834 = _e5831.xyz;
        let _e5835 = vec3(_e5829);
        let _e5836 = mix(_e5832.xyz, _e5834, _e5835);
        o[0u] = _e5836.x;
        o[1u] = _e5836.y;
        o[2u] = _e5836.z;
        let _e5846 = off;
        off = vec2<f32>((vec2<f16>(_e5846) * (_e2441 - f16(_e5829))));
        phi_12717_ = vec3<f16>(mix(vec3<f32>(_e5802), _e5834, _e5835));
    }
    let _e5852 = phi_12717_;
    let _e5853 = f32(_e982);
    let _e5854 = (_e5853 >= 0f);
    if _e5854 {
        phi_12553_ = _e5853;
    } else {
        let _e5855 = vK_1;
        phi_12553_ = smoothstep(0.1f, 0.6f, _e5855);
    }
    let _e5858 = phi_12553_;
    phi_12876_ = _e5852;
    phi_12869_ = f16(_e5858);
    if _e985 {
        let _e5860 = vK_1;
        let _e5864 = (smoothstep(0.02f, 0.35f, _e5860) * f32((_e2441 - _e1027)));
        let _e5865 = P_7[1u];
        let _e5867 = global.uTime;
        let _e5873 = (_e5865 + ((_e5867 - (floor((_e5867 / 600f)) * 600f)) * 1.6f));
        phi_12711_ = _e991;
        phi_12701_ = _e5784;
        if (_e5864 > 0f) {
            let _e5878 = (_e1210 * 1f);
            let _e5879 = (_e5878 * 38f);
            param_248 = vec3<f32>(_e5879.x, _e5879.y, (_e5873 * 4f));
            let _e5884 = nz3_u0028_vf3_u003b((&param_248));
            let _e5888 = (_e5878 * 90f);
            param_249 = vec3<f32>(_e5888.x, _e5888.y, (_e5873 * 11f));
            let _e5893 = nz3_u0028_vf3_u003b((&param_249));
            let _e5902 = global.uChB[0u];
            let _e5903 = f16(_e5902);
            let _e5909 = (_e4931 + (f16(0.88f) * smoothstep((_e5903 - _e5504), (_e5903 + _e3791), ((f16(0.58f) * f16(_e5884)) + (f16(0.42f) * mix(_e1470, f16(_e5893), f16((1f - smoothstep(0.1f, 0.35f, (_e4237 * 90f))))))))));
            let _e5912 = global.uChV[0u];
            if (_e5912 > 0f) {
                param_250 = _e856;
                param_251 = _e4237;
                let _e5914 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_1 = _e5914;
                let _e5917 = global.uChV[2u];
                let _e5919 = cv2_1[0u];
                let _e5920 = f16(_e5917);
                let _e5933 = (_e2441 - exp((f16(-1.7f) * clamp(((f16(_e5912) + (_e5920 * f16(_e5919))) * mix(_e3170, f16(1.15f), smoothstep(_e5504, _e2441, _e5909))), _e991, _e3793))));
                let _e5935 = cv2_1[1u];
                let _e5939 = max((_e2441 + (_e5920 * f16(_e5935))), _e991);
                let _e5942 = global.uChV[1u];
                let _e5943 = f16(_e5942);
                let _e5950 = f32(pow((_e5939 * mix(_e4932, _e2441, smoothstep(_e5943, (_e5943 + _e4321), (_e5933 * _e5939)))), _e3211));
                let _e5951 = pow(_e5933, _e3211);
                let _e5954 = global.uChN[0u];
                phi_12713_ = _e5951;
                phi_12690_ = _e5950;
                if (_e5954 > 0f) {
                    let _e5956 = gChN;
                    let _e5959 = (f16(_e5956) * smoothstep(_e5504, _e3401, _e5933));
                    let _e5962 = global.uChN[1u];
                    let _e5970 = (_e2441 - ((_e2441 - (_e5951 * mix(_e2441, f16(_e5962), f16(_e5954)))) * (_e2441 - _e5959)));
                    let _e5971 = gChF;
                    phi_12713_ = _e5970;
                    phi_12690_ = mix(_e5950, _e5971, f32((_e5959 / max(_e5970, _e4342))));
                }
                let _e5977 = phi_12713_;
                let _e5979 = phi_12690_;
                phi_12712_ = _e5977;
                phi_12702_ = vec3<f16>((vec3<f32>(_e5784) * (_e5979 / f32((max(_e5427, _e3795) * (_e4321 + (_e1470 * _e4307)))))));
            } else {
                let _e5989 = global.uChD;
                phi_12714_ = _e5909;
                phi_12703_ = _e5784;
                if (_e5989 > 0f) {
                    let _e5993 = log2(clamp((0.22f / _e4237), 8f, _e5989));
                    let _e5994 = floor(_e5993);
                    let _e5995 = exp2(_e5994);
                    let _e5996 = fract(_e5993);
                    let _e5997 = dot(_e856, _e2427);
                    let _e5999 = f32(smoothstep(_e5504, _e2441, _e5909));
                    let _e6002 = global.uLcN[0u];
                    let _e6003 = (_e6002 > 0f);
                    if _e6003 {
                        param_252 = vec3<f32>(((_e5997 * _e5995) * 0.04f), ((_e5873 * _e5995) * 0.024f), 40f);
                        let _e6009 = nz2_u0028_vf3_u003b((&param_252));
                        phi_12675_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6009) - vec2(_e1470)));
                    } else {
                        phi_12675_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6017 = phi_12675_;
                    phi_12677_ = _e991;
                    phi_12676_ = 0i;
                    loop {
                        let _e6020 = phi_12677_;
                        let _e6022 = phi_12676_;
                        local_50 = _e6020;
                        local_51 = _e6020;
                        if (_e6022 < 2i) {
                            let _e6024 = (_e6022 == 0i);
                            let _e6026 = (_e5995 * select(2f, 1f, _e6024));
                            if _e6003 {
                                param_253 = (vec2<f32>((_e5997 * _e6026), ((_e5873 * _e6026) * 0.6f)) + ((vec2<f32>(_e6017) * _e6026) / vec2(_e5995)));
                                param_254 = (_e5994 + f32(_e6022));
                                let _e6037 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                                phi_12684_ = _e6037;
                            } else {
                                phi_12684_ = ((vec2<f32>((_e5997 * _e6026), ((_e5873 * _e6026) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6022))));
                            }
                            let _e6048 = phi_12684_;
                            let _e6053 = textureSampleLevel(uLc, uLc_s, _e6048, max(log2(((32f * _e6026) * _e4237)), 0f));
                            tc_1 = _e6053;
                            if _e6024 {
                                phi_12686_ = (1f - _e5996);
                            } else {
                                phi_12686_ = _e5996;
                            }
                            let _e6056 = phi_12686_;
                            let _e6060 = tc_1[2u];
                            let _e6065 = tc_1[1u];
                            let _e6071 = tc_1[2u];
                            local_49 = (f32(_e6020) + (((_e6056 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5999) - 0.05f) - _e6060))) * mix((1f - smoothstep(0.5f, 0.9f, _e6065)), 1f, smoothstep(0.75f, 1f, _e5999))) * (0.6f + (0.8f * fract((_e6071 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6081 = local_49;
                            phi_12677_ = f16(_e6081);
                            phi_12676_ = (_e6022 + 1i);
                        }
                    }
                    let _e6084 = local_50;
                    let _e6087 = local_51;
                    phi_12714_ = min(_e6084, _e2441);
                    phi_12703_ = (_e5784 * max(_e6087, _e2441));
                }
                let _e6091 = phi_12714_;
                let _e6093 = phi_12703_;
                phi_12712_ = _e6091;
                phi_12702_ = _e6093;
            }
            let _e6095 = phi_12712_;
            let _e6097 = phi_12702_;
            phi_12711_ = _e6095;
            phi_12701_ = _e6097;
        }
        let _e6099 = phi_12711_;
        let _e6101 = phi_12701_;
        let _e6102 = o;
        let _e6104 = o;
        param_255 = vec3<f32>((_e6101 * (_e4321 + (_e1470 * _e4307))));
        param_256 = _e1208;
        param_257 = _e1206;
        let _e6110 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
        let _e6115 = mix(_e6102.xyz, mix(_e6104.xyz, _e6110, vec3<f32>(vec3(_e6099))), vec3(_e5864));
        o[0u] = _e6115.x;
        o[1u] = _e6115.y;
        o[2u] = _e6115.z;
        phi_12876_ = (_e5852 * (_e2441 - (f16(_e5864) * _e6099)));
        phi_12869_ = _e1029;
    }
    let _e6127 = phi_12876_;
    let _e6129 = phi_12869_;
    phi_12872_ = _e6129;
    if _e2232 {
        if _e5854 {
            phi_12867_ = (_e5853 > 0.98f);
        } else {
            let _e6131 = vS_1;
            let _e6133 = global.uSteep;
            phi_12867_ = (_e6131 > _e6133);
        }
        let _e6136 = phi_12867_;
        if _e6136 {
            phi_12871_ = (_e2441 - _e1181);
        } else {
            phi_12871_ = (_e6129 * (_e2441 - _e1181));
        }
        let _e6141 = phi_12871_;
        phi_12872_ = _e6141;
    }
    let _e6143 = phi_12872_;
    let _e6144 = f32(_e6143);
    phi_12880_ = _e6127;
    if (_e6144 > 0f) {
        let _e6146 = textureLoad(uG, _e2550, 0i);
        g0_ = _e6146;
        let _e6147 = o;
        let _e6149 = _e6146.xyz;
        let _e6151 = vec3<f32>(vec3(_e6143));
        let _e6152 = mix(_e6147.xyz, _e6149, _e6151);
        if (_e6144 > 0.6f) {
            let _e6155 = g0_[3u];
            phi_12873_ = _e6155;
        } else {
            phi_12873_ = _e1206;
        }
        let _e6157 = phi_12873_;
        o = vec4<f32>(_e6152.x, _e6152.y, _e6152.z, _e6157);
        let _e6165 = off;
        off = vec2<f32>((vec2<f16>(_e6165) * (_e2441 - _e6143)));
        phi_12880_ = vec3<f16>(mix(vec3<f32>(_e6127), _e6149, _e6151));
    }
    let _e6171 = phi_12880_;
    let _e6172 = off;
    let _e6175 = o;
    let _e6182 = vec2<f16>(_e6172);
    o1_ = vec4<f32>(f32(_e6182.x), f32(_e6182.y), clamp((f32(dot(_e6171, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6175.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
