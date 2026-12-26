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
    var phi_14940_: vec3<f32>;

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
        phi_14940_ = mix(_e674, _e669, vec3((_e677 * smoothstep(0f, 12f, _e678))));
    } else {
        phi_14940_ = _e669;
    }
    let _e684 = phi_14940_;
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
    var phi_14951_: vec4<f16>;
    var phi_14950_: vec4<f16>;
    var phi_14949_: vec4<f16>;
    var phi_14948_: f32;
    var phi_14947_: i32;
    var phi_14963_: vec4<f16>;
    var phi_14961_: vec4<f16>;
    var phi_14959_: vec4<f16>;
    var phi_14957_: f32;
    var phi_14952_: i32;
    var phi_14954_: f32;
    var phi_14970_: vec4<f16>;
    var phi_14969_: vec4<f16>;
    var phi_14968_: vec4<f16>;
    var phi_14967_: f32;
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
    phi_14951_ = _e707;
    phi_14950_ = _e707;
    phi_14949_ = _e707;
    phi_14948_ = 0f;
    phi_14947_ = 0i;
    loop {
        let _e709 = phi_14951_;
        let _e711 = phi_14950_;
        let _e713 = phi_14949_;
        let _e715 = phi_14948_;
        let _e717 = phi_14947_;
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
            phi_14963_ = _e709;
            phi_14961_ = _e711;
            phi_14959_ = _e713;
            phi_14957_ = _e715;
            phi_14952_ = 0i;
            loop {
                let _e745 = phi_14963_;
                let _e747 = phi_14961_;
                let _e749 = phi_14959_;
                let _e751 = phi_14957_;
                let _e753 = phi_14952_;
                local_4 = _e745;
                local_5 = _e747;
                local_6 = _e749;
                local_7 = _e751;
                if (_e753 < 2i) {
                    if (_e753 == 0i) {
                        phi_14954_ = (1f - _e706);
                    } else {
                        phi_14954_ = _e706;
                    }
                    let _e758 = phi_14954_;
                    let _e759 = ((1f - abs(((2f * _e725) - 1f))) * _e758);
                    if (_e759 < 0.02f) {
                        phi_14970_ = _e745;
                        phi_14969_ = _e747;
                        phi_14968_ = _e749;
                        phi_14967_ = _e751;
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
                    phi_14970_ = vec4<f16>((vec4<f32>(_e745) + (vec4<f32>((vec4<f16>(_e817) - _e807)) * _e759)));
                    phi_14969_ = vec4<f16>((vec4<f32>(_e747) + (vec4<f32>((vec4<f16>(_e805) - _e807)) * _e759)));
                    phi_14968_ = vec4<f16>((vec4<f32>(_e749) + ((mix(_e792, _e795, vec4(_e691)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e759)));
                    phi_14967_ = (_e751 + (_e759 * _e759));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e828 = phi_14970_;
                    let _e830 = phi_14969_;
                    let _e832 = phi_14968_;
                    let _e834 = phi_14967_;
                    phi_14963_ = _e828;
                    phi_14961_ = _e830;
                    phi_14959_ = _e832;
                    phi_14957_ = _e834;
                    phi_14952_ = (_e753 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = local_4;
            phi_14951_ = _e870;
            let _e873 = local_5;
            phi_14950_ = _e873;
            let _e876 = local_6;
            phi_14949_ = _e876;
            let _e879 = local_7;
            phi_14948_ = _e879;
            phi_14947_ = (_e717 + 1i);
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
    var phi_14927_: f32;
    var phi_14926_: i32;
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
        phi_14927_ = 0f;
        phi_14926_ = -3i;
        loop {
            let _e705 = phi_14927_;
            let _e707 = phi_14926_;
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
                phi_14927_ = _e747;
                phi_14926_ = (_e707 + 1i);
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
    var phi_14925_: f32;
    var phi_14924_: vec3<f32>;
    var phi_14923_: vec3<f32>;
    var phi_14922_: f32;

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
    phi_14925_ = 1f;
    phi_14924_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14923_ = _e687;
    phi_14922_ = 1f;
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
        phi_14925_ = _e725;
        phi_14924_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14923_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e719)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e728)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e711)) * smoothstep(0.3f, 0.58f, _e715)) * (0.35f + (0.65f * pow(_e692, 2f))))), _e687, vec3(_e725));
        phi_14922_ = 2.4f;
    }
    let _e745 = phi_14925_;
    let _e747 = phi_14924_;
    let _e749 = phi_14923_;
    let _e751 = phi_14922_;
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
    var phi_14929_: vec3<f32>;
    var phi_14930_: vec3<f32>;
    var phi_14931_: vec3<f32>;
    var phi_14932_: vec3<f32>;
    var phi_14933_: vec3<f32>;

    let _e674 = (*i_1);
    if (_e674 <= 1i) {
        let _e676 = (*uv_1);
        param_80 = _e676;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14933_ = _e677;
    } else {
        let _e678 = (*i_1);
        if (_e678 == 2i) {
            let _e680 = (*uv_1);
            param_82 = _e680;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14932_ = _e681;
        } else {
            let _e682 = (*i_1);
            if (_e682 == 3i) {
                let _e684 = (*uv_1);
                param_84 = _e684;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14931_ = _e685;
            } else {
                let _e686 = (*i_1);
                if (_e686 == 4i) {
                    let _e688 = (*uv_1);
                    param_86 = _e688;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e689 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14930_ = _e689;
                } else {
                    let _e690 = (*i_1);
                    if (_e690 == 5i) {
                        let _e692 = (*uv_1);
                        param_88 = _e692;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e693 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14929_ = _e693;
                    } else {
                        let _e694 = (*uv_1);
                        param_90 = _e694;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e695 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14929_ = _e695;
                    }
                    let _e697 = phi_14929_;
                    phi_14930_ = _e697;
                }
                let _e699 = phi_14930_;
                phi_14931_ = _e699;
            }
            let _e701 = phi_14931_;
            phi_14932_ = _e701;
        }
        let _e703 = phi_14932_;
        phi_14933_ = _e703;
    }
    let _e705 = phi_14933_;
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
    var phi_14935_: vec3<f32>;
    var phi_14934_: vec3<f32>;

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
            phi_14935_ = _e686;
        } else {
            param_95 = _e676;
            param_96 = (_e683 + 1i);
            let _e691 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14935_ = mix(_e686, _e691, vec3(_e685));
        }
        let _e695 = phi_14935_;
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
        phi_14934_ = _e734;
    } else {
        param_99 = _e676;
        param_100 = 1i;
        let _e736 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14934_ = mix(_e734, _e736, vec3(_e680));
    }
    let _e740 = phi_14934_;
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
    var phi_14939_: vec3<f32>;

    let _e664 = global.uLt2_[0u];
    if (_e664 > 0.5f) {
        let _e666 = (*n_2);
        param_111 = normalize((_e666 + vec3<f32>(0f, 0.6f, 0f)));
        let _e669 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14939_ = ((_e669 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e673 = (*n_2)[1u];
        phi_14939_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e673)));
    }
    let _e678 = phi_14939_;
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
    var phi_14936_: f32;

    let _e663 = (*P_5);
    param_112 = _e663;
    let _e664 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e667 = global.uCan[0u];
    if (_e667 > 0f) {
        let _e669 = (*P_5);
        param_113 = _e669;
        let _e670 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14936_ = mix(_e664, _e670, _e667);
    } else {
        phi_14936_ = _e664;
    }
    let _e673 = phi_14936_;
    return _e673;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14938_: f32;
    var phi_14937_: i32;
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
    phi_14938_ = 0f;
    phi_14937_ = 0i;
    loop {
        let _e685 = phi_14938_;
        let _e687 = phi_14937_;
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
            phi_14938_ = _e727;
            phi_14937_ = (_e687 + 1i);
        }
    }
    let _e722 = local_10;
    return mix(1f, (_e722 * 0.125f), _e667);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14975_: f32;

    let _e663 = (*q_2);
    let _e665 = global.uDomain;
    let _e667 = textureSample(uState, uState_s, (_e663 / _e665));
    s = _e667;
    let _e669 = s[0u];
    if (_e669 > 0.0006f) {
        let _e671 = (*q_2);
        let _e673 = textureSample(uSimB, uSimB_s, (_e671 / _e665));
        let _e675 = s[0u];
        phi_14975_ = (_e673.x + _e675);
    } else {
        let _e677 = (*e0_);
        phi_14975_ = _e677;
    }
    let _e679 = phi_14975_;
    return _e679;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14943_: vec2<f32>;
    var phi_14942_: f32;
    var phi_14941_: i32;
    var phi_14946_: vec2<f32>;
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
    phi_14943_ = vec2<f32>(0f, 0f);
    phi_14942_ = 0f;
    phi_14941_ = 0i;
    loop {
        let _e682 = phi_14943_;
        let _e684 = phi_14942_;
        let _e686 = phi_14941_;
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
                phi_14946_ = _e682;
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
            phi_14946_ = (_e682 + ((_e712 * _e734) * cos(_e723)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e757 = phi_14946_;
            phi_14943_ = _e757;
            let _e776 = local_14;
            phi_14942_ = _e776;
            phi_14941_ = (_e686 + 1i);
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
    var phi_14973_: f16;
    var phi_14972_: f16;
    var phi_14971_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e664 = f16(0.5f);
    phi_14973_ = f16(0f);
    phi_14972_ = _e664;
    phi_14971_ = 0i;
    loop {
        let _e666 = phi_14973_;
        let _e668 = phi_14972_;
        let _e670 = phi_14971_;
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
            phi_14973_ = _e689;
            let _e692 = local_17;
            phi_14972_ = _e692;
            phi_14971_ = (_e670 + 1i);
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
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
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
    var phi_12043_: f32;
    var phi_12042_: i32;
    var phi_12044_: i32;
    var phi_14522_: f32;
    var phi_12048_: f32;
    var local_18: f32;
    var phi_12073_: f16;
    var phi_12071_: f16;
    var phi_3365_: bool;
    var phi_14099_: f16;
    var phi_12055_: f16;
    var phi_3451_: bool;
    var phi_3457_: bool;
    var phi_12064_: f16;
    var phi_14519_: vec2<f32>;
    var phi_12051_: i32;
    var phi_14520_: vec3<f32>;
    var phi_12104_: f16;
    var phi_12101_: f16;
    var phi_12060_: f16;
    var phi_12077_: bool;
    var phi_3729_: bool;
    var phi_3730_: bool;
    var phi_3790_: bool;
    var phi_12079_: f32;
    var phi_12080_: vec2<f16>;
    var phi_12087_: vec2<f32>;
    var phi_12092_: f32;
    var phi_12094_: vec2<f32>;
    var phi_13138_: f16;
    var phi_12093_: vec2<f32>;
    var phi_12112_: i32;
    var phi_4187_: bool;
    var phi_13034_: f16;
    var phi_13437_: f16;
    var phi_12399_: f16;
    var phi_4320_: bool;
    var phi_4327_: bool;
    var phi_12126_: i32;
    var phi_4528_: bool;
    var phi_12151_: f16;
    var phi_12146_: f32;
    var phi_12145_: f32;
    var phi_12144_: f32;
    var phi_12158_: f32;
    var phi_12500_: f32;
    var phi_12235_: f32;
    var phi_12161_: f16;
    var phi_12166_: f16;
    var phi_12164_: f16;
    var phi_12163_: i32;
    var phi_14510_: f32;
    var phi_14511_: f32;
    var phi_14531_: f16;
    var phi_14527_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12846_: f16;
    var phi_12208_: f16;
    var phi_12840_: f16;
    var phi_12202_: f16;
    var phi_12180_: i32;
    var phi_14508_: f32;
    var phi_12188_: f32;
    var phi_6151_: bool;
    var phi_12192_: f32;
    var phi_6353_: bool;
    var phi_12429_: f16;
    var phi_12428_: f16;
    var phi_6450_: bool;
    var phi_6459_: bool;
    var phi_6466_: bool;
    var phi_12266_: f32;
    var phi_12281_: vec3<f16>;
    var phi_12278_: f32;
    var phi_12275_: f16;
    var phi_12274_: i32;
    var phi_14505_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12276_: f16;
    var phi_12370_: f32;
    var phi_12372_: f32;
    var phi_12414_: vec3<f16>;
    var phi_12415_: vec3<f16>;
    var phi_12444_: f32;
    var phi_12457_: vec3<f16>;
    var phi_12458_: vec3<f16>;
    var phi_12769_: vec3<f16>;
    var phi_12623_: vec3<f16>;
    var phi_12644_: f32;
    var phi_12540_: f32;
    var phi_12539_: i32;
    var phi_7799_: bool;
    var phi_7829_: bool;
    var phi_12556_: f32;
    var phi_12555_: f32;
    var phi_12547_: vec2<f32>;
    var phi_12546_: i32;
    var phi_14578_: f32;
    var phi_14577_: f32;
    var phi_14575_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12551_: vec3<f32>;
    var phi_12550_: f32;
    var phi_12549_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12576_: vec3<f32>;
    var phi_12572_: vec3<f32>;
    var phi_12558_: f32;
    var phi_12578_: f32;
    var phi_12577_: vec3<f16>;
    var phi_12581_: vec3<f16>;
    var phi_12596_: vec3<f16>;
    var phi_12585_: vec3<f32>;
    var phi_12583_: f16;
    var phi_12582_: i32;
    var phi_14580_: vec3<f32>;
    var phi_14579_: f16;
    var local_32: f16;
    var phi_12588_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8203_: bool;
    var phi_8211_: bool;
    var local_34: vec3<f32>;
    var phi_12597_: vec3<f32>;
    var local_35: f16;
    var phi_12602_: vec3<f16>;
    var phi_12640_: vec3<f16>;
    var phi_8322_: bool;
    var phi_12687_: f32;
    var phi_12685_: vec3<f32>;
    var phi_12732_: f32;
    var phi_12758_: vec3<f16>;
    var phi_12757_: vec3<f16>;
    var phi_12739_: vec3<f16>;
    var phi_12738_: i32;
    var local_36: vec3<f16>;
    var phi_13801_: vec3<f16>;
    var phi_13800_: vec3<f16>;
    var phi_13724_: vec3<f16>;
    var phi_12911_: f16;
    var phi_12950_: f16;
    var phi_13071_: f16;
    var phi_9249_: bool;
    var phi_13080_: f32;
    var phi_9294_: bool;
    var phi_14439_: f16;
    var phi_14438_: f16;
    var phi_14425_: vec2<f32>;
    var phi_14436_: f16;
    var phi_13288_: f16;
    var phi_13271_: f16;
    var phi_13214_: f16;
    var phi_13205_: f16;
    var phi_13182_: f16;
    var phi_13177_: i32;
    var phi_14422_: f32;
    var phi_14426_: f16;
    var phi_14427_: f16;
    var phi_14429_: f16;
    var phi_14445_: f16;
    var phi_14441_: f32;
    var phi_14443_: f16;
    var phi_14634_: f16;
    var phi_14469_: f16;
    var phi_14633_: f16;
    var phi_14468_: f16;
    var phi_14483_: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_13286_: f16;
    var phi_13269_: f16;
    var phi_13212_: f16;
    var phi_13203_: f16;
    var phi_13180_: f16;
    var phi_13178_: f16;
    var phi_13220_: f16;
    var phi_13231_: f32;
    var phi_13230_: f32;
    var phi_13229_: f16;
    var phi_13228_: f16;
    var phi_13227_: f16;
    var phi_13225_: f16;
    var phi_13224_: f16;
    var phi_13223_: f16;
    var phi_13222_: i32;
    var phi_10428_: bool;
    var phi_14659_: f32;
    var phi_14655_: f32;
    var phi_14651_: f16;
    var phi_14647_: f16;
    var phi_14643_: f16;
    var phi_14657_: f32;
    var phi_14653_: f32;
    var phi_14649_: f16;
    var phi_14645_: f16;
    var phi_14641_: f16;
    var phi_14418_: f16;
    var phi_14406_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_13233_: f16;
    var phi_13698_: f16;
    var phi_13244_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_13245_: f16;
    var phi_13697_: f16;
    var phi_13243_: f16;
    var phi_13299_: f16;
    var phi_13695_: f16;
    var phi_13616_: f16;
    var phi_13603_: f16;
    var phi_13580_: f16;
    var phi_13567_: f16;
    var phi_13298_: f16;
    var phi_13296_: f16;
    var phi_13306_: f16;
    var phi_13365_: f16;
    var phi_10939_: bool;
    var phi_13487_: f16;
    var phi_13486_: f16;
    var phi_13488_: f16;
    var phi_11042_: bool;
    var phi_13505_: f16;
    var phi_11077_: bool;
    var phi_13529_: f16;
    var phi_13642_: vec3<f16>;
    var phi_13703_: vec3<f16>;
    var phi_13853_: vec3<f16>;
    var phi_14219_: vec3<f16>;
    var phi_14021_: f32;
    var phi_11537_: bool;
    var phi_14160_: f16;
    var phi_14205_: f16;
    var phi_14178_: f32;
    var phi_14161_: vec2<f16>;
    var phi_14163_: f16;
    var phi_14162_: i32;
    var phi_14172_: vec2<f32>;
    var phi_14174_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_14206_: f16;
    var phi_14195_: vec3<f16>;
    var phi_14204_: f16;
    var phi_14194_: vec3<f16>;
    var phi_14203_: f16;
    var phi_14193_: vec3<f16>;
    var phi_14400_: vec3<f16>;
    var phi_14393_: f16;
    var phi_14391_: bool;
    var phi_14395_: f16;
    var phi_14396_: f16;
    var phi_14397_: f32;
    var phi_14404_: vec3<f16>;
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
    let _e889 = global.uNear;
    let _e890 = (_e889 > 0f);
    phi_3140_ = _e890;
    if _e890 {
        let _e891 = vP_1;
        let _e893 = global.uEye;
        phi_3140_ = (distance(_e891, _e893) < _e889);
    }
    let _e897 = phi_3140_;
    if _e897 {
        discard;
    }
    let _e898 = vP_1;
    let _e899 = dpdx(_e898);
    let _e900 = dpdy(_e898);
    let _e901 = cross(_e899, _e900);
    gn3_ = _e901;
    let _e903 = global.uLipD;
    let _e904 = (_e903 > 0f);
    phi_3166_ = _e904;
    if _e904 {
        let _e906 = global.uOneSheet;
        phi_3166_ = (_e906 < 0.5f);
    }
    let _e909 = phi_3166_;
    phi_12071_ = f16(-1f);
    if _e909 {
        let _e915 = gn3_[1u];
        phi_12073_ = f16(0f);
        if (length(_e901.xz) > ((0.7f * _e903) * abs(_e915))) {
            let _e920 = gn3_[1u];
            let _e922 = select(-1f, 1f, (_e920 < 0f));
            let _e924 = gn3_[2u];
            let _e927 = gn3_[0u];
            let _e934 = vP_1[1u];
            let _e936 = global.uLipN;
            let _e937 = (_e936 > 0f);
            let _e943 = global.uSimTexel[0u];
            let _e947 = global.uDomain[0u];
            let _e950 = _e898.xz;
            let _e952 = global.uDomain;
            phi_12043_ = -1000f;
            phi_12042_ = 0i;
            loop {
                let _e955 = phi_12043_;
                let _e957 = phi_12042_;
                local_18 = _e955;
                if (_e957 < 8i) {
                    if (_e955 > (_e934 + ((((select(2.3f, 4.4f, _e937) * _e903) * 2f) * _e943) * _e947))) {
                        break;
                    }
                    let _e960 = (_e957 + 1i);
                    let _e961 = (_e960 / 2i);
                    local_56 = _e960;
                    if ((_e961 + _e961) == _e957) {
                        phi_12044_ = (_e960 / -2i);
                    } else {
                        phi_12044_ = _e961;
                    }
                    let _e966 = phi_12044_;
                    let _e969 = (0.7854f * (floor(((atan2((_e922 * _e924), (_e922 * _e927)) * 1.2732366f) + 0.5f)) + f32(_e966)));
                    let _e971 = global.uSimTexel;
                    let _e977 = ((_e950 / _e952) + ((_e971 * 2f) * vec2<f32>(cos(_e969), sin(_e969))));
                    let _e978 = textureSampleLevel(uState, uState_s, _e977, 0f);
                    phi_14522_ = _e955;
                    if (_e978.x > 0.0006f) {
                        let _e981 = textureSampleLevel(uSimB, uSimB_s, _e977, 0f);
                        phi_14522_ = max(_e955, (_e981.x + _e978.x));
                    }
                    let _e986 = phi_14522_;
                    local_55 = _e986;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6985 = local_55;
                    phi_12043_ = _e6985;
                    let _e6988 = local_56;
                    phi_12042_ = _e6988;
                }
            }
            let _e987 = (_e943 * _e947);
            phi_12048_ = _e903;
            if _e937 {
                let _e990 = (_e950 / vec2((2.2f * _e987)));
                let _e992 = global.uTime;
                param_118 = vec3<f32>(_e990.x, _e990.y, (_e992 * 0.5f));
                let _e997 = nz3_u0028_vf3_u003b((&param_118));
                phi_12048_ = (_e903 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e997))) + f16(0.12f))), _e936));
            }
            let _e1010 = phi_12048_;
            let _e1015 = local_18;
            phi_12073_ = f16(smoothstep((mix(1f, 0.3f, _e936) * _e1010), (2.3f * _e1010), ((_e1015 - _e934) / (2f * _e987))));
        }
        let _e1022 = phi_12073_;
        phi_12071_ = _e1022;
    }
    let _e1024 = phi_12071_;
    let _e1026 = global.uOneSheet;
    let _e1027 = (_e1026 > 0.5f);
    phi_3365_ = _e1027;
    if _e1027 {
        let _e1029 = global.uBankU;
        phi_3365_ = (_e1029 > 0f);
    }
    let _e1032 = phi_3365_;
    let _e1033 = f16(0f);
    phi_14099_ = _e1033;
    phi_12055_ = _e1033;
    if _e1032 {
        let _e1034 = _e901.xz;
        let _e1035 = length(_e1034);
        let _e1038 = global.uDomain;
        let _e1040 = textureSampleLevel(uState, uState_s, (_e898.xz / _e1038), 0f);
        vs3_ = _e1040.xyz;
        let _e1043 = global.uBankU;
        let _e1048 = gn3_[1u];
        let _e1054 = (1f - smoothstep((0.6f * _e1043), _e1043, ((dot(_e1040.yz, _e1034) * sign(_e1048)) / max(_e1035, 0.000000001f))));
        let _e1055 = gn3_[1u];
        let _e1062 = vs3_[0u];
        phi_14099_ = f16(_e1054);
        phi_12055_ = f16(((_e1054 * smoothstep(0.8f, 1.4f, (_e1035 / max(abs(_e1055), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1062))));
    }
    let _e1069 = phi_14099_;
    let _e1071 = phi_12055_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1072 = _e901.xz;
    let _e1073 = length(_e1072);
    let _e1075 = gn3_[1u];
    let _e1078 = (_e1073 / max(abs(_e1075), 0.000000001f));
    let _e1079 = gn3_[1u];
    let _e1084 = ((_e1072 * sign(_e1079)) / vec2(max(_e1073, 0.000000001f)));
    let _e1086 = global.uClg;
    let _e1087 = (_e1086 > 0f);
    phi_3451_ = _e1087;
    if _e1087 {
        phi_3451_ = (_e1026 < 0.5f);
    }
    let _e1090 = phi_3451_;
    phi_3457_ = _e1090;
    if _e1090 {
        let _e1091 = vW_1;
        phi_3457_ = (_e1091 >= 0.5f);
    }
    let _e1094 = phi_3457_;
    phi_12101_ = _e1033;
    phi_12060_ = _e1033;
    if (_e1094 && (_e1078 > 0.6f)) {
        let _e1099 = global.uSimTexel[0u];
        let _e1102 = global.uDomain[0u];
        let _e1103 = (_e1099 * _e1102);
        let _e1104 = _e898.xz;
        let _e1106 = ((_e1084 * 0.6f) * _e1103);
        let _e1109 = global.uDomain;
        let _e1111 = textureSample(uState, uState_s, ((_e1104 + _e1106) / _e1109));
        sd = _e1111;
        let _e1114 = textureSample(uState, uState_s, ((_e1104 - _e1106) / _e1109));
        su = _e1114;
        let _e1116 = dot(_e1111.yz, _e1084);
        let _e1118 = sd[0u];
        let _e1120 = max((_e1118 * _e1116), 0f);
        let _e1122 = ((_e1084 * 0.75f) * _e1103);
        let _e1125 = textureSample(uSimB, uSimB_s, ((_e1104 - _e1122) / _e1109));
        let _e1129 = textureSample(uSimB, uSimB_s, ((_e1104 + _e1122) / _e1109));
        let _e1133 = ((_e1125.x - _e1129.x) / (1.5f * _e1103));
        let _e1134 = (_e1120 * 6666.6665f);
        let _e1135 = smoothstep(0.6f, 1.1f, _e1078);
        let _e1136 = smoothstep(0.3f, 0.7f, _e1133);
        let _e1140 = sd[0u];
        let _e1145 = dot(_e1114.yz, _e1084);
        let _e1149 = su[0u];
        let _e1155 = ((_e1135 * _e1136) * smoothstep(0.6f, 1.3f, max(((_e1116 * abs(_e1116)) / (9.81f * max(_e1140, 0.0001f))), ((_e1145 * abs(_e1145)) / (9.81f * max(_e1149, 0.0001f))))));
        phi_12064_ = f16(_e1155);
        if ((_e1155 > 0f) && (_e1134 < 1.2f)) {
            let _e1161 = ((_e1104 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1163 = vP_1[1u];
            let _e1166 = global.uTime;
            param_119 = vec3<f32>(_e1161.x, _e1161.y, ((_e1163 * 14.285714f) + (_e1166 * 0.06f)));
            let _e1172 = nz3_u0028_vf3_u003b((&param_119));
            phi_12064_ = f16((_e1155 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1120 * 4000f)) - _e1172)), smoothstep(0.8f, 1.2f, _e1134))));
        }
        let _e1182 = phi_12064_;
        let _e1185 = global.uFlmH[2u];
        phi_12104_ = _e1033;
        if ((_e1185 > 0f) && (_e1133 > 0.3f)) {
            phi_14519_ = (_e1104 / _e1109);
            phi_12051_ = 0i;
            loop {
                let _e1196 = phi_14519_;
                let _e1198 = phi_12051_;
                if (_e1198 < 2i) {
                    let _e1200 = (_e1196 - ((_e1084 * (1.2f * _e1103)) / _e1109));
                    let _e1201 = textureSampleLevel(uState, uState_s, _e1200, 0f);
                    su_1 = _e1201;
                    let _e1202 = fU;
                    let _e1204 = su_1[0u];
                    local_57 = _e1200;
                    if (_e1204 > 0.0006f) {
                        let _e1206 = textureSampleLevel(uAir, uAir_s, _e1200, 0f);
                        let _e1208 = textureSampleLevel(uTrc, uTrc_s, _e1200, 0f);
                        let _e1211 = su_1[3u];
                        phi_14520_ = vec3<f32>(_e1206.x, _e1208.y, _e1211);
                    } else {
                        phi_14520_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1214 = phi_14520_;
                    fU = min(_e1202, _e1214);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7003 = local_57;
                    phi_14519_ = _e7003;
                    phi_12051_ = (_e1198 + 1i);
                }
            }
            phi_12104_ = f16(((_e1185 * _e1135) * _e1136));
        }
        let _e1219 = phi_12104_;
        phi_12101_ = _e1219;
        phi_12060_ = _e1182;
    }
    let _e1221 = phi_12101_;
    let _e1223 = phi_12060_;
    let _e1224 = vW_1;
    let _e1228 = ((_e1224 < 0.5f) || (f32(_e1071) > 0.98f));
    phi_3730_ = _e1228;
    if !(_e1228) {
        let _e1231 = (f32(_e1223) < 0.02f);
        phi_3729_ = _e1231;
        if _e1231 {
            let _e1232 = f32(_e1024);
            if (_e1232 >= 0f) {
                phi_12077_ = (_e1232 > 0.98f);
            } else {
                let _e1235 = vS_1;
                let _e1237 = global.uSteep;
                phi_12077_ = (_e1235 > _e1237);
            }
            let _e1240 = phi_12077_;
            phi_3729_ = _e1240;
        }
        let _e1242 = phi_3729_;
        phi_3730_ = _e1242;
    }
    let _e1244 = phi_3730_;
    if _e1244 {
        discard;
    }
    P_7 = _e898;
    let _e1246 = global.uEye;
    let _e1247 = (_e898 - _e1246);
    let _e1248 = length(_e1247);
    let _e1250 = (_e1247 / vec3(_e1248));
    rd_3 = _e1250;
    let _e1251 = -(_e1250);
    let _e1252 = _e898.xz;
    let _e1254 = global.uDomain;
    let _e1255 = (_e1252 / _e1254);
    let _e1257 = global.uFwY;
    let _e1259 = P_7[1u];
    let _e1261 = (_e1252 - (_e1257 * _e1259));
    let _e1262 = textureSample(uState, uState_s, _e1255);
    st = _e1262;
    let _e1264 = st[0u];
    let _e1267 = f32(max(f16(_e1264), _e1033));
    let _e1270 = length(vec4<f16>(_e1262).yz);
    let _e1271 = f32(_e1270);
    let _e1274 = global.uFlmH[1u];
    let _e1275 = (_e1274 > 0f);
    phi_3790_ = _e1275;
    if _e1275 {
        phi_3790_ = (_e1026 < 0.5f);
    }
    let _e1278 = phi_3790_;
    if _e1278 {
        let _e1282 = global.uFlmH[0u];
        phi_12079_ = (smoothstep(1f, 2f, _e1078) * (1f - smoothstep(_e1282, _e1274, (_e1267 / sqrt((1f + (_e1078 * _e1078)))))));
    } else {
        phi_12079_ = 0f;
    }
    let _e1291 = phi_12079_;
    if (_e1271 > 0.0001f) {
        let _e1293 = st;
        phi_12080_ = (vec4<f16>(_e1293).yz / vec2(_e1270));
    } else {
        phi_12080_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1300 = phi_12080_;
    let _e1301 = vec2<f32>(_e1300);
    dir_2 = _e1301;
    let _e1302 = vN_1;
    n_3 = normalize(_e1302);
    let _e1305 = global.uRipN;
    let _e1306 = (_e1305 > 0f);
    let _e1307 = f32(_e1223);
    let _e1308 = (_e1307 < 0.995f);
    if (_e1306 && _e1308) {
        let _e1311 = global.uRipT;
        e_2 = _e1311;
        let _e1313 = e_2[0u];
        let _e1316 = textureSample(uRip, uRip_s, (_e1255 + vec2<f32>(_e1313, 0f)));
        let _e1318 = e_2[0u];
        let _e1321 = textureSample(uRip, uRip_s, (_e1255 - vec2<f32>(_e1318, 0f)));
        let _e1325 = e_2[1u];
        let _e1328 = textureSample(uRip, uRip_s, (_e1255 + vec2<f32>(0f, _e1325)));
        let _e1330 = e_2[1u];
        let _e1333 = textureSample(uRip, uRip_s, (_e1255 - vec2<f32>(0f, _e1330)));
        let _e1336 = n_3;
        let _e1338 = e_2[0u];
        let _e1342 = global.uDomain[0u];
        n_3 = normalize((_e1336 - (vec3<f32>((_e1316.x - _e1321.x), 0f, (_e1328.x - _e1333.x)) * (_e1305 / ((2f * _e1338) * _e1342)))));
    }
    let _e1350 = global.uFoamWp[0u];
    let _e1352 = f16(1f);
    phi_13138_ = _e1352;
    phi_12093_ = _e1255;
    if (_e1350 > 0f) {
        let _e1354 = (vec2(_e1350) / _e1254);
        k = _e1354;
        let _e1356 = textureSample(uAir, uAir_s, (_e1255 + _e1354));
        let _e1360 = textureSample(uAir, uAir_s, (_e1255 - _e1354));
        let _e1364 = k[0u];
        let _e1366 = k[1u];
        let _e1370 = textureSample(uAir, uAir_s, (_e1255 + vec2<f32>(_e1364, -(_e1366))));
        let _e1373 = k[0u];
        let _e1375 = k[1u];
        let _e1378 = textureSample(uAir, uAir_s, (_e1255 + vec2<f32>(-(_e1373), _e1375)));
        let _e1381 = vec4<f16>(vec4<f16>(_e1356).x, vec4<f16>(_e1360).x, vec4<f16>(_e1370).x, vec4<f16>(_e1378).x);
        a4_ = vec4<f32>(_e1381);
        let _e1386 = a4_[0u];
        let _e1388 = a4_[1u];
        let _e1393 = a4_[2u];
        let _e1395 = a4_[3u];
        let _e1401 = st[3u];
        let _e1402 = textureSample(uTrc, uTrc_s, _e1255);
        phi_12094_ = _e1255;
        if (max(f32(max(max(f16(_e1386), f16(_e1388)), max(f16(_e1393), f16(_e1395)))), f32(max(f16(_e1401), vec4<f16>(_e1402).y))) > 0.02f) {
            let _e1414 = global.uFoamWp[1u];
            let _e1415 = ((_e1252 * 1f) * _e1414);
            let _e1417 = global.uTime;
            param_120 = vec3<f32>(_e1415.x, _e1415.y, (_e1417 * 0.45f));
            let _e1422 = nz2_u0028_vf3_u003b((&param_120));
            let _e1424 = vec2(f16(0.5f));
            let _e1429 = ((_e1415 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1429.x, _e1429.y, (_e1417 * 0.9f));
            let _e1434 = nz2_u0028_vf3_u003b((&param_121));
            let _e1442 = (_e1255 + (_e1354 * ((vec2<f32>((vec2<f16>(_e1422) - _e1424)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1434) - _e1424)) * 1.1f))));
            let _e1444 = global.uFmW;
            let _e1445 = (_e1444 > 0f);
            if _e1445 {
                phi_12087_ = (_e1255 + ((_e1442 - _e1255) * 1.6f));
            } else {
                phi_12087_ = _e1442;
            }
            let _e1450 = phi_12087_;
            let _e1451 = textureSample(uState, uState_s, _e1450);
            if _e1445 {
                phi_12092_ = smoothstep(0f, 0.5f, (_e1451.x / max(_e1267, 0.003f)));
            } else {
                phi_12092_ = step(0.003f, _e1451.x);
            }
            let _e1458 = phi_12092_;
            phi_12094_ = mix(_e1255, _e1442, vec2(_e1458));
        }
        let _e1462 = phi_12094_;
        phi_13138_ = dot(_e1381, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12093_ = _e1462;
    }
    let _e1464 = phi_13138_;
    let _e1466 = phi_12093_;
    let _e1467 = textureSample(uState, uState_s, _e1466);
    st[3u] = f32(vec4<f16>(_e1467).w);
    let _e1472 = st[3u];
    let _e1473 = st[3u];
    let _e1475 = fU[2u];
    st[3u] = f32(mix(f16(_e1472), min(f16(_e1473), f16(_e1475)), _e1221));
    let _e1482 = st;
    let _e1486 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12112_ = 0i;
    loop {
        let _e1492 = phi_12112_;
        if (_e1492 < 5i) {
            let _e1497 = textureSample(uTrc, uTrc_s, (_e1466 - ((((vec2<f32>(vec4<f16>(_e1482).yz) * _e1486) / _e1254) * 0.25f) * f32(_e1492))));
            let _e1499 = tr2_;
            tr2_ = (_e1499 + _e1497.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12112_ = (_e1492 + 1i);
        }
    }
    let _e1502 = tr2_;
    tr2_ = (_e1502 * 0.2f);
    let _e1505 = tr2_[0u];
    let _e1507 = tr2_[1u];
    let _e1508 = tr2_[1u];
    let _e1510 = fU[1u];
    let _e1512 = f32(_e1221);
    let _e1513 = mix(_e1507, min(_e1508, _e1510), _e1512);
    let _e1514 = textureSample(uAir, uAir_s, _e1466);
    let _e1518 = smoothstep(0.45f, 0.9f, (_e1514.x * smoothstep(0.003f, 0.012f, _e1267)));
    let _e1519 = st[3u];
    let _e1521 = f16(0.9f);
    let _e1523 = textureSample(uAir, uAir_s, _e1466);
    let _e1526 = max((f16(_e1519) * _e1521), vec4<f16>(_e1523).x);
    let _e1527 = f32(_e1526);
    let _e1530 = ((_e1518 > 0.01f) || (_e1527 > 0.15f));
    phi_4187_ = _e1530;
    if _e1530 {
        let _e1532 = global.uChurnS;
        phi_4187_ = (_e1532 > 0f);
    }
    let _e1535 = phi_4187_;
    let _e1536 = f16(0.5f);
    phi_13034_ = _e1536;
    if _e1535 {
        let _e1538 = global.uChurnS;
        let _e1539 = (_e1261 * _e1538);
        let _e1541 = global.uTime;
        let _e1545 = vec3<f32>(_e1539.x, _e1539.y, (_e1541 * 1.7f));
        let _e1546 = (0.004f * _e1538);
        param_122 = _e1545;
        param_123 = 3i;
        let _e1547 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1518 > 0f) && _e1308) {
            param_124 = (_e1545 + vec3<f32>(_e1546, 0f, 0f));
            param_125 = 3i;
            let _e1552 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1545 + vec3<f32>(0f, _e1546, 0f));
            param_127 = 3i;
            let _e1555 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1556 = n_3;
            let _e1561 = global.uChurnN;
            n_3 = normalize((_e1556 - ((vec3<f32>((_e1552 - _e1547), 0f, (_e1555 - _e1547)) * ((_e1561 * _e1538) / _e1546)) * _e1518)));
        }
        phi_13034_ = f16(_e1547);
    }
    let _e1570 = phi_13034_;
    phi_13437_ = _e1536;
    phi_12399_ = _e1536;
    if ((_e1527 > 0.1f) || (_e1513 > 0.1f)) {
        let _e1575 = global.uChurnS;
        let _e1577 = ((_e1261 * _e1575) * 0.22f);
        let _e1579 = global.uTime;
        param_128 = vec3<f32>(_e1577.x, _e1577.y, (_e1579 * 0.7f));
        param_129 = 2i;
        let _e1584 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1591 = dir_2[1u];
        let _e1595 = dir_2[0u];
        dq = vec2<f32>(dot(_e1252, _e1301), dot(_e1252, vec2<f32>(vec2<f16>(-(f16(_e1591)), f16(_e1595)))));
        let _e1602 = dq[0u];
        let _e1606 = dq[1u];
        param_130 = vec3<f32>(((_e1602 * _e1575) * 0.2f), ((_e1606 * _e1575) * 0.8f), (_e1579 * 0.5f));
        let _e1611 = nz3_u0028_vf3_u003b((&param_130));
        phi_13437_ = f16(_e1611);
        phi_12399_ = clamp((f16(_e1584) / f16(0.75f)), _e1033, _e1352);
    }
    let _e1614 = phi_13437_;
    let _e1616 = phi_12399_;
    let _e1617 = (_e1513 > 0.03f);
    phi_4320_ = _e1617;
    if _e1617 {
        let _e1620 = global.uWeb3_[3u];
        phi_4320_ = (_e1620 > 0f);
    }
    let _e1623 = phi_4320_;
    phi_4327_ = _e1623;
    if _e1623 {
        let _e1626 = global.uGlit[0u];
        phi_4327_ = (_e1626 <= 0f);
    }
    let _e1629 = phi_4327_;
    if _e1629 {
        g = vec2<f32>(0f, 0f);
        let _e1632 = global.uWeb3_[2u];
        let _e1636 = global.uFov;
        let _e1640 = global.uRes[1u];
        phi_12126_ = 0i;
        loop {
            let _e1644 = phi_12126_;
            if (_e1644 < 2i) {
                let _e1647 = global.uTime;
                let _e1649 = f32(_e1644);
                let _e1651 = ((_e1647 * 0.625f) + (0.5f * _e1649));
                let _e1652 = fract(_e1651);
                let _e1655 = ((floor(_e1651) * 2f) + _e1649);
                let _e1660 = st;
                param_131 = vec2<f32>(_e1655, (8.1f + _e1655));
                let _e1670 = hash22_u0028_vf2_u003b((&param_131));
                let _e1673 = (((_e1252 - (vec2<f32>(vec4<f16>(_e1660).yz) * ((_e1652 - 0.5f) * 1.6f))) + (_e1670 * 9f)) * _e1632);
                let _e1674 = (_e1647 * 2.2f);
                param_132 = vec3<f32>(_e1673.x, _e1673.y, _e1674);
                let _e1678 = nz3_u0028_vf3_u003b((&param_132));
                let _e1679 = (_e1673 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1679.x, _e1679.y, _e1674);
                let _e1683 = nz3_u0028_vf3_u003b((&param_133));
                let _e1685 = (_e1673 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1685.x, _e1685.y, _e1674);
                let _e1689 = nz3_u0028_vf3_u003b((&param_134));
                let _e1693 = (_e1673 * 2.6f);
                let _e1694 = (_e1693 + vec2<f32>(5f, 5f));
                let _e1695 = (_e1647 * 3.5200002f);
                param_135 = vec3<f32>(_e1694.x, _e1694.y, _e1695);
                let _e1699 = nz3_u0028_vf3_u003b((&param_135));
                let _e1700 = (_e1693 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1700.x, _e1700.y, _e1695);
                let _e1704 = nz3_u0028_vf3_u003b((&param_136));
                let _e1706 = (_e1693 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1706.x, _e1706.y, _e1695);
                let _e1710 = nz3_u0028_vf3_u003b((&param_137));
                let _e1717 = g;
                g = (_e1717 + (((vec2<f32>((_e1683 - _e1678), (_e1689 - _e1678)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1704 - _e1699), (_e1710 - _e1699)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1652) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12126_ = (_e1644 + 1i);
            }
        }
        let _e1720 = n_3;
        let _e1722 = g[0u];
        let _e1724 = g[1u];
        let _e1728 = global.uWeb3_[3u];
        n_3 = normalize((_e1720 - (vec3<f32>(_e1722, 0f, _e1724) * (((_e1728 * smoothstep((0.5f / _e1632), (0.12f / _e1632), ((_e1248 * _e1636) / _e1640))) * f32(smoothstep(_e1033, f16(0.6f), f16(_e1513)))) * smoothstep(0.01f, 0.05f, _e1267)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1742 = global.uSwL[1u];
    let _e1744 = ((_e1742 > 0f) && _e1308);
    phi_4528_ = _e1744;
    if _e1744 {
        phi_4528_ = (f32((_e1270 * _e1352)) > 0.2f);
    }
    let _e1749 = phi_4528_;
    phi_12151_ = _e1033;
    if (_e1749 && (_e1267 > 0.004f)) {
        let _e1752 = _e1250.xz;
        let _e1758 = global.uFov;
        let _e1762 = global.uRes[1u];
        let _e1765 = rd_3[1u];
        let _e1766 = rd_3[1u];
        param_138 = _e1252;
        param_139 = ((_e1248 * _e1758) / _e1762);
        param_140 = ((_e1752 / vec2(max(length(_e1752), 0.0001f))) * sqrt((min((1f / max((_e1765 * _e1766), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1774 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1775 = param_142;
        hd = ((_e1774 * smoothstep(0.004f, 0.02f, _e1267)) * f32((_e1352 - clamp(max(_e1526, f16(_e1513)), _e1033, _e1352))));
        let _e1784 = n_3;
        let _e1786 = hd[0u];
        let _e1788 = hd[1u];
        n_3 = normalize((_e1784 - vec3<f32>(_e1786, 0f, _e1788)));
        phi_12151_ = f16(_e1775);
    }
    let _e1794 = phi_12151_;
    let _e1795 = n_3;
    nW = _e1795;
    rp = vec2<f32>(0f, 0f);
    let _e1798 = global.uGlit[0u];
    let _e1799 = (_e1798 > 0f);
    phi_12500_ = 0f;
    phi_12235_ = 0f;
    if (_e1799 && (_e1267 > 0.003f)) {
        let _e1804 = global.uGlit[2u];
        let _e1805 = vG_1;
        let _e1810 = global.uGlit[3u];
        let _e1811 = f16(0.3f);
        let _e1812 = f16(_e1513);
        param_144 = max(_e1805, f32((_e1536 * _e1812)));
        param_145 = _e1267;
        let _e1823 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1823;
        let _e1824 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1826 = ((_e1804 * smoothstep(0.015f, 0.04f, _e1805)) + ((_e1810 * min(1f, (f32(smoothstep(_e1033, _e1811, _e1812)) + (0.7f * smoothstep(0.1f, 1f, _e1805))))) * _e1824));
        let _e1830 = (_e1271 / sqrt((9.81f * max(_e1267, 0.0001f))));
        let _e1831 = nW;
        let _e1835 = nW[1u];
        let _e1837 = (length(_e1831.xz) / max(_e1835, 0.05f));
        let _e1841 = global.uStrT;
        phi_12144_ = _e1826;
        if (_e1841 > 0f) {
            let _e1845 = max(smoothstep(0.4f, 0.8f, _e1830), smoothstep(0.1f, 0.2f, _e1837));
            phi_12145_ = _e1826;
            if (_e1845 > 0f) {
                let _e1847 = st;
                let _e1854 = textureSample(uState, uState_s, (_e1255 - ((vec2<f32>(vec4<f16>(_e1847).yz) * _e1841) / _e1254)));
                su_2 = _e1854;
                let _e1856 = su_2[0u];
                phi_12146_ = _e1826;
                if (_e1856 > 0.0006f) {
                    let _e1864 = min(1f, (length(_e1854.yz) / f32(max(_e1270, f16(0.001f)))));
                    phi_12146_ = (_e1826 * mix(1f, (((_e1864 * _e1864) * _e1864) * _e1864), _e1845));
                }
                let _e1871 = phi_12146_;
                phi_12145_ = _e1871;
            }
            let _e1873 = phi_12145_;
            phi_12144_ = _e1873;
        }
        let _e1875 = phi_12144_;
        let _e1876 = (1f - smoothstep(1f, 2f, _e1830));
        let _e1877 = (1f - smoothstep(0.2f, 0.45f, _e1837));
        let _e1892 = (_e1875 * (((smoothstep(0.003f, 0.03f, _e1267) * f32((_e1352 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1794))))) * _e1876) * _e1877));
        phi_12158_ = 0f;
        if (_e1892 > 0.0005f) {
            let _e1895 = global.uFov;
            let _e1899 = global.uRes[1u];
            let _e1903 = global.uTime;
            let _e1907 = (_e1903 - (floor((_e1903 / 600f)) * 600f));
            let _e1911 = global.uGlit[1u];
            let _e1912 = ((_e1252 * 1f) * _e1911);
            let _e1913 = (_e1912 * 4f);
            param_147 = vec3<f32>(_e1913.x, _e1913.y, (_e1907 * 0.6f));
            let _e1918 = nz2_u0028_vf3_u003b((&param_147));
            let _e1919 = (_e1912 * 13f);
            param_148 = vec3<f32>(_e1919.x, _e1919.y, _e1907);
            let _e1923 = nz2_u0028_vf3_u003b((&param_148));
            let _e1924 = vec2<f16>(_e1918);
            let _e1927 = vec2<f16>(_e1923);
            let _e1930 = vec4<f16>(_e1924.x, _e1924.y, _e1927.x, _e1927.y);
            let _e1939 = (_e1912 + vec2<f32>(((_e1930.xy * f16(0.09f)) + (_e1930.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1811) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1930) * f16(1.4f))));
            let _e1950 = (((_e1248 * _e1895) / _e1899) * _e1911);
            let _e1955 = rd_3[1u];
            let _e1956 = rd_3[1u];
            let _e1962 = _e1250.xz;
            let _e1967 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1968 = vec2<f16>((_e1962 / vec2(max(length(_e1962), 0.0001f))));
            let _e1969 = dot(_e1967, _e1968);
            let _e1972 = global.uGkA[0u];
            let _e1974 = f16((min((1f / max((_e1955 * _e1956), 0.0001f)), 150f) - 1f));
            let _e1984 = (_e1352 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1950 * _e1972)) * sqrt((_e1352 + ((_e1974 * _e1969) * _e1969))))));
            let _e1989 = global.uGoA[0u];
            let _e1994 = f16((sqrt((_e1892 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1892)));
            let _e1998 = global.uGlA[0u];
            let _e1999 = f16(_e1998);
            let _e2002 = wg[0u];
            let _e2008 = rp;
            let _e2015 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2016 = dot(_e2015, _e1968);
            let _e2019 = global.uGkA[1u];
            let _e2030 = (_e1352 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1950 * _e2019)) * sqrt((_e1352 + ((_e1974 * _e2016) * _e2016))))));
            let _e2035 = global.uGoA[1u];
            let _e2043 = global.uGlA[1u];
            let _e2044 = f16(_e2043);
            let _e2047 = wg[1u];
            let _e2060 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2061 = dot(_e2060, _e1968);
            let _e2064 = global.uGkA[2u];
            let _e2075 = (_e1352 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1950 * _e2064)) * sqrt((_e1352 + ((_e1974 * _e2061) * _e2061))))));
            let _e2080 = global.uGoA[2u];
            let _e2088 = global.uGlA[2u];
            let _e2089 = f16(_e2088);
            let _e2092 = wg[2u];
            let _e2105 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2106 = dot(_e2105, _e1968);
            let _e2109 = global.uGkB[0u];
            let _e2120 = (_e1352 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1950 * _e2109)) * sqrt((_e1352 + ((_e1974 * _e2106) * _e2106))))));
            let _e2125 = global.uGoB[0u];
            let _e2133 = global.uGlB[0u];
            let _e2134 = f16(_e2133);
            let _e2137 = wg[3u];
            let _e2150 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2151 = dot(_e2150, _e1968);
            let _e2154 = global.uGkB[1u];
            let _e2165 = (_e1352 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1950 * _e2154)) * sqrt((_e1352 + ((_e1974 * _e2151) * _e2151))))));
            let _e2170 = global.uGoB[1u];
            let _e2178 = global.uGlB[1u];
            let _e2179 = f16(_e2178);
            let _e2181 = wg[0u];
            let _e2194 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2195 = dot(_e2194, _e1968);
            let _e2198 = global.uGkB[2u];
            let _e2209 = (_e1352 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1950 * _e2198)) * sqrt((_e1352 + ((_e1974 * _e2195) * _e2195))))));
            let _e2214 = global.uGoB[2u];
            let _e2222 = global.uGlB[2u];
            let _e2223 = f16(_e2222);
            let _e2225 = wg[1u];
            rp = ((((((_e2008 + vec2<f32>((_e1967 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1939) * _e1972) - (_e1989 * _e1907)) + 4.9f))) * (((_e1994 * _e1984) * _e1999) * f16(_e2002)))))) + vec2<f32>((_e2015 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1939) * _e2019) - (_e2035 * _e1907)) + 21.7f))) * (((_e1994 * _e2030) * _e2044) * f16(_e2047)))))) + vec2<f32>((_e2060 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1939) * _e2064) - (_e2080 * _e1907)) + 38.5f))) * (((_e1994 * _e2075) * _e2089) * f16(_e2092)))))) + vec2<f32>((_e2105 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1939) * _e2109) - (_e2125 * _e1907)) + 55.3f))) * (((_e1994 * _e2120) * _e2134) * f16(_e2137)))))) + vec2<f32>((_e2150 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1939) * _e2154) - (_e2170 * _e1907)) + 72.1f))) * (((_e1994 * _e2165) * _e2179) * f16(_e2181)))))) + vec2<f32>((_e2194 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1939) * _e2198) - (_e2214 * _e1907)) + 88.9f))) * (((_e1994 * _e2209) * _e2223) * f16(_e2225))))));
            let _e2240 = n_3;
            let _e2242 = rp[0u];
            let _e2244 = rp[1u];
            n_3 = normalize((_e2240 - (vec3<f32>(_e2242, 0f, _e2244) * 0.5f)));
            phi_12158_ = ((((((f32(((_e1352 - (_e1984 * _e1984)) * _e1999)) + f32(((_e1352 - (_e2030 * _e2030)) * _e2044))) + f32(((_e1352 - (_e2075 * _e2075)) * _e2089))) + f32(((_e1352 - (_e2120 * _e2120)) * _e2134))) + f32(((_e1352 - (_e2165 * _e2165)) * _e2179))) + f32(((_e1352 - (_e2209 * _e2209)) * _e2223))) * (_e1892 * 0.16666667f));
        }
        let _e2250 = phi_12158_;
        phi_12500_ = (_e2250 + (_e1875 * (1f - (_e1876 * _e1877))));
        phi_12235_ = _e1892;
    }
    let _e2253 = phi_12500_;
    let _e2255 = phi_12235_;
    let _e2258 = global.uLpS[0u];
    phi_12840_ = _e1033;
    phi_12202_ = _e1033;
    if ((_e2258 > 0f) && (_e1267 > 0.002f)) {
        let _e2264 = (_e1271 / sqrt((9.81f * _e1267)));
        let _e2267 = global.uLpF[0u];
        phi_12161_ = _e1033;
        if (_e2264 > _e2267) {
            let _e2271 = global.uLpA[3u];
            let _e2275 = (vec2((0.5f * _e2271)) / (_e1254 * 1f));
            let _e2276 = st;
            let _e2281 = (_e1255 - (vec2<f32>(vec4<f16>(_e2276).yz) * _e2275));
            let _e2282 = textureSample(uState, uState_s, _e2281);
            s1_ = _e2282;
            let _e2283 = _e2282.yz;
            let _e2286 = textureSample(uState, uState_s, (_e2281 - (_e2283 * _e2275)));
            s2_ = _e2286;
            let _e2290 = f32(max(_e1270, f16(0.001f)));
            let _e2299 = global.uLpF[1u];
            let _e2304 = global.uLpA[0u];
            let _e2307 = global.uLpA[1u];
            let _e2309 = s1_[0u];
            let _e2313 = s2_[0u];
            phi_12161_ = f16(((((_e2258 * smoothstep(_e2267, _e2299, _e2264)) * smoothstep(_e2304, _e2307, max(((1f - (length(_e2283) / _e2290)) * smoothstep(0.0006f, 0.0018f, _e2309)), ((1f - (length(_e2286.yz) / _e2290)) * smoothstep(0.0006f, 0.0018f, _e2313))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1270) * _e1352)) * _e1267))) * f32((_e1352 - clamp(max(_e1526, f16(_e1513)), _e1033, _e1352)))));
        }
        let _e2334 = phi_12161_;
        let _e2335 = f32(_e2334);
        phi_12846_ = _e1033;
        phi_12208_ = _e1033;
        if (_e2335 > 0.01f) {
            let _e2338 = global.uFov;
            let _e2342 = global.uRes[1u];
            let _e2345 = rd_3[1u];
            let _e2352 = global.uLpS[1u];
            let _e2355 = global.uLpF[3u];
            let _e2357 = max(_e2352, (_e2355 / _e1267));
            let _e2359 = min(_e2357, (0.35f / (((_e1248 * _e2338) / _e2342) / sqrt(max(abs(_e2345), 0.08f)))));
            let _e2361 = st[2u];
            let _e2363 = st[1u];
            let _e2369 = f32((atan2(f16(_e2361), f16(_e2363)) / f16(0.392699f)));
            let _e2370 = floor(_e2369);
            let _e2372 = smoothstep(0.3f, 0.7f, (_e2369 - _e2370));
            let _e2373 = log2(_e2359);
            let _e2374 = floor(_e2373);
            let _e2376 = smoothstep(0.3f, 0.7f, (_e2373 - _e2374));
            let _e2380 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12166_ = _e1033;
            phi_12164_ = _e1033;
            phi_12163_ = 0i;
            loop {
                let _e2384 = phi_12166_;
                let _e2386 = phi_12164_;
                let _e2388 = phi_12163_;
                local_19 = _e2386;
                local_20 = _e2384;
                local_21 = _e2384;
                if (_e2388 < 8i) {
                    let _e2391 = f32((_e2388 & 1i));
                    let _e2394 = f32((_e2388 >> bitcast<u32>(2i)));
                    let _e2396 = global.uTime;
                    let _e2401 = f32(((_e2388 >> bitcast<u32>(1i)) & 1i));
                    let _e2403 = ((_e2396 * 2f) + (0.5f * _e2401));
                    let _e2404 = fract(_e2403);
                    let _e2405 = floor(_e2403);
                    let _e2412 = (_e2374 + _e2394);
                    let _e2419 = (_e2370 + _e2391);
                    let _e2420 = (_e2419 + 16f);
                    let _e2426 = (((((_e2405 - (floor((_e2405 / 32f)) * 32f)) * 2f) + _e2401) + (64f * (_e2412 - (floor((_e2412 / 4f)) * 4f)))) + ((_e2420 - (floor((_e2420 / 16f)) * 16f)) * 17f));
                    if (_e2391 > 0.5f) {
                        phi_14510_ = _e2372;
                    } else {
                        phi_14510_ = (1f - _e2372);
                    }
                    let _e2435 = phi_14510_;
                    if (_e2394 > 0.5f) {
                        phi_14511_ = _e2376;
                    } else {
                        phi_14511_ = (1f - _e2376);
                    }
                    let _e2440 = phi_14511_;
                    let _e2441 = (((1f - abs(((2f * _e2404) - 1f))) * _e2435) * _e2440);
                    if (_e2441 < 0.004f) {
                        phi_14531_ = _e2384;
                        phi_14527_ = _e2386;
                        continue;
                    }
                    let _e2443 = (_e2419 * 0.392699f);
                    let _e2446 = vec2<f32>(cos(_e2443), sin(_e2443));
                    d_6 = _e2446;
                    let _e2448 = st;
                    let _e2456 = ((_e1252 * 1f) - (vec2<f32>((vec4<f16>(_e2448).yz * _e1352)) * ((_e2404 - 0.5f) * 0.5f)));
                    let _e2458 = d_6[1u];
                    let _e2461 = d_6[0u];
                    let _e2467 = global.uLpS[2u];
                    let _e2471 = (vec2<f32>(dot(_e2456, vec2<f32>(-(_e2458), _e2461)), (dot(_e2456, _e2446) / _e2467)) * exp2(_e2412));
                    param_149 = vec3<f32>(_e2471.x, _e2471.y, (_e2426 + 0.5f));
                    let _e2475 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2476 = vec2(_e1536);
                    let _e2478 = (vec2<f16>(_e2475) - _e2476);
                    m = vec2<f32>(_e2478);
                    let _e2484 = ((_e2471 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2478 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2484.x, _e2484.y, (_e2426 + 7.5f));
                    let _e2489 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2489) - _e2476));
                    let _e2494 = m[0u];
                    let _e2499 = m2_[0u];
                    let _e2504 = f16(_e2441);
                    let _e2506 = d_6[1u];
                    let _e2508 = d_6[0u];
                    let _e2512 = dS;
                    dS = (_e2512 + (vec2<f32>(-(_e2506), _e2508) * f32((_e2504 * ((f16(1.6f) * f16(_e2494)) + (f16(1.4f) * f16(_e2499)))))));
                    let _e2515 = m[1u];
                    let _e2519 = m2_[1u];
                    let _e2524 = m2_[0u];
                    phi_14531_ = (_e2384 + (_e2504 * (((_e1536 * f16(_e2515)) + (f16(0.7f) * f16(_e2519))) + (f16(0.4f) * f16(_e2524)))));
                    phi_14527_ = (_e2386 + (_e2504 * _e2504));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2534 = phi_14531_;
                    let _e2536 = phi_14527_;
                    phi_12166_ = _e2534;
                    phi_12164_ = _e2536;
                    phi_12163_ = (_e2388 + 1i);
                }
            }
            let _e2540 = local_19;
            let _e2543 = (_e1352 / sqrt(max(_e2540, f16(0.05f))));
            let _e2544 = n_3;
            let _e2546 = dS[0u];
            let _e2548 = dS[1u];
            let _e2550 = f16((_e2335 * pow((_e2359 / _e2357), _e2380)));
            let _e2554 = global.uLpA[2u];
            n_3 = normalize((_e2544 - (vec3<f32>(_e2546, 0f, _e2548) * (f32((_e2543 * _e2550)) * _e2554))));
            let _e2561 = local_20;
            let _e2567 = local_21;
            phi_12846_ = (_e2550 * smoothstep(_e1033, f16(0.4f), (_e2561 * _e2543)));
            phi_12208_ = f16((f32(((_e2550 * _e2567) * _e2543)) * min((((1.6f * _e1267) * _e2359) * _e2554), 0.8f)));
        }
        let _e2578 = phi_12846_;
        let _e2580 = phi_12208_;
        phi_12840_ = _e2578;
        phi_12202_ = _e2580;
    }
    let _e2582 = phi_12840_;
    let _e2584 = phi_12202_;
    let _e2586 = global.uTrcN;
    if (_e2586 > 0f) {
        let _e2590 = global.uTrcTexel[0u];
        let _e2591 = vec2<f32>(_e2590, 0f);
        let _e2593 = textureSample(uTrc, uTrc_s, (_e1255 + _e2591));
        let _e2597 = textureSample(uTrc, uTrc_s, (_e1255 - _e2591));
        let _e2604 = global.uTrcTexel[1u];
        let _e2605 = vec2<f32>(0f, _e2604);
        let _e2607 = textureSample(uTrc, uTrc_s, (_e1255 + _e2605));
        let _e2610 = textureSample(uTrc, uTrc_s, (_e1255 - _e2605));
        let _e2613 = n_3;
        n_3 = normalize((_e2613 - ((vec3<f32>(f32((vec4<f16>(_e2593).x - vec4<f16>(_e2597).x)), 0f, (_e2607.x - _e2610.x)) * _e2586) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1270)))));
    }
    let _e2623 = (_e1307 > 0f);
    phi_12188_ = _e1267;
    if _e2623 {
        let _e2626 = global.uSimTexel[0u];
        let _e2629 = global.uDomain[0u];
        let _e2630 = (_e2626 * _e2629);
        let _e2631 = P_7[1u];
        let _e2632 = vec2<f32>(_e2630, 0f);
        param_151 = (_e1252 - _e2632);
        param_152 = _e2631;
        let _e2634 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1252 + _e2632);
        param_154 = _e2631;
        let _e2636 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2639 = vec2<f32>(0f, _e2630);
        param_155 = (_e1252 - _e2639);
        param_156 = _e2631;
        let _e2641 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1252 + _e2639);
        param_158 = _e2631;
        let _e2643 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2646 = normalize(vec3<f32>((_e2634 - _e2636), (2f * _e2630), (_e2641 - _e2643)));
        let _e2648 = global.uFov;
        let _e2652 = global.uRes[1u];
        let _e2655 = (_e1078 * _e1078);
        let _e2662 = log2(clamp((f32((_e1270 * _e1352)) * sqrt((1f + min(_e2655, 9f)))), 0.1f, 6f));
        let _e2663 = floor(_e2662);
        let _e2664 = (_e2662 - _e2663);
        let _e2666 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12180_ = 0i;
        loop {
            let _e2674 = phi_12180_;
            if (_e2674 < 2i) {
                if (_e2674 == 0i) {
                    phi_14508_ = (1f - _e2664);
                } else {
                    phi_14508_ = _e2664;
                }
                let _e2679 = phi_14508_;
                let _e2680 = P_7[1u];
                let _e2685 = (_e2680 + (exp2((_e2663 + f32(_e2674))) * (_e2666 - (floor((_e2666 / 600f)) * 600f))));
                let _e2686 = (_e2685 * 33.333336f);
                let _e2687 = (_e1252 * 1f);
                let _e2688 = (_e2687 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2688.x, _e2688.y, _e2686);
                let _e2692 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2692;
                let _e2694 = ((_e2687 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2694.x, _e2694.y, _e2686);
                let _e2698 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2698;
                let _e2700 = ((_e2687 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2700.x, _e2700.y, _e2686);
                let _e2704 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2704;
                let _e2705 = (_e2687 * vec2<f32>(50f, 50f));
                let _e2706 = (_e2685 * 13.333335f);
                param_162 = vec3<f32>(_e2705.x, _e2705.y, _e2706);
                let _e2710 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2710;
                let _e2712 = ((_e2687 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2712.x, _e2712.y, _e2706);
                let _e2716 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2716;
                let _e2718 = ((_e2687 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2718.x, _e2718.y, _e2706);
                let _e2722 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2722;
                let _e2724 = bx[0u];
                let _e2726 = bz[0u];
                let _e2730 = a_3[0u];
                let _e2736 = cx[0u];
                let _e2738 = cz[0u];
                let _e2742 = c_4[0u];
                let _e2749 = gs;
                gs = (_e2749 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2724, _e2726)) - vec2(smoothstep(0.38f, 0.62f, _e2730))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1248 * _e2648) / _e2652)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2736, _e2738)) - vec2(smoothstep(0.38f, 0.62f, _e2742))) * 1.2f)) * _e2679));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12180_ = (_e2674 + 1i);
            }
        }
        let _e2752 = n_3;
        let _e2754 = gs[0u];
        let _e2756 = gs[1u];
        let _e2762 = vec3<f32>(vec3(_e1223));
        let _e2764 = normalize(mix(_e2752, normalize((_e2646 - (vec3<f32>(_e2754, 0f, _e2756) * 1.6f))), _e2762));
        n_3 = _e2764;
        let _e2765 = nW;
        nW = mix(_e2765, _e2646, _e2762);
        let _e2767 = dot(_e2764, _e1251);
        if (_e2767 < 0.22f) {
            let _e2769 = n_3;
            n_3 = normalize((_e2769 + ((_e1251 * (0.22f - _e2767)) * _e1307)));
        }
        phi_12188_ = (_e1267 * mix(1f, (1f / sqrt((1f + _e2655))), _e1307));
    }
    let _e2781 = phi_12188_;
    let _e2783 = (9.81f * max(_e2781, 0.0001f));
    let _e2785 = (_e1271 / sqrt(_e2783));
    let _e2786 = f16(0.6f);
    let _e2788 = f16(_e2785);
    let _e2791 = global.uSpdF;
    let _e2792 = f16(0.15f);
    param_165 = _e1271;
    param_166 = _e2781;
    let _e2799 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2799;
    let _e2800 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2802 = ((f32((smoothstep(_e2786, f16(2.2f), _e2788) * smoothstep(_e2792, f16(_e2791), _e1270))) * smoothstep(0.002f, 0.01f, _e2781)) * mix(0.15f, 1f, _e2800));
    let _e2804 = global.uFilm;
    let _e2806 = smoothstep((_e2804 * 0.25f), _e2804, _e2781);
    let _e2807 = gl_FragCoord_1;
    let _e2808 = _e2807.xy;
    let _e2809 = n_3;
    let _e2810 = nW;
    let _e2814 = (_e2809 - mix(vec3<f32>(0f, 1f, 0f), _e2810, vec3<f32>(vec3(_e1223))));
    let _e2817 = global.uCam[0];
    let _e2821 = global.uCam[1];
    let _e2826 = global.uRefr;
    let _e2829 = f16(0.006f);
    let _e2837 = global.uRes[1u];
    let _e2840 = global.uFov;
    let _e2844 = clamp(((((-(vec2<f32>(dot(_e2814, _e2817), dot(_e2814, _e2821))) * _e2826) * max(min(_e2781, 0.5975f), f32(((_e1223 * _e2829) / _e1352)))) * _e2837) / vec2((_e2840 * _e1248))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2844;
    let _e2848 = global.uRes;
    let _e2852 = textureLoad(uG, clamp(vec2<i32>((_e2808 + _e2844)), vec2<i32>(0i, 0i), (vec2<i32>(_e2848) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2852;
    let _e2854 = g_1[3u];
    if (_e2854 < _e1248) {
        let _e2857 = textureLoad(uG, vec2<i32>(_e2808), 0i);
        g_1 = _e2857;
        off = vec2<f32>(0f, 0f);
    }
    let _e2859 = (_e1306 && (_e2781 > 0.02f));
    phi_6151_ = _e2859;
    if _e2859 {
        let _e2861 = global.uCau;
        phi_6151_ = (_e2861 <= 0f);
    }
    let _e2864 = phi_6151_;
    if _e2864 {
        let _e2866 = global.uRipT;
        e_3 = (_e2866 * 1.5f);
        let _e2869 = global.uSunD;
        let _e2873 = global.uSunD[1u];
        let _e2879 = (_e1255 + ((((_e2869.xz / vec2(_e2873)) * 0.7f) * _e2781) / _e1254));
        let _e2880 = textureSample(uRip, uRip_s, _e2879);
        let _e2883 = e_3[0u];
        let _e2886 = textureSample(uRip, uRip_s, (_e2879 + vec2<f32>(_e2883, 0f)));
        let _e2888 = e_3[0u];
        let _e2891 = textureSample(uRip, uRip_s, (_e2879 - vec2<f32>(_e2888, 0f)));
        let _e2895 = e_3[1u];
        let _e2898 = textureSample(uRip, uRip_s, (_e2879 + vec2<f32>(0f, _e2895)));
        let _e2901 = e_3[1u];
        let _e2904 = textureSample(uRip, uRip_s, (_e2879 - vec2<f32>(0f, _e2901)));
        let _e2909 = e_3[0u];
        let _e2912 = global.uDomain[0u];
        let _e2924 = g_1;
        let _e2926 = (_e2924.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2781) * (((((_e2886.x + _e2891.x) + _e2898.x) + _e2904.x) - (4f * _e2880.x)) / pow((_e2909 * _e2912), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2926.x;
        g_1[1u] = _e2926.y;
        g_1[2u] = _e2926.z;
    }
    let _e2933 = g_1[3u];
    let _e2936 = global.uPathMax;
    let _e2938 = (clamp((_e2933 - _e1248), 0f, _e2936) * _e2806);
    let _e2939 = vec2<i32>(_e2808);
    let _e2940 = textureLoad(uG, _e2939, 0i);
    let _e2943 = max((_e2940.w - _e1248), 0f);
    let _e2946 = global.uCine[2u];
    let _e2949 = global.uCine[3u];
    let _e2950 = vec3<f32>(_e2946, 0f, _e2949);
    let _e2951 = (_e898 + _e2950);
    let _e2954 = global.uLt2_[3u];
    let _e2955 = (_e2954 > 0.5f);
    if _e2955 {
        param_168 = _e898;
        let _e2956 = sSun_u0028_vf3_u003b((&param_168));
        phi_12192_ = _e2956;
    } else {
        phi_12192_ = 0f;
    }
    let _e2958 = phi_12192_;
    param_169 = _e2951;
    let _e2960 = sShade_u0028_vf3_u003b((&param_169));
    let _e2961 = (select(1f, _e2958, _e2955) * _e2960);
    if _e2955 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2962 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1252;
        let _e2963 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2962 * mix(0.2f, 1f, _e2963.y));
    }
    let _e2967 = gAmb;
    let _e2969 = global.uAmbT;
    let _e2973 = global.uLt[1u];
    let _e2974 = ((_e2967 * _e2969) * _e2973);
    ambW = _e2974;
    let _e2976 = global.uSunT;
    let _e2980 = global.uLt[0u];
    let _e2982 = gSun;
    let _e2983 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2976) * _e2980) * _e2982);
    sunW = _e2983;
    let _e2984 = f16(_e1513);
    let _e2985 = max(_e1526, _e2984);
    let _e2986 = f32(_e2985);
    let _e2987 = (_e2986 > 0.02f);
    phi_6353_ = _e2987;
    if _e2987 {
        phi_6353_ = _e2955;
    }
    let _e2989 = phi_6353_;
    if _e2989 {
        let _e2992 = global.uWeb4_[1u];
        let _e2993 = f16(_e2992);
        let _e2995 = vec3<f32>(vec3<f16>(_e2993, _e1033, _e2993));
        let _e2998 = vec3<f32>(vec3<f16>(_e2993, _e1033, -(_e2993)));
        param_172 = (_e2951 + _e2995);
        let _e3000 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2951 - _e2995);
        let _e3002 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2951 + _e2998);
        let _e3005 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2951 - _e2998);
        let _e3008 = sShade_u0028_vf3_u003b((&param_175));
        phi_12428_ = f16((0.2f * (_e2961 + (_e2958 * (((_e3000 + _e3002) + _e3005) + _e3008)))));
    } else {
        phi_12429_ = f16(_e2961);
        if _e2987 {
            param_176 = _e898;
            let _e3015 = sShade_u0028_vf3_u003b((&param_176));
            phi_12429_ = f16((0.2f * (_e2961 + (4f * _e3015))));
        }
        let _e3021 = phi_12429_;
        phi_12428_ = _e3021;
    }
    let _e3023 = phi_12428_;
    let _e3024 = f32(_e2584);
    if (_e3024 != 0f) {
        let _e3027 = global.uLpB;
        let _e3036 = g_1;
        let _e3038 = (_e3036.xyz * clamp((1f + ((_e3027 * _e3024) * f32(mix(f16(0.35f), _e1352, f16(_e2961))))), 0.5f, 2f));
        g_1[0u] = _e3038.x;
        g_1[1u] = _e3038.y;
        g_1[2u] = _e3038.z;
    }
    let _e3046 = global.uCau;
    let _e3047 = (_e3046 > 0f);
    phi_6450_ = _e3047;
    if _e3047 {
        phi_6450_ = _e1799;
    }
    let _e3049 = phi_6450_;
    let _e3050 = (_e2961 > 0.02f);
    let _e3051 = (_e3049 && _e3050);
    phi_6459_ = _e3051;
    if _e3051 {
        phi_6459_ = (_e2781 > 0.006f);
    }
    let _e3054 = phi_6459_;
    phi_6466_ = _e3054;
    if _e3054 {
        phi_6466_ = (_e2986 < 0.8f);
    }
    let _e3057 = phi_6466_;
    if _e3057 {
        let _e3059 = off[0u];
        let _e3062 = off[1u];
        let _e3070 = g_1[3u];
        let _e3072 = (_e1246 + (normalize((_e1250 + ((((_e2817 * _e3059) + (_e2821 * _e3062)) * _e2840) / vec3(_e2837)))) * _e3070));
        Pb = _e3072;
        let _e3073 = P_7[1u];
        let _e3075 = Pb[1u];
        let _e3077 = clamp((_e3073 - _e3075), 0f, 3f);
        let _e3079 = global.uSunD;
        let _e3080 = _e3079.xz;
        let _e3081 = length(_e3080);
        let _e3082 = (_e3081 * 0.7518797f);
        let _e3094 = (_e3072.xz + ((((_e3080 / vec2(max(_e3081, 0.001f))) * _e3077) * _e3082) / vec2(sqrt((1f - (_e3082 * _e3082))))));
        let _e3095 = (0.25f * _e3077);
        let _e3097 = global.uTime;
        let _e3101 = (_e3097 - (floor((_e3097 / 600f)) * 600f));
        let _e3103 = global.uCauS;
        let _e3110 = global.uGlit[1u];
        let _e3113 = ((_e3094 * 1f) * _e3110);
        q_3 = _e3113;
        let _e3114 = (_e3113 * 4f);
        param_177 = vec3<f32>(_e3114.x, _e3114.y, (_e3101 * 0.6f));
        let _e3119 = nz2_u0028_vf3_u003b((&param_177));
        let _e3120 = q_3;
        let _e3121 = (_e3120 * 13f);
        param_178 = vec3<f32>(_e3121.x, _e3121.y, _e3101);
        let _e3125 = nz2_u0028_vf3_u003b((&param_178));
        let _e3126 = vec2<f16>(_e3119);
        let _e3129 = vec2<f16>(_e3125);
        let _e3132 = vec4<f16>(_e3126.x, _e3126.y, _e3129.x, _e3129.y);
        let _e3140 = q_3;
        let _e3142 = (_e3140 + vec2<f32>(((_e3132.xy * f16(0.09f)) + (_e3132.zw * f16(0.018f)))));
        q_3 = _e3142;
        let _e3143 = f16(0.2f);
        let _e3145 = f16(0.8f);
        let _e3150 = f16(0.3f);
        let _e3152 = (vec4(_e3150) + (smoothstep(vec4(_e3143), vec4(_e3145), _e3132) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3152);
        let _e3155 = global.uGkA;
        let _e3156 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3155);
        let _e3158 = global.uGkB;
        let _e3159 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3158);
        let _e3160 = g_1[3u];
        let _e3165 = rd_3[1u];
        let _e3169 = ((((_e3160 * _e2840) / _e2837) * _e3110) / sqrt(max(abs(_e3165), 0.1f)));
        let _e3171 = global.uGlA;
        let _e3173 = f16(((0.5f * _e3103) * sqrt((_e2255 * 0.33333334f))));
        let _e3183 = global.uGlB;
        let _e3187 = wg_1[3u];
        let _e3189 = wg_1[0u];
        let _e3191 = wg_1[1u];
        let _e3202 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3171) * _e3173) * _e3152.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3156 * _e3169)))));
        let _e3203 = f16((_e3095 * _e3110));
        let _e3205 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3183) * _e3173) * vec3<f16>(f16(_e3187), f16(_e3189), f16(_e3191)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3159 * _e3169)))));
        let _e3208 = ((_e3202 * _e3203) * vec3<f16>(_e3156));
        let _e3210 = ((_e3205 * _e3203) * vec3<f16>(_e3159));
        let _e3212 = vec3(_e1352);
        let _e3213 = (_e3212 + (_e3208 * _e3208));
        let _e3216 = (_e3212 + (_e3210 * _e3210));
        let _e3221 = global.uGoA;
        let _e3225 = global.uGoB;
        let _e3229 = q_3[0u];
        let _e3232 = q_3[1u];
        let _e3236 = ((_e3156 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3229) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3232))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3221 * _e3101)));
        let _e3237 = q_3[0u];
        let _e3239 = q_3[1u];
        let _e3243 = ((_e3159 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3237) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3239))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3225 * _e3101)));
        let _e3248 = vec3<f32>((vec3<f16>(cos(_e3236)) * (_e3202 / _e3213)));
        let _e3251 = vec3<f32>((vec3<f16>(cos(_e3243)) * (_e3205 / _e3216)));
        let _e3261 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3248) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3251)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3248) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3251))) * f32(-(_e3203)));
        dq_1 = _e3261;
        q_3 = (_e3142 + _e3261);
        let _e3264 = dq_1[0u];
        let _e3267 = dq_1[1u];
        let _e3272 = dq_1[0u];
        let _e3274 = dq_1[1u];
        let _e3284 = vec3<f32>(((_e3208 / _e3213) * -(vec3<f16>(sin((_e3236 + (_e3156 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3264) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3267)))))))));
        let _e3288 = vec3<f32>(((_e3210 / _e3216) * -(vec3<f16>(sin((_e3243 + (_e3159 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3272) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3274)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3284) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3288)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3284) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3288)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3284) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3288)));
        if _e1306 {
            let _e3300 = global.uRipT;
            e_4 = (_e3300 * 1.5f);
            let _e3302 = (_e3094 / _e1254);
            let _e3303 = textureSample(uRip, uRip_s, _e3302);
            let _e3308 = e_4[0u];
            let _e3311 = textureSample(uRip, uRip_s, (_e3302 + vec2<f32>(_e3308, 0f)));
            let _e3313 = e_4[0u];
            let _e3316 = textureSample(uRip, uRip_s, (_e3302 - vec2<f32>(_e3313, 0f)));
            let _e3320 = e_4[1u];
            let _e3323 = textureSample(uRip, uRip_s, (_e3302 + vec2<f32>(0f, _e3320)));
            let _e3326 = e_4[1u];
            let _e3329 = textureSample(uRip, uRip_s, (_e3302 - vec2<f32>(0f, _e3326)));
            let _e3335 = e_4[0u];
            let _e3338 = global.uDomain[0u];
            let _e3342 = J_1;
            let _e3347 = (vec2<f32>(vec3<f16>(_e3342).xy) + vec2(((((0.125f * _e3077) * _e1305) * ((((_e3311.x + _e3316.x) + _e3323.x) + _e3329.x) - (4f * _e3303.x))) / pow((_e3335 * _e3338), 2f))));
            J_1[0u] = _e3347.x;
            J_1[1u] = _e3347.y;
        }
        if (f32(_e1794) > 0.004f) {
            let _e3354 = g_1[3u];
            param_179 = _e3094;
            param_180 = ((_e3354 * _e2840) / _e2837);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3095;
            let _e3357 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3358 = param_184;
            let _e3363 = J_1;
            J_1 = (_e3363 + (_e3358 / vec3((1f + dot(_e3358, _e3358)))));
        }
        let _e3366 = J_1[0u];
        let _e3370 = J_1[1u];
        let _e3375 = J_1[2u];
        let _e3376 = J_1[2u];
        let _e3389 = sunW[1u];
        let _e3392 = global.uSunD[1u];
        let _e3393 = (_e3389 * _e3392);
        let _e3396 = ambW[1u];
        let _e3411 = g_1;
        let _e3413 = (_e3411.xyz * mix(1f, f32(clamp((_e1352 / max(abs((((_e1352 + f16(_e3366)) * (_e1352 + f16(_e3370))) - (f16(_e3375) * f16(_e3376)))), _e3143)), f16(0.35f), f16(4f))), (((((_e3046 * _e3393) / f32((f16(_e3393) + f16(_e3396)))) * _e2961) * exp((-0.6f * _e3077))) * f32((_e1352 - smoothstep(_e3150, _e3145, _e2985))))));
        g_1[0u] = _e3413.x;
        g_1[1u] = _e3413.y;
        g_1[2u] = _e3413.z;
    }
    let _e3421 = global.uWatS;
    let _e3422 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3421);
    let _e3423 = (_e3421 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3425 = global.uSigK;
    let _e3426 = (_e3423 * _e3425);
    let _e3428 = exp((_e3426 * _e2938));
    let _e3431 = global.uMudC[3u];
    if (_e3431 > 0f) {
        let _e3433 = textureSample(uTrc, uTrc_s, _e1255);
        phi_12266_ = (20f * _e3433.z);
    } else {
        phi_12266_ = 0f;
    }
    let _e3437 = phi_12266_;
    phi_12281_ = vec3<f16>(_e3428);
    phi_12278_ = 0f;
    if (_e3437 > 0.02f) {
        let _e3440 = -(_e3437);
        phi_12281_ = vec3<f16>((_e3428 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3440 * ((0.8f * _e2938) + (0.5f * _e2781)))))));
        phi_12278_ = (1f - exp((_e3440 * _e2938)));
    }
    let _e3453 = phi_12281_;
    let _e3455 = phi_12278_;
    let _e3457 = f16(_e2961);
    phi_12276_ = _e3457;
    if (_e2938 > 0.06f) {
        phi_12275_ = (_e3457 * f16(0.34f));
        phi_12274_ = 1i;
        loop {
            let _e3467 = phi_12275_;
            let _e3469 = phi_12274_;
            local_23 = _e3467;
            if (_e3469 < 4i) {
                let _e3471 = f32(_e3469);
                let _e3474 = (_e898 + ((refract(_e1250, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2938, (1.5f / (length(_e3422) * _e3425)))) * (0.3f * _e3471)));
                if _e2955 {
                    param_185 = _e3474;
                    let _e3478 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14505_ = _e3478;
                } else {
                    phi_14505_ = 1f;
                }
                let _e3480 = phi_14505_;
                param_186 = (_e3474 + _e2950);
                let _e3482 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3467) + (((0.34f - (0.06f * _e3471)) * _e3480) * _e3482));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3488 = local_22;
                phi_12275_ = f16(_e3488);
                phi_12274_ = (_e3469 + 1i);
            }
        }
        let _e3492 = local_23;
        phi_12276_ = f16(mix(_e2961, f32(_e3492), smoothstep(0.06f, 0.2f, _e2938)));
    }
    let _e3497 = phi_12276_;
    let _e3499 = global.uWatC;
    let _e3501 = vec3<f16>(_e2974);
    let _e3503 = vec3<f16>(_e2983);
    let _e3505 = f16(0.35f);
    let _e3508 = vec3<f32>(((_e3501 * _e2786) + ((_e3503 * _e3497) * _e3505)));
    let _e3521 = global.uMudC;
    let _e3526 = g_1;
    let _e3534 = vec3<f16>(((_e3526.xyz * vec3<f32>(_e3453)) * exp(((_e3426 * _e2781) * _e2806))));
    let _e3536 = (_e3534 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3499) * _e3508) * (1f - exp((((-(length(_e3422)) * _e3425) * 0.6f) * _e2938)))) * (1f - _e3455)) + ((_e3521.xyz * _e3455) * _e3508))));
    let _e3538 = textureSample(uAir, uAir_s, _e1466);
    aT = _e3538;
    let _e3540 = aT[3u];
    let _e3542 = aT[0u];
    let _e3546 = aT[0u];
    let _e3547 = aT[0u];
    let _e3549 = fU[0u];
    aT[0u] = mix(_e3546, min(_e3547, _e3549), _e1512);
    let _e3552 = aT[0u];
    let _e3556 = (_e1352 - f16(_e1291));
    let _e3560 = global.uAirP;
    let _e3561 = (_e3560 > 1.5f);
    if _e3561 {
        let _e3563 = aT[2u];
        phi_12370_ = ((_e3563 * _e2781) * clamp((_e3540 / max(_e3542, 0.02f)), 0f, 4f));
    } else {
        let _e3567 = global.uAirD;
        let _e3569 = aT[1u];
        let _e3573 = aT[0u];
        phi_12370_ = max(_e3567, (((_e3560 * _e3569) * min(_e2781, 0.6f)) * clamp((1f + log(max(_e3573, 0.001f))), 0f, 1f)));
    }
    let _e3581 = phi_12370_;
    let _e3583 = global.uAirS;
    let _e3585 = f16(((_e3552 * smoothstep(0.003f, 0.012f, _e2781)) * f32(_e3556)));
    if _e3561 {
        phi_12372_ = _e3581;
    } else {
        phi_12372_ = min(_e2781, _e3581);
    }
    let _e3589 = phi_12372_;
    let _e3592 = f16(1.5f);
    let _e3594 = f16(0.25f);
    let _e3597 = global.uSwellS;
    let _e3598 = f16(0.2f);
    let _e3600 = f16(_e3597);
    let _e3604 = ((f32((f16(_e3583) * _e3585)) * _e3589) * f32(mix(_e1352, (_e3594 + (_e3592 * _e1616)), (_e3600 * smoothstep(_e3598, _e2786, _e3585)))));
    let _e3610 = f16(1.1f);
    let _e3616 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3620 = global.uWeb3_[1u];
    let _e3621 = (_e3620 > 1.5f);
    if _e3621 {
        let _e3623 = global.uWhS;
        phi_12414_ = vec3<f16>(_e3623);
    } else {
        phi_12414_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3627 = phi_12414_;
    if _e3621 {
        let _e3629 = global.uWhA;
        phi_12415_ = vec3<f16>(_e3629);
    } else {
        phi_12415_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3633 = phi_12415_;
    let _e3635 = f16(1.25f);
    let _e3639 = n_3;
    let _e3641 = global.uSunD;
    let _e3653 = global.uCine[0u];
    let _e3664 = f16(0.3f);
    let _e3666 = f16((_e3653 * pow(clamp(((dot(_e1250, _e3641) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3669 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3633 * _e3501) * _e3635)) + (vec3<f32>(((_e3627 * _e3503) * _e3023)) * (0.12f + (0.3f * max(dot(_e3639, _e3641), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3627) * _e3503) * _e3023) * _e3664) * _e3666));
    let _e3676 = (_e3583 > 0f);
    if _e3676 {
        let _e3677 = f16(0.1f);
        let _e3685 = global.uAirG;
        if (_e3685 > 0f) {
            let _e3689 = (3f * ((1f - _e3685) * _e3604));
            phi_12444_ = (_e3689 / (4f + _e3689));
        } else {
            let _e3693 = global.uAirCap;
            phi_12444_ = min(f32((_e1352 - exp(-(f16(_e3604))))), _e3693);
        }
        let _e3696 = phi_12444_;
        phi_12457_ = _e3669;
        if ((_e3620 > 0f) && (_e3696 > 0.1f)) {
            let _e3703 = global.uChurnS;
            let _e3704 = (((_e1248 * _e2840) / _e2837) * _e3703);
            let _e3709 = (1f - smoothstep(0.03f, 0.1f, _e3704));
            let _e3710 = (_e1261 * _e3703);
            let _e3711 = (_e3710 * 1.7f);
            let _e3713 = global.uTime;
            param_187 = vec3<f32>(_e3711.x, _e3711.y, (_e3713 * 1.9f));
            let _e3718 = nz3_u0028_vf3_u003b((&param_187));
            let _e3720 = (_e3710 * 6f);
            param_188 = vec3<f32>(_e3720.x, _e3720.y, (_e3713 * 2.6f));
            let _e3725 = nz3_u0028_vf3_u003b((&param_188));
            let _e3726 = mix(0.5f, _e3725, _e3709);
            let _e3728 = global.uChG;
            phi_12457_ = vec3<f16>((vec3<f32>(_e3669) * mix(1f, (_e3728 * (((0.2f + (0.6f * mix(0.5f, _e3718, (1f - smoothstep(0.1f, 0.3f, (_e3704 * 1.7f)))))) * (0.5f + _e3726)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3726)) * _e3709))), f32(smoothstep(_e3677, _e3505, f16(_e3696))))));
        }
        let _e3745 = phi_12457_;
        let _e3746 = f16(_e3696);
        let _e3750 = min((_e3746 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3677, f16(1.2f), f16(_e1505))), _e1352, smoothstep(_e3664, _e2786, _e3746))), _e1352);
        phi_12458_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3621 {
            let _e3757 = exp((_e3423 * min(0.65f, (2f * _e2781))));
            phi_12458_ = vec3<f16>((_e3757 * (0.9f / max(dot(_e3757, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3764 = phi_12458_;
        let _e3768 = vec3<f32>(_e3745);
        phi_12769_ = (_e3534 * (_e1352 - _e3750));
        phi_12623_ = vec3<f16>(mix(vec3<f32>(_e3536), mix(mix(_e3768, vec3<f32>((_e3745 * _e3764)), vec3(min(_e3620, 1f))), _e3768, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3746)))), vec3<f32>(vec3(_e3750))));
    } else {
        let _e3783 = min((_e3585 * f16(0.55f)), _e2786);
        phi_12769_ = (_e3534 * (_e1352 - _e3783));
        phi_12623_ = mix(_e3536, ((_e3616 * ((_e3501 * _e3610) + ((_e3503 * mix(_e3457, _e1352, _e2786)) * _e3598))) + ((((_e3616 * _e3503) * _e3457) * _e3598) * _e3666)), vec3(_e3783));
    }
    let _e3789 = phi_12769_;
    let _e3791 = phi_12623_;
    let _e3792 = n_3;
    rr = reflect(_e1250, _e3792);
    let _e3795 = global.uMirN;
    phi_12644_ = 1f;
    if (_e3795 > 0f) {
        let _e3798 = rr[1u];
        let _e3799 = max(_e3798, 0f);
        phi_12644_ = mix(1f, (_e3799 / ((_e3799 + 0.004f) + (0.16f * sqrt((_e2255 + _e2253))))), ((_e3795 * f32((_e1352 - _e1223))) * (1f - smoothstep(0.5f, 1f, _e1078))));
    }
    let _e3814 = phi_12644_;
    let _e3816 = rr[1u];
    rr[1u] = abs(_e3816);
    if _e2955 {
        gSkyR = f32((_e2829 + (_e3664 * f16(_e2802))));
    }
    let _e3822 = n_3;
    param_189 = max(dot(_e1251, _e3822), 0f);
    param_190 = 0.02f;
    let _e3825 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3827 = global.uAirF;
    let _e3828 = f16(0.7f);
    let _e3831 = mix(1f, _e3827, f32(smoothstep(_e3594, _e3828, _e3585)));
    let _e3832 = min(_e3825, _e3831);
    let _e3834 = global.uSsr;
    let _e3840 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12578_ = 0f;
    phi_12577_ = _e3840;
    if (((_e3834 > 0f) && (_e1307 < 0.5f)) && (_e3832 > 0.035f)) {
        let _e3842 = global.uBankR;
        let _e3844 = (_e2837 / _e2840);
        param_191 = _e898;
        let _e3845 = sView_u0028_vf3_u003b((&param_191));
        let _e3846 = rr;
        let _e3851 = global.uCam[2];
        let _e3853 = vec3<f32>(dot(_e3846, _e2817), dot(_e3846, _e2821), dot(_e3846, _e3851));
        let _e3854 = (_e2848 * 0.5f);
        phi_12540_ = (0.45f * _e3842);
        phi_12539_ = 0i;
        loop {
            let _e3856 = phi_12540_;
            let _e3858 = phi_12539_;
            phi_12572_ = vec3<f32>(0f, 0f, 0f);
            phi_12558_ = 0f;
            if (_e3858 < 12i) {
                let _e3861 = (_e3845 + (_e3853 * _e3856));
                q_4 = _e3861;
                let _e3863 = q_4[2u];
                if (_e3863 <= 0f) {
                    phi_12572_ = vec3<f32>(0f, 0f, 0f);
                    phi_12558_ = 0f;
                    break;
                }
                let _e3866 = q_4[2u];
                let _e3869 = (_e3854 + (_e3861.xy * (_e3844 / _e3866)));
                let _e3871 = any((_e3869 < vec2<f32>(0f, 0f)));
                phi_7799_ = _e3871;
                if !(_e3871) {
                    phi_7799_ = any((_e3869 >= _e2848));
                }
                let _e3876 = phi_7799_;
                if _e3876 {
                    phi_12572_ = vec3<f32>(0f, 0f, 0f);
                    phi_12558_ = 0f;
                    break;
                }
                let _e3878 = textureLoad(uG, vec2<i32>(_e3869), 0i);
                gb = _e3878;
                let _e3881 = gb[3u];
                let _e3882 = (length(_e3861) - _e3881);
                let _e3883 = gb[3u];
                let _e3886 = ((_e3883 > 0f) && (_e3882 > 0f));
                phi_7829_ = _e3886;
                if _e3886 {
                    phi_7829_ = (_e3882 < (0.5f * _e3856));
                }
                let _e3890 = phi_7829_;
                if _e3890 {
                    phi_12556_ = _e3856;
                    phi_12555_ = (_e3856 * 0.6896551f);
                    phi_12547_ = _e3869;
                    phi_12546_ = 0i;
                    loop {
                        let _e3893 = phi_12556_;
                        let _e3895 = phi_12555_;
                        let _e3897 = phi_12547_;
                        let _e3899 = phi_12546_;
                        local_24 = _e3897;
                        local_25 = _e3897;
                        local_26 = _e3897;
                        local_31 = _e3897;
                        if (_e3899 < 3i) {
                            let _e3902 = (0.5f * (_e3895 + _e3893));
                            let _e3904 = (_e3845 + (_e3853 * _e3902));
                            qm = _e3904;
                            let _e3907 = qm[2u];
                            let _e3912 = clamp((_e3854 + (_e3904.xy * (_e3844 / _e3907))), vec2<f32>(0f, 0f), (_e2848 - vec2<f32>(1f, 1f)));
                            let _e3914 = textureLoad(uG, vec2<i32>(_e3912), 0i);
                            gm = _e3914;
                            let _e3917 = gm[3u];
                            if (length(_e3904) > _e3917) {
                                gb = _e3914;
                                phi_14578_ = _e3902;
                                phi_14577_ = _e3895;
                                phi_14575_ = _e3912;
                            } else {
                                phi_14578_ = _e3893;
                                phi_14577_ = _e3902;
                                phi_14575_ = _e3897;
                            }
                            let _e3920 = phi_14578_;
                            let _e3922 = phi_14577_;
                            let _e3924 = phi_14575_;
                            local_59 = _e3920;
                            local_60 = _e3922;
                            local_61 = _e3924;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7089 = local_59;
                            phi_12556_ = _e7089;
                            let _e7092 = local_60;
                            phi_12555_ = _e7092;
                            let _e7095 = local_61;
                            phi_12547_ = _e7095;
                            phi_12546_ = (_e3899 + 1i);
                        }
                    }
                    let _e3927 = local_24;
                    let _e3930 = local_25;
                    ed = (min(_e3930, (_e2848 - _e3927)) / _e2848);
                    let _e3934 = ed[0u];
                    let _e3936 = ed[1u];
                    let _e3939 = gb;
                    let _e3942 = gb[1u];
                    let _e3946 = gb[1u];
                    phi_12551_ = (_e3939.xyz / vec3((1f + _e3942)));
                    phi_12550_ = (1f / (1f + _e3946));
                    phi_12549_ = 0i;
                    loop {
                        let _e3950 = phi_12551_;
                        let _e3952 = phi_12550_;
                        let _e3954 = phi_12549_;
                        local_27 = _e3952;
                        local_28 = _e3952;
                        local_29 = _e3952;
                        local_30 = _e3950;
                        if (_e3954 < 4i) {
                            let _e3968 = local_26;
                            let _e3973 = textureLoad(uG, vec2<i32>(clamp((_e3968 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3954 < 2i))) * select(-1f, 1f, ((_e3954 == 0i) || (_e3954 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3856)))), vec2<f32>(0f, 0f), (_e2848 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3973;
                            let _e3975 = gq[3u];
                            let _e3978 = gq[1u];
                            let _e3980 = (step(0.001f, _e3975) / (1f + _e3978));
                            local_62 = (_e3950 + (_e3973.xyz * _e3980));
                            local_63 = (_e3952 + _e3980);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7104 = local_62;
                            phi_12551_ = _e7104;
                            let _e7107 = local_63;
                            phi_12550_ = _e7107;
                            phi_12549_ = (_e3954 + 1i);
                        }
                    }
                    let _e3987 = local_27;
                    let _e3989 = local_28;
                    let _e3991 = local_29;
                    let _e3994 = local_30;
                    let _e3995 = (_e3994 / vec3<f32>(_e3987, _e3989, _e3991));
                    let _e3997 = global.uPvK;
                    phi_12576_ = _e3995;
                    if (_e3997 > 0f) {
                        let _e4000 = local_31;
                        let _e4002 = textureSample(uPv, uPv_s, (_e4000 / _e2848));
                        let _e4004 = rr[1u];
                        let _e4008 = global.uMirS;
                        let _e4009 = n_3;
                        let _e4013 = n_3[1u];
                        phi_12576_ = mix(_e3995, _e4002.xyz, vec3(((_e3997 * smoothstep(0.03f, 0.16f, _e4004)) * (1f - (_e4008 * smoothstep(0.05f, 0.16f, (length(_e4009.xz) / max(_e4013, 0.1f))))))));
                    }
                    let _e4023 = phi_12576_;
                    phi_12572_ = _e4023;
                    phi_12558_ = smoothstep(0f, 0.06f, min(_e3934, _e3936));
                    break;
                }
                local_58 = (_e3856 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7083 = local_58;
                phi_12540_ = _e7083;
                phi_12539_ = (_e3858 + 1i);
            }
        }
        let _e4027 = phi_12572_;
        let _e4029 = phi_12558_;
        phi_12578_ = (((_e4029 * f32((_e1352 - (_e1536 * f16(_e2802))))) * f32((_e1352 - smoothstep(_e3598, _e1536, _e1223)))) * smoothstep(0.035f, 0.05f, _e3832));
        phi_12577_ = vec3<f16>(_e4027);
    }
    let _e4043 = phi_12578_;
    let _e4045 = phi_12577_;
    phi_12640_ = _e4045;
    if (_e4043 < 0.95f) {
        let _e4048 = rr;
        param_192 = _e4048;
        let _e4049 = gSkyR;
        param_193 = _e4049;
        let _e4050 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12581_ = vec3<f16>(_e4050);
        if (_e2802 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4053 = gSkyR;
            param_195 = _e4053;
            let _e4054 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4056 = rr[0u];
            let _e4058 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4056, 0.15f, _e4058));
            let _e4061 = gSkyR;
            param_197 = _e4061;
            let _e4062 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12581_ = vec3<f16>(mix(_e4050, ((_e4054 + _e4062) * 0.5f), vec3<f32>(vec3((f16(_e2802) * f16(0.8f))))));
        }
        let _e4073 = phi_12581_;
        let _e4075 = global.uMirC;
        phi_12596_ = _e4073;
        if (_e4075 > 0f) {
            phi_12596_ = (_e4073 / vec3((_e1352 + (((_e1352 - _e1223) * dot(_e4073, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4075)))));
        }
        let _e4087 = phi_12596_;
        phi_12585_ = _e898;
        phi_12583_ = _e1033;
        phi_12582_ = 1i;
        loop {
            let _e4089 = phi_12585_;
            let _e4091 = phi_12583_;
            let _e4093 = phi_12582_;
            local_32 = _e4091;
            local_33 = _e4089;
            local_34 = _e4089;
            local_35 = _e4091;
            if (_e4093 <= 4i) {
                let _e4099 = global.uBankR;
                let _e4100 = ((f32((_e4093 * _e4093)) * 0.1f) * _e4099);
                let _e4101 = rr;
                let _e4103 = (_e898 + (_e4101 * _e4100));
                q_5 = _e4103;
                param_198 = _e4103.xz;
                let _e4106 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4108 = q_5[1u];
                let _e4110 = smoothstep(0f, (0.1f * _e4100), (_e4106 - _e4108));
                phi_14580_ = _e4089;
                phi_14579_ = _e4091;
                if (_e4110 > f32(_e4091)) {
                    phi_14580_ = _e4103;
                    phi_14579_ = f16(_e4110);
                }
                let _e4115 = phi_14580_;
                let _e4117 = phi_14579_;
                local_64 = _e4115;
                local_65 = _e4117;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7124 = local_64;
                phi_12585_ = _e7124;
                let _e7127 = local_65;
                phi_12583_ = _e7127;
                phi_12582_ = (_e4093 + 1i);
            }
        }
        let _e4120 = local_32;
        phi_12602_ = _e4087;
        if (f32(_e4120) > 0f) {
            phi_12588_ = vec3<f32>(((_e3501 * _e3664) + ((_e3503 * _e3457) * f16(0.04f))));
            if _e2955 {
                let _e4130 = rr[0u];
                let _e4132 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4130, 0.12f, _e4132));
                let _e4135 = gSkyR;
                param_200 = _e4135;
                let _e4136 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12588_ = (_e4136 * 0.8f);
            }
            let _e4139 = phi_12588_;
            let _e4141 = local_33;
            param_201 = _e4141;
            let _e4142 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4142;
            let _e4145 = cp[3u];
            let _e4150 = ((((_e4142.xy / vec2(_e4145)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2848);
            let _e4151 = cp[3u];
            let _e4152 = (_e4151 > 0f);
            phi_8203_ = _e4152;
            if _e4152 {
                phi_8203_ = all((_e4150 > vec2<f32>(0f, 0f)));
            }
            let _e4156 = phi_8203_;
            phi_8211_ = _e4156;
            if _e4156 {
                phi_8211_ = all((_e4150 < _e2848));
            }
            let _e4160 = phi_8211_;
            phi_12597_ = _e4139;
            if _e4160 {
                let _e4162 = textureLoad(uG, vec2<i32>(_e4150), 0i);
                gb_1 = _e4162;
                let _e4165 = gb_1[3u];
                let _e4167 = local_34;
                let _e4169 = length((_e4167 - _e1246));
                phi_12597_ = mix(_e4139, _e4162.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4165 - _e4169)) / max(_e4169, 0.001f)))));
            }
            let _e4178 = phi_12597_;
            let _e4183 = local_35;
            phi_12602_ = vec3<f16>(mix(vec3<f32>(_e4087), _e4178, vec3<f32>(vec3((_e4183 * (_e1352 - (_e1536 * f16(_e2802))))))));
        }
        let _e4191 = phi_12602_;
        phi_12640_ = vec3<f16>(mix(vec3<f32>(_e4191), vec3<f32>(_e4045), vec3(min(((_e3834 * _e4043) + ((1f - _e3834) * smoothstep(0.8f, 0.95f, _e4043))), 1f))));
    }
    let _e4203 = phi_12640_;
    let _e4208 = n_3;
    param_202 = max(dot(_e1251, _e4208), 0f);
    param_203 = 0.02f;
    let _e4211 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4214 = normalize((_e1251 + _e3641));
    hv = _e4214;
    let _e4215 = (_e1270 * _e1352);
    let _e4216 = f16(0.02f);
    let _e4218 = f16(0.06f);
    let _e4220 = f16(2f);
    let _e4222 = f16(0.05f);
    let _e4225 = f16(0.22f);
    let _e4229 = f32(((mix(_e4216, _e4218, smoothstep(_e4216, _e3664, _e4215)) + (_e4222 * smoothstep(_e3664, _e4220, _e1270))) + (_e4225 * f16(_e2802))));
    let _e4230 = n_3;
    let _e4233 = global.uFlmG[0u];
    let _e4234 = (_e4233 > 0f);
    phi_8322_ = _e4234;
    if _e4234 {
        let _e4237 = global.uFlmG[1u];
        phi_8322_ = (_e2781 < _e4237);
    }
    let _e4240 = phi_8322_;
    phi_12687_ = _e4229;
    phi_12685_ = _e4230;
    if _e4240 {
        let _e4248 = global.uFlmG[1u];
        let _e4252 = ((_e4233 * min(1f, (f32((_e1270 * _e1270)) / _e2783))) * (1f - smoothstep((0.3f * _e4248), _e4248, _e2781)));
        let _e4255 = n_3;
        let _e4259 = global.uFlmF;
        let _e4261 = (((_e1248 * _e2840) / _e2837) / mix(1f, max(dot(_e1251, _e4255), 0.08f), _e4259));
        let _e4266 = (1f - (_e4259 * smoothstep(0.003f, 0.009f, _e4261)));
        let _e4267 = ((_e898 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4267;
        let _e4268 = nz2_u0028_vf3_u003b((&param_204));
        let _e4269 = vec2(_e1536);
        g1_ = (vec2<f32>((vec2<f16>(_e4268) - _e4269)) * _e4266);
        param_205 = ((_e4267 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4276 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4276) - _e4269) * _e2786)) * (1f - smoothstep(0.0015f, 0.005f, _e4261)));
        let _e4284 = n_3;
        let _e4287 = g1_[0u];
        let _e4289 = g2_[0u];
        let _e4292 = g1_[1u];
        let _e4294 = g2_[1u];
        phi_12687_ = mix(_e4229, max(_e4229, mix(0.45f, 0.1f, _e4266)), _e4252);
        phi_12685_ = normalize((_e4284 + (vec3<f32>((_e4287 + _e4289), 0f, (_e4292 + _e4294)) * (_e4252 * 1.1f))));
    }
    let _e4304 = phi_12687_;
    let _e4306 = phi_12685_;
    param_206 = _e4306;
    param_207 = _e1251;
    param_208 = _e3641;
    param_209 = _e4304;
    let _e4307 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1251, _e4214), 0f);
    param_211 = 0.02f;
    let _e4313 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4314 = ((((_e2983 * _e4307) * _e2961) * 3.1415927f) * _e4313);
    spec = _e4314;
    let _e4316 = spec[0u];
    let _e4318 = spec[1u];
    let _e4320 = spec[2u];
    let _e4328 = global.uCine[1u];
    spec = (_e4314 / vec3((1f + (f32(max(f16(_e4316), max(f16(_e4318), f16(_e4320)))) / max(_e4328, 0.001f)))));
    let _e4335 = (_e2255 + _e2253);
    phi_12757_ = _e3840;
    if ((_e4335 > 0.0005f) && _e3050) {
        let _e4338 = n_3;
        let _e4341 = n_3[1u];
        let _e4347 = hv[1u];
        let _e4352 = rp;
        let _e4354 = (((_e4338.xz / vec2(max(_e4341, 0.25f))) - (_e4214.xz / vec2(max(_e4347, 0.1f)))) - (_e4352 * 0.5f));
        let _e4356 = global.uGlitD;
        let _e4360 = (_e4356 * clamp(((_e4335 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4362 = global.uGltB;
        let _e4364 = min(_e4360, (_e4362 * _e4335));
        let _e4365 = (_e4364 + _e2253);
        let _e4367 = global.uGltP;
        phi_12732_ = _e4365;
        if (_e4367 > 0f) {
            let _e4372 = global.uGlit[1u];
            let _e4380 = rd_3[1u];
            let _e4384 = (((((((_e4367 * 100f) * _e4372) * sqrt(_e2255)) * _e1248) * _e2840) / _e2837) / sqrt(max(abs(_e4380), 0.08f)));
            phi_12732_ = (min(_e4364, (0.00002f + (_e4384 * _e4384))) + _e2253);
        }
        let _e4390 = phi_12732_;
        let _e4404 = (((((vec3<f32>((_e3503 * _e3457)) * _e1798) * exp((-(dot(_e4354, _e4354)) / _e4390))) * _e4364) / vec3(_e4365)) * pow((_e4360 / _e4356), 2f));
        let _e4407 = global.uSpk[0u];
        phi_12758_ = vec3<f16>(_e4404);
        if (_e4407 > 0f) {
            let _e4412 = global.uSpk2_[1u];
            phi_12758_ = vec3<f16>((_e4404 * mix(1f, _e4412, smoothstep(0f, (2f * _e4360), _e2253))));
        }
        let _e4419 = phi_12758_;
        phi_12757_ = _e4419;
    }
    let _e4421 = phi_12757_;
    let _e4424 = global.uSpk[0u];
    phi_13800_ = _e3840;
    if (((_e4424 > 0f) && _e3050) && (_e2781 > 0.002f)) {
        let _e4430 = n_3;
        let _e4433 = n_3[1u];
        let _e4439 = hv[1u];
        let _e4443 = ((_e4430.xz / vec2(max(_e4433, 0.25f))) - (_e4214.xz / vec2(max(_e4439, 0.1f))));
        let _e4448 = (_e4216 + (f16(0.98f) * smoothstep(f16(0.03f), _e2786, _e4215)));
        let _e4452 = global.uSpk[2u];
        let _e4456 = f16(smoothstep(1f, 2.2f, _e2785));
        let _e4470 = (f16(exp((-(dot(_e4443, _e4443)) / f32(((f16(_e4452) * _e4448) * (_e1352 - (f16(0.4f) * _e4456))))))) * ((f16(_e4424) * _e4448) * mix(_e1352, _e3594, _e4456)));
        phi_13801_ = _e3840;
        if (f32(_e4470) > 0.004f) {
            let _e4473 = _e1250.xz;
            let _e4474 = length(_e4473);
            let _e4477 = (_e4473 / vec2(max(_e4474, 0.0001f)));
            vd_1 = _e4477;
            let _e4479 = vd_1[1u];
            let _e4483 = vd_1[0u];
            let _e4486 = nW;
            let _e4487 = _e4486.xz;
            let _e4490 = nW[1u];
            let _e4495 = ((_e1248 * _e2840) / _e2837);
            let _e4498 = global.uSpk[1u];
            let _e4507 = f16(smoothstep(0.45f, 0.8f, (length(_e4487) / max(_e4490, 0.05f))));
            let _e4512 = clamp(f32(((f16(_e4498) * mix(_e1352, f16(1.9f), _e4456)) / _e1352)), (3f * _e4495), (f32(mix(f16(5.5f), f16(18f), _e4507)) * _e4495));
            let _e4520 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4507)) * _e4512))));
            let _e4523 = nW[1u];
            let _e4525 = (-(dot(_e4487, _e4477)) / max(_e4523, 0.25f));
            let _e4527 = rd_3[1u];
            let _e4537 = f16((_e4520 / _e4512));
            let _e4540 = f16(max((-(_e4527) + (_e4525 * _e4474)), 0.12f));
            phi_12739_ = _e3840;
            phi_12738_ = 0i;
            loop {
                let _e4547 = phi_12739_;
                let _e4549 = phi_12738_;
                local_36 = _e4547;
                if (_e4549 < 2i) {
                    let _e4552 = global.uTime;
                    let _e4559 = global.uSpk[3u];
                    let _e4561 = f32(_e4549);
                    let _e4563 = (((_e4552 - (floor((_e4552 / 600f)) * 600f)) / _e4559) + (0.5f * _e4561));
                    let _e4564 = fract(_e4563);
                    let _e4567 = ((floor(_e4563) * 2f) + _e4561);
                    let _e4568 = st;
                    param_212 = vec2<f32>(_e4567, (2.9f + _e4567));
                    let _e4578 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1252 - (vec2<f32>(vec4<f16>(_e4568).yz) * ((_e4564 - 0.5f) * _e4559))) + (_e4578 * 7f));
                    let _e4585 = (2.4f * (_e4567 - (floor((_e4567 / 64f)) * 64f)));
                    let _e4586 = cos(_e4585);
                    let _e4587 = sin(_e4585);
                    let _e4589 = q_6[0u];
                    let _e4592 = q_6[1u];
                    let _e4595 = q_6[0u];
                    let _e4597 = q_6[1u];
                    let _e4602 = (vec2<f32>(((_e4586 * _e4589) - (_e4587 * _e4592)), ((_e4587 * _e4595) + (_e4586 * _e4597))) / vec2(_e4520));
                    let _e4603 = floor(_e4602);
                    rm = vec2<f32>(_e4586, _e4587);
                    cf = ((_e4602 - _e4603) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4603 + vec2<f32>((_e4567 * 1.7f), (_e4567 * 0.61f)));
                    let _e4611 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4611;
                    param_214 = (_e4603.yx + vec2<f32>(((_e4567 * 0.83f) + 11.3f), ((_e4567 * 1.31f) + 5.7f)));
                    let _e4619 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4624 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4624) - ((vec2<f16>(_e4619) - vec2(_e1536)) * _e1536)));
                    let _e4629 = rm[0u];
                    let _e4631 = cf[0u];
                    let _e4636 = rm[1u];
                    let _e4638 = cf[1u];
                    let _e4643 = rm[0u];
                    let _e4644 = cf[1u];
                    let _e4648 = rm[1u];
                    let _e4649 = cf[0u];
                    let _e4655 = (vec2<f16>(((f16(_e4629) * f16(_e4631)) + (f16(_e4636) * f16(_e4638))), ((f16(_e4643) * f16(_e4644)) - (f16(_e4648) * f16(_e4649)))) * _e4537);
                    cf = vec2<f32>(_e4655);
                    let _e4658 = h_3[1u];
                    let _e4659 = h_3[1u];
                    let _e4662 = (f16(_e4658) * f16(_e4659));
                    let _e4670 = (f16(0.12f) + (f16(0.16f) * _e4662));
                    let _e4680 = ((_e4603 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4680.x, _e4680.y, (_e4567 * 7f));
                    let _e4685 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4697 = h_3[0u];
                    local_66 = (_e4547 + vec3((((clamp(((min(((_e4470 * (((_e1536 * _e4537) * _e4537) * clamp(_e4540, _e1352, f16(2.5f)))) * (_e3594 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4685).x)))), _e1521) - f16(_e4697)) * f16(8f)), _e1033, _e1352) * (_e3505 + (f16(1.65f) * _e4662))) * f16((1f - abs(((2f * _e4564) - 1f))))) * smoothstep(_e4670, (_e3664 * _e4670), length(vec2<f16>((dot(_e4655, vec2<f16>(-(f16(_e4479)), f16(_e4483))) * mix(f16(0.62f), _e1352, smoothstep(_e2792, _e2786, f16(_e4525)))), (dot(_e4655, vec2<f16>(_e4477)) * max(_e4540, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7149 = local_66;
                    phi_12739_ = _e7149;
                    phi_12738_ = (_e4549 + 1i);
                }
            }
            let _e4718 = global.uSpk2_[0u];
            let _e4722 = local_36;
            phi_13801_ = vec3<f16>((vec3<f32>(_e4722) * (vec3<f32>((_e3503 * _e3457)) * _e4718)));
        }
        let _e4727 = phi_13801_;
        phi_13800_ = _e4727;
    }
    let _e4729 = phi_13800_;
    let _e4730 = f16(min(_e4211, _e3831));
    let _e4733 = spec;
    let _e4740 = ((_e1248 * _e2840) / _e2837);
    let _e4754 = vec3<f32>((_e3501 + ((_e3503 * _e2792) * _e3457)));
    let _e4757 = (vec3<f32>(((mix(_e3791, vec3<f16>(mix(vec3<f32>(_e3791), vec3<f32>(_e4203), vec3(_e3814))), vec3(_e4730)) + vec3<f16>(_e4733)) + _e4421)) + (_e4754 * ((((1f - smoothstep(0f, (6f * _e4740), _e2943)) * smoothstep(0.99f, 0.82f, _e1224)) * (1f - max(_e1307, smoothstep(0.5f, 1f, _e1078)))) * 0.1f)));
    let _e4758 = f32(_e2582);
    phi_13724_ = vec3<f16>(_e4757);
    if (_e4758 > 0f) {
        let _e4763 = global.uLpS[3u];
        phi_13724_ = vec3<f16>((_e4757 + (_e4754 * (_e4763 * _e4758))));
    }
    let _e4769 = phi_13724_;
    let _e4771 = global.uJmpT;
    if (_e4771 > 0f) {
        let _e4773 = textureSample(uTrc, uTrc_s, _e1466);
        phi_12911_ = f16(_e4773.w);
    } else {
        let _e4778 = global.uSimTexel[0u];
        let _e4781 = global.uDomain[0u];
        param_216 = _e1252;
        param_217 = _e1301;
        param_218 = (_e4778 * _e4781);
        let _e4783 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12911_ = f16(_e4783);
    }
    let _e4786 = phi_12911_;
    let _e4788 = (_e4786 * (_e1352 - _e1221));
    let _e4789 = st[3u];
    if _e3676 {
        phi_12950_ = smoothstep(_e1536, _e1521, _e3585);
    } else {
        phi_12950_ = (_e3585 * _e3828);
    }
    let _e4796 = phi_12950_;
    let _e4798 = max(clamp((f16(_e4789) * _e1521), _e1033, _e1352), max(_e4796, _e4788));
    let _e4801 = global.uChurnS;
    let _e4805 = (1f - smoothstep((0.0375f / _e4801), (0.125f / _e4801), _e4740));
    phi_13071_ = _e1536;
    if ((f32(_e4798) > 0.1f) && (_e4805 > 0f)) {
        let _e4810 = ((_e1261 * 4f) * _e4801);
        let _e4812 = global.uTime;
        param_219 = vec3<f32>(_e4810.x, _e4810.y, (_e4812 * 2.5f));
        let _e4817 = nz3_u0028_vf3_u003b((&param_219));
        phi_13071_ = mix(_e1536, f16(_e4817), f16(_e4805));
    }
    let _e4822 = phi_13071_;
    let _e4823 = smoothstep(_e2792, _e1352, _e4798);
    let _e4824 = f16(0.95f);
    let _e4829 = global.uSwellC;
    let _e4830 = (_e1616 - _e1536);
    let _e4835 = f32(((f16(1.08f) - (_e4824 * _e4823)) - ((f16(_e4829) * _e4830) * _e4823)));
    let _e4836 = f16(0.75f);
    let _e4842 = f16(0.78f);
    let _e4846 = global.uFoamE;
    let _e4847 = (0.14f * _e4846);
    param_220 = f32(max(_e1270, _e3594));
    param_221 = _e2781;
    let _e4853 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4853;
    let _e4854 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4856 = global.uFoamW;
    let _e4857 = f16(0.001f);
    let _e4862 = (_e4854 * min(1f, (_e4856 / f32(max(_e4215, _e4857)))));
    let _e4864 = clamp(max(_e4798, _e2984), _e1033, _e1352);
    let _e4865 = max(_e4864, _e3585);
    let _e4867 = (f32(_e4865) > 0.05f);
    phi_9249_ = _e4867;
    if _e4867 {
        let _e4870 = global.uWeb[3u];
        let _e4873 = global.uWeb5_[0u];
        phi_9249_ = (max(_e4870, _e4873) > 0f);
    }
    let _e4877 = phi_9249_;
    phi_13286_ = _e1033;
    phi_13269_ = _e1033;
    phi_13212_ = _e1033;
    phi_13203_ = _e1033;
    phi_13180_ = _e1033;
    if _e4877 {
        let _e4878 = smoothstep(0.08f, 0.25f, _e2781);
        let _e4881 = global.uFtF[0u];
        let _e4883 = st[3u];
        let _e4888 = ((_e4881 * _e4878) * f32(smoothstep(f16(0.1f), _e3505, f16(_e4883))));
        let _e4889 = aT[3u];
        if (_e4889 < 0f) {
            phi_13080_ = 0f;
        } else {
            let _e4894 = aT[1u];
            let _e4895 = aT[0u];
            phi_13080_ = (f32((_e1352 - f16(_e4878))) * smoothstep(0.7f, 1f, min(_e4894, _e4895)));
        }
        let _e4901 = phi_13080_;
        let _e4903 = global.uCov;
        let _e4904 = (_e4903 > 0f);
        phi_9294_ = _e4904;
        if _e4904 {
            let _e4905 = aT[3u];
            phi_9294_ = (_e4905 >= 0f);
        }
        let _e4908 = phi_9294_;
        if _e4908 {
            let _e4910 = aT[1u];
            let _e4911 = aT[0u];
            let _e4913 = f16(0.45f);
            let _e4920 = f16(min(_e4910, _e4911));
            let _e4925 = clamp((_e4920 + (((((_e4913 * _e4830) + (_e3598 * (_e1570 - _e1536))) * f16(4f)) * _e4920) * (_e1352 - _e4920))), _e1033, _e1352);
            let _e4927 = f16(_e4878);
            let _e4931 = smoothstep(mix(_e1536, f16(0.65f), _e4927), mix(f16(0.85f), _e4824, _e4927), _e4925);
            let _e4939 = global.uWeb[3u];
            let _e4942 = global.uWeb2_[1u];
            phi_14438_ = f16((f32(((f16(0.56f) * _e4925) - f16(0.01f))) + (f32(_e4931) * ((_e4939 * f32(max(((_e4913 + ((f16(_e4942) * _e4220) * _e1616)) * (_e4836 + (_e1536 * _e1570))), max(f16(_e4888), ((_e1352 - _e4927) * _e4931))))) - f32((f16(0.55f) * _e4925))))));
        } else {
            let _e4968 = smoothstep(_e4836, _e1352, _e4798);
            let _e4971 = global.uWeb[3u];
            let _e4974 = global.uFoamT[2u];
            let _e4985 = global.uWeb2_[0u];
            let _e4992 = global.uWeb2_[1u];
            let _e4996 = f16(0.45f);
            let _e5000 = (_e4836 + (_e1536 * _e1570));
            let _e5002 = f16(_e4888);
            let _e5008 = global.uWeb5_[0u];
            let _e5011 = global.uWeb5_[1u];
            let _e5014 = global.uWeb5_[2u];
            let _e5025 = f16(_e4901);
            let _e5030 = max(f16(((_e4971 * f32(pow((_e4864 * mix(mix(mix(f16(0.72f), f16(_e4974), f16(_e4862)), f16(1.06f), smoothstep(_e4222, f16(1.3f), f16(_e1505))), _e1352, _e4968)), f16(_e4985)))) * f32(max((mix(_e1352, (_e4996 + ((f16(_e4992) * _e4220) * _e1616)), _e4968) * _e5000), _e5002)))), ((f16(_e5008) * smoothstep(f16(_e5011), f16(_e5014), _e3585)) * max(((f16(0.4f) + (f16(0.8f) * _e1616)) * _e5000), max(_e5002, _e5025))));
            let _e5033 = global.uFoA[2u];
            phi_14439_ = _e5030;
            if (_e5033 < 1f) {
                let _e5037 = global.uFoA[0u];
                let _e5040 = global.uFoA[1u];
                let _e5053 = smoothstep(f16(_e5037), f16(_e5040), (_e1464 + (((_e4996 * _e4830) + (_e3598 * (_e1570 - _e1536))) * min(_e1352, (f16(4f) * (_e1352 - _e1464))))));
                let _e5060 = global.uFoA[3u];
                let _e5064 = st[3u];
                phi_14439_ = min(_e5030, mix((f16(_e5033) * (_e3828 + (_e2786 * _e1616))), f16(_e5060), max((_e5053 * _e5053), max(((_e1352 - f16(_e4878)) * smoothstep(_e3664, _e1521, f16(_e5064))), _e5025))));
            }
            let _e5074 = phi_14439_;
            phi_14438_ = _e5074;
        }
        let _e5076 = phi_14438_;
        let _e5077 = st;
        let _e5083 = global.uWebS[0u];
        phi_14425_ = vec2<f32>(vec4<f16>(_e5077).yz);
        if (_e5083 > 0f) {
            let _e5087 = global.uWebS[1u];
            let _e5089 = global.uSimTexel;
            d3_ = (_e5089 * _e5087);
            let _e5092 = d3_[0u];
            let _e5095 = textureSample(uState, uState_s, (_e1255 + vec2<f32>(_e5092, 0f)));
            a1_ = _e5095;
            let _e5096 = d3_[0u];
            let _e5099 = textureSample(uState, uState_s, (_e1255 - vec2<f32>(_e5096, 0f)));
            a2_ = _e5099;
            let _e5101 = d3_[1u];
            let _e5104 = textureSample(uState, uState_s, (_e1255 + vec2<f32>(0f, _e5101)));
            a3_ = _e5104;
            let _e5105 = d3_[1u];
            let _e5108 = textureSample(uState, uState_s, (_e1255 - vec2<f32>(0f, _e5105)));
            a4_1 = _e5108;
            let _e5110 = a1_[0u];
            let _e5112 = a2_[0u];
            let _e5114 = a3_[0u];
            let _e5116 = a4_1[0u];
            let _e5118 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5110, _e5112, _e5114, _e5116));
            w4_ = _e5118;
            let _e5119 = st;
            let _e5123 = _e5095.yz;
            let _e5125 = w4_[0u];
            let _e5129 = _e5099.yz;
            let _e5131 = w4_[1u];
            let _e5134 = _e5104.yz;
            let _e5136 = w4_[2u];
            let _e5139 = _e5108.yz;
            let _e5141 = w4_[3u];
            let _e5149 = w4_[0u];
            let _e5151 = w4_[1u];
            let _e5152 = (((_e5123 - _e5129) * _e5149) * _e5151);
            let _e5154 = w4_[2u];
            let _e5156 = w4_[3u];
            let _e5157 = (((_e5134 - _e5139) * _e5154) * _e5156);
            let _e5167 = global.uSimTexel[0u];
            let _e5171 = global.uDomain[0u];
            let _e5177 = global.uWeb[2u];
            phi_14425_ = ((((((vec2<f32>((vec4<f16>(_e5119).yz * _e4220)) + (_e5123 * _e5125)) + (_e5129 * _e5131)) + (_e5134 * _e5136)) + (_e5139 * _e5141)) / vec2((2f + dot(_e5118, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5083 / max((((length(vec4<f32>(_e5152.x, _e5152.y, _e5157.x, _e5157.y)) / (((2f * _e5087) * _e5167) * _e5171)) * 0.5f) * _e5177), 0.001f))));
        }
        let _e5184 = phi_14425_;
        phi_14436_ = _e5076;
        phi_13288_ = _e1033;
        phi_13271_ = _e1033;
        phi_13214_ = _e1033;
        phi_13205_ = _e1033;
        phi_13182_ = _e1033;
        phi_13177_ = 0i;
        loop {
            let _e5186 = phi_14436_;
            let _e5188 = phi_13288_;
            let _e5190 = phi_13271_;
            let _e5192 = phi_13214_;
            let _e5194 = phi_13205_;
            let _e5196 = phi_13182_;
            let _e5198 = phi_13177_;
            local_69 = _e5188;
            local_70 = _e5190;
            local_71 = _e5192;
            local_72 = _e5194;
            local_73 = _e5196;
            if (_e5198 < 2i) {
                let _e5201 = global.uTime;
                let _e5204 = global.uWeb[2u];
                let _e5206 = f32(_e5198);
                let _e5208 = ((_e5201 / _e5204) + (0.5f * _e5206));
                let _e5209 = fract(_e5208);
                let _e5212 = ((floor(_e5208) * 2f) + _e5206);
                let _e5216 = (1f - abs(((2f * _e5209) - 1f)));
                if (_e5198 == 0i) {
                    let _e5220 = global.uWebC[0u];
                    phi_14422_ = _e5220;
                } else {
                    let _e5223 = global.uWebC[1u];
                    phi_14422_ = _e5223;
                }
                let _e5225 = phi_14422_;
                let _e5228 = global.uWeb[1u];
                let _e5229 = (_e5225 * _e5228);
                if _e1027 {
                    phi_14426_ = min(_e1352, (_e3594 / max(_e1270, _e4857)));
                } else {
                    phi_14426_ = _e1352;
                }
                let _e5234 = phi_14426_;
                param_223 = vec2<f32>(_e5212, (3.7f + _e5212));
                let _e5243 = hash22_u0028_vf2_u003b((&param_223));
                let _e5245 = ((_e1261 - ((_e5184 * f32(_e5234)) * ((_e5209 - 0.5f) * _e5204))) + (_e5243 * 9f));
                let _e5248 = global.uWeb3_[0u];
                let _e5251 = ((_e5245 * 0.55f) * _e5225);
                param_224 = vec3<f32>(_e5251.x, _e5251.y, ((_e5201 * 0.35f) + _e5212));
                let _e5257 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5264 = (_e5245 + (vec2<f32>((vec2<f16>(_e5257) - vec2(f16(0.375f)))) * (_e5248 / _e5225)));
                let _e5266 = rd_3[1u];
                let _e5269 = (_e4740 / max(abs(_e5266), 0.05f));
                let _e5270 = rd_3[1u];
                let _e5274 = (_e4740 / sqrt(max(abs(_e5270), 0.05f)));
                let _e5275 = (_e5274 * _e5229);
                let _e5277 = (1f - smoothstep(0.08f, 0.28f, _e5275));
                let _e5280 = (1f - smoothstep(0.08f, 0.28f, (_e5275 * 3.2f)));
                let _e5282 = smoothstep(0.35f, 1f, (_e5269 * _e5225));
                let _e5285 = max(_e5282, smoothstep(0.015f, 0.05f, (_e5274 * _e5225)));
                if (_e5282 < 1f) {
                    param_225 = (_e5264 * _e5225);
                    let _e5288 = lcT_u0028_vf2_u003b((&param_225));
                    phi_14427_ = mix(f16(_e5288), f16(0.284f), f16(_e5282));
                } else {
                    phi_14427_ = f16(0.284f);
                }
                let _e5295 = phi_14427_;
                let _e5296 = f16(0.62f);
                let _e5298 = (_e5277 > 0f);
                if _e5298 {
                    param_226 = (_e5264 * _e5229);
                    let _e5300 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14429_ = mix(_e3594, f16(_e5300), f16(_e5277));
                } else {
                    phi_14429_ = _e3594;
                }
                let _e5305 = phi_14429_;
                let _e5306 = f16(0.38f);
                let _e5308 = ((_e5295 * _e5296) + (_e5306 * _e5305));
                phi_14445_ = _e5308;
                if (_e5280 > 0f) {
                    param_227 = ((_e5264 * _e5229) * 3.2f);
                    let _e5312 = lcT_u0028_vf2_u003b((&param_227));
                    phi_14445_ = (_e5308 + (((f16(_e5312) - _e3594) * f16(0.16f)) * f16(_e5280)));
                }
                let _e5321 = phi_14445_;
                let _e5328 = (f32(_e5186) * smoothstep(0.5f, 1.5f, (f32((_e5186 * _e1352)) / (_e5225 * 0.0015f))));
                let _e5336 = mix(min(max((0.015f + ((0.5f * _e4740) * _e5225)), ((0.35f * _e5269) * _e5225)), 0.28f), 0.28f, _e5282);
                let _e5338 = global.uWebB;
                let _e5342 = f16(_e5328);
                phi_14443_ = _e5342;
                if ((_e5338 > 0f) && (_e5328 < 0.6f)) {
                    let _e5345 = global.uFoamT[3u];
                    let _e5359 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5245, _e5264, vec2<f32>(vec2(f16(_e5345)))) * _e5225) * _e5338) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5225 * _e5338) * 32f) * _e5274)), 0f));
                    cb = _e5359;
                    if (_e5345 > 0f) {
                        let _e5364 = cb[0u];
                        phi_14441_ = smoothstep(0.1f, 0.4f, (1.5f * _e5364));
                    } else {
                        let _e5368 = cb[2u];
                        phi_14441_ = smoothstep(0.3f, 0.5f, _e5368);
                    }
                    let _e5371 = phi_14441_;
                    phi_14443_ = f16((_e5328 * (1f - (f32((_e1352 - smoothstep(_e3594, _e2786, _e5342))) * _e5371))));
                }
                let _e5378 = phi_14443_;
                let _e5380 = (_e5378 - _e5321);
                let _e5394 = (_e5378 - f16(mix(f32(_e5321), 0.38f, (max((1f - (7f / _e5225)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5378))))));
                let _e5402 = f16(0.28f);
                let _e5405 = clamp(((_e5378 - f16(0.27f)) + _e5402), _e1033, f16(0.56f));
                let _e5408 = global.uMw[1u];
                let _e5419 = f16(_e5282);
                let _e5427 = global.uGrn[0u];
                local_67 = _e5378;
                phi_14633_ = _e5194;
                phi_14468_ = f16(smoothstep(-(_e5336), _e5336, f32(_e5380)));
                local_38 = (f32(_e5190) + (_e5216 * f32(smoothstep(_e1033, _e2786, _e5394))));
                local_40 = (f32(_e5196) + (_e5216 * f32(mix(max((_e5394 + f16(_e5408)), _e1033), (((_e5405 * _e5405) / f16(1.12f)) + max((_e5378 - f16(0.55f)), _e1033)), _e5419))));
                if (_e5427 > 0f) {
                    let _e5433 = global.uGrn[2u];
                    let _e5444 = clamp((0.5f + (f32((_e1536 * _e5380)) / max(f32(mix(min(f16(_e5433), (_e5378 + f16(0.01f))), _e5402, _e5419)), _e5336))), 0f, 1f);
                    if ((_e5444 > 0f) && (_e5285 < 1f)) {
                        let _e5451 = global.uGrn[1u];
                        let _e5453 = log2(min((0.14f / _e5274), _e5451));
                        let _e5455 = exp2(floor(_e5453));
                        let _e5459 = log2(((32f * _e5455) * _e5274));
                        let _e5461 = normalize(_e3641.xz);
                        sd_1 = _e5461;
                        let _e5464 = sd_1[1u];
                        let _e5467 = sd_1[0u];
                        let _e5471 = (vec2<f32>(dot(_e5245, _e5461), dot(_e5245, vec2<f32>(-(_e5464), _e5467))) * _e5455);
                        let _e5474 = textureSampleLevel(uLc, uLc_s, (_e5471 * vec2<f32>(0.03125f, 0.03125f)), max(_e5459, 0f));
                        ta = _e5474;
                        let _e5479 = textureSampleLevel(uLc, uLc_s, ((_e5471 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5459 + 1f), 0f));
                        tb = _e5479;
                        let _e5480 = f16(_e5444);
                        let _e5487 = ta[2u];
                        let _e5489 = tb[2u];
                        let _e5498 = ta[1u];
                        let _e5500 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5480 * _e3635)) - vec2<f16>(f16(_e5487), f16(_e5489)))) * mix((vec2(_e1352) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5498), f16(_e5500)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1521, _e5480)))));
                        let _e5514 = on[0u];
                        let _e5516 = on[1u];
                        let _e5519 = f16(fract(_e5453));
                        let _e5521 = f16(_e5285);
                        let _e5527 = ta[3u];
                        let _e5529 = tb[3u];
                        phi_14634_ = f16((f32(_e5194) + (((_e5216 * f32((_e1352 - _e5521))) * f32((mix(f16(_e5527), f16(_e5529), _e5519) - _e1536))) * 2f)));
                        phi_14469_ = mix(mix(f16(_e5514), f16(_e5516), _e5519), _e5480, _e5521);
                    } else {
                        phi_14634_ = _e5194;
                        phi_14469_ = f16(_e5444);
                    }
                    let _e5542 = phi_14634_;
                    let _e5544 = phi_14469_;
                    phi_14633_ = _e5542;
                    phi_14468_ = _e5544;
                }
                let _e5546 = phi_14633_;
                let _e5548 = phi_14468_;
                let _e5558 = (_e5264 + ((normalize(_e3641.xz) * 0.105f) / vec2(_e5225)));
                param_228 = (_e5558 * _e5225);
                let _e5560 = lcT_u0028_vf2_u003b((&param_228));
                local_68 = _e5546;
                local_39 = (f32(_e5192) + (_e5216 * f32(_e5548)));
                if _e5298 {
                    param_229 = (_e5558 * _e5229);
                    let _e5564 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14483_ = mix(_e3594, f16(_e5564), f16(_e5277));
                } else {
                    phi_14483_ = _e3594;
                }
                let _e5569 = phi_14483_;
                local_37 = (f32(_e5188) + (_e5216 * f32((((f16(_e5560) * _e5296) + (_e5306 * _e5569)) - _e5308))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5579 = local_37;
                let _e5582 = local_38;
                let _e5585 = local_39;
                let _e5588 = local_40;
                let _e7166 = local_67;
                phi_14436_ = _e7166;
                phi_13288_ = f16(_e5579);
                phi_13271_ = f16(_e5582);
                phi_13214_ = f16(_e5585);
                let _e7172 = local_68;
                phi_13205_ = _e7172;
                phi_13182_ = f16(_e5588);
                phi_13177_ = (_e5198 + 1i);
            }
        }
        let _e7193 = local_69;
        phi_13286_ = _e7193;
        let _e7196 = local_70;
        phi_13269_ = _e7196;
        let _e7199 = local_71;
        phi_13212_ = _e7199;
        let _e7202 = local_72;
        phi_13203_ = _e7202;
        let _e7205 = local_73;
        phi_13180_ = _e7205;
    }
    let _e5591 = phi_13286_;
    let _e5593 = phi_13269_;
    let _e5595 = phi_13212_;
    let _e5597 = phi_13203_;
    let _e5599 = phi_13180_;
    let _e5602 = global.uMw[0u];
    let _e5605 = global.uMw[3u];
    if (_e5605 < 0f) {
        let _e5609 = global.uMwL[0u];
        let _e5612 = global.uMwL[1u];
        phi_13178_ = smoothstep(f16(_e5609), f16(_e5612), _e4865);
    } else {
        let _e5616 = f16(_e5605);
        phi_13178_ = (smoothstep(_e5616, (_e5616 + _e3505), max(_e3585, (_e1521 * _e4788))) * smoothstep(f16(0.08f), _e3505, _e4215));
    }
    let _e5625 = phi_13178_;
    let _e5626 = f16(0.12f);
    let _e5627 = f16(0.45f);
    let _e5630 = f16(_e5602);
    let _e5634 = global.uChute[0u];
    let _e5638 = (_e5634 * f32(smoothstep(_e4220, f16(4f), _e2788)));
    let _e5639 = st[3u];
    let _e5647 = (f32((_e5630 * max(_e5625, smoothstep(_e5626, _e5627, _e4215)))) * (1f - smoothstep(0f, 0.25f, (_e5638 * f32(smoothstep(_e4222, _e4836, f16(_e5639)))))));
    let _e5650 = global.uMw[2u];
    let _e5656 = global.uFtF[1u];
    let _e5657 = smoothstep(0.08f, 0.25f, _e2781);
    let _e5660 = f32(smoothstep(_e2786, _e1521, _e1464));
    let _e5665 = vN_1[1u];
    let _e5667 = (length(_e1302.xz) / max(_e5665, 0.05f));
    let _e5678 = global.uMwT[3u];
    let _e5686 = (1f - exp((((f32((-(f16(_e5650)) * _e5599)) * (1f + (((_e5656 * _e5657) * _e5660) * smoothstep(0.2f, 0.55f, _e5667)))) * f32(smoothstep(_e4222, _e3505, _e4865))) * f32(max((_e1352 + (f16(_e5678) * _e5597)), _e2792)))));
    let _e5687 = smoothstep(_e4225, _e4842, _e5595);
    let _e5690 = global.uFoamT[0u];
    let _e5697 = global.uFoamT[1u];
    let _e5702 = global.uMw[1u];
    phi_13220_ = _e5687;
    if (_e5647 > 0f) {
        phi_13220_ = mix(_e5687, f16(_e5686), f16(_e5647));
    }
    let _e5718 = phi_13220_;
    let _e5720 = (_e1352 - ((((f16(_e5690) * f16(_e4862)) * _e5687) * (_e1352 - exp((-(f16(_e5697)) * max((_e5599 - f16(_e5702)), _e1033))))) * (_e1352 - smoothstep(_e1352, _e4220, _e4215))));
    let _e5722 = (_e1352 - ((_e1352 - _e5718) * _e5720));
    let _e5724 = st[3u];
    param_230 = _e1271;
    param_231 = _e2781;
    let _e5729 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e5729;
    let _e5730 = sizeRough_u0028_f1_u003b((&param_232));
    let _e5733 = (((_e5638 * f32(smoothstep(_e4222, _e4836, f16(_e5724)))) * _e5730) * smoothstep(0.001f, 0.004f, _e2781));
    let _e5735 = f16(_e5686);
    let _e5736 = f16(_e5647);
    phi_13695_ = _e1352;
    phi_13616_ = _e5735;
    phi_13603_ = _e5736;
    phi_13580_ = _e5591;
    phi_13567_ = _e5593;
    phi_13298_ = _e1033;
    phi_13296_ = _e5722;
    if (_e5733 > 0.02f) {
        let _e5738 = rd_3[1u];
        let _e5742 = (_e4740 / sqrt(max(abs(_e5738), 0.05f)));
        let _e5745 = global.uChute[1u];
        phi_13231_ = 0f;
        phi_13230_ = 0f;
        phi_13229_ = _e1033;
        phi_13228_ = _e1033;
        phi_13227_ = _e1033;
        phi_13225_ = _e1033;
        phi_13224_ = _e1033;
        phi_13223_ = _e1033;
        phi_13222_ = 0i;
        loop {
            let _e5751 = phi_13231_;
            let _e5753 = phi_13230_;
            let _e5755 = phi_13229_;
            let _e5757 = phi_13228_;
            let _e5759 = phi_13227_;
            let _e5761 = phi_13225_;
            let _e5763 = phi_13224_;
            let _e5765 = phi_13223_;
            let _e5767 = phi_13222_;
            local_44 = _e5763;
            local_45 = _e5765;
            local_46 = _e5761;
            local_47 = _e5759;
            local_48 = _e5757;
            local_49 = _e5755;
            local_50 = _e5753;
            local_51 = _e5751;
            if (_e5767 < 2i) {
                let _e5770 = global.uTime;
                let _e5772 = f32(_e5767);
                let _e5774 = ((_e5770 * 2.5f) + (0.5f * _e5772));
                let _e5775 = fract(_e5774);
                let _e5778 = ((floor(_e5774) * 2f) + _e5772);
                let _e5782 = (1f - abs(((2f * _e5775) - 1f)));
                param_233 = vec2<f32>(_e5778, (5.3f + _e5778));
                let _e5785 = hash22_u0028_vf2_u003b((&param_233));
                let _e5786 = (_e5785 * 9f);
                let _e5787 = st;
                let _e5789 = vec4<f16>(_e5787).yz;
                let _e5791 = ((_e5775 - 0.5f) * 0.4f);
                let _e5796 = (((_e1252 - (vec2<f32>(_e5789) * _e5791)) + _e5786) * _e5745);
                let _e5801 = ((_e1252 - (vec2<f32>((_e5789 * _e3592)) * _e5791)) + _e5786);
                let _e5804 = global.uChV[0u];
                let _e5805 = (_e5804 <= 0f);
                phi_10428_ = _e5805;
                if _e5805 {
                    let _e5807 = global.uChD;
                    phi_10428_ = (_e5807 > 0f);
                }
                let _e5810 = phi_10428_;
                phi_14657_ = _e5751;
                phi_14653_ = _e5753;
                phi_14649_ = _e5755;
                phi_14645_ = _e5757;
                phi_14641_ = _e5759;
                if _e5810 {
                    let _e5813 = global.uChD;
                    let _e5818 = exp2(floor((log2(clamp((0.22f / _e5742), 8f, _e5813)) + 0.5f)));
                    let _e5819 = st;
                    param_234 = ((((_e1252 - (vec2<f32>(vec4<f16>(_e5819).yz) * _e5791)) + _e5786) * 1f) * _e5818);
                    param_235 = floor((log2(_e5818) + 0.5f));
                    let _e5831 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5836 = textureSampleLevel(uLc, uLc_s, _e5831, max(log2(((32f * _e5818) * _e5742)), 0f));
                    tc = _e5836;
                    if (_e5767 == 0i) {
                        let _e5839 = tc[2u];
                        let _e5841 = tc[1u];
                        phi_14659_ = _e5782;
                        phi_14655_ = _e5753;
                        phi_14651_ = f16(_e5841);
                        phi_14647_ = _e5757;
                        phi_14643_ = f16(_e5839);
                    } else {
                        let _e5845 = tc[2u];
                        let _e5847 = tc[1u];
                        phi_14659_ = _e5751;
                        phi_14655_ = _e5847;
                        phi_14651_ = _e5755;
                        phi_14647_ = f16(_e5845);
                        phi_14643_ = _e5759;
                    }
                    let _e5850 = phi_14659_;
                    let _e5852 = phi_14655_;
                    let _e5854 = phi_14651_;
                    let _e5856 = phi_14647_;
                    let _e5858 = phi_14643_;
                    phi_14657_ = _e5850;
                    phi_14653_ = _e5852;
                    phi_14649_ = _e5854;
                    phi_14645_ = _e5856;
                    phi_14641_ = _e5858;
                }
                let _e5860 = phi_14657_;
                let _e5862 = phi_14653_;
                let _e5864 = phi_14649_;
                let _e5866 = phi_14645_;
                let _e5868 = phi_14641_;
                local_74 = _e5860;
                local_75 = _e5862;
                local_76 = _e5864;
                local_77 = _e5866;
                local_78 = _e5868;
                phi_14418_ = _e5765;
                phi_14406_ = -2i;
                loop {
                    let _e5870 = phi_14418_;
                    let _e5872 = phi_14406_;
                    local_79 = _e5870;
                    if (_e5872 < 3i) {
                        let _e5878 = (_e5796 + ((_e1301 * f32(_e5872)) * 1.3f));
                        param_236 = vec3<f32>(_e5878.x, _e5878.y, (_e5770 * 0.8f));
                        let _e5883 = nz3_u0028_vf3_u003b((&param_236));
                        local_41 = (f32(_e5870) + ((_e5782 * 0.2f) * _e5883));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5889 = local_41;
                        phi_14418_ = f16(_e5889);
                        phi_14406_ = (_e5872 + 1i);
                    }
                }
                let _e5895 = ((_e5796 * 3f) + vec2<f32>((_e1300 * f16(0.4f))));
                param_237 = vec3<f32>(_e5895.x, _e5895.y, (_e5770 * 2f));
                let _e5900 = nz3_u0028_vf3_u003b((&param_237));
                let _e5908 = global.uChute[3u];
                let _e5911 = dir_2[1u];
                let _e5915 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5801, _e1301) * _e5908), ((dot(_e5801, vec2<f32>(vec2<f16>(-(f16(_e5911)), f16(_e5915)))) * _e5908) * 0.35f), _e5778);
                let _e5923 = nz3_u0028_vf3_u003b((&param_238));
                local_42 = (f32(_e5761) + (_e5782 * _e5923));
                local_43 = (f32(_e5763) + (_e5782 * mix(0.5f, _e5900, (1f - smoothstep(0.1f, 0.35f, ((_e5742 * _e5745) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5929 = local_42;
                let _e5932 = local_43;
                let _e7210 = local_74;
                phi_13231_ = _e7210;
                let _e7213 = local_75;
                phi_13230_ = _e7213;
                let _e7216 = local_76;
                phi_13229_ = _e7216;
                let _e7219 = local_77;
                phi_13228_ = _e7219;
                let _e7222 = local_78;
                phi_13227_ = _e7222;
                phi_13225_ = f16(_e5929);
                phi_13224_ = f16(_e5932);
                let _e7227 = local_79;
                phi_13223_ = _e7227;
                phi_13222_ = (_e5767 + 1i);
            }
        }
        let _e5936 = local_44;
        let _e5941 = local_45;
        let _e5944 = local_46;
        let _e5947 = ((_e5941 + (f16(select(0.18f, 0.42f, _e1027)) * (_e5936 - _e1536))) + (_e4225 * (_e5944 - _e1536)));
        let _e5950 = global.uChB[0u];
        let _e5953 = global.uChB[1u];
        let _e5957 = st[3u];
        let _e5959 = f16(0.8f);
        let _e5966 = global.uChB[2u];
        let _e5973 = smoothstep(_e5950, f32((f16(_e5950) + f16(_e5953))), (f32((_e5947 + (_e5627 * (min(f16(_e5957), _e5959) - _e5959)))) + (_e5966 * (smoothstep(0.006f, 0.05f, _e2781) - 0.6f))));
        let _e5976 = global.uChV[0u];
        if (_e5976 > 0f) {
            let _e5979 = global.uChF;
            let _e5980 = (_e5979 > 0f);
            if _e5980 {
                param_239 = _e1252;
                let _e5981 = st;
                param_240 = vec2<f32>(vec4<f16>(_e5981).yz);
                param_241 = _e1301;
                param_242 = _e4740;
                let _e5985 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e5985;
            } else {
                param_243 = _e898;
                param_244 = _e4740;
                let _e5986 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e5986;
            }
            let _e5994 = global.uChV[2u];
            let _e5996 = cv2_[0u];
            let _e5997 = f16(_e5994);
            let _e6005 = (_e1352 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5976) + _e3594), f16(_e5973)) + (_e5997 * f16(_e5996))), _e1033, _e4220))));
            let _e6007 = cv2_[1u];
            let _e6011 = max((_e1352 + (_e5997 * f16(_e6007))), _e1033);
            let _e6014 = global.uChV[1u];
            let _e6015 = f16(_e6014);
            let _e6024 = mix(_e1352, pow((_e6011 * mix(_e1536, _e1352, smoothstep(_e6015, (_e6015 + _e4836), (_e6005 * _e6011)))), _e3635), smoothstep(_e1033, _e3594, f16(_e5733)));
            let _e6025 = pow(_e6005, _e3635);
            let _e6028 = global.uChN[0u];
            phi_13698_ = _e6024;
            phi_13244_ = _e6025;
            if (_e6028 > 0f) {
                let _e6030 = gChN;
                let _e6034 = (f16(_e6030) * smoothstep(f16(0.1f), _e3828, _e6005));
                if _e5980 {
                    let _e6037 = global.uChN[1u];
                    let _e6038 = st[3u];
                    phi_13233_ = mix(f16(_e6037), _e1352, smoothstep(_e3505, _e4836, f16(_e6038)));
                } else {
                    let _e6045 = global.uChN[1u];
                    phi_13233_ = f16(_e6045);
                }
                let _e6048 = phi_13233_;
                let _e6055 = (_e1352 - ((_e1352 - (_e6025 * mix(_e1352, _e6048, f16(_e6028)))) * (_e1352 - _e6034)));
                let _e6056 = gChF;
                phi_13698_ = mix(_e6024, f16(_e6056), (_e6034 / max(_e6055, _e4857)));
                phi_13244_ = _e6055;
            }
            let _e6062 = phi_13698_;
            let _e6064 = phi_13244_;
            phi_13697_ = _e6062;
            phi_13243_ = _e6064;
        } else {
            let _e6066 = global.uChD;
            let _e6068 = f16(_e5973);
            phi_13245_ = _e6068;
            if (_e6066 > 0f) {
                let _e6074 = local_47;
                let _e6076 = local_48;
                let _e6083 = local_49;
                let _e6086 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6068) - _e4222)) - vec2<f16>(_e6074, _e6076)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6083), _e6086))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5959, _e1352, _e6068)))));
                let _e6097 = on_1[1u];
                let _e6099 = on_1[0u];
                let _e6101 = local_51;
                phi_13245_ = f16(mix(_e6097, _e6099, _e6101));
            }
            let _e6105 = phi_13245_;
            phi_13697_ = _e1352;
            phi_13243_ = _e6105;
        }
        let _e6107 = phi_13697_;
        let _e6109 = phi_13243_;
        let _e6110 = f16(_e5733);
        let _e6111 = smoothstep(_e1033, _e3594, _e6110);
        let _e6114 = global.uChF;
        phi_13299_ = _e1033;
        if (_e6114 > 0f) {
            let _e6116 = st[3u];
            phi_13299_ = (_e6111 * smoothstep(_e3505, _e4836, f16(_e6116)));
        }
        let _e6121 = phi_13299_;
        let _e6124 = global.uChute[2u];
        phi_13695_ = _e6107;
        phi_13616_ = mix(_e5735, _e6109, _e6111);
        phi_13603_ = max(_e5736, (_e5630 * _e6111));
        phi_13580_ = (_e5591 * (_e1352 - _e6111));
        phi_13567_ = mix(_e5593, (f16(0.1f) + (_e1521 * smoothstep(f16(0.46f), f16(0.66f), _e5947))), _e6111);
        phi_13298_ = _e6121;
        phi_13296_ = f16(mix(f32(_e5722), ((_e6124 * f32(_e6109)) * f32(mix(_e2786, _e1352, _e6110))), f32(_e6111)));
    }
    let _e6145 = phi_13695_;
    let _e6147 = phi_13616_;
    let _e6149 = phi_13603_;
    let _e6151 = phi_13580_;
    let _e6153 = phi_13567_;
    let _e6155 = phi_13298_;
    let _e6157 = phi_13296_;
    let _e6158 = (_e6157 * _e3556);
    phi_13365_ = _e6158;
    if (f32(_e6158) > 0f) {
        let _e6166 = (vec2<f32>(((_e1300 * f16(0.14f)) / vec2(_e1352))) / _e1254);
        let _e6167 = textureSample(uSimB, uSimB_s, _e1255);
        let _e6170 = textureSample(uSimB, uSimB_s, (_e1255 + _e6166));
        let _e6172 = (_e6166 * 2f);
        let _e6174 = textureSample(uSimB, uSimB_s, (_e1255 + _e6172));
        let _e6179 = textureSample(uSimB, uSimB_s, (_e1255 - _e6172));
        let _e6187 = (smoothstep(0.05f, 0.15f, ((_e6167.x - min(_e6170.x, _e6174.x)) - max((_e6179.x - _e6167.x), 0f))) * f32(smoothstep(_e4222, _e3598, _e4215)));
        let _e6189 = global.uLipAir;
        phi_13306_ = f16(_e6187);
        if ((_e6189 > 0f) && (_e6187 > 0f)) {
            let _e6200 = textureSampleLevel(uSimB, uSimB_s, (_e1255 + (_e6166 * 0.4f)), 0f);
            phi_13306_ = f16((_e6187 * (1f - (f32((f16(_e6189) * smoothstep(_e5626, f16(0.4f), _e3585))) * (1f - smoothstep(0.01f, 0.05f, (_e6167.x - _e6200.x)))))));
        }
        let _e6211 = phi_13306_;
        phi_13365_ = (_e6158 * (_e1352 - (f16(0.92f) * (_e6211 * (_e1352 - _e6155)))));
    }
    let _e6219 = phi_13365_;
    let _e6221 = global.uShFm;
    let _e6222 = f16(0.1f);
    let _e6228 = global.uFoL;
    let _e6229 = (_e6228 >= 0f);
    phi_10939_ = _e6229;
    if _e6229 {
        let _e6230 = aT[3u];
        phi_10939_ = (_e6230 >= 0f);
    }
    let _e6233 = phi_10939_;
    phi_13487_ = _e6219;
    if _e6233 {
        let _e6235 = aT[1u];
        let _e6236 = aT[0u];
        let _e6239 = aT[3u];
        let _e6241 = f16(clamp(min(_e6235, _e6236), 0f, 0.97f));
        phi_13487_ = f16((f32(_e6219) * (1f - (1f / (1f + (0.225f * (1f + max((_e6228 * _e6239), f32((_e6241 / (_e1352 - _e6241)))))))))));
    }
    let _e6255 = phi_13487_;
    if true {
        phi_13488_ = _e6255;
    } else {
        let _e6257 = global.uRaftA;
        if (_e6257 > 0f) {
            let _e6260 = global.uRaftT;
            let _e6262 = global.uRaftE;
            let _e6263 = f16(_e6260);
            let _e6264 = f16(_e6262);
            phi_13486_ = ((f16(_e6257) * smoothstep((_e6263 - _e6264), (_e6263 + _e6264), ((f16(_e1505) + (_e3505 * (_e1614 - _e1536))) + (_e3598 * (_e1570 - _e1536))))) * smoothstep(_e3598, _e2786, _e2984));
        } else {
            let _e6280 = global.uFoamC;
            let _e6293 = global.uFoamCap;
            phi_13486_ = min(((f16(_e6280) * _e2984) * smoothstep(_e3664, _e1352, ((f16(_e1505) + (_e3664 * (_e1570 - _e1536))) + (_e1536 * (_e1614 - _e1536))))), f16(_e6293));
        }
        let _e6297 = phi_13486_;
        phi_13488_ = max(f16(smoothstep((_e4835 - _e4847), (_e4835 + _e4847), f32(smoothstep(_e4225, _e4842, (((_e4836 * _e1570) + (_e3594 * _e4822)) + f16(0.0625f)))))), _e6297);
    }
    let _e6301 = phi_13488_;
    let _e6305 = global.uFlmW[0u];
    let _e6306 = (_e6305 > 0f);
    phi_11042_ = _e6306;
    if _e6306 {
        phi_11042_ = (_e1026 < 0.5f);
    }
    let _e6309 = phi_11042_;
    phi_13505_ = _e6301;
    if _e6309 {
        let _e6314 = global.uFlmW[1u];
        phi_13505_ = f16((f32(_e6301) * (1f - ((_e6305 * smoothstep(0.5f, 1.1f, _e5667)) * (1f - smoothstep(_e6314, f32((_e4220 * f16(_e6314))), _e2781))))));
    }
    let _e6325 = phi_13505_;
    let _e6328 = global.uFlmW[2u];
    let _e6329 = (_e6328 > 0f);
    phi_11077_ = _e6329;
    if _e6329 {
        phi_11077_ = (_e1026 < 0.5f);
    }
    let _e6332 = phi_11077_;
    phi_13529_ = _e6325;
    if _e6332 {
        let _e6333 = gn3_[1u];
        phi_13529_ = f16((f32(_e6325) * (1f - (_e6328 * smoothstep(0.55f, 1f, (_e1073 / max(abs(_e6333), 0.000000001f)))))));
    }
    let _e6344 = phi_13529_;
    let _e6346 = global.uFleck;
    let _e6347 = f16(_e1505);
    let _e6355 = n_3;
    nf = _e6355;
    let _e6358 = global.uFtF[2u];
    if (_e6358 > 0f) {
        let _e6360 = n_3;
        nf = normalize(mix(_e6360, vec3<f32>(0f, 1f, 0f), vec3(((_e6358 * _e5657) * _e5660))));
    }
    let _e6367 = (max(_e4823, _e6344) * _e3600);
    if (f32(_e6367) > 0.02f) {
        let _e6370 = (1.1363636f / _e4801);
        let _e6374 = (((_e1261 + vec2<f32>(_e6370, 0f)) * _e4801) * 0.22f);
        let _e6376 = global.uTime;
        let _e6377 = (_e6376 * 0.7f);
        param_245 = vec3<f32>(_e6374.x, _e6374.y, _e6377);
        param_246 = 2i;
        let _e6381 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6389 = (((_e1261 + vec2<f32>(0f, _e6370)) * _e4801) * 0.22f);
        param_247 = vec3<f32>(_e6389.x, _e6389.y, _e6377);
        param_248 = 2i;
        let _e6393 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6398 = nf;
        let _e6399 = f32(_e1616);
        let _e6404 = global.uSwellH;
        nf = normalize((_e6398 - (vec3<f32>((f32(clamp((f16(_e6381) / _e4836), _e1033, _e1352)) - _e6399), 0f, (f32(clamp((f16(_e6393) / _e4836), _e1033, _e1352)) - _e6399)) * (f32((f16(_e6404) * _e6367)) / _e6370))));
    }
    let _e6412 = f16(0.55f);
    let _e6418 = nf;
    let _e6422 = nf[1u];
    let _e6429 = global.uWeb2_[2u];
    let _e6432 = global.uWeb2_[3u];
    let _e6439 = global.uWeb4_[0u];
    let _e6446 = global.uMoss[1u];
    let _e6450 = global.uWhS;
    let _e6464 = global.uWhA;
    let _e6475 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6446 * f32(mix(f16(_e6429), f16(_e6432), _e6153)))) * vec3<f32>(((((vec3<f16>(_e6450) * _e3503) * mix(_e3023, _e1352, (f16(_e6221) * smoothstep(_e6222, _e3828, _e2985)))) * (((((f16(max(dot(_e6418, _e3641), 0f)) * mix(_e3505, _e1352, mix(_e1352, smoothstep(_e6222, _e6412, _e1616), _e6367))) * clamp((_e1352 + (f16(_e6439) * _e6151)), _e3598, _e3592)) * f16(0.85f)) + _e6222) + (_e4225 * _e3666))) + (((vec3<f16>(_e6464) * _e3501) * (_e4836 + (_e5627 * f16(_e6422)))) * mix(_e1352, (_e6412 + (_e5627 * _e1616)), _e6367))))));
    phi_13642_ = _e6475;
    if (f32(_e6149) > 0f) {
        let _e6477 = global.uMwT;
        let _e6482 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13642_ = (_e6475 * mix(_e6482, mix(vec4<f16>(_e6477).xyz, _e6482, vec3(smoothstep(_e3664, _e4824, _e6147))), vec3((_e6149 * _e5720))));
    }
    let _e6489 = phi_13642_;
    let _e6492 = global.uGrn[3u];
    let _e6503 = f16(0.65f);
    let _e6508 = global.uChurnH;
    let _e6509 = f16(_e6508);
    let _e6524 = ((((_e6489 * clamp((_e1352 + ((f16(_e6492) * _e5597) * (_e1352 - (_e1536 * _e6149)))), _e3664, f16(1.7f))) * mix(_e1352, (_e6503 + (_e3828 * _e1570)), (max(f16(_e1518), _e4823) * _e6509))) * mix(_e1352, (f16(0.72f) + (f16(0.56f) * _e4822)), (_e4823 * _e6509))) + ((((_e3503 * _e3457) * _e5626) * smoothstep(_e4842, _e1521, _e4822)) * _e4823));
    phi_13703_ = _e6524;
    if _e1027 {
        phi_13703_ = (_e6524 * mix(_e1352, ((_e1536 + (_e6503 * _e4822)) * (_e4836 + (_e1536 * _e1570))), f16(0.8f)));
    }
    let _e6534 = phi_13703_;
    let _e6535 = (_e6534 * _e6145);
    let _e6537 = (_e1352 - _e6344);
    let _e6539 = max(_e6344, ((((f16(_e6346) * smoothstep(_e5627, _e3610, _e6347)) * smoothstep(f16(0.03f), _e3594, _e1270)) * _e3556) * _e6537));
    let _e6543 = global.uGlitF;
    let _e6553 = ((_e3789 * (_e1352 - _e4730)) * (_e1352 - _e6539));
    let _e6556 = global.uDbgW;
    phi_13853_ = ((mix(_e4769, _e6535, vec3(_e6539)) + ((_e4421 * f16(_e6543)) * _e6344)) + (_e4729 * (_e1352 - (_e2786 * _e6344))));
    if (_e6556 > 0.5f) {
        phi_13853_ = ((vec3<f16>(_e6347, _e2984, _e4788) * _e2786) + (vec3<f16>(_e1033, _e1033, (_e2788 / f16(8f))) * f16(0.4f)));
    }
    let _e6567 = phi_13853_;
    param_249 = vec3<f32>(_e6567);
    param_250 = _e1250;
    param_251 = _e1248;
    let _e6569 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6569.x, _e6569.y, _e6569.z, (_e1248 + (_e2943 * f32(smoothstep(_e4216, _e3598, _e1223)))));
    let _e6580 = (smoothstep(0.98f, 0.8f, _e1224) * f32(_e6537));
    phi_14219_ = _e6553;
    if (_e6580 > 0f) {
        let _e6582 = textureLoad(uG, _e2939, 0i);
        let _e6583 = o;
        let _e6585 = _e6582.xyz;
        let _e6586 = vec3(_e6580);
        let _e6587 = mix(_e6583.xyz, _e6585, _e6586);
        o[0u] = _e6587.x;
        o[1u] = _e6587.y;
        o[2u] = _e6587.z;
        let _e6597 = off;
        off = vec2<f32>((vec2<f16>(_e6597) * (_e1352 - f16(_e6580))));
        phi_14219_ = vec3<f16>(mix(vec3<f32>(_e6553), _e6585, _e6586));
    }
    let _e6603 = phi_14219_;
    let _e6604 = f32(_e1024);
    let _e6605 = (_e6604 >= 0f);
    if _e6605 {
        phi_14021_ = _e6604;
    } else {
        let _e6606 = vK_1;
        phi_14021_ = smoothstep(0.1f, 0.6f, _e6606);
    }
    let _e6609 = phi_14021_;
    phi_14400_ = _e6603;
    phi_14393_ = f16(_e6609);
    if _e1027 {
        let _e6611 = vK_1;
        let _e6615 = (smoothstep(0.02f, 0.35f, _e6611) * f32((_e1352 - _e1069)));
        let _e6616 = (_e6615 > 0f);
        phi_11537_ = _e6616;
        if _e6616 {
            let _e6619 = global.uFlmG[2u];
            phi_11537_ = (_e6619 > 0f);
        }
        let _e6622 = phi_11537_;
        phi_14160_ = f16(_e6615);
        if _e6622 {
            let _e6626 = global.uSimTexel[0u];
            let _e6630 = global.uDomain[0u];
            let _e6632 = (_e1084 * ((0.75f * _e6626) * _e6630));
            let _e6635 = textureSample(uSimB, uSimB_s, ((_e1252 - _e6632) / _e1254));
            let _e6639 = textureSample(uSimB, uSimB_s, ((_e1252 + _e6632) / _e1254));
            let _e6647 = global.uFlmG[2u];
            phi_14160_ = f16((_e6615 * (1f - (_e6647 * smoothstep(0.35f, 0.7f, (((_e6635.x - _e6639.x) / ((1.5f * _e6626) * _e6630)) / max(_e1078, 0.1f)))))));
        }
        let _e6656 = phi_14160_;
        let _e6657 = P_7[1u];
        let _e6659 = global.uTime;
        let _e6665 = (_e6657 + ((_e6659 - (floor((_e6659 / 600f)) * 600f)) * 1.6f));
        phi_14203_ = _e1033;
        phi_14193_ = _e6535;
        if (f32(_e6656) > 0f) {
            let _e6671 = (_e1252 * 1f);
            let _e6672 = (_e6671 * 38f);
            param_252 = vec3<f32>(_e6672.x, _e6672.y, (_e6665 * 4f));
            let _e6677 = nz3_u0028_vf3_u003b((&param_252));
            let _e6681 = (_e6671 * 90f);
            param_253 = vec3<f32>(_e6681.x, _e6681.y, (_e6665 * 11f));
            let _e6686 = nz3_u0028_vf3_u003b((&param_253));
            let _e6695 = global.uChB[0u];
            let _e6696 = f16(_e6695);
            let _e6702 = (_e5626 + (f16(0.88f) * smoothstep((_e6696 - _e6222), (_e6696 + _e4218), ((f16(0.58f) * f16(_e6677)) + (f16(0.42f) * mix(_e1536, f16(_e6686), f16((1f - smoothstep(0.1f, 0.35f, (_e4740 * 90f))))))))));
            let _e6705 = global.uChV[0u];
            if (_e6705 > 0f) {
                param_254 = _e898;
                param_255 = _e4740;
                let _e6707 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6707;
                let _e6710 = global.uChV[2u];
                let _e6712 = cv2_1[0u];
                let _e6713 = f16(_e6710);
                let _e6726 = (_e1352 - exp((f16(-1.7f) * clamp(((f16(_e6705) + (_e6713 * f16(_e6712))) * mix(_e3594, f16(1.15f), smoothstep(_e6222, _e1352, _e6702))), _e1033, _e4220))));
                let _e6728 = cv2_1[1u];
                let _e6732 = max((_e1352 + (_e6713 * f16(_e6728))), _e1033);
                let _e6735 = global.uChV[1u];
                let _e6736 = f16(_e6735);
                let _e6743 = f32(pow((_e6732 * mix(_e5627, _e1352, smoothstep(_e6736, (_e6736 + _e4836), (_e6726 * _e6732)))), _e3635));
                let _e6744 = pow(_e6726, _e3635);
                let _e6747 = global.uChN[0u];
                phi_14205_ = _e6744;
                phi_14178_ = _e6743;
                if (_e6747 > 0f) {
                    let _e6749 = gChN;
                    let _e6752 = (f16(_e6749) * smoothstep(_e6222, _e3828, _e6726));
                    let _e6755 = global.uChN[1u];
                    let _e6763 = (_e1352 - ((_e1352 - (_e6744 * mix(_e1352, f16(_e6755), f16(_e6747)))) * (_e1352 - _e6752)));
                    let _e6764 = gChF;
                    phi_14205_ = _e6763;
                    phi_14178_ = mix(_e6743, _e6764, f32((_e6752 / max(_e6763, _e4857))));
                }
                let _e6770 = phi_14205_;
                let _e6772 = phi_14178_;
                phi_14204_ = _e6770;
                phi_14194_ = vec3<f16>((vec3<f32>(_e6535) * (_e6772 / f32((max(_e6145, _e4222) * (_e4836 + (_e1536 * _e4822)))))));
            } else {
                let _e6782 = global.uChD;
                phi_14206_ = _e6702;
                phi_14195_ = _e6535;
                if (_e6782 > 0f) {
                    let _e6786 = log2(clamp((0.22f / _e4740), 8f, _e6782));
                    let _e6787 = floor(_e6786);
                    let _e6788 = exp2(_e6787);
                    let _e6789 = fract(_e6786);
                    let _e6790 = dot(_e898, _e2817);
                    let _e6792 = f32(smoothstep(_e6222, _e1352, _e6702));
                    let _e6795 = global.uLcN[0u];
                    let _e6796 = (_e6795 > 0f);
                    if _e6796 {
                        param_256 = vec3<f32>(((_e6790 * _e6788) * 0.04f), ((_e6665 * _e6788) * 0.024f), 40f);
                        let _e6802 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14161_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6802) - vec2(_e1536)));
                    } else {
                        phi_14161_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6810 = phi_14161_;
                    phi_14163_ = _e1033;
                    phi_14162_ = 0i;
                    loop {
                        let _e6813 = phi_14163_;
                        let _e6815 = phi_14162_;
                        local_53 = _e6813;
                        local_54 = _e6813;
                        if (_e6815 < 2i) {
                            let _e6817 = (_e6815 == 0i);
                            let _e6819 = (_e6788 * select(2f, 1f, _e6817));
                            if _e6796 {
                                param_257 = (vec2<f32>((_e6790 * _e6819), ((_e6665 * _e6819) * 0.6f)) + ((vec2<f32>(_e6810) * _e6819) / vec2(_e6788)));
                                param_258 = (_e6787 + f32(_e6815));
                                let _e6830 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14172_ = _e6830;
                            } else {
                                phi_14172_ = ((vec2<f32>((_e6790 * _e6819), ((_e6665 * _e6819) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6815))));
                            }
                            let _e6841 = phi_14172_;
                            let _e6846 = textureSampleLevel(uLc, uLc_s, _e6841, max(log2(((32f * _e6819) * _e4740)), 0f));
                            tc_1 = _e6846;
                            if _e6817 {
                                phi_14174_ = (1f - _e6789);
                            } else {
                                phi_14174_ = _e6789;
                            }
                            let _e6849 = phi_14174_;
                            let _e6853 = tc_1[2u];
                            let _e6858 = tc_1[1u];
                            let _e6864 = tc_1[2u];
                            local_52 = (f32(_e6813) + (((_e6849 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6792) - 0.05f) - _e6853))) * mix((1f - smoothstep(0.5f, 0.9f, _e6858)), 1f, smoothstep(0.75f, 1f, _e6792))) * (0.6f + (0.8f * fract((_e6864 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6874 = local_52;
                            phi_14163_ = f16(_e6874);
                            phi_14162_ = (_e6815 + 1i);
                        }
                    }
                    let _e6877 = local_53;
                    let _e6880 = local_54;
                    phi_14206_ = min(_e6877, _e1352);
                    phi_14195_ = (_e6535 * max(_e6880, _e1352));
                }
                let _e6884 = phi_14206_;
                let _e6886 = phi_14195_;
                phi_14204_ = _e6884;
                phi_14194_ = _e6886;
            }
            let _e6888 = phi_14204_;
            let _e6890 = phi_14194_;
            phi_14203_ = _e6888;
            phi_14193_ = _e6890;
        }
        let _e6892 = phi_14203_;
        let _e6894 = phi_14193_;
        let _e6895 = o;
        let _e6897 = o;
        param_259 = vec3<f32>((_e6894 * (_e4836 + (_e1536 * _e4822))));
        param_260 = _e1250;
        param_261 = _e1248;
        let _e6903 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6909 = mix(_e6895.xyz, mix(_e6897.xyz, _e6903, vec3<f32>(vec3(_e6892))), vec3<f32>(vec3(_e6656)));
        o[0u] = _e6909.x;
        o[1u] = _e6909.y;
        o[2u] = _e6909.z;
        phi_14400_ = (_e6603 * (_e1352 - (_e6656 * _e6892)));
        phi_14393_ = _e1071;
    }
    let _e6920 = phi_14400_;
    let _e6922 = phi_14393_;
    phi_14396_ = _e6922;
    if _e2623 {
        if _e6605 {
            phi_14391_ = (_e6604 > 0.98f);
        } else {
            let _e6924 = vS_1;
            let _e6926 = global.uSteep;
            phi_14391_ = (_e6924 > _e6926);
        }
        let _e6929 = phi_14391_;
        if _e6929 {
            phi_14395_ = (_e1352 - _e1223);
        } else {
            phi_14395_ = (_e6922 * (_e1352 - _e1223));
        }
        let _e6934 = phi_14395_;
        phi_14396_ = _e6934;
    }
    let _e6936 = phi_14396_;
    let _e6937 = f32(_e6936);
    phi_14404_ = _e6920;
    if (_e6937 > 0f) {
        let _e6939 = textureLoad(uG, _e2939, 0i);
        g0_ = _e6939;
        let _e6940 = o;
        let _e6942 = _e6939.xyz;
        let _e6944 = vec3<f32>(vec3(_e6936));
        let _e6945 = mix(_e6940.xyz, _e6942, _e6944);
        if (_e6937 > 0.6f) {
            let _e6948 = g0_[3u];
            phi_14397_ = _e6948;
        } else {
            phi_14397_ = _e1248;
        }
        let _e6950 = phi_14397_;
        o = vec4<f32>(_e6945.x, _e6945.y, _e6945.z, _e6950);
        let _e6958 = off;
        off = vec2<f32>((vec2<f16>(_e6958) * (_e1352 - _e6936)));
        phi_14404_ = vec3<f16>(mix(vec3<f32>(_e6920), _e6942, _e6944));
    }
    let _e6964 = phi_14404_;
    let _e6965 = off;
    let _e6968 = o;
    let _e6975 = vec2<f16>(_e6965);
    o1_ = vec4<f32>(f32(_e6975.x), f32(_e6975.y), clamp((f32(dot(_e6964, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6968.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
