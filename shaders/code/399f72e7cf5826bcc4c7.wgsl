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
    let _e650 = (*c);
    let _e651 = (*t);
    let _e655 = (*t);
    return mix(_e650, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e651 * -0.02f))) * smoothstep(9f, 15f, _e655))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15019_: vec3<f32>;

    let _e653 = (*c_1);
    param = _e653;
    let _e654 = (*rd_1);
    param_1 = _e654;
    let _e655 = (*t_1);
    param_2 = _e655;
    let _e656 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e659 = global.uLt2_[3u];
    if (_e659 > 0.5f) {
        let _e661 = (*c_1);
        let _e664 = global.uLt[3u];
        let _e665 = (*t_1);
        phi_15019_ = mix(_e661, _e656, vec3((_e664 * smoothstep(0f, 12f, _e665))));
    } else {
        phi_15019_ = _e656;
    }
    let _e671 = phi_15019_;
    return _e671;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e652 = global.uChN[0u];
    if (_e652 > 0f) {
        let _e655 = (*fi)[0u];
        let _e656 = f16(0.42f);
        let _e662 = (*mi)[0u];
        let _e669 = (*bg)[1u];
        let _e671 = (*mi)[1u];
        let _e682 = global.uChN[2u];
        gChN = f32((f16(_e652) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e656 - f16(_e655))) + (f16(1.2f) * (_e656 - f16(_e662)))) + (f16(0.8f) * ((f16(_e669) + f16(_e671)) - f16(1f)))) + f16(_e682)))));
        let _e692 = (*fi)[2u];
        let _e694 = f16(0.5f);
        let _e701 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e692) - _e694))) + (f16(0.75f) * (f16(_e701) - _e694))), f16(0.15f), f16(1.6f)));
    }
    let _e712 = (*bg)[1u];
    let _e714 = f16(0.5f);
    let _e719 = (*mi)[1u];
    let _e726 = (*fi)[0u];
    let _e730 = f16(0.9f);
    let _e734 = (*fi)[1u];
    let _e740 = (*fi)[2u];
    let _e743 = f16(0.8f);
    let _e746 = (*mi)[2u];
    let _e754 = global.uChV[3u];
    let _e757 = (*fi)[0u];
    let _e763 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e712) - _e714)) + (f16(0.7f) * (f16(_e719) - _e714))) + (_e730 * (f16(_e726) - f16(0.45f)))) + (_e730 * (f16(_e734) - _e714))), (((_e743 * (f16(_e740) - _e714)) + (f16(0.6f) * (f16(_e746) - _e714))) + (((_e743 * f16(_e754)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e757))) * smoothstep(f16(0.55f), _e743, f16(_e763))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e651 = (*p)[0u];
    let _e654 = (*p)[1u];
    let _e657 = (*p)[0u];
    let _e659 = (*p)[1u];
    let _e664 = (*j);
    let _e667 = (*lo);
    let _e668 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e651) - (0.1392f * _e654)), ((0.1392f * _e657) + (0.9903f * _e659))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e664)), _e667);
    return _e668;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e650 = (*x);
    let _e651 = floor(_e650);
    i = _e651;
    let _e652 = (*x);
    let _e653 = (_e652 - _e651);
    let _e657 = ((_e653 * _e653) * (vec3<f32>(3f, 3f, 3f) - (_e653 * 2f)));
    f = _e657;
    let _e659 = f[2u];
    let _e662 = i[2u];
    let _e673 = textureSampleLevel(uNz, uNz_s, ((((_e651.xy + (vec2<f32>(37f, 17f) * (_e662 - (floor((_e662 / 256f)) * 256f)))) + _e657.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e674 = vec4<f16>(_e673);
    return vec2<f32>(mix(_e674.xz, _e674.yw, vec2(f16(_e659))));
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

    let _e666 = global.uChD;
    let _e668 = (*pm);
    let _e671 = log2(min((_e666 * 0.45f), (0.3f / _e668)));
    let _e672 = floor(_e671);
    let _e673 = exp2(_e672);
    let _e675 = smoothstep(0.2f, 0.8f, (_e671 - _e672));
    let _e676 = (*P);
    let _e679 = global.uCam[0];
    let _e682 = (*P)[1u];
    let _e683 = (*P);
    let _e686 = global.uFwY;
    let _e691 = global.uTime;
    let _e699 = (*pm);
    let _e703 = max((log2(((32f * _e673) * _e699)) - 0.8f), 0f);
    let _e704 = (dot(_e676, _e679) * _e673);
    let _e705 = (((_e682 - (0.7f * dot(_e683.xz, _e686))) + ((_e691 - (floor((_e691 / 600f)) * 600f)) * 2.2f)) * _e673);
    let _e707 = global.uChS;
    param_3 = vec3<f32>((_e704 * 0.04f), (_e705 * 0.024f), 40f);
    let _e713 = nz2_u0028_vf3_u003b((&param_3));
    let _e721 = (vec2<f32>(_e704, (_e705 * _e707)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e713) - vec2(f16(0.5f))))));
    param_4 = _e721;
    param_5 = 1f;
    param_6 = _e703;
    let _e722 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e721 * 2f);
    param_8 = 2f;
    param_9 = (_e703 + 1f);
    let _e725 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e721 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e703 - 1.15f), 0f);
    let _e729 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e721 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e703 - 2.3f), 0f);
    let _e733 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e738 = (1f - _e675);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e722, _e725, vec4(_e675)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e675 * _e675) + (_e738 * _e738)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e729;
    param_18 = _e733;
    let _e746 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e746;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e648 = (*p_1);
    let _e651 = fract((_e648.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e656 = (_e651 + vec3(dot(_e651, (_e651.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e656.xx + _e656.yz) * _e656.zy));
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
    var phi_15030_: vec4<f16>;
    var phi_15029_: vec4<f16>;
    var phi_15028_: vec4<f16>;
    var phi_15027_: f32;
    var phi_15026_: i32;
    var phi_15042_: vec4<f16>;
    var phi_15040_: vec4<f16>;
    var phi_15038_: vec4<f16>;
    var phi_15036_: f32;
    var phi_15031_: i32;
    var phi_15033_: f32;
    var phi_15049_: vec4<f16>;
    var phi_15048_: vec4<f16>;
    var phi_15047_: vec4<f16>;
    var phi_15046_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e669 = global.uChD;
    let _e671 = (*pm_1);
    let _e674 = log2(min((_e669 * 0.45f), (0.3f / _e671)));
    let _e675 = floor(_e674);
    let _e676 = exp2(_e675);
    let _e678 = smoothstep(0.2f, 0.8f, (_e674 - _e675));
    let _e680 = (*pm_1);
    let _e684 = max((log2(((32f * _e676) * _e680)) - 0.8f), 0f);
    let _e686 = (*dir)[1u];
    let _e688 = (*dir)[0u];
    let _e690 = (atan2(_e686, _e688) * 2.5464797f);
    let _e691 = floor(_e690);
    let _e693 = smoothstep(0.3f, 0.7f, (_e690 - _e691));
    let _e694 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15030_ = _e694;
    phi_15029_ = _e694;
    phi_15028_ = _e694;
    phi_15027_ = 0f;
    phi_15026_ = 0i;
    loop {
        let _e696 = phi_15030_;
        let _e698 = phi_15029_;
        let _e700 = phi_15028_;
        let _e702 = phi_15027_;
        let _e704 = phi_15026_;
        local = _e702;
        local_1 = _e700;
        local_2 = _e698;
        local_3 = _e696;
        if (_e704 < 2i) {
            let _e707 = global.uTime;
            let _e709 = f32(_e704);
            let _e711 = ((_e707 * 2.5f) + (0.5f * _e709));
            let _e712 = fract(_e711);
            let _e713 = floor(_e711);
            let _e724 = (*x_1);
            let _e725 = (*vel);
            let _e730 = ((_e724 - (_e725 * ((_e712 - 0.5f) * 0.4f))) * 1f);
            phi_15042_ = _e696;
            phi_15040_ = _e698;
            phi_15038_ = _e700;
            phi_15036_ = _e702;
            phi_15031_ = 0i;
            loop {
                let _e732 = phi_15042_;
                let _e734 = phi_15040_;
                let _e736 = phi_15038_;
                let _e738 = phi_15036_;
                let _e740 = phi_15031_;
                local_4 = _e732;
                local_5 = _e734;
                local_6 = _e736;
                local_7 = _e738;
                if (_e740 < 2i) {
                    if (_e740 == 0i) {
                        phi_15033_ = (1f - _e693);
                    } else {
                        phi_15033_ = _e693;
                    }
                    let _e745 = phi_15033_;
                    let _e746 = ((1f - abs(((2f * _e712) - 1f))) * _e745);
                    if (_e746 < 0.02f) {
                        phi_15049_ = _e732;
                        phi_15048_ = _e734;
                        phi_15047_ = _e736;
                        phi_15046_ = _e738;
                        continue;
                    }
                    let _e750 = ((_e691 + f32(_e740)) + 16f);
                    let _e754 = (_e750 - (floor((_e750 / 16f)) * 16f));
                    let _e755 = (_e754 * 0.392699f);
                    let _e758 = vec2<f32>(cos(_e755), sin(_e755));
                    e = _e758;
                    let _e760 = e[1u];
                    let _e763 = e[0u];
                    let _e768 = global.uChF;
                    param_19 = vec2<f32>((((_e713 - (floor((_e713 / 512f)) * 512f)) * 2f) + _e709), (_e754 + 7f));
                    let _e774 = hash22_u0028_vf2_u003b((&param_19));
                    let _e776 = ((vec2<f32>(dot(_e730, vec2<f32>(-(_e760), _e763)), (dot(_e730, _e758) / _e768)) * _e676) + (_e774 * 32f));
                    param_20 = _e776;
                    param_21 = 1f;
                    param_22 = _e684;
                    let _e779 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e776 * 2f);
                    param_24 = 2f;
                    param_25 = (_e684 + 1f);
                    let _e782 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e776 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e684 - 1.15f), 0f);
                    let _e792 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e794 = vec4(f16(0.5f));
                    param_29 = (_e776 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e684 - 2.3f), 0f);
                    let _e804 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15049_ = vec4<f16>((vec4<f32>(_e732) + (vec4<f32>((vec4<f16>(_e804) - _e794)) * _e746)));
                    phi_15048_ = vec4<f16>((vec4<f32>(_e734) + (vec4<f32>((vec4<f16>(_e792) - _e794)) * _e746)));
                    phi_15047_ = vec4<f16>((vec4<f32>(_e736) + ((mix(_e779, _e782, vec4(_e678)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e746)));
                    phi_15046_ = (_e738 + (_e746 * _e746));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e815 = phi_15049_;
                    let _e817 = phi_15048_;
                    let _e819 = phi_15047_;
                    let _e821 = phi_15046_;
                    phi_15042_ = _e815;
                    phi_15040_ = _e817;
                    phi_15038_ = _e819;
                    phi_15036_ = _e821;
                    phi_15031_ = (_e740 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e857 = local_4;
            phi_15030_ = _e857;
            let _e860 = local_5;
            phi_15029_ = _e860;
            let _e863 = local_6;
            phi_15028_ = _e863;
            let _e866 = local_7;
            phi_15027_ = _e866;
            phi_15026_ = (_e704 + 1i);
        }
    }
    let _e825 = local;
    let _e828 = (1f / sqrt(max(_e825, 0.0001f)));
    let _e830 = local_1;
    let _e834 = (1f - _e678);
    let _e843 = local_2;
    let _e849 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e830) * _e828) / vec4(sqrt(((_e678 * _e678) + (_e834 * _e834)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e843) * _e828)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e849) * _e828)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e854 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e854;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e651 = global.uLcN[0u];
    if (_e651 <= 0f) {
        let _e653 = (*p_2);
        return (_e653 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e655 = (*j_1);
    let _e662 = (0.3567f * ((2f * (_e655 - (floor((_e655 / 2f)) * 2f))) - 1f));
    let _e664 = (*p_2)[0u];
    let _e667 = (*p_2)[1u];
    let _e670 = (*p_2)[0u];
    let _e672 = (*p_2)[1u];
    let _e677 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e664) - (_e662 * _e667)), ((_e662 * _e670) + (0.9342f * _e672))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e677 - (floor((_e677 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e648 = (*p_3);
    let _e650 = textureSampleLevel(uLc, uLc_s, (_e648 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e650).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e650 = (*p_4);
    param_35 = _e650;
    let _e651 = nz2_u0028_vf3_u003b((&param_35));
    let _e655 = (*p_4);
    param_36 = ((_e655 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e658 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e651) * f16(0.5f)) + (vec2<f16>(_e658) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e648 = (*we);
    return smoothstep(25f, 150f, _e648);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e649 = (*sp);
    let _e651 = (*sp);
    let _e653 = (*h);
    return (((13736f * _e649) * _e651) * _e653);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3265_: bool;

    let _e655 = (*q);
    let _e656 = (*dir_1);
    let _e658 = (*dx);
    let _e662 = global.uDomain;
    let _e664 = textureSample(uState, uState_s, ((_e655 - ((_e656 * 1.5f) * _e658)) / _e662));
    a = _e664;
    let _e665 = (*q);
    let _e666 = (*dir_1);
    let _e668 = (*dx);
    let _e672 = textureSample(uState, uState_s, ((_e665 + ((_e666 * 1.5f) * _e668)) / _e662));
    b = _e672;
    let _e674 = a[0u];
    let _e675 = (_e674 < 0.004f);
    phi_3265_ = _e675;
    if !(_e675) {
        let _e678 = b[0u];
        phi_3265_ = (_e678 < 0.004f);
    }
    let _e681 = phi_3265_;
    if _e681 {
        return 0f;
    }
    let _e683 = length(_e664.yz);
    let _e684 = a[0u];
    let _e691 = b[0u];
    let _e696 = global.uJumpFr;
    let _e704 = b[0u];
    let _e705 = a[0u];
    param_37 = _e683;
    let _e709 = a[0u];
    param_38 = _e709;
    let _e710 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e710;
    let _e711 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e696, f32((f16(_e696) + f16(1f))), (_e683 / sqrt((9.81f * _e684)))) * smoothstep(1f, 0.7f, (length(_e672.yz) / sqrt((9.81f * _e691))))) * smoothstep(1.15f, 1.6f, (_e704 / _e705))) * _e711);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e651 = (*v);
    let _e652 = (*l);
    let _e655 = (*n);
    let _e657 = max(dot(_e655, normalize((_e651 + _e652))), 0f);
    let _e658 = (*rough);
    let _e659 = (*rough);
    let _e660 = (_e658 * _e659);
    let _e661 = (_e660 * _e660);
    let _e665 = (((_e657 * _e657) * (_e661 - 1f)) + 1f);
    let _e669 = (*n);
    let _e670 = (*l);
    let _e672 = max(dot(_e669, _e670), 0f);
    let _e673 = (*n);
    let _e674 = (*v);
    let _e676 = max(dot(_e673, _e674), 0.001f);
    let _e677 = (_e660 * 0.5f);
    let _e678 = (1f - _e677);
    return (((_e661 / ((3.1415927f * _e665) * _e665)) * (((_e672 / ((_e672 * _e678) + _e677)) * _e676) / ((_e676 * _e678) + _e677))) / ((4f * _e676) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e648 = (*P_1);
    let _e650 = global.uEye;
    let _e651 = (_e648 - _e650);
    let _e654 = global.uCam[0];
    let _e658 = global.uCam[1];
    let _e662 = global.uCam[2];
    return vec3<f32>(dot(_e651, _e654), dot(_e651, _e658), dot(_e651, _e662));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e650 = (*P_2);
    param_40 = _e650;
    let _e651 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e651;
    let _e653 = e_1[0u];
    let _e655 = global.uFov;
    let _e660 = global.uRes[1u];
    let _e664 = global.uRes[0u];
    let _e667 = e_1[1u];
    let _e671 = e_1[2u];
    let _e674 = e_1[2u];
    let _e676 = e_1[2u];
    return vec4<f32>(((((_e653 / _e655) * 2f) * _e660) / _e664), ((_e667 / _e655) * 2f), (((_e671 * 0.025f) - 1f) * _e674), _e676);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e649 = (*p_5);
    let _e652 = fract((_e649.xyx * 0.1031f));
    p3_ = (_e652 + vec3(dot(_e652, (_e652.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e659 = p3_[0u];
    let _e661 = p3_[1u];
    let _e664 = p3_[2u];
    return fract(((_e659 + _e661) * _e664));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e653 = (*x_2);
    let _e654 = floor(_e653);
    let _e655 = (*x_2);
    let _e656 = fract(_e655);
    u = (((_e656 * _e656) * _e656) * ((_e656 * ((_e656 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e654;
    let _e670 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e654 + vec2<f32>(1f, 0f));
    let _e672 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e654 + vec2<f32>(0f, 1f));
    let _e674 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e654 + vec2<f32>(1f, 1f));
    let _e676 = hash12_u0028_vf2_u003b((&param_44));
    let _e677 = (_e672 - _e670);
    let _e678 = (_e674 - _e670);
    let _e681 = (((_e670 - _e672) - _e674) + _e676);
    let _e683 = u[0u];
    let _e687 = u[1u];
    let _e690 = u[0u];
    let _e692 = u[1u];
    let _e695 = u[1u];
    let _e698 = u[0u];
    let _e702 = ((((_e656 * 30f) * _e656) * ((_e656 * (_e656 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e677 + (_e681 * _e695)), (_e678 + (_e681 * _e698))));
    return vec3<f32>((((_e670 + (_e677 * _e683)) + (_e678 * _e687)) + ((_e681 * _e690) * _e692)), _e702.x, _e702.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e649 = (*x_3);
    param_45 = _e649;
    let _e650 = noised_u0028_vf2_u003b((&param_45));
    return _e650.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;

    let _e653 = (*p_6)[1u];
    let _e655 = (*p_6)[1u];
    let _e658 = global.uDomain[1u];
    let _e661 = max(max(-(_e653), (_e655 - _e658)), 0f);
    let _e662 = (*edgeH);
    let _e668 = (*p_6);
    param_46 = (_e668 * 0.4f);
    let _e670 = noise_u0028_vf2_u003b((&param_46));
    let _e673 = (*a_1);
    let _e677 = (*p_6);
    param_47 = (_e677 * 1.7f);
    let _e679 = noise_u0028_vf2_u003b((&param_47));
    let _e682 = (*a_1);
    return (((_e662 + ((0.28f * _e661) / (1f + (0.16f * _e661)))) + ((0.45f * (_e670 - 0.5f)) * smoothstep(0f, 2f, _e673))) + ((0.12f * (_e679 - 0.5f)) * smoothstep(0f, 1f, _e682)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_48: vec2<f32>;

    let _e650 = (*p_7)[0u];
    let _e656 = (*p_7);
    param_48 = (_e656 * 0.6f);
    let _e658 = noise_u0028_vf2_u003b((&param_48));
    return ((1f + (0.3f * sin(((_e650 * 0.7f) + 0.4f)))) + (0.2f * _e658));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e648 = (*x_4);
    let _e653 = (*x_4);
    return ((6f + (1.5f * sin((_e648 * 0.42f)))) + (0.55f * sin(((_e653 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;

    let _e652 = (*p_8);
    let _e654 = (*p_8);
    let _e656 = global.uDomain;
    od = max(max(-(_e652), (_e654 - _e656)), vec2<f32>(0f, 0f));
    let _e661 = od[0u];
    if (_e661 <= 0f) {
        let _e664 = od[1u];
        return _e664;
    }
    let _e666 = (*p_8)[0u];
    let _e669 = global.uDomain[0u];
    let _e672 = (*p_8)[1u];
    let _e673 = vec2<f32>(clamp(_e666, 0f, _e669), _e672);
    c_2 = _e673;
    let _e675 = od[1u];
    let _e676 = od[0u];
    let _e678 = c_2[1u];
    let _e680 = c_2[0u];
    param_49 = _e680;
    let _e681 = zc_u0028_f1_u003b((&param_49));
    param_50 = _e673;
    let _e684 = chanW_u0028_vf2_u003b((&param_50));
    return max(_e675, (_e676 * smoothstep(0.5f, 1.3f, (abs((_e678 - _e681)) - _e684))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_51: vec2<f32>;
    var od_1: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;

    let _e653 = (*p_9);
    param_51 = _e653;
    let _e654 = outDist_u0028_vf2_u003b((&param_51));
    if (_e654 <= 0f) {
        let _e656 = (*p_9);
        let _e658 = global.uDomain;
        let _e660 = textureSample(uTerr, uTerr_s, (_e656 / _e658));
        return _e660.x;
    }
    let _e662 = (*p_9);
    let _e664 = (*p_9);
    let _e666 = global.uDomain;
    od_1 = max(max(-(_e662), (_e664 - _e666)), vec2<f32>(0f, 0f));
    let _e670 = (*p_9);
    let _e671 = clamp(_e670, vec2<f32>(0f, 0f), _e666);
    let _e673 = od_1[0u];
    let _e675 = od_1[1u];
    let _e681 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e673 > _e675))) * min(_e654, 1f)) * 0.5f);
    let _e683 = textureSample(uTerr, uTerr_s, (_e671 / _e666));
    let _e688 = textureSample(uTerr, uTerr_s, ((_e671 + _e681) / _e666));
    let _e693 = textureSample(uTerr, uTerr_s, ((_e671 - _e681) / _e666));
    let _e696 = (_e681 * 2f);
    let _e699 = textureSample(uTerr, uTerr_s, ((_e671 + _e696) / _e666));
    let _e704 = textureSample(uTerr, uTerr_s, ((_e671 - _e696) / _e666));
    let _e708 = (*p_9);
    param_52 = _e708;
    param_53 = ((((((2f * _e683.x) + _e688.x) + _e693.x) + _e699.x) + _e704.x) * 0.16666667f);
    param_54 = _e654;
    let _e709 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    return _e709;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;

    let _e653 = (*d);
    let _e654 = (*f_1);
    let _e656 = (*seed);
    param_55 = ((_e653 * _e654) + vec2(_e656));
    let _e659 = noise_u0028_vf2_u003b((&param_55));
    let _e661 = (*d);
    let _e662 = (*f_1);
    let _e665 = (*seed);
    param_56 = ((((_e661 * _e662) * 2.7f) + vec2(_e665)) + vec2<f32>(3f, 3f));
    let _e669 = noise_u0028_vf2_u003b((&param_56));
    let _e672 = (*d);
    let _e673 = (*f_1);
    let _e676 = (*seed);
    param_57 = ((((_e672 * _e673) * 7f) + vec2(_e676)) + vec2<f32>(7f, 7f));
    let _e680 = noise_u0028_vf2_u003b((&param_57));
    return (((0.6f * _e659) + (0.28f * _e669)) + (0.12f * _e680));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e648 = (*p3_1);
    (*p3_1) = fract((_e648 * 0.1031f));
    let _e651 = (*p3_1);
    let _e652 = (*p3_1);
    let _e656 = (*p3_1);
    (*p3_1) = (_e656 + vec3(dot(_e651, (_e652.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e660 = (*p3_1)[0u];
    let _e662 = (*p3_1)[1u];
    let _e665 = (*p3_1)[2u];
    return fract(((_e660 + _e662) * _e665));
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

    let _e657 = (*x_5);
    let _e658 = floor(_e657);
    let _e659 = (*x_5);
    let _e660 = fract(_e659);
    f_2 = ((_e660 * _e660) * (vec3<f32>(3f, 3f, 3f) - (_e660 * 2f)));
    param_58 = _e658;
    let _e665 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e658 + vec3<f32>(1f, 0f, 0f));
    let _e667 = hash13_u0028_vf3_u003b((&param_59));
    let _e669 = f_2[0u];
    param_60 = (_e658 + vec3<f32>(0f, 1f, 0f));
    let _e672 = hash13_u0028_vf3_u003b((&param_60));
    param_61 = (_e658 + vec3<f32>(1f, 1f, 0f));
    let _e674 = hash13_u0028_vf3_u003b((&param_61));
    let _e675 = f_2[0u];
    let _e678 = f_2[1u];
    param_62 = (_e658 + vec3<f32>(0f, 0f, 1f));
    let _e681 = hash13_u0028_vf3_u003b((&param_62));
    param_63 = (_e658 + vec3<f32>(1f, 0f, 1f));
    let _e683 = hash13_u0028_vf3_u003b((&param_63));
    let _e684 = f_2[0u];
    param_64 = (_e658 + vec3<f32>(0f, 1f, 1f));
    let _e687 = hash13_u0028_vf3_u003b((&param_64));
    param_65 = (_e658 + vec3<f32>(1f, 1f, 1f));
    let _e689 = hash13_u0028_vf3_u003b((&param_65));
    let _e690 = f_2[0u];
    let _e692 = f_2[1u];
    let _e695 = f_2[2u];
    return mix(mix(mix(_e665, _e667, _e669), mix(_e672, _e674, _e675), _e678), mix(mix(_e681, _e683, _e684), mix(_e687, _e689, _e690), _e692), _e695);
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
    var phi_15007_: vec3<f32>;
    var phi_15006_: vec3<f32>;
    var phi_15005_: f32;
    var phi_15004_: f32;
    var phi_15003_: f32;
    var phi_15002_: f32;

    let _e671 = (*rd_2)[1u];
    let _e675 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e671, 0f, 1f))) * 2f);
    let _e676 = (*rd_2);
    let _e678 = global.uSunD;
    let _e680 = max(dot(_e676, _e678), 0f);
    let _e681 = (*rd_2);
    let _e684 = normalize((_e681.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e684;
    let _e686 = (*rd_2)[2u];
    let _e688 = (*rd_2)[0u];
    let _e695 = (0.6f + (0.6f * max(dot(_e684, normalize(_e678.xz)), 0f)));
    phi_15007_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15006_ = _e675;
    phi_15005_ = 1f;
    phi_15004_ = 0.5f;
    phi_15003_ = 0.5f;
    phi_15002_ = 1f;
    if true {
        let _e696 = (*rd_2);
        param_66 = ((_e696 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e699 = noise3_u0028_vf3_u003b((&param_66));
        let _e700 = (*rd_2);
        param_67 = ((_e700 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e703 = noise3_u0028_vf3_u003b((&param_67));
        let _e704 = (*rd_2);
        param_68 = ((_e704 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e707 = noise3_u0028_vf3_u003b((&param_68));
        let _e711 = (*rd_2)[1u];
        let _e713 = ((smoothstep(0.6f, 0.72f, _e699) * smoothstep(0.36f, 0.6f, _e703)) * smoothstep(0.1f, 0.6f, _e711));
        let _e716 = (*rd_2)[1u];
        let _e735 = (*rd_2)[1u];
        phi_15007_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15006_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e707)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e716)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e699)) * smoothstep(0.3f, 0.58f, _e703)) * (0.35f + (0.65f * pow(_e680, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e707) + (0.4f * _e703)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e735)))) * (0.6f + (0.4f * _e699)))), _e675, vec3(_e713));
        phi_15005_ = _e713;
        phi_15004_ = _e703;
        phi_15003_ = _e699;
        phi_15002_ = 2.4f;
    }
    let _e747 = phi_15007_;
    let _e749 = phi_15006_;
    let _e751 = phi_15005_;
    let _e753 = phi_15004_;
    let _e755 = phi_15003_;
    let _e757 = phi_15002_;
    let _e758 = (_e684 * 30f);
    let _e759 = (*rd_2)[1u];
    let _e763 = vec3<f32>(_e758.x, _e758.y, (_e759 * 26f));
    param_69 = _e763;
    let _e764 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e763 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e768 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e763 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e773 = noise3_u0028_vf3_u003b((&param_71));
    param_72 = ((_e763 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e778 = noise3_u0028_vf3_u003b((&param_72));
    let _e781 = (((((0.5f * _e764) + (0.25f * _e768)) + (0.125f * _e773)) + (0.0625f * _e778)) * 1.0666667f);
    let _e782 = (*rd_2)[1u];
    let _e783 = (_e781 - 0.5f);
    let _e785 = (_e782 + (0.03f * _e783));
    param_73 = ((_e684 * 4f) + vec2<f32>(2f, 2f));
    let _e790 = noise_u0028_vf2_u003b((&param_73));
    let _e794 = smoothstep(0.9f, 0.995f, (abs(_e684.x) + (0.04f * (_e790 - 0.5f))));
    let _e796 = (_e757 * mix(1f, 0.55f, _e794));
    let _e799 = (_e753 + (0.3f * (_e755 - 0.5f)));
    let _e800 = (*rd_2)[1u];
    let _e801 = (_e799 - 0.5f);
    let _e810 = (*rd_2)[1u];
    let _e817 = max(((_e794 * smoothstep(0.12f, 0.3f, (_e800 + (0.08f * _e801)))) * smoothstep(0.42f, 0.6f, (_e799 + (0.5f * _e794)))), (smoothstep(0.5f, 0.78f, (_e810 + (0.3f * _e801))) * smoothstep(0.3f, 0.5f, (_e799 + 0.25f))));
    param_74 = _e684;
    param_75 = 2.5f;
    param_76 = 1f;
    let _e821 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
    let _e824 = ((0.06f + (0.09f * _e821)) * _e796);
    param_77 = _e684;
    param_78 = 5.5f;
    param_79 = 11f;
    let _e825 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79));
    let _e828 = ((0.1f + (0.17f * _e825)) * _e796);
    let _e829 = (_e828 + 0.02f);
    param_80 = ((_e684 * 3f) + vec2<f32>(5f, 5f));
    let _e835 = noise_u0028_vf2_u003b((&param_80));
    let _e837 = ((((atan2(_e686, _e688) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e835));
    let _e838 = floor(_e837);
    let _e842 = (_e838 - (floor((_e838 / 26f)) * 26f));
    param_81 = vec2<f32>(_e842, 7f);
    let _e846 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e842, 2f);
    let _e850 = hash12_u0028_vf2_u003b((&param_82));
    let _e855 = clamp((abs(((fract(_e837) - 0.5f) + (0.12f * _e783))) / (0.34f + (0.14f * _e846))), 0f, 1f);
    param_83 = vec2<f32>(_e842, 9f);
    let _e864 = hash12_u0028_vf2_u003b((&param_83));
    param_84 = vec2<f32>(_e842, 4f);
    let _e868 = hash12_u0028_vf2_u003b((&param_84));
    let _e872 = ((((0.17f + (0.16f * _e864)) * step(0.45f, _e868)) * mix(sqrt((1f - (_e855 * _e855))), pow((1f - _e855), 0.75f), step(0.6f, _e850))) * _e796);
    let _e873 = (_e872 + 0.02f);
    let _e877 = (1f - smoothstep(_e824, (_e824 + 0.04f), _e785));
    let _e881 = (1f - smoothstep((_e828 + 0.005999999f), (_e828 + 0.034f), _e785));
    let _e885 = (1f - smoothstep((_e872 + 0.01f), (_e872 + 0.03f), _e785));
    let _e886 = vec3(smoothstep(0.32f, 0.72f, _e781));
    param_85 = ((_e684 * 42f) + vec2<f32>(2f, 2f));
    let _e903 = noise_u0028_vf2_u003b((&param_85));
    let _e909 = d_1[0u];
    let _e911 = (*rd_2)[1u];
    let _e915 = d_1[1u];
    param_86 = vec2<f32>(((_e909 * 9f) + (_e911 * 14f)), (_e915 * 9f));
    let _e918 = noise_u0028_vf2_u003b((&param_86));
    return (mix(mix(mix(mix(_e749, _e675, vec3(_e817)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e886) * 1.3f), _e747, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e877)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e886) * 1.4f) * _e695) * (0.7f + (0.6f * smoothstep((_e829 - (0.12f * _e796)), _e829, _e785)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e903) * smoothstep(_e828, (_e828 + -0.06f), _e785)) * (0.4f + (0.6f * _e918)))))), _e747, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e881)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e886) * 1.4f) * _e695) * (0.65f + (0.7f * smoothstep((_e873 - (0.14f * _e796)), _e873, _e785)))), _e747, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e885)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e680, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e680, 5f)) * 0.25f)) * (1f - max(_e877, max(_e881, _e885)))) * max(_e751, _e817)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e649 = (*t_2);
    let _e651 = (*uv);
    let _e653 = (*t_2)[2u];
    let _e655 = (*t_2)[2u];
    let _e661 = textureSampleLevel(uSkyB, uSkyB_s, ((_e649.xy + clamp((_e651 * _e653), vec2<f32>(0.5f, 0.5f), vec2((_e655 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e661.xyz;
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
    var phi_15008_: vec3<f32>;
    var phi_15009_: vec3<f32>;
    var phi_15010_: vec3<f32>;
    var phi_15011_: vec3<f32>;
    var phi_15012_: vec3<f32>;

    let _e661 = (*i_1);
    if (_e661 <= 1i) {
        let _e663 = (*uv_1);
        param_87 = _e663;
        param_88 = vec3<f32>(0f, 0f, 512f);
        let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
        phi_15012_ = _e664;
    } else {
        let _e665 = (*i_1);
        if (_e665 == 2i) {
            let _e667 = (*uv_1);
            param_89 = _e667;
            param_90 = vec3<f32>(512f, 0f, 256f);
            let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
            phi_15011_ = _e668;
        } else {
            let _e669 = (*i_1);
            if (_e669 == 3i) {
                let _e671 = (*uv_1);
                param_91 = _e671;
                param_92 = vec3<f32>(512f, 256f, 128f);
                let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                phi_15010_ = _e672;
            } else {
                let _e673 = (*i_1);
                if (_e673 == 4i) {
                    let _e675 = (*uv_1);
                    param_93 = _e675;
                    param_94 = vec3<f32>(640f, 256f, 64f);
                    let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                    phi_15009_ = _e676;
                } else {
                    let _e677 = (*i_1);
                    if (_e677 == 5i) {
                        let _e679 = (*uv_1);
                        param_95 = _e679;
                        param_96 = vec3<f32>(704f, 256f, 32f);
                        let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_15008_ = _e680;
                    } else {
                        let _e681 = (*uv_1);
                        param_97 = _e681;
                        param_98 = vec3<f32>(736f, 256f, 32f);
                        let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
                        phi_15008_ = _e682;
                    }
                    let _e684 = phi_15008_;
                    phi_15009_ = _e684;
                }
                let _e686 = phi_15009_;
                phi_15010_ = _e686;
            }
            let _e688 = phi_15010_;
            phi_15011_ = _e688;
        }
        let _e690 = phi_15011_;
        phi_15012_ = _e690;
    }
    let _e692 = phi_15012_;
    return _e692;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e650 = (*d_2)[0u];
    let _e652 = (*d_2)[1u];
    let _e656 = (*d_2)[2u];
    let _e657 = vec3<f32>(_e650, max((_e652 + 0.2f), 0f), _e656);
    q_1 = _e657;
    let _e659 = q_1[0u];
    let _e662 = q_1[1u];
    let _e665 = q_1[2u];
    q_1 = (_e657 / vec3(max(((abs(_e659) + _e662) + abs(_e665)), 0.000001f)));
    let _e671 = q_1[0u];
    let _e672 = q_1[2u];
    let _e674 = q_1[0u];
    let _e675 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e671 + _e672), (_e674 - _e675)) * 0.5f));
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
    var phi_15014_: vec3<f32>;
    var phi_15013_: vec3<f32>;

    let _e659 = (*d_3)[0u];
    let _e661 = (*d_3)[2u];
    (*d_3)[0u] = _e659;
    (*d_3)[2u] = _e661;
    let _e662 = (*d_3);
    param_99 = _e662;
    let _e663 = skyUV_u0028_vf3_u003b((&param_99));
    let _e664 = (*a_2);
    let _e667 = log2((max(_e664, 0.00001f) * 100f));
    if (_e667 >= 1f) {
        let _e669 = min(_e667, 6f);
        let _e670 = i32(_e669);
        let _e672 = (_e669 - f32(_e670));
        param_100 = _e663;
        param_101 = _e670;
        let _e673 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e670 >= 6i) || (_e672 < 0.001f)) {
            phi_15014_ = _e673;
        } else {
            param_102 = _e663;
            param_103 = (_e670 + 1i);
            let _e678 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
            phi_15014_ = mix(_e673, _e678, vec3(_e672));
        }
        let _e682 = phi_15014_;
        return _e682;
    }
    let _e683 = (*d_3);
    let _e685 = (*d_3)[1u];
    let _e691 = normalize(cross(_e683, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e685) < 0.9f)))));
    let _e692 = (*d_3);
    let _e694 = (*d_3);
    param_104 = normalize((_e694 + (_e691 * 0.01f)));
    let _e698 = skyUV_u0028_vf3_u003b((&param_104));
    let _e701 = (*d_3);
    param_105 = normalize((_e701 + (cross(_e692, _e691) * 0.01f)));
    let _e705 = skyUV_u0028_vf3_u003b((&param_105));
    let _e709 = textureDimensions(uSky0_, 0i);
    let _e715 = (*a_2);
    let _e720 = textureSampleLevel(uSky0_, uSky0_s, _e663, max(log2(((4f * _e715) * ((max(length((_e698 - _e663)), length((_e705 - _e663))) * f32(vec2<i32>(_e709).x)) * 100f))), 0f));
    let _e721 = _e720.xyz;
    if (_e667 <= 0f) {
        phi_15013_ = _e721;
    } else {
        param_106 = _e663;
        param_107 = 1i;
        let _e723 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_106), (&param_107));
        phi_15013_ = mix(_e721, _e723, vec3(_e667));
    }
    let _e727 = phi_15013_;
    return _e727;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: vec3<f32>;

    let _e655 = global.uLt2_[0u];
    if (_e655 > 0.5f) {
        let _e657 = (*d_4);
        param_108 = _e657;
        let _e658 = (*a_3);
        param_109 = _e658;
        let _e659 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
        let _e663 = global.uLt[2u];
        let _e664 = ((_e659 * 1.5f) * _e663);
        c_3 = _e664;
        let _e666 = c_3[0u];
        let _e668 = c_3[1u];
        let _e670 = c_3[2u];
        return (_e664 / vec3((1f + (max(_e666, max(_e668, _e670)) * 0.16666667f))));
    }
    let _e677 = (*d_4);
    param_110 = _e677;
    let _e678 = skyColor_u0028_vf3_u003b((&param_110));
    return _e678;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e649 = (*f0_);
    let _e650 = (*f0_);
    let _e652 = (*c_4);
    return (_e649 + ((1f - _e650) * pow(max((1f - _e652), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e649 = (*u_1);
    let _e650 = (*u_1);
    b_1 = min(_e649, (vec2<f32>(1f, 1f) - _e650));
    let _e654 = b_1[0u];
    let _e656 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e654, _e656));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e648 = (*p_10);
    let _e650 = global.uSunR;
    return ((_e648 - _e650.xy) / _e650.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_1: vec2<f32>;

    let _e651 = (*P_3);
    param_111 = _e651.xz;
    let _e653 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e653;
    let _e654 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e654 <= 0f) {
        return 1f;
    }
    let _e656 = textureSampleLevel(uSunH, uSunH_s, _e653, 0f);
    h_1 = _e656.xy;
    let _e659 = h_1[1u];
    let _e663 = global.uLt3_[0u];
    let _e667 = global.uLt3_[1u];
    let _e671 = h_1[0u];
    let _e673 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e659) * _e663), (1.2f * _e667)), ((_e671 - _e673) - (0.35f * _e667)))), _e654);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;

    let _e650 = (*p_11);
    param_113 = _e650;
    let _e651 = sMapUV_u0028_vf2_u003b((&param_113));
    let _e652 = textureSampleLevel(uSunH, uSunH_s, _e651, 0f);
    param_114 = _e651;
    let _e654 = sMapIn_u0028_vf2_u003b((&param_114));
    return mix(vec2<f32>(1f, 1f), _e652.zw, vec2(_e654));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var param_117: vec3<f32>;

    let _e651 = (*n_1);
    param_115 = _e651;
    let _e652 = skyUV_u0028_vf3_u003b((&param_115));
    param_116 = _e652;
    param_117 = vec3<f32>(704f, 288f, 32f);
    let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_116), (&param_117));
    return _e653;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;
    var phi_15018_: vec3<f32>;

    let _e651 = global.uLt2_[0u];
    if (_e651 > 0.5f) {
        let _e653 = (*n_2);
        param_118 = normalize((_e653 + vec3<f32>(0f, 0.6f, 0f)));
        let _e656 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_15018_ = ((_e656 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e660 = (*n_2)[1u];
        phi_15018_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e660)));
    }
    let _e665 = phi_15018_;
    return _e665;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e648 = (*P_4);
    let _e651 = global.uSunD;
    let _e654 = (*P_4)[1u];
    let _e658 = global.uSunD[1u];
    let _e664 = global.uCan[3u];
    let _e668 = global.uLt3_;
    let _e671 = (*P_4);
    let _e673 = global.uEye;
    let _e677 = global.uFov;
    let _e681 = global.uRes[1u];
    let _e685 = textureDimensions(uLeaf, 0i);
    let _e693 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e648.xz - ((_e651.xz * _e654) / vec2(_e658))) / vec2(_e664)) + _e668.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e671 - _e673)) * _e677) / _e681) / _e664) * f32(vec2<i32>(_e685).x)) * 0.0625f), 1f)));
    let _e697 = global.uCan[1u];
    let _e700 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e697 - _e700), (_e697 + _e700), _e693.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e648 = (*p_12);
    let _e651 = global.uSunD;
    let _e654 = (*p_12)[1u];
    let _e659 = global.uSunD[1u];
    let _e665 = textureSample(uCookie, uCookie_s, (((_e648.xz + ((_e651.xz * (9f - _e654)) / vec2(_e659))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e665.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var phi_15015_: f32;

    let _e650 = (*P_5);
    param_119 = _e650;
    let _e651 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e654 = global.uCan[0u];
    if (_e654 > 0f) {
        let _e656 = (*P_5);
        param_120 = _e656;
        let _e657 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_15015_ = mix(_e651, _e657, _e654);
    } else {
        phi_15015_ = _e651;
    }
    let _e660 = phi_15015_;
    return _e660;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15017_: f32;
    var phi_15016_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e651 = (*P_6);
    param_121 = _e651.xz;
    let _e653 = sMapUV_u0028_vf2_u003b((&param_121));
    param_122 = _e653;
    let _e654 = sMapIn_u0028_vf2_u003b((&param_122));
    if (_e654 <= 0f) {
        return 1f;
    }
    let _e656 = textureDimensions(uSunH, 0i);
    let _e660 = textureSampleLevel(uSunH, uSunH_s, _e653, 0f);
    let _e664 = global.uLt3_[0u];
    let _e668 = global.uLt3_[1u];
    phi_15017_ = 0f;
    phi_15016_ = 0i;
    loop {
        let _e672 = phi_15017_;
        let _e674 = phi_15016_;
        local_8 = _e672;
        if (_e674 < 8i) {
            let _e676 = f32(_e674);
            let _e678 = ((_e676 * 2.3999631f) + 0.6f);
            let _e689 = textureSampleLevel(uSunH, uSunH_s, (_e653 + (((vec2<f32>(cos(_e678), sin(_e678)) * sqrt(((_e676 + 0.5f) * 0.125f))) * clamp(((_e660.y * _e664) / _e668), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e656))))), 0f);
            h_2 = _e689.xy;
            let _e692 = h_2[1u];
            let _e698 = h_2[0u];
            let _e700 = (*P_6)[1u];
            local_9 = (_e672 + (1f - smoothstep(0f, max(((2f * _e692) * _e664), (0.6f * _e668)), ((_e698 - _e700) - (0.35f * _e668)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e714 = local_9;
            phi_15017_ = _e714;
            phi_15016_ = (_e674 + 1i);
        }
    }
    let _e709 = local_8;
    return mix(1f, (_e709 * 0.125f), _e654);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15054_: f32;

    let _e650 = (*q_2);
    let _e652 = global.uDomain;
    let _e654 = textureSample(uState, uState_s, (_e650 / _e652));
    s = _e654;
    let _e656 = s[0u];
    if (_e656 > 0.004f) {
        let _e658 = (*q_2);
        let _e660 = textureSample(uSimB, uSimB_s, (_e658 / _e652));
        let _e662 = s[0u];
        phi_15054_ = (_e660.x + _e662);
    } else {
        let _e664 = (*e0_);
        phi_15054_ = _e664;
    }
    let _e666 = phi_15054_;
    return _e666;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15022_: vec2<f32>;
    var phi_15021_: f32;
    var phi_15020_: i32;
    var phi_15025_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e656 = (*p_13);
    let _e659 = global.uSwL[0u];
    let _e661 = (_e656 / vec2(_e659));
    let _e662 = floor(_e661);
    let _e663 = (_e661 - _e662);
    let _e667 = ((_e663 * _e663) * (vec2<f32>(3f, 3f) - (_e663 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15022_ = vec2<f32>(0f, 0f);
    phi_15021_ = 0f;
    phi_15020_ = 0i;
    loop {
        let _e669 = phi_15022_;
        let _e671 = phi_15021_;
        let _e673 = phi_15020_;
        local_10 = _e671;
        local_11 = _e669;
        if (_e673 < 4i) {
            let _e680 = vec2<f32>(f32((_e673 & 1i)), f32((_e673 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e667), _e667, _e680);
            let _e684 = w0_[0u];
            let _e686 = w0_[1u];
            let _e687 = (_e684 * _e686);
            let _e688 = (_e662 + _e680);
            let _e690 = textureLoad(uSw, vec2<i32>(_e688), 0i);
            t_3 = _e690;
            let _e694 = t_3[3u];
            local_12 = (_e671 + (_e687 * _e687));
            if (_e694 < 0.002f) {
                phi_15025_ = _e669;
                continue;
            }
            let _e696 = _e690.yz;
            let _e697 = length(_e696);
            let _e699 = (_e696 / vec2(_e697));
            d_5 = _e699;
            let _e700 = (*vd);
            let _e701 = dot(_e699, _e700);
            let _e702 = t_3[3u];
            let _e703 = (_e687 * _e702);
            let _e705 = t_3[0u];
            let _e706 = (*p_13);
            let _e710 = (_e705 + dot(_e696, (_e706 - (_e688 * _e659))));
            let _e711 = (*A);
            (*A) = (_e711 + _e703);
            let _e713 = (*px);
            let _e721 = (_e703 * (1f - smoothstep(1.2f, 2.6f, ((_e697 * _e713) * sqrt((1f + (_e701 * _e701)))))));
            let _e726 = (_e699 * _e699);
            let _e728 = d_5[0u];
            let _e730 = d_5[1u];
            let _e736 = (*D);
            let _e741 = (*J);
            (*J) = (_e741 - (vec3<f32>(_e726.x, _e726.y, (_e728 * _e730)) * (((_e721 * _e697) * _e736) * sin(_e710))));
            phi_15025_ = (_e669 + ((_e699 * _e721) * cos(_e710)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e744 = phi_15025_;
            phi_15022_ = _e744;
            let _e763 = local_12;
            phi_15021_ = _e763;
            phi_15020_ = (_e673 + 1i);
        }
    }
    let _e748 = global.uSwL[1u];
    let _e750 = local_10;
    let _e754 = (_e748 / sqrt(sqrt(max(_e750, 0.25f))));
    let _e755 = (*J);
    (*J) = (_e755 * _e754);
    let _e758 = local_11;
    return (_e758 * _e754);
}

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_123: vec3<f32>;

    let _e649 = (*x_6);
    param_123 = _e649;
    let _e650 = nz2_u0028_vf3_u003b((&param_123));
    return f32(vec2<f16>(_e650).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_124: vec3<f32>;
    var phi_15052_: f16;
    var phi_15051_: f16;
    var phi_15050_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e651 = f16(0.5f);
    phi_15052_ = f16(0f);
    phi_15051_ = _e651;
    phi_15050_ = 0i;
    loop {
        let _e653 = phi_15052_;
        let _e655 = phi_15051_;
        let _e657 = phi_15050_;
        local_13 = _e653;
        if (_e657 < 3i) {
            let _e659 = (*oct);
            if (_e657 >= _e659) {
                break;
            }
            let _e661 = (*p_14);
            param_124 = _e661;
            let _e662 = nz3_u0028_vf3_u003b((&param_124));
            let _e666 = (*p_14);
            (*p_14) = ((_e666 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e653 + (_e655 * f16(_e662)));
            local_15 = (_e655 * _e651);
            continue;
        } else {
            break;
        }
        continuing {
            let _e676 = local_14;
            phi_15052_ = _e676;
            let _e679 = local_15;
            phi_15051_ = _e679;
            phi_15050_ = (_e657 + 1i);
        }
    }
    let _e672 = local_13;
    return f32(_e672);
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
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_233: vec2<f32>;
    var param_234: vec3<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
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
    var phi_12150_: f32;
    var phi_12149_: i32;
    var phi_12151_: i32;
    var phi_14602_: f32;
    var phi_12155_: f32;
    var local_16: f32;
    var phi_12180_: f16;
    var phi_12178_: f16;
    var phi_3559_: bool;
    var phi_14179_: f16;
    var phi_12162_: f16;
    var phi_3645_: bool;
    var phi_3651_: bool;
    var phi_12171_: f16;
    var phi_14599_: vec2<f32>;
    var phi_12158_: i32;
    var phi_14600_: vec3<f32>;
    var phi_12211_: f16;
    var phi_12208_: f16;
    var phi_12167_: f16;
    var phi_12184_: bool;
    var phi_3923_: bool;
    var phi_3924_: bool;
    var phi_3984_: bool;
    var phi_12186_: f32;
    var phi_12187_: vec2<f16>;
    var phi_12194_: vec2<f32>;
    var phi_12199_: f32;
    var phi_12201_: vec2<f32>;
    var phi_13257_: f16;
    var phi_12200_: vec2<f32>;
    var phi_12219_: i32;
    var phi_4380_: bool;
    var phi_13152_: f16;
    var phi_13551_: f16;
    var phi_12514_: f16;
    var phi_4512_: bool;
    var phi_4519_: bool;
    var phi_12233_: i32;
    var phi_4721_: bool;
    var phi_12258_: f16;
    var phi_12253_: f32;
    var phi_12252_: f32;
    var phi_12251_: f32;
    var phi_12265_: f32;
    var phi_12616_: f32;
    var phi_12346_: f32;
    var phi_12269_: f16;
    var phi_12268_: f16;
    var phi_12275_: f16;
    var phi_12273_: f16;
    var phi_12272_: i32;
    var phi_14590_: f32;
    var phi_14591_: f32;
    var phi_14611_: f16;
    var phi_14607_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12963_: f16;
    var phi_12318_: f16;
    var phi_12957_: f16;
    var phi_12312_: f16;
    var phi_12290_: i32;
    var phi_14588_: f32;
    var phi_12298_: f32;
    var phi_6292_: bool;
    var phi_12302_: f32;
    var phi_6494_: bool;
    var phi_12545_: f16;
    var phi_12544_: f16;
    var phi_6591_: bool;
    var phi_6600_: bool;
    var phi_6607_: bool;
    var phi_12379_: f32;
    var phi_12394_: vec3<f16>;
    var phi_12391_: f32;
    var phi_12388_: f16;
    var phi_12387_: i32;
    var phi_14585_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12389_: f16;
    var phi_12485_: f32;
    var phi_12487_: f32;
    var phi_12530_: vec3<f16>;
    var phi_12531_: vec3<f16>;
    var phi_12560_: f32;
    var phi_12573_: vec3<f16>;
    var phi_12574_: vec3<f16>;
    var phi_12886_: vec3<f16>;
    var phi_12740_: vec3<f16>;
    var phi_12761_: f32;
    var phi_12657_: f32;
    var phi_12656_: i32;
    var phi_7940_: bool;
    var phi_7970_: bool;
    var phi_12673_: f32;
    var phi_12672_: f32;
    var phi_12664_: vec2<f32>;
    var phi_12663_: i32;
    var phi_14658_: f32;
    var phi_14657_: f32;
    var phi_14655_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12668_: vec3<f32>;
    var phi_12667_: f32;
    var phi_12666_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12693_: vec3<f32>;
    var phi_12689_: vec3<f32>;
    var phi_12675_: f32;
    var phi_12695_: f32;
    var phi_12694_: vec3<f16>;
    var phi_12698_: vec3<f16>;
    var phi_12713_: vec3<f16>;
    var phi_12702_: vec3<f32>;
    var phi_12700_: f16;
    var phi_12699_: i32;
    var phi_14660_: vec3<f32>;
    var phi_14659_: f16;
    var local_30: f16;
    var phi_12705_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8344_: bool;
    var phi_8352_: bool;
    var local_32: vec3<f32>;
    var phi_12714_: vec3<f32>;
    var local_33: f16;
    var phi_12719_: vec3<f16>;
    var phi_12757_: vec3<f16>;
    var phi_8463_: bool;
    var phi_12804_: f32;
    var phi_12802_: vec3<f32>;
    var phi_12849_: f32;
    var phi_12875_: vec3<f16>;
    var phi_12874_: vec3<f16>;
    var phi_12856_: vec3<f16>;
    var phi_12855_: i32;
    var local_34: vec3<f16>;
    var phi_13888_: vec3<f16>;
    var phi_13887_: vec3<f16>;
    var phi_13815_: vec3<f16>;
    var phi_13029_: f16;
    var phi_13068_: f16;
    var phi_13190_: f16;
    var phi_9415_: bool;
    var phi_13199_: f32;
    var phi_9460_: bool;
    var phi_14519_: f16;
    var phi_14518_: f16;
    var phi_14505_: vec2<f32>;
    var phi_14516_: f16;
    var phi_13408_: f16;
    var phi_13391_: f16;
    var phi_13334_: f16;
    var phi_13325_: f16;
    var phi_13302_: f16;
    var phi_13297_: i32;
    var phi_14502_: f32;
    var phi_14506_: f16;
    var phi_14507_: f16;
    var phi_14509_: f16;
    var phi_14525_: f16;
    var phi_14521_: f32;
    var phi_14523_: f16;
    var phi_14714_: f16;
    var phi_14549_: f16;
    var phi_14713_: f16;
    var phi_14548_: f16;
    var phi_14563_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13406_: f16;
    var phi_13389_: f16;
    var phi_13332_: f16;
    var phi_13323_: f16;
    var phi_13300_: f16;
    var phi_13298_: f16;
    var phi_13340_: f16;
    var phi_13351_: f32;
    var phi_13350_: f32;
    var phi_13349_: f16;
    var phi_13348_: f16;
    var phi_13347_: f16;
    var phi_13344_: f16;
    var phi_13343_: f16;
    var phi_13342_: f16;
    var phi_13341_: i32;
    var phi_10572_: bool;
    var phi_14739_: f32;
    var phi_14735_: f32;
    var phi_14731_: f16;
    var phi_14727_: f16;
    var phi_14723_: f16;
    var phi_14737_: f32;
    var phi_14733_: f32;
    var phi_14729_: f16;
    var phi_14725_: f16;
    var phi_14721_: f16;
    var phi_14498_: f16;
    var phi_14486_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13353_: f16;
    var phi_13791_: f16;
    var phi_13364_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13365_: f16;
    var phi_13790_: f16;
    var phi_13363_: f16;
    var phi_13419_: f16;
    var phi_13788_: f16;
    var phi_13715_: f16;
    var phi_13704_: f16;
    var phi_13685_: f16;
    var phi_13674_: f16;
    var phi_13418_: f16;
    var phi_13416_: f16;
    var phi_13426_: f16;
    var phi_13602_: f16;
    var phi_13601_: f16;
    var phi_13603_: f16;
    var phi_11149_: bool;
    var phi_13618_: f16;
    var phi_11184_: bool;
    var phi_13640_: f16;
    var phi_13739_: vec3<f16>;
    var phi_13796_: vec3<f16>;
    var phi_13938_: vec3<f16>;
    var phi_14300_: vec3<f16>;
    var phi_14103_: f32;
    var phi_11644_: bool;
    var phi_14241_: f16;
    var phi_14286_: f16;
    var phi_14259_: f32;
    var phi_14242_: vec2<f16>;
    var phi_14244_: f16;
    var phi_14243_: i32;
    var phi_14253_: vec2<f32>;
    var phi_14255_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14287_: f16;
    var phi_14276_: vec3<f16>;
    var phi_14285_: f16;
    var phi_14275_: vec3<f16>;
    var phi_14284_: f16;
    var phi_14274_: vec3<f16>;
    var phi_14480_: vec3<f16>;
    var phi_14473_: f16;
    var phi_14471_: bool;
    var phi_14475_: f16;
    var phi_14476_: f16;
    var phi_14477_: f32;
    var phi_14484_: vec3<f16>;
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
    phi_3334_ = _e876;
    if _e876 {
        let _e877 = vP_1;
        let _e879 = global.uEye;
        phi_3334_ = (distance(_e877, _e879) < _e875);
    }
    let _e883 = phi_3334_;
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
    phi_3360_ = _e890;
    if _e890 {
        let _e892 = global.uOneSheet;
        phi_3360_ = (_e892 < 0.5f);
    }
    let _e895 = phi_3360_;
    phi_12178_ = f16(-1f);
    if _e895 {
        let _e901 = gn3_[1u];
        phi_12180_ = f16(0f);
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
            phi_12150_ = -1000f;
            phi_12149_ = 0i;
            loop {
                let _e941 = phi_12150_;
                let _e943 = phi_12149_;
                local_16 = _e941;
                if (_e943 < 8i) {
                    if (_e941 > (_e920 + ((((select(2.3f, 4.4f, _e923) * _e889) * 2f) * _e929) * _e933))) {
                        break;
                    }
                    let _e946 = (_e943 + 1i);
                    let _e947 = (_e946 / 2i);
                    local_54 = _e946;
                    if ((_e947 + _e947) == _e943) {
                        phi_12151_ = (_e946 / -2i);
                    } else {
                        phi_12151_ = _e947;
                    }
                    let _e952 = phi_12151_;
                    let _e955 = (0.7854f * (floor(((atan2((_e908 * _e910), (_e908 * _e913)) * 1.2732366f) + 0.5f)) + f32(_e952)));
                    let _e957 = global.uSimTexel;
                    let _e963 = ((_e936 / _e938) + ((_e957 * 2f) * vec2<f32>(cos(_e955), sin(_e955))));
                    let _e964 = textureSampleLevel(uState, uState_s, _e963, 0f);
                    phi_14602_ = _e941;
                    if (_e964.x > 0.004f) {
                        let _e967 = textureSampleLevel(uSimB, uSimB_s, _e963, 0f);
                        phi_14602_ = max(_e941, (_e967.x + _e964.x));
                    }
                    let _e972 = phi_14602_;
                    local_53 = _e972;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6913 = local_53;
                    phi_12150_ = _e6913;
                    let _e6916 = local_54;
                    phi_12149_ = _e6916;
                }
            }
            let _e973 = (_e929 * _e933);
            phi_12155_ = _e889;
            if _e923 {
                let _e976 = (_e936 / vec2((2.2f * _e973)));
                let _e978 = global.uTime;
                param_125 = vec3<f32>(_e976.x, _e976.y, (_e978 * 0.5f));
                let _e983 = nz3_u0028_vf3_u003b((&param_125));
                phi_12155_ = (_e889 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e983))) + f16(0.12f))), _e922));
            }
            let _e996 = phi_12155_;
            let _e1001 = local_16;
            phi_12180_ = f16(smoothstep((mix(1f, 0.3f, _e922) * _e996), (2.3f * _e996), ((_e1001 - _e920) / (2f * _e973))));
        }
        let _e1008 = phi_12180_;
        phi_12178_ = _e1008;
    }
    let _e1010 = phi_12178_;
    let _e1012 = global.uOneSheet;
    let _e1013 = (_e1012 > 0.5f);
    phi_3559_ = _e1013;
    if _e1013 {
        let _e1015 = global.uBankU;
        phi_3559_ = (_e1015 > 0f);
    }
    let _e1018 = phi_3559_;
    let _e1019 = f16(0f);
    phi_14179_ = _e1019;
    phi_12162_ = _e1019;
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
        phi_14179_ = f16(_e1040);
        phi_12162_ = f16(((_e1040 * smoothstep(0.8f, 1.4f, (_e1021 / max(abs(_e1041), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1048))));
    }
    let _e1055 = phi_14179_;
    let _e1057 = phi_12162_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1058 = _e887.xz;
    let _e1059 = length(_e1058);
    let _e1061 = gn3_[1u];
    let _e1064 = (_e1059 / max(abs(_e1061), 0.000000001f));
    let _e1065 = gn3_[1u];
    let _e1070 = ((_e1058 * sign(_e1065)) / vec2(max(_e1059, 0.000000001f)));
    let _e1072 = global.uClg;
    let _e1073 = (_e1072 > 0f);
    phi_3645_ = _e1073;
    if _e1073 {
        phi_3645_ = (_e1012 < 0.5f);
    }
    let _e1076 = phi_3645_;
    phi_3651_ = _e1076;
    if _e1076 {
        let _e1077 = vW_1;
        phi_3651_ = (_e1077 >= 0.5f);
    }
    let _e1080 = phi_3651_;
    phi_12208_ = _e1019;
    phi_12167_ = _e1019;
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
        phi_12171_ = f16(_e1141);
        if ((_e1141 > 0f) && (_e1120 < 1.2f)) {
            let _e1147 = ((_e1090 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1149 = vP_1[1u];
            let _e1152 = global.uTime;
            param_126 = vec3<f32>(_e1147.x, _e1147.y, ((_e1149 * 14.285714f) + (_e1152 * 0.06f)));
            let _e1158 = nz3_u0028_vf3_u003b((&param_126));
            phi_12171_ = f16((_e1141 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1106 * 4000f)) - _e1158)), smoothstep(0.8f, 1.2f, _e1120))));
        }
        let _e1168 = phi_12171_;
        let _e1171 = global.uFlmH[2u];
        phi_12211_ = _e1019;
        if ((_e1171 > 0f) && (_e1119 > 0.3f)) {
            phi_14599_ = (_e1090 / _e1095);
            phi_12158_ = 0i;
            loop {
                let _e1182 = phi_14599_;
                let _e1184 = phi_12158_;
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
                        phi_14600_ = vec3<f32>(_e1192.x, _e1194.y, _e1197);
                    } else {
                        phi_14600_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1200 = phi_14600_;
                    fU = min(_e1188, _e1200);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6931 = local_55;
                    phi_14599_ = _e6931;
                    phi_12158_ = (_e1184 + 1i);
                }
            }
            phi_12211_ = f16(((_e1171 * _e1121) * _e1122));
        }
        let _e1205 = phi_12211_;
        phi_12208_ = _e1205;
        phi_12167_ = _e1168;
    }
    let _e1207 = phi_12208_;
    let _e1209 = phi_12167_;
    let _e1210 = vW_1;
    let _e1214 = ((_e1210 < 0.5f) || (f32(_e1057) > 0.98f));
    phi_3924_ = _e1214;
    if !(_e1214) {
        let _e1217 = (f32(_e1209) < 0.02f);
        phi_3923_ = _e1217;
        if _e1217 {
            let _e1218 = f32(_e1010);
            if (_e1218 >= 0f) {
                phi_12184_ = (_e1218 > 0.98f);
            } else {
                let _e1221 = vS_1;
                let _e1223 = global.uSteep;
                phi_12184_ = (_e1221 > _e1223);
            }
            let _e1226 = phi_12184_;
            phi_3923_ = _e1226;
        }
        let _e1228 = phi_3923_;
        phi_3924_ = _e1228;
    }
    let _e1230 = phi_3924_;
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
    phi_3984_ = _e1261;
    if _e1261 {
        phi_3984_ = (_e1012 < 0.5f);
    }
    let _e1264 = phi_3984_;
    if _e1264 {
        let _e1268 = global.uFlmH[0u];
        phi_12186_ = (smoothstep(1f, 2f, _e1064) * (1f - smoothstep(_e1268, _e1260, (_e1253 / sqrt((1f + (_e1064 * _e1064)))))));
    } else {
        phi_12186_ = 0f;
    }
    let _e1277 = phi_12186_;
    if (_e1257 > 0.0001f) {
        let _e1279 = st;
        phi_12187_ = (vec4<f16>(_e1279).yz / vec2(_e1256));
    } else {
        phi_12187_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1286 = phi_12187_;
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
    phi_13257_ = _e1338;
    phi_12200_ = _e1241;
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
        phi_12201_ = _e1241;
        if (max(f32(max(max(f16(_e1372), f16(_e1374)), max(f16(_e1379), f16(_e1381)))), f32(max(f16(_e1387), vec4<f16>(_e1388).y))) > 0.02f) {
            let _e1400 = global.uFoamWp[1u];
            let _e1401 = ((_e1238 * 1f) * _e1400);
            let _e1403 = global.uTime;
            param_127 = vec3<f32>(_e1401.x, _e1401.y, (_e1403 * 0.45f));
            let _e1408 = nz2_u0028_vf3_u003b((&param_127));
            let _e1410 = vec2(f16(0.5f));
            let _e1415 = ((_e1401 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = vec3<f32>(_e1415.x, _e1415.y, (_e1403 * 0.9f));
            let _e1420 = nz2_u0028_vf3_u003b((&param_128));
            let _e1428 = (_e1241 + (_e1340 * ((vec2<f32>((vec2<f16>(_e1408) - _e1410)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1420) - _e1410)) * 1.1f))));
            let _e1430 = global.uFmW;
            let _e1431 = (_e1430 > 0f);
            if _e1431 {
                phi_12194_ = (_e1241 + ((_e1428 - _e1241) * 1.6f));
            } else {
                phi_12194_ = _e1428;
            }
            let _e1436 = phi_12194_;
            let _e1437 = textureSample(uState, uState_s, _e1436);
            if _e1431 {
                phi_12199_ = smoothstep(0f, 0.5f, (_e1437.x / max(_e1253, 0.003f)));
            } else {
                phi_12199_ = step(0.003f, _e1437.x);
            }
            let _e1444 = phi_12199_;
            phi_12201_ = mix(_e1241, _e1428, vec2(_e1444));
        }
        let _e1448 = phi_12201_;
        phi_13257_ = dot(_e1367, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12200_ = _e1448;
    }
    let _e1450 = phi_13257_;
    let _e1452 = phi_12200_;
    let _e1453 = textureSample(uState, uState_s, _e1452);
    st[3u] = f32(vec4<f16>(_e1453).w);
    let _e1458 = st[3u];
    let _e1459 = st[3u];
    let _e1461 = fU[2u];
    st[3u] = f32(mix(f16(_e1458), min(f16(_e1459), f16(_e1461)), _e1207));
    let _e1468 = st;
    let _e1472 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12219_ = 0i;
    loop {
        let _e1478 = phi_12219_;
        if (_e1478 < 5i) {
            let _e1483 = textureSample(uTrc, uTrc_s, (_e1452 - ((((vec2<f32>(vec4<f16>(_e1468).yz) * _e1472) / _e1240) * 0.25f) * f32(_e1478))));
            let _e1485 = tr2_;
            tr2_ = (_e1485 + _e1483.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12219_ = (_e1478 + 1i);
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
    phi_4380_ = _e1516;
    if _e1516 {
        let _e1518 = global.uChurnS;
        phi_4380_ = (_e1518 > 0f);
    }
    let _e1521 = phi_4380_;
    let _e1522 = f16(0.5f);
    phi_13152_ = _e1522;
    if _e1521 {
        let _e1524 = global.uChurnS;
        let _e1525 = (_e1247 * _e1524);
        let _e1527 = global.uTime;
        let _e1531 = vec3<f32>(_e1525.x, _e1525.y, (_e1527 * 1.7f));
        let _e1532 = (0.004f * _e1524);
        param_129 = _e1531;
        param_130 = 3i;
        let _e1533 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
        if ((_e1504 > 0f) && _e1294) {
            param_131 = (_e1531 + vec3<f32>(_e1532, 0f, 0f));
            param_132 = 3i;
            let _e1538 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            param_133 = (_e1531 + vec3<f32>(0f, _e1532, 0f));
            param_134 = 3i;
            let _e1541 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
            let _e1542 = n_3;
            let _e1547 = global.uChurnN;
            n_3 = normalize((_e1542 - ((vec3<f32>((_e1538 - _e1533), 0f, (_e1541 - _e1533)) * ((_e1547 * _e1524) / _e1532)) * _e1504)));
        }
        phi_13152_ = f16(_e1533);
    }
    let _e1556 = phi_13152_;
    phi_13551_ = _e1522;
    phi_12514_ = _e1522;
    if ((_e1513 > 0.1f) || (_e1499 > 0.1f)) {
        let _e1561 = global.uChurnS;
        let _e1563 = ((_e1247 * _e1561) * 0.22f);
        let _e1565 = global.uTime;
        param_135 = vec3<f32>(_e1563.x, _e1563.y, (_e1565 * 0.7f));
        param_136 = 2i;
        let _e1570 = nfb3_u0028_vf3_u003b_i1_u003b((&param_135), (&param_136));
        let _e1577 = dir_2[1u];
        let _e1581 = dir_2[0u];
        dq = vec2<f32>(dot(_e1238, _e1287), dot(_e1238, vec2<f32>(vec2<f16>(-(f16(_e1577)), f16(_e1581)))));
        let _e1588 = dq[0u];
        let _e1592 = dq[1u];
        param_137 = vec3<f32>(((_e1588 * _e1561) * 0.2f), ((_e1592 * _e1561) * 0.8f), (_e1565 * 0.5f));
        let _e1597 = nz3_u0028_vf3_u003b((&param_137));
        phi_13551_ = f16(_e1597);
        phi_12514_ = clamp((f16(_e1570) / f16(0.75f)), _e1019, _e1338);
    }
    let _e1600 = phi_13551_;
    let _e1602 = phi_12514_;
    let _e1603 = (_e1499 > 0.03f);
    phi_4512_ = _e1603;
    if _e1603 {
        let _e1606 = global.uWeb3_[3u];
        phi_4512_ = (_e1606 > 0f);
    }
    let _e1609 = phi_4512_;
    phi_4519_ = _e1609;
    if _e1609 {
        let _e1612 = global.uGlit[0u];
        phi_4519_ = (_e1612 <= 0f);
    }
    let _e1615 = phi_4519_;
    if _e1615 {
        g = vec2<f32>(0f, 0f);
        let _e1618 = global.uWeb3_[2u];
        let _e1622 = global.uFov;
        let _e1626 = global.uRes[1u];
        phi_12233_ = 0i;
        loop {
            let _e1630 = phi_12233_;
            if (_e1630 < 2i) {
                let _e1633 = global.uTime;
                let _e1635 = f32(_e1630);
                let _e1637 = ((_e1633 * 0.625f) + (0.5f * _e1635));
                let _e1638 = fract(_e1637);
                let _e1641 = ((floor(_e1637) * 2f) + _e1635);
                let _e1646 = st;
                param_138 = vec2<f32>(_e1641, (8.1f + _e1641));
                let _e1656 = hash22_u0028_vf2_u003b((&param_138));
                let _e1659 = (((_e1238 - (vec2<f32>(vec4<f16>(_e1646).yz) * ((_e1638 - 0.5f) * 1.6f))) + (_e1656 * 9f)) * _e1618);
                let _e1660 = (_e1633 * 2.2f);
                param_139 = vec3<f32>(_e1659.x, _e1659.y, _e1660);
                let _e1664 = nz3_u0028_vf3_u003b((&param_139));
                let _e1665 = (_e1659 + vec2<f32>(0.12f, 0f));
                param_140 = vec3<f32>(_e1665.x, _e1665.y, _e1660);
                let _e1669 = nz3_u0028_vf3_u003b((&param_140));
                let _e1671 = (_e1659 + vec2<f32>(0f, 0.12f));
                param_141 = vec3<f32>(_e1671.x, _e1671.y, _e1660);
                let _e1675 = nz3_u0028_vf3_u003b((&param_141));
                let _e1679 = (_e1659 * 2.6f);
                let _e1680 = (_e1679 + vec2<f32>(5f, 5f));
                let _e1681 = (_e1633 * 3.5200002f);
                param_142 = vec3<f32>(_e1680.x, _e1680.y, _e1681);
                let _e1685 = nz3_u0028_vf3_u003b((&param_142));
                let _e1686 = (_e1679 + vec2<f32>(5.12f, 5f));
                param_143 = vec3<f32>(_e1686.x, _e1686.y, _e1681);
                let _e1690 = nz3_u0028_vf3_u003b((&param_143));
                let _e1692 = (_e1679 + vec2<f32>(5f, 5.12f));
                param_144 = vec3<f32>(_e1692.x, _e1692.y, _e1681);
                let _e1696 = nz3_u0028_vf3_u003b((&param_144));
                let _e1703 = g;
                g = (_e1703 + (((vec2<f32>((_e1669 - _e1664), (_e1675 - _e1664)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1690 - _e1685), (_e1696 - _e1685)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1638) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12233_ = (_e1630 + 1i);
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
    phi_4721_ = _e1730;
    if _e1730 {
        phi_4721_ = (f32((_e1256 * _e1338)) > 0.2f);
    }
    let _e1735 = phi_4721_;
    phi_12258_ = _e1019;
    if (_e1735 && (_e1253 > 0.004f)) {
        let _e1738 = _e1236.xz;
        let _e1744 = global.uFov;
        let _e1748 = global.uRes[1u];
        let _e1751 = rd_3[1u];
        let _e1752 = rd_3[1u];
        param_145 = _e1238;
        param_146 = ((_e1234 * _e1744) / _e1748);
        param_147 = ((_e1738 / vec2(max(length(_e1738), 0.0001f))) * sqrt((min((1f / max((_e1751 * _e1752), 0.0001f)), 150f) - 1f)));
        param_148 = 0f;
        let _e1760 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e1761 = param_149;
        hd = ((_e1760 * smoothstep(0.004f, 0.02f, _e1253)) * f32((_e1338 - clamp(max(_e1512, f16(_e1499)), _e1019, _e1338))));
        let _e1770 = n_3;
        let _e1772 = hd[0u];
        let _e1774 = hd[1u];
        n_3 = normalize((_e1770 - vec3<f32>(_e1772, 0f, _e1774)));
        phi_12258_ = f16(_e1761);
    }
    let _e1780 = phi_12258_;
    let _e1781 = n_3;
    nW = _e1781;
    rp = vec2<f32>(0f, 0f);
    let _e1784 = global.uGlit[0u];
    let _e1785 = (_e1784 > 0f);
    phi_12616_ = 0f;
    phi_12346_ = 0f;
    if (_e1785 && (_e1253 > 0.003f)) {
        let _e1790 = global.uGlit[2u];
        let _e1791 = vG_1;
        let _e1796 = global.uGlit[3u];
        let _e1797 = f16(0.3f);
        let _e1798 = f16(_e1499);
        param_151 = max(_e1791, f32((_e1522 * _e1798)));
        param_152 = _e1253;
        let _e1809 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e1809;
        let _e1810 = sizeRough_u0028_f1_u003b((&param_153));
        let _e1812 = ((_e1790 * smoothstep(0.015f, 0.04f, _e1791)) + ((_e1796 * min(1f, (f32(smoothstep(_e1019, _e1797, _e1798)) + (0.7f * smoothstep(0.1f, 1f, _e1791))))) * _e1810));
        let _e1816 = (_e1257 / sqrt((9.81f * max(_e1253, 0.0001f))));
        let _e1817 = nW;
        let _e1821 = nW[1u];
        let _e1823 = (length(_e1817.xz) / max(_e1821, 0.05f));
        let _e1827 = global.uStrT;
        phi_12251_ = _e1812;
        if (_e1827 > 0f) {
            let _e1831 = max(smoothstep(0.4f, 0.8f, _e1816), smoothstep(0.1f, 0.2f, _e1823));
            phi_12252_ = _e1812;
            if (_e1831 > 0f) {
                let _e1833 = st;
                let _e1840 = textureSample(uState, uState_s, (_e1241 - ((vec2<f32>(vec4<f16>(_e1833).yz) * _e1827) / _e1240)));
                su_2 = _e1840;
                let _e1842 = su_2[0u];
                phi_12253_ = _e1812;
                if (_e1842 > 0.004f) {
                    let _e1850 = min(1f, (length(_e1840.yz) / f32(max(_e1256, f16(0.001f)))));
                    phi_12253_ = (_e1812 * mix(1f, (((_e1850 * _e1850) * _e1850) * _e1850), _e1831));
                }
                let _e1857 = phi_12253_;
                phi_12252_ = _e1857;
            }
            let _e1859 = phi_12252_;
            phi_12251_ = _e1859;
        }
        let _e1861 = phi_12251_;
        let _e1862 = (1f - smoothstep(1f, 2f, _e1816));
        let _e1863 = (1f - smoothstep(0.2f, 0.45f, _e1823));
        let _e1878 = (_e1861 * (((smoothstep(0.003f, 0.03f, _e1253) * f32((_e1338 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1780))))) * _e1862) * _e1863));
        phi_12265_ = 0f;
        if (_e1878 > 0.0005f) {
            let _e1881 = global.uFov;
            let _e1885 = global.uRes[1u];
            let _e1889 = global.uTime;
            let _e1893 = (_e1889 - (floor((_e1889 / 600f)) * 600f));
            let _e1897 = global.uGlit[1u];
            let _e1898 = ((_e1238 * 1f) * _e1897);
            let _e1899 = (_e1898 * 4f);
            param_154 = vec3<f32>(_e1899.x, _e1899.y, (_e1893 * 0.6f));
            let _e1904 = nz2_u0028_vf3_u003b((&param_154));
            let _e1905 = (_e1898 * 13f);
            param_155 = vec3<f32>(_e1905.x, _e1905.y, _e1893);
            let _e1909 = nz2_u0028_vf3_u003b((&param_155));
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
            phi_12265_ = ((((((f32(((_e1338 - (_e1970 * _e1970)) * _e1985)) + f32(((_e1338 - (_e2016 * _e2016)) * _e2030))) + f32(((_e1338 - (_e2061 * _e2061)) * _e2075))) + f32(((_e1338 - (_e2106 * _e2106)) * _e2120))) + f32(((_e1338 - (_e2151 * _e2151)) * _e2165))) + f32(((_e1338 - (_e2195 * _e2195)) * _e2209))) * (_e1878 * 0.16666667f));
        }
        let _e2236 = phi_12265_;
        phi_12616_ = (_e2236 + (_e1861 * (1f - (_e1862 * _e1863))));
        phi_12346_ = _e1878;
    }
    let _e2239 = phi_12616_;
    let _e2241 = phi_12346_;
    let _e2244 = global.uLpS[0u];
    phi_12957_ = _e1019;
    phi_12312_ = _e1019;
    if ((_e2244 > 0f) && (_e1253 > 0.002f)) {
        let _e2250 = (_e1257 / sqrt((9.81f * _e1253)));
        phi_12268_ = _e1019;
        if (_e2250 > 0.2f) {
            let _e2252 = st;
            let _e2257 = global.uLpA[3u];
            let _e2263 = textureSample(uState, uState_s, (_e1241 - ((vec2<f32>(vec4<f16>(_e2252).yz) * _e2257) / (_e1240 * 1f))));
            su_3 = _e2263;
            let _e2265 = su_3[0u];
            phi_12269_ = _e1019;
            if (_e2265 > 0.004f) {
                let _e2271 = global.uLpA[0u];
                let _e2274 = global.uLpA[1u];
                phi_12269_ = f16(((((_e2244 * smoothstep(0.2f, 0.5f, _e2250)) * smoothstep(_e2271, _e2274, (1f - (length(_e2263.yz) / f32(max(_e1256, f16(0.001f))))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1256) * _e1338)) * _e1253))) * f32((_e1338 - clamp(max(_e1512, f16(_e1499)), _e1019, _e1338)))));
            }
            let _e2299 = phi_12269_;
            phi_12268_ = _e2299;
        }
        let _e2301 = phi_12268_;
        phi_12963_ = _e1019;
        phi_12318_ = _e1019;
        if (f32(_e2301) > 0.01f) {
            let _e2305 = global.uFov;
            let _e2309 = global.uRes[1u];
            let _e2312 = rd_3[1u];
            let _e2319 = global.uLpS[1u];
            let _e2323 = min(max(_e2319, (1.2f / _e1253)), (0.35f / (((_e1234 * _e2305) / _e2309) / sqrt(max(abs(_e2312), 0.08f)))));
            let _e2325 = st[2u];
            let _e2327 = st[1u];
            let _e2333 = f32((atan2(f16(_e2325), f16(_e2327)) / f16(0.392699f)));
            let _e2334 = floor(_e2333);
            let _e2336 = smoothstep(0.3f, 0.7f, (_e2333 - _e2334));
            let _e2337 = log2(_e2323);
            let _e2338 = floor(_e2337);
            let _e2340 = smoothstep(0.3f, 0.7f, (_e2337 - _e2338));
            dS = vec2<f32>(0f, 0f);
            phi_12275_ = _e1019;
            phi_12273_ = _e1019;
            phi_12272_ = 0i;
            loop {
                let _e2342 = phi_12275_;
                let _e2344 = phi_12273_;
                let _e2346 = phi_12272_;
                local_17 = _e2344;
                local_18 = _e2342;
                local_19 = _e2342;
                if (_e2346 < 8i) {
                    let _e2349 = f32((_e2346 & 1i));
                    let _e2352 = f32((_e2346 >> bitcast<u32>(2i)));
                    let _e2354 = global.uTime;
                    let _e2359 = f32(((_e2346 >> bitcast<u32>(1i)) & 1i));
                    let _e2361 = ((_e2354 * 2f) + (0.5f * _e2359));
                    let _e2362 = fract(_e2361);
                    let _e2363 = floor(_e2361);
                    let _e2370 = (_e2338 + _e2352);
                    let _e2377 = (_e2334 + _e2349);
                    let _e2378 = (_e2377 + 16f);
                    let _e2384 = (((((_e2363 - (floor((_e2363 / 32f)) * 32f)) * 2f) + _e2359) + (64f * (_e2370 - (floor((_e2370 / 4f)) * 4f)))) + ((_e2378 - (floor((_e2378 / 16f)) * 16f)) * 17f));
                    if (_e2349 > 0.5f) {
                        phi_14590_ = _e2336;
                    } else {
                        phi_14590_ = (1f - _e2336);
                    }
                    let _e2393 = phi_14590_;
                    if (_e2352 > 0.5f) {
                        phi_14591_ = _e2340;
                    } else {
                        phi_14591_ = (1f - _e2340);
                    }
                    let _e2398 = phi_14591_;
                    let _e2399 = (((1f - abs(((2f * _e2362) - 1f))) * _e2393) * _e2398);
                    if (_e2399 < 0.004f) {
                        phi_14611_ = _e2342;
                        phi_14607_ = _e2344;
                        continue;
                    }
                    let _e2401 = (_e2377 * 0.392699f);
                    let _e2404 = vec2<f32>(cos(_e2401), sin(_e2401));
                    d_6 = _e2404;
                    let _e2406 = st;
                    let _e2414 = ((_e1238 * 1f) - (vec2<f32>((vec4<f16>(_e2406).yz * _e1338)) * ((_e2362 - 0.5f) * 0.5f)));
                    let _e2416 = d_6[1u];
                    let _e2419 = d_6[0u];
                    let _e2425 = global.uLpS[2u];
                    let _e2429 = (vec2<f32>(dot(_e2414, vec2<f32>(-(_e2416), _e2419)), (dot(_e2414, _e2404) / _e2425)) * exp2(_e2370));
                    param_156 = vec3<f32>(_e2429.x, _e2429.y, (_e2384 + 0.5f));
                    let _e2433 = nz2_u0028_vf3_u003b((&param_156));
                    let _e2434 = vec2(_e1522);
                    let _e2436 = (vec2<f16>(_e2433) - _e2434);
                    m = vec2<f32>(_e2436);
                    let _e2442 = ((_e2429 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2436 * f16(0.8f))));
                    param_157 = vec3<f32>(_e2442.x, _e2442.y, (_e2384 + 7.5f));
                    let _e2447 = nz2_u0028_vf3_u003b((&param_157));
                    m2_ = vec2<f32>((vec2<f16>(_e2447) - _e2434));
                    let _e2452 = m[0u];
                    let _e2457 = m2_[0u];
                    let _e2462 = f16(_e2399);
                    let _e2464 = d_6[1u];
                    let _e2466 = d_6[0u];
                    let _e2470 = dS;
                    dS = (_e2470 + (vec2<f32>(-(_e2464), _e2466) * f32((_e2462 * ((f16(1.6f) * f16(_e2452)) + (f16(1.4f) * f16(_e2457)))))));
                    let _e2473 = m[1u];
                    let _e2477 = m2_[1u];
                    let _e2482 = m2_[0u];
                    phi_14611_ = (_e2342 + (_e2462 * (((_e1522 * f16(_e2473)) + (f16(0.7f) * f16(_e2477))) + (f16(0.4f) * f16(_e2482)))));
                    phi_14607_ = (_e2344 + (_e2462 * _e2462));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2492 = phi_14611_;
                    let _e2494 = phi_14607_;
                    phi_12275_ = _e2492;
                    phi_12273_ = _e2494;
                    phi_12272_ = (_e2346 + 1i);
                }
            }
            let _e2498 = local_17;
            let _e2501 = (_e1338 / sqrt(max(_e2498, f16(0.05f))));
            let _e2502 = n_3;
            let _e2504 = dS[0u];
            let _e2506 = dS[1u];
            let _e2511 = global.uLpA[2u];
            n_3 = normalize((_e2502 - (vec3<f32>(_e2504, 0f, _e2506) * (f32((_e2501 * _e2301)) * _e2511))));
            let _e2518 = local_18;
            let _e2524 = local_19;
            phi_12963_ = (_e2301 * smoothstep(_e1019, f16(0.4f), (_e2518 * _e2501)));
            phi_12318_ = f16((f32(((_e2301 * _e2524) * _e2501)) * min((((1.6f * _e1253) * _e2323) * _e2511), 0.8f)));
        }
        let _e2535 = phi_12963_;
        let _e2537 = phi_12318_;
        phi_12957_ = _e2535;
        phi_12312_ = _e2537;
    }
    let _e2539 = phi_12957_;
    let _e2541 = phi_12312_;
    let _e2543 = global.uTrcN;
    if (_e2543 > 0f) {
        let _e2547 = global.uTrcTexel[0u];
        let _e2548 = vec2<f32>(_e2547, 0f);
        let _e2550 = textureSample(uTrc, uTrc_s, (_e1241 + _e2548));
        let _e2554 = textureSample(uTrc, uTrc_s, (_e1241 - _e2548));
        let _e2561 = global.uTrcTexel[1u];
        let _e2562 = vec2<f32>(0f, _e2561);
        let _e2564 = textureSample(uTrc, uTrc_s, (_e1241 + _e2562));
        let _e2567 = textureSample(uTrc, uTrc_s, (_e1241 - _e2562));
        let _e2570 = n_3;
        n_3 = normalize((_e2570 - ((vec3<f32>(f32((vec4<f16>(_e2550).x - vec4<f16>(_e2554).x)), 0f, (_e2564.x - _e2567.x)) * _e2543) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1256)))));
    }
    let _e2580 = (_e1293 > 0f);
    phi_12298_ = _e1253;
    if _e2580 {
        let _e2583 = global.uSimTexel[0u];
        let _e2586 = global.uDomain[0u];
        let _e2587 = (_e2583 * _e2586);
        let _e2588 = P_7[1u];
        let _e2589 = vec2<f32>(_e2587, 0f);
        param_158 = (_e1238 - _e2589);
        param_159 = _e2588;
        let _e2591 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1238 + _e2589);
        param_161 = _e2588;
        let _e2593 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e2596 = vec2<f32>(0f, _e2587);
        param_162 = (_e1238 - _e2596);
        param_163 = _e2588;
        let _e2598 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        param_164 = (_e1238 + _e2596);
        param_165 = _e2588;
        let _e2600 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        let _e2603 = normalize(vec3<f32>((_e2591 - _e2593), (2f * _e2587), (_e2598 - _e2600)));
        let _e2605 = global.uFov;
        let _e2609 = global.uRes[1u];
        let _e2612 = (_e1064 * _e1064);
        let _e2619 = log2(clamp((f32((_e1256 * _e1338)) * sqrt((1f + min(_e2612, 9f)))), 0.1f, 6f));
        let _e2620 = floor(_e2619);
        let _e2621 = (_e2619 - _e2620);
        let _e2623 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12290_ = 0i;
        loop {
            let _e2631 = phi_12290_;
            if (_e2631 < 2i) {
                if (_e2631 == 0i) {
                    phi_14588_ = (1f - _e2621);
                } else {
                    phi_14588_ = _e2621;
                }
                let _e2636 = phi_14588_;
                let _e2637 = P_7[1u];
                let _e2642 = (_e2637 + (exp2((_e2620 + f32(_e2631))) * (_e2623 - (floor((_e2623 / 600f)) * 600f))));
                let _e2643 = (_e2642 * 33.333336f);
                let _e2644 = (_e1238 * 1f);
                let _e2645 = (_e2644 * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2645.x, _e2645.y, _e2643);
                let _e2649 = nz2_u0028_vf3_u003b((&param_166));
                a_4 = _e2649;
                let _e2651 = ((_e2644 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_167 = vec3<f32>(_e2651.x, _e2651.y, _e2643);
                let _e2655 = nz2_u0028_vf3_u003b((&param_167));
                bx = _e2655;
                let _e2657 = ((_e2644 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e2657.x, _e2657.y, _e2643);
                let _e2661 = nz2_u0028_vf3_u003b((&param_168));
                bz = _e2661;
                let _e2662 = (_e2644 * vec2<f32>(50f, 50f));
                let _e2663 = (_e2642 * 13.333335f);
                param_169 = vec3<f32>(_e2662.x, _e2662.y, _e2663);
                let _e2667 = nz2_u0028_vf3_u003b((&param_169));
                c_5 = _e2667;
                let _e2669 = ((_e2644 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_170 = vec3<f32>(_e2669.x, _e2669.y, _e2663);
                let _e2673 = nz2_u0028_vf3_u003b((&param_170));
                cx = _e2673;
                let _e2675 = ((_e2644 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_171 = vec3<f32>(_e2675.x, _e2675.y, _e2663);
                let _e2679 = nz2_u0028_vf3_u003b((&param_171));
                cz = _e2679;
                let _e2681 = bx[0u];
                let _e2683 = bz[0u];
                let _e2687 = a_4[0u];
                let _e2693 = cx[0u];
                let _e2695 = cz[0u];
                let _e2699 = c_5[0u];
                let _e2706 = gs;
                gs = (_e2706 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2681, _e2683)) - vec2(smoothstep(0.38f, 0.62f, _e2687))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1234 * _e2605) / _e2609)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2693, _e2695)) - vec2(smoothstep(0.38f, 0.62f, _e2699))) * 1.2f)) * _e2636));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12290_ = (_e2631 + 1i);
            }
        }
        let _e2709 = n_3;
        let _e2711 = gs[0u];
        let _e2713 = gs[1u];
        let _e2719 = vec3<f32>(vec3(_e1209));
        let _e2721 = normalize(mix(_e2709, normalize((_e2603 - (vec3<f32>(_e2711, 0f, _e2713) * 1.6f))), _e2719));
        n_3 = _e2721;
        let _e2722 = nW;
        nW = mix(_e2722, _e2603, _e2719);
        let _e2724 = dot(_e2721, _e1237);
        if (_e2724 < 0.22f) {
            let _e2726 = n_3;
            n_3 = normalize((_e2726 + ((_e1237 * (0.22f - _e2724)) * _e1293)));
        }
        phi_12298_ = (_e1253 * mix(1f, (1f / sqrt((1f + _e2612))), _e1293));
    }
    let _e2738 = phi_12298_;
    let _e2740 = (9.81f * max(_e2738, 0.0001f));
    let _e2742 = (_e1257 / sqrt(_e2740));
    let _e2743 = f16(0.6f);
    let _e2745 = f16(_e2742);
    let _e2748 = global.uSpdF;
    let _e2749 = f16(0.15f);
    param_172 = _e1257;
    param_173 = _e2738;
    let _e2756 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2756;
    let _e2757 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2759 = ((f32((smoothstep(_e2743, f16(2.2f), _e2745) * smoothstep(_e2749, f16(_e2748), _e1256))) * smoothstep(0.002f, 0.01f, _e2738)) * mix(0.15f, 1f, _e2757));
    let _e2761 = global.uFilm;
    let _e2763 = smoothstep((_e2761 * 0.25f), _e2761, _e2738);
    let _e2764 = gl_FragCoord_1;
    let _e2765 = _e2764.xy;
    let _e2766 = n_3;
    let _e2767 = nW;
    let _e2771 = (_e2766 - mix(vec3<f32>(0f, 1f, 0f), _e2767, vec3<f32>(vec3(_e1209))));
    let _e2774 = global.uCam[0];
    let _e2778 = global.uCam[1];
    let _e2783 = global.uRefr;
    let _e2786 = f16(0.006f);
    let _e2794 = global.uRes[1u];
    let _e2797 = global.uFov;
    let _e2801 = clamp(((((-(vec2<f32>(dot(_e2771, _e2774), dot(_e2771, _e2778))) * _e2783) * max(min(_e2738, 3.25f), f32(((_e1209 * _e2786) / _e1338)))) * _e2794) / vec2((_e2797 * _e1234))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2801;
    let _e2805 = global.uRes;
    let _e2809 = textureLoad(uG, clamp(vec2<i32>((_e2765 + _e2801)), vec2<i32>(0i, 0i), (vec2<i32>(_e2805) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2809;
    let _e2811 = g_1[3u];
    if (_e2811 < _e1234) {
        let _e2814 = textureLoad(uG, vec2<i32>(_e2765), 0i);
        g_1 = _e2814;
        off = vec2<f32>(0f, 0f);
    }
    let _e2816 = (_e1292 && (_e2738 > 0.02f));
    phi_6292_ = _e2816;
    if _e2816 {
        let _e2818 = global.uCau;
        phi_6292_ = (_e2818 <= 0f);
    }
    let _e2821 = phi_6292_;
    if _e2821 {
        let _e2823 = global.uRipT;
        e_3 = (_e2823 * 1.5f);
        let _e2826 = global.uSunD;
        let _e2830 = global.uSunD[1u];
        let _e2836 = (_e1241 + ((((_e2826.xz / vec2(_e2830)) * 0.7f) * _e2738) / _e1240));
        let _e2837 = textureSample(uRip, uRip_s, _e2836);
        let _e2840 = e_3[0u];
        let _e2843 = textureSample(uRip, uRip_s, (_e2836 + vec2<f32>(_e2840, 0f)));
        let _e2845 = e_3[0u];
        let _e2848 = textureSample(uRip, uRip_s, (_e2836 - vec2<f32>(_e2845, 0f)));
        let _e2852 = e_3[1u];
        let _e2855 = textureSample(uRip, uRip_s, (_e2836 + vec2<f32>(0f, _e2852)));
        let _e2858 = e_3[1u];
        let _e2861 = textureSample(uRip, uRip_s, (_e2836 - vec2<f32>(0f, _e2858)));
        let _e2866 = e_3[0u];
        let _e2869 = global.uDomain[0u];
        let _e2881 = g_1;
        let _e2883 = (_e2881.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2738) * (((((_e2843.x + _e2848.x) + _e2855.x) + _e2861.x) - (4f * _e2837.x)) / pow((_e2866 * _e2869), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2883.x;
        g_1[1u] = _e2883.y;
        g_1[2u] = _e2883.z;
    }
    let _e2890 = g_1[3u];
    let _e2893 = global.uPathMax;
    let _e2895 = (clamp((_e2890 - _e1234), 0f, _e2893) * _e2763);
    let _e2896 = vec2<i32>(_e2765);
    let _e2897 = textureLoad(uG, _e2896, 0i);
    let _e2900 = max((_e2897.w - _e1234), 0f);
    let _e2903 = global.uCine[2u];
    let _e2906 = global.uCine[3u];
    let _e2907 = vec3<f32>(_e2903, 0f, _e2906);
    let _e2908 = (_e884 + _e2907);
    let _e2911 = global.uLt2_[3u];
    let _e2912 = (_e2911 > 0.5f);
    if _e2912 {
        param_175 = _e884;
        let _e2913 = sSun_u0028_vf3_u003b((&param_175));
        phi_12302_ = _e2913;
    } else {
        phi_12302_ = 0f;
    }
    let _e2915 = phi_12302_;
    param_176 = _e2908;
    let _e2917 = sShade_u0028_vf3_u003b((&param_176));
    let _e2918 = (select(1f, _e2915, _e2912) * _e2917);
    if _e2912 {
        param_177 = vec3<f32>(0f, 1f, 0f);
        let _e2919 = sAmb_u0028_vf3_u003b((&param_177));
        param_178 = _e1238;
        let _e2920 = sVis2_u0028_vf2_u003b((&param_178));
        gAmb = (_e2919 * mix(0.2f, 1f, _e2920.y));
    }
    let _e2924 = gAmb;
    let _e2926 = global.uAmbT;
    let _e2930 = global.uLt[1u];
    let _e2931 = ((_e2924 * _e2926) * _e2930);
    ambW = _e2931;
    let _e2933 = global.uSunT;
    let _e2937 = global.uLt[0u];
    let _e2939 = gSun;
    let _e2940 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2933) * _e2937) * _e2939);
    sunW = _e2940;
    let _e2941 = f16(_e1499);
    let _e2942 = max(_e1512, _e2941);
    let _e2943 = f32(_e2942);
    let _e2944 = (_e2943 > 0.02f);
    phi_6494_ = _e2944;
    if _e2944 {
        phi_6494_ = _e2912;
    }
    let _e2946 = phi_6494_;
    if _e2946 {
        let _e2949 = global.uWeb4_[1u];
        let _e2950 = f16(_e2949);
        let _e2952 = vec3<f32>(vec3<f16>(_e2950, _e1019, _e2950));
        let _e2955 = vec3<f32>(vec3<f16>(_e2950, _e1019, -(_e2950)));
        param_179 = (_e2908 + _e2952);
        let _e2957 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2908 - _e2952);
        let _e2959 = sShade_u0028_vf3_u003b((&param_180));
        param_181 = (_e2908 + _e2955);
        let _e2962 = sShade_u0028_vf3_u003b((&param_181));
        param_182 = (_e2908 - _e2955);
        let _e2965 = sShade_u0028_vf3_u003b((&param_182));
        phi_12544_ = f16((0.2f * (_e2918 + (_e2915 * (((_e2957 + _e2959) + _e2962) + _e2965)))));
    } else {
        phi_12545_ = f16(_e2918);
        if _e2944 {
            param_183 = _e884;
            let _e2972 = sShade_u0028_vf3_u003b((&param_183));
            phi_12545_ = f16((0.2f * (_e2918 + (4f * _e2972))));
        }
        let _e2978 = phi_12545_;
        phi_12544_ = _e2978;
    }
    let _e2980 = phi_12544_;
    let _e2981 = f32(_e2541);
    if (_e2981 != 0f) {
        let _e2984 = global.uLpB;
        let _e2993 = g_1;
        let _e2995 = (_e2993.xyz * clamp((1f + ((_e2984 * _e2981) * f32(mix(f16(0.35f), _e1338, f16(_e2918))))), 0.5f, 2f));
        g_1[0u] = _e2995.x;
        g_1[1u] = _e2995.y;
        g_1[2u] = _e2995.z;
    }
    let _e3003 = global.uCau;
    let _e3004 = (_e3003 > 0f);
    phi_6591_ = _e3004;
    if _e3004 {
        phi_6591_ = _e1785;
    }
    let _e3006 = phi_6591_;
    let _e3007 = (_e2918 > 0.02f);
    let _e3008 = (_e3006 && _e3007);
    phi_6600_ = _e3008;
    if _e3008 {
        phi_6600_ = (_e2738 > 0.006f);
    }
    let _e3011 = phi_6600_;
    phi_6607_ = _e3011;
    if _e3011 {
        phi_6607_ = (_e2943 < 0.8f);
    }
    let _e3014 = phi_6607_;
    if _e3014 {
        let _e3016 = off[0u];
        let _e3019 = off[1u];
        let _e3027 = g_1[3u];
        let _e3029 = (_e1232 + (normalize((_e1236 + ((((_e2774 * _e3016) + (_e2778 * _e3019)) * _e2797) / vec3(_e2794)))) * _e3027));
        Pb = _e3029;
        let _e3030 = P_7[1u];
        let _e3032 = Pb[1u];
        let _e3034 = clamp((_e3030 - _e3032), 0f, 3f);
        let _e3036 = global.uSunD;
        let _e3037 = _e3036.xz;
        let _e3038 = length(_e3037);
        let _e3039 = (_e3038 * 0.7518797f);
        let _e3051 = (_e3029.xz + ((((_e3037 / vec2(max(_e3038, 0.001f))) * _e3034) * _e3039) / vec2(sqrt((1f - (_e3039 * _e3039))))));
        let _e3052 = (0.25f * _e3034);
        let _e3054 = global.uTime;
        let _e3058 = (_e3054 - (floor((_e3054 / 600f)) * 600f));
        let _e3060 = global.uCauS;
        let _e3067 = global.uGlit[1u];
        let _e3070 = ((_e3051 * 1f) * _e3067);
        q_3 = _e3070;
        let _e3071 = (_e3070 * 4f);
        param_184 = vec3<f32>(_e3071.x, _e3071.y, (_e3058 * 0.6f));
        let _e3076 = nz2_u0028_vf3_u003b((&param_184));
        let _e3077 = q_3;
        let _e3078 = (_e3077 * 13f);
        param_185 = vec3<f32>(_e3078.x, _e3078.y, _e3058);
        let _e3082 = nz2_u0028_vf3_u003b((&param_185));
        let _e3083 = vec2<f16>(_e3076);
        let _e3086 = vec2<f16>(_e3082);
        let _e3089 = vec4<f16>(_e3083.x, _e3083.y, _e3086.x, _e3086.y);
        let _e3097 = q_3;
        let _e3099 = (_e3097 + vec2<f32>(((_e3089.xy * f16(0.09f)) + (_e3089.zw * f16(0.018f)))));
        q_3 = _e3099;
        let _e3100 = f16(0.2f);
        let _e3102 = f16(0.8f);
        let _e3107 = f16(0.3f);
        let _e3109 = (vec4(_e3107) + (smoothstep(vec4(_e3100), vec4(_e3102), _e3089) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3109);
        let _e3112 = global.uGkA;
        let _e3113 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3112);
        let _e3115 = global.uGkB;
        let _e3116 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3115);
        let _e3117 = g_1[3u];
        let _e3122 = rd_3[1u];
        let _e3126 = ((((_e3117 * _e2797) / _e2794) * _e3067) / sqrt(max(abs(_e3122), 0.1f)));
        let _e3128 = global.uGlA;
        let _e3130 = f16(((0.5f * _e3060) * sqrt((_e2241 * 0.33333334f))));
        let _e3140 = global.uGlB;
        let _e3144 = wg_1[3u];
        let _e3146 = wg_1[0u];
        let _e3148 = wg_1[1u];
        let _e3159 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3128) * _e3130) * _e3109.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3113 * _e3126)))));
        let _e3160 = f16((_e3052 * _e3067));
        let _e3162 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3140) * _e3130) * vec3<f16>(f16(_e3144), f16(_e3146), f16(_e3148)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3116 * _e3126)))));
        let _e3165 = ((_e3159 * _e3160) * vec3<f16>(_e3113));
        let _e3167 = ((_e3162 * _e3160) * vec3<f16>(_e3116));
        let _e3169 = vec3(_e1338);
        let _e3170 = (_e3169 + (_e3165 * _e3165));
        let _e3173 = (_e3169 + (_e3167 * _e3167));
        let _e3178 = global.uGoA;
        let _e3182 = global.uGoB;
        let _e3186 = q_3[0u];
        let _e3189 = q_3[1u];
        let _e3193 = ((_e3113 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3186) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3189))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3178 * _e3058)));
        let _e3194 = q_3[0u];
        let _e3196 = q_3[1u];
        let _e3200 = ((_e3116 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3194) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3196))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3182 * _e3058)));
        let _e3205 = vec3<f32>((vec3<f16>(cos(_e3193)) * (_e3159 / _e3170)));
        let _e3208 = vec3<f32>((vec3<f16>(cos(_e3200)) * (_e3162 / _e3173)));
        let _e3218 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3205) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3208)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3205) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3208))) * f32(-(_e3160)));
        dq_1 = _e3218;
        q_3 = (_e3099 + _e3218);
        let _e3221 = dq_1[0u];
        let _e3224 = dq_1[1u];
        let _e3229 = dq_1[0u];
        let _e3231 = dq_1[1u];
        let _e3241 = vec3<f32>(((_e3165 / _e3170) * -(vec3<f16>(sin((_e3193 + (_e3113 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3221) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3224)))))))));
        let _e3245 = vec3<f32>(((_e3167 / _e3173) * -(vec3<f16>(sin((_e3200 + (_e3116 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3229) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3231)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3241) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3245)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3241) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3245)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3241) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3245)));
        if _e1292 {
            let _e3257 = global.uRipT;
            e_4 = (_e3257 * 1.5f);
            let _e3259 = (_e3051 / _e1240);
            let _e3260 = textureSample(uRip, uRip_s, _e3259);
            let _e3265 = e_4[0u];
            let _e3268 = textureSample(uRip, uRip_s, (_e3259 + vec2<f32>(_e3265, 0f)));
            let _e3270 = e_4[0u];
            let _e3273 = textureSample(uRip, uRip_s, (_e3259 - vec2<f32>(_e3270, 0f)));
            let _e3277 = e_4[1u];
            let _e3280 = textureSample(uRip, uRip_s, (_e3259 + vec2<f32>(0f, _e3277)));
            let _e3283 = e_4[1u];
            let _e3286 = textureSample(uRip, uRip_s, (_e3259 - vec2<f32>(0f, _e3283)));
            let _e3292 = e_4[0u];
            let _e3295 = global.uDomain[0u];
            let _e3299 = J_1;
            let _e3304 = (vec2<f32>(vec3<f16>(_e3299).xy) + vec2(((((0.125f * _e3034) * _e1291) * ((((_e3268.x + _e3273.x) + _e3280.x) + _e3286.x) - (4f * _e3260.x))) / pow((_e3292 * _e3295), 2f))));
            J_1[0u] = _e3304.x;
            J_1[1u] = _e3304.y;
        }
        if (f32(_e1780) > 0.004f) {
            let _e3311 = g_1[3u];
            param_186 = _e3051;
            param_187 = ((_e3311 * _e2797) / _e2794);
            param_188 = vec2<f32>(1f, 1f);
            param_189 = _e3052;
            let _e3314 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            let _e3315 = param_191;
            let _e3320 = J_1;
            J_1 = (_e3320 + (_e3315 / vec3((1f + dot(_e3315, _e3315)))));
        }
        let _e3323 = J_1[0u];
        let _e3327 = J_1[1u];
        let _e3332 = J_1[2u];
        let _e3333 = J_1[2u];
        let _e3346 = sunW[1u];
        let _e3349 = global.uSunD[1u];
        let _e3350 = (_e3346 * _e3349);
        let _e3353 = ambW[1u];
        let _e3368 = g_1;
        let _e3370 = (_e3368.xyz * mix(1f, f32(clamp((_e1338 / max(abs((((_e1338 + f16(_e3323)) * (_e1338 + f16(_e3327))) - (f16(_e3332) * f16(_e3333)))), _e3100)), f16(0.35f), f16(4f))), (((((_e3003 * _e3350) / f32((f16(_e3350) + f16(_e3353)))) * _e2918) * exp((-0.6f * _e3034))) * f32((_e1338 - smoothstep(_e3107, _e3102, _e2942))))));
        g_1[0u] = _e3370.x;
        g_1[1u] = _e3370.y;
        g_1[2u] = _e3370.z;
    }
    let _e3378 = global.uWatS;
    let _e3379 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3378);
    let _e3380 = (_e3378 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3382 = global.uSigK;
    let _e3383 = (_e3380 * _e3382);
    let _e3385 = exp((_e3383 * _e2895));
    let _e3388 = global.uMudC[3u];
    if (_e3388 > 0f) {
        let _e3390 = textureSample(uTrc, uTrc_s, _e1241);
        phi_12379_ = (20f * _e3390.z);
    } else {
        phi_12379_ = 0f;
    }
    let _e3394 = phi_12379_;
    phi_12394_ = vec3<f16>(_e3385);
    phi_12391_ = 0f;
    if (_e3394 > 0.02f) {
        let _e3397 = -(_e3394);
        phi_12394_ = vec3<f16>((_e3385 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3397 * ((0.8f * _e2895) + (0.5f * _e2738)))))));
        phi_12391_ = (1f - exp((_e3397 * _e2895)));
    }
    let _e3410 = phi_12394_;
    let _e3412 = phi_12391_;
    let _e3414 = f16(_e2918);
    phi_12389_ = _e3414;
    if (_e2895 > 0.06f) {
        phi_12388_ = (_e3414 * f16(0.34f));
        phi_12387_ = 1i;
        loop {
            let _e3424 = phi_12388_;
            let _e3426 = phi_12387_;
            local_21 = _e3424;
            if (_e3426 < 4i) {
                let _e3428 = f32(_e3426);
                let _e3431 = (_e884 + ((refract(_e1236, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2895, (1.5f / (length(_e3379) * _e3382)))) * (0.3f * _e3428)));
                if _e2912 {
                    param_192 = _e3431;
                    let _e3435 = sSun1_u0028_vf3_u003b((&param_192));
                    phi_14585_ = _e3435;
                } else {
                    phi_14585_ = 1f;
                }
                let _e3437 = phi_14585_;
                param_193 = (_e3431 + _e2907);
                let _e3439 = sShade_u0028_vf3_u003b((&param_193));
                local_20 = (f32(_e3424) + (((0.34f - (0.06f * _e3428)) * _e3437) * _e3439));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3445 = local_20;
                phi_12388_ = f16(_e3445);
                phi_12387_ = (_e3426 + 1i);
            }
        }
        let _e3449 = local_21;
        phi_12389_ = f16(mix(_e2918, f32(_e3449), smoothstep(0.06f, 0.2f, _e2895)));
    }
    let _e3454 = phi_12389_;
    let _e3456 = global.uWatC;
    let _e3458 = vec3<f16>(_e2931);
    let _e3460 = vec3<f16>(_e2940);
    let _e3462 = f16(0.35f);
    let _e3465 = vec3<f32>(((_e3458 * _e2743) + ((_e3460 * _e3454) * _e3462)));
    let _e3478 = global.uMudC;
    let _e3483 = g_1;
    let _e3491 = vec3<f16>(((_e3483.xyz * vec3<f32>(_e3410)) * exp(((_e3383 * _e2738) * _e2763))));
    let _e3493 = (_e3491 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3456) * _e3465) * (1f - exp((((-(length(_e3379)) * _e3382) * 0.6f) * _e2895)))) * (1f - _e3412)) + ((_e3478.xyz * _e3412) * _e3465))));
    let _e3495 = textureSample(uAir, uAir_s, _e1452);
    aT = _e3495;
    let _e3497 = aT[3u];
    let _e3499 = aT[0u];
    let _e3503 = aT[0u];
    let _e3504 = aT[0u];
    let _e3506 = fU[0u];
    aT[0u] = mix(_e3503, min(_e3504, _e3506), _e1498);
    let _e3509 = aT[0u];
    let _e3513 = (_e1338 - f16(_e1277));
    let _e3517 = global.uAirP;
    let _e3518 = (_e3517 > 1.5f);
    if _e3518 {
        let _e3520 = aT[2u];
        phi_12485_ = ((_e3520 * _e2738) * clamp((_e3497 / max(_e3499, 0.02f)), 0f, 4f));
    } else {
        let _e3524 = global.uAirD;
        let _e3526 = aT[1u];
        let _e3530 = aT[0u];
        phi_12485_ = max(_e3524, (((_e3517 * _e3526) * min(_e2738, 0.6f)) * clamp((1f + log(max(_e3530, 0.001f))), 0f, 1f)));
    }
    let _e3538 = phi_12485_;
    let _e3540 = global.uAirS;
    let _e3542 = f16(((_e3509 * smoothstep(0.003f, 0.012f, _e2738)) * f32(_e3513)));
    if _e3518 {
        phi_12487_ = _e3538;
    } else {
        phi_12487_ = min(_e2738, _e3538);
    }
    let _e3546 = phi_12487_;
    let _e3549 = f16(1.5f);
    let _e3551 = f16(0.25f);
    let _e3554 = global.uSwellS;
    let _e3555 = f16(0.2f);
    let _e3557 = f16(_e3554);
    let _e3561 = ((f32((f16(_e3540) * _e3542)) * _e3546) * f32(mix(_e1338, (_e3551 + (_e3549 * _e1602)), (_e3557 * smoothstep(_e3555, _e2743, _e3542)))));
    let _e3567 = f16(1.1f);
    let _e3573 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3577 = global.uWeb3_[1u];
    let _e3578 = (_e3577 > 1.5f);
    if _e3578 {
        let _e3580 = global.uWhS;
        phi_12530_ = vec3<f16>(_e3580);
    } else {
        phi_12530_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3584 = phi_12530_;
    if _e3578 {
        let _e3586 = global.uWhA;
        phi_12531_ = vec3<f16>(_e3586);
    } else {
        phi_12531_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3590 = phi_12531_;
    let _e3592 = f16(1.25f);
    let _e3596 = n_3;
    let _e3598 = global.uSunD;
    let _e3610 = global.uCine[0u];
    let _e3621 = f16(0.3f);
    let _e3623 = f16((_e3610 * pow(clamp(((dot(_e1236, _e3598) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3626 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3590 * _e3458) * _e3592)) + (vec3<f32>(((_e3584 * _e3460) * _e2980)) * (0.12f + (0.3f * max(dot(_e3596, _e3598), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3584) * _e3460) * _e2980) * _e3621) * _e3623));
    let _e3633 = (_e3540 > 0f);
    if _e3633 {
        let _e3634 = f16(0.1f);
        let _e3642 = global.uAirG;
        if (_e3642 > 0f) {
            let _e3646 = (3f * ((1f - _e3642) * _e3561));
            phi_12560_ = (_e3646 / (4f + _e3646));
        } else {
            let _e3650 = global.uAirCap;
            phi_12560_ = min(f32((_e1338 - exp(-(f16(_e3561))))), _e3650);
        }
        let _e3653 = phi_12560_;
        phi_12573_ = _e3626;
        if ((_e3577 > 0f) && (_e3653 > 0.1f)) {
            let _e3660 = global.uChurnS;
            let _e3661 = (((_e1234 * _e2797) / _e2794) * _e3660);
            let _e3666 = (1f - smoothstep(0.03f, 0.1f, _e3661));
            let _e3667 = (_e1247 * _e3660);
            let _e3668 = (_e3667 * 1.7f);
            let _e3670 = global.uTime;
            param_194 = vec3<f32>(_e3668.x, _e3668.y, (_e3670 * 1.9f));
            let _e3675 = nz3_u0028_vf3_u003b((&param_194));
            let _e3677 = (_e3667 * 6f);
            param_195 = vec3<f32>(_e3677.x, _e3677.y, (_e3670 * 2.6f));
            let _e3682 = nz3_u0028_vf3_u003b((&param_195));
            let _e3683 = mix(0.5f, _e3682, _e3666);
            let _e3685 = global.uChG;
            phi_12573_ = vec3<f16>((vec3<f32>(_e3626) * mix(1f, (_e3685 * (((0.2f + (0.6f * mix(0.5f, _e3675, (1f - smoothstep(0.1f, 0.3f, (_e3661 * 1.7f)))))) * (0.5f + _e3683)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3683)) * _e3666))), f32(smoothstep(_e3634, _e3462, f16(_e3653))))));
        }
        let _e3702 = phi_12573_;
        let _e3703 = f16(_e3653);
        let _e3707 = min((_e3703 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3634, f16(1.2f), f16(_e1491))), _e1338, smoothstep(_e3621, _e2743, _e3703))), _e1338);
        phi_12574_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3578 {
            let _e3714 = exp((_e3380 * min(0.65f, (2f * _e2738))));
            phi_12574_ = vec3<f16>((_e3714 * (0.9f / max(dot(_e3714, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3721 = phi_12574_;
        let _e3725 = vec3<f32>(_e3702);
        phi_12886_ = (_e3491 * (_e1338 - _e3707));
        phi_12740_ = vec3<f16>(mix(vec3<f32>(_e3493), mix(mix(_e3725, vec3<f32>((_e3702 * _e3721)), vec3(min(_e3577, 1f))), _e3725, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3703)))), vec3<f32>(vec3(_e3707))));
    } else {
        let _e3740 = min((_e3542 * f16(0.55f)), _e2743);
        phi_12886_ = (_e3491 * (_e1338 - _e3740));
        phi_12740_ = mix(_e3493, ((_e3573 * ((_e3458 * _e3567) + ((_e3460 * mix(_e3414, _e1338, _e2743)) * _e3555))) + ((((_e3573 * _e3460) * _e3414) * _e3555) * _e3623)), vec3(_e3740));
    }
    let _e3746 = phi_12886_;
    let _e3748 = phi_12740_;
    let _e3749 = n_3;
    rr = reflect(_e1236, _e3749);
    let _e3752 = global.uMirN;
    phi_12761_ = 1f;
    if (_e3752 > 0f) {
        let _e3755 = rr[1u];
        let _e3756 = max(_e3755, 0f);
        phi_12761_ = mix(1f, (_e3756 / ((_e3756 + 0.004f) + (0.16f * sqrt((_e2241 + _e2239))))), ((_e3752 * f32((_e1338 - _e1209))) * (1f - smoothstep(0.5f, 1f, _e1064))));
    }
    let _e3771 = phi_12761_;
    let _e3773 = rr[1u];
    rr[1u] = abs(_e3773);
    if _e2912 {
        gSkyR = f32((_e2786 + (_e3621 * f16(_e2759))));
    }
    let _e3779 = n_3;
    param_196 = max(dot(_e1237, _e3779), 0f);
    param_197 = 0.02f;
    let _e3782 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e3784 = global.uAirF;
    let _e3785 = f16(0.7f);
    let _e3788 = mix(1f, _e3784, f32(smoothstep(_e3551, _e3785, _e3542)));
    let _e3789 = min(_e3782, _e3788);
    let _e3791 = global.uSsr;
    let _e3797 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12695_ = 0f;
    phi_12694_ = _e3797;
    if (((_e3791 > 0f) && (_e1293 < 0.5f)) && (_e3789 > 0.035f)) {
        let _e3799 = global.uBankR;
        let _e3801 = (_e2794 / _e2797);
        param_198 = _e884;
        let _e3802 = sView_u0028_vf3_u003b((&param_198));
        let _e3803 = rr;
        let _e3808 = global.uCam[2];
        let _e3810 = vec3<f32>(dot(_e3803, _e2774), dot(_e3803, _e2778), dot(_e3803, _e3808));
        let _e3811 = (_e2805 * 0.5f);
        phi_12657_ = (0.45f * _e3799);
        phi_12656_ = 0i;
        loop {
            let _e3813 = phi_12657_;
            let _e3815 = phi_12656_;
            phi_12689_ = vec3<f32>(0f, 0f, 0f);
            phi_12675_ = 0f;
            if (_e3815 < 12i) {
                let _e3818 = (_e3802 + (_e3810 * _e3813));
                q_4 = _e3818;
                let _e3820 = q_4[2u];
                if (_e3820 <= 0f) {
                    phi_12689_ = vec3<f32>(0f, 0f, 0f);
                    phi_12675_ = 0f;
                    break;
                }
                let _e3823 = q_4[2u];
                let _e3826 = (_e3811 + (_e3818.xy * (_e3801 / _e3823)));
                let _e3828 = any((_e3826 < vec2<f32>(0f, 0f)));
                phi_7940_ = _e3828;
                if !(_e3828) {
                    phi_7940_ = any((_e3826 >= _e2805));
                }
                let _e3833 = phi_7940_;
                if _e3833 {
                    phi_12689_ = vec3<f32>(0f, 0f, 0f);
                    phi_12675_ = 0f;
                    break;
                }
                let _e3835 = textureLoad(uG, vec2<i32>(_e3826), 0i);
                gb = _e3835;
                let _e3838 = gb[3u];
                let _e3839 = (length(_e3818) - _e3838);
                let _e3840 = gb[3u];
                let _e3843 = ((_e3840 > 0f) && (_e3839 > 0f));
                phi_7970_ = _e3843;
                if _e3843 {
                    phi_7970_ = (_e3839 < (0.5f * _e3813));
                }
                let _e3847 = phi_7970_;
                if _e3847 {
                    phi_12673_ = _e3813;
                    phi_12672_ = (_e3813 * 0.6896551f);
                    phi_12664_ = _e3826;
                    phi_12663_ = 0i;
                    loop {
                        let _e3850 = phi_12673_;
                        let _e3852 = phi_12672_;
                        let _e3854 = phi_12664_;
                        let _e3856 = phi_12663_;
                        local_22 = _e3854;
                        local_23 = _e3854;
                        local_24 = _e3854;
                        local_29 = _e3854;
                        if (_e3856 < 3i) {
                            let _e3859 = (0.5f * (_e3852 + _e3850));
                            let _e3861 = (_e3802 + (_e3810 * _e3859));
                            qm = _e3861;
                            let _e3864 = qm[2u];
                            let _e3869 = clamp((_e3811 + (_e3861.xy * (_e3801 / _e3864))), vec2<f32>(0f, 0f), (_e2805 - vec2<f32>(1f, 1f)));
                            let _e3871 = textureLoad(uG, vec2<i32>(_e3869), 0i);
                            gm = _e3871;
                            let _e3874 = gm[3u];
                            if (length(_e3861) > _e3874) {
                                gb = _e3871;
                                phi_14658_ = _e3859;
                                phi_14657_ = _e3852;
                                phi_14655_ = _e3869;
                            } else {
                                phi_14658_ = _e3850;
                                phi_14657_ = _e3859;
                                phi_14655_ = _e3854;
                            }
                            let _e3877 = phi_14658_;
                            let _e3879 = phi_14657_;
                            let _e3881 = phi_14655_;
                            local_57 = _e3877;
                            local_58 = _e3879;
                            local_59 = _e3881;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7018 = local_57;
                            phi_12673_ = _e7018;
                            let _e7021 = local_58;
                            phi_12672_ = _e7021;
                            let _e7024 = local_59;
                            phi_12664_ = _e7024;
                            phi_12663_ = (_e3856 + 1i);
                        }
                    }
                    let _e3884 = local_22;
                    let _e3887 = local_23;
                    ed = (min(_e3887, (_e2805 - _e3884)) / _e2805);
                    let _e3891 = ed[0u];
                    let _e3893 = ed[1u];
                    let _e3896 = gb;
                    let _e3899 = gb[1u];
                    let _e3903 = gb[1u];
                    phi_12668_ = (_e3896.xyz / vec3((1f + _e3899)));
                    phi_12667_ = (1f / (1f + _e3903));
                    phi_12666_ = 0i;
                    loop {
                        let _e3907 = phi_12668_;
                        let _e3909 = phi_12667_;
                        let _e3911 = phi_12666_;
                        local_25 = _e3909;
                        local_26 = _e3909;
                        local_27 = _e3909;
                        local_28 = _e3907;
                        if (_e3911 < 4i) {
                            let _e3925 = local_24;
                            let _e3930 = textureLoad(uG, vec2<i32>(clamp((_e3925 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3911 < 2i))) * select(-1f, 1f, ((_e3911 == 0i) || (_e3911 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3813)))), vec2<f32>(0f, 0f), (_e2805 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3930;
                            let _e3932 = gq[3u];
                            let _e3935 = gq[1u];
                            let _e3937 = (step(0.001f, _e3932) / (1f + _e3935));
                            local_60 = (_e3907 + (_e3930.xyz * _e3937));
                            local_61 = (_e3909 + _e3937);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7033 = local_60;
                            phi_12668_ = _e7033;
                            let _e7036 = local_61;
                            phi_12667_ = _e7036;
                            phi_12666_ = (_e3911 + 1i);
                        }
                    }
                    let _e3944 = local_25;
                    let _e3946 = local_26;
                    let _e3948 = local_27;
                    let _e3951 = local_28;
                    let _e3952 = (_e3951 / vec3<f32>(_e3944, _e3946, _e3948));
                    let _e3954 = global.uPvK;
                    phi_12693_ = _e3952;
                    if (_e3954 > 0f) {
                        let _e3957 = local_29;
                        let _e3959 = textureSample(uPv, uPv_s, (_e3957 / _e2805));
                        let _e3961 = rr[1u];
                        let _e3965 = global.uMirS;
                        let _e3966 = n_3;
                        let _e3970 = n_3[1u];
                        phi_12693_ = mix(_e3952, _e3959.xyz, vec3(((_e3954 * smoothstep(0.03f, 0.16f, _e3961)) * (1f - (_e3965 * smoothstep(0.05f, 0.16f, (length(_e3966.xz) / max(_e3970, 0.1f))))))));
                    }
                    let _e3980 = phi_12693_;
                    phi_12689_ = _e3980;
                    phi_12675_ = smoothstep(0f, 0.06f, min(_e3891, _e3893));
                    break;
                }
                local_56 = (_e3813 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7012 = local_56;
                phi_12657_ = _e7012;
                phi_12656_ = (_e3815 + 1i);
            }
        }
        let _e3984 = phi_12689_;
        let _e3986 = phi_12675_;
        phi_12695_ = (((_e3986 * f32((_e1338 - (_e1522 * f16(_e2759))))) * f32((_e1338 - smoothstep(_e3555, _e1522, _e1209)))) * smoothstep(0.035f, 0.05f, _e3789));
        phi_12694_ = vec3<f16>(_e3984);
    }
    let _e4000 = phi_12695_;
    let _e4002 = phi_12694_;
    phi_12757_ = _e4002;
    if (_e4000 < 0.95f) {
        let _e4005 = rr;
        param_199 = _e4005;
        let _e4006 = gSkyR;
        param_200 = _e4006;
        let _e4007 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
        phi_12698_ = vec3<f16>(_e4007);
        if (_e2759 > 0.004f) {
            param_201 = vec3<f32>(0f, 1f, 0f);
            let _e4010 = gSkyR;
            param_202 = _e4010;
            let _e4011 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            let _e4013 = rr[0u];
            let _e4015 = rr[2u];
            param_203 = normalize(vec3<f32>(_e4013, 0.15f, _e4015));
            let _e4018 = gSkyR;
            param_204 = _e4018;
            let _e4019 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
            phi_12698_ = vec3<f16>(mix(_e4007, ((_e4011 + _e4019) * 0.5f), vec3<f32>(vec3((f16(_e2759) * f16(0.8f))))));
        }
        let _e4030 = phi_12698_;
        let _e4032 = global.uMirC;
        phi_12713_ = _e4030;
        if (_e4032 > 0f) {
            phi_12713_ = (_e4030 / vec3((_e1338 + (((_e1338 - _e1209) * dot(_e4030, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4032)))));
        }
        let _e4044 = phi_12713_;
        phi_12702_ = _e884;
        phi_12700_ = _e1019;
        phi_12699_ = 1i;
        loop {
            let _e4046 = phi_12702_;
            let _e4048 = phi_12700_;
            let _e4050 = phi_12699_;
            local_30 = _e4048;
            local_31 = _e4046;
            local_32 = _e4046;
            local_33 = _e4048;
            if (_e4050 <= 4i) {
                let _e4056 = global.uBankR;
                let _e4057 = ((f32((_e4050 * _e4050)) * 0.1f) * _e4056);
                let _e4058 = rr;
                let _e4060 = (_e884 + (_e4058 * _e4057));
                q_5 = _e4060;
                param_205 = _e4060.xz;
                let _e4063 = sBfW_u0028_vf2_u003b((&param_205));
                let _e4065 = q_5[1u];
                let _e4067 = smoothstep(0f, (0.1f * _e4057), (_e4063 - _e4065));
                phi_14660_ = _e4046;
                phi_14659_ = _e4048;
                if (_e4067 > f32(_e4048)) {
                    phi_14660_ = _e4060;
                    phi_14659_ = f16(_e4067);
                }
                let _e4072 = phi_14660_;
                let _e4074 = phi_14659_;
                local_62 = _e4072;
                local_63 = _e4074;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7053 = local_62;
                phi_12702_ = _e7053;
                let _e7056 = local_63;
                phi_12700_ = _e7056;
                phi_12699_ = (_e4050 + 1i);
            }
        }
        let _e4077 = local_30;
        phi_12719_ = _e4044;
        if (f32(_e4077) > 0f) {
            phi_12705_ = vec3<f32>(((_e3458 * _e3621) + ((_e3460 * _e3414) * f16(0.04f))));
            if _e2912 {
                let _e4087 = rr[0u];
                let _e4089 = rr[2u];
                param_206 = normalize(vec3<f32>(_e4087, 0.12f, _e4089));
                let _e4092 = gSkyR;
                param_207 = _e4092;
                let _e4093 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                phi_12705_ = (_e4093 * 0.8f);
            }
            let _e4096 = phi_12705_;
            let _e4098 = local_31;
            param_208 = _e4098;
            let _e4099 = sProj_u0028_vf3_u003b((&param_208));
            cp = _e4099;
            let _e4102 = cp[3u];
            let _e4107 = ((((_e4099.xy / vec2(_e4102)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2805);
            let _e4108 = cp[3u];
            let _e4109 = (_e4108 > 0f);
            phi_8344_ = _e4109;
            if _e4109 {
                phi_8344_ = all((_e4107 > vec2<f32>(0f, 0f)));
            }
            let _e4113 = phi_8344_;
            phi_8352_ = _e4113;
            if _e4113 {
                phi_8352_ = all((_e4107 < _e2805));
            }
            let _e4117 = phi_8352_;
            phi_12714_ = _e4096;
            if _e4117 {
                let _e4119 = textureLoad(uG, vec2<i32>(_e4107), 0i);
                gb_1 = _e4119;
                let _e4122 = gb_1[3u];
                let _e4124 = local_32;
                let _e4126 = length((_e4124 - _e1232));
                phi_12714_ = mix(_e4096, _e4119.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4122 - _e4126)) / max(_e4126, 0.001f)))));
            }
            let _e4135 = phi_12714_;
            let _e4140 = local_33;
            phi_12719_ = vec3<f16>(mix(vec3<f32>(_e4044), _e4135, vec3<f32>(vec3((_e4140 * (_e1338 - (_e1522 * f16(_e2759))))))));
        }
        let _e4148 = phi_12719_;
        phi_12757_ = vec3<f16>(mix(vec3<f32>(_e4148), vec3<f32>(_e4002), vec3(min(((_e3791 * _e4000) + ((1f - _e3791) * smoothstep(0.8f, 0.95f, _e4000))), 1f))));
    }
    let _e4160 = phi_12757_;
    let _e4165 = n_3;
    param_209 = max(dot(_e1237, _e4165), 0f);
    param_210 = 0.02f;
    let _e4168 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    let _e4171 = normalize((_e1237 + _e3598));
    hv = _e4171;
    let _e4172 = (_e1256 * _e1338);
    let _e4173 = f16(0.02f);
    let _e4175 = f16(0.06f);
    let _e4177 = f16(2f);
    let _e4179 = f16(0.05f);
    let _e4182 = f16(0.22f);
    let _e4186 = f32(((mix(_e4173, _e4175, smoothstep(_e4173, _e3621, _e4172)) + (_e4179 * smoothstep(_e3621, _e4177, _e1256))) + (_e4182 * f16(_e2759))));
    let _e4187 = n_3;
    let _e4190 = global.uFlmG[0u];
    let _e4191 = (_e4190 > 0f);
    phi_8463_ = _e4191;
    if _e4191 {
        let _e4194 = global.uFlmG[1u];
        phi_8463_ = (_e2738 < _e4194);
    }
    let _e4197 = phi_8463_;
    phi_12804_ = _e4186;
    phi_12802_ = _e4187;
    if _e4197 {
        let _e4205 = global.uFlmG[1u];
        let _e4209 = ((_e4190 * min(1f, (f32((_e1256 * _e1256)) / _e2740))) * (1f - smoothstep((0.3f * _e4205), _e4205, _e2738)));
        let _e4212 = n_3;
        let _e4216 = global.uFlmF;
        let _e4218 = (((_e1234 * _e2797) / _e2794) / mix(1f, max(dot(_e1237, _e4212), 0.08f), _e4216));
        let _e4223 = (1f - (_e4216 * smoothstep(0.003f, 0.009f, _e4218)));
        let _e4224 = ((_e884 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_211 = _e4224;
        let _e4225 = nz2_u0028_vf3_u003b((&param_211));
        let _e4226 = vec2(_e1522);
        g1_ = (vec2<f32>((vec2<f16>(_e4225) - _e4226)) * _e4223);
        param_212 = ((_e4224 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4233 = nz2_u0028_vf3_u003b((&param_212));
        g2_ = (vec2<f32>(((vec2<f16>(_e4233) - _e4226) * _e2743)) * (1f - smoothstep(0.0015f, 0.005f, _e4218)));
        let _e4241 = n_3;
        let _e4244 = g1_[0u];
        let _e4246 = g2_[0u];
        let _e4249 = g1_[1u];
        let _e4251 = g2_[1u];
        phi_12804_ = mix(_e4186, max(_e4186, mix(0.45f, 0.1f, _e4223)), _e4209);
        phi_12802_ = normalize((_e4241 + (vec3<f32>((_e4244 + _e4246), 0f, (_e4249 + _e4251)) * (_e4209 * 1.1f))));
    }
    let _e4261 = phi_12804_;
    let _e4263 = phi_12802_;
    param_213 = _e4263;
    param_214 = _e1237;
    param_215 = _e3598;
    param_216 = _e4261;
    let _e4264 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215), (&param_216));
    param_217 = max(dot(_e1237, _e4171), 0f);
    param_218 = 0.02f;
    let _e4270 = schlick_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    let _e4271 = ((((_e2940 * _e4264) * _e2918) * 3.1415927f) * _e4270);
    spec = _e4271;
    let _e4273 = spec[0u];
    let _e4275 = spec[1u];
    let _e4277 = spec[2u];
    let _e4285 = global.uCine[1u];
    spec = (_e4271 / vec3((1f + (f32(max(f16(_e4273), max(f16(_e4275), f16(_e4277)))) / max(_e4285, 0.001f)))));
    let _e4292 = (_e2241 + _e2239);
    phi_12874_ = _e3797;
    if ((_e4292 > 0.0005f) && _e3007) {
        let _e4295 = n_3;
        let _e4298 = n_3[1u];
        let _e4304 = hv[1u];
        let _e4309 = rp;
        let _e4311 = (((_e4295.xz / vec2(max(_e4298, 0.25f))) - (_e4171.xz / vec2(max(_e4304, 0.1f)))) - (_e4309 * 0.5f));
        let _e4313 = global.uGlitD;
        let _e4317 = (_e4313 * clamp(((_e4292 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4319 = global.uGltB;
        let _e4321 = min(_e4317, (_e4319 * _e4292));
        let _e4322 = (_e4321 + _e2239);
        let _e4324 = global.uGltP;
        phi_12849_ = _e4322;
        if (_e4324 > 0f) {
            let _e4329 = global.uGlit[1u];
            let _e4337 = rd_3[1u];
            let _e4341 = (((((((_e4324 * 100f) * _e4329) * sqrt(_e2241)) * _e1234) * _e2797) / _e2794) / sqrt(max(abs(_e4337), 0.08f)));
            phi_12849_ = (min(_e4321, (0.00002f + (_e4341 * _e4341))) + _e2239);
        }
        let _e4347 = phi_12849_;
        let _e4361 = (((((vec3<f32>((_e3460 * _e3414)) * _e1784) * exp((-(dot(_e4311, _e4311)) / _e4347))) * _e4321) / vec3(_e4322)) * pow((_e4317 / _e4313), 2f));
        let _e4364 = global.uSpk[0u];
        phi_12875_ = vec3<f16>(_e4361);
        if (_e4364 > 0f) {
            let _e4369 = global.uSpk2_[1u];
            phi_12875_ = vec3<f16>((_e4361 * mix(1f, _e4369, smoothstep(0f, (2f * _e4317), _e2239))));
        }
        let _e4376 = phi_12875_;
        phi_12874_ = _e4376;
    }
    let _e4378 = phi_12874_;
    let _e4381 = global.uSpk[0u];
    phi_13887_ = _e3797;
    if (((_e4381 > 0f) && _e3007) && (_e2738 > 0.002f)) {
        let _e4387 = n_3;
        let _e4390 = n_3[1u];
        let _e4396 = hv[1u];
        let _e4400 = ((_e4387.xz / vec2(max(_e4390, 0.25f))) - (_e4171.xz / vec2(max(_e4396, 0.1f))));
        let _e4405 = (_e4173 + (f16(0.98f) * smoothstep(f16(0.03f), _e2743, _e4172)));
        let _e4409 = global.uSpk[2u];
        let _e4413 = f16(smoothstep(1f, 2.2f, _e2742));
        let _e4427 = (f16(exp((-(dot(_e4400, _e4400)) / f32(((f16(_e4409) * _e4405) * (_e1338 - (f16(0.4f) * _e4413))))))) * ((f16(_e4381) * _e4405) * mix(_e1338, _e3551, _e4413)));
        phi_13888_ = _e3797;
        if (f32(_e4427) > 0.004f) {
            let _e4430 = _e1236.xz;
            let _e4431 = length(_e4430);
            let _e4434 = (_e4430 / vec2(max(_e4431, 0.0001f)));
            vd_1 = _e4434;
            let _e4436 = vd_1[1u];
            let _e4440 = vd_1[0u];
            let _e4443 = nW;
            let _e4444 = _e4443.xz;
            let _e4447 = nW[1u];
            let _e4452 = ((_e1234 * _e2797) / _e2794);
            let _e4455 = global.uSpk[1u];
            let _e4464 = f16(smoothstep(0.45f, 0.8f, (length(_e4444) / max(_e4447, 0.05f))));
            let _e4469 = clamp(f32(((f16(_e4455) * mix(_e1338, f16(1.9f), _e4413)) / _e1338)), (3f * _e4452), (f32(mix(f16(5.5f), f16(18f), _e4464)) * _e4452));
            let _e4477 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4464)) * _e4469))));
            let _e4480 = nW[1u];
            let _e4482 = (-(dot(_e4444, _e4434)) / max(_e4480, 0.25f));
            let _e4484 = rd_3[1u];
            let _e4494 = f16((_e4477 / _e4469));
            let _e4497 = f16(max((-(_e4484) + (_e4482 * _e4431)), 0.12f));
            phi_12856_ = _e3797;
            phi_12855_ = 0i;
            loop {
                let _e4504 = phi_12856_;
                let _e4506 = phi_12855_;
                local_34 = _e4504;
                if (_e4506 < 2i) {
                    let _e4509 = global.uTime;
                    let _e4516 = global.uSpk[3u];
                    let _e4518 = f32(_e4506);
                    let _e4520 = (((_e4509 - (floor((_e4509 / 600f)) * 600f)) / _e4516) + (0.5f * _e4518));
                    let _e4521 = fract(_e4520);
                    let _e4524 = ((floor(_e4520) * 2f) + _e4518);
                    let _e4525 = st;
                    param_219 = vec2<f32>(_e4524, (2.9f + _e4524));
                    let _e4535 = hash22_u0028_vf2_u003b((&param_219));
                    q_6 = ((_e1238 - (vec2<f32>(vec4<f16>(_e4525).yz) * ((_e4521 - 0.5f) * _e4516))) + (_e4535 * 7f));
                    let _e4542 = (2.4f * (_e4524 - (floor((_e4524 / 64f)) * 64f)));
                    let _e4543 = cos(_e4542);
                    let _e4544 = sin(_e4542);
                    let _e4546 = q_6[0u];
                    let _e4549 = q_6[1u];
                    let _e4552 = q_6[0u];
                    let _e4554 = q_6[1u];
                    let _e4559 = (vec2<f32>(((_e4543 * _e4546) - (_e4544 * _e4549)), ((_e4544 * _e4552) + (_e4543 * _e4554))) / vec2(_e4477));
                    let _e4560 = floor(_e4559);
                    rm = vec2<f32>(_e4543, _e4544);
                    cf = ((_e4559 - _e4560) - vec2<f32>(0.5f, 0.5f));
                    param_220 = (_e4560 + vec2<f32>((_e4524 * 1.7f), (_e4524 * 0.61f)));
                    let _e4568 = hash22_u0028_vf2_u003b((&param_220));
                    h_3 = _e4568;
                    param_221 = (_e4560.yx + vec2<f32>(((_e4524 * 0.83f) + 11.3f), ((_e4524 * 1.31f) + 5.7f)));
                    let _e4576 = hash22_u0028_vf2_u003b((&param_221));
                    let _e4581 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4581) - ((vec2<f16>(_e4576) - vec2(_e1522)) * _e1522)));
                    let _e4586 = rm[0u];
                    let _e4588 = cf[0u];
                    let _e4593 = rm[1u];
                    let _e4595 = cf[1u];
                    let _e4600 = rm[0u];
                    let _e4601 = cf[1u];
                    let _e4605 = rm[1u];
                    let _e4606 = cf[0u];
                    let _e4612 = (vec2<f16>(((f16(_e4586) * f16(_e4588)) + (f16(_e4593) * f16(_e4595))), ((f16(_e4600) * f16(_e4601)) - (f16(_e4605) * f16(_e4606)))) * _e4494);
                    cf = vec2<f32>(_e4612);
                    let _e4615 = h_3[1u];
                    let _e4616 = h_3[1u];
                    let _e4619 = (f16(_e4615) * f16(_e4616));
                    let _e4627 = (f16(0.12f) + (f16(0.16f) * _e4619));
                    let _e4637 = ((_e4560 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_222 = vec3<f32>(_e4637.x, _e4637.y, (_e4524 * 7f));
                    let _e4642 = nz2_u0028_vf3_u003b((&param_222));
                    let _e4654 = h_3[0u];
                    local_64 = (_e4504 + vec3((((clamp(((min(((_e4427 * (((_e1522 * _e4494) * _e4494) * clamp(_e4497, _e1338, f16(2.5f)))) * (_e3551 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4642).x)))), _e1507) - f16(_e4654)) * f16(8f)), _e1019, _e1338) * (_e3462 + (f16(1.65f) * _e4619))) * f16((1f - abs(((2f * _e4521) - 1f))))) * smoothstep(_e4627, (_e3621 * _e4627), length(vec2<f16>((dot(_e4612, vec2<f16>(-(f16(_e4436)), f16(_e4440))) * mix(f16(0.62f), _e1338, smoothstep(_e2749, _e2743, f16(_e4482)))), (dot(_e4612, vec2<f16>(_e4434)) * max(_e4497, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7078 = local_64;
                    phi_12856_ = _e7078;
                    phi_12855_ = (_e4506 + 1i);
                }
            }
            let _e4675 = global.uSpk2_[0u];
            let _e4679 = local_34;
            phi_13888_ = vec3<f16>((vec3<f32>(_e4679) * (vec3<f32>((_e3460 * _e3414)) * _e4675)));
        }
        let _e4684 = phi_13888_;
        phi_13887_ = _e4684;
    }
    let _e4686 = phi_13887_;
    let _e4687 = f16(min(_e4168, _e3788));
    let _e4690 = spec;
    let _e4697 = ((_e1234 * _e2797) / _e2794);
    let _e4711 = vec3<f32>((_e3458 + ((_e3460 * _e2749) * _e3414)));
    let _e4714 = (vec3<f32>(((mix(_e3748, vec3<f16>(mix(vec3<f32>(_e3748), vec3<f32>(_e4160), vec3(_e3771))), vec3(_e4687)) + vec3<f16>(_e4690)) + _e4378)) + (_e4711 * ((((1f - smoothstep(0f, (6f * _e4697), _e2900)) * smoothstep(0.99f, 0.82f, _e1210)) * (1f - max(_e1293, smoothstep(0.5f, 1f, _e1064)))) * 0.1f)));
    let _e4715 = f32(_e2539);
    phi_13815_ = vec3<f16>(_e4714);
    if (_e4715 > 0f) {
        let _e4720 = global.uLpS[3u];
        phi_13815_ = vec3<f16>((_e4714 + (_e4711 * (_e4720 * _e4715))));
    }
    let _e4726 = phi_13815_;
    let _e4728 = global.uJmpT;
    if (_e4728 > 0f) {
        let _e4730 = textureSample(uTrc, uTrc_s, _e1452);
        phi_13029_ = f16(_e4730.w);
    } else {
        let _e4735 = global.uSimTexel[0u];
        let _e4738 = global.uDomain[0u];
        param_223 = _e1238;
        param_224 = _e1287;
        param_225 = (_e4735 * _e4738);
        let _e4740 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225));
        phi_13029_ = f16(_e4740);
    }
    let _e4743 = phi_13029_;
    let _e4745 = (_e4743 * (_e1338 - _e1207));
    let _e4746 = st[3u];
    if _e3633 {
        phi_13068_ = smoothstep(_e1522, _e1507, _e3542);
    } else {
        phi_13068_ = (_e3542 * _e3785);
    }
    let _e4753 = phi_13068_;
    let _e4755 = max(clamp((f16(_e4746) * _e1507), _e1019, _e1338), max(_e4753, _e4745));
    let _e4758 = global.uChurnS;
    let _e4762 = (1f - smoothstep((0.0375f / _e4758), (0.125f / _e4758), _e4697));
    phi_13190_ = _e1522;
    if ((f32(_e4755) > 0.1f) && (_e4762 > 0f)) {
        let _e4767 = ((_e1247 * 4f) * _e4758);
        let _e4769 = global.uTime;
        param_226 = vec3<f32>(_e4767.x, _e4767.y, (_e4769 * 2.5f));
        let _e4774 = nz3_u0028_vf3_u003b((&param_226));
        phi_13190_ = mix(_e1522, f16(_e4774), f16(_e4762));
    }
    let _e4779 = phi_13190_;
    let _e4780 = smoothstep(_e2749, _e1338, _e4755);
    let _e4781 = f16(0.95f);
    let _e4786 = global.uSwellC;
    let _e4787 = (_e1602 - _e1522);
    let _e4792 = f32(((f16(1.08f) - (_e4781 * _e4780)) - ((f16(_e4786) * _e4787) * _e4780)));
    let _e4793 = f16(0.75f);
    let _e4799 = f16(0.78f);
    let _e4803 = global.uFoamE;
    let _e4804 = (0.14f * _e4803);
    param_227 = f32(max(_e1256, _e3551));
    param_228 = _e2738;
    let _e4810 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e4810;
    let _e4811 = sizeRough_u0028_f1_u003b((&param_229));
    let _e4813 = global.uFoamW;
    let _e4814 = f16(0.001f);
    let _e4819 = (_e4811 * min(1f, (_e4813 / f32(max(_e4172, _e4814)))));
    let _e4821 = clamp(max(_e4755, _e2941), _e1019, _e1338);
    let _e4824 = global.uChute[0u];
    let _e4825 = f16(4f);
    let _e4828 = (_e4824 * f32(smoothstep(_e4177, _e4825, _e2745)));
    let _e4829 = st[3u];
    param_230 = _e1257;
    param_231 = _e2738;
    let _e4834 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e4834;
    let _e4835 = sizeRough_u0028_f1_u003b((&param_232));
    let _e4838 = (((_e4828 * f32(smoothstep(_e4179, _e4793, f16(_e4829)))) * _e4835) * smoothstep(0.001f, 0.004f, _e2738));
    let _e4839 = max(_e4821, _e3542);
    let _e4843 = ((f32(_e4839) > 0.05f) && (_e4838 < 0.25f));
    phi_9415_ = _e4843;
    if _e4843 {
        let _e4846 = global.uWeb[3u];
        let _e4849 = global.uWeb5_[0u];
        phi_9415_ = (max(_e4846, _e4849) > 0f);
    }
    let _e4853 = phi_9415_;
    phi_13406_ = _e1019;
    phi_13389_ = _e1019;
    phi_13332_ = _e1019;
    phi_13323_ = _e1019;
    phi_13300_ = _e1019;
    if _e4853 {
        let _e4854 = smoothstep(0.08f, 0.25f, _e2738);
        let _e4857 = global.uFtF[0u];
        let _e4859 = st[3u];
        let _e4864 = ((_e4857 * _e4854) * f32(smoothstep(f16(0.1f), _e3462, f16(_e4859))));
        let _e4865 = aT[3u];
        if (_e4865 < 0f) {
            phi_13199_ = 0f;
        } else {
            let _e4870 = aT[1u];
            let _e4871 = aT[0u];
            phi_13199_ = (f32((_e1338 - f16(_e4854))) * smoothstep(0.7f, 1f, min(_e4870, _e4871)));
        }
        let _e4877 = phi_13199_;
        let _e4879 = global.uCov;
        let _e4880 = (_e4879 > 0f);
        phi_9460_ = _e4880;
        if _e4880 {
            let _e4881 = aT[3u];
            phi_9460_ = (_e4881 >= 0f);
        }
        let _e4884 = phi_9460_;
        if _e4884 {
            let _e4886 = aT[1u];
            let _e4887 = aT[0u];
            let _e4889 = f16(0.45f);
            let _e4895 = f16(min(_e4886, _e4887));
            let _e4900 = clamp((_e4895 + (((((_e4889 * _e4787) + (_e3555 * (_e1556 - _e1522))) * _e4825) * _e4895) * (_e1338 - _e4895))), _e1019, _e1338);
            let _e4902 = f16(_e4854);
            let _e4906 = smoothstep(mix(_e1522, f16(0.65f), _e4902), mix(f16(0.85f), _e4781, _e4902), _e4900);
            let _e4914 = global.uWeb[3u];
            let _e4917 = global.uWeb2_[1u];
            phi_14518_ = f16((f32(((f16(0.56f) * _e4900) - f16(0.01f))) + (f32(_e4906) * ((_e4914 * f32(max(((_e4889 + ((f16(_e4917) * _e4177) * _e1602)) * (_e4793 + (_e1522 * _e1556))), max(f16(_e4864), ((_e1338 - _e4902) * _e4906))))) - f32((f16(0.55f) * _e4900))))));
        } else {
            let _e4943 = smoothstep(_e4793, _e1338, _e4755);
            let _e4946 = global.uWeb[3u];
            let _e4949 = global.uFoamT[2u];
            let _e4960 = global.uWeb2_[0u];
            let _e4967 = global.uWeb2_[1u];
            let _e4971 = f16(0.45f);
            let _e4975 = (_e4793 + (_e1522 * _e1556));
            let _e4977 = f16(_e4864);
            let _e4983 = global.uWeb5_[0u];
            let _e4986 = global.uWeb5_[1u];
            let _e4989 = global.uWeb5_[2u];
            let _e5000 = f16(_e4877);
            let _e5005 = max(f16(((_e4946 * f32(pow((_e4821 * mix(mix(mix(f16(0.72f), f16(_e4949), f16(_e4819)), f16(1.06f), smoothstep(_e4179, f16(1.3f), f16(_e1491))), _e1338, _e4943)), f16(_e4960)))) * f32(max((mix(_e1338, (_e4971 + ((f16(_e4967) * _e4177) * _e1602)), _e4943) * _e4975), _e4977)))), ((f16(_e4983) * smoothstep(f16(_e4986), f16(_e4989), _e3542)) * max(((f16(0.4f) + (f16(0.8f) * _e1602)) * _e4975), max(_e4977, _e5000))));
            let _e5008 = global.uFoA[2u];
            phi_14519_ = _e5005;
            if (_e5008 < 1f) {
                let _e5012 = global.uFoA[0u];
                let _e5015 = global.uFoA[1u];
                let _e5027 = smoothstep(f16(_e5012), f16(_e5015), (_e1450 + (((_e4971 * _e4787) + (_e3555 * (_e1556 - _e1522))) * min(_e1338, (_e4825 * (_e1338 - _e1450))))));
                let _e5034 = global.uFoA[3u];
                let _e5038 = st[3u];
                phi_14519_ = min(_e5005, mix((f16(_e5008) * (_e3785 + (_e2743 * _e1602))), f16(_e5034), max((_e5027 * _e5027), max(((_e1338 - f16(_e4854)) * smoothstep(_e3621, _e1507, f16(_e5038))), _e5000))));
            }
            let _e5048 = phi_14519_;
            phi_14518_ = _e5048;
        }
        let _e5050 = phi_14518_;
        let _e5051 = st;
        let _e5057 = global.uWebS[0u];
        phi_14505_ = vec2<f32>(vec4<f16>(_e5051).yz);
        if (_e5057 > 0f) {
            let _e5061 = global.uWebS[1u];
            let _e5063 = global.uSimTexel;
            d3_ = (_e5063 * _e5061);
            let _e5066 = d3_[0u];
            let _e5069 = textureSample(uState, uState_s, (_e1241 + vec2<f32>(_e5066, 0f)));
            a1_ = _e5069;
            let _e5070 = d3_[0u];
            let _e5073 = textureSample(uState, uState_s, (_e1241 - vec2<f32>(_e5070, 0f)));
            a2_ = _e5073;
            let _e5075 = d3_[1u];
            let _e5078 = textureSample(uState, uState_s, (_e1241 + vec2<f32>(0f, _e5075)));
            a3_ = _e5078;
            let _e5079 = d3_[1u];
            let _e5082 = textureSample(uState, uState_s, (_e1241 - vec2<f32>(0f, _e5079)));
            a4_1 = _e5082;
            let _e5084 = a1_[0u];
            let _e5086 = a2_[0u];
            let _e5088 = a3_[0u];
            let _e5090 = a4_1[0u];
            let _e5092 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5084, _e5086, _e5088, _e5090));
            w4_ = _e5092;
            let _e5093 = st;
            let _e5097 = _e5069.yz;
            let _e5099 = w4_[0u];
            let _e5103 = _e5073.yz;
            let _e5105 = w4_[1u];
            let _e5108 = _e5078.yz;
            let _e5110 = w4_[2u];
            let _e5113 = _e5082.yz;
            let _e5115 = w4_[3u];
            let _e5123 = w4_[0u];
            let _e5125 = w4_[1u];
            let _e5126 = (((_e5097 - _e5103) * _e5123) * _e5125);
            let _e5128 = w4_[2u];
            let _e5130 = w4_[3u];
            let _e5131 = (((_e5108 - _e5113) * _e5128) * _e5130);
            let _e5141 = global.uSimTexel[0u];
            let _e5145 = global.uDomain[0u];
            let _e5151 = global.uWeb[2u];
            phi_14505_ = ((((((vec2<f32>((vec4<f16>(_e5093).yz * _e4177)) + (_e5097 * _e5099)) + (_e5103 * _e5105)) + (_e5108 * _e5110)) + (_e5113 * _e5115)) / vec2((2f + dot(_e5092, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5057 / max((((length(vec4<f32>(_e5126.x, _e5126.y, _e5131.x, _e5131.y)) / (((2f * _e5061) * _e5141) * _e5145)) * 0.5f) * _e5151), 0.001f))));
        }
        let _e5158 = phi_14505_;
        phi_14516_ = _e5050;
        phi_13408_ = _e1019;
        phi_13391_ = _e1019;
        phi_13334_ = _e1019;
        phi_13325_ = _e1019;
        phi_13302_ = _e1019;
        phi_13297_ = 0i;
        loop {
            let _e5160 = phi_14516_;
            let _e5162 = phi_13408_;
            let _e5164 = phi_13391_;
            let _e5166 = phi_13334_;
            let _e5168 = phi_13325_;
            let _e5170 = phi_13302_;
            let _e5172 = phi_13297_;
            local_67 = _e5162;
            local_68 = _e5164;
            local_69 = _e5166;
            local_70 = _e5168;
            local_71 = _e5170;
            if (_e5172 < 2i) {
                let _e5175 = global.uTime;
                let _e5178 = global.uWeb[2u];
                let _e5180 = f32(_e5172);
                let _e5182 = ((_e5175 / _e5178) + (0.5f * _e5180));
                let _e5183 = fract(_e5182);
                let _e5186 = ((floor(_e5182) * 2f) + _e5180);
                let _e5190 = (1f - abs(((2f * _e5183) - 1f)));
                if (_e5172 == 0i) {
                    let _e5194 = global.uWebC[0u];
                    phi_14502_ = _e5194;
                } else {
                    let _e5197 = global.uWebC[1u];
                    phi_14502_ = _e5197;
                }
                let _e5199 = phi_14502_;
                let _e5202 = global.uWeb[1u];
                let _e5203 = (_e5199 * _e5202);
                if _e1013 {
                    phi_14506_ = min(_e1338, (_e3551 / max(_e1256, _e4814)));
                } else {
                    phi_14506_ = _e1338;
                }
                let _e5208 = phi_14506_;
                param_233 = vec2<f32>(_e5186, (3.7f + _e5186));
                let _e5217 = hash22_u0028_vf2_u003b((&param_233));
                let _e5219 = ((_e1247 - ((_e5158 * f32(_e5208)) * ((_e5183 - 0.5f) * _e5178))) + (_e5217 * 9f));
                let _e5222 = global.uWeb3_[0u];
                let _e5225 = ((_e5219 * 0.55f) * _e5199);
                param_234 = vec3<f32>(_e5225.x, _e5225.y, ((_e5175 * 0.35f) + _e5186));
                let _e5231 = nfb2_u0028_vf3_u003b((&param_234));
                let _e5238 = (_e5219 + (vec2<f32>((vec2<f16>(_e5231) - vec2(f16(0.375f)))) * (_e5222 / _e5199)));
                let _e5240 = rd_3[1u];
                let _e5243 = (_e4697 / max(abs(_e5240), 0.05f));
                let _e5244 = rd_3[1u];
                let _e5248 = (_e4697 / sqrt(max(abs(_e5244), 0.05f)));
                let _e5249 = (_e5248 * _e5203);
                let _e5251 = (1f - smoothstep(0.08f, 0.28f, _e5249));
                let _e5254 = (1f - smoothstep(0.08f, 0.28f, (_e5249 * 3.2f)));
                let _e5256 = smoothstep(0.35f, 1f, (_e5243 * _e5199));
                let _e5259 = max(_e5256, smoothstep(0.015f, 0.05f, (_e5248 * _e5199)));
                if (_e5256 < 1f) {
                    param_235 = (_e5238 * _e5199);
                    let _e5262 = lcT_u0028_vf2_u003b((&param_235));
                    phi_14507_ = mix(f16(_e5262), f16(0.284f), f16(_e5256));
                } else {
                    phi_14507_ = f16(0.284f);
                }
                let _e5269 = phi_14507_;
                let _e5270 = f16(0.62f);
                let _e5272 = (_e5251 > 0f);
                if _e5272 {
                    param_236 = (_e5238 * _e5203);
                    let _e5274 = lcT_u0028_vf2_u003b((&param_236));
                    phi_14509_ = mix(_e3551, f16(_e5274), f16(_e5251));
                } else {
                    phi_14509_ = _e3551;
                }
                let _e5279 = phi_14509_;
                let _e5280 = f16(0.38f);
                let _e5282 = ((_e5269 * _e5270) + (_e5280 * _e5279));
                phi_14525_ = _e5282;
                if (_e5254 > 0f) {
                    param_237 = ((_e5238 * _e5203) * 3.2f);
                    let _e5286 = lcT_u0028_vf2_u003b((&param_237));
                    phi_14525_ = (_e5282 + (((f16(_e5286) - _e3551) * f16(0.16f)) * f16(_e5254)));
                }
                let _e5295 = phi_14525_;
                let _e5302 = (f32(_e5160) * smoothstep(0.5f, 1.5f, (f32((_e5160 * _e1338)) / (_e5199 * 0.0015f))));
                let _e5310 = mix(min(max((0.015f + ((0.5f * _e4697) * _e5199)), ((0.35f * _e5243) * _e5199)), 0.28f), 0.28f, _e5256);
                let _e5312 = global.uWebB;
                let _e5316 = f16(_e5302);
                phi_14523_ = _e5316;
                if ((_e5312 > 0f) && (_e5302 < 0.6f)) {
                    let _e5319 = global.uFoamT[3u];
                    let _e5333 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5219, _e5238, vec2<f32>(vec2(f16(_e5319)))) * _e5199) * _e5312) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5199 * _e5312) * 32f) * _e5248)), 0f));
                    cb = _e5333;
                    if (_e5319 > 0f) {
                        let _e5338 = cb[0u];
                        phi_14521_ = smoothstep(0.1f, 0.4f, (1.5f * _e5338));
                    } else {
                        let _e5342 = cb[2u];
                        phi_14521_ = smoothstep(0.3f, 0.5f, _e5342);
                    }
                    let _e5345 = phi_14521_;
                    phi_14523_ = f16((_e5302 * (1f - (f32((_e1338 - smoothstep(_e3551, _e2743, _e5316))) * _e5345))));
                }
                let _e5352 = phi_14523_;
                let _e5354 = (_e5352 - _e5295);
                let _e5368 = (_e5352 - f16(mix(f32(_e5295), 0.38f, (max((1f - (7f / _e5199)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5352))))));
                let _e5376 = f16(0.28f);
                let _e5379 = clamp(((_e5352 - f16(0.27f)) + _e5376), _e1019, f16(0.56f));
                let _e5382 = global.uMw[1u];
                let _e5393 = f16(_e5256);
                let _e5401 = global.uGrn[0u];
                local_65 = _e5352;
                phi_14713_ = _e5168;
                phi_14548_ = f16(smoothstep(-(_e5310), _e5310, f32(_e5354)));
                local_36 = (f32(_e5164) + (_e5190 * f32(smoothstep(_e1019, _e2743, _e5368))));
                local_38 = (f32(_e5170) + (_e5190 * f32(mix(max((_e5368 + f16(_e5382)), _e1019), (((_e5379 * _e5379) / f16(1.12f)) + max((_e5352 - f16(0.55f)), _e1019)), _e5393))));
                if (_e5401 > 0f) {
                    let _e5407 = global.uGrn[2u];
                    let _e5418 = clamp((0.5f + (f32((_e1522 * _e5354)) / max(f32(mix(min(f16(_e5407), (_e5352 + f16(0.01f))), _e5376, _e5393)), _e5310))), 0f, 1f);
                    if ((_e5418 > 0f) && (_e5259 < 1f)) {
                        let _e5425 = global.uGrn[1u];
                        let _e5427 = log2(min((0.14f / _e5248), _e5425));
                        let _e5429 = exp2(floor(_e5427));
                        let _e5433 = log2(((32f * _e5429) * _e5248));
                        let _e5435 = normalize(_e3598.xz);
                        sd_1 = _e5435;
                        let _e5438 = sd_1[1u];
                        let _e5441 = sd_1[0u];
                        let _e5445 = (vec2<f32>(dot(_e5219, _e5435), dot(_e5219, vec2<f32>(-(_e5438), _e5441))) * _e5429);
                        let _e5448 = textureSampleLevel(uLc, uLc_s, (_e5445 * vec2<f32>(0.03125f, 0.03125f)), max(_e5433, 0f));
                        ta = _e5448;
                        let _e5453 = textureSampleLevel(uLc, uLc_s, ((_e5445 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5433 + 1f), 0f));
                        tb = _e5453;
                        let _e5454 = f16(_e5418);
                        let _e5461 = ta[2u];
                        let _e5463 = tb[2u];
                        let _e5472 = ta[1u];
                        let _e5474 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5454 * _e3592)) - vec2<f16>(f16(_e5461), f16(_e5463)))) * mix((vec2(_e1338) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5472), f16(_e5474)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1507, _e5454)))));
                        let _e5488 = on[0u];
                        let _e5490 = on[1u];
                        let _e5493 = f16(fract(_e5427));
                        let _e5495 = f16(_e5259);
                        let _e5501 = ta[3u];
                        let _e5503 = tb[3u];
                        phi_14714_ = f16((f32(_e5168) + (((_e5190 * f32((_e1338 - _e5495))) * f32((mix(f16(_e5501), f16(_e5503), _e5493) - _e1522))) * 2f)));
                        phi_14549_ = mix(mix(f16(_e5488), f16(_e5490), _e5493), _e5454, _e5495);
                    } else {
                        phi_14714_ = _e5168;
                        phi_14549_ = f16(_e5418);
                    }
                    let _e5516 = phi_14714_;
                    let _e5518 = phi_14549_;
                    phi_14713_ = _e5516;
                    phi_14548_ = _e5518;
                }
                let _e5520 = phi_14713_;
                let _e5522 = phi_14548_;
                let _e5532 = (_e5238 + ((normalize(_e3598.xz) * 0.105f) / vec2(_e5199)));
                param_238 = (_e5532 * _e5199);
                let _e5534 = lcT_u0028_vf2_u003b((&param_238));
                local_66 = _e5520;
                local_37 = (f32(_e5166) + (_e5190 * f32(_e5522)));
                if _e5272 {
                    param_239 = (_e5532 * _e5203);
                    let _e5538 = lcT_u0028_vf2_u003b((&param_239));
                    phi_14563_ = mix(_e3551, f16(_e5538), f16(_e5251));
                } else {
                    phi_14563_ = _e3551;
                }
                let _e5543 = phi_14563_;
                local_35 = (f32(_e5162) + (_e5190 * f32((((f16(_e5534) * _e5270) + (_e5280 * _e5543)) - _e5282))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5553 = local_35;
                let _e5556 = local_36;
                let _e5559 = local_37;
                let _e5562 = local_38;
                let _e7095 = local_65;
                phi_14516_ = _e7095;
                phi_13408_ = f16(_e5553);
                phi_13391_ = f16(_e5556);
                phi_13334_ = f16(_e5559);
                let _e7101 = local_66;
                phi_13325_ = _e7101;
                phi_13302_ = f16(_e5562);
                phi_13297_ = (_e5172 + 1i);
            }
        }
        let _e7122 = local_67;
        phi_13406_ = _e7122;
        let _e7125 = local_68;
        phi_13389_ = _e7125;
        let _e7128 = local_69;
        phi_13332_ = _e7128;
        let _e7131 = local_70;
        phi_13323_ = _e7131;
        let _e7134 = local_71;
        phi_13300_ = _e7134;
    }
    let _e5565 = phi_13406_;
    let _e5567 = phi_13389_;
    let _e5569 = phi_13332_;
    let _e5571 = phi_13323_;
    let _e5573 = phi_13300_;
    let _e5576 = global.uMw[0u];
    let _e5579 = global.uMw[3u];
    if (_e5579 < 0f) {
        let _e5583 = global.uMwL[0u];
        let _e5586 = global.uMwL[1u];
        phi_13298_ = smoothstep(f16(_e5583), f16(_e5586), _e4839);
    } else {
        let _e5590 = f16(_e5579);
        phi_13298_ = (smoothstep(_e5590, (_e5590 + _e3462), max(_e3542, (_e1507 * _e4745))) * smoothstep(f16(0.08f), _e3462, _e4172));
    }
    let _e5599 = phi_13298_;
    let _e5600 = f16(0.12f);
    let _e5601 = f16(0.45f);
    let _e5604 = f16(_e5576);
    let _e5606 = st[3u];
    let _e5614 = (f32((_e5604 * max(_e5599, smoothstep(_e5600, _e5601, _e4172)))) * (1f - smoothstep(0f, 0.25f, (_e4828 * f32(smoothstep(_e4179, _e4793, f16(_e5606)))))));
    let _e5617 = global.uMw[2u];
    let _e5623 = global.uFtF[1u];
    let _e5624 = smoothstep(0.08f, 0.25f, _e2738);
    let _e5627 = f32(smoothstep(_e2743, _e1507, _e1450));
    let _e5632 = vN_1[1u];
    let _e5634 = (length(_e1288.xz) / max(_e5632, 0.05f));
    let _e5645 = global.uMwT[3u];
    let _e5653 = (1f - exp((((f32((-(f16(_e5617)) * _e5573)) * (1f + (((_e5623 * _e5624) * _e5627) * smoothstep(0.2f, 0.55f, _e5634)))) * f32(smoothstep(_e4179, _e3462, _e4839))) * f32(max((_e1338 + (f16(_e5645) * _e5571)), _e2749)))));
    let _e5654 = smoothstep(_e4182, _e4799, _e5569);
    let _e5657 = global.uFoamT[0u];
    let _e5664 = global.uFoamT[1u];
    let _e5669 = global.uMw[1u];
    phi_13340_ = _e5654;
    if (_e5614 > 0f) {
        phi_13340_ = mix(_e5654, f16(_e5653), f16(_e5614));
    }
    let _e5685 = phi_13340_;
    let _e5687 = (_e1338 - ((((f16(_e5657) * f16(_e4819)) * _e5654) * (_e1338 - exp((-(f16(_e5664)) * max((_e5573 - f16(_e5669)), _e1019))))) * (_e1338 - smoothstep(_e1338, _e4177, _e4172))));
    let _e5689 = (_e1338 - ((_e1338 - _e5685) * _e5687));
    let _e5692 = f16(_e5653);
    let _e5693 = f16(_e5614);
    phi_13788_ = _e1338;
    phi_13715_ = _e5692;
    phi_13704_ = _e5693;
    phi_13685_ = _e5565;
    phi_13674_ = _e5567;
    phi_13418_ = _e1019;
    phi_13416_ = _e5689;
    if (_e4838 > 0.02f) {
        let _e5695 = rd_3[1u];
        let _e5699 = (_e4697 / sqrt(max(abs(_e5695), 0.05f)));
        let _e5702 = global.uChute[1u];
        phi_13351_ = 0f;
        phi_13350_ = 0f;
        phi_13349_ = _e1019;
        phi_13348_ = _e1019;
        phi_13347_ = _e1019;
        phi_13344_ = _e1019;
        phi_13343_ = _e1019;
        phi_13342_ = _e1019;
        phi_13341_ = 0i;
        loop {
            let _e5708 = phi_13351_;
            let _e5710 = phi_13350_;
            let _e5712 = phi_13349_;
            let _e5714 = phi_13348_;
            let _e5716 = phi_13347_;
            let _e5718 = phi_13344_;
            let _e5720 = phi_13343_;
            let _e5722 = phi_13342_;
            let _e5724 = phi_13341_;
            local_42 = _e5720;
            local_43 = _e5722;
            local_44 = _e5718;
            local_45 = _e5716;
            local_46 = _e5714;
            local_47 = _e5712;
            local_48 = _e5710;
            local_49 = _e5708;
            if (_e5724 < 2i) {
                let _e5727 = global.uTime;
                let _e5729 = f32(_e5724);
                let _e5731 = ((_e5727 * 2.5f) + (0.5f * _e5729));
                let _e5732 = fract(_e5731);
                let _e5735 = ((floor(_e5731) * 2f) + _e5729);
                let _e5739 = (1f - abs(((2f * _e5732) - 1f)));
                param_240 = vec2<f32>(_e5735, (5.3f + _e5735));
                let _e5742 = hash22_u0028_vf2_u003b((&param_240));
                let _e5743 = (_e5742 * 9f);
                let _e5744 = st;
                let _e5746 = vec4<f16>(_e5744).yz;
                let _e5748 = ((_e5732 - 0.5f) * 0.4f);
                let _e5753 = (((_e1238 - (vec2<f32>(_e5746) * _e5748)) + _e5743) * _e5702);
                let _e5758 = ((_e1238 - (vec2<f32>((_e5746 * _e3549)) * _e5748)) + _e5743);
                let _e5761 = global.uChV[0u];
                let _e5762 = (_e5761 <= 0f);
                phi_10572_ = _e5762;
                if _e5762 {
                    let _e5764 = global.uChD;
                    phi_10572_ = (_e5764 > 0f);
                }
                let _e5767 = phi_10572_;
                phi_14737_ = _e5708;
                phi_14733_ = _e5710;
                phi_14729_ = _e5712;
                phi_14725_ = _e5714;
                phi_14721_ = _e5716;
                if _e5767 {
                    let _e5770 = global.uChD;
                    let _e5775 = exp2(floor((log2(clamp((0.22f / _e5699), 8f, _e5770)) + 0.5f)));
                    let _e5776 = st;
                    param_241 = ((((_e1238 - (vec2<f32>(vec4<f16>(_e5776).yz) * _e5748)) + _e5743) * 1f) * _e5775);
                    param_242 = floor((log2(_e5775) + 0.5f));
                    let _e5788 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    let _e5793 = textureSampleLevel(uLc, uLc_s, _e5788, max(log2(((32f * _e5775) * _e5699)), 0f));
                    tc = _e5793;
                    if (_e5724 == 0i) {
                        let _e5796 = tc[2u];
                        let _e5798 = tc[1u];
                        phi_14739_ = _e5739;
                        phi_14735_ = _e5710;
                        phi_14731_ = f16(_e5798);
                        phi_14727_ = _e5714;
                        phi_14723_ = f16(_e5796);
                    } else {
                        let _e5802 = tc[2u];
                        let _e5804 = tc[1u];
                        phi_14739_ = _e5708;
                        phi_14735_ = _e5804;
                        phi_14731_ = _e5712;
                        phi_14727_ = f16(_e5802);
                        phi_14723_ = _e5716;
                    }
                    let _e5807 = phi_14739_;
                    let _e5809 = phi_14735_;
                    let _e5811 = phi_14731_;
                    let _e5813 = phi_14727_;
                    let _e5815 = phi_14723_;
                    phi_14737_ = _e5807;
                    phi_14733_ = _e5809;
                    phi_14729_ = _e5811;
                    phi_14725_ = _e5813;
                    phi_14721_ = _e5815;
                }
                let _e5817 = phi_14737_;
                let _e5819 = phi_14733_;
                let _e5821 = phi_14729_;
                let _e5823 = phi_14725_;
                let _e5825 = phi_14721_;
                local_72 = _e5817;
                local_73 = _e5819;
                local_74 = _e5821;
                local_75 = _e5823;
                local_76 = _e5825;
                phi_14498_ = _e5722;
                phi_14486_ = -2i;
                loop {
                    let _e5827 = phi_14498_;
                    let _e5829 = phi_14486_;
                    local_77 = _e5827;
                    if (_e5829 < 3i) {
                        let _e5835 = (_e5753 + ((_e1287 * f32(_e5829)) * 1.3f));
                        param_243 = vec3<f32>(_e5835.x, _e5835.y, (_e5727 * 0.8f));
                        let _e5840 = nz3_u0028_vf3_u003b((&param_243));
                        local_39 = (f32(_e5827) + ((_e5739 * 0.2f) * _e5840));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5846 = local_39;
                        phi_14498_ = f16(_e5846);
                        phi_14486_ = (_e5829 + 1i);
                    }
                }
                let _e5852 = ((_e5753 * 3f) + vec2<f32>((_e1286 * f16(0.4f))));
                param_244 = vec3<f32>(_e5852.x, _e5852.y, (_e5727 * 2f));
                let _e5857 = nz3_u0028_vf3_u003b((&param_244));
                let _e5865 = global.uChute[3u];
                let _e5868 = dir_2[1u];
                let _e5872 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e5758, _e1287) * _e5865), ((dot(_e5758, vec2<f32>(vec2<f16>(-(f16(_e5868)), f16(_e5872)))) * _e5865) * 0.35f), _e5735);
                let _e5880 = nz3_u0028_vf3_u003b((&param_245));
                local_40 = (f32(_e5718) + (_e5739 * _e5880));
                local_41 = (f32(_e5720) + (_e5739 * mix(0.5f, _e5857, (1f - smoothstep(0.1f, 0.35f, ((_e5699 * _e5702) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5886 = local_40;
                let _e5889 = local_41;
                let _e7139 = local_72;
                phi_13351_ = _e7139;
                let _e7142 = local_73;
                phi_13350_ = _e7142;
                let _e7145 = local_74;
                phi_13349_ = _e7145;
                let _e7148 = local_75;
                phi_13348_ = _e7148;
                let _e7151 = local_76;
                phi_13347_ = _e7151;
                phi_13344_ = f16(_e5886);
                phi_13343_ = f16(_e5889);
                let _e7156 = local_77;
                phi_13342_ = _e7156;
                phi_13341_ = (_e5724 + 1i);
            }
        }
        let _e5893 = local_42;
        let _e5898 = local_43;
        let _e5901 = local_44;
        let _e5904 = ((_e5898 + (f16(select(0.18f, 0.42f, _e1013)) * (_e5893 - _e1522))) + (_e4182 * (_e5901 - _e1522)));
        let _e5907 = global.uChB[0u];
        let _e5910 = global.uChB[1u];
        let _e5914 = st[3u];
        let _e5916 = f16(0.8f);
        let _e5923 = global.uChB[2u];
        let _e5930 = smoothstep(_e5907, f32((f16(_e5907) + f16(_e5910))), (f32((_e5904 + (_e5601 * (min(f16(_e5914), _e5916) - _e5916)))) + (_e5923 * (smoothstep(0.006f, 0.05f, _e2738) - 0.6f))));
        let _e5933 = global.uChV[0u];
        if (_e5933 > 0f) {
            let _e5936 = global.uChF;
            let _e5937 = (_e5936 > 0f);
            if _e5937 {
                param_246 = _e1238;
                let _e5938 = st;
                param_247 = vec2<f32>(vec4<f16>(_e5938).yz);
                param_248 = _e1287;
                param_249 = _e4697;
                let _e5942 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_246), (&param_247), (&param_248), (&param_249));
                cv2_ = _e5942;
            } else {
                param_250 = _e884;
                param_251 = _e4697;
                let _e5943 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_ = _e5943;
            }
            let _e5951 = global.uChV[2u];
            let _e5953 = cv2_[0u];
            let _e5954 = f16(_e5951);
            let _e5962 = (_e1338 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5933) + _e3551), f16(_e5930)) + (_e5954 * f16(_e5953))), _e1019, _e4177))));
            let _e5964 = cv2_[1u];
            let _e5968 = max((_e1338 + (_e5954 * f16(_e5964))), _e1019);
            let _e5971 = global.uChV[1u];
            let _e5972 = f16(_e5971);
            let _e5981 = mix(_e1338, pow((_e5968 * mix(_e1522, _e1338, smoothstep(_e5972, (_e5972 + _e4793), (_e5962 * _e5968)))), _e3592), smoothstep(_e1019, _e3551, f16(_e4838)));
            let _e5982 = pow(_e5962, _e3592);
            let _e5985 = global.uChN[0u];
            phi_13791_ = _e5981;
            phi_13364_ = _e5982;
            if (_e5985 > 0f) {
                let _e5987 = gChN;
                let _e5991 = (f16(_e5987) * smoothstep(f16(0.1f), _e3785, _e5962));
                if _e5937 {
                    let _e5994 = global.uChN[1u];
                    let _e5995 = st[3u];
                    phi_13353_ = mix(f16(_e5994), _e1338, smoothstep(_e3462, _e4793, f16(_e5995)));
                } else {
                    let _e6002 = global.uChN[1u];
                    phi_13353_ = f16(_e6002);
                }
                let _e6005 = phi_13353_;
                let _e6012 = (_e1338 - ((_e1338 - (_e5982 * mix(_e1338, _e6005, f16(_e5985)))) * (_e1338 - _e5991)));
                let _e6013 = gChF;
                phi_13791_ = mix(_e5981, f16(_e6013), (_e5991 / max(_e6012, _e4814)));
                phi_13364_ = _e6012;
            }
            let _e6019 = phi_13791_;
            let _e6021 = phi_13364_;
            phi_13790_ = _e6019;
            phi_13363_ = _e6021;
        } else {
            let _e6023 = global.uChD;
            let _e6025 = f16(_e5930);
            phi_13365_ = _e6025;
            if (_e6023 > 0f) {
                let _e6031 = local_45;
                let _e6033 = local_46;
                let _e6040 = local_47;
                let _e6043 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6025) - _e4179)) - vec2<f16>(_e6031, _e6033)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6040), _e6043))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5916, _e1338, _e6025)))));
                let _e6054 = on_1[1u];
                let _e6056 = on_1[0u];
                let _e6058 = local_49;
                phi_13365_ = f16(mix(_e6054, _e6056, _e6058));
            }
            let _e6062 = phi_13365_;
            phi_13790_ = _e1338;
            phi_13363_ = _e6062;
        }
        let _e6064 = phi_13790_;
        let _e6066 = phi_13363_;
        let _e6067 = f16(_e4838);
        let _e6068 = smoothstep(_e1019, _e3551, _e6067);
        let _e6071 = global.uChF;
        phi_13419_ = _e1019;
        if (_e6071 > 0f) {
            let _e6073 = st[3u];
            phi_13419_ = (_e6068 * smoothstep(_e3462, _e4793, f16(_e6073)));
        }
        let _e6078 = phi_13419_;
        let _e6081 = global.uChute[2u];
        phi_13788_ = _e6064;
        phi_13715_ = mix(_e5692, _e6066, _e6068);
        phi_13704_ = max(_e5693, (_e5604 * _e6068));
        phi_13685_ = (_e5565 * (_e1338 - _e6068));
        phi_13674_ = mix(_e5567, (f16(0.1f) + (_e1507 * smoothstep(f16(0.46f), f16(0.66f), _e5904))), _e6068);
        phi_13418_ = _e6078;
        phi_13416_ = f16(mix(f32(_e5689), ((_e6081 * f32(_e6066)) * f32(mix(_e2743, _e1338, _e6067))), f32(_e6068)));
    }
    let _e6102 = phi_13788_;
    let _e6104 = phi_13715_;
    let _e6106 = phi_13704_;
    let _e6108 = phi_13685_;
    let _e6110 = phi_13674_;
    let _e6112 = phi_13418_;
    let _e6114 = phi_13416_;
    let _e6115 = (_e6114 * _e3513);
    phi_13602_ = _e6115;
    if (f32(_e6115) > 0f) {
        let _e6123 = (vec2<f32>(((_e1286 * f16(0.14f)) / vec2(_e1338))) / _e1240);
        let _e6124 = textureSample(uSimB, uSimB_s, _e1241);
        let _e6127 = textureSample(uSimB, uSimB_s, (_e1241 + _e6123));
        let _e6129 = (_e6123 * 2f);
        let _e6131 = textureSample(uSimB, uSimB_s, (_e1241 + _e6129));
        let _e6136 = textureSample(uSimB, uSimB_s, (_e1241 - _e6129));
        let _e6144 = (smoothstep(0.05f, 0.15f, ((_e6124.x - min(_e6127.x, _e6131.x)) - max((_e6136.x - _e6124.x), 0f))) * f32(smoothstep(_e4179, _e3555, _e4172)));
        let _e6146 = global.uLipAir;
        phi_13426_ = f16(_e6144);
        if ((_e6146 > 0f) && (_e6144 > 0f)) {
            let _e6157 = textureSampleLevel(uSimB, uSimB_s, (_e1241 + (_e6123 * 0.4f)), 0f);
            phi_13426_ = f16((_e6144 * (1f - (f32((f16(_e6146) * smoothstep(_e5600, f16(0.4f), _e3542))) * (1f - smoothstep(0.01f, 0.05f, (_e6124.x - _e6157.x)))))));
        }
        let _e6168 = phi_13426_;
        phi_13602_ = (_e6115 * (_e1338 - (f16(0.92f) * (_e6168 * (_e1338 - _e6112)))));
    }
    let _e6176 = phi_13602_;
    let _e6178 = global.uShFm;
    let _e6179 = f16(0.1f);
    if true {
        phi_13603_ = _e6176;
    } else {
        let _e6185 = global.uRaftA;
        if (_e6185 > 0f) {
            let _e6188 = global.uRaftT;
            let _e6190 = global.uRaftE;
            let _e6191 = f16(_e6188);
            let _e6192 = f16(_e6190);
            phi_13601_ = ((f16(_e6185) * smoothstep((_e6191 - _e6192), (_e6191 + _e6192), ((f16(_e1491) + (_e3462 * (_e1600 - _e1522))) + (_e3555 * (_e1556 - _e1522))))) * smoothstep(_e3555, _e2743, _e2941));
        } else {
            let _e6208 = global.uFoamC;
            let _e6221 = global.uFoamCap;
            phi_13601_ = min(((f16(_e6208) * _e2941) * smoothstep(_e3621, _e1338, ((f16(_e1491) + (_e3621 * (_e1556 - _e1522))) + (_e1522 * (_e1600 - _e1522))))), f16(_e6221));
        }
        let _e6225 = phi_13601_;
        phi_13603_ = max(f16(smoothstep((_e4792 - _e4804), (_e4792 + _e4804), f32(smoothstep(_e4182, _e4799, (((_e4793 * _e1556) + (_e3551 * _e4779)) + f16(0.0625f)))))), _e6225);
    }
    let _e6229 = phi_13603_;
    let _e6233 = global.uFlmW[0u];
    let _e6234 = (_e6233 > 0f);
    phi_11149_ = _e6234;
    if _e6234 {
        phi_11149_ = (_e1012 < 0.5f);
    }
    let _e6237 = phi_11149_;
    phi_13618_ = _e6229;
    if _e6237 {
        let _e6242 = global.uFlmW[1u];
        phi_13618_ = f16((f32(_e6229) * (1f - ((_e6233 * smoothstep(0.5f, 1.1f, _e5634)) * (1f - smoothstep(_e6242, f32((_e4177 * f16(_e6242))), _e2738))))));
    }
    let _e6253 = phi_13618_;
    let _e6256 = global.uFlmW[2u];
    let _e6257 = (_e6256 > 0f);
    phi_11184_ = _e6257;
    if _e6257 {
        phi_11184_ = (_e1012 < 0.5f);
    }
    let _e6260 = phi_11184_;
    phi_13640_ = _e6253;
    if _e6260 {
        let _e6261 = gn3_[1u];
        phi_13640_ = f16((f32(_e6253) * (1f - (_e6256 * smoothstep(0.55f, 1f, (_e1059 / max(abs(_e6261), 0.000000001f)))))));
    }
    let _e6272 = phi_13640_;
    let _e6274 = global.uFleck;
    let _e6275 = f16(_e1491);
    let _e6283 = n_3;
    nf = _e6283;
    let _e6286 = global.uFtF[2u];
    if (_e6286 > 0f) {
        let _e6288 = n_3;
        nf = normalize(mix(_e6288, vec3<f32>(0f, 1f, 0f), vec3(((_e6286 * _e5624) * _e5627))));
    }
    let _e6295 = (max(_e4780, _e6272) * _e3557);
    if (f32(_e6295) > 0.02f) {
        let _e6298 = (1.1363636f / _e4758);
        let _e6302 = (((_e1247 + vec2<f32>(_e6298, 0f)) * _e4758) * 0.22f);
        let _e6304 = global.uTime;
        let _e6305 = (_e6304 * 0.7f);
        param_252 = vec3<f32>(_e6302.x, _e6302.y, _e6305);
        param_253 = 2i;
        let _e6309 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e6317 = (((_e1247 + vec2<f32>(0f, _e6298)) * _e4758) * 0.22f);
        param_254 = vec3<f32>(_e6317.x, _e6317.y, _e6305);
        param_255 = 2i;
        let _e6321 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e6326 = nf;
        let _e6327 = f32(_e1602);
        let _e6332 = global.uSwellH;
        nf = normalize((_e6326 - (vec3<f32>((f32(clamp((f16(_e6309) / _e4793), _e1019, _e1338)) - _e6327), 0f, (f32(clamp((f16(_e6321) / _e4793), _e1019, _e1338)) - _e6327)) * (f32((f16(_e6332) * _e6295)) / _e6298))));
    }
    let _e6340 = f16(0.55f);
    let _e6346 = nf;
    let _e6350 = nf[1u];
    let _e6357 = global.uWeb2_[2u];
    let _e6360 = global.uWeb2_[3u];
    let _e6367 = global.uWeb4_[0u];
    let _e6374 = global.uMoss[1u];
    let _e6378 = global.uWhS;
    let _e6392 = global.uWhA;
    let _e6403 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6374 * f32(mix(f16(_e6357), f16(_e6360), _e6110)))) * vec3<f32>(((((vec3<f16>(_e6378) * _e3460) * mix(_e2980, _e1338, (f16(_e6178) * smoothstep(_e6179, _e3785, _e2942)))) * (((((f16(max(dot(_e6346, _e3598), 0f)) * mix(_e3462, _e1338, mix(_e1338, smoothstep(_e6179, _e6340, _e1602), _e6295))) * clamp((_e1338 + (f16(_e6367) * _e6108)), _e3555, _e3549)) * f16(0.85f)) + _e6179) + (_e4182 * _e3623))) + (((vec3<f16>(_e6392) * _e3458) * (_e4793 + (_e5601 * f16(_e6350)))) * mix(_e1338, (_e6340 + (_e5601 * _e1602)), _e6295))))));
    phi_13739_ = _e6403;
    if (f32(_e6106) > 0f) {
        let _e6405 = global.uMwT;
        let _e6410 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13739_ = (_e6403 * mix(_e6410, mix(vec4<f16>(_e6405).xyz, _e6410, vec3(smoothstep(_e3621, _e4781, _e6104))), vec3((_e6106 * _e5687))));
    }
    let _e6417 = phi_13739_;
    let _e6420 = global.uGrn[3u];
    let _e6431 = f16(0.65f);
    let _e6436 = global.uChurnH;
    let _e6437 = f16(_e6436);
    let _e6452 = ((((_e6417 * clamp((_e1338 + ((f16(_e6420) * _e5571) * (_e1338 - (_e1522 * _e6106)))), _e3621, f16(1.7f))) * mix(_e1338, (_e6431 + (_e3785 * _e1556)), (max(f16(_e1504), _e4780) * _e6437))) * mix(_e1338, (f16(0.72f) + (f16(0.56f) * _e4779)), (_e4780 * _e6437))) + ((((_e3460 * _e3414) * _e5600) * smoothstep(_e4799, _e1507, _e4779)) * _e4780));
    phi_13796_ = _e6452;
    if _e1013 {
        phi_13796_ = (_e6452 * mix(_e1338, ((_e1522 + (_e6431 * _e4779)) * (_e4793 + (_e1522 * _e1556))), f16(0.8f)));
    }
    let _e6462 = phi_13796_;
    let _e6463 = (_e6462 * _e6102);
    let _e6465 = (_e1338 - _e6272);
    let _e6467 = max(_e6272, ((((f16(_e6274) * smoothstep(_e5601, _e3567, _e6275)) * smoothstep(f16(0.03f), _e3551, _e1256)) * _e3513) * _e6465));
    let _e6471 = global.uGlitF;
    let _e6481 = ((_e3746 * (_e1338 - _e4687)) * (_e1338 - _e6467));
    let _e6484 = global.uDbgW;
    phi_13938_ = ((mix(_e4726, _e6463, vec3(_e6467)) + ((_e4378 * f16(_e6471)) * _e6272)) + (_e4686 * (_e1338 - (_e2743 * _e6272))));
    if (_e6484 > 0.5f) {
        phi_13938_ = ((vec3<f16>(_e6275, _e2941, _e4745) * _e2743) + (vec3<f16>(_e1019, _e1019, (_e2745 / f16(8f))) * f16(0.4f)));
    }
    let _e6495 = phi_13938_;
    param_256 = vec3<f32>(_e6495);
    param_257 = _e1236;
    param_258 = _e1234;
    let _e6497 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e6497.x, _e6497.y, _e6497.z, (_e1234 + (_e2900 * f32(smoothstep(_e4173, _e3555, _e1209)))));
    let _e6508 = (smoothstep(0.98f, 0.8f, _e1210) * f32(_e6465));
    phi_14300_ = _e6481;
    if (_e6508 > 0f) {
        let _e6510 = textureLoad(uG, _e2896, 0i);
        let _e6511 = o;
        let _e6513 = _e6510.xyz;
        let _e6514 = vec3(_e6508);
        let _e6515 = mix(_e6511.xyz, _e6513, _e6514);
        o[0u] = _e6515.x;
        o[1u] = _e6515.y;
        o[2u] = _e6515.z;
        let _e6525 = off;
        off = vec2<f32>((vec2<f16>(_e6525) * (_e1338 - f16(_e6508))));
        phi_14300_ = vec3<f16>(mix(vec3<f32>(_e6481), _e6513, _e6514));
    }
    let _e6531 = phi_14300_;
    let _e6532 = f32(_e1010);
    let _e6533 = (_e6532 >= 0f);
    if _e6533 {
        phi_14103_ = _e6532;
    } else {
        let _e6534 = vK_1;
        phi_14103_ = smoothstep(0.1f, 0.6f, _e6534);
    }
    let _e6537 = phi_14103_;
    phi_14480_ = _e6531;
    phi_14473_ = f16(_e6537);
    if _e1013 {
        let _e6539 = vK_1;
        let _e6543 = (smoothstep(0.02f, 0.35f, _e6539) * f32((_e1338 - _e1055)));
        let _e6544 = (_e6543 > 0f);
        phi_11644_ = _e6544;
        if _e6544 {
            let _e6547 = global.uFlmG[2u];
            phi_11644_ = (_e6547 > 0f);
        }
        let _e6550 = phi_11644_;
        phi_14241_ = f16(_e6543);
        if _e6550 {
            let _e6554 = global.uSimTexel[0u];
            let _e6558 = global.uDomain[0u];
            let _e6560 = (_e1070 * ((0.75f * _e6554) * _e6558));
            let _e6563 = textureSample(uSimB, uSimB_s, ((_e1238 - _e6560) / _e1240));
            let _e6567 = textureSample(uSimB, uSimB_s, ((_e1238 + _e6560) / _e1240));
            let _e6575 = global.uFlmG[2u];
            phi_14241_ = f16((_e6543 * (1f - (_e6575 * smoothstep(0.35f, 0.7f, (((_e6563.x - _e6567.x) / ((1.5f * _e6554) * _e6558)) / max(_e1064, 0.1f)))))));
        }
        let _e6584 = phi_14241_;
        let _e6585 = P_7[1u];
        let _e6587 = global.uTime;
        let _e6593 = (_e6585 + ((_e6587 - (floor((_e6587 / 600f)) * 600f)) * 1.6f));
        phi_14284_ = _e1019;
        phi_14274_ = _e6463;
        if (f32(_e6584) > 0f) {
            let _e6599 = (_e1238 * 1f);
            let _e6600 = (_e6599 * 38f);
            param_259 = vec3<f32>(_e6600.x, _e6600.y, (_e6593 * 4f));
            let _e6605 = nz3_u0028_vf3_u003b((&param_259));
            let _e6609 = (_e6599 * 90f);
            param_260 = vec3<f32>(_e6609.x, _e6609.y, (_e6593 * 11f));
            let _e6614 = nz3_u0028_vf3_u003b((&param_260));
            let _e6623 = global.uChB[0u];
            let _e6624 = f16(_e6623);
            let _e6630 = (_e5600 + (f16(0.88f) * smoothstep((_e6624 - _e6179), (_e6624 + _e4175), ((f16(0.58f) * f16(_e6605)) + (f16(0.42f) * mix(_e1522, f16(_e6614), f16((1f - smoothstep(0.1f, 0.35f, (_e4697 * 90f))))))))));
            let _e6633 = global.uChV[0u];
            if (_e6633 > 0f) {
                param_261 = _e884;
                param_262 = _e4697;
                let _e6635 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e6635;
                let _e6638 = global.uChV[2u];
                let _e6640 = cv2_1[0u];
                let _e6641 = f16(_e6638);
                let _e6654 = (_e1338 - exp((f16(-1.7f) * clamp(((f16(_e6633) + (_e6641 * f16(_e6640))) * mix(_e3551, f16(1.15f), smoothstep(_e6179, _e1338, _e6630))), _e1019, _e4177))));
                let _e6656 = cv2_1[1u];
                let _e6660 = max((_e1338 + (_e6641 * f16(_e6656))), _e1019);
                let _e6663 = global.uChV[1u];
                let _e6664 = f16(_e6663);
                let _e6671 = f32(pow((_e6660 * mix(_e5601, _e1338, smoothstep(_e6664, (_e6664 + _e4793), (_e6654 * _e6660)))), _e3592));
                let _e6672 = pow(_e6654, _e3592);
                let _e6675 = global.uChN[0u];
                phi_14286_ = _e6672;
                phi_14259_ = _e6671;
                if (_e6675 > 0f) {
                    let _e6677 = gChN;
                    let _e6680 = (f16(_e6677) * smoothstep(_e6179, _e3785, _e6654));
                    let _e6683 = global.uChN[1u];
                    let _e6691 = (_e1338 - ((_e1338 - (_e6672 * mix(_e1338, f16(_e6683), f16(_e6675)))) * (_e1338 - _e6680)));
                    let _e6692 = gChF;
                    phi_14286_ = _e6691;
                    phi_14259_ = mix(_e6671, _e6692, f32((_e6680 / max(_e6691, _e4814))));
                }
                let _e6698 = phi_14286_;
                let _e6700 = phi_14259_;
                phi_14285_ = _e6698;
                phi_14275_ = vec3<f16>((vec3<f32>(_e6463) * (_e6700 / f32((max(_e6102, _e4179) * (_e4793 + (_e1522 * _e4779)))))));
            } else {
                let _e6710 = global.uChD;
                phi_14287_ = _e6630;
                phi_14276_ = _e6463;
                if (_e6710 > 0f) {
                    let _e6714 = log2(clamp((0.22f / _e4697), 8f, _e6710));
                    let _e6715 = floor(_e6714);
                    let _e6716 = exp2(_e6715);
                    let _e6717 = fract(_e6714);
                    let _e6718 = dot(_e884, _e2774);
                    let _e6720 = f32(smoothstep(_e6179, _e1338, _e6630));
                    let _e6723 = global.uLcN[0u];
                    let _e6724 = (_e6723 > 0f);
                    if _e6724 {
                        param_263 = vec3<f32>(((_e6718 * _e6716) * 0.04f), ((_e6593 * _e6716) * 0.024f), 40f);
                        let _e6730 = nz2_u0028_vf3_u003b((&param_263));
                        phi_14242_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6730) - vec2(_e1522)));
                    } else {
                        phi_14242_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6738 = phi_14242_;
                    phi_14244_ = _e1019;
                    phi_14243_ = 0i;
                    loop {
                        let _e6741 = phi_14244_;
                        let _e6743 = phi_14243_;
                        local_51 = _e6741;
                        local_52 = _e6741;
                        if (_e6743 < 2i) {
                            let _e6745 = (_e6743 == 0i);
                            let _e6747 = (_e6716 * select(2f, 1f, _e6745));
                            if _e6724 {
                                param_264 = (vec2<f32>((_e6718 * _e6747), ((_e6593 * _e6747) * 0.6f)) + ((vec2<f32>(_e6738) * _e6747) / vec2(_e6716)));
                                param_265 = (_e6715 + f32(_e6743));
                                let _e6758 = lcR_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                                phi_14253_ = _e6758;
                            } else {
                                phi_14253_ = ((vec2<f32>((_e6718 * _e6747), ((_e6593 * _e6747) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6743))));
                            }
                            let _e6769 = phi_14253_;
                            let _e6774 = textureSampleLevel(uLc, uLc_s, _e6769, max(log2(((32f * _e6747) * _e4697)), 0f));
                            tc_1 = _e6774;
                            if _e6745 {
                                phi_14255_ = (1f - _e6717);
                            } else {
                                phi_14255_ = _e6717;
                            }
                            let _e6777 = phi_14255_;
                            let _e6781 = tc_1[2u];
                            let _e6786 = tc_1[1u];
                            let _e6792 = tc_1[2u];
                            local_50 = (f32(_e6741) + (((_e6777 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6720) - 0.05f) - _e6781))) * mix((1f - smoothstep(0.5f, 0.9f, _e6786)), 1f, smoothstep(0.75f, 1f, _e6720))) * (0.6f + (0.8f * fract((_e6792 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6802 = local_50;
                            phi_14244_ = f16(_e6802);
                            phi_14243_ = (_e6743 + 1i);
                        }
                    }
                    let _e6805 = local_51;
                    let _e6808 = local_52;
                    phi_14287_ = min(_e6805, _e1338);
                    phi_14276_ = (_e6463 * max(_e6808, _e1338));
                }
                let _e6812 = phi_14287_;
                let _e6814 = phi_14276_;
                phi_14285_ = _e6812;
                phi_14275_ = _e6814;
            }
            let _e6816 = phi_14285_;
            let _e6818 = phi_14275_;
            phi_14284_ = _e6816;
            phi_14274_ = _e6818;
        }
        let _e6820 = phi_14284_;
        let _e6822 = phi_14274_;
        let _e6823 = o;
        let _e6825 = o;
        param_266 = vec3<f32>((_e6822 * (_e4793 + (_e1522 * _e4779))));
        param_267 = _e1236;
        param_268 = _e1234;
        let _e6831 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268));
        let _e6837 = mix(_e6823.xyz, mix(_e6825.xyz, _e6831, vec3<f32>(vec3(_e6820))), vec3<f32>(vec3(_e6584)));
        o[0u] = _e6837.x;
        o[1u] = _e6837.y;
        o[2u] = _e6837.z;
        phi_14480_ = (_e6531 * (_e1338 - (_e6584 * _e6820)));
        phi_14473_ = _e1057;
    }
    let _e6848 = phi_14480_;
    let _e6850 = phi_14473_;
    phi_14476_ = _e6850;
    if _e2580 {
        if _e6533 {
            phi_14471_ = (_e6532 > 0.98f);
        } else {
            let _e6852 = vS_1;
            let _e6854 = global.uSteep;
            phi_14471_ = (_e6852 > _e6854);
        }
        let _e6857 = phi_14471_;
        if _e6857 {
            phi_14475_ = (_e1338 - _e1209);
        } else {
            phi_14475_ = (_e6850 * (_e1338 - _e1209));
        }
        let _e6862 = phi_14475_;
        phi_14476_ = _e6862;
    }
    let _e6864 = phi_14476_;
    let _e6865 = f32(_e6864);
    phi_14484_ = _e6848;
    if (_e6865 > 0f) {
        let _e6867 = textureLoad(uG, _e2896, 0i);
        g0_ = _e6867;
        let _e6868 = o;
        let _e6870 = _e6867.xyz;
        let _e6872 = vec3<f32>(vec3(_e6864));
        let _e6873 = mix(_e6868.xyz, _e6870, _e6872);
        if (_e6865 > 0.6f) {
            let _e6876 = g0_[3u];
            phi_14477_ = _e6876;
        } else {
            phi_14477_ = _e1234;
        }
        let _e6878 = phi_14477_;
        o = vec4<f32>(_e6873.x, _e6873.y, _e6873.z, _e6878);
        let _e6886 = off;
        off = vec2<f32>((vec2<f16>(_e6886) * (_e1338 - _e6864)));
        phi_14484_ = vec3<f16>(mix(vec3<f32>(_e6848), _e6870, _e6872));
    }
    let _e6892 = phi_14484_;
    let _e6893 = off;
    let _e6896 = o;
    let _e6903 = vec2<f16>(_e6893);
    o1_ = vec4<f32>(f32(_e6903.x), f32(_e6903.y), clamp((f32(dot(_e6892, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6896.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
