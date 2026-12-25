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
    let _e642 = (*c);
    let _e643 = (*t);
    return mix(_e642, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e643 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14113_: vec3<f32>;

    let _e645 = (*c_1);
    param = _e645;
    let _e646 = (*rd_1);
    param_1 = _e646;
    let _e647 = (*t_1);
    param_2 = _e647;
    let _e648 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e651 = global.uLt2_[3u];
    if (_e651 > 0.5f) {
        let _e653 = (*c_1);
        let _e656 = global.uLt[3u];
        let _e657 = (*t_1);
        phi_14113_ = mix(_e653, _e648, vec3((_e656 * smoothstep(0f, 12f, _e657))));
    } else {
        phi_14113_ = _e648;
    }
    let _e663 = phi_14113_;
    return _e663;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e644 = global.uChN[0u];
    if (_e644 > 0f) {
        let _e647 = (*fi)[0u];
        let _e648 = f16(0.42f);
        let _e654 = (*mi)[0u];
        let _e661 = (*bg)[1u];
        let _e663 = (*mi)[1u];
        let _e674 = global.uChN[2u];
        gChN = f32((f16(_e644) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e648 - f16(_e647))) + (f16(1.2f) * (_e648 - f16(_e654)))) + (f16(0.8f) * ((f16(_e661) + f16(_e663)) - f16(1f)))) + f16(_e674)))));
        let _e684 = (*fi)[2u];
        let _e686 = f16(0.5f);
        let _e693 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e684) - _e686))) + (f16(0.75f) * (f16(_e693) - _e686))), f16(0.15f), f16(1.6f)));
    }
    let _e704 = (*bg)[1u];
    let _e706 = f16(0.5f);
    let _e711 = (*mi)[1u];
    let _e718 = (*fi)[0u];
    let _e722 = f16(0.9f);
    let _e726 = (*fi)[1u];
    let _e732 = (*fi)[2u];
    let _e735 = f16(0.8f);
    let _e738 = (*mi)[2u];
    let _e746 = global.uChV[3u];
    let _e749 = (*fi)[0u];
    let _e755 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e704) - _e706)) + (f16(0.7f) * (f16(_e711) - _e706))) + (_e722 * (f16(_e718) - f16(0.45f)))) + (_e722 * (f16(_e726) - _e706))), (((_e735 * (f16(_e732) - _e706)) + (f16(0.6f) * (f16(_e738) - _e706))) + (((_e735 * f16(_e746)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e749))) * smoothstep(f16(0.55f), _e735, f16(_e755))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e643 = (*p)[0u];
    let _e646 = (*p)[1u];
    let _e649 = (*p)[0u];
    let _e651 = (*p)[1u];
    let _e656 = (*j);
    let _e659 = (*lo);
    let _e660 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e643) - (0.1392f * _e646)), ((0.1392f * _e649) + (0.9903f * _e651))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e656)), _e659);
    return _e660;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e642 = (*x);
    let _e643 = floor(_e642);
    i = _e643;
    let _e644 = (*x);
    let _e645 = (_e644 - _e643);
    let _e649 = ((_e645 * _e645) * (vec3<f32>(3f, 3f, 3f) - (_e645 * 2f)));
    f = _e649;
    let _e651 = f[2u];
    let _e654 = i[2u];
    let _e665 = textureSampleLevel(uNz, uNz_s, ((((_e643.xy + (vec2<f32>(37f, 17f) * (_e654 - (floor((_e654 / 256f)) * 256f)))) + _e649.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e666 = vec4<f16>(_e665);
    return vec2<f32>(mix(_e666.xz, _e666.yw, vec2(f16(_e651))));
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

    let _e658 = global.uChD;
    let _e660 = (*pm);
    let _e663 = log2(min((_e658 * 0.45f), (0.3f / _e660)));
    let _e664 = floor(_e663);
    let _e665 = exp2(_e664);
    let _e667 = smoothstep(0.2f, 0.8f, (_e663 - _e664));
    let _e668 = (*P);
    let _e671 = global.uCam[0];
    let _e674 = (*P)[1u];
    let _e675 = (*P);
    let _e678 = global.uFwY;
    let _e683 = global.uTime;
    let _e691 = (*pm);
    let _e695 = max((log2(((32f * _e665) * _e691)) - 0.8f), 0f);
    let _e696 = (dot(_e668, _e671) * _e665);
    let _e697 = (((_e674 - (0.7f * dot(_e675.xz, _e678))) + ((_e683 - (floor((_e683 / 600f)) * 600f)) * 2.2f)) * _e665);
    let _e699 = global.uChS;
    param_3 = vec3<f32>((_e696 * 0.04f), (_e697 * 0.024f), 40f);
    let _e705 = nz2_u0028_vf3_u003b((&param_3));
    let _e713 = (vec2<f32>(_e696, (_e697 * _e699)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e705) - vec2(f16(0.5f))))));
    param_4 = _e713;
    param_5 = 1f;
    param_6 = _e695;
    let _e714 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e713 * 2f);
    param_8 = 2f;
    param_9 = (_e695 + 1f);
    let _e717 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e713 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e695 - 1.15f), 0f);
    let _e721 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e713 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e695 - 2.3f), 0f);
    let _e725 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e730 = (1f - _e667);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e714, _e717, vec4(_e667)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e667 * _e667) + (_e730 * _e730)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e721;
    param_18 = _e725;
    let _e738 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e738;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e640 = (*p_1);
    let _e643 = fract((_e640.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e648 = (_e643 + vec3(dot(_e643, (_e643.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e648.xx + _e648.yz) * _e648.zy));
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
    var phi_14124_: vec4<f16>;
    var phi_14123_: vec4<f16>;
    var phi_14122_: vec4<f16>;
    var phi_14121_: f32;
    var phi_14120_: i32;
    var phi_14136_: vec4<f16>;
    var phi_14134_: vec4<f16>;
    var phi_14132_: vec4<f16>;
    var phi_14130_: f32;
    var phi_14125_: i32;
    var phi_14127_: f32;
    var phi_14143_: vec4<f16>;
    var phi_14142_: vec4<f16>;
    var phi_14141_: vec4<f16>;
    var phi_14140_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e661 = global.uChD;
    let _e663 = (*pm_1);
    let _e666 = log2(min((_e661 * 0.45f), (0.3f / _e663)));
    let _e667 = floor(_e666);
    let _e668 = exp2(_e667);
    let _e670 = smoothstep(0.2f, 0.8f, (_e666 - _e667));
    let _e672 = (*pm_1);
    let _e676 = max((log2(((32f * _e668) * _e672)) - 0.8f), 0f);
    let _e678 = (*dir)[1u];
    let _e680 = (*dir)[0u];
    let _e682 = (atan2(_e678, _e680) * 2.5464797f);
    let _e683 = floor(_e682);
    let _e685 = smoothstep(0.3f, 0.7f, (_e682 - _e683));
    let _e686 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14124_ = _e686;
    phi_14123_ = _e686;
    phi_14122_ = _e686;
    phi_14121_ = 0f;
    phi_14120_ = 0i;
    loop {
        let _e688 = phi_14124_;
        let _e690 = phi_14123_;
        let _e692 = phi_14122_;
        let _e694 = phi_14121_;
        let _e696 = phi_14120_;
        local = _e694;
        local_1 = _e692;
        local_2 = _e690;
        local_3 = _e688;
        if (_e696 < 2i) {
            let _e699 = global.uTime;
            let _e701 = f32(_e696);
            let _e703 = ((_e699 * 2.5f) + (0.5f * _e701));
            let _e704 = fract(_e703);
            let _e705 = floor(_e703);
            let _e716 = (*x_1);
            let _e717 = (*vel);
            let _e722 = ((_e716 - (_e717 * ((_e704 - 0.5f) * 0.4f))) * 1f);
            phi_14136_ = _e688;
            phi_14134_ = _e690;
            phi_14132_ = _e692;
            phi_14130_ = _e694;
            phi_14125_ = 0i;
            loop {
                let _e724 = phi_14136_;
                let _e726 = phi_14134_;
                let _e728 = phi_14132_;
                let _e730 = phi_14130_;
                let _e732 = phi_14125_;
                local_4 = _e724;
                local_5 = _e726;
                local_6 = _e728;
                local_7 = _e730;
                if (_e732 < 2i) {
                    if (_e732 == 0i) {
                        phi_14127_ = (1f - _e685);
                    } else {
                        phi_14127_ = _e685;
                    }
                    let _e737 = phi_14127_;
                    let _e738 = ((1f - abs(((2f * _e704) - 1f))) * _e737);
                    if (_e738 < 0.02f) {
                        phi_14143_ = _e724;
                        phi_14142_ = _e726;
                        phi_14141_ = _e728;
                        phi_14140_ = _e730;
                        continue;
                    }
                    let _e742 = ((_e683 + f32(_e732)) + 16f);
                    let _e746 = (_e742 - (floor((_e742 / 16f)) * 16f));
                    let _e747 = (_e746 * 0.392699f);
                    let _e750 = vec2<f32>(cos(_e747), sin(_e747));
                    e = _e750;
                    let _e752 = e[1u];
                    let _e755 = e[0u];
                    let _e760 = global.uChF;
                    param_19 = vec2<f32>((((_e705 - (floor((_e705 / 512f)) * 512f)) * 2f) + _e701), (_e746 + 7f));
                    let _e766 = hash22_u0028_vf2_u003b((&param_19));
                    let _e768 = ((vec2<f32>(dot(_e722, vec2<f32>(-(_e752), _e755)), (dot(_e722, _e750) / _e760)) * _e668) + (_e766 * 32f));
                    param_20 = _e768;
                    param_21 = 1f;
                    param_22 = _e676;
                    let _e771 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e768 * 2f);
                    param_24 = 2f;
                    param_25 = (_e676 + 1f);
                    let _e774 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e768 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e676 - 1.15f), 0f);
                    let _e784 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e786 = vec4(f16(0.5f));
                    param_29 = (_e768 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e676 - 2.3f), 0f);
                    let _e796 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14143_ = vec4<f16>((vec4<f32>(_e724) + (vec4<f32>((vec4<f16>(_e796) - _e786)) * _e738)));
                    phi_14142_ = vec4<f16>((vec4<f32>(_e726) + (vec4<f32>((vec4<f16>(_e784) - _e786)) * _e738)));
                    phi_14141_ = vec4<f16>((vec4<f32>(_e728) + ((mix(_e771, _e774, vec4(_e670)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e738)));
                    phi_14140_ = (_e730 + (_e738 * _e738));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e807 = phi_14143_;
                    let _e809 = phi_14142_;
                    let _e811 = phi_14141_;
                    let _e813 = phi_14140_;
                    phi_14136_ = _e807;
                    phi_14134_ = _e809;
                    phi_14132_ = _e811;
                    phi_14130_ = _e813;
                    phi_14125_ = (_e732 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = local_4;
            phi_14124_ = _e849;
            let _e852 = local_5;
            phi_14123_ = _e852;
            let _e855 = local_6;
            phi_14122_ = _e855;
            let _e858 = local_7;
            phi_14121_ = _e858;
            phi_14120_ = (_e696 + 1i);
        }
    }
    let _e817 = local;
    let _e820 = (1f / sqrt(max(_e817, 0.0001f)));
    let _e822 = local_1;
    let _e826 = (1f - _e670);
    let _e835 = local_2;
    let _e841 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e822) * _e820) / vec4(sqrt(((_e670 * _e670) + (_e826 * _e826)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e835) * _e820)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e841) * _e820)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e846 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e846;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e643 = global.uLcN[0u];
    if (_e643 <= 0f) {
        let _e645 = (*p_2);
        return (_e645 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e647 = (*j_1);
    let _e654 = (0.3567f * ((2f * (_e647 - (floor((_e647 / 2f)) * 2f))) - 1f));
    let _e656 = (*p_2)[0u];
    let _e659 = (*p_2)[1u];
    let _e662 = (*p_2)[0u];
    let _e664 = (*p_2)[1u];
    let _e669 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e656) - (_e654 * _e659)), ((_e654 * _e662) + (0.9342f * _e664))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e669 - (floor((_e669 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e640 = (*p_3);
    let _e642 = textureSampleLevel(uLc, uLc_s, (_e640 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e642).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e642 = (*p_4);
    param_35 = _e642;
    let _e643 = nz2_u0028_vf3_u003b((&param_35));
    let _e647 = (*p_4);
    param_36 = ((_e647 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e650 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e643) * f16(0.5f)) + (vec2<f16>(_e650) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e640 = (*we);
    return smoothstep(25f, 150f, _e640);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e641 = (*sp);
    let _e643 = (*sp);
    let _e645 = (*h);
    return (((13736f * _e641) * _e643) * _e645);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_2959_: bool;

    let _e647 = (*q);
    let _e648 = (*dir_1);
    let _e650 = (*dx);
    let _e654 = global.uDomain;
    let _e656 = textureSample(uState, uState_s, ((_e647 - ((_e648 * 1.5f) * _e650)) / _e654));
    a = _e656;
    let _e657 = (*q);
    let _e658 = (*dir_1);
    let _e660 = (*dx);
    let _e664 = textureSample(uState, uState_s, ((_e657 + ((_e658 * 1.5f) * _e660)) / _e654));
    b = _e664;
    let _e666 = a[0u];
    let _e667 = (_e666 < 0.004f);
    phi_2959_ = _e667;
    if !(_e667) {
        let _e670 = b[0u];
        phi_2959_ = (_e670 < 0.004f);
    }
    let _e673 = phi_2959_;
    if _e673 {
        return 0f;
    }
    let _e675 = length(_e656.yz);
    let _e676 = a[0u];
    let _e683 = b[0u];
    let _e688 = global.uJumpFr;
    let _e696 = b[0u];
    let _e697 = a[0u];
    param_37 = _e675;
    let _e701 = a[0u];
    param_38 = _e701;
    let _e702 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e702;
    let _e703 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e688, f32((f16(_e688) + f16(1f))), (_e675 / sqrt((9.81f * _e676)))) * smoothstep(1f, 0.7f, (length(_e664.yz) / sqrt((9.81f * _e683))))) * smoothstep(1.15f, 1.6f, (_e696 / _e697))) * _e703);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e643 = (*v);
    let _e644 = (*l);
    let _e647 = (*n);
    let _e649 = max(dot(_e647, normalize((_e643 + _e644))), 0f);
    let _e650 = (*rough);
    let _e651 = (*rough);
    let _e652 = (_e650 * _e651);
    let _e653 = (_e652 * _e652);
    let _e657 = (((_e649 * _e649) * (_e653 - 1f)) + 1f);
    let _e661 = (*n);
    let _e662 = (*l);
    let _e664 = max(dot(_e661, _e662), 0f);
    let _e665 = (*n);
    let _e666 = (*v);
    let _e668 = max(dot(_e665, _e666), 0.001f);
    let _e669 = (_e652 * 0.5f);
    let _e670 = (1f - _e669);
    return (((_e653 / ((3.1415927f * _e657) * _e657)) * (((_e664 / ((_e664 * _e670) + _e669)) * _e668) / ((_e668 * _e670) + _e669))) / ((4f * _e668) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e640 = (*P_1);
    let _e642 = global.uEye;
    let _e643 = (_e640 - _e642);
    let _e646 = global.uCam[0];
    let _e650 = global.uCam[1];
    let _e654 = global.uCam[2];
    return vec3<f32>(dot(_e643, _e646), dot(_e643, _e650), dot(_e643, _e654));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e642 = (*P_2);
    param_40 = _e642;
    let _e643 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e643;
    let _e645 = e_1[0u];
    let _e647 = global.uFov;
    let _e652 = global.uRes[1u];
    let _e656 = global.uRes[0u];
    let _e659 = e_1[1u];
    let _e663 = e_1[2u];
    let _e666 = e_1[2u];
    let _e668 = e_1[2u];
    return vec4<f32>(((((_e645 / _e647) * 2f) * _e652) / _e656), ((_e659 / _e647) * 2f), (((_e663 * 0.05f) - 1f) * _e666), _e668);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e640 = (*p_5);
    let _e642 = global.uDomain;
    let _e644 = textureSample(uTerr, uTerr_s, (_e640 / _e642));
    return _e644.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e641 = (*p_6);
    let _e644 = fract((_e641.xyx * 0.1031f));
    p3_ = (_e644 + vec3(dot(_e644, (_e644.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e651 = p3_[0u];
    let _e653 = p3_[1u];
    let _e656 = p3_[2u];
    return fract(((_e651 + _e653) * _e656));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e645 = (*x_2);
    let _e646 = floor(_e645);
    let _e647 = (*x_2);
    let _e648 = fract(_e647);
    u = (((_e648 * _e648) * _e648) * ((_e648 * ((_e648 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e646;
    let _e662 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e646 + vec2<f32>(1f, 0f));
    let _e664 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e646 + vec2<f32>(0f, 1f));
    let _e666 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e646 + vec2<f32>(1f, 1f));
    let _e668 = hash12_u0028_vf2_u003b((&param_44));
    let _e669 = (_e664 - _e662);
    let _e670 = (_e666 - _e662);
    let _e673 = (((_e662 - _e664) - _e666) + _e668);
    let _e675 = u[0u];
    let _e679 = u[1u];
    let _e682 = u[0u];
    let _e684 = u[1u];
    let _e687 = u[1u];
    let _e690 = u[0u];
    let _e694 = ((((_e648 * 30f) * _e648) * ((_e648 * (_e648 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e669 + (_e673 * _e687)), (_e670 + (_e673 * _e690))));
    return vec3<f32>((((_e662 + (_e669 * _e675)) + (_e670 * _e679)) + ((_e673 * _e682) * _e684)), _e694.x, _e694.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e641 = (*x_3);
    param_45 = _e641;
    let _e642 = noised_u0028_vf2_u003b((&param_45));
    return _e642.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;

    let _e645 = (*d);
    let _e646 = (*f_1);
    let _e648 = (*seed);
    param_46 = ((_e645 * _e646) + vec2(_e648));
    let _e651 = noise_u0028_vf2_u003b((&param_46));
    let _e653 = (*d);
    let _e654 = (*f_1);
    let _e657 = (*seed);
    param_47 = ((((_e653 * _e654) * 2.7f) + vec2(_e657)) + vec2<f32>(3f, 3f));
    let _e661 = noise_u0028_vf2_u003b((&param_47));
    let _e664 = (*d);
    let _e665 = (*f_1);
    let _e668 = (*seed);
    param_48 = ((((_e664 * _e665) * 7f) + vec2(_e668)) + vec2<f32>(7f, 7f));
    let _e672 = noise_u0028_vf2_u003b((&param_48));
    return (((0.6f * _e651) + (0.28f * _e661)) + (0.12f * _e672));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e640 = (*p3_1);
    (*p3_1) = fract((_e640 * 0.1031f));
    let _e643 = (*p3_1);
    let _e644 = (*p3_1);
    let _e648 = (*p3_1);
    (*p3_1) = (_e648 + vec3(dot(_e643, (_e644.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e652 = (*p3_1)[0u];
    let _e654 = (*p3_1)[1u];
    let _e657 = (*p3_1)[2u];
    return fract(((_e652 + _e654) * _e657));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;

    let _e649 = (*x_4);
    let _e650 = floor(_e649);
    let _e651 = (*x_4);
    let _e652 = fract(_e651);
    f_2 = ((_e652 * _e652) * (vec3<f32>(3f, 3f, 3f) - (_e652 * 2f)));
    param_49 = _e650;
    let _e657 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e650 + vec3<f32>(1f, 0f, 0f));
    let _e659 = hash13_u0028_vf3_u003b((&param_50));
    let _e661 = f_2[0u];
    param_51 = (_e650 + vec3<f32>(0f, 1f, 0f));
    let _e664 = hash13_u0028_vf3_u003b((&param_51));
    param_52 = (_e650 + vec3<f32>(1f, 1f, 0f));
    let _e666 = hash13_u0028_vf3_u003b((&param_52));
    let _e667 = f_2[0u];
    let _e670 = f_2[1u];
    param_53 = (_e650 + vec3<f32>(0f, 0f, 1f));
    let _e673 = hash13_u0028_vf3_u003b((&param_53));
    param_54 = (_e650 + vec3<f32>(1f, 0f, 1f));
    let _e675 = hash13_u0028_vf3_u003b((&param_54));
    let _e676 = f_2[0u];
    param_55 = (_e650 + vec3<f32>(0f, 1f, 1f));
    let _e679 = hash13_u0028_vf3_u003b((&param_55));
    param_56 = (_e650 + vec3<f32>(1f, 1f, 1f));
    let _e681 = hash13_u0028_vf3_u003b((&param_56));
    let _e682 = f_2[0u];
    let _e684 = f_2[1u];
    let _e687 = f_2[2u];
    return mix(mix(mix(_e657, _e659, _e661), mix(_e664, _e666, _e667), _e670), mix(mix(_e673, _e675, _e676), mix(_e679, _e681, _e682), _e684), _e687);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var phi_14101_: f32;
    var phi_14100_: vec3<f32>;
    var phi_14099_: vec3<f32>;
    var phi_14098_: f32;

    let _e662 = (*rd_2)[1u];
    let _e666 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e662, 0f, 1f))) * 2f);
    let _e667 = (*rd_2);
    let _e669 = global.uSunD;
    let _e671 = max(dot(_e667, _e669), 0f);
    let _e672 = (*rd_2);
    let _e675 = normalize((_e672.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e675;
    let _e677 = (*rd_2)[2u];
    let _e679 = (*rd_2)[0u];
    let _e686 = (0.6f + (0.6f * max(dot(_e675, normalize(_e669.xz)), 0f)));
    phi_14101_ = 1f;
    phi_14100_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14099_ = _e666;
    phi_14098_ = 1f;
    if true {
        let _e687 = (*rd_2);
        param_57 = ((_e687 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e690 = noise3_u0028_vf3_u003b((&param_57));
        let _e691 = (*rd_2);
        param_58 = ((_e691 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e694 = noise3_u0028_vf3_u003b((&param_58));
        let _e695 = (*rd_2);
        param_59 = ((_e695 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e698 = noise3_u0028_vf3_u003b((&param_59));
        let _e702 = (*rd_2)[1u];
        let _e704 = ((smoothstep(0.6f, 0.72f, _e690) * smoothstep(0.36f, 0.6f, _e694)) * smoothstep(0.1f, 0.6f, _e702));
        let _e707 = (*rd_2)[1u];
        let _e726 = (*rd_2)[1u];
        phi_14101_ = _e704;
        phi_14100_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14099_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e698)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e707)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e690)) * smoothstep(0.3f, 0.58f, _e694)) * (0.35f + (0.65f * pow(_e671, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e698) + (0.4f * _e694)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e726)))) * (0.6f + (0.4f * _e690)))), _e666, vec3(_e704));
        phi_14098_ = 2.4f;
    }
    let _e738 = phi_14101_;
    let _e740 = phi_14100_;
    let _e742 = phi_14099_;
    let _e744 = phi_14098_;
    let _e745 = (_e675 * 30f);
    let _e746 = (*rd_2)[1u];
    let _e750 = vec3<f32>(_e745.x, _e745.y, (_e746 * 26f));
    param_60 = _e750;
    let _e751 = noise3_u0028_vf3_u003b((&param_60));
    param_61 = ((_e750 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e755 = noise3_u0028_vf3_u003b((&param_61));
    param_62 = ((_e750 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e760 = noise3_u0028_vf3_u003b((&param_62));
    param_63 = ((_e750 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e765 = noise3_u0028_vf3_u003b((&param_63));
    let _e768 = (((((0.5f * _e751) + (0.25f * _e755)) + (0.125f * _e760)) + (0.0625f * _e765)) * 1.0666667f);
    let _e769 = (*rd_2)[1u];
    let _e770 = (_e768 - 0.5f);
    let _e772 = (_e769 + (0.03f * _e770));
    param_64 = _e675;
    param_65 = 2.5f;
    param_66 = 1f;
    let _e773 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    let _e776 = ((0.06f + (0.09f * _e773)) * _e744);
    param_67 = _e675;
    param_68 = 5.5f;
    param_69 = 11f;
    let _e777 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e780 = ((0.1f + (0.17f * _e777)) * _e744);
    let _e781 = (_e780 + 0.02f);
    param_70 = ((_e675 * 3f) + vec2<f32>(5f, 5f));
    let _e787 = noise_u0028_vf2_u003b((&param_70));
    let _e789 = ((((atan2(_e677, _e679) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e787));
    let _e790 = floor(_e789);
    let _e794 = (_e790 - (floor((_e790 / 26f)) * 26f));
    param_71 = vec2<f32>(_e794, 7f);
    let _e798 = hash12_u0028_vf2_u003b((&param_71));
    param_72 = vec2<f32>(_e794, 2f);
    let _e802 = hash12_u0028_vf2_u003b((&param_72));
    let _e807 = clamp((abs(((fract(_e789) - 0.5f) + (0.12f * _e770))) / (0.34f + (0.14f * _e798))), 0f, 1f);
    param_73 = vec2<f32>(_e794, 9f);
    let _e816 = hash12_u0028_vf2_u003b((&param_73));
    param_74 = vec2<f32>(_e794, 4f);
    let _e820 = hash12_u0028_vf2_u003b((&param_74));
    let _e824 = ((((0.17f + (0.16f * _e816)) * step(0.45f, _e820)) * mix(sqrt((1f - (_e807 * _e807))), pow((1f - _e807), 0.75f), step(0.6f, _e802))) * _e744);
    let _e825 = (_e824 + 0.02f);
    let _e829 = (1f - smoothstep(_e776, (_e776 + 0.04f), _e772));
    let _e833 = (1f - smoothstep((_e780 + 0.005999999f), (_e780 + 0.034f), _e772));
    let _e837 = (1f - smoothstep((_e824 + 0.01f), (_e824 + 0.03f), _e772));
    let _e838 = vec3(smoothstep(0.32f, 0.72f, _e768));
    param_75 = ((_e675 * 42f) + vec2<f32>(2f, 2f));
    let _e855 = noise_u0028_vf2_u003b((&param_75));
    let _e861 = d_1[0u];
    let _e863 = (*rd_2)[1u];
    let _e867 = d_1[1u];
    param_76 = vec2<f32>(((_e861 * 9f) + (_e863 * 14f)), (_e867 * 9f));
    let _e870 = noise_u0028_vf2_u003b((&param_76));
    return (mix(mix(mix(_e742, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e838) * 1.3f), _e740, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e829)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e838) * 1.4f) * _e686) * (0.7f + (0.6f * smoothstep((_e781 - (0.12f * _e744)), _e781, _e772)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e855) * smoothstep(_e780, (_e780 + -0.06f), _e772)) * (0.4f + (0.6f * _e870)))))), _e740, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e833)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e838) * 1.4f) * _e686) * (0.65f + (0.7f * smoothstep((_e825 - (0.14f * _e744)), _e825, _e772)))), _e740, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e837)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e671, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e671, 5f)) * 0.25f)) * (1f - max(_e829, max(_e833, _e837)))) * _e738));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e641 = (*t_2);
    let _e643 = (*uv);
    let _e645 = (*t_2)[2u];
    let _e647 = (*t_2)[2u];
    let _e653 = textureSampleLevel(uSkyB, uSkyB_s, ((_e641.xy + clamp((_e643 * _e645), vec2<f32>(0.5f, 0.5f), vec2((_e647 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e653.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;
    var phi_14102_: vec3<f32>;
    var phi_14103_: vec3<f32>;
    var phi_14104_: vec3<f32>;
    var phi_14105_: vec3<f32>;
    var phi_14106_: vec3<f32>;

    let _e653 = (*i_1);
    if (_e653 <= 1i) {
        let _e655 = (*uv_1);
        param_77 = _e655;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_14106_ = _e656;
    } else {
        let _e657 = (*i_1);
        if (_e657 == 2i) {
            let _e659 = (*uv_1);
            param_79 = _e659;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_14105_ = _e660;
        } else {
            let _e661 = (*i_1);
            if (_e661 == 3i) {
                let _e663 = (*uv_1);
                param_81 = _e663;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_14104_ = _e664;
            } else {
                let _e665 = (*i_1);
                if (_e665 == 4i) {
                    let _e667 = (*uv_1);
                    param_83 = _e667;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_14103_ = _e668;
                } else {
                    let _e669 = (*i_1);
                    if (_e669 == 5i) {
                        let _e671 = (*uv_1);
                        param_85 = _e671;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_14102_ = _e672;
                    } else {
                        let _e673 = (*uv_1);
                        param_87 = _e673;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_14102_ = _e674;
                    }
                    let _e676 = phi_14102_;
                    phi_14103_ = _e676;
                }
                let _e678 = phi_14103_;
                phi_14104_ = _e678;
            }
            let _e680 = phi_14104_;
            phi_14105_ = _e680;
        }
        let _e682 = phi_14105_;
        phi_14106_ = _e682;
    }
    let _e684 = phi_14106_;
    return _e684;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e642 = (*d_2)[0u];
    let _e644 = (*d_2)[1u];
    let _e648 = (*d_2)[2u];
    let _e649 = vec3<f32>(_e642, max((_e644 + 0.2f), 0f), _e648);
    q_1 = _e649;
    let _e651 = q_1[0u];
    let _e654 = q_1[1u];
    let _e657 = q_1[2u];
    q_1 = (_e649 / vec3(max(((abs(_e651) + _e654) + abs(_e657)), 0.000001f)));
    let _e663 = q_1[0u];
    let _e664 = q_1[2u];
    let _e666 = q_1[0u];
    let _e667 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e663 + _e664), (_e666 - _e667)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec2<f32>;
    var param_93: i32;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: i32;
    var phi_14108_: vec3<f32>;
    var phi_14107_: vec3<f32>;

    let _e651 = (*d_3)[0u];
    let _e653 = (*d_3)[2u];
    (*d_3)[0u] = _e651;
    (*d_3)[2u] = _e653;
    let _e654 = (*d_3);
    param_89 = _e654;
    let _e655 = skyUV_u0028_vf3_u003b((&param_89));
    let _e656 = (*a_1);
    let _e659 = log2((max(_e656, 0.00001f) * 100f));
    if (_e659 >= 1f) {
        let _e661 = min(_e659, 6f);
        let _e662 = i32(_e661);
        let _e664 = (_e661 - f32(_e662));
        param_90 = _e655;
        param_91 = _e662;
        let _e665 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        if ((_e662 >= 6i) || (_e664 < 0.001f)) {
            phi_14108_ = _e665;
        } else {
            param_92 = _e655;
            param_93 = (_e662 + 1i);
            let _e670 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_14108_ = mix(_e665, _e670, vec3(_e664));
        }
        let _e674 = phi_14108_;
        return _e674;
    }
    let _e675 = (*d_3);
    let _e677 = (*d_3)[1u];
    let _e683 = normalize(cross(_e675, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e677) < 0.9f)))));
    let _e684 = (*d_3);
    let _e686 = (*d_3);
    param_94 = normalize((_e686 + (_e683 * 0.01f)));
    let _e690 = skyUV_u0028_vf3_u003b((&param_94));
    let _e693 = (*d_3);
    param_95 = normalize((_e693 + (cross(_e684, _e683) * 0.01f)));
    let _e697 = skyUV_u0028_vf3_u003b((&param_95));
    let _e701 = textureDimensions(uSky0_, 0i);
    let _e707 = (*a_1);
    let _e712 = textureSampleLevel(uSky0_, uSky0_s, _e655, max(log2(((4f * _e707) * ((max(length((_e690 - _e655)), length((_e697 - _e655))) * f32(vec2<i32>(_e701).x)) * 100f))), 0f));
    let _e713 = _e712.xyz;
    if (_e659 <= 0f) {
        phi_14107_ = _e713;
    } else {
        param_96 = _e655;
        param_97 = 1i;
        let _e715 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_14107_ = mix(_e713, _e715, vec3(_e659));
    }
    let _e719 = phi_14107_;
    return _e719;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;

    let _e647 = global.uLt2_[0u];
    if (_e647 > 0.5f) {
        let _e649 = (*d_4);
        param_98 = _e649;
        let _e650 = (*a_2);
        param_99 = _e650;
        let _e651 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
        let _e655 = global.uLt[2u];
        let _e656 = ((_e651 * 1.5f) * _e655);
        c_2 = _e656;
        let _e658 = c_2[0u];
        let _e660 = c_2[1u];
        let _e662 = c_2[2u];
        return (_e656 / vec3((1f + (max(_e658, max(_e660, _e662)) * 0.16666667f))));
    }
    let _e669 = (*d_4);
    param_100 = _e669;
    let _e670 = skyColor_u0028_vf3_u003b((&param_100));
    return _e670;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e641 = (*f0_);
    let _e642 = (*f0_);
    let _e644 = (*c_3);
    return (_e641 + ((1f - _e642) * pow(max((1f - _e644), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e641 = (*u_1);
    let _e642 = (*u_1);
    b_1 = min(_e641, (vec2<f32>(1f, 1f) - _e642));
    let _e646 = b_1[0u];
    let _e648 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e646, _e648));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e640 = (*p_7);
    let _e642 = global.uSunR;
    return ((_e640 - _e642.xy) / _e642.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_1: vec2<f32>;

    let _e643 = (*P_3);
    param_101 = _e643.xz;
    let _e645 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e645;
    let _e646 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e646 <= 0f) {
        return 1f;
    }
    let _e648 = textureSampleLevel(uSunH, uSunH_s, _e645, 0f);
    h_1 = _e648.xy;
    let _e651 = h_1[1u];
    let _e655 = global.uLt3_[0u];
    let _e659 = global.uLt3_[1u];
    let _e663 = h_1[0u];
    let _e665 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e651) * _e655), (1.2f * _e659)), ((_e663 - _e665) - (0.35f * _e659)))), _e646);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e642 = (*p_8);
    param_103 = _e642;
    let _e643 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e644 = textureSampleLevel(uSunH, uSunH_s, _e643, 0f);
    param_104 = _e643;
    let _e646 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e644.zw, vec2(_e646));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e643 = (*n_1);
    param_105 = _e643;
    let _e644 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e644;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e645 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e645;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_14112_: vec3<f32>;

    let _e643 = global.uLt2_[0u];
    if (_e643 > 0.5f) {
        let _e645 = (*n_2);
        param_108 = normalize((_e645 + vec3<f32>(0f, 0.6f, 0f)));
        let _e648 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_14112_ = ((_e648 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e652 = (*n_2)[1u];
        phi_14112_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e652)));
    }
    let _e657 = phi_14112_;
    return _e657;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e640 = (*P_4);
    let _e643 = global.uSunD;
    let _e646 = (*P_4)[1u];
    let _e650 = global.uSunD[1u];
    let _e656 = global.uCan[3u];
    let _e660 = global.uLt3_;
    let _e663 = (*P_4);
    let _e665 = global.uEye;
    let _e669 = global.uFov;
    let _e673 = global.uRes[1u];
    let _e677 = textureDimensions(uLeaf, 0i);
    let _e685 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e640.xz - ((_e643.xz * _e646) / vec2(_e650))) / vec2(_e656)) + _e660.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e663 - _e665)) * _e669) / _e673) / _e656) * f32(vec2<i32>(_e677).x)) * 0.0625f), 1f)));
    let _e689 = global.uCan[1u];
    let _e692 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e689 - _e692), (_e689 + _e692), _e685.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e640 = (*p_9);
    let _e643 = global.uSunD;
    let _e646 = (*p_9)[1u];
    let _e651 = global.uSunD[1u];
    let _e657 = textureSample(uCookie, uCookie_s, (((_e640.xz + ((_e643.xz * (9f - _e646)) / vec2(_e651))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e657.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_14109_: f32;

    let _e642 = (*P_5);
    param_109 = _e642;
    let _e643 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e646 = global.uCan[0u];
    if (_e646 > 0f) {
        let _e648 = (*P_5);
        param_110 = _e648;
        let _e649 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_14109_ = mix(_e643, _e649, _e646);
    } else {
        phi_14109_ = _e643;
    }
    let _e652 = phi_14109_;
    return _e652;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14111_: f32;
    var phi_14110_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e643 = (*P_6);
    param_111 = _e643.xz;
    let _e645 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e645;
    let _e646 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e646 <= 0f) {
        return 1f;
    }
    let _e648 = textureDimensions(uSunH, 0i);
    let _e652 = textureSampleLevel(uSunH, uSunH_s, _e645, 0f);
    let _e656 = global.uLt3_[0u];
    let _e660 = global.uLt3_[1u];
    phi_14111_ = 0f;
    phi_14110_ = 0i;
    loop {
        let _e664 = phi_14111_;
        let _e666 = phi_14110_;
        local_8 = _e664;
        if (_e666 < 8i) {
            let _e668 = f32(_e666);
            let _e670 = ((_e668 * 2.3999631f) + 0.6f);
            let _e681 = textureSampleLevel(uSunH, uSunH_s, (_e645 + (((vec2<f32>(cos(_e670), sin(_e670)) * sqrt(((_e668 + 0.5f) * 0.125f))) * clamp(((_e652.y * _e656) / _e660), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e648))))), 0f);
            h_2 = _e681.xy;
            let _e684 = h_2[1u];
            let _e690 = h_2[0u];
            let _e692 = (*P_6)[1u];
            local_9 = (_e664 + (1f - smoothstep(0f, max(((2f * _e684) * _e656), (0.6f * _e660)), ((_e690 - _e692) - (0.35f * _e660)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e706 = local_9;
            phi_14111_ = _e706;
            phi_14110_ = (_e666 + 1i);
        }
    }
    let _e701 = local_8;
    return mix(1f, (_e701 * 0.125f), _e646);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14148_: f32;

    let _e642 = (*q_2);
    let _e644 = global.uDomain;
    let _e646 = textureSample(uState, uState_s, (_e642 / _e644));
    s = _e646;
    let _e648 = s[0u];
    if (_e648 > 0.004f) {
        let _e650 = (*q_2);
        let _e652 = textureSample(uSimB, uSimB_s, (_e650 / _e644));
        let _e654 = s[0u];
        phi_14148_ = (_e652.x + _e654);
    } else {
        let _e656 = (*e0_);
        phi_14148_ = _e656;
    }
    let _e658 = phi_14148_;
    return _e658;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14116_: vec2<f32>;
    var phi_14115_: f32;
    var phi_14114_: i32;
    var phi_14119_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e648 = (*p_10);
    let _e651 = global.uSwL[0u];
    let _e653 = (_e648 / vec2(_e651));
    let _e654 = floor(_e653);
    let _e655 = (_e653 - _e654);
    let _e659 = ((_e655 * _e655) * (vec2<f32>(3f, 3f) - (_e655 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14116_ = vec2<f32>(0f, 0f);
    phi_14115_ = 0f;
    phi_14114_ = 0i;
    loop {
        let _e661 = phi_14116_;
        let _e663 = phi_14115_;
        let _e665 = phi_14114_;
        local_10 = _e663;
        local_11 = _e661;
        if (_e665 < 4i) {
            let _e672 = vec2<f32>(f32((_e665 & 1i)), f32((_e665 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e659), _e659, _e672);
            let _e676 = w0_[0u];
            let _e678 = w0_[1u];
            let _e679 = (_e676 * _e678);
            let _e680 = (_e654 + _e672);
            let _e682 = textureLoad(uSw, vec2<i32>(_e680), 0i);
            t_3 = _e682;
            let _e686 = t_3[3u];
            local_12 = (_e663 + (_e679 * _e679));
            if (_e686 < 0.002f) {
                phi_14119_ = _e661;
                continue;
            }
            let _e688 = _e682.yz;
            let _e689 = length(_e688);
            let _e691 = (_e688 / vec2(_e689));
            d_5 = _e691;
            let _e692 = (*vd);
            let _e693 = dot(_e691, _e692);
            let _e694 = t_3[3u];
            let _e695 = (_e679 * _e694);
            let _e697 = t_3[0u];
            let _e698 = (*p_10);
            let _e702 = (_e697 + dot(_e688, (_e698 - (_e680 * _e651))));
            let _e703 = (*A);
            (*A) = (_e703 + _e695);
            let _e705 = (*px);
            let _e713 = (_e695 * (1f - smoothstep(1.2f, 2.6f, ((_e689 * _e705) * sqrt((1f + (_e693 * _e693)))))));
            let _e718 = (_e691 * _e691);
            let _e720 = d_5[0u];
            let _e722 = d_5[1u];
            let _e728 = (*D);
            let _e733 = (*J);
            (*J) = (_e733 - (vec3<f32>(_e718.x, _e718.y, (_e720 * _e722)) * (((_e713 * _e689) * _e728) * sin(_e702))));
            phi_14119_ = (_e661 + ((_e691 * _e713) * cos(_e702)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e736 = phi_14119_;
            phi_14116_ = _e736;
            let _e755 = local_12;
            phi_14115_ = _e755;
            phi_14114_ = (_e665 + 1i);
        }
    }
    let _e740 = global.uSwL[1u];
    let _e742 = local_10;
    let _e746 = (_e740 / sqrt(sqrt(max(_e742, 0.25f))));
    let _e747 = (*J);
    (*J) = (_e747 * _e746);
    let _e750 = local_11;
    return (_e750 * _e746);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e641 = (*x_5);
    param_113 = _e641;
    let _e642 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e642).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_14146_: f16;
    var phi_14145_: f16;
    var phi_14144_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e643 = f16(0.5f);
    phi_14146_ = f16(0f);
    phi_14145_ = _e643;
    phi_14144_ = 0i;
    loop {
        let _e645 = phi_14146_;
        let _e647 = phi_14145_;
        let _e649 = phi_14144_;
        local_13 = _e645;
        if (_e649 < 3i) {
            let _e651 = (*oct);
            if (_e649 >= _e651) {
                break;
            }
            let _e653 = (*p_11);
            param_114 = _e653;
            let _e654 = nz3_u0028_vf3_u003b((&param_114));
            let _e658 = (*p_11);
            (*p_11) = ((_e658 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e645 + (_e647 * f16(_e654)));
            local_15 = (_e647 * _e643);
            continue;
        } else {
            break;
        }
        continuing {
            let _e668 = local_14;
            phi_14146_ = _e668;
            let _e671 = local_15;
            phi_14145_ = _e671;
            phi_14144_ = (_e649 + 1i);
        }
    }
    let _e664 = local_13;
    return f32(_e664);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: i32;
    var param_121: vec3<f32>;
    var param_122: i32;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: vec3<f32>;
    var param_126: i32;
    var dq: vec2<f32>;
    var param_127: vec3<f32>;
    var g: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var hd: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var su_2: vec4<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var wg: vec4<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_154: vec3<f32>;
    var bx: vec2<f32>;
    var param_155: vec3<f32>;
    var bz: vec2<f32>;
    var param_156: vec3<f32>;
    var c_4: vec2<f32>;
    var param_157: vec3<f32>;
    var cx: vec2<f32>;
    var param_158: vec3<f32>;
    var cz: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var aT: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var rr: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var q_5: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var cp: vec4<f32>;
    var param_196: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_197: f32;
    var param_198: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_199: vec3<f32>;
    var g2_: vec2<f32>;
    var param_200: vec3<f32>;
    var spec: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_207: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var param_228: vec2<f32>;
    var tc: vec4<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: i32;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_252: vec2<f32>;
    var param_253: f32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var g0_: vec4<f32>;
    var phi_3028_: bool;
    var phi_3054_: bool;
    var phi_11458_: f32;
    var phi_11457_: i32;
    var phi_11459_: i32;
    var phi_13749_: f32;
    var phi_11463_: f32;
    var local_16: f32;
    var phi_11488_: f16;
    var phi_11486_: f16;
    var phi_3253_: bool;
    var phi_13344_: f16;
    var phi_11470_: f16;
    var phi_3339_: bool;
    var phi_3345_: bool;
    var phi_11479_: f16;
    var phi_13746_: vec2<f32>;
    var phi_11466_: i32;
    var phi_13747_: vec3<f32>;
    var phi_11519_: f16;
    var phi_11516_: f16;
    var phi_11475_: f16;
    var phi_11492_: bool;
    var phi_3617_: bool;
    var phi_3618_: bool;
    var phi_3678_: bool;
    var phi_11494_: f32;
    var phi_11495_: vec2<f16>;
    var phi_11502_: vec2<f32>;
    var phi_11507_: f32;
    var phi_11509_: vec2<f32>;
    var phi_12407_: f16;
    var phi_11508_: vec2<f32>;
    var phi_11527_: i32;
    var phi_4075_: bool;
    var phi_12310_: f16;
    var phi_12699_: f16;
    var phi_11758_: f16;
    var phi_4207_: bool;
    var phi_4214_: bool;
    var phi_11541_: i32;
    var phi_4416_: bool;
    var phi_11566_: f16;
    var phi_11561_: f32;
    var phi_11560_: f32;
    var phi_11559_: f32;
    var phi_11573_: f32;
    var phi_11853_: f32;
    var phi_11614_: f32;
    var phi_11582_: i32;
    var phi_13744_: f32;
    var phi_11590_: f32;
    var phi_5612_: bool;
    var phi_11594_: f32;
    var phi_5814_: bool;
    var phi_11784_: f16;
    var phi_11783_: f16;
    var phi_5888_: bool;
    var phi_5897_: bool;
    var phi_5904_: bool;
    var phi_11637_: f32;
    var phi_11652_: vec3<f16>;
    var phi_11649_: f32;
    var phi_11646_: f16;
    var phi_11645_: i32;
    var phi_13741_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11647_: f16;
    var phi_11731_: f32;
    var phi_11733_: f32;
    var phi_11770_: vec3<f16>;
    var phi_11771_: vec3<f16>;
    var phi_11799_: f32;
    var phi_11812_: vec3<f16>;
    var phi_11813_: vec3<f16>;
    var phi_12118_: vec3<f16>;
    var phi_11972_: vec3<f16>;
    var phi_11993_: f32;
    var phi_11889_: f32;
    var phi_11888_: i32;
    var phi_7239_: bool;
    var phi_7269_: bool;
    var phi_11905_: f32;
    var phi_11904_: f32;
    var phi_11896_: vec2<f32>;
    var phi_11895_: i32;
    var phi_13775_: f32;
    var phi_13774_: f32;
    var phi_13772_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11900_: vec3<f32>;
    var phi_11899_: f32;
    var phi_11898_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11925_: vec3<f32>;
    var phi_11921_: vec3<f32>;
    var phi_11907_: f32;
    var phi_11927_: f32;
    var phi_11926_: vec3<f16>;
    var phi_11930_: vec3<f16>;
    var phi_11945_: vec3<f16>;
    var phi_11934_: vec3<f32>;
    var phi_11932_: f16;
    var phi_11931_: i32;
    var phi_13777_: vec3<f32>;
    var phi_13776_: f16;
    var local_27: f16;
    var phi_11937_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7643_: bool;
    var phi_7651_: bool;
    var local_29: vec3<f32>;
    var phi_11946_: vec3<f32>;
    var local_30: f16;
    var phi_11951_: vec3<f16>;
    var phi_11989_: vec3<f16>;
    var phi_7762_: bool;
    var phi_12036_: f32;
    var phi_12034_: vec3<f32>;
    var phi_12081_: f32;
    var phi_12107_: vec3<f16>;
    var phi_12106_: vec3<f16>;
    var phi_12088_: vec3<f16>;
    var phi_12087_: i32;
    var local_31: vec3<f16>;
    var phi_13057_: vec3<f16>;
    var phi_13056_: vec3<f16>;
    var phi_12192_: f16;
    var phi_12230_: f16;
    var phi_12344_: f16;
    var phi_8672_: bool;
    var phi_12352_: f32;
    var phi_8717_: bool;
    var phi_13675_: f16;
    var phi_13674_: f16;
    var phi_13661_: vec2<f32>;
    var phi_13672_: f16;
    var phi_12554_: f16;
    var phi_12537_: f16;
    var phi_12480_: f16;
    var phi_12471_: f16;
    var phi_12448_: f16;
    var phi_12443_: i32;
    var phi_13658_: f32;
    var phi_13662_: f16;
    var phi_13663_: f16;
    var phi_13665_: f16;
    var phi_13681_: f16;
    var phi_13677_: f32;
    var phi_13679_: f16;
    var phi_13822_: f16;
    var phi_13705_: f16;
    var phi_13821_: f16;
    var phi_13704_: f16;
    var phi_13719_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12552_: f16;
    var phi_12535_: f16;
    var phi_12478_: f16;
    var phi_12469_: f16;
    var phi_12446_: f16;
    var phi_12444_: f16;
    var phi_12486_: f16;
    var phi_12497_: f32;
    var phi_12496_: f32;
    var phi_12495_: f16;
    var phi_12494_: f16;
    var phi_12493_: f16;
    var phi_12491_: f16;
    var phi_12490_: f16;
    var phi_12489_: f16;
    var phi_12488_: i32;
    var phi_9850_: bool;
    var phi_13847_: f32;
    var phi_13843_: f32;
    var phi_13839_: f16;
    var phi_13835_: f16;
    var phi_13831_: f16;
    var phi_13845_: f32;
    var phi_13841_: f32;
    var phi_13837_: f16;
    var phi_13833_: f16;
    var phi_13829_: f16;
    var phi_13654_: f16;
    var phi_13642_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12499_: f16;
    var phi_12957_: f16;
    var phi_12510_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12511_: f16;
    var phi_12956_: f16;
    var phi_12509_: f16;
    var phi_12565_: f16;
    var phi_12954_: f16;
    var phi_12875_: f16;
    var phi_12862_: f16;
    var phi_12839_: f16;
    var phi_12826_: f16;
    var phi_12564_: f16;
    var phi_12562_: f16;
    var phi_12572_: f16;
    var phi_12630_: f16;
    var phi_10361_: bool;
    var phi_12746_: f16;
    var phi_12745_: f16;
    var phi_12747_: f16;
    var phi_10452_: bool;
    var phi_12764_: f16;
    var phi_10487_: bool;
    var phi_12788_: f16;
    var phi_12901_: vec3<f16>;
    var phi_12962_: vec3<f16>;
    var phi_13108_: vec3<f16>;
    var phi_13461_: vec3<f16>;
    var phi_13269_: f32;
    var phi_10947_: bool;
    var phi_13402_: f16;
    var phi_13447_: f16;
    var phi_13420_: f32;
    var phi_13403_: vec2<f16>;
    var phi_13405_: f16;
    var phi_13404_: i32;
    var phi_13414_: vec2<f32>;
    var phi_13416_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_13448_: f16;
    var phi_13437_: vec3<f16>;
    var phi_13446_: f16;
    var phi_13436_: vec3<f16>;
    var phi_13445_: f16;
    var phi_13435_: vec3<f16>;
    var phi_13636_: vec3<f16>;
    var phi_13629_: f16;
    var phi_13627_: bool;
    var phi_13631_: f16;
    var phi_13632_: f16;
    var phi_13633_: f32;
    var phi_13640_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e860 = global.uNear;
    let _e861 = (_e860 > 0f);
    phi_3028_ = _e861;
    if _e861 {
        let _e862 = vP_1;
        let _e864 = global.uEye;
        phi_3028_ = (distance(_e862, _e864) < _e860);
    }
    let _e868 = phi_3028_;
    if _e868 {
        discard;
    }
    let _e869 = vP_1;
    let _e870 = dpdx(_e869);
    let _e871 = dpdy(_e869);
    let _e872 = cross(_e870, _e871);
    gn3_ = _e872;
    let _e874 = global.uLipD;
    let _e875 = (_e874 > 0f);
    phi_3054_ = _e875;
    if _e875 {
        let _e877 = global.uOneSheet;
        phi_3054_ = (_e877 < 0.5f);
    }
    let _e880 = phi_3054_;
    phi_11486_ = f16(-1f);
    if _e880 {
        let _e886 = gn3_[1u];
        phi_11488_ = f16(0f);
        if (length(_e872.xz) > ((0.7f * _e874) * abs(_e886))) {
            let _e891 = gn3_[1u];
            let _e893 = select(-1f, 1f, (_e891 < 0f));
            let _e895 = gn3_[2u];
            let _e898 = gn3_[0u];
            let _e905 = vP_1[1u];
            let _e907 = global.uLipN;
            let _e908 = (_e907 > 0f);
            let _e914 = global.uSimTexel[0u];
            let _e918 = global.uDomain[0u];
            let _e921 = _e869.xz;
            let _e923 = global.uDomain;
            phi_11458_ = -1000f;
            phi_11457_ = 0i;
            loop {
                let _e926 = phi_11458_;
                let _e928 = phi_11457_;
                local_16 = _e926;
                if (_e928 < 8i) {
                    if (_e926 > (_e905 + ((((select(2.3f, 4.4f, _e908) * _e874) * 2f) * _e914) * _e918))) {
                        break;
                    }
                    let _e931 = (_e928 + 1i);
                    let _e932 = (_e931 / 2i);
                    local_51 = _e931;
                    if ((_e932 + _e932) == _e928) {
                        phi_11459_ = (_e931 / -2i);
                    } else {
                        phi_11459_ = _e932;
                    }
                    let _e937 = phi_11459_;
                    let _e940 = (0.7854f * (floor(((atan2((_e893 * _e895), (_e893 * _e898)) * 1.2732366f) + 0.5f)) + f32(_e937)));
                    let _e942 = global.uSimTexel;
                    let _e948 = ((_e921 / _e923) + ((_e942 * 2f) * vec2<f32>(cos(_e940), sin(_e940))));
                    let _e949 = textureSampleLevel(uState, uState_s, _e948, 0f);
                    phi_13749_ = _e926;
                    if (_e949.x > 0.004f) {
                        let _e952 = textureSampleLevel(uSimB, uSimB_s, _e948, 0f);
                        phi_13749_ = max(_e926, (_e952.x + _e949.x));
                    }
                    let _e957 = phi_13749_;
                    local_50 = _e957;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6585 = local_50;
                    phi_11458_ = _e6585;
                    let _e6588 = local_51;
                    phi_11457_ = _e6588;
                }
            }
            let _e958 = (_e914 * _e918);
            phi_11463_ = _e874;
            if _e908 {
                let _e961 = (_e921 / vec2((2.2f * _e958)));
                let _e963 = global.uTime;
                param_115 = vec3<f32>(_e961.x, _e961.y, (_e963 * 0.5f));
                let _e968 = nz3_u0028_vf3_u003b((&param_115));
                phi_11463_ = (_e874 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e968))) + f16(0.12f))), _e907));
            }
            let _e981 = phi_11463_;
            let _e986 = local_16;
            phi_11488_ = f16(smoothstep((mix(1f, 0.3f, _e907) * _e981), (2.3f * _e981), ((_e986 - _e905) / (2f * _e958))));
        }
        let _e993 = phi_11488_;
        phi_11486_ = _e993;
    }
    let _e995 = phi_11486_;
    let _e997 = global.uOneSheet;
    let _e998 = (_e997 > 0.5f);
    phi_3253_ = _e998;
    if _e998 {
        let _e1000 = global.uBankU;
        phi_3253_ = (_e1000 > 0f);
    }
    let _e1003 = phi_3253_;
    let _e1004 = f16(0f);
    phi_13344_ = _e1004;
    phi_11470_ = _e1004;
    if _e1003 {
        let _e1005 = _e872.xz;
        let _e1006 = length(_e1005);
        let _e1009 = global.uDomain;
        let _e1011 = textureSampleLevel(uState, uState_s, (_e869.xz / _e1009), 0f);
        vs3_ = _e1011.xyz;
        let _e1014 = global.uBankU;
        let _e1019 = gn3_[1u];
        let _e1025 = (1f - smoothstep((0.6f * _e1014), _e1014, ((dot(_e1011.yz, _e1005) * sign(_e1019)) / max(_e1006, 0.000000001f))));
        let _e1026 = gn3_[1u];
        let _e1033 = vs3_[0u];
        phi_13344_ = f16(_e1025);
        phi_11470_ = f16(((_e1025 * smoothstep(0.8f, 1.4f, (_e1006 / max(abs(_e1026), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1033))));
    }
    let _e1040 = phi_13344_;
    let _e1042 = phi_11470_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1043 = _e872.xz;
    let _e1044 = length(_e1043);
    let _e1046 = gn3_[1u];
    let _e1049 = (_e1044 / max(abs(_e1046), 0.000000001f));
    let _e1050 = gn3_[1u];
    let _e1055 = ((_e1043 * sign(_e1050)) / vec2(max(_e1044, 0.000000001f)));
    let _e1057 = global.uClg;
    let _e1058 = (_e1057 > 0f);
    phi_3339_ = _e1058;
    if _e1058 {
        phi_3339_ = (_e997 < 0.5f);
    }
    let _e1061 = phi_3339_;
    phi_3345_ = _e1061;
    if _e1061 {
        let _e1062 = vW_1;
        phi_3345_ = (_e1062 >= 0.5f);
    }
    let _e1065 = phi_3345_;
    phi_11516_ = _e1004;
    phi_11475_ = _e1004;
    if (_e1065 && (_e1049 > 0.6f)) {
        let _e1070 = global.uSimTexel[0u];
        let _e1073 = global.uDomain[0u];
        let _e1074 = (_e1070 * _e1073);
        let _e1075 = _e869.xz;
        let _e1077 = ((_e1055 * 0.6f) * _e1074);
        let _e1080 = global.uDomain;
        let _e1082 = textureSample(uState, uState_s, ((_e1075 + _e1077) / _e1080));
        sd = _e1082;
        let _e1085 = textureSample(uState, uState_s, ((_e1075 - _e1077) / _e1080));
        su = _e1085;
        let _e1087 = dot(_e1082.yz, _e1055);
        let _e1089 = sd[0u];
        let _e1091 = max((_e1089 * _e1087), 0f);
        let _e1093 = ((_e1055 * 0.75f) * _e1074);
        let _e1096 = textureSample(uSimB, uSimB_s, ((_e1075 - _e1093) / _e1080));
        let _e1100 = textureSample(uSimB, uSimB_s, ((_e1075 + _e1093) / _e1080));
        let _e1104 = ((_e1096.x - _e1100.x) / (1.5f * _e1074));
        let _e1105 = (_e1091 * 6666.6665f);
        let _e1106 = smoothstep(0.6f, 1.1f, _e1049);
        let _e1107 = smoothstep(0.3f, 0.7f, _e1104);
        let _e1111 = sd[0u];
        let _e1116 = dot(_e1085.yz, _e1055);
        let _e1120 = su[0u];
        let _e1126 = ((_e1106 * _e1107) * smoothstep(0.6f, 1.3f, max(((_e1087 * abs(_e1087)) / (9.81f * max(_e1111, 0.0001f))), ((_e1116 * abs(_e1116)) / (9.81f * max(_e1120, 0.0001f))))));
        phi_11479_ = f16(_e1126);
        if ((_e1126 > 0f) && (_e1105 < 1.2f)) {
            let _e1132 = ((_e1075 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1134 = vP_1[1u];
            let _e1137 = global.uTime;
            param_116 = vec3<f32>(_e1132.x, _e1132.y, ((_e1134 * 14.285714f) + (_e1137 * 0.06f)));
            let _e1143 = nz3_u0028_vf3_u003b((&param_116));
            phi_11479_ = f16((_e1126 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1091 * 4000f)) - _e1143)), smoothstep(0.8f, 1.2f, _e1105))));
        }
        let _e1153 = phi_11479_;
        let _e1156 = global.uFlmH[2u];
        phi_11519_ = _e1004;
        if ((_e1156 > 0f) && (_e1104 > 0.3f)) {
            phi_13746_ = (_e1075 / _e1080);
            phi_11466_ = 0i;
            loop {
                let _e1167 = phi_13746_;
                let _e1169 = phi_11466_;
                if (_e1169 < 2i) {
                    let _e1171 = (_e1167 - ((_e1055 * (1.2f * _e1074)) / _e1080));
                    let _e1172 = textureSampleLevel(uState, uState_s, _e1171, 0f);
                    su_1 = _e1172;
                    let _e1173 = fU;
                    let _e1175 = su_1[0u];
                    local_52 = _e1171;
                    if (_e1175 > 0.004f) {
                        let _e1177 = textureSampleLevel(uAir, uAir_s, _e1171, 0f);
                        let _e1179 = textureSampleLevel(uTrc, uTrc_s, _e1171, 0f);
                        let _e1182 = su_1[3u];
                        phi_13747_ = vec3<f32>(_e1177.x, _e1179.y, _e1182);
                    } else {
                        phi_13747_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1185 = phi_13747_;
                    fU = min(_e1173, _e1185);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6603 = local_52;
                    phi_13746_ = _e6603;
                    phi_11466_ = (_e1169 + 1i);
                }
            }
            phi_11519_ = f16(((_e1156 * _e1106) * _e1107));
        }
        let _e1190 = phi_11519_;
        phi_11516_ = _e1190;
        phi_11475_ = _e1153;
    }
    let _e1192 = phi_11516_;
    let _e1194 = phi_11475_;
    let _e1195 = vW_1;
    let _e1199 = ((_e1195 < 0.5f) || (f32(_e1042) > 0.98f));
    phi_3618_ = _e1199;
    if !(_e1199) {
        let _e1202 = (f32(_e1194) < 0.02f);
        phi_3617_ = _e1202;
        if _e1202 {
            let _e1203 = f32(_e995);
            if (_e1203 >= 0f) {
                phi_11492_ = (_e1203 > 0.98f);
            } else {
                let _e1206 = vS_1;
                let _e1208 = global.uSteep;
                phi_11492_ = (_e1206 > _e1208);
            }
            let _e1211 = phi_11492_;
            phi_3617_ = _e1211;
        }
        let _e1213 = phi_3617_;
        phi_3618_ = _e1213;
    }
    let _e1215 = phi_3618_;
    if _e1215 {
        discard;
    }
    P_7 = _e869;
    let _e1217 = global.uEye;
    let _e1218 = (_e869 - _e1217);
    let _e1219 = length(_e1218);
    let _e1221 = (_e1218 / vec3(_e1219));
    rd_3 = _e1221;
    let _e1222 = -(_e1221);
    let _e1223 = _e869.xz;
    let _e1225 = global.uDomain;
    let _e1226 = (_e1223 / _e1225);
    let _e1228 = global.uFwY;
    let _e1230 = P_7[1u];
    let _e1232 = (_e1223 - (_e1228 * _e1230));
    let _e1233 = textureSample(uState, uState_s, _e1226);
    st = _e1233;
    let _e1235 = st[0u];
    let _e1238 = f32(max(f16(_e1235), _e1004));
    let _e1241 = length(vec4<f16>(_e1233).yz);
    let _e1242 = f32(_e1241);
    let _e1245 = global.uFlmH[1u];
    let _e1246 = (_e1245 > 0f);
    phi_3678_ = _e1246;
    if _e1246 {
        phi_3678_ = (_e997 < 0.5f);
    }
    let _e1249 = phi_3678_;
    if _e1249 {
        let _e1253 = global.uFlmH[0u];
        phi_11494_ = (smoothstep(1f, 2f, _e1049) * (1f - smoothstep(_e1253, _e1245, (_e1238 / sqrt((1f + (_e1049 * _e1049)))))));
    } else {
        phi_11494_ = 0f;
    }
    let _e1262 = phi_11494_;
    if (_e1242 > 0.0001f) {
        let _e1264 = st;
        phi_11495_ = (vec4<f16>(_e1264).yz / vec2(_e1241));
    } else {
        phi_11495_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1271 = phi_11495_;
    let _e1272 = vec2<f32>(_e1271);
    dir_2 = _e1272;
    let _e1273 = vN_1;
    n_3 = normalize(_e1273);
    let _e1276 = global.uRipN;
    let _e1277 = (_e1276 > 0f);
    let _e1278 = f32(_e1194);
    let _e1279 = (_e1278 < 0.995f);
    if (_e1277 && _e1279) {
        let _e1282 = global.uRipT;
        e_2 = _e1282;
        let _e1284 = e_2[0u];
        let _e1287 = textureSample(uRip, uRip_s, (_e1226 + vec2<f32>(_e1284, 0f)));
        let _e1289 = e_2[0u];
        let _e1292 = textureSample(uRip, uRip_s, (_e1226 - vec2<f32>(_e1289, 0f)));
        let _e1296 = e_2[1u];
        let _e1299 = textureSample(uRip, uRip_s, (_e1226 + vec2<f32>(0f, _e1296)));
        let _e1301 = e_2[1u];
        let _e1304 = textureSample(uRip, uRip_s, (_e1226 - vec2<f32>(0f, _e1301)));
        let _e1307 = n_3;
        let _e1309 = e_2[0u];
        let _e1313 = global.uDomain[0u];
        n_3 = normalize((_e1307 - (vec3<f32>((_e1287.x - _e1292.x), 0f, (_e1299.x - _e1304.x)) * (_e1276 / ((2f * _e1309) * _e1313)))));
    }
    let _e1321 = global.uFoamWp[0u];
    let _e1323 = f16(1f);
    phi_12407_ = _e1323;
    phi_11508_ = _e1226;
    if (_e1321 > 0f) {
        let _e1325 = (vec2(_e1321) / _e1225);
        k = _e1325;
        let _e1327 = textureSample(uAir, uAir_s, (_e1226 + _e1325));
        let _e1331 = textureSample(uAir, uAir_s, (_e1226 - _e1325));
        let _e1335 = k[0u];
        let _e1337 = k[1u];
        let _e1341 = textureSample(uAir, uAir_s, (_e1226 + vec2<f32>(_e1335, -(_e1337))));
        let _e1344 = k[0u];
        let _e1346 = k[1u];
        let _e1349 = textureSample(uAir, uAir_s, (_e1226 + vec2<f32>(-(_e1344), _e1346)));
        let _e1352 = vec4<f16>(vec4<f16>(_e1327).x, vec4<f16>(_e1331).x, vec4<f16>(_e1341).x, vec4<f16>(_e1349).x);
        a4_ = vec4<f32>(_e1352);
        let _e1357 = a4_[0u];
        let _e1359 = a4_[1u];
        let _e1364 = a4_[2u];
        let _e1366 = a4_[3u];
        let _e1372 = st[3u];
        let _e1373 = textureSample(uTrc, uTrc_s, _e1226);
        phi_11509_ = _e1226;
        if (max(f32(max(max(f16(_e1357), f16(_e1359)), max(f16(_e1364), f16(_e1366)))), f32(max(f16(_e1372), vec4<f16>(_e1373).y))) > 0.02f) {
            let _e1385 = global.uFoamWp[1u];
            let _e1386 = ((_e1223 * 1f) * _e1385);
            let _e1388 = global.uTime;
            param_117 = vec3<f32>(_e1386.x, _e1386.y, (_e1388 * 0.45f));
            let _e1393 = nz2_u0028_vf3_u003b((&param_117));
            let _e1395 = vec2(f16(0.5f));
            let _e1400 = ((_e1386 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1400.x, _e1400.y, (_e1388 * 0.9f));
            let _e1405 = nz2_u0028_vf3_u003b((&param_118));
            let _e1413 = (_e1226 + (_e1325 * ((vec2<f32>((vec2<f16>(_e1393) - _e1395)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1405) - _e1395)) * 1.1f))));
            let _e1415 = global.uFmW;
            let _e1416 = (_e1415 > 0f);
            if _e1416 {
                phi_11502_ = (_e1226 + ((_e1413 - _e1226) * 1.6f));
            } else {
                phi_11502_ = _e1413;
            }
            let _e1421 = phi_11502_;
            let _e1422 = textureSample(uState, uState_s, _e1421);
            if _e1416 {
                phi_11507_ = smoothstep(0f, 0.5f, (_e1422.x / max(_e1238, 0.003f)));
            } else {
                phi_11507_ = step(0.003f, _e1422.x);
            }
            let _e1429 = phi_11507_;
            phi_11509_ = mix(_e1226, _e1413, vec2(_e1429));
        }
        let _e1433 = phi_11509_;
        phi_12407_ = dot(_e1352, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11508_ = _e1433;
    }
    let _e1435 = phi_12407_;
    let _e1437 = phi_11508_;
    let _e1438 = textureSample(uState, uState_s, _e1437);
    st[3u] = f32(vec4<f16>(_e1438).w);
    let _e1443 = st[3u];
    let _e1444 = st[3u];
    let _e1446 = fU[2u];
    st[3u] = f32(mix(f16(_e1443), min(f16(_e1444), f16(_e1446)), _e1192));
    let _e1453 = st;
    let _e1457 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11527_ = 0i;
    loop {
        let _e1463 = phi_11527_;
        if (_e1463 < 5i) {
            let _e1468 = textureSample(uTrc, uTrc_s, (_e1437 - ((((vec2<f32>(vec4<f16>(_e1453).yz) * _e1457) / _e1225) * 0.25f) * f32(_e1463))));
            let _e1470 = tr2_;
            tr2_ = (_e1470 + _e1468.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11527_ = (_e1463 + 1i);
        }
    }
    let _e1473 = tr2_;
    tr2_ = (_e1473 * 0.2f);
    let _e1476 = tr2_[0u];
    let _e1478 = tr2_[1u];
    let _e1479 = tr2_[1u];
    let _e1481 = fU[1u];
    let _e1483 = f32(_e1192);
    let _e1484 = mix(_e1478, min(_e1479, _e1481), _e1483);
    let _e1485 = textureSample(uAir, uAir_s, _e1437);
    let _e1489 = smoothstep(0.45f, 0.9f, (_e1485.x * smoothstep(0.003f, 0.012f, _e1238)));
    let _e1490 = st[3u];
    let _e1492 = f16(0.9f);
    let _e1494 = textureSample(uAir, uAir_s, _e1437);
    let _e1497 = max((f16(_e1490) * _e1492), vec4<f16>(_e1494).x);
    let _e1498 = f32(_e1497);
    let _e1501 = ((_e1489 > 0.01f) || (_e1498 > 0.15f));
    phi_4075_ = _e1501;
    if _e1501 {
        let _e1503 = global.uChurnS;
        phi_4075_ = (_e1503 > 0f);
    }
    let _e1506 = phi_4075_;
    let _e1507 = f16(0.5f);
    phi_12310_ = _e1507;
    if _e1506 {
        let _e1509 = global.uChurnS;
        let _e1510 = (_e1232 * _e1509);
        let _e1512 = global.uTime;
        let _e1516 = vec3<f32>(_e1510.x, _e1510.y, (_e1512 * 1.7f));
        let _e1517 = (0.004f * _e1509);
        param_119 = _e1516;
        param_120 = 3i;
        let _e1518 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1489 > 0f) && _e1279) {
            param_121 = (_e1516 + vec3<f32>(_e1517, 0f, 0f));
            param_122 = 3i;
            let _e1523 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1516 + vec3<f32>(0f, _e1517, 0f));
            param_124 = 3i;
            let _e1526 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1527 = n_3;
            let _e1532 = global.uChurnN;
            n_3 = normalize((_e1527 - ((vec3<f32>((_e1523 - _e1518), 0f, (_e1526 - _e1518)) * ((_e1532 * _e1509) / _e1517)) * _e1489)));
        }
        phi_12310_ = f16(_e1518);
    }
    let _e1541 = phi_12310_;
    phi_12699_ = _e1507;
    phi_11758_ = _e1507;
    if ((_e1498 > 0.1f) || (_e1484 > 0.1f)) {
        let _e1546 = global.uChurnS;
        let _e1548 = ((_e1232 * _e1546) * 0.22f);
        let _e1550 = global.uTime;
        param_125 = vec3<f32>(_e1548.x, _e1548.y, (_e1550 * 0.7f));
        param_126 = 2i;
        let _e1555 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1562 = dir_2[1u];
        let _e1566 = dir_2[0u];
        dq = vec2<f32>(dot(_e1223, _e1272), dot(_e1223, vec2<f32>(vec2<f16>(-(f16(_e1562)), f16(_e1566)))));
        let _e1573 = dq[0u];
        let _e1577 = dq[1u];
        param_127 = vec3<f32>(((_e1573 * _e1546) * 0.2f), ((_e1577 * _e1546) * 0.8f), (_e1550 * 0.5f));
        let _e1582 = nz3_u0028_vf3_u003b((&param_127));
        phi_12699_ = f16(_e1582);
        phi_11758_ = clamp((f16(_e1555) / f16(0.75f)), _e1004, _e1323);
    }
    let _e1585 = phi_12699_;
    let _e1587 = phi_11758_;
    let _e1588 = (_e1484 > 0.03f);
    phi_4207_ = _e1588;
    if _e1588 {
        let _e1591 = global.uWeb3_[3u];
        phi_4207_ = (_e1591 > 0f);
    }
    let _e1594 = phi_4207_;
    phi_4214_ = _e1594;
    if _e1594 {
        let _e1597 = global.uGlit[0u];
        phi_4214_ = (_e1597 <= 0f);
    }
    let _e1600 = phi_4214_;
    if _e1600 {
        g = vec2<f32>(0f, 0f);
        let _e1603 = global.uWeb3_[2u];
        let _e1607 = global.uFov;
        let _e1611 = global.uRes[1u];
        phi_11541_ = 0i;
        loop {
            let _e1615 = phi_11541_;
            if (_e1615 < 2i) {
                let _e1618 = global.uTime;
                let _e1620 = f32(_e1615);
                let _e1622 = ((_e1618 * 0.625f) + (0.5f * _e1620));
                let _e1623 = fract(_e1622);
                let _e1626 = ((floor(_e1622) * 2f) + _e1620);
                let _e1631 = st;
                param_128 = vec2<f32>(_e1626, (8.1f + _e1626));
                let _e1641 = hash22_u0028_vf2_u003b((&param_128));
                let _e1644 = (((_e1223 - (vec2<f32>(vec4<f16>(_e1631).yz) * ((_e1623 - 0.5f) * 1.6f))) + (_e1641 * 9f)) * _e1603);
                let _e1645 = (_e1618 * 2.2f);
                param_129 = vec3<f32>(_e1644.x, _e1644.y, _e1645);
                let _e1649 = nz3_u0028_vf3_u003b((&param_129));
                let _e1650 = (_e1644 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1650.x, _e1650.y, _e1645);
                let _e1654 = nz3_u0028_vf3_u003b((&param_130));
                let _e1656 = (_e1644 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1656.x, _e1656.y, _e1645);
                let _e1660 = nz3_u0028_vf3_u003b((&param_131));
                let _e1664 = (_e1644 * 2.6f);
                let _e1665 = (_e1664 + vec2<f32>(5f, 5f));
                let _e1666 = (_e1618 * 3.5200002f);
                param_132 = vec3<f32>(_e1665.x, _e1665.y, _e1666);
                let _e1670 = nz3_u0028_vf3_u003b((&param_132));
                let _e1671 = (_e1664 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1671.x, _e1671.y, _e1666);
                let _e1675 = nz3_u0028_vf3_u003b((&param_133));
                let _e1677 = (_e1664 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1677.x, _e1677.y, _e1666);
                let _e1681 = nz3_u0028_vf3_u003b((&param_134));
                let _e1688 = g;
                g = (_e1688 + (((vec2<f32>((_e1654 - _e1649), (_e1660 - _e1649)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1675 - _e1670), (_e1681 - _e1670)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1623) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11541_ = (_e1615 + 1i);
            }
        }
        let _e1691 = n_3;
        let _e1693 = g[0u];
        let _e1695 = g[1u];
        let _e1699 = global.uWeb3_[3u];
        n_3 = normalize((_e1691 - (vec3<f32>(_e1693, 0f, _e1695) * (((_e1699 * smoothstep((0.5f / _e1603), (0.12f / _e1603), ((_e1219 * _e1607) / _e1611))) * f32(smoothstep(_e1004, f16(0.6f), f16(_e1484)))) * smoothstep(0.01f, 0.05f, _e1238)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1713 = global.uSwL[1u];
    let _e1715 = ((_e1713 > 0f) && _e1279);
    phi_4416_ = _e1715;
    if _e1715 {
        phi_4416_ = (f32((_e1241 * _e1323)) > 0.2f);
    }
    let _e1720 = phi_4416_;
    phi_11566_ = _e1004;
    if (_e1720 && (_e1238 > 0.004f)) {
        let _e1723 = _e1221.xz;
        let _e1729 = global.uFov;
        let _e1733 = global.uRes[1u];
        let _e1736 = rd_3[1u];
        let _e1737 = rd_3[1u];
        param_135 = _e1223;
        param_136 = ((_e1219 * _e1729) / _e1733);
        param_137 = ((_e1723 / vec2(max(length(_e1723), 0.0001f))) * sqrt((min((1f / max((_e1736 * _e1737), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1745 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1746 = param_139;
        hd = ((_e1745 * smoothstep(0.004f, 0.02f, _e1238)) * f32((_e1323 - clamp(max(_e1497, f16(_e1484)), _e1004, _e1323))));
        let _e1755 = n_3;
        let _e1757 = hd[0u];
        let _e1759 = hd[1u];
        n_3 = normalize((_e1755 - vec3<f32>(_e1757, 0f, _e1759)));
        phi_11566_ = f16(_e1746);
    }
    let _e1765 = phi_11566_;
    let _e1766 = n_3;
    nW = _e1766;
    rp = vec2<f32>(0f, 0f);
    let _e1769 = global.uGlit[0u];
    let _e1770 = (_e1769 > 0f);
    phi_11853_ = 0f;
    phi_11614_ = 0f;
    if (_e1770 && (_e1238 > 0.003f)) {
        let _e1775 = global.uGlit[2u];
        let _e1776 = vG_1;
        let _e1781 = global.uGlit[3u];
        let _e1782 = f16(0.3f);
        let _e1783 = f16(_e1484);
        param_141 = max(_e1776, f32((_e1507 * _e1783)));
        param_142 = _e1238;
        let _e1794 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1794;
        let _e1795 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1797 = ((_e1775 * smoothstep(0.015f, 0.04f, _e1776)) + ((_e1781 * min(1f, (f32(smoothstep(_e1004, _e1782, _e1783)) + (0.7f * smoothstep(0.1f, 1f, _e1776))))) * _e1795));
        let _e1801 = (_e1242 / sqrt((9.81f * max(_e1238, 0.0001f))));
        let _e1802 = nW;
        let _e1806 = nW[1u];
        let _e1808 = (length(_e1802.xz) / max(_e1806, 0.05f));
        let _e1812 = global.uStrT;
        phi_11559_ = _e1797;
        if (_e1812 > 0f) {
            let _e1816 = max(smoothstep(0.4f, 0.8f, _e1801), smoothstep(0.1f, 0.2f, _e1808));
            phi_11560_ = _e1797;
            if (_e1816 > 0f) {
                let _e1818 = st;
                let _e1825 = textureSample(uState, uState_s, (_e1226 - ((vec2<f32>(vec4<f16>(_e1818).yz) * _e1812) / _e1225)));
                su_2 = _e1825;
                let _e1827 = su_2[0u];
                phi_11561_ = _e1797;
                if (_e1827 > 0.004f) {
                    let _e1835 = min(1f, (length(_e1825.yz) / f32(max(_e1241, f16(0.001f)))));
                    phi_11561_ = (_e1797 * mix(1f, (((_e1835 * _e1835) * _e1835) * _e1835), _e1816));
                }
                let _e1842 = phi_11561_;
                phi_11560_ = _e1842;
            }
            let _e1844 = phi_11560_;
            phi_11559_ = _e1844;
        }
        let _e1846 = phi_11559_;
        let _e1847 = (1f - smoothstep(1f, 2f, _e1801));
        let _e1848 = (1f - smoothstep(0.2f, 0.45f, _e1808));
        let _e1863 = (_e1846 * (((smoothstep(0.003f, 0.03f, _e1238) * f32((_e1323 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1765))))) * _e1847) * _e1848));
        phi_11573_ = 0f;
        if (_e1863 > 0.0005f) {
            let _e1866 = global.uFov;
            let _e1870 = global.uRes[1u];
            let _e1874 = global.uTime;
            let _e1878 = (_e1874 - (floor((_e1874 / 600f)) * 600f));
            let _e1882 = global.uGlit[1u];
            let _e1883 = ((_e1223 * 1f) * _e1882);
            let _e1884 = (_e1883 * 4f);
            param_144 = vec3<f32>(_e1884.x, _e1884.y, (_e1878 * 0.6f));
            let _e1889 = nz2_u0028_vf3_u003b((&param_144));
            let _e1890 = (_e1883 * 13f);
            param_145 = vec3<f32>(_e1890.x, _e1890.y, _e1878);
            let _e1894 = nz2_u0028_vf3_u003b((&param_145));
            let _e1895 = vec2<f16>(_e1889);
            let _e1898 = vec2<f16>(_e1894);
            let _e1901 = vec4<f16>(_e1895.x, _e1895.y, _e1898.x, _e1898.y);
            let _e1910 = (_e1883 + vec2<f32>(((_e1901.xy * f16(0.09f)) + (_e1901.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1782) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1901) * f16(1.4f))));
            let _e1921 = (((_e1219 * _e1866) / _e1870) * _e1882);
            let _e1926 = rd_3[1u];
            let _e1927 = rd_3[1u];
            let _e1933 = _e1221.xz;
            let _e1938 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1939 = vec2<f16>((_e1933 / vec2(max(length(_e1933), 0.0001f))));
            let _e1940 = dot(_e1938, _e1939);
            let _e1943 = global.uGkA[0u];
            let _e1945 = f16((min((1f / max((_e1926 * _e1927), 0.0001f)), 150f) - 1f));
            let _e1955 = (_e1323 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1921 * _e1943)) * sqrt((_e1323 + ((_e1945 * _e1940) * _e1940))))));
            let _e1960 = global.uGoA[0u];
            let _e1965 = f16((sqrt((_e1863 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1863)));
            let _e1969 = global.uGlA[0u];
            let _e1970 = f16(_e1969);
            let _e1973 = wg[0u];
            let _e1979 = rp;
            let _e1986 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1987 = dot(_e1986, _e1939);
            let _e1990 = global.uGkA[1u];
            let _e2001 = (_e1323 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1921 * _e1990)) * sqrt((_e1323 + ((_e1945 * _e1987) * _e1987))))));
            let _e2006 = global.uGoA[1u];
            let _e2014 = global.uGlA[1u];
            let _e2015 = f16(_e2014);
            let _e2018 = wg[1u];
            let _e2031 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2032 = dot(_e2031, _e1939);
            let _e2035 = global.uGkA[2u];
            let _e2046 = (_e1323 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1921 * _e2035)) * sqrt((_e1323 + ((_e1945 * _e2032) * _e2032))))));
            let _e2051 = global.uGoA[2u];
            let _e2059 = global.uGlA[2u];
            let _e2060 = f16(_e2059);
            let _e2063 = wg[2u];
            let _e2076 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2077 = dot(_e2076, _e1939);
            let _e2080 = global.uGkB[0u];
            let _e2091 = (_e1323 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1921 * _e2080)) * sqrt((_e1323 + ((_e1945 * _e2077) * _e2077))))));
            let _e2096 = global.uGoB[0u];
            let _e2104 = global.uGlB[0u];
            let _e2105 = f16(_e2104);
            let _e2108 = wg[3u];
            let _e2121 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2122 = dot(_e2121, _e1939);
            let _e2125 = global.uGkB[1u];
            let _e2136 = (_e1323 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1921 * _e2125)) * sqrt((_e1323 + ((_e1945 * _e2122) * _e2122))))));
            let _e2141 = global.uGoB[1u];
            let _e2149 = global.uGlB[1u];
            let _e2150 = f16(_e2149);
            let _e2152 = wg[0u];
            let _e2165 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2166 = dot(_e2165, _e1939);
            let _e2169 = global.uGkB[2u];
            let _e2180 = (_e1323 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1921 * _e2169)) * sqrt((_e1323 + ((_e1945 * _e2166) * _e2166))))));
            let _e2185 = global.uGoB[2u];
            let _e2193 = global.uGlB[2u];
            let _e2194 = f16(_e2193);
            let _e2196 = wg[1u];
            rp = ((((((_e1979 + vec2<f32>((_e1938 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1910) * _e1943) - (_e1960 * _e1878)) + 4.9f))) * (((_e1965 * _e1955) * _e1970) * f16(_e1973)))))) + vec2<f32>((_e1986 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1910) * _e1990) - (_e2006 * _e1878)) + 21.7f))) * (((_e1965 * _e2001) * _e2015) * f16(_e2018)))))) + vec2<f32>((_e2031 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1910) * _e2035) - (_e2051 * _e1878)) + 38.5f))) * (((_e1965 * _e2046) * _e2060) * f16(_e2063)))))) + vec2<f32>((_e2076 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1910) * _e2080) - (_e2096 * _e1878)) + 55.3f))) * (((_e1965 * _e2091) * _e2105) * f16(_e2108)))))) + vec2<f32>((_e2121 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1910) * _e2125) - (_e2141 * _e1878)) + 72.1f))) * (((_e1965 * _e2136) * _e2150) * f16(_e2152)))))) + vec2<f32>((_e2165 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1910) * _e2169) - (_e2185 * _e1878)) + 88.9f))) * (((_e1965 * _e2180) * _e2194) * f16(_e2196))))));
            let _e2211 = n_3;
            let _e2213 = rp[0u];
            let _e2215 = rp[1u];
            n_3 = normalize((_e2211 - (vec3<f32>(_e2213, 0f, _e2215) * 0.5f)));
            phi_11573_ = ((((((f32(((_e1323 - (_e1955 * _e1955)) * _e1970)) + f32(((_e1323 - (_e2001 * _e2001)) * _e2015))) + f32(((_e1323 - (_e2046 * _e2046)) * _e2060))) + f32(((_e1323 - (_e2091 * _e2091)) * _e2105))) + f32(((_e1323 - (_e2136 * _e2136)) * _e2150))) + f32(((_e1323 - (_e2180 * _e2180)) * _e2194))) * (_e1863 * 0.16666667f));
        }
        let _e2221 = phi_11573_;
        phi_11853_ = (_e2221 + (_e1846 * (1f - (_e1847 * _e1848))));
        phi_11614_ = _e1863;
    }
    let _e2224 = phi_11853_;
    let _e2226 = phi_11614_;
    let _e2228 = global.uTrcN;
    if (_e2228 > 0f) {
        let _e2232 = global.uTrcTexel[0u];
        let _e2233 = vec2<f32>(_e2232, 0f);
        let _e2235 = textureSample(uTrc, uTrc_s, (_e1226 + _e2233));
        let _e2239 = textureSample(uTrc, uTrc_s, (_e1226 - _e2233));
        let _e2246 = global.uTrcTexel[1u];
        let _e2247 = vec2<f32>(0f, _e2246);
        let _e2249 = textureSample(uTrc, uTrc_s, (_e1226 + _e2247));
        let _e2252 = textureSample(uTrc, uTrc_s, (_e1226 - _e2247));
        let _e2255 = n_3;
        n_3 = normalize((_e2255 - ((vec3<f32>(f32((vec4<f16>(_e2235).x - vec4<f16>(_e2239).x)), 0f, (_e2249.x - _e2252.x)) * _e2228) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1241)))));
    }
    let _e2265 = (_e1278 > 0f);
    phi_11590_ = _e1238;
    if _e2265 {
        let _e2268 = global.uSimTexel[0u];
        let _e2271 = global.uDomain[0u];
        let _e2272 = (_e2268 * _e2271);
        let _e2273 = P_7[1u];
        let _e2274 = vec2<f32>(_e2272, 0f);
        param_146 = (_e1223 - _e2274);
        param_147 = _e2273;
        let _e2276 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1223 + _e2274);
        param_149 = _e2273;
        let _e2278 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2281 = vec2<f32>(0f, _e2272);
        param_150 = (_e1223 - _e2281);
        param_151 = _e2273;
        let _e2283 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1223 + _e2281);
        param_153 = _e2273;
        let _e2285 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2288 = normalize(vec3<f32>((_e2276 - _e2278), (2f * _e2272), (_e2283 - _e2285)));
        let _e2290 = global.uFov;
        let _e2294 = global.uRes[1u];
        let _e2297 = (_e1049 * _e1049);
        let _e2304 = log2(clamp((f32((_e1241 * _e1323)) * sqrt((1f + min(_e2297, 9f)))), 0.1f, 6f));
        let _e2305 = floor(_e2304);
        let _e2306 = (_e2304 - _e2305);
        let _e2308 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11582_ = 0i;
        loop {
            let _e2316 = phi_11582_;
            if (_e2316 < 2i) {
                if (_e2316 == 0i) {
                    phi_13744_ = (1f - _e2306);
                } else {
                    phi_13744_ = _e2306;
                }
                let _e2321 = phi_13744_;
                let _e2322 = P_7[1u];
                let _e2327 = (_e2322 + (exp2((_e2305 + f32(_e2316))) * (_e2308 - (floor((_e2308 / 600f)) * 600f))));
                let _e2328 = (_e2327 * 33.333336f);
                let _e2329 = (_e1223 * 1f);
                let _e2330 = (_e2329 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2330.x, _e2330.y, _e2328);
                let _e2334 = nz2_u0028_vf3_u003b((&param_154));
                a_3 = _e2334;
                let _e2336 = ((_e2329 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2336.x, _e2336.y, _e2328);
                let _e2340 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2340;
                let _e2342 = ((_e2329 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2342.x, _e2342.y, _e2328);
                let _e2346 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2346;
                let _e2347 = (_e2329 * vec2<f32>(50f, 50f));
                let _e2348 = (_e2327 * 13.333335f);
                param_157 = vec3<f32>(_e2347.x, _e2347.y, _e2348);
                let _e2352 = nz2_u0028_vf3_u003b((&param_157));
                c_4 = _e2352;
                let _e2354 = ((_e2329 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2354.x, _e2354.y, _e2348);
                let _e2358 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2358;
                let _e2360 = ((_e2329 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2360.x, _e2360.y, _e2348);
                let _e2364 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2364;
                let _e2366 = bx[0u];
                let _e2368 = bz[0u];
                let _e2372 = a_3[0u];
                let _e2378 = cx[0u];
                let _e2380 = cz[0u];
                let _e2384 = c_4[0u];
                let _e2391 = gs;
                gs = (_e2391 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2366, _e2368)) - vec2(smoothstep(0.38f, 0.62f, _e2372))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1219 * _e2290) / _e2294)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2378, _e2380)) - vec2(smoothstep(0.38f, 0.62f, _e2384))) * 1.2f)) * _e2321));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11582_ = (_e2316 + 1i);
            }
        }
        let _e2394 = n_3;
        let _e2396 = gs[0u];
        let _e2398 = gs[1u];
        let _e2404 = vec3<f32>(vec3(_e1194));
        let _e2406 = normalize(mix(_e2394, normalize((_e2288 - (vec3<f32>(_e2396, 0f, _e2398) * 1.6f))), _e2404));
        n_3 = _e2406;
        let _e2407 = nW;
        nW = mix(_e2407, _e2288, _e2404);
        let _e2409 = dot(_e2406, _e1222);
        if (_e2409 < 0.22f) {
            let _e2411 = n_3;
            n_3 = normalize((_e2411 + ((_e1222 * (0.22f - _e2409)) * _e1278)));
        }
        phi_11590_ = (_e1238 * mix(1f, (1f / sqrt((1f + _e2297))), _e1278));
    }
    let _e2423 = phi_11590_;
    let _e2425 = (9.81f * max(_e2423, 0.0001f));
    let _e2427 = (_e1242 / sqrt(_e2425));
    let _e2428 = f16(0.6f);
    let _e2430 = f16(_e2427);
    let _e2433 = global.uSpdF;
    let _e2434 = f16(0.15f);
    param_160 = _e1242;
    param_161 = _e2423;
    let _e2441 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2441;
    let _e2442 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2444 = ((f32((smoothstep(_e2428, f16(2.2f), _e2430) * smoothstep(_e2434, f16(_e2433), _e1241))) * smoothstep(0.002f, 0.01f, _e2423)) * mix(0.15f, 1f, _e2442));
    let _e2446 = global.uFilm;
    let _e2448 = smoothstep((_e2446 * 0.25f), _e2446, _e2423);
    let _e2449 = gl_FragCoord_1;
    let _e2450 = _e2449.xy;
    let _e2451 = n_3;
    let _e2452 = nW;
    let _e2456 = (_e2451 - mix(vec3<f32>(0f, 1f, 0f), _e2452, vec3<f32>(vec3(_e1194))));
    let _e2459 = global.uCam[0];
    let _e2463 = global.uCam[1];
    let _e2468 = global.uRefr;
    let _e2471 = f16(0.006f);
    let _e2479 = global.uRes[1u];
    let _e2482 = global.uFov;
    let _e2486 = clamp(((((-(vec2<f32>(dot(_e2456, _e2459), dot(_e2456, _e2463))) * _e2468) * max(min(_e2423, 1.2f), f32(((_e1194 * _e2471) / _e1323)))) * _e2479) / vec2((_e2482 * _e1219))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2486;
    let _e2490 = global.uRes;
    let _e2494 = textureLoad(uG, clamp(vec2<i32>((_e2450 + _e2486)), vec2<i32>(0i, 0i), (vec2<i32>(_e2490) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2494;
    let _e2496 = g_1[3u];
    if (_e2496 < _e1219) {
        let _e2499 = textureLoad(uG, vec2<i32>(_e2450), 0i);
        g_1 = _e2499;
        off = vec2<f32>(0f, 0f);
    }
    let _e2501 = (_e1277 && (_e2423 > 0.02f));
    phi_5612_ = _e2501;
    if _e2501 {
        let _e2503 = global.uCau;
        phi_5612_ = (_e2503 <= 0f);
    }
    let _e2506 = phi_5612_;
    if _e2506 {
        let _e2508 = global.uRipT;
        e_3 = (_e2508 * 1.5f);
        let _e2511 = global.uSunD;
        let _e2515 = global.uSunD[1u];
        let _e2521 = (_e1226 + ((((_e2511.xz / vec2(_e2515)) * 0.7f) * _e2423) / _e1225));
        let _e2522 = textureSample(uRip, uRip_s, _e2521);
        let _e2525 = e_3[0u];
        let _e2528 = textureSample(uRip, uRip_s, (_e2521 + vec2<f32>(_e2525, 0f)));
        let _e2530 = e_3[0u];
        let _e2533 = textureSample(uRip, uRip_s, (_e2521 - vec2<f32>(_e2530, 0f)));
        let _e2537 = e_3[1u];
        let _e2540 = textureSample(uRip, uRip_s, (_e2521 + vec2<f32>(0f, _e2537)));
        let _e2543 = e_3[1u];
        let _e2546 = textureSample(uRip, uRip_s, (_e2521 - vec2<f32>(0f, _e2543)));
        let _e2551 = e_3[0u];
        let _e2554 = global.uDomain[0u];
        let _e2566 = g_1;
        let _e2568 = (_e2566.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2423) * (((((_e2528.x + _e2533.x) + _e2540.x) + _e2546.x) - (4f * _e2522.x)) / pow((_e2551 * _e2554), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2568.x;
        g_1[1u] = _e2568.y;
        g_1[2u] = _e2568.z;
    }
    let _e2575 = g_1[3u];
    let _e2578 = global.uPathMax;
    let _e2580 = (clamp((_e2575 - _e1219), 0f, _e2578) * _e2448);
    let _e2581 = vec2<i32>(_e2450);
    let _e2582 = textureLoad(uG, _e2581, 0i);
    let _e2585 = max((_e2582.w - _e1219), 0f);
    let _e2588 = global.uCine[2u];
    let _e2591 = global.uCine[3u];
    let _e2592 = vec3<f32>(_e2588, 0f, _e2591);
    let _e2593 = (_e869 + _e2592);
    let _e2596 = global.uLt2_[3u];
    let _e2597 = (_e2596 > 0.5f);
    if _e2597 {
        param_163 = _e869;
        let _e2598 = sSun_u0028_vf3_u003b((&param_163));
        phi_11594_ = _e2598;
    } else {
        phi_11594_ = 0f;
    }
    let _e2600 = phi_11594_;
    param_164 = _e2593;
    let _e2602 = sShade_u0028_vf3_u003b((&param_164));
    let _e2603 = (select(1f, _e2600, _e2597) * _e2602);
    if _e2597 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e2604 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1223;
        let _e2605 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e2604 * mix(0.2f, 1f, _e2605.y));
    }
    let _e2609 = gAmb;
    let _e2611 = global.uAmbT;
    let _e2615 = global.uLt[1u];
    let _e2616 = ((_e2609 * _e2611) * _e2615);
    ambW = _e2616;
    let _e2618 = global.uSunT;
    let _e2622 = global.uLt[0u];
    let _e2624 = gSun;
    let _e2625 = (((vec3<f32>(4f, 3.7f, 3f) * _e2618) * _e2622) * _e2624);
    sunW = _e2625;
    let _e2626 = f16(_e1484);
    let _e2627 = max(_e1497, _e2626);
    let _e2628 = f32(_e2627);
    let _e2629 = (_e2628 > 0.02f);
    phi_5814_ = _e2629;
    if _e2629 {
        phi_5814_ = _e2597;
    }
    let _e2631 = phi_5814_;
    if _e2631 {
        let _e2634 = global.uWeb4_[1u];
        let _e2635 = f16(_e2634);
        let _e2637 = vec3<f32>(vec3<f16>(_e2635, _e1004, _e2635));
        let _e2640 = vec3<f32>(vec3<f16>(_e2635, _e1004, -(_e2635)));
        param_167 = (_e2593 + _e2637);
        let _e2642 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e2593 - _e2637);
        let _e2644 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e2593 + _e2640);
        let _e2647 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2593 - _e2640);
        let _e2650 = sShade_u0028_vf3_u003b((&param_170));
        phi_11783_ = f16((0.2f * (_e2603 + (_e2600 * (((_e2642 + _e2644) + _e2647) + _e2650)))));
    } else {
        phi_11784_ = f16(_e2603);
        if _e2629 {
            param_171 = _e869;
            let _e2657 = sShade_u0028_vf3_u003b((&param_171));
            phi_11784_ = f16((0.2f * (_e2603 + (4f * _e2657))));
        }
        let _e2663 = phi_11784_;
        phi_11783_ = _e2663;
    }
    let _e2665 = phi_11783_;
    let _e2667 = global.uCau;
    let _e2668 = (_e2667 > 0f);
    phi_5888_ = _e2668;
    if _e2668 {
        phi_5888_ = _e1770;
    }
    let _e2670 = phi_5888_;
    let _e2671 = (_e2603 > 0.02f);
    let _e2672 = (_e2670 && _e2671);
    phi_5897_ = _e2672;
    if _e2672 {
        phi_5897_ = (_e2423 > 0.006f);
    }
    let _e2675 = phi_5897_;
    phi_5904_ = _e2675;
    if _e2675 {
        phi_5904_ = (_e2628 < 0.8f);
    }
    let _e2678 = phi_5904_;
    if _e2678 {
        let _e2680 = off[0u];
        let _e2683 = off[1u];
        let _e2691 = g_1[3u];
        let _e2693 = (_e1217 + (normalize((_e1221 + ((((_e2459 * _e2680) + (_e2463 * _e2683)) * _e2482) / vec3(_e2479)))) * _e2691));
        Pb = _e2693;
        let _e2694 = P_7[1u];
        let _e2696 = Pb[1u];
        let _e2698 = clamp((_e2694 - _e2696), 0f, 3f);
        let _e2700 = global.uSunD;
        let _e2701 = _e2700.xz;
        let _e2702 = length(_e2701);
        let _e2703 = (_e2702 * 0.7518797f);
        let _e2715 = (_e2693.xz + ((((_e2701 / vec2(max(_e2702, 0.001f))) * _e2698) * _e2703) / vec2(sqrt((1f - (_e2703 * _e2703))))));
        let _e2716 = (0.25f * _e2698);
        let _e2718 = global.uTime;
        let _e2722 = (_e2718 - (floor((_e2718 / 600f)) * 600f));
        let _e2724 = global.uCauS;
        let _e2731 = global.uGlit[1u];
        let _e2734 = ((_e2715 * 1f) * _e2731);
        q_3 = _e2734;
        let _e2735 = (_e2734 * 4f);
        param_172 = vec3<f32>(_e2735.x, _e2735.y, (_e2722 * 0.6f));
        let _e2740 = nz2_u0028_vf3_u003b((&param_172));
        let _e2741 = q_3;
        let _e2742 = (_e2741 * 13f);
        param_173 = vec3<f32>(_e2742.x, _e2742.y, _e2722);
        let _e2746 = nz2_u0028_vf3_u003b((&param_173));
        let _e2747 = vec2<f16>(_e2740);
        let _e2750 = vec2<f16>(_e2746);
        let _e2753 = vec4<f16>(_e2747.x, _e2747.y, _e2750.x, _e2750.y);
        let _e2761 = q_3;
        let _e2763 = (_e2761 + vec2<f32>(((_e2753.xy * f16(0.09f)) + (_e2753.zw * f16(0.018f)))));
        q_3 = _e2763;
        let _e2764 = f16(0.2f);
        let _e2766 = f16(0.8f);
        let _e2771 = f16(0.3f);
        let _e2773 = (vec4(_e2771) + (smoothstep(vec4(_e2764), vec4(_e2766), _e2753) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2773);
        let _e2776 = global.uGkA;
        let _e2777 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2776);
        let _e2779 = global.uGkB;
        let _e2780 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2779);
        let _e2781 = g_1[3u];
        let _e2786 = rd_3[1u];
        let _e2790 = ((((_e2781 * _e2482) / _e2479) * _e2731) / sqrt(max(abs(_e2786), 0.1f)));
        let _e2792 = global.uGlA;
        let _e2794 = f16(((0.5f * _e2724) * sqrt((_e2226 * 0.33333334f))));
        let _e2804 = global.uGlB;
        let _e2808 = wg_1[3u];
        let _e2810 = wg_1[0u];
        let _e2812 = wg_1[1u];
        let _e2823 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2792) * _e2794) * _e2773.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2777 * _e2790)))));
        let _e2824 = f16((_e2716 * _e2731));
        let _e2826 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2804) * _e2794) * vec3<f16>(f16(_e2808), f16(_e2810), f16(_e2812)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2780 * _e2790)))));
        let _e2829 = ((_e2823 * _e2824) * vec3<f16>(_e2777));
        let _e2831 = ((_e2826 * _e2824) * vec3<f16>(_e2780));
        let _e2833 = vec3(_e1323);
        let _e2834 = (_e2833 + (_e2829 * _e2829));
        let _e2837 = (_e2833 + (_e2831 * _e2831));
        let _e2842 = global.uGoA;
        let _e2846 = global.uGoB;
        let _e2850 = q_3[0u];
        let _e2853 = q_3[1u];
        let _e2857 = ((_e2777 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2850) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2853))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2842 * _e2722)));
        let _e2858 = q_3[0u];
        let _e2860 = q_3[1u];
        let _e2864 = ((_e2780 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2858) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2860))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2846 * _e2722)));
        let _e2869 = vec3<f32>((vec3<f16>(cos(_e2857)) * (_e2823 / _e2834)));
        let _e2872 = vec3<f32>((vec3<f16>(cos(_e2864)) * (_e2826 / _e2837)));
        let _e2882 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2869) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2872)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2869) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2872))) * f32(-(_e2824)));
        dq_1 = _e2882;
        q_3 = (_e2763 + _e2882);
        let _e2885 = dq_1[0u];
        let _e2888 = dq_1[1u];
        let _e2893 = dq_1[0u];
        let _e2895 = dq_1[1u];
        let _e2905 = vec3<f32>(((_e2829 / _e2834) * -(vec3<f16>(sin((_e2857 + (_e2777 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2885) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2888)))))))));
        let _e2909 = vec3<f32>(((_e2831 / _e2837) * -(vec3<f16>(sin((_e2864 + (_e2780 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2893) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2895)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2905) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2909)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2905) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2909)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2905) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2909)));
        if _e1277 {
            let _e2921 = global.uRipT;
            e_4 = (_e2921 * 1.5f);
            let _e2923 = (_e2715 / _e1225);
            let _e2924 = textureSample(uRip, uRip_s, _e2923);
            let _e2929 = e_4[0u];
            let _e2932 = textureSample(uRip, uRip_s, (_e2923 + vec2<f32>(_e2929, 0f)));
            let _e2934 = e_4[0u];
            let _e2937 = textureSample(uRip, uRip_s, (_e2923 - vec2<f32>(_e2934, 0f)));
            let _e2941 = e_4[1u];
            let _e2944 = textureSample(uRip, uRip_s, (_e2923 + vec2<f32>(0f, _e2941)));
            let _e2947 = e_4[1u];
            let _e2950 = textureSample(uRip, uRip_s, (_e2923 - vec2<f32>(0f, _e2947)));
            let _e2956 = e_4[0u];
            let _e2959 = global.uDomain[0u];
            let _e2963 = J_1;
            let _e2968 = (vec2<f32>(vec3<f16>(_e2963).xy) + vec2(((((0.125f * _e2698) * _e1276) * ((((_e2932.x + _e2937.x) + _e2944.x) + _e2950.x) - (4f * _e2924.x))) / pow((_e2956 * _e2959), 2f))));
            J_1[0u] = _e2968.x;
            J_1[1u] = _e2968.y;
        }
        if (f32(_e1765) > 0.004f) {
            let _e2975 = g_1[3u];
            param_174 = _e2715;
            param_175 = ((_e2975 * _e2482) / _e2479);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = _e2716;
            let _e2978 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e2979 = param_179;
            let _e2984 = J_1;
            J_1 = (_e2984 + (_e2979 / vec3((1f + dot(_e2979, _e2979)))));
        }
        let _e2987 = J_1[0u];
        let _e2991 = J_1[1u];
        let _e2996 = J_1[2u];
        let _e2997 = J_1[2u];
        let _e3010 = sunW[1u];
        let _e3013 = global.uSunD[1u];
        let _e3014 = (_e3010 * _e3013);
        let _e3017 = ambW[1u];
        let _e3032 = g_1;
        let _e3034 = (_e3032.xyz * mix(1f, f32(clamp((_e1323 / max(abs((((_e1323 + f16(_e2987)) * (_e1323 + f16(_e2991))) - (f16(_e2996) * f16(_e2997)))), _e2764)), f16(0.35f), f16(4f))), (((((_e2667 * _e3014) / f32((f16(_e3014) + f16(_e3017)))) * _e2603) * exp((-0.6f * _e2698))) * f32((_e1323 - smoothstep(_e2771, _e2766, _e2627))))));
        g_1[0u] = _e3034.x;
        g_1[1u] = _e3034.y;
        g_1[2u] = _e3034.z;
    }
    let _e3042 = global.uWatS;
    let _e3043 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3042);
    let _e3044 = (_e3042 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3046 = global.uSigK;
    let _e3047 = (_e3044 * _e3046);
    let _e3049 = exp((_e3047 * _e2580));
    let _e3052 = global.uMudC[3u];
    if (_e3052 > 0f) {
        let _e3054 = textureSample(uTrc, uTrc_s, _e1226);
        phi_11637_ = (20f * _e3054.z);
    } else {
        phi_11637_ = 0f;
    }
    let _e3058 = phi_11637_;
    phi_11652_ = vec3<f16>(_e3049);
    phi_11649_ = 0f;
    if (_e3058 > 0.02f) {
        let _e3061 = -(_e3058);
        phi_11652_ = vec3<f16>((_e3049 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3061 * ((0.8f * _e2580) + (0.5f * _e2423)))))));
        phi_11649_ = (1f - exp((_e3061 * _e2580)));
    }
    let _e3074 = phi_11652_;
    let _e3076 = phi_11649_;
    let _e3078 = f16(_e2603);
    phi_11647_ = _e3078;
    if (_e2580 > 0.06f) {
        phi_11646_ = (_e3078 * f16(0.34f));
        phi_11645_ = 1i;
        loop {
            let _e3088 = phi_11646_;
            let _e3090 = phi_11645_;
            local_18 = _e3088;
            if (_e3090 < 4i) {
                let _e3092 = f32(_e3090);
                let _e3095 = (_e869 + ((refract(_e1221, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2580, (1.5f / (length(_e3043) * _e3046)))) * (0.3f * _e3092)));
                if _e2597 {
                    param_180 = _e3095;
                    let _e3099 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_13741_ = _e3099;
                } else {
                    phi_13741_ = 1f;
                }
                let _e3101 = phi_13741_;
                param_181 = (_e3095 + _e2592);
                let _e3103 = sShade_u0028_vf3_u003b((&param_181));
                local_17 = (f32(_e3088) + (((0.34f - (0.06f * _e3092)) * _e3101) * _e3103));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3109 = local_17;
                phi_11646_ = f16(_e3109);
                phi_11645_ = (_e3090 + 1i);
            }
        }
        let _e3113 = local_18;
        phi_11647_ = f16(mix(_e2603, f32(_e3113), smoothstep(0.06f, 0.2f, _e2580)));
    }
    let _e3118 = phi_11647_;
    let _e3120 = global.uWatC;
    let _e3122 = vec3<f16>(_e2616);
    let _e3124 = vec3<f16>(_e2625);
    let _e3126 = f16(0.35f);
    let _e3129 = vec3<f32>(((_e3122 * _e2428) + ((_e3124 * _e3118) * _e3126)));
    let _e3142 = global.uMudC;
    let _e3147 = g_1;
    let _e3155 = vec3<f16>(((_e3147.xyz * vec3<f32>(_e3074)) * exp(((_e3047 * _e2423) * _e2448))));
    let _e3157 = (_e3155 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3120) * _e3129) * (1f - exp((((-(length(_e3043)) * _e3046) * 0.6f) * _e2580)))) * (1f - _e3076)) + ((_e3142.xyz * _e3076) * _e3129))));
    let _e3159 = textureSample(uAir, uAir_s, _e1437);
    aT = _e3159;
    let _e3161 = aT[3u];
    let _e3163 = aT[0u];
    let _e3167 = aT[0u];
    let _e3168 = aT[0u];
    let _e3170 = fU[0u];
    aT[0u] = mix(_e3167, min(_e3168, _e3170), _e1483);
    let _e3173 = aT[0u];
    let _e3177 = (_e1323 - f16(_e1262));
    let _e3181 = global.uAirP;
    let _e3182 = (_e3181 > 1.5f);
    if _e3182 {
        let _e3184 = aT[2u];
        phi_11731_ = ((_e3184 * _e2423) * clamp((_e3161 / max(_e3163, 0.02f)), 0f, 4f));
    } else {
        let _e3188 = global.uAirD;
        let _e3190 = aT[1u];
        let _e3194 = aT[0u];
        phi_11731_ = max(_e3188, (((_e3181 * _e3190) * min(_e2423, 0.6f)) * clamp((1f + log(max(_e3194, 0.001f))), 0f, 1f)));
    }
    let _e3202 = phi_11731_;
    let _e3204 = global.uAirS;
    let _e3206 = f16(((_e3173 * smoothstep(0.003f, 0.012f, _e2423)) * f32(_e3177)));
    if _e3182 {
        phi_11733_ = _e3202;
    } else {
        phi_11733_ = min(_e2423, _e3202);
    }
    let _e3210 = phi_11733_;
    let _e3213 = f16(1.5f);
    let _e3215 = f16(0.25f);
    let _e3218 = global.uSwellS;
    let _e3219 = f16(0.2f);
    let _e3221 = f16(_e3218);
    let _e3225 = ((f32((f16(_e3204) * _e3206)) * _e3210) * f32(mix(_e1323, (_e3215 + (_e3213 * _e1587)), (_e3221 * smoothstep(_e3219, _e2428, _e3206)))));
    let _e3231 = f16(1.1f);
    let _e3237 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3241 = global.uWeb3_[1u];
    let _e3242 = (_e3241 > 1.5f);
    if _e3242 {
        let _e3244 = global.uWhS;
        phi_11770_ = vec3<f16>(_e3244);
    } else {
        phi_11770_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3248 = phi_11770_;
    if _e3242 {
        let _e3250 = global.uWhA;
        phi_11771_ = vec3<f16>(_e3250);
    } else {
        phi_11771_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3254 = phi_11771_;
    let _e3256 = f16(1.25f);
    let _e3260 = n_3;
    let _e3262 = global.uSunD;
    let _e3274 = global.uCine[0u];
    let _e3285 = f16(0.3f);
    let _e3287 = f16((_e3274 * pow(clamp(((dot(_e1221, _e3262) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3290 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3254 * _e3122) * _e3256)) + (vec3<f32>(((_e3248 * _e3124) * _e2665)) * (0.12f + (0.3f * max(dot(_e3260, _e3262), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3248) * _e3124) * _e2665) * _e3285) * _e3287));
    let _e3297 = (_e3204 > 0f);
    if _e3297 {
        let _e3298 = f16(0.1f);
        let _e3306 = global.uAirG;
        if (_e3306 > 0f) {
            let _e3310 = (3f * ((1f - _e3306) * _e3225));
            phi_11799_ = (_e3310 / (4f + _e3310));
        } else {
            let _e3314 = global.uAirCap;
            phi_11799_ = min(f32((_e1323 - exp(-(f16(_e3225))))), _e3314);
        }
        let _e3317 = phi_11799_;
        phi_11812_ = _e3290;
        if ((_e3241 > 0f) && (_e3317 > 0.1f)) {
            let _e3324 = global.uChurnS;
            let _e3325 = (((_e1219 * _e2482) / _e2479) * _e3324);
            let _e3330 = (1f - smoothstep(0.03f, 0.1f, _e3325));
            let _e3331 = (_e1232 * _e3324);
            let _e3332 = (_e3331 * 1.7f);
            let _e3334 = global.uTime;
            param_182 = vec3<f32>(_e3332.x, _e3332.y, (_e3334 * 1.9f));
            let _e3339 = nz3_u0028_vf3_u003b((&param_182));
            let _e3341 = (_e3331 * 6f);
            param_183 = vec3<f32>(_e3341.x, _e3341.y, (_e3334 * 2.6f));
            let _e3346 = nz3_u0028_vf3_u003b((&param_183));
            let _e3347 = mix(0.5f, _e3346, _e3330);
            let _e3349 = global.uChG;
            phi_11812_ = vec3<f16>((vec3<f32>(_e3290) * mix(1f, (_e3349 * (((0.2f + (0.6f * mix(0.5f, _e3339, (1f - smoothstep(0.1f, 0.3f, (_e3325 * 1.7f)))))) * (0.5f + _e3347)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3347)) * _e3330))), f32(smoothstep(_e3298, _e3126, f16(_e3317))))));
        }
        let _e3366 = phi_11812_;
        let _e3367 = f16(_e3317);
        let _e3371 = min((_e3367 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3298, f16(1.2f), f16(_e1476))), _e1323, smoothstep(_e3285, _e2428, _e3367))), _e1323);
        phi_11813_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3242 {
            let _e3378 = exp((_e3044 * min(0.65f, (2f * _e2423))));
            phi_11813_ = vec3<f16>((_e3378 * (0.9f / max(dot(_e3378, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3385 = phi_11813_;
        let _e3389 = vec3<f32>(_e3366);
        phi_12118_ = (_e3155 * (_e1323 - _e3371));
        phi_11972_ = vec3<f16>(mix(vec3<f32>(_e3157), mix(mix(_e3389, vec3<f32>((_e3366 * _e3385)), vec3(min(_e3241, 1f))), _e3389, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3367)))), vec3<f32>(vec3(_e3371))));
    } else {
        let _e3404 = min((_e3206 * f16(0.55f)), _e2428);
        phi_12118_ = (_e3155 * (_e1323 - _e3404));
        phi_11972_ = mix(_e3157, ((_e3237 * ((_e3122 * _e3231) + ((_e3124 * mix(_e3078, _e1323, _e2428)) * _e3219))) + ((((_e3237 * _e3124) * _e3078) * _e3219) * _e3287)), vec3(_e3404));
    }
    let _e3410 = phi_12118_;
    let _e3412 = phi_11972_;
    let _e3413 = n_3;
    rr = reflect(_e1221, _e3413);
    let _e3416 = global.uMirN;
    phi_11993_ = 1f;
    if (_e3416 > 0f) {
        let _e3419 = rr[1u];
        let _e3420 = max(_e3419, 0f);
        phi_11993_ = mix(1f, (_e3420 / ((_e3420 + 0.004f) + (0.16f * sqrt((_e2226 + _e2224))))), ((_e3416 * f32((_e1323 - _e1194))) * (1f - smoothstep(0.5f, 1f, _e1049))));
    }
    let _e3435 = phi_11993_;
    let _e3437 = rr[1u];
    rr[1u] = abs(_e3437);
    if _e2597 {
        gSkyR = f32((_e2471 + (_e3285 * f16(_e2444))));
    }
    let _e3443 = n_3;
    param_184 = max(dot(_e1222, _e3443), 0f);
    param_185 = 0.02f;
    let _e3446 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3448 = global.uAirF;
    let _e3449 = f16(0.7f);
    let _e3452 = mix(1f, _e3448, f32(smoothstep(_e3215, _e3449, _e3206)));
    let _e3453 = min(_e3446, _e3452);
    let _e3455 = global.uSsr;
    let _e3461 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11927_ = 0f;
    phi_11926_ = _e3461;
    if (((_e3455 > 0f) && (_e1278 < 0.5f)) && (_e3453 > 0.035f)) {
        let _e3463 = global.uBankR;
        let _e3465 = (_e2479 / _e2482);
        param_186 = _e869;
        let _e3466 = sView_u0028_vf3_u003b((&param_186));
        let _e3467 = rr;
        let _e3472 = global.uCam[2];
        let _e3474 = vec3<f32>(dot(_e3467, _e2459), dot(_e3467, _e2463), dot(_e3467, _e3472));
        let _e3475 = (_e2490 * 0.5f);
        phi_11889_ = (0.45f * _e3463);
        phi_11888_ = 0i;
        loop {
            let _e3477 = phi_11889_;
            let _e3479 = phi_11888_;
            phi_11921_ = vec3<f32>(0f, 0f, 0f);
            phi_11907_ = 0f;
            if (_e3479 < 12i) {
                let _e3482 = (_e3466 + (_e3474 * _e3477));
                q_4 = _e3482;
                let _e3484 = q_4[2u];
                if (_e3484 <= 0f) {
                    phi_11921_ = vec3<f32>(0f, 0f, 0f);
                    phi_11907_ = 0f;
                    break;
                }
                let _e3487 = q_4[2u];
                let _e3490 = (_e3475 + (_e3482.xy * (_e3465 / _e3487)));
                let _e3492 = any((_e3490 < vec2<f32>(0f, 0f)));
                phi_7239_ = _e3492;
                if !(_e3492) {
                    phi_7239_ = any((_e3490 >= _e2490));
                }
                let _e3497 = phi_7239_;
                if _e3497 {
                    phi_11921_ = vec3<f32>(0f, 0f, 0f);
                    phi_11907_ = 0f;
                    break;
                }
                let _e3499 = textureLoad(uG, vec2<i32>(_e3490), 0i);
                gb = _e3499;
                let _e3502 = gb[3u];
                let _e3503 = (length(_e3482) - _e3502);
                let _e3504 = gb[3u];
                let _e3507 = ((_e3504 > 0f) && (_e3503 > 0f));
                phi_7269_ = _e3507;
                if _e3507 {
                    phi_7269_ = (_e3503 < (0.5f * _e3477));
                }
                let _e3511 = phi_7269_;
                if _e3511 {
                    phi_11905_ = _e3477;
                    phi_11904_ = (_e3477 * 0.6896551f);
                    phi_11896_ = _e3490;
                    phi_11895_ = 0i;
                    loop {
                        let _e3514 = phi_11905_;
                        let _e3516 = phi_11904_;
                        let _e3518 = phi_11896_;
                        let _e3520 = phi_11895_;
                        local_19 = _e3518;
                        local_20 = _e3518;
                        local_21 = _e3518;
                        local_26 = _e3518;
                        if (_e3520 < 3i) {
                            let _e3523 = (0.5f * (_e3516 + _e3514));
                            let _e3525 = (_e3466 + (_e3474 * _e3523));
                            qm = _e3525;
                            let _e3528 = qm[2u];
                            let _e3533 = clamp((_e3475 + (_e3525.xy * (_e3465 / _e3528))), vec2<f32>(0f, 0f), (_e2490 - vec2<f32>(1f, 1f)));
                            let _e3535 = textureLoad(uG, vec2<i32>(_e3533), 0i);
                            gm = _e3535;
                            let _e3538 = gm[3u];
                            if (length(_e3525) > _e3538) {
                                gb = _e3535;
                                phi_13775_ = _e3523;
                                phi_13774_ = _e3516;
                                phi_13772_ = _e3533;
                            } else {
                                phi_13775_ = _e3514;
                                phi_13774_ = _e3523;
                                phi_13772_ = _e3518;
                            }
                            let _e3541 = phi_13775_;
                            let _e3543 = phi_13774_;
                            let _e3545 = phi_13772_;
                            local_54 = _e3541;
                            local_55 = _e3543;
                            local_56 = _e3545;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6674 = local_54;
                            phi_11905_ = _e6674;
                            let _e6677 = local_55;
                            phi_11904_ = _e6677;
                            let _e6680 = local_56;
                            phi_11896_ = _e6680;
                            phi_11895_ = (_e3520 + 1i);
                        }
                    }
                    let _e3548 = local_19;
                    let _e3551 = local_20;
                    ed = (min(_e3551, (_e2490 - _e3548)) / _e2490);
                    let _e3555 = ed[0u];
                    let _e3557 = ed[1u];
                    let _e3560 = gb;
                    let _e3563 = gb[1u];
                    let _e3567 = gb[1u];
                    phi_11900_ = (_e3560.xyz / vec3((1f + _e3563)));
                    phi_11899_ = (1f / (1f + _e3567));
                    phi_11898_ = 0i;
                    loop {
                        let _e3571 = phi_11900_;
                        let _e3573 = phi_11899_;
                        let _e3575 = phi_11898_;
                        local_22 = _e3573;
                        local_23 = _e3573;
                        local_24 = _e3573;
                        local_25 = _e3571;
                        if (_e3575 < 4i) {
                            let _e3589 = local_21;
                            let _e3594 = textureLoad(uG, vec2<i32>(clamp((_e3589 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3575 < 2i))) * select(-1f, 1f, ((_e3575 == 0i) || (_e3575 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3477)))), vec2<f32>(0f, 0f), (_e2490 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3594;
                            let _e3596 = gq[3u];
                            let _e3599 = gq[1u];
                            let _e3601 = (step(0.001f, _e3596) / (1f + _e3599));
                            local_57 = (_e3571 + (_e3594.xyz * _e3601));
                            local_58 = (_e3573 + _e3601);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6689 = local_57;
                            phi_11900_ = _e6689;
                            let _e6692 = local_58;
                            phi_11899_ = _e6692;
                            phi_11898_ = (_e3575 + 1i);
                        }
                    }
                    let _e3608 = local_22;
                    let _e3610 = local_23;
                    let _e3612 = local_24;
                    let _e3615 = local_25;
                    let _e3616 = (_e3615 / vec3<f32>(_e3608, _e3610, _e3612));
                    let _e3618 = global.uPvK;
                    phi_11925_ = _e3616;
                    if (_e3618 > 0f) {
                        let _e3621 = local_26;
                        let _e3623 = textureSample(uPv, uPv_s, (_e3621 / _e2490));
                        let _e3625 = rr[1u];
                        let _e3629 = global.uMirS;
                        let _e3630 = n_3;
                        let _e3634 = n_3[1u];
                        phi_11925_ = mix(_e3616, _e3623.xyz, vec3(((_e3618 * smoothstep(0.03f, 0.16f, _e3625)) * (1f - (_e3629 * smoothstep(0.05f, 0.16f, (length(_e3630.xz) / max(_e3634, 0.1f))))))));
                    }
                    let _e3644 = phi_11925_;
                    phi_11921_ = _e3644;
                    phi_11907_ = smoothstep(0f, 0.06f, min(_e3555, _e3557));
                    break;
                }
                local_53 = (_e3477 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6668 = local_53;
                phi_11889_ = _e6668;
                phi_11888_ = (_e3479 + 1i);
            }
        }
        let _e3648 = phi_11921_;
        let _e3650 = phi_11907_;
        phi_11927_ = (((_e3650 * f32((_e1323 - (_e1507 * f16(_e2444))))) * f32((_e1323 - smoothstep(_e3219, _e1507, _e1194)))) * smoothstep(0.035f, 0.05f, _e3453));
        phi_11926_ = vec3<f16>(_e3648);
    }
    let _e3664 = phi_11927_;
    let _e3666 = phi_11926_;
    phi_11989_ = _e3666;
    if (_e3664 < 0.95f) {
        let _e3669 = rr;
        param_187 = _e3669;
        let _e3670 = gSkyR;
        param_188 = _e3670;
        let _e3671 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_11930_ = vec3<f16>(_e3671);
        if (_e2444 > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e3674 = gSkyR;
            param_190 = _e3674;
            let _e3675 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e3677 = rr[0u];
            let _e3679 = rr[2u];
            param_191 = normalize(vec3<f32>(_e3677, 0.15f, _e3679));
            let _e3682 = gSkyR;
            param_192 = _e3682;
            let _e3683 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_11930_ = vec3<f16>(mix(_e3671, ((_e3675 + _e3683) * 0.5f), vec3<f32>(vec3((f16(_e2444) * f16(0.8f))))));
        }
        let _e3694 = phi_11930_;
        let _e3696 = global.uMirC;
        phi_11945_ = _e3694;
        if (_e3696 > 0f) {
            phi_11945_ = (_e3694 / vec3((_e1323 + (((_e1323 - _e1194) * dot(_e3694, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3696)))));
        }
        let _e3708 = phi_11945_;
        phi_11934_ = _e869;
        phi_11932_ = _e1004;
        phi_11931_ = 1i;
        loop {
            let _e3710 = phi_11934_;
            let _e3712 = phi_11932_;
            let _e3714 = phi_11931_;
            local_27 = _e3712;
            local_28 = _e3710;
            local_29 = _e3710;
            local_30 = _e3712;
            if (_e3714 <= 4i) {
                let _e3720 = global.uBankR;
                let _e3721 = ((f32((_e3714 * _e3714)) * 0.1f) * _e3720);
                let _e3722 = rr;
                let _e3724 = (_e869 + (_e3722 * _e3721));
                q_5 = _e3724;
                param_193 = _e3724.xz;
                let _e3727 = sBfW_u0028_vf2_u003b((&param_193));
                let _e3729 = q_5[1u];
                let _e3731 = smoothstep(0f, (0.1f * _e3721), (_e3727 - _e3729));
                phi_13777_ = _e3710;
                phi_13776_ = _e3712;
                if (_e3731 > f32(_e3712)) {
                    phi_13777_ = _e3724;
                    phi_13776_ = f16(_e3731);
                }
                let _e3736 = phi_13777_;
                let _e3738 = phi_13776_;
                local_59 = _e3736;
                local_60 = _e3738;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6709 = local_59;
                phi_11934_ = _e6709;
                let _e6712 = local_60;
                phi_11932_ = _e6712;
                phi_11931_ = (_e3714 + 1i);
            }
        }
        let _e3741 = local_27;
        phi_11951_ = _e3708;
        if (f32(_e3741) > 0f) {
            phi_11937_ = vec3<f32>(((_e3122 * _e3285) + ((_e3124 * _e3078) * f16(0.04f))));
            if _e2597 {
                let _e3751 = rr[0u];
                let _e3753 = rr[2u];
                param_194 = normalize(vec3<f32>(_e3751, 0.12f, _e3753));
                let _e3756 = gSkyR;
                param_195 = _e3756;
                let _e3757 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_11937_ = (_e3757 * 0.8f);
            }
            let _e3760 = phi_11937_;
            let _e3762 = local_28;
            param_196 = _e3762;
            let _e3763 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e3763;
            let _e3766 = cp[3u];
            let _e3771 = ((((_e3763.xy / vec2(_e3766)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2490);
            let _e3772 = cp[3u];
            let _e3773 = (_e3772 > 0f);
            phi_7643_ = _e3773;
            if _e3773 {
                phi_7643_ = all((_e3771 > vec2<f32>(0f, 0f)));
            }
            let _e3777 = phi_7643_;
            phi_7651_ = _e3777;
            if _e3777 {
                phi_7651_ = all((_e3771 < _e2490));
            }
            let _e3781 = phi_7651_;
            phi_11946_ = _e3760;
            if _e3781 {
                let _e3783 = textureLoad(uG, vec2<i32>(_e3771), 0i);
                gb_1 = _e3783;
                let _e3786 = gb_1[3u];
                let _e3788 = local_29;
                let _e3790 = length((_e3788 - _e1217));
                phi_11946_ = mix(_e3760, _e3783.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3786 - _e3790)) / max(_e3790, 0.001f)))));
            }
            let _e3799 = phi_11946_;
            let _e3804 = local_30;
            phi_11951_ = vec3<f16>(mix(vec3<f32>(_e3708), _e3799, vec3<f32>(vec3((_e3804 * (_e1323 - (_e1507 * f16(_e2444))))))));
        }
        let _e3812 = phi_11951_;
        phi_11989_ = vec3<f16>(mix(vec3<f32>(_e3812), vec3<f32>(_e3666), vec3(min(((_e3455 * _e3664) + ((1f - _e3455) * smoothstep(0.8f, 0.95f, _e3664))), 1f))));
    }
    let _e3824 = phi_11989_;
    let _e3829 = n_3;
    param_197 = max(dot(_e1222, _e3829), 0f);
    param_198 = 0.02f;
    let _e3832 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e3835 = normalize((_e1222 + _e3262));
    hv = _e3835;
    let _e3836 = (_e1241 * _e1323);
    let _e3837 = f16(0.02f);
    let _e3839 = f16(0.06f);
    let _e3841 = f16(2f);
    let _e3843 = f16(0.05f);
    let _e3846 = f16(0.22f);
    let _e3850 = f32(((mix(_e3837, _e3839, smoothstep(_e3837, _e3285, _e3836)) + (_e3843 * smoothstep(_e3285, _e3841, _e1241))) + (_e3846 * f16(_e2444))));
    let _e3851 = n_3;
    let _e3854 = global.uFlmG[0u];
    let _e3855 = (_e3854 > 0f);
    phi_7762_ = _e3855;
    if _e3855 {
        let _e3858 = global.uFlmG[1u];
        phi_7762_ = (_e2423 < _e3858);
    }
    let _e3861 = phi_7762_;
    phi_12036_ = _e3850;
    phi_12034_ = _e3851;
    if _e3861 {
        let _e3869 = global.uFlmG[1u];
        let _e3873 = ((_e3854 * min(1f, (f32((_e1241 * _e1241)) / _e2425))) * (1f - smoothstep((0.3f * _e3869), _e3869, _e2423)));
        let _e3876 = n_3;
        let _e3880 = global.uFlmF;
        let _e3882 = (((_e1219 * _e2482) / _e2479) / mix(1f, max(dot(_e1222, _e3876), 0.08f), _e3880));
        let _e3887 = (1f - (_e3880 * smoothstep(0.003f, 0.009f, _e3882)));
        let _e3888 = ((_e869 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_199 = _e3888;
        let _e3889 = nz2_u0028_vf3_u003b((&param_199));
        let _e3890 = vec2(_e1507);
        g1_ = (vec2<f32>((vec2<f16>(_e3889) - _e3890)) * _e3887);
        param_200 = ((_e3888 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3897 = nz2_u0028_vf3_u003b((&param_200));
        g2_ = (vec2<f32>(((vec2<f16>(_e3897) - _e3890) * _e2428)) * (1f - smoothstep(0.0015f, 0.005f, _e3882)));
        let _e3905 = n_3;
        let _e3908 = g1_[0u];
        let _e3910 = g2_[0u];
        let _e3913 = g1_[1u];
        let _e3915 = g2_[1u];
        phi_12036_ = mix(_e3850, max(_e3850, mix(0.45f, 0.1f, _e3887)), _e3873);
        phi_12034_ = normalize((_e3905 + (vec3<f32>((_e3908 + _e3910), 0f, (_e3913 + _e3915)) * (_e3873 * 1.1f))));
    }
    let _e3925 = phi_12036_;
    let _e3927 = phi_12034_;
    param_201 = _e3927;
    param_202 = _e1222;
    param_203 = _e3262;
    param_204 = _e3925;
    let _e3928 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204));
    param_205 = max(dot(_e1222, _e3835), 0f);
    param_206 = 0.02f;
    let _e3934 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3935 = ((((_e2625 * _e3928) * _e2603) * 3.1415927f) * _e3934);
    spec = _e3935;
    let _e3937 = spec[0u];
    let _e3939 = spec[1u];
    let _e3941 = spec[2u];
    let _e3949 = global.uCine[1u];
    spec = (_e3935 / vec3((1f + (f32(max(f16(_e3937), max(f16(_e3939), f16(_e3941)))) / max(_e3949, 0.001f)))));
    let _e3956 = (_e2226 + _e2224);
    phi_12106_ = _e3461;
    if ((_e3956 > 0.0005f) && _e2671) {
        let _e3959 = n_3;
        let _e3962 = n_3[1u];
        let _e3968 = hv[1u];
        let _e3973 = rp;
        let _e3975 = (((_e3959.xz / vec2(max(_e3962, 0.25f))) - (_e3835.xz / vec2(max(_e3968, 0.1f)))) - (_e3973 * 0.5f));
        let _e3977 = global.uGlitD;
        let _e3981 = (_e3977 * clamp(((_e3956 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3983 = global.uGltB;
        let _e3985 = min(_e3981, (_e3983 * _e3956));
        let _e3986 = (_e3985 + _e2224);
        let _e3988 = global.uGltP;
        phi_12081_ = _e3986;
        if (_e3988 > 0f) {
            let _e3993 = global.uGlit[1u];
            let _e4001 = rd_3[1u];
            let _e4005 = (((((((_e3988 * 100f) * _e3993) * sqrt(_e2226)) * _e1219) * _e2482) / _e2479) / sqrt(max(abs(_e4001), 0.08f)));
            phi_12081_ = (min(_e3985, (0.00002f + (_e4005 * _e4005))) + _e2224);
        }
        let _e4011 = phi_12081_;
        let _e4025 = (((((vec3<f32>((_e3124 * _e3078)) * _e1769) * exp((-(dot(_e3975, _e3975)) / _e4011))) * _e3985) / vec3(_e3986)) * pow((_e3981 / _e3977), 2f));
        let _e4028 = global.uSpk[0u];
        phi_12107_ = vec3<f16>(_e4025);
        if (_e4028 > 0f) {
            let _e4033 = global.uSpk2_[1u];
            phi_12107_ = vec3<f16>((_e4025 * mix(1f, _e4033, smoothstep(0f, (2f * _e3981), _e2224))));
        }
        let _e4040 = phi_12107_;
        phi_12106_ = _e4040;
    }
    let _e4042 = phi_12106_;
    let _e4045 = global.uSpk[0u];
    phi_13056_ = _e3461;
    if (((_e4045 > 0f) && _e2671) && (_e2423 > 0.002f)) {
        let _e4051 = n_3;
        let _e4054 = n_3[1u];
        let _e4060 = hv[1u];
        let _e4064 = ((_e4051.xz / vec2(max(_e4054, 0.25f))) - (_e3835.xz / vec2(max(_e4060, 0.1f))));
        let _e4069 = (_e3837 + (f16(0.98f) * smoothstep(f16(0.03f), _e2428, _e3836)));
        let _e4073 = global.uSpk[2u];
        let _e4077 = f16(smoothstep(1f, 2.2f, _e2427));
        let _e4091 = (f16(exp((-(dot(_e4064, _e4064)) / f32(((f16(_e4073) * _e4069) * (_e1323 - (f16(0.4f) * _e4077))))))) * ((f16(_e4045) * _e4069) * mix(_e1323, _e3215, _e4077)));
        phi_13057_ = _e3461;
        if (f32(_e4091) > 0.004f) {
            let _e4094 = _e1221.xz;
            let _e4095 = length(_e4094);
            let _e4098 = (_e4094 / vec2(max(_e4095, 0.0001f)));
            vd_1 = _e4098;
            let _e4100 = vd_1[1u];
            let _e4104 = vd_1[0u];
            let _e4107 = nW;
            let _e4108 = _e4107.xz;
            let _e4111 = nW[1u];
            let _e4116 = ((_e1219 * _e2482) / _e2479);
            let _e4119 = global.uSpk[1u];
            let _e4128 = f16(smoothstep(0.45f, 0.8f, (length(_e4108) / max(_e4111, 0.05f))));
            let _e4133 = clamp(f32(((f16(_e4119) * mix(_e1323, f16(1.9f), _e4077)) / _e1323)), (3f * _e4116), (f32(mix(f16(5.5f), f16(18f), _e4128)) * _e4116));
            let _e4141 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4128)) * _e4133))));
            let _e4144 = nW[1u];
            let _e4146 = (-(dot(_e4108, _e4098)) / max(_e4144, 0.25f));
            let _e4148 = rd_3[1u];
            let _e4158 = f16((_e4141 / _e4133));
            let _e4161 = f16(max((-(_e4148) + (_e4146 * _e4095)), 0.12f));
            phi_12088_ = _e3461;
            phi_12087_ = 0i;
            loop {
                let _e4168 = phi_12088_;
                let _e4170 = phi_12087_;
                local_31 = _e4168;
                if (_e4170 < 2i) {
                    let _e4173 = global.uTime;
                    let _e4180 = global.uSpk[3u];
                    let _e4182 = f32(_e4170);
                    let _e4184 = (((_e4173 - (floor((_e4173 / 600f)) * 600f)) / _e4180) + (0.5f * _e4182));
                    let _e4185 = fract(_e4184);
                    let _e4188 = ((floor(_e4184) * 2f) + _e4182);
                    let _e4189 = st;
                    param_207 = vec2<f32>(_e4188, (2.9f + _e4188));
                    let _e4199 = hash22_u0028_vf2_u003b((&param_207));
                    q_6 = ((_e1223 - (vec2<f32>(vec4<f16>(_e4189).yz) * ((_e4185 - 0.5f) * _e4180))) + (_e4199 * 7f));
                    let _e4206 = (2.4f * (_e4188 - (floor((_e4188 / 64f)) * 64f)));
                    let _e4207 = cos(_e4206);
                    let _e4208 = sin(_e4206);
                    let _e4210 = q_6[0u];
                    let _e4213 = q_6[1u];
                    let _e4216 = q_6[0u];
                    let _e4218 = q_6[1u];
                    let _e4223 = (vec2<f32>(((_e4207 * _e4210) - (_e4208 * _e4213)), ((_e4208 * _e4216) + (_e4207 * _e4218))) / vec2(_e4141));
                    let _e4224 = floor(_e4223);
                    rm = vec2<f32>(_e4207, _e4208);
                    cf = ((_e4223 - _e4224) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e4224 + vec2<f32>((_e4188 * 1.7f), (_e4188 * 0.61f)));
                    let _e4232 = hash22_u0028_vf2_u003b((&param_208));
                    h_3 = _e4232;
                    param_209 = (_e4224.yx + vec2<f32>(((_e4188 * 0.83f) + 11.3f), ((_e4188 * 1.31f) + 5.7f)));
                    let _e4240 = hash22_u0028_vf2_u003b((&param_209));
                    let _e4245 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4245) - ((vec2<f16>(_e4240) - vec2(_e1507)) * _e1507)));
                    let _e4250 = rm[0u];
                    let _e4252 = cf[0u];
                    let _e4257 = rm[1u];
                    let _e4259 = cf[1u];
                    let _e4264 = rm[0u];
                    let _e4265 = cf[1u];
                    let _e4269 = rm[1u];
                    let _e4270 = cf[0u];
                    let _e4276 = (vec2<f16>(((f16(_e4250) * f16(_e4252)) + (f16(_e4257) * f16(_e4259))), ((f16(_e4264) * f16(_e4265)) - (f16(_e4269) * f16(_e4270)))) * _e4158);
                    cf = vec2<f32>(_e4276);
                    let _e4279 = h_3[1u];
                    let _e4280 = h_3[1u];
                    let _e4283 = (f16(_e4279) * f16(_e4280));
                    let _e4291 = (f16(0.12f) + (f16(0.16f) * _e4283));
                    let _e4301 = ((_e4224 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_210 = vec3<f32>(_e4301.x, _e4301.y, (_e4188 * 7f));
                    let _e4306 = nz2_u0028_vf3_u003b((&param_210));
                    let _e4318 = h_3[0u];
                    local_61 = (_e4168 + vec3((((clamp(((min(((_e4091 * (((_e1507 * _e4158) * _e4158) * clamp(_e4161, _e1323, f16(2.5f)))) * (_e3215 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4306).x)))), _e1492) - f16(_e4318)) * f16(8f)), _e1004, _e1323) * (_e3126 + (f16(1.65f) * _e4283))) * f16((1f - abs(((2f * _e4185) - 1f))))) * smoothstep(_e4291, (_e3285 * _e4291), length(vec2<f16>((dot(_e4276, vec2<f16>(-(f16(_e4100)), f16(_e4104))) * mix(f16(0.62f), _e1323, smoothstep(_e2434, _e2428, f16(_e4146)))), (dot(_e4276, vec2<f16>(_e4098)) * max(_e4161, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6734 = local_61;
                    phi_12088_ = _e6734;
                    phi_12087_ = (_e4170 + 1i);
                }
            }
            let _e4339 = global.uSpk2_[0u];
            let _e4343 = local_31;
            phi_13057_ = vec3<f16>((vec3<f32>(_e4343) * (vec3<f32>((_e3124 * _e3078)) * _e4339)));
        }
        let _e4348 = phi_13057_;
        phi_13056_ = _e4348;
    }
    let _e4350 = phi_13056_;
    let _e4351 = f16(min(_e3832, _e3452));
    let _e4354 = spec;
    let _e4361 = ((_e1219 * _e2482) / _e2479);
    let _e4380 = global.uJmpT;
    if (_e4380 > 0f) {
        let _e4382 = textureSample(uTrc, uTrc_s, _e1437);
        phi_12192_ = f16(_e4382.w);
    } else {
        let _e4387 = global.uSimTexel[0u];
        let _e4390 = global.uDomain[0u];
        param_211 = _e1223;
        param_212 = _e1272;
        param_213 = (_e4387 * _e4390);
        let _e4392 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_12192_ = f16(_e4392);
    }
    let _e4395 = phi_12192_;
    let _e4397 = (_e4395 * (_e1323 - _e1192));
    let _e4398 = st[3u];
    if _e3297 {
        phi_12230_ = smoothstep(_e1507, _e1492, _e3206);
    } else {
        phi_12230_ = (_e3206 * _e3449);
    }
    let _e4405 = phi_12230_;
    let _e4407 = max(clamp((f16(_e4398) * _e1492), _e1004, _e1323), max(_e4405, _e4397));
    let _e4410 = global.uChurnS;
    let _e4414 = (1f - smoothstep((0.0375f / _e4410), (0.125f / _e4410), _e4361));
    phi_12344_ = _e1507;
    if ((f32(_e4407) > 0.1f) && (_e4414 > 0f)) {
        let _e4419 = ((_e1232 * 4f) * _e4410);
        let _e4421 = global.uTime;
        param_214 = vec3<f32>(_e4419.x, _e4419.y, (_e4421 * 2.5f));
        let _e4426 = nz3_u0028_vf3_u003b((&param_214));
        phi_12344_ = mix(_e1507, f16(_e4426), f16(_e4414));
    }
    let _e4431 = phi_12344_;
    let _e4432 = smoothstep(_e2434, _e1323, _e4407);
    let _e4433 = f16(0.95f);
    let _e4438 = global.uSwellC;
    let _e4439 = (_e1587 - _e1507);
    let _e4444 = f32(((f16(1.08f) - (_e4433 * _e4432)) - ((f16(_e4438) * _e4439) * _e4432)));
    let _e4445 = f16(0.75f);
    let _e4451 = f16(0.78f);
    let _e4455 = global.uFoamE;
    let _e4456 = (0.14f * _e4455);
    param_215 = f32(max(_e1241, _e3215));
    param_216 = _e2423;
    let _e4462 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e4462;
    let _e4463 = sizeRough_u0028_f1_u003b((&param_217));
    let _e4465 = global.uFoamW;
    let _e4466 = f16(0.001f);
    let _e4471 = (_e4463 * min(1f, (_e4465 / f32(max(_e3836, _e4466)))));
    let _e4473 = clamp(max(_e4407, _e2626), _e1004, _e1323);
    let _e4474 = max(_e4473, _e3206);
    let _e4476 = (f32(_e4474) > 0.05f);
    phi_8672_ = _e4476;
    if _e4476 {
        let _e4479 = global.uWeb[3u];
        let _e4482 = global.uWeb5_[0u];
        phi_8672_ = (max(_e4479, _e4482) > 0f);
    }
    let _e4486 = phi_8672_;
    phi_12552_ = _e1004;
    phi_12535_ = _e1004;
    phi_12478_ = _e1004;
    phi_12469_ = _e1004;
    phi_12446_ = _e1004;
    if _e4486 {
        let _e4488 = smoothstep(0.08f, 0.25f, _e2423);
        let _e4491 = global.uFtF[0u];
        let _e4493 = st[3u];
        let _e4498 = ((_e4491 * _e4488) * f32(smoothstep(f16(0.1f), _e3126, f16(_e4493))));
        let _e4499 = aT[3u];
        if (_e4499 < 0f) {
            phi_12352_ = 0f;
        } else {
            let _e4504 = aT[1u];
            let _e4505 = aT[0u];
            phi_12352_ = (f32((_e1323 - f16(_e4488))) * smoothstep(0.7f, 1f, min(_e4504, _e4505)));
        }
        let _e4511 = phi_12352_;
        let _e4513 = global.uCov;
        let _e4514 = (_e4513 > 0f);
        phi_8717_ = _e4514;
        if _e4514 {
            let _e4515 = aT[3u];
            phi_8717_ = (_e4515 >= 0f);
        }
        let _e4518 = phi_8717_;
        if _e4518 {
            let _e4520 = aT[1u];
            let _e4521 = aT[0u];
            let _e4523 = f16(0.45f);
            let _e4530 = f16(min(_e4520, _e4521));
            let _e4535 = clamp((_e4530 + (((((_e4523 * _e4439) + (_e3219 * (_e1541 - _e1507))) * f16(4f)) * _e4530) * (_e1323 - _e4530))), _e1004, _e1323);
            let _e4537 = f16(_e4488);
            let _e4541 = smoothstep(mix(_e1507, f16(0.65f), _e4537), mix(f16(0.85f), _e4433, _e4537), _e4535);
            let _e4549 = global.uWeb[3u];
            let _e4552 = global.uWeb2_[1u];
            phi_13674_ = f16((f32(((f16(0.56f) * _e4535) - f16(0.01f))) + (f32(_e4541) * ((_e4549 * f32(max(((_e4523 + ((f16(_e4552) * _e3841) * _e1587)) * (_e4445 + (_e1507 * _e1541))), max(f16(_e4498), ((_e1323 - _e4537) * _e4541))))) - f32((f16(0.55f) * _e4535))))));
        } else {
            let _e4578 = smoothstep(_e4445, _e1323, _e4407);
            let _e4581 = global.uWeb[3u];
            let _e4584 = global.uFoamT[2u];
            let _e4595 = global.uWeb2_[0u];
            let _e4602 = global.uWeb2_[1u];
            let _e4606 = f16(0.45f);
            let _e4610 = (_e4445 + (_e1507 * _e1541));
            let _e4612 = f16(_e4498);
            let _e4618 = global.uWeb5_[0u];
            let _e4621 = global.uWeb5_[1u];
            let _e4624 = global.uWeb5_[2u];
            let _e4635 = f16(_e4511);
            let _e4640 = max(f16(((_e4581 * f32(pow((_e4473 * mix(mix(mix(f16(0.72f), f16(_e4584), f16(_e4471)), f16(1.06f), smoothstep(_e3843, f16(1.3f), f16(_e1476))), _e1323, _e4578)), f16(_e4595)))) * f32(max((mix(_e1323, (_e4606 + ((f16(_e4602) * _e3841) * _e1587)), _e4578) * _e4610), _e4612)))), ((f16(_e4618) * smoothstep(f16(_e4621), f16(_e4624), _e3206)) * max(((f16(0.4f) + (f16(0.8f) * _e1587)) * _e4610), max(_e4612, _e4635))));
            let _e4643 = global.uFoA[2u];
            phi_13675_ = _e4640;
            if (_e4643 < 1f) {
                let _e4647 = global.uFoA[0u];
                let _e4650 = global.uFoA[1u];
                let _e4663 = smoothstep(f16(_e4647), f16(_e4650), (_e1435 + (((_e4606 * _e4439) + (_e3219 * (_e1541 - _e1507))) * min(_e1323, (f16(4f) * (_e1323 - _e1435))))));
                let _e4670 = global.uFoA[3u];
                let _e4674 = st[3u];
                phi_13675_ = min(_e4640, mix((f16(_e4643) * (_e3449 + (_e2428 * _e1587))), f16(_e4670), max((_e4663 * _e4663), max(((_e1323 - f16(_e4488)) * smoothstep(_e3285, _e1492, f16(_e4674))), _e4635))));
            }
            let _e4684 = phi_13675_;
            phi_13674_ = _e4684;
        }
        let _e4686 = phi_13674_;
        let _e4687 = st;
        let _e4693 = global.uWebS[0u];
        phi_13661_ = vec2<f32>(vec4<f16>(_e4687).yz);
        if (_e4693 > 0f) {
            let _e4697 = global.uWebS[1u];
            let _e4699 = global.uSimTexel;
            d3_ = (_e4699 * _e4697);
            let _e4702 = d3_[0u];
            let _e4705 = textureSample(uState, uState_s, (_e1226 + vec2<f32>(_e4702, 0f)));
            a1_ = _e4705;
            let _e4706 = d3_[0u];
            let _e4709 = textureSample(uState, uState_s, (_e1226 - vec2<f32>(_e4706, 0f)));
            a2_ = _e4709;
            let _e4711 = d3_[1u];
            let _e4714 = textureSample(uState, uState_s, (_e1226 + vec2<f32>(0f, _e4711)));
            a3_ = _e4714;
            let _e4715 = d3_[1u];
            let _e4718 = textureSample(uState, uState_s, (_e1226 - vec2<f32>(0f, _e4715)));
            a4_1 = _e4718;
            let _e4720 = a1_[0u];
            let _e4722 = a2_[0u];
            let _e4724 = a3_[0u];
            let _e4726 = a4_1[0u];
            let _e4728 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4720, _e4722, _e4724, _e4726));
            w4_ = _e4728;
            let _e4729 = st;
            let _e4733 = _e4705.yz;
            let _e4735 = w4_[0u];
            let _e4739 = _e4709.yz;
            let _e4741 = w4_[1u];
            let _e4744 = _e4714.yz;
            let _e4746 = w4_[2u];
            let _e4749 = _e4718.yz;
            let _e4751 = w4_[3u];
            let _e4759 = w4_[0u];
            let _e4761 = w4_[1u];
            let _e4762 = (((_e4733 - _e4739) * _e4759) * _e4761);
            let _e4764 = w4_[2u];
            let _e4766 = w4_[3u];
            let _e4767 = (((_e4744 - _e4749) * _e4764) * _e4766);
            let _e4777 = global.uSimTexel[0u];
            let _e4781 = global.uDomain[0u];
            let _e4787 = global.uWeb[2u];
            phi_13661_ = ((((((vec2<f32>((vec4<f16>(_e4729).yz * _e3841)) + (_e4733 * _e4735)) + (_e4739 * _e4741)) + (_e4744 * _e4746)) + (_e4749 * _e4751)) / vec2((2f + dot(_e4728, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4693 / max((((length(vec4<f32>(_e4762.x, _e4762.y, _e4767.x, _e4767.y)) / (((2f * _e4697) * _e4777) * _e4781)) * 0.5f) * _e4787), 0.001f))));
        }
        let _e4794 = phi_13661_;
        phi_13672_ = _e4686;
        phi_12554_ = _e1004;
        phi_12537_ = _e1004;
        phi_12480_ = _e1004;
        phi_12471_ = _e1004;
        phi_12448_ = _e1004;
        phi_12443_ = 0i;
        loop {
            let _e4796 = phi_13672_;
            let _e4798 = phi_12554_;
            let _e4800 = phi_12537_;
            let _e4802 = phi_12480_;
            let _e4804 = phi_12471_;
            let _e4806 = phi_12448_;
            let _e4808 = phi_12443_;
            local_64 = _e4798;
            local_65 = _e4800;
            local_66 = _e4802;
            local_67 = _e4804;
            local_68 = _e4806;
            if (_e4808 < 2i) {
                let _e4811 = global.uTime;
                let _e4814 = global.uWeb[2u];
                let _e4816 = f32(_e4808);
                let _e4818 = ((_e4811 / _e4814) + (0.5f * _e4816));
                let _e4819 = fract(_e4818);
                let _e4822 = ((floor(_e4818) * 2f) + _e4816);
                let _e4826 = (1f - abs(((2f * _e4819) - 1f)));
                if (_e4808 == 0i) {
                    let _e4830 = global.uWebC[0u];
                    phi_13658_ = _e4830;
                } else {
                    let _e4833 = global.uWebC[1u];
                    phi_13658_ = _e4833;
                }
                let _e4835 = phi_13658_;
                let _e4838 = global.uWeb[1u];
                let _e4839 = (_e4835 * _e4838);
                if _e998 {
                    phi_13662_ = min(_e1323, (_e3215 / max(_e1241, _e4466)));
                } else {
                    phi_13662_ = _e1323;
                }
                let _e4844 = phi_13662_;
                param_218 = vec2<f32>(_e4822, (3.7f + _e4822));
                let _e4853 = hash22_u0028_vf2_u003b((&param_218));
                let _e4855 = ((_e1232 - ((_e4794 * f32(_e4844)) * ((_e4819 - 0.5f) * _e4814))) + (_e4853 * 9f));
                let _e4858 = global.uWeb3_[0u];
                let _e4861 = ((_e4855 * 0.55f) * _e4835);
                param_219 = vec3<f32>(_e4861.x, _e4861.y, ((_e4811 * 0.35f) + _e4822));
                let _e4867 = nfb2_u0028_vf3_u003b((&param_219));
                let _e4874 = (_e4855 + (vec2<f32>((vec2<f16>(_e4867) - vec2(f16(0.375f)))) * (_e4858 / _e4835)));
                let _e4876 = rd_3[1u];
                let _e4879 = (_e4361 / max(abs(_e4876), 0.05f));
                let _e4880 = rd_3[1u];
                let _e4884 = (_e4361 / sqrt(max(abs(_e4880), 0.05f)));
                let _e4885 = (_e4884 * _e4839);
                let _e4887 = (1f - smoothstep(0.08f, 0.28f, _e4885));
                let _e4890 = (1f - smoothstep(0.08f, 0.28f, (_e4885 * 3.2f)));
                let _e4892 = smoothstep(0.35f, 1f, (_e4879 * _e4835));
                let _e4895 = max(_e4892, smoothstep(0.015f, 0.05f, (_e4884 * _e4835)));
                if (_e4892 < 1f) {
                    param_220 = (_e4874 * _e4835);
                    let _e4898 = lcT_u0028_vf2_u003b((&param_220));
                    phi_13663_ = mix(f16(_e4898), f16(0.284f), f16(_e4892));
                } else {
                    phi_13663_ = f16(0.284f);
                }
                let _e4905 = phi_13663_;
                let _e4906 = f16(0.62f);
                let _e4908 = (_e4887 > 0f);
                if _e4908 {
                    param_221 = (_e4874 * _e4839);
                    let _e4910 = lcT_u0028_vf2_u003b((&param_221));
                    phi_13665_ = mix(_e3215, f16(_e4910), f16(_e4887));
                } else {
                    phi_13665_ = _e3215;
                }
                let _e4915 = phi_13665_;
                let _e4916 = f16(0.38f);
                let _e4918 = ((_e4905 * _e4906) + (_e4916 * _e4915));
                phi_13681_ = _e4918;
                if (_e4890 > 0f) {
                    param_222 = ((_e4874 * _e4839) * 3.2f);
                    let _e4922 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13681_ = (_e4918 + (((f16(_e4922) - _e3215) * f16(0.16f)) * f16(_e4890)));
                }
                let _e4931 = phi_13681_;
                let _e4938 = (f32(_e4796) * smoothstep(0.5f, 1.5f, (f32((_e4796 * _e1323)) / (_e4835 * 0.0015f))));
                let _e4946 = mix(min(max((0.015f + ((0.5f * _e4361) * _e4835)), ((0.35f * _e4879) * _e4835)), 0.28f), 0.28f, _e4892);
                let _e4948 = global.uWebB;
                let _e4952 = f16(_e4938);
                phi_13679_ = _e4952;
                if ((_e4948 > 0f) && (_e4938 < 0.6f)) {
                    let _e4955 = global.uFoamT[3u];
                    let _e4969 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4855, _e4874, vec2<f32>(vec2(f16(_e4955)))) * _e4835) * _e4948) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4835 * _e4948) * 32f) * _e4884)), 0f));
                    cb = _e4969;
                    if (_e4955 > 0f) {
                        let _e4974 = cb[0u];
                        phi_13677_ = smoothstep(0.1f, 0.4f, (1.5f * _e4974));
                    } else {
                        let _e4978 = cb[2u];
                        phi_13677_ = smoothstep(0.3f, 0.5f, _e4978);
                    }
                    let _e4981 = phi_13677_;
                    phi_13679_ = f16((_e4938 * (1f - (f32((_e1323 - smoothstep(_e3215, _e2428, _e4952))) * _e4981))));
                }
                let _e4988 = phi_13679_;
                let _e4990 = (_e4988 - _e4931);
                let _e5004 = (_e4988 - f16(mix(f32(_e4931), 0.38f, (max((1f - (7f / _e4835)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e4988))))));
                let _e5012 = f16(0.28f);
                let _e5015 = clamp(((_e4988 - f16(0.27f)) + _e5012), _e1004, f16(0.56f));
                let _e5018 = global.uMw[1u];
                let _e5029 = f16(_e4892);
                let _e5037 = global.uGrn[0u];
                local_62 = _e4988;
                phi_13821_ = _e4804;
                phi_13704_ = f16(smoothstep(-(_e4946), _e4946, f32(_e4990)));
                local_33 = (f32(_e4800) + (_e4826 * f32(smoothstep(_e1004, _e2428, _e5004))));
                local_35 = (f32(_e4806) + (_e4826 * f32(mix(max((_e5004 + f16(_e5018)), _e1004), (((_e5015 * _e5015) / f16(1.12f)) + max((_e4988 - f16(0.55f)), _e1004)), _e5029))));
                if (_e5037 > 0f) {
                    let _e5043 = global.uGrn[2u];
                    let _e5054 = clamp((0.5f + (f32((_e1507 * _e4990)) / max(f32(mix(min(f16(_e5043), (_e4988 + f16(0.01f))), _e5012, _e5029)), _e4946))), 0f, 1f);
                    if ((_e5054 > 0f) && (_e4895 < 1f)) {
                        let _e5061 = global.uGrn[1u];
                        let _e5063 = log2(min((0.14f / _e4884), _e5061));
                        let _e5065 = exp2(floor(_e5063));
                        let _e5069 = log2(((32f * _e5065) * _e4884));
                        let _e5071 = normalize(_e3262.xz);
                        sd_1 = _e5071;
                        let _e5074 = sd_1[1u];
                        let _e5077 = sd_1[0u];
                        let _e5081 = (vec2<f32>(dot(_e4855, _e5071), dot(_e4855, vec2<f32>(-(_e5074), _e5077))) * _e5065);
                        let _e5084 = textureSampleLevel(uLc, uLc_s, (_e5081 * vec2<f32>(0.03125f, 0.03125f)), max(_e5069, 0f));
                        ta = _e5084;
                        let _e5089 = textureSampleLevel(uLc, uLc_s, ((_e5081 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5069 + 1f), 0f));
                        tb = _e5089;
                        let _e5090 = f16(_e5054);
                        let _e5097 = ta[2u];
                        let _e5099 = tb[2u];
                        let _e5108 = ta[1u];
                        let _e5110 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5090 * _e3256)) - vec2<f16>(f16(_e5097), f16(_e5099)))) * mix((vec2(_e1323) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5108), f16(_e5110)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1492, _e5090)))));
                        let _e5124 = on[0u];
                        let _e5126 = on[1u];
                        let _e5129 = f16(fract(_e5063));
                        let _e5131 = f16(_e4895);
                        let _e5137 = ta[3u];
                        let _e5139 = tb[3u];
                        phi_13822_ = f16((f32(_e4804) + (((_e4826 * f32((_e1323 - _e5131))) * f32((mix(f16(_e5137), f16(_e5139), _e5129) - _e1507))) * 2f)));
                        phi_13705_ = mix(mix(f16(_e5124), f16(_e5126), _e5129), _e5090, _e5131);
                    } else {
                        phi_13822_ = _e4804;
                        phi_13705_ = f16(_e5054);
                    }
                    let _e5152 = phi_13822_;
                    let _e5154 = phi_13705_;
                    phi_13821_ = _e5152;
                    phi_13704_ = _e5154;
                }
                let _e5156 = phi_13821_;
                let _e5158 = phi_13704_;
                let _e5168 = (_e4874 + ((normalize(_e3262.xz) * 0.105f) / vec2(_e4835)));
                param_223 = (_e5168 * _e4835);
                let _e5170 = lcT_u0028_vf2_u003b((&param_223));
                local_63 = _e5156;
                local_34 = (f32(_e4802) + (_e4826 * f32(_e5158)));
                if _e4908 {
                    param_224 = (_e5168 * _e4839);
                    let _e5174 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13719_ = mix(_e3215, f16(_e5174), f16(_e4887));
                } else {
                    phi_13719_ = _e3215;
                }
                let _e5179 = phi_13719_;
                local_32 = (f32(_e4798) + (_e4826 * f32((((f16(_e5170) * _e4906) + (_e4916 * _e5179)) - _e4918))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5189 = local_32;
                let _e5192 = local_33;
                let _e5195 = local_34;
                let _e5198 = local_35;
                let _e6750 = local_62;
                phi_13672_ = _e6750;
                phi_12554_ = f16(_e5189);
                phi_12537_ = f16(_e5192);
                phi_12480_ = f16(_e5195);
                let _e6756 = local_63;
                phi_12471_ = _e6756;
                phi_12448_ = f16(_e5198);
                phi_12443_ = (_e4808 + 1i);
            }
        }
        let _e6777 = local_64;
        phi_12552_ = _e6777;
        let _e6780 = local_65;
        phi_12535_ = _e6780;
        let _e6783 = local_66;
        phi_12478_ = _e6783;
        let _e6786 = local_67;
        phi_12469_ = _e6786;
        let _e6789 = local_68;
        phi_12446_ = _e6789;
    }
    let _e5201 = phi_12552_;
    let _e5203 = phi_12535_;
    let _e5205 = phi_12478_;
    let _e5207 = phi_12469_;
    let _e5209 = phi_12446_;
    let _e5212 = global.uMw[0u];
    let _e5215 = global.uMw[3u];
    if (_e5215 < 0f) {
        let _e5219 = global.uMwL[0u];
        let _e5222 = global.uMwL[1u];
        phi_12444_ = smoothstep(f16(_e5219), f16(_e5222), _e4474);
    } else {
        let _e5226 = f16(_e5215);
        phi_12444_ = (smoothstep(_e5226, (_e5226 + _e3126), max(_e3206, (_e1492 * _e4397))) * smoothstep(f16(0.08f), _e3126, _e3836));
    }
    let _e5235 = phi_12444_;
    let _e5236 = f16(0.12f);
    let _e5237 = f16(0.45f);
    let _e5240 = f16(_e5212);
    let _e5244 = global.uChute[0u];
    let _e5248 = (_e5244 * f32(smoothstep(_e3841, f16(4f), _e2430)));
    let _e5249 = st[3u];
    let _e5257 = (f32((_e5240 * max(_e5235, smoothstep(_e5236, _e5237, _e3836)))) * (1f - smoothstep(0f, 0.25f, (_e5248 * f32(smoothstep(_e3843, _e4445, f16(_e5249)))))));
    let _e5260 = global.uMw[2u];
    let _e5266 = global.uFtF[1u];
    let _e5267 = smoothstep(0.08f, 0.25f, _e2423);
    let _e5270 = f32(smoothstep(_e2428, _e1492, _e1435));
    let _e5275 = vN_1[1u];
    let _e5277 = (length(_e1273.xz) / max(_e5275, 0.05f));
    let _e5288 = global.uMwT[3u];
    let _e5296 = (1f - exp((((f32((-(f16(_e5260)) * _e5209)) * (1f + (((_e5266 * _e5267) * _e5270) * smoothstep(0.2f, 0.55f, _e5277)))) * f32(smoothstep(_e3843, _e3126, _e4474))) * f32(max((_e1323 + (f16(_e5288) * _e5207)), _e2434)))));
    let _e5297 = smoothstep(_e3846, _e4451, _e5205);
    let _e5300 = global.uFoamT[0u];
    let _e5307 = global.uFoamT[1u];
    let _e5312 = global.uMw[1u];
    phi_12486_ = _e5297;
    if (_e5257 > 0f) {
        phi_12486_ = mix(_e5297, f16(_e5296), f16(_e5257));
    }
    let _e5328 = phi_12486_;
    let _e5330 = (_e1323 - ((((f16(_e5300) * f16(_e4471)) * _e5297) * (_e1323 - exp((-(f16(_e5307)) * max((_e5209 - f16(_e5312)), _e1004))))) * (_e1323 - smoothstep(_e1323, _e3841, _e3836))));
    let _e5332 = (_e1323 - ((_e1323 - _e5328) * _e5330));
    let _e5334 = st[3u];
    param_225 = _e1242;
    param_226 = _e2423;
    let _e5339 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e5339;
    let _e5340 = sizeRough_u0028_f1_u003b((&param_227));
    let _e5343 = (((_e5248 * f32(smoothstep(_e3843, _e4445, f16(_e5334)))) * _e5340) * smoothstep(0.001f, 0.004f, _e2423));
    let _e5345 = f16(_e5296);
    let _e5346 = f16(_e5257);
    phi_12954_ = _e1323;
    phi_12875_ = _e5345;
    phi_12862_ = _e5346;
    phi_12839_ = _e5201;
    phi_12826_ = _e5203;
    phi_12564_ = _e1004;
    phi_12562_ = _e5332;
    if (_e5343 > 0.02f) {
        let _e5348 = rd_3[1u];
        let _e5352 = (_e4361 / sqrt(max(abs(_e5348), 0.05f)));
        let _e5355 = global.uChute[1u];
        phi_12497_ = 0f;
        phi_12496_ = 0f;
        phi_12495_ = _e1004;
        phi_12494_ = _e1004;
        phi_12493_ = _e1004;
        phi_12491_ = _e1004;
        phi_12490_ = _e1004;
        phi_12489_ = _e1004;
        phi_12488_ = 0i;
        loop {
            let _e5361 = phi_12497_;
            let _e5363 = phi_12496_;
            let _e5365 = phi_12495_;
            let _e5367 = phi_12494_;
            let _e5369 = phi_12493_;
            let _e5371 = phi_12491_;
            let _e5373 = phi_12490_;
            let _e5375 = phi_12489_;
            let _e5377 = phi_12488_;
            local_39 = _e5373;
            local_40 = _e5375;
            local_41 = _e5371;
            local_42 = _e5369;
            local_43 = _e5367;
            local_44 = _e5365;
            local_45 = _e5363;
            local_46 = _e5361;
            if (_e5377 < 2i) {
                let _e5380 = global.uTime;
                let _e5382 = f32(_e5377);
                let _e5384 = ((_e5380 * 2.5f) + (0.5f * _e5382));
                let _e5385 = fract(_e5384);
                let _e5388 = ((floor(_e5384) * 2f) + _e5382);
                let _e5392 = (1f - abs(((2f * _e5385) - 1f)));
                param_228 = vec2<f32>(_e5388, (5.3f + _e5388));
                let _e5395 = hash22_u0028_vf2_u003b((&param_228));
                let _e5396 = (_e5395 * 9f);
                let _e5397 = st;
                let _e5399 = vec4<f16>(_e5397).yz;
                let _e5401 = ((_e5385 - 0.5f) * 0.4f);
                let _e5406 = (((_e1223 - (vec2<f32>(_e5399) * _e5401)) + _e5396) * _e5355);
                let _e5411 = ((_e1223 - (vec2<f32>((_e5399 * _e3213)) * _e5401)) + _e5396);
                let _e5414 = global.uChV[0u];
                let _e5415 = (_e5414 <= 0f);
                phi_9850_ = _e5415;
                if _e5415 {
                    let _e5417 = global.uChD;
                    phi_9850_ = (_e5417 > 0f);
                }
                let _e5420 = phi_9850_;
                phi_13845_ = _e5361;
                phi_13841_ = _e5363;
                phi_13837_ = _e5365;
                phi_13833_ = _e5367;
                phi_13829_ = _e5369;
                if _e5420 {
                    let _e5423 = global.uChD;
                    let _e5428 = exp2(floor((log2(clamp((0.22f / _e5352), 8f, _e5423)) + 0.5f)));
                    let _e5429 = st;
                    param_229 = ((((_e1223 - (vec2<f32>(vec4<f16>(_e5429).yz) * _e5401)) + _e5396) * 1f) * _e5428);
                    param_230 = floor((log2(_e5428) + 0.5f));
                    let _e5441 = lcR_u0028_vf2_u003b_f1_u003b((&param_229), (&param_230));
                    let _e5446 = textureSampleLevel(uLc, uLc_s, _e5441, max(log2(((32f * _e5428) * _e5352)), 0f));
                    tc = _e5446;
                    if (_e5377 == 0i) {
                        let _e5449 = tc[2u];
                        let _e5451 = tc[1u];
                        phi_13847_ = _e5392;
                        phi_13843_ = _e5363;
                        phi_13839_ = f16(_e5451);
                        phi_13835_ = _e5367;
                        phi_13831_ = f16(_e5449);
                    } else {
                        let _e5455 = tc[2u];
                        let _e5457 = tc[1u];
                        phi_13847_ = _e5361;
                        phi_13843_ = _e5457;
                        phi_13839_ = _e5365;
                        phi_13835_ = f16(_e5455);
                        phi_13831_ = _e5369;
                    }
                    let _e5460 = phi_13847_;
                    let _e5462 = phi_13843_;
                    let _e5464 = phi_13839_;
                    let _e5466 = phi_13835_;
                    let _e5468 = phi_13831_;
                    phi_13845_ = _e5460;
                    phi_13841_ = _e5462;
                    phi_13837_ = _e5464;
                    phi_13833_ = _e5466;
                    phi_13829_ = _e5468;
                }
                let _e5470 = phi_13845_;
                let _e5472 = phi_13841_;
                let _e5474 = phi_13837_;
                let _e5476 = phi_13833_;
                let _e5478 = phi_13829_;
                local_69 = _e5470;
                local_70 = _e5472;
                local_71 = _e5474;
                local_72 = _e5476;
                local_73 = _e5478;
                phi_13654_ = _e5375;
                phi_13642_ = -2i;
                loop {
                    let _e5480 = phi_13654_;
                    let _e5482 = phi_13642_;
                    local_74 = _e5480;
                    if (_e5482 < 3i) {
                        let _e5488 = (_e5406 + ((_e1272 * f32(_e5482)) * 1.3f));
                        param_231 = vec3<f32>(_e5488.x, _e5488.y, (_e5380 * 0.8f));
                        let _e5493 = nz3_u0028_vf3_u003b((&param_231));
                        local_36 = (f32(_e5480) + ((_e5392 * 0.2f) * _e5493));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5499 = local_36;
                        phi_13654_ = f16(_e5499);
                        phi_13642_ = (_e5482 + 1i);
                    }
                }
                let _e5505 = ((_e5406 * 3f) + vec2<f32>((_e1271 * f16(0.4f))));
                param_232 = vec3<f32>(_e5505.x, _e5505.y, (_e5380 * 2f));
                let _e5510 = nz3_u0028_vf3_u003b((&param_232));
                let _e5518 = global.uChute[3u];
                let _e5521 = dir_2[1u];
                let _e5525 = dir_2[0u];
                param_233 = vec3<f32>((dot(_e5411, _e1272) * _e5518), ((dot(_e5411, vec2<f32>(vec2<f16>(-(f16(_e5521)), f16(_e5525)))) * _e5518) * 0.35f), _e5388);
                let _e5533 = nz3_u0028_vf3_u003b((&param_233));
                local_37 = (f32(_e5371) + (_e5392 * _e5533));
                local_38 = (f32(_e5373) + (_e5392 * mix(0.5f, _e5510, (1f - smoothstep(0.1f, 0.35f, ((_e5352 * _e5355) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5539 = local_37;
                let _e5542 = local_38;
                let _e6794 = local_69;
                phi_12497_ = _e6794;
                let _e6797 = local_70;
                phi_12496_ = _e6797;
                let _e6800 = local_71;
                phi_12495_ = _e6800;
                let _e6803 = local_72;
                phi_12494_ = _e6803;
                let _e6806 = local_73;
                phi_12493_ = _e6806;
                phi_12491_ = f16(_e5539);
                phi_12490_ = f16(_e5542);
                let _e6811 = local_74;
                phi_12489_ = _e6811;
                phi_12488_ = (_e5377 + 1i);
            }
        }
        let _e5546 = local_39;
        let _e5551 = local_40;
        let _e5554 = local_41;
        let _e5557 = ((_e5551 + (f16(select(0.18f, 0.42f, _e998)) * (_e5546 - _e1507))) + (_e3846 * (_e5554 - _e1507)));
        let _e5560 = global.uChB[0u];
        let _e5563 = global.uChB[1u];
        let _e5567 = st[3u];
        let _e5569 = f16(0.8f);
        let _e5576 = global.uChB[2u];
        let _e5583 = smoothstep(_e5560, f32((f16(_e5560) + f16(_e5563))), (f32((_e5557 + (_e5237 * (min(f16(_e5567), _e5569) - _e5569)))) + (_e5576 * (smoothstep(0.006f, 0.05f, _e2423) - 0.6f))));
        let _e5586 = global.uChV[0u];
        if (_e5586 > 0f) {
            let _e5589 = global.uChF;
            let _e5590 = (_e5589 > 0f);
            if _e5590 {
                param_234 = _e1223;
                let _e5591 = st;
                param_235 = vec2<f32>(vec4<f16>(_e5591).yz);
                param_236 = _e1272;
                param_237 = _e4361;
                let _e5595 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_234), (&param_235), (&param_236), (&param_237));
                cv2_ = _e5595;
            } else {
                param_238 = _e869;
                param_239 = _e4361;
                let _e5596 = chVeil_u0028_vf3_u003b_f1_u003b((&param_238), (&param_239));
                cv2_ = _e5596;
            }
            let _e5604 = global.uChV[2u];
            let _e5606 = cv2_[0u];
            let _e5607 = f16(_e5604);
            let _e5615 = (_e1323 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5586) + _e3215), f16(_e5583)) + (_e5607 * f16(_e5606))), _e1004, _e3841))));
            let _e5617 = cv2_[1u];
            let _e5621 = max((_e1323 + (_e5607 * f16(_e5617))), _e1004);
            let _e5624 = global.uChV[1u];
            let _e5625 = f16(_e5624);
            let _e5634 = mix(_e1323, pow((_e5621 * mix(_e1507, _e1323, smoothstep(_e5625, (_e5625 + _e4445), (_e5615 * _e5621)))), _e3256), smoothstep(_e1004, _e3215, f16(_e5343)));
            let _e5635 = pow(_e5615, _e3256);
            let _e5638 = global.uChN[0u];
            phi_12957_ = _e5634;
            phi_12510_ = _e5635;
            if (_e5638 > 0f) {
                let _e5640 = gChN;
                let _e5644 = (f16(_e5640) * smoothstep(f16(0.1f), _e3449, _e5615));
                if _e5590 {
                    let _e5647 = global.uChN[1u];
                    let _e5648 = st[3u];
                    phi_12499_ = mix(f16(_e5647), _e1323, smoothstep(_e3126, _e4445, f16(_e5648)));
                } else {
                    let _e5655 = global.uChN[1u];
                    phi_12499_ = f16(_e5655);
                }
                let _e5658 = phi_12499_;
                let _e5665 = (_e1323 - ((_e1323 - (_e5635 * mix(_e1323, _e5658, f16(_e5638)))) * (_e1323 - _e5644)));
                let _e5666 = gChF;
                phi_12957_ = mix(_e5634, f16(_e5666), (_e5644 / max(_e5665, _e4466)));
                phi_12510_ = _e5665;
            }
            let _e5672 = phi_12957_;
            let _e5674 = phi_12510_;
            phi_12956_ = _e5672;
            phi_12509_ = _e5674;
        } else {
            let _e5676 = global.uChD;
            let _e5678 = f16(_e5583);
            phi_12511_ = _e5678;
            if (_e5676 > 0f) {
                let _e5684 = local_42;
                let _e5686 = local_43;
                let _e5693 = local_44;
                let _e5696 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5678) - _e3843)) - vec2<f16>(_e5684, _e5686)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5693), _e5696))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5569, _e1323, _e5678)))));
                let _e5707 = on_1[1u];
                let _e5709 = on_1[0u];
                let _e5711 = local_46;
                phi_12511_ = f16(mix(_e5707, _e5709, _e5711));
            }
            let _e5715 = phi_12511_;
            phi_12956_ = _e1323;
            phi_12509_ = _e5715;
        }
        let _e5717 = phi_12956_;
        let _e5719 = phi_12509_;
        let _e5720 = f16(_e5343);
        let _e5721 = smoothstep(_e1004, _e3215, _e5720);
        let _e5724 = global.uChF;
        phi_12565_ = _e1004;
        if (_e5724 > 0f) {
            let _e5726 = st[3u];
            phi_12565_ = (_e5721 * smoothstep(_e3126, _e4445, f16(_e5726)));
        }
        let _e5731 = phi_12565_;
        let _e5734 = global.uChute[2u];
        phi_12954_ = _e5717;
        phi_12875_ = mix(_e5345, _e5719, _e5721);
        phi_12862_ = max(_e5346, (_e5240 * _e5721));
        phi_12839_ = (_e5201 * (_e1323 - _e5721));
        phi_12826_ = mix(_e5203, (f16(0.1f) + (_e1492 * smoothstep(f16(0.46f), f16(0.66f), _e5557))), _e5721);
        phi_12564_ = _e5731;
        phi_12562_ = f16(mix(f32(_e5332), ((_e5734 * f32(_e5719)) * f32(mix(_e2428, _e1323, _e5720))), f32(_e5721)));
    }
    let _e5755 = phi_12954_;
    let _e5757 = phi_12875_;
    let _e5759 = phi_12862_;
    let _e5761 = phi_12839_;
    let _e5763 = phi_12826_;
    let _e5765 = phi_12564_;
    let _e5767 = phi_12562_;
    let _e5768 = (_e5767 * _e3177);
    phi_12630_ = _e5768;
    if (f32(_e5768) > 0f) {
        let _e5776 = (vec2<f32>(((_e1271 * f16(0.14f)) / vec2(_e1323))) / _e1225);
        let _e5777 = textureSample(uSimB, uSimB_s, _e1226);
        let _e5780 = textureSample(uSimB, uSimB_s, (_e1226 + _e5776));
        let _e5782 = (_e5776 * 2f);
        let _e5784 = textureSample(uSimB, uSimB_s, (_e1226 + _e5782));
        let _e5789 = textureSample(uSimB, uSimB_s, (_e1226 - _e5782));
        let _e5797 = (smoothstep(0.05f, 0.15f, ((_e5777.x - min(_e5780.x, _e5784.x)) - max((_e5789.x - _e5777.x), 0f))) * f32(smoothstep(_e3843, _e3219, _e3836)));
        let _e5799 = global.uLipAir;
        phi_12572_ = f16(_e5797);
        if ((_e5799 > 0f) && (_e5797 > 0f)) {
            let _e5810 = textureSampleLevel(uSimB, uSimB_s, (_e1226 + (_e5776 * 0.4f)), 0f);
            phi_12572_ = f16((_e5797 * (1f - (f32((f16(_e5799) * smoothstep(_e5236, f16(0.4f), _e3206))) * (1f - smoothstep(0.01f, 0.05f, (_e5777.x - _e5810.x)))))));
        }
        let _e5821 = phi_12572_;
        phi_12630_ = (_e5768 * (_e1323 - (f16(0.92f) * (_e5821 * (_e1323 - _e5765)))));
    }
    let _e5829 = phi_12630_;
    let _e5831 = global.uShFm;
    let _e5832 = f16(0.1f);
    let _e5838 = global.uFoL;
    let _e5839 = (_e5838 >= 0f);
    phi_10361_ = _e5839;
    if _e5839 {
        let _e5840 = aT[3u];
        phi_10361_ = (_e5840 >= 0f);
    }
    let _e5843 = phi_10361_;
    phi_12746_ = _e5829;
    if _e5843 {
        let _e5844 = aT[3u];
        phi_12746_ = f16((f32(_e5829) * (1f - (1f / (1f + (0.225f * (1f + (_e5838 * _e5844))))))));
    }
    let _e5855 = phi_12746_;
    if true {
        phi_12747_ = _e5855;
    } else {
        let _e5857 = global.uRaftA;
        if (_e5857 > 0f) {
            let _e5860 = global.uRaftT;
            let _e5862 = global.uRaftE;
            let _e5863 = f16(_e5860);
            let _e5864 = f16(_e5862);
            phi_12745_ = ((f16(_e5857) * smoothstep((_e5863 - _e5864), (_e5863 + _e5864), ((f16(_e1476) + (_e3126 * (_e1585 - _e1507))) + (_e3219 * (_e1541 - _e1507))))) * smoothstep(_e3219, _e2428, _e2626));
        } else {
            let _e5880 = global.uFoamC;
            let _e5893 = global.uFoamCap;
            phi_12745_ = min(((f16(_e5880) * _e2626) * smoothstep(_e3285, _e1323, ((f16(_e1476) + (_e3285 * (_e1541 - _e1507))) + (_e1507 * (_e1585 - _e1507))))), f16(_e5893));
        }
        let _e5897 = phi_12745_;
        phi_12747_ = max(f16(smoothstep((_e4444 - _e4456), (_e4444 + _e4456), f32(smoothstep(_e3846, _e4451, (((_e4445 * _e1541) + (_e3215 * _e4431)) + f16(0.0625f)))))), _e5897);
    }
    let _e5901 = phi_12747_;
    let _e5905 = global.uFlmW[0u];
    let _e5906 = (_e5905 > 0f);
    phi_10452_ = _e5906;
    if _e5906 {
        phi_10452_ = (_e997 < 0.5f);
    }
    let _e5909 = phi_10452_;
    phi_12764_ = _e5901;
    if _e5909 {
        let _e5914 = global.uFlmW[1u];
        phi_12764_ = f16((f32(_e5901) * (1f - ((_e5905 * smoothstep(0.5f, 1.1f, _e5277)) * (1f - smoothstep(_e5914, f32((_e3841 * f16(_e5914))), _e2423))))));
    }
    let _e5925 = phi_12764_;
    let _e5928 = global.uFlmW[2u];
    let _e5929 = (_e5928 > 0f);
    phi_10487_ = _e5929;
    if _e5929 {
        phi_10487_ = (_e997 < 0.5f);
    }
    let _e5932 = phi_10487_;
    phi_12788_ = _e5925;
    if _e5932 {
        let _e5933 = gn3_[1u];
        phi_12788_ = f16((f32(_e5925) * (1f - (_e5928 * smoothstep(0.55f, 1f, (_e1044 / max(abs(_e5933), 0.000000001f)))))));
    }
    let _e5944 = phi_12788_;
    let _e5946 = global.uFleck;
    let _e5947 = f16(_e1476);
    let _e5955 = n_3;
    nf = _e5955;
    let _e5958 = global.uFtF[2u];
    if (_e5958 > 0f) {
        let _e5960 = n_3;
        nf = normalize(mix(_e5960, vec3<f32>(0f, 1f, 0f), vec3(((_e5958 * _e5267) * _e5270))));
    }
    let _e5967 = (max(_e4432, _e5944) * _e3221);
    if (f32(_e5967) > 0.02f) {
        let _e5970 = (1.1363636f / _e4410);
        let _e5974 = (((_e1232 + vec2<f32>(_e5970, 0f)) * _e4410) * 0.22f);
        let _e5976 = global.uTime;
        let _e5977 = (_e5976 * 0.7f);
        param_240 = vec3<f32>(_e5974.x, _e5974.y, _e5977);
        param_241 = 2i;
        let _e5981 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e5989 = (((_e1232 + vec2<f32>(0f, _e5970)) * _e4410) * 0.22f);
        param_242 = vec3<f32>(_e5989.x, _e5989.y, _e5977);
        param_243 = 2i;
        let _e5993 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e5998 = nf;
        let _e5999 = f32(_e1587);
        let _e6004 = global.uSwellH;
        nf = normalize((_e5998 - (vec3<f32>((f32(clamp((f16(_e5981) / _e4445), _e1004, _e1323)) - _e5999), 0f, (f32(clamp((f16(_e5993) / _e4445), _e1004, _e1323)) - _e5999)) * (f32((f16(_e6004) * _e5967)) / _e5970))));
    }
    let _e6012 = f16(0.55f);
    let _e6018 = nf;
    let _e6022 = nf[1u];
    let _e6029 = global.uWeb2_[2u];
    let _e6032 = global.uWeb2_[3u];
    let _e6039 = global.uWeb4_[0u];
    let _e6046 = global.uMoss[1u];
    let _e6050 = global.uWhS;
    let _e6064 = global.uWhA;
    let _e6075 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6046 * f32(mix(f16(_e6029), f16(_e6032), _e5763)))) * vec3<f32>(((((vec3<f16>(_e6050) * _e3124) * mix(_e2665, _e1323, (f16(_e5831) * smoothstep(_e5832, _e3449, _e2627)))) * (((((f16(max(dot(_e6018, _e3262), 0f)) * mix(_e3126, _e1323, mix(_e1323, smoothstep(_e5832, _e6012, _e1587), _e5967))) * clamp((_e1323 + (f16(_e6039) * _e5761)), _e3219, _e3213)) * f16(0.85f)) + _e5832) + (_e3846 * _e3287))) + (((vec3<f16>(_e6064) * _e3122) * (_e4445 + (_e5237 * f16(_e6022)))) * mix(_e1323, (_e6012 + (_e5237 * _e1587)), _e5967))))));
    phi_12901_ = _e6075;
    if (f32(_e5759) > 0f) {
        let _e6077 = global.uMwT;
        let _e6082 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12901_ = (_e6075 * mix(_e6082, mix(vec4<f16>(_e6077).xyz, _e6082, vec3(smoothstep(_e3285, _e4433, _e5757))), vec3((_e5759 * _e5330))));
    }
    let _e6089 = phi_12901_;
    let _e6092 = global.uGrn[3u];
    let _e6103 = f16(0.65f);
    let _e6108 = global.uChurnH;
    let _e6109 = f16(_e6108);
    let _e6124 = ((((_e6089 * clamp((_e1323 + ((f16(_e6092) * _e5207) * (_e1323 - (_e1507 * _e5759)))), _e3285, f16(1.7f))) * mix(_e1323, (_e6103 + (_e3449 * _e1541)), (max(f16(_e1489), _e4432) * _e6109))) * mix(_e1323, (f16(0.72f) + (f16(0.56f) * _e4431)), (_e4432 * _e6109))) + ((((_e3124 * _e3078) * _e5236) * smoothstep(_e4451, _e1492, _e4431)) * _e4432));
    phi_12962_ = _e6124;
    if _e998 {
        phi_12962_ = (_e6124 * mix(_e1323, ((_e1507 + (_e6103 * _e4431)) * (_e4445 + (_e1507 * _e1541))), f16(0.8f)));
    }
    let _e6134 = phi_12962_;
    let _e6135 = (_e6134 * _e5755);
    let _e6137 = (_e1323 - _e5944);
    let _e6139 = max(_e5944, ((((f16(_e5946) * smoothstep(_e5237, _e3231, _e5947)) * smoothstep(f16(0.03f), _e3215, _e1241)) * _e3177) * _e6137));
    let _e6143 = global.uGlitF;
    let _e6153 = ((_e3410 * (_e1323 - _e4351)) * (_e1323 - _e6139));
    let _e6156 = global.uDbgW;
    phi_13108_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3412, vec3<f16>(mix(vec3<f32>(_e3412), vec3<f32>(_e3824), vec3(_e3435))), vec3(_e4351)) + vec3<f16>(_e4354)) + _e4042)) + (vec3<f32>((_e3122 + ((_e3124 * _e2434) * _e3078))) * ((((1f - smoothstep(0f, (6f * _e4361), _e2585)) * smoothstep(0.99f, 0.82f, _e1195)) * (1f - max(_e1278, smoothstep(0.5f, 1f, _e1049)))) * 0.1f)))), _e6135, vec3(_e6139)) + ((_e4042 * f16(_e6143)) * _e5944)) + (_e4350 * (_e1323 - (_e2428 * _e5944))));
    if (_e6156 > 0.5f) {
        phi_13108_ = ((vec3<f16>(_e5947, _e2626, _e4397) * _e2428) + (vec3<f16>(_e1004, _e1004, (_e2430 / f16(8f))) * f16(0.4f)));
    }
    let _e6167 = phi_13108_;
    param_244 = vec3<f32>(_e6167);
    param_245 = _e1221;
    param_246 = _e1219;
    let _e6169 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
    o = vec4<f32>(_e6169.x, _e6169.y, _e6169.z, (_e1219 + (_e2585 * f32(smoothstep(_e3837, _e3219, _e1194)))));
    let _e6180 = (smoothstep(0.98f, 0.8f, _e1195) * f32(_e6137));
    phi_13461_ = _e6153;
    if (_e6180 > 0f) {
        let _e6182 = textureLoad(uG, _e2581, 0i);
        let _e6183 = o;
        let _e6185 = _e6182.xyz;
        let _e6186 = vec3(_e6180);
        let _e6187 = mix(_e6183.xyz, _e6185, _e6186);
        o[0u] = _e6187.x;
        o[1u] = _e6187.y;
        o[2u] = _e6187.z;
        let _e6197 = off;
        off = vec2<f32>((vec2<f16>(_e6197) * (_e1323 - f16(_e6180))));
        phi_13461_ = vec3<f16>(mix(vec3<f32>(_e6153), _e6185, _e6186));
    }
    let _e6203 = phi_13461_;
    let _e6204 = f32(_e995);
    let _e6205 = (_e6204 >= 0f);
    if _e6205 {
        phi_13269_ = _e6204;
    } else {
        let _e6206 = vK_1;
        phi_13269_ = smoothstep(0.1f, 0.6f, _e6206);
    }
    let _e6209 = phi_13269_;
    phi_13636_ = _e6203;
    phi_13629_ = f16(_e6209);
    if _e998 {
        let _e6211 = vK_1;
        let _e6215 = (smoothstep(0.02f, 0.35f, _e6211) * f32((_e1323 - _e1040)));
        let _e6216 = (_e6215 > 0f);
        phi_10947_ = _e6216;
        if _e6216 {
            let _e6219 = global.uFlmG[2u];
            phi_10947_ = (_e6219 > 0f);
        }
        let _e6222 = phi_10947_;
        phi_13402_ = f16(_e6215);
        if _e6222 {
            let _e6226 = global.uSimTexel[0u];
            let _e6230 = global.uDomain[0u];
            let _e6232 = (_e1055 * ((0.75f * _e6226) * _e6230));
            let _e6235 = textureSample(uSimB, uSimB_s, ((_e1223 - _e6232) / _e1225));
            let _e6239 = textureSample(uSimB, uSimB_s, ((_e1223 + _e6232) / _e1225));
            let _e6247 = global.uFlmG[2u];
            phi_13402_ = f16((_e6215 * (1f - (_e6247 * smoothstep(0.35f, 0.7f, (((_e6235.x - _e6239.x) / ((1.5f * _e6226) * _e6230)) / max(_e1049, 0.1f)))))));
        }
        let _e6256 = phi_13402_;
        let _e6257 = P_7[1u];
        let _e6259 = global.uTime;
        let _e6265 = (_e6257 + ((_e6259 - (floor((_e6259 / 600f)) * 600f)) * 1.6f));
        phi_13445_ = _e1004;
        phi_13435_ = _e6135;
        if (f32(_e6256) > 0f) {
            let _e6271 = (_e1223 * 1f);
            let _e6272 = (_e6271 * 38f);
            param_247 = vec3<f32>(_e6272.x, _e6272.y, (_e6265 * 4f));
            let _e6277 = nz3_u0028_vf3_u003b((&param_247));
            let _e6281 = (_e6271 * 90f);
            param_248 = vec3<f32>(_e6281.x, _e6281.y, (_e6265 * 11f));
            let _e6286 = nz3_u0028_vf3_u003b((&param_248));
            let _e6295 = global.uChB[0u];
            let _e6296 = f16(_e6295);
            let _e6302 = (_e5236 + (f16(0.88f) * smoothstep((_e6296 - _e5832), (_e6296 + _e3839), ((f16(0.58f) * f16(_e6277)) + (f16(0.42f) * mix(_e1507, f16(_e6286), f16((1f - smoothstep(0.1f, 0.35f, (_e4361 * 90f))))))))));
            let _e6305 = global.uChV[0u];
            if (_e6305 > 0f) {
                param_249 = _e869;
                param_250 = _e4361;
                let _e6307 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                cv2_1 = _e6307;
                let _e6310 = global.uChV[2u];
                let _e6312 = cv2_1[0u];
                let _e6313 = f16(_e6310);
                let _e6326 = (_e1323 - exp((f16(-1.7f) * clamp(((f16(_e6305) + (_e6313 * f16(_e6312))) * mix(_e3215, f16(1.15f), smoothstep(_e5832, _e1323, _e6302))), _e1004, _e3841))));
                let _e6328 = cv2_1[1u];
                let _e6332 = max((_e1323 + (_e6313 * f16(_e6328))), _e1004);
                let _e6335 = global.uChV[1u];
                let _e6336 = f16(_e6335);
                let _e6343 = f32(pow((_e6332 * mix(_e5237, _e1323, smoothstep(_e6336, (_e6336 + _e4445), (_e6326 * _e6332)))), _e3256));
                let _e6344 = pow(_e6326, _e3256);
                let _e6347 = global.uChN[0u];
                phi_13447_ = _e6344;
                phi_13420_ = _e6343;
                if (_e6347 > 0f) {
                    let _e6349 = gChN;
                    let _e6352 = (f16(_e6349) * smoothstep(_e5832, _e3449, _e6326));
                    let _e6355 = global.uChN[1u];
                    let _e6363 = (_e1323 - ((_e1323 - (_e6344 * mix(_e1323, f16(_e6355), f16(_e6347)))) * (_e1323 - _e6352)));
                    let _e6364 = gChF;
                    phi_13447_ = _e6363;
                    phi_13420_ = mix(_e6343, _e6364, f32((_e6352 / max(_e6363, _e4466))));
                }
                let _e6370 = phi_13447_;
                let _e6372 = phi_13420_;
                phi_13446_ = _e6370;
                phi_13436_ = vec3<f16>((vec3<f32>(_e6135) * (_e6372 / f32((max(_e5755, _e3843) * (_e4445 + (_e1507 * _e4431)))))));
            } else {
                let _e6382 = global.uChD;
                phi_13448_ = _e6302;
                phi_13437_ = _e6135;
                if (_e6382 > 0f) {
                    let _e6386 = log2(clamp((0.22f / _e4361), 8f, _e6382));
                    let _e6387 = floor(_e6386);
                    let _e6388 = exp2(_e6387);
                    let _e6389 = fract(_e6386);
                    let _e6390 = dot(_e869, _e2459);
                    let _e6392 = f32(smoothstep(_e5832, _e1323, _e6302));
                    let _e6395 = global.uLcN[0u];
                    let _e6396 = (_e6395 > 0f);
                    if _e6396 {
                        param_251 = vec3<f32>(((_e6390 * _e6388) * 0.04f), ((_e6265 * _e6388) * 0.024f), 40f);
                        let _e6402 = nz2_u0028_vf3_u003b((&param_251));
                        phi_13403_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6402) - vec2(_e1507)));
                    } else {
                        phi_13403_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6410 = phi_13403_;
                    phi_13405_ = _e1004;
                    phi_13404_ = 0i;
                    loop {
                        let _e6413 = phi_13405_;
                        let _e6415 = phi_13404_;
                        local_48 = _e6413;
                        local_49 = _e6413;
                        if (_e6415 < 2i) {
                            let _e6417 = (_e6415 == 0i);
                            let _e6419 = (_e6388 * select(2f, 1f, _e6417));
                            if _e6396 {
                                param_252 = (vec2<f32>((_e6390 * _e6419), ((_e6265 * _e6419) * 0.6f)) + ((vec2<f32>(_e6410) * _e6419) / vec2(_e6388)));
                                param_253 = (_e6387 + f32(_e6415));
                                let _e6430 = lcR_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                                phi_13414_ = _e6430;
                            } else {
                                phi_13414_ = ((vec2<f32>((_e6390 * _e6419), ((_e6265 * _e6419) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6415))));
                            }
                            let _e6441 = phi_13414_;
                            let _e6446 = textureSampleLevel(uLc, uLc_s, _e6441, max(log2(((32f * _e6419) * _e4361)), 0f));
                            tc_1 = _e6446;
                            if _e6417 {
                                phi_13416_ = (1f - _e6389);
                            } else {
                                phi_13416_ = _e6389;
                            }
                            let _e6449 = phi_13416_;
                            let _e6453 = tc_1[2u];
                            let _e6458 = tc_1[1u];
                            let _e6464 = tc_1[2u];
                            local_47 = (f32(_e6413) + (((_e6449 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6392) - 0.05f) - _e6453))) * mix((1f - smoothstep(0.5f, 0.9f, _e6458)), 1f, smoothstep(0.75f, 1f, _e6392))) * (0.6f + (0.8f * fract((_e6464 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6474 = local_47;
                            phi_13405_ = f16(_e6474);
                            phi_13404_ = (_e6415 + 1i);
                        }
                    }
                    let _e6477 = local_48;
                    let _e6480 = local_49;
                    phi_13448_ = min(_e6477, _e1323);
                    phi_13437_ = (_e6135 * max(_e6480, _e1323));
                }
                let _e6484 = phi_13448_;
                let _e6486 = phi_13437_;
                phi_13446_ = _e6484;
                phi_13436_ = _e6486;
            }
            let _e6488 = phi_13446_;
            let _e6490 = phi_13436_;
            phi_13445_ = _e6488;
            phi_13435_ = _e6490;
        }
        let _e6492 = phi_13445_;
        let _e6494 = phi_13435_;
        let _e6495 = o;
        let _e6497 = o;
        param_254 = vec3<f32>((_e6494 * (_e4445 + (_e1507 * _e4431))));
        param_255 = _e1221;
        param_256 = _e1219;
        let _e6503 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
        let _e6509 = mix(_e6495.xyz, mix(_e6497.xyz, _e6503, vec3<f32>(vec3(_e6492))), vec3<f32>(vec3(_e6256)));
        o[0u] = _e6509.x;
        o[1u] = _e6509.y;
        o[2u] = _e6509.z;
        phi_13636_ = (_e6203 * (_e1323 - (_e6256 * _e6492)));
        phi_13629_ = _e1042;
    }
    let _e6520 = phi_13636_;
    let _e6522 = phi_13629_;
    phi_13632_ = _e6522;
    if _e2265 {
        if _e6205 {
            phi_13627_ = (_e6204 > 0.98f);
        } else {
            let _e6524 = vS_1;
            let _e6526 = global.uSteep;
            phi_13627_ = (_e6524 > _e6526);
        }
        let _e6529 = phi_13627_;
        if _e6529 {
            phi_13631_ = (_e1323 - _e1194);
        } else {
            phi_13631_ = (_e6522 * (_e1323 - _e1194));
        }
        let _e6534 = phi_13631_;
        phi_13632_ = _e6534;
    }
    let _e6536 = phi_13632_;
    let _e6537 = f32(_e6536);
    phi_13640_ = _e6520;
    if (_e6537 > 0f) {
        let _e6539 = textureLoad(uG, _e2581, 0i);
        g0_ = _e6539;
        let _e6540 = o;
        let _e6542 = _e6539.xyz;
        let _e6544 = vec3<f32>(vec3(_e6536));
        let _e6545 = mix(_e6540.xyz, _e6542, _e6544);
        if (_e6537 > 0.6f) {
            let _e6548 = g0_[3u];
            phi_13633_ = _e6548;
        } else {
            phi_13633_ = _e1219;
        }
        let _e6550 = phi_13633_;
        o = vec4<f32>(_e6545.x, _e6545.y, _e6545.z, _e6550);
        let _e6558 = off;
        off = vec2<f32>((vec2<f16>(_e6558) * (_e1323 - _e6536)));
        phi_13640_ = vec3<f16>(mix(vec3<f32>(_e6520), _e6542, _e6544));
    }
    let _e6564 = phi_13640_;
    let _e6565 = off;
    let _e6568 = o;
    let _e6575 = vec2<f16>(_e6565);
    o1_ = vec4<f32>(f32(_e6575.x), f32(_e6575.y), clamp((f32(dot(_e6564, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6568.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
