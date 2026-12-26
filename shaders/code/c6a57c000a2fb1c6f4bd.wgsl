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
    let _e652 = (*c);
    let _e653 = (*t);
    return mix(_e652, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e653 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14820_: vec3<f32>;

    let _e655 = (*c_1);
    param = _e655;
    let _e656 = (*rd_1);
    param_1 = _e656;
    let _e657 = (*t_1);
    param_2 = _e657;
    let _e658 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e661 = global.uLt2_[3u];
    if (_e661 > 0.5f) {
        let _e663 = (*c_1);
        let _e666 = global.uLt[3u];
        let _e667 = (*t_1);
        phi_14820_ = mix(_e663, _e658, vec3((_e666 * smoothstep(0f, 12f, _e667))));
    } else {
        phi_14820_ = _e658;
    }
    let _e673 = phi_14820_;
    return _e673;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e654 = global.uChN[0u];
    if (_e654 > 0f) {
        let _e657 = (*fi)[0u];
        let _e658 = f16(0.42f);
        let _e664 = (*mi)[0u];
        let _e671 = (*bg)[1u];
        let _e673 = (*mi)[1u];
        let _e684 = global.uChN[2u];
        gChN = f32((f16(_e654) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e658 - f16(_e657))) + (f16(1.2f) * (_e658 - f16(_e664)))) + (f16(0.8f) * ((f16(_e671) + f16(_e673)) - f16(1f)))) + f16(_e684)))));
        let _e694 = (*fi)[2u];
        let _e696 = f16(0.5f);
        let _e703 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e694) - _e696))) + (f16(0.75f) * (f16(_e703) - _e696))), f16(0.15f), f16(1.6f)));
    }
    let _e714 = (*bg)[1u];
    let _e716 = f16(0.5f);
    let _e721 = (*mi)[1u];
    let _e728 = (*fi)[0u];
    let _e732 = f16(0.9f);
    let _e736 = (*fi)[1u];
    let _e742 = (*fi)[2u];
    let _e745 = f16(0.8f);
    let _e748 = (*mi)[2u];
    let _e756 = global.uChV[3u];
    let _e759 = (*fi)[0u];
    let _e765 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e714) - _e716)) + (f16(0.7f) * (f16(_e721) - _e716))) + (_e732 * (f16(_e728) - f16(0.45f)))) + (_e732 * (f16(_e736) - _e716))), (((_e745 * (f16(_e742) - _e716)) + (f16(0.6f) * (f16(_e748) - _e716))) + (((_e745 * f16(_e756)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e759))) * smoothstep(f16(0.55f), _e745, f16(_e765))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e653 = (*p)[0u];
    let _e656 = (*p)[1u];
    let _e659 = (*p)[0u];
    let _e661 = (*p)[1u];
    let _e666 = (*j);
    let _e669 = (*lo);
    let _e670 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e653) - (0.1392f * _e656)), ((0.1392f * _e659) + (0.9903f * _e661))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e666)), _e669);
    return _e670;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e652 = (*x);
    let _e653 = floor(_e652);
    i = _e653;
    let _e654 = (*x);
    let _e655 = (_e654 - _e653);
    let _e659 = ((_e655 * _e655) * (vec3<f32>(3f, 3f, 3f) - (_e655 * 2f)));
    f = _e659;
    let _e661 = f[2u];
    let _e664 = i[2u];
    let _e675 = textureSampleLevel(uNz, uNz_s, ((((_e653.xy + (vec2<f32>(37f, 17f) * (_e664 - (floor((_e664 / 256f)) * 256f)))) + _e659.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e676 = vec4<f16>(_e675);
    return vec2<f32>(mix(_e676.xz, _e676.yw, vec2(f16(_e661))));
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

    let _e668 = global.uChD;
    let _e670 = (*pm);
    let _e673 = log2(min((_e668 * 0.45f), (0.3f / _e670)));
    let _e674 = floor(_e673);
    let _e675 = exp2(_e674);
    let _e677 = smoothstep(0.2f, 0.8f, (_e673 - _e674));
    let _e678 = (*P);
    let _e681 = global.uCam[0];
    let _e684 = (*P)[1u];
    let _e685 = (*P);
    let _e688 = global.uFwY;
    let _e693 = global.uTime;
    let _e701 = (*pm);
    let _e705 = max((log2(((32f * _e675) * _e701)) - 0.8f), 0f);
    let _e706 = (dot(_e678, _e681) * _e675);
    let _e707 = (((_e684 - (0.7f * dot(_e685.xz, _e688))) + ((_e693 - (floor((_e693 / 600f)) * 600f)) * 2.2f)) * _e675);
    let _e709 = global.uChS;
    param_3 = vec3<f32>((_e706 * 0.04f), (_e707 * 0.024f), 40f);
    let _e715 = nz2_u0028_vf3_u003b((&param_3));
    let _e723 = (vec2<f32>(_e706, (_e707 * _e709)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e715) - vec2(f16(0.5f))))));
    param_4 = _e723;
    param_5 = 1f;
    param_6 = _e705;
    let _e724 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e723 * 2f);
    param_8 = 2f;
    param_9 = (_e705 + 1f);
    let _e727 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e723 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e705 - 1.15f), 0f);
    let _e731 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e723 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e705 - 2.3f), 0f);
    let _e735 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e740 = (1f - _e677);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e724, _e727, vec4(_e677)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e677 * _e677) + (_e740 * _e740)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e731;
    param_18 = _e735;
    let _e748 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e748;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e650 = (*p_1);
    let _e653 = fract((_e650.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e658 = (_e653 + vec3(dot(_e653, (_e653.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e658.xx + _e658.yz) * _e658.zy));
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
    var phi_14831_: vec4<f16>;
    var phi_14830_: vec4<f16>;
    var phi_14829_: vec4<f16>;
    var phi_14828_: f32;
    var phi_14827_: i32;
    var phi_14843_: vec4<f16>;
    var phi_14841_: vec4<f16>;
    var phi_14839_: vec4<f16>;
    var phi_14837_: f32;
    var phi_14832_: i32;
    var phi_14834_: f32;
    var phi_14850_: vec4<f16>;
    var phi_14849_: vec4<f16>;
    var phi_14848_: vec4<f16>;
    var phi_14847_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e671 = global.uChD;
    let _e673 = (*pm_1);
    let _e676 = log2(min((_e671 * 0.45f), (0.3f / _e673)));
    let _e677 = floor(_e676);
    let _e678 = exp2(_e677);
    let _e680 = smoothstep(0.2f, 0.8f, (_e676 - _e677));
    let _e682 = (*pm_1);
    let _e686 = max((log2(((32f * _e678) * _e682)) - 0.8f), 0f);
    let _e688 = (*dir)[1u];
    let _e690 = (*dir)[0u];
    let _e692 = (atan2(_e688, _e690) * 2.5464797f);
    let _e693 = floor(_e692);
    let _e695 = smoothstep(0.3f, 0.7f, (_e692 - _e693));
    let _e696 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14831_ = _e696;
    phi_14830_ = _e696;
    phi_14829_ = _e696;
    phi_14828_ = 0f;
    phi_14827_ = 0i;
    loop {
        let _e698 = phi_14831_;
        let _e700 = phi_14830_;
        let _e702 = phi_14829_;
        let _e704 = phi_14828_;
        let _e706 = phi_14827_;
        local = _e704;
        local_1 = _e702;
        local_2 = _e700;
        local_3 = _e698;
        if (_e706 < 2i) {
            let _e709 = global.uTime;
            let _e711 = f32(_e706);
            let _e713 = ((_e709 * 2.5f) + (0.5f * _e711));
            let _e714 = fract(_e713);
            let _e715 = floor(_e713);
            let _e726 = (*x_1);
            let _e727 = (*vel);
            let _e732 = ((_e726 - (_e727 * ((_e714 - 0.5f) * 0.4f))) * 1f);
            phi_14843_ = _e698;
            phi_14841_ = _e700;
            phi_14839_ = _e702;
            phi_14837_ = _e704;
            phi_14832_ = 0i;
            loop {
                let _e734 = phi_14843_;
                let _e736 = phi_14841_;
                let _e738 = phi_14839_;
                let _e740 = phi_14837_;
                let _e742 = phi_14832_;
                local_4 = _e734;
                local_5 = _e736;
                local_6 = _e738;
                local_7 = _e740;
                if (_e742 < 2i) {
                    if (_e742 == 0i) {
                        phi_14834_ = (1f - _e695);
                    } else {
                        phi_14834_ = _e695;
                    }
                    let _e747 = phi_14834_;
                    let _e748 = ((1f - abs(((2f * _e714) - 1f))) * _e747);
                    if (_e748 < 0.02f) {
                        phi_14850_ = _e734;
                        phi_14849_ = _e736;
                        phi_14848_ = _e738;
                        phi_14847_ = _e740;
                        continue;
                    }
                    let _e752 = ((_e693 + f32(_e742)) + 16f);
                    let _e756 = (_e752 - (floor((_e752 / 16f)) * 16f));
                    let _e757 = (_e756 * 0.392699f);
                    let _e760 = vec2<f32>(cos(_e757), sin(_e757));
                    e = _e760;
                    let _e762 = e[1u];
                    let _e765 = e[0u];
                    let _e770 = global.uChF;
                    param_19 = vec2<f32>((((_e715 - (floor((_e715 / 512f)) * 512f)) * 2f) + _e711), (_e756 + 7f));
                    let _e776 = hash22_u0028_vf2_u003b((&param_19));
                    let _e778 = ((vec2<f32>(dot(_e732, vec2<f32>(-(_e762), _e765)), (dot(_e732, _e760) / _e770)) * _e678) + (_e776 * 32f));
                    param_20 = _e778;
                    param_21 = 1f;
                    param_22 = _e686;
                    let _e781 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e778 * 2f);
                    param_24 = 2f;
                    param_25 = (_e686 + 1f);
                    let _e784 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e778 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e686 - 1.15f), 0f);
                    let _e794 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e796 = vec4(f16(0.5f));
                    param_29 = (_e778 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e686 - 2.3f), 0f);
                    let _e806 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14850_ = vec4<f16>((vec4<f32>(_e734) + (vec4<f32>((vec4<f16>(_e806) - _e796)) * _e748)));
                    phi_14849_ = vec4<f16>((vec4<f32>(_e736) + (vec4<f32>((vec4<f16>(_e794) - _e796)) * _e748)));
                    phi_14848_ = vec4<f16>((vec4<f32>(_e738) + ((mix(_e781, _e784, vec4(_e680)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e748)));
                    phi_14847_ = (_e740 + (_e748 * _e748));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e817 = phi_14850_;
                    let _e819 = phi_14849_;
                    let _e821 = phi_14848_;
                    let _e823 = phi_14847_;
                    phi_14843_ = _e817;
                    phi_14841_ = _e819;
                    phi_14839_ = _e821;
                    phi_14837_ = _e823;
                    phi_14832_ = (_e742 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e859 = local_4;
            phi_14831_ = _e859;
            let _e862 = local_5;
            phi_14830_ = _e862;
            let _e865 = local_6;
            phi_14829_ = _e865;
            let _e868 = local_7;
            phi_14828_ = _e868;
            phi_14827_ = (_e706 + 1i);
        }
    }
    let _e827 = local;
    let _e830 = (1f / sqrt(max(_e827, 0.0001f)));
    let _e832 = local_1;
    let _e836 = (1f - _e680);
    let _e845 = local_2;
    let _e851 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e832) * _e830) / vec4(sqrt(((_e680 * _e680) + (_e836 * _e836)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e845) * _e830)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e851) * _e830)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e856 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e856;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e653 = global.uLcN[0u];
    if (_e653 <= 0f) {
        let _e655 = (*p_2);
        return (_e655 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e657 = (*j_1);
    let _e664 = (0.3567f * ((2f * (_e657 - (floor((_e657 / 2f)) * 2f))) - 1f));
    let _e666 = (*p_2)[0u];
    let _e669 = (*p_2)[1u];
    let _e672 = (*p_2)[0u];
    let _e674 = (*p_2)[1u];
    let _e679 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e666) - (_e664 * _e669)), ((_e664 * _e672) + (0.9342f * _e674))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e679 - (floor((_e679 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e650 = (*p_3);
    let _e652 = textureSampleLevel(uLc, uLc_s, (_e650 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e652).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e652 = (*p_4);
    param_35 = _e652;
    let _e653 = nz2_u0028_vf3_u003b((&param_35));
    let _e657 = (*p_4);
    param_36 = ((_e657 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e660 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e653) * f16(0.5f)) + (vec2<f16>(_e660) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e650 = (*we);
    return smoothstep(25f, 150f, _e650);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e651 = (*sp);
    let _e653 = (*sp);
    let _e655 = (*h);
    return (((13736f * _e651) * _e653) * _e655);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3063_: bool;

    let _e657 = (*q);
    let _e658 = (*dir_1);
    let _e660 = (*dx);
    let _e664 = global.uDomain;
    let _e666 = textureSample(uState, uState_s, ((_e657 - ((_e658 * 1.5f) * _e660)) / _e664));
    a = _e666;
    let _e667 = (*q);
    let _e668 = (*dir_1);
    let _e670 = (*dx);
    let _e674 = textureSample(uState, uState_s, ((_e667 + ((_e668 * 1.5f) * _e670)) / _e664));
    b = _e674;
    let _e676 = a[0u];
    let _e677 = (_e676 < 0.004f);
    phi_3063_ = _e677;
    if !(_e677) {
        let _e680 = b[0u];
        phi_3063_ = (_e680 < 0.004f);
    }
    let _e683 = phi_3063_;
    if _e683 {
        return 0f;
    }
    let _e685 = length(_e666.yz);
    let _e686 = a[0u];
    let _e693 = b[0u];
    let _e698 = global.uJumpFr;
    let _e706 = b[0u];
    let _e707 = a[0u];
    param_37 = _e685;
    let _e711 = a[0u];
    param_38 = _e711;
    let _e712 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e712;
    let _e713 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e698, f32((f16(_e698) + f16(1f))), (_e685 / sqrt((9.81f * _e686)))) * smoothstep(1f, 0.7f, (length(_e674.yz) / sqrt((9.81f * _e693))))) * smoothstep(1.15f, 1.6f, (_e706 / _e707))) * _e713);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e653 = (*v);
    let _e654 = (*l);
    let _e657 = (*n);
    let _e659 = max(dot(_e657, normalize((_e653 + _e654))), 0f);
    let _e660 = (*rough);
    let _e661 = (*rough);
    let _e662 = (_e660 * _e661);
    let _e663 = (_e662 * _e662);
    let _e667 = (((_e659 * _e659) * (_e663 - 1f)) + 1f);
    let _e671 = (*n);
    let _e672 = (*l);
    let _e674 = max(dot(_e671, _e672), 0f);
    let _e675 = (*n);
    let _e676 = (*v);
    let _e678 = max(dot(_e675, _e676), 0.001f);
    let _e679 = (_e662 * 0.5f);
    let _e680 = (1f - _e679);
    return (((_e663 / ((3.1415927f * _e667) * _e667)) * (((_e674 / ((_e674 * _e680) + _e679)) * _e678) / ((_e678 * _e680) + _e679))) / ((4f * _e678) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e650 = (*P_1);
    let _e652 = global.uEye;
    let _e653 = (_e650 - _e652);
    let _e656 = global.uCam[0];
    let _e660 = global.uCam[1];
    let _e664 = global.uCam[2];
    return vec3<f32>(dot(_e653, _e656), dot(_e653, _e660), dot(_e653, _e664));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e652 = (*P_2);
    param_40 = _e652;
    let _e653 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e653;
    let _e655 = e_1[0u];
    let _e657 = global.uFov;
    let _e662 = global.uRes[1u];
    let _e666 = global.uRes[0u];
    let _e669 = e_1[1u];
    let _e673 = e_1[2u];
    let _e676 = e_1[2u];
    let _e678 = e_1[2u];
    return vec4<f32>(((((_e655 / _e657) * 2f) * _e662) / _e666), ((_e669 / _e657) * 2f), (((_e673 * 0.033333335f) - 1f) * _e676), _e678);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e651 = (*p_5);
    let _e654 = fract((_e651.xyx * 0.1031f));
    p3_ = (_e654 + vec3(dot(_e654, (_e654.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e661 = p3_[0u];
    let _e663 = p3_[1u];
    let _e666 = p3_[2u];
    return fract(((_e661 + _e663) * _e666));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e655 = (*x_2);
    let _e656 = floor(_e655);
    let _e657 = (*x_2);
    let _e658 = fract(_e657);
    u = (((_e658 * _e658) * _e658) * ((_e658 * ((_e658 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e656;
    let _e672 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e656 + vec2<f32>(1f, 0f));
    let _e674 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e656 + vec2<f32>(0f, 1f));
    let _e676 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e656 + vec2<f32>(1f, 1f));
    let _e678 = hash12_u0028_vf2_u003b((&param_44));
    let _e679 = (_e674 - _e672);
    let _e680 = (_e676 - _e672);
    let _e683 = (((_e672 - _e674) - _e676) + _e678);
    let _e685 = u[0u];
    let _e689 = u[1u];
    let _e692 = u[0u];
    let _e694 = u[1u];
    let _e697 = u[1u];
    let _e700 = u[0u];
    let _e704 = ((((_e658 * 30f) * _e658) * ((_e658 * (_e658 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e679 + (_e683 * _e697)), (_e680 + (_e683 * _e700))));
    return vec3<f32>((((_e672 + (_e679 * _e685)) + (_e680 * _e689)) + ((_e683 * _e692) * _e694)), _e704.x, _e704.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e651 = (*x_3);
    param_45 = _e651;
    let _e652 = noised_u0028_vf2_u003b((&param_45));
    return _e652.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14807_: f32;
    var phi_14806_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e654 = (*p_6);
    let _e656 = global.uDomain;
    let _e657 = clamp(_e654, vec2<f32>(0f, 0f), _e656);
    let _e658 = (*p_6);
    od = abs((_e658 - _e657));
    let _e662 = od[0u];
    let _e664 = od[1u];
    let _e665 = max(_e662, _e664);
    let _e668 = global.uDomain[0u];
    let _e671 = global.uDomain[1u];
    let _e672 = min(_e668, _e671);
    if (_e665 > 0f) {
        let _e675 = smoothstep(0f, (0.15f * _e672), _e665);
        let _e676 = od[0u];
        let _e677 = od[1u];
        let _e683 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e676 > _e677))) * 0.022f) * _e672) * _e675);
        let _e685 = (*p_6);
        param_46 = ((_e685 * (6f / _e672)) + vec2<f32>(9f, 9f));
        let _e689 = noise_u0028_vf2_u003b((&param_46));
        phi_14807_ = 0f;
        phi_14806_ = -3i;
        loop {
            let _e694 = phi_14807_;
            let _e696 = phi_14806_;
            local_8 = _e694;
            if (_e696 <= 3i) {
                let _e698 = f32(_e696);
                let _e702 = textureSample(uTerr, uTerr_s, (((_e657 + ((_e683 * 4f) * (_e689 - 0.5f))) + (_e683 * _e698)) / _e656));
                local_9 = (_e694 + (_e702.x * (4f - abs(_e698))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e736 = local_9;
                phi_14807_ = _e736;
                phi_14806_ = (_e696 + 1i);
            }
        }
        let _e710 = local_8;
        let _e714 = (*p_6);
        param_47 = ((_e714 * (7f / _e672)) + vec2<f32>(3.3f, 3.3f));
        let _e718 = noise_u0028_vf2_u003b((&param_47));
        let _e720 = (*p_6);
        param_48 = ((_e720 * (19f / _e672)) + vec2<f32>(8.1f, 8.1f));
        let _e724 = noise_u0028_vf2_u003b((&param_48));
        return ((_e710 * 0.0625f) + (((0.03f * _e672) * _e675) * (((0.65f * _e718) + (0.35f * _e724)) - 0.5f)));
    }
    let _e730 = (*p_6);
    let _e732 = textureSample(uTerr, uTerr_s, (_e730 / _e656));
    return _e732.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e655 = (*d);
    let _e656 = (*f_1);
    let _e658 = (*seed);
    param_49 = ((_e655 * _e656) + vec2(_e658));
    let _e661 = noise_u0028_vf2_u003b((&param_49));
    let _e663 = (*d);
    let _e664 = (*f_1);
    let _e667 = (*seed);
    param_50 = ((((_e663 * _e664) * 2.7f) + vec2(_e667)) + vec2<f32>(3f, 3f));
    let _e671 = noise_u0028_vf2_u003b((&param_50));
    let _e674 = (*d);
    let _e675 = (*f_1);
    let _e678 = (*seed);
    param_51 = ((((_e674 * _e675) * 7f) + vec2(_e678)) + vec2<f32>(7f, 7f));
    let _e682 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e661) + (0.28f * _e671)) + (0.12f * _e682));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e650 = (*p3_1);
    (*p3_1) = fract((_e650 * 0.1031f));
    let _e653 = (*p3_1);
    let _e654 = (*p3_1);
    let _e658 = (*p3_1);
    (*p3_1) = (_e658 + vec3(dot(_e653, (_e654.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e662 = (*p3_1)[0u];
    let _e664 = (*p3_1)[1u];
    let _e667 = (*p3_1)[2u];
    return fract(((_e662 + _e664) * _e667));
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

    let _e659 = (*x_4);
    let _e660 = floor(_e659);
    let _e661 = (*x_4);
    let _e662 = fract(_e661);
    f_2 = ((_e662 * _e662) * (vec3<f32>(3f, 3f, 3f) - (_e662 * 2f)));
    param_52 = _e660;
    let _e667 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e660 + vec3<f32>(1f, 0f, 0f));
    let _e669 = hash13_u0028_vf3_u003b((&param_53));
    let _e671 = f_2[0u];
    param_54 = (_e660 + vec3<f32>(0f, 1f, 0f));
    let _e674 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e660 + vec3<f32>(1f, 1f, 0f));
    let _e676 = hash13_u0028_vf3_u003b((&param_55));
    let _e677 = f_2[0u];
    let _e680 = f_2[1u];
    param_56 = (_e660 + vec3<f32>(0f, 0f, 1f));
    let _e683 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e660 + vec3<f32>(1f, 0f, 1f));
    let _e685 = hash13_u0028_vf3_u003b((&param_57));
    let _e686 = f_2[0u];
    param_58 = (_e660 + vec3<f32>(0f, 1f, 1f));
    let _e689 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e660 + vec3<f32>(1f, 1f, 1f));
    let _e691 = hash13_u0028_vf3_u003b((&param_59));
    let _e692 = f_2[0u];
    let _e694 = f_2[1u];
    let _e697 = f_2[2u];
    return mix(mix(mix(_e667, _e669, _e671), mix(_e674, _e676, _e677), _e680), mix(mix(_e683, _e685, _e686), mix(_e689, _e691, _e692), _e694), _e697);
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
    var phi_14805_: f32;
    var phi_14804_: vec3<f32>;
    var phi_14803_: vec3<f32>;
    var phi_14802_: f32;

    let _e672 = (*rd_2)[1u];
    let _e676 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e672, 0f, 1f))) * 2f);
    let _e677 = (*rd_2);
    let _e679 = global.uSunD;
    let _e681 = max(dot(_e677, _e679), 0f);
    let _e682 = (*rd_2);
    let _e685 = normalize((_e682.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e685;
    let _e687 = (*rd_2)[2u];
    let _e689 = (*rd_2)[0u];
    let _e696 = (0.6f + (0.6f * max(dot(_e685, normalize(_e679.xz)), 0f)));
    phi_14805_ = 1f;
    phi_14804_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14803_ = _e676;
    phi_14802_ = 1f;
    if false {
        let _e697 = (*rd_2);
        param_60 = ((_e697 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e700 = noise3_u0028_vf3_u003b((&param_60));
        let _e701 = (*rd_2);
        param_61 = ((_e701 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e704 = noise3_u0028_vf3_u003b((&param_61));
        let _e705 = (*rd_2);
        param_62 = ((_e705 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e708 = noise3_u0028_vf3_u003b((&param_62));
        let _e712 = (*rd_2)[1u];
        let _e714 = ((smoothstep(0.6f, 0.72f, _e700) * smoothstep(0.36f, 0.6f, _e704)) * smoothstep(0.1f, 0.6f, _e712));
        let _e717 = (*rd_2)[1u];
        phi_14805_ = _e714;
        phi_14804_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14803_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e708)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e717)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e700)) * smoothstep(0.3f, 0.58f, _e704)) * (0.35f + (0.65f * pow(_e681, 2f))))), _e676, vec3(_e714));
        phi_14802_ = 2.4f;
    }
    let _e734 = phi_14805_;
    let _e736 = phi_14804_;
    let _e738 = phi_14803_;
    let _e740 = phi_14802_;
    let _e741 = (_e685 * 30f);
    let _e742 = (*rd_2)[1u];
    let _e746 = vec3<f32>(_e741.x, _e741.y, (_e742 * 26f));
    param_63 = _e746;
    let _e747 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e746 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e751 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e746 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e756 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e746 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e761 = noise3_u0028_vf3_u003b((&param_66));
    let _e764 = (((((0.5f * _e747) + (0.25f * _e751)) + (0.125f * _e756)) + (0.0625f * _e761)) * 1.0666667f);
    let _e765 = (*rd_2)[1u];
    let _e766 = (_e764 - 0.5f);
    let _e768 = (_e765 + (0.03f * _e766));
    param_67 = _e685;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e769 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e772 = ((0.06f + (0.09f * _e769)) * _e740);
    param_70 = _e685;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e773 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e776 = ((0.1f + (0.17f * _e773)) * _e740);
    let _e777 = (_e776 + 0.02f);
    param_73 = ((_e685 * 3f) + vec2<f32>(5f, 5f));
    let _e783 = noise_u0028_vf2_u003b((&param_73));
    let _e785 = ((((atan2(_e687, _e689) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e783));
    let _e786 = floor(_e785);
    let _e790 = (_e786 - (floor((_e786 / 26f)) * 26f));
    param_74 = vec2<f32>(_e790, 7f);
    let _e794 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e790, 2f);
    let _e798 = hash12_u0028_vf2_u003b((&param_75));
    let _e803 = clamp((abs(((fract(_e785) - 0.5f) + (0.12f * _e766))) / (0.34f + (0.14f * _e794))), 0f, 1f);
    param_76 = vec2<f32>(_e790, 9f);
    let _e812 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e790, 4f);
    let _e816 = hash12_u0028_vf2_u003b((&param_77));
    let _e820 = ((((0.17f + (0.16f * _e812)) * step(0.45f, _e816)) * mix(sqrt((1f - (_e803 * _e803))), pow((1f - _e803), 0.75f), step(0.6f, _e798))) * _e740);
    let _e821 = (_e820 + 0.02f);
    let _e825 = (1f - smoothstep(_e772, (_e772 + 0.04f), _e768));
    let _e829 = (1f - smoothstep((_e776 + 0.005999999f), (_e776 + 0.034f), _e768));
    let _e833 = (1f - smoothstep((_e820 + 0.01f), (_e820 + 0.03f), _e768));
    let _e834 = vec3(smoothstep(0.32f, 0.72f, _e764));
    param_78 = ((_e685 * 42f) + vec2<f32>(2f, 2f));
    let _e851 = noise_u0028_vf2_u003b((&param_78));
    let _e857 = d_1[0u];
    let _e859 = (*rd_2)[1u];
    let _e863 = d_1[1u];
    param_79 = vec2<f32>(((_e857 * 9f) + (_e859 * 14f)), (_e863 * 9f));
    let _e866 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e738, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e834) * 1.3f), _e736, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e825)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e834) * 1.4f) * _e696) * (0.7f + (0.6f * smoothstep((_e777 - (0.12f * _e740)), _e777, _e768)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e851) * smoothstep(_e776, (_e776 + -0.06f), _e768)) * (0.4f + (0.6f * _e866)))))), _e736, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e829)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e834) * 1.4f) * _e696) * (0.65f + (0.7f * smoothstep((_e821 - (0.14f * _e740)), _e821, _e768)))), _e736, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e833)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e681, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e681, 5f)) * 0.25f)) * (1f - max(_e825, max(_e829, _e833)))) * _e734));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e651 = (*t_2);
    let _e653 = (*uv);
    let _e655 = (*t_2)[2u];
    let _e657 = (*t_2)[2u];
    let _e663 = textureSampleLevel(uSkyB, uSkyB_s, ((_e651.xy + clamp((_e653 * _e655), vec2<f32>(0.5f, 0.5f), vec2((_e657 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e663.xyz;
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
    var phi_14809_: vec3<f32>;
    var phi_14810_: vec3<f32>;
    var phi_14811_: vec3<f32>;
    var phi_14812_: vec3<f32>;
    var phi_14813_: vec3<f32>;

    let _e663 = (*i_1);
    if (_e663 <= 1i) {
        let _e665 = (*uv_1);
        param_80 = _e665;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14813_ = _e666;
    } else {
        let _e667 = (*i_1);
        if (_e667 == 2i) {
            let _e669 = (*uv_1);
            param_82 = _e669;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14812_ = _e670;
        } else {
            let _e671 = (*i_1);
            if (_e671 == 3i) {
                let _e673 = (*uv_1);
                param_84 = _e673;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14811_ = _e674;
            } else {
                let _e675 = (*i_1);
                if (_e675 == 4i) {
                    let _e677 = (*uv_1);
                    param_86 = _e677;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14810_ = _e678;
                } else {
                    let _e679 = (*i_1);
                    if (_e679 == 5i) {
                        let _e681 = (*uv_1);
                        param_88 = _e681;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14809_ = _e682;
                    } else {
                        let _e683 = (*uv_1);
                        param_90 = _e683;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e684 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14809_ = _e684;
                    }
                    let _e686 = phi_14809_;
                    phi_14810_ = _e686;
                }
                let _e688 = phi_14810_;
                phi_14811_ = _e688;
            }
            let _e690 = phi_14811_;
            phi_14812_ = _e690;
        }
        let _e692 = phi_14812_;
        phi_14813_ = _e692;
    }
    let _e694 = phi_14813_;
    return _e694;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e652 = (*d_2)[0u];
    let _e654 = (*d_2)[1u];
    let _e658 = (*d_2)[2u];
    let _e659 = vec3<f32>(_e652, max((_e654 + 0.2f), 0f), _e658);
    q_1 = _e659;
    let _e661 = q_1[0u];
    let _e664 = q_1[1u];
    let _e667 = q_1[2u];
    q_1 = (_e659 / vec3(max(((abs(_e661) + _e664) + abs(_e667)), 0.000001f)));
    let _e673 = q_1[0u];
    let _e674 = q_1[2u];
    let _e676 = q_1[0u];
    let _e677 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e673 + _e674), (_e676 - _e677)) * 0.5f));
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
    var phi_14815_: vec3<f32>;
    var phi_14814_: vec3<f32>;

    let _e661 = (*d_3)[0u];
    let _e663 = (*d_3)[2u];
    (*d_3)[0u] = _e661;
    (*d_3)[2u] = _e663;
    let _e664 = (*d_3);
    param_92 = _e664;
    let _e665 = skyUV_u0028_vf3_u003b((&param_92));
    let _e666 = (*a_1);
    let _e669 = log2((max(_e666, 0.00001f) * 100f));
    if (_e669 >= 1f) {
        let _e671 = min(_e669, 6f);
        let _e672 = i32(_e671);
        let _e674 = (_e671 - f32(_e672));
        param_93 = _e665;
        param_94 = _e672;
        let _e675 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e672 >= 6i) || (_e674 < 0.001f)) {
            phi_14815_ = _e675;
        } else {
            param_95 = _e665;
            param_96 = (_e672 + 1i);
            let _e680 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14815_ = mix(_e675, _e680, vec3(_e674));
        }
        let _e684 = phi_14815_;
        return _e684;
    }
    let _e685 = (*d_3);
    let _e687 = (*d_3)[1u];
    let _e693 = normalize(cross(_e685, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e687) < 0.9f)))));
    let _e694 = (*d_3);
    let _e696 = (*d_3);
    param_97 = normalize((_e696 + (_e693 * 0.01f)));
    let _e700 = skyUV_u0028_vf3_u003b((&param_97));
    let _e703 = (*d_3);
    param_98 = normalize((_e703 + (cross(_e694, _e693) * 0.01f)));
    let _e707 = skyUV_u0028_vf3_u003b((&param_98));
    let _e711 = textureDimensions(uSky0_, 0i);
    let _e717 = (*a_1);
    let _e722 = textureSampleLevel(uSky0_, uSky0_s, _e665, max(log2(((4f * _e717) * ((max(length((_e700 - _e665)), length((_e707 - _e665))) * f32(vec2<i32>(_e711).x)) * 100f))), 0f));
    let _e723 = _e722.xyz;
    if (_e669 <= 0f) {
        phi_14814_ = _e723;
    } else {
        param_99 = _e665;
        param_100 = 1i;
        let _e725 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14814_ = mix(_e723, _e725, vec3(_e669));
    }
    let _e729 = phi_14814_;
    return _e729;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e657 = global.uLt2_[0u];
    if (_e657 > 0.5f) {
        let _e659 = (*d_4);
        param_101 = _e659;
        let _e660 = (*a_2);
        param_102 = _e660;
        let _e661 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e665 = global.uLt[2u];
        let _e666 = ((_e661 * 1.5f) * _e665);
        c_2 = _e666;
        let _e668 = c_2[0u];
        let _e670 = c_2[1u];
        let _e672 = c_2[2u];
        return (_e666 / vec3((1f + (max(_e668, max(_e670, _e672)) * 0.16666667f))));
    }
    let _e679 = (*d_4);
    param_103 = _e679;
    let _e680 = skyColor_u0028_vf3_u003b((&param_103));
    return _e680;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e651 = (*f0_);
    let _e652 = (*f0_);
    let _e654 = (*c_3);
    return (_e651 + ((1f - _e652) * pow(max((1f - _e654), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e651 = (*u_1);
    let _e652 = (*u_1);
    b_1 = min(_e651, (vec2<f32>(1f, 1f) - _e652));
    let _e656 = b_1[0u];
    let _e658 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e656, _e658));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e650 = (*p_7);
    let _e652 = global.uSunR;
    return ((_e650 - _e652.xy) / _e652.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e653 = (*P_3);
    param_104 = _e653.xz;
    let _e655 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e655;
    let _e656 = sMapIn_u0028_vf2_u003b((&param_105));
    if (_e656 <= 0f) {
        return 1f;
    }
    let _e658 = textureSampleLevel(uSunH, uSunH_s, _e655, 0f);
    h_1 = _e658.xy;
    let _e661 = h_1[1u];
    let _e665 = global.uLt3_[0u];
    let _e669 = global.uLt3_[1u];
    let _e673 = h_1[0u];
    let _e675 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e661) * _e665), (1.2f * _e669)), ((_e673 - _e675) - (0.35f * _e669)))), _e656);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e652 = (*p_8);
    param_106 = _e652;
    let _e653 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e654 = textureSampleLevel(uSunH, uSunH_s, _e653, 0f);
    param_107 = _e653;
    let _e656 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e654.zw, vec2(_e656));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e653 = (*n_1);
    param_108 = _e653;
    let _e654 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e654;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e655;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_14819_: vec3<f32>;

    let _e653 = global.uLt2_[0u];
    if (_e653 > 0.5f) {
        let _e655 = (*n_2);
        param_111 = normalize((_e655 + vec3<f32>(0f, 0.6f, 0f)));
        let _e658 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14819_ = ((_e658 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e662 = (*n_2)[1u];
        phi_14819_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e662)));
    }
    let _e667 = phi_14819_;
    return _e667;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e650 = (*P_4);
    let _e653 = global.uSunD;
    let _e656 = (*P_4)[1u];
    let _e660 = global.uSunD[1u];
    let _e666 = global.uCan[3u];
    let _e670 = global.uLt3_;
    let _e673 = (*P_4);
    let _e675 = global.uEye;
    let _e679 = global.uFov;
    let _e683 = global.uRes[1u];
    let _e687 = textureDimensions(uLeaf, 0i);
    let _e695 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e650.xz - ((_e653.xz * _e656) / vec2(_e660))) / vec2(_e666)) + _e670.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e673 - _e675)) * _e679) / _e683) / _e666) * f32(vec2<i32>(_e687).x)) * 0.0625f), 1f)));
    let _e699 = global.uCan[1u];
    let _e702 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e699 - _e702), (_e699 + _e702), _e695.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e650 = (*p_9);
    let _e653 = global.uSunD;
    let _e656 = (*p_9)[1u];
    let _e661 = global.uSunD[1u];
    let _e667 = textureSample(uCookie, uCookie_s, (((_e650.xz + ((_e653.xz * (30f - _e656)) / vec2(_e661))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e667.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_14816_: f32;

    let _e652 = (*P_5);
    param_112 = _e652;
    let _e653 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e656 = global.uCan[0u];
    if (_e656 > 0f) {
        let _e658 = (*P_5);
        param_113 = _e658;
        let _e659 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14816_ = mix(_e653, _e659, _e656);
    } else {
        phi_14816_ = _e653;
    }
    let _e662 = phi_14816_;
    return _e662;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14818_: f32;
    var phi_14817_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e653 = (*P_6);
    param_114 = _e653.xz;
    let _e655 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e655;
    let _e656 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e656 <= 0f) {
        return 1f;
    }
    let _e658 = textureDimensions(uSunH, 0i);
    let _e662 = textureSampleLevel(uSunH, uSunH_s, _e655, 0f);
    let _e666 = global.uLt3_[0u];
    let _e670 = global.uLt3_[1u];
    phi_14818_ = 0f;
    phi_14817_ = 0i;
    loop {
        let _e674 = phi_14818_;
        let _e676 = phi_14817_;
        local_10 = _e674;
        if (_e676 < 8i) {
            let _e678 = f32(_e676);
            let _e680 = ((_e678 * 2.3999631f) + 0.6f);
            let _e691 = textureSampleLevel(uSunH, uSunH_s, (_e655 + (((vec2<f32>(cos(_e680), sin(_e680)) * sqrt(((_e678 + 0.5f) * 0.125f))) * clamp(((_e662.y * _e666) / _e670), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e658))))), 0f);
            h_2 = _e691.xy;
            let _e694 = h_2[1u];
            let _e700 = h_2[0u];
            let _e702 = (*P_6)[1u];
            local_11 = (_e674 + (1f - smoothstep(0f, max(((2f * _e694) * _e666), (0.6f * _e670)), ((_e700 - _e702) - (0.35f * _e670)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e716 = local_11;
            phi_14818_ = _e716;
            phi_14817_ = (_e676 + 1i);
        }
    }
    let _e711 = local_10;
    return mix(1f, (_e711 * 0.125f), _e656);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14855_: f32;

    let _e652 = (*q_2);
    let _e654 = global.uDomain;
    let _e656 = textureSample(uState, uState_s, (_e652 / _e654));
    s = _e656;
    let _e658 = s[0u];
    if (_e658 > 0.004f) {
        let _e660 = (*q_2);
        let _e662 = textureSample(uSimB, uSimB_s, (_e660 / _e654));
        let _e664 = s[0u];
        phi_14855_ = (_e662.x + _e664);
    } else {
        let _e666 = (*e0_);
        phi_14855_ = _e666;
    }
    let _e668 = phi_14855_;
    return _e668;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14823_: vec2<f32>;
    var phi_14822_: f32;
    var phi_14821_: i32;
    var phi_14826_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e658 = (*p_10);
    let _e661 = global.uSwL[0u];
    let _e663 = (_e658 / vec2(_e661));
    let _e664 = floor(_e663);
    let _e665 = (_e663 - _e664);
    let _e669 = ((_e665 * _e665) * (vec2<f32>(3f, 3f) - (_e665 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14823_ = vec2<f32>(0f, 0f);
    phi_14822_ = 0f;
    phi_14821_ = 0i;
    loop {
        let _e671 = phi_14823_;
        let _e673 = phi_14822_;
        let _e675 = phi_14821_;
        local_12 = _e673;
        local_13 = _e671;
        if (_e675 < 4i) {
            let _e682 = vec2<f32>(f32((_e675 & 1i)), f32((_e675 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e669), _e669, _e682);
            let _e686 = w0_[0u];
            let _e688 = w0_[1u];
            let _e689 = (_e686 * _e688);
            let _e690 = (_e664 + _e682);
            let _e692 = textureLoad(uSw, vec2<i32>(_e690), 0i);
            t_3 = _e692;
            let _e696 = t_3[3u];
            local_14 = (_e673 + (_e689 * _e689));
            if (_e696 < 0.002f) {
                phi_14826_ = _e671;
                continue;
            }
            let _e698 = _e692.yz;
            let _e699 = length(_e698);
            let _e701 = (_e698 / vec2(_e699));
            d_5 = _e701;
            let _e702 = (*vd);
            let _e703 = dot(_e701, _e702);
            let _e704 = t_3[3u];
            let _e705 = (_e689 * _e704);
            let _e707 = t_3[0u];
            let _e708 = (*p_10);
            let _e712 = (_e707 + dot(_e698, (_e708 - (_e690 * _e661))));
            let _e713 = (*A);
            (*A) = (_e713 + _e705);
            let _e715 = (*px);
            let _e723 = (_e705 * (1f - smoothstep(1.2f, 2.6f, ((_e699 * _e715) * sqrt((1f + (_e703 * _e703)))))));
            let _e728 = (_e701 * _e701);
            let _e730 = d_5[0u];
            let _e732 = d_5[1u];
            let _e738 = (*D);
            let _e743 = (*J);
            (*J) = (_e743 - (vec3<f32>(_e728.x, _e728.y, (_e730 * _e732)) * (((_e723 * _e699) * _e738) * sin(_e712))));
            phi_14826_ = (_e671 + ((_e701 * _e723) * cos(_e712)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e746 = phi_14826_;
            phi_14823_ = _e746;
            let _e765 = local_14;
            phi_14822_ = _e765;
            phi_14821_ = (_e675 + 1i);
        }
    }
    let _e750 = global.uSwL[1u];
    let _e752 = local_12;
    let _e756 = (_e750 / sqrt(sqrt(max(_e752, 0.25f))));
    let _e757 = (*J);
    (*J) = (_e757 * _e756);
    let _e760 = local_13;
    return (_e760 * _e756);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e651 = (*x_5);
    param_116 = _e651;
    let _e652 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e652).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_14853_: f16;
    var phi_14852_: f16;
    var phi_14851_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e653 = f16(0.5f);
    phi_14853_ = f16(0f);
    phi_14852_ = _e653;
    phi_14851_ = 0i;
    loop {
        let _e655 = phi_14853_;
        let _e657 = phi_14852_;
        let _e659 = phi_14851_;
        local_15 = _e655;
        if (_e659 < 3i) {
            let _e661 = (*oct);
            if (_e659 >= _e661) {
                break;
            }
            let _e663 = (*p_11);
            param_117 = _e663;
            let _e664 = nz3_u0028_vf3_u003b((&param_117));
            let _e668 = (*p_11);
            (*p_11) = ((_e668 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e655 + (_e657 * f16(_e664)));
            local_17 = (_e657 * _e653);
            continue;
        } else {
            break;
        }
        continuing {
            let _e678 = local_16;
            phi_14853_ = _e678;
            let _e681 = local_17;
            phi_14852_ = _e681;
            phi_14851_ = (_e659 + 1i);
        }
    }
    let _e674 = local_15;
    return f32(_e674);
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
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_226: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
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
    var phi_3132_: bool;
    var phi_3158_: bool;
    var phi_11950_: f32;
    var phi_11949_: i32;
    var phi_11951_: i32;
    var phi_14402_: f32;
    var phi_11955_: f32;
    var local_18: f32;
    var phi_11980_: f16;
    var phi_11978_: f16;
    var phi_3357_: bool;
    var phi_13979_: f16;
    var phi_11962_: f16;
    var phi_3443_: bool;
    var phi_3449_: bool;
    var phi_11971_: f16;
    var phi_14399_: vec2<f32>;
    var phi_11958_: i32;
    var phi_14400_: vec3<f32>;
    var phi_12011_: f16;
    var phi_12008_: f16;
    var phi_11967_: f16;
    var phi_11984_: bool;
    var phi_3721_: bool;
    var phi_3722_: bool;
    var phi_3782_: bool;
    var phi_11986_: f32;
    var phi_11987_: vec2<f16>;
    var phi_11994_: vec2<f32>;
    var phi_11999_: f32;
    var phi_12001_: vec2<f32>;
    var phi_13057_: f16;
    var phi_12000_: vec2<f32>;
    var phi_12019_: i32;
    var phi_4179_: bool;
    var phi_12952_: f16;
    var phi_13351_: f16;
    var phi_12314_: f16;
    var phi_4311_: bool;
    var phi_4318_: bool;
    var phi_12033_: i32;
    var phi_4519_: bool;
    var phi_12058_: f16;
    var phi_12053_: f32;
    var phi_12052_: f32;
    var phi_12051_: f32;
    var phi_12065_: f32;
    var phi_12416_: f32;
    var phi_12146_: f32;
    var phi_12069_: f16;
    var phi_12068_: f16;
    var phi_12075_: f16;
    var phi_12073_: f16;
    var phi_12072_: i32;
    var phi_14390_: f32;
    var phi_14391_: f32;
    var phi_14411_: f16;
    var phi_14407_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12763_: f16;
    var phi_12118_: f16;
    var phi_12757_: f16;
    var phi_12112_: f16;
    var phi_12090_: i32;
    var phi_14388_: f32;
    var phi_12098_: f32;
    var phi_6089_: bool;
    var phi_12102_: f32;
    var phi_6292_: bool;
    var phi_12345_: f16;
    var phi_12344_: f16;
    var phi_6389_: bool;
    var phi_6398_: bool;
    var phi_6405_: bool;
    var phi_12179_: f32;
    var phi_12194_: vec3<f16>;
    var phi_12191_: f32;
    var phi_12188_: f16;
    var phi_12187_: i32;
    var phi_14385_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12189_: f16;
    var phi_12285_: f32;
    var phi_12287_: f32;
    var phi_12330_: vec3<f16>;
    var phi_12331_: vec3<f16>;
    var phi_12360_: f32;
    var phi_12373_: vec3<f16>;
    var phi_12374_: vec3<f16>;
    var phi_12686_: vec3<f16>;
    var phi_12540_: vec3<f16>;
    var phi_12561_: f32;
    var phi_12457_: f32;
    var phi_12456_: i32;
    var phi_7739_: bool;
    var phi_7769_: bool;
    var phi_12473_: f32;
    var phi_12472_: f32;
    var phi_12464_: vec2<f32>;
    var phi_12463_: i32;
    var phi_14458_: f32;
    var phi_14457_: f32;
    var phi_14455_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12468_: vec3<f32>;
    var phi_12467_: f32;
    var phi_12466_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12493_: vec3<f32>;
    var phi_12489_: vec3<f32>;
    var phi_12475_: f32;
    var phi_12495_: f32;
    var phi_12494_: vec3<f16>;
    var phi_12498_: vec3<f16>;
    var phi_12513_: vec3<f16>;
    var phi_12502_: vec3<f32>;
    var phi_12500_: f16;
    var phi_12499_: i32;
    var phi_14460_: vec3<f32>;
    var phi_14459_: f16;
    var local_32: f16;
    var phi_12505_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8143_: bool;
    var phi_8151_: bool;
    var local_34: vec3<f32>;
    var phi_12514_: vec3<f32>;
    var local_35: f16;
    var phi_12519_: vec3<f16>;
    var phi_12557_: vec3<f16>;
    var phi_8262_: bool;
    var phi_12604_: f32;
    var phi_12602_: vec3<f32>;
    var phi_12649_: f32;
    var phi_12675_: vec3<f16>;
    var phi_12674_: vec3<f16>;
    var phi_12656_: vec3<f16>;
    var phi_12655_: i32;
    var local_36: vec3<f16>;
    var phi_13688_: vec3<f16>;
    var phi_13687_: vec3<f16>;
    var phi_13615_: vec3<f16>;
    var phi_12829_: f16;
    var phi_12868_: f16;
    var phi_12990_: f16;
    var phi_9214_: bool;
    var phi_12999_: f32;
    var phi_9259_: bool;
    var phi_14319_: f16;
    var phi_14318_: f16;
    var phi_14305_: vec2<f32>;
    var phi_14316_: f16;
    var phi_13208_: f16;
    var phi_13191_: f16;
    var phi_13134_: f16;
    var phi_13125_: f16;
    var phi_13102_: f16;
    var phi_13097_: i32;
    var phi_14302_: f32;
    var phi_14306_: f16;
    var phi_14307_: f16;
    var phi_14309_: f16;
    var phi_14325_: f16;
    var phi_14321_: f32;
    var phi_14323_: f16;
    var phi_14514_: f16;
    var phi_14349_: f16;
    var phi_14513_: f16;
    var phi_14348_: f16;
    var phi_14363_: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_13206_: f16;
    var phi_13189_: f16;
    var phi_13132_: f16;
    var phi_13123_: f16;
    var phi_13100_: f16;
    var phi_13098_: f16;
    var phi_13140_: f16;
    var phi_13151_: f32;
    var phi_13150_: f32;
    var phi_13149_: f16;
    var phi_13148_: f16;
    var phi_13147_: f16;
    var phi_13144_: f16;
    var phi_13143_: f16;
    var phi_13142_: f16;
    var phi_13141_: i32;
    var phi_10369_: bool;
    var phi_14539_: f32;
    var phi_14535_: f32;
    var phi_14531_: f16;
    var phi_14527_: f16;
    var phi_14523_: f16;
    var phi_14537_: f32;
    var phi_14533_: f32;
    var phi_14529_: f16;
    var phi_14525_: f16;
    var phi_14521_: f16;
    var phi_14298_: f16;
    var phi_14286_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_13153_: f16;
    var phi_13591_: f16;
    var phi_13164_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_13165_: f16;
    var phi_13590_: f16;
    var phi_13163_: f16;
    var phi_13219_: f16;
    var phi_13588_: f16;
    var phi_13515_: f16;
    var phi_13504_: f16;
    var phi_13485_: f16;
    var phi_13474_: f16;
    var phi_13218_: f16;
    var phi_13216_: f16;
    var phi_13226_: f16;
    var phi_13402_: f16;
    var phi_13401_: f16;
    var phi_13403_: f16;
    var phi_10947_: bool;
    var phi_13418_: f16;
    var phi_10982_: bool;
    var phi_13440_: f16;
    var phi_13539_: vec3<f16>;
    var phi_13596_: vec3<f16>;
    var phi_13738_: vec3<f16>;
    var phi_14100_: vec3<f16>;
    var phi_13903_: f32;
    var phi_11442_: bool;
    var phi_14041_: f16;
    var phi_14086_: f16;
    var phi_14059_: f32;
    var phi_14042_: vec2<f16>;
    var phi_14044_: f16;
    var phi_14043_: i32;
    var phi_14053_: vec2<f32>;
    var phi_14055_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_14087_: f16;
    var phi_14076_: vec3<f16>;
    var phi_14085_: f16;
    var phi_14075_: vec3<f16>;
    var phi_14084_: f16;
    var phi_14074_: vec3<f16>;
    var phi_14280_: vec3<f16>;
    var phi_14273_: f16;
    var phi_14271_: bool;
    var phi_14275_: f16;
    var phi_14276_: f16;
    var phi_14277_: f32;
    var phi_14284_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e877 = global.uNear;
    let _e878 = (_e877 > 0f);
    phi_3132_ = _e878;
    if _e878 {
        let _e879 = vP_1;
        let _e881 = global.uEye;
        phi_3132_ = (distance(_e879, _e881) < _e877);
    }
    let _e885 = phi_3132_;
    if _e885 {
        discard;
    }
    let _e886 = vP_1;
    let _e887 = dpdx(_e886);
    let _e888 = dpdy(_e886);
    let _e889 = cross(_e887, _e888);
    gn3_ = _e889;
    let _e891 = global.uLipD;
    let _e892 = (_e891 > 0f);
    phi_3158_ = _e892;
    if _e892 {
        let _e894 = global.uOneSheet;
        phi_3158_ = (_e894 < 0.5f);
    }
    let _e897 = phi_3158_;
    phi_11978_ = f16(-1f);
    if _e897 {
        let _e903 = gn3_[1u];
        phi_11980_ = f16(0f);
        if (length(_e889.xz) > ((0.7f * _e891) * abs(_e903))) {
            let _e908 = gn3_[1u];
            let _e910 = select(-1f, 1f, (_e908 < 0f));
            let _e912 = gn3_[2u];
            let _e915 = gn3_[0u];
            let _e922 = vP_1[1u];
            let _e924 = global.uLipN;
            let _e925 = (_e924 > 0f);
            let _e931 = global.uSimTexel[0u];
            let _e935 = global.uDomain[0u];
            let _e938 = _e886.xz;
            let _e940 = global.uDomain;
            phi_11950_ = -1000f;
            phi_11949_ = 0i;
            loop {
                let _e943 = phi_11950_;
                let _e945 = phi_11949_;
                local_18 = _e943;
                if (_e945 < 8i) {
                    if (_e943 > (_e922 + ((((select(2.3f, 4.4f, _e925) * _e891) * 2f) * _e931) * _e935))) {
                        break;
                    }
                    let _e948 = (_e945 + 1i);
                    let _e949 = (_e948 / 2i);
                    local_56 = _e948;
                    if ((_e949 + _e949) == _e945) {
                        phi_11951_ = (_e948 / -2i);
                    } else {
                        phi_11951_ = _e949;
                    }
                    let _e954 = phi_11951_;
                    let _e957 = (0.7854f * (floor(((atan2((_e910 * _e912), (_e910 * _e915)) * 1.2732366f) + 0.5f)) + f32(_e954)));
                    let _e959 = global.uSimTexel;
                    let _e965 = ((_e938 / _e940) + ((_e959 * 2f) * vec2<f32>(cos(_e957), sin(_e957))));
                    let _e966 = textureSampleLevel(uState, uState_s, _e965, 0f);
                    phi_14402_ = _e943;
                    if (_e966.x > 0.004f) {
                        let _e969 = textureSampleLevel(uSimB, uSimB_s, _e965, 0f);
                        phi_14402_ = max(_e943, (_e969.x + _e966.x));
                    }
                    let _e974 = phi_14402_;
                    local_55 = _e974;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6915 = local_55;
                    phi_11950_ = _e6915;
                    let _e6918 = local_56;
                    phi_11949_ = _e6918;
                }
            }
            let _e975 = (_e931 * _e935);
            phi_11955_ = _e891;
            if _e925 {
                let _e978 = (_e938 / vec2((2.2f * _e975)));
                let _e980 = global.uTime;
                param_118 = vec3<f32>(_e978.x, _e978.y, (_e980 * 0.5f));
                let _e985 = nz3_u0028_vf3_u003b((&param_118));
                phi_11955_ = (_e891 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e985))) + f16(0.12f))), _e924));
            }
            let _e998 = phi_11955_;
            let _e1003 = local_18;
            phi_11980_ = f16(smoothstep((mix(1f, 0.3f, _e924) * _e998), (2.3f * _e998), ((_e1003 - _e922) / (2f * _e975))));
        }
        let _e1010 = phi_11980_;
        phi_11978_ = _e1010;
    }
    let _e1012 = phi_11978_;
    let _e1014 = global.uOneSheet;
    let _e1015 = (_e1014 > 0.5f);
    phi_3357_ = _e1015;
    if _e1015 {
        let _e1017 = global.uBankU;
        phi_3357_ = (_e1017 > 0f);
    }
    let _e1020 = phi_3357_;
    let _e1021 = f16(0f);
    phi_13979_ = _e1021;
    phi_11962_ = _e1021;
    if _e1020 {
        let _e1022 = _e889.xz;
        let _e1023 = length(_e1022);
        let _e1026 = global.uDomain;
        let _e1028 = textureSampleLevel(uState, uState_s, (_e886.xz / _e1026), 0f);
        vs3_ = _e1028.xyz;
        let _e1031 = global.uBankU;
        let _e1036 = gn3_[1u];
        let _e1042 = (1f - smoothstep((0.6f * _e1031), _e1031, ((dot(_e1028.yz, _e1022) * sign(_e1036)) / max(_e1023, 0.000000001f))));
        let _e1043 = gn3_[1u];
        let _e1050 = vs3_[0u];
        phi_13979_ = f16(_e1042);
        phi_11962_ = f16(((_e1042 * smoothstep(0.8f, 1.4f, (_e1023 / max(abs(_e1043), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1050))));
    }
    let _e1057 = phi_13979_;
    let _e1059 = phi_11962_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1060 = _e889.xz;
    let _e1061 = length(_e1060);
    let _e1063 = gn3_[1u];
    let _e1066 = (_e1061 / max(abs(_e1063), 0.000000001f));
    let _e1067 = gn3_[1u];
    let _e1072 = ((_e1060 * sign(_e1067)) / vec2(max(_e1061, 0.000000001f)));
    let _e1074 = global.uClg;
    let _e1075 = (_e1074 > 0f);
    phi_3443_ = _e1075;
    if _e1075 {
        phi_3443_ = (_e1014 < 0.5f);
    }
    let _e1078 = phi_3443_;
    phi_3449_ = _e1078;
    if _e1078 {
        let _e1079 = vW_1;
        phi_3449_ = (_e1079 >= 0.5f);
    }
    let _e1082 = phi_3449_;
    phi_12008_ = _e1021;
    phi_11967_ = _e1021;
    if (_e1082 && (_e1066 > 0.6f)) {
        let _e1087 = global.uSimTexel[0u];
        let _e1090 = global.uDomain[0u];
        let _e1091 = (_e1087 * _e1090);
        let _e1092 = _e886.xz;
        let _e1094 = ((_e1072 * 0.6f) * _e1091);
        let _e1097 = global.uDomain;
        let _e1099 = textureSample(uState, uState_s, ((_e1092 + _e1094) / _e1097));
        sd = _e1099;
        let _e1102 = textureSample(uState, uState_s, ((_e1092 - _e1094) / _e1097));
        su = _e1102;
        let _e1104 = dot(_e1099.yz, _e1072);
        let _e1106 = sd[0u];
        let _e1108 = max((_e1106 * _e1104), 0f);
        let _e1110 = ((_e1072 * 0.75f) * _e1091);
        let _e1113 = textureSample(uSimB, uSimB_s, ((_e1092 - _e1110) / _e1097));
        let _e1117 = textureSample(uSimB, uSimB_s, ((_e1092 + _e1110) / _e1097));
        let _e1121 = ((_e1113.x - _e1117.x) / (1.5f * _e1091));
        let _e1122 = (_e1108 * 6666.6665f);
        let _e1123 = smoothstep(0.6f, 1.1f, _e1066);
        let _e1124 = smoothstep(0.3f, 0.7f, _e1121);
        let _e1128 = sd[0u];
        let _e1133 = dot(_e1102.yz, _e1072);
        let _e1137 = su[0u];
        let _e1143 = ((_e1123 * _e1124) * smoothstep(0.6f, 1.3f, max(((_e1104 * abs(_e1104)) / (9.81f * max(_e1128, 0.0001f))), ((_e1133 * abs(_e1133)) / (9.81f * max(_e1137, 0.0001f))))));
        phi_11971_ = f16(_e1143);
        if ((_e1143 > 0f) && (_e1122 < 1.2f)) {
            let _e1149 = ((_e1092 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1151 = vP_1[1u];
            let _e1154 = global.uTime;
            param_119 = vec3<f32>(_e1149.x, _e1149.y, ((_e1151 * 14.285714f) + (_e1154 * 0.06f)));
            let _e1160 = nz3_u0028_vf3_u003b((&param_119));
            phi_11971_ = f16((_e1143 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1108 * 4000f)) - _e1160)), smoothstep(0.8f, 1.2f, _e1122))));
        }
        let _e1170 = phi_11971_;
        let _e1173 = global.uFlmH[2u];
        phi_12011_ = _e1021;
        if ((_e1173 > 0f) && (_e1121 > 0.3f)) {
            phi_14399_ = (_e1092 / _e1097);
            phi_11958_ = 0i;
            loop {
                let _e1184 = phi_14399_;
                let _e1186 = phi_11958_;
                if (_e1186 < 2i) {
                    let _e1188 = (_e1184 - ((_e1072 * (1.2f * _e1091)) / _e1097));
                    let _e1189 = textureSampleLevel(uState, uState_s, _e1188, 0f);
                    su_1 = _e1189;
                    let _e1190 = fU;
                    let _e1192 = su_1[0u];
                    local_57 = _e1188;
                    if (_e1192 > 0.004f) {
                        let _e1194 = textureSampleLevel(uAir, uAir_s, _e1188, 0f);
                        let _e1196 = textureSampleLevel(uTrc, uTrc_s, _e1188, 0f);
                        let _e1199 = su_1[3u];
                        phi_14400_ = vec3<f32>(_e1194.x, _e1196.y, _e1199);
                    } else {
                        phi_14400_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1202 = phi_14400_;
                    fU = min(_e1190, _e1202);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6933 = local_57;
                    phi_14399_ = _e6933;
                    phi_11958_ = (_e1186 + 1i);
                }
            }
            phi_12011_ = f16(((_e1173 * _e1123) * _e1124));
        }
        let _e1207 = phi_12011_;
        phi_12008_ = _e1207;
        phi_11967_ = _e1170;
    }
    let _e1209 = phi_12008_;
    let _e1211 = phi_11967_;
    let _e1212 = vW_1;
    let _e1216 = ((_e1212 < 0.5f) || (f32(_e1059) > 0.98f));
    phi_3722_ = _e1216;
    if !(_e1216) {
        let _e1219 = (f32(_e1211) < 0.02f);
        phi_3721_ = _e1219;
        if _e1219 {
            let _e1220 = f32(_e1012);
            if (_e1220 >= 0f) {
                phi_11984_ = (_e1220 > 0.98f);
            } else {
                let _e1223 = vS_1;
                let _e1225 = global.uSteep;
                phi_11984_ = (_e1223 > _e1225);
            }
            let _e1228 = phi_11984_;
            phi_3721_ = _e1228;
        }
        let _e1230 = phi_3721_;
        phi_3722_ = _e1230;
    }
    let _e1232 = phi_3722_;
    if _e1232 {
        discard;
    }
    P_7 = _e886;
    let _e1234 = global.uEye;
    let _e1235 = (_e886 - _e1234);
    let _e1236 = length(_e1235);
    let _e1238 = (_e1235 / vec3(_e1236));
    rd_3 = _e1238;
    let _e1239 = -(_e1238);
    let _e1240 = _e886.xz;
    let _e1242 = global.uDomain;
    let _e1243 = (_e1240 / _e1242);
    let _e1245 = global.uFwY;
    let _e1247 = P_7[1u];
    let _e1249 = (_e1240 - (_e1245 * _e1247));
    let _e1250 = textureSample(uState, uState_s, _e1243);
    st = _e1250;
    let _e1252 = st[0u];
    let _e1255 = f32(max(f16(_e1252), _e1021));
    let _e1258 = length(vec4<f16>(_e1250).yz);
    let _e1259 = f32(_e1258);
    let _e1262 = global.uFlmH[1u];
    let _e1263 = (_e1262 > 0f);
    phi_3782_ = _e1263;
    if _e1263 {
        phi_3782_ = (_e1014 < 0.5f);
    }
    let _e1266 = phi_3782_;
    if _e1266 {
        let _e1270 = global.uFlmH[0u];
        phi_11986_ = (smoothstep(1f, 2f, _e1066) * (1f - smoothstep(_e1270, _e1262, (_e1255 / sqrt((1f + (_e1066 * _e1066)))))));
    } else {
        phi_11986_ = 0f;
    }
    let _e1279 = phi_11986_;
    if (_e1259 > 0.0001f) {
        let _e1281 = st;
        phi_11987_ = (vec4<f16>(_e1281).yz / vec2(_e1258));
    } else {
        phi_11987_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1288 = phi_11987_;
    let _e1289 = vec2<f32>(_e1288);
    dir_2 = _e1289;
    let _e1290 = vN_1;
    n_3 = normalize(_e1290);
    let _e1293 = global.uRipN;
    let _e1294 = (_e1293 > 0f);
    let _e1295 = f32(_e1211);
    let _e1296 = (_e1295 < 0.995f);
    if (_e1294 && _e1296) {
        let _e1299 = global.uRipT;
        e_2 = _e1299;
        let _e1301 = e_2[0u];
        let _e1304 = textureSample(uRip, uRip_s, (_e1243 + vec2<f32>(_e1301, 0f)));
        let _e1306 = e_2[0u];
        let _e1309 = textureSample(uRip, uRip_s, (_e1243 - vec2<f32>(_e1306, 0f)));
        let _e1313 = e_2[1u];
        let _e1316 = textureSample(uRip, uRip_s, (_e1243 + vec2<f32>(0f, _e1313)));
        let _e1318 = e_2[1u];
        let _e1321 = textureSample(uRip, uRip_s, (_e1243 - vec2<f32>(0f, _e1318)));
        let _e1324 = n_3;
        let _e1326 = e_2[0u];
        let _e1330 = global.uDomain[0u];
        n_3 = normalize((_e1324 - (vec3<f32>((_e1304.x - _e1309.x), 0f, (_e1316.x - _e1321.x)) * (_e1293 / ((2f * _e1326) * _e1330)))));
    }
    let _e1338 = global.uFoamWp[0u];
    let _e1340 = f16(1f);
    phi_13057_ = _e1340;
    phi_12000_ = _e1243;
    if (_e1338 > 0f) {
        let _e1342 = (vec2(_e1338) / _e1242);
        k = _e1342;
        let _e1344 = textureSample(uAir, uAir_s, (_e1243 + _e1342));
        let _e1348 = textureSample(uAir, uAir_s, (_e1243 - _e1342));
        let _e1352 = k[0u];
        let _e1354 = k[1u];
        let _e1358 = textureSample(uAir, uAir_s, (_e1243 + vec2<f32>(_e1352, -(_e1354))));
        let _e1361 = k[0u];
        let _e1363 = k[1u];
        let _e1366 = textureSample(uAir, uAir_s, (_e1243 + vec2<f32>(-(_e1361), _e1363)));
        let _e1369 = vec4<f16>(vec4<f16>(_e1344).x, vec4<f16>(_e1348).x, vec4<f16>(_e1358).x, vec4<f16>(_e1366).x);
        a4_ = vec4<f32>(_e1369);
        let _e1374 = a4_[0u];
        let _e1376 = a4_[1u];
        let _e1381 = a4_[2u];
        let _e1383 = a4_[3u];
        let _e1389 = st[3u];
        let _e1390 = textureSample(uTrc, uTrc_s, _e1243);
        phi_12001_ = _e1243;
        if (max(f32(max(max(f16(_e1374), f16(_e1376)), max(f16(_e1381), f16(_e1383)))), f32(max(f16(_e1389), vec4<f16>(_e1390).y))) > 0.02f) {
            let _e1402 = global.uFoamWp[1u];
            let _e1403 = ((_e1240 * 1f) * _e1402);
            let _e1405 = global.uTime;
            param_120 = vec3<f32>(_e1403.x, _e1403.y, (_e1405 * 0.45f));
            let _e1410 = nz2_u0028_vf3_u003b((&param_120));
            let _e1412 = vec2(f16(0.5f));
            let _e1417 = ((_e1403 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1417.x, _e1417.y, (_e1405 * 0.9f));
            let _e1422 = nz2_u0028_vf3_u003b((&param_121));
            let _e1430 = (_e1243 + (_e1342 * ((vec2<f32>((vec2<f16>(_e1410) - _e1412)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1422) - _e1412)) * 1.1f))));
            let _e1432 = global.uFmW;
            let _e1433 = (_e1432 > 0f);
            if _e1433 {
                phi_11994_ = (_e1243 + ((_e1430 - _e1243) * 1.6f));
            } else {
                phi_11994_ = _e1430;
            }
            let _e1438 = phi_11994_;
            let _e1439 = textureSample(uState, uState_s, _e1438);
            if _e1433 {
                phi_11999_ = smoothstep(0f, 0.5f, (_e1439.x / max(_e1255, 0.003f)));
            } else {
                phi_11999_ = step(0.003f, _e1439.x);
            }
            let _e1446 = phi_11999_;
            phi_12001_ = mix(_e1243, _e1430, vec2(_e1446));
        }
        let _e1450 = phi_12001_;
        phi_13057_ = dot(_e1369, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12000_ = _e1450;
    }
    let _e1452 = phi_13057_;
    let _e1454 = phi_12000_;
    let _e1455 = textureSample(uState, uState_s, _e1454);
    st[3u] = f32(vec4<f16>(_e1455).w);
    let _e1460 = st[3u];
    let _e1461 = st[3u];
    let _e1463 = fU[2u];
    st[3u] = f32(mix(f16(_e1460), min(f16(_e1461), f16(_e1463)), _e1209));
    let _e1470 = st;
    let _e1474 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12019_ = 0i;
    loop {
        let _e1480 = phi_12019_;
        if (_e1480 < 5i) {
            let _e1485 = textureSample(uTrc, uTrc_s, (_e1454 - ((((vec2<f32>(vec4<f16>(_e1470).yz) * _e1474) / _e1242) * 0.25f) * f32(_e1480))));
            let _e1487 = tr2_;
            tr2_ = (_e1487 + _e1485.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12019_ = (_e1480 + 1i);
        }
    }
    let _e1490 = tr2_;
    tr2_ = (_e1490 * 0.2f);
    let _e1493 = tr2_[0u];
    let _e1495 = tr2_[1u];
    let _e1496 = tr2_[1u];
    let _e1498 = fU[1u];
    let _e1500 = f32(_e1209);
    let _e1501 = mix(_e1495, min(_e1496, _e1498), _e1500);
    let _e1502 = textureSample(uAir, uAir_s, _e1454);
    let _e1506 = smoothstep(0.45f, 0.9f, (_e1502.x * smoothstep(0.003f, 0.012f, _e1255)));
    let _e1507 = st[3u];
    let _e1509 = f16(0.9f);
    let _e1511 = textureSample(uAir, uAir_s, _e1454);
    let _e1514 = max((f16(_e1507) * _e1509), vec4<f16>(_e1511).x);
    let _e1515 = f32(_e1514);
    let _e1518 = ((_e1506 > 0.01f) || (_e1515 > 0.15f));
    phi_4179_ = _e1518;
    if _e1518 {
        let _e1520 = global.uChurnS;
        phi_4179_ = (_e1520 > 0f);
    }
    let _e1523 = phi_4179_;
    let _e1524 = f16(0.5f);
    phi_12952_ = _e1524;
    if _e1523 {
        let _e1526 = global.uChurnS;
        let _e1527 = (_e1249 * _e1526);
        let _e1529 = global.uTime;
        let _e1533 = vec3<f32>(_e1527.x, _e1527.y, (_e1529 * 1.7f));
        let _e1534 = (0.004f * _e1526);
        param_122 = _e1533;
        param_123 = 3i;
        let _e1535 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1506 > 0f) && _e1296) {
            param_124 = (_e1533 + vec3<f32>(_e1534, 0f, 0f));
            param_125 = 3i;
            let _e1540 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1533 + vec3<f32>(0f, _e1534, 0f));
            param_127 = 3i;
            let _e1543 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1544 = n_3;
            let _e1549 = global.uChurnN;
            n_3 = normalize((_e1544 - ((vec3<f32>((_e1540 - _e1535), 0f, (_e1543 - _e1535)) * ((_e1549 * _e1526) / _e1534)) * _e1506)));
        }
        phi_12952_ = f16(_e1535);
    }
    let _e1558 = phi_12952_;
    phi_13351_ = _e1524;
    phi_12314_ = _e1524;
    if ((_e1515 > 0.1f) || (_e1501 > 0.1f)) {
        let _e1563 = global.uChurnS;
        let _e1565 = ((_e1249 * _e1563) * 0.22f);
        let _e1567 = global.uTime;
        param_128 = vec3<f32>(_e1565.x, _e1565.y, (_e1567 * 0.7f));
        param_129 = 2i;
        let _e1572 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1579 = dir_2[1u];
        let _e1583 = dir_2[0u];
        dq = vec2<f32>(dot(_e1240, _e1289), dot(_e1240, vec2<f32>(vec2<f16>(-(f16(_e1579)), f16(_e1583)))));
        let _e1590 = dq[0u];
        let _e1594 = dq[1u];
        param_130 = vec3<f32>(((_e1590 * _e1563) * 0.2f), ((_e1594 * _e1563) * 0.8f), (_e1567 * 0.5f));
        let _e1599 = nz3_u0028_vf3_u003b((&param_130));
        phi_13351_ = f16(_e1599);
        phi_12314_ = clamp((f16(_e1572) / f16(0.75f)), _e1021, _e1340);
    }
    let _e1602 = phi_13351_;
    let _e1604 = phi_12314_;
    let _e1605 = (_e1501 > 0.03f);
    phi_4311_ = _e1605;
    if _e1605 {
        let _e1608 = global.uWeb3_[3u];
        phi_4311_ = (_e1608 > 0f);
    }
    let _e1611 = phi_4311_;
    phi_4318_ = _e1611;
    if _e1611 {
        let _e1614 = global.uGlit[0u];
        phi_4318_ = (_e1614 <= 0f);
    }
    let _e1617 = phi_4318_;
    if _e1617 {
        g = vec2<f32>(0f, 0f);
        let _e1620 = global.uWeb3_[2u];
        let _e1624 = global.uFov;
        let _e1628 = global.uRes[1u];
        phi_12033_ = 0i;
        loop {
            let _e1632 = phi_12033_;
            if (_e1632 < 2i) {
                let _e1635 = global.uTime;
                let _e1637 = f32(_e1632);
                let _e1639 = ((_e1635 * 0.625f) + (0.5f * _e1637));
                let _e1640 = fract(_e1639);
                let _e1643 = ((floor(_e1639) * 2f) + _e1637);
                let _e1648 = st;
                param_131 = vec2<f32>(_e1643, (8.1f + _e1643));
                let _e1658 = hash22_u0028_vf2_u003b((&param_131));
                let _e1661 = (((_e1240 - (vec2<f32>(vec4<f16>(_e1648).yz) * ((_e1640 - 0.5f) * 1.6f))) + (_e1658 * 9f)) * _e1620);
                let _e1662 = (_e1635 * 2.2f);
                param_132 = vec3<f32>(_e1661.x, _e1661.y, _e1662);
                let _e1666 = nz3_u0028_vf3_u003b((&param_132));
                let _e1667 = (_e1661 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1667.x, _e1667.y, _e1662);
                let _e1671 = nz3_u0028_vf3_u003b((&param_133));
                let _e1673 = (_e1661 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1673.x, _e1673.y, _e1662);
                let _e1677 = nz3_u0028_vf3_u003b((&param_134));
                let _e1681 = (_e1661 * 2.6f);
                let _e1682 = (_e1681 + vec2<f32>(5f, 5f));
                let _e1683 = (_e1635 * 3.5200002f);
                param_135 = vec3<f32>(_e1682.x, _e1682.y, _e1683);
                let _e1687 = nz3_u0028_vf3_u003b((&param_135));
                let _e1688 = (_e1681 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1688.x, _e1688.y, _e1683);
                let _e1692 = nz3_u0028_vf3_u003b((&param_136));
                let _e1694 = (_e1681 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1694.x, _e1694.y, _e1683);
                let _e1698 = nz3_u0028_vf3_u003b((&param_137));
                let _e1705 = g;
                g = (_e1705 + (((vec2<f32>((_e1671 - _e1666), (_e1677 - _e1666)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1692 - _e1687), (_e1698 - _e1687)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1640) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12033_ = (_e1632 + 1i);
            }
        }
        let _e1708 = n_3;
        let _e1710 = g[0u];
        let _e1712 = g[1u];
        let _e1716 = global.uWeb3_[3u];
        n_3 = normalize((_e1708 - (vec3<f32>(_e1710, 0f, _e1712) * (((_e1716 * smoothstep((0.5f / _e1620), (0.12f / _e1620), ((_e1236 * _e1624) / _e1628))) * f32(smoothstep(_e1021, f16(0.6f), f16(_e1501)))) * smoothstep(0.01f, 0.05f, _e1255)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1730 = global.uSwL[1u];
    let _e1732 = ((_e1730 > 0f) && _e1296);
    phi_4519_ = _e1732;
    if _e1732 {
        phi_4519_ = (f32((_e1258 * _e1340)) > 0.2f);
    }
    let _e1737 = phi_4519_;
    phi_12058_ = _e1021;
    if (_e1737 && (_e1255 > 0.004f)) {
        let _e1740 = _e1238.xz;
        let _e1746 = global.uFov;
        let _e1750 = global.uRes[1u];
        let _e1753 = rd_3[1u];
        let _e1754 = rd_3[1u];
        param_138 = _e1240;
        param_139 = ((_e1236 * _e1746) / _e1750);
        param_140 = ((_e1740 / vec2(max(length(_e1740), 0.0001f))) * sqrt((min((1f / max((_e1753 * _e1754), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1762 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1763 = param_142;
        hd = ((_e1762 * smoothstep(0.004f, 0.02f, _e1255)) * f32((_e1340 - clamp(max(_e1514, f16(_e1501)), _e1021, _e1340))));
        let _e1772 = n_3;
        let _e1774 = hd[0u];
        let _e1776 = hd[1u];
        n_3 = normalize((_e1772 - vec3<f32>(_e1774, 0f, _e1776)));
        phi_12058_ = f16(_e1763);
    }
    let _e1782 = phi_12058_;
    let _e1783 = n_3;
    nW = _e1783;
    rp = vec2<f32>(0f, 0f);
    let _e1786 = global.uGlit[0u];
    let _e1787 = (_e1786 > 0f);
    phi_12416_ = 0f;
    phi_12146_ = 0f;
    if (_e1787 && (_e1255 > 0.003f)) {
        let _e1792 = global.uGlit[2u];
        let _e1793 = vG_1;
        let _e1798 = global.uGlit[3u];
        let _e1799 = f16(0.3f);
        let _e1800 = f16(_e1501);
        param_144 = max(_e1793, f32((_e1524 * _e1800)));
        param_145 = _e1255;
        let _e1811 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1811;
        let _e1812 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1814 = ((_e1792 * smoothstep(0.015f, 0.04f, _e1793)) + ((_e1798 * min(1f, (f32(smoothstep(_e1021, _e1799, _e1800)) + (0.7f * smoothstep(0.1f, 1f, _e1793))))) * _e1812));
        let _e1818 = (_e1259 / sqrt((9.81f * max(_e1255, 0.0001f))));
        let _e1819 = nW;
        let _e1823 = nW[1u];
        let _e1825 = (length(_e1819.xz) / max(_e1823, 0.05f));
        let _e1829 = global.uStrT;
        phi_12051_ = _e1814;
        if (_e1829 > 0f) {
            let _e1833 = max(smoothstep(0.4f, 0.8f, _e1818), smoothstep(0.1f, 0.2f, _e1825));
            phi_12052_ = _e1814;
            if (_e1833 > 0f) {
                let _e1835 = st;
                let _e1842 = textureSample(uState, uState_s, (_e1243 - ((vec2<f32>(vec4<f16>(_e1835).yz) * _e1829) / _e1242)));
                su_2 = _e1842;
                let _e1844 = su_2[0u];
                phi_12053_ = _e1814;
                if (_e1844 > 0.004f) {
                    let _e1852 = min(1f, (length(_e1842.yz) / f32(max(_e1258, f16(0.001f)))));
                    phi_12053_ = (_e1814 * mix(1f, (((_e1852 * _e1852) * _e1852) * _e1852), _e1833));
                }
                let _e1859 = phi_12053_;
                phi_12052_ = _e1859;
            }
            let _e1861 = phi_12052_;
            phi_12051_ = _e1861;
        }
        let _e1863 = phi_12051_;
        let _e1864 = (1f - smoothstep(1f, 2f, _e1818));
        let _e1865 = (1f - smoothstep(0.2f, 0.45f, _e1825));
        let _e1880 = (_e1863 * (((smoothstep(0.003f, 0.03f, _e1255) * f32((_e1340 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1782))))) * _e1864) * _e1865));
        phi_12065_ = 0f;
        if (_e1880 > 0.0005f) {
            let _e1883 = global.uFov;
            let _e1887 = global.uRes[1u];
            let _e1891 = global.uTime;
            let _e1895 = (_e1891 - (floor((_e1891 / 600f)) * 600f));
            let _e1899 = global.uGlit[1u];
            let _e1900 = ((_e1240 * 1f) * _e1899);
            let _e1901 = (_e1900 * 4f);
            param_147 = vec3<f32>(_e1901.x, _e1901.y, (_e1895 * 0.6f));
            let _e1906 = nz2_u0028_vf3_u003b((&param_147));
            let _e1907 = (_e1900 * 13f);
            param_148 = vec3<f32>(_e1907.x, _e1907.y, _e1895);
            let _e1911 = nz2_u0028_vf3_u003b((&param_148));
            let _e1912 = vec2<f16>(_e1906);
            let _e1915 = vec2<f16>(_e1911);
            let _e1918 = vec4<f16>(_e1912.x, _e1912.y, _e1915.x, _e1915.y);
            let _e1927 = (_e1900 + vec2<f32>(((_e1918.xy * f16(0.09f)) + (_e1918.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1799) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1918) * f16(1.4f))));
            let _e1938 = (((_e1236 * _e1883) / _e1887) * _e1899);
            let _e1943 = rd_3[1u];
            let _e1944 = rd_3[1u];
            let _e1950 = _e1238.xz;
            let _e1955 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1956 = vec2<f16>((_e1950 / vec2(max(length(_e1950), 0.0001f))));
            let _e1957 = dot(_e1955, _e1956);
            let _e1960 = global.uGkA[0u];
            let _e1962 = f16((min((1f / max((_e1943 * _e1944), 0.0001f)), 150f) - 1f));
            let _e1972 = (_e1340 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1938 * _e1960)) * sqrt((_e1340 + ((_e1962 * _e1957) * _e1957))))));
            let _e1977 = global.uGoA[0u];
            let _e1982 = f16((sqrt((_e1880 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1880)));
            let _e1986 = global.uGlA[0u];
            let _e1987 = f16(_e1986);
            let _e1990 = wg[0u];
            let _e1996 = rp;
            let _e2003 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2004 = dot(_e2003, _e1956);
            let _e2007 = global.uGkA[1u];
            let _e2018 = (_e1340 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1938 * _e2007)) * sqrt((_e1340 + ((_e1962 * _e2004) * _e2004))))));
            let _e2023 = global.uGoA[1u];
            let _e2031 = global.uGlA[1u];
            let _e2032 = f16(_e2031);
            let _e2035 = wg[1u];
            let _e2048 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2049 = dot(_e2048, _e1956);
            let _e2052 = global.uGkA[2u];
            let _e2063 = (_e1340 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1938 * _e2052)) * sqrt((_e1340 + ((_e1962 * _e2049) * _e2049))))));
            let _e2068 = global.uGoA[2u];
            let _e2076 = global.uGlA[2u];
            let _e2077 = f16(_e2076);
            let _e2080 = wg[2u];
            let _e2093 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2094 = dot(_e2093, _e1956);
            let _e2097 = global.uGkB[0u];
            let _e2108 = (_e1340 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1938 * _e2097)) * sqrt((_e1340 + ((_e1962 * _e2094) * _e2094))))));
            let _e2113 = global.uGoB[0u];
            let _e2121 = global.uGlB[0u];
            let _e2122 = f16(_e2121);
            let _e2125 = wg[3u];
            let _e2138 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2139 = dot(_e2138, _e1956);
            let _e2142 = global.uGkB[1u];
            let _e2153 = (_e1340 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1938 * _e2142)) * sqrt((_e1340 + ((_e1962 * _e2139) * _e2139))))));
            let _e2158 = global.uGoB[1u];
            let _e2166 = global.uGlB[1u];
            let _e2167 = f16(_e2166);
            let _e2169 = wg[0u];
            let _e2182 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2183 = dot(_e2182, _e1956);
            let _e2186 = global.uGkB[2u];
            let _e2197 = (_e1340 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1938 * _e2186)) * sqrt((_e1340 + ((_e1962 * _e2183) * _e2183))))));
            let _e2202 = global.uGoB[2u];
            let _e2210 = global.uGlB[2u];
            let _e2211 = f16(_e2210);
            let _e2213 = wg[1u];
            rp = ((((((_e1996 + vec2<f32>((_e1955 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1927) * _e1960) - (_e1977 * _e1895)) + 4.9f))) * (((_e1982 * _e1972) * _e1987) * f16(_e1990)))))) + vec2<f32>((_e2003 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1927) * _e2007) - (_e2023 * _e1895)) + 21.7f))) * (((_e1982 * _e2018) * _e2032) * f16(_e2035)))))) + vec2<f32>((_e2048 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1927) * _e2052) - (_e2068 * _e1895)) + 38.5f))) * (((_e1982 * _e2063) * _e2077) * f16(_e2080)))))) + vec2<f32>((_e2093 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1927) * _e2097) - (_e2113 * _e1895)) + 55.3f))) * (((_e1982 * _e2108) * _e2122) * f16(_e2125)))))) + vec2<f32>((_e2138 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1927) * _e2142) - (_e2158 * _e1895)) + 72.1f))) * (((_e1982 * _e2153) * _e2167) * f16(_e2169)))))) + vec2<f32>((_e2182 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1927) * _e2186) - (_e2202 * _e1895)) + 88.9f))) * (((_e1982 * _e2197) * _e2211) * f16(_e2213))))));
            let _e2228 = n_3;
            let _e2230 = rp[0u];
            let _e2232 = rp[1u];
            n_3 = normalize((_e2228 - (vec3<f32>(_e2230, 0f, _e2232) * 0.5f)));
            phi_12065_ = ((((((f32(((_e1340 - (_e1972 * _e1972)) * _e1987)) + f32(((_e1340 - (_e2018 * _e2018)) * _e2032))) + f32(((_e1340 - (_e2063 * _e2063)) * _e2077))) + f32(((_e1340 - (_e2108 * _e2108)) * _e2122))) + f32(((_e1340 - (_e2153 * _e2153)) * _e2167))) + f32(((_e1340 - (_e2197 * _e2197)) * _e2211))) * (_e1880 * 0.16666667f));
        }
        let _e2238 = phi_12065_;
        phi_12416_ = (_e2238 + (_e1863 * (1f - (_e1864 * _e1865))));
        phi_12146_ = _e1880;
    }
    let _e2241 = phi_12416_;
    let _e2243 = phi_12146_;
    let _e2246 = global.uLpS[0u];
    phi_12757_ = _e1021;
    phi_12112_ = _e1021;
    if ((_e2246 > 0f) && (_e1255 > 0.002f)) {
        let _e2252 = (_e1259 / sqrt((9.81f * _e1255)));
        phi_12068_ = _e1021;
        if (_e2252 > 0.2f) {
            let _e2254 = st;
            let _e2259 = global.uLpA[3u];
            let _e2265 = textureSample(uState, uState_s, (_e1243 - ((vec2<f32>(vec4<f16>(_e2254).yz) * _e2259) / (_e1242 * 1f))));
            su_3 = _e2265;
            let _e2267 = su_3[0u];
            phi_12069_ = _e1021;
            if (_e2267 > 0.004f) {
                let _e2273 = global.uLpA[0u];
                let _e2276 = global.uLpA[1u];
                phi_12069_ = f16(((((_e2246 * smoothstep(0.2f, 0.5f, _e2252)) * smoothstep(_e2273, _e2276, (1f - (length(_e2265.yz) / f32(max(_e1258, f16(0.001f))))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1258) * _e1340)) * _e1255))) * f32((_e1340 - clamp(max(_e1514, f16(_e1501)), _e1021, _e1340)))));
            }
            let _e2301 = phi_12069_;
            phi_12068_ = _e2301;
        }
        let _e2303 = phi_12068_;
        phi_12763_ = _e1021;
        phi_12118_ = _e1021;
        if (f32(_e2303) > 0.01f) {
            let _e2307 = global.uFov;
            let _e2311 = global.uRes[1u];
            let _e2314 = rd_3[1u];
            let _e2321 = global.uLpS[1u];
            let _e2325 = min(max(_e2321, (1.2f / _e1255)), (0.35f / (((_e1236 * _e2307) / _e2311) / sqrt(max(abs(_e2314), 0.08f)))));
            let _e2327 = st[2u];
            let _e2329 = st[1u];
            let _e2335 = f32((atan2(f16(_e2327), f16(_e2329)) / f16(0.392699f)));
            let _e2336 = floor(_e2335);
            let _e2338 = smoothstep(0.3f, 0.7f, (_e2335 - _e2336));
            let _e2339 = log2(_e2325);
            let _e2340 = floor(_e2339);
            let _e2342 = smoothstep(0.3f, 0.7f, (_e2339 - _e2340));
            dS = vec2<f32>(0f, 0f);
            phi_12075_ = _e1021;
            phi_12073_ = _e1021;
            phi_12072_ = 0i;
            loop {
                let _e2344 = phi_12075_;
                let _e2346 = phi_12073_;
                let _e2348 = phi_12072_;
                local_19 = _e2346;
                local_20 = _e2344;
                local_21 = _e2344;
                if (_e2348 < 8i) {
                    let _e2351 = f32((_e2348 & 1i));
                    let _e2354 = f32((_e2348 >> bitcast<u32>(2i)));
                    let _e2356 = global.uTime;
                    let _e2361 = f32(((_e2348 >> bitcast<u32>(1i)) & 1i));
                    let _e2363 = ((_e2356 * 2f) + (0.5f * _e2361));
                    let _e2364 = fract(_e2363);
                    let _e2365 = floor(_e2363);
                    let _e2372 = (_e2340 + _e2354);
                    let _e2379 = (_e2336 + _e2351);
                    let _e2380 = (_e2379 + 16f);
                    let _e2386 = (((((_e2365 - (floor((_e2365 / 32f)) * 32f)) * 2f) + _e2361) + (64f * (_e2372 - (floor((_e2372 / 4f)) * 4f)))) + ((_e2380 - (floor((_e2380 / 16f)) * 16f)) * 17f));
                    if (_e2351 > 0.5f) {
                        phi_14390_ = _e2338;
                    } else {
                        phi_14390_ = (1f - _e2338);
                    }
                    let _e2395 = phi_14390_;
                    if (_e2354 > 0.5f) {
                        phi_14391_ = _e2342;
                    } else {
                        phi_14391_ = (1f - _e2342);
                    }
                    let _e2400 = phi_14391_;
                    let _e2401 = (((1f - abs(((2f * _e2364) - 1f))) * _e2395) * _e2400);
                    if (_e2401 < 0.004f) {
                        phi_14411_ = _e2344;
                        phi_14407_ = _e2346;
                        continue;
                    }
                    let _e2403 = (_e2379 * 0.392699f);
                    let _e2406 = vec2<f32>(cos(_e2403), sin(_e2403));
                    d_6 = _e2406;
                    let _e2408 = st;
                    let _e2416 = ((_e1240 * 1f) - (vec2<f32>((vec4<f16>(_e2408).yz * _e1340)) * ((_e2364 - 0.5f) * 0.5f)));
                    let _e2418 = d_6[1u];
                    let _e2421 = d_6[0u];
                    let _e2427 = global.uLpS[2u];
                    let _e2431 = (vec2<f32>(dot(_e2416, vec2<f32>(-(_e2418), _e2421)), (dot(_e2416, _e2406) / _e2427)) * exp2(_e2372));
                    param_149 = vec3<f32>(_e2431.x, _e2431.y, (_e2386 + 0.5f));
                    let _e2435 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2436 = vec2(_e1524);
                    let _e2438 = (vec2<f16>(_e2435) - _e2436);
                    m = vec2<f32>(_e2438);
                    let _e2444 = ((_e2431 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2438 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2444.x, _e2444.y, (_e2386 + 7.5f));
                    let _e2449 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2449) - _e2436));
                    let _e2454 = m[0u];
                    let _e2459 = m2_[0u];
                    let _e2464 = f16(_e2401);
                    let _e2466 = d_6[1u];
                    let _e2468 = d_6[0u];
                    let _e2472 = dS;
                    dS = (_e2472 + (vec2<f32>(-(_e2466), _e2468) * f32((_e2464 * ((f16(1.6f) * f16(_e2454)) + (f16(1.4f) * f16(_e2459)))))));
                    let _e2475 = m[1u];
                    let _e2479 = m2_[1u];
                    let _e2484 = m2_[0u];
                    phi_14411_ = (_e2344 + (_e2464 * (((_e1524 * f16(_e2475)) + (f16(0.7f) * f16(_e2479))) + (f16(0.4f) * f16(_e2484)))));
                    phi_14407_ = (_e2346 + (_e2464 * _e2464));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2494 = phi_14411_;
                    let _e2496 = phi_14407_;
                    phi_12075_ = _e2494;
                    phi_12073_ = _e2496;
                    phi_12072_ = (_e2348 + 1i);
                }
            }
            let _e2500 = local_19;
            let _e2503 = (_e1340 / sqrt(max(_e2500, f16(0.05f))));
            let _e2504 = n_3;
            let _e2506 = dS[0u];
            let _e2508 = dS[1u];
            let _e2513 = global.uLpA[2u];
            n_3 = normalize((_e2504 - (vec3<f32>(_e2506, 0f, _e2508) * (f32((_e2503 * _e2303)) * _e2513))));
            let _e2520 = local_20;
            let _e2526 = local_21;
            phi_12763_ = (_e2303 * smoothstep(_e1021, f16(0.4f), (_e2520 * _e2503)));
            phi_12118_ = f16((f32(((_e2303 * _e2526) * _e2503)) * min((((1.6f * _e1255) * _e2325) * _e2513), 0.8f)));
        }
        let _e2537 = phi_12763_;
        let _e2539 = phi_12118_;
        phi_12757_ = _e2537;
        phi_12112_ = _e2539;
    }
    let _e2541 = phi_12757_;
    let _e2543 = phi_12112_;
    let _e2545 = global.uTrcN;
    if (_e2545 > 0f) {
        let _e2549 = global.uTrcTexel[0u];
        let _e2550 = vec2<f32>(_e2549, 0f);
        let _e2552 = textureSample(uTrc, uTrc_s, (_e1243 + _e2550));
        let _e2556 = textureSample(uTrc, uTrc_s, (_e1243 - _e2550));
        let _e2563 = global.uTrcTexel[1u];
        let _e2564 = vec2<f32>(0f, _e2563);
        let _e2566 = textureSample(uTrc, uTrc_s, (_e1243 + _e2564));
        let _e2569 = textureSample(uTrc, uTrc_s, (_e1243 - _e2564));
        let _e2572 = n_3;
        n_3 = normalize((_e2572 - ((vec3<f32>(f32((vec4<f16>(_e2552).x - vec4<f16>(_e2556).x)), 0f, (_e2566.x - _e2569.x)) * _e2545) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1258)))));
    }
    let _e2582 = (_e1295 > 0f);
    phi_12098_ = _e1255;
    if _e2582 {
        let _e2585 = global.uSimTexel[0u];
        let _e2588 = global.uDomain[0u];
        let _e2589 = (_e2585 * _e2588);
        let _e2590 = P_7[1u];
        let _e2591 = vec2<f32>(_e2589, 0f);
        param_151 = (_e1240 - _e2591);
        param_152 = _e2590;
        let _e2593 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1240 + _e2591);
        param_154 = _e2590;
        let _e2595 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2598 = vec2<f32>(0f, _e2589);
        param_155 = (_e1240 - _e2598);
        param_156 = _e2590;
        let _e2600 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1240 + _e2598);
        param_158 = _e2590;
        let _e2602 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2605 = normalize(vec3<f32>((_e2593 - _e2595), (2f * _e2589), (_e2600 - _e2602)));
        let _e2607 = global.uFov;
        let _e2611 = global.uRes[1u];
        let _e2614 = (_e1066 * _e1066);
        let _e2621 = log2(clamp((f32((_e1258 * _e1340)) * sqrt((1f + min(_e2614, 9f)))), 0.1f, 6f));
        let _e2622 = floor(_e2621);
        let _e2623 = (_e2621 - _e2622);
        let _e2625 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12090_ = 0i;
        loop {
            let _e2633 = phi_12090_;
            if (_e2633 < 2i) {
                if (_e2633 == 0i) {
                    phi_14388_ = (1f - _e2623);
                } else {
                    phi_14388_ = _e2623;
                }
                let _e2638 = phi_14388_;
                let _e2639 = P_7[1u];
                let _e2644 = (_e2639 + (exp2((_e2622 + f32(_e2633))) * (_e2625 - (floor((_e2625 / 600f)) * 600f))));
                let _e2645 = (_e2644 * 33.333336f);
                let _e2646 = (_e1240 * 1f);
                let _e2647 = (_e2646 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2647.x, _e2647.y, _e2645);
                let _e2651 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2651;
                let _e2653 = ((_e2646 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2653.x, _e2653.y, _e2645);
                let _e2657 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2657;
                let _e2659 = ((_e2646 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2659.x, _e2659.y, _e2645);
                let _e2663 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2663;
                let _e2664 = (_e2646 * vec2<f32>(50f, 50f));
                let _e2665 = (_e2644 * 13.333335f);
                param_162 = vec3<f32>(_e2664.x, _e2664.y, _e2665);
                let _e2669 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2669;
                let _e2671 = ((_e2646 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2671.x, _e2671.y, _e2665);
                let _e2675 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2675;
                let _e2677 = ((_e2646 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2677.x, _e2677.y, _e2665);
                let _e2681 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2681;
                let _e2683 = bx[0u];
                let _e2685 = bz[0u];
                let _e2689 = a_3[0u];
                let _e2695 = cx[0u];
                let _e2697 = cz[0u];
                let _e2701 = c_4[0u];
                let _e2708 = gs;
                gs = (_e2708 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2683, _e2685)) - vec2(smoothstep(0.38f, 0.62f, _e2689))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1236 * _e2607) / _e2611)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2695, _e2697)) - vec2(smoothstep(0.38f, 0.62f, _e2701))) * 1.2f)) * _e2638));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12090_ = (_e2633 + 1i);
            }
        }
        let _e2711 = n_3;
        let _e2713 = gs[0u];
        let _e2715 = gs[1u];
        let _e2721 = vec3<f32>(vec3(_e1211));
        let _e2723 = normalize(mix(_e2711, normalize((_e2605 - (vec3<f32>(_e2713, 0f, _e2715) * 1.6f))), _e2721));
        n_3 = _e2723;
        let _e2724 = nW;
        nW = mix(_e2724, _e2605, _e2721);
        let _e2726 = dot(_e2723, _e1239);
        if (_e2726 < 0.22f) {
            let _e2728 = n_3;
            n_3 = normalize((_e2728 + ((_e1239 * (0.22f - _e2726)) * _e1295)));
        }
        phi_12098_ = (_e1255 * mix(1f, (1f / sqrt((1f + _e2614))), _e1295));
    }
    let _e2740 = phi_12098_;
    let _e2742 = (9.81f * max(_e2740, 0.0001f));
    let _e2744 = (_e1259 / sqrt(_e2742));
    let _e2745 = f16(0.6f);
    let _e2747 = f16(_e2744);
    let _e2750 = global.uSpdF;
    let _e2751 = f16(0.15f);
    param_165 = _e1259;
    param_166 = _e2740;
    let _e2758 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2758;
    let _e2759 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2761 = ((f32((smoothstep(_e2745, f16(2.2f), _e2747) * smoothstep(_e2751, f16(_e2750), _e1258))) * smoothstep(0.002f, 0.01f, _e2740)) * mix(0.15f, 1f, _e2759));
    let _e2763 = global.uFilm;
    let _e2765 = smoothstep((_e2763 * 0.25f), _e2763, _e2740);
    let _e2766 = gl_FragCoord_1;
    let _e2767 = _e2766.xy;
    let _e2768 = n_3;
    let _e2769 = nW;
    let _e2773 = (_e2768 - mix(vec3<f32>(0f, 1f, 0f), _e2769, vec3<f32>(vec3(_e1211))));
    let _e2776 = global.uCam[0];
    let _e2780 = global.uCam[1];
    let _e2785 = global.uRefr;
    let _e2788 = f16(0.006f);
    let _e2796 = global.uRes[1u];
    let _e2799 = global.uFov;
    let _e2803 = clamp(((((-(vec2<f32>(dot(_e2773, _e2776), dot(_e2773, _e2780))) * _e2785) * max(min(_e2740, 1.6f), f32(((_e1211 * _e2788) / _e1340)))) * _e2796) / vec2((_e2799 * _e1236))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2803;
    let _e2807 = global.uRes;
    let _e2811 = textureLoad(uG, clamp(vec2<i32>((_e2767 + _e2803)), vec2<i32>(0i, 0i), (vec2<i32>(_e2807) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2811;
    let _e2813 = g_1[3u];
    if (_e2813 < _e1236) {
        let _e2816 = textureLoad(uG, vec2<i32>(_e2767), 0i);
        g_1 = _e2816;
        off = vec2<f32>(0f, 0f);
    }
    let _e2818 = (_e1294 && (_e2740 > 0.02f));
    phi_6089_ = _e2818;
    if _e2818 {
        let _e2820 = global.uCau;
        phi_6089_ = (_e2820 <= 0f);
    }
    let _e2823 = phi_6089_;
    if _e2823 {
        let _e2825 = global.uRipT;
        e_3 = (_e2825 * 1.5f);
        let _e2828 = global.uSunD;
        let _e2832 = global.uSunD[1u];
        let _e2838 = (_e1243 + ((((_e2828.xz / vec2(_e2832)) * 0.7f) * _e2740) / _e1242));
        let _e2839 = textureSample(uRip, uRip_s, _e2838);
        let _e2842 = e_3[0u];
        let _e2845 = textureSample(uRip, uRip_s, (_e2838 + vec2<f32>(_e2842, 0f)));
        let _e2847 = e_3[0u];
        let _e2850 = textureSample(uRip, uRip_s, (_e2838 - vec2<f32>(_e2847, 0f)));
        let _e2854 = e_3[1u];
        let _e2857 = textureSample(uRip, uRip_s, (_e2838 + vec2<f32>(0f, _e2854)));
        let _e2860 = e_3[1u];
        let _e2863 = textureSample(uRip, uRip_s, (_e2838 - vec2<f32>(0f, _e2860)));
        let _e2868 = e_3[0u];
        let _e2871 = global.uDomain[0u];
        let _e2883 = g_1;
        let _e2885 = (_e2883.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2740) * (((((_e2845.x + _e2850.x) + _e2857.x) + _e2863.x) - (4f * _e2839.x)) / pow((_e2868 * _e2871), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2885.x;
        g_1[1u] = _e2885.y;
        g_1[2u] = _e2885.z;
    }
    let _e2892 = g_1[3u];
    let _e2895 = global.uPathMax;
    let _e2897 = (clamp((_e2892 - _e1236), 0f, _e2895) * _e2765);
    let _e2898 = vec2<i32>(_e2767);
    let _e2899 = textureLoad(uG, _e2898, 0i);
    let _e2902 = max((_e2899.w - _e1236), 0f);
    let _e2905 = global.uCine[2u];
    let _e2908 = global.uCine[3u];
    let _e2909 = vec3<f32>(_e2905, 0f, _e2908);
    let _e2910 = (_e886 + _e2909);
    let _e2913 = global.uLt2_[3u];
    let _e2914 = (_e2913 > 0.5f);
    if _e2914 {
        param_168 = _e886;
        let _e2915 = sSun_u0028_vf3_u003b((&param_168));
        phi_12102_ = _e2915;
    } else {
        phi_12102_ = 0f;
    }
    let _e2917 = phi_12102_;
    param_169 = _e2910;
    let _e2919 = sShade_u0028_vf3_u003b((&param_169));
    let _e2920 = (select(1f, _e2917, _e2914) * _e2919);
    if _e2914 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2921 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1240;
        let _e2922 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2921 * mix(0.2f, 1f, _e2922.y));
    }
    let _e2926 = gAmb;
    let _e2928 = global.uAmbT;
    let _e2932 = global.uLt[1u];
    let _e2933 = ((_e2926 * _e2928) * _e2932);
    ambW = _e2933;
    let _e2935 = global.uSunT;
    let _e2939 = global.uLt[0u];
    let _e2941 = gSun;
    let _e2942 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2935) * _e2939) * _e2941);
    sunW = _e2942;
    let _e2943 = f16(_e1501);
    let _e2944 = max(_e1514, _e2943);
    let _e2945 = f32(_e2944);
    let _e2946 = (_e2945 > 0.02f);
    phi_6292_ = _e2946;
    if _e2946 {
        phi_6292_ = _e2914;
    }
    let _e2948 = phi_6292_;
    if _e2948 {
        let _e2951 = global.uWeb4_[1u];
        let _e2952 = f16(_e2951);
        let _e2954 = vec3<f32>(vec3<f16>(_e2952, _e1021, _e2952));
        let _e2957 = vec3<f32>(vec3<f16>(_e2952, _e1021, -(_e2952)));
        param_172 = (_e2910 + _e2954);
        let _e2959 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2910 - _e2954);
        let _e2961 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2910 + _e2957);
        let _e2964 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2910 - _e2957);
        let _e2967 = sShade_u0028_vf3_u003b((&param_175));
        phi_12344_ = f16((0.2f * (_e2920 + (_e2917 * (((_e2959 + _e2961) + _e2964) + _e2967)))));
    } else {
        phi_12345_ = f16(_e2920);
        if _e2946 {
            param_176 = _e886;
            let _e2974 = sShade_u0028_vf3_u003b((&param_176));
            phi_12345_ = f16((0.2f * (_e2920 + (4f * _e2974))));
        }
        let _e2980 = phi_12345_;
        phi_12344_ = _e2980;
    }
    let _e2982 = phi_12344_;
    let _e2983 = f32(_e2543);
    if (_e2983 != 0f) {
        let _e2986 = global.uLpB;
        let _e2995 = g_1;
        let _e2997 = (_e2995.xyz * clamp((1f + ((_e2986 * _e2983) * f32(mix(f16(0.35f), _e1340, f16(_e2920))))), 0.5f, 2f));
        g_1[0u] = _e2997.x;
        g_1[1u] = _e2997.y;
        g_1[2u] = _e2997.z;
    }
    let _e3005 = global.uCau;
    let _e3006 = (_e3005 > 0f);
    phi_6389_ = _e3006;
    if _e3006 {
        phi_6389_ = _e1787;
    }
    let _e3008 = phi_6389_;
    let _e3009 = (_e2920 > 0.02f);
    let _e3010 = (_e3008 && _e3009);
    phi_6398_ = _e3010;
    if _e3010 {
        phi_6398_ = (_e2740 > 0.006f);
    }
    let _e3013 = phi_6398_;
    phi_6405_ = _e3013;
    if _e3013 {
        phi_6405_ = (_e2945 < 0.8f);
    }
    let _e3016 = phi_6405_;
    if _e3016 {
        let _e3018 = off[0u];
        let _e3021 = off[1u];
        let _e3029 = g_1[3u];
        let _e3031 = (_e1234 + (normalize((_e1238 + ((((_e2776 * _e3018) + (_e2780 * _e3021)) * _e2799) / vec3(_e2796)))) * _e3029));
        Pb = _e3031;
        let _e3032 = P_7[1u];
        let _e3034 = Pb[1u];
        let _e3036 = clamp((_e3032 - _e3034), 0f, 3f);
        let _e3038 = global.uSunD;
        let _e3039 = _e3038.xz;
        let _e3040 = length(_e3039);
        let _e3041 = (_e3040 * 0.7518797f);
        let _e3053 = (_e3031.xz + ((((_e3039 / vec2(max(_e3040, 0.001f))) * _e3036) * _e3041) / vec2(sqrt((1f - (_e3041 * _e3041))))));
        let _e3054 = (0.25f * _e3036);
        let _e3056 = global.uTime;
        let _e3060 = (_e3056 - (floor((_e3056 / 600f)) * 600f));
        let _e3062 = global.uCauS;
        let _e3069 = global.uGlit[1u];
        let _e3072 = ((_e3053 * 1f) * _e3069);
        q_3 = _e3072;
        let _e3073 = (_e3072 * 4f);
        param_177 = vec3<f32>(_e3073.x, _e3073.y, (_e3060 * 0.6f));
        let _e3078 = nz2_u0028_vf3_u003b((&param_177));
        let _e3079 = q_3;
        let _e3080 = (_e3079 * 13f);
        param_178 = vec3<f32>(_e3080.x, _e3080.y, _e3060);
        let _e3084 = nz2_u0028_vf3_u003b((&param_178));
        let _e3085 = vec2<f16>(_e3078);
        let _e3088 = vec2<f16>(_e3084);
        let _e3091 = vec4<f16>(_e3085.x, _e3085.y, _e3088.x, _e3088.y);
        let _e3099 = q_3;
        let _e3101 = (_e3099 + vec2<f32>(((_e3091.xy * f16(0.09f)) + (_e3091.zw * f16(0.018f)))));
        q_3 = _e3101;
        let _e3102 = f16(0.2f);
        let _e3104 = f16(0.8f);
        let _e3109 = f16(0.3f);
        let _e3111 = (vec4(_e3109) + (smoothstep(vec4(_e3102), vec4(_e3104), _e3091) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3111);
        let _e3114 = global.uGkA;
        let _e3115 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3114);
        let _e3117 = global.uGkB;
        let _e3118 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3117);
        let _e3119 = g_1[3u];
        let _e3124 = rd_3[1u];
        let _e3128 = ((((_e3119 * _e2799) / _e2796) * _e3069) / sqrt(max(abs(_e3124), 0.1f)));
        let _e3130 = global.uGlA;
        let _e3132 = f16(((0.5f * _e3062) * sqrt((_e2243 * 0.33333334f))));
        let _e3142 = global.uGlB;
        let _e3146 = wg_1[3u];
        let _e3148 = wg_1[0u];
        let _e3150 = wg_1[1u];
        let _e3161 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3130) * _e3132) * _e3111.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3115 * _e3128)))));
        let _e3162 = f16((_e3054 * _e3069));
        let _e3164 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3142) * _e3132) * vec3<f16>(f16(_e3146), f16(_e3148), f16(_e3150)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3118 * _e3128)))));
        let _e3167 = ((_e3161 * _e3162) * vec3<f16>(_e3115));
        let _e3169 = ((_e3164 * _e3162) * vec3<f16>(_e3118));
        let _e3171 = vec3(_e1340);
        let _e3172 = (_e3171 + (_e3167 * _e3167));
        let _e3175 = (_e3171 + (_e3169 * _e3169));
        let _e3180 = global.uGoA;
        let _e3184 = global.uGoB;
        let _e3188 = q_3[0u];
        let _e3191 = q_3[1u];
        let _e3195 = ((_e3115 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3188) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3191))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3180 * _e3060)));
        let _e3196 = q_3[0u];
        let _e3198 = q_3[1u];
        let _e3202 = ((_e3118 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3196) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3198))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3184 * _e3060)));
        let _e3207 = vec3<f32>((vec3<f16>(cos(_e3195)) * (_e3161 / _e3172)));
        let _e3210 = vec3<f32>((vec3<f16>(cos(_e3202)) * (_e3164 / _e3175)));
        let _e3220 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3207) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3210)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3207) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3210))) * f32(-(_e3162)));
        dq_1 = _e3220;
        q_3 = (_e3101 + _e3220);
        let _e3223 = dq_1[0u];
        let _e3226 = dq_1[1u];
        let _e3231 = dq_1[0u];
        let _e3233 = dq_1[1u];
        let _e3243 = vec3<f32>(((_e3167 / _e3172) * -(vec3<f16>(sin((_e3195 + (_e3115 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3223) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3226)))))))));
        let _e3247 = vec3<f32>(((_e3169 / _e3175) * -(vec3<f16>(sin((_e3202 + (_e3118 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3231) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3233)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3243) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3247)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3243) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3247)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3243) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3247)));
        if _e1294 {
            let _e3259 = global.uRipT;
            e_4 = (_e3259 * 1.5f);
            let _e3261 = (_e3053 / _e1242);
            let _e3262 = textureSample(uRip, uRip_s, _e3261);
            let _e3267 = e_4[0u];
            let _e3270 = textureSample(uRip, uRip_s, (_e3261 + vec2<f32>(_e3267, 0f)));
            let _e3272 = e_4[0u];
            let _e3275 = textureSample(uRip, uRip_s, (_e3261 - vec2<f32>(_e3272, 0f)));
            let _e3279 = e_4[1u];
            let _e3282 = textureSample(uRip, uRip_s, (_e3261 + vec2<f32>(0f, _e3279)));
            let _e3285 = e_4[1u];
            let _e3288 = textureSample(uRip, uRip_s, (_e3261 - vec2<f32>(0f, _e3285)));
            let _e3294 = e_4[0u];
            let _e3297 = global.uDomain[0u];
            let _e3301 = J_1;
            let _e3306 = (vec2<f32>(vec3<f16>(_e3301).xy) + vec2(((((0.125f * _e3036) * _e1293) * ((((_e3270.x + _e3275.x) + _e3282.x) + _e3288.x) - (4f * _e3262.x))) / pow((_e3294 * _e3297), 2f))));
            J_1[0u] = _e3306.x;
            J_1[1u] = _e3306.y;
        }
        if (f32(_e1782) > 0.004f) {
            let _e3313 = g_1[3u];
            param_179 = _e3053;
            param_180 = ((_e3313 * _e2799) / _e2796);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3054;
            let _e3316 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3317 = param_184;
            let _e3322 = J_1;
            J_1 = (_e3322 + (_e3317 / vec3((1f + dot(_e3317, _e3317)))));
        }
        let _e3325 = J_1[0u];
        let _e3329 = J_1[1u];
        let _e3334 = J_1[2u];
        let _e3335 = J_1[2u];
        let _e3348 = sunW[1u];
        let _e3351 = global.uSunD[1u];
        let _e3352 = (_e3348 * _e3351);
        let _e3355 = ambW[1u];
        let _e3370 = g_1;
        let _e3372 = (_e3370.xyz * mix(1f, f32(clamp((_e1340 / max(abs((((_e1340 + f16(_e3325)) * (_e1340 + f16(_e3329))) - (f16(_e3334) * f16(_e3335)))), _e3102)), f16(0.35f), f16(4f))), (((((_e3005 * _e3352) / f32((f16(_e3352) + f16(_e3355)))) * _e2920) * exp((-0.6f * _e3036))) * f32((_e1340 - smoothstep(_e3109, _e3104, _e2944))))));
        g_1[0u] = _e3372.x;
        g_1[1u] = _e3372.y;
        g_1[2u] = _e3372.z;
    }
    let _e3380 = global.uWatS;
    let _e3381 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3380);
    let _e3382 = (_e3380 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3384 = global.uSigK;
    let _e3385 = (_e3382 * _e3384);
    let _e3387 = exp((_e3385 * _e2897));
    let _e3390 = global.uMudC[3u];
    if (_e3390 > 0f) {
        let _e3392 = textureSample(uTrc, uTrc_s, _e1243);
        phi_12179_ = (20f * _e3392.z);
    } else {
        phi_12179_ = 0f;
    }
    let _e3396 = phi_12179_;
    phi_12194_ = vec3<f16>(_e3387);
    phi_12191_ = 0f;
    if (_e3396 > 0.02f) {
        let _e3399 = -(_e3396);
        phi_12194_ = vec3<f16>((_e3387 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3399 * ((0.8f * _e2897) + (0.5f * _e2740)))))));
        phi_12191_ = (1f - exp((_e3399 * _e2897)));
    }
    let _e3412 = phi_12194_;
    let _e3414 = phi_12191_;
    let _e3416 = f16(_e2920);
    phi_12189_ = _e3416;
    if (_e2897 > 0.06f) {
        phi_12188_ = (_e3416 * f16(0.34f));
        phi_12187_ = 1i;
        loop {
            let _e3426 = phi_12188_;
            let _e3428 = phi_12187_;
            local_23 = _e3426;
            if (_e3428 < 4i) {
                let _e3430 = f32(_e3428);
                let _e3433 = (_e886 + ((refract(_e1238, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2897, (1.5f / (length(_e3381) * _e3384)))) * (0.3f * _e3430)));
                if _e2914 {
                    param_185 = _e3433;
                    let _e3437 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14385_ = _e3437;
                } else {
                    phi_14385_ = 1f;
                }
                let _e3439 = phi_14385_;
                param_186 = (_e3433 + _e2909);
                let _e3441 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3426) + (((0.34f - (0.06f * _e3430)) * _e3439) * _e3441));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3447 = local_22;
                phi_12188_ = f16(_e3447);
                phi_12187_ = (_e3428 + 1i);
            }
        }
        let _e3451 = local_23;
        phi_12189_ = f16(mix(_e2920, f32(_e3451), smoothstep(0.06f, 0.2f, _e2897)));
    }
    let _e3456 = phi_12189_;
    let _e3458 = global.uWatC;
    let _e3460 = vec3<f16>(_e2933);
    let _e3462 = vec3<f16>(_e2942);
    let _e3464 = f16(0.35f);
    let _e3467 = vec3<f32>(((_e3460 * _e2745) + ((_e3462 * _e3456) * _e3464)));
    let _e3480 = global.uMudC;
    let _e3485 = g_1;
    let _e3493 = vec3<f16>(((_e3485.xyz * vec3<f32>(_e3412)) * exp(((_e3385 * _e2740) * _e2765))));
    let _e3495 = (_e3493 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3458) * _e3467) * (1f - exp((((-(length(_e3381)) * _e3384) * 0.6f) * _e2897)))) * (1f - _e3414)) + ((_e3480.xyz * _e3414) * _e3467))));
    let _e3497 = textureSample(uAir, uAir_s, _e1454);
    aT = _e3497;
    let _e3499 = aT[3u];
    let _e3501 = aT[0u];
    let _e3505 = aT[0u];
    let _e3506 = aT[0u];
    let _e3508 = fU[0u];
    aT[0u] = mix(_e3505, min(_e3506, _e3508), _e1500);
    let _e3511 = aT[0u];
    let _e3515 = (_e1340 - f16(_e1279));
    let _e3519 = global.uAirP;
    let _e3520 = (_e3519 > 1.5f);
    if _e3520 {
        let _e3522 = aT[2u];
        phi_12285_ = ((_e3522 * _e2740) * clamp((_e3499 / max(_e3501, 0.02f)), 0f, 4f));
    } else {
        let _e3526 = global.uAirD;
        let _e3528 = aT[1u];
        let _e3532 = aT[0u];
        phi_12285_ = max(_e3526, (((_e3519 * _e3528) * min(_e2740, 0.6f)) * clamp((1f + log(max(_e3532, 0.001f))), 0f, 1f)));
    }
    let _e3540 = phi_12285_;
    let _e3542 = global.uAirS;
    let _e3544 = f16(((_e3511 * smoothstep(0.003f, 0.012f, _e2740)) * f32(_e3515)));
    if _e3520 {
        phi_12287_ = _e3540;
    } else {
        phi_12287_ = min(_e2740, _e3540);
    }
    let _e3548 = phi_12287_;
    let _e3551 = f16(1.5f);
    let _e3553 = f16(0.25f);
    let _e3556 = global.uSwellS;
    let _e3557 = f16(0.2f);
    let _e3559 = f16(_e3556);
    let _e3563 = ((f32((f16(_e3542) * _e3544)) * _e3548) * f32(mix(_e1340, (_e3553 + (_e3551 * _e1604)), (_e3559 * smoothstep(_e3557, _e2745, _e3544)))));
    let _e3569 = f16(1.1f);
    let _e3575 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3579 = global.uWeb3_[1u];
    let _e3580 = (_e3579 > 1.5f);
    if _e3580 {
        let _e3582 = global.uWhS;
        phi_12330_ = vec3<f16>(_e3582);
    } else {
        phi_12330_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3586 = phi_12330_;
    if _e3580 {
        let _e3588 = global.uWhA;
        phi_12331_ = vec3<f16>(_e3588);
    } else {
        phi_12331_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3592 = phi_12331_;
    let _e3594 = f16(1.25f);
    let _e3598 = n_3;
    let _e3600 = global.uSunD;
    let _e3612 = global.uCine[0u];
    let _e3623 = f16(0.3f);
    let _e3625 = f16((_e3612 * pow(clamp(((dot(_e1238, _e3600) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3628 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3592 * _e3460) * _e3594)) + (vec3<f32>(((_e3586 * _e3462) * _e2982)) * (0.12f + (0.3f * max(dot(_e3598, _e3600), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3586) * _e3462) * _e2982) * _e3623) * _e3625));
    let _e3635 = (_e3542 > 0f);
    if _e3635 {
        let _e3636 = f16(0.1f);
        let _e3644 = global.uAirG;
        if (_e3644 > 0f) {
            let _e3648 = (3f * ((1f - _e3644) * _e3563));
            phi_12360_ = (_e3648 / (4f + _e3648));
        } else {
            let _e3652 = global.uAirCap;
            phi_12360_ = min(f32((_e1340 - exp(-(f16(_e3563))))), _e3652);
        }
        let _e3655 = phi_12360_;
        phi_12373_ = _e3628;
        if ((_e3579 > 0f) && (_e3655 > 0.1f)) {
            let _e3662 = global.uChurnS;
            let _e3663 = (((_e1236 * _e2799) / _e2796) * _e3662);
            let _e3668 = (1f - smoothstep(0.03f, 0.1f, _e3663));
            let _e3669 = (_e1249 * _e3662);
            let _e3670 = (_e3669 * 1.7f);
            let _e3672 = global.uTime;
            param_187 = vec3<f32>(_e3670.x, _e3670.y, (_e3672 * 1.9f));
            let _e3677 = nz3_u0028_vf3_u003b((&param_187));
            let _e3679 = (_e3669 * 6f);
            param_188 = vec3<f32>(_e3679.x, _e3679.y, (_e3672 * 2.6f));
            let _e3684 = nz3_u0028_vf3_u003b((&param_188));
            let _e3685 = mix(0.5f, _e3684, _e3668);
            let _e3687 = global.uChG;
            phi_12373_ = vec3<f16>((vec3<f32>(_e3628) * mix(1f, (_e3687 * (((0.2f + (0.6f * mix(0.5f, _e3677, (1f - smoothstep(0.1f, 0.3f, (_e3663 * 1.7f)))))) * (0.5f + _e3685)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3685)) * _e3668))), f32(smoothstep(_e3636, _e3464, f16(_e3655))))));
        }
        let _e3704 = phi_12373_;
        let _e3705 = f16(_e3655);
        let _e3709 = min((_e3705 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3636, f16(1.2f), f16(_e1493))), _e1340, smoothstep(_e3623, _e2745, _e3705))), _e1340);
        phi_12374_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3580 {
            let _e3716 = exp((_e3382 * min(0.65f, (2f * _e2740))));
            phi_12374_ = vec3<f16>((_e3716 * (0.9f / max(dot(_e3716, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3723 = phi_12374_;
        let _e3727 = vec3<f32>(_e3704);
        phi_12686_ = (_e3493 * (_e1340 - _e3709));
        phi_12540_ = vec3<f16>(mix(vec3<f32>(_e3495), mix(mix(_e3727, vec3<f32>((_e3704 * _e3723)), vec3(min(_e3579, 1f))), _e3727, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3705)))), vec3<f32>(vec3(_e3709))));
    } else {
        let _e3742 = min((_e3544 * f16(0.55f)), _e2745);
        phi_12686_ = (_e3493 * (_e1340 - _e3742));
        phi_12540_ = mix(_e3495, ((_e3575 * ((_e3460 * _e3569) + ((_e3462 * mix(_e3416, _e1340, _e2745)) * _e3557))) + ((((_e3575 * _e3462) * _e3416) * _e3557) * _e3625)), vec3(_e3742));
    }
    let _e3748 = phi_12686_;
    let _e3750 = phi_12540_;
    let _e3751 = n_3;
    rr = reflect(_e1238, _e3751);
    let _e3754 = global.uMirN;
    phi_12561_ = 1f;
    if (_e3754 > 0f) {
        let _e3757 = rr[1u];
        let _e3758 = max(_e3757, 0f);
        phi_12561_ = mix(1f, (_e3758 / ((_e3758 + 0.004f) + (0.16f * sqrt((_e2243 + _e2241))))), ((_e3754 * f32((_e1340 - _e1211))) * (1f - smoothstep(0.5f, 1f, _e1066))));
    }
    let _e3773 = phi_12561_;
    let _e3775 = rr[1u];
    rr[1u] = abs(_e3775);
    if _e2914 {
        gSkyR = f32((_e2788 + (_e3623 * f16(_e2761))));
    }
    let _e3781 = n_3;
    param_189 = max(dot(_e1239, _e3781), 0f);
    param_190 = 0.02f;
    let _e3784 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3786 = global.uAirF;
    let _e3787 = f16(0.7f);
    let _e3790 = mix(1f, _e3786, f32(smoothstep(_e3553, _e3787, _e3544)));
    let _e3791 = min(_e3784, _e3790);
    let _e3793 = global.uSsr;
    let _e3799 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12495_ = 0f;
    phi_12494_ = _e3799;
    if (((_e3793 > 0f) && (_e1295 < 0.5f)) && (_e3791 > 0.035f)) {
        let _e3801 = global.uBankR;
        let _e3803 = (_e2796 / _e2799);
        param_191 = _e886;
        let _e3804 = sView_u0028_vf3_u003b((&param_191));
        let _e3805 = rr;
        let _e3810 = global.uCam[2];
        let _e3812 = vec3<f32>(dot(_e3805, _e2776), dot(_e3805, _e2780), dot(_e3805, _e3810));
        let _e3813 = (_e2807 * 0.5f);
        phi_12457_ = (0.45f * _e3801);
        phi_12456_ = 0i;
        loop {
            let _e3815 = phi_12457_;
            let _e3817 = phi_12456_;
            phi_12489_ = vec3<f32>(0f, 0f, 0f);
            phi_12475_ = 0f;
            if (_e3817 < 12i) {
                let _e3820 = (_e3804 + (_e3812 * _e3815));
                q_4 = _e3820;
                let _e3822 = q_4[2u];
                if (_e3822 <= 0f) {
                    phi_12489_ = vec3<f32>(0f, 0f, 0f);
                    phi_12475_ = 0f;
                    break;
                }
                let _e3825 = q_4[2u];
                let _e3828 = (_e3813 + (_e3820.xy * (_e3803 / _e3825)));
                let _e3830 = any((_e3828 < vec2<f32>(0f, 0f)));
                phi_7739_ = _e3830;
                if !(_e3830) {
                    phi_7739_ = any((_e3828 >= _e2807));
                }
                let _e3835 = phi_7739_;
                if _e3835 {
                    phi_12489_ = vec3<f32>(0f, 0f, 0f);
                    phi_12475_ = 0f;
                    break;
                }
                let _e3837 = textureLoad(uG, vec2<i32>(_e3828), 0i);
                gb = _e3837;
                let _e3840 = gb[3u];
                let _e3841 = (length(_e3820) - _e3840);
                let _e3842 = gb[3u];
                let _e3845 = ((_e3842 > 0f) && (_e3841 > 0f));
                phi_7769_ = _e3845;
                if _e3845 {
                    phi_7769_ = (_e3841 < (0.5f * _e3815));
                }
                let _e3849 = phi_7769_;
                if _e3849 {
                    phi_12473_ = _e3815;
                    phi_12472_ = (_e3815 * 0.6896551f);
                    phi_12464_ = _e3828;
                    phi_12463_ = 0i;
                    loop {
                        let _e3852 = phi_12473_;
                        let _e3854 = phi_12472_;
                        let _e3856 = phi_12464_;
                        let _e3858 = phi_12463_;
                        local_24 = _e3856;
                        local_25 = _e3856;
                        local_26 = _e3856;
                        local_31 = _e3856;
                        if (_e3858 < 3i) {
                            let _e3861 = (0.5f * (_e3854 + _e3852));
                            let _e3863 = (_e3804 + (_e3812 * _e3861));
                            qm = _e3863;
                            let _e3866 = qm[2u];
                            let _e3871 = clamp((_e3813 + (_e3863.xy * (_e3803 / _e3866))), vec2<f32>(0f, 0f), (_e2807 - vec2<f32>(1f, 1f)));
                            let _e3873 = textureLoad(uG, vec2<i32>(_e3871), 0i);
                            gm = _e3873;
                            let _e3876 = gm[3u];
                            if (length(_e3863) > _e3876) {
                                gb = _e3873;
                                phi_14458_ = _e3861;
                                phi_14457_ = _e3854;
                                phi_14455_ = _e3871;
                            } else {
                                phi_14458_ = _e3852;
                                phi_14457_ = _e3861;
                                phi_14455_ = _e3856;
                            }
                            let _e3879 = phi_14458_;
                            let _e3881 = phi_14457_;
                            let _e3883 = phi_14455_;
                            local_59 = _e3879;
                            local_60 = _e3881;
                            local_61 = _e3883;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7020 = local_59;
                            phi_12473_ = _e7020;
                            let _e7023 = local_60;
                            phi_12472_ = _e7023;
                            let _e7026 = local_61;
                            phi_12464_ = _e7026;
                            phi_12463_ = (_e3858 + 1i);
                        }
                    }
                    let _e3886 = local_24;
                    let _e3889 = local_25;
                    ed = (min(_e3889, (_e2807 - _e3886)) / _e2807);
                    let _e3893 = ed[0u];
                    let _e3895 = ed[1u];
                    let _e3898 = gb;
                    let _e3901 = gb[1u];
                    let _e3905 = gb[1u];
                    phi_12468_ = (_e3898.xyz / vec3((1f + _e3901)));
                    phi_12467_ = (1f / (1f + _e3905));
                    phi_12466_ = 0i;
                    loop {
                        let _e3909 = phi_12468_;
                        let _e3911 = phi_12467_;
                        let _e3913 = phi_12466_;
                        local_27 = _e3911;
                        local_28 = _e3911;
                        local_29 = _e3911;
                        local_30 = _e3909;
                        if (_e3913 < 4i) {
                            let _e3927 = local_26;
                            let _e3932 = textureLoad(uG, vec2<i32>(clamp((_e3927 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3913 < 2i))) * select(-1f, 1f, ((_e3913 == 0i) || (_e3913 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3815)))), vec2<f32>(0f, 0f), (_e2807 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3932;
                            let _e3934 = gq[3u];
                            let _e3937 = gq[1u];
                            let _e3939 = (step(0.001f, _e3934) / (1f + _e3937));
                            local_62 = (_e3909 + (_e3932.xyz * _e3939));
                            local_63 = (_e3911 + _e3939);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7035 = local_62;
                            phi_12468_ = _e7035;
                            let _e7038 = local_63;
                            phi_12467_ = _e7038;
                            phi_12466_ = (_e3913 + 1i);
                        }
                    }
                    let _e3946 = local_27;
                    let _e3948 = local_28;
                    let _e3950 = local_29;
                    let _e3953 = local_30;
                    let _e3954 = (_e3953 / vec3<f32>(_e3946, _e3948, _e3950));
                    let _e3956 = global.uPvK;
                    phi_12493_ = _e3954;
                    if (_e3956 > 0f) {
                        let _e3959 = local_31;
                        let _e3961 = textureSample(uPv, uPv_s, (_e3959 / _e2807));
                        let _e3963 = rr[1u];
                        let _e3967 = global.uMirS;
                        let _e3968 = n_3;
                        let _e3972 = n_3[1u];
                        phi_12493_ = mix(_e3954, _e3961.xyz, vec3(((_e3956 * smoothstep(0.03f, 0.16f, _e3963)) * (1f - (_e3967 * smoothstep(0.05f, 0.16f, (length(_e3968.xz) / max(_e3972, 0.1f))))))));
                    }
                    let _e3982 = phi_12493_;
                    phi_12489_ = _e3982;
                    phi_12475_ = smoothstep(0f, 0.06f, min(_e3893, _e3895));
                    break;
                }
                local_58 = (_e3815 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7014 = local_58;
                phi_12457_ = _e7014;
                phi_12456_ = (_e3817 + 1i);
            }
        }
        let _e3986 = phi_12489_;
        let _e3988 = phi_12475_;
        phi_12495_ = (((_e3988 * f32((_e1340 - (_e1524 * f16(_e2761))))) * f32((_e1340 - smoothstep(_e3557, _e1524, _e1211)))) * smoothstep(0.035f, 0.05f, _e3791));
        phi_12494_ = vec3<f16>(_e3986);
    }
    let _e4002 = phi_12495_;
    let _e4004 = phi_12494_;
    phi_12557_ = _e4004;
    if (_e4002 < 0.95f) {
        let _e4007 = rr;
        param_192 = _e4007;
        let _e4008 = gSkyR;
        param_193 = _e4008;
        let _e4009 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12498_ = vec3<f16>(_e4009);
        if (_e2761 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4012 = gSkyR;
            param_195 = _e4012;
            let _e4013 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4015 = rr[0u];
            let _e4017 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4015, 0.15f, _e4017));
            let _e4020 = gSkyR;
            param_197 = _e4020;
            let _e4021 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12498_ = vec3<f16>(mix(_e4009, ((_e4013 + _e4021) * 0.5f), vec3<f32>(vec3((f16(_e2761) * f16(0.8f))))));
        }
        let _e4032 = phi_12498_;
        let _e4034 = global.uMirC;
        phi_12513_ = _e4032;
        if (_e4034 > 0f) {
            phi_12513_ = (_e4032 / vec3((_e1340 + (((_e1340 - _e1211) * dot(_e4032, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4034)))));
        }
        let _e4046 = phi_12513_;
        phi_12502_ = _e886;
        phi_12500_ = _e1021;
        phi_12499_ = 1i;
        loop {
            let _e4048 = phi_12502_;
            let _e4050 = phi_12500_;
            let _e4052 = phi_12499_;
            local_32 = _e4050;
            local_33 = _e4048;
            local_34 = _e4048;
            local_35 = _e4050;
            if (_e4052 <= 4i) {
                let _e4058 = global.uBankR;
                let _e4059 = ((f32((_e4052 * _e4052)) * 0.1f) * _e4058);
                let _e4060 = rr;
                let _e4062 = (_e886 + (_e4060 * _e4059));
                q_5 = _e4062;
                param_198 = _e4062.xz;
                let _e4065 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4067 = q_5[1u];
                let _e4069 = smoothstep(0f, (0.1f * _e4059), (_e4065 - _e4067));
                phi_14460_ = _e4048;
                phi_14459_ = _e4050;
                if (_e4069 > f32(_e4050)) {
                    phi_14460_ = _e4062;
                    phi_14459_ = f16(_e4069);
                }
                let _e4074 = phi_14460_;
                let _e4076 = phi_14459_;
                local_64 = _e4074;
                local_65 = _e4076;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7055 = local_64;
                phi_12502_ = _e7055;
                let _e7058 = local_65;
                phi_12500_ = _e7058;
                phi_12499_ = (_e4052 + 1i);
            }
        }
        let _e4079 = local_32;
        phi_12519_ = _e4046;
        if (f32(_e4079) > 0f) {
            phi_12505_ = vec3<f32>(((_e3460 * _e3623) + ((_e3462 * _e3416) * f16(0.04f))));
            if _e2914 {
                let _e4089 = rr[0u];
                let _e4091 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4089, 0.12f, _e4091));
                let _e4094 = gSkyR;
                param_200 = _e4094;
                let _e4095 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12505_ = (_e4095 * 0.8f);
            }
            let _e4098 = phi_12505_;
            let _e4100 = local_33;
            param_201 = _e4100;
            let _e4101 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4101;
            let _e4104 = cp[3u];
            let _e4109 = ((((_e4101.xy / vec2(_e4104)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2807);
            let _e4110 = cp[3u];
            let _e4111 = (_e4110 > 0f);
            phi_8143_ = _e4111;
            if _e4111 {
                phi_8143_ = all((_e4109 > vec2<f32>(0f, 0f)));
            }
            let _e4115 = phi_8143_;
            phi_8151_ = _e4115;
            if _e4115 {
                phi_8151_ = all((_e4109 < _e2807));
            }
            let _e4119 = phi_8151_;
            phi_12514_ = _e4098;
            if _e4119 {
                let _e4121 = textureLoad(uG, vec2<i32>(_e4109), 0i);
                gb_1 = _e4121;
                let _e4124 = gb_1[3u];
                let _e4126 = local_34;
                let _e4128 = length((_e4126 - _e1234));
                phi_12514_ = mix(_e4098, _e4121.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4124 - _e4128)) / max(_e4128, 0.001f)))));
            }
            let _e4137 = phi_12514_;
            let _e4142 = local_35;
            phi_12519_ = vec3<f16>(mix(vec3<f32>(_e4046), _e4137, vec3<f32>(vec3((_e4142 * (_e1340 - (_e1524 * f16(_e2761))))))));
        }
        let _e4150 = phi_12519_;
        phi_12557_ = vec3<f16>(mix(vec3<f32>(_e4150), vec3<f32>(_e4004), vec3(min(((_e3793 * _e4002) + ((1f - _e3793) * smoothstep(0.8f, 0.95f, _e4002))), 1f))));
    }
    let _e4162 = phi_12557_;
    let _e4167 = n_3;
    param_202 = max(dot(_e1239, _e4167), 0f);
    param_203 = 0.02f;
    let _e4170 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4173 = normalize((_e1239 + _e3600));
    hv = _e4173;
    let _e4174 = (_e1258 * _e1340);
    let _e4175 = f16(0.02f);
    let _e4177 = f16(0.06f);
    let _e4179 = f16(2f);
    let _e4181 = f16(0.05f);
    let _e4184 = f16(0.22f);
    let _e4188 = f32(((mix(_e4175, _e4177, smoothstep(_e4175, _e3623, _e4174)) + (_e4181 * smoothstep(_e3623, _e4179, _e1258))) + (_e4184 * f16(_e2761))));
    let _e4189 = n_3;
    let _e4192 = global.uFlmG[0u];
    let _e4193 = (_e4192 > 0f);
    phi_8262_ = _e4193;
    if _e4193 {
        let _e4196 = global.uFlmG[1u];
        phi_8262_ = (_e2740 < _e4196);
    }
    let _e4199 = phi_8262_;
    phi_12604_ = _e4188;
    phi_12602_ = _e4189;
    if _e4199 {
        let _e4207 = global.uFlmG[1u];
        let _e4211 = ((_e4192 * min(1f, (f32((_e1258 * _e1258)) / _e2742))) * (1f - smoothstep((0.3f * _e4207), _e4207, _e2740)));
        let _e4214 = n_3;
        let _e4218 = global.uFlmF;
        let _e4220 = (((_e1236 * _e2799) / _e2796) / mix(1f, max(dot(_e1239, _e4214), 0.08f), _e4218));
        let _e4225 = (1f - (_e4218 * smoothstep(0.003f, 0.009f, _e4220)));
        let _e4226 = ((_e886 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4226;
        let _e4227 = nz2_u0028_vf3_u003b((&param_204));
        let _e4228 = vec2(_e1524);
        g1_ = (vec2<f32>((vec2<f16>(_e4227) - _e4228)) * _e4225);
        param_205 = ((_e4226 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4235 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4235) - _e4228) * _e2745)) * (1f - smoothstep(0.0015f, 0.005f, _e4220)));
        let _e4243 = n_3;
        let _e4246 = g1_[0u];
        let _e4248 = g2_[0u];
        let _e4251 = g1_[1u];
        let _e4253 = g2_[1u];
        phi_12604_ = mix(_e4188, max(_e4188, mix(0.45f, 0.1f, _e4225)), _e4211);
        phi_12602_ = normalize((_e4243 + (vec3<f32>((_e4246 + _e4248), 0f, (_e4251 + _e4253)) * (_e4211 * 1.1f))));
    }
    let _e4263 = phi_12604_;
    let _e4265 = phi_12602_;
    param_206 = _e4265;
    param_207 = _e1239;
    param_208 = _e3600;
    param_209 = _e4263;
    let _e4266 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1239, _e4173), 0f);
    param_211 = 0.02f;
    let _e4272 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4273 = ((((_e2942 * _e4266) * _e2920) * 3.1415927f) * _e4272);
    spec = _e4273;
    let _e4275 = spec[0u];
    let _e4277 = spec[1u];
    let _e4279 = spec[2u];
    let _e4287 = global.uCine[1u];
    spec = (_e4273 / vec3((1f + (f32(max(f16(_e4275), max(f16(_e4277), f16(_e4279)))) / max(_e4287, 0.001f)))));
    let _e4294 = (_e2243 + _e2241);
    phi_12674_ = _e3799;
    if ((_e4294 > 0.0005f) && _e3009) {
        let _e4297 = n_3;
        let _e4300 = n_3[1u];
        let _e4306 = hv[1u];
        let _e4311 = rp;
        let _e4313 = (((_e4297.xz / vec2(max(_e4300, 0.25f))) - (_e4173.xz / vec2(max(_e4306, 0.1f)))) - (_e4311 * 0.5f));
        let _e4315 = global.uGlitD;
        let _e4319 = (_e4315 * clamp(((_e4294 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4321 = global.uGltB;
        let _e4323 = min(_e4319, (_e4321 * _e4294));
        let _e4324 = (_e4323 + _e2241);
        let _e4326 = global.uGltP;
        phi_12649_ = _e4324;
        if (_e4326 > 0f) {
            let _e4331 = global.uGlit[1u];
            let _e4339 = rd_3[1u];
            let _e4343 = (((((((_e4326 * 100f) * _e4331) * sqrt(_e2243)) * _e1236) * _e2799) / _e2796) / sqrt(max(abs(_e4339), 0.08f)));
            phi_12649_ = (min(_e4323, (0.00002f + (_e4343 * _e4343))) + _e2241);
        }
        let _e4349 = phi_12649_;
        let _e4363 = (((((vec3<f32>((_e3462 * _e3416)) * _e1786) * exp((-(dot(_e4313, _e4313)) / _e4349))) * _e4323) / vec3(_e4324)) * pow((_e4319 / _e4315), 2f));
        let _e4366 = global.uSpk[0u];
        phi_12675_ = vec3<f16>(_e4363);
        if (_e4366 > 0f) {
            let _e4371 = global.uSpk2_[1u];
            phi_12675_ = vec3<f16>((_e4363 * mix(1f, _e4371, smoothstep(0f, (2f * _e4319), _e2241))));
        }
        let _e4378 = phi_12675_;
        phi_12674_ = _e4378;
    }
    let _e4380 = phi_12674_;
    let _e4383 = global.uSpk[0u];
    phi_13687_ = _e3799;
    if (((_e4383 > 0f) && _e3009) && (_e2740 > 0.002f)) {
        let _e4389 = n_3;
        let _e4392 = n_3[1u];
        let _e4398 = hv[1u];
        let _e4402 = ((_e4389.xz / vec2(max(_e4392, 0.25f))) - (_e4173.xz / vec2(max(_e4398, 0.1f))));
        let _e4407 = (_e4175 + (f16(0.98f) * smoothstep(f16(0.03f), _e2745, _e4174)));
        let _e4411 = global.uSpk[2u];
        let _e4415 = f16(smoothstep(1f, 2.2f, _e2744));
        let _e4429 = (f16(exp((-(dot(_e4402, _e4402)) / f32(((f16(_e4411) * _e4407) * (_e1340 - (f16(0.4f) * _e4415))))))) * ((f16(_e4383) * _e4407) * mix(_e1340, _e3553, _e4415)));
        phi_13688_ = _e3799;
        if (f32(_e4429) > 0.004f) {
            let _e4432 = _e1238.xz;
            let _e4433 = length(_e4432);
            let _e4436 = (_e4432 / vec2(max(_e4433, 0.0001f)));
            vd_1 = _e4436;
            let _e4438 = vd_1[1u];
            let _e4442 = vd_1[0u];
            let _e4445 = nW;
            let _e4446 = _e4445.xz;
            let _e4449 = nW[1u];
            let _e4454 = ((_e1236 * _e2799) / _e2796);
            let _e4457 = global.uSpk[1u];
            let _e4466 = f16(smoothstep(0.45f, 0.8f, (length(_e4446) / max(_e4449, 0.05f))));
            let _e4471 = clamp(f32(((f16(_e4457) * mix(_e1340, f16(1.9f), _e4415)) / _e1340)), (3f * _e4454), (f32(mix(f16(5.5f), f16(18f), _e4466)) * _e4454));
            let _e4479 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4466)) * _e4471))));
            let _e4482 = nW[1u];
            let _e4484 = (-(dot(_e4446, _e4436)) / max(_e4482, 0.25f));
            let _e4486 = rd_3[1u];
            let _e4496 = f16((_e4479 / _e4471));
            let _e4499 = f16(max((-(_e4486) + (_e4484 * _e4433)), 0.12f));
            phi_12656_ = _e3799;
            phi_12655_ = 0i;
            loop {
                let _e4506 = phi_12656_;
                let _e4508 = phi_12655_;
                local_36 = _e4506;
                if (_e4508 < 2i) {
                    let _e4511 = global.uTime;
                    let _e4518 = global.uSpk[3u];
                    let _e4520 = f32(_e4508);
                    let _e4522 = (((_e4511 - (floor((_e4511 / 600f)) * 600f)) / _e4518) + (0.5f * _e4520));
                    let _e4523 = fract(_e4522);
                    let _e4526 = ((floor(_e4522) * 2f) + _e4520);
                    let _e4527 = st;
                    param_212 = vec2<f32>(_e4526, (2.9f + _e4526));
                    let _e4537 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1240 - (vec2<f32>(vec4<f16>(_e4527).yz) * ((_e4523 - 0.5f) * _e4518))) + (_e4537 * 7f));
                    let _e4544 = (2.4f * (_e4526 - (floor((_e4526 / 64f)) * 64f)));
                    let _e4545 = cos(_e4544);
                    let _e4546 = sin(_e4544);
                    let _e4548 = q_6[0u];
                    let _e4551 = q_6[1u];
                    let _e4554 = q_6[0u];
                    let _e4556 = q_6[1u];
                    let _e4561 = (vec2<f32>(((_e4545 * _e4548) - (_e4546 * _e4551)), ((_e4546 * _e4554) + (_e4545 * _e4556))) / vec2(_e4479));
                    let _e4562 = floor(_e4561);
                    rm = vec2<f32>(_e4545, _e4546);
                    cf = ((_e4561 - _e4562) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4562 + vec2<f32>((_e4526 * 1.7f), (_e4526 * 0.61f)));
                    let _e4570 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4570;
                    param_214 = (_e4562.yx + vec2<f32>(((_e4526 * 0.83f) + 11.3f), ((_e4526 * 1.31f) + 5.7f)));
                    let _e4578 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4583 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4583) - ((vec2<f16>(_e4578) - vec2(_e1524)) * _e1524)));
                    let _e4588 = rm[0u];
                    let _e4590 = cf[0u];
                    let _e4595 = rm[1u];
                    let _e4597 = cf[1u];
                    let _e4602 = rm[0u];
                    let _e4603 = cf[1u];
                    let _e4607 = rm[1u];
                    let _e4608 = cf[0u];
                    let _e4614 = (vec2<f16>(((f16(_e4588) * f16(_e4590)) + (f16(_e4595) * f16(_e4597))), ((f16(_e4602) * f16(_e4603)) - (f16(_e4607) * f16(_e4608)))) * _e4496);
                    cf = vec2<f32>(_e4614);
                    let _e4617 = h_3[1u];
                    let _e4618 = h_3[1u];
                    let _e4621 = (f16(_e4617) * f16(_e4618));
                    let _e4629 = (f16(0.12f) + (f16(0.16f) * _e4621));
                    let _e4639 = ((_e4562 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4639.x, _e4639.y, (_e4526 * 7f));
                    let _e4644 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4656 = h_3[0u];
                    local_66 = (_e4506 + vec3((((clamp(((min(((_e4429 * (((_e1524 * _e4496) * _e4496) * clamp(_e4499, _e1340, f16(2.5f)))) * (_e3553 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4644).x)))), _e1509) - f16(_e4656)) * f16(8f)), _e1021, _e1340) * (_e3464 + (f16(1.65f) * _e4621))) * f16((1f - abs(((2f * _e4523) - 1f))))) * smoothstep(_e4629, (_e3623 * _e4629), length(vec2<f16>((dot(_e4614, vec2<f16>(-(f16(_e4438)), f16(_e4442))) * mix(f16(0.62f), _e1340, smoothstep(_e2751, _e2745, f16(_e4484)))), (dot(_e4614, vec2<f16>(_e4436)) * max(_e4499, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7080 = local_66;
                    phi_12656_ = _e7080;
                    phi_12655_ = (_e4508 + 1i);
                }
            }
            let _e4677 = global.uSpk2_[0u];
            let _e4681 = local_36;
            phi_13688_ = vec3<f16>((vec3<f32>(_e4681) * (vec3<f32>((_e3462 * _e3416)) * _e4677)));
        }
        let _e4686 = phi_13688_;
        phi_13687_ = _e4686;
    }
    let _e4688 = phi_13687_;
    let _e4689 = f16(min(_e4170, _e3790));
    let _e4692 = spec;
    let _e4699 = ((_e1236 * _e2799) / _e2796);
    let _e4713 = vec3<f32>((_e3460 + ((_e3462 * _e2751) * _e3416)));
    let _e4716 = (vec3<f32>(((mix(_e3750, vec3<f16>(mix(vec3<f32>(_e3750), vec3<f32>(_e4162), vec3(_e3773))), vec3(_e4689)) + vec3<f16>(_e4692)) + _e4380)) + (_e4713 * ((((1f - smoothstep(0f, (6f * _e4699), _e2902)) * smoothstep(0.99f, 0.82f, _e1212)) * (1f - max(_e1295, smoothstep(0.5f, 1f, _e1066)))) * 0.1f)));
    let _e4717 = f32(_e2541);
    phi_13615_ = vec3<f16>(_e4716);
    if (_e4717 > 0f) {
        let _e4722 = global.uLpS[3u];
        phi_13615_ = vec3<f16>((_e4716 + (_e4713 * (_e4722 * _e4717))));
    }
    let _e4728 = phi_13615_;
    let _e4730 = global.uJmpT;
    if (_e4730 > 0f) {
        let _e4732 = textureSample(uTrc, uTrc_s, _e1454);
        phi_12829_ = f16(_e4732.w);
    } else {
        let _e4737 = global.uSimTexel[0u];
        let _e4740 = global.uDomain[0u];
        param_216 = _e1240;
        param_217 = _e1289;
        param_218 = (_e4737 * _e4740);
        let _e4742 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12829_ = f16(_e4742);
    }
    let _e4745 = phi_12829_;
    let _e4747 = (_e4745 * (_e1340 - _e1209));
    let _e4748 = st[3u];
    if _e3635 {
        phi_12868_ = smoothstep(_e1524, _e1509, _e3544);
    } else {
        phi_12868_ = (_e3544 * _e3787);
    }
    let _e4755 = phi_12868_;
    let _e4757 = max(clamp((f16(_e4748) * _e1509), _e1021, _e1340), max(_e4755, _e4747));
    let _e4760 = global.uChurnS;
    let _e4764 = (1f - smoothstep((0.0375f / _e4760), (0.125f / _e4760), _e4699));
    phi_12990_ = _e1524;
    if ((f32(_e4757) > 0.1f) && (_e4764 > 0f)) {
        let _e4769 = ((_e1249 * 4f) * _e4760);
        let _e4771 = global.uTime;
        param_219 = vec3<f32>(_e4769.x, _e4769.y, (_e4771 * 2.5f));
        let _e4776 = nz3_u0028_vf3_u003b((&param_219));
        phi_12990_ = mix(_e1524, f16(_e4776), f16(_e4764));
    }
    let _e4781 = phi_12990_;
    let _e4782 = smoothstep(_e2751, _e1340, _e4757);
    let _e4783 = f16(0.95f);
    let _e4788 = global.uSwellC;
    let _e4789 = (_e1604 - _e1524);
    let _e4794 = f32(((f16(1.08f) - (_e4783 * _e4782)) - ((f16(_e4788) * _e4789) * _e4782)));
    let _e4795 = f16(0.75f);
    let _e4801 = f16(0.78f);
    let _e4805 = global.uFoamE;
    let _e4806 = (0.14f * _e4805);
    param_220 = f32(max(_e1258, _e3553));
    param_221 = _e2740;
    let _e4812 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4812;
    let _e4813 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4815 = global.uFoamW;
    let _e4816 = f16(0.001f);
    let _e4821 = (_e4813 * min(1f, (_e4815 / f32(max(_e4174, _e4816)))));
    let _e4823 = clamp(max(_e4757, _e2943), _e1021, _e1340);
    let _e4826 = global.uChute[0u];
    let _e4827 = f16(4f);
    let _e4830 = (_e4826 * f32(smoothstep(_e4179, _e4827, _e2747)));
    let _e4831 = st[3u];
    param_223 = _e1259;
    param_224 = _e2740;
    let _e4836 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4836;
    let _e4837 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4840 = (((_e4830 * f32(smoothstep(_e4181, _e4795, f16(_e4831)))) * _e4837) * smoothstep(0.001f, 0.004f, _e2740));
    let _e4841 = max(_e4823, _e3544);
    let _e4845 = ((f32(_e4841) > 0.05f) && (_e4840 < 0.25f));
    phi_9214_ = _e4845;
    if _e4845 {
        let _e4848 = global.uWeb[3u];
        let _e4851 = global.uWeb5_[0u];
        phi_9214_ = (max(_e4848, _e4851) > 0f);
    }
    let _e4855 = phi_9214_;
    phi_13206_ = _e1021;
    phi_13189_ = _e1021;
    phi_13132_ = _e1021;
    phi_13123_ = _e1021;
    phi_13100_ = _e1021;
    if _e4855 {
        let _e4856 = smoothstep(0.08f, 0.25f, _e2740);
        let _e4859 = global.uFtF[0u];
        let _e4861 = st[3u];
        let _e4866 = ((_e4859 * _e4856) * f32(smoothstep(f16(0.1f), _e3464, f16(_e4861))));
        let _e4867 = aT[3u];
        if (_e4867 < 0f) {
            phi_12999_ = 0f;
        } else {
            let _e4872 = aT[1u];
            let _e4873 = aT[0u];
            phi_12999_ = (f32((_e1340 - f16(_e4856))) * smoothstep(0.7f, 1f, min(_e4872, _e4873)));
        }
        let _e4879 = phi_12999_;
        let _e4881 = global.uCov;
        let _e4882 = (_e4881 > 0f);
        phi_9259_ = _e4882;
        if _e4882 {
            let _e4883 = aT[3u];
            phi_9259_ = (_e4883 >= 0f);
        }
        let _e4886 = phi_9259_;
        if _e4886 {
            let _e4888 = aT[1u];
            let _e4889 = aT[0u];
            let _e4891 = f16(0.45f);
            let _e4897 = f16(min(_e4888, _e4889));
            let _e4902 = clamp((_e4897 + (((((_e4891 * _e4789) + (_e3557 * (_e1558 - _e1524))) * _e4827) * _e4897) * (_e1340 - _e4897))), _e1021, _e1340);
            let _e4904 = f16(_e4856);
            let _e4908 = smoothstep(mix(_e1524, f16(0.65f), _e4904), mix(f16(0.85f), _e4783, _e4904), _e4902);
            let _e4916 = global.uWeb[3u];
            let _e4919 = global.uWeb2_[1u];
            phi_14318_ = f16((f32(((f16(0.56f) * _e4902) - f16(0.01f))) + (f32(_e4908) * ((_e4916 * f32(max(((_e4891 + ((f16(_e4919) * _e4179) * _e1604)) * (_e4795 + (_e1524 * _e1558))), max(f16(_e4866), ((_e1340 - _e4904) * _e4908))))) - f32((f16(0.55f) * _e4902))))));
        } else {
            let _e4945 = smoothstep(_e4795, _e1340, _e4757);
            let _e4948 = global.uWeb[3u];
            let _e4951 = global.uFoamT[2u];
            let _e4962 = global.uWeb2_[0u];
            let _e4969 = global.uWeb2_[1u];
            let _e4973 = f16(0.45f);
            let _e4977 = (_e4795 + (_e1524 * _e1558));
            let _e4979 = f16(_e4866);
            let _e4985 = global.uWeb5_[0u];
            let _e4988 = global.uWeb5_[1u];
            let _e4991 = global.uWeb5_[2u];
            let _e5002 = f16(_e4879);
            let _e5007 = max(f16(((_e4948 * f32(pow((_e4823 * mix(mix(mix(f16(0.72f), f16(_e4951), f16(_e4821)), f16(1.06f), smoothstep(_e4181, f16(1.3f), f16(_e1493))), _e1340, _e4945)), f16(_e4962)))) * f32(max((mix(_e1340, (_e4973 + ((f16(_e4969) * _e4179) * _e1604)), _e4945) * _e4977), _e4979)))), ((f16(_e4985) * smoothstep(f16(_e4988), f16(_e4991), _e3544)) * max(((f16(0.4f) + (f16(0.8f) * _e1604)) * _e4977), max(_e4979, _e5002))));
            let _e5010 = global.uFoA[2u];
            phi_14319_ = _e5007;
            if (_e5010 < 1f) {
                let _e5014 = global.uFoA[0u];
                let _e5017 = global.uFoA[1u];
                let _e5029 = smoothstep(f16(_e5014), f16(_e5017), (_e1452 + (((_e4973 * _e4789) + (_e3557 * (_e1558 - _e1524))) * min(_e1340, (_e4827 * (_e1340 - _e1452))))));
                let _e5036 = global.uFoA[3u];
                let _e5040 = st[3u];
                phi_14319_ = min(_e5007, mix((f16(_e5010) * (_e3787 + (_e2745 * _e1604))), f16(_e5036), max((_e5029 * _e5029), max(((_e1340 - f16(_e4856)) * smoothstep(_e3623, _e1509, f16(_e5040))), _e5002))));
            }
            let _e5050 = phi_14319_;
            phi_14318_ = _e5050;
        }
        let _e5052 = phi_14318_;
        let _e5053 = st;
        let _e5059 = global.uWebS[0u];
        phi_14305_ = vec2<f32>(vec4<f16>(_e5053).yz);
        if (_e5059 > 0f) {
            let _e5063 = global.uWebS[1u];
            let _e5065 = global.uSimTexel;
            d3_ = (_e5065 * _e5063);
            let _e5068 = d3_[0u];
            let _e5071 = textureSample(uState, uState_s, (_e1243 + vec2<f32>(_e5068, 0f)));
            a1_ = _e5071;
            let _e5072 = d3_[0u];
            let _e5075 = textureSample(uState, uState_s, (_e1243 - vec2<f32>(_e5072, 0f)));
            a2_ = _e5075;
            let _e5077 = d3_[1u];
            let _e5080 = textureSample(uState, uState_s, (_e1243 + vec2<f32>(0f, _e5077)));
            a3_ = _e5080;
            let _e5081 = d3_[1u];
            let _e5084 = textureSample(uState, uState_s, (_e1243 - vec2<f32>(0f, _e5081)));
            a4_1 = _e5084;
            let _e5086 = a1_[0u];
            let _e5088 = a2_[0u];
            let _e5090 = a3_[0u];
            let _e5092 = a4_1[0u];
            let _e5094 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5086, _e5088, _e5090, _e5092));
            w4_ = _e5094;
            let _e5095 = st;
            let _e5099 = _e5071.yz;
            let _e5101 = w4_[0u];
            let _e5105 = _e5075.yz;
            let _e5107 = w4_[1u];
            let _e5110 = _e5080.yz;
            let _e5112 = w4_[2u];
            let _e5115 = _e5084.yz;
            let _e5117 = w4_[3u];
            let _e5125 = w4_[0u];
            let _e5127 = w4_[1u];
            let _e5128 = (((_e5099 - _e5105) * _e5125) * _e5127);
            let _e5130 = w4_[2u];
            let _e5132 = w4_[3u];
            let _e5133 = (((_e5110 - _e5115) * _e5130) * _e5132);
            let _e5143 = global.uSimTexel[0u];
            let _e5147 = global.uDomain[0u];
            let _e5153 = global.uWeb[2u];
            phi_14305_ = ((((((vec2<f32>((vec4<f16>(_e5095).yz * _e4179)) + (_e5099 * _e5101)) + (_e5105 * _e5107)) + (_e5110 * _e5112)) + (_e5115 * _e5117)) / vec2((2f + dot(_e5094, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5059 / max((((length(vec4<f32>(_e5128.x, _e5128.y, _e5133.x, _e5133.y)) / (((2f * _e5063) * _e5143) * _e5147)) * 0.5f) * _e5153), 0.001f))));
        }
        let _e5160 = phi_14305_;
        phi_14316_ = _e5052;
        phi_13208_ = _e1021;
        phi_13191_ = _e1021;
        phi_13134_ = _e1021;
        phi_13125_ = _e1021;
        phi_13102_ = _e1021;
        phi_13097_ = 0i;
        loop {
            let _e5162 = phi_14316_;
            let _e5164 = phi_13208_;
            let _e5166 = phi_13191_;
            let _e5168 = phi_13134_;
            let _e5170 = phi_13125_;
            let _e5172 = phi_13102_;
            let _e5174 = phi_13097_;
            local_69 = _e5164;
            local_70 = _e5166;
            local_71 = _e5168;
            local_72 = _e5170;
            local_73 = _e5172;
            if (_e5174 < 2i) {
                let _e5177 = global.uTime;
                let _e5180 = global.uWeb[2u];
                let _e5182 = f32(_e5174);
                let _e5184 = ((_e5177 / _e5180) + (0.5f * _e5182));
                let _e5185 = fract(_e5184);
                let _e5188 = ((floor(_e5184) * 2f) + _e5182);
                let _e5192 = (1f - abs(((2f * _e5185) - 1f)));
                if (_e5174 == 0i) {
                    let _e5196 = global.uWebC[0u];
                    phi_14302_ = _e5196;
                } else {
                    let _e5199 = global.uWebC[1u];
                    phi_14302_ = _e5199;
                }
                let _e5201 = phi_14302_;
                let _e5204 = global.uWeb[1u];
                let _e5205 = (_e5201 * _e5204);
                if _e1015 {
                    phi_14306_ = min(_e1340, (_e3553 / max(_e1258, _e4816)));
                } else {
                    phi_14306_ = _e1340;
                }
                let _e5210 = phi_14306_;
                param_226 = vec2<f32>(_e5188, (3.7f + _e5188));
                let _e5219 = hash22_u0028_vf2_u003b((&param_226));
                let _e5221 = ((_e1249 - ((_e5160 * f32(_e5210)) * ((_e5185 - 0.5f) * _e5180))) + (_e5219 * 9f));
                let _e5224 = global.uWeb3_[0u];
                let _e5227 = ((_e5221 * 0.55f) * _e5201);
                param_227 = vec3<f32>(_e5227.x, _e5227.y, ((_e5177 * 0.35f) + _e5188));
                let _e5233 = nfb2_u0028_vf3_u003b((&param_227));
                let _e5240 = (_e5221 + (vec2<f32>((vec2<f16>(_e5233) - vec2(f16(0.375f)))) * (_e5224 / _e5201)));
                let _e5242 = rd_3[1u];
                let _e5245 = (_e4699 / max(abs(_e5242), 0.05f));
                let _e5246 = rd_3[1u];
                let _e5250 = (_e4699 / sqrt(max(abs(_e5246), 0.05f)));
                let _e5251 = (_e5250 * _e5205);
                let _e5253 = (1f - smoothstep(0.08f, 0.28f, _e5251));
                let _e5256 = (1f - smoothstep(0.08f, 0.28f, (_e5251 * 3.2f)));
                let _e5258 = smoothstep(0.35f, 1f, (_e5245 * _e5201));
                let _e5261 = max(_e5258, smoothstep(0.015f, 0.05f, (_e5250 * _e5201)));
                if (_e5258 < 1f) {
                    param_228 = (_e5240 * _e5201);
                    let _e5264 = lcT_u0028_vf2_u003b((&param_228));
                    phi_14307_ = mix(f16(_e5264), f16(0.284f), f16(_e5258));
                } else {
                    phi_14307_ = f16(0.284f);
                }
                let _e5271 = phi_14307_;
                let _e5272 = f16(0.62f);
                let _e5274 = (_e5253 > 0f);
                if _e5274 {
                    param_229 = (_e5240 * _e5205);
                    let _e5276 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14309_ = mix(_e3553, f16(_e5276), f16(_e5253));
                } else {
                    phi_14309_ = _e3553;
                }
                let _e5281 = phi_14309_;
                let _e5282 = f16(0.38f);
                let _e5284 = ((_e5271 * _e5272) + (_e5282 * _e5281));
                phi_14325_ = _e5284;
                if (_e5256 > 0f) {
                    param_230 = ((_e5240 * _e5205) * 3.2f);
                    let _e5288 = lcT_u0028_vf2_u003b((&param_230));
                    phi_14325_ = (_e5284 + (((f16(_e5288) - _e3553) * f16(0.16f)) * f16(_e5256)));
                }
                let _e5297 = phi_14325_;
                let _e5304 = (f32(_e5162) * smoothstep(0.5f, 1.5f, (f32((_e5162 * _e1340)) / (_e5201 * 0.0015f))));
                let _e5312 = mix(min(max((0.015f + ((0.5f * _e4699) * _e5201)), ((0.35f * _e5245) * _e5201)), 0.28f), 0.28f, _e5258);
                let _e5314 = global.uWebB;
                let _e5318 = f16(_e5304);
                phi_14323_ = _e5318;
                if ((_e5314 > 0f) && (_e5304 < 0.6f)) {
                    let _e5321 = global.uFoamT[3u];
                    let _e5335 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5221, _e5240, vec2<f32>(vec2(f16(_e5321)))) * _e5201) * _e5314) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5201 * _e5314) * 32f) * _e5250)), 0f));
                    cb = _e5335;
                    if (_e5321 > 0f) {
                        let _e5340 = cb[0u];
                        phi_14321_ = smoothstep(0.1f, 0.4f, (1.5f * _e5340));
                    } else {
                        let _e5344 = cb[2u];
                        phi_14321_ = smoothstep(0.3f, 0.5f, _e5344);
                    }
                    let _e5347 = phi_14321_;
                    phi_14323_ = f16((_e5304 * (1f - (f32((_e1340 - smoothstep(_e3553, _e2745, _e5318))) * _e5347))));
                }
                let _e5354 = phi_14323_;
                let _e5356 = (_e5354 - _e5297);
                let _e5370 = (_e5354 - f16(mix(f32(_e5297), 0.38f, (max((1f - (7f / _e5201)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5354))))));
                let _e5378 = f16(0.28f);
                let _e5381 = clamp(((_e5354 - f16(0.27f)) + _e5378), _e1021, f16(0.56f));
                let _e5384 = global.uMw[1u];
                let _e5395 = f16(_e5258);
                let _e5403 = global.uGrn[0u];
                local_67 = _e5354;
                phi_14513_ = _e5170;
                phi_14348_ = f16(smoothstep(-(_e5312), _e5312, f32(_e5356)));
                local_38 = (f32(_e5166) + (_e5192 * f32(smoothstep(_e1021, _e2745, _e5370))));
                local_40 = (f32(_e5172) + (_e5192 * f32(mix(max((_e5370 + f16(_e5384)), _e1021), (((_e5381 * _e5381) / f16(1.12f)) + max((_e5354 - f16(0.55f)), _e1021)), _e5395))));
                if (_e5403 > 0f) {
                    let _e5409 = global.uGrn[2u];
                    let _e5420 = clamp((0.5f + (f32((_e1524 * _e5356)) / max(f32(mix(min(f16(_e5409), (_e5354 + f16(0.01f))), _e5378, _e5395)), _e5312))), 0f, 1f);
                    if ((_e5420 > 0f) && (_e5261 < 1f)) {
                        let _e5427 = global.uGrn[1u];
                        let _e5429 = log2(min((0.14f / _e5250), _e5427));
                        let _e5431 = exp2(floor(_e5429));
                        let _e5435 = log2(((32f * _e5431) * _e5250));
                        let _e5437 = normalize(_e3600.xz);
                        sd_1 = _e5437;
                        let _e5440 = sd_1[1u];
                        let _e5443 = sd_1[0u];
                        let _e5447 = (vec2<f32>(dot(_e5221, _e5437), dot(_e5221, vec2<f32>(-(_e5440), _e5443))) * _e5431);
                        let _e5450 = textureSampleLevel(uLc, uLc_s, (_e5447 * vec2<f32>(0.03125f, 0.03125f)), max(_e5435, 0f));
                        ta = _e5450;
                        let _e5455 = textureSampleLevel(uLc, uLc_s, ((_e5447 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5435 + 1f), 0f));
                        tb = _e5455;
                        let _e5456 = f16(_e5420);
                        let _e5463 = ta[2u];
                        let _e5465 = tb[2u];
                        let _e5474 = ta[1u];
                        let _e5476 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5456 * _e3594)) - vec2<f16>(f16(_e5463), f16(_e5465)))) * mix((vec2(_e1340) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5474), f16(_e5476)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1509, _e5456)))));
                        let _e5490 = on[0u];
                        let _e5492 = on[1u];
                        let _e5495 = f16(fract(_e5429));
                        let _e5497 = f16(_e5261);
                        let _e5503 = ta[3u];
                        let _e5505 = tb[3u];
                        phi_14514_ = f16((f32(_e5170) + (((_e5192 * f32((_e1340 - _e5497))) * f32((mix(f16(_e5503), f16(_e5505), _e5495) - _e1524))) * 2f)));
                        phi_14349_ = mix(mix(f16(_e5490), f16(_e5492), _e5495), _e5456, _e5497);
                    } else {
                        phi_14514_ = _e5170;
                        phi_14349_ = f16(_e5420);
                    }
                    let _e5518 = phi_14514_;
                    let _e5520 = phi_14349_;
                    phi_14513_ = _e5518;
                    phi_14348_ = _e5520;
                }
                let _e5522 = phi_14513_;
                let _e5524 = phi_14348_;
                let _e5534 = (_e5240 + ((normalize(_e3600.xz) * 0.105f) / vec2(_e5201)));
                param_231 = (_e5534 * _e5201);
                let _e5536 = lcT_u0028_vf2_u003b((&param_231));
                local_68 = _e5522;
                local_39 = (f32(_e5168) + (_e5192 * f32(_e5524)));
                if _e5274 {
                    param_232 = (_e5534 * _e5205);
                    let _e5540 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14363_ = mix(_e3553, f16(_e5540), f16(_e5253));
                } else {
                    phi_14363_ = _e3553;
                }
                let _e5545 = phi_14363_;
                local_37 = (f32(_e5164) + (_e5192 * f32((((f16(_e5536) * _e5272) + (_e5282 * _e5545)) - _e5284))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5555 = local_37;
                let _e5558 = local_38;
                let _e5561 = local_39;
                let _e5564 = local_40;
                let _e7097 = local_67;
                phi_14316_ = _e7097;
                phi_13208_ = f16(_e5555);
                phi_13191_ = f16(_e5558);
                phi_13134_ = f16(_e5561);
                let _e7103 = local_68;
                phi_13125_ = _e7103;
                phi_13102_ = f16(_e5564);
                phi_13097_ = (_e5174 + 1i);
            }
        }
        let _e7124 = local_69;
        phi_13206_ = _e7124;
        let _e7127 = local_70;
        phi_13189_ = _e7127;
        let _e7130 = local_71;
        phi_13132_ = _e7130;
        let _e7133 = local_72;
        phi_13123_ = _e7133;
        let _e7136 = local_73;
        phi_13100_ = _e7136;
    }
    let _e5567 = phi_13206_;
    let _e5569 = phi_13189_;
    let _e5571 = phi_13132_;
    let _e5573 = phi_13123_;
    let _e5575 = phi_13100_;
    let _e5578 = global.uMw[0u];
    let _e5581 = global.uMw[3u];
    if (_e5581 < 0f) {
        let _e5585 = global.uMwL[0u];
        let _e5588 = global.uMwL[1u];
        phi_13098_ = smoothstep(f16(_e5585), f16(_e5588), _e4841);
    } else {
        let _e5592 = f16(_e5581);
        phi_13098_ = (smoothstep(_e5592, (_e5592 + _e3464), max(_e3544, (_e1509 * _e4747))) * smoothstep(f16(0.08f), _e3464, _e4174));
    }
    let _e5601 = phi_13098_;
    let _e5602 = f16(0.12f);
    let _e5603 = f16(0.45f);
    let _e5606 = f16(_e5578);
    let _e5608 = st[3u];
    let _e5616 = (f32((_e5606 * max(_e5601, smoothstep(_e5602, _e5603, _e4174)))) * (1f - smoothstep(0f, 0.25f, (_e4830 * f32(smoothstep(_e4181, _e4795, f16(_e5608)))))));
    let _e5619 = global.uMw[2u];
    let _e5625 = global.uFtF[1u];
    let _e5626 = smoothstep(0.08f, 0.25f, _e2740);
    let _e5629 = f32(smoothstep(_e2745, _e1509, _e1452));
    let _e5634 = vN_1[1u];
    let _e5636 = (length(_e1290.xz) / max(_e5634, 0.05f));
    let _e5647 = global.uMwT[3u];
    let _e5655 = (1f - exp((((f32((-(f16(_e5619)) * _e5575)) * (1f + (((_e5625 * _e5626) * _e5629) * smoothstep(0.2f, 0.55f, _e5636)))) * f32(smoothstep(_e4181, _e3464, _e4841))) * f32(max((_e1340 + (f16(_e5647) * _e5573)), _e2751)))));
    let _e5656 = smoothstep(_e4184, _e4801, _e5571);
    let _e5659 = global.uFoamT[0u];
    let _e5666 = global.uFoamT[1u];
    let _e5671 = global.uMw[1u];
    phi_13140_ = _e5656;
    if (_e5616 > 0f) {
        phi_13140_ = mix(_e5656, f16(_e5655), f16(_e5616));
    }
    let _e5687 = phi_13140_;
    let _e5689 = (_e1340 - ((((f16(_e5659) * f16(_e4821)) * _e5656) * (_e1340 - exp((-(f16(_e5666)) * max((_e5575 - f16(_e5671)), _e1021))))) * (_e1340 - smoothstep(_e1340, _e4179, _e4174))));
    let _e5691 = (_e1340 - ((_e1340 - _e5687) * _e5689));
    let _e5694 = f16(_e5655);
    let _e5695 = f16(_e5616);
    phi_13588_ = _e1340;
    phi_13515_ = _e5694;
    phi_13504_ = _e5695;
    phi_13485_ = _e5567;
    phi_13474_ = _e5569;
    phi_13218_ = _e1021;
    phi_13216_ = _e5691;
    if (_e4840 > 0.02f) {
        let _e5697 = rd_3[1u];
        let _e5701 = (_e4699 / sqrt(max(abs(_e5697), 0.05f)));
        let _e5704 = global.uChute[1u];
        phi_13151_ = 0f;
        phi_13150_ = 0f;
        phi_13149_ = _e1021;
        phi_13148_ = _e1021;
        phi_13147_ = _e1021;
        phi_13144_ = _e1021;
        phi_13143_ = _e1021;
        phi_13142_ = _e1021;
        phi_13141_ = 0i;
        loop {
            let _e5710 = phi_13151_;
            let _e5712 = phi_13150_;
            let _e5714 = phi_13149_;
            let _e5716 = phi_13148_;
            let _e5718 = phi_13147_;
            let _e5720 = phi_13144_;
            let _e5722 = phi_13143_;
            let _e5724 = phi_13142_;
            let _e5726 = phi_13141_;
            local_44 = _e5722;
            local_45 = _e5724;
            local_46 = _e5720;
            local_47 = _e5718;
            local_48 = _e5716;
            local_49 = _e5714;
            local_50 = _e5712;
            local_51 = _e5710;
            if (_e5726 < 2i) {
                let _e5729 = global.uTime;
                let _e5731 = f32(_e5726);
                let _e5733 = ((_e5729 * 2.5f) + (0.5f * _e5731));
                let _e5734 = fract(_e5733);
                let _e5737 = ((floor(_e5733) * 2f) + _e5731);
                let _e5741 = (1f - abs(((2f * _e5734) - 1f)));
                param_233 = vec2<f32>(_e5737, (5.3f + _e5737));
                let _e5744 = hash22_u0028_vf2_u003b((&param_233));
                let _e5745 = (_e5744 * 9f);
                let _e5746 = st;
                let _e5748 = vec4<f16>(_e5746).yz;
                let _e5750 = ((_e5734 - 0.5f) * 0.4f);
                let _e5755 = (((_e1240 - (vec2<f32>(_e5748) * _e5750)) + _e5745) * _e5704);
                let _e5760 = ((_e1240 - (vec2<f32>((_e5748 * _e3551)) * _e5750)) + _e5745);
                let _e5763 = global.uChV[0u];
                let _e5764 = (_e5763 <= 0f);
                phi_10369_ = _e5764;
                if _e5764 {
                    let _e5766 = global.uChD;
                    phi_10369_ = (_e5766 > 0f);
                }
                let _e5769 = phi_10369_;
                phi_14537_ = _e5710;
                phi_14533_ = _e5712;
                phi_14529_ = _e5714;
                phi_14525_ = _e5716;
                phi_14521_ = _e5718;
                if _e5769 {
                    let _e5772 = global.uChD;
                    let _e5777 = exp2(floor((log2(clamp((0.22f / _e5701), 8f, _e5772)) + 0.5f)));
                    let _e5778 = st;
                    param_234 = ((((_e1240 - (vec2<f32>(vec4<f16>(_e5778).yz) * _e5750)) + _e5745) * 1f) * _e5777);
                    param_235 = floor((log2(_e5777) + 0.5f));
                    let _e5790 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5795 = textureSampleLevel(uLc, uLc_s, _e5790, max(log2(((32f * _e5777) * _e5701)), 0f));
                    tc = _e5795;
                    if (_e5726 == 0i) {
                        let _e5798 = tc[2u];
                        let _e5800 = tc[1u];
                        phi_14539_ = _e5741;
                        phi_14535_ = _e5712;
                        phi_14531_ = f16(_e5800);
                        phi_14527_ = _e5716;
                        phi_14523_ = f16(_e5798);
                    } else {
                        let _e5804 = tc[2u];
                        let _e5806 = tc[1u];
                        phi_14539_ = _e5710;
                        phi_14535_ = _e5806;
                        phi_14531_ = _e5714;
                        phi_14527_ = f16(_e5804);
                        phi_14523_ = _e5718;
                    }
                    let _e5809 = phi_14539_;
                    let _e5811 = phi_14535_;
                    let _e5813 = phi_14531_;
                    let _e5815 = phi_14527_;
                    let _e5817 = phi_14523_;
                    phi_14537_ = _e5809;
                    phi_14533_ = _e5811;
                    phi_14529_ = _e5813;
                    phi_14525_ = _e5815;
                    phi_14521_ = _e5817;
                }
                let _e5819 = phi_14537_;
                let _e5821 = phi_14533_;
                let _e5823 = phi_14529_;
                let _e5825 = phi_14525_;
                let _e5827 = phi_14521_;
                local_74 = _e5819;
                local_75 = _e5821;
                local_76 = _e5823;
                local_77 = _e5825;
                local_78 = _e5827;
                phi_14298_ = _e5724;
                phi_14286_ = -2i;
                loop {
                    let _e5829 = phi_14298_;
                    let _e5831 = phi_14286_;
                    local_79 = _e5829;
                    if (_e5831 < 3i) {
                        let _e5837 = (_e5755 + ((_e1289 * f32(_e5831)) * 1.3f));
                        param_236 = vec3<f32>(_e5837.x, _e5837.y, (_e5729 * 0.8f));
                        let _e5842 = nz3_u0028_vf3_u003b((&param_236));
                        local_41 = (f32(_e5829) + ((_e5741 * 0.2f) * _e5842));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5848 = local_41;
                        phi_14298_ = f16(_e5848);
                        phi_14286_ = (_e5831 + 1i);
                    }
                }
                let _e5854 = ((_e5755 * 3f) + vec2<f32>((_e1288 * f16(0.4f))));
                param_237 = vec3<f32>(_e5854.x, _e5854.y, (_e5729 * 2f));
                let _e5859 = nz3_u0028_vf3_u003b((&param_237));
                let _e5867 = global.uChute[3u];
                let _e5870 = dir_2[1u];
                let _e5874 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5760, _e1289) * _e5867), ((dot(_e5760, vec2<f32>(vec2<f16>(-(f16(_e5870)), f16(_e5874)))) * _e5867) * 0.35f), _e5737);
                let _e5882 = nz3_u0028_vf3_u003b((&param_238));
                local_42 = (f32(_e5720) + (_e5741 * _e5882));
                local_43 = (f32(_e5722) + (_e5741 * mix(0.5f, _e5859, (1f - smoothstep(0.1f, 0.35f, ((_e5701 * _e5704) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5888 = local_42;
                let _e5891 = local_43;
                let _e7141 = local_74;
                phi_13151_ = _e7141;
                let _e7144 = local_75;
                phi_13150_ = _e7144;
                let _e7147 = local_76;
                phi_13149_ = _e7147;
                let _e7150 = local_77;
                phi_13148_ = _e7150;
                let _e7153 = local_78;
                phi_13147_ = _e7153;
                phi_13144_ = f16(_e5888);
                phi_13143_ = f16(_e5891);
                let _e7158 = local_79;
                phi_13142_ = _e7158;
                phi_13141_ = (_e5726 + 1i);
            }
        }
        let _e5895 = local_44;
        let _e5900 = local_45;
        let _e5903 = local_46;
        let _e5906 = ((_e5900 + (f16(select(0.18f, 0.42f, _e1015)) * (_e5895 - _e1524))) + (_e4184 * (_e5903 - _e1524)));
        let _e5909 = global.uChB[0u];
        let _e5912 = global.uChB[1u];
        let _e5916 = st[3u];
        let _e5918 = f16(0.8f);
        let _e5925 = global.uChB[2u];
        let _e5932 = smoothstep(_e5909, f32((f16(_e5909) + f16(_e5912))), (f32((_e5906 + (_e5603 * (min(f16(_e5916), _e5918) - _e5918)))) + (_e5925 * (smoothstep(0.006f, 0.05f, _e2740) - 0.6f))));
        let _e5935 = global.uChV[0u];
        if (_e5935 > 0f) {
            let _e5938 = global.uChF;
            let _e5939 = (_e5938 > 0f);
            if _e5939 {
                param_239 = _e1240;
                let _e5940 = st;
                param_240 = vec2<f32>(vec4<f16>(_e5940).yz);
                param_241 = _e1289;
                param_242 = _e4699;
                let _e5944 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e5944;
            } else {
                param_243 = _e886;
                param_244 = _e4699;
                let _e5945 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e5945;
            }
            let _e5953 = global.uChV[2u];
            let _e5955 = cv2_[0u];
            let _e5956 = f16(_e5953);
            let _e5964 = (_e1340 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5935) + _e3553), f16(_e5932)) + (_e5956 * f16(_e5955))), _e1021, _e4179))));
            let _e5966 = cv2_[1u];
            let _e5970 = max((_e1340 + (_e5956 * f16(_e5966))), _e1021);
            let _e5973 = global.uChV[1u];
            let _e5974 = f16(_e5973);
            let _e5983 = mix(_e1340, pow((_e5970 * mix(_e1524, _e1340, smoothstep(_e5974, (_e5974 + _e4795), (_e5964 * _e5970)))), _e3594), smoothstep(_e1021, _e3553, f16(_e4840)));
            let _e5984 = pow(_e5964, _e3594);
            let _e5987 = global.uChN[0u];
            phi_13591_ = _e5983;
            phi_13164_ = _e5984;
            if (_e5987 > 0f) {
                let _e5989 = gChN;
                let _e5993 = (f16(_e5989) * smoothstep(f16(0.1f), _e3787, _e5964));
                if _e5939 {
                    let _e5996 = global.uChN[1u];
                    let _e5997 = st[3u];
                    phi_13153_ = mix(f16(_e5996), _e1340, smoothstep(_e3464, _e4795, f16(_e5997)));
                } else {
                    let _e6004 = global.uChN[1u];
                    phi_13153_ = f16(_e6004);
                }
                let _e6007 = phi_13153_;
                let _e6014 = (_e1340 - ((_e1340 - (_e5984 * mix(_e1340, _e6007, f16(_e5987)))) * (_e1340 - _e5993)));
                let _e6015 = gChF;
                phi_13591_ = mix(_e5983, f16(_e6015), (_e5993 / max(_e6014, _e4816)));
                phi_13164_ = _e6014;
            }
            let _e6021 = phi_13591_;
            let _e6023 = phi_13164_;
            phi_13590_ = _e6021;
            phi_13163_ = _e6023;
        } else {
            let _e6025 = global.uChD;
            let _e6027 = f16(_e5932);
            phi_13165_ = _e6027;
            if (_e6025 > 0f) {
                let _e6033 = local_47;
                let _e6035 = local_48;
                let _e6042 = local_49;
                let _e6045 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6027) - _e4181)) - vec2<f16>(_e6033, _e6035)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6042), _e6045))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5918, _e1340, _e6027)))));
                let _e6056 = on_1[1u];
                let _e6058 = on_1[0u];
                let _e6060 = local_51;
                phi_13165_ = f16(mix(_e6056, _e6058, _e6060));
            }
            let _e6064 = phi_13165_;
            phi_13590_ = _e1340;
            phi_13163_ = _e6064;
        }
        let _e6066 = phi_13590_;
        let _e6068 = phi_13163_;
        let _e6069 = f16(_e4840);
        let _e6070 = smoothstep(_e1021, _e3553, _e6069);
        let _e6073 = global.uChF;
        phi_13219_ = _e1021;
        if (_e6073 > 0f) {
            let _e6075 = st[3u];
            phi_13219_ = (_e6070 * smoothstep(_e3464, _e4795, f16(_e6075)));
        }
        let _e6080 = phi_13219_;
        let _e6083 = global.uChute[2u];
        phi_13588_ = _e6066;
        phi_13515_ = mix(_e5694, _e6068, _e6070);
        phi_13504_ = max(_e5695, (_e5606 * _e6070));
        phi_13485_ = (_e5567 * (_e1340 - _e6070));
        phi_13474_ = mix(_e5569, (f16(0.1f) + (_e1509 * smoothstep(f16(0.46f), f16(0.66f), _e5906))), _e6070);
        phi_13218_ = _e6080;
        phi_13216_ = f16(mix(f32(_e5691), ((_e6083 * f32(_e6068)) * f32(mix(_e2745, _e1340, _e6069))), f32(_e6070)));
    }
    let _e6104 = phi_13588_;
    let _e6106 = phi_13515_;
    let _e6108 = phi_13504_;
    let _e6110 = phi_13485_;
    let _e6112 = phi_13474_;
    let _e6114 = phi_13218_;
    let _e6116 = phi_13216_;
    let _e6117 = (_e6116 * _e3515);
    phi_13402_ = _e6117;
    if (f32(_e6117) > 0f) {
        let _e6125 = (vec2<f32>(((_e1288 * f16(0.14f)) / vec2(_e1340))) / _e1242);
        let _e6126 = textureSample(uSimB, uSimB_s, _e1243);
        let _e6129 = textureSample(uSimB, uSimB_s, (_e1243 + _e6125));
        let _e6131 = (_e6125 * 2f);
        let _e6133 = textureSample(uSimB, uSimB_s, (_e1243 + _e6131));
        let _e6138 = textureSample(uSimB, uSimB_s, (_e1243 - _e6131));
        let _e6146 = (smoothstep(0.05f, 0.15f, ((_e6126.x - min(_e6129.x, _e6133.x)) - max((_e6138.x - _e6126.x), 0f))) * f32(smoothstep(_e4181, _e3557, _e4174)));
        let _e6148 = global.uLipAir;
        phi_13226_ = f16(_e6146);
        if ((_e6148 > 0f) && (_e6146 > 0f)) {
            let _e6159 = textureSampleLevel(uSimB, uSimB_s, (_e1243 + (_e6125 * 0.4f)), 0f);
            phi_13226_ = f16((_e6146 * (1f - (f32((f16(_e6148) * smoothstep(_e5602, f16(0.4f), _e3544))) * (1f - smoothstep(0.01f, 0.05f, (_e6126.x - _e6159.x)))))));
        }
        let _e6170 = phi_13226_;
        phi_13402_ = (_e6117 * (_e1340 - (f16(0.92f) * (_e6170 * (_e1340 - _e6114)))));
    }
    let _e6178 = phi_13402_;
    let _e6180 = global.uShFm;
    let _e6181 = f16(0.1f);
    if true {
        phi_13403_ = _e6178;
    } else {
        let _e6187 = global.uRaftA;
        if (_e6187 > 0f) {
            let _e6190 = global.uRaftT;
            let _e6192 = global.uRaftE;
            let _e6193 = f16(_e6190);
            let _e6194 = f16(_e6192);
            phi_13401_ = ((f16(_e6187) * smoothstep((_e6193 - _e6194), (_e6193 + _e6194), ((f16(_e1493) + (_e3464 * (_e1602 - _e1524))) + (_e3557 * (_e1558 - _e1524))))) * smoothstep(_e3557, _e2745, _e2943));
        } else {
            let _e6210 = global.uFoamC;
            let _e6223 = global.uFoamCap;
            phi_13401_ = min(((f16(_e6210) * _e2943) * smoothstep(_e3623, _e1340, ((f16(_e1493) + (_e3623 * (_e1558 - _e1524))) + (_e1524 * (_e1602 - _e1524))))), f16(_e6223));
        }
        let _e6227 = phi_13401_;
        phi_13403_ = max(f16(smoothstep((_e4794 - _e4806), (_e4794 + _e4806), f32(smoothstep(_e4184, _e4801, (((_e4795 * _e1558) + (_e3553 * _e4781)) + f16(0.0625f)))))), _e6227);
    }
    let _e6231 = phi_13403_;
    let _e6235 = global.uFlmW[0u];
    let _e6236 = (_e6235 > 0f);
    phi_10947_ = _e6236;
    if _e6236 {
        phi_10947_ = (_e1014 < 0.5f);
    }
    let _e6239 = phi_10947_;
    phi_13418_ = _e6231;
    if _e6239 {
        let _e6244 = global.uFlmW[1u];
        phi_13418_ = f16((f32(_e6231) * (1f - ((_e6235 * smoothstep(0.5f, 1.1f, _e5636)) * (1f - smoothstep(_e6244, f32((_e4179 * f16(_e6244))), _e2740))))));
    }
    let _e6255 = phi_13418_;
    let _e6258 = global.uFlmW[2u];
    let _e6259 = (_e6258 > 0f);
    phi_10982_ = _e6259;
    if _e6259 {
        phi_10982_ = (_e1014 < 0.5f);
    }
    let _e6262 = phi_10982_;
    phi_13440_ = _e6255;
    if _e6262 {
        let _e6263 = gn3_[1u];
        phi_13440_ = f16((f32(_e6255) * (1f - (_e6258 * smoothstep(0.55f, 1f, (_e1061 / max(abs(_e6263), 0.000000001f)))))));
    }
    let _e6274 = phi_13440_;
    let _e6276 = global.uFleck;
    let _e6277 = f16(_e1493);
    let _e6285 = n_3;
    nf = _e6285;
    let _e6288 = global.uFtF[2u];
    if (_e6288 > 0f) {
        let _e6290 = n_3;
        nf = normalize(mix(_e6290, vec3<f32>(0f, 1f, 0f), vec3(((_e6288 * _e5626) * _e5629))));
    }
    let _e6297 = (max(_e4782, _e6274) * _e3559);
    if (f32(_e6297) > 0.02f) {
        let _e6300 = (1.1363636f / _e4760);
        let _e6304 = (((_e1249 + vec2<f32>(_e6300, 0f)) * _e4760) * 0.22f);
        let _e6306 = global.uTime;
        let _e6307 = (_e6306 * 0.7f);
        param_245 = vec3<f32>(_e6304.x, _e6304.y, _e6307);
        param_246 = 2i;
        let _e6311 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6319 = (((_e1249 + vec2<f32>(0f, _e6300)) * _e4760) * 0.22f);
        param_247 = vec3<f32>(_e6319.x, _e6319.y, _e6307);
        param_248 = 2i;
        let _e6323 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6328 = nf;
        let _e6329 = f32(_e1604);
        let _e6334 = global.uSwellH;
        nf = normalize((_e6328 - (vec3<f32>((f32(clamp((f16(_e6311) / _e4795), _e1021, _e1340)) - _e6329), 0f, (f32(clamp((f16(_e6323) / _e4795), _e1021, _e1340)) - _e6329)) * (f32((f16(_e6334) * _e6297)) / _e6300))));
    }
    let _e6342 = f16(0.55f);
    let _e6348 = nf;
    let _e6352 = nf[1u];
    let _e6359 = global.uWeb2_[2u];
    let _e6362 = global.uWeb2_[3u];
    let _e6369 = global.uWeb4_[0u];
    let _e6376 = global.uMoss[1u];
    let _e6380 = global.uWhS;
    let _e6394 = global.uWhA;
    let _e6405 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6376 * f32(mix(f16(_e6359), f16(_e6362), _e6112)))) * vec3<f32>(((((vec3<f16>(_e6380) * _e3462) * mix(_e2982, _e1340, (f16(_e6180) * smoothstep(_e6181, _e3787, _e2944)))) * (((((f16(max(dot(_e6348, _e3600), 0f)) * mix(_e3464, _e1340, mix(_e1340, smoothstep(_e6181, _e6342, _e1604), _e6297))) * clamp((_e1340 + (f16(_e6369) * _e6110)), _e3557, _e3551)) * f16(0.85f)) + _e6181) + (_e4184 * _e3625))) + (((vec3<f16>(_e6394) * _e3460) * (_e4795 + (_e5603 * f16(_e6352)))) * mix(_e1340, (_e6342 + (_e5603 * _e1604)), _e6297))))));
    phi_13539_ = _e6405;
    if (f32(_e6108) > 0f) {
        let _e6407 = global.uMwT;
        let _e6412 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13539_ = (_e6405 * mix(_e6412, mix(vec4<f16>(_e6407).xyz, _e6412, vec3(smoothstep(_e3623, _e4783, _e6106))), vec3((_e6108 * _e5689))));
    }
    let _e6419 = phi_13539_;
    let _e6422 = global.uGrn[3u];
    let _e6433 = f16(0.65f);
    let _e6438 = global.uChurnH;
    let _e6439 = f16(_e6438);
    let _e6454 = ((((_e6419 * clamp((_e1340 + ((f16(_e6422) * _e5573) * (_e1340 - (_e1524 * _e6108)))), _e3623, f16(1.7f))) * mix(_e1340, (_e6433 + (_e3787 * _e1558)), (max(f16(_e1506), _e4782) * _e6439))) * mix(_e1340, (f16(0.72f) + (f16(0.56f) * _e4781)), (_e4782 * _e6439))) + ((((_e3462 * _e3416) * _e5602) * smoothstep(_e4801, _e1509, _e4781)) * _e4782));
    phi_13596_ = _e6454;
    if _e1015 {
        phi_13596_ = (_e6454 * mix(_e1340, ((_e1524 + (_e6433 * _e4781)) * (_e4795 + (_e1524 * _e1558))), f16(0.8f)));
    }
    let _e6464 = phi_13596_;
    let _e6465 = (_e6464 * _e6104);
    let _e6467 = (_e1340 - _e6274);
    let _e6469 = max(_e6274, ((((f16(_e6276) * smoothstep(_e5603, _e3569, _e6277)) * smoothstep(f16(0.03f), _e3553, _e1258)) * _e3515) * _e6467));
    let _e6473 = global.uGlitF;
    let _e6483 = ((_e3748 * (_e1340 - _e4689)) * (_e1340 - _e6469));
    let _e6486 = global.uDbgW;
    phi_13738_ = ((mix(_e4728, _e6465, vec3(_e6469)) + ((_e4380 * f16(_e6473)) * _e6274)) + (_e4688 * (_e1340 - (_e2745 * _e6274))));
    if (_e6486 > 0.5f) {
        phi_13738_ = ((vec3<f16>(_e6277, _e2943, _e4747) * _e2745) + (vec3<f16>(_e1021, _e1021, (_e2747 / f16(8f))) * f16(0.4f)));
    }
    let _e6497 = phi_13738_;
    param_249 = vec3<f32>(_e6497);
    param_250 = _e1238;
    param_251 = _e1236;
    let _e6499 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6499.x, _e6499.y, _e6499.z, (_e1236 + (_e2902 * f32(smoothstep(_e4175, _e3557, _e1211)))));
    let _e6510 = (smoothstep(0.98f, 0.8f, _e1212) * f32(_e6467));
    phi_14100_ = _e6483;
    if (_e6510 > 0f) {
        let _e6512 = textureLoad(uG, _e2898, 0i);
        let _e6513 = o;
        let _e6515 = _e6512.xyz;
        let _e6516 = vec3(_e6510);
        let _e6517 = mix(_e6513.xyz, _e6515, _e6516);
        o[0u] = _e6517.x;
        o[1u] = _e6517.y;
        o[2u] = _e6517.z;
        let _e6527 = off;
        off = vec2<f32>((vec2<f16>(_e6527) * (_e1340 - f16(_e6510))));
        phi_14100_ = vec3<f16>(mix(vec3<f32>(_e6483), _e6515, _e6516));
    }
    let _e6533 = phi_14100_;
    let _e6534 = f32(_e1012);
    let _e6535 = (_e6534 >= 0f);
    if _e6535 {
        phi_13903_ = _e6534;
    } else {
        let _e6536 = vK_1;
        phi_13903_ = smoothstep(0.1f, 0.6f, _e6536);
    }
    let _e6539 = phi_13903_;
    phi_14280_ = _e6533;
    phi_14273_ = f16(_e6539);
    if _e1015 {
        let _e6541 = vK_1;
        let _e6545 = (smoothstep(0.02f, 0.35f, _e6541) * f32((_e1340 - _e1057)));
        let _e6546 = (_e6545 > 0f);
        phi_11442_ = _e6546;
        if _e6546 {
            let _e6549 = global.uFlmG[2u];
            phi_11442_ = (_e6549 > 0f);
        }
        let _e6552 = phi_11442_;
        phi_14041_ = f16(_e6545);
        if _e6552 {
            let _e6556 = global.uSimTexel[0u];
            let _e6560 = global.uDomain[0u];
            let _e6562 = (_e1072 * ((0.75f * _e6556) * _e6560));
            let _e6565 = textureSample(uSimB, uSimB_s, ((_e1240 - _e6562) / _e1242));
            let _e6569 = textureSample(uSimB, uSimB_s, ((_e1240 + _e6562) / _e1242));
            let _e6577 = global.uFlmG[2u];
            phi_14041_ = f16((_e6545 * (1f - (_e6577 * smoothstep(0.35f, 0.7f, (((_e6565.x - _e6569.x) / ((1.5f * _e6556) * _e6560)) / max(_e1066, 0.1f)))))));
        }
        let _e6586 = phi_14041_;
        let _e6587 = P_7[1u];
        let _e6589 = global.uTime;
        let _e6595 = (_e6587 + ((_e6589 - (floor((_e6589 / 600f)) * 600f)) * 1.6f));
        phi_14084_ = _e1021;
        phi_14074_ = _e6465;
        if (f32(_e6586) > 0f) {
            let _e6601 = (_e1240 * 1f);
            let _e6602 = (_e6601 * 38f);
            param_252 = vec3<f32>(_e6602.x, _e6602.y, (_e6595 * 4f));
            let _e6607 = nz3_u0028_vf3_u003b((&param_252));
            let _e6611 = (_e6601 * 90f);
            param_253 = vec3<f32>(_e6611.x, _e6611.y, (_e6595 * 11f));
            let _e6616 = nz3_u0028_vf3_u003b((&param_253));
            let _e6625 = global.uChB[0u];
            let _e6626 = f16(_e6625);
            let _e6632 = (_e5602 + (f16(0.88f) * smoothstep((_e6626 - _e6181), (_e6626 + _e4177), ((f16(0.58f) * f16(_e6607)) + (f16(0.42f) * mix(_e1524, f16(_e6616), f16((1f - smoothstep(0.1f, 0.35f, (_e4699 * 90f))))))))));
            let _e6635 = global.uChV[0u];
            if (_e6635 > 0f) {
                param_254 = _e886;
                param_255 = _e4699;
                let _e6637 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6637;
                let _e6640 = global.uChV[2u];
                let _e6642 = cv2_1[0u];
                let _e6643 = f16(_e6640);
                let _e6656 = (_e1340 - exp((f16(-1.7f) * clamp(((f16(_e6635) + (_e6643 * f16(_e6642))) * mix(_e3553, f16(1.15f), smoothstep(_e6181, _e1340, _e6632))), _e1021, _e4179))));
                let _e6658 = cv2_1[1u];
                let _e6662 = max((_e1340 + (_e6643 * f16(_e6658))), _e1021);
                let _e6665 = global.uChV[1u];
                let _e6666 = f16(_e6665);
                let _e6673 = f32(pow((_e6662 * mix(_e5603, _e1340, smoothstep(_e6666, (_e6666 + _e4795), (_e6656 * _e6662)))), _e3594));
                let _e6674 = pow(_e6656, _e3594);
                let _e6677 = global.uChN[0u];
                phi_14086_ = _e6674;
                phi_14059_ = _e6673;
                if (_e6677 > 0f) {
                    let _e6679 = gChN;
                    let _e6682 = (f16(_e6679) * smoothstep(_e6181, _e3787, _e6656));
                    let _e6685 = global.uChN[1u];
                    let _e6693 = (_e1340 - ((_e1340 - (_e6674 * mix(_e1340, f16(_e6685), f16(_e6677)))) * (_e1340 - _e6682)));
                    let _e6694 = gChF;
                    phi_14086_ = _e6693;
                    phi_14059_ = mix(_e6673, _e6694, f32((_e6682 / max(_e6693, _e4816))));
                }
                let _e6700 = phi_14086_;
                let _e6702 = phi_14059_;
                phi_14085_ = _e6700;
                phi_14075_ = vec3<f16>((vec3<f32>(_e6465) * (_e6702 / f32((max(_e6104, _e4181) * (_e4795 + (_e1524 * _e4781)))))));
            } else {
                let _e6712 = global.uChD;
                phi_14087_ = _e6632;
                phi_14076_ = _e6465;
                if (_e6712 > 0f) {
                    let _e6716 = log2(clamp((0.22f / _e4699), 8f, _e6712));
                    let _e6717 = floor(_e6716);
                    let _e6718 = exp2(_e6717);
                    let _e6719 = fract(_e6716);
                    let _e6720 = dot(_e886, _e2776);
                    let _e6722 = f32(smoothstep(_e6181, _e1340, _e6632));
                    let _e6725 = global.uLcN[0u];
                    let _e6726 = (_e6725 > 0f);
                    if _e6726 {
                        param_256 = vec3<f32>(((_e6720 * _e6718) * 0.04f), ((_e6595 * _e6718) * 0.024f), 40f);
                        let _e6732 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14042_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6732) - vec2(_e1524)));
                    } else {
                        phi_14042_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6740 = phi_14042_;
                    phi_14044_ = _e1021;
                    phi_14043_ = 0i;
                    loop {
                        let _e6743 = phi_14044_;
                        let _e6745 = phi_14043_;
                        local_53 = _e6743;
                        local_54 = _e6743;
                        if (_e6745 < 2i) {
                            let _e6747 = (_e6745 == 0i);
                            let _e6749 = (_e6718 * select(2f, 1f, _e6747));
                            if _e6726 {
                                param_257 = (vec2<f32>((_e6720 * _e6749), ((_e6595 * _e6749) * 0.6f)) + ((vec2<f32>(_e6740) * _e6749) / vec2(_e6718)));
                                param_258 = (_e6717 + f32(_e6745));
                                let _e6760 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14053_ = _e6760;
                            } else {
                                phi_14053_ = ((vec2<f32>((_e6720 * _e6749), ((_e6595 * _e6749) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6745))));
                            }
                            let _e6771 = phi_14053_;
                            let _e6776 = textureSampleLevel(uLc, uLc_s, _e6771, max(log2(((32f * _e6749) * _e4699)), 0f));
                            tc_1 = _e6776;
                            if _e6747 {
                                phi_14055_ = (1f - _e6719);
                            } else {
                                phi_14055_ = _e6719;
                            }
                            let _e6779 = phi_14055_;
                            let _e6783 = tc_1[2u];
                            let _e6788 = tc_1[1u];
                            let _e6794 = tc_1[2u];
                            local_52 = (f32(_e6743) + (((_e6779 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6722) - 0.05f) - _e6783))) * mix((1f - smoothstep(0.5f, 0.9f, _e6788)), 1f, smoothstep(0.75f, 1f, _e6722))) * (0.6f + (0.8f * fract((_e6794 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6804 = local_52;
                            phi_14044_ = f16(_e6804);
                            phi_14043_ = (_e6745 + 1i);
                        }
                    }
                    let _e6807 = local_53;
                    let _e6810 = local_54;
                    phi_14087_ = min(_e6807, _e1340);
                    phi_14076_ = (_e6465 * max(_e6810, _e1340));
                }
                let _e6814 = phi_14087_;
                let _e6816 = phi_14076_;
                phi_14085_ = _e6814;
                phi_14075_ = _e6816;
            }
            let _e6818 = phi_14085_;
            let _e6820 = phi_14075_;
            phi_14084_ = _e6818;
            phi_14074_ = _e6820;
        }
        let _e6822 = phi_14084_;
        let _e6824 = phi_14074_;
        let _e6825 = o;
        let _e6827 = o;
        param_259 = vec3<f32>((_e6824 * (_e4795 + (_e1524 * _e4781))));
        param_260 = _e1238;
        param_261 = _e1236;
        let _e6833 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6839 = mix(_e6825.xyz, mix(_e6827.xyz, _e6833, vec3<f32>(vec3(_e6822))), vec3<f32>(vec3(_e6586)));
        o[0u] = _e6839.x;
        o[1u] = _e6839.y;
        o[2u] = _e6839.z;
        phi_14280_ = (_e6533 * (_e1340 - (_e6586 * _e6822)));
        phi_14273_ = _e1059;
    }
    let _e6850 = phi_14280_;
    let _e6852 = phi_14273_;
    phi_14276_ = _e6852;
    if _e2582 {
        if _e6535 {
            phi_14271_ = (_e6534 > 0.98f);
        } else {
            let _e6854 = vS_1;
            let _e6856 = global.uSteep;
            phi_14271_ = (_e6854 > _e6856);
        }
        let _e6859 = phi_14271_;
        if _e6859 {
            phi_14275_ = (_e1340 - _e1211);
        } else {
            phi_14275_ = (_e6852 * (_e1340 - _e1211));
        }
        let _e6864 = phi_14275_;
        phi_14276_ = _e6864;
    }
    let _e6866 = phi_14276_;
    let _e6867 = f32(_e6866);
    phi_14284_ = _e6850;
    if (_e6867 > 0f) {
        let _e6869 = textureLoad(uG, _e2898, 0i);
        g0_ = _e6869;
        let _e6870 = o;
        let _e6872 = _e6869.xyz;
        let _e6874 = vec3<f32>(vec3(_e6866));
        let _e6875 = mix(_e6870.xyz, _e6872, _e6874);
        if (_e6867 > 0.6f) {
            let _e6878 = g0_[3u];
            phi_14277_ = _e6878;
        } else {
            phi_14277_ = _e1236;
        }
        let _e6880 = phi_14277_;
        o = vec4<f32>(_e6875.x, _e6875.y, _e6875.z, _e6880);
        let _e6888 = off;
        off = vec2<f32>((vec2<f16>(_e6888) * (_e1340 - _e6866)));
        phi_14284_ = vec3<f16>(mix(vec3<f32>(_e6850), _e6872, _e6874));
    }
    let _e6894 = phi_14284_;
    let _e6895 = off;
    let _e6898 = o;
    let _e6905 = vec2<f16>(_e6895);
    o1_ = vec4<f32>(f32(_e6905.x), f32(_e6905.y), clamp((f32(dot(_e6894, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6898.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
