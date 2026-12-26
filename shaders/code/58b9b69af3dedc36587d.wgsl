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
    let _e649 = (*c);
    let _e650 = (*t);
    return mix(_e649, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e650 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14829_: vec3<f32>;

    let _e652 = (*c_1);
    param = _e652;
    let _e653 = (*rd_1);
    param_1 = _e653;
    let _e654 = (*t_1);
    param_2 = _e654;
    let _e655 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e658 = global.uLt2_[3u];
    if (_e658 > 0.5f) {
        let _e660 = (*c_1);
        let _e663 = global.uLt[3u];
        let _e664 = (*t_1);
        phi_14829_ = mix(_e660, _e655, vec3((_e663 * smoothstep(0f, 12f, _e664))));
    } else {
        phi_14829_ = _e655;
    }
    let _e670 = phi_14829_;
    return _e670;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e651 = global.uChN[0u];
    if (_e651 > 0f) {
        let _e654 = (*fi)[0u];
        let _e655 = f16(0.42f);
        let _e661 = (*mi)[0u];
        let _e668 = (*bg)[1u];
        let _e670 = (*mi)[1u];
        let _e681 = global.uChN[2u];
        gChN = f32((f16(_e651) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e655 - f16(_e654))) + (f16(1.2f) * (_e655 - f16(_e661)))) + (f16(0.8f) * ((f16(_e668) + f16(_e670)) - f16(1f)))) + f16(_e681)))));
        let _e691 = (*fi)[2u];
        let _e693 = f16(0.5f);
        let _e700 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e691) - _e693))) + (f16(0.75f) * (f16(_e700) - _e693))), f16(0.15f), f16(1.6f)));
    }
    let _e711 = (*bg)[1u];
    let _e713 = f16(0.5f);
    let _e718 = (*mi)[1u];
    let _e725 = (*fi)[0u];
    let _e729 = f16(0.9f);
    let _e733 = (*fi)[1u];
    let _e739 = (*fi)[2u];
    let _e742 = f16(0.8f);
    let _e745 = (*mi)[2u];
    let _e753 = global.uChV[3u];
    let _e756 = (*fi)[0u];
    let _e762 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e711) - _e713)) + (f16(0.7f) * (f16(_e718) - _e713))) + (_e729 * (f16(_e725) - f16(0.45f)))) + (_e729 * (f16(_e733) - _e713))), (((_e742 * (f16(_e739) - _e713)) + (f16(0.6f) * (f16(_e745) - _e713))) + (((_e742 * f16(_e753)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e756))) * smoothstep(f16(0.55f), _e742, f16(_e762))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e650 = (*p)[0u];
    let _e653 = (*p)[1u];
    let _e656 = (*p)[0u];
    let _e658 = (*p)[1u];
    let _e663 = (*j);
    let _e666 = (*lo);
    let _e667 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e650) - (0.1392f * _e653)), ((0.1392f * _e656) + (0.9903f * _e658))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e663)), _e666);
    return _e667;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e649 = (*x);
    let _e650 = floor(_e649);
    i = _e650;
    let _e651 = (*x);
    let _e652 = (_e651 - _e650);
    let _e656 = ((_e652 * _e652) * (vec3<f32>(3f, 3f, 3f) - (_e652 * 2f)));
    f = _e656;
    let _e658 = f[2u];
    let _e661 = i[2u];
    let _e672 = textureSampleLevel(uNz, uNz_s, ((((_e650.xy + (vec2<f32>(37f, 17f) * (_e661 - (floor((_e661 / 256f)) * 256f)))) + _e656.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e673 = vec4<f16>(_e672);
    return vec2<f32>(mix(_e673.xz, _e673.yw, vec2(f16(_e658))));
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

    let _e665 = global.uChD;
    let _e667 = (*pm);
    let _e670 = log2(min((_e665 * 0.45f), (0.3f / _e667)));
    let _e671 = floor(_e670);
    let _e672 = exp2(_e671);
    let _e674 = smoothstep(0.2f, 0.8f, (_e670 - _e671));
    let _e675 = (*P);
    let _e678 = global.uCam[0];
    let _e681 = (*P)[1u];
    let _e682 = (*P);
    let _e685 = global.uFwY;
    let _e690 = global.uTime;
    let _e698 = (*pm);
    let _e702 = max((log2(((32f * _e672) * _e698)) - 0.8f), 0f);
    let _e703 = (dot(_e675, _e678) * _e672);
    let _e704 = (((_e681 - (0.7f * dot(_e682.xz, _e685))) + ((_e690 - (floor((_e690 / 600f)) * 600f)) * 2.2f)) * _e672);
    let _e706 = global.uChS;
    param_3 = vec3<f32>((_e703 * 0.04f), (_e704 * 0.024f), 40f);
    let _e712 = nz2_u0028_vf3_u003b((&param_3));
    let _e720 = (vec2<f32>(_e703, (_e704 * _e706)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e712) - vec2(f16(0.5f))))));
    param_4 = _e720;
    param_5 = 1f;
    param_6 = _e702;
    let _e721 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e720 * 2f);
    param_8 = 2f;
    param_9 = (_e702 + 1f);
    let _e724 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e720 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e702 - 1.15f), 0f);
    let _e728 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e720 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e702 - 2.3f), 0f);
    let _e732 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e737 = (1f - _e674);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e721, _e724, vec4(_e674)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e674 * _e674) + (_e737 * _e737)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e728;
    param_18 = _e732;
    let _e745 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e745;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e647 = (*p_1);
    let _e650 = fract((_e647.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e655 = (_e650 + vec3(dot(_e650, (_e650.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e655.xx + _e655.yz) * _e655.zy));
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
    var phi_14840_: vec4<f16>;
    var phi_14839_: vec4<f16>;
    var phi_14838_: vec4<f16>;
    var phi_14837_: f32;
    var phi_14836_: i32;
    var phi_14852_: vec4<f16>;
    var phi_14850_: vec4<f16>;
    var phi_14848_: vec4<f16>;
    var phi_14846_: f32;
    var phi_14841_: i32;
    var phi_14843_: f32;
    var phi_14859_: vec4<f16>;
    var phi_14858_: vec4<f16>;
    var phi_14857_: vec4<f16>;
    var phi_14856_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e668 = global.uChD;
    let _e670 = (*pm_1);
    let _e673 = log2(min((_e668 * 0.45f), (0.3f / _e670)));
    let _e674 = floor(_e673);
    let _e675 = exp2(_e674);
    let _e677 = smoothstep(0.2f, 0.8f, (_e673 - _e674));
    let _e679 = (*pm_1);
    let _e683 = max((log2(((32f * _e675) * _e679)) - 0.8f), 0f);
    let _e685 = (*dir)[1u];
    let _e687 = (*dir)[0u];
    let _e689 = (atan2(_e685, _e687) * 2.5464797f);
    let _e690 = floor(_e689);
    let _e692 = smoothstep(0.3f, 0.7f, (_e689 - _e690));
    let _e693 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14840_ = _e693;
    phi_14839_ = _e693;
    phi_14838_ = _e693;
    phi_14837_ = 0f;
    phi_14836_ = 0i;
    loop {
        let _e695 = phi_14840_;
        let _e697 = phi_14839_;
        let _e699 = phi_14838_;
        let _e701 = phi_14837_;
        let _e703 = phi_14836_;
        local = _e701;
        local_1 = _e699;
        local_2 = _e697;
        local_3 = _e695;
        if (_e703 < 2i) {
            let _e706 = global.uTime;
            let _e708 = f32(_e703);
            let _e710 = ((_e706 * 2.5f) + (0.5f * _e708));
            let _e711 = fract(_e710);
            let _e712 = floor(_e710);
            let _e723 = (*x_1);
            let _e724 = (*vel);
            let _e729 = ((_e723 - (_e724 * ((_e711 - 0.5f) * 0.4f))) * 1f);
            phi_14852_ = _e695;
            phi_14850_ = _e697;
            phi_14848_ = _e699;
            phi_14846_ = _e701;
            phi_14841_ = 0i;
            loop {
                let _e731 = phi_14852_;
                let _e733 = phi_14850_;
                let _e735 = phi_14848_;
                let _e737 = phi_14846_;
                let _e739 = phi_14841_;
                local_4 = _e731;
                local_5 = _e733;
                local_6 = _e735;
                local_7 = _e737;
                if (_e739 < 2i) {
                    if (_e739 == 0i) {
                        phi_14843_ = (1f - _e692);
                    } else {
                        phi_14843_ = _e692;
                    }
                    let _e744 = phi_14843_;
                    let _e745 = ((1f - abs(((2f * _e711) - 1f))) * _e744);
                    if (_e745 < 0.02f) {
                        phi_14859_ = _e731;
                        phi_14858_ = _e733;
                        phi_14857_ = _e735;
                        phi_14856_ = _e737;
                        continue;
                    }
                    let _e749 = ((_e690 + f32(_e739)) + 16f);
                    let _e753 = (_e749 - (floor((_e749 / 16f)) * 16f));
                    let _e754 = (_e753 * 0.392699f);
                    let _e757 = vec2<f32>(cos(_e754), sin(_e754));
                    e = _e757;
                    let _e759 = e[1u];
                    let _e762 = e[0u];
                    let _e767 = global.uChF;
                    param_19 = vec2<f32>((((_e712 - (floor((_e712 / 512f)) * 512f)) * 2f) + _e708), (_e753 + 7f));
                    let _e773 = hash22_u0028_vf2_u003b((&param_19));
                    let _e775 = ((vec2<f32>(dot(_e729, vec2<f32>(-(_e759), _e762)), (dot(_e729, _e757) / _e767)) * _e675) + (_e773 * 32f));
                    param_20 = _e775;
                    param_21 = 1f;
                    param_22 = _e683;
                    let _e778 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e775 * 2f);
                    param_24 = 2f;
                    param_25 = (_e683 + 1f);
                    let _e781 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e775 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e683 - 1.15f), 0f);
                    let _e791 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e793 = vec4(f16(0.5f));
                    param_29 = (_e775 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e683 - 2.3f), 0f);
                    let _e803 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14859_ = vec4<f16>((vec4<f32>(_e731) + (vec4<f32>((vec4<f16>(_e803) - _e793)) * _e745)));
                    phi_14858_ = vec4<f16>((vec4<f32>(_e733) + (vec4<f32>((vec4<f16>(_e791) - _e793)) * _e745)));
                    phi_14857_ = vec4<f16>((vec4<f32>(_e735) + ((mix(_e778, _e781, vec4(_e677)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e745)));
                    phi_14856_ = (_e737 + (_e745 * _e745));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e814 = phi_14859_;
                    let _e816 = phi_14858_;
                    let _e818 = phi_14857_;
                    let _e820 = phi_14856_;
                    phi_14852_ = _e814;
                    phi_14850_ = _e816;
                    phi_14848_ = _e818;
                    phi_14846_ = _e820;
                    phi_14841_ = (_e739 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e856 = local_4;
            phi_14840_ = _e856;
            let _e859 = local_5;
            phi_14839_ = _e859;
            let _e862 = local_6;
            phi_14838_ = _e862;
            let _e865 = local_7;
            phi_14837_ = _e865;
            phi_14836_ = (_e703 + 1i);
        }
    }
    let _e824 = local;
    let _e827 = (1f / sqrt(max(_e824, 0.0001f)));
    let _e829 = local_1;
    let _e833 = (1f - _e677);
    let _e842 = local_2;
    let _e848 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e829) * _e827) / vec4(sqrt(((_e677 * _e677) + (_e833 * _e833)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e842) * _e827)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e848) * _e827)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e853 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e853;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e650 = global.uLcN[0u];
    if (_e650 <= 0f) {
        let _e652 = (*p_2);
        return (_e652 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e654 = (*j_1);
    let _e661 = (0.3567f * ((2f * (_e654 - (floor((_e654 / 2f)) * 2f))) - 1f));
    let _e663 = (*p_2)[0u];
    let _e666 = (*p_2)[1u];
    let _e669 = (*p_2)[0u];
    let _e671 = (*p_2)[1u];
    let _e676 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e663) - (_e661 * _e666)), ((_e661 * _e669) + (0.9342f * _e671))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e676 - (floor((_e676 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e647 = (*p_3);
    let _e649 = textureSampleLevel(uLc, uLc_s, (_e647 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e649).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e649 = (*p_4);
    param_35 = _e649;
    let _e650 = nz2_u0028_vf3_u003b((&param_35));
    let _e654 = (*p_4);
    param_36 = ((_e654 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e657 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e650) * f16(0.5f)) + (vec2<f16>(_e657) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e647 = (*we);
    return smoothstep(25f, 150f, _e647);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e648 = (*sp);
    let _e650 = (*sp);
    let _e652 = (*h);
    return (((13736f * _e648) * _e650) * _e652);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_2959_: bool;

    let _e654 = (*q);
    let _e655 = (*dir_1);
    let _e657 = (*dx);
    let _e661 = global.uDomain;
    let _e663 = textureSample(uState, uState_s, ((_e654 - ((_e655 * 1.5f) * _e657)) / _e661));
    a = _e663;
    let _e664 = (*q);
    let _e665 = (*dir_1);
    let _e667 = (*dx);
    let _e671 = textureSample(uState, uState_s, ((_e664 + ((_e665 * 1.5f) * _e667)) / _e661));
    b = _e671;
    let _e673 = a[0u];
    let _e674 = (_e673 < 0.004f);
    phi_2959_ = _e674;
    if !(_e674) {
        let _e677 = b[0u];
        phi_2959_ = (_e677 < 0.004f);
    }
    let _e680 = phi_2959_;
    if _e680 {
        return 0f;
    }
    let _e682 = length(_e663.yz);
    let _e683 = a[0u];
    let _e690 = b[0u];
    let _e695 = global.uJumpFr;
    let _e703 = b[0u];
    let _e704 = a[0u];
    param_37 = _e682;
    let _e708 = a[0u];
    param_38 = _e708;
    let _e709 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e709;
    let _e710 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e695, f32((f16(_e695) + f16(1f))), (_e682 / sqrt((9.81f * _e683)))) * smoothstep(1f, 0.7f, (length(_e671.yz) / sqrt((9.81f * _e690))))) * smoothstep(1.15f, 1.6f, (_e703 / _e704))) * _e710);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e650 = (*v);
    let _e651 = (*l);
    let _e654 = (*n);
    let _e656 = max(dot(_e654, normalize((_e650 + _e651))), 0f);
    let _e657 = (*rough);
    let _e658 = (*rough);
    let _e659 = (_e657 * _e658);
    let _e660 = (_e659 * _e659);
    let _e664 = (((_e656 * _e656) * (_e660 - 1f)) + 1f);
    let _e668 = (*n);
    let _e669 = (*l);
    let _e671 = max(dot(_e668, _e669), 0f);
    let _e672 = (*n);
    let _e673 = (*v);
    let _e675 = max(dot(_e672, _e673), 0.001f);
    let _e676 = (_e659 * 0.5f);
    let _e677 = (1f - _e676);
    return (((_e660 / ((3.1415927f * _e664) * _e664)) * (((_e671 / ((_e671 * _e677) + _e676)) * _e675) / ((_e675 * _e677) + _e676))) / ((4f * _e675) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e647 = (*P_1);
    let _e649 = global.uEye;
    let _e650 = (_e647 - _e649);
    let _e653 = global.uCam[0];
    let _e657 = global.uCam[1];
    let _e661 = global.uCam[2];
    return vec3<f32>(dot(_e650, _e653), dot(_e650, _e657), dot(_e650, _e661));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e649 = (*P_2);
    param_40 = _e649;
    let _e650 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e650;
    let _e652 = e_1[0u];
    let _e654 = global.uFov;
    let _e659 = global.uRes[1u];
    let _e663 = global.uRes[0u];
    let _e666 = e_1[1u];
    let _e670 = e_1[2u];
    let _e673 = e_1[2u];
    let _e675 = e_1[2u];
    return vec4<f32>(((((_e652 / _e654) * 2f) * _e659) / _e663), ((_e666 / _e654) * 2f), (((_e670 * 0.05f) - 1f) * _e673), _e675);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e647 = (*p_5);
    let _e649 = global.uDomain;
    let _e651 = textureSample(uTerr, uTerr_s, (_e647 / _e649));
    return _e651.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e648 = (*p_6);
    let _e651 = fract((_e648.xyx * 0.1031f));
    p3_ = (_e651 + vec3(dot(_e651, (_e651.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e658 = p3_[0u];
    let _e660 = p3_[1u];
    let _e663 = p3_[2u];
    return fract(((_e658 + _e660) * _e663));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e652 = (*x_2);
    let _e653 = floor(_e652);
    let _e654 = (*x_2);
    let _e655 = fract(_e654);
    u = (((_e655 * _e655) * _e655) * ((_e655 * ((_e655 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e653;
    let _e669 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e653 + vec2<f32>(1f, 0f));
    let _e671 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e653 + vec2<f32>(0f, 1f));
    let _e673 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e653 + vec2<f32>(1f, 1f));
    let _e675 = hash12_u0028_vf2_u003b((&param_44));
    let _e676 = (_e671 - _e669);
    let _e677 = (_e673 - _e669);
    let _e680 = (((_e669 - _e671) - _e673) + _e675);
    let _e682 = u[0u];
    let _e686 = u[1u];
    let _e689 = u[0u];
    let _e691 = u[1u];
    let _e694 = u[1u];
    let _e697 = u[0u];
    let _e701 = ((((_e655 * 30f) * _e655) * ((_e655 * (_e655 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e676 + (_e680 * _e694)), (_e677 + (_e680 * _e697))));
    return vec3<f32>((((_e669 + (_e676 * _e682)) + (_e677 * _e686)) + ((_e680 * _e689) * _e691)), _e701.x, _e701.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e648 = (*x_3);
    param_45 = _e648;
    let _e649 = noised_u0028_vf2_u003b((&param_45));
    return _e649.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;

    let _e652 = (*d);
    let _e653 = (*f_1);
    let _e655 = (*seed);
    param_46 = ((_e652 * _e653) + vec2(_e655));
    let _e658 = noise_u0028_vf2_u003b((&param_46));
    let _e660 = (*d);
    let _e661 = (*f_1);
    let _e664 = (*seed);
    param_47 = ((((_e660 * _e661) * 2.7f) + vec2(_e664)) + vec2<f32>(3f, 3f));
    let _e668 = noise_u0028_vf2_u003b((&param_47));
    let _e671 = (*d);
    let _e672 = (*f_1);
    let _e675 = (*seed);
    param_48 = ((((_e671 * _e672) * 7f) + vec2(_e675)) + vec2<f32>(7f, 7f));
    let _e679 = noise_u0028_vf2_u003b((&param_48));
    return (((0.6f * _e658) + (0.28f * _e668)) + (0.12f * _e679));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e647 = (*p3_1);
    (*p3_1) = fract((_e647 * 0.1031f));
    let _e650 = (*p3_1);
    let _e651 = (*p3_1);
    let _e655 = (*p3_1);
    (*p3_1) = (_e655 + vec3(dot(_e650, (_e651.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e659 = (*p3_1)[0u];
    let _e661 = (*p3_1)[1u];
    let _e664 = (*p3_1)[2u];
    return fract(((_e659 + _e661) * _e664));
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

    let _e656 = (*x_4);
    let _e657 = floor(_e656);
    let _e658 = (*x_4);
    let _e659 = fract(_e658);
    f_2 = ((_e659 * _e659) * (vec3<f32>(3f, 3f, 3f) - (_e659 * 2f)));
    param_49 = _e657;
    let _e664 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e657 + vec3<f32>(1f, 0f, 0f));
    let _e666 = hash13_u0028_vf3_u003b((&param_50));
    let _e668 = f_2[0u];
    param_51 = (_e657 + vec3<f32>(0f, 1f, 0f));
    let _e671 = hash13_u0028_vf3_u003b((&param_51));
    param_52 = (_e657 + vec3<f32>(1f, 1f, 0f));
    let _e673 = hash13_u0028_vf3_u003b((&param_52));
    let _e674 = f_2[0u];
    let _e677 = f_2[1u];
    param_53 = (_e657 + vec3<f32>(0f, 0f, 1f));
    let _e680 = hash13_u0028_vf3_u003b((&param_53));
    param_54 = (_e657 + vec3<f32>(1f, 0f, 1f));
    let _e682 = hash13_u0028_vf3_u003b((&param_54));
    let _e683 = f_2[0u];
    param_55 = (_e657 + vec3<f32>(0f, 1f, 1f));
    let _e686 = hash13_u0028_vf3_u003b((&param_55));
    param_56 = (_e657 + vec3<f32>(1f, 1f, 1f));
    let _e688 = hash13_u0028_vf3_u003b((&param_56));
    let _e689 = f_2[0u];
    let _e691 = f_2[1u];
    let _e694 = f_2[2u];
    return mix(mix(mix(_e664, _e666, _e668), mix(_e671, _e673, _e674), _e677), mix(mix(_e680, _e682, _e683), mix(_e686, _e688, _e689), _e691), _e694);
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
    var phi_14817_: f32;
    var phi_14816_: vec3<f32>;
    var phi_14815_: vec3<f32>;
    var phi_14814_: f32;

    let _e669 = (*rd_2)[1u];
    let _e673 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e669, 0f, 1f))) * 2f);
    let _e674 = (*rd_2);
    let _e676 = global.uSunD;
    let _e678 = max(dot(_e674, _e676), 0f);
    let _e679 = (*rd_2);
    let _e682 = normalize((_e679.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e682;
    let _e684 = (*rd_2)[2u];
    let _e686 = (*rd_2)[0u];
    let _e693 = (0.6f + (0.6f * max(dot(_e682, normalize(_e676.xz)), 0f)));
    phi_14817_ = 1f;
    phi_14816_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14815_ = _e673;
    phi_14814_ = 1f;
    if true {
        let _e694 = (*rd_2);
        param_57 = ((_e694 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e697 = noise3_u0028_vf3_u003b((&param_57));
        let _e698 = (*rd_2);
        param_58 = ((_e698 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e701 = noise3_u0028_vf3_u003b((&param_58));
        let _e702 = (*rd_2);
        param_59 = ((_e702 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e705 = noise3_u0028_vf3_u003b((&param_59));
        let _e709 = (*rd_2)[1u];
        let _e711 = ((smoothstep(0.6f, 0.72f, _e697) * smoothstep(0.36f, 0.6f, _e701)) * smoothstep(0.1f, 0.6f, _e709));
        let _e714 = (*rd_2)[1u];
        let _e733 = (*rd_2)[1u];
        phi_14817_ = _e711;
        phi_14816_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14815_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e705)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e714)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e697)) * smoothstep(0.3f, 0.58f, _e701)) * (0.35f + (0.65f * pow(_e678, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e705) + (0.4f * _e701)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e733)))) * (0.6f + (0.4f * _e697)))), _e673, vec3(_e711));
        phi_14814_ = 2.4f;
    }
    let _e745 = phi_14817_;
    let _e747 = phi_14816_;
    let _e749 = phi_14815_;
    let _e751 = phi_14814_;
    let _e752 = (_e682 * 30f);
    let _e753 = (*rd_2)[1u];
    let _e757 = vec3<f32>(_e752.x, _e752.y, (_e753 * 26f));
    param_60 = _e757;
    let _e758 = noise3_u0028_vf3_u003b((&param_60));
    param_61 = ((_e757 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e762 = noise3_u0028_vf3_u003b((&param_61));
    param_62 = ((_e757 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e767 = noise3_u0028_vf3_u003b((&param_62));
    param_63 = ((_e757 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e772 = noise3_u0028_vf3_u003b((&param_63));
    let _e775 = (((((0.5f * _e758) + (0.25f * _e762)) + (0.125f * _e767)) + (0.0625f * _e772)) * 1.0666667f);
    let _e776 = (*rd_2)[1u];
    let _e777 = (_e775 - 0.5f);
    let _e779 = (_e776 + (0.03f * _e777));
    param_64 = _e682;
    param_65 = 2.5f;
    param_66 = 1f;
    let _e780 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    let _e783 = ((0.06f + (0.09f * _e780)) * _e751);
    param_67 = _e682;
    param_68 = 5.5f;
    param_69 = 11f;
    let _e784 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e787 = ((0.1f + (0.17f * _e784)) * _e751);
    let _e788 = (_e787 + 0.02f);
    param_70 = ((_e682 * 3f) + vec2<f32>(5f, 5f));
    let _e794 = noise_u0028_vf2_u003b((&param_70));
    let _e796 = ((((atan2(_e684, _e686) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e794));
    let _e797 = floor(_e796);
    let _e801 = (_e797 - (floor((_e797 / 26f)) * 26f));
    param_71 = vec2<f32>(_e801, 7f);
    let _e805 = hash12_u0028_vf2_u003b((&param_71));
    param_72 = vec2<f32>(_e801, 2f);
    let _e809 = hash12_u0028_vf2_u003b((&param_72));
    let _e814 = clamp((abs(((fract(_e796) - 0.5f) + (0.12f * _e777))) / (0.34f + (0.14f * _e805))), 0f, 1f);
    param_73 = vec2<f32>(_e801, 9f);
    let _e823 = hash12_u0028_vf2_u003b((&param_73));
    param_74 = vec2<f32>(_e801, 4f);
    let _e827 = hash12_u0028_vf2_u003b((&param_74));
    let _e831 = ((((0.17f + (0.16f * _e823)) * step(0.45f, _e827)) * mix(sqrt((1f - (_e814 * _e814))), pow((1f - _e814), 0.75f), step(0.6f, _e809))) * _e751);
    let _e832 = (_e831 + 0.02f);
    let _e836 = (1f - smoothstep(_e783, (_e783 + 0.04f), _e779));
    let _e840 = (1f - smoothstep((_e787 + 0.005999999f), (_e787 + 0.034f), _e779));
    let _e844 = (1f - smoothstep((_e831 + 0.01f), (_e831 + 0.03f), _e779));
    let _e845 = vec3(smoothstep(0.32f, 0.72f, _e775));
    param_75 = ((_e682 * 42f) + vec2<f32>(2f, 2f));
    let _e862 = noise_u0028_vf2_u003b((&param_75));
    let _e868 = d_1[0u];
    let _e870 = (*rd_2)[1u];
    let _e874 = d_1[1u];
    param_76 = vec2<f32>(((_e868 * 9f) + (_e870 * 14f)), (_e874 * 9f));
    let _e877 = noise_u0028_vf2_u003b((&param_76));
    return (mix(mix(mix(_e749, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e845) * 1.3f), _e747, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e836)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e845) * 1.4f) * _e693) * (0.7f + (0.6f * smoothstep((_e788 - (0.12f * _e751)), _e788, _e779)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e862) * smoothstep(_e787, (_e787 + -0.06f), _e779)) * (0.4f + (0.6f * _e877)))))), _e747, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e840)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e845) * 1.4f) * _e693) * (0.65f + (0.7f * smoothstep((_e832 - (0.14f * _e751)), _e832, _e779)))), _e747, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e844)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e678, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e678, 5f)) * 0.25f)) * (1f - max(_e836, max(_e840, _e844)))) * _e745));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e648 = (*t_2);
    let _e650 = (*uv);
    let _e652 = (*t_2)[2u];
    let _e654 = (*t_2)[2u];
    let _e660 = textureSampleLevel(uSkyB, uSkyB_s, ((_e648.xy + clamp((_e650 * _e652), vec2<f32>(0.5f, 0.5f), vec2((_e654 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e660.xyz;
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
    var phi_14818_: vec3<f32>;
    var phi_14819_: vec3<f32>;
    var phi_14820_: vec3<f32>;
    var phi_14821_: vec3<f32>;
    var phi_14822_: vec3<f32>;

    let _e660 = (*i_1);
    if (_e660 <= 1i) {
        let _e662 = (*uv_1);
        param_77 = _e662;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e663 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_14822_ = _e663;
    } else {
        let _e664 = (*i_1);
        if (_e664 == 2i) {
            let _e666 = (*uv_1);
            param_79 = _e666;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_14821_ = _e667;
        } else {
            let _e668 = (*i_1);
            if (_e668 == 3i) {
                let _e670 = (*uv_1);
                param_81 = _e670;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e671 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_14820_ = _e671;
            } else {
                let _e672 = (*i_1);
                if (_e672 == 4i) {
                    let _e674 = (*uv_1);
                    param_83 = _e674;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_14819_ = _e675;
                } else {
                    let _e676 = (*i_1);
                    if (_e676 == 5i) {
                        let _e678 = (*uv_1);
                        param_85 = _e678;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_14818_ = _e679;
                    } else {
                        let _e680 = (*uv_1);
                        param_87 = _e680;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_14818_ = _e681;
                    }
                    let _e683 = phi_14818_;
                    phi_14819_ = _e683;
                }
                let _e685 = phi_14819_;
                phi_14820_ = _e685;
            }
            let _e687 = phi_14820_;
            phi_14821_ = _e687;
        }
        let _e689 = phi_14821_;
        phi_14822_ = _e689;
    }
    let _e691 = phi_14822_;
    return _e691;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e649 = (*d_2)[0u];
    let _e651 = (*d_2)[1u];
    let _e655 = (*d_2)[2u];
    let _e656 = vec3<f32>(_e649, max((_e651 + 0.2f), 0f), _e655);
    q_1 = _e656;
    let _e658 = q_1[0u];
    let _e661 = q_1[1u];
    let _e664 = q_1[2u];
    q_1 = (_e656 / vec3(max(((abs(_e658) + _e661) + abs(_e664)), 0.000001f)));
    let _e670 = q_1[0u];
    let _e671 = q_1[2u];
    let _e673 = q_1[0u];
    let _e674 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e670 + _e671), (_e673 - _e674)) * 0.5f));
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
    var phi_14824_: vec3<f32>;
    var phi_14823_: vec3<f32>;

    let _e658 = (*d_3)[0u];
    let _e660 = (*d_3)[2u];
    (*d_3)[0u] = _e658;
    (*d_3)[2u] = _e660;
    let _e661 = (*d_3);
    param_89 = _e661;
    let _e662 = skyUV_u0028_vf3_u003b((&param_89));
    let _e663 = (*a_1);
    let _e666 = log2((max(_e663, 0.00001f) * 100f));
    if (_e666 >= 1f) {
        let _e668 = min(_e666, 6f);
        let _e669 = i32(_e668);
        let _e671 = (_e668 - f32(_e669));
        param_90 = _e662;
        param_91 = _e669;
        let _e672 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        if ((_e669 >= 6i) || (_e671 < 0.001f)) {
            phi_14824_ = _e672;
        } else {
            param_92 = _e662;
            param_93 = (_e669 + 1i);
            let _e677 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_14824_ = mix(_e672, _e677, vec3(_e671));
        }
        let _e681 = phi_14824_;
        return _e681;
    }
    let _e682 = (*d_3);
    let _e684 = (*d_3)[1u];
    let _e690 = normalize(cross(_e682, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e684) < 0.9f)))));
    let _e691 = (*d_3);
    let _e693 = (*d_3);
    param_94 = normalize((_e693 + (_e690 * 0.01f)));
    let _e697 = skyUV_u0028_vf3_u003b((&param_94));
    let _e700 = (*d_3);
    param_95 = normalize((_e700 + (cross(_e691, _e690) * 0.01f)));
    let _e704 = skyUV_u0028_vf3_u003b((&param_95));
    let _e708 = textureDimensions(uSky0_, 0i);
    let _e714 = (*a_1);
    let _e719 = textureSampleLevel(uSky0_, uSky0_s, _e662, max(log2(((4f * _e714) * ((max(length((_e697 - _e662)), length((_e704 - _e662))) * f32(vec2<i32>(_e708).x)) * 100f))), 0f));
    let _e720 = _e719.xyz;
    if (_e666 <= 0f) {
        phi_14823_ = _e720;
    } else {
        param_96 = _e662;
        param_97 = 1i;
        let _e722 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_14823_ = mix(_e720, _e722, vec3(_e666));
    }
    let _e726 = phi_14823_;
    return _e726;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;

    let _e654 = global.uLt2_[0u];
    if (_e654 > 0.5f) {
        let _e656 = (*d_4);
        param_98 = _e656;
        let _e657 = (*a_2);
        param_99 = _e657;
        let _e658 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
        let _e662 = global.uLt[2u];
        let _e663 = ((_e658 * 1.5f) * _e662);
        c_2 = _e663;
        let _e665 = c_2[0u];
        let _e667 = c_2[1u];
        let _e669 = c_2[2u];
        return (_e663 / vec3((1f + (max(_e665, max(_e667, _e669)) * 0.16666667f))));
    }
    let _e676 = (*d_4);
    param_100 = _e676;
    let _e677 = skyColor_u0028_vf3_u003b((&param_100));
    return _e677;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e648 = (*f0_);
    let _e649 = (*f0_);
    let _e651 = (*c_3);
    return (_e648 + ((1f - _e649) * pow(max((1f - _e651), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e648 = (*u_1);
    let _e649 = (*u_1);
    b_1 = min(_e648, (vec2<f32>(1f, 1f) - _e649));
    let _e653 = b_1[0u];
    let _e655 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e653, _e655));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e647 = (*p_7);
    let _e649 = global.uSunR;
    return ((_e647 - _e649.xy) / _e649.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_1: vec2<f32>;

    let _e650 = (*P_3);
    param_101 = _e650.xz;
    let _e652 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e652;
    let _e653 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e653 <= 0f) {
        return 1f;
    }
    let _e655 = textureSampleLevel(uSunH, uSunH_s, _e652, 0f);
    h_1 = _e655.xy;
    let _e658 = h_1[1u];
    let _e662 = global.uLt3_[0u];
    let _e666 = global.uLt3_[1u];
    let _e670 = h_1[0u];
    let _e672 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e658) * _e662), (1.2f * _e666)), ((_e670 - _e672) - (0.35f * _e666)))), _e653);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e649 = (*p_8);
    param_103 = _e649;
    let _e650 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e651 = textureSampleLevel(uSunH, uSunH_s, _e650, 0f);
    param_104 = _e650;
    let _e653 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e651.zw, vec2(_e653));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e650 = (*n_1);
    param_105 = _e650;
    let _e651 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e651;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e652;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_14828_: vec3<f32>;

    let _e650 = global.uLt2_[0u];
    if (_e650 > 0.5f) {
        let _e652 = (*n_2);
        param_108 = normalize((_e652 + vec3<f32>(0f, 0.6f, 0f)));
        let _e655 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_14828_ = ((_e655 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e659 = (*n_2)[1u];
        phi_14828_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e659)));
    }
    let _e664 = phi_14828_;
    return _e664;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e647 = (*P_4);
    let _e650 = global.uSunD;
    let _e653 = (*P_4)[1u];
    let _e657 = global.uSunD[1u];
    let _e663 = global.uCan[3u];
    let _e667 = global.uLt3_;
    let _e670 = (*P_4);
    let _e672 = global.uEye;
    let _e676 = global.uFov;
    let _e680 = global.uRes[1u];
    let _e684 = textureDimensions(uLeaf, 0i);
    let _e692 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e647.xz - ((_e650.xz * _e653) / vec2(_e657))) / vec2(_e663)) + _e667.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e670 - _e672)) * _e676) / _e680) / _e663) * f32(vec2<i32>(_e684).x)) * 0.0625f), 1f)));
    let _e696 = global.uCan[1u];
    let _e699 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e696 - _e699), (_e696 + _e699), _e692.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e647 = (*p_9);
    let _e650 = global.uSunD;
    let _e653 = (*p_9)[1u];
    let _e658 = global.uSunD[1u];
    let _e664 = textureSample(uCookie, uCookie_s, (((_e647.xz + ((_e650.xz * (9f - _e653)) / vec2(_e658))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e664.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_14825_: f32;

    let _e649 = (*P_5);
    param_109 = _e649;
    let _e650 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e653 = global.uCan[0u];
    if (_e653 > 0f) {
        let _e655 = (*P_5);
        param_110 = _e655;
        let _e656 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_14825_ = mix(_e650, _e656, _e653);
    } else {
        phi_14825_ = _e650;
    }
    let _e659 = phi_14825_;
    return _e659;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14827_: f32;
    var phi_14826_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e650 = (*P_6);
    param_111 = _e650.xz;
    let _e652 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e652;
    let _e653 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e653 <= 0f) {
        return 1f;
    }
    let _e655 = textureDimensions(uSunH, 0i);
    let _e659 = textureSampleLevel(uSunH, uSunH_s, _e652, 0f);
    let _e663 = global.uLt3_[0u];
    let _e667 = global.uLt3_[1u];
    phi_14827_ = 0f;
    phi_14826_ = 0i;
    loop {
        let _e671 = phi_14827_;
        let _e673 = phi_14826_;
        local_8 = _e671;
        if (_e673 < 8i) {
            let _e675 = f32(_e673);
            let _e677 = ((_e675 * 2.3999631f) + 0.6f);
            let _e688 = textureSampleLevel(uSunH, uSunH_s, (_e652 + (((vec2<f32>(cos(_e677), sin(_e677)) * sqrt(((_e675 + 0.5f) * 0.125f))) * clamp(((_e659.y * _e663) / _e667), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e655))))), 0f);
            h_2 = _e688.xy;
            let _e691 = h_2[1u];
            let _e697 = h_2[0u];
            let _e699 = (*P_6)[1u];
            local_9 = (_e671 + (1f - smoothstep(0f, max(((2f * _e691) * _e663), (0.6f * _e667)), ((_e697 - _e699) - (0.35f * _e667)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e713 = local_9;
            phi_14827_ = _e713;
            phi_14826_ = (_e673 + 1i);
        }
    }
    let _e708 = local_8;
    return mix(1f, (_e708 * 0.125f), _e653);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14864_: f32;

    let _e649 = (*q_2);
    let _e651 = global.uDomain;
    let _e653 = textureSample(uState, uState_s, (_e649 / _e651));
    s = _e653;
    let _e655 = s[0u];
    if (_e655 > 0.004f) {
        let _e657 = (*q_2);
        let _e659 = textureSample(uSimB, uSimB_s, (_e657 / _e651));
        let _e661 = s[0u];
        phi_14864_ = (_e659.x + _e661);
    } else {
        let _e663 = (*e0_);
        phi_14864_ = _e663;
    }
    let _e665 = phi_14864_;
    return _e665;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14832_: vec2<f32>;
    var phi_14831_: f32;
    var phi_14830_: i32;
    var phi_14835_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e655 = (*p_10);
    let _e658 = global.uSwL[0u];
    let _e660 = (_e655 / vec2(_e658));
    let _e661 = floor(_e660);
    let _e662 = (_e660 - _e661);
    let _e666 = ((_e662 * _e662) * (vec2<f32>(3f, 3f) - (_e662 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14832_ = vec2<f32>(0f, 0f);
    phi_14831_ = 0f;
    phi_14830_ = 0i;
    loop {
        let _e668 = phi_14832_;
        let _e670 = phi_14831_;
        let _e672 = phi_14830_;
        local_10 = _e670;
        local_11 = _e668;
        if (_e672 < 4i) {
            let _e679 = vec2<f32>(f32((_e672 & 1i)), f32((_e672 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e666), _e666, _e679);
            let _e683 = w0_[0u];
            let _e685 = w0_[1u];
            let _e686 = (_e683 * _e685);
            let _e687 = (_e661 + _e679);
            let _e689 = textureLoad(uSw, vec2<i32>(_e687), 0i);
            t_3 = _e689;
            let _e693 = t_3[3u];
            local_12 = (_e670 + (_e686 * _e686));
            if (_e693 < 0.002f) {
                phi_14835_ = _e668;
                continue;
            }
            let _e695 = _e689.yz;
            let _e696 = length(_e695);
            let _e698 = (_e695 / vec2(_e696));
            d_5 = _e698;
            let _e699 = (*vd);
            let _e700 = dot(_e698, _e699);
            let _e701 = t_3[3u];
            let _e702 = (_e686 * _e701);
            let _e704 = t_3[0u];
            let _e705 = (*p_10);
            let _e709 = (_e704 + dot(_e695, (_e705 - (_e687 * _e658))));
            let _e710 = (*A);
            (*A) = (_e710 + _e702);
            let _e712 = (*px);
            let _e720 = (_e702 * (1f - smoothstep(1.2f, 2.6f, ((_e696 * _e712) * sqrt((1f + (_e700 * _e700)))))));
            let _e725 = (_e698 * _e698);
            let _e727 = d_5[0u];
            let _e729 = d_5[1u];
            let _e735 = (*D);
            let _e740 = (*J);
            (*J) = (_e740 - (vec3<f32>(_e725.x, _e725.y, (_e727 * _e729)) * (((_e720 * _e696) * _e735) * sin(_e709))));
            phi_14835_ = (_e668 + ((_e698 * _e720) * cos(_e709)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e743 = phi_14835_;
            phi_14832_ = _e743;
            let _e762 = local_12;
            phi_14831_ = _e762;
            phi_14830_ = (_e672 + 1i);
        }
    }
    let _e747 = global.uSwL[1u];
    let _e749 = local_10;
    let _e753 = (_e747 / sqrt(sqrt(max(_e749, 0.25f))));
    let _e754 = (*J);
    (*J) = (_e754 * _e753);
    let _e757 = local_11;
    return (_e757 * _e753);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e648 = (*x_5);
    param_113 = _e648;
    let _e649 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e649).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_14862_: f16;
    var phi_14861_: f16;
    var phi_14860_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e650 = f16(0.5f);
    phi_14862_ = f16(0f);
    phi_14861_ = _e650;
    phi_14860_ = 0i;
    loop {
        let _e652 = phi_14862_;
        let _e654 = phi_14861_;
        let _e656 = phi_14860_;
        local_13 = _e652;
        if (_e656 < 3i) {
            let _e658 = (*oct);
            if (_e656 >= _e658) {
                break;
            }
            let _e660 = (*p_11);
            param_114 = _e660;
            let _e661 = nz3_u0028_vf3_u003b((&param_114));
            let _e665 = (*p_11);
            (*p_11) = ((_e665 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e652 + (_e654 * f16(_e661)));
            local_15 = (_e654 * _e650);
            continue;
        } else {
            break;
        }
        continuing {
            let _e675 = local_14;
            phi_14862_ = _e675;
            let _e678 = local_15;
            phi_14861_ = _e678;
            phi_14860_ = (_e656 + 1i);
        }
    }
    let _e671 = local_13;
    return f32(_e671);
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
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_146: vec3<f32>;
    var m2_: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_156: vec3<f32>;
    var bx: vec2<f32>;
    var param_157: vec3<f32>;
    var bz: vec2<f32>;
    var param_158: vec3<f32>;
    var c_4: vec2<f32>;
    var param_159: vec3<f32>;
    var cx: vec2<f32>;
    var param_160: vec3<f32>;
    var cz: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var aT: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var rr: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: f32;
    var q_5: vec3<f32>;
    var param_195: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var cp: vec4<f32>;
    var param_198: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_199: f32;
    var param_200: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_201: vec3<f32>;
    var g2_: vec2<f32>;
    var param_202: vec3<f32>;
    var spec: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_209: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_220: vec2<f32>;
    var param_221: vec3<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var param_230: vec2<f32>;
    var tc: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: i32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var param_253: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_254: vec2<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var g0_: vec4<f32>;
    var phi_3028_: bool;
    var phi_3054_: bool;
    var phi_11935_: f32;
    var phi_11934_: i32;
    var phi_11936_: i32;
    var phi_14414_: f32;
    var phi_11940_: f32;
    var local_16: f32;
    var phi_11965_: f16;
    var phi_11963_: f16;
    var phi_3253_: bool;
    var phi_13991_: f16;
    var phi_11947_: f16;
    var phi_3339_: bool;
    var phi_3345_: bool;
    var phi_11956_: f16;
    var phi_14411_: vec2<f32>;
    var phi_11943_: i32;
    var phi_14412_: vec3<f32>;
    var phi_11996_: f16;
    var phi_11993_: f16;
    var phi_11952_: f16;
    var phi_11969_: bool;
    var phi_3617_: bool;
    var phi_3618_: bool;
    var phi_3678_: bool;
    var phi_11971_: f32;
    var phi_11972_: vec2<f16>;
    var phi_11979_: vec2<f32>;
    var phi_11984_: f32;
    var phi_11986_: vec2<f32>;
    var phi_13030_: f16;
    var phi_11985_: vec2<f32>;
    var phi_12004_: i32;
    var phi_4075_: bool;
    var phi_12926_: f16;
    var phi_13329_: f16;
    var phi_12291_: f16;
    var phi_4207_: bool;
    var phi_4214_: bool;
    var phi_12018_: i32;
    var phi_4416_: bool;
    var phi_12043_: f16;
    var phi_12038_: f32;
    var phi_12037_: f32;
    var phi_12036_: f32;
    var phi_12050_: f32;
    var phi_12392_: f32;
    var phi_12127_: f32;
    var phi_12053_: f16;
    var phi_12058_: f16;
    var phi_12056_: f16;
    var phi_12055_: i32;
    var phi_14402_: f32;
    var phi_14403_: f32;
    var phi_14423_: f16;
    var phi_14419_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12738_: f16;
    var phi_12100_: f16;
    var phi_12732_: f16;
    var phi_12094_: f16;
    var phi_12072_: i32;
    var phi_14400_: f32;
    var phi_12080_: f32;
    var phi_6037_: bool;
    var phi_12084_: f32;
    var phi_6239_: bool;
    var phi_12321_: f16;
    var phi_12320_: f16;
    var phi_6336_: bool;
    var phi_6345_: bool;
    var phi_6352_: bool;
    var phi_12158_: f32;
    var phi_12173_: vec3<f16>;
    var phi_12170_: f32;
    var phi_12167_: f16;
    var phi_12166_: i32;
    var phi_14397_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12168_: f16;
    var phi_12262_: f32;
    var phi_12264_: f32;
    var phi_12306_: vec3<f16>;
    var phi_12307_: vec3<f16>;
    var phi_12336_: f32;
    var phi_12349_: vec3<f16>;
    var phi_12350_: vec3<f16>;
    var phi_12661_: vec3<f16>;
    var phi_12515_: vec3<f16>;
    var phi_12536_: f32;
    var phi_12432_: f32;
    var phi_12431_: i32;
    var phi_7687_: bool;
    var phi_7717_: bool;
    var phi_12448_: f32;
    var phi_12447_: f32;
    var phi_12439_: vec2<f32>;
    var phi_12438_: i32;
    var phi_14470_: f32;
    var phi_14469_: f32;
    var phi_14467_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12443_: vec3<f32>;
    var phi_12442_: f32;
    var phi_12441_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12468_: vec3<f32>;
    var phi_12464_: vec3<f32>;
    var phi_12450_: f32;
    var phi_12470_: f32;
    var phi_12469_: vec3<f16>;
    var phi_12473_: vec3<f16>;
    var phi_12488_: vec3<f16>;
    var phi_12477_: vec3<f32>;
    var phi_12475_: f16;
    var phi_12474_: i32;
    var phi_14472_: vec3<f32>;
    var phi_14471_: f16;
    var local_30: f16;
    var phi_12480_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8091_: bool;
    var phi_8099_: bool;
    var local_32: vec3<f32>;
    var phi_12489_: vec3<f32>;
    var local_33: f16;
    var phi_12494_: vec3<f16>;
    var phi_12532_: vec3<f16>;
    var phi_8210_: bool;
    var phi_12579_: f32;
    var phi_12577_: vec3<f32>;
    var phi_12624_: f32;
    var phi_12650_: vec3<f16>;
    var phi_12649_: vec3<f16>;
    var phi_12631_: vec3<f16>;
    var phi_12630_: i32;
    var local_34: vec3<f16>;
    var phi_13693_: vec3<f16>;
    var phi_13692_: vec3<f16>;
    var phi_13616_: vec3<f16>;
    var phi_12803_: f16;
    var phi_12842_: f16;
    var phi_12963_: f16;
    var phi_9137_: bool;
    var phi_12972_: f32;
    var phi_9182_: bool;
    var phi_14331_: f16;
    var phi_14330_: f16;
    var phi_14317_: vec2<f32>;
    var phi_14328_: f16;
    var phi_13180_: f16;
    var phi_13163_: f16;
    var phi_13106_: f16;
    var phi_13097_: f16;
    var phi_13074_: f16;
    var phi_13069_: i32;
    var phi_14314_: f32;
    var phi_14318_: f16;
    var phi_14319_: f16;
    var phi_14321_: f16;
    var phi_14337_: f16;
    var phi_14333_: f32;
    var phi_14335_: f16;
    var phi_14526_: f16;
    var phi_14361_: f16;
    var phi_14525_: f16;
    var phi_14360_: f16;
    var phi_14375_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13178_: f16;
    var phi_13161_: f16;
    var phi_13104_: f16;
    var phi_13095_: f16;
    var phi_13072_: f16;
    var phi_13070_: f16;
    var phi_13112_: f16;
    var phi_13123_: f32;
    var phi_13122_: f32;
    var phi_13121_: f16;
    var phi_13120_: f16;
    var phi_13119_: f16;
    var phi_13117_: f16;
    var phi_13116_: f16;
    var phi_13115_: f16;
    var phi_13114_: i32;
    var phi_10315_: bool;
    var phi_14551_: f32;
    var phi_14547_: f32;
    var phi_14543_: f16;
    var phi_14539_: f16;
    var phi_14535_: f16;
    var phi_14549_: f32;
    var phi_14545_: f32;
    var phi_14541_: f16;
    var phi_14537_: f16;
    var phi_14533_: f16;
    var phi_14310_: f16;
    var phi_14298_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13125_: f16;
    var phi_13590_: f16;
    var phi_13136_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13137_: f16;
    var phi_13589_: f16;
    var phi_13135_: f16;
    var phi_13191_: f16;
    var phi_13587_: f16;
    var phi_13508_: f16;
    var phi_13495_: f16;
    var phi_13472_: f16;
    var phi_13459_: f16;
    var phi_13190_: f16;
    var phi_13188_: f16;
    var phi_13198_: f16;
    var phi_13257_: f16;
    var phi_10826_: bool;
    var phi_13379_: f16;
    var phi_13378_: f16;
    var phi_13380_: f16;
    var phi_10929_: bool;
    var phi_13397_: f16;
    var phi_10964_: bool;
    var phi_13421_: f16;
    var phi_13534_: vec3<f16>;
    var phi_13595_: vec3<f16>;
    var phi_13745_: vec3<f16>;
    var phi_14111_: vec3<f16>;
    var phi_13913_: f32;
    var phi_11424_: bool;
    var phi_14052_: f16;
    var phi_14097_: f16;
    var phi_14070_: f32;
    var phi_14053_: vec2<f16>;
    var phi_14055_: f16;
    var phi_14054_: i32;
    var phi_14064_: vec2<f32>;
    var phi_14066_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14098_: f16;
    var phi_14087_: vec3<f16>;
    var phi_14096_: f16;
    var phi_14086_: vec3<f16>;
    var phi_14095_: f16;
    var phi_14085_: vec3<f16>;
    var phi_14292_: vec3<f16>;
    var phi_14285_: f16;
    var phi_14283_: bool;
    var phi_14287_: f16;
    var phi_14288_: f16;
    var phi_14289_: f32;
    var phi_14296_: vec3<f16>;
    var local_53: f32;
    var local_54: i32;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: vec3<f32>;
    var local_61: f32;
    var local_62: vec3<f32>;
    var local_63: f16;
    var local_64: vec3<f16>;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f32;
    var local_73: f32;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e875 = global.uNear;
    let _e876 = (_e875 > 0f);
    phi_3028_ = _e876;
    if _e876 {
        let _e877 = vP_1;
        let _e879 = global.uEye;
        phi_3028_ = (distance(_e877, _e879) < _e875);
    }
    let _e883 = phi_3028_;
    if _e883 {
        discard;
    }
    let _e884 = vP_1;
    let _e885 = dpdx(_e884);
    let _e886 = dpdy(_e884);
    let _e887 = cross(_e885, _e886);
    gn3_ = _e887;
    let _e889 = global.uLipD;
    let _e890 = (_e889 > 0f);
    phi_3054_ = _e890;
    if _e890 {
        let _e892 = global.uOneSheet;
        phi_3054_ = (_e892 < 0.5f);
    }
    let _e895 = phi_3054_;
    phi_11963_ = f16(-1f);
    if _e895 {
        let _e901 = gn3_[1u];
        phi_11965_ = f16(0f);
        if (length(_e887.xz) > ((0.7f * _e889) * abs(_e901))) {
            let _e906 = gn3_[1u];
            let _e908 = select(-1f, 1f, (_e906 < 0f));
            let _e910 = gn3_[2u];
            let _e913 = gn3_[0u];
            let _e920 = vP_1[1u];
            let _e922 = global.uLipN;
            let _e923 = (_e922 > 0f);
            let _e929 = global.uSimTexel[0u];
            let _e933 = global.uDomain[0u];
            let _e936 = _e884.xz;
            let _e938 = global.uDomain;
            phi_11935_ = -1000f;
            phi_11934_ = 0i;
            loop {
                let _e941 = phi_11935_;
                let _e943 = phi_11934_;
                local_16 = _e941;
                if (_e943 < 8i) {
                    if (_e941 > (_e920 + ((((select(2.3f, 4.4f, _e923) * _e889) * 2f) * _e929) * _e933))) {
                        break;
                    }
                    let _e946 = (_e943 + 1i);
                    let _e947 = (_e946 / 2i);
                    local_54 = _e946;
                    if ((_e947 + _e947) == _e943) {
                        phi_11936_ = (_e946 / -2i);
                    } else {
                        phi_11936_ = _e947;
                    }
                    let _e952 = phi_11936_;
                    let _e955 = (0.7854f * (floor(((atan2((_e908 * _e910), (_e908 * _e913)) * 1.2732366f) + 0.5f)) + f32(_e952)));
                    let _e957 = global.uSimTexel;
                    let _e963 = ((_e936 / _e938) + ((_e957 * 2f) * vec2<f32>(cos(_e955), sin(_e955))));
                    let _e964 = textureSampleLevel(uState, uState_s, _e963, 0f);
                    phi_14414_ = _e941;
                    if (_e964.x > 0.004f) {
                        let _e967 = textureSampleLevel(uSimB, uSimB_s, _e963, 0f);
                        phi_14414_ = max(_e941, (_e967.x + _e964.x));
                    }
                    let _e972 = phi_14414_;
                    local_53 = _e972;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6971 = local_53;
                    phi_11935_ = _e6971;
                    let _e6974 = local_54;
                    phi_11934_ = _e6974;
                }
            }
            let _e973 = (_e929 * _e933);
            phi_11940_ = _e889;
            if _e923 {
                let _e976 = (_e936 / vec2((2.2f * _e973)));
                let _e978 = global.uTime;
                param_115 = vec3<f32>(_e976.x, _e976.y, (_e978 * 0.5f));
                let _e983 = nz3_u0028_vf3_u003b((&param_115));
                phi_11940_ = (_e889 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e983))) + f16(0.12f))), _e922));
            }
            let _e996 = phi_11940_;
            let _e1001 = local_16;
            phi_11965_ = f16(smoothstep((mix(1f, 0.3f, _e922) * _e996), (2.3f * _e996), ((_e1001 - _e920) / (2f * _e973))));
        }
        let _e1008 = phi_11965_;
        phi_11963_ = _e1008;
    }
    let _e1010 = phi_11963_;
    let _e1012 = global.uOneSheet;
    let _e1013 = (_e1012 > 0.5f);
    phi_3253_ = _e1013;
    if _e1013 {
        let _e1015 = global.uBankU;
        phi_3253_ = (_e1015 > 0f);
    }
    let _e1018 = phi_3253_;
    let _e1019 = f16(0f);
    phi_13991_ = _e1019;
    phi_11947_ = _e1019;
    if _e1018 {
        let _e1020 = _e887.xz;
        let _e1021 = length(_e1020);
        let _e1024 = global.uDomain;
        let _e1026 = textureSampleLevel(uState, uState_s, (_e884.xz / _e1024), 0f);
        vs3_ = _e1026.xyz;
        let _e1029 = global.uBankU;
        let _e1034 = gn3_[1u];
        let _e1040 = (1f - smoothstep((0.6f * _e1029), _e1029, ((dot(_e1026.yz, _e1020) * sign(_e1034)) / max(_e1021, 0.000000001f))));
        let _e1041 = gn3_[1u];
        let _e1048 = vs3_[0u];
        phi_13991_ = f16(_e1040);
        phi_11947_ = f16(((_e1040 * smoothstep(0.8f, 1.4f, (_e1021 / max(abs(_e1041), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1048))));
    }
    let _e1055 = phi_13991_;
    let _e1057 = phi_11947_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1058 = _e887.xz;
    let _e1059 = length(_e1058);
    let _e1061 = gn3_[1u];
    let _e1064 = (_e1059 / max(abs(_e1061), 0.000000001f));
    let _e1065 = gn3_[1u];
    let _e1070 = ((_e1058 * sign(_e1065)) / vec2(max(_e1059, 0.000000001f)));
    let _e1072 = global.uClg;
    let _e1073 = (_e1072 > 0f);
    phi_3339_ = _e1073;
    if _e1073 {
        phi_3339_ = (_e1012 < 0.5f);
    }
    let _e1076 = phi_3339_;
    phi_3345_ = _e1076;
    if _e1076 {
        let _e1077 = vW_1;
        phi_3345_ = (_e1077 >= 0.5f);
    }
    let _e1080 = phi_3345_;
    phi_11993_ = _e1019;
    phi_11952_ = _e1019;
    if (_e1080 && (_e1064 > 0.6f)) {
        let _e1085 = global.uSimTexel[0u];
        let _e1088 = global.uDomain[0u];
        let _e1089 = (_e1085 * _e1088);
        let _e1090 = _e884.xz;
        let _e1092 = ((_e1070 * 0.6f) * _e1089);
        let _e1095 = global.uDomain;
        let _e1097 = textureSample(uState, uState_s, ((_e1090 + _e1092) / _e1095));
        sd = _e1097;
        let _e1100 = textureSample(uState, uState_s, ((_e1090 - _e1092) / _e1095));
        su = _e1100;
        let _e1102 = dot(_e1097.yz, _e1070);
        let _e1104 = sd[0u];
        let _e1106 = max((_e1104 * _e1102), 0f);
        let _e1108 = ((_e1070 * 0.75f) * _e1089);
        let _e1111 = textureSample(uSimB, uSimB_s, ((_e1090 - _e1108) / _e1095));
        let _e1115 = textureSample(uSimB, uSimB_s, ((_e1090 + _e1108) / _e1095));
        let _e1119 = ((_e1111.x - _e1115.x) / (1.5f * _e1089));
        let _e1120 = (_e1106 * 6666.6665f);
        let _e1121 = smoothstep(0.6f, 1.1f, _e1064);
        let _e1122 = smoothstep(0.3f, 0.7f, _e1119);
        let _e1126 = sd[0u];
        let _e1131 = dot(_e1100.yz, _e1070);
        let _e1135 = su[0u];
        let _e1141 = ((_e1121 * _e1122) * smoothstep(0.6f, 1.3f, max(((_e1102 * abs(_e1102)) / (9.81f * max(_e1126, 0.0001f))), ((_e1131 * abs(_e1131)) / (9.81f * max(_e1135, 0.0001f))))));
        phi_11956_ = f16(_e1141);
        if ((_e1141 > 0f) && (_e1120 < 1.2f)) {
            let _e1147 = ((_e1090 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1149 = vP_1[1u];
            let _e1152 = global.uTime;
            param_116 = vec3<f32>(_e1147.x, _e1147.y, ((_e1149 * 14.285714f) + (_e1152 * 0.06f)));
            let _e1158 = nz3_u0028_vf3_u003b((&param_116));
            phi_11956_ = f16((_e1141 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1106 * 4000f)) - _e1158)), smoothstep(0.8f, 1.2f, _e1120))));
        }
        let _e1168 = phi_11956_;
        let _e1171 = global.uFlmH[2u];
        phi_11996_ = _e1019;
        if ((_e1171 > 0f) && (_e1119 > 0.3f)) {
            phi_14411_ = (_e1090 / _e1095);
            phi_11943_ = 0i;
            loop {
                let _e1182 = phi_14411_;
                let _e1184 = phi_11943_;
                if (_e1184 < 2i) {
                    let _e1186 = (_e1182 - ((_e1070 * (1.2f * _e1089)) / _e1095));
                    let _e1187 = textureSampleLevel(uState, uState_s, _e1186, 0f);
                    su_1 = _e1187;
                    let _e1188 = fU;
                    let _e1190 = su_1[0u];
                    local_55 = _e1186;
                    if (_e1190 > 0.004f) {
                        let _e1192 = textureSampleLevel(uAir, uAir_s, _e1186, 0f);
                        let _e1194 = textureSampleLevel(uTrc, uTrc_s, _e1186, 0f);
                        let _e1197 = su_1[3u];
                        phi_14412_ = vec3<f32>(_e1192.x, _e1194.y, _e1197);
                    } else {
                        phi_14412_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1200 = phi_14412_;
                    fU = min(_e1188, _e1200);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6989 = local_55;
                    phi_14411_ = _e6989;
                    phi_11943_ = (_e1184 + 1i);
                }
            }
            phi_11996_ = f16(((_e1171 * _e1121) * _e1122));
        }
        let _e1205 = phi_11996_;
        phi_11993_ = _e1205;
        phi_11952_ = _e1168;
    }
    let _e1207 = phi_11993_;
    let _e1209 = phi_11952_;
    let _e1210 = vW_1;
    let _e1214 = ((_e1210 < 0.5f) || (f32(_e1057) > 0.98f));
    phi_3618_ = _e1214;
    if !(_e1214) {
        let _e1217 = (f32(_e1209) < 0.02f);
        phi_3617_ = _e1217;
        if _e1217 {
            let _e1218 = f32(_e1010);
            if (_e1218 >= 0f) {
                phi_11969_ = (_e1218 > 0.98f);
            } else {
                let _e1221 = vS_1;
                let _e1223 = global.uSteep;
                phi_11969_ = (_e1221 > _e1223);
            }
            let _e1226 = phi_11969_;
            phi_3617_ = _e1226;
        }
        let _e1228 = phi_3617_;
        phi_3618_ = _e1228;
    }
    let _e1230 = phi_3618_;
    if _e1230 {
        discard;
    }
    P_7 = _e884;
    let _e1232 = global.uEye;
    let _e1233 = (_e884 - _e1232);
    let _e1234 = length(_e1233);
    let _e1236 = (_e1233 / vec3(_e1234));
    rd_3 = _e1236;
    let _e1237 = -(_e1236);
    let _e1238 = _e884.xz;
    let _e1240 = global.uDomain;
    let _e1241 = (_e1238 / _e1240);
    let _e1243 = global.uFwY;
    let _e1245 = P_7[1u];
    let _e1247 = (_e1238 - (_e1243 * _e1245));
    let _e1248 = textureSample(uState, uState_s, _e1241);
    st = _e1248;
    let _e1250 = st[0u];
    let _e1253 = f32(max(f16(_e1250), _e1019));
    let _e1256 = length(vec4<f16>(_e1248).yz);
    let _e1257 = f32(_e1256);
    let _e1260 = global.uFlmH[1u];
    let _e1261 = (_e1260 > 0f);
    phi_3678_ = _e1261;
    if _e1261 {
        phi_3678_ = (_e1012 < 0.5f);
    }
    let _e1264 = phi_3678_;
    if _e1264 {
        let _e1268 = global.uFlmH[0u];
        phi_11971_ = (smoothstep(1f, 2f, _e1064) * (1f - smoothstep(_e1268, _e1260, (_e1253 / sqrt((1f + (_e1064 * _e1064)))))));
    } else {
        phi_11971_ = 0f;
    }
    let _e1277 = phi_11971_;
    if (_e1257 > 0.0001f) {
        let _e1279 = st;
        phi_11972_ = (vec4<f16>(_e1279).yz / vec2(_e1256));
    } else {
        phi_11972_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1286 = phi_11972_;
    let _e1287 = vec2<f32>(_e1286);
    dir_2 = _e1287;
    let _e1288 = vN_1;
    n_3 = normalize(_e1288);
    let _e1291 = global.uRipN;
    let _e1292 = (_e1291 > 0f);
    let _e1293 = f32(_e1209);
    let _e1294 = (_e1293 < 0.995f);
    if (_e1292 && _e1294) {
        let _e1297 = global.uRipT;
        e_2 = _e1297;
        let _e1299 = e_2[0u];
        let _e1302 = textureSample(uRip, uRip_s, (_e1241 + vec2<f32>(_e1299, 0f)));
        let _e1304 = e_2[0u];
        let _e1307 = textureSample(uRip, uRip_s, (_e1241 - vec2<f32>(_e1304, 0f)));
        let _e1311 = e_2[1u];
        let _e1314 = textureSample(uRip, uRip_s, (_e1241 + vec2<f32>(0f, _e1311)));
        let _e1316 = e_2[1u];
        let _e1319 = textureSample(uRip, uRip_s, (_e1241 - vec2<f32>(0f, _e1316)));
        let _e1322 = n_3;
        let _e1324 = e_2[0u];
        let _e1328 = global.uDomain[0u];
        n_3 = normalize((_e1322 - (vec3<f32>((_e1302.x - _e1307.x), 0f, (_e1314.x - _e1319.x)) * (_e1291 / ((2f * _e1324) * _e1328)))));
    }
    let _e1336 = global.uFoamWp[0u];
    let _e1338 = f16(1f);
    phi_13030_ = _e1338;
    phi_11985_ = _e1241;
    if (_e1336 > 0f) {
        let _e1340 = (vec2(_e1336) / _e1240);
        k = _e1340;
        let _e1342 = textureSample(uAir, uAir_s, (_e1241 + _e1340));
        let _e1346 = textureSample(uAir, uAir_s, (_e1241 - _e1340));
        let _e1350 = k[0u];
        let _e1352 = k[1u];
        let _e1356 = textureSample(uAir, uAir_s, (_e1241 + vec2<f32>(_e1350, -(_e1352))));
        let _e1359 = k[0u];
        let _e1361 = k[1u];
        let _e1364 = textureSample(uAir, uAir_s, (_e1241 + vec2<f32>(-(_e1359), _e1361)));
        let _e1367 = vec4<f16>(vec4<f16>(_e1342).x, vec4<f16>(_e1346).x, vec4<f16>(_e1356).x, vec4<f16>(_e1364).x);
        a4_ = vec4<f32>(_e1367);
        let _e1372 = a4_[0u];
        let _e1374 = a4_[1u];
        let _e1379 = a4_[2u];
        let _e1381 = a4_[3u];
        let _e1387 = st[3u];
        let _e1388 = textureSample(uTrc, uTrc_s, _e1241);
        phi_11986_ = _e1241;
        if (max(f32(max(max(f16(_e1372), f16(_e1374)), max(f16(_e1379), f16(_e1381)))), f32(max(f16(_e1387), vec4<f16>(_e1388).y))) > 0.02f) {
            let _e1400 = global.uFoamWp[1u];
            let _e1401 = ((_e1238 * 1f) * _e1400);
            let _e1403 = global.uTime;
            param_117 = vec3<f32>(_e1401.x, _e1401.y, (_e1403 * 0.45f));
            let _e1408 = nz2_u0028_vf3_u003b((&param_117));
            let _e1410 = vec2(f16(0.5f));
            let _e1415 = ((_e1401 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1415.x, _e1415.y, (_e1403 * 0.9f));
            let _e1420 = nz2_u0028_vf3_u003b((&param_118));
            let _e1428 = (_e1241 + (_e1340 * ((vec2<f32>((vec2<f16>(_e1408) - _e1410)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1420) - _e1410)) * 1.1f))));
            let _e1430 = global.uFmW;
            let _e1431 = (_e1430 > 0f);
            if _e1431 {
                phi_11979_ = (_e1241 + ((_e1428 - _e1241) * 1.6f));
            } else {
                phi_11979_ = _e1428;
            }
            let _e1436 = phi_11979_;
            let _e1437 = textureSample(uState, uState_s, _e1436);
            if _e1431 {
                phi_11984_ = smoothstep(0f, 0.5f, (_e1437.x / max(_e1253, 0.003f)));
            } else {
                phi_11984_ = step(0.003f, _e1437.x);
            }
            let _e1444 = phi_11984_;
            phi_11986_ = mix(_e1241, _e1428, vec2(_e1444));
        }
        let _e1448 = phi_11986_;
        phi_13030_ = dot(_e1367, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11985_ = _e1448;
    }
    let _e1450 = phi_13030_;
    let _e1452 = phi_11985_;
    let _e1453 = textureSample(uState, uState_s, _e1452);
    st[3u] = f32(vec4<f16>(_e1453).w);
    let _e1458 = st[3u];
    let _e1459 = st[3u];
    let _e1461 = fU[2u];
    st[3u] = f32(mix(f16(_e1458), min(f16(_e1459), f16(_e1461)), _e1207));
    let _e1468 = st;
    let _e1472 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12004_ = 0i;
    loop {
        let _e1478 = phi_12004_;
        if (_e1478 < 5i) {
            let _e1483 = textureSample(uTrc, uTrc_s, (_e1452 - ((((vec2<f32>(vec4<f16>(_e1468).yz) * _e1472) / _e1240) * 0.25f) * f32(_e1478))));
            let _e1485 = tr2_;
            tr2_ = (_e1485 + _e1483.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12004_ = (_e1478 + 1i);
        }
    }
    let _e1488 = tr2_;
    tr2_ = (_e1488 * 0.2f);
    let _e1491 = tr2_[0u];
    let _e1493 = tr2_[1u];
    let _e1494 = tr2_[1u];
    let _e1496 = fU[1u];
    let _e1498 = f32(_e1207);
    let _e1499 = mix(_e1493, min(_e1494, _e1496), _e1498);
    let _e1500 = textureSample(uAir, uAir_s, _e1452);
    let _e1504 = smoothstep(0.45f, 0.9f, (_e1500.x * smoothstep(0.003f, 0.012f, _e1253)));
    let _e1505 = st[3u];
    let _e1507 = f16(0.9f);
    let _e1509 = textureSample(uAir, uAir_s, _e1452);
    let _e1512 = max((f16(_e1505) * _e1507), vec4<f16>(_e1509).x);
    let _e1513 = f32(_e1512);
    let _e1516 = ((_e1504 > 0.01f) || (_e1513 > 0.15f));
    phi_4075_ = _e1516;
    if _e1516 {
        let _e1518 = global.uChurnS;
        phi_4075_ = (_e1518 > 0f);
    }
    let _e1521 = phi_4075_;
    let _e1522 = f16(0.5f);
    phi_12926_ = _e1522;
    if _e1521 {
        let _e1524 = global.uChurnS;
        let _e1525 = (_e1247 * _e1524);
        let _e1527 = global.uTime;
        let _e1531 = vec3<f32>(_e1525.x, _e1525.y, (_e1527 * 1.7f));
        let _e1532 = (0.004f * _e1524);
        param_119 = _e1531;
        param_120 = 3i;
        let _e1533 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1504 > 0f) && _e1294) {
            param_121 = (_e1531 + vec3<f32>(_e1532, 0f, 0f));
            param_122 = 3i;
            let _e1538 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1531 + vec3<f32>(0f, _e1532, 0f));
            param_124 = 3i;
            let _e1541 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1542 = n_3;
            let _e1547 = global.uChurnN;
            n_3 = normalize((_e1542 - ((vec3<f32>((_e1538 - _e1533), 0f, (_e1541 - _e1533)) * ((_e1547 * _e1524) / _e1532)) * _e1504)));
        }
        phi_12926_ = f16(_e1533);
    }
    let _e1556 = phi_12926_;
    phi_13329_ = _e1522;
    phi_12291_ = _e1522;
    if ((_e1513 > 0.1f) || (_e1499 > 0.1f)) {
        let _e1561 = global.uChurnS;
        let _e1563 = ((_e1247 * _e1561) * 0.22f);
        let _e1565 = global.uTime;
        param_125 = vec3<f32>(_e1563.x, _e1563.y, (_e1565 * 0.7f));
        param_126 = 2i;
        let _e1570 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1577 = dir_2[1u];
        let _e1581 = dir_2[0u];
        dq = vec2<f32>(dot(_e1238, _e1287), dot(_e1238, vec2<f32>(vec2<f16>(-(f16(_e1577)), f16(_e1581)))));
        let _e1588 = dq[0u];
        let _e1592 = dq[1u];
        param_127 = vec3<f32>(((_e1588 * _e1561) * 0.2f), ((_e1592 * _e1561) * 0.8f), (_e1565 * 0.5f));
        let _e1597 = nz3_u0028_vf3_u003b((&param_127));
        phi_13329_ = f16(_e1597);
        phi_12291_ = clamp((f16(_e1570) / f16(0.75f)), _e1019, _e1338);
    }
    let _e1600 = phi_13329_;
    let _e1602 = phi_12291_;
    let _e1603 = (_e1499 > 0.03f);
    phi_4207_ = _e1603;
    if _e1603 {
        let _e1606 = global.uWeb3_[3u];
        phi_4207_ = (_e1606 > 0f);
    }
    let _e1609 = phi_4207_;
    phi_4214_ = _e1609;
    if _e1609 {
        let _e1612 = global.uGlit[0u];
        phi_4214_ = (_e1612 <= 0f);
    }
    let _e1615 = phi_4214_;
    if _e1615 {
        g = vec2<f32>(0f, 0f);
        let _e1618 = global.uWeb3_[2u];
        let _e1622 = global.uFov;
        let _e1626 = global.uRes[1u];
        phi_12018_ = 0i;
        loop {
            let _e1630 = phi_12018_;
            if (_e1630 < 2i) {
                let _e1633 = global.uTime;
                let _e1635 = f32(_e1630);
                let _e1637 = ((_e1633 * 0.625f) + (0.5f * _e1635));
                let _e1638 = fract(_e1637);
                let _e1641 = ((floor(_e1637) * 2f) + _e1635);
                let _e1646 = st;
                param_128 = vec2<f32>(_e1641, (8.1f + _e1641));
                let _e1656 = hash22_u0028_vf2_u003b((&param_128));
                let _e1659 = (((_e1238 - (vec2<f32>(vec4<f16>(_e1646).yz) * ((_e1638 - 0.5f) * 1.6f))) + (_e1656 * 9f)) * _e1618);
                let _e1660 = (_e1633 * 2.2f);
                param_129 = vec3<f32>(_e1659.x, _e1659.y, _e1660);
                let _e1664 = nz3_u0028_vf3_u003b((&param_129));
                let _e1665 = (_e1659 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1665.x, _e1665.y, _e1660);
                let _e1669 = nz3_u0028_vf3_u003b((&param_130));
                let _e1671 = (_e1659 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1671.x, _e1671.y, _e1660);
                let _e1675 = nz3_u0028_vf3_u003b((&param_131));
                let _e1679 = (_e1659 * 2.6f);
                let _e1680 = (_e1679 + vec2<f32>(5f, 5f));
                let _e1681 = (_e1633 * 3.5200002f);
                param_132 = vec3<f32>(_e1680.x, _e1680.y, _e1681);
                let _e1685 = nz3_u0028_vf3_u003b((&param_132));
                let _e1686 = (_e1679 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1686.x, _e1686.y, _e1681);
                let _e1690 = nz3_u0028_vf3_u003b((&param_133));
                let _e1692 = (_e1679 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1692.x, _e1692.y, _e1681);
                let _e1696 = nz3_u0028_vf3_u003b((&param_134));
                let _e1703 = g;
                g = (_e1703 + (((vec2<f32>((_e1669 - _e1664), (_e1675 - _e1664)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1690 - _e1685), (_e1696 - _e1685)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1638) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12018_ = (_e1630 + 1i);
            }
        }
        let _e1706 = n_3;
        let _e1708 = g[0u];
        let _e1710 = g[1u];
        let _e1714 = global.uWeb3_[3u];
        n_3 = normalize((_e1706 - (vec3<f32>(_e1708, 0f, _e1710) * (((_e1714 * smoothstep((0.5f / _e1618), (0.12f / _e1618), ((_e1234 * _e1622) / _e1626))) * f32(smoothstep(_e1019, f16(0.6f), f16(_e1499)))) * smoothstep(0.01f, 0.05f, _e1253)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1728 = global.uSwL[1u];
    let _e1730 = ((_e1728 > 0f) && _e1294);
    phi_4416_ = _e1730;
    if _e1730 {
        phi_4416_ = (f32((_e1256 * _e1338)) > 0.2f);
    }
    let _e1735 = phi_4416_;
    phi_12043_ = _e1019;
    if (_e1735 && (_e1253 > 0.004f)) {
        let _e1738 = _e1236.xz;
        let _e1744 = global.uFov;
        let _e1748 = global.uRes[1u];
        let _e1751 = rd_3[1u];
        let _e1752 = rd_3[1u];
        param_135 = _e1238;
        param_136 = ((_e1234 * _e1744) / _e1748);
        param_137 = ((_e1738 / vec2(max(length(_e1738), 0.0001f))) * sqrt((min((1f / max((_e1751 * _e1752), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1760 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1761 = param_139;
        hd = ((_e1760 * smoothstep(0.004f, 0.02f, _e1253)) * f32((_e1338 - clamp(max(_e1512, f16(_e1499)), _e1019, _e1338))));
        let _e1770 = n_3;
        let _e1772 = hd[0u];
        let _e1774 = hd[1u];
        n_3 = normalize((_e1770 - vec3<f32>(_e1772, 0f, _e1774)));
        phi_12043_ = f16(_e1761);
    }
    let _e1780 = phi_12043_;
    let _e1781 = n_3;
    nW = _e1781;
    rp = vec2<f32>(0f, 0f);
    let _e1784 = global.uGlit[0u];
    let _e1785 = (_e1784 > 0f);
    phi_12392_ = 0f;
    phi_12127_ = 0f;
    if (_e1785 && (_e1253 > 0.003f)) {
        let _e1790 = global.uGlit[2u];
        let _e1791 = vG_1;
        let _e1796 = global.uGlit[3u];
        let _e1797 = f16(0.3f);
        let _e1798 = f16(_e1499);
        param_141 = max(_e1791, f32((_e1522 * _e1798)));
        param_142 = _e1253;
        let _e1809 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1809;
        let _e1810 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1812 = ((_e1790 * smoothstep(0.015f, 0.04f, _e1791)) + ((_e1796 * min(1f, (f32(smoothstep(_e1019, _e1797, _e1798)) + (0.7f * smoothstep(0.1f, 1f, _e1791))))) * _e1810));
        let _e1816 = (_e1257 / sqrt((9.81f * max(_e1253, 0.0001f))));
        let _e1817 = nW;
        let _e1821 = nW[1u];
        let _e1823 = (length(_e1817.xz) / max(_e1821, 0.05f));
        let _e1827 = global.uStrT;
        phi_12036_ = _e1812;
        if (_e1827 > 0f) {
            let _e1831 = max(smoothstep(0.4f, 0.8f, _e1816), smoothstep(0.1f, 0.2f, _e1823));
            phi_12037_ = _e1812;
            if (_e1831 > 0f) {
                let _e1833 = st;
                let _e1840 = textureSample(uState, uState_s, (_e1241 - ((vec2<f32>(vec4<f16>(_e1833).yz) * _e1827) / _e1240)));
                su_2 = _e1840;
                let _e1842 = su_2[0u];
                phi_12038_ = _e1812;
                if (_e1842 > 0.004f) {
                    let _e1850 = min(1f, (length(_e1840.yz) / f32(max(_e1256, f16(0.001f)))));
                    phi_12038_ = (_e1812 * mix(1f, (((_e1850 * _e1850) * _e1850) * _e1850), _e1831));
                }
                let _e1857 = phi_12038_;
                phi_12037_ = _e1857;
            }
            let _e1859 = phi_12037_;
            phi_12036_ = _e1859;
        }
        let _e1861 = phi_12036_;
        let _e1862 = (1f - smoothstep(1f, 2f, _e1816));
        let _e1863 = (1f - smoothstep(0.2f, 0.45f, _e1823));
        let _e1878 = (_e1861 * (((smoothstep(0.003f, 0.03f, _e1253) * f32((_e1338 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1780))))) * _e1862) * _e1863));
        phi_12050_ = 0f;
        if (_e1878 > 0.0005f) {
            let _e1881 = global.uFov;
            let _e1885 = global.uRes[1u];
            let _e1889 = global.uTime;
            let _e1893 = (_e1889 - (floor((_e1889 / 600f)) * 600f));
            let _e1897 = global.uGlit[1u];
            let _e1898 = ((_e1238 * 1f) * _e1897);
            let _e1899 = (_e1898 * 4f);
            param_144 = vec3<f32>(_e1899.x, _e1899.y, (_e1893 * 0.6f));
            let _e1904 = nz2_u0028_vf3_u003b((&param_144));
            let _e1905 = (_e1898 * 13f);
            param_145 = vec3<f32>(_e1905.x, _e1905.y, _e1893);
            let _e1909 = nz2_u0028_vf3_u003b((&param_145));
            let _e1910 = vec2<f16>(_e1904);
            let _e1913 = vec2<f16>(_e1909);
            let _e1916 = vec4<f16>(_e1910.x, _e1910.y, _e1913.x, _e1913.y);
            let _e1925 = (_e1898 + vec2<f32>(((_e1916.xy * f16(0.09f)) + (_e1916.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1797) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1916) * f16(1.4f))));
            let _e1936 = (((_e1234 * _e1881) / _e1885) * _e1897);
            let _e1941 = rd_3[1u];
            let _e1942 = rd_3[1u];
            let _e1948 = _e1236.xz;
            let _e1953 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1954 = vec2<f16>((_e1948 / vec2(max(length(_e1948), 0.0001f))));
            let _e1955 = dot(_e1953, _e1954);
            let _e1958 = global.uGkA[0u];
            let _e1960 = f16((min((1f / max((_e1941 * _e1942), 0.0001f)), 150f) - 1f));
            let _e1970 = (_e1338 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1936 * _e1958)) * sqrt((_e1338 + ((_e1960 * _e1955) * _e1955))))));
            let _e1975 = global.uGoA[0u];
            let _e1980 = f16((sqrt((_e1878 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1878)));
            let _e1984 = global.uGlA[0u];
            let _e1985 = f16(_e1984);
            let _e1988 = wg[0u];
            let _e1994 = rp;
            let _e2001 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2002 = dot(_e2001, _e1954);
            let _e2005 = global.uGkA[1u];
            let _e2016 = (_e1338 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1936 * _e2005)) * sqrt((_e1338 + ((_e1960 * _e2002) * _e2002))))));
            let _e2021 = global.uGoA[1u];
            let _e2029 = global.uGlA[1u];
            let _e2030 = f16(_e2029);
            let _e2033 = wg[1u];
            let _e2046 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2047 = dot(_e2046, _e1954);
            let _e2050 = global.uGkA[2u];
            let _e2061 = (_e1338 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1936 * _e2050)) * sqrt((_e1338 + ((_e1960 * _e2047) * _e2047))))));
            let _e2066 = global.uGoA[2u];
            let _e2074 = global.uGlA[2u];
            let _e2075 = f16(_e2074);
            let _e2078 = wg[2u];
            let _e2091 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2092 = dot(_e2091, _e1954);
            let _e2095 = global.uGkB[0u];
            let _e2106 = (_e1338 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1936 * _e2095)) * sqrt((_e1338 + ((_e1960 * _e2092) * _e2092))))));
            let _e2111 = global.uGoB[0u];
            let _e2119 = global.uGlB[0u];
            let _e2120 = f16(_e2119);
            let _e2123 = wg[3u];
            let _e2136 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2137 = dot(_e2136, _e1954);
            let _e2140 = global.uGkB[1u];
            let _e2151 = (_e1338 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1936 * _e2140)) * sqrt((_e1338 + ((_e1960 * _e2137) * _e2137))))));
            let _e2156 = global.uGoB[1u];
            let _e2164 = global.uGlB[1u];
            let _e2165 = f16(_e2164);
            let _e2167 = wg[0u];
            let _e2180 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2181 = dot(_e2180, _e1954);
            let _e2184 = global.uGkB[2u];
            let _e2195 = (_e1338 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1936 * _e2184)) * sqrt((_e1338 + ((_e1960 * _e2181) * _e2181))))));
            let _e2200 = global.uGoB[2u];
            let _e2208 = global.uGlB[2u];
            let _e2209 = f16(_e2208);
            let _e2211 = wg[1u];
            rp = ((((((_e1994 + vec2<f32>((_e1953 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1925) * _e1958) - (_e1975 * _e1893)) + 4.9f))) * (((_e1980 * _e1970) * _e1985) * f16(_e1988)))))) + vec2<f32>((_e2001 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1925) * _e2005) - (_e2021 * _e1893)) + 21.7f))) * (((_e1980 * _e2016) * _e2030) * f16(_e2033)))))) + vec2<f32>((_e2046 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1925) * _e2050) - (_e2066 * _e1893)) + 38.5f))) * (((_e1980 * _e2061) * _e2075) * f16(_e2078)))))) + vec2<f32>((_e2091 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1925) * _e2095) - (_e2111 * _e1893)) + 55.3f))) * (((_e1980 * _e2106) * _e2120) * f16(_e2123)))))) + vec2<f32>((_e2136 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1925) * _e2140) - (_e2156 * _e1893)) + 72.1f))) * (((_e1980 * _e2151) * _e2165) * f16(_e2167)))))) + vec2<f32>((_e2180 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1925) * _e2184) - (_e2200 * _e1893)) + 88.9f))) * (((_e1980 * _e2195) * _e2209) * f16(_e2211))))));
            let _e2226 = n_3;
            let _e2228 = rp[0u];
            let _e2230 = rp[1u];
            n_3 = normalize((_e2226 - (vec3<f32>(_e2228, 0f, _e2230) * 0.5f)));
            phi_12050_ = ((((((f32(((_e1338 - (_e1970 * _e1970)) * _e1985)) + f32(((_e1338 - (_e2016 * _e2016)) * _e2030))) + f32(((_e1338 - (_e2061 * _e2061)) * _e2075))) + f32(((_e1338 - (_e2106 * _e2106)) * _e2120))) + f32(((_e1338 - (_e2151 * _e2151)) * _e2165))) + f32(((_e1338 - (_e2195 * _e2195)) * _e2209))) * (_e1878 * 0.16666667f));
        }
        let _e2236 = phi_12050_;
        phi_12392_ = (_e2236 + (_e1861 * (1f - (_e1862 * _e1863))));
        phi_12127_ = _e1878;
    }
    let _e2239 = phi_12392_;
    let _e2241 = phi_12127_;
    let _e2244 = global.uLpS[0u];
    phi_12732_ = _e1019;
    phi_12094_ = _e1019;
    if ((_e2244 > 0f) && (_e1253 > 0.002f)) {
        let _e2250 = (_e1257 / sqrt((9.81f * _e1253)));
        let _e2253 = global.uLpF[0u];
        phi_12053_ = _e1019;
        if (_e2250 > _e2253) {
            let _e2257 = global.uLpA[3u];
            let _e2261 = (vec2((0.5f * _e2257)) / (_e1240 * 1f));
            let _e2262 = st;
            let _e2267 = (_e1241 - (vec2<f32>(vec4<f16>(_e2262).yz) * _e2261));
            let _e2268 = textureSample(uState, uState_s, _e2267);
            s1_ = _e2268;
            let _e2269 = _e2268.yz;
            let _e2272 = textureSample(uState, uState_s, (_e2267 - (_e2269 * _e2261)));
            s2_ = _e2272;
            let _e2276 = f32(max(_e1256, f16(0.001f)));
            let _e2285 = global.uLpF[1u];
            let _e2290 = global.uLpA[0u];
            let _e2293 = global.uLpA[1u];
            let _e2295 = s1_[0u];
            let _e2299 = s2_[0u];
            phi_12053_ = f16(((((_e2244 * smoothstep(_e2253, _e2285, _e2250)) * smoothstep(_e2290, _e2293, max(((1f - (length(_e2269) / _e2276)) * smoothstep(0.004f, 0.012f, _e2295)), ((1f - (length(_e2272.yz) / _e2276)) * smoothstep(0.004f, 0.012f, _e2299))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1256) * _e1338)) * _e1253))) * f32((_e1338 - clamp(max(_e1512, f16(_e1499)), _e1019, _e1338)))));
        }
        let _e2320 = phi_12053_;
        let _e2321 = f32(_e2320);
        phi_12738_ = _e1019;
        phi_12100_ = _e1019;
        if (_e2321 > 0.01f) {
            let _e2324 = global.uFov;
            let _e2328 = global.uRes[1u];
            let _e2331 = rd_3[1u];
            let _e2338 = global.uLpS[1u];
            let _e2341 = global.uLpF[3u];
            let _e2343 = max(_e2338, (_e2341 / _e1253));
            let _e2345 = min(_e2343, (0.35f / (((_e1234 * _e2324) / _e2328) / sqrt(max(abs(_e2331), 0.08f)))));
            let _e2347 = st[2u];
            let _e2349 = st[1u];
            let _e2355 = f32((atan2(f16(_e2347), f16(_e2349)) / f16(0.392699f)));
            let _e2356 = floor(_e2355);
            let _e2358 = smoothstep(0.3f, 0.7f, (_e2355 - _e2356));
            let _e2359 = log2(_e2345);
            let _e2360 = floor(_e2359);
            let _e2362 = smoothstep(0.3f, 0.7f, (_e2359 - _e2360));
            let _e2366 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12058_ = _e1019;
            phi_12056_ = _e1019;
            phi_12055_ = 0i;
            loop {
                let _e2370 = phi_12058_;
                let _e2372 = phi_12056_;
                let _e2374 = phi_12055_;
                local_17 = _e2372;
                local_18 = _e2370;
                local_19 = _e2370;
                if (_e2374 < 8i) {
                    let _e2377 = f32((_e2374 & 1i));
                    let _e2380 = f32((_e2374 >> bitcast<u32>(2i)));
                    let _e2382 = global.uTime;
                    let _e2387 = f32(((_e2374 >> bitcast<u32>(1i)) & 1i));
                    let _e2389 = ((_e2382 * 2f) + (0.5f * _e2387));
                    let _e2390 = fract(_e2389);
                    let _e2391 = floor(_e2389);
                    let _e2398 = (_e2360 + _e2380);
                    let _e2405 = (_e2356 + _e2377);
                    let _e2406 = (_e2405 + 16f);
                    let _e2412 = (((((_e2391 - (floor((_e2391 / 32f)) * 32f)) * 2f) + _e2387) + (64f * (_e2398 - (floor((_e2398 / 4f)) * 4f)))) + ((_e2406 - (floor((_e2406 / 16f)) * 16f)) * 17f));
                    if (_e2377 > 0.5f) {
                        phi_14402_ = _e2358;
                    } else {
                        phi_14402_ = (1f - _e2358);
                    }
                    let _e2421 = phi_14402_;
                    if (_e2380 > 0.5f) {
                        phi_14403_ = _e2362;
                    } else {
                        phi_14403_ = (1f - _e2362);
                    }
                    let _e2426 = phi_14403_;
                    let _e2427 = (((1f - abs(((2f * _e2390) - 1f))) * _e2421) * _e2426);
                    if (_e2427 < 0.004f) {
                        phi_14423_ = _e2370;
                        phi_14419_ = _e2372;
                        continue;
                    }
                    let _e2429 = (_e2405 * 0.392699f);
                    let _e2432 = vec2<f32>(cos(_e2429), sin(_e2429));
                    d_6 = _e2432;
                    let _e2434 = st;
                    let _e2442 = ((_e1238 * 1f) - (vec2<f32>((vec4<f16>(_e2434).yz * _e1338)) * ((_e2390 - 0.5f) * 0.5f)));
                    let _e2444 = d_6[1u];
                    let _e2447 = d_6[0u];
                    let _e2453 = global.uLpS[2u];
                    let _e2457 = (vec2<f32>(dot(_e2442, vec2<f32>(-(_e2444), _e2447)), (dot(_e2442, _e2432) / _e2453)) * exp2(_e2398));
                    param_146 = vec3<f32>(_e2457.x, _e2457.y, (_e2412 + 0.5f));
                    let _e2461 = nz2_u0028_vf3_u003b((&param_146));
                    let _e2462 = vec2(_e1522);
                    let _e2464 = (vec2<f16>(_e2461) - _e2462);
                    m = vec2<f32>(_e2464);
                    let _e2470 = ((_e2457 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2464 * f16(0.8f))));
                    param_147 = vec3<f32>(_e2470.x, _e2470.y, (_e2412 + 7.5f));
                    let _e2475 = nz2_u0028_vf3_u003b((&param_147));
                    m2_ = vec2<f32>((vec2<f16>(_e2475) - _e2462));
                    let _e2480 = m[0u];
                    let _e2485 = m2_[0u];
                    let _e2490 = f16(_e2427);
                    let _e2492 = d_6[1u];
                    let _e2494 = d_6[0u];
                    let _e2498 = dS;
                    dS = (_e2498 + (vec2<f32>(-(_e2492), _e2494) * f32((_e2490 * ((f16(1.6f) * f16(_e2480)) + (f16(1.4f) * f16(_e2485)))))));
                    let _e2501 = m[1u];
                    let _e2505 = m2_[1u];
                    let _e2510 = m2_[0u];
                    phi_14423_ = (_e2370 + (_e2490 * (((_e1522 * f16(_e2501)) + (f16(0.7f) * f16(_e2505))) + (f16(0.4f) * f16(_e2510)))));
                    phi_14419_ = (_e2372 + (_e2490 * _e2490));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2520 = phi_14423_;
                    let _e2522 = phi_14419_;
                    phi_12058_ = _e2520;
                    phi_12056_ = _e2522;
                    phi_12055_ = (_e2374 + 1i);
                }
            }
            let _e2526 = local_17;
            let _e2529 = (_e1338 / sqrt(max(_e2526, f16(0.05f))));
            let _e2530 = n_3;
            let _e2532 = dS[0u];
            let _e2534 = dS[1u];
            let _e2536 = f16((_e2321 * pow((_e2345 / _e2343), _e2366)));
            let _e2540 = global.uLpA[2u];
            n_3 = normalize((_e2530 - (vec3<f32>(_e2532, 0f, _e2534) * (f32((_e2529 * _e2536)) * _e2540))));
            let _e2547 = local_18;
            let _e2553 = local_19;
            phi_12738_ = (_e2536 * smoothstep(_e1019, f16(0.4f), (_e2547 * _e2529)));
            phi_12100_ = f16((f32(((_e2536 * _e2553) * _e2529)) * min((((1.6f * _e1253) * _e2345) * _e2540), 0.8f)));
        }
        let _e2564 = phi_12738_;
        let _e2566 = phi_12100_;
        phi_12732_ = _e2564;
        phi_12094_ = _e2566;
    }
    let _e2568 = phi_12732_;
    let _e2570 = phi_12094_;
    let _e2572 = global.uTrcN;
    if (_e2572 > 0f) {
        let _e2576 = global.uTrcTexel[0u];
        let _e2577 = vec2<f32>(_e2576, 0f);
        let _e2579 = textureSample(uTrc, uTrc_s, (_e1241 + _e2577));
        let _e2583 = textureSample(uTrc, uTrc_s, (_e1241 - _e2577));
        let _e2590 = global.uTrcTexel[1u];
        let _e2591 = vec2<f32>(0f, _e2590);
        let _e2593 = textureSample(uTrc, uTrc_s, (_e1241 + _e2591));
        let _e2596 = textureSample(uTrc, uTrc_s, (_e1241 - _e2591));
        let _e2599 = n_3;
        n_3 = normalize((_e2599 - ((vec3<f32>(f32((vec4<f16>(_e2579).x - vec4<f16>(_e2583).x)), 0f, (_e2593.x - _e2596.x)) * _e2572) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1256)))));
    }
    let _e2609 = (_e1293 > 0f);
    phi_12080_ = _e1253;
    if _e2609 {
        let _e2612 = global.uSimTexel[0u];
        let _e2615 = global.uDomain[0u];
        let _e2616 = (_e2612 * _e2615);
        let _e2617 = P_7[1u];
        let _e2618 = vec2<f32>(_e2616, 0f);
        param_148 = (_e1238 - _e2618);
        param_149 = _e2617;
        let _e2620 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1238 + _e2618);
        param_151 = _e2617;
        let _e2622 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2625 = vec2<f32>(0f, _e2616);
        param_152 = (_e1238 - _e2625);
        param_153 = _e2617;
        let _e2627 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1238 + _e2625);
        param_155 = _e2617;
        let _e2629 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e2632 = normalize(vec3<f32>((_e2620 - _e2622), (2f * _e2616), (_e2627 - _e2629)));
        let _e2634 = global.uFov;
        let _e2638 = global.uRes[1u];
        let _e2641 = (_e1064 * _e1064);
        let _e2648 = log2(clamp((f32((_e1256 * _e1338)) * sqrt((1f + min(_e2641, 9f)))), 0.1f, 6f));
        let _e2649 = floor(_e2648);
        let _e2650 = (_e2648 - _e2649);
        let _e2652 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12072_ = 0i;
        loop {
            let _e2660 = phi_12072_;
            if (_e2660 < 2i) {
                if (_e2660 == 0i) {
                    phi_14400_ = (1f - _e2650);
                } else {
                    phi_14400_ = _e2650;
                }
                let _e2665 = phi_14400_;
                let _e2666 = P_7[1u];
                let _e2671 = (_e2666 + (exp2((_e2649 + f32(_e2660))) * (_e2652 - (floor((_e2652 / 600f)) * 600f))));
                let _e2672 = (_e2671 * 33.333336f);
                let _e2673 = (_e1238 * 1f);
                let _e2674 = (_e2673 * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2674.x, _e2674.y, _e2672);
                let _e2678 = nz2_u0028_vf3_u003b((&param_156));
                a_3 = _e2678;
                let _e2680 = ((_e2673 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2680.x, _e2680.y, _e2672);
                let _e2684 = nz2_u0028_vf3_u003b((&param_157));
                bx = _e2684;
                let _e2686 = ((_e2673 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2686.x, _e2686.y, _e2672);
                let _e2690 = nz2_u0028_vf3_u003b((&param_158));
                bz = _e2690;
                let _e2691 = (_e2673 * vec2<f32>(50f, 50f));
                let _e2692 = (_e2671 * 13.333335f);
                param_159 = vec3<f32>(_e2691.x, _e2691.y, _e2692);
                let _e2696 = nz2_u0028_vf3_u003b((&param_159));
                c_4 = _e2696;
                let _e2698 = ((_e2673 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_160 = vec3<f32>(_e2698.x, _e2698.y, _e2692);
                let _e2702 = nz2_u0028_vf3_u003b((&param_160));
                cx = _e2702;
                let _e2704 = ((_e2673 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2704.x, _e2704.y, _e2692);
                let _e2708 = nz2_u0028_vf3_u003b((&param_161));
                cz = _e2708;
                let _e2710 = bx[0u];
                let _e2712 = bz[0u];
                let _e2716 = a_3[0u];
                let _e2722 = cx[0u];
                let _e2724 = cz[0u];
                let _e2728 = c_4[0u];
                let _e2735 = gs;
                gs = (_e2735 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2710, _e2712)) - vec2(smoothstep(0.38f, 0.62f, _e2716))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1234 * _e2634) / _e2638)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2722, _e2724)) - vec2(smoothstep(0.38f, 0.62f, _e2728))) * 1.2f)) * _e2665));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12072_ = (_e2660 + 1i);
            }
        }
        let _e2738 = n_3;
        let _e2740 = gs[0u];
        let _e2742 = gs[1u];
        let _e2748 = vec3<f32>(vec3(_e1209));
        let _e2750 = normalize(mix(_e2738, normalize((_e2632 - (vec3<f32>(_e2740, 0f, _e2742) * 1.6f))), _e2748));
        n_3 = _e2750;
        let _e2751 = nW;
        nW = mix(_e2751, _e2632, _e2748);
        let _e2753 = dot(_e2750, _e1237);
        if (_e2753 < 0.22f) {
            let _e2755 = n_3;
            n_3 = normalize((_e2755 + ((_e1237 * (0.22f - _e2753)) * _e1293)));
        }
        phi_12080_ = (_e1253 * mix(1f, (1f / sqrt((1f + _e2641))), _e1293));
    }
    let _e2767 = phi_12080_;
    let _e2769 = (9.81f * max(_e2767, 0.0001f));
    let _e2771 = (_e1257 / sqrt(_e2769));
    let _e2772 = f16(0.6f);
    let _e2774 = f16(_e2771);
    let _e2777 = global.uSpdF;
    let _e2778 = f16(0.15f);
    param_162 = _e1257;
    param_163 = _e2767;
    let _e2785 = sizeWe_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = _e2785;
    let _e2786 = sizeRough_u0028_f1_u003b((&param_164));
    let _e2788 = ((f32((smoothstep(_e2772, f16(2.2f), _e2774) * smoothstep(_e2778, f16(_e2777), _e1256))) * smoothstep(0.002f, 0.01f, _e2767)) * mix(0.15f, 1f, _e2786));
    let _e2790 = global.uFilm;
    let _e2792 = smoothstep((_e2790 * 0.25f), _e2790, _e2767);
    let _e2793 = gl_FragCoord_1;
    let _e2794 = _e2793.xy;
    let _e2795 = n_3;
    let _e2796 = nW;
    let _e2800 = (_e2795 - mix(vec3<f32>(0f, 1f, 0f), _e2796, vec3<f32>(vec3(_e1209))));
    let _e2803 = global.uCam[0];
    let _e2807 = global.uCam[1];
    let _e2812 = global.uRefr;
    let _e2815 = f16(0.006f);
    let _e2823 = global.uRes[1u];
    let _e2826 = global.uFov;
    let _e2830 = clamp(((((-(vec2<f32>(dot(_e2800, _e2803), dot(_e2800, _e2807))) * _e2812) * max(min(_e2767, 1.2f), f32(((_e1209 * _e2815) / _e1338)))) * _e2823) / vec2((_e2826 * _e1234))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2830;
    let _e2834 = global.uRes;
    let _e2838 = textureLoad(uG, clamp(vec2<i32>((_e2794 + _e2830)), vec2<i32>(0i, 0i), (vec2<i32>(_e2834) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2838;
    let _e2840 = g_1[3u];
    if (_e2840 < _e1234) {
        let _e2843 = textureLoad(uG, vec2<i32>(_e2794), 0i);
        g_1 = _e2843;
        off = vec2<f32>(0f, 0f);
    }
    let _e2845 = (_e1292 && (_e2767 > 0.02f));
    phi_6037_ = _e2845;
    if _e2845 {
        let _e2847 = global.uCau;
        phi_6037_ = (_e2847 <= 0f);
    }
    let _e2850 = phi_6037_;
    if _e2850 {
        let _e2852 = global.uRipT;
        e_3 = (_e2852 * 1.5f);
        let _e2855 = global.uSunD;
        let _e2859 = global.uSunD[1u];
        let _e2865 = (_e1241 + ((((_e2855.xz / vec2(_e2859)) * 0.7f) * _e2767) / _e1240));
        let _e2866 = textureSample(uRip, uRip_s, _e2865);
        let _e2869 = e_3[0u];
        let _e2872 = textureSample(uRip, uRip_s, (_e2865 + vec2<f32>(_e2869, 0f)));
        let _e2874 = e_3[0u];
        let _e2877 = textureSample(uRip, uRip_s, (_e2865 - vec2<f32>(_e2874, 0f)));
        let _e2881 = e_3[1u];
        let _e2884 = textureSample(uRip, uRip_s, (_e2865 + vec2<f32>(0f, _e2881)));
        let _e2887 = e_3[1u];
        let _e2890 = textureSample(uRip, uRip_s, (_e2865 - vec2<f32>(0f, _e2887)));
        let _e2895 = e_3[0u];
        let _e2898 = global.uDomain[0u];
        let _e2910 = g_1;
        let _e2912 = (_e2910.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2767) * (((((_e2872.x + _e2877.x) + _e2884.x) + _e2890.x) - (4f * _e2866.x)) / pow((_e2895 * _e2898), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2912.x;
        g_1[1u] = _e2912.y;
        g_1[2u] = _e2912.z;
    }
    let _e2919 = g_1[3u];
    let _e2922 = global.uPathMax;
    let _e2924 = (clamp((_e2919 - _e1234), 0f, _e2922) * _e2792);
    let _e2925 = vec2<i32>(_e2794);
    let _e2926 = textureLoad(uG, _e2925, 0i);
    let _e2929 = max((_e2926.w - _e1234), 0f);
    let _e2932 = global.uCine[2u];
    let _e2935 = global.uCine[3u];
    let _e2936 = vec3<f32>(_e2932, 0f, _e2935);
    let _e2937 = (_e884 + _e2936);
    let _e2940 = global.uLt2_[3u];
    let _e2941 = (_e2940 > 0.5f);
    if _e2941 {
        param_165 = _e884;
        let _e2942 = sSun_u0028_vf3_u003b((&param_165));
        phi_12084_ = _e2942;
    } else {
        phi_12084_ = 0f;
    }
    let _e2944 = phi_12084_;
    param_166 = _e2937;
    let _e2946 = sShade_u0028_vf3_u003b((&param_166));
    let _e2947 = (select(1f, _e2944, _e2941) * _e2946);
    if _e2941 {
        param_167 = vec3<f32>(0f, 1f, 0f);
        let _e2948 = sAmb_u0028_vf3_u003b((&param_167));
        param_168 = _e1238;
        let _e2949 = sVis2_u0028_vf2_u003b((&param_168));
        gAmb = (_e2948 * mix(0.2f, 1f, _e2949.y));
    }
    let _e2953 = gAmb;
    let _e2955 = global.uAmbT;
    let _e2959 = global.uLt[1u];
    let _e2960 = ((_e2953 * _e2955) * _e2959);
    ambW = _e2960;
    let _e2962 = global.uSunT;
    let _e2966 = global.uLt[0u];
    let _e2968 = gSun;
    let _e2969 = (((vec3<f32>(4f, 3.7f, 3f) * _e2962) * _e2966) * _e2968);
    sunW = _e2969;
    let _e2970 = f16(_e1499);
    let _e2971 = max(_e1512, _e2970);
    let _e2972 = f32(_e2971);
    let _e2973 = (_e2972 > 0.02f);
    phi_6239_ = _e2973;
    if _e2973 {
        phi_6239_ = _e2941;
    }
    let _e2975 = phi_6239_;
    if _e2975 {
        let _e2978 = global.uWeb4_[1u];
        let _e2979 = f16(_e2978);
        let _e2981 = vec3<f32>(vec3<f16>(_e2979, _e1019, _e2979));
        let _e2984 = vec3<f32>(vec3<f16>(_e2979, _e1019, -(_e2979)));
        param_169 = (_e2937 + _e2981);
        let _e2986 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2937 - _e2981);
        let _e2988 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2937 + _e2984);
        let _e2991 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2937 - _e2984);
        let _e2994 = sShade_u0028_vf3_u003b((&param_172));
        phi_12320_ = f16((0.2f * (_e2947 + (_e2944 * (((_e2986 + _e2988) + _e2991) + _e2994)))));
    } else {
        phi_12321_ = f16(_e2947);
        if _e2973 {
            param_173 = _e884;
            let _e3001 = sShade_u0028_vf3_u003b((&param_173));
            phi_12321_ = f16((0.2f * (_e2947 + (4f * _e3001))));
        }
        let _e3007 = phi_12321_;
        phi_12320_ = _e3007;
    }
    let _e3009 = phi_12320_;
    let _e3010 = f32(_e2570);
    if (_e3010 != 0f) {
        let _e3013 = global.uLpB;
        let _e3022 = g_1;
        let _e3024 = (_e3022.xyz * clamp((1f + ((_e3013 * _e3010) * f32(mix(f16(0.35f), _e1338, f16(_e2947))))), 0.5f, 2f));
        g_1[0u] = _e3024.x;
        g_1[1u] = _e3024.y;
        g_1[2u] = _e3024.z;
    }
    let _e3032 = global.uCau;
    let _e3033 = (_e3032 > 0f);
    phi_6336_ = _e3033;
    if _e3033 {
        phi_6336_ = _e1785;
    }
    let _e3035 = phi_6336_;
    let _e3036 = (_e2947 > 0.02f);
    let _e3037 = (_e3035 && _e3036);
    phi_6345_ = _e3037;
    if _e3037 {
        phi_6345_ = (_e2767 > 0.006f);
    }
    let _e3040 = phi_6345_;
    phi_6352_ = _e3040;
    if _e3040 {
        phi_6352_ = (_e2972 < 0.8f);
    }
    let _e3043 = phi_6352_;
    if _e3043 {
        let _e3045 = off[0u];
        let _e3048 = off[1u];
        let _e3056 = g_1[3u];
        let _e3058 = (_e1232 + (normalize((_e1236 + ((((_e2803 * _e3045) + (_e2807 * _e3048)) * _e2826) / vec3(_e2823)))) * _e3056));
        Pb = _e3058;
        let _e3059 = P_7[1u];
        let _e3061 = Pb[1u];
        let _e3063 = clamp((_e3059 - _e3061), 0f, 3f);
        let _e3065 = global.uSunD;
        let _e3066 = _e3065.xz;
        let _e3067 = length(_e3066);
        let _e3068 = (_e3067 * 0.7518797f);
        let _e3080 = (_e3058.xz + ((((_e3066 / vec2(max(_e3067, 0.001f))) * _e3063) * _e3068) / vec2(sqrt((1f - (_e3068 * _e3068))))));
        let _e3081 = (0.25f * _e3063);
        let _e3083 = global.uTime;
        let _e3087 = (_e3083 - (floor((_e3083 / 600f)) * 600f));
        let _e3089 = global.uCauS;
        let _e3096 = global.uGlit[1u];
        let _e3099 = ((_e3080 * 1f) * _e3096);
        q_3 = _e3099;
        let _e3100 = (_e3099 * 4f);
        param_174 = vec3<f32>(_e3100.x, _e3100.y, (_e3087 * 0.6f));
        let _e3105 = nz2_u0028_vf3_u003b((&param_174));
        let _e3106 = q_3;
        let _e3107 = (_e3106 * 13f);
        param_175 = vec3<f32>(_e3107.x, _e3107.y, _e3087);
        let _e3111 = nz2_u0028_vf3_u003b((&param_175));
        let _e3112 = vec2<f16>(_e3105);
        let _e3115 = vec2<f16>(_e3111);
        let _e3118 = vec4<f16>(_e3112.x, _e3112.y, _e3115.x, _e3115.y);
        let _e3126 = q_3;
        let _e3128 = (_e3126 + vec2<f32>(((_e3118.xy * f16(0.09f)) + (_e3118.zw * f16(0.018f)))));
        q_3 = _e3128;
        let _e3129 = f16(0.2f);
        let _e3131 = f16(0.8f);
        let _e3136 = f16(0.3f);
        let _e3138 = (vec4(_e3136) + (smoothstep(vec4(_e3129), vec4(_e3131), _e3118) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3138);
        let _e3141 = global.uGkA;
        let _e3142 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3141);
        let _e3144 = global.uGkB;
        let _e3145 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3144);
        let _e3146 = g_1[3u];
        let _e3151 = rd_3[1u];
        let _e3155 = ((((_e3146 * _e2826) / _e2823) * _e3096) / sqrt(max(abs(_e3151), 0.1f)));
        let _e3157 = global.uGlA;
        let _e3159 = f16(((0.5f * _e3089) * sqrt((_e2241 * 0.33333334f))));
        let _e3169 = global.uGlB;
        let _e3173 = wg_1[3u];
        let _e3175 = wg_1[0u];
        let _e3177 = wg_1[1u];
        let _e3188 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3157) * _e3159) * _e3138.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3142 * _e3155)))));
        let _e3189 = f16((_e3081 * _e3096));
        let _e3191 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3169) * _e3159) * vec3<f16>(f16(_e3173), f16(_e3175), f16(_e3177)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3145 * _e3155)))));
        let _e3194 = ((_e3188 * _e3189) * vec3<f16>(_e3142));
        let _e3196 = ((_e3191 * _e3189) * vec3<f16>(_e3145));
        let _e3198 = vec3(_e1338);
        let _e3199 = (_e3198 + (_e3194 * _e3194));
        let _e3202 = (_e3198 + (_e3196 * _e3196));
        let _e3207 = global.uGoA;
        let _e3211 = global.uGoB;
        let _e3215 = q_3[0u];
        let _e3218 = q_3[1u];
        let _e3222 = ((_e3142 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3215) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3218))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3207 * _e3087)));
        let _e3223 = q_3[0u];
        let _e3225 = q_3[1u];
        let _e3229 = ((_e3145 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3223) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3225))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3211 * _e3087)));
        let _e3234 = vec3<f32>((vec3<f16>(cos(_e3222)) * (_e3188 / _e3199)));
        let _e3237 = vec3<f32>((vec3<f16>(cos(_e3229)) * (_e3191 / _e3202)));
        let _e3247 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3234) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3237)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3234) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3237))) * f32(-(_e3189)));
        dq_1 = _e3247;
        q_3 = (_e3128 + _e3247);
        let _e3250 = dq_1[0u];
        let _e3253 = dq_1[1u];
        let _e3258 = dq_1[0u];
        let _e3260 = dq_1[1u];
        let _e3270 = vec3<f32>(((_e3194 / _e3199) * -(vec3<f16>(sin((_e3222 + (_e3142 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3250) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3253)))))))));
        let _e3274 = vec3<f32>(((_e3196 / _e3202) * -(vec3<f16>(sin((_e3229 + (_e3145 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3258) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3260)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3270) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3274)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3270) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3274)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3270) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3274)));
        if _e1292 {
            let _e3286 = global.uRipT;
            e_4 = (_e3286 * 1.5f);
            let _e3288 = (_e3080 / _e1240);
            let _e3289 = textureSample(uRip, uRip_s, _e3288);
            let _e3294 = e_4[0u];
            let _e3297 = textureSample(uRip, uRip_s, (_e3288 + vec2<f32>(_e3294, 0f)));
            let _e3299 = e_4[0u];
            let _e3302 = textureSample(uRip, uRip_s, (_e3288 - vec2<f32>(_e3299, 0f)));
            let _e3306 = e_4[1u];
            let _e3309 = textureSample(uRip, uRip_s, (_e3288 + vec2<f32>(0f, _e3306)));
            let _e3312 = e_4[1u];
            let _e3315 = textureSample(uRip, uRip_s, (_e3288 - vec2<f32>(0f, _e3312)));
            let _e3321 = e_4[0u];
            let _e3324 = global.uDomain[0u];
            let _e3328 = J_1;
            let _e3333 = (vec2<f32>(vec3<f16>(_e3328).xy) + vec2(((((0.125f * _e3063) * _e1291) * ((((_e3297.x + _e3302.x) + _e3309.x) + _e3315.x) - (4f * _e3289.x))) / pow((_e3321 * _e3324), 2f))));
            J_1[0u] = _e3333.x;
            J_1[1u] = _e3333.y;
        }
        if (f32(_e1780) > 0.004f) {
            let _e3340 = g_1[3u];
            param_176 = _e3080;
            param_177 = ((_e3340 * _e2826) / _e2823);
            param_178 = vec2<f32>(1f, 1f);
            param_179 = _e3081;
            let _e3343 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            let _e3344 = param_181;
            let _e3349 = J_1;
            J_1 = (_e3349 + (_e3344 / vec3((1f + dot(_e3344, _e3344)))));
        }
        let _e3352 = J_1[0u];
        let _e3356 = J_1[1u];
        let _e3361 = J_1[2u];
        let _e3362 = J_1[2u];
        let _e3375 = sunW[1u];
        let _e3378 = global.uSunD[1u];
        let _e3379 = (_e3375 * _e3378);
        let _e3382 = ambW[1u];
        let _e3397 = g_1;
        let _e3399 = (_e3397.xyz * mix(1f, f32(clamp((_e1338 / max(abs((((_e1338 + f16(_e3352)) * (_e1338 + f16(_e3356))) - (f16(_e3361) * f16(_e3362)))), _e3129)), f16(0.35f), f16(4f))), (((((_e3032 * _e3379) / f32((f16(_e3379) + f16(_e3382)))) * _e2947) * exp((-0.6f * _e3063))) * f32((_e1338 - smoothstep(_e3136, _e3131, _e2971))))));
        g_1[0u] = _e3399.x;
        g_1[1u] = _e3399.y;
        g_1[2u] = _e3399.z;
    }
    let _e3407 = global.uWatS;
    let _e3408 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3407);
    let _e3409 = (_e3407 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3411 = global.uSigK;
    let _e3412 = (_e3409 * _e3411);
    let _e3414 = exp((_e3412 * _e2924));
    let _e3417 = global.uMudC[3u];
    if (_e3417 > 0f) {
        let _e3419 = textureSample(uTrc, uTrc_s, _e1241);
        phi_12158_ = (20f * _e3419.z);
    } else {
        phi_12158_ = 0f;
    }
    let _e3423 = phi_12158_;
    phi_12173_ = vec3<f16>(_e3414);
    phi_12170_ = 0f;
    if (_e3423 > 0.02f) {
        let _e3426 = -(_e3423);
        phi_12173_ = vec3<f16>((_e3414 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3426 * ((0.8f * _e2924) + (0.5f * _e2767)))))));
        phi_12170_ = (1f - exp((_e3426 * _e2924)));
    }
    let _e3439 = phi_12173_;
    let _e3441 = phi_12170_;
    let _e3443 = f16(_e2947);
    phi_12168_ = _e3443;
    if (_e2924 > 0.06f) {
        phi_12167_ = (_e3443 * f16(0.34f));
        phi_12166_ = 1i;
        loop {
            let _e3453 = phi_12167_;
            let _e3455 = phi_12166_;
            local_21 = _e3453;
            if (_e3455 < 4i) {
                let _e3457 = f32(_e3455);
                let _e3460 = (_e884 + ((refract(_e1236, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2924, (1.5f / (length(_e3408) * _e3411)))) * (0.3f * _e3457)));
                if _e2941 {
                    param_182 = _e3460;
                    let _e3464 = sSun1_u0028_vf3_u003b((&param_182));
                    phi_14397_ = _e3464;
                } else {
                    phi_14397_ = 1f;
                }
                let _e3466 = phi_14397_;
                param_183 = (_e3460 + _e2936);
                let _e3468 = sShade_u0028_vf3_u003b((&param_183));
                local_20 = (f32(_e3453) + (((0.34f - (0.06f * _e3457)) * _e3466) * _e3468));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3474 = local_20;
                phi_12167_ = f16(_e3474);
                phi_12166_ = (_e3455 + 1i);
            }
        }
        let _e3478 = local_21;
        phi_12168_ = f16(mix(_e2947, f32(_e3478), smoothstep(0.06f, 0.2f, _e2924)));
    }
    let _e3483 = phi_12168_;
    let _e3485 = global.uWatC;
    let _e3487 = vec3<f16>(_e2960);
    let _e3489 = vec3<f16>(_e2969);
    let _e3491 = f16(0.35f);
    let _e3494 = vec3<f32>(((_e3487 * _e2772) + ((_e3489 * _e3483) * _e3491)));
    let _e3507 = global.uMudC;
    let _e3512 = g_1;
    let _e3520 = vec3<f16>(((_e3512.xyz * vec3<f32>(_e3439)) * exp(((_e3412 * _e2767) * _e2792))));
    let _e3522 = (_e3520 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3485) * _e3494) * (1f - exp((((-(length(_e3408)) * _e3411) * 0.6f) * _e2924)))) * (1f - _e3441)) + ((_e3507.xyz * _e3441) * _e3494))));
    let _e3524 = textureSample(uAir, uAir_s, _e1452);
    aT = _e3524;
    let _e3526 = aT[3u];
    let _e3528 = aT[0u];
    let _e3532 = aT[0u];
    let _e3533 = aT[0u];
    let _e3535 = fU[0u];
    aT[0u] = mix(_e3532, min(_e3533, _e3535), _e1498);
    let _e3538 = aT[0u];
    let _e3542 = (_e1338 - f16(_e1277));
    let _e3546 = global.uAirP;
    let _e3547 = (_e3546 > 1.5f);
    if _e3547 {
        let _e3549 = aT[2u];
        phi_12262_ = ((_e3549 * _e2767) * clamp((_e3526 / max(_e3528, 0.02f)), 0f, 4f));
    } else {
        let _e3553 = global.uAirD;
        let _e3555 = aT[1u];
        let _e3559 = aT[0u];
        phi_12262_ = max(_e3553, (((_e3546 * _e3555) * min(_e2767, 0.6f)) * clamp((1f + log(max(_e3559, 0.001f))), 0f, 1f)));
    }
    let _e3567 = phi_12262_;
    let _e3569 = global.uAirS;
    let _e3571 = f16(((_e3538 * smoothstep(0.003f, 0.012f, _e2767)) * f32(_e3542)));
    if _e3547 {
        phi_12264_ = _e3567;
    } else {
        phi_12264_ = min(_e2767, _e3567);
    }
    let _e3575 = phi_12264_;
    let _e3578 = f16(1.5f);
    let _e3580 = f16(0.25f);
    let _e3583 = global.uSwellS;
    let _e3584 = f16(0.2f);
    let _e3586 = f16(_e3583);
    let _e3590 = ((f32((f16(_e3569) * _e3571)) * _e3575) * f32(mix(_e1338, (_e3580 + (_e3578 * _e1602)), (_e3586 * smoothstep(_e3584, _e2772, _e3571)))));
    let _e3596 = f16(1.1f);
    let _e3602 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3606 = global.uWeb3_[1u];
    let _e3607 = (_e3606 > 1.5f);
    if _e3607 {
        let _e3609 = global.uWhS;
        phi_12306_ = vec3<f16>(_e3609);
    } else {
        phi_12306_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3613 = phi_12306_;
    if _e3607 {
        let _e3615 = global.uWhA;
        phi_12307_ = vec3<f16>(_e3615);
    } else {
        phi_12307_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3619 = phi_12307_;
    let _e3621 = f16(1.25f);
    let _e3625 = n_3;
    let _e3627 = global.uSunD;
    let _e3639 = global.uCine[0u];
    let _e3650 = f16(0.3f);
    let _e3652 = f16((_e3639 * pow(clamp(((dot(_e1236, _e3627) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3655 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3619 * _e3487) * _e3621)) + (vec3<f32>(((_e3613 * _e3489) * _e3009)) * (0.12f + (0.3f * max(dot(_e3625, _e3627), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3613) * _e3489) * _e3009) * _e3650) * _e3652));
    let _e3662 = (_e3569 > 0f);
    if _e3662 {
        let _e3663 = f16(0.1f);
        let _e3671 = global.uAirG;
        if (_e3671 > 0f) {
            let _e3675 = (3f * ((1f - _e3671) * _e3590));
            phi_12336_ = (_e3675 / (4f + _e3675));
        } else {
            let _e3679 = global.uAirCap;
            phi_12336_ = min(f32((_e1338 - exp(-(f16(_e3590))))), _e3679);
        }
        let _e3682 = phi_12336_;
        phi_12349_ = _e3655;
        if ((_e3606 > 0f) && (_e3682 > 0.1f)) {
            let _e3689 = global.uChurnS;
            let _e3690 = (((_e1234 * _e2826) / _e2823) * _e3689);
            let _e3695 = (1f - smoothstep(0.03f, 0.1f, _e3690));
            let _e3696 = (_e1247 * _e3689);
            let _e3697 = (_e3696 * 1.7f);
            let _e3699 = global.uTime;
            param_184 = vec3<f32>(_e3697.x, _e3697.y, (_e3699 * 1.9f));
            let _e3704 = nz3_u0028_vf3_u003b((&param_184));
            let _e3706 = (_e3696 * 6f);
            param_185 = vec3<f32>(_e3706.x, _e3706.y, (_e3699 * 2.6f));
            let _e3711 = nz3_u0028_vf3_u003b((&param_185));
            let _e3712 = mix(0.5f, _e3711, _e3695);
            let _e3714 = global.uChG;
            phi_12349_ = vec3<f16>((vec3<f32>(_e3655) * mix(1f, (_e3714 * (((0.2f + (0.6f * mix(0.5f, _e3704, (1f - smoothstep(0.1f, 0.3f, (_e3690 * 1.7f)))))) * (0.5f + _e3712)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3712)) * _e3695))), f32(smoothstep(_e3663, _e3491, f16(_e3682))))));
        }
        let _e3731 = phi_12349_;
        let _e3732 = f16(_e3682);
        let _e3736 = min((_e3732 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3663, f16(1.2f), f16(_e1491))), _e1338, smoothstep(_e3650, _e2772, _e3732))), _e1338);
        phi_12350_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3607 {
            let _e3743 = exp((_e3409 * min(0.65f, (2f * _e2767))));
            phi_12350_ = vec3<f16>((_e3743 * (0.9f / max(dot(_e3743, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3750 = phi_12350_;
        let _e3754 = vec3<f32>(_e3731);
        phi_12661_ = (_e3520 * (_e1338 - _e3736));
        phi_12515_ = vec3<f16>(mix(vec3<f32>(_e3522), mix(mix(_e3754, vec3<f32>((_e3731 * _e3750)), vec3(min(_e3606, 1f))), _e3754, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3732)))), vec3<f32>(vec3(_e3736))));
    } else {
        let _e3769 = min((_e3571 * f16(0.55f)), _e2772);
        phi_12661_ = (_e3520 * (_e1338 - _e3769));
        phi_12515_ = mix(_e3522, ((_e3602 * ((_e3487 * _e3596) + ((_e3489 * mix(_e3443, _e1338, _e2772)) * _e3584))) + ((((_e3602 * _e3489) * _e3443) * _e3584) * _e3652)), vec3(_e3769));
    }
    let _e3775 = phi_12661_;
    let _e3777 = phi_12515_;
    let _e3778 = n_3;
    rr = reflect(_e1236, _e3778);
    let _e3781 = global.uMirN;
    phi_12536_ = 1f;
    if (_e3781 > 0f) {
        let _e3784 = rr[1u];
        let _e3785 = max(_e3784, 0f);
        phi_12536_ = mix(1f, (_e3785 / ((_e3785 + 0.004f) + (0.16f * sqrt((_e2241 + _e2239))))), ((_e3781 * f32((_e1338 - _e1209))) * (1f - smoothstep(0.5f, 1f, _e1064))));
    }
    let _e3800 = phi_12536_;
    let _e3802 = rr[1u];
    rr[1u] = abs(_e3802);
    if _e2941 {
        gSkyR = f32((_e2815 + (_e3650 * f16(_e2788))));
    }
    let _e3808 = n_3;
    param_186 = max(dot(_e1237, _e3808), 0f);
    param_187 = 0.02f;
    let _e3811 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e3813 = global.uAirF;
    let _e3814 = f16(0.7f);
    let _e3817 = mix(1f, _e3813, f32(smoothstep(_e3580, _e3814, _e3571)));
    let _e3818 = min(_e3811, _e3817);
    let _e3820 = global.uSsr;
    let _e3826 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12470_ = 0f;
    phi_12469_ = _e3826;
    if (((_e3820 > 0f) && (_e1293 < 0.5f)) && (_e3818 > 0.035f)) {
        let _e3828 = global.uBankR;
        let _e3830 = (_e2823 / _e2826);
        param_188 = _e884;
        let _e3831 = sView_u0028_vf3_u003b((&param_188));
        let _e3832 = rr;
        let _e3837 = global.uCam[2];
        let _e3839 = vec3<f32>(dot(_e3832, _e2803), dot(_e3832, _e2807), dot(_e3832, _e3837));
        let _e3840 = (_e2834 * 0.5f);
        phi_12432_ = (0.45f * _e3828);
        phi_12431_ = 0i;
        loop {
            let _e3842 = phi_12432_;
            let _e3844 = phi_12431_;
            phi_12464_ = vec3<f32>(0f, 0f, 0f);
            phi_12450_ = 0f;
            if (_e3844 < 12i) {
                let _e3847 = (_e3831 + (_e3839 * _e3842));
                q_4 = _e3847;
                let _e3849 = q_4[2u];
                if (_e3849 <= 0f) {
                    phi_12464_ = vec3<f32>(0f, 0f, 0f);
                    phi_12450_ = 0f;
                    break;
                }
                let _e3852 = q_4[2u];
                let _e3855 = (_e3840 + (_e3847.xy * (_e3830 / _e3852)));
                let _e3857 = any((_e3855 < vec2<f32>(0f, 0f)));
                phi_7687_ = _e3857;
                if !(_e3857) {
                    phi_7687_ = any((_e3855 >= _e2834));
                }
                let _e3862 = phi_7687_;
                if _e3862 {
                    phi_12464_ = vec3<f32>(0f, 0f, 0f);
                    phi_12450_ = 0f;
                    break;
                }
                let _e3864 = textureLoad(uG, vec2<i32>(_e3855), 0i);
                gb = _e3864;
                let _e3867 = gb[3u];
                let _e3868 = (length(_e3847) - _e3867);
                let _e3869 = gb[3u];
                let _e3872 = ((_e3869 > 0f) && (_e3868 > 0f));
                phi_7717_ = _e3872;
                if _e3872 {
                    phi_7717_ = (_e3868 < (0.5f * _e3842));
                }
                let _e3876 = phi_7717_;
                if _e3876 {
                    phi_12448_ = _e3842;
                    phi_12447_ = (_e3842 * 0.6896551f);
                    phi_12439_ = _e3855;
                    phi_12438_ = 0i;
                    loop {
                        let _e3879 = phi_12448_;
                        let _e3881 = phi_12447_;
                        let _e3883 = phi_12439_;
                        let _e3885 = phi_12438_;
                        local_22 = _e3883;
                        local_23 = _e3883;
                        local_24 = _e3883;
                        local_29 = _e3883;
                        if (_e3885 < 3i) {
                            let _e3888 = (0.5f * (_e3881 + _e3879));
                            let _e3890 = (_e3831 + (_e3839 * _e3888));
                            qm = _e3890;
                            let _e3893 = qm[2u];
                            let _e3898 = clamp((_e3840 + (_e3890.xy * (_e3830 / _e3893))), vec2<f32>(0f, 0f), (_e2834 - vec2<f32>(1f, 1f)));
                            let _e3900 = textureLoad(uG, vec2<i32>(_e3898), 0i);
                            gm = _e3900;
                            let _e3903 = gm[3u];
                            if (length(_e3890) > _e3903) {
                                gb = _e3900;
                                phi_14470_ = _e3888;
                                phi_14469_ = _e3881;
                                phi_14467_ = _e3898;
                            } else {
                                phi_14470_ = _e3879;
                                phi_14469_ = _e3888;
                                phi_14467_ = _e3883;
                            }
                            let _e3906 = phi_14470_;
                            let _e3908 = phi_14469_;
                            let _e3910 = phi_14467_;
                            local_57 = _e3906;
                            local_58 = _e3908;
                            local_59 = _e3910;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7075 = local_57;
                            phi_12448_ = _e7075;
                            let _e7078 = local_58;
                            phi_12447_ = _e7078;
                            let _e7081 = local_59;
                            phi_12439_ = _e7081;
                            phi_12438_ = (_e3885 + 1i);
                        }
                    }
                    let _e3913 = local_22;
                    let _e3916 = local_23;
                    ed = (min(_e3916, (_e2834 - _e3913)) / _e2834);
                    let _e3920 = ed[0u];
                    let _e3922 = ed[1u];
                    let _e3925 = gb;
                    let _e3928 = gb[1u];
                    let _e3932 = gb[1u];
                    phi_12443_ = (_e3925.xyz / vec3((1f + _e3928)));
                    phi_12442_ = (1f / (1f + _e3932));
                    phi_12441_ = 0i;
                    loop {
                        let _e3936 = phi_12443_;
                        let _e3938 = phi_12442_;
                        let _e3940 = phi_12441_;
                        local_25 = _e3938;
                        local_26 = _e3938;
                        local_27 = _e3938;
                        local_28 = _e3936;
                        if (_e3940 < 4i) {
                            let _e3954 = local_24;
                            let _e3959 = textureLoad(uG, vec2<i32>(clamp((_e3954 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3940 < 2i))) * select(-1f, 1f, ((_e3940 == 0i) || (_e3940 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3842)))), vec2<f32>(0f, 0f), (_e2834 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3959;
                            let _e3961 = gq[3u];
                            let _e3964 = gq[1u];
                            let _e3966 = (step(0.001f, _e3961) / (1f + _e3964));
                            local_60 = (_e3936 + (_e3959.xyz * _e3966));
                            local_61 = (_e3938 + _e3966);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7090 = local_60;
                            phi_12443_ = _e7090;
                            let _e7093 = local_61;
                            phi_12442_ = _e7093;
                            phi_12441_ = (_e3940 + 1i);
                        }
                    }
                    let _e3973 = local_25;
                    let _e3975 = local_26;
                    let _e3977 = local_27;
                    let _e3980 = local_28;
                    let _e3981 = (_e3980 / vec3<f32>(_e3973, _e3975, _e3977));
                    let _e3983 = global.uPvK;
                    phi_12468_ = _e3981;
                    if (_e3983 > 0f) {
                        let _e3986 = local_29;
                        let _e3988 = textureSample(uPv, uPv_s, (_e3986 / _e2834));
                        let _e3990 = rr[1u];
                        let _e3994 = global.uMirS;
                        let _e3995 = n_3;
                        let _e3999 = n_3[1u];
                        phi_12468_ = mix(_e3981, _e3988.xyz, vec3(((_e3983 * smoothstep(0.03f, 0.16f, _e3990)) * (1f - (_e3994 * smoothstep(0.05f, 0.16f, (length(_e3995.xz) / max(_e3999, 0.1f))))))));
                    }
                    let _e4009 = phi_12468_;
                    phi_12464_ = _e4009;
                    phi_12450_ = smoothstep(0f, 0.06f, min(_e3920, _e3922));
                    break;
                }
                local_56 = (_e3842 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7069 = local_56;
                phi_12432_ = _e7069;
                phi_12431_ = (_e3844 + 1i);
            }
        }
        let _e4013 = phi_12464_;
        let _e4015 = phi_12450_;
        phi_12470_ = (((_e4015 * f32((_e1338 - (_e1522 * f16(_e2788))))) * f32((_e1338 - smoothstep(_e3584, _e1522, _e1209)))) * smoothstep(0.035f, 0.05f, _e3818));
        phi_12469_ = vec3<f16>(_e4013);
    }
    let _e4029 = phi_12470_;
    let _e4031 = phi_12469_;
    phi_12532_ = _e4031;
    if (_e4029 < 0.95f) {
        let _e4034 = rr;
        param_189 = _e4034;
        let _e4035 = gSkyR;
        param_190 = _e4035;
        let _e4036 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
        phi_12473_ = vec3<f16>(_e4036);
        if (_e2788 > 0.004f) {
            param_191 = vec3<f32>(0f, 1f, 0f);
            let _e4039 = gSkyR;
            param_192 = _e4039;
            let _e4040 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            let _e4042 = rr[0u];
            let _e4044 = rr[2u];
            param_193 = normalize(vec3<f32>(_e4042, 0.15f, _e4044));
            let _e4047 = gSkyR;
            param_194 = _e4047;
            let _e4048 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            phi_12473_ = vec3<f16>(mix(_e4036, ((_e4040 + _e4048) * 0.5f), vec3<f32>(vec3((f16(_e2788) * f16(0.8f))))));
        }
        let _e4059 = phi_12473_;
        let _e4061 = global.uMirC;
        phi_12488_ = _e4059;
        if (_e4061 > 0f) {
            phi_12488_ = (_e4059 / vec3((_e1338 + (((_e1338 - _e1209) * dot(_e4059, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4061)))));
        }
        let _e4073 = phi_12488_;
        phi_12477_ = _e884;
        phi_12475_ = _e1019;
        phi_12474_ = 1i;
        loop {
            let _e4075 = phi_12477_;
            let _e4077 = phi_12475_;
            let _e4079 = phi_12474_;
            local_30 = _e4077;
            local_31 = _e4075;
            local_32 = _e4075;
            local_33 = _e4077;
            if (_e4079 <= 4i) {
                let _e4085 = global.uBankR;
                let _e4086 = ((f32((_e4079 * _e4079)) * 0.1f) * _e4085);
                let _e4087 = rr;
                let _e4089 = (_e884 + (_e4087 * _e4086));
                q_5 = _e4089;
                param_195 = _e4089.xz;
                let _e4092 = sBfW_u0028_vf2_u003b((&param_195));
                let _e4094 = q_5[1u];
                let _e4096 = smoothstep(0f, (0.1f * _e4086), (_e4092 - _e4094));
                phi_14472_ = _e4075;
                phi_14471_ = _e4077;
                if (_e4096 > f32(_e4077)) {
                    phi_14472_ = _e4089;
                    phi_14471_ = f16(_e4096);
                }
                let _e4101 = phi_14472_;
                let _e4103 = phi_14471_;
                local_62 = _e4101;
                local_63 = _e4103;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7110 = local_62;
                phi_12477_ = _e7110;
                let _e7113 = local_63;
                phi_12475_ = _e7113;
                phi_12474_ = (_e4079 + 1i);
            }
        }
        let _e4106 = local_30;
        phi_12494_ = _e4073;
        if (f32(_e4106) > 0f) {
            phi_12480_ = vec3<f32>(((_e3487 * _e3650) + ((_e3489 * _e3443) * f16(0.04f))));
            if _e2941 {
                let _e4116 = rr[0u];
                let _e4118 = rr[2u];
                param_196 = normalize(vec3<f32>(_e4116, 0.12f, _e4118));
                let _e4121 = gSkyR;
                param_197 = _e4121;
                let _e4122 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                phi_12480_ = (_e4122 * 0.8f);
            }
            let _e4125 = phi_12480_;
            let _e4127 = local_31;
            param_198 = _e4127;
            let _e4128 = sProj_u0028_vf3_u003b((&param_198));
            cp = _e4128;
            let _e4131 = cp[3u];
            let _e4136 = ((((_e4128.xy / vec2(_e4131)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2834);
            let _e4137 = cp[3u];
            let _e4138 = (_e4137 > 0f);
            phi_8091_ = _e4138;
            if _e4138 {
                phi_8091_ = all((_e4136 > vec2<f32>(0f, 0f)));
            }
            let _e4142 = phi_8091_;
            phi_8099_ = _e4142;
            if _e4142 {
                phi_8099_ = all((_e4136 < _e2834));
            }
            let _e4146 = phi_8099_;
            phi_12489_ = _e4125;
            if _e4146 {
                let _e4148 = textureLoad(uG, vec2<i32>(_e4136), 0i);
                gb_1 = _e4148;
                let _e4151 = gb_1[3u];
                let _e4153 = local_32;
                let _e4155 = length((_e4153 - _e1232));
                phi_12489_ = mix(_e4125, _e4148.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4151 - _e4155)) / max(_e4155, 0.001f)))));
            }
            let _e4164 = phi_12489_;
            let _e4169 = local_33;
            phi_12494_ = vec3<f16>(mix(vec3<f32>(_e4073), _e4164, vec3<f32>(vec3((_e4169 * (_e1338 - (_e1522 * f16(_e2788))))))));
        }
        let _e4177 = phi_12494_;
        phi_12532_ = vec3<f16>(mix(vec3<f32>(_e4177), vec3<f32>(_e4031), vec3(min(((_e3820 * _e4029) + ((1f - _e3820) * smoothstep(0.8f, 0.95f, _e4029))), 1f))));
    }
    let _e4189 = phi_12532_;
    let _e4194 = n_3;
    param_199 = max(dot(_e1237, _e4194), 0f);
    param_200 = 0.02f;
    let _e4197 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4200 = normalize((_e1237 + _e3627));
    hv = _e4200;
    let _e4201 = (_e1256 * _e1338);
    let _e4202 = f16(0.02f);
    let _e4204 = f16(0.06f);
    let _e4206 = f16(2f);
    let _e4208 = f16(0.05f);
    let _e4211 = f16(0.22f);
    let _e4215 = f32(((mix(_e4202, _e4204, smoothstep(_e4202, _e3650, _e4201)) + (_e4208 * smoothstep(_e3650, _e4206, _e1256))) + (_e4211 * f16(_e2788))));
    let _e4216 = n_3;
    let _e4219 = global.uFlmG[0u];
    let _e4220 = (_e4219 > 0f);
    phi_8210_ = _e4220;
    if _e4220 {
        let _e4223 = global.uFlmG[1u];
        phi_8210_ = (_e2767 < _e4223);
    }
    let _e4226 = phi_8210_;
    phi_12579_ = _e4215;
    phi_12577_ = _e4216;
    if _e4226 {
        let _e4234 = global.uFlmG[1u];
        let _e4238 = ((_e4219 * min(1f, (f32((_e1256 * _e1256)) / _e2769))) * (1f - smoothstep((0.3f * _e4234), _e4234, _e2767)));
        let _e4241 = n_3;
        let _e4245 = global.uFlmF;
        let _e4247 = (((_e1234 * _e2826) / _e2823) / mix(1f, max(dot(_e1237, _e4241), 0.08f), _e4245));
        let _e4252 = (1f - (_e4245 * smoothstep(0.003f, 0.009f, _e4247)));
        let _e4253 = ((_e884 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_201 = _e4253;
        let _e4254 = nz2_u0028_vf3_u003b((&param_201));
        let _e4255 = vec2(_e1522);
        g1_ = (vec2<f32>((vec2<f16>(_e4254) - _e4255)) * _e4252);
        param_202 = ((_e4253 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4262 = nz2_u0028_vf3_u003b((&param_202));
        g2_ = (vec2<f32>(((vec2<f16>(_e4262) - _e4255) * _e2772)) * (1f - smoothstep(0.0015f, 0.005f, _e4247)));
        let _e4270 = n_3;
        let _e4273 = g1_[0u];
        let _e4275 = g2_[0u];
        let _e4278 = g1_[1u];
        let _e4280 = g2_[1u];
        phi_12579_ = mix(_e4215, max(_e4215, mix(0.45f, 0.1f, _e4252)), _e4238);
        phi_12577_ = normalize((_e4270 + (vec3<f32>((_e4273 + _e4275), 0f, (_e4278 + _e4280)) * (_e4238 * 1.1f))));
    }
    let _e4290 = phi_12579_;
    let _e4292 = phi_12577_;
    param_203 = _e4292;
    param_204 = _e1237;
    param_205 = _e3627;
    param_206 = _e4290;
    let _e4293 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
    param_207 = max(dot(_e1237, _e4200), 0f);
    param_208 = 0.02f;
    let _e4299 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4300 = ((((_e2969 * _e4293) * _e2947) * 3.1415927f) * _e4299);
    spec = _e4300;
    let _e4302 = spec[0u];
    let _e4304 = spec[1u];
    let _e4306 = spec[2u];
    let _e4314 = global.uCine[1u];
    spec = (_e4300 / vec3((1f + (f32(max(f16(_e4302), max(f16(_e4304), f16(_e4306)))) / max(_e4314, 0.001f)))));
    let _e4321 = (_e2241 + _e2239);
    phi_12649_ = _e3826;
    if ((_e4321 > 0.0005f) && _e3036) {
        let _e4324 = n_3;
        let _e4327 = n_3[1u];
        let _e4333 = hv[1u];
        let _e4338 = rp;
        let _e4340 = (((_e4324.xz / vec2(max(_e4327, 0.25f))) - (_e4200.xz / vec2(max(_e4333, 0.1f)))) - (_e4338 * 0.5f));
        let _e4342 = global.uGlitD;
        let _e4346 = (_e4342 * clamp(((_e4321 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4348 = global.uGltB;
        let _e4350 = min(_e4346, (_e4348 * _e4321));
        let _e4351 = (_e4350 + _e2239);
        let _e4353 = global.uGltP;
        phi_12624_ = _e4351;
        if (_e4353 > 0f) {
            let _e4358 = global.uGlit[1u];
            let _e4366 = rd_3[1u];
            let _e4370 = (((((((_e4353 * 100f) * _e4358) * sqrt(_e2241)) * _e1234) * _e2826) / _e2823) / sqrt(max(abs(_e4366), 0.08f)));
            phi_12624_ = (min(_e4350, (0.00002f + (_e4370 * _e4370))) + _e2239);
        }
        let _e4376 = phi_12624_;
        let _e4390 = (((((vec3<f32>((_e3489 * _e3443)) * _e1784) * exp((-(dot(_e4340, _e4340)) / _e4376))) * _e4350) / vec3(_e4351)) * pow((_e4346 / _e4342), 2f));
        let _e4393 = global.uSpk[0u];
        phi_12650_ = vec3<f16>(_e4390);
        if (_e4393 > 0f) {
            let _e4398 = global.uSpk2_[1u];
            phi_12650_ = vec3<f16>((_e4390 * mix(1f, _e4398, smoothstep(0f, (2f * _e4346), _e2239))));
        }
        let _e4405 = phi_12650_;
        phi_12649_ = _e4405;
    }
    let _e4407 = phi_12649_;
    let _e4410 = global.uSpk[0u];
    phi_13692_ = _e3826;
    if (((_e4410 > 0f) && _e3036) && (_e2767 > 0.002f)) {
        let _e4416 = n_3;
        let _e4419 = n_3[1u];
        let _e4425 = hv[1u];
        let _e4429 = ((_e4416.xz / vec2(max(_e4419, 0.25f))) - (_e4200.xz / vec2(max(_e4425, 0.1f))));
        let _e4434 = (_e4202 + (f16(0.98f) * smoothstep(f16(0.03f), _e2772, _e4201)));
        let _e4438 = global.uSpk[2u];
        let _e4442 = f16(smoothstep(1f, 2.2f, _e2771));
        let _e4456 = (f16(exp((-(dot(_e4429, _e4429)) / f32(((f16(_e4438) * _e4434) * (_e1338 - (f16(0.4f) * _e4442))))))) * ((f16(_e4410) * _e4434) * mix(_e1338, _e3580, _e4442)));
        phi_13693_ = _e3826;
        if (f32(_e4456) > 0.004f) {
            let _e4459 = _e1236.xz;
            let _e4460 = length(_e4459);
            let _e4463 = (_e4459 / vec2(max(_e4460, 0.0001f)));
            vd_1 = _e4463;
            let _e4465 = vd_1[1u];
            let _e4469 = vd_1[0u];
            let _e4472 = nW;
            let _e4473 = _e4472.xz;
            let _e4476 = nW[1u];
            let _e4481 = ((_e1234 * _e2826) / _e2823);
            let _e4484 = global.uSpk[1u];
            let _e4493 = f16(smoothstep(0.45f, 0.8f, (length(_e4473) / max(_e4476, 0.05f))));
            let _e4498 = clamp(f32(((f16(_e4484) * mix(_e1338, f16(1.9f), _e4442)) / _e1338)), (3f * _e4481), (f32(mix(f16(5.5f), f16(18f), _e4493)) * _e4481));
            let _e4506 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4493)) * _e4498))));
            let _e4509 = nW[1u];
            let _e4511 = (-(dot(_e4473, _e4463)) / max(_e4509, 0.25f));
            let _e4513 = rd_3[1u];
            let _e4523 = f16((_e4506 / _e4498));
            let _e4526 = f16(max((-(_e4513) + (_e4511 * _e4460)), 0.12f));
            phi_12631_ = _e3826;
            phi_12630_ = 0i;
            loop {
                let _e4533 = phi_12631_;
                let _e4535 = phi_12630_;
                local_34 = _e4533;
                if (_e4535 < 2i) {
                    let _e4538 = global.uTime;
                    let _e4545 = global.uSpk[3u];
                    let _e4547 = f32(_e4535);
                    let _e4549 = (((_e4538 - (floor((_e4538 / 600f)) * 600f)) / _e4545) + (0.5f * _e4547));
                    let _e4550 = fract(_e4549);
                    let _e4553 = ((floor(_e4549) * 2f) + _e4547);
                    let _e4554 = st;
                    param_209 = vec2<f32>(_e4553, (2.9f + _e4553));
                    let _e4564 = hash22_u0028_vf2_u003b((&param_209));
                    q_6 = ((_e1238 - (vec2<f32>(vec4<f16>(_e4554).yz) * ((_e4550 - 0.5f) * _e4545))) + (_e4564 * 7f));
                    let _e4571 = (2.4f * (_e4553 - (floor((_e4553 / 64f)) * 64f)));
                    let _e4572 = cos(_e4571);
                    let _e4573 = sin(_e4571);
                    let _e4575 = q_6[0u];
                    let _e4578 = q_6[1u];
                    let _e4581 = q_6[0u];
                    let _e4583 = q_6[1u];
                    let _e4588 = (vec2<f32>(((_e4572 * _e4575) - (_e4573 * _e4578)), ((_e4573 * _e4581) + (_e4572 * _e4583))) / vec2(_e4506));
                    let _e4589 = floor(_e4588);
                    rm = vec2<f32>(_e4572, _e4573);
                    cf = ((_e4588 - _e4589) - vec2<f32>(0.5f, 0.5f));
                    param_210 = (_e4589 + vec2<f32>((_e4553 * 1.7f), (_e4553 * 0.61f)));
                    let _e4597 = hash22_u0028_vf2_u003b((&param_210));
                    h_3 = _e4597;
                    param_211 = (_e4589.yx + vec2<f32>(((_e4553 * 0.83f) + 11.3f), ((_e4553 * 1.31f) + 5.7f)));
                    let _e4605 = hash22_u0028_vf2_u003b((&param_211));
                    let _e4610 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4610) - ((vec2<f16>(_e4605) - vec2(_e1522)) * _e1522)));
                    let _e4615 = rm[0u];
                    let _e4617 = cf[0u];
                    let _e4622 = rm[1u];
                    let _e4624 = cf[1u];
                    let _e4629 = rm[0u];
                    let _e4630 = cf[1u];
                    let _e4634 = rm[1u];
                    let _e4635 = cf[0u];
                    let _e4641 = (vec2<f16>(((f16(_e4615) * f16(_e4617)) + (f16(_e4622) * f16(_e4624))), ((f16(_e4629) * f16(_e4630)) - (f16(_e4634) * f16(_e4635)))) * _e4523);
                    cf = vec2<f32>(_e4641);
                    let _e4644 = h_3[1u];
                    let _e4645 = h_3[1u];
                    let _e4648 = (f16(_e4644) * f16(_e4645));
                    let _e4656 = (f16(0.12f) + (f16(0.16f) * _e4648));
                    let _e4666 = ((_e4589 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_212 = vec3<f32>(_e4666.x, _e4666.y, (_e4553 * 7f));
                    let _e4671 = nz2_u0028_vf3_u003b((&param_212));
                    let _e4683 = h_3[0u];
                    local_64 = (_e4533 + vec3((((clamp(((min(((_e4456 * (((_e1522 * _e4523) * _e4523) * clamp(_e4526, _e1338, f16(2.5f)))) * (_e3580 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4671).x)))), _e1507) - f16(_e4683)) * f16(8f)), _e1019, _e1338) * (_e3491 + (f16(1.65f) * _e4648))) * f16((1f - abs(((2f * _e4550) - 1f))))) * smoothstep(_e4656, (_e3650 * _e4656), length(vec2<f16>((dot(_e4641, vec2<f16>(-(f16(_e4465)), f16(_e4469))) * mix(f16(0.62f), _e1338, smoothstep(_e2778, _e2772, f16(_e4511)))), (dot(_e4641, vec2<f16>(_e4463)) * max(_e4526, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7135 = local_64;
                    phi_12631_ = _e7135;
                    phi_12630_ = (_e4535 + 1i);
                }
            }
            let _e4704 = global.uSpk2_[0u];
            let _e4708 = local_34;
            phi_13693_ = vec3<f16>((vec3<f32>(_e4708) * (vec3<f32>((_e3489 * _e3443)) * _e4704)));
        }
        let _e4713 = phi_13693_;
        phi_13692_ = _e4713;
    }
    let _e4715 = phi_13692_;
    let _e4716 = f16(min(_e4197, _e3817));
    let _e4719 = spec;
    let _e4726 = ((_e1234 * _e2826) / _e2823);
    let _e4740 = vec3<f32>((_e3487 + ((_e3489 * _e2778) * _e3443)));
    let _e4743 = (vec3<f32>(((mix(_e3777, vec3<f16>(mix(vec3<f32>(_e3777), vec3<f32>(_e4189), vec3(_e3800))), vec3(_e4716)) + vec3<f16>(_e4719)) + _e4407)) + (_e4740 * ((((1f - smoothstep(0f, (6f * _e4726), _e2929)) * smoothstep(0.99f, 0.82f, _e1210)) * (1f - max(_e1293, smoothstep(0.5f, 1f, _e1064)))) * 0.1f)));
    let _e4744 = f32(_e2568);
    phi_13616_ = vec3<f16>(_e4743);
    if (_e4744 > 0f) {
        let _e4749 = global.uLpS[3u];
        phi_13616_ = vec3<f16>((_e4743 + (_e4740 * (_e4749 * _e4744))));
    }
    let _e4755 = phi_13616_;
    let _e4757 = global.uJmpT;
    if (_e4757 > 0f) {
        let _e4759 = textureSample(uTrc, uTrc_s, _e1452);
        phi_12803_ = f16(_e4759.w);
    } else {
        let _e4764 = global.uSimTexel[0u];
        let _e4767 = global.uDomain[0u];
        param_213 = _e1238;
        param_214 = _e1287;
        param_215 = (_e4764 * _e4767);
        let _e4769 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
        phi_12803_ = f16(_e4769);
    }
    let _e4772 = phi_12803_;
    let _e4774 = (_e4772 * (_e1338 - _e1207));
    let _e4775 = st[3u];
    if _e3662 {
        phi_12842_ = smoothstep(_e1522, _e1507, _e3571);
    } else {
        phi_12842_ = (_e3571 * _e3814);
    }
    let _e4782 = phi_12842_;
    let _e4784 = max(clamp((f16(_e4775) * _e1507), _e1019, _e1338), max(_e4782, _e4774));
    let _e4787 = global.uChurnS;
    let _e4791 = (1f - smoothstep((0.0375f / _e4787), (0.125f / _e4787), _e4726));
    phi_12963_ = _e1522;
    if ((f32(_e4784) > 0.1f) && (_e4791 > 0f)) {
        let _e4796 = ((_e1247 * 4f) * _e4787);
        let _e4798 = global.uTime;
        param_216 = vec3<f32>(_e4796.x, _e4796.y, (_e4798 * 2.5f));
        let _e4803 = nz3_u0028_vf3_u003b((&param_216));
        phi_12963_ = mix(_e1522, f16(_e4803), f16(_e4791));
    }
    let _e4808 = phi_12963_;
    let _e4809 = smoothstep(_e2778, _e1338, _e4784);
    let _e4810 = f16(0.95f);
    let _e4815 = global.uSwellC;
    let _e4816 = (_e1602 - _e1522);
    let _e4821 = f32(((f16(1.08f) - (_e4810 * _e4809)) - ((f16(_e4815) * _e4816) * _e4809)));
    let _e4822 = f16(0.75f);
    let _e4828 = f16(0.78f);
    let _e4832 = global.uFoamE;
    let _e4833 = (0.14f * _e4832);
    param_217 = f32(max(_e1256, _e3580));
    param_218 = _e2767;
    let _e4839 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e4839;
    let _e4840 = sizeRough_u0028_f1_u003b((&param_219));
    let _e4842 = global.uFoamW;
    let _e4843 = f16(0.001f);
    let _e4848 = (_e4840 * min(1f, (_e4842 / f32(max(_e4201, _e4843)))));
    let _e4850 = clamp(max(_e4784, _e2970), _e1019, _e1338);
    let _e4851 = max(_e4850, _e3571);
    let _e4853 = (f32(_e4851) > 0.05f);
    phi_9137_ = _e4853;
    if _e4853 {
        let _e4856 = global.uWeb[3u];
        let _e4859 = global.uWeb5_[0u];
        phi_9137_ = (max(_e4856, _e4859) > 0f);
    }
    let _e4863 = phi_9137_;
    phi_13178_ = _e1019;
    phi_13161_ = _e1019;
    phi_13104_ = _e1019;
    phi_13095_ = _e1019;
    phi_13072_ = _e1019;
    if _e4863 {
        let _e4864 = smoothstep(0.08f, 0.25f, _e2767);
        let _e4867 = global.uFtF[0u];
        let _e4869 = st[3u];
        let _e4874 = ((_e4867 * _e4864) * f32(smoothstep(f16(0.1f), _e3491, f16(_e4869))));
        let _e4875 = aT[3u];
        if (_e4875 < 0f) {
            phi_12972_ = 0f;
        } else {
            let _e4880 = aT[1u];
            let _e4881 = aT[0u];
            phi_12972_ = (f32((_e1338 - f16(_e4864))) * smoothstep(0.7f, 1f, min(_e4880, _e4881)));
        }
        let _e4887 = phi_12972_;
        let _e4889 = global.uCov;
        let _e4890 = (_e4889 > 0f);
        phi_9182_ = _e4890;
        if _e4890 {
            let _e4891 = aT[3u];
            phi_9182_ = (_e4891 >= 0f);
        }
        let _e4894 = phi_9182_;
        if _e4894 {
            let _e4896 = aT[1u];
            let _e4897 = aT[0u];
            let _e4899 = f16(0.45f);
            let _e4906 = f16(min(_e4896, _e4897));
            let _e4911 = clamp((_e4906 + (((((_e4899 * _e4816) + (_e3584 * (_e1556 - _e1522))) * f16(4f)) * _e4906) * (_e1338 - _e4906))), _e1019, _e1338);
            let _e4913 = f16(_e4864);
            let _e4917 = smoothstep(mix(_e1522, f16(0.65f), _e4913), mix(f16(0.85f), _e4810, _e4913), _e4911);
            let _e4925 = global.uWeb[3u];
            let _e4928 = global.uWeb2_[1u];
            phi_14330_ = f16((f32(((f16(0.56f) * _e4911) - f16(0.01f))) + (f32(_e4917) * ((_e4925 * f32(max(((_e4899 + ((f16(_e4928) * _e4206) * _e1602)) * (_e4822 + (_e1522 * _e1556))), max(f16(_e4874), ((_e1338 - _e4913) * _e4917))))) - f32((f16(0.55f) * _e4911))))));
        } else {
            let _e4954 = smoothstep(_e4822, _e1338, _e4784);
            let _e4957 = global.uWeb[3u];
            let _e4960 = global.uFoamT[2u];
            let _e4971 = global.uWeb2_[0u];
            let _e4978 = global.uWeb2_[1u];
            let _e4982 = f16(0.45f);
            let _e4986 = (_e4822 + (_e1522 * _e1556));
            let _e4988 = f16(_e4874);
            let _e4994 = global.uWeb5_[0u];
            let _e4997 = global.uWeb5_[1u];
            let _e5000 = global.uWeb5_[2u];
            let _e5011 = f16(_e4887);
            let _e5016 = max(f16(((_e4957 * f32(pow((_e4850 * mix(mix(mix(f16(0.72f), f16(_e4960), f16(_e4848)), f16(1.06f), smoothstep(_e4208, f16(1.3f), f16(_e1491))), _e1338, _e4954)), f16(_e4971)))) * f32(max((mix(_e1338, (_e4982 + ((f16(_e4978) * _e4206) * _e1602)), _e4954) * _e4986), _e4988)))), ((f16(_e4994) * smoothstep(f16(_e4997), f16(_e5000), _e3571)) * max(((f16(0.4f) + (f16(0.8f) * _e1602)) * _e4986), max(_e4988, _e5011))));
            let _e5019 = global.uFoA[2u];
            phi_14331_ = _e5016;
            if (_e5019 < 1f) {
                let _e5023 = global.uFoA[0u];
                let _e5026 = global.uFoA[1u];
                let _e5039 = smoothstep(f16(_e5023), f16(_e5026), (_e1450 + (((_e4982 * _e4816) + (_e3584 * (_e1556 - _e1522))) * min(_e1338, (f16(4f) * (_e1338 - _e1450))))));
                let _e5046 = global.uFoA[3u];
                let _e5050 = st[3u];
                phi_14331_ = min(_e5016, mix((f16(_e5019) * (_e3814 + (_e2772 * _e1602))), f16(_e5046), max((_e5039 * _e5039), max(((_e1338 - f16(_e4864)) * smoothstep(_e3650, _e1507, f16(_e5050))), _e5011))));
            }
            let _e5060 = phi_14331_;
            phi_14330_ = _e5060;
        }
        let _e5062 = phi_14330_;
        let _e5063 = st;
        let _e5069 = global.uWebS[0u];
        phi_14317_ = vec2<f32>(vec4<f16>(_e5063).yz);
        if (_e5069 > 0f) {
            let _e5073 = global.uWebS[1u];
            let _e5075 = global.uSimTexel;
            d3_ = (_e5075 * _e5073);
            let _e5078 = d3_[0u];
            let _e5081 = textureSample(uState, uState_s, (_e1241 + vec2<f32>(_e5078, 0f)));
            a1_ = _e5081;
            let _e5082 = d3_[0u];
            let _e5085 = textureSample(uState, uState_s, (_e1241 - vec2<f32>(_e5082, 0f)));
            a2_ = _e5085;
            let _e5087 = d3_[1u];
            let _e5090 = textureSample(uState, uState_s, (_e1241 + vec2<f32>(0f, _e5087)));
            a3_ = _e5090;
            let _e5091 = d3_[1u];
            let _e5094 = textureSample(uState, uState_s, (_e1241 - vec2<f32>(0f, _e5091)));
            a4_1 = _e5094;
            let _e5096 = a1_[0u];
            let _e5098 = a2_[0u];
            let _e5100 = a3_[0u];
            let _e5102 = a4_1[0u];
            let _e5104 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5096, _e5098, _e5100, _e5102));
            w4_ = _e5104;
            let _e5105 = st;
            let _e5109 = _e5081.yz;
            let _e5111 = w4_[0u];
            let _e5115 = _e5085.yz;
            let _e5117 = w4_[1u];
            let _e5120 = _e5090.yz;
            let _e5122 = w4_[2u];
            let _e5125 = _e5094.yz;
            let _e5127 = w4_[3u];
            let _e5135 = w4_[0u];
            let _e5137 = w4_[1u];
            let _e5138 = (((_e5109 - _e5115) * _e5135) * _e5137);
            let _e5140 = w4_[2u];
            let _e5142 = w4_[3u];
            let _e5143 = (((_e5120 - _e5125) * _e5140) * _e5142);
            let _e5153 = global.uSimTexel[0u];
            let _e5157 = global.uDomain[0u];
            let _e5163 = global.uWeb[2u];
            phi_14317_ = ((((((vec2<f32>((vec4<f16>(_e5105).yz * _e4206)) + (_e5109 * _e5111)) + (_e5115 * _e5117)) + (_e5120 * _e5122)) + (_e5125 * _e5127)) / vec2((2f + dot(_e5104, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5069 / max((((length(vec4<f32>(_e5138.x, _e5138.y, _e5143.x, _e5143.y)) / (((2f * _e5073) * _e5153) * _e5157)) * 0.5f) * _e5163), 0.001f))));
        }
        let _e5170 = phi_14317_;
        phi_14328_ = _e5062;
        phi_13180_ = _e1019;
        phi_13163_ = _e1019;
        phi_13106_ = _e1019;
        phi_13097_ = _e1019;
        phi_13074_ = _e1019;
        phi_13069_ = 0i;
        loop {
            let _e5172 = phi_14328_;
            let _e5174 = phi_13180_;
            let _e5176 = phi_13163_;
            let _e5178 = phi_13106_;
            let _e5180 = phi_13097_;
            let _e5182 = phi_13074_;
            let _e5184 = phi_13069_;
            local_67 = _e5174;
            local_68 = _e5176;
            local_69 = _e5178;
            local_70 = _e5180;
            local_71 = _e5182;
            if (_e5184 < 2i) {
                let _e5187 = global.uTime;
                let _e5190 = global.uWeb[2u];
                let _e5192 = f32(_e5184);
                let _e5194 = ((_e5187 / _e5190) + (0.5f * _e5192));
                let _e5195 = fract(_e5194);
                let _e5198 = ((floor(_e5194) * 2f) + _e5192);
                let _e5202 = (1f - abs(((2f * _e5195) - 1f)));
                if (_e5184 == 0i) {
                    let _e5206 = global.uWebC[0u];
                    phi_14314_ = _e5206;
                } else {
                    let _e5209 = global.uWebC[1u];
                    phi_14314_ = _e5209;
                }
                let _e5211 = phi_14314_;
                let _e5214 = global.uWeb[1u];
                let _e5215 = (_e5211 * _e5214);
                if _e1013 {
                    phi_14318_ = min(_e1338, (_e3580 / max(_e1256, _e4843)));
                } else {
                    phi_14318_ = _e1338;
                }
                let _e5220 = phi_14318_;
                param_220 = vec2<f32>(_e5198, (3.7f + _e5198));
                let _e5229 = hash22_u0028_vf2_u003b((&param_220));
                let _e5231 = ((_e1247 - ((_e5170 * f32(_e5220)) * ((_e5195 - 0.5f) * _e5190))) + (_e5229 * 9f));
                let _e5234 = global.uWeb3_[0u];
                let _e5237 = ((_e5231 * 0.55f) * _e5211);
                param_221 = vec3<f32>(_e5237.x, _e5237.y, ((_e5187 * 0.35f) + _e5198));
                let _e5243 = nfb2_u0028_vf3_u003b((&param_221));
                let _e5250 = (_e5231 + (vec2<f32>((vec2<f16>(_e5243) - vec2(f16(0.375f)))) * (_e5234 / _e5211)));
                let _e5252 = rd_3[1u];
                let _e5255 = (_e4726 / max(abs(_e5252), 0.05f));
                let _e5256 = rd_3[1u];
                let _e5260 = (_e4726 / sqrt(max(abs(_e5256), 0.05f)));
                let _e5261 = (_e5260 * _e5215);
                let _e5263 = (1f - smoothstep(0.08f, 0.28f, _e5261));
                let _e5266 = (1f - smoothstep(0.08f, 0.28f, (_e5261 * 3.2f)));
                let _e5268 = smoothstep(0.35f, 1f, (_e5255 * _e5211));
                let _e5271 = max(_e5268, smoothstep(0.015f, 0.05f, (_e5260 * _e5211)));
                if (_e5268 < 1f) {
                    param_222 = (_e5250 * _e5211);
                    let _e5274 = lcT_u0028_vf2_u003b((&param_222));
                    phi_14319_ = mix(f16(_e5274), f16(0.284f), f16(_e5268));
                } else {
                    phi_14319_ = f16(0.284f);
                }
                let _e5281 = phi_14319_;
                let _e5282 = f16(0.62f);
                let _e5284 = (_e5263 > 0f);
                if _e5284 {
                    param_223 = (_e5250 * _e5215);
                    let _e5286 = lcT_u0028_vf2_u003b((&param_223));
                    phi_14321_ = mix(_e3580, f16(_e5286), f16(_e5263));
                } else {
                    phi_14321_ = _e3580;
                }
                let _e5291 = phi_14321_;
                let _e5292 = f16(0.38f);
                let _e5294 = ((_e5281 * _e5282) + (_e5292 * _e5291));
                phi_14337_ = _e5294;
                if (_e5266 > 0f) {
                    param_224 = ((_e5250 * _e5215) * 3.2f);
                    let _e5298 = lcT_u0028_vf2_u003b((&param_224));
                    phi_14337_ = (_e5294 + (((f16(_e5298) - _e3580) * f16(0.16f)) * f16(_e5266)));
                }
                let _e5307 = phi_14337_;
                let _e5314 = (f32(_e5172) * smoothstep(0.5f, 1.5f, (f32((_e5172 * _e1338)) / (_e5211 * 0.0015f))));
                let _e5322 = mix(min(max((0.015f + ((0.5f * _e4726) * _e5211)), ((0.35f * _e5255) * _e5211)), 0.28f), 0.28f, _e5268);
                let _e5324 = global.uWebB;
                let _e5328 = f16(_e5314);
                phi_14335_ = _e5328;
                if ((_e5324 > 0f) && (_e5314 < 0.6f)) {
                    let _e5331 = global.uFoamT[3u];
                    let _e5345 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5231, _e5250, vec2<f32>(vec2(f16(_e5331)))) * _e5211) * _e5324) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5211 * _e5324) * 32f) * _e5260)), 0f));
                    cb = _e5345;
                    if (_e5331 > 0f) {
                        let _e5350 = cb[0u];
                        phi_14333_ = smoothstep(0.1f, 0.4f, (1.5f * _e5350));
                    } else {
                        let _e5354 = cb[2u];
                        phi_14333_ = smoothstep(0.3f, 0.5f, _e5354);
                    }
                    let _e5357 = phi_14333_;
                    phi_14335_ = f16((_e5314 * (1f - (f32((_e1338 - smoothstep(_e3580, _e2772, _e5328))) * _e5357))));
                }
                let _e5364 = phi_14335_;
                let _e5366 = (_e5364 - _e5307);
                let _e5380 = (_e5364 - f16(mix(f32(_e5307), 0.38f, (max((1f - (7f / _e5211)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5364))))));
                let _e5388 = f16(0.28f);
                let _e5391 = clamp(((_e5364 - f16(0.27f)) + _e5388), _e1019, f16(0.56f));
                let _e5394 = global.uMw[1u];
                let _e5405 = f16(_e5268);
                let _e5413 = global.uGrn[0u];
                local_65 = _e5364;
                phi_14525_ = _e5180;
                phi_14360_ = f16(smoothstep(-(_e5322), _e5322, f32(_e5366)));
                local_36 = (f32(_e5176) + (_e5202 * f32(smoothstep(_e1019, _e2772, _e5380))));
                local_38 = (f32(_e5182) + (_e5202 * f32(mix(max((_e5380 + f16(_e5394)), _e1019), (((_e5391 * _e5391) / f16(1.12f)) + max((_e5364 - f16(0.55f)), _e1019)), _e5405))));
                if (_e5413 > 0f) {
                    let _e5419 = global.uGrn[2u];
                    let _e5430 = clamp((0.5f + (f32((_e1522 * _e5366)) / max(f32(mix(min(f16(_e5419), (_e5364 + f16(0.01f))), _e5388, _e5405)), _e5322))), 0f, 1f);
                    if ((_e5430 > 0f) && (_e5271 < 1f)) {
                        let _e5437 = global.uGrn[1u];
                        let _e5439 = log2(min((0.14f / _e5260), _e5437));
                        let _e5441 = exp2(floor(_e5439));
                        let _e5445 = log2(((32f * _e5441) * _e5260));
                        let _e5447 = normalize(_e3627.xz);
                        sd_1 = _e5447;
                        let _e5450 = sd_1[1u];
                        let _e5453 = sd_1[0u];
                        let _e5457 = (vec2<f32>(dot(_e5231, _e5447), dot(_e5231, vec2<f32>(-(_e5450), _e5453))) * _e5441);
                        let _e5460 = textureSampleLevel(uLc, uLc_s, (_e5457 * vec2<f32>(0.03125f, 0.03125f)), max(_e5445, 0f));
                        ta = _e5460;
                        let _e5465 = textureSampleLevel(uLc, uLc_s, ((_e5457 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5445 + 1f), 0f));
                        tb = _e5465;
                        let _e5466 = f16(_e5430);
                        let _e5473 = ta[2u];
                        let _e5475 = tb[2u];
                        let _e5484 = ta[1u];
                        let _e5486 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5466 * _e3621)) - vec2<f16>(f16(_e5473), f16(_e5475)))) * mix((vec2(_e1338) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5484), f16(_e5486)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1507, _e5466)))));
                        let _e5500 = on[0u];
                        let _e5502 = on[1u];
                        let _e5505 = f16(fract(_e5439));
                        let _e5507 = f16(_e5271);
                        let _e5513 = ta[3u];
                        let _e5515 = tb[3u];
                        phi_14526_ = f16((f32(_e5180) + (((_e5202 * f32((_e1338 - _e5507))) * f32((mix(f16(_e5513), f16(_e5515), _e5505) - _e1522))) * 2f)));
                        phi_14361_ = mix(mix(f16(_e5500), f16(_e5502), _e5505), _e5466, _e5507);
                    } else {
                        phi_14526_ = _e5180;
                        phi_14361_ = f16(_e5430);
                    }
                    let _e5528 = phi_14526_;
                    let _e5530 = phi_14361_;
                    phi_14525_ = _e5528;
                    phi_14360_ = _e5530;
                }
                let _e5532 = phi_14525_;
                let _e5534 = phi_14360_;
                let _e5544 = (_e5250 + ((normalize(_e3627.xz) * 0.105f) / vec2(_e5211)));
                param_225 = (_e5544 * _e5211);
                let _e5546 = lcT_u0028_vf2_u003b((&param_225));
                local_66 = _e5532;
                local_37 = (f32(_e5178) + (_e5202 * f32(_e5534)));
                if _e5284 {
                    param_226 = (_e5544 * _e5215);
                    let _e5550 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14375_ = mix(_e3580, f16(_e5550), f16(_e5263));
                } else {
                    phi_14375_ = _e3580;
                }
                let _e5555 = phi_14375_;
                local_35 = (f32(_e5174) + (_e5202 * f32((((f16(_e5546) * _e5282) + (_e5292 * _e5555)) - _e5294))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5565 = local_35;
                let _e5568 = local_36;
                let _e5571 = local_37;
                let _e5574 = local_38;
                let _e7152 = local_65;
                phi_14328_ = _e7152;
                phi_13180_ = f16(_e5565);
                phi_13163_ = f16(_e5568);
                phi_13106_ = f16(_e5571);
                let _e7158 = local_66;
                phi_13097_ = _e7158;
                phi_13074_ = f16(_e5574);
                phi_13069_ = (_e5184 + 1i);
            }
        }
        let _e7179 = local_67;
        phi_13178_ = _e7179;
        let _e7182 = local_68;
        phi_13161_ = _e7182;
        let _e7185 = local_69;
        phi_13104_ = _e7185;
        let _e7188 = local_70;
        phi_13095_ = _e7188;
        let _e7191 = local_71;
        phi_13072_ = _e7191;
    }
    let _e5577 = phi_13178_;
    let _e5579 = phi_13161_;
    let _e5581 = phi_13104_;
    let _e5583 = phi_13095_;
    let _e5585 = phi_13072_;
    let _e5588 = global.uMw[0u];
    let _e5591 = global.uMw[3u];
    if (_e5591 < 0f) {
        let _e5595 = global.uMwL[0u];
        let _e5598 = global.uMwL[1u];
        phi_13070_ = smoothstep(f16(_e5595), f16(_e5598), _e4851);
    } else {
        let _e5602 = f16(_e5591);
        phi_13070_ = (smoothstep(_e5602, (_e5602 + _e3491), max(_e3571, (_e1507 * _e4774))) * smoothstep(f16(0.08f), _e3491, _e4201));
    }
    let _e5611 = phi_13070_;
    let _e5612 = f16(0.12f);
    let _e5613 = f16(0.45f);
    let _e5616 = f16(_e5588);
    let _e5620 = global.uChute[0u];
    let _e5624 = (_e5620 * f32(smoothstep(_e4206, f16(4f), _e2774)));
    let _e5625 = st[3u];
    let _e5633 = (f32((_e5616 * max(_e5611, smoothstep(_e5612, _e5613, _e4201)))) * (1f - smoothstep(0f, 0.25f, (_e5624 * f32(smoothstep(_e4208, _e4822, f16(_e5625)))))));
    let _e5636 = global.uMw[2u];
    let _e5642 = global.uFtF[1u];
    let _e5643 = smoothstep(0.08f, 0.25f, _e2767);
    let _e5646 = f32(smoothstep(_e2772, _e1507, _e1450));
    let _e5651 = vN_1[1u];
    let _e5653 = (length(_e1288.xz) / max(_e5651, 0.05f));
    let _e5664 = global.uMwT[3u];
    let _e5672 = (1f - exp((((f32((-(f16(_e5636)) * _e5585)) * (1f + (((_e5642 * _e5643) * _e5646) * smoothstep(0.2f, 0.55f, _e5653)))) * f32(smoothstep(_e4208, _e3491, _e4851))) * f32(max((_e1338 + (f16(_e5664) * _e5583)), _e2778)))));
    let _e5673 = smoothstep(_e4211, _e4828, _e5581);
    let _e5676 = global.uFoamT[0u];
    let _e5683 = global.uFoamT[1u];
    let _e5688 = global.uMw[1u];
    phi_13112_ = _e5673;
    if (_e5633 > 0f) {
        phi_13112_ = mix(_e5673, f16(_e5672), f16(_e5633));
    }
    let _e5704 = phi_13112_;
    let _e5706 = (_e1338 - ((((f16(_e5676) * f16(_e4848)) * _e5673) * (_e1338 - exp((-(f16(_e5683)) * max((_e5585 - f16(_e5688)), _e1019))))) * (_e1338 - smoothstep(_e1338, _e4206, _e4201))));
    let _e5708 = (_e1338 - ((_e1338 - _e5704) * _e5706));
    let _e5710 = st[3u];
    param_227 = _e1257;
    param_228 = _e2767;
    let _e5715 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e5715;
    let _e5716 = sizeRough_u0028_f1_u003b((&param_229));
    let _e5719 = (((_e5624 * f32(smoothstep(_e4208, _e4822, f16(_e5710)))) * _e5716) * smoothstep(0.001f, 0.004f, _e2767));
    let _e5721 = f16(_e5672);
    let _e5722 = f16(_e5633);
    phi_13587_ = _e1338;
    phi_13508_ = _e5721;
    phi_13495_ = _e5722;
    phi_13472_ = _e5577;
    phi_13459_ = _e5579;
    phi_13190_ = _e1019;
    phi_13188_ = _e5708;
    if (_e5719 > 0.02f) {
        let _e5724 = rd_3[1u];
        let _e5728 = (_e4726 / sqrt(max(abs(_e5724), 0.05f)));
        let _e5731 = global.uChute[1u];
        phi_13123_ = 0f;
        phi_13122_ = 0f;
        phi_13121_ = _e1019;
        phi_13120_ = _e1019;
        phi_13119_ = _e1019;
        phi_13117_ = _e1019;
        phi_13116_ = _e1019;
        phi_13115_ = _e1019;
        phi_13114_ = 0i;
        loop {
            let _e5737 = phi_13123_;
            let _e5739 = phi_13122_;
            let _e5741 = phi_13121_;
            let _e5743 = phi_13120_;
            let _e5745 = phi_13119_;
            let _e5747 = phi_13117_;
            let _e5749 = phi_13116_;
            let _e5751 = phi_13115_;
            let _e5753 = phi_13114_;
            local_42 = _e5749;
            local_43 = _e5751;
            local_44 = _e5747;
            local_45 = _e5745;
            local_46 = _e5743;
            local_47 = _e5741;
            local_48 = _e5739;
            local_49 = _e5737;
            if (_e5753 < 2i) {
                let _e5756 = global.uTime;
                let _e5758 = f32(_e5753);
                let _e5760 = ((_e5756 * 2.5f) + (0.5f * _e5758));
                let _e5761 = fract(_e5760);
                let _e5764 = ((floor(_e5760) * 2f) + _e5758);
                let _e5768 = (1f - abs(((2f * _e5761) - 1f)));
                param_230 = vec2<f32>(_e5764, (5.3f + _e5764));
                let _e5771 = hash22_u0028_vf2_u003b((&param_230));
                let _e5772 = (_e5771 * 9f);
                let _e5773 = st;
                let _e5775 = vec4<f16>(_e5773).yz;
                let _e5777 = ((_e5761 - 0.5f) * 0.4f);
                let _e5782 = (((_e1238 - (vec2<f32>(_e5775) * _e5777)) + _e5772) * _e5731);
                let _e5787 = ((_e1238 - (vec2<f32>((_e5775 * _e3578)) * _e5777)) + _e5772);
                let _e5790 = global.uChV[0u];
                let _e5791 = (_e5790 <= 0f);
                phi_10315_ = _e5791;
                if _e5791 {
                    let _e5793 = global.uChD;
                    phi_10315_ = (_e5793 > 0f);
                }
                let _e5796 = phi_10315_;
                phi_14549_ = _e5737;
                phi_14545_ = _e5739;
                phi_14541_ = _e5741;
                phi_14537_ = _e5743;
                phi_14533_ = _e5745;
                if _e5796 {
                    let _e5799 = global.uChD;
                    let _e5804 = exp2(floor((log2(clamp((0.22f / _e5728), 8f, _e5799)) + 0.5f)));
                    let _e5805 = st;
                    param_231 = ((((_e1238 - (vec2<f32>(vec4<f16>(_e5805).yz) * _e5777)) + _e5772) * 1f) * _e5804);
                    param_232 = floor((log2(_e5804) + 0.5f));
                    let _e5817 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e5822 = textureSampleLevel(uLc, uLc_s, _e5817, max(log2(((32f * _e5804) * _e5728)), 0f));
                    tc = _e5822;
                    if (_e5753 == 0i) {
                        let _e5825 = tc[2u];
                        let _e5827 = tc[1u];
                        phi_14551_ = _e5768;
                        phi_14547_ = _e5739;
                        phi_14543_ = f16(_e5827);
                        phi_14539_ = _e5743;
                        phi_14535_ = f16(_e5825);
                    } else {
                        let _e5831 = tc[2u];
                        let _e5833 = tc[1u];
                        phi_14551_ = _e5737;
                        phi_14547_ = _e5833;
                        phi_14543_ = _e5741;
                        phi_14539_ = f16(_e5831);
                        phi_14535_ = _e5745;
                    }
                    let _e5836 = phi_14551_;
                    let _e5838 = phi_14547_;
                    let _e5840 = phi_14543_;
                    let _e5842 = phi_14539_;
                    let _e5844 = phi_14535_;
                    phi_14549_ = _e5836;
                    phi_14545_ = _e5838;
                    phi_14541_ = _e5840;
                    phi_14537_ = _e5842;
                    phi_14533_ = _e5844;
                }
                let _e5846 = phi_14549_;
                let _e5848 = phi_14545_;
                let _e5850 = phi_14541_;
                let _e5852 = phi_14537_;
                let _e5854 = phi_14533_;
                local_72 = _e5846;
                local_73 = _e5848;
                local_74 = _e5850;
                local_75 = _e5852;
                local_76 = _e5854;
                phi_14310_ = _e5751;
                phi_14298_ = -2i;
                loop {
                    let _e5856 = phi_14310_;
                    let _e5858 = phi_14298_;
                    local_77 = _e5856;
                    if (_e5858 < 3i) {
                        let _e5864 = (_e5782 + ((_e1287 * f32(_e5858)) * 1.3f));
                        param_233 = vec3<f32>(_e5864.x, _e5864.y, (_e5756 * 0.8f));
                        let _e5869 = nz3_u0028_vf3_u003b((&param_233));
                        local_39 = (f32(_e5856) + ((_e5768 * 0.2f) * _e5869));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5875 = local_39;
                        phi_14310_ = f16(_e5875);
                        phi_14298_ = (_e5858 + 1i);
                    }
                }
                let _e5881 = ((_e5782 * 3f) + vec2<f32>((_e1286 * f16(0.4f))));
                param_234 = vec3<f32>(_e5881.x, _e5881.y, (_e5756 * 2f));
                let _e5886 = nz3_u0028_vf3_u003b((&param_234));
                let _e5894 = global.uChute[3u];
                let _e5897 = dir_2[1u];
                let _e5901 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e5787, _e1287) * _e5894), ((dot(_e5787, vec2<f32>(vec2<f16>(-(f16(_e5897)), f16(_e5901)))) * _e5894) * 0.35f), _e5764);
                let _e5909 = nz3_u0028_vf3_u003b((&param_235));
                local_40 = (f32(_e5747) + (_e5768 * _e5909));
                local_41 = (f32(_e5749) + (_e5768 * mix(0.5f, _e5886, (1f - smoothstep(0.1f, 0.35f, ((_e5728 * _e5731) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5915 = local_40;
                let _e5918 = local_41;
                let _e7196 = local_72;
                phi_13123_ = _e7196;
                let _e7199 = local_73;
                phi_13122_ = _e7199;
                let _e7202 = local_74;
                phi_13121_ = _e7202;
                let _e7205 = local_75;
                phi_13120_ = _e7205;
                let _e7208 = local_76;
                phi_13119_ = _e7208;
                phi_13117_ = f16(_e5915);
                phi_13116_ = f16(_e5918);
                let _e7213 = local_77;
                phi_13115_ = _e7213;
                phi_13114_ = (_e5753 + 1i);
            }
        }
        let _e5922 = local_42;
        let _e5927 = local_43;
        let _e5930 = local_44;
        let _e5933 = ((_e5927 + (f16(select(0.18f, 0.42f, _e1013)) * (_e5922 - _e1522))) + (_e4211 * (_e5930 - _e1522)));
        let _e5936 = global.uChB[0u];
        let _e5939 = global.uChB[1u];
        let _e5943 = st[3u];
        let _e5945 = f16(0.8f);
        let _e5952 = global.uChB[2u];
        let _e5959 = smoothstep(_e5936, f32((f16(_e5936) + f16(_e5939))), (f32((_e5933 + (_e5613 * (min(f16(_e5943), _e5945) - _e5945)))) + (_e5952 * (smoothstep(0.006f, 0.05f, _e2767) - 0.6f))));
        let _e5962 = global.uChV[0u];
        if (_e5962 > 0f) {
            let _e5965 = global.uChF;
            let _e5966 = (_e5965 > 0f);
            if _e5966 {
                param_236 = _e1238;
                let _e5967 = st;
                param_237 = vec2<f32>(vec4<f16>(_e5967).yz);
                param_238 = _e1287;
                param_239 = _e4726;
                let _e5971 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_236), (&param_237), (&param_238), (&param_239));
                cv2_ = _e5971;
            } else {
                param_240 = _e884;
                param_241 = _e4726;
                let _e5972 = chVeil_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                cv2_ = _e5972;
            }
            let _e5980 = global.uChV[2u];
            let _e5982 = cv2_[0u];
            let _e5983 = f16(_e5980);
            let _e5991 = (_e1338 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5962) + _e3580), f16(_e5959)) + (_e5983 * f16(_e5982))), _e1019, _e4206))));
            let _e5993 = cv2_[1u];
            let _e5997 = max((_e1338 + (_e5983 * f16(_e5993))), _e1019);
            let _e6000 = global.uChV[1u];
            let _e6001 = f16(_e6000);
            let _e6010 = mix(_e1338, pow((_e5997 * mix(_e1522, _e1338, smoothstep(_e6001, (_e6001 + _e4822), (_e5991 * _e5997)))), _e3621), smoothstep(_e1019, _e3580, f16(_e5719)));
            let _e6011 = pow(_e5991, _e3621);
            let _e6014 = global.uChN[0u];
            phi_13590_ = _e6010;
            phi_13136_ = _e6011;
            if (_e6014 > 0f) {
                let _e6016 = gChN;
                let _e6020 = (f16(_e6016) * smoothstep(f16(0.1f), _e3814, _e5991));
                if _e5966 {
                    let _e6023 = global.uChN[1u];
                    let _e6024 = st[3u];
                    phi_13125_ = mix(f16(_e6023), _e1338, smoothstep(_e3491, _e4822, f16(_e6024)));
                } else {
                    let _e6031 = global.uChN[1u];
                    phi_13125_ = f16(_e6031);
                }
                let _e6034 = phi_13125_;
                let _e6041 = (_e1338 - ((_e1338 - (_e6011 * mix(_e1338, _e6034, f16(_e6014)))) * (_e1338 - _e6020)));
                let _e6042 = gChF;
                phi_13590_ = mix(_e6010, f16(_e6042), (_e6020 / max(_e6041, _e4843)));
                phi_13136_ = _e6041;
            }
            let _e6048 = phi_13590_;
            let _e6050 = phi_13136_;
            phi_13589_ = _e6048;
            phi_13135_ = _e6050;
        } else {
            let _e6052 = global.uChD;
            let _e6054 = f16(_e5959);
            phi_13137_ = _e6054;
            if (_e6052 > 0f) {
                let _e6060 = local_45;
                let _e6062 = local_46;
                let _e6069 = local_47;
                let _e6072 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6054) - _e4208)) - vec2<f16>(_e6060, _e6062)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6069), _e6072))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5945, _e1338, _e6054)))));
                let _e6083 = on_1[1u];
                let _e6085 = on_1[0u];
                let _e6087 = local_49;
                phi_13137_ = f16(mix(_e6083, _e6085, _e6087));
            }
            let _e6091 = phi_13137_;
            phi_13589_ = _e1338;
            phi_13135_ = _e6091;
        }
        let _e6093 = phi_13589_;
        let _e6095 = phi_13135_;
        let _e6096 = f16(_e5719);
        let _e6097 = smoothstep(_e1019, _e3580, _e6096);
        let _e6100 = global.uChF;
        phi_13191_ = _e1019;
        if (_e6100 > 0f) {
            let _e6102 = st[3u];
            phi_13191_ = (_e6097 * smoothstep(_e3491, _e4822, f16(_e6102)));
        }
        let _e6107 = phi_13191_;
        let _e6110 = global.uChute[2u];
        phi_13587_ = _e6093;
        phi_13508_ = mix(_e5721, _e6095, _e6097);
        phi_13495_ = max(_e5722, (_e5616 * _e6097));
        phi_13472_ = (_e5577 * (_e1338 - _e6097));
        phi_13459_ = mix(_e5579, (f16(0.1f) + (_e1507 * smoothstep(f16(0.46f), f16(0.66f), _e5933))), _e6097);
        phi_13190_ = _e6107;
        phi_13188_ = f16(mix(f32(_e5708), ((_e6110 * f32(_e6095)) * f32(mix(_e2772, _e1338, _e6096))), f32(_e6097)));
    }
    let _e6131 = phi_13587_;
    let _e6133 = phi_13508_;
    let _e6135 = phi_13495_;
    let _e6137 = phi_13472_;
    let _e6139 = phi_13459_;
    let _e6141 = phi_13190_;
    let _e6143 = phi_13188_;
    let _e6144 = (_e6143 * _e3542);
    phi_13257_ = _e6144;
    if (f32(_e6144) > 0f) {
        let _e6152 = (vec2<f32>(((_e1286 * f16(0.14f)) / vec2(_e1338))) / _e1240);
        let _e6153 = textureSample(uSimB, uSimB_s, _e1241);
        let _e6156 = textureSample(uSimB, uSimB_s, (_e1241 + _e6152));
        let _e6158 = (_e6152 * 2f);
        let _e6160 = textureSample(uSimB, uSimB_s, (_e1241 + _e6158));
        let _e6165 = textureSample(uSimB, uSimB_s, (_e1241 - _e6158));
        let _e6173 = (smoothstep(0.05f, 0.15f, ((_e6153.x - min(_e6156.x, _e6160.x)) - max((_e6165.x - _e6153.x), 0f))) * f32(smoothstep(_e4208, _e3584, _e4201)));
        let _e6175 = global.uLipAir;
        phi_13198_ = f16(_e6173);
        if ((_e6175 > 0f) && (_e6173 > 0f)) {
            let _e6186 = textureSampleLevel(uSimB, uSimB_s, (_e1241 + (_e6152 * 0.4f)), 0f);
            phi_13198_ = f16((_e6173 * (1f - (f32((f16(_e6175) * smoothstep(_e5612, f16(0.4f), _e3571))) * (1f - smoothstep(0.01f, 0.05f, (_e6153.x - _e6186.x)))))));
        }
        let _e6197 = phi_13198_;
        phi_13257_ = (_e6144 * (_e1338 - (f16(0.92f) * (_e6197 * (_e1338 - _e6141)))));
    }
    let _e6205 = phi_13257_;
    let _e6207 = global.uShFm;
    let _e6208 = f16(0.1f);
    let _e6214 = global.uFoL;
    let _e6215 = (_e6214 >= 0f);
    phi_10826_ = _e6215;
    if _e6215 {
        let _e6216 = aT[3u];
        phi_10826_ = (_e6216 >= 0f);
    }
    let _e6219 = phi_10826_;
    phi_13379_ = _e6205;
    if _e6219 {
        let _e6221 = aT[1u];
        let _e6222 = aT[0u];
        let _e6225 = aT[3u];
        let _e6227 = f16(clamp(min(_e6221, _e6222), 0f, 0.97f));
        phi_13379_ = f16((f32(_e6205) * (1f - (1f / (1f + (0.225f * (1f + max((_e6214 * _e6225), f32((_e6227 / (_e1338 - _e6227)))))))))));
    }
    let _e6241 = phi_13379_;
    if true {
        phi_13380_ = _e6241;
    } else {
        let _e6243 = global.uRaftA;
        if (_e6243 > 0f) {
            let _e6246 = global.uRaftT;
            let _e6248 = global.uRaftE;
            let _e6249 = f16(_e6246);
            let _e6250 = f16(_e6248);
            phi_13378_ = ((f16(_e6243) * smoothstep((_e6249 - _e6250), (_e6249 + _e6250), ((f16(_e1491) + (_e3491 * (_e1600 - _e1522))) + (_e3584 * (_e1556 - _e1522))))) * smoothstep(_e3584, _e2772, _e2970));
        } else {
            let _e6266 = global.uFoamC;
            let _e6279 = global.uFoamCap;
            phi_13378_ = min(((f16(_e6266) * _e2970) * smoothstep(_e3650, _e1338, ((f16(_e1491) + (_e3650 * (_e1556 - _e1522))) + (_e1522 * (_e1600 - _e1522))))), f16(_e6279));
        }
        let _e6283 = phi_13378_;
        phi_13380_ = max(f16(smoothstep((_e4821 - _e4833), (_e4821 + _e4833), f32(smoothstep(_e4211, _e4828, (((_e4822 * _e1556) + (_e3580 * _e4808)) + f16(0.0625f)))))), _e6283);
    }
    let _e6287 = phi_13380_;
    let _e6291 = global.uFlmW[0u];
    let _e6292 = (_e6291 > 0f);
    phi_10929_ = _e6292;
    if _e6292 {
        phi_10929_ = (_e1012 < 0.5f);
    }
    let _e6295 = phi_10929_;
    phi_13397_ = _e6287;
    if _e6295 {
        let _e6300 = global.uFlmW[1u];
        phi_13397_ = f16((f32(_e6287) * (1f - ((_e6291 * smoothstep(0.5f, 1.1f, _e5653)) * (1f - smoothstep(_e6300, f32((_e4206 * f16(_e6300))), _e2767))))));
    }
    let _e6311 = phi_13397_;
    let _e6314 = global.uFlmW[2u];
    let _e6315 = (_e6314 > 0f);
    phi_10964_ = _e6315;
    if _e6315 {
        phi_10964_ = (_e1012 < 0.5f);
    }
    let _e6318 = phi_10964_;
    phi_13421_ = _e6311;
    if _e6318 {
        let _e6319 = gn3_[1u];
        phi_13421_ = f16((f32(_e6311) * (1f - (_e6314 * smoothstep(0.55f, 1f, (_e1059 / max(abs(_e6319), 0.000000001f)))))));
    }
    let _e6330 = phi_13421_;
    let _e6332 = global.uFleck;
    let _e6333 = f16(_e1491);
    let _e6341 = n_3;
    nf = _e6341;
    let _e6344 = global.uFtF[2u];
    if (_e6344 > 0f) {
        let _e6346 = n_3;
        nf = normalize(mix(_e6346, vec3<f32>(0f, 1f, 0f), vec3(((_e6344 * _e5643) * _e5646))));
    }
    let _e6353 = (max(_e4809, _e6330) * _e3586);
    if (f32(_e6353) > 0.02f) {
        let _e6356 = (1.1363636f / _e4787);
        let _e6360 = (((_e1247 + vec2<f32>(_e6356, 0f)) * _e4787) * 0.22f);
        let _e6362 = global.uTime;
        let _e6363 = (_e6362 * 0.7f);
        param_242 = vec3<f32>(_e6360.x, _e6360.y, _e6363);
        param_243 = 2i;
        let _e6367 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e6375 = (((_e1247 + vec2<f32>(0f, _e6356)) * _e4787) * 0.22f);
        param_244 = vec3<f32>(_e6375.x, _e6375.y, _e6363);
        param_245 = 2i;
        let _e6379 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e6384 = nf;
        let _e6385 = f32(_e1602);
        let _e6390 = global.uSwellH;
        nf = normalize((_e6384 - (vec3<f32>((f32(clamp((f16(_e6367) / _e4822), _e1019, _e1338)) - _e6385), 0f, (f32(clamp((f16(_e6379) / _e4822), _e1019, _e1338)) - _e6385)) * (f32((f16(_e6390) * _e6353)) / _e6356))));
    }
    let _e6398 = f16(0.55f);
    let _e6404 = nf;
    let _e6408 = nf[1u];
    let _e6415 = global.uWeb2_[2u];
    let _e6418 = global.uWeb2_[3u];
    let _e6425 = global.uWeb4_[0u];
    let _e6432 = global.uMoss[1u];
    let _e6436 = global.uWhS;
    let _e6450 = global.uWhA;
    let _e6461 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6432 * f32(mix(f16(_e6415), f16(_e6418), _e6139)))) * vec3<f32>(((((vec3<f16>(_e6436) * _e3489) * mix(_e3009, _e1338, (f16(_e6207) * smoothstep(_e6208, _e3814, _e2971)))) * (((((f16(max(dot(_e6404, _e3627), 0f)) * mix(_e3491, _e1338, mix(_e1338, smoothstep(_e6208, _e6398, _e1602), _e6353))) * clamp((_e1338 + (f16(_e6425) * _e6137)), _e3584, _e3578)) * f16(0.85f)) + _e6208) + (_e4211 * _e3652))) + (((vec3<f16>(_e6450) * _e3487) * (_e4822 + (_e5613 * f16(_e6408)))) * mix(_e1338, (_e6398 + (_e5613 * _e1602)), _e6353))))));
    phi_13534_ = _e6461;
    if (f32(_e6135) > 0f) {
        let _e6463 = global.uMwT;
        let _e6468 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13534_ = (_e6461 * mix(_e6468, mix(vec4<f16>(_e6463).xyz, _e6468, vec3(smoothstep(_e3650, _e4810, _e6133))), vec3((_e6135 * _e5706))));
    }
    let _e6475 = phi_13534_;
    let _e6478 = global.uGrn[3u];
    let _e6489 = f16(0.65f);
    let _e6494 = global.uChurnH;
    let _e6495 = f16(_e6494);
    let _e6510 = ((((_e6475 * clamp((_e1338 + ((f16(_e6478) * _e5583) * (_e1338 - (_e1522 * _e6135)))), _e3650, f16(1.7f))) * mix(_e1338, (_e6489 + (_e3814 * _e1556)), (max(f16(_e1504), _e4809) * _e6495))) * mix(_e1338, (f16(0.72f) + (f16(0.56f) * _e4808)), (_e4809 * _e6495))) + ((((_e3489 * _e3443) * _e5612) * smoothstep(_e4828, _e1507, _e4808)) * _e4809));
    phi_13595_ = _e6510;
    if _e1013 {
        phi_13595_ = (_e6510 * mix(_e1338, ((_e1522 + (_e6489 * _e4808)) * (_e4822 + (_e1522 * _e1556))), f16(0.8f)));
    }
    let _e6520 = phi_13595_;
    let _e6521 = (_e6520 * _e6131);
    let _e6523 = (_e1338 - _e6330);
    let _e6525 = max(_e6330, ((((f16(_e6332) * smoothstep(_e5613, _e3596, _e6333)) * smoothstep(f16(0.03f), _e3580, _e1256)) * _e3542) * _e6523));
    let _e6529 = global.uGlitF;
    let _e6539 = ((_e3775 * (_e1338 - _e4716)) * (_e1338 - _e6525));
    let _e6542 = global.uDbgW;
    phi_13745_ = ((mix(_e4755, _e6521, vec3(_e6525)) + ((_e4407 * f16(_e6529)) * _e6330)) + (_e4715 * (_e1338 - (_e2772 * _e6330))));
    if (_e6542 > 0.5f) {
        phi_13745_ = ((vec3<f16>(_e6333, _e2970, _e4774) * _e2772) + (vec3<f16>(_e1019, _e1019, (_e2774 / f16(8f))) * f16(0.4f)));
    }
    let _e6553 = phi_13745_;
    param_246 = vec3<f32>(_e6553);
    param_247 = _e1236;
    param_248 = _e1234;
    let _e6555 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
    o = vec4<f32>(_e6555.x, _e6555.y, _e6555.z, (_e1234 + (_e2929 * f32(smoothstep(_e4202, _e3584, _e1209)))));
    let _e6566 = (smoothstep(0.98f, 0.8f, _e1210) * f32(_e6523));
    phi_14111_ = _e6539;
    if (_e6566 > 0f) {
        let _e6568 = textureLoad(uG, _e2925, 0i);
        let _e6569 = o;
        let _e6571 = _e6568.xyz;
        let _e6572 = vec3(_e6566);
        let _e6573 = mix(_e6569.xyz, _e6571, _e6572);
        o[0u] = _e6573.x;
        o[1u] = _e6573.y;
        o[2u] = _e6573.z;
        let _e6583 = off;
        off = vec2<f32>((vec2<f16>(_e6583) * (_e1338 - f16(_e6566))));
        phi_14111_ = vec3<f16>(mix(vec3<f32>(_e6539), _e6571, _e6572));
    }
    let _e6589 = phi_14111_;
    let _e6590 = f32(_e1010);
    let _e6591 = (_e6590 >= 0f);
    if _e6591 {
        phi_13913_ = _e6590;
    } else {
        let _e6592 = vK_1;
        phi_13913_ = smoothstep(0.1f, 0.6f, _e6592);
    }
    let _e6595 = phi_13913_;
    phi_14292_ = _e6589;
    phi_14285_ = f16(_e6595);
    if _e1013 {
        let _e6597 = vK_1;
        let _e6601 = (smoothstep(0.02f, 0.35f, _e6597) * f32((_e1338 - _e1055)));
        let _e6602 = (_e6601 > 0f);
        phi_11424_ = _e6602;
        if _e6602 {
            let _e6605 = global.uFlmG[2u];
            phi_11424_ = (_e6605 > 0f);
        }
        let _e6608 = phi_11424_;
        phi_14052_ = f16(_e6601);
        if _e6608 {
            let _e6612 = global.uSimTexel[0u];
            let _e6616 = global.uDomain[0u];
            let _e6618 = (_e1070 * ((0.75f * _e6612) * _e6616));
            let _e6621 = textureSample(uSimB, uSimB_s, ((_e1238 - _e6618) / _e1240));
            let _e6625 = textureSample(uSimB, uSimB_s, ((_e1238 + _e6618) / _e1240));
            let _e6633 = global.uFlmG[2u];
            phi_14052_ = f16((_e6601 * (1f - (_e6633 * smoothstep(0.35f, 0.7f, (((_e6621.x - _e6625.x) / ((1.5f * _e6612) * _e6616)) / max(_e1064, 0.1f)))))));
        }
        let _e6642 = phi_14052_;
        let _e6643 = P_7[1u];
        let _e6645 = global.uTime;
        let _e6651 = (_e6643 + ((_e6645 - (floor((_e6645 / 600f)) * 600f)) * 1.6f));
        phi_14095_ = _e1019;
        phi_14085_ = _e6521;
        if (f32(_e6642) > 0f) {
            let _e6657 = (_e1238 * 1f);
            let _e6658 = (_e6657 * 38f);
            param_249 = vec3<f32>(_e6658.x, _e6658.y, (_e6651 * 4f));
            let _e6663 = nz3_u0028_vf3_u003b((&param_249));
            let _e6667 = (_e6657 * 90f);
            param_250 = vec3<f32>(_e6667.x, _e6667.y, (_e6651 * 11f));
            let _e6672 = nz3_u0028_vf3_u003b((&param_250));
            let _e6681 = global.uChB[0u];
            let _e6682 = f16(_e6681);
            let _e6688 = (_e5612 + (f16(0.88f) * smoothstep((_e6682 - _e6208), (_e6682 + _e4204), ((f16(0.58f) * f16(_e6663)) + (f16(0.42f) * mix(_e1522, f16(_e6672), f16((1f - smoothstep(0.1f, 0.35f, (_e4726 * 90f))))))))));
            let _e6691 = global.uChV[0u];
            if (_e6691 > 0f) {
                param_251 = _e884;
                param_252 = _e4726;
                let _e6693 = chVeil_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                cv2_1 = _e6693;
                let _e6696 = global.uChV[2u];
                let _e6698 = cv2_1[0u];
                let _e6699 = f16(_e6696);
                let _e6712 = (_e1338 - exp((f16(-1.7f) * clamp(((f16(_e6691) + (_e6699 * f16(_e6698))) * mix(_e3580, f16(1.15f), smoothstep(_e6208, _e1338, _e6688))), _e1019, _e4206))));
                let _e6714 = cv2_1[1u];
                let _e6718 = max((_e1338 + (_e6699 * f16(_e6714))), _e1019);
                let _e6721 = global.uChV[1u];
                let _e6722 = f16(_e6721);
                let _e6729 = f32(pow((_e6718 * mix(_e5613, _e1338, smoothstep(_e6722, (_e6722 + _e4822), (_e6712 * _e6718)))), _e3621));
                let _e6730 = pow(_e6712, _e3621);
                let _e6733 = global.uChN[0u];
                phi_14097_ = _e6730;
                phi_14070_ = _e6729;
                if (_e6733 > 0f) {
                    let _e6735 = gChN;
                    let _e6738 = (f16(_e6735) * smoothstep(_e6208, _e3814, _e6712));
                    let _e6741 = global.uChN[1u];
                    let _e6749 = (_e1338 - ((_e1338 - (_e6730 * mix(_e1338, f16(_e6741), f16(_e6733)))) * (_e1338 - _e6738)));
                    let _e6750 = gChF;
                    phi_14097_ = _e6749;
                    phi_14070_ = mix(_e6729, _e6750, f32((_e6738 / max(_e6749, _e4843))));
                }
                let _e6756 = phi_14097_;
                let _e6758 = phi_14070_;
                phi_14096_ = _e6756;
                phi_14086_ = vec3<f16>((vec3<f32>(_e6521) * (_e6758 / f32((max(_e6131, _e4208) * (_e4822 + (_e1522 * _e4808)))))));
            } else {
                let _e6768 = global.uChD;
                phi_14098_ = _e6688;
                phi_14087_ = _e6521;
                if (_e6768 > 0f) {
                    let _e6772 = log2(clamp((0.22f / _e4726), 8f, _e6768));
                    let _e6773 = floor(_e6772);
                    let _e6774 = exp2(_e6773);
                    let _e6775 = fract(_e6772);
                    let _e6776 = dot(_e884, _e2803);
                    let _e6778 = f32(smoothstep(_e6208, _e1338, _e6688));
                    let _e6781 = global.uLcN[0u];
                    let _e6782 = (_e6781 > 0f);
                    if _e6782 {
                        param_253 = vec3<f32>(((_e6776 * _e6774) * 0.04f), ((_e6651 * _e6774) * 0.024f), 40f);
                        let _e6788 = nz2_u0028_vf3_u003b((&param_253));
                        phi_14053_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6788) - vec2(_e1522)));
                    } else {
                        phi_14053_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6796 = phi_14053_;
                    phi_14055_ = _e1019;
                    phi_14054_ = 0i;
                    loop {
                        let _e6799 = phi_14055_;
                        let _e6801 = phi_14054_;
                        local_51 = _e6799;
                        local_52 = _e6799;
                        if (_e6801 < 2i) {
                            let _e6803 = (_e6801 == 0i);
                            let _e6805 = (_e6774 * select(2f, 1f, _e6803));
                            if _e6782 {
                                param_254 = (vec2<f32>((_e6776 * _e6805), ((_e6651 * _e6805) * 0.6f)) + ((vec2<f32>(_e6796) * _e6805) / vec2(_e6774)));
                                param_255 = (_e6773 + f32(_e6801));
                                let _e6816 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                                phi_14064_ = _e6816;
                            } else {
                                phi_14064_ = ((vec2<f32>((_e6776 * _e6805), ((_e6651 * _e6805) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6801))));
                            }
                            let _e6827 = phi_14064_;
                            let _e6832 = textureSampleLevel(uLc, uLc_s, _e6827, max(log2(((32f * _e6805) * _e4726)), 0f));
                            tc_1 = _e6832;
                            if _e6803 {
                                phi_14066_ = (1f - _e6775);
                            } else {
                                phi_14066_ = _e6775;
                            }
                            let _e6835 = phi_14066_;
                            let _e6839 = tc_1[2u];
                            let _e6844 = tc_1[1u];
                            let _e6850 = tc_1[2u];
                            local_50 = (f32(_e6799) + (((_e6835 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6778) - 0.05f) - _e6839))) * mix((1f - smoothstep(0.5f, 0.9f, _e6844)), 1f, smoothstep(0.75f, 1f, _e6778))) * (0.6f + (0.8f * fract((_e6850 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6860 = local_50;
                            phi_14055_ = f16(_e6860);
                            phi_14054_ = (_e6801 + 1i);
                        }
                    }
                    let _e6863 = local_51;
                    let _e6866 = local_52;
                    phi_14098_ = min(_e6863, _e1338);
                    phi_14087_ = (_e6521 * max(_e6866, _e1338));
                }
                let _e6870 = phi_14098_;
                let _e6872 = phi_14087_;
                phi_14096_ = _e6870;
                phi_14086_ = _e6872;
            }
            let _e6874 = phi_14096_;
            let _e6876 = phi_14086_;
            phi_14095_ = _e6874;
            phi_14085_ = _e6876;
        }
        let _e6878 = phi_14095_;
        let _e6880 = phi_14085_;
        let _e6881 = o;
        let _e6883 = o;
        param_256 = vec3<f32>((_e6880 * (_e4822 + (_e1522 * _e4808))));
        param_257 = _e1236;
        param_258 = _e1234;
        let _e6889 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
        let _e6895 = mix(_e6881.xyz, mix(_e6883.xyz, _e6889, vec3<f32>(vec3(_e6878))), vec3<f32>(vec3(_e6642)));
        o[0u] = _e6895.x;
        o[1u] = _e6895.y;
        o[2u] = _e6895.z;
        phi_14292_ = (_e6589 * (_e1338 - (_e6642 * _e6878)));
        phi_14285_ = _e1057;
    }
    let _e6906 = phi_14292_;
    let _e6908 = phi_14285_;
    phi_14288_ = _e6908;
    if _e2609 {
        if _e6591 {
            phi_14283_ = (_e6590 > 0.98f);
        } else {
            let _e6910 = vS_1;
            let _e6912 = global.uSteep;
            phi_14283_ = (_e6910 > _e6912);
        }
        let _e6915 = phi_14283_;
        if _e6915 {
            phi_14287_ = (_e1338 - _e1209);
        } else {
            phi_14287_ = (_e6908 * (_e1338 - _e1209));
        }
        let _e6920 = phi_14287_;
        phi_14288_ = _e6920;
    }
    let _e6922 = phi_14288_;
    let _e6923 = f32(_e6922);
    phi_14296_ = _e6906;
    if (_e6923 > 0f) {
        let _e6925 = textureLoad(uG, _e2925, 0i);
        g0_ = _e6925;
        let _e6926 = o;
        let _e6928 = _e6925.xyz;
        let _e6930 = vec3<f32>(vec3(_e6922));
        let _e6931 = mix(_e6926.xyz, _e6928, _e6930);
        if (_e6923 > 0.6f) {
            let _e6934 = g0_[3u];
            phi_14289_ = _e6934;
        } else {
            phi_14289_ = _e1234;
        }
        let _e6936 = phi_14289_;
        o = vec4<f32>(_e6931.x, _e6931.y, _e6931.z, _e6936);
        let _e6944 = off;
        off = vec2<f32>((vec2<f16>(_e6944) * (_e1338 - _e6922)));
        phi_14296_ = vec3<f16>(mix(vec3<f32>(_e6906), _e6928, _e6930));
    }
    let _e6950 = phi_14296_;
    let _e6951 = off;
    let _e6954 = o;
    let _e6961 = vec2<f16>(_e6951);
    o1_ = vec4<f32>(f32(_e6961.x), f32(_e6961.y), clamp((f32(dot(_e6950, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6954.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
