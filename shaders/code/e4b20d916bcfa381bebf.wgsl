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
    return mix(_e649, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e650 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14630_: vec3<f32>;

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
        phi_14630_ = mix(_e660, _e655, vec3((_e663 * smoothstep(0f, 12f, _e664))));
    } else {
        phi_14630_ = _e655;
    }
    let _e670 = phi_14630_;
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
    var phi_14641_: vec4<f16>;
    var phi_14640_: vec4<f16>;
    var phi_14639_: vec4<f16>;
    var phi_14638_: f32;
    var phi_14637_: i32;
    var phi_14653_: vec4<f16>;
    var phi_14651_: vec4<f16>;
    var phi_14649_: vec4<f16>;
    var phi_14647_: f32;
    var phi_14642_: i32;
    var phi_14644_: f32;
    var phi_14660_: vec4<f16>;
    var phi_14659_: vec4<f16>;
    var phi_14658_: vec4<f16>;
    var phi_14657_: f32;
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
    phi_14641_ = _e693;
    phi_14640_ = _e693;
    phi_14639_ = _e693;
    phi_14638_ = 0f;
    phi_14637_ = 0i;
    loop {
        let _e695 = phi_14641_;
        let _e697 = phi_14640_;
        let _e699 = phi_14639_;
        let _e701 = phi_14638_;
        let _e703 = phi_14637_;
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
            phi_14653_ = _e695;
            phi_14651_ = _e697;
            phi_14649_ = _e699;
            phi_14647_ = _e701;
            phi_14642_ = 0i;
            loop {
                let _e731 = phi_14653_;
                let _e733 = phi_14651_;
                let _e735 = phi_14649_;
                let _e737 = phi_14647_;
                let _e739 = phi_14642_;
                local_4 = _e731;
                local_5 = _e733;
                local_6 = _e735;
                local_7 = _e737;
                if (_e739 < 2i) {
                    if (_e739 == 0i) {
                        phi_14644_ = (1f - _e692);
                    } else {
                        phi_14644_ = _e692;
                    }
                    let _e744 = phi_14644_;
                    let _e745 = ((1f - abs(((2f * _e711) - 1f))) * _e744);
                    if (_e745 < 0.02f) {
                        phi_14660_ = _e731;
                        phi_14659_ = _e733;
                        phi_14658_ = _e735;
                        phi_14657_ = _e737;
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
                    phi_14660_ = vec4<f16>((vec4<f32>(_e731) + (vec4<f32>((vec4<f16>(_e803) - _e793)) * _e745)));
                    phi_14659_ = vec4<f16>((vec4<f32>(_e733) + (vec4<f32>((vec4<f16>(_e791) - _e793)) * _e745)));
                    phi_14658_ = vec4<f16>((vec4<f32>(_e735) + ((mix(_e778, _e781, vec4(_e677)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e745)));
                    phi_14657_ = (_e737 + (_e745 * _e745));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e814 = phi_14660_;
                    let _e816 = phi_14659_;
                    let _e818 = phi_14658_;
                    let _e820 = phi_14657_;
                    phi_14653_ = _e814;
                    phi_14651_ = _e816;
                    phi_14649_ = _e818;
                    phi_14647_ = _e820;
                    phi_14642_ = (_e739 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e856 = local_4;
            phi_14641_ = _e856;
            let _e859 = local_5;
            phi_14640_ = _e859;
            let _e862 = local_6;
            phi_14639_ = _e862;
            let _e865 = local_7;
            phi_14638_ = _e865;
            phi_14637_ = (_e703 + 1i);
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
    var phi_2785_: bool;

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
    phi_2785_ = _e674;
    if !(_e674) {
        let _e677 = b[0u];
        phi_2785_ = (_e677 < 0.004f);
    }
    let _e680 = phi_2785_;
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
    return vec4<f32>(((((_e652 / _e654) * 2f) * _e659) / _e663), ((_e666 / _e654) * 2f), (((_e670 * 0.025f) - 1f) * _e673), _e675);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e648 = (*p_5);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14617_: f32;
    var phi_14616_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e651 = (*p_6);
    let _e653 = global.uDomain;
    let _e654 = clamp(_e651, vec2<f32>(0f, 0f), _e653);
    let _e655 = (*p_6);
    od = abs((_e655 - _e654));
    let _e659 = od[0u];
    let _e661 = od[1u];
    let _e662 = max(_e659, _e661);
    let _e665 = global.uDomain[0u];
    let _e668 = global.uDomain[1u];
    let _e669 = min(_e665, _e668);
    if (_e662 > 0f) {
        let _e672 = smoothstep(0f, (0.15f * _e669), _e662);
        let _e673 = od[0u];
        let _e674 = od[1u];
        let _e680 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e673 > _e674))) * 0.022f) * _e669) * _e672);
        let _e682 = (*p_6);
        param_46 = ((_e682 * (6f / _e669)) + vec2<f32>(9f, 9f));
        let _e686 = noise_u0028_vf2_u003b((&param_46));
        phi_14617_ = 0f;
        phi_14616_ = -3i;
        loop {
            let _e691 = phi_14617_;
            let _e693 = phi_14616_;
            local_8 = _e691;
            if (_e693 <= 3i) {
                let _e695 = f32(_e693);
                let _e699 = textureSample(uTerr, uTerr_s, (((_e654 + ((_e680 * 4f) * (_e686 - 0.5f))) + (_e680 * _e695)) / _e653));
                local_9 = (_e691 + (_e699.x * (4f - abs(_e695))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e733 = local_9;
                phi_14617_ = _e733;
                phi_14616_ = (_e693 + 1i);
            }
        }
        let _e707 = local_8;
        let _e711 = (*p_6);
        param_47 = ((_e711 * (7f / _e669)) + vec2<f32>(3.3f, 3.3f));
        let _e715 = noise_u0028_vf2_u003b((&param_47));
        let _e717 = (*p_6);
        param_48 = ((_e717 * (19f / _e669)) + vec2<f32>(8.1f, 8.1f));
        let _e721 = noise_u0028_vf2_u003b((&param_48));
        return ((_e707 * 0.0625f) + (((0.03f * _e669) * _e672) * (((0.65f * _e715) + (0.35f * _e721)) - 0.5f)));
    }
    let _e727 = (*p_6);
    let _e729 = textureSample(uTerr, uTerr_s, (_e727 / _e653));
    return _e729.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e653 = (*d);
    let _e654 = (*f_1);
    let _e656 = (*s);
    param_49 = ((_e653 * _e654) + vec2(_e656));
    let _e659 = noise_u0028_vf2_u003b((&param_49));
    let _e661 = (*d);
    let _e662 = (*f_1);
    let _e665 = (*s);
    param_50 = ((((_e661 * _e662) * 2.3f) + vec2(_e665)) + vec2<f32>(3f, 3f));
    let _e669 = noise_u0028_vf2_u003b((&param_50));
    let _e672 = (*d);
    let _e673 = (*f_1);
    let _e676 = (*s);
    param_51 = ((((_e672 * _e673) * 5.1f) + vec2(_e676)) + vec2<f32>(7f, 7f));
    let _e680 = noise_u0028_vf2_u003b((&param_51));
    let _e683 = (*d);
    let _e684 = (*f_1);
    let _e687 = (*s);
    param_52 = ((((_e683 * _e684) * 13f) + vec2(_e687)) + vec2<f32>(9f, 9f));
    let _e691 = noise_u0028_vf2_u003b((&param_52));
    return ((((0.5f * _e659) + (0.3f * _e669)) + (0.14f * _e680)) + (0.06f * _e691));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_53: vec2<f32>;
    var phi_14614_: f32;
    var phi_14613_: f32;
    var phi_14612_: i32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;

    phi_14614_ = 0f;
    phi_14613_ = 0.5f;
    phi_14612_ = 0i;
    loop {
        let _e650 = phi_14614_;
        let _e652 = phi_14613_;
        let _e654 = phi_14612_;
        local_10 = _e650;
        if (_e654 < 8i) {
            let _e656 = (*oct);
            if (_e654 >= _e656) {
                break;
            }
            let _e658 = (*p_7);
            param_53 = _e658;
            let _e659 = noise_u0028_vf2_u003b((&param_53));
            let _e662 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e662) * 2.03f);
            local_11 = (_e650 + (_e652 * _e659));
            local_12 = (_e652 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e671 = local_11;
            phi_14614_ = _e671;
            let _e674 = local_12;
            phi_14613_ = _e674;
            phi_14612_ = (_e654 + 1i);
        }
    }
    let _e668 = local_10;
    return _e668;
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

    let _e666 = (*rd_2)[1u];
    let _e667 = clamp(_e666, 0f, 1f);
    let _e672 = (*rd_2);
    let _e676 = (_e672.xz / vec2((_e667 + 0.12f)));
    param_54 = ((_e676 * 0.9f) + vec2<f32>(3f, 8f));
    param_55 = 5i;
    let _e679 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
    param_56 = ((_e676 * 2.6f) + vec2<f32>(9f, 1f));
    param_57 = 4i;
    let _e682 = fbm_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
    let _e695 = (*rd_2);
    let _e697 = global.uSunD;
    let _e703 = (*rd_2);
    let _e706 = normalize((_e703.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e706;
    let _e707 = (*rd_2)[1u];
    let _e708 = (*rd_2);
    let _e712 = (_e707 / max(length(_e708.xz), 0.001f));
    param_58 = _e706;
    param_59 = 2.1f;
    param_60 = 4f;
    let _e713 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    param_61 = _e706;
    param_62 = 3.3f;
    param_63 = 17f;
    let _e716 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    param_64 = _e706;
    param_65 = 9f;
    param_66 = 31f;
    let _e719 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    param_67 = (_e706 * 160f);
    let _e723 = noise_u0028_vf2_u003b((&param_67));
    param_68 = (_e706 * 420f);
    let _e727 = noise_u0028_vf2_u003b((&param_68));
    let _e729 = (((0.012f + (0.036f * _e719)) + (0.012f * _e723)) + (0.007f * _e727));
    let _e735 = (*rd_2)[1u];
    param_69 = ((_e706 * 40f) + vec2((_e735 * 60f)));
    let _e739 = noise_u0028_vf2_u003b((&param_69));
    let _e748 = d_1[0u];
    let _e751 = d_1[1u];
    param_70 = vec2<f32>(((_e748 * 190f) + (_e751 * 150f)), (_e712 * 260f));
    let _e756 = noise_u0028_vf2_u003b((&param_70));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e667, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e682))), vec3(((smoothstep(0.47f, 0.68f, (_e679 + (0.18f * (_e682 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e667)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e695, _e697), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e712 - (0.1f + (0.13f * _e713)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e739)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e712 - (0.045f + (0.085f * _e716)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e756)) * (0.7f + (0.6f * smoothstep(0f, _e729, _e712)))), vec3(smoothstep(0.002f, -0.002f, (_e712 - _e729))));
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
    var phi_14619_: vec3<f32>;
    var phi_14620_: vec3<f32>;
    var phi_14621_: vec3<f32>;
    var phi_14622_: vec3<f32>;
    var phi_14623_: vec3<f32>;

    let _e660 = (*i_1);
    if (_e660 <= 1i) {
        let _e662 = (*uv_1);
        param_71 = _e662;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e663 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_14623_ = _e663;
    } else {
        let _e664 = (*i_1);
        if (_e664 == 2i) {
            let _e666 = (*uv_1);
            param_73 = _e666;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_14622_ = _e667;
        } else {
            let _e668 = (*i_1);
            if (_e668 == 3i) {
                let _e670 = (*uv_1);
                param_75 = _e670;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e671 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_14621_ = _e671;
            } else {
                let _e672 = (*i_1);
                if (_e672 == 4i) {
                    let _e674 = (*uv_1);
                    param_77 = _e674;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_14620_ = _e675;
                } else {
                    let _e676 = (*i_1);
                    if (_e676 == 5i) {
                        let _e678 = (*uv_1);
                        param_79 = _e678;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_14619_ = _e679;
                    } else {
                        let _e680 = (*uv_1);
                        param_81 = _e680;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_14619_ = _e681;
                    }
                    let _e683 = phi_14619_;
                    phi_14620_ = _e683;
                }
                let _e685 = phi_14620_;
                phi_14621_ = _e685;
            }
            let _e687 = phi_14621_;
            phi_14622_ = _e687;
        }
        let _e689 = phi_14622_;
        phi_14623_ = _e689;
    }
    let _e691 = phi_14623_;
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
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var phi_14625_: vec3<f32>;
    var phi_14624_: vec3<f32>;

    let _e658 = (*d_3)[0u];
    let _e660 = (*d_3)[2u];
    (*d_3)[0u] = _e658;
    (*d_3)[2u] = _e660;
    let _e661 = (*d_3);
    param_83 = _e661;
    let _e662 = skyUV_u0028_vf3_u003b((&param_83));
    let _e663 = (*a_1);
    let _e666 = log2((max(_e663, 0.00001f) * 100f));
    if (_e666 >= 1f) {
        let _e668 = min(_e666, 6f);
        let _e669 = i32(_e668);
        let _e671 = (_e668 - f32(_e669));
        param_84 = _e662;
        param_85 = _e669;
        let _e672 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e669 >= 6i) || (_e671 < 0.001f)) {
            phi_14625_ = _e672;
        } else {
            param_86 = _e662;
            param_87 = (_e669 + 1i);
            let _e677 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_14625_ = mix(_e672, _e677, vec3(_e671));
        }
        let _e681 = phi_14625_;
        return _e681;
    }
    let _e682 = (*d_3);
    let _e684 = (*d_3)[1u];
    let _e690 = normalize(cross(_e682, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e684) < 0.9f)))));
    let _e691 = (*d_3);
    let _e693 = (*d_3);
    param_88 = normalize((_e693 + (_e690 * 0.01f)));
    let _e697 = skyUV_u0028_vf3_u003b((&param_88));
    let _e700 = (*d_3);
    param_89 = normalize((_e700 + (cross(_e691, _e690) * 0.01f)));
    let _e704 = skyUV_u0028_vf3_u003b((&param_89));
    let _e708 = textureDimensions(uSky0_, 0i);
    let _e714 = (*a_1);
    let _e719 = textureSampleLevel(uSky0_, uSky0_s, _e662, max(log2(((4f * _e714) * ((max(length((_e697 - _e662)), length((_e704 - _e662))) * f32(vec2<i32>(_e708).x)) * 100f))), 0f));
    let _e720 = _e719.xyz;
    if (_e666 <= 0f) {
        phi_14624_ = _e720;
    } else {
        param_90 = _e662;
        param_91 = 1i;
        let _e722 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_14624_ = mix(_e720, _e722, vec3(_e666));
    }
    let _e726 = phi_14624_;
    return _e726;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e654 = global.uLt2_[0u];
    if (_e654 > 0.5f) {
        let _e656 = (*d_4);
        param_92 = _e656;
        let _e657 = (*a_2);
        param_93 = _e657;
        let _e658 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e662 = global.uLt[2u];
        let _e663 = ((_e658 * 1.5f) * _e662);
        c_2 = _e663;
        let _e665 = c_2[0u];
        let _e667 = c_2[1u];
        let _e669 = c_2[2u];
        return (_e663 / vec3((1f + (max(_e665, max(_e667, _e669)) * 0.16666667f))));
    }
    let _e676 = (*d_4);
    param_94 = _e676;
    let _e677 = skyColor_u0028_vf3_u003b((&param_94));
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

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e647 = (*p_8);
    let _e649 = global.uSunR;
    return ((_e647 - _e649.xy) / _e649.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e650 = (*P_3);
    param_95 = _e650.xz;
    let _e652 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e652;
    let _e653 = sMapIn_u0028_vf2_u003b((&param_96));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e649 = (*p_9);
    param_97 = _e649;
    let _e650 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e651 = textureSampleLevel(uSunH, uSunH_s, _e650, 0f);
    param_98 = _e650;
    let _e653 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e651.zw, vec2(_e653));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e650 = (*n_1);
    param_99 = _e650;
    let _e651 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e651;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e652;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_14629_: vec3<f32>;

    let _e650 = global.uLt2_[0u];
    if (_e650 > 0.5f) {
        let _e652 = (*n_2);
        param_102 = normalize((_e652 + vec3<f32>(0f, 0.6f, 0f)));
        let _e655 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_14629_ = ((_e655 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e659 = (*n_2)[1u];
        phi_14629_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e659)));
    }
    let _e664 = phi_14629_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e647 = (*p_10);
    let _e650 = global.uSunD;
    let _e653 = (*p_10)[1u];
    let _e658 = global.uSunD[1u];
    let _e664 = textureSample(uCookie, uCookie_s, (((_e647.xz + ((_e650.xz * (30f - _e653)) / vec2(_e658))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e664.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_14626_: f32;

    let _e649 = (*P_5);
    param_103 = _e649;
    let _e650 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e653 = global.uCan[0u];
    if (_e653 > 0f) {
        let _e655 = (*P_5);
        param_104 = _e655;
        let _e656 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_14626_ = mix(_e650, _e656, _e653);
    } else {
        phi_14626_ = _e650;
    }
    let _e659 = phi_14626_;
    return _e659;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14628_: f32;
    var phi_14627_: i32;
    var local_13: f32;
    var local_14: f32;

    let _e650 = (*P_6);
    param_105 = _e650.xz;
    let _e652 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e652;
    let _e653 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e653 <= 0f) {
        return 1f;
    }
    let _e655 = textureDimensions(uSunH, 0i);
    let _e659 = textureSampleLevel(uSunH, uSunH_s, _e652, 0f);
    let _e663 = global.uLt3_[0u];
    let _e667 = global.uLt3_[1u];
    phi_14628_ = 0f;
    phi_14627_ = 0i;
    loop {
        let _e671 = phi_14628_;
        let _e673 = phi_14627_;
        local_13 = _e671;
        if (_e673 < 8i) {
            let _e675 = f32(_e673);
            let _e677 = ((_e675 * 2.3999631f) + 0.6f);
            let _e688 = textureSampleLevel(uSunH, uSunH_s, (_e652 + (((vec2<f32>(cos(_e677), sin(_e677)) * sqrt(((_e675 + 0.5f) * 0.125f))) * clamp(((_e659.y * _e663) / _e667), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e655))))), 0f);
            h_2 = _e688.xy;
            let _e691 = h_2[1u];
            let _e697 = h_2[0u];
            let _e699 = (*P_6)[1u];
            local_14 = (_e671 + (1f - smoothstep(0f, max(((2f * _e691) * _e663), (0.6f * _e667)), ((_e697 - _e699) - (0.35f * _e667)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e713 = local_14;
            phi_14628_ = _e713;
            phi_14627_ = (_e673 + 1i);
        }
    }
    let _e708 = local_13;
    return mix(1f, (_e708 * 0.125f), _e653);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14665_: f32;

    let _e649 = (*q_2);
    let _e651 = global.uDomain;
    let _e653 = textureSample(uState, uState_s, (_e649 / _e651));
    s_1 = _e653;
    let _e655 = s_1[0u];
    if (_e655 > 0.004f) {
        let _e657 = (*q_2);
        let _e659 = textureSample(uSimB, uSimB_s, (_e657 / _e651));
        let _e661 = s_1[0u];
        phi_14665_ = (_e659.x + _e661);
    } else {
        let _e663 = (*e0_);
        phi_14665_ = _e663;
    }
    let _e665 = phi_14665_;
    return _e665;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14633_: vec2<f32>;
    var phi_14632_: f32;
    var phi_14631_: i32;
    var phi_14636_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e655 = (*p_11);
    let _e658 = global.uSwL[0u];
    let _e660 = (_e655 / vec2(_e658));
    let _e661 = floor(_e660);
    let _e662 = (_e660 - _e661);
    let _e666 = ((_e662 * _e662) * (vec2<f32>(3f, 3f) - (_e662 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14633_ = vec2<f32>(0f, 0f);
    phi_14632_ = 0f;
    phi_14631_ = 0i;
    loop {
        let _e668 = phi_14633_;
        let _e670 = phi_14632_;
        let _e672 = phi_14631_;
        local_15 = _e670;
        local_16 = _e668;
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
            local_17 = (_e670 + (_e686 * _e686));
            if (_e693 < 0.002f) {
                phi_14636_ = _e668;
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
            let _e705 = (*p_11);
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
            phi_14636_ = (_e668 + ((_e698 * _e720) * cos(_e709)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e743 = phi_14636_;
            phi_14633_ = _e743;
            let _e762 = local_17;
            phi_14632_ = _e762;
            phi_14631_ = (_e672 + 1i);
        }
    }
    let _e747 = global.uSwL[1u];
    let _e749 = local_15;
    let _e753 = (_e747 / sqrt(sqrt(max(_e749, 0.25f))));
    let _e754 = (*J);
    (*J) = (_e754 * _e753);
    let _e757 = local_16;
    return (_e757 * _e753);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_107: vec3<f32>;

    let _e648 = (*x_4);
    param_107 = _e648;
    let _e649 = nz2_u0028_vf3_u003b((&param_107));
    return f32(vec2<f16>(_e649).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_108: vec3<f32>;
    var phi_14663_: f16;
    var phi_14662_: f16;
    var phi_14661_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e650 = f16(0.5f);
    phi_14663_ = f16(0f);
    phi_14662_ = _e650;
    phi_14661_ = 0i;
    loop {
        let _e652 = phi_14663_;
        let _e654 = phi_14662_;
        let _e656 = phi_14661_;
        local_18 = _e652;
        if (_e656 < 3i) {
            let _e658 = (*oct_1);
            if (_e656 >= _e658) {
                break;
            }
            let _e660 = (*p_12);
            param_108 = _e660;
            let _e661 = nz3_u0028_vf3_u003b((&param_108));
            let _e665 = (*p_12);
            (*p_12) = ((_e665 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e652 + (_e654 * f16(_e661)));
            local_20 = (_e654 * _e650);
            continue;
        } else {
            break;
        }
        continuing {
            let _e675 = local_19;
            phi_14663_ = _e675;
            let _e678 = local_20;
            phi_14662_ = _e678;
            phi_14661_ = (_e656 + 1i);
        }
    }
    let _e671 = local_18;
    return f32(_e671);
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
    var su_3: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_140: vec3<f32>;
    var m2_: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_150: vec3<f32>;
    var bx: vec2<f32>;
    var param_151: vec3<f32>;
    var bz: vec2<f32>;
    var param_152: vec3<f32>;
    var c_4: vec2<f32>;
    var param_153: vec3<f32>;
    var cx: vec2<f32>;
    var param_154: vec3<f32>;
    var cz: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var aT: vec4<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var rr: vec3<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var q_5: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var cp: vec4<f32>;
    var param_192: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_193: f32;
    var param_194: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_195: vec3<f32>;
    var g2_: vec2<f32>;
    var param_196: vec3<f32>;
    var spec: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_203: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec2<f32>;
    var tc: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: i32;
    var param_238: vec3<f32>;
    var param_239: i32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var param_247: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var g0_: vec4<f32>;
    var phi_2854_: bool;
    var phi_2880_: bool;
    var phi_11716_: f32;
    var phi_11715_: i32;
    var phi_11717_: i32;
    var phi_14212_: f32;
    var phi_11721_: f32;
    var local_21: f32;
    var phi_11746_: f16;
    var phi_11744_: f16;
    var phi_3079_: bool;
    var phi_13787_: f16;
    var phi_11728_: f16;
    var phi_3167_: bool;
    var phi_3173_: bool;
    var phi_11737_: f16;
    var phi_14209_: vec2<f32>;
    var phi_11724_: i32;
    var phi_14210_: vec3<f32>;
    var phi_11777_: f16;
    var phi_11774_: f16;
    var phi_11733_: f16;
    var phi_11750_: bool;
    var phi_3447_: bool;
    var phi_3448_: bool;
    var phi_3508_: bool;
    var phi_11752_: f32;
    var phi_11753_: vec2<f16>;
    var phi_11760_: vec2<f32>;
    var phi_11765_: f32;
    var phi_11767_: vec2<f32>;
    var phi_12823_: f16;
    var phi_11766_: vec2<f32>;
    var phi_11785_: i32;
    var phi_3905_: bool;
    var phi_12718_: f16;
    var phi_13123_: f16;
    var phi_12080_: f16;
    var phi_4038_: bool;
    var phi_4045_: bool;
    var phi_11799_: i32;
    var phi_4246_: bool;
    var phi_11824_: f16;
    var phi_11819_: f32;
    var phi_11818_: f32;
    var phi_11817_: f32;
    var phi_11831_: f32;
    var phi_12182_: f32;
    var phi_11912_: f32;
    var phi_11835_: f16;
    var phi_11834_: f16;
    var phi_11841_: f16;
    var phi_11839_: f16;
    var phi_11838_: i32;
    var phi_14200_: f32;
    var phi_14201_: f32;
    var phi_14221_: f16;
    var phi_14217_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_12529_: f16;
    var phi_11884_: f16;
    var phi_12523_: f16;
    var phi_11878_: f16;
    var phi_11856_: i32;
    var phi_14198_: f32;
    var phi_11864_: f32;
    var phi_5820_: bool;
    var phi_11868_: f32;
    var phi_6024_: bool;
    var phi_12111_: f16;
    var phi_12110_: f16;
    var phi_6121_: bool;
    var phi_6130_: bool;
    var phi_6137_: bool;
    var phi_11945_: f32;
    var phi_11960_: vec3<f16>;
    var phi_11957_: f32;
    var phi_11954_: f16;
    var phi_11953_: i32;
    var phi_14195_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_11955_: f16;
    var phi_12051_: f32;
    var phi_12053_: f32;
    var phi_12096_: vec3<f16>;
    var phi_12097_: vec3<f16>;
    var phi_12126_: f32;
    var phi_12139_: vec3<f16>;
    var phi_12140_: vec3<f16>;
    var phi_12452_: vec3<f16>;
    var phi_12306_: vec3<f16>;
    var phi_12327_: f32;
    var phi_12223_: f32;
    var phi_12222_: i32;
    var phi_7471_: bool;
    var phi_7501_: bool;
    var phi_12239_: f32;
    var phi_12238_: f32;
    var phi_12230_: vec2<f32>;
    var phi_12229_: i32;
    var phi_14268_: f32;
    var phi_14267_: f32;
    var phi_14265_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var phi_12234_: vec3<f32>;
    var phi_12233_: f32;
    var phi_12232_: i32;
    var local_29: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: vec2<f32>;
    var phi_12259_: vec3<f32>;
    var phi_12255_: vec3<f32>;
    var phi_12241_: f32;
    var phi_12261_: f32;
    var phi_12260_: vec3<f16>;
    var phi_12264_: vec3<f16>;
    var phi_12279_: vec3<f16>;
    var phi_12268_: vec3<f32>;
    var phi_12266_: f16;
    var phi_12265_: i32;
    var phi_14270_: vec3<f32>;
    var phi_14269_: f16;
    var local_35: f16;
    var phi_12271_: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_7875_: bool;
    var phi_7883_: bool;
    var local_37: vec3<f32>;
    var phi_12280_: vec3<f32>;
    var local_38: f16;
    var phi_12285_: vec3<f16>;
    var phi_12323_: vec3<f16>;
    var phi_7994_: bool;
    var phi_12370_: f32;
    var phi_12368_: vec3<f32>;
    var phi_12415_: f32;
    var phi_12441_: vec3<f16>;
    var phi_12440_: vec3<f16>;
    var phi_12422_: vec3<f16>;
    var phi_12421_: i32;
    var local_39: vec3<f16>;
    var phi_13488_: vec3<f16>;
    var phi_13487_: vec3<f16>;
    var phi_13411_: vec3<f16>;
    var phi_12595_: f16;
    var phi_12634_: f16;
    var phi_12756_: f16;
    var phi_8925_: bool;
    var phi_12765_: f32;
    var phi_8970_: bool;
    var phi_14129_: f16;
    var phi_14128_: f16;
    var phi_14115_: vec2<f32>;
    var phi_14126_: f16;
    var phi_12974_: f16;
    var phi_12957_: f16;
    var phi_12900_: f16;
    var phi_12891_: f16;
    var phi_12868_: f16;
    var phi_12863_: i32;
    var phi_14112_: f32;
    var phi_14116_: f16;
    var phi_14117_: f16;
    var phi_14119_: f16;
    var phi_14135_: f16;
    var phi_14131_: f32;
    var phi_14133_: f16;
    var phi_14324_: f16;
    var phi_14159_: f16;
    var phi_14323_: f16;
    var phi_14158_: f16;
    var phi_14173_: f16;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var phi_12972_: f16;
    var phi_12955_: f16;
    var phi_12898_: f16;
    var phi_12889_: f16;
    var phi_12866_: f16;
    var phi_12864_: f16;
    var phi_12906_: f16;
    var phi_12917_: f32;
    var phi_12916_: f32;
    var phi_12915_: f16;
    var phi_12914_: f16;
    var phi_12913_: f16;
    var phi_12911_: f16;
    var phi_12910_: f16;
    var phi_12909_: f16;
    var phi_12908_: i32;
    var phi_10102_: bool;
    var phi_14349_: f32;
    var phi_14345_: f32;
    var phi_14341_: f16;
    var phi_14337_: f16;
    var phi_14333_: f16;
    var phi_14347_: f32;
    var phi_14343_: f32;
    var phi_14339_: f16;
    var phi_14335_: f16;
    var phi_14331_: f16;
    var phi_14108_: f16;
    var phi_14096_: i32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_12919_: f16;
    var phi_13385_: f16;
    var phi_12930_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_12931_: f16;
    var phi_13384_: f16;
    var phi_12929_: f16;
    var phi_12985_: f16;
    var phi_13382_: f16;
    var phi_13303_: f16;
    var phi_13290_: f16;
    var phi_13267_: f16;
    var phi_13254_: f16;
    var phi_12984_: f16;
    var phi_12982_: f16;
    var phi_12992_: f16;
    var phi_13051_: f16;
    var phi_10612_: bool;
    var phi_13174_: f16;
    var phi_13173_: f16;
    var phi_13175_: f16;
    var phi_10716_: bool;
    var phi_13192_: f16;
    var phi_10751_: bool;
    var phi_13216_: f16;
    var phi_13329_: vec3<f16>;
    var phi_13390_: vec3<f16>;
    var phi_13540_: vec3<f16>;
    var phi_13908_: vec3<f16>;
    var phi_13709_: f32;
    var phi_11211_: bool;
    var phi_13849_: f16;
    var phi_13894_: f16;
    var phi_13867_: f32;
    var phi_13850_: vec2<f16>;
    var phi_13852_: f16;
    var phi_13851_: i32;
    var phi_13861_: vec2<f32>;
    var phi_13863_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_13895_: f16;
    var phi_13884_: vec3<f16>;
    var phi_13893_: f16;
    var phi_13883_: vec3<f16>;
    var phi_13892_: f16;
    var phi_13882_: vec3<f16>;
    var phi_14090_: vec3<f16>;
    var phi_14083_: f16;
    var phi_14081_: bool;
    var phi_14085_: f16;
    var phi_14086_: f16;
    var phi_14087_: f32;
    var phi_14094_: vec3<f16>;
    var local_58: f32;
    var local_59: i32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: vec2<f32>;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f16;
    var local_69: vec3<f16>;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f32;
    var local_78: f32;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e874 = global.uNear;
    let _e875 = (_e874 > 0f);
    phi_2854_ = _e875;
    if _e875 {
        let _e876 = vP_1;
        let _e878 = global.uEye;
        phi_2854_ = (distance(_e876, _e878) < _e874);
    }
    let _e882 = phi_2854_;
    if _e882 {
        discard;
    }
    let _e883 = vP_1;
    let _e884 = dpdx(_e883);
    let _e885 = dpdy(_e883);
    let _e886 = cross(_e884, _e885);
    gn3_ = _e886;
    let _e888 = global.uLipD;
    let _e889 = (_e888 > 0f);
    phi_2880_ = _e889;
    if _e889 {
        let _e891 = global.uOneSheet;
        phi_2880_ = (_e891 < 0.5f);
    }
    let _e894 = phi_2880_;
    phi_11744_ = f16(-1f);
    if _e894 {
        let _e900 = gn3_[1u];
        phi_11746_ = f16(0f);
        if (length(_e886.xz) > ((0.7f * _e888) * abs(_e900))) {
            let _e905 = gn3_[1u];
            let _e907 = select(-1f, 1f, (_e905 < 0f));
            let _e909 = gn3_[2u];
            let _e912 = gn3_[0u];
            let _e919 = vP_1[1u];
            let _e921 = global.uLipN;
            let _e922 = (_e921 > 0f);
            let _e928 = global.uSimTexel[0u];
            let _e932 = global.uDomain[0u];
            let _e935 = _e883.xz;
            let _e937 = global.uDomain;
            phi_11716_ = -1000f;
            phi_11715_ = 0i;
            loop {
                let _e940 = phi_11716_;
                let _e942 = phi_11715_;
                local_21 = _e940;
                if (_e942 < 8i) {
                    if (_e940 > (_e919 + ((((select(2.3f, 4.4f, _e922) * _e888) * 2f) * _e928) * _e932))) {
                        break;
                    }
                    let _e945 = (_e942 + 1i);
                    let _e946 = (_e945 / 2i);
                    local_59 = _e945;
                    if ((_e946 + _e946) == _e942) {
                        phi_11717_ = (_e945 / -2i);
                    } else {
                        phi_11717_ = _e946;
                    }
                    let _e951 = phi_11717_;
                    let _e954 = (0.7854f * (floor(((atan2((_e907 * _e909), (_e907 * _e912)) * 1.2732366f) + 0.5f)) + f32(_e951)));
                    let _e956 = global.uSimTexel;
                    let _e962 = ((_e935 / _e937) + ((_e956 * 2f) * vec2<f32>(cos(_e954), sin(_e954))));
                    let _e963 = textureSampleLevel(uState, uState_s, _e962, 0f);
                    phi_14212_ = _e940;
                    if (_e963.x > 0.004f) {
                        let _e966 = textureSampleLevel(uSimB, uSimB_s, _e962, 0f);
                        phi_14212_ = max(_e940, (_e966.x + _e963.x));
                    }
                    let _e971 = phi_14212_;
                    local_58 = _e971;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6941 = local_58;
                    phi_11716_ = _e6941;
                    let _e6944 = local_59;
                    phi_11715_ = _e6944;
                }
            }
            let _e972 = (_e928 * _e932);
            phi_11721_ = _e888;
            if _e922 {
                let _e975 = (_e935 / vec2((2.2f * _e972)));
                let _e977 = global.uTime;
                param_109 = vec3<f32>(_e975.x, _e975.y, (_e977 * 0.5f));
                let _e982 = nz3_u0028_vf3_u003b((&param_109));
                phi_11721_ = (_e888 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e982))) + f16(0.12f))), _e921));
            }
            let _e995 = phi_11721_;
            let _e1000 = local_21;
            phi_11746_ = f16(smoothstep((mix(1f, 0.3f, _e921) * _e995), (2.3f * _e995), ((_e1000 - _e919) / (2f * _e972))));
        }
        let _e1007 = phi_11746_;
        phi_11744_ = _e1007;
    }
    let _e1009 = phi_11744_;
    let _e1011 = global.uOneSheet;
    let _e1012 = (_e1011 > 0.5f);
    phi_3079_ = _e1012;
    if _e1012 {
        let _e1014 = global.uBankU;
        phi_3079_ = (_e1014 > 0f);
    }
    let _e1017 = phi_3079_;
    let _e1018 = f16(0f);
    phi_13787_ = _e1018;
    phi_11728_ = _e1018;
    if _e1017 {
        let _e1019 = _e886.xz;
        let _e1020 = length(_e1019);
        let _e1023 = global.uDomain;
        let _e1025 = textureSampleLevel(uState, uState_s, (_e883.xz / _e1023), 0f);
        vs3_ = _e1025.xyz;
        let _e1028 = global.uBankU;
        let _e1033 = gn3_[1u];
        let _e1039 = (1f - smoothstep((0.6f * _e1028), _e1028, ((dot(_e1025.yz, _e1019) * sign(_e1033)) / max(_e1020, 0.000000001f))));
        let _e1040 = gn3_[1u];
        let _e1047 = vs3_[0u];
        phi_13787_ = f16(_e1039);
        phi_11728_ = f16(((_e1039 * smoothstep(0.8f, 1.4f, (_e1020 / max(abs(_e1040), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1047))));
    }
    let _e1054 = phi_13787_;
    let _e1056 = phi_11728_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1057 = _e886.xz;
    let _e1058 = length(_e1057);
    let _e1060 = gn3_[1u];
    let _e1063 = (_e1058 / max(abs(_e1060), 0.000000001f));
    let _e1064 = gn3_[1u];
    let _e1069 = ((_e1057 * sign(_e1064)) / vec2(max(_e1058, 0.000000001f)));
    let _e1071 = global.uClg;
    let _e1072 = (_e1071 > 0f);
    phi_3167_ = _e1072;
    if _e1072 {
        phi_3167_ = (_e1011 < 0.5f);
    }
    let _e1075 = phi_3167_;
    phi_3173_ = _e1075;
    if _e1075 {
        let _e1076 = vW_1;
        phi_3173_ = (_e1076 >= 0.5f);
    }
    let _e1079 = phi_3173_;
    phi_11774_ = _e1018;
    phi_11733_ = _e1018;
    if (_e1079 && (_e1063 > 0.6f)) {
        let _e1084 = global.uSimTexel[0u];
        let _e1087 = global.uDomain[0u];
        let _e1088 = (_e1084 * _e1087);
        let _e1089 = _e883.xz;
        let _e1091 = ((_e1069 * 0.6f) * _e1088);
        let _e1094 = global.uDomain;
        let _e1096 = textureSample(uState, uState_s, ((_e1089 + _e1091) / _e1094));
        sd = _e1096;
        let _e1099 = textureSample(uState, uState_s, ((_e1089 - _e1091) / _e1094));
        su = _e1099;
        let _e1101 = dot(_e1096.yz, _e1069);
        let _e1103 = sd[0u];
        let _e1105 = max((_e1103 * _e1101), 0f);
        let _e1107 = ((_e1069 * 0.75f) * _e1088);
        let _e1110 = textureSample(uSimB, uSimB_s, ((_e1089 - _e1107) / _e1094));
        let _e1114 = textureSample(uSimB, uSimB_s, ((_e1089 + _e1107) / _e1094));
        let _e1118 = ((_e1110.x - _e1114.x) / (1.5f * _e1088));
        let _e1119 = (_e1105 * 6666.6665f);
        let _e1120 = smoothstep(0.6f, 1.1f, _e1063);
        let _e1121 = smoothstep(0.3f, 0.7f, _e1118);
        let _e1125 = sd[0u];
        let _e1130 = dot(_e1099.yz, _e1069);
        let _e1134 = su[0u];
        let _e1140 = ((_e1120 * _e1121) * smoothstep(0.6f, 1.3f, max(((_e1101 * abs(_e1101)) / (9.81f * max(_e1125, 0.0001f))), ((_e1130 * abs(_e1130)) / (9.81f * max(_e1134, 0.0001f))))));
        phi_11737_ = f16(_e1140);
        if ((_e1140 > 0f) && (_e1119 < 1.2f)) {
            let _e1146 = ((_e1089 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1148 = vP_1[1u];
            let _e1151 = global.uTime;
            param_110 = vec3<f32>(_e1146.x, _e1146.y, ((_e1148 * 14.285714f) + (_e1151 * 0.06f)));
            let _e1157 = nz3_u0028_vf3_u003b((&param_110));
            phi_11737_ = f16((_e1140 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1105 * 4000f)) - _e1157)), smoothstep(0.8f, 1.2f, _e1119))));
        }
        let _e1167 = phi_11737_;
        let _e1170 = global.uFlmH[2u];
        phi_11777_ = _e1018;
        if ((_e1170 > 0f) && (_e1118 > 0.3f)) {
            phi_14209_ = (_e1089 / _e1094);
            phi_11724_ = 0i;
            loop {
                let _e1181 = phi_14209_;
                let _e1183 = phi_11724_;
                if (_e1183 < 2i) {
                    let _e1185 = (_e1181 - ((_e1069 * (1.2f * _e1088)) / _e1094));
                    let _e1186 = textureSampleLevel(uState, uState_s, _e1185, 0f);
                    su_1 = _e1186;
                    let _e1187 = fU;
                    let _e1189 = su_1[0u];
                    local_60 = _e1185;
                    if (_e1189 > 0.004f) {
                        let _e1191 = textureSampleLevel(uAir, uAir_s, _e1185, 0f);
                        let _e1193 = textureSampleLevel(uTrc, uTrc_s, _e1185, 0f);
                        let _e1196 = su_1[3u];
                        phi_14210_ = vec3<f32>(_e1191.x, _e1193.y, _e1196);
                    } else {
                        phi_14210_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1199 = phi_14210_;
                    fU = min(_e1187, _e1199);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6959 = local_60;
                    phi_14209_ = _e6959;
                    phi_11724_ = (_e1183 + 1i);
                }
            }
            phi_11777_ = f16(((_e1170 * _e1120) * _e1121));
        }
        let _e1204 = phi_11777_;
        phi_11774_ = _e1204;
        phi_11733_ = _e1167;
    }
    let _e1206 = phi_11774_;
    let _e1208 = phi_11733_;
    let _e1209 = vW_1;
    let _e1213 = ((_e1209 < 0.5f) || (f32(_e1056) > 0.98f));
    phi_3448_ = _e1213;
    if !(_e1213) {
        let _e1216 = (f32(_e1208) < 0.02f);
        phi_3447_ = _e1216;
        if _e1216 {
            let _e1217 = f32(_e1009);
            if (_e1217 >= 0f) {
                phi_11750_ = (_e1217 > 0.98f);
            } else {
                let _e1220 = vS_1;
                let _e1222 = global.uSteep;
                phi_11750_ = (_e1220 > _e1222);
            }
            let _e1225 = phi_11750_;
            phi_3447_ = _e1225;
        }
        let _e1227 = phi_3447_;
        phi_3448_ = _e1227;
    }
    let _e1229 = phi_3448_;
    if _e1229 {
        discard;
    }
    P_7 = _e883;
    let _e1231 = global.uEye;
    let _e1232 = (_e883 - _e1231);
    let _e1233 = length(_e1232);
    let _e1235 = (_e1232 / vec3(_e1233));
    rd_3 = _e1235;
    let _e1236 = -(_e1235);
    let _e1237 = _e883.xz;
    let _e1239 = global.uDomain;
    let _e1240 = (_e1237 / _e1239);
    let _e1242 = global.uFwY;
    let _e1244 = P_7[1u];
    let _e1246 = (_e1237 - (_e1242 * _e1244));
    let _e1247 = textureSample(uState, uState_s, _e1240);
    st = _e1247;
    let _e1249 = st[0u];
    let _e1252 = f32(max(f16(_e1249), _e1018));
    let _e1255 = length(vec4<f16>(_e1247).yz);
    let _e1256 = f32(_e1255);
    let _e1259 = global.uFlmH[1u];
    let _e1260 = (_e1259 > 0f);
    phi_3508_ = _e1260;
    if _e1260 {
        phi_3508_ = (_e1011 < 0.5f);
    }
    let _e1263 = phi_3508_;
    if _e1263 {
        let _e1267 = global.uFlmH[0u];
        phi_11752_ = (smoothstep(1f, 2f, _e1063) * (1f - smoothstep(_e1267, _e1259, (_e1252 / sqrt((1f + (_e1063 * _e1063)))))));
    } else {
        phi_11752_ = 0f;
    }
    let _e1276 = phi_11752_;
    if (_e1256 > 0.0001f) {
        let _e1278 = st;
        phi_11753_ = (vec4<f16>(_e1278).yz / vec2(_e1255));
    } else {
        phi_11753_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1285 = phi_11753_;
    let _e1286 = vec2<f32>(_e1285);
    dir_2 = _e1286;
    let _e1287 = vN_1;
    n_3 = normalize(_e1287);
    let _e1290 = global.uRipN;
    let _e1291 = (_e1290 > 0f);
    let _e1292 = f32(_e1208);
    let _e1293 = (_e1292 < 0.995f);
    if (_e1291 && _e1293) {
        let _e1296 = global.uRipT;
        e_2 = _e1296;
        let _e1298 = e_2[0u];
        let _e1301 = textureSample(uRip, uRip_s, (_e1240 + vec2<f32>(_e1298, 0f)));
        let _e1303 = e_2[0u];
        let _e1306 = textureSample(uRip, uRip_s, (_e1240 - vec2<f32>(_e1303, 0f)));
        let _e1310 = e_2[1u];
        let _e1313 = textureSample(uRip, uRip_s, (_e1240 + vec2<f32>(0f, _e1310)));
        let _e1315 = e_2[1u];
        let _e1318 = textureSample(uRip, uRip_s, (_e1240 - vec2<f32>(0f, _e1315)));
        let _e1321 = n_3;
        let _e1323 = e_2[0u];
        let _e1327 = global.uDomain[0u];
        n_3 = normalize((_e1321 - (vec3<f32>((_e1301.x - _e1306.x), 0f, (_e1313.x - _e1318.x)) * (_e1290 / ((2f * _e1323) * _e1327)))));
    }
    let _e1335 = global.uFoamWp[0u];
    let _e1337 = f16(1f);
    phi_12823_ = _e1337;
    phi_11766_ = _e1240;
    if (_e1335 > 0f) {
        let _e1339 = (vec2(_e1335) / _e1239);
        k = _e1339;
        let _e1341 = textureSample(uAir, uAir_s, (_e1240 + _e1339));
        let _e1345 = textureSample(uAir, uAir_s, (_e1240 - _e1339));
        let _e1349 = k[0u];
        let _e1351 = k[1u];
        let _e1355 = textureSample(uAir, uAir_s, (_e1240 + vec2<f32>(_e1349, -(_e1351))));
        let _e1358 = k[0u];
        let _e1360 = k[1u];
        let _e1363 = textureSample(uAir, uAir_s, (_e1240 + vec2<f32>(-(_e1358), _e1360)));
        let _e1366 = vec4<f16>(vec4<f16>(_e1341).x, vec4<f16>(_e1345).x, vec4<f16>(_e1355).x, vec4<f16>(_e1363).x);
        a4_ = vec4<f32>(_e1366);
        let _e1371 = a4_[0u];
        let _e1373 = a4_[1u];
        let _e1378 = a4_[2u];
        let _e1380 = a4_[3u];
        let _e1386 = st[3u];
        let _e1387 = textureSample(uTrc, uTrc_s, _e1240);
        phi_11767_ = _e1240;
        if (max(f32(max(max(f16(_e1371), f16(_e1373)), max(f16(_e1378), f16(_e1380)))), f32(max(f16(_e1386), vec4<f16>(_e1387).y))) > 0.02f) {
            let _e1399 = global.uFoamWp[1u];
            let _e1400 = ((_e1237 * 1f) * _e1399);
            let _e1402 = global.uTime;
            param_111 = vec3<f32>(_e1400.x, _e1400.y, (_e1402 * 0.45f));
            let _e1407 = nz2_u0028_vf3_u003b((&param_111));
            let _e1409 = vec2(f16(0.5f));
            let _e1414 = ((_e1400 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_112 = vec3<f32>(_e1414.x, _e1414.y, (_e1402 * 0.9f));
            let _e1419 = nz2_u0028_vf3_u003b((&param_112));
            let _e1427 = (_e1240 + (_e1339 * ((vec2<f32>((vec2<f16>(_e1407) - _e1409)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1419) - _e1409)) * 1.1f))));
            let _e1429 = global.uFmW;
            let _e1430 = (_e1429 > 0f);
            if _e1430 {
                phi_11760_ = (_e1240 + ((_e1427 - _e1240) * 1.6f));
            } else {
                phi_11760_ = _e1427;
            }
            let _e1435 = phi_11760_;
            let _e1436 = textureSample(uState, uState_s, _e1435);
            if _e1430 {
                phi_11765_ = smoothstep(0f, 0.5f, (_e1436.x / max(_e1252, 0.003f)));
            } else {
                phi_11765_ = step(0.003f, _e1436.x);
            }
            let _e1443 = phi_11765_;
            phi_11767_ = mix(_e1240, _e1427, vec2(_e1443));
        }
        let _e1447 = phi_11767_;
        phi_12823_ = dot(_e1366, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11766_ = _e1447;
    }
    let _e1449 = phi_12823_;
    let _e1451 = phi_11766_;
    let _e1452 = textureSample(uState, uState_s, _e1451);
    st[3u] = f32(vec4<f16>(_e1452).w);
    let _e1457 = st[3u];
    let _e1458 = st[3u];
    let _e1460 = fU[2u];
    st[3u] = f32(mix(f16(_e1457), min(f16(_e1458), f16(_e1460)), _e1206));
    let _e1467 = st;
    let _e1471 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11785_ = 0i;
    loop {
        let _e1477 = phi_11785_;
        if (_e1477 < 5i) {
            let _e1482 = textureSample(uTrc, uTrc_s, (_e1451 - ((((vec2<f32>(vec4<f16>(_e1467).yz) * _e1471) / _e1239) * 0.25f) * f32(_e1477))));
            let _e1484 = tr2_;
            tr2_ = (_e1484 + _e1482.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11785_ = (_e1477 + 1i);
        }
    }
    let _e1487 = tr2_;
    tr2_ = (_e1487 * 0.2f);
    let _e1490 = tr2_[0u];
    let _e1492 = tr2_[1u];
    let _e1493 = tr2_[1u];
    let _e1495 = fU[1u];
    let _e1497 = f32(_e1206);
    let _e1498 = mix(_e1492, min(_e1493, _e1495), _e1497);
    let _e1499 = textureSample(uAir, uAir_s, _e1451);
    let _e1503 = smoothstep(0.45f, 0.9f, (_e1499.x * smoothstep(0.003f, 0.012f, _e1252)));
    let _e1504 = st[3u];
    let _e1506 = f16(0.9f);
    let _e1508 = textureSample(uAir, uAir_s, _e1451);
    let _e1511 = max((f16(_e1504) * _e1506), vec4<f16>(_e1508).x);
    let _e1512 = f32(_e1511);
    let _e1515 = ((_e1503 > 0.01f) || (_e1512 > 0.15f));
    phi_3905_ = _e1515;
    if _e1515 {
        let _e1517 = global.uChurnS;
        phi_3905_ = (_e1517 > 0f);
    }
    let _e1520 = phi_3905_;
    let _e1521 = f16(0.5f);
    phi_12718_ = _e1521;
    if _e1520 {
        let _e1523 = global.uChurnS;
        let _e1524 = (_e1246 * _e1523);
        let _e1526 = global.uTime;
        let _e1530 = vec3<f32>(_e1524.x, _e1524.y, (_e1526 * 1.7f));
        let _e1531 = (0.004f * _e1523);
        param_113 = _e1530;
        param_114 = 3i;
        let _e1532 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        if ((_e1503 > 0f) && _e1293) {
            param_115 = (_e1530 + vec3<f32>(_e1531, 0f, 0f));
            param_116 = 3i;
            let _e1537 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            param_117 = (_e1530 + vec3<f32>(0f, _e1531, 0f));
            param_118 = 3i;
            let _e1540 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
            let _e1541 = n_3;
            let _e1546 = global.uChurnN;
            n_3 = normalize((_e1541 - ((vec3<f32>((_e1537 - _e1532), 0f, (_e1540 - _e1532)) * ((_e1546 * _e1523) / _e1531)) * _e1503)));
        }
        phi_12718_ = f16(_e1532);
    }
    let _e1555 = phi_12718_;
    phi_13123_ = _e1521;
    phi_12080_ = _e1521;
    if ((_e1512 > 0.1f) || (_e1498 > 0.1f)) {
        let _e1560 = global.uChurnS;
        let _e1562 = ((_e1246 * _e1560) * 0.22f);
        let _e1564 = global.uTime;
        param_119 = vec3<f32>(_e1562.x, _e1562.y, (_e1564 * 0.7f));
        param_120 = 2i;
        let _e1569 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        let _e1576 = dir_2[1u];
        let _e1580 = dir_2[0u];
        dq = vec2<f32>(dot(_e1237, _e1286), dot(_e1237, vec2<f32>(vec2<f16>(-(f16(_e1576)), f16(_e1580)))));
        let _e1587 = dq[0u];
        let _e1591 = dq[1u];
        param_121 = vec3<f32>(((_e1587 * _e1560) * 0.2f), ((_e1591 * _e1560) * 0.8f), (_e1564 * 0.5f));
        let _e1596 = nz3_u0028_vf3_u003b((&param_121));
        phi_13123_ = f16(_e1596);
        phi_12080_ = clamp((f16(_e1569) / f16(0.75f)), _e1018, _e1337);
    }
    let _e1599 = phi_13123_;
    let _e1601 = phi_12080_;
    let _e1602 = (_e1498 > 0.03f);
    phi_4038_ = _e1602;
    if _e1602 {
        let _e1605 = global.uWeb3_[3u];
        phi_4038_ = (_e1605 > 0f);
    }
    let _e1608 = phi_4038_;
    phi_4045_ = _e1608;
    if _e1608 {
        let _e1611 = global.uGlit[0u];
        phi_4045_ = (_e1611 <= 0f);
    }
    let _e1614 = phi_4045_;
    if _e1614 {
        g = vec2<f32>(0f, 0f);
        let _e1617 = global.uWeb3_[2u];
        let _e1621 = global.uFov;
        let _e1625 = global.uRes[1u];
        phi_11799_ = 0i;
        loop {
            let _e1629 = phi_11799_;
            if (_e1629 < 2i) {
                let _e1632 = global.uTime;
                let _e1634 = f32(_e1629);
                let _e1636 = ((_e1632 * 0.625f) + (0.5f * _e1634));
                let _e1637 = fract(_e1636);
                let _e1640 = ((floor(_e1636) * 2f) + _e1634);
                let _e1645 = st;
                param_122 = vec2<f32>(_e1640, (8.1f + _e1640));
                let _e1655 = hash22_u0028_vf2_u003b((&param_122));
                let _e1658 = (((_e1237 - (vec2<f32>(vec4<f16>(_e1645).yz) * ((_e1637 - 0.5f) * 1.6f))) + (_e1655 * 9f)) * _e1617);
                let _e1659 = (_e1632 * 2.2f);
                param_123 = vec3<f32>(_e1658.x, _e1658.y, _e1659);
                let _e1663 = nz3_u0028_vf3_u003b((&param_123));
                let _e1664 = (_e1658 + vec2<f32>(0.12f, 0f));
                param_124 = vec3<f32>(_e1664.x, _e1664.y, _e1659);
                let _e1668 = nz3_u0028_vf3_u003b((&param_124));
                let _e1670 = (_e1658 + vec2<f32>(0f, 0.12f));
                param_125 = vec3<f32>(_e1670.x, _e1670.y, _e1659);
                let _e1674 = nz3_u0028_vf3_u003b((&param_125));
                let _e1678 = (_e1658 * 2.6f);
                let _e1679 = (_e1678 + vec2<f32>(5f, 5f));
                let _e1680 = (_e1632 * 3.5200002f);
                param_126 = vec3<f32>(_e1679.x, _e1679.y, _e1680);
                let _e1684 = nz3_u0028_vf3_u003b((&param_126));
                let _e1685 = (_e1678 + vec2<f32>(5.12f, 5f));
                param_127 = vec3<f32>(_e1685.x, _e1685.y, _e1680);
                let _e1689 = nz3_u0028_vf3_u003b((&param_127));
                let _e1691 = (_e1678 + vec2<f32>(5f, 5.12f));
                param_128 = vec3<f32>(_e1691.x, _e1691.y, _e1680);
                let _e1695 = nz3_u0028_vf3_u003b((&param_128));
                let _e1702 = g;
                g = (_e1702 + (((vec2<f32>((_e1668 - _e1663), (_e1674 - _e1663)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1689 - _e1684), (_e1695 - _e1684)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1637) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11799_ = (_e1629 + 1i);
            }
        }
        let _e1705 = n_3;
        let _e1707 = g[0u];
        let _e1709 = g[1u];
        let _e1713 = global.uWeb3_[3u];
        n_3 = normalize((_e1705 - (vec3<f32>(_e1707, 0f, _e1709) * (((_e1713 * smoothstep((0.5f / _e1617), (0.12f / _e1617), ((_e1233 * _e1621) / _e1625))) * f32(smoothstep(_e1018, f16(0.6f), f16(_e1498)))) * smoothstep(0.01f, 0.05f, _e1252)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1727 = global.uSwL[1u];
    let _e1729 = ((_e1727 > 0f) && _e1293);
    phi_4246_ = _e1729;
    if _e1729 {
        phi_4246_ = (f32((_e1255 * _e1337)) > 0.2f);
    }
    let _e1734 = phi_4246_;
    phi_11824_ = _e1018;
    if (_e1734 && (_e1252 > 0.004f)) {
        let _e1737 = _e1235.xz;
        let _e1743 = global.uFov;
        let _e1747 = global.uRes[1u];
        let _e1750 = rd_3[1u];
        let _e1751 = rd_3[1u];
        param_129 = _e1237;
        param_130 = ((_e1233 * _e1743) / _e1747);
        param_131 = ((_e1737 / vec2(max(length(_e1737), 0.0001f))) * sqrt((min((1f / max((_e1750 * _e1751), 0.0001f)), 150f) - 1f)));
        param_132 = 0f;
        let _e1759 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e1760 = param_133;
        hd = ((_e1759 * smoothstep(0.004f, 0.02f, _e1252)) * f32((_e1337 - clamp(max(_e1511, f16(_e1498)), _e1018, _e1337))));
        let _e1769 = n_3;
        let _e1771 = hd[0u];
        let _e1773 = hd[1u];
        n_3 = normalize((_e1769 - vec3<f32>(_e1771, 0f, _e1773)));
        phi_11824_ = f16(_e1760);
    }
    let _e1779 = phi_11824_;
    let _e1780 = n_3;
    nW = _e1780;
    rp = vec2<f32>(0f, 0f);
    let _e1783 = global.uGlit[0u];
    let _e1784 = (_e1783 > 0f);
    phi_12182_ = 0f;
    phi_11912_ = 0f;
    if (_e1784 && (_e1252 > 0.003f)) {
        let _e1789 = global.uGlit[2u];
        let _e1790 = vG_1;
        let _e1795 = global.uGlit[3u];
        let _e1796 = f16(0.3f);
        let _e1797 = f16(_e1498);
        param_135 = max(_e1790, f32((_e1521 * _e1797)));
        param_136 = _e1252;
        let _e1808 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e1808;
        let _e1809 = sizeRough_u0028_f1_u003b((&param_137));
        let _e1811 = ((_e1789 * smoothstep(0.015f, 0.04f, _e1790)) + ((_e1795 * min(1f, (f32(smoothstep(_e1018, _e1796, _e1797)) + (0.7f * smoothstep(0.1f, 1f, _e1790))))) * _e1809));
        let _e1815 = (_e1256 / sqrt((9.81f * max(_e1252, 0.0001f))));
        let _e1816 = nW;
        let _e1820 = nW[1u];
        let _e1822 = (length(_e1816.xz) / max(_e1820, 0.05f));
        let _e1826 = global.uStrT;
        phi_11817_ = _e1811;
        if (_e1826 > 0f) {
            let _e1830 = max(smoothstep(0.4f, 0.8f, _e1815), smoothstep(0.1f, 0.2f, _e1822));
            phi_11818_ = _e1811;
            if (_e1830 > 0f) {
                let _e1832 = st;
                let _e1839 = textureSample(uState, uState_s, (_e1240 - ((vec2<f32>(vec4<f16>(_e1832).yz) * _e1826) / _e1239)));
                su_2 = _e1839;
                let _e1841 = su_2[0u];
                phi_11819_ = _e1811;
                if (_e1841 > 0.004f) {
                    let _e1849 = min(1f, (length(_e1839.yz) / f32(max(_e1255, f16(0.001f)))));
                    phi_11819_ = (_e1811 * mix(1f, (((_e1849 * _e1849) * _e1849) * _e1849), _e1830));
                }
                let _e1856 = phi_11819_;
                phi_11818_ = _e1856;
            }
            let _e1858 = phi_11818_;
            phi_11817_ = _e1858;
        }
        let _e1860 = phi_11817_;
        let _e1861 = (1f - smoothstep(1f, 2f, _e1815));
        let _e1862 = (1f - smoothstep(0.2f, 0.45f, _e1822));
        let _e1877 = (_e1860 * (((smoothstep(0.003f, 0.03f, _e1252) * f32((_e1337 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1779))))) * _e1861) * _e1862));
        phi_11831_ = 0f;
        if (_e1877 > 0.0005f) {
            let _e1880 = global.uFov;
            let _e1884 = global.uRes[1u];
            let _e1888 = global.uTime;
            let _e1892 = (_e1888 - (floor((_e1888 / 600f)) * 600f));
            let _e1896 = global.uGlit[1u];
            let _e1897 = ((_e1237 * 1f) * _e1896);
            let _e1898 = (_e1897 * 4f);
            param_138 = vec3<f32>(_e1898.x, _e1898.y, (_e1892 * 0.6f));
            let _e1903 = nz2_u0028_vf3_u003b((&param_138));
            let _e1904 = (_e1897 * 13f);
            param_139 = vec3<f32>(_e1904.x, _e1904.y, _e1892);
            let _e1908 = nz2_u0028_vf3_u003b((&param_139));
            let _e1909 = vec2<f16>(_e1903);
            let _e1912 = vec2<f16>(_e1908);
            let _e1915 = vec4<f16>(_e1909.x, _e1909.y, _e1912.x, _e1912.y);
            let _e1924 = (_e1897 + vec2<f32>(((_e1915.xy * f16(0.09f)) + (_e1915.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1796) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1915) * f16(1.4f))));
            let _e1935 = (((_e1233 * _e1880) / _e1884) * _e1896);
            let _e1940 = rd_3[1u];
            let _e1941 = rd_3[1u];
            let _e1947 = _e1235.xz;
            let _e1952 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1953 = vec2<f16>((_e1947 / vec2(max(length(_e1947), 0.0001f))));
            let _e1954 = dot(_e1952, _e1953);
            let _e1957 = global.uGkA[0u];
            let _e1959 = f16((min((1f / max((_e1940 * _e1941), 0.0001f)), 150f) - 1f));
            let _e1969 = (_e1337 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1935 * _e1957)) * sqrt((_e1337 + ((_e1959 * _e1954) * _e1954))))));
            let _e1974 = global.uGoA[0u];
            let _e1979 = f16((sqrt((_e1877 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1877)));
            let _e1983 = global.uGlA[0u];
            let _e1984 = f16(_e1983);
            let _e1987 = wg[0u];
            let _e1993 = rp;
            let _e2000 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2001 = dot(_e2000, _e1953);
            let _e2004 = global.uGkA[1u];
            let _e2015 = (_e1337 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1935 * _e2004)) * sqrt((_e1337 + ((_e1959 * _e2001) * _e2001))))));
            let _e2020 = global.uGoA[1u];
            let _e2028 = global.uGlA[1u];
            let _e2029 = f16(_e2028);
            let _e2032 = wg[1u];
            let _e2045 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2046 = dot(_e2045, _e1953);
            let _e2049 = global.uGkA[2u];
            let _e2060 = (_e1337 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1935 * _e2049)) * sqrt((_e1337 + ((_e1959 * _e2046) * _e2046))))));
            let _e2065 = global.uGoA[2u];
            let _e2073 = global.uGlA[2u];
            let _e2074 = f16(_e2073);
            let _e2077 = wg[2u];
            let _e2090 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2091 = dot(_e2090, _e1953);
            let _e2094 = global.uGkB[0u];
            let _e2105 = (_e1337 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1935 * _e2094)) * sqrt((_e1337 + ((_e1959 * _e2091) * _e2091))))));
            let _e2110 = global.uGoB[0u];
            let _e2118 = global.uGlB[0u];
            let _e2119 = f16(_e2118);
            let _e2122 = wg[3u];
            let _e2135 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2136 = dot(_e2135, _e1953);
            let _e2139 = global.uGkB[1u];
            let _e2150 = (_e1337 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1935 * _e2139)) * sqrt((_e1337 + ((_e1959 * _e2136) * _e2136))))));
            let _e2155 = global.uGoB[1u];
            let _e2163 = global.uGlB[1u];
            let _e2164 = f16(_e2163);
            let _e2166 = wg[0u];
            let _e2179 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2180 = dot(_e2179, _e1953);
            let _e2183 = global.uGkB[2u];
            let _e2194 = (_e1337 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1935 * _e2183)) * sqrt((_e1337 + ((_e1959 * _e2180) * _e2180))))));
            let _e2199 = global.uGoB[2u];
            let _e2207 = global.uGlB[2u];
            let _e2208 = f16(_e2207);
            let _e2210 = wg[1u];
            rp = ((((((_e1993 + vec2<f32>((_e1952 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1924) * _e1957) - (_e1974 * _e1892)) + 4.9f))) * (((_e1979 * _e1969) * _e1984) * f16(_e1987)))))) + vec2<f32>((_e2000 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1924) * _e2004) - (_e2020 * _e1892)) + 21.7f))) * (((_e1979 * _e2015) * _e2029) * f16(_e2032)))))) + vec2<f32>((_e2045 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1924) * _e2049) - (_e2065 * _e1892)) + 38.5f))) * (((_e1979 * _e2060) * _e2074) * f16(_e2077)))))) + vec2<f32>((_e2090 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1924) * _e2094) - (_e2110 * _e1892)) + 55.3f))) * (((_e1979 * _e2105) * _e2119) * f16(_e2122)))))) + vec2<f32>((_e2135 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1924) * _e2139) - (_e2155 * _e1892)) + 72.1f))) * (((_e1979 * _e2150) * _e2164) * f16(_e2166)))))) + vec2<f32>((_e2179 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1924) * _e2183) - (_e2199 * _e1892)) + 88.9f))) * (((_e1979 * _e2194) * _e2208) * f16(_e2210))))));
            let _e2225 = n_3;
            let _e2227 = rp[0u];
            let _e2229 = rp[1u];
            n_3 = normalize((_e2225 - (vec3<f32>(_e2227, 0f, _e2229) * 0.5f)));
            phi_11831_ = ((((((f32(((_e1337 - (_e1969 * _e1969)) * _e1984)) + f32(((_e1337 - (_e2015 * _e2015)) * _e2029))) + f32(((_e1337 - (_e2060 * _e2060)) * _e2074))) + f32(((_e1337 - (_e2105 * _e2105)) * _e2119))) + f32(((_e1337 - (_e2150 * _e2150)) * _e2164))) + f32(((_e1337 - (_e2194 * _e2194)) * _e2208))) * (_e1877 * 0.16666667f));
        }
        let _e2235 = phi_11831_;
        phi_12182_ = (_e2235 + (_e1860 * (1f - (_e1861 * _e1862))));
        phi_11912_ = _e1877;
    }
    let _e2238 = phi_12182_;
    let _e2240 = phi_11912_;
    let _e2243 = global.uLpS[0u];
    phi_12523_ = _e1018;
    phi_11878_ = _e1018;
    if ((_e2243 > 0f) && (_e1252 > 0.002f)) {
        let _e2249 = (_e1256 / sqrt((9.81f * _e1252)));
        phi_11834_ = _e1018;
        if (_e2249 > 0.2f) {
            let _e2251 = st;
            let _e2256 = global.uLpA[3u];
            let _e2262 = textureSample(uState, uState_s, (_e1240 - ((vec2<f32>(vec4<f16>(_e2251).yz) * _e2256) / (_e1239 * 1f))));
            su_3 = _e2262;
            let _e2264 = su_3[0u];
            phi_11835_ = _e1018;
            if (_e2264 > 0.004f) {
                let _e2270 = global.uLpA[0u];
                let _e2273 = global.uLpA[1u];
                phi_11835_ = f16(((((_e2243 * smoothstep(0.2f, 0.5f, _e2249)) * smoothstep(_e2270, _e2273, (1f - (length(_e2262.yz) / f32(max(_e1255, f16(0.001f))))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1255) * _e1337)) * _e1252))) * f32((_e1337 - clamp(max(_e1511, f16(_e1498)), _e1018, _e1337)))));
            }
            let _e2298 = phi_11835_;
            phi_11834_ = _e2298;
        }
        let _e2300 = phi_11834_;
        phi_12529_ = _e1018;
        phi_11884_ = _e1018;
        if (f32(_e2300) > 0.01f) {
            let _e2304 = global.uFov;
            let _e2308 = global.uRes[1u];
            let _e2311 = rd_3[1u];
            let _e2318 = global.uLpS[1u];
            let _e2322 = min(max(_e2318, (1.2f / _e1252)), (0.35f / (((_e1233 * _e2304) / _e2308) / sqrt(max(abs(_e2311), 0.08f)))));
            let _e2324 = st[2u];
            let _e2326 = st[1u];
            let _e2332 = f32((atan2(f16(_e2324), f16(_e2326)) / f16(0.392699f)));
            let _e2333 = floor(_e2332);
            let _e2335 = smoothstep(0.3f, 0.7f, (_e2332 - _e2333));
            let _e2336 = log2(_e2322);
            let _e2337 = floor(_e2336);
            let _e2339 = smoothstep(0.3f, 0.7f, (_e2336 - _e2337));
            dS = vec2<f32>(0f, 0f);
            phi_11841_ = _e1018;
            phi_11839_ = _e1018;
            phi_11838_ = 0i;
            loop {
                let _e2341 = phi_11841_;
                let _e2343 = phi_11839_;
                let _e2345 = phi_11838_;
                local_22 = _e2343;
                local_23 = _e2341;
                local_24 = _e2341;
                if (_e2345 < 8i) {
                    let _e2348 = f32((_e2345 & 1i));
                    let _e2351 = f32((_e2345 >> bitcast<u32>(2i)));
                    let _e2353 = global.uTime;
                    let _e2358 = f32(((_e2345 >> bitcast<u32>(1i)) & 1i));
                    let _e2360 = ((_e2353 * 2f) + (0.5f * _e2358));
                    let _e2361 = fract(_e2360);
                    let _e2362 = floor(_e2360);
                    let _e2369 = (_e2337 + _e2351);
                    let _e2376 = (_e2333 + _e2348);
                    let _e2377 = (_e2376 + 16f);
                    let _e2383 = (((((_e2362 - (floor((_e2362 / 32f)) * 32f)) * 2f) + _e2358) + (64f * (_e2369 - (floor((_e2369 / 4f)) * 4f)))) + ((_e2377 - (floor((_e2377 / 16f)) * 16f)) * 17f));
                    if (_e2348 > 0.5f) {
                        phi_14200_ = _e2335;
                    } else {
                        phi_14200_ = (1f - _e2335);
                    }
                    let _e2392 = phi_14200_;
                    if (_e2351 > 0.5f) {
                        phi_14201_ = _e2339;
                    } else {
                        phi_14201_ = (1f - _e2339);
                    }
                    let _e2397 = phi_14201_;
                    let _e2398 = (((1f - abs(((2f * _e2361) - 1f))) * _e2392) * _e2397);
                    if (_e2398 < 0.004f) {
                        phi_14221_ = _e2341;
                        phi_14217_ = _e2343;
                        continue;
                    }
                    let _e2400 = (_e2376 * 0.392699f);
                    let _e2403 = vec2<f32>(cos(_e2400), sin(_e2400));
                    d_6 = _e2403;
                    let _e2405 = st;
                    let _e2413 = ((_e1237 * 1f) - (vec2<f32>((vec4<f16>(_e2405).yz * _e1337)) * ((_e2361 - 0.5f) * 0.5f)));
                    let _e2415 = d_6[1u];
                    let _e2418 = d_6[0u];
                    let _e2424 = global.uLpS[2u];
                    let _e2428 = (vec2<f32>(dot(_e2413, vec2<f32>(-(_e2415), _e2418)), (dot(_e2413, _e2403) / _e2424)) * exp2(_e2369));
                    param_140 = vec3<f32>(_e2428.x, _e2428.y, (_e2383 + 0.5f));
                    let _e2432 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2433 = vec2(_e1521);
                    let _e2435 = (vec2<f16>(_e2432) - _e2433);
                    m = vec2<f32>(_e2435);
                    let _e2441 = ((_e2428 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2435 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2441.x, _e2441.y, (_e2383 + 7.5f));
                    let _e2446 = nz2_u0028_vf3_u003b((&param_141));
                    m2_ = vec2<f32>((vec2<f16>(_e2446) - _e2433));
                    let _e2451 = m[0u];
                    let _e2456 = m2_[0u];
                    let _e2461 = f16(_e2398);
                    let _e2463 = d_6[1u];
                    let _e2465 = d_6[0u];
                    let _e2469 = dS;
                    dS = (_e2469 + (vec2<f32>(-(_e2463), _e2465) * f32((_e2461 * ((f16(1.6f) * f16(_e2451)) + (f16(1.4f) * f16(_e2456)))))));
                    let _e2472 = m[1u];
                    let _e2476 = m2_[1u];
                    let _e2481 = m2_[0u];
                    phi_14221_ = (_e2341 + (_e2461 * (((_e1521 * f16(_e2472)) + (f16(0.7f) * f16(_e2476))) + (f16(0.4f) * f16(_e2481)))));
                    phi_14217_ = (_e2343 + (_e2461 * _e2461));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2491 = phi_14221_;
                    let _e2493 = phi_14217_;
                    phi_11841_ = _e2491;
                    phi_11839_ = _e2493;
                    phi_11838_ = (_e2345 + 1i);
                }
            }
            let _e2497 = local_22;
            let _e2500 = (_e1337 / sqrt(max(_e2497, f16(0.05f))));
            let _e2501 = n_3;
            let _e2503 = dS[0u];
            let _e2505 = dS[1u];
            let _e2510 = global.uLpA[2u];
            n_3 = normalize((_e2501 - (vec3<f32>(_e2503, 0f, _e2505) * (f32((_e2500 * _e2300)) * _e2510))));
            let _e2517 = local_23;
            let _e2523 = local_24;
            phi_12529_ = (_e2300 * smoothstep(_e1018, f16(0.4f), (_e2517 * _e2500)));
            phi_11884_ = f16((f32(((_e2300 * _e2523) * _e2500)) * min((((1.6f * _e1252) * _e2322) * _e2510), 0.8f)));
        }
        let _e2534 = phi_12529_;
        let _e2536 = phi_11884_;
        phi_12523_ = _e2534;
        phi_11878_ = _e2536;
    }
    let _e2538 = phi_12523_;
    let _e2540 = phi_11878_;
    let _e2542 = global.uTrcN;
    if (_e2542 > 0f) {
        let _e2546 = global.uTrcTexel[0u];
        let _e2547 = vec2<f32>(_e2546, 0f);
        let _e2549 = textureSample(uTrc, uTrc_s, (_e1240 + _e2547));
        let _e2553 = textureSample(uTrc, uTrc_s, (_e1240 - _e2547));
        let _e2560 = global.uTrcTexel[1u];
        let _e2561 = vec2<f32>(0f, _e2560);
        let _e2563 = textureSample(uTrc, uTrc_s, (_e1240 + _e2561));
        let _e2566 = textureSample(uTrc, uTrc_s, (_e1240 - _e2561));
        let _e2569 = n_3;
        n_3 = normalize((_e2569 - ((vec3<f32>(f32((vec4<f16>(_e2549).x - vec4<f16>(_e2553).x)), 0f, (_e2563.x - _e2566.x)) * _e2542) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1255)))));
    }
    let _e2579 = (_e1292 > 0f);
    phi_11864_ = _e1252;
    if _e2579 {
        let _e2582 = global.uSimTexel[0u];
        let _e2585 = global.uDomain[0u];
        let _e2586 = (_e2582 * _e2585);
        let _e2587 = P_7[1u];
        let _e2588 = vec2<f32>(_e2586, 0f);
        param_142 = (_e1237 - _e2588);
        param_143 = _e2587;
        let _e2590 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1237 + _e2588);
        param_145 = _e2587;
        let _e2592 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e2595 = vec2<f32>(0f, _e2586);
        param_146 = (_e1237 - _e2595);
        param_147 = _e2587;
        let _e2597 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1237 + _e2595);
        param_149 = _e2587;
        let _e2599 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2602 = normalize(vec3<f32>((_e2590 - _e2592), (2f * _e2586), (_e2597 - _e2599)));
        let _e2604 = global.uFov;
        let _e2608 = global.uRes[1u];
        let _e2611 = (_e1063 * _e1063);
        let _e2618 = log2(clamp((f32((_e1255 * _e1337)) * sqrt((1f + min(_e2611, 9f)))), 0.1f, 6f));
        let _e2619 = floor(_e2618);
        let _e2620 = (_e2618 - _e2619);
        let _e2622 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11856_ = 0i;
        loop {
            let _e2630 = phi_11856_;
            if (_e2630 < 2i) {
                if (_e2630 == 0i) {
                    phi_14198_ = (1f - _e2620);
                } else {
                    phi_14198_ = _e2620;
                }
                let _e2635 = phi_14198_;
                let _e2636 = P_7[1u];
                let _e2641 = (_e2636 + (exp2((_e2619 + f32(_e2630))) * (_e2622 - (floor((_e2622 / 600f)) * 600f))));
                let _e2642 = (_e2641 * 33.333336f);
                let _e2643 = (_e1237 * 1f);
                let _e2644 = (_e2643 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2644.x, _e2644.y, _e2642);
                let _e2648 = nz2_u0028_vf3_u003b((&param_150));
                a_3 = _e2648;
                let _e2650 = ((_e2643 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e2650.x, _e2650.y, _e2642);
                let _e2654 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e2654;
                let _e2656 = ((_e2643 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2656.x, _e2656.y, _e2642);
                let _e2660 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e2660;
                let _e2661 = (_e2643 * vec2<f32>(50f, 50f));
                let _e2662 = (_e2641 * 13.333335f);
                param_153 = vec3<f32>(_e2661.x, _e2661.y, _e2662);
                let _e2666 = nz2_u0028_vf3_u003b((&param_153));
                c_4 = _e2666;
                let _e2668 = ((_e2643 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e2668.x, _e2668.y, _e2662);
                let _e2672 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e2672;
                let _e2674 = ((_e2643 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e2674.x, _e2674.y, _e2662);
                let _e2678 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e2678;
                let _e2680 = bx[0u];
                let _e2682 = bz[0u];
                let _e2686 = a_3[0u];
                let _e2692 = cx[0u];
                let _e2694 = cz[0u];
                let _e2698 = c_4[0u];
                let _e2705 = gs;
                gs = (_e2705 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2680, _e2682)) - vec2(smoothstep(0.38f, 0.62f, _e2686))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1233 * _e2604) / _e2608)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2692, _e2694)) - vec2(smoothstep(0.38f, 0.62f, _e2698))) * 1.2f)) * _e2635));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11856_ = (_e2630 + 1i);
            }
        }
        let _e2708 = n_3;
        let _e2710 = gs[0u];
        let _e2712 = gs[1u];
        let _e2718 = vec3<f32>(vec3(_e1208));
        let _e2720 = normalize(mix(_e2708, normalize((_e2602 - (vec3<f32>(_e2710, 0f, _e2712) * 1.6f))), _e2718));
        n_3 = _e2720;
        let _e2721 = nW;
        nW = mix(_e2721, _e2602, _e2718);
        let _e2723 = dot(_e2720, _e1236);
        if (_e2723 < 0.22f) {
            let _e2725 = n_3;
            n_3 = normalize((_e2725 + ((_e1236 * (0.22f - _e2723)) * _e1292)));
        }
        phi_11864_ = (_e1252 * mix(1f, (1f / sqrt((1f + _e2611))), _e1292));
    }
    let _e2737 = phi_11864_;
    let _e2739 = (9.81f * max(_e2737, 0.0001f));
    let _e2741 = (_e1256 / sqrt(_e2739));
    let _e2742 = f16(0.6f);
    let _e2744 = f16(_e2741);
    let _e2747 = global.uSpdF;
    let _e2748 = f16(0.15f);
    param_156 = _e1256;
    param_157 = _e2737;
    let _e2755 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2755;
    let _e2756 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2758 = ((f32((smoothstep(_e2742, f16(2.2f), _e2744) * smoothstep(_e2748, f16(_e2747), _e1255))) * smoothstep(0.002f, 0.01f, _e2737)) * mix(0.15f, 1f, _e2756));
    let _e2760 = global.uFilm;
    let _e2762 = smoothstep((_e2760 * 0.25f), _e2760, _e2737);
    let _e2763 = gl_FragCoord_1;
    let _e2764 = _e2763.xy;
    let _e2765 = n_3;
    let _e2766 = nW;
    let _e2770 = (_e2765 - mix(vec3<f32>(0f, 1f, 0f), _e2766, vec3<f32>(vec3(_e1208))));
    let _e2773 = global.uCam[0];
    let _e2777 = global.uCam[1];
    let _e2782 = global.uRefr;
    let _e2785 = f16(0.006f);
    let _e2793 = global.uRes[1u];
    let _e2796 = global.uFov;
    let _e2800 = clamp(((((-(vec2<f32>(dot(_e2770, _e2773), dot(_e2770, _e2777))) * _e2782) * max(min(_e2737, 1f), f32(((_e1208 * _e2785) / _e1337)))) * _e2793) / vec2((_e2796 * _e1233))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2800;
    let _e2804 = global.uRes;
    let _e2808 = textureLoad(uG, clamp(vec2<i32>((_e2764 + _e2800)), vec2<i32>(0i, 0i), (vec2<i32>(_e2804) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2808;
    let _e2810 = g_1[3u];
    if (_e2810 < _e1233) {
        let _e2813 = textureLoad(uG, vec2<i32>(_e2764), 0i);
        g_1 = _e2813;
        off = vec2<f32>(0f, 0f);
    }
    let _e2815 = (_e1291 && (_e2737 > 0.02f));
    phi_5820_ = _e2815;
    if _e2815 {
        let _e2817 = global.uCau;
        phi_5820_ = (_e2817 <= 0f);
    }
    let _e2820 = phi_5820_;
    if _e2820 {
        let _e2822 = global.uRipT;
        e_3 = (_e2822 * 1.5f);
        let _e2825 = global.uSunD;
        let _e2829 = global.uSunD[1u];
        let _e2835 = (_e1240 + ((((_e2825.xz / vec2(_e2829)) * 0.7f) * _e2737) / _e1239));
        let _e2836 = textureSample(uRip, uRip_s, _e2835);
        let _e2839 = e_3[0u];
        let _e2842 = textureSample(uRip, uRip_s, (_e2835 + vec2<f32>(_e2839, 0f)));
        let _e2844 = e_3[0u];
        let _e2847 = textureSample(uRip, uRip_s, (_e2835 - vec2<f32>(_e2844, 0f)));
        let _e2851 = e_3[1u];
        let _e2854 = textureSample(uRip, uRip_s, (_e2835 + vec2<f32>(0f, _e2851)));
        let _e2857 = e_3[1u];
        let _e2860 = textureSample(uRip, uRip_s, (_e2835 - vec2<f32>(0f, _e2857)));
        let _e2865 = e_3[0u];
        let _e2868 = global.uDomain[0u];
        let _e2880 = g_1;
        let _e2882 = (_e2880.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2737) * (((((_e2842.x + _e2847.x) + _e2854.x) + _e2860.x) - (4f * _e2836.x)) / pow((_e2865 * _e2868), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2882.x;
        g_1[1u] = _e2882.y;
        g_1[2u] = _e2882.z;
    }
    let _e2889 = g_1[3u];
    let _e2892 = global.uPathMax;
    let _e2894 = (clamp((_e2889 - _e1233), 0f, _e2892) * _e2762);
    let _e2895 = vec2<i32>(_e2764);
    let _e2896 = textureLoad(uG, _e2895, 0i);
    let _e2899 = max((_e2896.w - _e1233), 0f);
    let _e2902 = global.uCine[2u];
    let _e2905 = global.uCine[3u];
    let _e2906 = vec3<f32>(_e2902, 0f, _e2905);
    let _e2907 = (_e883 + _e2906);
    let _e2910 = global.uLt2_[3u];
    let _e2911 = (_e2910 > 0.5f);
    if _e2911 {
        param_159 = _e883;
        let _e2912 = sSun_u0028_vf3_u003b((&param_159));
        phi_11868_ = _e2912;
    } else {
        phi_11868_ = 0f;
    }
    let _e2914 = phi_11868_;
    param_160 = _e2907;
    let _e2916 = sShade_u0028_vf3_u003b((&param_160));
    let _e2917 = (select(1f, _e2914, _e2911) * _e2916);
    if _e2911 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e2918 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1237;
        let _e2919 = sVis2_u0028_vf2_u003b((&param_162));
        gAmb = (_e2918 * mix(0.2f, 1f, _e2919.y));
    }
    let _e2923 = gAmb;
    let _e2925 = global.uAmbT;
    let _e2929 = global.uLt[1u];
    let _e2930 = ((_e2923 * _e2925) * _e2929);
    ambW = _e2930;
    let _e2932 = global.uSunT;
    let _e2936 = global.uLt[0u];
    let _e2938 = gSun;
    let _e2939 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2932) * _e2936) * _e2938);
    sunW = _e2939;
    let _e2940 = f16(_e1498);
    let _e2941 = max(_e1511, _e2940);
    let _e2942 = f32(_e2941);
    let _e2943 = (_e2942 > 0.02f);
    phi_6024_ = _e2943;
    if _e2943 {
        phi_6024_ = _e2911;
    }
    let _e2945 = phi_6024_;
    if _e2945 {
        let _e2948 = global.uWeb4_[1u];
        let _e2949 = f16(_e2948);
        let _e2951 = vec3<f32>(vec3<f16>(_e2949, _e1018, _e2949));
        let _e2954 = vec3<f32>(vec3<f16>(_e2949, _e1018, -(_e2949)));
        param_163 = (_e2907 + _e2951);
        let _e2956 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e2907 - _e2951);
        let _e2958 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e2907 + _e2954);
        let _e2961 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e2907 - _e2954);
        let _e2964 = sShade_u0028_vf3_u003b((&param_166));
        phi_12110_ = f16((0.2f * (_e2917 + (_e2914 * (((_e2956 + _e2958) + _e2961) + _e2964)))));
    } else {
        phi_12111_ = f16(_e2917);
        if _e2943 {
            param_167 = _e883;
            let _e2971 = sShade_u0028_vf3_u003b((&param_167));
            phi_12111_ = f16((0.2f * (_e2917 + (4f * _e2971))));
        }
        let _e2977 = phi_12111_;
        phi_12110_ = _e2977;
    }
    let _e2979 = phi_12110_;
    let _e2980 = f32(_e2540);
    if (_e2980 != 0f) {
        let _e2983 = global.uLpB;
        let _e2992 = g_1;
        let _e2994 = (_e2992.xyz * clamp((1f + ((_e2983 * _e2980) * f32(mix(f16(0.35f), _e1337, f16(_e2917))))), 0.5f, 2f));
        g_1[0u] = _e2994.x;
        g_1[1u] = _e2994.y;
        g_1[2u] = _e2994.z;
    }
    let _e3002 = global.uCau;
    let _e3003 = (_e3002 > 0f);
    phi_6121_ = _e3003;
    if _e3003 {
        phi_6121_ = _e1784;
    }
    let _e3005 = phi_6121_;
    let _e3006 = (_e2917 > 0.02f);
    let _e3007 = (_e3005 && _e3006);
    phi_6130_ = _e3007;
    if _e3007 {
        phi_6130_ = (_e2737 > 0.006f);
    }
    let _e3010 = phi_6130_;
    phi_6137_ = _e3010;
    if _e3010 {
        phi_6137_ = (_e2942 < 0.8f);
    }
    let _e3013 = phi_6137_;
    if _e3013 {
        let _e3015 = off[0u];
        let _e3018 = off[1u];
        let _e3026 = g_1[3u];
        let _e3028 = (_e1231 + (normalize((_e1235 + ((((_e2773 * _e3015) + (_e2777 * _e3018)) * _e2796) / vec3(_e2793)))) * _e3026));
        Pb = _e3028;
        let _e3029 = P_7[1u];
        let _e3031 = Pb[1u];
        let _e3033 = clamp((_e3029 - _e3031), 0f, 3f);
        let _e3035 = global.uSunD;
        let _e3036 = _e3035.xz;
        let _e3037 = length(_e3036);
        let _e3038 = (_e3037 * 0.7518797f);
        let _e3050 = (_e3028.xz + ((((_e3036 / vec2(max(_e3037, 0.001f))) * _e3033) * _e3038) / vec2(sqrt((1f - (_e3038 * _e3038))))));
        let _e3051 = (0.25f * _e3033);
        let _e3053 = global.uTime;
        let _e3057 = (_e3053 - (floor((_e3053 / 600f)) * 600f));
        let _e3059 = global.uCauS;
        let _e3066 = global.uGlit[1u];
        let _e3069 = ((_e3050 * 1f) * _e3066);
        q_3 = _e3069;
        let _e3070 = (_e3069 * 4f);
        param_168 = vec3<f32>(_e3070.x, _e3070.y, (_e3057 * 0.6f));
        let _e3075 = nz2_u0028_vf3_u003b((&param_168));
        let _e3076 = q_3;
        let _e3077 = (_e3076 * 13f);
        param_169 = vec3<f32>(_e3077.x, _e3077.y, _e3057);
        let _e3081 = nz2_u0028_vf3_u003b((&param_169));
        let _e3082 = vec2<f16>(_e3075);
        let _e3085 = vec2<f16>(_e3081);
        let _e3088 = vec4<f16>(_e3082.x, _e3082.y, _e3085.x, _e3085.y);
        let _e3096 = q_3;
        let _e3098 = (_e3096 + vec2<f32>(((_e3088.xy * f16(0.09f)) + (_e3088.zw * f16(0.018f)))));
        q_3 = _e3098;
        let _e3099 = f16(0.2f);
        let _e3101 = f16(0.8f);
        let _e3106 = f16(0.3f);
        let _e3108 = (vec4(_e3106) + (smoothstep(vec4(_e3099), vec4(_e3101), _e3088) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3108);
        let _e3111 = global.uGkA;
        let _e3112 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3111);
        let _e3114 = global.uGkB;
        let _e3115 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3114);
        let _e3116 = g_1[3u];
        let _e3121 = rd_3[1u];
        let _e3125 = ((((_e3116 * _e2796) / _e2793) * _e3066) / sqrt(max(abs(_e3121), 0.1f)));
        let _e3127 = global.uGlA;
        let _e3129 = f16(((0.5f * _e3059) * sqrt((_e2240 * 0.33333334f))));
        let _e3139 = global.uGlB;
        let _e3143 = wg_1[3u];
        let _e3145 = wg_1[0u];
        let _e3147 = wg_1[1u];
        let _e3158 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3127) * _e3129) * _e3108.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3112 * _e3125)))));
        let _e3159 = f16((_e3051 * _e3066));
        let _e3161 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3139) * _e3129) * vec3<f16>(f16(_e3143), f16(_e3145), f16(_e3147)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3115 * _e3125)))));
        let _e3164 = ((_e3158 * _e3159) * vec3<f16>(_e3112));
        let _e3166 = ((_e3161 * _e3159) * vec3<f16>(_e3115));
        let _e3168 = vec3(_e1337);
        let _e3169 = (_e3168 + (_e3164 * _e3164));
        let _e3172 = (_e3168 + (_e3166 * _e3166));
        let _e3177 = global.uGoA;
        let _e3181 = global.uGoB;
        let _e3185 = q_3[0u];
        let _e3188 = q_3[1u];
        let _e3192 = ((_e3112 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3185) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3188))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3177 * _e3057)));
        let _e3193 = q_3[0u];
        let _e3195 = q_3[1u];
        let _e3199 = ((_e3115 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3193) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3195))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3181 * _e3057)));
        let _e3204 = vec3<f32>((vec3<f16>(cos(_e3192)) * (_e3158 / _e3169)));
        let _e3207 = vec3<f32>((vec3<f16>(cos(_e3199)) * (_e3161 / _e3172)));
        let _e3217 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3204) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3207)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3204) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3207))) * f32(-(_e3159)));
        dq_1 = _e3217;
        q_3 = (_e3098 + _e3217);
        let _e3220 = dq_1[0u];
        let _e3223 = dq_1[1u];
        let _e3228 = dq_1[0u];
        let _e3230 = dq_1[1u];
        let _e3240 = vec3<f32>(((_e3164 / _e3169) * -(vec3<f16>(sin((_e3192 + (_e3112 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3220) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3223)))))))));
        let _e3244 = vec3<f32>(((_e3166 / _e3172) * -(vec3<f16>(sin((_e3199 + (_e3115 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3228) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3230)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3240) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3244)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3240) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3244)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3240) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3244)));
        if _e1291 {
            let _e3256 = global.uRipT;
            e_4 = (_e3256 * 1.5f);
            let _e3258 = (_e3050 / _e1239);
            let _e3259 = textureSample(uRip, uRip_s, _e3258);
            let _e3264 = e_4[0u];
            let _e3267 = textureSample(uRip, uRip_s, (_e3258 + vec2<f32>(_e3264, 0f)));
            let _e3269 = e_4[0u];
            let _e3272 = textureSample(uRip, uRip_s, (_e3258 - vec2<f32>(_e3269, 0f)));
            let _e3276 = e_4[1u];
            let _e3279 = textureSample(uRip, uRip_s, (_e3258 + vec2<f32>(0f, _e3276)));
            let _e3282 = e_4[1u];
            let _e3285 = textureSample(uRip, uRip_s, (_e3258 - vec2<f32>(0f, _e3282)));
            let _e3291 = e_4[0u];
            let _e3294 = global.uDomain[0u];
            let _e3298 = J_1;
            let _e3303 = (vec2<f32>(vec3<f16>(_e3298).xy) + vec2(((((0.125f * _e3033) * _e1290) * ((((_e3267.x + _e3272.x) + _e3279.x) + _e3285.x) - (4f * _e3259.x))) / pow((_e3291 * _e3294), 2f))));
            J_1[0u] = _e3303.x;
            J_1[1u] = _e3303.y;
        }
        if (f32(_e1779) > 0.004f) {
            let _e3310 = g_1[3u];
            param_170 = _e3050;
            param_171 = ((_e3310 * _e2796) / _e2793);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3051;
            let _e3313 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3314 = param_175;
            let _e3319 = J_1;
            J_1 = (_e3319 + (_e3314 / vec3((1f + dot(_e3314, _e3314)))));
        }
        let _e3322 = J_1[0u];
        let _e3326 = J_1[1u];
        let _e3331 = J_1[2u];
        let _e3332 = J_1[2u];
        let _e3345 = sunW[1u];
        let _e3348 = global.uSunD[1u];
        let _e3349 = (_e3345 * _e3348);
        let _e3352 = ambW[1u];
        let _e3367 = g_1;
        let _e3369 = (_e3367.xyz * mix(1f, f32(clamp((_e1337 / max(abs((((_e1337 + f16(_e3322)) * (_e1337 + f16(_e3326))) - (f16(_e3331) * f16(_e3332)))), _e3099)), f16(0.35f), f16(4f))), (((((_e3002 * _e3349) / f32((f16(_e3349) + f16(_e3352)))) * _e2917) * exp((-0.6f * _e3033))) * f32((_e1337 - smoothstep(_e3106, _e3101, _e2941))))));
        g_1[0u] = _e3369.x;
        g_1[1u] = _e3369.y;
        g_1[2u] = _e3369.z;
    }
    let _e3377 = global.uWatS;
    let _e3378 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3377);
    let _e3379 = (_e3377 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3381 = global.uSigK;
    let _e3382 = (_e3379 * _e3381);
    let _e3384 = exp((_e3382 * _e2894));
    let _e3387 = global.uMudC[3u];
    if (_e3387 > 0f) {
        let _e3389 = textureSample(uTrc, uTrc_s, _e1240);
        phi_11945_ = (20f * _e3389.z);
    } else {
        phi_11945_ = 0f;
    }
    let _e3393 = phi_11945_;
    phi_11960_ = vec3<f16>(_e3384);
    phi_11957_ = 0f;
    if (_e3393 > 0.02f) {
        let _e3396 = -(_e3393);
        phi_11960_ = vec3<f16>((_e3384 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3396 * ((0.8f * _e2894) + (0.5f * _e2737)))))));
        phi_11957_ = (1f - exp((_e3396 * _e2894)));
    }
    let _e3409 = phi_11960_;
    let _e3411 = phi_11957_;
    let _e3413 = f16(_e2917);
    phi_11955_ = _e3413;
    if (_e2894 > 0.06f) {
        phi_11954_ = (_e3413 * f16(0.34f));
        phi_11953_ = 1i;
        loop {
            let _e3423 = phi_11954_;
            let _e3425 = phi_11953_;
            local_26 = _e3423;
            if (_e3425 < 4i) {
                let _e3427 = f32(_e3425);
                let _e3430 = (_e883 + ((refract(_e1235, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2894, (1.5f / (length(_e3378) * _e3381)))) * (0.3f * _e3427)));
                if _e2911 {
                    param_176 = _e3430;
                    let _e3434 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_14195_ = _e3434;
                } else {
                    phi_14195_ = 1f;
                }
                let _e3436 = phi_14195_;
                param_177 = (_e3430 + _e2906);
                let _e3438 = sShade_u0028_vf3_u003b((&param_177));
                local_25 = (f32(_e3423) + (((0.34f - (0.06f * _e3427)) * _e3436) * _e3438));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3444 = local_25;
                phi_11954_ = f16(_e3444);
                phi_11953_ = (_e3425 + 1i);
            }
        }
        let _e3448 = local_26;
        phi_11955_ = f16(mix(_e2917, f32(_e3448), smoothstep(0.06f, 0.2f, _e2894)));
    }
    let _e3453 = phi_11955_;
    let _e3455 = global.uWatC;
    let _e3457 = vec3<f16>(_e2930);
    let _e3459 = vec3<f16>(_e2939);
    let _e3461 = f16(0.35f);
    let _e3464 = vec3<f32>(((_e3457 * _e2742) + ((_e3459 * _e3453) * _e3461)));
    let _e3477 = global.uMudC;
    let _e3482 = g_1;
    let _e3490 = vec3<f16>(((_e3482.xyz * vec3<f32>(_e3409)) * exp(((_e3382 * _e2737) * _e2762))));
    let _e3492 = (_e3490 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3455) * _e3464) * (1f - exp((((-(length(_e3378)) * _e3381) * 0.6f) * _e2894)))) * (1f - _e3411)) + ((_e3477.xyz * _e3411) * _e3464))));
    let _e3494 = textureSample(uAir, uAir_s, _e1451);
    aT = _e3494;
    let _e3496 = aT[3u];
    let _e3498 = aT[0u];
    let _e3502 = aT[0u];
    let _e3503 = aT[0u];
    let _e3505 = fU[0u];
    aT[0u] = mix(_e3502, min(_e3503, _e3505), _e1497);
    let _e3508 = aT[0u];
    let _e3512 = (_e1337 - f16(_e1276));
    let _e3516 = global.uAirP;
    let _e3517 = (_e3516 > 1.5f);
    if _e3517 {
        let _e3519 = aT[2u];
        phi_12051_ = ((_e3519 * _e2737) * clamp((_e3496 / max(_e3498, 0.02f)), 0f, 4f));
    } else {
        let _e3523 = global.uAirD;
        let _e3525 = aT[1u];
        let _e3529 = aT[0u];
        phi_12051_ = max(_e3523, (((_e3516 * _e3525) * min(_e2737, 0.6f)) * clamp((1f + log(max(_e3529, 0.001f))), 0f, 1f)));
    }
    let _e3537 = phi_12051_;
    let _e3539 = global.uAirS;
    let _e3541 = f16(((_e3508 * smoothstep(0.003f, 0.012f, _e2737)) * f32(_e3512)));
    if _e3517 {
        phi_12053_ = _e3537;
    } else {
        phi_12053_ = min(_e2737, _e3537);
    }
    let _e3545 = phi_12053_;
    let _e3548 = f16(1.5f);
    let _e3550 = f16(0.25f);
    let _e3553 = global.uSwellS;
    let _e3554 = f16(0.2f);
    let _e3556 = f16(_e3553);
    let _e3560 = ((f32((f16(_e3539) * _e3541)) * _e3545) * f32(mix(_e1337, (_e3550 + (_e3548 * _e1601)), (_e3556 * smoothstep(_e3554, _e2742, _e3541)))));
    let _e3566 = f16(1.1f);
    let _e3572 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3576 = global.uWeb3_[1u];
    let _e3577 = (_e3576 > 1.5f);
    if _e3577 {
        let _e3579 = global.uWhS;
        phi_12096_ = vec3<f16>(_e3579);
    } else {
        phi_12096_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3583 = phi_12096_;
    if _e3577 {
        let _e3585 = global.uWhA;
        phi_12097_ = vec3<f16>(_e3585);
    } else {
        phi_12097_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3589 = phi_12097_;
    let _e3591 = f16(1.25f);
    let _e3595 = n_3;
    let _e3597 = global.uSunD;
    let _e3609 = global.uCine[0u];
    let _e3620 = f16(0.3f);
    let _e3622 = f16((_e3609 * pow(clamp(((dot(_e1235, _e3597) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3625 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3589 * _e3457) * _e3591)) + (vec3<f32>(((_e3583 * _e3459) * _e2979)) * (0.12f + (0.3f * max(dot(_e3595, _e3597), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3583) * _e3459) * _e2979) * _e3620) * _e3622));
    let _e3632 = (_e3539 > 0f);
    if _e3632 {
        let _e3633 = f16(0.1f);
        let _e3641 = global.uAirG;
        if (_e3641 > 0f) {
            let _e3645 = (3f * ((1f - _e3641) * _e3560));
            phi_12126_ = (_e3645 / (4f + _e3645));
        } else {
            let _e3649 = global.uAirCap;
            phi_12126_ = min(f32((_e1337 - exp(-(f16(_e3560))))), _e3649);
        }
        let _e3652 = phi_12126_;
        phi_12139_ = _e3625;
        if ((_e3576 > 0f) && (_e3652 > 0.1f)) {
            let _e3659 = global.uChurnS;
            let _e3660 = (((_e1233 * _e2796) / _e2793) * _e3659);
            let _e3665 = (1f - smoothstep(0.03f, 0.1f, _e3660));
            let _e3666 = (_e1246 * _e3659);
            let _e3667 = (_e3666 * 1.7f);
            let _e3669 = global.uTime;
            param_178 = vec3<f32>(_e3667.x, _e3667.y, (_e3669 * 1.9f));
            let _e3674 = nz3_u0028_vf3_u003b((&param_178));
            let _e3676 = (_e3666 * 6f);
            param_179 = vec3<f32>(_e3676.x, _e3676.y, (_e3669 * 2.6f));
            let _e3681 = nz3_u0028_vf3_u003b((&param_179));
            let _e3682 = mix(0.5f, _e3681, _e3665);
            let _e3684 = global.uChG;
            phi_12139_ = vec3<f16>((vec3<f32>(_e3625) * mix(1f, (_e3684 * (((0.2f + (0.6f * mix(0.5f, _e3674, (1f - smoothstep(0.1f, 0.3f, (_e3660 * 1.7f)))))) * (0.5f + _e3682)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3682)) * _e3665))), f32(smoothstep(_e3633, _e3461, f16(_e3652))))));
        }
        let _e3701 = phi_12139_;
        let _e3702 = f16(_e3652);
        let _e3706 = min((_e3702 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3633, f16(1.2f), f16(_e1490))), _e1337, smoothstep(_e3620, _e2742, _e3702))), _e1337);
        phi_12140_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3577 {
            let _e3713 = exp((_e3379 * min(0.65f, (2f * _e2737))));
            phi_12140_ = vec3<f16>((_e3713 * (0.9f / max(dot(_e3713, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3720 = phi_12140_;
        let _e3724 = vec3<f32>(_e3701);
        phi_12452_ = (_e3490 * (_e1337 - _e3706));
        phi_12306_ = vec3<f16>(mix(vec3<f32>(_e3492), mix(mix(_e3724, vec3<f32>((_e3701 * _e3720)), vec3(min(_e3576, 1f))), _e3724, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3702)))), vec3<f32>(vec3(_e3706))));
    } else {
        let _e3739 = min((_e3541 * f16(0.55f)), _e2742);
        phi_12452_ = (_e3490 * (_e1337 - _e3739));
        phi_12306_ = mix(_e3492, ((_e3572 * ((_e3457 * _e3566) + ((_e3459 * mix(_e3413, _e1337, _e2742)) * _e3554))) + ((((_e3572 * _e3459) * _e3413) * _e3554) * _e3622)), vec3(_e3739));
    }
    let _e3745 = phi_12452_;
    let _e3747 = phi_12306_;
    let _e3748 = n_3;
    rr = reflect(_e1235, _e3748);
    let _e3751 = global.uMirN;
    phi_12327_ = 1f;
    if (_e3751 > 0f) {
        let _e3754 = rr[1u];
        let _e3755 = max(_e3754, 0f);
        phi_12327_ = mix(1f, (_e3755 / ((_e3755 + 0.004f) + (0.16f * sqrt((_e2240 + _e2238))))), ((_e3751 * f32((_e1337 - _e1208))) * (1f - smoothstep(0.5f, 1f, _e1063))));
    }
    let _e3770 = phi_12327_;
    let _e3772 = rr[1u];
    rr[1u] = abs(_e3772);
    if _e2911 {
        gSkyR = f32((_e2785 + (_e3620 * f16(_e2758))));
    }
    let _e3778 = n_3;
    param_180 = max(dot(_e1236, _e3778), 0f);
    param_181 = 0.02f;
    let _e3781 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e3783 = global.uAirF;
    let _e3784 = f16(0.7f);
    let _e3787 = mix(1f, _e3783, f32(smoothstep(_e3550, _e3784, _e3541)));
    let _e3788 = min(_e3781, _e3787);
    let _e3790 = global.uSsr;
    let _e3796 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12261_ = 0f;
    phi_12260_ = _e3796;
    if (((_e3790 > 0f) && (_e1292 < 0.5f)) && (_e3788 > 0.035f)) {
        let _e3798 = global.uBankR;
        let _e3800 = (_e2793 / _e2796);
        param_182 = _e883;
        let _e3801 = sView_u0028_vf3_u003b((&param_182));
        let _e3802 = rr;
        let _e3807 = global.uCam[2];
        let _e3809 = vec3<f32>(dot(_e3802, _e2773), dot(_e3802, _e2777), dot(_e3802, _e3807));
        let _e3810 = (_e2804 * 0.5f);
        phi_12223_ = (0.45f * _e3798);
        phi_12222_ = 0i;
        loop {
            let _e3812 = phi_12223_;
            let _e3814 = phi_12222_;
            phi_12255_ = vec3<f32>(0f, 0f, 0f);
            phi_12241_ = 0f;
            if (_e3814 < 12i) {
                let _e3817 = (_e3801 + (_e3809 * _e3812));
                q_4 = _e3817;
                let _e3819 = q_4[2u];
                if (_e3819 <= 0f) {
                    phi_12255_ = vec3<f32>(0f, 0f, 0f);
                    phi_12241_ = 0f;
                    break;
                }
                let _e3822 = q_4[2u];
                let _e3825 = (_e3810 + (_e3817.xy * (_e3800 / _e3822)));
                let _e3827 = any((_e3825 < vec2<f32>(0f, 0f)));
                phi_7471_ = _e3827;
                if !(_e3827) {
                    phi_7471_ = any((_e3825 >= _e2804));
                }
                let _e3832 = phi_7471_;
                if _e3832 {
                    phi_12255_ = vec3<f32>(0f, 0f, 0f);
                    phi_12241_ = 0f;
                    break;
                }
                let _e3834 = textureLoad(uG, vec2<i32>(_e3825), 0i);
                gb = _e3834;
                let _e3837 = gb[3u];
                let _e3838 = (length(_e3817) - _e3837);
                let _e3839 = gb[3u];
                let _e3842 = ((_e3839 > 0f) && (_e3838 > 0f));
                phi_7501_ = _e3842;
                if _e3842 {
                    phi_7501_ = (_e3838 < (0.5f * _e3812));
                }
                let _e3846 = phi_7501_;
                if _e3846 {
                    phi_12239_ = _e3812;
                    phi_12238_ = (_e3812 * 0.6896551f);
                    phi_12230_ = _e3825;
                    phi_12229_ = 0i;
                    loop {
                        let _e3849 = phi_12239_;
                        let _e3851 = phi_12238_;
                        let _e3853 = phi_12230_;
                        let _e3855 = phi_12229_;
                        local_27 = _e3853;
                        local_28 = _e3853;
                        local_29 = _e3853;
                        local_34 = _e3853;
                        if (_e3855 < 3i) {
                            let _e3858 = (0.5f * (_e3851 + _e3849));
                            let _e3860 = (_e3801 + (_e3809 * _e3858));
                            qm = _e3860;
                            let _e3863 = qm[2u];
                            let _e3868 = clamp((_e3810 + (_e3860.xy * (_e3800 / _e3863))), vec2<f32>(0f, 0f), (_e2804 - vec2<f32>(1f, 1f)));
                            let _e3870 = textureLoad(uG, vec2<i32>(_e3868), 0i);
                            gm = _e3870;
                            let _e3873 = gm[3u];
                            if (length(_e3860) > _e3873) {
                                gb = _e3870;
                                phi_14268_ = _e3858;
                                phi_14267_ = _e3851;
                                phi_14265_ = _e3868;
                            } else {
                                phi_14268_ = _e3849;
                                phi_14267_ = _e3858;
                                phi_14265_ = _e3853;
                            }
                            let _e3876 = phi_14268_;
                            let _e3878 = phi_14267_;
                            let _e3880 = phi_14265_;
                            local_62 = _e3876;
                            local_63 = _e3878;
                            local_64 = _e3880;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7046 = local_62;
                            phi_12239_ = _e7046;
                            let _e7049 = local_63;
                            phi_12238_ = _e7049;
                            let _e7052 = local_64;
                            phi_12230_ = _e7052;
                            phi_12229_ = (_e3855 + 1i);
                        }
                    }
                    let _e3883 = local_27;
                    let _e3886 = local_28;
                    ed = (min(_e3886, (_e2804 - _e3883)) / _e2804);
                    let _e3890 = ed[0u];
                    let _e3892 = ed[1u];
                    let _e3895 = gb;
                    let _e3898 = gb[1u];
                    let _e3902 = gb[1u];
                    phi_12234_ = (_e3895.xyz / vec3((1f + _e3898)));
                    phi_12233_ = (1f / (1f + _e3902));
                    phi_12232_ = 0i;
                    loop {
                        let _e3906 = phi_12234_;
                        let _e3908 = phi_12233_;
                        let _e3910 = phi_12232_;
                        local_30 = _e3908;
                        local_31 = _e3908;
                        local_32 = _e3908;
                        local_33 = _e3906;
                        if (_e3910 < 4i) {
                            let _e3924 = local_29;
                            let _e3929 = textureLoad(uG, vec2<i32>(clamp((_e3924 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3910 < 2i))) * select(-1f, 1f, ((_e3910 == 0i) || (_e3910 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3812)))), vec2<f32>(0f, 0f), (_e2804 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3929;
                            let _e3931 = gq[3u];
                            let _e3934 = gq[1u];
                            let _e3936 = (step(0.001f, _e3931) / (1f + _e3934));
                            local_65 = (_e3906 + (_e3929.xyz * _e3936));
                            local_66 = (_e3908 + _e3936);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7061 = local_65;
                            phi_12234_ = _e7061;
                            let _e7064 = local_66;
                            phi_12233_ = _e7064;
                            phi_12232_ = (_e3910 + 1i);
                        }
                    }
                    let _e3943 = local_30;
                    let _e3945 = local_31;
                    let _e3947 = local_32;
                    let _e3950 = local_33;
                    let _e3951 = (_e3950 / vec3<f32>(_e3943, _e3945, _e3947));
                    let _e3953 = global.uPvK;
                    phi_12259_ = _e3951;
                    if (_e3953 > 0f) {
                        let _e3956 = local_34;
                        let _e3958 = textureSample(uPv, uPv_s, (_e3956 / _e2804));
                        let _e3960 = rr[1u];
                        let _e3964 = global.uMirS;
                        let _e3965 = n_3;
                        let _e3969 = n_3[1u];
                        phi_12259_ = mix(_e3951, _e3958.xyz, vec3(((_e3953 * smoothstep(0.03f, 0.16f, _e3960)) * (1f - (_e3964 * smoothstep(0.05f, 0.16f, (length(_e3965.xz) / max(_e3969, 0.1f))))))));
                    }
                    let _e3979 = phi_12259_;
                    phi_12255_ = _e3979;
                    phi_12241_ = smoothstep(0f, 0.06f, min(_e3890, _e3892));
                    break;
                }
                local_61 = (_e3812 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7040 = local_61;
                phi_12223_ = _e7040;
                phi_12222_ = (_e3814 + 1i);
            }
        }
        let _e3983 = phi_12255_;
        let _e3985 = phi_12241_;
        phi_12261_ = (((_e3985 * f32((_e1337 - (_e1521 * f16(_e2758))))) * f32((_e1337 - smoothstep(_e3554, _e1521, _e1208)))) * smoothstep(0.035f, 0.05f, _e3788));
        phi_12260_ = vec3<f16>(_e3983);
    }
    let _e3999 = phi_12261_;
    let _e4001 = phi_12260_;
    phi_12323_ = _e4001;
    if (_e3999 < 0.95f) {
        let _e4004 = rr;
        param_183 = _e4004;
        let _e4005 = gSkyR;
        param_184 = _e4005;
        let _e4006 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_12264_ = vec3<f16>(_e4006);
        if (_e2758 > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4009 = gSkyR;
            param_186 = _e4009;
            let _e4010 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4012 = rr[0u];
            let _e4014 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4012, 0.15f, _e4014));
            let _e4017 = gSkyR;
            param_188 = _e4017;
            let _e4018 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_12264_ = vec3<f16>(mix(_e4006, ((_e4010 + _e4018) * 0.5f), vec3<f32>(vec3((f16(_e2758) * f16(0.8f))))));
        }
        let _e4029 = phi_12264_;
        let _e4031 = global.uMirC;
        phi_12279_ = _e4029;
        if (_e4031 > 0f) {
            phi_12279_ = (_e4029 / vec3((_e1337 + (((_e1337 - _e1208) * dot(_e4029, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4031)))));
        }
        let _e4043 = phi_12279_;
        phi_12268_ = _e883;
        phi_12266_ = _e1018;
        phi_12265_ = 1i;
        loop {
            let _e4045 = phi_12268_;
            let _e4047 = phi_12266_;
            let _e4049 = phi_12265_;
            local_35 = _e4047;
            local_36 = _e4045;
            local_37 = _e4045;
            local_38 = _e4047;
            if (_e4049 <= 4i) {
                let _e4055 = global.uBankR;
                let _e4056 = ((f32((_e4049 * _e4049)) * 0.1f) * _e4055);
                let _e4057 = rr;
                let _e4059 = (_e883 + (_e4057 * _e4056));
                q_5 = _e4059;
                param_189 = _e4059.xz;
                let _e4062 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4064 = q_5[1u];
                let _e4066 = smoothstep(0f, (0.1f * _e4056), (_e4062 - _e4064));
                phi_14270_ = _e4045;
                phi_14269_ = _e4047;
                if (_e4066 > f32(_e4047)) {
                    phi_14270_ = _e4059;
                    phi_14269_ = f16(_e4066);
                }
                let _e4071 = phi_14270_;
                let _e4073 = phi_14269_;
                local_67 = _e4071;
                local_68 = _e4073;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7081 = local_67;
                phi_12268_ = _e7081;
                let _e7084 = local_68;
                phi_12266_ = _e7084;
                phi_12265_ = (_e4049 + 1i);
            }
        }
        let _e4076 = local_35;
        phi_12285_ = _e4043;
        if (f32(_e4076) > 0f) {
            phi_12271_ = vec3<f32>(((_e3457 * _e3620) + ((_e3459 * _e3413) * f16(0.04f))));
            if _e2911 {
                let _e4086 = rr[0u];
                let _e4088 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4086, 0.12f, _e4088));
                let _e4091 = gSkyR;
                param_191 = _e4091;
                let _e4092 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_12271_ = (_e4092 * 0.8f);
            }
            let _e4095 = phi_12271_;
            let _e4097 = local_36;
            param_192 = _e4097;
            let _e4098 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4098;
            let _e4101 = cp[3u];
            let _e4106 = ((((_e4098.xy / vec2(_e4101)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2804);
            let _e4107 = cp[3u];
            let _e4108 = (_e4107 > 0f);
            phi_7875_ = _e4108;
            if _e4108 {
                phi_7875_ = all((_e4106 > vec2<f32>(0f, 0f)));
            }
            let _e4112 = phi_7875_;
            phi_7883_ = _e4112;
            if _e4112 {
                phi_7883_ = all((_e4106 < _e2804));
            }
            let _e4116 = phi_7883_;
            phi_12280_ = _e4095;
            if _e4116 {
                let _e4118 = textureLoad(uG, vec2<i32>(_e4106), 0i);
                gb_1 = _e4118;
                let _e4121 = gb_1[3u];
                let _e4123 = local_37;
                let _e4125 = length((_e4123 - _e1231));
                phi_12280_ = mix(_e4095, _e4118.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4121 - _e4125)) / max(_e4125, 0.001f)))));
            }
            let _e4134 = phi_12280_;
            let _e4139 = local_38;
            phi_12285_ = vec3<f16>(mix(vec3<f32>(_e4043), _e4134, vec3<f32>(vec3((_e4139 * (_e1337 - (_e1521 * f16(_e2758))))))));
        }
        let _e4147 = phi_12285_;
        phi_12323_ = vec3<f16>(mix(vec3<f32>(_e4147), vec3<f32>(_e4001), vec3(min(((_e3790 * _e3999) + ((1f - _e3790) * smoothstep(0.8f, 0.95f, _e3999))), 1f))));
    }
    let _e4159 = phi_12323_;
    let _e4164 = n_3;
    param_193 = max(dot(_e1236, _e4164), 0f);
    param_194 = 0.02f;
    let _e4167 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4170 = normalize((_e1236 + _e3597));
    hv = _e4170;
    let _e4171 = (_e1255 * _e1337);
    let _e4172 = f16(0.02f);
    let _e4174 = f16(0.06f);
    let _e4176 = f16(2f);
    let _e4178 = f16(0.05f);
    let _e4181 = f16(0.22f);
    let _e4185 = f32(((mix(_e4172, _e4174, smoothstep(_e4172, _e3620, _e4171)) + (_e4178 * smoothstep(_e3620, _e4176, _e1255))) + (_e4181 * f16(_e2758))));
    let _e4186 = n_3;
    let _e4189 = global.uFlmG[0u];
    let _e4190 = (_e4189 > 0f);
    phi_7994_ = _e4190;
    if _e4190 {
        let _e4193 = global.uFlmG[1u];
        phi_7994_ = (_e2737 < _e4193);
    }
    let _e4196 = phi_7994_;
    phi_12370_ = _e4185;
    phi_12368_ = _e4186;
    if _e4196 {
        let _e4204 = global.uFlmG[1u];
        let _e4208 = ((_e4189 * min(1f, (f32((_e1255 * _e1255)) / _e2739))) * (1f - smoothstep((0.3f * _e4204), _e4204, _e2737)));
        let _e4211 = n_3;
        let _e4215 = global.uFlmF;
        let _e4217 = (((_e1233 * _e2796) / _e2793) / mix(1f, max(dot(_e1236, _e4211), 0.08f), _e4215));
        let _e4222 = (1f - (_e4215 * smoothstep(0.003f, 0.009f, _e4217)));
        let _e4223 = ((_e883 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_195 = _e4223;
        let _e4224 = nz2_u0028_vf3_u003b((&param_195));
        let _e4225 = vec2(_e1521);
        g1_ = (vec2<f32>((vec2<f16>(_e4224) - _e4225)) * _e4222);
        param_196 = ((_e4223 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4232 = nz2_u0028_vf3_u003b((&param_196));
        g2_ = (vec2<f32>(((vec2<f16>(_e4232) - _e4225) * _e2742)) * (1f - smoothstep(0.0015f, 0.005f, _e4217)));
        let _e4240 = n_3;
        let _e4243 = g1_[0u];
        let _e4245 = g2_[0u];
        let _e4248 = g1_[1u];
        let _e4250 = g2_[1u];
        phi_12370_ = mix(_e4185, max(_e4185, mix(0.45f, 0.1f, _e4222)), _e4208);
        phi_12368_ = normalize((_e4240 + (vec3<f32>((_e4243 + _e4245), 0f, (_e4248 + _e4250)) * (_e4208 * 1.1f))));
    }
    let _e4260 = phi_12370_;
    let _e4262 = phi_12368_;
    param_197 = _e4262;
    param_198 = _e1236;
    param_199 = _e3597;
    param_200 = _e4260;
    let _e4263 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1236, _e4170), 0f);
    param_202 = 0.02f;
    let _e4269 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4270 = ((((_e2939 * _e4263) * _e2917) * 3.1415927f) * _e4269);
    spec = _e4270;
    let _e4272 = spec[0u];
    let _e4274 = spec[1u];
    let _e4276 = spec[2u];
    let _e4284 = global.uCine[1u];
    spec = (_e4270 / vec3((1f + (f32(max(f16(_e4272), max(f16(_e4274), f16(_e4276)))) / max(_e4284, 0.001f)))));
    let _e4291 = (_e2240 + _e2238);
    phi_12440_ = _e3796;
    if ((_e4291 > 0.0005f) && _e3006) {
        let _e4294 = n_3;
        let _e4297 = n_3[1u];
        let _e4303 = hv[1u];
        let _e4308 = rp;
        let _e4310 = (((_e4294.xz / vec2(max(_e4297, 0.25f))) - (_e4170.xz / vec2(max(_e4303, 0.1f)))) - (_e4308 * 0.5f));
        let _e4312 = global.uGlitD;
        let _e4316 = (_e4312 * clamp(((_e4291 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4318 = global.uGltB;
        let _e4320 = min(_e4316, (_e4318 * _e4291));
        let _e4321 = (_e4320 + _e2238);
        let _e4323 = global.uGltP;
        phi_12415_ = _e4321;
        if (_e4323 > 0f) {
            let _e4328 = global.uGlit[1u];
            let _e4336 = rd_3[1u];
            let _e4340 = (((((((_e4323 * 100f) * _e4328) * sqrt(_e2240)) * _e1233) * _e2796) / _e2793) / sqrt(max(abs(_e4336), 0.08f)));
            phi_12415_ = (min(_e4320, (0.00002f + (_e4340 * _e4340))) + _e2238);
        }
        let _e4346 = phi_12415_;
        let _e4360 = (((((vec3<f32>((_e3459 * _e3413)) * _e1783) * exp((-(dot(_e4310, _e4310)) / _e4346))) * _e4320) / vec3(_e4321)) * pow((_e4316 / _e4312), 2f));
        let _e4363 = global.uSpk[0u];
        phi_12441_ = vec3<f16>(_e4360);
        if (_e4363 > 0f) {
            let _e4368 = global.uSpk2_[1u];
            phi_12441_ = vec3<f16>((_e4360 * mix(1f, _e4368, smoothstep(0f, (2f * _e4316), _e2238))));
        }
        let _e4375 = phi_12441_;
        phi_12440_ = _e4375;
    }
    let _e4377 = phi_12440_;
    let _e4380 = global.uSpk[0u];
    phi_13487_ = _e3796;
    if (((_e4380 > 0f) && _e3006) && (_e2737 > 0.002f)) {
        let _e4386 = n_3;
        let _e4389 = n_3[1u];
        let _e4395 = hv[1u];
        let _e4399 = ((_e4386.xz / vec2(max(_e4389, 0.25f))) - (_e4170.xz / vec2(max(_e4395, 0.1f))));
        let _e4404 = (_e4172 + (f16(0.98f) * smoothstep(f16(0.03f), _e2742, _e4171)));
        let _e4408 = global.uSpk[2u];
        let _e4412 = f16(smoothstep(1f, 2.2f, _e2741));
        let _e4426 = (f16(exp((-(dot(_e4399, _e4399)) / f32(((f16(_e4408) * _e4404) * (_e1337 - (f16(0.4f) * _e4412))))))) * ((f16(_e4380) * _e4404) * mix(_e1337, _e3550, _e4412)));
        phi_13488_ = _e3796;
        if (f32(_e4426) > 0.004f) {
            let _e4429 = _e1235.xz;
            let _e4430 = length(_e4429);
            let _e4433 = (_e4429 / vec2(max(_e4430, 0.0001f)));
            vd_1 = _e4433;
            let _e4435 = vd_1[1u];
            let _e4439 = vd_1[0u];
            let _e4442 = nW;
            let _e4443 = _e4442.xz;
            let _e4446 = nW[1u];
            let _e4451 = ((_e1233 * _e2796) / _e2793);
            let _e4454 = global.uSpk[1u];
            let _e4463 = f16(smoothstep(0.45f, 0.8f, (length(_e4443) / max(_e4446, 0.05f))));
            let _e4468 = clamp(f32(((f16(_e4454) * mix(_e1337, f16(1.9f), _e4412)) / _e1337)), (3f * _e4451), (f32(mix(f16(5.5f), f16(18f), _e4463)) * _e4451));
            let _e4476 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4463)) * _e4468))));
            let _e4479 = nW[1u];
            let _e4481 = (-(dot(_e4443, _e4433)) / max(_e4479, 0.25f));
            let _e4483 = rd_3[1u];
            let _e4493 = f16((_e4476 / _e4468));
            let _e4496 = f16(max((-(_e4483) + (_e4481 * _e4430)), 0.12f));
            phi_12422_ = _e3796;
            phi_12421_ = 0i;
            loop {
                let _e4503 = phi_12422_;
                let _e4505 = phi_12421_;
                local_39 = _e4503;
                if (_e4505 < 2i) {
                    let _e4508 = global.uTime;
                    let _e4515 = global.uSpk[3u];
                    let _e4517 = f32(_e4505);
                    let _e4519 = (((_e4508 - (floor((_e4508 / 600f)) * 600f)) / _e4515) + (0.5f * _e4517));
                    let _e4520 = fract(_e4519);
                    let _e4523 = ((floor(_e4519) * 2f) + _e4517);
                    let _e4524 = st;
                    param_203 = vec2<f32>(_e4523, (2.9f + _e4523));
                    let _e4534 = hash22_u0028_vf2_u003b((&param_203));
                    q_6 = ((_e1237 - (vec2<f32>(vec4<f16>(_e4524).yz) * ((_e4520 - 0.5f) * _e4515))) + (_e4534 * 7f));
                    let _e4541 = (2.4f * (_e4523 - (floor((_e4523 / 64f)) * 64f)));
                    let _e4542 = cos(_e4541);
                    let _e4543 = sin(_e4541);
                    let _e4545 = q_6[0u];
                    let _e4548 = q_6[1u];
                    let _e4551 = q_6[0u];
                    let _e4553 = q_6[1u];
                    let _e4558 = (vec2<f32>(((_e4542 * _e4545) - (_e4543 * _e4548)), ((_e4543 * _e4551) + (_e4542 * _e4553))) / vec2(_e4476));
                    let _e4559 = floor(_e4558);
                    rm = vec2<f32>(_e4542, _e4543);
                    cf = ((_e4558 - _e4559) - vec2<f32>(0.5f, 0.5f));
                    param_204 = (_e4559 + vec2<f32>((_e4523 * 1.7f), (_e4523 * 0.61f)));
                    let _e4567 = hash22_u0028_vf2_u003b((&param_204));
                    h_3 = _e4567;
                    param_205 = (_e4559.yx + vec2<f32>(((_e4523 * 0.83f) + 11.3f), ((_e4523 * 1.31f) + 5.7f)));
                    let _e4575 = hash22_u0028_vf2_u003b((&param_205));
                    let _e4580 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4580) - ((vec2<f16>(_e4575) - vec2(_e1521)) * _e1521)));
                    let _e4585 = rm[0u];
                    let _e4587 = cf[0u];
                    let _e4592 = rm[1u];
                    let _e4594 = cf[1u];
                    let _e4599 = rm[0u];
                    let _e4600 = cf[1u];
                    let _e4604 = rm[1u];
                    let _e4605 = cf[0u];
                    let _e4611 = (vec2<f16>(((f16(_e4585) * f16(_e4587)) + (f16(_e4592) * f16(_e4594))), ((f16(_e4599) * f16(_e4600)) - (f16(_e4604) * f16(_e4605)))) * _e4493);
                    cf = vec2<f32>(_e4611);
                    let _e4614 = h_3[1u];
                    let _e4615 = h_3[1u];
                    let _e4618 = (f16(_e4614) * f16(_e4615));
                    let _e4626 = (f16(0.12f) + (f16(0.16f) * _e4618));
                    let _e4636 = ((_e4559 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_206 = vec3<f32>(_e4636.x, _e4636.y, (_e4523 * 7f));
                    let _e4641 = nz2_u0028_vf3_u003b((&param_206));
                    let _e4653 = h_3[0u];
                    local_69 = (_e4503 + vec3((((clamp(((min(((_e4426 * (((_e1521 * _e4493) * _e4493) * clamp(_e4496, _e1337, f16(2.5f)))) * (_e3550 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4641).x)))), _e1506) - f16(_e4653)) * f16(8f)), _e1018, _e1337) * (_e3461 + (f16(1.65f) * _e4618))) * f16((1f - abs(((2f * _e4520) - 1f))))) * smoothstep(_e4626, (_e3620 * _e4626), length(vec2<f16>((dot(_e4611, vec2<f16>(-(f16(_e4435)), f16(_e4439))) * mix(f16(0.62f), _e1337, smoothstep(_e2748, _e2742, f16(_e4481)))), (dot(_e4611, vec2<f16>(_e4433)) * max(_e4496, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7106 = local_69;
                    phi_12422_ = _e7106;
                    phi_12421_ = (_e4505 + 1i);
                }
            }
            let _e4674 = global.uSpk2_[0u];
            let _e4678 = local_39;
            phi_13488_ = vec3<f16>((vec3<f32>(_e4678) * (vec3<f32>((_e3459 * _e3413)) * _e4674)));
        }
        let _e4683 = phi_13488_;
        phi_13487_ = _e4683;
    }
    let _e4685 = phi_13487_;
    let _e4686 = f16(min(_e4167, _e3787));
    let _e4689 = spec;
    let _e4696 = ((_e1233 * _e2796) / _e2793);
    let _e4710 = vec3<f32>((_e3457 + ((_e3459 * _e2748) * _e3413)));
    let _e4713 = (vec3<f32>(((mix(_e3747, vec3<f16>(mix(vec3<f32>(_e3747), vec3<f32>(_e4159), vec3(_e3770))), vec3(_e4686)) + vec3<f16>(_e4689)) + _e4377)) + (_e4710 * ((((1f - smoothstep(0f, (6f * _e4696), _e2899)) * smoothstep(0.99f, 0.82f, _e1209)) * (1f - max(_e1292, smoothstep(0.5f, 1f, _e1063)))) * 0.1f)));
    let _e4714 = f32(_e2538);
    phi_13411_ = vec3<f16>(_e4713);
    if (_e4714 > 0f) {
        let _e4719 = global.uLpS[3u];
        phi_13411_ = vec3<f16>((_e4713 + (_e4710 * (_e4719 * _e4714))));
    }
    let _e4725 = phi_13411_;
    let _e4727 = global.uJmpT;
    if (_e4727 > 0f) {
        let _e4729 = textureSample(uTrc, uTrc_s, _e1451);
        phi_12595_ = f16(_e4729.w);
    } else {
        let _e4734 = global.uSimTexel[0u];
        let _e4737 = global.uDomain[0u];
        param_207 = _e1237;
        param_208 = _e1286;
        param_209 = (_e4734 * _e4737);
        let _e4739 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
        phi_12595_ = f16(_e4739);
    }
    let _e4742 = phi_12595_;
    let _e4744 = (_e4742 * (_e1337 - _e1206));
    let _e4745 = st[3u];
    if _e3632 {
        phi_12634_ = smoothstep(_e1521, _e1506, _e3541);
    } else {
        phi_12634_ = (_e3541 * _e3784);
    }
    let _e4752 = phi_12634_;
    let _e4754 = max(clamp((f16(_e4745) * _e1506), _e1018, _e1337), max(_e4752, _e4744));
    let _e4757 = global.uChurnS;
    let _e4761 = (1f - smoothstep((0.0375f / _e4757), (0.125f / _e4757), _e4696));
    phi_12756_ = _e1521;
    if ((f32(_e4754) > 0.1f) && (_e4761 > 0f)) {
        let _e4766 = ((_e1246 * 4f) * _e4757);
        let _e4768 = global.uTime;
        param_210 = vec3<f32>(_e4766.x, _e4766.y, (_e4768 * 2.5f));
        let _e4773 = nz3_u0028_vf3_u003b((&param_210));
        phi_12756_ = mix(_e1521, f16(_e4773), f16(_e4761));
    }
    let _e4778 = phi_12756_;
    let _e4779 = smoothstep(_e2748, _e1337, _e4754);
    let _e4780 = f16(0.95f);
    let _e4785 = global.uSwellC;
    let _e4786 = (_e1601 - _e1521);
    let _e4791 = f32(((f16(1.08f) - (_e4780 * _e4779)) - ((f16(_e4785) * _e4786) * _e4779)));
    let _e4792 = f16(0.75f);
    let _e4798 = f16(0.78f);
    let _e4802 = global.uFoamE;
    let _e4803 = (0.14f * _e4802);
    param_211 = f32(max(_e1255, _e3550));
    param_212 = _e2737;
    let _e4809 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e4809;
    let _e4810 = sizeRough_u0028_f1_u003b((&param_213));
    let _e4812 = global.uFoamW;
    let _e4813 = f16(0.001f);
    let _e4818 = (_e4810 * min(1f, (_e4812 / f32(max(_e4171, _e4813)))));
    let _e4820 = clamp(max(_e4754, _e2940), _e1018, _e1337);
    let _e4821 = max(_e4820, _e3541);
    let _e4823 = (f32(_e4821) > 0.05f);
    phi_8925_ = _e4823;
    if _e4823 {
        let _e4826 = global.uWeb[3u];
        let _e4829 = global.uWeb5_[0u];
        phi_8925_ = (max(_e4826, _e4829) > 0f);
    }
    let _e4833 = phi_8925_;
    phi_12972_ = _e1018;
    phi_12955_ = _e1018;
    phi_12898_ = _e1018;
    phi_12889_ = _e1018;
    phi_12866_ = _e1018;
    if _e4833 {
        let _e4834 = smoothstep(0.08f, 0.25f, _e2737);
        let _e4837 = global.uFtF[0u];
        let _e4839 = st[3u];
        let _e4844 = ((_e4837 * _e4834) * f32(smoothstep(f16(0.1f), _e3461, f16(_e4839))));
        let _e4845 = aT[3u];
        if (_e4845 < 0f) {
            phi_12765_ = 0f;
        } else {
            let _e4850 = aT[1u];
            let _e4851 = aT[0u];
            phi_12765_ = (f32((_e1337 - f16(_e4834))) * smoothstep(0.7f, 1f, min(_e4850, _e4851)));
        }
        let _e4857 = phi_12765_;
        let _e4859 = global.uCov;
        let _e4860 = (_e4859 > 0f);
        phi_8970_ = _e4860;
        if _e4860 {
            let _e4861 = aT[3u];
            phi_8970_ = (_e4861 >= 0f);
        }
        let _e4864 = phi_8970_;
        if _e4864 {
            let _e4866 = aT[1u];
            let _e4867 = aT[0u];
            let _e4869 = f16(0.45f);
            let _e4876 = f16(min(_e4866, _e4867));
            let _e4881 = clamp((_e4876 + (((((_e4869 * _e4786) + (_e3554 * (_e1555 - _e1521))) * f16(4f)) * _e4876) * (_e1337 - _e4876))), _e1018, _e1337);
            let _e4883 = f16(_e4834);
            let _e4887 = smoothstep(mix(_e1521, f16(0.65f), _e4883), mix(f16(0.85f), _e4780, _e4883), _e4881);
            let _e4895 = global.uWeb[3u];
            let _e4898 = global.uWeb2_[1u];
            phi_14128_ = f16((f32(((f16(0.56f) * _e4881) - f16(0.01f))) + (f32(_e4887) * ((_e4895 * f32(max(((_e4869 + ((f16(_e4898) * _e4176) * _e1601)) * (_e4792 + (_e1521 * _e1555))), max(f16(_e4844), ((_e1337 - _e4883) * _e4887))))) - f32((f16(0.55f) * _e4881))))));
        } else {
            let _e4924 = smoothstep(_e4792, _e1337, _e4754);
            let _e4927 = global.uWeb[3u];
            let _e4930 = global.uFoamT[2u];
            let _e4941 = global.uWeb2_[0u];
            let _e4948 = global.uWeb2_[1u];
            let _e4952 = f16(0.45f);
            let _e4956 = (_e4792 + (_e1521 * _e1555));
            let _e4958 = f16(_e4844);
            let _e4964 = global.uWeb5_[0u];
            let _e4967 = global.uWeb5_[1u];
            let _e4970 = global.uWeb5_[2u];
            let _e4981 = f16(_e4857);
            let _e4986 = max(f16(((_e4927 * f32(pow((_e4820 * mix(mix(mix(f16(0.72f), f16(_e4930), f16(_e4818)), f16(1.06f), smoothstep(_e4178, f16(1.3f), f16(_e1490))), _e1337, _e4924)), f16(_e4941)))) * f32(max((mix(_e1337, (_e4952 + ((f16(_e4948) * _e4176) * _e1601)), _e4924) * _e4956), _e4958)))), ((f16(_e4964) * smoothstep(f16(_e4967), f16(_e4970), _e3541)) * max(((f16(0.4f) + (f16(0.8f) * _e1601)) * _e4956), max(_e4958, _e4981))));
            let _e4989 = global.uFoA[2u];
            phi_14129_ = _e4986;
            if (_e4989 < 1f) {
                let _e4993 = global.uFoA[0u];
                let _e4996 = global.uFoA[1u];
                let _e5009 = smoothstep(f16(_e4993), f16(_e4996), (_e1449 + (((_e4952 * _e4786) + (_e3554 * (_e1555 - _e1521))) * min(_e1337, (f16(4f) * (_e1337 - _e1449))))));
                let _e5016 = global.uFoA[3u];
                let _e5020 = st[3u];
                phi_14129_ = min(_e4986, mix((f16(_e4989) * (_e3784 + (_e2742 * _e1601))), f16(_e5016), max((_e5009 * _e5009), max(((_e1337 - f16(_e4834)) * smoothstep(_e3620, _e1506, f16(_e5020))), _e4981))));
            }
            let _e5030 = phi_14129_;
            phi_14128_ = _e5030;
        }
        let _e5032 = phi_14128_;
        let _e5033 = st;
        let _e5039 = global.uWebS[0u];
        phi_14115_ = vec2<f32>(vec4<f16>(_e5033).yz);
        if (_e5039 > 0f) {
            let _e5043 = global.uWebS[1u];
            let _e5045 = global.uSimTexel;
            d3_ = (_e5045 * _e5043);
            let _e5048 = d3_[0u];
            let _e5051 = textureSample(uState, uState_s, (_e1240 + vec2<f32>(_e5048, 0f)));
            a1_ = _e5051;
            let _e5052 = d3_[0u];
            let _e5055 = textureSample(uState, uState_s, (_e1240 - vec2<f32>(_e5052, 0f)));
            a2_ = _e5055;
            let _e5057 = d3_[1u];
            let _e5060 = textureSample(uState, uState_s, (_e1240 + vec2<f32>(0f, _e5057)));
            a3_ = _e5060;
            let _e5061 = d3_[1u];
            let _e5064 = textureSample(uState, uState_s, (_e1240 - vec2<f32>(0f, _e5061)));
            a4_1 = _e5064;
            let _e5066 = a1_[0u];
            let _e5068 = a2_[0u];
            let _e5070 = a3_[0u];
            let _e5072 = a4_1[0u];
            let _e5074 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5066, _e5068, _e5070, _e5072));
            w4_ = _e5074;
            let _e5075 = st;
            let _e5079 = _e5051.yz;
            let _e5081 = w4_[0u];
            let _e5085 = _e5055.yz;
            let _e5087 = w4_[1u];
            let _e5090 = _e5060.yz;
            let _e5092 = w4_[2u];
            let _e5095 = _e5064.yz;
            let _e5097 = w4_[3u];
            let _e5105 = w4_[0u];
            let _e5107 = w4_[1u];
            let _e5108 = (((_e5079 - _e5085) * _e5105) * _e5107);
            let _e5110 = w4_[2u];
            let _e5112 = w4_[3u];
            let _e5113 = (((_e5090 - _e5095) * _e5110) * _e5112);
            let _e5123 = global.uSimTexel[0u];
            let _e5127 = global.uDomain[0u];
            let _e5133 = global.uWeb[2u];
            phi_14115_ = ((((((vec2<f32>((vec4<f16>(_e5075).yz * _e4176)) + (_e5079 * _e5081)) + (_e5085 * _e5087)) + (_e5090 * _e5092)) + (_e5095 * _e5097)) / vec2((2f + dot(_e5074, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5039 / max((((length(vec4<f32>(_e5108.x, _e5108.y, _e5113.x, _e5113.y)) / (((2f * _e5043) * _e5123) * _e5127)) * 0.5f) * _e5133), 0.001f))));
        }
        let _e5140 = phi_14115_;
        phi_14126_ = _e5032;
        phi_12974_ = _e1018;
        phi_12957_ = _e1018;
        phi_12900_ = _e1018;
        phi_12891_ = _e1018;
        phi_12868_ = _e1018;
        phi_12863_ = 0i;
        loop {
            let _e5142 = phi_14126_;
            let _e5144 = phi_12974_;
            let _e5146 = phi_12957_;
            let _e5148 = phi_12900_;
            let _e5150 = phi_12891_;
            let _e5152 = phi_12868_;
            let _e5154 = phi_12863_;
            local_72 = _e5144;
            local_73 = _e5146;
            local_74 = _e5148;
            local_75 = _e5150;
            local_76 = _e5152;
            if (_e5154 < 2i) {
                let _e5157 = global.uTime;
                let _e5160 = global.uWeb[2u];
                let _e5162 = f32(_e5154);
                let _e5164 = ((_e5157 / _e5160) + (0.5f * _e5162));
                let _e5165 = fract(_e5164);
                let _e5168 = ((floor(_e5164) * 2f) + _e5162);
                let _e5172 = (1f - abs(((2f * _e5165) - 1f)));
                if (_e5154 == 0i) {
                    let _e5176 = global.uWebC[0u];
                    phi_14112_ = _e5176;
                } else {
                    let _e5179 = global.uWebC[1u];
                    phi_14112_ = _e5179;
                }
                let _e5181 = phi_14112_;
                let _e5184 = global.uWeb[1u];
                let _e5185 = (_e5181 * _e5184);
                if _e1012 {
                    phi_14116_ = min(_e1337, (_e3550 / max(_e1255, _e4813)));
                } else {
                    phi_14116_ = _e1337;
                }
                let _e5190 = phi_14116_;
                param_214 = vec2<f32>(_e5168, (3.7f + _e5168));
                let _e5199 = hash22_u0028_vf2_u003b((&param_214));
                let _e5201 = ((_e1246 - ((_e5140 * f32(_e5190)) * ((_e5165 - 0.5f) * _e5160))) + (_e5199 * 9f));
                let _e5204 = global.uWeb3_[0u];
                let _e5207 = ((_e5201 * 0.55f) * _e5181);
                param_215 = vec3<f32>(_e5207.x, _e5207.y, ((_e5157 * 0.35f) + _e5168));
                let _e5213 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5220 = (_e5201 + (vec2<f32>((vec2<f16>(_e5213) - vec2(f16(0.375f)))) * (_e5204 / _e5181)));
                let _e5222 = rd_3[1u];
                let _e5225 = (_e4696 / max(abs(_e5222), 0.05f));
                let _e5226 = rd_3[1u];
                let _e5230 = (_e4696 / sqrt(max(abs(_e5226), 0.05f)));
                let _e5231 = (_e5230 * _e5185);
                let _e5233 = (1f - smoothstep(0.08f, 0.28f, _e5231));
                let _e5236 = (1f - smoothstep(0.08f, 0.28f, (_e5231 * 3.2f)));
                let _e5238 = smoothstep(0.35f, 1f, (_e5225 * _e5181));
                let _e5241 = max(_e5238, smoothstep(0.015f, 0.05f, (_e5230 * _e5181)));
                if (_e5238 < 1f) {
                    param_216 = (_e5220 * _e5181);
                    let _e5244 = lcT_u0028_vf2_u003b((&param_216));
                    phi_14117_ = mix(f16(_e5244), f16(0.284f), f16(_e5238));
                } else {
                    phi_14117_ = f16(0.284f);
                }
                let _e5251 = phi_14117_;
                let _e5252 = f16(0.62f);
                let _e5254 = (_e5233 > 0f);
                if _e5254 {
                    param_217 = (_e5220 * _e5185);
                    let _e5256 = lcT_u0028_vf2_u003b((&param_217));
                    phi_14119_ = mix(_e3550, f16(_e5256), f16(_e5233));
                } else {
                    phi_14119_ = _e3550;
                }
                let _e5261 = phi_14119_;
                let _e5262 = f16(0.38f);
                let _e5264 = ((_e5251 * _e5252) + (_e5262 * _e5261));
                phi_14135_ = _e5264;
                if (_e5236 > 0f) {
                    param_218 = ((_e5220 * _e5185) * 3.2f);
                    let _e5268 = lcT_u0028_vf2_u003b((&param_218));
                    phi_14135_ = (_e5264 + (((f16(_e5268) - _e3550) * f16(0.16f)) * f16(_e5236)));
                }
                let _e5277 = phi_14135_;
                let _e5284 = (f32(_e5142) * smoothstep(0.5f, 1.5f, (f32((_e5142 * _e1337)) / (_e5181 * 0.0015f))));
                let _e5292 = mix(min(max((0.015f + ((0.5f * _e4696) * _e5181)), ((0.35f * _e5225) * _e5181)), 0.28f), 0.28f, _e5238);
                let _e5294 = global.uWebB;
                let _e5298 = f16(_e5284);
                phi_14133_ = _e5298;
                if ((_e5294 > 0f) && (_e5284 < 0.6f)) {
                    let _e5301 = global.uFoamT[3u];
                    let _e5315 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5201, _e5220, vec2<f32>(vec2(f16(_e5301)))) * _e5181) * _e5294) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5181 * _e5294) * 32f) * _e5230)), 0f));
                    cb = _e5315;
                    if (_e5301 > 0f) {
                        let _e5320 = cb[0u];
                        phi_14131_ = smoothstep(0.1f, 0.4f, (1.5f * _e5320));
                    } else {
                        let _e5324 = cb[2u];
                        phi_14131_ = smoothstep(0.3f, 0.5f, _e5324);
                    }
                    let _e5327 = phi_14131_;
                    phi_14133_ = f16((_e5284 * (1f - (f32((_e1337 - smoothstep(_e3550, _e2742, _e5298))) * _e5327))));
                }
                let _e5334 = phi_14133_;
                let _e5336 = (_e5334 - _e5277);
                let _e5350 = (_e5334 - f16(mix(f32(_e5277), 0.38f, (max((1f - (7f / _e5181)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5334))))));
                let _e5358 = f16(0.28f);
                let _e5361 = clamp(((_e5334 - f16(0.27f)) + _e5358), _e1018, f16(0.56f));
                let _e5364 = global.uMw[1u];
                let _e5375 = f16(_e5238);
                let _e5383 = global.uGrn[0u];
                local_70 = _e5334;
                phi_14323_ = _e5150;
                phi_14158_ = f16(smoothstep(-(_e5292), _e5292, f32(_e5336)));
                local_41 = (f32(_e5146) + (_e5172 * f32(smoothstep(_e1018, _e2742, _e5350))));
                local_43 = (f32(_e5152) + (_e5172 * f32(mix(max((_e5350 + f16(_e5364)), _e1018), (((_e5361 * _e5361) / f16(1.12f)) + max((_e5334 - f16(0.55f)), _e1018)), _e5375))));
                if (_e5383 > 0f) {
                    let _e5389 = global.uGrn[2u];
                    let _e5400 = clamp((0.5f + (f32((_e1521 * _e5336)) / max(f32(mix(min(f16(_e5389), (_e5334 + f16(0.01f))), _e5358, _e5375)), _e5292))), 0f, 1f);
                    if ((_e5400 > 0f) && (_e5241 < 1f)) {
                        let _e5407 = global.uGrn[1u];
                        let _e5409 = log2(min((0.14f / _e5230), _e5407));
                        let _e5411 = exp2(floor(_e5409));
                        let _e5415 = log2(((32f * _e5411) * _e5230));
                        let _e5417 = normalize(_e3597.xz);
                        sd_1 = _e5417;
                        let _e5420 = sd_1[1u];
                        let _e5423 = sd_1[0u];
                        let _e5427 = (vec2<f32>(dot(_e5201, _e5417), dot(_e5201, vec2<f32>(-(_e5420), _e5423))) * _e5411);
                        let _e5430 = textureSampleLevel(uLc, uLc_s, (_e5427 * vec2<f32>(0.03125f, 0.03125f)), max(_e5415, 0f));
                        ta = _e5430;
                        let _e5435 = textureSampleLevel(uLc, uLc_s, ((_e5427 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5415 + 1f), 0f));
                        tb = _e5435;
                        let _e5436 = f16(_e5400);
                        let _e5443 = ta[2u];
                        let _e5445 = tb[2u];
                        let _e5454 = ta[1u];
                        let _e5456 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5436 * _e3591)) - vec2<f16>(f16(_e5443), f16(_e5445)))) * mix((vec2(_e1337) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5454), f16(_e5456)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1506, _e5436)))));
                        let _e5470 = on[0u];
                        let _e5472 = on[1u];
                        let _e5475 = f16(fract(_e5409));
                        let _e5477 = f16(_e5241);
                        let _e5483 = ta[3u];
                        let _e5485 = tb[3u];
                        phi_14324_ = f16((f32(_e5150) + (((_e5172 * f32((_e1337 - _e5477))) * f32((mix(f16(_e5483), f16(_e5485), _e5475) - _e1521))) * 2f)));
                        phi_14159_ = mix(mix(f16(_e5470), f16(_e5472), _e5475), _e5436, _e5477);
                    } else {
                        phi_14324_ = _e5150;
                        phi_14159_ = f16(_e5400);
                    }
                    let _e5498 = phi_14324_;
                    let _e5500 = phi_14159_;
                    phi_14323_ = _e5498;
                    phi_14158_ = _e5500;
                }
                let _e5502 = phi_14323_;
                let _e5504 = phi_14158_;
                let _e5514 = (_e5220 + ((normalize(_e3597.xz) * 0.105f) / vec2(_e5181)));
                param_219 = (_e5514 * _e5181);
                let _e5516 = lcT_u0028_vf2_u003b((&param_219));
                local_71 = _e5502;
                local_42 = (f32(_e5148) + (_e5172 * f32(_e5504)));
                if _e5254 {
                    param_220 = (_e5514 * _e5185);
                    let _e5520 = lcT_u0028_vf2_u003b((&param_220));
                    phi_14173_ = mix(_e3550, f16(_e5520), f16(_e5233));
                } else {
                    phi_14173_ = _e3550;
                }
                let _e5525 = phi_14173_;
                local_40 = (f32(_e5144) + (_e5172 * f32((((f16(_e5516) * _e5252) + (_e5262 * _e5525)) - _e5264))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5535 = local_40;
                let _e5538 = local_41;
                let _e5541 = local_42;
                let _e5544 = local_43;
                let _e7123 = local_70;
                phi_14126_ = _e7123;
                phi_12974_ = f16(_e5535);
                phi_12957_ = f16(_e5538);
                phi_12900_ = f16(_e5541);
                let _e7129 = local_71;
                phi_12891_ = _e7129;
                phi_12868_ = f16(_e5544);
                phi_12863_ = (_e5154 + 1i);
            }
        }
        let _e7150 = local_72;
        phi_12972_ = _e7150;
        let _e7153 = local_73;
        phi_12955_ = _e7153;
        let _e7156 = local_74;
        phi_12898_ = _e7156;
        let _e7159 = local_75;
        phi_12889_ = _e7159;
        let _e7162 = local_76;
        phi_12866_ = _e7162;
    }
    let _e5547 = phi_12972_;
    let _e5549 = phi_12955_;
    let _e5551 = phi_12898_;
    let _e5553 = phi_12889_;
    let _e5555 = phi_12866_;
    let _e5558 = global.uMw[0u];
    let _e5561 = global.uMw[3u];
    if (_e5561 < 0f) {
        let _e5565 = global.uMwL[0u];
        let _e5568 = global.uMwL[1u];
        phi_12864_ = smoothstep(f16(_e5565), f16(_e5568), _e4821);
    } else {
        let _e5572 = f16(_e5561);
        phi_12864_ = (smoothstep(_e5572, (_e5572 + _e3461), max(_e3541, (_e1506 * _e4744))) * smoothstep(f16(0.08f), _e3461, _e4171));
    }
    let _e5581 = phi_12864_;
    let _e5582 = f16(0.12f);
    let _e5583 = f16(0.45f);
    let _e5586 = f16(_e5558);
    let _e5590 = global.uChute[0u];
    let _e5594 = (_e5590 * f32(smoothstep(_e4176, f16(4f), _e2744)));
    let _e5595 = st[3u];
    let _e5603 = (f32((_e5586 * max(_e5581, smoothstep(_e5582, _e5583, _e4171)))) * (1f - smoothstep(0f, 0.25f, (_e5594 * f32(smoothstep(_e4178, _e4792, f16(_e5595)))))));
    let _e5606 = global.uMw[2u];
    let _e5612 = global.uFtF[1u];
    let _e5613 = smoothstep(0.08f, 0.25f, _e2737);
    let _e5616 = f32(smoothstep(_e2742, _e1506, _e1449));
    let _e5621 = vN_1[1u];
    let _e5623 = (length(_e1287.xz) / max(_e5621, 0.05f));
    let _e5634 = global.uMwT[3u];
    let _e5642 = (1f - exp((((f32((-(f16(_e5606)) * _e5555)) * (1f + (((_e5612 * _e5613) * _e5616) * smoothstep(0.2f, 0.55f, _e5623)))) * f32(smoothstep(_e4178, _e3461, _e4821))) * f32(max((_e1337 + (f16(_e5634) * _e5553)), _e2748)))));
    let _e5643 = smoothstep(_e4181, _e4798, _e5551);
    let _e5646 = global.uFoamT[0u];
    let _e5653 = global.uFoamT[1u];
    let _e5658 = global.uMw[1u];
    phi_12906_ = _e5643;
    if (_e5603 > 0f) {
        phi_12906_ = mix(_e5643, f16(_e5642), f16(_e5603));
    }
    let _e5674 = phi_12906_;
    let _e5676 = (_e1337 - ((((f16(_e5646) * f16(_e4818)) * _e5643) * (_e1337 - exp((-(f16(_e5653)) * max((_e5555 - f16(_e5658)), _e1018))))) * (_e1337 - smoothstep(_e1337, _e4176, _e4171))));
    let _e5678 = (_e1337 - ((_e1337 - _e5674) * _e5676));
    let _e5680 = st[3u];
    param_221 = _e1256;
    param_222 = _e2737;
    let _e5685 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5685;
    let _e5686 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5689 = (((_e5594 * f32(smoothstep(_e4178, _e4792, f16(_e5680)))) * _e5686) * smoothstep(0.001f, 0.004f, _e2737));
    let _e5691 = f16(_e5642);
    let _e5692 = f16(_e5603);
    phi_13382_ = _e1337;
    phi_13303_ = _e5691;
    phi_13290_ = _e5692;
    phi_13267_ = _e5547;
    phi_13254_ = _e5549;
    phi_12984_ = _e1018;
    phi_12982_ = _e5678;
    if (_e5689 > 0.02f) {
        let _e5694 = rd_3[1u];
        let _e5698 = (_e4696 / sqrt(max(abs(_e5694), 0.05f)));
        let _e5701 = global.uChute[1u];
        phi_12917_ = 0f;
        phi_12916_ = 0f;
        phi_12915_ = _e1018;
        phi_12914_ = _e1018;
        phi_12913_ = _e1018;
        phi_12911_ = _e1018;
        phi_12910_ = _e1018;
        phi_12909_ = _e1018;
        phi_12908_ = 0i;
        loop {
            let _e5707 = phi_12917_;
            let _e5709 = phi_12916_;
            let _e5711 = phi_12915_;
            let _e5713 = phi_12914_;
            let _e5715 = phi_12913_;
            let _e5717 = phi_12911_;
            let _e5719 = phi_12910_;
            let _e5721 = phi_12909_;
            let _e5723 = phi_12908_;
            local_47 = _e5719;
            local_48 = _e5721;
            local_49 = _e5717;
            local_50 = _e5715;
            local_51 = _e5713;
            local_52 = _e5711;
            local_53 = _e5709;
            local_54 = _e5707;
            if (_e5723 < 2i) {
                let _e5726 = global.uTime;
                let _e5728 = f32(_e5723);
                let _e5730 = ((_e5726 * 2.5f) + (0.5f * _e5728));
                let _e5731 = fract(_e5730);
                let _e5734 = ((floor(_e5730) * 2f) + _e5728);
                let _e5738 = (1f - abs(((2f * _e5731) - 1f)));
                param_224 = vec2<f32>(_e5734, (5.3f + _e5734));
                let _e5741 = hash22_u0028_vf2_u003b((&param_224));
                let _e5742 = (_e5741 * 9f);
                let _e5743 = st;
                let _e5745 = vec4<f16>(_e5743).yz;
                let _e5747 = ((_e5731 - 0.5f) * 0.4f);
                let _e5752 = (((_e1237 - (vec2<f32>(_e5745) * _e5747)) + _e5742) * _e5701);
                let _e5757 = ((_e1237 - (vec2<f32>((_e5745 * _e3548)) * _e5747)) + _e5742);
                let _e5760 = global.uChV[0u];
                let _e5761 = (_e5760 <= 0f);
                phi_10102_ = _e5761;
                if _e5761 {
                    let _e5763 = global.uChD;
                    phi_10102_ = (_e5763 > 0f);
                }
                let _e5766 = phi_10102_;
                phi_14347_ = _e5707;
                phi_14343_ = _e5709;
                phi_14339_ = _e5711;
                phi_14335_ = _e5713;
                phi_14331_ = _e5715;
                if _e5766 {
                    let _e5769 = global.uChD;
                    let _e5774 = exp2(floor((log2(clamp((0.22f / _e5698), 8f, _e5769)) + 0.5f)));
                    let _e5775 = st;
                    param_225 = ((((_e1237 - (vec2<f32>(vec4<f16>(_e5775).yz) * _e5747)) + _e5742) * 1f) * _e5774);
                    param_226 = floor((log2(_e5774) + 0.5f));
                    let _e5787 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e5792 = textureSampleLevel(uLc, uLc_s, _e5787, max(log2(((32f * _e5774) * _e5698)), 0f));
                    tc = _e5792;
                    if (_e5723 == 0i) {
                        let _e5795 = tc[2u];
                        let _e5797 = tc[1u];
                        phi_14349_ = _e5738;
                        phi_14345_ = _e5709;
                        phi_14341_ = f16(_e5797);
                        phi_14337_ = _e5713;
                        phi_14333_ = f16(_e5795);
                    } else {
                        let _e5801 = tc[2u];
                        let _e5803 = tc[1u];
                        phi_14349_ = _e5707;
                        phi_14345_ = _e5803;
                        phi_14341_ = _e5711;
                        phi_14337_ = f16(_e5801);
                        phi_14333_ = _e5715;
                    }
                    let _e5806 = phi_14349_;
                    let _e5808 = phi_14345_;
                    let _e5810 = phi_14341_;
                    let _e5812 = phi_14337_;
                    let _e5814 = phi_14333_;
                    phi_14347_ = _e5806;
                    phi_14343_ = _e5808;
                    phi_14339_ = _e5810;
                    phi_14335_ = _e5812;
                    phi_14331_ = _e5814;
                }
                let _e5816 = phi_14347_;
                let _e5818 = phi_14343_;
                let _e5820 = phi_14339_;
                let _e5822 = phi_14335_;
                let _e5824 = phi_14331_;
                local_77 = _e5816;
                local_78 = _e5818;
                local_79 = _e5820;
                local_80 = _e5822;
                local_81 = _e5824;
                phi_14108_ = _e5721;
                phi_14096_ = -2i;
                loop {
                    let _e5826 = phi_14108_;
                    let _e5828 = phi_14096_;
                    local_82 = _e5826;
                    if (_e5828 < 3i) {
                        let _e5834 = (_e5752 + ((_e1286 * f32(_e5828)) * 1.3f));
                        param_227 = vec3<f32>(_e5834.x, _e5834.y, (_e5726 * 0.8f));
                        let _e5839 = nz3_u0028_vf3_u003b((&param_227));
                        local_44 = (f32(_e5826) + ((_e5738 * 0.2f) * _e5839));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5845 = local_44;
                        phi_14108_ = f16(_e5845);
                        phi_14096_ = (_e5828 + 1i);
                    }
                }
                let _e5851 = ((_e5752 * 3f) + vec2<f32>((_e1285 * f16(0.4f))));
                param_228 = vec3<f32>(_e5851.x, _e5851.y, (_e5726 * 2f));
                let _e5856 = nz3_u0028_vf3_u003b((&param_228));
                let _e5864 = global.uChute[3u];
                let _e5867 = dir_2[1u];
                let _e5871 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e5757, _e1286) * _e5864), ((dot(_e5757, vec2<f32>(vec2<f16>(-(f16(_e5867)), f16(_e5871)))) * _e5864) * 0.35f), _e5734);
                let _e5879 = nz3_u0028_vf3_u003b((&param_229));
                local_45 = (f32(_e5717) + (_e5738 * _e5879));
                local_46 = (f32(_e5719) + (_e5738 * mix(0.5f, _e5856, (1f - smoothstep(0.1f, 0.35f, ((_e5698 * _e5701) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5885 = local_45;
                let _e5888 = local_46;
                let _e7167 = local_77;
                phi_12917_ = _e7167;
                let _e7170 = local_78;
                phi_12916_ = _e7170;
                let _e7173 = local_79;
                phi_12915_ = _e7173;
                let _e7176 = local_80;
                phi_12914_ = _e7176;
                let _e7179 = local_81;
                phi_12913_ = _e7179;
                phi_12911_ = f16(_e5885);
                phi_12910_ = f16(_e5888);
                let _e7184 = local_82;
                phi_12909_ = _e7184;
                phi_12908_ = (_e5723 + 1i);
            }
        }
        let _e5892 = local_47;
        let _e5897 = local_48;
        let _e5900 = local_49;
        let _e5903 = ((_e5897 + (f16(select(0.18f, 0.42f, _e1012)) * (_e5892 - _e1521))) + (_e4181 * (_e5900 - _e1521)));
        let _e5906 = global.uChB[0u];
        let _e5909 = global.uChB[1u];
        let _e5913 = st[3u];
        let _e5915 = f16(0.8f);
        let _e5922 = global.uChB[2u];
        let _e5929 = smoothstep(_e5906, f32((f16(_e5906) + f16(_e5909))), (f32((_e5903 + (_e5583 * (min(f16(_e5913), _e5915) - _e5915)))) + (_e5922 * (smoothstep(0.006f, 0.05f, _e2737) - 0.6f))));
        let _e5932 = global.uChV[0u];
        if (_e5932 > 0f) {
            let _e5935 = global.uChF;
            let _e5936 = (_e5935 > 0f);
            if _e5936 {
                param_230 = _e1237;
                let _e5937 = st;
                param_231 = vec2<f32>(vec4<f16>(_e5937).yz);
                param_232 = _e1286;
                param_233 = _e4696;
                let _e5941 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233));
                cv2_ = _e5941;
            } else {
                param_234 = _e883;
                param_235 = _e4696;
                let _e5942 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_ = _e5942;
            }
            let _e5950 = global.uChV[2u];
            let _e5952 = cv2_[0u];
            let _e5953 = f16(_e5950);
            let _e5961 = (_e1337 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5932) + _e3550), f16(_e5929)) + (_e5953 * f16(_e5952))), _e1018, _e4176))));
            let _e5963 = cv2_[1u];
            let _e5967 = max((_e1337 + (_e5953 * f16(_e5963))), _e1018);
            let _e5970 = global.uChV[1u];
            let _e5971 = f16(_e5970);
            let _e5980 = mix(_e1337, pow((_e5967 * mix(_e1521, _e1337, smoothstep(_e5971, (_e5971 + _e4792), (_e5961 * _e5967)))), _e3591), smoothstep(_e1018, _e3550, f16(_e5689)));
            let _e5981 = pow(_e5961, _e3591);
            let _e5984 = global.uChN[0u];
            phi_13385_ = _e5980;
            phi_12930_ = _e5981;
            if (_e5984 > 0f) {
                let _e5986 = gChN;
                let _e5990 = (f16(_e5986) * smoothstep(f16(0.1f), _e3784, _e5961));
                if _e5936 {
                    let _e5993 = global.uChN[1u];
                    let _e5994 = st[3u];
                    phi_12919_ = mix(f16(_e5993), _e1337, smoothstep(_e3461, _e4792, f16(_e5994)));
                } else {
                    let _e6001 = global.uChN[1u];
                    phi_12919_ = f16(_e6001);
                }
                let _e6004 = phi_12919_;
                let _e6011 = (_e1337 - ((_e1337 - (_e5981 * mix(_e1337, _e6004, f16(_e5984)))) * (_e1337 - _e5990)));
                let _e6012 = gChF;
                phi_13385_ = mix(_e5980, f16(_e6012), (_e5990 / max(_e6011, _e4813)));
                phi_12930_ = _e6011;
            }
            let _e6018 = phi_13385_;
            let _e6020 = phi_12930_;
            phi_13384_ = _e6018;
            phi_12929_ = _e6020;
        } else {
            let _e6022 = global.uChD;
            let _e6024 = f16(_e5929);
            phi_12931_ = _e6024;
            if (_e6022 > 0f) {
                let _e6030 = local_50;
                let _e6032 = local_51;
                let _e6039 = local_52;
                let _e6042 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6024) - _e4178)) - vec2<f16>(_e6030, _e6032)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6039), _e6042))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5915, _e1337, _e6024)))));
                let _e6053 = on_1[1u];
                let _e6055 = on_1[0u];
                let _e6057 = local_54;
                phi_12931_ = f16(mix(_e6053, _e6055, _e6057));
            }
            let _e6061 = phi_12931_;
            phi_13384_ = _e1337;
            phi_12929_ = _e6061;
        }
        let _e6063 = phi_13384_;
        let _e6065 = phi_12929_;
        let _e6066 = f16(_e5689);
        let _e6067 = smoothstep(_e1018, _e3550, _e6066);
        let _e6070 = global.uChF;
        phi_12985_ = _e1018;
        if (_e6070 > 0f) {
            let _e6072 = st[3u];
            phi_12985_ = (_e6067 * smoothstep(_e3461, _e4792, f16(_e6072)));
        }
        let _e6077 = phi_12985_;
        let _e6080 = global.uChute[2u];
        phi_13382_ = _e6063;
        phi_13303_ = mix(_e5691, _e6065, _e6067);
        phi_13290_ = max(_e5692, (_e5586 * _e6067));
        phi_13267_ = (_e5547 * (_e1337 - _e6067));
        phi_13254_ = mix(_e5549, (f16(0.1f) + (_e1506 * smoothstep(f16(0.46f), f16(0.66f), _e5903))), _e6067);
        phi_12984_ = _e6077;
        phi_12982_ = f16(mix(f32(_e5678), ((_e6080 * f32(_e6065)) * f32(mix(_e2742, _e1337, _e6066))), f32(_e6067)));
    }
    let _e6101 = phi_13382_;
    let _e6103 = phi_13303_;
    let _e6105 = phi_13290_;
    let _e6107 = phi_13267_;
    let _e6109 = phi_13254_;
    let _e6111 = phi_12984_;
    let _e6113 = phi_12982_;
    let _e6114 = (_e6113 * _e3512);
    phi_13051_ = _e6114;
    if (f32(_e6114) > 0f) {
        let _e6122 = (vec2<f32>(((_e1285 * f16(0.14f)) / vec2(_e1337))) / _e1239);
        let _e6123 = textureSample(uSimB, uSimB_s, _e1240);
        let _e6126 = textureSample(uSimB, uSimB_s, (_e1240 + _e6122));
        let _e6128 = (_e6122 * 2f);
        let _e6130 = textureSample(uSimB, uSimB_s, (_e1240 + _e6128));
        let _e6135 = textureSample(uSimB, uSimB_s, (_e1240 - _e6128));
        let _e6143 = (smoothstep(0.05f, 0.15f, ((_e6123.x - min(_e6126.x, _e6130.x)) - max((_e6135.x - _e6123.x), 0f))) * f32(smoothstep(_e4178, _e3554, _e4171)));
        let _e6145 = global.uLipAir;
        phi_12992_ = f16(_e6143);
        if ((_e6145 > 0f) && (_e6143 > 0f)) {
            let _e6156 = textureSampleLevel(uSimB, uSimB_s, (_e1240 + (_e6122 * 0.4f)), 0f);
            phi_12992_ = f16((_e6143 * (1f - (f32((f16(_e6145) * smoothstep(_e5582, f16(0.4f), _e3541))) * (1f - smoothstep(0.01f, 0.05f, (_e6123.x - _e6156.x)))))));
        }
        let _e6167 = phi_12992_;
        phi_13051_ = (_e6114 * (_e1337 - (f16(0.92f) * (_e6167 * (_e1337 - _e6111)))));
    }
    let _e6175 = phi_13051_;
    let _e6177 = global.uShFm;
    let _e6178 = f16(0.1f);
    let _e6184 = global.uFoL;
    let _e6185 = (_e6184 >= 0f);
    phi_10612_ = _e6185;
    if _e6185 {
        let _e6186 = aT[3u];
        phi_10612_ = (_e6186 >= 0f);
    }
    let _e6189 = phi_10612_;
    phi_13174_ = _e6175;
    if _e6189 {
        let _e6191 = aT[1u];
        let _e6192 = aT[0u];
        let _e6195 = aT[3u];
        let _e6197 = f16(clamp(min(_e6191, _e6192), 0f, 0.97f));
        phi_13174_ = f16((f32(_e6175) * (1f - (1f / (1f + (0.225f * (1f + max((_e6184 * _e6195), f32((_e6197 / (_e1337 - _e6197)))))))))));
    }
    let _e6211 = phi_13174_;
    if true {
        phi_13175_ = _e6211;
    } else {
        let _e6213 = global.uRaftA;
        if (_e6213 > 0f) {
            let _e6216 = global.uRaftT;
            let _e6218 = global.uRaftE;
            let _e6219 = f16(_e6216);
            let _e6220 = f16(_e6218);
            phi_13173_ = ((f16(_e6213) * smoothstep((_e6219 - _e6220), (_e6219 + _e6220), ((f16(_e1490) + (_e3461 * (_e1599 - _e1521))) + (_e3554 * (_e1555 - _e1521))))) * smoothstep(_e3554, _e2742, _e2940));
        } else {
            let _e6236 = global.uFoamC;
            let _e6249 = global.uFoamCap;
            phi_13173_ = min(((f16(_e6236) * _e2940) * smoothstep(_e3620, _e1337, ((f16(_e1490) + (_e3620 * (_e1555 - _e1521))) + (_e1521 * (_e1599 - _e1521))))), f16(_e6249));
        }
        let _e6253 = phi_13173_;
        phi_13175_ = max(f16(smoothstep((_e4791 - _e4803), (_e4791 + _e4803), f32(smoothstep(_e4181, _e4798, (((_e4792 * _e1555) + (_e3550 * _e4778)) + f16(0.0625f)))))), _e6253);
    }
    let _e6257 = phi_13175_;
    let _e6261 = global.uFlmW[0u];
    let _e6262 = (_e6261 > 0f);
    phi_10716_ = _e6262;
    if _e6262 {
        phi_10716_ = (_e1011 < 0.5f);
    }
    let _e6265 = phi_10716_;
    phi_13192_ = _e6257;
    if _e6265 {
        let _e6270 = global.uFlmW[1u];
        phi_13192_ = f16((f32(_e6257) * (1f - ((_e6261 * smoothstep(0.5f, 1.1f, _e5623)) * (1f - smoothstep(_e6270, f32((_e4176 * f16(_e6270))), _e2737))))));
    }
    let _e6281 = phi_13192_;
    let _e6284 = global.uFlmW[2u];
    let _e6285 = (_e6284 > 0f);
    phi_10751_ = _e6285;
    if _e6285 {
        phi_10751_ = (_e1011 < 0.5f);
    }
    let _e6288 = phi_10751_;
    phi_13216_ = _e6281;
    if _e6288 {
        let _e6289 = gn3_[1u];
        phi_13216_ = f16((f32(_e6281) * (1f - (_e6284 * smoothstep(0.55f, 1f, (_e1058 / max(abs(_e6289), 0.000000001f)))))));
    }
    let _e6300 = phi_13216_;
    let _e6302 = global.uFleck;
    let _e6303 = f16(_e1490);
    let _e6311 = n_3;
    nf = _e6311;
    let _e6314 = global.uFtF[2u];
    if (_e6314 > 0f) {
        let _e6316 = n_3;
        nf = normalize(mix(_e6316, vec3<f32>(0f, 1f, 0f), vec3(((_e6314 * _e5613) * _e5616))));
    }
    let _e6323 = (max(_e4779, _e6300) * _e3556);
    if (f32(_e6323) > 0.02f) {
        let _e6326 = (1.1363636f / _e4757);
        let _e6330 = (((_e1246 + vec2<f32>(_e6326, 0f)) * _e4757) * 0.22f);
        let _e6332 = global.uTime;
        let _e6333 = (_e6332 * 0.7f);
        param_236 = vec3<f32>(_e6330.x, _e6330.y, _e6333);
        param_237 = 2i;
        let _e6337 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e6345 = (((_e1246 + vec2<f32>(0f, _e6326)) * _e4757) * 0.22f);
        param_238 = vec3<f32>(_e6345.x, _e6345.y, _e6333);
        param_239 = 2i;
        let _e6349 = nfb3_u0028_vf3_u003b_i1_u003b((&param_238), (&param_239));
        let _e6354 = nf;
        let _e6355 = f32(_e1601);
        let _e6360 = global.uSwellH;
        nf = normalize((_e6354 - (vec3<f32>((f32(clamp((f16(_e6337) / _e4792), _e1018, _e1337)) - _e6355), 0f, (f32(clamp((f16(_e6349) / _e4792), _e1018, _e1337)) - _e6355)) * (f32((f16(_e6360) * _e6323)) / _e6326))));
    }
    let _e6368 = f16(0.55f);
    let _e6374 = nf;
    let _e6378 = nf[1u];
    let _e6385 = global.uWeb2_[2u];
    let _e6388 = global.uWeb2_[3u];
    let _e6395 = global.uWeb4_[0u];
    let _e6402 = global.uMoss[1u];
    let _e6406 = global.uWhS;
    let _e6420 = global.uWhA;
    let _e6431 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6402 * f32(mix(f16(_e6385), f16(_e6388), _e6109)))) * vec3<f32>(((((vec3<f16>(_e6406) * _e3459) * mix(_e2979, _e1337, (f16(_e6177) * smoothstep(_e6178, _e3784, _e2941)))) * (((((f16(max(dot(_e6374, _e3597), 0f)) * mix(_e3461, _e1337, mix(_e1337, smoothstep(_e6178, _e6368, _e1601), _e6323))) * clamp((_e1337 + (f16(_e6395) * _e6107)), _e3554, _e3548)) * f16(0.85f)) + _e6178) + (_e4181 * _e3622))) + (((vec3<f16>(_e6420) * _e3457) * (_e4792 + (_e5583 * f16(_e6378)))) * mix(_e1337, (_e6368 + (_e5583 * _e1601)), _e6323))))));
    phi_13329_ = _e6431;
    if (f32(_e6105) > 0f) {
        let _e6433 = global.uMwT;
        let _e6438 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13329_ = (_e6431 * mix(_e6438, mix(vec4<f16>(_e6433).xyz, _e6438, vec3(smoothstep(_e3620, _e4780, _e6103))), vec3((_e6105 * _e5676))));
    }
    let _e6445 = phi_13329_;
    let _e6448 = global.uGrn[3u];
    let _e6459 = f16(0.65f);
    let _e6464 = global.uChurnH;
    let _e6465 = f16(_e6464);
    let _e6480 = ((((_e6445 * clamp((_e1337 + ((f16(_e6448) * _e5553) * (_e1337 - (_e1521 * _e6105)))), _e3620, f16(1.7f))) * mix(_e1337, (_e6459 + (_e3784 * _e1555)), (max(f16(_e1503), _e4779) * _e6465))) * mix(_e1337, (f16(0.72f) + (f16(0.56f) * _e4778)), (_e4779 * _e6465))) + ((((_e3459 * _e3413) * _e5582) * smoothstep(_e4798, _e1506, _e4778)) * _e4779));
    phi_13390_ = _e6480;
    if _e1012 {
        phi_13390_ = (_e6480 * mix(_e1337, ((_e1521 + (_e6459 * _e4778)) * (_e4792 + (_e1521 * _e1555))), f16(0.8f)));
    }
    let _e6490 = phi_13390_;
    let _e6491 = (_e6490 * _e6101);
    let _e6493 = (_e1337 - _e6300);
    let _e6495 = max(_e6300, ((((f16(_e6302) * smoothstep(_e5583, _e3566, _e6303)) * smoothstep(f16(0.03f), _e3550, _e1255)) * _e3512) * _e6493));
    let _e6499 = global.uGlitF;
    let _e6509 = ((_e3745 * (_e1337 - _e4686)) * (_e1337 - _e6495));
    let _e6512 = global.uDbgW;
    phi_13540_ = ((mix(_e4725, _e6491, vec3(_e6495)) + ((_e4377 * f16(_e6499)) * _e6300)) + (_e4685 * (_e1337 - (_e2742 * _e6300))));
    if (_e6512 > 0.5f) {
        phi_13540_ = ((vec3<f16>(_e6303, _e2940, _e4744) * _e2742) + (vec3<f16>(_e1018, _e1018, (_e2744 / f16(8f))) * f16(0.4f)));
    }
    let _e6523 = phi_13540_;
    param_240 = vec3<f32>(_e6523);
    param_241 = _e1235;
    param_242 = _e1233;
    let _e6525 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_240), (&param_241), (&param_242));
    o = vec4<f32>(_e6525.x, _e6525.y, _e6525.z, (_e1233 + (_e2899 * f32(smoothstep(_e4172, _e3554, _e1208)))));
    let _e6536 = (smoothstep(0.98f, 0.8f, _e1209) * f32(_e6493));
    phi_13908_ = _e6509;
    if (_e6536 > 0f) {
        let _e6538 = textureLoad(uG, _e2895, 0i);
        let _e6539 = o;
        let _e6541 = _e6538.xyz;
        let _e6542 = vec3(_e6536);
        let _e6543 = mix(_e6539.xyz, _e6541, _e6542);
        o[0u] = _e6543.x;
        o[1u] = _e6543.y;
        o[2u] = _e6543.z;
        let _e6553 = off;
        off = vec2<f32>((vec2<f16>(_e6553) * (_e1337 - f16(_e6536))));
        phi_13908_ = vec3<f16>(mix(vec3<f32>(_e6509), _e6541, _e6542));
    }
    let _e6559 = phi_13908_;
    let _e6560 = f32(_e1009);
    let _e6561 = (_e6560 >= 0f);
    if _e6561 {
        phi_13709_ = _e6560;
    } else {
        let _e6562 = vK_1;
        phi_13709_ = smoothstep(0.1f, 0.6f, _e6562);
    }
    let _e6565 = phi_13709_;
    phi_14090_ = _e6559;
    phi_14083_ = f16(_e6565);
    if _e1012 {
        let _e6567 = vK_1;
        let _e6571 = (smoothstep(0.02f, 0.35f, _e6567) * f32((_e1337 - _e1054)));
        let _e6572 = (_e6571 > 0f);
        phi_11211_ = _e6572;
        if _e6572 {
            let _e6575 = global.uFlmG[2u];
            phi_11211_ = (_e6575 > 0f);
        }
        let _e6578 = phi_11211_;
        phi_13849_ = f16(_e6571);
        if _e6578 {
            let _e6582 = global.uSimTexel[0u];
            let _e6586 = global.uDomain[0u];
            let _e6588 = (_e1069 * ((0.75f * _e6582) * _e6586));
            let _e6591 = textureSample(uSimB, uSimB_s, ((_e1237 - _e6588) / _e1239));
            let _e6595 = textureSample(uSimB, uSimB_s, ((_e1237 + _e6588) / _e1239));
            let _e6603 = global.uFlmG[2u];
            phi_13849_ = f16((_e6571 * (1f - (_e6603 * smoothstep(0.35f, 0.7f, (((_e6591.x - _e6595.x) / ((1.5f * _e6582) * _e6586)) / max(_e1063, 0.1f)))))));
        }
        let _e6612 = phi_13849_;
        let _e6613 = P_7[1u];
        let _e6615 = global.uTime;
        let _e6621 = (_e6613 + ((_e6615 - (floor((_e6615 / 600f)) * 600f)) * 1.6f));
        phi_13892_ = _e1018;
        phi_13882_ = _e6491;
        if (f32(_e6612) > 0f) {
            let _e6627 = (_e1237 * 1f);
            let _e6628 = (_e6627 * 38f);
            param_243 = vec3<f32>(_e6628.x, _e6628.y, (_e6621 * 4f));
            let _e6633 = nz3_u0028_vf3_u003b((&param_243));
            let _e6637 = (_e6627 * 90f);
            param_244 = vec3<f32>(_e6637.x, _e6637.y, (_e6621 * 11f));
            let _e6642 = nz3_u0028_vf3_u003b((&param_244));
            let _e6651 = global.uChB[0u];
            let _e6652 = f16(_e6651);
            let _e6658 = (_e5582 + (f16(0.88f) * smoothstep((_e6652 - _e6178), (_e6652 + _e4174), ((f16(0.58f) * f16(_e6633)) + (f16(0.42f) * mix(_e1521, f16(_e6642), f16((1f - smoothstep(0.1f, 0.35f, (_e4696 * 90f))))))))));
            let _e6661 = global.uChV[0u];
            if (_e6661 > 0f) {
                param_245 = _e883;
                param_246 = _e4696;
                let _e6663 = chVeil_u0028_vf3_u003b_f1_u003b((&param_245), (&param_246));
                cv2_1 = _e6663;
                let _e6666 = global.uChV[2u];
                let _e6668 = cv2_1[0u];
                let _e6669 = f16(_e6666);
                let _e6682 = (_e1337 - exp((f16(-1.7f) * clamp(((f16(_e6661) + (_e6669 * f16(_e6668))) * mix(_e3550, f16(1.15f), smoothstep(_e6178, _e1337, _e6658))), _e1018, _e4176))));
                let _e6684 = cv2_1[1u];
                let _e6688 = max((_e1337 + (_e6669 * f16(_e6684))), _e1018);
                let _e6691 = global.uChV[1u];
                let _e6692 = f16(_e6691);
                let _e6699 = f32(pow((_e6688 * mix(_e5583, _e1337, smoothstep(_e6692, (_e6692 + _e4792), (_e6682 * _e6688)))), _e3591));
                let _e6700 = pow(_e6682, _e3591);
                let _e6703 = global.uChN[0u];
                phi_13894_ = _e6700;
                phi_13867_ = _e6699;
                if (_e6703 > 0f) {
                    let _e6705 = gChN;
                    let _e6708 = (f16(_e6705) * smoothstep(_e6178, _e3784, _e6682));
                    let _e6711 = global.uChN[1u];
                    let _e6719 = (_e1337 - ((_e1337 - (_e6700 * mix(_e1337, f16(_e6711), f16(_e6703)))) * (_e1337 - _e6708)));
                    let _e6720 = gChF;
                    phi_13894_ = _e6719;
                    phi_13867_ = mix(_e6699, _e6720, f32((_e6708 / max(_e6719, _e4813))));
                }
                let _e6726 = phi_13894_;
                let _e6728 = phi_13867_;
                phi_13893_ = _e6726;
                phi_13883_ = vec3<f16>((vec3<f32>(_e6491) * (_e6728 / f32((max(_e6101, _e4178) * (_e4792 + (_e1521 * _e4778)))))));
            } else {
                let _e6738 = global.uChD;
                phi_13895_ = _e6658;
                phi_13884_ = _e6491;
                if (_e6738 > 0f) {
                    let _e6742 = log2(clamp((0.22f / _e4696), 8f, _e6738));
                    let _e6743 = floor(_e6742);
                    let _e6744 = exp2(_e6743);
                    let _e6745 = fract(_e6742);
                    let _e6746 = dot(_e883, _e2773);
                    let _e6748 = f32(smoothstep(_e6178, _e1337, _e6658));
                    let _e6751 = global.uLcN[0u];
                    let _e6752 = (_e6751 > 0f);
                    if _e6752 {
                        param_247 = vec3<f32>(((_e6746 * _e6744) * 0.04f), ((_e6621 * _e6744) * 0.024f), 40f);
                        let _e6758 = nz2_u0028_vf3_u003b((&param_247));
                        phi_13850_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6758) - vec2(_e1521)));
                    } else {
                        phi_13850_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6766 = phi_13850_;
                    phi_13852_ = _e1018;
                    phi_13851_ = 0i;
                    loop {
                        let _e6769 = phi_13852_;
                        let _e6771 = phi_13851_;
                        local_56 = _e6769;
                        local_57 = _e6769;
                        if (_e6771 < 2i) {
                            let _e6773 = (_e6771 == 0i);
                            let _e6775 = (_e6744 * select(2f, 1f, _e6773));
                            if _e6752 {
                                param_248 = (vec2<f32>((_e6746 * _e6775), ((_e6621 * _e6775) * 0.6f)) + ((vec2<f32>(_e6766) * _e6775) / vec2(_e6744)));
                                param_249 = (_e6743 + f32(_e6771));
                                let _e6786 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_13861_ = _e6786;
                            } else {
                                phi_13861_ = ((vec2<f32>((_e6746 * _e6775), ((_e6621 * _e6775) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6771))));
                            }
                            let _e6797 = phi_13861_;
                            let _e6802 = textureSampleLevel(uLc, uLc_s, _e6797, max(log2(((32f * _e6775) * _e4696)), 0f));
                            tc_1 = _e6802;
                            if _e6773 {
                                phi_13863_ = (1f - _e6745);
                            } else {
                                phi_13863_ = _e6745;
                            }
                            let _e6805 = phi_13863_;
                            let _e6809 = tc_1[2u];
                            let _e6814 = tc_1[1u];
                            let _e6820 = tc_1[2u];
                            local_55 = (f32(_e6769) + (((_e6805 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6748) - 0.05f) - _e6809))) * mix((1f - smoothstep(0.5f, 0.9f, _e6814)), 1f, smoothstep(0.75f, 1f, _e6748))) * (0.6f + (0.8f * fract((_e6820 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6830 = local_55;
                            phi_13852_ = f16(_e6830);
                            phi_13851_ = (_e6771 + 1i);
                        }
                    }
                    let _e6833 = local_56;
                    let _e6836 = local_57;
                    phi_13895_ = min(_e6833, _e1337);
                    phi_13884_ = (_e6491 * max(_e6836, _e1337));
                }
                let _e6840 = phi_13895_;
                let _e6842 = phi_13884_;
                phi_13893_ = _e6840;
                phi_13883_ = _e6842;
            }
            let _e6844 = phi_13893_;
            let _e6846 = phi_13883_;
            phi_13892_ = _e6844;
            phi_13882_ = _e6846;
        }
        let _e6848 = phi_13892_;
        let _e6850 = phi_13882_;
        let _e6851 = o;
        let _e6853 = o;
        param_250 = vec3<f32>((_e6850 * (_e4792 + (_e1521 * _e4778))));
        param_251 = _e1235;
        param_252 = _e1233;
        let _e6859 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e6865 = mix(_e6851.xyz, mix(_e6853.xyz, _e6859, vec3<f32>(vec3(_e6848))), vec3<f32>(vec3(_e6612)));
        o[0u] = _e6865.x;
        o[1u] = _e6865.y;
        o[2u] = _e6865.z;
        phi_14090_ = (_e6559 * (_e1337 - (_e6612 * _e6848)));
        phi_14083_ = _e1056;
    }
    let _e6876 = phi_14090_;
    let _e6878 = phi_14083_;
    phi_14086_ = _e6878;
    if _e2579 {
        if _e6561 {
            phi_14081_ = (_e6560 > 0.98f);
        } else {
            let _e6880 = vS_1;
            let _e6882 = global.uSteep;
            phi_14081_ = (_e6880 > _e6882);
        }
        let _e6885 = phi_14081_;
        if _e6885 {
            phi_14085_ = (_e1337 - _e1208);
        } else {
            phi_14085_ = (_e6878 * (_e1337 - _e1208));
        }
        let _e6890 = phi_14085_;
        phi_14086_ = _e6890;
    }
    let _e6892 = phi_14086_;
    let _e6893 = f32(_e6892);
    phi_14094_ = _e6876;
    if (_e6893 > 0f) {
        let _e6895 = textureLoad(uG, _e2895, 0i);
        g0_ = _e6895;
        let _e6896 = o;
        let _e6898 = _e6895.xyz;
        let _e6900 = vec3<f32>(vec3(_e6892));
        let _e6901 = mix(_e6896.xyz, _e6898, _e6900);
        if (_e6893 > 0.6f) {
            let _e6904 = g0_[3u];
            phi_14087_ = _e6904;
        } else {
            phi_14087_ = _e1233;
        }
        let _e6906 = phi_14087_;
        o = vec4<f32>(_e6901.x, _e6901.y, _e6901.z, _e6906);
        let _e6914 = off;
        off = vec2<f32>((vec2<f16>(_e6914) * (_e1337 - _e6892)));
        phi_14094_ = vec3<f16>(mix(vec3<f32>(_e6876), _e6898, _e6900));
    }
    let _e6920 = phi_14094_;
    let _e6921 = off;
    let _e6924 = o;
    let _e6931 = vec2<f16>(_e6921);
    o1_ = vec4<f32>(f32(_e6931.x), f32(_e6931.y), clamp((f32(dot(_e6920, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6924.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
