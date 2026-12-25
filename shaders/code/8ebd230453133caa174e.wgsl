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
    let _e642 = (*c);
    let _e643 = (*t);
    return mix(_e642, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e643 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13861_: vec3<f32>;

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
        phi_13861_ = mix(_e653, _e648, vec3((_e656 * smoothstep(0f, 12f, _e657))));
    } else {
        phi_13861_ = _e648;
    }
    let _e663 = phi_13861_;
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
    var phi_13872_: vec4<f16>;
    var phi_13871_: vec4<f16>;
    var phi_13870_: vec4<f16>;
    var phi_13869_: f32;
    var phi_13868_: i32;
    var phi_13884_: vec4<f16>;
    var phi_13882_: vec4<f16>;
    var phi_13880_: vec4<f16>;
    var phi_13878_: f32;
    var phi_13873_: i32;
    var phi_13875_: f32;
    var phi_13891_: vec4<f16>;
    var phi_13890_: vec4<f16>;
    var phi_13889_: vec4<f16>;
    var phi_13888_: f32;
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
    phi_13872_ = _e686;
    phi_13871_ = _e686;
    phi_13870_ = _e686;
    phi_13869_ = 0f;
    phi_13868_ = 0i;
    loop {
        let _e688 = phi_13872_;
        let _e690 = phi_13871_;
        let _e692 = phi_13870_;
        let _e694 = phi_13869_;
        let _e696 = phi_13868_;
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
            phi_13884_ = _e688;
            phi_13882_ = _e690;
            phi_13880_ = _e692;
            phi_13878_ = _e694;
            phi_13873_ = 0i;
            loop {
                let _e724 = phi_13884_;
                let _e726 = phi_13882_;
                let _e728 = phi_13880_;
                let _e730 = phi_13878_;
                let _e732 = phi_13873_;
                local_4 = _e724;
                local_5 = _e726;
                local_6 = _e728;
                local_7 = _e730;
                if (_e732 < 2i) {
                    if (_e732 == 0i) {
                        phi_13875_ = (1f - _e685);
                    } else {
                        phi_13875_ = _e685;
                    }
                    let _e737 = phi_13875_;
                    let _e738 = ((1f - abs(((2f * _e704) - 1f))) * _e737);
                    if (_e738 < 0.02f) {
                        phi_13891_ = _e724;
                        phi_13890_ = _e726;
                        phi_13889_ = _e728;
                        phi_13888_ = _e730;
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
                    phi_13891_ = vec4<f16>((vec4<f32>(_e724) + (vec4<f32>((vec4<f16>(_e796) - _e786)) * _e738)));
                    phi_13890_ = vec4<f16>((vec4<f32>(_e726) + (vec4<f32>((vec4<f16>(_e784) - _e786)) * _e738)));
                    phi_13889_ = vec4<f16>((vec4<f32>(_e728) + ((mix(_e771, _e774, vec4(_e670)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e738)));
                    phi_13888_ = (_e730 + (_e738 * _e738));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e807 = phi_13891_;
                    let _e809 = phi_13890_;
                    let _e811 = phi_13889_;
                    let _e813 = phi_13888_;
                    phi_13884_ = _e807;
                    phi_13882_ = _e809;
                    phi_13880_ = _e811;
                    phi_13878_ = _e813;
                    phi_13873_ = (_e732 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = local_4;
            phi_13872_ = _e849;
            let _e852 = local_5;
            phi_13871_ = _e852;
            let _e855 = local_6;
            phi_13870_ = _e855;
            let _e858 = local_7;
            phi_13869_ = _e858;
            phi_13868_ = (_e696 + 1i);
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
    var phi_3062_: bool;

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
    phi_3062_ = _e667;
    if !(_e667) {
        let _e670 = b[0u];
        phi_3062_ = (_e670 < 0.004f);
    }
    let _e673 = phi_3062_;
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
    return vec4<f32>(((((_e645 / _e647) * 2f) * _e652) / _e656), ((_e659 / _e647) * 2f), (((_e663 * 0.033333335f) - 1f) * _e666), _e668);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e641 = (*p_5);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_13848_: f32;
    var phi_13847_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e644 = (*p_6);
    let _e646 = global.uDomain;
    let _e647 = clamp(_e644, vec2<f32>(0f, 0f), _e646);
    let _e648 = (*p_6);
    od = abs((_e648 - _e647));
    let _e652 = od[0u];
    let _e654 = od[1u];
    let _e655 = max(_e652, _e654);
    let _e658 = global.uDomain[0u];
    let _e661 = global.uDomain[1u];
    let _e662 = min(_e658, _e661);
    if (_e655 > 0f) {
        let _e665 = smoothstep(0f, (0.15f * _e662), _e655);
        let _e666 = od[0u];
        let _e667 = od[1u];
        let _e673 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e666 > _e667))) * 0.022f) * _e662) * _e665);
        let _e675 = (*p_6);
        param_46 = ((_e675 * (6f / _e662)) + vec2<f32>(9f, 9f));
        let _e679 = noise_u0028_vf2_u003b((&param_46));
        phi_13848_ = 0f;
        phi_13847_ = -3i;
        loop {
            let _e684 = phi_13848_;
            let _e686 = phi_13847_;
            local_8 = _e684;
            if (_e686 <= 3i) {
                let _e688 = f32(_e686);
                let _e692 = textureSample(uTerr, uTerr_s, (((_e647 + ((_e673 * 4f) * (_e679 - 0.5f))) + (_e673 * _e688)) / _e646));
                local_9 = (_e684 + (_e692.x * (4f - abs(_e688))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e726 = local_9;
                phi_13848_ = _e726;
                phi_13847_ = (_e686 + 1i);
            }
        }
        let _e700 = local_8;
        let _e704 = (*p_6);
        param_47 = ((_e704 * (7f / _e662)) + vec2<f32>(3.3f, 3.3f));
        let _e708 = noise_u0028_vf2_u003b((&param_47));
        let _e710 = (*p_6);
        param_48 = ((_e710 * (19f / _e662)) + vec2<f32>(8.1f, 8.1f));
        let _e714 = noise_u0028_vf2_u003b((&param_48));
        return ((_e700 * 0.0625f) + (((0.03f * _e662) * _e665) * (((0.65f * _e708) + (0.35f * _e714)) - 0.5f)));
    }
    let _e720 = (*p_6);
    let _e722 = textureSample(uTerr, uTerr_s, (_e720 / _e646));
    return _e722.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e645 = (*d);
    let _e646 = (*f_1);
    let _e648 = (*seed);
    param_49 = ((_e645 * _e646) + vec2(_e648));
    let _e651 = noise_u0028_vf2_u003b((&param_49));
    let _e653 = (*d);
    let _e654 = (*f_1);
    let _e657 = (*seed);
    param_50 = ((((_e653 * _e654) * 2.7f) + vec2(_e657)) + vec2<f32>(3f, 3f));
    let _e661 = noise_u0028_vf2_u003b((&param_50));
    let _e664 = (*d);
    let _e665 = (*f_1);
    let _e668 = (*seed);
    param_51 = ((((_e664 * _e665) * 7f) + vec2(_e668)) + vec2<f32>(7f, 7f));
    let _e672 = noise_u0028_vf2_u003b((&param_51));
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
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;

    let _e649 = (*x_4);
    let _e650 = floor(_e649);
    let _e651 = (*x_4);
    let _e652 = fract(_e651);
    f_2 = ((_e652 * _e652) * (vec3<f32>(3f, 3f, 3f) - (_e652 * 2f)));
    param_52 = _e650;
    let _e657 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e650 + vec3<f32>(1f, 0f, 0f));
    let _e659 = hash13_u0028_vf3_u003b((&param_53));
    let _e661 = f_2[0u];
    param_54 = (_e650 + vec3<f32>(0f, 1f, 0f));
    let _e664 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e650 + vec3<f32>(1f, 1f, 0f));
    let _e666 = hash13_u0028_vf3_u003b((&param_55));
    let _e667 = f_2[0u];
    let _e670 = f_2[1u];
    param_56 = (_e650 + vec3<f32>(0f, 0f, 1f));
    let _e673 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e650 + vec3<f32>(1f, 0f, 1f));
    let _e675 = hash13_u0028_vf3_u003b((&param_57));
    let _e676 = f_2[0u];
    param_58 = (_e650 + vec3<f32>(0f, 1f, 1f));
    let _e679 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e650 + vec3<f32>(1f, 1f, 1f));
    let _e681 = hash13_u0028_vf3_u003b((&param_59));
    let _e682 = f_2[0u];
    let _e684 = f_2[1u];
    let _e687 = f_2[2u];
    return mix(mix(mix(_e657, _e659, _e661), mix(_e664, _e666, _e667), _e670), mix(mix(_e673, _e675, _e676), mix(_e679, _e681, _e682), _e684), _e687);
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
    var phi_13846_: f32;
    var phi_13845_: vec3<f32>;
    var phi_13844_: vec3<f32>;
    var phi_13843_: f32;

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
    phi_13846_ = 1f;
    phi_13845_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13844_ = _e666;
    phi_13843_ = 1f;
    if false {
        let _e687 = (*rd_2);
        param_60 = ((_e687 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e690 = noise3_u0028_vf3_u003b((&param_60));
        let _e691 = (*rd_2);
        param_61 = ((_e691 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e694 = noise3_u0028_vf3_u003b((&param_61));
        let _e695 = (*rd_2);
        param_62 = ((_e695 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e698 = noise3_u0028_vf3_u003b((&param_62));
        let _e702 = (*rd_2)[1u];
        let _e704 = ((smoothstep(0.6f, 0.72f, _e690) * smoothstep(0.36f, 0.6f, _e694)) * smoothstep(0.1f, 0.6f, _e702));
        let _e707 = (*rd_2)[1u];
        phi_13846_ = _e704;
        phi_13845_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13844_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e698)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e707)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e690)) * smoothstep(0.3f, 0.58f, _e694)) * (0.35f + (0.65f * pow(_e671, 2f))))), _e666, vec3(_e704));
        phi_13843_ = 2.4f;
    }
    let _e724 = phi_13846_;
    let _e726 = phi_13845_;
    let _e728 = phi_13844_;
    let _e730 = phi_13843_;
    let _e731 = (_e675 * 30f);
    let _e732 = (*rd_2)[1u];
    let _e736 = vec3<f32>(_e731.x, _e731.y, (_e732 * 26f));
    param_63 = _e736;
    let _e737 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e736 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e741 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e736 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e746 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e736 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e751 = noise3_u0028_vf3_u003b((&param_66));
    let _e754 = (((((0.5f * _e737) + (0.25f * _e741)) + (0.125f * _e746)) + (0.0625f * _e751)) * 1.0666667f);
    let _e755 = (*rd_2)[1u];
    let _e756 = (_e754 - 0.5f);
    let _e758 = (_e755 + (0.03f * _e756));
    param_67 = _e675;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e759 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e762 = ((0.06f + (0.09f * _e759)) * _e730);
    param_70 = _e675;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e763 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e766 = ((0.1f + (0.17f * _e763)) * _e730);
    let _e767 = (_e766 + 0.02f);
    param_73 = ((_e675 * 3f) + vec2<f32>(5f, 5f));
    let _e773 = noise_u0028_vf2_u003b((&param_73));
    let _e775 = ((((atan2(_e677, _e679) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e773));
    let _e776 = floor(_e775);
    let _e780 = (_e776 - (floor((_e776 / 26f)) * 26f));
    param_74 = vec2<f32>(_e780, 7f);
    let _e784 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e780, 2f);
    let _e788 = hash12_u0028_vf2_u003b((&param_75));
    let _e793 = clamp((abs(((fract(_e775) - 0.5f) + (0.12f * _e756))) / (0.34f + (0.14f * _e784))), 0f, 1f);
    param_76 = vec2<f32>(_e780, 9f);
    let _e802 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e780, 4f);
    let _e806 = hash12_u0028_vf2_u003b((&param_77));
    let _e810 = ((((0.17f + (0.16f * _e802)) * step(0.45f, _e806)) * mix(sqrt((1f - (_e793 * _e793))), pow((1f - _e793), 0.75f), step(0.6f, _e788))) * _e730);
    let _e811 = (_e810 + 0.02f);
    let _e815 = (1f - smoothstep(_e762, (_e762 + 0.04f), _e758));
    let _e819 = (1f - smoothstep((_e766 + 0.005999999f), (_e766 + 0.034f), _e758));
    let _e823 = (1f - smoothstep((_e810 + 0.01f), (_e810 + 0.03f), _e758));
    let _e824 = vec3(smoothstep(0.32f, 0.72f, _e754));
    param_78 = ((_e675 * 42f) + vec2<f32>(2f, 2f));
    let _e841 = noise_u0028_vf2_u003b((&param_78));
    let _e847 = d_1[0u];
    let _e849 = (*rd_2)[1u];
    let _e853 = d_1[1u];
    param_79 = vec2<f32>(((_e847 * 9f) + (_e849 * 14f)), (_e853 * 9f));
    let _e856 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e728, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e824) * 1.3f), _e726, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e815)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e824) * 1.4f) * _e686) * (0.7f + (0.6f * smoothstep((_e767 - (0.12f * _e730)), _e767, _e758)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e841) * smoothstep(_e766, (_e766 + -0.06f), _e758)) * (0.4f + (0.6f * _e856)))))), _e726, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e819)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e824) * 1.4f) * _e686) * (0.65f + (0.7f * smoothstep((_e811 - (0.14f * _e730)), _e811, _e758)))), _e726, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e823)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e671, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e671, 5f)) * 0.25f)) * (1f - max(_e815, max(_e819, _e823)))) * _e724));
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
    var phi_13850_: vec3<f32>;
    var phi_13851_: vec3<f32>;
    var phi_13852_: vec3<f32>;
    var phi_13853_: vec3<f32>;
    var phi_13854_: vec3<f32>;

    let _e653 = (*i_1);
    if (_e653 <= 1i) {
        let _e655 = (*uv_1);
        param_80 = _e655;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13854_ = _e656;
    } else {
        let _e657 = (*i_1);
        if (_e657 == 2i) {
            let _e659 = (*uv_1);
            param_82 = _e659;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13853_ = _e660;
        } else {
            let _e661 = (*i_1);
            if (_e661 == 3i) {
                let _e663 = (*uv_1);
                param_84 = _e663;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13852_ = _e664;
            } else {
                let _e665 = (*i_1);
                if (_e665 == 4i) {
                    let _e667 = (*uv_1);
                    param_86 = _e667;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13851_ = _e668;
                } else {
                    let _e669 = (*i_1);
                    if (_e669 == 5i) {
                        let _e671 = (*uv_1);
                        param_88 = _e671;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13850_ = _e672;
                    } else {
                        let _e673 = (*uv_1);
                        param_90 = _e673;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13850_ = _e674;
                    }
                    let _e676 = phi_13850_;
                    phi_13851_ = _e676;
                }
                let _e678 = phi_13851_;
                phi_13852_ = _e678;
            }
            let _e680 = phi_13852_;
            phi_13853_ = _e680;
        }
        let _e682 = phi_13853_;
        phi_13854_ = _e682;
    }
    let _e684 = phi_13854_;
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
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: i32;
    var phi_13856_: vec3<f32>;
    var phi_13855_: vec3<f32>;

    let _e651 = (*d_3)[0u];
    let _e653 = (*d_3)[2u];
    (*d_3)[0u] = _e651;
    (*d_3)[2u] = _e653;
    let _e654 = (*d_3);
    param_92 = _e654;
    let _e655 = skyUV_u0028_vf3_u003b((&param_92));
    let _e656 = (*a_1);
    let _e659 = log2((max(_e656, 0.00001f) * 100f));
    if (_e659 >= 1f) {
        let _e661 = min(_e659, 6f);
        let _e662 = i32(_e661);
        let _e664 = (_e661 - f32(_e662));
        param_93 = _e655;
        param_94 = _e662;
        let _e665 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e662 >= 6i) || (_e664 < 0.001f)) {
            phi_13856_ = _e665;
        } else {
            param_95 = _e655;
            param_96 = (_e662 + 1i);
            let _e670 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13856_ = mix(_e665, _e670, vec3(_e664));
        }
        let _e674 = phi_13856_;
        return _e674;
    }
    let _e675 = (*d_3);
    let _e677 = (*d_3)[1u];
    let _e683 = normalize(cross(_e675, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e677) < 0.9f)))));
    let _e684 = (*d_3);
    let _e686 = (*d_3);
    param_97 = normalize((_e686 + (_e683 * 0.01f)));
    let _e690 = skyUV_u0028_vf3_u003b((&param_97));
    let _e693 = (*d_3);
    param_98 = normalize((_e693 + (cross(_e684, _e683) * 0.01f)));
    let _e697 = skyUV_u0028_vf3_u003b((&param_98));
    let _e701 = textureDimensions(uSky0_, 0i);
    let _e707 = (*a_1);
    let _e712 = textureSampleLevel(uSky0_, uSky0_s, _e655, max(log2(((4f * _e707) * ((max(length((_e690 - _e655)), length((_e697 - _e655))) * f32(vec2<i32>(_e701).x)) * 100f))), 0f));
    let _e713 = _e712.xyz;
    if (_e659 <= 0f) {
        phi_13855_ = _e713;
    } else {
        param_99 = _e655;
        param_100 = 1i;
        let _e715 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13855_ = mix(_e713, _e715, vec3(_e659));
    }
    let _e719 = phi_13855_;
    return _e719;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e647 = global.uLt2_[0u];
    if (_e647 > 0.5f) {
        let _e649 = (*d_4);
        param_101 = _e649;
        let _e650 = (*a_2);
        param_102 = _e650;
        let _e651 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e655 = global.uLt[2u];
        let _e656 = ((_e651 * 1.5f) * _e655);
        c_2 = _e656;
        let _e658 = c_2[0u];
        let _e660 = c_2[1u];
        let _e662 = c_2[2u];
        return (_e656 / vec3((1f + (max(_e658, max(_e660, _e662)) * 0.16666667f))));
    }
    let _e669 = (*d_4);
    param_103 = _e669;
    let _e670 = skyColor_u0028_vf3_u003b((&param_103));
    return _e670;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e641 = (*f0_);
    let _e642 = (*f0_);
    let _e644 = (*c_3);
    return (_e641 + ((1f - _e642) * pow((1f - _e644), 5f)));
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
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e643 = (*P_3);
    param_104 = _e643.xz;
    let _e645 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e645;
    let _e646 = sMapIn_u0028_vf2_u003b((&param_105));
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
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e642 = (*p_8);
    param_106 = _e642;
    let _e643 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e644 = textureSampleLevel(uSunH, uSunH_s, _e643, 0f);
    param_107 = _e643;
    let _e646 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e644.zw, vec2(_e646));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e643 = (*n_1);
    param_108 = _e643;
    let _e644 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e644;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e645 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e645;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_13860_: vec3<f32>;

    let _e643 = global.uLt2_[0u];
    if (_e643 > 0.5f) {
        let _e645 = (*n_2);
        param_111 = normalize((_e645 + vec3<f32>(0f, 0.6f, 0f)));
        let _e648 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13860_ = ((_e648 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e652 = (*n_2)[1u];
        phi_13860_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e652)));
    }
    let _e657 = phi_13860_;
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
    let _e657 = textureSample(uCookie, uCookie_s, (((_e640.xz + ((_e643.xz * (30f - _e646)) / vec2(_e651))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e657.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_13857_: f32;

    let _e642 = (*P_5);
    param_112 = _e642;
    let _e643 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e646 = global.uCan[0u];
    if (_e646 > 0f) {
        let _e648 = (*P_5);
        param_113 = _e648;
        let _e649 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13857_ = mix(_e643, _e649, _e646);
    } else {
        phi_13857_ = _e643;
    }
    let _e652 = phi_13857_;
    return _e652;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13859_: f32;
    var phi_13858_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e643 = (*P_6);
    param_114 = _e643.xz;
    let _e645 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e645;
    let _e646 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e646 <= 0f) {
        return 1f;
    }
    let _e648 = textureDimensions(uSunH, 0i);
    let _e652 = textureSampleLevel(uSunH, uSunH_s, _e645, 0f);
    let _e656 = global.uLt3_[0u];
    let _e660 = global.uLt3_[1u];
    phi_13859_ = 0f;
    phi_13858_ = 0i;
    loop {
        let _e664 = phi_13859_;
        let _e666 = phi_13858_;
        local_10 = _e664;
        if (_e666 < 8i) {
            let _e668 = f32(_e666);
            let _e670 = ((_e668 * 2.3999631f) + 0.6f);
            let _e681 = textureSampleLevel(uSunH, uSunH_s, (_e645 + (((vec2<f32>(cos(_e670), sin(_e670)) * sqrt(((_e668 + 0.5f) * 0.125f))) * clamp(((_e652.y * _e656) / _e660), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e648))))), 0f);
            h_2 = _e681.xy;
            let _e684 = h_2[1u];
            let _e690 = h_2[0u];
            let _e692 = (*P_6)[1u];
            local_11 = (_e664 + (1f - smoothstep(0f, max(((2f * _e684) * _e656), (0.6f * _e660)), ((_e690 - _e692) - (0.35f * _e660)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e706 = local_11;
            phi_13859_ = _e706;
            phi_13858_ = (_e666 + 1i);
        }
    }
    let _e701 = local_10;
    return mix(1f, (_e701 * 0.125f), _e646);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13896_: f32;

    let _e642 = (*q_2);
    let _e644 = global.uDomain;
    let _e646 = textureSample(uState, uState_s, (_e642 / _e644));
    s = _e646;
    let _e648 = s[0u];
    if (_e648 > 0.004f) {
        let _e650 = (*q_2);
        let _e652 = textureSample(uSimB, uSimB_s, (_e650 / _e644));
        let _e654 = s[0u];
        phi_13896_ = (_e652.x + _e654);
    } else {
        let _e656 = (*e0_);
        phi_13896_ = _e656;
    }
    let _e658 = phi_13896_;
    return _e658;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13864_: vec2<f32>;
    var phi_13863_: f32;
    var phi_13862_: i32;
    var phi_13867_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e648 = (*p_10);
    let _e651 = global.uSwL[0u];
    let _e653 = (_e648 / vec2(_e651));
    let _e654 = floor(_e653);
    let _e655 = (_e653 - _e654);
    let _e659 = ((_e655 * _e655) * (vec2<f32>(3f, 3f) - (_e655 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13864_ = vec2<f32>(0f, 0f);
    phi_13863_ = 0f;
    phi_13862_ = 0i;
    loop {
        let _e661 = phi_13864_;
        let _e663 = phi_13863_;
        let _e665 = phi_13862_;
        local_12 = _e663;
        local_13 = _e661;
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
            local_14 = (_e663 + (_e679 * _e679));
            if (_e686 < 0.002f) {
                phi_13867_ = _e661;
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
            phi_13867_ = (_e661 + ((_e691 * _e713) * cos(_e702)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e736 = phi_13867_;
            phi_13864_ = _e736;
            let _e755 = local_14;
            phi_13863_ = _e755;
            phi_13862_ = (_e665 + 1i);
        }
    }
    let _e740 = global.uSwL[1u];
    let _e742 = local_12;
    let _e746 = (_e740 / sqrt(sqrt(max(_e742, 0.25f))));
    let _e747 = (*J);
    (*J) = (_e747 * _e746);
    let _e750 = local_13;
    return (_e750 * _e746);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e641 = (*x_5);
    param_116 = _e641;
    let _e642 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e642).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_13894_: f16;
    var phi_13893_: f16;
    var phi_13892_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e643 = f16(0.5f);
    phi_13894_ = f16(0f);
    phi_13893_ = _e643;
    phi_13892_ = 0i;
    loop {
        let _e645 = phi_13894_;
        let _e647 = phi_13893_;
        let _e649 = phi_13892_;
        local_15 = _e645;
        if (_e649 < 3i) {
            let _e651 = (*oct);
            if (_e649 >= _e651) {
                break;
            }
            let _e653 = (*p_11);
            param_117 = _e653;
            let _e654 = nz3_u0028_vf3_u003b((&param_117));
            let _e658 = (*p_11);
            (*p_11) = ((_e658 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e645 + (_e647 * f16(_e654)));
            local_17 = (_e647 * _e643);
            continue;
        } else {
            break;
        }
        continuing {
            let _e668 = local_16;
            phi_13894_ = _e668;
            let _e671 = local_17;
            phi_13893_ = _e671;
            phi_13892_ = (_e649 + 1i);
        }
    }
    let _e664 = local_15;
    return f32(_e664);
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
    var phi_3131_: bool;
    var phi_3157_: bool;
    var phi_11358_: f32;
    var phi_11357_: i32;
    var phi_11359_: i32;
    var phi_13525_: f32;
    var phi_11363_: f32;
    var local_18: f32;
    var phi_11388_: f16;
    var phi_11386_: f16;
    var phi_3356_: bool;
    var phi_13147_: f16;
    var phi_11370_: f16;
    var phi_3442_: bool;
    var phi_3448_: bool;
    var phi_11379_: f16;
    var phi_13522_: vec2<f32>;
    var phi_11366_: i32;
    var phi_13523_: vec3<f32>;
    var phi_11419_: f16;
    var phi_11416_: f16;
    var phi_11375_: f16;
    var phi_11392_: bool;
    var phi_3720_: bool;
    var phi_3721_: bool;
    var phi_3781_: bool;
    var phi_11394_: f32;
    var phi_11395_: vec2<f16>;
    var phi_11402_: vec2<f32>;
    var phi_11407_: f32;
    var phi_11409_: vec2<f32>;
    var phi_12300_: f16;
    var phi_11408_: vec2<f32>;
    var phi_11427_: i32;
    var phi_4178_: bool;
    var phi_12210_: f16;
    var phi_12563_: f16;
    var phi_11658_: f16;
    var phi_4310_: bool;
    var phi_4317_: bool;
    var phi_11441_: i32;
    var phi_4518_: bool;
    var phi_11466_: f16;
    var phi_11461_: f32;
    var phi_11460_: f32;
    var phi_11459_: f32;
    var phi_11473_: f32;
    var phi_11753_: f32;
    var phi_11514_: f32;
    var phi_11482_: i32;
    var phi_13520_: f32;
    var phi_11490_: f32;
    var phi_5714_: bool;
    var phi_11494_: f32;
    var phi_5917_: bool;
    var phi_11684_: f16;
    var phi_11683_: f16;
    var phi_5991_: bool;
    var phi_6000_: bool;
    var phi_6007_: bool;
    var phi_11537_: f32;
    var phi_11552_: vec3<f16>;
    var phi_11549_: f32;
    var phi_11546_: f16;
    var phi_11545_: i32;
    var phi_13517_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11547_: f16;
    var phi_11631_: f32;
    var phi_11633_: f32;
    var phi_11670_: vec3<f16>;
    var phi_11671_: vec3<f16>;
    var phi_11699_: f32;
    var phi_11712_: vec3<f16>;
    var phi_11713_: vec3<f16>;
    var phi_12018_: vec3<f16>;
    var phi_11872_: vec3<f16>;
    var phi_11893_: f32;
    var phi_11789_: f32;
    var phi_11788_: i32;
    var phi_7341_: bool;
    var phi_7371_: bool;
    var phi_11805_: f32;
    var phi_11804_: f32;
    var phi_11796_: vec2<f32>;
    var phi_11795_: i32;
    var phi_13551_: f32;
    var phi_13550_: f32;
    var phi_13548_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11800_: vec3<f32>;
    var phi_11799_: f32;
    var phi_11798_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11825_: vec3<f32>;
    var phi_11821_: vec3<f32>;
    var phi_11807_: f32;
    var phi_11827_: f32;
    var phi_11826_: vec3<f16>;
    var phi_11830_: vec3<f16>;
    var phi_11845_: vec3<f16>;
    var phi_11834_: vec3<f32>;
    var phi_11832_: f16;
    var phi_11831_: i32;
    var phi_13553_: vec3<f32>;
    var phi_13552_: f16;
    var local_29: f16;
    var phi_11837_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7745_: bool;
    var phi_7753_: bool;
    var local_31: vec3<f32>;
    var phi_11846_: vec3<f32>;
    var local_32: f16;
    var phi_11851_: vec3<f16>;
    var phi_11889_: vec3<f16>;
    var phi_7864_: bool;
    var phi_11936_: f32;
    var phi_11934_: vec3<f32>;
    var phi_11981_: f32;
    var phi_12007_: vec3<f16>;
    var phi_12006_: vec3<f16>;
    var phi_11988_: vec3<f16>;
    var phi_11987_: i32;
    var local_33: vec3<f16>;
    var phi_12880_: vec3<f16>;
    var phi_12879_: vec3<f16>;
    var phi_12092_: f16;
    var phi_12130_: f16;
    var phi_12244_: f16;
    var phi_8774_: bool;
    var phi_13463_: f16;
    var phi_13454_: vec2<f32>;
    var phi_13461_: f16;
    var phi_12431_: f16;
    var phi_12417_: f16;
    var phi_12363_: f16;
    var phi_12357_: f16;
    var phi_12341_: f16;
    var phi_12336_: i32;
    var phi_13455_: f16;
    var phi_13456_: f16;
    var phi_13469_: f16;
    var phi_13465_: f32;
    var phi_13467_: f16;
    var phi_13594_: f16;
    var phi_13487_: f16;
    var phi_13593_: f16;
    var phi_13486_: f16;
    var phi_13499_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12429_: f16;
    var phi_12415_: f16;
    var phi_12361_: f16;
    var phi_12355_: f16;
    var phi_12339_: f16;
    var phi_12337_: f16;
    var phi_12366_: f16;
    var phi_12377_: f32;
    var phi_12376_: f32;
    var phi_12375_: f16;
    var phi_12374_: f16;
    var phi_12373_: f16;
    var phi_12371_: f16;
    var phi_12370_: f16;
    var phi_12369_: f16;
    var phi_12368_: i32;
    var phi_9776_: bool;
    var phi_13619_: f32;
    var phi_13615_: f32;
    var phi_13611_: f16;
    var phi_13607_: f16;
    var phi_13603_: f16;
    var phi_13617_: f32;
    var phi_13613_: f32;
    var phi_13609_: f16;
    var phi_13605_: f16;
    var phi_13601_: f16;
    var phi_13449_: f16;
    var phi_13437_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12379_: f16;
    var phi_12792_: f16;
    var phi_12390_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12391_: f16;
    var phi_12791_: f16;
    var phi_12389_: f16;
    var phi_12439_: f16;
    var phi_12789_: f16;
    var phi_12719_: f16;
    var phi_12708_: f16;
    var phi_12689_: f16;
    var phi_12678_: f16;
    var phi_12438_: f16;
    var phi_12436_: f16;
    var phi_12446_: f16;
    var phi_12607_: f16;
    var phi_12606_: f16;
    var phi_12608_: f16;
    var phi_10354_: bool;
    var phi_12623_: f16;
    var phi_10389_: bool;
    var phi_12645_: f16;
    var phi_12743_: vec3<f16>;
    var phi_12797_: vec3<f16>;
    var phi_12923_: vec3<f16>;
    var phi_13261_: vec3<f16>;
    var phi_13074_: f32;
    var phi_10850_: bool;
    var phi_13202_: f16;
    var phi_13247_: f16;
    var phi_13220_: f32;
    var phi_13203_: vec2<f16>;
    var phi_13205_: f16;
    var phi_13204_: i32;
    var phi_13214_: vec2<f32>;
    var phi_13216_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_13248_: f16;
    var phi_13237_: vec3<f16>;
    var phi_13246_: f16;
    var phi_13236_: vec3<f16>;
    var phi_13245_: f16;
    var phi_13235_: vec3<f16>;
    var phi_13431_: vec3<f16>;
    var phi_13424_: f16;
    var phi_13422_: bool;
    var phi_13426_: f16;
    var phi_13427_: f16;
    var phi_13428_: f32;
    var phi_13435_: vec3<f16>;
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
    let _e860 = global.uNear;
    let _e861 = (_e860 > 0f);
    phi_3131_ = _e861;
    if _e861 {
        let _e862 = vP_1;
        let _e864 = global.uEye;
        phi_3131_ = (distance(_e862, _e864) < _e860);
    }
    let _e868 = phi_3131_;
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
    phi_3157_ = _e875;
    if _e875 {
        let _e877 = global.uOneSheet;
        phi_3157_ = (_e877 < 0.5f);
    }
    let _e880 = phi_3157_;
    phi_11386_ = f16(-1f);
    if _e880 {
        let _e886 = gn3_[1u];
        phi_11388_ = f16(0f);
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
            phi_11358_ = -1000f;
            phi_11357_ = 0i;
            loop {
                let _e926 = phi_11358_;
                let _e928 = phi_11357_;
                local_18 = _e926;
                if (_e928 < 8i) {
                    if (_e926 > (_e905 + ((((select(2.3f, 4.4f, _e908) * _e874) * 2f) * _e914) * _e918))) {
                        break;
                    }
                    let _e931 = (_e928 + 1i);
                    let _e932 = (_e931 / 2i);
                    local_53 = _e931;
                    if ((_e932 + _e932) == _e928) {
                        phi_11359_ = (_e931 / -2i);
                    } else {
                        phi_11359_ = _e932;
                    }
                    let _e937 = phi_11359_;
                    let _e940 = (0.7854f * (floor(((atan2((_e893 * _e895), (_e893 * _e898)) * 1.2732366f) + 0.5f)) + f32(_e937)));
                    let _e942 = global.uSimTexel;
                    let _e948 = ((_e921 / _e923) + ((_e942 * 2f) * vec2<f32>(cos(_e940), sin(_e940))));
                    let _e949 = textureSampleLevel(uState, uState_s, _e948, 0f);
                    phi_13525_ = _e926;
                    if (_e949.x > 0.004f) {
                        let _e952 = textureSampleLevel(uSimB, uSimB_s, _e948, 0f);
                        phi_13525_ = max(_e926, (_e952.x + _e949.x));
                    }
                    let _e957 = phi_13525_;
                    local_52 = _e957;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6419 = local_52;
                    phi_11358_ = _e6419;
                    let _e6422 = local_53;
                    phi_11357_ = _e6422;
                }
            }
            let _e958 = (_e914 * _e918);
            phi_11363_ = _e874;
            if _e908 {
                let _e961 = (_e921 / vec2((2.2f * _e958)));
                let _e963 = global.uTime;
                param_118 = vec3<f32>(_e961.x, _e961.y, (_e963 * 0.5f));
                let _e968 = nz3_u0028_vf3_u003b((&param_118));
                phi_11363_ = (_e874 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e968))) + f16(0.12f))), _e907));
            }
            let _e981 = phi_11363_;
            let _e986 = local_18;
            phi_11388_ = f16(smoothstep((mix(1f, 0.3f, _e907) * _e981), (2.3f * _e981), ((_e986 - _e905) / (2f * _e958))));
        }
        let _e993 = phi_11388_;
        phi_11386_ = _e993;
    }
    let _e995 = phi_11386_;
    let _e997 = global.uOneSheet;
    let _e998 = (_e997 > 0.5f);
    phi_3356_ = _e998;
    if _e998 {
        let _e1000 = global.uBankU;
        phi_3356_ = (_e1000 > 0f);
    }
    let _e1003 = phi_3356_;
    let _e1004 = f16(0f);
    phi_13147_ = _e1004;
    phi_11370_ = _e1004;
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
        phi_13147_ = f16(_e1025);
        phi_11370_ = f16(((_e1025 * smoothstep(0.8f, 1.4f, (_e1006 / max(abs(_e1026), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1033))));
    }
    let _e1040 = phi_13147_;
    let _e1042 = phi_11370_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1043 = _e872.xz;
    let _e1044 = length(_e1043);
    let _e1046 = gn3_[1u];
    let _e1049 = (_e1044 / max(abs(_e1046), 0.000000001f));
    let _e1050 = gn3_[1u];
    let _e1055 = ((_e1043 * sign(_e1050)) / vec2(max(_e1044, 0.000000001f)));
    let _e1057 = global.uClg;
    let _e1058 = (_e1057 > 0f);
    phi_3442_ = _e1058;
    if _e1058 {
        phi_3442_ = (_e997 < 0.5f);
    }
    let _e1061 = phi_3442_;
    phi_3448_ = _e1061;
    if _e1061 {
        let _e1062 = vW_1;
        phi_3448_ = (_e1062 >= 0.5f);
    }
    let _e1065 = phi_3448_;
    phi_11416_ = _e1004;
    phi_11375_ = _e1004;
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
        phi_11379_ = f16(_e1126);
        if ((_e1126 > 0f) && (_e1105 < 1.2f)) {
            let _e1132 = ((_e1075 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1134 = vP_1[1u];
            let _e1137 = global.uTime;
            param_119 = vec3<f32>(_e1132.x, _e1132.y, ((_e1134 * 14.285714f) + (_e1137 * 0.06f)));
            let _e1143 = nz3_u0028_vf3_u003b((&param_119));
            phi_11379_ = f16((_e1126 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1091 * 4000f)) - _e1143)), smoothstep(0.8f, 1.2f, _e1105))));
        }
        let _e1153 = phi_11379_;
        let _e1156 = global.uFlmH[2u];
        phi_11419_ = _e1004;
        if ((_e1156 > 0f) && (_e1104 > 0.3f)) {
            phi_13522_ = (_e1075 / _e1080);
            phi_11366_ = 0i;
            loop {
                let _e1167 = phi_13522_;
                let _e1169 = phi_11366_;
                if (_e1169 < 2i) {
                    let _e1171 = (_e1167 - ((_e1055 * (1.2f * _e1074)) / _e1080));
                    let _e1172 = textureSampleLevel(uState, uState_s, _e1171, 0f);
                    su_1 = _e1172;
                    let _e1173 = fU;
                    let _e1175 = su_1[0u];
                    local_54 = _e1171;
                    if (_e1175 > 0.004f) {
                        let _e1177 = textureSampleLevel(uAir, uAir_s, _e1171, 0f);
                        let _e1179 = textureSampleLevel(uTrc, uTrc_s, _e1171, 0f);
                        let _e1182 = su_1[3u];
                        phi_13523_ = vec3<f32>(_e1177.x, _e1179.y, _e1182);
                    } else {
                        phi_13523_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1185 = phi_13523_;
                    fU = min(_e1173, _e1185);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6437 = local_54;
                    phi_13522_ = _e6437;
                    phi_11366_ = (_e1169 + 1i);
                }
            }
            phi_11419_ = f16(((_e1156 * _e1106) * _e1107));
        }
        let _e1190 = phi_11419_;
        phi_11416_ = _e1190;
        phi_11375_ = _e1153;
    }
    let _e1192 = phi_11416_;
    let _e1194 = phi_11375_;
    let _e1195 = vW_1;
    let _e1199 = ((_e1195 < 0.5f) || (f32(_e1042) > 0.98f));
    phi_3721_ = _e1199;
    if !(_e1199) {
        let _e1202 = (f32(_e1194) < 0.02f);
        phi_3720_ = _e1202;
        if _e1202 {
            let _e1203 = f32(_e995);
            if (_e1203 >= 0f) {
                phi_11392_ = (_e1203 > 0.98f);
            } else {
                let _e1206 = vS_1;
                let _e1208 = global.uSteep;
                phi_11392_ = (_e1206 > _e1208);
            }
            let _e1211 = phi_11392_;
            phi_3720_ = _e1211;
        }
        let _e1213 = phi_3720_;
        phi_3721_ = _e1213;
    }
    let _e1215 = phi_3721_;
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
    phi_3781_ = _e1246;
    if _e1246 {
        phi_3781_ = (_e997 < 0.5f);
    }
    let _e1249 = phi_3781_;
    if _e1249 {
        let _e1253 = global.uFlmH[0u];
        phi_11394_ = (smoothstep(1f, 2f, _e1049) * (1f - smoothstep(_e1253, _e1245, (_e1238 / sqrt((1f + (_e1049 * _e1049)))))));
    } else {
        phi_11394_ = 0f;
    }
    let _e1262 = phi_11394_;
    if (_e1242 > 0.0001f) {
        let _e1264 = st;
        phi_11395_ = (vec4<f16>(_e1264).yz / vec2(_e1241));
    } else {
        phi_11395_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1271 = phi_11395_;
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
    phi_12300_ = _e1323;
    phi_11408_ = _e1226;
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
        phi_11409_ = _e1226;
        if (max(f32(max(max(f16(_e1357), f16(_e1359)), max(f16(_e1364), f16(_e1366)))), f32(max(f16(_e1372), vec4<f16>(_e1373).y))) > 0.02f) {
            let _e1385 = global.uFoamWp[1u];
            let _e1386 = ((_e1223 * 1f) * _e1385);
            let _e1388 = global.uTime;
            param_120 = vec3<f32>(_e1386.x, _e1386.y, (_e1388 * 0.45f));
            let _e1393 = nz2_u0028_vf3_u003b((&param_120));
            let _e1395 = vec2(f16(0.5f));
            let _e1400 = ((_e1386 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1400.x, _e1400.y, (_e1388 * 0.9f));
            let _e1405 = nz2_u0028_vf3_u003b((&param_121));
            let _e1413 = (_e1226 + (_e1325 * ((vec2<f32>((vec2<f16>(_e1393) - _e1395)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1405) - _e1395)) * 1.1f))));
            let _e1415 = global.uFmW;
            let _e1416 = (_e1415 > 0f);
            if _e1416 {
                phi_11402_ = (_e1226 + ((_e1413 - _e1226) * 1.6f));
            } else {
                phi_11402_ = _e1413;
            }
            let _e1421 = phi_11402_;
            let _e1422 = textureSample(uState, uState_s, _e1421);
            if _e1416 {
                phi_11407_ = smoothstep(0f, 0.5f, (_e1422.x / max(_e1238, 0.003f)));
            } else {
                phi_11407_ = step(0.003f, _e1422.x);
            }
            let _e1429 = phi_11407_;
            phi_11409_ = mix(_e1226, _e1413, vec2(_e1429));
        }
        let _e1433 = phi_11409_;
        phi_12300_ = dot(_e1352, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11408_ = _e1433;
    }
    let _e1435 = phi_12300_;
    let _e1437 = phi_11408_;
    let _e1438 = textureSample(uState, uState_s, _e1437);
    st[3u] = f32(vec4<f16>(_e1438).w);
    let _e1443 = st[3u];
    let _e1444 = st[3u];
    let _e1446 = fU[2u];
    st[3u] = f32(mix(f16(_e1443), min(f16(_e1444), f16(_e1446)), _e1192));
    let _e1453 = st;
    let _e1457 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11427_ = 0i;
    loop {
        let _e1463 = phi_11427_;
        if (_e1463 < 5i) {
            let _e1468 = textureSample(uTrc, uTrc_s, (_e1437 - ((((vec2<f32>(vec4<f16>(_e1453).yz) * _e1457) / _e1225) * 0.25f) * f32(_e1463))));
            let _e1470 = tr2_;
            tr2_ = (_e1470 + _e1468.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11427_ = (_e1463 + 1i);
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
    phi_4178_ = _e1501;
    if _e1501 {
        let _e1503 = global.uChurnS;
        phi_4178_ = (_e1503 > 0f);
    }
    let _e1506 = phi_4178_;
    let _e1507 = f16(0.5f);
    phi_12210_ = _e1507;
    if _e1506 {
        let _e1509 = global.uChurnS;
        let _e1510 = (_e1232 * _e1509);
        let _e1512 = global.uTime;
        let _e1516 = vec3<f32>(_e1510.x, _e1510.y, (_e1512 * 1.7f));
        let _e1517 = (0.004f * _e1509);
        param_122 = _e1516;
        param_123 = 3i;
        let _e1518 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1489 > 0f) && _e1279) {
            param_124 = (_e1516 + vec3<f32>(_e1517, 0f, 0f));
            param_125 = 3i;
            let _e1523 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1516 + vec3<f32>(0f, _e1517, 0f));
            param_127 = 3i;
            let _e1526 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1527 = n_3;
            let _e1532 = global.uChurnN;
            n_3 = normalize((_e1527 - ((vec3<f32>((_e1523 - _e1518), 0f, (_e1526 - _e1518)) * ((_e1532 * _e1509) / _e1517)) * _e1489)));
        }
        phi_12210_ = f16(_e1518);
    }
    let _e1541 = phi_12210_;
    phi_12563_ = _e1507;
    phi_11658_ = _e1507;
    if ((_e1498 > 0.1f) || (_e1484 > 0.1f)) {
        let _e1546 = global.uChurnS;
        let _e1548 = ((_e1232 * _e1546) * 0.22f);
        let _e1550 = global.uTime;
        param_128 = vec3<f32>(_e1548.x, _e1548.y, (_e1550 * 0.7f));
        param_129 = 2i;
        let _e1555 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1562 = dir_2[1u];
        let _e1566 = dir_2[0u];
        dq = vec2<f32>(dot(_e1223, _e1272), dot(_e1223, vec2<f32>(vec2<f16>(-(f16(_e1562)), f16(_e1566)))));
        let _e1573 = dq[0u];
        let _e1577 = dq[1u];
        param_130 = vec3<f32>(((_e1573 * _e1546) * 0.2f), ((_e1577 * _e1546) * 0.8f), (_e1550 * 0.5f));
        let _e1582 = nz3_u0028_vf3_u003b((&param_130));
        phi_12563_ = f16(_e1582);
        phi_11658_ = clamp((f16(_e1555) / f16(0.75f)), _e1004, _e1323);
    }
    let _e1585 = phi_12563_;
    let _e1587 = phi_11658_;
    let _e1588 = (_e1484 > 0.03f);
    phi_4310_ = _e1588;
    if _e1588 {
        let _e1591 = global.uWeb3_[3u];
        phi_4310_ = (_e1591 > 0f);
    }
    let _e1594 = phi_4310_;
    phi_4317_ = _e1594;
    if _e1594 {
        let _e1597 = global.uGlit[0u];
        phi_4317_ = (_e1597 <= 0f);
    }
    let _e1600 = phi_4317_;
    if _e1600 {
        g = vec2<f32>(0f, 0f);
        let _e1603 = global.uWeb3_[2u];
        let _e1607 = global.uFov;
        let _e1611 = global.uRes[1u];
        phi_11441_ = 0i;
        loop {
            let _e1615 = phi_11441_;
            if (_e1615 < 2i) {
                let _e1618 = global.uTime;
                let _e1620 = f32(_e1615);
                let _e1622 = ((_e1618 * 0.625f) + (0.5f * _e1620));
                let _e1623 = fract(_e1622);
                let _e1626 = ((floor(_e1622) * 2f) + _e1620);
                let _e1631 = st;
                param_131 = vec2<f32>(_e1626, (8.1f + _e1626));
                let _e1641 = hash22_u0028_vf2_u003b((&param_131));
                let _e1644 = (((_e1223 - (vec2<f32>(vec4<f16>(_e1631).yz) * ((_e1623 - 0.5f) * 1.6f))) + (_e1641 * 9f)) * _e1603);
                let _e1645 = (_e1618 * 2.2f);
                param_132 = vec3<f32>(_e1644.x, _e1644.y, _e1645);
                let _e1649 = nz3_u0028_vf3_u003b((&param_132));
                let _e1650 = (_e1644 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1650.x, _e1650.y, _e1645);
                let _e1654 = nz3_u0028_vf3_u003b((&param_133));
                let _e1656 = (_e1644 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1656.x, _e1656.y, _e1645);
                let _e1660 = nz3_u0028_vf3_u003b((&param_134));
                let _e1664 = (_e1644 * 2.6f);
                let _e1665 = (_e1664 + vec2<f32>(5f, 5f));
                let _e1666 = (_e1618 * 3.5200002f);
                param_135 = vec3<f32>(_e1665.x, _e1665.y, _e1666);
                let _e1670 = nz3_u0028_vf3_u003b((&param_135));
                let _e1671 = (_e1664 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1671.x, _e1671.y, _e1666);
                let _e1675 = nz3_u0028_vf3_u003b((&param_136));
                let _e1677 = (_e1664 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1677.x, _e1677.y, _e1666);
                let _e1681 = nz3_u0028_vf3_u003b((&param_137));
                let _e1688 = g;
                g = (_e1688 + (((vec2<f32>((_e1654 - _e1649), (_e1660 - _e1649)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1675 - _e1670), (_e1681 - _e1670)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1623) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11441_ = (_e1615 + 1i);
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
    phi_4518_ = _e1715;
    if _e1715 {
        phi_4518_ = (f32((_e1241 * _e1323)) > 0.2f);
    }
    let _e1720 = phi_4518_;
    phi_11466_ = _e1004;
    if (_e1720 && (_e1238 > 0.004f)) {
        let _e1723 = _e1221.xz;
        let _e1729 = global.uFov;
        let _e1733 = global.uRes[1u];
        let _e1736 = rd_3[1u];
        let _e1737 = rd_3[1u];
        param_138 = _e1223;
        param_139 = ((_e1219 * _e1729) / _e1733);
        param_140 = ((_e1723 / vec2(max(length(_e1723), 0.0001f))) * sqrt((min((1f / max((_e1736 * _e1737), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1745 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1746 = param_142;
        hd = ((_e1745 * smoothstep(0.004f, 0.02f, _e1238)) * f32((_e1323 - clamp(max(_e1497, f16(_e1484)), _e1004, _e1323))));
        let _e1755 = n_3;
        let _e1757 = hd[0u];
        let _e1759 = hd[1u];
        n_3 = normalize((_e1755 - vec3<f32>(_e1757, 0f, _e1759)));
        phi_11466_ = f16(_e1746);
    }
    let _e1765 = phi_11466_;
    let _e1766 = n_3;
    nW = _e1766;
    rp = vec2<f32>(0f, 0f);
    let _e1769 = global.uGlit[0u];
    let _e1770 = (_e1769 > 0f);
    phi_11753_ = 0f;
    phi_11514_ = 0f;
    if (_e1770 && (_e1238 > 0.003f)) {
        let _e1775 = global.uGlit[2u];
        let _e1776 = vG_1;
        let _e1781 = global.uGlit[3u];
        let _e1782 = f16(0.3f);
        let _e1783 = f16(_e1484);
        param_144 = max(_e1776, f32((_e1507 * _e1783)));
        param_145 = _e1238;
        let _e1794 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1794;
        let _e1795 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1797 = ((_e1775 * smoothstep(0.015f, 0.04f, _e1776)) + ((_e1781 * min(1f, (f32(smoothstep(_e1004, _e1782, _e1783)) + (0.7f * smoothstep(0.1f, 1f, _e1776))))) * _e1795));
        let _e1801 = (_e1242 / sqrt((9.81f * max(_e1238, 0.0001f))));
        let _e1802 = nW;
        let _e1806 = nW[1u];
        let _e1808 = (length(_e1802.xz) / max(_e1806, 0.05f));
        let _e1812 = global.uStrT;
        phi_11459_ = _e1797;
        if (_e1812 > 0f) {
            let _e1816 = max(smoothstep(0.4f, 0.8f, _e1801), smoothstep(0.1f, 0.2f, _e1808));
            phi_11460_ = _e1797;
            if (_e1816 > 0f) {
                let _e1818 = st;
                let _e1825 = textureSample(uState, uState_s, (_e1226 - ((vec2<f32>(vec4<f16>(_e1818).yz) * _e1812) / _e1225)));
                su_2 = _e1825;
                let _e1827 = su_2[0u];
                phi_11461_ = _e1797;
                if (_e1827 > 0.004f) {
                    let _e1835 = min(1f, (length(_e1825.yz) / f32(max(_e1241, f16(0.001f)))));
                    phi_11461_ = (_e1797 * mix(1f, (((_e1835 * _e1835) * _e1835) * _e1835), _e1816));
                }
                let _e1842 = phi_11461_;
                phi_11460_ = _e1842;
            }
            let _e1844 = phi_11460_;
            phi_11459_ = _e1844;
        }
        let _e1846 = phi_11459_;
        let _e1847 = (1f - smoothstep(1f, 2f, _e1801));
        let _e1848 = (1f - smoothstep(0.2f, 0.45f, _e1808));
        let _e1863 = (_e1846 * (((smoothstep(0.003f, 0.03f, _e1238) * f32((_e1323 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1765))))) * _e1847) * _e1848));
        phi_11473_ = 0f;
        if (_e1863 > 0.0005f) {
            let _e1866 = global.uFov;
            let _e1870 = global.uRes[1u];
            let _e1874 = global.uTime;
            let _e1878 = (_e1874 - (floor((_e1874 / 600f)) * 600f));
            let _e1882 = global.uGlit[1u];
            let _e1883 = ((_e1223 * 1f) * _e1882);
            let _e1884 = (_e1883 * 4f);
            param_147 = vec3<f32>(_e1884.x, _e1884.y, (_e1878 * 0.6f));
            let _e1889 = nz2_u0028_vf3_u003b((&param_147));
            let _e1890 = (_e1883 * 13f);
            param_148 = vec3<f32>(_e1890.x, _e1890.y, _e1878);
            let _e1894 = nz2_u0028_vf3_u003b((&param_148));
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
            phi_11473_ = ((((((f32(((_e1323 - (_e1955 * _e1955)) * _e1970)) + f32(((_e1323 - (_e2001 * _e2001)) * _e2015))) + f32(((_e1323 - (_e2046 * _e2046)) * _e2060))) + f32(((_e1323 - (_e2091 * _e2091)) * _e2105))) + f32(((_e1323 - (_e2136 * _e2136)) * _e2150))) + f32(((_e1323 - (_e2180 * _e2180)) * _e2194))) * (_e1863 * 0.16666667f));
        }
        let _e2221 = phi_11473_;
        phi_11753_ = (_e2221 + (_e1846 * (1f - (_e1847 * _e1848))));
        phi_11514_ = _e1863;
    }
    let _e2224 = phi_11753_;
    let _e2226 = phi_11514_;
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
    phi_11490_ = _e1238;
    if _e2265 {
        let _e2268 = global.uSimTexel[0u];
        let _e2271 = global.uDomain[0u];
        let _e2272 = (_e2268 * _e2271);
        let _e2273 = P_7[1u];
        let _e2274 = vec2<f32>(_e2272, 0f);
        param_149 = (_e1223 - _e2274);
        param_150 = _e2273;
        let _e2276 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1223 + _e2274);
        param_152 = _e2273;
        let _e2278 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2281 = vec2<f32>(0f, _e2272);
        param_153 = (_e1223 - _e2281);
        param_154 = _e2273;
        let _e2283 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1223 + _e2281);
        param_156 = _e2273;
        let _e2285 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2288 = normalize(vec3<f32>((_e2276 - _e2278), (2f * _e2272), (_e2283 - _e2285)));
        let _e2290 = global.uFov;
        let _e2294 = global.uRes[1u];
        let _e2297 = (_e1049 * _e1049);
        let _e2304 = log2(clamp((f32((_e1241 * _e1323)) * sqrt((1f + min(_e2297, 9f)))), 0.1f, 6f));
        let _e2305 = floor(_e2304);
        let _e2306 = (_e2304 - _e2305);
        let _e2308 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11482_ = 0i;
        loop {
            let _e2316 = phi_11482_;
            if (_e2316 < 2i) {
                if (_e2316 == 0i) {
                    phi_13520_ = (1f - _e2306);
                } else {
                    phi_13520_ = _e2306;
                }
                let _e2321 = phi_13520_;
                let _e2322 = P_7[1u];
                let _e2327 = (_e2322 + (exp2((_e2305 + f32(_e2316))) * (_e2308 - (floor((_e2308 / 600f)) * 600f))));
                let _e2328 = (_e2327 * 33.333336f);
                let _e2329 = (_e1223 * 1f);
                let _e2330 = (_e2329 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2330.x, _e2330.y, _e2328);
                let _e2334 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2334;
                let _e2336 = ((_e2329 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2336.x, _e2336.y, _e2328);
                let _e2340 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2340;
                let _e2342 = ((_e2329 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2342.x, _e2342.y, _e2328);
                let _e2346 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2346;
                let _e2347 = (_e2329 * vec2<f32>(50f, 50f));
                let _e2348 = (_e2327 * 13.333335f);
                param_160 = vec3<f32>(_e2347.x, _e2347.y, _e2348);
                let _e2352 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2352;
                let _e2354 = ((_e2329 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2354.x, _e2354.y, _e2348);
                let _e2358 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2358;
                let _e2360 = ((_e2329 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2360.x, _e2360.y, _e2348);
                let _e2364 = nz2_u0028_vf3_u003b((&param_162));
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
                phi_11482_ = (_e2316 + 1i);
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
        phi_11490_ = (_e1238 * mix(1f, (1f / sqrt((1f + _e2297))), _e1278));
    }
    let _e2423 = phi_11490_;
    let _e2425 = (9.81f * max(_e2423, 0.0001f));
    let _e2427 = (_e1242 / sqrt(_e2425));
    let _e2428 = f16(0.6f);
    let _e2430 = f16(_e2427);
    let _e2433 = global.uSpdF;
    let _e2434 = f16(0.15f);
    param_163 = _e1242;
    param_164 = _e2423;
    let _e2441 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2441;
    let _e2442 = sizeRough_u0028_f1_u003b((&param_165));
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
    let _e2486 = clamp(((((-(vec2<f32>(dot(_e2456, _e2459), dot(_e2456, _e2463))) * _e2468) * max(min(_e2423, 1.6f), f32(((_e1194 * _e2471) / _e1323)))) * _e2479) / vec2((_e2482 * _e1219))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_5714_ = _e2501;
    if _e2501 {
        let _e2503 = global.uCau;
        phi_5714_ = (_e2503 <= 0f);
    }
    let _e2506 = phi_5714_;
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
        param_166 = _e869;
        let _e2598 = sSun_u0028_vf3_u003b((&param_166));
        phi_11494_ = _e2598;
    } else {
        phi_11494_ = 0f;
    }
    let _e2600 = phi_11494_;
    param_167 = _e2593;
    let _e2602 = sShade_u0028_vf3_u003b((&param_167));
    let _e2603 = (select(1f, _e2600, _e2597) * _e2602);
    if _e2597 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2604 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1223;
        let _e2605 = sVis2_u0028_vf2_u003b((&param_169));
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
    let _e2625 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2618) * _e2622) * _e2624);
    sunW = _e2625;
    let _e2626 = f16(_e1484);
    let _e2627 = max(_e1497, _e2626);
    let _e2628 = f32(_e2627);
    let _e2629 = (_e2628 > 0.02f);
    phi_5917_ = _e2629;
    if _e2629 {
        phi_5917_ = _e2597;
    }
    let _e2631 = phi_5917_;
    if _e2631 {
        let _e2634 = global.uWeb4_[1u];
        let _e2635 = f16(_e2634);
        let _e2637 = vec3<f32>(vec3<f16>(_e2635, _e1004, _e2635));
        let _e2640 = vec3<f32>(vec3<f16>(_e2635, _e1004, -(_e2635)));
        param_170 = (_e2593 + _e2637);
        let _e2642 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2593 - _e2637);
        let _e2644 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2593 + _e2640);
        let _e2647 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2593 - _e2640);
        let _e2650 = sShade_u0028_vf3_u003b((&param_173));
        phi_11683_ = f16((0.2f * (_e2603 + (_e2600 * (((_e2642 + _e2644) + _e2647) + _e2650)))));
    } else {
        phi_11684_ = f16(_e2603);
        if _e2629 {
            param_174 = _e869;
            let _e2657 = sShade_u0028_vf3_u003b((&param_174));
            phi_11684_ = f16((0.2f * (_e2603 + (4f * _e2657))));
        }
        let _e2663 = phi_11684_;
        phi_11683_ = _e2663;
    }
    let _e2665 = phi_11683_;
    let _e2667 = global.uCau;
    let _e2668 = (_e2667 > 0f);
    phi_5991_ = _e2668;
    if _e2668 {
        phi_5991_ = _e1770;
    }
    let _e2670 = phi_5991_;
    let _e2671 = (_e2603 > 0.02f);
    let _e2672 = (_e2670 && _e2671);
    phi_6000_ = _e2672;
    if _e2672 {
        phi_6000_ = (_e2423 > 0.006f);
    }
    let _e2675 = phi_6000_;
    phi_6007_ = _e2675;
    if _e2675 {
        phi_6007_ = (_e2628 < 0.8f);
    }
    let _e2678 = phi_6007_;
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
        param_175 = vec3<f32>(_e2735.x, _e2735.y, (_e2722 * 0.6f));
        let _e2740 = nz2_u0028_vf3_u003b((&param_175));
        let _e2741 = q_3;
        let _e2742 = (_e2741 * 13f);
        param_176 = vec3<f32>(_e2742.x, _e2742.y, _e2722);
        let _e2746 = nz2_u0028_vf3_u003b((&param_176));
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
            param_177 = _e2715;
            param_178 = ((_e2975 * _e2482) / _e2479);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2716;
            let _e2978 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2979 = param_182;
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
    let _e3043 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3042);
    let _e3044 = (_e3042 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3046 = global.uSigK;
    let _e3047 = (_e3044 * _e3046);
    let _e3049 = exp((_e3047 * _e2580));
    let _e3052 = global.uMudC[3u];
    if (_e3052 > 0f) {
        let _e3054 = textureSample(uTrc, uTrc_s, _e1226);
        phi_11537_ = (20f * _e3054.z);
    } else {
        phi_11537_ = 0f;
    }
    let _e3058 = phi_11537_;
    phi_11552_ = vec3<f16>(_e3049);
    phi_11549_ = 0f;
    if (_e3058 > 0.02f) {
        let _e3061 = -(_e3058);
        phi_11552_ = vec3<f16>((_e3049 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3061 * ((0.8f * _e2580) + (0.5f * _e2423)))))));
        phi_11549_ = (1f - exp((_e3061 * _e2580)));
    }
    let _e3074 = phi_11552_;
    let _e3076 = phi_11549_;
    let _e3078 = f16(_e2603);
    phi_11547_ = _e3078;
    if (_e2580 > 0.06f) {
        phi_11546_ = (_e3078 * f16(0.34f));
        phi_11545_ = 1i;
        loop {
            let _e3088 = phi_11546_;
            let _e3090 = phi_11545_;
            local_20 = _e3088;
            if (_e3090 < 4i) {
                let _e3092 = f32(_e3090);
                let _e3095 = (_e869 + ((refract(_e1221, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2580, (1.5f / (length(_e3043) * _e3046)))) * (0.3f * _e3092)));
                if _e2597 {
                    param_183 = _e3095;
                    let _e3099 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13517_ = _e3099;
                } else {
                    phi_13517_ = 1f;
                }
                let _e3101 = phi_13517_;
                param_184 = (_e3095 + _e2592);
                let _e3103 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3088) + (((0.34f - (0.06f * _e3092)) * _e3101) * _e3103));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3109 = local_19;
                phi_11546_ = f16(_e3109);
                phi_11545_ = (_e3090 + 1i);
            }
        }
        let _e3113 = local_20;
        phi_11547_ = f16(mix(_e2603, f32(_e3113), smoothstep(0.06f, 0.2f, _e2580)));
    }
    let _e3118 = phi_11547_;
    let _e3120 = global.uWatC;
    let _e3122 = vec3<f16>(_e2616);
    let _e3124 = vec3<f16>(_e2625);
    let _e3126 = f16(0.35f);
    let _e3129 = vec3<f32>(((_e3122 * _e2428) + ((_e3124 * _e3118) * _e3126)));
    let _e3142 = global.uMudC;
    let _e3147 = g_1;
    let _e3155 = vec3<f16>(((_e3147.xyz * vec3<f32>(_e3074)) * exp(((_e3047 * _e2423) * _e2448))));
    let _e3157 = (_e3155 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3120) * _e3129) * (1f - exp((((-(length(_e3043)) * _e3046) * 0.6f) * _e2580)))) * (1f - _e3076)) + ((_e3142.xyz * _e3076) * _e3129))));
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
        phi_11631_ = ((_e3184 * _e2423) * clamp((_e3161 / max(_e3163, 0.02f)), 0f, 4f));
    } else {
        let _e3188 = global.uAirD;
        let _e3190 = aT[1u];
        let _e3194 = aT[0u];
        phi_11631_ = max(_e3188, (((_e3181 * _e3190) * min(_e2423, 0.6f)) * clamp((1f + log(max(_e3194, 0.001f))), 0f, 1f)));
    }
    let _e3202 = phi_11631_;
    let _e3204 = global.uAirS;
    let _e3206 = f16(((_e3173 * smoothstep(0.003f, 0.012f, _e2423)) * f32(_e3177)));
    if _e3182 {
        phi_11633_ = _e3202;
    } else {
        phi_11633_ = min(_e2423, _e3202);
    }
    let _e3210 = phi_11633_;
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
        phi_11670_ = vec3<f16>(_e3244);
    } else {
        phi_11670_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3248 = phi_11670_;
    if _e3242 {
        let _e3250 = global.uWhA;
        phi_11671_ = vec3<f16>(_e3250);
    } else {
        phi_11671_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3254 = phi_11671_;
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
            phi_11699_ = (_e3310 / (4f + _e3310));
        } else {
            let _e3314 = global.uAirCap;
            phi_11699_ = min(f32((_e1323 - exp(-(f16(_e3225))))), _e3314);
        }
        let _e3317 = phi_11699_;
        phi_11712_ = _e3290;
        if ((_e3241 > 0f) && (_e3317 > 0.1f)) {
            let _e3324 = global.uChurnS;
            let _e3325 = (((_e1219 * _e2482) / _e2479) * _e3324);
            let _e3330 = (1f - smoothstep(0.03f, 0.1f, _e3325));
            let _e3331 = (_e1232 * _e3324);
            let _e3332 = (_e3331 * 1.7f);
            let _e3334 = global.uTime;
            param_185 = vec3<f32>(_e3332.x, _e3332.y, (_e3334 * 1.9f));
            let _e3339 = nz3_u0028_vf3_u003b((&param_185));
            let _e3341 = (_e3331 * 6f);
            param_186 = vec3<f32>(_e3341.x, _e3341.y, (_e3334 * 2.6f));
            let _e3346 = nz3_u0028_vf3_u003b((&param_186));
            let _e3347 = mix(0.5f, _e3346, _e3330);
            let _e3349 = global.uChG;
            phi_11712_ = vec3<f16>((vec3<f32>(_e3290) * mix(1f, (_e3349 * (((0.2f + (0.6f * mix(0.5f, _e3339, (1f - smoothstep(0.1f, 0.3f, (_e3325 * 1.7f)))))) * (0.5f + _e3347)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3347)) * _e3330))), f32(smoothstep(_e3298, _e3126, f16(_e3317))))));
        }
        let _e3366 = phi_11712_;
        let _e3367 = f16(_e3317);
        let _e3371 = min((_e3367 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3298, f16(1.2f), f16(_e1476))), _e1323, smoothstep(_e3285, _e2428, _e3367))), _e1323);
        phi_11713_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3242 {
            let _e3378 = exp((_e3044 * min(0.65f, (2f * _e2423))));
            phi_11713_ = vec3<f16>((_e3378 * (0.9f / max(dot(_e3378, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3385 = phi_11713_;
        let _e3389 = vec3<f32>(_e3366);
        phi_12018_ = (_e3155 * (_e1323 - _e3371));
        phi_11872_ = vec3<f16>(mix(vec3<f32>(_e3157), mix(mix(_e3389, vec3<f32>((_e3366 * _e3385)), vec3(min(_e3241, 1f))), _e3389, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3367)))), vec3<f32>(vec3(_e3371))));
    } else {
        let _e3404 = min((_e3206 * f16(0.55f)), _e2428);
        phi_12018_ = (_e3155 * (_e1323 - _e3404));
        phi_11872_ = mix(_e3157, ((_e3237 * ((_e3122 * _e3231) + ((_e3124 * mix(_e3078, _e1323, _e2428)) * _e3219))) + ((((_e3237 * _e3124) * _e3078) * _e3219) * _e3287)), vec3(_e3404));
    }
    let _e3410 = phi_12018_;
    let _e3412 = phi_11872_;
    let _e3413 = n_3;
    rr = reflect(_e1221, _e3413);
    let _e3416 = global.uMirN;
    phi_11893_ = 1f;
    if (_e3416 > 0f) {
        let _e3419 = rr[1u];
        let _e3420 = max(_e3419, 0f);
        phi_11893_ = mix(1f, (_e3420 / ((_e3420 + 0.004f) + (0.16f * sqrt((_e2226 + _e2224))))), ((_e3416 * f32((_e1323 - _e1194))) * (1f - smoothstep(0.5f, 1f, _e1049))));
    }
    let _e3435 = phi_11893_;
    let _e3437 = rr[1u];
    rr[1u] = abs(_e3437);
    if _e2597 {
        gSkyR = f32((_e2471 + (_e3285 * f16(_e2444))));
    }
    let _e3443 = n_3;
    param_187 = max(dot(_e1222, _e3443), 0f);
    param_188 = 0.02f;
    let _e3446 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3448 = global.uAirF;
    let _e3449 = f16(0.7f);
    let _e3452 = mix(1f, _e3448, f32(smoothstep(_e3215, _e3449, _e3206)));
    let _e3453 = min(_e3446, _e3452);
    let _e3455 = global.uSsr;
    let _e3461 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11827_ = 0f;
    phi_11826_ = _e3461;
    if (((_e3455 > 0f) && (_e1278 < 0.5f)) && (_e3453 > 0.035f)) {
        let _e3463 = global.uBankR;
        let _e3465 = (_e2479 / _e2482);
        param_189 = _e869;
        let _e3466 = sView_u0028_vf3_u003b((&param_189));
        let _e3467 = rr;
        let _e3472 = global.uCam[2];
        let _e3474 = vec3<f32>(dot(_e3467, _e2459), dot(_e3467, _e2463), dot(_e3467, _e3472));
        let _e3475 = (_e2490 * 0.5f);
        phi_11789_ = (0.45f * _e3463);
        phi_11788_ = 0i;
        loop {
            let _e3477 = phi_11789_;
            let _e3479 = phi_11788_;
            phi_11821_ = vec3<f32>(0f, 0f, 0f);
            phi_11807_ = 0f;
            if (_e3479 < 12i) {
                let _e3482 = (_e3466 + (_e3474 * _e3477));
                q_4 = _e3482;
                let _e3484 = q_4[2u];
                if (_e3484 <= 0f) {
                    phi_11821_ = vec3<f32>(0f, 0f, 0f);
                    phi_11807_ = 0f;
                    break;
                }
                let _e3487 = q_4[2u];
                let _e3490 = (_e3475 + (_e3482.xy * (_e3465 / _e3487)));
                let _e3492 = any((_e3490 < vec2<f32>(0f, 0f)));
                phi_7341_ = _e3492;
                if !(_e3492) {
                    phi_7341_ = any((_e3490 >= _e2490));
                }
                let _e3497 = phi_7341_;
                if _e3497 {
                    phi_11821_ = vec3<f32>(0f, 0f, 0f);
                    phi_11807_ = 0f;
                    break;
                }
                let _e3499 = textureLoad(uG, vec2<i32>(_e3490), 0i);
                gb = _e3499;
                let _e3502 = gb[3u];
                let _e3503 = (length(_e3482) - _e3502);
                let _e3504 = gb[3u];
                let _e3507 = ((_e3504 > 0f) && (_e3503 > 0f));
                phi_7371_ = _e3507;
                if _e3507 {
                    phi_7371_ = (_e3503 < (0.5f * _e3477));
                }
                let _e3511 = phi_7371_;
                if _e3511 {
                    phi_11805_ = _e3477;
                    phi_11804_ = (_e3477 * 0.6896551f);
                    phi_11796_ = _e3490;
                    phi_11795_ = 0i;
                    loop {
                        let _e3514 = phi_11805_;
                        let _e3516 = phi_11804_;
                        let _e3518 = phi_11796_;
                        let _e3520 = phi_11795_;
                        local_21 = _e3518;
                        local_22 = _e3518;
                        local_23 = _e3518;
                        local_28 = _e3518;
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
                                phi_13551_ = _e3523;
                                phi_13550_ = _e3516;
                                phi_13548_ = _e3533;
                            } else {
                                phi_13551_ = _e3514;
                                phi_13550_ = _e3523;
                                phi_13548_ = _e3518;
                            }
                            let _e3541 = phi_13551_;
                            let _e3543 = phi_13550_;
                            let _e3545 = phi_13548_;
                            local_56 = _e3541;
                            local_57 = _e3543;
                            local_58 = _e3545;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6508 = local_56;
                            phi_11805_ = _e6508;
                            let _e6511 = local_57;
                            phi_11804_ = _e6511;
                            let _e6514 = local_58;
                            phi_11796_ = _e6514;
                            phi_11795_ = (_e3520 + 1i);
                        }
                    }
                    let _e3548 = local_21;
                    let _e3551 = local_22;
                    ed = (min(_e3551, (_e2490 - _e3548)) / _e2490);
                    let _e3555 = ed[0u];
                    let _e3557 = ed[1u];
                    let _e3560 = gb;
                    let _e3563 = gb[1u];
                    let _e3567 = gb[1u];
                    phi_11800_ = (_e3560.xyz / vec3((1f + _e3563)));
                    phi_11799_ = (1f / (1f + _e3567));
                    phi_11798_ = 0i;
                    loop {
                        let _e3571 = phi_11800_;
                        let _e3573 = phi_11799_;
                        let _e3575 = phi_11798_;
                        local_24 = _e3573;
                        local_25 = _e3573;
                        local_26 = _e3573;
                        local_27 = _e3571;
                        if (_e3575 < 4i) {
                            let _e3589 = local_23;
                            let _e3594 = textureLoad(uG, vec2<i32>(clamp((_e3589 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3575 < 2i))) * select(-1f, 1f, ((_e3575 == 0i) || (_e3575 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3477)))), vec2<f32>(0f, 0f), (_e2490 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3594;
                            let _e3596 = gq[3u];
                            let _e3599 = gq[1u];
                            let _e3601 = (step(0.001f, _e3596) / (1f + _e3599));
                            local_59 = (_e3571 + (_e3594.xyz * _e3601));
                            local_60 = (_e3573 + _e3601);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6523 = local_59;
                            phi_11800_ = _e6523;
                            let _e6526 = local_60;
                            phi_11799_ = _e6526;
                            phi_11798_ = (_e3575 + 1i);
                        }
                    }
                    let _e3608 = local_24;
                    let _e3610 = local_25;
                    let _e3612 = local_26;
                    let _e3615 = local_27;
                    let _e3616 = (_e3615 / vec3<f32>(_e3608, _e3610, _e3612));
                    let _e3618 = global.uPvK;
                    phi_11825_ = _e3616;
                    if (_e3618 > 0f) {
                        let _e3621 = local_28;
                        let _e3623 = textureSample(uPv, uPv_s, (_e3621 / _e2490));
                        let _e3625 = rr[1u];
                        let _e3629 = global.uMirS;
                        let _e3630 = n_3;
                        let _e3634 = n_3[1u];
                        phi_11825_ = mix(_e3616, _e3623.xyz, vec3(((_e3618 * smoothstep(0.03f, 0.16f, _e3625)) * (1f - (_e3629 * smoothstep(0.05f, 0.16f, (length(_e3630.xz) / max(_e3634, 0.1f))))))));
                    }
                    let _e3644 = phi_11825_;
                    phi_11821_ = _e3644;
                    phi_11807_ = smoothstep(0f, 0.06f, min(_e3555, _e3557));
                    break;
                }
                local_55 = (_e3477 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6502 = local_55;
                phi_11789_ = _e6502;
                phi_11788_ = (_e3479 + 1i);
            }
        }
        let _e3648 = phi_11821_;
        let _e3650 = phi_11807_;
        phi_11827_ = (((_e3650 * f32((_e1323 - (_e1507 * f16(_e2444))))) * f32((_e1323 - smoothstep(_e3219, _e1507, _e1194)))) * smoothstep(0.035f, 0.05f, _e3453));
        phi_11826_ = vec3<f16>(_e3648);
    }
    let _e3664 = phi_11827_;
    let _e3666 = phi_11826_;
    phi_11889_ = _e3666;
    if (_e3664 < 0.95f) {
        let _e3669 = rr;
        param_190 = _e3669;
        let _e3670 = gSkyR;
        param_191 = _e3670;
        let _e3671 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11830_ = vec3<f16>(_e3671);
        if (_e2444 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3674 = gSkyR;
            param_193 = _e3674;
            let _e3675 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3677 = rr[0u];
            let _e3679 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3677, 0.15f, _e3679));
            let _e3682 = gSkyR;
            param_195 = _e3682;
            let _e3683 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11830_ = vec3<f16>(mix(_e3671, ((_e3675 + _e3683) * 0.5f), vec3<f32>(vec3((f16(_e2444) * f16(0.8f))))));
        }
        let _e3694 = phi_11830_;
        let _e3696 = global.uMirC;
        phi_11845_ = _e3694;
        if (_e3696 > 0f) {
            phi_11845_ = (_e3694 / vec3((_e1323 + (((_e1323 - _e1194) * dot(_e3694, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3696)))));
        }
        let _e3708 = phi_11845_;
        phi_11834_ = _e869;
        phi_11832_ = _e1004;
        phi_11831_ = 1i;
        loop {
            let _e3710 = phi_11834_;
            let _e3712 = phi_11832_;
            let _e3714 = phi_11831_;
            local_29 = _e3712;
            local_30 = _e3710;
            local_31 = _e3710;
            local_32 = _e3712;
            if (_e3714 <= 4i) {
                let _e3720 = global.uBankR;
                let _e3721 = ((f32((_e3714 * _e3714)) * 0.1f) * _e3720);
                let _e3722 = rr;
                let _e3724 = (_e869 + (_e3722 * _e3721));
                q_5 = _e3724;
                param_196 = _e3724.xz;
                let _e3727 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3729 = q_5[1u];
                let _e3731 = smoothstep(0f, (0.1f * _e3721), (_e3727 - _e3729));
                phi_13553_ = _e3710;
                phi_13552_ = _e3712;
                if (_e3731 > f32(_e3712)) {
                    phi_13553_ = _e3724;
                    phi_13552_ = f16(_e3731);
                }
                let _e3736 = phi_13553_;
                let _e3738 = phi_13552_;
                local_61 = _e3736;
                local_62 = _e3738;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6543 = local_61;
                phi_11834_ = _e6543;
                let _e6546 = local_62;
                phi_11832_ = _e6546;
                phi_11831_ = (_e3714 + 1i);
            }
        }
        let _e3741 = local_29;
        phi_11851_ = _e3708;
        if (f32(_e3741) > 0f) {
            phi_11837_ = vec3<f32>(((_e3122 * _e3285) + ((_e3124 * _e3078) * f16(0.04f))));
            if _e2597 {
                let _e3751 = rr[0u];
                let _e3753 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3751, 0.12f, _e3753));
                let _e3756 = gSkyR;
                param_198 = _e3756;
                let _e3757 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11837_ = (_e3757 * 0.8f);
            }
            let _e3760 = phi_11837_;
            let _e3762 = local_30;
            param_199 = _e3762;
            let _e3763 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3763;
            let _e3766 = cp[3u];
            let _e3771 = ((((_e3763.xy / vec2(_e3766)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2490);
            let _e3772 = cp[3u];
            let _e3773 = (_e3772 > 0f);
            phi_7745_ = _e3773;
            if _e3773 {
                phi_7745_ = all((_e3771 > vec2<f32>(0f, 0f)));
            }
            let _e3777 = phi_7745_;
            phi_7753_ = _e3777;
            if _e3777 {
                phi_7753_ = all((_e3771 < _e2490));
            }
            let _e3781 = phi_7753_;
            phi_11846_ = _e3760;
            if _e3781 {
                let _e3783 = textureLoad(uG, vec2<i32>(_e3771), 0i);
                gb_1 = _e3783;
                let _e3786 = gb_1[3u];
                let _e3788 = local_31;
                let _e3790 = length((_e3788 - _e1217));
                phi_11846_ = mix(_e3760, _e3783.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3786 - _e3790)) / max(_e3790, 0.001f)))));
            }
            let _e3799 = phi_11846_;
            let _e3804 = local_32;
            phi_11851_ = vec3<f16>(mix(vec3<f32>(_e3708), _e3799, vec3<f32>(vec3((_e3804 * (_e1323 - (_e1507 * f16(_e2444))))))));
        }
        let _e3812 = phi_11851_;
        phi_11889_ = vec3<f16>(mix(vec3<f32>(_e3812), vec3<f32>(_e3666), vec3(min(((_e3455 * _e3664) + ((1f - _e3455) * smoothstep(0.8f, 0.95f, _e3664))), 1f))));
    }
    let _e3824 = phi_11889_;
    let _e3829 = n_3;
    param_200 = max(dot(_e1222, _e3829), 0f);
    param_201 = 0.02f;
    let _e3832 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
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
    phi_7864_ = _e3855;
    if _e3855 {
        let _e3858 = global.uFlmG[1u];
        phi_7864_ = (_e2423 < _e3858);
    }
    let _e3861 = phi_7864_;
    phi_11936_ = _e3850;
    phi_11934_ = _e3851;
    if _e3861 {
        let _e3869 = global.uFlmG[1u];
        let _e3873 = ((_e3854 * min(1f, (f32((_e1241 * _e1241)) / _e2425))) * (1f - smoothstep((0.3f * _e3869), _e3869, _e2423)));
        let _e3876 = n_3;
        let _e3880 = global.uFlmF;
        let _e3882 = (((_e1219 * _e2482) / _e2479) / mix(1f, max(dot(_e1222, _e3876), 0.08f), _e3880));
        let _e3887 = (1f - (_e3880 * smoothstep(0.003f, 0.009f, _e3882)));
        let _e3888 = ((_e869 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_202 = _e3888;
        let _e3889 = nz2_u0028_vf3_u003b((&param_202));
        let _e3890 = vec2(_e1507);
        g1_ = (vec2<f32>((vec2<f16>(_e3889) - _e3890)) * _e3887);
        param_203 = ((_e3888 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3897 = nz2_u0028_vf3_u003b((&param_203));
        g2_ = (vec2<f32>(((vec2<f16>(_e3897) - _e3890) * _e2428)) * (1f - smoothstep(0.0015f, 0.005f, _e3882)));
        let _e3905 = n_3;
        let _e3908 = g1_[0u];
        let _e3910 = g2_[0u];
        let _e3913 = g1_[1u];
        let _e3915 = g2_[1u];
        phi_11936_ = mix(_e3850, max(_e3850, mix(0.45f, 0.1f, _e3887)), _e3873);
        phi_11934_ = normalize((_e3905 + (vec3<f32>((_e3908 + _e3910), 0f, (_e3913 + _e3915)) * (_e3873 * 1.1f))));
    }
    let _e3925 = phi_11936_;
    let _e3927 = phi_11934_;
    param_204 = _e3927;
    param_205 = _e1222;
    param_206 = _e3262;
    param_207 = _e3925;
    let _e3928 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1222, _e3835), 0f);
    param_209 = 0.02f;
    let _e3934 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e3935 = ((((_e2625 * _e3928) * _e2603) * 3.1415927f) * _e3934);
    spec = _e3935;
    let _e3937 = spec[0u];
    let _e3939 = spec[1u];
    let _e3941 = spec[2u];
    let _e3949 = global.uCine[1u];
    spec = (_e3935 / vec3((1f + (f32(max(f16(_e3937), max(f16(_e3939), f16(_e3941)))) / max(_e3949, 0.001f)))));
    let _e3956 = (_e2226 + _e2224);
    phi_12006_ = _e3461;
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
        phi_11981_ = _e3986;
        if (_e3988 > 0f) {
            let _e3993 = global.uGlit[1u];
            let _e4001 = rd_3[1u];
            let _e4005 = (((((((_e3988 * 100f) * _e3993) * sqrt(_e2226)) * _e1219) * _e2482) / _e2479) / sqrt(max(abs(_e4001), 0.08f)));
            phi_11981_ = (min(_e3985, (0.00002f + (_e4005 * _e4005))) + _e2224);
        }
        let _e4011 = phi_11981_;
        let _e4025 = (((((vec3<f32>((_e3124 * _e3078)) * _e1769) * exp((-(dot(_e3975, _e3975)) / _e4011))) * _e3985) / vec3(_e3986)) * pow((_e3981 / _e3977), 2f));
        let _e4028 = global.uSpk[0u];
        phi_12007_ = vec3<f16>(_e4025);
        if (_e4028 > 0f) {
            let _e4033 = global.uSpk2_[1u];
            phi_12007_ = vec3<f16>((_e4025 * mix(1f, _e4033, smoothstep(0f, (2f * _e3981), _e2224))));
        }
        let _e4040 = phi_12007_;
        phi_12006_ = _e4040;
    }
    let _e4042 = phi_12006_;
    let _e4045 = global.uSpk[0u];
    phi_12879_ = _e3461;
    if (((_e4045 > 0f) && _e2671) && (_e2423 > 0.002f)) {
        let _e4051 = n_3;
        let _e4054 = n_3[1u];
        let _e4060 = hv[1u];
        let _e4064 = ((_e4051.xz / vec2(max(_e4054, 0.25f))) - (_e3835.xz / vec2(max(_e4060, 0.1f))));
        let _e4069 = (_e3837 + (f16(0.98f) * smoothstep(f16(0.03f), _e2428, _e3836)));
        let _e4073 = global.uSpk[2u];
        let _e4077 = f16(smoothstep(1f, 2.2f, _e2427));
        let _e4091 = (f16(exp((-(dot(_e4064, _e4064)) / f32(((f16(_e4073) * _e4069) * (_e1323 - (f16(0.4f) * _e4077))))))) * ((f16(_e4045) * _e4069) * mix(_e1323, _e3215, _e4077)));
        phi_12880_ = _e3461;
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
            phi_11988_ = _e3461;
            phi_11987_ = 0i;
            loop {
                let _e4168 = phi_11988_;
                let _e4170 = phi_11987_;
                local_33 = _e4168;
                if (_e4170 < 2i) {
                    let _e4173 = global.uTime;
                    let _e4180 = global.uSpk[3u];
                    let _e4182 = f32(_e4170);
                    let _e4184 = (((_e4173 - (floor((_e4173 / 600f)) * 600f)) / _e4180) + (0.5f * _e4182));
                    let _e4185 = fract(_e4184);
                    let _e4188 = ((floor(_e4184) * 2f) + _e4182);
                    let _e4189 = st;
                    param_210 = vec2<f32>(_e4188, (2.9f + _e4188));
                    let _e4199 = hash22_u0028_vf2_u003b((&param_210));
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
                    param_211 = (_e4224 + vec2<f32>((_e4188 * 1.7f), (_e4188 * 0.61f)));
                    let _e4232 = hash22_u0028_vf2_u003b((&param_211));
                    h_3 = _e4232;
                    param_212 = (_e4224.yx + vec2<f32>(((_e4188 * 0.83f) + 11.3f), ((_e4188 * 1.31f) + 5.7f)));
                    let _e4240 = hash22_u0028_vf2_u003b((&param_212));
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
                    param_213 = vec3<f32>(_e4301.x, _e4301.y, (_e4188 * 7f));
                    let _e4306 = nz2_u0028_vf3_u003b((&param_213));
                    let _e4318 = h_3[0u];
                    local_63 = (_e4168 + vec3((((clamp(((min(((_e4091 * (((_e1507 * _e4158) * _e4158) * clamp(_e4161, _e1323, f16(2.5f)))) * (_e3215 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4306).x)))), _e1492) - f16(_e4318)) * f16(8f)), _e1004, _e1323) * (_e3126 + (f16(1.65f) * _e4283))) * f16((1f - abs(((2f * _e4185) - 1f))))) * smoothstep(_e4291, (_e3285 * _e4291), length(vec2<f16>((dot(_e4276, vec2<f16>(-(f16(_e4100)), f16(_e4104))) * mix(f16(0.62f), _e1323, smoothstep(_e2434, _e2428, f16(_e4146)))), (dot(_e4276, vec2<f16>(_e4098)) * max(_e4161, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6568 = local_63;
                    phi_11988_ = _e6568;
                    phi_11987_ = (_e4170 + 1i);
                }
            }
            let _e4339 = global.uSpk2_[0u];
            let _e4343 = local_33;
            phi_12880_ = vec3<f16>((vec3<f32>(_e4343) * (vec3<f32>((_e3124 * _e3078)) * _e4339)));
        }
        let _e4348 = phi_12880_;
        phi_12879_ = _e4348;
    }
    let _e4350 = phi_12879_;
    let _e4351 = f16(min(_e3832, _e3452));
    let _e4354 = spec;
    let _e4361 = ((_e1219 * _e2482) / _e2479);
    let _e4380 = global.uJmpT;
    if (_e4380 > 0f) {
        let _e4382 = textureSample(uTrc, uTrc_s, _e1437);
        phi_12092_ = f16(_e4382.w);
    } else {
        let _e4387 = global.uSimTexel[0u];
        let _e4390 = global.uDomain[0u];
        param_214 = _e1223;
        param_215 = _e1272;
        param_216 = (_e4387 * _e4390);
        let _e4392 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_12092_ = f16(_e4392);
    }
    let _e4395 = phi_12092_;
    let _e4397 = (_e4395 * (_e1323 - _e1192));
    let _e4398 = st[3u];
    if _e3297 {
        phi_12130_ = smoothstep(_e1507, _e1492, _e3206);
    } else {
        phi_12130_ = (_e3206 * _e3449);
    }
    let _e4405 = phi_12130_;
    let _e4407 = max(clamp((f16(_e4398) * _e1492), _e1004, _e1323), max(_e4405, _e4397));
    let _e4410 = global.uChurnS;
    let _e4414 = (1f - smoothstep((0.0375f / _e4410), (0.125f / _e4410), _e4361));
    phi_12244_ = _e1507;
    if ((f32(_e4407) > 0.1f) && (_e4414 > 0f)) {
        let _e4419 = ((_e1232 * 4f) * _e4410);
        let _e4421 = global.uTime;
        param_217 = vec3<f32>(_e4419.x, _e4419.y, (_e4421 * 2.5f));
        let _e4426 = nz3_u0028_vf3_u003b((&param_217));
        phi_12244_ = mix(_e1507, f16(_e4426), f16(_e4414));
    }
    let _e4431 = phi_12244_;
    let _e4432 = smoothstep(_e2434, _e1323, _e4407);
    let _e4433 = f16(0.95f);
    let _e4438 = global.uSwellC;
    let _e4439 = (_e1587 - _e1507);
    let _e4444 = f32(((f16(1.08f) - (_e4433 * _e4432)) - ((f16(_e4438) * _e4439) * _e4432)));
    let _e4445 = f16(0.75f);
    let _e4451 = f16(0.78f);
    let _e4455 = global.uFoamE;
    let _e4456 = (0.14f * _e4455);
    param_218 = f32(max(_e1241, _e3215));
    param_219 = _e2423;
    let _e4462 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e4462;
    let _e4463 = sizeRough_u0028_f1_u003b((&param_220));
    let _e4465 = global.uFoamW;
    let _e4466 = f16(0.001f);
    let _e4471 = (_e4463 * min(1f, (_e4465 / f32(max(_e3836, _e4466)))));
    let _e4473 = clamp(max(_e4407, _e2626), _e1004, _e1323);
    let _e4474 = max(_e4473, _e3206);
    let _e4476 = (f32(_e4474) > 0.05f);
    phi_8774_ = _e4476;
    if _e4476 {
        let _e4479 = global.uWeb[3u];
        let _e4482 = global.uWeb5_[0u];
        phi_8774_ = (max(_e4479, _e4482) > 0f);
    }
    let _e4486 = phi_8774_;
    phi_12429_ = _e1004;
    phi_12415_ = _e1004;
    phi_12361_ = _e1004;
    phi_12355_ = _e1004;
    phi_12339_ = _e1004;
    if _e4486 {
        let _e4491 = smoothstep(_e4445, _e1323, _e4407);
        let _e4492 = smoothstep(0.08f, 0.25f, _e2423);
        let _e4495 = global.uFtF[0u];
        let _e4497 = st[3u];
        let _e4505 = global.uWeb[3u];
        let _e4508 = global.uFoamT[2u];
        let _e4519 = global.uWeb2_[0u];
        let _e4526 = global.uWeb2_[1u];
        let _e4530 = f16(0.45f);
        let _e4534 = (_e4445 + (_e1507 * _e1541));
        let _e4536 = f16(((_e4495 * _e4492) * f32(smoothstep(f16(0.1f), _e3126, f16(_e4497)))));
        let _e4541 = (_e1323 - f16(_e4492));
        let _e4543 = aT[1u];
        let _e4544 = aT[0u];
        let _e4551 = global.uWeb5_[0u];
        let _e4554 = global.uWeb5_[1u];
        let _e4557 = global.uWeb5_[2u];
        let _e4568 = f16((f32(_e4541) * smoothstep(0.7f, 1f, min(_e4543, _e4544))));
        let _e4573 = max(f16(((_e4505 * f32(pow((_e4473 * mix(mix(mix(f16(0.72f), f16(_e4508), f16(_e4471)), f16(1.06f), smoothstep(_e3843, f16(1.3f), f16(_e1476))), _e1323, _e4491)), f16(_e4519)))) * f32(max((mix(_e1323, (_e4530 + ((f16(_e4526) * _e3841) * _e1587)), _e4491) * _e4534), _e4536)))), ((f16(_e4551) * smoothstep(f16(_e4554), f16(_e4557), _e3206)) * max(((f16(0.4f) + (f16(0.8f) * _e1587)) * _e4534), max(_e4536, _e4568))));
        let _e4576 = global.uFoA[2u];
        phi_13463_ = _e4573;
        if (_e4576 < 1f) {
            let _e4580 = global.uFoA[0u];
            let _e4583 = global.uFoA[1u];
            let _e4596 = smoothstep(f16(_e4580), f16(_e4583), (_e1435 + (((_e4530 * _e4439) + (_e3219 * (_e1541 - _e1507))) * min(_e1323, (f16(4f) * (_e1323 - _e1435))))));
            let _e4603 = global.uFoA[3u];
            let _e4605 = st[3u];
            phi_13463_ = min(_e4573, mix((f16(_e4576) * (_e3449 + (_e2428 * _e1587))), f16(_e4603), max((_e4596 * _e4596), max((_e4541 * smoothstep(_e3285, _e1492, f16(_e4605))), _e4568))));
        }
        let _e4615 = phi_13463_;
        let _e4616 = st;
        let _e4622 = global.uWebS[0u];
        phi_13454_ = vec2<f32>(vec4<f16>(_e4616).yz);
        if (_e4622 > 0f) {
            let _e4626 = global.uWebS[1u];
            let _e4628 = global.uSimTexel;
            d3_ = (_e4628 * _e4626);
            let _e4631 = d3_[0u];
            let _e4634 = textureSample(uState, uState_s, (_e1226 + vec2<f32>(_e4631, 0f)));
            a1_ = _e4634;
            let _e4635 = d3_[0u];
            let _e4638 = textureSample(uState, uState_s, (_e1226 - vec2<f32>(_e4635, 0f)));
            a2_ = _e4638;
            let _e4640 = d3_[1u];
            let _e4643 = textureSample(uState, uState_s, (_e1226 + vec2<f32>(0f, _e4640)));
            a3_ = _e4643;
            let _e4644 = d3_[1u];
            let _e4647 = textureSample(uState, uState_s, (_e1226 - vec2<f32>(0f, _e4644)));
            a4_1 = _e4647;
            let _e4649 = a1_[0u];
            let _e4651 = a2_[0u];
            let _e4653 = a3_[0u];
            let _e4655 = a4_1[0u];
            let _e4657 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4649, _e4651, _e4653, _e4655));
            w4_ = _e4657;
            let _e4658 = st;
            let _e4662 = _e4634.yz;
            let _e4664 = w4_[0u];
            let _e4668 = _e4638.yz;
            let _e4670 = w4_[1u];
            let _e4673 = _e4643.yz;
            let _e4675 = w4_[2u];
            let _e4678 = _e4647.yz;
            let _e4680 = w4_[3u];
            let _e4688 = w4_[0u];
            let _e4690 = w4_[1u];
            let _e4691 = (((_e4662 - _e4668) * _e4688) * _e4690);
            let _e4693 = w4_[2u];
            let _e4695 = w4_[3u];
            let _e4696 = (((_e4673 - _e4678) * _e4693) * _e4695);
            let _e4706 = global.uSimTexel[0u];
            let _e4710 = global.uDomain[0u];
            let _e4716 = global.uWeb[2u];
            phi_13454_ = ((((((vec2<f32>((vec4<f16>(_e4658).yz * _e3841)) + (_e4662 * _e4664)) + (_e4668 * _e4670)) + (_e4673 * _e4675)) + (_e4678 * _e4680)) / vec2((2f + dot(_e4657, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4622 / max((((length(vec4<f32>(_e4691.x, _e4691.y, _e4696.x, _e4696.y)) / (((2f * _e4626) * _e4706) * _e4710)) * 0.5f) * _e4716), 0.001f))));
        }
        let _e4723 = phi_13454_;
        phi_13461_ = _e4615;
        phi_12431_ = _e1004;
        phi_12417_ = _e1004;
        phi_12363_ = _e1004;
        phi_12357_ = _e1004;
        phi_12341_ = _e1004;
        phi_12336_ = 0i;
        loop {
            let _e4725 = phi_13461_;
            let _e4727 = phi_12431_;
            let _e4729 = phi_12417_;
            let _e4731 = phi_12363_;
            let _e4733 = phi_12357_;
            let _e4735 = phi_12341_;
            let _e4737 = phi_12336_;
            local_66 = _e4727;
            local_67 = _e4729;
            local_68 = _e4731;
            local_69 = _e4733;
            local_70 = _e4735;
            if (_e4737 < 2i) {
                let _e4740 = global.uTime;
                let _e4743 = global.uWeb[2u];
                let _e4745 = f32(_e4737);
                let _e4747 = ((_e4740 / _e4743) + (0.5f * _e4745));
                let _e4748 = fract(_e4747);
                let _e4751 = ((floor(_e4747) * 2f) + _e4745);
                let _e4755 = (1f - abs(((2f * _e4748) - 1f)));
                if _e998 {
                    phi_13455_ = min(_e1323, (_e3215 / max(_e1241, _e4466)));
                } else {
                    phi_13455_ = _e1323;
                }
                let _e4760 = phi_13455_;
                param_221 = vec2<f32>(_e4751, (3.7f + _e4751));
                let _e4769 = hash22_u0028_vf2_u003b((&param_221));
                let _e4771 = ((_e1232 - ((_e4723 * f32(_e4760)) * ((_e4748 - 0.5f) * _e4743))) + (_e4769 * 9f));
                let _e4774 = global.uWeb3_[0u];
                let _e4778 = global.uWeb[0u];
                let _e4779 = ((_e4771 * 0.55f) * _e4778);
                param_222 = vec3<f32>(_e4779.x, _e4779.y, ((_e4740 * 0.35f) + _e4751));
                let _e4785 = nfb2_u0028_vf3_u003b((&param_222));
                let _e4792 = (_e4771 + (vec2<f32>((vec2<f16>(_e4785) - vec2(f16(0.375f)))) * _e4774));
                let _e4794 = rd_3[1u];
                let _e4798 = (_e4361 / sqrt(max(abs(_e4794), 0.05f)));
                let _e4801 = global.uWeb[1u];
                let _e4802 = (_e4798 * _e4801);
                let _e4804 = (1f - smoothstep(0.08f, 0.28f, _e4802));
                let _e4807 = (1f - smoothstep(0.08f, 0.28f, (_e4802 * 3.2f)));
                param_223 = (_e4792 * _e4778);
                let _e4809 = lcT_u0028_vf2_u003b((&param_223));
                let _e4811 = f16(0.62f);
                let _e4813 = (_e4804 > 0f);
                if _e4813 {
                    param_224 = (_e4792 * _e4801);
                    let _e4815 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13456_ = mix(_e3215, f16(_e4815), f16(_e4804));
                } else {
                    phi_13456_ = _e3215;
                }
                let _e4820 = phi_13456_;
                let _e4821 = f16(0.38f);
                let _e4823 = ((f16(_e4809) * _e4811) + (_e4821 * _e4820));
                phi_13469_ = _e4823;
                if (_e4807 > 0f) {
                    param_225 = ((_e4792 * _e4801) * 3.2f);
                    let _e4827 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13469_ = (_e4823 + (((f16(_e4827) - _e3215) * f16(0.16f)) * f16(_e4807)));
                }
                let _e4836 = phi_13469_;
                let _e4838 = ((0.5f * _e4361) * _e4778);
                let _e4841 = global.uWebB;
                let _e4843 = f32(_e4725);
                phi_13467_ = _e4725;
                if ((_e4841 > 0f) && (_e4843 < 0.6f)) {
                    let _e4848 = global.uFoamT[3u];
                    let _e4862 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4771, _e4792, vec2<f32>(vec2(f16(_e4848)))) * _e4778) * _e4841) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4778 * _e4841) * 32f) * _e4798)), 0f));
                    cb = _e4862;
                    if (_e4848 > 0f) {
                        let _e4867 = cb[0u];
                        phi_13465_ = smoothstep(0.1f, 0.4f, (1.5f * _e4867));
                    } else {
                        let _e4871 = cb[2u];
                        phi_13465_ = smoothstep(0.3f, 0.5f, _e4871);
                    }
                    let _e4874 = phi_13465_;
                    phi_13467_ = f16((_e4843 * (1f - (f32((_e1323 - smoothstep(_e3215, _e2428, _e4725))) * _e4874))));
                }
                let _e4881 = phi_13467_;
                let _e4883 = (_e4881 - _e4836);
                let _e4893 = global.uMw[1u];
                let _e4903 = global.uGrn[0u];
                local_64 = _e4881;
                phi_13593_ = _e4733;
                phi_13486_ = f16(smoothstep((-0.015f - _e4838), (0.015f + _e4838), f32(_e4883)));
                local_35 = (f32(_e4729) + (_e4755 * f32(smoothstep(_e1004, _e2428, _e4883))));
                local_37 = (f32(_e4735) + (_e4755 * f32(max((_e4883 + f16(_e4893)), _e1004))));
                if (_e4903 > 0f) {
                    let _e4909 = global.uGrn[2u];
                    let _e4916 = clamp((_e1507 + ((_e1507 * _e4883) / min(f16(_e4909), (_e4881 + f16(0.01f))))), _e1004, _e1323);
                    if (f32(_e4916) > 0f) {
                        let _e4922 = global.uGrn[1u];
                        let _e4924 = log2(min((0.14f / _e4798), _e4922));
                        let _e4926 = exp2(floor(_e4924));
                        let _e4930 = log2(((32f * _e4926) * _e4798));
                        let _e4932 = normalize(_e3262.xz);
                        sd_1 = _e4932;
                        let _e4935 = sd_1[1u];
                        let _e4938 = sd_1[0u];
                        let _e4942 = (vec2<f32>(dot(_e4771, _e4932), dot(_e4771, vec2<f32>(-(_e4935), _e4938))) * _e4926);
                        let _e4945 = textureSampleLevel(uLc, uLc_s, (_e4942 * vec2<f32>(0.03125f, 0.03125f)), max(_e4930, 0f));
                        ta = _e4945;
                        let _e4950 = textureSampleLevel(uLc, uLc_s, ((_e4942 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4930 + 1f), 0f));
                        tb = _e4950;
                        let _e4956 = ta[2u];
                        let _e4958 = tb[2u];
                        let _e4967 = ta[1u];
                        let _e4969 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4916 * _e3256)) - vec2<f16>(f16(_e4956), f16(_e4958)))) * mix((vec2(_e1323) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4967), f16(_e4969)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4530, _e1492, _e4916)))));
                        let _e4983 = on[0u];
                        let _e4985 = on[1u];
                        let _e4988 = f16(fract(_e4924));
                        let _e4991 = ta[3u];
                        let _e4993 = tb[3u];
                        phi_13594_ = f16((f32(_e4733) + ((_e4755 * f32((mix(f16(_e4991), f16(_e4993), _e4988) - _e1507))) * 2f)));
                        phi_13487_ = mix(f16(_e4983), f16(_e4985), _e4988);
                    } else {
                        phi_13594_ = _e4733;
                        phi_13487_ = _e1004;
                    }
                    let _e5005 = phi_13594_;
                    let _e5007 = phi_13487_;
                    phi_13593_ = _e5005;
                    phi_13486_ = _e5007;
                }
                let _e5009 = phi_13593_;
                let _e5011 = phi_13486_;
                let _e5021 = (_e4792 + ((normalize(_e3262.xz) * 0.105f) / vec2(_e4778)));
                param_226 = (_e5021 * _e4778);
                let _e5023 = lcT_u0028_vf2_u003b((&param_226));
                local_65 = _e5009;
                local_36 = (f32(_e4731) + (_e4755 * f32(_e5011)));
                if _e4813 {
                    param_227 = (_e5021 * _e4801);
                    let _e5027 = lcT_u0028_vf2_u003b((&param_227));
                    phi_13499_ = mix(_e3215, f16(_e5027), f16(_e4804));
                } else {
                    phi_13499_ = _e3215;
                }
                let _e5032 = phi_13499_;
                local_34 = (f32(_e4727) + (_e4755 * f32((((f16(_e5023) * _e4811) + (_e4821 * _e5032)) - _e4823))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5042 = local_34;
                let _e5045 = local_35;
                let _e5048 = local_36;
                let _e5051 = local_37;
                let _e6581 = local_64;
                phi_13461_ = _e6581;
                phi_12431_ = f16(_e5042);
                phi_12417_ = f16(_e5045);
                phi_12363_ = f16(_e5048);
                let _e6587 = local_65;
                phi_12357_ = _e6587;
                phi_12341_ = f16(_e5051);
                phi_12336_ = (_e4737 + 1i);
            }
        }
        let _e6606 = local_66;
        phi_12429_ = _e6606;
        let _e6609 = local_67;
        phi_12415_ = _e6609;
        let _e6612 = local_68;
        phi_12361_ = _e6612;
        let _e6615 = local_69;
        phi_12355_ = _e6615;
        let _e6618 = local_70;
        phi_12339_ = _e6618;
    }
    let _e5054 = phi_12429_;
    let _e5056 = phi_12415_;
    let _e5058 = phi_12361_;
    let _e5060 = phi_12355_;
    let _e5062 = phi_12339_;
    let _e5065 = global.uMw[0u];
    let _e5068 = global.uMw[3u];
    if (_e5068 < 0f) {
        let _e5072 = global.uMwL[0u];
        let _e5075 = global.uMwL[1u];
        phi_12337_ = smoothstep(f16(_e5072), f16(_e5075), _e4474);
    } else {
        let _e5079 = f16(_e5068);
        phi_12337_ = (smoothstep(_e5079, (_e5079 + _e3126), max(_e3206, (_e1492 * _e4397))) * smoothstep(f16(0.08f), _e3126, _e3836));
    }
    let _e5088 = phi_12337_;
    let _e5089 = f16(0.12f);
    let _e5090 = f16(0.45f);
    let _e5093 = f16(_e5065);
    let _e5097 = global.uChute[0u];
    let _e5101 = (_e5097 * f32(smoothstep(_e3841, f16(4f), _e2430)));
    let _e5102 = st[3u];
    let _e5110 = (f32((_e5093 * max(_e5088, smoothstep(_e5089, _e5090, _e3836)))) * (1f - smoothstep(0f, 0.25f, (_e5101 * f32(smoothstep(_e3843, _e4445, f16(_e5102)))))));
    let _e5113 = global.uMw[2u];
    let _e5119 = global.uFtF[1u];
    let _e5120 = smoothstep(0.08f, 0.25f, _e2423);
    let _e5123 = f32(smoothstep(_e2428, _e1492, _e1435));
    let _e5128 = vN_1[1u];
    let _e5130 = (length(_e1273.xz) / max(_e5128, 0.05f));
    let _e5141 = global.uMwT[3u];
    let _e5149 = (1f - exp((((f32((-(f16(_e5113)) * _e5062)) * (1f + (((_e5119 * _e5120) * _e5123) * smoothstep(0.2f, 0.55f, _e5130)))) * f32(smoothstep(_e3843, _e3126, _e4474))) * f32(max((_e1323 + (f16(_e5141) * _e5060)), _e2434)))));
    let _e5150 = smoothstep(_e3846, _e4451, _e5058);
    let _e5153 = global.uFoamT[0u];
    let _e5160 = global.uFoamT[1u];
    let _e5165 = global.uMw[1u];
    phi_12366_ = _e5150;
    if (_e5110 > 0f) {
        phi_12366_ = mix(_e5150, f16(_e5149), f16(_e5110));
    }
    let _e5181 = phi_12366_;
    let _e5183 = (_e1323 - ((((f16(_e5153) * f16(_e4471)) * _e5150) * (_e1323 - exp((-(f16(_e5160)) * max((_e5062 - f16(_e5165)), _e1004))))) * (_e1323 - smoothstep(_e1323, _e3841, _e3836))));
    let _e5185 = (_e1323 - ((_e1323 - _e5181) * _e5183));
    let _e5187 = st[3u];
    param_228 = _e1242;
    param_229 = _e2423;
    let _e5192 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e5192;
    let _e5193 = sizeRough_u0028_f1_u003b((&param_230));
    let _e5196 = (((_e5101 * f32(smoothstep(_e3843, _e4445, f16(_e5187)))) * _e5193) * smoothstep(0.001f, 0.004f, _e2423));
    let _e5198 = f16(_e5149);
    let _e5199 = f16(_e5110);
    phi_12789_ = _e1323;
    phi_12719_ = _e5198;
    phi_12708_ = _e5199;
    phi_12689_ = _e5054;
    phi_12678_ = _e5056;
    phi_12438_ = _e1004;
    phi_12436_ = _e5185;
    if (_e5196 > 0.02f) {
        let _e5201 = rd_3[1u];
        let _e5205 = (_e4361 / sqrt(max(abs(_e5201), 0.05f)));
        let _e5208 = global.uChute[1u];
        phi_12377_ = 0f;
        phi_12376_ = 0f;
        phi_12375_ = _e1004;
        phi_12374_ = _e1004;
        phi_12373_ = _e1004;
        phi_12371_ = _e1004;
        phi_12370_ = _e1004;
        phi_12369_ = _e1004;
        phi_12368_ = 0i;
        loop {
            let _e5214 = phi_12377_;
            let _e5216 = phi_12376_;
            let _e5218 = phi_12375_;
            let _e5220 = phi_12374_;
            let _e5222 = phi_12373_;
            let _e5224 = phi_12371_;
            let _e5226 = phi_12370_;
            let _e5228 = phi_12369_;
            let _e5230 = phi_12368_;
            local_41 = _e5226;
            local_42 = _e5228;
            local_43 = _e5224;
            local_44 = _e5222;
            local_45 = _e5220;
            local_46 = _e5218;
            local_47 = _e5216;
            local_48 = _e5214;
            if (_e5230 < 2i) {
                let _e5233 = global.uTime;
                let _e5235 = f32(_e5230);
                let _e5237 = ((_e5233 * 2.5f) + (0.5f * _e5235));
                let _e5238 = fract(_e5237);
                let _e5241 = ((floor(_e5237) * 2f) + _e5235);
                let _e5245 = (1f - abs(((2f * _e5238) - 1f)));
                param_231 = vec2<f32>(_e5241, (5.3f + _e5241));
                let _e5248 = hash22_u0028_vf2_u003b((&param_231));
                let _e5249 = (_e5248 * 9f);
                let _e5250 = st;
                let _e5252 = vec4<f16>(_e5250).yz;
                let _e5254 = ((_e5238 - 0.5f) * 0.4f);
                let _e5259 = (((_e1223 - (vec2<f32>(_e5252) * _e5254)) + _e5249) * _e5208);
                let _e5264 = ((_e1223 - (vec2<f32>((_e5252 * _e3213)) * _e5254)) + _e5249);
                let _e5267 = global.uChV[0u];
                let _e5268 = (_e5267 <= 0f);
                phi_9776_ = _e5268;
                if _e5268 {
                    let _e5270 = global.uChD;
                    phi_9776_ = (_e5270 > 0f);
                }
                let _e5273 = phi_9776_;
                phi_13617_ = _e5214;
                phi_13613_ = _e5216;
                phi_13609_ = _e5218;
                phi_13605_ = _e5220;
                phi_13601_ = _e5222;
                if _e5273 {
                    let _e5276 = global.uChD;
                    let _e5281 = exp2(floor((log2(clamp((0.22f / _e5205), 8f, _e5276)) + 0.5f)));
                    let _e5282 = st;
                    param_232 = ((((_e1223 - (vec2<f32>(vec4<f16>(_e5282).yz) * _e5254)) + _e5249) * 1f) * _e5281);
                    param_233 = floor((log2(_e5281) + 0.5f));
                    let _e5294 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e5299 = textureSampleLevel(uLc, uLc_s, _e5294, max(log2(((32f * _e5281) * _e5205)), 0f));
                    tc = _e5299;
                    if (_e5230 == 0i) {
                        let _e5302 = tc[2u];
                        let _e5304 = tc[1u];
                        phi_13619_ = _e5245;
                        phi_13615_ = _e5216;
                        phi_13611_ = f16(_e5304);
                        phi_13607_ = _e5220;
                        phi_13603_ = f16(_e5302);
                    } else {
                        let _e5308 = tc[2u];
                        let _e5310 = tc[1u];
                        phi_13619_ = _e5214;
                        phi_13615_ = _e5310;
                        phi_13611_ = _e5218;
                        phi_13607_ = f16(_e5308);
                        phi_13603_ = _e5222;
                    }
                    let _e5313 = phi_13619_;
                    let _e5315 = phi_13615_;
                    let _e5317 = phi_13611_;
                    let _e5319 = phi_13607_;
                    let _e5321 = phi_13603_;
                    phi_13617_ = _e5313;
                    phi_13613_ = _e5315;
                    phi_13609_ = _e5317;
                    phi_13605_ = _e5319;
                    phi_13601_ = _e5321;
                }
                let _e5323 = phi_13617_;
                let _e5325 = phi_13613_;
                let _e5327 = phi_13609_;
                let _e5329 = phi_13605_;
                let _e5331 = phi_13601_;
                local_71 = _e5323;
                local_72 = _e5325;
                local_73 = _e5327;
                local_74 = _e5329;
                local_75 = _e5331;
                phi_13449_ = _e5228;
                phi_13437_ = -2i;
                loop {
                    let _e5333 = phi_13449_;
                    let _e5335 = phi_13437_;
                    local_76 = _e5333;
                    if (_e5335 < 3i) {
                        let _e5341 = (_e5259 + ((_e1272 * f32(_e5335)) * 1.3f));
                        param_234 = vec3<f32>(_e5341.x, _e5341.y, (_e5233 * 0.8f));
                        let _e5346 = nz3_u0028_vf3_u003b((&param_234));
                        local_38 = (f32(_e5333) + ((_e5245 * 0.2f) * _e5346));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5352 = local_38;
                        phi_13449_ = f16(_e5352);
                        phi_13437_ = (_e5335 + 1i);
                    }
                }
                let _e5358 = ((_e5259 * 3f) + vec2<f32>((_e1271 * f16(0.4f))));
                param_235 = vec3<f32>(_e5358.x, _e5358.y, (_e5233 * 2f));
                let _e5363 = nz3_u0028_vf3_u003b((&param_235));
                let _e5371 = global.uChute[3u];
                let _e5374 = dir_2[1u];
                let _e5378 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e5264, _e1272) * _e5371), ((dot(_e5264, vec2<f32>(vec2<f16>(-(f16(_e5374)), f16(_e5378)))) * _e5371) * 0.35f), _e5241);
                let _e5386 = nz3_u0028_vf3_u003b((&param_236));
                local_39 = (f32(_e5224) + (_e5245 * _e5386));
                local_40 = (f32(_e5226) + (_e5245 * mix(0.5f, _e5363, (1f - smoothstep(0.1f, 0.35f, ((_e5205 * _e5208) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5392 = local_39;
                let _e5395 = local_40;
                let _e6623 = local_71;
                phi_12377_ = _e6623;
                let _e6626 = local_72;
                phi_12376_ = _e6626;
                let _e6629 = local_73;
                phi_12375_ = _e6629;
                let _e6632 = local_74;
                phi_12374_ = _e6632;
                let _e6635 = local_75;
                phi_12373_ = _e6635;
                phi_12371_ = f16(_e5392);
                phi_12370_ = f16(_e5395);
                let _e6640 = local_76;
                phi_12369_ = _e6640;
                phi_12368_ = (_e5230 + 1i);
            }
        }
        let _e5399 = local_41;
        let _e5404 = local_42;
        let _e5407 = local_43;
        let _e5410 = ((_e5404 + (f16(select(0.18f, 0.42f, _e998)) * (_e5399 - _e1507))) + (_e3846 * (_e5407 - _e1507)));
        let _e5413 = global.uChB[0u];
        let _e5416 = global.uChB[1u];
        let _e5420 = st[3u];
        let _e5422 = f16(0.8f);
        let _e5429 = global.uChB[2u];
        let _e5436 = smoothstep(_e5413, f32((f16(_e5413) + f16(_e5416))), (f32((_e5410 + (_e5090 * (min(f16(_e5420), _e5422) - _e5422)))) + (_e5429 * (smoothstep(0.006f, 0.05f, _e2423) - 0.6f))));
        let _e5439 = global.uChV[0u];
        if (_e5439 > 0f) {
            let _e5442 = global.uChF;
            let _e5443 = (_e5442 > 0f);
            if _e5443 {
                param_237 = _e1223;
                let _e5444 = st;
                param_238 = vec2<f32>(vec4<f16>(_e5444).yz);
                param_239 = _e1272;
                param_240 = _e4361;
                let _e5448 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240));
                cv2_ = _e5448;
            } else {
                param_241 = _e869;
                param_242 = _e4361;
                let _e5449 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e5449;
            }
            let _e5457 = global.uChV[2u];
            let _e5459 = cv2_[0u];
            let _e5460 = f16(_e5457);
            let _e5468 = (_e1323 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5439) + _e3215), f16(_e5436)) + (_e5460 * f16(_e5459))), _e1004, _e3841))));
            let _e5470 = cv2_[1u];
            let _e5474 = max((_e1323 + (_e5460 * f16(_e5470))), _e1004);
            let _e5477 = global.uChV[1u];
            let _e5478 = f16(_e5477);
            let _e5487 = mix(_e1323, pow((_e5474 * mix(_e1507, _e1323, smoothstep(_e5478, (_e5478 + _e4445), (_e5468 * _e5474)))), _e3256), smoothstep(_e1004, _e3215, f16(_e5196)));
            let _e5488 = pow(_e5468, _e3256);
            let _e5491 = global.uChN[0u];
            phi_12792_ = _e5487;
            phi_12390_ = _e5488;
            if (_e5491 > 0f) {
                let _e5493 = gChN;
                let _e5497 = (f16(_e5493) * smoothstep(f16(0.1f), _e3449, _e5468));
                if _e5443 {
                    let _e5500 = global.uChN[1u];
                    let _e5501 = st[3u];
                    phi_12379_ = mix(f16(_e5500), _e1323, smoothstep(_e3126, _e4445, f16(_e5501)));
                } else {
                    let _e5508 = global.uChN[1u];
                    phi_12379_ = f16(_e5508);
                }
                let _e5511 = phi_12379_;
                let _e5518 = (_e1323 - ((_e1323 - (_e5488 * mix(_e1323, _e5511, f16(_e5491)))) * (_e1323 - _e5497)));
                let _e5519 = gChF;
                phi_12792_ = mix(_e5487, f16(_e5519), (_e5497 / max(_e5518, _e4466)));
                phi_12390_ = _e5518;
            }
            let _e5525 = phi_12792_;
            let _e5527 = phi_12390_;
            phi_12791_ = _e5525;
            phi_12389_ = _e5527;
        } else {
            let _e5529 = global.uChD;
            let _e5531 = f16(_e5436);
            phi_12391_ = _e5531;
            if (_e5529 > 0f) {
                let _e5537 = local_44;
                let _e5539 = local_45;
                let _e5546 = local_46;
                let _e5549 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5531) - _e3843)) - vec2<f16>(_e5537, _e5539)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5546), _e5549))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5422, _e1323, _e5531)))));
                let _e5560 = on_1[1u];
                let _e5562 = on_1[0u];
                let _e5564 = local_48;
                phi_12391_ = f16(mix(_e5560, _e5562, _e5564));
            }
            let _e5568 = phi_12391_;
            phi_12791_ = _e1323;
            phi_12389_ = _e5568;
        }
        let _e5570 = phi_12791_;
        let _e5572 = phi_12389_;
        let _e5573 = f16(_e5196);
        let _e5574 = smoothstep(_e1004, _e3215, _e5573);
        let _e5577 = global.uChF;
        phi_12439_ = _e1004;
        if (_e5577 > 0f) {
            let _e5579 = st[3u];
            phi_12439_ = (_e5574 * smoothstep(_e3126, _e4445, f16(_e5579)));
        }
        let _e5584 = phi_12439_;
        let _e5587 = global.uChute[2u];
        phi_12789_ = _e5570;
        phi_12719_ = mix(_e5198, _e5572, _e5574);
        phi_12708_ = max(_e5199, (_e5093 * _e5574));
        phi_12689_ = (_e5054 * (_e1323 - _e5574));
        phi_12678_ = mix(_e5056, (f16(0.1f) + (_e1492 * smoothstep(f16(0.46f), f16(0.66f), _e5410))), _e5574);
        phi_12438_ = _e5584;
        phi_12436_ = f16(mix(f32(_e5185), ((_e5587 * f32(_e5572)) * f32(mix(_e2428, _e1323, _e5573))), f32(_e5574)));
    }
    let _e5608 = phi_12789_;
    let _e5610 = phi_12719_;
    let _e5612 = phi_12708_;
    let _e5614 = phi_12689_;
    let _e5616 = phi_12678_;
    let _e5618 = phi_12438_;
    let _e5620 = phi_12436_;
    let _e5621 = (_e5620 * _e3177);
    phi_12607_ = _e5621;
    if (f32(_e5621) > 0f) {
        let _e5629 = (vec2<f32>(((_e1271 * f16(0.14f)) / vec2(_e1323))) / _e1225);
        let _e5630 = textureSample(uSimB, uSimB_s, _e1226);
        let _e5633 = textureSample(uSimB, uSimB_s, (_e1226 + _e5629));
        let _e5635 = (_e5629 * 2f);
        let _e5637 = textureSample(uSimB, uSimB_s, (_e1226 + _e5635));
        let _e5642 = textureSample(uSimB, uSimB_s, (_e1226 - _e5635));
        let _e5650 = (smoothstep(0.05f, 0.15f, ((_e5630.x - min(_e5633.x, _e5637.x)) - max((_e5642.x - _e5630.x), 0f))) * f32(smoothstep(_e3843, _e3219, _e3836)));
        let _e5652 = global.uLipAir;
        phi_12446_ = f16(_e5650);
        if ((_e5652 > 0f) && (_e5650 > 0f)) {
            let _e5663 = textureSampleLevel(uSimB, uSimB_s, (_e1226 + (_e5629 * 0.4f)), 0f);
            phi_12446_ = f16((_e5650 * (1f - (f32((f16(_e5652) * smoothstep(_e5089, f16(0.4f), _e3206))) * (1f - smoothstep(0.01f, 0.05f, (_e5630.x - _e5663.x)))))));
        }
        let _e5674 = phi_12446_;
        phi_12607_ = (_e5621 * (_e1323 - (f16(0.92f) * (_e5674 * (_e1323 - _e5618)))));
    }
    let _e5682 = phi_12607_;
    let _e5684 = global.uShFm;
    let _e5685 = f16(0.1f);
    if true {
        phi_12608_ = _e5682;
    } else {
        let _e5691 = global.uRaftA;
        if (_e5691 > 0f) {
            let _e5694 = global.uRaftT;
            let _e5696 = global.uRaftE;
            let _e5697 = f16(_e5694);
            let _e5698 = f16(_e5696);
            phi_12606_ = ((f16(_e5691) * smoothstep((_e5697 - _e5698), (_e5697 + _e5698), ((f16(_e1476) + (_e3126 * (_e1585 - _e1507))) + (_e3219 * (_e1541 - _e1507))))) * smoothstep(_e3219, _e2428, _e2626));
        } else {
            let _e5714 = global.uFoamC;
            let _e5727 = global.uFoamCap;
            phi_12606_ = min(((f16(_e5714) * _e2626) * smoothstep(_e3285, _e1323, ((f16(_e1476) + (_e3285 * (_e1541 - _e1507))) + (_e1507 * (_e1585 - _e1507))))), f16(_e5727));
        }
        let _e5731 = phi_12606_;
        phi_12608_ = max(f16(smoothstep((_e4444 - _e4456), (_e4444 + _e4456), f32(smoothstep(_e3846, _e4451, (((_e4445 * _e1541) + (_e3215 * _e4431)) + f16(0.0625f)))))), _e5731);
    }
    let _e5735 = phi_12608_;
    let _e5739 = global.uFlmW[0u];
    let _e5740 = (_e5739 > 0f);
    phi_10354_ = _e5740;
    if _e5740 {
        phi_10354_ = (_e997 < 0.5f);
    }
    let _e5743 = phi_10354_;
    phi_12623_ = _e5735;
    if _e5743 {
        let _e5748 = global.uFlmW[1u];
        phi_12623_ = f16((f32(_e5735) * (1f - ((_e5739 * smoothstep(0.5f, 1.1f, _e5130)) * (1f - smoothstep(_e5748, f32((_e3841 * f16(_e5748))), _e2423))))));
    }
    let _e5759 = phi_12623_;
    let _e5762 = global.uFlmW[2u];
    let _e5763 = (_e5762 > 0f);
    phi_10389_ = _e5763;
    if _e5763 {
        phi_10389_ = (_e997 < 0.5f);
    }
    let _e5766 = phi_10389_;
    phi_12645_ = _e5759;
    if _e5766 {
        let _e5767 = gn3_[1u];
        phi_12645_ = f16((f32(_e5759) * (1f - (_e5762 * smoothstep(0.55f, 1f, (_e1044 / max(abs(_e5767), 0.000000001f)))))));
    }
    let _e5778 = phi_12645_;
    let _e5780 = global.uFleck;
    let _e5781 = f16(_e1476);
    let _e5789 = n_3;
    nf = _e5789;
    let _e5792 = global.uFtF[2u];
    if (_e5792 > 0f) {
        let _e5794 = n_3;
        nf = normalize(mix(_e5794, vec3<f32>(0f, 1f, 0f), vec3(((_e5792 * _e5120) * _e5123))));
    }
    let _e5801 = (max(_e4432, _e5778) * _e3221);
    if (f32(_e5801) > 0.02f) {
        let _e5804 = (1.1363636f / _e4410);
        let _e5808 = (((_e1232 + vec2<f32>(_e5804, 0f)) * _e4410) * 0.22f);
        let _e5810 = global.uTime;
        let _e5811 = (_e5810 * 0.7f);
        param_243 = vec3<f32>(_e5808.x, _e5808.y, _e5811);
        param_244 = 2i;
        let _e5815 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5823 = (((_e1232 + vec2<f32>(0f, _e5804)) * _e4410) * 0.22f);
        param_245 = vec3<f32>(_e5823.x, _e5823.y, _e5811);
        param_246 = 2i;
        let _e5827 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e5832 = nf;
        let _e5833 = f32(_e1587);
        let _e5838 = global.uSwellH;
        nf = normalize((_e5832 - (vec3<f32>((f32(clamp((f16(_e5815) / _e4445), _e1004, _e1323)) - _e5833), 0f, (f32(clamp((f16(_e5827) / _e4445), _e1004, _e1323)) - _e5833)) * (f32((f16(_e5838) * _e5801)) / _e5804))));
    }
    let _e5846 = f16(0.55f);
    let _e5852 = nf;
    let _e5856 = nf[1u];
    let _e5863 = global.uWeb2_[2u];
    let _e5866 = global.uWeb2_[3u];
    let _e5873 = global.uWeb4_[0u];
    let _e5880 = global.uMoss[1u];
    let _e5884 = global.uWhS;
    let _e5898 = global.uWhA;
    let _e5909 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5880 * f32(mix(f16(_e5863), f16(_e5866), _e5616)))) * vec3<f32>(((((vec3<f16>(_e5884) * _e3124) * mix(_e2665, _e1323, (f16(_e5684) * smoothstep(_e5685, _e3449, _e2627)))) * (((((f16(max(dot(_e5852, _e3262), 0f)) * mix(_e3126, _e1323, mix(_e1323, smoothstep(_e5685, _e5846, _e1587), _e5801))) * clamp((_e1323 + (f16(_e5873) * _e5614)), _e3219, _e3213)) * f16(0.85f)) + _e5685) + (_e3846 * _e3287))) + (((vec3<f16>(_e5898) * _e3122) * (_e4445 + (_e5090 * f16(_e5856)))) * mix(_e1323, (_e5846 + (_e5090 * _e1587)), _e5801))))));
    phi_12743_ = _e5909;
    if (f32(_e5612) > 0f) {
        let _e5911 = global.uMwT;
        let _e5916 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12743_ = (_e5909 * mix(_e5916, mix(vec4<f16>(_e5911).xyz, _e5916, vec3(smoothstep(_e3285, _e4433, _e5610))), vec3((_e5612 * _e5183))));
    }
    let _e5923 = phi_12743_;
    let _e5926 = global.uGrn[3u];
    let _e5937 = f16(0.65f);
    let _e5942 = global.uChurnH;
    let _e5943 = f16(_e5942);
    let _e5958 = ((((_e5923 * clamp((_e1323 + ((f16(_e5926) * _e5060) * (_e1323 - (_e1507 * _e5612)))), _e3285, f16(1.7f))) * mix(_e1323, (_e5937 + (_e3449 * _e1541)), (max(f16(_e1489), _e4432) * _e5943))) * mix(_e1323, (f16(0.72f) + (f16(0.56f) * _e4431)), (_e4432 * _e5943))) + ((((_e3124 * _e3078) * _e5089) * smoothstep(_e4451, _e1492, _e4431)) * _e4432));
    phi_12797_ = _e5958;
    if _e998 {
        phi_12797_ = (_e5958 * mix(_e1323, ((_e1507 + (_e5937 * _e4431)) * (_e4445 + (_e1507 * _e1541))), f16(0.8f)));
    }
    let _e5968 = phi_12797_;
    let _e5969 = (_e5968 * _e5608);
    let _e5971 = (_e1323 - _e5778);
    let _e5973 = max(_e5778, ((((f16(_e5780) * smoothstep(_e5090, _e3231, _e5781)) * smoothstep(f16(0.03f), _e3215, _e1241)) * _e3177) * _e5971));
    let _e5977 = global.uGlitF;
    let _e5987 = ((_e3410 * (_e1323 - _e4351)) * (_e1323 - _e5973));
    let _e5990 = global.uDbgW;
    phi_12923_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3412, vec3<f16>(mix(vec3<f32>(_e3412), vec3<f32>(_e3824), vec3(_e3435))), vec3(_e4351)) + vec3<f16>(_e4354)) + _e4042)) + (vec3<f32>((_e3122 + ((_e3124 * _e2434) * _e3078))) * ((((1f - smoothstep(0f, (6f * _e4361), _e2585)) * smoothstep(0.99f, 0.82f, _e1195)) * (1f - max(_e1278, smoothstep(0.5f, 1f, _e1049)))) * 0.1f)))), _e5969, vec3(_e5973)) + ((_e4042 * f16(_e5977)) * _e5778)) + (_e4350 * (_e1323 - (_e2428 * _e5778))));
    if (_e5990 > 0.5f) {
        phi_12923_ = ((vec3<f16>(_e5781, _e2626, _e4397) * _e2428) + (vec3<f16>(_e1004, _e1004, (_e2430 / f16(8f))) * f16(0.4f)));
    }
    let _e6001 = phi_12923_;
    param_247 = vec3<f32>(_e6001);
    param_248 = _e1221;
    param_249 = _e1219;
    let _e6003 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e6003.x, _e6003.y, _e6003.z, (_e1219 + (_e2585 * f32(smoothstep(_e3837, _e3219, _e1194)))));
    let _e6014 = (smoothstep(0.98f, 0.8f, _e1195) * f32(_e5971));
    phi_13261_ = _e5987;
    if (_e6014 > 0f) {
        let _e6016 = textureLoad(uG, _e2581, 0i);
        let _e6017 = o;
        let _e6019 = _e6016.xyz;
        let _e6020 = vec3(_e6014);
        let _e6021 = mix(_e6017.xyz, _e6019, _e6020);
        o[0u] = _e6021.x;
        o[1u] = _e6021.y;
        o[2u] = _e6021.z;
        let _e6031 = off;
        off = vec2<f32>((vec2<f16>(_e6031) * (_e1323 - f16(_e6014))));
        phi_13261_ = vec3<f16>(mix(vec3<f32>(_e5987), _e6019, _e6020));
    }
    let _e6037 = phi_13261_;
    let _e6038 = f32(_e995);
    let _e6039 = (_e6038 >= 0f);
    if _e6039 {
        phi_13074_ = _e6038;
    } else {
        let _e6040 = vK_1;
        phi_13074_ = smoothstep(0.1f, 0.6f, _e6040);
    }
    let _e6043 = phi_13074_;
    phi_13431_ = _e6037;
    phi_13424_ = f16(_e6043);
    if _e998 {
        let _e6045 = vK_1;
        let _e6049 = (smoothstep(0.02f, 0.35f, _e6045) * f32((_e1323 - _e1040)));
        let _e6050 = (_e6049 > 0f);
        phi_10850_ = _e6050;
        if _e6050 {
            let _e6053 = global.uFlmG[2u];
            phi_10850_ = (_e6053 > 0f);
        }
        let _e6056 = phi_10850_;
        phi_13202_ = f16(_e6049);
        if _e6056 {
            let _e6060 = global.uSimTexel[0u];
            let _e6064 = global.uDomain[0u];
            let _e6066 = (_e1055 * ((0.75f * _e6060) * _e6064));
            let _e6069 = textureSample(uSimB, uSimB_s, ((_e1223 - _e6066) / _e1225));
            let _e6073 = textureSample(uSimB, uSimB_s, ((_e1223 + _e6066) / _e1225));
            let _e6081 = global.uFlmG[2u];
            phi_13202_ = f16((_e6049 * (1f - (_e6081 * smoothstep(0.35f, 0.7f, (((_e6069.x - _e6073.x) / ((1.5f * _e6060) * _e6064)) / max(_e1049, 0.1f)))))));
        }
        let _e6090 = phi_13202_;
        let _e6091 = P_7[1u];
        let _e6093 = global.uTime;
        let _e6099 = (_e6091 + ((_e6093 - (floor((_e6093 / 600f)) * 600f)) * 1.6f));
        phi_13245_ = _e1004;
        phi_13235_ = _e5969;
        if (f32(_e6090) > 0f) {
            let _e6105 = (_e1223 * 1f);
            let _e6106 = (_e6105 * 38f);
            param_250 = vec3<f32>(_e6106.x, _e6106.y, (_e6099 * 4f));
            let _e6111 = nz3_u0028_vf3_u003b((&param_250));
            let _e6115 = (_e6105 * 90f);
            param_251 = vec3<f32>(_e6115.x, _e6115.y, (_e6099 * 11f));
            let _e6120 = nz3_u0028_vf3_u003b((&param_251));
            let _e6129 = global.uChB[0u];
            let _e6130 = f16(_e6129);
            let _e6136 = (_e5089 + (f16(0.88f) * smoothstep((_e6130 - _e5685), (_e6130 + _e3839), ((f16(0.58f) * f16(_e6111)) + (f16(0.42f) * mix(_e1507, f16(_e6120), f16((1f - smoothstep(0.1f, 0.35f, (_e4361 * 90f))))))))));
            let _e6139 = global.uChV[0u];
            if (_e6139 > 0f) {
                param_252 = _e869;
                param_253 = _e4361;
                let _e6141 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e6141;
                let _e6144 = global.uChV[2u];
                let _e6146 = cv2_1[0u];
                let _e6147 = f16(_e6144);
                let _e6160 = (_e1323 - exp((f16(-1.7f) * clamp(((f16(_e6139) + (_e6147 * f16(_e6146))) * mix(_e3215, f16(1.15f), smoothstep(_e5685, _e1323, _e6136))), _e1004, _e3841))));
                let _e6162 = cv2_1[1u];
                let _e6166 = max((_e1323 + (_e6147 * f16(_e6162))), _e1004);
                let _e6169 = global.uChV[1u];
                let _e6170 = f16(_e6169);
                let _e6177 = f32(pow((_e6166 * mix(_e5090, _e1323, smoothstep(_e6170, (_e6170 + _e4445), (_e6160 * _e6166)))), _e3256));
                let _e6178 = pow(_e6160, _e3256);
                let _e6181 = global.uChN[0u];
                phi_13247_ = _e6178;
                phi_13220_ = _e6177;
                if (_e6181 > 0f) {
                    let _e6183 = gChN;
                    let _e6186 = (f16(_e6183) * smoothstep(_e5685, _e3449, _e6160));
                    let _e6189 = global.uChN[1u];
                    let _e6197 = (_e1323 - ((_e1323 - (_e6178 * mix(_e1323, f16(_e6189), f16(_e6181)))) * (_e1323 - _e6186)));
                    let _e6198 = gChF;
                    phi_13247_ = _e6197;
                    phi_13220_ = mix(_e6177, _e6198, f32((_e6186 / max(_e6197, _e4466))));
                }
                let _e6204 = phi_13247_;
                let _e6206 = phi_13220_;
                phi_13246_ = _e6204;
                phi_13236_ = vec3<f16>((vec3<f32>(_e5969) * (_e6206 / f32((max(_e5608, _e3843) * (_e4445 + (_e1507 * _e4431)))))));
            } else {
                let _e6216 = global.uChD;
                phi_13248_ = _e6136;
                phi_13237_ = _e5969;
                if (_e6216 > 0f) {
                    let _e6220 = log2(clamp((0.22f / _e4361), 8f, _e6216));
                    let _e6221 = floor(_e6220);
                    let _e6222 = exp2(_e6221);
                    let _e6223 = fract(_e6220);
                    let _e6224 = dot(_e869, _e2459);
                    let _e6226 = f32(smoothstep(_e5685, _e1323, _e6136));
                    let _e6229 = global.uLcN[0u];
                    let _e6230 = (_e6229 > 0f);
                    if _e6230 {
                        param_254 = vec3<f32>(((_e6224 * _e6222) * 0.04f), ((_e6099 * _e6222) * 0.024f), 40f);
                        let _e6236 = nz2_u0028_vf3_u003b((&param_254));
                        phi_13203_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6236) - vec2(_e1507)));
                    } else {
                        phi_13203_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6244 = phi_13203_;
                    phi_13205_ = _e1004;
                    phi_13204_ = 0i;
                    loop {
                        let _e6247 = phi_13205_;
                        let _e6249 = phi_13204_;
                        local_50 = _e6247;
                        local_51 = _e6247;
                        if (_e6249 < 2i) {
                            let _e6251 = (_e6249 == 0i);
                            let _e6253 = (_e6222 * select(2f, 1f, _e6251));
                            if _e6230 {
                                param_255 = (vec2<f32>((_e6224 * _e6253), ((_e6099 * _e6253) * 0.6f)) + ((vec2<f32>(_e6244) * _e6253) / vec2(_e6222)));
                                param_256 = (_e6221 + f32(_e6249));
                                let _e6264 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                                phi_13214_ = _e6264;
                            } else {
                                phi_13214_ = ((vec2<f32>((_e6224 * _e6253), ((_e6099 * _e6253) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6249))));
                            }
                            let _e6275 = phi_13214_;
                            let _e6280 = textureSampleLevel(uLc, uLc_s, _e6275, max(log2(((32f * _e6253) * _e4361)), 0f));
                            tc_1 = _e6280;
                            if _e6251 {
                                phi_13216_ = (1f - _e6223);
                            } else {
                                phi_13216_ = _e6223;
                            }
                            let _e6283 = phi_13216_;
                            let _e6287 = tc_1[2u];
                            let _e6292 = tc_1[1u];
                            let _e6298 = tc_1[2u];
                            local_49 = (f32(_e6247) + (((_e6283 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6226) - 0.05f) - _e6287))) * mix((1f - smoothstep(0.5f, 0.9f, _e6292)), 1f, smoothstep(0.75f, 1f, _e6226))) * (0.6f + (0.8f * fract((_e6298 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6308 = local_49;
                            phi_13205_ = f16(_e6308);
                            phi_13204_ = (_e6249 + 1i);
                        }
                    }
                    let _e6311 = local_50;
                    let _e6314 = local_51;
                    phi_13248_ = min(_e6311, _e1323);
                    phi_13237_ = (_e5969 * max(_e6314, _e1323));
                }
                let _e6318 = phi_13248_;
                let _e6320 = phi_13237_;
                phi_13246_ = _e6318;
                phi_13236_ = _e6320;
            }
            let _e6322 = phi_13246_;
            let _e6324 = phi_13236_;
            phi_13245_ = _e6322;
            phi_13235_ = _e6324;
        }
        let _e6326 = phi_13245_;
        let _e6328 = phi_13235_;
        let _e6329 = o;
        let _e6331 = o;
        param_257 = vec3<f32>((_e6328 * (_e4445 + (_e1507 * _e4431))));
        param_258 = _e1221;
        param_259 = _e1219;
        let _e6337 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
        let _e6343 = mix(_e6329.xyz, mix(_e6331.xyz, _e6337, vec3<f32>(vec3(_e6326))), vec3<f32>(vec3(_e6090)));
        o[0u] = _e6343.x;
        o[1u] = _e6343.y;
        o[2u] = _e6343.z;
        phi_13431_ = (_e6037 * (_e1323 - (_e6090 * _e6326)));
        phi_13424_ = _e1042;
    }
    let _e6354 = phi_13431_;
    let _e6356 = phi_13424_;
    phi_13427_ = _e6356;
    if _e2265 {
        if _e6039 {
            phi_13422_ = (_e6038 > 0.98f);
        } else {
            let _e6358 = vS_1;
            let _e6360 = global.uSteep;
            phi_13422_ = (_e6358 > _e6360);
        }
        let _e6363 = phi_13422_;
        if _e6363 {
            phi_13426_ = (_e1323 - _e1194);
        } else {
            phi_13426_ = (_e6356 * (_e1323 - _e1194));
        }
        let _e6368 = phi_13426_;
        phi_13427_ = _e6368;
    }
    let _e6370 = phi_13427_;
    let _e6371 = f32(_e6370);
    phi_13435_ = _e6354;
    if (_e6371 > 0f) {
        let _e6373 = textureLoad(uG, _e2581, 0i);
        g0_ = _e6373;
        let _e6374 = o;
        let _e6376 = _e6373.xyz;
        let _e6378 = vec3<f32>(vec3(_e6370));
        let _e6379 = mix(_e6374.xyz, _e6376, _e6378);
        if (_e6371 > 0.6f) {
            let _e6382 = g0_[3u];
            phi_13428_ = _e6382;
        } else {
            phi_13428_ = _e1219;
        }
        let _e6384 = phi_13428_;
        o = vec4<f32>(_e6379.x, _e6379.y, _e6379.z, _e6384);
        let _e6392 = off;
        off = vec2<f32>((vec2<f16>(_e6392) * (_e1323 - _e6370)));
        phi_13435_ = vec3<f16>(mix(vec3<f32>(_e6354), _e6376, _e6378));
    }
    let _e6398 = phi_13435_;
    let _e6399 = off;
    let _e6402 = o;
    let _e6409 = vec2<f16>(_e6399);
    o1_ = vec4<f32>(f32(_e6409.x), f32(_e6409.y), clamp((f32(dot(_e6398, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6402.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
