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
    let _e661 = (*c);
    let _e662 = (*t);
    return mix(_e661, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e662 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14905_: vec3<f32>;

    let _e664 = (*c_1);
    param = _e664;
    let _e665 = (*rd_1);
    param_1 = _e665;
    let _e666 = (*t_1);
    param_2 = _e666;
    let _e667 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e670 = global.uLt2_[3u];
    if (_e670 > 0.5f) {
        let _e672 = (*c_1);
        let _e675 = global.uLt[3u];
        let _e676 = (*t_1);
        phi_14905_ = mix(_e672, _e667, vec3((_e675 * smoothstep(0f, 12f, _e676))));
    } else {
        phi_14905_ = _e667;
    }
    let _e682 = phi_14905_;
    return _e682;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e663 = global.uChN[0u];
    if (_e663 > 0f) {
        let _e666 = (*fi)[0u];
        let _e667 = f16(0.42f);
        let _e673 = (*mi)[0u];
        let _e680 = (*bg)[1u];
        let _e682 = (*mi)[1u];
        let _e693 = global.uChN[2u];
        gChN = f32((f16(_e663) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e667 - f16(_e666))) + (f16(1.2f) * (_e667 - f16(_e673)))) + (f16(0.8f) * ((f16(_e680) + f16(_e682)) - f16(1f)))) + f16(_e693)))));
        let _e703 = (*fi)[2u];
        let _e705 = f16(0.5f);
        let _e712 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e703) - _e705))) + (f16(0.75f) * (f16(_e712) - _e705))), f16(0.15f), f16(1.6f)));
    }
    let _e723 = (*bg)[1u];
    let _e725 = f16(0.5f);
    let _e730 = (*mi)[1u];
    let _e737 = (*fi)[0u];
    let _e741 = f16(0.9f);
    let _e745 = (*fi)[1u];
    let _e751 = (*fi)[2u];
    let _e754 = f16(0.8f);
    let _e757 = (*mi)[2u];
    let _e765 = global.uChV[3u];
    let _e768 = (*fi)[0u];
    let _e774 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e723) - _e725)) + (f16(0.7f) * (f16(_e730) - _e725))) + (_e741 * (f16(_e737) - f16(0.45f)))) + (_e741 * (f16(_e745) - _e725))), (((_e754 * (f16(_e751) - _e725)) + (f16(0.6f) * (f16(_e757) - _e725))) + (((_e754 * f16(_e765)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e768))) * smoothstep(f16(0.55f), _e754, f16(_e774))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e662 = (*p)[0u];
    let _e665 = (*p)[1u];
    let _e668 = (*p)[0u];
    let _e670 = (*p)[1u];
    let _e675 = (*j);
    let _e678 = (*lo);
    let _e679 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e662) - (0.1392f * _e665)), ((0.1392f * _e668) + (0.9903f * _e670))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e675)), _e678);
    return _e679;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e661 = (*x);
    let _e662 = floor(_e661);
    i = _e662;
    let _e663 = (*x);
    let _e664 = (_e663 - _e662);
    let _e668 = ((_e664 * _e664) * (vec3<f32>(3f, 3f, 3f) - (_e664 * 2f)));
    f = _e668;
    let _e670 = f[2u];
    let _e673 = i[2u];
    let _e684 = textureSampleLevel(uNz, uNz_s, ((((_e662.xy + (vec2<f32>(37f, 17f) * (_e673 - (floor((_e673 / 256f)) * 256f)))) + _e668.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e685 = vec4<f16>(_e684);
    return vec2<f32>(mix(_e685.xz, _e685.yw, vec2(f16(_e670))));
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

    let _e677 = global.uChD;
    let _e679 = (*pm);
    let _e682 = log2(min((_e677 * 0.45f), (0.3f / _e679)));
    let _e683 = floor(_e682);
    let _e684 = exp2(_e683);
    let _e686 = smoothstep(0.2f, 0.8f, (_e682 - _e683));
    let _e687 = (*P);
    let _e690 = global.uCam[0];
    let _e693 = (*P)[1u];
    let _e694 = (*P);
    let _e697 = global.uFwY;
    let _e702 = global.uTime;
    let _e710 = (*pm);
    let _e714 = max((log2(((32f * _e684) * _e710)) - 0.8f), 0f);
    let _e715 = (dot(_e687, _e690) * _e684);
    let _e716 = (((_e693 - (0.7f * dot(_e694.xz, _e697))) + ((_e702 - (floor((_e702 / 600f)) * 600f)) * 2.2f)) * _e684);
    let _e718 = global.uChS;
    param_3 = vec3<f32>((_e715 * 0.04f), (_e716 * 0.024f), 40f);
    let _e724 = nz2_u0028_vf3_u003b((&param_3));
    let _e732 = (vec2<f32>(_e715, (_e716 * _e718)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e724) - vec2(f16(0.5f))))));
    param_4 = _e732;
    param_5 = 1f;
    param_6 = _e714;
    let _e733 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e732 * 2f);
    param_8 = 2f;
    param_9 = (_e714 + 1f);
    let _e736 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e732 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e714 - 1.15f), 0f);
    let _e740 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e732 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e714 - 2.3f), 0f);
    let _e744 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e749 = (1f - _e686);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e733, _e736, vec4(_e686)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e686 * _e686) + (_e749 * _e749)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e740;
    param_18 = _e744;
    let _e757 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e757;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e659 = (*p_1);
    let _e662 = fract((_e659.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e667 = (_e662 + vec3(dot(_e662, (_e662.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e667.xx + _e667.yz) * _e667.zy));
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
    var phi_14916_: vec4<f16>;
    var phi_14915_: vec4<f16>;
    var phi_14914_: vec4<f16>;
    var phi_14913_: f32;
    var phi_14912_: i32;
    var phi_14928_: vec4<f16>;
    var phi_14926_: vec4<f16>;
    var phi_14924_: vec4<f16>;
    var phi_14922_: f32;
    var phi_14917_: i32;
    var phi_14919_: f32;
    var phi_14935_: vec4<f16>;
    var phi_14934_: vec4<f16>;
    var phi_14933_: vec4<f16>;
    var phi_14932_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e680 = global.uChD;
    let _e682 = (*pm_1);
    let _e685 = log2(min((_e680 * 0.45f), (0.3f / _e682)));
    let _e686 = floor(_e685);
    let _e687 = exp2(_e686);
    let _e689 = smoothstep(0.2f, 0.8f, (_e685 - _e686));
    let _e691 = (*pm_1);
    let _e695 = max((log2(((32f * _e687) * _e691)) - 0.8f), 0f);
    let _e697 = (*dir)[1u];
    let _e699 = (*dir)[0u];
    let _e701 = (atan2(_e697, _e699) * 2.5464797f);
    let _e702 = floor(_e701);
    let _e704 = smoothstep(0.3f, 0.7f, (_e701 - _e702));
    let _e705 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14916_ = _e705;
    phi_14915_ = _e705;
    phi_14914_ = _e705;
    phi_14913_ = 0f;
    phi_14912_ = 0i;
    loop {
        let _e707 = phi_14916_;
        let _e709 = phi_14915_;
        let _e711 = phi_14914_;
        let _e713 = phi_14913_;
        let _e715 = phi_14912_;
        local = _e713;
        local_1 = _e711;
        local_2 = _e709;
        local_3 = _e707;
        if (_e715 < 2i) {
            let _e718 = global.uTime;
            let _e720 = f32(_e715);
            let _e722 = ((_e718 * 2.5f) + (0.5f * _e720));
            let _e723 = fract(_e722);
            let _e724 = floor(_e722);
            let _e735 = (*x_1);
            let _e736 = (*vel);
            let _e741 = ((_e735 - (_e736 * ((_e723 - 0.5f) * 0.4f))) * 1f);
            phi_14928_ = _e707;
            phi_14926_ = _e709;
            phi_14924_ = _e711;
            phi_14922_ = _e713;
            phi_14917_ = 0i;
            loop {
                let _e743 = phi_14928_;
                let _e745 = phi_14926_;
                let _e747 = phi_14924_;
                let _e749 = phi_14922_;
                let _e751 = phi_14917_;
                local_4 = _e743;
                local_5 = _e745;
                local_6 = _e747;
                local_7 = _e749;
                if (_e751 < 2i) {
                    if (_e751 == 0i) {
                        phi_14919_ = (1f - _e704);
                    } else {
                        phi_14919_ = _e704;
                    }
                    let _e756 = phi_14919_;
                    let _e757 = ((1f - abs(((2f * _e723) - 1f))) * _e756);
                    if (_e757 < 0.02f) {
                        phi_14935_ = _e743;
                        phi_14934_ = _e745;
                        phi_14933_ = _e747;
                        phi_14932_ = _e749;
                        continue;
                    }
                    let _e761 = ((_e702 + f32(_e751)) + 16f);
                    let _e765 = (_e761 - (floor((_e761 / 16f)) * 16f));
                    let _e766 = (_e765 * 0.392699f);
                    let _e769 = vec2<f32>(cos(_e766), sin(_e766));
                    e = _e769;
                    let _e771 = e[1u];
                    let _e774 = e[0u];
                    let _e779 = global.uChF;
                    param_19 = vec2<f32>((((_e724 - (floor((_e724 / 512f)) * 512f)) * 2f) + _e720), (_e765 + 7f));
                    let _e785 = hash22_u0028_vf2_u003b((&param_19));
                    let _e787 = ((vec2<f32>(dot(_e741, vec2<f32>(-(_e771), _e774)), (dot(_e741, _e769) / _e779)) * _e687) + (_e785 * 32f));
                    param_20 = _e787;
                    param_21 = 1f;
                    param_22 = _e695;
                    let _e790 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e787 * 2f);
                    param_24 = 2f;
                    param_25 = (_e695 + 1f);
                    let _e793 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e787 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e695 - 1.15f), 0f);
                    let _e803 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e805 = vec4(f16(0.5f));
                    param_29 = (_e787 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e695 - 2.3f), 0f);
                    let _e815 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14935_ = vec4<f16>((vec4<f32>(_e743) + (vec4<f32>((vec4<f16>(_e815) - _e805)) * _e757)));
                    phi_14934_ = vec4<f16>((vec4<f32>(_e745) + (vec4<f32>((vec4<f16>(_e803) - _e805)) * _e757)));
                    phi_14933_ = vec4<f16>((vec4<f32>(_e747) + ((mix(_e790, _e793, vec4(_e689)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e757)));
                    phi_14932_ = (_e749 + (_e757 * _e757));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e826 = phi_14935_;
                    let _e828 = phi_14934_;
                    let _e830 = phi_14933_;
                    let _e832 = phi_14932_;
                    phi_14928_ = _e826;
                    phi_14926_ = _e828;
                    phi_14924_ = _e830;
                    phi_14922_ = _e832;
                    phi_14917_ = (_e751 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e868 = local_4;
            phi_14916_ = _e868;
            let _e871 = local_5;
            phi_14915_ = _e871;
            let _e874 = local_6;
            phi_14914_ = _e874;
            let _e877 = local_7;
            phi_14913_ = _e877;
            phi_14912_ = (_e715 + 1i);
        }
    }
    let _e836 = local;
    let _e839 = (1f / sqrt(max(_e836, 0.0001f)));
    let _e841 = local_1;
    let _e845 = (1f - _e689);
    let _e854 = local_2;
    let _e860 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e841) * _e839) / vec4(sqrt(((_e689 * _e689) + (_e845 * _e845)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e854) * _e839)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e860) * _e839)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e865 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e865;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e662 = global.uLcN[0u];
    if (_e662 <= 0f) {
        let _e664 = (*p_2);
        return (_e664 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e666 = (*j_1);
    let _e673 = (0.3567f * ((2f * (_e666 - (floor((_e666 / 2f)) * 2f))) - 1f));
    let _e675 = (*p_2)[0u];
    let _e678 = (*p_2)[1u];
    let _e681 = (*p_2)[0u];
    let _e683 = (*p_2)[1u];
    let _e688 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e675) - (_e673 * _e678)), ((_e673 * _e681) + (0.9342f * _e683))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e688 - (floor((_e688 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e659 = (*p_3);
    let _e661 = textureSampleLevel(uLc, uLc_s, (_e659 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e661).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e661 = (*p_4);
    param_35 = _e661;
    let _e662 = nz2_u0028_vf3_u003b((&param_35));
    let _e666 = (*p_4);
    param_36 = ((_e666 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e669 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e662) * f16(0.5f)) + (vec2<f16>(_e669) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e659 = (*we);
    return smoothstep(25f, 150f, _e659);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e660 = (*sp);
    let _e662 = (*sp);
    let _e664 = (*h);
    return (((13736f * _e660) * _e662) * _e664);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3071_: bool;

    let _e666 = (*q);
    let _e667 = (*dir_1);
    let _e669 = (*dx);
    let _e673 = global.uDomain;
    let _e675 = textureSample(uState, uState_s, ((_e666 - ((_e667 * 1.5f) * _e669)) / _e673));
    a = _e675;
    let _e676 = (*q);
    let _e677 = (*dir_1);
    let _e679 = (*dx);
    let _e683 = textureSample(uState, uState_s, ((_e676 + ((_e677 * 1.5f) * _e679)) / _e673));
    b = _e683;
    let _e685 = a[0u];
    let _e686 = (_e685 < 0.0006f);
    phi_3071_ = _e686;
    if !(_e686) {
        let _e689 = b[0u];
        phi_3071_ = (_e689 < 0.0006f);
    }
    let _e692 = phi_3071_;
    if _e692 {
        return 0f;
    }
    let _e694 = length(_e675.yz);
    let _e695 = a[0u];
    let _e702 = b[0u];
    let _e707 = global.uJumpFr;
    let _e715 = b[0u];
    let _e716 = a[0u];
    param_37 = _e694;
    let _e720 = a[0u];
    param_38 = _e720;
    let _e721 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e721;
    let _e722 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e707, f32((f16(_e707) + f16(1f))), (_e694 / sqrt((9.81f * _e695)))) * smoothstep(1f, 0.7f, (length(_e683.yz) / sqrt((9.81f * _e702))))) * smoothstep(1.15f, 1.6f, (_e715 / _e716))) * _e722);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e662 = (*v);
    let _e663 = (*l);
    let _e666 = (*n);
    let _e668 = max(dot(_e666, normalize((_e662 + _e663))), 0f);
    let _e669 = (*rough);
    let _e670 = (*rough);
    let _e671 = (_e669 * _e670);
    let _e672 = (_e671 * _e671);
    let _e676 = (((_e668 * _e668) * (_e672 - 1f)) + 1f);
    let _e680 = (*n);
    let _e681 = (*l);
    let _e683 = max(dot(_e680, _e681), 0f);
    let _e684 = (*n);
    let _e685 = (*v);
    let _e687 = max(dot(_e684, _e685), 0.001f);
    let _e688 = (_e671 * 0.5f);
    let _e689 = (1f - _e688);
    return (((_e672 / ((3.1415927f * _e676) * _e676)) * (((_e683 / ((_e683 * _e689) + _e688)) * _e687) / ((_e687 * _e689) + _e688))) / ((4f * _e687) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e659 = (*P_1);
    let _e661 = global.uEye;
    let _e662 = (_e659 - _e661);
    let _e665 = global.uCam[0];
    let _e669 = global.uCam[1];
    let _e673 = global.uCam[2];
    return vec3<f32>(dot(_e662, _e665), dot(_e662, _e669), dot(_e662, _e673));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e661 = (*P_2);
    param_40 = _e661;
    let _e662 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e662;
    let _e664 = e_1[0u];
    let _e666 = global.uFov;
    let _e671 = global.uRes[1u];
    let _e675 = global.uRes[0u];
    let _e678 = e_1[1u];
    let _e682 = e_1[2u];
    let _e685 = e_1[2u];
    let _e687 = e_1[2u];
    return vec4<f32>(((((_e664 / _e666) * 2f) * _e671) / _e675), ((_e678 / _e666) * 2f), (((_e682 * 0.083333336f) - 1f) * _e685), _e687);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e660 = (*p_5);
    let _e663 = fract((_e660.xyx * 0.1031f));
    p3_ = (_e663 + vec3(dot(_e663, (_e663.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e670 = p3_[0u];
    let _e672 = p3_[1u];
    let _e675 = p3_[2u];
    return fract(((_e670 + _e672) * _e675));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e664 = (*x_2);
    let _e665 = floor(_e664);
    let _e666 = (*x_2);
    let _e667 = fract(_e666);
    u = (((_e667 * _e667) * _e667) * ((_e667 * ((_e667 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e665;
    let _e681 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e665 + vec2<f32>(1f, 0f));
    let _e683 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e665 + vec2<f32>(0f, 1f));
    let _e685 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e665 + vec2<f32>(1f, 1f));
    let _e687 = hash12_u0028_vf2_u003b((&param_44));
    let _e688 = (_e683 - _e681);
    let _e689 = (_e685 - _e681);
    let _e692 = (((_e681 - _e683) - _e685) + _e687);
    let _e694 = u[0u];
    let _e698 = u[1u];
    let _e701 = u[0u];
    let _e703 = u[1u];
    let _e706 = u[1u];
    let _e709 = u[0u];
    let _e713 = ((((_e667 * 30f) * _e667) * ((_e667 * (_e667 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e688 + (_e692 * _e706)), (_e689 + (_e692 * _e709))));
    return vec3<f32>((((_e681 + (_e688 * _e694)) + (_e689 * _e698)) + ((_e692 * _e701) * _e703)), _e713.x, _e713.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e660 = (*x_3);
    param_45 = _e660;
    let _e661 = noised_u0028_vf2_u003b((&param_45));
    return _e661.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14892_: f32;
    var phi_14891_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e663 = (*p_6);
    let _e665 = global.uDomain;
    let _e666 = clamp(_e663, vec2<f32>(0f, 0f), _e665);
    let _e667 = (*p_6);
    od = abs((_e667 - _e666));
    let _e671 = od[0u];
    let _e673 = od[1u];
    let _e674 = max(_e671, _e673);
    let _e677 = global.uDomain[0u];
    let _e680 = global.uDomain[1u];
    let _e681 = min(_e677, _e680);
    if (_e674 > 0f) {
        let _e684 = smoothstep(0f, (0.15f * _e681), _e674);
        let _e685 = od[0u];
        let _e686 = od[1u];
        let _e692 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e685 > _e686))) * 0.022f) * _e681) * _e684);
        let _e694 = (*p_6);
        param_46 = ((_e694 * (6f / _e681)) + vec2<f32>(9f, 9f));
        let _e698 = noise_u0028_vf2_u003b((&param_46));
        phi_14892_ = 0f;
        phi_14891_ = -3i;
        loop {
            let _e703 = phi_14892_;
            let _e705 = phi_14891_;
            local_8 = _e703;
            if (_e705 <= 3i) {
                let _e707 = f32(_e705);
                let _e711 = textureSample(uTerr, uTerr_s, (((_e666 + ((_e692 * 4f) * (_e698 - 0.5f))) + (_e692 * _e707)) / _e665));
                local_9 = (_e703 + (_e711.x * (4f - abs(_e707))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e745 = local_9;
                phi_14892_ = _e745;
                phi_14891_ = (_e705 + 1i);
            }
        }
        let _e719 = local_8;
        let _e723 = (*p_6);
        param_47 = ((_e723 * (7f / _e681)) + vec2<f32>(3.3f, 3.3f));
        let _e727 = noise_u0028_vf2_u003b((&param_47));
        let _e729 = (*p_6);
        param_48 = ((_e729 * (19f / _e681)) + vec2<f32>(8.1f, 8.1f));
        let _e733 = noise_u0028_vf2_u003b((&param_48));
        return ((_e719 * 0.0625f) + (((0.03f * _e681) * _e684) * (((0.65f * _e727) + (0.35f * _e733)) - 0.5f)));
    }
    let _e739 = (*p_6);
    let _e741 = textureSample(uTerr, uTerr_s, (_e739 / _e665));
    return _e741.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e664 = (*d);
    let _e665 = (*f_1);
    let _e667 = (*seed);
    param_49 = ((_e664 * _e665) + vec2(_e667));
    let _e670 = noise_u0028_vf2_u003b((&param_49));
    let _e672 = (*d);
    let _e673 = (*f_1);
    let _e676 = (*seed);
    param_50 = ((((_e672 * _e673) * 2.7f) + vec2(_e676)) + vec2<f32>(3f, 3f));
    let _e680 = noise_u0028_vf2_u003b((&param_50));
    let _e683 = (*d);
    let _e684 = (*f_1);
    let _e687 = (*seed);
    param_51 = ((((_e683 * _e684) * 7f) + vec2(_e687)) + vec2<f32>(7f, 7f));
    let _e691 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e670) + (0.28f * _e680)) + (0.12f * _e691));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e659 = (*p3_1);
    (*p3_1) = fract((_e659 * 0.1031f));
    let _e662 = (*p3_1);
    let _e663 = (*p3_1);
    let _e667 = (*p3_1);
    (*p3_1) = (_e667 + vec3(dot(_e662, (_e663.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e671 = (*p3_1)[0u];
    let _e673 = (*p3_1)[1u];
    let _e676 = (*p3_1)[2u];
    return fract(((_e671 + _e673) * _e676));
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

    let _e668 = (*x_4);
    let _e669 = floor(_e668);
    let _e670 = (*x_4);
    let _e671 = fract(_e670);
    f_2 = ((_e671 * _e671) * (vec3<f32>(3f, 3f, 3f) - (_e671 * 2f)));
    param_52 = _e669;
    let _e676 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e669 + vec3<f32>(1f, 0f, 0f));
    let _e678 = hash13_u0028_vf3_u003b((&param_53));
    let _e680 = f_2[0u];
    param_54 = (_e669 + vec3<f32>(0f, 1f, 0f));
    let _e683 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e669 + vec3<f32>(1f, 1f, 0f));
    let _e685 = hash13_u0028_vf3_u003b((&param_55));
    let _e686 = f_2[0u];
    let _e689 = f_2[1u];
    param_56 = (_e669 + vec3<f32>(0f, 0f, 1f));
    let _e692 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e669 + vec3<f32>(1f, 0f, 1f));
    let _e694 = hash13_u0028_vf3_u003b((&param_57));
    let _e695 = f_2[0u];
    param_58 = (_e669 + vec3<f32>(0f, 1f, 1f));
    let _e698 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e669 + vec3<f32>(1f, 1f, 1f));
    let _e700 = hash13_u0028_vf3_u003b((&param_59));
    let _e701 = f_2[0u];
    let _e703 = f_2[1u];
    let _e706 = f_2[2u];
    return mix(mix(mix(_e676, _e678, _e680), mix(_e683, _e685, _e686), _e689), mix(mix(_e692, _e694, _e695), mix(_e698, _e700, _e701), _e703), _e706);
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
    var phi_14890_: f32;
    var phi_14889_: vec3<f32>;
    var phi_14888_: vec3<f32>;
    var phi_14887_: f32;

    let _e681 = (*rd_2)[1u];
    let _e685 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e681, 0f, 1f))) * 2f);
    let _e686 = (*rd_2);
    let _e688 = global.uSunD;
    let _e690 = max(dot(_e686, _e688), 0f);
    let _e691 = (*rd_2);
    let _e694 = normalize((_e691.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e694;
    let _e696 = (*rd_2)[2u];
    let _e698 = (*rd_2)[0u];
    let _e705 = (0.6f + (0.6f * max(dot(_e694, normalize(_e688.xz)), 0f)));
    phi_14890_ = 1f;
    phi_14889_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14888_ = _e685;
    phi_14887_ = 1f;
    if true {
        let _e706 = (*rd_2);
        param_60 = ((_e706 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e709 = noise3_u0028_vf3_u003b((&param_60));
        let _e710 = (*rd_2);
        param_61 = ((_e710 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e713 = noise3_u0028_vf3_u003b((&param_61));
        let _e714 = (*rd_2);
        param_62 = ((_e714 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e717 = noise3_u0028_vf3_u003b((&param_62));
        let _e721 = (*rd_2)[1u];
        let _e723 = ((smoothstep(0.6f, 0.72f, _e709) * smoothstep(0.36f, 0.6f, _e713)) * smoothstep(0.1f, 0.6f, _e721));
        let _e726 = (*rd_2)[1u];
        phi_14890_ = _e723;
        phi_14889_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14888_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e717)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e726)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e709)) * smoothstep(0.3f, 0.58f, _e713)) * (0.35f + (0.65f * pow(_e690, 2f))))), _e685, vec3(_e723));
        phi_14887_ = 2.4f;
    }
    let _e743 = phi_14890_;
    let _e745 = phi_14889_;
    let _e747 = phi_14888_;
    let _e749 = phi_14887_;
    let _e750 = (_e694 * 30f);
    let _e751 = (*rd_2)[1u];
    let _e755 = vec3<f32>(_e750.x, _e750.y, (_e751 * 26f));
    param_63 = _e755;
    let _e756 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e755 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e760 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e755 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e765 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e755 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e770 = noise3_u0028_vf3_u003b((&param_66));
    let _e773 = (((((0.5f * _e756) + (0.25f * _e760)) + (0.125f * _e765)) + (0.0625f * _e770)) * 1.0666667f);
    let _e774 = (*rd_2)[1u];
    let _e775 = (_e773 - 0.5f);
    let _e777 = (_e774 + (0.03f * _e775));
    param_67 = _e694;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e778 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e781 = ((0.06f + (0.09f * _e778)) * _e749);
    param_70 = _e694;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e782 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e785 = ((0.1f + (0.17f * _e782)) * _e749);
    let _e786 = (_e785 + 0.02f);
    param_73 = ((_e694 * 3f) + vec2<f32>(5f, 5f));
    let _e792 = noise_u0028_vf2_u003b((&param_73));
    let _e794 = ((((atan2(_e696, _e698) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e792));
    let _e795 = floor(_e794);
    let _e799 = (_e795 - (floor((_e795 / 26f)) * 26f));
    param_74 = vec2<f32>(_e799, 7f);
    let _e803 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e799, 2f);
    let _e807 = hash12_u0028_vf2_u003b((&param_75));
    let _e812 = clamp((abs(((fract(_e794) - 0.5f) + (0.12f * _e775))) / (0.34f + (0.14f * _e803))), 0f, 1f);
    param_76 = vec2<f32>(_e799, 9f);
    let _e821 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e799, 4f);
    let _e825 = hash12_u0028_vf2_u003b((&param_77));
    let _e829 = ((((0.17f + (0.16f * _e821)) * step(0.45f, _e825)) * mix(sqrt((1f - (_e812 * _e812))), pow((1f - _e812), 0.75f), step(0.6f, _e807))) * _e749);
    let _e830 = (_e829 + 0.02f);
    let _e834 = (1f - smoothstep(_e781, (_e781 + 0.04f), _e777));
    let _e838 = (1f - smoothstep((_e785 + 0.005999999f), (_e785 + 0.034f), _e777));
    let _e842 = (1f - smoothstep((_e829 + 0.01f), (_e829 + 0.03f), _e777));
    let _e843 = vec3(smoothstep(0.32f, 0.72f, _e773));
    param_78 = ((_e694 * 42f) + vec2<f32>(2f, 2f));
    let _e860 = noise_u0028_vf2_u003b((&param_78));
    let _e866 = d_1[0u];
    let _e868 = (*rd_2)[1u];
    let _e872 = d_1[1u];
    param_79 = vec2<f32>(((_e866 * 9f) + (_e868 * 14f)), (_e872 * 9f));
    let _e875 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e747, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e843) * 1.3f), _e745, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e834)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e843) * 1.4f) * _e705) * (0.7f + (0.6f * smoothstep((_e786 - (0.12f * _e749)), _e786, _e777)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e860) * smoothstep(_e785, (_e785 + -0.06f), _e777)) * (0.4f + (0.6f * _e875)))))), _e745, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e838)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e843) * 1.4f) * _e705) * (0.65f + (0.7f * smoothstep((_e830 - (0.14f * _e749)), _e830, _e777)))), _e745, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e842)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e690, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e690, 5f)) * 0.25f)) * (1f - max(_e834, max(_e838, _e842)))) * _e743));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e660 = (*t_2);
    let _e662 = (*uv);
    let _e664 = (*t_2)[2u];
    let _e666 = (*t_2)[2u];
    let _e672 = textureSampleLevel(uSkyB, uSkyB_s, ((_e660.xy + clamp((_e662 * _e664), vec2<f32>(0.5f, 0.5f), vec2((_e666 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e672.xyz;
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
    var phi_14894_: vec3<f32>;
    var phi_14895_: vec3<f32>;
    var phi_14896_: vec3<f32>;
    var phi_14897_: vec3<f32>;
    var phi_14898_: vec3<f32>;

    let _e672 = (*i_1);
    if (_e672 <= 1i) {
        let _e674 = (*uv_1);
        param_80 = _e674;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14898_ = _e675;
    } else {
        let _e676 = (*i_1);
        if (_e676 == 2i) {
            let _e678 = (*uv_1);
            param_82 = _e678;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14897_ = _e679;
        } else {
            let _e680 = (*i_1);
            if (_e680 == 3i) {
                let _e682 = (*uv_1);
                param_84 = _e682;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e683 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14896_ = _e683;
            } else {
                let _e684 = (*i_1);
                if (_e684 == 4i) {
                    let _e686 = (*uv_1);
                    param_86 = _e686;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e687 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14895_ = _e687;
                } else {
                    let _e688 = (*i_1);
                    if (_e688 == 5i) {
                        let _e690 = (*uv_1);
                        param_88 = _e690;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e691 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14894_ = _e691;
                    } else {
                        let _e692 = (*uv_1);
                        param_90 = _e692;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e693 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14894_ = _e693;
                    }
                    let _e695 = phi_14894_;
                    phi_14895_ = _e695;
                }
                let _e697 = phi_14895_;
                phi_14896_ = _e697;
            }
            let _e699 = phi_14896_;
            phi_14897_ = _e699;
        }
        let _e701 = phi_14897_;
        phi_14898_ = _e701;
    }
    let _e703 = phi_14898_;
    return _e703;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e661 = (*d_2)[0u];
    let _e663 = (*d_2)[1u];
    let _e667 = (*d_2)[2u];
    let _e668 = vec3<f32>(_e661, max((_e663 + 0.2f), 0f), _e667);
    q_1 = _e668;
    let _e670 = q_1[0u];
    let _e673 = q_1[1u];
    let _e676 = q_1[2u];
    q_1 = (_e668 / vec3(max(((abs(_e670) + _e673) + abs(_e676)), 0.000001f)));
    let _e682 = q_1[0u];
    let _e683 = q_1[2u];
    let _e685 = q_1[0u];
    let _e686 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e682 + _e683), (_e685 - _e686)) * 0.5f));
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
    var phi_14900_: vec3<f32>;
    var phi_14899_: vec3<f32>;

    let _e670 = (*d_3)[0u];
    let _e672 = (*d_3)[2u];
    (*d_3)[0u] = _e670;
    (*d_3)[2u] = _e672;
    let _e673 = (*d_3);
    param_92 = _e673;
    let _e674 = skyUV_u0028_vf3_u003b((&param_92));
    let _e675 = (*a_1);
    let _e678 = log2((max(_e675, 0.00001f) * 100f));
    if (_e678 >= 1f) {
        let _e680 = min(_e678, 6f);
        let _e681 = i32(_e680);
        let _e683 = (_e680 - f32(_e681));
        param_93 = _e674;
        param_94 = _e681;
        let _e684 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e681 >= 6i) || (_e683 < 0.001f)) {
            phi_14900_ = _e684;
        } else {
            param_95 = _e674;
            param_96 = (_e681 + 1i);
            let _e689 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14900_ = mix(_e684, _e689, vec3(_e683));
        }
        let _e693 = phi_14900_;
        return _e693;
    }
    let _e694 = (*d_3);
    let _e696 = (*d_3)[1u];
    let _e702 = normalize(cross(_e694, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e696) < 0.9f)))));
    let _e703 = (*d_3);
    let _e705 = (*d_3);
    param_97 = normalize((_e705 + (_e702 * 0.01f)));
    let _e709 = skyUV_u0028_vf3_u003b((&param_97));
    let _e712 = (*d_3);
    param_98 = normalize((_e712 + (cross(_e703, _e702) * 0.01f)));
    let _e716 = skyUV_u0028_vf3_u003b((&param_98));
    let _e720 = textureDimensions(uSky0_, 0i);
    let _e726 = (*a_1);
    let _e731 = textureSampleLevel(uSky0_, uSky0_s, _e674, max(log2(((4f * _e726) * ((max(length((_e709 - _e674)), length((_e716 - _e674))) * f32(vec2<i32>(_e720).x)) * 100f))), 0f));
    let _e732 = _e731.xyz;
    if (_e678 <= 0f) {
        phi_14899_ = _e732;
    } else {
        param_99 = _e674;
        param_100 = 1i;
        let _e734 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14899_ = mix(_e732, _e734, vec3(_e678));
    }
    let _e738 = phi_14899_;
    return _e738;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e666 = global.uLt2_[0u];
    if (_e666 > 0.5f) {
        let _e668 = (*d_4);
        param_101 = _e668;
        let _e669 = (*a_2);
        param_102 = _e669;
        let _e670 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e674 = global.uLt[2u];
        let _e675 = ((_e670 * 1.5f) * _e674);
        c_2 = _e675;
        let _e677 = c_2[0u];
        let _e679 = c_2[1u];
        let _e681 = c_2[2u];
        return (_e675 / vec3((1f + (max(_e677, max(_e679, _e681)) * 0.16666667f))));
    }
    let _e688 = (*d_4);
    param_103 = _e688;
    let _e689 = skyColor_u0028_vf3_u003b((&param_103));
    return _e689;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e660 = (*f0_);
    let _e661 = (*f0_);
    let _e663 = (*c_3);
    return (_e660 + ((1f - _e661) * pow(max((1f - _e663), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e660 = (*u_1);
    let _e661 = (*u_1);
    b_1 = min(_e660, (vec2<f32>(1f, 1f) - _e661));
    let _e665 = b_1[0u];
    let _e667 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e665, _e667));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e659 = (*p_7);
    let _e661 = global.uSunR;
    return ((_e659 - _e661.xy) / _e661.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e662 = (*P_3);
    param_104 = _e662.xz;
    let _e664 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e664;
    let _e665 = sMapIn_u0028_vf2_u003b((&param_105));
    if (_e665 <= 0f) {
        return 1f;
    }
    let _e667 = textureSampleLevel(uSunH, uSunH_s, _e664, 0f);
    h_1 = _e667.xy;
    let _e670 = h_1[1u];
    let _e674 = global.uLt3_[0u];
    let _e678 = global.uLt3_[1u];
    let _e682 = h_1[0u];
    let _e684 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e670) * _e674), (1.2f * _e678)), ((_e682 - _e684) - (0.35f * _e678)))), _e665);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e661 = (*p_8);
    param_106 = _e661;
    let _e662 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e663 = textureSampleLevel(uSunH, uSunH_s, _e662, 0f);
    param_107 = _e662;
    let _e665 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e663.zw, vec2(_e665));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e662 = (*n_1);
    param_108 = _e662;
    let _e663 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e663;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e664;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_14904_: vec3<f32>;

    let _e662 = global.uLt2_[0u];
    if (_e662 > 0.5f) {
        let _e664 = (*n_2);
        param_111 = normalize((_e664 + vec3<f32>(0f, 0.6f, 0f)));
        let _e667 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14904_ = ((_e667 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e671 = (*n_2)[1u];
        phi_14904_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e671)));
    }
    let _e676 = phi_14904_;
    return _e676;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e659 = (*P_4);
    let _e662 = global.uSunD;
    let _e665 = (*P_4)[1u];
    let _e669 = global.uSunD[1u];
    let _e675 = global.uCan[3u];
    let _e679 = global.uLt3_;
    let _e682 = (*P_4);
    let _e684 = global.uEye;
    let _e688 = global.uFov;
    let _e692 = global.uRes[1u];
    let _e696 = textureDimensions(uLeaf, 0i);
    let _e704 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e659.xz - ((_e662.xz * _e665) / vec2(_e669))) / vec2(_e675)) + _e679.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e682 - _e684)) * _e688) / _e692) / _e675) * f32(vec2<i32>(_e696).x)) * 0.0625f), 1f)));
    let _e708 = global.uCan[1u];
    let _e711 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e708 - _e711), (_e708 + _e711), _e704.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e659 = (*p_9);
    let _e662 = global.uSunD;
    let _e665 = (*p_9)[1u];
    let _e670 = global.uSunD[1u];
    let _e676 = textureSample(uCookie, uCookie_s, (((_e659.xz + ((_e662.xz * (9f - _e665)) / vec2(_e670))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e676.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_14901_: f32;

    let _e661 = (*P_5);
    param_112 = _e661;
    let _e662 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e665 = global.uCan[0u];
    if (_e665 > 0f) {
        let _e667 = (*P_5);
        param_113 = _e667;
        let _e668 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14901_ = mix(_e662, _e668, _e665);
    } else {
        phi_14901_ = _e662;
    }
    let _e671 = phi_14901_;
    return _e671;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14903_: f32;
    var phi_14902_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e662 = (*P_6);
    param_114 = _e662.xz;
    let _e664 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e664;
    let _e665 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e665 <= 0f) {
        return 1f;
    }
    let _e667 = textureDimensions(uSunH, 0i);
    let _e671 = textureSampleLevel(uSunH, uSunH_s, _e664, 0f);
    let _e675 = global.uLt3_[0u];
    let _e679 = global.uLt3_[1u];
    phi_14903_ = 0f;
    phi_14902_ = 0i;
    loop {
        let _e683 = phi_14903_;
        let _e685 = phi_14902_;
        local_10 = _e683;
        if (_e685 < 8i) {
            let _e687 = f32(_e685);
            let _e689 = ((_e687 * 2.3999631f) + 0.6f);
            let _e700 = textureSampleLevel(uSunH, uSunH_s, (_e664 + (((vec2<f32>(cos(_e689), sin(_e689)) * sqrt(((_e687 + 0.5f) * 0.125f))) * clamp(((_e671.y * _e675) / _e679), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e667))))), 0f);
            h_2 = _e700.xy;
            let _e703 = h_2[1u];
            let _e709 = h_2[0u];
            let _e711 = (*P_6)[1u];
            local_11 = (_e683 + (1f - smoothstep(0f, max(((2f * _e703) * _e675), (0.6f * _e679)), ((_e709 - _e711) - (0.35f * _e679)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e725 = local_11;
            phi_14903_ = _e725;
            phi_14902_ = (_e685 + 1i);
        }
    }
    let _e720 = local_10;
    return mix(1f, (_e720 * 0.125f), _e665);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14940_: f32;

    let _e661 = (*q_2);
    let _e663 = global.uDomain;
    let _e665 = textureSample(uState, uState_s, (_e661 / _e663));
    s = _e665;
    let _e667 = s[0u];
    if (_e667 > 0.0006f) {
        let _e669 = (*q_2);
        let _e671 = textureSample(uSimB, uSimB_s, (_e669 / _e663));
        let _e673 = s[0u];
        phi_14940_ = (_e671.x + _e673);
    } else {
        let _e675 = (*e0_);
        phi_14940_ = _e675;
    }
    let _e677 = phi_14940_;
    return _e677;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14908_: vec2<f32>;
    var phi_14907_: f32;
    var phi_14906_: i32;
    var phi_14911_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e667 = (*p_10);
    let _e670 = global.uSwL[0u];
    let _e672 = (_e667 / vec2(_e670));
    let _e673 = floor(_e672);
    let _e674 = (_e672 - _e673);
    let _e678 = ((_e674 * _e674) * (vec2<f32>(3f, 3f) - (_e674 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14908_ = vec2<f32>(0f, 0f);
    phi_14907_ = 0f;
    phi_14906_ = 0i;
    loop {
        let _e680 = phi_14908_;
        let _e682 = phi_14907_;
        let _e684 = phi_14906_;
        local_12 = _e682;
        local_13 = _e680;
        if (_e684 < 4i) {
            let _e691 = vec2<f32>(f32((_e684 & 1i)), f32((_e684 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e678), _e678, _e691);
            let _e695 = w0_[0u];
            let _e697 = w0_[1u];
            let _e698 = (_e695 * _e697);
            let _e699 = (_e673 + _e691);
            let _e701 = textureLoad(uSw, vec2<i32>(_e699), 0i);
            t_3 = _e701;
            let _e705 = t_3[3u];
            local_14 = (_e682 + (_e698 * _e698));
            if (_e705 < 0.002f) {
                phi_14911_ = _e680;
                continue;
            }
            let _e707 = _e701.yz;
            let _e708 = length(_e707);
            let _e710 = (_e707 / vec2(_e708));
            d_5 = _e710;
            let _e711 = (*vd);
            let _e712 = dot(_e710, _e711);
            let _e713 = t_3[3u];
            let _e714 = (_e698 * _e713);
            let _e716 = t_3[0u];
            let _e717 = (*p_10);
            let _e721 = (_e716 + dot(_e707, (_e717 - (_e699 * _e670))));
            let _e722 = (*A);
            (*A) = (_e722 + _e714);
            let _e724 = (*px);
            let _e732 = (_e714 * (1f - smoothstep(1.2f, 2.6f, ((_e708 * _e724) * sqrt((1f + (_e712 * _e712)))))));
            let _e737 = (_e710 * _e710);
            let _e739 = d_5[0u];
            let _e741 = d_5[1u];
            let _e747 = (*D);
            let _e752 = (*J);
            (*J) = (_e752 - (vec3<f32>(_e737.x, _e737.y, (_e739 * _e741)) * (((_e732 * _e708) * _e747) * sin(_e721))));
            phi_14911_ = (_e680 + ((_e710 * _e732) * cos(_e721)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e755 = phi_14911_;
            phi_14908_ = _e755;
            let _e774 = local_14;
            phi_14907_ = _e774;
            phi_14906_ = (_e684 + 1i);
        }
    }
    let _e759 = global.uSwL[1u];
    let _e761 = local_12;
    let _e765 = (_e759 / sqrt(sqrt(max(_e761, 0.25f))));
    let _e766 = (*J);
    (*J) = (_e766 * _e765);
    let _e769 = local_13;
    return (_e769 * _e765);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e660 = (*x_5);
    param_116 = _e660;
    let _e661 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e661).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_14938_: f16;
    var phi_14937_: f16;
    var phi_14936_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e662 = f16(0.5f);
    phi_14938_ = f16(0f);
    phi_14937_ = _e662;
    phi_14936_ = 0i;
    loop {
        let _e664 = phi_14938_;
        let _e666 = phi_14937_;
        let _e668 = phi_14936_;
        local_15 = _e664;
        if (_e668 < 3i) {
            let _e670 = (*oct);
            if (_e668 >= _e670) {
                break;
            }
            let _e672 = (*p_11);
            param_117 = _e672;
            let _e673 = nz3_u0028_vf3_u003b((&param_117));
            let _e677 = (*p_11);
            (*p_11) = ((_e677 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e664 + (_e666 * f16(_e673)));
            local_17 = (_e666 * _e662);
            continue;
        } else {
            break;
        }
        continuing {
            let _e687 = local_16;
            phi_14938_ = _e687;
            let _e690 = local_17;
            phi_14937_ = _e690;
            phi_14936_ = (_e668 + 1i);
        }
    }
    let _e683 = local_15;
    return f32(_e683);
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
    var su_3: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_149: vec3<f32>;
    var m2_: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_159: vec3<f32>;
    var bx: vec2<f32>;
    var param_160: vec3<f32>;
    var bz: vec2<f32>;
    var param_161: vec3<f32>;
    var c_4: vec2<f32>;
    var param_162: vec3<f32>;
    var cx: vec2<f32>;
    var param_163: vec3<f32>;
    var cz: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var aT: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var rr: vec3<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: f32;
    var q_5: vec3<f32>;
    var param_198: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var cp: vec4<f32>;
    var param_201: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_204: vec3<f32>;
    var g2_: vec2<f32>;
    var param_205: vec3<f32>;
    var spec: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_212: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_223: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var param_233: vec2<f32>;
    var tc: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: i32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var g0_: vec4<f32>;
    var phi_3140_: bool;
    var phi_3166_: bool;
    var phi_11991_: f32;
    var phi_11990_: i32;
    var phi_11992_: i32;
    var phi_14487_: f32;
    var phi_11996_: f32;
    var local_18: f32;
    var phi_12021_: f16;
    var phi_12019_: f16;
    var phi_3365_: bool;
    var phi_14062_: f16;
    var phi_12003_: f16;
    var phi_3451_: bool;
    var phi_3457_: bool;
    var phi_12012_: f16;
    var phi_14484_: vec2<f32>;
    var phi_11999_: i32;
    var phi_14485_: vec3<f32>;
    var phi_12052_: f16;
    var phi_12049_: f16;
    var phi_12008_: f16;
    var phi_12025_: bool;
    var phi_3729_: bool;
    var phi_3730_: bool;
    var phi_3790_: bool;
    var phi_12027_: f32;
    var phi_12028_: vec2<f16>;
    var phi_12035_: vec2<f32>;
    var phi_12040_: f32;
    var phi_12042_: vec2<f32>;
    var phi_13098_: f16;
    var phi_12041_: vec2<f32>;
    var phi_12060_: i32;
    var phi_4187_: bool;
    var phi_12993_: f16;
    var phi_13398_: f16;
    var phi_12355_: f16;
    var phi_4320_: bool;
    var phi_4327_: bool;
    var phi_12074_: i32;
    var phi_4528_: bool;
    var phi_12099_: f16;
    var phi_12094_: f32;
    var phi_12093_: f32;
    var phi_12092_: f32;
    var phi_12106_: f32;
    var phi_12457_: f32;
    var phi_12187_: f32;
    var phi_12110_: f16;
    var phi_12109_: f16;
    var phi_12116_: f16;
    var phi_12114_: f16;
    var phi_12113_: i32;
    var phi_14475_: f32;
    var phi_14476_: f32;
    var phi_14496_: f16;
    var phi_14492_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12804_: f16;
    var phi_12159_: f16;
    var phi_12798_: f16;
    var phi_12153_: f16;
    var phi_12131_: i32;
    var phi_14473_: f32;
    var phi_12139_: f32;
    var phi_6099_: bool;
    var phi_12143_: f32;
    var phi_6301_: bool;
    var phi_12386_: f16;
    var phi_12385_: f16;
    var phi_6398_: bool;
    var phi_6407_: bool;
    var phi_6414_: bool;
    var phi_12220_: f32;
    var phi_12235_: vec3<f16>;
    var phi_12232_: f32;
    var phi_12229_: f16;
    var phi_12228_: i32;
    var phi_14470_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12230_: f16;
    var phi_12326_: f32;
    var phi_12328_: f32;
    var phi_12371_: vec3<f16>;
    var phi_12372_: vec3<f16>;
    var phi_12401_: f32;
    var phi_12414_: vec3<f16>;
    var phi_12415_: vec3<f16>;
    var phi_12727_: vec3<f16>;
    var phi_12581_: vec3<f16>;
    var phi_12602_: f32;
    var phi_12498_: f32;
    var phi_12497_: i32;
    var phi_7747_: bool;
    var phi_7777_: bool;
    var phi_12514_: f32;
    var phi_12513_: f32;
    var phi_12505_: vec2<f32>;
    var phi_12504_: i32;
    var phi_14543_: f32;
    var phi_14542_: f32;
    var phi_14540_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12509_: vec3<f32>;
    var phi_12508_: f32;
    var phi_12507_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12534_: vec3<f32>;
    var phi_12530_: vec3<f32>;
    var phi_12516_: f32;
    var phi_12536_: f32;
    var phi_12535_: vec3<f16>;
    var phi_12539_: vec3<f16>;
    var phi_12554_: vec3<f16>;
    var phi_12543_: vec3<f32>;
    var phi_12541_: f16;
    var phi_12540_: i32;
    var phi_14545_: vec3<f32>;
    var phi_14544_: f16;
    var local_32: f16;
    var phi_12546_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8151_: bool;
    var phi_8159_: bool;
    var local_34: vec3<f32>;
    var phi_12555_: vec3<f32>;
    var local_35: f16;
    var phi_12560_: vec3<f16>;
    var phi_12598_: vec3<f16>;
    var phi_8270_: bool;
    var phi_12645_: f32;
    var phi_12643_: vec3<f32>;
    var phi_12690_: f32;
    var phi_12716_: vec3<f16>;
    var phi_12715_: vec3<f16>;
    var phi_12697_: vec3<f16>;
    var phi_12696_: i32;
    var local_36: vec3<f16>;
    var phi_13763_: vec3<f16>;
    var phi_13762_: vec3<f16>;
    var phi_13686_: vec3<f16>;
    var phi_12870_: f16;
    var phi_12909_: f16;
    var phi_13031_: f16;
    var phi_9197_: bool;
    var phi_13040_: f32;
    var phi_9242_: bool;
    var phi_14404_: f16;
    var phi_14403_: f16;
    var phi_14390_: vec2<f32>;
    var phi_14401_: f16;
    var phi_13249_: f16;
    var phi_13232_: f16;
    var phi_13175_: f16;
    var phi_13166_: f16;
    var phi_13143_: f16;
    var phi_13138_: i32;
    var phi_14387_: f32;
    var phi_14391_: f16;
    var phi_14392_: f16;
    var phi_14394_: f16;
    var phi_14410_: f16;
    var phi_14406_: f32;
    var phi_14408_: f16;
    var phi_14599_: f16;
    var phi_14434_: f16;
    var phi_14598_: f16;
    var phi_14433_: f16;
    var phi_14448_: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_13247_: f16;
    var phi_13230_: f16;
    var phi_13173_: f16;
    var phi_13164_: f16;
    var phi_13141_: f16;
    var phi_13139_: f16;
    var phi_13181_: f16;
    var phi_13192_: f32;
    var phi_13191_: f32;
    var phi_13190_: f16;
    var phi_13189_: f16;
    var phi_13188_: f16;
    var phi_13186_: f16;
    var phi_13185_: f16;
    var phi_13184_: f16;
    var phi_13183_: i32;
    var phi_10376_: bool;
    var phi_14624_: f32;
    var phi_14620_: f32;
    var phi_14616_: f16;
    var phi_14612_: f16;
    var phi_14608_: f16;
    var phi_14622_: f32;
    var phi_14618_: f32;
    var phi_14614_: f16;
    var phi_14610_: f16;
    var phi_14606_: f16;
    var phi_14383_: f16;
    var phi_14371_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_13194_: f16;
    var phi_13660_: f16;
    var phi_13205_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_13206_: f16;
    var phi_13659_: f16;
    var phi_13204_: f16;
    var phi_13260_: f16;
    var phi_13657_: f16;
    var phi_13578_: f16;
    var phi_13565_: f16;
    var phi_13542_: f16;
    var phi_13529_: f16;
    var phi_13259_: f16;
    var phi_13257_: f16;
    var phi_13267_: f16;
    var phi_13326_: f16;
    var phi_10887_: bool;
    var phi_13449_: f16;
    var phi_13448_: f16;
    var phi_13450_: f16;
    var phi_10990_: bool;
    var phi_13467_: f16;
    var phi_11025_: bool;
    var phi_13491_: f16;
    var phi_13604_: vec3<f16>;
    var phi_13665_: vec3<f16>;
    var phi_13815_: vec3<f16>;
    var phi_14183_: vec3<f16>;
    var phi_13984_: f32;
    var phi_11485_: bool;
    var phi_14124_: f16;
    var phi_14169_: f16;
    var phi_14142_: f32;
    var phi_14125_: vec2<f16>;
    var phi_14127_: f16;
    var phi_14126_: i32;
    var phi_14136_: vec2<f32>;
    var phi_14138_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_14170_: f16;
    var phi_14159_: vec3<f16>;
    var phi_14168_: f16;
    var phi_14158_: vec3<f16>;
    var phi_14167_: f16;
    var phi_14157_: vec3<f16>;
    var phi_14365_: vec3<f16>;
    var phi_14358_: f16;
    var phi_14356_: bool;
    var phi_14360_: f16;
    var phi_14361_: f16;
    var phi_14362_: f32;
    var phi_14369_: vec3<f16>;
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
    let _e886 = global.uNear;
    let _e887 = (_e886 > 0f);
    phi_3140_ = _e887;
    if _e887 {
        let _e888 = vP_1;
        let _e890 = global.uEye;
        phi_3140_ = (distance(_e888, _e890) < _e886);
    }
    let _e894 = phi_3140_;
    if _e894 {
        discard;
    }
    let _e895 = vP_1;
    let _e896 = dpdx(_e895);
    let _e897 = dpdy(_e895);
    let _e898 = cross(_e896, _e897);
    gn3_ = _e898;
    let _e900 = global.uLipD;
    let _e901 = (_e900 > 0f);
    phi_3166_ = _e901;
    if _e901 {
        let _e903 = global.uOneSheet;
        phi_3166_ = (_e903 < 0.5f);
    }
    let _e906 = phi_3166_;
    phi_12019_ = f16(-1f);
    if _e906 {
        let _e912 = gn3_[1u];
        phi_12021_ = f16(0f);
        if (length(_e898.xz) > ((0.7f * _e900) * abs(_e912))) {
            let _e917 = gn3_[1u];
            let _e919 = select(-1f, 1f, (_e917 < 0f));
            let _e921 = gn3_[2u];
            let _e924 = gn3_[0u];
            let _e931 = vP_1[1u];
            let _e933 = global.uLipN;
            let _e934 = (_e933 > 0f);
            let _e940 = global.uSimTexel[0u];
            let _e944 = global.uDomain[0u];
            let _e947 = _e895.xz;
            let _e949 = global.uDomain;
            phi_11991_ = -1000f;
            phi_11990_ = 0i;
            loop {
                let _e952 = phi_11991_;
                let _e954 = phi_11990_;
                local_18 = _e952;
                if (_e954 < 8i) {
                    if (_e952 > (_e931 + ((((select(2.3f, 4.4f, _e934) * _e900) * 2f) * _e940) * _e944))) {
                        break;
                    }
                    let _e957 = (_e954 + 1i);
                    let _e958 = (_e957 / 2i);
                    local_56 = _e957;
                    if ((_e958 + _e958) == _e954) {
                        phi_11992_ = (_e957 / -2i);
                    } else {
                        phi_11992_ = _e958;
                    }
                    let _e963 = phi_11992_;
                    let _e966 = (0.7854f * (floor(((atan2((_e919 * _e921), (_e919 * _e924)) * 1.2732366f) + 0.5f)) + f32(_e963)));
                    let _e968 = global.uSimTexel;
                    let _e974 = ((_e947 / _e949) + ((_e968 * 2f) * vec2<f32>(cos(_e966), sin(_e966))));
                    let _e975 = textureSampleLevel(uState, uState_s, _e974, 0f);
                    phi_14487_ = _e952;
                    if (_e975.x > 0.0006f) {
                        let _e978 = textureSampleLevel(uSimB, uSimB_s, _e974, 0f);
                        phi_14487_ = max(_e952, (_e978.x + _e975.x));
                    }
                    let _e983 = phi_14487_;
                    local_55 = _e983;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6953 = local_55;
                    phi_11991_ = _e6953;
                    let _e6956 = local_56;
                    phi_11990_ = _e6956;
                }
            }
            let _e984 = (_e940 * _e944);
            phi_11996_ = _e900;
            if _e934 {
                let _e987 = (_e947 / vec2((2.2f * _e984)));
                let _e989 = global.uTime;
                param_118 = vec3<f32>(_e987.x, _e987.y, (_e989 * 0.5f));
                let _e994 = nz3_u0028_vf3_u003b((&param_118));
                phi_11996_ = (_e900 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e994))) + f16(0.12f))), _e933));
            }
            let _e1007 = phi_11996_;
            let _e1012 = local_18;
            phi_12021_ = f16(smoothstep((mix(1f, 0.3f, _e933) * _e1007), (2.3f * _e1007), ((_e1012 - _e931) / (2f * _e984))));
        }
        let _e1019 = phi_12021_;
        phi_12019_ = _e1019;
    }
    let _e1021 = phi_12019_;
    let _e1023 = global.uOneSheet;
    let _e1024 = (_e1023 > 0.5f);
    phi_3365_ = _e1024;
    if _e1024 {
        let _e1026 = global.uBankU;
        phi_3365_ = (_e1026 > 0f);
    }
    let _e1029 = phi_3365_;
    let _e1030 = f16(0f);
    phi_14062_ = _e1030;
    phi_12003_ = _e1030;
    if _e1029 {
        let _e1031 = _e898.xz;
        let _e1032 = length(_e1031);
        let _e1035 = global.uDomain;
        let _e1037 = textureSampleLevel(uState, uState_s, (_e895.xz / _e1035), 0f);
        vs3_ = _e1037.xyz;
        let _e1040 = global.uBankU;
        let _e1045 = gn3_[1u];
        let _e1051 = (1f - smoothstep((0.6f * _e1040), _e1040, ((dot(_e1037.yz, _e1031) * sign(_e1045)) / max(_e1032, 0.000000001f))));
        let _e1052 = gn3_[1u];
        let _e1059 = vs3_[0u];
        phi_14062_ = f16(_e1051);
        phi_12003_ = f16(((_e1051 * smoothstep(0.8f, 1.4f, (_e1032 / max(abs(_e1052), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1059))));
    }
    let _e1066 = phi_14062_;
    let _e1068 = phi_12003_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1069 = _e898.xz;
    let _e1070 = length(_e1069);
    let _e1072 = gn3_[1u];
    let _e1075 = (_e1070 / max(abs(_e1072), 0.000000001f));
    let _e1076 = gn3_[1u];
    let _e1081 = ((_e1069 * sign(_e1076)) / vec2(max(_e1070, 0.000000001f)));
    let _e1083 = global.uClg;
    let _e1084 = (_e1083 > 0f);
    phi_3451_ = _e1084;
    if _e1084 {
        phi_3451_ = (_e1023 < 0.5f);
    }
    let _e1087 = phi_3451_;
    phi_3457_ = _e1087;
    if _e1087 {
        let _e1088 = vW_1;
        phi_3457_ = (_e1088 >= 0.5f);
    }
    let _e1091 = phi_3457_;
    phi_12049_ = _e1030;
    phi_12008_ = _e1030;
    if (_e1091 && (_e1075 > 0.6f)) {
        let _e1096 = global.uSimTexel[0u];
        let _e1099 = global.uDomain[0u];
        let _e1100 = (_e1096 * _e1099);
        let _e1101 = _e895.xz;
        let _e1103 = ((_e1081 * 0.6f) * _e1100);
        let _e1106 = global.uDomain;
        let _e1108 = textureSample(uState, uState_s, ((_e1101 + _e1103) / _e1106));
        sd = _e1108;
        let _e1111 = textureSample(uState, uState_s, ((_e1101 - _e1103) / _e1106));
        su = _e1111;
        let _e1113 = dot(_e1108.yz, _e1081);
        let _e1115 = sd[0u];
        let _e1117 = max((_e1115 * _e1113), 0f);
        let _e1119 = ((_e1081 * 0.75f) * _e1100);
        let _e1122 = textureSample(uSimB, uSimB_s, ((_e1101 - _e1119) / _e1106));
        let _e1126 = textureSample(uSimB, uSimB_s, ((_e1101 + _e1119) / _e1106));
        let _e1130 = ((_e1122.x - _e1126.x) / (1.5f * _e1100));
        let _e1131 = (_e1117 * 6666.6665f);
        let _e1132 = smoothstep(0.6f, 1.1f, _e1075);
        let _e1133 = smoothstep(0.3f, 0.7f, _e1130);
        let _e1137 = sd[0u];
        let _e1142 = dot(_e1111.yz, _e1081);
        let _e1146 = su[0u];
        let _e1152 = ((_e1132 * _e1133) * smoothstep(0.6f, 1.3f, max(((_e1113 * abs(_e1113)) / (9.81f * max(_e1137, 0.0001f))), ((_e1142 * abs(_e1142)) / (9.81f * max(_e1146, 0.0001f))))));
        phi_12012_ = f16(_e1152);
        if ((_e1152 > 0f) && (_e1131 < 1.2f)) {
            let _e1158 = ((_e1101 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1160 = vP_1[1u];
            let _e1163 = global.uTime;
            param_119 = vec3<f32>(_e1158.x, _e1158.y, ((_e1160 * 14.285714f) + (_e1163 * 0.06f)));
            let _e1169 = nz3_u0028_vf3_u003b((&param_119));
            phi_12012_ = f16((_e1152 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1117 * 4000f)) - _e1169)), smoothstep(0.8f, 1.2f, _e1131))));
        }
        let _e1179 = phi_12012_;
        let _e1182 = global.uFlmH[2u];
        phi_12052_ = _e1030;
        if ((_e1182 > 0f) && (_e1130 > 0.3f)) {
            phi_14484_ = (_e1101 / _e1106);
            phi_11999_ = 0i;
            loop {
                let _e1193 = phi_14484_;
                let _e1195 = phi_11999_;
                if (_e1195 < 2i) {
                    let _e1197 = (_e1193 - ((_e1081 * (1.2f * _e1100)) / _e1106));
                    let _e1198 = textureSampleLevel(uState, uState_s, _e1197, 0f);
                    su_1 = _e1198;
                    let _e1199 = fU;
                    let _e1201 = su_1[0u];
                    local_57 = _e1197;
                    if (_e1201 > 0.0006f) {
                        let _e1203 = textureSampleLevel(uAir, uAir_s, _e1197, 0f);
                        let _e1205 = textureSampleLevel(uTrc, uTrc_s, _e1197, 0f);
                        let _e1208 = su_1[3u];
                        phi_14485_ = vec3<f32>(_e1203.x, _e1205.y, _e1208);
                    } else {
                        phi_14485_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1211 = phi_14485_;
                    fU = min(_e1199, _e1211);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6971 = local_57;
                    phi_14484_ = _e6971;
                    phi_11999_ = (_e1195 + 1i);
                }
            }
            phi_12052_ = f16(((_e1182 * _e1132) * _e1133));
        }
        let _e1216 = phi_12052_;
        phi_12049_ = _e1216;
        phi_12008_ = _e1179;
    }
    let _e1218 = phi_12049_;
    let _e1220 = phi_12008_;
    let _e1221 = vW_1;
    let _e1225 = ((_e1221 < 0.5f) || (f32(_e1068) > 0.98f));
    phi_3730_ = _e1225;
    if !(_e1225) {
        let _e1228 = (f32(_e1220) < 0.02f);
        phi_3729_ = _e1228;
        if _e1228 {
            let _e1229 = f32(_e1021);
            if (_e1229 >= 0f) {
                phi_12025_ = (_e1229 > 0.98f);
            } else {
                let _e1232 = vS_1;
                let _e1234 = global.uSteep;
                phi_12025_ = (_e1232 > _e1234);
            }
            let _e1237 = phi_12025_;
            phi_3729_ = _e1237;
        }
        let _e1239 = phi_3729_;
        phi_3730_ = _e1239;
    }
    let _e1241 = phi_3730_;
    if _e1241 {
        discard;
    }
    P_7 = _e895;
    let _e1243 = global.uEye;
    let _e1244 = (_e895 - _e1243);
    let _e1245 = length(_e1244);
    let _e1247 = (_e1244 / vec3(_e1245));
    rd_3 = _e1247;
    let _e1248 = -(_e1247);
    let _e1249 = _e895.xz;
    let _e1251 = global.uDomain;
    let _e1252 = (_e1249 / _e1251);
    let _e1254 = global.uFwY;
    let _e1256 = P_7[1u];
    let _e1258 = (_e1249 - (_e1254 * _e1256));
    let _e1259 = textureSample(uState, uState_s, _e1252);
    st = _e1259;
    let _e1261 = st[0u];
    let _e1264 = f32(max(f16(_e1261), _e1030));
    let _e1267 = length(vec4<f16>(_e1259).yz);
    let _e1268 = f32(_e1267);
    let _e1271 = global.uFlmH[1u];
    let _e1272 = (_e1271 > 0f);
    phi_3790_ = _e1272;
    if _e1272 {
        phi_3790_ = (_e1023 < 0.5f);
    }
    let _e1275 = phi_3790_;
    if _e1275 {
        let _e1279 = global.uFlmH[0u];
        phi_12027_ = (smoothstep(1f, 2f, _e1075) * (1f - smoothstep(_e1279, _e1271, (_e1264 / sqrt((1f + (_e1075 * _e1075)))))));
    } else {
        phi_12027_ = 0f;
    }
    let _e1288 = phi_12027_;
    if (_e1268 > 0.0001f) {
        let _e1290 = st;
        phi_12028_ = (vec4<f16>(_e1290).yz / vec2(_e1267));
    } else {
        phi_12028_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1297 = phi_12028_;
    let _e1298 = vec2<f32>(_e1297);
    dir_2 = _e1298;
    let _e1299 = vN_1;
    n_3 = normalize(_e1299);
    let _e1302 = global.uRipN;
    let _e1303 = (_e1302 > 0f);
    let _e1304 = f32(_e1220);
    let _e1305 = (_e1304 < 0.995f);
    if (_e1303 && _e1305) {
        let _e1308 = global.uRipT;
        e_2 = _e1308;
        let _e1310 = e_2[0u];
        let _e1313 = textureSample(uRip, uRip_s, (_e1252 + vec2<f32>(_e1310, 0f)));
        let _e1315 = e_2[0u];
        let _e1318 = textureSample(uRip, uRip_s, (_e1252 - vec2<f32>(_e1315, 0f)));
        let _e1322 = e_2[1u];
        let _e1325 = textureSample(uRip, uRip_s, (_e1252 + vec2<f32>(0f, _e1322)));
        let _e1327 = e_2[1u];
        let _e1330 = textureSample(uRip, uRip_s, (_e1252 - vec2<f32>(0f, _e1327)));
        let _e1333 = n_3;
        let _e1335 = e_2[0u];
        let _e1339 = global.uDomain[0u];
        n_3 = normalize((_e1333 - (vec3<f32>((_e1313.x - _e1318.x), 0f, (_e1325.x - _e1330.x)) * (_e1302 / ((2f * _e1335) * _e1339)))));
    }
    let _e1347 = global.uFoamWp[0u];
    let _e1349 = f16(1f);
    phi_13098_ = _e1349;
    phi_12041_ = _e1252;
    if (_e1347 > 0f) {
        let _e1351 = (vec2(_e1347) / _e1251);
        k = _e1351;
        let _e1353 = textureSample(uAir, uAir_s, (_e1252 + _e1351));
        let _e1357 = textureSample(uAir, uAir_s, (_e1252 - _e1351));
        let _e1361 = k[0u];
        let _e1363 = k[1u];
        let _e1367 = textureSample(uAir, uAir_s, (_e1252 + vec2<f32>(_e1361, -(_e1363))));
        let _e1370 = k[0u];
        let _e1372 = k[1u];
        let _e1375 = textureSample(uAir, uAir_s, (_e1252 + vec2<f32>(-(_e1370), _e1372)));
        let _e1378 = vec4<f16>(vec4<f16>(_e1353).x, vec4<f16>(_e1357).x, vec4<f16>(_e1367).x, vec4<f16>(_e1375).x);
        a4_ = vec4<f32>(_e1378);
        let _e1383 = a4_[0u];
        let _e1385 = a4_[1u];
        let _e1390 = a4_[2u];
        let _e1392 = a4_[3u];
        let _e1398 = st[3u];
        let _e1399 = textureSample(uTrc, uTrc_s, _e1252);
        phi_12042_ = _e1252;
        if (max(f32(max(max(f16(_e1383), f16(_e1385)), max(f16(_e1390), f16(_e1392)))), f32(max(f16(_e1398), vec4<f16>(_e1399).y))) > 0.02f) {
            let _e1411 = global.uFoamWp[1u];
            let _e1412 = ((_e1249 * 1f) * _e1411);
            let _e1414 = global.uTime;
            param_120 = vec3<f32>(_e1412.x, _e1412.y, (_e1414 * 0.45f));
            let _e1419 = nz2_u0028_vf3_u003b((&param_120));
            let _e1421 = vec2(f16(0.5f));
            let _e1426 = ((_e1412 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1426.x, _e1426.y, (_e1414 * 0.9f));
            let _e1431 = nz2_u0028_vf3_u003b((&param_121));
            let _e1439 = (_e1252 + (_e1351 * ((vec2<f32>((vec2<f16>(_e1419) - _e1421)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1431) - _e1421)) * 1.1f))));
            let _e1441 = global.uFmW;
            let _e1442 = (_e1441 > 0f);
            if _e1442 {
                phi_12035_ = (_e1252 + ((_e1439 - _e1252) * 1.6f));
            } else {
                phi_12035_ = _e1439;
            }
            let _e1447 = phi_12035_;
            let _e1448 = textureSample(uState, uState_s, _e1447);
            if _e1442 {
                phi_12040_ = smoothstep(0f, 0.5f, (_e1448.x / max(_e1264, 0.003f)));
            } else {
                phi_12040_ = step(0.003f, _e1448.x);
            }
            let _e1455 = phi_12040_;
            phi_12042_ = mix(_e1252, _e1439, vec2(_e1455));
        }
        let _e1459 = phi_12042_;
        phi_13098_ = dot(_e1378, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12041_ = _e1459;
    }
    let _e1461 = phi_13098_;
    let _e1463 = phi_12041_;
    let _e1464 = textureSample(uState, uState_s, _e1463);
    st[3u] = f32(vec4<f16>(_e1464).w);
    let _e1469 = st[3u];
    let _e1470 = st[3u];
    let _e1472 = fU[2u];
    st[3u] = f32(mix(f16(_e1469), min(f16(_e1470), f16(_e1472)), _e1218));
    let _e1479 = st;
    let _e1483 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12060_ = 0i;
    loop {
        let _e1489 = phi_12060_;
        if (_e1489 < 5i) {
            let _e1494 = textureSample(uTrc, uTrc_s, (_e1463 - ((((vec2<f32>(vec4<f16>(_e1479).yz) * _e1483) / _e1251) * 0.25f) * f32(_e1489))));
            let _e1496 = tr2_;
            tr2_ = (_e1496 + _e1494.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12060_ = (_e1489 + 1i);
        }
    }
    let _e1499 = tr2_;
    tr2_ = (_e1499 * 0.2f);
    let _e1502 = tr2_[0u];
    let _e1504 = tr2_[1u];
    let _e1505 = tr2_[1u];
    let _e1507 = fU[1u];
    let _e1509 = f32(_e1218);
    let _e1510 = mix(_e1504, min(_e1505, _e1507), _e1509);
    let _e1511 = textureSample(uAir, uAir_s, _e1463);
    let _e1515 = smoothstep(0.45f, 0.9f, (_e1511.x * smoothstep(0.003f, 0.012f, _e1264)));
    let _e1516 = st[3u];
    let _e1518 = f16(0.9f);
    let _e1520 = textureSample(uAir, uAir_s, _e1463);
    let _e1523 = max((f16(_e1516) * _e1518), vec4<f16>(_e1520).x);
    let _e1524 = f32(_e1523);
    let _e1527 = ((_e1515 > 0.01f) || (_e1524 > 0.15f));
    phi_4187_ = _e1527;
    if _e1527 {
        let _e1529 = global.uChurnS;
        phi_4187_ = (_e1529 > 0f);
    }
    let _e1532 = phi_4187_;
    let _e1533 = f16(0.5f);
    phi_12993_ = _e1533;
    if _e1532 {
        let _e1535 = global.uChurnS;
        let _e1536 = (_e1258 * _e1535);
        let _e1538 = global.uTime;
        let _e1542 = vec3<f32>(_e1536.x, _e1536.y, (_e1538 * 1.7f));
        let _e1543 = (0.004f * _e1535);
        param_122 = _e1542;
        param_123 = 3i;
        let _e1544 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1515 > 0f) && _e1305) {
            param_124 = (_e1542 + vec3<f32>(_e1543, 0f, 0f));
            param_125 = 3i;
            let _e1549 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1542 + vec3<f32>(0f, _e1543, 0f));
            param_127 = 3i;
            let _e1552 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1553 = n_3;
            let _e1558 = global.uChurnN;
            n_3 = normalize((_e1553 - ((vec3<f32>((_e1549 - _e1544), 0f, (_e1552 - _e1544)) * ((_e1558 * _e1535) / _e1543)) * _e1515)));
        }
        phi_12993_ = f16(_e1544);
    }
    let _e1567 = phi_12993_;
    phi_13398_ = _e1533;
    phi_12355_ = _e1533;
    if ((_e1524 > 0.1f) || (_e1510 > 0.1f)) {
        let _e1572 = global.uChurnS;
        let _e1574 = ((_e1258 * _e1572) * 0.22f);
        let _e1576 = global.uTime;
        param_128 = vec3<f32>(_e1574.x, _e1574.y, (_e1576 * 0.7f));
        param_129 = 2i;
        let _e1581 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1588 = dir_2[1u];
        let _e1592 = dir_2[0u];
        dq = vec2<f32>(dot(_e1249, _e1298), dot(_e1249, vec2<f32>(vec2<f16>(-(f16(_e1588)), f16(_e1592)))));
        let _e1599 = dq[0u];
        let _e1603 = dq[1u];
        param_130 = vec3<f32>(((_e1599 * _e1572) * 0.2f), ((_e1603 * _e1572) * 0.8f), (_e1576 * 0.5f));
        let _e1608 = nz3_u0028_vf3_u003b((&param_130));
        phi_13398_ = f16(_e1608);
        phi_12355_ = clamp((f16(_e1581) / f16(0.75f)), _e1030, _e1349);
    }
    let _e1611 = phi_13398_;
    let _e1613 = phi_12355_;
    let _e1614 = (_e1510 > 0.03f);
    phi_4320_ = _e1614;
    if _e1614 {
        let _e1617 = global.uWeb3_[3u];
        phi_4320_ = (_e1617 > 0f);
    }
    let _e1620 = phi_4320_;
    phi_4327_ = _e1620;
    if _e1620 {
        let _e1623 = global.uGlit[0u];
        phi_4327_ = (_e1623 <= 0f);
    }
    let _e1626 = phi_4327_;
    if _e1626 {
        g = vec2<f32>(0f, 0f);
        let _e1629 = global.uWeb3_[2u];
        let _e1633 = global.uFov;
        let _e1637 = global.uRes[1u];
        phi_12074_ = 0i;
        loop {
            let _e1641 = phi_12074_;
            if (_e1641 < 2i) {
                let _e1644 = global.uTime;
                let _e1646 = f32(_e1641);
                let _e1648 = ((_e1644 * 0.625f) + (0.5f * _e1646));
                let _e1649 = fract(_e1648);
                let _e1652 = ((floor(_e1648) * 2f) + _e1646);
                let _e1657 = st;
                param_131 = vec2<f32>(_e1652, (8.1f + _e1652));
                let _e1667 = hash22_u0028_vf2_u003b((&param_131));
                let _e1670 = (((_e1249 - (vec2<f32>(vec4<f16>(_e1657).yz) * ((_e1649 - 0.5f) * 1.6f))) + (_e1667 * 9f)) * _e1629);
                let _e1671 = (_e1644 * 2.2f);
                param_132 = vec3<f32>(_e1670.x, _e1670.y, _e1671);
                let _e1675 = nz3_u0028_vf3_u003b((&param_132));
                let _e1676 = (_e1670 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1676.x, _e1676.y, _e1671);
                let _e1680 = nz3_u0028_vf3_u003b((&param_133));
                let _e1682 = (_e1670 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1682.x, _e1682.y, _e1671);
                let _e1686 = nz3_u0028_vf3_u003b((&param_134));
                let _e1690 = (_e1670 * 2.6f);
                let _e1691 = (_e1690 + vec2<f32>(5f, 5f));
                let _e1692 = (_e1644 * 3.5200002f);
                param_135 = vec3<f32>(_e1691.x, _e1691.y, _e1692);
                let _e1696 = nz3_u0028_vf3_u003b((&param_135));
                let _e1697 = (_e1690 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1697.x, _e1697.y, _e1692);
                let _e1701 = nz3_u0028_vf3_u003b((&param_136));
                let _e1703 = (_e1690 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1703.x, _e1703.y, _e1692);
                let _e1707 = nz3_u0028_vf3_u003b((&param_137));
                let _e1714 = g;
                g = (_e1714 + (((vec2<f32>((_e1680 - _e1675), (_e1686 - _e1675)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1701 - _e1696), (_e1707 - _e1696)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1649) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12074_ = (_e1641 + 1i);
            }
        }
        let _e1717 = n_3;
        let _e1719 = g[0u];
        let _e1721 = g[1u];
        let _e1725 = global.uWeb3_[3u];
        n_3 = normalize((_e1717 - (vec3<f32>(_e1719, 0f, _e1721) * (((_e1725 * smoothstep((0.5f / _e1629), (0.12f / _e1629), ((_e1245 * _e1633) / _e1637))) * f32(smoothstep(_e1030, f16(0.6f), f16(_e1510)))) * smoothstep(0.01f, 0.05f, _e1264)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1739 = global.uSwL[1u];
    let _e1741 = ((_e1739 > 0f) && _e1305);
    phi_4528_ = _e1741;
    if _e1741 {
        phi_4528_ = (f32((_e1267 * _e1349)) > 0.2f);
    }
    let _e1746 = phi_4528_;
    phi_12099_ = _e1030;
    if (_e1746 && (_e1264 > 0.004f)) {
        let _e1749 = _e1247.xz;
        let _e1755 = global.uFov;
        let _e1759 = global.uRes[1u];
        let _e1762 = rd_3[1u];
        let _e1763 = rd_3[1u];
        param_138 = _e1249;
        param_139 = ((_e1245 * _e1755) / _e1759);
        param_140 = ((_e1749 / vec2(max(length(_e1749), 0.0001f))) * sqrt((min((1f / max((_e1762 * _e1763), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1771 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1772 = param_142;
        hd = ((_e1771 * smoothstep(0.004f, 0.02f, _e1264)) * f32((_e1349 - clamp(max(_e1523, f16(_e1510)), _e1030, _e1349))));
        let _e1781 = n_3;
        let _e1783 = hd[0u];
        let _e1785 = hd[1u];
        n_3 = normalize((_e1781 - vec3<f32>(_e1783, 0f, _e1785)));
        phi_12099_ = f16(_e1772);
    }
    let _e1791 = phi_12099_;
    let _e1792 = n_3;
    nW = _e1792;
    rp = vec2<f32>(0f, 0f);
    let _e1795 = global.uGlit[0u];
    let _e1796 = (_e1795 > 0f);
    phi_12457_ = 0f;
    phi_12187_ = 0f;
    if (_e1796 && (_e1264 > 0.003f)) {
        let _e1801 = global.uGlit[2u];
        let _e1802 = vG_1;
        let _e1807 = global.uGlit[3u];
        let _e1808 = f16(0.3f);
        let _e1809 = f16(_e1510);
        param_144 = max(_e1802, f32((_e1533 * _e1809)));
        param_145 = _e1264;
        let _e1820 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1820;
        let _e1821 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1823 = ((_e1801 * smoothstep(0.015f, 0.04f, _e1802)) + ((_e1807 * min(1f, (f32(smoothstep(_e1030, _e1808, _e1809)) + (0.7f * smoothstep(0.1f, 1f, _e1802))))) * _e1821));
        let _e1827 = (_e1268 / sqrt((9.81f * max(_e1264, 0.0001f))));
        let _e1828 = nW;
        let _e1832 = nW[1u];
        let _e1834 = (length(_e1828.xz) / max(_e1832, 0.05f));
        let _e1838 = global.uStrT;
        phi_12092_ = _e1823;
        if (_e1838 > 0f) {
            let _e1842 = max(smoothstep(0.4f, 0.8f, _e1827), smoothstep(0.1f, 0.2f, _e1834));
            phi_12093_ = _e1823;
            if (_e1842 > 0f) {
                let _e1844 = st;
                let _e1851 = textureSample(uState, uState_s, (_e1252 - ((vec2<f32>(vec4<f16>(_e1844).yz) * _e1838) / _e1251)));
                su_2 = _e1851;
                let _e1853 = su_2[0u];
                phi_12094_ = _e1823;
                if (_e1853 > 0.0006f) {
                    let _e1861 = min(1f, (length(_e1851.yz) / f32(max(_e1267, f16(0.001f)))));
                    phi_12094_ = (_e1823 * mix(1f, (((_e1861 * _e1861) * _e1861) * _e1861), _e1842));
                }
                let _e1868 = phi_12094_;
                phi_12093_ = _e1868;
            }
            let _e1870 = phi_12093_;
            phi_12092_ = _e1870;
        }
        let _e1872 = phi_12092_;
        let _e1873 = (1f - smoothstep(1f, 2f, _e1827));
        let _e1874 = (1f - smoothstep(0.2f, 0.45f, _e1834));
        let _e1889 = (_e1872 * (((smoothstep(0.003f, 0.03f, _e1264) * f32((_e1349 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1791))))) * _e1873) * _e1874));
        phi_12106_ = 0f;
        if (_e1889 > 0.0005f) {
            let _e1892 = global.uFov;
            let _e1896 = global.uRes[1u];
            let _e1900 = global.uTime;
            let _e1904 = (_e1900 - (floor((_e1900 / 600f)) * 600f));
            let _e1908 = global.uGlit[1u];
            let _e1909 = ((_e1249 * 1f) * _e1908);
            let _e1910 = (_e1909 * 4f);
            param_147 = vec3<f32>(_e1910.x, _e1910.y, (_e1904 * 0.6f));
            let _e1915 = nz2_u0028_vf3_u003b((&param_147));
            let _e1916 = (_e1909 * 13f);
            param_148 = vec3<f32>(_e1916.x, _e1916.y, _e1904);
            let _e1920 = nz2_u0028_vf3_u003b((&param_148));
            let _e1921 = vec2<f16>(_e1915);
            let _e1924 = vec2<f16>(_e1920);
            let _e1927 = vec4<f16>(_e1921.x, _e1921.y, _e1924.x, _e1924.y);
            let _e1936 = (_e1909 + vec2<f32>(((_e1927.xy * f16(0.09f)) + (_e1927.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1808) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1927) * f16(1.4f))));
            let _e1947 = (((_e1245 * _e1892) / _e1896) * _e1908);
            let _e1952 = rd_3[1u];
            let _e1953 = rd_3[1u];
            let _e1959 = _e1247.xz;
            let _e1964 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1965 = vec2<f16>((_e1959 / vec2(max(length(_e1959), 0.0001f))));
            let _e1966 = dot(_e1964, _e1965);
            let _e1969 = global.uGkA[0u];
            let _e1971 = f16((min((1f / max((_e1952 * _e1953), 0.0001f)), 150f) - 1f));
            let _e1981 = (_e1349 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1947 * _e1969)) * sqrt((_e1349 + ((_e1971 * _e1966) * _e1966))))));
            let _e1986 = global.uGoA[0u];
            let _e1991 = f16((sqrt((_e1889 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1889)));
            let _e1995 = global.uGlA[0u];
            let _e1996 = f16(_e1995);
            let _e1999 = wg[0u];
            let _e2005 = rp;
            let _e2012 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2013 = dot(_e2012, _e1965);
            let _e2016 = global.uGkA[1u];
            let _e2027 = (_e1349 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1947 * _e2016)) * sqrt((_e1349 + ((_e1971 * _e2013) * _e2013))))));
            let _e2032 = global.uGoA[1u];
            let _e2040 = global.uGlA[1u];
            let _e2041 = f16(_e2040);
            let _e2044 = wg[1u];
            let _e2057 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2058 = dot(_e2057, _e1965);
            let _e2061 = global.uGkA[2u];
            let _e2072 = (_e1349 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1947 * _e2061)) * sqrt((_e1349 + ((_e1971 * _e2058) * _e2058))))));
            let _e2077 = global.uGoA[2u];
            let _e2085 = global.uGlA[2u];
            let _e2086 = f16(_e2085);
            let _e2089 = wg[2u];
            let _e2102 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2103 = dot(_e2102, _e1965);
            let _e2106 = global.uGkB[0u];
            let _e2117 = (_e1349 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1947 * _e2106)) * sqrt((_e1349 + ((_e1971 * _e2103) * _e2103))))));
            let _e2122 = global.uGoB[0u];
            let _e2130 = global.uGlB[0u];
            let _e2131 = f16(_e2130);
            let _e2134 = wg[3u];
            let _e2147 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2148 = dot(_e2147, _e1965);
            let _e2151 = global.uGkB[1u];
            let _e2162 = (_e1349 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1947 * _e2151)) * sqrt((_e1349 + ((_e1971 * _e2148) * _e2148))))));
            let _e2167 = global.uGoB[1u];
            let _e2175 = global.uGlB[1u];
            let _e2176 = f16(_e2175);
            let _e2178 = wg[0u];
            let _e2191 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2192 = dot(_e2191, _e1965);
            let _e2195 = global.uGkB[2u];
            let _e2206 = (_e1349 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1947 * _e2195)) * sqrt((_e1349 + ((_e1971 * _e2192) * _e2192))))));
            let _e2211 = global.uGoB[2u];
            let _e2219 = global.uGlB[2u];
            let _e2220 = f16(_e2219);
            let _e2222 = wg[1u];
            rp = ((((((_e2005 + vec2<f32>((_e1964 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1936) * _e1969) - (_e1986 * _e1904)) + 4.9f))) * (((_e1991 * _e1981) * _e1996) * f16(_e1999)))))) + vec2<f32>((_e2012 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1936) * _e2016) - (_e2032 * _e1904)) + 21.7f))) * (((_e1991 * _e2027) * _e2041) * f16(_e2044)))))) + vec2<f32>((_e2057 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1936) * _e2061) - (_e2077 * _e1904)) + 38.5f))) * (((_e1991 * _e2072) * _e2086) * f16(_e2089)))))) + vec2<f32>((_e2102 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1936) * _e2106) - (_e2122 * _e1904)) + 55.3f))) * (((_e1991 * _e2117) * _e2131) * f16(_e2134)))))) + vec2<f32>((_e2147 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1936) * _e2151) - (_e2167 * _e1904)) + 72.1f))) * (((_e1991 * _e2162) * _e2176) * f16(_e2178)))))) + vec2<f32>((_e2191 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1936) * _e2195) - (_e2211 * _e1904)) + 88.9f))) * (((_e1991 * _e2206) * _e2220) * f16(_e2222))))));
            let _e2237 = n_3;
            let _e2239 = rp[0u];
            let _e2241 = rp[1u];
            n_3 = normalize((_e2237 - (vec3<f32>(_e2239, 0f, _e2241) * 0.5f)));
            phi_12106_ = ((((((f32(((_e1349 - (_e1981 * _e1981)) * _e1996)) + f32(((_e1349 - (_e2027 * _e2027)) * _e2041))) + f32(((_e1349 - (_e2072 * _e2072)) * _e2086))) + f32(((_e1349 - (_e2117 * _e2117)) * _e2131))) + f32(((_e1349 - (_e2162 * _e2162)) * _e2176))) + f32(((_e1349 - (_e2206 * _e2206)) * _e2220))) * (_e1889 * 0.16666667f));
        }
        let _e2247 = phi_12106_;
        phi_12457_ = (_e2247 + (_e1872 * (1f - (_e1873 * _e1874))));
        phi_12187_ = _e1889;
    }
    let _e2250 = phi_12457_;
    let _e2252 = phi_12187_;
    let _e2255 = global.uLpS[0u];
    phi_12798_ = _e1030;
    phi_12153_ = _e1030;
    if ((_e2255 > 0f) && (_e1264 > 0.002f)) {
        let _e2261 = (_e1268 / sqrt((9.81f * _e1264)));
        phi_12109_ = _e1030;
        if (_e2261 > 0.2f) {
            let _e2263 = st;
            let _e2268 = global.uLpA[3u];
            let _e2274 = textureSample(uState, uState_s, (_e1252 - ((vec2<f32>(vec4<f16>(_e2263).yz) * _e2268) / (_e1251 * 1f))));
            su_3 = _e2274;
            let _e2276 = su_3[0u];
            phi_12110_ = _e1030;
            if (_e2276 > 0.0006f) {
                let _e2282 = global.uLpA[0u];
                let _e2285 = global.uLpA[1u];
                phi_12110_ = f16(((((_e2255 * smoothstep(0.2f, 0.5f, _e2261)) * smoothstep(_e2282, _e2285, (1f - (length(_e2274.yz) / f32(max(_e1267, f16(0.001f))))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1267) * _e1349)) * _e1264))) * f32((_e1349 - clamp(max(_e1523, f16(_e1510)), _e1030, _e1349)))));
            }
            let _e2310 = phi_12110_;
            phi_12109_ = _e2310;
        }
        let _e2312 = phi_12109_;
        phi_12804_ = _e1030;
        phi_12159_ = _e1030;
        if (f32(_e2312) > 0.01f) {
            let _e2316 = global.uFov;
            let _e2320 = global.uRes[1u];
            let _e2323 = rd_3[1u];
            let _e2330 = global.uLpS[1u];
            let _e2334 = min(max(_e2330, (1.2f / _e1264)), (0.35f / (((_e1245 * _e2316) / _e2320) / sqrt(max(abs(_e2323), 0.08f)))));
            let _e2336 = st[2u];
            let _e2338 = st[1u];
            let _e2344 = f32((atan2(f16(_e2336), f16(_e2338)) / f16(0.392699f)));
            let _e2345 = floor(_e2344);
            let _e2347 = smoothstep(0.3f, 0.7f, (_e2344 - _e2345));
            let _e2348 = log2(_e2334);
            let _e2349 = floor(_e2348);
            let _e2351 = smoothstep(0.3f, 0.7f, (_e2348 - _e2349));
            dS = vec2<f32>(0f, 0f);
            phi_12116_ = _e1030;
            phi_12114_ = _e1030;
            phi_12113_ = 0i;
            loop {
                let _e2353 = phi_12116_;
                let _e2355 = phi_12114_;
                let _e2357 = phi_12113_;
                local_19 = _e2355;
                local_20 = _e2353;
                local_21 = _e2353;
                if (_e2357 < 8i) {
                    let _e2360 = f32((_e2357 & 1i));
                    let _e2363 = f32((_e2357 >> bitcast<u32>(2i)));
                    let _e2365 = global.uTime;
                    let _e2370 = f32(((_e2357 >> bitcast<u32>(1i)) & 1i));
                    let _e2372 = ((_e2365 * 2f) + (0.5f * _e2370));
                    let _e2373 = fract(_e2372);
                    let _e2374 = floor(_e2372);
                    let _e2381 = (_e2349 + _e2363);
                    let _e2388 = (_e2345 + _e2360);
                    let _e2389 = (_e2388 + 16f);
                    let _e2395 = (((((_e2374 - (floor((_e2374 / 32f)) * 32f)) * 2f) + _e2370) + (64f * (_e2381 - (floor((_e2381 / 4f)) * 4f)))) + ((_e2389 - (floor((_e2389 / 16f)) * 16f)) * 17f));
                    if (_e2360 > 0.5f) {
                        phi_14475_ = _e2347;
                    } else {
                        phi_14475_ = (1f - _e2347);
                    }
                    let _e2404 = phi_14475_;
                    if (_e2363 > 0.5f) {
                        phi_14476_ = _e2351;
                    } else {
                        phi_14476_ = (1f - _e2351);
                    }
                    let _e2409 = phi_14476_;
                    let _e2410 = (((1f - abs(((2f * _e2373) - 1f))) * _e2404) * _e2409);
                    if (_e2410 < 0.004f) {
                        phi_14496_ = _e2353;
                        phi_14492_ = _e2355;
                        continue;
                    }
                    let _e2412 = (_e2388 * 0.392699f);
                    let _e2415 = vec2<f32>(cos(_e2412), sin(_e2412));
                    d_6 = _e2415;
                    let _e2417 = st;
                    let _e2425 = ((_e1249 * 1f) - (vec2<f32>((vec4<f16>(_e2417).yz * _e1349)) * ((_e2373 - 0.5f) * 0.5f)));
                    let _e2427 = d_6[1u];
                    let _e2430 = d_6[0u];
                    let _e2436 = global.uLpS[2u];
                    let _e2440 = (vec2<f32>(dot(_e2425, vec2<f32>(-(_e2427), _e2430)), (dot(_e2425, _e2415) / _e2436)) * exp2(_e2381));
                    param_149 = vec3<f32>(_e2440.x, _e2440.y, (_e2395 + 0.5f));
                    let _e2444 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2445 = vec2(_e1533);
                    let _e2447 = (vec2<f16>(_e2444) - _e2445);
                    m = vec2<f32>(_e2447);
                    let _e2453 = ((_e2440 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2447 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2453.x, _e2453.y, (_e2395 + 7.5f));
                    let _e2458 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2458) - _e2445));
                    let _e2463 = m[0u];
                    let _e2468 = m2_[0u];
                    let _e2473 = f16(_e2410);
                    let _e2475 = d_6[1u];
                    let _e2477 = d_6[0u];
                    let _e2481 = dS;
                    dS = (_e2481 + (vec2<f32>(-(_e2475), _e2477) * f32((_e2473 * ((f16(1.6f) * f16(_e2463)) + (f16(1.4f) * f16(_e2468)))))));
                    let _e2484 = m[1u];
                    let _e2488 = m2_[1u];
                    let _e2493 = m2_[0u];
                    phi_14496_ = (_e2353 + (_e2473 * (((_e1533 * f16(_e2484)) + (f16(0.7f) * f16(_e2488))) + (f16(0.4f) * f16(_e2493)))));
                    phi_14492_ = (_e2355 + (_e2473 * _e2473));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2503 = phi_14496_;
                    let _e2505 = phi_14492_;
                    phi_12116_ = _e2503;
                    phi_12114_ = _e2505;
                    phi_12113_ = (_e2357 + 1i);
                }
            }
            let _e2509 = local_19;
            let _e2512 = (_e1349 / sqrt(max(_e2509, f16(0.05f))));
            let _e2513 = n_3;
            let _e2515 = dS[0u];
            let _e2517 = dS[1u];
            let _e2522 = global.uLpA[2u];
            n_3 = normalize((_e2513 - (vec3<f32>(_e2515, 0f, _e2517) * (f32((_e2512 * _e2312)) * _e2522))));
            let _e2529 = local_20;
            let _e2535 = local_21;
            phi_12804_ = (_e2312 * smoothstep(_e1030, f16(0.4f), (_e2529 * _e2512)));
            phi_12159_ = f16((f32(((_e2312 * _e2535) * _e2512)) * min((((1.6f * _e1264) * _e2334) * _e2522), 0.8f)));
        }
        let _e2546 = phi_12804_;
        let _e2548 = phi_12159_;
        phi_12798_ = _e2546;
        phi_12153_ = _e2548;
    }
    let _e2550 = phi_12798_;
    let _e2552 = phi_12153_;
    let _e2554 = global.uTrcN;
    if (_e2554 > 0f) {
        let _e2558 = global.uTrcTexel[0u];
        let _e2559 = vec2<f32>(_e2558, 0f);
        let _e2561 = textureSample(uTrc, uTrc_s, (_e1252 + _e2559));
        let _e2565 = textureSample(uTrc, uTrc_s, (_e1252 - _e2559));
        let _e2572 = global.uTrcTexel[1u];
        let _e2573 = vec2<f32>(0f, _e2572);
        let _e2575 = textureSample(uTrc, uTrc_s, (_e1252 + _e2573));
        let _e2578 = textureSample(uTrc, uTrc_s, (_e1252 - _e2573));
        let _e2581 = n_3;
        n_3 = normalize((_e2581 - ((vec3<f32>(f32((vec4<f16>(_e2561).x - vec4<f16>(_e2565).x)), 0f, (_e2575.x - _e2578.x)) * _e2554) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1267)))));
    }
    let _e2591 = (_e1304 > 0f);
    phi_12139_ = _e1264;
    if _e2591 {
        let _e2594 = global.uSimTexel[0u];
        let _e2597 = global.uDomain[0u];
        let _e2598 = (_e2594 * _e2597);
        let _e2599 = P_7[1u];
        let _e2600 = vec2<f32>(_e2598, 0f);
        param_151 = (_e1249 - _e2600);
        param_152 = _e2599;
        let _e2602 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1249 + _e2600);
        param_154 = _e2599;
        let _e2604 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2607 = vec2<f32>(0f, _e2598);
        param_155 = (_e1249 - _e2607);
        param_156 = _e2599;
        let _e2609 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1249 + _e2607);
        param_158 = _e2599;
        let _e2611 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2614 = normalize(vec3<f32>((_e2602 - _e2604), (2f * _e2598), (_e2609 - _e2611)));
        let _e2616 = global.uFov;
        let _e2620 = global.uRes[1u];
        let _e2623 = (_e1075 * _e1075);
        let _e2630 = log2(clamp((f32((_e1267 * _e1349)) * sqrt((1f + min(_e2623, 9f)))), 0.1f, 6f));
        let _e2631 = floor(_e2630);
        let _e2632 = (_e2630 - _e2631);
        let _e2634 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12131_ = 0i;
        loop {
            let _e2642 = phi_12131_;
            if (_e2642 < 2i) {
                if (_e2642 == 0i) {
                    phi_14473_ = (1f - _e2632);
                } else {
                    phi_14473_ = _e2632;
                }
                let _e2647 = phi_14473_;
                let _e2648 = P_7[1u];
                let _e2653 = (_e2648 + (exp2((_e2631 + f32(_e2642))) * (_e2634 - (floor((_e2634 / 600f)) * 600f))));
                let _e2654 = (_e2653 * 33.333336f);
                let _e2655 = (_e1249 * 1f);
                let _e2656 = (_e2655 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2656.x, _e2656.y, _e2654);
                let _e2660 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2660;
                let _e2662 = ((_e2655 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2662.x, _e2662.y, _e2654);
                let _e2666 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2666;
                let _e2668 = ((_e2655 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2668.x, _e2668.y, _e2654);
                let _e2672 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2672;
                let _e2673 = (_e2655 * vec2<f32>(50f, 50f));
                let _e2674 = (_e2653 * 13.333335f);
                param_162 = vec3<f32>(_e2673.x, _e2673.y, _e2674);
                let _e2678 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2678;
                let _e2680 = ((_e2655 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2680.x, _e2680.y, _e2674);
                let _e2684 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2684;
                let _e2686 = ((_e2655 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2686.x, _e2686.y, _e2674);
                let _e2690 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2690;
                let _e2692 = bx[0u];
                let _e2694 = bz[0u];
                let _e2698 = a_3[0u];
                let _e2704 = cx[0u];
                let _e2706 = cz[0u];
                let _e2710 = c_4[0u];
                let _e2717 = gs;
                gs = (_e2717 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2692, _e2694)) - vec2(smoothstep(0.38f, 0.62f, _e2698))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1245 * _e2616) / _e2620)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2704, _e2706)) - vec2(smoothstep(0.38f, 0.62f, _e2710))) * 1.2f)) * _e2647));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12131_ = (_e2642 + 1i);
            }
        }
        let _e2720 = n_3;
        let _e2722 = gs[0u];
        let _e2724 = gs[1u];
        let _e2730 = vec3<f32>(vec3(_e1220));
        let _e2732 = normalize(mix(_e2720, normalize((_e2614 - (vec3<f32>(_e2722, 0f, _e2724) * 1.6f))), _e2730));
        n_3 = _e2732;
        let _e2733 = nW;
        nW = mix(_e2733, _e2614, _e2730);
        let _e2735 = dot(_e2732, _e1248);
        if (_e2735 < 0.22f) {
            let _e2737 = n_3;
            n_3 = normalize((_e2737 + ((_e1248 * (0.22f - _e2735)) * _e1304)));
        }
        phi_12139_ = (_e1264 * mix(1f, (1f / sqrt((1f + _e2623))), _e1304));
    }
    let _e2749 = phi_12139_;
    let _e2751 = (9.81f * max(_e2749, 0.0001f));
    let _e2753 = (_e1268 / sqrt(_e2751));
    let _e2754 = f16(0.6f);
    let _e2756 = f16(_e2753);
    let _e2759 = global.uSpdF;
    let _e2760 = f16(0.15f);
    param_165 = _e1268;
    param_166 = _e2749;
    let _e2767 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2767;
    let _e2768 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2770 = ((f32((smoothstep(_e2754, f16(2.2f), _e2756) * smoothstep(_e2760, f16(_e2759), _e1267))) * smoothstep(0.002f, 0.01f, _e2749)) * mix(0.15f, 1f, _e2768));
    let _e2772 = global.uFilm;
    let _e2774 = smoothstep((_e2772 * 0.25f), _e2772, _e2749);
    let _e2775 = gl_FragCoord_1;
    let _e2776 = _e2775.xy;
    let _e2777 = n_3;
    let _e2778 = nW;
    let _e2782 = (_e2777 - mix(vec3<f32>(0f, 1f, 0f), _e2778, vec3<f32>(vec3(_e1220))));
    let _e2785 = global.uCam[0];
    let _e2789 = global.uCam[1];
    let _e2794 = global.uRefr;
    let _e2797 = f16(0.006f);
    let _e2805 = global.uRes[1u];
    let _e2808 = global.uFov;
    let _e2812 = clamp(((((-(vec2<f32>(dot(_e2782, _e2785), dot(_e2782, _e2789))) * _e2794) * max(min(_e2749, 0.5975f), f32(((_e1220 * _e2797) / _e1349)))) * _e2805) / vec2((_e2808 * _e1245))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2812;
    let _e2816 = global.uRes;
    let _e2820 = textureLoad(uG, clamp(vec2<i32>((_e2776 + _e2812)), vec2<i32>(0i, 0i), (vec2<i32>(_e2816) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2820;
    let _e2822 = g_1[3u];
    if (_e2822 < _e1245) {
        let _e2825 = textureLoad(uG, vec2<i32>(_e2776), 0i);
        g_1 = _e2825;
        off = vec2<f32>(0f, 0f);
    }
    let _e2827 = (_e1303 && (_e2749 > 0.02f));
    phi_6099_ = _e2827;
    if _e2827 {
        let _e2829 = global.uCau;
        phi_6099_ = (_e2829 <= 0f);
    }
    let _e2832 = phi_6099_;
    if _e2832 {
        let _e2834 = global.uRipT;
        e_3 = (_e2834 * 1.5f);
        let _e2837 = global.uSunD;
        let _e2841 = global.uSunD[1u];
        let _e2847 = (_e1252 + ((((_e2837.xz / vec2(_e2841)) * 0.7f) * _e2749) / _e1251));
        let _e2848 = textureSample(uRip, uRip_s, _e2847);
        let _e2851 = e_3[0u];
        let _e2854 = textureSample(uRip, uRip_s, (_e2847 + vec2<f32>(_e2851, 0f)));
        let _e2856 = e_3[0u];
        let _e2859 = textureSample(uRip, uRip_s, (_e2847 - vec2<f32>(_e2856, 0f)));
        let _e2863 = e_3[1u];
        let _e2866 = textureSample(uRip, uRip_s, (_e2847 + vec2<f32>(0f, _e2863)));
        let _e2869 = e_3[1u];
        let _e2872 = textureSample(uRip, uRip_s, (_e2847 - vec2<f32>(0f, _e2869)));
        let _e2877 = e_3[0u];
        let _e2880 = global.uDomain[0u];
        let _e2892 = g_1;
        let _e2894 = (_e2892.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2749) * (((((_e2854.x + _e2859.x) + _e2866.x) + _e2872.x) - (4f * _e2848.x)) / pow((_e2877 * _e2880), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2894.x;
        g_1[1u] = _e2894.y;
        g_1[2u] = _e2894.z;
    }
    let _e2901 = g_1[3u];
    let _e2904 = global.uPathMax;
    let _e2906 = (clamp((_e2901 - _e1245), 0f, _e2904) * _e2774);
    let _e2907 = vec2<i32>(_e2776);
    let _e2908 = textureLoad(uG, _e2907, 0i);
    let _e2911 = max((_e2908.w - _e1245), 0f);
    let _e2914 = global.uCine[2u];
    let _e2917 = global.uCine[3u];
    let _e2918 = vec3<f32>(_e2914, 0f, _e2917);
    let _e2919 = (_e895 + _e2918);
    let _e2922 = global.uLt2_[3u];
    let _e2923 = (_e2922 > 0.5f);
    if _e2923 {
        param_168 = _e895;
        let _e2924 = sSun_u0028_vf3_u003b((&param_168));
        phi_12143_ = _e2924;
    } else {
        phi_12143_ = 0f;
    }
    let _e2926 = phi_12143_;
    param_169 = _e2919;
    let _e2928 = sShade_u0028_vf3_u003b((&param_169));
    let _e2929 = (select(1f, _e2926, _e2923) * _e2928);
    if _e2923 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2930 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1249;
        let _e2931 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2930 * mix(0.2f, 1f, _e2931.y));
    }
    let _e2935 = gAmb;
    let _e2937 = global.uAmbT;
    let _e2941 = global.uLt[1u];
    let _e2942 = ((_e2935 * _e2937) * _e2941);
    ambW = _e2942;
    let _e2944 = global.uSunT;
    let _e2948 = global.uLt[0u];
    let _e2950 = gSun;
    let _e2951 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2944) * _e2948) * _e2950);
    sunW = _e2951;
    let _e2952 = f16(_e1510);
    let _e2953 = max(_e1523, _e2952);
    let _e2954 = f32(_e2953);
    let _e2955 = (_e2954 > 0.02f);
    phi_6301_ = _e2955;
    if _e2955 {
        phi_6301_ = _e2923;
    }
    let _e2957 = phi_6301_;
    if _e2957 {
        let _e2960 = global.uWeb4_[1u];
        let _e2961 = f16(_e2960);
        let _e2963 = vec3<f32>(vec3<f16>(_e2961, _e1030, _e2961));
        let _e2966 = vec3<f32>(vec3<f16>(_e2961, _e1030, -(_e2961)));
        param_172 = (_e2919 + _e2963);
        let _e2968 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2919 - _e2963);
        let _e2970 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2919 + _e2966);
        let _e2973 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2919 - _e2966);
        let _e2976 = sShade_u0028_vf3_u003b((&param_175));
        phi_12385_ = f16((0.2f * (_e2929 + (_e2926 * (((_e2968 + _e2970) + _e2973) + _e2976)))));
    } else {
        phi_12386_ = f16(_e2929);
        if _e2955 {
            param_176 = _e895;
            let _e2983 = sShade_u0028_vf3_u003b((&param_176));
            phi_12386_ = f16((0.2f * (_e2929 + (4f * _e2983))));
        }
        let _e2989 = phi_12386_;
        phi_12385_ = _e2989;
    }
    let _e2991 = phi_12385_;
    let _e2992 = f32(_e2552);
    if (_e2992 != 0f) {
        let _e2995 = global.uLpB;
        let _e3004 = g_1;
        let _e3006 = (_e3004.xyz * clamp((1f + ((_e2995 * _e2992) * f32(mix(f16(0.35f), _e1349, f16(_e2929))))), 0.5f, 2f));
        g_1[0u] = _e3006.x;
        g_1[1u] = _e3006.y;
        g_1[2u] = _e3006.z;
    }
    let _e3014 = global.uCau;
    let _e3015 = (_e3014 > 0f);
    phi_6398_ = _e3015;
    if _e3015 {
        phi_6398_ = _e1796;
    }
    let _e3017 = phi_6398_;
    let _e3018 = (_e2929 > 0.02f);
    let _e3019 = (_e3017 && _e3018);
    phi_6407_ = _e3019;
    if _e3019 {
        phi_6407_ = (_e2749 > 0.006f);
    }
    let _e3022 = phi_6407_;
    phi_6414_ = _e3022;
    if _e3022 {
        phi_6414_ = (_e2954 < 0.8f);
    }
    let _e3025 = phi_6414_;
    if _e3025 {
        let _e3027 = off[0u];
        let _e3030 = off[1u];
        let _e3038 = g_1[3u];
        let _e3040 = (_e1243 + (normalize((_e1247 + ((((_e2785 * _e3027) + (_e2789 * _e3030)) * _e2808) / vec3(_e2805)))) * _e3038));
        Pb = _e3040;
        let _e3041 = P_7[1u];
        let _e3043 = Pb[1u];
        let _e3045 = clamp((_e3041 - _e3043), 0f, 3f);
        let _e3047 = global.uSunD;
        let _e3048 = _e3047.xz;
        let _e3049 = length(_e3048);
        let _e3050 = (_e3049 * 0.7518797f);
        let _e3062 = (_e3040.xz + ((((_e3048 / vec2(max(_e3049, 0.001f))) * _e3045) * _e3050) / vec2(sqrt((1f - (_e3050 * _e3050))))));
        let _e3063 = (0.25f * _e3045);
        let _e3065 = global.uTime;
        let _e3069 = (_e3065 - (floor((_e3065 / 600f)) * 600f));
        let _e3071 = global.uCauS;
        let _e3078 = global.uGlit[1u];
        let _e3081 = ((_e3062 * 1f) * _e3078);
        q_3 = _e3081;
        let _e3082 = (_e3081 * 4f);
        param_177 = vec3<f32>(_e3082.x, _e3082.y, (_e3069 * 0.6f));
        let _e3087 = nz2_u0028_vf3_u003b((&param_177));
        let _e3088 = q_3;
        let _e3089 = (_e3088 * 13f);
        param_178 = vec3<f32>(_e3089.x, _e3089.y, _e3069);
        let _e3093 = nz2_u0028_vf3_u003b((&param_178));
        let _e3094 = vec2<f16>(_e3087);
        let _e3097 = vec2<f16>(_e3093);
        let _e3100 = vec4<f16>(_e3094.x, _e3094.y, _e3097.x, _e3097.y);
        let _e3108 = q_3;
        let _e3110 = (_e3108 + vec2<f32>(((_e3100.xy * f16(0.09f)) + (_e3100.zw * f16(0.018f)))));
        q_3 = _e3110;
        let _e3111 = f16(0.2f);
        let _e3113 = f16(0.8f);
        let _e3118 = f16(0.3f);
        let _e3120 = (vec4(_e3118) + (smoothstep(vec4(_e3111), vec4(_e3113), _e3100) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3120);
        let _e3123 = global.uGkA;
        let _e3124 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3123);
        let _e3126 = global.uGkB;
        let _e3127 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3126);
        let _e3128 = g_1[3u];
        let _e3133 = rd_3[1u];
        let _e3137 = ((((_e3128 * _e2808) / _e2805) * _e3078) / sqrt(max(abs(_e3133), 0.1f)));
        let _e3139 = global.uGlA;
        let _e3141 = f16(((0.5f * _e3071) * sqrt((_e2252 * 0.33333334f))));
        let _e3151 = global.uGlB;
        let _e3155 = wg_1[3u];
        let _e3157 = wg_1[0u];
        let _e3159 = wg_1[1u];
        let _e3170 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3139) * _e3141) * _e3120.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3124 * _e3137)))));
        let _e3171 = f16((_e3063 * _e3078));
        let _e3173 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3151) * _e3141) * vec3<f16>(f16(_e3155), f16(_e3157), f16(_e3159)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3127 * _e3137)))));
        let _e3176 = ((_e3170 * _e3171) * vec3<f16>(_e3124));
        let _e3178 = ((_e3173 * _e3171) * vec3<f16>(_e3127));
        let _e3180 = vec3(_e1349);
        let _e3181 = (_e3180 + (_e3176 * _e3176));
        let _e3184 = (_e3180 + (_e3178 * _e3178));
        let _e3189 = global.uGoA;
        let _e3193 = global.uGoB;
        let _e3197 = q_3[0u];
        let _e3200 = q_3[1u];
        let _e3204 = ((_e3124 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3197) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3200))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3189 * _e3069)));
        let _e3205 = q_3[0u];
        let _e3207 = q_3[1u];
        let _e3211 = ((_e3127 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3205) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3207))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3193 * _e3069)));
        let _e3216 = vec3<f32>((vec3<f16>(cos(_e3204)) * (_e3170 / _e3181)));
        let _e3219 = vec3<f32>((vec3<f16>(cos(_e3211)) * (_e3173 / _e3184)));
        let _e3229 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3216) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3219)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3216) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3219))) * f32(-(_e3171)));
        dq_1 = _e3229;
        q_3 = (_e3110 + _e3229);
        let _e3232 = dq_1[0u];
        let _e3235 = dq_1[1u];
        let _e3240 = dq_1[0u];
        let _e3242 = dq_1[1u];
        let _e3252 = vec3<f32>(((_e3176 / _e3181) * -(vec3<f16>(sin((_e3204 + (_e3124 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3232) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3235)))))))));
        let _e3256 = vec3<f32>(((_e3178 / _e3184) * -(vec3<f16>(sin((_e3211 + (_e3127 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3240) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3242)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3252) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3256)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3252) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3256)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3252) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3256)));
        if _e1303 {
            let _e3268 = global.uRipT;
            e_4 = (_e3268 * 1.5f);
            let _e3270 = (_e3062 / _e1251);
            let _e3271 = textureSample(uRip, uRip_s, _e3270);
            let _e3276 = e_4[0u];
            let _e3279 = textureSample(uRip, uRip_s, (_e3270 + vec2<f32>(_e3276, 0f)));
            let _e3281 = e_4[0u];
            let _e3284 = textureSample(uRip, uRip_s, (_e3270 - vec2<f32>(_e3281, 0f)));
            let _e3288 = e_4[1u];
            let _e3291 = textureSample(uRip, uRip_s, (_e3270 + vec2<f32>(0f, _e3288)));
            let _e3294 = e_4[1u];
            let _e3297 = textureSample(uRip, uRip_s, (_e3270 - vec2<f32>(0f, _e3294)));
            let _e3303 = e_4[0u];
            let _e3306 = global.uDomain[0u];
            let _e3310 = J_1;
            let _e3315 = (vec2<f32>(vec3<f16>(_e3310).xy) + vec2(((((0.125f * _e3045) * _e1302) * ((((_e3279.x + _e3284.x) + _e3291.x) + _e3297.x) - (4f * _e3271.x))) / pow((_e3303 * _e3306), 2f))));
            J_1[0u] = _e3315.x;
            J_1[1u] = _e3315.y;
        }
        if (f32(_e1791) > 0.004f) {
            let _e3322 = g_1[3u];
            param_179 = _e3062;
            param_180 = ((_e3322 * _e2808) / _e2805);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3063;
            let _e3325 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3326 = param_184;
            let _e3331 = J_1;
            J_1 = (_e3331 + (_e3326 / vec3((1f + dot(_e3326, _e3326)))));
        }
        let _e3334 = J_1[0u];
        let _e3338 = J_1[1u];
        let _e3343 = J_1[2u];
        let _e3344 = J_1[2u];
        let _e3357 = sunW[1u];
        let _e3360 = global.uSunD[1u];
        let _e3361 = (_e3357 * _e3360);
        let _e3364 = ambW[1u];
        let _e3379 = g_1;
        let _e3381 = (_e3379.xyz * mix(1f, f32(clamp((_e1349 / max(abs((((_e1349 + f16(_e3334)) * (_e1349 + f16(_e3338))) - (f16(_e3343) * f16(_e3344)))), _e3111)), f16(0.35f), f16(4f))), (((((_e3014 * _e3361) / f32((f16(_e3361) + f16(_e3364)))) * _e2929) * exp((-0.6f * _e3045))) * f32((_e1349 - smoothstep(_e3118, _e3113, _e2953))))));
        g_1[0u] = _e3381.x;
        g_1[1u] = _e3381.y;
        g_1[2u] = _e3381.z;
    }
    let _e3389 = global.uWatS;
    let _e3390 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3389);
    let _e3391 = (_e3389 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3393 = global.uSigK;
    let _e3394 = (_e3391 * _e3393);
    let _e3396 = exp((_e3394 * _e2906));
    let _e3399 = global.uMudC[3u];
    if (_e3399 > 0f) {
        let _e3401 = textureSample(uTrc, uTrc_s, _e1252);
        phi_12220_ = (20f * _e3401.z);
    } else {
        phi_12220_ = 0f;
    }
    let _e3405 = phi_12220_;
    phi_12235_ = vec3<f16>(_e3396);
    phi_12232_ = 0f;
    if (_e3405 > 0.02f) {
        let _e3408 = -(_e3405);
        phi_12235_ = vec3<f16>((_e3396 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3408 * ((0.8f * _e2906) + (0.5f * _e2749)))))));
        phi_12232_ = (1f - exp((_e3408 * _e2906)));
    }
    let _e3421 = phi_12235_;
    let _e3423 = phi_12232_;
    let _e3425 = f16(_e2929);
    phi_12230_ = _e3425;
    if (_e2906 > 0.06f) {
        phi_12229_ = (_e3425 * f16(0.34f));
        phi_12228_ = 1i;
        loop {
            let _e3435 = phi_12229_;
            let _e3437 = phi_12228_;
            local_23 = _e3435;
            if (_e3437 < 4i) {
                let _e3439 = f32(_e3437);
                let _e3442 = (_e895 + ((refract(_e1247, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2906, (1.5f / (length(_e3390) * _e3393)))) * (0.3f * _e3439)));
                if _e2923 {
                    param_185 = _e3442;
                    let _e3446 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14470_ = _e3446;
                } else {
                    phi_14470_ = 1f;
                }
                let _e3448 = phi_14470_;
                param_186 = (_e3442 + _e2918);
                let _e3450 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3435) + (((0.34f - (0.06f * _e3439)) * _e3448) * _e3450));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3456 = local_22;
                phi_12229_ = f16(_e3456);
                phi_12228_ = (_e3437 + 1i);
            }
        }
        let _e3460 = local_23;
        phi_12230_ = f16(mix(_e2929, f32(_e3460), smoothstep(0.06f, 0.2f, _e2906)));
    }
    let _e3465 = phi_12230_;
    let _e3467 = global.uWatC;
    let _e3469 = vec3<f16>(_e2942);
    let _e3471 = vec3<f16>(_e2951);
    let _e3473 = f16(0.35f);
    let _e3476 = vec3<f32>(((_e3469 * _e2754) + ((_e3471 * _e3465) * _e3473)));
    let _e3489 = global.uMudC;
    let _e3494 = g_1;
    let _e3502 = vec3<f16>(((_e3494.xyz * vec3<f32>(_e3421)) * exp(((_e3394 * _e2749) * _e2774))));
    let _e3504 = (_e3502 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3467) * _e3476) * (1f - exp((((-(length(_e3390)) * _e3393) * 0.6f) * _e2906)))) * (1f - _e3423)) + ((_e3489.xyz * _e3423) * _e3476))));
    let _e3506 = textureSample(uAir, uAir_s, _e1463);
    aT = _e3506;
    let _e3508 = aT[3u];
    let _e3510 = aT[0u];
    let _e3514 = aT[0u];
    let _e3515 = aT[0u];
    let _e3517 = fU[0u];
    aT[0u] = mix(_e3514, min(_e3515, _e3517), _e1509);
    let _e3520 = aT[0u];
    let _e3524 = (_e1349 - f16(_e1288));
    let _e3528 = global.uAirP;
    let _e3529 = (_e3528 > 1.5f);
    if _e3529 {
        let _e3531 = aT[2u];
        phi_12326_ = ((_e3531 * _e2749) * clamp((_e3508 / max(_e3510, 0.02f)), 0f, 4f));
    } else {
        let _e3535 = global.uAirD;
        let _e3537 = aT[1u];
        let _e3541 = aT[0u];
        phi_12326_ = max(_e3535, (((_e3528 * _e3537) * min(_e2749, 0.6f)) * clamp((1f + log(max(_e3541, 0.001f))), 0f, 1f)));
    }
    let _e3549 = phi_12326_;
    let _e3551 = global.uAirS;
    let _e3553 = f16(((_e3520 * smoothstep(0.003f, 0.012f, _e2749)) * f32(_e3524)));
    if _e3529 {
        phi_12328_ = _e3549;
    } else {
        phi_12328_ = min(_e2749, _e3549);
    }
    let _e3557 = phi_12328_;
    let _e3560 = f16(1.5f);
    let _e3562 = f16(0.25f);
    let _e3565 = global.uSwellS;
    let _e3566 = f16(0.2f);
    let _e3568 = f16(_e3565);
    let _e3572 = ((f32((f16(_e3551) * _e3553)) * _e3557) * f32(mix(_e1349, (_e3562 + (_e3560 * _e1613)), (_e3568 * smoothstep(_e3566, _e2754, _e3553)))));
    let _e3578 = f16(1.1f);
    let _e3584 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3588 = global.uWeb3_[1u];
    let _e3589 = (_e3588 > 1.5f);
    if _e3589 {
        let _e3591 = global.uWhS;
        phi_12371_ = vec3<f16>(_e3591);
    } else {
        phi_12371_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3595 = phi_12371_;
    if _e3589 {
        let _e3597 = global.uWhA;
        phi_12372_ = vec3<f16>(_e3597);
    } else {
        phi_12372_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3601 = phi_12372_;
    let _e3603 = f16(1.25f);
    let _e3607 = n_3;
    let _e3609 = global.uSunD;
    let _e3621 = global.uCine[0u];
    let _e3632 = f16(0.3f);
    let _e3634 = f16((_e3621 * pow(clamp(((dot(_e1247, _e3609) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3637 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3601 * _e3469) * _e3603)) + (vec3<f32>(((_e3595 * _e3471) * _e2991)) * (0.12f + (0.3f * max(dot(_e3607, _e3609), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3595) * _e3471) * _e2991) * _e3632) * _e3634));
    let _e3644 = (_e3551 > 0f);
    if _e3644 {
        let _e3645 = f16(0.1f);
        let _e3653 = global.uAirG;
        if (_e3653 > 0f) {
            let _e3657 = (3f * ((1f - _e3653) * _e3572));
            phi_12401_ = (_e3657 / (4f + _e3657));
        } else {
            let _e3661 = global.uAirCap;
            phi_12401_ = min(f32((_e1349 - exp(-(f16(_e3572))))), _e3661);
        }
        let _e3664 = phi_12401_;
        phi_12414_ = _e3637;
        if ((_e3588 > 0f) && (_e3664 > 0.1f)) {
            let _e3671 = global.uChurnS;
            let _e3672 = (((_e1245 * _e2808) / _e2805) * _e3671);
            let _e3677 = (1f - smoothstep(0.03f, 0.1f, _e3672));
            let _e3678 = (_e1258 * _e3671);
            let _e3679 = (_e3678 * 1.7f);
            let _e3681 = global.uTime;
            param_187 = vec3<f32>(_e3679.x, _e3679.y, (_e3681 * 1.9f));
            let _e3686 = nz3_u0028_vf3_u003b((&param_187));
            let _e3688 = (_e3678 * 6f);
            param_188 = vec3<f32>(_e3688.x, _e3688.y, (_e3681 * 2.6f));
            let _e3693 = nz3_u0028_vf3_u003b((&param_188));
            let _e3694 = mix(0.5f, _e3693, _e3677);
            let _e3696 = global.uChG;
            phi_12414_ = vec3<f16>((vec3<f32>(_e3637) * mix(1f, (_e3696 * (((0.2f + (0.6f * mix(0.5f, _e3686, (1f - smoothstep(0.1f, 0.3f, (_e3672 * 1.7f)))))) * (0.5f + _e3694)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3694)) * _e3677))), f32(smoothstep(_e3645, _e3473, f16(_e3664))))));
        }
        let _e3713 = phi_12414_;
        let _e3714 = f16(_e3664);
        let _e3718 = min((_e3714 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3645, f16(1.2f), f16(_e1502))), _e1349, smoothstep(_e3632, _e2754, _e3714))), _e1349);
        phi_12415_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3589 {
            let _e3725 = exp((_e3391 * min(0.65f, (2f * _e2749))));
            phi_12415_ = vec3<f16>((_e3725 * (0.9f / max(dot(_e3725, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3732 = phi_12415_;
        let _e3736 = vec3<f32>(_e3713);
        phi_12727_ = (_e3502 * (_e1349 - _e3718));
        phi_12581_ = vec3<f16>(mix(vec3<f32>(_e3504), mix(mix(_e3736, vec3<f32>((_e3713 * _e3732)), vec3(min(_e3588, 1f))), _e3736, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3714)))), vec3<f32>(vec3(_e3718))));
    } else {
        let _e3751 = min((_e3553 * f16(0.55f)), _e2754);
        phi_12727_ = (_e3502 * (_e1349 - _e3751));
        phi_12581_ = mix(_e3504, ((_e3584 * ((_e3469 * _e3578) + ((_e3471 * mix(_e3425, _e1349, _e2754)) * _e3566))) + ((((_e3584 * _e3471) * _e3425) * _e3566) * _e3634)), vec3(_e3751));
    }
    let _e3757 = phi_12727_;
    let _e3759 = phi_12581_;
    let _e3760 = n_3;
    rr = reflect(_e1247, _e3760);
    let _e3763 = global.uMirN;
    phi_12602_ = 1f;
    if (_e3763 > 0f) {
        let _e3766 = rr[1u];
        let _e3767 = max(_e3766, 0f);
        phi_12602_ = mix(1f, (_e3767 / ((_e3767 + 0.004f) + (0.16f * sqrt((_e2252 + _e2250))))), ((_e3763 * f32((_e1349 - _e1220))) * (1f - smoothstep(0.5f, 1f, _e1075))));
    }
    let _e3782 = phi_12602_;
    let _e3784 = rr[1u];
    rr[1u] = abs(_e3784);
    if _e2923 {
        gSkyR = f32((_e2797 + (_e3632 * f16(_e2770))));
    }
    let _e3790 = n_3;
    param_189 = max(dot(_e1248, _e3790), 0f);
    param_190 = 0.02f;
    let _e3793 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3795 = global.uAirF;
    let _e3796 = f16(0.7f);
    let _e3799 = mix(1f, _e3795, f32(smoothstep(_e3562, _e3796, _e3553)));
    let _e3800 = min(_e3793, _e3799);
    let _e3802 = global.uSsr;
    let _e3808 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12536_ = 0f;
    phi_12535_ = _e3808;
    if (((_e3802 > 0f) && (_e1304 < 0.5f)) && (_e3800 > 0.035f)) {
        let _e3810 = global.uBankR;
        let _e3812 = (_e2805 / _e2808);
        param_191 = _e895;
        let _e3813 = sView_u0028_vf3_u003b((&param_191));
        let _e3814 = rr;
        let _e3819 = global.uCam[2];
        let _e3821 = vec3<f32>(dot(_e3814, _e2785), dot(_e3814, _e2789), dot(_e3814, _e3819));
        let _e3822 = (_e2816 * 0.5f);
        phi_12498_ = (0.45f * _e3810);
        phi_12497_ = 0i;
        loop {
            let _e3824 = phi_12498_;
            let _e3826 = phi_12497_;
            phi_12530_ = vec3<f32>(0f, 0f, 0f);
            phi_12516_ = 0f;
            if (_e3826 < 12i) {
                let _e3829 = (_e3813 + (_e3821 * _e3824));
                q_4 = _e3829;
                let _e3831 = q_4[2u];
                if (_e3831 <= 0f) {
                    phi_12530_ = vec3<f32>(0f, 0f, 0f);
                    phi_12516_ = 0f;
                    break;
                }
                let _e3834 = q_4[2u];
                let _e3837 = (_e3822 + (_e3829.xy * (_e3812 / _e3834)));
                let _e3839 = any((_e3837 < vec2<f32>(0f, 0f)));
                phi_7747_ = _e3839;
                if !(_e3839) {
                    phi_7747_ = any((_e3837 >= _e2816));
                }
                let _e3844 = phi_7747_;
                if _e3844 {
                    phi_12530_ = vec3<f32>(0f, 0f, 0f);
                    phi_12516_ = 0f;
                    break;
                }
                let _e3846 = textureLoad(uG, vec2<i32>(_e3837), 0i);
                gb = _e3846;
                let _e3849 = gb[3u];
                let _e3850 = (length(_e3829) - _e3849);
                let _e3851 = gb[3u];
                let _e3854 = ((_e3851 > 0f) && (_e3850 > 0f));
                phi_7777_ = _e3854;
                if _e3854 {
                    phi_7777_ = (_e3850 < (0.5f * _e3824));
                }
                let _e3858 = phi_7777_;
                if _e3858 {
                    phi_12514_ = _e3824;
                    phi_12513_ = (_e3824 * 0.6896551f);
                    phi_12505_ = _e3837;
                    phi_12504_ = 0i;
                    loop {
                        let _e3861 = phi_12514_;
                        let _e3863 = phi_12513_;
                        let _e3865 = phi_12505_;
                        let _e3867 = phi_12504_;
                        local_24 = _e3865;
                        local_25 = _e3865;
                        local_26 = _e3865;
                        local_31 = _e3865;
                        if (_e3867 < 3i) {
                            let _e3870 = (0.5f * (_e3863 + _e3861));
                            let _e3872 = (_e3813 + (_e3821 * _e3870));
                            qm = _e3872;
                            let _e3875 = qm[2u];
                            let _e3880 = clamp((_e3822 + (_e3872.xy * (_e3812 / _e3875))), vec2<f32>(0f, 0f), (_e2816 - vec2<f32>(1f, 1f)));
                            let _e3882 = textureLoad(uG, vec2<i32>(_e3880), 0i);
                            gm = _e3882;
                            let _e3885 = gm[3u];
                            if (length(_e3872) > _e3885) {
                                gb = _e3882;
                                phi_14543_ = _e3870;
                                phi_14542_ = _e3863;
                                phi_14540_ = _e3880;
                            } else {
                                phi_14543_ = _e3861;
                                phi_14542_ = _e3870;
                                phi_14540_ = _e3865;
                            }
                            let _e3888 = phi_14543_;
                            let _e3890 = phi_14542_;
                            let _e3892 = phi_14540_;
                            local_59 = _e3888;
                            local_60 = _e3890;
                            local_61 = _e3892;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7058 = local_59;
                            phi_12514_ = _e7058;
                            let _e7061 = local_60;
                            phi_12513_ = _e7061;
                            let _e7064 = local_61;
                            phi_12505_ = _e7064;
                            phi_12504_ = (_e3867 + 1i);
                        }
                    }
                    let _e3895 = local_24;
                    let _e3898 = local_25;
                    ed = (min(_e3898, (_e2816 - _e3895)) / _e2816);
                    let _e3902 = ed[0u];
                    let _e3904 = ed[1u];
                    let _e3907 = gb;
                    let _e3910 = gb[1u];
                    let _e3914 = gb[1u];
                    phi_12509_ = (_e3907.xyz / vec3((1f + _e3910)));
                    phi_12508_ = (1f / (1f + _e3914));
                    phi_12507_ = 0i;
                    loop {
                        let _e3918 = phi_12509_;
                        let _e3920 = phi_12508_;
                        let _e3922 = phi_12507_;
                        local_27 = _e3920;
                        local_28 = _e3920;
                        local_29 = _e3920;
                        local_30 = _e3918;
                        if (_e3922 < 4i) {
                            let _e3936 = local_26;
                            let _e3941 = textureLoad(uG, vec2<i32>(clamp((_e3936 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3922 < 2i))) * select(-1f, 1f, ((_e3922 == 0i) || (_e3922 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3824)))), vec2<f32>(0f, 0f), (_e2816 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3941;
                            let _e3943 = gq[3u];
                            let _e3946 = gq[1u];
                            let _e3948 = (step(0.001f, _e3943) / (1f + _e3946));
                            local_62 = (_e3918 + (_e3941.xyz * _e3948));
                            local_63 = (_e3920 + _e3948);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7073 = local_62;
                            phi_12509_ = _e7073;
                            let _e7076 = local_63;
                            phi_12508_ = _e7076;
                            phi_12507_ = (_e3922 + 1i);
                        }
                    }
                    let _e3955 = local_27;
                    let _e3957 = local_28;
                    let _e3959 = local_29;
                    let _e3962 = local_30;
                    let _e3963 = (_e3962 / vec3<f32>(_e3955, _e3957, _e3959));
                    let _e3965 = global.uPvK;
                    phi_12534_ = _e3963;
                    if (_e3965 > 0f) {
                        let _e3968 = local_31;
                        let _e3970 = textureSample(uPv, uPv_s, (_e3968 / _e2816));
                        let _e3972 = rr[1u];
                        let _e3976 = global.uMirS;
                        let _e3977 = n_3;
                        let _e3981 = n_3[1u];
                        phi_12534_ = mix(_e3963, _e3970.xyz, vec3(((_e3965 * smoothstep(0.03f, 0.16f, _e3972)) * (1f - (_e3976 * smoothstep(0.05f, 0.16f, (length(_e3977.xz) / max(_e3981, 0.1f))))))));
                    }
                    let _e3991 = phi_12534_;
                    phi_12530_ = _e3991;
                    phi_12516_ = smoothstep(0f, 0.06f, min(_e3902, _e3904));
                    break;
                }
                local_58 = (_e3824 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7052 = local_58;
                phi_12498_ = _e7052;
                phi_12497_ = (_e3826 + 1i);
            }
        }
        let _e3995 = phi_12530_;
        let _e3997 = phi_12516_;
        phi_12536_ = (((_e3997 * f32((_e1349 - (_e1533 * f16(_e2770))))) * f32((_e1349 - smoothstep(_e3566, _e1533, _e1220)))) * smoothstep(0.035f, 0.05f, _e3800));
        phi_12535_ = vec3<f16>(_e3995);
    }
    let _e4011 = phi_12536_;
    let _e4013 = phi_12535_;
    phi_12598_ = _e4013;
    if (_e4011 < 0.95f) {
        let _e4016 = rr;
        param_192 = _e4016;
        let _e4017 = gSkyR;
        param_193 = _e4017;
        let _e4018 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12539_ = vec3<f16>(_e4018);
        if (_e2770 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4021 = gSkyR;
            param_195 = _e4021;
            let _e4022 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4024 = rr[0u];
            let _e4026 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4024, 0.15f, _e4026));
            let _e4029 = gSkyR;
            param_197 = _e4029;
            let _e4030 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12539_ = vec3<f16>(mix(_e4018, ((_e4022 + _e4030) * 0.5f), vec3<f32>(vec3((f16(_e2770) * f16(0.8f))))));
        }
        let _e4041 = phi_12539_;
        let _e4043 = global.uMirC;
        phi_12554_ = _e4041;
        if (_e4043 > 0f) {
            phi_12554_ = (_e4041 / vec3((_e1349 + (((_e1349 - _e1220) * dot(_e4041, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4043)))));
        }
        let _e4055 = phi_12554_;
        phi_12543_ = _e895;
        phi_12541_ = _e1030;
        phi_12540_ = 1i;
        loop {
            let _e4057 = phi_12543_;
            let _e4059 = phi_12541_;
            let _e4061 = phi_12540_;
            local_32 = _e4059;
            local_33 = _e4057;
            local_34 = _e4057;
            local_35 = _e4059;
            if (_e4061 <= 4i) {
                let _e4067 = global.uBankR;
                let _e4068 = ((f32((_e4061 * _e4061)) * 0.1f) * _e4067);
                let _e4069 = rr;
                let _e4071 = (_e895 + (_e4069 * _e4068));
                q_5 = _e4071;
                param_198 = _e4071.xz;
                let _e4074 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4076 = q_5[1u];
                let _e4078 = smoothstep(0f, (0.1f * _e4068), (_e4074 - _e4076));
                phi_14545_ = _e4057;
                phi_14544_ = _e4059;
                if (_e4078 > f32(_e4059)) {
                    phi_14545_ = _e4071;
                    phi_14544_ = f16(_e4078);
                }
                let _e4083 = phi_14545_;
                let _e4085 = phi_14544_;
                local_64 = _e4083;
                local_65 = _e4085;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7093 = local_64;
                phi_12543_ = _e7093;
                let _e7096 = local_65;
                phi_12541_ = _e7096;
                phi_12540_ = (_e4061 + 1i);
            }
        }
        let _e4088 = local_32;
        phi_12560_ = _e4055;
        if (f32(_e4088) > 0f) {
            phi_12546_ = vec3<f32>(((_e3469 * _e3632) + ((_e3471 * _e3425) * f16(0.04f))));
            if _e2923 {
                let _e4098 = rr[0u];
                let _e4100 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4098, 0.12f, _e4100));
                let _e4103 = gSkyR;
                param_200 = _e4103;
                let _e4104 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12546_ = (_e4104 * 0.8f);
            }
            let _e4107 = phi_12546_;
            let _e4109 = local_33;
            param_201 = _e4109;
            let _e4110 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4110;
            let _e4113 = cp[3u];
            let _e4118 = ((((_e4110.xy / vec2(_e4113)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2816);
            let _e4119 = cp[3u];
            let _e4120 = (_e4119 > 0f);
            phi_8151_ = _e4120;
            if _e4120 {
                phi_8151_ = all((_e4118 > vec2<f32>(0f, 0f)));
            }
            let _e4124 = phi_8151_;
            phi_8159_ = _e4124;
            if _e4124 {
                phi_8159_ = all((_e4118 < _e2816));
            }
            let _e4128 = phi_8159_;
            phi_12555_ = _e4107;
            if _e4128 {
                let _e4130 = textureLoad(uG, vec2<i32>(_e4118), 0i);
                gb_1 = _e4130;
                let _e4133 = gb_1[3u];
                let _e4135 = local_34;
                let _e4137 = length((_e4135 - _e1243));
                phi_12555_ = mix(_e4107, _e4130.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4133 - _e4137)) / max(_e4137, 0.001f)))));
            }
            let _e4146 = phi_12555_;
            let _e4151 = local_35;
            phi_12560_ = vec3<f16>(mix(vec3<f32>(_e4055), _e4146, vec3<f32>(vec3((_e4151 * (_e1349 - (_e1533 * f16(_e2770))))))));
        }
        let _e4159 = phi_12560_;
        phi_12598_ = vec3<f16>(mix(vec3<f32>(_e4159), vec3<f32>(_e4013), vec3(min(((_e3802 * _e4011) + ((1f - _e3802) * smoothstep(0.8f, 0.95f, _e4011))), 1f))));
    }
    let _e4171 = phi_12598_;
    let _e4176 = n_3;
    param_202 = max(dot(_e1248, _e4176), 0f);
    param_203 = 0.02f;
    let _e4179 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4182 = normalize((_e1248 + _e3609));
    hv = _e4182;
    let _e4183 = (_e1267 * _e1349);
    let _e4184 = f16(0.02f);
    let _e4186 = f16(0.06f);
    let _e4188 = f16(2f);
    let _e4190 = f16(0.05f);
    let _e4193 = f16(0.22f);
    let _e4197 = f32(((mix(_e4184, _e4186, smoothstep(_e4184, _e3632, _e4183)) + (_e4190 * smoothstep(_e3632, _e4188, _e1267))) + (_e4193 * f16(_e2770))));
    let _e4198 = n_3;
    let _e4201 = global.uFlmG[0u];
    let _e4202 = (_e4201 > 0f);
    phi_8270_ = _e4202;
    if _e4202 {
        let _e4205 = global.uFlmG[1u];
        phi_8270_ = (_e2749 < _e4205);
    }
    let _e4208 = phi_8270_;
    phi_12645_ = _e4197;
    phi_12643_ = _e4198;
    if _e4208 {
        let _e4216 = global.uFlmG[1u];
        let _e4220 = ((_e4201 * min(1f, (f32((_e1267 * _e1267)) / _e2751))) * (1f - smoothstep((0.3f * _e4216), _e4216, _e2749)));
        let _e4223 = n_3;
        let _e4227 = global.uFlmF;
        let _e4229 = (((_e1245 * _e2808) / _e2805) / mix(1f, max(dot(_e1248, _e4223), 0.08f), _e4227));
        let _e4234 = (1f - (_e4227 * smoothstep(0.003f, 0.009f, _e4229)));
        let _e4235 = ((_e895 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4235;
        let _e4236 = nz2_u0028_vf3_u003b((&param_204));
        let _e4237 = vec2(_e1533);
        g1_ = (vec2<f32>((vec2<f16>(_e4236) - _e4237)) * _e4234);
        param_205 = ((_e4235 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4244 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4244) - _e4237) * _e2754)) * (1f - smoothstep(0.0015f, 0.005f, _e4229)));
        let _e4252 = n_3;
        let _e4255 = g1_[0u];
        let _e4257 = g2_[0u];
        let _e4260 = g1_[1u];
        let _e4262 = g2_[1u];
        phi_12645_ = mix(_e4197, max(_e4197, mix(0.45f, 0.1f, _e4234)), _e4220);
        phi_12643_ = normalize((_e4252 + (vec3<f32>((_e4255 + _e4257), 0f, (_e4260 + _e4262)) * (_e4220 * 1.1f))));
    }
    let _e4272 = phi_12645_;
    let _e4274 = phi_12643_;
    param_206 = _e4274;
    param_207 = _e1248;
    param_208 = _e3609;
    param_209 = _e4272;
    let _e4275 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1248, _e4182), 0f);
    param_211 = 0.02f;
    let _e4281 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4282 = ((((_e2951 * _e4275) * _e2929) * 3.1415927f) * _e4281);
    spec = _e4282;
    let _e4284 = spec[0u];
    let _e4286 = spec[1u];
    let _e4288 = spec[2u];
    let _e4296 = global.uCine[1u];
    spec = (_e4282 / vec3((1f + (f32(max(f16(_e4284), max(f16(_e4286), f16(_e4288)))) / max(_e4296, 0.001f)))));
    let _e4303 = (_e2252 + _e2250);
    phi_12715_ = _e3808;
    if ((_e4303 > 0.0005f) && _e3018) {
        let _e4306 = n_3;
        let _e4309 = n_3[1u];
        let _e4315 = hv[1u];
        let _e4320 = rp;
        let _e4322 = (((_e4306.xz / vec2(max(_e4309, 0.25f))) - (_e4182.xz / vec2(max(_e4315, 0.1f)))) - (_e4320 * 0.5f));
        let _e4324 = global.uGlitD;
        let _e4328 = (_e4324 * clamp(((_e4303 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4330 = global.uGltB;
        let _e4332 = min(_e4328, (_e4330 * _e4303));
        let _e4333 = (_e4332 + _e2250);
        let _e4335 = global.uGltP;
        phi_12690_ = _e4333;
        if (_e4335 > 0f) {
            let _e4340 = global.uGlit[1u];
            let _e4348 = rd_3[1u];
            let _e4352 = (((((((_e4335 * 100f) * _e4340) * sqrt(_e2252)) * _e1245) * _e2808) / _e2805) / sqrt(max(abs(_e4348), 0.08f)));
            phi_12690_ = (min(_e4332, (0.00002f + (_e4352 * _e4352))) + _e2250);
        }
        let _e4358 = phi_12690_;
        let _e4372 = (((((vec3<f32>((_e3471 * _e3425)) * _e1795) * exp((-(dot(_e4322, _e4322)) / _e4358))) * _e4332) / vec3(_e4333)) * pow((_e4328 / _e4324), 2f));
        let _e4375 = global.uSpk[0u];
        phi_12716_ = vec3<f16>(_e4372);
        if (_e4375 > 0f) {
            let _e4380 = global.uSpk2_[1u];
            phi_12716_ = vec3<f16>((_e4372 * mix(1f, _e4380, smoothstep(0f, (2f * _e4328), _e2250))));
        }
        let _e4387 = phi_12716_;
        phi_12715_ = _e4387;
    }
    let _e4389 = phi_12715_;
    let _e4392 = global.uSpk[0u];
    phi_13762_ = _e3808;
    if (((_e4392 > 0f) && _e3018) && (_e2749 > 0.002f)) {
        let _e4398 = n_3;
        let _e4401 = n_3[1u];
        let _e4407 = hv[1u];
        let _e4411 = ((_e4398.xz / vec2(max(_e4401, 0.25f))) - (_e4182.xz / vec2(max(_e4407, 0.1f))));
        let _e4416 = (_e4184 + (f16(0.98f) * smoothstep(f16(0.03f), _e2754, _e4183)));
        let _e4420 = global.uSpk[2u];
        let _e4424 = f16(smoothstep(1f, 2.2f, _e2753));
        let _e4438 = (f16(exp((-(dot(_e4411, _e4411)) / f32(((f16(_e4420) * _e4416) * (_e1349 - (f16(0.4f) * _e4424))))))) * ((f16(_e4392) * _e4416) * mix(_e1349, _e3562, _e4424)));
        phi_13763_ = _e3808;
        if (f32(_e4438) > 0.004f) {
            let _e4441 = _e1247.xz;
            let _e4442 = length(_e4441);
            let _e4445 = (_e4441 / vec2(max(_e4442, 0.0001f)));
            vd_1 = _e4445;
            let _e4447 = vd_1[1u];
            let _e4451 = vd_1[0u];
            let _e4454 = nW;
            let _e4455 = _e4454.xz;
            let _e4458 = nW[1u];
            let _e4463 = ((_e1245 * _e2808) / _e2805);
            let _e4466 = global.uSpk[1u];
            let _e4475 = f16(smoothstep(0.45f, 0.8f, (length(_e4455) / max(_e4458, 0.05f))));
            let _e4480 = clamp(f32(((f16(_e4466) * mix(_e1349, f16(1.9f), _e4424)) / _e1349)), (3f * _e4463), (f32(mix(f16(5.5f), f16(18f), _e4475)) * _e4463));
            let _e4488 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4475)) * _e4480))));
            let _e4491 = nW[1u];
            let _e4493 = (-(dot(_e4455, _e4445)) / max(_e4491, 0.25f));
            let _e4495 = rd_3[1u];
            let _e4505 = f16((_e4488 / _e4480));
            let _e4508 = f16(max((-(_e4495) + (_e4493 * _e4442)), 0.12f));
            phi_12697_ = _e3808;
            phi_12696_ = 0i;
            loop {
                let _e4515 = phi_12697_;
                let _e4517 = phi_12696_;
                local_36 = _e4515;
                if (_e4517 < 2i) {
                    let _e4520 = global.uTime;
                    let _e4527 = global.uSpk[3u];
                    let _e4529 = f32(_e4517);
                    let _e4531 = (((_e4520 - (floor((_e4520 / 600f)) * 600f)) / _e4527) + (0.5f * _e4529));
                    let _e4532 = fract(_e4531);
                    let _e4535 = ((floor(_e4531) * 2f) + _e4529);
                    let _e4536 = st;
                    param_212 = vec2<f32>(_e4535, (2.9f + _e4535));
                    let _e4546 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1249 - (vec2<f32>(vec4<f16>(_e4536).yz) * ((_e4532 - 0.5f) * _e4527))) + (_e4546 * 7f));
                    let _e4553 = (2.4f * (_e4535 - (floor((_e4535 / 64f)) * 64f)));
                    let _e4554 = cos(_e4553);
                    let _e4555 = sin(_e4553);
                    let _e4557 = q_6[0u];
                    let _e4560 = q_6[1u];
                    let _e4563 = q_6[0u];
                    let _e4565 = q_6[1u];
                    let _e4570 = (vec2<f32>(((_e4554 * _e4557) - (_e4555 * _e4560)), ((_e4555 * _e4563) + (_e4554 * _e4565))) / vec2(_e4488));
                    let _e4571 = floor(_e4570);
                    rm = vec2<f32>(_e4554, _e4555);
                    cf = ((_e4570 - _e4571) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4571 + vec2<f32>((_e4535 * 1.7f), (_e4535 * 0.61f)));
                    let _e4579 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4579;
                    param_214 = (_e4571.yx + vec2<f32>(((_e4535 * 0.83f) + 11.3f), ((_e4535 * 1.31f) + 5.7f)));
                    let _e4587 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4592 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4592) - ((vec2<f16>(_e4587) - vec2(_e1533)) * _e1533)));
                    let _e4597 = rm[0u];
                    let _e4599 = cf[0u];
                    let _e4604 = rm[1u];
                    let _e4606 = cf[1u];
                    let _e4611 = rm[0u];
                    let _e4612 = cf[1u];
                    let _e4616 = rm[1u];
                    let _e4617 = cf[0u];
                    let _e4623 = (vec2<f16>(((f16(_e4597) * f16(_e4599)) + (f16(_e4604) * f16(_e4606))), ((f16(_e4611) * f16(_e4612)) - (f16(_e4616) * f16(_e4617)))) * _e4505);
                    cf = vec2<f32>(_e4623);
                    let _e4626 = h_3[1u];
                    let _e4627 = h_3[1u];
                    let _e4630 = (f16(_e4626) * f16(_e4627));
                    let _e4638 = (f16(0.12f) + (f16(0.16f) * _e4630));
                    let _e4648 = ((_e4571 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4648.x, _e4648.y, (_e4535 * 7f));
                    let _e4653 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4665 = h_3[0u];
                    local_66 = (_e4515 + vec3((((clamp(((min(((_e4438 * (((_e1533 * _e4505) * _e4505) * clamp(_e4508, _e1349, f16(2.5f)))) * (_e3562 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4653).x)))), _e1518) - f16(_e4665)) * f16(8f)), _e1030, _e1349) * (_e3473 + (f16(1.65f) * _e4630))) * f16((1f - abs(((2f * _e4532) - 1f))))) * smoothstep(_e4638, (_e3632 * _e4638), length(vec2<f16>((dot(_e4623, vec2<f16>(-(f16(_e4447)), f16(_e4451))) * mix(f16(0.62f), _e1349, smoothstep(_e2760, _e2754, f16(_e4493)))), (dot(_e4623, vec2<f16>(_e4445)) * max(_e4508, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7118 = local_66;
                    phi_12697_ = _e7118;
                    phi_12696_ = (_e4517 + 1i);
                }
            }
            let _e4686 = global.uSpk2_[0u];
            let _e4690 = local_36;
            phi_13763_ = vec3<f16>((vec3<f32>(_e4690) * (vec3<f32>((_e3471 * _e3425)) * _e4686)));
        }
        let _e4695 = phi_13763_;
        phi_13762_ = _e4695;
    }
    let _e4697 = phi_13762_;
    let _e4698 = f16(min(_e4179, _e3799));
    let _e4701 = spec;
    let _e4708 = ((_e1245 * _e2808) / _e2805);
    let _e4722 = vec3<f32>((_e3469 + ((_e3471 * _e2760) * _e3425)));
    let _e4725 = (vec3<f32>(((mix(_e3759, vec3<f16>(mix(vec3<f32>(_e3759), vec3<f32>(_e4171), vec3(_e3782))), vec3(_e4698)) + vec3<f16>(_e4701)) + _e4389)) + (_e4722 * ((((1f - smoothstep(0f, (6f * _e4708), _e2911)) * smoothstep(0.99f, 0.82f, _e1221)) * (1f - max(_e1304, smoothstep(0.5f, 1f, _e1075)))) * 0.1f)));
    let _e4726 = f32(_e2550);
    phi_13686_ = vec3<f16>(_e4725);
    if (_e4726 > 0f) {
        let _e4731 = global.uLpS[3u];
        phi_13686_ = vec3<f16>((_e4725 + (_e4722 * (_e4731 * _e4726))));
    }
    let _e4737 = phi_13686_;
    let _e4739 = global.uJmpT;
    if (_e4739 > 0f) {
        let _e4741 = textureSample(uTrc, uTrc_s, _e1463);
        phi_12870_ = f16(_e4741.w);
    } else {
        let _e4746 = global.uSimTexel[0u];
        let _e4749 = global.uDomain[0u];
        param_216 = _e1249;
        param_217 = _e1298;
        param_218 = (_e4746 * _e4749);
        let _e4751 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12870_ = f16(_e4751);
    }
    let _e4754 = phi_12870_;
    let _e4756 = (_e4754 * (_e1349 - _e1218));
    let _e4757 = st[3u];
    if _e3644 {
        phi_12909_ = smoothstep(_e1533, _e1518, _e3553);
    } else {
        phi_12909_ = (_e3553 * _e3796);
    }
    let _e4764 = phi_12909_;
    let _e4766 = max(clamp((f16(_e4757) * _e1518), _e1030, _e1349), max(_e4764, _e4756));
    let _e4769 = global.uChurnS;
    let _e4773 = (1f - smoothstep((0.0375f / _e4769), (0.125f / _e4769), _e4708));
    phi_13031_ = _e1533;
    if ((f32(_e4766) > 0.1f) && (_e4773 > 0f)) {
        let _e4778 = ((_e1258 * 4f) * _e4769);
        let _e4780 = global.uTime;
        param_219 = vec3<f32>(_e4778.x, _e4778.y, (_e4780 * 2.5f));
        let _e4785 = nz3_u0028_vf3_u003b((&param_219));
        phi_13031_ = mix(_e1533, f16(_e4785), f16(_e4773));
    }
    let _e4790 = phi_13031_;
    let _e4791 = smoothstep(_e2760, _e1349, _e4766);
    let _e4792 = f16(0.95f);
    let _e4797 = global.uSwellC;
    let _e4798 = (_e1613 - _e1533);
    let _e4803 = f32(((f16(1.08f) - (_e4792 * _e4791)) - ((f16(_e4797) * _e4798) * _e4791)));
    let _e4804 = f16(0.75f);
    let _e4810 = f16(0.78f);
    let _e4814 = global.uFoamE;
    let _e4815 = (0.14f * _e4814);
    param_220 = f32(max(_e1267, _e3562));
    param_221 = _e2749;
    let _e4821 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4821;
    let _e4822 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4824 = global.uFoamW;
    let _e4825 = f16(0.001f);
    let _e4830 = (_e4822 * min(1f, (_e4824 / f32(max(_e4183, _e4825)))));
    let _e4832 = clamp(max(_e4766, _e2952), _e1030, _e1349);
    let _e4833 = max(_e4832, _e3553);
    let _e4835 = (f32(_e4833) > 0.05f);
    phi_9197_ = _e4835;
    if _e4835 {
        let _e4838 = global.uWeb[3u];
        let _e4841 = global.uWeb5_[0u];
        phi_9197_ = (max(_e4838, _e4841) > 0f);
    }
    let _e4845 = phi_9197_;
    phi_13247_ = _e1030;
    phi_13230_ = _e1030;
    phi_13173_ = _e1030;
    phi_13164_ = _e1030;
    phi_13141_ = _e1030;
    if _e4845 {
        let _e4846 = smoothstep(0.08f, 0.25f, _e2749);
        let _e4849 = global.uFtF[0u];
        let _e4851 = st[3u];
        let _e4856 = ((_e4849 * _e4846) * f32(smoothstep(f16(0.1f), _e3473, f16(_e4851))));
        let _e4857 = aT[3u];
        if (_e4857 < 0f) {
            phi_13040_ = 0f;
        } else {
            let _e4862 = aT[1u];
            let _e4863 = aT[0u];
            phi_13040_ = (f32((_e1349 - f16(_e4846))) * smoothstep(0.7f, 1f, min(_e4862, _e4863)));
        }
        let _e4869 = phi_13040_;
        let _e4871 = global.uCov;
        let _e4872 = (_e4871 > 0f);
        phi_9242_ = _e4872;
        if _e4872 {
            let _e4873 = aT[3u];
            phi_9242_ = (_e4873 >= 0f);
        }
        let _e4876 = phi_9242_;
        if _e4876 {
            let _e4878 = aT[1u];
            let _e4879 = aT[0u];
            let _e4881 = f16(0.45f);
            let _e4888 = f16(min(_e4878, _e4879));
            let _e4893 = clamp((_e4888 + (((((_e4881 * _e4798) + (_e3566 * (_e1567 - _e1533))) * f16(4f)) * _e4888) * (_e1349 - _e4888))), _e1030, _e1349);
            let _e4895 = f16(_e4846);
            let _e4899 = smoothstep(mix(_e1533, f16(0.65f), _e4895), mix(f16(0.85f), _e4792, _e4895), _e4893);
            let _e4907 = global.uWeb[3u];
            let _e4910 = global.uWeb2_[1u];
            phi_14403_ = f16((f32(((f16(0.56f) * _e4893) - f16(0.01f))) + (f32(_e4899) * ((_e4907 * f32(max(((_e4881 + ((f16(_e4910) * _e4188) * _e1613)) * (_e4804 + (_e1533 * _e1567))), max(f16(_e4856), ((_e1349 - _e4895) * _e4899))))) - f32((f16(0.55f) * _e4893))))));
        } else {
            let _e4936 = smoothstep(_e4804, _e1349, _e4766);
            let _e4939 = global.uWeb[3u];
            let _e4942 = global.uFoamT[2u];
            let _e4953 = global.uWeb2_[0u];
            let _e4960 = global.uWeb2_[1u];
            let _e4964 = f16(0.45f);
            let _e4968 = (_e4804 + (_e1533 * _e1567));
            let _e4970 = f16(_e4856);
            let _e4976 = global.uWeb5_[0u];
            let _e4979 = global.uWeb5_[1u];
            let _e4982 = global.uWeb5_[2u];
            let _e4993 = f16(_e4869);
            let _e4998 = max(f16(((_e4939 * f32(pow((_e4832 * mix(mix(mix(f16(0.72f), f16(_e4942), f16(_e4830)), f16(1.06f), smoothstep(_e4190, f16(1.3f), f16(_e1502))), _e1349, _e4936)), f16(_e4953)))) * f32(max((mix(_e1349, (_e4964 + ((f16(_e4960) * _e4188) * _e1613)), _e4936) * _e4968), _e4970)))), ((f16(_e4976) * smoothstep(f16(_e4979), f16(_e4982), _e3553)) * max(((f16(0.4f) + (f16(0.8f) * _e1613)) * _e4968), max(_e4970, _e4993))));
            let _e5001 = global.uFoA[2u];
            phi_14404_ = _e4998;
            if (_e5001 < 1f) {
                let _e5005 = global.uFoA[0u];
                let _e5008 = global.uFoA[1u];
                let _e5021 = smoothstep(f16(_e5005), f16(_e5008), (_e1461 + (((_e4964 * _e4798) + (_e3566 * (_e1567 - _e1533))) * min(_e1349, (f16(4f) * (_e1349 - _e1461))))));
                let _e5028 = global.uFoA[3u];
                let _e5032 = st[3u];
                phi_14404_ = min(_e4998, mix((f16(_e5001) * (_e3796 + (_e2754 * _e1613))), f16(_e5028), max((_e5021 * _e5021), max(((_e1349 - f16(_e4846)) * smoothstep(_e3632, _e1518, f16(_e5032))), _e4993))));
            }
            let _e5042 = phi_14404_;
            phi_14403_ = _e5042;
        }
        let _e5044 = phi_14403_;
        let _e5045 = st;
        let _e5051 = global.uWebS[0u];
        phi_14390_ = vec2<f32>(vec4<f16>(_e5045).yz);
        if (_e5051 > 0f) {
            let _e5055 = global.uWebS[1u];
            let _e5057 = global.uSimTexel;
            d3_ = (_e5057 * _e5055);
            let _e5060 = d3_[0u];
            let _e5063 = textureSample(uState, uState_s, (_e1252 + vec2<f32>(_e5060, 0f)));
            a1_ = _e5063;
            let _e5064 = d3_[0u];
            let _e5067 = textureSample(uState, uState_s, (_e1252 - vec2<f32>(_e5064, 0f)));
            a2_ = _e5067;
            let _e5069 = d3_[1u];
            let _e5072 = textureSample(uState, uState_s, (_e1252 + vec2<f32>(0f, _e5069)));
            a3_ = _e5072;
            let _e5073 = d3_[1u];
            let _e5076 = textureSample(uState, uState_s, (_e1252 - vec2<f32>(0f, _e5073)));
            a4_1 = _e5076;
            let _e5078 = a1_[0u];
            let _e5080 = a2_[0u];
            let _e5082 = a3_[0u];
            let _e5084 = a4_1[0u];
            let _e5086 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5078, _e5080, _e5082, _e5084));
            w4_ = _e5086;
            let _e5087 = st;
            let _e5091 = _e5063.yz;
            let _e5093 = w4_[0u];
            let _e5097 = _e5067.yz;
            let _e5099 = w4_[1u];
            let _e5102 = _e5072.yz;
            let _e5104 = w4_[2u];
            let _e5107 = _e5076.yz;
            let _e5109 = w4_[3u];
            let _e5117 = w4_[0u];
            let _e5119 = w4_[1u];
            let _e5120 = (((_e5091 - _e5097) * _e5117) * _e5119);
            let _e5122 = w4_[2u];
            let _e5124 = w4_[3u];
            let _e5125 = (((_e5102 - _e5107) * _e5122) * _e5124);
            let _e5135 = global.uSimTexel[0u];
            let _e5139 = global.uDomain[0u];
            let _e5145 = global.uWeb[2u];
            phi_14390_ = ((((((vec2<f32>((vec4<f16>(_e5087).yz * _e4188)) + (_e5091 * _e5093)) + (_e5097 * _e5099)) + (_e5102 * _e5104)) + (_e5107 * _e5109)) / vec2((2f + dot(_e5086, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5051 / max((((length(vec4<f32>(_e5120.x, _e5120.y, _e5125.x, _e5125.y)) / (((2f * _e5055) * _e5135) * _e5139)) * 0.5f) * _e5145), 0.001f))));
        }
        let _e5152 = phi_14390_;
        phi_14401_ = _e5044;
        phi_13249_ = _e1030;
        phi_13232_ = _e1030;
        phi_13175_ = _e1030;
        phi_13166_ = _e1030;
        phi_13143_ = _e1030;
        phi_13138_ = 0i;
        loop {
            let _e5154 = phi_14401_;
            let _e5156 = phi_13249_;
            let _e5158 = phi_13232_;
            let _e5160 = phi_13175_;
            let _e5162 = phi_13166_;
            let _e5164 = phi_13143_;
            let _e5166 = phi_13138_;
            local_69 = _e5156;
            local_70 = _e5158;
            local_71 = _e5160;
            local_72 = _e5162;
            local_73 = _e5164;
            if (_e5166 < 2i) {
                let _e5169 = global.uTime;
                let _e5172 = global.uWeb[2u];
                let _e5174 = f32(_e5166);
                let _e5176 = ((_e5169 / _e5172) + (0.5f * _e5174));
                let _e5177 = fract(_e5176);
                let _e5180 = ((floor(_e5176) * 2f) + _e5174);
                let _e5184 = (1f - abs(((2f * _e5177) - 1f)));
                if (_e5166 == 0i) {
                    let _e5188 = global.uWebC[0u];
                    phi_14387_ = _e5188;
                } else {
                    let _e5191 = global.uWebC[1u];
                    phi_14387_ = _e5191;
                }
                let _e5193 = phi_14387_;
                let _e5196 = global.uWeb[1u];
                let _e5197 = (_e5193 * _e5196);
                if _e1024 {
                    phi_14391_ = min(_e1349, (_e3562 / max(_e1267, _e4825)));
                } else {
                    phi_14391_ = _e1349;
                }
                let _e5202 = phi_14391_;
                param_223 = vec2<f32>(_e5180, (3.7f + _e5180));
                let _e5211 = hash22_u0028_vf2_u003b((&param_223));
                let _e5213 = ((_e1258 - ((_e5152 * f32(_e5202)) * ((_e5177 - 0.5f) * _e5172))) + (_e5211 * 9f));
                let _e5216 = global.uWeb3_[0u];
                let _e5219 = ((_e5213 * 0.55f) * _e5193);
                param_224 = vec3<f32>(_e5219.x, _e5219.y, ((_e5169 * 0.35f) + _e5180));
                let _e5225 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5232 = (_e5213 + (vec2<f32>((vec2<f16>(_e5225) - vec2(f16(0.375f)))) * (_e5216 / _e5193)));
                let _e5234 = rd_3[1u];
                let _e5237 = (_e4708 / max(abs(_e5234), 0.05f));
                let _e5238 = rd_3[1u];
                let _e5242 = (_e4708 / sqrt(max(abs(_e5238), 0.05f)));
                let _e5243 = (_e5242 * _e5197);
                let _e5245 = (1f - smoothstep(0.08f, 0.28f, _e5243));
                let _e5248 = (1f - smoothstep(0.08f, 0.28f, (_e5243 * 3.2f)));
                let _e5250 = smoothstep(0.35f, 1f, (_e5237 * _e5193));
                let _e5253 = max(_e5250, smoothstep(0.015f, 0.05f, (_e5242 * _e5193)));
                if (_e5250 < 1f) {
                    param_225 = (_e5232 * _e5193);
                    let _e5256 = lcT_u0028_vf2_u003b((&param_225));
                    phi_14392_ = mix(f16(_e5256), f16(0.284f), f16(_e5250));
                } else {
                    phi_14392_ = f16(0.284f);
                }
                let _e5263 = phi_14392_;
                let _e5264 = f16(0.62f);
                let _e5266 = (_e5245 > 0f);
                if _e5266 {
                    param_226 = (_e5232 * _e5197);
                    let _e5268 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14394_ = mix(_e3562, f16(_e5268), f16(_e5245));
                } else {
                    phi_14394_ = _e3562;
                }
                let _e5273 = phi_14394_;
                let _e5274 = f16(0.38f);
                let _e5276 = ((_e5263 * _e5264) + (_e5274 * _e5273));
                phi_14410_ = _e5276;
                if (_e5248 > 0f) {
                    param_227 = ((_e5232 * _e5197) * 3.2f);
                    let _e5280 = lcT_u0028_vf2_u003b((&param_227));
                    phi_14410_ = (_e5276 + (((f16(_e5280) - _e3562) * f16(0.16f)) * f16(_e5248)));
                }
                let _e5289 = phi_14410_;
                let _e5296 = (f32(_e5154) * smoothstep(0.5f, 1.5f, (f32((_e5154 * _e1349)) / (_e5193 * 0.0015f))));
                let _e5304 = mix(min(max((0.015f + ((0.5f * _e4708) * _e5193)), ((0.35f * _e5237) * _e5193)), 0.28f), 0.28f, _e5250);
                let _e5306 = global.uWebB;
                let _e5310 = f16(_e5296);
                phi_14408_ = _e5310;
                if ((_e5306 > 0f) && (_e5296 < 0.6f)) {
                    let _e5313 = global.uFoamT[3u];
                    let _e5327 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5213, _e5232, vec2<f32>(vec2(f16(_e5313)))) * _e5193) * _e5306) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5193 * _e5306) * 32f) * _e5242)), 0f));
                    cb = _e5327;
                    if (_e5313 > 0f) {
                        let _e5332 = cb[0u];
                        phi_14406_ = smoothstep(0.1f, 0.4f, (1.5f * _e5332));
                    } else {
                        let _e5336 = cb[2u];
                        phi_14406_ = smoothstep(0.3f, 0.5f, _e5336);
                    }
                    let _e5339 = phi_14406_;
                    phi_14408_ = f16((_e5296 * (1f - (f32((_e1349 - smoothstep(_e3562, _e2754, _e5310))) * _e5339))));
                }
                let _e5346 = phi_14408_;
                let _e5348 = (_e5346 - _e5289);
                let _e5362 = (_e5346 - f16(mix(f32(_e5289), 0.38f, (max((1f - (7f / _e5193)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5346))))));
                let _e5370 = f16(0.28f);
                let _e5373 = clamp(((_e5346 - f16(0.27f)) + _e5370), _e1030, f16(0.56f));
                let _e5376 = global.uMw[1u];
                let _e5387 = f16(_e5250);
                let _e5395 = global.uGrn[0u];
                local_67 = _e5346;
                phi_14598_ = _e5162;
                phi_14433_ = f16(smoothstep(-(_e5304), _e5304, f32(_e5348)));
                local_38 = (f32(_e5158) + (_e5184 * f32(smoothstep(_e1030, _e2754, _e5362))));
                local_40 = (f32(_e5164) + (_e5184 * f32(mix(max((_e5362 + f16(_e5376)), _e1030), (((_e5373 * _e5373) / f16(1.12f)) + max((_e5346 - f16(0.55f)), _e1030)), _e5387))));
                if (_e5395 > 0f) {
                    let _e5401 = global.uGrn[2u];
                    let _e5412 = clamp((0.5f + (f32((_e1533 * _e5348)) / max(f32(mix(min(f16(_e5401), (_e5346 + f16(0.01f))), _e5370, _e5387)), _e5304))), 0f, 1f);
                    if ((_e5412 > 0f) && (_e5253 < 1f)) {
                        let _e5419 = global.uGrn[1u];
                        let _e5421 = log2(min((0.14f / _e5242), _e5419));
                        let _e5423 = exp2(floor(_e5421));
                        let _e5427 = log2(((32f * _e5423) * _e5242));
                        let _e5429 = normalize(_e3609.xz);
                        sd_1 = _e5429;
                        let _e5432 = sd_1[1u];
                        let _e5435 = sd_1[0u];
                        let _e5439 = (vec2<f32>(dot(_e5213, _e5429), dot(_e5213, vec2<f32>(-(_e5432), _e5435))) * _e5423);
                        let _e5442 = textureSampleLevel(uLc, uLc_s, (_e5439 * vec2<f32>(0.03125f, 0.03125f)), max(_e5427, 0f));
                        ta = _e5442;
                        let _e5447 = textureSampleLevel(uLc, uLc_s, ((_e5439 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5427 + 1f), 0f));
                        tb = _e5447;
                        let _e5448 = f16(_e5412);
                        let _e5455 = ta[2u];
                        let _e5457 = tb[2u];
                        let _e5466 = ta[1u];
                        let _e5468 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5448 * _e3603)) - vec2<f16>(f16(_e5455), f16(_e5457)))) * mix((vec2(_e1349) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5466), f16(_e5468)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1518, _e5448)))));
                        let _e5482 = on[0u];
                        let _e5484 = on[1u];
                        let _e5487 = f16(fract(_e5421));
                        let _e5489 = f16(_e5253);
                        let _e5495 = ta[3u];
                        let _e5497 = tb[3u];
                        phi_14599_ = f16((f32(_e5162) + (((_e5184 * f32((_e1349 - _e5489))) * f32((mix(f16(_e5495), f16(_e5497), _e5487) - _e1533))) * 2f)));
                        phi_14434_ = mix(mix(f16(_e5482), f16(_e5484), _e5487), _e5448, _e5489);
                    } else {
                        phi_14599_ = _e5162;
                        phi_14434_ = f16(_e5412);
                    }
                    let _e5510 = phi_14599_;
                    let _e5512 = phi_14434_;
                    phi_14598_ = _e5510;
                    phi_14433_ = _e5512;
                }
                let _e5514 = phi_14598_;
                let _e5516 = phi_14433_;
                let _e5526 = (_e5232 + ((normalize(_e3609.xz) * 0.105f) / vec2(_e5193)));
                param_228 = (_e5526 * _e5193);
                let _e5528 = lcT_u0028_vf2_u003b((&param_228));
                local_68 = _e5514;
                local_39 = (f32(_e5160) + (_e5184 * f32(_e5516)));
                if _e5266 {
                    param_229 = (_e5526 * _e5197);
                    let _e5532 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14448_ = mix(_e3562, f16(_e5532), f16(_e5245));
                } else {
                    phi_14448_ = _e3562;
                }
                let _e5537 = phi_14448_;
                local_37 = (f32(_e5156) + (_e5184 * f32((((f16(_e5528) * _e5264) + (_e5274 * _e5537)) - _e5276))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5547 = local_37;
                let _e5550 = local_38;
                let _e5553 = local_39;
                let _e5556 = local_40;
                let _e7135 = local_67;
                phi_14401_ = _e7135;
                phi_13249_ = f16(_e5547);
                phi_13232_ = f16(_e5550);
                phi_13175_ = f16(_e5553);
                let _e7141 = local_68;
                phi_13166_ = _e7141;
                phi_13143_ = f16(_e5556);
                phi_13138_ = (_e5166 + 1i);
            }
        }
        let _e7162 = local_69;
        phi_13247_ = _e7162;
        let _e7165 = local_70;
        phi_13230_ = _e7165;
        let _e7168 = local_71;
        phi_13173_ = _e7168;
        let _e7171 = local_72;
        phi_13164_ = _e7171;
        let _e7174 = local_73;
        phi_13141_ = _e7174;
    }
    let _e5559 = phi_13247_;
    let _e5561 = phi_13230_;
    let _e5563 = phi_13173_;
    let _e5565 = phi_13164_;
    let _e5567 = phi_13141_;
    let _e5570 = global.uMw[0u];
    let _e5573 = global.uMw[3u];
    if (_e5573 < 0f) {
        let _e5577 = global.uMwL[0u];
        let _e5580 = global.uMwL[1u];
        phi_13139_ = smoothstep(f16(_e5577), f16(_e5580), _e4833);
    } else {
        let _e5584 = f16(_e5573);
        phi_13139_ = (smoothstep(_e5584, (_e5584 + _e3473), max(_e3553, (_e1518 * _e4756))) * smoothstep(f16(0.08f), _e3473, _e4183));
    }
    let _e5593 = phi_13139_;
    let _e5594 = f16(0.12f);
    let _e5595 = f16(0.45f);
    let _e5598 = f16(_e5570);
    let _e5602 = global.uChute[0u];
    let _e5606 = (_e5602 * f32(smoothstep(_e4188, f16(4f), _e2756)));
    let _e5607 = st[3u];
    let _e5615 = (f32((_e5598 * max(_e5593, smoothstep(_e5594, _e5595, _e4183)))) * (1f - smoothstep(0f, 0.25f, (_e5606 * f32(smoothstep(_e4190, _e4804, f16(_e5607)))))));
    let _e5618 = global.uMw[2u];
    let _e5624 = global.uFtF[1u];
    let _e5625 = smoothstep(0.08f, 0.25f, _e2749);
    let _e5628 = f32(smoothstep(_e2754, _e1518, _e1461));
    let _e5633 = vN_1[1u];
    let _e5635 = (length(_e1299.xz) / max(_e5633, 0.05f));
    let _e5646 = global.uMwT[3u];
    let _e5654 = (1f - exp((((f32((-(f16(_e5618)) * _e5567)) * (1f + (((_e5624 * _e5625) * _e5628) * smoothstep(0.2f, 0.55f, _e5635)))) * f32(smoothstep(_e4190, _e3473, _e4833))) * f32(max((_e1349 + (f16(_e5646) * _e5565)), _e2760)))));
    let _e5655 = smoothstep(_e4193, _e4810, _e5563);
    let _e5658 = global.uFoamT[0u];
    let _e5665 = global.uFoamT[1u];
    let _e5670 = global.uMw[1u];
    phi_13181_ = _e5655;
    if (_e5615 > 0f) {
        phi_13181_ = mix(_e5655, f16(_e5654), f16(_e5615));
    }
    let _e5686 = phi_13181_;
    let _e5688 = (_e1349 - ((((f16(_e5658) * f16(_e4830)) * _e5655) * (_e1349 - exp((-(f16(_e5665)) * max((_e5567 - f16(_e5670)), _e1030))))) * (_e1349 - smoothstep(_e1349, _e4188, _e4183))));
    let _e5690 = (_e1349 - ((_e1349 - _e5686) * _e5688));
    let _e5692 = st[3u];
    param_230 = _e1268;
    param_231 = _e2749;
    let _e5697 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e5697;
    let _e5698 = sizeRough_u0028_f1_u003b((&param_232));
    let _e5701 = (((_e5606 * f32(smoothstep(_e4190, _e4804, f16(_e5692)))) * _e5698) * smoothstep(0.001f, 0.004f, _e2749));
    let _e5703 = f16(_e5654);
    let _e5704 = f16(_e5615);
    phi_13657_ = _e1349;
    phi_13578_ = _e5703;
    phi_13565_ = _e5704;
    phi_13542_ = _e5559;
    phi_13529_ = _e5561;
    phi_13259_ = _e1030;
    phi_13257_ = _e5690;
    if (_e5701 > 0.02f) {
        let _e5706 = rd_3[1u];
        let _e5710 = (_e4708 / sqrt(max(abs(_e5706), 0.05f)));
        let _e5713 = global.uChute[1u];
        phi_13192_ = 0f;
        phi_13191_ = 0f;
        phi_13190_ = _e1030;
        phi_13189_ = _e1030;
        phi_13188_ = _e1030;
        phi_13186_ = _e1030;
        phi_13185_ = _e1030;
        phi_13184_ = _e1030;
        phi_13183_ = 0i;
        loop {
            let _e5719 = phi_13192_;
            let _e5721 = phi_13191_;
            let _e5723 = phi_13190_;
            let _e5725 = phi_13189_;
            let _e5727 = phi_13188_;
            let _e5729 = phi_13186_;
            let _e5731 = phi_13185_;
            let _e5733 = phi_13184_;
            let _e5735 = phi_13183_;
            local_44 = _e5731;
            local_45 = _e5733;
            local_46 = _e5729;
            local_47 = _e5727;
            local_48 = _e5725;
            local_49 = _e5723;
            local_50 = _e5721;
            local_51 = _e5719;
            if (_e5735 < 2i) {
                let _e5738 = global.uTime;
                let _e5740 = f32(_e5735);
                let _e5742 = ((_e5738 * 2.5f) + (0.5f * _e5740));
                let _e5743 = fract(_e5742);
                let _e5746 = ((floor(_e5742) * 2f) + _e5740);
                let _e5750 = (1f - abs(((2f * _e5743) - 1f)));
                param_233 = vec2<f32>(_e5746, (5.3f + _e5746));
                let _e5753 = hash22_u0028_vf2_u003b((&param_233));
                let _e5754 = (_e5753 * 9f);
                let _e5755 = st;
                let _e5757 = vec4<f16>(_e5755).yz;
                let _e5759 = ((_e5743 - 0.5f) * 0.4f);
                let _e5764 = (((_e1249 - (vec2<f32>(_e5757) * _e5759)) + _e5754) * _e5713);
                let _e5769 = ((_e1249 - (vec2<f32>((_e5757 * _e3560)) * _e5759)) + _e5754);
                let _e5772 = global.uChV[0u];
                let _e5773 = (_e5772 <= 0f);
                phi_10376_ = _e5773;
                if _e5773 {
                    let _e5775 = global.uChD;
                    phi_10376_ = (_e5775 > 0f);
                }
                let _e5778 = phi_10376_;
                phi_14622_ = _e5719;
                phi_14618_ = _e5721;
                phi_14614_ = _e5723;
                phi_14610_ = _e5725;
                phi_14606_ = _e5727;
                if _e5778 {
                    let _e5781 = global.uChD;
                    let _e5786 = exp2(floor((log2(clamp((0.22f / _e5710), 8f, _e5781)) + 0.5f)));
                    let _e5787 = st;
                    param_234 = ((((_e1249 - (vec2<f32>(vec4<f16>(_e5787).yz) * _e5759)) + _e5754) * 1f) * _e5786);
                    param_235 = floor((log2(_e5786) + 0.5f));
                    let _e5799 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5804 = textureSampleLevel(uLc, uLc_s, _e5799, max(log2(((32f * _e5786) * _e5710)), 0f));
                    tc = _e5804;
                    if (_e5735 == 0i) {
                        let _e5807 = tc[2u];
                        let _e5809 = tc[1u];
                        phi_14624_ = _e5750;
                        phi_14620_ = _e5721;
                        phi_14616_ = f16(_e5809);
                        phi_14612_ = _e5725;
                        phi_14608_ = f16(_e5807);
                    } else {
                        let _e5813 = tc[2u];
                        let _e5815 = tc[1u];
                        phi_14624_ = _e5719;
                        phi_14620_ = _e5815;
                        phi_14616_ = _e5723;
                        phi_14612_ = f16(_e5813);
                        phi_14608_ = _e5727;
                    }
                    let _e5818 = phi_14624_;
                    let _e5820 = phi_14620_;
                    let _e5822 = phi_14616_;
                    let _e5824 = phi_14612_;
                    let _e5826 = phi_14608_;
                    phi_14622_ = _e5818;
                    phi_14618_ = _e5820;
                    phi_14614_ = _e5822;
                    phi_14610_ = _e5824;
                    phi_14606_ = _e5826;
                }
                let _e5828 = phi_14622_;
                let _e5830 = phi_14618_;
                let _e5832 = phi_14614_;
                let _e5834 = phi_14610_;
                let _e5836 = phi_14606_;
                local_74 = _e5828;
                local_75 = _e5830;
                local_76 = _e5832;
                local_77 = _e5834;
                local_78 = _e5836;
                phi_14383_ = _e5733;
                phi_14371_ = -2i;
                loop {
                    let _e5838 = phi_14383_;
                    let _e5840 = phi_14371_;
                    local_79 = _e5838;
                    if (_e5840 < 3i) {
                        let _e5846 = (_e5764 + ((_e1298 * f32(_e5840)) * 1.3f));
                        param_236 = vec3<f32>(_e5846.x, _e5846.y, (_e5738 * 0.8f));
                        let _e5851 = nz3_u0028_vf3_u003b((&param_236));
                        local_41 = (f32(_e5838) + ((_e5750 * 0.2f) * _e5851));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5857 = local_41;
                        phi_14383_ = f16(_e5857);
                        phi_14371_ = (_e5840 + 1i);
                    }
                }
                let _e5863 = ((_e5764 * 3f) + vec2<f32>((_e1297 * f16(0.4f))));
                param_237 = vec3<f32>(_e5863.x, _e5863.y, (_e5738 * 2f));
                let _e5868 = nz3_u0028_vf3_u003b((&param_237));
                let _e5876 = global.uChute[3u];
                let _e5879 = dir_2[1u];
                let _e5883 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5769, _e1298) * _e5876), ((dot(_e5769, vec2<f32>(vec2<f16>(-(f16(_e5879)), f16(_e5883)))) * _e5876) * 0.35f), _e5746);
                let _e5891 = nz3_u0028_vf3_u003b((&param_238));
                local_42 = (f32(_e5729) + (_e5750 * _e5891));
                local_43 = (f32(_e5731) + (_e5750 * mix(0.5f, _e5868, (1f - smoothstep(0.1f, 0.35f, ((_e5710 * _e5713) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5897 = local_42;
                let _e5900 = local_43;
                let _e7179 = local_74;
                phi_13192_ = _e7179;
                let _e7182 = local_75;
                phi_13191_ = _e7182;
                let _e7185 = local_76;
                phi_13190_ = _e7185;
                let _e7188 = local_77;
                phi_13189_ = _e7188;
                let _e7191 = local_78;
                phi_13188_ = _e7191;
                phi_13186_ = f16(_e5897);
                phi_13185_ = f16(_e5900);
                let _e7196 = local_79;
                phi_13184_ = _e7196;
                phi_13183_ = (_e5735 + 1i);
            }
        }
        let _e5904 = local_44;
        let _e5909 = local_45;
        let _e5912 = local_46;
        let _e5915 = ((_e5909 + (f16(select(0.18f, 0.42f, _e1024)) * (_e5904 - _e1533))) + (_e4193 * (_e5912 - _e1533)));
        let _e5918 = global.uChB[0u];
        let _e5921 = global.uChB[1u];
        let _e5925 = st[3u];
        let _e5927 = f16(0.8f);
        let _e5934 = global.uChB[2u];
        let _e5941 = smoothstep(_e5918, f32((f16(_e5918) + f16(_e5921))), (f32((_e5915 + (_e5595 * (min(f16(_e5925), _e5927) - _e5927)))) + (_e5934 * (smoothstep(0.006f, 0.05f, _e2749) - 0.6f))));
        let _e5944 = global.uChV[0u];
        if (_e5944 > 0f) {
            let _e5947 = global.uChF;
            let _e5948 = (_e5947 > 0f);
            if _e5948 {
                param_239 = _e1249;
                let _e5949 = st;
                param_240 = vec2<f32>(vec4<f16>(_e5949).yz);
                param_241 = _e1298;
                param_242 = _e4708;
                let _e5953 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e5953;
            } else {
                param_243 = _e895;
                param_244 = _e4708;
                let _e5954 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e5954;
            }
            let _e5962 = global.uChV[2u];
            let _e5964 = cv2_[0u];
            let _e5965 = f16(_e5962);
            let _e5973 = (_e1349 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5944) + _e3562), f16(_e5941)) + (_e5965 * f16(_e5964))), _e1030, _e4188))));
            let _e5975 = cv2_[1u];
            let _e5979 = max((_e1349 + (_e5965 * f16(_e5975))), _e1030);
            let _e5982 = global.uChV[1u];
            let _e5983 = f16(_e5982);
            let _e5992 = mix(_e1349, pow((_e5979 * mix(_e1533, _e1349, smoothstep(_e5983, (_e5983 + _e4804), (_e5973 * _e5979)))), _e3603), smoothstep(_e1030, _e3562, f16(_e5701)));
            let _e5993 = pow(_e5973, _e3603);
            let _e5996 = global.uChN[0u];
            phi_13660_ = _e5992;
            phi_13205_ = _e5993;
            if (_e5996 > 0f) {
                let _e5998 = gChN;
                let _e6002 = (f16(_e5998) * smoothstep(f16(0.1f), _e3796, _e5973));
                if _e5948 {
                    let _e6005 = global.uChN[1u];
                    let _e6006 = st[3u];
                    phi_13194_ = mix(f16(_e6005), _e1349, smoothstep(_e3473, _e4804, f16(_e6006)));
                } else {
                    let _e6013 = global.uChN[1u];
                    phi_13194_ = f16(_e6013);
                }
                let _e6016 = phi_13194_;
                let _e6023 = (_e1349 - ((_e1349 - (_e5993 * mix(_e1349, _e6016, f16(_e5996)))) * (_e1349 - _e6002)));
                let _e6024 = gChF;
                phi_13660_ = mix(_e5992, f16(_e6024), (_e6002 / max(_e6023, _e4825)));
                phi_13205_ = _e6023;
            }
            let _e6030 = phi_13660_;
            let _e6032 = phi_13205_;
            phi_13659_ = _e6030;
            phi_13204_ = _e6032;
        } else {
            let _e6034 = global.uChD;
            let _e6036 = f16(_e5941);
            phi_13206_ = _e6036;
            if (_e6034 > 0f) {
                let _e6042 = local_47;
                let _e6044 = local_48;
                let _e6051 = local_49;
                let _e6054 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6036) - _e4190)) - vec2<f16>(_e6042, _e6044)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6051), _e6054))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5927, _e1349, _e6036)))));
                let _e6065 = on_1[1u];
                let _e6067 = on_1[0u];
                let _e6069 = local_51;
                phi_13206_ = f16(mix(_e6065, _e6067, _e6069));
            }
            let _e6073 = phi_13206_;
            phi_13659_ = _e1349;
            phi_13204_ = _e6073;
        }
        let _e6075 = phi_13659_;
        let _e6077 = phi_13204_;
        let _e6078 = f16(_e5701);
        let _e6079 = smoothstep(_e1030, _e3562, _e6078);
        let _e6082 = global.uChF;
        phi_13260_ = _e1030;
        if (_e6082 > 0f) {
            let _e6084 = st[3u];
            phi_13260_ = (_e6079 * smoothstep(_e3473, _e4804, f16(_e6084)));
        }
        let _e6089 = phi_13260_;
        let _e6092 = global.uChute[2u];
        phi_13657_ = _e6075;
        phi_13578_ = mix(_e5703, _e6077, _e6079);
        phi_13565_ = max(_e5704, (_e5598 * _e6079));
        phi_13542_ = (_e5559 * (_e1349 - _e6079));
        phi_13529_ = mix(_e5561, (f16(0.1f) + (_e1518 * smoothstep(f16(0.46f), f16(0.66f), _e5915))), _e6079);
        phi_13259_ = _e6089;
        phi_13257_ = f16(mix(f32(_e5690), ((_e6092 * f32(_e6077)) * f32(mix(_e2754, _e1349, _e6078))), f32(_e6079)));
    }
    let _e6113 = phi_13657_;
    let _e6115 = phi_13578_;
    let _e6117 = phi_13565_;
    let _e6119 = phi_13542_;
    let _e6121 = phi_13529_;
    let _e6123 = phi_13259_;
    let _e6125 = phi_13257_;
    let _e6126 = (_e6125 * _e3524);
    phi_13326_ = _e6126;
    if (f32(_e6126) > 0f) {
        let _e6134 = (vec2<f32>(((_e1297 * f16(0.14f)) / vec2(_e1349))) / _e1251);
        let _e6135 = textureSample(uSimB, uSimB_s, _e1252);
        let _e6138 = textureSample(uSimB, uSimB_s, (_e1252 + _e6134));
        let _e6140 = (_e6134 * 2f);
        let _e6142 = textureSample(uSimB, uSimB_s, (_e1252 + _e6140));
        let _e6147 = textureSample(uSimB, uSimB_s, (_e1252 - _e6140));
        let _e6155 = (smoothstep(0.05f, 0.15f, ((_e6135.x - min(_e6138.x, _e6142.x)) - max((_e6147.x - _e6135.x), 0f))) * f32(smoothstep(_e4190, _e3566, _e4183)));
        let _e6157 = global.uLipAir;
        phi_13267_ = f16(_e6155);
        if ((_e6157 > 0f) && (_e6155 > 0f)) {
            let _e6168 = textureSampleLevel(uSimB, uSimB_s, (_e1252 + (_e6134 * 0.4f)), 0f);
            phi_13267_ = f16((_e6155 * (1f - (f32((f16(_e6157) * smoothstep(_e5594, f16(0.4f), _e3553))) * (1f - smoothstep(0.01f, 0.05f, (_e6135.x - _e6168.x)))))));
        }
        let _e6179 = phi_13267_;
        phi_13326_ = (_e6126 * (_e1349 - (f16(0.92f) * (_e6179 * (_e1349 - _e6123)))));
    }
    let _e6187 = phi_13326_;
    let _e6189 = global.uShFm;
    let _e6190 = f16(0.1f);
    let _e6196 = global.uFoL;
    let _e6197 = (_e6196 >= 0f);
    phi_10887_ = _e6197;
    if _e6197 {
        let _e6198 = aT[3u];
        phi_10887_ = (_e6198 >= 0f);
    }
    let _e6201 = phi_10887_;
    phi_13449_ = _e6187;
    if _e6201 {
        let _e6203 = aT[1u];
        let _e6204 = aT[0u];
        let _e6207 = aT[3u];
        let _e6209 = f16(clamp(min(_e6203, _e6204), 0f, 0.97f));
        phi_13449_ = f16((f32(_e6187) * (1f - (1f / (1f + (0.225f * (1f + max((_e6196 * _e6207), f32((_e6209 / (_e1349 - _e6209)))))))))));
    }
    let _e6223 = phi_13449_;
    if true {
        phi_13450_ = _e6223;
    } else {
        let _e6225 = global.uRaftA;
        if (_e6225 > 0f) {
            let _e6228 = global.uRaftT;
            let _e6230 = global.uRaftE;
            let _e6231 = f16(_e6228);
            let _e6232 = f16(_e6230);
            phi_13448_ = ((f16(_e6225) * smoothstep((_e6231 - _e6232), (_e6231 + _e6232), ((f16(_e1502) + (_e3473 * (_e1611 - _e1533))) + (_e3566 * (_e1567 - _e1533))))) * smoothstep(_e3566, _e2754, _e2952));
        } else {
            let _e6248 = global.uFoamC;
            let _e6261 = global.uFoamCap;
            phi_13448_ = min(((f16(_e6248) * _e2952) * smoothstep(_e3632, _e1349, ((f16(_e1502) + (_e3632 * (_e1567 - _e1533))) + (_e1533 * (_e1611 - _e1533))))), f16(_e6261));
        }
        let _e6265 = phi_13448_;
        phi_13450_ = max(f16(smoothstep((_e4803 - _e4815), (_e4803 + _e4815), f32(smoothstep(_e4193, _e4810, (((_e4804 * _e1567) + (_e3562 * _e4790)) + f16(0.0625f)))))), _e6265);
    }
    let _e6269 = phi_13450_;
    let _e6273 = global.uFlmW[0u];
    let _e6274 = (_e6273 > 0f);
    phi_10990_ = _e6274;
    if _e6274 {
        phi_10990_ = (_e1023 < 0.5f);
    }
    let _e6277 = phi_10990_;
    phi_13467_ = _e6269;
    if _e6277 {
        let _e6282 = global.uFlmW[1u];
        phi_13467_ = f16((f32(_e6269) * (1f - ((_e6273 * smoothstep(0.5f, 1.1f, _e5635)) * (1f - smoothstep(_e6282, f32((_e4188 * f16(_e6282))), _e2749))))));
    }
    let _e6293 = phi_13467_;
    let _e6296 = global.uFlmW[2u];
    let _e6297 = (_e6296 > 0f);
    phi_11025_ = _e6297;
    if _e6297 {
        phi_11025_ = (_e1023 < 0.5f);
    }
    let _e6300 = phi_11025_;
    phi_13491_ = _e6293;
    if _e6300 {
        let _e6301 = gn3_[1u];
        phi_13491_ = f16((f32(_e6293) * (1f - (_e6296 * smoothstep(0.55f, 1f, (_e1070 / max(abs(_e6301), 0.000000001f)))))));
    }
    let _e6312 = phi_13491_;
    let _e6314 = global.uFleck;
    let _e6315 = f16(_e1502);
    let _e6323 = n_3;
    nf = _e6323;
    let _e6326 = global.uFtF[2u];
    if (_e6326 > 0f) {
        let _e6328 = n_3;
        nf = normalize(mix(_e6328, vec3<f32>(0f, 1f, 0f), vec3(((_e6326 * _e5625) * _e5628))));
    }
    let _e6335 = (max(_e4791, _e6312) * _e3568);
    if (f32(_e6335) > 0.02f) {
        let _e6338 = (1.1363636f / _e4769);
        let _e6342 = (((_e1258 + vec2<f32>(_e6338, 0f)) * _e4769) * 0.22f);
        let _e6344 = global.uTime;
        let _e6345 = (_e6344 * 0.7f);
        param_245 = vec3<f32>(_e6342.x, _e6342.y, _e6345);
        param_246 = 2i;
        let _e6349 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6357 = (((_e1258 + vec2<f32>(0f, _e6338)) * _e4769) * 0.22f);
        param_247 = vec3<f32>(_e6357.x, _e6357.y, _e6345);
        param_248 = 2i;
        let _e6361 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6366 = nf;
        let _e6367 = f32(_e1613);
        let _e6372 = global.uSwellH;
        nf = normalize((_e6366 - (vec3<f32>((f32(clamp((f16(_e6349) / _e4804), _e1030, _e1349)) - _e6367), 0f, (f32(clamp((f16(_e6361) / _e4804), _e1030, _e1349)) - _e6367)) * (f32((f16(_e6372) * _e6335)) / _e6338))));
    }
    let _e6380 = f16(0.55f);
    let _e6386 = nf;
    let _e6390 = nf[1u];
    let _e6397 = global.uWeb2_[2u];
    let _e6400 = global.uWeb2_[3u];
    let _e6407 = global.uWeb4_[0u];
    let _e6414 = global.uMoss[1u];
    let _e6418 = global.uWhS;
    let _e6432 = global.uWhA;
    let _e6443 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6414 * f32(mix(f16(_e6397), f16(_e6400), _e6121)))) * vec3<f32>(((((vec3<f16>(_e6418) * _e3471) * mix(_e2991, _e1349, (f16(_e6189) * smoothstep(_e6190, _e3796, _e2953)))) * (((((f16(max(dot(_e6386, _e3609), 0f)) * mix(_e3473, _e1349, mix(_e1349, smoothstep(_e6190, _e6380, _e1613), _e6335))) * clamp((_e1349 + (f16(_e6407) * _e6119)), _e3566, _e3560)) * f16(0.85f)) + _e6190) + (_e4193 * _e3634))) + (((vec3<f16>(_e6432) * _e3469) * (_e4804 + (_e5595 * f16(_e6390)))) * mix(_e1349, (_e6380 + (_e5595 * _e1613)), _e6335))))));
    phi_13604_ = _e6443;
    if (f32(_e6117) > 0f) {
        let _e6445 = global.uMwT;
        let _e6450 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13604_ = (_e6443 * mix(_e6450, mix(vec4<f16>(_e6445).xyz, _e6450, vec3(smoothstep(_e3632, _e4792, _e6115))), vec3((_e6117 * _e5688))));
    }
    let _e6457 = phi_13604_;
    let _e6460 = global.uGrn[3u];
    let _e6471 = f16(0.65f);
    let _e6476 = global.uChurnH;
    let _e6477 = f16(_e6476);
    let _e6492 = ((((_e6457 * clamp((_e1349 + ((f16(_e6460) * _e5565) * (_e1349 - (_e1533 * _e6117)))), _e3632, f16(1.7f))) * mix(_e1349, (_e6471 + (_e3796 * _e1567)), (max(f16(_e1515), _e4791) * _e6477))) * mix(_e1349, (f16(0.72f) + (f16(0.56f) * _e4790)), (_e4791 * _e6477))) + ((((_e3471 * _e3425) * _e5594) * smoothstep(_e4810, _e1518, _e4790)) * _e4791));
    phi_13665_ = _e6492;
    if _e1024 {
        phi_13665_ = (_e6492 * mix(_e1349, ((_e1533 + (_e6471 * _e4790)) * (_e4804 + (_e1533 * _e1567))), f16(0.8f)));
    }
    let _e6502 = phi_13665_;
    let _e6503 = (_e6502 * _e6113);
    let _e6505 = (_e1349 - _e6312);
    let _e6507 = max(_e6312, ((((f16(_e6314) * smoothstep(_e5595, _e3578, _e6315)) * smoothstep(f16(0.03f), _e3562, _e1267)) * _e3524) * _e6505));
    let _e6511 = global.uGlitF;
    let _e6521 = ((_e3757 * (_e1349 - _e4698)) * (_e1349 - _e6507));
    let _e6524 = global.uDbgW;
    phi_13815_ = ((mix(_e4737, _e6503, vec3(_e6507)) + ((_e4389 * f16(_e6511)) * _e6312)) + (_e4697 * (_e1349 - (_e2754 * _e6312))));
    if (_e6524 > 0.5f) {
        phi_13815_ = ((vec3<f16>(_e6315, _e2952, _e4756) * _e2754) + (vec3<f16>(_e1030, _e1030, (_e2756 / f16(8f))) * f16(0.4f)));
    }
    let _e6535 = phi_13815_;
    param_249 = vec3<f32>(_e6535);
    param_250 = _e1247;
    param_251 = _e1245;
    let _e6537 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6537.x, _e6537.y, _e6537.z, (_e1245 + (_e2911 * f32(smoothstep(_e4184, _e3566, _e1220)))));
    let _e6548 = (smoothstep(0.98f, 0.8f, _e1221) * f32(_e6505));
    phi_14183_ = _e6521;
    if (_e6548 > 0f) {
        let _e6550 = textureLoad(uG, _e2907, 0i);
        let _e6551 = o;
        let _e6553 = _e6550.xyz;
        let _e6554 = vec3(_e6548);
        let _e6555 = mix(_e6551.xyz, _e6553, _e6554);
        o[0u] = _e6555.x;
        o[1u] = _e6555.y;
        o[2u] = _e6555.z;
        let _e6565 = off;
        off = vec2<f32>((vec2<f16>(_e6565) * (_e1349 - f16(_e6548))));
        phi_14183_ = vec3<f16>(mix(vec3<f32>(_e6521), _e6553, _e6554));
    }
    let _e6571 = phi_14183_;
    let _e6572 = f32(_e1021);
    let _e6573 = (_e6572 >= 0f);
    if _e6573 {
        phi_13984_ = _e6572;
    } else {
        let _e6574 = vK_1;
        phi_13984_ = smoothstep(0.1f, 0.6f, _e6574);
    }
    let _e6577 = phi_13984_;
    phi_14365_ = _e6571;
    phi_14358_ = f16(_e6577);
    if _e1024 {
        let _e6579 = vK_1;
        let _e6583 = (smoothstep(0.02f, 0.35f, _e6579) * f32((_e1349 - _e1066)));
        let _e6584 = (_e6583 > 0f);
        phi_11485_ = _e6584;
        if _e6584 {
            let _e6587 = global.uFlmG[2u];
            phi_11485_ = (_e6587 > 0f);
        }
        let _e6590 = phi_11485_;
        phi_14124_ = f16(_e6583);
        if _e6590 {
            let _e6594 = global.uSimTexel[0u];
            let _e6598 = global.uDomain[0u];
            let _e6600 = (_e1081 * ((0.75f * _e6594) * _e6598));
            let _e6603 = textureSample(uSimB, uSimB_s, ((_e1249 - _e6600) / _e1251));
            let _e6607 = textureSample(uSimB, uSimB_s, ((_e1249 + _e6600) / _e1251));
            let _e6615 = global.uFlmG[2u];
            phi_14124_ = f16((_e6583 * (1f - (_e6615 * smoothstep(0.35f, 0.7f, (((_e6603.x - _e6607.x) / ((1.5f * _e6594) * _e6598)) / max(_e1075, 0.1f)))))));
        }
        let _e6624 = phi_14124_;
        let _e6625 = P_7[1u];
        let _e6627 = global.uTime;
        let _e6633 = (_e6625 + ((_e6627 - (floor((_e6627 / 600f)) * 600f)) * 1.6f));
        phi_14167_ = _e1030;
        phi_14157_ = _e6503;
        if (f32(_e6624) > 0f) {
            let _e6639 = (_e1249 * 1f);
            let _e6640 = (_e6639 * 38f);
            param_252 = vec3<f32>(_e6640.x, _e6640.y, (_e6633 * 4f));
            let _e6645 = nz3_u0028_vf3_u003b((&param_252));
            let _e6649 = (_e6639 * 90f);
            param_253 = vec3<f32>(_e6649.x, _e6649.y, (_e6633 * 11f));
            let _e6654 = nz3_u0028_vf3_u003b((&param_253));
            let _e6663 = global.uChB[0u];
            let _e6664 = f16(_e6663);
            let _e6670 = (_e5594 + (f16(0.88f) * smoothstep((_e6664 - _e6190), (_e6664 + _e4186), ((f16(0.58f) * f16(_e6645)) + (f16(0.42f) * mix(_e1533, f16(_e6654), f16((1f - smoothstep(0.1f, 0.35f, (_e4708 * 90f))))))))));
            let _e6673 = global.uChV[0u];
            if (_e6673 > 0f) {
                param_254 = _e895;
                param_255 = _e4708;
                let _e6675 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6675;
                let _e6678 = global.uChV[2u];
                let _e6680 = cv2_1[0u];
                let _e6681 = f16(_e6678);
                let _e6694 = (_e1349 - exp((f16(-1.7f) * clamp(((f16(_e6673) + (_e6681 * f16(_e6680))) * mix(_e3562, f16(1.15f), smoothstep(_e6190, _e1349, _e6670))), _e1030, _e4188))));
                let _e6696 = cv2_1[1u];
                let _e6700 = max((_e1349 + (_e6681 * f16(_e6696))), _e1030);
                let _e6703 = global.uChV[1u];
                let _e6704 = f16(_e6703);
                let _e6711 = f32(pow((_e6700 * mix(_e5595, _e1349, smoothstep(_e6704, (_e6704 + _e4804), (_e6694 * _e6700)))), _e3603));
                let _e6712 = pow(_e6694, _e3603);
                let _e6715 = global.uChN[0u];
                phi_14169_ = _e6712;
                phi_14142_ = _e6711;
                if (_e6715 > 0f) {
                    let _e6717 = gChN;
                    let _e6720 = (f16(_e6717) * smoothstep(_e6190, _e3796, _e6694));
                    let _e6723 = global.uChN[1u];
                    let _e6731 = (_e1349 - ((_e1349 - (_e6712 * mix(_e1349, f16(_e6723), f16(_e6715)))) * (_e1349 - _e6720)));
                    let _e6732 = gChF;
                    phi_14169_ = _e6731;
                    phi_14142_ = mix(_e6711, _e6732, f32((_e6720 / max(_e6731, _e4825))));
                }
                let _e6738 = phi_14169_;
                let _e6740 = phi_14142_;
                phi_14168_ = _e6738;
                phi_14158_ = vec3<f16>((vec3<f32>(_e6503) * (_e6740 / f32((max(_e6113, _e4190) * (_e4804 + (_e1533 * _e4790)))))));
            } else {
                let _e6750 = global.uChD;
                phi_14170_ = _e6670;
                phi_14159_ = _e6503;
                if (_e6750 > 0f) {
                    let _e6754 = log2(clamp((0.22f / _e4708), 8f, _e6750));
                    let _e6755 = floor(_e6754);
                    let _e6756 = exp2(_e6755);
                    let _e6757 = fract(_e6754);
                    let _e6758 = dot(_e895, _e2785);
                    let _e6760 = f32(smoothstep(_e6190, _e1349, _e6670));
                    let _e6763 = global.uLcN[0u];
                    let _e6764 = (_e6763 > 0f);
                    if _e6764 {
                        param_256 = vec3<f32>(((_e6758 * _e6756) * 0.04f), ((_e6633 * _e6756) * 0.024f), 40f);
                        let _e6770 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14125_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6770) - vec2(_e1533)));
                    } else {
                        phi_14125_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6778 = phi_14125_;
                    phi_14127_ = _e1030;
                    phi_14126_ = 0i;
                    loop {
                        let _e6781 = phi_14127_;
                        let _e6783 = phi_14126_;
                        local_53 = _e6781;
                        local_54 = _e6781;
                        if (_e6783 < 2i) {
                            let _e6785 = (_e6783 == 0i);
                            let _e6787 = (_e6756 * select(2f, 1f, _e6785));
                            if _e6764 {
                                param_257 = (vec2<f32>((_e6758 * _e6787), ((_e6633 * _e6787) * 0.6f)) + ((vec2<f32>(_e6778) * _e6787) / vec2(_e6756)));
                                param_258 = (_e6755 + f32(_e6783));
                                let _e6798 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14136_ = _e6798;
                            } else {
                                phi_14136_ = ((vec2<f32>((_e6758 * _e6787), ((_e6633 * _e6787) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6783))));
                            }
                            let _e6809 = phi_14136_;
                            let _e6814 = textureSampleLevel(uLc, uLc_s, _e6809, max(log2(((32f * _e6787) * _e4708)), 0f));
                            tc_1 = _e6814;
                            if _e6785 {
                                phi_14138_ = (1f - _e6757);
                            } else {
                                phi_14138_ = _e6757;
                            }
                            let _e6817 = phi_14138_;
                            let _e6821 = tc_1[2u];
                            let _e6826 = tc_1[1u];
                            let _e6832 = tc_1[2u];
                            local_52 = (f32(_e6781) + (((_e6817 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6760) - 0.05f) - _e6821))) * mix((1f - smoothstep(0.5f, 0.9f, _e6826)), 1f, smoothstep(0.75f, 1f, _e6760))) * (0.6f + (0.8f * fract((_e6832 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6842 = local_52;
                            phi_14127_ = f16(_e6842);
                            phi_14126_ = (_e6783 + 1i);
                        }
                    }
                    let _e6845 = local_53;
                    let _e6848 = local_54;
                    phi_14170_ = min(_e6845, _e1349);
                    phi_14159_ = (_e6503 * max(_e6848, _e1349));
                }
                let _e6852 = phi_14170_;
                let _e6854 = phi_14159_;
                phi_14168_ = _e6852;
                phi_14158_ = _e6854;
            }
            let _e6856 = phi_14168_;
            let _e6858 = phi_14158_;
            phi_14167_ = _e6856;
            phi_14157_ = _e6858;
        }
        let _e6860 = phi_14167_;
        let _e6862 = phi_14157_;
        let _e6863 = o;
        let _e6865 = o;
        param_259 = vec3<f32>((_e6862 * (_e4804 + (_e1533 * _e4790))));
        param_260 = _e1247;
        param_261 = _e1245;
        let _e6871 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6877 = mix(_e6863.xyz, mix(_e6865.xyz, _e6871, vec3<f32>(vec3(_e6860))), vec3<f32>(vec3(_e6624)));
        o[0u] = _e6877.x;
        o[1u] = _e6877.y;
        o[2u] = _e6877.z;
        phi_14365_ = (_e6571 * (_e1349 - (_e6624 * _e6860)));
        phi_14358_ = _e1068;
    }
    let _e6888 = phi_14365_;
    let _e6890 = phi_14358_;
    phi_14361_ = _e6890;
    if _e2591 {
        if _e6573 {
            phi_14356_ = (_e6572 > 0.98f);
        } else {
            let _e6892 = vS_1;
            let _e6894 = global.uSteep;
            phi_14356_ = (_e6892 > _e6894);
        }
        let _e6897 = phi_14356_;
        if _e6897 {
            phi_14360_ = (_e1349 - _e1220);
        } else {
            phi_14360_ = (_e6890 * (_e1349 - _e1220));
        }
        let _e6902 = phi_14360_;
        phi_14361_ = _e6902;
    }
    let _e6904 = phi_14361_;
    let _e6905 = f32(_e6904);
    phi_14369_ = _e6888;
    if (_e6905 > 0f) {
        let _e6907 = textureLoad(uG, _e2907, 0i);
        g0_ = _e6907;
        let _e6908 = o;
        let _e6910 = _e6907.xyz;
        let _e6912 = vec3<f32>(vec3(_e6904));
        let _e6913 = mix(_e6908.xyz, _e6910, _e6912);
        if (_e6905 > 0.6f) {
            let _e6916 = g0_[3u];
            phi_14362_ = _e6916;
        } else {
            phi_14362_ = _e1245;
        }
        let _e6918 = phi_14362_;
        o = vec4<f32>(_e6913.x, _e6913.y, _e6913.z, _e6918);
        let _e6926 = off;
        off = vec2<f32>((vec2<f16>(_e6926) * (_e1349 - _e6904)));
        phi_14369_ = vec3<f16>(mix(vec3<f32>(_e6888), _e6910, _e6912));
    }
    let _e6932 = phi_14369_;
    let _e6933 = off;
    let _e6936 = o;
    let _e6943 = vec2<f16>(_e6933);
    o1_ = vec4<f32>(f32(_e6943.x), f32(_e6943.y), clamp((f32(dot(_e6932, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6936.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
