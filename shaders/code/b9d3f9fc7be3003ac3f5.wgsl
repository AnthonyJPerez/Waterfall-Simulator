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
    return mix(_e648, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e649 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14172_: vec3<f32>;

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
        phi_14172_ = mix(_e659, _e654, vec3((_e662 * smoothstep(0f, 12f, _e663))));
    } else {
        phi_14172_ = _e654;
    }
    let _e669 = phi_14172_;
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
    var phi_14183_: vec4<f16>;
    var phi_14182_: vec4<f16>;
    var phi_14181_: vec4<f16>;
    var phi_14180_: f32;
    var phi_14179_: i32;
    var phi_14195_: vec4<f16>;
    var phi_14193_: vec4<f16>;
    var phi_14191_: vec4<f16>;
    var phi_14189_: f32;
    var phi_14184_: i32;
    var phi_14186_: f32;
    var phi_14202_: vec4<f16>;
    var phi_14201_: vec4<f16>;
    var phi_14200_: vec4<f16>;
    var phi_14199_: f32;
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
    phi_14183_ = _e692;
    phi_14182_ = _e692;
    phi_14181_ = _e692;
    phi_14180_ = 0f;
    phi_14179_ = 0i;
    loop {
        let _e694 = phi_14183_;
        let _e696 = phi_14182_;
        let _e698 = phi_14181_;
        let _e700 = phi_14180_;
        let _e702 = phi_14179_;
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
            phi_14195_ = _e694;
            phi_14193_ = _e696;
            phi_14191_ = _e698;
            phi_14189_ = _e700;
            phi_14184_ = 0i;
            loop {
                let _e730 = phi_14195_;
                let _e732 = phi_14193_;
                let _e734 = phi_14191_;
                let _e736 = phi_14189_;
                let _e738 = phi_14184_;
                local_4 = _e730;
                local_5 = _e732;
                local_6 = _e734;
                local_7 = _e736;
                if (_e738 < 2i) {
                    if (_e738 == 0i) {
                        phi_14186_ = (1f - _e691);
                    } else {
                        phi_14186_ = _e691;
                    }
                    let _e743 = phi_14186_;
                    let _e744 = ((1f - abs(((2f * _e710) - 1f))) * _e743);
                    if (_e744 < 0.02f) {
                        phi_14202_ = _e730;
                        phi_14201_ = _e732;
                        phi_14200_ = _e734;
                        phi_14199_ = _e736;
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
                    phi_14202_ = vec4<f16>((vec4<f32>(_e730) + (vec4<f32>((vec4<f16>(_e802) - _e792)) * _e744)));
                    phi_14201_ = vec4<f16>((vec4<f32>(_e732) + (vec4<f32>((vec4<f16>(_e790) - _e792)) * _e744)));
                    phi_14200_ = vec4<f16>((vec4<f32>(_e734) + ((mix(_e777, _e780, vec4(_e676)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e744)));
                    phi_14199_ = (_e736 + (_e744 * _e744));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e813 = phi_14202_;
                    let _e815 = phi_14201_;
                    let _e817 = phi_14200_;
                    let _e819 = phi_14199_;
                    phi_14195_ = _e813;
                    phi_14193_ = _e815;
                    phi_14191_ = _e817;
                    phi_14189_ = _e819;
                    phi_14184_ = (_e738 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = local_4;
            phi_14183_ = _e855;
            let _e858 = local_5;
            phi_14182_ = _e858;
            let _e861 = local_6;
            phi_14181_ = _e861;
            let _e864 = local_7;
            phi_14180_ = _e864;
            phi_14179_ = (_e702 + 1i);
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
    var phi_3121_: bool;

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
    phi_3121_ = _e673;
    if !(_e673) {
        let _e676 = b[0u];
        phi_3121_ = (_e676 < 0.004f);
    }
    let _e679 = phi_3121_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_14160_: f32;

    let _e652 = (*p_6);
    param_46 = (_e652 * 0.45f);
    let _e654 = noise_u0028_vf2_u003b((&param_46));
    let _e657 = (*p_6);
    param_47 = (_e657 * 1.9f);
    let _e659 = noise_u0028_vf2_u003b((&param_47));
    let _e662 = (*edgeH);
    let _e663 = (*a_1);
    let _e665 = mix(_e662, ((0.56f + (0.1f * _e654)) + (0.03f * _e659)), smoothstep(0f, 1.3f, _e663));
    let _e666 = (*a_1);
    let _e667 = smoothstep(7.5f, 8.7f, _e666);
    phi_14160_ = _e665;
    if (_e667 > 0f) {
        let _e669 = (*p_6);
        param_48 = (_e669 * 0.8f);
        let _e671 = noise_u0028_vf2_u003b((&param_48));
        let _e674 = (*p_6);
        param_49 = (_e674 * 2.7f);
        let _e676 = noise_u0028_vf2_u003b((&param_49));
        phi_14160_ = (_e665 + (_e667 * ((1.5f + (0.4f * _e671)) + (0.2f * _e676))));
    }
    let _e682 = phi_14160_;
    return _e682;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e647 = (*p_7);
    let _e649 = (*p_7);
    let _e651 = global.uDomain;
    od = max(max(-(_e647), (_e649 - _e651)), vec2<f32>(0f, 0f));
    let _e656 = od[0u];
    let _e658 = od[1u];
    return max(_e656, _e658);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_50: vec2<f32>;
    var od_1: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;

    let _e651 = (*p_8);
    param_50 = _e651;
    let _e652 = outDist_u0028_vf2_u003b((&param_50));
    if (_e652 <= 0f) {
        let _e654 = (*p_8);
        let _e656 = global.uDomain;
        let _e658 = textureSample(uTerr, uTerr_s, (_e654 / _e656));
        return _e658.x;
    }
    let _e660 = (*p_8);
    let _e662 = (*p_8);
    let _e664 = global.uDomain;
    od_1 = max(max(-(_e660), (_e662 - _e664)), vec2<f32>(0f, 0f));
    let _e668 = (*p_8);
    let _e669 = clamp(_e668, vec2<f32>(0f, 0f), _e664);
    let _e671 = od_1[0u];
    let _e673 = od_1[1u];
    let _e679 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e671 > _e673))) * min(_e652, 1f)) * 0.5f);
    let _e681 = textureSample(uTerr, uTerr_s, (_e669 / _e664));
    let _e686 = textureSample(uTerr, uTerr_s, ((_e669 + _e679) / _e664));
    let _e691 = textureSample(uTerr, uTerr_s, ((_e669 - _e679) / _e664));
    let _e694 = (_e679 * 2f);
    let _e697 = textureSample(uTerr, uTerr_s, ((_e669 + _e694) / _e664));
    let _e702 = textureSample(uTerr, uTerr_s, ((_e669 - _e694) / _e664));
    let _e706 = (*p_8);
    param_51 = _e706;
    param_52 = ((((((2f * _e681.x) + _e686.x) + _e691.x) + _e697.x) + _e702.x) * 0.16666667f);
    param_53 = _e652;
    let _e707 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    return _e707;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e651 = (*d);
    let _e652 = (*f_1);
    let _e654 = (*seed);
    param_54 = ((_e651 * _e652) + vec2(_e654));
    let _e657 = noise_u0028_vf2_u003b((&param_54));
    let _e659 = (*d);
    let _e660 = (*f_1);
    let _e663 = (*seed);
    param_55 = ((((_e659 * _e660) * 2.7f) + vec2(_e663)) + vec2<f32>(3f, 3f));
    let _e667 = noise_u0028_vf2_u003b((&param_55));
    let _e670 = (*d);
    let _e671 = (*f_1);
    let _e674 = (*seed);
    param_56 = ((((_e670 * _e671) * 7f) + vec2(_e674)) + vec2<f32>(7f, 7f));
    let _e678 = noise_u0028_vf2_u003b((&param_56));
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
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;

    let _e655 = (*x_4);
    let _e656 = floor(_e655);
    let _e657 = (*x_4);
    let _e658 = fract(_e657);
    f_2 = ((_e658 * _e658) * (vec3<f32>(3f, 3f, 3f) - (_e658 * 2f)));
    param_57 = _e656;
    let _e663 = hash13_u0028_vf3_u003b((&param_57));
    param_58 = (_e656 + vec3<f32>(1f, 0f, 0f));
    let _e665 = hash13_u0028_vf3_u003b((&param_58));
    let _e667 = f_2[0u];
    param_59 = (_e656 + vec3<f32>(0f, 1f, 0f));
    let _e670 = hash13_u0028_vf3_u003b((&param_59));
    param_60 = (_e656 + vec3<f32>(1f, 1f, 0f));
    let _e672 = hash13_u0028_vf3_u003b((&param_60));
    let _e673 = f_2[0u];
    let _e676 = f_2[1u];
    param_61 = (_e656 + vec3<f32>(0f, 0f, 1f));
    let _e679 = hash13_u0028_vf3_u003b((&param_61));
    param_62 = (_e656 + vec3<f32>(1f, 0f, 1f));
    let _e681 = hash13_u0028_vf3_u003b((&param_62));
    let _e682 = f_2[0u];
    param_63 = (_e656 + vec3<f32>(0f, 1f, 1f));
    let _e685 = hash13_u0028_vf3_u003b((&param_63));
    param_64 = (_e656 + vec3<f32>(1f, 1f, 1f));
    let _e687 = hash13_u0028_vf3_u003b((&param_64));
    let _e688 = f_2[0u];
    let _e690 = f_2[1u];
    let _e693 = f_2[2u];
    return mix(mix(mix(_e663, _e665, _e667), mix(_e670, _e672, _e673), _e676), mix(mix(_e679, _e681, _e682), mix(_e685, _e687, _e688), _e690), _e693);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: f32;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var phi_14159_: f32;
    var phi_14158_: vec3<f32>;
    var phi_14157_: vec3<f32>;
    var phi_14156_: f32;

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
    phi_14159_ = 1f;
    phi_14158_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14157_ = _e672;
    phi_14156_ = 1f;
    if false {
        let _e693 = (*rd_2);
        param_65 = ((_e693 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e696 = noise3_u0028_vf3_u003b((&param_65));
        let _e697 = (*rd_2);
        param_66 = ((_e697 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e700 = noise3_u0028_vf3_u003b((&param_66));
        let _e701 = (*rd_2);
        param_67 = ((_e701 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e704 = noise3_u0028_vf3_u003b((&param_67));
        let _e708 = (*rd_2)[1u];
        let _e710 = ((smoothstep(0.6f, 0.72f, _e696) * smoothstep(0.36f, 0.6f, _e700)) * smoothstep(0.1f, 0.6f, _e708));
        let _e713 = (*rd_2)[1u];
        phi_14159_ = _e710;
        phi_14158_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14157_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e704)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e713)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e696)) * smoothstep(0.3f, 0.58f, _e700)) * (0.35f + (0.65f * pow(_e677, 2f))))), _e672, vec3(_e710));
        phi_14156_ = 2.4f;
    }
    let _e730 = phi_14159_;
    let _e732 = phi_14158_;
    let _e734 = phi_14157_;
    let _e736 = phi_14156_;
    let _e737 = (_e681 * 30f);
    let _e738 = (*rd_2)[1u];
    let _e742 = vec3<f32>(_e737.x, _e737.y, (_e738 * 26f));
    param_68 = _e742;
    let _e743 = noise3_u0028_vf3_u003b((&param_68));
    param_69 = ((_e742 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e747 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e742 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e752 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e742 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e757 = noise3_u0028_vf3_u003b((&param_71));
    let _e760 = (((((0.5f * _e743) + (0.25f * _e747)) + (0.125f * _e752)) + (0.0625f * _e757)) * 1.0666667f);
    let _e761 = (*rd_2)[1u];
    let _e762 = (_e760 - 0.5f);
    let _e764 = (_e761 + (0.03f * _e762));
    param_72 = _e681;
    param_73 = 2.5f;
    param_74 = 1f;
    let _e765 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74));
    let _e768 = ((0.06f + (0.09f * _e765)) * _e736);
    param_75 = _e681;
    param_76 = 5.5f;
    param_77 = 11f;
    let _e769 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
    let _e772 = ((0.1f + (0.17f * _e769)) * _e736);
    let _e773 = (_e772 + -0.02f);
    param_78 = ((_e681 * 3f) + vec2<f32>(5f, 5f));
    let _e779 = noise_u0028_vf2_u003b((&param_78));
    let _e781 = ((((atan2(_e683, _e685) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e779));
    let _e782 = floor(_e781);
    let _e786 = (_e782 - (floor((_e782 / 26f)) * 26f));
    param_79 = vec2<f32>(_e786, 7f);
    let _e790 = hash12_u0028_vf2_u003b((&param_79));
    param_80 = vec2<f32>(_e786, 2f);
    let _e794 = hash12_u0028_vf2_u003b((&param_80));
    let _e799 = clamp((abs(((fract(_e781) - 0.5f) + (0.12f * _e762))) / (0.34f + (0.14f * _e790))), 0f, 1f);
    param_81 = vec2<f32>(_e786, 9f);
    let _e808 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e786, 4f);
    let _e812 = hash12_u0028_vf2_u003b((&param_82));
    let _e816 = ((((0.17f + (0.16f * _e808)) * step(0.45f, _e812)) * mix(sqrt((1f - (_e799 * _e799))), pow((1f - _e799), 0.75f), step(0.6f, _e794))) * _e736);
    let _e817 = (_e816 + -0.02f);
    let _e821 = (1f - smoothstep((_e768 + -0.04f), _e768, _e764));
    let _e825 = (1f - smoothstep((_e772 + -0.034f), (_e772 + -0.005999999f), _e764));
    let _e829 = (1f - smoothstep((_e816 + -0.03f), (_e816 + -0.01f), _e764));
    let _e830 = vec3(smoothstep(0.32f, 0.72f, _e760));
    param_83 = ((_e681 * 42f) + vec2<f32>(2f, 2f));
    let _e847 = noise_u0028_vf2_u003b((&param_83));
    let _e854 = d_1[0u];
    let _e856 = (*rd_2)[1u];
    let _e860 = d_1[1u];
    param_84 = vec2<f32>(((_e854 * 9f) + (_e856 * 14f)), (_e860 * 9f));
    let _e863 = noise_u0028_vf2_u003b((&param_84));
    return (mix(mix(mix(_e734, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e830) * 1.3f), _e732, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e821)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e830) * 1.4f) * _e692) * (0.7f + (0.6f * smoothstep((_e773 - (0.12f * _e736)), _e773, _e764)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e847) * smoothstep((_e772 + -0.04f), (_e772 + -0.099999994f), _e764)) * (0.4f + (0.6f * _e863)))))), _e732, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e825)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e830) * 1.4f) * _e692) * (0.65f + (0.7f * smoothstep((_e817 - (0.14f * _e736)), _e817, _e764)))), _e732, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e829)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e677, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e677, 5f)) * 0.25f)) * (1f - max(_e821, max(_e825, _e829)))) * _e730));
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
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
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
    var phi_14161_: vec3<f32>;
    var phi_14162_: vec3<f32>;
    var phi_14163_: vec3<f32>;
    var phi_14164_: vec3<f32>;
    var phi_14165_: vec3<f32>;

    let _e659 = (*i_1);
    if (_e659 <= 1i) {
        let _e661 = (*uv_1);
        param_85 = _e661;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_14165_ = _e662;
    } else {
        let _e663 = (*i_1);
        if (_e663 == 2i) {
            let _e665 = (*uv_1);
            param_87 = _e665;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_14164_ = _e666;
        } else {
            let _e667 = (*i_1);
            if (_e667 == 3i) {
                let _e669 = (*uv_1);
                param_89 = _e669;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_14163_ = _e670;
            } else {
                let _e671 = (*i_1);
                if (_e671 == 4i) {
                    let _e673 = (*uv_1);
                    param_91 = _e673;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_14162_ = _e674;
                } else {
                    let _e675 = (*i_1);
                    if (_e675 == 5i) {
                        let _e677 = (*uv_1);
                        param_93 = _e677;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_14161_ = _e678;
                    } else {
                        let _e679 = (*uv_1);
                        param_95 = _e679;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_14161_ = _e680;
                    }
                    let _e682 = phi_14161_;
                    phi_14162_ = _e682;
                }
                let _e684 = phi_14162_;
                phi_14163_ = _e684;
            }
            let _e686 = phi_14163_;
            phi_14164_ = _e686;
        }
        let _e688 = phi_14164_;
        phi_14165_ = _e688;
    }
    let _e690 = phi_14165_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: i32;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: i32;
    var phi_14167_: vec3<f32>;
    var phi_14166_: vec3<f32>;

    let _e657 = (*d_3)[0u];
    let _e659 = (*d_3)[2u];
    (*d_3)[0u] = _e657;
    (*d_3)[2u] = _e659;
    let _e660 = (*d_3);
    param_97 = _e660;
    let _e661 = skyUV_u0028_vf3_u003b((&param_97));
    let _e662 = (*a_2);
    let _e665 = log2((max(_e662, 0.00001f) * 100f));
    if (_e665 >= 1f) {
        let _e667 = min(_e665, 6f);
        let _e668 = i32(_e667);
        let _e670 = (_e667 - f32(_e668));
        param_98 = _e661;
        param_99 = _e668;
        let _e671 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        if ((_e668 >= 6i) || (_e670 < 0.001f)) {
            phi_14167_ = _e671;
        } else {
            param_100 = _e661;
            param_101 = (_e668 + 1i);
            let _e676 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_14167_ = mix(_e671, _e676, vec3(_e670));
        }
        let _e680 = phi_14167_;
        return _e680;
    }
    let _e681 = (*d_3);
    let _e683 = (*d_3)[1u];
    let _e689 = normalize(cross(_e681, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e683) < 0.9f)))));
    let _e690 = (*d_3);
    let _e692 = (*d_3);
    param_102 = normalize((_e692 + (_e689 * 0.01f)));
    let _e696 = skyUV_u0028_vf3_u003b((&param_102));
    let _e699 = (*d_3);
    param_103 = normalize((_e699 + (cross(_e690, _e689) * 0.01f)));
    let _e703 = skyUV_u0028_vf3_u003b((&param_103));
    let _e707 = textureDimensions(uSky0_, 0i);
    let _e713 = (*a_2);
    let _e718 = textureSampleLevel(uSky0_, uSky0_s, _e661, max(log2(((4f * _e713) * ((max(length((_e696 - _e661)), length((_e703 - _e661))) * f32(vec2<i32>(_e707).x)) * 100f))), 0f));
    let _e719 = _e718.xyz;
    if (_e665 <= 0f) {
        phi_14166_ = _e719;
    } else {
        param_104 = _e661;
        param_105 = 1i;
        let _e721 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_14166_ = mix(_e719, _e721, vec3(_e665));
    }
    let _e725 = phi_14166_;
    return _e725;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: vec3<f32>;

    let _e653 = global.uLt2_[0u];
    if (_e653 > 0.5f) {
        let _e655 = (*d_4);
        param_106 = _e655;
        let _e656 = (*a_3);
        param_107 = _e656;
        let _e657 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        let _e661 = global.uLt[2u];
        let _e662 = ((_e657 * 1.5f) * _e661);
        c_2 = _e662;
        let _e664 = c_2[0u];
        let _e666 = c_2[1u];
        let _e668 = c_2[2u];
        return (_e662 / vec3((1f + (max(_e664, max(_e666, _e668)) * 0.16666667f))));
    }
    let _e675 = (*d_4);
    param_108 = _e675;
    let _e676 = skyColor_u0028_vf3_u003b((&param_108));
    return _e676;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e647 = (*f0_);
    let _e648 = (*f0_);
    let _e650 = (*c_3);
    return (_e647 + ((1f - _e648) * pow((1f - _e650), 5f)));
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e646 = (*p_9);
    let _e648 = global.uSunR;
    return ((_e646 - _e648.xy) / _e648.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var h_1: vec2<f32>;

    let _e649 = (*P_3);
    param_109 = _e649.xz;
    let _e651 = sMapUV_u0028_vf2_u003b((&param_109));
    param_110 = _e651;
    let _e652 = sMapIn_u0028_vf2_u003b((&param_110));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;

    let _e648 = (*p_10);
    param_111 = _e648;
    let _e649 = sMapUV_u0028_vf2_u003b((&param_111));
    let _e650 = textureSampleLevel(uSunH, uSunH_s, _e649, 0f);
    param_112 = _e649;
    let _e652 = sMapIn_u0028_vf2_u003b((&param_112));
    return mix(vec2<f32>(1f, 1f), _e650.zw, vec2(_e652));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;

    let _e649 = (*n_1);
    param_113 = _e649;
    let _e650 = skyUV_u0028_vf3_u003b((&param_113));
    param_114 = _e650;
    param_115 = vec3<f32>(704f, 288f, 32f);
    let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_114), (&param_115));
    return _e651;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_116: vec3<f32>;
    var phi_14171_: vec3<f32>;

    let _e649 = global.uLt2_[0u];
    if (_e649 > 0.5f) {
        let _e651 = (*n_2);
        param_116 = normalize((_e651 + vec3<f32>(0f, 0.6f, 0f)));
        let _e654 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_14171_ = ((_e654 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e658 = (*n_2)[1u];
        phi_14171_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e658)));
    }
    let _e663 = phi_14171_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e646 = (*p_11);
    let _e649 = global.uSunD;
    let _e652 = (*p_11)[1u];
    let _e657 = global.uSunD[1u];
    let _e663 = textureSample(uCookie, uCookie_s, (((_e646.xz + ((_e649.xz * (6f - _e652)) / vec2(_e657))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e663.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_14168_: f32;

    let _e648 = (*P_5);
    param_117 = _e648;
    let _e649 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e652 = global.uCan[0u];
    if (_e652 > 0f) {
        let _e654 = (*P_5);
        param_118 = _e654;
        let _e655 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_14168_ = mix(_e649, _e655, _e652);
    } else {
        phi_14168_ = _e649;
    }
    let _e658 = phi_14168_;
    return _e658;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14170_: f32;
    var phi_14169_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e649 = (*P_6);
    param_119 = _e649.xz;
    let _e651 = sMapUV_u0028_vf2_u003b((&param_119));
    param_120 = _e651;
    let _e652 = sMapIn_u0028_vf2_u003b((&param_120));
    if (_e652 <= 0f) {
        return 1f;
    }
    let _e654 = textureDimensions(uSunH, 0i);
    let _e658 = textureSampleLevel(uSunH, uSunH_s, _e651, 0f);
    let _e662 = global.uLt3_[0u];
    let _e666 = global.uLt3_[1u];
    phi_14170_ = 0f;
    phi_14169_ = 0i;
    loop {
        let _e670 = phi_14170_;
        let _e672 = phi_14169_;
        local_8 = _e670;
        if (_e672 < 8i) {
            let _e674 = f32(_e672);
            let _e676 = ((_e674 * 2.3999631f) + 0.6f);
            let _e687 = textureSampleLevel(uSunH, uSunH_s, (_e651 + (((vec2<f32>(cos(_e676), sin(_e676)) * sqrt(((_e674 + 0.5f) * 0.125f))) * clamp(((_e658.y * _e662) / _e666), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e654))))), 0f);
            h_2 = _e687.xy;
            let _e690 = h_2[1u];
            let _e696 = h_2[0u];
            let _e698 = (*P_6)[1u];
            local_9 = (_e670 + (1f - smoothstep(0f, max(((2f * _e690) * _e662), (0.6f * _e666)), ((_e696 - _e698) - (0.35f * _e666)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e712 = local_9;
            phi_14170_ = _e712;
            phi_14169_ = (_e672 + 1i);
        }
    }
    let _e707 = local_8;
    return mix(1f, (_e707 * 0.125f), _e652);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14207_: f32;

    let _e648 = (*q_2);
    let _e650 = global.uDomain;
    let _e652 = textureSample(uState, uState_s, (_e648 / _e650));
    s = _e652;
    let _e654 = s[0u];
    if (_e654 > 0.004f) {
        let _e656 = (*q_2);
        let _e658 = textureSample(uSimB, uSimB_s, (_e656 / _e650));
        let _e660 = s[0u];
        phi_14207_ = (_e658.x + _e660);
    } else {
        let _e662 = (*e0_);
        phi_14207_ = _e662;
    }
    let _e664 = phi_14207_;
    return _e664;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14175_: vec2<f32>;
    var phi_14174_: f32;
    var phi_14173_: i32;
    var phi_14178_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e654 = (*p_12);
    let _e657 = global.uSwL[0u];
    let _e659 = (_e654 / vec2(_e657));
    let _e660 = floor(_e659);
    let _e661 = (_e659 - _e660);
    let _e665 = ((_e661 * _e661) * (vec2<f32>(3f, 3f) - (_e661 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14175_ = vec2<f32>(0f, 0f);
    phi_14174_ = 0f;
    phi_14173_ = 0i;
    loop {
        let _e667 = phi_14175_;
        let _e669 = phi_14174_;
        let _e671 = phi_14173_;
        local_10 = _e669;
        local_11 = _e667;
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
            local_12 = (_e669 + (_e685 * _e685));
            if (_e692 < 0.002f) {
                phi_14178_ = _e667;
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
            let _e704 = (*p_12);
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
            phi_14178_ = (_e667 + ((_e697 * _e719) * cos(_e708)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e742 = phi_14178_;
            phi_14175_ = _e742;
            let _e761 = local_12;
            phi_14174_ = _e761;
            phi_14173_ = (_e671 + 1i);
        }
    }
    let _e746 = global.uSwL[1u];
    let _e748 = local_10;
    let _e752 = (_e746 / sqrt(sqrt(max(_e748, 0.25f))));
    let _e753 = (*J);
    (*J) = (_e753 * _e752);
    let _e756 = local_11;
    return (_e756 * _e752);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec3<f32>;

    let _e647 = (*x_5);
    param_121 = _e647;
    let _e648 = nz2_u0028_vf3_u003b((&param_121));
    return f32(vec2<f16>(_e648).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_122: vec3<f32>;
    var phi_14205_: f16;
    var phi_14204_: f16;
    var phi_14203_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e649 = f16(0.5f);
    phi_14205_ = f16(0f);
    phi_14204_ = _e649;
    phi_14203_ = 0i;
    loop {
        let _e651 = phi_14205_;
        let _e653 = phi_14204_;
        let _e655 = phi_14203_;
        local_13 = _e651;
        if (_e655 < 3i) {
            let _e657 = (*oct);
            if (_e655 >= _e657) {
                break;
            }
            let _e659 = (*p_13);
            param_122 = _e659;
            let _e660 = nz3_u0028_vf3_u003b((&param_122));
            let _e664 = (*p_13);
            (*p_13) = ((_e664 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e651 + (_e653 * f16(_e660)));
            local_15 = (_e653 * _e649);
            continue;
        } else {
            break;
        }
        continuing {
            let _e674 = local_14;
            phi_14205_ = _e674;
            let _e677 = local_15;
            phi_14204_ = _e677;
            phi_14203_ = (_e655 + 1i);
        }
    }
    let _e670 = local_13;
    return f32(_e670);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_123: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_124: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: vec3<f32>;
    var param_134: i32;
    var dq: vec2<f32>;
    var param_135: vec3<f32>;
    var g: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var hd: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var su_2: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var wg: vec4<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_162: vec3<f32>;
    var bx: vec2<f32>;
    var param_163: vec3<f32>;
    var bz: vec2<f32>;
    var param_164: vec3<f32>;
    var c_4: vec2<f32>;
    var param_165: vec3<f32>;
    var cx: vec2<f32>;
    var param_166: vec3<f32>;
    var cz: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var aT: vec4<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var rr: vec3<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: f32;
    var q_5: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var cp: vec4<f32>;
    var param_204: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_205: f32;
    var param_206: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_207: vec3<f32>;
    var g2_: vec2<f32>;
    var param_208: vec3<f32>;
    var spec: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_215: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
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
    var param_233: f32;
    var param_234: f32;
    var param_235: f32;
    var param_236: vec2<f32>;
    var tc: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: i32;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_260: vec2<f32>;
    var param_261: f32;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: f32;
    var g0_: vec4<f32>;
    var phi_3190_: bool;
    var phi_3216_: bool;
    var phi_11581_: f32;
    var phi_11580_: i32;
    var phi_11582_: i32;
    var phi_13807_: f32;
    var phi_11586_: f32;
    var local_16: f32;
    var phi_11611_: f16;
    var phi_11609_: f16;
    var phi_3415_: bool;
    var phi_13406_: f16;
    var phi_11593_: f16;
    var phi_3501_: bool;
    var phi_3507_: bool;
    var phi_11602_: f16;
    var phi_13804_: vec2<f32>;
    var phi_11589_: i32;
    var phi_13805_: vec3<f32>;
    var phi_11642_: f16;
    var phi_11639_: f16;
    var phi_11598_: f16;
    var phi_11615_: bool;
    var phi_3779_: bool;
    var phi_3780_: bool;
    var phi_3840_: bool;
    var phi_11617_: f32;
    var phi_11618_: vec2<f16>;
    var phi_11625_: vec2<f32>;
    var phi_11630_: f32;
    var phi_11632_: vec2<f32>;
    var phi_12526_: f16;
    var phi_11631_: vec2<f32>;
    var phi_11650_: i32;
    var phi_4237_: bool;
    var phi_12433_: f16;
    var phi_12805_: f16;
    var phi_11881_: f16;
    var phi_4369_: bool;
    var phi_4376_: bool;
    var phi_11664_: i32;
    var phi_4578_: bool;
    var phi_11689_: f16;
    var phi_11684_: f32;
    var phi_11683_: f32;
    var phi_11682_: f32;
    var phi_11696_: f32;
    var phi_11976_: f32;
    var phi_11737_: f32;
    var phi_11705_: i32;
    var phi_13802_: f32;
    var phi_11713_: f32;
    var phi_5773_: bool;
    var phi_11717_: f32;
    var phi_5977_: bool;
    var phi_11907_: f16;
    var phi_11906_: f16;
    var phi_6051_: bool;
    var phi_6060_: bool;
    var phi_6067_: bool;
    var phi_11760_: f32;
    var phi_11775_: vec3<f16>;
    var phi_11772_: f32;
    var phi_11769_: f16;
    var phi_11768_: i32;
    var phi_13799_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11770_: f16;
    var phi_11854_: f32;
    var phi_11856_: f32;
    var phi_11893_: vec3<f16>;
    var phi_11894_: vec3<f16>;
    var phi_11922_: f32;
    var phi_11935_: vec3<f16>;
    var phi_11936_: vec3<f16>;
    var phi_12241_: vec3<f16>;
    var phi_12095_: vec3<f16>;
    var phi_12116_: f32;
    var phi_12012_: f32;
    var phi_12011_: i32;
    var phi_7400_: bool;
    var phi_7430_: bool;
    var phi_12028_: f32;
    var phi_12027_: f32;
    var phi_12019_: vec2<f32>;
    var phi_12018_: i32;
    var phi_13833_: f32;
    var phi_13832_: f32;
    var phi_13830_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_12023_: vec3<f32>;
    var phi_12022_: f32;
    var phi_12021_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_12048_: vec3<f32>;
    var phi_12044_: vec3<f32>;
    var phi_12030_: f32;
    var phi_12050_: f32;
    var phi_12049_: vec3<f16>;
    var phi_12053_: vec3<f16>;
    var phi_12068_: vec3<f16>;
    var phi_12057_: vec3<f32>;
    var phi_12055_: f16;
    var phi_12054_: i32;
    var phi_13835_: vec3<f32>;
    var phi_13834_: f16;
    var local_27: f16;
    var phi_12060_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7804_: bool;
    var phi_7812_: bool;
    var local_29: vec3<f32>;
    var phi_12069_: vec3<f32>;
    var local_30: f16;
    var phi_12074_: vec3<f16>;
    var phi_12112_: vec3<f16>;
    var phi_7923_: bool;
    var phi_12159_: f32;
    var phi_12157_: vec3<f32>;
    var phi_12204_: f32;
    var phi_12230_: vec3<f16>;
    var phi_12229_: vec3<f16>;
    var phi_12211_: vec3<f16>;
    var phi_12210_: i32;
    var local_31: vec3<f16>;
    var phi_13131_: vec3<f16>;
    var phi_13130_: vec3<f16>;
    var phi_12315_: f16;
    var phi_12353_: f16;
    var phi_12467_: f16;
    var phi_8833_: bool;
    var phi_8870_: bool;
    var phi_13733_: f16;
    var phi_13732_: f16;
    var phi_13719_: vec2<f32>;
    var phi_13730_: f16;
    var phi_12668_: f16;
    var phi_12652_: f16;
    var phi_12596_: f16;
    var phi_12588_: f16;
    var phi_12567_: f16;
    var phi_12562_: i32;
    var phi_13716_: f32;
    var phi_13720_: f16;
    var phi_13721_: f16;
    var phi_13723_: f16;
    var phi_13739_: f16;
    var phi_13735_: f32;
    var phi_13737_: f16;
    var phi_13880_: f16;
    var phi_13763_: f16;
    var phi_13879_: f16;
    var phi_13762_: f16;
    var phi_13777_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12666_: f16;
    var phi_12650_: f16;
    var phi_12594_: f16;
    var phi_12586_: f16;
    var phi_12565_: f16;
    var phi_12563_: f16;
    var phi_12601_: f16;
    var phi_12612_: f32;
    var phi_12611_: f32;
    var phi_12610_: f16;
    var phi_12609_: f16;
    var phi_12608_: f16;
    var phi_12606_: f16;
    var phi_12605_: f16;
    var phi_12604_: f16;
    var phi_12603_: i32;
    var phi_10003_: bool;
    var phi_13905_: f32;
    var phi_13901_: f32;
    var phi_13897_: f16;
    var phi_13893_: f16;
    var phi_13889_: f16;
    var phi_13903_: f32;
    var phi_13899_: f32;
    var phi_13895_: f16;
    var phi_13891_: f16;
    var phi_13887_: f16;
    var phi_13712_: f16;
    var phi_13700_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12614_: f16;
    var phi_13039_: f16;
    var phi_12625_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12626_: f16;
    var phi_13038_: f16;
    var phi_12624_: f16;
    var phi_12678_: f16;
    var phi_13036_: f16;
    var phi_12964_: f16;
    var phi_12953_: f16;
    var phi_12934_: f16;
    var phi_12923_: f16;
    var phi_12677_: f16;
    var phi_12675_: f16;
    var phi_12685_: f16;
    var phi_12851_: f16;
    var phi_12850_: f16;
    var phi_12852_: f16;
    var phi_10580_: bool;
    var phi_12867_: f16;
    var phi_10615_: bool;
    var phi_12889_: f16;
    var phi_12988_: vec3<f16>;
    var phi_13044_: vec3<f16>;
    var phi_13178_: vec3<f16>;
    var phi_13522_: vec3<f16>;
    var phi_13333_: f32;
    var phi_11075_: bool;
    var phi_13463_: f16;
    var phi_13508_: f16;
    var phi_13481_: f32;
    var phi_13464_: vec2<f16>;
    var phi_13466_: f16;
    var phi_13465_: i32;
    var phi_13475_: vec2<f32>;
    var phi_13477_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_13509_: f16;
    var phi_13498_: vec3<f16>;
    var phi_13507_: f16;
    var phi_13497_: vec3<f16>;
    var phi_13506_: f16;
    var phi_13496_: vec3<f16>;
    var phi_13694_: vec3<f16>;
    var phi_13687_: f16;
    var phi_13685_: bool;
    var phi_13689_: f16;
    var phi_13690_: f16;
    var phi_13691_: f32;
    var phi_13698_: vec3<f16>;
    var local_50: f32;
    var local_51: i32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: vec3<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f16;
    var local_61: vec3<f16>;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e866 = global.uNear;
    let _e867 = (_e866 > 0f);
    phi_3190_ = _e867;
    if _e867 {
        let _e868 = vP_1;
        let _e870 = global.uEye;
        phi_3190_ = (distance(_e868, _e870) < _e866);
    }
    let _e874 = phi_3190_;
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
    phi_3216_ = _e881;
    if _e881 {
        let _e883 = global.uOneSheet;
        phi_3216_ = (_e883 < 0.5f);
    }
    let _e886 = phi_3216_;
    phi_11609_ = f16(-1f);
    if _e886 {
        let _e892 = gn3_[1u];
        phi_11611_ = f16(0f);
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
            phi_11581_ = -1000f;
            phi_11580_ = 0i;
            loop {
                let _e932 = phi_11581_;
                let _e934 = phi_11580_;
                local_16 = _e932;
                if (_e934 < 8i) {
                    if (_e932 > (_e911 + ((((select(2.3f, 4.4f, _e914) * _e880) * 2f) * _e920) * _e924))) {
                        break;
                    }
                    let _e937 = (_e934 + 1i);
                    let _e938 = (_e937 / 2i);
                    local_51 = _e937;
                    if ((_e938 + _e938) == _e934) {
                        phi_11582_ = (_e937 / -2i);
                    } else {
                        phi_11582_ = _e938;
                    }
                    let _e943 = phi_11582_;
                    let _e946 = (0.7854f * (floor(((atan2((_e899 * _e901), (_e899 * _e904)) * 1.2732366f) + 0.5f)) + f32(_e943)));
                    let _e948 = global.uSimTexel;
                    let _e954 = ((_e927 / _e929) + ((_e948 * 2f) * vec2<f32>(cos(_e946), sin(_e946))));
                    let _e955 = textureSampleLevel(uState, uState_s, _e954, 0f);
                    phi_13807_ = _e932;
                    if (_e955.x > 0.004f) {
                        let _e958 = textureSampleLevel(uSimB, uSimB_s, _e954, 0f);
                        phi_13807_ = max(_e932, (_e958.x + _e955.x));
                    }
                    let _e963 = phi_13807_;
                    local_50 = _e963;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6563 = local_50;
                    phi_11581_ = _e6563;
                    let _e6566 = local_51;
                    phi_11580_ = _e6566;
                }
            }
            let _e964 = (_e920 * _e924);
            phi_11586_ = _e880;
            if _e914 {
                let _e967 = (_e927 / vec2((2.2f * _e964)));
                let _e969 = global.uTime;
                param_123 = vec3<f32>(_e967.x, _e967.y, (_e969 * 0.5f));
                let _e974 = nz3_u0028_vf3_u003b((&param_123));
                phi_11586_ = (_e880 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e974))) + f16(0.12f))), _e913));
            }
            let _e987 = phi_11586_;
            let _e992 = local_16;
            phi_11611_ = f16(smoothstep((mix(1f, 0.3f, _e913) * _e987), (2.3f * _e987), ((_e992 - _e911) / (2f * _e964))));
        }
        let _e999 = phi_11611_;
        phi_11609_ = _e999;
    }
    let _e1001 = phi_11609_;
    let _e1003 = global.uOneSheet;
    let _e1004 = (_e1003 > 0.5f);
    phi_3415_ = _e1004;
    if _e1004 {
        let _e1006 = global.uBankU;
        phi_3415_ = (_e1006 > 0f);
    }
    let _e1009 = phi_3415_;
    let _e1010 = f16(0f);
    phi_13406_ = _e1010;
    phi_11593_ = _e1010;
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
        phi_13406_ = f16(_e1031);
        phi_11593_ = f16(((_e1031 * smoothstep(0.8f, 1.4f, (_e1012 / max(abs(_e1032), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1039))));
    }
    let _e1046 = phi_13406_;
    let _e1048 = phi_11593_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1049 = _e878.xz;
    let _e1050 = length(_e1049);
    let _e1052 = gn3_[1u];
    let _e1055 = (_e1050 / max(abs(_e1052), 0.000000001f));
    let _e1056 = gn3_[1u];
    let _e1061 = ((_e1049 * sign(_e1056)) / vec2(max(_e1050, 0.000000001f)));
    let _e1063 = global.uClg;
    let _e1064 = (_e1063 > 0f);
    phi_3501_ = _e1064;
    if _e1064 {
        phi_3501_ = (_e1003 < 0.5f);
    }
    let _e1067 = phi_3501_;
    phi_3507_ = _e1067;
    if _e1067 {
        let _e1068 = vW_1;
        phi_3507_ = (_e1068 >= 0.5f);
    }
    let _e1071 = phi_3507_;
    phi_11639_ = _e1010;
    phi_11598_ = _e1010;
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
        phi_11602_ = f16(_e1132);
        if ((_e1132 > 0f) && (_e1111 < 1.2f)) {
            let _e1138 = ((_e1081 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1140 = vP_1[1u];
            let _e1143 = global.uTime;
            param_124 = vec3<f32>(_e1138.x, _e1138.y, ((_e1140 * 14.285714f) + (_e1143 * 0.06f)));
            let _e1149 = nz3_u0028_vf3_u003b((&param_124));
            phi_11602_ = f16((_e1132 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1097 * 4000f)) - _e1149)), smoothstep(0.8f, 1.2f, _e1111))));
        }
        let _e1159 = phi_11602_;
        let _e1162 = global.uFlmH[2u];
        phi_11642_ = _e1010;
        if ((_e1162 > 0f) && (_e1110 > 0.3f)) {
            phi_13804_ = (_e1081 / _e1086);
            phi_11589_ = 0i;
            loop {
                let _e1173 = phi_13804_;
                let _e1175 = phi_11589_;
                if (_e1175 < 2i) {
                    let _e1177 = (_e1173 - ((_e1061 * (1.2f * _e1080)) / _e1086));
                    let _e1178 = textureSampleLevel(uState, uState_s, _e1177, 0f);
                    su_1 = _e1178;
                    let _e1179 = fU;
                    let _e1181 = su_1[0u];
                    local_52 = _e1177;
                    if (_e1181 > 0.004f) {
                        let _e1183 = textureSampleLevel(uAir, uAir_s, _e1177, 0f);
                        let _e1185 = textureSampleLevel(uTrc, uTrc_s, _e1177, 0f);
                        let _e1188 = su_1[3u];
                        phi_13805_ = vec3<f32>(_e1183.x, _e1185.y, _e1188);
                    } else {
                        phi_13805_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1191 = phi_13805_;
                    fU = min(_e1179, _e1191);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6581 = local_52;
                    phi_13804_ = _e6581;
                    phi_11589_ = (_e1175 + 1i);
                }
            }
            phi_11642_ = f16(((_e1162 * _e1112) * _e1113));
        }
        let _e1196 = phi_11642_;
        phi_11639_ = _e1196;
        phi_11598_ = _e1159;
    }
    let _e1198 = phi_11639_;
    let _e1200 = phi_11598_;
    let _e1201 = vW_1;
    let _e1205 = ((_e1201 < 0.5f) || (f32(_e1048) > 0.98f));
    phi_3780_ = _e1205;
    if !(_e1205) {
        let _e1208 = (f32(_e1200) < 0.02f);
        phi_3779_ = _e1208;
        if _e1208 {
            let _e1209 = f32(_e1001);
            if (_e1209 >= 0f) {
                phi_11615_ = (_e1209 > 0.98f);
            } else {
                let _e1212 = vS_1;
                let _e1214 = global.uSteep;
                phi_11615_ = (_e1212 > _e1214);
            }
            let _e1217 = phi_11615_;
            phi_3779_ = _e1217;
        }
        let _e1219 = phi_3779_;
        phi_3780_ = _e1219;
    }
    let _e1221 = phi_3780_;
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
    phi_3840_ = _e1252;
    if _e1252 {
        phi_3840_ = (_e1003 < 0.5f);
    }
    let _e1255 = phi_3840_;
    if _e1255 {
        let _e1259 = global.uFlmH[0u];
        phi_11617_ = (smoothstep(1f, 2f, _e1055) * (1f - smoothstep(_e1259, _e1251, (_e1244 / sqrt((1f + (_e1055 * _e1055)))))));
    } else {
        phi_11617_ = 0f;
    }
    let _e1268 = phi_11617_;
    if (_e1248 > 0.0001f) {
        let _e1270 = st;
        phi_11618_ = (vec4<f16>(_e1270).yz / vec2(_e1247));
    } else {
        phi_11618_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1277 = phi_11618_;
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
    phi_12526_ = _e1329;
    phi_11631_ = _e1232;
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
        phi_11632_ = _e1232;
        if (max(f32(max(max(f16(_e1363), f16(_e1365)), max(f16(_e1370), f16(_e1372)))), f32(max(f16(_e1378), vec4<f16>(_e1379).y))) > 0.02f) {
            let _e1391 = global.uFoamWp[1u];
            let _e1392 = ((_e1229 * 1f) * _e1391);
            let _e1394 = global.uTime;
            param_125 = vec3<f32>(_e1392.x, _e1392.y, (_e1394 * 0.45f));
            let _e1399 = nz2_u0028_vf3_u003b((&param_125));
            let _e1401 = vec2(f16(0.5f));
            let _e1406 = ((_e1392 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1406.x, _e1406.y, (_e1394 * 0.9f));
            let _e1411 = nz2_u0028_vf3_u003b((&param_126));
            let _e1419 = (_e1232 + (_e1331 * ((vec2<f32>((vec2<f16>(_e1399) - _e1401)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1411) - _e1401)) * 1.1f))));
            let _e1421 = global.uFmW;
            let _e1422 = (_e1421 > 0f);
            if _e1422 {
                phi_11625_ = (_e1232 + ((_e1419 - _e1232) * 1.6f));
            } else {
                phi_11625_ = _e1419;
            }
            let _e1427 = phi_11625_;
            let _e1428 = textureSample(uState, uState_s, _e1427);
            if _e1422 {
                phi_11630_ = smoothstep(0f, 0.5f, (_e1428.x / max(_e1244, 0.003f)));
            } else {
                phi_11630_ = step(0.003f, _e1428.x);
            }
            let _e1435 = phi_11630_;
            phi_11632_ = mix(_e1232, _e1419, vec2(_e1435));
        }
        let _e1439 = phi_11632_;
        phi_12526_ = dot(_e1358, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11631_ = _e1439;
    }
    let _e1441 = phi_12526_;
    let _e1443 = phi_11631_;
    let _e1444 = textureSample(uState, uState_s, _e1443);
    st[3u] = f32(vec4<f16>(_e1444).w);
    let _e1449 = st[3u];
    let _e1450 = st[3u];
    let _e1452 = fU[2u];
    st[3u] = f32(mix(f16(_e1449), min(f16(_e1450), f16(_e1452)), _e1198));
    let _e1459 = st;
    let _e1463 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11650_ = 0i;
    loop {
        let _e1469 = phi_11650_;
        if (_e1469 < 5i) {
            let _e1474 = textureSample(uTrc, uTrc_s, (_e1443 - ((((vec2<f32>(vec4<f16>(_e1459).yz) * _e1463) / _e1231) * 0.25f) * f32(_e1469))));
            let _e1476 = tr2_;
            tr2_ = (_e1476 + _e1474.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11650_ = (_e1469 + 1i);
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
    phi_4237_ = _e1507;
    if _e1507 {
        let _e1509 = global.uChurnS;
        phi_4237_ = (_e1509 > 0f);
    }
    let _e1512 = phi_4237_;
    let _e1513 = f16(0.5f);
    phi_12433_ = _e1513;
    if _e1512 {
        let _e1515 = global.uChurnS;
        let _e1516 = (_e1238 * _e1515);
        let _e1518 = global.uTime;
        let _e1522 = vec3<f32>(_e1516.x, _e1516.y, (_e1518 * 1.7f));
        let _e1523 = (0.004f * _e1515);
        param_127 = _e1522;
        param_128 = 3i;
        let _e1524 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1495 > 0f) && _e1285) {
            param_129 = (_e1522 + vec3<f32>(_e1523, 0f, 0f));
            param_130 = 3i;
            let _e1529 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1522 + vec3<f32>(0f, _e1523, 0f));
            param_132 = 3i;
            let _e1532 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1533 = n_3;
            let _e1538 = global.uChurnN;
            n_3 = normalize((_e1533 - ((vec3<f32>((_e1529 - _e1524), 0f, (_e1532 - _e1524)) * ((_e1538 * _e1515) / _e1523)) * _e1495)));
        }
        phi_12433_ = f16(_e1524);
    }
    let _e1547 = phi_12433_;
    phi_12805_ = _e1513;
    phi_11881_ = _e1513;
    if ((_e1504 > 0.1f) || (_e1490 > 0.1f)) {
        let _e1552 = global.uChurnS;
        let _e1554 = ((_e1238 * _e1552) * 0.22f);
        let _e1556 = global.uTime;
        param_133 = vec3<f32>(_e1554.x, _e1554.y, (_e1556 * 0.7f));
        param_134 = 2i;
        let _e1561 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1568 = dir_2[1u];
        let _e1572 = dir_2[0u];
        dq = vec2<f32>(dot(_e1229, _e1278), dot(_e1229, vec2<f32>(vec2<f16>(-(f16(_e1568)), f16(_e1572)))));
        let _e1579 = dq[0u];
        let _e1583 = dq[1u];
        param_135 = vec3<f32>(((_e1579 * _e1552) * 0.2f), ((_e1583 * _e1552) * 0.8f), (_e1556 * 0.5f));
        let _e1588 = nz3_u0028_vf3_u003b((&param_135));
        phi_12805_ = f16(_e1588);
        phi_11881_ = clamp((f16(_e1561) / f16(0.75f)), _e1010, _e1329);
    }
    let _e1591 = phi_12805_;
    let _e1593 = phi_11881_;
    let _e1594 = (_e1490 > 0.03f);
    phi_4369_ = _e1594;
    if _e1594 {
        let _e1597 = global.uWeb3_[3u];
        phi_4369_ = (_e1597 > 0f);
    }
    let _e1600 = phi_4369_;
    phi_4376_ = _e1600;
    if _e1600 {
        let _e1603 = global.uGlit[0u];
        phi_4376_ = (_e1603 <= 0f);
    }
    let _e1606 = phi_4376_;
    if _e1606 {
        g = vec2<f32>(0f, 0f);
        let _e1609 = global.uWeb3_[2u];
        let _e1613 = global.uFov;
        let _e1617 = global.uRes[1u];
        phi_11664_ = 0i;
        loop {
            let _e1621 = phi_11664_;
            if (_e1621 < 2i) {
                let _e1624 = global.uTime;
                let _e1626 = f32(_e1621);
                let _e1628 = ((_e1624 * 0.625f) + (0.5f * _e1626));
                let _e1629 = fract(_e1628);
                let _e1632 = ((floor(_e1628) * 2f) + _e1626);
                let _e1637 = st;
                param_136 = vec2<f32>(_e1632, (8.1f + _e1632));
                let _e1647 = hash22_u0028_vf2_u003b((&param_136));
                let _e1650 = (((_e1229 - (vec2<f32>(vec4<f16>(_e1637).yz) * ((_e1629 - 0.5f) * 1.6f))) + (_e1647 * 9f)) * _e1609);
                let _e1651 = (_e1624 * 2.2f);
                param_137 = vec3<f32>(_e1650.x, _e1650.y, _e1651);
                let _e1655 = nz3_u0028_vf3_u003b((&param_137));
                let _e1656 = (_e1650 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1656.x, _e1656.y, _e1651);
                let _e1660 = nz3_u0028_vf3_u003b((&param_138));
                let _e1662 = (_e1650 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1662.x, _e1662.y, _e1651);
                let _e1666 = nz3_u0028_vf3_u003b((&param_139));
                let _e1670 = (_e1650 * 2.6f);
                let _e1671 = (_e1670 + vec2<f32>(5f, 5f));
                let _e1672 = (_e1624 * 3.5200002f);
                param_140 = vec3<f32>(_e1671.x, _e1671.y, _e1672);
                let _e1676 = nz3_u0028_vf3_u003b((&param_140));
                let _e1677 = (_e1670 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1677.x, _e1677.y, _e1672);
                let _e1681 = nz3_u0028_vf3_u003b((&param_141));
                let _e1683 = (_e1670 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1683.x, _e1683.y, _e1672);
                let _e1687 = nz3_u0028_vf3_u003b((&param_142));
                let _e1694 = g;
                g = (_e1694 + (((vec2<f32>((_e1660 - _e1655), (_e1666 - _e1655)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1681 - _e1676), (_e1687 - _e1676)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1629) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11664_ = (_e1621 + 1i);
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
    phi_4578_ = _e1721;
    if _e1721 {
        phi_4578_ = (f32((_e1247 * _e1329)) > 0.2f);
    }
    let _e1726 = phi_4578_;
    phi_11689_ = _e1010;
    if (_e1726 && (_e1244 > 0.004f)) {
        let _e1729 = _e1227.xz;
        let _e1735 = global.uFov;
        let _e1739 = global.uRes[1u];
        let _e1742 = rd_3[1u];
        let _e1743 = rd_3[1u];
        param_143 = _e1229;
        param_144 = ((_e1225 * _e1735) / _e1739);
        param_145 = ((_e1729 / vec2(max(length(_e1729), 0.0001f))) * sqrt((min((1f / max((_e1742 * _e1743), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1751 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1752 = param_147;
        hd = ((_e1751 * smoothstep(0.004f, 0.02f, _e1244)) * f32((_e1329 - clamp(max(_e1503, f16(_e1490)), _e1010, _e1329))));
        let _e1761 = n_3;
        let _e1763 = hd[0u];
        let _e1765 = hd[1u];
        n_3 = normalize((_e1761 - vec3<f32>(_e1763, 0f, _e1765)));
        phi_11689_ = f16(_e1752);
    }
    let _e1771 = phi_11689_;
    let _e1772 = n_3;
    nW = _e1772;
    rp = vec2<f32>(0f, 0f);
    let _e1775 = global.uGlit[0u];
    let _e1776 = (_e1775 > 0f);
    phi_11976_ = 0f;
    phi_11737_ = 0f;
    if (_e1776 && (_e1244 > 0.003f)) {
        let _e1781 = global.uGlit[2u];
        let _e1782 = vG_1;
        let _e1787 = global.uGlit[3u];
        let _e1788 = f16(0.3f);
        let _e1789 = f16(_e1490);
        param_149 = max(_e1782, f32((_e1513 * _e1789)));
        param_150 = _e1244;
        let _e1800 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1800;
        let _e1801 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1803 = ((_e1781 * smoothstep(0.015f, 0.04f, _e1782)) + ((_e1787 * min(1f, (f32(smoothstep(_e1010, _e1788, _e1789)) + (0.7f * smoothstep(0.1f, 1f, _e1782))))) * _e1801));
        let _e1807 = (_e1248 / sqrt((9.81f * max(_e1244, 0.0001f))));
        let _e1808 = nW;
        let _e1812 = nW[1u];
        let _e1814 = (length(_e1808.xz) / max(_e1812, 0.05f));
        let _e1818 = global.uStrT;
        phi_11682_ = _e1803;
        if (_e1818 > 0f) {
            let _e1822 = max(smoothstep(0.4f, 0.8f, _e1807), smoothstep(0.1f, 0.2f, _e1814));
            phi_11683_ = _e1803;
            if (_e1822 > 0f) {
                let _e1824 = st;
                let _e1831 = textureSample(uState, uState_s, (_e1232 - ((vec2<f32>(vec4<f16>(_e1824).yz) * _e1818) / _e1231)));
                su_2 = _e1831;
                let _e1833 = su_2[0u];
                phi_11684_ = _e1803;
                if (_e1833 > 0.004f) {
                    let _e1841 = min(1f, (length(_e1831.yz) / f32(max(_e1247, f16(0.001f)))));
                    phi_11684_ = (_e1803 * mix(1f, (((_e1841 * _e1841) * _e1841) * _e1841), _e1822));
                }
                let _e1848 = phi_11684_;
                phi_11683_ = _e1848;
            }
            let _e1850 = phi_11683_;
            phi_11682_ = _e1850;
        }
        let _e1852 = phi_11682_;
        let _e1853 = (1f - smoothstep(1f, 2f, _e1807));
        let _e1854 = (1f - smoothstep(0.2f, 0.45f, _e1814));
        let _e1869 = (_e1852 * (((smoothstep(0.003f, 0.03f, _e1244) * f32((_e1329 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1771))))) * _e1853) * _e1854));
        phi_11696_ = 0f;
        if (_e1869 > 0.0005f) {
            let _e1872 = global.uFov;
            let _e1876 = global.uRes[1u];
            let _e1880 = global.uTime;
            let _e1884 = (_e1880 - (floor((_e1880 / 600f)) * 600f));
            let _e1888 = global.uGlit[1u];
            let _e1889 = ((_e1229 * 1f) * _e1888);
            let _e1890 = (_e1889 * 4f);
            param_152 = vec3<f32>(_e1890.x, _e1890.y, (_e1884 * 0.6f));
            let _e1895 = nz2_u0028_vf3_u003b((&param_152));
            let _e1896 = (_e1889 * 13f);
            param_153 = vec3<f32>(_e1896.x, _e1896.y, _e1884);
            let _e1900 = nz2_u0028_vf3_u003b((&param_153));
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
            phi_11696_ = ((((((f32(((_e1329 - (_e1961 * _e1961)) * _e1976)) + f32(((_e1329 - (_e2007 * _e2007)) * _e2021))) + f32(((_e1329 - (_e2052 * _e2052)) * _e2066))) + f32(((_e1329 - (_e2097 * _e2097)) * _e2111))) + f32(((_e1329 - (_e2142 * _e2142)) * _e2156))) + f32(((_e1329 - (_e2186 * _e2186)) * _e2200))) * (_e1869 * 0.16666667f));
        }
        let _e2227 = phi_11696_;
        phi_11976_ = (_e2227 + (_e1852 * (1f - (_e1853 * _e1854))));
        phi_11737_ = _e1869;
    }
    let _e2230 = phi_11976_;
    let _e2232 = phi_11737_;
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
    phi_11713_ = _e1244;
    if _e2271 {
        let _e2274 = global.uSimTexel[0u];
        let _e2277 = global.uDomain[0u];
        let _e2278 = (_e2274 * _e2277);
        let _e2279 = P_7[1u];
        let _e2280 = vec2<f32>(_e2278, 0f);
        param_154 = (_e1229 - _e2280);
        param_155 = _e2279;
        let _e2282 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1229 + _e2280);
        param_157 = _e2279;
        let _e2284 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e2287 = vec2<f32>(0f, _e2278);
        param_158 = (_e1229 - _e2287);
        param_159 = _e2279;
        let _e2289 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1229 + _e2287);
        param_161 = _e2279;
        let _e2291 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e2294 = normalize(vec3<f32>((_e2282 - _e2284), (2f * _e2278), (_e2289 - _e2291)));
        let _e2296 = global.uFov;
        let _e2300 = global.uRes[1u];
        let _e2303 = (_e1055 * _e1055);
        let _e2310 = log2(clamp((f32((_e1247 * _e1329)) * sqrt((1f + min(_e2303, 9f)))), 0.1f, 6f));
        let _e2311 = floor(_e2310);
        let _e2312 = (_e2310 - _e2311);
        let _e2314 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11705_ = 0i;
        loop {
            let _e2322 = phi_11705_;
            if (_e2322 < 2i) {
                if (_e2322 == 0i) {
                    phi_13802_ = (1f - _e2312);
                } else {
                    phi_13802_ = _e2312;
                }
                let _e2327 = phi_13802_;
                let _e2328 = P_7[1u];
                let _e2333 = (_e2328 + (exp2((_e2311 + f32(_e2322))) * (_e2314 - (floor((_e2314 / 600f)) * 600f))));
                let _e2334 = (_e2333 * 33.333336f);
                let _e2335 = (_e1229 * 1f);
                let _e2336 = (_e2335 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e2336.x, _e2336.y, _e2334);
                let _e2340 = nz2_u0028_vf3_u003b((&param_162));
                a_4 = _e2340;
                let _e2342 = ((_e2335 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e2342.x, _e2342.y, _e2334);
                let _e2346 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e2346;
                let _e2348 = ((_e2335 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2348.x, _e2348.y, _e2334);
                let _e2352 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e2352;
                let _e2353 = (_e2335 * vec2<f32>(50f, 50f));
                let _e2354 = (_e2333 * 13.333335f);
                param_165 = vec3<f32>(_e2353.x, _e2353.y, _e2354);
                let _e2358 = nz2_u0028_vf3_u003b((&param_165));
                c_4 = _e2358;
                let _e2360 = ((_e2335 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e2360.x, _e2360.y, _e2354);
                let _e2364 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e2364;
                let _e2366 = ((_e2335 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e2366.x, _e2366.y, _e2354);
                let _e2370 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e2370;
                let _e2372 = bx[0u];
                let _e2374 = bz[0u];
                let _e2378 = a_4[0u];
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
                phi_11705_ = (_e2322 + 1i);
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
        phi_11713_ = (_e1244 * mix(1f, (1f / sqrt((1f + _e2303))), _e1284));
    }
    let _e2429 = phi_11713_;
    let _e2431 = (9.81f * max(_e2429, 0.0001f));
    let _e2433 = (_e1248 / sqrt(_e2431));
    let _e2434 = f16(0.6f);
    let _e2436 = f16(_e2433);
    let _e2439 = global.uSpdF;
    let _e2440 = f16(0.15f);
    param_168 = _e1248;
    param_169 = _e2429;
    let _e2447 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e2447;
    let _e2448 = sizeRough_u0028_f1_u003b((&param_170));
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
    phi_5773_ = _e2507;
    if _e2507 {
        let _e2509 = global.uCau;
        phi_5773_ = (_e2509 <= 0f);
    }
    let _e2512 = phi_5773_;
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
        param_171 = _e875;
        let _e2604 = sSun_u0028_vf3_u003b((&param_171));
        phi_11717_ = _e2604;
    } else {
        phi_11717_ = 0f;
    }
    let _e2606 = phi_11717_;
    param_172 = _e2599;
    let _e2608 = sShade_u0028_vf3_u003b((&param_172));
    let _e2609 = (select(1f, _e2606, _e2603) * _e2608);
    if _e2603 {
        param_173 = vec3<f32>(0f, 1f, 0f);
        let _e2610 = sAmb_u0028_vf3_u003b((&param_173));
        param_174 = _e1229;
        let _e2611 = sVis2_u0028_vf2_u003b((&param_174));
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
    let _e2631 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2624) * _e2628) * _e2630);
    sunW = _e2631;
    let _e2632 = f16(_e1490);
    let _e2633 = max(_e1503, _e2632);
    let _e2634 = f32(_e2633);
    let _e2635 = (_e2634 > 0.02f);
    phi_5977_ = _e2635;
    if _e2635 {
        phi_5977_ = _e2603;
    }
    let _e2637 = phi_5977_;
    if _e2637 {
        let _e2640 = global.uWeb4_[1u];
        let _e2641 = f16(_e2640);
        let _e2643 = vec3<f32>(vec3<f16>(_e2641, _e1010, _e2641));
        let _e2646 = vec3<f32>(vec3<f16>(_e2641, _e1010, -(_e2641)));
        param_175 = (_e2599 + _e2643);
        let _e2648 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e2599 - _e2643);
        let _e2650 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e2599 + _e2646);
        let _e2653 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2599 - _e2646);
        let _e2656 = sShade_u0028_vf3_u003b((&param_178));
        phi_11906_ = f16((0.2f * (_e2609 + (_e2606 * (((_e2648 + _e2650) + _e2653) + _e2656)))));
    } else {
        phi_11907_ = f16(_e2609);
        if _e2635 {
            param_179 = _e875;
            let _e2663 = sShade_u0028_vf3_u003b((&param_179));
            phi_11907_ = f16((0.2f * (_e2609 + (4f * _e2663))));
        }
        let _e2669 = phi_11907_;
        phi_11906_ = _e2669;
    }
    let _e2671 = phi_11906_;
    let _e2673 = global.uCau;
    let _e2674 = (_e2673 > 0f);
    phi_6051_ = _e2674;
    if _e2674 {
        phi_6051_ = _e1776;
    }
    let _e2676 = phi_6051_;
    let _e2677 = (_e2609 > 0.02f);
    let _e2678 = (_e2676 && _e2677);
    phi_6060_ = _e2678;
    if _e2678 {
        phi_6060_ = (_e2429 > 0.006f);
    }
    let _e2681 = phi_6060_;
    phi_6067_ = _e2681;
    if _e2681 {
        phi_6067_ = (_e2634 < 0.8f);
    }
    let _e2684 = phi_6067_;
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
        param_180 = vec3<f32>(_e2741.x, _e2741.y, (_e2728 * 0.6f));
        let _e2746 = nz2_u0028_vf3_u003b((&param_180));
        let _e2747 = q_3;
        let _e2748 = (_e2747 * 13f);
        param_181 = vec3<f32>(_e2748.x, _e2748.y, _e2728);
        let _e2752 = nz2_u0028_vf3_u003b((&param_181));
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
            param_182 = _e2721;
            param_183 = ((_e2981 * _e2488) / _e2485);
            param_184 = vec2<f32>(1f, 1f);
            param_185 = _e2722;
            let _e2984 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187));
            let _e2985 = param_187;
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
    let _e3049 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3048);
    let _e3050 = (_e3048 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3052 = global.uSigK;
    let _e3053 = (_e3050 * _e3052);
    let _e3055 = exp((_e3053 * _e2586));
    let _e3058 = global.uMudC[3u];
    if (_e3058 > 0f) {
        let _e3060 = textureSample(uTrc, uTrc_s, _e1232);
        phi_11760_ = (20f * _e3060.z);
    } else {
        phi_11760_ = 0f;
    }
    let _e3064 = phi_11760_;
    phi_11775_ = vec3<f16>(_e3055);
    phi_11772_ = 0f;
    if (_e3064 > 0.02f) {
        let _e3067 = -(_e3064);
        phi_11775_ = vec3<f16>((_e3055 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3067 * ((0.8f * _e2586) + (0.5f * _e2429)))))));
        phi_11772_ = (1f - exp((_e3067 * _e2586)));
    }
    let _e3080 = phi_11775_;
    let _e3082 = phi_11772_;
    let _e3084 = f16(_e2609);
    phi_11770_ = _e3084;
    if (_e2586 > 0.06f) {
        phi_11769_ = (_e3084 * f16(0.34f));
        phi_11768_ = 1i;
        loop {
            let _e3094 = phi_11769_;
            let _e3096 = phi_11768_;
            local_18 = _e3094;
            if (_e3096 < 4i) {
                let _e3098 = f32(_e3096);
                let _e3101 = (_e875 + ((refract(_e1227, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2586, (1.5f / (length(_e3049) * _e3052)))) * (0.3f * _e3098)));
                if _e2603 {
                    param_188 = _e3101;
                    let _e3105 = sSun1_u0028_vf3_u003b((&param_188));
                    phi_13799_ = _e3105;
                } else {
                    phi_13799_ = 1f;
                }
                let _e3107 = phi_13799_;
                param_189 = (_e3101 + _e2598);
                let _e3109 = sShade_u0028_vf3_u003b((&param_189));
                local_17 = (f32(_e3094) + (((0.34f - (0.06f * _e3098)) * _e3107) * _e3109));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3115 = local_17;
                phi_11769_ = f16(_e3115);
                phi_11768_ = (_e3096 + 1i);
            }
        }
        let _e3119 = local_18;
        phi_11770_ = f16(mix(_e2609, f32(_e3119), smoothstep(0.06f, 0.2f, _e2586)));
    }
    let _e3124 = phi_11770_;
    let _e3126 = global.uWatC;
    let _e3128 = vec3<f16>(_e2622);
    let _e3130 = vec3<f16>(_e2631);
    let _e3132 = f16(0.35f);
    let _e3135 = vec3<f32>(((_e3128 * _e2434) + ((_e3130 * _e3124) * _e3132)));
    let _e3148 = global.uMudC;
    let _e3153 = g_1;
    let _e3161 = vec3<f16>(((_e3153.xyz * vec3<f32>(_e3080)) * exp(((_e3053 * _e2429) * _e2454))));
    let _e3163 = (_e3161 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3126) * _e3135) * (1f - exp((((-(length(_e3049)) * _e3052) * 0.6f) * _e2586)))) * (1f - _e3082)) + ((_e3148.xyz * _e3082) * _e3135))));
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
        phi_11854_ = ((_e3190 * _e2429) * clamp((_e3167 / max(_e3169, 0.02f)), 0f, 4f));
    } else {
        let _e3194 = global.uAirD;
        let _e3196 = aT[1u];
        let _e3200 = aT[0u];
        phi_11854_ = max(_e3194, (((_e3187 * _e3196) * min(_e2429, 0.6f)) * clamp((1f + log(max(_e3200, 0.001f))), 0f, 1f)));
    }
    let _e3208 = phi_11854_;
    let _e3210 = global.uAirS;
    let _e3212 = f16(((_e3179 * smoothstep(0.003f, 0.012f, _e2429)) * f32(_e3183)));
    if _e3188 {
        phi_11856_ = _e3208;
    } else {
        phi_11856_ = min(_e2429, _e3208);
    }
    let _e3216 = phi_11856_;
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
        phi_11893_ = vec3<f16>(_e3250);
    } else {
        phi_11893_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3254 = phi_11893_;
    if _e3248 {
        let _e3256 = global.uWhA;
        phi_11894_ = vec3<f16>(_e3256);
    } else {
        phi_11894_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3260 = phi_11894_;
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
            phi_11922_ = (_e3316 / (4f + _e3316));
        } else {
            let _e3320 = global.uAirCap;
            phi_11922_ = min(f32((_e1329 - exp(-(f16(_e3231))))), _e3320);
        }
        let _e3323 = phi_11922_;
        phi_11935_ = _e3296;
        if ((_e3247 > 0f) && (_e3323 > 0.1f)) {
            let _e3330 = global.uChurnS;
            let _e3331 = (((_e1225 * _e2488) / _e2485) * _e3330);
            let _e3336 = (1f - smoothstep(0.03f, 0.1f, _e3331));
            let _e3337 = (_e1238 * _e3330);
            let _e3338 = (_e3337 * 1.7f);
            let _e3340 = global.uTime;
            param_190 = vec3<f32>(_e3338.x, _e3338.y, (_e3340 * 1.9f));
            let _e3345 = nz3_u0028_vf3_u003b((&param_190));
            let _e3347 = (_e3337 * 6f);
            param_191 = vec3<f32>(_e3347.x, _e3347.y, (_e3340 * 2.6f));
            let _e3352 = nz3_u0028_vf3_u003b((&param_191));
            let _e3353 = mix(0.5f, _e3352, _e3336);
            let _e3355 = global.uChG;
            phi_11935_ = vec3<f16>((vec3<f32>(_e3296) * mix(1f, (_e3355 * (((0.2f + (0.6f * mix(0.5f, _e3345, (1f - smoothstep(0.1f, 0.3f, (_e3331 * 1.7f)))))) * (0.5f + _e3353)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3353)) * _e3336))), f32(smoothstep(_e3304, _e3132, f16(_e3323))))));
        }
        let _e3372 = phi_11935_;
        let _e3373 = f16(_e3323);
        let _e3377 = min((_e3373 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3304, f16(1.2f), f16(_e1482))), _e1329, smoothstep(_e3291, _e2434, _e3373))), _e1329);
        phi_11936_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3248 {
            let _e3384 = exp((_e3050 * min(0.65f, (2f * _e2429))));
            phi_11936_ = vec3<f16>((_e3384 * (0.9f / max(dot(_e3384, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3391 = phi_11936_;
        let _e3395 = vec3<f32>(_e3372);
        phi_12241_ = (_e3161 * (_e1329 - _e3377));
        phi_12095_ = vec3<f16>(mix(vec3<f32>(_e3163), mix(mix(_e3395, vec3<f32>((_e3372 * _e3391)), vec3(min(_e3247, 1f))), _e3395, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3373)))), vec3<f32>(vec3(_e3377))));
    } else {
        let _e3410 = min((_e3212 * f16(0.55f)), _e2434);
        phi_12241_ = (_e3161 * (_e1329 - _e3410));
        phi_12095_ = mix(_e3163, ((_e3243 * ((_e3128 * _e3237) + ((_e3130 * mix(_e3084, _e1329, _e2434)) * _e3225))) + ((((_e3243 * _e3130) * _e3084) * _e3225) * _e3293)), vec3(_e3410));
    }
    let _e3416 = phi_12241_;
    let _e3418 = phi_12095_;
    let _e3419 = n_3;
    rr = reflect(_e1227, _e3419);
    let _e3422 = global.uMirN;
    phi_12116_ = 1f;
    if (_e3422 > 0f) {
        let _e3425 = rr[1u];
        let _e3426 = max(_e3425, 0f);
        phi_12116_ = mix(1f, (_e3426 / ((_e3426 + 0.004f) + (0.16f * sqrt((_e2232 + _e2230))))), ((_e3422 * f32((_e1329 - _e1200))) * (1f - smoothstep(0.5f, 1f, _e1055))));
    }
    let _e3441 = phi_12116_;
    let _e3443 = rr[1u];
    rr[1u] = abs(_e3443);
    if _e2603 {
        gSkyR = f32((_e2477 + (_e3291 * f16(_e2450))));
    }
    let _e3449 = n_3;
    param_192 = max(dot(_e1228, _e3449), 0f);
    param_193 = 0.02f;
    let _e3452 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e3454 = global.uAirF;
    let _e3455 = f16(0.7f);
    let _e3458 = mix(1f, _e3454, f32(smoothstep(_e3221, _e3455, _e3212)));
    let _e3459 = min(_e3452, _e3458);
    let _e3461 = global.uSsr;
    let _e3467 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12050_ = 0f;
    phi_12049_ = _e3467;
    if (((_e3461 > 0f) && (_e1284 < 0.5f)) && (_e3459 > 0.035f)) {
        let _e3469 = global.uBankR;
        let _e3471 = (_e2485 / _e2488);
        param_194 = _e875;
        let _e3472 = sView_u0028_vf3_u003b((&param_194));
        let _e3473 = rr;
        let _e3478 = global.uCam[2];
        let _e3480 = vec3<f32>(dot(_e3473, _e2465), dot(_e3473, _e2469), dot(_e3473, _e3478));
        let _e3481 = (_e2496 * 0.5f);
        phi_12012_ = (0.45f * _e3469);
        phi_12011_ = 0i;
        loop {
            let _e3483 = phi_12012_;
            let _e3485 = phi_12011_;
            phi_12044_ = vec3<f32>(0f, 0f, 0f);
            phi_12030_ = 0f;
            if (_e3485 < 12i) {
                let _e3488 = (_e3472 + (_e3480 * _e3483));
                q_4 = _e3488;
                let _e3490 = q_4[2u];
                if (_e3490 <= 0f) {
                    phi_12044_ = vec3<f32>(0f, 0f, 0f);
                    phi_12030_ = 0f;
                    break;
                }
                let _e3493 = q_4[2u];
                let _e3496 = (_e3481 + (_e3488.xy * (_e3471 / _e3493)));
                let _e3498 = any((_e3496 < vec2<f32>(0f, 0f)));
                phi_7400_ = _e3498;
                if !(_e3498) {
                    phi_7400_ = any((_e3496 >= _e2496));
                }
                let _e3503 = phi_7400_;
                if _e3503 {
                    phi_12044_ = vec3<f32>(0f, 0f, 0f);
                    phi_12030_ = 0f;
                    break;
                }
                let _e3505 = textureLoad(uG, vec2<i32>(_e3496), 0i);
                gb = _e3505;
                let _e3508 = gb[3u];
                let _e3509 = (length(_e3488) - _e3508);
                let _e3510 = gb[3u];
                let _e3513 = ((_e3510 > 0f) && (_e3509 > 0f));
                phi_7430_ = _e3513;
                if _e3513 {
                    phi_7430_ = (_e3509 < (0.5f * _e3483));
                }
                let _e3517 = phi_7430_;
                if _e3517 {
                    phi_12028_ = _e3483;
                    phi_12027_ = (_e3483 * 0.6896551f);
                    phi_12019_ = _e3496;
                    phi_12018_ = 0i;
                    loop {
                        let _e3520 = phi_12028_;
                        let _e3522 = phi_12027_;
                        let _e3524 = phi_12019_;
                        let _e3526 = phi_12018_;
                        local_19 = _e3524;
                        local_20 = _e3524;
                        local_21 = _e3524;
                        local_26 = _e3524;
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
                                phi_13833_ = _e3529;
                                phi_13832_ = _e3522;
                                phi_13830_ = _e3539;
                            } else {
                                phi_13833_ = _e3520;
                                phi_13832_ = _e3529;
                                phi_13830_ = _e3524;
                            }
                            let _e3547 = phi_13833_;
                            let _e3549 = phi_13832_;
                            let _e3551 = phi_13830_;
                            local_54 = _e3547;
                            local_55 = _e3549;
                            local_56 = _e3551;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6652 = local_54;
                            phi_12028_ = _e6652;
                            let _e6655 = local_55;
                            phi_12027_ = _e6655;
                            let _e6658 = local_56;
                            phi_12019_ = _e6658;
                            phi_12018_ = (_e3526 + 1i);
                        }
                    }
                    let _e3554 = local_19;
                    let _e3557 = local_20;
                    ed = (min(_e3557, (_e2496 - _e3554)) / _e2496);
                    let _e3561 = ed[0u];
                    let _e3563 = ed[1u];
                    let _e3566 = gb;
                    let _e3569 = gb[1u];
                    let _e3573 = gb[1u];
                    phi_12023_ = (_e3566.xyz / vec3((1f + _e3569)));
                    phi_12022_ = (1f / (1f + _e3573));
                    phi_12021_ = 0i;
                    loop {
                        let _e3577 = phi_12023_;
                        let _e3579 = phi_12022_;
                        let _e3581 = phi_12021_;
                        local_22 = _e3579;
                        local_23 = _e3579;
                        local_24 = _e3579;
                        local_25 = _e3577;
                        if (_e3581 < 4i) {
                            let _e3595 = local_21;
                            let _e3600 = textureLoad(uG, vec2<i32>(clamp((_e3595 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3581 < 2i))) * select(-1f, 1f, ((_e3581 == 0i) || (_e3581 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3483)))), vec2<f32>(0f, 0f), (_e2496 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3600;
                            let _e3602 = gq[3u];
                            let _e3605 = gq[1u];
                            let _e3607 = (step(0.001f, _e3602) / (1f + _e3605));
                            local_57 = (_e3577 + (_e3600.xyz * _e3607));
                            local_58 = (_e3579 + _e3607);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6667 = local_57;
                            phi_12023_ = _e6667;
                            let _e6670 = local_58;
                            phi_12022_ = _e6670;
                            phi_12021_ = (_e3581 + 1i);
                        }
                    }
                    let _e3614 = local_22;
                    let _e3616 = local_23;
                    let _e3618 = local_24;
                    let _e3621 = local_25;
                    let _e3622 = (_e3621 / vec3<f32>(_e3614, _e3616, _e3618));
                    let _e3624 = global.uPvK;
                    phi_12048_ = _e3622;
                    if (_e3624 > 0f) {
                        let _e3627 = local_26;
                        let _e3629 = textureSample(uPv, uPv_s, (_e3627 / _e2496));
                        let _e3631 = rr[1u];
                        let _e3635 = global.uMirS;
                        let _e3636 = n_3;
                        let _e3640 = n_3[1u];
                        phi_12048_ = mix(_e3622, _e3629.xyz, vec3(((_e3624 * smoothstep(0.03f, 0.16f, _e3631)) * (1f - (_e3635 * smoothstep(0.05f, 0.16f, (length(_e3636.xz) / max(_e3640, 0.1f))))))));
                    }
                    let _e3650 = phi_12048_;
                    phi_12044_ = _e3650;
                    phi_12030_ = smoothstep(0f, 0.06f, min(_e3561, _e3563));
                    break;
                }
                local_53 = (_e3483 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6646 = local_53;
                phi_12012_ = _e6646;
                phi_12011_ = (_e3485 + 1i);
            }
        }
        let _e3654 = phi_12044_;
        let _e3656 = phi_12030_;
        phi_12050_ = (((_e3656 * f32((_e1329 - (_e1513 * f16(_e2450))))) * f32((_e1329 - smoothstep(_e3225, _e1513, _e1200)))) * smoothstep(0.035f, 0.05f, _e3459));
        phi_12049_ = vec3<f16>(_e3654);
    }
    let _e3670 = phi_12050_;
    let _e3672 = phi_12049_;
    phi_12112_ = _e3672;
    if (_e3670 < 0.95f) {
        let _e3675 = rr;
        param_195 = _e3675;
        let _e3676 = gSkyR;
        param_196 = _e3676;
        let _e3677 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
        phi_12053_ = vec3<f16>(_e3677);
        if (_e2450 > 0.004f) {
            param_197 = vec3<f32>(0f, 1f, 0f);
            let _e3680 = gSkyR;
            param_198 = _e3680;
            let _e3681 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            let _e3683 = rr[0u];
            let _e3685 = rr[2u];
            param_199 = normalize(vec3<f32>(_e3683, 0.15f, _e3685));
            let _e3688 = gSkyR;
            param_200 = _e3688;
            let _e3689 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            phi_12053_ = vec3<f16>(mix(_e3677, ((_e3681 + _e3689) * 0.5f), vec3<f32>(vec3((f16(_e2450) * f16(0.8f))))));
        }
        let _e3700 = phi_12053_;
        let _e3702 = global.uMirC;
        phi_12068_ = _e3700;
        if (_e3702 > 0f) {
            phi_12068_ = (_e3700 / vec3((_e1329 + (((_e1329 - _e1200) * dot(_e3700, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3702)))));
        }
        let _e3714 = phi_12068_;
        phi_12057_ = _e875;
        phi_12055_ = _e1010;
        phi_12054_ = 1i;
        loop {
            let _e3716 = phi_12057_;
            let _e3718 = phi_12055_;
            let _e3720 = phi_12054_;
            local_27 = _e3718;
            local_28 = _e3716;
            local_29 = _e3716;
            local_30 = _e3718;
            if (_e3720 <= 4i) {
                let _e3726 = global.uBankR;
                let _e3727 = ((f32((_e3720 * _e3720)) * 0.1f) * _e3726);
                let _e3728 = rr;
                let _e3730 = (_e875 + (_e3728 * _e3727));
                q_5 = _e3730;
                param_201 = _e3730.xz;
                let _e3733 = sBfW_u0028_vf2_u003b((&param_201));
                let _e3735 = q_5[1u];
                let _e3737 = smoothstep(0f, (0.1f * _e3727), (_e3733 - _e3735));
                phi_13835_ = _e3716;
                phi_13834_ = _e3718;
                if (_e3737 > f32(_e3718)) {
                    phi_13835_ = _e3730;
                    phi_13834_ = f16(_e3737);
                }
                let _e3742 = phi_13835_;
                let _e3744 = phi_13834_;
                local_59 = _e3742;
                local_60 = _e3744;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6687 = local_59;
                phi_12057_ = _e6687;
                let _e6690 = local_60;
                phi_12055_ = _e6690;
                phi_12054_ = (_e3720 + 1i);
            }
        }
        let _e3747 = local_27;
        phi_12074_ = _e3714;
        if (f32(_e3747) > 0f) {
            phi_12060_ = vec3<f32>(((_e3128 * _e3291) + ((_e3130 * _e3084) * f16(0.04f))));
            if _e2603 {
                let _e3757 = rr[0u];
                let _e3759 = rr[2u];
                param_202 = normalize(vec3<f32>(_e3757, 0.12f, _e3759));
                let _e3762 = gSkyR;
                param_203 = _e3762;
                let _e3763 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                phi_12060_ = (_e3763 * 0.8f);
            }
            let _e3766 = phi_12060_;
            let _e3768 = local_28;
            param_204 = _e3768;
            let _e3769 = sProj_u0028_vf3_u003b((&param_204));
            cp = _e3769;
            let _e3772 = cp[3u];
            let _e3777 = ((((_e3769.xy / vec2(_e3772)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2496);
            let _e3778 = cp[3u];
            let _e3779 = (_e3778 > 0f);
            phi_7804_ = _e3779;
            if _e3779 {
                phi_7804_ = all((_e3777 > vec2<f32>(0f, 0f)));
            }
            let _e3783 = phi_7804_;
            phi_7812_ = _e3783;
            if _e3783 {
                phi_7812_ = all((_e3777 < _e2496));
            }
            let _e3787 = phi_7812_;
            phi_12069_ = _e3766;
            if _e3787 {
                let _e3789 = textureLoad(uG, vec2<i32>(_e3777), 0i);
                gb_1 = _e3789;
                let _e3792 = gb_1[3u];
                let _e3794 = local_29;
                let _e3796 = length((_e3794 - _e1223));
                phi_12069_ = mix(_e3766, _e3789.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3792 - _e3796)) / max(_e3796, 0.001f)))));
            }
            let _e3805 = phi_12069_;
            let _e3810 = local_30;
            phi_12074_ = vec3<f16>(mix(vec3<f32>(_e3714), _e3805, vec3<f32>(vec3((_e3810 * (_e1329 - (_e1513 * f16(_e2450))))))));
        }
        let _e3818 = phi_12074_;
        phi_12112_ = vec3<f16>(mix(vec3<f32>(_e3818), vec3<f32>(_e3672), vec3(min(((_e3461 * _e3670) + ((1f - _e3461) * smoothstep(0.8f, 0.95f, _e3670))), 1f))));
    }
    let _e3830 = phi_12112_;
    let _e3835 = n_3;
    param_205 = max(dot(_e1228, _e3835), 0f);
    param_206 = 0.02f;
    let _e3838 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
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
    phi_7923_ = _e3861;
    if _e3861 {
        let _e3864 = global.uFlmG[1u];
        phi_7923_ = (_e2429 < _e3864);
    }
    let _e3867 = phi_7923_;
    phi_12159_ = _e3856;
    phi_12157_ = _e3857;
    if _e3867 {
        let _e3875 = global.uFlmG[1u];
        let _e3879 = ((_e3860 * min(1f, (f32((_e1247 * _e1247)) / _e2431))) * (1f - smoothstep((0.3f * _e3875), _e3875, _e2429)));
        let _e3882 = n_3;
        let _e3886 = global.uFlmF;
        let _e3888 = (((_e1225 * _e2488) / _e2485) / mix(1f, max(dot(_e1228, _e3882), 0.08f), _e3886));
        let _e3893 = (1f - (_e3886 * smoothstep(0.003f, 0.009f, _e3888)));
        let _e3894 = ((_e875 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_207 = _e3894;
        let _e3895 = nz2_u0028_vf3_u003b((&param_207));
        let _e3896 = vec2(_e1513);
        g1_ = (vec2<f32>((vec2<f16>(_e3895) - _e3896)) * _e3893);
        param_208 = ((_e3894 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3903 = nz2_u0028_vf3_u003b((&param_208));
        g2_ = (vec2<f32>(((vec2<f16>(_e3903) - _e3896) * _e2434)) * (1f - smoothstep(0.0015f, 0.005f, _e3888)));
        let _e3911 = n_3;
        let _e3914 = g1_[0u];
        let _e3916 = g2_[0u];
        let _e3919 = g1_[1u];
        let _e3921 = g2_[1u];
        phi_12159_ = mix(_e3856, max(_e3856, mix(0.45f, 0.1f, _e3893)), _e3879);
        phi_12157_ = normalize((_e3911 + (vec3<f32>((_e3914 + _e3916), 0f, (_e3919 + _e3921)) * (_e3879 * 1.1f))));
    }
    let _e3931 = phi_12159_;
    let _e3933 = phi_12157_;
    param_209 = _e3933;
    param_210 = _e1228;
    param_211 = _e3268;
    param_212 = _e3931;
    let _e3934 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211), (&param_212));
    param_213 = max(dot(_e1228, _e3841), 0f);
    param_214 = 0.02f;
    let _e3940 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3941 = ((((_e2631 * _e3934) * _e2609) * 3.1415927f) * _e3940);
    spec = _e3941;
    let _e3943 = spec[0u];
    let _e3945 = spec[1u];
    let _e3947 = spec[2u];
    let _e3955 = global.uCine[1u];
    spec = (_e3941 / vec3((1f + (f32(max(f16(_e3943), max(f16(_e3945), f16(_e3947)))) / max(_e3955, 0.001f)))));
    let _e3962 = (_e2232 + _e2230);
    phi_12229_ = _e3467;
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
        phi_12204_ = _e3992;
        if (_e3994 > 0f) {
            let _e3999 = global.uGlit[1u];
            let _e4007 = rd_3[1u];
            let _e4011 = (((((((_e3994 * 100f) * _e3999) * sqrt(_e2232)) * _e1225) * _e2488) / _e2485) / sqrt(max(abs(_e4007), 0.08f)));
            phi_12204_ = (min(_e3991, (0.00002f + (_e4011 * _e4011))) + _e2230);
        }
        let _e4017 = phi_12204_;
        let _e4031 = (((((vec3<f32>((_e3130 * _e3084)) * _e1775) * exp((-(dot(_e3981, _e3981)) / _e4017))) * _e3991) / vec3(_e3992)) * pow((_e3987 / _e3983), 2f));
        let _e4034 = global.uSpk[0u];
        phi_12230_ = vec3<f16>(_e4031);
        if (_e4034 > 0f) {
            let _e4039 = global.uSpk2_[1u];
            phi_12230_ = vec3<f16>((_e4031 * mix(1f, _e4039, smoothstep(0f, (2f * _e3987), _e2230))));
        }
        let _e4046 = phi_12230_;
        phi_12229_ = _e4046;
    }
    let _e4048 = phi_12229_;
    let _e4051 = global.uSpk[0u];
    phi_13130_ = _e3467;
    if (((_e4051 > 0f) && _e2677) && (_e2429 > 0.002f)) {
        let _e4057 = n_3;
        let _e4060 = n_3[1u];
        let _e4066 = hv[1u];
        let _e4070 = ((_e4057.xz / vec2(max(_e4060, 0.25f))) - (_e3841.xz / vec2(max(_e4066, 0.1f))));
        let _e4075 = (_e3843 + (f16(0.98f) * smoothstep(f16(0.03f), _e2434, _e3842)));
        let _e4079 = global.uSpk[2u];
        let _e4083 = f16(smoothstep(1f, 2.2f, _e2433));
        let _e4097 = (f16(exp((-(dot(_e4070, _e4070)) / f32(((f16(_e4079) * _e4075) * (_e1329 - (f16(0.4f) * _e4083))))))) * ((f16(_e4051) * _e4075) * mix(_e1329, _e3221, _e4083)));
        phi_13131_ = _e3467;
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
            phi_12211_ = _e3467;
            phi_12210_ = 0i;
            loop {
                let _e4174 = phi_12211_;
                let _e4176 = phi_12210_;
                local_31 = _e4174;
                if (_e4176 < 2i) {
                    let _e4179 = global.uTime;
                    let _e4186 = global.uSpk[3u];
                    let _e4188 = f32(_e4176);
                    let _e4190 = (((_e4179 - (floor((_e4179 / 600f)) * 600f)) / _e4186) + (0.5f * _e4188));
                    let _e4191 = fract(_e4190);
                    let _e4194 = ((floor(_e4190) * 2f) + _e4188);
                    let _e4195 = st;
                    param_215 = vec2<f32>(_e4194, (2.9f + _e4194));
                    let _e4205 = hash22_u0028_vf2_u003b((&param_215));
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
                    param_216 = (_e4230 + vec2<f32>((_e4194 * 1.7f), (_e4194 * 0.61f)));
                    let _e4238 = hash22_u0028_vf2_u003b((&param_216));
                    h_3 = _e4238;
                    param_217 = (_e4230.yx + vec2<f32>(((_e4194 * 0.83f) + 11.3f), ((_e4194 * 1.31f) + 5.7f)));
                    let _e4246 = hash22_u0028_vf2_u003b((&param_217));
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
                    param_218 = vec3<f32>(_e4307.x, _e4307.y, (_e4194 * 7f));
                    let _e4312 = nz2_u0028_vf3_u003b((&param_218));
                    let _e4324 = h_3[0u];
                    local_61 = (_e4174 + vec3((((clamp(((min(((_e4097 * (((_e1513 * _e4164) * _e4164) * clamp(_e4167, _e1329, f16(2.5f)))) * (_e3221 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4312).x)))), _e1498) - f16(_e4324)) * f16(8f)), _e1010, _e1329) * (_e3132 + (f16(1.65f) * _e4289))) * f16((1f - abs(((2f * _e4191) - 1f))))) * smoothstep(_e4297, (_e3291 * _e4297), length(vec2<f16>((dot(_e4282, vec2<f16>(-(f16(_e4106)), f16(_e4110))) * mix(f16(0.62f), _e1329, smoothstep(_e2440, _e2434, f16(_e4152)))), (dot(_e4282, vec2<f16>(_e4104)) * max(_e4167, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6712 = local_61;
                    phi_12211_ = _e6712;
                    phi_12210_ = (_e4176 + 1i);
                }
            }
            let _e4345 = global.uSpk2_[0u];
            let _e4349 = local_31;
            phi_13131_ = vec3<f16>((vec3<f32>(_e4349) * (vec3<f32>((_e3130 * _e3084)) * _e4345)));
        }
        let _e4354 = phi_13131_;
        phi_13130_ = _e4354;
    }
    let _e4356 = phi_13130_;
    let _e4357 = f16(min(_e3838, _e3458));
    let _e4360 = spec;
    let _e4367 = ((_e1225 * _e2488) / _e2485);
    let _e4386 = global.uJmpT;
    if (_e4386 > 0f) {
        let _e4388 = textureSample(uTrc, uTrc_s, _e1443);
        phi_12315_ = f16(_e4388.w);
    } else {
        let _e4393 = global.uSimTexel[0u];
        let _e4396 = global.uDomain[0u];
        param_219 = _e1229;
        param_220 = _e1278;
        param_221 = (_e4393 * _e4396);
        let _e4398 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        phi_12315_ = f16(_e4398);
    }
    let _e4401 = phi_12315_;
    let _e4403 = (_e4401 * (_e1329 - _e1198));
    let _e4404 = st[3u];
    if _e3303 {
        phi_12353_ = smoothstep(_e1513, _e1498, _e3212);
    } else {
        phi_12353_ = (_e3212 * _e3455);
    }
    let _e4411 = phi_12353_;
    let _e4413 = max(clamp((f16(_e4404) * _e1498), _e1010, _e1329), max(_e4411, _e4403));
    let _e4416 = global.uChurnS;
    let _e4420 = (1f - smoothstep((0.0375f / _e4416), (0.125f / _e4416), _e4367));
    phi_12467_ = _e1513;
    if ((f32(_e4413) > 0.1f) && (_e4420 > 0f)) {
        let _e4425 = ((_e1238 * 4f) * _e4416);
        let _e4427 = global.uTime;
        param_222 = vec3<f32>(_e4425.x, _e4425.y, (_e4427 * 2.5f));
        let _e4432 = nz3_u0028_vf3_u003b((&param_222));
        phi_12467_ = mix(_e1513, f16(_e4432), f16(_e4420));
    }
    let _e4437 = phi_12467_;
    let _e4438 = smoothstep(_e2440, _e1329, _e4413);
    let _e4439 = f16(0.95f);
    let _e4444 = global.uSwellC;
    let _e4445 = (_e1593 - _e1513);
    let _e4450 = f32(((f16(1.08f) - (_e4439 * _e4438)) - ((f16(_e4444) * _e4445) * _e4438)));
    let _e4451 = f16(0.75f);
    let _e4457 = f16(0.78f);
    let _e4461 = global.uFoamE;
    let _e4462 = (0.14f * _e4461);
    param_223 = f32(max(_e1247, _e3221));
    param_224 = _e2429;
    let _e4468 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4468;
    let _e4469 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4471 = global.uFoamW;
    let _e4472 = f16(0.001f);
    let _e4477 = (_e4469 * min(1f, (_e4471 / f32(max(_e3842, _e4472)))));
    let _e4479 = clamp(max(_e4413, _e2632), _e1010, _e1329);
    let _e4480 = max(_e4479, _e3212);
    let _e4482 = (f32(_e4480) > 0.05f);
    phi_8833_ = _e4482;
    if _e4482 {
        let _e4485 = global.uWeb[3u];
        let _e4488 = global.uWeb5_[0u];
        phi_8833_ = (max(_e4485, _e4488) > 0f);
    }
    let _e4492 = phi_8833_;
    phi_12666_ = _e1010;
    phi_12650_ = _e1010;
    phi_12594_ = _e1010;
    phi_12586_ = _e1010;
    phi_12565_ = _e1010;
    if _e4492 {
        let _e4494 = smoothstep(0.08f, 0.25f, _e2429);
        let _e4497 = global.uFtF[0u];
        let _e4499 = st[3u];
        let _e4504 = ((_e4497 * _e4494) * f32(smoothstep(f16(0.1f), _e3132, f16(_e4499))));
        let _e4505 = f16(_e4494);
        let _e4506 = (_e1329 - _e4505);
        let _e4508 = aT[1u];
        let _e4509 = aT[0u];
        let _e4515 = global.uCov;
        let _e4516 = (_e4515 > 0f);
        phi_8870_ = _e4516;
        if _e4516 {
            let _e4517 = aT[3u];
            phi_8870_ = (_e4517 >= 0f);
        }
        let _e4520 = phi_8870_;
        if _e4520 {
            let _e4521 = aT[1u];
            let _e4522 = aT[0u];
            let _e4524 = f16(0.45f);
            let _e4531 = f16(min(_e4521, _e4522));
            let _e4536 = clamp((_e4531 + (((((_e4524 * _e4445) + (_e3225 * (_e1547 - _e1513))) * f16(4f)) * _e4531) * (_e1329 - _e4531))), _e1010, _e1329);
            let _e4541 = smoothstep(mix(_e1513, f16(0.65f), _e4505), mix(f16(0.85f), _e4439, _e4505), _e4536);
            let _e4549 = global.uWeb[3u];
            let _e4552 = global.uWeb2_[1u];
            phi_13732_ = f16((f32(((f16(0.56f) * _e4536) - f16(0.01f))) + (f32(_e4541) * ((_e4549 * f32(max(((_e4524 + ((f16(_e4552) * _e3847) * _e1593)) * (_e4451 + (_e1513 * _e1547))), max(f16(_e4504), (_e4506 * _e4541))))) - f32((f16(0.55f) * _e4536))))));
        } else {
            let _e4577 = smoothstep(_e4451, _e1329, _e4413);
            let _e4580 = global.uWeb[3u];
            let _e4583 = global.uFoamT[2u];
            let _e4594 = global.uWeb2_[0u];
            let _e4601 = global.uWeb2_[1u];
            let _e4605 = f16(0.45f);
            let _e4609 = (_e4451 + (_e1513 * _e1547));
            let _e4611 = f16(_e4504);
            let _e4617 = global.uWeb5_[0u];
            let _e4620 = global.uWeb5_[1u];
            let _e4623 = global.uWeb5_[2u];
            let _e4634 = f16((f32(_e4506) * smoothstep(0.7f, 1f, min(_e4508, _e4509))));
            let _e4639 = max(f16(((_e4580 * f32(pow((_e4479 * mix(mix(mix(f16(0.72f), f16(_e4583), f16(_e4477)), f16(1.06f), smoothstep(_e3849, f16(1.3f), f16(_e1482))), _e1329, _e4577)), f16(_e4594)))) * f32(max((mix(_e1329, (_e4605 + ((f16(_e4601) * _e3847) * _e1593)), _e4577) * _e4609), _e4611)))), ((f16(_e4617) * smoothstep(f16(_e4620), f16(_e4623), _e3212)) * max(((f16(0.4f) + (f16(0.8f) * _e1593)) * _e4609), max(_e4611, _e4634))));
            let _e4642 = global.uFoA[2u];
            phi_13733_ = _e4639;
            if (_e4642 < 1f) {
                let _e4646 = global.uFoA[0u];
                let _e4649 = global.uFoA[1u];
                let _e4662 = smoothstep(f16(_e4646), f16(_e4649), (_e1441 + (((_e4605 * _e4445) + (_e3225 * (_e1547 - _e1513))) * min(_e1329, (f16(4f) * (_e1329 - _e1441))))));
                let _e4669 = global.uFoA[3u];
                let _e4671 = st[3u];
                phi_13733_ = min(_e4639, mix((f16(_e4642) * (_e3455 + (_e2434 * _e1593))), f16(_e4669), max((_e4662 * _e4662), max((_e4506 * smoothstep(_e3291, _e1498, f16(_e4671))), _e4634))));
            }
            let _e4681 = phi_13733_;
            phi_13732_ = _e4681;
        }
        let _e4683 = phi_13732_;
        let _e4684 = st;
        let _e4690 = global.uWebS[0u];
        phi_13719_ = vec2<f32>(vec4<f16>(_e4684).yz);
        if (_e4690 > 0f) {
            let _e4694 = global.uWebS[1u];
            let _e4696 = global.uSimTexel;
            d3_ = (_e4696 * _e4694);
            let _e4699 = d3_[0u];
            let _e4702 = textureSample(uState, uState_s, (_e1232 + vec2<f32>(_e4699, 0f)));
            a1_ = _e4702;
            let _e4703 = d3_[0u];
            let _e4706 = textureSample(uState, uState_s, (_e1232 - vec2<f32>(_e4703, 0f)));
            a2_ = _e4706;
            let _e4708 = d3_[1u];
            let _e4711 = textureSample(uState, uState_s, (_e1232 + vec2<f32>(0f, _e4708)));
            a3_ = _e4711;
            let _e4712 = d3_[1u];
            let _e4715 = textureSample(uState, uState_s, (_e1232 - vec2<f32>(0f, _e4712)));
            a4_1 = _e4715;
            let _e4717 = a1_[0u];
            let _e4719 = a2_[0u];
            let _e4721 = a3_[0u];
            let _e4723 = a4_1[0u];
            let _e4725 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4717, _e4719, _e4721, _e4723));
            w4_ = _e4725;
            let _e4726 = st;
            let _e4730 = _e4702.yz;
            let _e4732 = w4_[0u];
            let _e4736 = _e4706.yz;
            let _e4738 = w4_[1u];
            let _e4741 = _e4711.yz;
            let _e4743 = w4_[2u];
            let _e4746 = _e4715.yz;
            let _e4748 = w4_[3u];
            let _e4756 = w4_[0u];
            let _e4758 = w4_[1u];
            let _e4759 = (((_e4730 - _e4736) * _e4756) * _e4758);
            let _e4761 = w4_[2u];
            let _e4763 = w4_[3u];
            let _e4764 = (((_e4741 - _e4746) * _e4761) * _e4763);
            let _e4774 = global.uSimTexel[0u];
            let _e4778 = global.uDomain[0u];
            let _e4784 = global.uWeb[2u];
            phi_13719_ = ((((((vec2<f32>((vec4<f16>(_e4726).yz * _e3847)) + (_e4730 * _e4732)) + (_e4736 * _e4738)) + (_e4741 * _e4743)) + (_e4746 * _e4748)) / vec2((2f + dot(_e4725, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4690 / max((((length(vec4<f32>(_e4759.x, _e4759.y, _e4764.x, _e4764.y)) / (((2f * _e4694) * _e4774) * _e4778)) * 0.5f) * _e4784), 0.001f))));
        }
        let _e4791 = phi_13719_;
        phi_13730_ = _e4683;
        phi_12668_ = _e1010;
        phi_12652_ = _e1010;
        phi_12596_ = _e1010;
        phi_12588_ = _e1010;
        phi_12567_ = _e1010;
        phi_12562_ = 0i;
        loop {
            let _e4793 = phi_13730_;
            let _e4795 = phi_12668_;
            let _e4797 = phi_12652_;
            let _e4799 = phi_12596_;
            let _e4801 = phi_12588_;
            let _e4803 = phi_12567_;
            let _e4805 = phi_12562_;
            local_64 = _e4795;
            local_65 = _e4797;
            local_66 = _e4799;
            local_67 = _e4801;
            local_68 = _e4803;
            if (_e4805 < 2i) {
                let _e4808 = global.uTime;
                let _e4811 = global.uWeb[2u];
                let _e4813 = f32(_e4805);
                let _e4815 = ((_e4808 / _e4811) + (0.5f * _e4813));
                let _e4816 = fract(_e4815);
                let _e4819 = ((floor(_e4815) * 2f) + _e4813);
                let _e4823 = (1f - abs(((2f * _e4816) - 1f)));
                if (_e4805 == 0i) {
                    let _e4827 = global.uWebC[0u];
                    phi_13716_ = _e4827;
                } else {
                    let _e4830 = global.uWebC[1u];
                    phi_13716_ = _e4830;
                }
                let _e4832 = phi_13716_;
                let _e4835 = global.uWeb[1u];
                let _e4836 = (_e4832 * _e4835);
                if _e1004 {
                    phi_13720_ = min(_e1329, (_e3221 / max(_e1247, _e4472)));
                } else {
                    phi_13720_ = _e1329;
                }
                let _e4841 = phi_13720_;
                param_226 = vec2<f32>(_e4819, (3.7f + _e4819));
                let _e4850 = hash22_u0028_vf2_u003b((&param_226));
                let _e4852 = ((_e1238 - ((_e4791 * f32(_e4841)) * ((_e4816 - 0.5f) * _e4811))) + (_e4850 * 9f));
                let _e4855 = global.uWeb3_[0u];
                let _e4858 = ((_e4852 * 0.55f) * _e4832);
                param_227 = vec3<f32>(_e4858.x, _e4858.y, ((_e4808 * 0.35f) + _e4819));
                let _e4864 = nfb2_u0028_vf3_u003b((&param_227));
                let _e4871 = (_e4852 + (vec2<f32>((vec2<f16>(_e4864) - vec2(f16(0.375f)))) * (_e4855 / _e4832)));
                let _e4873 = rd_3[1u];
                let _e4876 = (_e4367 / max(abs(_e4873), 0.05f));
                let _e4877 = rd_3[1u];
                let _e4881 = (_e4367 / sqrt(max(abs(_e4877), 0.05f)));
                let _e4882 = (_e4881 * _e4836);
                let _e4884 = (1f - smoothstep(0.08f, 0.28f, _e4882));
                let _e4887 = (1f - smoothstep(0.08f, 0.28f, (_e4882 * 3.2f)));
                let _e4889 = smoothstep(0.35f, 1f, (_e4876 * _e4832));
                let _e4892 = max(_e4889, smoothstep(0.015f, 0.05f, (_e4881 * _e4832)));
                if (_e4889 < 1f) {
                    param_228 = (_e4871 * _e4832);
                    let _e4895 = lcT_u0028_vf2_u003b((&param_228));
                    phi_13721_ = mix(f16(_e4895), f16(0.284f), f16(_e4889));
                } else {
                    phi_13721_ = f16(0.284f);
                }
                let _e4902 = phi_13721_;
                let _e4903 = f16(0.62f);
                let _e4905 = (_e4884 > 0f);
                if _e4905 {
                    param_229 = (_e4871 * _e4836);
                    let _e4907 = lcT_u0028_vf2_u003b((&param_229));
                    phi_13723_ = mix(_e3221, f16(_e4907), f16(_e4884));
                } else {
                    phi_13723_ = _e3221;
                }
                let _e4912 = phi_13723_;
                let _e4913 = f16(0.38f);
                let _e4915 = ((_e4902 * _e4903) + (_e4913 * _e4912));
                phi_13739_ = _e4915;
                if (_e4887 > 0f) {
                    param_230 = ((_e4871 * _e4836) * 3.2f);
                    let _e4919 = lcT_u0028_vf2_u003b((&param_230));
                    phi_13739_ = (_e4915 + (((f16(_e4919) - _e3221) * f16(0.16f)) * f16(_e4887)));
                }
                let _e4928 = phi_13739_;
                let _e4935 = (f32(_e4793) * smoothstep(0.5f, 1.5f, (f32((_e4793 * _e1329)) / (_e4832 * 0.0015f))));
                let _e4943 = mix(min(max((0.015f + ((0.5f * _e4367) * _e4832)), ((0.35f * _e4876) * _e4832)), 0.28f), 0.28f, _e4889);
                let _e4945 = global.uWebB;
                let _e4949 = f16(_e4935);
                phi_13737_ = _e4949;
                if ((_e4945 > 0f) && (_e4935 < 0.6f)) {
                    let _e4952 = global.uFoamT[3u];
                    let _e4966 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4852, _e4871, vec2<f32>(vec2(f16(_e4952)))) * _e4832) * _e4945) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4832 * _e4945) * 32f) * _e4881)), 0f));
                    cb = _e4966;
                    if (_e4952 > 0f) {
                        let _e4971 = cb[0u];
                        phi_13735_ = smoothstep(0.1f, 0.4f, (1.5f * _e4971));
                    } else {
                        let _e4975 = cb[2u];
                        phi_13735_ = smoothstep(0.3f, 0.5f, _e4975);
                    }
                    let _e4978 = phi_13735_;
                    phi_13737_ = f16((_e4935 * (1f - (f32((_e1329 - smoothstep(_e3221, _e2434, _e4949))) * _e4978))));
                }
                let _e4985 = phi_13737_;
                let _e4987 = (_e4985 - _e4928);
                let _e5001 = (_e4985 - f16(mix(f32(_e4928), 0.38f, (max((1f - (7f / _e4832)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e4985))))));
                let _e5009 = f16(0.28f);
                let _e5012 = clamp(((_e4985 - f16(0.27f)) + _e5009), _e1010, f16(0.56f));
                let _e5015 = global.uMw[1u];
                let _e5026 = f16(_e4889);
                let _e5034 = global.uGrn[0u];
                local_62 = _e4985;
                phi_13879_ = _e4801;
                phi_13762_ = f16(smoothstep(-(_e4943), _e4943, f32(_e4987)));
                local_33 = (f32(_e4797) + (_e4823 * f32(smoothstep(_e1010, _e2434, _e5001))));
                local_35 = (f32(_e4803) + (_e4823 * f32(mix(max((_e5001 + f16(_e5015)), _e1010), (((_e5012 * _e5012) / f16(1.12f)) + max((_e4985 - f16(0.55f)), _e1010)), _e5026))));
                if (_e5034 > 0f) {
                    let _e5040 = global.uGrn[2u];
                    let _e5051 = clamp((0.5f + (f32((_e1513 * _e4987)) / max(f32(mix(min(f16(_e5040), (_e4985 + f16(0.01f))), _e5009, _e5026)), _e4943))), 0f, 1f);
                    if ((_e5051 > 0f) && (_e4892 < 1f)) {
                        let _e5058 = global.uGrn[1u];
                        let _e5060 = log2(min((0.14f / _e4881), _e5058));
                        let _e5062 = exp2(floor(_e5060));
                        let _e5066 = log2(((32f * _e5062) * _e4881));
                        let _e5068 = normalize(_e3268.xz);
                        sd_1 = _e5068;
                        let _e5071 = sd_1[1u];
                        let _e5074 = sd_1[0u];
                        let _e5078 = (vec2<f32>(dot(_e4852, _e5068), dot(_e4852, vec2<f32>(-(_e5071), _e5074))) * _e5062);
                        let _e5081 = textureSampleLevel(uLc, uLc_s, (_e5078 * vec2<f32>(0.03125f, 0.03125f)), max(_e5066, 0f));
                        ta = _e5081;
                        let _e5086 = textureSampleLevel(uLc, uLc_s, ((_e5078 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5066 + 1f), 0f));
                        tb = _e5086;
                        let _e5087 = f16(_e5051);
                        let _e5094 = ta[2u];
                        let _e5096 = tb[2u];
                        let _e5105 = ta[1u];
                        let _e5107 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5087 * _e3262)) - vec2<f16>(f16(_e5094), f16(_e5096)))) * mix((vec2(_e1329) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5105), f16(_e5107)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1498, _e5087)))));
                        let _e5121 = on[0u];
                        let _e5123 = on[1u];
                        let _e5126 = f16(fract(_e5060));
                        let _e5128 = f16(_e4892);
                        let _e5134 = ta[3u];
                        let _e5136 = tb[3u];
                        phi_13880_ = f16((f32(_e4801) + (((_e4823 * f32((_e1329 - _e5128))) * f32((mix(f16(_e5134), f16(_e5136), _e5126) - _e1513))) * 2f)));
                        phi_13763_ = mix(mix(f16(_e5121), f16(_e5123), _e5126), _e5087, _e5128);
                    } else {
                        phi_13880_ = _e4801;
                        phi_13763_ = f16(_e5051);
                    }
                    let _e5149 = phi_13880_;
                    let _e5151 = phi_13763_;
                    phi_13879_ = _e5149;
                    phi_13762_ = _e5151;
                }
                let _e5153 = phi_13879_;
                let _e5155 = phi_13762_;
                let _e5165 = (_e4871 + ((normalize(_e3268.xz) * 0.105f) / vec2(_e4832)));
                param_231 = (_e5165 * _e4832);
                let _e5167 = lcT_u0028_vf2_u003b((&param_231));
                local_63 = _e5153;
                local_34 = (f32(_e4799) + (_e4823 * f32(_e5155)));
                if _e4905 {
                    param_232 = (_e5165 * _e4836);
                    let _e5171 = lcT_u0028_vf2_u003b((&param_232));
                    phi_13777_ = mix(_e3221, f16(_e5171), f16(_e4884));
                } else {
                    phi_13777_ = _e3221;
                }
                let _e5176 = phi_13777_;
                local_32 = (f32(_e4795) + (_e4823 * f32((((f16(_e5167) * _e4903) + (_e4913 * _e5176)) - _e4915))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5186 = local_32;
                let _e5189 = local_33;
                let _e5192 = local_34;
                let _e5195 = local_35;
                let _e6727 = local_62;
                phi_13730_ = _e6727;
                phi_12668_ = f16(_e5186);
                phi_12652_ = f16(_e5189);
                phi_12596_ = f16(_e5192);
                let _e6733 = local_63;
                phi_12588_ = _e6733;
                phi_12567_ = f16(_e5195);
                phi_12562_ = (_e4805 + 1i);
            }
        }
        let _e6754 = local_64;
        phi_12666_ = _e6754;
        let _e6757 = local_65;
        phi_12650_ = _e6757;
        let _e6760 = local_66;
        phi_12594_ = _e6760;
        let _e6763 = local_67;
        phi_12586_ = _e6763;
        let _e6766 = local_68;
        phi_12565_ = _e6766;
    }
    let _e5198 = phi_12666_;
    let _e5200 = phi_12650_;
    let _e5202 = phi_12594_;
    let _e5204 = phi_12586_;
    let _e5206 = phi_12565_;
    let _e5209 = global.uMw[0u];
    let _e5212 = global.uMw[3u];
    if (_e5212 < 0f) {
        let _e5216 = global.uMwL[0u];
        let _e5219 = global.uMwL[1u];
        phi_12563_ = smoothstep(f16(_e5216), f16(_e5219), _e4480);
    } else {
        let _e5223 = f16(_e5212);
        phi_12563_ = (smoothstep(_e5223, (_e5223 + _e3132), max(_e3212, (_e1498 * _e4403))) * smoothstep(f16(0.08f), _e3132, _e3842));
    }
    let _e5232 = phi_12563_;
    let _e5233 = f16(0.12f);
    let _e5234 = f16(0.45f);
    let _e5237 = f16(_e5209);
    let _e5241 = global.uChute[0u];
    let _e5245 = (_e5241 * f32(smoothstep(_e3847, f16(4f), _e2436)));
    let _e5246 = st[3u];
    let _e5254 = (f32((_e5237 * max(_e5232, smoothstep(_e5233, _e5234, _e3842)))) * (1f - smoothstep(0f, 0.25f, (_e5245 * f32(smoothstep(_e3849, _e4451, f16(_e5246)))))));
    let _e5257 = global.uMw[2u];
    let _e5263 = global.uFtF[1u];
    let _e5264 = smoothstep(0.08f, 0.25f, _e2429);
    let _e5267 = f32(smoothstep(_e2434, _e1498, _e1441));
    let _e5272 = vN_1[1u];
    let _e5274 = (length(_e1279.xz) / max(_e5272, 0.05f));
    let _e5285 = global.uMwT[3u];
    let _e5293 = (1f - exp((((f32((-(f16(_e5257)) * _e5206)) * (1f + (((_e5263 * _e5264) * _e5267) * smoothstep(0.2f, 0.55f, _e5274)))) * f32(smoothstep(_e3849, _e3132, _e4480))) * f32(max((_e1329 + (f16(_e5285) * _e5204)), _e2440)))));
    let _e5294 = smoothstep(_e3852, _e4457, _e5202);
    let _e5297 = global.uFoamT[0u];
    let _e5304 = global.uFoamT[1u];
    let _e5309 = global.uMw[1u];
    phi_12601_ = _e5294;
    if (_e5254 > 0f) {
        phi_12601_ = mix(_e5294, f16(_e5293), f16(_e5254));
    }
    let _e5325 = phi_12601_;
    let _e5327 = (_e1329 - ((((f16(_e5297) * f16(_e4477)) * _e5294) * (_e1329 - exp((-(f16(_e5304)) * max((_e5206 - f16(_e5309)), _e1010))))) * (_e1329 - smoothstep(_e1329, _e3847, _e3842))));
    let _e5329 = (_e1329 - ((_e1329 - _e5325) * _e5327));
    let _e5331 = st[3u];
    param_233 = _e1248;
    param_234 = _e2429;
    let _e5336 = sizeWe_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
    param_235 = _e5336;
    let _e5337 = sizeRough_u0028_f1_u003b((&param_235));
    let _e5340 = (((_e5245 * f32(smoothstep(_e3849, _e4451, f16(_e5331)))) * _e5337) * smoothstep(0.001f, 0.004f, _e2429));
    let _e5342 = f16(_e5293);
    let _e5343 = f16(_e5254);
    phi_13036_ = _e1329;
    phi_12964_ = _e5342;
    phi_12953_ = _e5343;
    phi_12934_ = _e5198;
    phi_12923_ = _e5200;
    phi_12677_ = _e1010;
    phi_12675_ = _e5329;
    if (_e5340 > 0.02f) {
        let _e5345 = rd_3[1u];
        let _e5349 = (_e4367 / sqrt(max(abs(_e5345), 0.05f)));
        let _e5352 = global.uChute[1u];
        phi_12612_ = 0f;
        phi_12611_ = 0f;
        phi_12610_ = _e1010;
        phi_12609_ = _e1010;
        phi_12608_ = _e1010;
        phi_12606_ = _e1010;
        phi_12605_ = _e1010;
        phi_12604_ = _e1010;
        phi_12603_ = 0i;
        loop {
            let _e5358 = phi_12612_;
            let _e5360 = phi_12611_;
            let _e5362 = phi_12610_;
            let _e5364 = phi_12609_;
            let _e5366 = phi_12608_;
            let _e5368 = phi_12606_;
            let _e5370 = phi_12605_;
            let _e5372 = phi_12604_;
            let _e5374 = phi_12603_;
            local_39 = _e5370;
            local_40 = _e5372;
            local_41 = _e5368;
            local_42 = _e5366;
            local_43 = _e5364;
            local_44 = _e5362;
            local_45 = _e5360;
            local_46 = _e5358;
            if (_e5374 < 2i) {
                let _e5377 = global.uTime;
                let _e5379 = f32(_e5374);
                let _e5381 = ((_e5377 * 2.5f) + (0.5f * _e5379));
                let _e5382 = fract(_e5381);
                let _e5385 = ((floor(_e5381) * 2f) + _e5379);
                let _e5389 = (1f - abs(((2f * _e5382) - 1f)));
                param_236 = vec2<f32>(_e5385, (5.3f + _e5385));
                let _e5392 = hash22_u0028_vf2_u003b((&param_236));
                let _e5393 = (_e5392 * 9f);
                let _e5394 = st;
                let _e5396 = vec4<f16>(_e5394).yz;
                let _e5398 = ((_e5382 - 0.5f) * 0.4f);
                let _e5403 = (((_e1229 - (vec2<f32>(_e5396) * _e5398)) + _e5393) * _e5352);
                let _e5408 = ((_e1229 - (vec2<f32>((_e5396 * _e3219)) * _e5398)) + _e5393);
                let _e5411 = global.uChV[0u];
                let _e5412 = (_e5411 <= 0f);
                phi_10003_ = _e5412;
                if _e5412 {
                    let _e5414 = global.uChD;
                    phi_10003_ = (_e5414 > 0f);
                }
                let _e5417 = phi_10003_;
                phi_13903_ = _e5358;
                phi_13899_ = _e5360;
                phi_13895_ = _e5362;
                phi_13891_ = _e5364;
                phi_13887_ = _e5366;
                if _e5417 {
                    let _e5420 = global.uChD;
                    let _e5425 = exp2(floor((log2(clamp((0.22f / _e5349), 8f, _e5420)) + 0.5f)));
                    let _e5426 = st;
                    param_237 = ((((_e1229 - (vec2<f32>(vec4<f16>(_e5426).yz) * _e5398)) + _e5393) * 1f) * _e5425);
                    param_238 = floor((log2(_e5425) + 0.5f));
                    let _e5438 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e5443 = textureSampleLevel(uLc, uLc_s, _e5438, max(log2(((32f * _e5425) * _e5349)), 0f));
                    tc = _e5443;
                    if (_e5374 == 0i) {
                        let _e5446 = tc[2u];
                        let _e5448 = tc[1u];
                        phi_13905_ = _e5389;
                        phi_13901_ = _e5360;
                        phi_13897_ = f16(_e5448);
                        phi_13893_ = _e5364;
                        phi_13889_ = f16(_e5446);
                    } else {
                        let _e5452 = tc[2u];
                        let _e5454 = tc[1u];
                        phi_13905_ = _e5358;
                        phi_13901_ = _e5454;
                        phi_13897_ = _e5362;
                        phi_13893_ = f16(_e5452);
                        phi_13889_ = _e5366;
                    }
                    let _e5457 = phi_13905_;
                    let _e5459 = phi_13901_;
                    let _e5461 = phi_13897_;
                    let _e5463 = phi_13893_;
                    let _e5465 = phi_13889_;
                    phi_13903_ = _e5457;
                    phi_13899_ = _e5459;
                    phi_13895_ = _e5461;
                    phi_13891_ = _e5463;
                    phi_13887_ = _e5465;
                }
                let _e5467 = phi_13903_;
                let _e5469 = phi_13899_;
                let _e5471 = phi_13895_;
                let _e5473 = phi_13891_;
                let _e5475 = phi_13887_;
                local_69 = _e5467;
                local_70 = _e5469;
                local_71 = _e5471;
                local_72 = _e5473;
                local_73 = _e5475;
                phi_13712_ = _e5372;
                phi_13700_ = -2i;
                loop {
                    let _e5477 = phi_13712_;
                    let _e5479 = phi_13700_;
                    local_74 = _e5477;
                    if (_e5479 < 3i) {
                        let _e5485 = (_e5403 + ((_e1278 * f32(_e5479)) * 1.3f));
                        param_239 = vec3<f32>(_e5485.x, _e5485.y, (_e5377 * 0.8f));
                        let _e5490 = nz3_u0028_vf3_u003b((&param_239));
                        local_36 = (f32(_e5477) + ((_e5389 * 0.2f) * _e5490));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5496 = local_36;
                        phi_13712_ = f16(_e5496);
                        phi_13700_ = (_e5479 + 1i);
                    }
                }
                let _e5502 = ((_e5403 * 3f) + vec2<f32>((_e1277 * f16(0.4f))));
                param_240 = vec3<f32>(_e5502.x, _e5502.y, (_e5377 * 2f));
                let _e5507 = nz3_u0028_vf3_u003b((&param_240));
                let _e5515 = global.uChute[3u];
                let _e5518 = dir_2[1u];
                let _e5522 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e5408, _e1278) * _e5515), ((dot(_e5408, vec2<f32>(vec2<f16>(-(f16(_e5518)), f16(_e5522)))) * _e5515) * 0.35f), _e5385);
                let _e5530 = nz3_u0028_vf3_u003b((&param_241));
                local_37 = (f32(_e5368) + (_e5389 * _e5530));
                local_38 = (f32(_e5370) + (_e5389 * mix(0.5f, _e5507, (1f - smoothstep(0.1f, 0.35f, ((_e5349 * _e5352) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5536 = local_37;
                let _e5539 = local_38;
                let _e6771 = local_69;
                phi_12612_ = _e6771;
                let _e6774 = local_70;
                phi_12611_ = _e6774;
                let _e6777 = local_71;
                phi_12610_ = _e6777;
                let _e6780 = local_72;
                phi_12609_ = _e6780;
                let _e6783 = local_73;
                phi_12608_ = _e6783;
                phi_12606_ = f16(_e5536);
                phi_12605_ = f16(_e5539);
                let _e6788 = local_74;
                phi_12604_ = _e6788;
                phi_12603_ = (_e5374 + 1i);
            }
        }
        let _e5543 = local_39;
        let _e5548 = local_40;
        let _e5551 = local_41;
        let _e5554 = ((_e5548 + (f16(select(0.18f, 0.42f, _e1004)) * (_e5543 - _e1513))) + (_e3852 * (_e5551 - _e1513)));
        let _e5557 = global.uChB[0u];
        let _e5560 = global.uChB[1u];
        let _e5564 = st[3u];
        let _e5566 = f16(0.8f);
        let _e5573 = global.uChB[2u];
        let _e5580 = smoothstep(_e5557, f32((f16(_e5557) + f16(_e5560))), (f32((_e5554 + (_e5234 * (min(f16(_e5564), _e5566) - _e5566)))) + (_e5573 * (smoothstep(0.006f, 0.05f, _e2429) - 0.6f))));
        let _e5583 = global.uChV[0u];
        if (_e5583 > 0f) {
            let _e5586 = global.uChF;
            let _e5587 = (_e5586 > 0f);
            if _e5587 {
                param_242 = _e1229;
                let _e5588 = st;
                param_243 = vec2<f32>(vec4<f16>(_e5588).yz);
                param_244 = _e1278;
                param_245 = _e4367;
                let _e5592 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245));
                cv2_ = _e5592;
            } else {
                param_246 = _e875;
                param_247 = _e4367;
                let _e5593 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e5593;
            }
            let _e5601 = global.uChV[2u];
            let _e5603 = cv2_[0u];
            let _e5604 = f16(_e5601);
            let _e5612 = (_e1329 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5583) + _e3221), f16(_e5580)) + (_e5604 * f16(_e5603))), _e1010, _e3847))));
            let _e5614 = cv2_[1u];
            let _e5618 = max((_e1329 + (_e5604 * f16(_e5614))), _e1010);
            let _e5621 = global.uChV[1u];
            let _e5622 = f16(_e5621);
            let _e5631 = mix(_e1329, pow((_e5618 * mix(_e1513, _e1329, smoothstep(_e5622, (_e5622 + _e4451), (_e5612 * _e5618)))), _e3262), smoothstep(_e1010, _e3221, f16(_e5340)));
            let _e5632 = pow(_e5612, _e3262);
            let _e5635 = global.uChN[0u];
            phi_13039_ = _e5631;
            phi_12625_ = _e5632;
            if (_e5635 > 0f) {
                let _e5637 = gChN;
                let _e5641 = (f16(_e5637) * smoothstep(f16(0.1f), _e3455, _e5612));
                if _e5587 {
                    let _e5644 = global.uChN[1u];
                    let _e5645 = st[3u];
                    phi_12614_ = mix(f16(_e5644), _e1329, smoothstep(_e3132, _e4451, f16(_e5645)));
                } else {
                    let _e5652 = global.uChN[1u];
                    phi_12614_ = f16(_e5652);
                }
                let _e5655 = phi_12614_;
                let _e5662 = (_e1329 - ((_e1329 - (_e5632 * mix(_e1329, _e5655, f16(_e5635)))) * (_e1329 - _e5641)));
                let _e5663 = gChF;
                phi_13039_ = mix(_e5631, f16(_e5663), (_e5641 / max(_e5662, _e4472)));
                phi_12625_ = _e5662;
            }
            let _e5669 = phi_13039_;
            let _e5671 = phi_12625_;
            phi_13038_ = _e5669;
            phi_12624_ = _e5671;
        } else {
            let _e5673 = global.uChD;
            let _e5675 = f16(_e5580);
            phi_12626_ = _e5675;
            if (_e5673 > 0f) {
                let _e5681 = local_42;
                let _e5683 = local_43;
                let _e5690 = local_44;
                let _e5693 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5675) - _e3849)) - vec2<f16>(_e5681, _e5683)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5690), _e5693))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5566, _e1329, _e5675)))));
                let _e5704 = on_1[1u];
                let _e5706 = on_1[0u];
                let _e5708 = local_46;
                phi_12626_ = f16(mix(_e5704, _e5706, _e5708));
            }
            let _e5712 = phi_12626_;
            phi_13038_ = _e1329;
            phi_12624_ = _e5712;
        }
        let _e5714 = phi_13038_;
        let _e5716 = phi_12624_;
        let _e5717 = f16(_e5340);
        let _e5718 = smoothstep(_e1010, _e3221, _e5717);
        let _e5721 = global.uChF;
        phi_12678_ = _e1010;
        if (_e5721 > 0f) {
            let _e5723 = st[3u];
            phi_12678_ = (_e5718 * smoothstep(_e3132, _e4451, f16(_e5723)));
        }
        let _e5728 = phi_12678_;
        let _e5731 = global.uChute[2u];
        phi_13036_ = _e5714;
        phi_12964_ = mix(_e5342, _e5716, _e5718);
        phi_12953_ = max(_e5343, (_e5237 * _e5718));
        phi_12934_ = (_e5198 * (_e1329 - _e5718));
        phi_12923_ = mix(_e5200, (f16(0.1f) + (_e1498 * smoothstep(f16(0.46f), f16(0.66f), _e5554))), _e5718);
        phi_12677_ = _e5728;
        phi_12675_ = f16(mix(f32(_e5329), ((_e5731 * f32(_e5716)) * f32(mix(_e2434, _e1329, _e5717))), f32(_e5718)));
    }
    let _e5752 = phi_13036_;
    let _e5754 = phi_12964_;
    let _e5756 = phi_12953_;
    let _e5758 = phi_12934_;
    let _e5760 = phi_12923_;
    let _e5762 = phi_12677_;
    let _e5764 = phi_12675_;
    let _e5765 = (_e5764 * _e3183);
    phi_12851_ = _e5765;
    if (f32(_e5765) > 0f) {
        let _e5773 = (vec2<f32>(((_e1277 * f16(0.14f)) / vec2(_e1329))) / _e1231);
        let _e5774 = textureSample(uSimB, uSimB_s, _e1232);
        let _e5777 = textureSample(uSimB, uSimB_s, (_e1232 + _e5773));
        let _e5779 = (_e5773 * 2f);
        let _e5781 = textureSample(uSimB, uSimB_s, (_e1232 + _e5779));
        let _e5786 = textureSample(uSimB, uSimB_s, (_e1232 - _e5779));
        let _e5794 = (smoothstep(0.05f, 0.15f, ((_e5774.x - min(_e5777.x, _e5781.x)) - max((_e5786.x - _e5774.x), 0f))) * f32(smoothstep(_e3849, _e3225, _e3842)));
        let _e5796 = global.uLipAir;
        phi_12685_ = f16(_e5794);
        if ((_e5796 > 0f) && (_e5794 > 0f)) {
            let _e5807 = textureSampleLevel(uSimB, uSimB_s, (_e1232 + (_e5773 * 0.4f)), 0f);
            phi_12685_ = f16((_e5794 * (1f - (f32((f16(_e5796) * smoothstep(_e5233, f16(0.4f), _e3212))) * (1f - smoothstep(0.01f, 0.05f, (_e5774.x - _e5807.x)))))));
        }
        let _e5818 = phi_12685_;
        phi_12851_ = (_e5765 * (_e1329 - (f16(0.92f) * (_e5818 * (_e1329 - _e5762)))));
    }
    let _e5826 = phi_12851_;
    let _e5828 = global.uShFm;
    let _e5829 = f16(0.1f);
    if true {
        phi_12852_ = _e5826;
    } else {
        let _e5835 = global.uRaftA;
        if (_e5835 > 0f) {
            let _e5838 = global.uRaftT;
            let _e5840 = global.uRaftE;
            let _e5841 = f16(_e5838);
            let _e5842 = f16(_e5840);
            phi_12850_ = ((f16(_e5835) * smoothstep((_e5841 - _e5842), (_e5841 + _e5842), ((f16(_e1482) + (_e3132 * (_e1591 - _e1513))) + (_e3225 * (_e1547 - _e1513))))) * smoothstep(_e3225, _e2434, _e2632));
        } else {
            let _e5858 = global.uFoamC;
            let _e5871 = global.uFoamCap;
            phi_12850_ = min(((f16(_e5858) * _e2632) * smoothstep(_e3291, _e1329, ((f16(_e1482) + (_e3291 * (_e1547 - _e1513))) + (_e1513 * (_e1591 - _e1513))))), f16(_e5871));
        }
        let _e5875 = phi_12850_;
        phi_12852_ = max(f16(smoothstep((_e4450 - _e4462), (_e4450 + _e4462), f32(smoothstep(_e3852, _e4457, (((_e4451 * _e1547) + (_e3221 * _e4437)) + f16(0.0625f)))))), _e5875);
    }
    let _e5879 = phi_12852_;
    let _e5883 = global.uFlmW[0u];
    let _e5884 = (_e5883 > 0f);
    phi_10580_ = _e5884;
    if _e5884 {
        phi_10580_ = (_e1003 < 0.5f);
    }
    let _e5887 = phi_10580_;
    phi_12867_ = _e5879;
    if _e5887 {
        let _e5892 = global.uFlmW[1u];
        phi_12867_ = f16((f32(_e5879) * (1f - ((_e5883 * smoothstep(0.5f, 1.1f, _e5274)) * (1f - smoothstep(_e5892, f32((_e3847 * f16(_e5892))), _e2429))))));
    }
    let _e5903 = phi_12867_;
    let _e5906 = global.uFlmW[2u];
    let _e5907 = (_e5906 > 0f);
    phi_10615_ = _e5907;
    if _e5907 {
        phi_10615_ = (_e1003 < 0.5f);
    }
    let _e5910 = phi_10615_;
    phi_12889_ = _e5903;
    if _e5910 {
        let _e5911 = gn3_[1u];
        phi_12889_ = f16((f32(_e5903) * (1f - (_e5906 * smoothstep(0.55f, 1f, (_e1050 / max(abs(_e5911), 0.000000001f)))))));
    }
    let _e5922 = phi_12889_;
    let _e5924 = global.uFleck;
    let _e5925 = f16(_e1482);
    let _e5933 = n_3;
    nf = _e5933;
    let _e5936 = global.uFtF[2u];
    if (_e5936 > 0f) {
        let _e5938 = n_3;
        nf = normalize(mix(_e5938, vec3<f32>(0f, 1f, 0f), vec3(((_e5936 * _e5264) * _e5267))));
    }
    let _e5945 = (max(_e4438, _e5922) * _e3227);
    if (f32(_e5945) > 0.02f) {
        let _e5948 = (1.1363636f / _e4416);
        let _e5952 = (((_e1238 + vec2<f32>(_e5948, 0f)) * _e4416) * 0.22f);
        let _e5954 = global.uTime;
        let _e5955 = (_e5954 * 0.7f);
        param_248 = vec3<f32>(_e5952.x, _e5952.y, _e5955);
        param_249 = 2i;
        let _e5959 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e5967 = (((_e1238 + vec2<f32>(0f, _e5948)) * _e4416) * 0.22f);
        param_250 = vec3<f32>(_e5967.x, _e5967.y, _e5955);
        param_251 = 2i;
        let _e5971 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e5976 = nf;
        let _e5977 = f32(_e1593);
        let _e5982 = global.uSwellH;
        nf = normalize((_e5976 - (vec3<f32>((f32(clamp((f16(_e5959) / _e4451), _e1010, _e1329)) - _e5977), 0f, (f32(clamp((f16(_e5971) / _e4451), _e1010, _e1329)) - _e5977)) * (f32((f16(_e5982) * _e5945)) / _e5948))));
    }
    let _e5990 = f16(0.55f);
    let _e5996 = nf;
    let _e6000 = nf[1u];
    let _e6007 = global.uWeb2_[2u];
    let _e6010 = global.uWeb2_[3u];
    let _e6017 = global.uWeb4_[0u];
    let _e6024 = global.uMoss[1u];
    let _e6028 = global.uWhS;
    let _e6042 = global.uWhA;
    let _e6053 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6024 * f32(mix(f16(_e6007), f16(_e6010), _e5760)))) * vec3<f32>(((((vec3<f16>(_e6028) * _e3130) * mix(_e2671, _e1329, (f16(_e5828) * smoothstep(_e5829, _e3455, _e2633)))) * (((((f16(max(dot(_e5996, _e3268), 0f)) * mix(_e3132, _e1329, mix(_e1329, smoothstep(_e5829, _e5990, _e1593), _e5945))) * clamp((_e1329 + (f16(_e6017) * _e5758)), _e3225, _e3219)) * f16(0.85f)) + _e5829) + (_e3852 * _e3293))) + (((vec3<f16>(_e6042) * _e3128) * (_e4451 + (_e5234 * f16(_e6000)))) * mix(_e1329, (_e5990 + (_e5234 * _e1593)), _e5945))))));
    phi_12988_ = _e6053;
    if (f32(_e5756) > 0f) {
        let _e6055 = global.uMwT;
        let _e6060 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12988_ = (_e6053 * mix(_e6060, mix(vec4<f16>(_e6055).xyz, _e6060, vec3(smoothstep(_e3291, _e4439, _e5754))), vec3((_e5756 * _e5327))));
    }
    let _e6067 = phi_12988_;
    let _e6070 = global.uGrn[3u];
    let _e6081 = f16(0.65f);
    let _e6086 = global.uChurnH;
    let _e6087 = f16(_e6086);
    let _e6102 = ((((_e6067 * clamp((_e1329 + ((f16(_e6070) * _e5204) * (_e1329 - (_e1513 * _e5756)))), _e3291, f16(1.7f))) * mix(_e1329, (_e6081 + (_e3455 * _e1547)), (max(f16(_e1495), _e4438) * _e6087))) * mix(_e1329, (f16(0.72f) + (f16(0.56f) * _e4437)), (_e4438 * _e6087))) + ((((_e3130 * _e3084) * _e5233) * smoothstep(_e4457, _e1498, _e4437)) * _e4438));
    phi_13044_ = _e6102;
    if _e1004 {
        phi_13044_ = (_e6102 * mix(_e1329, ((_e1513 + (_e6081 * _e4437)) * (_e4451 + (_e1513 * _e1547))), f16(0.8f)));
    }
    let _e6112 = phi_13044_;
    let _e6113 = (_e6112 * _e5752);
    let _e6115 = (_e1329 - _e5922);
    let _e6117 = max(_e5922, ((((f16(_e5924) * smoothstep(_e5234, _e3237, _e5925)) * smoothstep(f16(0.03f), _e3221, _e1247)) * _e3183) * _e6115));
    let _e6121 = global.uGlitF;
    let _e6131 = ((_e3416 * (_e1329 - _e4357)) * (_e1329 - _e6117));
    let _e6134 = global.uDbgW;
    phi_13178_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3418, vec3<f16>(mix(vec3<f32>(_e3418), vec3<f32>(_e3830), vec3(_e3441))), vec3(_e4357)) + vec3<f16>(_e4360)) + _e4048)) + (vec3<f32>((_e3128 + ((_e3130 * _e2440) * _e3084))) * ((((1f - smoothstep(0f, (6f * _e4367), _e2591)) * smoothstep(0.99f, 0.82f, _e1201)) * (1f - max(_e1284, smoothstep(0.5f, 1f, _e1055)))) * 0.1f)))), _e6113, vec3(_e6117)) + ((_e4048 * f16(_e6121)) * _e5922)) + (_e4356 * (_e1329 - (_e2434 * _e5922))));
    if (_e6134 > 0.5f) {
        phi_13178_ = ((vec3<f16>(_e5925, _e2632, _e4403) * _e2434) + (vec3<f16>(_e1010, _e1010, (_e2436 / f16(8f))) * f16(0.4f)));
    }
    let _e6145 = phi_13178_;
    param_252 = vec3<f32>(_e6145);
    param_253 = _e1227;
    param_254 = _e1225;
    let _e6147 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e6147.x, _e6147.y, _e6147.z, (_e1225 + (_e2591 * f32(smoothstep(_e3843, _e3225, _e1200)))));
    let _e6158 = (smoothstep(0.98f, 0.8f, _e1201) * f32(_e6115));
    phi_13522_ = _e6131;
    if (_e6158 > 0f) {
        let _e6160 = textureLoad(uG, _e2587, 0i);
        let _e6161 = o;
        let _e6163 = _e6160.xyz;
        let _e6164 = vec3(_e6158);
        let _e6165 = mix(_e6161.xyz, _e6163, _e6164);
        o[0u] = _e6165.x;
        o[1u] = _e6165.y;
        o[2u] = _e6165.z;
        let _e6175 = off;
        off = vec2<f32>((vec2<f16>(_e6175) * (_e1329 - f16(_e6158))));
        phi_13522_ = vec3<f16>(mix(vec3<f32>(_e6131), _e6163, _e6164));
    }
    let _e6181 = phi_13522_;
    let _e6182 = f32(_e1001);
    let _e6183 = (_e6182 >= 0f);
    if _e6183 {
        phi_13333_ = _e6182;
    } else {
        let _e6184 = vK_1;
        phi_13333_ = smoothstep(0.1f, 0.6f, _e6184);
    }
    let _e6187 = phi_13333_;
    phi_13694_ = _e6181;
    phi_13687_ = f16(_e6187);
    if _e1004 {
        let _e6189 = vK_1;
        let _e6193 = (smoothstep(0.02f, 0.35f, _e6189) * f32((_e1329 - _e1046)));
        let _e6194 = (_e6193 > 0f);
        phi_11075_ = _e6194;
        if _e6194 {
            let _e6197 = global.uFlmG[2u];
            phi_11075_ = (_e6197 > 0f);
        }
        let _e6200 = phi_11075_;
        phi_13463_ = f16(_e6193);
        if _e6200 {
            let _e6204 = global.uSimTexel[0u];
            let _e6208 = global.uDomain[0u];
            let _e6210 = (_e1061 * ((0.75f * _e6204) * _e6208));
            let _e6213 = textureSample(uSimB, uSimB_s, ((_e1229 - _e6210) / _e1231));
            let _e6217 = textureSample(uSimB, uSimB_s, ((_e1229 + _e6210) / _e1231));
            let _e6225 = global.uFlmG[2u];
            phi_13463_ = f16((_e6193 * (1f - (_e6225 * smoothstep(0.35f, 0.7f, (((_e6213.x - _e6217.x) / ((1.5f * _e6204) * _e6208)) / max(_e1055, 0.1f)))))));
        }
        let _e6234 = phi_13463_;
        let _e6235 = P_7[1u];
        let _e6237 = global.uTime;
        let _e6243 = (_e6235 + ((_e6237 - (floor((_e6237 / 600f)) * 600f)) * 1.6f));
        phi_13506_ = _e1010;
        phi_13496_ = _e6113;
        if (f32(_e6234) > 0f) {
            let _e6249 = (_e1229 * 1f);
            let _e6250 = (_e6249 * 38f);
            param_255 = vec3<f32>(_e6250.x, _e6250.y, (_e6243 * 4f));
            let _e6255 = nz3_u0028_vf3_u003b((&param_255));
            let _e6259 = (_e6249 * 90f);
            param_256 = vec3<f32>(_e6259.x, _e6259.y, (_e6243 * 11f));
            let _e6264 = nz3_u0028_vf3_u003b((&param_256));
            let _e6273 = global.uChB[0u];
            let _e6274 = f16(_e6273);
            let _e6280 = (_e5233 + (f16(0.88f) * smoothstep((_e6274 - _e5829), (_e6274 + _e3845), ((f16(0.58f) * f16(_e6255)) + (f16(0.42f) * mix(_e1513, f16(_e6264), f16((1f - smoothstep(0.1f, 0.35f, (_e4367 * 90f))))))))));
            let _e6283 = global.uChV[0u];
            if (_e6283 > 0f) {
                param_257 = _e875;
                param_258 = _e4367;
                let _e6285 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e6285;
                let _e6288 = global.uChV[2u];
                let _e6290 = cv2_1[0u];
                let _e6291 = f16(_e6288);
                let _e6304 = (_e1329 - exp((f16(-1.7f) * clamp(((f16(_e6283) + (_e6291 * f16(_e6290))) * mix(_e3221, f16(1.15f), smoothstep(_e5829, _e1329, _e6280))), _e1010, _e3847))));
                let _e6306 = cv2_1[1u];
                let _e6310 = max((_e1329 + (_e6291 * f16(_e6306))), _e1010);
                let _e6313 = global.uChV[1u];
                let _e6314 = f16(_e6313);
                let _e6321 = f32(pow((_e6310 * mix(_e5234, _e1329, smoothstep(_e6314, (_e6314 + _e4451), (_e6304 * _e6310)))), _e3262));
                let _e6322 = pow(_e6304, _e3262);
                let _e6325 = global.uChN[0u];
                phi_13508_ = _e6322;
                phi_13481_ = _e6321;
                if (_e6325 > 0f) {
                    let _e6327 = gChN;
                    let _e6330 = (f16(_e6327) * smoothstep(_e5829, _e3455, _e6304));
                    let _e6333 = global.uChN[1u];
                    let _e6341 = (_e1329 - ((_e1329 - (_e6322 * mix(_e1329, f16(_e6333), f16(_e6325)))) * (_e1329 - _e6330)));
                    let _e6342 = gChF;
                    phi_13508_ = _e6341;
                    phi_13481_ = mix(_e6321, _e6342, f32((_e6330 / max(_e6341, _e4472))));
                }
                let _e6348 = phi_13508_;
                let _e6350 = phi_13481_;
                phi_13507_ = _e6348;
                phi_13497_ = vec3<f16>((vec3<f32>(_e6113) * (_e6350 / f32((max(_e5752, _e3849) * (_e4451 + (_e1513 * _e4437)))))));
            } else {
                let _e6360 = global.uChD;
                phi_13509_ = _e6280;
                phi_13498_ = _e6113;
                if (_e6360 > 0f) {
                    let _e6364 = log2(clamp((0.22f / _e4367), 8f, _e6360));
                    let _e6365 = floor(_e6364);
                    let _e6366 = exp2(_e6365);
                    let _e6367 = fract(_e6364);
                    let _e6368 = dot(_e875, _e2465);
                    let _e6370 = f32(smoothstep(_e5829, _e1329, _e6280));
                    let _e6373 = global.uLcN[0u];
                    let _e6374 = (_e6373 > 0f);
                    if _e6374 {
                        param_259 = vec3<f32>(((_e6368 * _e6366) * 0.04f), ((_e6243 * _e6366) * 0.024f), 40f);
                        let _e6380 = nz2_u0028_vf3_u003b((&param_259));
                        phi_13464_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6380) - vec2(_e1513)));
                    } else {
                        phi_13464_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6388 = phi_13464_;
                    phi_13466_ = _e1010;
                    phi_13465_ = 0i;
                    loop {
                        let _e6391 = phi_13466_;
                        let _e6393 = phi_13465_;
                        local_48 = _e6391;
                        local_49 = _e6391;
                        if (_e6393 < 2i) {
                            let _e6395 = (_e6393 == 0i);
                            let _e6397 = (_e6366 * select(2f, 1f, _e6395));
                            if _e6374 {
                                param_260 = (vec2<f32>((_e6368 * _e6397), ((_e6243 * _e6397) * 0.6f)) + ((vec2<f32>(_e6388) * _e6397) / vec2(_e6366)));
                                param_261 = (_e6365 + f32(_e6393));
                                let _e6408 = lcR_u0028_vf2_u003b_f1_u003b((&param_260), (&param_261));
                                phi_13475_ = _e6408;
                            } else {
                                phi_13475_ = ((vec2<f32>((_e6368 * _e6397), ((_e6243 * _e6397) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6393))));
                            }
                            let _e6419 = phi_13475_;
                            let _e6424 = textureSampleLevel(uLc, uLc_s, _e6419, max(log2(((32f * _e6397) * _e4367)), 0f));
                            tc_1 = _e6424;
                            if _e6395 {
                                phi_13477_ = (1f - _e6367);
                            } else {
                                phi_13477_ = _e6367;
                            }
                            let _e6427 = phi_13477_;
                            let _e6431 = tc_1[2u];
                            let _e6436 = tc_1[1u];
                            let _e6442 = tc_1[2u];
                            local_47 = (f32(_e6391) + (((_e6427 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6370) - 0.05f) - _e6431))) * mix((1f - smoothstep(0.5f, 0.9f, _e6436)), 1f, smoothstep(0.75f, 1f, _e6370))) * (0.6f + (0.8f * fract((_e6442 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6452 = local_47;
                            phi_13466_ = f16(_e6452);
                            phi_13465_ = (_e6393 + 1i);
                        }
                    }
                    let _e6455 = local_48;
                    let _e6458 = local_49;
                    phi_13509_ = min(_e6455, _e1329);
                    phi_13498_ = (_e6113 * max(_e6458, _e1329));
                }
                let _e6462 = phi_13509_;
                let _e6464 = phi_13498_;
                phi_13507_ = _e6462;
                phi_13497_ = _e6464;
            }
            let _e6466 = phi_13507_;
            let _e6468 = phi_13497_;
            phi_13506_ = _e6466;
            phi_13496_ = _e6468;
        }
        let _e6470 = phi_13506_;
        let _e6472 = phi_13496_;
        let _e6473 = o;
        let _e6475 = o;
        param_262 = vec3<f32>((_e6472 * (_e4451 + (_e1513 * _e4437))));
        param_263 = _e1227;
        param_264 = _e1225;
        let _e6481 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
        let _e6487 = mix(_e6473.xyz, mix(_e6475.xyz, _e6481, vec3<f32>(vec3(_e6470))), vec3<f32>(vec3(_e6234)));
        o[0u] = _e6487.x;
        o[1u] = _e6487.y;
        o[2u] = _e6487.z;
        phi_13694_ = (_e6181 * (_e1329 - (_e6234 * _e6470)));
        phi_13687_ = _e1048;
    }
    let _e6498 = phi_13694_;
    let _e6500 = phi_13687_;
    phi_13690_ = _e6500;
    if _e2271 {
        if _e6183 {
            phi_13685_ = (_e6182 > 0.98f);
        } else {
            let _e6502 = vS_1;
            let _e6504 = global.uSteep;
            phi_13685_ = (_e6502 > _e6504);
        }
        let _e6507 = phi_13685_;
        if _e6507 {
            phi_13689_ = (_e1329 - _e1200);
        } else {
            phi_13689_ = (_e6500 * (_e1329 - _e1200));
        }
        let _e6512 = phi_13689_;
        phi_13690_ = _e6512;
    }
    let _e6514 = phi_13690_;
    let _e6515 = f32(_e6514);
    phi_13698_ = _e6498;
    if (_e6515 > 0f) {
        let _e6517 = textureLoad(uG, _e2587, 0i);
        g0_ = _e6517;
        let _e6518 = o;
        let _e6520 = _e6517.xyz;
        let _e6522 = vec3<f32>(vec3(_e6514));
        let _e6523 = mix(_e6518.xyz, _e6520, _e6522);
        if (_e6515 > 0.6f) {
            let _e6526 = g0_[3u];
            phi_13691_ = _e6526;
        } else {
            phi_13691_ = _e1225;
        }
        let _e6528 = phi_13691_;
        o = vec4<f32>(_e6523.x, _e6523.y, _e6523.z, _e6528);
        let _e6536 = off;
        off = vec2<f32>((vec2<f16>(_e6536) * (_e1329 - _e6514)));
        phi_13698_ = vec3<f16>(mix(vec3<f32>(_e6498), _e6520, _e6522));
    }
    let _e6542 = phi_13698_;
    let _e6543 = off;
    let _e6546 = o;
    let _e6553 = vec2<f16>(_e6543);
    o1_ = vec4<f32>(f32(_e6553.x), f32(_e6553.y), clamp((f32(dot(_e6542, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6546.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
