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
    let _e648 = (*c);
    let _e649 = (*t);
    return mix(_e648, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e649 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14216_: vec3<f32>;

    let _e651 = (*c_1);
    param = _e651;
    let _e652 = (*rd_1);
    param_1 = _e652;
    let _e653 = (*t_1);
    param_2 = _e653;
    let _e654 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e657 = global.uLt2_[3u];
    if (_e657 > 0.5f) {
        let _e659 = (*c_1);
        let _e662 = global.uLt[3u];
        let _e663 = (*t_1);
        phi_14216_ = mix(_e659, _e654, vec3((_e662 * smoothstep(0f, 12f, _e663))));
    } else {
        phi_14216_ = _e654;
    }
    let _e669 = phi_14216_;
    return _e669;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e650 = global.uChN[0u];
    if (_e650 > 0f) {
        let _e653 = (*fi)[0u];
        let _e654 = f16(0.42f);
        let _e660 = (*mi)[0u];
        let _e667 = (*bg)[1u];
        let _e669 = (*mi)[1u];
        let _e680 = global.uChN[2u];
        gChN = f32((f16(_e650) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e654 - f16(_e653))) + (f16(1.2f) * (_e654 - f16(_e660)))) + (f16(0.8f) * ((f16(_e667) + f16(_e669)) - f16(1f)))) + f16(_e680)))));
        let _e690 = (*fi)[2u];
        let _e692 = f16(0.5f);
        let _e699 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e690) - _e692))) + (f16(0.75f) * (f16(_e699) - _e692))), f16(0.15f), f16(1.6f)));
    }
    let _e710 = (*bg)[1u];
    let _e712 = f16(0.5f);
    let _e717 = (*mi)[1u];
    let _e724 = (*fi)[0u];
    let _e728 = f16(0.9f);
    let _e732 = (*fi)[1u];
    let _e738 = (*fi)[2u];
    let _e741 = f16(0.8f);
    let _e744 = (*mi)[2u];
    let _e752 = global.uChV[3u];
    let _e755 = (*fi)[0u];
    let _e761 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e710) - _e712)) + (f16(0.7f) * (f16(_e717) - _e712))) + (_e728 * (f16(_e724) - f16(0.45f)))) + (_e728 * (f16(_e732) - _e712))), (((_e741 * (f16(_e738) - _e712)) + (f16(0.6f) * (f16(_e744) - _e712))) + (((_e741 * f16(_e752)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e755))) * smoothstep(f16(0.55f), _e741, f16(_e761))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e649 = (*p)[0u];
    let _e652 = (*p)[1u];
    let _e655 = (*p)[0u];
    let _e657 = (*p)[1u];
    let _e662 = (*j);
    let _e665 = (*lo);
    let _e666 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e649) - (0.1392f * _e652)), ((0.1392f * _e655) + (0.9903f * _e657))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e662)), _e665);
    return _e666;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e648 = (*x);
    let _e649 = floor(_e648);
    i = _e649;
    let _e650 = (*x);
    let _e651 = (_e650 - _e649);
    let _e655 = ((_e651 * _e651) * (vec3<f32>(3f, 3f, 3f) - (_e651 * 2f)));
    f = _e655;
    let _e657 = f[2u];
    let _e660 = i[2u];
    let _e671 = textureSampleLevel(uNz, uNz_s, ((((_e649.xy + (vec2<f32>(37f, 17f) * (_e660 - (floor((_e660 / 256f)) * 256f)))) + _e655.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e672 = vec4<f16>(_e671);
    return vec2<f32>(mix(_e672.xz, _e672.yw, vec2(f16(_e657))));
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

    let _e664 = global.uChD;
    let _e666 = (*pm);
    let _e669 = log2(min((_e664 * 0.45f), (0.3f / _e666)));
    let _e670 = floor(_e669);
    let _e671 = exp2(_e670);
    let _e673 = smoothstep(0.2f, 0.8f, (_e669 - _e670));
    let _e674 = (*P);
    let _e677 = global.uCam[0];
    let _e680 = (*P)[1u];
    let _e681 = (*P);
    let _e684 = global.uFwY;
    let _e689 = global.uTime;
    let _e697 = (*pm);
    let _e701 = max((log2(((32f * _e671) * _e697)) - 0.8f), 0f);
    let _e702 = (dot(_e674, _e677) * _e671);
    let _e703 = (((_e680 - (0.7f * dot(_e681.xz, _e684))) + ((_e689 - (floor((_e689 / 600f)) * 600f)) * 2.2f)) * _e671);
    let _e705 = global.uChS;
    param_3 = vec3<f32>((_e702 * 0.04f), (_e703 * 0.024f), 40f);
    let _e711 = nz2_u0028_vf3_u003b((&param_3));
    let _e719 = (vec2<f32>(_e702, (_e703 * _e705)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e711) - vec2(f16(0.5f))))));
    param_4 = _e719;
    param_5 = 1f;
    param_6 = _e701;
    let _e720 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e719 * 2f);
    param_8 = 2f;
    param_9 = (_e701 + 1f);
    let _e723 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e719 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e701 - 1.15f), 0f);
    let _e727 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e719 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e701 - 2.3f), 0f);
    let _e731 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e736 = (1f - _e673);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e720, _e723, vec4(_e673)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e673 * _e673) + (_e736 * _e736)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e727;
    param_18 = _e731;
    let _e744 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e744;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e646 = (*p_1);
    let _e649 = fract((_e646.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e654 = (_e649 + vec3(dot(_e649, (_e649.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e654.xx + _e654.yz) * _e654.zy));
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
    var phi_14227_: vec4<f16>;
    var phi_14226_: vec4<f16>;
    var phi_14225_: vec4<f16>;
    var phi_14224_: f32;
    var phi_14223_: i32;
    var phi_14239_: vec4<f16>;
    var phi_14237_: vec4<f16>;
    var phi_14235_: vec4<f16>;
    var phi_14233_: f32;
    var phi_14228_: i32;
    var phi_14230_: f32;
    var phi_14246_: vec4<f16>;
    var phi_14245_: vec4<f16>;
    var phi_14244_: vec4<f16>;
    var phi_14243_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e667 = global.uChD;
    let _e669 = (*pm_1);
    let _e672 = log2(min((_e667 * 0.45f), (0.3f / _e669)));
    let _e673 = floor(_e672);
    let _e674 = exp2(_e673);
    let _e676 = smoothstep(0.2f, 0.8f, (_e672 - _e673));
    let _e678 = (*pm_1);
    let _e682 = max((log2(((32f * _e674) * _e678)) - 0.8f), 0f);
    let _e684 = (*dir)[1u];
    let _e686 = (*dir)[0u];
    let _e688 = (atan2(_e684, _e686) * 2.5464797f);
    let _e689 = floor(_e688);
    let _e691 = smoothstep(0.3f, 0.7f, (_e688 - _e689));
    let _e692 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14227_ = _e692;
    phi_14226_ = _e692;
    phi_14225_ = _e692;
    phi_14224_ = 0f;
    phi_14223_ = 0i;
    loop {
        let _e694 = phi_14227_;
        let _e696 = phi_14226_;
        let _e698 = phi_14225_;
        let _e700 = phi_14224_;
        let _e702 = phi_14223_;
        local = _e700;
        local_1 = _e698;
        local_2 = _e696;
        local_3 = _e694;
        if (_e702 < 2i) {
            let _e705 = global.uTime;
            let _e707 = f32(_e702);
            let _e709 = ((_e705 * 2.5f) + (0.5f * _e707));
            let _e710 = fract(_e709);
            let _e711 = floor(_e709);
            let _e722 = (*x_1);
            let _e723 = (*vel);
            let _e728 = ((_e722 - (_e723 * ((_e710 - 0.5f) * 0.4f))) * 1f);
            phi_14239_ = _e694;
            phi_14237_ = _e696;
            phi_14235_ = _e698;
            phi_14233_ = _e700;
            phi_14228_ = 0i;
            loop {
                let _e730 = phi_14239_;
                let _e732 = phi_14237_;
                let _e734 = phi_14235_;
                let _e736 = phi_14233_;
                let _e738 = phi_14228_;
                local_4 = _e730;
                local_5 = _e732;
                local_6 = _e734;
                local_7 = _e736;
                if (_e738 < 2i) {
                    if (_e738 == 0i) {
                        phi_14230_ = (1f - _e691);
                    } else {
                        phi_14230_ = _e691;
                    }
                    let _e743 = phi_14230_;
                    let _e744 = ((1f - abs(((2f * _e710) - 1f))) * _e743);
                    if (_e744 < 0.02f) {
                        phi_14246_ = _e730;
                        phi_14245_ = _e732;
                        phi_14244_ = _e734;
                        phi_14243_ = _e736;
                        continue;
                    }
                    let _e748 = ((_e689 + f32(_e738)) + 16f);
                    let _e752 = (_e748 - (floor((_e748 / 16f)) * 16f));
                    let _e753 = (_e752 * 0.392699f);
                    let _e756 = vec2<f32>(cos(_e753), sin(_e753));
                    e = _e756;
                    let _e758 = e[1u];
                    let _e761 = e[0u];
                    let _e766 = global.uChF;
                    param_19 = vec2<f32>((((_e711 - (floor((_e711 / 512f)) * 512f)) * 2f) + _e707), (_e752 + 7f));
                    let _e772 = hash22_u0028_vf2_u003b((&param_19));
                    let _e774 = ((vec2<f32>(dot(_e728, vec2<f32>(-(_e758), _e761)), (dot(_e728, _e756) / _e766)) * _e674) + (_e772 * 32f));
                    param_20 = _e774;
                    param_21 = 1f;
                    param_22 = _e682;
                    let _e777 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e774 * 2f);
                    param_24 = 2f;
                    param_25 = (_e682 + 1f);
                    let _e780 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e774 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e682 - 1.15f), 0f);
                    let _e790 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e792 = vec4(f16(0.5f));
                    param_29 = (_e774 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e682 - 2.3f), 0f);
                    let _e802 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14246_ = vec4<f16>((vec4<f32>(_e730) + (vec4<f32>((vec4<f16>(_e802) - _e792)) * _e744)));
                    phi_14245_ = vec4<f16>((vec4<f32>(_e732) + (vec4<f32>((vec4<f16>(_e790) - _e792)) * _e744)));
                    phi_14244_ = vec4<f16>((vec4<f32>(_e734) + ((mix(_e777, _e780, vec4(_e676)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e744)));
                    phi_14243_ = (_e736 + (_e744 * _e744));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e813 = phi_14246_;
                    let _e815 = phi_14245_;
                    let _e817 = phi_14244_;
                    let _e819 = phi_14243_;
                    phi_14239_ = _e813;
                    phi_14237_ = _e815;
                    phi_14235_ = _e817;
                    phi_14233_ = _e819;
                    phi_14228_ = (_e738 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = local_4;
            phi_14227_ = _e855;
            let _e858 = local_5;
            phi_14226_ = _e858;
            let _e861 = local_6;
            phi_14225_ = _e861;
            let _e864 = local_7;
            phi_14224_ = _e864;
            phi_14223_ = (_e702 + 1i);
        }
    }
    let _e823 = local;
    let _e826 = (1f / sqrt(max(_e823, 0.0001f)));
    let _e828 = local_1;
    let _e832 = (1f - _e676);
    let _e841 = local_2;
    let _e847 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e828) * _e826) / vec4(sqrt(((_e676 * _e676) + (_e832 * _e832)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e841) * _e826)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e847) * _e826)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e852 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e852;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e649 = global.uLcN[0u];
    if (_e649 <= 0f) {
        let _e651 = (*p_2);
        return (_e651 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e653 = (*j_1);
    let _e660 = (0.3567f * ((2f * (_e653 - (floor((_e653 / 2f)) * 2f))) - 1f));
    let _e662 = (*p_2)[0u];
    let _e665 = (*p_2)[1u];
    let _e668 = (*p_2)[0u];
    let _e670 = (*p_2)[1u];
    let _e675 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e662) - (_e660 * _e665)), ((_e660 * _e668) + (0.9342f * _e670))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e675 - (floor((_e675 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e646 = (*p_3);
    let _e648 = textureSampleLevel(uLc, uLc_s, (_e646 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e648).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e648 = (*p_4);
    param_35 = _e648;
    let _e649 = nz2_u0028_vf3_u003b((&param_35));
    let _e653 = (*p_4);
    param_36 = ((_e653 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e656 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e649) * f16(0.5f)) + (vec2<f16>(_e656) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e646 = (*we);
    return smoothstep(25f, 150f, _e646);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e647 = (*sp);
    let _e649 = (*sp);
    let _e651 = (*h);
    return (((13736f * _e647) * _e649) * _e651);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3063_: bool;

    let _e653 = (*q);
    let _e654 = (*dir_1);
    let _e656 = (*dx);
    let _e660 = global.uDomain;
    let _e662 = textureSample(uState, uState_s, ((_e653 - ((_e654 * 1.5f) * _e656)) / _e660));
    a = _e662;
    let _e663 = (*q);
    let _e664 = (*dir_1);
    let _e666 = (*dx);
    let _e670 = textureSample(uState, uState_s, ((_e663 + ((_e664 * 1.5f) * _e666)) / _e660));
    b = _e670;
    let _e672 = a[0u];
    let _e673 = (_e672 < 0.004f);
    phi_3063_ = _e673;
    if !(_e673) {
        let _e676 = b[0u];
        phi_3063_ = (_e676 < 0.004f);
    }
    let _e679 = phi_3063_;
    if _e679 {
        return 0f;
    }
    let _e681 = length(_e662.yz);
    let _e682 = a[0u];
    let _e689 = b[0u];
    let _e694 = global.uJumpFr;
    let _e702 = b[0u];
    let _e703 = a[0u];
    param_37 = _e681;
    let _e707 = a[0u];
    param_38 = _e707;
    let _e708 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e708;
    let _e709 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e694, f32((f16(_e694) + f16(1f))), (_e681 / sqrt((9.81f * _e682)))) * smoothstep(1f, 0.7f, (length(_e670.yz) / sqrt((9.81f * _e689))))) * smoothstep(1.15f, 1.6f, (_e702 / _e703))) * _e709);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e649 = (*v);
    let _e650 = (*l);
    let _e653 = (*n);
    let _e655 = max(dot(_e653, normalize((_e649 + _e650))), 0f);
    let _e656 = (*rough);
    let _e657 = (*rough);
    let _e658 = (_e656 * _e657);
    let _e659 = (_e658 * _e658);
    let _e663 = (((_e655 * _e655) * (_e659 - 1f)) + 1f);
    let _e667 = (*n);
    let _e668 = (*l);
    let _e670 = max(dot(_e667, _e668), 0f);
    let _e671 = (*n);
    let _e672 = (*v);
    let _e674 = max(dot(_e671, _e672), 0.001f);
    let _e675 = (_e658 * 0.5f);
    let _e676 = (1f - _e675);
    return (((_e659 / ((3.1415927f * _e663) * _e663)) * (((_e670 / ((_e670 * _e676) + _e675)) * _e674) / ((_e674 * _e676) + _e675))) / ((4f * _e674) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e646 = (*P_1);
    let _e648 = global.uEye;
    let _e649 = (_e646 - _e648);
    let _e652 = global.uCam[0];
    let _e656 = global.uCam[1];
    let _e660 = global.uCam[2];
    return vec3<f32>(dot(_e649, _e652), dot(_e649, _e656), dot(_e649, _e660));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e648 = (*P_2);
    param_40 = _e648;
    let _e649 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e649;
    let _e651 = e_1[0u];
    let _e653 = global.uFov;
    let _e658 = global.uRes[1u];
    let _e662 = global.uRes[0u];
    let _e665 = e_1[1u];
    let _e669 = e_1[2u];
    let _e672 = e_1[2u];
    let _e674 = e_1[2u];
    return vec4<f32>(((((_e651 / _e653) * 2f) * _e658) / _e662), ((_e665 / _e653) * 2f), (((_e669 * 0.033333335f) - 1f) * _e672), _e674);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e647 = (*p_5);
    let _e650 = fract((_e647.xyx * 0.1031f));
    p3_ = (_e650 + vec3(dot(_e650, (_e650.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e657 = p3_[0u];
    let _e659 = p3_[1u];
    let _e662 = p3_[2u];
    return fract(((_e657 + _e659) * _e662));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e651 = (*x_2);
    let _e652 = floor(_e651);
    let _e653 = (*x_2);
    let _e654 = fract(_e653);
    u = (((_e654 * _e654) * _e654) * ((_e654 * ((_e654 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e652;
    let _e668 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e652 + vec2<f32>(1f, 0f));
    let _e670 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e652 + vec2<f32>(0f, 1f));
    let _e672 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e652 + vec2<f32>(1f, 1f));
    let _e674 = hash12_u0028_vf2_u003b((&param_44));
    let _e675 = (_e670 - _e668);
    let _e676 = (_e672 - _e668);
    let _e679 = (((_e668 - _e670) - _e672) + _e674);
    let _e681 = u[0u];
    let _e685 = u[1u];
    let _e688 = u[0u];
    let _e690 = u[1u];
    let _e693 = u[1u];
    let _e696 = u[0u];
    let _e700 = ((((_e654 * 30f) * _e654) * ((_e654 * (_e654 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e675 + (_e679 * _e693)), (_e676 + (_e679 * _e696))));
    return vec3<f32>((((_e668 + (_e675 * _e681)) + (_e676 * _e685)) + ((_e679 * _e688) * _e690)), _e700.x, _e700.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e647 = (*x_3);
    param_45 = _e647;
    let _e648 = noised_u0028_vf2_u003b((&param_45));
    return _e648.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14203_: f32;
    var phi_14202_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e650 = (*p_6);
    let _e652 = global.uDomain;
    let _e653 = clamp(_e650, vec2<f32>(0f, 0f), _e652);
    let _e654 = (*p_6);
    od = abs((_e654 - _e653));
    let _e658 = od[0u];
    let _e660 = od[1u];
    let _e661 = max(_e658, _e660);
    let _e664 = global.uDomain[0u];
    let _e667 = global.uDomain[1u];
    let _e668 = min(_e664, _e667);
    if (_e661 > 0f) {
        let _e671 = smoothstep(0f, (0.15f * _e668), _e661);
        let _e672 = od[0u];
        let _e673 = od[1u];
        let _e679 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e672 > _e673))) * 0.022f) * _e668) * _e671);
        let _e681 = (*p_6);
        param_46 = ((_e681 * (6f / _e668)) + vec2<f32>(9f, 9f));
        let _e685 = noise_u0028_vf2_u003b((&param_46));
        phi_14203_ = 0f;
        phi_14202_ = -3i;
        loop {
            let _e690 = phi_14203_;
            let _e692 = phi_14202_;
            local_8 = _e690;
            if (_e692 <= 3i) {
                let _e694 = f32(_e692);
                let _e698 = textureSample(uTerr, uTerr_s, (((_e653 + ((_e679 * 4f) * (_e685 - 0.5f))) + (_e679 * _e694)) / _e652));
                local_9 = (_e690 + (_e698.x * (4f - abs(_e694))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e732 = local_9;
                phi_14203_ = _e732;
                phi_14202_ = (_e692 + 1i);
            }
        }
        let _e706 = local_8;
        let _e710 = (*p_6);
        param_47 = ((_e710 * (7f / _e668)) + vec2<f32>(3.3f, 3.3f));
        let _e714 = noise_u0028_vf2_u003b((&param_47));
        let _e716 = (*p_6);
        param_48 = ((_e716 * (19f / _e668)) + vec2<f32>(8.1f, 8.1f));
        let _e720 = noise_u0028_vf2_u003b((&param_48));
        return ((_e706 * 0.0625f) + (((0.03f * _e668) * _e671) * (((0.65f * _e714) + (0.35f * _e720)) - 0.5f)));
    }
    let _e726 = (*p_6);
    let _e728 = textureSample(uTerr, uTerr_s, (_e726 / _e652));
    return _e728.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e651 = (*d);
    let _e652 = (*f_1);
    let _e654 = (*seed);
    param_49 = ((_e651 * _e652) + vec2(_e654));
    let _e657 = noise_u0028_vf2_u003b((&param_49));
    let _e659 = (*d);
    let _e660 = (*f_1);
    let _e663 = (*seed);
    param_50 = ((((_e659 * _e660) * 2.7f) + vec2(_e663)) + vec2<f32>(3f, 3f));
    let _e667 = noise_u0028_vf2_u003b((&param_50));
    let _e670 = (*d);
    let _e671 = (*f_1);
    let _e674 = (*seed);
    param_51 = ((((_e670 * _e671) * 7f) + vec2(_e674)) + vec2<f32>(7f, 7f));
    let _e678 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e657) + (0.28f * _e667)) + (0.12f * _e678));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e646 = (*p3_1);
    (*p3_1) = fract((_e646 * 0.1031f));
    let _e649 = (*p3_1);
    let _e650 = (*p3_1);
    let _e654 = (*p3_1);
    (*p3_1) = (_e654 + vec3(dot(_e649, (_e650.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e658 = (*p3_1)[0u];
    let _e660 = (*p3_1)[1u];
    let _e663 = (*p3_1)[2u];
    return fract(((_e658 + _e660) * _e663));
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

    let _e655 = (*x_4);
    let _e656 = floor(_e655);
    let _e657 = (*x_4);
    let _e658 = fract(_e657);
    f_2 = ((_e658 * _e658) * (vec3<f32>(3f, 3f, 3f) - (_e658 * 2f)));
    param_52 = _e656;
    let _e663 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e656 + vec3<f32>(1f, 0f, 0f));
    let _e665 = hash13_u0028_vf3_u003b((&param_53));
    let _e667 = f_2[0u];
    param_54 = (_e656 + vec3<f32>(0f, 1f, 0f));
    let _e670 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e656 + vec3<f32>(1f, 1f, 0f));
    let _e672 = hash13_u0028_vf3_u003b((&param_55));
    let _e673 = f_2[0u];
    let _e676 = f_2[1u];
    param_56 = (_e656 + vec3<f32>(0f, 0f, 1f));
    let _e679 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e656 + vec3<f32>(1f, 0f, 1f));
    let _e681 = hash13_u0028_vf3_u003b((&param_57));
    let _e682 = f_2[0u];
    param_58 = (_e656 + vec3<f32>(0f, 1f, 1f));
    let _e685 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e656 + vec3<f32>(1f, 1f, 1f));
    let _e687 = hash13_u0028_vf3_u003b((&param_59));
    let _e688 = f_2[0u];
    let _e690 = f_2[1u];
    let _e693 = f_2[2u];
    return mix(mix(mix(_e663, _e665, _e667), mix(_e670, _e672, _e673), _e676), mix(mix(_e679, _e681, _e682), mix(_e685, _e687, _e688), _e690), _e693);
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
    var phi_14201_: f32;
    var phi_14200_: vec3<f32>;
    var phi_14199_: vec3<f32>;
    var phi_14198_: f32;

    let _e668 = (*rd_2)[1u];
    let _e672 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e668, 0f, 1f))) * 2f);
    let _e673 = (*rd_2);
    let _e675 = global.uSunD;
    let _e677 = max(dot(_e673, _e675), 0f);
    let _e678 = (*rd_2);
    let _e681 = normalize((_e678.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e681;
    let _e683 = (*rd_2)[2u];
    let _e685 = (*rd_2)[0u];
    let _e692 = (0.6f + (0.6f * max(dot(_e681, normalize(_e675.xz)), 0f)));
    phi_14201_ = 1f;
    phi_14200_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14199_ = _e672;
    phi_14198_ = 1f;
    if false {
        let _e693 = (*rd_2);
        param_60 = ((_e693 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e696 = noise3_u0028_vf3_u003b((&param_60));
        let _e697 = (*rd_2);
        param_61 = ((_e697 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e700 = noise3_u0028_vf3_u003b((&param_61));
        let _e701 = (*rd_2);
        param_62 = ((_e701 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e704 = noise3_u0028_vf3_u003b((&param_62));
        let _e708 = (*rd_2)[1u];
        let _e710 = ((smoothstep(0.6f, 0.72f, _e696) * smoothstep(0.36f, 0.6f, _e700)) * smoothstep(0.1f, 0.6f, _e708));
        let _e713 = (*rd_2)[1u];
        phi_14201_ = _e710;
        phi_14200_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14199_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e704)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e713)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e696)) * smoothstep(0.3f, 0.58f, _e700)) * (0.35f + (0.65f * pow(_e677, 2f))))), _e672, vec3(_e710));
        phi_14198_ = 2.4f;
    }
    let _e730 = phi_14201_;
    let _e732 = phi_14200_;
    let _e734 = phi_14199_;
    let _e736 = phi_14198_;
    let _e737 = (_e681 * 30f);
    let _e738 = (*rd_2)[1u];
    let _e742 = vec3<f32>(_e737.x, _e737.y, (_e738 * 26f));
    param_63 = _e742;
    let _e743 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e742 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e747 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e742 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e752 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e742 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e757 = noise3_u0028_vf3_u003b((&param_66));
    let _e760 = (((((0.5f * _e743) + (0.25f * _e747)) + (0.125f * _e752)) + (0.0625f * _e757)) * 1.0666667f);
    let _e761 = (*rd_2)[1u];
    let _e762 = (_e760 - 0.5f);
    let _e764 = (_e761 + (0.03f * _e762));
    param_67 = _e681;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e765 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e768 = ((0.06f + (0.09f * _e765)) * _e736);
    param_70 = _e681;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e769 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e772 = ((0.1f + (0.17f * _e769)) * _e736);
    let _e773 = (_e772 + 0.02f);
    param_73 = ((_e681 * 3f) + vec2<f32>(5f, 5f));
    let _e779 = noise_u0028_vf2_u003b((&param_73));
    let _e781 = ((((atan2(_e683, _e685) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e779));
    let _e782 = floor(_e781);
    let _e786 = (_e782 - (floor((_e782 / 26f)) * 26f));
    param_74 = vec2<f32>(_e786, 7f);
    let _e790 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e786, 2f);
    let _e794 = hash12_u0028_vf2_u003b((&param_75));
    let _e799 = clamp((abs(((fract(_e781) - 0.5f) + (0.12f * _e762))) / (0.34f + (0.14f * _e790))), 0f, 1f);
    param_76 = vec2<f32>(_e786, 9f);
    let _e808 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e786, 4f);
    let _e812 = hash12_u0028_vf2_u003b((&param_77));
    let _e816 = ((((0.17f + (0.16f * _e808)) * step(0.45f, _e812)) * mix(sqrt((1f - (_e799 * _e799))), pow((1f - _e799), 0.75f), step(0.6f, _e794))) * _e736);
    let _e817 = (_e816 + 0.02f);
    let _e821 = (1f - smoothstep(_e768, (_e768 + 0.04f), _e764));
    let _e825 = (1f - smoothstep((_e772 + 0.005999999f), (_e772 + 0.034f), _e764));
    let _e829 = (1f - smoothstep((_e816 + 0.01f), (_e816 + 0.03f), _e764));
    let _e830 = vec3(smoothstep(0.32f, 0.72f, _e760));
    param_78 = ((_e681 * 42f) + vec2<f32>(2f, 2f));
    let _e847 = noise_u0028_vf2_u003b((&param_78));
    let _e853 = d_1[0u];
    let _e855 = (*rd_2)[1u];
    let _e859 = d_1[1u];
    param_79 = vec2<f32>(((_e853 * 9f) + (_e855 * 14f)), (_e859 * 9f));
    let _e862 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e734, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e830) * 1.3f), _e732, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e821)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e830) * 1.4f) * _e692) * (0.7f + (0.6f * smoothstep((_e773 - (0.12f * _e736)), _e773, _e764)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e847) * smoothstep(_e772, (_e772 + -0.06f), _e764)) * (0.4f + (0.6f * _e862)))))), _e732, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e825)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e830) * 1.4f) * _e692) * (0.65f + (0.7f * smoothstep((_e817 - (0.14f * _e736)), _e817, _e764)))), _e732, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e829)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e677, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e677, 5f)) * 0.25f)) * (1f - max(_e821, max(_e825, _e829)))) * _e730));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e647 = (*t_2);
    let _e649 = (*uv);
    let _e651 = (*t_2)[2u];
    let _e653 = (*t_2)[2u];
    let _e659 = textureSampleLevel(uSkyB, uSkyB_s, ((_e647.xy + clamp((_e649 * _e651), vec2<f32>(0.5f, 0.5f), vec2((_e653 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e659.xyz;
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
    var phi_14205_: vec3<f32>;
    var phi_14206_: vec3<f32>;
    var phi_14207_: vec3<f32>;
    var phi_14208_: vec3<f32>;
    var phi_14209_: vec3<f32>;

    let _e659 = (*i_1);
    if (_e659 <= 1i) {
        let _e661 = (*uv_1);
        param_80 = _e661;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14209_ = _e662;
    } else {
        let _e663 = (*i_1);
        if (_e663 == 2i) {
            let _e665 = (*uv_1);
            param_82 = _e665;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14208_ = _e666;
        } else {
            let _e667 = (*i_1);
            if (_e667 == 3i) {
                let _e669 = (*uv_1);
                param_84 = _e669;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14207_ = _e670;
            } else {
                let _e671 = (*i_1);
                if (_e671 == 4i) {
                    let _e673 = (*uv_1);
                    param_86 = _e673;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14206_ = _e674;
                } else {
                    let _e675 = (*i_1);
                    if (_e675 == 5i) {
                        let _e677 = (*uv_1);
                        param_88 = _e677;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14205_ = _e678;
                    } else {
                        let _e679 = (*uv_1);
                        param_90 = _e679;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14205_ = _e680;
                    }
                    let _e682 = phi_14205_;
                    phi_14206_ = _e682;
                }
                let _e684 = phi_14206_;
                phi_14207_ = _e684;
            }
            let _e686 = phi_14207_;
            phi_14208_ = _e686;
        }
        let _e688 = phi_14208_;
        phi_14209_ = _e688;
    }
    let _e690 = phi_14209_;
    return _e690;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e648 = (*d_2)[0u];
    let _e650 = (*d_2)[1u];
    let _e654 = (*d_2)[2u];
    let _e655 = vec3<f32>(_e648, max((_e650 + 0.2f), 0f), _e654);
    q_1 = _e655;
    let _e657 = q_1[0u];
    let _e660 = q_1[1u];
    let _e663 = q_1[2u];
    q_1 = (_e655 / vec3(max(((abs(_e657) + _e660) + abs(_e663)), 0.000001f)));
    let _e669 = q_1[0u];
    let _e670 = q_1[2u];
    let _e672 = q_1[0u];
    let _e673 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e669 + _e670), (_e672 - _e673)) * 0.5f));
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
    var phi_14211_: vec3<f32>;
    var phi_14210_: vec3<f32>;

    let _e657 = (*d_3)[0u];
    let _e659 = (*d_3)[2u];
    (*d_3)[0u] = _e657;
    (*d_3)[2u] = _e659;
    let _e660 = (*d_3);
    param_92 = _e660;
    let _e661 = skyUV_u0028_vf3_u003b((&param_92));
    let _e662 = (*a_1);
    let _e665 = log2((max(_e662, 0.00001f) * 100f));
    if (_e665 >= 1f) {
        let _e667 = min(_e665, 6f);
        let _e668 = i32(_e667);
        let _e670 = (_e667 - f32(_e668));
        param_93 = _e661;
        param_94 = _e668;
        let _e671 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e668 >= 6i) || (_e670 < 0.001f)) {
            phi_14211_ = _e671;
        } else {
            param_95 = _e661;
            param_96 = (_e668 + 1i);
            let _e676 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14211_ = mix(_e671, _e676, vec3(_e670));
        }
        let _e680 = phi_14211_;
        return _e680;
    }
    let _e681 = (*d_3);
    let _e683 = (*d_3)[1u];
    let _e689 = normalize(cross(_e681, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e683) < 0.9f)))));
    let _e690 = (*d_3);
    let _e692 = (*d_3);
    param_97 = normalize((_e692 + (_e689 * 0.01f)));
    let _e696 = skyUV_u0028_vf3_u003b((&param_97));
    let _e699 = (*d_3);
    param_98 = normalize((_e699 + (cross(_e690, _e689) * 0.01f)));
    let _e703 = skyUV_u0028_vf3_u003b((&param_98));
    let _e707 = textureDimensions(uSky0_, 0i);
    let _e713 = (*a_1);
    let _e718 = textureSampleLevel(uSky0_, uSky0_s, _e661, max(log2(((4f * _e713) * ((max(length((_e696 - _e661)), length((_e703 - _e661))) * f32(vec2<i32>(_e707).x)) * 100f))), 0f));
    let _e719 = _e718.xyz;
    if (_e665 <= 0f) {
        phi_14210_ = _e719;
    } else {
        param_99 = _e661;
        param_100 = 1i;
        let _e721 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14210_ = mix(_e719, _e721, vec3(_e665));
    }
    let _e725 = phi_14210_;
    return _e725;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e653 = global.uLt2_[0u];
    if (_e653 > 0.5f) {
        let _e655 = (*d_4);
        param_101 = _e655;
        let _e656 = (*a_2);
        param_102 = _e656;
        let _e657 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e661 = global.uLt[2u];
        let _e662 = ((_e657 * 1.5f) * _e661);
        c_2 = _e662;
        let _e664 = c_2[0u];
        let _e666 = c_2[1u];
        let _e668 = c_2[2u];
        return (_e662 / vec3((1f + (max(_e664, max(_e666, _e668)) * 0.16666667f))));
    }
    let _e675 = (*d_4);
    param_103 = _e675;
    let _e676 = skyColor_u0028_vf3_u003b((&param_103));
    return _e676;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e647 = (*f0_);
    let _e648 = (*f0_);
    let _e650 = (*c_3);
    return (_e647 + ((1f - _e648) * pow(max((1f - _e650), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e647 = (*u_1);
    let _e648 = (*u_1);
    b_1 = min(_e647, (vec2<f32>(1f, 1f) - _e648));
    let _e652 = b_1[0u];
    let _e654 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e652, _e654));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e646 = (*p_7);
    let _e648 = global.uSunR;
    return ((_e646 - _e648.xy) / _e648.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e649 = (*P_3);
    param_104 = _e649.xz;
    let _e651 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e651;
    let _e652 = sMapIn_u0028_vf2_u003b((&param_105));
    if (_e652 <= 0f) {
        return 1f;
    }
    let _e654 = textureSampleLevel(uSunH, uSunH_s, _e651, 0f);
    h_1 = _e654.xy;
    let _e657 = h_1[1u];
    let _e661 = global.uLt3_[0u];
    let _e665 = global.uLt3_[1u];
    let _e669 = h_1[0u];
    let _e671 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e657) * _e661), (1.2f * _e665)), ((_e669 - _e671) - (0.35f * _e665)))), _e652);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e648 = (*p_8);
    param_106 = _e648;
    let _e649 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e650 = textureSampleLevel(uSunH, uSunH_s, _e649, 0f);
    param_107 = _e649;
    let _e652 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e650.zw, vec2(_e652));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e649 = (*n_1);
    param_108 = _e649;
    let _e650 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e650;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e651;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_14215_: vec3<f32>;

    let _e649 = global.uLt2_[0u];
    if (_e649 > 0.5f) {
        let _e651 = (*n_2);
        param_111 = normalize((_e651 + vec3<f32>(0f, 0.6f, 0f)));
        let _e654 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14215_ = ((_e654 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e658 = (*n_2)[1u];
        phi_14215_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e658)));
    }
    let _e663 = phi_14215_;
    return _e663;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e646 = (*P_4);
    let _e649 = global.uSunD;
    let _e652 = (*P_4)[1u];
    let _e656 = global.uSunD[1u];
    let _e662 = global.uCan[3u];
    let _e666 = global.uLt3_;
    let _e669 = (*P_4);
    let _e671 = global.uEye;
    let _e675 = global.uFov;
    let _e679 = global.uRes[1u];
    let _e683 = textureDimensions(uLeaf, 0i);
    let _e691 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e646.xz - ((_e649.xz * _e652) / vec2(_e656))) / vec2(_e662)) + _e666.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e669 - _e671)) * _e675) / _e679) / _e662) * f32(vec2<i32>(_e683).x)) * 0.0625f), 1f)));
    let _e695 = global.uCan[1u];
    let _e698 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e695 - _e698), (_e695 + _e698), _e691.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e646 = (*p_9);
    let _e649 = global.uSunD;
    let _e652 = (*p_9)[1u];
    let _e657 = global.uSunD[1u];
    let _e663 = textureSample(uCookie, uCookie_s, (((_e646.xz + ((_e649.xz * (30f - _e652)) / vec2(_e657))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e663.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_14212_: f32;

    let _e648 = (*P_5);
    param_112 = _e648;
    let _e649 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e652 = global.uCan[0u];
    if (_e652 > 0f) {
        let _e654 = (*P_5);
        param_113 = _e654;
        let _e655 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14212_ = mix(_e649, _e655, _e652);
    } else {
        phi_14212_ = _e649;
    }
    let _e658 = phi_14212_;
    return _e658;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14214_: f32;
    var phi_14213_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e649 = (*P_6);
    param_114 = _e649.xz;
    let _e651 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e651;
    let _e652 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e652 <= 0f) {
        return 1f;
    }
    let _e654 = textureDimensions(uSunH, 0i);
    let _e658 = textureSampleLevel(uSunH, uSunH_s, _e651, 0f);
    let _e662 = global.uLt3_[0u];
    let _e666 = global.uLt3_[1u];
    phi_14214_ = 0f;
    phi_14213_ = 0i;
    loop {
        let _e670 = phi_14214_;
        let _e672 = phi_14213_;
        local_10 = _e670;
        if (_e672 < 8i) {
            let _e674 = f32(_e672);
            let _e676 = ((_e674 * 2.3999631f) + 0.6f);
            let _e687 = textureSampleLevel(uSunH, uSunH_s, (_e651 + (((vec2<f32>(cos(_e676), sin(_e676)) * sqrt(((_e674 + 0.5f) * 0.125f))) * clamp(((_e658.y * _e662) / _e666), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e654))))), 0f);
            h_2 = _e687.xy;
            let _e690 = h_2[1u];
            let _e696 = h_2[0u];
            let _e698 = (*P_6)[1u];
            local_11 = (_e670 + (1f - smoothstep(0f, max(((2f * _e690) * _e662), (0.6f * _e666)), ((_e696 - _e698) - (0.35f * _e666)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e712 = local_11;
            phi_14214_ = _e712;
            phi_14213_ = (_e672 + 1i);
        }
    }
    let _e707 = local_10;
    return mix(1f, (_e707 * 0.125f), _e652);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14251_: f32;

    let _e648 = (*q_2);
    let _e650 = global.uDomain;
    let _e652 = textureSample(uState, uState_s, (_e648 / _e650));
    s = _e652;
    let _e654 = s[0u];
    if (_e654 > 0.004f) {
        let _e656 = (*q_2);
        let _e658 = textureSample(uSimB, uSimB_s, (_e656 / _e650));
        let _e660 = s[0u];
        phi_14251_ = (_e658.x + _e660);
    } else {
        let _e662 = (*e0_);
        phi_14251_ = _e662;
    }
    let _e664 = phi_14251_;
    return _e664;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14219_: vec2<f32>;
    var phi_14218_: f32;
    var phi_14217_: i32;
    var phi_14222_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e654 = (*p_10);
    let _e657 = global.uSwL[0u];
    let _e659 = (_e654 / vec2(_e657));
    let _e660 = floor(_e659);
    let _e661 = (_e659 - _e660);
    let _e665 = ((_e661 * _e661) * (vec2<f32>(3f, 3f) - (_e661 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14219_ = vec2<f32>(0f, 0f);
    phi_14218_ = 0f;
    phi_14217_ = 0i;
    loop {
        let _e667 = phi_14219_;
        let _e669 = phi_14218_;
        let _e671 = phi_14217_;
        local_12 = _e669;
        local_13 = _e667;
        if (_e671 < 4i) {
            let _e678 = vec2<f32>(f32((_e671 & 1i)), f32((_e671 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e665), _e665, _e678);
            let _e682 = w0_[0u];
            let _e684 = w0_[1u];
            let _e685 = (_e682 * _e684);
            let _e686 = (_e660 + _e678);
            let _e688 = textureLoad(uSw, vec2<i32>(_e686), 0i);
            t_3 = _e688;
            let _e692 = t_3[3u];
            local_14 = (_e669 + (_e685 * _e685));
            if (_e692 < 0.002f) {
                phi_14222_ = _e667;
                continue;
            }
            let _e694 = _e688.yz;
            let _e695 = length(_e694);
            let _e697 = (_e694 / vec2(_e695));
            d_5 = _e697;
            let _e698 = (*vd);
            let _e699 = dot(_e697, _e698);
            let _e700 = t_3[3u];
            let _e701 = (_e685 * _e700);
            let _e703 = t_3[0u];
            let _e704 = (*p_10);
            let _e708 = (_e703 + dot(_e694, (_e704 - (_e686 * _e657))));
            let _e709 = (*A);
            (*A) = (_e709 + _e701);
            let _e711 = (*px);
            let _e719 = (_e701 * (1f - smoothstep(1.2f, 2.6f, ((_e695 * _e711) * sqrt((1f + (_e699 * _e699)))))));
            let _e724 = (_e697 * _e697);
            let _e726 = d_5[0u];
            let _e728 = d_5[1u];
            let _e734 = (*D);
            let _e739 = (*J);
            (*J) = (_e739 - (vec3<f32>(_e724.x, _e724.y, (_e726 * _e728)) * (((_e719 * _e695) * _e734) * sin(_e708))));
            phi_14222_ = (_e667 + ((_e697 * _e719) * cos(_e708)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e742 = phi_14222_;
            phi_14219_ = _e742;
            let _e761 = local_14;
            phi_14218_ = _e761;
            phi_14217_ = (_e671 + 1i);
        }
    }
    let _e746 = global.uSwL[1u];
    let _e748 = local_12;
    let _e752 = (_e746 / sqrt(sqrt(max(_e748, 0.25f))));
    let _e753 = (*J);
    (*J) = (_e753 * _e752);
    let _e756 = local_13;
    return (_e756 * _e752);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e647 = (*x_5);
    param_116 = _e647;
    let _e648 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e648).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_14249_: f16;
    var phi_14248_: f16;
    var phi_14247_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e649 = f16(0.5f);
    phi_14249_ = f16(0f);
    phi_14248_ = _e649;
    phi_14247_ = 0i;
    loop {
        let _e651 = phi_14249_;
        let _e653 = phi_14248_;
        let _e655 = phi_14247_;
        local_15 = _e651;
        if (_e655 < 3i) {
            let _e657 = (*oct);
            if (_e655 >= _e657) {
                break;
            }
            let _e659 = (*p_11);
            param_117 = _e659;
            let _e660 = nz3_u0028_vf3_u003b((&param_117));
            let _e664 = (*p_11);
            (*p_11) = ((_e664 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e651 + (_e653 * f16(_e660)));
            local_17 = (_e653 * _e649);
            continue;
        } else {
            break;
        }
        continuing {
            let _e674 = local_16;
            phi_14249_ = _e674;
            let _e677 = local_17;
            phi_14248_ = _e677;
            phi_14247_ = (_e655 + 1i);
        }
    }
    let _e670 = local_15;
    return f32(_e670);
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
    var phi_3132_: bool;
    var phi_3158_: bool;
    var phi_11558_: f32;
    var phi_11557_: i32;
    var phi_11559_: i32;
    var phi_13849_: f32;
    var phi_11563_: f32;
    var local_18: f32;
    var phi_11588_: f16;
    var phi_11586_: f16;
    var phi_3357_: bool;
    var phi_13444_: f16;
    var phi_11570_: f16;
    var phi_3443_: bool;
    var phi_3449_: bool;
    var phi_11579_: f16;
    var phi_13846_: vec2<f32>;
    var phi_11566_: i32;
    var phi_13847_: vec3<f32>;
    var phi_11619_: f16;
    var phi_11616_: f16;
    var phi_11575_: f16;
    var phi_11592_: bool;
    var phi_3721_: bool;
    var phi_3722_: bool;
    var phi_3782_: bool;
    var phi_11594_: f32;
    var phi_11595_: vec2<f16>;
    var phi_11602_: vec2<f32>;
    var phi_11607_: f32;
    var phi_11609_: vec2<f32>;
    var phi_12507_: f16;
    var phi_11608_: vec2<f32>;
    var phi_11627_: i32;
    var phi_4179_: bool;
    var phi_12410_: f16;
    var phi_12799_: f16;
    var phi_11858_: f16;
    var phi_4311_: bool;
    var phi_4318_: bool;
    var phi_11641_: i32;
    var phi_4519_: bool;
    var phi_11666_: f16;
    var phi_11661_: f32;
    var phi_11660_: f32;
    var phi_11659_: f32;
    var phi_11673_: f32;
    var phi_11953_: f32;
    var phi_11714_: f32;
    var phi_11682_: i32;
    var phi_13844_: f32;
    var phi_11690_: f32;
    var phi_5715_: bool;
    var phi_11694_: f32;
    var phi_5918_: bool;
    var phi_11884_: f16;
    var phi_11883_: f16;
    var phi_5992_: bool;
    var phi_6001_: bool;
    var phi_6008_: bool;
    var phi_11737_: f32;
    var phi_11752_: vec3<f16>;
    var phi_11749_: f32;
    var phi_11746_: f16;
    var phi_11745_: i32;
    var phi_13841_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11747_: f16;
    var phi_11831_: f32;
    var phi_11833_: f32;
    var phi_11870_: vec3<f16>;
    var phi_11871_: vec3<f16>;
    var phi_11899_: f32;
    var phi_11912_: vec3<f16>;
    var phi_11913_: vec3<f16>;
    var phi_12218_: vec3<f16>;
    var phi_12072_: vec3<f16>;
    var phi_12093_: f32;
    var phi_11989_: f32;
    var phi_11988_: i32;
    var phi_7342_: bool;
    var phi_7372_: bool;
    var phi_12005_: f32;
    var phi_12004_: f32;
    var phi_11996_: vec2<f32>;
    var phi_11995_: i32;
    var phi_13875_: f32;
    var phi_13874_: f32;
    var phi_13872_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_12000_: vec3<f32>;
    var phi_11999_: f32;
    var phi_11998_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_12025_: vec3<f32>;
    var phi_12021_: vec3<f32>;
    var phi_12007_: f32;
    var phi_12027_: f32;
    var phi_12026_: vec3<f16>;
    var phi_12030_: vec3<f16>;
    var phi_12045_: vec3<f16>;
    var phi_12034_: vec3<f32>;
    var phi_12032_: f16;
    var phi_12031_: i32;
    var phi_13877_: vec3<f32>;
    var phi_13876_: f16;
    var local_29: f16;
    var phi_12037_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7746_: bool;
    var phi_7754_: bool;
    var local_31: vec3<f32>;
    var phi_12046_: vec3<f32>;
    var local_32: f16;
    var phi_12051_: vec3<f16>;
    var phi_12089_: vec3<f16>;
    var phi_7865_: bool;
    var phi_12136_: f32;
    var phi_12134_: vec3<f32>;
    var phi_12181_: f32;
    var phi_12207_: vec3<f16>;
    var phi_12206_: vec3<f16>;
    var phi_12188_: vec3<f16>;
    var phi_12187_: i32;
    var local_33: vec3<f16>;
    var phi_13157_: vec3<f16>;
    var phi_13156_: vec3<f16>;
    var phi_12292_: f16;
    var phi_12330_: f16;
    var phi_12444_: f16;
    var phi_8775_: bool;
    var phi_12452_: f32;
    var phi_8820_: bool;
    var phi_13775_: f16;
    var phi_13774_: f16;
    var phi_13761_: vec2<f32>;
    var phi_13772_: f16;
    var phi_12654_: f16;
    var phi_12637_: f16;
    var phi_12580_: f16;
    var phi_12571_: f16;
    var phi_12548_: f16;
    var phi_12543_: i32;
    var phi_13758_: f32;
    var phi_13762_: f16;
    var phi_13763_: f16;
    var phi_13765_: f16;
    var phi_13781_: f16;
    var phi_13777_: f32;
    var phi_13779_: f16;
    var phi_13922_: f16;
    var phi_13805_: f16;
    var phi_13921_: f16;
    var phi_13804_: f16;
    var phi_13819_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12652_: f16;
    var phi_12635_: f16;
    var phi_12578_: f16;
    var phi_12569_: f16;
    var phi_12546_: f16;
    var phi_12544_: f16;
    var phi_12586_: f16;
    var phi_12597_: f32;
    var phi_12596_: f32;
    var phi_12595_: f16;
    var phi_12594_: f16;
    var phi_12593_: f16;
    var phi_12591_: f16;
    var phi_12590_: f16;
    var phi_12589_: f16;
    var phi_12588_: i32;
    var phi_9952_: bool;
    var phi_13947_: f32;
    var phi_13943_: f32;
    var phi_13939_: f16;
    var phi_13935_: f16;
    var phi_13931_: f16;
    var phi_13945_: f32;
    var phi_13941_: f32;
    var phi_13937_: f16;
    var phi_13933_: f16;
    var phi_13929_: f16;
    var phi_13754_: f16;
    var phi_13742_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12599_: f16;
    var phi_13057_: f16;
    var phi_12610_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12611_: f16;
    var phi_13056_: f16;
    var phi_12609_: f16;
    var phi_12665_: f16;
    var phi_13054_: f16;
    var phi_12975_: f16;
    var phi_12962_: f16;
    var phi_12939_: f16;
    var phi_12926_: f16;
    var phi_12664_: f16;
    var phi_12662_: f16;
    var phi_12672_: f16;
    var phi_12730_: f16;
    var phi_10463_: bool;
    var phi_12846_: f16;
    var phi_12845_: f16;
    var phi_12847_: f16;
    var phi_10555_: bool;
    var phi_12864_: f16;
    var phi_10590_: bool;
    var phi_12888_: f16;
    var phi_13001_: vec3<f16>;
    var phi_13062_: vec3<f16>;
    var phi_13208_: vec3<f16>;
    var phi_13561_: vec3<f16>;
    var phi_13369_: f32;
    var phi_11050_: bool;
    var phi_13502_: f16;
    var phi_13547_: f16;
    var phi_13520_: f32;
    var phi_13503_: vec2<f16>;
    var phi_13505_: f16;
    var phi_13504_: i32;
    var phi_13514_: vec2<f32>;
    var phi_13516_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_13548_: f16;
    var phi_13537_: vec3<f16>;
    var phi_13546_: f16;
    var phi_13536_: vec3<f16>;
    var phi_13545_: f16;
    var phi_13535_: vec3<f16>;
    var phi_13736_: vec3<f16>;
    var phi_13729_: f16;
    var phi_13727_: bool;
    var phi_13731_: f16;
    var phi_13732_: f16;
    var phi_13733_: f32;
    var phi_13740_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e866 = global.uNear;
    let _e867 = (_e866 > 0f);
    phi_3132_ = _e867;
    if _e867 {
        let _e868 = vP_1;
        let _e870 = global.uEye;
        phi_3132_ = (distance(_e868, _e870) < _e866);
    }
    let _e874 = phi_3132_;
    if _e874 {
        discard;
    }
    let _e875 = vP_1;
    let _e876 = dpdx(_e875);
    let _e877 = dpdy(_e875);
    let _e878 = cross(_e876, _e877);
    gn3_ = _e878;
    let _e880 = global.uLipD;
    let _e881 = (_e880 > 0f);
    phi_3158_ = _e881;
    if _e881 {
        let _e883 = global.uOneSheet;
        phi_3158_ = (_e883 < 0.5f);
    }
    let _e886 = phi_3158_;
    phi_11586_ = f16(-1f);
    if _e886 {
        let _e892 = gn3_[1u];
        phi_11588_ = f16(0f);
        if (length(_e878.xz) > ((0.7f * _e880) * abs(_e892))) {
            let _e897 = gn3_[1u];
            let _e899 = select(-1f, 1f, (_e897 < 0f));
            let _e901 = gn3_[2u];
            let _e904 = gn3_[0u];
            let _e911 = vP_1[1u];
            let _e913 = global.uLipN;
            let _e914 = (_e913 > 0f);
            let _e920 = global.uSimTexel[0u];
            let _e924 = global.uDomain[0u];
            let _e927 = _e875.xz;
            let _e929 = global.uDomain;
            phi_11558_ = -1000f;
            phi_11557_ = 0i;
            loop {
                let _e932 = phi_11558_;
                let _e934 = phi_11557_;
                local_18 = _e932;
                if (_e934 < 8i) {
                    if (_e932 > (_e911 + ((((select(2.3f, 4.4f, _e914) * _e880) * 2f) * _e920) * _e924))) {
                        break;
                    }
                    let _e937 = (_e934 + 1i);
                    let _e938 = (_e937 / 2i);
                    local_53 = _e937;
                    if ((_e938 + _e938) == _e934) {
                        phi_11559_ = (_e937 / -2i);
                    } else {
                        phi_11559_ = _e938;
                    }
                    let _e943 = phi_11559_;
                    let _e946 = (0.7854f * (floor(((atan2((_e899 * _e901), (_e899 * _e904)) * 1.2732366f) + 0.5f)) + f32(_e943)));
                    let _e948 = global.uSimTexel;
                    let _e954 = ((_e927 / _e929) + ((_e948 * 2f) * vec2<f32>(cos(_e946), sin(_e946))));
                    let _e955 = textureSampleLevel(uState, uState_s, _e954, 0f);
                    phi_13849_ = _e932;
                    if (_e955.x > 0.004f) {
                        let _e958 = textureSampleLevel(uSimB, uSimB_s, _e954, 0f);
                        phi_13849_ = max(_e932, (_e958.x + _e955.x));
                    }
                    let _e963 = phi_13849_;
                    local_52 = _e963;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6591 = local_52;
                    phi_11558_ = _e6591;
                    let _e6594 = local_53;
                    phi_11557_ = _e6594;
                }
            }
            let _e964 = (_e920 * _e924);
            phi_11563_ = _e880;
            if _e914 {
                let _e967 = (_e927 / vec2((2.2f * _e964)));
                let _e969 = global.uTime;
                param_118 = vec3<f32>(_e967.x, _e967.y, (_e969 * 0.5f));
                let _e974 = nz3_u0028_vf3_u003b((&param_118));
                phi_11563_ = (_e880 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e974))) + f16(0.12f))), _e913));
            }
            let _e987 = phi_11563_;
            let _e992 = local_18;
            phi_11588_ = f16(smoothstep((mix(1f, 0.3f, _e913) * _e987), (2.3f * _e987), ((_e992 - _e911) / (2f * _e964))));
        }
        let _e999 = phi_11588_;
        phi_11586_ = _e999;
    }
    let _e1001 = phi_11586_;
    let _e1003 = global.uOneSheet;
    let _e1004 = (_e1003 > 0.5f);
    phi_3357_ = _e1004;
    if _e1004 {
        let _e1006 = global.uBankU;
        phi_3357_ = (_e1006 > 0f);
    }
    let _e1009 = phi_3357_;
    let _e1010 = f16(0f);
    phi_13444_ = _e1010;
    phi_11570_ = _e1010;
    if _e1009 {
        let _e1011 = _e878.xz;
        let _e1012 = length(_e1011);
        let _e1015 = global.uDomain;
        let _e1017 = textureSampleLevel(uState, uState_s, (_e875.xz / _e1015), 0f);
        vs3_ = _e1017.xyz;
        let _e1020 = global.uBankU;
        let _e1025 = gn3_[1u];
        let _e1031 = (1f - smoothstep((0.6f * _e1020), _e1020, ((dot(_e1017.yz, _e1011) * sign(_e1025)) / max(_e1012, 0.000000001f))));
        let _e1032 = gn3_[1u];
        let _e1039 = vs3_[0u];
        phi_13444_ = f16(_e1031);
        phi_11570_ = f16(((_e1031 * smoothstep(0.8f, 1.4f, (_e1012 / max(abs(_e1032), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1039))));
    }
    let _e1046 = phi_13444_;
    let _e1048 = phi_11570_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1049 = _e878.xz;
    let _e1050 = length(_e1049);
    let _e1052 = gn3_[1u];
    let _e1055 = (_e1050 / max(abs(_e1052), 0.000000001f));
    let _e1056 = gn3_[1u];
    let _e1061 = ((_e1049 * sign(_e1056)) / vec2(max(_e1050, 0.000000001f)));
    let _e1063 = global.uClg;
    let _e1064 = (_e1063 > 0f);
    phi_3443_ = _e1064;
    if _e1064 {
        phi_3443_ = (_e1003 < 0.5f);
    }
    let _e1067 = phi_3443_;
    phi_3449_ = _e1067;
    if _e1067 {
        let _e1068 = vW_1;
        phi_3449_ = (_e1068 >= 0.5f);
    }
    let _e1071 = phi_3449_;
    phi_11616_ = _e1010;
    phi_11575_ = _e1010;
    if (_e1071 && (_e1055 > 0.6f)) {
        let _e1076 = global.uSimTexel[0u];
        let _e1079 = global.uDomain[0u];
        let _e1080 = (_e1076 * _e1079);
        let _e1081 = _e875.xz;
        let _e1083 = ((_e1061 * 0.6f) * _e1080);
        let _e1086 = global.uDomain;
        let _e1088 = textureSample(uState, uState_s, ((_e1081 + _e1083) / _e1086));
        sd = _e1088;
        let _e1091 = textureSample(uState, uState_s, ((_e1081 - _e1083) / _e1086));
        su = _e1091;
        let _e1093 = dot(_e1088.yz, _e1061);
        let _e1095 = sd[0u];
        let _e1097 = max((_e1095 * _e1093), 0f);
        let _e1099 = ((_e1061 * 0.75f) * _e1080);
        let _e1102 = textureSample(uSimB, uSimB_s, ((_e1081 - _e1099) / _e1086));
        let _e1106 = textureSample(uSimB, uSimB_s, ((_e1081 + _e1099) / _e1086));
        let _e1110 = ((_e1102.x - _e1106.x) / (1.5f * _e1080));
        let _e1111 = (_e1097 * 6666.6665f);
        let _e1112 = smoothstep(0.6f, 1.1f, _e1055);
        let _e1113 = smoothstep(0.3f, 0.7f, _e1110);
        let _e1117 = sd[0u];
        let _e1122 = dot(_e1091.yz, _e1061);
        let _e1126 = su[0u];
        let _e1132 = ((_e1112 * _e1113) * smoothstep(0.6f, 1.3f, max(((_e1093 * abs(_e1093)) / (9.81f * max(_e1117, 0.0001f))), ((_e1122 * abs(_e1122)) / (9.81f * max(_e1126, 0.0001f))))));
        phi_11579_ = f16(_e1132);
        if ((_e1132 > 0f) && (_e1111 < 1.2f)) {
            let _e1138 = ((_e1081 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1140 = vP_1[1u];
            let _e1143 = global.uTime;
            param_119 = vec3<f32>(_e1138.x, _e1138.y, ((_e1140 * 14.285714f) + (_e1143 * 0.06f)));
            let _e1149 = nz3_u0028_vf3_u003b((&param_119));
            phi_11579_ = f16((_e1132 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1097 * 4000f)) - _e1149)), smoothstep(0.8f, 1.2f, _e1111))));
        }
        let _e1159 = phi_11579_;
        let _e1162 = global.uFlmH[2u];
        phi_11619_ = _e1010;
        if ((_e1162 > 0f) && (_e1110 > 0.3f)) {
            phi_13846_ = (_e1081 / _e1086);
            phi_11566_ = 0i;
            loop {
                let _e1173 = phi_13846_;
                let _e1175 = phi_11566_;
                if (_e1175 < 2i) {
                    let _e1177 = (_e1173 - ((_e1061 * (1.2f * _e1080)) / _e1086));
                    let _e1178 = textureSampleLevel(uState, uState_s, _e1177, 0f);
                    su_1 = _e1178;
                    let _e1179 = fU;
                    let _e1181 = su_1[0u];
                    local_54 = _e1177;
                    if (_e1181 > 0.004f) {
                        let _e1183 = textureSampleLevel(uAir, uAir_s, _e1177, 0f);
                        let _e1185 = textureSampleLevel(uTrc, uTrc_s, _e1177, 0f);
                        let _e1188 = su_1[3u];
                        phi_13847_ = vec3<f32>(_e1183.x, _e1185.y, _e1188);
                    } else {
                        phi_13847_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1191 = phi_13847_;
                    fU = min(_e1179, _e1191);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6609 = local_54;
                    phi_13846_ = _e6609;
                    phi_11566_ = (_e1175 + 1i);
                }
            }
            phi_11619_ = f16(((_e1162 * _e1112) * _e1113));
        }
        let _e1196 = phi_11619_;
        phi_11616_ = _e1196;
        phi_11575_ = _e1159;
    }
    let _e1198 = phi_11616_;
    let _e1200 = phi_11575_;
    let _e1201 = vW_1;
    let _e1205 = ((_e1201 < 0.5f) || (f32(_e1048) > 0.98f));
    phi_3722_ = _e1205;
    if !(_e1205) {
        let _e1208 = (f32(_e1200) < 0.02f);
        phi_3721_ = _e1208;
        if _e1208 {
            let _e1209 = f32(_e1001);
            if (_e1209 >= 0f) {
                phi_11592_ = (_e1209 > 0.98f);
            } else {
                let _e1212 = vS_1;
                let _e1214 = global.uSteep;
                phi_11592_ = (_e1212 > _e1214);
            }
            let _e1217 = phi_11592_;
            phi_3721_ = _e1217;
        }
        let _e1219 = phi_3721_;
        phi_3722_ = _e1219;
    }
    let _e1221 = phi_3722_;
    if _e1221 {
        discard;
    }
    P_7 = _e875;
    let _e1223 = global.uEye;
    let _e1224 = (_e875 - _e1223);
    let _e1225 = length(_e1224);
    let _e1227 = (_e1224 / vec3(_e1225));
    rd_3 = _e1227;
    let _e1228 = -(_e1227);
    let _e1229 = _e875.xz;
    let _e1231 = global.uDomain;
    let _e1232 = (_e1229 / _e1231);
    let _e1234 = global.uFwY;
    let _e1236 = P_7[1u];
    let _e1238 = (_e1229 - (_e1234 * _e1236));
    let _e1239 = textureSample(uState, uState_s, _e1232);
    st = _e1239;
    let _e1241 = st[0u];
    let _e1244 = f32(max(f16(_e1241), _e1010));
    let _e1247 = length(vec4<f16>(_e1239).yz);
    let _e1248 = f32(_e1247);
    let _e1251 = global.uFlmH[1u];
    let _e1252 = (_e1251 > 0f);
    phi_3782_ = _e1252;
    if _e1252 {
        phi_3782_ = (_e1003 < 0.5f);
    }
    let _e1255 = phi_3782_;
    if _e1255 {
        let _e1259 = global.uFlmH[0u];
        phi_11594_ = (smoothstep(1f, 2f, _e1055) * (1f - smoothstep(_e1259, _e1251, (_e1244 / sqrt((1f + (_e1055 * _e1055)))))));
    } else {
        phi_11594_ = 0f;
    }
    let _e1268 = phi_11594_;
    if (_e1248 > 0.0001f) {
        let _e1270 = st;
        phi_11595_ = (vec4<f16>(_e1270).yz / vec2(_e1247));
    } else {
        phi_11595_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1277 = phi_11595_;
    let _e1278 = vec2<f32>(_e1277);
    dir_2 = _e1278;
    let _e1279 = vN_1;
    n_3 = normalize(_e1279);
    let _e1282 = global.uRipN;
    let _e1283 = (_e1282 > 0f);
    let _e1284 = f32(_e1200);
    let _e1285 = (_e1284 < 0.995f);
    if (_e1283 && _e1285) {
        let _e1288 = global.uRipT;
        e_2 = _e1288;
        let _e1290 = e_2[0u];
        let _e1293 = textureSample(uRip, uRip_s, (_e1232 + vec2<f32>(_e1290, 0f)));
        let _e1295 = e_2[0u];
        let _e1298 = textureSample(uRip, uRip_s, (_e1232 - vec2<f32>(_e1295, 0f)));
        let _e1302 = e_2[1u];
        let _e1305 = textureSample(uRip, uRip_s, (_e1232 + vec2<f32>(0f, _e1302)));
        let _e1307 = e_2[1u];
        let _e1310 = textureSample(uRip, uRip_s, (_e1232 - vec2<f32>(0f, _e1307)));
        let _e1313 = n_3;
        let _e1315 = e_2[0u];
        let _e1319 = global.uDomain[0u];
        n_3 = normalize((_e1313 - (vec3<f32>((_e1293.x - _e1298.x), 0f, (_e1305.x - _e1310.x)) * (_e1282 / ((2f * _e1315) * _e1319)))));
    }
    let _e1327 = global.uFoamWp[0u];
    let _e1329 = f16(1f);
    phi_12507_ = _e1329;
    phi_11608_ = _e1232;
    if (_e1327 > 0f) {
        let _e1331 = (vec2(_e1327) / _e1231);
        k = _e1331;
        let _e1333 = textureSample(uAir, uAir_s, (_e1232 + _e1331));
        let _e1337 = textureSample(uAir, uAir_s, (_e1232 - _e1331));
        let _e1341 = k[0u];
        let _e1343 = k[1u];
        let _e1347 = textureSample(uAir, uAir_s, (_e1232 + vec2<f32>(_e1341, -(_e1343))));
        let _e1350 = k[0u];
        let _e1352 = k[1u];
        let _e1355 = textureSample(uAir, uAir_s, (_e1232 + vec2<f32>(-(_e1350), _e1352)));
        let _e1358 = vec4<f16>(vec4<f16>(_e1333).x, vec4<f16>(_e1337).x, vec4<f16>(_e1347).x, vec4<f16>(_e1355).x);
        a4_ = vec4<f32>(_e1358);
        let _e1363 = a4_[0u];
        let _e1365 = a4_[1u];
        let _e1370 = a4_[2u];
        let _e1372 = a4_[3u];
        let _e1378 = st[3u];
        let _e1379 = textureSample(uTrc, uTrc_s, _e1232);
        phi_11609_ = _e1232;
        if (max(f32(max(max(f16(_e1363), f16(_e1365)), max(f16(_e1370), f16(_e1372)))), f32(max(f16(_e1378), vec4<f16>(_e1379).y))) > 0.02f) {
            let _e1391 = global.uFoamWp[1u];
            let _e1392 = ((_e1229 * 1f) * _e1391);
            let _e1394 = global.uTime;
            param_120 = vec3<f32>(_e1392.x, _e1392.y, (_e1394 * 0.45f));
            let _e1399 = nz2_u0028_vf3_u003b((&param_120));
            let _e1401 = vec2(f16(0.5f));
            let _e1406 = ((_e1392 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1406.x, _e1406.y, (_e1394 * 0.9f));
            let _e1411 = nz2_u0028_vf3_u003b((&param_121));
            let _e1419 = (_e1232 + (_e1331 * ((vec2<f32>((vec2<f16>(_e1399) - _e1401)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1411) - _e1401)) * 1.1f))));
            let _e1421 = global.uFmW;
            let _e1422 = (_e1421 > 0f);
            if _e1422 {
                phi_11602_ = (_e1232 + ((_e1419 - _e1232) * 1.6f));
            } else {
                phi_11602_ = _e1419;
            }
            let _e1427 = phi_11602_;
            let _e1428 = textureSample(uState, uState_s, _e1427);
            if _e1422 {
                phi_11607_ = smoothstep(0f, 0.5f, (_e1428.x / max(_e1244, 0.003f)));
            } else {
                phi_11607_ = step(0.003f, _e1428.x);
            }
            let _e1435 = phi_11607_;
            phi_11609_ = mix(_e1232, _e1419, vec2(_e1435));
        }
        let _e1439 = phi_11609_;
        phi_12507_ = dot(_e1358, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11608_ = _e1439;
    }
    let _e1441 = phi_12507_;
    let _e1443 = phi_11608_;
    let _e1444 = textureSample(uState, uState_s, _e1443);
    st[3u] = f32(vec4<f16>(_e1444).w);
    let _e1449 = st[3u];
    let _e1450 = st[3u];
    let _e1452 = fU[2u];
    st[3u] = f32(mix(f16(_e1449), min(f16(_e1450), f16(_e1452)), _e1198));
    let _e1459 = st;
    let _e1463 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11627_ = 0i;
    loop {
        let _e1469 = phi_11627_;
        if (_e1469 < 5i) {
            let _e1474 = textureSample(uTrc, uTrc_s, (_e1443 - ((((vec2<f32>(vec4<f16>(_e1459).yz) * _e1463) / _e1231) * 0.25f) * f32(_e1469))));
            let _e1476 = tr2_;
            tr2_ = (_e1476 + _e1474.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11627_ = (_e1469 + 1i);
        }
    }
    let _e1479 = tr2_;
    tr2_ = (_e1479 * 0.2f);
    let _e1482 = tr2_[0u];
    let _e1484 = tr2_[1u];
    let _e1485 = tr2_[1u];
    let _e1487 = fU[1u];
    let _e1489 = f32(_e1198);
    let _e1490 = mix(_e1484, min(_e1485, _e1487), _e1489);
    let _e1491 = textureSample(uAir, uAir_s, _e1443);
    let _e1495 = smoothstep(0.45f, 0.9f, (_e1491.x * smoothstep(0.003f, 0.012f, _e1244)));
    let _e1496 = st[3u];
    let _e1498 = f16(0.9f);
    let _e1500 = textureSample(uAir, uAir_s, _e1443);
    let _e1503 = max((f16(_e1496) * _e1498), vec4<f16>(_e1500).x);
    let _e1504 = f32(_e1503);
    let _e1507 = ((_e1495 > 0.01f) || (_e1504 > 0.15f));
    phi_4179_ = _e1507;
    if _e1507 {
        let _e1509 = global.uChurnS;
        phi_4179_ = (_e1509 > 0f);
    }
    let _e1512 = phi_4179_;
    let _e1513 = f16(0.5f);
    phi_12410_ = _e1513;
    if _e1512 {
        let _e1515 = global.uChurnS;
        let _e1516 = (_e1238 * _e1515);
        let _e1518 = global.uTime;
        let _e1522 = vec3<f32>(_e1516.x, _e1516.y, (_e1518 * 1.7f));
        let _e1523 = (0.004f * _e1515);
        param_122 = _e1522;
        param_123 = 3i;
        let _e1524 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1495 > 0f) && _e1285) {
            param_124 = (_e1522 + vec3<f32>(_e1523, 0f, 0f));
            param_125 = 3i;
            let _e1529 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1522 + vec3<f32>(0f, _e1523, 0f));
            param_127 = 3i;
            let _e1532 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1533 = n_3;
            let _e1538 = global.uChurnN;
            n_3 = normalize((_e1533 - ((vec3<f32>((_e1529 - _e1524), 0f, (_e1532 - _e1524)) * ((_e1538 * _e1515) / _e1523)) * _e1495)));
        }
        phi_12410_ = f16(_e1524);
    }
    let _e1547 = phi_12410_;
    phi_12799_ = _e1513;
    phi_11858_ = _e1513;
    if ((_e1504 > 0.1f) || (_e1490 > 0.1f)) {
        let _e1552 = global.uChurnS;
        let _e1554 = ((_e1238 * _e1552) * 0.22f);
        let _e1556 = global.uTime;
        param_128 = vec3<f32>(_e1554.x, _e1554.y, (_e1556 * 0.7f));
        param_129 = 2i;
        let _e1561 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1568 = dir_2[1u];
        let _e1572 = dir_2[0u];
        dq = vec2<f32>(dot(_e1229, _e1278), dot(_e1229, vec2<f32>(vec2<f16>(-(f16(_e1568)), f16(_e1572)))));
        let _e1579 = dq[0u];
        let _e1583 = dq[1u];
        param_130 = vec3<f32>(((_e1579 * _e1552) * 0.2f), ((_e1583 * _e1552) * 0.8f), (_e1556 * 0.5f));
        let _e1588 = nz3_u0028_vf3_u003b((&param_130));
        phi_12799_ = f16(_e1588);
        phi_11858_ = clamp((f16(_e1561) / f16(0.75f)), _e1010, _e1329);
    }
    let _e1591 = phi_12799_;
    let _e1593 = phi_11858_;
    let _e1594 = (_e1490 > 0.03f);
    phi_4311_ = _e1594;
    if _e1594 {
        let _e1597 = global.uWeb3_[3u];
        phi_4311_ = (_e1597 > 0f);
    }
    let _e1600 = phi_4311_;
    phi_4318_ = _e1600;
    if _e1600 {
        let _e1603 = global.uGlit[0u];
        phi_4318_ = (_e1603 <= 0f);
    }
    let _e1606 = phi_4318_;
    if _e1606 {
        g = vec2<f32>(0f, 0f);
        let _e1609 = global.uWeb3_[2u];
        let _e1613 = global.uFov;
        let _e1617 = global.uRes[1u];
        phi_11641_ = 0i;
        loop {
            let _e1621 = phi_11641_;
            if (_e1621 < 2i) {
                let _e1624 = global.uTime;
                let _e1626 = f32(_e1621);
                let _e1628 = ((_e1624 * 0.625f) + (0.5f * _e1626));
                let _e1629 = fract(_e1628);
                let _e1632 = ((floor(_e1628) * 2f) + _e1626);
                let _e1637 = st;
                param_131 = vec2<f32>(_e1632, (8.1f + _e1632));
                let _e1647 = hash22_u0028_vf2_u003b((&param_131));
                let _e1650 = (((_e1229 - (vec2<f32>(vec4<f16>(_e1637).yz) * ((_e1629 - 0.5f) * 1.6f))) + (_e1647 * 9f)) * _e1609);
                let _e1651 = (_e1624 * 2.2f);
                param_132 = vec3<f32>(_e1650.x, _e1650.y, _e1651);
                let _e1655 = nz3_u0028_vf3_u003b((&param_132));
                let _e1656 = (_e1650 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1656.x, _e1656.y, _e1651);
                let _e1660 = nz3_u0028_vf3_u003b((&param_133));
                let _e1662 = (_e1650 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1662.x, _e1662.y, _e1651);
                let _e1666 = nz3_u0028_vf3_u003b((&param_134));
                let _e1670 = (_e1650 * 2.6f);
                let _e1671 = (_e1670 + vec2<f32>(5f, 5f));
                let _e1672 = (_e1624 * 3.5200002f);
                param_135 = vec3<f32>(_e1671.x, _e1671.y, _e1672);
                let _e1676 = nz3_u0028_vf3_u003b((&param_135));
                let _e1677 = (_e1670 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1677.x, _e1677.y, _e1672);
                let _e1681 = nz3_u0028_vf3_u003b((&param_136));
                let _e1683 = (_e1670 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1683.x, _e1683.y, _e1672);
                let _e1687 = nz3_u0028_vf3_u003b((&param_137));
                let _e1694 = g;
                g = (_e1694 + (((vec2<f32>((_e1660 - _e1655), (_e1666 - _e1655)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1681 - _e1676), (_e1687 - _e1676)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1629) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11641_ = (_e1621 + 1i);
            }
        }
        let _e1697 = n_3;
        let _e1699 = g[0u];
        let _e1701 = g[1u];
        let _e1705 = global.uWeb3_[3u];
        n_3 = normalize((_e1697 - (vec3<f32>(_e1699, 0f, _e1701) * (((_e1705 * smoothstep((0.5f / _e1609), (0.12f / _e1609), ((_e1225 * _e1613) / _e1617))) * f32(smoothstep(_e1010, f16(0.6f), f16(_e1490)))) * smoothstep(0.01f, 0.05f, _e1244)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1719 = global.uSwL[1u];
    let _e1721 = ((_e1719 > 0f) && _e1285);
    phi_4519_ = _e1721;
    if _e1721 {
        phi_4519_ = (f32((_e1247 * _e1329)) > 0.2f);
    }
    let _e1726 = phi_4519_;
    phi_11666_ = _e1010;
    if (_e1726 && (_e1244 > 0.004f)) {
        let _e1729 = _e1227.xz;
        let _e1735 = global.uFov;
        let _e1739 = global.uRes[1u];
        let _e1742 = rd_3[1u];
        let _e1743 = rd_3[1u];
        param_138 = _e1229;
        param_139 = ((_e1225 * _e1735) / _e1739);
        param_140 = ((_e1729 / vec2(max(length(_e1729), 0.0001f))) * sqrt((min((1f / max((_e1742 * _e1743), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1751 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1752 = param_142;
        hd = ((_e1751 * smoothstep(0.004f, 0.02f, _e1244)) * f32((_e1329 - clamp(max(_e1503, f16(_e1490)), _e1010, _e1329))));
        let _e1761 = n_3;
        let _e1763 = hd[0u];
        let _e1765 = hd[1u];
        n_3 = normalize((_e1761 - vec3<f32>(_e1763, 0f, _e1765)));
        phi_11666_ = f16(_e1752);
    }
    let _e1771 = phi_11666_;
    let _e1772 = n_3;
    nW = _e1772;
    rp = vec2<f32>(0f, 0f);
    let _e1775 = global.uGlit[0u];
    let _e1776 = (_e1775 > 0f);
    phi_11953_ = 0f;
    phi_11714_ = 0f;
    if (_e1776 && (_e1244 > 0.003f)) {
        let _e1781 = global.uGlit[2u];
        let _e1782 = vG_1;
        let _e1787 = global.uGlit[3u];
        let _e1788 = f16(0.3f);
        let _e1789 = f16(_e1490);
        param_144 = max(_e1782, f32((_e1513 * _e1789)));
        param_145 = _e1244;
        let _e1800 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1800;
        let _e1801 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1803 = ((_e1781 * smoothstep(0.015f, 0.04f, _e1782)) + ((_e1787 * min(1f, (f32(smoothstep(_e1010, _e1788, _e1789)) + (0.7f * smoothstep(0.1f, 1f, _e1782))))) * _e1801));
        let _e1807 = (_e1248 / sqrt((9.81f * max(_e1244, 0.0001f))));
        let _e1808 = nW;
        let _e1812 = nW[1u];
        let _e1814 = (length(_e1808.xz) / max(_e1812, 0.05f));
        let _e1818 = global.uStrT;
        phi_11659_ = _e1803;
        if (_e1818 > 0f) {
            let _e1822 = max(smoothstep(0.4f, 0.8f, _e1807), smoothstep(0.1f, 0.2f, _e1814));
            phi_11660_ = _e1803;
            if (_e1822 > 0f) {
                let _e1824 = st;
                let _e1831 = textureSample(uState, uState_s, (_e1232 - ((vec2<f32>(vec4<f16>(_e1824).yz) * _e1818) / _e1231)));
                su_2 = _e1831;
                let _e1833 = su_2[0u];
                phi_11661_ = _e1803;
                if (_e1833 > 0.004f) {
                    let _e1841 = min(1f, (length(_e1831.yz) / f32(max(_e1247, f16(0.001f)))));
                    phi_11661_ = (_e1803 * mix(1f, (((_e1841 * _e1841) * _e1841) * _e1841), _e1822));
                }
                let _e1848 = phi_11661_;
                phi_11660_ = _e1848;
            }
            let _e1850 = phi_11660_;
            phi_11659_ = _e1850;
        }
        let _e1852 = phi_11659_;
        let _e1853 = (1f - smoothstep(1f, 2f, _e1807));
        let _e1854 = (1f - smoothstep(0.2f, 0.45f, _e1814));
        let _e1869 = (_e1852 * (((smoothstep(0.003f, 0.03f, _e1244) * f32((_e1329 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1771))))) * _e1853) * _e1854));
        phi_11673_ = 0f;
        if (_e1869 > 0.0005f) {
            let _e1872 = global.uFov;
            let _e1876 = global.uRes[1u];
            let _e1880 = global.uTime;
            let _e1884 = (_e1880 - (floor((_e1880 / 600f)) * 600f));
            let _e1888 = global.uGlit[1u];
            let _e1889 = ((_e1229 * 1f) * _e1888);
            let _e1890 = (_e1889 * 4f);
            param_147 = vec3<f32>(_e1890.x, _e1890.y, (_e1884 * 0.6f));
            let _e1895 = nz2_u0028_vf3_u003b((&param_147));
            let _e1896 = (_e1889 * 13f);
            param_148 = vec3<f32>(_e1896.x, _e1896.y, _e1884);
            let _e1900 = nz2_u0028_vf3_u003b((&param_148));
            let _e1901 = vec2<f16>(_e1895);
            let _e1904 = vec2<f16>(_e1900);
            let _e1907 = vec4<f16>(_e1901.x, _e1901.y, _e1904.x, _e1904.y);
            let _e1916 = (_e1889 + vec2<f32>(((_e1907.xy * f16(0.09f)) + (_e1907.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1788) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1907) * f16(1.4f))));
            let _e1927 = (((_e1225 * _e1872) / _e1876) * _e1888);
            let _e1932 = rd_3[1u];
            let _e1933 = rd_3[1u];
            let _e1939 = _e1227.xz;
            let _e1944 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1945 = vec2<f16>((_e1939 / vec2(max(length(_e1939), 0.0001f))));
            let _e1946 = dot(_e1944, _e1945);
            let _e1949 = global.uGkA[0u];
            let _e1951 = f16((min((1f / max((_e1932 * _e1933), 0.0001f)), 150f) - 1f));
            let _e1961 = (_e1329 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1927 * _e1949)) * sqrt((_e1329 + ((_e1951 * _e1946) * _e1946))))));
            let _e1966 = global.uGoA[0u];
            let _e1971 = f16((sqrt((_e1869 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1869)));
            let _e1975 = global.uGlA[0u];
            let _e1976 = f16(_e1975);
            let _e1979 = wg[0u];
            let _e1985 = rp;
            let _e1992 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1993 = dot(_e1992, _e1945);
            let _e1996 = global.uGkA[1u];
            let _e2007 = (_e1329 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1927 * _e1996)) * sqrt((_e1329 + ((_e1951 * _e1993) * _e1993))))));
            let _e2012 = global.uGoA[1u];
            let _e2020 = global.uGlA[1u];
            let _e2021 = f16(_e2020);
            let _e2024 = wg[1u];
            let _e2037 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2038 = dot(_e2037, _e1945);
            let _e2041 = global.uGkA[2u];
            let _e2052 = (_e1329 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1927 * _e2041)) * sqrt((_e1329 + ((_e1951 * _e2038) * _e2038))))));
            let _e2057 = global.uGoA[2u];
            let _e2065 = global.uGlA[2u];
            let _e2066 = f16(_e2065);
            let _e2069 = wg[2u];
            let _e2082 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2083 = dot(_e2082, _e1945);
            let _e2086 = global.uGkB[0u];
            let _e2097 = (_e1329 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1927 * _e2086)) * sqrt((_e1329 + ((_e1951 * _e2083) * _e2083))))));
            let _e2102 = global.uGoB[0u];
            let _e2110 = global.uGlB[0u];
            let _e2111 = f16(_e2110);
            let _e2114 = wg[3u];
            let _e2127 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2128 = dot(_e2127, _e1945);
            let _e2131 = global.uGkB[1u];
            let _e2142 = (_e1329 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1927 * _e2131)) * sqrt((_e1329 + ((_e1951 * _e2128) * _e2128))))));
            let _e2147 = global.uGoB[1u];
            let _e2155 = global.uGlB[1u];
            let _e2156 = f16(_e2155);
            let _e2158 = wg[0u];
            let _e2171 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2172 = dot(_e2171, _e1945);
            let _e2175 = global.uGkB[2u];
            let _e2186 = (_e1329 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1927 * _e2175)) * sqrt((_e1329 + ((_e1951 * _e2172) * _e2172))))));
            let _e2191 = global.uGoB[2u];
            let _e2199 = global.uGlB[2u];
            let _e2200 = f16(_e2199);
            let _e2202 = wg[1u];
            rp = ((((((_e1985 + vec2<f32>((_e1944 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1916) * _e1949) - (_e1966 * _e1884)) + 4.9f))) * (((_e1971 * _e1961) * _e1976) * f16(_e1979)))))) + vec2<f32>((_e1992 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1916) * _e1996) - (_e2012 * _e1884)) + 21.7f))) * (((_e1971 * _e2007) * _e2021) * f16(_e2024)))))) + vec2<f32>((_e2037 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1916) * _e2041) - (_e2057 * _e1884)) + 38.5f))) * (((_e1971 * _e2052) * _e2066) * f16(_e2069)))))) + vec2<f32>((_e2082 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1916) * _e2086) - (_e2102 * _e1884)) + 55.3f))) * (((_e1971 * _e2097) * _e2111) * f16(_e2114)))))) + vec2<f32>((_e2127 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1916) * _e2131) - (_e2147 * _e1884)) + 72.1f))) * (((_e1971 * _e2142) * _e2156) * f16(_e2158)))))) + vec2<f32>((_e2171 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1916) * _e2175) - (_e2191 * _e1884)) + 88.9f))) * (((_e1971 * _e2186) * _e2200) * f16(_e2202))))));
            let _e2217 = n_3;
            let _e2219 = rp[0u];
            let _e2221 = rp[1u];
            n_3 = normalize((_e2217 - (vec3<f32>(_e2219, 0f, _e2221) * 0.5f)));
            phi_11673_ = ((((((f32(((_e1329 - (_e1961 * _e1961)) * _e1976)) + f32(((_e1329 - (_e2007 * _e2007)) * _e2021))) + f32(((_e1329 - (_e2052 * _e2052)) * _e2066))) + f32(((_e1329 - (_e2097 * _e2097)) * _e2111))) + f32(((_e1329 - (_e2142 * _e2142)) * _e2156))) + f32(((_e1329 - (_e2186 * _e2186)) * _e2200))) * (_e1869 * 0.16666667f));
        }
        let _e2227 = phi_11673_;
        phi_11953_ = (_e2227 + (_e1852 * (1f - (_e1853 * _e1854))));
        phi_11714_ = _e1869;
    }
    let _e2230 = phi_11953_;
    let _e2232 = phi_11714_;
    let _e2234 = global.uTrcN;
    if (_e2234 > 0f) {
        let _e2238 = global.uTrcTexel[0u];
        let _e2239 = vec2<f32>(_e2238, 0f);
        let _e2241 = textureSample(uTrc, uTrc_s, (_e1232 + _e2239));
        let _e2245 = textureSample(uTrc, uTrc_s, (_e1232 - _e2239));
        let _e2252 = global.uTrcTexel[1u];
        let _e2253 = vec2<f32>(0f, _e2252);
        let _e2255 = textureSample(uTrc, uTrc_s, (_e1232 + _e2253));
        let _e2258 = textureSample(uTrc, uTrc_s, (_e1232 - _e2253));
        let _e2261 = n_3;
        n_3 = normalize((_e2261 - ((vec3<f32>(f32((vec4<f16>(_e2241).x - vec4<f16>(_e2245).x)), 0f, (_e2255.x - _e2258.x)) * _e2234) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1247)))));
    }
    let _e2271 = (_e1284 > 0f);
    phi_11690_ = _e1244;
    if _e2271 {
        let _e2274 = global.uSimTexel[0u];
        let _e2277 = global.uDomain[0u];
        let _e2278 = (_e2274 * _e2277);
        let _e2279 = P_7[1u];
        let _e2280 = vec2<f32>(_e2278, 0f);
        param_149 = (_e1229 - _e2280);
        param_150 = _e2279;
        let _e2282 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1229 + _e2280);
        param_152 = _e2279;
        let _e2284 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2287 = vec2<f32>(0f, _e2278);
        param_153 = (_e1229 - _e2287);
        param_154 = _e2279;
        let _e2289 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1229 + _e2287);
        param_156 = _e2279;
        let _e2291 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2294 = normalize(vec3<f32>((_e2282 - _e2284), (2f * _e2278), (_e2289 - _e2291)));
        let _e2296 = global.uFov;
        let _e2300 = global.uRes[1u];
        let _e2303 = (_e1055 * _e1055);
        let _e2310 = log2(clamp((f32((_e1247 * _e1329)) * sqrt((1f + min(_e2303, 9f)))), 0.1f, 6f));
        let _e2311 = floor(_e2310);
        let _e2312 = (_e2310 - _e2311);
        let _e2314 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11682_ = 0i;
        loop {
            let _e2322 = phi_11682_;
            if (_e2322 < 2i) {
                if (_e2322 == 0i) {
                    phi_13844_ = (1f - _e2312);
                } else {
                    phi_13844_ = _e2312;
                }
                let _e2327 = phi_13844_;
                let _e2328 = P_7[1u];
                let _e2333 = (_e2328 + (exp2((_e2311 + f32(_e2322))) * (_e2314 - (floor((_e2314 / 600f)) * 600f))));
                let _e2334 = (_e2333 * 33.333336f);
                let _e2335 = (_e1229 * 1f);
                let _e2336 = (_e2335 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2336.x, _e2336.y, _e2334);
                let _e2340 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2340;
                let _e2342 = ((_e2335 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2342.x, _e2342.y, _e2334);
                let _e2346 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2346;
                let _e2348 = ((_e2335 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2348.x, _e2348.y, _e2334);
                let _e2352 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2352;
                let _e2353 = (_e2335 * vec2<f32>(50f, 50f));
                let _e2354 = (_e2333 * 13.333335f);
                param_160 = vec3<f32>(_e2353.x, _e2353.y, _e2354);
                let _e2358 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2358;
                let _e2360 = ((_e2335 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2360.x, _e2360.y, _e2354);
                let _e2364 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2364;
                let _e2366 = ((_e2335 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2366.x, _e2366.y, _e2354);
                let _e2370 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2370;
                let _e2372 = bx[0u];
                let _e2374 = bz[0u];
                let _e2378 = a_3[0u];
                let _e2384 = cx[0u];
                let _e2386 = cz[0u];
                let _e2390 = c_4[0u];
                let _e2397 = gs;
                gs = (_e2397 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2372, _e2374)) - vec2(smoothstep(0.38f, 0.62f, _e2378))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1225 * _e2296) / _e2300)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2384, _e2386)) - vec2(smoothstep(0.38f, 0.62f, _e2390))) * 1.2f)) * _e2327));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11682_ = (_e2322 + 1i);
            }
        }
        let _e2400 = n_3;
        let _e2402 = gs[0u];
        let _e2404 = gs[1u];
        let _e2410 = vec3<f32>(vec3(_e1200));
        let _e2412 = normalize(mix(_e2400, normalize((_e2294 - (vec3<f32>(_e2402, 0f, _e2404) * 1.6f))), _e2410));
        n_3 = _e2412;
        let _e2413 = nW;
        nW = mix(_e2413, _e2294, _e2410);
        let _e2415 = dot(_e2412, _e1228);
        if (_e2415 < 0.22f) {
            let _e2417 = n_3;
            n_3 = normalize((_e2417 + ((_e1228 * (0.22f - _e2415)) * _e1284)));
        }
        phi_11690_ = (_e1244 * mix(1f, (1f / sqrt((1f + _e2303))), _e1284));
    }
    let _e2429 = phi_11690_;
    let _e2431 = (9.81f * max(_e2429, 0.0001f));
    let _e2433 = (_e1248 / sqrt(_e2431));
    let _e2434 = f16(0.6f);
    let _e2436 = f16(_e2433);
    let _e2439 = global.uSpdF;
    let _e2440 = f16(0.15f);
    param_163 = _e1248;
    param_164 = _e2429;
    let _e2447 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2447;
    let _e2448 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2450 = ((f32((smoothstep(_e2434, f16(2.2f), _e2436) * smoothstep(_e2440, f16(_e2439), _e1247))) * smoothstep(0.002f, 0.01f, _e2429)) * mix(0.15f, 1f, _e2448));
    let _e2452 = global.uFilm;
    let _e2454 = smoothstep((_e2452 * 0.25f), _e2452, _e2429);
    let _e2455 = gl_FragCoord_1;
    let _e2456 = _e2455.xy;
    let _e2457 = n_3;
    let _e2458 = nW;
    let _e2462 = (_e2457 - mix(vec3<f32>(0f, 1f, 0f), _e2458, vec3<f32>(vec3(_e1200))));
    let _e2465 = global.uCam[0];
    let _e2469 = global.uCam[1];
    let _e2474 = global.uRefr;
    let _e2477 = f16(0.006f);
    let _e2485 = global.uRes[1u];
    let _e2488 = global.uFov;
    let _e2492 = clamp(((((-(vec2<f32>(dot(_e2462, _e2465), dot(_e2462, _e2469))) * _e2474) * max(min(_e2429, 1.6f), f32(((_e1200 * _e2477) / _e1329)))) * _e2485) / vec2((_e2488 * _e1225))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2492;
    let _e2496 = global.uRes;
    let _e2500 = textureLoad(uG, clamp(vec2<i32>((_e2456 + _e2492)), vec2<i32>(0i, 0i), (vec2<i32>(_e2496) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2500;
    let _e2502 = g_1[3u];
    if (_e2502 < _e1225) {
        let _e2505 = textureLoad(uG, vec2<i32>(_e2456), 0i);
        g_1 = _e2505;
        off = vec2<f32>(0f, 0f);
    }
    let _e2507 = (_e1283 && (_e2429 > 0.02f));
    phi_5715_ = _e2507;
    if _e2507 {
        let _e2509 = global.uCau;
        phi_5715_ = (_e2509 <= 0f);
    }
    let _e2512 = phi_5715_;
    if _e2512 {
        let _e2514 = global.uRipT;
        e_3 = (_e2514 * 1.5f);
        let _e2517 = global.uSunD;
        let _e2521 = global.uSunD[1u];
        let _e2527 = (_e1232 + ((((_e2517.xz / vec2(_e2521)) * 0.7f) * _e2429) / _e1231));
        let _e2528 = textureSample(uRip, uRip_s, _e2527);
        let _e2531 = e_3[0u];
        let _e2534 = textureSample(uRip, uRip_s, (_e2527 + vec2<f32>(_e2531, 0f)));
        let _e2536 = e_3[0u];
        let _e2539 = textureSample(uRip, uRip_s, (_e2527 - vec2<f32>(_e2536, 0f)));
        let _e2543 = e_3[1u];
        let _e2546 = textureSample(uRip, uRip_s, (_e2527 + vec2<f32>(0f, _e2543)));
        let _e2549 = e_3[1u];
        let _e2552 = textureSample(uRip, uRip_s, (_e2527 - vec2<f32>(0f, _e2549)));
        let _e2557 = e_3[0u];
        let _e2560 = global.uDomain[0u];
        let _e2572 = g_1;
        let _e2574 = (_e2572.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2429) * (((((_e2534.x + _e2539.x) + _e2546.x) + _e2552.x) - (4f * _e2528.x)) / pow((_e2557 * _e2560), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2574.x;
        g_1[1u] = _e2574.y;
        g_1[2u] = _e2574.z;
    }
    let _e2581 = g_1[3u];
    let _e2584 = global.uPathMax;
    let _e2586 = (clamp((_e2581 - _e1225), 0f, _e2584) * _e2454);
    let _e2587 = vec2<i32>(_e2456);
    let _e2588 = textureLoad(uG, _e2587, 0i);
    let _e2591 = max((_e2588.w - _e1225), 0f);
    let _e2594 = global.uCine[2u];
    let _e2597 = global.uCine[3u];
    let _e2598 = vec3<f32>(_e2594, 0f, _e2597);
    let _e2599 = (_e875 + _e2598);
    let _e2602 = global.uLt2_[3u];
    let _e2603 = (_e2602 > 0.5f);
    if _e2603 {
        param_166 = _e875;
        let _e2604 = sSun_u0028_vf3_u003b((&param_166));
        phi_11694_ = _e2604;
    } else {
        phi_11694_ = 0f;
    }
    let _e2606 = phi_11694_;
    param_167 = _e2599;
    let _e2608 = sShade_u0028_vf3_u003b((&param_167));
    let _e2609 = (select(1f, _e2606, _e2603) * _e2608);
    if _e2603 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2610 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1229;
        let _e2611 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2610 * mix(0.2f, 1f, _e2611.y));
    }
    let _e2615 = gAmb;
    let _e2617 = global.uAmbT;
    let _e2621 = global.uLt[1u];
    let _e2622 = ((_e2615 * _e2617) * _e2621);
    ambW = _e2622;
    let _e2624 = global.uSunT;
    let _e2628 = global.uLt[0u];
    let _e2630 = gSun;
    let _e2631 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2624) * _e2628) * _e2630);
    sunW = _e2631;
    let _e2632 = f16(_e1490);
    let _e2633 = max(_e1503, _e2632);
    let _e2634 = f32(_e2633);
    let _e2635 = (_e2634 > 0.02f);
    phi_5918_ = _e2635;
    if _e2635 {
        phi_5918_ = _e2603;
    }
    let _e2637 = phi_5918_;
    if _e2637 {
        let _e2640 = global.uWeb4_[1u];
        let _e2641 = f16(_e2640);
        let _e2643 = vec3<f32>(vec3<f16>(_e2641, _e1010, _e2641));
        let _e2646 = vec3<f32>(vec3<f16>(_e2641, _e1010, -(_e2641)));
        param_170 = (_e2599 + _e2643);
        let _e2648 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2599 - _e2643);
        let _e2650 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2599 + _e2646);
        let _e2653 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2599 - _e2646);
        let _e2656 = sShade_u0028_vf3_u003b((&param_173));
        phi_11883_ = f16((0.2f * (_e2609 + (_e2606 * (((_e2648 + _e2650) + _e2653) + _e2656)))));
    } else {
        phi_11884_ = f16(_e2609);
        if _e2635 {
            param_174 = _e875;
            let _e2663 = sShade_u0028_vf3_u003b((&param_174));
            phi_11884_ = f16((0.2f * (_e2609 + (4f * _e2663))));
        }
        let _e2669 = phi_11884_;
        phi_11883_ = _e2669;
    }
    let _e2671 = phi_11883_;
    let _e2673 = global.uCau;
    let _e2674 = (_e2673 > 0f);
    phi_5992_ = _e2674;
    if _e2674 {
        phi_5992_ = _e1776;
    }
    let _e2676 = phi_5992_;
    let _e2677 = (_e2609 > 0.02f);
    let _e2678 = (_e2676 && _e2677);
    phi_6001_ = _e2678;
    if _e2678 {
        phi_6001_ = (_e2429 > 0.006f);
    }
    let _e2681 = phi_6001_;
    phi_6008_ = _e2681;
    if _e2681 {
        phi_6008_ = (_e2634 < 0.8f);
    }
    let _e2684 = phi_6008_;
    if _e2684 {
        let _e2686 = off[0u];
        let _e2689 = off[1u];
        let _e2697 = g_1[3u];
        let _e2699 = (_e1223 + (normalize((_e1227 + ((((_e2465 * _e2686) + (_e2469 * _e2689)) * _e2488) / vec3(_e2485)))) * _e2697));
        Pb = _e2699;
        let _e2700 = P_7[1u];
        let _e2702 = Pb[1u];
        let _e2704 = clamp((_e2700 - _e2702), 0f, 3f);
        let _e2706 = global.uSunD;
        let _e2707 = _e2706.xz;
        let _e2708 = length(_e2707);
        let _e2709 = (_e2708 * 0.7518797f);
        let _e2721 = (_e2699.xz + ((((_e2707 / vec2(max(_e2708, 0.001f))) * _e2704) * _e2709) / vec2(sqrt((1f - (_e2709 * _e2709))))));
        let _e2722 = (0.25f * _e2704);
        let _e2724 = global.uTime;
        let _e2728 = (_e2724 - (floor((_e2724 / 600f)) * 600f));
        let _e2730 = global.uCauS;
        let _e2737 = global.uGlit[1u];
        let _e2740 = ((_e2721 * 1f) * _e2737);
        q_3 = _e2740;
        let _e2741 = (_e2740 * 4f);
        param_175 = vec3<f32>(_e2741.x, _e2741.y, (_e2728 * 0.6f));
        let _e2746 = nz2_u0028_vf3_u003b((&param_175));
        let _e2747 = q_3;
        let _e2748 = (_e2747 * 13f);
        param_176 = vec3<f32>(_e2748.x, _e2748.y, _e2728);
        let _e2752 = nz2_u0028_vf3_u003b((&param_176));
        let _e2753 = vec2<f16>(_e2746);
        let _e2756 = vec2<f16>(_e2752);
        let _e2759 = vec4<f16>(_e2753.x, _e2753.y, _e2756.x, _e2756.y);
        let _e2767 = q_3;
        let _e2769 = (_e2767 + vec2<f32>(((_e2759.xy * f16(0.09f)) + (_e2759.zw * f16(0.018f)))));
        q_3 = _e2769;
        let _e2770 = f16(0.2f);
        let _e2772 = f16(0.8f);
        let _e2777 = f16(0.3f);
        let _e2779 = (vec4(_e2777) + (smoothstep(vec4(_e2770), vec4(_e2772), _e2759) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2779);
        let _e2782 = global.uGkA;
        let _e2783 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2782);
        let _e2785 = global.uGkB;
        let _e2786 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2785);
        let _e2787 = g_1[3u];
        let _e2792 = rd_3[1u];
        let _e2796 = ((((_e2787 * _e2488) / _e2485) * _e2737) / sqrt(max(abs(_e2792), 0.1f)));
        let _e2798 = global.uGlA;
        let _e2800 = f16(((0.5f * _e2730) * sqrt((_e2232 * 0.33333334f))));
        let _e2810 = global.uGlB;
        let _e2814 = wg_1[3u];
        let _e2816 = wg_1[0u];
        let _e2818 = wg_1[1u];
        let _e2829 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2798) * _e2800) * _e2779.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2783 * _e2796)))));
        let _e2830 = f16((_e2722 * _e2737));
        let _e2832 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2810) * _e2800) * vec3<f16>(f16(_e2814), f16(_e2816), f16(_e2818)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2786 * _e2796)))));
        let _e2835 = ((_e2829 * _e2830) * vec3<f16>(_e2783));
        let _e2837 = ((_e2832 * _e2830) * vec3<f16>(_e2786));
        let _e2839 = vec3(_e1329);
        let _e2840 = (_e2839 + (_e2835 * _e2835));
        let _e2843 = (_e2839 + (_e2837 * _e2837));
        let _e2848 = global.uGoA;
        let _e2852 = global.uGoB;
        let _e2856 = q_3[0u];
        let _e2859 = q_3[1u];
        let _e2863 = ((_e2783 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2856) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2859))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2848 * _e2728)));
        let _e2864 = q_3[0u];
        let _e2866 = q_3[1u];
        let _e2870 = ((_e2786 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2864) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2866))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2852 * _e2728)));
        let _e2875 = vec3<f32>((vec3<f16>(cos(_e2863)) * (_e2829 / _e2840)));
        let _e2878 = vec3<f32>((vec3<f16>(cos(_e2870)) * (_e2832 / _e2843)));
        let _e2888 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2875) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2878)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2875) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2878))) * f32(-(_e2830)));
        dq_1 = _e2888;
        q_3 = (_e2769 + _e2888);
        let _e2891 = dq_1[0u];
        let _e2894 = dq_1[1u];
        let _e2899 = dq_1[0u];
        let _e2901 = dq_1[1u];
        let _e2911 = vec3<f32>(((_e2835 / _e2840) * -(vec3<f16>(sin((_e2863 + (_e2783 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2891) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2894)))))))));
        let _e2915 = vec3<f32>(((_e2837 / _e2843) * -(vec3<f16>(sin((_e2870 + (_e2786 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2899) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2901)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2911) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2915)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2911) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2915)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2911) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2915)));
        if _e1283 {
            let _e2927 = global.uRipT;
            e_4 = (_e2927 * 1.5f);
            let _e2929 = (_e2721 / _e1231);
            let _e2930 = textureSample(uRip, uRip_s, _e2929);
            let _e2935 = e_4[0u];
            let _e2938 = textureSample(uRip, uRip_s, (_e2929 + vec2<f32>(_e2935, 0f)));
            let _e2940 = e_4[0u];
            let _e2943 = textureSample(uRip, uRip_s, (_e2929 - vec2<f32>(_e2940, 0f)));
            let _e2947 = e_4[1u];
            let _e2950 = textureSample(uRip, uRip_s, (_e2929 + vec2<f32>(0f, _e2947)));
            let _e2953 = e_4[1u];
            let _e2956 = textureSample(uRip, uRip_s, (_e2929 - vec2<f32>(0f, _e2953)));
            let _e2962 = e_4[0u];
            let _e2965 = global.uDomain[0u];
            let _e2969 = J_1;
            let _e2974 = (vec2<f32>(vec3<f16>(_e2969).xy) + vec2(((((0.125f * _e2704) * _e1282) * ((((_e2938.x + _e2943.x) + _e2950.x) + _e2956.x) - (4f * _e2930.x))) / pow((_e2962 * _e2965), 2f))));
            J_1[0u] = _e2974.x;
            J_1[1u] = _e2974.y;
        }
        if (f32(_e1771) > 0.004f) {
            let _e2981 = g_1[3u];
            param_177 = _e2721;
            param_178 = ((_e2981 * _e2488) / _e2485);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2722;
            let _e2984 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2985 = param_182;
            let _e2990 = J_1;
            J_1 = (_e2990 + (_e2985 / vec3((1f + dot(_e2985, _e2985)))));
        }
        let _e2993 = J_1[0u];
        let _e2997 = J_1[1u];
        let _e3002 = J_1[2u];
        let _e3003 = J_1[2u];
        let _e3016 = sunW[1u];
        let _e3019 = global.uSunD[1u];
        let _e3020 = (_e3016 * _e3019);
        let _e3023 = ambW[1u];
        let _e3038 = g_1;
        let _e3040 = (_e3038.xyz * mix(1f, f32(clamp((_e1329 / max(abs((((_e1329 + f16(_e2993)) * (_e1329 + f16(_e2997))) - (f16(_e3002) * f16(_e3003)))), _e2770)), f16(0.35f), f16(4f))), (((((_e2673 * _e3020) / f32((f16(_e3020) + f16(_e3023)))) * _e2609) * exp((-0.6f * _e2704))) * f32((_e1329 - smoothstep(_e2777, _e2772, _e2633))))));
        g_1[0u] = _e3040.x;
        g_1[1u] = _e3040.y;
        g_1[2u] = _e3040.z;
    }
    let _e3048 = global.uWatS;
    let _e3049 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3048);
    let _e3050 = (_e3048 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3052 = global.uSigK;
    let _e3053 = (_e3050 * _e3052);
    let _e3055 = exp((_e3053 * _e2586));
    let _e3058 = global.uMudC[3u];
    if (_e3058 > 0f) {
        let _e3060 = textureSample(uTrc, uTrc_s, _e1232);
        phi_11737_ = (20f * _e3060.z);
    } else {
        phi_11737_ = 0f;
    }
    let _e3064 = phi_11737_;
    phi_11752_ = vec3<f16>(_e3055);
    phi_11749_ = 0f;
    if (_e3064 > 0.02f) {
        let _e3067 = -(_e3064);
        phi_11752_ = vec3<f16>((_e3055 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3067 * ((0.8f * _e2586) + (0.5f * _e2429)))))));
        phi_11749_ = (1f - exp((_e3067 * _e2586)));
    }
    let _e3080 = phi_11752_;
    let _e3082 = phi_11749_;
    let _e3084 = f16(_e2609);
    phi_11747_ = _e3084;
    if (_e2586 > 0.06f) {
        phi_11746_ = (_e3084 * f16(0.34f));
        phi_11745_ = 1i;
        loop {
            let _e3094 = phi_11746_;
            let _e3096 = phi_11745_;
            local_20 = _e3094;
            if (_e3096 < 4i) {
                let _e3098 = f32(_e3096);
                let _e3101 = (_e875 + ((refract(_e1227, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2586, (1.5f / (length(_e3049) * _e3052)))) * (0.3f * _e3098)));
                if _e2603 {
                    param_183 = _e3101;
                    let _e3105 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13841_ = _e3105;
                } else {
                    phi_13841_ = 1f;
                }
                let _e3107 = phi_13841_;
                param_184 = (_e3101 + _e2598);
                let _e3109 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3094) + (((0.34f - (0.06f * _e3098)) * _e3107) * _e3109));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3115 = local_19;
                phi_11746_ = f16(_e3115);
                phi_11745_ = (_e3096 + 1i);
            }
        }
        let _e3119 = local_20;
        phi_11747_ = f16(mix(_e2609, f32(_e3119), smoothstep(0.06f, 0.2f, _e2586)));
    }
    let _e3124 = phi_11747_;
    let _e3126 = global.uWatC;
    let _e3128 = vec3<f16>(_e2622);
    let _e3130 = vec3<f16>(_e2631);
    let _e3132 = f16(0.35f);
    let _e3135 = vec3<f32>(((_e3128 * _e2434) + ((_e3130 * _e3124) * _e3132)));
    let _e3148 = global.uMudC;
    let _e3153 = g_1;
    let _e3161 = vec3<f16>(((_e3153.xyz * vec3<f32>(_e3080)) * exp(((_e3053 * _e2429) * _e2454))));
    let _e3163 = (_e3161 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3126) * _e3135) * (1f - exp((((-(length(_e3049)) * _e3052) * 0.6f) * _e2586)))) * (1f - _e3082)) + ((_e3148.xyz * _e3082) * _e3135))));
    let _e3165 = textureSample(uAir, uAir_s, _e1443);
    aT = _e3165;
    let _e3167 = aT[3u];
    let _e3169 = aT[0u];
    let _e3173 = aT[0u];
    let _e3174 = aT[0u];
    let _e3176 = fU[0u];
    aT[0u] = mix(_e3173, min(_e3174, _e3176), _e1489);
    let _e3179 = aT[0u];
    let _e3183 = (_e1329 - f16(_e1268));
    let _e3187 = global.uAirP;
    let _e3188 = (_e3187 > 1.5f);
    if _e3188 {
        let _e3190 = aT[2u];
        phi_11831_ = ((_e3190 * _e2429) * clamp((_e3167 / max(_e3169, 0.02f)), 0f, 4f));
    } else {
        let _e3194 = global.uAirD;
        let _e3196 = aT[1u];
        let _e3200 = aT[0u];
        phi_11831_ = max(_e3194, (((_e3187 * _e3196) * min(_e2429, 0.6f)) * clamp((1f + log(max(_e3200, 0.001f))), 0f, 1f)));
    }
    let _e3208 = phi_11831_;
    let _e3210 = global.uAirS;
    let _e3212 = f16(((_e3179 * smoothstep(0.003f, 0.012f, _e2429)) * f32(_e3183)));
    if _e3188 {
        phi_11833_ = _e3208;
    } else {
        phi_11833_ = min(_e2429, _e3208);
    }
    let _e3216 = phi_11833_;
    let _e3219 = f16(1.5f);
    let _e3221 = f16(0.25f);
    let _e3224 = global.uSwellS;
    let _e3225 = f16(0.2f);
    let _e3227 = f16(_e3224);
    let _e3231 = ((f32((f16(_e3210) * _e3212)) * _e3216) * f32(mix(_e1329, (_e3221 + (_e3219 * _e1593)), (_e3227 * smoothstep(_e3225, _e2434, _e3212)))));
    let _e3237 = f16(1.1f);
    let _e3243 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3247 = global.uWeb3_[1u];
    let _e3248 = (_e3247 > 1.5f);
    if _e3248 {
        let _e3250 = global.uWhS;
        phi_11870_ = vec3<f16>(_e3250);
    } else {
        phi_11870_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3254 = phi_11870_;
    if _e3248 {
        let _e3256 = global.uWhA;
        phi_11871_ = vec3<f16>(_e3256);
    } else {
        phi_11871_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3260 = phi_11871_;
    let _e3262 = f16(1.25f);
    let _e3266 = n_3;
    let _e3268 = global.uSunD;
    let _e3280 = global.uCine[0u];
    let _e3291 = f16(0.3f);
    let _e3293 = f16((_e3280 * pow(clamp(((dot(_e1227, _e3268) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3296 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3260 * _e3128) * _e3262)) + (vec3<f32>(((_e3254 * _e3130) * _e2671)) * (0.12f + (0.3f * max(dot(_e3266, _e3268), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3254) * _e3130) * _e2671) * _e3291) * _e3293));
    let _e3303 = (_e3210 > 0f);
    if _e3303 {
        let _e3304 = f16(0.1f);
        let _e3312 = global.uAirG;
        if (_e3312 > 0f) {
            let _e3316 = (3f * ((1f - _e3312) * _e3231));
            phi_11899_ = (_e3316 / (4f + _e3316));
        } else {
            let _e3320 = global.uAirCap;
            phi_11899_ = min(f32((_e1329 - exp(-(f16(_e3231))))), _e3320);
        }
        let _e3323 = phi_11899_;
        phi_11912_ = _e3296;
        if ((_e3247 > 0f) && (_e3323 > 0.1f)) {
            let _e3330 = global.uChurnS;
            let _e3331 = (((_e1225 * _e2488) / _e2485) * _e3330);
            let _e3336 = (1f - smoothstep(0.03f, 0.1f, _e3331));
            let _e3337 = (_e1238 * _e3330);
            let _e3338 = (_e3337 * 1.7f);
            let _e3340 = global.uTime;
            param_185 = vec3<f32>(_e3338.x, _e3338.y, (_e3340 * 1.9f));
            let _e3345 = nz3_u0028_vf3_u003b((&param_185));
            let _e3347 = (_e3337 * 6f);
            param_186 = vec3<f32>(_e3347.x, _e3347.y, (_e3340 * 2.6f));
            let _e3352 = nz3_u0028_vf3_u003b((&param_186));
            let _e3353 = mix(0.5f, _e3352, _e3336);
            let _e3355 = global.uChG;
            phi_11912_ = vec3<f16>((vec3<f32>(_e3296) * mix(1f, (_e3355 * (((0.2f + (0.6f * mix(0.5f, _e3345, (1f - smoothstep(0.1f, 0.3f, (_e3331 * 1.7f)))))) * (0.5f + _e3353)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3353)) * _e3336))), f32(smoothstep(_e3304, _e3132, f16(_e3323))))));
        }
        let _e3372 = phi_11912_;
        let _e3373 = f16(_e3323);
        let _e3377 = min((_e3373 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3304, f16(1.2f), f16(_e1482))), _e1329, smoothstep(_e3291, _e2434, _e3373))), _e1329);
        phi_11913_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3248 {
            let _e3384 = exp((_e3050 * min(0.65f, (2f * _e2429))));
            phi_11913_ = vec3<f16>((_e3384 * (0.9f / max(dot(_e3384, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3391 = phi_11913_;
        let _e3395 = vec3<f32>(_e3372);
        phi_12218_ = (_e3161 * (_e1329 - _e3377));
        phi_12072_ = vec3<f16>(mix(vec3<f32>(_e3163), mix(mix(_e3395, vec3<f32>((_e3372 * _e3391)), vec3(min(_e3247, 1f))), _e3395, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3373)))), vec3<f32>(vec3(_e3377))));
    } else {
        let _e3410 = min((_e3212 * f16(0.55f)), _e2434);
        phi_12218_ = (_e3161 * (_e1329 - _e3410));
        phi_12072_ = mix(_e3163, ((_e3243 * ((_e3128 * _e3237) + ((_e3130 * mix(_e3084, _e1329, _e2434)) * _e3225))) + ((((_e3243 * _e3130) * _e3084) * _e3225) * _e3293)), vec3(_e3410));
    }
    let _e3416 = phi_12218_;
    let _e3418 = phi_12072_;
    let _e3419 = n_3;
    rr = reflect(_e1227, _e3419);
    let _e3422 = global.uMirN;
    phi_12093_ = 1f;
    if (_e3422 > 0f) {
        let _e3425 = rr[1u];
        let _e3426 = max(_e3425, 0f);
        phi_12093_ = mix(1f, (_e3426 / ((_e3426 + 0.004f) + (0.16f * sqrt((_e2232 + _e2230))))), ((_e3422 * f32((_e1329 - _e1200))) * (1f - smoothstep(0.5f, 1f, _e1055))));
    }
    let _e3441 = phi_12093_;
    let _e3443 = rr[1u];
    rr[1u] = abs(_e3443);
    if _e2603 {
        gSkyR = f32((_e2477 + (_e3291 * f16(_e2450))));
    }
    let _e3449 = n_3;
    param_187 = max(dot(_e1228, _e3449), 0f);
    param_188 = 0.02f;
    let _e3452 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3454 = global.uAirF;
    let _e3455 = f16(0.7f);
    let _e3458 = mix(1f, _e3454, f32(smoothstep(_e3221, _e3455, _e3212)));
    let _e3459 = min(_e3452, _e3458);
    let _e3461 = global.uSsr;
    let _e3467 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12027_ = 0f;
    phi_12026_ = _e3467;
    if (((_e3461 > 0f) && (_e1284 < 0.5f)) && (_e3459 > 0.035f)) {
        let _e3469 = global.uBankR;
        let _e3471 = (_e2485 / _e2488);
        param_189 = _e875;
        let _e3472 = sView_u0028_vf3_u003b((&param_189));
        let _e3473 = rr;
        let _e3478 = global.uCam[2];
        let _e3480 = vec3<f32>(dot(_e3473, _e2465), dot(_e3473, _e2469), dot(_e3473, _e3478));
        let _e3481 = (_e2496 * 0.5f);
        phi_11989_ = (0.45f * _e3469);
        phi_11988_ = 0i;
        loop {
            let _e3483 = phi_11989_;
            let _e3485 = phi_11988_;
            phi_12021_ = vec3<f32>(0f, 0f, 0f);
            phi_12007_ = 0f;
            if (_e3485 < 12i) {
                let _e3488 = (_e3472 + (_e3480 * _e3483));
                q_4 = _e3488;
                let _e3490 = q_4[2u];
                if (_e3490 <= 0f) {
                    phi_12021_ = vec3<f32>(0f, 0f, 0f);
                    phi_12007_ = 0f;
                    break;
                }
                let _e3493 = q_4[2u];
                let _e3496 = (_e3481 + (_e3488.xy * (_e3471 / _e3493)));
                let _e3498 = any((_e3496 < vec2<f32>(0f, 0f)));
                phi_7342_ = _e3498;
                if !(_e3498) {
                    phi_7342_ = any((_e3496 >= _e2496));
                }
                let _e3503 = phi_7342_;
                if _e3503 {
                    phi_12021_ = vec3<f32>(0f, 0f, 0f);
                    phi_12007_ = 0f;
                    break;
                }
                let _e3505 = textureLoad(uG, vec2<i32>(_e3496), 0i);
                gb = _e3505;
                let _e3508 = gb[3u];
                let _e3509 = (length(_e3488) - _e3508);
                let _e3510 = gb[3u];
                let _e3513 = ((_e3510 > 0f) && (_e3509 > 0f));
                phi_7372_ = _e3513;
                if _e3513 {
                    phi_7372_ = (_e3509 < (0.5f * _e3483));
                }
                let _e3517 = phi_7372_;
                if _e3517 {
                    phi_12005_ = _e3483;
                    phi_12004_ = (_e3483 * 0.6896551f);
                    phi_11996_ = _e3496;
                    phi_11995_ = 0i;
                    loop {
                        let _e3520 = phi_12005_;
                        let _e3522 = phi_12004_;
                        let _e3524 = phi_11996_;
                        let _e3526 = phi_11995_;
                        local_21 = _e3524;
                        local_22 = _e3524;
                        local_23 = _e3524;
                        local_28 = _e3524;
                        if (_e3526 < 3i) {
                            let _e3529 = (0.5f * (_e3522 + _e3520));
                            let _e3531 = (_e3472 + (_e3480 * _e3529));
                            qm = _e3531;
                            let _e3534 = qm[2u];
                            let _e3539 = clamp((_e3481 + (_e3531.xy * (_e3471 / _e3534))), vec2<f32>(0f, 0f), (_e2496 - vec2<f32>(1f, 1f)));
                            let _e3541 = textureLoad(uG, vec2<i32>(_e3539), 0i);
                            gm = _e3541;
                            let _e3544 = gm[3u];
                            if (length(_e3531) > _e3544) {
                                gb = _e3541;
                                phi_13875_ = _e3529;
                                phi_13874_ = _e3522;
                                phi_13872_ = _e3539;
                            } else {
                                phi_13875_ = _e3520;
                                phi_13874_ = _e3529;
                                phi_13872_ = _e3524;
                            }
                            let _e3547 = phi_13875_;
                            let _e3549 = phi_13874_;
                            let _e3551 = phi_13872_;
                            local_56 = _e3547;
                            local_57 = _e3549;
                            local_58 = _e3551;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6680 = local_56;
                            phi_12005_ = _e6680;
                            let _e6683 = local_57;
                            phi_12004_ = _e6683;
                            let _e6686 = local_58;
                            phi_11996_ = _e6686;
                            phi_11995_ = (_e3526 + 1i);
                        }
                    }
                    let _e3554 = local_21;
                    let _e3557 = local_22;
                    ed = (min(_e3557, (_e2496 - _e3554)) / _e2496);
                    let _e3561 = ed[0u];
                    let _e3563 = ed[1u];
                    let _e3566 = gb;
                    let _e3569 = gb[1u];
                    let _e3573 = gb[1u];
                    phi_12000_ = (_e3566.xyz / vec3((1f + _e3569)));
                    phi_11999_ = (1f / (1f + _e3573));
                    phi_11998_ = 0i;
                    loop {
                        let _e3577 = phi_12000_;
                        let _e3579 = phi_11999_;
                        let _e3581 = phi_11998_;
                        local_24 = _e3579;
                        local_25 = _e3579;
                        local_26 = _e3579;
                        local_27 = _e3577;
                        if (_e3581 < 4i) {
                            let _e3595 = local_23;
                            let _e3600 = textureLoad(uG, vec2<i32>(clamp((_e3595 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3581 < 2i))) * select(-1f, 1f, ((_e3581 == 0i) || (_e3581 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3483)))), vec2<f32>(0f, 0f), (_e2496 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3600;
                            let _e3602 = gq[3u];
                            let _e3605 = gq[1u];
                            let _e3607 = (step(0.001f, _e3602) / (1f + _e3605));
                            local_59 = (_e3577 + (_e3600.xyz * _e3607));
                            local_60 = (_e3579 + _e3607);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6695 = local_59;
                            phi_12000_ = _e6695;
                            let _e6698 = local_60;
                            phi_11999_ = _e6698;
                            phi_11998_ = (_e3581 + 1i);
                        }
                    }
                    let _e3614 = local_24;
                    let _e3616 = local_25;
                    let _e3618 = local_26;
                    let _e3621 = local_27;
                    let _e3622 = (_e3621 / vec3<f32>(_e3614, _e3616, _e3618));
                    let _e3624 = global.uPvK;
                    phi_12025_ = _e3622;
                    if (_e3624 > 0f) {
                        let _e3627 = local_28;
                        let _e3629 = textureSample(uPv, uPv_s, (_e3627 / _e2496));
                        let _e3631 = rr[1u];
                        let _e3635 = global.uMirS;
                        let _e3636 = n_3;
                        let _e3640 = n_3[1u];
                        phi_12025_ = mix(_e3622, _e3629.xyz, vec3(((_e3624 * smoothstep(0.03f, 0.16f, _e3631)) * (1f - (_e3635 * smoothstep(0.05f, 0.16f, (length(_e3636.xz) / max(_e3640, 0.1f))))))));
                    }
                    let _e3650 = phi_12025_;
                    phi_12021_ = _e3650;
                    phi_12007_ = smoothstep(0f, 0.06f, min(_e3561, _e3563));
                    break;
                }
                local_55 = (_e3483 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6674 = local_55;
                phi_11989_ = _e6674;
                phi_11988_ = (_e3485 + 1i);
            }
        }
        let _e3654 = phi_12021_;
        let _e3656 = phi_12007_;
        phi_12027_ = (((_e3656 * f32((_e1329 - (_e1513 * f16(_e2450))))) * f32((_e1329 - smoothstep(_e3225, _e1513, _e1200)))) * smoothstep(0.035f, 0.05f, _e3459));
        phi_12026_ = vec3<f16>(_e3654);
    }
    let _e3670 = phi_12027_;
    let _e3672 = phi_12026_;
    phi_12089_ = _e3672;
    if (_e3670 < 0.95f) {
        let _e3675 = rr;
        param_190 = _e3675;
        let _e3676 = gSkyR;
        param_191 = _e3676;
        let _e3677 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_12030_ = vec3<f16>(_e3677);
        if (_e2450 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3680 = gSkyR;
            param_193 = _e3680;
            let _e3681 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3683 = rr[0u];
            let _e3685 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3683, 0.15f, _e3685));
            let _e3688 = gSkyR;
            param_195 = _e3688;
            let _e3689 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_12030_ = vec3<f16>(mix(_e3677, ((_e3681 + _e3689) * 0.5f), vec3<f32>(vec3((f16(_e2450) * f16(0.8f))))));
        }
        let _e3700 = phi_12030_;
        let _e3702 = global.uMirC;
        phi_12045_ = _e3700;
        if (_e3702 > 0f) {
            phi_12045_ = (_e3700 / vec3((_e1329 + (((_e1329 - _e1200) * dot(_e3700, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3702)))));
        }
        let _e3714 = phi_12045_;
        phi_12034_ = _e875;
        phi_12032_ = _e1010;
        phi_12031_ = 1i;
        loop {
            let _e3716 = phi_12034_;
            let _e3718 = phi_12032_;
            let _e3720 = phi_12031_;
            local_29 = _e3718;
            local_30 = _e3716;
            local_31 = _e3716;
            local_32 = _e3718;
            if (_e3720 <= 4i) {
                let _e3726 = global.uBankR;
                let _e3727 = ((f32((_e3720 * _e3720)) * 0.1f) * _e3726);
                let _e3728 = rr;
                let _e3730 = (_e875 + (_e3728 * _e3727));
                q_5 = _e3730;
                param_196 = _e3730.xz;
                let _e3733 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3735 = q_5[1u];
                let _e3737 = smoothstep(0f, (0.1f * _e3727), (_e3733 - _e3735));
                phi_13877_ = _e3716;
                phi_13876_ = _e3718;
                if (_e3737 > f32(_e3718)) {
                    phi_13877_ = _e3730;
                    phi_13876_ = f16(_e3737);
                }
                let _e3742 = phi_13877_;
                let _e3744 = phi_13876_;
                local_61 = _e3742;
                local_62 = _e3744;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6715 = local_61;
                phi_12034_ = _e6715;
                let _e6718 = local_62;
                phi_12032_ = _e6718;
                phi_12031_ = (_e3720 + 1i);
            }
        }
        let _e3747 = local_29;
        phi_12051_ = _e3714;
        if (f32(_e3747) > 0f) {
            phi_12037_ = vec3<f32>(((_e3128 * _e3291) + ((_e3130 * _e3084) * f16(0.04f))));
            if _e2603 {
                let _e3757 = rr[0u];
                let _e3759 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3757, 0.12f, _e3759));
                let _e3762 = gSkyR;
                param_198 = _e3762;
                let _e3763 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_12037_ = (_e3763 * 0.8f);
            }
            let _e3766 = phi_12037_;
            let _e3768 = local_30;
            param_199 = _e3768;
            let _e3769 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3769;
            let _e3772 = cp[3u];
            let _e3777 = ((((_e3769.xy / vec2(_e3772)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2496);
            let _e3778 = cp[3u];
            let _e3779 = (_e3778 > 0f);
            phi_7746_ = _e3779;
            if _e3779 {
                phi_7746_ = all((_e3777 > vec2<f32>(0f, 0f)));
            }
            let _e3783 = phi_7746_;
            phi_7754_ = _e3783;
            if _e3783 {
                phi_7754_ = all((_e3777 < _e2496));
            }
            let _e3787 = phi_7754_;
            phi_12046_ = _e3766;
            if _e3787 {
                let _e3789 = textureLoad(uG, vec2<i32>(_e3777), 0i);
                gb_1 = _e3789;
                let _e3792 = gb_1[3u];
                let _e3794 = local_31;
                let _e3796 = length((_e3794 - _e1223));
                phi_12046_ = mix(_e3766, _e3789.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3792 - _e3796)) / max(_e3796, 0.001f)))));
            }
            let _e3805 = phi_12046_;
            let _e3810 = local_32;
            phi_12051_ = vec3<f16>(mix(vec3<f32>(_e3714), _e3805, vec3<f32>(vec3((_e3810 * (_e1329 - (_e1513 * f16(_e2450))))))));
        }
        let _e3818 = phi_12051_;
        phi_12089_ = vec3<f16>(mix(vec3<f32>(_e3818), vec3<f32>(_e3672), vec3(min(((_e3461 * _e3670) + ((1f - _e3461) * smoothstep(0.8f, 0.95f, _e3670))), 1f))));
    }
    let _e3830 = phi_12089_;
    let _e3835 = n_3;
    param_200 = max(dot(_e1228, _e3835), 0f);
    param_201 = 0.02f;
    let _e3838 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3841 = normalize((_e1228 + _e3268));
    hv = _e3841;
    let _e3842 = (_e1247 * _e1329);
    let _e3843 = f16(0.02f);
    let _e3845 = f16(0.06f);
    let _e3847 = f16(2f);
    let _e3849 = f16(0.05f);
    let _e3852 = f16(0.22f);
    let _e3856 = f32(((mix(_e3843, _e3845, smoothstep(_e3843, _e3291, _e3842)) + (_e3849 * smoothstep(_e3291, _e3847, _e1247))) + (_e3852 * f16(_e2450))));
    let _e3857 = n_3;
    let _e3860 = global.uFlmG[0u];
    let _e3861 = (_e3860 > 0f);
    phi_7865_ = _e3861;
    if _e3861 {
        let _e3864 = global.uFlmG[1u];
        phi_7865_ = (_e2429 < _e3864);
    }
    let _e3867 = phi_7865_;
    phi_12136_ = _e3856;
    phi_12134_ = _e3857;
    if _e3867 {
        let _e3875 = global.uFlmG[1u];
        let _e3879 = ((_e3860 * min(1f, (f32((_e1247 * _e1247)) / _e2431))) * (1f - smoothstep((0.3f * _e3875), _e3875, _e2429)));
        let _e3882 = n_3;
        let _e3886 = global.uFlmF;
        let _e3888 = (((_e1225 * _e2488) / _e2485) / mix(1f, max(dot(_e1228, _e3882), 0.08f), _e3886));
        let _e3893 = (1f - (_e3886 * smoothstep(0.003f, 0.009f, _e3888)));
        let _e3894 = ((_e875 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_202 = _e3894;
        let _e3895 = nz2_u0028_vf3_u003b((&param_202));
        let _e3896 = vec2(_e1513);
        g1_ = (vec2<f32>((vec2<f16>(_e3895) - _e3896)) * _e3893);
        param_203 = ((_e3894 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3903 = nz2_u0028_vf3_u003b((&param_203));
        g2_ = (vec2<f32>(((vec2<f16>(_e3903) - _e3896) * _e2434)) * (1f - smoothstep(0.0015f, 0.005f, _e3888)));
        let _e3911 = n_3;
        let _e3914 = g1_[0u];
        let _e3916 = g2_[0u];
        let _e3919 = g1_[1u];
        let _e3921 = g2_[1u];
        phi_12136_ = mix(_e3856, max(_e3856, mix(0.45f, 0.1f, _e3893)), _e3879);
        phi_12134_ = normalize((_e3911 + (vec3<f32>((_e3914 + _e3916), 0f, (_e3919 + _e3921)) * (_e3879 * 1.1f))));
    }
    let _e3931 = phi_12136_;
    let _e3933 = phi_12134_;
    param_204 = _e3933;
    param_205 = _e1228;
    param_206 = _e3268;
    param_207 = _e3931;
    let _e3934 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1228, _e3841), 0f);
    param_209 = 0.02f;
    let _e3940 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e3941 = ((((_e2631 * _e3934) * _e2609) * 3.1415927f) * _e3940);
    spec = _e3941;
    let _e3943 = spec[0u];
    let _e3945 = spec[1u];
    let _e3947 = spec[2u];
    let _e3955 = global.uCine[1u];
    spec = (_e3941 / vec3((1f + (f32(max(f16(_e3943), max(f16(_e3945), f16(_e3947)))) / max(_e3955, 0.001f)))));
    let _e3962 = (_e2232 + _e2230);
    phi_12206_ = _e3467;
    if ((_e3962 > 0.0005f) && _e2677) {
        let _e3965 = n_3;
        let _e3968 = n_3[1u];
        let _e3974 = hv[1u];
        let _e3979 = rp;
        let _e3981 = (((_e3965.xz / vec2(max(_e3968, 0.25f))) - (_e3841.xz / vec2(max(_e3974, 0.1f)))) - (_e3979 * 0.5f));
        let _e3983 = global.uGlitD;
        let _e3987 = (_e3983 * clamp(((_e3962 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3989 = global.uGltB;
        let _e3991 = min(_e3987, (_e3989 * _e3962));
        let _e3992 = (_e3991 + _e2230);
        let _e3994 = global.uGltP;
        phi_12181_ = _e3992;
        if (_e3994 > 0f) {
            let _e3999 = global.uGlit[1u];
            let _e4007 = rd_3[1u];
            let _e4011 = (((((((_e3994 * 100f) * _e3999) * sqrt(_e2232)) * _e1225) * _e2488) / _e2485) / sqrt(max(abs(_e4007), 0.08f)));
            phi_12181_ = (min(_e3991, (0.00002f + (_e4011 * _e4011))) + _e2230);
        }
        let _e4017 = phi_12181_;
        let _e4031 = (((((vec3<f32>((_e3130 * _e3084)) * _e1775) * exp((-(dot(_e3981, _e3981)) / _e4017))) * _e3991) / vec3(_e3992)) * pow((_e3987 / _e3983), 2f));
        let _e4034 = global.uSpk[0u];
        phi_12207_ = vec3<f16>(_e4031);
        if (_e4034 > 0f) {
            let _e4039 = global.uSpk2_[1u];
            phi_12207_ = vec3<f16>((_e4031 * mix(1f, _e4039, smoothstep(0f, (2f * _e3987), _e2230))));
        }
        let _e4046 = phi_12207_;
        phi_12206_ = _e4046;
    }
    let _e4048 = phi_12206_;
    let _e4051 = global.uSpk[0u];
    phi_13156_ = _e3467;
    if (((_e4051 > 0f) && _e2677) && (_e2429 > 0.002f)) {
        let _e4057 = n_3;
        let _e4060 = n_3[1u];
        let _e4066 = hv[1u];
        let _e4070 = ((_e4057.xz / vec2(max(_e4060, 0.25f))) - (_e3841.xz / vec2(max(_e4066, 0.1f))));
        let _e4075 = (_e3843 + (f16(0.98f) * smoothstep(f16(0.03f), _e2434, _e3842)));
        let _e4079 = global.uSpk[2u];
        let _e4083 = f16(smoothstep(1f, 2.2f, _e2433));
        let _e4097 = (f16(exp((-(dot(_e4070, _e4070)) / f32(((f16(_e4079) * _e4075) * (_e1329 - (f16(0.4f) * _e4083))))))) * ((f16(_e4051) * _e4075) * mix(_e1329, _e3221, _e4083)));
        phi_13157_ = _e3467;
        if (f32(_e4097) > 0.004f) {
            let _e4100 = _e1227.xz;
            let _e4101 = length(_e4100);
            let _e4104 = (_e4100 / vec2(max(_e4101, 0.0001f)));
            vd_1 = _e4104;
            let _e4106 = vd_1[1u];
            let _e4110 = vd_1[0u];
            let _e4113 = nW;
            let _e4114 = _e4113.xz;
            let _e4117 = nW[1u];
            let _e4122 = ((_e1225 * _e2488) / _e2485);
            let _e4125 = global.uSpk[1u];
            let _e4134 = f16(smoothstep(0.45f, 0.8f, (length(_e4114) / max(_e4117, 0.05f))));
            let _e4139 = clamp(f32(((f16(_e4125) * mix(_e1329, f16(1.9f), _e4083)) / _e1329)), (3f * _e4122), (f32(mix(f16(5.5f), f16(18f), _e4134)) * _e4122));
            let _e4147 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4134)) * _e4139))));
            let _e4150 = nW[1u];
            let _e4152 = (-(dot(_e4114, _e4104)) / max(_e4150, 0.25f));
            let _e4154 = rd_3[1u];
            let _e4164 = f16((_e4147 / _e4139));
            let _e4167 = f16(max((-(_e4154) + (_e4152 * _e4101)), 0.12f));
            phi_12188_ = _e3467;
            phi_12187_ = 0i;
            loop {
                let _e4174 = phi_12188_;
                let _e4176 = phi_12187_;
                local_33 = _e4174;
                if (_e4176 < 2i) {
                    let _e4179 = global.uTime;
                    let _e4186 = global.uSpk[3u];
                    let _e4188 = f32(_e4176);
                    let _e4190 = (((_e4179 - (floor((_e4179 / 600f)) * 600f)) / _e4186) + (0.5f * _e4188));
                    let _e4191 = fract(_e4190);
                    let _e4194 = ((floor(_e4190) * 2f) + _e4188);
                    let _e4195 = st;
                    param_210 = vec2<f32>(_e4194, (2.9f + _e4194));
                    let _e4205 = hash22_u0028_vf2_u003b((&param_210));
                    q_6 = ((_e1229 - (vec2<f32>(vec4<f16>(_e4195).yz) * ((_e4191 - 0.5f) * _e4186))) + (_e4205 * 7f));
                    let _e4212 = (2.4f * (_e4194 - (floor((_e4194 / 64f)) * 64f)));
                    let _e4213 = cos(_e4212);
                    let _e4214 = sin(_e4212);
                    let _e4216 = q_6[0u];
                    let _e4219 = q_6[1u];
                    let _e4222 = q_6[0u];
                    let _e4224 = q_6[1u];
                    let _e4229 = (vec2<f32>(((_e4213 * _e4216) - (_e4214 * _e4219)), ((_e4214 * _e4222) + (_e4213 * _e4224))) / vec2(_e4147));
                    let _e4230 = floor(_e4229);
                    rm = vec2<f32>(_e4213, _e4214);
                    cf = ((_e4229 - _e4230) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4230 + vec2<f32>((_e4194 * 1.7f), (_e4194 * 0.61f)));
                    let _e4238 = hash22_u0028_vf2_u003b((&param_211));
                    h_3 = _e4238;
                    param_212 = (_e4230.yx + vec2<f32>(((_e4194 * 0.83f) + 11.3f), ((_e4194 * 1.31f) + 5.7f)));
                    let _e4246 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4251 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4251) - ((vec2<f16>(_e4246) - vec2(_e1513)) * _e1513)));
                    let _e4256 = rm[0u];
                    let _e4258 = cf[0u];
                    let _e4263 = rm[1u];
                    let _e4265 = cf[1u];
                    let _e4270 = rm[0u];
                    let _e4271 = cf[1u];
                    let _e4275 = rm[1u];
                    let _e4276 = cf[0u];
                    let _e4282 = (vec2<f16>(((f16(_e4256) * f16(_e4258)) + (f16(_e4263) * f16(_e4265))), ((f16(_e4270) * f16(_e4271)) - (f16(_e4275) * f16(_e4276)))) * _e4164);
                    cf = vec2<f32>(_e4282);
                    let _e4285 = h_3[1u];
                    let _e4286 = h_3[1u];
                    let _e4289 = (f16(_e4285) * f16(_e4286));
                    let _e4297 = (f16(0.12f) + (f16(0.16f) * _e4289));
                    let _e4307 = ((_e4230 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4307.x, _e4307.y, (_e4194 * 7f));
                    let _e4312 = nz2_u0028_vf3_u003b((&param_213));
                    let _e4324 = h_3[0u];
                    local_63 = (_e4174 + vec3((((clamp(((min(((_e4097 * (((_e1513 * _e4164) * _e4164) * clamp(_e4167, _e1329, f16(2.5f)))) * (_e3221 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4312).x)))), _e1498) - f16(_e4324)) * f16(8f)), _e1010, _e1329) * (_e3132 + (f16(1.65f) * _e4289))) * f16((1f - abs(((2f * _e4191) - 1f))))) * smoothstep(_e4297, (_e3291 * _e4297), length(vec2<f16>((dot(_e4282, vec2<f16>(-(f16(_e4106)), f16(_e4110))) * mix(f16(0.62f), _e1329, smoothstep(_e2440, _e2434, f16(_e4152)))), (dot(_e4282, vec2<f16>(_e4104)) * max(_e4167, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6740 = local_63;
                    phi_12188_ = _e6740;
                    phi_12187_ = (_e4176 + 1i);
                }
            }
            let _e4345 = global.uSpk2_[0u];
            let _e4349 = local_33;
            phi_13157_ = vec3<f16>((vec3<f32>(_e4349) * (vec3<f32>((_e3130 * _e3084)) * _e4345)));
        }
        let _e4354 = phi_13157_;
        phi_13156_ = _e4354;
    }
    let _e4356 = phi_13156_;
    let _e4357 = f16(min(_e3838, _e3458));
    let _e4360 = spec;
    let _e4367 = ((_e1225 * _e2488) / _e2485);
    let _e4386 = global.uJmpT;
    if (_e4386 > 0f) {
        let _e4388 = textureSample(uTrc, uTrc_s, _e1443);
        phi_12292_ = f16(_e4388.w);
    } else {
        let _e4393 = global.uSimTexel[0u];
        let _e4396 = global.uDomain[0u];
        param_214 = _e1229;
        param_215 = _e1278;
        param_216 = (_e4393 * _e4396);
        let _e4398 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_12292_ = f16(_e4398);
    }
    let _e4401 = phi_12292_;
    let _e4403 = (_e4401 * (_e1329 - _e1198));
    let _e4404 = st[3u];
    if _e3303 {
        phi_12330_ = smoothstep(_e1513, _e1498, _e3212);
    } else {
        phi_12330_ = (_e3212 * _e3455);
    }
    let _e4411 = phi_12330_;
    let _e4413 = max(clamp((f16(_e4404) * _e1498), _e1010, _e1329), max(_e4411, _e4403));
    let _e4416 = global.uChurnS;
    let _e4420 = (1f - smoothstep((0.0375f / _e4416), (0.125f / _e4416), _e4367));
    phi_12444_ = _e1513;
    if ((f32(_e4413) > 0.1f) && (_e4420 > 0f)) {
        let _e4425 = ((_e1238 * 4f) * _e4416);
        let _e4427 = global.uTime;
        param_217 = vec3<f32>(_e4425.x, _e4425.y, (_e4427 * 2.5f));
        let _e4432 = nz3_u0028_vf3_u003b((&param_217));
        phi_12444_ = mix(_e1513, f16(_e4432), f16(_e4420));
    }
    let _e4437 = phi_12444_;
    let _e4438 = smoothstep(_e2440, _e1329, _e4413);
    let _e4439 = f16(0.95f);
    let _e4444 = global.uSwellC;
    let _e4445 = (_e1593 - _e1513);
    let _e4450 = f32(((f16(1.08f) - (_e4439 * _e4438)) - ((f16(_e4444) * _e4445) * _e4438)));
    let _e4451 = f16(0.75f);
    let _e4457 = f16(0.78f);
    let _e4461 = global.uFoamE;
    let _e4462 = (0.14f * _e4461);
    param_218 = f32(max(_e1247, _e3221));
    param_219 = _e2429;
    let _e4468 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e4468;
    let _e4469 = sizeRough_u0028_f1_u003b((&param_220));
    let _e4471 = global.uFoamW;
    let _e4472 = f16(0.001f);
    let _e4477 = (_e4469 * min(1f, (_e4471 / f32(max(_e3842, _e4472)))));
    let _e4479 = clamp(max(_e4413, _e2632), _e1010, _e1329);
    let _e4480 = max(_e4479, _e3212);
    let _e4482 = (f32(_e4480) > 0.05f);
    phi_8775_ = _e4482;
    if _e4482 {
        let _e4485 = global.uWeb[3u];
        let _e4488 = global.uWeb5_[0u];
        phi_8775_ = (max(_e4485, _e4488) > 0f);
    }
    let _e4492 = phi_8775_;
    phi_12652_ = _e1010;
    phi_12635_ = _e1010;
    phi_12578_ = _e1010;
    phi_12569_ = _e1010;
    phi_12546_ = _e1010;
    if _e4492 {
        let _e4494 = smoothstep(0.08f, 0.25f, _e2429);
        let _e4497 = global.uFtF[0u];
        let _e4499 = st[3u];
        let _e4504 = ((_e4497 * _e4494) * f32(smoothstep(f16(0.1f), _e3132, f16(_e4499))));
        let _e4505 = aT[3u];
        if (_e4505 < 0f) {
            phi_12452_ = 0f;
        } else {
            let _e4510 = aT[1u];
            let _e4511 = aT[0u];
            phi_12452_ = (f32((_e1329 - f16(_e4494))) * smoothstep(0.7f, 1f, min(_e4510, _e4511)));
        }
        let _e4517 = phi_12452_;
        let _e4519 = global.uCov;
        let _e4520 = (_e4519 > 0f);
        phi_8820_ = _e4520;
        if _e4520 {
            let _e4521 = aT[3u];
            phi_8820_ = (_e4521 >= 0f);
        }
        let _e4524 = phi_8820_;
        if _e4524 {
            let _e4526 = aT[1u];
            let _e4527 = aT[0u];
            let _e4529 = f16(0.45f);
            let _e4536 = f16(min(_e4526, _e4527));
            let _e4541 = clamp((_e4536 + (((((_e4529 * _e4445) + (_e3225 * (_e1547 - _e1513))) * f16(4f)) * _e4536) * (_e1329 - _e4536))), _e1010, _e1329);
            let _e4543 = f16(_e4494);
            let _e4547 = smoothstep(mix(_e1513, f16(0.65f), _e4543), mix(f16(0.85f), _e4439, _e4543), _e4541);
            let _e4555 = global.uWeb[3u];
            let _e4558 = global.uWeb2_[1u];
            phi_13774_ = f16((f32(((f16(0.56f) * _e4541) - f16(0.01f))) + (f32(_e4547) * ((_e4555 * f32(max(((_e4529 + ((f16(_e4558) * _e3847) * _e1593)) * (_e4451 + (_e1513 * _e1547))), max(f16(_e4504), ((_e1329 - _e4543) * _e4547))))) - f32((f16(0.55f) * _e4541))))));
        } else {
            let _e4584 = smoothstep(_e4451, _e1329, _e4413);
            let _e4587 = global.uWeb[3u];
            let _e4590 = global.uFoamT[2u];
            let _e4601 = global.uWeb2_[0u];
            let _e4608 = global.uWeb2_[1u];
            let _e4612 = f16(0.45f);
            let _e4616 = (_e4451 + (_e1513 * _e1547));
            let _e4618 = f16(_e4504);
            let _e4624 = global.uWeb5_[0u];
            let _e4627 = global.uWeb5_[1u];
            let _e4630 = global.uWeb5_[2u];
            let _e4641 = f16(_e4517);
            let _e4646 = max(f16(((_e4587 * f32(pow((_e4479 * mix(mix(mix(f16(0.72f), f16(_e4590), f16(_e4477)), f16(1.06f), smoothstep(_e3849, f16(1.3f), f16(_e1482))), _e1329, _e4584)), f16(_e4601)))) * f32(max((mix(_e1329, (_e4612 + ((f16(_e4608) * _e3847) * _e1593)), _e4584) * _e4616), _e4618)))), ((f16(_e4624) * smoothstep(f16(_e4627), f16(_e4630), _e3212)) * max(((f16(0.4f) + (f16(0.8f) * _e1593)) * _e4616), max(_e4618, _e4641))));
            let _e4649 = global.uFoA[2u];
            phi_13775_ = _e4646;
            if (_e4649 < 1f) {
                let _e4653 = global.uFoA[0u];
                let _e4656 = global.uFoA[1u];
                let _e4669 = smoothstep(f16(_e4653), f16(_e4656), (_e1441 + (((_e4612 * _e4445) + (_e3225 * (_e1547 - _e1513))) * min(_e1329, (f16(4f) * (_e1329 - _e1441))))));
                let _e4676 = global.uFoA[3u];
                let _e4680 = st[3u];
                phi_13775_ = min(_e4646, mix((f16(_e4649) * (_e3455 + (_e2434 * _e1593))), f16(_e4676), max((_e4669 * _e4669), max(((_e1329 - f16(_e4494)) * smoothstep(_e3291, _e1498, f16(_e4680))), _e4641))));
            }
            let _e4690 = phi_13775_;
            phi_13774_ = _e4690;
        }
        let _e4692 = phi_13774_;
        let _e4693 = st;
        let _e4699 = global.uWebS[0u];
        phi_13761_ = vec2<f32>(vec4<f16>(_e4693).yz);
        if (_e4699 > 0f) {
            let _e4703 = global.uWebS[1u];
            let _e4705 = global.uSimTexel;
            d3_ = (_e4705 * _e4703);
            let _e4708 = d3_[0u];
            let _e4711 = textureSample(uState, uState_s, (_e1232 + vec2<f32>(_e4708, 0f)));
            a1_ = _e4711;
            let _e4712 = d3_[0u];
            let _e4715 = textureSample(uState, uState_s, (_e1232 - vec2<f32>(_e4712, 0f)));
            a2_ = _e4715;
            let _e4717 = d3_[1u];
            let _e4720 = textureSample(uState, uState_s, (_e1232 + vec2<f32>(0f, _e4717)));
            a3_ = _e4720;
            let _e4721 = d3_[1u];
            let _e4724 = textureSample(uState, uState_s, (_e1232 - vec2<f32>(0f, _e4721)));
            a4_1 = _e4724;
            let _e4726 = a1_[0u];
            let _e4728 = a2_[0u];
            let _e4730 = a3_[0u];
            let _e4732 = a4_1[0u];
            let _e4734 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4726, _e4728, _e4730, _e4732));
            w4_ = _e4734;
            let _e4735 = st;
            let _e4739 = _e4711.yz;
            let _e4741 = w4_[0u];
            let _e4745 = _e4715.yz;
            let _e4747 = w4_[1u];
            let _e4750 = _e4720.yz;
            let _e4752 = w4_[2u];
            let _e4755 = _e4724.yz;
            let _e4757 = w4_[3u];
            let _e4765 = w4_[0u];
            let _e4767 = w4_[1u];
            let _e4768 = (((_e4739 - _e4745) * _e4765) * _e4767);
            let _e4770 = w4_[2u];
            let _e4772 = w4_[3u];
            let _e4773 = (((_e4750 - _e4755) * _e4770) * _e4772);
            let _e4783 = global.uSimTexel[0u];
            let _e4787 = global.uDomain[0u];
            let _e4793 = global.uWeb[2u];
            phi_13761_ = ((((((vec2<f32>((vec4<f16>(_e4735).yz * _e3847)) + (_e4739 * _e4741)) + (_e4745 * _e4747)) + (_e4750 * _e4752)) + (_e4755 * _e4757)) / vec2((2f + dot(_e4734, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4699 / max((((length(vec4<f32>(_e4768.x, _e4768.y, _e4773.x, _e4773.y)) / (((2f * _e4703) * _e4783) * _e4787)) * 0.5f) * _e4793), 0.001f))));
        }
        let _e4800 = phi_13761_;
        phi_13772_ = _e4692;
        phi_12654_ = _e1010;
        phi_12637_ = _e1010;
        phi_12580_ = _e1010;
        phi_12571_ = _e1010;
        phi_12548_ = _e1010;
        phi_12543_ = 0i;
        loop {
            let _e4802 = phi_13772_;
            let _e4804 = phi_12654_;
            let _e4806 = phi_12637_;
            let _e4808 = phi_12580_;
            let _e4810 = phi_12571_;
            let _e4812 = phi_12548_;
            let _e4814 = phi_12543_;
            local_66 = _e4804;
            local_67 = _e4806;
            local_68 = _e4808;
            local_69 = _e4810;
            local_70 = _e4812;
            if (_e4814 < 2i) {
                let _e4817 = global.uTime;
                let _e4820 = global.uWeb[2u];
                let _e4822 = f32(_e4814);
                let _e4824 = ((_e4817 / _e4820) + (0.5f * _e4822));
                let _e4825 = fract(_e4824);
                let _e4828 = ((floor(_e4824) * 2f) + _e4822);
                let _e4832 = (1f - abs(((2f * _e4825) - 1f)));
                if (_e4814 == 0i) {
                    let _e4836 = global.uWebC[0u];
                    phi_13758_ = _e4836;
                } else {
                    let _e4839 = global.uWebC[1u];
                    phi_13758_ = _e4839;
                }
                let _e4841 = phi_13758_;
                let _e4844 = global.uWeb[1u];
                let _e4845 = (_e4841 * _e4844);
                if _e1004 {
                    phi_13762_ = min(_e1329, (_e3221 / max(_e1247, _e4472)));
                } else {
                    phi_13762_ = _e1329;
                }
                let _e4850 = phi_13762_;
                param_221 = vec2<f32>(_e4828, (3.7f + _e4828));
                let _e4859 = hash22_u0028_vf2_u003b((&param_221));
                let _e4861 = ((_e1238 - ((_e4800 * f32(_e4850)) * ((_e4825 - 0.5f) * _e4820))) + (_e4859 * 9f));
                let _e4864 = global.uWeb3_[0u];
                let _e4867 = ((_e4861 * 0.55f) * _e4841);
                param_222 = vec3<f32>(_e4867.x, _e4867.y, ((_e4817 * 0.35f) + _e4828));
                let _e4873 = nfb2_u0028_vf3_u003b((&param_222));
                let _e4880 = (_e4861 + (vec2<f32>((vec2<f16>(_e4873) - vec2(f16(0.375f)))) * (_e4864 / _e4841)));
                let _e4882 = rd_3[1u];
                let _e4885 = (_e4367 / max(abs(_e4882), 0.05f));
                let _e4886 = rd_3[1u];
                let _e4890 = (_e4367 / sqrt(max(abs(_e4886), 0.05f)));
                let _e4891 = (_e4890 * _e4845);
                let _e4893 = (1f - smoothstep(0.08f, 0.28f, _e4891));
                let _e4896 = (1f - smoothstep(0.08f, 0.28f, (_e4891 * 3.2f)));
                let _e4898 = smoothstep(0.35f, 1f, (_e4885 * _e4841));
                let _e4901 = max(_e4898, smoothstep(0.015f, 0.05f, (_e4890 * _e4841)));
                if (_e4898 < 1f) {
                    param_223 = (_e4880 * _e4841);
                    let _e4904 = lcT_u0028_vf2_u003b((&param_223));
                    phi_13763_ = mix(f16(_e4904), f16(0.284f), f16(_e4898));
                } else {
                    phi_13763_ = f16(0.284f);
                }
                let _e4911 = phi_13763_;
                let _e4912 = f16(0.62f);
                let _e4914 = (_e4893 > 0f);
                if _e4914 {
                    param_224 = (_e4880 * _e4845);
                    let _e4916 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13765_ = mix(_e3221, f16(_e4916), f16(_e4893));
                } else {
                    phi_13765_ = _e3221;
                }
                let _e4921 = phi_13765_;
                let _e4922 = f16(0.38f);
                let _e4924 = ((_e4911 * _e4912) + (_e4922 * _e4921));
                phi_13781_ = _e4924;
                if (_e4896 > 0f) {
                    param_225 = ((_e4880 * _e4845) * 3.2f);
                    let _e4928 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13781_ = (_e4924 + (((f16(_e4928) - _e3221) * f16(0.16f)) * f16(_e4896)));
                }
                let _e4937 = phi_13781_;
                let _e4944 = (f32(_e4802) * smoothstep(0.5f, 1.5f, (f32((_e4802 * _e1329)) / (_e4841 * 0.0015f))));
                let _e4952 = mix(min(max((0.015f + ((0.5f * _e4367) * _e4841)), ((0.35f * _e4885) * _e4841)), 0.28f), 0.28f, _e4898);
                let _e4954 = global.uWebB;
                let _e4958 = f16(_e4944);
                phi_13779_ = _e4958;
                if ((_e4954 > 0f) && (_e4944 < 0.6f)) {
                    let _e4961 = global.uFoamT[3u];
                    let _e4975 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4861, _e4880, vec2<f32>(vec2(f16(_e4961)))) * _e4841) * _e4954) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4841 * _e4954) * 32f) * _e4890)), 0f));
                    cb = _e4975;
                    if (_e4961 > 0f) {
                        let _e4980 = cb[0u];
                        phi_13777_ = smoothstep(0.1f, 0.4f, (1.5f * _e4980));
                    } else {
                        let _e4984 = cb[2u];
                        phi_13777_ = smoothstep(0.3f, 0.5f, _e4984);
                    }
                    let _e4987 = phi_13777_;
                    phi_13779_ = f16((_e4944 * (1f - (f32((_e1329 - smoothstep(_e3221, _e2434, _e4958))) * _e4987))));
                }
                let _e4994 = phi_13779_;
                let _e4996 = (_e4994 - _e4937);
                let _e5010 = (_e4994 - f16(mix(f32(_e4937), 0.38f, (max((1f - (7f / _e4841)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e4994))))));
                let _e5018 = f16(0.28f);
                let _e5021 = clamp(((_e4994 - f16(0.27f)) + _e5018), _e1010, f16(0.56f));
                let _e5024 = global.uMw[1u];
                let _e5035 = f16(_e4898);
                let _e5043 = global.uGrn[0u];
                local_64 = _e4994;
                phi_13921_ = _e4810;
                phi_13804_ = f16(smoothstep(-(_e4952), _e4952, f32(_e4996)));
                local_35 = (f32(_e4806) + (_e4832 * f32(smoothstep(_e1010, _e2434, _e5010))));
                local_37 = (f32(_e4812) + (_e4832 * f32(mix(max((_e5010 + f16(_e5024)), _e1010), (((_e5021 * _e5021) / f16(1.12f)) + max((_e4994 - f16(0.55f)), _e1010)), _e5035))));
                if (_e5043 > 0f) {
                    let _e5049 = global.uGrn[2u];
                    let _e5060 = clamp((0.5f + (f32((_e1513 * _e4996)) / max(f32(mix(min(f16(_e5049), (_e4994 + f16(0.01f))), _e5018, _e5035)), _e4952))), 0f, 1f);
                    if ((_e5060 > 0f) && (_e4901 < 1f)) {
                        let _e5067 = global.uGrn[1u];
                        let _e5069 = log2(min((0.14f / _e4890), _e5067));
                        let _e5071 = exp2(floor(_e5069));
                        let _e5075 = log2(((32f * _e5071) * _e4890));
                        let _e5077 = normalize(_e3268.xz);
                        sd_1 = _e5077;
                        let _e5080 = sd_1[1u];
                        let _e5083 = sd_1[0u];
                        let _e5087 = (vec2<f32>(dot(_e4861, _e5077), dot(_e4861, vec2<f32>(-(_e5080), _e5083))) * _e5071);
                        let _e5090 = textureSampleLevel(uLc, uLc_s, (_e5087 * vec2<f32>(0.03125f, 0.03125f)), max(_e5075, 0f));
                        ta = _e5090;
                        let _e5095 = textureSampleLevel(uLc, uLc_s, ((_e5087 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5075 + 1f), 0f));
                        tb = _e5095;
                        let _e5096 = f16(_e5060);
                        let _e5103 = ta[2u];
                        let _e5105 = tb[2u];
                        let _e5114 = ta[1u];
                        let _e5116 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5096 * _e3262)) - vec2<f16>(f16(_e5103), f16(_e5105)))) * mix((vec2(_e1329) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5114), f16(_e5116)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1498, _e5096)))));
                        let _e5130 = on[0u];
                        let _e5132 = on[1u];
                        let _e5135 = f16(fract(_e5069));
                        let _e5137 = f16(_e4901);
                        let _e5143 = ta[3u];
                        let _e5145 = tb[3u];
                        phi_13922_ = f16((f32(_e4810) + (((_e4832 * f32((_e1329 - _e5137))) * f32((mix(f16(_e5143), f16(_e5145), _e5135) - _e1513))) * 2f)));
                        phi_13805_ = mix(mix(f16(_e5130), f16(_e5132), _e5135), _e5096, _e5137);
                    } else {
                        phi_13922_ = _e4810;
                        phi_13805_ = f16(_e5060);
                    }
                    let _e5158 = phi_13922_;
                    let _e5160 = phi_13805_;
                    phi_13921_ = _e5158;
                    phi_13804_ = _e5160;
                }
                let _e5162 = phi_13921_;
                let _e5164 = phi_13804_;
                let _e5174 = (_e4880 + ((normalize(_e3268.xz) * 0.105f) / vec2(_e4841)));
                param_226 = (_e5174 * _e4841);
                let _e5176 = lcT_u0028_vf2_u003b((&param_226));
                local_65 = _e5162;
                local_36 = (f32(_e4808) + (_e4832 * f32(_e5164)));
                if _e4914 {
                    param_227 = (_e5174 * _e4845);
                    let _e5180 = lcT_u0028_vf2_u003b((&param_227));
                    phi_13819_ = mix(_e3221, f16(_e5180), f16(_e4893));
                } else {
                    phi_13819_ = _e3221;
                }
                let _e5185 = phi_13819_;
                local_34 = (f32(_e4804) + (_e4832 * f32((((f16(_e5176) * _e4912) + (_e4922 * _e5185)) - _e4924))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5195 = local_34;
                let _e5198 = local_35;
                let _e5201 = local_36;
                let _e5204 = local_37;
                let _e6756 = local_64;
                phi_13772_ = _e6756;
                phi_12654_ = f16(_e5195);
                phi_12637_ = f16(_e5198);
                phi_12580_ = f16(_e5201);
                let _e6762 = local_65;
                phi_12571_ = _e6762;
                phi_12548_ = f16(_e5204);
                phi_12543_ = (_e4814 + 1i);
            }
        }
        let _e6783 = local_66;
        phi_12652_ = _e6783;
        let _e6786 = local_67;
        phi_12635_ = _e6786;
        let _e6789 = local_68;
        phi_12578_ = _e6789;
        let _e6792 = local_69;
        phi_12569_ = _e6792;
        let _e6795 = local_70;
        phi_12546_ = _e6795;
    }
    let _e5207 = phi_12652_;
    let _e5209 = phi_12635_;
    let _e5211 = phi_12578_;
    let _e5213 = phi_12569_;
    let _e5215 = phi_12546_;
    let _e5218 = global.uMw[0u];
    let _e5221 = global.uMw[3u];
    if (_e5221 < 0f) {
        let _e5225 = global.uMwL[0u];
        let _e5228 = global.uMwL[1u];
        phi_12544_ = smoothstep(f16(_e5225), f16(_e5228), _e4480);
    } else {
        let _e5232 = f16(_e5221);
        phi_12544_ = (smoothstep(_e5232, (_e5232 + _e3132), max(_e3212, (_e1498 * _e4403))) * smoothstep(f16(0.08f), _e3132, _e3842));
    }
    let _e5241 = phi_12544_;
    let _e5242 = f16(0.12f);
    let _e5243 = f16(0.45f);
    let _e5246 = f16(_e5218);
    let _e5250 = global.uChute[0u];
    let _e5254 = (_e5250 * f32(smoothstep(_e3847, f16(4f), _e2436)));
    let _e5255 = st[3u];
    let _e5263 = (f32((_e5246 * max(_e5241, smoothstep(_e5242, _e5243, _e3842)))) * (1f - smoothstep(0f, 0.25f, (_e5254 * f32(smoothstep(_e3849, _e4451, f16(_e5255)))))));
    let _e5266 = global.uMw[2u];
    let _e5272 = global.uFtF[1u];
    let _e5273 = smoothstep(0.08f, 0.25f, _e2429);
    let _e5276 = f32(smoothstep(_e2434, _e1498, _e1441));
    let _e5281 = vN_1[1u];
    let _e5283 = (length(_e1279.xz) / max(_e5281, 0.05f));
    let _e5294 = global.uMwT[3u];
    let _e5302 = (1f - exp((((f32((-(f16(_e5266)) * _e5215)) * (1f + (((_e5272 * _e5273) * _e5276) * smoothstep(0.2f, 0.55f, _e5283)))) * f32(smoothstep(_e3849, _e3132, _e4480))) * f32(max((_e1329 + (f16(_e5294) * _e5213)), _e2440)))));
    let _e5303 = smoothstep(_e3852, _e4457, _e5211);
    let _e5306 = global.uFoamT[0u];
    let _e5313 = global.uFoamT[1u];
    let _e5318 = global.uMw[1u];
    phi_12586_ = _e5303;
    if (_e5263 > 0f) {
        phi_12586_ = mix(_e5303, f16(_e5302), f16(_e5263));
    }
    let _e5334 = phi_12586_;
    let _e5336 = (_e1329 - ((((f16(_e5306) * f16(_e4477)) * _e5303) * (_e1329 - exp((-(f16(_e5313)) * max((_e5215 - f16(_e5318)), _e1010))))) * (_e1329 - smoothstep(_e1329, _e3847, _e3842))));
    let _e5338 = (_e1329 - ((_e1329 - _e5334) * _e5336));
    let _e5340 = st[3u];
    param_228 = _e1248;
    param_229 = _e2429;
    let _e5345 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e5345;
    let _e5346 = sizeRough_u0028_f1_u003b((&param_230));
    let _e5349 = (((_e5254 * f32(smoothstep(_e3849, _e4451, f16(_e5340)))) * _e5346) * smoothstep(0.001f, 0.004f, _e2429));
    let _e5351 = f16(_e5302);
    let _e5352 = f16(_e5263);
    phi_13054_ = _e1329;
    phi_12975_ = _e5351;
    phi_12962_ = _e5352;
    phi_12939_ = _e5207;
    phi_12926_ = _e5209;
    phi_12664_ = _e1010;
    phi_12662_ = _e5338;
    if (_e5349 > 0.02f) {
        let _e5354 = rd_3[1u];
        let _e5358 = (_e4367 / sqrt(max(abs(_e5354), 0.05f)));
        let _e5361 = global.uChute[1u];
        phi_12597_ = 0f;
        phi_12596_ = 0f;
        phi_12595_ = _e1010;
        phi_12594_ = _e1010;
        phi_12593_ = _e1010;
        phi_12591_ = _e1010;
        phi_12590_ = _e1010;
        phi_12589_ = _e1010;
        phi_12588_ = 0i;
        loop {
            let _e5367 = phi_12597_;
            let _e5369 = phi_12596_;
            let _e5371 = phi_12595_;
            let _e5373 = phi_12594_;
            let _e5375 = phi_12593_;
            let _e5377 = phi_12591_;
            let _e5379 = phi_12590_;
            let _e5381 = phi_12589_;
            let _e5383 = phi_12588_;
            local_41 = _e5379;
            local_42 = _e5381;
            local_43 = _e5377;
            local_44 = _e5375;
            local_45 = _e5373;
            local_46 = _e5371;
            local_47 = _e5369;
            local_48 = _e5367;
            if (_e5383 < 2i) {
                let _e5386 = global.uTime;
                let _e5388 = f32(_e5383);
                let _e5390 = ((_e5386 * 2.5f) + (0.5f * _e5388));
                let _e5391 = fract(_e5390);
                let _e5394 = ((floor(_e5390) * 2f) + _e5388);
                let _e5398 = (1f - abs(((2f * _e5391) - 1f)));
                param_231 = vec2<f32>(_e5394, (5.3f + _e5394));
                let _e5401 = hash22_u0028_vf2_u003b((&param_231));
                let _e5402 = (_e5401 * 9f);
                let _e5403 = st;
                let _e5405 = vec4<f16>(_e5403).yz;
                let _e5407 = ((_e5391 - 0.5f) * 0.4f);
                let _e5412 = (((_e1229 - (vec2<f32>(_e5405) * _e5407)) + _e5402) * _e5361);
                let _e5417 = ((_e1229 - (vec2<f32>((_e5405 * _e3219)) * _e5407)) + _e5402);
                let _e5420 = global.uChV[0u];
                let _e5421 = (_e5420 <= 0f);
                phi_9952_ = _e5421;
                if _e5421 {
                    let _e5423 = global.uChD;
                    phi_9952_ = (_e5423 > 0f);
                }
                let _e5426 = phi_9952_;
                phi_13945_ = _e5367;
                phi_13941_ = _e5369;
                phi_13937_ = _e5371;
                phi_13933_ = _e5373;
                phi_13929_ = _e5375;
                if _e5426 {
                    let _e5429 = global.uChD;
                    let _e5434 = exp2(floor((log2(clamp((0.22f / _e5358), 8f, _e5429)) + 0.5f)));
                    let _e5435 = st;
                    param_232 = ((((_e1229 - (vec2<f32>(vec4<f16>(_e5435).yz) * _e5407)) + _e5402) * 1f) * _e5434);
                    param_233 = floor((log2(_e5434) + 0.5f));
                    let _e5447 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e5452 = textureSampleLevel(uLc, uLc_s, _e5447, max(log2(((32f * _e5434) * _e5358)), 0f));
                    tc = _e5452;
                    if (_e5383 == 0i) {
                        let _e5455 = tc[2u];
                        let _e5457 = tc[1u];
                        phi_13947_ = _e5398;
                        phi_13943_ = _e5369;
                        phi_13939_ = f16(_e5457);
                        phi_13935_ = _e5373;
                        phi_13931_ = f16(_e5455);
                    } else {
                        let _e5461 = tc[2u];
                        let _e5463 = tc[1u];
                        phi_13947_ = _e5367;
                        phi_13943_ = _e5463;
                        phi_13939_ = _e5371;
                        phi_13935_ = f16(_e5461);
                        phi_13931_ = _e5375;
                    }
                    let _e5466 = phi_13947_;
                    let _e5468 = phi_13943_;
                    let _e5470 = phi_13939_;
                    let _e5472 = phi_13935_;
                    let _e5474 = phi_13931_;
                    phi_13945_ = _e5466;
                    phi_13941_ = _e5468;
                    phi_13937_ = _e5470;
                    phi_13933_ = _e5472;
                    phi_13929_ = _e5474;
                }
                let _e5476 = phi_13945_;
                let _e5478 = phi_13941_;
                let _e5480 = phi_13937_;
                let _e5482 = phi_13933_;
                let _e5484 = phi_13929_;
                local_71 = _e5476;
                local_72 = _e5478;
                local_73 = _e5480;
                local_74 = _e5482;
                local_75 = _e5484;
                phi_13754_ = _e5381;
                phi_13742_ = -2i;
                loop {
                    let _e5486 = phi_13754_;
                    let _e5488 = phi_13742_;
                    local_76 = _e5486;
                    if (_e5488 < 3i) {
                        let _e5494 = (_e5412 + ((_e1278 * f32(_e5488)) * 1.3f));
                        param_234 = vec3<f32>(_e5494.x, _e5494.y, (_e5386 * 0.8f));
                        let _e5499 = nz3_u0028_vf3_u003b((&param_234));
                        local_38 = (f32(_e5486) + ((_e5398 * 0.2f) * _e5499));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5505 = local_38;
                        phi_13754_ = f16(_e5505);
                        phi_13742_ = (_e5488 + 1i);
                    }
                }
                let _e5511 = ((_e5412 * 3f) + vec2<f32>((_e1277 * f16(0.4f))));
                param_235 = vec3<f32>(_e5511.x, _e5511.y, (_e5386 * 2f));
                let _e5516 = nz3_u0028_vf3_u003b((&param_235));
                let _e5524 = global.uChute[3u];
                let _e5527 = dir_2[1u];
                let _e5531 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e5417, _e1278) * _e5524), ((dot(_e5417, vec2<f32>(vec2<f16>(-(f16(_e5527)), f16(_e5531)))) * _e5524) * 0.35f), _e5394);
                let _e5539 = nz3_u0028_vf3_u003b((&param_236));
                local_39 = (f32(_e5377) + (_e5398 * _e5539));
                local_40 = (f32(_e5379) + (_e5398 * mix(0.5f, _e5516, (1f - smoothstep(0.1f, 0.35f, ((_e5358 * _e5361) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5545 = local_39;
                let _e5548 = local_40;
                let _e6800 = local_71;
                phi_12597_ = _e6800;
                let _e6803 = local_72;
                phi_12596_ = _e6803;
                let _e6806 = local_73;
                phi_12595_ = _e6806;
                let _e6809 = local_74;
                phi_12594_ = _e6809;
                let _e6812 = local_75;
                phi_12593_ = _e6812;
                phi_12591_ = f16(_e5545);
                phi_12590_ = f16(_e5548);
                let _e6817 = local_76;
                phi_12589_ = _e6817;
                phi_12588_ = (_e5383 + 1i);
            }
        }
        let _e5552 = local_41;
        let _e5557 = local_42;
        let _e5560 = local_43;
        let _e5563 = ((_e5557 + (f16(select(0.18f, 0.42f, _e1004)) * (_e5552 - _e1513))) + (_e3852 * (_e5560 - _e1513)));
        let _e5566 = global.uChB[0u];
        let _e5569 = global.uChB[1u];
        let _e5573 = st[3u];
        let _e5575 = f16(0.8f);
        let _e5582 = global.uChB[2u];
        let _e5589 = smoothstep(_e5566, f32((f16(_e5566) + f16(_e5569))), (f32((_e5563 + (_e5243 * (min(f16(_e5573), _e5575) - _e5575)))) + (_e5582 * (smoothstep(0.006f, 0.05f, _e2429) - 0.6f))));
        let _e5592 = global.uChV[0u];
        if (_e5592 > 0f) {
            let _e5595 = global.uChF;
            let _e5596 = (_e5595 > 0f);
            if _e5596 {
                param_237 = _e1229;
                let _e5597 = st;
                param_238 = vec2<f32>(vec4<f16>(_e5597).yz);
                param_239 = _e1278;
                param_240 = _e4367;
                let _e5601 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240));
                cv2_ = _e5601;
            } else {
                param_241 = _e875;
                param_242 = _e4367;
                let _e5602 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e5602;
            }
            let _e5610 = global.uChV[2u];
            let _e5612 = cv2_[0u];
            let _e5613 = f16(_e5610);
            let _e5621 = (_e1329 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5592) + _e3221), f16(_e5589)) + (_e5613 * f16(_e5612))), _e1010, _e3847))));
            let _e5623 = cv2_[1u];
            let _e5627 = max((_e1329 + (_e5613 * f16(_e5623))), _e1010);
            let _e5630 = global.uChV[1u];
            let _e5631 = f16(_e5630);
            let _e5640 = mix(_e1329, pow((_e5627 * mix(_e1513, _e1329, smoothstep(_e5631, (_e5631 + _e4451), (_e5621 * _e5627)))), _e3262), smoothstep(_e1010, _e3221, f16(_e5349)));
            let _e5641 = pow(_e5621, _e3262);
            let _e5644 = global.uChN[0u];
            phi_13057_ = _e5640;
            phi_12610_ = _e5641;
            if (_e5644 > 0f) {
                let _e5646 = gChN;
                let _e5650 = (f16(_e5646) * smoothstep(f16(0.1f), _e3455, _e5621));
                if _e5596 {
                    let _e5653 = global.uChN[1u];
                    let _e5654 = st[3u];
                    phi_12599_ = mix(f16(_e5653), _e1329, smoothstep(_e3132, _e4451, f16(_e5654)));
                } else {
                    let _e5661 = global.uChN[1u];
                    phi_12599_ = f16(_e5661);
                }
                let _e5664 = phi_12599_;
                let _e5671 = (_e1329 - ((_e1329 - (_e5641 * mix(_e1329, _e5664, f16(_e5644)))) * (_e1329 - _e5650)));
                let _e5672 = gChF;
                phi_13057_ = mix(_e5640, f16(_e5672), (_e5650 / max(_e5671, _e4472)));
                phi_12610_ = _e5671;
            }
            let _e5678 = phi_13057_;
            let _e5680 = phi_12610_;
            phi_13056_ = _e5678;
            phi_12609_ = _e5680;
        } else {
            let _e5682 = global.uChD;
            let _e5684 = f16(_e5589);
            phi_12611_ = _e5684;
            if (_e5682 > 0f) {
                let _e5690 = local_44;
                let _e5692 = local_45;
                let _e5699 = local_46;
                let _e5702 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5684) - _e3849)) - vec2<f16>(_e5690, _e5692)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5699), _e5702))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5575, _e1329, _e5684)))));
                let _e5713 = on_1[1u];
                let _e5715 = on_1[0u];
                let _e5717 = local_48;
                phi_12611_ = f16(mix(_e5713, _e5715, _e5717));
            }
            let _e5721 = phi_12611_;
            phi_13056_ = _e1329;
            phi_12609_ = _e5721;
        }
        let _e5723 = phi_13056_;
        let _e5725 = phi_12609_;
        let _e5726 = f16(_e5349);
        let _e5727 = smoothstep(_e1010, _e3221, _e5726);
        let _e5730 = global.uChF;
        phi_12665_ = _e1010;
        if (_e5730 > 0f) {
            let _e5732 = st[3u];
            phi_12665_ = (_e5727 * smoothstep(_e3132, _e4451, f16(_e5732)));
        }
        let _e5737 = phi_12665_;
        let _e5740 = global.uChute[2u];
        phi_13054_ = _e5723;
        phi_12975_ = mix(_e5351, _e5725, _e5727);
        phi_12962_ = max(_e5352, (_e5246 * _e5727));
        phi_12939_ = (_e5207 * (_e1329 - _e5727));
        phi_12926_ = mix(_e5209, (f16(0.1f) + (_e1498 * smoothstep(f16(0.46f), f16(0.66f), _e5563))), _e5727);
        phi_12664_ = _e5737;
        phi_12662_ = f16(mix(f32(_e5338), ((_e5740 * f32(_e5725)) * f32(mix(_e2434, _e1329, _e5726))), f32(_e5727)));
    }
    let _e5761 = phi_13054_;
    let _e5763 = phi_12975_;
    let _e5765 = phi_12962_;
    let _e5767 = phi_12939_;
    let _e5769 = phi_12926_;
    let _e5771 = phi_12664_;
    let _e5773 = phi_12662_;
    let _e5774 = (_e5773 * _e3183);
    phi_12730_ = _e5774;
    if (f32(_e5774) > 0f) {
        let _e5782 = (vec2<f32>(((_e1277 * f16(0.14f)) / vec2(_e1329))) / _e1231);
        let _e5783 = textureSample(uSimB, uSimB_s, _e1232);
        let _e5786 = textureSample(uSimB, uSimB_s, (_e1232 + _e5782));
        let _e5788 = (_e5782 * 2f);
        let _e5790 = textureSample(uSimB, uSimB_s, (_e1232 + _e5788));
        let _e5795 = textureSample(uSimB, uSimB_s, (_e1232 - _e5788));
        let _e5803 = (smoothstep(0.05f, 0.15f, ((_e5783.x - min(_e5786.x, _e5790.x)) - max((_e5795.x - _e5783.x), 0f))) * f32(smoothstep(_e3849, _e3225, _e3842)));
        let _e5805 = global.uLipAir;
        phi_12672_ = f16(_e5803);
        if ((_e5805 > 0f) && (_e5803 > 0f)) {
            let _e5816 = textureSampleLevel(uSimB, uSimB_s, (_e1232 + (_e5782 * 0.4f)), 0f);
            phi_12672_ = f16((_e5803 * (1f - (f32((f16(_e5805) * smoothstep(_e5242, f16(0.4f), _e3212))) * (1f - smoothstep(0.01f, 0.05f, (_e5783.x - _e5816.x)))))));
        }
        let _e5827 = phi_12672_;
        phi_12730_ = (_e5774 * (_e1329 - (f16(0.92f) * (_e5827 * (_e1329 - _e5771)))));
    }
    let _e5835 = phi_12730_;
    let _e5837 = global.uShFm;
    let _e5838 = f16(0.1f);
    let _e5844 = global.uFoL;
    let _e5845 = (_e5844 >= 0f);
    phi_10463_ = _e5845;
    if _e5845 {
        let _e5846 = aT[3u];
        phi_10463_ = (_e5846 >= 0f);
    }
    let _e5849 = phi_10463_;
    phi_12846_ = _e5835;
    if _e5849 {
        let _e5850 = aT[3u];
        phi_12846_ = f16((f32(_e5835) * (1f - (1f / (1f + (0.225f * (1f + (_e5844 * _e5850))))))));
    }
    let _e5861 = phi_12846_;
    if true {
        phi_12847_ = _e5861;
    } else {
        let _e5863 = global.uRaftA;
        if (_e5863 > 0f) {
            let _e5866 = global.uRaftT;
            let _e5868 = global.uRaftE;
            let _e5869 = f16(_e5866);
            let _e5870 = f16(_e5868);
            phi_12845_ = ((f16(_e5863) * smoothstep((_e5869 - _e5870), (_e5869 + _e5870), ((f16(_e1482) + (_e3132 * (_e1591 - _e1513))) + (_e3225 * (_e1547 - _e1513))))) * smoothstep(_e3225, _e2434, _e2632));
        } else {
            let _e5886 = global.uFoamC;
            let _e5899 = global.uFoamCap;
            phi_12845_ = min(((f16(_e5886) * _e2632) * smoothstep(_e3291, _e1329, ((f16(_e1482) + (_e3291 * (_e1547 - _e1513))) + (_e1513 * (_e1591 - _e1513))))), f16(_e5899));
        }
        let _e5903 = phi_12845_;
        phi_12847_ = max(f16(smoothstep((_e4450 - _e4462), (_e4450 + _e4462), f32(smoothstep(_e3852, _e4457, (((_e4451 * _e1547) + (_e3221 * _e4437)) + f16(0.0625f)))))), _e5903);
    }
    let _e5907 = phi_12847_;
    let _e5911 = global.uFlmW[0u];
    let _e5912 = (_e5911 > 0f);
    phi_10555_ = _e5912;
    if _e5912 {
        phi_10555_ = (_e1003 < 0.5f);
    }
    let _e5915 = phi_10555_;
    phi_12864_ = _e5907;
    if _e5915 {
        let _e5920 = global.uFlmW[1u];
        phi_12864_ = f16((f32(_e5907) * (1f - ((_e5911 * smoothstep(0.5f, 1.1f, _e5283)) * (1f - smoothstep(_e5920, f32((_e3847 * f16(_e5920))), _e2429))))));
    }
    let _e5931 = phi_12864_;
    let _e5934 = global.uFlmW[2u];
    let _e5935 = (_e5934 > 0f);
    phi_10590_ = _e5935;
    if _e5935 {
        phi_10590_ = (_e1003 < 0.5f);
    }
    let _e5938 = phi_10590_;
    phi_12888_ = _e5931;
    if _e5938 {
        let _e5939 = gn3_[1u];
        phi_12888_ = f16((f32(_e5931) * (1f - (_e5934 * smoothstep(0.55f, 1f, (_e1050 / max(abs(_e5939), 0.000000001f)))))));
    }
    let _e5950 = phi_12888_;
    let _e5952 = global.uFleck;
    let _e5953 = f16(_e1482);
    let _e5961 = n_3;
    nf = _e5961;
    let _e5964 = global.uFtF[2u];
    if (_e5964 > 0f) {
        let _e5966 = n_3;
        nf = normalize(mix(_e5966, vec3<f32>(0f, 1f, 0f), vec3(((_e5964 * _e5273) * _e5276))));
    }
    let _e5973 = (max(_e4438, _e5950) * _e3227);
    if (f32(_e5973) > 0.02f) {
        let _e5976 = (1.1363636f / _e4416);
        let _e5980 = (((_e1238 + vec2<f32>(_e5976, 0f)) * _e4416) * 0.22f);
        let _e5982 = global.uTime;
        let _e5983 = (_e5982 * 0.7f);
        param_243 = vec3<f32>(_e5980.x, _e5980.y, _e5983);
        param_244 = 2i;
        let _e5987 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5995 = (((_e1238 + vec2<f32>(0f, _e5976)) * _e4416) * 0.22f);
        param_245 = vec3<f32>(_e5995.x, _e5995.y, _e5983);
        param_246 = 2i;
        let _e5999 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6004 = nf;
        let _e6005 = f32(_e1593);
        let _e6010 = global.uSwellH;
        nf = normalize((_e6004 - (vec3<f32>((f32(clamp((f16(_e5987) / _e4451), _e1010, _e1329)) - _e6005), 0f, (f32(clamp((f16(_e5999) / _e4451), _e1010, _e1329)) - _e6005)) * (f32((f16(_e6010) * _e5973)) / _e5976))));
    }
    let _e6018 = f16(0.55f);
    let _e6024 = nf;
    let _e6028 = nf[1u];
    let _e6035 = global.uWeb2_[2u];
    let _e6038 = global.uWeb2_[3u];
    let _e6045 = global.uWeb4_[0u];
    let _e6052 = global.uMoss[1u];
    let _e6056 = global.uWhS;
    let _e6070 = global.uWhA;
    let _e6081 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6052 * f32(mix(f16(_e6035), f16(_e6038), _e5769)))) * vec3<f32>(((((vec3<f16>(_e6056) * _e3130) * mix(_e2671, _e1329, (f16(_e5837) * smoothstep(_e5838, _e3455, _e2633)))) * (((((f16(max(dot(_e6024, _e3268), 0f)) * mix(_e3132, _e1329, mix(_e1329, smoothstep(_e5838, _e6018, _e1593), _e5973))) * clamp((_e1329 + (f16(_e6045) * _e5767)), _e3225, _e3219)) * f16(0.85f)) + _e5838) + (_e3852 * _e3293))) + (((vec3<f16>(_e6070) * _e3128) * (_e4451 + (_e5243 * f16(_e6028)))) * mix(_e1329, (_e6018 + (_e5243 * _e1593)), _e5973))))));
    phi_13001_ = _e6081;
    if (f32(_e5765) > 0f) {
        let _e6083 = global.uMwT;
        let _e6088 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13001_ = (_e6081 * mix(_e6088, mix(vec4<f16>(_e6083).xyz, _e6088, vec3(smoothstep(_e3291, _e4439, _e5763))), vec3((_e5765 * _e5336))));
    }
    let _e6095 = phi_13001_;
    let _e6098 = global.uGrn[3u];
    let _e6109 = f16(0.65f);
    let _e6114 = global.uChurnH;
    let _e6115 = f16(_e6114);
    let _e6130 = ((((_e6095 * clamp((_e1329 + ((f16(_e6098) * _e5213) * (_e1329 - (_e1513 * _e5765)))), _e3291, f16(1.7f))) * mix(_e1329, (_e6109 + (_e3455 * _e1547)), (max(f16(_e1495), _e4438) * _e6115))) * mix(_e1329, (f16(0.72f) + (f16(0.56f) * _e4437)), (_e4438 * _e6115))) + ((((_e3130 * _e3084) * _e5242) * smoothstep(_e4457, _e1498, _e4437)) * _e4438));
    phi_13062_ = _e6130;
    if _e1004 {
        phi_13062_ = (_e6130 * mix(_e1329, ((_e1513 + (_e6109 * _e4437)) * (_e4451 + (_e1513 * _e1547))), f16(0.8f)));
    }
    let _e6140 = phi_13062_;
    let _e6141 = (_e6140 * _e5761);
    let _e6143 = (_e1329 - _e5950);
    let _e6145 = max(_e5950, ((((f16(_e5952) * smoothstep(_e5243, _e3237, _e5953)) * smoothstep(f16(0.03f), _e3221, _e1247)) * _e3183) * _e6143));
    let _e6149 = global.uGlitF;
    let _e6159 = ((_e3416 * (_e1329 - _e4357)) * (_e1329 - _e6145));
    let _e6162 = global.uDbgW;
    phi_13208_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3418, vec3<f16>(mix(vec3<f32>(_e3418), vec3<f32>(_e3830), vec3(_e3441))), vec3(_e4357)) + vec3<f16>(_e4360)) + _e4048)) + (vec3<f32>((_e3128 + ((_e3130 * _e2440) * _e3084))) * ((((1f - smoothstep(0f, (6f * _e4367), _e2591)) * smoothstep(0.99f, 0.82f, _e1201)) * (1f - max(_e1284, smoothstep(0.5f, 1f, _e1055)))) * 0.1f)))), _e6141, vec3(_e6145)) + ((_e4048 * f16(_e6149)) * _e5950)) + (_e4356 * (_e1329 - (_e2434 * _e5950))));
    if (_e6162 > 0.5f) {
        phi_13208_ = ((vec3<f16>(_e5953, _e2632, _e4403) * _e2434) + (vec3<f16>(_e1010, _e1010, (_e2436 / f16(8f))) * f16(0.4f)));
    }
    let _e6173 = phi_13208_;
    param_247 = vec3<f32>(_e6173);
    param_248 = _e1227;
    param_249 = _e1225;
    let _e6175 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e6175.x, _e6175.y, _e6175.z, (_e1225 + (_e2591 * f32(smoothstep(_e3843, _e3225, _e1200)))));
    let _e6186 = (smoothstep(0.98f, 0.8f, _e1201) * f32(_e6143));
    phi_13561_ = _e6159;
    if (_e6186 > 0f) {
        let _e6188 = textureLoad(uG, _e2587, 0i);
        let _e6189 = o;
        let _e6191 = _e6188.xyz;
        let _e6192 = vec3(_e6186);
        let _e6193 = mix(_e6189.xyz, _e6191, _e6192);
        o[0u] = _e6193.x;
        o[1u] = _e6193.y;
        o[2u] = _e6193.z;
        let _e6203 = off;
        off = vec2<f32>((vec2<f16>(_e6203) * (_e1329 - f16(_e6186))));
        phi_13561_ = vec3<f16>(mix(vec3<f32>(_e6159), _e6191, _e6192));
    }
    let _e6209 = phi_13561_;
    let _e6210 = f32(_e1001);
    let _e6211 = (_e6210 >= 0f);
    if _e6211 {
        phi_13369_ = _e6210;
    } else {
        let _e6212 = vK_1;
        phi_13369_ = smoothstep(0.1f, 0.6f, _e6212);
    }
    let _e6215 = phi_13369_;
    phi_13736_ = _e6209;
    phi_13729_ = f16(_e6215);
    if _e1004 {
        let _e6217 = vK_1;
        let _e6221 = (smoothstep(0.02f, 0.35f, _e6217) * f32((_e1329 - _e1046)));
        let _e6222 = (_e6221 > 0f);
        phi_11050_ = _e6222;
        if _e6222 {
            let _e6225 = global.uFlmG[2u];
            phi_11050_ = (_e6225 > 0f);
        }
        let _e6228 = phi_11050_;
        phi_13502_ = f16(_e6221);
        if _e6228 {
            let _e6232 = global.uSimTexel[0u];
            let _e6236 = global.uDomain[0u];
            let _e6238 = (_e1061 * ((0.75f * _e6232) * _e6236));
            let _e6241 = textureSample(uSimB, uSimB_s, ((_e1229 - _e6238) / _e1231));
            let _e6245 = textureSample(uSimB, uSimB_s, ((_e1229 + _e6238) / _e1231));
            let _e6253 = global.uFlmG[2u];
            phi_13502_ = f16((_e6221 * (1f - (_e6253 * smoothstep(0.35f, 0.7f, (((_e6241.x - _e6245.x) / ((1.5f * _e6232) * _e6236)) / max(_e1055, 0.1f)))))));
        }
        let _e6262 = phi_13502_;
        let _e6263 = P_7[1u];
        let _e6265 = global.uTime;
        let _e6271 = (_e6263 + ((_e6265 - (floor((_e6265 / 600f)) * 600f)) * 1.6f));
        phi_13545_ = _e1010;
        phi_13535_ = _e6141;
        if (f32(_e6262) > 0f) {
            let _e6277 = (_e1229 * 1f);
            let _e6278 = (_e6277 * 38f);
            param_250 = vec3<f32>(_e6278.x, _e6278.y, (_e6271 * 4f));
            let _e6283 = nz3_u0028_vf3_u003b((&param_250));
            let _e6287 = (_e6277 * 90f);
            param_251 = vec3<f32>(_e6287.x, _e6287.y, (_e6271 * 11f));
            let _e6292 = nz3_u0028_vf3_u003b((&param_251));
            let _e6301 = global.uChB[0u];
            let _e6302 = f16(_e6301);
            let _e6308 = (_e5242 + (f16(0.88f) * smoothstep((_e6302 - _e5838), (_e6302 + _e3845), ((f16(0.58f) * f16(_e6283)) + (f16(0.42f) * mix(_e1513, f16(_e6292), f16((1f - smoothstep(0.1f, 0.35f, (_e4367 * 90f))))))))));
            let _e6311 = global.uChV[0u];
            if (_e6311 > 0f) {
                param_252 = _e875;
                param_253 = _e4367;
                let _e6313 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e6313;
                let _e6316 = global.uChV[2u];
                let _e6318 = cv2_1[0u];
                let _e6319 = f16(_e6316);
                let _e6332 = (_e1329 - exp((f16(-1.7f) * clamp(((f16(_e6311) + (_e6319 * f16(_e6318))) * mix(_e3221, f16(1.15f), smoothstep(_e5838, _e1329, _e6308))), _e1010, _e3847))));
                let _e6334 = cv2_1[1u];
                let _e6338 = max((_e1329 + (_e6319 * f16(_e6334))), _e1010);
                let _e6341 = global.uChV[1u];
                let _e6342 = f16(_e6341);
                let _e6349 = f32(pow((_e6338 * mix(_e5243, _e1329, smoothstep(_e6342, (_e6342 + _e4451), (_e6332 * _e6338)))), _e3262));
                let _e6350 = pow(_e6332, _e3262);
                let _e6353 = global.uChN[0u];
                phi_13547_ = _e6350;
                phi_13520_ = _e6349;
                if (_e6353 > 0f) {
                    let _e6355 = gChN;
                    let _e6358 = (f16(_e6355) * smoothstep(_e5838, _e3455, _e6332));
                    let _e6361 = global.uChN[1u];
                    let _e6369 = (_e1329 - ((_e1329 - (_e6350 * mix(_e1329, f16(_e6361), f16(_e6353)))) * (_e1329 - _e6358)));
                    let _e6370 = gChF;
                    phi_13547_ = _e6369;
                    phi_13520_ = mix(_e6349, _e6370, f32((_e6358 / max(_e6369, _e4472))));
                }
                let _e6376 = phi_13547_;
                let _e6378 = phi_13520_;
                phi_13546_ = _e6376;
                phi_13536_ = vec3<f16>((vec3<f32>(_e6141) * (_e6378 / f32((max(_e5761, _e3849) * (_e4451 + (_e1513 * _e4437)))))));
            } else {
                let _e6388 = global.uChD;
                phi_13548_ = _e6308;
                phi_13537_ = _e6141;
                if (_e6388 > 0f) {
                    let _e6392 = log2(clamp((0.22f / _e4367), 8f, _e6388));
                    let _e6393 = floor(_e6392);
                    let _e6394 = exp2(_e6393);
                    let _e6395 = fract(_e6392);
                    let _e6396 = dot(_e875, _e2465);
                    let _e6398 = f32(smoothstep(_e5838, _e1329, _e6308));
                    let _e6401 = global.uLcN[0u];
                    let _e6402 = (_e6401 > 0f);
                    if _e6402 {
                        param_254 = vec3<f32>(((_e6396 * _e6394) * 0.04f), ((_e6271 * _e6394) * 0.024f), 40f);
                        let _e6408 = nz2_u0028_vf3_u003b((&param_254));
                        phi_13503_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6408) - vec2(_e1513)));
                    } else {
                        phi_13503_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6416 = phi_13503_;
                    phi_13505_ = _e1010;
                    phi_13504_ = 0i;
                    loop {
                        let _e6419 = phi_13505_;
                        let _e6421 = phi_13504_;
                        local_50 = _e6419;
                        local_51 = _e6419;
                        if (_e6421 < 2i) {
                            let _e6423 = (_e6421 == 0i);
                            let _e6425 = (_e6394 * select(2f, 1f, _e6423));
                            if _e6402 {
                                param_255 = (vec2<f32>((_e6396 * _e6425), ((_e6271 * _e6425) * 0.6f)) + ((vec2<f32>(_e6416) * _e6425) / vec2(_e6394)));
                                param_256 = (_e6393 + f32(_e6421));
                                let _e6436 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                                phi_13514_ = _e6436;
                            } else {
                                phi_13514_ = ((vec2<f32>((_e6396 * _e6425), ((_e6271 * _e6425) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6421))));
                            }
                            let _e6447 = phi_13514_;
                            let _e6452 = textureSampleLevel(uLc, uLc_s, _e6447, max(log2(((32f * _e6425) * _e4367)), 0f));
                            tc_1 = _e6452;
                            if _e6423 {
                                phi_13516_ = (1f - _e6395);
                            } else {
                                phi_13516_ = _e6395;
                            }
                            let _e6455 = phi_13516_;
                            let _e6459 = tc_1[2u];
                            let _e6464 = tc_1[1u];
                            let _e6470 = tc_1[2u];
                            local_49 = (f32(_e6419) + (((_e6455 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6398) - 0.05f) - _e6459))) * mix((1f - smoothstep(0.5f, 0.9f, _e6464)), 1f, smoothstep(0.75f, 1f, _e6398))) * (0.6f + (0.8f * fract((_e6470 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6480 = local_49;
                            phi_13505_ = f16(_e6480);
                            phi_13504_ = (_e6421 + 1i);
                        }
                    }
                    let _e6483 = local_50;
                    let _e6486 = local_51;
                    phi_13548_ = min(_e6483, _e1329);
                    phi_13537_ = (_e6141 * max(_e6486, _e1329));
                }
                let _e6490 = phi_13548_;
                let _e6492 = phi_13537_;
                phi_13546_ = _e6490;
                phi_13536_ = _e6492;
            }
            let _e6494 = phi_13546_;
            let _e6496 = phi_13536_;
            phi_13545_ = _e6494;
            phi_13535_ = _e6496;
        }
        let _e6498 = phi_13545_;
        let _e6500 = phi_13535_;
        let _e6501 = o;
        let _e6503 = o;
        param_257 = vec3<f32>((_e6500 * (_e4451 + (_e1513 * _e4437))));
        param_258 = _e1227;
        param_259 = _e1225;
        let _e6509 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
        let _e6515 = mix(_e6501.xyz, mix(_e6503.xyz, _e6509, vec3<f32>(vec3(_e6498))), vec3<f32>(vec3(_e6262)));
        o[0u] = _e6515.x;
        o[1u] = _e6515.y;
        o[2u] = _e6515.z;
        phi_13736_ = (_e6209 * (_e1329 - (_e6262 * _e6498)));
        phi_13729_ = _e1048;
    }
    let _e6526 = phi_13736_;
    let _e6528 = phi_13729_;
    phi_13732_ = _e6528;
    if _e2271 {
        if _e6211 {
            phi_13727_ = (_e6210 > 0.98f);
        } else {
            let _e6530 = vS_1;
            let _e6532 = global.uSteep;
            phi_13727_ = (_e6530 > _e6532);
        }
        let _e6535 = phi_13727_;
        if _e6535 {
            phi_13731_ = (_e1329 - _e1200);
        } else {
            phi_13731_ = (_e6528 * (_e1329 - _e1200));
        }
        let _e6540 = phi_13731_;
        phi_13732_ = _e6540;
    }
    let _e6542 = phi_13732_;
    let _e6543 = f32(_e6542);
    phi_13740_ = _e6526;
    if (_e6543 > 0f) {
        let _e6545 = textureLoad(uG, _e2587, 0i);
        g0_ = _e6545;
        let _e6546 = o;
        let _e6548 = _e6545.xyz;
        let _e6550 = vec3<f32>(vec3(_e6542));
        let _e6551 = mix(_e6546.xyz, _e6548, _e6550);
        if (_e6543 > 0.6f) {
            let _e6554 = g0_[3u];
            phi_13733_ = _e6554;
        } else {
            phi_13733_ = _e1225;
        }
        let _e6556 = phi_13733_;
        o = vec4<f32>(_e6551.x, _e6551.y, _e6551.z, _e6556);
        let _e6564 = off;
        off = vec2<f32>((vec2<f16>(_e6564) * (_e1329 - _e6542)));
        phi_13740_ = vec3<f16>(mix(vec3<f32>(_e6526), _e6548, _e6550));
    }
    let _e6570 = phi_13740_;
    let _e6571 = off;
    let _e6574 = o;
    let _e6581 = vec2<f16>(_e6571);
    o1_ = vec4<f32>(f32(_e6581.x), f32(_e6581.y), clamp((f32(dot(_e6570, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6574.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
