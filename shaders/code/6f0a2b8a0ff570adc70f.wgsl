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
    let _e652 = (*c);
    let _e653 = (*t);
    let _e657 = (*t);
    return mix(_e652, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e653 * -0.02f))) * smoothstep(9f, 15f, _e657))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15097_: vec3<f32>;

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
        phi_15097_ = mix(_e663, _e658, vec3((_e666 * smoothstep(0f, 12f, _e667))));
    } else {
        phi_15097_ = _e658;
    }
    let _e673 = phi_15097_;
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
    var phi_15108_: vec4<f16>;
    var phi_15107_: vec4<f16>;
    var phi_15106_: vec4<f16>;
    var phi_15105_: f32;
    var phi_15104_: i32;
    var phi_15120_: vec4<f16>;
    var phi_15118_: vec4<f16>;
    var phi_15116_: vec4<f16>;
    var phi_15114_: f32;
    var phi_15109_: i32;
    var phi_15111_: f32;
    var phi_15127_: vec4<f16>;
    var phi_15126_: vec4<f16>;
    var phi_15125_: vec4<f16>;
    var phi_15124_: f32;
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
    phi_15108_ = _e696;
    phi_15107_ = _e696;
    phi_15106_ = _e696;
    phi_15105_ = 0f;
    phi_15104_ = 0i;
    loop {
        let _e698 = phi_15108_;
        let _e700 = phi_15107_;
        let _e702 = phi_15106_;
        let _e704 = phi_15105_;
        let _e706 = phi_15104_;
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
            phi_15120_ = _e698;
            phi_15118_ = _e700;
            phi_15116_ = _e702;
            phi_15114_ = _e704;
            phi_15109_ = 0i;
            loop {
                let _e734 = phi_15120_;
                let _e736 = phi_15118_;
                let _e738 = phi_15116_;
                let _e740 = phi_15114_;
                let _e742 = phi_15109_;
                local_4 = _e734;
                local_5 = _e736;
                local_6 = _e738;
                local_7 = _e740;
                if (_e742 < 2i) {
                    if (_e742 == 0i) {
                        phi_15111_ = (1f - _e695);
                    } else {
                        phi_15111_ = _e695;
                    }
                    let _e747 = phi_15111_;
                    let _e748 = ((1f - abs(((2f * _e714) - 1f))) * _e747);
                    if (_e748 < 0.02f) {
                        phi_15127_ = _e734;
                        phi_15126_ = _e736;
                        phi_15125_ = _e738;
                        phi_15124_ = _e740;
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
                    phi_15127_ = vec4<f16>((vec4<f32>(_e734) + (vec4<f32>((vec4<f16>(_e806) - _e796)) * _e748)));
                    phi_15126_ = vec4<f16>((vec4<f32>(_e736) + (vec4<f32>((vec4<f16>(_e794) - _e796)) * _e748)));
                    phi_15125_ = vec4<f16>((vec4<f32>(_e738) + ((mix(_e781, _e784, vec4(_e680)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e748)));
                    phi_15124_ = (_e740 + (_e748 * _e748));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e817 = phi_15127_;
                    let _e819 = phi_15126_;
                    let _e821 = phi_15125_;
                    let _e823 = phi_15124_;
                    phi_15120_ = _e817;
                    phi_15118_ = _e819;
                    phi_15116_ = _e821;
                    phi_15114_ = _e823;
                    phi_15109_ = (_e742 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e859 = local_4;
            phi_15108_ = _e859;
            let _e862 = local_5;
            phi_15107_ = _e862;
            let _e865 = local_6;
            phi_15106_ = _e865;
            let _e868 = local_7;
            phi_15105_ = _e868;
            phi_15104_ = (_e706 + 1i);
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
    var phi_3265_: bool;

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
    phi_3265_ = _e677;
    if !(_e677) {
        let _e680 = b[0u];
        phi_3265_ = (_e680 < 0.004f);
    }
    let _e683 = phi_3265_;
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
    return vec4<f32>(((((_e655 / _e657) * 2f) * _e662) / _e666), ((_e669 / _e657) * 2f), (((_e673 * 0.025f) - 1f) * _e676), _e678);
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;

    let _e655 = (*p_6)[1u];
    let _e657 = (*p_6)[1u];
    let _e660 = global.uDomain[1u];
    let _e663 = max(max(-(_e655), (_e657 - _e660)), 0f);
    let _e664 = (*edgeH);
    let _e670 = (*p_6);
    param_46 = (_e670 * 0.4f);
    let _e672 = noise_u0028_vf2_u003b((&param_46));
    let _e675 = (*a_1);
    let _e679 = (*p_6);
    param_47 = (_e679 * 1.7f);
    let _e681 = noise_u0028_vf2_u003b((&param_47));
    let _e684 = (*a_1);
    return (((_e664 + ((0.28f * _e663) / (1f + (0.16f * _e663)))) + ((0.45f * (_e672 - 0.5f)) * smoothstep(0f, 2f, _e675))) + ((0.12f * (_e681 - 0.5f)) * smoothstep(0f, 1f, _e684)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_48: vec2<f32>;

    let _e652 = (*p_7)[0u];
    let _e658 = (*p_7);
    param_48 = (_e658 * 0.6f);
    let _e660 = noise_u0028_vf2_u003b((&param_48));
    return ((1f + (0.3f * sin(((_e652 * 0.7f) + 0.4f)))) + (0.2f * _e660));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e650 = (*x_4);
    let _e655 = (*x_4);
    return ((6f + (1.5f * sin((_e650 * 0.42f)))) + (0.55f * sin(((_e655 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;

    let _e654 = (*p_8);
    let _e656 = (*p_8);
    let _e658 = global.uDomain;
    od = max(max(-(_e654), (_e656 - _e658)), vec2<f32>(0f, 0f));
    let _e663 = od[0u];
    if (_e663 <= 0f) {
        let _e666 = od[1u];
        return _e666;
    }
    let _e668 = (*p_8)[0u];
    let _e671 = global.uDomain[0u];
    let _e674 = (*p_8)[1u];
    let _e675 = vec2<f32>(clamp(_e668, 0f, _e671), _e674);
    c_2 = _e675;
    let _e677 = od[1u];
    let _e678 = od[0u];
    let _e680 = c_2[1u];
    let _e682 = c_2[0u];
    param_49 = _e682;
    let _e683 = zc_u0028_f1_u003b((&param_49));
    param_50 = _e675;
    let _e686 = chanW_u0028_vf2_u003b((&param_50));
    return max(_e677, (_e678 * smoothstep(0.5f, 1.3f, (abs((_e680 - _e683)) - _e686))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_51: vec2<f32>;
    var od_1: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;

    let _e655 = (*p_9);
    param_51 = _e655;
    let _e656 = outDist_u0028_vf2_u003b((&param_51));
    if (_e656 <= 0f) {
        let _e658 = (*p_9);
        let _e660 = global.uDomain;
        let _e662 = textureSample(uTerr, uTerr_s, (_e658 / _e660));
        return _e662.x;
    }
    let _e664 = (*p_9);
    let _e666 = (*p_9);
    let _e668 = global.uDomain;
    od_1 = max(max(-(_e664), (_e666 - _e668)), vec2<f32>(0f, 0f));
    let _e672 = (*p_9);
    let _e673 = clamp(_e672, vec2<f32>(0f, 0f), _e668);
    let _e675 = od_1[0u];
    let _e677 = od_1[1u];
    let _e683 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e675 > _e677))) * min(_e656, 1f)) * 0.5f);
    let _e685 = textureSample(uTerr, uTerr_s, (_e673 / _e668));
    let _e690 = textureSample(uTerr, uTerr_s, ((_e673 + _e683) / _e668));
    let _e695 = textureSample(uTerr, uTerr_s, ((_e673 - _e683) / _e668));
    let _e698 = (_e683 * 2f);
    let _e701 = textureSample(uTerr, uTerr_s, ((_e673 + _e698) / _e668));
    let _e706 = textureSample(uTerr, uTerr_s, ((_e673 - _e698) / _e668));
    let _e710 = (*p_9);
    param_52 = _e710;
    param_53 = ((((((2f * _e685.x) + _e690.x) + _e695.x) + _e701.x) + _e706.x) * 0.16666667f);
    param_54 = _e656;
    let _e711 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    return _e711;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;

    let _e655 = (*d);
    let _e656 = (*f_1);
    let _e658 = (*seed);
    param_55 = ((_e655 * _e656) + vec2(_e658));
    let _e661 = noise_u0028_vf2_u003b((&param_55));
    let _e663 = (*d);
    let _e664 = (*f_1);
    let _e667 = (*seed);
    param_56 = ((((_e663 * _e664) * 2.7f) + vec2(_e667)) + vec2<f32>(3f, 3f));
    let _e671 = noise_u0028_vf2_u003b((&param_56));
    let _e674 = (*d);
    let _e675 = (*f_1);
    let _e678 = (*seed);
    param_57 = ((((_e674 * _e675) * 7f) + vec2(_e678)) + vec2<f32>(7f, 7f));
    let _e682 = noise_u0028_vf2_u003b((&param_57));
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

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;

    let _e659 = (*x_5);
    let _e660 = floor(_e659);
    let _e661 = (*x_5);
    let _e662 = fract(_e661);
    f_2 = ((_e662 * _e662) * (vec3<f32>(3f, 3f, 3f) - (_e662 * 2f)));
    param_58 = _e660;
    let _e667 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e660 + vec3<f32>(1f, 0f, 0f));
    let _e669 = hash13_u0028_vf3_u003b((&param_59));
    let _e671 = f_2[0u];
    param_60 = (_e660 + vec3<f32>(0f, 1f, 0f));
    let _e674 = hash13_u0028_vf3_u003b((&param_60));
    param_61 = (_e660 + vec3<f32>(1f, 1f, 0f));
    let _e676 = hash13_u0028_vf3_u003b((&param_61));
    let _e677 = f_2[0u];
    let _e680 = f_2[1u];
    param_62 = (_e660 + vec3<f32>(0f, 0f, 1f));
    let _e683 = hash13_u0028_vf3_u003b((&param_62));
    param_63 = (_e660 + vec3<f32>(1f, 0f, 1f));
    let _e685 = hash13_u0028_vf3_u003b((&param_63));
    let _e686 = f_2[0u];
    param_64 = (_e660 + vec3<f32>(0f, 1f, 1f));
    let _e689 = hash13_u0028_vf3_u003b((&param_64));
    param_65 = (_e660 + vec3<f32>(1f, 1f, 1f));
    let _e691 = hash13_u0028_vf3_u003b((&param_65));
    let _e692 = f_2[0u];
    let _e694 = f_2[1u];
    let _e697 = f_2[2u];
    return mix(mix(mix(_e667, _e669, _e671), mix(_e674, _e676, _e677), _e680), mix(mix(_e683, _e685, _e686), mix(_e689, _e691, _e692), _e694), _e697);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: f32;
    var param_77: vec2<f32>;
    var param_78: f32;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var phi_15085_: vec3<f32>;
    var phi_15084_: vec3<f32>;
    var phi_15083_: f32;
    var phi_15082_: f32;
    var phi_15081_: f32;
    var phi_15080_: f32;

    let _e673 = (*rd_2)[1u];
    let _e677 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e673, 0f, 1f))) * 2f);
    let _e678 = (*rd_2);
    let _e680 = global.uSunD;
    let _e682 = max(dot(_e678, _e680), 0f);
    let _e683 = (*rd_2);
    let _e686 = normalize((_e683.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e686;
    let _e688 = (*rd_2)[2u];
    let _e690 = (*rd_2)[0u];
    let _e697 = (0.6f + (0.6f * max(dot(_e686, normalize(_e680.xz)), 0f)));
    phi_15085_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15084_ = _e677;
    phi_15083_ = 1f;
    phi_15082_ = 0.5f;
    phi_15081_ = 0.5f;
    phi_15080_ = 1f;
    if true {
        let _e698 = (*rd_2);
        param_66 = ((_e698 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e701 = noise3_u0028_vf3_u003b((&param_66));
        let _e702 = (*rd_2);
        param_67 = ((_e702 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e705 = noise3_u0028_vf3_u003b((&param_67));
        let _e706 = (*rd_2);
        param_68 = ((_e706 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e709 = noise3_u0028_vf3_u003b((&param_68));
        let _e713 = (*rd_2)[1u];
        let _e715 = ((smoothstep(0.6f, 0.72f, _e701) * smoothstep(0.36f, 0.6f, _e705)) * smoothstep(0.1f, 0.6f, _e713));
        let _e718 = (*rd_2)[1u];
        let _e737 = (*rd_2)[1u];
        phi_15085_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15084_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e709)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e718)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e701)) * smoothstep(0.3f, 0.58f, _e705)) * (0.35f + (0.65f * pow(_e682, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e709) + (0.4f * _e705)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e737)))) * (0.6f + (0.4f * _e701)))), _e677, vec3(_e715));
        phi_15083_ = _e715;
        phi_15082_ = _e705;
        phi_15081_ = _e701;
        phi_15080_ = 2.4f;
    }
    let _e749 = phi_15085_;
    let _e751 = phi_15084_;
    let _e753 = phi_15083_;
    let _e755 = phi_15082_;
    let _e757 = phi_15081_;
    let _e759 = phi_15080_;
    let _e760 = (_e686 * 30f);
    let _e761 = (*rd_2)[1u];
    let _e765 = vec3<f32>(_e760.x, _e760.y, (_e761 * 26f));
    param_69 = _e765;
    let _e766 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e765 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e770 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e765 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e775 = noise3_u0028_vf3_u003b((&param_71));
    param_72 = ((_e765 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e780 = noise3_u0028_vf3_u003b((&param_72));
    let _e783 = (((((0.5f * _e766) + (0.25f * _e770)) + (0.125f * _e775)) + (0.0625f * _e780)) * 1.0666667f);
    let _e784 = (*rd_2)[1u];
    let _e785 = (_e783 - 0.5f);
    let _e787 = (_e784 + (0.03f * _e785));
    param_73 = ((_e686 * 4f) + vec2<f32>(2f, 2f));
    let _e792 = noise_u0028_vf2_u003b((&param_73));
    let _e796 = smoothstep(0.9f, 0.995f, (abs(_e686.x) + (0.04f * (_e792 - 0.5f))));
    let _e798 = (_e759 * mix(1f, 0.55f, _e796));
    let _e801 = (_e755 + (0.3f * (_e757 - 0.5f)));
    let _e802 = (*rd_2)[1u];
    let _e803 = (_e801 - 0.5f);
    let _e812 = (*rd_2)[1u];
    let _e819 = max(((_e796 * smoothstep(0.12f, 0.3f, (_e802 + (0.08f * _e803)))) * smoothstep(0.42f, 0.6f, (_e801 + (0.5f * _e796)))), (smoothstep(0.5f, 0.78f, (_e812 + (0.3f * _e803))) * smoothstep(0.3f, 0.5f, (_e801 + 0.25f))));
    param_74 = _e686;
    param_75 = 2.5f;
    param_76 = 1f;
    let _e823 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
    let _e826 = ((0.06f + (0.09f * _e823)) * _e798);
    param_77 = _e686;
    param_78 = 5.5f;
    param_79 = 11f;
    let _e827 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79));
    let _e830 = ((0.1f + (0.17f * _e827)) * _e798);
    let _e831 = (_e830 + 0.02f);
    param_80 = ((_e686 * 3f) + vec2<f32>(5f, 5f));
    let _e837 = noise_u0028_vf2_u003b((&param_80));
    let _e839 = ((((atan2(_e688, _e690) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e837));
    let _e840 = floor(_e839);
    let _e844 = (_e840 - (floor((_e840 / 26f)) * 26f));
    param_81 = vec2<f32>(_e844, 7f);
    let _e848 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e844, 2f);
    let _e852 = hash12_u0028_vf2_u003b((&param_82));
    let _e857 = clamp((abs(((fract(_e839) - 0.5f) + (0.12f * _e785))) / (0.34f + (0.14f * _e848))), 0f, 1f);
    param_83 = vec2<f32>(_e844, 9f);
    let _e866 = hash12_u0028_vf2_u003b((&param_83));
    param_84 = vec2<f32>(_e844, 4f);
    let _e870 = hash12_u0028_vf2_u003b((&param_84));
    let _e874 = ((((0.17f + (0.16f * _e866)) * step(0.45f, _e870)) * mix(sqrt((1f - (_e857 * _e857))), pow((1f - _e857), 0.75f), step(0.6f, _e852))) * _e798);
    let _e875 = (_e874 + 0.02f);
    let _e879 = (1f - smoothstep(_e826, (_e826 + 0.04f), _e787));
    let _e883 = (1f - smoothstep((_e830 + 0.005999999f), (_e830 + 0.034f), _e787));
    let _e887 = (1f - smoothstep((_e874 + 0.01f), (_e874 + 0.03f), _e787));
    let _e888 = vec3(smoothstep(0.32f, 0.72f, _e783));
    param_85 = ((_e686 * 42f) + vec2<f32>(2f, 2f));
    let _e905 = noise_u0028_vf2_u003b((&param_85));
    let _e911 = d_1[0u];
    let _e913 = (*rd_2)[1u];
    let _e917 = d_1[1u];
    param_86 = vec2<f32>(((_e911 * 9f) + (_e913 * 14f)), (_e917 * 9f));
    let _e920 = noise_u0028_vf2_u003b((&param_86));
    return (mix(mix(mix(mix(_e751, _e677, vec3(_e819)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e888) * 1.3f), _e749, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e879)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e888) * 1.4f) * _e697) * (0.7f + (0.6f * smoothstep((_e831 - (0.12f * _e798)), _e831, _e787)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e905) * smoothstep(_e830, (_e830 + -0.06f), _e787)) * (0.4f + (0.6f * _e920)))))), _e749, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e883)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e888) * 1.4f) * _e697) * (0.65f + (0.7f * smoothstep((_e875 - (0.14f * _e798)), _e875, _e787)))), _e749, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e887)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e682, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e682, 5f)) * 0.25f)) * (1f - max(_e879, max(_e883, _e887)))) * max(_e753, _e819)));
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
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var param_98: vec3<f32>;
    var phi_15086_: vec3<f32>;
    var phi_15087_: vec3<f32>;
    var phi_15088_: vec3<f32>;
    var phi_15089_: vec3<f32>;
    var phi_15090_: vec3<f32>;

    let _e663 = (*i_1);
    if (_e663 <= 1i) {
        let _e665 = (*uv_1);
        param_87 = _e665;
        param_88 = vec3<f32>(0f, 0f, 512f);
        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
        phi_15090_ = _e666;
    } else {
        let _e667 = (*i_1);
        if (_e667 == 2i) {
            let _e669 = (*uv_1);
            param_89 = _e669;
            param_90 = vec3<f32>(512f, 0f, 256f);
            let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
            phi_15089_ = _e670;
        } else {
            let _e671 = (*i_1);
            if (_e671 == 3i) {
                let _e673 = (*uv_1);
                param_91 = _e673;
                param_92 = vec3<f32>(512f, 256f, 128f);
                let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                phi_15088_ = _e674;
            } else {
                let _e675 = (*i_1);
                if (_e675 == 4i) {
                    let _e677 = (*uv_1);
                    param_93 = _e677;
                    param_94 = vec3<f32>(640f, 256f, 64f);
                    let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                    phi_15087_ = _e678;
                } else {
                    let _e679 = (*i_1);
                    if (_e679 == 5i) {
                        let _e681 = (*uv_1);
                        param_95 = _e681;
                        param_96 = vec3<f32>(704f, 256f, 32f);
                        let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_15086_ = _e682;
                    } else {
                        let _e683 = (*uv_1);
                        param_97 = _e683;
                        param_98 = vec3<f32>(736f, 256f, 32f);
                        let _e684 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
                        phi_15086_ = _e684;
                    }
                    let _e686 = phi_15086_;
                    phi_15087_ = _e686;
                }
                let _e688 = phi_15087_;
                phi_15088_ = _e688;
            }
            let _e690 = phi_15088_;
            phi_15089_ = _e690;
        }
        let _e692 = phi_15089_;
        phi_15090_ = _e692;
    }
    let _e694 = phi_15090_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec2<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: i32;
    var phi_15092_: vec3<f32>;
    var phi_15091_: vec3<f32>;

    let _e661 = (*d_3)[0u];
    let _e663 = (*d_3)[2u];
    (*d_3)[0u] = _e661;
    (*d_3)[2u] = _e663;
    let _e664 = (*d_3);
    param_99 = _e664;
    let _e665 = skyUV_u0028_vf3_u003b((&param_99));
    let _e666 = (*a_2);
    let _e669 = log2((max(_e666, 0.00001f) * 100f));
    if (_e669 >= 1f) {
        let _e671 = min(_e669, 6f);
        let _e672 = i32(_e671);
        let _e674 = (_e671 - f32(_e672));
        param_100 = _e665;
        param_101 = _e672;
        let _e675 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e672 >= 6i) || (_e674 < 0.001f)) {
            phi_15092_ = _e675;
        } else {
            param_102 = _e665;
            param_103 = (_e672 + 1i);
            let _e680 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
            phi_15092_ = mix(_e675, _e680, vec3(_e674));
        }
        let _e684 = phi_15092_;
        return _e684;
    }
    let _e685 = (*d_3);
    let _e687 = (*d_3)[1u];
    let _e693 = normalize(cross(_e685, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e687) < 0.9f)))));
    let _e694 = (*d_3);
    let _e696 = (*d_3);
    param_104 = normalize((_e696 + (_e693 * 0.01f)));
    let _e700 = skyUV_u0028_vf3_u003b((&param_104));
    let _e703 = (*d_3);
    param_105 = normalize((_e703 + (cross(_e694, _e693) * 0.01f)));
    let _e707 = skyUV_u0028_vf3_u003b((&param_105));
    let _e711 = textureDimensions(uSky0_, 0i);
    let _e717 = (*a_2);
    let _e722 = textureSampleLevel(uSky0_, uSky0_s, _e665, max(log2(((4f * _e717) * ((max(length((_e700 - _e665)), length((_e707 - _e665))) * f32(vec2<i32>(_e711).x)) * 100f))), 0f));
    let _e723 = _e722.xyz;
    if (_e669 <= 0f) {
        phi_15091_ = _e723;
    } else {
        param_106 = _e665;
        param_107 = 1i;
        let _e725 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_106), (&param_107));
        phi_15091_ = mix(_e723, _e725, vec3(_e669));
    }
    let _e729 = phi_15091_;
    return _e729;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: vec3<f32>;

    let _e657 = global.uLt2_[0u];
    if (_e657 > 0.5f) {
        let _e659 = (*d_4);
        param_108 = _e659;
        let _e660 = (*a_3);
        param_109 = _e660;
        let _e661 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
        let _e665 = global.uLt[2u];
        let _e666 = ((_e661 * 1.5f) * _e665);
        c_3 = _e666;
        let _e668 = c_3[0u];
        let _e670 = c_3[1u];
        let _e672 = c_3[2u];
        return (_e666 / vec3((1f + (max(_e668, max(_e670, _e672)) * 0.16666667f))));
    }
    let _e679 = (*d_4);
    param_110 = _e679;
    let _e680 = skyColor_u0028_vf3_u003b((&param_110));
    return _e680;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e651 = (*f0_);
    let _e652 = (*f0_);
    let _e654 = (*c_4);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e650 = (*p_10);
    let _e652 = global.uSunR;
    return ((_e650 - _e652.xy) / _e652.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_1: vec2<f32>;

    let _e653 = (*P_3);
    param_111 = _e653.xz;
    let _e655 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e655;
    let _e656 = sMapIn_u0028_vf2_u003b((&param_112));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;

    let _e652 = (*p_11);
    param_113 = _e652;
    let _e653 = sMapUV_u0028_vf2_u003b((&param_113));
    let _e654 = textureSampleLevel(uSunH, uSunH_s, _e653, 0f);
    param_114 = _e653;
    let _e656 = sMapIn_u0028_vf2_u003b((&param_114));
    return mix(vec2<f32>(1f, 1f), _e654.zw, vec2(_e656));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var param_117: vec3<f32>;

    let _e653 = (*n_1);
    param_115 = _e653;
    let _e654 = skyUV_u0028_vf3_u003b((&param_115));
    param_116 = _e654;
    param_117 = vec3<f32>(704f, 288f, 32f);
    let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_116), (&param_117));
    return _e655;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;
    var phi_15096_: vec3<f32>;

    let _e653 = global.uLt2_[0u];
    if (_e653 > 0.5f) {
        let _e655 = (*n_2);
        param_118 = normalize((_e655 + vec3<f32>(0f, 0.6f, 0f)));
        let _e658 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_15096_ = ((_e658 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e662 = (*n_2)[1u];
        phi_15096_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e662)));
    }
    let _e667 = phi_15096_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e650 = (*p_12);
    let _e653 = global.uSunD;
    let _e656 = (*p_12)[1u];
    let _e661 = global.uSunD[1u];
    let _e667 = textureSample(uCookie, uCookie_s, (((_e650.xz + ((_e653.xz * (9f - _e656)) / vec2(_e661))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e667.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var phi_15093_: f32;

    let _e652 = (*P_5);
    param_119 = _e652;
    let _e653 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e656 = global.uCan[0u];
    if (_e656 > 0f) {
        let _e658 = (*P_5);
        param_120 = _e658;
        let _e659 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_15093_ = mix(_e653, _e659, _e656);
    } else {
        phi_15093_ = _e653;
    }
    let _e662 = phi_15093_;
    return _e662;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15095_: f32;
    var phi_15094_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e653 = (*P_6);
    param_121 = _e653.xz;
    let _e655 = sMapUV_u0028_vf2_u003b((&param_121));
    param_122 = _e655;
    let _e656 = sMapIn_u0028_vf2_u003b((&param_122));
    if (_e656 <= 0f) {
        return 1f;
    }
    let _e658 = textureDimensions(uSunH, 0i);
    let _e662 = textureSampleLevel(uSunH, uSunH_s, _e655, 0f);
    let _e666 = global.uLt3_[0u];
    let _e670 = global.uLt3_[1u];
    phi_15095_ = 0f;
    phi_15094_ = 0i;
    loop {
        let _e674 = phi_15095_;
        let _e676 = phi_15094_;
        local_8 = _e674;
        if (_e676 < 8i) {
            let _e678 = f32(_e676);
            let _e680 = ((_e678 * 2.3999631f) + 0.6f);
            let _e691 = textureSampleLevel(uSunH, uSunH_s, (_e655 + (((vec2<f32>(cos(_e680), sin(_e680)) * sqrt(((_e678 + 0.5f) * 0.125f))) * clamp(((_e662.y * _e666) / _e670), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e658))))), 0f);
            h_2 = _e691.xy;
            let _e694 = h_2[1u];
            let _e700 = h_2[0u];
            let _e702 = (*P_6)[1u];
            local_9 = (_e674 + (1f - smoothstep(0f, max(((2f * _e694) * _e666), (0.6f * _e670)), ((_e700 - _e702) - (0.35f * _e670)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e716 = local_9;
            phi_15095_ = _e716;
            phi_15094_ = (_e676 + 1i);
        }
    }
    let _e711 = local_8;
    return mix(1f, (_e711 * 0.125f), _e656);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15132_: f32;

    let _e652 = (*q_2);
    let _e654 = global.uDomain;
    let _e656 = textureSample(uState, uState_s, (_e652 / _e654));
    s = _e656;
    let _e658 = s[0u];
    if (_e658 > 0.004f) {
        let _e660 = (*q_2);
        let _e662 = textureSample(uSimB, uSimB_s, (_e660 / _e654));
        let _e664 = s[0u];
        phi_15132_ = (_e662.x + _e664);
    } else {
        let _e666 = (*e0_);
        phi_15132_ = _e666;
    }
    let _e668 = phi_15132_;
    return _e668;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15100_: vec2<f32>;
    var phi_15099_: f32;
    var phi_15098_: i32;
    var phi_15103_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e658 = (*p_13);
    let _e661 = global.uSwL[0u];
    let _e663 = (_e658 / vec2(_e661));
    let _e664 = floor(_e663);
    let _e665 = (_e663 - _e664);
    let _e669 = ((_e665 * _e665) * (vec2<f32>(3f, 3f) - (_e665 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15100_ = vec2<f32>(0f, 0f);
    phi_15099_ = 0f;
    phi_15098_ = 0i;
    loop {
        let _e671 = phi_15100_;
        let _e673 = phi_15099_;
        let _e675 = phi_15098_;
        local_10 = _e673;
        local_11 = _e671;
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
            local_12 = (_e673 + (_e689 * _e689));
            if (_e696 < 0.002f) {
                phi_15103_ = _e671;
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
            let _e708 = (*p_13);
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
            phi_15103_ = (_e671 + ((_e701 * _e723) * cos(_e712)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e746 = phi_15103_;
            phi_15100_ = _e746;
            let _e765 = local_12;
            phi_15099_ = _e765;
            phi_15098_ = (_e675 + 1i);
        }
    }
    let _e750 = global.uSwL[1u];
    let _e752 = local_10;
    let _e756 = (_e750 / sqrt(sqrt(max(_e752, 0.25f))));
    let _e757 = (*J);
    (*J) = (_e757 * _e756);
    let _e760 = local_11;
    return (_e760 * _e756);
}

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_123: vec3<f32>;

    let _e651 = (*x_6);
    param_123 = _e651;
    let _e652 = nz2_u0028_vf3_u003b((&param_123));
    return f32(vec2<f16>(_e652).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_124: vec3<f32>;
    var phi_15130_: f16;
    var phi_15129_: f16;
    var phi_15128_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e653 = f16(0.5f);
    phi_15130_ = f16(0f);
    phi_15129_ = _e653;
    phi_15128_ = 0i;
    loop {
        let _e655 = phi_15130_;
        let _e657 = phi_15129_;
        let _e659 = phi_15128_;
        local_13 = _e655;
        if (_e659 < 3i) {
            let _e661 = (*oct);
            if (_e659 >= _e661) {
                break;
            }
            let _e663 = (*p_14);
            param_124 = _e663;
            let _e664 = nz3_u0028_vf3_u003b((&param_124));
            let _e668 = (*p_14);
            (*p_14) = ((_e668 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e655 + (_e657 * f16(_e664)));
            local_15 = (_e657 * _e653);
            continue;
        } else {
            break;
        }
        continuing {
            let _e678 = local_14;
            phi_15130_ = _e678;
            let _e681 = local_15;
            phi_15129_ = _e681;
            phi_15128_ = (_e659 + 1i);
        }
    }
    let _e674 = local_13;
    return f32(_e674);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_125: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_126: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: vec3<f32>;
    var param_134: i32;
    var param_135: vec3<f32>;
    var param_136: i32;
    var dq: vec2<f32>;
    var param_137: vec3<f32>;
    var g: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var hd: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var su_2: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var wg: vec4<f32>;
    var su_3: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_156: vec3<f32>;
    var m2_: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_166: vec3<f32>;
    var bx: vec2<f32>;
    var param_167: vec3<f32>;
    var bz: vec2<f32>;
    var param_168: vec3<f32>;
    var c_5: vec2<f32>;
    var param_169: vec3<f32>;
    var cx: vec2<f32>;
    var param_170: vec3<f32>;
    var cz: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var aT: vec4<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var rr: vec3<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: f32;
    var q_5: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var cp: vec4<f32>;
    var param_208: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_209: f32;
    var param_210: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_211: vec3<f32>;
    var g2_: vec2<f32>;
    var param_212: vec3<f32>;
    var spec: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_219: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: vec3<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: f32;
    var param_239: f32;
    var param_240: vec2<f32>;
    var tc: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: i32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var param_263: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: f32;
    var g0_: vec4<f32>;
    var phi_3334_: bool;
    var phi_3360_: bool;
    var phi_12184_: f32;
    var phi_12183_: i32;
    var phi_12185_: i32;
    var phi_14680_: f32;
    var phi_12189_: f32;
    var local_16: f32;
    var phi_12214_: f16;
    var phi_12212_: f16;
    var phi_3559_: bool;
    var phi_14255_: f16;
    var phi_12196_: f16;
    var phi_3645_: bool;
    var phi_3651_: bool;
    var phi_12205_: f16;
    var phi_14677_: vec2<f32>;
    var phi_12192_: i32;
    var phi_14678_: vec3<f32>;
    var phi_12245_: f16;
    var phi_12242_: f16;
    var phi_12201_: f16;
    var phi_12218_: bool;
    var phi_3923_: bool;
    var phi_3924_: bool;
    var phi_3984_: bool;
    var phi_12220_: f32;
    var phi_12221_: vec2<f16>;
    var phi_12228_: vec2<f32>;
    var phi_12233_: f32;
    var phi_12235_: vec2<f32>;
    var phi_13291_: f16;
    var phi_12234_: vec2<f32>;
    var phi_12253_: i32;
    var phi_4380_: bool;
    var phi_13186_: f16;
    var phi_13591_: f16;
    var phi_12548_: f16;
    var phi_4512_: bool;
    var phi_4519_: bool;
    var phi_12267_: i32;
    var phi_4721_: bool;
    var phi_12292_: f16;
    var phi_12287_: f32;
    var phi_12286_: f32;
    var phi_12285_: f32;
    var phi_12299_: f32;
    var phi_12650_: f32;
    var phi_12380_: f32;
    var phi_12303_: f16;
    var phi_12302_: f16;
    var phi_12309_: f16;
    var phi_12307_: f16;
    var phi_12306_: i32;
    var phi_14668_: f32;
    var phi_14669_: f32;
    var phi_14689_: f16;
    var phi_14685_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12997_: f16;
    var phi_12352_: f16;
    var phi_12991_: f16;
    var phi_12346_: f16;
    var phi_12324_: i32;
    var phi_14666_: f32;
    var phi_12332_: f32;
    var phi_6292_: bool;
    var phi_12336_: f32;
    var phi_6494_: bool;
    var phi_12579_: f16;
    var phi_12578_: f16;
    var phi_6591_: bool;
    var phi_6600_: bool;
    var phi_6607_: bool;
    var phi_12413_: f32;
    var phi_12428_: vec3<f16>;
    var phi_12425_: f32;
    var phi_12422_: f16;
    var phi_12421_: i32;
    var phi_14663_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12423_: f16;
    var phi_12519_: f32;
    var phi_12521_: f32;
    var phi_12564_: vec3<f16>;
    var phi_12565_: vec3<f16>;
    var phi_12594_: f32;
    var phi_12607_: vec3<f16>;
    var phi_12608_: vec3<f16>;
    var phi_12920_: vec3<f16>;
    var phi_12774_: vec3<f16>;
    var phi_12795_: f32;
    var phi_12691_: f32;
    var phi_12690_: i32;
    var phi_7940_: bool;
    var phi_7970_: bool;
    var phi_12707_: f32;
    var phi_12706_: f32;
    var phi_12698_: vec2<f32>;
    var phi_12697_: i32;
    var phi_14736_: f32;
    var phi_14735_: f32;
    var phi_14733_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12702_: vec3<f32>;
    var phi_12701_: f32;
    var phi_12700_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12727_: vec3<f32>;
    var phi_12723_: vec3<f32>;
    var phi_12709_: f32;
    var phi_12729_: f32;
    var phi_12728_: vec3<f16>;
    var phi_12732_: vec3<f16>;
    var phi_12747_: vec3<f16>;
    var phi_12736_: vec3<f32>;
    var phi_12734_: f16;
    var phi_12733_: i32;
    var phi_14738_: vec3<f32>;
    var phi_14737_: f16;
    var local_30: f16;
    var phi_12739_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8344_: bool;
    var phi_8352_: bool;
    var local_32: vec3<f32>;
    var phi_12748_: vec3<f32>;
    var local_33: f16;
    var phi_12753_: vec3<f16>;
    var phi_12791_: vec3<f16>;
    var phi_8463_: bool;
    var phi_12838_: f32;
    var phi_12836_: vec3<f32>;
    var phi_12883_: f32;
    var phi_12909_: vec3<f16>;
    var phi_12908_: vec3<f16>;
    var phi_12890_: vec3<f16>;
    var phi_12889_: i32;
    var local_34: vec3<f16>;
    var phi_13956_: vec3<f16>;
    var phi_13955_: vec3<f16>;
    var phi_13879_: vec3<f16>;
    var phi_13063_: f16;
    var phi_13102_: f16;
    var phi_13224_: f16;
    var phi_9390_: bool;
    var phi_13233_: f32;
    var phi_9435_: bool;
    var phi_14597_: f16;
    var phi_14596_: f16;
    var phi_14583_: vec2<f32>;
    var phi_14594_: f16;
    var phi_13442_: f16;
    var phi_13425_: f16;
    var phi_13368_: f16;
    var phi_13359_: f16;
    var phi_13336_: f16;
    var phi_13331_: i32;
    var phi_14580_: f32;
    var phi_14584_: f16;
    var phi_14585_: f16;
    var phi_14587_: f16;
    var phi_14603_: f16;
    var phi_14599_: f32;
    var phi_14601_: f16;
    var phi_14792_: f16;
    var phi_14627_: f16;
    var phi_14791_: f16;
    var phi_14626_: f16;
    var phi_14641_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13440_: f16;
    var phi_13423_: f16;
    var phi_13366_: f16;
    var phi_13357_: f16;
    var phi_13334_: f16;
    var phi_13332_: f16;
    var phi_13374_: f16;
    var phi_13385_: f32;
    var phi_13384_: f32;
    var phi_13383_: f16;
    var phi_13382_: f16;
    var phi_13381_: f16;
    var phi_13379_: f16;
    var phi_13378_: f16;
    var phi_13377_: f16;
    var phi_13376_: i32;
    var phi_10569_: bool;
    var phi_14817_: f32;
    var phi_14813_: f32;
    var phi_14809_: f16;
    var phi_14805_: f16;
    var phi_14801_: f16;
    var phi_14815_: f32;
    var phi_14811_: f32;
    var phi_14807_: f16;
    var phi_14803_: f16;
    var phi_14799_: f16;
    var phi_14576_: f16;
    var phi_14564_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13387_: f16;
    var phi_13853_: f16;
    var phi_13398_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13399_: f16;
    var phi_13852_: f16;
    var phi_13397_: f16;
    var phi_13453_: f16;
    var phi_13850_: f16;
    var phi_13771_: f16;
    var phi_13758_: f16;
    var phi_13735_: f16;
    var phi_13722_: f16;
    var phi_13452_: f16;
    var phi_13450_: f16;
    var phi_13460_: f16;
    var phi_13519_: f16;
    var phi_11080_: bool;
    var phi_13642_: f16;
    var phi_13641_: f16;
    var phi_13643_: f16;
    var phi_11183_: bool;
    var phi_13660_: f16;
    var phi_11218_: bool;
    var phi_13684_: f16;
    var phi_13797_: vec3<f16>;
    var phi_13858_: vec3<f16>;
    var phi_14008_: vec3<f16>;
    var phi_14376_: vec3<f16>;
    var phi_14177_: f32;
    var phi_11678_: bool;
    var phi_14317_: f16;
    var phi_14362_: f16;
    var phi_14335_: f32;
    var phi_14318_: vec2<f16>;
    var phi_14320_: f16;
    var phi_14319_: i32;
    var phi_14329_: vec2<f32>;
    var phi_14331_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14363_: f16;
    var phi_14352_: vec3<f16>;
    var phi_14361_: f16;
    var phi_14351_: vec3<f16>;
    var phi_14360_: f16;
    var phi_14350_: vec3<f16>;
    var phi_14558_: vec3<f16>;
    var phi_14551_: f16;
    var phi_14549_: bool;
    var phi_14553_: f16;
    var phi_14554_: f16;
    var phi_14555_: f32;
    var phi_14562_: vec3<f16>;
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
    let _e877 = global.uNear;
    let _e878 = (_e877 > 0f);
    phi_3334_ = _e878;
    if _e878 {
        let _e879 = vP_1;
        let _e881 = global.uEye;
        phi_3334_ = (distance(_e879, _e881) < _e877);
    }
    let _e885 = phi_3334_;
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
    phi_3360_ = _e892;
    if _e892 {
        let _e894 = global.uOneSheet;
        phi_3360_ = (_e894 < 0.5f);
    }
    let _e897 = phi_3360_;
    phi_12212_ = f16(-1f);
    if _e897 {
        let _e903 = gn3_[1u];
        phi_12214_ = f16(0f);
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
            phi_12184_ = -1000f;
            phi_12183_ = 0i;
            loop {
                let _e943 = phi_12184_;
                let _e945 = phi_12183_;
                local_16 = _e943;
                if (_e945 < 8i) {
                    if (_e943 > (_e922 + ((((select(2.3f, 4.4f, _e925) * _e891) * 2f) * _e931) * _e935))) {
                        break;
                    }
                    let _e948 = (_e945 + 1i);
                    let _e949 = (_e948 / 2i);
                    local_54 = _e948;
                    if ((_e949 + _e949) == _e945) {
                        phi_12185_ = (_e948 / -2i);
                    } else {
                        phi_12185_ = _e949;
                    }
                    let _e954 = phi_12185_;
                    let _e957 = (0.7854f * (floor(((atan2((_e910 * _e912), (_e910 * _e915)) * 1.2732366f) + 0.5f)) + f32(_e954)));
                    let _e959 = global.uSimTexel;
                    let _e965 = ((_e938 / _e940) + ((_e959 * 2f) * vec2<f32>(cos(_e957), sin(_e957))));
                    let _e966 = textureSampleLevel(uState, uState_s, _e965, 0f);
                    phi_14680_ = _e943;
                    if (_e966.x > 0.004f) {
                        let _e969 = textureSampleLevel(uSimB, uSimB_s, _e965, 0f);
                        phi_14680_ = max(_e943, (_e969.x + _e966.x));
                    }
                    let _e974 = phi_14680_;
                    local_53 = _e974;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6944 = local_53;
                    phi_12184_ = _e6944;
                    let _e6947 = local_54;
                    phi_12183_ = _e6947;
                }
            }
            let _e975 = (_e931 * _e935);
            phi_12189_ = _e891;
            if _e925 {
                let _e978 = (_e938 / vec2((2.2f * _e975)));
                let _e980 = global.uTime;
                param_125 = vec3<f32>(_e978.x, _e978.y, (_e980 * 0.5f));
                let _e985 = nz3_u0028_vf3_u003b((&param_125));
                phi_12189_ = (_e891 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e985))) + f16(0.12f))), _e924));
            }
            let _e998 = phi_12189_;
            let _e1003 = local_16;
            phi_12214_ = f16(smoothstep((mix(1f, 0.3f, _e924) * _e998), (2.3f * _e998), ((_e1003 - _e922) / (2f * _e975))));
        }
        let _e1010 = phi_12214_;
        phi_12212_ = _e1010;
    }
    let _e1012 = phi_12212_;
    let _e1014 = global.uOneSheet;
    let _e1015 = (_e1014 > 0.5f);
    phi_3559_ = _e1015;
    if _e1015 {
        let _e1017 = global.uBankU;
        phi_3559_ = (_e1017 > 0f);
    }
    let _e1020 = phi_3559_;
    let _e1021 = f16(0f);
    phi_14255_ = _e1021;
    phi_12196_ = _e1021;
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
        phi_14255_ = f16(_e1042);
        phi_12196_ = f16(((_e1042 * smoothstep(0.8f, 1.4f, (_e1023 / max(abs(_e1043), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1050))));
    }
    let _e1057 = phi_14255_;
    let _e1059 = phi_12196_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1060 = _e889.xz;
    let _e1061 = length(_e1060);
    let _e1063 = gn3_[1u];
    let _e1066 = (_e1061 / max(abs(_e1063), 0.000000001f));
    let _e1067 = gn3_[1u];
    let _e1072 = ((_e1060 * sign(_e1067)) / vec2(max(_e1061, 0.000000001f)));
    let _e1074 = global.uClg;
    let _e1075 = (_e1074 > 0f);
    phi_3645_ = _e1075;
    if _e1075 {
        phi_3645_ = (_e1014 < 0.5f);
    }
    let _e1078 = phi_3645_;
    phi_3651_ = _e1078;
    if _e1078 {
        let _e1079 = vW_1;
        phi_3651_ = (_e1079 >= 0.5f);
    }
    let _e1082 = phi_3651_;
    phi_12242_ = _e1021;
    phi_12201_ = _e1021;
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
        phi_12205_ = f16(_e1143);
        if ((_e1143 > 0f) && (_e1122 < 1.2f)) {
            let _e1149 = ((_e1092 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1151 = vP_1[1u];
            let _e1154 = global.uTime;
            param_126 = vec3<f32>(_e1149.x, _e1149.y, ((_e1151 * 14.285714f) + (_e1154 * 0.06f)));
            let _e1160 = nz3_u0028_vf3_u003b((&param_126));
            phi_12205_ = f16((_e1143 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1108 * 4000f)) - _e1160)), smoothstep(0.8f, 1.2f, _e1122))));
        }
        let _e1170 = phi_12205_;
        let _e1173 = global.uFlmH[2u];
        phi_12245_ = _e1021;
        if ((_e1173 > 0f) && (_e1121 > 0.3f)) {
            phi_14677_ = (_e1092 / _e1097);
            phi_12192_ = 0i;
            loop {
                let _e1184 = phi_14677_;
                let _e1186 = phi_12192_;
                if (_e1186 < 2i) {
                    let _e1188 = (_e1184 - ((_e1072 * (1.2f * _e1091)) / _e1097));
                    let _e1189 = textureSampleLevel(uState, uState_s, _e1188, 0f);
                    su_1 = _e1189;
                    let _e1190 = fU;
                    let _e1192 = su_1[0u];
                    local_55 = _e1188;
                    if (_e1192 > 0.004f) {
                        let _e1194 = textureSampleLevel(uAir, uAir_s, _e1188, 0f);
                        let _e1196 = textureSampleLevel(uTrc, uTrc_s, _e1188, 0f);
                        let _e1199 = su_1[3u];
                        phi_14678_ = vec3<f32>(_e1194.x, _e1196.y, _e1199);
                    } else {
                        phi_14678_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1202 = phi_14678_;
                    fU = min(_e1190, _e1202);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6962 = local_55;
                    phi_14677_ = _e6962;
                    phi_12192_ = (_e1186 + 1i);
                }
            }
            phi_12245_ = f16(((_e1173 * _e1123) * _e1124));
        }
        let _e1207 = phi_12245_;
        phi_12242_ = _e1207;
        phi_12201_ = _e1170;
    }
    let _e1209 = phi_12242_;
    let _e1211 = phi_12201_;
    let _e1212 = vW_1;
    let _e1216 = ((_e1212 < 0.5f) || (f32(_e1059) > 0.98f));
    phi_3924_ = _e1216;
    if !(_e1216) {
        let _e1219 = (f32(_e1211) < 0.02f);
        phi_3923_ = _e1219;
        if _e1219 {
            let _e1220 = f32(_e1012);
            if (_e1220 >= 0f) {
                phi_12218_ = (_e1220 > 0.98f);
            } else {
                let _e1223 = vS_1;
                let _e1225 = global.uSteep;
                phi_12218_ = (_e1223 > _e1225);
            }
            let _e1228 = phi_12218_;
            phi_3923_ = _e1228;
        }
        let _e1230 = phi_3923_;
        phi_3924_ = _e1230;
    }
    let _e1232 = phi_3924_;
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
    phi_3984_ = _e1263;
    if _e1263 {
        phi_3984_ = (_e1014 < 0.5f);
    }
    let _e1266 = phi_3984_;
    if _e1266 {
        let _e1270 = global.uFlmH[0u];
        phi_12220_ = (smoothstep(1f, 2f, _e1066) * (1f - smoothstep(_e1270, _e1262, (_e1255 / sqrt((1f + (_e1066 * _e1066)))))));
    } else {
        phi_12220_ = 0f;
    }
    let _e1279 = phi_12220_;
    if (_e1259 > 0.0001f) {
        let _e1281 = st;
        phi_12221_ = (vec4<f16>(_e1281).yz / vec2(_e1258));
    } else {
        phi_12221_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1288 = phi_12221_;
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
    phi_13291_ = _e1340;
    phi_12234_ = _e1243;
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
        phi_12235_ = _e1243;
        if (max(f32(max(max(f16(_e1374), f16(_e1376)), max(f16(_e1381), f16(_e1383)))), f32(max(f16(_e1389), vec4<f16>(_e1390).y))) > 0.02f) {
            let _e1402 = global.uFoamWp[1u];
            let _e1403 = ((_e1240 * 1f) * _e1402);
            let _e1405 = global.uTime;
            param_127 = vec3<f32>(_e1403.x, _e1403.y, (_e1405 * 0.45f));
            let _e1410 = nz2_u0028_vf3_u003b((&param_127));
            let _e1412 = vec2(f16(0.5f));
            let _e1417 = ((_e1403 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = vec3<f32>(_e1417.x, _e1417.y, (_e1405 * 0.9f));
            let _e1422 = nz2_u0028_vf3_u003b((&param_128));
            let _e1430 = (_e1243 + (_e1342 * ((vec2<f32>((vec2<f16>(_e1410) - _e1412)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1422) - _e1412)) * 1.1f))));
            let _e1432 = global.uFmW;
            let _e1433 = (_e1432 > 0f);
            if _e1433 {
                phi_12228_ = (_e1243 + ((_e1430 - _e1243) * 1.6f));
            } else {
                phi_12228_ = _e1430;
            }
            let _e1438 = phi_12228_;
            let _e1439 = textureSample(uState, uState_s, _e1438);
            if _e1433 {
                phi_12233_ = smoothstep(0f, 0.5f, (_e1439.x / max(_e1255, 0.003f)));
            } else {
                phi_12233_ = step(0.003f, _e1439.x);
            }
            let _e1446 = phi_12233_;
            phi_12235_ = mix(_e1243, _e1430, vec2(_e1446));
        }
        let _e1450 = phi_12235_;
        phi_13291_ = dot(_e1369, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12234_ = _e1450;
    }
    let _e1452 = phi_13291_;
    let _e1454 = phi_12234_;
    let _e1455 = textureSample(uState, uState_s, _e1454);
    st[3u] = f32(vec4<f16>(_e1455).w);
    let _e1460 = st[3u];
    let _e1461 = st[3u];
    let _e1463 = fU[2u];
    st[3u] = f32(mix(f16(_e1460), min(f16(_e1461), f16(_e1463)), _e1209));
    let _e1470 = st;
    let _e1474 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12253_ = 0i;
    loop {
        let _e1480 = phi_12253_;
        if (_e1480 < 5i) {
            let _e1485 = textureSample(uTrc, uTrc_s, (_e1454 - ((((vec2<f32>(vec4<f16>(_e1470).yz) * _e1474) / _e1242) * 0.25f) * f32(_e1480))));
            let _e1487 = tr2_;
            tr2_ = (_e1487 + _e1485.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12253_ = (_e1480 + 1i);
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
    phi_4380_ = _e1518;
    if _e1518 {
        let _e1520 = global.uChurnS;
        phi_4380_ = (_e1520 > 0f);
    }
    let _e1523 = phi_4380_;
    let _e1524 = f16(0.5f);
    phi_13186_ = _e1524;
    if _e1523 {
        let _e1526 = global.uChurnS;
        let _e1527 = (_e1249 * _e1526);
        let _e1529 = global.uTime;
        let _e1533 = vec3<f32>(_e1527.x, _e1527.y, (_e1529 * 1.7f));
        let _e1534 = (0.004f * _e1526);
        param_129 = _e1533;
        param_130 = 3i;
        let _e1535 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
        if ((_e1506 > 0f) && _e1296) {
            param_131 = (_e1533 + vec3<f32>(_e1534, 0f, 0f));
            param_132 = 3i;
            let _e1540 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            param_133 = (_e1533 + vec3<f32>(0f, _e1534, 0f));
            param_134 = 3i;
            let _e1543 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
            let _e1544 = n_3;
            let _e1549 = global.uChurnN;
            n_3 = normalize((_e1544 - ((vec3<f32>((_e1540 - _e1535), 0f, (_e1543 - _e1535)) * ((_e1549 * _e1526) / _e1534)) * _e1506)));
        }
        phi_13186_ = f16(_e1535);
    }
    let _e1558 = phi_13186_;
    phi_13591_ = _e1524;
    phi_12548_ = _e1524;
    if ((_e1515 > 0.1f) || (_e1501 > 0.1f)) {
        let _e1563 = global.uChurnS;
        let _e1565 = ((_e1249 * _e1563) * 0.22f);
        let _e1567 = global.uTime;
        param_135 = vec3<f32>(_e1565.x, _e1565.y, (_e1567 * 0.7f));
        param_136 = 2i;
        let _e1572 = nfb3_u0028_vf3_u003b_i1_u003b((&param_135), (&param_136));
        let _e1579 = dir_2[1u];
        let _e1583 = dir_2[0u];
        dq = vec2<f32>(dot(_e1240, _e1289), dot(_e1240, vec2<f32>(vec2<f16>(-(f16(_e1579)), f16(_e1583)))));
        let _e1590 = dq[0u];
        let _e1594 = dq[1u];
        param_137 = vec3<f32>(((_e1590 * _e1563) * 0.2f), ((_e1594 * _e1563) * 0.8f), (_e1567 * 0.5f));
        let _e1599 = nz3_u0028_vf3_u003b((&param_137));
        phi_13591_ = f16(_e1599);
        phi_12548_ = clamp((f16(_e1572) / f16(0.75f)), _e1021, _e1340);
    }
    let _e1602 = phi_13591_;
    let _e1604 = phi_12548_;
    let _e1605 = (_e1501 > 0.03f);
    phi_4512_ = _e1605;
    if _e1605 {
        let _e1608 = global.uWeb3_[3u];
        phi_4512_ = (_e1608 > 0f);
    }
    let _e1611 = phi_4512_;
    phi_4519_ = _e1611;
    if _e1611 {
        let _e1614 = global.uGlit[0u];
        phi_4519_ = (_e1614 <= 0f);
    }
    let _e1617 = phi_4519_;
    if _e1617 {
        g = vec2<f32>(0f, 0f);
        let _e1620 = global.uWeb3_[2u];
        let _e1624 = global.uFov;
        let _e1628 = global.uRes[1u];
        phi_12267_ = 0i;
        loop {
            let _e1632 = phi_12267_;
            if (_e1632 < 2i) {
                let _e1635 = global.uTime;
                let _e1637 = f32(_e1632);
                let _e1639 = ((_e1635 * 0.625f) + (0.5f * _e1637));
                let _e1640 = fract(_e1639);
                let _e1643 = ((floor(_e1639) * 2f) + _e1637);
                let _e1648 = st;
                param_138 = vec2<f32>(_e1643, (8.1f + _e1643));
                let _e1658 = hash22_u0028_vf2_u003b((&param_138));
                let _e1661 = (((_e1240 - (vec2<f32>(vec4<f16>(_e1648).yz) * ((_e1640 - 0.5f) * 1.6f))) + (_e1658 * 9f)) * _e1620);
                let _e1662 = (_e1635 * 2.2f);
                param_139 = vec3<f32>(_e1661.x, _e1661.y, _e1662);
                let _e1666 = nz3_u0028_vf3_u003b((&param_139));
                let _e1667 = (_e1661 + vec2<f32>(0.12f, 0f));
                param_140 = vec3<f32>(_e1667.x, _e1667.y, _e1662);
                let _e1671 = nz3_u0028_vf3_u003b((&param_140));
                let _e1673 = (_e1661 + vec2<f32>(0f, 0.12f));
                param_141 = vec3<f32>(_e1673.x, _e1673.y, _e1662);
                let _e1677 = nz3_u0028_vf3_u003b((&param_141));
                let _e1681 = (_e1661 * 2.6f);
                let _e1682 = (_e1681 + vec2<f32>(5f, 5f));
                let _e1683 = (_e1635 * 3.5200002f);
                param_142 = vec3<f32>(_e1682.x, _e1682.y, _e1683);
                let _e1687 = nz3_u0028_vf3_u003b((&param_142));
                let _e1688 = (_e1681 + vec2<f32>(5.12f, 5f));
                param_143 = vec3<f32>(_e1688.x, _e1688.y, _e1683);
                let _e1692 = nz3_u0028_vf3_u003b((&param_143));
                let _e1694 = (_e1681 + vec2<f32>(5f, 5.12f));
                param_144 = vec3<f32>(_e1694.x, _e1694.y, _e1683);
                let _e1698 = nz3_u0028_vf3_u003b((&param_144));
                let _e1705 = g;
                g = (_e1705 + (((vec2<f32>((_e1671 - _e1666), (_e1677 - _e1666)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1692 - _e1687), (_e1698 - _e1687)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1640) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12267_ = (_e1632 + 1i);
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
    phi_4721_ = _e1732;
    if _e1732 {
        phi_4721_ = (f32((_e1258 * _e1340)) > 0.2f);
    }
    let _e1737 = phi_4721_;
    phi_12292_ = _e1021;
    if (_e1737 && (_e1255 > 0.004f)) {
        let _e1740 = _e1238.xz;
        let _e1746 = global.uFov;
        let _e1750 = global.uRes[1u];
        let _e1753 = rd_3[1u];
        let _e1754 = rd_3[1u];
        param_145 = _e1240;
        param_146 = ((_e1236 * _e1746) / _e1750);
        param_147 = ((_e1740 / vec2(max(length(_e1740), 0.0001f))) * sqrt((min((1f / max((_e1753 * _e1754), 0.0001f)), 150f) - 1f)));
        param_148 = 0f;
        let _e1762 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e1763 = param_149;
        hd = ((_e1762 * smoothstep(0.004f, 0.02f, _e1255)) * f32((_e1340 - clamp(max(_e1514, f16(_e1501)), _e1021, _e1340))));
        let _e1772 = n_3;
        let _e1774 = hd[0u];
        let _e1776 = hd[1u];
        n_3 = normalize((_e1772 - vec3<f32>(_e1774, 0f, _e1776)));
        phi_12292_ = f16(_e1763);
    }
    let _e1782 = phi_12292_;
    let _e1783 = n_3;
    nW = _e1783;
    rp = vec2<f32>(0f, 0f);
    let _e1786 = global.uGlit[0u];
    let _e1787 = (_e1786 > 0f);
    phi_12650_ = 0f;
    phi_12380_ = 0f;
    if (_e1787 && (_e1255 > 0.003f)) {
        let _e1792 = global.uGlit[2u];
        let _e1793 = vG_1;
        let _e1798 = global.uGlit[3u];
        let _e1799 = f16(0.3f);
        let _e1800 = f16(_e1501);
        param_151 = max(_e1793, f32((_e1524 * _e1800)));
        param_152 = _e1255;
        let _e1811 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e1811;
        let _e1812 = sizeRough_u0028_f1_u003b((&param_153));
        let _e1814 = ((_e1792 * smoothstep(0.015f, 0.04f, _e1793)) + ((_e1798 * min(1f, (f32(smoothstep(_e1021, _e1799, _e1800)) + (0.7f * smoothstep(0.1f, 1f, _e1793))))) * _e1812));
        let _e1818 = (_e1259 / sqrt((9.81f * max(_e1255, 0.0001f))));
        let _e1819 = nW;
        let _e1823 = nW[1u];
        let _e1825 = (length(_e1819.xz) / max(_e1823, 0.05f));
        let _e1829 = global.uStrT;
        phi_12285_ = _e1814;
        if (_e1829 > 0f) {
            let _e1833 = max(smoothstep(0.4f, 0.8f, _e1818), smoothstep(0.1f, 0.2f, _e1825));
            phi_12286_ = _e1814;
            if (_e1833 > 0f) {
                let _e1835 = st;
                let _e1842 = textureSample(uState, uState_s, (_e1243 - ((vec2<f32>(vec4<f16>(_e1835).yz) * _e1829) / _e1242)));
                su_2 = _e1842;
                let _e1844 = su_2[0u];
                phi_12287_ = _e1814;
                if (_e1844 > 0.004f) {
                    let _e1852 = min(1f, (length(_e1842.yz) / f32(max(_e1258, f16(0.001f)))));
                    phi_12287_ = (_e1814 * mix(1f, (((_e1852 * _e1852) * _e1852) * _e1852), _e1833));
                }
                let _e1859 = phi_12287_;
                phi_12286_ = _e1859;
            }
            let _e1861 = phi_12286_;
            phi_12285_ = _e1861;
        }
        let _e1863 = phi_12285_;
        let _e1864 = (1f - smoothstep(1f, 2f, _e1818));
        let _e1865 = (1f - smoothstep(0.2f, 0.45f, _e1825));
        let _e1880 = (_e1863 * (((smoothstep(0.003f, 0.03f, _e1255) * f32((_e1340 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1782))))) * _e1864) * _e1865));
        phi_12299_ = 0f;
        if (_e1880 > 0.0005f) {
            let _e1883 = global.uFov;
            let _e1887 = global.uRes[1u];
            let _e1891 = global.uTime;
            let _e1895 = (_e1891 - (floor((_e1891 / 600f)) * 600f));
            let _e1899 = global.uGlit[1u];
            let _e1900 = ((_e1240 * 1f) * _e1899);
            let _e1901 = (_e1900 * 4f);
            param_154 = vec3<f32>(_e1901.x, _e1901.y, (_e1895 * 0.6f));
            let _e1906 = nz2_u0028_vf3_u003b((&param_154));
            let _e1907 = (_e1900 * 13f);
            param_155 = vec3<f32>(_e1907.x, _e1907.y, _e1895);
            let _e1911 = nz2_u0028_vf3_u003b((&param_155));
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
            phi_12299_ = ((((((f32(((_e1340 - (_e1972 * _e1972)) * _e1987)) + f32(((_e1340 - (_e2018 * _e2018)) * _e2032))) + f32(((_e1340 - (_e2063 * _e2063)) * _e2077))) + f32(((_e1340 - (_e2108 * _e2108)) * _e2122))) + f32(((_e1340 - (_e2153 * _e2153)) * _e2167))) + f32(((_e1340 - (_e2197 * _e2197)) * _e2211))) * (_e1880 * 0.16666667f));
        }
        let _e2238 = phi_12299_;
        phi_12650_ = (_e2238 + (_e1863 * (1f - (_e1864 * _e1865))));
        phi_12380_ = _e1880;
    }
    let _e2241 = phi_12650_;
    let _e2243 = phi_12380_;
    let _e2246 = global.uLpS[0u];
    phi_12991_ = _e1021;
    phi_12346_ = _e1021;
    if ((_e2246 > 0f) && (_e1255 > 0.002f)) {
        let _e2252 = (_e1259 / sqrt((9.81f * _e1255)));
        phi_12302_ = _e1021;
        if (_e2252 > 0.2f) {
            let _e2254 = st;
            let _e2259 = global.uLpA[3u];
            let _e2265 = textureSample(uState, uState_s, (_e1243 - ((vec2<f32>(vec4<f16>(_e2254).yz) * _e2259) / (_e1242 * 1f))));
            su_3 = _e2265;
            let _e2267 = su_3[0u];
            phi_12303_ = _e1021;
            if (_e2267 > 0.004f) {
                let _e2273 = global.uLpA[0u];
                let _e2276 = global.uLpA[1u];
                phi_12303_ = f16(((((_e2246 * smoothstep(0.2f, 0.5f, _e2252)) * smoothstep(_e2273, _e2276, (1f - (length(_e2265.yz) / f32(max(_e1258, f16(0.001f))))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1258) * _e1340)) * _e1255))) * f32((_e1340 - clamp(max(_e1514, f16(_e1501)), _e1021, _e1340)))));
            }
            let _e2301 = phi_12303_;
            phi_12302_ = _e2301;
        }
        let _e2303 = phi_12302_;
        phi_12997_ = _e1021;
        phi_12352_ = _e1021;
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
            phi_12309_ = _e1021;
            phi_12307_ = _e1021;
            phi_12306_ = 0i;
            loop {
                let _e2344 = phi_12309_;
                let _e2346 = phi_12307_;
                let _e2348 = phi_12306_;
                local_17 = _e2346;
                local_18 = _e2344;
                local_19 = _e2344;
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
                        phi_14668_ = _e2338;
                    } else {
                        phi_14668_ = (1f - _e2338);
                    }
                    let _e2395 = phi_14668_;
                    if (_e2354 > 0.5f) {
                        phi_14669_ = _e2342;
                    } else {
                        phi_14669_ = (1f - _e2342);
                    }
                    let _e2400 = phi_14669_;
                    let _e2401 = (((1f - abs(((2f * _e2364) - 1f))) * _e2395) * _e2400);
                    if (_e2401 < 0.004f) {
                        phi_14689_ = _e2344;
                        phi_14685_ = _e2346;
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
                    param_156 = vec3<f32>(_e2431.x, _e2431.y, (_e2386 + 0.5f));
                    let _e2435 = nz2_u0028_vf3_u003b((&param_156));
                    let _e2436 = vec2(_e1524);
                    let _e2438 = (vec2<f16>(_e2435) - _e2436);
                    m = vec2<f32>(_e2438);
                    let _e2444 = ((_e2431 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2438 * f16(0.8f))));
                    param_157 = vec3<f32>(_e2444.x, _e2444.y, (_e2386 + 7.5f));
                    let _e2449 = nz2_u0028_vf3_u003b((&param_157));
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
                    phi_14689_ = (_e2344 + (_e2464 * (((_e1524 * f16(_e2475)) + (f16(0.7f) * f16(_e2479))) + (f16(0.4f) * f16(_e2484)))));
                    phi_14685_ = (_e2346 + (_e2464 * _e2464));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2494 = phi_14689_;
                    let _e2496 = phi_14685_;
                    phi_12309_ = _e2494;
                    phi_12307_ = _e2496;
                    phi_12306_ = (_e2348 + 1i);
                }
            }
            let _e2500 = local_17;
            let _e2503 = (_e1340 / sqrt(max(_e2500, f16(0.05f))));
            let _e2504 = n_3;
            let _e2506 = dS[0u];
            let _e2508 = dS[1u];
            let _e2513 = global.uLpA[2u];
            n_3 = normalize((_e2504 - (vec3<f32>(_e2506, 0f, _e2508) * (f32((_e2503 * _e2303)) * _e2513))));
            let _e2520 = local_18;
            let _e2526 = local_19;
            phi_12997_ = (_e2303 * smoothstep(_e1021, f16(0.4f), (_e2520 * _e2503)));
            phi_12352_ = f16((f32(((_e2303 * _e2526) * _e2503)) * min((((1.6f * _e1255) * _e2325) * _e2513), 0.8f)));
        }
        let _e2537 = phi_12997_;
        let _e2539 = phi_12352_;
        phi_12991_ = _e2537;
        phi_12346_ = _e2539;
    }
    let _e2541 = phi_12991_;
    let _e2543 = phi_12346_;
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
    phi_12332_ = _e1255;
    if _e2582 {
        let _e2585 = global.uSimTexel[0u];
        let _e2588 = global.uDomain[0u];
        let _e2589 = (_e2585 * _e2588);
        let _e2590 = P_7[1u];
        let _e2591 = vec2<f32>(_e2589, 0f);
        param_158 = (_e1240 - _e2591);
        param_159 = _e2590;
        let _e2593 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1240 + _e2591);
        param_161 = _e2590;
        let _e2595 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e2598 = vec2<f32>(0f, _e2589);
        param_162 = (_e1240 - _e2598);
        param_163 = _e2590;
        let _e2600 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        param_164 = (_e1240 + _e2598);
        param_165 = _e2590;
        let _e2602 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        let _e2605 = normalize(vec3<f32>((_e2593 - _e2595), (2f * _e2589), (_e2600 - _e2602)));
        let _e2607 = global.uFov;
        let _e2611 = global.uRes[1u];
        let _e2614 = (_e1066 * _e1066);
        let _e2621 = log2(clamp((f32((_e1258 * _e1340)) * sqrt((1f + min(_e2614, 9f)))), 0.1f, 6f));
        let _e2622 = floor(_e2621);
        let _e2623 = (_e2621 - _e2622);
        let _e2625 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12324_ = 0i;
        loop {
            let _e2633 = phi_12324_;
            if (_e2633 < 2i) {
                if (_e2633 == 0i) {
                    phi_14666_ = (1f - _e2623);
                } else {
                    phi_14666_ = _e2623;
                }
                let _e2638 = phi_14666_;
                let _e2639 = P_7[1u];
                let _e2644 = (_e2639 + (exp2((_e2622 + f32(_e2633))) * (_e2625 - (floor((_e2625 / 600f)) * 600f))));
                let _e2645 = (_e2644 * 33.333336f);
                let _e2646 = (_e1240 * 1f);
                let _e2647 = (_e2646 * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2647.x, _e2647.y, _e2645);
                let _e2651 = nz2_u0028_vf3_u003b((&param_166));
                a_4 = _e2651;
                let _e2653 = ((_e2646 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_167 = vec3<f32>(_e2653.x, _e2653.y, _e2645);
                let _e2657 = nz2_u0028_vf3_u003b((&param_167));
                bx = _e2657;
                let _e2659 = ((_e2646 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e2659.x, _e2659.y, _e2645);
                let _e2663 = nz2_u0028_vf3_u003b((&param_168));
                bz = _e2663;
                let _e2664 = (_e2646 * vec2<f32>(50f, 50f));
                let _e2665 = (_e2644 * 13.333335f);
                param_169 = vec3<f32>(_e2664.x, _e2664.y, _e2665);
                let _e2669 = nz2_u0028_vf3_u003b((&param_169));
                c_5 = _e2669;
                let _e2671 = ((_e2646 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_170 = vec3<f32>(_e2671.x, _e2671.y, _e2665);
                let _e2675 = nz2_u0028_vf3_u003b((&param_170));
                cx = _e2675;
                let _e2677 = ((_e2646 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_171 = vec3<f32>(_e2677.x, _e2677.y, _e2665);
                let _e2681 = nz2_u0028_vf3_u003b((&param_171));
                cz = _e2681;
                let _e2683 = bx[0u];
                let _e2685 = bz[0u];
                let _e2689 = a_4[0u];
                let _e2695 = cx[0u];
                let _e2697 = cz[0u];
                let _e2701 = c_5[0u];
                let _e2708 = gs;
                gs = (_e2708 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2683, _e2685)) - vec2(smoothstep(0.38f, 0.62f, _e2689))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1236 * _e2607) / _e2611)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2695, _e2697)) - vec2(smoothstep(0.38f, 0.62f, _e2701))) * 1.2f)) * _e2638));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12324_ = (_e2633 + 1i);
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
        phi_12332_ = (_e1255 * mix(1f, (1f / sqrt((1f + _e2614))), _e1295));
    }
    let _e2740 = phi_12332_;
    let _e2742 = (9.81f * max(_e2740, 0.0001f));
    let _e2744 = (_e1259 / sqrt(_e2742));
    let _e2745 = f16(0.6f);
    let _e2747 = f16(_e2744);
    let _e2750 = global.uSpdF;
    let _e2751 = f16(0.15f);
    param_172 = _e1259;
    param_173 = _e2740;
    let _e2758 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2758;
    let _e2759 = sizeRough_u0028_f1_u003b((&param_174));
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
    let _e2803 = clamp(((((-(vec2<f32>(dot(_e2773, _e2776), dot(_e2773, _e2780))) * _e2785) * max(min(_e2740, 3.25f), f32(((_e1211 * _e2788) / _e1340)))) * _e2796) / vec2((_e2799 * _e1236))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_6292_ = _e2818;
    if _e2818 {
        let _e2820 = global.uCau;
        phi_6292_ = (_e2820 <= 0f);
    }
    let _e2823 = phi_6292_;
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
        param_175 = _e886;
        let _e2915 = sSun_u0028_vf3_u003b((&param_175));
        phi_12336_ = _e2915;
    } else {
        phi_12336_ = 0f;
    }
    let _e2917 = phi_12336_;
    param_176 = _e2910;
    let _e2919 = sShade_u0028_vf3_u003b((&param_176));
    let _e2920 = (select(1f, _e2917, _e2914) * _e2919);
    if _e2914 {
        param_177 = vec3<f32>(0f, 1f, 0f);
        let _e2921 = sAmb_u0028_vf3_u003b((&param_177));
        param_178 = _e1240;
        let _e2922 = sVis2_u0028_vf2_u003b((&param_178));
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
    let _e2942 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2935) * _e2939) * _e2941);
    sunW = _e2942;
    let _e2943 = f16(_e1501);
    let _e2944 = max(_e1514, _e2943);
    let _e2945 = f32(_e2944);
    let _e2946 = (_e2945 > 0.02f);
    phi_6494_ = _e2946;
    if _e2946 {
        phi_6494_ = _e2914;
    }
    let _e2948 = phi_6494_;
    if _e2948 {
        let _e2951 = global.uWeb4_[1u];
        let _e2952 = f16(_e2951);
        let _e2954 = vec3<f32>(vec3<f16>(_e2952, _e1021, _e2952));
        let _e2957 = vec3<f32>(vec3<f16>(_e2952, _e1021, -(_e2952)));
        param_179 = (_e2910 + _e2954);
        let _e2959 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2910 - _e2954);
        let _e2961 = sShade_u0028_vf3_u003b((&param_180));
        param_181 = (_e2910 + _e2957);
        let _e2964 = sShade_u0028_vf3_u003b((&param_181));
        param_182 = (_e2910 - _e2957);
        let _e2967 = sShade_u0028_vf3_u003b((&param_182));
        phi_12578_ = f16((0.2f * (_e2920 + (_e2917 * (((_e2959 + _e2961) + _e2964) + _e2967)))));
    } else {
        phi_12579_ = f16(_e2920);
        if _e2946 {
            param_183 = _e886;
            let _e2974 = sShade_u0028_vf3_u003b((&param_183));
            phi_12579_ = f16((0.2f * (_e2920 + (4f * _e2974))));
        }
        let _e2980 = phi_12579_;
        phi_12578_ = _e2980;
    }
    let _e2982 = phi_12578_;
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
    phi_6591_ = _e3006;
    if _e3006 {
        phi_6591_ = _e1787;
    }
    let _e3008 = phi_6591_;
    let _e3009 = (_e2920 > 0.02f);
    let _e3010 = (_e3008 && _e3009);
    phi_6600_ = _e3010;
    if _e3010 {
        phi_6600_ = (_e2740 > 0.006f);
    }
    let _e3013 = phi_6600_;
    phi_6607_ = _e3013;
    if _e3013 {
        phi_6607_ = (_e2945 < 0.8f);
    }
    let _e3016 = phi_6607_;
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
        param_184 = vec3<f32>(_e3073.x, _e3073.y, (_e3060 * 0.6f));
        let _e3078 = nz2_u0028_vf3_u003b((&param_184));
        let _e3079 = q_3;
        let _e3080 = (_e3079 * 13f);
        param_185 = vec3<f32>(_e3080.x, _e3080.y, _e3060);
        let _e3084 = nz2_u0028_vf3_u003b((&param_185));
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
            param_186 = _e3053;
            param_187 = ((_e3313 * _e2799) / _e2796);
            param_188 = vec2<f32>(1f, 1f);
            param_189 = _e3054;
            let _e3316 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            let _e3317 = param_191;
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
    let _e3381 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3380);
    let _e3382 = (_e3380 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3384 = global.uSigK;
    let _e3385 = (_e3382 * _e3384);
    let _e3387 = exp((_e3385 * _e2897));
    let _e3390 = global.uMudC[3u];
    if (_e3390 > 0f) {
        let _e3392 = textureSample(uTrc, uTrc_s, _e1243);
        phi_12413_ = (20f * _e3392.z);
    } else {
        phi_12413_ = 0f;
    }
    let _e3396 = phi_12413_;
    phi_12428_ = vec3<f16>(_e3387);
    phi_12425_ = 0f;
    if (_e3396 > 0.02f) {
        let _e3399 = -(_e3396);
        phi_12428_ = vec3<f16>((_e3387 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3399 * ((0.8f * _e2897) + (0.5f * _e2740)))))));
        phi_12425_ = (1f - exp((_e3399 * _e2897)));
    }
    let _e3412 = phi_12428_;
    let _e3414 = phi_12425_;
    let _e3416 = f16(_e2920);
    phi_12423_ = _e3416;
    if (_e2897 > 0.06f) {
        phi_12422_ = (_e3416 * f16(0.34f));
        phi_12421_ = 1i;
        loop {
            let _e3426 = phi_12422_;
            let _e3428 = phi_12421_;
            local_21 = _e3426;
            if (_e3428 < 4i) {
                let _e3430 = f32(_e3428);
                let _e3433 = (_e886 + ((refract(_e1238, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2897, (1.5f / (length(_e3381) * _e3384)))) * (0.3f * _e3430)));
                if _e2914 {
                    param_192 = _e3433;
                    let _e3437 = sSun1_u0028_vf3_u003b((&param_192));
                    phi_14663_ = _e3437;
                } else {
                    phi_14663_ = 1f;
                }
                let _e3439 = phi_14663_;
                param_193 = (_e3433 + _e2909);
                let _e3441 = sShade_u0028_vf3_u003b((&param_193));
                local_20 = (f32(_e3426) + (((0.34f - (0.06f * _e3430)) * _e3439) * _e3441));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3447 = local_20;
                phi_12422_ = f16(_e3447);
                phi_12421_ = (_e3428 + 1i);
            }
        }
        let _e3451 = local_21;
        phi_12423_ = f16(mix(_e2920, f32(_e3451), smoothstep(0.06f, 0.2f, _e2897)));
    }
    let _e3456 = phi_12423_;
    let _e3458 = global.uWatC;
    let _e3460 = vec3<f16>(_e2933);
    let _e3462 = vec3<f16>(_e2942);
    let _e3464 = f16(0.35f);
    let _e3467 = vec3<f32>(((_e3460 * _e2745) + ((_e3462 * _e3456) * _e3464)));
    let _e3480 = global.uMudC;
    let _e3485 = g_1;
    let _e3493 = vec3<f16>(((_e3485.xyz * vec3<f32>(_e3412)) * exp(((_e3385 * _e2740) * _e2765))));
    let _e3495 = (_e3493 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3458) * _e3467) * (1f - exp((((-(length(_e3381)) * _e3384) * 0.6f) * _e2897)))) * (1f - _e3414)) + ((_e3480.xyz * _e3414) * _e3467))));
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
        phi_12519_ = ((_e3522 * _e2740) * clamp((_e3499 / max(_e3501, 0.02f)), 0f, 4f));
    } else {
        let _e3526 = global.uAirD;
        let _e3528 = aT[1u];
        let _e3532 = aT[0u];
        phi_12519_ = max(_e3526, (((_e3519 * _e3528) * min(_e2740, 0.6f)) * clamp((1f + log(max(_e3532, 0.001f))), 0f, 1f)));
    }
    let _e3540 = phi_12519_;
    let _e3542 = global.uAirS;
    let _e3544 = f16(((_e3511 * smoothstep(0.003f, 0.012f, _e2740)) * f32(_e3515)));
    if _e3520 {
        phi_12521_ = _e3540;
    } else {
        phi_12521_ = min(_e2740, _e3540);
    }
    let _e3548 = phi_12521_;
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
        phi_12564_ = vec3<f16>(_e3582);
    } else {
        phi_12564_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3586 = phi_12564_;
    if _e3580 {
        let _e3588 = global.uWhA;
        phi_12565_ = vec3<f16>(_e3588);
    } else {
        phi_12565_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3592 = phi_12565_;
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
            phi_12594_ = (_e3648 / (4f + _e3648));
        } else {
            let _e3652 = global.uAirCap;
            phi_12594_ = min(f32((_e1340 - exp(-(f16(_e3563))))), _e3652);
        }
        let _e3655 = phi_12594_;
        phi_12607_ = _e3628;
        if ((_e3579 > 0f) && (_e3655 > 0.1f)) {
            let _e3662 = global.uChurnS;
            let _e3663 = (((_e1236 * _e2799) / _e2796) * _e3662);
            let _e3668 = (1f - smoothstep(0.03f, 0.1f, _e3663));
            let _e3669 = (_e1249 * _e3662);
            let _e3670 = (_e3669 * 1.7f);
            let _e3672 = global.uTime;
            param_194 = vec3<f32>(_e3670.x, _e3670.y, (_e3672 * 1.9f));
            let _e3677 = nz3_u0028_vf3_u003b((&param_194));
            let _e3679 = (_e3669 * 6f);
            param_195 = vec3<f32>(_e3679.x, _e3679.y, (_e3672 * 2.6f));
            let _e3684 = nz3_u0028_vf3_u003b((&param_195));
            let _e3685 = mix(0.5f, _e3684, _e3668);
            let _e3687 = global.uChG;
            phi_12607_ = vec3<f16>((vec3<f32>(_e3628) * mix(1f, (_e3687 * (((0.2f + (0.6f * mix(0.5f, _e3677, (1f - smoothstep(0.1f, 0.3f, (_e3663 * 1.7f)))))) * (0.5f + _e3685)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3685)) * _e3668))), f32(smoothstep(_e3636, _e3464, f16(_e3655))))));
        }
        let _e3704 = phi_12607_;
        let _e3705 = f16(_e3655);
        let _e3709 = min((_e3705 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3636, f16(1.2f), f16(_e1493))), _e1340, smoothstep(_e3623, _e2745, _e3705))), _e1340);
        phi_12608_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3580 {
            let _e3716 = exp((_e3382 * min(0.65f, (2f * _e2740))));
            phi_12608_ = vec3<f16>((_e3716 * (0.9f / max(dot(_e3716, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3723 = phi_12608_;
        let _e3727 = vec3<f32>(_e3704);
        phi_12920_ = (_e3493 * (_e1340 - _e3709));
        phi_12774_ = vec3<f16>(mix(vec3<f32>(_e3495), mix(mix(_e3727, vec3<f32>((_e3704 * _e3723)), vec3(min(_e3579, 1f))), _e3727, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3705)))), vec3<f32>(vec3(_e3709))));
    } else {
        let _e3742 = min((_e3544 * f16(0.55f)), _e2745);
        phi_12920_ = (_e3493 * (_e1340 - _e3742));
        phi_12774_ = mix(_e3495, ((_e3575 * ((_e3460 * _e3569) + ((_e3462 * mix(_e3416, _e1340, _e2745)) * _e3557))) + ((((_e3575 * _e3462) * _e3416) * _e3557) * _e3625)), vec3(_e3742));
    }
    let _e3748 = phi_12920_;
    let _e3750 = phi_12774_;
    let _e3751 = n_3;
    rr = reflect(_e1238, _e3751);
    let _e3754 = global.uMirN;
    phi_12795_ = 1f;
    if (_e3754 > 0f) {
        let _e3757 = rr[1u];
        let _e3758 = max(_e3757, 0f);
        phi_12795_ = mix(1f, (_e3758 / ((_e3758 + 0.004f) + (0.16f * sqrt((_e2243 + _e2241))))), ((_e3754 * f32((_e1340 - _e1211))) * (1f - smoothstep(0.5f, 1f, _e1066))));
    }
    let _e3773 = phi_12795_;
    let _e3775 = rr[1u];
    rr[1u] = abs(_e3775);
    if _e2914 {
        gSkyR = f32((_e2788 + (_e3623 * f16(_e2761))));
    }
    let _e3781 = n_3;
    param_196 = max(dot(_e1239, _e3781), 0f);
    param_197 = 0.02f;
    let _e3784 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e3786 = global.uAirF;
    let _e3787 = f16(0.7f);
    let _e3790 = mix(1f, _e3786, f32(smoothstep(_e3553, _e3787, _e3544)));
    let _e3791 = min(_e3784, _e3790);
    let _e3793 = global.uSsr;
    let _e3799 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12729_ = 0f;
    phi_12728_ = _e3799;
    if (((_e3793 > 0f) && (_e1295 < 0.5f)) && (_e3791 > 0.035f)) {
        let _e3801 = global.uBankR;
        let _e3803 = (_e2796 / _e2799);
        param_198 = _e886;
        let _e3804 = sView_u0028_vf3_u003b((&param_198));
        let _e3805 = rr;
        let _e3810 = global.uCam[2];
        let _e3812 = vec3<f32>(dot(_e3805, _e2776), dot(_e3805, _e2780), dot(_e3805, _e3810));
        let _e3813 = (_e2807 * 0.5f);
        phi_12691_ = (0.45f * _e3801);
        phi_12690_ = 0i;
        loop {
            let _e3815 = phi_12691_;
            let _e3817 = phi_12690_;
            phi_12723_ = vec3<f32>(0f, 0f, 0f);
            phi_12709_ = 0f;
            if (_e3817 < 12i) {
                let _e3820 = (_e3804 + (_e3812 * _e3815));
                q_4 = _e3820;
                let _e3822 = q_4[2u];
                if (_e3822 <= 0f) {
                    phi_12723_ = vec3<f32>(0f, 0f, 0f);
                    phi_12709_ = 0f;
                    break;
                }
                let _e3825 = q_4[2u];
                let _e3828 = (_e3813 + (_e3820.xy * (_e3803 / _e3825)));
                let _e3830 = any((_e3828 < vec2<f32>(0f, 0f)));
                phi_7940_ = _e3830;
                if !(_e3830) {
                    phi_7940_ = any((_e3828 >= _e2807));
                }
                let _e3835 = phi_7940_;
                if _e3835 {
                    phi_12723_ = vec3<f32>(0f, 0f, 0f);
                    phi_12709_ = 0f;
                    break;
                }
                let _e3837 = textureLoad(uG, vec2<i32>(_e3828), 0i);
                gb = _e3837;
                let _e3840 = gb[3u];
                let _e3841 = (length(_e3820) - _e3840);
                let _e3842 = gb[3u];
                let _e3845 = ((_e3842 > 0f) && (_e3841 > 0f));
                phi_7970_ = _e3845;
                if _e3845 {
                    phi_7970_ = (_e3841 < (0.5f * _e3815));
                }
                let _e3849 = phi_7970_;
                if _e3849 {
                    phi_12707_ = _e3815;
                    phi_12706_ = (_e3815 * 0.6896551f);
                    phi_12698_ = _e3828;
                    phi_12697_ = 0i;
                    loop {
                        let _e3852 = phi_12707_;
                        let _e3854 = phi_12706_;
                        let _e3856 = phi_12698_;
                        let _e3858 = phi_12697_;
                        local_22 = _e3856;
                        local_23 = _e3856;
                        local_24 = _e3856;
                        local_29 = _e3856;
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
                                phi_14736_ = _e3861;
                                phi_14735_ = _e3854;
                                phi_14733_ = _e3871;
                            } else {
                                phi_14736_ = _e3852;
                                phi_14735_ = _e3861;
                                phi_14733_ = _e3856;
                            }
                            let _e3879 = phi_14736_;
                            let _e3881 = phi_14735_;
                            let _e3883 = phi_14733_;
                            local_57 = _e3879;
                            local_58 = _e3881;
                            local_59 = _e3883;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7049 = local_57;
                            phi_12707_ = _e7049;
                            let _e7052 = local_58;
                            phi_12706_ = _e7052;
                            let _e7055 = local_59;
                            phi_12698_ = _e7055;
                            phi_12697_ = (_e3858 + 1i);
                        }
                    }
                    let _e3886 = local_22;
                    let _e3889 = local_23;
                    ed = (min(_e3889, (_e2807 - _e3886)) / _e2807);
                    let _e3893 = ed[0u];
                    let _e3895 = ed[1u];
                    let _e3898 = gb;
                    let _e3901 = gb[1u];
                    let _e3905 = gb[1u];
                    phi_12702_ = (_e3898.xyz / vec3((1f + _e3901)));
                    phi_12701_ = (1f / (1f + _e3905));
                    phi_12700_ = 0i;
                    loop {
                        let _e3909 = phi_12702_;
                        let _e3911 = phi_12701_;
                        let _e3913 = phi_12700_;
                        local_25 = _e3911;
                        local_26 = _e3911;
                        local_27 = _e3911;
                        local_28 = _e3909;
                        if (_e3913 < 4i) {
                            let _e3927 = local_24;
                            let _e3932 = textureLoad(uG, vec2<i32>(clamp((_e3927 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3913 < 2i))) * select(-1f, 1f, ((_e3913 == 0i) || (_e3913 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3815)))), vec2<f32>(0f, 0f), (_e2807 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3932;
                            let _e3934 = gq[3u];
                            let _e3937 = gq[1u];
                            let _e3939 = (step(0.001f, _e3934) / (1f + _e3937));
                            local_60 = (_e3909 + (_e3932.xyz * _e3939));
                            local_61 = (_e3911 + _e3939);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7064 = local_60;
                            phi_12702_ = _e7064;
                            let _e7067 = local_61;
                            phi_12701_ = _e7067;
                            phi_12700_ = (_e3913 + 1i);
                        }
                    }
                    let _e3946 = local_25;
                    let _e3948 = local_26;
                    let _e3950 = local_27;
                    let _e3953 = local_28;
                    let _e3954 = (_e3953 / vec3<f32>(_e3946, _e3948, _e3950));
                    let _e3956 = global.uPvK;
                    phi_12727_ = _e3954;
                    if (_e3956 > 0f) {
                        let _e3959 = local_29;
                        let _e3961 = textureSample(uPv, uPv_s, (_e3959 / _e2807));
                        let _e3963 = rr[1u];
                        let _e3967 = global.uMirS;
                        let _e3968 = n_3;
                        let _e3972 = n_3[1u];
                        phi_12727_ = mix(_e3954, _e3961.xyz, vec3(((_e3956 * smoothstep(0.03f, 0.16f, _e3963)) * (1f - (_e3967 * smoothstep(0.05f, 0.16f, (length(_e3968.xz) / max(_e3972, 0.1f))))))));
                    }
                    let _e3982 = phi_12727_;
                    phi_12723_ = _e3982;
                    phi_12709_ = smoothstep(0f, 0.06f, min(_e3893, _e3895));
                    break;
                }
                local_56 = (_e3815 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7043 = local_56;
                phi_12691_ = _e7043;
                phi_12690_ = (_e3817 + 1i);
            }
        }
        let _e3986 = phi_12723_;
        let _e3988 = phi_12709_;
        phi_12729_ = (((_e3988 * f32((_e1340 - (_e1524 * f16(_e2761))))) * f32((_e1340 - smoothstep(_e3557, _e1524, _e1211)))) * smoothstep(0.035f, 0.05f, _e3791));
        phi_12728_ = vec3<f16>(_e3986);
    }
    let _e4002 = phi_12729_;
    let _e4004 = phi_12728_;
    phi_12791_ = _e4004;
    if (_e4002 < 0.95f) {
        let _e4007 = rr;
        param_199 = _e4007;
        let _e4008 = gSkyR;
        param_200 = _e4008;
        let _e4009 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
        phi_12732_ = vec3<f16>(_e4009);
        if (_e2761 > 0.004f) {
            param_201 = vec3<f32>(0f, 1f, 0f);
            let _e4012 = gSkyR;
            param_202 = _e4012;
            let _e4013 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            let _e4015 = rr[0u];
            let _e4017 = rr[2u];
            param_203 = normalize(vec3<f32>(_e4015, 0.15f, _e4017));
            let _e4020 = gSkyR;
            param_204 = _e4020;
            let _e4021 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
            phi_12732_ = vec3<f16>(mix(_e4009, ((_e4013 + _e4021) * 0.5f), vec3<f32>(vec3((f16(_e2761) * f16(0.8f))))));
        }
        let _e4032 = phi_12732_;
        let _e4034 = global.uMirC;
        phi_12747_ = _e4032;
        if (_e4034 > 0f) {
            phi_12747_ = (_e4032 / vec3((_e1340 + (((_e1340 - _e1211) * dot(_e4032, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4034)))));
        }
        let _e4046 = phi_12747_;
        phi_12736_ = _e886;
        phi_12734_ = _e1021;
        phi_12733_ = 1i;
        loop {
            let _e4048 = phi_12736_;
            let _e4050 = phi_12734_;
            let _e4052 = phi_12733_;
            local_30 = _e4050;
            local_31 = _e4048;
            local_32 = _e4048;
            local_33 = _e4050;
            if (_e4052 <= 4i) {
                let _e4058 = global.uBankR;
                let _e4059 = ((f32((_e4052 * _e4052)) * 0.1f) * _e4058);
                let _e4060 = rr;
                let _e4062 = (_e886 + (_e4060 * _e4059));
                q_5 = _e4062;
                param_205 = _e4062.xz;
                let _e4065 = sBfW_u0028_vf2_u003b((&param_205));
                let _e4067 = q_5[1u];
                let _e4069 = smoothstep(0f, (0.1f * _e4059), (_e4065 - _e4067));
                phi_14738_ = _e4048;
                phi_14737_ = _e4050;
                if (_e4069 > f32(_e4050)) {
                    phi_14738_ = _e4062;
                    phi_14737_ = f16(_e4069);
                }
                let _e4074 = phi_14738_;
                let _e4076 = phi_14737_;
                local_62 = _e4074;
                local_63 = _e4076;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7084 = local_62;
                phi_12736_ = _e7084;
                let _e7087 = local_63;
                phi_12734_ = _e7087;
                phi_12733_ = (_e4052 + 1i);
            }
        }
        let _e4079 = local_30;
        phi_12753_ = _e4046;
        if (f32(_e4079) > 0f) {
            phi_12739_ = vec3<f32>(((_e3460 * _e3623) + ((_e3462 * _e3416) * f16(0.04f))));
            if _e2914 {
                let _e4089 = rr[0u];
                let _e4091 = rr[2u];
                param_206 = normalize(vec3<f32>(_e4089, 0.12f, _e4091));
                let _e4094 = gSkyR;
                param_207 = _e4094;
                let _e4095 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                phi_12739_ = (_e4095 * 0.8f);
            }
            let _e4098 = phi_12739_;
            let _e4100 = local_31;
            param_208 = _e4100;
            let _e4101 = sProj_u0028_vf3_u003b((&param_208));
            cp = _e4101;
            let _e4104 = cp[3u];
            let _e4109 = ((((_e4101.xy / vec2(_e4104)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2807);
            let _e4110 = cp[3u];
            let _e4111 = (_e4110 > 0f);
            phi_8344_ = _e4111;
            if _e4111 {
                phi_8344_ = all((_e4109 > vec2<f32>(0f, 0f)));
            }
            let _e4115 = phi_8344_;
            phi_8352_ = _e4115;
            if _e4115 {
                phi_8352_ = all((_e4109 < _e2807));
            }
            let _e4119 = phi_8352_;
            phi_12748_ = _e4098;
            if _e4119 {
                let _e4121 = textureLoad(uG, vec2<i32>(_e4109), 0i);
                gb_1 = _e4121;
                let _e4124 = gb_1[3u];
                let _e4126 = local_32;
                let _e4128 = length((_e4126 - _e1234));
                phi_12748_ = mix(_e4098, _e4121.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4124 - _e4128)) / max(_e4128, 0.001f)))));
            }
            let _e4137 = phi_12748_;
            let _e4142 = local_33;
            phi_12753_ = vec3<f16>(mix(vec3<f32>(_e4046), _e4137, vec3<f32>(vec3((_e4142 * (_e1340 - (_e1524 * f16(_e2761))))))));
        }
        let _e4150 = phi_12753_;
        phi_12791_ = vec3<f16>(mix(vec3<f32>(_e4150), vec3<f32>(_e4004), vec3(min(((_e3793 * _e4002) + ((1f - _e3793) * smoothstep(0.8f, 0.95f, _e4002))), 1f))));
    }
    let _e4162 = phi_12791_;
    let _e4167 = n_3;
    param_209 = max(dot(_e1239, _e4167), 0f);
    param_210 = 0.02f;
    let _e4170 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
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
    phi_8463_ = _e4193;
    if _e4193 {
        let _e4196 = global.uFlmG[1u];
        phi_8463_ = (_e2740 < _e4196);
    }
    let _e4199 = phi_8463_;
    phi_12838_ = _e4188;
    phi_12836_ = _e4189;
    if _e4199 {
        let _e4207 = global.uFlmG[1u];
        let _e4211 = ((_e4192 * min(1f, (f32((_e1258 * _e1258)) / _e2742))) * (1f - smoothstep((0.3f * _e4207), _e4207, _e2740)));
        let _e4214 = n_3;
        let _e4218 = global.uFlmF;
        let _e4220 = (((_e1236 * _e2799) / _e2796) / mix(1f, max(dot(_e1239, _e4214), 0.08f), _e4218));
        let _e4225 = (1f - (_e4218 * smoothstep(0.003f, 0.009f, _e4220)));
        let _e4226 = ((_e886 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_211 = _e4226;
        let _e4227 = nz2_u0028_vf3_u003b((&param_211));
        let _e4228 = vec2(_e1524);
        g1_ = (vec2<f32>((vec2<f16>(_e4227) - _e4228)) * _e4225);
        param_212 = ((_e4226 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4235 = nz2_u0028_vf3_u003b((&param_212));
        g2_ = (vec2<f32>(((vec2<f16>(_e4235) - _e4228) * _e2745)) * (1f - smoothstep(0.0015f, 0.005f, _e4220)));
        let _e4243 = n_3;
        let _e4246 = g1_[0u];
        let _e4248 = g2_[0u];
        let _e4251 = g1_[1u];
        let _e4253 = g2_[1u];
        phi_12838_ = mix(_e4188, max(_e4188, mix(0.45f, 0.1f, _e4225)), _e4211);
        phi_12836_ = normalize((_e4243 + (vec3<f32>((_e4246 + _e4248), 0f, (_e4251 + _e4253)) * (_e4211 * 1.1f))));
    }
    let _e4263 = phi_12838_;
    let _e4265 = phi_12836_;
    param_213 = _e4265;
    param_214 = _e1239;
    param_215 = _e3600;
    param_216 = _e4263;
    let _e4266 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215), (&param_216));
    param_217 = max(dot(_e1239, _e4173), 0f);
    param_218 = 0.02f;
    let _e4272 = schlick_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    let _e4273 = ((((_e2942 * _e4266) * _e2920) * 3.1415927f) * _e4272);
    spec = _e4273;
    let _e4275 = spec[0u];
    let _e4277 = spec[1u];
    let _e4279 = spec[2u];
    let _e4287 = global.uCine[1u];
    spec = (_e4273 / vec3((1f + (f32(max(f16(_e4275), max(f16(_e4277), f16(_e4279)))) / max(_e4287, 0.001f)))));
    let _e4294 = (_e2243 + _e2241);
    phi_12908_ = _e3799;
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
        phi_12883_ = _e4324;
        if (_e4326 > 0f) {
            let _e4331 = global.uGlit[1u];
            let _e4339 = rd_3[1u];
            let _e4343 = (((((((_e4326 * 100f) * _e4331) * sqrt(_e2243)) * _e1236) * _e2799) / _e2796) / sqrt(max(abs(_e4339), 0.08f)));
            phi_12883_ = (min(_e4323, (0.00002f + (_e4343 * _e4343))) + _e2241);
        }
        let _e4349 = phi_12883_;
        let _e4363 = (((((vec3<f32>((_e3462 * _e3416)) * _e1786) * exp((-(dot(_e4313, _e4313)) / _e4349))) * _e4323) / vec3(_e4324)) * pow((_e4319 / _e4315), 2f));
        let _e4366 = global.uSpk[0u];
        phi_12909_ = vec3<f16>(_e4363);
        if (_e4366 > 0f) {
            let _e4371 = global.uSpk2_[1u];
            phi_12909_ = vec3<f16>((_e4363 * mix(1f, _e4371, smoothstep(0f, (2f * _e4319), _e2241))));
        }
        let _e4378 = phi_12909_;
        phi_12908_ = _e4378;
    }
    let _e4380 = phi_12908_;
    let _e4383 = global.uSpk[0u];
    phi_13955_ = _e3799;
    if (((_e4383 > 0f) && _e3009) && (_e2740 > 0.002f)) {
        let _e4389 = n_3;
        let _e4392 = n_3[1u];
        let _e4398 = hv[1u];
        let _e4402 = ((_e4389.xz / vec2(max(_e4392, 0.25f))) - (_e4173.xz / vec2(max(_e4398, 0.1f))));
        let _e4407 = (_e4175 + (f16(0.98f) * smoothstep(f16(0.03f), _e2745, _e4174)));
        let _e4411 = global.uSpk[2u];
        let _e4415 = f16(smoothstep(1f, 2.2f, _e2744));
        let _e4429 = (f16(exp((-(dot(_e4402, _e4402)) / f32(((f16(_e4411) * _e4407) * (_e1340 - (f16(0.4f) * _e4415))))))) * ((f16(_e4383) * _e4407) * mix(_e1340, _e3553, _e4415)));
        phi_13956_ = _e3799;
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
            phi_12890_ = _e3799;
            phi_12889_ = 0i;
            loop {
                let _e4506 = phi_12890_;
                let _e4508 = phi_12889_;
                local_34 = _e4506;
                if (_e4508 < 2i) {
                    let _e4511 = global.uTime;
                    let _e4518 = global.uSpk[3u];
                    let _e4520 = f32(_e4508);
                    let _e4522 = (((_e4511 - (floor((_e4511 / 600f)) * 600f)) / _e4518) + (0.5f * _e4520));
                    let _e4523 = fract(_e4522);
                    let _e4526 = ((floor(_e4522) * 2f) + _e4520);
                    let _e4527 = st;
                    param_219 = vec2<f32>(_e4526, (2.9f + _e4526));
                    let _e4537 = hash22_u0028_vf2_u003b((&param_219));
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
                    param_220 = (_e4562 + vec2<f32>((_e4526 * 1.7f), (_e4526 * 0.61f)));
                    let _e4570 = hash22_u0028_vf2_u003b((&param_220));
                    h_3 = _e4570;
                    param_221 = (_e4562.yx + vec2<f32>(((_e4526 * 0.83f) + 11.3f), ((_e4526 * 1.31f) + 5.7f)));
                    let _e4578 = hash22_u0028_vf2_u003b((&param_221));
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
                    param_222 = vec3<f32>(_e4639.x, _e4639.y, (_e4526 * 7f));
                    let _e4644 = nz2_u0028_vf3_u003b((&param_222));
                    let _e4656 = h_3[0u];
                    local_64 = (_e4506 + vec3((((clamp(((min(((_e4429 * (((_e1524 * _e4496) * _e4496) * clamp(_e4499, _e1340, f16(2.5f)))) * (_e3553 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4644).x)))), _e1509) - f16(_e4656)) * f16(8f)), _e1021, _e1340) * (_e3464 + (f16(1.65f) * _e4621))) * f16((1f - abs(((2f * _e4523) - 1f))))) * smoothstep(_e4629, (_e3623 * _e4629), length(vec2<f16>((dot(_e4614, vec2<f16>(-(f16(_e4438)), f16(_e4442))) * mix(f16(0.62f), _e1340, smoothstep(_e2751, _e2745, f16(_e4484)))), (dot(_e4614, vec2<f16>(_e4436)) * max(_e4499, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7109 = local_64;
                    phi_12890_ = _e7109;
                    phi_12889_ = (_e4508 + 1i);
                }
            }
            let _e4677 = global.uSpk2_[0u];
            let _e4681 = local_34;
            phi_13956_ = vec3<f16>((vec3<f32>(_e4681) * (vec3<f32>((_e3462 * _e3416)) * _e4677)));
        }
        let _e4686 = phi_13956_;
        phi_13955_ = _e4686;
    }
    let _e4688 = phi_13955_;
    let _e4689 = f16(min(_e4170, _e3790));
    let _e4692 = spec;
    let _e4699 = ((_e1236 * _e2799) / _e2796);
    let _e4713 = vec3<f32>((_e3460 + ((_e3462 * _e2751) * _e3416)));
    let _e4716 = (vec3<f32>(((mix(_e3750, vec3<f16>(mix(vec3<f32>(_e3750), vec3<f32>(_e4162), vec3(_e3773))), vec3(_e4689)) + vec3<f16>(_e4692)) + _e4380)) + (_e4713 * ((((1f - smoothstep(0f, (6f * _e4699), _e2902)) * smoothstep(0.99f, 0.82f, _e1212)) * (1f - max(_e1295, smoothstep(0.5f, 1f, _e1066)))) * 0.1f)));
    let _e4717 = f32(_e2541);
    phi_13879_ = vec3<f16>(_e4716);
    if (_e4717 > 0f) {
        let _e4722 = global.uLpS[3u];
        phi_13879_ = vec3<f16>((_e4716 + (_e4713 * (_e4722 * _e4717))));
    }
    let _e4728 = phi_13879_;
    let _e4730 = global.uJmpT;
    if (_e4730 > 0f) {
        let _e4732 = textureSample(uTrc, uTrc_s, _e1454);
        phi_13063_ = f16(_e4732.w);
    } else {
        let _e4737 = global.uSimTexel[0u];
        let _e4740 = global.uDomain[0u];
        param_223 = _e1240;
        param_224 = _e1289;
        param_225 = (_e4737 * _e4740);
        let _e4742 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225));
        phi_13063_ = f16(_e4742);
    }
    let _e4745 = phi_13063_;
    let _e4747 = (_e4745 * (_e1340 - _e1209));
    let _e4748 = st[3u];
    if _e3635 {
        phi_13102_ = smoothstep(_e1524, _e1509, _e3544);
    } else {
        phi_13102_ = (_e3544 * _e3787);
    }
    let _e4755 = phi_13102_;
    let _e4757 = max(clamp((f16(_e4748) * _e1509), _e1021, _e1340), max(_e4755, _e4747));
    let _e4760 = global.uChurnS;
    let _e4764 = (1f - smoothstep((0.0375f / _e4760), (0.125f / _e4760), _e4699));
    phi_13224_ = _e1524;
    if ((f32(_e4757) > 0.1f) && (_e4764 > 0f)) {
        let _e4769 = ((_e1249 * 4f) * _e4760);
        let _e4771 = global.uTime;
        param_226 = vec3<f32>(_e4769.x, _e4769.y, (_e4771 * 2.5f));
        let _e4776 = nz3_u0028_vf3_u003b((&param_226));
        phi_13224_ = mix(_e1524, f16(_e4776), f16(_e4764));
    }
    let _e4781 = phi_13224_;
    let _e4782 = smoothstep(_e2751, _e1340, _e4757);
    let _e4783 = f16(0.95f);
    let _e4788 = global.uSwellC;
    let _e4789 = (_e1604 - _e1524);
    let _e4794 = f32(((f16(1.08f) - (_e4783 * _e4782)) - ((f16(_e4788) * _e4789) * _e4782)));
    let _e4795 = f16(0.75f);
    let _e4801 = f16(0.78f);
    let _e4805 = global.uFoamE;
    let _e4806 = (0.14f * _e4805);
    param_227 = f32(max(_e1258, _e3553));
    param_228 = _e2740;
    let _e4812 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e4812;
    let _e4813 = sizeRough_u0028_f1_u003b((&param_229));
    let _e4815 = global.uFoamW;
    let _e4816 = f16(0.001f);
    let _e4821 = (_e4813 * min(1f, (_e4815 / f32(max(_e4174, _e4816)))));
    let _e4823 = clamp(max(_e4757, _e2943), _e1021, _e1340);
    let _e4824 = max(_e4823, _e3544);
    let _e4826 = (f32(_e4824) > 0.05f);
    phi_9390_ = _e4826;
    if _e4826 {
        let _e4829 = global.uWeb[3u];
        let _e4832 = global.uWeb5_[0u];
        phi_9390_ = (max(_e4829, _e4832) > 0f);
    }
    let _e4836 = phi_9390_;
    phi_13440_ = _e1021;
    phi_13423_ = _e1021;
    phi_13366_ = _e1021;
    phi_13357_ = _e1021;
    phi_13334_ = _e1021;
    if _e4836 {
        let _e4837 = smoothstep(0.08f, 0.25f, _e2740);
        let _e4840 = global.uFtF[0u];
        let _e4842 = st[3u];
        let _e4847 = ((_e4840 * _e4837) * f32(smoothstep(f16(0.1f), _e3464, f16(_e4842))));
        let _e4848 = aT[3u];
        if (_e4848 < 0f) {
            phi_13233_ = 0f;
        } else {
            let _e4853 = aT[1u];
            let _e4854 = aT[0u];
            phi_13233_ = (f32((_e1340 - f16(_e4837))) * smoothstep(0.7f, 1f, min(_e4853, _e4854)));
        }
        let _e4860 = phi_13233_;
        let _e4862 = global.uCov;
        let _e4863 = (_e4862 > 0f);
        phi_9435_ = _e4863;
        if _e4863 {
            let _e4864 = aT[3u];
            phi_9435_ = (_e4864 >= 0f);
        }
        let _e4867 = phi_9435_;
        if _e4867 {
            let _e4869 = aT[1u];
            let _e4870 = aT[0u];
            let _e4872 = f16(0.45f);
            let _e4879 = f16(min(_e4869, _e4870));
            let _e4884 = clamp((_e4879 + (((((_e4872 * _e4789) + (_e3557 * (_e1558 - _e1524))) * f16(4f)) * _e4879) * (_e1340 - _e4879))), _e1021, _e1340);
            let _e4886 = f16(_e4837);
            let _e4890 = smoothstep(mix(_e1524, f16(0.65f), _e4886), mix(f16(0.85f), _e4783, _e4886), _e4884);
            let _e4898 = global.uWeb[3u];
            let _e4901 = global.uWeb2_[1u];
            phi_14596_ = f16((f32(((f16(0.56f) * _e4884) - f16(0.01f))) + (f32(_e4890) * ((_e4898 * f32(max(((_e4872 + ((f16(_e4901) * _e4179) * _e1604)) * (_e4795 + (_e1524 * _e1558))), max(f16(_e4847), ((_e1340 - _e4886) * _e4890))))) - f32((f16(0.55f) * _e4884))))));
        } else {
            let _e4927 = smoothstep(_e4795, _e1340, _e4757);
            let _e4930 = global.uWeb[3u];
            let _e4933 = global.uFoamT[2u];
            let _e4944 = global.uWeb2_[0u];
            let _e4951 = global.uWeb2_[1u];
            let _e4955 = f16(0.45f);
            let _e4959 = (_e4795 + (_e1524 * _e1558));
            let _e4961 = f16(_e4847);
            let _e4967 = global.uWeb5_[0u];
            let _e4970 = global.uWeb5_[1u];
            let _e4973 = global.uWeb5_[2u];
            let _e4984 = f16(_e4860);
            let _e4989 = max(f16(((_e4930 * f32(pow((_e4823 * mix(mix(mix(f16(0.72f), f16(_e4933), f16(_e4821)), f16(1.06f), smoothstep(_e4181, f16(1.3f), f16(_e1493))), _e1340, _e4927)), f16(_e4944)))) * f32(max((mix(_e1340, (_e4955 + ((f16(_e4951) * _e4179) * _e1604)), _e4927) * _e4959), _e4961)))), ((f16(_e4967) * smoothstep(f16(_e4970), f16(_e4973), _e3544)) * max(((f16(0.4f) + (f16(0.8f) * _e1604)) * _e4959), max(_e4961, _e4984))));
            let _e4992 = global.uFoA[2u];
            phi_14597_ = _e4989;
            if (_e4992 < 1f) {
                let _e4996 = global.uFoA[0u];
                let _e4999 = global.uFoA[1u];
                let _e5012 = smoothstep(f16(_e4996), f16(_e4999), (_e1452 + (((_e4955 * _e4789) + (_e3557 * (_e1558 - _e1524))) * min(_e1340, (f16(4f) * (_e1340 - _e1452))))));
                let _e5019 = global.uFoA[3u];
                let _e5023 = st[3u];
                phi_14597_ = min(_e4989, mix((f16(_e4992) * (_e3787 + (_e2745 * _e1604))), f16(_e5019), max((_e5012 * _e5012), max(((_e1340 - f16(_e4837)) * smoothstep(_e3623, _e1509, f16(_e5023))), _e4984))));
            }
            let _e5033 = phi_14597_;
            phi_14596_ = _e5033;
        }
        let _e5035 = phi_14596_;
        let _e5036 = st;
        let _e5042 = global.uWebS[0u];
        phi_14583_ = vec2<f32>(vec4<f16>(_e5036).yz);
        if (_e5042 > 0f) {
            let _e5046 = global.uWebS[1u];
            let _e5048 = global.uSimTexel;
            d3_ = (_e5048 * _e5046);
            let _e5051 = d3_[0u];
            let _e5054 = textureSample(uState, uState_s, (_e1243 + vec2<f32>(_e5051, 0f)));
            a1_ = _e5054;
            let _e5055 = d3_[0u];
            let _e5058 = textureSample(uState, uState_s, (_e1243 - vec2<f32>(_e5055, 0f)));
            a2_ = _e5058;
            let _e5060 = d3_[1u];
            let _e5063 = textureSample(uState, uState_s, (_e1243 + vec2<f32>(0f, _e5060)));
            a3_ = _e5063;
            let _e5064 = d3_[1u];
            let _e5067 = textureSample(uState, uState_s, (_e1243 - vec2<f32>(0f, _e5064)));
            a4_1 = _e5067;
            let _e5069 = a1_[0u];
            let _e5071 = a2_[0u];
            let _e5073 = a3_[0u];
            let _e5075 = a4_1[0u];
            let _e5077 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5069, _e5071, _e5073, _e5075));
            w4_ = _e5077;
            let _e5078 = st;
            let _e5082 = _e5054.yz;
            let _e5084 = w4_[0u];
            let _e5088 = _e5058.yz;
            let _e5090 = w4_[1u];
            let _e5093 = _e5063.yz;
            let _e5095 = w4_[2u];
            let _e5098 = _e5067.yz;
            let _e5100 = w4_[3u];
            let _e5108 = w4_[0u];
            let _e5110 = w4_[1u];
            let _e5111 = (((_e5082 - _e5088) * _e5108) * _e5110);
            let _e5113 = w4_[2u];
            let _e5115 = w4_[3u];
            let _e5116 = (((_e5093 - _e5098) * _e5113) * _e5115);
            let _e5126 = global.uSimTexel[0u];
            let _e5130 = global.uDomain[0u];
            let _e5136 = global.uWeb[2u];
            phi_14583_ = ((((((vec2<f32>((vec4<f16>(_e5078).yz * _e4179)) + (_e5082 * _e5084)) + (_e5088 * _e5090)) + (_e5093 * _e5095)) + (_e5098 * _e5100)) / vec2((2f + dot(_e5077, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5042 / max((((length(vec4<f32>(_e5111.x, _e5111.y, _e5116.x, _e5116.y)) / (((2f * _e5046) * _e5126) * _e5130)) * 0.5f) * _e5136), 0.001f))));
        }
        let _e5143 = phi_14583_;
        phi_14594_ = _e5035;
        phi_13442_ = _e1021;
        phi_13425_ = _e1021;
        phi_13368_ = _e1021;
        phi_13359_ = _e1021;
        phi_13336_ = _e1021;
        phi_13331_ = 0i;
        loop {
            let _e5145 = phi_14594_;
            let _e5147 = phi_13442_;
            let _e5149 = phi_13425_;
            let _e5151 = phi_13368_;
            let _e5153 = phi_13359_;
            let _e5155 = phi_13336_;
            let _e5157 = phi_13331_;
            local_67 = _e5147;
            local_68 = _e5149;
            local_69 = _e5151;
            local_70 = _e5153;
            local_71 = _e5155;
            if (_e5157 < 2i) {
                let _e5160 = global.uTime;
                let _e5163 = global.uWeb[2u];
                let _e5165 = f32(_e5157);
                let _e5167 = ((_e5160 / _e5163) + (0.5f * _e5165));
                let _e5168 = fract(_e5167);
                let _e5171 = ((floor(_e5167) * 2f) + _e5165);
                let _e5175 = (1f - abs(((2f * _e5168) - 1f)));
                if (_e5157 == 0i) {
                    let _e5179 = global.uWebC[0u];
                    phi_14580_ = _e5179;
                } else {
                    let _e5182 = global.uWebC[1u];
                    phi_14580_ = _e5182;
                }
                let _e5184 = phi_14580_;
                let _e5187 = global.uWeb[1u];
                let _e5188 = (_e5184 * _e5187);
                if _e1015 {
                    phi_14584_ = min(_e1340, (_e3553 / max(_e1258, _e4816)));
                } else {
                    phi_14584_ = _e1340;
                }
                let _e5193 = phi_14584_;
                param_230 = vec2<f32>(_e5171, (3.7f + _e5171));
                let _e5202 = hash22_u0028_vf2_u003b((&param_230));
                let _e5204 = ((_e1249 - ((_e5143 * f32(_e5193)) * ((_e5168 - 0.5f) * _e5163))) + (_e5202 * 9f));
                let _e5207 = global.uWeb3_[0u];
                let _e5210 = ((_e5204 * 0.55f) * _e5184);
                param_231 = vec3<f32>(_e5210.x, _e5210.y, ((_e5160 * 0.35f) + _e5171));
                let _e5216 = nfb2_u0028_vf3_u003b((&param_231));
                let _e5223 = (_e5204 + (vec2<f32>((vec2<f16>(_e5216) - vec2(f16(0.375f)))) * (_e5207 / _e5184)));
                let _e5225 = rd_3[1u];
                let _e5228 = (_e4699 / max(abs(_e5225), 0.05f));
                let _e5229 = rd_3[1u];
                let _e5233 = (_e4699 / sqrt(max(abs(_e5229), 0.05f)));
                let _e5234 = (_e5233 * _e5188);
                let _e5236 = (1f - smoothstep(0.08f, 0.28f, _e5234));
                let _e5239 = (1f - smoothstep(0.08f, 0.28f, (_e5234 * 3.2f)));
                let _e5241 = smoothstep(0.35f, 1f, (_e5228 * _e5184));
                let _e5244 = max(_e5241, smoothstep(0.015f, 0.05f, (_e5233 * _e5184)));
                if (_e5241 < 1f) {
                    param_232 = (_e5223 * _e5184);
                    let _e5247 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14585_ = mix(f16(_e5247), f16(0.284f), f16(_e5241));
                } else {
                    phi_14585_ = f16(0.284f);
                }
                let _e5254 = phi_14585_;
                let _e5255 = f16(0.62f);
                let _e5257 = (_e5236 > 0f);
                if _e5257 {
                    param_233 = (_e5223 * _e5188);
                    let _e5259 = lcT_u0028_vf2_u003b((&param_233));
                    phi_14587_ = mix(_e3553, f16(_e5259), f16(_e5236));
                } else {
                    phi_14587_ = _e3553;
                }
                let _e5264 = phi_14587_;
                let _e5265 = f16(0.38f);
                let _e5267 = ((_e5254 * _e5255) + (_e5265 * _e5264));
                phi_14603_ = _e5267;
                if (_e5239 > 0f) {
                    param_234 = ((_e5223 * _e5188) * 3.2f);
                    let _e5271 = lcT_u0028_vf2_u003b((&param_234));
                    phi_14603_ = (_e5267 + (((f16(_e5271) - _e3553) * f16(0.16f)) * f16(_e5239)));
                }
                let _e5280 = phi_14603_;
                let _e5287 = (f32(_e5145) * smoothstep(0.5f, 1.5f, (f32((_e5145 * _e1340)) / (_e5184 * 0.0015f))));
                let _e5295 = mix(min(max((0.015f + ((0.5f * _e4699) * _e5184)), ((0.35f * _e5228) * _e5184)), 0.28f), 0.28f, _e5241);
                let _e5297 = global.uWebB;
                let _e5301 = f16(_e5287);
                phi_14601_ = _e5301;
                if ((_e5297 > 0f) && (_e5287 < 0.6f)) {
                    let _e5304 = global.uFoamT[3u];
                    let _e5318 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5204, _e5223, vec2<f32>(vec2(f16(_e5304)))) * _e5184) * _e5297) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5184 * _e5297) * 32f) * _e5233)), 0f));
                    cb = _e5318;
                    if (_e5304 > 0f) {
                        let _e5323 = cb[0u];
                        phi_14599_ = smoothstep(0.1f, 0.4f, (1.5f * _e5323));
                    } else {
                        let _e5327 = cb[2u];
                        phi_14599_ = smoothstep(0.3f, 0.5f, _e5327);
                    }
                    let _e5330 = phi_14599_;
                    phi_14601_ = f16((_e5287 * (1f - (f32((_e1340 - smoothstep(_e3553, _e2745, _e5301))) * _e5330))));
                }
                let _e5337 = phi_14601_;
                let _e5339 = (_e5337 - _e5280);
                let _e5353 = (_e5337 - f16(mix(f32(_e5280), 0.38f, (max((1f - (7f / _e5184)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5337))))));
                let _e5361 = f16(0.28f);
                let _e5364 = clamp(((_e5337 - f16(0.27f)) + _e5361), _e1021, f16(0.56f));
                let _e5367 = global.uMw[1u];
                let _e5378 = f16(_e5241);
                let _e5386 = global.uGrn[0u];
                local_65 = _e5337;
                phi_14791_ = _e5153;
                phi_14626_ = f16(smoothstep(-(_e5295), _e5295, f32(_e5339)));
                local_36 = (f32(_e5149) + (_e5175 * f32(smoothstep(_e1021, _e2745, _e5353))));
                local_38 = (f32(_e5155) + (_e5175 * f32(mix(max((_e5353 + f16(_e5367)), _e1021), (((_e5364 * _e5364) / f16(1.12f)) + max((_e5337 - f16(0.55f)), _e1021)), _e5378))));
                if (_e5386 > 0f) {
                    let _e5392 = global.uGrn[2u];
                    let _e5403 = clamp((0.5f + (f32((_e1524 * _e5339)) / max(f32(mix(min(f16(_e5392), (_e5337 + f16(0.01f))), _e5361, _e5378)), _e5295))), 0f, 1f);
                    if ((_e5403 > 0f) && (_e5244 < 1f)) {
                        let _e5410 = global.uGrn[1u];
                        let _e5412 = log2(min((0.14f / _e5233), _e5410));
                        let _e5414 = exp2(floor(_e5412));
                        let _e5418 = log2(((32f * _e5414) * _e5233));
                        let _e5420 = normalize(_e3600.xz);
                        sd_1 = _e5420;
                        let _e5423 = sd_1[1u];
                        let _e5426 = sd_1[0u];
                        let _e5430 = (vec2<f32>(dot(_e5204, _e5420), dot(_e5204, vec2<f32>(-(_e5423), _e5426))) * _e5414);
                        let _e5433 = textureSampleLevel(uLc, uLc_s, (_e5430 * vec2<f32>(0.03125f, 0.03125f)), max(_e5418, 0f));
                        ta = _e5433;
                        let _e5438 = textureSampleLevel(uLc, uLc_s, ((_e5430 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5418 + 1f), 0f));
                        tb = _e5438;
                        let _e5439 = f16(_e5403);
                        let _e5446 = ta[2u];
                        let _e5448 = tb[2u];
                        let _e5457 = ta[1u];
                        let _e5459 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5439 * _e3594)) - vec2<f16>(f16(_e5446), f16(_e5448)))) * mix((vec2(_e1340) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5457), f16(_e5459)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1509, _e5439)))));
                        let _e5473 = on[0u];
                        let _e5475 = on[1u];
                        let _e5478 = f16(fract(_e5412));
                        let _e5480 = f16(_e5244);
                        let _e5486 = ta[3u];
                        let _e5488 = tb[3u];
                        phi_14792_ = f16((f32(_e5153) + (((_e5175 * f32((_e1340 - _e5480))) * f32((mix(f16(_e5486), f16(_e5488), _e5478) - _e1524))) * 2f)));
                        phi_14627_ = mix(mix(f16(_e5473), f16(_e5475), _e5478), _e5439, _e5480);
                    } else {
                        phi_14792_ = _e5153;
                        phi_14627_ = f16(_e5403);
                    }
                    let _e5501 = phi_14792_;
                    let _e5503 = phi_14627_;
                    phi_14791_ = _e5501;
                    phi_14626_ = _e5503;
                }
                let _e5505 = phi_14791_;
                let _e5507 = phi_14626_;
                let _e5517 = (_e5223 + ((normalize(_e3600.xz) * 0.105f) / vec2(_e5184)));
                param_235 = (_e5517 * _e5184);
                let _e5519 = lcT_u0028_vf2_u003b((&param_235));
                local_66 = _e5505;
                local_37 = (f32(_e5151) + (_e5175 * f32(_e5507)));
                if _e5257 {
                    param_236 = (_e5517 * _e5188);
                    let _e5523 = lcT_u0028_vf2_u003b((&param_236));
                    phi_14641_ = mix(_e3553, f16(_e5523), f16(_e5236));
                } else {
                    phi_14641_ = _e3553;
                }
                let _e5528 = phi_14641_;
                local_35 = (f32(_e5147) + (_e5175 * f32((((f16(_e5519) * _e5255) + (_e5265 * _e5528)) - _e5267))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5538 = local_35;
                let _e5541 = local_36;
                let _e5544 = local_37;
                let _e5547 = local_38;
                let _e7126 = local_65;
                phi_14594_ = _e7126;
                phi_13442_ = f16(_e5538);
                phi_13425_ = f16(_e5541);
                phi_13368_ = f16(_e5544);
                let _e7132 = local_66;
                phi_13359_ = _e7132;
                phi_13336_ = f16(_e5547);
                phi_13331_ = (_e5157 + 1i);
            }
        }
        let _e7153 = local_67;
        phi_13440_ = _e7153;
        let _e7156 = local_68;
        phi_13423_ = _e7156;
        let _e7159 = local_69;
        phi_13366_ = _e7159;
        let _e7162 = local_70;
        phi_13357_ = _e7162;
        let _e7165 = local_71;
        phi_13334_ = _e7165;
    }
    let _e5550 = phi_13440_;
    let _e5552 = phi_13423_;
    let _e5554 = phi_13366_;
    let _e5556 = phi_13357_;
    let _e5558 = phi_13334_;
    let _e5561 = global.uMw[0u];
    let _e5564 = global.uMw[3u];
    if (_e5564 < 0f) {
        let _e5568 = global.uMwL[0u];
        let _e5571 = global.uMwL[1u];
        phi_13332_ = smoothstep(f16(_e5568), f16(_e5571), _e4824);
    } else {
        let _e5575 = f16(_e5564);
        phi_13332_ = (smoothstep(_e5575, (_e5575 + _e3464), max(_e3544, (_e1509 * _e4747))) * smoothstep(f16(0.08f), _e3464, _e4174));
    }
    let _e5584 = phi_13332_;
    let _e5585 = f16(0.12f);
    let _e5586 = f16(0.45f);
    let _e5589 = f16(_e5561);
    let _e5593 = global.uChute[0u];
    let _e5597 = (_e5593 * f32(smoothstep(_e4179, f16(4f), _e2747)));
    let _e5598 = st[3u];
    let _e5606 = (f32((_e5589 * max(_e5584, smoothstep(_e5585, _e5586, _e4174)))) * (1f - smoothstep(0f, 0.25f, (_e5597 * f32(smoothstep(_e4181, _e4795, f16(_e5598)))))));
    let _e5609 = global.uMw[2u];
    let _e5615 = global.uFtF[1u];
    let _e5616 = smoothstep(0.08f, 0.25f, _e2740);
    let _e5619 = f32(smoothstep(_e2745, _e1509, _e1452));
    let _e5624 = vN_1[1u];
    let _e5626 = (length(_e1290.xz) / max(_e5624, 0.05f));
    let _e5637 = global.uMwT[3u];
    let _e5645 = (1f - exp((((f32((-(f16(_e5609)) * _e5558)) * (1f + (((_e5615 * _e5616) * _e5619) * smoothstep(0.2f, 0.55f, _e5626)))) * f32(smoothstep(_e4181, _e3464, _e4824))) * f32(max((_e1340 + (f16(_e5637) * _e5556)), _e2751)))));
    let _e5646 = smoothstep(_e4184, _e4801, _e5554);
    let _e5649 = global.uFoamT[0u];
    let _e5656 = global.uFoamT[1u];
    let _e5661 = global.uMw[1u];
    phi_13374_ = _e5646;
    if (_e5606 > 0f) {
        phi_13374_ = mix(_e5646, f16(_e5645), f16(_e5606));
    }
    let _e5677 = phi_13374_;
    let _e5679 = (_e1340 - ((((f16(_e5649) * f16(_e4821)) * _e5646) * (_e1340 - exp((-(f16(_e5656)) * max((_e5558 - f16(_e5661)), _e1021))))) * (_e1340 - smoothstep(_e1340, _e4179, _e4174))));
    let _e5681 = (_e1340 - ((_e1340 - _e5677) * _e5679));
    let _e5683 = st[3u];
    param_237 = _e1259;
    param_238 = _e2740;
    let _e5688 = sizeWe_u0028_f1_u003b_f1_u003b((&param_237), (&param_238));
    param_239 = _e5688;
    let _e5689 = sizeRough_u0028_f1_u003b((&param_239));
    let _e5692 = (((_e5597 * f32(smoothstep(_e4181, _e4795, f16(_e5683)))) * _e5689) * smoothstep(0.001f, 0.004f, _e2740));
    let _e5694 = f16(_e5645);
    let _e5695 = f16(_e5606);
    phi_13850_ = _e1340;
    phi_13771_ = _e5694;
    phi_13758_ = _e5695;
    phi_13735_ = _e5550;
    phi_13722_ = _e5552;
    phi_13452_ = _e1021;
    phi_13450_ = _e5681;
    if (_e5692 > 0.02f) {
        let _e5697 = rd_3[1u];
        let _e5701 = (_e4699 / sqrt(max(abs(_e5697), 0.05f)));
        let _e5704 = global.uChute[1u];
        phi_13385_ = 0f;
        phi_13384_ = 0f;
        phi_13383_ = _e1021;
        phi_13382_ = _e1021;
        phi_13381_ = _e1021;
        phi_13379_ = _e1021;
        phi_13378_ = _e1021;
        phi_13377_ = _e1021;
        phi_13376_ = 0i;
        loop {
            let _e5710 = phi_13385_;
            let _e5712 = phi_13384_;
            let _e5714 = phi_13383_;
            let _e5716 = phi_13382_;
            let _e5718 = phi_13381_;
            let _e5720 = phi_13379_;
            let _e5722 = phi_13378_;
            let _e5724 = phi_13377_;
            let _e5726 = phi_13376_;
            local_42 = _e5722;
            local_43 = _e5724;
            local_44 = _e5720;
            local_45 = _e5718;
            local_46 = _e5716;
            local_47 = _e5714;
            local_48 = _e5712;
            local_49 = _e5710;
            if (_e5726 < 2i) {
                let _e5729 = global.uTime;
                let _e5731 = f32(_e5726);
                let _e5733 = ((_e5729 * 2.5f) + (0.5f * _e5731));
                let _e5734 = fract(_e5733);
                let _e5737 = ((floor(_e5733) * 2f) + _e5731);
                let _e5741 = (1f - abs(((2f * _e5734) - 1f)));
                param_240 = vec2<f32>(_e5737, (5.3f + _e5737));
                let _e5744 = hash22_u0028_vf2_u003b((&param_240));
                let _e5745 = (_e5744 * 9f);
                let _e5746 = st;
                let _e5748 = vec4<f16>(_e5746).yz;
                let _e5750 = ((_e5734 - 0.5f) * 0.4f);
                let _e5755 = (((_e1240 - (vec2<f32>(_e5748) * _e5750)) + _e5745) * _e5704);
                let _e5760 = ((_e1240 - (vec2<f32>((_e5748 * _e3551)) * _e5750)) + _e5745);
                let _e5763 = global.uChV[0u];
                let _e5764 = (_e5763 <= 0f);
                phi_10569_ = _e5764;
                if _e5764 {
                    let _e5766 = global.uChD;
                    phi_10569_ = (_e5766 > 0f);
                }
                let _e5769 = phi_10569_;
                phi_14815_ = _e5710;
                phi_14811_ = _e5712;
                phi_14807_ = _e5714;
                phi_14803_ = _e5716;
                phi_14799_ = _e5718;
                if _e5769 {
                    let _e5772 = global.uChD;
                    let _e5777 = exp2(floor((log2(clamp((0.22f / _e5701), 8f, _e5772)) + 0.5f)));
                    let _e5778 = st;
                    param_241 = ((((_e1240 - (vec2<f32>(vec4<f16>(_e5778).yz) * _e5750)) + _e5745) * 1f) * _e5777);
                    param_242 = floor((log2(_e5777) + 0.5f));
                    let _e5790 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    let _e5795 = textureSampleLevel(uLc, uLc_s, _e5790, max(log2(((32f * _e5777) * _e5701)), 0f));
                    tc = _e5795;
                    if (_e5726 == 0i) {
                        let _e5798 = tc[2u];
                        let _e5800 = tc[1u];
                        phi_14817_ = _e5741;
                        phi_14813_ = _e5712;
                        phi_14809_ = f16(_e5800);
                        phi_14805_ = _e5716;
                        phi_14801_ = f16(_e5798);
                    } else {
                        let _e5804 = tc[2u];
                        let _e5806 = tc[1u];
                        phi_14817_ = _e5710;
                        phi_14813_ = _e5806;
                        phi_14809_ = _e5714;
                        phi_14805_ = f16(_e5804);
                        phi_14801_ = _e5718;
                    }
                    let _e5809 = phi_14817_;
                    let _e5811 = phi_14813_;
                    let _e5813 = phi_14809_;
                    let _e5815 = phi_14805_;
                    let _e5817 = phi_14801_;
                    phi_14815_ = _e5809;
                    phi_14811_ = _e5811;
                    phi_14807_ = _e5813;
                    phi_14803_ = _e5815;
                    phi_14799_ = _e5817;
                }
                let _e5819 = phi_14815_;
                let _e5821 = phi_14811_;
                let _e5823 = phi_14807_;
                let _e5825 = phi_14803_;
                let _e5827 = phi_14799_;
                local_72 = _e5819;
                local_73 = _e5821;
                local_74 = _e5823;
                local_75 = _e5825;
                local_76 = _e5827;
                phi_14576_ = _e5724;
                phi_14564_ = -2i;
                loop {
                    let _e5829 = phi_14576_;
                    let _e5831 = phi_14564_;
                    local_77 = _e5829;
                    if (_e5831 < 3i) {
                        let _e5837 = (_e5755 + ((_e1289 * f32(_e5831)) * 1.3f));
                        param_243 = vec3<f32>(_e5837.x, _e5837.y, (_e5729 * 0.8f));
                        let _e5842 = nz3_u0028_vf3_u003b((&param_243));
                        local_39 = (f32(_e5829) + ((_e5741 * 0.2f) * _e5842));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5848 = local_39;
                        phi_14576_ = f16(_e5848);
                        phi_14564_ = (_e5831 + 1i);
                    }
                }
                let _e5854 = ((_e5755 * 3f) + vec2<f32>((_e1288 * f16(0.4f))));
                param_244 = vec3<f32>(_e5854.x, _e5854.y, (_e5729 * 2f));
                let _e5859 = nz3_u0028_vf3_u003b((&param_244));
                let _e5867 = global.uChute[3u];
                let _e5870 = dir_2[1u];
                let _e5874 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e5760, _e1289) * _e5867), ((dot(_e5760, vec2<f32>(vec2<f16>(-(f16(_e5870)), f16(_e5874)))) * _e5867) * 0.35f), _e5737);
                let _e5882 = nz3_u0028_vf3_u003b((&param_245));
                local_40 = (f32(_e5720) + (_e5741 * _e5882));
                local_41 = (f32(_e5722) + (_e5741 * mix(0.5f, _e5859, (1f - smoothstep(0.1f, 0.35f, ((_e5701 * _e5704) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5888 = local_40;
                let _e5891 = local_41;
                let _e7170 = local_72;
                phi_13385_ = _e7170;
                let _e7173 = local_73;
                phi_13384_ = _e7173;
                let _e7176 = local_74;
                phi_13383_ = _e7176;
                let _e7179 = local_75;
                phi_13382_ = _e7179;
                let _e7182 = local_76;
                phi_13381_ = _e7182;
                phi_13379_ = f16(_e5888);
                phi_13378_ = f16(_e5891);
                let _e7187 = local_77;
                phi_13377_ = _e7187;
                phi_13376_ = (_e5726 + 1i);
            }
        }
        let _e5895 = local_42;
        let _e5900 = local_43;
        let _e5903 = local_44;
        let _e5906 = ((_e5900 + (f16(select(0.18f, 0.42f, _e1015)) * (_e5895 - _e1524))) + (_e4184 * (_e5903 - _e1524)));
        let _e5909 = global.uChB[0u];
        let _e5912 = global.uChB[1u];
        let _e5916 = st[3u];
        let _e5918 = f16(0.8f);
        let _e5925 = global.uChB[2u];
        let _e5932 = smoothstep(_e5909, f32((f16(_e5909) + f16(_e5912))), (f32((_e5906 + (_e5586 * (min(f16(_e5916), _e5918) - _e5918)))) + (_e5925 * (smoothstep(0.006f, 0.05f, _e2740) - 0.6f))));
        let _e5935 = global.uChV[0u];
        if (_e5935 > 0f) {
            let _e5938 = global.uChF;
            let _e5939 = (_e5938 > 0f);
            if _e5939 {
                param_246 = _e1240;
                let _e5940 = st;
                param_247 = vec2<f32>(vec4<f16>(_e5940).yz);
                param_248 = _e1289;
                param_249 = _e4699;
                let _e5944 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_246), (&param_247), (&param_248), (&param_249));
                cv2_ = _e5944;
            } else {
                param_250 = _e886;
                param_251 = _e4699;
                let _e5945 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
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
            let _e5983 = mix(_e1340, pow((_e5970 * mix(_e1524, _e1340, smoothstep(_e5974, (_e5974 + _e4795), (_e5964 * _e5970)))), _e3594), smoothstep(_e1021, _e3553, f16(_e5692)));
            let _e5984 = pow(_e5964, _e3594);
            let _e5987 = global.uChN[0u];
            phi_13853_ = _e5983;
            phi_13398_ = _e5984;
            if (_e5987 > 0f) {
                let _e5989 = gChN;
                let _e5993 = (f16(_e5989) * smoothstep(f16(0.1f), _e3787, _e5964));
                if _e5939 {
                    let _e5996 = global.uChN[1u];
                    let _e5997 = st[3u];
                    phi_13387_ = mix(f16(_e5996), _e1340, smoothstep(_e3464, _e4795, f16(_e5997)));
                } else {
                    let _e6004 = global.uChN[1u];
                    phi_13387_ = f16(_e6004);
                }
                let _e6007 = phi_13387_;
                let _e6014 = (_e1340 - ((_e1340 - (_e5984 * mix(_e1340, _e6007, f16(_e5987)))) * (_e1340 - _e5993)));
                let _e6015 = gChF;
                phi_13853_ = mix(_e5983, f16(_e6015), (_e5993 / max(_e6014, _e4816)));
                phi_13398_ = _e6014;
            }
            let _e6021 = phi_13853_;
            let _e6023 = phi_13398_;
            phi_13852_ = _e6021;
            phi_13397_ = _e6023;
        } else {
            let _e6025 = global.uChD;
            let _e6027 = f16(_e5932);
            phi_13399_ = _e6027;
            if (_e6025 > 0f) {
                let _e6033 = local_45;
                let _e6035 = local_46;
                let _e6042 = local_47;
                let _e6045 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6027) - _e4181)) - vec2<f16>(_e6033, _e6035)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6042), _e6045))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5918, _e1340, _e6027)))));
                let _e6056 = on_1[1u];
                let _e6058 = on_1[0u];
                let _e6060 = local_49;
                phi_13399_ = f16(mix(_e6056, _e6058, _e6060));
            }
            let _e6064 = phi_13399_;
            phi_13852_ = _e1340;
            phi_13397_ = _e6064;
        }
        let _e6066 = phi_13852_;
        let _e6068 = phi_13397_;
        let _e6069 = f16(_e5692);
        let _e6070 = smoothstep(_e1021, _e3553, _e6069);
        let _e6073 = global.uChF;
        phi_13453_ = _e1021;
        if (_e6073 > 0f) {
            let _e6075 = st[3u];
            phi_13453_ = (_e6070 * smoothstep(_e3464, _e4795, f16(_e6075)));
        }
        let _e6080 = phi_13453_;
        let _e6083 = global.uChute[2u];
        phi_13850_ = _e6066;
        phi_13771_ = mix(_e5694, _e6068, _e6070);
        phi_13758_ = max(_e5695, (_e5589 * _e6070));
        phi_13735_ = (_e5550 * (_e1340 - _e6070));
        phi_13722_ = mix(_e5552, (f16(0.1f) + (_e1509 * smoothstep(f16(0.46f), f16(0.66f), _e5906))), _e6070);
        phi_13452_ = _e6080;
        phi_13450_ = f16(mix(f32(_e5681), ((_e6083 * f32(_e6068)) * f32(mix(_e2745, _e1340, _e6069))), f32(_e6070)));
    }
    let _e6104 = phi_13850_;
    let _e6106 = phi_13771_;
    let _e6108 = phi_13758_;
    let _e6110 = phi_13735_;
    let _e6112 = phi_13722_;
    let _e6114 = phi_13452_;
    let _e6116 = phi_13450_;
    let _e6117 = (_e6116 * _e3515);
    phi_13519_ = _e6117;
    if (f32(_e6117) > 0f) {
        let _e6125 = (vec2<f32>(((_e1288 * f16(0.14f)) / vec2(_e1340))) / _e1242);
        let _e6126 = textureSample(uSimB, uSimB_s, _e1243);
        let _e6129 = textureSample(uSimB, uSimB_s, (_e1243 + _e6125));
        let _e6131 = (_e6125 * 2f);
        let _e6133 = textureSample(uSimB, uSimB_s, (_e1243 + _e6131));
        let _e6138 = textureSample(uSimB, uSimB_s, (_e1243 - _e6131));
        let _e6146 = (smoothstep(0.05f, 0.15f, ((_e6126.x - min(_e6129.x, _e6133.x)) - max((_e6138.x - _e6126.x), 0f))) * f32(smoothstep(_e4181, _e3557, _e4174)));
        let _e6148 = global.uLipAir;
        phi_13460_ = f16(_e6146);
        if ((_e6148 > 0f) && (_e6146 > 0f)) {
            let _e6159 = textureSampleLevel(uSimB, uSimB_s, (_e1243 + (_e6125 * 0.4f)), 0f);
            phi_13460_ = f16((_e6146 * (1f - (f32((f16(_e6148) * smoothstep(_e5585, f16(0.4f), _e3544))) * (1f - smoothstep(0.01f, 0.05f, (_e6126.x - _e6159.x)))))));
        }
        let _e6170 = phi_13460_;
        phi_13519_ = (_e6117 * (_e1340 - (f16(0.92f) * (_e6170 * (_e1340 - _e6114)))));
    }
    let _e6178 = phi_13519_;
    let _e6180 = global.uShFm;
    let _e6181 = f16(0.1f);
    let _e6187 = global.uFoL;
    let _e6188 = (_e6187 >= 0f);
    phi_11080_ = _e6188;
    if _e6188 {
        let _e6189 = aT[3u];
        phi_11080_ = (_e6189 >= 0f);
    }
    let _e6192 = phi_11080_;
    phi_13642_ = _e6178;
    if _e6192 {
        let _e6194 = aT[1u];
        let _e6195 = aT[0u];
        let _e6198 = aT[3u];
        let _e6200 = f16(clamp(min(_e6194, _e6195), 0f, 0.97f));
        phi_13642_ = f16((f32(_e6178) * (1f - (1f / (1f + (0.225f * (1f + max((_e6187 * _e6198), f32((_e6200 / (_e1340 - _e6200)))))))))));
    }
    let _e6214 = phi_13642_;
    if true {
        phi_13643_ = _e6214;
    } else {
        let _e6216 = global.uRaftA;
        if (_e6216 > 0f) {
            let _e6219 = global.uRaftT;
            let _e6221 = global.uRaftE;
            let _e6222 = f16(_e6219);
            let _e6223 = f16(_e6221);
            phi_13641_ = ((f16(_e6216) * smoothstep((_e6222 - _e6223), (_e6222 + _e6223), ((f16(_e1493) + (_e3464 * (_e1602 - _e1524))) + (_e3557 * (_e1558 - _e1524))))) * smoothstep(_e3557, _e2745, _e2943));
        } else {
            let _e6239 = global.uFoamC;
            let _e6252 = global.uFoamCap;
            phi_13641_ = min(((f16(_e6239) * _e2943) * smoothstep(_e3623, _e1340, ((f16(_e1493) + (_e3623 * (_e1558 - _e1524))) + (_e1524 * (_e1602 - _e1524))))), f16(_e6252));
        }
        let _e6256 = phi_13641_;
        phi_13643_ = max(f16(smoothstep((_e4794 - _e4806), (_e4794 + _e4806), f32(smoothstep(_e4184, _e4801, (((_e4795 * _e1558) + (_e3553 * _e4781)) + f16(0.0625f)))))), _e6256);
    }
    let _e6260 = phi_13643_;
    let _e6264 = global.uFlmW[0u];
    let _e6265 = (_e6264 > 0f);
    phi_11183_ = _e6265;
    if _e6265 {
        phi_11183_ = (_e1014 < 0.5f);
    }
    let _e6268 = phi_11183_;
    phi_13660_ = _e6260;
    if _e6268 {
        let _e6273 = global.uFlmW[1u];
        phi_13660_ = f16((f32(_e6260) * (1f - ((_e6264 * smoothstep(0.5f, 1.1f, _e5626)) * (1f - smoothstep(_e6273, f32((_e4179 * f16(_e6273))), _e2740))))));
    }
    let _e6284 = phi_13660_;
    let _e6287 = global.uFlmW[2u];
    let _e6288 = (_e6287 > 0f);
    phi_11218_ = _e6288;
    if _e6288 {
        phi_11218_ = (_e1014 < 0.5f);
    }
    let _e6291 = phi_11218_;
    phi_13684_ = _e6284;
    if _e6291 {
        let _e6292 = gn3_[1u];
        phi_13684_ = f16((f32(_e6284) * (1f - (_e6287 * smoothstep(0.55f, 1f, (_e1061 / max(abs(_e6292), 0.000000001f)))))));
    }
    let _e6303 = phi_13684_;
    let _e6305 = global.uFleck;
    let _e6306 = f16(_e1493);
    let _e6314 = n_3;
    nf = _e6314;
    let _e6317 = global.uFtF[2u];
    if (_e6317 > 0f) {
        let _e6319 = n_3;
        nf = normalize(mix(_e6319, vec3<f32>(0f, 1f, 0f), vec3(((_e6317 * _e5616) * _e5619))));
    }
    let _e6326 = (max(_e4782, _e6303) * _e3559);
    if (f32(_e6326) > 0.02f) {
        let _e6329 = (1.1363636f / _e4760);
        let _e6333 = (((_e1249 + vec2<f32>(_e6329, 0f)) * _e4760) * 0.22f);
        let _e6335 = global.uTime;
        let _e6336 = (_e6335 * 0.7f);
        param_252 = vec3<f32>(_e6333.x, _e6333.y, _e6336);
        param_253 = 2i;
        let _e6340 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e6348 = (((_e1249 + vec2<f32>(0f, _e6329)) * _e4760) * 0.22f);
        param_254 = vec3<f32>(_e6348.x, _e6348.y, _e6336);
        param_255 = 2i;
        let _e6352 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e6357 = nf;
        let _e6358 = f32(_e1604);
        let _e6363 = global.uSwellH;
        nf = normalize((_e6357 - (vec3<f32>((f32(clamp((f16(_e6340) / _e4795), _e1021, _e1340)) - _e6358), 0f, (f32(clamp((f16(_e6352) / _e4795), _e1021, _e1340)) - _e6358)) * (f32((f16(_e6363) * _e6326)) / _e6329))));
    }
    let _e6371 = f16(0.55f);
    let _e6377 = nf;
    let _e6381 = nf[1u];
    let _e6388 = global.uWeb2_[2u];
    let _e6391 = global.uWeb2_[3u];
    let _e6398 = global.uWeb4_[0u];
    let _e6405 = global.uMoss[1u];
    let _e6409 = global.uWhS;
    let _e6423 = global.uWhA;
    let _e6434 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6405 * f32(mix(f16(_e6388), f16(_e6391), _e6112)))) * vec3<f32>(((((vec3<f16>(_e6409) * _e3462) * mix(_e2982, _e1340, (f16(_e6180) * smoothstep(_e6181, _e3787, _e2944)))) * (((((f16(max(dot(_e6377, _e3600), 0f)) * mix(_e3464, _e1340, mix(_e1340, smoothstep(_e6181, _e6371, _e1604), _e6326))) * clamp((_e1340 + (f16(_e6398) * _e6110)), _e3557, _e3551)) * f16(0.85f)) + _e6181) + (_e4184 * _e3625))) + (((vec3<f16>(_e6423) * _e3460) * (_e4795 + (_e5586 * f16(_e6381)))) * mix(_e1340, (_e6371 + (_e5586 * _e1604)), _e6326))))));
    phi_13797_ = _e6434;
    if (f32(_e6108) > 0f) {
        let _e6436 = global.uMwT;
        let _e6441 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13797_ = (_e6434 * mix(_e6441, mix(vec4<f16>(_e6436).xyz, _e6441, vec3(smoothstep(_e3623, _e4783, _e6106))), vec3((_e6108 * _e5679))));
    }
    let _e6448 = phi_13797_;
    let _e6451 = global.uGrn[3u];
    let _e6462 = f16(0.65f);
    let _e6467 = global.uChurnH;
    let _e6468 = f16(_e6467);
    let _e6483 = ((((_e6448 * clamp((_e1340 + ((f16(_e6451) * _e5556) * (_e1340 - (_e1524 * _e6108)))), _e3623, f16(1.7f))) * mix(_e1340, (_e6462 + (_e3787 * _e1558)), (max(f16(_e1506), _e4782) * _e6468))) * mix(_e1340, (f16(0.72f) + (f16(0.56f) * _e4781)), (_e4782 * _e6468))) + ((((_e3462 * _e3416) * _e5585) * smoothstep(_e4801, _e1509, _e4781)) * _e4782));
    phi_13858_ = _e6483;
    if _e1015 {
        phi_13858_ = (_e6483 * mix(_e1340, ((_e1524 + (_e6462 * _e4781)) * (_e4795 + (_e1524 * _e1558))), f16(0.8f)));
    }
    let _e6493 = phi_13858_;
    let _e6494 = (_e6493 * _e6104);
    let _e6496 = (_e1340 - _e6303);
    let _e6498 = max(_e6303, ((((f16(_e6305) * smoothstep(_e5586, _e3569, _e6306)) * smoothstep(f16(0.03f), _e3553, _e1258)) * _e3515) * _e6496));
    let _e6502 = global.uGlitF;
    let _e6512 = ((_e3748 * (_e1340 - _e4689)) * (_e1340 - _e6498));
    let _e6515 = global.uDbgW;
    phi_14008_ = ((mix(_e4728, _e6494, vec3(_e6498)) + ((_e4380 * f16(_e6502)) * _e6303)) + (_e4688 * (_e1340 - (_e2745 * _e6303))));
    if (_e6515 > 0.5f) {
        phi_14008_ = ((vec3<f16>(_e6306, _e2943, _e4747) * _e2745) + (vec3<f16>(_e1021, _e1021, (_e2747 / f16(8f))) * f16(0.4f)));
    }
    let _e6526 = phi_14008_;
    param_256 = vec3<f32>(_e6526);
    param_257 = _e1238;
    param_258 = _e1236;
    let _e6528 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e6528.x, _e6528.y, _e6528.z, (_e1236 + (_e2902 * f32(smoothstep(_e4175, _e3557, _e1211)))));
    let _e6539 = (smoothstep(0.98f, 0.8f, _e1212) * f32(_e6496));
    phi_14376_ = _e6512;
    if (_e6539 > 0f) {
        let _e6541 = textureLoad(uG, _e2898, 0i);
        let _e6542 = o;
        let _e6544 = _e6541.xyz;
        let _e6545 = vec3(_e6539);
        let _e6546 = mix(_e6542.xyz, _e6544, _e6545);
        o[0u] = _e6546.x;
        o[1u] = _e6546.y;
        o[2u] = _e6546.z;
        let _e6556 = off;
        off = vec2<f32>((vec2<f16>(_e6556) * (_e1340 - f16(_e6539))));
        phi_14376_ = vec3<f16>(mix(vec3<f32>(_e6512), _e6544, _e6545));
    }
    let _e6562 = phi_14376_;
    let _e6563 = f32(_e1012);
    let _e6564 = (_e6563 >= 0f);
    if _e6564 {
        phi_14177_ = _e6563;
    } else {
        let _e6565 = vK_1;
        phi_14177_ = smoothstep(0.1f, 0.6f, _e6565);
    }
    let _e6568 = phi_14177_;
    phi_14558_ = _e6562;
    phi_14551_ = f16(_e6568);
    if _e1015 {
        let _e6570 = vK_1;
        let _e6574 = (smoothstep(0.02f, 0.35f, _e6570) * f32((_e1340 - _e1057)));
        let _e6575 = (_e6574 > 0f);
        phi_11678_ = _e6575;
        if _e6575 {
            let _e6578 = global.uFlmG[2u];
            phi_11678_ = (_e6578 > 0f);
        }
        let _e6581 = phi_11678_;
        phi_14317_ = f16(_e6574);
        if _e6581 {
            let _e6585 = global.uSimTexel[0u];
            let _e6589 = global.uDomain[0u];
            let _e6591 = (_e1072 * ((0.75f * _e6585) * _e6589));
            let _e6594 = textureSample(uSimB, uSimB_s, ((_e1240 - _e6591) / _e1242));
            let _e6598 = textureSample(uSimB, uSimB_s, ((_e1240 + _e6591) / _e1242));
            let _e6606 = global.uFlmG[2u];
            phi_14317_ = f16((_e6574 * (1f - (_e6606 * smoothstep(0.35f, 0.7f, (((_e6594.x - _e6598.x) / ((1.5f * _e6585) * _e6589)) / max(_e1066, 0.1f)))))));
        }
        let _e6615 = phi_14317_;
        let _e6616 = P_7[1u];
        let _e6618 = global.uTime;
        let _e6624 = (_e6616 + ((_e6618 - (floor((_e6618 / 600f)) * 600f)) * 1.6f));
        phi_14360_ = _e1021;
        phi_14350_ = _e6494;
        if (f32(_e6615) > 0f) {
            let _e6630 = (_e1240 * 1f);
            let _e6631 = (_e6630 * 38f);
            param_259 = vec3<f32>(_e6631.x, _e6631.y, (_e6624 * 4f));
            let _e6636 = nz3_u0028_vf3_u003b((&param_259));
            let _e6640 = (_e6630 * 90f);
            param_260 = vec3<f32>(_e6640.x, _e6640.y, (_e6624 * 11f));
            let _e6645 = nz3_u0028_vf3_u003b((&param_260));
            let _e6654 = global.uChB[0u];
            let _e6655 = f16(_e6654);
            let _e6661 = (_e5585 + (f16(0.88f) * smoothstep((_e6655 - _e6181), (_e6655 + _e4177), ((f16(0.58f) * f16(_e6636)) + (f16(0.42f) * mix(_e1524, f16(_e6645), f16((1f - smoothstep(0.1f, 0.35f, (_e4699 * 90f))))))))));
            let _e6664 = global.uChV[0u];
            if (_e6664 > 0f) {
                param_261 = _e886;
                param_262 = _e4699;
                let _e6666 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e6666;
                let _e6669 = global.uChV[2u];
                let _e6671 = cv2_1[0u];
                let _e6672 = f16(_e6669);
                let _e6685 = (_e1340 - exp((f16(-1.7f) * clamp(((f16(_e6664) + (_e6672 * f16(_e6671))) * mix(_e3553, f16(1.15f), smoothstep(_e6181, _e1340, _e6661))), _e1021, _e4179))));
                let _e6687 = cv2_1[1u];
                let _e6691 = max((_e1340 + (_e6672 * f16(_e6687))), _e1021);
                let _e6694 = global.uChV[1u];
                let _e6695 = f16(_e6694);
                let _e6702 = f32(pow((_e6691 * mix(_e5586, _e1340, smoothstep(_e6695, (_e6695 + _e4795), (_e6685 * _e6691)))), _e3594));
                let _e6703 = pow(_e6685, _e3594);
                let _e6706 = global.uChN[0u];
                phi_14362_ = _e6703;
                phi_14335_ = _e6702;
                if (_e6706 > 0f) {
                    let _e6708 = gChN;
                    let _e6711 = (f16(_e6708) * smoothstep(_e6181, _e3787, _e6685));
                    let _e6714 = global.uChN[1u];
                    let _e6722 = (_e1340 - ((_e1340 - (_e6703 * mix(_e1340, f16(_e6714), f16(_e6706)))) * (_e1340 - _e6711)));
                    let _e6723 = gChF;
                    phi_14362_ = _e6722;
                    phi_14335_ = mix(_e6702, _e6723, f32((_e6711 / max(_e6722, _e4816))));
                }
                let _e6729 = phi_14362_;
                let _e6731 = phi_14335_;
                phi_14361_ = _e6729;
                phi_14351_ = vec3<f16>((vec3<f32>(_e6494) * (_e6731 / f32((max(_e6104, _e4181) * (_e4795 + (_e1524 * _e4781)))))));
            } else {
                let _e6741 = global.uChD;
                phi_14363_ = _e6661;
                phi_14352_ = _e6494;
                if (_e6741 > 0f) {
                    let _e6745 = log2(clamp((0.22f / _e4699), 8f, _e6741));
                    let _e6746 = floor(_e6745);
                    let _e6747 = exp2(_e6746);
                    let _e6748 = fract(_e6745);
                    let _e6749 = dot(_e886, _e2776);
                    let _e6751 = f32(smoothstep(_e6181, _e1340, _e6661));
                    let _e6754 = global.uLcN[0u];
                    let _e6755 = (_e6754 > 0f);
                    if _e6755 {
                        param_263 = vec3<f32>(((_e6749 * _e6747) * 0.04f), ((_e6624 * _e6747) * 0.024f), 40f);
                        let _e6761 = nz2_u0028_vf3_u003b((&param_263));
                        phi_14318_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6761) - vec2(_e1524)));
                    } else {
                        phi_14318_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6769 = phi_14318_;
                    phi_14320_ = _e1021;
                    phi_14319_ = 0i;
                    loop {
                        let _e6772 = phi_14320_;
                        let _e6774 = phi_14319_;
                        local_51 = _e6772;
                        local_52 = _e6772;
                        if (_e6774 < 2i) {
                            let _e6776 = (_e6774 == 0i);
                            let _e6778 = (_e6747 * select(2f, 1f, _e6776));
                            if _e6755 {
                                param_264 = (vec2<f32>((_e6749 * _e6778), ((_e6624 * _e6778) * 0.6f)) + ((vec2<f32>(_e6769) * _e6778) / vec2(_e6747)));
                                param_265 = (_e6746 + f32(_e6774));
                                let _e6789 = lcR_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                                phi_14329_ = _e6789;
                            } else {
                                phi_14329_ = ((vec2<f32>((_e6749 * _e6778), ((_e6624 * _e6778) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6774))));
                            }
                            let _e6800 = phi_14329_;
                            let _e6805 = textureSampleLevel(uLc, uLc_s, _e6800, max(log2(((32f * _e6778) * _e4699)), 0f));
                            tc_1 = _e6805;
                            if _e6776 {
                                phi_14331_ = (1f - _e6748);
                            } else {
                                phi_14331_ = _e6748;
                            }
                            let _e6808 = phi_14331_;
                            let _e6812 = tc_1[2u];
                            let _e6817 = tc_1[1u];
                            let _e6823 = tc_1[2u];
                            local_50 = (f32(_e6772) + (((_e6808 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6751) - 0.05f) - _e6812))) * mix((1f - smoothstep(0.5f, 0.9f, _e6817)), 1f, smoothstep(0.75f, 1f, _e6751))) * (0.6f + (0.8f * fract((_e6823 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6833 = local_50;
                            phi_14320_ = f16(_e6833);
                            phi_14319_ = (_e6774 + 1i);
                        }
                    }
                    let _e6836 = local_51;
                    let _e6839 = local_52;
                    phi_14363_ = min(_e6836, _e1340);
                    phi_14352_ = (_e6494 * max(_e6839, _e1340));
                }
                let _e6843 = phi_14363_;
                let _e6845 = phi_14352_;
                phi_14361_ = _e6843;
                phi_14351_ = _e6845;
            }
            let _e6847 = phi_14361_;
            let _e6849 = phi_14351_;
            phi_14360_ = _e6847;
            phi_14350_ = _e6849;
        }
        let _e6851 = phi_14360_;
        let _e6853 = phi_14350_;
        let _e6854 = o;
        let _e6856 = o;
        param_266 = vec3<f32>((_e6853 * (_e4795 + (_e1524 * _e4781))));
        param_267 = _e1238;
        param_268 = _e1236;
        let _e6862 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268));
        let _e6868 = mix(_e6854.xyz, mix(_e6856.xyz, _e6862, vec3<f32>(vec3(_e6851))), vec3<f32>(vec3(_e6615)));
        o[0u] = _e6868.x;
        o[1u] = _e6868.y;
        o[2u] = _e6868.z;
        phi_14558_ = (_e6562 * (_e1340 - (_e6615 * _e6851)));
        phi_14551_ = _e1059;
    }
    let _e6879 = phi_14558_;
    let _e6881 = phi_14551_;
    phi_14554_ = _e6881;
    if _e2582 {
        if _e6564 {
            phi_14549_ = (_e6563 > 0.98f);
        } else {
            let _e6883 = vS_1;
            let _e6885 = global.uSteep;
            phi_14549_ = (_e6883 > _e6885);
        }
        let _e6888 = phi_14549_;
        if _e6888 {
            phi_14553_ = (_e1340 - _e1211);
        } else {
            phi_14553_ = (_e6881 * (_e1340 - _e1211));
        }
        let _e6893 = phi_14553_;
        phi_14554_ = _e6893;
    }
    let _e6895 = phi_14554_;
    let _e6896 = f32(_e6895);
    phi_14562_ = _e6879;
    if (_e6896 > 0f) {
        let _e6898 = textureLoad(uG, _e2898, 0i);
        g0_ = _e6898;
        let _e6899 = o;
        let _e6901 = _e6898.xyz;
        let _e6903 = vec3<f32>(vec3(_e6895));
        let _e6904 = mix(_e6899.xyz, _e6901, _e6903);
        if (_e6896 > 0.6f) {
            let _e6907 = g0_[3u];
            phi_14555_ = _e6907;
        } else {
            phi_14555_ = _e1236;
        }
        let _e6909 = phi_14555_;
        o = vec4<f32>(_e6904.x, _e6904.y, _e6904.z, _e6909);
        let _e6917 = off;
        off = vec2<f32>((vec2<f16>(_e6917) * (_e1340 - _e6895)));
        phi_14562_ = vec3<f16>(mix(vec3<f32>(_e6879), _e6901, _e6903));
    }
    let _e6923 = phi_14562_;
    let _e6924 = off;
    let _e6927 = o;
    let _e6934 = vec2<f16>(_e6924);
    o1_ = vec4<f32>(f32(_e6934.x), f32(_e6934.y), clamp((f32(dot(_e6923, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6927.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
