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
    let _e663 = (*c);
    let _e664 = (*t);
    return mix(_e663, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e664 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14895_: vec3<f32>;

    let _e666 = (*c_1);
    param = _e666;
    let _e667 = (*rd_1);
    param_1 = _e667;
    let _e668 = (*t_1);
    param_2 = _e668;
    let _e669 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e672 = global.uLt2_[3u];
    if (_e672 > 0.5f) {
        let _e674 = (*c_1);
        let _e677 = global.uLt[3u];
        let _e678 = (*t_1);
        phi_14895_ = mix(_e674, _e669, vec3((_e677 * smoothstep(0f, 12f, _e678))));
    } else {
        phi_14895_ = _e669;
    }
    let _e684 = phi_14895_;
    return _e684;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e665 = global.uChN[0u];
    if (_e665 > 0f) {
        let _e668 = (*fi)[0u];
        let _e669 = f16(0.42f);
        let _e675 = (*mi)[0u];
        let _e682 = (*bg)[1u];
        let _e684 = (*mi)[1u];
        let _e695 = global.uChN[2u];
        gChN = f32((f16(_e665) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e669 - f16(_e668))) + (f16(1.2f) * (_e669 - f16(_e675)))) + (f16(0.8f) * ((f16(_e682) + f16(_e684)) - f16(1f)))) + f16(_e695)))));
        let _e705 = (*fi)[2u];
        let _e707 = f16(0.5f);
        let _e714 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e705) - _e707))) + (f16(0.75f) * (f16(_e714) - _e707))), f16(0.15f), f16(1.6f)));
    }
    let _e725 = (*bg)[1u];
    let _e727 = f16(0.5f);
    let _e732 = (*mi)[1u];
    let _e739 = (*fi)[0u];
    let _e743 = f16(0.9f);
    let _e747 = (*fi)[1u];
    let _e753 = (*fi)[2u];
    let _e756 = f16(0.8f);
    let _e759 = (*mi)[2u];
    let _e767 = global.uChV[3u];
    let _e770 = (*fi)[0u];
    let _e776 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e725) - _e727)) + (f16(0.7f) * (f16(_e732) - _e727))) + (_e743 * (f16(_e739) - f16(0.45f)))) + (_e743 * (f16(_e747) - _e727))), (((_e756 * (f16(_e753) - _e727)) + (f16(0.6f) * (f16(_e759) - _e727))) + (((_e756 * f16(_e767)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e770))) * smoothstep(f16(0.55f), _e756, f16(_e776))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e664 = (*p)[0u];
    let _e667 = (*p)[1u];
    let _e670 = (*p)[0u];
    let _e672 = (*p)[1u];
    let _e677 = (*j);
    let _e680 = (*lo);
    let _e681 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e664) - (0.1392f * _e667)), ((0.1392f * _e670) + (0.9903f * _e672))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e677)), _e680);
    return _e681;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e663 = (*x);
    let _e664 = floor(_e663);
    i = _e664;
    let _e665 = (*x);
    let _e666 = (_e665 - _e664);
    let _e670 = ((_e666 * _e666) * (vec3<f32>(3f, 3f, 3f) - (_e666 * 2f)));
    f = _e670;
    let _e672 = f[2u];
    let _e675 = i[2u];
    let _e686 = textureSampleLevel(uNz, uNz_s, ((((_e664.xy + (vec2<f32>(37f, 17f) * (_e675 - (floor((_e675 / 256f)) * 256f)))) + _e670.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e687 = vec4<f16>(_e686);
    return vec2<f32>(mix(_e687.xz, _e687.yw, vec2(f16(_e672))));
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

    let _e679 = global.uChD;
    let _e681 = (*pm);
    let _e684 = log2(min((_e679 * 0.45f), (0.3f / _e681)));
    let _e685 = floor(_e684);
    let _e686 = exp2(_e685);
    let _e688 = smoothstep(0.2f, 0.8f, (_e684 - _e685));
    let _e689 = (*P);
    let _e692 = global.uCam[0];
    let _e695 = (*P)[1u];
    let _e696 = (*P);
    let _e699 = global.uFwY;
    let _e704 = global.uTime;
    let _e712 = (*pm);
    let _e716 = max((log2(((32f * _e686) * _e712)) - 0.8f), 0f);
    let _e717 = (dot(_e689, _e692) * _e686);
    let _e718 = (((_e695 - (0.7f * dot(_e696.xz, _e699))) + ((_e704 - (floor((_e704 / 600f)) * 600f)) * 2.2f)) * _e686);
    let _e720 = global.uChS;
    param_3 = vec3<f32>((_e717 * 0.04f), (_e718 * 0.024f), 40f);
    let _e726 = nz2_u0028_vf3_u003b((&param_3));
    let _e734 = (vec2<f32>(_e717, (_e718 * _e720)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e726) - vec2(f16(0.5f))))));
    param_4 = _e734;
    param_5 = 1f;
    param_6 = _e716;
    let _e735 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e734 * 2f);
    param_8 = 2f;
    param_9 = (_e716 + 1f);
    let _e738 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e734 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e716 - 1.15f), 0f);
    let _e742 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e734 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e716 - 2.3f), 0f);
    let _e746 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e751 = (1f - _e688);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e735, _e738, vec4(_e688)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e688 * _e688) + (_e751 * _e751)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e742;
    param_18 = _e746;
    let _e759 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e759;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e661 = (*p_1);
    let _e664 = fract((_e661.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e669 = (_e664 + vec3(dot(_e664, (_e664.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e669.xx + _e669.yz) * _e669.zy));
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
    var phi_14906_: vec4<f16>;
    var phi_14905_: vec4<f16>;
    var phi_14904_: vec4<f16>;
    var phi_14903_: f32;
    var phi_14902_: i32;
    var phi_14918_: vec4<f16>;
    var phi_14916_: vec4<f16>;
    var phi_14914_: vec4<f16>;
    var phi_14912_: f32;
    var phi_14907_: i32;
    var phi_14909_: f32;
    var phi_14925_: vec4<f16>;
    var phi_14924_: vec4<f16>;
    var phi_14923_: vec4<f16>;
    var phi_14922_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e682 = global.uChD;
    let _e684 = (*pm_1);
    let _e687 = log2(min((_e682 * 0.45f), (0.3f / _e684)));
    let _e688 = floor(_e687);
    let _e689 = exp2(_e688);
    let _e691 = smoothstep(0.2f, 0.8f, (_e687 - _e688));
    let _e693 = (*pm_1);
    let _e697 = max((log2(((32f * _e689) * _e693)) - 0.8f), 0f);
    let _e699 = (*dir)[1u];
    let _e701 = (*dir)[0u];
    let _e703 = (atan2(_e699, _e701) * 2.5464797f);
    let _e704 = floor(_e703);
    let _e706 = smoothstep(0.3f, 0.7f, (_e703 - _e704));
    let _e707 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14906_ = _e707;
    phi_14905_ = _e707;
    phi_14904_ = _e707;
    phi_14903_ = 0f;
    phi_14902_ = 0i;
    loop {
        let _e709 = phi_14906_;
        let _e711 = phi_14905_;
        let _e713 = phi_14904_;
        let _e715 = phi_14903_;
        let _e717 = phi_14902_;
        local = _e715;
        local_1 = _e713;
        local_2 = _e711;
        local_3 = _e709;
        if (_e717 < 2i) {
            let _e720 = global.uTime;
            let _e722 = f32(_e717);
            let _e724 = ((_e720 * 2.5f) + (0.5f * _e722));
            let _e725 = fract(_e724);
            let _e726 = floor(_e724);
            let _e737 = (*x_1);
            let _e738 = (*vel);
            let _e743 = ((_e737 - (_e738 * ((_e725 - 0.5f) * 0.4f))) * 1f);
            phi_14918_ = _e709;
            phi_14916_ = _e711;
            phi_14914_ = _e713;
            phi_14912_ = _e715;
            phi_14907_ = 0i;
            loop {
                let _e745 = phi_14918_;
                let _e747 = phi_14916_;
                let _e749 = phi_14914_;
                let _e751 = phi_14912_;
                let _e753 = phi_14907_;
                local_4 = _e745;
                local_5 = _e747;
                local_6 = _e749;
                local_7 = _e751;
                if (_e753 < 2i) {
                    if (_e753 == 0i) {
                        phi_14909_ = (1f - _e706);
                    } else {
                        phi_14909_ = _e706;
                    }
                    let _e758 = phi_14909_;
                    let _e759 = ((1f - abs(((2f * _e725) - 1f))) * _e758);
                    if (_e759 < 0.02f) {
                        phi_14925_ = _e745;
                        phi_14924_ = _e747;
                        phi_14923_ = _e749;
                        phi_14922_ = _e751;
                        continue;
                    }
                    let _e763 = ((_e704 + f32(_e753)) + 16f);
                    let _e767 = (_e763 - (floor((_e763 / 16f)) * 16f));
                    let _e768 = (_e767 * 0.392699f);
                    let _e771 = vec2<f32>(cos(_e768), sin(_e768));
                    e = _e771;
                    let _e773 = e[1u];
                    let _e776 = e[0u];
                    let _e781 = global.uChF;
                    param_19 = vec2<f32>((((_e726 - (floor((_e726 / 512f)) * 512f)) * 2f) + _e722), (_e767 + 7f));
                    let _e787 = hash22_u0028_vf2_u003b((&param_19));
                    let _e789 = ((vec2<f32>(dot(_e743, vec2<f32>(-(_e773), _e776)), (dot(_e743, _e771) / _e781)) * _e689) + (_e787 * 32f));
                    param_20 = _e789;
                    param_21 = 1f;
                    param_22 = _e697;
                    let _e792 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e789 * 2f);
                    param_24 = 2f;
                    param_25 = (_e697 + 1f);
                    let _e795 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e789 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e697 - 1.15f), 0f);
                    let _e805 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e807 = vec4(f16(0.5f));
                    param_29 = (_e789 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e697 - 2.3f), 0f);
                    let _e817 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14925_ = vec4<f16>((vec4<f32>(_e745) + (vec4<f32>((vec4<f16>(_e817) - _e807)) * _e759)));
                    phi_14924_ = vec4<f16>((vec4<f32>(_e747) + (vec4<f32>((vec4<f16>(_e805) - _e807)) * _e759)));
                    phi_14923_ = vec4<f16>((vec4<f32>(_e749) + ((mix(_e792, _e795, vec4(_e691)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e759)));
                    phi_14922_ = (_e751 + (_e759 * _e759));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e828 = phi_14925_;
                    let _e830 = phi_14924_;
                    let _e832 = phi_14923_;
                    let _e834 = phi_14922_;
                    phi_14918_ = _e828;
                    phi_14916_ = _e830;
                    phi_14914_ = _e832;
                    phi_14912_ = _e834;
                    phi_14907_ = (_e753 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = local_4;
            phi_14906_ = _e870;
            let _e873 = local_5;
            phi_14905_ = _e873;
            let _e876 = local_6;
            phi_14904_ = _e876;
            let _e879 = local_7;
            phi_14903_ = _e879;
            phi_14902_ = (_e717 + 1i);
        }
    }
    let _e838 = local;
    let _e841 = (1f / sqrt(max(_e838, 0.0001f)));
    let _e843 = local_1;
    let _e847 = (1f - _e691);
    let _e856 = local_2;
    let _e862 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e843) * _e841) / vec4(sqrt(((_e691 * _e691) + (_e847 * _e847)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e856) * _e841)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e862) * _e841)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e867 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e867;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e664 = global.uLcN[0u];
    if (_e664 <= 0f) {
        let _e666 = (*p_2);
        return (_e666 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e668 = (*j_1);
    let _e675 = (0.3567f * ((2f * (_e668 - (floor((_e668 / 2f)) * 2f))) - 1f));
    let _e677 = (*p_2)[0u];
    let _e680 = (*p_2)[1u];
    let _e683 = (*p_2)[0u];
    let _e685 = (*p_2)[1u];
    let _e690 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e677) - (_e675 * _e680)), ((_e675 * _e683) + (0.9342f * _e685))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e690 - (floor((_e690 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e661 = (*p_3);
    let _e663 = textureSampleLevel(uLc, uLc_s, (_e661 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e663).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e663 = (*p_4);
    param_35 = _e663;
    let _e664 = nz2_u0028_vf3_u003b((&param_35));
    let _e668 = (*p_4);
    param_36 = ((_e668 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e671 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e664) * f16(0.5f)) + (vec2<f16>(_e671) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e661 = (*we);
    return smoothstep(25f, 150f, _e661);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e662 = (*sp);
    let _e664 = (*sp);
    let _e666 = (*h);
    return (((13736f * _e662) * _e664) * _e666);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3071_: bool;

    let _e668 = (*q);
    let _e669 = (*dir_1);
    let _e671 = (*dx);
    let _e675 = global.uDomain;
    let _e677 = textureSample(uState, uState_s, ((_e668 - ((_e669 * 1.5f) * _e671)) / _e675));
    a = _e677;
    let _e678 = (*q);
    let _e679 = (*dir_1);
    let _e681 = (*dx);
    let _e685 = textureSample(uState, uState_s, ((_e678 + ((_e679 * 1.5f) * _e681)) / _e675));
    b = _e685;
    let _e687 = a[0u];
    let _e688 = (_e687 < 0.0006f);
    phi_3071_ = _e688;
    if !(_e688) {
        let _e691 = b[0u];
        phi_3071_ = (_e691 < 0.0006f);
    }
    let _e694 = phi_3071_;
    if _e694 {
        return 0f;
    }
    let _e696 = length(_e677.yz);
    let _e697 = a[0u];
    let _e704 = b[0u];
    let _e709 = global.uJumpFr;
    let _e717 = b[0u];
    let _e718 = a[0u];
    param_37 = _e696;
    let _e722 = a[0u];
    param_38 = _e722;
    let _e723 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e723;
    let _e724 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e709, f32((f16(_e709) + f16(1f))), (_e696 / sqrt((9.81f * _e697)))) * smoothstep(1f, 0.7f, (length(_e685.yz) / sqrt((9.81f * _e704))))) * smoothstep(1.15f, 1.6f, (_e717 / _e718))) * _e724);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e664 = (*v);
    let _e665 = (*l);
    let _e668 = (*n);
    let _e670 = max(dot(_e668, normalize((_e664 + _e665))), 0f);
    let _e671 = (*rough);
    let _e672 = (*rough);
    let _e673 = (_e671 * _e672);
    let _e674 = (_e673 * _e673);
    let _e678 = (((_e670 * _e670) * (_e674 - 1f)) + 1f);
    let _e682 = (*n);
    let _e683 = (*l);
    let _e685 = max(dot(_e682, _e683), 0f);
    let _e686 = (*n);
    let _e687 = (*v);
    let _e689 = max(dot(_e686, _e687), 0.001f);
    let _e690 = (_e673 * 0.5f);
    let _e691 = (1f - _e690);
    return (((_e674 / ((3.1415927f * _e678) * _e678)) * (((_e685 / ((_e685 * _e691) + _e690)) * _e689) / ((_e689 * _e691) + _e690))) / ((4f * _e689) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e661 = (*P_1);
    let _e663 = global.uEye;
    let _e664 = (_e661 - _e663);
    let _e667 = global.uCam[0];
    let _e671 = global.uCam[1];
    let _e675 = global.uCam[2];
    return vec3<f32>(dot(_e664, _e667), dot(_e664, _e671), dot(_e664, _e675));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e663 = (*P_2);
    param_40 = _e663;
    let _e664 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e664;
    let _e666 = e_1[0u];
    let _e668 = global.uFov;
    let _e673 = global.uRes[1u];
    let _e677 = global.uRes[0u];
    let _e680 = e_1[1u];
    let _e684 = e_1[2u];
    let _e687 = e_1[2u];
    let _e689 = e_1[2u];
    return vec4<f32>(((((_e666 / _e668) * 2f) * _e673) / _e677), ((_e680 / _e668) * 2f), (((_e684 * 0.083333336f) - 1f) * _e687), _e689);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e662 = (*p_5);
    let _e665 = fract((_e662.xyx * 0.1031f));
    p3_ = (_e665 + vec3(dot(_e665, (_e665.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e672 = p3_[0u];
    let _e674 = p3_[1u];
    let _e677 = p3_[2u];
    return fract(((_e672 + _e674) * _e677));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e666 = (*x_2);
    let _e667 = floor(_e666);
    let _e668 = (*x_2);
    let _e669 = fract(_e668);
    u = (((_e669 * _e669) * _e669) * ((_e669 * ((_e669 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e667;
    let _e683 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e667 + vec2<f32>(1f, 0f));
    let _e685 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e667 + vec2<f32>(0f, 1f));
    let _e687 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e667 + vec2<f32>(1f, 1f));
    let _e689 = hash12_u0028_vf2_u003b((&param_44));
    let _e690 = (_e685 - _e683);
    let _e691 = (_e687 - _e683);
    let _e694 = (((_e683 - _e685) - _e687) + _e689);
    let _e696 = u[0u];
    let _e700 = u[1u];
    let _e703 = u[0u];
    let _e705 = u[1u];
    let _e708 = u[1u];
    let _e711 = u[0u];
    let _e715 = ((((_e669 * 30f) * _e669) * ((_e669 * (_e669 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e690 + (_e694 * _e708)), (_e691 + (_e694 * _e711))));
    return vec3<f32>((((_e683 + (_e690 * _e696)) + (_e691 * _e700)) + ((_e694 * _e703) * _e705)), _e715.x, _e715.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e662 = (*x_3);
    param_45 = _e662;
    let _e663 = noised_u0028_vf2_u003b((&param_45));
    return _e663.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14882_: f32;
    var phi_14881_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e665 = (*p_6);
    let _e667 = global.uDomain;
    let _e668 = clamp(_e665, vec2<f32>(0f, 0f), _e667);
    let _e669 = (*p_6);
    od = abs((_e669 - _e668));
    let _e673 = od[0u];
    let _e675 = od[1u];
    let _e676 = max(_e673, _e675);
    let _e679 = global.uDomain[0u];
    let _e682 = global.uDomain[1u];
    let _e683 = min(_e679, _e682);
    if (_e676 > 0f) {
        let _e686 = smoothstep(0f, (0.15f * _e683), _e676);
        let _e687 = od[0u];
        let _e688 = od[1u];
        let _e694 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e687 > _e688))) * 0.022f) * _e683) * _e686);
        let _e696 = (*p_6);
        param_46 = ((_e696 * (6f / _e683)) + vec2<f32>(9f, 9f));
        let _e700 = noise_u0028_vf2_u003b((&param_46));
        phi_14882_ = 0f;
        phi_14881_ = -3i;
        loop {
            let _e705 = phi_14882_;
            let _e707 = phi_14881_;
            local_8 = _e705;
            if (_e707 <= 3i) {
                let _e709 = f32(_e707);
                let _e713 = textureSample(uTerr, uTerr_s, (((_e668 + ((_e694 * 4f) * (_e700 - 0.5f))) + (_e694 * _e709)) / _e667));
                local_9 = (_e705 + (_e713.x * (4f - abs(_e709))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e747 = local_9;
                phi_14882_ = _e747;
                phi_14881_ = (_e707 + 1i);
            }
        }
        let _e721 = local_8;
        let _e725 = (*p_6);
        param_47 = ((_e725 * (7f / _e683)) + vec2<f32>(3.3f, 3.3f));
        let _e729 = noise_u0028_vf2_u003b((&param_47));
        let _e731 = (*p_6);
        param_48 = ((_e731 * (19f / _e683)) + vec2<f32>(8.1f, 8.1f));
        let _e735 = noise_u0028_vf2_u003b((&param_48));
        return ((_e721 * 0.0625f) + (((0.03f * _e683) * _e686) * (((0.65f * _e729) + (0.35f * _e735)) - 0.5f)));
    }
    let _e741 = (*p_6);
    let _e743 = textureSample(uTerr, uTerr_s, (_e741 / _e667));
    return _e743.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e666 = (*d);
    let _e667 = (*f_1);
    let _e669 = (*seed);
    param_49 = ((_e666 * _e667) + vec2(_e669));
    let _e672 = noise_u0028_vf2_u003b((&param_49));
    let _e674 = (*d);
    let _e675 = (*f_1);
    let _e678 = (*seed);
    param_50 = ((((_e674 * _e675) * 2.7f) + vec2(_e678)) + vec2<f32>(3f, 3f));
    let _e682 = noise_u0028_vf2_u003b((&param_50));
    let _e685 = (*d);
    let _e686 = (*f_1);
    let _e689 = (*seed);
    param_51 = ((((_e685 * _e686) * 7f) + vec2(_e689)) + vec2<f32>(7f, 7f));
    let _e693 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e672) + (0.28f * _e682)) + (0.12f * _e693));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e661 = (*p3_1);
    (*p3_1) = fract((_e661 * 0.1031f));
    let _e664 = (*p3_1);
    let _e665 = (*p3_1);
    let _e669 = (*p3_1);
    (*p3_1) = (_e669 + vec3(dot(_e664, (_e665.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e673 = (*p3_1)[0u];
    let _e675 = (*p3_1)[1u];
    let _e678 = (*p3_1)[2u];
    return fract(((_e673 + _e675) * _e678));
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

    let _e670 = (*x_4);
    let _e671 = floor(_e670);
    let _e672 = (*x_4);
    let _e673 = fract(_e672);
    f_2 = ((_e673 * _e673) * (vec3<f32>(3f, 3f, 3f) - (_e673 * 2f)));
    param_52 = _e671;
    let _e678 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e671 + vec3<f32>(1f, 0f, 0f));
    let _e680 = hash13_u0028_vf3_u003b((&param_53));
    let _e682 = f_2[0u];
    param_54 = (_e671 + vec3<f32>(0f, 1f, 0f));
    let _e685 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e671 + vec3<f32>(1f, 1f, 0f));
    let _e687 = hash13_u0028_vf3_u003b((&param_55));
    let _e688 = f_2[0u];
    let _e691 = f_2[1u];
    param_56 = (_e671 + vec3<f32>(0f, 0f, 1f));
    let _e694 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e671 + vec3<f32>(1f, 0f, 1f));
    let _e696 = hash13_u0028_vf3_u003b((&param_57));
    let _e697 = f_2[0u];
    param_58 = (_e671 + vec3<f32>(0f, 1f, 1f));
    let _e700 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e671 + vec3<f32>(1f, 1f, 1f));
    let _e702 = hash13_u0028_vf3_u003b((&param_59));
    let _e703 = f_2[0u];
    let _e705 = f_2[1u];
    let _e708 = f_2[2u];
    return mix(mix(mix(_e678, _e680, _e682), mix(_e685, _e687, _e688), _e691), mix(mix(_e694, _e696, _e697), mix(_e700, _e702, _e703), _e705), _e708);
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
    var phi_14880_: f32;
    var phi_14879_: vec3<f32>;
    var phi_14878_: vec3<f32>;
    var phi_14877_: f32;

    let _e683 = (*rd_2)[1u];
    let _e687 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e683, 0f, 1f))) * 2f);
    let _e688 = (*rd_2);
    let _e690 = global.uSunD;
    let _e692 = max(dot(_e688, _e690), 0f);
    let _e693 = (*rd_2);
    let _e696 = normalize((_e693.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e696;
    let _e698 = (*rd_2)[2u];
    let _e700 = (*rd_2)[0u];
    let _e707 = (0.6f + (0.6f * max(dot(_e696, normalize(_e690.xz)), 0f)));
    phi_14880_ = 1f;
    phi_14879_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14878_ = _e687;
    phi_14877_ = 1f;
    if true {
        let _e708 = (*rd_2);
        param_60 = ((_e708 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e711 = noise3_u0028_vf3_u003b((&param_60));
        let _e712 = (*rd_2);
        param_61 = ((_e712 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e715 = noise3_u0028_vf3_u003b((&param_61));
        let _e716 = (*rd_2);
        param_62 = ((_e716 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e719 = noise3_u0028_vf3_u003b((&param_62));
        let _e723 = (*rd_2)[1u];
        let _e725 = ((smoothstep(0.6f, 0.72f, _e711) * smoothstep(0.36f, 0.6f, _e715)) * smoothstep(0.1f, 0.6f, _e723));
        let _e728 = (*rd_2)[1u];
        phi_14880_ = _e725;
        phi_14879_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14878_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e719)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e728)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e711)) * smoothstep(0.3f, 0.58f, _e715)) * (0.35f + (0.65f * pow(_e692, 2f))))), _e687, vec3(_e725));
        phi_14877_ = 2.4f;
    }
    let _e745 = phi_14880_;
    let _e747 = phi_14879_;
    let _e749 = phi_14878_;
    let _e751 = phi_14877_;
    let _e752 = (_e696 * 30f);
    let _e753 = (*rd_2)[1u];
    let _e757 = vec3<f32>(_e752.x, _e752.y, (_e753 * 26f));
    param_63 = _e757;
    let _e758 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e757 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e762 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e757 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e767 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e757 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e772 = noise3_u0028_vf3_u003b((&param_66));
    let _e775 = (((((0.5f * _e758) + (0.25f * _e762)) + (0.125f * _e767)) + (0.0625f * _e772)) * 1.0666667f);
    let _e776 = (*rd_2)[1u];
    let _e777 = (_e775 - 0.5f);
    let _e779 = (_e776 + (0.03f * _e777));
    param_67 = _e696;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e780 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e783 = ((0.06f + (0.09f * _e780)) * _e751);
    param_70 = _e696;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e784 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e787 = ((0.1f + (0.17f * _e784)) * _e751);
    let _e788 = (_e787 + 0.02f);
    param_73 = ((_e696 * 3f) + vec2<f32>(5f, 5f));
    let _e794 = noise_u0028_vf2_u003b((&param_73));
    let _e796 = ((((atan2(_e698, _e700) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e794));
    let _e797 = floor(_e796);
    let _e801 = (_e797 - (floor((_e797 / 26f)) * 26f));
    param_74 = vec2<f32>(_e801, 7f);
    let _e805 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e801, 2f);
    let _e809 = hash12_u0028_vf2_u003b((&param_75));
    let _e814 = clamp((abs(((fract(_e796) - 0.5f) + (0.12f * _e777))) / (0.34f + (0.14f * _e805))), 0f, 1f);
    param_76 = vec2<f32>(_e801, 9f);
    let _e823 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e801, 4f);
    let _e827 = hash12_u0028_vf2_u003b((&param_77));
    let _e831 = ((((0.17f + (0.16f * _e823)) * step(0.45f, _e827)) * mix(sqrt((1f - (_e814 * _e814))), pow((1f - _e814), 0.75f), step(0.6f, _e809))) * _e751);
    let _e832 = (_e831 + 0.02f);
    let _e836 = (1f - smoothstep(_e783, (_e783 + 0.04f), _e779));
    let _e840 = (1f - smoothstep((_e787 + 0.005999999f), (_e787 + 0.034f), _e779));
    let _e844 = (1f - smoothstep((_e831 + 0.01f), (_e831 + 0.03f), _e779));
    let _e845 = vec3(smoothstep(0.32f, 0.72f, _e775));
    param_78 = ((_e696 * 42f) + vec2<f32>(2f, 2f));
    let _e862 = noise_u0028_vf2_u003b((&param_78));
    let _e868 = d_1[0u];
    let _e870 = (*rd_2)[1u];
    let _e874 = d_1[1u];
    param_79 = vec2<f32>(((_e868 * 9f) + (_e870 * 14f)), (_e874 * 9f));
    let _e877 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e749, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e845) * 1.3f), _e747, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e836)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e845) * 1.4f) * _e707) * (0.7f + (0.6f * smoothstep((_e788 - (0.12f * _e751)), _e788, _e779)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e862) * smoothstep(_e787, (_e787 + -0.06f), _e779)) * (0.4f + (0.6f * _e877)))))), _e747, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e840)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e845) * 1.4f) * _e707) * (0.65f + (0.7f * smoothstep((_e832 - (0.14f * _e751)), _e832, _e779)))), _e747, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e844)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e692, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e692, 5f)) * 0.25f)) * (1f - max(_e836, max(_e840, _e844)))) * _e745));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e662 = (*t_2);
    let _e664 = (*uv);
    let _e666 = (*t_2)[2u];
    let _e668 = (*t_2)[2u];
    let _e674 = textureSampleLevel(uSkyB, uSkyB_s, ((_e662.xy + clamp((_e664 * _e666), vec2<f32>(0.5f, 0.5f), vec2((_e668 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e674.xyz;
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
    var phi_14884_: vec3<f32>;
    var phi_14885_: vec3<f32>;
    var phi_14886_: vec3<f32>;
    var phi_14887_: vec3<f32>;
    var phi_14888_: vec3<f32>;

    let _e674 = (*i_1);
    if (_e674 <= 1i) {
        let _e676 = (*uv_1);
        param_80 = _e676;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14888_ = _e677;
    } else {
        let _e678 = (*i_1);
        if (_e678 == 2i) {
            let _e680 = (*uv_1);
            param_82 = _e680;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14887_ = _e681;
        } else {
            let _e682 = (*i_1);
            if (_e682 == 3i) {
                let _e684 = (*uv_1);
                param_84 = _e684;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14886_ = _e685;
            } else {
                let _e686 = (*i_1);
                if (_e686 == 4i) {
                    let _e688 = (*uv_1);
                    param_86 = _e688;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e689 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14885_ = _e689;
                } else {
                    let _e690 = (*i_1);
                    if (_e690 == 5i) {
                        let _e692 = (*uv_1);
                        param_88 = _e692;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e693 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14884_ = _e693;
                    } else {
                        let _e694 = (*uv_1);
                        param_90 = _e694;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e695 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14884_ = _e695;
                    }
                    let _e697 = phi_14884_;
                    phi_14885_ = _e697;
                }
                let _e699 = phi_14885_;
                phi_14886_ = _e699;
            }
            let _e701 = phi_14886_;
            phi_14887_ = _e701;
        }
        let _e703 = phi_14887_;
        phi_14888_ = _e703;
    }
    let _e705 = phi_14888_;
    return _e705;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e663 = (*d_2)[0u];
    let _e665 = (*d_2)[1u];
    let _e669 = (*d_2)[2u];
    let _e670 = vec3<f32>(_e663, max((_e665 + 0.2f), 0f), _e669);
    q_1 = _e670;
    let _e672 = q_1[0u];
    let _e675 = q_1[1u];
    let _e678 = q_1[2u];
    q_1 = (_e670 / vec3(max(((abs(_e672) + _e675) + abs(_e678)), 0.000001f)));
    let _e684 = q_1[0u];
    let _e685 = q_1[2u];
    let _e687 = q_1[0u];
    let _e688 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e684 + _e685), (_e687 - _e688)) * 0.5f));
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
    var phi_14890_: vec3<f32>;
    var phi_14889_: vec3<f32>;

    let _e672 = (*d_3)[0u];
    let _e674 = (*d_3)[2u];
    (*d_3)[0u] = _e672;
    (*d_3)[2u] = _e674;
    let _e675 = (*d_3);
    param_92 = _e675;
    let _e676 = skyUV_u0028_vf3_u003b((&param_92));
    let _e677 = (*a_1);
    let _e680 = log2((max(_e677, 0.00001f) * 100f));
    if (_e680 >= 1f) {
        let _e682 = min(_e680, 6f);
        let _e683 = i32(_e682);
        let _e685 = (_e682 - f32(_e683));
        param_93 = _e676;
        param_94 = _e683;
        let _e686 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e683 >= 6i) || (_e685 < 0.001f)) {
            phi_14890_ = _e686;
        } else {
            param_95 = _e676;
            param_96 = (_e683 + 1i);
            let _e691 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14890_ = mix(_e686, _e691, vec3(_e685));
        }
        let _e695 = phi_14890_;
        return _e695;
    }
    let _e696 = (*d_3);
    let _e698 = (*d_3)[1u];
    let _e704 = normalize(cross(_e696, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e698) < 0.9f)))));
    let _e705 = (*d_3);
    let _e707 = (*d_3);
    param_97 = normalize((_e707 + (_e704 * 0.01f)));
    let _e711 = skyUV_u0028_vf3_u003b((&param_97));
    let _e714 = (*d_3);
    param_98 = normalize((_e714 + (cross(_e705, _e704) * 0.01f)));
    let _e718 = skyUV_u0028_vf3_u003b((&param_98));
    let _e722 = textureDimensions(uSky0_, 0i);
    let _e728 = (*a_1);
    let _e733 = textureSampleLevel(uSky0_, uSky0_s, _e676, max(log2(((4f * _e728) * ((max(length((_e711 - _e676)), length((_e718 - _e676))) * f32(vec2<i32>(_e722).x)) * 100f))), 0f));
    let _e734 = _e733.xyz;
    if (_e680 <= 0f) {
        phi_14889_ = _e734;
    } else {
        param_99 = _e676;
        param_100 = 1i;
        let _e736 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14889_ = mix(_e734, _e736, vec3(_e680));
    }
    let _e740 = phi_14889_;
    return _e740;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e668 = global.uLt2_[0u];
    if (_e668 > 0.5f) {
        let _e670 = (*d_4);
        param_101 = _e670;
        let _e671 = (*a_2);
        param_102 = _e671;
        let _e672 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e676 = global.uLt[2u];
        let _e677 = ((_e672 * 1.5f) * _e676);
        c_2 = _e677;
        let _e679 = c_2[0u];
        let _e681 = c_2[1u];
        let _e683 = c_2[2u];
        return (_e677 / vec3((1f + (max(_e679, max(_e681, _e683)) * 0.16666667f))));
    }
    let _e690 = (*d_4);
    param_103 = _e690;
    let _e691 = skyColor_u0028_vf3_u003b((&param_103));
    return _e691;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e662 = (*f0_);
    let _e663 = (*f0_);
    let _e665 = (*c_3);
    return (_e662 + ((1f - _e663) * pow(max((1f - _e665), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e662 = (*u_1);
    let _e663 = (*u_1);
    b_1 = min(_e662, (vec2<f32>(1f, 1f) - _e663));
    let _e667 = b_1[0u];
    let _e669 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e667, _e669));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e661 = (*p_7);
    let _e663 = global.uSunR;
    return ((_e661 - _e663.xy) / _e663.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e664 = (*P_3);
    param_104 = _e664.xz;
    let _e666 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e666;
    let _e667 = sMapIn_u0028_vf2_u003b((&param_105));
    if (_e667 <= 0f) {
        return 1f;
    }
    let _e669 = textureSampleLevel(uSunH, uSunH_s, _e666, 0f);
    h_1 = _e669.xy;
    let _e672 = h_1[1u];
    let _e676 = global.uLt3_[0u];
    let _e680 = global.uLt3_[1u];
    let _e684 = h_1[0u];
    let _e686 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e672) * _e676), (1.2f * _e680)), ((_e684 - _e686) - (0.35f * _e680)))), _e667);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e663 = (*p_8);
    param_106 = _e663;
    let _e664 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e665 = textureSampleLevel(uSunH, uSunH_s, _e664, 0f);
    param_107 = _e664;
    let _e667 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e665.zw, vec2(_e667));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e664 = (*n_1);
    param_108 = _e664;
    let _e665 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e665;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e666;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_14894_: vec3<f32>;

    let _e664 = global.uLt2_[0u];
    if (_e664 > 0.5f) {
        let _e666 = (*n_2);
        param_111 = normalize((_e666 + vec3<f32>(0f, 0.6f, 0f)));
        let _e669 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14894_ = ((_e669 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e673 = (*n_2)[1u];
        phi_14894_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e673)));
    }
    let _e678 = phi_14894_;
    return _e678;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e661 = (*P_4);
    let _e664 = global.uSunD;
    let _e667 = (*P_4)[1u];
    let _e671 = global.uSunD[1u];
    let _e677 = global.uCan[3u];
    let _e681 = global.uLt3_;
    let _e684 = (*P_4);
    let _e686 = global.uEye;
    let _e690 = global.uFov;
    let _e694 = global.uRes[1u];
    let _e698 = textureDimensions(uLeaf, 0i);
    let _e706 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e661.xz - ((_e664.xz * _e667) / vec2(_e671))) / vec2(_e677)) + _e681.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e684 - _e686)) * _e690) / _e694) / _e677) * f32(vec2<i32>(_e698).x)) * 0.0625f), 1f)));
    let _e710 = global.uCan[1u];
    let _e713 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e710 - _e713), (_e710 + _e713), _e706.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e661 = (*p_9);
    let _e664 = global.uSunD;
    let _e667 = (*p_9)[1u];
    let _e672 = global.uSunD[1u];
    let _e678 = textureSample(uCookie, uCookie_s, (((_e661.xz + ((_e664.xz * (9f - _e667)) / vec2(_e672))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e678.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_14891_: f32;

    let _e663 = (*P_5);
    param_112 = _e663;
    let _e664 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e667 = global.uCan[0u];
    if (_e667 > 0f) {
        let _e669 = (*P_5);
        param_113 = _e669;
        let _e670 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14891_ = mix(_e664, _e670, _e667);
    } else {
        phi_14891_ = _e664;
    }
    let _e673 = phi_14891_;
    return _e673;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14893_: f32;
    var phi_14892_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e664 = (*P_6);
    param_114 = _e664.xz;
    let _e666 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e666;
    let _e667 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e667 <= 0f) {
        return 1f;
    }
    let _e669 = textureDimensions(uSunH, 0i);
    let _e673 = textureSampleLevel(uSunH, uSunH_s, _e666, 0f);
    let _e677 = global.uLt3_[0u];
    let _e681 = global.uLt3_[1u];
    phi_14893_ = 0f;
    phi_14892_ = 0i;
    loop {
        let _e685 = phi_14893_;
        let _e687 = phi_14892_;
        local_10 = _e685;
        if (_e687 < 8i) {
            let _e689 = f32(_e687);
            let _e691 = ((_e689 * 2.3999631f) + 0.6f);
            let _e702 = textureSampleLevel(uSunH, uSunH_s, (_e666 + (((vec2<f32>(cos(_e691), sin(_e691)) * sqrt(((_e689 + 0.5f) * 0.125f))) * clamp(((_e673.y * _e677) / _e681), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e669))))), 0f);
            h_2 = _e702.xy;
            let _e705 = h_2[1u];
            let _e711 = h_2[0u];
            let _e713 = (*P_6)[1u];
            local_11 = (_e685 + (1f - smoothstep(0f, max(((2f * _e705) * _e677), (0.6f * _e681)), ((_e711 - _e713) - (0.35f * _e681)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e727 = local_11;
            phi_14893_ = _e727;
            phi_14892_ = (_e687 + 1i);
        }
    }
    let _e722 = local_10;
    return mix(1f, (_e722 * 0.125f), _e667);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14930_: f32;

    let _e663 = (*q_2);
    let _e665 = global.uDomain;
    let _e667 = textureSample(uState, uState_s, (_e663 / _e665));
    s = _e667;
    let _e669 = s[0u];
    if (_e669 > 0.0006f) {
        let _e671 = (*q_2);
        let _e673 = textureSample(uSimB, uSimB_s, (_e671 / _e665));
        let _e675 = s[0u];
        phi_14930_ = (_e673.x + _e675);
    } else {
        let _e677 = (*e0_);
        phi_14930_ = _e677;
    }
    let _e679 = phi_14930_;
    return _e679;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14898_: vec2<f32>;
    var phi_14897_: f32;
    var phi_14896_: i32;
    var phi_14901_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e669 = (*p_10);
    let _e672 = global.uSwL[0u];
    let _e674 = (_e669 / vec2(_e672));
    let _e675 = floor(_e674);
    let _e676 = (_e674 - _e675);
    let _e680 = ((_e676 * _e676) * (vec2<f32>(3f, 3f) - (_e676 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14898_ = vec2<f32>(0f, 0f);
    phi_14897_ = 0f;
    phi_14896_ = 0i;
    loop {
        let _e682 = phi_14898_;
        let _e684 = phi_14897_;
        let _e686 = phi_14896_;
        local_12 = _e684;
        local_13 = _e682;
        if (_e686 < 4i) {
            let _e693 = vec2<f32>(f32((_e686 & 1i)), f32((_e686 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e680), _e680, _e693);
            let _e697 = w0_[0u];
            let _e699 = w0_[1u];
            let _e700 = (_e697 * _e699);
            let _e701 = (_e675 + _e693);
            let _e703 = textureLoad(uSw, vec2<i32>(_e701), 0i);
            t_3 = _e703;
            let _e707 = t_3[3u];
            local_14 = (_e684 + (_e700 * _e700));
            if (_e707 < 0.002f) {
                phi_14901_ = _e682;
                continue;
            }
            let _e709 = _e703.yz;
            let _e710 = length(_e709);
            let _e712 = (_e709 / vec2(_e710));
            d_5 = _e712;
            let _e713 = (*vd);
            let _e714 = dot(_e712, _e713);
            let _e715 = t_3[3u];
            let _e716 = (_e700 * _e715);
            let _e718 = t_3[0u];
            let _e719 = (*p_10);
            let _e723 = (_e718 + dot(_e709, (_e719 - (_e701 * _e672))));
            let _e724 = (*A);
            (*A) = (_e724 + _e716);
            let _e726 = (*px);
            let _e734 = (_e716 * (1f - smoothstep(1.2f, 2.6f, ((_e710 * _e726) * sqrt((1f + (_e714 * _e714)))))));
            let _e739 = (_e712 * _e712);
            let _e741 = d_5[0u];
            let _e743 = d_5[1u];
            let _e749 = (*D);
            let _e754 = (*J);
            (*J) = (_e754 - (vec3<f32>(_e739.x, _e739.y, (_e741 * _e743)) * (((_e734 * _e710) * _e749) * sin(_e723))));
            phi_14901_ = (_e682 + ((_e712 * _e734) * cos(_e723)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e757 = phi_14901_;
            phi_14898_ = _e757;
            let _e776 = local_14;
            phi_14897_ = _e776;
            phi_14896_ = (_e686 + 1i);
        }
    }
    let _e761 = global.uSwL[1u];
    let _e763 = local_12;
    let _e767 = (_e761 / sqrt(sqrt(max(_e763, 0.25f))));
    let _e768 = (*J);
    (*J) = (_e768 * _e767);
    let _e771 = local_13;
    return (_e771 * _e767);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e662 = (*x_5);
    param_116 = _e662;
    let _e663 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e663).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_14928_: f16;
    var phi_14927_: f16;
    var phi_14926_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e664 = f16(0.5f);
    phi_14928_ = f16(0f);
    phi_14927_ = _e664;
    phi_14926_ = 0i;
    loop {
        let _e666 = phi_14928_;
        let _e668 = phi_14927_;
        let _e670 = phi_14926_;
        local_15 = _e666;
        if (_e670 < 3i) {
            let _e672 = (*oct);
            if (_e670 >= _e672) {
                break;
            }
            let _e674 = (*p_11);
            param_117 = _e674;
            let _e675 = nz3_u0028_vf3_u003b((&param_117));
            let _e679 = (*p_11);
            (*p_11) = ((_e679 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e666 + (_e668 * f16(_e675)));
            local_17 = (_e668 * _e664);
            continue;
        } else {
            break;
        }
        continuing {
            let _e689 = local_16;
            phi_14928_ = _e689;
            let _e692 = local_17;
            phi_14927_ = _e692;
            phi_14926_ = (_e670 + 1i);
        }
    }
    let _e685 = local_15;
    return f32(_e685);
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
    var phi_11981_: f32;
    var phi_11980_: i32;
    var phi_11982_: i32;
    var phi_14477_: f32;
    var phi_11986_: f32;
    var local_18: f32;
    var phi_12011_: f16;
    var phi_12009_: f16;
    var phi_3365_: bool;
    var phi_14052_: f16;
    var phi_11993_: f16;
    var phi_3451_: bool;
    var phi_3457_: bool;
    var phi_12002_: f16;
    var phi_14474_: vec2<f32>;
    var phi_11989_: i32;
    var phi_14475_: vec3<f32>;
    var phi_12042_: f16;
    var phi_12039_: f16;
    var phi_11998_: f16;
    var phi_12015_: bool;
    var phi_3729_: bool;
    var phi_3730_: bool;
    var phi_3790_: bool;
    var phi_12017_: f32;
    var phi_12018_: vec2<f16>;
    var phi_12025_: vec2<f32>;
    var phi_12030_: f32;
    var phi_12032_: vec2<f32>;
    var phi_13088_: f16;
    var phi_12031_: vec2<f32>;
    var phi_12050_: i32;
    var phi_4187_: bool;
    var phi_12983_: f16;
    var phi_13388_: f16;
    var phi_12345_: f16;
    var phi_4320_: bool;
    var phi_4327_: bool;
    var phi_12064_: i32;
    var phi_4528_: bool;
    var phi_12089_: f16;
    var phi_12084_: f32;
    var phi_12083_: f32;
    var phi_12082_: f32;
    var phi_12096_: f32;
    var phi_12447_: f32;
    var phi_12177_: f32;
    var phi_12100_: f16;
    var phi_12099_: f16;
    var phi_12106_: f16;
    var phi_12104_: f16;
    var phi_12103_: i32;
    var phi_14465_: f32;
    var phi_14466_: f32;
    var phi_14486_: f16;
    var phi_14482_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12794_: f16;
    var phi_12149_: f16;
    var phi_12788_: f16;
    var phi_12143_: f16;
    var phi_12121_: i32;
    var phi_14463_: f32;
    var phi_12129_: f32;
    var phi_6101_: bool;
    var phi_12133_: f32;
    var phi_6303_: bool;
    var phi_12376_: f16;
    var phi_12375_: f16;
    var phi_6400_: bool;
    var phi_6409_: bool;
    var phi_6416_: bool;
    var phi_12210_: f32;
    var phi_12225_: vec3<f16>;
    var phi_12222_: f32;
    var phi_12219_: f16;
    var phi_12218_: i32;
    var phi_14460_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12220_: f16;
    var phi_12316_: f32;
    var phi_12318_: f32;
    var phi_12361_: vec3<f16>;
    var phi_12362_: vec3<f16>;
    var phi_12391_: f32;
    var phi_12404_: vec3<f16>;
    var phi_12405_: vec3<f16>;
    var phi_12717_: vec3<f16>;
    var phi_12571_: vec3<f16>;
    var phi_12592_: f32;
    var phi_12488_: f32;
    var phi_12487_: i32;
    var phi_7749_: bool;
    var phi_7779_: bool;
    var phi_12504_: f32;
    var phi_12503_: f32;
    var phi_12495_: vec2<f32>;
    var phi_12494_: i32;
    var phi_14533_: f32;
    var phi_14532_: f32;
    var phi_14530_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12499_: vec3<f32>;
    var phi_12498_: f32;
    var phi_12497_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12524_: vec3<f32>;
    var phi_12520_: vec3<f32>;
    var phi_12506_: f32;
    var phi_12526_: f32;
    var phi_12525_: vec3<f16>;
    var phi_12529_: vec3<f16>;
    var phi_12544_: vec3<f16>;
    var phi_12533_: vec3<f32>;
    var phi_12531_: f16;
    var phi_12530_: i32;
    var phi_14535_: vec3<f32>;
    var phi_14534_: f16;
    var local_32: f16;
    var phi_12536_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8153_: bool;
    var phi_8161_: bool;
    var local_34: vec3<f32>;
    var phi_12545_: vec3<f32>;
    var local_35: f16;
    var phi_12550_: vec3<f16>;
    var phi_12588_: vec3<f16>;
    var phi_8272_: bool;
    var phi_12635_: f32;
    var phi_12633_: vec3<f32>;
    var phi_12680_: f32;
    var phi_12706_: vec3<f16>;
    var phi_12705_: vec3<f16>;
    var phi_12687_: vec3<f16>;
    var phi_12686_: i32;
    var local_36: vec3<f16>;
    var phi_13753_: vec3<f16>;
    var phi_13752_: vec3<f16>;
    var phi_13676_: vec3<f16>;
    var phi_12860_: f16;
    var phi_12899_: f16;
    var phi_13021_: f16;
    var phi_9199_: bool;
    var phi_13030_: f32;
    var phi_9244_: bool;
    var phi_14394_: f16;
    var phi_14393_: f16;
    var phi_14380_: vec2<f32>;
    var phi_14391_: f16;
    var phi_13239_: f16;
    var phi_13222_: f16;
    var phi_13165_: f16;
    var phi_13156_: f16;
    var phi_13133_: f16;
    var phi_13128_: i32;
    var phi_14377_: f32;
    var phi_14381_: f16;
    var phi_14382_: f16;
    var phi_14384_: f16;
    var phi_14400_: f16;
    var phi_14396_: f32;
    var phi_14398_: f16;
    var phi_14589_: f16;
    var phi_14424_: f16;
    var phi_14588_: f16;
    var phi_14423_: f16;
    var phi_14438_: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_13237_: f16;
    var phi_13220_: f16;
    var phi_13163_: f16;
    var phi_13154_: f16;
    var phi_13131_: f16;
    var phi_13129_: f16;
    var phi_13171_: f16;
    var phi_13182_: f32;
    var phi_13181_: f32;
    var phi_13180_: f16;
    var phi_13179_: f16;
    var phi_13178_: f16;
    var phi_13176_: f16;
    var phi_13175_: f16;
    var phi_13174_: f16;
    var phi_13173_: i32;
    var phi_10378_: bool;
    var phi_14614_: f32;
    var phi_14610_: f32;
    var phi_14606_: f16;
    var phi_14602_: f16;
    var phi_14598_: f16;
    var phi_14612_: f32;
    var phi_14608_: f32;
    var phi_14604_: f16;
    var phi_14600_: f16;
    var phi_14596_: f16;
    var phi_14373_: f16;
    var phi_14361_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_13184_: f16;
    var phi_13650_: f16;
    var phi_13195_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_13196_: f16;
    var phi_13649_: f16;
    var phi_13194_: f16;
    var phi_13250_: f16;
    var phi_13647_: f16;
    var phi_13568_: f16;
    var phi_13555_: f16;
    var phi_13532_: f16;
    var phi_13519_: f16;
    var phi_13249_: f16;
    var phi_13247_: f16;
    var phi_13257_: f16;
    var phi_13316_: f16;
    var phi_10889_: bool;
    var phi_13439_: f16;
    var phi_13438_: f16;
    var phi_13440_: f16;
    var phi_10980_: bool;
    var phi_13457_: f16;
    var phi_11015_: bool;
    var phi_13481_: f16;
    var phi_13594_: vec3<f16>;
    var phi_13655_: vec3<f16>;
    var phi_13805_: vec3<f16>;
    var phi_14173_: vec3<f16>;
    var phi_13974_: f32;
    var phi_11475_: bool;
    var phi_14114_: f16;
    var phi_14159_: f16;
    var phi_14132_: f32;
    var phi_14115_: vec2<f16>;
    var phi_14117_: f16;
    var phi_14116_: i32;
    var phi_14126_: vec2<f32>;
    var phi_14128_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_14160_: f16;
    var phi_14149_: vec3<f16>;
    var phi_14158_: f16;
    var phi_14148_: vec3<f16>;
    var phi_14157_: f16;
    var phi_14147_: vec3<f16>;
    var phi_14355_: vec3<f16>;
    var phi_14348_: f16;
    var phi_14346_: bool;
    var phi_14350_: f16;
    var phi_14351_: f16;
    var phi_14352_: f32;
    var phi_14359_: vec3<f16>;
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
    let _e888 = global.uNear;
    let _e889 = (_e888 > 0f);
    phi_3140_ = _e889;
    if _e889 {
        let _e890 = vP_1;
        let _e892 = global.uEye;
        phi_3140_ = (distance(_e890, _e892) < _e888);
    }
    let _e896 = phi_3140_;
    if _e896 {
        discard;
    }
    let _e897 = vP_1;
    let _e898 = dpdx(_e897);
    let _e899 = dpdy(_e897);
    let _e900 = cross(_e898, _e899);
    gn3_ = _e900;
    let _e902 = global.uLipD;
    let _e903 = (_e902 > 0f);
    phi_3166_ = _e903;
    if _e903 {
        let _e905 = global.uOneSheet;
        phi_3166_ = (_e905 < 0.5f);
    }
    let _e908 = phi_3166_;
    phi_12009_ = f16(-1f);
    if _e908 {
        let _e914 = gn3_[1u];
        phi_12011_ = f16(0f);
        if (length(_e900.xz) > ((0.7f * _e902) * abs(_e914))) {
            let _e919 = gn3_[1u];
            let _e921 = select(-1f, 1f, (_e919 < 0f));
            let _e923 = gn3_[2u];
            let _e926 = gn3_[0u];
            let _e933 = vP_1[1u];
            let _e935 = global.uLipN;
            let _e936 = (_e935 > 0f);
            let _e942 = global.uSimTexel[0u];
            let _e946 = global.uDomain[0u];
            let _e949 = _e897.xz;
            let _e951 = global.uDomain;
            phi_11981_ = -1000f;
            phi_11980_ = 0i;
            loop {
                let _e954 = phi_11981_;
                let _e956 = phi_11980_;
                local_18 = _e954;
                if (_e956 < 8i) {
                    if (_e954 > (_e933 + ((((select(2.3f, 4.4f, _e936) * _e902) * 2f) * _e942) * _e946))) {
                        break;
                    }
                    let _e959 = (_e956 + 1i);
                    let _e960 = (_e959 / 2i);
                    local_56 = _e959;
                    if ((_e960 + _e960) == _e956) {
                        phi_11982_ = (_e959 / -2i);
                    } else {
                        phi_11982_ = _e960;
                    }
                    let _e965 = phi_11982_;
                    let _e968 = (0.7854f * (floor(((atan2((_e921 * _e923), (_e921 * _e926)) * 1.2732366f) + 0.5f)) + f32(_e965)));
                    let _e970 = global.uSimTexel;
                    let _e976 = ((_e949 / _e951) + ((_e970 * 2f) * vec2<f32>(cos(_e968), sin(_e968))));
                    let _e977 = textureSampleLevel(uState, uState_s, _e976, 0f);
                    phi_14477_ = _e954;
                    if (_e977.x > 0.0006f) {
                        let _e980 = textureSampleLevel(uSimB, uSimB_s, _e976, 0f);
                        phi_14477_ = max(_e954, (_e980.x + _e977.x));
                    }
                    let _e985 = phi_14477_;
                    local_55 = _e985;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6945 = local_55;
                    phi_11981_ = _e6945;
                    let _e6948 = local_56;
                    phi_11980_ = _e6948;
                }
            }
            let _e986 = (_e942 * _e946);
            phi_11986_ = _e902;
            if _e936 {
                let _e989 = (_e949 / vec2((2.2f * _e986)));
                let _e991 = global.uTime;
                param_118 = vec3<f32>(_e989.x, _e989.y, (_e991 * 0.5f));
                let _e996 = nz3_u0028_vf3_u003b((&param_118));
                phi_11986_ = (_e902 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e996))) + f16(0.12f))), _e935));
            }
            let _e1009 = phi_11986_;
            let _e1014 = local_18;
            phi_12011_ = f16(smoothstep((mix(1f, 0.3f, _e935) * _e1009), (2.3f * _e1009), ((_e1014 - _e933) / (2f * _e986))));
        }
        let _e1021 = phi_12011_;
        phi_12009_ = _e1021;
    }
    let _e1023 = phi_12009_;
    let _e1025 = global.uOneSheet;
    let _e1026 = (_e1025 > 0.5f);
    phi_3365_ = _e1026;
    if _e1026 {
        let _e1028 = global.uBankU;
        phi_3365_ = (_e1028 > 0f);
    }
    let _e1031 = phi_3365_;
    let _e1032 = f16(0f);
    phi_14052_ = _e1032;
    phi_11993_ = _e1032;
    if _e1031 {
        let _e1033 = _e900.xz;
        let _e1034 = length(_e1033);
        let _e1037 = global.uDomain;
        let _e1039 = textureSampleLevel(uState, uState_s, (_e897.xz / _e1037), 0f);
        vs3_ = _e1039.xyz;
        let _e1042 = global.uBankU;
        let _e1047 = gn3_[1u];
        let _e1053 = (1f - smoothstep((0.6f * _e1042), _e1042, ((dot(_e1039.yz, _e1033) * sign(_e1047)) / max(_e1034, 0.000000001f))));
        let _e1054 = gn3_[1u];
        let _e1061 = vs3_[0u];
        phi_14052_ = f16(_e1053);
        phi_11993_ = f16(((_e1053 * smoothstep(0.8f, 1.4f, (_e1034 / max(abs(_e1054), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1061))));
    }
    let _e1068 = phi_14052_;
    let _e1070 = phi_11993_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1071 = _e900.xz;
    let _e1072 = length(_e1071);
    let _e1074 = gn3_[1u];
    let _e1077 = (_e1072 / max(abs(_e1074), 0.000000001f));
    let _e1078 = gn3_[1u];
    let _e1083 = ((_e1071 * sign(_e1078)) / vec2(max(_e1072, 0.000000001f)));
    let _e1085 = global.uClg;
    let _e1086 = (_e1085 > 0f);
    phi_3451_ = _e1086;
    if _e1086 {
        phi_3451_ = (_e1025 < 0.5f);
    }
    let _e1089 = phi_3451_;
    phi_3457_ = _e1089;
    if _e1089 {
        let _e1090 = vW_1;
        phi_3457_ = (_e1090 >= 0.5f);
    }
    let _e1093 = phi_3457_;
    phi_12039_ = _e1032;
    phi_11998_ = _e1032;
    if (_e1093 && (_e1077 > 0.6f)) {
        let _e1098 = global.uSimTexel[0u];
        let _e1101 = global.uDomain[0u];
        let _e1102 = (_e1098 * _e1101);
        let _e1103 = _e897.xz;
        let _e1105 = ((_e1083 * 0.6f) * _e1102);
        let _e1108 = global.uDomain;
        let _e1110 = textureSample(uState, uState_s, ((_e1103 + _e1105) / _e1108));
        sd = _e1110;
        let _e1113 = textureSample(uState, uState_s, ((_e1103 - _e1105) / _e1108));
        su = _e1113;
        let _e1115 = dot(_e1110.yz, _e1083);
        let _e1117 = sd[0u];
        let _e1119 = max((_e1117 * _e1115), 0f);
        let _e1121 = ((_e1083 * 0.75f) * _e1102);
        let _e1124 = textureSample(uSimB, uSimB_s, ((_e1103 - _e1121) / _e1108));
        let _e1128 = textureSample(uSimB, uSimB_s, ((_e1103 + _e1121) / _e1108));
        let _e1132 = ((_e1124.x - _e1128.x) / (1.5f * _e1102));
        let _e1133 = (_e1119 * 6666.6665f);
        let _e1134 = smoothstep(0.6f, 1.1f, _e1077);
        let _e1135 = smoothstep(0.3f, 0.7f, _e1132);
        let _e1139 = sd[0u];
        let _e1144 = dot(_e1113.yz, _e1083);
        let _e1148 = su[0u];
        let _e1154 = ((_e1134 * _e1135) * smoothstep(0.6f, 1.3f, max(((_e1115 * abs(_e1115)) / (9.81f * max(_e1139, 0.0001f))), ((_e1144 * abs(_e1144)) / (9.81f * max(_e1148, 0.0001f))))));
        phi_12002_ = f16(_e1154);
        if ((_e1154 > 0f) && (_e1133 < 1.2f)) {
            let _e1160 = ((_e1103 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1162 = vP_1[1u];
            let _e1165 = global.uTime;
            param_119 = vec3<f32>(_e1160.x, _e1160.y, ((_e1162 * 14.285714f) + (_e1165 * 0.06f)));
            let _e1171 = nz3_u0028_vf3_u003b((&param_119));
            phi_12002_ = f16((_e1154 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1119 * 4000f)) - _e1171)), smoothstep(0.8f, 1.2f, _e1133))));
        }
        let _e1181 = phi_12002_;
        let _e1184 = global.uFlmH[2u];
        phi_12042_ = _e1032;
        if ((_e1184 > 0f) && (_e1132 > 0.3f)) {
            phi_14474_ = (_e1103 / _e1108);
            phi_11989_ = 0i;
            loop {
                let _e1195 = phi_14474_;
                let _e1197 = phi_11989_;
                if (_e1197 < 2i) {
                    let _e1199 = (_e1195 - ((_e1083 * (1.2f * _e1102)) / _e1108));
                    let _e1200 = textureSampleLevel(uState, uState_s, _e1199, 0f);
                    su_1 = _e1200;
                    let _e1201 = fU;
                    let _e1203 = su_1[0u];
                    local_57 = _e1199;
                    if (_e1203 > 0.0006f) {
                        let _e1205 = textureSampleLevel(uAir, uAir_s, _e1199, 0f);
                        let _e1207 = textureSampleLevel(uTrc, uTrc_s, _e1199, 0f);
                        let _e1210 = su_1[3u];
                        phi_14475_ = vec3<f32>(_e1205.x, _e1207.y, _e1210);
                    } else {
                        phi_14475_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1213 = phi_14475_;
                    fU = min(_e1201, _e1213);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6963 = local_57;
                    phi_14474_ = _e6963;
                    phi_11989_ = (_e1197 + 1i);
                }
            }
            phi_12042_ = f16(((_e1184 * _e1134) * _e1135));
        }
        let _e1218 = phi_12042_;
        phi_12039_ = _e1218;
        phi_11998_ = _e1181;
    }
    let _e1220 = phi_12039_;
    let _e1222 = phi_11998_;
    let _e1223 = vW_1;
    let _e1227 = ((_e1223 < 0.5f) || (f32(_e1070) > 0.98f));
    phi_3730_ = _e1227;
    if !(_e1227) {
        let _e1230 = (f32(_e1222) < 0.02f);
        phi_3729_ = _e1230;
        if _e1230 {
            let _e1231 = f32(_e1023);
            if (_e1231 >= 0f) {
                phi_12015_ = (_e1231 > 0.98f);
            } else {
                let _e1234 = vS_1;
                let _e1236 = global.uSteep;
                phi_12015_ = (_e1234 > _e1236);
            }
            let _e1239 = phi_12015_;
            phi_3729_ = _e1239;
        }
        let _e1241 = phi_3729_;
        phi_3730_ = _e1241;
    }
    let _e1243 = phi_3730_;
    if _e1243 {
        discard;
    }
    P_7 = _e897;
    let _e1245 = global.uEye;
    let _e1246 = (_e897 - _e1245);
    let _e1247 = length(_e1246);
    let _e1249 = (_e1246 / vec3(_e1247));
    rd_3 = _e1249;
    let _e1250 = -(_e1249);
    let _e1251 = _e897.xz;
    let _e1253 = global.uDomain;
    let _e1254 = (_e1251 / _e1253);
    let _e1256 = global.uFwY;
    let _e1258 = P_7[1u];
    let _e1260 = (_e1251 - (_e1256 * _e1258));
    let _e1261 = textureSample(uState, uState_s, _e1254);
    st = _e1261;
    let _e1263 = st[0u];
    let _e1266 = f32(max(f16(_e1263), _e1032));
    let _e1269 = length(vec4<f16>(_e1261).yz);
    let _e1270 = f32(_e1269);
    let _e1273 = global.uFlmH[1u];
    let _e1274 = (_e1273 > 0f);
    phi_3790_ = _e1274;
    if _e1274 {
        phi_3790_ = (_e1025 < 0.5f);
    }
    let _e1277 = phi_3790_;
    if _e1277 {
        let _e1281 = global.uFlmH[0u];
        phi_12017_ = (smoothstep(1f, 2f, _e1077) * (1f - smoothstep(_e1281, _e1273, (_e1266 / sqrt((1f + (_e1077 * _e1077)))))));
    } else {
        phi_12017_ = 0f;
    }
    let _e1290 = phi_12017_;
    if (_e1270 > 0.0001f) {
        let _e1292 = st;
        phi_12018_ = (vec4<f16>(_e1292).yz / vec2(_e1269));
    } else {
        phi_12018_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1299 = phi_12018_;
    let _e1300 = vec2<f32>(_e1299);
    dir_2 = _e1300;
    let _e1301 = vN_1;
    n_3 = normalize(_e1301);
    let _e1304 = global.uRipN;
    let _e1305 = (_e1304 > 0f);
    let _e1306 = f32(_e1222);
    let _e1307 = (_e1306 < 0.995f);
    if (_e1305 && _e1307) {
        let _e1310 = global.uRipT;
        e_2 = _e1310;
        let _e1312 = e_2[0u];
        let _e1315 = textureSample(uRip, uRip_s, (_e1254 + vec2<f32>(_e1312, 0f)));
        let _e1317 = e_2[0u];
        let _e1320 = textureSample(uRip, uRip_s, (_e1254 - vec2<f32>(_e1317, 0f)));
        let _e1324 = e_2[1u];
        let _e1327 = textureSample(uRip, uRip_s, (_e1254 + vec2<f32>(0f, _e1324)));
        let _e1329 = e_2[1u];
        let _e1332 = textureSample(uRip, uRip_s, (_e1254 - vec2<f32>(0f, _e1329)));
        let _e1335 = n_3;
        let _e1337 = e_2[0u];
        let _e1341 = global.uDomain[0u];
        n_3 = normalize((_e1335 - (vec3<f32>((_e1315.x - _e1320.x), 0f, (_e1327.x - _e1332.x)) * (_e1304 / ((2f * _e1337) * _e1341)))));
    }
    let _e1349 = global.uFoamWp[0u];
    let _e1351 = f16(1f);
    phi_13088_ = _e1351;
    phi_12031_ = _e1254;
    if (_e1349 > 0f) {
        let _e1353 = (vec2(_e1349) / _e1253);
        k = _e1353;
        let _e1355 = textureSample(uAir, uAir_s, (_e1254 + _e1353));
        let _e1359 = textureSample(uAir, uAir_s, (_e1254 - _e1353));
        let _e1363 = k[0u];
        let _e1365 = k[1u];
        let _e1369 = textureSample(uAir, uAir_s, (_e1254 + vec2<f32>(_e1363, -(_e1365))));
        let _e1372 = k[0u];
        let _e1374 = k[1u];
        let _e1377 = textureSample(uAir, uAir_s, (_e1254 + vec2<f32>(-(_e1372), _e1374)));
        let _e1380 = vec4<f16>(vec4<f16>(_e1355).x, vec4<f16>(_e1359).x, vec4<f16>(_e1369).x, vec4<f16>(_e1377).x);
        a4_ = vec4<f32>(_e1380);
        let _e1385 = a4_[0u];
        let _e1387 = a4_[1u];
        let _e1392 = a4_[2u];
        let _e1394 = a4_[3u];
        let _e1400 = st[3u];
        let _e1401 = textureSample(uTrc, uTrc_s, _e1254);
        phi_12032_ = _e1254;
        if (max(f32(max(max(f16(_e1385), f16(_e1387)), max(f16(_e1392), f16(_e1394)))), f32(max(f16(_e1400), vec4<f16>(_e1401).y))) > 0.02f) {
            let _e1413 = global.uFoamWp[1u];
            let _e1414 = ((_e1251 * 1f) * _e1413);
            let _e1416 = global.uTime;
            param_120 = vec3<f32>(_e1414.x, _e1414.y, (_e1416 * 0.45f));
            let _e1421 = nz2_u0028_vf3_u003b((&param_120));
            let _e1423 = vec2(f16(0.5f));
            let _e1428 = ((_e1414 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1428.x, _e1428.y, (_e1416 * 0.9f));
            let _e1433 = nz2_u0028_vf3_u003b((&param_121));
            let _e1441 = (_e1254 + (_e1353 * ((vec2<f32>((vec2<f16>(_e1421) - _e1423)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1433) - _e1423)) * 1.1f))));
            let _e1443 = global.uFmW;
            let _e1444 = (_e1443 > 0f);
            if _e1444 {
                phi_12025_ = (_e1254 + ((_e1441 - _e1254) * 1.6f));
            } else {
                phi_12025_ = _e1441;
            }
            let _e1449 = phi_12025_;
            let _e1450 = textureSample(uState, uState_s, _e1449);
            if _e1444 {
                phi_12030_ = smoothstep(0f, 0.5f, (_e1450.x / max(_e1266, 0.003f)));
            } else {
                phi_12030_ = step(0.003f, _e1450.x);
            }
            let _e1457 = phi_12030_;
            phi_12032_ = mix(_e1254, _e1441, vec2(_e1457));
        }
        let _e1461 = phi_12032_;
        phi_13088_ = dot(_e1380, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12031_ = _e1461;
    }
    let _e1463 = phi_13088_;
    let _e1465 = phi_12031_;
    let _e1466 = textureSample(uState, uState_s, _e1465);
    st[3u] = f32(vec4<f16>(_e1466).w);
    let _e1471 = st[3u];
    let _e1472 = st[3u];
    let _e1474 = fU[2u];
    st[3u] = f32(mix(f16(_e1471), min(f16(_e1472), f16(_e1474)), _e1220));
    let _e1481 = st;
    let _e1485 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12050_ = 0i;
    loop {
        let _e1491 = phi_12050_;
        if (_e1491 < 5i) {
            let _e1496 = textureSample(uTrc, uTrc_s, (_e1465 - ((((vec2<f32>(vec4<f16>(_e1481).yz) * _e1485) / _e1253) * 0.25f) * f32(_e1491))));
            let _e1498 = tr2_;
            tr2_ = (_e1498 + _e1496.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12050_ = (_e1491 + 1i);
        }
    }
    let _e1501 = tr2_;
    tr2_ = (_e1501 * 0.2f);
    let _e1504 = tr2_[0u];
    let _e1506 = tr2_[1u];
    let _e1507 = tr2_[1u];
    let _e1509 = fU[1u];
    let _e1511 = f32(_e1220);
    let _e1512 = mix(_e1506, min(_e1507, _e1509), _e1511);
    let _e1513 = textureSample(uAir, uAir_s, _e1465);
    let _e1517 = smoothstep(0.45f, 0.9f, (_e1513.x * smoothstep(0.003f, 0.012f, _e1266)));
    let _e1518 = st[3u];
    let _e1520 = f16(0.9f);
    let _e1522 = textureSample(uAir, uAir_s, _e1465);
    let _e1525 = max((f16(_e1518) * _e1520), vec4<f16>(_e1522).x);
    let _e1526 = f32(_e1525);
    let _e1529 = ((_e1517 > 0.01f) || (_e1526 > 0.15f));
    phi_4187_ = _e1529;
    if _e1529 {
        let _e1531 = global.uChurnS;
        phi_4187_ = (_e1531 > 0f);
    }
    let _e1534 = phi_4187_;
    let _e1535 = f16(0.5f);
    phi_12983_ = _e1535;
    if _e1534 {
        let _e1537 = global.uChurnS;
        let _e1538 = (_e1260 * _e1537);
        let _e1540 = global.uTime;
        let _e1544 = vec3<f32>(_e1538.x, _e1538.y, (_e1540 * 1.7f));
        let _e1545 = (0.004f * _e1537);
        param_122 = _e1544;
        param_123 = 3i;
        let _e1546 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1517 > 0f) && _e1307) {
            param_124 = (_e1544 + vec3<f32>(_e1545, 0f, 0f));
            param_125 = 3i;
            let _e1551 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1544 + vec3<f32>(0f, _e1545, 0f));
            param_127 = 3i;
            let _e1554 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1555 = n_3;
            let _e1560 = global.uChurnN;
            n_3 = normalize((_e1555 - ((vec3<f32>((_e1551 - _e1546), 0f, (_e1554 - _e1546)) * ((_e1560 * _e1537) / _e1545)) * _e1517)));
        }
        phi_12983_ = f16(_e1546);
    }
    let _e1569 = phi_12983_;
    phi_13388_ = _e1535;
    phi_12345_ = _e1535;
    if ((_e1526 > 0.1f) || (_e1512 > 0.1f)) {
        let _e1574 = global.uChurnS;
        let _e1576 = ((_e1260 * _e1574) * 0.22f);
        let _e1578 = global.uTime;
        param_128 = vec3<f32>(_e1576.x, _e1576.y, (_e1578 * 0.7f));
        param_129 = 2i;
        let _e1583 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1590 = dir_2[1u];
        let _e1594 = dir_2[0u];
        dq = vec2<f32>(dot(_e1251, _e1300), dot(_e1251, vec2<f32>(vec2<f16>(-(f16(_e1590)), f16(_e1594)))));
        let _e1601 = dq[0u];
        let _e1605 = dq[1u];
        param_130 = vec3<f32>(((_e1601 * _e1574) * 0.2f), ((_e1605 * _e1574) * 0.8f), (_e1578 * 0.5f));
        let _e1610 = nz3_u0028_vf3_u003b((&param_130));
        phi_13388_ = f16(_e1610);
        phi_12345_ = clamp((f16(_e1583) / f16(0.75f)), _e1032, _e1351);
    }
    let _e1613 = phi_13388_;
    let _e1615 = phi_12345_;
    let _e1616 = (_e1512 > 0.03f);
    phi_4320_ = _e1616;
    if _e1616 {
        let _e1619 = global.uWeb3_[3u];
        phi_4320_ = (_e1619 > 0f);
    }
    let _e1622 = phi_4320_;
    phi_4327_ = _e1622;
    if _e1622 {
        let _e1625 = global.uGlit[0u];
        phi_4327_ = (_e1625 <= 0f);
    }
    let _e1628 = phi_4327_;
    if _e1628 {
        g = vec2<f32>(0f, 0f);
        let _e1631 = global.uWeb3_[2u];
        let _e1635 = global.uFov;
        let _e1639 = global.uRes[1u];
        phi_12064_ = 0i;
        loop {
            let _e1643 = phi_12064_;
            if (_e1643 < 2i) {
                let _e1646 = global.uTime;
                let _e1648 = f32(_e1643);
                let _e1650 = ((_e1646 * 0.625f) + (0.5f * _e1648));
                let _e1651 = fract(_e1650);
                let _e1654 = ((floor(_e1650) * 2f) + _e1648);
                let _e1659 = st;
                param_131 = vec2<f32>(_e1654, (8.1f + _e1654));
                let _e1669 = hash22_u0028_vf2_u003b((&param_131));
                let _e1672 = (((_e1251 - (vec2<f32>(vec4<f16>(_e1659).yz) * ((_e1651 - 0.5f) * 1.6f))) + (_e1669 * 9f)) * _e1631);
                let _e1673 = (_e1646 * 2.2f);
                param_132 = vec3<f32>(_e1672.x, _e1672.y, _e1673);
                let _e1677 = nz3_u0028_vf3_u003b((&param_132));
                let _e1678 = (_e1672 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1678.x, _e1678.y, _e1673);
                let _e1682 = nz3_u0028_vf3_u003b((&param_133));
                let _e1684 = (_e1672 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1684.x, _e1684.y, _e1673);
                let _e1688 = nz3_u0028_vf3_u003b((&param_134));
                let _e1692 = (_e1672 * 2.6f);
                let _e1693 = (_e1692 + vec2<f32>(5f, 5f));
                let _e1694 = (_e1646 * 3.5200002f);
                param_135 = vec3<f32>(_e1693.x, _e1693.y, _e1694);
                let _e1698 = nz3_u0028_vf3_u003b((&param_135));
                let _e1699 = (_e1692 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1699.x, _e1699.y, _e1694);
                let _e1703 = nz3_u0028_vf3_u003b((&param_136));
                let _e1705 = (_e1692 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1705.x, _e1705.y, _e1694);
                let _e1709 = nz3_u0028_vf3_u003b((&param_137));
                let _e1716 = g;
                g = (_e1716 + (((vec2<f32>((_e1682 - _e1677), (_e1688 - _e1677)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1703 - _e1698), (_e1709 - _e1698)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1651) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12064_ = (_e1643 + 1i);
            }
        }
        let _e1719 = n_3;
        let _e1721 = g[0u];
        let _e1723 = g[1u];
        let _e1727 = global.uWeb3_[3u];
        n_3 = normalize((_e1719 - (vec3<f32>(_e1721, 0f, _e1723) * (((_e1727 * smoothstep((0.5f / _e1631), (0.12f / _e1631), ((_e1247 * _e1635) / _e1639))) * f32(smoothstep(_e1032, f16(0.6f), f16(_e1512)))) * smoothstep(0.01f, 0.05f, _e1266)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1741 = global.uSwL[1u];
    let _e1743 = ((_e1741 > 0f) && _e1307);
    phi_4528_ = _e1743;
    if _e1743 {
        phi_4528_ = (f32((_e1269 * _e1351)) > 0.2f);
    }
    let _e1748 = phi_4528_;
    phi_12089_ = _e1032;
    if (_e1748 && (_e1266 > 0.004f)) {
        let _e1751 = _e1249.xz;
        let _e1757 = global.uFov;
        let _e1761 = global.uRes[1u];
        let _e1764 = rd_3[1u];
        let _e1765 = rd_3[1u];
        param_138 = _e1251;
        param_139 = ((_e1247 * _e1757) / _e1761);
        param_140 = ((_e1751 / vec2(max(length(_e1751), 0.0001f))) * sqrt((min((1f / max((_e1764 * _e1765), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1773 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1774 = param_142;
        hd = ((_e1773 * smoothstep(0.004f, 0.02f, _e1266)) * f32((_e1351 - clamp(max(_e1525, f16(_e1512)), _e1032, _e1351))));
        let _e1783 = n_3;
        let _e1785 = hd[0u];
        let _e1787 = hd[1u];
        n_3 = normalize((_e1783 - vec3<f32>(_e1785, 0f, _e1787)));
        phi_12089_ = f16(_e1774);
    }
    let _e1793 = phi_12089_;
    let _e1794 = n_3;
    nW = _e1794;
    rp = vec2<f32>(0f, 0f);
    let _e1797 = global.uGlit[0u];
    let _e1798 = (_e1797 > 0f);
    phi_12447_ = 0f;
    phi_12177_ = 0f;
    if (_e1798 && (_e1266 > 0.003f)) {
        let _e1803 = global.uGlit[2u];
        let _e1804 = vG_1;
        let _e1809 = global.uGlit[3u];
        let _e1810 = f16(0.3f);
        let _e1811 = f16(_e1512);
        param_144 = max(_e1804, f32((_e1535 * _e1811)));
        param_145 = _e1266;
        let _e1822 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1822;
        let _e1823 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1825 = ((_e1803 * smoothstep(0.015f, 0.04f, _e1804)) + ((_e1809 * min(1f, (f32(smoothstep(_e1032, _e1810, _e1811)) + (0.7f * smoothstep(0.1f, 1f, _e1804))))) * _e1823));
        let _e1829 = (_e1270 / sqrt((9.81f * max(_e1266, 0.0001f))));
        let _e1830 = nW;
        let _e1834 = nW[1u];
        let _e1836 = (length(_e1830.xz) / max(_e1834, 0.05f));
        let _e1840 = global.uStrT;
        phi_12082_ = _e1825;
        if (_e1840 > 0f) {
            let _e1844 = max(smoothstep(0.4f, 0.8f, _e1829), smoothstep(0.1f, 0.2f, _e1836));
            phi_12083_ = _e1825;
            if (_e1844 > 0f) {
                let _e1846 = st;
                let _e1853 = textureSample(uState, uState_s, (_e1254 - ((vec2<f32>(vec4<f16>(_e1846).yz) * _e1840) / _e1253)));
                su_2 = _e1853;
                let _e1855 = su_2[0u];
                phi_12084_ = _e1825;
                if (_e1855 > 0.0006f) {
                    let _e1863 = min(1f, (length(_e1853.yz) / f32(max(_e1269, f16(0.001f)))));
                    phi_12084_ = (_e1825 * mix(1f, (((_e1863 * _e1863) * _e1863) * _e1863), _e1844));
                }
                let _e1870 = phi_12084_;
                phi_12083_ = _e1870;
            }
            let _e1872 = phi_12083_;
            phi_12082_ = _e1872;
        }
        let _e1874 = phi_12082_;
        let _e1875 = (1f - smoothstep(1f, 2f, _e1829));
        let _e1876 = (1f - smoothstep(0.2f, 0.45f, _e1836));
        let _e1891 = (_e1874 * (((smoothstep(0.003f, 0.03f, _e1266) * f32((_e1351 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1793))))) * _e1875) * _e1876));
        phi_12096_ = 0f;
        if (_e1891 > 0.0005f) {
            let _e1894 = global.uFov;
            let _e1898 = global.uRes[1u];
            let _e1902 = global.uTime;
            let _e1906 = (_e1902 - (floor((_e1902 / 600f)) * 600f));
            let _e1910 = global.uGlit[1u];
            let _e1911 = ((_e1251 * 1f) * _e1910);
            let _e1912 = (_e1911 * 4f);
            param_147 = vec3<f32>(_e1912.x, _e1912.y, (_e1906 * 0.6f));
            let _e1917 = nz2_u0028_vf3_u003b((&param_147));
            let _e1918 = (_e1911 * 13f);
            param_148 = vec3<f32>(_e1918.x, _e1918.y, _e1906);
            let _e1922 = nz2_u0028_vf3_u003b((&param_148));
            let _e1923 = vec2<f16>(_e1917);
            let _e1926 = vec2<f16>(_e1922);
            let _e1929 = vec4<f16>(_e1923.x, _e1923.y, _e1926.x, _e1926.y);
            let _e1938 = (_e1911 + vec2<f32>(((_e1929.xy * f16(0.09f)) + (_e1929.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1810) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1929) * f16(1.4f))));
            let _e1949 = (((_e1247 * _e1894) / _e1898) * _e1910);
            let _e1954 = rd_3[1u];
            let _e1955 = rd_3[1u];
            let _e1961 = _e1249.xz;
            let _e1966 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1967 = vec2<f16>((_e1961 / vec2(max(length(_e1961), 0.0001f))));
            let _e1968 = dot(_e1966, _e1967);
            let _e1971 = global.uGkA[0u];
            let _e1973 = f16((min((1f / max((_e1954 * _e1955), 0.0001f)), 150f) - 1f));
            let _e1983 = (_e1351 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1949 * _e1971)) * sqrt((_e1351 + ((_e1973 * _e1968) * _e1968))))));
            let _e1988 = global.uGoA[0u];
            let _e1993 = f16((sqrt((_e1891 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1891)));
            let _e1997 = global.uGlA[0u];
            let _e1998 = f16(_e1997);
            let _e2001 = wg[0u];
            let _e2007 = rp;
            let _e2014 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2015 = dot(_e2014, _e1967);
            let _e2018 = global.uGkA[1u];
            let _e2029 = (_e1351 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1949 * _e2018)) * sqrt((_e1351 + ((_e1973 * _e2015) * _e2015))))));
            let _e2034 = global.uGoA[1u];
            let _e2042 = global.uGlA[1u];
            let _e2043 = f16(_e2042);
            let _e2046 = wg[1u];
            let _e2059 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2060 = dot(_e2059, _e1967);
            let _e2063 = global.uGkA[2u];
            let _e2074 = (_e1351 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1949 * _e2063)) * sqrt((_e1351 + ((_e1973 * _e2060) * _e2060))))));
            let _e2079 = global.uGoA[2u];
            let _e2087 = global.uGlA[2u];
            let _e2088 = f16(_e2087);
            let _e2091 = wg[2u];
            let _e2104 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2105 = dot(_e2104, _e1967);
            let _e2108 = global.uGkB[0u];
            let _e2119 = (_e1351 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1949 * _e2108)) * sqrt((_e1351 + ((_e1973 * _e2105) * _e2105))))));
            let _e2124 = global.uGoB[0u];
            let _e2132 = global.uGlB[0u];
            let _e2133 = f16(_e2132);
            let _e2136 = wg[3u];
            let _e2149 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2150 = dot(_e2149, _e1967);
            let _e2153 = global.uGkB[1u];
            let _e2164 = (_e1351 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1949 * _e2153)) * sqrt((_e1351 + ((_e1973 * _e2150) * _e2150))))));
            let _e2169 = global.uGoB[1u];
            let _e2177 = global.uGlB[1u];
            let _e2178 = f16(_e2177);
            let _e2180 = wg[0u];
            let _e2193 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2194 = dot(_e2193, _e1967);
            let _e2197 = global.uGkB[2u];
            let _e2208 = (_e1351 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1949 * _e2197)) * sqrt((_e1351 + ((_e1973 * _e2194) * _e2194))))));
            let _e2213 = global.uGoB[2u];
            let _e2221 = global.uGlB[2u];
            let _e2222 = f16(_e2221);
            let _e2224 = wg[1u];
            rp = ((((((_e2007 + vec2<f32>((_e1966 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1938) * _e1971) - (_e1988 * _e1906)) + 4.9f))) * (((_e1993 * _e1983) * _e1998) * f16(_e2001)))))) + vec2<f32>((_e2014 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1938) * _e2018) - (_e2034 * _e1906)) + 21.7f))) * (((_e1993 * _e2029) * _e2043) * f16(_e2046)))))) + vec2<f32>((_e2059 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1938) * _e2063) - (_e2079 * _e1906)) + 38.5f))) * (((_e1993 * _e2074) * _e2088) * f16(_e2091)))))) + vec2<f32>((_e2104 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1938) * _e2108) - (_e2124 * _e1906)) + 55.3f))) * (((_e1993 * _e2119) * _e2133) * f16(_e2136)))))) + vec2<f32>((_e2149 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1938) * _e2153) - (_e2169 * _e1906)) + 72.1f))) * (((_e1993 * _e2164) * _e2178) * f16(_e2180)))))) + vec2<f32>((_e2193 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1938) * _e2197) - (_e2213 * _e1906)) + 88.9f))) * (((_e1993 * _e2208) * _e2222) * f16(_e2224))))));
            let _e2239 = n_3;
            let _e2241 = rp[0u];
            let _e2243 = rp[1u];
            n_3 = normalize((_e2239 - (vec3<f32>(_e2241, 0f, _e2243) * 0.5f)));
            phi_12096_ = ((((((f32(((_e1351 - (_e1983 * _e1983)) * _e1998)) + f32(((_e1351 - (_e2029 * _e2029)) * _e2043))) + f32(((_e1351 - (_e2074 * _e2074)) * _e2088))) + f32(((_e1351 - (_e2119 * _e2119)) * _e2133))) + f32(((_e1351 - (_e2164 * _e2164)) * _e2178))) + f32(((_e1351 - (_e2208 * _e2208)) * _e2222))) * (_e1891 * 0.16666667f));
        }
        let _e2249 = phi_12096_;
        phi_12447_ = (_e2249 + (_e1874 * (1f - (_e1875 * _e1876))));
        phi_12177_ = _e1891;
    }
    let _e2252 = phi_12447_;
    let _e2254 = phi_12177_;
    let _e2257 = global.uLpS[0u];
    phi_12788_ = _e1032;
    phi_12143_ = _e1032;
    if ((_e2257 > 0f) && (_e1266 > 0.002f)) {
        let _e2263 = (_e1270 / sqrt((9.81f * _e1266)));
        phi_12099_ = _e1032;
        if (_e2263 > 0.2f) {
            let _e2265 = st;
            let _e2270 = global.uLpA[3u];
            let _e2276 = textureSample(uState, uState_s, (_e1254 - ((vec2<f32>(vec4<f16>(_e2265).yz) * _e2270) / (_e1253 * 1f))));
            su_3 = _e2276;
            let _e2278 = su_3[0u];
            phi_12100_ = _e1032;
            if (_e2278 > 0.0006f) {
                let _e2284 = global.uLpA[0u];
                let _e2287 = global.uLpA[1u];
                phi_12100_ = f16(((((_e2257 * smoothstep(0.2f, 0.5f, _e2263)) * smoothstep(_e2284, _e2287, (1f - (length(_e2276.yz) / f32(max(_e1269, f16(0.001f))))))) * smoothstep(2000f, 8000f, (f32(((f16(4000000f) * _e1269) * _e1351)) * _e1266))) * f32((_e1351 - clamp(max(_e1525, f16(_e1512)), _e1032, _e1351)))));
            }
            let _e2312 = phi_12100_;
            phi_12099_ = _e2312;
        }
        let _e2314 = phi_12099_;
        phi_12794_ = _e1032;
        phi_12149_ = _e1032;
        if (f32(_e2314) > 0.01f) {
            let _e2318 = global.uFov;
            let _e2322 = global.uRes[1u];
            let _e2325 = rd_3[1u];
            let _e2332 = global.uLpS[1u];
            let _e2336 = min(max(_e2332, (1.2f / _e1266)), (0.35f / (((_e1247 * _e2318) / _e2322) / sqrt(max(abs(_e2325), 0.08f)))));
            let _e2338 = st[2u];
            let _e2340 = st[1u];
            let _e2346 = f32((atan2(f16(_e2338), f16(_e2340)) / f16(0.392699f)));
            let _e2347 = floor(_e2346);
            let _e2349 = smoothstep(0.3f, 0.7f, (_e2346 - _e2347));
            let _e2350 = log2(_e2336);
            let _e2351 = floor(_e2350);
            let _e2353 = smoothstep(0.3f, 0.7f, (_e2350 - _e2351));
            dS = vec2<f32>(0f, 0f);
            phi_12106_ = _e1032;
            phi_12104_ = _e1032;
            phi_12103_ = 0i;
            loop {
                let _e2355 = phi_12106_;
                let _e2357 = phi_12104_;
                let _e2359 = phi_12103_;
                local_19 = _e2357;
                local_20 = _e2355;
                local_21 = _e2355;
                if (_e2359 < 8i) {
                    let _e2362 = f32((_e2359 & 1i));
                    let _e2365 = f32((_e2359 >> bitcast<u32>(2i)));
                    let _e2367 = global.uTime;
                    let _e2372 = f32(((_e2359 >> bitcast<u32>(1i)) & 1i));
                    let _e2374 = ((_e2367 * 2f) + (0.5f * _e2372));
                    let _e2375 = fract(_e2374);
                    let _e2376 = floor(_e2374);
                    let _e2383 = (_e2351 + _e2365);
                    let _e2390 = (_e2347 + _e2362);
                    let _e2391 = (_e2390 + 16f);
                    let _e2397 = (((((_e2376 - (floor((_e2376 / 32f)) * 32f)) * 2f) + _e2372) + (64f * (_e2383 - (floor((_e2383 / 4f)) * 4f)))) + ((_e2391 - (floor((_e2391 / 16f)) * 16f)) * 17f));
                    if (_e2362 > 0.5f) {
                        phi_14465_ = _e2349;
                    } else {
                        phi_14465_ = (1f - _e2349);
                    }
                    let _e2406 = phi_14465_;
                    if (_e2365 > 0.5f) {
                        phi_14466_ = _e2353;
                    } else {
                        phi_14466_ = (1f - _e2353);
                    }
                    let _e2411 = phi_14466_;
                    let _e2412 = (((1f - abs(((2f * _e2375) - 1f))) * _e2406) * _e2411);
                    if (_e2412 < 0.004f) {
                        phi_14486_ = _e2355;
                        phi_14482_ = _e2357;
                        continue;
                    }
                    let _e2414 = (_e2390 * 0.392699f);
                    let _e2417 = vec2<f32>(cos(_e2414), sin(_e2414));
                    d_6 = _e2417;
                    let _e2419 = st;
                    let _e2427 = ((_e1251 * 1f) - (vec2<f32>((vec4<f16>(_e2419).yz * _e1351)) * ((_e2375 - 0.5f) * 0.5f)));
                    let _e2429 = d_6[1u];
                    let _e2432 = d_6[0u];
                    let _e2438 = global.uLpS[2u];
                    let _e2442 = (vec2<f32>(dot(_e2427, vec2<f32>(-(_e2429), _e2432)), (dot(_e2427, _e2417) / _e2438)) * exp2(_e2383));
                    param_149 = vec3<f32>(_e2442.x, _e2442.y, (_e2397 + 0.5f));
                    let _e2446 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2447 = vec2(_e1535);
                    let _e2449 = (vec2<f16>(_e2446) - _e2447);
                    m = vec2<f32>(_e2449);
                    let _e2455 = ((_e2442 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2449 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2455.x, _e2455.y, (_e2397 + 7.5f));
                    let _e2460 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2460) - _e2447));
                    let _e2465 = m[0u];
                    let _e2470 = m2_[0u];
                    let _e2475 = f16(_e2412);
                    let _e2477 = d_6[1u];
                    let _e2479 = d_6[0u];
                    let _e2483 = dS;
                    dS = (_e2483 + (vec2<f32>(-(_e2477), _e2479) * f32((_e2475 * ((f16(1.6f) * f16(_e2465)) + (f16(1.4f) * f16(_e2470)))))));
                    let _e2486 = m[1u];
                    let _e2490 = m2_[1u];
                    let _e2495 = m2_[0u];
                    phi_14486_ = (_e2355 + (_e2475 * (((_e1535 * f16(_e2486)) + (f16(0.7f) * f16(_e2490))) + (f16(0.4f) * f16(_e2495)))));
                    phi_14482_ = (_e2357 + (_e2475 * _e2475));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2505 = phi_14486_;
                    let _e2507 = phi_14482_;
                    phi_12106_ = _e2505;
                    phi_12104_ = _e2507;
                    phi_12103_ = (_e2359 + 1i);
                }
            }
            let _e2511 = local_19;
            let _e2514 = (_e1351 / sqrt(max(_e2511, f16(0.05f))));
            let _e2515 = n_3;
            let _e2517 = dS[0u];
            let _e2519 = dS[1u];
            let _e2524 = global.uLpA[2u];
            n_3 = normalize((_e2515 - (vec3<f32>(_e2517, 0f, _e2519) * (f32((_e2514 * _e2314)) * _e2524))));
            let _e2531 = local_20;
            let _e2537 = local_21;
            phi_12794_ = (_e2314 * smoothstep(_e1032, f16(0.4f), (_e2531 * _e2514)));
            phi_12149_ = f16((f32(((_e2314 * _e2537) * _e2514)) * min((((1.6f * _e1266) * _e2336) * _e2524), 0.8f)));
        }
        let _e2548 = phi_12794_;
        let _e2550 = phi_12149_;
        phi_12788_ = _e2548;
        phi_12143_ = _e2550;
    }
    let _e2552 = phi_12788_;
    let _e2554 = phi_12143_;
    let _e2556 = global.uTrcN;
    if (_e2556 > 0f) {
        let _e2560 = global.uTrcTexel[0u];
        let _e2561 = vec2<f32>(_e2560, 0f);
        let _e2563 = textureSample(uTrc, uTrc_s, (_e1254 + _e2561));
        let _e2567 = textureSample(uTrc, uTrc_s, (_e1254 - _e2561));
        let _e2574 = global.uTrcTexel[1u];
        let _e2575 = vec2<f32>(0f, _e2574);
        let _e2577 = textureSample(uTrc, uTrc_s, (_e1254 + _e2575));
        let _e2580 = textureSample(uTrc, uTrc_s, (_e1254 - _e2575));
        let _e2583 = n_3;
        n_3 = normalize((_e2583 - ((vec3<f32>(f32((vec4<f16>(_e2563).x - vec4<f16>(_e2567).x)), 0f, (_e2577.x - _e2580.x)) * _e2556) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1269)))));
    }
    let _e2593 = (_e1306 > 0f);
    phi_12129_ = _e1266;
    if _e2593 {
        let _e2596 = global.uSimTexel[0u];
        let _e2599 = global.uDomain[0u];
        let _e2600 = (_e2596 * _e2599);
        let _e2601 = P_7[1u];
        let _e2602 = vec2<f32>(_e2600, 0f);
        param_151 = (_e1251 - _e2602);
        param_152 = _e2601;
        let _e2604 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1251 + _e2602);
        param_154 = _e2601;
        let _e2606 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2609 = vec2<f32>(0f, _e2600);
        param_155 = (_e1251 - _e2609);
        param_156 = _e2601;
        let _e2611 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1251 + _e2609);
        param_158 = _e2601;
        let _e2613 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2616 = normalize(vec3<f32>((_e2604 - _e2606), (2f * _e2600), (_e2611 - _e2613)));
        let _e2618 = global.uFov;
        let _e2622 = global.uRes[1u];
        let _e2625 = (_e1077 * _e1077);
        let _e2632 = log2(clamp((f32((_e1269 * _e1351)) * sqrt((1f + min(_e2625, 9f)))), 0.1f, 6f));
        let _e2633 = floor(_e2632);
        let _e2634 = (_e2632 - _e2633);
        let _e2636 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12121_ = 0i;
        loop {
            let _e2644 = phi_12121_;
            if (_e2644 < 2i) {
                if (_e2644 == 0i) {
                    phi_14463_ = (1f - _e2634);
                } else {
                    phi_14463_ = _e2634;
                }
                let _e2649 = phi_14463_;
                let _e2650 = P_7[1u];
                let _e2655 = (_e2650 + (exp2((_e2633 + f32(_e2644))) * (_e2636 - (floor((_e2636 / 600f)) * 600f))));
                let _e2656 = (_e2655 * 33.333336f);
                let _e2657 = (_e1251 * 1f);
                let _e2658 = (_e2657 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2658.x, _e2658.y, _e2656);
                let _e2662 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2662;
                let _e2664 = ((_e2657 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2664.x, _e2664.y, _e2656);
                let _e2668 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2668;
                let _e2670 = ((_e2657 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2670.x, _e2670.y, _e2656);
                let _e2674 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2674;
                let _e2675 = (_e2657 * vec2<f32>(50f, 50f));
                let _e2676 = (_e2655 * 13.333335f);
                param_162 = vec3<f32>(_e2675.x, _e2675.y, _e2676);
                let _e2680 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2680;
                let _e2682 = ((_e2657 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2682.x, _e2682.y, _e2676);
                let _e2686 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2686;
                let _e2688 = ((_e2657 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2688.x, _e2688.y, _e2676);
                let _e2692 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2692;
                let _e2694 = bx[0u];
                let _e2696 = bz[0u];
                let _e2700 = a_3[0u];
                let _e2706 = cx[0u];
                let _e2708 = cz[0u];
                let _e2712 = c_4[0u];
                let _e2719 = gs;
                gs = (_e2719 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2694, _e2696)) - vec2(smoothstep(0.38f, 0.62f, _e2700))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1247 * _e2618) / _e2622)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2706, _e2708)) - vec2(smoothstep(0.38f, 0.62f, _e2712))) * 1.2f)) * _e2649));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12121_ = (_e2644 + 1i);
            }
        }
        let _e2722 = n_3;
        let _e2724 = gs[0u];
        let _e2726 = gs[1u];
        let _e2732 = vec3<f32>(vec3(_e1222));
        let _e2734 = normalize(mix(_e2722, normalize((_e2616 - (vec3<f32>(_e2724, 0f, _e2726) * 1.6f))), _e2732));
        n_3 = _e2734;
        let _e2735 = nW;
        nW = mix(_e2735, _e2616, _e2732);
        let _e2737 = dot(_e2734, _e1250);
        if (_e2737 < 0.22f) {
            let _e2739 = n_3;
            n_3 = normalize((_e2739 + ((_e1250 * (0.22f - _e2737)) * _e1306)));
        }
        phi_12129_ = (_e1266 * mix(1f, (1f / sqrt((1f + _e2625))), _e1306));
    }
    let _e2751 = phi_12129_;
    let _e2753 = (9.81f * max(_e2751, 0.0001f));
    let _e2755 = (_e1270 / sqrt(_e2753));
    let _e2756 = f16(0.6f);
    let _e2758 = f16(_e2755);
    let _e2761 = global.uSpdF;
    let _e2762 = f16(0.15f);
    param_165 = _e1270;
    param_166 = _e2751;
    let _e2769 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2769;
    let _e2770 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2772 = ((f32((smoothstep(_e2756, f16(2.2f), _e2758) * smoothstep(_e2762, f16(_e2761), _e1269))) * smoothstep(0.002f, 0.01f, _e2751)) * mix(0.15f, 1f, _e2770));
    let _e2774 = global.uFilm;
    let _e2776 = smoothstep((_e2774 * 0.25f), _e2774, _e2751);
    let _e2777 = gl_FragCoord_1;
    let _e2778 = _e2777.xy;
    let _e2779 = n_3;
    let _e2780 = nW;
    let _e2784 = (_e2779 - mix(vec3<f32>(0f, 1f, 0f), _e2780, vec3<f32>(vec3(_e1222))));
    let _e2787 = global.uCam[0];
    let _e2791 = global.uCam[1];
    let _e2796 = global.uRefr;
    let _e2799 = f16(0.006f);
    let _e2807 = global.uRes[1u];
    let _e2810 = global.uFov;
    let _e2814 = clamp(((((-(vec2<f32>(dot(_e2784, _e2787), dot(_e2784, _e2791))) * _e2796) * max(min(_e2751, 0.5975f), f32(((_e1222 * _e2799) / _e1351)))) * _e2807) / vec2((_e2810 * _e1247))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2814;
    let _e2818 = global.uRes;
    let _e2822 = textureLoad(uG, clamp(vec2<i32>((_e2778 + _e2814)), vec2<i32>(0i, 0i), (vec2<i32>(_e2818) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2822;
    let _e2824 = g_1[3u];
    if (_e2824 < _e1247) {
        let _e2827 = textureLoad(uG, vec2<i32>(_e2778), 0i);
        g_1 = _e2827;
        off = vec2<f32>(0f, 0f);
    }
    let _e2829 = (_e1305 && (_e2751 > 0.02f));
    phi_6101_ = _e2829;
    if _e2829 {
        let _e2831 = global.uCau;
        phi_6101_ = (_e2831 <= 0f);
    }
    let _e2834 = phi_6101_;
    if _e2834 {
        let _e2836 = global.uRipT;
        e_3 = (_e2836 * 1.5f);
        let _e2839 = global.uSunD;
        let _e2843 = global.uSunD[1u];
        let _e2849 = (_e1254 + ((((_e2839.xz / vec2(_e2843)) * 0.7f) * _e2751) / _e1253));
        let _e2850 = textureSample(uRip, uRip_s, _e2849);
        let _e2853 = e_3[0u];
        let _e2856 = textureSample(uRip, uRip_s, (_e2849 + vec2<f32>(_e2853, 0f)));
        let _e2858 = e_3[0u];
        let _e2861 = textureSample(uRip, uRip_s, (_e2849 - vec2<f32>(_e2858, 0f)));
        let _e2865 = e_3[1u];
        let _e2868 = textureSample(uRip, uRip_s, (_e2849 + vec2<f32>(0f, _e2865)));
        let _e2871 = e_3[1u];
        let _e2874 = textureSample(uRip, uRip_s, (_e2849 - vec2<f32>(0f, _e2871)));
        let _e2879 = e_3[0u];
        let _e2882 = global.uDomain[0u];
        let _e2894 = g_1;
        let _e2896 = (_e2894.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2751) * (((((_e2856.x + _e2861.x) + _e2868.x) + _e2874.x) - (4f * _e2850.x)) / pow((_e2879 * _e2882), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2896.x;
        g_1[1u] = _e2896.y;
        g_1[2u] = _e2896.z;
    }
    let _e2903 = g_1[3u];
    let _e2906 = global.uPathMax;
    let _e2908 = (clamp((_e2903 - _e1247), 0f, _e2906) * _e2776);
    let _e2909 = vec2<i32>(_e2778);
    let _e2910 = textureLoad(uG, _e2909, 0i);
    let _e2913 = max((_e2910.w - _e1247), 0f);
    let _e2916 = global.uCine[2u];
    let _e2919 = global.uCine[3u];
    let _e2920 = vec3<f32>(_e2916, 0f, _e2919);
    let _e2921 = (_e897 + _e2920);
    let _e2924 = global.uLt2_[3u];
    let _e2925 = (_e2924 > 0.5f);
    if _e2925 {
        param_168 = _e897;
        let _e2926 = sSun_u0028_vf3_u003b((&param_168));
        phi_12133_ = _e2926;
    } else {
        phi_12133_ = 0f;
    }
    let _e2928 = phi_12133_;
    param_169 = _e2921;
    let _e2930 = sShade_u0028_vf3_u003b((&param_169));
    let _e2931 = (select(1f, _e2928, _e2925) * _e2930);
    if _e2925 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2932 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1251;
        let _e2933 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2932 * mix(0.2f, 1f, _e2933.y));
    }
    let _e2937 = gAmb;
    let _e2939 = global.uAmbT;
    let _e2943 = global.uLt[1u];
    let _e2944 = ((_e2937 * _e2939) * _e2943);
    ambW = _e2944;
    let _e2946 = global.uSunT;
    let _e2950 = global.uLt[0u];
    let _e2952 = gSun;
    let _e2953 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2946) * _e2950) * _e2952);
    sunW = _e2953;
    let _e2954 = f16(_e1512);
    let _e2955 = max(_e1525, _e2954);
    let _e2956 = f32(_e2955);
    let _e2957 = (_e2956 > 0.02f);
    phi_6303_ = _e2957;
    if _e2957 {
        phi_6303_ = _e2925;
    }
    let _e2959 = phi_6303_;
    if _e2959 {
        let _e2962 = global.uWeb4_[1u];
        let _e2963 = f16(_e2962);
        let _e2965 = vec3<f32>(vec3<f16>(_e2963, _e1032, _e2963));
        let _e2968 = vec3<f32>(vec3<f16>(_e2963, _e1032, -(_e2963)));
        param_172 = (_e2921 + _e2965);
        let _e2970 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2921 - _e2965);
        let _e2972 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2921 + _e2968);
        let _e2975 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2921 - _e2968);
        let _e2978 = sShade_u0028_vf3_u003b((&param_175));
        phi_12375_ = f16((0.2f * (_e2931 + (_e2928 * (((_e2970 + _e2972) + _e2975) + _e2978)))));
    } else {
        phi_12376_ = f16(_e2931);
        if _e2957 {
            param_176 = _e897;
            let _e2985 = sShade_u0028_vf3_u003b((&param_176));
            phi_12376_ = f16((0.2f * (_e2931 + (4f * _e2985))));
        }
        let _e2991 = phi_12376_;
        phi_12375_ = _e2991;
    }
    let _e2993 = phi_12375_;
    let _e2994 = f32(_e2554);
    if (_e2994 != 0f) {
        let _e2997 = global.uLpB;
        let _e3006 = g_1;
        let _e3008 = (_e3006.xyz * clamp((1f + ((_e2997 * _e2994) * f32(mix(f16(0.35f), _e1351, f16(_e2931))))), 0.5f, 2f));
        g_1[0u] = _e3008.x;
        g_1[1u] = _e3008.y;
        g_1[2u] = _e3008.z;
    }
    let _e3016 = global.uCau;
    let _e3017 = (_e3016 > 0f);
    phi_6400_ = _e3017;
    if _e3017 {
        phi_6400_ = _e1798;
    }
    let _e3019 = phi_6400_;
    let _e3020 = (_e2931 > 0.02f);
    let _e3021 = (_e3019 && _e3020);
    phi_6409_ = _e3021;
    if _e3021 {
        phi_6409_ = (_e2751 > 0.006f);
    }
    let _e3024 = phi_6409_;
    phi_6416_ = _e3024;
    if _e3024 {
        phi_6416_ = (_e2956 < 0.8f);
    }
    let _e3027 = phi_6416_;
    if _e3027 {
        let _e3029 = off[0u];
        let _e3032 = off[1u];
        let _e3040 = g_1[3u];
        let _e3042 = (_e1245 + (normalize((_e1249 + ((((_e2787 * _e3029) + (_e2791 * _e3032)) * _e2810) / vec3(_e2807)))) * _e3040));
        Pb = _e3042;
        let _e3043 = P_7[1u];
        let _e3045 = Pb[1u];
        let _e3047 = clamp((_e3043 - _e3045), 0f, 3f);
        let _e3049 = global.uSunD;
        let _e3050 = _e3049.xz;
        let _e3051 = length(_e3050);
        let _e3052 = (_e3051 * 0.7518797f);
        let _e3064 = (_e3042.xz + ((((_e3050 / vec2(max(_e3051, 0.001f))) * _e3047) * _e3052) / vec2(sqrt((1f - (_e3052 * _e3052))))));
        let _e3065 = (0.25f * _e3047);
        let _e3067 = global.uTime;
        let _e3071 = (_e3067 - (floor((_e3067 / 600f)) * 600f));
        let _e3073 = global.uCauS;
        let _e3080 = global.uGlit[1u];
        let _e3083 = ((_e3064 * 1f) * _e3080);
        q_3 = _e3083;
        let _e3084 = (_e3083 * 4f);
        param_177 = vec3<f32>(_e3084.x, _e3084.y, (_e3071 * 0.6f));
        let _e3089 = nz2_u0028_vf3_u003b((&param_177));
        let _e3090 = q_3;
        let _e3091 = (_e3090 * 13f);
        param_178 = vec3<f32>(_e3091.x, _e3091.y, _e3071);
        let _e3095 = nz2_u0028_vf3_u003b((&param_178));
        let _e3096 = vec2<f16>(_e3089);
        let _e3099 = vec2<f16>(_e3095);
        let _e3102 = vec4<f16>(_e3096.x, _e3096.y, _e3099.x, _e3099.y);
        let _e3110 = q_3;
        let _e3112 = (_e3110 + vec2<f32>(((_e3102.xy * f16(0.09f)) + (_e3102.zw * f16(0.018f)))));
        q_3 = _e3112;
        let _e3113 = f16(0.2f);
        let _e3115 = f16(0.8f);
        let _e3120 = f16(0.3f);
        let _e3122 = (vec4(_e3120) + (smoothstep(vec4(_e3113), vec4(_e3115), _e3102) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3122);
        let _e3125 = global.uGkA;
        let _e3126 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3125);
        let _e3128 = global.uGkB;
        let _e3129 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3128);
        let _e3130 = g_1[3u];
        let _e3135 = rd_3[1u];
        let _e3139 = ((((_e3130 * _e2810) / _e2807) * _e3080) / sqrt(max(abs(_e3135), 0.1f)));
        let _e3141 = global.uGlA;
        let _e3143 = f16(((0.5f * _e3073) * sqrt((_e2254 * 0.33333334f))));
        let _e3153 = global.uGlB;
        let _e3157 = wg_1[3u];
        let _e3159 = wg_1[0u];
        let _e3161 = wg_1[1u];
        let _e3172 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3141) * _e3143) * _e3122.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3126 * _e3139)))));
        let _e3173 = f16((_e3065 * _e3080));
        let _e3175 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3153) * _e3143) * vec3<f16>(f16(_e3157), f16(_e3159), f16(_e3161)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3129 * _e3139)))));
        let _e3178 = ((_e3172 * _e3173) * vec3<f16>(_e3126));
        let _e3180 = ((_e3175 * _e3173) * vec3<f16>(_e3129));
        let _e3182 = vec3(_e1351);
        let _e3183 = (_e3182 + (_e3178 * _e3178));
        let _e3186 = (_e3182 + (_e3180 * _e3180));
        let _e3191 = global.uGoA;
        let _e3195 = global.uGoB;
        let _e3199 = q_3[0u];
        let _e3202 = q_3[1u];
        let _e3206 = ((_e3126 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3199) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3202))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3191 * _e3071)));
        let _e3207 = q_3[0u];
        let _e3209 = q_3[1u];
        let _e3213 = ((_e3129 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3207) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3209))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3195 * _e3071)));
        let _e3218 = vec3<f32>((vec3<f16>(cos(_e3206)) * (_e3172 / _e3183)));
        let _e3221 = vec3<f32>((vec3<f16>(cos(_e3213)) * (_e3175 / _e3186)));
        let _e3231 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3218) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3221)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3218) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3221))) * f32(-(_e3173)));
        dq_1 = _e3231;
        q_3 = (_e3112 + _e3231);
        let _e3234 = dq_1[0u];
        let _e3237 = dq_1[1u];
        let _e3242 = dq_1[0u];
        let _e3244 = dq_1[1u];
        let _e3254 = vec3<f32>(((_e3178 / _e3183) * -(vec3<f16>(sin((_e3206 + (_e3126 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3234) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3237)))))))));
        let _e3258 = vec3<f32>(((_e3180 / _e3186) * -(vec3<f16>(sin((_e3213 + (_e3129 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3242) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3244)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3254) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3258)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3254) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3258)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3254) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3258)));
        if _e1305 {
            let _e3270 = global.uRipT;
            e_4 = (_e3270 * 1.5f);
            let _e3272 = (_e3064 / _e1253);
            let _e3273 = textureSample(uRip, uRip_s, _e3272);
            let _e3278 = e_4[0u];
            let _e3281 = textureSample(uRip, uRip_s, (_e3272 + vec2<f32>(_e3278, 0f)));
            let _e3283 = e_4[0u];
            let _e3286 = textureSample(uRip, uRip_s, (_e3272 - vec2<f32>(_e3283, 0f)));
            let _e3290 = e_4[1u];
            let _e3293 = textureSample(uRip, uRip_s, (_e3272 + vec2<f32>(0f, _e3290)));
            let _e3296 = e_4[1u];
            let _e3299 = textureSample(uRip, uRip_s, (_e3272 - vec2<f32>(0f, _e3296)));
            let _e3305 = e_4[0u];
            let _e3308 = global.uDomain[0u];
            let _e3312 = J_1;
            let _e3317 = (vec2<f32>(vec3<f16>(_e3312).xy) + vec2(((((0.125f * _e3047) * _e1304) * ((((_e3281.x + _e3286.x) + _e3293.x) + _e3299.x) - (4f * _e3273.x))) / pow((_e3305 * _e3308), 2f))));
            J_1[0u] = _e3317.x;
            J_1[1u] = _e3317.y;
        }
        if (f32(_e1793) > 0.004f) {
            let _e3324 = g_1[3u];
            param_179 = _e3064;
            param_180 = ((_e3324 * _e2810) / _e2807);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3065;
            let _e3327 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3328 = param_184;
            let _e3333 = J_1;
            J_1 = (_e3333 + (_e3328 / vec3((1f + dot(_e3328, _e3328)))));
        }
        let _e3336 = J_1[0u];
        let _e3340 = J_1[1u];
        let _e3345 = J_1[2u];
        let _e3346 = J_1[2u];
        let _e3359 = sunW[1u];
        let _e3362 = global.uSunD[1u];
        let _e3363 = (_e3359 * _e3362);
        let _e3366 = ambW[1u];
        let _e3381 = g_1;
        let _e3383 = (_e3381.xyz * mix(1f, f32(clamp((_e1351 / max(abs((((_e1351 + f16(_e3336)) * (_e1351 + f16(_e3340))) - (f16(_e3345) * f16(_e3346)))), _e3113)), f16(0.35f), f16(4f))), (((((_e3016 * _e3363) / f32((f16(_e3363) + f16(_e3366)))) * _e2931) * exp((-0.6f * _e3047))) * f32((_e1351 - smoothstep(_e3120, _e3115, _e2955))))));
        g_1[0u] = _e3383.x;
        g_1[1u] = _e3383.y;
        g_1[2u] = _e3383.z;
    }
    let _e3391 = global.uWatS;
    let _e3392 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3391);
    let _e3393 = (_e3391 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3395 = global.uSigK;
    let _e3396 = (_e3393 * _e3395);
    let _e3398 = exp((_e3396 * _e2908));
    let _e3401 = global.uMudC[3u];
    if (_e3401 > 0f) {
        let _e3403 = textureSample(uTrc, uTrc_s, _e1254);
        phi_12210_ = (20f * _e3403.z);
    } else {
        phi_12210_ = 0f;
    }
    let _e3407 = phi_12210_;
    phi_12225_ = vec3<f16>(_e3398);
    phi_12222_ = 0f;
    if (_e3407 > 0.02f) {
        let _e3410 = -(_e3407);
        phi_12225_ = vec3<f16>((_e3398 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3410 * ((0.8f * _e2908) + (0.5f * _e2751)))))));
        phi_12222_ = (1f - exp((_e3410 * _e2908)));
    }
    let _e3423 = phi_12225_;
    let _e3425 = phi_12222_;
    let _e3427 = f16(_e2931);
    phi_12220_ = _e3427;
    if (_e2908 > 0.06f) {
        phi_12219_ = (_e3427 * f16(0.34f));
        phi_12218_ = 1i;
        loop {
            let _e3437 = phi_12219_;
            let _e3439 = phi_12218_;
            local_23 = _e3437;
            if (_e3439 < 4i) {
                let _e3441 = f32(_e3439);
                let _e3444 = (_e897 + ((refract(_e1249, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2908, (1.5f / (length(_e3392) * _e3395)))) * (0.3f * _e3441)));
                if _e2925 {
                    param_185 = _e3444;
                    let _e3448 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14460_ = _e3448;
                } else {
                    phi_14460_ = 1f;
                }
                let _e3450 = phi_14460_;
                param_186 = (_e3444 + _e2920);
                let _e3452 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3437) + (((0.34f - (0.06f * _e3441)) * _e3450) * _e3452));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3458 = local_22;
                phi_12219_ = f16(_e3458);
                phi_12218_ = (_e3439 + 1i);
            }
        }
        let _e3462 = local_23;
        phi_12220_ = f16(mix(_e2931, f32(_e3462), smoothstep(0.06f, 0.2f, _e2908)));
    }
    let _e3467 = phi_12220_;
    let _e3469 = global.uWatC;
    let _e3471 = vec3<f16>(_e2944);
    let _e3473 = vec3<f16>(_e2953);
    let _e3475 = f16(0.35f);
    let _e3478 = vec3<f32>(((_e3471 * _e2756) + ((_e3473 * _e3467) * _e3475)));
    let _e3491 = global.uMudC;
    let _e3496 = g_1;
    let _e3504 = vec3<f16>(((_e3496.xyz * vec3<f32>(_e3423)) * exp(((_e3396 * _e2751) * _e2776))));
    let _e3506 = (_e3504 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3469) * _e3478) * (1f - exp((((-(length(_e3392)) * _e3395) * 0.6f) * _e2908)))) * (1f - _e3425)) + ((_e3491.xyz * _e3425) * _e3478))));
    let _e3508 = textureSample(uAir, uAir_s, _e1465);
    aT = _e3508;
    let _e3510 = aT[3u];
    let _e3512 = aT[0u];
    let _e3516 = aT[0u];
    let _e3517 = aT[0u];
    let _e3519 = fU[0u];
    aT[0u] = mix(_e3516, min(_e3517, _e3519), _e1511);
    let _e3522 = aT[0u];
    let _e3526 = (_e1351 - f16(_e1290));
    let _e3530 = global.uAirP;
    let _e3531 = (_e3530 > 1.5f);
    if _e3531 {
        let _e3533 = aT[2u];
        phi_12316_ = ((_e3533 * _e2751) * clamp((_e3510 / max(_e3512, 0.02f)), 0f, 4f));
    } else {
        let _e3537 = global.uAirD;
        let _e3539 = aT[1u];
        let _e3543 = aT[0u];
        phi_12316_ = max(_e3537, (((_e3530 * _e3539) * min(_e2751, 0.6f)) * clamp((1f + log(max(_e3543, 0.001f))), 0f, 1f)));
    }
    let _e3551 = phi_12316_;
    let _e3553 = global.uAirS;
    let _e3555 = f16(((_e3522 * smoothstep(0.003f, 0.012f, _e2751)) * f32(_e3526)));
    if _e3531 {
        phi_12318_ = _e3551;
    } else {
        phi_12318_ = min(_e2751, _e3551);
    }
    let _e3559 = phi_12318_;
    let _e3562 = f16(1.5f);
    let _e3564 = f16(0.25f);
    let _e3567 = global.uSwellS;
    let _e3568 = f16(0.2f);
    let _e3570 = f16(_e3567);
    let _e3574 = ((f32((f16(_e3553) * _e3555)) * _e3559) * f32(mix(_e1351, (_e3564 + (_e3562 * _e1615)), (_e3570 * smoothstep(_e3568, _e2756, _e3555)))));
    let _e3580 = f16(1.1f);
    let _e3586 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3590 = global.uWeb3_[1u];
    let _e3591 = (_e3590 > 1.5f);
    if _e3591 {
        let _e3593 = global.uWhS;
        phi_12361_ = vec3<f16>(_e3593);
    } else {
        phi_12361_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3597 = phi_12361_;
    if _e3591 {
        let _e3599 = global.uWhA;
        phi_12362_ = vec3<f16>(_e3599);
    } else {
        phi_12362_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3603 = phi_12362_;
    let _e3605 = f16(1.25f);
    let _e3609 = n_3;
    let _e3611 = global.uSunD;
    let _e3623 = global.uCine[0u];
    let _e3634 = f16(0.3f);
    let _e3636 = f16((_e3623 * pow(clamp(((dot(_e1249, _e3611) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3639 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3603 * _e3471) * _e3605)) + (vec3<f32>(((_e3597 * _e3473) * _e2993)) * (0.12f + (0.3f * max(dot(_e3609, _e3611), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3597) * _e3473) * _e2993) * _e3634) * _e3636));
    let _e3646 = (_e3553 > 0f);
    if _e3646 {
        let _e3647 = f16(0.1f);
        let _e3655 = global.uAirG;
        if (_e3655 > 0f) {
            let _e3659 = (3f * ((1f - _e3655) * _e3574));
            phi_12391_ = (_e3659 / (4f + _e3659));
        } else {
            let _e3663 = global.uAirCap;
            phi_12391_ = min(f32((_e1351 - exp(-(f16(_e3574))))), _e3663);
        }
        let _e3666 = phi_12391_;
        phi_12404_ = _e3639;
        if ((_e3590 > 0f) && (_e3666 > 0.1f)) {
            let _e3673 = global.uChurnS;
            let _e3674 = (((_e1247 * _e2810) / _e2807) * _e3673);
            let _e3679 = (1f - smoothstep(0.03f, 0.1f, _e3674));
            let _e3680 = (_e1260 * _e3673);
            let _e3681 = (_e3680 * 1.7f);
            let _e3683 = global.uTime;
            param_187 = vec3<f32>(_e3681.x, _e3681.y, (_e3683 * 1.9f));
            let _e3688 = nz3_u0028_vf3_u003b((&param_187));
            let _e3690 = (_e3680 * 6f);
            param_188 = vec3<f32>(_e3690.x, _e3690.y, (_e3683 * 2.6f));
            let _e3695 = nz3_u0028_vf3_u003b((&param_188));
            let _e3696 = mix(0.5f, _e3695, _e3679);
            let _e3698 = global.uChG;
            phi_12404_ = vec3<f16>((vec3<f32>(_e3639) * mix(1f, (_e3698 * (((0.2f + (0.6f * mix(0.5f, _e3688, (1f - smoothstep(0.1f, 0.3f, (_e3674 * 1.7f)))))) * (0.5f + _e3696)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3696)) * _e3679))), f32(smoothstep(_e3647, _e3475, f16(_e3666))))));
        }
        let _e3715 = phi_12404_;
        let _e3716 = f16(_e3666);
        let _e3720 = min((_e3716 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3647, f16(1.2f), f16(_e1504))), _e1351, smoothstep(_e3634, _e2756, _e3716))), _e1351);
        phi_12405_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3591 {
            let _e3727 = exp((_e3393 * min(0.65f, (2f * _e2751))));
            phi_12405_ = vec3<f16>((_e3727 * (0.9f / max(dot(_e3727, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3734 = phi_12405_;
        let _e3738 = vec3<f32>(_e3715);
        phi_12717_ = (_e3504 * (_e1351 - _e3720));
        phi_12571_ = vec3<f16>(mix(vec3<f32>(_e3506), mix(mix(_e3738, vec3<f32>((_e3715 * _e3734)), vec3(min(_e3590, 1f))), _e3738, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3716)))), vec3<f32>(vec3(_e3720))));
    } else {
        let _e3753 = min((_e3555 * f16(0.55f)), _e2756);
        phi_12717_ = (_e3504 * (_e1351 - _e3753));
        phi_12571_ = mix(_e3506, ((_e3586 * ((_e3471 * _e3580) + ((_e3473 * mix(_e3427, _e1351, _e2756)) * _e3568))) + ((((_e3586 * _e3473) * _e3427) * _e3568) * _e3636)), vec3(_e3753));
    }
    let _e3759 = phi_12717_;
    let _e3761 = phi_12571_;
    let _e3762 = n_3;
    rr = reflect(_e1249, _e3762);
    let _e3765 = global.uMirN;
    phi_12592_ = 1f;
    if (_e3765 > 0f) {
        let _e3768 = rr[1u];
        let _e3769 = max(_e3768, 0f);
        phi_12592_ = mix(1f, (_e3769 / ((_e3769 + 0.004f) + (0.16f * sqrt((_e2254 + _e2252))))), ((_e3765 * f32((_e1351 - _e1222))) * (1f - smoothstep(0.5f, 1f, _e1077))));
    }
    let _e3784 = phi_12592_;
    let _e3786 = rr[1u];
    rr[1u] = abs(_e3786);
    if _e2925 {
        gSkyR = f32((_e2799 + (_e3634 * f16(_e2772))));
    }
    let _e3792 = n_3;
    param_189 = max(dot(_e1250, _e3792), 0f);
    param_190 = 0.02f;
    let _e3795 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3797 = global.uAirF;
    let _e3798 = f16(0.7f);
    let _e3801 = mix(1f, _e3797, f32(smoothstep(_e3564, _e3798, _e3555)));
    let _e3802 = min(_e3795, _e3801);
    let _e3804 = global.uSsr;
    let _e3810 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12526_ = 0f;
    phi_12525_ = _e3810;
    if (((_e3804 > 0f) && (_e1306 < 0.5f)) && (_e3802 > 0.035f)) {
        let _e3812 = global.uBankR;
        let _e3814 = (_e2807 / _e2810);
        param_191 = _e897;
        let _e3815 = sView_u0028_vf3_u003b((&param_191));
        let _e3816 = rr;
        let _e3821 = global.uCam[2];
        let _e3823 = vec3<f32>(dot(_e3816, _e2787), dot(_e3816, _e2791), dot(_e3816, _e3821));
        let _e3824 = (_e2818 * 0.5f);
        phi_12488_ = (0.45f * _e3812);
        phi_12487_ = 0i;
        loop {
            let _e3826 = phi_12488_;
            let _e3828 = phi_12487_;
            phi_12520_ = vec3<f32>(0f, 0f, 0f);
            phi_12506_ = 0f;
            if (_e3828 < 12i) {
                let _e3831 = (_e3815 + (_e3823 * _e3826));
                q_4 = _e3831;
                let _e3833 = q_4[2u];
                if (_e3833 <= 0f) {
                    phi_12520_ = vec3<f32>(0f, 0f, 0f);
                    phi_12506_ = 0f;
                    break;
                }
                let _e3836 = q_4[2u];
                let _e3839 = (_e3824 + (_e3831.xy * (_e3814 / _e3836)));
                let _e3841 = any((_e3839 < vec2<f32>(0f, 0f)));
                phi_7749_ = _e3841;
                if !(_e3841) {
                    phi_7749_ = any((_e3839 >= _e2818));
                }
                let _e3846 = phi_7749_;
                if _e3846 {
                    phi_12520_ = vec3<f32>(0f, 0f, 0f);
                    phi_12506_ = 0f;
                    break;
                }
                let _e3848 = textureLoad(uG, vec2<i32>(_e3839), 0i);
                gb = _e3848;
                let _e3851 = gb[3u];
                let _e3852 = (length(_e3831) - _e3851);
                let _e3853 = gb[3u];
                let _e3856 = ((_e3853 > 0f) && (_e3852 > 0f));
                phi_7779_ = _e3856;
                if _e3856 {
                    phi_7779_ = (_e3852 < (0.5f * _e3826));
                }
                let _e3860 = phi_7779_;
                if _e3860 {
                    phi_12504_ = _e3826;
                    phi_12503_ = (_e3826 * 0.6896551f);
                    phi_12495_ = _e3839;
                    phi_12494_ = 0i;
                    loop {
                        let _e3863 = phi_12504_;
                        let _e3865 = phi_12503_;
                        let _e3867 = phi_12495_;
                        let _e3869 = phi_12494_;
                        local_24 = _e3867;
                        local_25 = _e3867;
                        local_26 = _e3867;
                        local_31 = _e3867;
                        if (_e3869 < 3i) {
                            let _e3872 = (0.5f * (_e3865 + _e3863));
                            let _e3874 = (_e3815 + (_e3823 * _e3872));
                            qm = _e3874;
                            let _e3877 = qm[2u];
                            let _e3882 = clamp((_e3824 + (_e3874.xy * (_e3814 / _e3877))), vec2<f32>(0f, 0f), (_e2818 - vec2<f32>(1f, 1f)));
                            let _e3884 = textureLoad(uG, vec2<i32>(_e3882), 0i);
                            gm = _e3884;
                            let _e3887 = gm[3u];
                            if (length(_e3874) > _e3887) {
                                gb = _e3884;
                                phi_14533_ = _e3872;
                                phi_14532_ = _e3865;
                                phi_14530_ = _e3882;
                            } else {
                                phi_14533_ = _e3863;
                                phi_14532_ = _e3872;
                                phi_14530_ = _e3867;
                            }
                            let _e3890 = phi_14533_;
                            let _e3892 = phi_14532_;
                            let _e3894 = phi_14530_;
                            local_59 = _e3890;
                            local_60 = _e3892;
                            local_61 = _e3894;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7050 = local_59;
                            phi_12504_ = _e7050;
                            let _e7053 = local_60;
                            phi_12503_ = _e7053;
                            let _e7056 = local_61;
                            phi_12495_ = _e7056;
                            phi_12494_ = (_e3869 + 1i);
                        }
                    }
                    let _e3897 = local_24;
                    let _e3900 = local_25;
                    ed = (min(_e3900, (_e2818 - _e3897)) / _e2818);
                    let _e3904 = ed[0u];
                    let _e3906 = ed[1u];
                    let _e3909 = gb;
                    let _e3912 = gb[1u];
                    let _e3916 = gb[1u];
                    phi_12499_ = (_e3909.xyz / vec3((1f + _e3912)));
                    phi_12498_ = (1f / (1f + _e3916));
                    phi_12497_ = 0i;
                    loop {
                        let _e3920 = phi_12499_;
                        let _e3922 = phi_12498_;
                        let _e3924 = phi_12497_;
                        local_27 = _e3922;
                        local_28 = _e3922;
                        local_29 = _e3922;
                        local_30 = _e3920;
                        if (_e3924 < 4i) {
                            let _e3938 = local_26;
                            let _e3943 = textureLoad(uG, vec2<i32>(clamp((_e3938 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3924 < 2i))) * select(-1f, 1f, ((_e3924 == 0i) || (_e3924 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3826)))), vec2<f32>(0f, 0f), (_e2818 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3943;
                            let _e3945 = gq[3u];
                            let _e3948 = gq[1u];
                            let _e3950 = (step(0.001f, _e3945) / (1f + _e3948));
                            local_62 = (_e3920 + (_e3943.xyz * _e3950));
                            local_63 = (_e3922 + _e3950);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7065 = local_62;
                            phi_12499_ = _e7065;
                            let _e7068 = local_63;
                            phi_12498_ = _e7068;
                            phi_12497_ = (_e3924 + 1i);
                        }
                    }
                    let _e3957 = local_27;
                    let _e3959 = local_28;
                    let _e3961 = local_29;
                    let _e3964 = local_30;
                    let _e3965 = (_e3964 / vec3<f32>(_e3957, _e3959, _e3961));
                    let _e3967 = global.uPvK;
                    phi_12524_ = _e3965;
                    if (_e3967 > 0f) {
                        let _e3970 = local_31;
                        let _e3972 = textureSample(uPv, uPv_s, (_e3970 / _e2818));
                        let _e3974 = rr[1u];
                        let _e3978 = global.uMirS;
                        let _e3979 = n_3;
                        let _e3983 = n_3[1u];
                        phi_12524_ = mix(_e3965, _e3972.xyz, vec3(((_e3967 * smoothstep(0.03f, 0.16f, _e3974)) * (1f - (_e3978 * smoothstep(0.05f, 0.16f, (length(_e3979.xz) / max(_e3983, 0.1f))))))));
                    }
                    let _e3993 = phi_12524_;
                    phi_12520_ = _e3993;
                    phi_12506_ = smoothstep(0f, 0.06f, min(_e3904, _e3906));
                    break;
                }
                local_58 = (_e3826 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7044 = local_58;
                phi_12488_ = _e7044;
                phi_12487_ = (_e3828 + 1i);
            }
        }
        let _e3997 = phi_12520_;
        let _e3999 = phi_12506_;
        phi_12526_ = (((_e3999 * f32((_e1351 - (_e1535 * f16(_e2772))))) * f32((_e1351 - smoothstep(_e3568, _e1535, _e1222)))) * smoothstep(0.035f, 0.05f, _e3802));
        phi_12525_ = vec3<f16>(_e3997);
    }
    let _e4013 = phi_12526_;
    let _e4015 = phi_12525_;
    phi_12588_ = _e4015;
    if (_e4013 < 0.95f) {
        let _e4018 = rr;
        param_192 = _e4018;
        let _e4019 = gSkyR;
        param_193 = _e4019;
        let _e4020 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12529_ = vec3<f16>(_e4020);
        if (_e2772 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4023 = gSkyR;
            param_195 = _e4023;
            let _e4024 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4026 = rr[0u];
            let _e4028 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4026, 0.15f, _e4028));
            let _e4031 = gSkyR;
            param_197 = _e4031;
            let _e4032 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12529_ = vec3<f16>(mix(_e4020, ((_e4024 + _e4032) * 0.5f), vec3<f32>(vec3((f16(_e2772) * f16(0.8f))))));
        }
        let _e4043 = phi_12529_;
        let _e4045 = global.uMirC;
        phi_12544_ = _e4043;
        if (_e4045 > 0f) {
            phi_12544_ = (_e4043 / vec3((_e1351 + (((_e1351 - _e1222) * dot(_e4043, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4045)))));
        }
        let _e4057 = phi_12544_;
        phi_12533_ = _e897;
        phi_12531_ = _e1032;
        phi_12530_ = 1i;
        loop {
            let _e4059 = phi_12533_;
            let _e4061 = phi_12531_;
            let _e4063 = phi_12530_;
            local_32 = _e4061;
            local_33 = _e4059;
            local_34 = _e4059;
            local_35 = _e4061;
            if (_e4063 <= 4i) {
                let _e4069 = global.uBankR;
                let _e4070 = ((f32((_e4063 * _e4063)) * 0.1f) * _e4069);
                let _e4071 = rr;
                let _e4073 = (_e897 + (_e4071 * _e4070));
                q_5 = _e4073;
                param_198 = _e4073.xz;
                let _e4076 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4078 = q_5[1u];
                let _e4080 = smoothstep(0f, (0.1f * _e4070), (_e4076 - _e4078));
                phi_14535_ = _e4059;
                phi_14534_ = _e4061;
                if (_e4080 > f32(_e4061)) {
                    phi_14535_ = _e4073;
                    phi_14534_ = f16(_e4080);
                }
                let _e4085 = phi_14535_;
                let _e4087 = phi_14534_;
                local_64 = _e4085;
                local_65 = _e4087;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7085 = local_64;
                phi_12533_ = _e7085;
                let _e7088 = local_65;
                phi_12531_ = _e7088;
                phi_12530_ = (_e4063 + 1i);
            }
        }
        let _e4090 = local_32;
        phi_12550_ = _e4057;
        if (f32(_e4090) > 0f) {
            phi_12536_ = vec3<f32>(((_e3471 * _e3634) + ((_e3473 * _e3427) * f16(0.04f))));
            if _e2925 {
                let _e4100 = rr[0u];
                let _e4102 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4100, 0.12f, _e4102));
                let _e4105 = gSkyR;
                param_200 = _e4105;
                let _e4106 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12536_ = (_e4106 * 0.8f);
            }
            let _e4109 = phi_12536_;
            let _e4111 = local_33;
            param_201 = _e4111;
            let _e4112 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4112;
            let _e4115 = cp[3u];
            let _e4120 = ((((_e4112.xy / vec2(_e4115)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2818);
            let _e4121 = cp[3u];
            let _e4122 = (_e4121 > 0f);
            phi_8153_ = _e4122;
            if _e4122 {
                phi_8153_ = all((_e4120 > vec2<f32>(0f, 0f)));
            }
            let _e4126 = phi_8153_;
            phi_8161_ = _e4126;
            if _e4126 {
                phi_8161_ = all((_e4120 < _e2818));
            }
            let _e4130 = phi_8161_;
            phi_12545_ = _e4109;
            if _e4130 {
                let _e4132 = textureLoad(uG, vec2<i32>(_e4120), 0i);
                gb_1 = _e4132;
                let _e4135 = gb_1[3u];
                let _e4137 = local_34;
                let _e4139 = length((_e4137 - _e1245));
                phi_12545_ = mix(_e4109, _e4132.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4135 - _e4139)) / max(_e4139, 0.001f)))));
            }
            let _e4148 = phi_12545_;
            let _e4153 = local_35;
            phi_12550_ = vec3<f16>(mix(vec3<f32>(_e4057), _e4148, vec3<f32>(vec3((_e4153 * (_e1351 - (_e1535 * f16(_e2772))))))));
        }
        let _e4161 = phi_12550_;
        phi_12588_ = vec3<f16>(mix(vec3<f32>(_e4161), vec3<f32>(_e4015), vec3(min(((_e3804 * _e4013) + ((1f - _e3804) * smoothstep(0.8f, 0.95f, _e4013))), 1f))));
    }
    let _e4173 = phi_12588_;
    let _e4178 = n_3;
    param_202 = max(dot(_e1250, _e4178), 0f);
    param_203 = 0.02f;
    let _e4181 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4184 = normalize((_e1250 + _e3611));
    hv = _e4184;
    let _e4185 = (_e1269 * _e1351);
    let _e4186 = f16(0.02f);
    let _e4188 = f16(0.06f);
    let _e4190 = f16(2f);
    let _e4192 = f16(0.05f);
    let _e4195 = f16(0.22f);
    let _e4199 = f32(((mix(_e4186, _e4188, smoothstep(_e4186, _e3634, _e4185)) + (_e4192 * smoothstep(_e3634, _e4190, _e1269))) + (_e4195 * f16(_e2772))));
    let _e4200 = n_3;
    let _e4203 = global.uFlmG[0u];
    let _e4204 = (_e4203 > 0f);
    phi_8272_ = _e4204;
    if _e4204 {
        let _e4207 = global.uFlmG[1u];
        phi_8272_ = (_e2751 < _e4207);
    }
    let _e4210 = phi_8272_;
    phi_12635_ = _e4199;
    phi_12633_ = _e4200;
    if _e4210 {
        let _e4218 = global.uFlmG[1u];
        let _e4222 = ((_e4203 * min(1f, (f32((_e1269 * _e1269)) / _e2753))) * (1f - smoothstep((0.3f * _e4218), _e4218, _e2751)));
        let _e4225 = n_3;
        let _e4229 = global.uFlmF;
        let _e4231 = (((_e1247 * _e2810) / _e2807) / mix(1f, max(dot(_e1250, _e4225), 0.08f), _e4229));
        let _e4236 = (1f - (_e4229 * smoothstep(0.003f, 0.009f, _e4231)));
        let _e4237 = ((_e897 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4237;
        let _e4238 = nz2_u0028_vf3_u003b((&param_204));
        let _e4239 = vec2(_e1535);
        g1_ = (vec2<f32>((vec2<f16>(_e4238) - _e4239)) * _e4236);
        param_205 = ((_e4237 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4246 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4246) - _e4239) * _e2756)) * (1f - smoothstep(0.0015f, 0.005f, _e4231)));
        let _e4254 = n_3;
        let _e4257 = g1_[0u];
        let _e4259 = g2_[0u];
        let _e4262 = g1_[1u];
        let _e4264 = g2_[1u];
        phi_12635_ = mix(_e4199, max(_e4199, mix(0.45f, 0.1f, _e4236)), _e4222);
        phi_12633_ = normalize((_e4254 + (vec3<f32>((_e4257 + _e4259), 0f, (_e4262 + _e4264)) * (_e4222 * 1.1f))));
    }
    let _e4274 = phi_12635_;
    let _e4276 = phi_12633_;
    param_206 = _e4276;
    param_207 = _e1250;
    param_208 = _e3611;
    param_209 = _e4274;
    let _e4277 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1250, _e4184), 0f);
    param_211 = 0.02f;
    let _e4283 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4284 = ((((_e2953 * _e4277) * _e2931) * 3.1415927f) * _e4283);
    spec = _e4284;
    let _e4286 = spec[0u];
    let _e4288 = spec[1u];
    let _e4290 = spec[2u];
    let _e4298 = global.uCine[1u];
    spec = (_e4284 / vec3((1f + (f32(max(f16(_e4286), max(f16(_e4288), f16(_e4290)))) / max(_e4298, 0.001f)))));
    let _e4305 = (_e2254 + _e2252);
    phi_12705_ = _e3810;
    if ((_e4305 > 0.0005f) && _e3020) {
        let _e4308 = n_3;
        let _e4311 = n_3[1u];
        let _e4317 = hv[1u];
        let _e4322 = rp;
        let _e4324 = (((_e4308.xz / vec2(max(_e4311, 0.25f))) - (_e4184.xz / vec2(max(_e4317, 0.1f)))) - (_e4322 * 0.5f));
        let _e4326 = global.uGlitD;
        let _e4330 = (_e4326 * clamp(((_e4305 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4332 = global.uGltB;
        let _e4334 = min(_e4330, (_e4332 * _e4305));
        let _e4335 = (_e4334 + _e2252);
        let _e4337 = global.uGltP;
        phi_12680_ = _e4335;
        if (_e4337 > 0f) {
            let _e4342 = global.uGlit[1u];
            let _e4350 = rd_3[1u];
            let _e4354 = (((((((_e4337 * 100f) * _e4342) * sqrt(_e2254)) * _e1247) * _e2810) / _e2807) / sqrt(max(abs(_e4350), 0.08f)));
            phi_12680_ = (min(_e4334, (0.00002f + (_e4354 * _e4354))) + _e2252);
        }
        let _e4360 = phi_12680_;
        let _e4374 = (((((vec3<f32>((_e3473 * _e3427)) * _e1797) * exp((-(dot(_e4324, _e4324)) / _e4360))) * _e4334) / vec3(_e4335)) * pow((_e4330 / _e4326), 2f));
        let _e4377 = global.uSpk[0u];
        phi_12706_ = vec3<f16>(_e4374);
        if (_e4377 > 0f) {
            let _e4382 = global.uSpk2_[1u];
            phi_12706_ = vec3<f16>((_e4374 * mix(1f, _e4382, smoothstep(0f, (2f * _e4330), _e2252))));
        }
        let _e4389 = phi_12706_;
        phi_12705_ = _e4389;
    }
    let _e4391 = phi_12705_;
    let _e4394 = global.uSpk[0u];
    phi_13752_ = _e3810;
    if (((_e4394 > 0f) && _e3020) && (_e2751 > 0.002f)) {
        let _e4400 = n_3;
        let _e4403 = n_3[1u];
        let _e4409 = hv[1u];
        let _e4413 = ((_e4400.xz / vec2(max(_e4403, 0.25f))) - (_e4184.xz / vec2(max(_e4409, 0.1f))));
        let _e4418 = (_e4186 + (f16(0.98f) * smoothstep(f16(0.03f), _e2756, _e4185)));
        let _e4422 = global.uSpk[2u];
        let _e4426 = f16(smoothstep(1f, 2.2f, _e2755));
        let _e4440 = (f16(exp((-(dot(_e4413, _e4413)) / f32(((f16(_e4422) * _e4418) * (_e1351 - (f16(0.4f) * _e4426))))))) * ((f16(_e4394) * _e4418) * mix(_e1351, _e3564, _e4426)));
        phi_13753_ = _e3810;
        if (f32(_e4440) > 0.004f) {
            let _e4443 = _e1249.xz;
            let _e4444 = length(_e4443);
            let _e4447 = (_e4443 / vec2(max(_e4444, 0.0001f)));
            vd_1 = _e4447;
            let _e4449 = vd_1[1u];
            let _e4453 = vd_1[0u];
            let _e4456 = nW;
            let _e4457 = _e4456.xz;
            let _e4460 = nW[1u];
            let _e4465 = ((_e1247 * _e2810) / _e2807);
            let _e4468 = global.uSpk[1u];
            let _e4477 = f16(smoothstep(0.45f, 0.8f, (length(_e4457) / max(_e4460, 0.05f))));
            let _e4482 = clamp(f32(((f16(_e4468) * mix(_e1351, f16(1.9f), _e4426)) / _e1351)), (3f * _e4465), (f32(mix(f16(5.5f), f16(18f), _e4477)) * _e4465));
            let _e4490 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4477)) * _e4482))));
            let _e4493 = nW[1u];
            let _e4495 = (-(dot(_e4457, _e4447)) / max(_e4493, 0.25f));
            let _e4497 = rd_3[1u];
            let _e4507 = f16((_e4490 / _e4482));
            let _e4510 = f16(max((-(_e4497) + (_e4495 * _e4444)), 0.12f));
            phi_12687_ = _e3810;
            phi_12686_ = 0i;
            loop {
                let _e4517 = phi_12687_;
                let _e4519 = phi_12686_;
                local_36 = _e4517;
                if (_e4519 < 2i) {
                    let _e4522 = global.uTime;
                    let _e4529 = global.uSpk[3u];
                    let _e4531 = f32(_e4519);
                    let _e4533 = (((_e4522 - (floor((_e4522 / 600f)) * 600f)) / _e4529) + (0.5f * _e4531));
                    let _e4534 = fract(_e4533);
                    let _e4537 = ((floor(_e4533) * 2f) + _e4531);
                    let _e4538 = st;
                    param_212 = vec2<f32>(_e4537, (2.9f + _e4537));
                    let _e4548 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1251 - (vec2<f32>(vec4<f16>(_e4538).yz) * ((_e4534 - 0.5f) * _e4529))) + (_e4548 * 7f));
                    let _e4555 = (2.4f * (_e4537 - (floor((_e4537 / 64f)) * 64f)));
                    let _e4556 = cos(_e4555);
                    let _e4557 = sin(_e4555);
                    let _e4559 = q_6[0u];
                    let _e4562 = q_6[1u];
                    let _e4565 = q_6[0u];
                    let _e4567 = q_6[1u];
                    let _e4572 = (vec2<f32>(((_e4556 * _e4559) - (_e4557 * _e4562)), ((_e4557 * _e4565) + (_e4556 * _e4567))) / vec2(_e4490));
                    let _e4573 = floor(_e4572);
                    rm = vec2<f32>(_e4556, _e4557);
                    cf = ((_e4572 - _e4573) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4573 + vec2<f32>((_e4537 * 1.7f), (_e4537 * 0.61f)));
                    let _e4581 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4581;
                    param_214 = (_e4573.yx + vec2<f32>(((_e4537 * 0.83f) + 11.3f), ((_e4537 * 1.31f) + 5.7f)));
                    let _e4589 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4594 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4594) - ((vec2<f16>(_e4589) - vec2(_e1535)) * _e1535)));
                    let _e4599 = rm[0u];
                    let _e4601 = cf[0u];
                    let _e4606 = rm[1u];
                    let _e4608 = cf[1u];
                    let _e4613 = rm[0u];
                    let _e4614 = cf[1u];
                    let _e4618 = rm[1u];
                    let _e4619 = cf[0u];
                    let _e4625 = (vec2<f16>(((f16(_e4599) * f16(_e4601)) + (f16(_e4606) * f16(_e4608))), ((f16(_e4613) * f16(_e4614)) - (f16(_e4618) * f16(_e4619)))) * _e4507);
                    cf = vec2<f32>(_e4625);
                    let _e4628 = h_3[1u];
                    let _e4629 = h_3[1u];
                    let _e4632 = (f16(_e4628) * f16(_e4629));
                    let _e4640 = (f16(0.12f) + (f16(0.16f) * _e4632));
                    let _e4650 = ((_e4573 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4650.x, _e4650.y, (_e4537 * 7f));
                    let _e4655 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4667 = h_3[0u];
                    local_66 = (_e4517 + vec3((((clamp(((min(((_e4440 * (((_e1535 * _e4507) * _e4507) * clamp(_e4510, _e1351, f16(2.5f)))) * (_e3564 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4655).x)))), _e1520) - f16(_e4667)) * f16(8f)), _e1032, _e1351) * (_e3475 + (f16(1.65f) * _e4632))) * f16((1f - abs(((2f * _e4534) - 1f))))) * smoothstep(_e4640, (_e3634 * _e4640), length(vec2<f16>((dot(_e4625, vec2<f16>(-(f16(_e4449)), f16(_e4453))) * mix(f16(0.62f), _e1351, smoothstep(_e2762, _e2756, f16(_e4495)))), (dot(_e4625, vec2<f16>(_e4447)) * max(_e4510, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7110 = local_66;
                    phi_12687_ = _e7110;
                    phi_12686_ = (_e4519 + 1i);
                }
            }
            let _e4688 = global.uSpk2_[0u];
            let _e4692 = local_36;
            phi_13753_ = vec3<f16>((vec3<f32>(_e4692) * (vec3<f32>((_e3473 * _e3427)) * _e4688)));
        }
        let _e4697 = phi_13753_;
        phi_13752_ = _e4697;
    }
    let _e4699 = phi_13752_;
    let _e4700 = f16(min(_e4181, _e3801));
    let _e4703 = spec;
    let _e4710 = ((_e1247 * _e2810) / _e2807);
    let _e4724 = vec3<f32>((_e3471 + ((_e3473 * _e2762) * _e3427)));
    let _e4727 = (vec3<f32>(((mix(_e3761, vec3<f16>(mix(vec3<f32>(_e3761), vec3<f32>(_e4173), vec3(_e3784))), vec3(_e4700)) + vec3<f16>(_e4703)) + _e4391)) + (_e4724 * ((((1f - smoothstep(0f, (6f * _e4710), _e2913)) * smoothstep(0.99f, 0.82f, _e1223)) * (1f - max(_e1306, smoothstep(0.5f, 1f, _e1077)))) * 0.1f)));
    let _e4728 = f32(_e2552);
    phi_13676_ = vec3<f16>(_e4727);
    if (_e4728 > 0f) {
        let _e4733 = global.uLpS[3u];
        phi_13676_ = vec3<f16>((_e4727 + (_e4724 * (_e4733 * _e4728))));
    }
    let _e4739 = phi_13676_;
    let _e4741 = global.uJmpT;
    if (_e4741 > 0f) {
        let _e4743 = textureSample(uTrc, uTrc_s, _e1465);
        phi_12860_ = f16(_e4743.w);
    } else {
        let _e4748 = global.uSimTexel[0u];
        let _e4751 = global.uDomain[0u];
        param_216 = _e1251;
        param_217 = _e1300;
        param_218 = (_e4748 * _e4751);
        let _e4753 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12860_ = f16(_e4753);
    }
    let _e4756 = phi_12860_;
    let _e4758 = (_e4756 * (_e1351 - _e1220));
    let _e4759 = st[3u];
    if _e3646 {
        phi_12899_ = smoothstep(_e1535, _e1520, _e3555);
    } else {
        phi_12899_ = (_e3555 * _e3798);
    }
    let _e4766 = phi_12899_;
    let _e4768 = max(clamp((f16(_e4759) * _e1520), _e1032, _e1351), max(_e4766, _e4758));
    let _e4771 = global.uChurnS;
    let _e4775 = (1f - smoothstep((0.0375f / _e4771), (0.125f / _e4771), _e4710));
    phi_13021_ = _e1535;
    if ((f32(_e4768) > 0.1f) && (_e4775 > 0f)) {
        let _e4780 = ((_e1260 * 4f) * _e4771);
        let _e4782 = global.uTime;
        param_219 = vec3<f32>(_e4780.x, _e4780.y, (_e4782 * 2.5f));
        let _e4787 = nz3_u0028_vf3_u003b((&param_219));
        phi_13021_ = mix(_e1535, f16(_e4787), f16(_e4775));
    }
    let _e4792 = phi_13021_;
    let _e4793 = smoothstep(_e2762, _e1351, _e4768);
    let _e4794 = f16(0.95f);
    let _e4799 = global.uSwellC;
    let _e4800 = (_e1615 - _e1535);
    let _e4805 = f32(((f16(1.08f) - (_e4794 * _e4793)) - ((f16(_e4799) * _e4800) * _e4793)));
    let _e4806 = f16(0.75f);
    let _e4812 = f16(0.78f);
    let _e4816 = global.uFoamE;
    let _e4817 = (0.14f * _e4816);
    param_220 = f32(max(_e1269, _e3564));
    param_221 = _e2751;
    let _e4823 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4823;
    let _e4824 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4826 = global.uFoamW;
    let _e4827 = f16(0.001f);
    let _e4832 = (_e4824 * min(1f, (_e4826 / f32(max(_e4185, _e4827)))));
    let _e4834 = clamp(max(_e4768, _e2954), _e1032, _e1351);
    let _e4835 = max(_e4834, _e3555);
    let _e4837 = (f32(_e4835) > 0.05f);
    phi_9199_ = _e4837;
    if _e4837 {
        let _e4840 = global.uWeb[3u];
        let _e4843 = global.uWeb5_[0u];
        phi_9199_ = (max(_e4840, _e4843) > 0f);
    }
    let _e4847 = phi_9199_;
    phi_13237_ = _e1032;
    phi_13220_ = _e1032;
    phi_13163_ = _e1032;
    phi_13154_ = _e1032;
    phi_13131_ = _e1032;
    if _e4847 {
        let _e4848 = smoothstep(0.08f, 0.25f, _e2751);
        let _e4851 = global.uFtF[0u];
        let _e4853 = st[3u];
        let _e4858 = ((_e4851 * _e4848) * f32(smoothstep(f16(0.1f), _e3475, f16(_e4853))));
        let _e4859 = aT[3u];
        if (_e4859 < 0f) {
            phi_13030_ = 0f;
        } else {
            let _e4864 = aT[1u];
            let _e4865 = aT[0u];
            phi_13030_ = (f32((_e1351 - f16(_e4848))) * smoothstep(0.7f, 1f, min(_e4864, _e4865)));
        }
        let _e4871 = phi_13030_;
        let _e4873 = global.uCov;
        let _e4874 = (_e4873 > 0f);
        phi_9244_ = _e4874;
        if _e4874 {
            let _e4875 = aT[3u];
            phi_9244_ = (_e4875 >= 0f);
        }
        let _e4878 = phi_9244_;
        if _e4878 {
            let _e4880 = aT[1u];
            let _e4881 = aT[0u];
            let _e4883 = f16(0.45f);
            let _e4890 = f16(min(_e4880, _e4881));
            let _e4895 = clamp((_e4890 + (((((_e4883 * _e4800) + (_e3568 * (_e1569 - _e1535))) * f16(4f)) * _e4890) * (_e1351 - _e4890))), _e1032, _e1351);
            let _e4897 = f16(_e4848);
            let _e4901 = smoothstep(mix(_e1535, f16(0.65f), _e4897), mix(f16(0.85f), _e4794, _e4897), _e4895);
            let _e4909 = global.uWeb[3u];
            let _e4912 = global.uWeb2_[1u];
            phi_14393_ = f16((f32(((f16(0.56f) * _e4895) - f16(0.01f))) + (f32(_e4901) * ((_e4909 * f32(max(((_e4883 + ((f16(_e4912) * _e4190) * _e1615)) * (_e4806 + (_e1535 * _e1569))), max(f16(_e4858), ((_e1351 - _e4897) * _e4901))))) - f32((f16(0.55f) * _e4895))))));
        } else {
            let _e4938 = smoothstep(_e4806, _e1351, _e4768);
            let _e4941 = global.uWeb[3u];
            let _e4944 = global.uFoamT[2u];
            let _e4955 = global.uWeb2_[0u];
            let _e4962 = global.uWeb2_[1u];
            let _e4966 = f16(0.45f);
            let _e4970 = (_e4806 + (_e1535 * _e1569));
            let _e4972 = f16(_e4858);
            let _e4978 = global.uWeb5_[0u];
            let _e4981 = global.uWeb5_[1u];
            let _e4984 = global.uWeb5_[2u];
            let _e4995 = f16(_e4871);
            let _e5000 = max(f16(((_e4941 * f32(pow((_e4834 * mix(mix(mix(f16(0.72f), f16(_e4944), f16(_e4832)), f16(1.06f), smoothstep(_e4192, f16(1.3f), f16(_e1504))), _e1351, _e4938)), f16(_e4955)))) * f32(max((mix(_e1351, (_e4966 + ((f16(_e4962) * _e4190) * _e1615)), _e4938) * _e4970), _e4972)))), ((f16(_e4978) * smoothstep(f16(_e4981), f16(_e4984), _e3555)) * max(((f16(0.4f) + (f16(0.8f) * _e1615)) * _e4970), max(_e4972, _e4995))));
            let _e5003 = global.uFoA[2u];
            phi_14394_ = _e5000;
            if (_e5003 < 1f) {
                let _e5007 = global.uFoA[0u];
                let _e5010 = global.uFoA[1u];
                let _e5023 = smoothstep(f16(_e5007), f16(_e5010), (_e1463 + (((_e4966 * _e4800) + (_e3568 * (_e1569 - _e1535))) * min(_e1351, (f16(4f) * (_e1351 - _e1463))))));
                let _e5030 = global.uFoA[3u];
                let _e5034 = st[3u];
                phi_14394_ = min(_e5000, mix((f16(_e5003) * (_e3798 + (_e2756 * _e1615))), f16(_e5030), max((_e5023 * _e5023), max(((_e1351 - f16(_e4848)) * smoothstep(_e3634, _e1520, f16(_e5034))), _e4995))));
            }
            let _e5044 = phi_14394_;
            phi_14393_ = _e5044;
        }
        let _e5046 = phi_14393_;
        let _e5047 = st;
        let _e5053 = global.uWebS[0u];
        phi_14380_ = vec2<f32>(vec4<f16>(_e5047).yz);
        if (_e5053 > 0f) {
            let _e5057 = global.uWebS[1u];
            let _e5059 = global.uSimTexel;
            d3_ = (_e5059 * _e5057);
            let _e5062 = d3_[0u];
            let _e5065 = textureSample(uState, uState_s, (_e1254 + vec2<f32>(_e5062, 0f)));
            a1_ = _e5065;
            let _e5066 = d3_[0u];
            let _e5069 = textureSample(uState, uState_s, (_e1254 - vec2<f32>(_e5066, 0f)));
            a2_ = _e5069;
            let _e5071 = d3_[1u];
            let _e5074 = textureSample(uState, uState_s, (_e1254 + vec2<f32>(0f, _e5071)));
            a3_ = _e5074;
            let _e5075 = d3_[1u];
            let _e5078 = textureSample(uState, uState_s, (_e1254 - vec2<f32>(0f, _e5075)));
            a4_1 = _e5078;
            let _e5080 = a1_[0u];
            let _e5082 = a2_[0u];
            let _e5084 = a3_[0u];
            let _e5086 = a4_1[0u];
            let _e5088 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5080, _e5082, _e5084, _e5086));
            w4_ = _e5088;
            let _e5089 = st;
            let _e5093 = _e5065.yz;
            let _e5095 = w4_[0u];
            let _e5099 = _e5069.yz;
            let _e5101 = w4_[1u];
            let _e5104 = _e5074.yz;
            let _e5106 = w4_[2u];
            let _e5109 = _e5078.yz;
            let _e5111 = w4_[3u];
            let _e5119 = w4_[0u];
            let _e5121 = w4_[1u];
            let _e5122 = (((_e5093 - _e5099) * _e5119) * _e5121);
            let _e5124 = w4_[2u];
            let _e5126 = w4_[3u];
            let _e5127 = (((_e5104 - _e5109) * _e5124) * _e5126);
            let _e5137 = global.uSimTexel[0u];
            let _e5141 = global.uDomain[0u];
            let _e5147 = global.uWeb[2u];
            phi_14380_ = ((((((vec2<f32>((vec4<f16>(_e5089).yz * _e4190)) + (_e5093 * _e5095)) + (_e5099 * _e5101)) + (_e5104 * _e5106)) + (_e5109 * _e5111)) / vec2((2f + dot(_e5088, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5053 / max((((length(vec4<f32>(_e5122.x, _e5122.y, _e5127.x, _e5127.y)) / (((2f * _e5057) * _e5137) * _e5141)) * 0.5f) * _e5147), 0.001f))));
        }
        let _e5154 = phi_14380_;
        phi_14391_ = _e5046;
        phi_13239_ = _e1032;
        phi_13222_ = _e1032;
        phi_13165_ = _e1032;
        phi_13156_ = _e1032;
        phi_13133_ = _e1032;
        phi_13128_ = 0i;
        loop {
            let _e5156 = phi_14391_;
            let _e5158 = phi_13239_;
            let _e5160 = phi_13222_;
            let _e5162 = phi_13165_;
            let _e5164 = phi_13156_;
            let _e5166 = phi_13133_;
            let _e5168 = phi_13128_;
            local_69 = _e5158;
            local_70 = _e5160;
            local_71 = _e5162;
            local_72 = _e5164;
            local_73 = _e5166;
            if (_e5168 < 2i) {
                let _e5171 = global.uTime;
                let _e5174 = global.uWeb[2u];
                let _e5176 = f32(_e5168);
                let _e5178 = ((_e5171 / _e5174) + (0.5f * _e5176));
                let _e5179 = fract(_e5178);
                let _e5182 = ((floor(_e5178) * 2f) + _e5176);
                let _e5186 = (1f - abs(((2f * _e5179) - 1f)));
                if (_e5168 == 0i) {
                    let _e5190 = global.uWebC[0u];
                    phi_14377_ = _e5190;
                } else {
                    let _e5193 = global.uWebC[1u];
                    phi_14377_ = _e5193;
                }
                let _e5195 = phi_14377_;
                let _e5198 = global.uWeb[1u];
                let _e5199 = (_e5195 * _e5198);
                if _e1026 {
                    phi_14381_ = min(_e1351, (_e3564 / max(_e1269, _e4827)));
                } else {
                    phi_14381_ = _e1351;
                }
                let _e5204 = phi_14381_;
                param_223 = vec2<f32>(_e5182, (3.7f + _e5182));
                let _e5213 = hash22_u0028_vf2_u003b((&param_223));
                let _e5215 = ((_e1260 - ((_e5154 * f32(_e5204)) * ((_e5179 - 0.5f) * _e5174))) + (_e5213 * 9f));
                let _e5218 = global.uWeb3_[0u];
                let _e5221 = ((_e5215 * 0.55f) * _e5195);
                param_224 = vec3<f32>(_e5221.x, _e5221.y, ((_e5171 * 0.35f) + _e5182));
                let _e5227 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5234 = (_e5215 + (vec2<f32>((vec2<f16>(_e5227) - vec2(f16(0.375f)))) * (_e5218 / _e5195)));
                let _e5236 = rd_3[1u];
                let _e5239 = (_e4710 / max(abs(_e5236), 0.05f));
                let _e5240 = rd_3[1u];
                let _e5244 = (_e4710 / sqrt(max(abs(_e5240), 0.05f)));
                let _e5245 = (_e5244 * _e5199);
                let _e5247 = (1f - smoothstep(0.08f, 0.28f, _e5245));
                let _e5250 = (1f - smoothstep(0.08f, 0.28f, (_e5245 * 3.2f)));
                let _e5252 = smoothstep(0.35f, 1f, (_e5239 * _e5195));
                let _e5255 = max(_e5252, smoothstep(0.015f, 0.05f, (_e5244 * _e5195)));
                if (_e5252 < 1f) {
                    param_225 = (_e5234 * _e5195);
                    let _e5258 = lcT_u0028_vf2_u003b((&param_225));
                    phi_14382_ = mix(f16(_e5258), f16(0.284f), f16(_e5252));
                } else {
                    phi_14382_ = f16(0.284f);
                }
                let _e5265 = phi_14382_;
                let _e5266 = f16(0.62f);
                let _e5268 = (_e5247 > 0f);
                if _e5268 {
                    param_226 = (_e5234 * _e5199);
                    let _e5270 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14384_ = mix(_e3564, f16(_e5270), f16(_e5247));
                } else {
                    phi_14384_ = _e3564;
                }
                let _e5275 = phi_14384_;
                let _e5276 = f16(0.38f);
                let _e5278 = ((_e5265 * _e5266) + (_e5276 * _e5275));
                phi_14400_ = _e5278;
                if (_e5250 > 0f) {
                    param_227 = ((_e5234 * _e5199) * 3.2f);
                    let _e5282 = lcT_u0028_vf2_u003b((&param_227));
                    phi_14400_ = (_e5278 + (((f16(_e5282) - _e3564) * f16(0.16f)) * f16(_e5250)));
                }
                let _e5291 = phi_14400_;
                let _e5298 = (f32(_e5156) * smoothstep(0.5f, 1.5f, (f32((_e5156 * _e1351)) / (_e5195 * 0.0015f))));
                let _e5306 = mix(min(max((0.015f + ((0.5f * _e4710) * _e5195)), ((0.35f * _e5239) * _e5195)), 0.28f), 0.28f, _e5252);
                let _e5308 = global.uWebB;
                let _e5312 = f16(_e5298);
                phi_14398_ = _e5312;
                if ((_e5308 > 0f) && (_e5298 < 0.6f)) {
                    let _e5315 = global.uFoamT[3u];
                    let _e5329 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5215, _e5234, vec2<f32>(vec2(f16(_e5315)))) * _e5195) * _e5308) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5195 * _e5308) * 32f) * _e5244)), 0f));
                    cb = _e5329;
                    if (_e5315 > 0f) {
                        let _e5334 = cb[0u];
                        phi_14396_ = smoothstep(0.1f, 0.4f, (1.5f * _e5334));
                    } else {
                        let _e5338 = cb[2u];
                        phi_14396_ = smoothstep(0.3f, 0.5f, _e5338);
                    }
                    let _e5341 = phi_14396_;
                    phi_14398_ = f16((_e5298 * (1f - (f32((_e1351 - smoothstep(_e3564, _e2756, _e5312))) * _e5341))));
                }
                let _e5348 = phi_14398_;
                let _e5350 = (_e5348 - _e5291);
                let _e5364 = (_e5348 - f16(mix(f32(_e5291), 0.38f, (max((1f - (7f / _e5195)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5348))))));
                let _e5372 = f16(0.28f);
                let _e5375 = clamp(((_e5348 - f16(0.27f)) + _e5372), _e1032, f16(0.56f));
                let _e5378 = global.uMw[1u];
                let _e5389 = f16(_e5252);
                let _e5397 = global.uGrn[0u];
                local_67 = _e5348;
                phi_14588_ = _e5164;
                phi_14423_ = f16(smoothstep(-(_e5306), _e5306, f32(_e5350)));
                local_38 = (f32(_e5160) + (_e5186 * f32(smoothstep(_e1032, _e2756, _e5364))));
                local_40 = (f32(_e5166) + (_e5186 * f32(mix(max((_e5364 + f16(_e5378)), _e1032), (((_e5375 * _e5375) / f16(1.12f)) + max((_e5348 - f16(0.55f)), _e1032)), _e5389))));
                if (_e5397 > 0f) {
                    let _e5403 = global.uGrn[2u];
                    let _e5414 = clamp((0.5f + (f32((_e1535 * _e5350)) / max(f32(mix(min(f16(_e5403), (_e5348 + f16(0.01f))), _e5372, _e5389)), _e5306))), 0f, 1f);
                    if ((_e5414 > 0f) && (_e5255 < 1f)) {
                        let _e5421 = global.uGrn[1u];
                        let _e5423 = log2(min((0.14f / _e5244), _e5421));
                        let _e5425 = exp2(floor(_e5423));
                        let _e5429 = log2(((32f * _e5425) * _e5244));
                        let _e5431 = normalize(_e3611.xz);
                        sd_1 = _e5431;
                        let _e5434 = sd_1[1u];
                        let _e5437 = sd_1[0u];
                        let _e5441 = (vec2<f32>(dot(_e5215, _e5431), dot(_e5215, vec2<f32>(-(_e5434), _e5437))) * _e5425);
                        let _e5444 = textureSampleLevel(uLc, uLc_s, (_e5441 * vec2<f32>(0.03125f, 0.03125f)), max(_e5429, 0f));
                        ta = _e5444;
                        let _e5449 = textureSampleLevel(uLc, uLc_s, ((_e5441 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5429 + 1f), 0f));
                        tb = _e5449;
                        let _e5450 = f16(_e5414);
                        let _e5457 = ta[2u];
                        let _e5459 = tb[2u];
                        let _e5468 = ta[1u];
                        let _e5470 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5450 * _e3605)) - vec2<f16>(f16(_e5457), f16(_e5459)))) * mix((vec2(_e1351) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5468), f16(_e5470)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1520, _e5450)))));
                        let _e5484 = on[0u];
                        let _e5486 = on[1u];
                        let _e5489 = f16(fract(_e5423));
                        let _e5491 = f16(_e5255);
                        let _e5497 = ta[3u];
                        let _e5499 = tb[3u];
                        phi_14589_ = f16((f32(_e5164) + (((_e5186 * f32((_e1351 - _e5491))) * f32((mix(f16(_e5497), f16(_e5499), _e5489) - _e1535))) * 2f)));
                        phi_14424_ = mix(mix(f16(_e5484), f16(_e5486), _e5489), _e5450, _e5491);
                    } else {
                        phi_14589_ = _e5164;
                        phi_14424_ = f16(_e5414);
                    }
                    let _e5512 = phi_14589_;
                    let _e5514 = phi_14424_;
                    phi_14588_ = _e5512;
                    phi_14423_ = _e5514;
                }
                let _e5516 = phi_14588_;
                let _e5518 = phi_14423_;
                let _e5528 = (_e5234 + ((normalize(_e3611.xz) * 0.105f) / vec2(_e5195)));
                param_228 = (_e5528 * _e5195);
                let _e5530 = lcT_u0028_vf2_u003b((&param_228));
                local_68 = _e5516;
                local_39 = (f32(_e5162) + (_e5186 * f32(_e5518)));
                if _e5268 {
                    param_229 = (_e5528 * _e5199);
                    let _e5534 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14438_ = mix(_e3564, f16(_e5534), f16(_e5247));
                } else {
                    phi_14438_ = _e3564;
                }
                let _e5539 = phi_14438_;
                local_37 = (f32(_e5158) + (_e5186 * f32((((f16(_e5530) * _e5266) + (_e5276 * _e5539)) - _e5278))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5549 = local_37;
                let _e5552 = local_38;
                let _e5555 = local_39;
                let _e5558 = local_40;
                let _e7127 = local_67;
                phi_14391_ = _e7127;
                phi_13239_ = f16(_e5549);
                phi_13222_ = f16(_e5552);
                phi_13165_ = f16(_e5555);
                let _e7133 = local_68;
                phi_13156_ = _e7133;
                phi_13133_ = f16(_e5558);
                phi_13128_ = (_e5168 + 1i);
            }
        }
        let _e7154 = local_69;
        phi_13237_ = _e7154;
        let _e7157 = local_70;
        phi_13220_ = _e7157;
        let _e7160 = local_71;
        phi_13163_ = _e7160;
        let _e7163 = local_72;
        phi_13154_ = _e7163;
        let _e7166 = local_73;
        phi_13131_ = _e7166;
    }
    let _e5561 = phi_13237_;
    let _e5563 = phi_13220_;
    let _e5565 = phi_13163_;
    let _e5567 = phi_13154_;
    let _e5569 = phi_13131_;
    let _e5572 = global.uMw[0u];
    let _e5575 = global.uMw[3u];
    if (_e5575 < 0f) {
        let _e5579 = global.uMwL[0u];
        let _e5582 = global.uMwL[1u];
        phi_13129_ = smoothstep(f16(_e5579), f16(_e5582), _e4835);
    } else {
        let _e5586 = f16(_e5575);
        phi_13129_ = (smoothstep(_e5586, (_e5586 + _e3475), max(_e3555, (_e1520 * _e4758))) * smoothstep(f16(0.08f), _e3475, _e4185));
    }
    let _e5595 = phi_13129_;
    let _e5596 = f16(0.12f);
    let _e5597 = f16(0.45f);
    let _e5600 = f16(_e5572);
    let _e5604 = global.uChute[0u];
    let _e5608 = (_e5604 * f32(smoothstep(_e4190, f16(4f), _e2758)));
    let _e5609 = st[3u];
    let _e5617 = (f32((_e5600 * max(_e5595, smoothstep(_e5596, _e5597, _e4185)))) * (1f - smoothstep(0f, 0.25f, (_e5608 * f32(smoothstep(_e4192, _e4806, f16(_e5609)))))));
    let _e5620 = global.uMw[2u];
    let _e5626 = global.uFtF[1u];
    let _e5627 = smoothstep(0.08f, 0.25f, _e2751);
    let _e5630 = f32(smoothstep(_e2756, _e1520, _e1463));
    let _e5635 = vN_1[1u];
    let _e5637 = (length(_e1301.xz) / max(_e5635, 0.05f));
    let _e5648 = global.uMwT[3u];
    let _e5656 = (1f - exp((((f32((-(f16(_e5620)) * _e5569)) * (1f + (((_e5626 * _e5627) * _e5630) * smoothstep(0.2f, 0.55f, _e5637)))) * f32(smoothstep(_e4192, _e3475, _e4835))) * f32(max((_e1351 + (f16(_e5648) * _e5567)), _e2762)))));
    let _e5657 = smoothstep(_e4195, _e4812, _e5565);
    let _e5660 = global.uFoamT[0u];
    let _e5667 = global.uFoamT[1u];
    let _e5672 = global.uMw[1u];
    phi_13171_ = _e5657;
    if (_e5617 > 0f) {
        phi_13171_ = mix(_e5657, f16(_e5656), f16(_e5617));
    }
    let _e5688 = phi_13171_;
    let _e5690 = (_e1351 - ((((f16(_e5660) * f16(_e4832)) * _e5657) * (_e1351 - exp((-(f16(_e5667)) * max((_e5569 - f16(_e5672)), _e1032))))) * (_e1351 - smoothstep(_e1351, _e4190, _e4185))));
    let _e5692 = (_e1351 - ((_e1351 - _e5688) * _e5690));
    let _e5694 = st[3u];
    param_230 = _e1270;
    param_231 = _e2751;
    let _e5699 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e5699;
    let _e5700 = sizeRough_u0028_f1_u003b((&param_232));
    let _e5703 = (((_e5608 * f32(smoothstep(_e4192, _e4806, f16(_e5694)))) * _e5700) * smoothstep(0.001f, 0.004f, _e2751));
    let _e5705 = f16(_e5656);
    let _e5706 = f16(_e5617);
    phi_13647_ = _e1351;
    phi_13568_ = _e5705;
    phi_13555_ = _e5706;
    phi_13532_ = _e5561;
    phi_13519_ = _e5563;
    phi_13249_ = _e1032;
    phi_13247_ = _e5692;
    if (_e5703 > 0.02f) {
        let _e5708 = rd_3[1u];
        let _e5712 = (_e4710 / sqrt(max(abs(_e5708), 0.05f)));
        let _e5715 = global.uChute[1u];
        phi_13182_ = 0f;
        phi_13181_ = 0f;
        phi_13180_ = _e1032;
        phi_13179_ = _e1032;
        phi_13178_ = _e1032;
        phi_13176_ = _e1032;
        phi_13175_ = _e1032;
        phi_13174_ = _e1032;
        phi_13173_ = 0i;
        loop {
            let _e5721 = phi_13182_;
            let _e5723 = phi_13181_;
            let _e5725 = phi_13180_;
            let _e5727 = phi_13179_;
            let _e5729 = phi_13178_;
            let _e5731 = phi_13176_;
            let _e5733 = phi_13175_;
            let _e5735 = phi_13174_;
            let _e5737 = phi_13173_;
            local_44 = _e5733;
            local_45 = _e5735;
            local_46 = _e5731;
            local_47 = _e5729;
            local_48 = _e5727;
            local_49 = _e5725;
            local_50 = _e5723;
            local_51 = _e5721;
            if (_e5737 < 2i) {
                let _e5740 = global.uTime;
                let _e5742 = f32(_e5737);
                let _e5744 = ((_e5740 * 2.5f) + (0.5f * _e5742));
                let _e5745 = fract(_e5744);
                let _e5748 = ((floor(_e5744) * 2f) + _e5742);
                let _e5752 = (1f - abs(((2f * _e5745) - 1f)));
                param_233 = vec2<f32>(_e5748, (5.3f + _e5748));
                let _e5755 = hash22_u0028_vf2_u003b((&param_233));
                let _e5756 = (_e5755 * 9f);
                let _e5757 = st;
                let _e5759 = vec4<f16>(_e5757).yz;
                let _e5761 = ((_e5745 - 0.5f) * 0.4f);
                let _e5766 = (((_e1251 - (vec2<f32>(_e5759) * _e5761)) + _e5756) * _e5715);
                let _e5771 = ((_e1251 - (vec2<f32>((_e5759 * _e3562)) * _e5761)) + _e5756);
                let _e5774 = global.uChV[0u];
                let _e5775 = (_e5774 <= 0f);
                phi_10378_ = _e5775;
                if _e5775 {
                    let _e5777 = global.uChD;
                    phi_10378_ = (_e5777 > 0f);
                }
                let _e5780 = phi_10378_;
                phi_14612_ = _e5721;
                phi_14608_ = _e5723;
                phi_14604_ = _e5725;
                phi_14600_ = _e5727;
                phi_14596_ = _e5729;
                if _e5780 {
                    let _e5783 = global.uChD;
                    let _e5788 = exp2(floor((log2(clamp((0.22f / _e5712), 8f, _e5783)) + 0.5f)));
                    let _e5789 = st;
                    param_234 = ((((_e1251 - (vec2<f32>(vec4<f16>(_e5789).yz) * _e5761)) + _e5756) * 1f) * _e5788);
                    param_235 = floor((log2(_e5788) + 0.5f));
                    let _e5801 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5806 = textureSampleLevel(uLc, uLc_s, _e5801, max(log2(((32f * _e5788) * _e5712)), 0f));
                    tc = _e5806;
                    if (_e5737 == 0i) {
                        let _e5809 = tc[2u];
                        let _e5811 = tc[1u];
                        phi_14614_ = _e5752;
                        phi_14610_ = _e5723;
                        phi_14606_ = f16(_e5811);
                        phi_14602_ = _e5727;
                        phi_14598_ = f16(_e5809);
                    } else {
                        let _e5815 = tc[2u];
                        let _e5817 = tc[1u];
                        phi_14614_ = _e5721;
                        phi_14610_ = _e5817;
                        phi_14606_ = _e5725;
                        phi_14602_ = f16(_e5815);
                        phi_14598_ = _e5729;
                    }
                    let _e5820 = phi_14614_;
                    let _e5822 = phi_14610_;
                    let _e5824 = phi_14606_;
                    let _e5826 = phi_14602_;
                    let _e5828 = phi_14598_;
                    phi_14612_ = _e5820;
                    phi_14608_ = _e5822;
                    phi_14604_ = _e5824;
                    phi_14600_ = _e5826;
                    phi_14596_ = _e5828;
                }
                let _e5830 = phi_14612_;
                let _e5832 = phi_14608_;
                let _e5834 = phi_14604_;
                let _e5836 = phi_14600_;
                let _e5838 = phi_14596_;
                local_74 = _e5830;
                local_75 = _e5832;
                local_76 = _e5834;
                local_77 = _e5836;
                local_78 = _e5838;
                phi_14373_ = _e5735;
                phi_14361_ = -2i;
                loop {
                    let _e5840 = phi_14373_;
                    let _e5842 = phi_14361_;
                    local_79 = _e5840;
                    if (_e5842 < 3i) {
                        let _e5848 = (_e5766 + ((_e1300 * f32(_e5842)) * 1.3f));
                        param_236 = vec3<f32>(_e5848.x, _e5848.y, (_e5740 * 0.8f));
                        let _e5853 = nz3_u0028_vf3_u003b((&param_236));
                        local_41 = (f32(_e5840) + ((_e5752 * 0.2f) * _e5853));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5859 = local_41;
                        phi_14373_ = f16(_e5859);
                        phi_14361_ = (_e5842 + 1i);
                    }
                }
                let _e5865 = ((_e5766 * 3f) + vec2<f32>((_e1299 * f16(0.4f))));
                param_237 = vec3<f32>(_e5865.x, _e5865.y, (_e5740 * 2f));
                let _e5870 = nz3_u0028_vf3_u003b((&param_237));
                let _e5878 = global.uChute[3u];
                let _e5881 = dir_2[1u];
                let _e5885 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5771, _e1300) * _e5878), ((dot(_e5771, vec2<f32>(vec2<f16>(-(f16(_e5881)), f16(_e5885)))) * _e5878) * 0.35f), _e5748);
                let _e5893 = nz3_u0028_vf3_u003b((&param_238));
                local_42 = (f32(_e5731) + (_e5752 * _e5893));
                local_43 = (f32(_e5733) + (_e5752 * mix(0.5f, _e5870, (1f - smoothstep(0.1f, 0.35f, ((_e5712 * _e5715) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5899 = local_42;
                let _e5902 = local_43;
                let _e7171 = local_74;
                phi_13182_ = _e7171;
                let _e7174 = local_75;
                phi_13181_ = _e7174;
                let _e7177 = local_76;
                phi_13180_ = _e7177;
                let _e7180 = local_77;
                phi_13179_ = _e7180;
                let _e7183 = local_78;
                phi_13178_ = _e7183;
                phi_13176_ = f16(_e5899);
                phi_13175_ = f16(_e5902);
                let _e7188 = local_79;
                phi_13174_ = _e7188;
                phi_13173_ = (_e5737 + 1i);
            }
        }
        let _e5906 = local_44;
        let _e5911 = local_45;
        let _e5914 = local_46;
        let _e5917 = ((_e5911 + (f16(select(0.18f, 0.42f, _e1026)) * (_e5906 - _e1535))) + (_e4195 * (_e5914 - _e1535)));
        let _e5920 = global.uChB[0u];
        let _e5923 = global.uChB[1u];
        let _e5927 = st[3u];
        let _e5929 = f16(0.8f);
        let _e5936 = global.uChB[2u];
        let _e5943 = smoothstep(_e5920, f32((f16(_e5920) + f16(_e5923))), (f32((_e5917 + (_e5597 * (min(f16(_e5927), _e5929) - _e5929)))) + (_e5936 * (smoothstep(0.006f, 0.05f, _e2751) - 0.6f))));
        let _e5946 = global.uChV[0u];
        if (_e5946 > 0f) {
            let _e5949 = global.uChF;
            let _e5950 = (_e5949 > 0f);
            if _e5950 {
                param_239 = _e1251;
                let _e5951 = st;
                param_240 = vec2<f32>(vec4<f16>(_e5951).yz);
                param_241 = _e1300;
                param_242 = _e4710;
                let _e5955 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e5955;
            } else {
                param_243 = _e897;
                param_244 = _e4710;
                let _e5956 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e5956;
            }
            let _e5964 = global.uChV[2u];
            let _e5966 = cv2_[0u];
            let _e5967 = f16(_e5964);
            let _e5975 = (_e1351 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5946) + _e3564), f16(_e5943)) + (_e5967 * f16(_e5966))), _e1032, _e4190))));
            let _e5977 = cv2_[1u];
            let _e5981 = max((_e1351 + (_e5967 * f16(_e5977))), _e1032);
            let _e5984 = global.uChV[1u];
            let _e5985 = f16(_e5984);
            let _e5994 = mix(_e1351, pow((_e5981 * mix(_e1535, _e1351, smoothstep(_e5985, (_e5985 + _e4806), (_e5975 * _e5981)))), _e3605), smoothstep(_e1032, _e3564, f16(_e5703)));
            let _e5995 = pow(_e5975, _e3605);
            let _e5998 = global.uChN[0u];
            phi_13650_ = _e5994;
            phi_13195_ = _e5995;
            if (_e5998 > 0f) {
                let _e6000 = gChN;
                let _e6004 = (f16(_e6000) * smoothstep(f16(0.1f), _e3798, _e5975));
                if _e5950 {
                    let _e6007 = global.uChN[1u];
                    let _e6008 = st[3u];
                    phi_13184_ = mix(f16(_e6007), _e1351, smoothstep(_e3475, _e4806, f16(_e6008)));
                } else {
                    let _e6015 = global.uChN[1u];
                    phi_13184_ = f16(_e6015);
                }
                let _e6018 = phi_13184_;
                let _e6025 = (_e1351 - ((_e1351 - (_e5995 * mix(_e1351, _e6018, f16(_e5998)))) * (_e1351 - _e6004)));
                let _e6026 = gChF;
                phi_13650_ = mix(_e5994, f16(_e6026), (_e6004 / max(_e6025, _e4827)));
                phi_13195_ = _e6025;
            }
            let _e6032 = phi_13650_;
            let _e6034 = phi_13195_;
            phi_13649_ = _e6032;
            phi_13194_ = _e6034;
        } else {
            let _e6036 = global.uChD;
            let _e6038 = f16(_e5943);
            phi_13196_ = _e6038;
            if (_e6036 > 0f) {
                let _e6044 = local_47;
                let _e6046 = local_48;
                let _e6053 = local_49;
                let _e6056 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6038) - _e4192)) - vec2<f16>(_e6044, _e6046)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6053), _e6056))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5929, _e1351, _e6038)))));
                let _e6067 = on_1[1u];
                let _e6069 = on_1[0u];
                let _e6071 = local_51;
                phi_13196_ = f16(mix(_e6067, _e6069, _e6071));
            }
            let _e6075 = phi_13196_;
            phi_13649_ = _e1351;
            phi_13194_ = _e6075;
        }
        let _e6077 = phi_13649_;
        let _e6079 = phi_13194_;
        let _e6080 = f16(_e5703);
        let _e6081 = smoothstep(_e1032, _e3564, _e6080);
        let _e6084 = global.uChF;
        phi_13250_ = _e1032;
        if (_e6084 > 0f) {
            let _e6086 = st[3u];
            phi_13250_ = (_e6081 * smoothstep(_e3475, _e4806, f16(_e6086)));
        }
        let _e6091 = phi_13250_;
        let _e6094 = global.uChute[2u];
        phi_13647_ = _e6077;
        phi_13568_ = mix(_e5705, _e6079, _e6081);
        phi_13555_ = max(_e5706, (_e5600 * _e6081));
        phi_13532_ = (_e5561 * (_e1351 - _e6081));
        phi_13519_ = mix(_e5563, (f16(0.1f) + (_e1520 * smoothstep(f16(0.46f), f16(0.66f), _e5917))), _e6081);
        phi_13249_ = _e6091;
        phi_13247_ = f16(mix(f32(_e5692), ((_e6094 * f32(_e6079)) * f32(mix(_e2756, _e1351, _e6080))), f32(_e6081)));
    }
    let _e6115 = phi_13647_;
    let _e6117 = phi_13568_;
    let _e6119 = phi_13555_;
    let _e6121 = phi_13532_;
    let _e6123 = phi_13519_;
    let _e6125 = phi_13249_;
    let _e6127 = phi_13247_;
    let _e6128 = (_e6127 * _e3526);
    phi_13316_ = _e6128;
    if (f32(_e6128) > 0f) {
        let _e6136 = (vec2<f32>(((_e1299 * f16(0.14f)) / vec2(_e1351))) / _e1253);
        let _e6137 = textureSample(uSimB, uSimB_s, _e1254);
        let _e6140 = textureSample(uSimB, uSimB_s, (_e1254 + _e6136));
        let _e6142 = (_e6136 * 2f);
        let _e6144 = textureSample(uSimB, uSimB_s, (_e1254 + _e6142));
        let _e6149 = textureSample(uSimB, uSimB_s, (_e1254 - _e6142));
        let _e6157 = (smoothstep(0.05f, 0.15f, ((_e6137.x - min(_e6140.x, _e6144.x)) - max((_e6149.x - _e6137.x), 0f))) * f32(smoothstep(_e4192, _e3568, _e4185)));
        let _e6159 = global.uLipAir;
        phi_13257_ = f16(_e6157);
        if ((_e6159 > 0f) && (_e6157 > 0f)) {
            let _e6170 = textureSampleLevel(uSimB, uSimB_s, (_e1254 + (_e6136 * 0.4f)), 0f);
            phi_13257_ = f16((_e6157 * (1f - (f32((f16(_e6159) * smoothstep(_e5596, f16(0.4f), _e3555))) * (1f - smoothstep(0.01f, 0.05f, (_e6137.x - _e6170.x)))))));
        }
        let _e6181 = phi_13257_;
        phi_13316_ = (_e6128 * (_e1351 - (f16(0.92f) * (_e6181 * (_e1351 - _e6125)))));
    }
    let _e6189 = phi_13316_;
    let _e6191 = global.uShFm;
    let _e6192 = f16(0.1f);
    let _e6198 = global.uFoL;
    let _e6199 = (_e6198 >= 0f);
    phi_10889_ = _e6199;
    if _e6199 {
        let _e6200 = aT[3u];
        phi_10889_ = (_e6200 >= 0f);
    }
    let _e6203 = phi_10889_;
    phi_13439_ = _e6189;
    if _e6203 {
        let _e6204 = aT[3u];
        phi_13439_ = f16((f32(_e6189) * (1f - (1f / (1f + (0.225f * (1f + (_e6198 * _e6204))))))));
    }
    let _e6215 = phi_13439_;
    if true {
        phi_13440_ = _e6215;
    } else {
        let _e6217 = global.uRaftA;
        if (_e6217 > 0f) {
            let _e6220 = global.uRaftT;
            let _e6222 = global.uRaftE;
            let _e6223 = f16(_e6220);
            let _e6224 = f16(_e6222);
            phi_13438_ = ((f16(_e6217) * smoothstep((_e6223 - _e6224), (_e6223 + _e6224), ((f16(_e1504) + (_e3475 * (_e1613 - _e1535))) + (_e3568 * (_e1569 - _e1535))))) * smoothstep(_e3568, _e2756, _e2954));
        } else {
            let _e6240 = global.uFoamC;
            let _e6253 = global.uFoamCap;
            phi_13438_ = min(((f16(_e6240) * _e2954) * smoothstep(_e3634, _e1351, ((f16(_e1504) + (_e3634 * (_e1569 - _e1535))) + (_e1535 * (_e1613 - _e1535))))), f16(_e6253));
        }
        let _e6257 = phi_13438_;
        phi_13440_ = max(f16(smoothstep((_e4805 - _e4817), (_e4805 + _e4817), f32(smoothstep(_e4195, _e4812, (((_e4806 * _e1569) + (_e3564 * _e4792)) + f16(0.0625f)))))), _e6257);
    }
    let _e6261 = phi_13440_;
    let _e6265 = global.uFlmW[0u];
    let _e6266 = (_e6265 > 0f);
    phi_10980_ = _e6266;
    if _e6266 {
        phi_10980_ = (_e1025 < 0.5f);
    }
    let _e6269 = phi_10980_;
    phi_13457_ = _e6261;
    if _e6269 {
        let _e6274 = global.uFlmW[1u];
        phi_13457_ = f16((f32(_e6261) * (1f - ((_e6265 * smoothstep(0.5f, 1.1f, _e5637)) * (1f - smoothstep(_e6274, f32((_e4190 * f16(_e6274))), _e2751))))));
    }
    let _e6285 = phi_13457_;
    let _e6288 = global.uFlmW[2u];
    let _e6289 = (_e6288 > 0f);
    phi_11015_ = _e6289;
    if _e6289 {
        phi_11015_ = (_e1025 < 0.5f);
    }
    let _e6292 = phi_11015_;
    phi_13481_ = _e6285;
    if _e6292 {
        let _e6293 = gn3_[1u];
        phi_13481_ = f16((f32(_e6285) * (1f - (_e6288 * smoothstep(0.55f, 1f, (_e1072 / max(abs(_e6293), 0.000000001f)))))));
    }
    let _e6304 = phi_13481_;
    let _e6306 = global.uFleck;
    let _e6307 = f16(_e1504);
    let _e6315 = n_3;
    nf = _e6315;
    let _e6318 = global.uFtF[2u];
    if (_e6318 > 0f) {
        let _e6320 = n_3;
        nf = normalize(mix(_e6320, vec3<f32>(0f, 1f, 0f), vec3(((_e6318 * _e5627) * _e5630))));
    }
    let _e6327 = (max(_e4793, _e6304) * _e3570);
    if (f32(_e6327) > 0.02f) {
        let _e6330 = (1.1363636f / _e4771);
        let _e6334 = (((_e1260 + vec2<f32>(_e6330, 0f)) * _e4771) * 0.22f);
        let _e6336 = global.uTime;
        let _e6337 = (_e6336 * 0.7f);
        param_245 = vec3<f32>(_e6334.x, _e6334.y, _e6337);
        param_246 = 2i;
        let _e6341 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6349 = (((_e1260 + vec2<f32>(0f, _e6330)) * _e4771) * 0.22f);
        param_247 = vec3<f32>(_e6349.x, _e6349.y, _e6337);
        param_248 = 2i;
        let _e6353 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6358 = nf;
        let _e6359 = f32(_e1615);
        let _e6364 = global.uSwellH;
        nf = normalize((_e6358 - (vec3<f32>((f32(clamp((f16(_e6341) / _e4806), _e1032, _e1351)) - _e6359), 0f, (f32(clamp((f16(_e6353) / _e4806), _e1032, _e1351)) - _e6359)) * (f32((f16(_e6364) * _e6327)) / _e6330))));
    }
    let _e6372 = f16(0.55f);
    let _e6378 = nf;
    let _e6382 = nf[1u];
    let _e6389 = global.uWeb2_[2u];
    let _e6392 = global.uWeb2_[3u];
    let _e6399 = global.uWeb4_[0u];
    let _e6406 = global.uMoss[1u];
    let _e6410 = global.uWhS;
    let _e6424 = global.uWhA;
    let _e6435 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6406 * f32(mix(f16(_e6389), f16(_e6392), _e6123)))) * vec3<f32>(((((vec3<f16>(_e6410) * _e3473) * mix(_e2993, _e1351, (f16(_e6191) * smoothstep(_e6192, _e3798, _e2955)))) * (((((f16(max(dot(_e6378, _e3611), 0f)) * mix(_e3475, _e1351, mix(_e1351, smoothstep(_e6192, _e6372, _e1615), _e6327))) * clamp((_e1351 + (f16(_e6399) * _e6121)), _e3568, _e3562)) * f16(0.85f)) + _e6192) + (_e4195 * _e3636))) + (((vec3<f16>(_e6424) * _e3471) * (_e4806 + (_e5597 * f16(_e6382)))) * mix(_e1351, (_e6372 + (_e5597 * _e1615)), _e6327))))));
    phi_13594_ = _e6435;
    if (f32(_e6119) > 0f) {
        let _e6437 = global.uMwT;
        let _e6442 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13594_ = (_e6435 * mix(_e6442, mix(vec4<f16>(_e6437).xyz, _e6442, vec3(smoothstep(_e3634, _e4794, _e6117))), vec3((_e6119 * _e5690))));
    }
    let _e6449 = phi_13594_;
    let _e6452 = global.uGrn[3u];
    let _e6463 = f16(0.65f);
    let _e6468 = global.uChurnH;
    let _e6469 = f16(_e6468);
    let _e6484 = ((((_e6449 * clamp((_e1351 + ((f16(_e6452) * _e5567) * (_e1351 - (_e1535 * _e6119)))), _e3634, f16(1.7f))) * mix(_e1351, (_e6463 + (_e3798 * _e1569)), (max(f16(_e1517), _e4793) * _e6469))) * mix(_e1351, (f16(0.72f) + (f16(0.56f) * _e4792)), (_e4793 * _e6469))) + ((((_e3473 * _e3427) * _e5596) * smoothstep(_e4812, _e1520, _e4792)) * _e4793));
    phi_13655_ = _e6484;
    if _e1026 {
        phi_13655_ = (_e6484 * mix(_e1351, ((_e1535 + (_e6463 * _e4792)) * (_e4806 + (_e1535 * _e1569))), f16(0.8f)));
    }
    let _e6494 = phi_13655_;
    let _e6495 = (_e6494 * _e6115);
    let _e6497 = (_e1351 - _e6304);
    let _e6499 = max(_e6304, ((((f16(_e6306) * smoothstep(_e5597, _e3580, _e6307)) * smoothstep(f16(0.03f), _e3564, _e1269)) * _e3526) * _e6497));
    let _e6503 = global.uGlitF;
    let _e6513 = ((_e3759 * (_e1351 - _e4700)) * (_e1351 - _e6499));
    let _e6516 = global.uDbgW;
    phi_13805_ = ((mix(_e4739, _e6495, vec3(_e6499)) + ((_e4391 * f16(_e6503)) * _e6304)) + (_e4699 * (_e1351 - (_e2756 * _e6304))));
    if (_e6516 > 0.5f) {
        phi_13805_ = ((vec3<f16>(_e6307, _e2954, _e4758) * _e2756) + (vec3<f16>(_e1032, _e1032, (_e2758 / f16(8f))) * f16(0.4f)));
    }
    let _e6527 = phi_13805_;
    param_249 = vec3<f32>(_e6527);
    param_250 = _e1249;
    param_251 = _e1247;
    let _e6529 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6529.x, _e6529.y, _e6529.z, (_e1247 + (_e2913 * f32(smoothstep(_e4186, _e3568, _e1222)))));
    let _e6540 = (smoothstep(0.98f, 0.8f, _e1223) * f32(_e6497));
    phi_14173_ = _e6513;
    if (_e6540 > 0f) {
        let _e6542 = textureLoad(uG, _e2909, 0i);
        let _e6543 = o;
        let _e6545 = _e6542.xyz;
        let _e6546 = vec3(_e6540);
        let _e6547 = mix(_e6543.xyz, _e6545, _e6546);
        o[0u] = _e6547.x;
        o[1u] = _e6547.y;
        o[2u] = _e6547.z;
        let _e6557 = off;
        off = vec2<f32>((vec2<f16>(_e6557) * (_e1351 - f16(_e6540))));
        phi_14173_ = vec3<f16>(mix(vec3<f32>(_e6513), _e6545, _e6546));
    }
    let _e6563 = phi_14173_;
    let _e6564 = f32(_e1023);
    let _e6565 = (_e6564 >= 0f);
    if _e6565 {
        phi_13974_ = _e6564;
    } else {
        let _e6566 = vK_1;
        phi_13974_ = smoothstep(0.1f, 0.6f, _e6566);
    }
    let _e6569 = phi_13974_;
    phi_14355_ = _e6563;
    phi_14348_ = f16(_e6569);
    if _e1026 {
        let _e6571 = vK_1;
        let _e6575 = (smoothstep(0.02f, 0.35f, _e6571) * f32((_e1351 - _e1068)));
        let _e6576 = (_e6575 > 0f);
        phi_11475_ = _e6576;
        if _e6576 {
            let _e6579 = global.uFlmG[2u];
            phi_11475_ = (_e6579 > 0f);
        }
        let _e6582 = phi_11475_;
        phi_14114_ = f16(_e6575);
        if _e6582 {
            let _e6586 = global.uSimTexel[0u];
            let _e6590 = global.uDomain[0u];
            let _e6592 = (_e1083 * ((0.75f * _e6586) * _e6590));
            let _e6595 = textureSample(uSimB, uSimB_s, ((_e1251 - _e6592) / _e1253));
            let _e6599 = textureSample(uSimB, uSimB_s, ((_e1251 + _e6592) / _e1253));
            let _e6607 = global.uFlmG[2u];
            phi_14114_ = f16((_e6575 * (1f - (_e6607 * smoothstep(0.35f, 0.7f, (((_e6595.x - _e6599.x) / ((1.5f * _e6586) * _e6590)) / max(_e1077, 0.1f)))))));
        }
        let _e6616 = phi_14114_;
        let _e6617 = P_7[1u];
        let _e6619 = global.uTime;
        let _e6625 = (_e6617 + ((_e6619 - (floor((_e6619 / 600f)) * 600f)) * 1.6f));
        phi_14157_ = _e1032;
        phi_14147_ = _e6495;
        if (f32(_e6616) > 0f) {
            let _e6631 = (_e1251 * 1f);
            let _e6632 = (_e6631 * 38f);
            param_252 = vec3<f32>(_e6632.x, _e6632.y, (_e6625 * 4f));
            let _e6637 = nz3_u0028_vf3_u003b((&param_252));
            let _e6641 = (_e6631 * 90f);
            param_253 = vec3<f32>(_e6641.x, _e6641.y, (_e6625 * 11f));
            let _e6646 = nz3_u0028_vf3_u003b((&param_253));
            let _e6655 = global.uChB[0u];
            let _e6656 = f16(_e6655);
            let _e6662 = (_e5596 + (f16(0.88f) * smoothstep((_e6656 - _e6192), (_e6656 + _e4188), ((f16(0.58f) * f16(_e6637)) + (f16(0.42f) * mix(_e1535, f16(_e6646), f16((1f - smoothstep(0.1f, 0.35f, (_e4710 * 90f))))))))));
            let _e6665 = global.uChV[0u];
            if (_e6665 > 0f) {
                param_254 = _e897;
                param_255 = _e4710;
                let _e6667 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6667;
                let _e6670 = global.uChV[2u];
                let _e6672 = cv2_1[0u];
                let _e6673 = f16(_e6670);
                let _e6686 = (_e1351 - exp((f16(-1.7f) * clamp(((f16(_e6665) + (_e6673 * f16(_e6672))) * mix(_e3564, f16(1.15f), smoothstep(_e6192, _e1351, _e6662))), _e1032, _e4190))));
                let _e6688 = cv2_1[1u];
                let _e6692 = max((_e1351 + (_e6673 * f16(_e6688))), _e1032);
                let _e6695 = global.uChV[1u];
                let _e6696 = f16(_e6695);
                let _e6703 = f32(pow((_e6692 * mix(_e5597, _e1351, smoothstep(_e6696, (_e6696 + _e4806), (_e6686 * _e6692)))), _e3605));
                let _e6704 = pow(_e6686, _e3605);
                let _e6707 = global.uChN[0u];
                phi_14159_ = _e6704;
                phi_14132_ = _e6703;
                if (_e6707 > 0f) {
                    let _e6709 = gChN;
                    let _e6712 = (f16(_e6709) * smoothstep(_e6192, _e3798, _e6686));
                    let _e6715 = global.uChN[1u];
                    let _e6723 = (_e1351 - ((_e1351 - (_e6704 * mix(_e1351, f16(_e6715), f16(_e6707)))) * (_e1351 - _e6712)));
                    let _e6724 = gChF;
                    phi_14159_ = _e6723;
                    phi_14132_ = mix(_e6703, _e6724, f32((_e6712 / max(_e6723, _e4827))));
                }
                let _e6730 = phi_14159_;
                let _e6732 = phi_14132_;
                phi_14158_ = _e6730;
                phi_14148_ = vec3<f16>((vec3<f32>(_e6495) * (_e6732 / f32((max(_e6115, _e4192) * (_e4806 + (_e1535 * _e4792)))))));
            } else {
                let _e6742 = global.uChD;
                phi_14160_ = _e6662;
                phi_14149_ = _e6495;
                if (_e6742 > 0f) {
                    let _e6746 = log2(clamp((0.22f / _e4710), 8f, _e6742));
                    let _e6747 = floor(_e6746);
                    let _e6748 = exp2(_e6747);
                    let _e6749 = fract(_e6746);
                    let _e6750 = dot(_e897, _e2787);
                    let _e6752 = f32(smoothstep(_e6192, _e1351, _e6662));
                    let _e6755 = global.uLcN[0u];
                    let _e6756 = (_e6755 > 0f);
                    if _e6756 {
                        param_256 = vec3<f32>(((_e6750 * _e6748) * 0.04f), ((_e6625 * _e6748) * 0.024f), 40f);
                        let _e6762 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14115_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6762) - vec2(_e1535)));
                    } else {
                        phi_14115_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6770 = phi_14115_;
                    phi_14117_ = _e1032;
                    phi_14116_ = 0i;
                    loop {
                        let _e6773 = phi_14117_;
                        let _e6775 = phi_14116_;
                        local_53 = _e6773;
                        local_54 = _e6773;
                        if (_e6775 < 2i) {
                            let _e6777 = (_e6775 == 0i);
                            let _e6779 = (_e6748 * select(2f, 1f, _e6777));
                            if _e6756 {
                                param_257 = (vec2<f32>((_e6750 * _e6779), ((_e6625 * _e6779) * 0.6f)) + ((vec2<f32>(_e6770) * _e6779) / vec2(_e6748)));
                                param_258 = (_e6747 + f32(_e6775));
                                let _e6790 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14126_ = _e6790;
                            } else {
                                phi_14126_ = ((vec2<f32>((_e6750 * _e6779), ((_e6625 * _e6779) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6775))));
                            }
                            let _e6801 = phi_14126_;
                            let _e6806 = textureSampleLevel(uLc, uLc_s, _e6801, max(log2(((32f * _e6779) * _e4710)), 0f));
                            tc_1 = _e6806;
                            if _e6777 {
                                phi_14128_ = (1f - _e6749);
                            } else {
                                phi_14128_ = _e6749;
                            }
                            let _e6809 = phi_14128_;
                            let _e6813 = tc_1[2u];
                            let _e6818 = tc_1[1u];
                            let _e6824 = tc_1[2u];
                            local_52 = (f32(_e6773) + (((_e6809 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6752) - 0.05f) - _e6813))) * mix((1f - smoothstep(0.5f, 0.9f, _e6818)), 1f, smoothstep(0.75f, 1f, _e6752))) * (0.6f + (0.8f * fract((_e6824 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6834 = local_52;
                            phi_14117_ = f16(_e6834);
                            phi_14116_ = (_e6775 + 1i);
                        }
                    }
                    let _e6837 = local_53;
                    let _e6840 = local_54;
                    phi_14160_ = min(_e6837, _e1351);
                    phi_14149_ = (_e6495 * max(_e6840, _e1351));
                }
                let _e6844 = phi_14160_;
                let _e6846 = phi_14149_;
                phi_14158_ = _e6844;
                phi_14148_ = _e6846;
            }
            let _e6848 = phi_14158_;
            let _e6850 = phi_14148_;
            phi_14157_ = _e6848;
            phi_14147_ = _e6850;
        }
        let _e6852 = phi_14157_;
        let _e6854 = phi_14147_;
        let _e6855 = o;
        let _e6857 = o;
        param_259 = vec3<f32>((_e6854 * (_e4806 + (_e1535 * _e4792))));
        param_260 = _e1249;
        param_261 = _e1247;
        let _e6863 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6869 = mix(_e6855.xyz, mix(_e6857.xyz, _e6863, vec3<f32>(vec3(_e6852))), vec3<f32>(vec3(_e6616)));
        o[0u] = _e6869.x;
        o[1u] = _e6869.y;
        o[2u] = _e6869.z;
        phi_14355_ = (_e6563 * (_e1351 - (_e6616 * _e6852)));
        phi_14348_ = _e1070;
    }
    let _e6880 = phi_14355_;
    let _e6882 = phi_14348_;
    phi_14351_ = _e6882;
    if _e2593 {
        if _e6565 {
            phi_14346_ = (_e6564 > 0.98f);
        } else {
            let _e6884 = vS_1;
            let _e6886 = global.uSteep;
            phi_14346_ = (_e6884 > _e6886);
        }
        let _e6889 = phi_14346_;
        if _e6889 {
            phi_14350_ = (_e1351 - _e1222);
        } else {
            phi_14350_ = (_e6882 * (_e1351 - _e1222));
        }
        let _e6894 = phi_14350_;
        phi_14351_ = _e6894;
    }
    let _e6896 = phi_14351_;
    let _e6897 = f32(_e6896);
    phi_14359_ = _e6880;
    if (_e6897 > 0f) {
        let _e6899 = textureLoad(uG, _e2909, 0i);
        g0_ = _e6899;
        let _e6900 = o;
        let _e6902 = _e6899.xyz;
        let _e6904 = vec3<f32>(vec3(_e6896));
        let _e6905 = mix(_e6900.xyz, _e6902, _e6904);
        if (_e6897 > 0.6f) {
            let _e6908 = g0_[3u];
            phi_14352_ = _e6908;
        } else {
            phi_14352_ = _e1247;
        }
        let _e6910 = phi_14352_;
        o = vec4<f32>(_e6905.x, _e6905.y, _e6905.z, _e6910);
        let _e6918 = off;
        off = vec2<f32>((vec2<f16>(_e6918) * (_e1351 - _e6896)));
        phi_14359_ = vec3<f16>(mix(vec3<f32>(_e6880), _e6902, _e6904));
    }
    let _e6924 = phi_14359_;
    let _e6925 = off;
    let _e6928 = o;
    let _e6935 = vec2<f16>(_e6925);
    o1_ = vec4<f32>(f32(_e6935.x), f32(_e6935.y), clamp((f32(dot(_e6924, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6928.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
