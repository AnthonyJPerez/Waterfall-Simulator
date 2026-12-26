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
    var phi_14821_: vec3<f32>;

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
        phi_14821_ = mix(_e663, _e658, vec3((_e666 * smoothstep(0f, 12f, _e667))));
    } else {
        phi_14821_ = _e658;
    }
    let _e673 = phi_14821_;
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
    var phi_14832_: vec4<f16>;
    var phi_14831_: vec4<f16>;
    var phi_14830_: vec4<f16>;
    var phi_14829_: f32;
    var phi_14828_: i32;
    var phi_14844_: vec4<f16>;
    var phi_14842_: vec4<f16>;
    var phi_14840_: vec4<f16>;
    var phi_14838_: f32;
    var phi_14833_: i32;
    var phi_14835_: f32;
    var phi_14851_: vec4<f16>;
    var phi_14850_: vec4<f16>;
    var phi_14849_: vec4<f16>;
    var phi_14848_: f32;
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
    phi_14832_ = _e696;
    phi_14831_ = _e696;
    phi_14830_ = _e696;
    phi_14829_ = 0f;
    phi_14828_ = 0i;
    loop {
        let _e698 = phi_14832_;
        let _e700 = phi_14831_;
        let _e702 = phi_14830_;
        let _e704 = phi_14829_;
        let _e706 = phi_14828_;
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
            phi_14844_ = _e698;
            phi_14842_ = _e700;
            phi_14840_ = _e702;
            phi_14838_ = _e704;
            phi_14833_ = 0i;
            loop {
                let _e734 = phi_14844_;
                let _e736 = phi_14842_;
                let _e738 = phi_14840_;
                let _e740 = phi_14838_;
                let _e742 = phi_14833_;
                local_4 = _e734;
                local_5 = _e736;
                local_6 = _e738;
                local_7 = _e740;
                if (_e742 < 2i) {
                    if (_e742 == 0i) {
                        phi_14835_ = (1f - _e695);
                    } else {
                        phi_14835_ = _e695;
                    }
                    let _e747 = phi_14835_;
                    let _e748 = ((1f - abs(((2f * _e714) - 1f))) * _e747);
                    if (_e748 < 0.02f) {
                        phi_14851_ = _e734;
                        phi_14850_ = _e736;
                        phi_14849_ = _e738;
                        phi_14848_ = _e740;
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
                    phi_14851_ = vec4<f16>((vec4<f32>(_e734) + (vec4<f32>((vec4<f16>(_e806) - _e796)) * _e748)));
                    phi_14850_ = vec4<f16>((vec4<f32>(_e736) + (vec4<f32>((vec4<f16>(_e794) - _e796)) * _e748)));
                    phi_14849_ = vec4<f16>((vec4<f32>(_e738) + ((mix(_e781, _e784, vec4(_e680)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e748)));
                    phi_14848_ = (_e740 + (_e748 * _e748));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e817 = phi_14851_;
                    let _e819 = phi_14850_;
                    let _e821 = phi_14849_;
                    let _e823 = phi_14848_;
                    phi_14844_ = _e817;
                    phi_14842_ = _e819;
                    phi_14840_ = _e821;
                    phi_14838_ = _e823;
                    phi_14833_ = (_e742 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e859 = local_4;
            phi_14832_ = _e859;
            let _e862 = local_5;
            phi_14831_ = _e862;
            let _e865 = local_6;
            phi_14830_ = _e865;
            let _e868 = local_7;
            phi_14829_ = _e868;
            phi_14828_ = (_e706 + 1i);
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
    var phi_3034_: bool;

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
    phi_3034_ = _e677;
    if !(_e677) {
        let _e680 = b[0u];
        phi_3034_ = (_e680 < 0.004f);
    }
    let _e683 = phi_3034_;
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
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14809_: f32;
    var phi_14808_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e654 = (*p_6)[0u];
    if (_e654 < 0f) {
        let _e656 = (*p_6)[0u];
        let _e657 = -(_e656);
        let _e659 = (*p_6)[1u];
        let _e662 = global.uDomain[1u];
        phi_14809_ = 0f;
        phi_14808_ = -3i;
        loop {
            let _e665 = phi_14809_;
            let _e667 = phi_14808_;
            local_8 = _e665;
            if (_e667 <= 3i) {
                let _e669 = f32(_e667);
                let _e677 = global.uDomain;
                let _e679 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e659, 0f, _e662) + ((_e669 * 0.06f) * min((_e656 * -2f), 1f)))) / _e677));
                local_9 = (_e665 + (_e679.x * (4f - abs(_e669))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e723 = local_9;
                phi_14809_ = _e723;
                phi_14808_ = (_e667 + 1i);
            }
        }
        let _e687 = local_8;
        let _e688 = (_e687 * 0.0625f);
        let _e692 = (*p_6);
        param_46 = ((_e692 * 1.1f) + vec2<f32>(3f, 3f));
        let _e695 = noise_u0028_vf2_u003b((&param_46));
        let _e699 = (*p_6);
        param_47 = ((_e699 * 3.1f) + vec2<f32>(7f, 7f));
        let _e702 = noise_u0028_vf2_u003b((&param_47));
        let _e706 = (*p_6);
        param_48 = (_e706 * 2.3f);
        let _e708 = noise_u0028_vf2_u003b((&param_48));
        return mix(_e688, max((_e688 + (0.12f * (_e708 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e657))) + (0.22f * (_e695 - 0.5f))) + (0.12f * (_e702 - 0.5f)))), smoothstep(0f, 0.35f, _e657));
    }
    let _e715 = (*p_6);
    let _e717 = global.uDomain;
    let _e719 = textureSample(uTerr, uTerr_s, (_e715 / _e717));
    return _e719.x;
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
    var phi_14807_: f32;
    var phi_14806_: vec3<f32>;
    var phi_14805_: vec3<f32>;
    var phi_14804_: f32;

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
    phi_14807_ = 1f;
    phi_14806_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14805_ = _e676;
    phi_14804_ = 1f;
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
        phi_14807_ = _e714;
        phi_14806_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14805_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e708)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e717)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e700)) * smoothstep(0.3f, 0.58f, _e704)) * (0.35f + (0.65f * pow(_e681, 2f))))), _e676, vec3(_e714));
        phi_14804_ = 2.4f;
    }
    let _e734 = phi_14807_;
    let _e736 = phi_14806_;
    let _e738 = phi_14805_;
    let _e740 = phi_14804_;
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
    return (mix(mix(mix(_e738, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e834) * 1.3f), _e736, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e825)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e834) * 1.4f) * _e696) * (0.7f + (0.6f * smoothstep((_e777 - (0.12f * _e740)), _e777, _e768)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e851) * smoothstep(_e776, (_e776 + -0.06f), _e768)) * (0.4f + (0.6f * _e866)))))), _e736, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e829)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e834) * 1.4f) * _e696) * (0.65f + (0.7f * smoothstep((_e821 - (0.14f * _e740)), _e821, _e768)))), _e736, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e833)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e681, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e681, 5f)) * 0.25f)) * (1f - max(_e825, max(_e829, _e833)))) * _e734));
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
    var phi_14810_: vec3<f32>;
    var phi_14811_: vec3<f32>;
    var phi_14812_: vec3<f32>;
    var phi_14813_: vec3<f32>;
    var phi_14814_: vec3<f32>;

    let _e663 = (*i_1);
    if (_e663 <= 1i) {
        let _e665 = (*uv_1);
        param_80 = _e665;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14814_ = _e666;
    } else {
        let _e667 = (*i_1);
        if (_e667 == 2i) {
            let _e669 = (*uv_1);
            param_82 = _e669;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14813_ = _e670;
        } else {
            let _e671 = (*i_1);
            if (_e671 == 3i) {
                let _e673 = (*uv_1);
                param_84 = _e673;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14812_ = _e674;
            } else {
                let _e675 = (*i_1);
                if (_e675 == 4i) {
                    let _e677 = (*uv_1);
                    param_86 = _e677;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14811_ = _e678;
                } else {
                    let _e679 = (*i_1);
                    if (_e679 == 5i) {
                        let _e681 = (*uv_1);
                        param_88 = _e681;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14810_ = _e682;
                    } else {
                        let _e683 = (*uv_1);
                        param_90 = _e683;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e684 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14810_ = _e684;
                    }
                    let _e686 = phi_14810_;
                    phi_14811_ = _e686;
                }
                let _e688 = phi_14811_;
                phi_14812_ = _e688;
            }
            let _e690 = phi_14812_;
            phi_14813_ = _e690;
        }
        let _e692 = phi_14813_;
        phi_14814_ = _e692;
    }
    let _e694 = phi_14814_;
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
    var phi_14816_: vec3<f32>;
    var phi_14815_: vec3<f32>;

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
            phi_14816_ = _e675;
        } else {
            param_95 = _e665;
            param_96 = (_e672 + 1i);
            let _e680 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14816_ = mix(_e675, _e680, vec3(_e674));
        }
        let _e684 = phi_14816_;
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
        phi_14815_ = _e723;
    } else {
        param_99 = _e665;
        param_100 = 1i;
        let _e725 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14815_ = mix(_e723, _e725, vec3(_e669));
    }
    let _e729 = phi_14815_;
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
    var phi_14820_: vec3<f32>;

    let _e653 = global.uLt2_[0u];
    if (_e653 > 0.5f) {
        let _e655 = (*n_2);
        param_111 = normalize((_e655 + vec3<f32>(0f, 0.6f, 0f)));
        let _e658 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14820_ = ((_e658 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e662 = (*n_2)[1u];
        phi_14820_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e662)));
    }
    let _e667 = phi_14820_;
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
    var phi_14817_: f32;

    let _e652 = (*P_5);
    param_112 = _e652;
    let _e653 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e656 = global.uCan[0u];
    if (_e656 > 0f) {
        let _e658 = (*P_5);
        param_113 = _e658;
        let _e659 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14817_ = mix(_e653, _e659, _e656);
    } else {
        phi_14817_ = _e653;
    }
    let _e662 = phi_14817_;
    return _e662;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14819_: f32;
    var phi_14818_: i32;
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
    phi_14819_ = 0f;
    phi_14818_ = 0i;
    loop {
        let _e674 = phi_14819_;
        let _e676 = phi_14818_;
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
            phi_14819_ = _e716;
            phi_14818_ = (_e676 + 1i);
        }
    }
    let _e711 = local_10;
    return mix(1f, (_e711 * 0.125f), _e656);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14856_: f32;

    let _e652 = (*q_2);
    let _e654 = global.uDomain;
    let _e656 = textureSample(uState, uState_s, (_e652 / _e654));
    s = _e656;
    let _e658 = s[0u];
    if (_e658 > 0.004f) {
        let _e660 = (*q_2);
        let _e662 = textureSample(uSimB, uSimB_s, (_e660 / _e654));
        let _e664 = s[0u];
        phi_14856_ = (_e662.x + _e664);
    } else {
        let _e666 = (*e0_);
        phi_14856_ = _e666;
    }
    let _e668 = phi_14856_;
    return _e668;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14824_: vec2<f32>;
    var phi_14823_: f32;
    var phi_14822_: i32;
    var phi_14827_: vec2<f32>;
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
    phi_14824_ = vec2<f32>(0f, 0f);
    phi_14823_ = 0f;
    phi_14822_ = 0i;
    loop {
        let _e671 = phi_14824_;
        let _e673 = phi_14823_;
        let _e675 = phi_14822_;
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
                phi_14827_ = _e671;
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
            phi_14827_ = (_e671 + ((_e701 * _e723) * cos(_e712)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e746 = phi_14827_;
            phi_14824_ = _e746;
            let _e765 = local_14;
            phi_14823_ = _e765;
            phi_14822_ = (_e675 + 1i);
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
    var phi_14854_: f16;
    var phi_14853_: f16;
    var phi_14852_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e653 = f16(0.5f);
    phi_14854_ = f16(0f);
    phi_14853_ = _e653;
    phi_14852_ = 0i;
    loop {
        let _e655 = phi_14854_;
        let _e657 = phi_14853_;
        let _e659 = phi_14852_;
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
            phi_14854_ = _e678;
            let _e681 = local_17;
            phi_14853_ = _e681;
            phi_14852_ = (_e659 + 1i);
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
    var phi_3103_: bool;
    var phi_3129_: bool;
    var phi_11969_: f32;
    var phi_11968_: i32;
    var phi_11970_: i32;
    var phi_14404_: f32;
    var phi_11974_: f32;
    var local_18: f32;
    var phi_11999_: f16;
    var phi_11997_: f16;
    var phi_3328_: bool;
    var phi_13983_: f16;
    var phi_11981_: f16;
    var phi_3414_: bool;
    var phi_3420_: bool;
    var phi_11990_: f16;
    var phi_14401_: vec2<f32>;
    var phi_11977_: i32;
    var phi_14402_: vec3<f32>;
    var phi_12030_: f16;
    var phi_12027_: f16;
    var phi_11986_: f16;
    var phi_12003_: bool;
    var phi_3691_: bool;
    var phi_3692_: bool;
    var phi_3752_: bool;
    var phi_12005_: f32;
    var phi_12006_: vec2<f16>;
    var phi_12013_: vec2<f32>;
    var phi_12018_: f32;
    var phi_12020_: vec2<f32>;
    var phi_13064_: f16;
    var phi_12019_: vec2<f32>;
    var phi_12038_: i32;
    var phi_4149_: bool;
    var phi_12960_: f16;
    var phi_13357_: f16;
    var phi_12325_: f16;
    var phi_4281_: bool;
    var phi_4288_: bool;
    var phi_12052_: i32;
    var phi_4490_: bool;
    var phi_12077_: f16;
    var phi_12072_: f32;
    var phi_12071_: f32;
    var phi_12070_: f32;
    var phi_12084_: f32;
    var phi_12426_: f32;
    var phi_12161_: f32;
    var phi_12087_: f16;
    var phi_12092_: f16;
    var phi_12090_: f16;
    var phi_12089_: i32;
    var phi_14392_: f32;
    var phi_14393_: f32;
    var phi_14413_: f16;
    var phi_14409_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12772_: f16;
    var phi_12134_: f16;
    var phi_12766_: f16;
    var phi_12128_: f16;
    var phi_12106_: i32;
    var phi_14390_: f32;
    var phi_12114_: f32;
    var phi_6112_: bool;
    var phi_12118_: f32;
    var phi_6315_: bool;
    var phi_12355_: f16;
    var phi_12354_: f16;
    var phi_6412_: bool;
    var phi_6421_: bool;
    var phi_6428_: bool;
    var phi_12192_: f32;
    var phi_12207_: vec3<f16>;
    var phi_12204_: f32;
    var phi_12201_: f16;
    var phi_12200_: i32;
    var phi_14387_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12202_: f16;
    var phi_12296_: f32;
    var phi_12298_: f32;
    var phi_12340_: vec3<f16>;
    var phi_12341_: vec3<f16>;
    var phi_12370_: f32;
    var phi_12383_: vec3<f16>;
    var phi_12384_: vec3<f16>;
    var phi_12695_: vec3<f16>;
    var phi_12549_: vec3<f16>;
    var phi_12570_: f32;
    var phi_12466_: f32;
    var phi_12465_: i32;
    var phi_7761_: bool;
    var phi_7791_: bool;
    var phi_12482_: f32;
    var phi_12481_: f32;
    var phi_12473_: vec2<f32>;
    var phi_12472_: i32;
    var phi_14460_: f32;
    var phi_14459_: f32;
    var phi_14457_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12477_: vec3<f32>;
    var phi_12476_: f32;
    var phi_12475_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12502_: vec3<f32>;
    var phi_12498_: vec3<f32>;
    var phi_12484_: f32;
    var phi_12504_: f32;
    var phi_12503_: vec3<f16>;
    var phi_12507_: vec3<f16>;
    var phi_12522_: vec3<f16>;
    var phi_12511_: vec3<f32>;
    var phi_12509_: f16;
    var phi_12508_: i32;
    var phi_14462_: vec3<f32>;
    var phi_14461_: f16;
    var local_32: f16;
    var phi_12514_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8165_: bool;
    var phi_8173_: bool;
    var local_34: vec3<f32>;
    var phi_12523_: vec3<f32>;
    var local_35: f16;
    var phi_12528_: vec3<f16>;
    var phi_12566_: vec3<f16>;
    var phi_8284_: bool;
    var phi_12613_: f32;
    var phi_12611_: vec3<f32>;
    var phi_12658_: f32;
    var phi_12684_: vec3<f16>;
    var phi_12683_: vec3<f16>;
    var phi_12665_: vec3<f16>;
    var phi_12664_: i32;
    var local_36: vec3<f16>;
    var phi_13693_: vec3<f16>;
    var phi_13692_: vec3<f16>;
    var phi_13620_: vec3<f16>;
    var phi_12837_: f16;
    var phi_12876_: f16;
    var phi_12997_: f16;
    var phi_9211_: bool;
    var phi_13006_: f32;
    var phi_9256_: bool;
    var phi_14321_: f16;
    var phi_14320_: f16;
    var phi_14307_: vec2<f32>;
    var phi_14318_: f16;
    var phi_13214_: f16;
    var phi_13197_: f16;
    var phi_13140_: f16;
    var phi_13131_: f16;
    var phi_13108_: f16;
    var phi_13103_: i32;
    var phi_14304_: f32;
    var phi_14308_: f16;
    var phi_14309_: f16;
    var phi_14311_: f16;
    var phi_14327_: f16;
    var phi_14323_: f32;
    var phi_14325_: f16;
    var phi_14516_: f16;
    var phi_14351_: f16;
    var phi_14515_: f16;
    var phi_14350_: f16;
    var phi_14365_: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_13212_: f16;
    var phi_13195_: f16;
    var phi_13138_: f16;
    var phi_13129_: f16;
    var phi_13106_: f16;
    var phi_13104_: f16;
    var phi_13146_: f16;
    var phi_13157_: f32;
    var phi_13156_: f32;
    var phi_13155_: f16;
    var phi_13154_: f16;
    var phi_13153_: f16;
    var phi_13151_: f16;
    var phi_13150_: f16;
    var phi_13149_: f16;
    var phi_13148_: i32;
    var phi_10390_: bool;
    var phi_14541_: f32;
    var phi_14537_: f32;
    var phi_14533_: f16;
    var phi_14529_: f16;
    var phi_14525_: f16;
    var phi_14539_: f32;
    var phi_14535_: f32;
    var phi_14531_: f16;
    var phi_14527_: f16;
    var phi_14523_: f16;
    var phi_14300_: f16;
    var phi_14288_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_13159_: f16;
    var phi_13596_: f16;
    var phi_13170_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_13171_: f16;
    var phi_13595_: f16;
    var phi_13169_: f16;
    var phi_13225_: f16;
    var phi_13593_: f16;
    var phi_13520_: f16;
    var phi_13509_: f16;
    var phi_13490_: f16;
    var phi_13479_: f16;
    var phi_13224_: f16;
    var phi_13222_: f16;
    var phi_13232_: f16;
    var phi_13407_: f16;
    var phi_13406_: f16;
    var phi_13408_: f16;
    var phi_10968_: bool;
    var phi_13423_: f16;
    var phi_11003_: bool;
    var phi_13445_: f16;
    var phi_13544_: vec3<f16>;
    var phi_13601_: vec3<f16>;
    var phi_13743_: vec3<f16>;
    var phi_14103_: vec3<f16>;
    var phi_13907_: f32;
    var phi_11463_: bool;
    var phi_14044_: f16;
    var phi_14089_: f16;
    var phi_14062_: f32;
    var phi_14045_: vec2<f16>;
    var phi_14047_: f16;
    var phi_14046_: i32;
    var phi_14056_: vec2<f32>;
    var phi_14058_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_14090_: f16;
    var phi_14079_: vec3<f16>;
    var phi_14088_: f16;
    var phi_14078_: vec3<f16>;
    var phi_14087_: f16;
    var phi_14077_: vec3<f16>;
    var phi_14282_: vec3<f16>;
    var phi_14275_: f16;
    var phi_14273_: bool;
    var phi_14277_: f16;
    var phi_14278_: f16;
    var phi_14279_: f32;
    var phi_14286_: vec3<f16>;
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
    let _e878 = global.uNear;
    let _e879 = (_e878 > 0f);
    phi_3103_ = _e879;
    if _e879 {
        let _e880 = vP_1;
        let _e882 = global.uEye;
        phi_3103_ = (distance(_e880, _e882) < _e878);
    }
    let _e886 = phi_3103_;
    if _e886 {
        discard;
    }
    let _e887 = vP_1;
    let _e888 = dpdx(_e887);
    let _e889 = dpdy(_e887);
    let _e890 = cross(_e888, _e889);
    gn3_ = _e890;
    let _e892 = global.uLipD;
    let _e893 = (_e892 > 0f);
    phi_3129_ = _e893;
    if _e893 {
        let _e895 = global.uOneSheet;
        phi_3129_ = (_e895 < 0.5f);
    }
    let _e898 = phi_3129_;
    phi_11997_ = f16(-1f);
    if _e898 {
        let _e904 = gn3_[1u];
        phi_11999_ = f16(0f);
        if (length(_e890.xz) > ((0.7f * _e892) * abs(_e904))) {
            let _e909 = gn3_[1u];
            let _e911 = select(-1f, 1f, (_e909 < 0f));
            let _e913 = gn3_[2u];
            let _e916 = gn3_[0u];
            let _e923 = vP_1[1u];
            let _e925 = global.uLipN;
            let _e926 = (_e925 > 0f);
            let _e932 = global.uSimTexel[0u];
            let _e936 = global.uDomain[0u];
            let _e939 = _e887.xz;
            let _e941 = global.uDomain;
            phi_11969_ = -1000f;
            phi_11968_ = 0i;
            loop {
                let _e944 = phi_11969_;
                let _e946 = phi_11968_;
                local_18 = _e944;
                if (_e946 < 8i) {
                    if (_e944 > (_e923 + ((((select(2.3f, 4.4f, _e926) * _e892) * 2f) * _e932) * _e936))) {
                        break;
                    }
                    let _e949 = (_e946 + 1i);
                    let _e950 = (_e949 / 2i);
                    local_56 = _e949;
                    if ((_e950 + _e950) == _e946) {
                        phi_11970_ = (_e949 / -2i);
                    } else {
                        phi_11970_ = _e950;
                    }
                    let _e955 = phi_11970_;
                    let _e958 = (0.7854f * (floor(((atan2((_e911 * _e913), (_e911 * _e916)) * 1.2732366f) + 0.5f)) + f32(_e955)));
                    let _e960 = global.uSimTexel;
                    let _e966 = ((_e939 / _e941) + ((_e960 * 2f) * vec2<f32>(cos(_e958), sin(_e958))));
                    let _e967 = textureSampleLevel(uState, uState_s, _e966, 0f);
                    phi_14404_ = _e944;
                    if (_e967.x > 0.004f) {
                        let _e970 = textureSampleLevel(uSimB, uSimB_s, _e966, 0f);
                        phi_14404_ = max(_e944, (_e970.x + _e967.x));
                    }
                    let _e975 = phi_14404_;
                    local_55 = _e975;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6945 = local_55;
                    phi_11969_ = _e6945;
                    let _e6948 = local_56;
                    phi_11968_ = _e6948;
                }
            }
            let _e976 = (_e932 * _e936);
            phi_11974_ = _e892;
            if _e926 {
                let _e979 = (_e939 / vec2((2.2f * _e976)));
                let _e981 = global.uTime;
                param_118 = vec3<f32>(_e979.x, _e979.y, (_e981 * 0.5f));
                let _e986 = nz3_u0028_vf3_u003b((&param_118));
                phi_11974_ = (_e892 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e986))) + f16(0.12f))), _e925));
            }
            let _e999 = phi_11974_;
            let _e1004 = local_18;
            phi_11999_ = f16(smoothstep((mix(1f, 0.3f, _e925) * _e999), (2.3f * _e999), ((_e1004 - _e923) / (2f * _e976))));
        }
        let _e1011 = phi_11999_;
        phi_11997_ = _e1011;
    }
    let _e1013 = phi_11997_;
    let _e1015 = global.uOneSheet;
    let _e1016 = (_e1015 > 0.5f);
    phi_3328_ = _e1016;
    if _e1016 {
        let _e1018 = global.uBankU;
        phi_3328_ = (_e1018 > 0f);
    }
    let _e1021 = phi_3328_;
    let _e1022 = f16(0f);
    phi_13983_ = _e1022;
    phi_11981_ = _e1022;
    if _e1021 {
        let _e1023 = _e890.xz;
        let _e1024 = length(_e1023);
        let _e1027 = global.uDomain;
        let _e1029 = textureSampleLevel(uState, uState_s, (_e887.xz / _e1027), 0f);
        vs3_ = _e1029.xyz;
        let _e1032 = global.uBankU;
        let _e1037 = gn3_[1u];
        let _e1043 = (1f - smoothstep((0.6f * _e1032), _e1032, ((dot(_e1029.yz, _e1023) * sign(_e1037)) / max(_e1024, 0.000000001f))));
        let _e1044 = gn3_[1u];
        let _e1051 = vs3_[0u];
        phi_13983_ = f16(_e1043);
        phi_11981_ = f16(((_e1043 * smoothstep(0.8f, 1.4f, (_e1024 / max(abs(_e1044), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1051))));
    }
    let _e1058 = phi_13983_;
    let _e1060 = phi_11981_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1061 = _e890.xz;
    let _e1062 = length(_e1061);
    let _e1064 = gn3_[1u];
    let _e1067 = (_e1062 / max(abs(_e1064), 0.000000001f));
    let _e1068 = gn3_[1u];
    let _e1073 = ((_e1061 * sign(_e1068)) / vec2(max(_e1062, 0.000000001f)));
    let _e1075 = global.uClg;
    let _e1076 = (_e1075 > 0f);
    phi_3414_ = _e1076;
    if _e1076 {
        phi_3414_ = (_e1015 < 0.5f);
    }
    let _e1079 = phi_3414_;
    phi_3420_ = _e1079;
    if _e1079 {
        let _e1080 = vW_1;
        phi_3420_ = (_e1080 >= 0.5f);
    }
    let _e1083 = phi_3420_;
    phi_12027_ = _e1022;
    phi_11986_ = _e1022;
    if (_e1083 && (_e1067 > 0.6f)) {
        let _e1088 = global.uSimTexel[0u];
        let _e1091 = global.uDomain[0u];
        let _e1092 = (_e1088 * _e1091);
        let _e1093 = _e887.xz;
        let _e1095 = ((_e1073 * 0.6f) * _e1092);
        let _e1098 = global.uDomain;
        let _e1100 = textureSample(uState, uState_s, ((_e1093 + _e1095) / _e1098));
        sd = _e1100;
        let _e1103 = textureSample(uState, uState_s, ((_e1093 - _e1095) / _e1098));
        su = _e1103;
        let _e1105 = dot(_e1100.yz, _e1073);
        let _e1107 = sd[0u];
        let _e1109 = max((_e1107 * _e1105), 0f);
        let _e1111 = ((_e1073 * 0.75f) * _e1092);
        let _e1114 = textureSample(uSimB, uSimB_s, ((_e1093 - _e1111) / _e1098));
        let _e1118 = textureSample(uSimB, uSimB_s, ((_e1093 + _e1111) / _e1098));
        let _e1122 = ((_e1114.x - _e1118.x) / (1.5f * _e1092));
        let _e1123 = (_e1109 * 6666.6665f);
        let _e1124 = smoothstep(0.6f, 1.1f, _e1067);
        let _e1125 = smoothstep(0.3f, 0.7f, _e1122);
        let _e1129 = sd[0u];
        let _e1134 = dot(_e1103.yz, _e1073);
        let _e1138 = su[0u];
        let _e1144 = ((_e1124 * _e1125) * smoothstep(0.6f, 1.3f, max(((_e1105 * abs(_e1105)) / (9.81f * max(_e1129, 0.0001f))), ((_e1134 * abs(_e1134)) / (9.81f * max(_e1138, 0.0001f))))));
        phi_11990_ = f16(_e1144);
        if ((_e1144 > 0f) && (_e1123 < 1.2f)) {
            let _e1150 = ((_e1093 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1152 = vP_1[1u];
            let _e1155 = global.uTime;
            param_119 = vec3<f32>(_e1150.x, _e1150.y, ((_e1152 * 14.285714f) + (_e1155 * 0.06f)));
            let _e1161 = nz3_u0028_vf3_u003b((&param_119));
            phi_11990_ = f16((_e1144 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1109 * 4000f)) - _e1161)), smoothstep(0.8f, 1.2f, _e1123))));
        }
        let _e1171 = phi_11990_;
        let _e1174 = global.uFlmH[2u];
        phi_12030_ = _e1022;
        if ((_e1174 > 0f) && (_e1122 > 0.3f)) {
            phi_14401_ = (_e1093 / _e1098);
            phi_11977_ = 0i;
            loop {
                let _e1185 = phi_14401_;
                let _e1187 = phi_11977_;
                if (_e1187 < 2i) {
                    let _e1189 = (_e1185 - ((_e1073 * (1.2f * _e1092)) / _e1098));
                    let _e1190 = textureSampleLevel(uState, uState_s, _e1189, 0f);
                    su_1 = _e1190;
                    let _e1191 = fU;
                    let _e1193 = su_1[0u];
                    local_57 = _e1189;
                    if (_e1193 > 0.004f) {
                        let _e1195 = textureSampleLevel(uAir, uAir_s, _e1189, 0f);
                        let _e1197 = textureSampleLevel(uTrc, uTrc_s, _e1189, 0f);
                        let _e1200 = su_1[3u];
                        phi_14402_ = vec3<f32>(_e1195.x, _e1197.y, _e1200);
                    } else {
                        phi_14402_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1203 = phi_14402_;
                    fU = min(_e1191, _e1203);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6963 = local_57;
                    phi_14401_ = _e6963;
                    phi_11977_ = (_e1187 + 1i);
                }
            }
            phi_12030_ = f16(((_e1174 * _e1124) * _e1125));
        }
        let _e1208 = phi_12030_;
        phi_12027_ = _e1208;
        phi_11986_ = _e1171;
    }
    let _e1210 = phi_12027_;
    let _e1212 = phi_11986_;
    let _e1213 = vW_1;
    let _e1217 = ((_e1213 < 0.5f) || (f32(_e1060) > 0.98f));
    phi_3692_ = _e1217;
    if !(_e1217) {
        let _e1220 = (f32(_e1212) < 0.02f);
        phi_3691_ = _e1220;
        if _e1220 {
            let _e1221 = f32(_e1013);
            if (_e1221 >= 0f) {
                phi_12003_ = (_e1221 > 0.98f);
            } else {
                let _e1224 = vS_1;
                let _e1226 = global.uSteep;
                phi_12003_ = (_e1224 > _e1226);
            }
            let _e1229 = phi_12003_;
            phi_3691_ = _e1229;
        }
        let _e1231 = phi_3691_;
        phi_3692_ = _e1231;
    }
    let _e1233 = phi_3692_;
    if _e1233 {
        discard;
    }
    P_7 = _e887;
    let _e1235 = global.uEye;
    let _e1236 = (_e887 - _e1235);
    let _e1237 = length(_e1236);
    let _e1239 = (_e1236 / vec3(_e1237));
    rd_3 = _e1239;
    let _e1240 = -(_e1239);
    let _e1241 = _e887.xz;
    let _e1243 = global.uDomain;
    let _e1244 = (_e1241 / _e1243);
    let _e1246 = global.uFwY;
    let _e1248 = P_7[1u];
    let _e1250 = (_e1241 - (_e1246 * _e1248));
    let _e1251 = textureSample(uState, uState_s, _e1244);
    st = _e1251;
    let _e1253 = st[0u];
    let _e1256 = f32(max(f16(_e1253), _e1022));
    let _e1259 = length(vec4<f16>(_e1251).yz);
    let _e1260 = f32(_e1259);
    let _e1263 = global.uFlmH[1u];
    let _e1264 = (_e1263 > 0f);
    phi_3752_ = _e1264;
    if _e1264 {
        phi_3752_ = (_e1015 < 0.5f);
    }
    let _e1267 = phi_3752_;
    if _e1267 {
        let _e1271 = global.uFlmH[0u];
        phi_12005_ = (smoothstep(1f, 2f, _e1067) * (1f - smoothstep(_e1271, _e1263, (_e1256 / sqrt((1f + (_e1067 * _e1067)))))));
    } else {
        phi_12005_ = 0f;
    }
    let _e1280 = phi_12005_;
    if (_e1260 > 0.0001f) {
        let _e1282 = st;
        phi_12006_ = (vec4<f16>(_e1282).yz / vec2(_e1259));
    } else {
        phi_12006_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1289 = phi_12006_;
    let _e1290 = vec2<f32>(_e1289);
    dir_2 = _e1290;
    let _e1291 = vN_1;
    n_3 = normalize(_e1291);
    let _e1294 = global.uRipN;
    let _e1295 = (_e1294 > 0f);
    let _e1296 = f32(_e1212);
    let _e1297 = (_e1296 < 0.995f);
    if (_e1295 && _e1297) {
        let _e1300 = global.uRipT;
        e_2 = _e1300;
        let _e1302 = e_2[0u];
        let _e1305 = textureSample(uRip, uRip_s, (_e1244 + vec2<f32>(_e1302, 0f)));
        let _e1307 = e_2[0u];
        let _e1310 = textureSample(uRip, uRip_s, (_e1244 - vec2<f32>(_e1307, 0f)));
        let _e1314 = e_2[1u];
        let _e1317 = textureSample(uRip, uRip_s, (_e1244 + vec2<f32>(0f, _e1314)));
        let _e1319 = e_2[1u];
        let _e1322 = textureSample(uRip, uRip_s, (_e1244 - vec2<f32>(0f, _e1319)));
        let _e1325 = n_3;
        let _e1327 = e_2[0u];
        let _e1331 = global.uDomain[0u];
        n_3 = normalize((_e1325 - (vec3<f32>((_e1305.x - _e1310.x), 0f, (_e1317.x - _e1322.x)) * (_e1294 / ((2f * _e1327) * _e1331)))));
    }
    let _e1339 = global.uFoamWp[0u];
    let _e1341 = f16(1f);
    phi_13064_ = _e1341;
    phi_12019_ = _e1244;
    if (_e1339 > 0f) {
        let _e1343 = (vec2(_e1339) / _e1243);
        k = _e1343;
        let _e1345 = textureSample(uAir, uAir_s, (_e1244 + _e1343));
        let _e1349 = textureSample(uAir, uAir_s, (_e1244 - _e1343));
        let _e1353 = k[0u];
        let _e1355 = k[1u];
        let _e1359 = textureSample(uAir, uAir_s, (_e1244 + vec2<f32>(_e1353, -(_e1355))));
        let _e1362 = k[0u];
        let _e1364 = k[1u];
        let _e1367 = textureSample(uAir, uAir_s, (_e1244 + vec2<f32>(-(_e1362), _e1364)));
        let _e1370 = vec4<f16>(vec4<f16>(_e1345).x, vec4<f16>(_e1349).x, vec4<f16>(_e1359).x, vec4<f16>(_e1367).x);
        a4_ = vec4<f32>(_e1370);
        let _e1375 = a4_[0u];
        let _e1377 = a4_[1u];
        let _e1382 = a4_[2u];
        let _e1384 = a4_[3u];
        let _e1390 = st[3u];
        let _e1391 = textureSample(uTrc, uTrc_s, _e1244);
        phi_12020_ = _e1244;
        if (max(f32(max(max(f16(_e1375), f16(_e1377)), max(f16(_e1382), f16(_e1384)))), f32(max(f16(_e1390), vec4<f16>(_e1391).y))) > 0.02f) {
            let _e1403 = global.uFoamWp[1u];
            let _e1404 = ((_e1241 * 1f) * _e1403);
            let _e1406 = global.uTime;
            param_120 = vec3<f32>(_e1404.x, _e1404.y, (_e1406 * 0.45f));
            let _e1411 = nz2_u0028_vf3_u003b((&param_120));
            let _e1413 = vec2(f16(0.5f));
            let _e1418 = ((_e1404 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1418.x, _e1418.y, (_e1406 * 0.9f));
            let _e1423 = nz2_u0028_vf3_u003b((&param_121));
            let _e1431 = (_e1244 + (_e1343 * ((vec2<f32>((vec2<f16>(_e1411) - _e1413)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1423) - _e1413)) * 1.1f))));
            let _e1433 = global.uFmW;
            let _e1434 = (_e1433 > 0f);
            if _e1434 {
                phi_12013_ = (_e1244 + ((_e1431 - _e1244) * 1.6f));
            } else {
                phi_12013_ = _e1431;
            }
            let _e1439 = phi_12013_;
            let _e1440 = textureSample(uState, uState_s, _e1439);
            if _e1434 {
                phi_12018_ = smoothstep(0f, 0.5f, (_e1440.x / max(_e1256, 0.003f)));
            } else {
                phi_12018_ = step(0.003f, _e1440.x);
            }
            let _e1447 = phi_12018_;
            phi_12020_ = mix(_e1244, _e1431, vec2(_e1447));
        }
        let _e1451 = phi_12020_;
        phi_13064_ = dot(_e1370, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12019_ = _e1451;
    }
    let _e1453 = phi_13064_;
    let _e1455 = phi_12019_;
    let _e1456 = textureSample(uState, uState_s, _e1455);
    st[3u] = f32(vec4<f16>(_e1456).w);
    let _e1461 = st[3u];
    let _e1462 = st[3u];
    let _e1464 = fU[2u];
    st[3u] = f32(mix(f16(_e1461), min(f16(_e1462), f16(_e1464)), _e1210));
    let _e1471 = st;
    let _e1475 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12038_ = 0i;
    loop {
        let _e1481 = phi_12038_;
        if (_e1481 < 5i) {
            let _e1486 = textureSample(uTrc, uTrc_s, (_e1455 - ((((vec2<f32>(vec4<f16>(_e1471).yz) * _e1475) / _e1243) * 0.25f) * f32(_e1481))));
            let _e1488 = tr2_;
            tr2_ = (_e1488 + _e1486.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12038_ = (_e1481 + 1i);
        }
    }
    let _e1491 = tr2_;
    tr2_ = (_e1491 * 0.2f);
    let _e1494 = tr2_[0u];
    let _e1496 = tr2_[1u];
    let _e1497 = tr2_[1u];
    let _e1499 = fU[1u];
    let _e1501 = f32(_e1210);
    let _e1502 = mix(_e1496, min(_e1497, _e1499), _e1501);
    let _e1503 = textureSample(uAir, uAir_s, _e1455);
    let _e1507 = smoothstep(0.45f, 0.9f, (_e1503.x * smoothstep(0.003f, 0.012f, _e1256)));
    let _e1508 = st[3u];
    let _e1510 = f16(0.9f);
    let _e1512 = textureSample(uAir, uAir_s, _e1455);
    let _e1515 = max((f16(_e1508) * _e1510), vec4<f16>(_e1512).x);
    let _e1516 = f32(_e1515);
    let _e1519 = ((_e1507 > 0.01f) || (_e1516 > 0.15f));
    phi_4149_ = _e1519;
    if _e1519 {
        let _e1521 = global.uChurnS;
        phi_4149_ = (_e1521 > 0f);
    }
    let _e1524 = phi_4149_;
    let _e1525 = f16(0.5f);
    phi_12960_ = _e1525;
    if _e1524 {
        let _e1527 = global.uChurnS;
        let _e1528 = (_e1250 * _e1527);
        let _e1530 = global.uTime;
        let _e1534 = vec3<f32>(_e1528.x, _e1528.y, (_e1530 * 1.7f));
        let _e1535 = (0.004f * _e1527);
        param_122 = _e1534;
        param_123 = 3i;
        let _e1536 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1507 > 0f) && _e1297) {
            param_124 = (_e1534 + vec3<f32>(_e1535, 0f, 0f));
            param_125 = 3i;
            let _e1541 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1534 + vec3<f32>(0f, _e1535, 0f));
            param_127 = 3i;
            let _e1544 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1545 = n_3;
            let _e1550 = global.uChurnN;
            n_3 = normalize((_e1545 - ((vec3<f32>((_e1541 - _e1536), 0f, (_e1544 - _e1536)) * ((_e1550 * _e1527) / _e1535)) * _e1507)));
        }
        phi_12960_ = f16(_e1536);
    }
    let _e1559 = phi_12960_;
    phi_13357_ = _e1525;
    phi_12325_ = _e1525;
    if ((_e1516 > 0.1f) || (_e1502 > 0.1f)) {
        let _e1564 = global.uChurnS;
        let _e1566 = ((_e1250 * _e1564) * 0.22f);
        let _e1568 = global.uTime;
        param_128 = vec3<f32>(_e1566.x, _e1566.y, (_e1568 * 0.7f));
        param_129 = 2i;
        let _e1573 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1580 = dir_2[1u];
        let _e1584 = dir_2[0u];
        dq = vec2<f32>(dot(_e1241, _e1290), dot(_e1241, vec2<f32>(vec2<f16>(-(f16(_e1580)), f16(_e1584)))));
        let _e1591 = dq[0u];
        let _e1595 = dq[1u];
        param_130 = vec3<f32>(((_e1591 * _e1564) * 0.2f), ((_e1595 * _e1564) * 0.8f), (_e1568 * 0.5f));
        let _e1600 = nz3_u0028_vf3_u003b((&param_130));
        phi_13357_ = f16(_e1600);
        phi_12325_ = clamp((f16(_e1573) / f16(0.75f)), _e1022, _e1341);
    }
    let _e1603 = phi_13357_;
    let _e1605 = phi_12325_;
    let _e1606 = (_e1502 > 0.03f);
    phi_4281_ = _e1606;
    if _e1606 {
        let _e1609 = global.uWeb3_[3u];
        phi_4281_ = (_e1609 > 0f);
    }
    let _e1612 = phi_4281_;
    phi_4288_ = _e1612;
    if _e1612 {
        let _e1615 = global.uGlit[0u];
        phi_4288_ = (_e1615 <= 0f);
    }
    let _e1618 = phi_4288_;
    if _e1618 {
        g = vec2<f32>(0f, 0f);
        let _e1621 = global.uWeb3_[2u];
        let _e1625 = global.uFov;
        let _e1629 = global.uRes[1u];
        phi_12052_ = 0i;
        loop {
            let _e1633 = phi_12052_;
            if (_e1633 < 2i) {
                let _e1636 = global.uTime;
                let _e1638 = f32(_e1633);
                let _e1640 = ((_e1636 * 0.625f) + (0.5f * _e1638));
                let _e1641 = fract(_e1640);
                let _e1644 = ((floor(_e1640) * 2f) + _e1638);
                let _e1649 = st;
                param_131 = vec2<f32>(_e1644, (8.1f + _e1644));
                let _e1659 = hash22_u0028_vf2_u003b((&param_131));
                let _e1662 = (((_e1241 - (vec2<f32>(vec4<f16>(_e1649).yz) * ((_e1641 - 0.5f) * 1.6f))) + (_e1659 * 9f)) * _e1621);
                let _e1663 = (_e1636 * 2.2f);
                param_132 = vec3<f32>(_e1662.x, _e1662.y, _e1663);
                let _e1667 = nz3_u0028_vf3_u003b((&param_132));
                let _e1668 = (_e1662 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1668.x, _e1668.y, _e1663);
                let _e1672 = nz3_u0028_vf3_u003b((&param_133));
                let _e1674 = (_e1662 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1674.x, _e1674.y, _e1663);
                let _e1678 = nz3_u0028_vf3_u003b((&param_134));
                let _e1682 = (_e1662 * 2.6f);
                let _e1683 = (_e1682 + vec2<f32>(5f, 5f));
                let _e1684 = (_e1636 * 3.5200002f);
                param_135 = vec3<f32>(_e1683.x, _e1683.y, _e1684);
                let _e1688 = nz3_u0028_vf3_u003b((&param_135));
                let _e1689 = (_e1682 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1689.x, _e1689.y, _e1684);
                let _e1693 = nz3_u0028_vf3_u003b((&param_136));
                let _e1695 = (_e1682 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1695.x, _e1695.y, _e1684);
                let _e1699 = nz3_u0028_vf3_u003b((&param_137));
                let _e1706 = g;
                g = (_e1706 + (((vec2<f32>((_e1672 - _e1667), (_e1678 - _e1667)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1693 - _e1688), (_e1699 - _e1688)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1641) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12052_ = (_e1633 + 1i);
            }
        }
        let _e1709 = n_3;
        let _e1711 = g[0u];
        let _e1713 = g[1u];
        let _e1717 = global.uWeb3_[3u];
        n_3 = normalize((_e1709 - (vec3<f32>(_e1711, 0f, _e1713) * (((_e1717 * smoothstep((0.5f / _e1621), (0.12f / _e1621), ((_e1237 * _e1625) / _e1629))) * f32(smoothstep(_e1022, f16(0.6f), f16(_e1502)))) * smoothstep(0.01f, 0.05f, _e1256)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1731 = global.uSwL[1u];
    let _e1733 = ((_e1731 > 0f) && _e1297);
    phi_4490_ = _e1733;
    if _e1733 {
        phi_4490_ = (f32((_e1259 * _e1341)) > 0.2f);
    }
    let _e1738 = phi_4490_;
    phi_12077_ = _e1022;
    if (_e1738 && (_e1256 > 0.004f)) {
        let _e1741 = _e1239.xz;
        let _e1747 = global.uFov;
        let _e1751 = global.uRes[1u];
        let _e1754 = rd_3[1u];
        let _e1755 = rd_3[1u];
        param_138 = _e1241;
        param_139 = ((_e1237 * _e1747) / _e1751);
        param_140 = ((_e1741 / vec2(max(length(_e1741), 0.0001f))) * sqrt((min((1f / max((_e1754 * _e1755), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1763 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1764 = param_142;
        hd = ((_e1763 * smoothstep(0.004f, 0.02f, _e1256)) * f32((_e1341 - clamp(max(_e1515, f16(_e1502)), _e1022, _e1341))));
        let _e1773 = n_3;
        let _e1775 = hd[0u];
        let _e1777 = hd[1u];
        n_3 = normalize((_e1773 - vec3<f32>(_e1775, 0f, _e1777)));
        phi_12077_ = f16(_e1764);
    }
    let _e1783 = phi_12077_;
    let _e1784 = n_3;
    nW = _e1784;
    rp = vec2<f32>(0f, 0f);
    let _e1787 = global.uGlit[0u];
    let _e1788 = (_e1787 > 0f);
    phi_12426_ = 0f;
    phi_12161_ = 0f;
    if (_e1788 && (_e1256 > 0.003f)) {
        let _e1793 = global.uGlit[2u];
        let _e1794 = vG_1;
        let _e1799 = global.uGlit[3u];
        let _e1800 = f16(0.3f);
        let _e1801 = f16(_e1502);
        param_144 = max(_e1794, f32((_e1525 * _e1801)));
        param_145 = _e1256;
        let _e1812 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1812;
        let _e1813 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1815 = ((_e1793 * smoothstep(0.015f, 0.04f, _e1794)) + ((_e1799 * min(1f, (f32(smoothstep(_e1022, _e1800, _e1801)) + (0.7f * smoothstep(0.1f, 1f, _e1794))))) * _e1813));
        let _e1819 = (_e1260 / sqrt((9.81f * max(_e1256, 0.0001f))));
        let _e1820 = nW;
        let _e1824 = nW[1u];
        let _e1826 = (length(_e1820.xz) / max(_e1824, 0.05f));
        let _e1830 = global.uStrT;
        phi_12070_ = _e1815;
        if (_e1830 > 0f) {
            let _e1834 = max(smoothstep(0.4f, 0.8f, _e1819), smoothstep(0.1f, 0.2f, _e1826));
            phi_12071_ = _e1815;
            if (_e1834 > 0f) {
                let _e1836 = st;
                let _e1843 = textureSample(uState, uState_s, (_e1244 - ((vec2<f32>(vec4<f16>(_e1836).yz) * _e1830) / _e1243)));
                su_2 = _e1843;
                let _e1845 = su_2[0u];
                phi_12072_ = _e1815;
                if (_e1845 > 0.004f) {
                    let _e1853 = min(1f, (length(_e1843.yz) / f32(max(_e1259, f16(0.001f)))));
                    phi_12072_ = (_e1815 * mix(1f, (((_e1853 * _e1853) * _e1853) * _e1853), _e1834));
                }
                let _e1860 = phi_12072_;
                phi_12071_ = _e1860;
            }
            let _e1862 = phi_12071_;
            phi_12070_ = _e1862;
        }
        let _e1864 = phi_12070_;
        let _e1865 = (1f - smoothstep(1f, 2f, _e1819));
        let _e1866 = (1f - smoothstep(0.2f, 0.45f, _e1826));
        let _e1881 = (_e1864 * (((smoothstep(0.003f, 0.03f, _e1256) * f32((_e1341 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1783))))) * _e1865) * _e1866));
        phi_12084_ = 0f;
        if (_e1881 > 0.0005f) {
            let _e1884 = global.uFov;
            let _e1888 = global.uRes[1u];
            let _e1892 = global.uTime;
            let _e1896 = (_e1892 - (floor((_e1892 / 600f)) * 600f));
            let _e1900 = global.uGlit[1u];
            let _e1901 = ((_e1241 * 1f) * _e1900);
            let _e1902 = (_e1901 * 4f);
            param_147 = vec3<f32>(_e1902.x, _e1902.y, (_e1896 * 0.6f));
            let _e1907 = nz2_u0028_vf3_u003b((&param_147));
            let _e1908 = (_e1901 * 13f);
            param_148 = vec3<f32>(_e1908.x, _e1908.y, _e1896);
            let _e1912 = nz2_u0028_vf3_u003b((&param_148));
            let _e1913 = vec2<f16>(_e1907);
            let _e1916 = vec2<f16>(_e1912);
            let _e1919 = vec4<f16>(_e1913.x, _e1913.y, _e1916.x, _e1916.y);
            let _e1928 = (_e1901 + vec2<f32>(((_e1919.xy * f16(0.09f)) + (_e1919.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1800) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1919) * f16(1.4f))));
            let _e1939 = (((_e1237 * _e1884) / _e1888) * _e1900);
            let _e1944 = rd_3[1u];
            let _e1945 = rd_3[1u];
            let _e1951 = _e1239.xz;
            let _e1956 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1957 = vec2<f16>((_e1951 / vec2(max(length(_e1951), 0.0001f))));
            let _e1958 = dot(_e1956, _e1957);
            let _e1961 = global.uGkA[0u];
            let _e1963 = f16((min((1f / max((_e1944 * _e1945), 0.0001f)), 150f) - 1f));
            let _e1973 = (_e1341 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1939 * _e1961)) * sqrt((_e1341 + ((_e1963 * _e1958) * _e1958))))));
            let _e1978 = global.uGoA[0u];
            let _e1983 = f16((sqrt((_e1881 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1881)));
            let _e1987 = global.uGlA[0u];
            let _e1988 = f16(_e1987);
            let _e1991 = wg[0u];
            let _e1997 = rp;
            let _e2004 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2005 = dot(_e2004, _e1957);
            let _e2008 = global.uGkA[1u];
            let _e2019 = (_e1341 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1939 * _e2008)) * sqrt((_e1341 + ((_e1963 * _e2005) * _e2005))))));
            let _e2024 = global.uGoA[1u];
            let _e2032 = global.uGlA[1u];
            let _e2033 = f16(_e2032);
            let _e2036 = wg[1u];
            let _e2049 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2050 = dot(_e2049, _e1957);
            let _e2053 = global.uGkA[2u];
            let _e2064 = (_e1341 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1939 * _e2053)) * sqrt((_e1341 + ((_e1963 * _e2050) * _e2050))))));
            let _e2069 = global.uGoA[2u];
            let _e2077 = global.uGlA[2u];
            let _e2078 = f16(_e2077);
            let _e2081 = wg[2u];
            let _e2094 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2095 = dot(_e2094, _e1957);
            let _e2098 = global.uGkB[0u];
            let _e2109 = (_e1341 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1939 * _e2098)) * sqrt((_e1341 + ((_e1963 * _e2095) * _e2095))))));
            let _e2114 = global.uGoB[0u];
            let _e2122 = global.uGlB[0u];
            let _e2123 = f16(_e2122);
            let _e2126 = wg[3u];
            let _e2139 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2140 = dot(_e2139, _e1957);
            let _e2143 = global.uGkB[1u];
            let _e2154 = (_e1341 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1939 * _e2143)) * sqrt((_e1341 + ((_e1963 * _e2140) * _e2140))))));
            let _e2159 = global.uGoB[1u];
            let _e2167 = global.uGlB[1u];
            let _e2168 = f16(_e2167);
            let _e2170 = wg[0u];
            let _e2183 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2184 = dot(_e2183, _e1957);
            let _e2187 = global.uGkB[2u];
            let _e2198 = (_e1341 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1939 * _e2187)) * sqrt((_e1341 + ((_e1963 * _e2184) * _e2184))))));
            let _e2203 = global.uGoB[2u];
            let _e2211 = global.uGlB[2u];
            let _e2212 = f16(_e2211);
            let _e2214 = wg[1u];
            rp = ((((((_e1997 + vec2<f32>((_e1956 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1928) * _e1961) - (_e1978 * _e1896)) + 4.9f))) * (((_e1983 * _e1973) * _e1988) * f16(_e1991)))))) + vec2<f32>((_e2004 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1928) * _e2008) - (_e2024 * _e1896)) + 21.7f))) * (((_e1983 * _e2019) * _e2033) * f16(_e2036)))))) + vec2<f32>((_e2049 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1928) * _e2053) - (_e2069 * _e1896)) + 38.5f))) * (((_e1983 * _e2064) * _e2078) * f16(_e2081)))))) + vec2<f32>((_e2094 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1928) * _e2098) - (_e2114 * _e1896)) + 55.3f))) * (((_e1983 * _e2109) * _e2123) * f16(_e2126)))))) + vec2<f32>((_e2139 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1928) * _e2143) - (_e2159 * _e1896)) + 72.1f))) * (((_e1983 * _e2154) * _e2168) * f16(_e2170)))))) + vec2<f32>((_e2183 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1928) * _e2187) - (_e2203 * _e1896)) + 88.9f))) * (((_e1983 * _e2198) * _e2212) * f16(_e2214))))));
            let _e2229 = n_3;
            let _e2231 = rp[0u];
            let _e2233 = rp[1u];
            n_3 = normalize((_e2229 - (vec3<f32>(_e2231, 0f, _e2233) * 0.5f)));
            phi_12084_ = ((((((f32(((_e1341 - (_e1973 * _e1973)) * _e1988)) + f32(((_e1341 - (_e2019 * _e2019)) * _e2033))) + f32(((_e1341 - (_e2064 * _e2064)) * _e2078))) + f32(((_e1341 - (_e2109 * _e2109)) * _e2123))) + f32(((_e1341 - (_e2154 * _e2154)) * _e2168))) + f32(((_e1341 - (_e2198 * _e2198)) * _e2212))) * (_e1881 * 0.16666667f));
        }
        let _e2239 = phi_12084_;
        phi_12426_ = (_e2239 + (_e1864 * (1f - (_e1865 * _e1866))));
        phi_12161_ = _e1881;
    }
    let _e2242 = phi_12426_;
    let _e2244 = phi_12161_;
    let _e2247 = global.uLpS[0u];
    phi_12766_ = _e1022;
    phi_12128_ = _e1022;
    if ((_e2247 > 0f) && (_e1256 > 0.002f)) {
        let _e2253 = (_e1260 / sqrt((9.81f * _e1256)));
        let _e2256 = global.uLpF[0u];
        phi_12087_ = _e1022;
        if (_e2253 > _e2256) {
            let _e2260 = global.uLpA[3u];
            let _e2264 = (vec2((0.5f * _e2260)) / (_e1243 * 1f));
            let _e2265 = st;
            let _e2270 = (_e1244 - (vec2<f32>(vec4<f16>(_e2265).yz) * _e2264));
            let _e2271 = textureSample(uState, uState_s, _e2270);
            s1_ = _e2271;
            let _e2272 = _e2271.yz;
            let _e2275 = textureSample(uState, uState_s, (_e2270 - (_e2272 * _e2264)));
            s2_ = _e2275;
            let _e2279 = f32(max(_e1259, f16(0.001f)));
            let _e2288 = global.uLpF[1u];
            let _e2293 = global.uLpA[0u];
            let _e2296 = global.uLpA[1u];
            let _e2298 = s1_[0u];
            let _e2302 = s2_[0u];
            phi_12087_ = f16(((((_e2247 * smoothstep(_e2256, _e2288, _e2253)) * smoothstep(_e2293, _e2296, max(((1f - (length(_e2272) / _e2279)) * smoothstep(0.004f, 0.012f, _e2298)), ((1f - (length(_e2275.yz) / _e2279)) * smoothstep(0.004f, 0.012f, _e2302))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1259) * _e1341)) * _e1256))) * f32((_e1341 - clamp(max(_e1515, f16(_e1502)), _e1022, _e1341)))));
        }
        let _e2323 = phi_12087_;
        let _e2324 = f32(_e2323);
        phi_12772_ = _e1022;
        phi_12134_ = _e1022;
        if (_e2324 > 0.01f) {
            let _e2327 = global.uFov;
            let _e2331 = global.uRes[1u];
            let _e2334 = rd_3[1u];
            let _e2341 = global.uLpS[1u];
            let _e2344 = global.uLpF[3u];
            let _e2346 = max(_e2341, (_e2344 / _e1256));
            let _e2348 = min(_e2346, (0.35f / (((_e1237 * _e2327) / _e2331) / sqrt(max(abs(_e2334), 0.08f)))));
            let _e2350 = st[2u];
            let _e2352 = st[1u];
            let _e2358 = f32((atan2(f16(_e2350), f16(_e2352)) / f16(0.392699f)));
            let _e2359 = floor(_e2358);
            let _e2361 = smoothstep(0.3f, 0.7f, (_e2358 - _e2359));
            let _e2362 = log2(_e2348);
            let _e2363 = floor(_e2362);
            let _e2365 = smoothstep(0.3f, 0.7f, (_e2362 - _e2363));
            let _e2369 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12092_ = _e1022;
            phi_12090_ = _e1022;
            phi_12089_ = 0i;
            loop {
                let _e2373 = phi_12092_;
                let _e2375 = phi_12090_;
                let _e2377 = phi_12089_;
                local_19 = _e2375;
                local_20 = _e2373;
                local_21 = _e2373;
                if (_e2377 < 8i) {
                    let _e2380 = f32((_e2377 & 1i));
                    let _e2383 = f32((_e2377 >> bitcast<u32>(2i)));
                    let _e2385 = global.uTime;
                    let _e2390 = f32(((_e2377 >> bitcast<u32>(1i)) & 1i));
                    let _e2392 = ((_e2385 * 2f) + (0.5f * _e2390));
                    let _e2393 = fract(_e2392);
                    let _e2394 = floor(_e2392);
                    let _e2401 = (_e2363 + _e2383);
                    let _e2408 = (_e2359 + _e2380);
                    let _e2409 = (_e2408 + 16f);
                    let _e2415 = (((((_e2394 - (floor((_e2394 / 32f)) * 32f)) * 2f) + _e2390) + (64f * (_e2401 - (floor((_e2401 / 4f)) * 4f)))) + ((_e2409 - (floor((_e2409 / 16f)) * 16f)) * 17f));
                    if (_e2380 > 0.5f) {
                        phi_14392_ = _e2361;
                    } else {
                        phi_14392_ = (1f - _e2361);
                    }
                    let _e2424 = phi_14392_;
                    if (_e2383 > 0.5f) {
                        phi_14393_ = _e2365;
                    } else {
                        phi_14393_ = (1f - _e2365);
                    }
                    let _e2429 = phi_14393_;
                    let _e2430 = (((1f - abs(((2f * _e2393) - 1f))) * _e2424) * _e2429);
                    if (_e2430 < 0.004f) {
                        phi_14413_ = _e2373;
                        phi_14409_ = _e2375;
                        continue;
                    }
                    let _e2432 = (_e2408 * 0.392699f);
                    let _e2435 = vec2<f32>(cos(_e2432), sin(_e2432));
                    d_6 = _e2435;
                    let _e2437 = st;
                    let _e2445 = ((_e1241 * 1f) - (vec2<f32>((vec4<f16>(_e2437).yz * _e1341)) * ((_e2393 - 0.5f) * 0.5f)));
                    let _e2447 = d_6[1u];
                    let _e2450 = d_6[0u];
                    let _e2456 = global.uLpS[2u];
                    let _e2460 = (vec2<f32>(dot(_e2445, vec2<f32>(-(_e2447), _e2450)), (dot(_e2445, _e2435) / _e2456)) * exp2(_e2401));
                    param_149 = vec3<f32>(_e2460.x, _e2460.y, (_e2415 + 0.5f));
                    let _e2464 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2465 = vec2(_e1525);
                    let _e2467 = (vec2<f16>(_e2464) - _e2465);
                    m = vec2<f32>(_e2467);
                    let _e2473 = ((_e2460 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2467 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2473.x, _e2473.y, (_e2415 + 7.5f));
                    let _e2478 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2478) - _e2465));
                    let _e2483 = m[0u];
                    let _e2488 = m2_[0u];
                    let _e2493 = f16(_e2430);
                    let _e2495 = d_6[1u];
                    let _e2497 = d_6[0u];
                    let _e2501 = dS;
                    dS = (_e2501 + (vec2<f32>(-(_e2495), _e2497) * f32((_e2493 * ((f16(1.6f) * f16(_e2483)) + (f16(1.4f) * f16(_e2488)))))));
                    let _e2504 = m[1u];
                    let _e2508 = m2_[1u];
                    let _e2513 = m2_[0u];
                    phi_14413_ = (_e2373 + (_e2493 * (((_e1525 * f16(_e2504)) + (f16(0.7f) * f16(_e2508))) + (f16(0.4f) * f16(_e2513)))));
                    phi_14409_ = (_e2375 + (_e2493 * _e2493));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2523 = phi_14413_;
                    let _e2525 = phi_14409_;
                    phi_12092_ = _e2523;
                    phi_12090_ = _e2525;
                    phi_12089_ = (_e2377 + 1i);
                }
            }
            let _e2529 = local_19;
            let _e2532 = (_e1341 / sqrt(max(_e2529, f16(0.05f))));
            let _e2533 = n_3;
            let _e2535 = dS[0u];
            let _e2537 = dS[1u];
            let _e2539 = f16((_e2324 * pow((_e2348 / _e2346), _e2369)));
            let _e2543 = global.uLpA[2u];
            n_3 = normalize((_e2533 - (vec3<f32>(_e2535, 0f, _e2537) * (f32((_e2532 * _e2539)) * _e2543))));
            let _e2550 = local_20;
            let _e2556 = local_21;
            phi_12772_ = (_e2539 * smoothstep(_e1022, f16(0.4f), (_e2550 * _e2532)));
            phi_12134_ = f16((f32(((_e2539 * _e2556) * _e2532)) * min((((1.6f * _e1256) * _e2348) * _e2543), 0.8f)));
        }
        let _e2567 = phi_12772_;
        let _e2569 = phi_12134_;
        phi_12766_ = _e2567;
        phi_12128_ = _e2569;
    }
    let _e2571 = phi_12766_;
    let _e2573 = phi_12128_;
    let _e2575 = global.uTrcN;
    if (_e2575 > 0f) {
        let _e2579 = global.uTrcTexel[0u];
        let _e2580 = vec2<f32>(_e2579, 0f);
        let _e2582 = textureSample(uTrc, uTrc_s, (_e1244 + _e2580));
        let _e2586 = textureSample(uTrc, uTrc_s, (_e1244 - _e2580));
        let _e2593 = global.uTrcTexel[1u];
        let _e2594 = vec2<f32>(0f, _e2593);
        let _e2596 = textureSample(uTrc, uTrc_s, (_e1244 + _e2594));
        let _e2599 = textureSample(uTrc, uTrc_s, (_e1244 - _e2594));
        let _e2602 = n_3;
        n_3 = normalize((_e2602 - ((vec3<f32>(f32((vec4<f16>(_e2582).x - vec4<f16>(_e2586).x)), 0f, (_e2596.x - _e2599.x)) * _e2575) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1259)))));
    }
    let _e2612 = (_e1296 > 0f);
    phi_12114_ = _e1256;
    if _e2612 {
        let _e2615 = global.uSimTexel[0u];
        let _e2618 = global.uDomain[0u];
        let _e2619 = (_e2615 * _e2618);
        let _e2620 = P_7[1u];
        let _e2621 = vec2<f32>(_e2619, 0f);
        param_151 = (_e1241 - _e2621);
        param_152 = _e2620;
        let _e2623 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1241 + _e2621);
        param_154 = _e2620;
        let _e2625 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2628 = vec2<f32>(0f, _e2619);
        param_155 = (_e1241 - _e2628);
        param_156 = _e2620;
        let _e2630 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1241 + _e2628);
        param_158 = _e2620;
        let _e2632 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2635 = normalize(vec3<f32>((_e2623 - _e2625), (2f * _e2619), (_e2630 - _e2632)));
        let _e2637 = global.uFov;
        let _e2641 = global.uRes[1u];
        let _e2644 = (_e1067 * _e1067);
        let _e2651 = log2(clamp((f32((_e1259 * _e1341)) * sqrt((1f + min(_e2644, 9f)))), 0.1f, 6f));
        let _e2652 = floor(_e2651);
        let _e2653 = (_e2651 - _e2652);
        let _e2655 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12106_ = 0i;
        loop {
            let _e2663 = phi_12106_;
            if (_e2663 < 2i) {
                if (_e2663 == 0i) {
                    phi_14390_ = (1f - _e2653);
                } else {
                    phi_14390_ = _e2653;
                }
                let _e2668 = phi_14390_;
                let _e2669 = P_7[1u];
                let _e2674 = (_e2669 + (exp2((_e2652 + f32(_e2663))) * (_e2655 - (floor((_e2655 / 600f)) * 600f))));
                let _e2675 = (_e2674 * 33.333336f);
                let _e2676 = (_e1241 * 1f);
                let _e2677 = (_e2676 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2677.x, _e2677.y, _e2675);
                let _e2681 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2681;
                let _e2683 = ((_e2676 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2683.x, _e2683.y, _e2675);
                let _e2687 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2687;
                let _e2689 = ((_e2676 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2689.x, _e2689.y, _e2675);
                let _e2693 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2693;
                let _e2694 = (_e2676 * vec2<f32>(50f, 50f));
                let _e2695 = (_e2674 * 13.333335f);
                param_162 = vec3<f32>(_e2694.x, _e2694.y, _e2695);
                let _e2699 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2699;
                let _e2701 = ((_e2676 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2701.x, _e2701.y, _e2695);
                let _e2705 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2705;
                let _e2707 = ((_e2676 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2707.x, _e2707.y, _e2695);
                let _e2711 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2711;
                let _e2713 = bx[0u];
                let _e2715 = bz[0u];
                let _e2719 = a_3[0u];
                let _e2725 = cx[0u];
                let _e2727 = cz[0u];
                let _e2731 = c_4[0u];
                let _e2738 = gs;
                gs = (_e2738 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2713, _e2715)) - vec2(smoothstep(0.38f, 0.62f, _e2719))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1237 * _e2637) / _e2641)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2725, _e2727)) - vec2(smoothstep(0.38f, 0.62f, _e2731))) * 1.2f)) * _e2668));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12106_ = (_e2663 + 1i);
            }
        }
        let _e2741 = n_3;
        let _e2743 = gs[0u];
        let _e2745 = gs[1u];
        let _e2751 = vec3<f32>(vec3(_e1212));
        let _e2753 = normalize(mix(_e2741, normalize((_e2635 - (vec3<f32>(_e2743, 0f, _e2745) * 1.6f))), _e2751));
        n_3 = _e2753;
        let _e2754 = nW;
        nW = mix(_e2754, _e2635, _e2751);
        let _e2756 = dot(_e2753, _e1240);
        if (_e2756 < 0.22f) {
            let _e2758 = n_3;
            n_3 = normalize((_e2758 + ((_e1240 * (0.22f - _e2756)) * _e1296)));
        }
        phi_12114_ = (_e1256 * mix(1f, (1f / sqrt((1f + _e2644))), _e1296));
    }
    let _e2770 = phi_12114_;
    let _e2772 = (9.81f * max(_e2770, 0.0001f));
    let _e2774 = (_e1260 / sqrt(_e2772));
    let _e2775 = f16(0.6f);
    let _e2777 = f16(_e2774);
    let _e2780 = global.uSpdF;
    let _e2781 = f16(0.15f);
    param_165 = _e1260;
    param_166 = _e2770;
    let _e2788 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2788;
    let _e2789 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2791 = ((f32((smoothstep(_e2775, f16(2.2f), _e2777) * smoothstep(_e2781, f16(_e2780), _e1259))) * smoothstep(0.002f, 0.01f, _e2770)) * mix(0.15f, 1f, _e2789));
    let _e2793 = global.uFilm;
    let _e2795 = smoothstep((_e2793 * 0.25f), _e2793, _e2770);
    let _e2796 = gl_FragCoord_1;
    let _e2797 = _e2796.xy;
    let _e2798 = n_3;
    let _e2799 = nW;
    let _e2803 = (_e2798 - mix(vec3<f32>(0f, 1f, 0f), _e2799, vec3<f32>(vec3(_e1212))));
    let _e2806 = global.uCam[0];
    let _e2810 = global.uCam[1];
    let _e2815 = global.uRefr;
    let _e2818 = f16(0.006f);
    let _e2826 = global.uRes[1u];
    let _e2829 = global.uFov;
    let _e2833 = clamp(((((-(vec2<f32>(dot(_e2803, _e2806), dot(_e2803, _e2810))) * _e2815) * max(min(_e2770, 1.8f), f32(((_e1212 * _e2818) / _e1341)))) * _e2826) / vec2((_e2829 * _e1237))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2833;
    let _e2837 = global.uRes;
    let _e2841 = textureLoad(uG, clamp(vec2<i32>((_e2797 + _e2833)), vec2<i32>(0i, 0i), (vec2<i32>(_e2837) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2841;
    let _e2843 = g_1[3u];
    if (_e2843 < _e1237) {
        let _e2846 = textureLoad(uG, vec2<i32>(_e2797), 0i);
        g_1 = _e2846;
        off = vec2<f32>(0f, 0f);
    }
    let _e2848 = (_e1295 && (_e2770 > 0.02f));
    phi_6112_ = _e2848;
    if _e2848 {
        let _e2850 = global.uCau;
        phi_6112_ = (_e2850 <= 0f);
    }
    let _e2853 = phi_6112_;
    if _e2853 {
        let _e2855 = global.uRipT;
        e_3 = (_e2855 * 1.5f);
        let _e2858 = global.uSunD;
        let _e2862 = global.uSunD[1u];
        let _e2868 = (_e1244 + ((((_e2858.xz / vec2(_e2862)) * 0.7f) * _e2770) / _e1243));
        let _e2869 = textureSample(uRip, uRip_s, _e2868);
        let _e2872 = e_3[0u];
        let _e2875 = textureSample(uRip, uRip_s, (_e2868 + vec2<f32>(_e2872, 0f)));
        let _e2877 = e_3[0u];
        let _e2880 = textureSample(uRip, uRip_s, (_e2868 - vec2<f32>(_e2877, 0f)));
        let _e2884 = e_3[1u];
        let _e2887 = textureSample(uRip, uRip_s, (_e2868 + vec2<f32>(0f, _e2884)));
        let _e2890 = e_3[1u];
        let _e2893 = textureSample(uRip, uRip_s, (_e2868 - vec2<f32>(0f, _e2890)));
        let _e2898 = e_3[0u];
        let _e2901 = global.uDomain[0u];
        let _e2913 = g_1;
        let _e2915 = (_e2913.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2770) * (((((_e2875.x + _e2880.x) + _e2887.x) + _e2893.x) - (4f * _e2869.x)) / pow((_e2898 * _e2901), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2915.x;
        g_1[1u] = _e2915.y;
        g_1[2u] = _e2915.z;
    }
    let _e2922 = g_1[3u];
    let _e2925 = global.uPathMax;
    let _e2927 = (clamp((_e2922 - _e1237), 0f, _e2925) * _e2795);
    let _e2928 = vec2<i32>(_e2797);
    let _e2929 = textureLoad(uG, _e2928, 0i);
    let _e2932 = max((_e2929.w - _e1237), 0f);
    let _e2935 = global.uCine[2u];
    let _e2938 = global.uCine[3u];
    let _e2939 = vec3<f32>(_e2935, 0f, _e2938);
    let _e2940 = (_e887 + _e2939);
    let _e2943 = global.uLt2_[3u];
    let _e2944 = (_e2943 > 0.5f);
    if _e2944 {
        param_168 = _e887;
        let _e2945 = sSun_u0028_vf3_u003b((&param_168));
        phi_12118_ = _e2945;
    } else {
        phi_12118_ = 0f;
    }
    let _e2947 = phi_12118_;
    param_169 = _e2940;
    let _e2949 = sShade_u0028_vf3_u003b((&param_169));
    let _e2950 = (select(1f, _e2947, _e2944) * _e2949);
    if _e2944 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2951 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1241;
        let _e2952 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2951 * mix(0.2f, 1f, _e2952.y));
    }
    let _e2956 = gAmb;
    let _e2958 = global.uAmbT;
    let _e2962 = global.uLt[1u];
    let _e2963 = ((_e2956 * _e2958) * _e2962);
    ambW = _e2963;
    let _e2965 = global.uSunT;
    let _e2969 = global.uLt[0u];
    let _e2971 = gSun;
    let _e2972 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2965) * _e2969) * _e2971);
    sunW = _e2972;
    let _e2973 = f16(_e1502);
    let _e2974 = max(_e1515, _e2973);
    let _e2975 = f32(_e2974);
    let _e2976 = (_e2975 > 0.02f);
    phi_6315_ = _e2976;
    if _e2976 {
        phi_6315_ = _e2944;
    }
    let _e2978 = phi_6315_;
    if _e2978 {
        let _e2981 = global.uWeb4_[1u];
        let _e2982 = f16(_e2981);
        let _e2984 = vec3<f32>(vec3<f16>(_e2982, _e1022, _e2982));
        let _e2987 = vec3<f32>(vec3<f16>(_e2982, _e1022, -(_e2982)));
        param_172 = (_e2940 + _e2984);
        let _e2989 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2940 - _e2984);
        let _e2991 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2940 + _e2987);
        let _e2994 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2940 - _e2987);
        let _e2997 = sShade_u0028_vf3_u003b((&param_175));
        phi_12354_ = f16((0.2f * (_e2950 + (_e2947 * (((_e2989 + _e2991) + _e2994) + _e2997)))));
    } else {
        phi_12355_ = f16(_e2950);
        if _e2976 {
            param_176 = _e887;
            let _e3004 = sShade_u0028_vf3_u003b((&param_176));
            phi_12355_ = f16((0.2f * (_e2950 + (4f * _e3004))));
        }
        let _e3010 = phi_12355_;
        phi_12354_ = _e3010;
    }
    let _e3012 = phi_12354_;
    let _e3013 = f32(_e2573);
    if (_e3013 != 0f) {
        let _e3016 = global.uLpB;
        let _e3025 = g_1;
        let _e3027 = (_e3025.xyz * clamp((1f + ((_e3016 * _e3013) * f32(mix(f16(0.35f), _e1341, f16(_e2950))))), 0.5f, 2f));
        g_1[0u] = _e3027.x;
        g_1[1u] = _e3027.y;
        g_1[2u] = _e3027.z;
    }
    let _e3035 = global.uCau;
    let _e3036 = (_e3035 > 0f);
    phi_6412_ = _e3036;
    if _e3036 {
        phi_6412_ = _e1788;
    }
    let _e3038 = phi_6412_;
    let _e3039 = (_e2950 > 0.02f);
    let _e3040 = (_e3038 && _e3039);
    phi_6421_ = _e3040;
    if _e3040 {
        phi_6421_ = (_e2770 > 0.006f);
    }
    let _e3043 = phi_6421_;
    phi_6428_ = _e3043;
    if _e3043 {
        phi_6428_ = (_e2975 < 0.8f);
    }
    let _e3046 = phi_6428_;
    if _e3046 {
        let _e3048 = off[0u];
        let _e3051 = off[1u];
        let _e3059 = g_1[3u];
        let _e3061 = (_e1235 + (normalize((_e1239 + ((((_e2806 * _e3048) + (_e2810 * _e3051)) * _e2829) / vec3(_e2826)))) * _e3059));
        Pb = _e3061;
        let _e3062 = P_7[1u];
        let _e3064 = Pb[1u];
        let _e3066 = clamp((_e3062 - _e3064), 0f, 3f);
        let _e3068 = global.uSunD;
        let _e3069 = _e3068.xz;
        let _e3070 = length(_e3069);
        let _e3071 = (_e3070 * 0.7518797f);
        let _e3083 = (_e3061.xz + ((((_e3069 / vec2(max(_e3070, 0.001f))) * _e3066) * _e3071) / vec2(sqrt((1f - (_e3071 * _e3071))))));
        let _e3084 = (0.25f * _e3066);
        let _e3086 = global.uTime;
        let _e3090 = (_e3086 - (floor((_e3086 / 600f)) * 600f));
        let _e3092 = global.uCauS;
        let _e3099 = global.uGlit[1u];
        let _e3102 = ((_e3083 * 1f) * _e3099);
        q_3 = _e3102;
        let _e3103 = (_e3102 * 4f);
        param_177 = vec3<f32>(_e3103.x, _e3103.y, (_e3090 * 0.6f));
        let _e3108 = nz2_u0028_vf3_u003b((&param_177));
        let _e3109 = q_3;
        let _e3110 = (_e3109 * 13f);
        param_178 = vec3<f32>(_e3110.x, _e3110.y, _e3090);
        let _e3114 = nz2_u0028_vf3_u003b((&param_178));
        let _e3115 = vec2<f16>(_e3108);
        let _e3118 = vec2<f16>(_e3114);
        let _e3121 = vec4<f16>(_e3115.x, _e3115.y, _e3118.x, _e3118.y);
        let _e3129 = q_3;
        let _e3131 = (_e3129 + vec2<f32>(((_e3121.xy * f16(0.09f)) + (_e3121.zw * f16(0.018f)))));
        q_3 = _e3131;
        let _e3132 = f16(0.2f);
        let _e3134 = f16(0.8f);
        let _e3139 = f16(0.3f);
        let _e3141 = (vec4(_e3139) + (smoothstep(vec4(_e3132), vec4(_e3134), _e3121) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3141);
        let _e3144 = global.uGkA;
        let _e3145 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3144);
        let _e3147 = global.uGkB;
        let _e3148 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3147);
        let _e3149 = g_1[3u];
        let _e3154 = rd_3[1u];
        let _e3158 = ((((_e3149 * _e2829) / _e2826) * _e3099) / sqrt(max(abs(_e3154), 0.1f)));
        let _e3160 = global.uGlA;
        let _e3162 = f16(((0.5f * _e3092) * sqrt((_e2244 * 0.33333334f))));
        let _e3172 = global.uGlB;
        let _e3176 = wg_1[3u];
        let _e3178 = wg_1[0u];
        let _e3180 = wg_1[1u];
        let _e3191 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3160) * _e3162) * _e3141.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3145 * _e3158)))));
        let _e3192 = f16((_e3084 * _e3099));
        let _e3194 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3172) * _e3162) * vec3<f16>(f16(_e3176), f16(_e3178), f16(_e3180)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3148 * _e3158)))));
        let _e3197 = ((_e3191 * _e3192) * vec3<f16>(_e3145));
        let _e3199 = ((_e3194 * _e3192) * vec3<f16>(_e3148));
        let _e3201 = vec3(_e1341);
        let _e3202 = (_e3201 + (_e3197 * _e3197));
        let _e3205 = (_e3201 + (_e3199 * _e3199));
        let _e3210 = global.uGoA;
        let _e3214 = global.uGoB;
        let _e3218 = q_3[0u];
        let _e3221 = q_3[1u];
        let _e3225 = ((_e3145 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3218) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3221))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3210 * _e3090)));
        let _e3226 = q_3[0u];
        let _e3228 = q_3[1u];
        let _e3232 = ((_e3148 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3226) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3228))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3214 * _e3090)));
        let _e3237 = vec3<f32>((vec3<f16>(cos(_e3225)) * (_e3191 / _e3202)));
        let _e3240 = vec3<f32>((vec3<f16>(cos(_e3232)) * (_e3194 / _e3205)));
        let _e3250 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3237) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3240)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3237) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3240))) * f32(-(_e3192)));
        dq_1 = _e3250;
        q_3 = (_e3131 + _e3250);
        let _e3253 = dq_1[0u];
        let _e3256 = dq_1[1u];
        let _e3261 = dq_1[0u];
        let _e3263 = dq_1[1u];
        let _e3273 = vec3<f32>(((_e3197 / _e3202) * -(vec3<f16>(sin((_e3225 + (_e3145 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3253) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3256)))))))));
        let _e3277 = vec3<f32>(((_e3199 / _e3205) * -(vec3<f16>(sin((_e3232 + (_e3148 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3261) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3263)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3273) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3277)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3273) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3277)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3273) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3277)));
        if _e1295 {
            let _e3289 = global.uRipT;
            e_4 = (_e3289 * 1.5f);
            let _e3291 = (_e3083 / _e1243);
            let _e3292 = textureSample(uRip, uRip_s, _e3291);
            let _e3297 = e_4[0u];
            let _e3300 = textureSample(uRip, uRip_s, (_e3291 + vec2<f32>(_e3297, 0f)));
            let _e3302 = e_4[0u];
            let _e3305 = textureSample(uRip, uRip_s, (_e3291 - vec2<f32>(_e3302, 0f)));
            let _e3309 = e_4[1u];
            let _e3312 = textureSample(uRip, uRip_s, (_e3291 + vec2<f32>(0f, _e3309)));
            let _e3315 = e_4[1u];
            let _e3318 = textureSample(uRip, uRip_s, (_e3291 - vec2<f32>(0f, _e3315)));
            let _e3324 = e_4[0u];
            let _e3327 = global.uDomain[0u];
            let _e3331 = J_1;
            let _e3336 = (vec2<f32>(vec3<f16>(_e3331).xy) + vec2(((((0.125f * _e3066) * _e1294) * ((((_e3300.x + _e3305.x) + _e3312.x) + _e3318.x) - (4f * _e3292.x))) / pow((_e3324 * _e3327), 2f))));
            J_1[0u] = _e3336.x;
            J_1[1u] = _e3336.y;
        }
        if (f32(_e1783) > 0.004f) {
            let _e3343 = g_1[3u];
            param_179 = _e3083;
            param_180 = ((_e3343 * _e2829) / _e2826);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3084;
            let _e3346 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3347 = param_184;
            let _e3352 = J_1;
            J_1 = (_e3352 + (_e3347 / vec3((1f + dot(_e3347, _e3347)))));
        }
        let _e3355 = J_1[0u];
        let _e3359 = J_1[1u];
        let _e3364 = J_1[2u];
        let _e3365 = J_1[2u];
        let _e3378 = sunW[1u];
        let _e3381 = global.uSunD[1u];
        let _e3382 = (_e3378 * _e3381);
        let _e3385 = ambW[1u];
        let _e3400 = g_1;
        let _e3402 = (_e3400.xyz * mix(1f, f32(clamp((_e1341 / max(abs((((_e1341 + f16(_e3355)) * (_e1341 + f16(_e3359))) - (f16(_e3364) * f16(_e3365)))), _e3132)), f16(0.35f), f16(4f))), (((((_e3035 * _e3382) / f32((f16(_e3382) + f16(_e3385)))) * _e2950) * exp((-0.6f * _e3066))) * f32((_e1341 - smoothstep(_e3139, _e3134, _e2974))))));
        g_1[0u] = _e3402.x;
        g_1[1u] = _e3402.y;
        g_1[2u] = _e3402.z;
    }
    let _e3410 = global.uWatS;
    let _e3411 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3410);
    let _e3412 = (_e3410 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3414 = global.uSigK;
    let _e3415 = (_e3412 * _e3414);
    let _e3417 = exp((_e3415 * _e2927));
    let _e3420 = global.uMudC[3u];
    if (_e3420 > 0f) {
        let _e3422 = textureSample(uTrc, uTrc_s, _e1244);
        phi_12192_ = (20f * _e3422.z);
    } else {
        phi_12192_ = 0f;
    }
    let _e3426 = phi_12192_;
    phi_12207_ = vec3<f16>(_e3417);
    phi_12204_ = 0f;
    if (_e3426 > 0.02f) {
        let _e3429 = -(_e3426);
        phi_12207_ = vec3<f16>((_e3417 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3429 * ((0.8f * _e2927) + (0.5f * _e2770)))))));
        phi_12204_ = (1f - exp((_e3429 * _e2927)));
    }
    let _e3442 = phi_12207_;
    let _e3444 = phi_12204_;
    let _e3446 = f16(_e2950);
    phi_12202_ = _e3446;
    if (_e2927 > 0.06f) {
        phi_12201_ = (_e3446 * f16(0.34f));
        phi_12200_ = 1i;
        loop {
            let _e3456 = phi_12201_;
            let _e3458 = phi_12200_;
            local_23 = _e3456;
            if (_e3458 < 4i) {
                let _e3460 = f32(_e3458);
                let _e3463 = (_e887 + ((refract(_e1239, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2927, (1.5f / (length(_e3411) * _e3414)))) * (0.3f * _e3460)));
                if _e2944 {
                    param_185 = _e3463;
                    let _e3467 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14387_ = _e3467;
                } else {
                    phi_14387_ = 1f;
                }
                let _e3469 = phi_14387_;
                param_186 = (_e3463 + _e2939);
                let _e3471 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3456) + (((0.34f - (0.06f * _e3460)) * _e3469) * _e3471));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3477 = local_22;
                phi_12201_ = f16(_e3477);
                phi_12200_ = (_e3458 + 1i);
            }
        }
        let _e3481 = local_23;
        phi_12202_ = f16(mix(_e2950, f32(_e3481), smoothstep(0.06f, 0.2f, _e2927)));
    }
    let _e3486 = phi_12202_;
    let _e3488 = global.uWatC;
    let _e3490 = vec3<f16>(_e2963);
    let _e3492 = vec3<f16>(_e2972);
    let _e3494 = f16(0.35f);
    let _e3497 = vec3<f32>(((_e3490 * _e2775) + ((_e3492 * _e3486) * _e3494)));
    let _e3510 = global.uMudC;
    let _e3515 = g_1;
    let _e3523 = vec3<f16>(((_e3515.xyz * vec3<f32>(_e3442)) * exp(((_e3415 * _e2770) * _e2795))));
    let _e3525 = (_e3523 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3488) * _e3497) * (1f - exp((((-(length(_e3411)) * _e3414) * 0.6f) * _e2927)))) * (1f - _e3444)) + ((_e3510.xyz * _e3444) * _e3497))));
    let _e3527 = textureSample(uAir, uAir_s, _e1455);
    aT = _e3527;
    let _e3529 = aT[3u];
    let _e3531 = aT[0u];
    let _e3535 = aT[0u];
    let _e3536 = aT[0u];
    let _e3538 = fU[0u];
    aT[0u] = mix(_e3535, min(_e3536, _e3538), _e1501);
    let _e3541 = aT[0u];
    let _e3545 = (_e1341 - f16(_e1280));
    let _e3549 = global.uAirP;
    let _e3550 = (_e3549 > 1.5f);
    if _e3550 {
        let _e3552 = aT[2u];
        phi_12296_ = ((_e3552 * _e2770) * clamp((_e3529 / max(_e3531, 0.02f)), 0f, 4f));
    } else {
        let _e3556 = global.uAirD;
        let _e3558 = aT[1u];
        let _e3562 = aT[0u];
        phi_12296_ = max(_e3556, (((_e3549 * _e3558) * min(_e2770, 0.6f)) * clamp((1f + log(max(_e3562, 0.001f))), 0f, 1f)));
    }
    let _e3570 = phi_12296_;
    let _e3572 = global.uAirS;
    let _e3574 = f16(((_e3541 * smoothstep(0.003f, 0.012f, _e2770)) * f32(_e3545)));
    if _e3550 {
        phi_12298_ = _e3570;
    } else {
        phi_12298_ = min(_e2770, _e3570);
    }
    let _e3578 = phi_12298_;
    let _e3581 = f16(1.5f);
    let _e3583 = f16(0.25f);
    let _e3586 = global.uSwellS;
    let _e3587 = f16(0.2f);
    let _e3589 = f16(_e3586);
    let _e3593 = ((f32((f16(_e3572) * _e3574)) * _e3578) * f32(mix(_e1341, (_e3583 + (_e3581 * _e1605)), (_e3589 * smoothstep(_e3587, _e2775, _e3574)))));
    let _e3599 = f16(1.1f);
    let _e3605 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3609 = global.uWeb3_[1u];
    let _e3610 = (_e3609 > 1.5f);
    if _e3610 {
        let _e3612 = global.uWhS;
        phi_12340_ = vec3<f16>(_e3612);
    } else {
        phi_12340_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3616 = phi_12340_;
    if _e3610 {
        let _e3618 = global.uWhA;
        phi_12341_ = vec3<f16>(_e3618);
    } else {
        phi_12341_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3622 = phi_12341_;
    let _e3624 = f16(1.25f);
    let _e3628 = n_3;
    let _e3630 = global.uSunD;
    let _e3642 = global.uCine[0u];
    let _e3653 = f16(0.3f);
    let _e3655 = f16((_e3642 * pow(clamp(((dot(_e1239, _e3630) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3658 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3622 * _e3490) * _e3624)) + (vec3<f32>(((_e3616 * _e3492) * _e3012)) * (0.12f + (0.3f * max(dot(_e3628, _e3630), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3616) * _e3492) * _e3012) * _e3653) * _e3655));
    let _e3665 = (_e3572 > 0f);
    if _e3665 {
        let _e3666 = f16(0.1f);
        let _e3674 = global.uAirG;
        if (_e3674 > 0f) {
            let _e3678 = (3f * ((1f - _e3674) * _e3593));
            phi_12370_ = (_e3678 / (4f + _e3678));
        } else {
            let _e3682 = global.uAirCap;
            phi_12370_ = min(f32((_e1341 - exp(-(f16(_e3593))))), _e3682);
        }
        let _e3685 = phi_12370_;
        phi_12383_ = _e3658;
        if ((_e3609 > 0f) && (_e3685 > 0.1f)) {
            let _e3692 = global.uChurnS;
            let _e3693 = (((_e1237 * _e2829) / _e2826) * _e3692);
            let _e3698 = (1f - smoothstep(0.03f, 0.1f, _e3693));
            let _e3699 = (_e1250 * _e3692);
            let _e3700 = (_e3699 * 1.7f);
            let _e3702 = global.uTime;
            param_187 = vec3<f32>(_e3700.x, _e3700.y, (_e3702 * 1.9f));
            let _e3707 = nz3_u0028_vf3_u003b((&param_187));
            let _e3709 = (_e3699 * 6f);
            param_188 = vec3<f32>(_e3709.x, _e3709.y, (_e3702 * 2.6f));
            let _e3714 = nz3_u0028_vf3_u003b((&param_188));
            let _e3715 = mix(0.5f, _e3714, _e3698);
            let _e3717 = global.uChG;
            phi_12383_ = vec3<f16>((vec3<f32>(_e3658) * mix(1f, (_e3717 * (((0.2f + (0.6f * mix(0.5f, _e3707, (1f - smoothstep(0.1f, 0.3f, (_e3693 * 1.7f)))))) * (0.5f + _e3715)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3715)) * _e3698))), f32(smoothstep(_e3666, _e3494, f16(_e3685))))));
        }
        let _e3734 = phi_12383_;
        let _e3735 = f16(_e3685);
        let _e3739 = min((_e3735 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3666, f16(1.2f), f16(_e1494))), _e1341, smoothstep(_e3653, _e2775, _e3735))), _e1341);
        phi_12384_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3610 {
            let _e3746 = exp((_e3412 * min(0.65f, (2f * _e2770))));
            phi_12384_ = vec3<f16>((_e3746 * (0.9f / max(dot(_e3746, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3753 = phi_12384_;
        let _e3757 = vec3<f32>(_e3734);
        phi_12695_ = (_e3523 * (_e1341 - _e3739));
        phi_12549_ = vec3<f16>(mix(vec3<f32>(_e3525), mix(mix(_e3757, vec3<f32>((_e3734 * _e3753)), vec3(min(_e3609, 1f))), _e3757, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3735)))), vec3<f32>(vec3(_e3739))));
    } else {
        let _e3772 = min((_e3574 * f16(0.55f)), _e2775);
        phi_12695_ = (_e3523 * (_e1341 - _e3772));
        phi_12549_ = mix(_e3525, ((_e3605 * ((_e3490 * _e3599) + ((_e3492 * mix(_e3446, _e1341, _e2775)) * _e3587))) + ((((_e3605 * _e3492) * _e3446) * _e3587) * _e3655)), vec3(_e3772));
    }
    let _e3778 = phi_12695_;
    let _e3780 = phi_12549_;
    let _e3781 = n_3;
    rr = reflect(_e1239, _e3781);
    let _e3784 = global.uMirN;
    phi_12570_ = 1f;
    if (_e3784 > 0f) {
        let _e3787 = rr[1u];
        let _e3788 = max(_e3787, 0f);
        phi_12570_ = mix(1f, (_e3788 / ((_e3788 + 0.004f) + (0.16f * sqrt((_e2244 + _e2242))))), ((_e3784 * f32((_e1341 - _e1212))) * (1f - smoothstep(0.5f, 1f, _e1067))));
    }
    let _e3803 = phi_12570_;
    let _e3805 = rr[1u];
    rr[1u] = abs(_e3805);
    if _e2944 {
        gSkyR = f32((_e2818 + (_e3653 * f16(_e2791))));
    }
    let _e3811 = n_3;
    param_189 = max(dot(_e1240, _e3811), 0f);
    param_190 = 0.02f;
    let _e3814 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3816 = global.uAirF;
    let _e3817 = f16(0.7f);
    let _e3820 = mix(1f, _e3816, f32(smoothstep(_e3583, _e3817, _e3574)));
    let _e3821 = min(_e3814, _e3820);
    let _e3823 = global.uSsr;
    let _e3829 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12504_ = 0f;
    phi_12503_ = _e3829;
    if (((_e3823 > 0f) && (_e1296 < 0.5f)) && (_e3821 > 0.035f)) {
        let _e3831 = global.uBankR;
        let _e3833 = (_e2826 / _e2829);
        param_191 = _e887;
        let _e3834 = sView_u0028_vf3_u003b((&param_191));
        let _e3835 = rr;
        let _e3840 = global.uCam[2];
        let _e3842 = vec3<f32>(dot(_e3835, _e2806), dot(_e3835, _e2810), dot(_e3835, _e3840));
        let _e3843 = (_e2837 * 0.5f);
        phi_12466_ = (0.45f * _e3831);
        phi_12465_ = 0i;
        loop {
            let _e3845 = phi_12466_;
            let _e3847 = phi_12465_;
            phi_12498_ = vec3<f32>(0f, 0f, 0f);
            phi_12484_ = 0f;
            if (_e3847 < 12i) {
                let _e3850 = (_e3834 + (_e3842 * _e3845));
                q_4 = _e3850;
                let _e3852 = q_4[2u];
                if (_e3852 <= 0f) {
                    phi_12498_ = vec3<f32>(0f, 0f, 0f);
                    phi_12484_ = 0f;
                    break;
                }
                let _e3855 = q_4[2u];
                let _e3858 = (_e3843 + (_e3850.xy * (_e3833 / _e3855)));
                let _e3860 = any((_e3858 < vec2<f32>(0f, 0f)));
                phi_7761_ = _e3860;
                if !(_e3860) {
                    phi_7761_ = any((_e3858 >= _e2837));
                }
                let _e3865 = phi_7761_;
                if _e3865 {
                    phi_12498_ = vec3<f32>(0f, 0f, 0f);
                    phi_12484_ = 0f;
                    break;
                }
                let _e3867 = textureLoad(uG, vec2<i32>(_e3858), 0i);
                gb = _e3867;
                let _e3870 = gb[3u];
                let _e3871 = (length(_e3850) - _e3870);
                let _e3872 = gb[3u];
                let _e3875 = ((_e3872 > 0f) && (_e3871 > 0f));
                phi_7791_ = _e3875;
                if _e3875 {
                    phi_7791_ = (_e3871 < (0.5f * _e3845));
                }
                let _e3879 = phi_7791_;
                if _e3879 {
                    phi_12482_ = _e3845;
                    phi_12481_ = (_e3845 * 0.6896551f);
                    phi_12473_ = _e3858;
                    phi_12472_ = 0i;
                    loop {
                        let _e3882 = phi_12482_;
                        let _e3884 = phi_12481_;
                        let _e3886 = phi_12473_;
                        let _e3888 = phi_12472_;
                        local_24 = _e3886;
                        local_25 = _e3886;
                        local_26 = _e3886;
                        local_31 = _e3886;
                        if (_e3888 < 3i) {
                            let _e3891 = (0.5f * (_e3884 + _e3882));
                            let _e3893 = (_e3834 + (_e3842 * _e3891));
                            qm = _e3893;
                            let _e3896 = qm[2u];
                            let _e3901 = clamp((_e3843 + (_e3893.xy * (_e3833 / _e3896))), vec2<f32>(0f, 0f), (_e2837 - vec2<f32>(1f, 1f)));
                            let _e3903 = textureLoad(uG, vec2<i32>(_e3901), 0i);
                            gm = _e3903;
                            let _e3906 = gm[3u];
                            if (length(_e3893) > _e3906) {
                                gb = _e3903;
                                phi_14460_ = _e3891;
                                phi_14459_ = _e3884;
                                phi_14457_ = _e3901;
                            } else {
                                phi_14460_ = _e3882;
                                phi_14459_ = _e3891;
                                phi_14457_ = _e3886;
                            }
                            let _e3909 = phi_14460_;
                            let _e3911 = phi_14459_;
                            let _e3913 = phi_14457_;
                            local_59 = _e3909;
                            local_60 = _e3911;
                            local_61 = _e3913;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7049 = local_59;
                            phi_12482_ = _e7049;
                            let _e7052 = local_60;
                            phi_12481_ = _e7052;
                            let _e7055 = local_61;
                            phi_12473_ = _e7055;
                            phi_12472_ = (_e3888 + 1i);
                        }
                    }
                    let _e3916 = local_24;
                    let _e3919 = local_25;
                    ed = (min(_e3919, (_e2837 - _e3916)) / _e2837);
                    let _e3923 = ed[0u];
                    let _e3925 = ed[1u];
                    let _e3928 = gb;
                    let _e3931 = gb[1u];
                    let _e3935 = gb[1u];
                    phi_12477_ = (_e3928.xyz / vec3((1f + _e3931)));
                    phi_12476_ = (1f / (1f + _e3935));
                    phi_12475_ = 0i;
                    loop {
                        let _e3939 = phi_12477_;
                        let _e3941 = phi_12476_;
                        let _e3943 = phi_12475_;
                        local_27 = _e3941;
                        local_28 = _e3941;
                        local_29 = _e3941;
                        local_30 = _e3939;
                        if (_e3943 < 4i) {
                            let _e3957 = local_26;
                            let _e3962 = textureLoad(uG, vec2<i32>(clamp((_e3957 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3943 < 2i))) * select(-1f, 1f, ((_e3943 == 0i) || (_e3943 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3845)))), vec2<f32>(0f, 0f), (_e2837 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3962;
                            let _e3964 = gq[3u];
                            let _e3967 = gq[1u];
                            let _e3969 = (step(0.001f, _e3964) / (1f + _e3967));
                            local_62 = (_e3939 + (_e3962.xyz * _e3969));
                            local_63 = (_e3941 + _e3969);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7064 = local_62;
                            phi_12477_ = _e7064;
                            let _e7067 = local_63;
                            phi_12476_ = _e7067;
                            phi_12475_ = (_e3943 + 1i);
                        }
                    }
                    let _e3976 = local_27;
                    let _e3978 = local_28;
                    let _e3980 = local_29;
                    let _e3983 = local_30;
                    let _e3984 = (_e3983 / vec3<f32>(_e3976, _e3978, _e3980));
                    let _e3986 = global.uPvK;
                    phi_12502_ = _e3984;
                    if (_e3986 > 0f) {
                        let _e3989 = local_31;
                        let _e3991 = textureSample(uPv, uPv_s, (_e3989 / _e2837));
                        let _e3993 = rr[1u];
                        let _e3997 = global.uMirS;
                        let _e3998 = n_3;
                        let _e4002 = n_3[1u];
                        phi_12502_ = mix(_e3984, _e3991.xyz, vec3(((_e3986 * smoothstep(0.03f, 0.16f, _e3993)) * (1f - (_e3997 * smoothstep(0.05f, 0.16f, (length(_e3998.xz) / max(_e4002, 0.1f))))))));
                    }
                    let _e4012 = phi_12502_;
                    phi_12498_ = _e4012;
                    phi_12484_ = smoothstep(0f, 0.06f, min(_e3923, _e3925));
                    break;
                }
                local_58 = (_e3845 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7043 = local_58;
                phi_12466_ = _e7043;
                phi_12465_ = (_e3847 + 1i);
            }
        }
        let _e4016 = phi_12498_;
        let _e4018 = phi_12484_;
        phi_12504_ = (((_e4018 * f32((_e1341 - (_e1525 * f16(_e2791))))) * f32((_e1341 - smoothstep(_e3587, _e1525, _e1212)))) * smoothstep(0.035f, 0.05f, _e3821));
        phi_12503_ = vec3<f16>(_e4016);
    }
    let _e4032 = phi_12504_;
    let _e4034 = phi_12503_;
    phi_12566_ = _e4034;
    if (_e4032 < 0.95f) {
        let _e4037 = rr;
        param_192 = _e4037;
        let _e4038 = gSkyR;
        param_193 = _e4038;
        let _e4039 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12507_ = vec3<f16>(_e4039);
        if (_e2791 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4042 = gSkyR;
            param_195 = _e4042;
            let _e4043 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4045 = rr[0u];
            let _e4047 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4045, 0.15f, _e4047));
            let _e4050 = gSkyR;
            param_197 = _e4050;
            let _e4051 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12507_ = vec3<f16>(mix(_e4039, ((_e4043 + _e4051) * 0.5f), vec3<f32>(vec3((f16(_e2791) * f16(0.8f))))));
        }
        let _e4062 = phi_12507_;
        let _e4064 = global.uMirC;
        phi_12522_ = _e4062;
        if (_e4064 > 0f) {
            phi_12522_ = (_e4062 / vec3((_e1341 + (((_e1341 - _e1212) * dot(_e4062, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4064)))));
        }
        let _e4076 = phi_12522_;
        phi_12511_ = _e887;
        phi_12509_ = _e1022;
        phi_12508_ = 1i;
        loop {
            let _e4078 = phi_12511_;
            let _e4080 = phi_12509_;
            let _e4082 = phi_12508_;
            local_32 = _e4080;
            local_33 = _e4078;
            local_34 = _e4078;
            local_35 = _e4080;
            if (_e4082 <= 4i) {
                let _e4088 = global.uBankR;
                let _e4089 = ((f32((_e4082 * _e4082)) * 0.1f) * _e4088);
                let _e4090 = rr;
                let _e4092 = (_e887 + (_e4090 * _e4089));
                q_5 = _e4092;
                param_198 = _e4092.xz;
                let _e4095 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4097 = q_5[1u];
                let _e4099 = smoothstep(0f, (0.1f * _e4089), (_e4095 - _e4097));
                phi_14462_ = _e4078;
                phi_14461_ = _e4080;
                if (_e4099 > f32(_e4080)) {
                    phi_14462_ = _e4092;
                    phi_14461_ = f16(_e4099);
                }
                let _e4104 = phi_14462_;
                let _e4106 = phi_14461_;
                local_64 = _e4104;
                local_65 = _e4106;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7084 = local_64;
                phi_12511_ = _e7084;
                let _e7087 = local_65;
                phi_12509_ = _e7087;
                phi_12508_ = (_e4082 + 1i);
            }
        }
        let _e4109 = local_32;
        phi_12528_ = _e4076;
        if (f32(_e4109) > 0f) {
            phi_12514_ = vec3<f32>(((_e3490 * _e3653) + ((_e3492 * _e3446) * f16(0.04f))));
            if _e2944 {
                let _e4119 = rr[0u];
                let _e4121 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4119, 0.12f, _e4121));
                let _e4124 = gSkyR;
                param_200 = _e4124;
                let _e4125 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12514_ = (_e4125 * 0.8f);
            }
            let _e4128 = phi_12514_;
            let _e4130 = local_33;
            param_201 = _e4130;
            let _e4131 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4131;
            let _e4134 = cp[3u];
            let _e4139 = ((((_e4131.xy / vec2(_e4134)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2837);
            let _e4140 = cp[3u];
            let _e4141 = (_e4140 > 0f);
            phi_8165_ = _e4141;
            if _e4141 {
                phi_8165_ = all((_e4139 > vec2<f32>(0f, 0f)));
            }
            let _e4145 = phi_8165_;
            phi_8173_ = _e4145;
            if _e4145 {
                phi_8173_ = all((_e4139 < _e2837));
            }
            let _e4149 = phi_8173_;
            phi_12523_ = _e4128;
            if _e4149 {
                let _e4151 = textureLoad(uG, vec2<i32>(_e4139), 0i);
                gb_1 = _e4151;
                let _e4154 = gb_1[3u];
                let _e4156 = local_34;
                let _e4158 = length((_e4156 - _e1235));
                phi_12523_ = mix(_e4128, _e4151.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4154 - _e4158)) / max(_e4158, 0.001f)))));
            }
            let _e4167 = phi_12523_;
            let _e4172 = local_35;
            phi_12528_ = vec3<f16>(mix(vec3<f32>(_e4076), _e4167, vec3<f32>(vec3((_e4172 * (_e1341 - (_e1525 * f16(_e2791))))))));
        }
        let _e4180 = phi_12528_;
        phi_12566_ = vec3<f16>(mix(vec3<f32>(_e4180), vec3<f32>(_e4034), vec3(min(((_e3823 * _e4032) + ((1f - _e3823) * smoothstep(0.8f, 0.95f, _e4032))), 1f))));
    }
    let _e4192 = phi_12566_;
    let _e4197 = n_3;
    param_202 = max(dot(_e1240, _e4197), 0f);
    param_203 = 0.02f;
    let _e4200 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4203 = normalize((_e1240 + _e3630));
    hv = _e4203;
    let _e4204 = (_e1259 * _e1341);
    let _e4205 = f16(0.02f);
    let _e4207 = f16(0.06f);
    let _e4209 = f16(2f);
    let _e4211 = f16(0.05f);
    let _e4214 = f16(0.22f);
    let _e4218 = f32(((mix(_e4205, _e4207, smoothstep(_e4205, _e3653, _e4204)) + (_e4211 * smoothstep(_e3653, _e4209, _e1259))) + (_e4214 * f16(_e2791))));
    let _e4219 = n_3;
    let _e4222 = global.uFlmG[0u];
    let _e4223 = (_e4222 > 0f);
    phi_8284_ = _e4223;
    if _e4223 {
        let _e4226 = global.uFlmG[1u];
        phi_8284_ = (_e2770 < _e4226);
    }
    let _e4229 = phi_8284_;
    phi_12613_ = _e4218;
    phi_12611_ = _e4219;
    if _e4229 {
        let _e4237 = global.uFlmG[1u];
        let _e4241 = ((_e4222 * min(1f, (f32((_e1259 * _e1259)) / _e2772))) * (1f - smoothstep((0.3f * _e4237), _e4237, _e2770)));
        let _e4244 = n_3;
        let _e4248 = global.uFlmF;
        let _e4250 = (((_e1237 * _e2829) / _e2826) / mix(1f, max(dot(_e1240, _e4244), 0.08f), _e4248));
        let _e4255 = (1f - (_e4248 * smoothstep(0.003f, 0.009f, _e4250)));
        let _e4256 = ((_e887 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4256;
        let _e4257 = nz2_u0028_vf3_u003b((&param_204));
        let _e4258 = vec2(_e1525);
        g1_ = (vec2<f32>((vec2<f16>(_e4257) - _e4258)) * _e4255);
        param_205 = ((_e4256 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4265 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4265) - _e4258) * _e2775)) * (1f - smoothstep(0.0015f, 0.005f, _e4250)));
        let _e4273 = n_3;
        let _e4276 = g1_[0u];
        let _e4278 = g2_[0u];
        let _e4281 = g1_[1u];
        let _e4283 = g2_[1u];
        phi_12613_ = mix(_e4218, max(_e4218, mix(0.45f, 0.1f, _e4255)), _e4241);
        phi_12611_ = normalize((_e4273 + (vec3<f32>((_e4276 + _e4278), 0f, (_e4281 + _e4283)) * (_e4241 * 1.1f))));
    }
    let _e4293 = phi_12613_;
    let _e4295 = phi_12611_;
    param_206 = _e4295;
    param_207 = _e1240;
    param_208 = _e3630;
    param_209 = _e4293;
    let _e4296 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1240, _e4203), 0f);
    param_211 = 0.02f;
    let _e4302 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4303 = ((((_e2972 * _e4296) * _e2950) * 3.1415927f) * _e4302);
    spec = _e4303;
    let _e4305 = spec[0u];
    let _e4307 = spec[1u];
    let _e4309 = spec[2u];
    let _e4317 = global.uCine[1u];
    spec = (_e4303 / vec3((1f + (f32(max(f16(_e4305), max(f16(_e4307), f16(_e4309)))) / max(_e4317, 0.001f)))));
    let _e4324 = (_e2244 + _e2242);
    phi_12683_ = _e3829;
    if ((_e4324 > 0.0005f) && _e3039) {
        let _e4327 = n_3;
        let _e4330 = n_3[1u];
        let _e4336 = hv[1u];
        let _e4341 = rp;
        let _e4343 = (((_e4327.xz / vec2(max(_e4330, 0.25f))) - (_e4203.xz / vec2(max(_e4336, 0.1f)))) - (_e4341 * 0.5f));
        let _e4345 = global.uGlitD;
        let _e4349 = (_e4345 * clamp(((_e4324 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4351 = global.uGltB;
        let _e4353 = min(_e4349, (_e4351 * _e4324));
        let _e4354 = (_e4353 + _e2242);
        let _e4356 = global.uGltP;
        phi_12658_ = _e4354;
        if (_e4356 > 0f) {
            let _e4361 = global.uGlit[1u];
            let _e4369 = rd_3[1u];
            let _e4373 = (((((((_e4356 * 100f) * _e4361) * sqrt(_e2244)) * _e1237) * _e2829) / _e2826) / sqrt(max(abs(_e4369), 0.08f)));
            phi_12658_ = (min(_e4353, (0.00002f + (_e4373 * _e4373))) + _e2242);
        }
        let _e4379 = phi_12658_;
        let _e4393 = (((((vec3<f32>((_e3492 * _e3446)) * _e1787) * exp((-(dot(_e4343, _e4343)) / _e4379))) * _e4353) / vec3(_e4354)) * pow((_e4349 / _e4345), 2f));
        let _e4396 = global.uSpk[0u];
        phi_12684_ = vec3<f16>(_e4393);
        if (_e4396 > 0f) {
            let _e4401 = global.uSpk2_[1u];
            phi_12684_ = vec3<f16>((_e4393 * mix(1f, _e4401, smoothstep(0f, (2f * _e4349), _e2242))));
        }
        let _e4408 = phi_12684_;
        phi_12683_ = _e4408;
    }
    let _e4410 = phi_12683_;
    let _e4413 = global.uSpk[0u];
    phi_13692_ = _e3829;
    if (((_e4413 > 0f) && _e3039) && (_e2770 > 0.002f)) {
        let _e4419 = n_3;
        let _e4422 = n_3[1u];
        let _e4428 = hv[1u];
        let _e4432 = ((_e4419.xz / vec2(max(_e4422, 0.25f))) - (_e4203.xz / vec2(max(_e4428, 0.1f))));
        let _e4437 = (_e4205 + (f16(0.98f) * smoothstep(f16(0.03f), _e2775, _e4204)));
        let _e4441 = global.uSpk[2u];
        let _e4445 = f16(smoothstep(1f, 2.2f, _e2774));
        let _e4459 = (f16(exp((-(dot(_e4432, _e4432)) / f32(((f16(_e4441) * _e4437) * (_e1341 - (f16(0.4f) * _e4445))))))) * ((f16(_e4413) * _e4437) * mix(_e1341, _e3583, _e4445)));
        phi_13693_ = _e3829;
        if (f32(_e4459) > 0.004f) {
            let _e4462 = _e1239.xz;
            let _e4463 = length(_e4462);
            let _e4466 = (_e4462 / vec2(max(_e4463, 0.0001f)));
            vd_1 = _e4466;
            let _e4468 = vd_1[1u];
            let _e4472 = vd_1[0u];
            let _e4475 = nW;
            let _e4476 = _e4475.xz;
            let _e4479 = nW[1u];
            let _e4484 = ((_e1237 * _e2829) / _e2826);
            let _e4487 = global.uSpk[1u];
            let _e4496 = f16(smoothstep(0.45f, 0.8f, (length(_e4476) / max(_e4479, 0.05f))));
            let _e4501 = clamp(f32(((f16(_e4487) * mix(_e1341, f16(1.9f), _e4445)) / _e1341)), (3f * _e4484), (f32(mix(f16(5.5f), f16(18f), _e4496)) * _e4484));
            let _e4509 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4496)) * _e4501))));
            let _e4512 = nW[1u];
            let _e4514 = (-(dot(_e4476, _e4466)) / max(_e4512, 0.25f));
            let _e4516 = rd_3[1u];
            let _e4526 = f16((_e4509 / _e4501));
            let _e4529 = f16(max((-(_e4516) + (_e4514 * _e4463)), 0.12f));
            phi_12665_ = _e3829;
            phi_12664_ = 0i;
            loop {
                let _e4536 = phi_12665_;
                let _e4538 = phi_12664_;
                local_36 = _e4536;
                if (_e4538 < 2i) {
                    let _e4541 = global.uTime;
                    let _e4548 = global.uSpk[3u];
                    let _e4550 = f32(_e4538);
                    let _e4552 = (((_e4541 - (floor((_e4541 / 600f)) * 600f)) / _e4548) + (0.5f * _e4550));
                    let _e4553 = fract(_e4552);
                    let _e4556 = ((floor(_e4552) * 2f) + _e4550);
                    let _e4557 = st;
                    param_212 = vec2<f32>(_e4556, (2.9f + _e4556));
                    let _e4567 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1241 - (vec2<f32>(vec4<f16>(_e4557).yz) * ((_e4553 - 0.5f) * _e4548))) + (_e4567 * 7f));
                    let _e4574 = (2.4f * (_e4556 - (floor((_e4556 / 64f)) * 64f)));
                    let _e4575 = cos(_e4574);
                    let _e4576 = sin(_e4574);
                    let _e4578 = q_6[0u];
                    let _e4581 = q_6[1u];
                    let _e4584 = q_6[0u];
                    let _e4586 = q_6[1u];
                    let _e4591 = (vec2<f32>(((_e4575 * _e4578) - (_e4576 * _e4581)), ((_e4576 * _e4584) + (_e4575 * _e4586))) / vec2(_e4509));
                    let _e4592 = floor(_e4591);
                    rm = vec2<f32>(_e4575, _e4576);
                    cf = ((_e4591 - _e4592) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4592 + vec2<f32>((_e4556 * 1.7f), (_e4556 * 0.61f)));
                    let _e4600 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4600;
                    param_214 = (_e4592.yx + vec2<f32>(((_e4556 * 0.83f) + 11.3f), ((_e4556 * 1.31f) + 5.7f)));
                    let _e4608 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4613 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4613) - ((vec2<f16>(_e4608) - vec2(_e1525)) * _e1525)));
                    let _e4618 = rm[0u];
                    let _e4620 = cf[0u];
                    let _e4625 = rm[1u];
                    let _e4627 = cf[1u];
                    let _e4632 = rm[0u];
                    let _e4633 = cf[1u];
                    let _e4637 = rm[1u];
                    let _e4638 = cf[0u];
                    let _e4644 = (vec2<f16>(((f16(_e4618) * f16(_e4620)) + (f16(_e4625) * f16(_e4627))), ((f16(_e4632) * f16(_e4633)) - (f16(_e4637) * f16(_e4638)))) * _e4526);
                    cf = vec2<f32>(_e4644);
                    let _e4647 = h_3[1u];
                    let _e4648 = h_3[1u];
                    let _e4651 = (f16(_e4647) * f16(_e4648));
                    let _e4659 = (f16(0.12f) + (f16(0.16f) * _e4651));
                    let _e4669 = ((_e4592 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4669.x, _e4669.y, (_e4556 * 7f));
                    let _e4674 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4686 = h_3[0u];
                    local_66 = (_e4536 + vec3((((clamp(((min(((_e4459 * (((_e1525 * _e4526) * _e4526) * clamp(_e4529, _e1341, f16(2.5f)))) * (_e3583 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4674).x)))), _e1510) - f16(_e4686)) * f16(8f)), _e1022, _e1341) * (_e3494 + (f16(1.65f) * _e4651))) * f16((1f - abs(((2f * _e4553) - 1f))))) * smoothstep(_e4659, (_e3653 * _e4659), length(vec2<f16>((dot(_e4644, vec2<f16>(-(f16(_e4468)), f16(_e4472))) * mix(f16(0.62f), _e1341, smoothstep(_e2781, _e2775, f16(_e4514)))), (dot(_e4644, vec2<f16>(_e4466)) * max(_e4529, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7109 = local_66;
                    phi_12665_ = _e7109;
                    phi_12664_ = (_e4538 + 1i);
                }
            }
            let _e4707 = global.uSpk2_[0u];
            let _e4711 = local_36;
            phi_13693_ = vec3<f16>((vec3<f32>(_e4711) * (vec3<f32>((_e3492 * _e3446)) * _e4707)));
        }
        let _e4716 = phi_13693_;
        phi_13692_ = _e4716;
    }
    let _e4718 = phi_13692_;
    let _e4719 = f16(min(_e4200, _e3820));
    let _e4722 = spec;
    let _e4729 = ((_e1237 * _e2829) / _e2826);
    let _e4743 = vec3<f32>((_e3490 + ((_e3492 * _e2781) * _e3446)));
    let _e4746 = (vec3<f32>(((mix(_e3780, vec3<f16>(mix(vec3<f32>(_e3780), vec3<f32>(_e4192), vec3(_e3803))), vec3(_e4719)) + vec3<f16>(_e4722)) + _e4410)) + (_e4743 * ((((1f - smoothstep(0f, (6f * _e4729), _e2932)) * smoothstep(0.99f, 0.82f, _e1213)) * (1f - max(_e1296, smoothstep(0.5f, 1f, _e1067)))) * 0.1f)));
    let _e4747 = f32(_e2571);
    phi_13620_ = vec3<f16>(_e4746);
    if (_e4747 > 0f) {
        let _e4752 = global.uLpS[3u];
        phi_13620_ = vec3<f16>((_e4746 + (_e4743 * (_e4752 * _e4747))));
    }
    let _e4758 = phi_13620_;
    let _e4760 = global.uJmpT;
    if (_e4760 > 0f) {
        let _e4762 = textureSample(uTrc, uTrc_s, _e1455);
        phi_12837_ = f16(_e4762.w);
    } else {
        let _e4767 = global.uSimTexel[0u];
        let _e4770 = global.uDomain[0u];
        param_216 = _e1241;
        param_217 = _e1290;
        param_218 = (_e4767 * _e4770);
        let _e4772 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12837_ = f16(_e4772);
    }
    let _e4775 = phi_12837_;
    let _e4777 = (_e4775 * (_e1341 - _e1210));
    let _e4778 = st[3u];
    if _e3665 {
        phi_12876_ = smoothstep(_e1525, _e1510, _e3574);
    } else {
        phi_12876_ = (_e3574 * _e3817);
    }
    let _e4785 = phi_12876_;
    let _e4787 = max(clamp((f16(_e4778) * _e1510), _e1022, _e1341), max(_e4785, _e4777));
    let _e4790 = global.uChurnS;
    let _e4794 = (1f - smoothstep((0.0375f / _e4790), (0.125f / _e4790), _e4729));
    phi_12997_ = _e1525;
    if ((f32(_e4787) > 0.1f) && (_e4794 > 0f)) {
        let _e4799 = ((_e1250 * 4f) * _e4790);
        let _e4801 = global.uTime;
        param_219 = vec3<f32>(_e4799.x, _e4799.y, (_e4801 * 2.5f));
        let _e4806 = nz3_u0028_vf3_u003b((&param_219));
        phi_12997_ = mix(_e1525, f16(_e4806), f16(_e4794));
    }
    let _e4811 = phi_12997_;
    let _e4812 = smoothstep(_e2781, _e1341, _e4787);
    let _e4813 = f16(0.95f);
    let _e4818 = global.uSwellC;
    let _e4819 = (_e1605 - _e1525);
    let _e4824 = f32(((f16(1.08f) - (_e4813 * _e4812)) - ((f16(_e4818) * _e4819) * _e4812)));
    let _e4825 = f16(0.75f);
    let _e4831 = f16(0.78f);
    let _e4835 = global.uFoamE;
    let _e4836 = (0.14f * _e4835);
    param_220 = f32(max(_e1259, _e3583));
    param_221 = _e2770;
    let _e4842 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4842;
    let _e4843 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4845 = global.uFoamW;
    let _e4846 = f16(0.001f);
    let _e4851 = (_e4843 * min(1f, (_e4845 / f32(max(_e4204, _e4846)))));
    let _e4853 = clamp(max(_e4787, _e2973), _e1022, _e1341);
    let _e4854 = max(_e4853, _e3574);
    let _e4856 = (f32(_e4854) > 0.05f);
    phi_9211_ = _e4856;
    if _e4856 {
        let _e4859 = global.uWeb[3u];
        let _e4862 = global.uWeb5_[0u];
        phi_9211_ = (max(_e4859, _e4862) > 0f);
    }
    let _e4866 = phi_9211_;
    phi_13212_ = _e1022;
    phi_13195_ = _e1022;
    phi_13138_ = _e1022;
    phi_13129_ = _e1022;
    phi_13106_ = _e1022;
    if _e4866 {
        let _e4867 = smoothstep(0.08f, 0.25f, _e2770);
        let _e4870 = global.uFtF[0u];
        let _e4872 = st[3u];
        let _e4877 = ((_e4870 * _e4867) * f32(smoothstep(f16(0.1f), _e3494, f16(_e4872))));
        let _e4878 = aT[3u];
        if (_e4878 < 0f) {
            phi_13006_ = 0f;
        } else {
            let _e4883 = aT[1u];
            let _e4884 = aT[0u];
            phi_13006_ = (f32((_e1341 - f16(_e4867))) * smoothstep(0.7f, 1f, min(_e4883, _e4884)));
        }
        let _e4890 = phi_13006_;
        let _e4892 = global.uCov;
        let _e4893 = (_e4892 > 0f);
        phi_9256_ = _e4893;
        if _e4893 {
            let _e4894 = aT[3u];
            phi_9256_ = (_e4894 >= 0f);
        }
        let _e4897 = phi_9256_;
        if _e4897 {
            let _e4899 = aT[1u];
            let _e4900 = aT[0u];
            let _e4902 = f16(0.45f);
            let _e4909 = f16(min(_e4899, _e4900));
            let _e4914 = clamp((_e4909 + (((((_e4902 * _e4819) + (_e3587 * (_e1559 - _e1525))) * f16(4f)) * _e4909) * (_e1341 - _e4909))), _e1022, _e1341);
            let _e4916 = f16(_e4867);
            let _e4920 = smoothstep(mix(_e1525, f16(0.65f), _e4916), mix(f16(0.85f), _e4813, _e4916), _e4914);
            let _e4928 = global.uWeb[3u];
            let _e4931 = global.uWeb2_[1u];
            phi_14320_ = f16((f32(((f16(0.56f) * _e4914) - f16(0.01f))) + (f32(_e4920) * ((_e4928 * f32(max(((_e4902 + ((f16(_e4931) * _e4209) * _e1605)) * (_e4825 + (_e1525 * _e1559))), max(f16(_e4877), ((_e1341 - _e4916) * _e4920))))) - f32((f16(0.55f) * _e4914))))));
        } else {
            let _e4957 = smoothstep(_e4825, _e1341, _e4787);
            let _e4960 = global.uWeb[3u];
            let _e4963 = global.uFoamT[2u];
            let _e4974 = global.uWeb2_[0u];
            let _e4981 = global.uWeb2_[1u];
            let _e4985 = f16(0.45f);
            let _e4989 = (_e4825 + (_e1525 * _e1559));
            let _e4991 = f16(_e4877);
            let _e4997 = global.uWeb5_[0u];
            let _e5000 = global.uWeb5_[1u];
            let _e5003 = global.uWeb5_[2u];
            let _e5014 = f16(_e4890);
            let _e5019 = max(f16(((_e4960 * f32(pow((_e4853 * mix(mix(mix(f16(0.72f), f16(_e4963), f16(_e4851)), f16(1.06f), smoothstep(_e4211, f16(1.3f), f16(_e1494))), _e1341, _e4957)), f16(_e4974)))) * f32(max((mix(_e1341, (_e4985 + ((f16(_e4981) * _e4209) * _e1605)), _e4957) * _e4989), _e4991)))), ((f16(_e4997) * smoothstep(f16(_e5000), f16(_e5003), _e3574)) * max(((f16(0.4f) + (f16(0.8f) * _e1605)) * _e4989), max(_e4991, _e5014))));
            let _e5022 = global.uFoA[2u];
            phi_14321_ = _e5019;
            if (_e5022 < 1f) {
                let _e5026 = global.uFoA[0u];
                let _e5029 = global.uFoA[1u];
                let _e5042 = smoothstep(f16(_e5026), f16(_e5029), (_e1453 + (((_e4985 * _e4819) + (_e3587 * (_e1559 - _e1525))) * min(_e1341, (f16(4f) * (_e1341 - _e1453))))));
                let _e5049 = global.uFoA[3u];
                let _e5053 = st[3u];
                phi_14321_ = min(_e5019, mix((f16(_e5022) * (_e3817 + (_e2775 * _e1605))), f16(_e5049), max((_e5042 * _e5042), max(((_e1341 - f16(_e4867)) * smoothstep(_e3653, _e1510, f16(_e5053))), _e5014))));
            }
            let _e5063 = phi_14321_;
            phi_14320_ = _e5063;
        }
        let _e5065 = phi_14320_;
        let _e5066 = st;
        let _e5072 = global.uWebS[0u];
        phi_14307_ = vec2<f32>(vec4<f16>(_e5066).yz);
        if (_e5072 > 0f) {
            let _e5076 = global.uWebS[1u];
            let _e5078 = global.uSimTexel;
            d3_ = (_e5078 * _e5076);
            let _e5081 = d3_[0u];
            let _e5084 = textureSample(uState, uState_s, (_e1244 + vec2<f32>(_e5081, 0f)));
            a1_ = _e5084;
            let _e5085 = d3_[0u];
            let _e5088 = textureSample(uState, uState_s, (_e1244 - vec2<f32>(_e5085, 0f)));
            a2_ = _e5088;
            let _e5090 = d3_[1u];
            let _e5093 = textureSample(uState, uState_s, (_e1244 + vec2<f32>(0f, _e5090)));
            a3_ = _e5093;
            let _e5094 = d3_[1u];
            let _e5097 = textureSample(uState, uState_s, (_e1244 - vec2<f32>(0f, _e5094)));
            a4_1 = _e5097;
            let _e5099 = a1_[0u];
            let _e5101 = a2_[0u];
            let _e5103 = a3_[0u];
            let _e5105 = a4_1[0u];
            let _e5107 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5099, _e5101, _e5103, _e5105));
            w4_ = _e5107;
            let _e5108 = st;
            let _e5112 = _e5084.yz;
            let _e5114 = w4_[0u];
            let _e5118 = _e5088.yz;
            let _e5120 = w4_[1u];
            let _e5123 = _e5093.yz;
            let _e5125 = w4_[2u];
            let _e5128 = _e5097.yz;
            let _e5130 = w4_[3u];
            let _e5138 = w4_[0u];
            let _e5140 = w4_[1u];
            let _e5141 = (((_e5112 - _e5118) * _e5138) * _e5140);
            let _e5143 = w4_[2u];
            let _e5145 = w4_[3u];
            let _e5146 = (((_e5123 - _e5128) * _e5143) * _e5145);
            let _e5156 = global.uSimTexel[0u];
            let _e5160 = global.uDomain[0u];
            let _e5166 = global.uWeb[2u];
            phi_14307_ = ((((((vec2<f32>((vec4<f16>(_e5108).yz * _e4209)) + (_e5112 * _e5114)) + (_e5118 * _e5120)) + (_e5123 * _e5125)) + (_e5128 * _e5130)) / vec2((2f + dot(_e5107, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5072 / max((((length(vec4<f32>(_e5141.x, _e5141.y, _e5146.x, _e5146.y)) / (((2f * _e5076) * _e5156) * _e5160)) * 0.5f) * _e5166), 0.001f))));
        }
        let _e5173 = phi_14307_;
        phi_14318_ = _e5065;
        phi_13214_ = _e1022;
        phi_13197_ = _e1022;
        phi_13140_ = _e1022;
        phi_13131_ = _e1022;
        phi_13108_ = _e1022;
        phi_13103_ = 0i;
        loop {
            let _e5175 = phi_14318_;
            let _e5177 = phi_13214_;
            let _e5179 = phi_13197_;
            let _e5181 = phi_13140_;
            let _e5183 = phi_13131_;
            let _e5185 = phi_13108_;
            let _e5187 = phi_13103_;
            local_69 = _e5177;
            local_70 = _e5179;
            local_71 = _e5181;
            local_72 = _e5183;
            local_73 = _e5185;
            if (_e5187 < 2i) {
                let _e5190 = global.uTime;
                let _e5193 = global.uWeb[2u];
                let _e5195 = f32(_e5187);
                let _e5197 = ((_e5190 / _e5193) + (0.5f * _e5195));
                let _e5198 = fract(_e5197);
                let _e5201 = ((floor(_e5197) * 2f) + _e5195);
                let _e5205 = (1f - abs(((2f * _e5198) - 1f)));
                if (_e5187 == 0i) {
                    let _e5209 = global.uWebC[0u];
                    phi_14304_ = _e5209;
                } else {
                    let _e5212 = global.uWebC[1u];
                    phi_14304_ = _e5212;
                }
                let _e5214 = phi_14304_;
                let _e5217 = global.uWeb[1u];
                let _e5218 = (_e5214 * _e5217);
                if _e1016 {
                    phi_14308_ = min(_e1341, (_e3583 / max(_e1259, _e4846)));
                } else {
                    phi_14308_ = _e1341;
                }
                let _e5223 = phi_14308_;
                param_223 = vec2<f32>(_e5201, (3.7f + _e5201));
                let _e5232 = hash22_u0028_vf2_u003b((&param_223));
                let _e5234 = ((_e1250 - ((_e5173 * f32(_e5223)) * ((_e5198 - 0.5f) * _e5193))) + (_e5232 * 9f));
                let _e5237 = global.uWeb3_[0u];
                let _e5240 = ((_e5234 * 0.55f) * _e5214);
                param_224 = vec3<f32>(_e5240.x, _e5240.y, ((_e5190 * 0.35f) + _e5201));
                let _e5246 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5253 = (_e5234 + (vec2<f32>((vec2<f16>(_e5246) - vec2(f16(0.375f)))) * (_e5237 / _e5214)));
                let _e5255 = rd_3[1u];
                let _e5258 = (_e4729 / max(abs(_e5255), 0.05f));
                let _e5259 = rd_3[1u];
                let _e5263 = (_e4729 / sqrt(max(abs(_e5259), 0.05f)));
                let _e5264 = (_e5263 * _e5218);
                let _e5266 = (1f - smoothstep(0.08f, 0.28f, _e5264));
                let _e5269 = (1f - smoothstep(0.08f, 0.28f, (_e5264 * 3.2f)));
                let _e5271 = smoothstep(0.35f, 1f, (_e5258 * _e5214));
                let _e5274 = max(_e5271, smoothstep(0.015f, 0.05f, (_e5263 * _e5214)));
                if (_e5271 < 1f) {
                    param_225 = (_e5253 * _e5214);
                    let _e5277 = lcT_u0028_vf2_u003b((&param_225));
                    phi_14309_ = mix(f16(_e5277), f16(0.284f), f16(_e5271));
                } else {
                    phi_14309_ = f16(0.284f);
                }
                let _e5284 = phi_14309_;
                let _e5285 = f16(0.62f);
                let _e5287 = (_e5266 > 0f);
                if _e5287 {
                    param_226 = (_e5253 * _e5218);
                    let _e5289 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14311_ = mix(_e3583, f16(_e5289), f16(_e5266));
                } else {
                    phi_14311_ = _e3583;
                }
                let _e5294 = phi_14311_;
                let _e5295 = f16(0.38f);
                let _e5297 = ((_e5284 * _e5285) + (_e5295 * _e5294));
                phi_14327_ = _e5297;
                if (_e5269 > 0f) {
                    param_227 = ((_e5253 * _e5218) * 3.2f);
                    let _e5301 = lcT_u0028_vf2_u003b((&param_227));
                    phi_14327_ = (_e5297 + (((f16(_e5301) - _e3583) * f16(0.16f)) * f16(_e5269)));
                }
                let _e5310 = phi_14327_;
                let _e5317 = (f32(_e5175) * smoothstep(0.5f, 1.5f, (f32((_e5175 * _e1341)) / (_e5214 * 0.0015f))));
                let _e5325 = mix(min(max((0.015f + ((0.5f * _e4729) * _e5214)), ((0.35f * _e5258) * _e5214)), 0.28f), 0.28f, _e5271);
                let _e5327 = global.uWebB;
                let _e5331 = f16(_e5317);
                phi_14325_ = _e5331;
                if ((_e5327 > 0f) && (_e5317 < 0.6f)) {
                    let _e5334 = global.uFoamT[3u];
                    let _e5348 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5234, _e5253, vec2<f32>(vec2(f16(_e5334)))) * _e5214) * _e5327) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5214 * _e5327) * 32f) * _e5263)), 0f));
                    cb = _e5348;
                    if (_e5334 > 0f) {
                        let _e5353 = cb[0u];
                        phi_14323_ = smoothstep(0.1f, 0.4f, (1.5f * _e5353));
                    } else {
                        let _e5357 = cb[2u];
                        phi_14323_ = smoothstep(0.3f, 0.5f, _e5357);
                    }
                    let _e5360 = phi_14323_;
                    phi_14325_ = f16((_e5317 * (1f - (f32((_e1341 - smoothstep(_e3583, _e2775, _e5331))) * _e5360))));
                }
                let _e5367 = phi_14325_;
                let _e5369 = (_e5367 - _e5310);
                let _e5383 = (_e5367 - f16(mix(f32(_e5310), 0.38f, (max((1f - (7f / _e5214)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5367))))));
                let _e5391 = f16(0.28f);
                let _e5394 = clamp(((_e5367 - f16(0.27f)) + _e5391), _e1022, f16(0.56f));
                let _e5397 = global.uMw[1u];
                let _e5408 = f16(_e5271);
                let _e5416 = global.uGrn[0u];
                local_67 = _e5367;
                phi_14515_ = _e5183;
                phi_14350_ = f16(smoothstep(-(_e5325), _e5325, f32(_e5369)));
                local_38 = (f32(_e5179) + (_e5205 * f32(smoothstep(_e1022, _e2775, _e5383))));
                local_40 = (f32(_e5185) + (_e5205 * f32(mix(max((_e5383 + f16(_e5397)), _e1022), (((_e5394 * _e5394) / f16(1.12f)) + max((_e5367 - f16(0.55f)), _e1022)), _e5408))));
                if (_e5416 > 0f) {
                    let _e5422 = global.uGrn[2u];
                    let _e5433 = clamp((0.5f + (f32((_e1525 * _e5369)) / max(f32(mix(min(f16(_e5422), (_e5367 + f16(0.01f))), _e5391, _e5408)), _e5325))), 0f, 1f);
                    if ((_e5433 > 0f) && (_e5274 < 1f)) {
                        let _e5440 = global.uGrn[1u];
                        let _e5442 = log2(min((0.14f / _e5263), _e5440));
                        let _e5444 = exp2(floor(_e5442));
                        let _e5448 = log2(((32f * _e5444) * _e5263));
                        let _e5450 = normalize(_e3630.xz);
                        sd_1 = _e5450;
                        let _e5453 = sd_1[1u];
                        let _e5456 = sd_1[0u];
                        let _e5460 = (vec2<f32>(dot(_e5234, _e5450), dot(_e5234, vec2<f32>(-(_e5453), _e5456))) * _e5444);
                        let _e5463 = textureSampleLevel(uLc, uLc_s, (_e5460 * vec2<f32>(0.03125f, 0.03125f)), max(_e5448, 0f));
                        ta = _e5463;
                        let _e5468 = textureSampleLevel(uLc, uLc_s, ((_e5460 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5448 + 1f), 0f));
                        tb = _e5468;
                        let _e5469 = f16(_e5433);
                        let _e5476 = ta[2u];
                        let _e5478 = tb[2u];
                        let _e5487 = ta[1u];
                        let _e5489 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5469 * _e3624)) - vec2<f16>(f16(_e5476), f16(_e5478)))) * mix((vec2(_e1341) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5487), f16(_e5489)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1510, _e5469)))));
                        let _e5503 = on[0u];
                        let _e5505 = on[1u];
                        let _e5508 = f16(fract(_e5442));
                        let _e5510 = f16(_e5274);
                        let _e5516 = ta[3u];
                        let _e5518 = tb[3u];
                        phi_14516_ = f16((f32(_e5183) + (((_e5205 * f32((_e1341 - _e5510))) * f32((mix(f16(_e5516), f16(_e5518), _e5508) - _e1525))) * 2f)));
                        phi_14351_ = mix(mix(f16(_e5503), f16(_e5505), _e5508), _e5469, _e5510);
                    } else {
                        phi_14516_ = _e5183;
                        phi_14351_ = f16(_e5433);
                    }
                    let _e5531 = phi_14516_;
                    let _e5533 = phi_14351_;
                    phi_14515_ = _e5531;
                    phi_14350_ = _e5533;
                }
                let _e5535 = phi_14515_;
                let _e5537 = phi_14350_;
                let _e5547 = (_e5253 + ((normalize(_e3630.xz) * 0.105f) / vec2(_e5214)));
                param_228 = (_e5547 * _e5214);
                let _e5549 = lcT_u0028_vf2_u003b((&param_228));
                local_68 = _e5535;
                local_39 = (f32(_e5181) + (_e5205 * f32(_e5537)));
                if _e5287 {
                    param_229 = (_e5547 * _e5218);
                    let _e5553 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14365_ = mix(_e3583, f16(_e5553), f16(_e5266));
                } else {
                    phi_14365_ = _e3583;
                }
                let _e5558 = phi_14365_;
                local_37 = (f32(_e5177) + (_e5205 * f32((((f16(_e5549) * _e5285) + (_e5295 * _e5558)) - _e5297))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5568 = local_37;
                let _e5571 = local_38;
                let _e5574 = local_39;
                let _e5577 = local_40;
                let _e7126 = local_67;
                phi_14318_ = _e7126;
                phi_13214_ = f16(_e5568);
                phi_13197_ = f16(_e5571);
                phi_13140_ = f16(_e5574);
                let _e7132 = local_68;
                phi_13131_ = _e7132;
                phi_13108_ = f16(_e5577);
                phi_13103_ = (_e5187 + 1i);
            }
        }
        let _e7153 = local_69;
        phi_13212_ = _e7153;
        let _e7156 = local_70;
        phi_13195_ = _e7156;
        let _e7159 = local_71;
        phi_13138_ = _e7159;
        let _e7162 = local_72;
        phi_13129_ = _e7162;
        let _e7165 = local_73;
        phi_13106_ = _e7165;
    }
    let _e5580 = phi_13212_;
    let _e5582 = phi_13195_;
    let _e5584 = phi_13138_;
    let _e5586 = phi_13129_;
    let _e5588 = phi_13106_;
    let _e5591 = global.uMw[0u];
    let _e5594 = global.uMw[3u];
    if (_e5594 < 0f) {
        let _e5598 = global.uMwL[0u];
        let _e5601 = global.uMwL[1u];
        phi_13104_ = smoothstep(f16(_e5598), f16(_e5601), _e4854);
    } else {
        let _e5605 = f16(_e5594);
        phi_13104_ = (smoothstep(_e5605, (_e5605 + _e3494), max(_e3574, (_e1510 * _e4777))) * smoothstep(f16(0.08f), _e3494, _e4204));
    }
    let _e5614 = phi_13104_;
    let _e5615 = f16(0.12f);
    let _e5616 = f16(0.45f);
    let _e5619 = f16(_e5591);
    let _e5623 = global.uChute[0u];
    let _e5627 = (_e5623 * f32(smoothstep(_e4209, f16(4f), _e2777)));
    let _e5628 = st[3u];
    let _e5636 = (f32((_e5619 * max(_e5614, smoothstep(_e5615, _e5616, _e4204)))) * (1f - smoothstep(0f, 0.25f, (_e5627 * f32(smoothstep(_e4211, _e4825, f16(_e5628)))))));
    let _e5639 = global.uMw[2u];
    let _e5645 = global.uFtF[1u];
    let _e5646 = smoothstep(0.08f, 0.25f, _e2770);
    let _e5649 = f32(smoothstep(_e2775, _e1510, _e1453));
    let _e5654 = vN_1[1u];
    let _e5656 = (length(_e1291.xz) / max(_e5654, 0.05f));
    let _e5667 = global.uMwT[3u];
    let _e5675 = (1f - exp((((f32((-(f16(_e5639)) * _e5588)) * (1f + (((_e5645 * _e5646) * _e5649) * smoothstep(0.2f, 0.55f, _e5656)))) * f32(smoothstep(_e4211, _e3494, _e4854))) * f32(max((_e1341 + (f16(_e5667) * _e5586)), _e2781)))));
    let _e5676 = smoothstep(_e4214, _e4831, _e5584);
    let _e5679 = global.uFoamT[0u];
    let _e5686 = global.uFoamT[1u];
    let _e5691 = global.uMw[1u];
    phi_13146_ = _e5676;
    if (_e5636 > 0f) {
        phi_13146_ = mix(_e5676, f16(_e5675), f16(_e5636));
    }
    let _e5707 = phi_13146_;
    let _e5709 = (_e1341 - ((((f16(_e5679) * f16(_e4851)) * _e5676) * (_e1341 - exp((-(f16(_e5686)) * max((_e5588 - f16(_e5691)), _e1022))))) * (_e1341 - smoothstep(_e1341, _e4209, _e4204))));
    let _e5711 = (_e1341 - ((_e1341 - _e5707) * _e5709));
    let _e5713 = st[3u];
    param_230 = _e1260;
    param_231 = _e2770;
    let _e5718 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e5718;
    let _e5719 = sizeRough_u0028_f1_u003b((&param_232));
    let _e5722 = (((_e5627 * f32(smoothstep(_e4211, _e4825, f16(_e5713)))) * _e5719) * smoothstep(0.001f, 0.004f, _e2770));
    let _e5724 = f16(_e5675);
    let _e5725 = f16(_e5636);
    phi_13593_ = _e1341;
    phi_13520_ = _e5724;
    phi_13509_ = _e5725;
    phi_13490_ = _e5580;
    phi_13479_ = _e5582;
    phi_13224_ = _e1022;
    phi_13222_ = _e5711;
    if (_e5722 > 0.02f) {
        let _e5727 = rd_3[1u];
        let _e5731 = (_e4729 / sqrt(max(abs(_e5727), 0.05f)));
        let _e5734 = global.uChute[1u];
        phi_13157_ = 0f;
        phi_13156_ = 0f;
        phi_13155_ = _e1022;
        phi_13154_ = _e1022;
        phi_13153_ = _e1022;
        phi_13151_ = _e1022;
        phi_13150_ = _e1022;
        phi_13149_ = _e1022;
        phi_13148_ = 0i;
        loop {
            let _e5740 = phi_13157_;
            let _e5742 = phi_13156_;
            let _e5744 = phi_13155_;
            let _e5746 = phi_13154_;
            let _e5748 = phi_13153_;
            let _e5750 = phi_13151_;
            let _e5752 = phi_13150_;
            let _e5754 = phi_13149_;
            let _e5756 = phi_13148_;
            local_44 = _e5752;
            local_45 = _e5754;
            local_46 = _e5750;
            local_47 = _e5748;
            local_48 = _e5746;
            local_49 = _e5744;
            local_50 = _e5742;
            local_51 = _e5740;
            if (_e5756 < 2i) {
                let _e5759 = global.uTime;
                let _e5761 = f32(_e5756);
                let _e5763 = ((_e5759 * 2.5f) + (0.5f * _e5761));
                let _e5764 = fract(_e5763);
                let _e5767 = ((floor(_e5763) * 2f) + _e5761);
                let _e5771 = (1f - abs(((2f * _e5764) - 1f)));
                param_233 = vec2<f32>(_e5767, (5.3f + _e5767));
                let _e5774 = hash22_u0028_vf2_u003b((&param_233));
                let _e5775 = (_e5774 * 9f);
                let _e5776 = st;
                let _e5778 = vec4<f16>(_e5776).yz;
                let _e5780 = ((_e5764 - 0.5f) * 0.4f);
                let _e5785 = (((_e1241 - (vec2<f32>(_e5778) * _e5780)) + _e5775) * _e5734);
                let _e5790 = ((_e1241 - (vec2<f32>((_e5778 * _e3581)) * _e5780)) + _e5775);
                let _e5793 = global.uChV[0u];
                let _e5794 = (_e5793 <= 0f);
                phi_10390_ = _e5794;
                if _e5794 {
                    let _e5796 = global.uChD;
                    phi_10390_ = (_e5796 > 0f);
                }
                let _e5799 = phi_10390_;
                phi_14539_ = _e5740;
                phi_14535_ = _e5742;
                phi_14531_ = _e5744;
                phi_14527_ = _e5746;
                phi_14523_ = _e5748;
                if _e5799 {
                    let _e5802 = global.uChD;
                    let _e5807 = exp2(floor((log2(clamp((0.22f / _e5731), 8f, _e5802)) + 0.5f)));
                    let _e5808 = st;
                    param_234 = ((((_e1241 - (vec2<f32>(vec4<f16>(_e5808).yz) * _e5780)) + _e5775) * 1f) * _e5807);
                    param_235 = floor((log2(_e5807) + 0.5f));
                    let _e5820 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5825 = textureSampleLevel(uLc, uLc_s, _e5820, max(log2(((32f * _e5807) * _e5731)), 0f));
                    tc = _e5825;
                    if (_e5756 == 0i) {
                        let _e5828 = tc[2u];
                        let _e5830 = tc[1u];
                        phi_14541_ = _e5771;
                        phi_14537_ = _e5742;
                        phi_14533_ = f16(_e5830);
                        phi_14529_ = _e5746;
                        phi_14525_ = f16(_e5828);
                    } else {
                        let _e5834 = tc[2u];
                        let _e5836 = tc[1u];
                        phi_14541_ = _e5740;
                        phi_14537_ = _e5836;
                        phi_14533_ = _e5744;
                        phi_14529_ = f16(_e5834);
                        phi_14525_ = _e5748;
                    }
                    let _e5839 = phi_14541_;
                    let _e5841 = phi_14537_;
                    let _e5843 = phi_14533_;
                    let _e5845 = phi_14529_;
                    let _e5847 = phi_14525_;
                    phi_14539_ = _e5839;
                    phi_14535_ = _e5841;
                    phi_14531_ = _e5843;
                    phi_14527_ = _e5845;
                    phi_14523_ = _e5847;
                }
                let _e5849 = phi_14539_;
                let _e5851 = phi_14535_;
                let _e5853 = phi_14531_;
                let _e5855 = phi_14527_;
                let _e5857 = phi_14523_;
                local_74 = _e5849;
                local_75 = _e5851;
                local_76 = _e5853;
                local_77 = _e5855;
                local_78 = _e5857;
                phi_14300_ = _e5754;
                phi_14288_ = -2i;
                loop {
                    let _e5859 = phi_14300_;
                    let _e5861 = phi_14288_;
                    local_79 = _e5859;
                    if (_e5861 < 3i) {
                        let _e5867 = (_e5785 + ((_e1290 * f32(_e5861)) * 1.3f));
                        param_236 = vec3<f32>(_e5867.x, _e5867.y, (_e5759 * 0.8f));
                        let _e5872 = nz3_u0028_vf3_u003b((&param_236));
                        local_41 = (f32(_e5859) + ((_e5771 * 0.2f) * _e5872));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5878 = local_41;
                        phi_14300_ = f16(_e5878);
                        phi_14288_ = (_e5861 + 1i);
                    }
                }
                let _e5884 = ((_e5785 * 3f) + vec2<f32>((_e1289 * f16(0.4f))));
                param_237 = vec3<f32>(_e5884.x, _e5884.y, (_e5759 * 2f));
                let _e5889 = nz3_u0028_vf3_u003b((&param_237));
                let _e5897 = global.uChute[3u];
                let _e5900 = dir_2[1u];
                let _e5904 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5790, _e1290) * _e5897), ((dot(_e5790, vec2<f32>(vec2<f16>(-(f16(_e5900)), f16(_e5904)))) * _e5897) * 0.35f), _e5767);
                let _e5912 = nz3_u0028_vf3_u003b((&param_238));
                local_42 = (f32(_e5750) + (_e5771 * _e5912));
                local_43 = (f32(_e5752) + (_e5771 * mix(0.5f, _e5889, (1f - smoothstep(0.1f, 0.35f, ((_e5731 * _e5734) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5918 = local_42;
                let _e5921 = local_43;
                let _e7170 = local_74;
                phi_13157_ = _e7170;
                let _e7173 = local_75;
                phi_13156_ = _e7173;
                let _e7176 = local_76;
                phi_13155_ = _e7176;
                let _e7179 = local_77;
                phi_13154_ = _e7179;
                let _e7182 = local_78;
                phi_13153_ = _e7182;
                phi_13151_ = f16(_e5918);
                phi_13150_ = f16(_e5921);
                let _e7187 = local_79;
                phi_13149_ = _e7187;
                phi_13148_ = (_e5756 + 1i);
            }
        }
        let _e5925 = local_44;
        let _e5930 = local_45;
        let _e5933 = local_46;
        let _e5936 = ((_e5930 + (f16(select(0.18f, 0.42f, _e1016)) * (_e5925 - _e1525))) + (_e4214 * (_e5933 - _e1525)));
        let _e5939 = global.uChB[0u];
        let _e5942 = global.uChB[1u];
        let _e5946 = st[3u];
        let _e5948 = f16(0.8f);
        let _e5955 = global.uChB[2u];
        let _e5962 = smoothstep(_e5939, f32((f16(_e5939) + f16(_e5942))), (f32((_e5936 + (_e5616 * (min(f16(_e5946), _e5948) - _e5948)))) + (_e5955 * (smoothstep(0.006f, 0.05f, _e2770) - 0.6f))));
        let _e5965 = global.uChV[0u];
        if (_e5965 > 0f) {
            let _e5968 = global.uChF;
            let _e5969 = (_e5968 > 0f);
            if _e5969 {
                param_239 = _e1241;
                let _e5970 = st;
                param_240 = vec2<f32>(vec4<f16>(_e5970).yz);
                param_241 = _e1290;
                param_242 = _e4729;
                let _e5974 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e5974;
            } else {
                param_243 = _e887;
                param_244 = _e4729;
                let _e5975 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e5975;
            }
            let _e5983 = global.uChV[2u];
            let _e5985 = cv2_[0u];
            let _e5986 = f16(_e5983);
            let _e5994 = (_e1341 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5965) + _e3583), f16(_e5962)) + (_e5986 * f16(_e5985))), _e1022, _e4209))));
            let _e5996 = cv2_[1u];
            let _e6000 = max((_e1341 + (_e5986 * f16(_e5996))), _e1022);
            let _e6003 = global.uChV[1u];
            let _e6004 = f16(_e6003);
            let _e6013 = mix(_e1341, pow((_e6000 * mix(_e1525, _e1341, smoothstep(_e6004, (_e6004 + _e4825), (_e5994 * _e6000)))), _e3624), smoothstep(_e1022, _e3583, f16(_e5722)));
            let _e6014 = pow(_e5994, _e3624);
            let _e6017 = global.uChN[0u];
            phi_13596_ = _e6013;
            phi_13170_ = _e6014;
            if (_e6017 > 0f) {
                let _e6019 = gChN;
                let _e6023 = (f16(_e6019) * smoothstep(f16(0.1f), _e3817, _e5994));
                if _e5969 {
                    let _e6026 = global.uChN[1u];
                    let _e6027 = st[3u];
                    phi_13159_ = mix(f16(_e6026), _e1341, smoothstep(_e3494, _e4825, f16(_e6027)));
                } else {
                    let _e6034 = global.uChN[1u];
                    phi_13159_ = f16(_e6034);
                }
                let _e6037 = phi_13159_;
                let _e6044 = (_e1341 - ((_e1341 - (_e6014 * mix(_e1341, _e6037, f16(_e6017)))) * (_e1341 - _e6023)));
                let _e6045 = gChF;
                phi_13596_ = mix(_e6013, f16(_e6045), (_e6023 / max(_e6044, _e4846)));
                phi_13170_ = _e6044;
            }
            let _e6051 = phi_13596_;
            let _e6053 = phi_13170_;
            phi_13595_ = _e6051;
            phi_13169_ = _e6053;
        } else {
            let _e6055 = global.uChD;
            let _e6057 = f16(_e5962);
            phi_13171_ = _e6057;
            if (_e6055 > 0f) {
                let _e6063 = local_47;
                let _e6065 = local_48;
                let _e6072 = local_49;
                let _e6075 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6057) - _e4211)) - vec2<f16>(_e6063, _e6065)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6072), _e6075))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5948, _e1341, _e6057)))));
                let _e6086 = on_1[1u];
                let _e6088 = on_1[0u];
                let _e6090 = local_51;
                phi_13171_ = f16(mix(_e6086, _e6088, _e6090));
            }
            let _e6094 = phi_13171_;
            phi_13595_ = _e1341;
            phi_13169_ = _e6094;
        }
        let _e6096 = phi_13595_;
        let _e6098 = phi_13169_;
        let _e6099 = f16(_e5722);
        let _e6100 = smoothstep(_e1022, _e3583, _e6099);
        let _e6103 = global.uChF;
        phi_13225_ = _e1022;
        if (_e6103 > 0f) {
            let _e6105 = st[3u];
            phi_13225_ = (_e6100 * smoothstep(_e3494, _e4825, f16(_e6105)));
        }
        let _e6110 = phi_13225_;
        let _e6113 = global.uChute[2u];
        phi_13593_ = _e6096;
        phi_13520_ = mix(_e5724, _e6098, _e6100);
        phi_13509_ = max(_e5725, (_e5619 * _e6100));
        phi_13490_ = (_e5580 * (_e1341 - _e6100));
        phi_13479_ = mix(_e5582, (f16(0.1f) + (_e1510 * smoothstep(f16(0.46f), f16(0.66f), _e5936))), _e6100);
        phi_13224_ = _e6110;
        phi_13222_ = f16(mix(f32(_e5711), ((_e6113 * f32(_e6098)) * f32(mix(_e2775, _e1341, _e6099))), f32(_e6100)));
    }
    let _e6134 = phi_13593_;
    let _e6136 = phi_13520_;
    let _e6138 = phi_13509_;
    let _e6140 = phi_13490_;
    let _e6142 = phi_13479_;
    let _e6144 = phi_13224_;
    let _e6146 = phi_13222_;
    let _e6147 = (_e6146 * _e3545);
    phi_13407_ = _e6147;
    if (f32(_e6147) > 0f) {
        let _e6155 = (vec2<f32>(((_e1289 * f16(0.14f)) / vec2(_e1341))) / _e1243);
        let _e6156 = textureSample(uSimB, uSimB_s, _e1244);
        let _e6159 = textureSample(uSimB, uSimB_s, (_e1244 + _e6155));
        let _e6161 = (_e6155 * 2f);
        let _e6163 = textureSample(uSimB, uSimB_s, (_e1244 + _e6161));
        let _e6168 = textureSample(uSimB, uSimB_s, (_e1244 - _e6161));
        let _e6176 = (smoothstep(0.05f, 0.15f, ((_e6156.x - min(_e6159.x, _e6163.x)) - max((_e6168.x - _e6156.x), 0f))) * f32(smoothstep(_e4211, _e3587, _e4204)));
        let _e6178 = global.uLipAir;
        phi_13232_ = f16(_e6176);
        if ((_e6178 > 0f) && (_e6176 > 0f)) {
            let _e6189 = textureSampleLevel(uSimB, uSimB_s, (_e1244 + (_e6155 * 0.4f)), 0f);
            phi_13232_ = f16((_e6176 * (1f - (f32((f16(_e6178) * smoothstep(_e5615, f16(0.4f), _e3574))) * (1f - smoothstep(0.01f, 0.05f, (_e6156.x - _e6189.x)))))));
        }
        let _e6200 = phi_13232_;
        phi_13407_ = (_e6147 * (_e1341 - (f16(0.92f) * (_e6200 * (_e1341 - _e6144)))));
    }
    let _e6208 = phi_13407_;
    let _e6210 = global.uShFm;
    let _e6211 = f16(0.1f);
    if true {
        phi_13408_ = _e6208;
    } else {
        let _e6217 = global.uRaftA;
        if (_e6217 > 0f) {
            let _e6220 = global.uRaftT;
            let _e6222 = global.uRaftE;
            let _e6223 = f16(_e6220);
            let _e6224 = f16(_e6222);
            phi_13406_ = ((f16(_e6217) * smoothstep((_e6223 - _e6224), (_e6223 + _e6224), ((f16(_e1494) + (_e3494 * (_e1603 - _e1525))) + (_e3587 * (_e1559 - _e1525))))) * smoothstep(_e3587, _e2775, _e2973));
        } else {
            let _e6240 = global.uFoamC;
            let _e6253 = global.uFoamCap;
            phi_13406_ = min(((f16(_e6240) * _e2973) * smoothstep(_e3653, _e1341, ((f16(_e1494) + (_e3653 * (_e1559 - _e1525))) + (_e1525 * (_e1603 - _e1525))))), f16(_e6253));
        }
        let _e6257 = phi_13406_;
        phi_13408_ = max(f16(smoothstep((_e4824 - _e4836), (_e4824 + _e4836), f32(smoothstep(_e4214, _e4831, (((_e4825 * _e1559) + (_e3583 * _e4811)) + f16(0.0625f)))))), _e6257);
    }
    let _e6261 = phi_13408_;
    let _e6265 = global.uFlmW[0u];
    let _e6266 = (_e6265 > 0f);
    phi_10968_ = _e6266;
    if _e6266 {
        phi_10968_ = (_e1015 < 0.5f);
    }
    let _e6269 = phi_10968_;
    phi_13423_ = _e6261;
    if _e6269 {
        let _e6274 = global.uFlmW[1u];
        phi_13423_ = f16((f32(_e6261) * (1f - ((_e6265 * smoothstep(0.5f, 1.1f, _e5656)) * (1f - smoothstep(_e6274, f32((_e4209 * f16(_e6274))), _e2770))))));
    }
    let _e6285 = phi_13423_;
    let _e6288 = global.uFlmW[2u];
    let _e6289 = (_e6288 > 0f);
    phi_11003_ = _e6289;
    if _e6289 {
        phi_11003_ = (_e1015 < 0.5f);
    }
    let _e6292 = phi_11003_;
    phi_13445_ = _e6285;
    if _e6292 {
        let _e6293 = gn3_[1u];
        phi_13445_ = f16((f32(_e6285) * (1f - (_e6288 * smoothstep(0.55f, 1f, (_e1062 / max(abs(_e6293), 0.000000001f)))))));
    }
    let _e6304 = phi_13445_;
    let _e6306 = global.uFleck;
    let _e6307 = f16(_e1494);
    let _e6315 = n_3;
    nf = _e6315;
    let _e6318 = global.uFtF[2u];
    if (_e6318 > 0f) {
        let _e6320 = n_3;
        nf = normalize(mix(_e6320, vec3<f32>(0f, 1f, 0f), vec3(((_e6318 * _e5646) * _e5649))));
    }
    let _e6327 = (max(_e4812, _e6304) * _e3589);
    if (f32(_e6327) > 0.02f) {
        let _e6330 = (1.1363636f / _e4790);
        let _e6334 = (((_e1250 + vec2<f32>(_e6330, 0f)) * _e4790) * 0.22f);
        let _e6336 = global.uTime;
        let _e6337 = (_e6336 * 0.7f);
        param_245 = vec3<f32>(_e6334.x, _e6334.y, _e6337);
        param_246 = 2i;
        let _e6341 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6349 = (((_e1250 + vec2<f32>(0f, _e6330)) * _e4790) * 0.22f);
        param_247 = vec3<f32>(_e6349.x, _e6349.y, _e6337);
        param_248 = 2i;
        let _e6353 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6358 = nf;
        let _e6359 = f32(_e1605);
        let _e6364 = global.uSwellH;
        nf = normalize((_e6358 - (vec3<f32>((f32(clamp((f16(_e6341) / _e4825), _e1022, _e1341)) - _e6359), 0f, (f32(clamp((f16(_e6353) / _e4825), _e1022, _e1341)) - _e6359)) * (f32((f16(_e6364) * _e6327)) / _e6330))));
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
    let _e6435 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6406 * f32(mix(f16(_e6389), f16(_e6392), _e6142)))) * vec3<f32>(((((vec3<f16>(_e6410) * _e3492) * mix(_e3012, _e1341, (f16(_e6210) * smoothstep(_e6211, _e3817, _e2974)))) * (((((f16(max(dot(_e6378, _e3630), 0f)) * mix(_e3494, _e1341, mix(_e1341, smoothstep(_e6211, _e6372, _e1605), _e6327))) * clamp((_e1341 + (f16(_e6399) * _e6140)), _e3587, _e3581)) * f16(0.85f)) + _e6211) + (_e4214 * _e3655))) + (((vec3<f16>(_e6424) * _e3490) * (_e4825 + (_e5616 * f16(_e6382)))) * mix(_e1341, (_e6372 + (_e5616 * _e1605)), _e6327))))));
    phi_13544_ = _e6435;
    if (f32(_e6138) > 0f) {
        let _e6437 = global.uMwT;
        let _e6442 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13544_ = (_e6435 * mix(_e6442, mix(vec4<f16>(_e6437).xyz, _e6442, vec3(smoothstep(_e3653, _e4813, _e6136))), vec3((_e6138 * _e5709))));
    }
    let _e6449 = phi_13544_;
    let _e6452 = global.uGrn[3u];
    let _e6463 = f16(0.65f);
    let _e6468 = global.uChurnH;
    let _e6469 = f16(_e6468);
    let _e6484 = ((((_e6449 * clamp((_e1341 + ((f16(_e6452) * _e5586) * (_e1341 - (_e1525 * _e6138)))), _e3653, f16(1.7f))) * mix(_e1341, (_e6463 + (_e3817 * _e1559)), (max(f16(_e1507), _e4812) * _e6469))) * mix(_e1341, (f16(0.72f) + (f16(0.56f) * _e4811)), (_e4812 * _e6469))) + ((((_e3492 * _e3446) * _e5615) * smoothstep(_e4831, _e1510, _e4811)) * _e4812));
    phi_13601_ = _e6484;
    if _e1016 {
        phi_13601_ = (_e6484 * mix(_e1341, ((_e1525 + (_e6463 * _e4811)) * (_e4825 + (_e1525 * _e1559))), f16(0.8f)));
    }
    let _e6494 = phi_13601_;
    let _e6495 = (_e6494 * _e6134);
    let _e6497 = (_e1341 - _e6304);
    let _e6499 = max(_e6304, ((((f16(_e6306) * smoothstep(_e5616, _e3599, _e6307)) * smoothstep(f16(0.03f), _e3583, _e1259)) * _e3545) * _e6497));
    let _e6503 = global.uGlitF;
    let _e6513 = ((_e3778 * (_e1341 - _e4719)) * (_e1341 - _e6499));
    let _e6516 = global.uDbgW;
    phi_13743_ = ((mix(_e4758, _e6495, vec3(_e6499)) + ((_e4410 * f16(_e6503)) * _e6304)) + (_e4718 * (_e1341 - (_e2775 * _e6304))));
    if (_e6516 > 0.5f) {
        phi_13743_ = ((vec3<f16>(_e6307, _e2973, _e4777) * _e2775) + (vec3<f16>(_e1022, _e1022, (_e2777 / f16(8f))) * f16(0.4f)));
    }
    let _e6527 = phi_13743_;
    param_249 = vec3<f32>(_e6527);
    param_250 = _e1239;
    param_251 = _e1237;
    let _e6529 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6529.x, _e6529.y, _e6529.z, (_e1237 + (_e2932 * f32(smoothstep(_e4205, _e3587, _e1212)))));
    let _e6540 = (smoothstep(0.98f, 0.8f, _e1213) * f32(_e6497));
    phi_14103_ = _e6513;
    if (_e6540 > 0f) {
        let _e6542 = textureLoad(uG, _e2928, 0i);
        let _e6543 = o;
        let _e6545 = _e6542.xyz;
        let _e6546 = vec3(_e6540);
        let _e6547 = mix(_e6543.xyz, _e6545, _e6546);
        o[0u] = _e6547.x;
        o[1u] = _e6547.y;
        o[2u] = _e6547.z;
        let _e6557 = off;
        off = vec2<f32>((vec2<f16>(_e6557) * (_e1341 - f16(_e6540))));
        phi_14103_ = vec3<f16>(mix(vec3<f32>(_e6513), _e6545, _e6546));
    }
    let _e6563 = phi_14103_;
    let _e6564 = f32(_e1013);
    let _e6565 = (_e6564 >= 0f);
    if _e6565 {
        phi_13907_ = _e6564;
    } else {
        let _e6566 = vK_1;
        phi_13907_ = smoothstep(0.1f, 0.6f, _e6566);
    }
    let _e6569 = phi_13907_;
    phi_14282_ = _e6563;
    phi_14275_ = f16(_e6569);
    if _e1016 {
        let _e6571 = vK_1;
        let _e6575 = (smoothstep(0.02f, 0.35f, _e6571) * f32((_e1341 - _e1058)));
        let _e6576 = (_e6575 > 0f);
        phi_11463_ = _e6576;
        if _e6576 {
            let _e6579 = global.uFlmG[2u];
            phi_11463_ = (_e6579 > 0f);
        }
        let _e6582 = phi_11463_;
        phi_14044_ = f16(_e6575);
        if _e6582 {
            let _e6586 = global.uSimTexel[0u];
            let _e6590 = global.uDomain[0u];
            let _e6592 = (_e1073 * ((0.75f * _e6586) * _e6590));
            let _e6595 = textureSample(uSimB, uSimB_s, ((_e1241 - _e6592) / _e1243));
            let _e6599 = textureSample(uSimB, uSimB_s, ((_e1241 + _e6592) / _e1243));
            let _e6607 = global.uFlmG[2u];
            phi_14044_ = f16((_e6575 * (1f - (_e6607 * smoothstep(0.35f, 0.7f, (((_e6595.x - _e6599.x) / ((1.5f * _e6586) * _e6590)) / max(_e1067, 0.1f)))))));
        }
        let _e6616 = phi_14044_;
        let _e6617 = P_7[1u];
        let _e6619 = global.uTime;
        let _e6625 = (_e6617 + ((_e6619 - (floor((_e6619 / 600f)) * 600f)) * 1.6f));
        phi_14087_ = _e1022;
        phi_14077_ = _e6495;
        if (f32(_e6616) > 0f) {
            let _e6631 = (_e1241 * 1f);
            let _e6632 = (_e6631 * 38f);
            param_252 = vec3<f32>(_e6632.x, _e6632.y, (_e6625 * 4f));
            let _e6637 = nz3_u0028_vf3_u003b((&param_252));
            let _e6641 = (_e6631 * 90f);
            param_253 = vec3<f32>(_e6641.x, _e6641.y, (_e6625 * 11f));
            let _e6646 = nz3_u0028_vf3_u003b((&param_253));
            let _e6655 = global.uChB[0u];
            let _e6656 = f16(_e6655);
            let _e6662 = (_e5615 + (f16(0.88f) * smoothstep((_e6656 - _e6211), (_e6656 + _e4207), ((f16(0.58f) * f16(_e6637)) + (f16(0.42f) * mix(_e1525, f16(_e6646), f16((1f - smoothstep(0.1f, 0.35f, (_e4729 * 90f))))))))));
            let _e6665 = global.uChV[0u];
            if (_e6665 > 0f) {
                param_254 = _e887;
                param_255 = _e4729;
                let _e6667 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6667;
                let _e6670 = global.uChV[2u];
                let _e6672 = cv2_1[0u];
                let _e6673 = f16(_e6670);
                let _e6686 = (_e1341 - exp((f16(-1.7f) * clamp(((f16(_e6665) + (_e6673 * f16(_e6672))) * mix(_e3583, f16(1.15f), smoothstep(_e6211, _e1341, _e6662))), _e1022, _e4209))));
                let _e6688 = cv2_1[1u];
                let _e6692 = max((_e1341 + (_e6673 * f16(_e6688))), _e1022);
                let _e6695 = global.uChV[1u];
                let _e6696 = f16(_e6695);
                let _e6703 = f32(pow((_e6692 * mix(_e5616, _e1341, smoothstep(_e6696, (_e6696 + _e4825), (_e6686 * _e6692)))), _e3624));
                let _e6704 = pow(_e6686, _e3624);
                let _e6707 = global.uChN[0u];
                phi_14089_ = _e6704;
                phi_14062_ = _e6703;
                if (_e6707 > 0f) {
                    let _e6709 = gChN;
                    let _e6712 = (f16(_e6709) * smoothstep(_e6211, _e3817, _e6686));
                    let _e6715 = global.uChN[1u];
                    let _e6723 = (_e1341 - ((_e1341 - (_e6704 * mix(_e1341, f16(_e6715), f16(_e6707)))) * (_e1341 - _e6712)));
                    let _e6724 = gChF;
                    phi_14089_ = _e6723;
                    phi_14062_ = mix(_e6703, _e6724, f32((_e6712 / max(_e6723, _e4846))));
                }
                let _e6730 = phi_14089_;
                let _e6732 = phi_14062_;
                phi_14088_ = _e6730;
                phi_14078_ = vec3<f16>((vec3<f32>(_e6495) * (_e6732 / f32((max(_e6134, _e4211) * (_e4825 + (_e1525 * _e4811)))))));
            } else {
                let _e6742 = global.uChD;
                phi_14090_ = _e6662;
                phi_14079_ = _e6495;
                if (_e6742 > 0f) {
                    let _e6746 = log2(clamp((0.22f / _e4729), 8f, _e6742));
                    let _e6747 = floor(_e6746);
                    let _e6748 = exp2(_e6747);
                    let _e6749 = fract(_e6746);
                    let _e6750 = dot(_e887, _e2806);
                    let _e6752 = f32(smoothstep(_e6211, _e1341, _e6662));
                    let _e6755 = global.uLcN[0u];
                    let _e6756 = (_e6755 > 0f);
                    if _e6756 {
                        param_256 = vec3<f32>(((_e6750 * _e6748) * 0.04f), ((_e6625 * _e6748) * 0.024f), 40f);
                        let _e6762 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14045_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6762) - vec2(_e1525)));
                    } else {
                        phi_14045_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6770 = phi_14045_;
                    phi_14047_ = _e1022;
                    phi_14046_ = 0i;
                    loop {
                        let _e6773 = phi_14047_;
                        let _e6775 = phi_14046_;
                        local_53 = _e6773;
                        local_54 = _e6773;
                        if (_e6775 < 2i) {
                            let _e6777 = (_e6775 == 0i);
                            let _e6779 = (_e6748 * select(2f, 1f, _e6777));
                            if _e6756 {
                                param_257 = (vec2<f32>((_e6750 * _e6779), ((_e6625 * _e6779) * 0.6f)) + ((vec2<f32>(_e6770) * _e6779) / vec2(_e6748)));
                                param_258 = (_e6747 + f32(_e6775));
                                let _e6790 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14056_ = _e6790;
                            } else {
                                phi_14056_ = ((vec2<f32>((_e6750 * _e6779), ((_e6625 * _e6779) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6775))));
                            }
                            let _e6801 = phi_14056_;
                            let _e6806 = textureSampleLevel(uLc, uLc_s, _e6801, max(log2(((32f * _e6779) * _e4729)), 0f));
                            tc_1 = _e6806;
                            if _e6777 {
                                phi_14058_ = (1f - _e6749);
                            } else {
                                phi_14058_ = _e6749;
                            }
                            let _e6809 = phi_14058_;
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
                            phi_14047_ = f16(_e6834);
                            phi_14046_ = (_e6775 + 1i);
                        }
                    }
                    let _e6837 = local_53;
                    let _e6840 = local_54;
                    phi_14090_ = min(_e6837, _e1341);
                    phi_14079_ = (_e6495 * max(_e6840, _e1341));
                }
                let _e6844 = phi_14090_;
                let _e6846 = phi_14079_;
                phi_14088_ = _e6844;
                phi_14078_ = _e6846;
            }
            let _e6848 = phi_14088_;
            let _e6850 = phi_14078_;
            phi_14087_ = _e6848;
            phi_14077_ = _e6850;
        }
        let _e6852 = phi_14087_;
        let _e6854 = phi_14077_;
        let _e6855 = o;
        let _e6857 = o;
        param_259 = vec3<f32>((_e6854 * (_e4825 + (_e1525 * _e4811))));
        param_260 = _e1239;
        param_261 = _e1237;
        let _e6863 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6869 = mix(_e6855.xyz, mix(_e6857.xyz, _e6863, vec3<f32>(vec3(_e6852))), vec3<f32>(vec3(_e6616)));
        o[0u] = _e6869.x;
        o[1u] = _e6869.y;
        o[2u] = _e6869.z;
        phi_14282_ = (_e6563 * (_e1341 - (_e6616 * _e6852)));
        phi_14275_ = _e1060;
    }
    let _e6880 = phi_14282_;
    let _e6882 = phi_14275_;
    phi_14278_ = _e6882;
    if _e2612 {
        if _e6565 {
            phi_14273_ = (_e6564 > 0.98f);
        } else {
            let _e6884 = vS_1;
            let _e6886 = global.uSteep;
            phi_14273_ = (_e6884 > _e6886);
        }
        let _e6889 = phi_14273_;
        if _e6889 {
            phi_14277_ = (_e1341 - _e1212);
        } else {
            phi_14277_ = (_e6882 * (_e1341 - _e1212));
        }
        let _e6894 = phi_14277_;
        phi_14278_ = _e6894;
    }
    let _e6896 = phi_14278_;
    let _e6897 = f32(_e6896);
    phi_14286_ = _e6880;
    if (_e6897 > 0f) {
        let _e6899 = textureLoad(uG, _e2928, 0i);
        g0_ = _e6899;
        let _e6900 = o;
        let _e6902 = _e6899.xyz;
        let _e6904 = vec3<f32>(vec3(_e6896));
        let _e6905 = mix(_e6900.xyz, _e6902, _e6904);
        if (_e6897 > 0.6f) {
            let _e6908 = g0_[3u];
            phi_14279_ = _e6908;
        } else {
            phi_14279_ = _e1237;
        }
        let _e6910 = phi_14279_;
        o = vec4<f32>(_e6905.x, _e6905.y, _e6905.z, _e6910);
        let _e6918 = off;
        off = vec2<f32>((vec2<f16>(_e6918) * (_e1341 - _e6896)));
        phi_14286_ = vec3<f16>(mix(vec3<f32>(_e6880), _e6902, _e6904));
    }
    let _e6924 = phi_14286_;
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
