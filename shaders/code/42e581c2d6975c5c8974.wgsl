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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    return mix(_e649, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e650 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13868_: vec3<f32>;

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
        phi_13868_ = mix(_e660, _e655, vec3((_e663 * smoothstep(0f, 12f, _e664))));
    } else {
        phi_13868_ = _e655;
    }
    let _e670 = phi_13868_;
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
    var phi_13879_: vec4<f16>;
    var phi_13878_: vec4<f16>;
    var phi_13877_: vec4<f16>;
    var phi_13876_: f32;
    var phi_13875_: i32;
    var phi_13891_: vec4<f16>;
    var phi_13889_: vec4<f16>;
    var phi_13887_: vec4<f16>;
    var phi_13885_: f32;
    var phi_13880_: i32;
    var phi_13882_: f32;
    var phi_13898_: vec4<f16>;
    var phi_13897_: vec4<f16>;
    var phi_13896_: vec4<f16>;
    var phi_13895_: f32;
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
    phi_13879_ = _e693;
    phi_13878_ = _e693;
    phi_13877_ = _e693;
    phi_13876_ = 0f;
    phi_13875_ = 0i;
    loop {
        let _e695 = phi_13879_;
        let _e697 = phi_13878_;
        let _e699 = phi_13877_;
        let _e701 = phi_13876_;
        let _e703 = phi_13875_;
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
            phi_13891_ = _e695;
            phi_13889_ = _e697;
            phi_13887_ = _e699;
            phi_13885_ = _e701;
            phi_13880_ = 0i;
            loop {
                let _e731 = phi_13891_;
                let _e733 = phi_13889_;
                let _e735 = phi_13887_;
                let _e737 = phi_13885_;
                let _e739 = phi_13880_;
                local_4 = _e731;
                local_5 = _e733;
                local_6 = _e735;
                local_7 = _e737;
                if (_e739 < 2i) {
                    if (_e739 == 0i) {
                        phi_13882_ = (1f - _e692);
                    } else {
                        phi_13882_ = _e692;
                    }
                    let _e744 = phi_13882_;
                    let _e745 = ((1f - abs(((2f * _e711) - 1f))) * _e744);
                    if (_e745 < 0.02f) {
                        phi_13898_ = _e731;
                        phi_13897_ = _e733;
                        phi_13896_ = _e735;
                        phi_13895_ = _e737;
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
                    phi_13898_ = vec4<f16>((vec4<f32>(_e731) + (vec4<f32>((vec4<f16>(_e803) - _e793)) * _e745)));
                    phi_13897_ = vec4<f16>((vec4<f32>(_e733) + (vec4<f32>((vec4<f16>(_e791) - _e793)) * _e745)));
                    phi_13896_ = vec4<f16>((vec4<f32>(_e735) + ((mix(_e778, _e781, vec4(_e677)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e745)));
                    phi_13895_ = (_e737 + (_e745 * _e745));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e814 = phi_13898_;
                    let _e816 = phi_13897_;
                    let _e818 = phi_13896_;
                    let _e820 = phi_13895_;
                    phi_13891_ = _e814;
                    phi_13889_ = _e816;
                    phi_13887_ = _e818;
                    phi_13885_ = _e820;
                    phi_13880_ = (_e739 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e856 = local_4;
            phi_13879_ = _e856;
            let _e859 = local_5;
            phi_13878_ = _e859;
            let _e862 = local_6;
            phi_13877_ = _e862;
            let _e865 = local_7;
            phi_13876_ = _e865;
            phi_13875_ = (_e703 + 1i);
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
    var phi_3070_: bool;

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
    let _e674 = (_e673 < 0.0006f);
    phi_3070_ = _e674;
    if !(_e674) {
        let _e677 = b[0u];
        phi_3070_ = (_e677 < 0.0006f);
    }
    let _e680 = phi_3070_;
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
    return vec4<f32>(((((_e652 / _e654) * 2f) * _e659) / _e663), ((_e666 / _e654) * 2f), (((_e670 * 0.083333336f) - 1f) * _e673), _e675);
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
    var phi_13855_: f32;
    var phi_13854_: i32;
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
        phi_13855_ = 0f;
        phi_13854_ = -3i;
        loop {
            let _e691 = phi_13855_;
            let _e693 = phi_13854_;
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
                phi_13855_ = _e733;
                phi_13854_ = (_e693 + 1i);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e652 = (*d);
    let _e653 = (*f_1);
    let _e655 = (*seed);
    param_49 = ((_e652 * _e653) + vec2(_e655));
    let _e658 = noise_u0028_vf2_u003b((&param_49));
    let _e660 = (*d);
    let _e661 = (*f_1);
    let _e664 = (*seed);
    param_50 = ((((_e660 * _e661) * 2.7f) + vec2(_e664)) + vec2<f32>(3f, 3f));
    let _e668 = noise_u0028_vf2_u003b((&param_50));
    let _e671 = (*d);
    let _e672 = (*f_1);
    let _e675 = (*seed);
    param_51 = ((((_e671 * _e672) * 7f) + vec2(_e675)) + vec2<f32>(7f, 7f));
    let _e679 = noise_u0028_vf2_u003b((&param_51));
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
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;

    let _e656 = (*x_4);
    let _e657 = floor(_e656);
    let _e658 = (*x_4);
    let _e659 = fract(_e658);
    f_2 = ((_e659 * _e659) * (vec3<f32>(3f, 3f, 3f) - (_e659 * 2f)));
    param_52 = _e657;
    let _e664 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e657 + vec3<f32>(1f, 0f, 0f));
    let _e666 = hash13_u0028_vf3_u003b((&param_53));
    let _e668 = f_2[0u];
    param_54 = (_e657 + vec3<f32>(0f, 1f, 0f));
    let _e671 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e657 + vec3<f32>(1f, 1f, 0f));
    let _e673 = hash13_u0028_vf3_u003b((&param_55));
    let _e674 = f_2[0u];
    let _e677 = f_2[1u];
    param_56 = (_e657 + vec3<f32>(0f, 0f, 1f));
    let _e680 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e657 + vec3<f32>(1f, 0f, 1f));
    let _e682 = hash13_u0028_vf3_u003b((&param_57));
    let _e683 = f_2[0u];
    param_58 = (_e657 + vec3<f32>(0f, 1f, 1f));
    let _e686 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e657 + vec3<f32>(1f, 1f, 1f));
    let _e688 = hash13_u0028_vf3_u003b((&param_59));
    let _e689 = f_2[0u];
    let _e691 = f_2[1u];
    let _e694 = f_2[2u];
    return mix(mix(mix(_e664, _e666, _e668), mix(_e671, _e673, _e674), _e677), mix(mix(_e680, _e682, _e683), mix(_e686, _e688, _e689), _e691), _e694);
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
    var phi_13853_: f32;
    var phi_13852_: vec3<f32>;
    var phi_13851_: vec3<f32>;
    var phi_13850_: f32;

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
    phi_13853_ = 1f;
    phi_13852_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13851_ = _e673;
    phi_13850_ = 1f;
    if true {
        let _e694 = (*rd_2);
        param_60 = ((_e694 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e697 = noise3_u0028_vf3_u003b((&param_60));
        let _e698 = (*rd_2);
        param_61 = ((_e698 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e701 = noise3_u0028_vf3_u003b((&param_61));
        let _e702 = (*rd_2);
        param_62 = ((_e702 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e705 = noise3_u0028_vf3_u003b((&param_62));
        let _e709 = (*rd_2)[1u];
        let _e711 = ((smoothstep(0.6f, 0.72f, _e697) * smoothstep(0.36f, 0.6f, _e701)) * smoothstep(0.1f, 0.6f, _e709));
        let _e714 = (*rd_2)[1u];
        phi_13853_ = _e711;
        phi_13852_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13851_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e705)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e714)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e697)) * smoothstep(0.3f, 0.58f, _e701)) * (0.35f + (0.65f * pow(_e678, 2f))))), _e673, vec3(_e711));
        phi_13850_ = 2.4f;
    }
    let _e731 = phi_13853_;
    let _e733 = phi_13852_;
    let _e735 = phi_13851_;
    let _e737 = phi_13850_;
    let _e738 = (_e682 * 30f);
    let _e739 = (*rd_2)[1u];
    let _e743 = vec3<f32>(_e738.x, _e738.y, (_e739 * 26f));
    param_63 = _e743;
    let _e744 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e743 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e748 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e743 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e753 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e743 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e758 = noise3_u0028_vf3_u003b((&param_66));
    let _e761 = (((((0.5f * _e744) + (0.25f * _e748)) + (0.125f * _e753)) + (0.0625f * _e758)) * 1.0666667f);
    let _e762 = (*rd_2)[1u];
    let _e763 = (_e761 - 0.5f);
    let _e765 = (_e762 + (0.03f * _e763));
    param_67 = _e682;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e766 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e769 = ((0.06f + (0.09f * _e766)) * _e737);
    param_70 = _e682;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e770 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e773 = ((0.1f + (0.17f * _e770)) * _e737);
    let _e774 = (_e773 + 0.02f);
    param_73 = ((_e682 * 3f) + vec2<f32>(5f, 5f));
    let _e780 = noise_u0028_vf2_u003b((&param_73));
    let _e782 = ((((atan2(_e684, _e686) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e780));
    let _e783 = floor(_e782);
    let _e787 = (_e783 - (floor((_e783 / 26f)) * 26f));
    param_74 = vec2<f32>(_e787, 7f);
    let _e791 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e787, 2f);
    let _e795 = hash12_u0028_vf2_u003b((&param_75));
    let _e800 = clamp((abs(((fract(_e782) - 0.5f) + (0.12f * _e763))) / (0.34f + (0.14f * _e791))), 0f, 1f);
    param_76 = vec2<f32>(_e787, 9f);
    let _e809 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e787, 4f);
    let _e813 = hash12_u0028_vf2_u003b((&param_77));
    let _e817 = ((((0.17f + (0.16f * _e809)) * step(0.45f, _e813)) * mix(sqrt((1f - (_e800 * _e800))), pow((1f - _e800), 0.75f), step(0.6f, _e795))) * _e737);
    let _e818 = (_e817 + 0.02f);
    let _e822 = (1f - smoothstep(_e769, (_e769 + 0.04f), _e765));
    let _e826 = (1f - smoothstep((_e773 + 0.005999999f), (_e773 + 0.034f), _e765));
    let _e830 = (1f - smoothstep((_e817 + 0.01f), (_e817 + 0.03f), _e765));
    let _e831 = vec3(smoothstep(0.32f, 0.72f, _e761));
    param_78 = ((_e682 * 42f) + vec2<f32>(2f, 2f));
    let _e848 = noise_u0028_vf2_u003b((&param_78));
    let _e854 = d_1[0u];
    let _e856 = (*rd_2)[1u];
    let _e860 = d_1[1u];
    param_79 = vec2<f32>(((_e854 * 9f) + (_e856 * 14f)), (_e860 * 9f));
    let _e863 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e735, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e831) * 1.3f), _e733, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e822)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e831) * 1.4f) * _e693) * (0.7f + (0.6f * smoothstep((_e774 - (0.12f * _e737)), _e774, _e765)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e848) * smoothstep(_e773, (_e773 + -0.06f), _e765)) * (0.4f + (0.6f * _e863)))))), _e733, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e826)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e831) * 1.4f) * _e693) * (0.65f + (0.7f * smoothstep((_e818 - (0.14f * _e737)), _e818, _e765)))), _e733, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e830)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e678, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e678, 5f)) * 0.25f)) * (1f - max(_e822, max(_e826, _e830)))) * _e731));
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
    var phi_13857_: vec3<f32>;
    var phi_13858_: vec3<f32>;
    var phi_13859_: vec3<f32>;
    var phi_13860_: vec3<f32>;
    var phi_13861_: vec3<f32>;

    let _e660 = (*i_1);
    if (_e660 <= 1i) {
        let _e662 = (*uv_1);
        param_80 = _e662;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e663 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13861_ = _e663;
    } else {
        let _e664 = (*i_1);
        if (_e664 == 2i) {
            let _e666 = (*uv_1);
            param_82 = _e666;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13860_ = _e667;
        } else {
            let _e668 = (*i_1);
            if (_e668 == 3i) {
                let _e670 = (*uv_1);
                param_84 = _e670;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e671 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13859_ = _e671;
            } else {
                let _e672 = (*i_1);
                if (_e672 == 4i) {
                    let _e674 = (*uv_1);
                    param_86 = _e674;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13858_ = _e675;
                } else {
                    let _e676 = (*i_1);
                    if (_e676 == 5i) {
                        let _e678 = (*uv_1);
                        param_88 = _e678;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13857_ = _e679;
                    } else {
                        let _e680 = (*uv_1);
                        param_90 = _e680;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13857_ = _e681;
                    }
                    let _e683 = phi_13857_;
                    phi_13858_ = _e683;
                }
                let _e685 = phi_13858_;
                phi_13859_ = _e685;
            }
            let _e687 = phi_13859_;
            phi_13860_ = _e687;
        }
        let _e689 = phi_13860_;
        phi_13861_ = _e689;
    }
    let _e691 = phi_13861_;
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
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: i32;
    var phi_13863_: vec3<f32>;
    var phi_13862_: vec3<f32>;

    let _e658 = (*d_3)[0u];
    let _e660 = (*d_3)[2u];
    (*d_3)[0u] = _e658;
    (*d_3)[2u] = _e660;
    let _e661 = (*d_3);
    param_92 = _e661;
    let _e662 = skyUV_u0028_vf3_u003b((&param_92));
    let _e663 = (*a_1);
    let _e666 = log2((max(_e663, 0.00001f) * 100f));
    if (_e666 >= 1f) {
        let _e668 = min(_e666, 6f);
        let _e669 = i32(_e668);
        let _e671 = (_e668 - f32(_e669));
        param_93 = _e662;
        param_94 = _e669;
        let _e672 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e669 >= 6i) || (_e671 < 0.001f)) {
            phi_13863_ = _e672;
        } else {
            param_95 = _e662;
            param_96 = (_e669 + 1i);
            let _e677 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13863_ = mix(_e672, _e677, vec3(_e671));
        }
        let _e681 = phi_13863_;
        return _e681;
    }
    let _e682 = (*d_3);
    let _e684 = (*d_3)[1u];
    let _e690 = normalize(cross(_e682, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e684) < 0.9f)))));
    let _e691 = (*d_3);
    let _e693 = (*d_3);
    param_97 = normalize((_e693 + (_e690 * 0.01f)));
    let _e697 = skyUV_u0028_vf3_u003b((&param_97));
    let _e700 = (*d_3);
    param_98 = normalize((_e700 + (cross(_e691, _e690) * 0.01f)));
    let _e704 = skyUV_u0028_vf3_u003b((&param_98));
    let _e708 = textureDimensions(uSky0_, 0i);
    let _e714 = (*a_1);
    let _e719 = textureSampleLevel(uSky0_, uSky0_s, _e662, max(log2(((4f * _e714) * ((max(length((_e697 - _e662)), length((_e704 - _e662))) * f32(vec2<i32>(_e708).x)) * 100f))), 0f));
    let _e720 = _e719.xyz;
    if (_e666 <= 0f) {
        phi_13862_ = _e720;
    } else {
        param_99 = _e662;
        param_100 = 1i;
        let _e722 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13862_ = mix(_e720, _e722, vec3(_e666));
    }
    let _e726 = phi_13862_;
    return _e726;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e654 = global.uLt2_[0u];
    if (_e654 > 0.5f) {
        let _e656 = (*d_4);
        param_101 = _e656;
        let _e657 = (*a_2);
        param_102 = _e657;
        let _e658 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e662 = global.uLt[2u];
        let _e663 = ((_e658 * 1.5f) * _e662);
        c_2 = _e663;
        let _e665 = c_2[0u];
        let _e667 = c_2[1u];
        let _e669 = c_2[2u];
        return (_e663 / vec3((1f + (max(_e665, max(_e667, _e669)) * 0.16666667f))));
    }
    let _e676 = (*d_4);
    param_103 = _e676;
    let _e677 = skyColor_u0028_vf3_u003b((&param_103));
    return _e677;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e648 = (*f0_);
    let _e649 = (*f0_);
    let _e651 = (*c_3);
    return (_e648 + ((1f - _e649) * pow((1f - _e651), 5f)));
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
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e650 = (*P_3);
    param_104 = _e650.xz;
    let _e652 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e652;
    let _e653 = sMapIn_u0028_vf2_u003b((&param_105));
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
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e649 = (*p_8);
    param_106 = _e649;
    let _e650 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e651 = textureSampleLevel(uSunH, uSunH_s, _e650, 0f);
    param_107 = _e650;
    let _e653 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e651.zw, vec2(_e653));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e650 = (*n_1);
    param_108 = _e650;
    let _e651 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e651;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e652;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_13867_: vec3<f32>;

    let _e650 = global.uLt2_[0u];
    if (_e650 > 0.5f) {
        let _e652 = (*n_2);
        param_111 = normalize((_e652 + vec3<f32>(0f, 0.6f, 0f)));
        let _e655 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13867_ = ((_e655 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e659 = (*n_2)[1u];
        phi_13867_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e659)));
    }
    let _e664 = phi_13867_;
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
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_13864_: f32;

    let _e649 = (*P_5);
    param_112 = _e649;
    let _e650 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e653 = global.uCan[0u];
    if (_e653 > 0f) {
        let _e655 = (*P_5);
        param_113 = _e655;
        let _e656 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13864_ = mix(_e650, _e656, _e653);
    } else {
        phi_13864_ = _e650;
    }
    let _e659 = phi_13864_;
    return _e659;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13866_: f32;
    var phi_13865_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e650 = (*P_6);
    param_114 = _e650.xz;
    let _e652 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e652;
    let _e653 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e653 <= 0f) {
        return 1f;
    }
    let _e655 = textureDimensions(uSunH, 0i);
    let _e659 = textureSampleLevel(uSunH, uSunH_s, _e652, 0f);
    let _e663 = global.uLt3_[0u];
    let _e667 = global.uLt3_[1u];
    phi_13866_ = 0f;
    phi_13865_ = 0i;
    loop {
        let _e671 = phi_13866_;
        let _e673 = phi_13865_;
        local_10 = _e671;
        if (_e673 < 8i) {
            let _e675 = f32(_e673);
            let _e677 = ((_e675 * 2.3999631f) + 0.6f);
            let _e688 = textureSampleLevel(uSunH, uSunH_s, (_e652 + (((vec2<f32>(cos(_e677), sin(_e677)) * sqrt(((_e675 + 0.5f) * 0.125f))) * clamp(((_e659.y * _e663) / _e667), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e655))))), 0f);
            h_2 = _e688.xy;
            let _e691 = h_2[1u];
            let _e697 = h_2[0u];
            let _e699 = (*P_6)[1u];
            local_11 = (_e671 + (1f - smoothstep(0f, max(((2f * _e691) * _e663), (0.6f * _e667)), ((_e697 - _e699) - (0.35f * _e667)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e713 = local_11;
            phi_13866_ = _e713;
            phi_13865_ = (_e673 + 1i);
        }
    }
    let _e708 = local_10;
    return mix(1f, (_e708 * 0.125f), _e653);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13903_: f32;

    let _e649 = (*q_2);
    let _e651 = global.uDomain;
    let _e653 = textureSample(uState, uState_s, (_e649 / _e651));
    s = _e653;
    let _e655 = s[0u];
    if (_e655 > 0.0006f) {
        let _e657 = (*q_2);
        let _e659 = textureSample(uSimB, uSimB_s, (_e657 / _e651));
        let _e661 = s[0u];
        phi_13903_ = (_e659.x + _e661);
    } else {
        let _e663 = (*e0_);
        phi_13903_ = _e663;
    }
    let _e665 = phi_13903_;
    return _e665;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13871_: vec2<f32>;
    var phi_13870_: f32;
    var phi_13869_: i32;
    var phi_13874_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e655 = (*p_10);
    let _e658 = global.uSwL[0u];
    let _e660 = (_e655 / vec2(_e658));
    let _e661 = floor(_e660);
    let _e662 = (_e660 - _e661);
    let _e666 = ((_e662 * _e662) * (vec2<f32>(3f, 3f) - (_e662 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13871_ = vec2<f32>(0f, 0f);
    phi_13870_ = 0f;
    phi_13869_ = 0i;
    loop {
        let _e668 = phi_13871_;
        let _e670 = phi_13870_;
        let _e672 = phi_13869_;
        local_12 = _e670;
        local_13 = _e668;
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
            local_14 = (_e670 + (_e686 * _e686));
            if (_e693 < 0.002f) {
                phi_13874_ = _e668;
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
            phi_13874_ = (_e668 + ((_e698 * _e720) * cos(_e709)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e743 = phi_13874_;
            phi_13871_ = _e743;
            let _e762 = local_14;
            phi_13870_ = _e762;
            phi_13869_ = (_e672 + 1i);
        }
    }
    let _e747 = global.uSwL[1u];
    let _e749 = local_12;
    let _e753 = (_e747 / sqrt(sqrt(max(_e749, 0.25f))));
    let _e754 = (*J);
    (*J) = (_e754 * _e753);
    let _e757 = local_13;
    return (_e757 * _e753);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e648 = (*x_5);
    param_116 = _e648;
    let _e649 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e649).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_13901_: f16;
    var phi_13900_: f16;
    var phi_13899_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e650 = f16(0.5f);
    phi_13901_ = f16(0f);
    phi_13900_ = _e650;
    phi_13899_ = 0i;
    loop {
        let _e652 = phi_13901_;
        let _e654 = phi_13900_;
        let _e656 = phi_13899_;
        local_15 = _e652;
        if (_e656 < 3i) {
            let _e658 = (*oct);
            if (_e656 >= _e658) {
                break;
            }
            let _e660 = (*p_11);
            param_117 = _e660;
            let _e661 = nz3_u0028_vf3_u003b((&param_117));
            let _e665 = (*p_11);
            (*p_11) = ((_e665 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e652 + (_e654 * f16(_e661)));
            local_17 = (_e654 * _e650);
            continue;
        } else {
            break;
        }
        continuing {
            let _e675 = local_16;
            phi_13901_ = _e675;
            let _e678 = local_17;
            phi_13900_ = _e678;
            phi_13899_ = (_e656 + 1i);
        }
    }
    let _e671 = local_15;
    return f32(_e671);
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
    var aT: vec4<f32>;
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
    var g1_: vec2<f32>;
    var param_202: vec3<f32>;
    var g2_: vec2<f32>;
    var param_203: vec3<f32>;
    var spec: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_210: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: f32;
    var param_231: vec2<f32>;
    var tc: vec4<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: i32;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_252: vec3<f32>;
    var param_253: f32;
    var param_254: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var g0_: vec4<f32>;
    var phi_3139_: bool;
    var phi_3165_: bool;
    var phi_11365_: f32;
    var phi_11364_: i32;
    var phi_11366_: i32;
    var phi_13532_: f32;
    var phi_11370_: f32;
    var local_18: f32;
    var phi_11395_: f16;
    var phi_11393_: f16;
    var phi_3364_: bool;
    var phi_13154_: f16;
    var phi_11377_: f16;
    var phi_3450_: bool;
    var phi_3456_: bool;
    var phi_11386_: f16;
    var phi_13529_: vec2<f32>;
    var phi_11373_: i32;
    var phi_13530_: vec3<f32>;
    var phi_11426_: f16;
    var phi_11423_: f16;
    var phi_11382_: f16;
    var phi_11399_: bool;
    var phi_3728_: bool;
    var phi_3729_: bool;
    var phi_3789_: bool;
    var phi_11401_: f32;
    var phi_11402_: vec2<f16>;
    var phi_11409_: vec2<f32>;
    var phi_11414_: f32;
    var phi_11416_: vec2<f32>;
    var phi_12307_: f16;
    var phi_11415_: vec2<f32>;
    var phi_11434_: i32;
    var phi_4186_: bool;
    var phi_12217_: f16;
    var phi_12570_: f16;
    var phi_11665_: f16;
    var phi_4319_: bool;
    var phi_4326_: bool;
    var phi_11448_: i32;
    var phi_4527_: bool;
    var phi_11473_: f16;
    var phi_11468_: f32;
    var phi_11467_: f32;
    var phi_11466_: f32;
    var phi_11480_: f32;
    var phi_11760_: f32;
    var phi_11521_: f32;
    var phi_11489_: i32;
    var phi_13527_: f32;
    var phi_11497_: f32;
    var phi_5724_: bool;
    var phi_11501_: f32;
    var phi_5926_: bool;
    var phi_11691_: f16;
    var phi_11690_: f16;
    var phi_6000_: bool;
    var phi_6009_: bool;
    var phi_6016_: bool;
    var phi_11544_: f32;
    var phi_11559_: vec3<f16>;
    var phi_11556_: f32;
    var phi_11553_: f16;
    var phi_11552_: i32;
    var phi_13524_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11554_: f16;
    var phi_11638_: f32;
    var phi_11640_: f32;
    var phi_11677_: vec3<f16>;
    var phi_11678_: vec3<f16>;
    var phi_11706_: f32;
    var phi_11719_: vec3<f16>;
    var phi_11720_: vec3<f16>;
    var phi_12025_: vec3<f16>;
    var phi_11879_: vec3<f16>;
    var phi_11900_: f32;
    var phi_11796_: f32;
    var phi_11795_: i32;
    var phi_7349_: bool;
    var phi_7379_: bool;
    var phi_11812_: f32;
    var phi_11811_: f32;
    var phi_11803_: vec2<f32>;
    var phi_11802_: i32;
    var phi_13558_: f32;
    var phi_13557_: f32;
    var phi_13555_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11807_: vec3<f32>;
    var phi_11806_: f32;
    var phi_11805_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11832_: vec3<f32>;
    var phi_11828_: vec3<f32>;
    var phi_11814_: f32;
    var phi_11834_: f32;
    var phi_11833_: vec3<f16>;
    var phi_11837_: vec3<f16>;
    var phi_11852_: vec3<f16>;
    var phi_11841_: vec3<f32>;
    var phi_11839_: f16;
    var phi_11838_: i32;
    var phi_13560_: vec3<f32>;
    var phi_13559_: f16;
    var local_29: f16;
    var phi_11844_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7753_: bool;
    var phi_7761_: bool;
    var local_31: vec3<f32>;
    var phi_11853_: vec3<f32>;
    var local_32: f16;
    var phi_11858_: vec3<f16>;
    var phi_11896_: vec3<f16>;
    var phi_7872_: bool;
    var phi_11943_: f32;
    var phi_11941_: vec3<f32>;
    var phi_11988_: f32;
    var phi_12014_: vec3<f16>;
    var phi_12013_: vec3<f16>;
    var phi_11995_: vec3<f16>;
    var phi_11994_: i32;
    var local_33: vec3<f16>;
    var phi_12887_: vec3<f16>;
    var phi_12886_: vec3<f16>;
    var phi_12099_: f16;
    var phi_12137_: f16;
    var phi_12251_: f16;
    var phi_8782_: bool;
    var phi_13470_: f16;
    var phi_13461_: vec2<f32>;
    var phi_13468_: f16;
    var phi_12438_: f16;
    var phi_12424_: f16;
    var phi_12370_: f16;
    var phi_12364_: f16;
    var phi_12348_: f16;
    var phi_12343_: i32;
    var phi_13462_: f16;
    var phi_13463_: f16;
    var phi_13476_: f16;
    var phi_13472_: f32;
    var phi_13474_: f16;
    var phi_13601_: f16;
    var phi_13494_: f16;
    var phi_13600_: f16;
    var phi_13493_: f16;
    var phi_13506_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12436_: f16;
    var phi_12422_: f16;
    var phi_12368_: f16;
    var phi_12362_: f16;
    var phi_12346_: f16;
    var phi_12344_: f16;
    var phi_12373_: f16;
    var phi_12384_: f32;
    var phi_12383_: f32;
    var phi_12382_: f16;
    var phi_12381_: f16;
    var phi_12380_: f16;
    var phi_12378_: f16;
    var phi_12377_: f16;
    var phi_12376_: f16;
    var phi_12375_: i32;
    var phi_9786_: bool;
    var phi_13626_: f32;
    var phi_13622_: f32;
    var phi_13618_: f16;
    var phi_13614_: f16;
    var phi_13610_: f16;
    var phi_13624_: f32;
    var phi_13620_: f32;
    var phi_13616_: f16;
    var phi_13612_: f16;
    var phi_13608_: f16;
    var phi_13456_: f16;
    var phi_13444_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12386_: f16;
    var phi_12799_: f16;
    var phi_12397_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12398_: f16;
    var phi_12798_: f16;
    var phi_12396_: f16;
    var phi_12446_: f16;
    var phi_12796_: f16;
    var phi_12726_: f16;
    var phi_12715_: f16;
    var phi_12696_: f16;
    var phi_12685_: f16;
    var phi_12445_: f16;
    var phi_12443_: f16;
    var phi_12453_: f16;
    var phi_12614_: f16;
    var phi_12613_: f16;
    var phi_12615_: f16;
    var phi_10363_: bool;
    var phi_12630_: f16;
    var phi_10398_: bool;
    var phi_12652_: f16;
    var phi_12750_: vec3<f16>;
    var phi_12804_: vec3<f16>;
    var phi_12930_: vec3<f16>;
    var phi_13268_: vec3<f16>;
    var phi_13081_: f32;
    var phi_10859_: bool;
    var phi_13209_: f16;
    var phi_13254_: f16;
    var phi_13227_: f32;
    var phi_13210_: vec2<f16>;
    var phi_13212_: f16;
    var phi_13211_: i32;
    var phi_13221_: vec2<f32>;
    var phi_13223_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_13255_: f16;
    var phi_13244_: vec3<f16>;
    var phi_13253_: f16;
    var phi_13243_: vec3<f16>;
    var phi_13252_: f16;
    var phi_13242_: vec3<f16>;
    var phi_13438_: vec3<f16>;
    var phi_13431_: f16;
    var phi_13429_: bool;
    var phi_13433_: f16;
    var phi_13434_: f16;
    var phi_13435_: f32;
    var phi_13442_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e867 = global.uNear;
    let _e868 = (_e867 > 0f);
    phi_3139_ = _e868;
    if _e868 {
        let _e869 = vP_1;
        let _e871 = global.uEye;
        phi_3139_ = (distance(_e869, _e871) < _e867);
    }
    let _e875 = phi_3139_;
    if _e875 {
        discard;
    }
    let _e876 = vP_1;
    let _e877 = dpdx(_e876);
    let _e878 = dpdy(_e876);
    let _e879 = cross(_e877, _e878);
    gn3_ = _e879;
    let _e881 = global.uLipD;
    let _e882 = (_e881 > 0f);
    phi_3165_ = _e882;
    if _e882 {
        let _e884 = global.uOneSheet;
        phi_3165_ = (_e884 < 0.5f);
    }
    let _e887 = phi_3165_;
    phi_11393_ = f16(-1f);
    if _e887 {
        let _e893 = gn3_[1u];
        phi_11395_ = f16(0f);
        if (length(_e879.xz) > ((0.7f * _e881) * abs(_e893))) {
            let _e898 = gn3_[1u];
            let _e900 = select(-1f, 1f, (_e898 < 0f));
            let _e902 = gn3_[2u];
            let _e905 = gn3_[0u];
            let _e912 = vP_1[1u];
            let _e914 = global.uLipN;
            let _e915 = (_e914 > 0f);
            let _e921 = global.uSimTexel[0u];
            let _e925 = global.uDomain[0u];
            let _e928 = _e876.xz;
            let _e930 = global.uDomain;
            phi_11365_ = -1000f;
            phi_11364_ = 0i;
            loop {
                let _e933 = phi_11365_;
                let _e935 = phi_11364_;
                local_18 = _e933;
                if (_e935 < 8i) {
                    if (_e933 > (_e912 + ((((select(2.3f, 4.4f, _e915) * _e881) * 2f) * _e921) * _e925))) {
                        break;
                    }
                    let _e938 = (_e935 + 1i);
                    let _e939 = (_e938 / 2i);
                    local_53 = _e938;
                    if ((_e939 + _e939) == _e935) {
                        phi_11366_ = (_e938 / -2i);
                    } else {
                        phi_11366_ = _e939;
                    }
                    let _e944 = phi_11366_;
                    let _e947 = (0.7854f * (floor(((atan2((_e900 * _e902), (_e900 * _e905)) * 1.2732366f) + 0.5f)) + f32(_e944)));
                    let _e949 = global.uSimTexel;
                    let _e955 = ((_e928 / _e930) + ((_e949 * 2f) * vec2<f32>(cos(_e947), sin(_e947))));
                    let _e956 = textureSampleLevel(uState, uState_s, _e955, 0f);
                    phi_13532_ = _e933;
                    if (_e956.x > 0.0006f) {
                        let _e959 = textureSampleLevel(uSimB, uSimB_s, _e955, 0f);
                        phi_13532_ = max(_e933, (_e959.x + _e956.x));
                    }
                    let _e964 = phi_13532_;
                    local_52 = _e964;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6426 = local_52;
                    phi_11365_ = _e6426;
                    let _e6429 = local_53;
                    phi_11364_ = _e6429;
                }
            }
            let _e965 = (_e921 * _e925);
            phi_11370_ = _e881;
            if _e915 {
                let _e968 = (_e928 / vec2((2.2f * _e965)));
                let _e970 = global.uTime;
                param_118 = vec3<f32>(_e968.x, _e968.y, (_e970 * 0.5f));
                let _e975 = nz3_u0028_vf3_u003b((&param_118));
                phi_11370_ = (_e881 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e975))) + f16(0.12f))), _e914));
            }
            let _e988 = phi_11370_;
            let _e993 = local_18;
            phi_11395_ = f16(smoothstep((mix(1f, 0.3f, _e914) * _e988), (2.3f * _e988), ((_e993 - _e912) / (2f * _e965))));
        }
        let _e1000 = phi_11395_;
        phi_11393_ = _e1000;
    }
    let _e1002 = phi_11393_;
    let _e1004 = global.uOneSheet;
    let _e1005 = (_e1004 > 0.5f);
    phi_3364_ = _e1005;
    if _e1005 {
        let _e1007 = global.uBankU;
        phi_3364_ = (_e1007 > 0f);
    }
    let _e1010 = phi_3364_;
    let _e1011 = f16(0f);
    phi_13154_ = _e1011;
    phi_11377_ = _e1011;
    if _e1010 {
        let _e1012 = _e879.xz;
        let _e1013 = length(_e1012);
        let _e1016 = global.uDomain;
        let _e1018 = textureSampleLevel(uState, uState_s, (_e876.xz / _e1016), 0f);
        vs3_ = _e1018.xyz;
        let _e1021 = global.uBankU;
        let _e1026 = gn3_[1u];
        let _e1032 = (1f - smoothstep((0.6f * _e1021), _e1021, ((dot(_e1018.yz, _e1012) * sign(_e1026)) / max(_e1013, 0.000000001f))));
        let _e1033 = gn3_[1u];
        let _e1040 = vs3_[0u];
        phi_13154_ = f16(_e1032);
        phi_11377_ = f16(((_e1032 * smoothstep(0.8f, 1.4f, (_e1013 / max(abs(_e1033), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1040))));
    }
    let _e1047 = phi_13154_;
    let _e1049 = phi_11377_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1050 = _e879.xz;
    let _e1051 = length(_e1050);
    let _e1053 = gn3_[1u];
    let _e1056 = (_e1051 / max(abs(_e1053), 0.000000001f));
    let _e1057 = gn3_[1u];
    let _e1062 = ((_e1050 * sign(_e1057)) / vec2(max(_e1051, 0.000000001f)));
    let _e1064 = global.uClg;
    let _e1065 = (_e1064 > 0f);
    phi_3450_ = _e1065;
    if _e1065 {
        phi_3450_ = (_e1004 < 0.5f);
    }
    let _e1068 = phi_3450_;
    phi_3456_ = _e1068;
    if _e1068 {
        let _e1069 = vW_1;
        phi_3456_ = (_e1069 >= 0.5f);
    }
    let _e1072 = phi_3456_;
    phi_11423_ = _e1011;
    phi_11382_ = _e1011;
    if (_e1072 && (_e1056 > 0.6f)) {
        let _e1077 = global.uSimTexel[0u];
        let _e1080 = global.uDomain[0u];
        let _e1081 = (_e1077 * _e1080);
        let _e1082 = _e876.xz;
        let _e1084 = ((_e1062 * 0.6f) * _e1081);
        let _e1087 = global.uDomain;
        let _e1089 = textureSample(uState, uState_s, ((_e1082 + _e1084) / _e1087));
        sd = _e1089;
        let _e1092 = textureSample(uState, uState_s, ((_e1082 - _e1084) / _e1087));
        su = _e1092;
        let _e1094 = dot(_e1089.yz, _e1062);
        let _e1096 = sd[0u];
        let _e1098 = max((_e1096 * _e1094), 0f);
        let _e1100 = ((_e1062 * 0.75f) * _e1081);
        let _e1103 = textureSample(uSimB, uSimB_s, ((_e1082 - _e1100) / _e1087));
        let _e1107 = textureSample(uSimB, uSimB_s, ((_e1082 + _e1100) / _e1087));
        let _e1111 = ((_e1103.x - _e1107.x) / (1.5f * _e1081));
        let _e1112 = (_e1098 * 6666.6665f);
        let _e1113 = smoothstep(0.6f, 1.1f, _e1056);
        let _e1114 = smoothstep(0.3f, 0.7f, _e1111);
        let _e1118 = sd[0u];
        let _e1123 = dot(_e1092.yz, _e1062);
        let _e1127 = su[0u];
        let _e1133 = ((_e1113 * _e1114) * smoothstep(0.6f, 1.3f, max(((_e1094 * abs(_e1094)) / (9.81f * max(_e1118, 0.0001f))), ((_e1123 * abs(_e1123)) / (9.81f * max(_e1127, 0.0001f))))));
        phi_11386_ = f16(_e1133);
        if ((_e1133 > 0f) && (_e1112 < 1.2f)) {
            let _e1139 = ((_e1082 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1141 = vP_1[1u];
            let _e1144 = global.uTime;
            param_119 = vec3<f32>(_e1139.x, _e1139.y, ((_e1141 * 14.285714f) + (_e1144 * 0.06f)));
            let _e1150 = nz3_u0028_vf3_u003b((&param_119));
            phi_11386_ = f16((_e1133 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1098 * 4000f)) - _e1150)), smoothstep(0.8f, 1.2f, _e1112))));
        }
        let _e1160 = phi_11386_;
        let _e1163 = global.uFlmH[2u];
        phi_11426_ = _e1011;
        if ((_e1163 > 0f) && (_e1111 > 0.3f)) {
            phi_13529_ = (_e1082 / _e1087);
            phi_11373_ = 0i;
            loop {
                let _e1174 = phi_13529_;
                let _e1176 = phi_11373_;
                if (_e1176 < 2i) {
                    let _e1178 = (_e1174 - ((_e1062 * (1.2f * _e1081)) / _e1087));
                    let _e1179 = textureSampleLevel(uState, uState_s, _e1178, 0f);
                    su_1 = _e1179;
                    let _e1180 = fU;
                    let _e1182 = su_1[0u];
                    local_54 = _e1178;
                    if (_e1182 > 0.0006f) {
                        let _e1184 = textureSampleLevel(uAir, uAir_s, _e1178, 0f);
                        let _e1186 = textureSampleLevel(uTrc, uTrc_s, _e1178, 0f);
                        let _e1189 = su_1[3u];
                        phi_13530_ = vec3<f32>(_e1184.x, _e1186.y, _e1189);
                    } else {
                        phi_13530_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1192 = phi_13530_;
                    fU = min(_e1180, _e1192);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6444 = local_54;
                    phi_13529_ = _e6444;
                    phi_11373_ = (_e1176 + 1i);
                }
            }
            phi_11426_ = f16(((_e1163 * _e1113) * _e1114));
        }
        let _e1197 = phi_11426_;
        phi_11423_ = _e1197;
        phi_11382_ = _e1160;
    }
    let _e1199 = phi_11423_;
    let _e1201 = phi_11382_;
    let _e1202 = vW_1;
    let _e1206 = ((_e1202 < 0.5f) || (f32(_e1049) > 0.98f));
    phi_3729_ = _e1206;
    if !(_e1206) {
        let _e1209 = (f32(_e1201) < 0.02f);
        phi_3728_ = _e1209;
        if _e1209 {
            let _e1210 = f32(_e1002);
            if (_e1210 >= 0f) {
                phi_11399_ = (_e1210 > 0.98f);
            } else {
                let _e1213 = vS_1;
                let _e1215 = global.uSteep;
                phi_11399_ = (_e1213 > _e1215);
            }
            let _e1218 = phi_11399_;
            phi_3728_ = _e1218;
        }
        let _e1220 = phi_3728_;
        phi_3729_ = _e1220;
    }
    let _e1222 = phi_3729_;
    if _e1222 {
        discard;
    }
    P_7 = _e876;
    let _e1224 = global.uEye;
    let _e1225 = (_e876 - _e1224);
    let _e1226 = length(_e1225);
    let _e1228 = (_e1225 / vec3(_e1226));
    rd_3 = _e1228;
    let _e1229 = -(_e1228);
    let _e1230 = _e876.xz;
    let _e1232 = global.uDomain;
    let _e1233 = (_e1230 / _e1232);
    let _e1235 = global.uFwY;
    let _e1237 = P_7[1u];
    let _e1239 = (_e1230 - (_e1235 * _e1237));
    let _e1240 = textureSample(uState, uState_s, _e1233);
    st = _e1240;
    let _e1242 = st[0u];
    let _e1245 = f32(max(f16(_e1242), _e1011));
    let _e1248 = length(vec4<f16>(_e1240).yz);
    let _e1249 = f32(_e1248);
    let _e1252 = global.uFlmH[1u];
    let _e1253 = (_e1252 > 0f);
    phi_3789_ = _e1253;
    if _e1253 {
        phi_3789_ = (_e1004 < 0.5f);
    }
    let _e1256 = phi_3789_;
    if _e1256 {
        let _e1260 = global.uFlmH[0u];
        phi_11401_ = (smoothstep(1f, 2f, _e1056) * (1f - smoothstep(_e1260, _e1252, (_e1245 / sqrt((1f + (_e1056 * _e1056)))))));
    } else {
        phi_11401_ = 0f;
    }
    let _e1269 = phi_11401_;
    if (_e1249 > 0.0001f) {
        let _e1271 = st;
        phi_11402_ = (vec4<f16>(_e1271).yz / vec2(_e1248));
    } else {
        phi_11402_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1278 = phi_11402_;
    let _e1279 = vec2<f32>(_e1278);
    dir_2 = _e1279;
    let _e1280 = vN_1;
    n_3 = normalize(_e1280);
    let _e1283 = global.uRipN;
    let _e1284 = (_e1283 > 0f);
    let _e1285 = f32(_e1201);
    let _e1286 = (_e1285 < 0.995f);
    if (_e1284 && _e1286) {
        let _e1289 = global.uRipT;
        e_2 = _e1289;
        let _e1291 = e_2[0u];
        let _e1294 = textureSample(uRip, uRip_s, (_e1233 + vec2<f32>(_e1291, 0f)));
        let _e1296 = e_2[0u];
        let _e1299 = textureSample(uRip, uRip_s, (_e1233 - vec2<f32>(_e1296, 0f)));
        let _e1303 = e_2[1u];
        let _e1306 = textureSample(uRip, uRip_s, (_e1233 + vec2<f32>(0f, _e1303)));
        let _e1308 = e_2[1u];
        let _e1311 = textureSample(uRip, uRip_s, (_e1233 - vec2<f32>(0f, _e1308)));
        let _e1314 = n_3;
        let _e1316 = e_2[0u];
        let _e1320 = global.uDomain[0u];
        n_3 = normalize((_e1314 - (vec3<f32>((_e1294.x - _e1299.x), 0f, (_e1306.x - _e1311.x)) * (_e1283 / ((2f * _e1316) * _e1320)))));
    }
    let _e1328 = global.uFoamWp[0u];
    let _e1330 = f16(1f);
    phi_12307_ = _e1330;
    phi_11415_ = _e1233;
    if (_e1328 > 0f) {
        let _e1332 = (vec2(_e1328) / _e1232);
        k = _e1332;
        let _e1334 = textureSample(uAir, uAir_s, (_e1233 + _e1332));
        let _e1338 = textureSample(uAir, uAir_s, (_e1233 - _e1332));
        let _e1342 = k[0u];
        let _e1344 = k[1u];
        let _e1348 = textureSample(uAir, uAir_s, (_e1233 + vec2<f32>(_e1342, -(_e1344))));
        let _e1351 = k[0u];
        let _e1353 = k[1u];
        let _e1356 = textureSample(uAir, uAir_s, (_e1233 + vec2<f32>(-(_e1351), _e1353)));
        let _e1359 = vec4<f16>(vec4<f16>(_e1334).x, vec4<f16>(_e1338).x, vec4<f16>(_e1348).x, vec4<f16>(_e1356).x);
        a4_ = vec4<f32>(_e1359);
        let _e1364 = a4_[0u];
        let _e1366 = a4_[1u];
        let _e1371 = a4_[2u];
        let _e1373 = a4_[3u];
        let _e1379 = st[3u];
        let _e1380 = textureSample(uTrc, uTrc_s, _e1233);
        phi_11416_ = _e1233;
        if (max(f32(max(max(f16(_e1364), f16(_e1366)), max(f16(_e1371), f16(_e1373)))), f32(max(f16(_e1379), vec4<f16>(_e1380).y))) > 0.02f) {
            let _e1392 = global.uFoamWp[1u];
            let _e1393 = ((_e1230 * 1f) * _e1392);
            let _e1395 = global.uTime;
            param_120 = vec3<f32>(_e1393.x, _e1393.y, (_e1395 * 0.45f));
            let _e1400 = nz2_u0028_vf3_u003b((&param_120));
            let _e1402 = vec2(f16(0.5f));
            let _e1407 = ((_e1393 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1407.x, _e1407.y, (_e1395 * 0.9f));
            let _e1412 = nz2_u0028_vf3_u003b((&param_121));
            let _e1420 = (_e1233 + (_e1332 * ((vec2<f32>((vec2<f16>(_e1400) - _e1402)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1412) - _e1402)) * 1.1f))));
            let _e1422 = global.uFmW;
            let _e1423 = (_e1422 > 0f);
            if _e1423 {
                phi_11409_ = (_e1233 + ((_e1420 - _e1233) * 1.6f));
            } else {
                phi_11409_ = _e1420;
            }
            let _e1428 = phi_11409_;
            let _e1429 = textureSample(uState, uState_s, _e1428);
            if _e1423 {
                phi_11414_ = smoothstep(0f, 0.5f, (_e1429.x / max(_e1245, 0.003f)));
            } else {
                phi_11414_ = step(0.003f, _e1429.x);
            }
            let _e1436 = phi_11414_;
            phi_11416_ = mix(_e1233, _e1420, vec2(_e1436));
        }
        let _e1440 = phi_11416_;
        phi_12307_ = dot(_e1359, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11415_ = _e1440;
    }
    let _e1442 = phi_12307_;
    let _e1444 = phi_11415_;
    let _e1445 = textureSample(uState, uState_s, _e1444);
    st[3u] = f32(vec4<f16>(_e1445).w);
    let _e1450 = st[3u];
    let _e1451 = st[3u];
    let _e1453 = fU[2u];
    st[3u] = f32(mix(f16(_e1450), min(f16(_e1451), f16(_e1453)), _e1199));
    let _e1460 = st;
    let _e1464 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11434_ = 0i;
    loop {
        let _e1470 = phi_11434_;
        if (_e1470 < 5i) {
            let _e1475 = textureSample(uTrc, uTrc_s, (_e1444 - ((((vec2<f32>(vec4<f16>(_e1460).yz) * _e1464) / _e1232) * 0.25f) * f32(_e1470))));
            let _e1477 = tr2_;
            tr2_ = (_e1477 + _e1475.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11434_ = (_e1470 + 1i);
        }
    }
    let _e1480 = tr2_;
    tr2_ = (_e1480 * 0.2f);
    let _e1483 = tr2_[0u];
    let _e1485 = tr2_[1u];
    let _e1486 = tr2_[1u];
    let _e1488 = fU[1u];
    let _e1490 = f32(_e1199);
    let _e1491 = mix(_e1485, min(_e1486, _e1488), _e1490);
    let _e1492 = textureSample(uAir, uAir_s, _e1444);
    let _e1496 = smoothstep(0.45f, 0.9f, (_e1492.x * smoothstep(0.003f, 0.012f, _e1245)));
    let _e1497 = st[3u];
    let _e1499 = f16(0.9f);
    let _e1501 = textureSample(uAir, uAir_s, _e1444);
    let _e1504 = max((f16(_e1497) * _e1499), vec4<f16>(_e1501).x);
    let _e1505 = f32(_e1504);
    let _e1508 = ((_e1496 > 0.01f) || (_e1505 > 0.15f));
    phi_4186_ = _e1508;
    if _e1508 {
        let _e1510 = global.uChurnS;
        phi_4186_ = (_e1510 > 0f);
    }
    let _e1513 = phi_4186_;
    let _e1514 = f16(0.5f);
    phi_12217_ = _e1514;
    if _e1513 {
        let _e1516 = global.uChurnS;
        let _e1517 = (_e1239 * _e1516);
        let _e1519 = global.uTime;
        let _e1523 = vec3<f32>(_e1517.x, _e1517.y, (_e1519 * 1.7f));
        let _e1524 = (0.004f * _e1516);
        param_122 = _e1523;
        param_123 = 3i;
        let _e1525 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1496 > 0f) && _e1286) {
            param_124 = (_e1523 + vec3<f32>(_e1524, 0f, 0f));
            param_125 = 3i;
            let _e1530 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1523 + vec3<f32>(0f, _e1524, 0f));
            param_127 = 3i;
            let _e1533 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1534 = n_3;
            let _e1539 = global.uChurnN;
            n_3 = normalize((_e1534 - ((vec3<f32>((_e1530 - _e1525), 0f, (_e1533 - _e1525)) * ((_e1539 * _e1516) / _e1524)) * _e1496)));
        }
        phi_12217_ = f16(_e1525);
    }
    let _e1548 = phi_12217_;
    phi_12570_ = _e1514;
    phi_11665_ = _e1514;
    if ((_e1505 > 0.1f) || (_e1491 > 0.1f)) {
        let _e1553 = global.uChurnS;
        let _e1555 = ((_e1239 * _e1553) * 0.22f);
        let _e1557 = global.uTime;
        param_128 = vec3<f32>(_e1555.x, _e1555.y, (_e1557 * 0.7f));
        param_129 = 2i;
        let _e1562 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1569 = dir_2[1u];
        let _e1573 = dir_2[0u];
        dq = vec2<f32>(dot(_e1230, _e1279), dot(_e1230, vec2<f32>(vec2<f16>(-(f16(_e1569)), f16(_e1573)))));
        let _e1580 = dq[0u];
        let _e1584 = dq[1u];
        param_130 = vec3<f32>(((_e1580 * _e1553) * 0.2f), ((_e1584 * _e1553) * 0.8f), (_e1557 * 0.5f));
        let _e1589 = nz3_u0028_vf3_u003b((&param_130));
        phi_12570_ = f16(_e1589);
        phi_11665_ = clamp((f16(_e1562) / f16(0.75f)), _e1011, _e1330);
    }
    let _e1592 = phi_12570_;
    let _e1594 = phi_11665_;
    let _e1595 = (_e1491 > 0.03f);
    phi_4319_ = _e1595;
    if _e1595 {
        let _e1598 = global.uWeb3_[3u];
        phi_4319_ = (_e1598 > 0f);
    }
    let _e1601 = phi_4319_;
    phi_4326_ = _e1601;
    if _e1601 {
        let _e1604 = global.uGlit[0u];
        phi_4326_ = (_e1604 <= 0f);
    }
    let _e1607 = phi_4326_;
    if _e1607 {
        g = vec2<f32>(0f, 0f);
        let _e1610 = global.uWeb3_[2u];
        let _e1614 = global.uFov;
        let _e1618 = global.uRes[1u];
        phi_11448_ = 0i;
        loop {
            let _e1622 = phi_11448_;
            if (_e1622 < 2i) {
                let _e1625 = global.uTime;
                let _e1627 = f32(_e1622);
                let _e1629 = ((_e1625 * 0.625f) + (0.5f * _e1627));
                let _e1630 = fract(_e1629);
                let _e1633 = ((floor(_e1629) * 2f) + _e1627);
                let _e1638 = st;
                param_131 = vec2<f32>(_e1633, (8.1f + _e1633));
                let _e1648 = hash22_u0028_vf2_u003b((&param_131));
                let _e1651 = (((_e1230 - (vec2<f32>(vec4<f16>(_e1638).yz) * ((_e1630 - 0.5f) * 1.6f))) + (_e1648 * 9f)) * _e1610);
                let _e1652 = (_e1625 * 2.2f);
                param_132 = vec3<f32>(_e1651.x, _e1651.y, _e1652);
                let _e1656 = nz3_u0028_vf3_u003b((&param_132));
                let _e1657 = (_e1651 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1657.x, _e1657.y, _e1652);
                let _e1661 = nz3_u0028_vf3_u003b((&param_133));
                let _e1663 = (_e1651 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1663.x, _e1663.y, _e1652);
                let _e1667 = nz3_u0028_vf3_u003b((&param_134));
                let _e1671 = (_e1651 * 2.6f);
                let _e1672 = (_e1671 + vec2<f32>(5f, 5f));
                let _e1673 = (_e1625 * 3.5200002f);
                param_135 = vec3<f32>(_e1672.x, _e1672.y, _e1673);
                let _e1677 = nz3_u0028_vf3_u003b((&param_135));
                let _e1678 = (_e1671 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1678.x, _e1678.y, _e1673);
                let _e1682 = nz3_u0028_vf3_u003b((&param_136));
                let _e1684 = (_e1671 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1684.x, _e1684.y, _e1673);
                let _e1688 = nz3_u0028_vf3_u003b((&param_137));
                let _e1695 = g;
                g = (_e1695 + (((vec2<f32>((_e1661 - _e1656), (_e1667 - _e1656)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1682 - _e1677), (_e1688 - _e1677)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1630) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11448_ = (_e1622 + 1i);
            }
        }
        let _e1698 = n_3;
        let _e1700 = g[0u];
        let _e1702 = g[1u];
        let _e1706 = global.uWeb3_[3u];
        n_3 = normalize((_e1698 - (vec3<f32>(_e1700, 0f, _e1702) * (((_e1706 * smoothstep((0.5f / _e1610), (0.12f / _e1610), ((_e1226 * _e1614) / _e1618))) * f32(smoothstep(_e1011, f16(0.6f), f16(_e1491)))) * smoothstep(0.01f, 0.05f, _e1245)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1720 = global.uSwL[1u];
    let _e1722 = ((_e1720 > 0f) && _e1286);
    phi_4527_ = _e1722;
    if _e1722 {
        phi_4527_ = (f32((_e1248 * _e1330)) > 0.2f);
    }
    let _e1727 = phi_4527_;
    phi_11473_ = _e1011;
    if (_e1727 && (_e1245 > 0.004f)) {
        let _e1730 = _e1228.xz;
        let _e1736 = global.uFov;
        let _e1740 = global.uRes[1u];
        let _e1743 = rd_3[1u];
        let _e1744 = rd_3[1u];
        param_138 = _e1230;
        param_139 = ((_e1226 * _e1736) / _e1740);
        param_140 = ((_e1730 / vec2(max(length(_e1730), 0.0001f))) * sqrt((min((1f / max((_e1743 * _e1744), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1752 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1753 = param_142;
        hd = ((_e1752 * smoothstep(0.004f, 0.02f, _e1245)) * f32((_e1330 - clamp(max(_e1504, f16(_e1491)), _e1011, _e1330))));
        let _e1762 = n_3;
        let _e1764 = hd[0u];
        let _e1766 = hd[1u];
        n_3 = normalize((_e1762 - vec3<f32>(_e1764, 0f, _e1766)));
        phi_11473_ = f16(_e1753);
    }
    let _e1772 = phi_11473_;
    let _e1773 = n_3;
    nW = _e1773;
    rp = vec2<f32>(0f, 0f);
    let _e1776 = global.uGlit[0u];
    let _e1777 = (_e1776 > 0f);
    phi_11760_ = 0f;
    phi_11521_ = 0f;
    if (_e1777 && (_e1245 > 0.003f)) {
        let _e1782 = global.uGlit[2u];
        let _e1783 = vG_1;
        let _e1788 = global.uGlit[3u];
        let _e1789 = f16(0.3f);
        let _e1790 = f16(_e1491);
        param_144 = max(_e1783, f32((_e1514 * _e1790)));
        param_145 = _e1245;
        let _e1801 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1801;
        let _e1802 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1804 = ((_e1782 * smoothstep(0.015f, 0.04f, _e1783)) + ((_e1788 * min(1f, (f32(smoothstep(_e1011, _e1789, _e1790)) + (0.7f * smoothstep(0.1f, 1f, _e1783))))) * _e1802));
        let _e1808 = (_e1249 / sqrt((9.81f * max(_e1245, 0.0001f))));
        let _e1809 = nW;
        let _e1813 = nW[1u];
        let _e1815 = (length(_e1809.xz) / max(_e1813, 0.05f));
        let _e1819 = global.uStrT;
        phi_11466_ = _e1804;
        if (_e1819 > 0f) {
            let _e1823 = max(smoothstep(0.4f, 0.8f, _e1808), smoothstep(0.1f, 0.2f, _e1815));
            phi_11467_ = _e1804;
            if (_e1823 > 0f) {
                let _e1825 = st;
                let _e1832 = textureSample(uState, uState_s, (_e1233 - ((vec2<f32>(vec4<f16>(_e1825).yz) * _e1819) / _e1232)));
                su_2 = _e1832;
                let _e1834 = su_2[0u];
                phi_11468_ = _e1804;
                if (_e1834 > 0.0006f) {
                    let _e1842 = min(1f, (length(_e1832.yz) / f32(max(_e1248, f16(0.001f)))));
                    phi_11468_ = (_e1804 * mix(1f, (((_e1842 * _e1842) * _e1842) * _e1842), _e1823));
                }
                let _e1849 = phi_11468_;
                phi_11467_ = _e1849;
            }
            let _e1851 = phi_11467_;
            phi_11466_ = _e1851;
        }
        let _e1853 = phi_11466_;
        let _e1854 = (1f - smoothstep(1f, 2f, _e1808));
        let _e1855 = (1f - smoothstep(0.2f, 0.45f, _e1815));
        let _e1870 = (_e1853 * (((smoothstep(0.003f, 0.03f, _e1245) * f32((_e1330 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1772))))) * _e1854) * _e1855));
        phi_11480_ = 0f;
        if (_e1870 > 0.0005f) {
            let _e1873 = global.uFov;
            let _e1877 = global.uRes[1u];
            let _e1881 = global.uTime;
            let _e1885 = (_e1881 - (floor((_e1881 / 600f)) * 600f));
            let _e1889 = global.uGlit[1u];
            let _e1890 = ((_e1230 * 1f) * _e1889);
            let _e1891 = (_e1890 * 4f);
            param_147 = vec3<f32>(_e1891.x, _e1891.y, (_e1885 * 0.6f));
            let _e1896 = nz2_u0028_vf3_u003b((&param_147));
            let _e1897 = (_e1890 * 13f);
            param_148 = vec3<f32>(_e1897.x, _e1897.y, _e1885);
            let _e1901 = nz2_u0028_vf3_u003b((&param_148));
            let _e1902 = vec2<f16>(_e1896);
            let _e1905 = vec2<f16>(_e1901);
            let _e1908 = vec4<f16>(_e1902.x, _e1902.y, _e1905.x, _e1905.y);
            let _e1917 = (_e1890 + vec2<f32>(((_e1908.xy * f16(0.09f)) + (_e1908.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1789) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1908) * f16(1.4f))));
            let _e1928 = (((_e1226 * _e1873) / _e1877) * _e1889);
            let _e1933 = rd_3[1u];
            let _e1934 = rd_3[1u];
            let _e1940 = _e1228.xz;
            let _e1945 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1946 = vec2<f16>((_e1940 / vec2(max(length(_e1940), 0.0001f))));
            let _e1947 = dot(_e1945, _e1946);
            let _e1950 = global.uGkA[0u];
            let _e1952 = f16((min((1f / max((_e1933 * _e1934), 0.0001f)), 150f) - 1f));
            let _e1962 = (_e1330 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1928 * _e1950)) * sqrt((_e1330 + ((_e1952 * _e1947) * _e1947))))));
            let _e1967 = global.uGoA[0u];
            let _e1972 = f16((sqrt((_e1870 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1870)));
            let _e1976 = global.uGlA[0u];
            let _e1977 = f16(_e1976);
            let _e1980 = wg[0u];
            let _e1986 = rp;
            let _e1993 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1994 = dot(_e1993, _e1946);
            let _e1997 = global.uGkA[1u];
            let _e2008 = (_e1330 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1928 * _e1997)) * sqrt((_e1330 + ((_e1952 * _e1994) * _e1994))))));
            let _e2013 = global.uGoA[1u];
            let _e2021 = global.uGlA[1u];
            let _e2022 = f16(_e2021);
            let _e2025 = wg[1u];
            let _e2038 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2039 = dot(_e2038, _e1946);
            let _e2042 = global.uGkA[2u];
            let _e2053 = (_e1330 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1928 * _e2042)) * sqrt((_e1330 + ((_e1952 * _e2039) * _e2039))))));
            let _e2058 = global.uGoA[2u];
            let _e2066 = global.uGlA[2u];
            let _e2067 = f16(_e2066);
            let _e2070 = wg[2u];
            let _e2083 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2084 = dot(_e2083, _e1946);
            let _e2087 = global.uGkB[0u];
            let _e2098 = (_e1330 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1928 * _e2087)) * sqrt((_e1330 + ((_e1952 * _e2084) * _e2084))))));
            let _e2103 = global.uGoB[0u];
            let _e2111 = global.uGlB[0u];
            let _e2112 = f16(_e2111);
            let _e2115 = wg[3u];
            let _e2128 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2129 = dot(_e2128, _e1946);
            let _e2132 = global.uGkB[1u];
            let _e2143 = (_e1330 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1928 * _e2132)) * sqrt((_e1330 + ((_e1952 * _e2129) * _e2129))))));
            let _e2148 = global.uGoB[1u];
            let _e2156 = global.uGlB[1u];
            let _e2157 = f16(_e2156);
            let _e2159 = wg[0u];
            let _e2172 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2173 = dot(_e2172, _e1946);
            let _e2176 = global.uGkB[2u];
            let _e2187 = (_e1330 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1928 * _e2176)) * sqrt((_e1330 + ((_e1952 * _e2173) * _e2173))))));
            let _e2192 = global.uGoB[2u];
            let _e2200 = global.uGlB[2u];
            let _e2201 = f16(_e2200);
            let _e2203 = wg[1u];
            rp = ((((((_e1986 + vec2<f32>((_e1945 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1917) * _e1950) - (_e1967 * _e1885)) + 4.9f))) * (((_e1972 * _e1962) * _e1977) * f16(_e1980)))))) + vec2<f32>((_e1993 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1917) * _e1997) - (_e2013 * _e1885)) + 21.7f))) * (((_e1972 * _e2008) * _e2022) * f16(_e2025)))))) + vec2<f32>((_e2038 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1917) * _e2042) - (_e2058 * _e1885)) + 38.5f))) * (((_e1972 * _e2053) * _e2067) * f16(_e2070)))))) + vec2<f32>((_e2083 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1917) * _e2087) - (_e2103 * _e1885)) + 55.3f))) * (((_e1972 * _e2098) * _e2112) * f16(_e2115)))))) + vec2<f32>((_e2128 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1917) * _e2132) - (_e2148 * _e1885)) + 72.1f))) * (((_e1972 * _e2143) * _e2157) * f16(_e2159)))))) + vec2<f32>((_e2172 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1917) * _e2176) - (_e2192 * _e1885)) + 88.9f))) * (((_e1972 * _e2187) * _e2201) * f16(_e2203))))));
            let _e2218 = n_3;
            let _e2220 = rp[0u];
            let _e2222 = rp[1u];
            n_3 = normalize((_e2218 - (vec3<f32>(_e2220, 0f, _e2222) * 0.5f)));
            phi_11480_ = ((((((f32(((_e1330 - (_e1962 * _e1962)) * _e1977)) + f32(((_e1330 - (_e2008 * _e2008)) * _e2022))) + f32(((_e1330 - (_e2053 * _e2053)) * _e2067))) + f32(((_e1330 - (_e2098 * _e2098)) * _e2112))) + f32(((_e1330 - (_e2143 * _e2143)) * _e2157))) + f32(((_e1330 - (_e2187 * _e2187)) * _e2201))) * (_e1870 * 0.16666667f));
        }
        let _e2228 = phi_11480_;
        phi_11760_ = (_e2228 + (_e1853 * (1f - (_e1854 * _e1855))));
        phi_11521_ = _e1870;
    }
    let _e2231 = phi_11760_;
    let _e2233 = phi_11521_;
    let _e2235 = global.uTrcN;
    if (_e2235 > 0f) {
        let _e2239 = global.uTrcTexel[0u];
        let _e2240 = vec2<f32>(_e2239, 0f);
        let _e2242 = textureSample(uTrc, uTrc_s, (_e1233 + _e2240));
        let _e2246 = textureSample(uTrc, uTrc_s, (_e1233 - _e2240));
        let _e2253 = global.uTrcTexel[1u];
        let _e2254 = vec2<f32>(0f, _e2253);
        let _e2256 = textureSample(uTrc, uTrc_s, (_e1233 + _e2254));
        let _e2259 = textureSample(uTrc, uTrc_s, (_e1233 - _e2254));
        let _e2262 = n_3;
        n_3 = normalize((_e2262 - ((vec3<f32>(f32((vec4<f16>(_e2242).x - vec4<f16>(_e2246).x)), 0f, (_e2256.x - _e2259.x)) * _e2235) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1248)))));
    }
    let _e2272 = (_e1285 > 0f);
    phi_11497_ = _e1245;
    if _e2272 {
        let _e2275 = global.uSimTexel[0u];
        let _e2278 = global.uDomain[0u];
        let _e2279 = (_e2275 * _e2278);
        let _e2280 = P_7[1u];
        let _e2281 = vec2<f32>(_e2279, 0f);
        param_149 = (_e1230 - _e2281);
        param_150 = _e2280;
        let _e2283 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1230 + _e2281);
        param_152 = _e2280;
        let _e2285 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2288 = vec2<f32>(0f, _e2279);
        param_153 = (_e1230 - _e2288);
        param_154 = _e2280;
        let _e2290 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1230 + _e2288);
        param_156 = _e2280;
        let _e2292 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2295 = normalize(vec3<f32>((_e2283 - _e2285), (2f * _e2279), (_e2290 - _e2292)));
        let _e2297 = global.uFov;
        let _e2301 = global.uRes[1u];
        let _e2304 = (_e1056 * _e1056);
        let _e2311 = log2(clamp((f32((_e1248 * _e1330)) * sqrt((1f + min(_e2304, 9f)))), 0.1f, 6f));
        let _e2312 = floor(_e2311);
        let _e2313 = (_e2311 - _e2312);
        let _e2315 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11489_ = 0i;
        loop {
            let _e2323 = phi_11489_;
            if (_e2323 < 2i) {
                if (_e2323 == 0i) {
                    phi_13527_ = (1f - _e2313);
                } else {
                    phi_13527_ = _e2313;
                }
                let _e2328 = phi_13527_;
                let _e2329 = P_7[1u];
                let _e2334 = (_e2329 + (exp2((_e2312 + f32(_e2323))) * (_e2315 - (floor((_e2315 / 600f)) * 600f))));
                let _e2335 = (_e2334 * 33.333336f);
                let _e2336 = (_e1230 * 1f);
                let _e2337 = (_e2336 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2337.x, _e2337.y, _e2335);
                let _e2341 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2341;
                let _e2343 = ((_e2336 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2343.x, _e2343.y, _e2335);
                let _e2347 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2347;
                let _e2349 = ((_e2336 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2349.x, _e2349.y, _e2335);
                let _e2353 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2353;
                let _e2354 = (_e2336 * vec2<f32>(50f, 50f));
                let _e2355 = (_e2334 * 13.333335f);
                param_160 = vec3<f32>(_e2354.x, _e2354.y, _e2355);
                let _e2359 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2359;
                let _e2361 = ((_e2336 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2361.x, _e2361.y, _e2355);
                let _e2365 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2365;
                let _e2367 = ((_e2336 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2367.x, _e2367.y, _e2355);
                let _e2371 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2371;
                let _e2373 = bx[0u];
                let _e2375 = bz[0u];
                let _e2379 = a_3[0u];
                let _e2385 = cx[0u];
                let _e2387 = cz[0u];
                let _e2391 = c_4[0u];
                let _e2398 = gs;
                gs = (_e2398 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2373, _e2375)) - vec2(smoothstep(0.38f, 0.62f, _e2379))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1226 * _e2297) / _e2301)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2385, _e2387)) - vec2(smoothstep(0.38f, 0.62f, _e2391))) * 1.2f)) * _e2328));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11489_ = (_e2323 + 1i);
            }
        }
        let _e2401 = n_3;
        let _e2403 = gs[0u];
        let _e2405 = gs[1u];
        let _e2411 = vec3<f32>(vec3(_e1201));
        let _e2413 = normalize(mix(_e2401, normalize((_e2295 - (vec3<f32>(_e2403, 0f, _e2405) * 1.6f))), _e2411));
        n_3 = _e2413;
        let _e2414 = nW;
        nW = mix(_e2414, _e2295, _e2411);
        let _e2416 = dot(_e2413, _e1229);
        if (_e2416 < 0.22f) {
            let _e2418 = n_3;
            n_3 = normalize((_e2418 + ((_e1229 * (0.22f - _e2416)) * _e1285)));
        }
        phi_11497_ = (_e1245 * mix(1f, (1f / sqrt((1f + _e2304))), _e1285));
    }
    let _e2430 = phi_11497_;
    let _e2432 = (9.81f * max(_e2430, 0.0001f));
    let _e2434 = (_e1249 / sqrt(_e2432));
    let _e2435 = f16(0.6f);
    let _e2437 = f16(_e2434);
    let _e2440 = global.uSpdF;
    let _e2441 = f16(0.15f);
    param_163 = _e1249;
    param_164 = _e2430;
    let _e2448 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2448;
    let _e2449 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2451 = ((f32((smoothstep(_e2435, f16(2.2f), _e2437) * smoothstep(_e2441, f16(_e2440), _e1248))) * smoothstep(0.002f, 0.01f, _e2430)) * mix(0.15f, 1f, _e2449));
    let _e2453 = global.uFilm;
    let _e2455 = smoothstep((_e2453 * 0.25f), _e2453, _e2430);
    let _e2456 = gl_FragCoord_1;
    let _e2457 = _e2456.xy;
    let _e2458 = n_3;
    let _e2459 = nW;
    let _e2463 = (_e2458 - mix(vec3<f32>(0f, 1f, 0f), _e2459, vec3<f32>(vec3(_e1201))));
    let _e2466 = global.uCam[0];
    let _e2470 = global.uCam[1];
    let _e2475 = global.uRefr;
    let _e2478 = f16(0.006f);
    let _e2486 = global.uRes[1u];
    let _e2489 = global.uFov;
    let _e2493 = clamp(((((-(vec2<f32>(dot(_e2463, _e2466), dot(_e2463, _e2470))) * _e2475) * max(min(_e2430, 0.5975f), f32(((_e1201 * _e2478) / _e1330)))) * _e2486) / vec2((_e2489 * _e1226))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2493;
    let _e2497 = global.uRes;
    let _e2501 = textureLoad(uG, clamp(vec2<i32>((_e2457 + _e2493)), vec2<i32>(0i, 0i), (vec2<i32>(_e2497) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2501;
    let _e2503 = g_1[3u];
    if (_e2503 < _e1226) {
        let _e2506 = textureLoad(uG, vec2<i32>(_e2457), 0i);
        g_1 = _e2506;
        off = vec2<f32>(0f, 0f);
    }
    let _e2508 = (_e1284 && (_e2430 > 0.02f));
    phi_5724_ = _e2508;
    if _e2508 {
        let _e2510 = global.uCau;
        phi_5724_ = (_e2510 <= 0f);
    }
    let _e2513 = phi_5724_;
    if _e2513 {
        let _e2515 = global.uRipT;
        e_3 = (_e2515 * 1.5f);
        let _e2518 = global.uSunD;
        let _e2522 = global.uSunD[1u];
        let _e2528 = (_e1233 + ((((_e2518.xz / vec2(_e2522)) * 0.7f) * _e2430) / _e1232));
        let _e2529 = textureSample(uRip, uRip_s, _e2528);
        let _e2532 = e_3[0u];
        let _e2535 = textureSample(uRip, uRip_s, (_e2528 + vec2<f32>(_e2532, 0f)));
        let _e2537 = e_3[0u];
        let _e2540 = textureSample(uRip, uRip_s, (_e2528 - vec2<f32>(_e2537, 0f)));
        let _e2544 = e_3[1u];
        let _e2547 = textureSample(uRip, uRip_s, (_e2528 + vec2<f32>(0f, _e2544)));
        let _e2550 = e_3[1u];
        let _e2553 = textureSample(uRip, uRip_s, (_e2528 - vec2<f32>(0f, _e2550)));
        let _e2558 = e_3[0u];
        let _e2561 = global.uDomain[0u];
        let _e2573 = g_1;
        let _e2575 = (_e2573.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2430) * (((((_e2535.x + _e2540.x) + _e2547.x) + _e2553.x) - (4f * _e2529.x)) / pow((_e2558 * _e2561), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2575.x;
        g_1[1u] = _e2575.y;
        g_1[2u] = _e2575.z;
    }
    let _e2582 = g_1[3u];
    let _e2585 = global.uPathMax;
    let _e2587 = (clamp((_e2582 - _e1226), 0f, _e2585) * _e2455);
    let _e2588 = vec2<i32>(_e2457);
    let _e2589 = textureLoad(uG, _e2588, 0i);
    let _e2592 = max((_e2589.w - _e1226), 0f);
    let _e2595 = global.uCine[2u];
    let _e2598 = global.uCine[3u];
    let _e2599 = vec3<f32>(_e2595, 0f, _e2598);
    let _e2600 = (_e876 + _e2599);
    let _e2603 = global.uLt2_[3u];
    let _e2604 = (_e2603 > 0.5f);
    if _e2604 {
        param_166 = _e876;
        let _e2605 = sSun_u0028_vf3_u003b((&param_166));
        phi_11501_ = _e2605;
    } else {
        phi_11501_ = 0f;
    }
    let _e2607 = phi_11501_;
    param_167 = _e2600;
    let _e2609 = sShade_u0028_vf3_u003b((&param_167));
    let _e2610 = (select(1f, _e2607, _e2604) * _e2609);
    if _e2604 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2611 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1230;
        let _e2612 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2611 * mix(0.2f, 1f, _e2612.y));
    }
    let _e2616 = gAmb;
    let _e2618 = global.uAmbT;
    let _e2622 = global.uLt[1u];
    let _e2623 = ((_e2616 * _e2618) * _e2622);
    ambW = _e2623;
    let _e2625 = global.uSunT;
    let _e2629 = global.uLt[0u];
    let _e2631 = gSun;
    let _e2632 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2625) * _e2629) * _e2631);
    sunW = _e2632;
    let _e2633 = f16(_e1491);
    let _e2634 = max(_e1504, _e2633);
    let _e2635 = f32(_e2634);
    let _e2636 = (_e2635 > 0.02f);
    phi_5926_ = _e2636;
    if _e2636 {
        phi_5926_ = _e2604;
    }
    let _e2638 = phi_5926_;
    if _e2638 {
        let _e2641 = global.uWeb4_[1u];
        let _e2642 = f16(_e2641);
        let _e2644 = vec3<f32>(vec3<f16>(_e2642, _e1011, _e2642));
        let _e2647 = vec3<f32>(vec3<f16>(_e2642, _e1011, -(_e2642)));
        param_170 = (_e2600 + _e2644);
        let _e2649 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2600 - _e2644);
        let _e2651 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2600 + _e2647);
        let _e2654 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2600 - _e2647);
        let _e2657 = sShade_u0028_vf3_u003b((&param_173));
        phi_11690_ = f16((0.2f * (_e2610 + (_e2607 * (((_e2649 + _e2651) + _e2654) + _e2657)))));
    } else {
        phi_11691_ = f16(_e2610);
        if _e2636 {
            param_174 = _e876;
            let _e2664 = sShade_u0028_vf3_u003b((&param_174));
            phi_11691_ = f16((0.2f * (_e2610 + (4f * _e2664))));
        }
        let _e2670 = phi_11691_;
        phi_11690_ = _e2670;
    }
    let _e2672 = phi_11690_;
    let _e2674 = global.uCau;
    let _e2675 = (_e2674 > 0f);
    phi_6000_ = _e2675;
    if _e2675 {
        phi_6000_ = _e1777;
    }
    let _e2677 = phi_6000_;
    let _e2678 = (_e2610 > 0.02f);
    let _e2679 = (_e2677 && _e2678);
    phi_6009_ = _e2679;
    if _e2679 {
        phi_6009_ = (_e2430 > 0.006f);
    }
    let _e2682 = phi_6009_;
    phi_6016_ = _e2682;
    if _e2682 {
        phi_6016_ = (_e2635 < 0.8f);
    }
    let _e2685 = phi_6016_;
    if _e2685 {
        let _e2687 = off[0u];
        let _e2690 = off[1u];
        let _e2698 = g_1[3u];
        let _e2700 = (_e1224 + (normalize((_e1228 + ((((_e2466 * _e2687) + (_e2470 * _e2690)) * _e2489) / vec3(_e2486)))) * _e2698));
        Pb = _e2700;
        let _e2701 = P_7[1u];
        let _e2703 = Pb[1u];
        let _e2705 = clamp((_e2701 - _e2703), 0f, 3f);
        let _e2707 = global.uSunD;
        let _e2708 = _e2707.xz;
        let _e2709 = length(_e2708);
        let _e2710 = (_e2709 * 0.7518797f);
        let _e2722 = (_e2700.xz + ((((_e2708 / vec2(max(_e2709, 0.001f))) * _e2705) * _e2710) / vec2(sqrt((1f - (_e2710 * _e2710))))));
        let _e2723 = (0.25f * _e2705);
        let _e2725 = global.uTime;
        let _e2729 = (_e2725 - (floor((_e2725 / 600f)) * 600f));
        let _e2731 = global.uCauS;
        let _e2738 = global.uGlit[1u];
        let _e2741 = ((_e2722 * 1f) * _e2738);
        q_3 = _e2741;
        let _e2742 = (_e2741 * 4f);
        param_175 = vec3<f32>(_e2742.x, _e2742.y, (_e2729 * 0.6f));
        let _e2747 = nz2_u0028_vf3_u003b((&param_175));
        let _e2748 = q_3;
        let _e2749 = (_e2748 * 13f);
        param_176 = vec3<f32>(_e2749.x, _e2749.y, _e2729);
        let _e2753 = nz2_u0028_vf3_u003b((&param_176));
        let _e2754 = vec2<f16>(_e2747);
        let _e2757 = vec2<f16>(_e2753);
        let _e2760 = vec4<f16>(_e2754.x, _e2754.y, _e2757.x, _e2757.y);
        let _e2768 = q_3;
        let _e2770 = (_e2768 + vec2<f32>(((_e2760.xy * f16(0.09f)) + (_e2760.zw * f16(0.018f)))));
        q_3 = _e2770;
        let _e2771 = f16(0.2f);
        let _e2773 = f16(0.8f);
        let _e2778 = f16(0.3f);
        let _e2780 = (vec4(_e2778) + (smoothstep(vec4(_e2771), vec4(_e2773), _e2760) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2780);
        let _e2783 = global.uGkA;
        let _e2784 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2783);
        let _e2786 = global.uGkB;
        let _e2787 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2786);
        let _e2788 = g_1[3u];
        let _e2793 = rd_3[1u];
        let _e2797 = ((((_e2788 * _e2489) / _e2486) * _e2738) / sqrt(max(abs(_e2793), 0.1f)));
        let _e2799 = global.uGlA;
        let _e2801 = f16(((0.5f * _e2731) * sqrt((_e2233 * 0.33333334f))));
        let _e2811 = global.uGlB;
        let _e2815 = wg_1[3u];
        let _e2817 = wg_1[0u];
        let _e2819 = wg_1[1u];
        let _e2830 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2799) * _e2801) * _e2780.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2784 * _e2797)))));
        let _e2831 = f16((_e2723 * _e2738));
        let _e2833 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2811) * _e2801) * vec3<f16>(f16(_e2815), f16(_e2817), f16(_e2819)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2787 * _e2797)))));
        let _e2836 = ((_e2830 * _e2831) * vec3<f16>(_e2784));
        let _e2838 = ((_e2833 * _e2831) * vec3<f16>(_e2787));
        let _e2840 = vec3(_e1330);
        let _e2841 = (_e2840 + (_e2836 * _e2836));
        let _e2844 = (_e2840 + (_e2838 * _e2838));
        let _e2849 = global.uGoA;
        let _e2853 = global.uGoB;
        let _e2857 = q_3[0u];
        let _e2860 = q_3[1u];
        let _e2864 = ((_e2784 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2857) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2860))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2849 * _e2729)));
        let _e2865 = q_3[0u];
        let _e2867 = q_3[1u];
        let _e2871 = ((_e2787 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2865) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2867))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2853 * _e2729)));
        let _e2876 = vec3<f32>((vec3<f16>(cos(_e2864)) * (_e2830 / _e2841)));
        let _e2879 = vec3<f32>((vec3<f16>(cos(_e2871)) * (_e2833 / _e2844)));
        let _e2889 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2876) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2879)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2876) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2879))) * f32(-(_e2831)));
        dq_1 = _e2889;
        q_3 = (_e2770 + _e2889);
        let _e2892 = dq_1[0u];
        let _e2895 = dq_1[1u];
        let _e2900 = dq_1[0u];
        let _e2902 = dq_1[1u];
        let _e2912 = vec3<f32>(((_e2836 / _e2841) * -(vec3<f16>(sin((_e2864 + (_e2784 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2892) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2895)))))))));
        let _e2916 = vec3<f32>(((_e2838 / _e2844) * -(vec3<f16>(sin((_e2871 + (_e2787 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2900) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2902)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2912) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2916)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2912) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2916)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2912) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2916)));
        if _e1284 {
            let _e2928 = global.uRipT;
            e_4 = (_e2928 * 1.5f);
            let _e2930 = (_e2722 / _e1232);
            let _e2931 = textureSample(uRip, uRip_s, _e2930);
            let _e2936 = e_4[0u];
            let _e2939 = textureSample(uRip, uRip_s, (_e2930 + vec2<f32>(_e2936, 0f)));
            let _e2941 = e_4[0u];
            let _e2944 = textureSample(uRip, uRip_s, (_e2930 - vec2<f32>(_e2941, 0f)));
            let _e2948 = e_4[1u];
            let _e2951 = textureSample(uRip, uRip_s, (_e2930 + vec2<f32>(0f, _e2948)));
            let _e2954 = e_4[1u];
            let _e2957 = textureSample(uRip, uRip_s, (_e2930 - vec2<f32>(0f, _e2954)));
            let _e2963 = e_4[0u];
            let _e2966 = global.uDomain[0u];
            let _e2970 = J_1;
            let _e2975 = (vec2<f32>(vec3<f16>(_e2970).xy) + vec2(((((0.125f * _e2705) * _e1283) * ((((_e2939.x + _e2944.x) + _e2951.x) + _e2957.x) - (4f * _e2931.x))) / pow((_e2963 * _e2966), 2f))));
            J_1[0u] = _e2975.x;
            J_1[1u] = _e2975.y;
        }
        if (f32(_e1772) > 0.004f) {
            let _e2982 = g_1[3u];
            param_177 = _e2722;
            param_178 = ((_e2982 * _e2489) / _e2486);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2723;
            let _e2985 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2986 = param_182;
            let _e2991 = J_1;
            J_1 = (_e2991 + (_e2986 / vec3((1f + dot(_e2986, _e2986)))));
        }
        let _e2994 = J_1[0u];
        let _e2998 = J_1[1u];
        let _e3003 = J_1[2u];
        let _e3004 = J_1[2u];
        let _e3017 = sunW[1u];
        let _e3020 = global.uSunD[1u];
        let _e3021 = (_e3017 * _e3020);
        let _e3024 = ambW[1u];
        let _e3039 = g_1;
        let _e3041 = (_e3039.xyz * mix(1f, f32(clamp((_e1330 / max(abs((((_e1330 + f16(_e2994)) * (_e1330 + f16(_e2998))) - (f16(_e3003) * f16(_e3004)))), _e2771)), f16(0.35f), f16(4f))), (((((_e2674 * _e3021) / f32((f16(_e3021) + f16(_e3024)))) * _e2610) * exp((-0.6f * _e2705))) * f32((_e1330 - smoothstep(_e2778, _e2773, _e2634))))));
        g_1[0u] = _e3041.x;
        g_1[1u] = _e3041.y;
        g_1[2u] = _e3041.z;
    }
    let _e3049 = global.uWatS;
    let _e3050 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3049);
    let _e3051 = (_e3049 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3053 = global.uSigK;
    let _e3054 = (_e3051 * _e3053);
    let _e3056 = exp((_e3054 * _e2587));
    let _e3059 = global.uMudC[3u];
    if (_e3059 > 0f) {
        let _e3061 = textureSample(uTrc, uTrc_s, _e1233);
        phi_11544_ = (20f * _e3061.z);
    } else {
        phi_11544_ = 0f;
    }
    let _e3065 = phi_11544_;
    phi_11559_ = vec3<f16>(_e3056);
    phi_11556_ = 0f;
    if (_e3065 > 0.02f) {
        let _e3068 = -(_e3065);
        phi_11559_ = vec3<f16>((_e3056 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3068 * ((0.8f * _e2587) + (0.5f * _e2430)))))));
        phi_11556_ = (1f - exp((_e3068 * _e2587)));
    }
    let _e3081 = phi_11559_;
    let _e3083 = phi_11556_;
    let _e3085 = f16(_e2610);
    phi_11554_ = _e3085;
    if (_e2587 > 0.06f) {
        phi_11553_ = (_e3085 * f16(0.34f));
        phi_11552_ = 1i;
        loop {
            let _e3095 = phi_11553_;
            let _e3097 = phi_11552_;
            local_20 = _e3095;
            if (_e3097 < 4i) {
                let _e3099 = f32(_e3097);
                let _e3102 = (_e876 + ((refract(_e1228, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2587, (1.5f / (length(_e3050) * _e3053)))) * (0.3f * _e3099)));
                if _e2604 {
                    param_183 = _e3102;
                    let _e3106 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13524_ = _e3106;
                } else {
                    phi_13524_ = 1f;
                }
                let _e3108 = phi_13524_;
                param_184 = (_e3102 + _e2599);
                let _e3110 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3095) + (((0.34f - (0.06f * _e3099)) * _e3108) * _e3110));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3116 = local_19;
                phi_11553_ = f16(_e3116);
                phi_11552_ = (_e3097 + 1i);
            }
        }
        let _e3120 = local_20;
        phi_11554_ = f16(mix(_e2610, f32(_e3120), smoothstep(0.06f, 0.2f, _e2587)));
    }
    let _e3125 = phi_11554_;
    let _e3127 = global.uWatC;
    let _e3129 = vec3<f16>(_e2623);
    let _e3131 = vec3<f16>(_e2632);
    let _e3133 = f16(0.35f);
    let _e3136 = vec3<f32>(((_e3129 * _e2435) + ((_e3131 * _e3125) * _e3133)));
    let _e3149 = global.uMudC;
    let _e3154 = g_1;
    let _e3162 = vec3<f16>(((_e3154.xyz * vec3<f32>(_e3081)) * exp(((_e3054 * _e2430) * _e2455))));
    let _e3164 = (_e3162 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3127) * _e3136) * (1f - exp((((-(length(_e3050)) * _e3053) * 0.6f) * _e2587)))) * (1f - _e3083)) + ((_e3149.xyz * _e3083) * _e3136))));
    let _e3166 = textureSample(uAir, uAir_s, _e1444);
    aT = _e3166;
    let _e3168 = aT[3u];
    let _e3170 = aT[0u];
    let _e3174 = aT[0u];
    let _e3175 = aT[0u];
    let _e3177 = fU[0u];
    aT[0u] = mix(_e3174, min(_e3175, _e3177), _e1490);
    let _e3180 = aT[0u];
    let _e3184 = (_e1330 - f16(_e1269));
    let _e3188 = global.uAirP;
    let _e3189 = (_e3188 > 1.5f);
    if _e3189 {
        let _e3191 = aT[2u];
        phi_11638_ = ((_e3191 * _e2430) * clamp((_e3168 / max(_e3170, 0.02f)), 0f, 4f));
    } else {
        let _e3195 = global.uAirD;
        let _e3197 = aT[1u];
        let _e3201 = aT[0u];
        phi_11638_ = max(_e3195, (((_e3188 * _e3197) * min(_e2430, 0.6f)) * clamp((1f + log(max(_e3201, 0.001f))), 0f, 1f)));
    }
    let _e3209 = phi_11638_;
    let _e3211 = global.uAirS;
    let _e3213 = f16(((_e3180 * smoothstep(0.003f, 0.012f, _e2430)) * f32(_e3184)));
    if _e3189 {
        phi_11640_ = _e3209;
    } else {
        phi_11640_ = min(_e2430, _e3209);
    }
    let _e3217 = phi_11640_;
    let _e3220 = f16(1.5f);
    let _e3222 = f16(0.25f);
    let _e3225 = global.uSwellS;
    let _e3226 = f16(0.2f);
    let _e3228 = f16(_e3225);
    let _e3232 = ((f32((f16(_e3211) * _e3213)) * _e3217) * f32(mix(_e1330, (_e3222 + (_e3220 * _e1594)), (_e3228 * smoothstep(_e3226, _e2435, _e3213)))));
    let _e3238 = f16(1.1f);
    let _e3244 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3248 = global.uWeb3_[1u];
    let _e3249 = (_e3248 > 1.5f);
    if _e3249 {
        let _e3251 = global.uWhS;
        phi_11677_ = vec3<f16>(_e3251);
    } else {
        phi_11677_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3255 = phi_11677_;
    if _e3249 {
        let _e3257 = global.uWhA;
        phi_11678_ = vec3<f16>(_e3257);
    } else {
        phi_11678_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3261 = phi_11678_;
    let _e3263 = f16(1.25f);
    let _e3267 = n_3;
    let _e3269 = global.uSunD;
    let _e3281 = global.uCine[0u];
    let _e3292 = f16(0.3f);
    let _e3294 = f16((_e3281 * pow(clamp(((dot(_e1228, _e3269) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3297 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3261 * _e3129) * _e3263)) + (vec3<f32>(((_e3255 * _e3131) * _e2672)) * (0.12f + (0.3f * max(dot(_e3267, _e3269), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3255) * _e3131) * _e2672) * _e3292) * _e3294));
    let _e3304 = (_e3211 > 0f);
    if _e3304 {
        let _e3305 = f16(0.1f);
        let _e3313 = global.uAirG;
        if (_e3313 > 0f) {
            let _e3317 = (3f * ((1f - _e3313) * _e3232));
            phi_11706_ = (_e3317 / (4f + _e3317));
        } else {
            let _e3321 = global.uAirCap;
            phi_11706_ = min(f32((_e1330 - exp(-(f16(_e3232))))), _e3321);
        }
        let _e3324 = phi_11706_;
        phi_11719_ = _e3297;
        if ((_e3248 > 0f) && (_e3324 > 0.1f)) {
            let _e3331 = global.uChurnS;
            let _e3332 = (((_e1226 * _e2489) / _e2486) * _e3331);
            let _e3337 = (1f - smoothstep(0.03f, 0.1f, _e3332));
            let _e3338 = (_e1239 * _e3331);
            let _e3339 = (_e3338 * 1.7f);
            let _e3341 = global.uTime;
            param_185 = vec3<f32>(_e3339.x, _e3339.y, (_e3341 * 1.9f));
            let _e3346 = nz3_u0028_vf3_u003b((&param_185));
            let _e3348 = (_e3338 * 6f);
            param_186 = vec3<f32>(_e3348.x, _e3348.y, (_e3341 * 2.6f));
            let _e3353 = nz3_u0028_vf3_u003b((&param_186));
            let _e3354 = mix(0.5f, _e3353, _e3337);
            let _e3356 = global.uChG;
            phi_11719_ = vec3<f16>((vec3<f32>(_e3297) * mix(1f, (_e3356 * (((0.2f + (0.6f * mix(0.5f, _e3346, (1f - smoothstep(0.1f, 0.3f, (_e3332 * 1.7f)))))) * (0.5f + _e3354)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3354)) * _e3337))), f32(smoothstep(_e3305, _e3133, f16(_e3324))))));
        }
        let _e3373 = phi_11719_;
        let _e3374 = f16(_e3324);
        let _e3378 = min((_e3374 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3305, f16(1.2f), f16(_e1483))), _e1330, smoothstep(_e3292, _e2435, _e3374))), _e1330);
        phi_11720_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3249 {
            let _e3385 = exp((_e3051 * min(0.65f, (2f * _e2430))));
            phi_11720_ = vec3<f16>((_e3385 * (0.9f / max(dot(_e3385, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3392 = phi_11720_;
        let _e3396 = vec3<f32>(_e3373);
        phi_12025_ = (_e3162 * (_e1330 - _e3378));
        phi_11879_ = vec3<f16>(mix(vec3<f32>(_e3164), mix(mix(_e3396, vec3<f32>((_e3373 * _e3392)), vec3(min(_e3248, 1f))), _e3396, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3374)))), vec3<f32>(vec3(_e3378))));
    } else {
        let _e3411 = min((_e3213 * f16(0.55f)), _e2435);
        phi_12025_ = (_e3162 * (_e1330 - _e3411));
        phi_11879_ = mix(_e3164, ((_e3244 * ((_e3129 * _e3238) + ((_e3131 * mix(_e3085, _e1330, _e2435)) * _e3226))) + ((((_e3244 * _e3131) * _e3085) * _e3226) * _e3294)), vec3(_e3411));
    }
    let _e3417 = phi_12025_;
    let _e3419 = phi_11879_;
    let _e3420 = n_3;
    rr = reflect(_e1228, _e3420);
    let _e3423 = global.uMirN;
    phi_11900_ = 1f;
    if (_e3423 > 0f) {
        let _e3426 = rr[1u];
        let _e3427 = max(_e3426, 0f);
        phi_11900_ = mix(1f, (_e3427 / ((_e3427 + 0.004f) + (0.16f * sqrt((_e2233 + _e2231))))), ((_e3423 * f32((_e1330 - _e1201))) * (1f - smoothstep(0.5f, 1f, _e1056))));
    }
    let _e3442 = phi_11900_;
    let _e3444 = rr[1u];
    rr[1u] = abs(_e3444);
    if _e2604 {
        gSkyR = f32((_e2478 + (_e3292 * f16(_e2451))));
    }
    let _e3450 = n_3;
    param_187 = max(dot(_e1229, _e3450), 0f);
    param_188 = 0.02f;
    let _e3453 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3455 = global.uAirF;
    let _e3456 = f16(0.7f);
    let _e3459 = mix(1f, _e3455, f32(smoothstep(_e3222, _e3456, _e3213)));
    let _e3460 = min(_e3453, _e3459);
    let _e3462 = global.uSsr;
    let _e3468 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11834_ = 0f;
    phi_11833_ = _e3468;
    if (((_e3462 > 0f) && (_e1285 < 0.5f)) && (_e3460 > 0.035f)) {
        let _e3470 = global.uBankR;
        let _e3472 = (_e2486 / _e2489);
        param_189 = _e876;
        let _e3473 = sView_u0028_vf3_u003b((&param_189));
        let _e3474 = rr;
        let _e3479 = global.uCam[2];
        let _e3481 = vec3<f32>(dot(_e3474, _e2466), dot(_e3474, _e2470), dot(_e3474, _e3479));
        let _e3482 = (_e2497 * 0.5f);
        phi_11796_ = (0.45f * _e3470);
        phi_11795_ = 0i;
        loop {
            let _e3484 = phi_11796_;
            let _e3486 = phi_11795_;
            phi_11828_ = vec3<f32>(0f, 0f, 0f);
            phi_11814_ = 0f;
            if (_e3486 < 12i) {
                let _e3489 = (_e3473 + (_e3481 * _e3484));
                q_4 = _e3489;
                let _e3491 = q_4[2u];
                if (_e3491 <= 0f) {
                    phi_11828_ = vec3<f32>(0f, 0f, 0f);
                    phi_11814_ = 0f;
                    break;
                }
                let _e3494 = q_4[2u];
                let _e3497 = (_e3482 + (_e3489.xy * (_e3472 / _e3494)));
                let _e3499 = any((_e3497 < vec2<f32>(0f, 0f)));
                phi_7349_ = _e3499;
                if !(_e3499) {
                    phi_7349_ = any((_e3497 >= _e2497));
                }
                let _e3504 = phi_7349_;
                if _e3504 {
                    phi_11828_ = vec3<f32>(0f, 0f, 0f);
                    phi_11814_ = 0f;
                    break;
                }
                let _e3506 = textureLoad(uG, vec2<i32>(_e3497), 0i);
                gb = _e3506;
                let _e3509 = gb[3u];
                let _e3510 = (length(_e3489) - _e3509);
                let _e3511 = gb[3u];
                let _e3514 = ((_e3511 > 0f) && (_e3510 > 0f));
                phi_7379_ = _e3514;
                if _e3514 {
                    phi_7379_ = (_e3510 < (0.5f * _e3484));
                }
                let _e3518 = phi_7379_;
                if _e3518 {
                    phi_11812_ = _e3484;
                    phi_11811_ = (_e3484 * 0.6896551f);
                    phi_11803_ = _e3497;
                    phi_11802_ = 0i;
                    loop {
                        let _e3521 = phi_11812_;
                        let _e3523 = phi_11811_;
                        let _e3525 = phi_11803_;
                        let _e3527 = phi_11802_;
                        local_21 = _e3525;
                        local_22 = _e3525;
                        local_23 = _e3525;
                        local_28 = _e3525;
                        if (_e3527 < 3i) {
                            let _e3530 = (0.5f * (_e3523 + _e3521));
                            let _e3532 = (_e3473 + (_e3481 * _e3530));
                            qm = _e3532;
                            let _e3535 = qm[2u];
                            let _e3540 = clamp((_e3482 + (_e3532.xy * (_e3472 / _e3535))), vec2<f32>(0f, 0f), (_e2497 - vec2<f32>(1f, 1f)));
                            let _e3542 = textureLoad(uG, vec2<i32>(_e3540), 0i);
                            gm = _e3542;
                            let _e3545 = gm[3u];
                            if (length(_e3532) > _e3545) {
                                gb = _e3542;
                                phi_13558_ = _e3530;
                                phi_13557_ = _e3523;
                                phi_13555_ = _e3540;
                            } else {
                                phi_13558_ = _e3521;
                                phi_13557_ = _e3530;
                                phi_13555_ = _e3525;
                            }
                            let _e3548 = phi_13558_;
                            let _e3550 = phi_13557_;
                            let _e3552 = phi_13555_;
                            local_56 = _e3548;
                            local_57 = _e3550;
                            local_58 = _e3552;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6515 = local_56;
                            phi_11812_ = _e6515;
                            let _e6518 = local_57;
                            phi_11811_ = _e6518;
                            let _e6521 = local_58;
                            phi_11803_ = _e6521;
                            phi_11802_ = (_e3527 + 1i);
                        }
                    }
                    let _e3555 = local_21;
                    let _e3558 = local_22;
                    ed = (min(_e3558, (_e2497 - _e3555)) / _e2497);
                    let _e3562 = ed[0u];
                    let _e3564 = ed[1u];
                    let _e3567 = gb;
                    let _e3570 = gb[1u];
                    let _e3574 = gb[1u];
                    phi_11807_ = (_e3567.xyz / vec3((1f + _e3570)));
                    phi_11806_ = (1f / (1f + _e3574));
                    phi_11805_ = 0i;
                    loop {
                        let _e3578 = phi_11807_;
                        let _e3580 = phi_11806_;
                        let _e3582 = phi_11805_;
                        local_24 = _e3580;
                        local_25 = _e3580;
                        local_26 = _e3580;
                        local_27 = _e3578;
                        if (_e3582 < 4i) {
                            let _e3596 = local_23;
                            let _e3601 = textureLoad(uG, vec2<i32>(clamp((_e3596 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3582 < 2i))) * select(-1f, 1f, ((_e3582 == 0i) || (_e3582 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3484)))), vec2<f32>(0f, 0f), (_e2497 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3601;
                            let _e3603 = gq[3u];
                            let _e3606 = gq[1u];
                            let _e3608 = (step(0.001f, _e3603) / (1f + _e3606));
                            local_59 = (_e3578 + (_e3601.xyz * _e3608));
                            local_60 = (_e3580 + _e3608);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6530 = local_59;
                            phi_11807_ = _e6530;
                            let _e6533 = local_60;
                            phi_11806_ = _e6533;
                            phi_11805_ = (_e3582 + 1i);
                        }
                    }
                    let _e3615 = local_24;
                    let _e3617 = local_25;
                    let _e3619 = local_26;
                    let _e3622 = local_27;
                    let _e3623 = (_e3622 / vec3<f32>(_e3615, _e3617, _e3619));
                    let _e3625 = global.uPvK;
                    phi_11832_ = _e3623;
                    if (_e3625 > 0f) {
                        let _e3628 = local_28;
                        let _e3630 = textureSample(uPv, uPv_s, (_e3628 / _e2497));
                        let _e3632 = rr[1u];
                        let _e3636 = global.uMirS;
                        let _e3637 = n_3;
                        let _e3641 = n_3[1u];
                        phi_11832_ = mix(_e3623, _e3630.xyz, vec3(((_e3625 * smoothstep(0.03f, 0.16f, _e3632)) * (1f - (_e3636 * smoothstep(0.05f, 0.16f, (length(_e3637.xz) / max(_e3641, 0.1f))))))));
                    }
                    let _e3651 = phi_11832_;
                    phi_11828_ = _e3651;
                    phi_11814_ = smoothstep(0f, 0.06f, min(_e3562, _e3564));
                    break;
                }
                local_55 = (_e3484 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6509 = local_55;
                phi_11796_ = _e6509;
                phi_11795_ = (_e3486 + 1i);
            }
        }
        let _e3655 = phi_11828_;
        let _e3657 = phi_11814_;
        phi_11834_ = (((_e3657 * f32((_e1330 - (_e1514 * f16(_e2451))))) * f32((_e1330 - smoothstep(_e3226, _e1514, _e1201)))) * smoothstep(0.035f, 0.05f, _e3460));
        phi_11833_ = vec3<f16>(_e3655);
    }
    let _e3671 = phi_11834_;
    let _e3673 = phi_11833_;
    phi_11896_ = _e3673;
    if (_e3671 < 0.95f) {
        let _e3676 = rr;
        param_190 = _e3676;
        let _e3677 = gSkyR;
        param_191 = _e3677;
        let _e3678 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11837_ = vec3<f16>(_e3678);
        if (_e2451 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3681 = gSkyR;
            param_193 = _e3681;
            let _e3682 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3684 = rr[0u];
            let _e3686 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3684, 0.15f, _e3686));
            let _e3689 = gSkyR;
            param_195 = _e3689;
            let _e3690 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11837_ = vec3<f16>(mix(_e3678, ((_e3682 + _e3690) * 0.5f), vec3<f32>(vec3((f16(_e2451) * f16(0.8f))))));
        }
        let _e3701 = phi_11837_;
        let _e3703 = global.uMirC;
        phi_11852_ = _e3701;
        if (_e3703 > 0f) {
            phi_11852_ = (_e3701 / vec3((_e1330 + (((_e1330 - _e1201) * dot(_e3701, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3703)))));
        }
        let _e3715 = phi_11852_;
        phi_11841_ = _e876;
        phi_11839_ = _e1011;
        phi_11838_ = 1i;
        loop {
            let _e3717 = phi_11841_;
            let _e3719 = phi_11839_;
            let _e3721 = phi_11838_;
            local_29 = _e3719;
            local_30 = _e3717;
            local_31 = _e3717;
            local_32 = _e3719;
            if (_e3721 <= 4i) {
                let _e3727 = global.uBankR;
                let _e3728 = ((f32((_e3721 * _e3721)) * 0.1f) * _e3727);
                let _e3729 = rr;
                let _e3731 = (_e876 + (_e3729 * _e3728));
                q_5 = _e3731;
                param_196 = _e3731.xz;
                let _e3734 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3736 = q_5[1u];
                let _e3738 = smoothstep(0f, (0.1f * _e3728), (_e3734 - _e3736));
                phi_13560_ = _e3717;
                phi_13559_ = _e3719;
                if (_e3738 > f32(_e3719)) {
                    phi_13560_ = _e3731;
                    phi_13559_ = f16(_e3738);
                }
                let _e3743 = phi_13560_;
                let _e3745 = phi_13559_;
                local_61 = _e3743;
                local_62 = _e3745;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6550 = local_61;
                phi_11841_ = _e6550;
                let _e6553 = local_62;
                phi_11839_ = _e6553;
                phi_11838_ = (_e3721 + 1i);
            }
        }
        let _e3748 = local_29;
        phi_11858_ = _e3715;
        if (f32(_e3748) > 0f) {
            phi_11844_ = vec3<f32>(((_e3129 * _e3292) + ((_e3131 * _e3085) * f16(0.04f))));
            if _e2604 {
                let _e3758 = rr[0u];
                let _e3760 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3758, 0.12f, _e3760));
                let _e3763 = gSkyR;
                param_198 = _e3763;
                let _e3764 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11844_ = (_e3764 * 0.8f);
            }
            let _e3767 = phi_11844_;
            let _e3769 = local_30;
            param_199 = _e3769;
            let _e3770 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3770;
            let _e3773 = cp[3u];
            let _e3778 = ((((_e3770.xy / vec2(_e3773)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2497);
            let _e3779 = cp[3u];
            let _e3780 = (_e3779 > 0f);
            phi_7753_ = _e3780;
            if _e3780 {
                phi_7753_ = all((_e3778 > vec2<f32>(0f, 0f)));
            }
            let _e3784 = phi_7753_;
            phi_7761_ = _e3784;
            if _e3784 {
                phi_7761_ = all((_e3778 < _e2497));
            }
            let _e3788 = phi_7761_;
            phi_11853_ = _e3767;
            if _e3788 {
                let _e3790 = textureLoad(uG, vec2<i32>(_e3778), 0i);
                gb_1 = _e3790;
                let _e3793 = gb_1[3u];
                let _e3795 = local_31;
                let _e3797 = length((_e3795 - _e1224));
                phi_11853_ = mix(_e3767, _e3790.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3793 - _e3797)) / max(_e3797, 0.001f)))));
            }
            let _e3806 = phi_11853_;
            let _e3811 = local_32;
            phi_11858_ = vec3<f16>(mix(vec3<f32>(_e3715), _e3806, vec3<f32>(vec3((_e3811 * (_e1330 - (_e1514 * f16(_e2451))))))));
        }
        let _e3819 = phi_11858_;
        phi_11896_ = vec3<f16>(mix(vec3<f32>(_e3819), vec3<f32>(_e3673), vec3(min(((_e3462 * _e3671) + ((1f - _e3462) * smoothstep(0.8f, 0.95f, _e3671))), 1f))));
    }
    let _e3831 = phi_11896_;
    let _e3836 = n_3;
    param_200 = max(dot(_e1229, _e3836), 0f);
    param_201 = 0.02f;
    let _e3839 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3842 = normalize((_e1229 + _e3269));
    hv = _e3842;
    let _e3843 = (_e1248 * _e1330);
    let _e3844 = f16(0.02f);
    let _e3846 = f16(0.06f);
    let _e3848 = f16(2f);
    let _e3850 = f16(0.05f);
    let _e3853 = f16(0.22f);
    let _e3857 = f32(((mix(_e3844, _e3846, smoothstep(_e3844, _e3292, _e3843)) + (_e3850 * smoothstep(_e3292, _e3848, _e1248))) + (_e3853 * f16(_e2451))));
    let _e3858 = n_3;
    let _e3861 = global.uFlmG[0u];
    let _e3862 = (_e3861 > 0f);
    phi_7872_ = _e3862;
    if _e3862 {
        let _e3865 = global.uFlmG[1u];
        phi_7872_ = (_e2430 < _e3865);
    }
    let _e3868 = phi_7872_;
    phi_11943_ = _e3857;
    phi_11941_ = _e3858;
    if _e3868 {
        let _e3876 = global.uFlmG[1u];
        let _e3880 = ((_e3861 * min(1f, (f32((_e1248 * _e1248)) / _e2432))) * (1f - smoothstep((0.3f * _e3876), _e3876, _e2430)));
        let _e3883 = n_3;
        let _e3887 = global.uFlmF;
        let _e3889 = (((_e1226 * _e2489) / _e2486) / mix(1f, max(dot(_e1229, _e3883), 0.08f), _e3887));
        let _e3894 = (1f - (_e3887 * smoothstep(0.003f, 0.009f, _e3889)));
        let _e3895 = ((_e876 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_202 = _e3895;
        let _e3896 = nz2_u0028_vf3_u003b((&param_202));
        let _e3897 = vec2(_e1514);
        g1_ = (vec2<f32>((vec2<f16>(_e3896) - _e3897)) * _e3894);
        param_203 = ((_e3895 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3904 = nz2_u0028_vf3_u003b((&param_203));
        g2_ = (vec2<f32>(((vec2<f16>(_e3904) - _e3897) * _e2435)) * (1f - smoothstep(0.0015f, 0.005f, _e3889)));
        let _e3912 = n_3;
        let _e3915 = g1_[0u];
        let _e3917 = g2_[0u];
        let _e3920 = g1_[1u];
        let _e3922 = g2_[1u];
        phi_11943_ = mix(_e3857, max(_e3857, mix(0.45f, 0.1f, _e3894)), _e3880);
        phi_11941_ = normalize((_e3912 + (vec3<f32>((_e3915 + _e3917), 0f, (_e3920 + _e3922)) * (_e3880 * 1.1f))));
    }
    let _e3932 = phi_11943_;
    let _e3934 = phi_11941_;
    param_204 = _e3934;
    param_205 = _e1229;
    param_206 = _e3269;
    param_207 = _e3932;
    let _e3935 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1229, _e3842), 0f);
    param_209 = 0.02f;
    let _e3941 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e3942 = ((((_e2632 * _e3935) * _e2610) * 3.1415927f) * _e3941);
    spec = _e3942;
    let _e3944 = spec[0u];
    let _e3946 = spec[1u];
    let _e3948 = spec[2u];
    let _e3956 = global.uCine[1u];
    spec = (_e3942 / vec3((1f + (f32(max(f16(_e3944), max(f16(_e3946), f16(_e3948)))) / max(_e3956, 0.001f)))));
    let _e3963 = (_e2233 + _e2231);
    phi_12013_ = _e3468;
    if ((_e3963 > 0.0005f) && _e2678) {
        let _e3966 = n_3;
        let _e3969 = n_3[1u];
        let _e3975 = hv[1u];
        let _e3980 = rp;
        let _e3982 = (((_e3966.xz / vec2(max(_e3969, 0.25f))) - (_e3842.xz / vec2(max(_e3975, 0.1f)))) - (_e3980 * 0.5f));
        let _e3984 = global.uGlitD;
        let _e3988 = (_e3984 * clamp(((_e3963 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3990 = global.uGltB;
        let _e3992 = min(_e3988, (_e3990 * _e3963));
        let _e3993 = (_e3992 + _e2231);
        let _e3995 = global.uGltP;
        phi_11988_ = _e3993;
        if (_e3995 > 0f) {
            let _e4000 = global.uGlit[1u];
            let _e4008 = rd_3[1u];
            let _e4012 = (((((((_e3995 * 100f) * _e4000) * sqrt(_e2233)) * _e1226) * _e2489) / _e2486) / sqrt(max(abs(_e4008), 0.08f)));
            phi_11988_ = (min(_e3992, (0.00002f + (_e4012 * _e4012))) + _e2231);
        }
        let _e4018 = phi_11988_;
        let _e4032 = (((((vec3<f32>((_e3131 * _e3085)) * _e1776) * exp((-(dot(_e3982, _e3982)) / _e4018))) * _e3992) / vec3(_e3993)) * pow((_e3988 / _e3984), 2f));
        let _e4035 = global.uSpk[0u];
        phi_12014_ = vec3<f16>(_e4032);
        if (_e4035 > 0f) {
            let _e4040 = global.uSpk2_[1u];
            phi_12014_ = vec3<f16>((_e4032 * mix(1f, _e4040, smoothstep(0f, (2f * _e3988), _e2231))));
        }
        let _e4047 = phi_12014_;
        phi_12013_ = _e4047;
    }
    let _e4049 = phi_12013_;
    let _e4052 = global.uSpk[0u];
    phi_12886_ = _e3468;
    if (((_e4052 > 0f) && _e2678) && (_e2430 > 0.002f)) {
        let _e4058 = n_3;
        let _e4061 = n_3[1u];
        let _e4067 = hv[1u];
        let _e4071 = ((_e4058.xz / vec2(max(_e4061, 0.25f))) - (_e3842.xz / vec2(max(_e4067, 0.1f))));
        let _e4076 = (_e3844 + (f16(0.98f) * smoothstep(f16(0.03f), _e2435, _e3843)));
        let _e4080 = global.uSpk[2u];
        let _e4084 = f16(smoothstep(1f, 2.2f, _e2434));
        let _e4098 = (f16(exp((-(dot(_e4071, _e4071)) / f32(((f16(_e4080) * _e4076) * (_e1330 - (f16(0.4f) * _e4084))))))) * ((f16(_e4052) * _e4076) * mix(_e1330, _e3222, _e4084)));
        phi_12887_ = _e3468;
        if (f32(_e4098) > 0.004f) {
            let _e4101 = _e1228.xz;
            let _e4102 = length(_e4101);
            let _e4105 = (_e4101 / vec2(max(_e4102, 0.0001f)));
            vd_1 = _e4105;
            let _e4107 = vd_1[1u];
            let _e4111 = vd_1[0u];
            let _e4114 = nW;
            let _e4115 = _e4114.xz;
            let _e4118 = nW[1u];
            let _e4123 = ((_e1226 * _e2489) / _e2486);
            let _e4126 = global.uSpk[1u];
            let _e4135 = f16(smoothstep(0.45f, 0.8f, (length(_e4115) / max(_e4118, 0.05f))));
            let _e4140 = clamp(f32(((f16(_e4126) * mix(_e1330, f16(1.9f), _e4084)) / _e1330)), (3f * _e4123), (f32(mix(f16(5.5f), f16(18f), _e4135)) * _e4123));
            let _e4148 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4135)) * _e4140))));
            let _e4151 = nW[1u];
            let _e4153 = (-(dot(_e4115, _e4105)) / max(_e4151, 0.25f));
            let _e4155 = rd_3[1u];
            let _e4165 = f16((_e4148 / _e4140));
            let _e4168 = f16(max((-(_e4155) + (_e4153 * _e4102)), 0.12f));
            phi_11995_ = _e3468;
            phi_11994_ = 0i;
            loop {
                let _e4175 = phi_11995_;
                let _e4177 = phi_11994_;
                local_33 = _e4175;
                if (_e4177 < 2i) {
                    let _e4180 = global.uTime;
                    let _e4187 = global.uSpk[3u];
                    let _e4189 = f32(_e4177);
                    let _e4191 = (((_e4180 - (floor((_e4180 / 600f)) * 600f)) / _e4187) + (0.5f * _e4189));
                    let _e4192 = fract(_e4191);
                    let _e4195 = ((floor(_e4191) * 2f) + _e4189);
                    let _e4196 = st;
                    param_210 = vec2<f32>(_e4195, (2.9f + _e4195));
                    let _e4206 = hash22_u0028_vf2_u003b((&param_210));
                    q_6 = ((_e1230 - (vec2<f32>(vec4<f16>(_e4196).yz) * ((_e4192 - 0.5f) * _e4187))) + (_e4206 * 7f));
                    let _e4213 = (2.4f * (_e4195 - (floor((_e4195 / 64f)) * 64f)));
                    let _e4214 = cos(_e4213);
                    let _e4215 = sin(_e4213);
                    let _e4217 = q_6[0u];
                    let _e4220 = q_6[1u];
                    let _e4223 = q_6[0u];
                    let _e4225 = q_6[1u];
                    let _e4230 = (vec2<f32>(((_e4214 * _e4217) - (_e4215 * _e4220)), ((_e4215 * _e4223) + (_e4214 * _e4225))) / vec2(_e4148));
                    let _e4231 = floor(_e4230);
                    rm = vec2<f32>(_e4214, _e4215);
                    cf = ((_e4230 - _e4231) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4231 + vec2<f32>((_e4195 * 1.7f), (_e4195 * 0.61f)));
                    let _e4239 = hash22_u0028_vf2_u003b((&param_211));
                    h_3 = _e4239;
                    param_212 = (_e4231.yx + vec2<f32>(((_e4195 * 0.83f) + 11.3f), ((_e4195 * 1.31f) + 5.7f)));
                    let _e4247 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4252 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4252) - ((vec2<f16>(_e4247) - vec2(_e1514)) * _e1514)));
                    let _e4257 = rm[0u];
                    let _e4259 = cf[0u];
                    let _e4264 = rm[1u];
                    let _e4266 = cf[1u];
                    let _e4271 = rm[0u];
                    let _e4272 = cf[1u];
                    let _e4276 = rm[1u];
                    let _e4277 = cf[0u];
                    let _e4283 = (vec2<f16>(((f16(_e4257) * f16(_e4259)) + (f16(_e4264) * f16(_e4266))), ((f16(_e4271) * f16(_e4272)) - (f16(_e4276) * f16(_e4277)))) * _e4165);
                    cf = vec2<f32>(_e4283);
                    let _e4286 = h_3[1u];
                    let _e4287 = h_3[1u];
                    let _e4290 = (f16(_e4286) * f16(_e4287));
                    let _e4298 = (f16(0.12f) + (f16(0.16f) * _e4290));
                    let _e4308 = ((_e4231 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4308.x, _e4308.y, (_e4195 * 7f));
                    let _e4313 = nz2_u0028_vf3_u003b((&param_213));
                    let _e4325 = h_3[0u];
                    local_63 = (_e4175 + vec3((((clamp(((min(((_e4098 * (((_e1514 * _e4165) * _e4165) * clamp(_e4168, _e1330, f16(2.5f)))) * (_e3222 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4313).x)))), _e1499) - f16(_e4325)) * f16(8f)), _e1011, _e1330) * (_e3133 + (f16(1.65f) * _e4290))) * f16((1f - abs(((2f * _e4192) - 1f))))) * smoothstep(_e4298, (_e3292 * _e4298), length(vec2<f16>((dot(_e4283, vec2<f16>(-(f16(_e4107)), f16(_e4111))) * mix(f16(0.62f), _e1330, smoothstep(_e2441, _e2435, f16(_e4153)))), (dot(_e4283, vec2<f16>(_e4105)) * max(_e4168, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6575 = local_63;
                    phi_11995_ = _e6575;
                    phi_11994_ = (_e4177 + 1i);
                }
            }
            let _e4346 = global.uSpk2_[0u];
            let _e4350 = local_33;
            phi_12887_ = vec3<f16>((vec3<f32>(_e4350) * (vec3<f32>((_e3131 * _e3085)) * _e4346)));
        }
        let _e4355 = phi_12887_;
        phi_12886_ = _e4355;
    }
    let _e4357 = phi_12886_;
    let _e4358 = f16(min(_e3839, _e3459));
    let _e4361 = spec;
    let _e4368 = ((_e1226 * _e2489) / _e2486);
    let _e4387 = global.uJmpT;
    if (_e4387 > 0f) {
        let _e4389 = textureSample(uTrc, uTrc_s, _e1444);
        phi_12099_ = f16(_e4389.w);
    } else {
        let _e4394 = global.uSimTexel[0u];
        let _e4397 = global.uDomain[0u];
        param_214 = _e1230;
        param_215 = _e1279;
        param_216 = (_e4394 * _e4397);
        let _e4399 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_12099_ = f16(_e4399);
    }
    let _e4402 = phi_12099_;
    let _e4404 = (_e4402 * (_e1330 - _e1199));
    let _e4405 = st[3u];
    if _e3304 {
        phi_12137_ = smoothstep(_e1514, _e1499, _e3213);
    } else {
        phi_12137_ = (_e3213 * _e3456);
    }
    let _e4412 = phi_12137_;
    let _e4414 = max(clamp((f16(_e4405) * _e1499), _e1011, _e1330), max(_e4412, _e4404));
    let _e4417 = global.uChurnS;
    let _e4421 = (1f - smoothstep((0.0375f / _e4417), (0.125f / _e4417), _e4368));
    phi_12251_ = _e1514;
    if ((f32(_e4414) > 0.1f) && (_e4421 > 0f)) {
        let _e4426 = ((_e1239 * 4f) * _e4417);
        let _e4428 = global.uTime;
        param_217 = vec3<f32>(_e4426.x, _e4426.y, (_e4428 * 2.5f));
        let _e4433 = nz3_u0028_vf3_u003b((&param_217));
        phi_12251_ = mix(_e1514, f16(_e4433), f16(_e4421));
    }
    let _e4438 = phi_12251_;
    let _e4439 = smoothstep(_e2441, _e1330, _e4414);
    let _e4440 = f16(0.95f);
    let _e4445 = global.uSwellC;
    let _e4446 = (_e1594 - _e1514);
    let _e4451 = f32(((f16(1.08f) - (_e4440 * _e4439)) - ((f16(_e4445) * _e4446) * _e4439)));
    let _e4452 = f16(0.75f);
    let _e4458 = f16(0.78f);
    let _e4462 = global.uFoamE;
    let _e4463 = (0.14f * _e4462);
    param_218 = f32(max(_e1248, _e3222));
    param_219 = _e2430;
    let _e4469 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e4469;
    let _e4470 = sizeRough_u0028_f1_u003b((&param_220));
    let _e4472 = global.uFoamW;
    let _e4473 = f16(0.001f);
    let _e4478 = (_e4470 * min(1f, (_e4472 / f32(max(_e3843, _e4473)))));
    let _e4480 = clamp(max(_e4414, _e2633), _e1011, _e1330);
    let _e4481 = max(_e4480, _e3213);
    let _e4483 = (f32(_e4481) > 0.05f);
    phi_8782_ = _e4483;
    if _e4483 {
        let _e4486 = global.uWeb[3u];
        let _e4489 = global.uWeb5_[0u];
        phi_8782_ = (max(_e4486, _e4489) > 0f);
    }
    let _e4493 = phi_8782_;
    phi_12436_ = _e1011;
    phi_12422_ = _e1011;
    phi_12368_ = _e1011;
    phi_12362_ = _e1011;
    phi_12346_ = _e1011;
    if _e4493 {
        let _e4498 = smoothstep(_e4452, _e1330, _e4414);
        let _e4499 = smoothstep(0.08f, 0.25f, _e2430);
        let _e4502 = global.uFtF[0u];
        let _e4504 = st[3u];
        let _e4512 = global.uWeb[3u];
        let _e4515 = global.uFoamT[2u];
        let _e4526 = global.uWeb2_[0u];
        let _e4533 = global.uWeb2_[1u];
        let _e4537 = f16(0.45f);
        let _e4541 = (_e4452 + (_e1514 * _e1548));
        let _e4543 = f16(((_e4502 * _e4499) * f32(smoothstep(f16(0.1f), _e3133, f16(_e4504)))));
        let _e4548 = (_e1330 - f16(_e4499));
        let _e4550 = aT[1u];
        let _e4551 = aT[0u];
        let _e4558 = global.uWeb5_[0u];
        let _e4561 = global.uWeb5_[1u];
        let _e4564 = global.uWeb5_[2u];
        let _e4575 = f16((f32(_e4548) * smoothstep(0.7f, 1f, min(_e4550, _e4551))));
        let _e4580 = max(f16(((_e4512 * f32(pow((_e4480 * mix(mix(mix(f16(0.72f), f16(_e4515), f16(_e4478)), f16(1.06f), smoothstep(_e3850, f16(1.3f), f16(_e1483))), _e1330, _e4498)), f16(_e4526)))) * f32(max((mix(_e1330, (_e4537 + ((f16(_e4533) * _e3848) * _e1594)), _e4498) * _e4541), _e4543)))), ((f16(_e4558) * smoothstep(f16(_e4561), f16(_e4564), _e3213)) * max(((f16(0.4f) + (f16(0.8f) * _e1594)) * _e4541), max(_e4543, _e4575))));
        let _e4583 = global.uFoA[2u];
        phi_13470_ = _e4580;
        if (_e4583 < 1f) {
            let _e4587 = global.uFoA[0u];
            let _e4590 = global.uFoA[1u];
            let _e4603 = smoothstep(f16(_e4587), f16(_e4590), (_e1442 + (((_e4537 * _e4446) + (_e3226 * (_e1548 - _e1514))) * min(_e1330, (f16(4f) * (_e1330 - _e1442))))));
            let _e4610 = global.uFoA[3u];
            let _e4612 = st[3u];
            phi_13470_ = min(_e4580, mix((f16(_e4583) * (_e3456 + (_e2435 * _e1594))), f16(_e4610), max((_e4603 * _e4603), max((_e4548 * smoothstep(_e3292, _e1499, f16(_e4612))), _e4575))));
        }
        let _e4622 = phi_13470_;
        let _e4623 = st;
        let _e4629 = global.uWebS[0u];
        phi_13461_ = vec2<f32>(vec4<f16>(_e4623).yz);
        if (_e4629 > 0f) {
            let _e4633 = global.uWebS[1u];
            let _e4635 = global.uSimTexel;
            d3_ = (_e4635 * _e4633);
            let _e4638 = d3_[0u];
            let _e4641 = textureSample(uState, uState_s, (_e1233 + vec2<f32>(_e4638, 0f)));
            a1_ = _e4641;
            let _e4642 = d3_[0u];
            let _e4645 = textureSample(uState, uState_s, (_e1233 - vec2<f32>(_e4642, 0f)));
            a2_ = _e4645;
            let _e4647 = d3_[1u];
            let _e4650 = textureSample(uState, uState_s, (_e1233 + vec2<f32>(0f, _e4647)));
            a3_ = _e4650;
            let _e4651 = d3_[1u];
            let _e4654 = textureSample(uState, uState_s, (_e1233 - vec2<f32>(0f, _e4651)));
            a4_1 = _e4654;
            let _e4656 = a1_[0u];
            let _e4658 = a2_[0u];
            let _e4660 = a3_[0u];
            let _e4662 = a4_1[0u];
            let _e4664 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e4656, _e4658, _e4660, _e4662));
            w4_ = _e4664;
            let _e4665 = st;
            let _e4669 = _e4641.yz;
            let _e4671 = w4_[0u];
            let _e4675 = _e4645.yz;
            let _e4677 = w4_[1u];
            let _e4680 = _e4650.yz;
            let _e4682 = w4_[2u];
            let _e4685 = _e4654.yz;
            let _e4687 = w4_[3u];
            let _e4695 = w4_[0u];
            let _e4697 = w4_[1u];
            let _e4698 = (((_e4669 - _e4675) * _e4695) * _e4697);
            let _e4700 = w4_[2u];
            let _e4702 = w4_[3u];
            let _e4703 = (((_e4680 - _e4685) * _e4700) * _e4702);
            let _e4713 = global.uSimTexel[0u];
            let _e4717 = global.uDomain[0u];
            let _e4723 = global.uWeb[2u];
            phi_13461_ = ((((((vec2<f32>((vec4<f16>(_e4665).yz * _e3848)) + (_e4669 * _e4671)) + (_e4675 * _e4677)) + (_e4680 * _e4682)) + (_e4685 * _e4687)) / vec2((2f + dot(_e4664, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4629 / max((((length(vec4<f32>(_e4698.x, _e4698.y, _e4703.x, _e4703.y)) / (((2f * _e4633) * _e4713) * _e4717)) * 0.5f) * _e4723), 0.001f))));
        }
        let _e4730 = phi_13461_;
        phi_13468_ = _e4622;
        phi_12438_ = _e1011;
        phi_12424_ = _e1011;
        phi_12370_ = _e1011;
        phi_12364_ = _e1011;
        phi_12348_ = _e1011;
        phi_12343_ = 0i;
        loop {
            let _e4732 = phi_13468_;
            let _e4734 = phi_12438_;
            let _e4736 = phi_12424_;
            let _e4738 = phi_12370_;
            let _e4740 = phi_12364_;
            let _e4742 = phi_12348_;
            let _e4744 = phi_12343_;
            local_66 = _e4734;
            local_67 = _e4736;
            local_68 = _e4738;
            local_69 = _e4740;
            local_70 = _e4742;
            if (_e4744 < 2i) {
                let _e4747 = global.uTime;
                let _e4750 = global.uWeb[2u];
                let _e4752 = f32(_e4744);
                let _e4754 = ((_e4747 / _e4750) + (0.5f * _e4752));
                let _e4755 = fract(_e4754);
                let _e4758 = ((floor(_e4754) * 2f) + _e4752);
                let _e4762 = (1f - abs(((2f * _e4755) - 1f)));
                if _e1005 {
                    phi_13462_ = min(_e1330, (_e3222 / max(_e1248, _e4473)));
                } else {
                    phi_13462_ = _e1330;
                }
                let _e4767 = phi_13462_;
                param_221 = vec2<f32>(_e4758, (3.7f + _e4758));
                let _e4776 = hash22_u0028_vf2_u003b((&param_221));
                let _e4778 = ((_e1239 - ((_e4730 * f32(_e4767)) * ((_e4755 - 0.5f) * _e4750))) + (_e4776 * 9f));
                let _e4781 = global.uWeb3_[0u];
                let _e4785 = global.uWeb[0u];
                let _e4786 = ((_e4778 * 0.55f) * _e4785);
                param_222 = vec3<f32>(_e4786.x, _e4786.y, ((_e4747 * 0.35f) + _e4758));
                let _e4792 = nfb2_u0028_vf3_u003b((&param_222));
                let _e4799 = (_e4778 + (vec2<f32>((vec2<f16>(_e4792) - vec2(f16(0.375f)))) * _e4781));
                let _e4801 = rd_3[1u];
                let _e4805 = (_e4368 / sqrt(max(abs(_e4801), 0.05f)));
                let _e4808 = global.uWeb[1u];
                let _e4809 = (_e4805 * _e4808);
                let _e4811 = (1f - smoothstep(0.08f, 0.28f, _e4809));
                let _e4814 = (1f - smoothstep(0.08f, 0.28f, (_e4809 * 3.2f)));
                param_223 = (_e4799 * _e4785);
                let _e4816 = lcT_u0028_vf2_u003b((&param_223));
                let _e4818 = f16(0.62f);
                let _e4820 = (_e4811 > 0f);
                if _e4820 {
                    param_224 = (_e4799 * _e4808);
                    let _e4822 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13463_ = mix(_e3222, f16(_e4822), f16(_e4811));
                } else {
                    phi_13463_ = _e3222;
                }
                let _e4827 = phi_13463_;
                let _e4828 = f16(0.38f);
                let _e4830 = ((f16(_e4816) * _e4818) + (_e4828 * _e4827));
                phi_13476_ = _e4830;
                if (_e4814 > 0f) {
                    param_225 = ((_e4799 * _e4808) * 3.2f);
                    let _e4834 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13476_ = (_e4830 + (((f16(_e4834) - _e3222) * f16(0.16f)) * f16(_e4814)));
                }
                let _e4843 = phi_13476_;
                let _e4845 = ((0.5f * _e4368) * _e4785);
                let _e4848 = global.uWebB;
                let _e4850 = f32(_e4732);
                phi_13474_ = _e4732;
                if ((_e4848 > 0f) && (_e4850 < 0.6f)) {
                    let _e4855 = global.uFoamT[3u];
                    let _e4869 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4778, _e4799, vec2<f32>(vec2(f16(_e4855)))) * _e4785) * _e4848) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4785 * _e4848) * 32f) * _e4805)), 0f));
                    cb = _e4869;
                    if (_e4855 > 0f) {
                        let _e4874 = cb[0u];
                        phi_13472_ = smoothstep(0.1f, 0.4f, (1.5f * _e4874));
                    } else {
                        let _e4878 = cb[2u];
                        phi_13472_ = smoothstep(0.3f, 0.5f, _e4878);
                    }
                    let _e4881 = phi_13472_;
                    phi_13474_ = f16((_e4850 * (1f - (f32((_e1330 - smoothstep(_e3222, _e2435, _e4732))) * _e4881))));
                }
                let _e4888 = phi_13474_;
                let _e4890 = (_e4888 - _e4843);
                let _e4900 = global.uMw[1u];
                let _e4910 = global.uGrn[0u];
                local_64 = _e4888;
                phi_13600_ = _e4740;
                phi_13493_ = f16(smoothstep((-0.015f - _e4845), (0.015f + _e4845), f32(_e4890)));
                local_35 = (f32(_e4736) + (_e4762 * f32(smoothstep(_e1011, _e2435, _e4890))));
                local_37 = (f32(_e4742) + (_e4762 * f32(max((_e4890 + f16(_e4900)), _e1011))));
                if (_e4910 > 0f) {
                    let _e4916 = global.uGrn[2u];
                    let _e4923 = clamp((_e1514 + ((_e1514 * _e4890) / min(f16(_e4916), (_e4888 + f16(0.01f))))), _e1011, _e1330);
                    if (f32(_e4923) > 0f) {
                        let _e4929 = global.uGrn[1u];
                        let _e4931 = log2(min((0.14f / _e4805), _e4929));
                        let _e4933 = exp2(floor(_e4931));
                        let _e4937 = log2(((32f * _e4933) * _e4805));
                        let _e4939 = normalize(_e3269.xz);
                        sd_1 = _e4939;
                        let _e4942 = sd_1[1u];
                        let _e4945 = sd_1[0u];
                        let _e4949 = (vec2<f32>(dot(_e4778, _e4939), dot(_e4778, vec2<f32>(-(_e4942), _e4945))) * _e4933);
                        let _e4952 = textureSampleLevel(uLc, uLc_s, (_e4949 * vec2<f32>(0.03125f, 0.03125f)), max(_e4937, 0f));
                        ta = _e4952;
                        let _e4957 = textureSampleLevel(uLc, uLc_s, ((_e4949 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4937 + 1f), 0f));
                        tb = _e4957;
                        let _e4963 = ta[2u];
                        let _e4965 = tb[2u];
                        let _e4974 = ta[1u];
                        let _e4976 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4923 * _e3263)) - vec2<f16>(f16(_e4963), f16(_e4965)))) * mix((vec2(_e1330) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4974), f16(_e4976)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4537, _e1499, _e4923)))));
                        let _e4990 = on[0u];
                        let _e4992 = on[1u];
                        let _e4995 = f16(fract(_e4931));
                        let _e4998 = ta[3u];
                        let _e5000 = tb[3u];
                        phi_13601_ = f16((f32(_e4740) + ((_e4762 * f32((mix(f16(_e4998), f16(_e5000), _e4995) - _e1514))) * 2f)));
                        phi_13494_ = mix(f16(_e4990), f16(_e4992), _e4995);
                    } else {
                        phi_13601_ = _e4740;
                        phi_13494_ = _e1011;
                    }
                    let _e5012 = phi_13601_;
                    let _e5014 = phi_13494_;
                    phi_13600_ = _e5012;
                    phi_13493_ = _e5014;
                }
                let _e5016 = phi_13600_;
                let _e5018 = phi_13493_;
                let _e5028 = (_e4799 + ((normalize(_e3269.xz) * 0.105f) / vec2(_e4785)));
                param_226 = (_e5028 * _e4785);
                let _e5030 = lcT_u0028_vf2_u003b((&param_226));
                local_65 = _e5016;
                local_36 = (f32(_e4738) + (_e4762 * f32(_e5018)));
                if _e4820 {
                    param_227 = (_e5028 * _e4808);
                    let _e5034 = lcT_u0028_vf2_u003b((&param_227));
                    phi_13506_ = mix(_e3222, f16(_e5034), f16(_e4811));
                } else {
                    phi_13506_ = _e3222;
                }
                let _e5039 = phi_13506_;
                local_34 = (f32(_e4734) + (_e4762 * f32((((f16(_e5030) * _e4818) + (_e4828 * _e5039)) - _e4830))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5049 = local_34;
                let _e5052 = local_35;
                let _e5055 = local_36;
                let _e5058 = local_37;
                let _e6588 = local_64;
                phi_13468_ = _e6588;
                phi_12438_ = f16(_e5049);
                phi_12424_ = f16(_e5052);
                phi_12370_ = f16(_e5055);
                let _e6594 = local_65;
                phi_12364_ = _e6594;
                phi_12348_ = f16(_e5058);
                phi_12343_ = (_e4744 + 1i);
            }
        }
        let _e6613 = local_66;
        phi_12436_ = _e6613;
        let _e6616 = local_67;
        phi_12422_ = _e6616;
        let _e6619 = local_68;
        phi_12368_ = _e6619;
        let _e6622 = local_69;
        phi_12362_ = _e6622;
        let _e6625 = local_70;
        phi_12346_ = _e6625;
    }
    let _e5061 = phi_12436_;
    let _e5063 = phi_12422_;
    let _e5065 = phi_12368_;
    let _e5067 = phi_12362_;
    let _e5069 = phi_12346_;
    let _e5072 = global.uMw[0u];
    let _e5075 = global.uMw[3u];
    if (_e5075 < 0f) {
        let _e5079 = global.uMwL[0u];
        let _e5082 = global.uMwL[1u];
        phi_12344_ = smoothstep(f16(_e5079), f16(_e5082), _e4481);
    } else {
        let _e5086 = f16(_e5075);
        phi_12344_ = (smoothstep(_e5086, (_e5086 + _e3133), max(_e3213, (_e1499 * _e4404))) * smoothstep(f16(0.08f), _e3133, _e3843));
    }
    let _e5095 = phi_12344_;
    let _e5096 = f16(0.12f);
    let _e5097 = f16(0.45f);
    let _e5100 = f16(_e5072);
    let _e5104 = global.uChute[0u];
    let _e5108 = (_e5104 * f32(smoothstep(_e3848, f16(4f), _e2437)));
    let _e5109 = st[3u];
    let _e5117 = (f32((_e5100 * max(_e5095, smoothstep(_e5096, _e5097, _e3843)))) * (1f - smoothstep(0f, 0.25f, (_e5108 * f32(smoothstep(_e3850, _e4452, f16(_e5109)))))));
    let _e5120 = global.uMw[2u];
    let _e5126 = global.uFtF[1u];
    let _e5127 = smoothstep(0.08f, 0.25f, _e2430);
    let _e5130 = f32(smoothstep(_e2435, _e1499, _e1442));
    let _e5135 = vN_1[1u];
    let _e5137 = (length(_e1280.xz) / max(_e5135, 0.05f));
    let _e5148 = global.uMwT[3u];
    let _e5156 = (1f - exp((((f32((-(f16(_e5120)) * _e5069)) * (1f + (((_e5126 * _e5127) * _e5130) * smoothstep(0.2f, 0.55f, _e5137)))) * f32(smoothstep(_e3850, _e3133, _e4481))) * f32(max((_e1330 + (f16(_e5148) * _e5067)), _e2441)))));
    let _e5157 = smoothstep(_e3853, _e4458, _e5065);
    let _e5160 = global.uFoamT[0u];
    let _e5167 = global.uFoamT[1u];
    let _e5172 = global.uMw[1u];
    phi_12373_ = _e5157;
    if (_e5117 > 0f) {
        phi_12373_ = mix(_e5157, f16(_e5156), f16(_e5117));
    }
    let _e5188 = phi_12373_;
    let _e5190 = (_e1330 - ((((f16(_e5160) * f16(_e4478)) * _e5157) * (_e1330 - exp((-(f16(_e5167)) * max((_e5069 - f16(_e5172)), _e1011))))) * (_e1330 - smoothstep(_e1330, _e3848, _e3843))));
    let _e5192 = (_e1330 - ((_e1330 - _e5188) * _e5190));
    let _e5194 = st[3u];
    param_228 = _e1249;
    param_229 = _e2430;
    let _e5199 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e5199;
    let _e5200 = sizeRough_u0028_f1_u003b((&param_230));
    let _e5203 = (((_e5108 * f32(smoothstep(_e3850, _e4452, f16(_e5194)))) * _e5200) * smoothstep(0.001f, 0.004f, _e2430));
    let _e5205 = f16(_e5156);
    let _e5206 = f16(_e5117);
    phi_12796_ = _e1330;
    phi_12726_ = _e5205;
    phi_12715_ = _e5206;
    phi_12696_ = _e5061;
    phi_12685_ = _e5063;
    phi_12445_ = _e1011;
    phi_12443_ = _e5192;
    if (_e5203 > 0.02f) {
        let _e5208 = rd_3[1u];
        let _e5212 = (_e4368 / sqrt(max(abs(_e5208), 0.05f)));
        let _e5215 = global.uChute[1u];
        phi_12384_ = 0f;
        phi_12383_ = 0f;
        phi_12382_ = _e1011;
        phi_12381_ = _e1011;
        phi_12380_ = _e1011;
        phi_12378_ = _e1011;
        phi_12377_ = _e1011;
        phi_12376_ = _e1011;
        phi_12375_ = 0i;
        loop {
            let _e5221 = phi_12384_;
            let _e5223 = phi_12383_;
            let _e5225 = phi_12382_;
            let _e5227 = phi_12381_;
            let _e5229 = phi_12380_;
            let _e5231 = phi_12378_;
            let _e5233 = phi_12377_;
            let _e5235 = phi_12376_;
            let _e5237 = phi_12375_;
            local_41 = _e5233;
            local_42 = _e5235;
            local_43 = _e5231;
            local_44 = _e5229;
            local_45 = _e5227;
            local_46 = _e5225;
            local_47 = _e5223;
            local_48 = _e5221;
            if (_e5237 < 2i) {
                let _e5240 = global.uTime;
                let _e5242 = f32(_e5237);
                let _e5244 = ((_e5240 * 2.5f) + (0.5f * _e5242));
                let _e5245 = fract(_e5244);
                let _e5248 = ((floor(_e5244) * 2f) + _e5242);
                let _e5252 = (1f - abs(((2f * _e5245) - 1f)));
                param_231 = vec2<f32>(_e5248, (5.3f + _e5248));
                let _e5255 = hash22_u0028_vf2_u003b((&param_231));
                let _e5256 = (_e5255 * 9f);
                let _e5257 = st;
                let _e5259 = vec4<f16>(_e5257).yz;
                let _e5261 = ((_e5245 - 0.5f) * 0.4f);
                let _e5266 = (((_e1230 - (vec2<f32>(_e5259) * _e5261)) + _e5256) * _e5215);
                let _e5271 = ((_e1230 - (vec2<f32>((_e5259 * _e3220)) * _e5261)) + _e5256);
                let _e5274 = global.uChV[0u];
                let _e5275 = (_e5274 <= 0f);
                phi_9786_ = _e5275;
                if _e5275 {
                    let _e5277 = global.uChD;
                    phi_9786_ = (_e5277 > 0f);
                }
                let _e5280 = phi_9786_;
                phi_13624_ = _e5221;
                phi_13620_ = _e5223;
                phi_13616_ = _e5225;
                phi_13612_ = _e5227;
                phi_13608_ = _e5229;
                if _e5280 {
                    let _e5283 = global.uChD;
                    let _e5288 = exp2(floor((log2(clamp((0.22f / _e5212), 8f, _e5283)) + 0.5f)));
                    let _e5289 = st;
                    param_232 = ((((_e1230 - (vec2<f32>(vec4<f16>(_e5289).yz) * _e5261)) + _e5256) * 1f) * _e5288);
                    param_233 = floor((log2(_e5288) + 0.5f));
                    let _e5301 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e5306 = textureSampleLevel(uLc, uLc_s, _e5301, max(log2(((32f * _e5288) * _e5212)), 0f));
                    tc = _e5306;
                    if (_e5237 == 0i) {
                        let _e5309 = tc[2u];
                        let _e5311 = tc[1u];
                        phi_13626_ = _e5252;
                        phi_13622_ = _e5223;
                        phi_13618_ = f16(_e5311);
                        phi_13614_ = _e5227;
                        phi_13610_ = f16(_e5309);
                    } else {
                        let _e5315 = tc[2u];
                        let _e5317 = tc[1u];
                        phi_13626_ = _e5221;
                        phi_13622_ = _e5317;
                        phi_13618_ = _e5225;
                        phi_13614_ = f16(_e5315);
                        phi_13610_ = _e5229;
                    }
                    let _e5320 = phi_13626_;
                    let _e5322 = phi_13622_;
                    let _e5324 = phi_13618_;
                    let _e5326 = phi_13614_;
                    let _e5328 = phi_13610_;
                    phi_13624_ = _e5320;
                    phi_13620_ = _e5322;
                    phi_13616_ = _e5324;
                    phi_13612_ = _e5326;
                    phi_13608_ = _e5328;
                }
                let _e5330 = phi_13624_;
                let _e5332 = phi_13620_;
                let _e5334 = phi_13616_;
                let _e5336 = phi_13612_;
                let _e5338 = phi_13608_;
                local_71 = _e5330;
                local_72 = _e5332;
                local_73 = _e5334;
                local_74 = _e5336;
                local_75 = _e5338;
                phi_13456_ = _e5235;
                phi_13444_ = -2i;
                loop {
                    let _e5340 = phi_13456_;
                    let _e5342 = phi_13444_;
                    local_76 = _e5340;
                    if (_e5342 < 3i) {
                        let _e5348 = (_e5266 + ((_e1279 * f32(_e5342)) * 1.3f));
                        param_234 = vec3<f32>(_e5348.x, _e5348.y, (_e5240 * 0.8f));
                        let _e5353 = nz3_u0028_vf3_u003b((&param_234));
                        local_38 = (f32(_e5340) + ((_e5252 * 0.2f) * _e5353));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5359 = local_38;
                        phi_13456_ = f16(_e5359);
                        phi_13444_ = (_e5342 + 1i);
                    }
                }
                let _e5365 = ((_e5266 * 3f) + vec2<f32>((_e1278 * f16(0.4f))));
                param_235 = vec3<f32>(_e5365.x, _e5365.y, (_e5240 * 2f));
                let _e5370 = nz3_u0028_vf3_u003b((&param_235));
                let _e5378 = global.uChute[3u];
                let _e5381 = dir_2[1u];
                let _e5385 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e5271, _e1279) * _e5378), ((dot(_e5271, vec2<f32>(vec2<f16>(-(f16(_e5381)), f16(_e5385)))) * _e5378) * 0.35f), _e5248);
                let _e5393 = nz3_u0028_vf3_u003b((&param_236));
                local_39 = (f32(_e5231) + (_e5252 * _e5393));
                local_40 = (f32(_e5233) + (_e5252 * mix(0.5f, _e5370, (1f - smoothstep(0.1f, 0.35f, ((_e5212 * _e5215) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5399 = local_39;
                let _e5402 = local_40;
                let _e6630 = local_71;
                phi_12384_ = _e6630;
                let _e6633 = local_72;
                phi_12383_ = _e6633;
                let _e6636 = local_73;
                phi_12382_ = _e6636;
                let _e6639 = local_74;
                phi_12381_ = _e6639;
                let _e6642 = local_75;
                phi_12380_ = _e6642;
                phi_12378_ = f16(_e5399);
                phi_12377_ = f16(_e5402);
                let _e6647 = local_76;
                phi_12376_ = _e6647;
                phi_12375_ = (_e5237 + 1i);
            }
        }
        let _e5406 = local_41;
        let _e5411 = local_42;
        let _e5414 = local_43;
        let _e5417 = ((_e5411 + (f16(select(0.18f, 0.42f, _e1005)) * (_e5406 - _e1514))) + (_e3853 * (_e5414 - _e1514)));
        let _e5420 = global.uChB[0u];
        let _e5423 = global.uChB[1u];
        let _e5427 = st[3u];
        let _e5429 = f16(0.8f);
        let _e5436 = global.uChB[2u];
        let _e5443 = smoothstep(_e5420, f32((f16(_e5420) + f16(_e5423))), (f32((_e5417 + (_e5097 * (min(f16(_e5427), _e5429) - _e5429)))) + (_e5436 * (smoothstep(0.006f, 0.05f, _e2430) - 0.6f))));
        let _e5446 = global.uChV[0u];
        if (_e5446 > 0f) {
            let _e5449 = global.uChF;
            let _e5450 = (_e5449 > 0f);
            if _e5450 {
                param_237 = _e1230;
                let _e5451 = st;
                param_238 = vec2<f32>(vec4<f16>(_e5451).yz);
                param_239 = _e1279;
                param_240 = _e4368;
                let _e5455 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240));
                cv2_ = _e5455;
            } else {
                param_241 = _e876;
                param_242 = _e4368;
                let _e5456 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e5456;
            }
            let _e5464 = global.uChV[2u];
            let _e5466 = cv2_[0u];
            let _e5467 = f16(_e5464);
            let _e5475 = (_e1330 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5446) + _e3222), f16(_e5443)) + (_e5467 * f16(_e5466))), _e1011, _e3848))));
            let _e5477 = cv2_[1u];
            let _e5481 = max((_e1330 + (_e5467 * f16(_e5477))), _e1011);
            let _e5484 = global.uChV[1u];
            let _e5485 = f16(_e5484);
            let _e5494 = mix(_e1330, pow((_e5481 * mix(_e1514, _e1330, smoothstep(_e5485, (_e5485 + _e4452), (_e5475 * _e5481)))), _e3263), smoothstep(_e1011, _e3222, f16(_e5203)));
            let _e5495 = pow(_e5475, _e3263);
            let _e5498 = global.uChN[0u];
            phi_12799_ = _e5494;
            phi_12397_ = _e5495;
            if (_e5498 > 0f) {
                let _e5500 = gChN;
                let _e5504 = (f16(_e5500) * smoothstep(f16(0.1f), _e3456, _e5475));
                if _e5450 {
                    let _e5507 = global.uChN[1u];
                    let _e5508 = st[3u];
                    phi_12386_ = mix(f16(_e5507), _e1330, smoothstep(_e3133, _e4452, f16(_e5508)));
                } else {
                    let _e5515 = global.uChN[1u];
                    phi_12386_ = f16(_e5515);
                }
                let _e5518 = phi_12386_;
                let _e5525 = (_e1330 - ((_e1330 - (_e5495 * mix(_e1330, _e5518, f16(_e5498)))) * (_e1330 - _e5504)));
                let _e5526 = gChF;
                phi_12799_ = mix(_e5494, f16(_e5526), (_e5504 / max(_e5525, _e4473)));
                phi_12397_ = _e5525;
            }
            let _e5532 = phi_12799_;
            let _e5534 = phi_12397_;
            phi_12798_ = _e5532;
            phi_12396_ = _e5534;
        } else {
            let _e5536 = global.uChD;
            let _e5538 = f16(_e5443);
            phi_12398_ = _e5538;
            if (_e5536 > 0f) {
                let _e5544 = local_44;
                let _e5546 = local_45;
                let _e5553 = local_46;
                let _e5556 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5538) - _e3850)) - vec2<f16>(_e5544, _e5546)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5553), _e5556))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5429, _e1330, _e5538)))));
                let _e5567 = on_1[1u];
                let _e5569 = on_1[0u];
                let _e5571 = local_48;
                phi_12398_ = f16(mix(_e5567, _e5569, _e5571));
            }
            let _e5575 = phi_12398_;
            phi_12798_ = _e1330;
            phi_12396_ = _e5575;
        }
        let _e5577 = phi_12798_;
        let _e5579 = phi_12396_;
        let _e5580 = f16(_e5203);
        let _e5581 = smoothstep(_e1011, _e3222, _e5580);
        let _e5584 = global.uChF;
        phi_12446_ = _e1011;
        if (_e5584 > 0f) {
            let _e5586 = st[3u];
            phi_12446_ = (_e5581 * smoothstep(_e3133, _e4452, f16(_e5586)));
        }
        let _e5591 = phi_12446_;
        let _e5594 = global.uChute[2u];
        phi_12796_ = _e5577;
        phi_12726_ = mix(_e5205, _e5579, _e5581);
        phi_12715_ = max(_e5206, (_e5100 * _e5581));
        phi_12696_ = (_e5061 * (_e1330 - _e5581));
        phi_12685_ = mix(_e5063, (f16(0.1f) + (_e1499 * smoothstep(f16(0.46f), f16(0.66f), _e5417))), _e5581);
        phi_12445_ = _e5591;
        phi_12443_ = f16(mix(f32(_e5192), ((_e5594 * f32(_e5579)) * f32(mix(_e2435, _e1330, _e5580))), f32(_e5581)));
    }
    let _e5615 = phi_12796_;
    let _e5617 = phi_12726_;
    let _e5619 = phi_12715_;
    let _e5621 = phi_12696_;
    let _e5623 = phi_12685_;
    let _e5625 = phi_12445_;
    let _e5627 = phi_12443_;
    let _e5628 = (_e5627 * _e3184);
    phi_12614_ = _e5628;
    if (f32(_e5628) > 0f) {
        let _e5636 = (vec2<f32>(((_e1278 * f16(0.14f)) / vec2(_e1330))) / _e1232);
        let _e5637 = textureSample(uSimB, uSimB_s, _e1233);
        let _e5640 = textureSample(uSimB, uSimB_s, (_e1233 + _e5636));
        let _e5642 = (_e5636 * 2f);
        let _e5644 = textureSample(uSimB, uSimB_s, (_e1233 + _e5642));
        let _e5649 = textureSample(uSimB, uSimB_s, (_e1233 - _e5642));
        let _e5657 = (smoothstep(0.05f, 0.15f, ((_e5637.x - min(_e5640.x, _e5644.x)) - max((_e5649.x - _e5637.x), 0f))) * f32(smoothstep(_e3850, _e3226, _e3843)));
        let _e5659 = global.uLipAir;
        phi_12453_ = f16(_e5657);
        if ((_e5659 > 0f) && (_e5657 > 0f)) {
            let _e5670 = textureSampleLevel(uSimB, uSimB_s, (_e1233 + (_e5636 * 0.4f)), 0f);
            phi_12453_ = f16((_e5657 * (1f - (f32((f16(_e5659) * smoothstep(_e5096, f16(0.4f), _e3213))) * (1f - smoothstep(0.01f, 0.05f, (_e5637.x - _e5670.x)))))));
        }
        let _e5681 = phi_12453_;
        phi_12614_ = (_e5628 * (_e1330 - (f16(0.92f) * (_e5681 * (_e1330 - _e5625)))));
    }
    let _e5689 = phi_12614_;
    let _e5691 = global.uShFm;
    let _e5692 = f16(0.1f);
    if true {
        phi_12615_ = _e5689;
    } else {
        let _e5698 = global.uRaftA;
        if (_e5698 > 0f) {
            let _e5701 = global.uRaftT;
            let _e5703 = global.uRaftE;
            let _e5704 = f16(_e5701);
            let _e5705 = f16(_e5703);
            phi_12613_ = ((f16(_e5698) * smoothstep((_e5704 - _e5705), (_e5704 + _e5705), ((f16(_e1483) + (_e3133 * (_e1592 - _e1514))) + (_e3226 * (_e1548 - _e1514))))) * smoothstep(_e3226, _e2435, _e2633));
        } else {
            let _e5721 = global.uFoamC;
            let _e5734 = global.uFoamCap;
            phi_12613_ = min(((f16(_e5721) * _e2633) * smoothstep(_e3292, _e1330, ((f16(_e1483) + (_e3292 * (_e1548 - _e1514))) + (_e1514 * (_e1592 - _e1514))))), f16(_e5734));
        }
        let _e5738 = phi_12613_;
        phi_12615_ = max(f16(smoothstep((_e4451 - _e4463), (_e4451 + _e4463), f32(smoothstep(_e3853, _e4458, (((_e4452 * _e1548) + (_e3222 * _e4438)) + f16(0.0625f)))))), _e5738);
    }
    let _e5742 = phi_12615_;
    let _e5746 = global.uFlmW[0u];
    let _e5747 = (_e5746 > 0f);
    phi_10363_ = _e5747;
    if _e5747 {
        phi_10363_ = (_e1004 < 0.5f);
    }
    let _e5750 = phi_10363_;
    phi_12630_ = _e5742;
    if _e5750 {
        let _e5755 = global.uFlmW[1u];
        phi_12630_ = f16((f32(_e5742) * (1f - ((_e5746 * smoothstep(0.5f, 1.1f, _e5137)) * (1f - smoothstep(_e5755, f32((_e3848 * f16(_e5755))), _e2430))))));
    }
    let _e5766 = phi_12630_;
    let _e5769 = global.uFlmW[2u];
    let _e5770 = (_e5769 > 0f);
    phi_10398_ = _e5770;
    if _e5770 {
        phi_10398_ = (_e1004 < 0.5f);
    }
    let _e5773 = phi_10398_;
    phi_12652_ = _e5766;
    if _e5773 {
        let _e5774 = gn3_[1u];
        phi_12652_ = f16((f32(_e5766) * (1f - (_e5769 * smoothstep(0.55f, 1f, (_e1051 / max(abs(_e5774), 0.000000001f)))))));
    }
    let _e5785 = phi_12652_;
    let _e5787 = global.uFleck;
    let _e5788 = f16(_e1483);
    let _e5796 = n_3;
    nf = _e5796;
    let _e5799 = global.uFtF[2u];
    if (_e5799 > 0f) {
        let _e5801 = n_3;
        nf = normalize(mix(_e5801, vec3<f32>(0f, 1f, 0f), vec3(((_e5799 * _e5127) * _e5130))));
    }
    let _e5808 = (max(_e4439, _e5785) * _e3228);
    if (f32(_e5808) > 0.02f) {
        let _e5811 = (1.1363636f / _e4417);
        let _e5815 = (((_e1239 + vec2<f32>(_e5811, 0f)) * _e4417) * 0.22f);
        let _e5817 = global.uTime;
        let _e5818 = (_e5817 * 0.7f);
        param_243 = vec3<f32>(_e5815.x, _e5815.y, _e5818);
        param_244 = 2i;
        let _e5822 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5830 = (((_e1239 + vec2<f32>(0f, _e5811)) * _e4417) * 0.22f);
        param_245 = vec3<f32>(_e5830.x, _e5830.y, _e5818);
        param_246 = 2i;
        let _e5834 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e5839 = nf;
        let _e5840 = f32(_e1594);
        let _e5845 = global.uSwellH;
        nf = normalize((_e5839 - (vec3<f32>((f32(clamp((f16(_e5822) / _e4452), _e1011, _e1330)) - _e5840), 0f, (f32(clamp((f16(_e5834) / _e4452), _e1011, _e1330)) - _e5840)) * (f32((f16(_e5845) * _e5808)) / _e5811))));
    }
    let _e5853 = f16(0.55f);
    let _e5859 = nf;
    let _e5863 = nf[1u];
    let _e5870 = global.uWeb2_[2u];
    let _e5873 = global.uWeb2_[3u];
    let _e5880 = global.uWeb4_[0u];
    let _e5887 = global.uMoss[1u];
    let _e5891 = global.uWhS;
    let _e5905 = global.uWhA;
    let _e5916 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5887 * f32(mix(f16(_e5870), f16(_e5873), _e5623)))) * vec3<f32>(((((vec3<f16>(_e5891) * _e3131) * mix(_e2672, _e1330, (f16(_e5691) * smoothstep(_e5692, _e3456, _e2634)))) * (((((f16(max(dot(_e5859, _e3269), 0f)) * mix(_e3133, _e1330, mix(_e1330, smoothstep(_e5692, _e5853, _e1594), _e5808))) * clamp((_e1330 + (f16(_e5880) * _e5621)), _e3226, _e3220)) * f16(0.85f)) + _e5692) + (_e3853 * _e3294))) + (((vec3<f16>(_e5905) * _e3129) * (_e4452 + (_e5097 * f16(_e5863)))) * mix(_e1330, (_e5853 + (_e5097 * _e1594)), _e5808))))));
    phi_12750_ = _e5916;
    if (f32(_e5619) > 0f) {
        let _e5918 = global.uMwT;
        let _e5923 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12750_ = (_e5916 * mix(_e5923, mix(vec4<f16>(_e5918).xyz, _e5923, vec3(smoothstep(_e3292, _e4440, _e5617))), vec3((_e5619 * _e5190))));
    }
    let _e5930 = phi_12750_;
    let _e5933 = global.uGrn[3u];
    let _e5944 = f16(0.65f);
    let _e5949 = global.uChurnH;
    let _e5950 = f16(_e5949);
    let _e5965 = ((((_e5930 * clamp((_e1330 + ((f16(_e5933) * _e5067) * (_e1330 - (_e1514 * _e5619)))), _e3292, f16(1.7f))) * mix(_e1330, (_e5944 + (_e3456 * _e1548)), (max(f16(_e1496), _e4439) * _e5950))) * mix(_e1330, (f16(0.72f) + (f16(0.56f) * _e4438)), (_e4439 * _e5950))) + ((((_e3131 * _e3085) * _e5096) * smoothstep(_e4458, _e1499, _e4438)) * _e4439));
    phi_12804_ = _e5965;
    if _e1005 {
        phi_12804_ = (_e5965 * mix(_e1330, ((_e1514 + (_e5944 * _e4438)) * (_e4452 + (_e1514 * _e1548))), f16(0.8f)));
    }
    let _e5975 = phi_12804_;
    let _e5976 = (_e5975 * _e5615);
    let _e5978 = (_e1330 - _e5785);
    let _e5980 = max(_e5785, ((((f16(_e5787) * smoothstep(_e5097, _e3238, _e5788)) * smoothstep(f16(0.03f), _e3222, _e1248)) * _e3184) * _e5978));
    let _e5984 = global.uGlitF;
    let _e5994 = ((_e3417 * (_e1330 - _e4358)) * (_e1330 - _e5980));
    let _e5997 = global.uDbgW;
    phi_12930_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3419, vec3<f16>(mix(vec3<f32>(_e3419), vec3<f32>(_e3831), vec3(_e3442))), vec3(_e4358)) + vec3<f16>(_e4361)) + _e4049)) + (vec3<f32>((_e3129 + ((_e3131 * _e2441) * _e3085))) * ((((1f - smoothstep(0f, (6f * _e4368), _e2592)) * smoothstep(0.99f, 0.82f, _e1202)) * (1f - max(_e1285, smoothstep(0.5f, 1f, _e1056)))) * 0.1f)))), _e5976, vec3(_e5980)) + ((_e4049 * f16(_e5984)) * _e5785)) + (_e4357 * (_e1330 - (_e2435 * _e5785))));
    if (_e5997 > 0.5f) {
        phi_12930_ = ((vec3<f16>(_e5788, _e2633, _e4404) * _e2435) + (vec3<f16>(_e1011, _e1011, (_e2437 / f16(8f))) * f16(0.4f)));
    }
    let _e6008 = phi_12930_;
    param_247 = vec3<f32>(_e6008);
    param_248 = _e1228;
    param_249 = _e1226;
    let _e6010 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e6010.x, _e6010.y, _e6010.z, (_e1226 + (_e2592 * f32(smoothstep(_e3844, _e3226, _e1201)))));
    let _e6021 = (smoothstep(0.98f, 0.8f, _e1202) * f32(_e5978));
    phi_13268_ = _e5994;
    if (_e6021 > 0f) {
        let _e6023 = textureLoad(uG, _e2588, 0i);
        let _e6024 = o;
        let _e6026 = _e6023.xyz;
        let _e6027 = vec3(_e6021);
        let _e6028 = mix(_e6024.xyz, _e6026, _e6027);
        o[0u] = _e6028.x;
        o[1u] = _e6028.y;
        o[2u] = _e6028.z;
        let _e6038 = off;
        off = vec2<f32>((vec2<f16>(_e6038) * (_e1330 - f16(_e6021))));
        phi_13268_ = vec3<f16>(mix(vec3<f32>(_e5994), _e6026, _e6027));
    }
    let _e6044 = phi_13268_;
    let _e6045 = f32(_e1002);
    let _e6046 = (_e6045 >= 0f);
    if _e6046 {
        phi_13081_ = _e6045;
    } else {
        let _e6047 = vK_1;
        phi_13081_ = smoothstep(0.1f, 0.6f, _e6047);
    }
    let _e6050 = phi_13081_;
    phi_13438_ = _e6044;
    phi_13431_ = f16(_e6050);
    if _e1005 {
        let _e6052 = vK_1;
        let _e6056 = (smoothstep(0.02f, 0.35f, _e6052) * f32((_e1330 - _e1047)));
        let _e6057 = (_e6056 > 0f);
        phi_10859_ = _e6057;
        if _e6057 {
            let _e6060 = global.uFlmG[2u];
            phi_10859_ = (_e6060 > 0f);
        }
        let _e6063 = phi_10859_;
        phi_13209_ = f16(_e6056);
        if _e6063 {
            let _e6067 = global.uSimTexel[0u];
            let _e6071 = global.uDomain[0u];
            let _e6073 = (_e1062 * ((0.75f * _e6067) * _e6071));
            let _e6076 = textureSample(uSimB, uSimB_s, ((_e1230 - _e6073) / _e1232));
            let _e6080 = textureSample(uSimB, uSimB_s, ((_e1230 + _e6073) / _e1232));
            let _e6088 = global.uFlmG[2u];
            phi_13209_ = f16((_e6056 * (1f - (_e6088 * smoothstep(0.35f, 0.7f, (((_e6076.x - _e6080.x) / ((1.5f * _e6067) * _e6071)) / max(_e1056, 0.1f)))))));
        }
        let _e6097 = phi_13209_;
        let _e6098 = P_7[1u];
        let _e6100 = global.uTime;
        let _e6106 = (_e6098 + ((_e6100 - (floor((_e6100 / 600f)) * 600f)) * 1.6f));
        phi_13252_ = _e1011;
        phi_13242_ = _e5976;
        if (f32(_e6097) > 0f) {
            let _e6112 = (_e1230 * 1f);
            let _e6113 = (_e6112 * 38f);
            param_250 = vec3<f32>(_e6113.x, _e6113.y, (_e6106 * 4f));
            let _e6118 = nz3_u0028_vf3_u003b((&param_250));
            let _e6122 = (_e6112 * 90f);
            param_251 = vec3<f32>(_e6122.x, _e6122.y, (_e6106 * 11f));
            let _e6127 = nz3_u0028_vf3_u003b((&param_251));
            let _e6136 = global.uChB[0u];
            let _e6137 = f16(_e6136);
            let _e6143 = (_e5096 + (f16(0.88f) * smoothstep((_e6137 - _e5692), (_e6137 + _e3846), ((f16(0.58f) * f16(_e6118)) + (f16(0.42f) * mix(_e1514, f16(_e6127), f16((1f - smoothstep(0.1f, 0.35f, (_e4368 * 90f))))))))));
            let _e6146 = global.uChV[0u];
            if (_e6146 > 0f) {
                param_252 = _e876;
                param_253 = _e4368;
                let _e6148 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e6148;
                let _e6151 = global.uChV[2u];
                let _e6153 = cv2_1[0u];
                let _e6154 = f16(_e6151);
                let _e6167 = (_e1330 - exp((f16(-1.7f) * clamp(((f16(_e6146) + (_e6154 * f16(_e6153))) * mix(_e3222, f16(1.15f), smoothstep(_e5692, _e1330, _e6143))), _e1011, _e3848))));
                let _e6169 = cv2_1[1u];
                let _e6173 = max((_e1330 + (_e6154 * f16(_e6169))), _e1011);
                let _e6176 = global.uChV[1u];
                let _e6177 = f16(_e6176);
                let _e6184 = f32(pow((_e6173 * mix(_e5097, _e1330, smoothstep(_e6177, (_e6177 + _e4452), (_e6167 * _e6173)))), _e3263));
                let _e6185 = pow(_e6167, _e3263);
                let _e6188 = global.uChN[0u];
                phi_13254_ = _e6185;
                phi_13227_ = _e6184;
                if (_e6188 > 0f) {
                    let _e6190 = gChN;
                    let _e6193 = (f16(_e6190) * smoothstep(_e5692, _e3456, _e6167));
                    let _e6196 = global.uChN[1u];
                    let _e6204 = (_e1330 - ((_e1330 - (_e6185 * mix(_e1330, f16(_e6196), f16(_e6188)))) * (_e1330 - _e6193)));
                    let _e6205 = gChF;
                    phi_13254_ = _e6204;
                    phi_13227_ = mix(_e6184, _e6205, f32((_e6193 / max(_e6204, _e4473))));
                }
                let _e6211 = phi_13254_;
                let _e6213 = phi_13227_;
                phi_13253_ = _e6211;
                phi_13243_ = vec3<f16>((vec3<f32>(_e5976) * (_e6213 / f32((max(_e5615, _e3850) * (_e4452 + (_e1514 * _e4438)))))));
            } else {
                let _e6223 = global.uChD;
                phi_13255_ = _e6143;
                phi_13244_ = _e5976;
                if (_e6223 > 0f) {
                    let _e6227 = log2(clamp((0.22f / _e4368), 8f, _e6223));
                    let _e6228 = floor(_e6227);
                    let _e6229 = exp2(_e6228);
                    let _e6230 = fract(_e6227);
                    let _e6231 = dot(_e876, _e2466);
                    let _e6233 = f32(smoothstep(_e5692, _e1330, _e6143));
                    let _e6236 = global.uLcN[0u];
                    let _e6237 = (_e6236 > 0f);
                    if _e6237 {
                        param_254 = vec3<f32>(((_e6231 * _e6229) * 0.04f), ((_e6106 * _e6229) * 0.024f), 40f);
                        let _e6243 = nz2_u0028_vf3_u003b((&param_254));
                        phi_13210_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6243) - vec2(_e1514)));
                    } else {
                        phi_13210_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6251 = phi_13210_;
                    phi_13212_ = _e1011;
                    phi_13211_ = 0i;
                    loop {
                        let _e6254 = phi_13212_;
                        let _e6256 = phi_13211_;
                        local_50 = _e6254;
                        local_51 = _e6254;
                        if (_e6256 < 2i) {
                            let _e6258 = (_e6256 == 0i);
                            let _e6260 = (_e6229 * select(2f, 1f, _e6258));
                            if _e6237 {
                                param_255 = (vec2<f32>((_e6231 * _e6260), ((_e6106 * _e6260) * 0.6f)) + ((vec2<f32>(_e6251) * _e6260) / vec2(_e6229)));
                                param_256 = (_e6228 + f32(_e6256));
                                let _e6271 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                                phi_13221_ = _e6271;
                            } else {
                                phi_13221_ = ((vec2<f32>((_e6231 * _e6260), ((_e6106 * _e6260) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6256))));
                            }
                            let _e6282 = phi_13221_;
                            let _e6287 = textureSampleLevel(uLc, uLc_s, _e6282, max(log2(((32f * _e6260) * _e4368)), 0f));
                            tc_1 = _e6287;
                            if _e6258 {
                                phi_13223_ = (1f - _e6230);
                            } else {
                                phi_13223_ = _e6230;
                            }
                            let _e6290 = phi_13223_;
                            let _e6294 = tc_1[2u];
                            let _e6299 = tc_1[1u];
                            let _e6305 = tc_1[2u];
                            local_49 = (f32(_e6254) + (((_e6290 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6233) - 0.05f) - _e6294))) * mix((1f - smoothstep(0.5f, 0.9f, _e6299)), 1f, smoothstep(0.75f, 1f, _e6233))) * (0.6f + (0.8f * fract((_e6305 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6315 = local_49;
                            phi_13212_ = f16(_e6315);
                            phi_13211_ = (_e6256 + 1i);
                        }
                    }
                    let _e6318 = local_50;
                    let _e6321 = local_51;
                    phi_13255_ = min(_e6318, _e1330);
                    phi_13244_ = (_e5976 * max(_e6321, _e1330));
                }
                let _e6325 = phi_13255_;
                let _e6327 = phi_13244_;
                phi_13253_ = _e6325;
                phi_13243_ = _e6327;
            }
            let _e6329 = phi_13253_;
            let _e6331 = phi_13243_;
            phi_13252_ = _e6329;
            phi_13242_ = _e6331;
        }
        let _e6333 = phi_13252_;
        let _e6335 = phi_13242_;
        let _e6336 = o;
        let _e6338 = o;
        param_257 = vec3<f32>((_e6335 * (_e4452 + (_e1514 * _e4438))));
        param_258 = _e1228;
        param_259 = _e1226;
        let _e6344 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
        let _e6350 = mix(_e6336.xyz, mix(_e6338.xyz, _e6344, vec3<f32>(vec3(_e6333))), vec3<f32>(vec3(_e6097)));
        o[0u] = _e6350.x;
        o[1u] = _e6350.y;
        o[2u] = _e6350.z;
        phi_13438_ = (_e6044 * (_e1330 - (_e6097 * _e6333)));
        phi_13431_ = _e1049;
    }
    let _e6361 = phi_13438_;
    let _e6363 = phi_13431_;
    phi_13434_ = _e6363;
    if _e2272 {
        if _e6046 {
            phi_13429_ = (_e6045 > 0.98f);
        } else {
            let _e6365 = vS_1;
            let _e6367 = global.uSteep;
            phi_13429_ = (_e6365 > _e6367);
        }
        let _e6370 = phi_13429_;
        if _e6370 {
            phi_13433_ = (_e1330 - _e1201);
        } else {
            phi_13433_ = (_e6363 * (_e1330 - _e1201));
        }
        let _e6375 = phi_13433_;
        phi_13434_ = _e6375;
    }
    let _e6377 = phi_13434_;
    let _e6378 = f32(_e6377);
    phi_13442_ = _e6361;
    if (_e6378 > 0f) {
        let _e6380 = textureLoad(uG, _e2588, 0i);
        g0_ = _e6380;
        let _e6381 = o;
        let _e6383 = _e6380.xyz;
        let _e6385 = vec3<f32>(vec3(_e6377));
        let _e6386 = mix(_e6381.xyz, _e6383, _e6385);
        if (_e6378 > 0.6f) {
            let _e6389 = g0_[3u];
            phi_13435_ = _e6389;
        } else {
            phi_13435_ = _e1226;
        }
        let _e6391 = phi_13435_;
        o = vec4<f32>(_e6386.x, _e6386.y, _e6386.z, _e6391);
        let _e6399 = off;
        off = vec2<f32>((vec2<f16>(_e6399) * (_e1330 - _e6377)));
        phi_13442_ = vec3<f16>(mix(vec3<f32>(_e6361), _e6383, _e6385));
    }
    let _e6405 = phi_13442_;
    let _e6406 = off;
    let _e6409 = o;
    let _e6416 = vec2<f16>(_e6406);
    o1_ = vec4<f32>(f32(_e6416.x), f32(_e6416.y), clamp((f32(dot(_e6405, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6409.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
