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
    var phi_13493_: vec3<f32>;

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
        phi_13493_ = mix(_e645, _e640, vec3((_e648 * smoothstep(0f, 12f, _e649))));
    } else {
        phi_13493_ = _e640;
    }
    let _e655 = phi_13493_;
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
    var phi_13504_: vec4<f16>;
    var phi_13503_: vec4<f16>;
    var phi_13502_: vec4<f16>;
    var phi_13501_: f32;
    var phi_13500_: i32;
    var phi_13516_: vec4<f16>;
    var phi_13514_: vec4<f16>;
    var phi_13512_: vec4<f16>;
    var phi_13510_: f32;
    var phi_13505_: i32;
    var phi_13507_: f32;
    var phi_13523_: vec4<f16>;
    var phi_13522_: vec4<f16>;
    var phi_13521_: vec4<f16>;
    var phi_13520_: f32;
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
    phi_13504_ = _e678;
    phi_13503_ = _e678;
    phi_13502_ = _e678;
    phi_13501_ = 0f;
    phi_13500_ = 0i;
    loop {
        let _e680 = phi_13504_;
        let _e682 = phi_13503_;
        let _e684 = phi_13502_;
        let _e686 = phi_13501_;
        let _e688 = phi_13500_;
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
            phi_13516_ = _e680;
            phi_13514_ = _e682;
            phi_13512_ = _e684;
            phi_13510_ = _e686;
            phi_13505_ = 0i;
            loop {
                let _e716 = phi_13516_;
                let _e718 = phi_13514_;
                let _e720 = phi_13512_;
                let _e722 = phi_13510_;
                let _e724 = phi_13505_;
                local_4 = _e716;
                local_5 = _e718;
                local_6 = _e720;
                local_7 = _e722;
                if (_e724 < 2i) {
                    if (_e724 == 0i) {
                        phi_13507_ = (1f - _e677);
                    } else {
                        phi_13507_ = _e677;
                    }
                    let _e729 = phi_13507_;
                    let _e730 = ((1f - abs(((2f * _e696) - 1f))) * _e729);
                    if (_e730 < 0.02f) {
                        phi_13523_ = _e716;
                        phi_13522_ = _e718;
                        phi_13521_ = _e720;
                        phi_13520_ = _e722;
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
                    phi_13523_ = vec4<f16>((vec4<f32>(_e716) + (vec4<f32>((vec4<f16>(_e788) - _e778)) * _e730)));
                    phi_13522_ = vec4<f16>((vec4<f32>(_e718) + (vec4<f32>((vec4<f16>(_e776) - _e778)) * _e730)));
                    phi_13521_ = vec4<f16>((vec4<f32>(_e720) + ((mix(_e763, _e766, vec4(_e662)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e730)));
                    phi_13520_ = (_e722 + (_e730 * _e730));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e799 = phi_13523_;
                    let _e801 = phi_13522_;
                    let _e803 = phi_13521_;
                    let _e805 = phi_13520_;
                    phi_13516_ = _e799;
                    phi_13514_ = _e801;
                    phi_13512_ = _e803;
                    phi_13510_ = _e805;
                    phi_13505_ = (_e724 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = local_4;
            phi_13504_ = _e841;
            let _e844 = local_5;
            phi_13503_ = _e844;
            let _e847 = local_6;
            phi_13502_ = _e847;
            let _e850 = local_7;
            phi_13501_ = _e850;
            phi_13500_ = (_e688 + 1i);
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
    var phi_13481_: f32;
    var phi_13480_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e636 = (*p_6)[0u];
    if (_e636 < 0f) {
        let _e638 = (*p_6)[0u];
        let _e639 = -(_e638);
        let _e641 = (*p_6)[1u];
        let _e644 = global.uDomain[1u];
        phi_13481_ = 0f;
        phi_13480_ = -3i;
        loop {
            let _e647 = phi_13481_;
            let _e649 = phi_13480_;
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
                phi_13481_ = _e705;
                phi_13480_ = (_e649 + 1i);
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
    var phi_13479_: f32;
    var phi_13478_: vec3<f32>;
    var phi_13477_: vec3<f32>;
    var phi_13476_: f32;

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
    phi_13479_ = 1f;
    phi_13478_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13477_ = _e658;
    phi_13476_ = 1f;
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
        phi_13479_ = _e696;
        phi_13478_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13477_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e690)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e699)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e682)) * smoothstep(0.3f, 0.58f, _e686)) * (0.35f + (0.65f * pow(_e663, 2f))))), _e658, vec3(_e696));
        phi_13476_ = 2.4f;
    }
    let _e716 = phi_13479_;
    let _e718 = phi_13478_;
    let _e720 = phi_13477_;
    let _e722 = phi_13476_;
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
    var phi_13482_: vec3<f32>;
    var phi_13483_: vec3<f32>;
    var phi_13484_: vec3<f32>;
    var phi_13485_: vec3<f32>;
    var phi_13486_: vec3<f32>;

    let _e645 = (*i_1);
    if (_e645 <= 1i) {
        let _e647 = (*uv_1);
        param_80 = _e647;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13486_ = _e648;
    } else {
        let _e649 = (*i_1);
        if (_e649 == 2i) {
            let _e651 = (*uv_1);
            param_82 = _e651;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13485_ = _e652;
        } else {
            let _e653 = (*i_1);
            if (_e653 == 3i) {
                let _e655 = (*uv_1);
                param_84 = _e655;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13484_ = _e656;
            } else {
                let _e657 = (*i_1);
                if (_e657 == 4i) {
                    let _e659 = (*uv_1);
                    param_86 = _e659;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13483_ = _e660;
                } else {
                    let _e661 = (*i_1);
                    if (_e661 == 5i) {
                        let _e663 = (*uv_1);
                        param_88 = _e663;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13482_ = _e664;
                    } else {
                        let _e665 = (*uv_1);
                        param_90 = _e665;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13482_ = _e666;
                    }
                    let _e668 = phi_13482_;
                    phi_13483_ = _e668;
                }
                let _e670 = phi_13483_;
                phi_13484_ = _e670;
            }
            let _e672 = phi_13484_;
            phi_13485_ = _e672;
        }
        let _e674 = phi_13485_;
        phi_13486_ = _e674;
    }
    let _e676 = phi_13486_;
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
    var phi_13488_: vec3<f32>;
    var phi_13487_: vec3<f32>;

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
            phi_13488_ = _e657;
        } else {
            param_95 = _e647;
            param_96 = (_e654 + 1i);
            let _e662 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13488_ = mix(_e657, _e662, vec3(_e656));
        }
        let _e666 = phi_13488_;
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
        phi_13487_ = _e705;
    } else {
        param_99 = _e647;
        param_100 = 1i;
        let _e707 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13487_ = mix(_e705, _e707, vec3(_e651));
    }
    let _e711 = phi_13487_;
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
    var phi_13492_: vec3<f32>;

    let _e635 = global.uLt2_[0u];
    if (_e635 > 0.5f) {
        let _e637 = (*n_2);
        param_111 = normalize((_e637 + vec3<f32>(0f, 0.6f, 0f)));
        let _e640 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13492_ = ((_e640 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e644 = (*n_2)[1u];
        phi_13492_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e644)));
    }
    let _e649 = phi_13492_;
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
    var phi_13489_: f32;

    let _e634 = (*P_5);
    param_112 = _e634;
    let _e635 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e638 = global.uCan[0u];
    if (_e638 > 0f) {
        let _e640 = (*P_5);
        param_113 = _e640;
        let _e641 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13489_ = mix(_e635, _e641, _e638);
    } else {
        phi_13489_ = _e635;
    }
    let _e644 = phi_13489_;
    return _e644;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13491_: f32;
    var phi_13490_: i32;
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
    phi_13491_ = 0f;
    phi_13490_ = 0i;
    loop {
        let _e656 = phi_13491_;
        let _e658 = phi_13490_;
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
            phi_13491_ = _e698;
            phi_13490_ = (_e658 + 1i);
        }
    }
    let _e693 = local_10;
    return mix(1f, (_e693 * 0.125f), _e638);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13528_: f32;

    let _e634 = (*q_2);
    let _e636 = global.uDomain;
    let _e638 = textureSample(uState, uState_s, (_e634 / _e636));
    s = _e638;
    let _e640 = s[0u];
    if (_e640 > 0.004f) {
        let _e642 = (*q_2);
        let _e644 = textureSample(uSimB, uSimB_s, (_e642 / _e636));
        let _e646 = s[0u];
        phi_13528_ = (_e644.x + _e646);
    } else {
        let _e648 = (*e0_);
        phi_13528_ = _e648;
    }
    let _e650 = phi_13528_;
    return _e650;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13496_: vec2<f32>;
    var phi_13495_: f32;
    var phi_13494_: i32;
    var phi_13499_: vec2<f32>;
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
    phi_13496_ = vec2<f32>(0f, 0f);
    phi_13495_ = 0f;
    phi_13494_ = 0i;
    loop {
        let _e653 = phi_13496_;
        let _e655 = phi_13495_;
        let _e657 = phi_13494_;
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
                phi_13499_ = _e653;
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
            phi_13499_ = (_e653 + ((_e683 * _e705) * cos(_e694)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e728 = phi_13499_;
            phi_13496_ = _e728;
            let _e747 = local_14;
            phi_13495_ = _e747;
            phi_13494_ = (_e657 + 1i);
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
    var phi_13526_: f16;
    var phi_13525_: f16;
    var phi_13524_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e635 = f16(0.5f);
    phi_13526_ = f16(0f);
    phi_13525_ = _e635;
    phi_13524_ = 0i;
    loop {
        let _e637 = phi_13526_;
        let _e639 = phi_13525_;
        let _e641 = phi_13524_;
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
            phi_13526_ = _e660;
            let _e663 = local_17;
            phi_13525_ = _e663;
            phi_13524_ = (_e641 + 1i);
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
    var a4_: vec4<f32>;
    var dn: vec2<f32>;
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
    var a4_1: vec4<f32>;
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
    var phi_11130_: f32;
    var phi_11129_: i32;
    var phi_11131_: i32;
    var phi_13162_: f32;
    var phi_11135_: f32;
    var local_18: f32;
    var phi_11160_: f16;
    var phi_11158_: f16;
    var phi_3327_: bool;
    var phi_12813_: f16;
    var phi_11142_: f16;
    var phi_3413_: bool;
    var phi_3419_: bool;
    var phi_11151_: f16;
    var phi_13159_: vec2<f32>;
    var phi_11138_: i32;
    var phi_13160_: vec3<f32>;
    var phi_11191_: f16;
    var phi_11188_: f16;
    var phi_11147_: f16;
    var phi_11164_: bool;
    var phi_3690_: bool;
    var phi_3691_: bool;
    var phi_3751_: bool;
    var phi_11166_: f32;
    var phi_11167_: vec2<f16>;
    var phi_11174_: vec2<f32>;
    var phi_11179_: f32;
    var phi_11181_: vec2<f32>;
    var phi_12018_: f16;
    var phi_11180_: vec2<f32>;
    var phi_11199_: i32;
    var phi_4197_: bool;
    var phi_11932_: f16;
    var phi_12275_: f16;
    var phi_11425_: f16;
    var phi_4329_: bool;
    var phi_4336_: bool;
    var phi_11213_: i32;
    var phi_4538_: bool;
    var phi_11238_: f16;
    var phi_11233_: f32;
    var phi_11232_: f32;
    var phi_11231_: f32;
    var phi_11245_: f32;
    var phi_11509_: f32;
    var phi_11286_: f32;
    var phi_11254_: i32;
    var phi_13157_: f32;
    var phi_11262_: f32;
    var phi_5735_: bool;
    var phi_11266_: f32;
    var phi_5938_: bool;
    var phi_11449_: f16;
    var phi_11448_: f16;
    var phi_6012_: bool;
    var phi_6021_: bool;
    var phi_6028_: bool;
    var phi_11309_: f32;
    var phi_11324_: vec3<f16>;
    var phi_11321_: f32;
    var phi_11318_: f16;
    var phi_11317_: i32;
    var phi_13154_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11319_: f16;
    var phi_11437_: vec3<f16>;
    var phi_11438_: vec3<f16>;
    var phi_11460_: f32;
    var phi_11472_: vec3<f16>;
    var phi_11473_: vec3<f16>;
    var phi_11756_: vec3<f16>;
    var phi_11626_: vec3<f16>;
    var phi_11647_: f32;
    var phi_11543_: f32;
    var phi_11542_: i32;
    var phi_7327_: bool;
    var phi_7357_: bool;
    var phi_11559_: f32;
    var phi_11558_: f32;
    var phi_11550_: vec2<f32>;
    var phi_11549_: i32;
    var phi_13188_: f32;
    var phi_13187_: f32;
    var phi_13185_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11554_: vec3<f32>;
    var phi_11553_: f32;
    var phi_11552_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11579_: vec3<f32>;
    var phi_11575_: vec3<f32>;
    var phi_11561_: f32;
    var phi_11581_: f32;
    var phi_11580_: vec3<f16>;
    var phi_11584_: vec3<f16>;
    var phi_11599_: vec3<f16>;
    var phi_11588_: vec3<f32>;
    var phi_11586_: f16;
    var phi_11585_: i32;
    var phi_13190_: vec3<f32>;
    var phi_13189_: f16;
    var local_29: f16;
    var phi_11591_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7731_: bool;
    var phi_7739_: bool;
    var local_31: vec3<f32>;
    var phi_11600_: vec3<f32>;
    var local_32: f16;
    var phi_11605_: vec3<f16>;
    var phi_11643_: vec3<f16>;
    var phi_11704_: f32;
    var phi_11747_: vec3<f16>;
    var phi_11746_: vec3<f16>;
    var phi_11732_: vec3<f16>;
    var phi_11731_: i32;
    var local_33: vec3<f16>;
    var phi_12558_: vec3<f16>;
    var phi_12557_: vec3<f16>;
    var phi_11824_: f16;
    var phi_11858_: f16;
    var phi_11966_: f16;
    var phi_8643_: bool;
    var phi_13100_: f16;
    var phi_13091_: vec2<f32>;
    var phi_13098_: f16;
    var phi_12149_: f16;
    var phi_12135_: f16;
    var phi_12081_: f16;
    var phi_12075_: f16;
    var phi_12059_: f16;
    var phi_12054_: i32;
    var phi_13092_: f16;
    var phi_13093_: f16;
    var phi_13106_: f16;
    var phi_13102_: f32;
    var phi_13104_: f16;
    var phi_13231_: f16;
    var phi_13124_: f16;
    var phi_13230_: f16;
    var phi_13123_: f16;
    var phi_13136_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12147_: f16;
    var phi_12133_: f16;
    var phi_12079_: f16;
    var phi_12073_: f16;
    var phi_12057_: f16;
    var phi_12055_: f16;
    var phi_12084_: f16;
    var phi_12095_: f32;
    var phi_12094_: f32;
    var phi_12093_: f16;
    var phi_12092_: f16;
    var phi_12091_: f16;
    var phi_12089_: f16;
    var phi_12088_: f16;
    var phi_12087_: f16;
    var phi_12086_: i32;
    var phi_9631_: bool;
    var phi_13256_: f32;
    var phi_13252_: f32;
    var phi_13248_: f16;
    var phi_13244_: f16;
    var phi_13240_: f16;
    var phi_13254_: f32;
    var phi_13250_: f32;
    var phi_13246_: f16;
    var phi_13242_: f16;
    var phi_13238_: f16;
    var phi_13086_: f16;
    var phi_13074_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12097_: f16;
    var phi_12473_: f16;
    var phi_12108_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12109_: f16;
    var phi_12472_: f16;
    var phi_12107_: f16;
    var phi_12157_: f16;
    var phi_12470_: f16;
    var phi_12404_: f16;
    var phi_12394_: f16;
    var phi_12377_: f16;
    var phi_12367_: f16;
    var phi_12156_: f16;
    var phi_12154_: f16;
    var phi_12164_: f16;
    var phi_12319_: f16;
    var phi_12318_: f16;
    var phi_12320_: f16;
    var phi_10209_: bool;
    var phi_12335_: f16;
    var phi_10244_: bool;
    var phi_12336_: f16;
    var phi_12427_: vec3<f16>;
    var phi_12478_: vec3<f16>;
    var phi_12600_: vec3<f16>;
    var phi_12909_: vec3<f16>;
    var phi_12745_: f32;
    var phi_12905_: f16;
    var phi_12882_: f32;
    var phi_12867_: vec2<f16>;
    var phi_12869_: f16;
    var phi_12868_: i32;
    var phi_12876_: vec2<f32>;
    var phi_12878_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_12906_: f16;
    var phi_12895_: vec3<f16>;
    var phi_12904_: f16;
    var phi_12894_: vec3<f16>;
    var phi_12903_: f16;
    var phi_12893_: vec3<f16>;
    var phi_13068_: vec3<f16>;
    var phi_13061_: f16;
    var phi_13059_: bool;
    var phi_13063_: f16;
    var phi_13064_: f16;
    var phi_13065_: f32;
    var phi_13072_: vec3<f16>;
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
    let _e849 = global.uNear;
    let _e850 = (_e849 > 0f);
    phi_3102_ = _e850;
    if _e850 {
        let _e851 = vP_1;
        let _e853 = global.uEye;
        phi_3102_ = (distance(_e851, _e853) < _e849);
    }
    let _e857 = phi_3102_;
    if _e857 {
        discard;
    }
    let _e858 = vP_1;
    let _e859 = dpdx(_e858);
    let _e860 = dpdy(_e858);
    let _e861 = cross(_e859, _e860);
    gn3_ = _e861;
    let _e863 = global.uLipD;
    let _e864 = (_e863 > 0f);
    phi_3128_ = _e864;
    if _e864 {
        let _e866 = global.uOneSheet;
        phi_3128_ = (_e866 < 0.5f);
    }
    let _e869 = phi_3128_;
    phi_11158_ = f16(-1f);
    if _e869 {
        let _e875 = gn3_[1u];
        phi_11160_ = f16(0f);
        if (length(_e861.xz) > ((0.7f * _e863) * abs(_e875))) {
            let _e880 = gn3_[1u];
            let _e882 = select(-1f, 1f, (_e880 < 0f));
            let _e884 = gn3_[2u];
            let _e887 = gn3_[0u];
            let _e894 = vP_1[1u];
            let _e896 = global.uLipN;
            let _e897 = (_e896 > 0f);
            let _e903 = global.uSimTexel[0u];
            let _e907 = global.uDomain[0u];
            let _e910 = _e858.xz;
            let _e912 = global.uDomain;
            phi_11130_ = -1000f;
            phi_11129_ = 0i;
            loop {
                let _e915 = phi_11130_;
                let _e917 = phi_11129_;
                local_18 = _e915;
                if (_e917 < 8i) {
                    if (_e915 > (_e894 + ((((select(2.3f, 4.4f, _e897) * _e863) * 2f) * _e903) * _e907))) {
                        break;
                    }
                    let _e920 = (_e917 + 1i);
                    let _e921 = (_e920 / 2i);
                    local_53 = _e920;
                    if ((_e921 + _e921) == _e917) {
                        phi_11131_ = (_e920 / -2i);
                    } else {
                        phi_11131_ = _e921;
                    }
                    let _e926 = phi_11131_;
                    let _e929 = (0.7854f * (floor(((atan2((_e882 * _e884), (_e882 * _e887)) * 1.2732366f) + 0.5f)) + f32(_e926)));
                    let _e931 = global.uSimTexel;
                    let _e937 = ((_e910 / _e912) + ((_e931 * 2f) * vec2<f32>(cos(_e929), sin(_e929))));
                    let _e938 = textureSampleLevel(uState, uState_s, _e937, 0f);
                    phi_13162_ = _e915;
                    if (_e938.x > 0.004f) {
                        let _e941 = textureSampleLevel(uSimB, uSimB_s, _e937, 0f);
                        phi_13162_ = max(_e915, (_e941.x + _e938.x));
                    }
                    let _e946 = phi_13162_;
                    local_52 = _e946;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6301 = local_52;
                    phi_11130_ = _e6301;
                    let _e6304 = local_53;
                    phi_11129_ = _e6304;
                }
            }
            let _e947 = (_e903 * _e907);
            phi_11135_ = _e863;
            if _e897 {
                let _e950 = (_e910 / vec2((2.2f * _e947)));
                let _e952 = global.uTime;
                param_118 = vec3<f32>(_e950.x, _e950.y, (_e952 * 0.5f));
                let _e957 = nz3_u0028_vf3_u003b((&param_118));
                phi_11135_ = (_e863 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e957))) + f16(0.12f))), _e896));
            }
            let _e970 = phi_11135_;
            let _e975 = local_18;
            phi_11160_ = f16(smoothstep((mix(1f, 0.3f, _e896) * _e970), (2.3f * _e970), ((_e975 - _e894) / (2f * _e947))));
        }
        let _e982 = phi_11160_;
        phi_11158_ = _e982;
    }
    let _e984 = phi_11158_;
    let _e986 = global.uOneSheet;
    let _e987 = (_e986 > 0.5f);
    phi_3327_ = _e987;
    if _e987 {
        let _e989 = global.uBankU;
        phi_3327_ = (_e989 > 0f);
    }
    let _e992 = phi_3327_;
    let _e993 = f16(0f);
    phi_12813_ = _e993;
    phi_11142_ = _e993;
    if _e992 {
        let _e994 = _e861.xz;
        let _e995 = length(_e994);
        let _e998 = global.uDomain;
        let _e1000 = textureSampleLevel(uState, uState_s, (_e858.xz / _e998), 0f);
        vs3_ = _e1000.xyz;
        let _e1003 = global.uBankU;
        let _e1008 = gn3_[1u];
        let _e1014 = (1f - smoothstep((0.6f * _e1003), _e1003, ((dot(_e1000.yz, _e994) * sign(_e1008)) / max(_e995, 0.000000001f))));
        let _e1015 = gn3_[1u];
        let _e1022 = vs3_[0u];
        phi_12813_ = f16(_e1014);
        phi_11142_ = f16(((_e1014 * smoothstep(0.8f, 1.4f, (_e995 / max(abs(_e1015), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1022))));
    }
    let _e1029 = phi_12813_;
    let _e1031 = phi_11142_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1032 = _e861.xz;
    let _e1033 = length(_e1032);
    let _e1035 = gn3_[1u];
    let _e1038 = (_e1033 / max(abs(_e1035), 0.000000001f));
    let _e1039 = gn3_[1u];
    let _e1044 = ((_e1032 * sign(_e1039)) / vec2(max(_e1033, 0.000000001f)));
    let _e1046 = global.uClg;
    let _e1047 = (_e1046 > 0f);
    phi_3413_ = _e1047;
    if _e1047 {
        phi_3413_ = (_e986 < 0.5f);
    }
    let _e1050 = phi_3413_;
    phi_3419_ = _e1050;
    if _e1050 {
        let _e1051 = vW_1;
        phi_3419_ = (_e1051 >= 0.5f);
    }
    let _e1054 = phi_3419_;
    phi_11188_ = _e993;
    phi_11147_ = _e993;
    if (_e1054 && (_e1038 > 0.6f)) {
        let _e1059 = global.uSimTexel[0u];
        let _e1062 = global.uDomain[0u];
        let _e1063 = (_e1059 * _e1062);
        let _e1064 = _e858.xz;
        let _e1066 = ((_e1044 * 0.6f) * _e1063);
        let _e1069 = global.uDomain;
        let _e1071 = textureSample(uState, uState_s, ((_e1064 + _e1066) / _e1069));
        sd = _e1071;
        let _e1074 = textureSample(uState, uState_s, ((_e1064 - _e1066) / _e1069));
        su = _e1074;
        let _e1076 = dot(_e1071.yz, _e1044);
        let _e1078 = sd[0u];
        let _e1080 = max((_e1078 * _e1076), 0f);
        let _e1082 = ((_e1044 * 0.75f) * _e1063);
        let _e1085 = textureSample(uSimB, uSimB_s, ((_e1064 - _e1082) / _e1069));
        let _e1089 = textureSample(uSimB, uSimB_s, ((_e1064 + _e1082) / _e1069));
        let _e1093 = ((_e1085.x - _e1089.x) / (1.5f * _e1063));
        let _e1094 = (_e1080 * 6666.6665f);
        let _e1095 = smoothstep(0.6f, 1.1f, _e1038);
        let _e1096 = smoothstep(0.3f, 0.7f, _e1093);
        let _e1100 = sd[0u];
        let _e1105 = dot(_e1074.yz, _e1044);
        let _e1109 = su[0u];
        let _e1115 = ((_e1095 * _e1096) * smoothstep(0.6f, 1.3f, max(((_e1076 * abs(_e1076)) / (9.81f * max(_e1100, 0.0001f))), ((_e1105 * abs(_e1105)) / (9.81f * max(_e1109, 0.0001f))))));
        phi_11151_ = f16(_e1115);
        if ((_e1115 > 0f) && (_e1094 < 1.2f)) {
            let _e1121 = ((_e1064 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1123 = vP_1[1u];
            let _e1126 = global.uTime;
            param_119 = vec3<f32>(_e1121.x, _e1121.y, ((_e1123 * 14.285714f) + (_e1126 * 0.06f)));
            let _e1132 = nz3_u0028_vf3_u003b((&param_119));
            phi_11151_ = f16((_e1115 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1080 * 4000f)) - _e1132)), smoothstep(0.8f, 1.2f, _e1094))));
        }
        let _e1142 = phi_11151_;
        let _e1145 = global.uFlmH[2u];
        phi_11191_ = _e993;
        if ((_e1145 > 0f) && (_e1093 > 0.3f)) {
            phi_13159_ = (_e1064 / _e1069);
            phi_11138_ = 0i;
            loop {
                let _e1156 = phi_13159_;
                let _e1158 = phi_11138_;
                if (_e1158 < 2i) {
                    let _e1160 = (_e1156 - ((_e1044 * (1.2f * _e1063)) / _e1069));
                    let _e1161 = textureSampleLevel(uState, uState_s, _e1160, 0f);
                    su_1 = _e1161;
                    let _e1162 = fU;
                    let _e1164 = su_1[0u];
                    local_54 = _e1160;
                    if (_e1164 > 0.004f) {
                        let _e1166 = textureSampleLevel(uAir, uAir_s, _e1160, 0f);
                        let _e1168 = textureSampleLevel(uTrc, uTrc_s, _e1160, 0f);
                        let _e1171 = su_1[3u];
                        phi_13160_ = vec3<f32>(_e1166.x, _e1168.y, _e1171);
                    } else {
                        phi_13160_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1174 = phi_13160_;
                    fU = min(_e1162, _e1174);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6319 = local_54;
                    phi_13159_ = _e6319;
                    phi_11138_ = (_e1158 + 1i);
                }
            }
            phi_11191_ = f16(((_e1145 * _e1095) * _e1096));
        }
        let _e1179 = phi_11191_;
        phi_11188_ = _e1179;
        phi_11147_ = _e1142;
    }
    let _e1181 = phi_11188_;
    let _e1183 = phi_11147_;
    let _e1184 = vW_1;
    let _e1188 = ((_e1184 < 0.5f) || (f32(_e1031) > 0.98f));
    phi_3691_ = _e1188;
    if !(_e1188) {
        let _e1191 = (f32(_e1183) < 0.02f);
        phi_3690_ = _e1191;
        if _e1191 {
            let _e1192 = f32(_e984);
            if (_e1192 >= 0f) {
                phi_11164_ = (_e1192 > 0.98f);
            } else {
                let _e1195 = vS_1;
                let _e1197 = global.uSteep;
                phi_11164_ = (_e1195 > _e1197);
            }
            let _e1200 = phi_11164_;
            phi_3690_ = _e1200;
        }
        let _e1202 = phi_3690_;
        phi_3691_ = _e1202;
    }
    let _e1204 = phi_3691_;
    if _e1204 {
        discard;
    }
    P_7 = _e858;
    let _e1206 = global.uEye;
    let _e1207 = (_e858 - _e1206);
    let _e1208 = length(_e1207);
    let _e1210 = (_e1207 / vec3(_e1208));
    rd_3 = _e1210;
    let _e1211 = -(_e1210);
    let _e1212 = _e858.xz;
    let _e1214 = global.uDomain;
    let _e1215 = (_e1212 / _e1214);
    let _e1217 = global.uFwY;
    let _e1219 = P_7[1u];
    let _e1221 = (_e1212 - (_e1217 * _e1219));
    let _e1222 = textureSample(uState, uState_s, _e1215);
    st = _e1222;
    let _e1224 = st[0u];
    let _e1227 = f32(max(f16(_e1224), _e993));
    let _e1230 = length(vec4<f16>(_e1222).yz);
    let _e1231 = f32(_e1230);
    let _e1234 = global.uFlmH[1u];
    let _e1235 = (_e1234 > 0f);
    phi_3751_ = _e1235;
    if _e1235 {
        phi_3751_ = (_e986 < 0.5f);
    }
    let _e1238 = phi_3751_;
    if _e1238 {
        let _e1242 = global.uFlmH[0u];
        phi_11166_ = (smoothstep(1f, 2f, _e1038) * (1f - smoothstep(_e1242, _e1234, (_e1227 / sqrt((1f + (_e1038 * _e1038)))))));
    } else {
        phi_11166_ = 0f;
    }
    let _e1251 = phi_11166_;
    if (_e1231 > 0.0001f) {
        let _e1253 = st;
        phi_11167_ = (vec4<f16>(_e1253).yz / vec2(_e1230));
    } else {
        phi_11167_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1260 = phi_11167_;
    let _e1261 = vec2<f32>(_e1260);
    dir_2 = _e1261;
    let _e1262 = vN_1;
    n_3 = normalize(_e1262);
    let _e1265 = global.uRipN;
    let _e1266 = (_e1265 > 0f);
    let _e1267 = f32(_e1183);
    let _e1268 = (_e1267 < 0.995f);
    if (_e1266 && _e1268) {
        let _e1271 = global.uRipT;
        e_2 = _e1271;
        let _e1273 = e_2[0u];
        let _e1276 = textureSample(uRip, uRip_s, (_e1215 + vec2<f32>(_e1273, 0f)));
        let _e1278 = e_2[0u];
        let _e1281 = textureSample(uRip, uRip_s, (_e1215 - vec2<f32>(_e1278, 0f)));
        let _e1285 = e_2[1u];
        let _e1288 = textureSample(uRip, uRip_s, (_e1215 + vec2<f32>(0f, _e1285)));
        let _e1290 = e_2[1u];
        let _e1293 = textureSample(uRip, uRip_s, (_e1215 - vec2<f32>(0f, _e1290)));
        let _e1296 = n_3;
        let _e1298 = e_2[0u];
        let _e1302 = global.uDomain[0u];
        n_3 = normalize((_e1296 - (vec3<f32>((_e1276.x - _e1281.x), 0f, (_e1288.x - _e1293.x)) * (_e1265 / ((2f * _e1298) * _e1302)))));
    }
    let _e1310 = global.uFoamWp[0u];
    let _e1312 = f16(1f);
    phi_12018_ = _e1312;
    phi_11180_ = _e1215;
    if (_e1310 > 0f) {
        let _e1314 = (vec2(_e1310) / _e1214);
        k = _e1314;
        let _e1316 = textureSample(uAir, uAir_s, (_e1215 + _e1314));
        let _e1320 = textureSample(uAir, uAir_s, (_e1215 - _e1314));
        let _e1324 = k[0u];
        let _e1326 = k[1u];
        let _e1330 = textureSample(uAir, uAir_s, (_e1215 + vec2<f32>(_e1324, -(_e1326))));
        let _e1333 = k[0u];
        let _e1335 = k[1u];
        let _e1338 = textureSample(uAir, uAir_s, (_e1215 + vec2<f32>(-(_e1333), _e1335)));
        let _e1341 = vec4<f16>(vec4<f16>(_e1316).x, vec4<f16>(_e1320).x, vec4<f16>(_e1330).x, vec4<f16>(_e1338).x);
        a4_ = vec4<f32>(_e1341);
        let _e1343 = st;
        let _e1345 = vec4<f16>(_e1343).yz;
        let _e1347 = (length(_e1345) * _e1312);
        let _e1351 = global.uFtF[2u];
        let _e1352 = f16(0.5f);
        dn = (vec2<f32>((_e1345 * _e1312)) * ((_e1351 * f32(smoothstep(_e1352, f16(1.5f), _e1347))) / f32(max(_e1347, f16(0.001f)))));
        let _e1364 = dn[0u];
        let _e1366 = dn[1u];
        let _e1370 = dn[0u];
        let _e1373 = dn[1u];
        let _e1376 = dn[0u];
        let _e1377 = dn[1u];
        let _e1381 = dn[1u];
        let _e1382 = dn[0u];
        let _e1387 = vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f));
        let _e1390 = max((_e1387 + vec4<f16>((f16(_e1364) + f16(_e1366)), (-(f16(_e1370)) - f16(_e1373)), (f16(_e1376) - f16(_e1377)), (f16(_e1381) - f16(_e1382)))), vec4(_e993));
        let _e1395 = a4_[0u];
        let _e1397 = a4_[1u];
        let _e1402 = a4_[2u];
        let _e1404 = a4_[3u];
        let _e1410 = st[3u];
        let _e1411 = textureSample(uTrc, uTrc_s, _e1215);
        phi_11181_ = _e1215;
        if (max(f32(max(max(f16(_e1395), f16(_e1397)), max(f16(_e1402), f16(_e1404)))), f32(max(f16(_e1410), vec4<f16>(_e1411).y))) > 0.02f) {
            let _e1423 = global.uFoamWp[1u];
            let _e1424 = ((_e1212 * 1f) * _e1423);
            let _e1426 = global.uTime;
            param_120 = vec3<f32>(_e1424.x, _e1424.y, (_e1426 * 0.45f));
            let _e1431 = nz2_u0028_vf3_u003b((&param_120));
            let _e1432 = vec2(_e1352);
            let _e1437 = ((_e1424 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1437.x, _e1437.y, (_e1426 * 0.9f));
            let _e1442 = nz2_u0028_vf3_u003b((&param_121));
            let _e1450 = (_e1215 + (_e1314 * ((vec2<f32>((vec2<f16>(_e1431) - _e1432)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1442) - _e1432)) * 1.1f))));
            let _e1452 = global.uFmW;
            let _e1453 = (_e1452 > 0f);
            if _e1453 {
                phi_11174_ = (_e1215 + ((_e1450 - _e1215) * 1.6f));
            } else {
                phi_11174_ = _e1450;
            }
            let _e1458 = phi_11174_;
            let _e1459 = textureSample(uState, uState_s, _e1458);
            if _e1453 {
                phi_11179_ = smoothstep(0f, 0.5f, (_e1459.x / max(_e1227, 0.003f)));
            } else {
                phi_11179_ = step(0.003f, _e1459.x);
            }
            let _e1466 = phi_11179_;
            phi_11181_ = mix(_e1215, _e1450, vec2(_e1466));
        }
        let _e1470 = phi_11181_;
        phi_12018_ = (dot(_e1341, _e1390) / dot(_e1390, _e1387));
        phi_11180_ = _e1470;
    }
    let _e1472 = phi_12018_;
    let _e1474 = phi_11180_;
    let _e1475 = textureSample(uState, uState_s, _e1474);
    st[3u] = f32(vec4<f16>(_e1475).w);
    let _e1480 = st[3u];
    let _e1481 = st[3u];
    let _e1483 = fU[2u];
    st[3u] = f32(mix(f16(_e1480), min(f16(_e1481), f16(_e1483)), _e1181));
    let _e1490 = st;
    let _e1494 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11199_ = 0i;
    loop {
        let _e1500 = phi_11199_;
        if (_e1500 < 5i) {
            let _e1505 = textureSample(uTrc, uTrc_s, (_e1474 - ((((vec2<f32>(vec4<f16>(_e1490).yz) * _e1494) / _e1214) * 0.25f) * f32(_e1500))));
            let _e1507 = tr2_;
            tr2_ = (_e1507 + _e1505.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11199_ = (_e1500 + 1i);
        }
    }
    let _e1510 = tr2_;
    tr2_ = (_e1510 * 0.2f);
    let _e1513 = tr2_[0u];
    let _e1515 = tr2_[1u];
    let _e1516 = tr2_[1u];
    let _e1518 = fU[1u];
    let _e1520 = f32(_e1181);
    let _e1521 = mix(_e1515, min(_e1516, _e1518), _e1520);
    let _e1522 = textureSample(uAir, uAir_s, _e1474);
    let _e1526 = smoothstep(0.45f, 0.9f, (_e1522.x * smoothstep(0.003f, 0.012f, _e1227)));
    let _e1527 = st[3u];
    let _e1529 = f16(0.9f);
    let _e1531 = textureSample(uAir, uAir_s, _e1474);
    let _e1534 = max((f16(_e1527) * _e1529), vec4<f16>(_e1531).x);
    let _e1535 = f32(_e1534);
    let _e1538 = ((_e1526 > 0.01f) || (_e1535 > 0.15f));
    phi_4197_ = _e1538;
    if _e1538 {
        let _e1540 = global.uChurnS;
        phi_4197_ = (_e1540 > 0f);
    }
    let _e1543 = phi_4197_;
    let _e1544 = f16(0.5f);
    phi_11932_ = _e1544;
    if _e1543 {
        let _e1546 = global.uChurnS;
        let _e1547 = (_e1221 * _e1546);
        let _e1549 = global.uTime;
        let _e1553 = vec3<f32>(_e1547.x, _e1547.y, (_e1549 * 1.7f));
        let _e1554 = (0.004f * _e1546);
        param_122 = _e1553;
        param_123 = 3i;
        let _e1555 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1526 > 0f) && _e1268) {
            param_124 = (_e1553 + vec3<f32>(_e1554, 0f, 0f));
            param_125 = 3i;
            let _e1560 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1553 + vec3<f32>(0f, _e1554, 0f));
            param_127 = 3i;
            let _e1563 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1564 = n_3;
            let _e1569 = global.uChurnN;
            n_3 = normalize((_e1564 - ((vec3<f32>((_e1560 - _e1555), 0f, (_e1563 - _e1555)) * ((_e1569 * _e1546) / _e1554)) * _e1526)));
        }
        phi_11932_ = f16(_e1555);
    }
    let _e1578 = phi_11932_;
    phi_12275_ = _e1544;
    phi_11425_ = _e1544;
    if ((_e1535 > 0.1f) || (_e1521 > 0.1f)) {
        let _e1583 = global.uChurnS;
        let _e1585 = ((_e1221 * _e1583) * 0.22f);
        let _e1587 = global.uTime;
        param_128 = vec3<f32>(_e1585.x, _e1585.y, (_e1587 * 0.7f));
        param_129 = 2i;
        let _e1592 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1599 = dir_2[1u];
        let _e1603 = dir_2[0u];
        dq = vec2<f32>(dot(_e1212, _e1261), dot(_e1212, vec2<f32>(vec2<f16>(-(f16(_e1599)), f16(_e1603)))));
        let _e1610 = dq[0u];
        let _e1614 = dq[1u];
        param_130 = vec3<f32>(((_e1610 * _e1583) * 0.2f), ((_e1614 * _e1583) * 0.8f), (_e1587 * 0.5f));
        let _e1619 = nz3_u0028_vf3_u003b((&param_130));
        phi_12275_ = f16(_e1619);
        phi_11425_ = clamp((f16(_e1592) / f16(0.75f)), _e993, _e1312);
    }
    let _e1622 = phi_12275_;
    let _e1624 = phi_11425_;
    let _e1625 = (_e1521 > 0.03f);
    phi_4329_ = _e1625;
    if _e1625 {
        let _e1628 = global.uWeb3_[3u];
        phi_4329_ = (_e1628 > 0f);
    }
    let _e1631 = phi_4329_;
    phi_4336_ = _e1631;
    if _e1631 {
        let _e1634 = global.uGlit[0u];
        phi_4336_ = (_e1634 <= 0f);
    }
    let _e1637 = phi_4336_;
    if _e1637 {
        g = vec2<f32>(0f, 0f);
        let _e1640 = global.uWeb3_[2u];
        let _e1644 = global.uFov;
        let _e1648 = global.uRes[1u];
        phi_11213_ = 0i;
        loop {
            let _e1652 = phi_11213_;
            if (_e1652 < 2i) {
                let _e1655 = global.uTime;
                let _e1657 = f32(_e1652);
                let _e1659 = ((_e1655 * 0.625f) + (0.5f * _e1657));
                let _e1660 = fract(_e1659);
                let _e1663 = ((floor(_e1659) * 2f) + _e1657);
                let _e1668 = st;
                param_131 = vec2<f32>(_e1663, (8.1f + _e1663));
                let _e1678 = hash22_u0028_vf2_u003b((&param_131));
                let _e1681 = (((_e1212 - (vec2<f32>(vec4<f16>(_e1668).yz) * ((_e1660 - 0.5f) * 1.6f))) + (_e1678 * 9f)) * _e1640);
                let _e1682 = (_e1655 * 2.2f);
                param_132 = vec3<f32>(_e1681.x, _e1681.y, _e1682);
                let _e1686 = nz3_u0028_vf3_u003b((&param_132));
                let _e1687 = (_e1681 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1687.x, _e1687.y, _e1682);
                let _e1691 = nz3_u0028_vf3_u003b((&param_133));
                let _e1693 = (_e1681 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1693.x, _e1693.y, _e1682);
                let _e1697 = nz3_u0028_vf3_u003b((&param_134));
                let _e1701 = (_e1681 * 2.6f);
                let _e1702 = (_e1701 + vec2<f32>(5f, 5f));
                let _e1703 = (_e1655 * 3.5200002f);
                param_135 = vec3<f32>(_e1702.x, _e1702.y, _e1703);
                let _e1707 = nz3_u0028_vf3_u003b((&param_135));
                let _e1708 = (_e1701 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1708.x, _e1708.y, _e1703);
                let _e1712 = nz3_u0028_vf3_u003b((&param_136));
                let _e1714 = (_e1701 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1714.x, _e1714.y, _e1703);
                let _e1718 = nz3_u0028_vf3_u003b((&param_137));
                let _e1725 = g;
                g = (_e1725 + (((vec2<f32>((_e1691 - _e1686), (_e1697 - _e1686)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1712 - _e1707), (_e1718 - _e1707)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1660) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11213_ = (_e1652 + 1i);
            }
        }
        let _e1728 = n_3;
        let _e1730 = g[0u];
        let _e1732 = g[1u];
        let _e1736 = global.uWeb3_[3u];
        n_3 = normalize((_e1728 - (vec3<f32>(_e1730, 0f, _e1732) * (((_e1736 * smoothstep((0.5f / _e1640), (0.12f / _e1640), ((_e1208 * _e1644) / _e1648))) * f32(smoothstep(_e993, f16(0.6f), f16(_e1521)))) * smoothstep(0.01f, 0.05f, _e1227)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1750 = global.uSwL[1u];
    let _e1752 = ((_e1750 > 0f) && _e1268);
    phi_4538_ = _e1752;
    if _e1752 {
        phi_4538_ = (f32((_e1230 * _e1312)) > 0.2f);
    }
    let _e1757 = phi_4538_;
    phi_11238_ = _e993;
    if (_e1757 && (_e1227 > 0.004f)) {
        let _e1760 = _e1210.xz;
        let _e1766 = global.uFov;
        let _e1770 = global.uRes[1u];
        let _e1773 = rd_3[1u];
        let _e1774 = rd_3[1u];
        param_138 = _e1212;
        param_139 = ((_e1208 * _e1766) / _e1770);
        param_140 = ((_e1760 / vec2(max(length(_e1760), 0.0001f))) * sqrt((min((1f / max((_e1773 * _e1774), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1782 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1783 = param_142;
        hd = ((_e1782 * smoothstep(0.004f, 0.02f, _e1227)) * f32((_e1312 - clamp(max(_e1534, f16(_e1521)), _e993, _e1312))));
        let _e1792 = n_3;
        let _e1794 = hd[0u];
        let _e1796 = hd[1u];
        n_3 = normalize((_e1792 - vec3<f32>(_e1794, 0f, _e1796)));
        phi_11238_ = f16(_e1783);
    }
    let _e1802 = phi_11238_;
    let _e1803 = n_3;
    nW = _e1803;
    rp = vec2<f32>(0f, 0f);
    let _e1806 = global.uGlit[0u];
    let _e1807 = (_e1806 > 0f);
    phi_11509_ = 0f;
    phi_11286_ = 0f;
    if (_e1807 && (_e1227 > 0.003f)) {
        let _e1812 = global.uGlit[2u];
        let _e1813 = vG_1;
        let _e1818 = global.uGlit[3u];
        let _e1819 = f16(0.3f);
        let _e1820 = f16(_e1521);
        param_144 = max(_e1813, f32((_e1544 * _e1820)));
        param_145 = _e1227;
        let _e1831 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1831;
        let _e1832 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1834 = ((_e1812 * smoothstep(0.015f, 0.04f, _e1813)) + ((_e1818 * min(1f, (f32(smoothstep(_e993, _e1819, _e1820)) + (0.7f * smoothstep(0.1f, 1f, _e1813))))) * _e1832));
        let _e1838 = (_e1231 / sqrt((9.81f * max(_e1227, 0.0001f))));
        let _e1839 = nW;
        let _e1843 = nW[1u];
        let _e1845 = (length(_e1839.xz) / max(_e1843, 0.05f));
        let _e1849 = global.uStrT;
        phi_11231_ = _e1834;
        if (_e1849 > 0f) {
            let _e1853 = max(smoothstep(0.4f, 0.8f, _e1838), smoothstep(0.1f, 0.2f, _e1845));
            phi_11232_ = _e1834;
            if (_e1853 > 0f) {
                let _e1855 = st;
                let _e1862 = textureSample(uState, uState_s, (_e1215 - ((vec2<f32>(vec4<f16>(_e1855).yz) * _e1849) / _e1214)));
                su_2 = _e1862;
                let _e1864 = su_2[0u];
                phi_11233_ = _e1834;
                if (_e1864 > 0.004f) {
                    let _e1872 = min(1f, (length(_e1862.yz) / f32(max(_e1230, f16(0.001f)))));
                    phi_11233_ = (_e1834 * mix(1f, (((_e1872 * _e1872) * _e1872) * _e1872), _e1853));
                }
                let _e1879 = phi_11233_;
                phi_11232_ = _e1879;
            }
            let _e1881 = phi_11232_;
            phi_11231_ = _e1881;
        }
        let _e1883 = phi_11231_;
        let _e1884 = (1f - smoothstep(1f, 2f, _e1838));
        let _e1885 = (1f - smoothstep(0.2f, 0.45f, _e1845));
        let _e1900 = (_e1883 * (((smoothstep(0.003f, 0.03f, _e1227) * f32((_e1312 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1802))))) * _e1884) * _e1885));
        phi_11245_ = 0f;
        if (_e1900 > 0.0005f) {
            let _e1903 = global.uFov;
            let _e1907 = global.uRes[1u];
            let _e1911 = global.uTime;
            let _e1915 = (_e1911 - (floor((_e1911 / 600f)) * 600f));
            let _e1919 = global.uGlit[1u];
            let _e1920 = ((_e1212 * 1f) * _e1919);
            let _e1921 = (_e1920 * 4f);
            param_147 = vec3<f32>(_e1921.x, _e1921.y, (_e1915 * 0.6f));
            let _e1926 = nz2_u0028_vf3_u003b((&param_147));
            let _e1927 = (_e1920 * 13f);
            param_148 = vec3<f32>(_e1927.x, _e1927.y, _e1915);
            let _e1931 = nz2_u0028_vf3_u003b((&param_148));
            let _e1932 = vec2<f16>(_e1926);
            let _e1935 = vec2<f16>(_e1931);
            let _e1938 = vec4<f16>(_e1932.x, _e1932.y, _e1935.x, _e1935.y);
            let _e1947 = (_e1920 + vec2<f32>(((_e1938.xy * f16(0.09f)) + (_e1938.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1819) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1938) * f16(1.4f))));
            let _e1958 = (((_e1208 * _e1903) / _e1907) * _e1919);
            let _e1963 = rd_3[1u];
            let _e1964 = rd_3[1u];
            let _e1970 = _e1210.xz;
            let _e1975 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1976 = vec2<f16>((_e1970 / vec2(max(length(_e1970), 0.0001f))));
            let _e1977 = dot(_e1975, _e1976);
            let _e1980 = global.uGkA[0u];
            let _e1982 = f16((min((1f / max((_e1963 * _e1964), 0.0001f)), 150f) - 1f));
            let _e1992 = (_e1312 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1958 * _e1980)) * sqrt((_e1312 + ((_e1982 * _e1977) * _e1977))))));
            let _e1997 = global.uGoA[0u];
            let _e2002 = f16((sqrt((_e1900 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1900)));
            let _e2006 = global.uGlA[0u];
            let _e2007 = f16(_e2006);
            let _e2010 = wg[0u];
            let _e2016 = rp;
            let _e2023 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2024 = dot(_e2023, _e1976);
            let _e2027 = global.uGkA[1u];
            let _e2038 = (_e1312 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1958 * _e2027)) * sqrt((_e1312 + ((_e1982 * _e2024) * _e2024))))));
            let _e2043 = global.uGoA[1u];
            let _e2051 = global.uGlA[1u];
            let _e2052 = f16(_e2051);
            let _e2055 = wg[1u];
            let _e2068 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2069 = dot(_e2068, _e1976);
            let _e2072 = global.uGkA[2u];
            let _e2083 = (_e1312 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1958 * _e2072)) * sqrt((_e1312 + ((_e1982 * _e2069) * _e2069))))));
            let _e2088 = global.uGoA[2u];
            let _e2096 = global.uGlA[2u];
            let _e2097 = f16(_e2096);
            let _e2100 = wg[2u];
            let _e2113 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2114 = dot(_e2113, _e1976);
            let _e2117 = global.uGkB[0u];
            let _e2128 = (_e1312 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1958 * _e2117)) * sqrt((_e1312 + ((_e1982 * _e2114) * _e2114))))));
            let _e2133 = global.uGoB[0u];
            let _e2141 = global.uGlB[0u];
            let _e2142 = f16(_e2141);
            let _e2145 = wg[3u];
            let _e2158 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2159 = dot(_e2158, _e1976);
            let _e2162 = global.uGkB[1u];
            let _e2173 = (_e1312 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1958 * _e2162)) * sqrt((_e1312 + ((_e1982 * _e2159) * _e2159))))));
            let _e2178 = global.uGoB[1u];
            let _e2186 = global.uGlB[1u];
            let _e2187 = f16(_e2186);
            let _e2189 = wg[0u];
            let _e2202 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2203 = dot(_e2202, _e1976);
            let _e2206 = global.uGkB[2u];
            let _e2217 = (_e1312 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1958 * _e2206)) * sqrt((_e1312 + ((_e1982 * _e2203) * _e2203))))));
            let _e2222 = global.uGoB[2u];
            let _e2230 = global.uGlB[2u];
            let _e2231 = f16(_e2230);
            let _e2233 = wg[1u];
            rp = ((((((_e2016 + vec2<f32>((_e1975 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1947) * _e1980) - (_e1997 * _e1915)) + 4.9f))) * (((_e2002 * _e1992) * _e2007) * f16(_e2010)))))) + vec2<f32>((_e2023 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1947) * _e2027) - (_e2043 * _e1915)) + 21.7f))) * (((_e2002 * _e2038) * _e2052) * f16(_e2055)))))) + vec2<f32>((_e2068 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1947) * _e2072) - (_e2088 * _e1915)) + 38.5f))) * (((_e2002 * _e2083) * _e2097) * f16(_e2100)))))) + vec2<f32>((_e2113 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1947) * _e2117) - (_e2133 * _e1915)) + 55.3f))) * (((_e2002 * _e2128) * _e2142) * f16(_e2145)))))) + vec2<f32>((_e2158 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1947) * _e2162) - (_e2178 * _e1915)) + 72.1f))) * (((_e2002 * _e2173) * _e2187) * f16(_e2189)))))) + vec2<f32>((_e2202 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1947) * _e2206) - (_e2222 * _e1915)) + 88.9f))) * (((_e2002 * _e2217) * _e2231) * f16(_e2233))))));
            let _e2248 = n_3;
            let _e2250 = rp[0u];
            let _e2252 = rp[1u];
            n_3 = normalize((_e2248 - (vec3<f32>(_e2250, 0f, _e2252) * 0.5f)));
            phi_11245_ = ((((((f32(((_e1312 - (_e1992 * _e1992)) * _e2007)) + f32(((_e1312 - (_e2038 * _e2038)) * _e2052))) + f32(((_e1312 - (_e2083 * _e2083)) * _e2097))) + f32(((_e1312 - (_e2128 * _e2128)) * _e2142))) + f32(((_e1312 - (_e2173 * _e2173)) * _e2187))) + f32(((_e1312 - (_e2217 * _e2217)) * _e2231))) * (_e1900 * 0.16666667f));
        }
        let _e2258 = phi_11245_;
        phi_11509_ = (_e2258 + (_e1883 * (1f - (_e1884 * _e1885))));
        phi_11286_ = _e1900;
    }
    let _e2261 = phi_11509_;
    let _e2263 = phi_11286_;
    let _e2265 = global.uTrcN;
    if (_e2265 > 0f) {
        let _e2269 = global.uTrcTexel[0u];
        let _e2270 = vec2<f32>(_e2269, 0f);
        let _e2272 = textureSample(uTrc, uTrc_s, (_e1215 + _e2270));
        let _e2276 = textureSample(uTrc, uTrc_s, (_e1215 - _e2270));
        let _e2283 = global.uTrcTexel[1u];
        let _e2284 = vec2<f32>(0f, _e2283);
        let _e2286 = textureSample(uTrc, uTrc_s, (_e1215 + _e2284));
        let _e2289 = textureSample(uTrc, uTrc_s, (_e1215 - _e2284));
        let _e2292 = n_3;
        n_3 = normalize((_e2292 - ((vec3<f32>(f32((vec4<f16>(_e2272).x - vec4<f16>(_e2276).x)), 0f, (_e2286.x - _e2289.x)) * _e2265) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1230)))));
    }
    let _e2302 = (_e1267 > 0f);
    phi_11262_ = _e1227;
    if _e2302 {
        let _e2305 = global.uSimTexel[0u];
        let _e2308 = global.uDomain[0u];
        let _e2309 = (_e2305 * _e2308);
        let _e2310 = P_7[1u];
        let _e2311 = vec2<f32>(_e2309, 0f);
        param_149 = (_e1212 - _e2311);
        param_150 = _e2310;
        let _e2313 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1212 + _e2311);
        param_152 = _e2310;
        let _e2315 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2318 = vec2<f32>(0f, _e2309);
        param_153 = (_e1212 - _e2318);
        param_154 = _e2310;
        let _e2320 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1212 + _e2318);
        param_156 = _e2310;
        let _e2322 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2325 = normalize(vec3<f32>((_e2313 - _e2315), (2f * _e2309), (_e2320 - _e2322)));
        let _e2327 = global.uFov;
        let _e2331 = global.uRes[1u];
        let _e2334 = (_e1038 * _e1038);
        let _e2341 = log2(clamp((f32((_e1230 * _e1312)) * sqrt((1f + min(_e2334, 9f)))), 0.1f, 6f));
        let _e2342 = floor(_e2341);
        let _e2343 = (_e2341 - _e2342);
        let _e2345 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11254_ = 0i;
        loop {
            let _e2353 = phi_11254_;
            if (_e2353 < 2i) {
                if (_e2353 == 0i) {
                    phi_13157_ = (1f - _e2343);
                } else {
                    phi_13157_ = _e2343;
                }
                let _e2358 = phi_13157_;
                let _e2359 = P_7[1u];
                let _e2364 = (_e2359 + (exp2((_e2342 + f32(_e2353))) * (_e2345 - (floor((_e2345 / 600f)) * 600f))));
                let _e2365 = (_e2364 * 33.333336f);
                let _e2366 = (_e1212 * 1f);
                let _e2367 = (_e2366 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2367.x, _e2367.y, _e2365);
                let _e2371 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2371;
                let _e2373 = ((_e2366 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2373.x, _e2373.y, _e2365);
                let _e2377 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2377;
                let _e2379 = ((_e2366 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2379.x, _e2379.y, _e2365);
                let _e2383 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2383;
                let _e2384 = (_e2366 * vec2<f32>(50f, 50f));
                let _e2385 = (_e2364 * 13.333335f);
                param_160 = vec3<f32>(_e2384.x, _e2384.y, _e2385);
                let _e2389 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2389;
                let _e2391 = ((_e2366 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2391.x, _e2391.y, _e2385);
                let _e2395 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2395;
                let _e2397 = ((_e2366 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2397.x, _e2397.y, _e2385);
                let _e2401 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2401;
                let _e2403 = bx[0u];
                let _e2405 = bz[0u];
                let _e2409 = a_3[0u];
                let _e2415 = cx[0u];
                let _e2417 = cz[0u];
                let _e2421 = c_4[0u];
                let _e2428 = gs;
                gs = (_e2428 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2403, _e2405)) - vec2(smoothstep(0.38f, 0.62f, _e2409))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1208 * _e2327) / _e2331)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2415, _e2417)) - vec2(smoothstep(0.38f, 0.62f, _e2421))) * 1.2f)) * _e2358));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11254_ = (_e2353 + 1i);
            }
        }
        let _e2431 = n_3;
        let _e2433 = gs[0u];
        let _e2435 = gs[1u];
        let _e2441 = vec3<f32>(vec3(_e1183));
        let _e2443 = normalize(mix(_e2431, normalize((_e2325 - (vec3<f32>(_e2433, 0f, _e2435) * 1.6f))), _e2441));
        n_3 = _e2443;
        let _e2444 = nW;
        nW = mix(_e2444, _e2325, _e2441);
        let _e2446 = dot(_e2443, _e1211);
        if (_e2446 < 0.22f) {
            let _e2448 = n_3;
            n_3 = normalize((_e2448 + ((_e1211 * (0.22f - _e2446)) * _e1267)));
        }
        phi_11262_ = (_e1227 * mix(1f, (1f / sqrt((1f + _e2334))), _e1267));
    }
    let _e2460 = phi_11262_;
    let _e2464 = (_e1231 / sqrt((9.81f * max(_e2460, 0.0001f))));
    let _e2465 = f16(0.6f);
    let _e2467 = f16(_e2464);
    let _e2470 = global.uSpdF;
    let _e2471 = f16(0.15f);
    param_163 = _e1231;
    param_164 = _e2460;
    let _e2478 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2478;
    let _e2479 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2481 = ((f32((smoothstep(_e2465, f16(2.2f), _e2467) * smoothstep(_e2471, f16(_e2470), _e1230))) * smoothstep(0.002f, 0.01f, _e2460)) * mix(0.15f, 1f, _e2479));
    let _e2483 = global.uFilm;
    let _e2485 = smoothstep((_e2483 * 0.25f), _e2483, _e2460);
    let _e2486 = gl_FragCoord_1;
    let _e2487 = _e2486.xy;
    let _e2488 = n_3;
    let _e2489 = nW;
    let _e2493 = (_e2488 - mix(vec3<f32>(0f, 1f, 0f), _e2489, vec3<f32>(vec3(_e1183))));
    let _e2496 = global.uCam[0];
    let _e2500 = global.uCam[1];
    let _e2505 = global.uRefr;
    let _e2508 = f16(0.006f);
    let _e2516 = global.uRes[1u];
    let _e2519 = global.uFov;
    let _e2523 = clamp(((((-(vec2<f32>(dot(_e2493, _e2496), dot(_e2493, _e2500))) * _e2505) * max(min(_e2460, 1.8f), f32(((_e1183 * _e2508) / _e1312)))) * _e2516) / vec2((_e2519 * _e1208))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2523;
    let _e2527 = global.uRes;
    let _e2531 = textureLoad(uG, clamp(vec2<i32>((_e2487 + _e2523)), vec2<i32>(0i, 0i), (vec2<i32>(_e2527) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2531;
    let _e2533 = g_1[3u];
    if (_e2533 < _e1208) {
        let _e2536 = textureLoad(uG, vec2<i32>(_e2487), 0i);
        g_1 = _e2536;
        off = vec2<f32>(0f, 0f);
    }
    let _e2538 = (_e1266 && (_e2460 > 0.02f));
    phi_5735_ = _e2538;
    if _e2538 {
        let _e2540 = global.uCau;
        phi_5735_ = (_e2540 <= 0f);
    }
    let _e2543 = phi_5735_;
    if _e2543 {
        let _e2545 = global.uRipT;
        e_3 = (_e2545 * 1.5f);
        let _e2548 = global.uSunD;
        let _e2552 = global.uSunD[1u];
        let _e2558 = (_e1215 + ((((_e2548.xz / vec2(_e2552)) * 0.7f) * _e2460) / _e1214));
        let _e2559 = textureSample(uRip, uRip_s, _e2558);
        let _e2562 = e_3[0u];
        let _e2565 = textureSample(uRip, uRip_s, (_e2558 + vec2<f32>(_e2562, 0f)));
        let _e2567 = e_3[0u];
        let _e2570 = textureSample(uRip, uRip_s, (_e2558 - vec2<f32>(_e2567, 0f)));
        let _e2574 = e_3[1u];
        let _e2577 = textureSample(uRip, uRip_s, (_e2558 + vec2<f32>(0f, _e2574)));
        let _e2580 = e_3[1u];
        let _e2583 = textureSample(uRip, uRip_s, (_e2558 - vec2<f32>(0f, _e2580)));
        let _e2588 = e_3[0u];
        let _e2591 = global.uDomain[0u];
        let _e2603 = g_1;
        let _e2605 = (_e2603.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2460) * (((((_e2565.x + _e2570.x) + _e2577.x) + _e2583.x) - (4f * _e2559.x)) / pow((_e2588 * _e2591), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2605.x;
        g_1[1u] = _e2605.y;
        g_1[2u] = _e2605.z;
    }
    let _e2612 = g_1[3u];
    let _e2615 = global.uPathMax;
    let _e2617 = (clamp((_e2612 - _e1208), 0f, _e2615) * _e2485);
    let _e2618 = vec2<i32>(_e2487);
    let _e2619 = textureLoad(uG, _e2618, 0i);
    let _e2622 = max((_e2619.w - _e1208), 0f);
    let _e2625 = global.uCine[2u];
    let _e2628 = global.uCine[3u];
    let _e2629 = vec3<f32>(_e2625, 0f, _e2628);
    let _e2630 = (_e858 + _e2629);
    let _e2633 = global.uLt2_[3u];
    let _e2634 = (_e2633 > 0.5f);
    if _e2634 {
        param_166 = _e858;
        let _e2635 = sSun_u0028_vf3_u003b((&param_166));
        phi_11266_ = _e2635;
    } else {
        phi_11266_ = 0f;
    }
    let _e2637 = phi_11266_;
    param_167 = _e2630;
    let _e2639 = sShade_u0028_vf3_u003b((&param_167));
    let _e2640 = (select(1f, _e2637, _e2634) * _e2639);
    if _e2634 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2641 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1212;
        let _e2642 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2641 * mix(0.2f, 1f, _e2642.y));
    }
    let _e2646 = gAmb;
    let _e2648 = global.uAmbT;
    let _e2652 = global.uLt[1u];
    let _e2653 = ((_e2646 * _e2648) * _e2652);
    ambW = _e2653;
    let _e2655 = global.uSunT;
    let _e2659 = global.uLt[0u];
    let _e2661 = gSun;
    let _e2662 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2655) * _e2659) * _e2661);
    sunW = _e2662;
    let _e2663 = f16(_e1521);
    let _e2664 = max(_e1534, _e2663);
    let _e2665 = f32(_e2664);
    let _e2666 = (_e2665 > 0.02f);
    phi_5938_ = _e2666;
    if _e2666 {
        phi_5938_ = _e2634;
    }
    let _e2668 = phi_5938_;
    if _e2668 {
        let _e2671 = global.uWeb4_[1u];
        let _e2672 = f16(_e2671);
        let _e2674 = vec3<f32>(vec3<f16>(_e2672, _e993, _e2672));
        let _e2677 = vec3<f32>(vec3<f16>(_e2672, _e993, -(_e2672)));
        param_170 = (_e2630 + _e2674);
        let _e2679 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2630 - _e2674);
        let _e2681 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2630 + _e2677);
        let _e2684 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2630 - _e2677);
        let _e2687 = sShade_u0028_vf3_u003b((&param_173));
        phi_11448_ = f16((0.2f * (_e2640 + (_e2637 * (((_e2679 + _e2681) + _e2684) + _e2687)))));
    } else {
        phi_11449_ = f16(_e2640);
        if _e2666 {
            param_174 = _e858;
            let _e2694 = sShade_u0028_vf3_u003b((&param_174));
            phi_11449_ = f16((0.2f * (_e2640 + (4f * _e2694))));
        }
        let _e2700 = phi_11449_;
        phi_11448_ = _e2700;
    }
    let _e2702 = phi_11448_;
    let _e2704 = global.uCau;
    let _e2705 = (_e2704 > 0f);
    phi_6012_ = _e2705;
    if _e2705 {
        phi_6012_ = _e1807;
    }
    let _e2707 = phi_6012_;
    let _e2708 = (_e2640 > 0.02f);
    let _e2709 = (_e2707 && _e2708);
    phi_6021_ = _e2709;
    if _e2709 {
        phi_6021_ = (_e2460 > 0.006f);
    }
    let _e2712 = phi_6021_;
    phi_6028_ = _e2712;
    if _e2712 {
        phi_6028_ = (_e2665 < 0.8f);
    }
    let _e2715 = phi_6028_;
    if _e2715 {
        let _e2717 = off[0u];
        let _e2720 = off[1u];
        let _e2728 = g_1[3u];
        let _e2730 = (_e1206 + (normalize((_e1210 + ((((_e2496 * _e2717) + (_e2500 * _e2720)) * _e2519) / vec3(_e2516)))) * _e2728));
        Pb = _e2730;
        let _e2731 = P_7[1u];
        let _e2733 = Pb[1u];
        let _e2735 = clamp((_e2731 - _e2733), 0f, 3f);
        let _e2737 = global.uSunD;
        let _e2738 = _e2737.xz;
        let _e2739 = length(_e2738);
        let _e2740 = (_e2739 * 0.7518797f);
        let _e2752 = (_e2730.xz + ((((_e2738 / vec2(max(_e2739, 0.001f))) * _e2735) * _e2740) / vec2(sqrt((1f - (_e2740 * _e2740))))));
        let _e2753 = (0.25f * _e2735);
        let _e2755 = global.uTime;
        let _e2759 = (_e2755 - (floor((_e2755 / 600f)) * 600f));
        let _e2761 = global.uCauS;
        let _e2768 = global.uGlit[1u];
        let _e2771 = ((_e2752 * 1f) * _e2768);
        q_3 = _e2771;
        let _e2772 = (_e2771 * 4f);
        param_175 = vec3<f32>(_e2772.x, _e2772.y, (_e2759 * 0.6f));
        let _e2777 = nz2_u0028_vf3_u003b((&param_175));
        let _e2778 = q_3;
        let _e2779 = (_e2778 * 13f);
        param_176 = vec3<f32>(_e2779.x, _e2779.y, _e2759);
        let _e2783 = nz2_u0028_vf3_u003b((&param_176));
        let _e2784 = vec2<f16>(_e2777);
        let _e2787 = vec2<f16>(_e2783);
        let _e2790 = vec4<f16>(_e2784.x, _e2784.y, _e2787.x, _e2787.y);
        let _e2798 = q_3;
        let _e2800 = (_e2798 + vec2<f32>(((_e2790.xy * f16(0.09f)) + (_e2790.zw * f16(0.018f)))));
        q_3 = _e2800;
        let _e2801 = f16(0.2f);
        let _e2803 = f16(0.8f);
        let _e2808 = f16(0.3f);
        let _e2810 = (vec4(_e2808) + (smoothstep(vec4(_e2801), vec4(_e2803), _e2790) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2810);
        let _e2813 = global.uGkA;
        let _e2814 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2813);
        let _e2816 = global.uGkB;
        let _e2817 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2816);
        let _e2818 = g_1[3u];
        let _e2823 = rd_3[1u];
        let _e2827 = ((((_e2818 * _e2519) / _e2516) * _e2768) / sqrt(max(abs(_e2823), 0.1f)));
        let _e2829 = global.uGlA;
        let _e2831 = f16(((0.5f * _e2761) * sqrt((_e2263 * 0.33333334f))));
        let _e2841 = global.uGlB;
        let _e2845 = wg_1[3u];
        let _e2847 = wg_1[0u];
        let _e2849 = wg_1[1u];
        let _e2860 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2829) * _e2831) * _e2810.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2814 * _e2827)))));
        let _e2861 = f16((_e2753 * _e2768));
        let _e2863 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2841) * _e2831) * vec3<f16>(f16(_e2845), f16(_e2847), f16(_e2849)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2817 * _e2827)))));
        let _e2866 = ((_e2860 * _e2861) * vec3<f16>(_e2814));
        let _e2868 = ((_e2863 * _e2861) * vec3<f16>(_e2817));
        let _e2870 = vec3(_e1312);
        let _e2871 = (_e2870 + (_e2866 * _e2866));
        let _e2874 = (_e2870 + (_e2868 * _e2868));
        let _e2879 = global.uGoA;
        let _e2883 = global.uGoB;
        let _e2887 = q_3[0u];
        let _e2890 = q_3[1u];
        let _e2894 = ((_e2814 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2887) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2890))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2879 * _e2759)));
        let _e2895 = q_3[0u];
        let _e2897 = q_3[1u];
        let _e2901 = ((_e2817 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2895) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2897))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2883 * _e2759)));
        let _e2906 = vec3<f32>((vec3<f16>(cos(_e2894)) * (_e2860 / _e2871)));
        let _e2909 = vec3<f32>((vec3<f16>(cos(_e2901)) * (_e2863 / _e2874)));
        let _e2919 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2906) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2909)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2906) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2909))) * f32(-(_e2861)));
        dq_1 = _e2919;
        q_3 = (_e2800 + _e2919);
        let _e2922 = dq_1[0u];
        let _e2925 = dq_1[1u];
        let _e2930 = dq_1[0u];
        let _e2932 = dq_1[1u];
        let _e2942 = vec3<f32>(((_e2866 / _e2871) * -(vec3<f16>(sin((_e2894 + (_e2814 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2922) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2925)))))))));
        let _e2946 = vec3<f32>(((_e2868 / _e2874) * -(vec3<f16>(sin((_e2901 + (_e2817 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2930) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2932)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2942) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2946)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2942) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2946)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2942) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2946)));
        if _e1266 {
            let _e2958 = global.uRipT;
            e_4 = (_e2958 * 1.5f);
            let _e2960 = (_e2752 / _e1214);
            let _e2961 = textureSample(uRip, uRip_s, _e2960);
            let _e2966 = e_4[0u];
            let _e2969 = textureSample(uRip, uRip_s, (_e2960 + vec2<f32>(_e2966, 0f)));
            let _e2971 = e_4[0u];
            let _e2974 = textureSample(uRip, uRip_s, (_e2960 - vec2<f32>(_e2971, 0f)));
            let _e2978 = e_4[1u];
            let _e2981 = textureSample(uRip, uRip_s, (_e2960 + vec2<f32>(0f, _e2978)));
            let _e2984 = e_4[1u];
            let _e2987 = textureSample(uRip, uRip_s, (_e2960 - vec2<f32>(0f, _e2984)));
            let _e2993 = e_4[0u];
            let _e2996 = global.uDomain[0u];
            let _e3000 = J_1;
            let _e3005 = (vec2<f32>(vec3<f16>(_e3000).xy) + vec2(((((0.125f * _e2735) * _e1265) * ((((_e2969.x + _e2974.x) + _e2981.x) + _e2987.x) - (4f * _e2961.x))) / pow((_e2993 * _e2996), 2f))));
            J_1[0u] = _e3005.x;
            J_1[1u] = _e3005.y;
        }
        if (f32(_e1802) > 0.004f) {
            let _e3012 = g_1[3u];
            param_177 = _e2752;
            param_178 = ((_e3012 * _e2519) / _e2516);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2753;
            let _e3015 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3016 = param_182;
            let _e3021 = J_1;
            J_1 = (_e3021 + (_e3016 / vec3((1f + dot(_e3016, _e3016)))));
        }
        let _e3024 = J_1[0u];
        let _e3028 = J_1[1u];
        let _e3033 = J_1[2u];
        let _e3034 = J_1[2u];
        let _e3047 = sunW[1u];
        let _e3050 = global.uSunD[1u];
        let _e3051 = (_e3047 * _e3050);
        let _e3054 = ambW[1u];
        let _e3069 = g_1;
        let _e3071 = (_e3069.xyz * mix(1f, f32(clamp((_e1312 / max(abs((((_e1312 + f16(_e3024)) * (_e1312 + f16(_e3028))) - (f16(_e3033) * f16(_e3034)))), _e2801)), f16(0.35f), f16(4f))), (((((_e2704 * _e3051) / f32((f16(_e3051) + f16(_e3054)))) * _e2640) * exp((-0.6f * _e2735))) * f32((_e1312 - smoothstep(_e2808, _e2803, _e2664))))));
        g_1[0u] = _e3071.x;
        g_1[1u] = _e3071.y;
        g_1[2u] = _e3071.z;
    }
    let _e3079 = global.uWatS;
    let _e3080 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3079);
    let _e3081 = (_e3079 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3083 = global.uSigK;
    let _e3084 = (_e3081 * _e3083);
    let _e3086 = exp((_e3084 * _e2617));
    let _e3089 = global.uMudC[3u];
    if (_e3089 > 0f) {
        let _e3091 = textureSample(uTrc, uTrc_s, _e1215);
        phi_11309_ = (20f * _e3091.z);
    } else {
        phi_11309_ = 0f;
    }
    let _e3095 = phi_11309_;
    phi_11324_ = vec3<f16>(_e3086);
    phi_11321_ = 0f;
    if (_e3095 > 0.02f) {
        let _e3098 = -(_e3095);
        phi_11324_ = vec3<f16>((_e3086 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3098 * ((0.8f * _e2617) + (0.5f * _e2460)))))));
        phi_11321_ = (1f - exp((_e3098 * _e2617)));
    }
    let _e3111 = phi_11324_;
    let _e3113 = phi_11321_;
    let _e3115 = f16(_e2640);
    phi_11319_ = _e3115;
    if (_e2617 > 0.06f) {
        phi_11318_ = (_e3115 * f16(0.34f));
        phi_11317_ = 1i;
        loop {
            let _e3125 = phi_11318_;
            let _e3127 = phi_11317_;
            local_20 = _e3125;
            if (_e3127 < 4i) {
                let _e3129 = f32(_e3127);
                let _e3132 = (_e858 + ((refract(_e1210, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2617, (1.5f / (length(_e3080) * _e3083)))) * (0.3f * _e3129)));
                if _e2634 {
                    param_183 = _e3132;
                    let _e3136 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13154_ = _e3136;
                } else {
                    phi_13154_ = 1f;
                }
                let _e3138 = phi_13154_;
                param_184 = (_e3132 + _e2629);
                let _e3140 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3125) + (((0.34f - (0.06f * _e3129)) * _e3138) * _e3140));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3146 = local_19;
                phi_11318_ = f16(_e3146);
                phi_11317_ = (_e3127 + 1i);
            }
        }
        let _e3150 = local_20;
        phi_11319_ = f16(mix(_e2640, f32(_e3150), smoothstep(0.06f, 0.2f, _e2617)));
    }
    let _e3155 = phi_11319_;
    let _e3157 = global.uWatC;
    let _e3159 = vec3<f16>(_e2653);
    let _e3161 = vec3<f16>(_e2662);
    let _e3163 = f16(0.35f);
    let _e3166 = vec3<f32>(((_e3159 * _e2465) + ((_e3161 * _e3155) * _e3163)));
    let _e3179 = global.uMudC;
    let _e3184 = g_1;
    let _e3192 = vec3<f16>(((_e3184.xyz * vec3<f32>(_e3111)) * exp(((_e3084 * _e2460) * _e2485))));
    let _e3194 = (_e3192 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3157) * _e3166) * (1f - exp((((-(length(_e3080)) * _e3083) * 0.6f) * _e2617)))) * (1f - _e3113)) + ((_e3179.xyz * _e3113) * _e3166))));
    let _e3196 = textureSample(uAir, uAir_s, _e1474);
    aT = _e3196.xy;
    let _e3199 = aT[0u];
    let _e3200 = aT[0u];
    let _e3202 = fU[0u];
    aT[0u] = mix(_e3199, min(_e3200, _e3202), _e1520);
    let _e3205 = aT[0u];
    let _e3209 = (_e1312 - f16(_e1251));
    let _e3213 = global.uAirD;
    let _e3215 = global.uAirP;
    let _e3217 = aT[1u];
    let _e3221 = aT[0u];
    let _e3229 = global.uAirS;
    let _e3231 = f16(((_e3205 * smoothstep(0.003f, 0.012f, _e2460)) * f32(_e3209)));
    let _e3236 = f16(1.5f);
    let _e3238 = f16(0.25f);
    let _e3241 = global.uSwellS;
    let _e3242 = f16(0.2f);
    let _e3244 = f16(_e3241);
    let _e3248 = ((f32((f16(_e3229) * _e3231)) * min(_e2460, max(_e3213, (((_e3215 * _e3217) * min(_e2460, 0.6f)) * clamp((1f + log(max(_e3221, 0.001f))), 0f, 1f))))) * f32(mix(_e1312, (_e3238 + (_e3236 * _e1624)), (_e3244 * smoothstep(_e3242, _e2465, _e3231)))));
    let _e3254 = f16(1.1f);
    let _e3260 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3264 = global.uWeb3_[1u];
    let _e3265 = (_e3264 > 1.5f);
    if _e3265 {
        let _e3267 = global.uWhS;
        phi_11437_ = vec3<f16>(_e3267);
    } else {
        phi_11437_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3271 = phi_11437_;
    if _e3265 {
        let _e3273 = global.uWhA;
        phi_11438_ = vec3<f16>(_e3273);
    } else {
        phi_11438_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3277 = phi_11438_;
    let _e3279 = f16(1.25f);
    let _e3283 = n_3;
    let _e3285 = global.uSunD;
    let _e3297 = global.uCine[0u];
    let _e3308 = f16(0.3f);
    let _e3310 = f16((_e3297 * pow(clamp(((dot(_e1210, _e3285) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3313 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3277 * _e3159) * _e3279)) + (vec3<f32>(((_e3271 * _e3161) * _e2702)) * (0.12f + (0.3f * max(dot(_e3283, _e3285), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3271) * _e3161) * _e2702) * _e3308) * _e3310));
    let _e3320 = (_e3229 > 0f);
    if _e3320 {
        let _e3321 = f16(0.1f);
        let _e3329 = global.uAirG;
        if (_e3329 > 0f) {
            let _e3333 = (3f * ((1f - _e3329) * _e3248));
            phi_11460_ = (_e3333 / (4f + _e3333));
        } else {
            let _e3337 = global.uAirCap;
            phi_11460_ = min(f32((_e1312 - exp(-(f16(_e3248))))), _e3337);
        }
        let _e3340 = phi_11460_;
        phi_11472_ = _e3313;
        if ((_e3264 > 0f) && (_e3340 > 0.1f)) {
            let _e3347 = global.uChurnS;
            let _e3348 = (((_e1208 * _e2519) / _e2516) * _e3347);
            let _e3353 = (1f - smoothstep(0.03f, 0.1f, _e3348));
            let _e3354 = (_e1221 * _e3347);
            let _e3355 = (_e3354 * 1.7f);
            let _e3357 = global.uTime;
            param_185 = vec3<f32>(_e3355.x, _e3355.y, (_e3357 * 1.9f));
            let _e3362 = nz3_u0028_vf3_u003b((&param_185));
            let _e3364 = (_e3354 * 6f);
            param_186 = vec3<f32>(_e3364.x, _e3364.y, (_e3357 * 2.6f));
            let _e3369 = nz3_u0028_vf3_u003b((&param_186));
            let _e3370 = mix(0.5f, _e3369, _e3353);
            phi_11472_ = vec3<f16>((vec3<f32>(_e3313) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3362, (1f - smoothstep(0.1f, 0.3f, (_e3348 * 1.7f)))))) * (0.5f + _e3370)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3370)) * _e3353)), f32(smoothstep(_e3321, _e3163, f16(_e3340))))));
        }
        let _e3386 = phi_11472_;
        let _e3387 = f16(_e3340);
        let _e3391 = min((_e3387 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3321, f16(1.2f), f16(_e1513))), _e1312, smoothstep(_e3308, _e2465, _e3387))), _e1312);
        phi_11473_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3265 {
            let _e3398 = exp((_e3081 * min(0.65f, (2f * _e2460))));
            phi_11473_ = vec3<f16>((_e3398 * (0.9f / max(dot(_e3398, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3405 = phi_11473_;
        let _e3409 = vec3<f32>(_e3386);
        phi_11756_ = (_e3192 * (_e1312 - _e3391));
        phi_11626_ = vec3<f16>(mix(vec3<f32>(_e3194), mix(mix(_e3409, vec3<f32>((_e3386 * _e3405)), vec3(min(_e3264, 1f))), _e3409, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3387)))), vec3<f32>(vec3(_e3391))));
    } else {
        let _e3424 = min((_e3231 * f16(0.55f)), _e2465);
        phi_11756_ = (_e3192 * (_e1312 - _e3424));
        phi_11626_ = mix(_e3194, ((_e3260 * ((_e3159 * _e3254) + ((_e3161 * mix(_e3115, _e1312, _e2465)) * _e3242))) + ((((_e3260 * _e3161) * _e3115) * _e3242) * _e3310)), vec3(_e3424));
    }
    let _e3430 = phi_11756_;
    let _e3432 = phi_11626_;
    let _e3433 = n_3;
    rr = reflect(_e1210, _e3433);
    let _e3436 = global.uMirN;
    phi_11647_ = 1f;
    if (_e3436 > 0f) {
        let _e3439 = rr[1u];
        let _e3440 = max(_e3439, 0f);
        phi_11647_ = mix(1f, (_e3440 / ((_e3440 + 0.004f) + (0.16f * sqrt((_e2263 + _e2261))))), ((_e3436 * f32((_e1312 - _e1183))) * (1f - smoothstep(0.5f, 1f, _e1038))));
    }
    let _e3455 = phi_11647_;
    let _e3457 = rr[1u];
    rr[1u] = abs(_e3457);
    if _e2634 {
        gSkyR = f32((_e2508 + (_e3308 * f16(_e2481))));
    }
    let _e3463 = n_3;
    param_187 = max(dot(_e1211, _e3463), 0f);
    param_188 = 0.02f;
    let _e3466 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3468 = global.uAirF;
    let _e3469 = f16(0.7f);
    let _e3472 = mix(1f, _e3468, f32(smoothstep(_e3238, _e3469, _e3231)));
    let _e3473 = min(_e3466, _e3472);
    let _e3475 = global.uSsr;
    let _e3481 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11581_ = 0f;
    phi_11580_ = _e3481;
    if (((_e3475 > 0f) && (_e1267 < 0.5f)) && (_e3473 > 0.035f)) {
        let _e3483 = global.uBankR;
        let _e3485 = (_e2516 / _e2519);
        param_189 = _e858;
        let _e3486 = sView_u0028_vf3_u003b((&param_189));
        let _e3487 = rr;
        let _e3492 = global.uCam[2];
        let _e3494 = vec3<f32>(dot(_e3487, _e2496), dot(_e3487, _e2500), dot(_e3487, _e3492));
        let _e3495 = (_e2527 * 0.5f);
        phi_11543_ = (0.45f * _e3483);
        phi_11542_ = 0i;
        loop {
            let _e3497 = phi_11543_;
            let _e3499 = phi_11542_;
            phi_11575_ = vec3<f32>(0f, 0f, 0f);
            phi_11561_ = 0f;
            if (_e3499 < 12i) {
                let _e3502 = (_e3486 + (_e3494 * _e3497));
                q_4 = _e3502;
                let _e3504 = q_4[2u];
                if (_e3504 <= 0f) {
                    phi_11575_ = vec3<f32>(0f, 0f, 0f);
                    phi_11561_ = 0f;
                    break;
                }
                let _e3507 = q_4[2u];
                let _e3510 = (_e3495 + (_e3502.xy * (_e3485 / _e3507)));
                let _e3512 = any((_e3510 < vec2<f32>(0f, 0f)));
                phi_7327_ = _e3512;
                if !(_e3512) {
                    phi_7327_ = any((_e3510 >= _e2527));
                }
                let _e3517 = phi_7327_;
                if _e3517 {
                    phi_11575_ = vec3<f32>(0f, 0f, 0f);
                    phi_11561_ = 0f;
                    break;
                }
                let _e3519 = textureLoad(uG, vec2<i32>(_e3510), 0i);
                gb = _e3519;
                let _e3522 = gb[3u];
                let _e3523 = (length(_e3502) - _e3522);
                let _e3524 = gb[3u];
                let _e3527 = ((_e3524 > 0f) && (_e3523 > 0f));
                phi_7357_ = _e3527;
                if _e3527 {
                    phi_7357_ = (_e3523 < (0.5f * _e3497));
                }
                let _e3531 = phi_7357_;
                if _e3531 {
                    phi_11559_ = _e3497;
                    phi_11558_ = (_e3497 * 0.6896551f);
                    phi_11550_ = _e3510;
                    phi_11549_ = 0i;
                    loop {
                        let _e3534 = phi_11559_;
                        let _e3536 = phi_11558_;
                        let _e3538 = phi_11550_;
                        let _e3540 = phi_11549_;
                        local_21 = _e3538;
                        local_22 = _e3538;
                        local_23 = _e3538;
                        local_28 = _e3538;
                        if (_e3540 < 3i) {
                            let _e3543 = (0.5f * (_e3536 + _e3534));
                            let _e3545 = (_e3486 + (_e3494 * _e3543));
                            qm = _e3545;
                            let _e3548 = qm[2u];
                            let _e3553 = clamp((_e3495 + (_e3545.xy * (_e3485 / _e3548))), vec2<f32>(0f, 0f), (_e2527 - vec2<f32>(1f, 1f)));
                            let _e3555 = textureLoad(uG, vec2<i32>(_e3553), 0i);
                            gm = _e3555;
                            let _e3558 = gm[3u];
                            if (length(_e3545) > _e3558) {
                                gb = _e3555;
                                phi_13188_ = _e3543;
                                phi_13187_ = _e3536;
                                phi_13185_ = _e3553;
                            } else {
                                phi_13188_ = _e3534;
                                phi_13187_ = _e3543;
                                phi_13185_ = _e3538;
                            }
                            let _e3561 = phi_13188_;
                            let _e3563 = phi_13187_;
                            let _e3565 = phi_13185_;
                            local_56 = _e3561;
                            local_57 = _e3563;
                            local_58 = _e3565;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6388 = local_56;
                            phi_11559_ = _e6388;
                            let _e6391 = local_57;
                            phi_11558_ = _e6391;
                            let _e6394 = local_58;
                            phi_11550_ = _e6394;
                            phi_11549_ = (_e3540 + 1i);
                        }
                    }
                    let _e3568 = local_21;
                    let _e3571 = local_22;
                    ed = (min(_e3571, (_e2527 - _e3568)) / _e2527);
                    let _e3575 = ed[0u];
                    let _e3577 = ed[1u];
                    let _e3580 = gb;
                    let _e3583 = gb[1u];
                    let _e3587 = gb[1u];
                    phi_11554_ = (_e3580.xyz / vec3((1f + _e3583)));
                    phi_11553_ = (1f / (1f + _e3587));
                    phi_11552_ = 0i;
                    loop {
                        let _e3591 = phi_11554_;
                        let _e3593 = phi_11553_;
                        let _e3595 = phi_11552_;
                        local_24 = _e3593;
                        local_25 = _e3593;
                        local_26 = _e3593;
                        local_27 = _e3591;
                        if (_e3595 < 4i) {
                            let _e3609 = local_23;
                            let _e3614 = textureLoad(uG, vec2<i32>(clamp((_e3609 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3595 < 2i))) * select(-1f, 1f, ((_e3595 == 0i) || (_e3595 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3497)))), vec2<f32>(0f, 0f), (_e2527 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3614;
                            let _e3616 = gq[3u];
                            let _e3619 = gq[1u];
                            let _e3621 = (step(0.001f, _e3616) / (1f + _e3619));
                            local_59 = (_e3591 + (_e3614.xyz * _e3621));
                            local_60 = (_e3593 + _e3621);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6403 = local_59;
                            phi_11554_ = _e6403;
                            let _e6406 = local_60;
                            phi_11553_ = _e6406;
                            phi_11552_ = (_e3595 + 1i);
                        }
                    }
                    let _e3628 = local_24;
                    let _e3630 = local_25;
                    let _e3632 = local_26;
                    let _e3635 = local_27;
                    let _e3636 = (_e3635 / vec3<f32>(_e3628, _e3630, _e3632));
                    let _e3638 = global.uPvK;
                    phi_11579_ = _e3636;
                    if (_e3638 > 0f) {
                        let _e3641 = local_28;
                        let _e3643 = textureSample(uPv, uPv_s, (_e3641 / _e2527));
                        let _e3645 = rr[1u];
                        let _e3649 = global.uMirS;
                        let _e3650 = n_3;
                        let _e3654 = n_3[1u];
                        phi_11579_ = mix(_e3636, _e3643.xyz, vec3(((_e3638 * smoothstep(0.03f, 0.16f, _e3645)) * (1f - (_e3649 * smoothstep(0.05f, 0.16f, (length(_e3650.xz) / max(_e3654, 0.1f))))))));
                    }
                    let _e3664 = phi_11579_;
                    phi_11575_ = _e3664;
                    phi_11561_ = smoothstep(0f, 0.06f, min(_e3575, _e3577));
                    break;
                }
                local_55 = (_e3497 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6382 = local_55;
                phi_11543_ = _e6382;
                phi_11542_ = (_e3499 + 1i);
            }
        }
        let _e3668 = phi_11575_;
        let _e3670 = phi_11561_;
        phi_11581_ = (((_e3670 * f32((_e1312 - (_e1544 * f16(_e2481))))) * f32((_e1312 - smoothstep(_e3242, _e1544, _e1183)))) * smoothstep(0.035f, 0.05f, _e3473));
        phi_11580_ = vec3<f16>(_e3668);
    }
    let _e3684 = phi_11581_;
    let _e3686 = phi_11580_;
    phi_11643_ = _e3686;
    if (_e3684 < 0.95f) {
        let _e3689 = rr;
        param_190 = _e3689;
        let _e3690 = gSkyR;
        param_191 = _e3690;
        let _e3691 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11584_ = vec3<f16>(_e3691);
        if (_e2481 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3694 = gSkyR;
            param_193 = _e3694;
            let _e3695 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3697 = rr[0u];
            let _e3699 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3697, 0.15f, _e3699));
            let _e3702 = gSkyR;
            param_195 = _e3702;
            let _e3703 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11584_ = vec3<f16>(mix(_e3691, ((_e3695 + _e3703) * 0.5f), vec3<f32>(vec3((f16(_e2481) * f16(0.8f))))));
        }
        let _e3714 = phi_11584_;
        let _e3716 = global.uMirC;
        phi_11599_ = _e3714;
        if (_e3716 > 0f) {
            phi_11599_ = (_e3714 / vec3((_e1312 + (((_e1312 - _e1183) * dot(_e3714, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3716)))));
        }
        let _e3728 = phi_11599_;
        phi_11588_ = _e858;
        phi_11586_ = _e993;
        phi_11585_ = 1i;
        loop {
            let _e3730 = phi_11588_;
            let _e3732 = phi_11586_;
            let _e3734 = phi_11585_;
            local_29 = _e3732;
            local_30 = _e3730;
            local_31 = _e3730;
            local_32 = _e3732;
            if (_e3734 <= 4i) {
                let _e3740 = global.uBankR;
                let _e3741 = ((f32((_e3734 * _e3734)) * 0.1f) * _e3740);
                let _e3742 = rr;
                let _e3744 = (_e858 + (_e3742 * _e3741));
                q_5 = _e3744;
                param_196 = _e3744.xz;
                let _e3747 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3749 = q_5[1u];
                let _e3751 = smoothstep(0f, (0.1f * _e3741), (_e3747 - _e3749));
                phi_13190_ = _e3730;
                phi_13189_ = _e3732;
                if (_e3751 > f32(_e3732)) {
                    phi_13190_ = _e3744;
                    phi_13189_ = f16(_e3751);
                }
                let _e3756 = phi_13190_;
                let _e3758 = phi_13189_;
                local_61 = _e3756;
                local_62 = _e3758;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6423 = local_61;
                phi_11588_ = _e6423;
                let _e6426 = local_62;
                phi_11586_ = _e6426;
                phi_11585_ = (_e3734 + 1i);
            }
        }
        let _e3761 = local_29;
        phi_11605_ = _e3728;
        if (f32(_e3761) > 0f) {
            phi_11591_ = vec3<f32>(((_e3159 * _e3308) + ((_e3161 * _e3115) * f16(0.04f))));
            if _e2634 {
                let _e3771 = rr[0u];
                let _e3773 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3771, 0.12f, _e3773));
                let _e3776 = gSkyR;
                param_198 = _e3776;
                let _e3777 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11591_ = (_e3777 * 0.8f);
            }
            let _e3780 = phi_11591_;
            let _e3782 = local_30;
            param_199 = _e3782;
            let _e3783 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3783;
            let _e3786 = cp[3u];
            let _e3791 = ((((_e3783.xy / vec2(_e3786)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2527);
            let _e3792 = cp[3u];
            let _e3793 = (_e3792 > 0f);
            phi_7731_ = _e3793;
            if _e3793 {
                phi_7731_ = all((_e3791 > vec2<f32>(0f, 0f)));
            }
            let _e3797 = phi_7731_;
            phi_7739_ = _e3797;
            if _e3797 {
                phi_7739_ = all((_e3791 < _e2527));
            }
            let _e3801 = phi_7739_;
            phi_11600_ = _e3780;
            if _e3801 {
                let _e3803 = textureLoad(uG, vec2<i32>(_e3791), 0i);
                gb_1 = _e3803;
                let _e3806 = gb_1[3u];
                let _e3808 = local_31;
                let _e3810 = length((_e3808 - _e1206));
                phi_11600_ = mix(_e3780, _e3803.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3806 - _e3810)) / max(_e3810, 0.001f)))));
            }
            let _e3819 = phi_11600_;
            let _e3824 = local_32;
            phi_11605_ = vec3<f16>(mix(vec3<f32>(_e3728), _e3819, vec3<f32>(vec3((_e3824 * (_e1312 - (_e1544 * f16(_e2481))))))));
        }
        let _e3832 = phi_11605_;
        phi_11643_ = vec3<f16>(mix(vec3<f32>(_e3832), vec3<f32>(_e3686), vec3(min(((_e3475 * _e3684) + ((1f - _e3475) * smoothstep(0.8f, 0.95f, _e3684))), 1f))));
    }
    let _e3844 = phi_11643_;
    let _e3849 = n_3;
    param_200 = max(dot(_e1211, _e3849), 0f);
    param_201 = 0.02f;
    let _e3852 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3855 = normalize((_e1211 + _e3285));
    hv = _e3855;
    let _e3856 = (_e1230 * _e1312);
    let _e3857 = f16(0.02f);
    let _e3859 = f16(0.06f);
    let _e3861 = f16(2f);
    let _e3863 = f16(0.05f);
    let _e3866 = f16(0.22f);
    let _e3871 = n_3;
    param_202 = _e3871;
    param_203 = _e1211;
    param_204 = _e3285;
    param_205 = f32(((mix(_e3857, _e3859, smoothstep(_e3857, _e3308, _e3856)) + (_e3863 * smoothstep(_e3308, _e3861, _e1230))) + (_e3866 * f16(_e2481))));
    let _e3872 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204), (&param_205));
    param_206 = max(dot(_e1211, _e3855), 0f);
    param_207 = 0.02f;
    let _e3878 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3879 = ((((_e2662 * _e3872) * _e2640) * 3.1415927f) * _e3878);
    spec = _e3879;
    let _e3881 = spec[0u];
    let _e3883 = spec[1u];
    let _e3885 = spec[2u];
    let _e3893 = global.uCine[1u];
    spec = (_e3879 / vec3((1f + (f32(max(f16(_e3881), max(f16(_e3883), f16(_e3885)))) / max(_e3893, 0.001f)))));
    let _e3900 = (_e2263 + _e2261);
    phi_11746_ = _e3481;
    if ((_e3900 > 0.0005f) && _e2708) {
        let _e3903 = n_3;
        let _e3906 = n_3[1u];
        let _e3912 = hv[1u];
        let _e3917 = rp;
        let _e3919 = (((_e3903.xz / vec2(max(_e3906, 0.25f))) - (_e3855.xz / vec2(max(_e3912, 0.1f)))) - (_e3917 * 0.5f));
        let _e3921 = global.uGlitD;
        let _e3925 = (_e3921 * clamp(((_e3900 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3927 = global.uGltB;
        let _e3929 = min(_e3925, (_e3927 * _e3900));
        let _e3930 = (_e3929 + _e2261);
        let _e3932 = global.uGltP;
        phi_11704_ = _e3930;
        if (_e3932 > 0f) {
            let _e3937 = global.uGlit[1u];
            let _e3945 = rd_3[1u];
            let _e3949 = (((((((_e3932 * 100f) * _e3937) * sqrt(_e2263)) * _e1208) * _e2519) / _e2516) / sqrt(max(abs(_e3945), 0.08f)));
            phi_11704_ = (min(_e3929, (0.00002f + (_e3949 * _e3949))) + _e2261);
        }
        let _e3955 = phi_11704_;
        let _e3969 = (((((vec3<f32>((_e3161 * _e3115)) * _e1806) * exp((-(dot(_e3919, _e3919)) / _e3955))) * _e3929) / vec3(_e3930)) * pow((_e3925 / _e3921), 2f));
        let _e3972 = global.uSpk[0u];
        phi_11747_ = vec3<f16>(_e3969);
        if (_e3972 > 0f) {
            let _e3977 = global.uSpk2_[1u];
            phi_11747_ = vec3<f16>((_e3969 * mix(1f, _e3977, smoothstep(0f, (2f * _e3925), _e2261))));
        }
        let _e3984 = phi_11747_;
        phi_11746_ = _e3984;
    }
    let _e3986 = phi_11746_;
    let _e3989 = global.uSpk[0u];
    phi_12557_ = _e3481;
    if (((_e3989 > 0f) && _e2708) && (_e2460 > 0.002f)) {
        let _e3995 = n_3;
        let _e3998 = n_3[1u];
        let _e4004 = hv[1u];
        let _e4008 = ((_e3995.xz / vec2(max(_e3998, 0.25f))) - (_e3855.xz / vec2(max(_e4004, 0.1f))));
        let _e4013 = (_e3857 + (f16(0.98f) * smoothstep(f16(0.03f), _e2465, _e3856)));
        let _e4017 = global.uSpk[2u];
        let _e4021 = f16(smoothstep(1f, 2.2f, _e2464));
        let _e4035 = (f16(exp((-(dot(_e4008, _e4008)) / f32(((f16(_e4017) * _e4013) * (_e1312 - (f16(0.4f) * _e4021))))))) * ((f16(_e3989) * _e4013) * mix(_e1312, _e3238, _e4021)));
        phi_12558_ = _e3481;
        if (f32(_e4035) > 0.004f) {
            let _e4038 = _e1210.xz;
            let _e4039 = length(_e4038);
            let _e4042 = (_e4038 / vec2(max(_e4039, 0.0001f)));
            vd_1 = _e4042;
            let _e4044 = vd_1[1u];
            let _e4048 = vd_1[0u];
            let _e4051 = nW;
            let _e4052 = _e4051.xz;
            let _e4055 = nW[1u];
            let _e4060 = ((_e1208 * _e2519) / _e2516);
            let _e4063 = global.uSpk[1u];
            let _e4072 = f16(smoothstep(0.45f, 0.8f, (length(_e4052) / max(_e4055, 0.05f))));
            let _e4077 = clamp(f32(((f16(_e4063) * mix(_e1312, f16(1.9f), _e4021)) / _e1312)), (3f * _e4060), (f32(mix(f16(5.5f), f16(18f), _e4072)) * _e4060));
            let _e4085 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4072)) * _e4077))));
            let _e4088 = nW[1u];
            let _e4090 = (-(dot(_e4052, _e4042)) / max(_e4088, 0.25f));
            let _e4092 = rd_3[1u];
            let _e4102 = f16((_e4085 / _e4077));
            let _e4105 = f16(max((-(_e4092) + (_e4090 * _e4039)), 0.12f));
            phi_11732_ = _e3481;
            phi_11731_ = 0i;
            loop {
                let _e4112 = phi_11732_;
                let _e4114 = phi_11731_;
                local_33 = _e4112;
                if (_e4114 < 2i) {
                    let _e4117 = global.uTime;
                    let _e4124 = global.uSpk[3u];
                    let _e4126 = f32(_e4114);
                    let _e4128 = (((_e4117 - (floor((_e4117 / 600f)) * 600f)) / _e4124) + (0.5f * _e4126));
                    let _e4129 = fract(_e4128);
                    let _e4132 = ((floor(_e4128) * 2f) + _e4126);
                    let _e4133 = st;
                    param_208 = vec2<f32>(_e4132, (2.9f + _e4132));
                    let _e4143 = hash22_u0028_vf2_u003b((&param_208));
                    q_6 = ((_e1212 - (vec2<f32>(vec4<f16>(_e4133).yz) * ((_e4129 - 0.5f) * _e4124))) + (_e4143 * 7f));
                    let _e4150 = (2.4f * (_e4132 - (floor((_e4132 / 64f)) * 64f)));
                    let _e4151 = cos(_e4150);
                    let _e4152 = sin(_e4150);
                    let _e4154 = q_6[0u];
                    let _e4157 = q_6[1u];
                    let _e4160 = q_6[0u];
                    let _e4162 = q_6[1u];
                    let _e4167 = (vec2<f32>(((_e4151 * _e4154) - (_e4152 * _e4157)), ((_e4152 * _e4160) + (_e4151 * _e4162))) / vec2(_e4085));
                    let _e4168 = floor(_e4167);
                    rm = vec2<f32>(_e4151, _e4152);
                    cf = ((_e4167 - _e4168) - vec2<f32>(0.5f, 0.5f));
                    param_209 = (_e4168 + vec2<f32>((_e4132 * 1.7f), (_e4132 * 0.61f)));
                    let _e4176 = hash22_u0028_vf2_u003b((&param_209));
                    h_3 = _e4176;
                    param_210 = (_e4168.yx + vec2<f32>(((_e4132 * 0.83f) + 11.3f), ((_e4132 * 1.31f) + 5.7f)));
                    let _e4184 = hash22_u0028_vf2_u003b((&param_210));
                    let _e4189 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4189) - ((vec2<f16>(_e4184) - vec2(_e1544)) * _e1544)));
                    let _e4194 = rm[0u];
                    let _e4196 = cf[0u];
                    let _e4201 = rm[1u];
                    let _e4203 = cf[1u];
                    let _e4208 = rm[0u];
                    let _e4209 = cf[1u];
                    let _e4213 = rm[1u];
                    let _e4214 = cf[0u];
                    let _e4220 = (vec2<f16>(((f16(_e4194) * f16(_e4196)) + (f16(_e4201) * f16(_e4203))), ((f16(_e4208) * f16(_e4209)) - (f16(_e4213) * f16(_e4214)))) * _e4102);
                    cf = vec2<f32>(_e4220);
                    let _e4223 = h_3[1u];
                    let _e4224 = h_3[1u];
                    let _e4227 = (f16(_e4223) * f16(_e4224));
                    let _e4235 = (f16(0.12f) + (f16(0.16f) * _e4227));
                    let _e4245 = ((_e4168 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_211 = vec3<f32>(_e4245.x, _e4245.y, (_e4132 * 7f));
                    let _e4250 = nz2_u0028_vf3_u003b((&param_211));
                    let _e4262 = h_3[0u];
                    local_63 = (_e4112 + vec3((((clamp(((min(((_e4035 * (((_e1544 * _e4102) * _e4102) * clamp(_e4105, _e1312, f16(2.5f)))) * (_e3238 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4250).x)))), _e1529) - f16(_e4262)) * f16(8f)), _e993, _e1312) * (_e3163 + (f16(1.65f) * _e4227))) * f16((1f - abs(((2f * _e4129) - 1f))))) * smoothstep(_e4235, (_e3308 * _e4235), length(vec2<f16>((dot(_e4220, vec2<f16>(-(f16(_e4044)), f16(_e4048))) * mix(f16(0.62f), _e1312, smoothstep(_e2471, _e2465, f16(_e4090)))), (dot(_e4220, vec2<f16>(_e4042)) * max(_e4105, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6445 = local_63;
                    phi_11732_ = _e6445;
                    phi_11731_ = (_e4114 + 1i);
                }
            }
            let _e4283 = global.uSpk2_[0u];
            let _e4287 = local_33;
            phi_12558_ = vec3<f16>((vec3<f32>(_e4287) * (vec3<f32>((_e3161 * _e3115)) * _e4283)));
        }
        let _e4292 = phi_12558_;
        phi_12557_ = _e4292;
    }
    let _e4294 = phi_12557_;
    let _e4295 = f16(min(_e3852, _e3472));
    let _e4298 = spec;
    let _e4305 = ((_e1208 * _e2519) / _e2516);
    let _e4324 = global.uJmpT;
    if (_e4324 > 0f) {
        let _e4326 = textureSample(uTrc, uTrc_s, _e1474);
        phi_11824_ = f16(_e4326.w);
    } else {
        let _e4331 = global.uSimTexel[0u];
        let _e4334 = global.uDomain[0u];
        param_212 = _e1212;
        param_213 = _e1261;
        param_214 = (_e4331 * _e4334);
        let _e4336 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        phi_11824_ = f16(_e4336);
    }
    let _e4339 = phi_11824_;
    let _e4341 = (_e4339 * (_e1312 - _e1181));
    let _e4342 = st[3u];
    if _e3320 {
        phi_11858_ = smoothstep(_e1544, _e1529, _e3231);
    } else {
        phi_11858_ = (_e3231 * _e3469);
    }
    let _e4349 = phi_11858_;
    let _e4351 = max(clamp((f16(_e4342) * _e1529), _e993, _e1312), max(_e4349, _e4341));
    let _e4354 = global.uChurnS;
    let _e4358 = (1f - smoothstep((0.0375f / _e4354), (0.125f / _e4354), _e4305));
    phi_11966_ = _e1544;
    if ((f32(_e4351) > 0.1f) && (_e4358 > 0f)) {
        let _e4363 = ((_e1221 * 4f) * _e4354);
        let _e4365 = global.uTime;
        param_215 = vec3<f32>(_e4363.x, _e4363.y, (_e4365 * 2.5f));
        let _e4370 = nz3_u0028_vf3_u003b((&param_215));
        phi_11966_ = mix(_e1544, f16(_e4370), f16(_e4358));
    }
    let _e4375 = phi_11966_;
    let _e4376 = smoothstep(_e2471, _e1312, _e4351);
    let _e4377 = f16(0.95f);
    let _e4382 = global.uSwellC;
    let _e4383 = (_e1624 - _e1544);
    let _e4388 = f32(((f16(1.08f) - (_e4377 * _e4376)) - ((f16(_e4382) * _e4383) * _e4376)));
    let _e4389 = f16(0.75f);
    let _e4395 = f16(0.78f);
    let _e4399 = global.uFoamE;
    let _e4400 = (0.14f * _e4399);
    param_216 = f32(max(_e1230, _e3238));
    param_217 = _e2460;
    let _e4406 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e4406;
    let _e4407 = sizeRough_u0028_f1_u003b((&param_218));
    let _e4409 = global.uFoamW;
    let _e4410 = f16(0.001f);
    let _e4415 = (_e4407 * min(1f, (_e4409 / f32(max(_e3856, _e4410)))));
    let _e4417 = clamp(max(_e4351, _e2663), _e993, _e1312);
    let _e4418 = max(_e4417, _e3231);
    let _e4420 = (f32(_e4418) > 0.05f);
    phi_8643_ = _e4420;
    if _e4420 {
        let _e4423 = global.uWeb[3u];
        let _e4426 = global.uWeb5_[0u];
        phi_8643_ = (max(_e4423, _e4426) > 0f);
    }
    let _e4430 = phi_8643_;
    phi_12147_ = _e993;
    phi_12133_ = _e993;
    phi_12079_ = _e993;
    phi_12073_ = _e993;
    phi_12057_ = _e993;
    if _e4430 {
        let _e4435 = smoothstep(_e4389, _e1312, _e4351);
        let _e4436 = smoothstep(0.08f, 0.25f, _e2460);
        let _e4439 = global.uFtF[0u];
        let _e4441 = st[3u];
        let _e4449 = global.uWeb[3u];
        let _e4452 = global.uFoamT[2u];
        let _e4463 = global.uWeb2_[0u];
        let _e4470 = global.uWeb2_[1u];
        let _e4474 = f16(0.45f);
        let _e4478 = (_e4389 + (_e1544 * _e1578));
        let _e4480 = f16(((_e4439 * _e4436) * f32(smoothstep(f16(0.1f), _e3163, f16(_e4441)))));
        let _e4486 = global.uWeb5_[0u];
        let _e4489 = global.uWeb5_[1u];
        let _e4492 = global.uWeb5_[2u];
        let _e4506 = max(f16(((_e4449 * f32(pow((_e4417 * mix(mix(mix(f16(0.72f), f16(_e4452), f16(_e4415)), f16(1.06f), smoothstep(_e3863, f16(1.3f), f16(_e1513))), _e1312, _e4435)), f16(_e4463)))) * f32(max((mix(_e1312, (_e4474 + ((f16(_e4470) * _e3861) * _e1624)), _e4435) * _e4478), _e4480)))), ((f16(_e4486) * smoothstep(f16(_e4489), f16(_e4492), _e3231)) * max(((f16(0.4f) + (f16(0.8f) * _e1624)) * _e4478), _e4480)));
        let _e4509 = global.uFoA[2u];
        phi_13100_ = _e4506;
        if (_e4509 < 1f) {
            let _e4513 = global.uFoA[0u];
            let _e4516 = global.uFoA[1u];
            let _e4529 = smoothstep(f16(_e4513), f16(_e4516), (_e1472 + (((_e4474 * _e4383) + (_e3242 * (_e1578 - _e1544))) * min(_e1312, (f16(4f) * (_e1312 - _e1472))))));
            let _e4536 = global.uFoA[3u];
            let _e4540 = st[3u];
            phi_13100_ = min(_e4506, mix((f16(_e4509) * (_e3469 + (_e2465 * _e1624))), f16(_e4536), max((_e4529 * _e4529), ((_e1312 - f16(_e4436)) * smoothstep(_e3308, _e1529, f16(_e4540))))));
        }
        let _e4549 = phi_13100_;
        let _e4550 = st;
        let _e4556 = global.uWebS[0u];
        phi_13091_ = vec2<f32>(vec4<f16>(_e4550).yz);
        if (_e4556 > 0f) {
            let _e4560 = global.uWebS[1u];
            let _e4562 = global.uSimTexel;
            d3_ = (_e4562 * _e4560);
            let _e4565 = d3_[0u];
            let _e4568 = textureSample(uState, uState_s, (_e1215 + vec2<f32>(_e4565, 0f)));
            a1_ = _e4568;
            let _e4569 = d3_[0u];
            let _e4572 = textureSample(uState, uState_s, (_e1215 - vec2<f32>(_e4569, 0f)));
            a2_ = _e4572;
            let _e4574 = d3_[1u];
            let _e4577 = textureSample(uState, uState_s, (_e1215 + vec2<f32>(0f, _e4574)));
            a3_ = _e4577;
            let _e4578 = d3_[1u];
            let _e4581 = textureSample(uState, uState_s, (_e1215 - vec2<f32>(0f, _e4578)));
            a4_1 = _e4581;
            let _e4583 = a1_[0u];
            let _e4585 = a2_[0u];
            let _e4587 = a3_[0u];
            let _e4589 = a4_1[0u];
            let _e4591 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4583, _e4585, _e4587, _e4589));
            w4_ = _e4591;
            let _e4592 = st;
            let _e4596 = _e4568.yz;
            let _e4598 = w4_[0u];
            let _e4602 = _e4572.yz;
            let _e4604 = w4_[1u];
            let _e4607 = _e4577.yz;
            let _e4609 = w4_[2u];
            let _e4612 = _e4581.yz;
            let _e4614 = w4_[3u];
            let _e4622 = w4_[0u];
            let _e4624 = w4_[1u];
            let _e4625 = (((_e4596 - _e4602) * _e4622) * _e4624);
            let _e4627 = w4_[2u];
            let _e4629 = w4_[3u];
            let _e4630 = (((_e4607 - _e4612) * _e4627) * _e4629);
            let _e4640 = global.uSimTexel[0u];
            let _e4644 = global.uDomain[0u];
            let _e4650 = global.uWeb[2u];
            phi_13091_ = ((((((vec2<f32>((vec4<f16>(_e4592).yz * _e3861)) + (_e4596 * _e4598)) + (_e4602 * _e4604)) + (_e4607 * _e4609)) + (_e4612 * _e4614)) / vec2((2f + dot(_e4591, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4556 / max((((length(vec4<f32>(_e4625.x, _e4625.y, _e4630.x, _e4630.y)) / (((2f * _e4560) * _e4640) * _e4644)) * 0.5f) * _e4650), 0.001f))));
        }
        let _e4657 = phi_13091_;
        phi_13098_ = _e4549;
        phi_12149_ = _e993;
        phi_12135_ = _e993;
        phi_12081_ = _e993;
        phi_12075_ = _e993;
        phi_12059_ = _e993;
        phi_12054_ = 0i;
        loop {
            let _e4659 = phi_13098_;
            let _e4661 = phi_12149_;
            let _e4663 = phi_12135_;
            let _e4665 = phi_12081_;
            let _e4667 = phi_12075_;
            let _e4669 = phi_12059_;
            let _e4671 = phi_12054_;
            local_66 = _e4661;
            local_67 = _e4663;
            local_68 = _e4665;
            local_69 = _e4667;
            local_70 = _e4669;
            if (_e4671 < 2i) {
                let _e4674 = global.uTime;
                let _e4677 = global.uWeb[2u];
                let _e4679 = f32(_e4671);
                let _e4681 = ((_e4674 / _e4677) + (0.5f * _e4679));
                let _e4682 = fract(_e4681);
                let _e4685 = ((floor(_e4681) * 2f) + _e4679);
                let _e4689 = (1f - abs(((2f * _e4682) - 1f)));
                if _e987 {
                    phi_13092_ = min(_e1312, (_e3238 / max(_e1230, _e4410)));
                } else {
                    phi_13092_ = _e1312;
                }
                let _e4694 = phi_13092_;
                param_219 = vec2<f32>(_e4685, (3.7f + _e4685));
                let _e4703 = hash22_u0028_vf2_u003b((&param_219));
                let _e4705 = ((_e1221 - ((_e4657 * f32(_e4694)) * ((_e4682 - 0.5f) * _e4677))) + (_e4703 * 9f));
                let _e4708 = global.uWeb3_[0u];
                let _e4712 = global.uWeb[0u];
                let _e4713 = ((_e4705 * 0.55f) * _e4712);
                param_220 = vec3<f32>(_e4713.x, _e4713.y, ((_e4674 * 0.35f) + _e4685));
                let _e4719 = nfb2_u0028_vf3_u003b((&param_220));
                let _e4726 = (_e4705 + (vec2<f32>((vec2<f16>(_e4719) - vec2(f16(0.375f)))) * _e4708));
                let _e4728 = rd_3[1u];
                let _e4732 = (_e4305 / sqrt(max(abs(_e4728), 0.05f)));
                let _e4735 = global.uWeb[1u];
                let _e4736 = (_e4732 * _e4735);
                let _e4738 = (1f - smoothstep(0.08f, 0.28f, _e4736));
                let _e4741 = (1f - smoothstep(0.08f, 0.28f, (_e4736 * 3.2f)));
                param_221 = (_e4726 * _e4712);
                let _e4743 = lcT_u0028_vf2_u003b((&param_221));
                let _e4745 = f16(0.62f);
                let _e4747 = (_e4738 > 0f);
                if _e4747 {
                    param_222 = (_e4726 * _e4735);
                    let _e4749 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13093_ = mix(_e3238, f16(_e4749), f16(_e4738));
                } else {
                    phi_13093_ = _e3238;
                }
                let _e4754 = phi_13093_;
                let _e4755 = f16(0.38f);
                let _e4757 = ((f16(_e4743) * _e4745) + (_e4755 * _e4754));
                phi_13106_ = _e4757;
                if (_e4741 > 0f) {
                    param_223 = ((_e4726 * _e4735) * 3.2f);
                    let _e4761 = lcT_u0028_vf2_u003b((&param_223));
                    phi_13106_ = (_e4757 + (((f16(_e4761) - _e3238) * f16(0.16f)) * f16(_e4741)));
                }
                let _e4770 = phi_13106_;
                let _e4772 = ((0.5f * _e4305) * _e4712);
                let _e4775 = global.uWebB;
                let _e4777 = f32(_e4659);
                phi_13104_ = _e4659;
                if ((_e4775 > 0f) && (_e4777 < 0.6f)) {
                    let _e4782 = global.uFoamT[3u];
                    let _e4796 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4705, _e4726, vec2<f32>(vec2(f16(_e4782)))) * _e4712) * _e4775) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4712 * _e4775) * 32f) * _e4732)), 0f));
                    cb = _e4796;
                    if (_e4782 > 0f) {
                        let _e4801 = cb[0u];
                        phi_13102_ = smoothstep(0.1f, 0.4f, (1.5f * _e4801));
                    } else {
                        let _e4805 = cb[2u];
                        phi_13102_ = smoothstep(0.3f, 0.5f, _e4805);
                    }
                    let _e4808 = phi_13102_;
                    phi_13104_ = f16((_e4777 * (1f - (f32((_e1312 - smoothstep(_e3238, _e2465, _e4659))) * _e4808))));
                }
                let _e4815 = phi_13104_;
                let _e4817 = (_e4815 - _e4770);
                let _e4827 = global.uMw[1u];
                let _e4837 = global.uGrn[0u];
                local_64 = _e4815;
                phi_13230_ = _e4667;
                phi_13123_ = f16(smoothstep((-0.015f - _e4772), (0.015f + _e4772), f32(_e4817)));
                local_35 = (f32(_e4663) + (_e4689 * f32(smoothstep(_e993, _e2465, _e4817))));
                local_37 = (f32(_e4669) + (_e4689 * f32(max((_e4817 + f16(_e4827)), _e993))));
                if (_e4837 > 0f) {
                    let _e4843 = global.uGrn[2u];
                    let _e4850 = clamp((_e1544 + ((_e1544 * _e4817) / min(f16(_e4843), (_e4815 + f16(0.01f))))), _e993, _e1312);
                    if (f32(_e4850) > 0f) {
                        let _e4856 = global.uGrn[1u];
                        let _e4858 = log2(min((0.14f / _e4732), _e4856));
                        let _e4860 = exp2(floor(_e4858));
                        let _e4864 = log2(((32f * _e4860) * _e4732));
                        let _e4866 = normalize(_e3285.xz);
                        sd_1 = _e4866;
                        let _e4869 = sd_1[1u];
                        let _e4872 = sd_1[0u];
                        let _e4876 = (vec2<f32>(dot(_e4705, _e4866), dot(_e4705, vec2<f32>(-(_e4869), _e4872))) * _e4860);
                        let _e4879 = textureSampleLevel(uLc, uLc_s, (_e4876 * vec2<f32>(0.03125f, 0.03125f)), max(_e4864, 0f));
                        ta = _e4879;
                        let _e4884 = textureSampleLevel(uLc, uLc_s, ((_e4876 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4864 + 1f), 0f));
                        tb = _e4884;
                        let _e4890 = ta[2u];
                        let _e4892 = tb[2u];
                        let _e4901 = ta[1u];
                        let _e4903 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4850 * _e3279)) - vec2<f16>(f16(_e4890), f16(_e4892)))) * mix((vec2(_e1312) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4901), f16(_e4903)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4474, _e1529, _e4850)))));
                        let _e4917 = on[0u];
                        let _e4919 = on[1u];
                        let _e4922 = f16(fract(_e4858));
                        let _e4925 = ta[3u];
                        let _e4927 = tb[3u];
                        phi_13231_ = f16((f32(_e4667) + ((_e4689 * f32((mix(f16(_e4925), f16(_e4927), _e4922) - _e1544))) * 2f)));
                        phi_13124_ = mix(f16(_e4917), f16(_e4919), _e4922);
                    } else {
                        phi_13231_ = _e4667;
                        phi_13124_ = _e993;
                    }
                    let _e4939 = phi_13231_;
                    let _e4941 = phi_13124_;
                    phi_13230_ = _e4939;
                    phi_13123_ = _e4941;
                }
                let _e4943 = phi_13230_;
                let _e4945 = phi_13123_;
                let _e4955 = (_e4726 + ((normalize(_e3285.xz) * 0.105f) / vec2(_e4712)));
                param_224 = (_e4955 * _e4712);
                let _e4957 = lcT_u0028_vf2_u003b((&param_224));
                local_65 = _e4943;
                local_36 = (f32(_e4665) + (_e4689 * f32(_e4945)));
                if _e4747 {
                    param_225 = (_e4955 * _e4735);
                    let _e4961 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13136_ = mix(_e3238, f16(_e4961), f16(_e4738));
                } else {
                    phi_13136_ = _e3238;
                }
                let _e4966 = phi_13136_;
                local_34 = (f32(_e4661) + (_e4689 * f32((((f16(_e4957) * _e4745) + (_e4755 * _e4966)) - _e4757))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4976 = local_34;
                let _e4979 = local_35;
                let _e4982 = local_36;
                let _e4985 = local_37;
                let _e6458 = local_64;
                phi_13098_ = _e6458;
                phi_12149_ = f16(_e4976);
                phi_12135_ = f16(_e4979);
                phi_12081_ = f16(_e4982);
                let _e6464 = local_65;
                phi_12075_ = _e6464;
                phi_12059_ = f16(_e4985);
                phi_12054_ = (_e4671 + 1i);
            }
        }
        let _e6483 = local_66;
        phi_12147_ = _e6483;
        let _e6486 = local_67;
        phi_12133_ = _e6486;
        let _e6489 = local_68;
        phi_12079_ = _e6489;
        let _e6492 = local_69;
        phi_12073_ = _e6492;
        let _e6495 = local_70;
        phi_12057_ = _e6495;
    }
    let _e4988 = phi_12147_;
    let _e4990 = phi_12133_;
    let _e4992 = phi_12079_;
    let _e4994 = phi_12073_;
    let _e4996 = phi_12057_;
    let _e4999 = global.uMw[0u];
    let _e5002 = global.uMw[3u];
    if (_e5002 < 0f) {
        let _e5006 = global.uMwL[0u];
        let _e5009 = global.uMwL[1u];
        phi_12055_ = smoothstep(f16(_e5006), f16(_e5009), _e4418);
    } else {
        let _e5013 = f16(_e5002);
        phi_12055_ = (smoothstep(_e5013, (_e5013 + _e3163), max(_e3231, (_e1529 * _e4341))) * smoothstep(f16(0.08f), _e3163, _e3856));
    }
    let _e5022 = phi_12055_;
    let _e5023 = f16(0.12f);
    let _e5024 = f16(0.45f);
    let _e5027 = f16(_e4999);
    let _e5031 = global.uChute[0u];
    let _e5035 = (_e5031 * f32(smoothstep(_e3861, f16(4f), _e2467)));
    let _e5036 = st[3u];
    let _e5044 = (f32((_e5027 * max(_e5022, smoothstep(_e5023, _e5024, _e3856)))) * (1f - smoothstep(0f, 0.25f, (_e5035 * f32(smoothstep(_e3863, _e4389, f16(_e5036)))))));
    let _e5047 = global.uMw[2u];
    let _e5053 = global.uFtF[1u];
    let _e5062 = vN_1[1u];
    let _e5064 = (length(_e1262.xz) / max(_e5062, 0.05f));
    let _e5075 = global.uMwT[3u];
    let _e5083 = (1f - exp((((f32((-(f16(_e5047)) * _e4996)) * (1f + (((_e5053 * smoothstep(0.08f, 0.25f, _e2460)) * f32(smoothstep(_e2465, _e1529, _e1472))) * smoothstep(0.2f, 0.55f, _e5064)))) * f32(smoothstep(_e3863, _e3163, _e4418))) * f32(max((_e1312 + (f16(_e5075) * _e4994)), _e2471)))));
    let _e5084 = smoothstep(_e3866, _e4395, _e4992);
    let _e5087 = global.uFoamT[0u];
    let _e5094 = global.uFoamT[1u];
    let _e5099 = global.uMw[1u];
    phi_12084_ = _e5084;
    if (_e5044 > 0f) {
        phi_12084_ = mix(_e5084, f16(_e5083), f16(_e5044));
    }
    let _e5115 = phi_12084_;
    let _e5117 = (_e1312 - ((((f16(_e5087) * f16(_e4415)) * _e5084) * (_e1312 - exp((-(f16(_e5094)) * max((_e4996 - f16(_e5099)), _e993))))) * (_e1312 - smoothstep(_e1312, _e3861, _e3856))));
    let _e5119 = (_e1312 - ((_e1312 - _e5115) * _e5117));
    let _e5121 = st[3u];
    param_226 = _e1231;
    param_227 = _e2460;
    let _e5126 = sizeWe_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    param_228 = _e5126;
    let _e5127 = sizeRough_u0028_f1_u003b((&param_228));
    let _e5130 = (((_e5035 * f32(smoothstep(_e3863, _e4389, f16(_e5121)))) * _e5127) * smoothstep(0.001f, 0.004f, _e2460));
    let _e5132 = f16(_e5083);
    let _e5133 = f16(_e5044);
    phi_12470_ = _e1312;
    phi_12404_ = _e5132;
    phi_12394_ = _e5133;
    phi_12377_ = _e4988;
    phi_12367_ = _e4990;
    phi_12156_ = _e993;
    phi_12154_ = _e5119;
    if (_e5130 > 0.02f) {
        let _e5135 = rd_3[1u];
        let _e5139 = (_e4305 / sqrt(max(abs(_e5135), 0.05f)));
        let _e5142 = global.uChute[1u];
        phi_12095_ = 0f;
        phi_12094_ = 0f;
        phi_12093_ = _e993;
        phi_12092_ = _e993;
        phi_12091_ = _e993;
        phi_12089_ = _e993;
        phi_12088_ = _e993;
        phi_12087_ = _e993;
        phi_12086_ = 0i;
        loop {
            let _e5148 = phi_12095_;
            let _e5150 = phi_12094_;
            let _e5152 = phi_12093_;
            let _e5154 = phi_12092_;
            let _e5156 = phi_12091_;
            let _e5158 = phi_12089_;
            let _e5160 = phi_12088_;
            let _e5162 = phi_12087_;
            let _e5164 = phi_12086_;
            local_41 = _e5160;
            local_42 = _e5162;
            local_43 = _e5158;
            local_44 = _e5156;
            local_45 = _e5154;
            local_46 = _e5152;
            local_47 = _e5150;
            local_48 = _e5148;
            if (_e5164 < 2i) {
                let _e5167 = global.uTime;
                let _e5169 = f32(_e5164);
                let _e5171 = ((_e5167 * 2.5f) + (0.5f * _e5169));
                let _e5172 = fract(_e5171);
                let _e5175 = ((floor(_e5171) * 2f) + _e5169);
                let _e5179 = (1f - abs(((2f * _e5172) - 1f)));
                param_229 = vec2<f32>(_e5175, (5.3f + _e5175));
                let _e5182 = hash22_u0028_vf2_u003b((&param_229));
                let _e5183 = (_e5182 * 9f);
                let _e5184 = st;
                let _e5186 = vec4<f16>(_e5184).yz;
                let _e5188 = ((_e5172 - 0.5f) * 0.4f);
                let _e5193 = (((_e1212 - (vec2<f32>(_e5186) * _e5188)) + _e5183) * _e5142);
                let _e5198 = ((_e1212 - (vec2<f32>((_e5186 * _e3236)) * _e5188)) + _e5183);
                let _e5201 = global.uChV[0u];
                let _e5202 = (_e5201 <= 0f);
                phi_9631_ = _e5202;
                if _e5202 {
                    let _e5204 = global.uChD;
                    phi_9631_ = (_e5204 > 0f);
                }
                let _e5207 = phi_9631_;
                phi_13254_ = _e5148;
                phi_13250_ = _e5150;
                phi_13246_ = _e5152;
                phi_13242_ = _e5154;
                phi_13238_ = _e5156;
                if _e5207 {
                    let _e5210 = global.uChD;
                    let _e5215 = exp2(floor((log2(clamp((0.22f / _e5139), 8f, _e5210)) + 0.5f)));
                    let _e5216 = st;
                    param_230 = ((((_e1212 - (vec2<f32>(vec4<f16>(_e5216).yz) * _e5188)) + _e5183) * 1f) * _e5215);
                    param_231 = floor((log2(_e5215) + 0.5f));
                    let _e5228 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                    let _e5233 = textureSampleLevel(uLc, uLc_s, _e5228, max(log2(((32f * _e5215) * _e5139)), 0f));
                    tc = _e5233;
                    if (_e5164 == 0i) {
                        let _e5236 = tc[2u];
                        let _e5238 = tc[1u];
                        phi_13256_ = _e5179;
                        phi_13252_ = _e5150;
                        phi_13248_ = f16(_e5238);
                        phi_13244_ = _e5154;
                        phi_13240_ = f16(_e5236);
                    } else {
                        let _e5242 = tc[2u];
                        let _e5244 = tc[1u];
                        phi_13256_ = _e5148;
                        phi_13252_ = _e5244;
                        phi_13248_ = _e5152;
                        phi_13244_ = f16(_e5242);
                        phi_13240_ = _e5156;
                    }
                    let _e5247 = phi_13256_;
                    let _e5249 = phi_13252_;
                    let _e5251 = phi_13248_;
                    let _e5253 = phi_13244_;
                    let _e5255 = phi_13240_;
                    phi_13254_ = _e5247;
                    phi_13250_ = _e5249;
                    phi_13246_ = _e5251;
                    phi_13242_ = _e5253;
                    phi_13238_ = _e5255;
                }
                let _e5257 = phi_13254_;
                let _e5259 = phi_13250_;
                let _e5261 = phi_13246_;
                let _e5263 = phi_13242_;
                let _e5265 = phi_13238_;
                local_71 = _e5257;
                local_72 = _e5259;
                local_73 = _e5261;
                local_74 = _e5263;
                local_75 = _e5265;
                phi_13086_ = _e5162;
                phi_13074_ = -2i;
                loop {
                    let _e5267 = phi_13086_;
                    let _e5269 = phi_13074_;
                    local_76 = _e5267;
                    if (_e5269 < 3i) {
                        let _e5275 = (_e5193 + ((_e1261 * f32(_e5269)) * 1.3f));
                        param_232 = vec3<f32>(_e5275.x, _e5275.y, (_e5167 * 0.8f));
                        let _e5280 = nz3_u0028_vf3_u003b((&param_232));
                        local_38 = (f32(_e5267) + ((_e5179 * 0.2f) * _e5280));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5286 = local_38;
                        phi_13086_ = f16(_e5286);
                        phi_13074_ = (_e5269 + 1i);
                    }
                }
                let _e5292 = ((_e5193 * 3f) + vec2<f32>((_e1260 * f16(0.4f))));
                param_233 = vec3<f32>(_e5292.x, _e5292.y, (_e5167 * 2f));
                let _e5297 = nz3_u0028_vf3_u003b((&param_233));
                let _e5305 = global.uChute[3u];
                let _e5308 = dir_2[1u];
                let _e5312 = dir_2[0u];
                param_234 = vec3<f32>((dot(_e5198, _e1261) * _e5305), ((dot(_e5198, vec2<f32>(vec2<f16>(-(f16(_e5308)), f16(_e5312)))) * _e5305) * 0.35f), _e5175);
                let _e5320 = nz3_u0028_vf3_u003b((&param_234));
                local_39 = (f32(_e5158) + (_e5179 * _e5320));
                local_40 = (f32(_e5160) + (_e5179 * mix(0.5f, _e5297, (1f - smoothstep(0.1f, 0.35f, ((_e5139 * _e5142) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5326 = local_39;
                let _e5329 = local_40;
                let _e6500 = local_71;
                phi_12095_ = _e6500;
                let _e6503 = local_72;
                phi_12094_ = _e6503;
                let _e6506 = local_73;
                phi_12093_ = _e6506;
                let _e6509 = local_74;
                phi_12092_ = _e6509;
                let _e6512 = local_75;
                phi_12091_ = _e6512;
                phi_12089_ = f16(_e5326);
                phi_12088_ = f16(_e5329);
                let _e6517 = local_76;
                phi_12087_ = _e6517;
                phi_12086_ = (_e5164 + 1i);
            }
        }
        let _e5333 = local_41;
        let _e5338 = local_42;
        let _e5341 = local_43;
        let _e5344 = ((_e5338 + (f16(select(0.18f, 0.42f, _e987)) * (_e5333 - _e1544))) + (_e3866 * (_e5341 - _e1544)));
        let _e5347 = global.uChB[0u];
        let _e5350 = global.uChB[1u];
        let _e5354 = st[3u];
        let _e5356 = f16(0.8f);
        let _e5363 = global.uChB[2u];
        let _e5370 = smoothstep(_e5347, f32((f16(_e5347) + f16(_e5350))), (f32((_e5344 + (_e5024 * (min(f16(_e5354), _e5356) - _e5356)))) + (_e5363 * (smoothstep(0.006f, 0.05f, _e2460) - 0.6f))));
        let _e5373 = global.uChV[0u];
        if (_e5373 > 0f) {
            let _e5376 = global.uChF;
            let _e5377 = (_e5376 > 0f);
            if _e5377 {
                param_235 = _e1212;
                let _e5378 = st;
                param_236 = vec2<f32>(vec4<f16>(_e5378).yz);
                param_237 = _e1261;
                param_238 = _e4305;
                let _e5382 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238));
                cv2_ = _e5382;
            } else {
                param_239 = _e858;
                param_240 = _e4305;
                let _e5383 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e5383;
            }
            let _e5391 = global.uChV[2u];
            let _e5393 = cv2_[0u];
            let _e5394 = f16(_e5391);
            let _e5402 = (_e1312 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5373) + _e3238), f16(_e5370)) + (_e5394 * f16(_e5393))), _e993, _e3861))));
            let _e5404 = cv2_[1u];
            let _e5408 = max((_e1312 + (_e5394 * f16(_e5404))), _e993);
            let _e5411 = global.uChV[1u];
            let _e5412 = f16(_e5411);
            let _e5421 = mix(_e1312, pow((_e5408 * mix(_e1544, _e1312, smoothstep(_e5412, (_e5412 + _e4389), (_e5402 * _e5408)))), _e3279), smoothstep(_e993, _e3238, f16(_e5130)));
            let _e5422 = pow(_e5402, _e3279);
            let _e5425 = global.uChN[0u];
            phi_12473_ = _e5421;
            phi_12108_ = _e5422;
            if (_e5425 > 0f) {
                let _e5427 = gChN;
                let _e5431 = (f16(_e5427) * smoothstep(f16(0.1f), _e3469, _e5402));
                if _e5377 {
                    let _e5434 = global.uChN[1u];
                    let _e5435 = st[3u];
                    phi_12097_ = mix(f16(_e5434), _e1312, smoothstep(_e3163, _e4389, f16(_e5435)));
                } else {
                    let _e5442 = global.uChN[1u];
                    phi_12097_ = f16(_e5442);
                }
                let _e5445 = phi_12097_;
                let _e5452 = (_e1312 - ((_e1312 - (_e5422 * mix(_e1312, _e5445, f16(_e5425)))) * (_e1312 - _e5431)));
                let _e5453 = gChF;
                phi_12473_ = mix(_e5421, f16(_e5453), (_e5431 / max(_e5452, _e4410)));
                phi_12108_ = _e5452;
            }
            let _e5459 = phi_12473_;
            let _e5461 = phi_12108_;
            phi_12472_ = _e5459;
            phi_12107_ = _e5461;
        } else {
            let _e5463 = global.uChD;
            let _e5465 = f16(_e5370);
            phi_12109_ = _e5465;
            if (_e5463 > 0f) {
                let _e5471 = local_44;
                let _e5473 = local_45;
                let _e5480 = local_46;
                let _e5483 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5465) - _e3863)) - vec2<f16>(_e5471, _e5473)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5480), _e5483))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5356, _e1312, _e5465)))));
                let _e5494 = on_1[1u];
                let _e5496 = on_1[0u];
                let _e5498 = local_48;
                phi_12109_ = f16(mix(_e5494, _e5496, _e5498));
            }
            let _e5502 = phi_12109_;
            phi_12472_ = _e1312;
            phi_12107_ = _e5502;
        }
        let _e5504 = phi_12472_;
        let _e5506 = phi_12107_;
        let _e5507 = f16(_e5130);
        let _e5508 = smoothstep(_e993, _e3238, _e5507);
        let _e5511 = global.uChF;
        phi_12157_ = _e993;
        if (_e5511 > 0f) {
            let _e5513 = st[3u];
            phi_12157_ = (_e5508 * smoothstep(_e3163, _e4389, f16(_e5513)));
        }
        let _e5518 = phi_12157_;
        let _e5521 = global.uChute[2u];
        phi_12470_ = _e5504;
        phi_12404_ = mix(_e5132, _e5506, _e5508);
        phi_12394_ = max(_e5133, (_e5027 * _e5508));
        phi_12377_ = (_e4988 * (_e1312 - _e5508));
        phi_12367_ = mix(_e4990, (f16(0.1f) + (_e1529 * smoothstep(f16(0.46f), f16(0.66f), _e5344))), _e5508);
        phi_12156_ = _e5518;
        phi_12154_ = f16(mix(f32(_e5119), ((_e5521 * f32(_e5506)) * f32(mix(_e2465, _e1312, _e5507))), f32(_e5508)));
    }
    let _e5542 = phi_12470_;
    let _e5544 = phi_12404_;
    let _e5546 = phi_12394_;
    let _e5548 = phi_12377_;
    let _e5550 = phi_12367_;
    let _e5552 = phi_12156_;
    let _e5554 = phi_12154_;
    let _e5555 = (_e5554 * _e3209);
    phi_12319_ = _e5555;
    if (f32(_e5555) > 0f) {
        let _e5563 = (vec2<f32>(((_e1260 * f16(0.14f)) / vec2(_e1312))) / _e1214);
        let _e5564 = textureSample(uSimB, uSimB_s, _e1215);
        let _e5567 = textureSample(uSimB, uSimB_s, (_e1215 + _e5563));
        let _e5569 = (_e5563 * 2f);
        let _e5571 = textureSample(uSimB, uSimB_s, (_e1215 + _e5569));
        let _e5576 = textureSample(uSimB, uSimB_s, (_e1215 - _e5569));
        let _e5584 = (smoothstep(0.05f, 0.15f, ((_e5564.x - min(_e5567.x, _e5571.x)) - max((_e5576.x - _e5564.x), 0f))) * f32(smoothstep(_e3863, _e3242, _e3856)));
        let _e5586 = global.uLipAir;
        phi_12164_ = f16(_e5584);
        if ((_e5586 > 0f) && (_e5584 > 0f)) {
            let _e5597 = textureSampleLevel(uSimB, uSimB_s, (_e1215 + (_e5563 * 0.4f)), 0f);
            phi_12164_ = f16((_e5584 * (1f - (f32((f16(_e5586) * smoothstep(_e5023, f16(0.4f), _e3231))) * (1f - smoothstep(0.01f, 0.05f, (_e5564.x - _e5597.x)))))));
        }
        let _e5608 = phi_12164_;
        phi_12319_ = (_e5555 * (_e1312 - (f16(0.92f) * (_e5608 * (_e1312 - _e5552)))));
    }
    let _e5616 = phi_12319_;
    let _e5618 = global.uShFm;
    let _e5619 = f16(0.1f);
    if true {
        phi_12320_ = _e5616;
    } else {
        let _e5625 = global.uRaftA;
        if (_e5625 > 0f) {
            let _e5628 = global.uRaftT;
            let _e5630 = global.uRaftE;
            let _e5631 = f16(_e5628);
            let _e5632 = f16(_e5630);
            phi_12318_ = ((f16(_e5625) * smoothstep((_e5631 - _e5632), (_e5631 + _e5632), ((f16(_e1513) + (_e3163 * (_e1622 - _e1544))) + (_e3242 * (_e1578 - _e1544))))) * smoothstep(_e3242, _e2465, _e2663));
        } else {
            let _e5648 = global.uFoamC;
            let _e5661 = global.uFoamCap;
            phi_12318_ = min(((f16(_e5648) * _e2663) * smoothstep(_e3308, _e1312, ((f16(_e1513) + (_e3308 * (_e1578 - _e1544))) + (_e1544 * (_e1622 - _e1544))))), f16(_e5661));
        }
        let _e5665 = phi_12318_;
        phi_12320_ = max(f16(smoothstep((_e4388 - _e4400), (_e4388 + _e4400), f32(smoothstep(_e3866, _e4395, (((_e4389 * _e1578) + (_e3238 * _e4375)) + f16(0.0625f)))))), _e5665);
    }
    let _e5669 = phi_12320_;
    let _e5673 = global.uFlmW[0u];
    let _e5674 = (_e5673 > 0f);
    phi_10209_ = _e5674;
    if _e5674 {
        phi_10209_ = (_e986 < 0.5f);
    }
    let _e5677 = phi_10209_;
    phi_12335_ = _e5669;
    if _e5677 {
        let _e5682 = global.uFlmW[1u];
        phi_12335_ = f16((f32(_e5669) * (1f - ((_e5673 * smoothstep(0.5f, 1.1f, _e5064)) * (1f - smoothstep(_e5682, f32((_e3861 * f16(_e5682))), _e2460))))));
    }
    let _e5693 = phi_12335_;
    let _e5696 = global.uFlmW[2u];
    let _e5697 = (_e5696 > 0f);
    phi_10244_ = _e5697;
    if _e5697 {
        phi_10244_ = (_e986 < 0.5f);
    }
    let _e5700 = phi_10244_;
    phi_12336_ = _e5693;
    if _e5700 {
        let _e5701 = gn3_[1u];
        phi_12336_ = f16((f32(_e5693) * (1f - (_e5696 * smoothstep(0.55f, 1f, (_e1033 / max(abs(_e5701), 0.000000001f)))))));
    }
    let _e5712 = phi_12336_;
    let _e5714 = global.uFleck;
    let _e5715 = f16(_e1513);
    let _e5723 = n_3;
    nf = _e5723;
    let _e5725 = (max(_e4376, _e5712) * _e3244);
    if (f32(_e5725) > 0.02f) {
        let _e5728 = (1.1363636f / _e4354);
        let _e5732 = (((_e1221 + vec2<f32>(_e5728, 0f)) * _e4354) * 0.22f);
        let _e5734 = global.uTime;
        let _e5735 = (_e5734 * 0.7f);
        param_241 = vec3<f32>(_e5732.x, _e5732.y, _e5735);
        param_242 = 2i;
        let _e5739 = nfb3_u0028_vf3_u003b_i1_u003b((&param_241), (&param_242));
        let _e5747 = (((_e1221 + vec2<f32>(0f, _e5728)) * _e4354) * 0.22f);
        param_243 = vec3<f32>(_e5747.x, _e5747.y, _e5735);
        param_244 = 2i;
        let _e5751 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5756 = nf;
        let _e5757 = f32(_e1624);
        let _e5762 = global.uSwellH;
        nf = normalize((_e5756 - (vec3<f32>((f32(clamp((f16(_e5739) / _e4389), _e993, _e1312)) - _e5757), 0f, (f32(clamp((f16(_e5751) / _e4389), _e993, _e1312)) - _e5757)) * (f32((f16(_e5762) * _e5725)) / _e5728))));
    }
    let _e5770 = f16(0.55f);
    let _e5776 = nf;
    let _e5780 = nf[1u];
    let _e5787 = global.uWeb2_[2u];
    let _e5790 = global.uWeb2_[3u];
    let _e5797 = global.uWeb4_[0u];
    let _e5804 = global.uMoss[1u];
    let _e5808 = global.uWhS;
    let _e5822 = global.uWhA;
    let _e5833 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5804 * f32(mix(f16(_e5787), f16(_e5790), _e5550)))) * vec3<f32>(((((vec3<f16>(_e5808) * _e3161) * mix(_e2702, _e1312, (f16(_e5618) * smoothstep(_e5619, _e3469, _e2664)))) * (((((f16(max(dot(_e5776, _e3285), 0f)) * mix(_e3163, _e1312, mix(_e1312, smoothstep(_e5619, _e5770, _e1624), _e5725))) * clamp((_e1312 + (f16(_e5797) * _e5548)), _e3242, _e3236)) * f16(0.85f)) + _e5619) + (_e3866 * _e3310))) + (((vec3<f16>(_e5822) * _e3159) * (_e4389 + (_e5024 * f16(_e5780)))) * mix(_e1312, (_e5770 + (_e5024 * _e1624)), _e5725))))));
    phi_12427_ = _e5833;
    if (f32(_e5546) > 0f) {
        let _e5835 = global.uMwT;
        let _e5840 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12427_ = (_e5833 * mix(_e5840, mix(vec4<f16>(_e5835).xyz, _e5840, vec3(smoothstep(_e3308, _e4377, _e5544))), vec3((_e5546 * _e5117))));
    }
    let _e5847 = phi_12427_;
    let _e5850 = global.uGrn[3u];
    let _e5861 = f16(0.65f);
    let _e5866 = global.uChurnH;
    let _e5867 = f16(_e5866);
    let _e5882 = ((((_e5847 * clamp((_e1312 + ((f16(_e5850) * _e4994) * (_e1312 - (_e1544 * _e5546)))), _e3308, f16(1.7f))) * mix(_e1312, (_e5861 + (_e3469 * _e1578)), (max(f16(_e1526), _e4376) * _e5867))) * mix(_e1312, (f16(0.72f) + (f16(0.56f) * _e4375)), (_e4376 * _e5867))) + ((((_e3161 * _e3115) * _e5023) * smoothstep(_e4395, _e1529, _e4375)) * _e4376));
    phi_12478_ = _e5882;
    if _e987 {
        phi_12478_ = (_e5882 * mix(_e1312, ((_e1544 + (_e5861 * _e4375)) * (_e4389 + (_e1544 * _e1578))), f16(0.8f)));
    }
    let _e5892 = phi_12478_;
    let _e5893 = (_e5892 * _e5542);
    let _e5895 = (_e1312 - _e5712);
    let _e5897 = max(_e5712, ((((f16(_e5714) * smoothstep(_e5024, _e3254, _e5715)) * smoothstep(f16(0.03f), _e3238, _e1230)) * _e3209) * _e5895));
    let _e5901 = global.uGlitF;
    let _e5911 = ((_e3430 * (_e1312 - _e4295)) * (_e1312 - _e5897));
    let _e5914 = global.uDbgW;
    phi_12600_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3432, vec3<f16>(mix(vec3<f32>(_e3432), vec3<f32>(_e3844), vec3(_e3455))), vec3(_e4295)) + vec3<f16>(_e4298)) + _e3986)) + (vec3<f32>((_e3159 + ((_e3161 * _e2471) * _e3115))) * ((((1f - smoothstep(0f, (6f * _e4305), _e2622)) * smoothstep(0.99f, 0.82f, _e1184)) * (1f - max(_e1267, smoothstep(0.5f, 1f, _e1038)))) * 0.1f)))), _e5893, vec3(_e5897)) + ((_e3986 * f16(_e5901)) * _e5712)) + (_e4294 * (_e1312 - (_e2465 * _e5712))));
    if (_e5914 > 0.5f) {
        phi_12600_ = ((vec3<f16>(_e5715, _e2663, _e4341) * _e2465) + (vec3<f16>(_e993, _e993, (_e2467 / f16(8f))) * f16(0.4f)));
    }
    let _e5925 = phi_12600_;
    param_245 = vec3<f32>(_e5925);
    param_246 = _e1210;
    param_247 = _e1208;
    let _e5927 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_245), (&param_246), (&param_247));
    o = vec4<f32>(_e5927.x, _e5927.y, _e5927.z, (_e1208 + (_e2622 * f32(smoothstep(_e3857, _e3242, _e1183)))));
    let _e5938 = (smoothstep(0.98f, 0.8f, _e1184) * f32(_e5895));
    phi_12909_ = _e5911;
    if (_e5938 > 0f) {
        let _e5940 = textureLoad(uG, _e2618, 0i);
        let _e5941 = o;
        let _e5943 = _e5940.xyz;
        let _e5944 = vec3(_e5938);
        let _e5945 = mix(_e5941.xyz, _e5943, _e5944);
        o[0u] = _e5945.x;
        o[1u] = _e5945.y;
        o[2u] = _e5945.z;
        let _e5955 = off;
        off = vec2<f32>((vec2<f16>(_e5955) * (_e1312 - f16(_e5938))));
        phi_12909_ = vec3<f16>(mix(vec3<f32>(_e5911), _e5943, _e5944));
    }
    let _e5961 = phi_12909_;
    let _e5962 = f32(_e984);
    let _e5963 = (_e5962 >= 0f);
    if _e5963 {
        phi_12745_ = _e5962;
    } else {
        let _e5964 = vK_1;
        phi_12745_ = smoothstep(0.1f, 0.6f, _e5964);
    }
    let _e5967 = phi_12745_;
    phi_13068_ = _e5961;
    phi_13061_ = f16(_e5967);
    if _e987 {
        let _e5969 = vK_1;
        let _e5973 = (smoothstep(0.02f, 0.35f, _e5969) * f32((_e1312 - _e1029)));
        let _e5974 = P_7[1u];
        let _e5976 = global.uTime;
        let _e5982 = (_e5974 + ((_e5976 - (floor((_e5976 / 600f)) * 600f)) * 1.6f));
        phi_12903_ = _e993;
        phi_12893_ = _e5893;
        if (_e5973 > 0f) {
            let _e5987 = (_e1212 * 1f);
            let _e5988 = (_e5987 * 38f);
            param_248 = vec3<f32>(_e5988.x, _e5988.y, (_e5982 * 4f));
            let _e5993 = nz3_u0028_vf3_u003b((&param_248));
            let _e5997 = (_e5987 * 90f);
            param_249 = vec3<f32>(_e5997.x, _e5997.y, (_e5982 * 11f));
            let _e6002 = nz3_u0028_vf3_u003b((&param_249));
            let _e6011 = global.uChB[0u];
            let _e6012 = f16(_e6011);
            let _e6018 = (_e5023 + (f16(0.88f) * smoothstep((_e6012 - _e5619), (_e6012 + _e3859), ((f16(0.58f) * f16(_e5993)) + (f16(0.42f) * mix(_e1544, f16(_e6002), f16((1f - smoothstep(0.1f, 0.35f, (_e4305 * 90f))))))))));
            let _e6021 = global.uChV[0u];
            if (_e6021 > 0f) {
                param_250 = _e858;
                param_251 = _e4305;
                let _e6023 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_1 = _e6023;
                let _e6026 = global.uChV[2u];
                let _e6028 = cv2_1[0u];
                let _e6029 = f16(_e6026);
                let _e6042 = (_e1312 - exp((f16(-1.7f) * clamp(((f16(_e6021) + (_e6029 * f16(_e6028))) * mix(_e3238, f16(1.15f), smoothstep(_e5619, _e1312, _e6018))), _e993, _e3861))));
                let _e6044 = cv2_1[1u];
                let _e6048 = max((_e1312 + (_e6029 * f16(_e6044))), _e993);
                let _e6051 = global.uChV[1u];
                let _e6052 = f16(_e6051);
                let _e6059 = f32(pow((_e6048 * mix(_e5024, _e1312, smoothstep(_e6052, (_e6052 + _e4389), (_e6042 * _e6048)))), _e3279));
                let _e6060 = pow(_e6042, _e3279);
                let _e6063 = global.uChN[0u];
                phi_12905_ = _e6060;
                phi_12882_ = _e6059;
                if (_e6063 > 0f) {
                    let _e6065 = gChN;
                    let _e6068 = (f16(_e6065) * smoothstep(_e5619, _e3469, _e6042));
                    let _e6071 = global.uChN[1u];
                    let _e6079 = (_e1312 - ((_e1312 - (_e6060 * mix(_e1312, f16(_e6071), f16(_e6063)))) * (_e1312 - _e6068)));
                    let _e6080 = gChF;
                    phi_12905_ = _e6079;
                    phi_12882_ = mix(_e6059, _e6080, f32((_e6068 / max(_e6079, _e4410))));
                }
                let _e6086 = phi_12905_;
                let _e6088 = phi_12882_;
                phi_12904_ = _e6086;
                phi_12894_ = vec3<f16>((vec3<f32>(_e5893) * (_e6088 / f32((max(_e5542, _e3863) * (_e4389 + (_e1544 * _e4375)))))));
            } else {
                let _e6098 = global.uChD;
                phi_12906_ = _e6018;
                phi_12895_ = _e5893;
                if (_e6098 > 0f) {
                    let _e6102 = log2(clamp((0.22f / _e4305), 8f, _e6098));
                    let _e6103 = floor(_e6102);
                    let _e6104 = exp2(_e6103);
                    let _e6105 = fract(_e6102);
                    let _e6106 = dot(_e858, _e2496);
                    let _e6108 = f32(smoothstep(_e5619, _e1312, _e6018));
                    let _e6111 = global.uLcN[0u];
                    let _e6112 = (_e6111 > 0f);
                    if _e6112 {
                        param_252 = vec3<f32>(((_e6106 * _e6104) * 0.04f), ((_e5982 * _e6104) * 0.024f), 40f);
                        let _e6118 = nz2_u0028_vf3_u003b((&param_252));
                        phi_12867_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6118) - vec2(_e1544)));
                    } else {
                        phi_12867_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6126 = phi_12867_;
                    phi_12869_ = _e993;
                    phi_12868_ = 0i;
                    loop {
                        let _e6129 = phi_12869_;
                        let _e6131 = phi_12868_;
                        local_50 = _e6129;
                        local_51 = _e6129;
                        if (_e6131 < 2i) {
                            let _e6133 = (_e6131 == 0i);
                            let _e6135 = (_e6104 * select(2f, 1f, _e6133));
                            if _e6112 {
                                param_253 = (vec2<f32>((_e6106 * _e6135), ((_e5982 * _e6135) * 0.6f)) + ((vec2<f32>(_e6126) * _e6135) / vec2(_e6104)));
                                param_254 = (_e6103 + f32(_e6131));
                                let _e6146 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                                phi_12876_ = _e6146;
                            } else {
                                phi_12876_ = ((vec2<f32>((_e6106 * _e6135), ((_e5982 * _e6135) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6131))));
                            }
                            let _e6157 = phi_12876_;
                            let _e6162 = textureSampleLevel(uLc, uLc_s, _e6157, max(log2(((32f * _e6135) * _e4305)), 0f));
                            tc_1 = _e6162;
                            if _e6133 {
                                phi_12878_ = (1f - _e6105);
                            } else {
                                phi_12878_ = _e6105;
                            }
                            let _e6165 = phi_12878_;
                            let _e6169 = tc_1[2u];
                            let _e6174 = tc_1[1u];
                            let _e6180 = tc_1[2u];
                            local_49 = (f32(_e6129) + (((_e6165 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6108) - 0.05f) - _e6169))) * mix((1f - smoothstep(0.5f, 0.9f, _e6174)), 1f, smoothstep(0.75f, 1f, _e6108))) * (0.6f + (0.8f * fract((_e6180 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6190 = local_49;
                            phi_12869_ = f16(_e6190);
                            phi_12868_ = (_e6131 + 1i);
                        }
                    }
                    let _e6193 = local_50;
                    let _e6196 = local_51;
                    phi_12906_ = min(_e6193, _e1312);
                    phi_12895_ = (_e5893 * max(_e6196, _e1312));
                }
                let _e6200 = phi_12906_;
                let _e6202 = phi_12895_;
                phi_12904_ = _e6200;
                phi_12894_ = _e6202;
            }
            let _e6204 = phi_12904_;
            let _e6206 = phi_12894_;
            phi_12903_ = _e6204;
            phi_12893_ = _e6206;
        }
        let _e6208 = phi_12903_;
        let _e6210 = phi_12893_;
        let _e6211 = o;
        let _e6213 = o;
        param_255 = vec3<f32>((_e6210 * (_e4389 + (_e1544 * _e4375))));
        param_256 = _e1210;
        param_257 = _e1208;
        let _e6219 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
        let _e6224 = mix(_e6211.xyz, mix(_e6213.xyz, _e6219, vec3<f32>(vec3(_e6208))), vec3(_e5973));
        o[0u] = _e6224.x;
        o[1u] = _e6224.y;
        o[2u] = _e6224.z;
        phi_13068_ = (_e5961 * (_e1312 - (f16(_e5973) * _e6208)));
        phi_13061_ = _e1031;
    }
    let _e6236 = phi_13068_;
    let _e6238 = phi_13061_;
    phi_13064_ = _e6238;
    if _e2302 {
        if _e5963 {
            phi_13059_ = (_e5962 > 0.98f);
        } else {
            let _e6240 = vS_1;
            let _e6242 = global.uSteep;
            phi_13059_ = (_e6240 > _e6242);
        }
        let _e6245 = phi_13059_;
        if _e6245 {
            phi_13063_ = (_e1312 - _e1183);
        } else {
            phi_13063_ = (_e6238 * (_e1312 - _e1183));
        }
        let _e6250 = phi_13063_;
        phi_13064_ = _e6250;
    }
    let _e6252 = phi_13064_;
    let _e6253 = f32(_e6252);
    phi_13072_ = _e6236;
    if (_e6253 > 0f) {
        let _e6255 = textureLoad(uG, _e2618, 0i);
        g0_ = _e6255;
        let _e6256 = o;
        let _e6258 = _e6255.xyz;
        let _e6260 = vec3<f32>(vec3(_e6252));
        let _e6261 = mix(_e6256.xyz, _e6258, _e6260);
        if (_e6253 > 0.6f) {
            let _e6264 = g0_[3u];
            phi_13065_ = _e6264;
        } else {
            phi_13065_ = _e1208;
        }
        let _e6266 = phi_13065_;
        o = vec4<f32>(_e6261.x, _e6261.y, _e6261.z, _e6266);
        let _e6274 = off;
        off = vec2<f32>((vec2<f16>(_e6274) * (_e1312 - _e6252)));
        phi_13072_ = vec3<f16>(mix(vec3<f32>(_e6236), _e6258, _e6260));
    }
    let _e6280 = phi_13072_;
    let _e6281 = off;
    let _e6284 = o;
    let _e6291 = vec2<f16>(_e6281);
    o1_ = vec4<f32>(f32(_e6291.x), f32(_e6291.y), clamp((f32(dot(_e6280, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6284.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
