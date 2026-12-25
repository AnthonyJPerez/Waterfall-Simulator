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
    uFtF: f32,
    uFoA: vec4<f32>,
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
    let _e642 = (*c);
    let _e643 = (*t);
    return mix(_e642, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e643 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13327_: vec3<f32>;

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
        phi_13327_ = mix(_e653, _e648, vec3((_e656 * smoothstep(0f, 12f, _e657))));
    } else {
        phi_13327_ = _e648;
    }
    let _e663 = phi_13327_;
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
    var phi_13338_: vec4<f16>;
    var phi_13337_: vec4<f16>;
    var phi_13336_: vec4<f16>;
    var phi_13335_: f32;
    var phi_13334_: i32;
    var phi_13350_: vec4<f16>;
    var phi_13348_: vec4<f16>;
    var phi_13346_: vec4<f16>;
    var phi_13344_: f32;
    var phi_13339_: i32;
    var phi_13341_: f32;
    var phi_13357_: vec4<f16>;
    var phi_13356_: vec4<f16>;
    var phi_13355_: vec4<f16>;
    var phi_13354_: f32;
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
    phi_13338_ = _e686;
    phi_13337_ = _e686;
    phi_13336_ = _e686;
    phi_13335_ = 0f;
    phi_13334_ = 0i;
    loop {
        let _e688 = phi_13338_;
        let _e690 = phi_13337_;
        let _e692 = phi_13336_;
        let _e694 = phi_13335_;
        let _e696 = phi_13334_;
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
            phi_13350_ = _e688;
            phi_13348_ = _e690;
            phi_13346_ = _e692;
            phi_13344_ = _e694;
            phi_13339_ = 0i;
            loop {
                let _e724 = phi_13350_;
                let _e726 = phi_13348_;
                let _e728 = phi_13346_;
                let _e730 = phi_13344_;
                let _e732 = phi_13339_;
                local_4 = _e724;
                local_5 = _e726;
                local_6 = _e728;
                local_7 = _e730;
                if (_e732 < 2i) {
                    if (_e732 == 0i) {
                        phi_13341_ = (1f - _e685);
                    } else {
                        phi_13341_ = _e685;
                    }
                    let _e737 = phi_13341_;
                    let _e738 = ((1f - abs(((2f * _e704) - 1f))) * _e737);
                    if (_e738 < 0.02f) {
                        phi_13357_ = _e724;
                        phi_13356_ = _e726;
                        phi_13355_ = _e728;
                        phi_13354_ = _e730;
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
                    phi_13357_ = vec4<f16>((vec4<f32>(_e724) + (vec4<f32>((vec4<f16>(_e796) - _e786)) * _e738)));
                    phi_13356_ = vec4<f16>((vec4<f32>(_e726) + (vec4<f32>((vec4<f16>(_e784) - _e786)) * _e738)));
                    phi_13355_ = vec4<f16>((vec4<f32>(_e728) + ((mix(_e771, _e774, vec4(_e670)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e738)));
                    phi_13354_ = (_e730 + (_e738 * _e738));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e807 = phi_13357_;
                    let _e809 = phi_13356_;
                    let _e811 = phi_13355_;
                    let _e813 = phi_13354_;
                    phi_13350_ = _e807;
                    phi_13348_ = _e809;
                    phi_13346_ = _e811;
                    phi_13344_ = _e813;
                    phi_13339_ = (_e732 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = local_4;
            phi_13338_ = _e849;
            let _e852 = local_5;
            phi_13337_ = _e852;
            let _e855 = local_6;
            phi_13336_ = _e855;
            let _e858 = local_7;
            phi_13335_ = _e858;
            phi_13334_ = (_e696 + 1i);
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
    var phi_3070_: bool;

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
    let _e667 = (_e666 < 0.0006f);
    phi_3070_ = _e667;
    if !(_e667) {
        let _e670 = b[0u];
        phi_3070_ = (_e670 < 0.0006f);
    }
    let _e673 = phi_3070_;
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
    return vec4<f32>(((((_e645 / _e647) * 2f) * _e652) / _e656), ((_e659 / _e647) * 2f), (((_e663 * 0.083333336f) - 1f) * _e666), _e668);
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
    var phi_13314_: f32;
    var phi_13313_: i32;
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
        phi_13314_ = 0f;
        phi_13313_ = -3i;
        loop {
            let _e684 = phi_13314_;
            let _e686 = phi_13313_;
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
                phi_13314_ = _e726;
                phi_13313_ = (_e686 + 1i);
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
    var phi_13312_: f32;
    var phi_13311_: vec3<f32>;
    var phi_13310_: vec3<f32>;
    var phi_13309_: f32;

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
    phi_13312_ = 1f;
    phi_13311_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13310_ = _e666;
    phi_13309_ = 1f;
    if true {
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
        phi_13312_ = _e704;
        phi_13311_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13310_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e698)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e707)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e690)) * smoothstep(0.3f, 0.58f, _e694)) * (0.35f + (0.65f * pow(_e671, 2f))))), _e666, vec3(_e704));
        phi_13309_ = 2.4f;
    }
    let _e724 = phi_13312_;
    let _e726 = phi_13311_;
    let _e728 = phi_13310_;
    let _e730 = phi_13309_;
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
    return (mix(mix(mix(_e728, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e824) * 1.3f), _e726, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e815)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e824) * 1.4f) * _e686) * (0.7f + (0.6f * smoothstep((_e767 - (0.12f * _e730)), _e767, _e758)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e841) * smoothstep(_e766, (_e766 + -0.06f), _e758)) * (0.4f + (0.6f * _e856)))))), _e726, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e819)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e824) * 1.4f) * _e686) * (0.65f + (0.7f * smoothstep((_e811 - (0.14f * _e730)), _e811, _e758)))), _e726, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e823)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e671, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e671, 5f)) * 0.25f)) * (1f - max(_e815, max(_e819, _e823)))) * _e724));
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
    var phi_13316_: vec3<f32>;
    var phi_13317_: vec3<f32>;
    var phi_13318_: vec3<f32>;
    var phi_13319_: vec3<f32>;
    var phi_13320_: vec3<f32>;

    let _e653 = (*i_1);
    if (_e653 <= 1i) {
        let _e655 = (*uv_1);
        param_80 = _e655;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13320_ = _e656;
    } else {
        let _e657 = (*i_1);
        if (_e657 == 2i) {
            let _e659 = (*uv_1);
            param_82 = _e659;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13319_ = _e660;
        } else {
            let _e661 = (*i_1);
            if (_e661 == 3i) {
                let _e663 = (*uv_1);
                param_84 = _e663;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13318_ = _e664;
            } else {
                let _e665 = (*i_1);
                if (_e665 == 4i) {
                    let _e667 = (*uv_1);
                    param_86 = _e667;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13317_ = _e668;
                } else {
                    let _e669 = (*i_1);
                    if (_e669 == 5i) {
                        let _e671 = (*uv_1);
                        param_88 = _e671;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13316_ = _e672;
                    } else {
                        let _e673 = (*uv_1);
                        param_90 = _e673;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13316_ = _e674;
                    }
                    let _e676 = phi_13316_;
                    phi_13317_ = _e676;
                }
                let _e678 = phi_13317_;
                phi_13318_ = _e678;
            }
            let _e680 = phi_13318_;
            phi_13319_ = _e680;
        }
        let _e682 = phi_13319_;
        phi_13320_ = _e682;
    }
    let _e684 = phi_13320_;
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
    var phi_13322_: vec3<f32>;
    var phi_13321_: vec3<f32>;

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
            phi_13322_ = _e665;
        } else {
            param_95 = _e655;
            param_96 = (_e662 + 1i);
            let _e670 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13322_ = mix(_e665, _e670, vec3(_e664));
        }
        let _e674 = phi_13322_;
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
        phi_13321_ = _e713;
    } else {
        param_99 = _e655;
        param_100 = 1i;
        let _e715 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13321_ = mix(_e713, _e715, vec3(_e659));
    }
    let _e719 = phi_13321_;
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
    var phi_13326_: vec3<f32>;

    let _e643 = global.uLt2_[0u];
    if (_e643 > 0.5f) {
        let _e645 = (*n_2);
        param_111 = normalize((_e645 + vec3<f32>(0f, 0.6f, 0f)));
        let _e648 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13326_ = ((_e648 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e652 = (*n_2)[1u];
        phi_13326_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e652)));
    }
    let _e657 = phi_13326_;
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
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_13323_: f32;

    let _e642 = (*P_5);
    param_112 = _e642;
    let _e643 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e646 = global.uCan[0u];
    if (_e646 > 0f) {
        let _e648 = (*P_5);
        param_113 = _e648;
        let _e649 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13323_ = mix(_e643, _e649, _e646);
    } else {
        phi_13323_ = _e643;
    }
    let _e652 = phi_13323_;
    return _e652;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13325_: f32;
    var phi_13324_: i32;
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
    phi_13325_ = 0f;
    phi_13324_ = 0i;
    loop {
        let _e664 = phi_13325_;
        let _e666 = phi_13324_;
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
            phi_13325_ = _e706;
            phi_13324_ = (_e666 + 1i);
        }
    }
    let _e701 = local_10;
    return mix(1f, (_e701 * 0.125f), _e646);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13362_: f32;

    let _e642 = (*q_2);
    let _e644 = global.uDomain;
    let _e646 = textureSample(uState, uState_s, (_e642 / _e644));
    s = _e646;
    let _e648 = s[0u];
    if (_e648 > 0.0006f) {
        let _e650 = (*q_2);
        let _e652 = textureSample(uSimB, uSimB_s, (_e650 / _e644));
        let _e654 = s[0u];
        phi_13362_ = (_e652.x + _e654);
    } else {
        let _e656 = (*e0_);
        phi_13362_ = _e656;
    }
    let _e658 = phi_13362_;
    return _e658;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13330_: vec2<f32>;
    var phi_13329_: f32;
    var phi_13328_: i32;
    var phi_13333_: vec2<f32>;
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
    phi_13330_ = vec2<f32>(0f, 0f);
    phi_13329_ = 0f;
    phi_13328_ = 0i;
    loop {
        let _e661 = phi_13330_;
        let _e663 = phi_13329_;
        let _e665 = phi_13328_;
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
                phi_13333_ = _e661;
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
            phi_13333_ = (_e661 + ((_e691 * _e713) * cos(_e702)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e736 = phi_13333_;
            phi_13330_ = _e736;
            let _e755 = local_14;
            phi_13329_ = _e755;
            phi_13328_ = (_e665 + 1i);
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
    var phi_13360_: f16;
    var phi_13359_: f16;
    var phi_13358_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e643 = f16(0.5f);
    phi_13360_ = f16(0f);
    phi_13359_ = _e643;
    phi_13358_ = 0i;
    loop {
        let _e645 = phi_13360_;
        let _e647 = phi_13359_;
        let _e649 = phi_13358_;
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
            phi_13360_ = _e668;
            let _e671 = local_17;
            phi_13359_ = _e671;
            phi_13358_ = (_e649 + 1i);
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
    var aT: vec2<f32>;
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
    var spec: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_208: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec2<f32>;
    var tc: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: i32;
    var param_243: vec3<f32>;
    var param_244: i32;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var g0_: vec4<f32>;
    var phi_3139_: bool;
    var phi_3165_: bool;
    var phi_11057_: f32;
    var phi_11056_: i32;
    var phi_11058_: i32;
    var phi_13006_: f32;
    var phi_11062_: f32;
    var local_18: f32;
    var phi_11087_: f16;
    var phi_11085_: f16;
    var phi_3364_: bool;
    var phi_12657_: f16;
    var phi_11069_: f16;
    var phi_3450_: bool;
    var phi_3456_: bool;
    var phi_11078_: f16;
    var phi_13003_: vec2<f32>;
    var phi_11065_: i32;
    var phi_13004_: vec3<f32>;
    var phi_11118_: f16;
    var phi_11115_: f16;
    var phi_11074_: f16;
    var phi_11091_: bool;
    var phi_3728_: bool;
    var phi_3729_: bool;
    var phi_3789_: bool;
    var phi_11093_: f32;
    var phi_11094_: vec2<f16>;
    var phi_11101_: vec2<f32>;
    var phi_11106_: f32;
    var phi_11108_: vec2<f32>;
    var phi_11107_: vec2<f32>;
    var phi_11126_: i32;
    var phi_4172_: bool;
    var phi_11859_: f16;
    var phi_12119_: f16;
    var phi_11352_: f16;
    var phi_4305_: bool;
    var phi_4312_: bool;
    var phi_11140_: i32;
    var phi_4513_: bool;
    var phi_11165_: f16;
    var phi_11160_: f32;
    var phi_11159_: f32;
    var phi_11158_: f32;
    var phi_11172_: f32;
    var phi_11436_: f32;
    var phi_11213_: f32;
    var phi_11181_: i32;
    var phi_13001_: f32;
    var phi_11189_: f32;
    var phi_5710_: bool;
    var phi_11193_: f32;
    var phi_5912_: bool;
    var phi_11376_: f16;
    var phi_11375_: f16;
    var phi_5986_: bool;
    var phi_5995_: bool;
    var phi_6002_: bool;
    var phi_11236_: f32;
    var phi_11251_: vec3<f16>;
    var phi_11248_: f32;
    var phi_11245_: f16;
    var phi_11244_: i32;
    var phi_12998_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11246_: f16;
    var phi_11364_: vec3<f16>;
    var phi_11365_: vec3<f16>;
    var phi_11387_: f32;
    var phi_11399_: vec3<f16>;
    var phi_11400_: vec3<f16>;
    var phi_11683_: vec3<f16>;
    var phi_11553_: vec3<f16>;
    var phi_11574_: f32;
    var phi_11470_: f32;
    var phi_11469_: i32;
    var phi_7301_: bool;
    var phi_7331_: bool;
    var phi_11486_: f32;
    var phi_11485_: f32;
    var phi_11477_: vec2<f32>;
    var phi_11476_: i32;
    var phi_13032_: f32;
    var phi_13031_: f32;
    var phi_13029_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11481_: vec3<f32>;
    var phi_11480_: f32;
    var phi_11479_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11506_: vec3<f32>;
    var phi_11502_: vec3<f32>;
    var phi_11488_: f32;
    var phi_11508_: f32;
    var phi_11507_: vec3<f16>;
    var phi_11511_: vec3<f16>;
    var phi_11526_: vec3<f16>;
    var phi_11515_: vec3<f32>;
    var phi_11513_: f16;
    var phi_11512_: i32;
    var phi_13034_: vec3<f32>;
    var phi_13033_: f16;
    var local_29: f16;
    var phi_11518_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7705_: bool;
    var phi_7713_: bool;
    var local_31: vec3<f32>;
    var phi_11527_: vec3<f32>;
    var local_32: f16;
    var phi_11532_: vec3<f16>;
    var phi_11570_: vec3<f16>;
    var phi_11631_: f32;
    var phi_11674_: vec3<f16>;
    var phi_11673_: vec3<f16>;
    var phi_11659_: vec3<f16>;
    var phi_11658_: i32;
    var local_33: vec3<f16>;
    var phi_12402_: vec3<f16>;
    var phi_12401_: vec3<f16>;
    var phi_11751_: f16;
    var phi_11785_: f16;
    var phi_11893_: f16;
    var phi_8617_: bool;
    var phi_12944_: f16;
    var phi_12935_: vec2<f32>;
    var phi_12942_: f16;
    var phi_11993_: f16;
    var phi_11979_: f16;
    var phi_11920_: f16;
    var phi_11914_: f16;
    var phi_11908_: f16;
    var phi_11903_: i32;
    var phi_12936_: f16;
    var phi_12937_: f16;
    var phi_12950_: f16;
    var phi_12946_: f32;
    var phi_12948_: f16;
    var phi_13056_: f16;
    var phi_12968_: f16;
    var phi_13055_: f16;
    var phi_12967_: f16;
    var phi_12980_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_11991_: f16;
    var phi_11977_: f16;
    var phi_11918_: f16;
    var phi_11912_: f16;
    var phi_11906_: f16;
    var phi_11904_: f16;
    var phi_11923_: f16;
    var phi_11939_: f32;
    var phi_11938_: f32;
    var phi_11937_: f16;
    var phi_11936_: f16;
    var phi_11935_: f16;
    var phi_11933_: f16;
    var phi_11932_: f16;
    var phi_11931_: f16;
    var phi_11930_: i32;
    var phi_9559_: bool;
    var phi_13089_: f32;
    var phi_13085_: f32;
    var phi_13081_: f16;
    var phi_13077_: f16;
    var phi_13073_: f16;
    var phi_13087_: f32;
    var phi_13083_: f32;
    var phi_13079_: f16;
    var phi_13075_: f16;
    var phi_13071_: f16;
    var phi_12930_: f16;
    var phi_12918_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_11941_: f16;
    var phi_12317_: f16;
    var phi_11952_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_11953_: f16;
    var phi_12316_: f16;
    var phi_11951_: f16;
    var phi_12001_: f16;
    var phi_12314_: f16;
    var phi_12248_: f16;
    var phi_12238_: f16;
    var phi_12221_: f16;
    var phi_12211_: f16;
    var phi_12000_: f16;
    var phi_11998_: f16;
    var phi_12008_: f16;
    var phi_12163_: f16;
    var phi_12162_: f16;
    var phi_12164_: f16;
    var phi_10136_: bool;
    var phi_12179_: f16;
    var phi_10171_: bool;
    var phi_12180_: f16;
    var phi_12271_: vec3<f16>;
    var phi_12322_: vec3<f16>;
    var phi_12444_: vec3<f16>;
    var phi_12753_: vec3<f16>;
    var phi_12589_: f32;
    var phi_12749_: f16;
    var phi_12726_: f32;
    var phi_12711_: vec2<f16>;
    var phi_12713_: f16;
    var phi_12712_: i32;
    var phi_12720_: vec2<f32>;
    var phi_12722_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_12750_: f16;
    var phi_12739_: vec3<f16>;
    var phi_12748_: f16;
    var phi_12738_: vec3<f16>;
    var phi_12747_: f16;
    var phi_12737_: vec3<f16>;
    var phi_12912_: vec3<f16>;
    var phi_12905_: f16;
    var phi_12903_: bool;
    var phi_12907_: f16;
    var phi_12908_: f16;
    var phi_12909_: f32;
    var phi_12916_: vec3<f16>;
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
    let _e855 = global.uNear;
    let _e856 = (_e855 > 0f);
    phi_3139_ = _e856;
    if _e856 {
        let _e857 = vP_1;
        let _e859 = global.uEye;
        phi_3139_ = (distance(_e857, _e859) < _e855);
    }
    let _e863 = phi_3139_;
    if _e863 {
        discard;
    }
    let _e864 = vP_1;
    let _e865 = dpdx(_e864);
    let _e866 = dpdy(_e864);
    let _e867 = cross(_e865, _e866);
    gn3_ = _e867;
    let _e869 = global.uLipD;
    let _e870 = (_e869 > 0f);
    phi_3165_ = _e870;
    if _e870 {
        let _e872 = global.uOneSheet;
        phi_3165_ = (_e872 < 0.5f);
    }
    let _e875 = phi_3165_;
    phi_11085_ = f16(-1f);
    if _e875 {
        let _e881 = gn3_[1u];
        phi_11087_ = f16(0f);
        if (length(_e867.xz) > ((0.7f * _e869) * abs(_e881))) {
            let _e886 = gn3_[1u];
            let _e888 = select(-1f, 1f, (_e886 < 0f));
            let _e890 = gn3_[2u];
            let _e893 = gn3_[0u];
            let _e900 = vP_1[1u];
            let _e902 = global.uLipN;
            let _e903 = (_e902 > 0f);
            let _e909 = global.uSimTexel[0u];
            let _e913 = global.uDomain[0u];
            let _e916 = _e864.xz;
            let _e918 = global.uDomain;
            phi_11057_ = -1000f;
            phi_11056_ = 0i;
            loop {
                let _e921 = phi_11057_;
                let _e923 = phi_11056_;
                local_18 = _e921;
                if (_e923 < 8i) {
                    if (_e921 > (_e900 + ((((select(2.3f, 4.4f, _e903) * _e869) * 2f) * _e909) * _e913))) {
                        break;
                    }
                    let _e926 = (_e923 + 1i);
                    let _e927 = (_e926 / 2i);
                    local_53 = _e926;
                    if ((_e927 + _e927) == _e923) {
                        phi_11058_ = (_e926 / -2i);
                    } else {
                        phi_11058_ = _e927;
                    }
                    let _e932 = phi_11058_;
                    let _e935 = (0.7854f * (floor(((atan2((_e888 * _e890), (_e888 * _e893)) * 1.2732366f) + 0.5f)) + f32(_e932)));
                    let _e937 = global.uSimTexel;
                    let _e943 = ((_e916 / _e918) + ((_e937 * 2f) * vec2<f32>(cos(_e935), sin(_e935))));
                    let _e944 = textureSampleLevel(uState, uState_s, _e943, 0f);
                    phi_13006_ = _e921;
                    if (_e944.x > 0.0006f) {
                        let _e947 = textureSampleLevel(uSimB, uSimB_s, _e943, 0f);
                        phi_13006_ = max(_e921, (_e947.x + _e944.x));
                    }
                    let _e952 = phi_13006_;
                    local_52 = _e952;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6200 = local_52;
                    phi_11057_ = _e6200;
                    let _e6203 = local_53;
                    phi_11056_ = _e6203;
                }
            }
            let _e953 = (_e909 * _e913);
            phi_11062_ = _e869;
            if _e903 {
                let _e956 = (_e916 / vec2((2.2f * _e953)));
                let _e958 = global.uTime;
                param_118 = vec3<f32>(_e956.x, _e956.y, (_e958 * 0.5f));
                let _e963 = nz3_u0028_vf3_u003b((&param_118));
                phi_11062_ = (_e869 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e963))) + f16(0.12f))), _e902));
            }
            let _e976 = phi_11062_;
            let _e981 = local_18;
            phi_11087_ = f16(smoothstep((mix(1f, 0.3f, _e902) * _e976), (2.3f * _e976), ((_e981 - _e900) / (2f * _e953))));
        }
        let _e988 = phi_11087_;
        phi_11085_ = _e988;
    }
    let _e990 = phi_11085_;
    let _e992 = global.uOneSheet;
    let _e993 = (_e992 > 0.5f);
    phi_3364_ = _e993;
    if _e993 {
        let _e995 = global.uBankU;
        phi_3364_ = (_e995 > 0f);
    }
    let _e998 = phi_3364_;
    let _e999 = f16(0f);
    phi_12657_ = _e999;
    phi_11069_ = _e999;
    if _e998 {
        let _e1000 = _e867.xz;
        let _e1001 = length(_e1000);
        let _e1004 = global.uDomain;
        let _e1006 = textureSampleLevel(uState, uState_s, (_e864.xz / _e1004), 0f);
        vs3_ = _e1006.xyz;
        let _e1009 = global.uBankU;
        let _e1014 = gn3_[1u];
        let _e1020 = (1f - smoothstep((0.6f * _e1009), _e1009, ((dot(_e1006.yz, _e1000) * sign(_e1014)) / max(_e1001, 0.000000001f))));
        let _e1021 = gn3_[1u];
        let _e1028 = vs3_[0u];
        phi_12657_ = f16(_e1020);
        phi_11069_ = f16(((_e1020 * smoothstep(0.8f, 1.4f, (_e1001 / max(abs(_e1021), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1028))));
    }
    let _e1035 = phi_12657_;
    let _e1037 = phi_11069_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1038 = _e867.xz;
    let _e1039 = length(_e1038);
    let _e1041 = gn3_[1u];
    let _e1044 = (_e1039 / max(abs(_e1041), 0.000000001f));
    let _e1045 = gn3_[1u];
    let _e1050 = ((_e1038 * sign(_e1045)) / vec2(max(_e1039, 0.000000001f)));
    let _e1052 = global.uClg;
    let _e1053 = (_e1052 > 0f);
    phi_3450_ = _e1053;
    if _e1053 {
        phi_3450_ = (_e992 < 0.5f);
    }
    let _e1056 = phi_3450_;
    phi_3456_ = _e1056;
    if _e1056 {
        let _e1057 = vW_1;
        phi_3456_ = (_e1057 >= 0.5f);
    }
    let _e1060 = phi_3456_;
    phi_11115_ = _e999;
    phi_11074_ = _e999;
    if (_e1060 && (_e1044 > 0.6f)) {
        let _e1065 = global.uSimTexel[0u];
        let _e1068 = global.uDomain[0u];
        let _e1069 = (_e1065 * _e1068);
        let _e1070 = _e864.xz;
        let _e1072 = ((_e1050 * 0.6f) * _e1069);
        let _e1075 = global.uDomain;
        let _e1077 = textureSample(uState, uState_s, ((_e1070 + _e1072) / _e1075));
        sd = _e1077;
        let _e1080 = textureSample(uState, uState_s, ((_e1070 - _e1072) / _e1075));
        su = _e1080;
        let _e1082 = dot(_e1077.yz, _e1050);
        let _e1084 = sd[0u];
        let _e1086 = max((_e1084 * _e1082), 0f);
        let _e1088 = ((_e1050 * 0.75f) * _e1069);
        let _e1091 = textureSample(uSimB, uSimB_s, ((_e1070 - _e1088) / _e1075));
        let _e1095 = textureSample(uSimB, uSimB_s, ((_e1070 + _e1088) / _e1075));
        let _e1099 = ((_e1091.x - _e1095.x) / (1.5f * _e1069));
        let _e1100 = (_e1086 * 6666.6665f);
        let _e1101 = smoothstep(0.6f, 1.1f, _e1044);
        let _e1102 = smoothstep(0.3f, 0.7f, _e1099);
        let _e1106 = sd[0u];
        let _e1111 = dot(_e1080.yz, _e1050);
        let _e1115 = su[0u];
        let _e1121 = ((_e1101 * _e1102) * smoothstep(0.6f, 1.3f, max(((_e1082 * abs(_e1082)) / (9.81f * max(_e1106, 0.0001f))), ((_e1111 * abs(_e1111)) / (9.81f * max(_e1115, 0.0001f))))));
        phi_11078_ = f16(_e1121);
        if ((_e1121 > 0f) && (_e1100 < 1.2f)) {
            let _e1127 = ((_e1070 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1129 = vP_1[1u];
            let _e1132 = global.uTime;
            param_119 = vec3<f32>(_e1127.x, _e1127.y, ((_e1129 * 14.285714f) + (_e1132 * 0.06f)));
            let _e1138 = nz3_u0028_vf3_u003b((&param_119));
            phi_11078_ = f16((_e1121 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1086 * 4000f)) - _e1138)), smoothstep(0.8f, 1.2f, _e1100))));
        }
        let _e1148 = phi_11078_;
        let _e1151 = global.uFlmH[2u];
        phi_11118_ = _e999;
        if ((_e1151 > 0f) && (_e1099 > 0.3f)) {
            phi_13003_ = (_e1070 / _e1075);
            phi_11065_ = 0i;
            loop {
                let _e1162 = phi_13003_;
                let _e1164 = phi_11065_;
                if (_e1164 < 2i) {
                    let _e1166 = (_e1162 - ((_e1050 * (1.2f * _e1069)) / _e1075));
                    let _e1167 = textureSampleLevel(uState, uState_s, _e1166, 0f);
                    su_1 = _e1167;
                    let _e1168 = fU;
                    let _e1170 = su_1[0u];
                    local_54 = _e1166;
                    if (_e1170 > 0.0006f) {
                        let _e1172 = textureSampleLevel(uAir, uAir_s, _e1166, 0f);
                        let _e1174 = textureSampleLevel(uTrc, uTrc_s, _e1166, 0f);
                        let _e1177 = su_1[3u];
                        phi_13004_ = vec3<f32>(_e1172.x, _e1174.y, _e1177);
                    } else {
                        phi_13004_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1180 = phi_13004_;
                    fU = min(_e1168, _e1180);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6218 = local_54;
                    phi_13003_ = _e6218;
                    phi_11065_ = (_e1164 + 1i);
                }
            }
            phi_11118_ = f16(((_e1151 * _e1101) * _e1102));
        }
        let _e1185 = phi_11118_;
        phi_11115_ = _e1185;
        phi_11074_ = _e1148;
    }
    let _e1187 = phi_11115_;
    let _e1189 = phi_11074_;
    let _e1190 = vW_1;
    let _e1194 = ((_e1190 < 0.5f) || (f32(_e1037) > 0.98f));
    phi_3729_ = _e1194;
    if !(_e1194) {
        let _e1197 = (f32(_e1189) < 0.02f);
        phi_3728_ = _e1197;
        if _e1197 {
            let _e1198 = f32(_e990);
            if (_e1198 >= 0f) {
                phi_11091_ = (_e1198 > 0.98f);
            } else {
                let _e1201 = vS_1;
                let _e1203 = global.uSteep;
                phi_11091_ = (_e1201 > _e1203);
            }
            let _e1206 = phi_11091_;
            phi_3728_ = _e1206;
        }
        let _e1208 = phi_3728_;
        phi_3729_ = _e1208;
    }
    let _e1210 = phi_3729_;
    if _e1210 {
        discard;
    }
    P_7 = _e864;
    let _e1212 = global.uEye;
    let _e1213 = (_e864 - _e1212);
    let _e1214 = length(_e1213);
    let _e1216 = (_e1213 / vec3(_e1214));
    rd_3 = _e1216;
    let _e1217 = -(_e1216);
    let _e1218 = _e864.xz;
    let _e1220 = global.uDomain;
    let _e1221 = (_e1218 / _e1220);
    let _e1223 = global.uFwY;
    let _e1225 = P_7[1u];
    let _e1227 = (_e1218 - (_e1223 * _e1225));
    let _e1228 = textureSample(uState, uState_s, _e1221);
    st = _e1228;
    let _e1230 = st[0u];
    let _e1233 = f32(max(f16(_e1230), _e999));
    let _e1236 = length(vec4<f16>(_e1228).yz);
    let _e1237 = f32(_e1236);
    let _e1240 = global.uFlmH[1u];
    let _e1241 = (_e1240 > 0f);
    phi_3789_ = _e1241;
    if _e1241 {
        phi_3789_ = (_e992 < 0.5f);
    }
    let _e1244 = phi_3789_;
    if _e1244 {
        let _e1248 = global.uFlmH[0u];
        phi_11093_ = (smoothstep(1f, 2f, _e1044) * (1f - smoothstep(_e1248, _e1240, (_e1233 / sqrt((1f + (_e1044 * _e1044)))))));
    } else {
        phi_11093_ = 0f;
    }
    let _e1257 = phi_11093_;
    if (_e1237 > 0.0001f) {
        let _e1259 = st;
        phi_11094_ = (vec4<f16>(_e1259).yz / vec2(_e1236));
    } else {
        phi_11094_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1266 = phi_11094_;
    let _e1267 = vec2<f32>(_e1266);
    dir_2 = _e1267;
    let _e1268 = vN_1;
    n_3 = normalize(_e1268);
    let _e1271 = global.uRipN;
    let _e1272 = (_e1271 > 0f);
    let _e1273 = f32(_e1189);
    let _e1274 = (_e1273 < 0.995f);
    if (_e1272 && _e1274) {
        let _e1277 = global.uRipT;
        e_2 = _e1277;
        let _e1279 = e_2[0u];
        let _e1282 = textureSample(uRip, uRip_s, (_e1221 + vec2<f32>(_e1279, 0f)));
        let _e1284 = e_2[0u];
        let _e1287 = textureSample(uRip, uRip_s, (_e1221 - vec2<f32>(_e1284, 0f)));
        let _e1291 = e_2[1u];
        let _e1294 = textureSample(uRip, uRip_s, (_e1221 + vec2<f32>(0f, _e1291)));
        let _e1296 = e_2[1u];
        let _e1299 = textureSample(uRip, uRip_s, (_e1221 - vec2<f32>(0f, _e1296)));
        let _e1302 = n_3;
        let _e1304 = e_2[0u];
        let _e1308 = global.uDomain[0u];
        n_3 = normalize((_e1302 - (vec3<f32>((_e1282.x - _e1287.x), 0f, (_e1294.x - _e1299.x)) * (_e1271 / ((2f * _e1304) * _e1308)))));
    }
    let _e1316 = global.uFoamWp[0u];
    phi_11107_ = _e1221;
    if (_e1316 > 0f) {
        let _e1319 = (vec2(_e1316) / _e1220);
        k = _e1319;
        let _e1321 = textureSample(uAir, uAir_s, (_e1221 + _e1319));
        let _e1324 = textureSample(uAir, uAir_s, (_e1221 - _e1319));
        let _e1328 = k[0u];
        let _e1330 = k[1u];
        let _e1334 = textureSample(uAir, uAir_s, (_e1221 + vec2<f32>(_e1328, -(_e1330))));
        let _e1336 = k[0u];
        let _e1338 = k[1u];
        let _e1341 = textureSample(uAir, uAir_s, (_e1221 + vec2<f32>(-(_e1336), _e1338)));
        let _e1346 = st[3u];
        let _e1347 = textureSample(uTrc, uTrc_s, _e1221);
        phi_11108_ = _e1221;
        if (max(max(max(_e1321.x, _e1324.x), max(_e1334.x, _e1341.x)), f32(max(f16(_e1346), vec4<f16>(_e1347).y))) > 0.02f) {
            let _e1358 = global.uFoamWp[1u];
            let _e1359 = ((_e1218 * 1f) * _e1358);
            let _e1361 = global.uTime;
            param_120 = vec3<f32>(_e1359.x, _e1359.y, (_e1361 * 0.45f));
            let _e1366 = nz2_u0028_vf3_u003b((&param_120));
            let _e1368 = vec2(f16(0.5f));
            let _e1373 = ((_e1359 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1373.x, _e1373.y, (_e1361 * 0.9f));
            let _e1378 = nz2_u0028_vf3_u003b((&param_121));
            let _e1386 = (_e1221 + (_e1319 * ((vec2<f32>((vec2<f16>(_e1366) - _e1368)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1378) - _e1368)) * 1.1f))));
            let _e1388 = global.uFmW;
            let _e1389 = (_e1388 > 0f);
            if _e1389 {
                phi_11101_ = (_e1221 + ((_e1386 - _e1221) * 1.6f));
            } else {
                phi_11101_ = _e1386;
            }
            let _e1394 = phi_11101_;
            let _e1395 = textureSample(uState, uState_s, _e1394);
            if _e1389 {
                phi_11106_ = smoothstep(0f, 0.5f, (_e1395.x / max(_e1233, 0.003f)));
            } else {
                phi_11106_ = step(0.003f, _e1395.x);
            }
            let _e1402 = phi_11106_;
            phi_11108_ = mix(_e1221, _e1386, vec2(_e1402));
        }
        let _e1406 = phi_11108_;
        phi_11107_ = _e1406;
    }
    let _e1408 = phi_11107_;
    let _e1409 = textureSample(uState, uState_s, _e1408);
    st[3u] = f32(vec4<f16>(_e1409).w);
    let _e1414 = st[3u];
    let _e1415 = st[3u];
    let _e1417 = fU[2u];
    st[3u] = f32(mix(f16(_e1414), min(f16(_e1415), f16(_e1417)), _e1187));
    let _e1424 = st;
    let _e1428 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11126_ = 0i;
    loop {
        let _e1434 = phi_11126_;
        if (_e1434 < 5i) {
            let _e1439 = textureSample(uTrc, uTrc_s, (_e1408 - ((((vec2<f32>(vec4<f16>(_e1424).yz) * _e1428) / _e1220) * 0.25f) * f32(_e1434))));
            let _e1441 = tr2_;
            tr2_ = (_e1441 + _e1439.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11126_ = (_e1434 + 1i);
        }
    }
    let _e1444 = tr2_;
    tr2_ = (_e1444 * 0.2f);
    let _e1447 = tr2_[0u];
    let _e1449 = tr2_[1u];
    let _e1450 = tr2_[1u];
    let _e1452 = fU[1u];
    let _e1454 = f32(_e1187);
    let _e1455 = mix(_e1449, min(_e1450, _e1452), _e1454);
    let _e1456 = textureSample(uAir, uAir_s, _e1408);
    let _e1460 = smoothstep(0.45f, 0.9f, (_e1456.x * smoothstep(0.003f, 0.012f, _e1233)));
    let _e1461 = st[3u];
    let _e1463 = f16(0.9f);
    let _e1465 = textureSample(uAir, uAir_s, _e1408);
    let _e1468 = max((f16(_e1461) * _e1463), vec4<f16>(_e1465).x);
    let _e1469 = f32(_e1468);
    let _e1472 = ((_e1460 > 0.01f) || (_e1469 > 0.15f));
    phi_4172_ = _e1472;
    if _e1472 {
        let _e1474 = global.uChurnS;
        phi_4172_ = (_e1474 > 0f);
    }
    let _e1477 = phi_4172_;
    let _e1478 = f16(0.5f);
    phi_11859_ = _e1478;
    if _e1477 {
        let _e1480 = global.uChurnS;
        let _e1481 = (_e1227 * _e1480);
        let _e1483 = global.uTime;
        let _e1487 = vec3<f32>(_e1481.x, _e1481.y, (_e1483 * 1.7f));
        let _e1488 = (0.004f * _e1480);
        param_122 = _e1487;
        param_123 = 3i;
        let _e1489 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1460 > 0f) && _e1274) {
            param_124 = (_e1487 + vec3<f32>(_e1488, 0f, 0f));
            param_125 = 3i;
            let _e1494 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1487 + vec3<f32>(0f, _e1488, 0f));
            param_127 = 3i;
            let _e1497 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1498 = n_3;
            let _e1503 = global.uChurnN;
            n_3 = normalize((_e1498 - ((vec3<f32>((_e1494 - _e1489), 0f, (_e1497 - _e1489)) * ((_e1503 * _e1480) / _e1488)) * _e1460)));
        }
        phi_11859_ = f16(_e1489);
    }
    let _e1512 = phi_11859_;
    phi_12119_ = _e1478;
    phi_11352_ = _e1478;
    if ((_e1469 > 0.1f) || (_e1455 > 0.1f)) {
        let _e1517 = global.uChurnS;
        let _e1519 = ((_e1227 * _e1517) * 0.22f);
        let _e1521 = global.uTime;
        param_128 = vec3<f32>(_e1519.x, _e1519.y, (_e1521 * 0.7f));
        param_129 = 2i;
        let _e1526 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1534 = dir_2[1u];
        let _e1538 = dir_2[0u];
        dq = vec2<f32>(dot(_e1218, _e1267), dot(_e1218, vec2<f32>(vec2<f16>(-(f16(_e1534)), f16(_e1538)))));
        let _e1545 = dq[0u];
        let _e1549 = dq[1u];
        param_130 = vec3<f32>(((_e1545 * _e1517) * 0.2f), ((_e1549 * _e1517) * 0.8f), (_e1521 * 0.5f));
        let _e1554 = nz3_u0028_vf3_u003b((&param_130));
        phi_12119_ = f16(_e1554);
        phi_11352_ = clamp((f16(_e1526) / f16(0.75f)), _e999, f16(1f));
    }
    let _e1557 = phi_12119_;
    let _e1559 = phi_11352_;
    let _e1560 = (_e1455 > 0.03f);
    phi_4305_ = _e1560;
    if _e1560 {
        let _e1563 = global.uWeb3_[3u];
        phi_4305_ = (_e1563 > 0f);
    }
    let _e1566 = phi_4305_;
    phi_4312_ = _e1566;
    if _e1566 {
        let _e1569 = global.uGlit[0u];
        phi_4312_ = (_e1569 <= 0f);
    }
    let _e1572 = phi_4312_;
    if _e1572 {
        g = vec2<f32>(0f, 0f);
        let _e1575 = global.uWeb3_[2u];
        let _e1579 = global.uFov;
        let _e1583 = global.uRes[1u];
        phi_11140_ = 0i;
        loop {
            let _e1587 = phi_11140_;
            if (_e1587 < 2i) {
                let _e1590 = global.uTime;
                let _e1592 = f32(_e1587);
                let _e1594 = ((_e1590 * 0.625f) + (0.5f * _e1592));
                let _e1595 = fract(_e1594);
                let _e1598 = ((floor(_e1594) * 2f) + _e1592);
                let _e1603 = st;
                param_131 = vec2<f32>(_e1598, (8.1f + _e1598));
                let _e1613 = hash22_u0028_vf2_u003b((&param_131));
                let _e1616 = (((_e1218 - (vec2<f32>(vec4<f16>(_e1603).yz) * ((_e1595 - 0.5f) * 1.6f))) + (_e1613 * 9f)) * _e1575);
                let _e1617 = (_e1590 * 2.2f);
                param_132 = vec3<f32>(_e1616.x, _e1616.y, _e1617);
                let _e1621 = nz3_u0028_vf3_u003b((&param_132));
                let _e1622 = (_e1616 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1622.x, _e1622.y, _e1617);
                let _e1626 = nz3_u0028_vf3_u003b((&param_133));
                let _e1628 = (_e1616 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1628.x, _e1628.y, _e1617);
                let _e1632 = nz3_u0028_vf3_u003b((&param_134));
                let _e1636 = (_e1616 * 2.6f);
                let _e1637 = (_e1636 + vec2<f32>(5f, 5f));
                let _e1638 = (_e1590 * 3.5200002f);
                param_135 = vec3<f32>(_e1637.x, _e1637.y, _e1638);
                let _e1642 = nz3_u0028_vf3_u003b((&param_135));
                let _e1643 = (_e1636 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1643.x, _e1643.y, _e1638);
                let _e1647 = nz3_u0028_vf3_u003b((&param_136));
                let _e1649 = (_e1636 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1649.x, _e1649.y, _e1638);
                let _e1653 = nz3_u0028_vf3_u003b((&param_137));
                let _e1660 = g;
                g = (_e1660 + (((vec2<f32>((_e1626 - _e1621), (_e1632 - _e1621)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1647 - _e1642), (_e1653 - _e1642)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1595) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11140_ = (_e1587 + 1i);
            }
        }
        let _e1663 = n_3;
        let _e1665 = g[0u];
        let _e1667 = g[1u];
        let _e1671 = global.uWeb3_[3u];
        n_3 = normalize((_e1663 - (vec3<f32>(_e1665, 0f, _e1667) * (((_e1671 * smoothstep((0.5f / _e1575), (0.12f / _e1575), ((_e1214 * _e1579) / _e1583))) * f32(smoothstep(_e999, f16(0.6f), f16(_e1455)))) * smoothstep(0.01f, 0.05f, _e1233)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1685 = global.uSwL[1u];
    let _e1687 = ((_e1685 > 0f) && _e1274);
    phi_4513_ = _e1687;
    if _e1687 {
        phi_4513_ = (f32((_e1236 * f16(1f))) > 0.2f);
    }
    let _e1693 = phi_4513_;
    phi_11165_ = _e999;
    if (_e1693 && (_e1233 > 0.004f)) {
        let _e1696 = _e1216.xz;
        let _e1702 = global.uFov;
        let _e1706 = global.uRes[1u];
        let _e1709 = rd_3[1u];
        let _e1710 = rd_3[1u];
        param_138 = _e1218;
        param_139 = ((_e1214 * _e1702) / _e1706);
        param_140 = ((_e1696 / vec2(max(length(_e1696), 0.0001f))) * sqrt((min((1f / max((_e1709 * _e1710), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1718 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1719 = param_142;
        let _e1724 = f16(1f);
        hd = ((_e1718 * smoothstep(0.004f, 0.02f, _e1233)) * f32((_e1724 - clamp(max(_e1468, f16(_e1455)), _e999, _e1724))));
        let _e1729 = n_3;
        let _e1731 = hd[0u];
        let _e1733 = hd[1u];
        n_3 = normalize((_e1729 - vec3<f32>(_e1731, 0f, _e1733)));
        phi_11165_ = f16(_e1719);
    }
    let _e1739 = phi_11165_;
    let _e1740 = n_3;
    nW = _e1740;
    rp = vec2<f32>(0f, 0f);
    let _e1743 = global.uGlit[0u];
    let _e1744 = (_e1743 > 0f);
    phi_11436_ = 0f;
    phi_11213_ = 0f;
    if (_e1744 && (_e1233 > 0.003f)) {
        let _e1749 = global.uGlit[2u];
        let _e1750 = vG_1;
        let _e1755 = global.uGlit[3u];
        let _e1756 = f16(0.3f);
        let _e1757 = f16(_e1455);
        param_144 = max(_e1750, f32((_e1478 * _e1757)));
        param_145 = _e1233;
        let _e1768 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1768;
        let _e1769 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1771 = ((_e1749 * smoothstep(0.015f, 0.04f, _e1750)) + ((_e1755 * min(1f, (f32(smoothstep(_e999, _e1756, _e1757)) + (0.7f * smoothstep(0.1f, 1f, _e1750))))) * _e1769));
        let _e1775 = (_e1237 / sqrt((9.81f * max(_e1233, 0.0001f))));
        let _e1776 = nW;
        let _e1780 = nW[1u];
        let _e1782 = (length(_e1776.xz) / max(_e1780, 0.05f));
        let _e1786 = global.uStrT;
        phi_11158_ = _e1771;
        if (_e1786 > 0f) {
            let _e1790 = max(smoothstep(0.4f, 0.8f, _e1775), smoothstep(0.1f, 0.2f, _e1782));
            phi_11159_ = _e1771;
            if (_e1790 > 0f) {
                let _e1792 = st;
                let _e1799 = textureSample(uState, uState_s, (_e1221 - ((vec2<f32>(vec4<f16>(_e1792).yz) * _e1786) / _e1220)));
                su_2 = _e1799;
                let _e1801 = su_2[0u];
                phi_11160_ = _e1771;
                if (_e1801 > 0.0006f) {
                    let _e1809 = min(1f, (length(_e1799.yz) / f32(max(_e1236, f16(0.001f)))));
                    phi_11160_ = (_e1771 * mix(1f, (((_e1809 * _e1809) * _e1809) * _e1809), _e1790));
                }
                let _e1816 = phi_11160_;
                phi_11159_ = _e1816;
            }
            let _e1818 = phi_11159_;
            phi_11158_ = _e1818;
        }
        let _e1820 = phi_11158_;
        let _e1821 = (1f - smoothstep(1f, 2f, _e1775));
        let _e1822 = (1f - smoothstep(0.2f, 0.45f, _e1782));
        let _e1832 = f16(1f);
        let _e1838 = (_e1820 * (((smoothstep(0.003f, 0.03f, _e1233) * f32((_e1832 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1739))))) * _e1821) * _e1822));
        phi_11172_ = 0f;
        if (_e1838 > 0.0005f) {
            let _e1841 = global.uFov;
            let _e1845 = global.uRes[1u];
            let _e1849 = global.uTime;
            let _e1853 = (_e1849 - (floor((_e1849 / 600f)) * 600f));
            let _e1857 = global.uGlit[1u];
            let _e1858 = ((_e1218 * 1f) * _e1857);
            let _e1859 = (_e1858 * 4f);
            param_147 = vec3<f32>(_e1859.x, _e1859.y, (_e1853 * 0.6f));
            let _e1864 = nz2_u0028_vf3_u003b((&param_147));
            let _e1865 = (_e1858 * 13f);
            param_148 = vec3<f32>(_e1865.x, _e1865.y, _e1853);
            let _e1869 = nz2_u0028_vf3_u003b((&param_148));
            let _e1870 = vec2<f16>(_e1864);
            let _e1873 = vec2<f16>(_e1869);
            let _e1876 = vec4<f16>(_e1870.x, _e1870.y, _e1873.x, _e1873.y);
            let _e1885 = (_e1858 + vec2<f32>(((_e1876.xy * f16(0.09f)) + (_e1876.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1756) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1876) * f16(1.4f))));
            let _e1896 = (((_e1214 * _e1841) / _e1845) * _e1857);
            let _e1901 = rd_3[1u];
            let _e1902 = rd_3[1u];
            let _e1908 = _e1216.xz;
            let _e1913 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1914 = vec2<f16>((_e1908 / vec2(max(length(_e1908), 0.0001f))));
            let _e1915 = dot(_e1913, _e1914);
            let _e1918 = global.uGkA[0u];
            let _e1920 = f16((min((1f / max((_e1901 * _e1902), 0.0001f)), 150f) - 1f));
            let _e1930 = (_e1832 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1896 * _e1918)) * sqrt((_e1832 + ((_e1920 * _e1915) * _e1915))))));
            let _e1935 = global.uGoA[0u];
            let _e1940 = f16((sqrt((_e1838 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1838)));
            let _e1944 = global.uGlA[0u];
            let _e1945 = f16(_e1944);
            let _e1948 = wg[0u];
            let _e1954 = rp;
            let _e1961 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1962 = dot(_e1961, _e1914);
            let _e1965 = global.uGkA[1u];
            let _e1976 = (_e1832 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1896 * _e1965)) * sqrt((_e1832 + ((_e1920 * _e1962) * _e1962))))));
            let _e1981 = global.uGoA[1u];
            let _e1989 = global.uGlA[1u];
            let _e1990 = f16(_e1989);
            let _e1993 = wg[1u];
            let _e2006 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2007 = dot(_e2006, _e1914);
            let _e2010 = global.uGkA[2u];
            let _e2021 = (_e1832 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1896 * _e2010)) * sqrt((_e1832 + ((_e1920 * _e2007) * _e2007))))));
            let _e2026 = global.uGoA[2u];
            let _e2034 = global.uGlA[2u];
            let _e2035 = f16(_e2034);
            let _e2038 = wg[2u];
            let _e2051 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2052 = dot(_e2051, _e1914);
            let _e2055 = global.uGkB[0u];
            let _e2066 = (_e1832 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1896 * _e2055)) * sqrt((_e1832 + ((_e1920 * _e2052) * _e2052))))));
            let _e2071 = global.uGoB[0u];
            let _e2079 = global.uGlB[0u];
            let _e2080 = f16(_e2079);
            let _e2083 = wg[3u];
            let _e2096 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2097 = dot(_e2096, _e1914);
            let _e2100 = global.uGkB[1u];
            let _e2111 = (_e1832 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1896 * _e2100)) * sqrt((_e1832 + ((_e1920 * _e2097) * _e2097))))));
            let _e2116 = global.uGoB[1u];
            let _e2124 = global.uGlB[1u];
            let _e2125 = f16(_e2124);
            let _e2127 = wg[0u];
            let _e2140 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2141 = dot(_e2140, _e1914);
            let _e2144 = global.uGkB[2u];
            let _e2155 = (_e1832 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1896 * _e2144)) * sqrt((_e1832 + ((_e1920 * _e2141) * _e2141))))));
            let _e2160 = global.uGoB[2u];
            let _e2168 = global.uGlB[2u];
            let _e2169 = f16(_e2168);
            let _e2171 = wg[1u];
            rp = ((((((_e1954 + vec2<f32>((_e1913 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1885) * _e1918) - (_e1935 * _e1853)) + 4.9f))) * (((_e1940 * _e1930) * _e1945) * f16(_e1948)))))) + vec2<f32>((_e1961 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1885) * _e1965) - (_e1981 * _e1853)) + 21.7f))) * (((_e1940 * _e1976) * _e1990) * f16(_e1993)))))) + vec2<f32>((_e2006 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1885) * _e2010) - (_e2026 * _e1853)) + 38.5f))) * (((_e1940 * _e2021) * _e2035) * f16(_e2038)))))) + vec2<f32>((_e2051 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1885) * _e2055) - (_e2071 * _e1853)) + 55.3f))) * (((_e1940 * _e2066) * _e2080) * f16(_e2083)))))) + vec2<f32>((_e2096 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1885) * _e2100) - (_e2116 * _e1853)) + 72.1f))) * (((_e1940 * _e2111) * _e2125) * f16(_e2127)))))) + vec2<f32>((_e2140 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1885) * _e2144) - (_e2160 * _e1853)) + 88.9f))) * (((_e1940 * _e2155) * _e2169) * f16(_e2171))))));
            let _e2186 = n_3;
            let _e2188 = rp[0u];
            let _e2190 = rp[1u];
            n_3 = normalize((_e2186 - (vec3<f32>(_e2188, 0f, _e2190) * 0.5f)));
            phi_11172_ = ((((((f32(((_e1832 - (_e1930 * _e1930)) * _e1945)) + f32(((_e1832 - (_e1976 * _e1976)) * _e1990))) + f32(((_e1832 - (_e2021 * _e2021)) * _e2035))) + f32(((_e1832 - (_e2066 * _e2066)) * _e2080))) + f32(((_e1832 - (_e2111 * _e2111)) * _e2125))) + f32(((_e1832 - (_e2155 * _e2155)) * _e2169))) * (_e1838 * 0.16666667f));
        }
        let _e2196 = phi_11172_;
        phi_11436_ = (_e2196 + (_e1820 * (1f - (_e1821 * _e1822))));
        phi_11213_ = _e1838;
    }
    let _e2199 = phi_11436_;
    let _e2201 = phi_11213_;
    let _e2203 = global.uTrcN;
    if (_e2203 > 0f) {
        let _e2207 = global.uTrcTexel[0u];
        let _e2208 = vec2<f32>(_e2207, 0f);
        let _e2210 = textureSample(uTrc, uTrc_s, (_e1221 + _e2208));
        let _e2214 = textureSample(uTrc, uTrc_s, (_e1221 - _e2208));
        let _e2221 = global.uTrcTexel[1u];
        let _e2222 = vec2<f32>(0f, _e2221);
        let _e2224 = textureSample(uTrc, uTrc_s, (_e1221 + _e2222));
        let _e2227 = textureSample(uTrc, uTrc_s, (_e1221 - _e2222));
        let _e2230 = n_3;
        n_3 = normalize((_e2230 - ((vec3<f32>(f32((vec4<f16>(_e2210).x - vec4<f16>(_e2214).x)), 0f, (_e2224.x - _e2227.x)) * _e2203) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1236)))));
    }
    let _e2240 = (_e1273 > 0f);
    phi_11189_ = _e1233;
    if _e2240 {
        let _e2243 = global.uSimTexel[0u];
        let _e2246 = global.uDomain[0u];
        let _e2247 = (_e2243 * _e2246);
        let _e2248 = P_7[1u];
        let _e2249 = vec2<f32>(_e2247, 0f);
        param_149 = (_e1218 - _e2249);
        param_150 = _e2248;
        let _e2251 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1218 + _e2249);
        param_152 = _e2248;
        let _e2253 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2256 = vec2<f32>(0f, _e2247);
        param_153 = (_e1218 - _e2256);
        param_154 = _e2248;
        let _e2258 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1218 + _e2256);
        param_156 = _e2248;
        let _e2260 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2263 = normalize(vec3<f32>((_e2251 - _e2253), (2f * _e2247), (_e2258 - _e2260)));
        let _e2265 = global.uFov;
        let _e2269 = global.uRes[1u];
        let _e2273 = (_e1044 * _e1044);
        let _e2280 = log2(clamp((f32((_e1236 * f16(1f))) * sqrt((1f + min(_e2273, 9f)))), 0.1f, 6f));
        let _e2281 = floor(_e2280);
        let _e2282 = (_e2280 - _e2281);
        let _e2284 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11181_ = 0i;
        loop {
            let _e2292 = phi_11181_;
            if (_e2292 < 2i) {
                if (_e2292 == 0i) {
                    phi_13001_ = (1f - _e2282);
                } else {
                    phi_13001_ = _e2282;
                }
                let _e2297 = phi_13001_;
                let _e2298 = P_7[1u];
                let _e2303 = (_e2298 + (exp2((_e2281 + f32(_e2292))) * (_e2284 - (floor((_e2284 / 600f)) * 600f))));
                let _e2304 = (_e2303 * 33.333336f);
                let _e2305 = (_e1218 * 1f);
                let _e2306 = (_e2305 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2306.x, _e2306.y, _e2304);
                let _e2310 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2310;
                let _e2312 = ((_e2305 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2312.x, _e2312.y, _e2304);
                let _e2316 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2316;
                let _e2318 = ((_e2305 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2318.x, _e2318.y, _e2304);
                let _e2322 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2322;
                let _e2323 = (_e2305 * vec2<f32>(50f, 50f));
                let _e2324 = (_e2303 * 13.333335f);
                param_160 = vec3<f32>(_e2323.x, _e2323.y, _e2324);
                let _e2328 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2328;
                let _e2330 = ((_e2305 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2330.x, _e2330.y, _e2324);
                let _e2334 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2334;
                let _e2336 = ((_e2305 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2336.x, _e2336.y, _e2324);
                let _e2340 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2340;
                let _e2342 = bx[0u];
                let _e2344 = bz[0u];
                let _e2348 = a_3[0u];
                let _e2354 = cx[0u];
                let _e2356 = cz[0u];
                let _e2360 = c_4[0u];
                let _e2367 = gs;
                gs = (_e2367 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2342, _e2344)) - vec2(smoothstep(0.38f, 0.62f, _e2348))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1214 * _e2265) / _e2269)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2354, _e2356)) - vec2(smoothstep(0.38f, 0.62f, _e2360))) * 1.2f)) * _e2297));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11181_ = (_e2292 + 1i);
            }
        }
        let _e2370 = n_3;
        let _e2372 = gs[0u];
        let _e2374 = gs[1u];
        let _e2380 = vec3<f32>(vec3(_e1189));
        let _e2382 = normalize(mix(_e2370, normalize((_e2263 - (vec3<f32>(_e2372, 0f, _e2374) * 1.6f))), _e2380));
        n_3 = _e2382;
        let _e2383 = nW;
        nW = mix(_e2383, _e2263, _e2380);
        let _e2385 = dot(_e2382, _e1217);
        if (_e2385 < 0.22f) {
            let _e2387 = n_3;
            n_3 = normalize((_e2387 + ((_e1217 * (0.22f - _e2385)) * _e1273)));
        }
        phi_11189_ = (_e1233 * mix(1f, (1f / sqrt((1f + _e2273))), _e1273));
    }
    let _e2399 = phi_11189_;
    let _e2403 = (_e1237 / sqrt((9.81f * max(_e2399, 0.0001f))));
    let _e2404 = f16(0.6f);
    let _e2406 = f16(_e2403);
    let _e2409 = global.uSpdF;
    let _e2410 = f16(0.15f);
    param_163 = _e1237;
    param_164 = _e2399;
    let _e2417 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2417;
    let _e2418 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2420 = ((f32((smoothstep(_e2404, f16(2.2f), _e2406) * smoothstep(_e2410, f16(_e2409), _e1236))) * smoothstep(0.002f, 0.01f, _e2399)) * mix(0.15f, 1f, _e2418));
    let _e2422 = global.uFilm;
    let _e2424 = smoothstep((_e2422 * 0.25f), _e2422, _e2399);
    let _e2425 = gl_FragCoord_1;
    let _e2426 = _e2425.xy;
    let _e2427 = n_3;
    let _e2428 = nW;
    let _e2432 = (_e2427 - mix(vec3<f32>(0f, 1f, 0f), _e2428, vec3<f32>(vec3(_e1189))));
    let _e2435 = global.uCam[0];
    let _e2439 = global.uCam[1];
    let _e2444 = global.uRefr;
    let _e2447 = f16(0.006f);
    let _e2449 = f16(1f);
    let _e2456 = global.uRes[1u];
    let _e2459 = global.uFov;
    let _e2463 = clamp(((((-(vec2<f32>(dot(_e2432, _e2435), dot(_e2432, _e2439))) * _e2444) * max(min(_e2399, 0.5975f), f32(((_e1189 * _e2447) / _e2449)))) * _e2456) / vec2((_e2459 * _e1214))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2463;
    let _e2467 = global.uRes;
    let _e2471 = textureLoad(uG, clamp(vec2<i32>((_e2426 + _e2463)), vec2<i32>(0i, 0i), (vec2<i32>(_e2467) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2471;
    let _e2473 = g_1[3u];
    if (_e2473 < _e1214) {
        let _e2476 = textureLoad(uG, vec2<i32>(_e2426), 0i);
        g_1 = _e2476;
        off = vec2<f32>(0f, 0f);
    }
    let _e2478 = (_e1272 && (_e2399 > 0.02f));
    phi_5710_ = _e2478;
    if _e2478 {
        let _e2480 = global.uCau;
        phi_5710_ = (_e2480 <= 0f);
    }
    let _e2483 = phi_5710_;
    if _e2483 {
        let _e2485 = global.uRipT;
        e_3 = (_e2485 * 1.5f);
        let _e2488 = global.uSunD;
        let _e2492 = global.uSunD[1u];
        let _e2498 = (_e1221 + ((((_e2488.xz / vec2(_e2492)) * 0.7f) * _e2399) / _e1220));
        let _e2499 = textureSample(uRip, uRip_s, _e2498);
        let _e2502 = e_3[0u];
        let _e2505 = textureSample(uRip, uRip_s, (_e2498 + vec2<f32>(_e2502, 0f)));
        let _e2507 = e_3[0u];
        let _e2510 = textureSample(uRip, uRip_s, (_e2498 - vec2<f32>(_e2507, 0f)));
        let _e2514 = e_3[1u];
        let _e2517 = textureSample(uRip, uRip_s, (_e2498 + vec2<f32>(0f, _e2514)));
        let _e2520 = e_3[1u];
        let _e2523 = textureSample(uRip, uRip_s, (_e2498 - vec2<f32>(0f, _e2520)));
        let _e2528 = e_3[0u];
        let _e2531 = global.uDomain[0u];
        let _e2543 = g_1;
        let _e2545 = (_e2543.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2399) * (((((_e2505.x + _e2510.x) + _e2517.x) + _e2523.x) - (4f * _e2499.x)) / pow((_e2528 * _e2531), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2545.x;
        g_1[1u] = _e2545.y;
        g_1[2u] = _e2545.z;
    }
    let _e2552 = g_1[3u];
    let _e2555 = global.uPathMax;
    let _e2557 = (clamp((_e2552 - _e1214), 0f, _e2555) * _e2424);
    let _e2558 = vec2<i32>(_e2426);
    let _e2559 = textureLoad(uG, _e2558, 0i);
    let _e2562 = max((_e2559.w - _e1214), 0f);
    let _e2565 = global.uCine[2u];
    let _e2568 = global.uCine[3u];
    let _e2569 = vec3<f32>(_e2565, 0f, _e2568);
    let _e2570 = (_e864 + _e2569);
    let _e2573 = global.uLt2_[3u];
    let _e2574 = (_e2573 > 0.5f);
    if _e2574 {
        param_166 = _e864;
        let _e2575 = sSun_u0028_vf3_u003b((&param_166));
        phi_11193_ = _e2575;
    } else {
        phi_11193_ = 0f;
    }
    let _e2577 = phi_11193_;
    param_167 = _e2570;
    let _e2579 = sShade_u0028_vf3_u003b((&param_167));
    let _e2580 = (select(1f, _e2577, _e2574) * _e2579);
    if _e2574 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2581 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1218;
        let _e2582 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2581 * mix(0.2f, 1f, _e2582.y));
    }
    let _e2586 = gAmb;
    let _e2588 = global.uAmbT;
    let _e2592 = global.uLt[1u];
    let _e2593 = ((_e2586 * _e2588) * _e2592);
    ambW = _e2593;
    let _e2595 = global.uSunT;
    let _e2599 = global.uLt[0u];
    let _e2601 = gSun;
    let _e2602 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2595) * _e2599) * _e2601);
    sunW = _e2602;
    let _e2603 = f16(_e1455);
    let _e2604 = max(_e1468, _e2603);
    let _e2605 = f32(_e2604);
    let _e2606 = (_e2605 > 0.02f);
    phi_5912_ = _e2606;
    if _e2606 {
        phi_5912_ = _e2574;
    }
    let _e2608 = phi_5912_;
    if _e2608 {
        let _e2611 = global.uWeb4_[1u];
        let _e2612 = f16(_e2611);
        let _e2614 = vec3<f32>(vec3<f16>(_e2612, _e999, _e2612));
        let _e2617 = vec3<f32>(vec3<f16>(_e2612, _e999, -(_e2612)));
        param_170 = (_e2570 + _e2614);
        let _e2619 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2570 - _e2614);
        let _e2621 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2570 + _e2617);
        let _e2624 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2570 - _e2617);
        let _e2627 = sShade_u0028_vf3_u003b((&param_173));
        phi_11375_ = f16((0.2f * (_e2580 + (_e2577 * (((_e2619 + _e2621) + _e2624) + _e2627)))));
    } else {
        phi_11376_ = f16(_e2580);
        if _e2606 {
            param_174 = _e864;
            let _e2634 = sShade_u0028_vf3_u003b((&param_174));
            phi_11376_ = f16((0.2f * (_e2580 + (4f * _e2634))));
        }
        let _e2640 = phi_11376_;
        phi_11375_ = _e2640;
    }
    let _e2642 = phi_11375_;
    let _e2644 = global.uCau;
    let _e2645 = (_e2644 > 0f);
    phi_5986_ = _e2645;
    if _e2645 {
        phi_5986_ = _e1744;
    }
    let _e2647 = phi_5986_;
    let _e2648 = (_e2580 > 0.02f);
    let _e2649 = (_e2647 && _e2648);
    phi_5995_ = _e2649;
    if _e2649 {
        phi_5995_ = (_e2399 > 0.006f);
    }
    let _e2652 = phi_5995_;
    phi_6002_ = _e2652;
    if _e2652 {
        phi_6002_ = (_e2605 < 0.8f);
    }
    let _e2655 = phi_6002_;
    if _e2655 {
        let _e2657 = off[0u];
        let _e2660 = off[1u];
        let _e2668 = g_1[3u];
        let _e2670 = (_e1212 + (normalize((_e1216 + ((((_e2435 * _e2657) + (_e2439 * _e2660)) * _e2459) / vec3(_e2456)))) * _e2668));
        Pb = _e2670;
        let _e2671 = P_7[1u];
        let _e2673 = Pb[1u];
        let _e2675 = clamp((_e2671 - _e2673), 0f, 3f);
        let _e2677 = global.uSunD;
        let _e2678 = _e2677.xz;
        let _e2679 = length(_e2678);
        let _e2680 = (_e2679 * 0.7518797f);
        let _e2692 = (_e2670.xz + ((((_e2678 / vec2(max(_e2679, 0.001f))) * _e2675) * _e2680) / vec2(sqrt((1f - (_e2680 * _e2680))))));
        let _e2693 = (0.25f * _e2675);
        let _e2695 = global.uTime;
        let _e2699 = (_e2695 - (floor((_e2695 / 600f)) * 600f));
        let _e2701 = global.uCauS;
        let _e2708 = global.uGlit[1u];
        let _e2711 = ((_e2692 * 1f) * _e2708);
        q_3 = _e2711;
        let _e2712 = (_e2711 * 4f);
        param_175 = vec3<f32>(_e2712.x, _e2712.y, (_e2699 * 0.6f));
        let _e2717 = nz2_u0028_vf3_u003b((&param_175));
        let _e2718 = q_3;
        let _e2719 = (_e2718 * 13f);
        param_176 = vec3<f32>(_e2719.x, _e2719.y, _e2699);
        let _e2723 = nz2_u0028_vf3_u003b((&param_176));
        let _e2724 = vec2<f16>(_e2717);
        let _e2727 = vec2<f16>(_e2723);
        let _e2730 = vec4<f16>(_e2724.x, _e2724.y, _e2727.x, _e2727.y);
        let _e2738 = q_3;
        let _e2740 = (_e2738 + vec2<f32>(((_e2730.xy * f16(0.09f)) + (_e2730.zw * f16(0.018f)))));
        q_3 = _e2740;
        let _e2741 = f16(0.2f);
        let _e2743 = f16(0.8f);
        let _e2748 = f16(0.3f);
        let _e2750 = (vec4(_e2748) + (smoothstep(vec4(_e2741), vec4(_e2743), _e2730) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2750);
        let _e2753 = global.uGkA;
        let _e2754 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2753);
        let _e2756 = global.uGkB;
        let _e2757 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2756);
        let _e2758 = g_1[3u];
        let _e2763 = rd_3[1u];
        let _e2767 = ((((_e2758 * _e2459) / _e2456) * _e2708) / sqrt(max(abs(_e2763), 0.1f)));
        let _e2769 = global.uGlA;
        let _e2771 = f16(((0.5f * _e2701) * sqrt((_e2201 * 0.33333334f))));
        let _e2781 = global.uGlB;
        let _e2785 = wg_1[3u];
        let _e2787 = wg_1[0u];
        let _e2789 = wg_1[1u];
        let _e2800 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2769) * _e2771) * _e2750.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2754 * _e2767)))));
        let _e2801 = f16((_e2693 * _e2708));
        let _e2803 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2781) * _e2771) * vec3<f16>(f16(_e2785), f16(_e2787), f16(_e2789)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2757 * _e2767)))));
        let _e2806 = ((_e2800 * _e2801) * vec3<f16>(_e2754));
        let _e2808 = ((_e2803 * _e2801) * vec3<f16>(_e2757));
        let _e2810 = vec3(_e2449);
        let _e2811 = (_e2810 + (_e2806 * _e2806));
        let _e2814 = (_e2810 + (_e2808 * _e2808));
        let _e2819 = global.uGoA;
        let _e2823 = global.uGoB;
        let _e2827 = q_3[0u];
        let _e2830 = q_3[1u];
        let _e2834 = ((_e2754 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2827) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2830))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2819 * _e2699)));
        let _e2835 = q_3[0u];
        let _e2837 = q_3[1u];
        let _e2841 = ((_e2757 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2835) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2837))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2823 * _e2699)));
        let _e2846 = vec3<f32>((vec3<f16>(cos(_e2834)) * (_e2800 / _e2811)));
        let _e2849 = vec3<f32>((vec3<f16>(cos(_e2841)) * (_e2803 / _e2814)));
        let _e2859 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2846) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2849)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2846) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2849))) * f32(-(_e2801)));
        dq_1 = _e2859;
        q_3 = (_e2740 + _e2859);
        let _e2862 = dq_1[0u];
        let _e2865 = dq_1[1u];
        let _e2870 = dq_1[0u];
        let _e2872 = dq_1[1u];
        let _e2882 = vec3<f32>(((_e2806 / _e2811) * -(vec3<f16>(sin((_e2834 + (_e2754 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2862) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2865)))))))));
        let _e2886 = vec3<f32>(((_e2808 / _e2814) * -(vec3<f16>(sin((_e2841 + (_e2757 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2870) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2872)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2882) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2886)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2882) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2886)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2882) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2886)));
        if _e1272 {
            let _e2898 = global.uRipT;
            e_4 = (_e2898 * 1.5f);
            let _e2900 = (_e2692 / _e1220);
            let _e2901 = textureSample(uRip, uRip_s, _e2900);
            let _e2906 = e_4[0u];
            let _e2909 = textureSample(uRip, uRip_s, (_e2900 + vec2<f32>(_e2906, 0f)));
            let _e2911 = e_4[0u];
            let _e2914 = textureSample(uRip, uRip_s, (_e2900 - vec2<f32>(_e2911, 0f)));
            let _e2918 = e_4[1u];
            let _e2921 = textureSample(uRip, uRip_s, (_e2900 + vec2<f32>(0f, _e2918)));
            let _e2924 = e_4[1u];
            let _e2927 = textureSample(uRip, uRip_s, (_e2900 - vec2<f32>(0f, _e2924)));
            let _e2933 = e_4[0u];
            let _e2936 = global.uDomain[0u];
            let _e2940 = J_1;
            let _e2945 = (vec2<f32>(vec3<f16>(_e2940).xy) + vec2(((((0.125f * _e2675) * _e1271) * ((((_e2909.x + _e2914.x) + _e2921.x) + _e2927.x) - (4f * _e2901.x))) / pow((_e2933 * _e2936), 2f))));
            J_1[0u] = _e2945.x;
            J_1[1u] = _e2945.y;
        }
        if (f32(_e1739) > 0.004f) {
            let _e2952 = g_1[3u];
            param_177 = _e2692;
            param_178 = ((_e2952 * _e2459) / _e2456);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2693;
            let _e2955 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2956 = param_182;
            let _e2961 = J_1;
            J_1 = (_e2961 + (_e2956 / vec3((1f + dot(_e2956, _e2956)))));
        }
        let _e2964 = J_1[0u];
        let _e2968 = J_1[1u];
        let _e2973 = J_1[2u];
        let _e2974 = J_1[2u];
        let _e2987 = sunW[1u];
        let _e2990 = global.uSunD[1u];
        let _e2991 = (_e2987 * _e2990);
        let _e2994 = ambW[1u];
        let _e3009 = g_1;
        let _e3011 = (_e3009.xyz * mix(1f, f32(clamp((_e2449 / max(abs((((_e2449 + f16(_e2964)) * (_e2449 + f16(_e2968))) - (f16(_e2973) * f16(_e2974)))), _e2741)), f16(0.35f), f16(4f))), (((((_e2644 * _e2991) / f32((f16(_e2991) + f16(_e2994)))) * _e2580) * exp((-0.6f * _e2675))) * f32((_e2449 - smoothstep(_e2748, _e2743, _e2604))))));
        g_1[0u] = _e3011.x;
        g_1[1u] = _e3011.y;
        g_1[2u] = _e3011.z;
    }
    let _e3019 = global.uWatS;
    let _e3020 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3019);
    let _e3021 = (_e3019 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3023 = global.uSigK;
    let _e3024 = (_e3021 * _e3023);
    let _e3026 = exp((_e3024 * _e2557));
    let _e3029 = global.uMudC[3u];
    if (_e3029 > 0f) {
        let _e3031 = textureSample(uTrc, uTrc_s, _e1221);
        phi_11236_ = (20f * _e3031.z);
    } else {
        phi_11236_ = 0f;
    }
    let _e3035 = phi_11236_;
    phi_11251_ = vec3<f16>(_e3026);
    phi_11248_ = 0f;
    if (_e3035 > 0.02f) {
        let _e3038 = -(_e3035);
        phi_11251_ = vec3<f16>((_e3026 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3038 * ((0.8f * _e2557) + (0.5f * _e2399)))))));
        phi_11248_ = (1f - exp((_e3038 * _e2557)));
    }
    let _e3051 = phi_11251_;
    let _e3053 = phi_11248_;
    let _e3055 = f16(_e2580);
    phi_11246_ = _e3055;
    if (_e2557 > 0.06f) {
        phi_11245_ = (_e3055 * f16(0.34f));
        phi_11244_ = 1i;
        loop {
            let _e3065 = phi_11245_;
            let _e3067 = phi_11244_;
            local_20 = _e3065;
            if (_e3067 < 4i) {
                let _e3069 = f32(_e3067);
                let _e3072 = (_e864 + ((refract(_e1216, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2557, (1.5f / (length(_e3020) * _e3023)))) * (0.3f * _e3069)));
                if _e2574 {
                    param_183 = _e3072;
                    let _e3076 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_12998_ = _e3076;
                } else {
                    phi_12998_ = 1f;
                }
                let _e3078 = phi_12998_;
                param_184 = (_e3072 + _e2569);
                let _e3080 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3065) + (((0.34f - (0.06f * _e3069)) * _e3078) * _e3080));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3086 = local_19;
                phi_11245_ = f16(_e3086);
                phi_11244_ = (_e3067 + 1i);
            }
        }
        let _e3090 = local_20;
        phi_11246_ = f16(mix(_e2580, f32(_e3090), smoothstep(0.06f, 0.2f, _e2557)));
    }
    let _e3095 = phi_11246_;
    let _e3097 = global.uWatC;
    let _e3099 = vec3<f16>(_e2593);
    let _e3101 = vec3<f16>(_e2602);
    let _e3103 = f16(0.35f);
    let _e3106 = vec3<f32>(((_e3099 * _e2404) + ((_e3101 * _e3095) * _e3103)));
    let _e3119 = global.uMudC;
    let _e3124 = g_1;
    let _e3132 = vec3<f16>(((_e3124.xyz * vec3<f32>(_e3051)) * exp(((_e3024 * _e2399) * _e2424))));
    let _e3134 = (_e3132 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3097) * _e3106) * (1f - exp((((-(length(_e3020)) * _e3023) * 0.6f) * _e2557)))) * (1f - _e3053)) + ((_e3119.xyz * _e3053) * _e3106))));
    let _e3136 = textureSample(uAir, uAir_s, _e1408);
    aT = _e3136.xy;
    let _e3139 = aT[0u];
    let _e3140 = aT[0u];
    let _e3142 = fU[0u];
    aT[0u] = mix(_e3139, min(_e3140, _e3142), _e1454);
    let _e3145 = aT[0u];
    let _e3149 = (_e2449 - f16(_e1257));
    let _e3153 = global.uAirD;
    let _e3155 = global.uAirP;
    let _e3157 = aT[1u];
    let _e3161 = aT[0u];
    let _e3169 = global.uAirS;
    let _e3171 = f16(((_e3145 * smoothstep(0.003f, 0.012f, _e2399)) * f32(_e3149)));
    let _e3176 = f16(1.5f);
    let _e3178 = f16(0.25f);
    let _e3181 = global.uSwellS;
    let _e3182 = f16(0.2f);
    let _e3184 = f16(_e3181);
    let _e3188 = ((f32((f16(_e3169) * _e3171)) * min(_e2399, max(_e3153, (((_e3155 * _e3157) * min(_e2399, 0.6f)) * clamp((1f + log(max(_e3161, 0.001f))), 0f, 1f))))) * f32(mix(_e2449, (_e3178 + (_e3176 * _e1559)), (_e3184 * smoothstep(_e3182, _e2404, _e3171)))));
    let _e3194 = f16(1.1f);
    let _e3200 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3204 = global.uWeb3_[1u];
    let _e3205 = (_e3204 > 1.5f);
    if _e3205 {
        let _e3207 = global.uWhS;
        phi_11364_ = vec3<f16>(_e3207);
    } else {
        phi_11364_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3211 = phi_11364_;
    if _e3205 {
        let _e3213 = global.uWhA;
        phi_11365_ = vec3<f16>(_e3213);
    } else {
        phi_11365_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3217 = phi_11365_;
    let _e3219 = f16(1.25f);
    let _e3223 = n_3;
    let _e3225 = global.uSunD;
    let _e3237 = global.uCine[0u];
    let _e3248 = f16(0.3f);
    let _e3250 = f16((_e3237 * pow(clamp(((dot(_e1216, _e3225) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3253 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3217 * _e3099) * _e3219)) + (vec3<f32>(((_e3211 * _e3101) * _e2642)) * (0.12f + (0.3f * max(dot(_e3223, _e3225), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3211) * _e3101) * _e2642) * _e3248) * _e3250));
    let _e3260 = (_e3169 > 0f);
    if _e3260 {
        let _e3261 = f16(0.1f);
        let _e3269 = global.uAirG;
        if (_e3269 > 0f) {
            let _e3273 = (3f * ((1f - _e3269) * _e3188));
            phi_11387_ = (_e3273 / (4f + _e3273));
        } else {
            let _e3277 = global.uAirCap;
            phi_11387_ = min(f32((_e2449 - exp(-(f16(_e3188))))), _e3277);
        }
        let _e3280 = phi_11387_;
        phi_11399_ = _e3253;
        if ((_e3204 > 0f) && (_e3280 > 0.1f)) {
            let _e3287 = global.uChurnS;
            let _e3288 = (((_e1214 * _e2459) / _e2456) * _e3287);
            let _e3293 = (1f - smoothstep(0.03f, 0.1f, _e3288));
            let _e3294 = (_e1227 * _e3287);
            let _e3295 = (_e3294 * 1.7f);
            let _e3297 = global.uTime;
            param_185 = vec3<f32>(_e3295.x, _e3295.y, (_e3297 * 1.9f));
            let _e3302 = nz3_u0028_vf3_u003b((&param_185));
            let _e3304 = (_e3294 * 6f);
            param_186 = vec3<f32>(_e3304.x, _e3304.y, (_e3297 * 2.6f));
            let _e3309 = nz3_u0028_vf3_u003b((&param_186));
            let _e3310 = mix(0.5f, _e3309, _e3293);
            phi_11399_ = vec3<f16>((vec3<f32>(_e3253) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3302, (1f - smoothstep(0.1f, 0.3f, (_e3288 * 1.7f)))))) * (0.5f + _e3310)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3310)) * _e3293)), f32(smoothstep(_e3261, _e3103, f16(_e3280))))));
        }
        let _e3326 = phi_11399_;
        let _e3327 = f16(_e3280);
        let _e3331 = min((_e3327 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3261, f16(1.2f), f16(_e1447))), _e2449, smoothstep(_e3248, _e2404, _e3327))), _e2449);
        phi_11400_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3205 {
            let _e3338 = exp((_e3021 * min(0.65f, (2f * _e2399))));
            phi_11400_ = vec3<f16>((_e3338 * (0.9f / max(dot(_e3338, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3345 = phi_11400_;
        let _e3349 = vec3<f32>(_e3326);
        phi_11683_ = (_e3132 * (_e2449 - _e3331));
        phi_11553_ = vec3<f16>(mix(vec3<f32>(_e3134), mix(mix(_e3349, vec3<f32>((_e3326 * _e3345)), vec3(min(_e3204, 1f))), _e3349, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3327)))), vec3<f32>(vec3(_e3331))));
    } else {
        let _e3364 = min((_e3171 * f16(0.55f)), _e2404);
        phi_11683_ = (_e3132 * (_e2449 - _e3364));
        phi_11553_ = mix(_e3134, ((_e3200 * ((_e3099 * _e3194) + ((_e3101 * mix(_e3055, _e2449, _e2404)) * _e3182))) + ((((_e3200 * _e3101) * _e3055) * _e3182) * _e3250)), vec3(_e3364));
    }
    let _e3370 = phi_11683_;
    let _e3372 = phi_11553_;
    let _e3373 = n_3;
    rr = reflect(_e1216, _e3373);
    let _e3376 = global.uMirN;
    phi_11574_ = 1f;
    if (_e3376 > 0f) {
        let _e3379 = rr[1u];
        let _e3380 = max(_e3379, 0f);
        phi_11574_ = mix(1f, (_e3380 / ((_e3380 + 0.004f) + (0.16f * sqrt((_e2201 + _e2199))))), ((_e3376 * f32((_e2449 - _e1189))) * (1f - smoothstep(0.5f, 1f, _e1044))));
    }
    let _e3395 = phi_11574_;
    let _e3397 = rr[1u];
    rr[1u] = abs(_e3397);
    if _e2574 {
        gSkyR = f32((_e2447 + (_e3248 * f16(_e2420))));
    }
    let _e3403 = n_3;
    param_187 = max(dot(_e1217, _e3403), 0f);
    param_188 = 0.02f;
    let _e3406 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3408 = global.uAirF;
    let _e3409 = f16(0.7f);
    let _e3412 = mix(1f, _e3408, f32(smoothstep(_e3178, _e3409, _e3171)));
    let _e3413 = min(_e3406, _e3412);
    let _e3415 = global.uSsr;
    let _e3421 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11508_ = 0f;
    phi_11507_ = _e3421;
    if (((_e3415 > 0f) && (_e1273 < 0.5f)) && (_e3413 > 0.035f)) {
        let _e3423 = global.uBankR;
        let _e3425 = (_e2456 / _e2459);
        param_189 = _e864;
        let _e3426 = sView_u0028_vf3_u003b((&param_189));
        let _e3427 = rr;
        let _e3432 = global.uCam[2];
        let _e3434 = vec3<f32>(dot(_e3427, _e2435), dot(_e3427, _e2439), dot(_e3427, _e3432));
        let _e3435 = (_e2467 * 0.5f);
        phi_11470_ = (0.45f * _e3423);
        phi_11469_ = 0i;
        loop {
            let _e3437 = phi_11470_;
            let _e3439 = phi_11469_;
            phi_11502_ = vec3<f32>(0f, 0f, 0f);
            phi_11488_ = 0f;
            if (_e3439 < 12i) {
                let _e3442 = (_e3426 + (_e3434 * _e3437));
                q_4 = _e3442;
                let _e3444 = q_4[2u];
                if (_e3444 <= 0f) {
                    phi_11502_ = vec3<f32>(0f, 0f, 0f);
                    phi_11488_ = 0f;
                    break;
                }
                let _e3447 = q_4[2u];
                let _e3450 = (_e3435 + (_e3442.xy * (_e3425 / _e3447)));
                let _e3452 = any((_e3450 < vec2<f32>(0f, 0f)));
                phi_7301_ = _e3452;
                if !(_e3452) {
                    phi_7301_ = any((_e3450 >= _e2467));
                }
                let _e3457 = phi_7301_;
                if _e3457 {
                    phi_11502_ = vec3<f32>(0f, 0f, 0f);
                    phi_11488_ = 0f;
                    break;
                }
                let _e3459 = textureLoad(uG, vec2<i32>(_e3450), 0i);
                gb = _e3459;
                let _e3462 = gb[3u];
                let _e3463 = (length(_e3442) - _e3462);
                let _e3464 = gb[3u];
                let _e3467 = ((_e3464 > 0f) && (_e3463 > 0f));
                phi_7331_ = _e3467;
                if _e3467 {
                    phi_7331_ = (_e3463 < (0.5f * _e3437));
                }
                let _e3471 = phi_7331_;
                if _e3471 {
                    phi_11486_ = _e3437;
                    phi_11485_ = (_e3437 * 0.6896551f);
                    phi_11477_ = _e3450;
                    phi_11476_ = 0i;
                    loop {
                        let _e3474 = phi_11486_;
                        let _e3476 = phi_11485_;
                        let _e3478 = phi_11477_;
                        let _e3480 = phi_11476_;
                        local_21 = _e3478;
                        local_22 = _e3478;
                        local_23 = _e3478;
                        local_28 = _e3478;
                        if (_e3480 < 3i) {
                            let _e3483 = (0.5f * (_e3476 + _e3474));
                            let _e3485 = (_e3426 + (_e3434 * _e3483));
                            qm = _e3485;
                            let _e3488 = qm[2u];
                            let _e3493 = clamp((_e3435 + (_e3485.xy * (_e3425 / _e3488))), vec2<f32>(0f, 0f), (_e2467 - vec2<f32>(1f, 1f)));
                            let _e3495 = textureLoad(uG, vec2<i32>(_e3493), 0i);
                            gm = _e3495;
                            let _e3498 = gm[3u];
                            if (length(_e3485) > _e3498) {
                                gb = _e3495;
                                phi_13032_ = _e3483;
                                phi_13031_ = _e3476;
                                phi_13029_ = _e3493;
                            } else {
                                phi_13032_ = _e3474;
                                phi_13031_ = _e3483;
                                phi_13029_ = _e3478;
                            }
                            let _e3501 = phi_13032_;
                            let _e3503 = phi_13031_;
                            let _e3505 = phi_13029_;
                            local_56 = _e3501;
                            local_57 = _e3503;
                            local_58 = _e3505;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6286 = local_56;
                            phi_11486_ = _e6286;
                            let _e6289 = local_57;
                            phi_11485_ = _e6289;
                            let _e6292 = local_58;
                            phi_11477_ = _e6292;
                            phi_11476_ = (_e3480 + 1i);
                        }
                    }
                    let _e3508 = local_21;
                    let _e3511 = local_22;
                    ed = (min(_e3511, (_e2467 - _e3508)) / _e2467);
                    let _e3515 = ed[0u];
                    let _e3517 = ed[1u];
                    let _e3520 = gb;
                    let _e3523 = gb[1u];
                    let _e3527 = gb[1u];
                    phi_11481_ = (_e3520.xyz / vec3((1f + _e3523)));
                    phi_11480_ = (1f / (1f + _e3527));
                    phi_11479_ = 0i;
                    loop {
                        let _e3531 = phi_11481_;
                        let _e3533 = phi_11480_;
                        let _e3535 = phi_11479_;
                        local_24 = _e3533;
                        local_25 = _e3533;
                        local_26 = _e3533;
                        local_27 = _e3531;
                        if (_e3535 < 4i) {
                            let _e3549 = local_23;
                            let _e3554 = textureLoad(uG, vec2<i32>(clamp((_e3549 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3535 < 2i))) * select(-1f, 1f, ((_e3535 == 0i) || (_e3535 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3437)))), vec2<f32>(0f, 0f), (_e2467 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3554;
                            let _e3556 = gq[3u];
                            let _e3559 = gq[1u];
                            let _e3561 = (step(0.001f, _e3556) / (1f + _e3559));
                            local_59 = (_e3531 + (_e3554.xyz * _e3561));
                            local_60 = (_e3533 + _e3561);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6301 = local_59;
                            phi_11481_ = _e6301;
                            let _e6304 = local_60;
                            phi_11480_ = _e6304;
                            phi_11479_ = (_e3535 + 1i);
                        }
                    }
                    let _e3568 = local_24;
                    let _e3570 = local_25;
                    let _e3572 = local_26;
                    let _e3575 = local_27;
                    let _e3576 = (_e3575 / vec3<f32>(_e3568, _e3570, _e3572));
                    let _e3578 = global.uPvK;
                    phi_11506_ = _e3576;
                    if (_e3578 > 0f) {
                        let _e3581 = local_28;
                        let _e3583 = textureSample(uPv, uPv_s, (_e3581 / _e2467));
                        let _e3585 = rr[1u];
                        let _e3589 = global.uMirS;
                        let _e3590 = n_3;
                        let _e3594 = n_3[1u];
                        phi_11506_ = mix(_e3576, _e3583.xyz, vec3(((_e3578 * smoothstep(0.03f, 0.16f, _e3585)) * (1f - (_e3589 * smoothstep(0.05f, 0.16f, (length(_e3590.xz) / max(_e3594, 0.1f))))))));
                    }
                    let _e3604 = phi_11506_;
                    phi_11502_ = _e3604;
                    phi_11488_ = smoothstep(0f, 0.06f, min(_e3515, _e3517));
                    break;
                }
                local_55 = (_e3437 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6280 = local_55;
                phi_11470_ = _e6280;
                phi_11469_ = (_e3439 + 1i);
            }
        }
        let _e3608 = phi_11502_;
        let _e3610 = phi_11488_;
        phi_11508_ = (((_e3610 * f32((_e2449 - (_e1478 * f16(_e2420))))) * f32((_e2449 - smoothstep(_e3182, _e1478, _e1189)))) * smoothstep(0.035f, 0.05f, _e3413));
        phi_11507_ = vec3<f16>(_e3608);
    }
    let _e3624 = phi_11508_;
    let _e3626 = phi_11507_;
    phi_11570_ = _e3626;
    if (_e3624 < 0.95f) {
        let _e3629 = rr;
        param_190 = _e3629;
        let _e3630 = gSkyR;
        param_191 = _e3630;
        let _e3631 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11511_ = vec3<f16>(_e3631);
        if (_e2420 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3634 = gSkyR;
            param_193 = _e3634;
            let _e3635 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3637 = rr[0u];
            let _e3639 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3637, 0.15f, _e3639));
            let _e3642 = gSkyR;
            param_195 = _e3642;
            let _e3643 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11511_ = vec3<f16>(mix(_e3631, ((_e3635 + _e3643) * 0.5f), vec3<f32>(vec3((f16(_e2420) * f16(0.8f))))));
        }
        let _e3654 = phi_11511_;
        let _e3656 = global.uMirC;
        phi_11526_ = _e3654;
        if (_e3656 > 0f) {
            phi_11526_ = (_e3654 / vec3((_e2449 + (((_e2449 - _e1189) * dot(_e3654, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3656)))));
        }
        let _e3668 = phi_11526_;
        phi_11515_ = _e864;
        phi_11513_ = _e999;
        phi_11512_ = 1i;
        loop {
            let _e3670 = phi_11515_;
            let _e3672 = phi_11513_;
            let _e3674 = phi_11512_;
            local_29 = _e3672;
            local_30 = _e3670;
            local_31 = _e3670;
            local_32 = _e3672;
            if (_e3674 <= 4i) {
                let _e3680 = global.uBankR;
                let _e3681 = ((f32((_e3674 * _e3674)) * 0.1f) * _e3680);
                let _e3682 = rr;
                let _e3684 = (_e864 + (_e3682 * _e3681));
                q_5 = _e3684;
                param_196 = _e3684.xz;
                let _e3687 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3689 = q_5[1u];
                let _e3691 = smoothstep(0f, (0.1f * _e3681), (_e3687 - _e3689));
                phi_13034_ = _e3670;
                phi_13033_ = _e3672;
                if (_e3691 > f32(_e3672)) {
                    phi_13034_ = _e3684;
                    phi_13033_ = f16(_e3691);
                }
                let _e3696 = phi_13034_;
                let _e3698 = phi_13033_;
                local_61 = _e3696;
                local_62 = _e3698;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6321 = local_61;
                phi_11515_ = _e6321;
                let _e6324 = local_62;
                phi_11513_ = _e6324;
                phi_11512_ = (_e3674 + 1i);
            }
        }
        let _e3701 = local_29;
        phi_11532_ = _e3668;
        if (f32(_e3701) > 0f) {
            phi_11518_ = vec3<f32>(((_e3099 * _e3248) + ((_e3101 * _e3055) * f16(0.04f))));
            if _e2574 {
                let _e3711 = rr[0u];
                let _e3713 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3711, 0.12f, _e3713));
                let _e3716 = gSkyR;
                param_198 = _e3716;
                let _e3717 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11518_ = (_e3717 * 0.8f);
            }
            let _e3720 = phi_11518_;
            let _e3722 = local_30;
            param_199 = _e3722;
            let _e3723 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3723;
            let _e3726 = cp[3u];
            let _e3731 = ((((_e3723.xy / vec2(_e3726)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2467);
            let _e3732 = cp[3u];
            let _e3733 = (_e3732 > 0f);
            phi_7705_ = _e3733;
            if _e3733 {
                phi_7705_ = all((_e3731 > vec2<f32>(0f, 0f)));
            }
            let _e3737 = phi_7705_;
            phi_7713_ = _e3737;
            if _e3737 {
                phi_7713_ = all((_e3731 < _e2467));
            }
            let _e3741 = phi_7713_;
            phi_11527_ = _e3720;
            if _e3741 {
                let _e3743 = textureLoad(uG, vec2<i32>(_e3731), 0i);
                gb_1 = _e3743;
                let _e3746 = gb_1[3u];
                let _e3748 = local_31;
                let _e3750 = length((_e3748 - _e1212));
                phi_11527_ = mix(_e3720, _e3743.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3746 - _e3750)) / max(_e3750, 0.001f)))));
            }
            let _e3759 = phi_11527_;
            let _e3764 = local_32;
            phi_11532_ = vec3<f16>(mix(vec3<f32>(_e3668), _e3759, vec3<f32>(vec3((_e3764 * (_e2449 - (_e1478 * f16(_e2420))))))));
        }
        let _e3772 = phi_11532_;
        phi_11570_ = vec3<f16>(mix(vec3<f32>(_e3772), vec3<f32>(_e3626), vec3(min(((_e3415 * _e3624) + ((1f - _e3415) * smoothstep(0.8f, 0.95f, _e3624))), 1f))));
    }
    let _e3784 = phi_11570_;
    let _e3789 = n_3;
    param_200 = max(dot(_e1217, _e3789), 0f);
    param_201 = 0.02f;
    let _e3792 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3795 = normalize((_e1217 + _e3225));
    hv = _e3795;
    let _e3796 = (_e1236 * _e2449);
    let _e3797 = f16(0.02f);
    let _e3799 = f16(0.06f);
    let _e3801 = f16(2f);
    let _e3803 = f16(0.05f);
    let _e3806 = f16(0.22f);
    let _e3811 = n_3;
    param_202 = _e3811;
    param_203 = _e1217;
    param_204 = _e3225;
    param_205 = f32(((mix(_e3797, _e3799, smoothstep(_e3797, _e3248, _e3796)) + (_e3803 * smoothstep(_e3248, _e3801, _e1236))) + (_e3806 * f16(_e2420))));
    let _e3812 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204), (&param_205));
    param_206 = max(dot(_e1217, _e3795), 0f);
    param_207 = 0.02f;
    let _e3818 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3819 = ((((_e2602 * _e3812) * _e2580) * 3.1415927f) * _e3818);
    spec = _e3819;
    let _e3821 = spec[0u];
    let _e3823 = spec[1u];
    let _e3825 = spec[2u];
    let _e3833 = global.uCine[1u];
    spec = (_e3819 / vec3((1f + (f32(max(f16(_e3821), max(f16(_e3823), f16(_e3825)))) / max(_e3833, 0.001f)))));
    let _e3840 = (_e2201 + _e2199);
    phi_11673_ = _e3421;
    if ((_e3840 > 0.0005f) && _e2648) {
        let _e3843 = n_3;
        let _e3846 = n_3[1u];
        let _e3852 = hv[1u];
        let _e3857 = rp;
        let _e3859 = (((_e3843.xz / vec2(max(_e3846, 0.25f))) - (_e3795.xz / vec2(max(_e3852, 0.1f)))) - (_e3857 * 0.5f));
        let _e3861 = global.uGlitD;
        let _e3865 = (_e3861 * clamp(((_e3840 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3867 = global.uGltB;
        let _e3869 = min(_e3865, (_e3867 * _e3840));
        let _e3870 = (_e3869 + _e2199);
        let _e3872 = global.uGltP;
        phi_11631_ = _e3870;
        if (_e3872 > 0f) {
            let _e3877 = global.uGlit[1u];
            let _e3885 = rd_3[1u];
            let _e3889 = (((((((_e3872 * 100f) * _e3877) * sqrt(_e2201)) * _e1214) * _e2459) / _e2456) / sqrt(max(abs(_e3885), 0.08f)));
            phi_11631_ = (min(_e3869, (0.00002f + (_e3889 * _e3889))) + _e2199);
        }
        let _e3895 = phi_11631_;
        let _e3909 = (((((vec3<f32>((_e3101 * _e3055)) * _e1743) * exp((-(dot(_e3859, _e3859)) / _e3895))) * _e3869) / vec3(_e3870)) * pow((_e3865 / _e3861), 2f));
        let _e3912 = global.uSpk[0u];
        phi_11674_ = vec3<f16>(_e3909);
        if (_e3912 > 0f) {
            let _e3917 = global.uSpk2_[1u];
            phi_11674_ = vec3<f16>((_e3909 * mix(1f, _e3917, smoothstep(0f, (2f * _e3865), _e2199))));
        }
        let _e3924 = phi_11674_;
        phi_11673_ = _e3924;
    }
    let _e3926 = phi_11673_;
    let _e3929 = global.uSpk[0u];
    phi_12401_ = _e3421;
    if (((_e3929 > 0f) && _e2648) && (_e2399 > 0.002f)) {
        let _e3935 = n_3;
        let _e3938 = n_3[1u];
        let _e3944 = hv[1u];
        let _e3948 = ((_e3935.xz / vec2(max(_e3938, 0.25f))) - (_e3795.xz / vec2(max(_e3944, 0.1f))));
        let _e3953 = (_e3797 + (f16(0.98f) * smoothstep(f16(0.03f), _e2404, _e3796)));
        let _e3957 = global.uSpk[2u];
        let _e3961 = f16(smoothstep(1f, 2.2f, _e2403));
        let _e3975 = (f16(exp((-(dot(_e3948, _e3948)) / f32(((f16(_e3957) * _e3953) * (_e2449 - (f16(0.4f) * _e3961))))))) * ((f16(_e3929) * _e3953) * mix(_e2449, _e3178, _e3961)));
        phi_12402_ = _e3421;
        if (f32(_e3975) > 0.004f) {
            let _e3978 = _e1216.xz;
            let _e3979 = length(_e3978);
            let _e3982 = (_e3978 / vec2(max(_e3979, 0.0001f)));
            vd_1 = _e3982;
            let _e3984 = vd_1[1u];
            let _e3988 = vd_1[0u];
            let _e3991 = nW;
            let _e3992 = _e3991.xz;
            let _e3995 = nW[1u];
            let _e4000 = ((_e1214 * _e2459) / _e2456);
            let _e4003 = global.uSpk[1u];
            let _e4012 = f16(smoothstep(0.45f, 0.8f, (length(_e3992) / max(_e3995, 0.05f))));
            let _e4017 = clamp(f32(((f16(_e4003) * mix(_e2449, f16(1.9f), _e3961)) / _e2449)), (3f * _e4000), (f32(mix(f16(5.5f), f16(18f), _e4012)) * _e4000));
            let _e4025 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4012)) * _e4017))));
            let _e4028 = nW[1u];
            let _e4030 = (-(dot(_e3992, _e3982)) / max(_e4028, 0.25f));
            let _e4032 = rd_3[1u];
            let _e4042 = f16((_e4025 / _e4017));
            let _e4045 = f16(max((-(_e4032) + (_e4030 * _e3979)), 0.12f));
            phi_11659_ = _e3421;
            phi_11658_ = 0i;
            loop {
                let _e4052 = phi_11659_;
                let _e4054 = phi_11658_;
                local_33 = _e4052;
                if (_e4054 < 2i) {
                    let _e4057 = global.uTime;
                    let _e4064 = global.uSpk[3u];
                    let _e4066 = f32(_e4054);
                    let _e4068 = (((_e4057 - (floor((_e4057 / 600f)) * 600f)) / _e4064) + (0.5f * _e4066));
                    let _e4069 = fract(_e4068);
                    let _e4072 = ((floor(_e4068) * 2f) + _e4066);
                    let _e4073 = st;
                    param_208 = vec2<f32>(_e4072, (2.9f + _e4072));
                    let _e4083 = hash22_u0028_vf2_u003b((&param_208));
                    q_6 = ((_e1218 - (vec2<f32>(vec4<f16>(_e4073).yz) * ((_e4069 - 0.5f) * _e4064))) + (_e4083 * 7f));
                    let _e4090 = (2.4f * (_e4072 - (floor((_e4072 / 64f)) * 64f)));
                    let _e4091 = cos(_e4090);
                    let _e4092 = sin(_e4090);
                    let _e4094 = q_6[0u];
                    let _e4097 = q_6[1u];
                    let _e4100 = q_6[0u];
                    let _e4102 = q_6[1u];
                    let _e4107 = (vec2<f32>(((_e4091 * _e4094) - (_e4092 * _e4097)), ((_e4092 * _e4100) + (_e4091 * _e4102))) / vec2(_e4025));
                    let _e4108 = floor(_e4107);
                    rm = vec2<f32>(_e4091, _e4092);
                    cf = ((_e4107 - _e4108) - vec2<f32>(0.5f, 0.5f));
                    param_209 = (_e4108 + vec2<f32>((_e4072 * 1.7f), (_e4072 * 0.61f)));
                    let _e4116 = hash22_u0028_vf2_u003b((&param_209));
                    h_3 = _e4116;
                    param_210 = (_e4108.yx + vec2<f32>(((_e4072 * 0.83f) + 11.3f), ((_e4072 * 1.31f) + 5.7f)));
                    let _e4124 = hash22_u0028_vf2_u003b((&param_210));
                    let _e4129 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4129) - ((vec2<f16>(_e4124) - vec2(_e1478)) * _e1478)));
                    let _e4134 = rm[0u];
                    let _e4136 = cf[0u];
                    let _e4141 = rm[1u];
                    let _e4143 = cf[1u];
                    let _e4148 = rm[0u];
                    let _e4149 = cf[1u];
                    let _e4153 = rm[1u];
                    let _e4154 = cf[0u];
                    let _e4160 = (vec2<f16>(((f16(_e4134) * f16(_e4136)) + (f16(_e4141) * f16(_e4143))), ((f16(_e4148) * f16(_e4149)) - (f16(_e4153) * f16(_e4154)))) * _e4042);
                    cf = vec2<f32>(_e4160);
                    let _e4163 = h_3[1u];
                    let _e4164 = h_3[1u];
                    let _e4167 = (f16(_e4163) * f16(_e4164));
                    let _e4175 = (f16(0.12f) + (f16(0.16f) * _e4167));
                    let _e4185 = ((_e4108 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_211 = vec3<f32>(_e4185.x, _e4185.y, (_e4072 * 7f));
                    let _e4190 = nz2_u0028_vf3_u003b((&param_211));
                    let _e4202 = h_3[0u];
                    local_63 = (_e4052 + vec3((((clamp(((min(((_e3975 * (((_e1478 * _e4042) * _e4042) * clamp(_e4045, _e2449, f16(2.5f)))) * (_e3178 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4190).x)))), _e1463) - f16(_e4202)) * f16(8f)), _e999, _e2449) * (_e3103 + (f16(1.65f) * _e4167))) * f16((1f - abs(((2f * _e4069) - 1f))))) * smoothstep(_e4175, (_e3248 * _e4175), length(vec2<f16>((dot(_e4160, vec2<f16>(-(f16(_e3984)), f16(_e3988))) * mix(f16(0.62f), _e2449, smoothstep(_e2410, _e2404, f16(_e4030)))), (dot(_e4160, vec2<f16>(_e3982)) * max(_e4045, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6343 = local_63;
                    phi_11659_ = _e6343;
                    phi_11658_ = (_e4054 + 1i);
                }
            }
            let _e4223 = global.uSpk2_[0u];
            let _e4227 = local_33;
            phi_12402_ = vec3<f16>((vec3<f32>(_e4227) * (vec3<f32>((_e3101 * _e3055)) * _e4223)));
        }
        let _e4232 = phi_12402_;
        phi_12401_ = _e4232;
    }
    let _e4234 = phi_12401_;
    let _e4235 = f16(min(_e3792, _e3412));
    let _e4238 = spec;
    let _e4245 = ((_e1214 * _e2459) / _e2456);
    let _e4264 = global.uJmpT;
    if (_e4264 > 0f) {
        let _e4266 = textureSample(uTrc, uTrc_s, _e1408);
        phi_11751_ = f16(_e4266.w);
    } else {
        let _e4271 = global.uSimTexel[0u];
        let _e4274 = global.uDomain[0u];
        param_212 = _e1218;
        param_213 = _e1267;
        param_214 = (_e4271 * _e4274);
        let _e4276 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        phi_11751_ = f16(_e4276);
    }
    let _e4279 = phi_11751_;
    let _e4281 = (_e4279 * (_e2449 - _e1187));
    let _e4282 = st[3u];
    if _e3260 {
        phi_11785_ = smoothstep(_e1478, _e1463, _e3171);
    } else {
        phi_11785_ = (_e3171 * _e3409);
    }
    let _e4289 = phi_11785_;
    let _e4291 = max(clamp((f16(_e4282) * _e1463), _e999, _e2449), max(_e4289, _e4281));
    let _e4294 = global.uChurnS;
    let _e4298 = (1f - smoothstep((0.0375f / _e4294), (0.125f / _e4294), _e4245));
    phi_11893_ = _e1478;
    if ((f32(_e4291) > 0.1f) && (_e4298 > 0f)) {
        let _e4303 = ((_e1227 * 4f) * _e4294);
        let _e4305 = global.uTime;
        param_215 = vec3<f32>(_e4303.x, _e4303.y, (_e4305 * 2.5f));
        let _e4310 = nz3_u0028_vf3_u003b((&param_215));
        phi_11893_ = mix(_e1478, f16(_e4310), f16(_e4298));
    }
    let _e4315 = phi_11893_;
    let _e4316 = smoothstep(_e2410, _e2449, _e4291);
    let _e4317 = f16(0.95f);
    let _e4322 = global.uSwellC;
    let _e4328 = f32(((f16(1.08f) - (_e4317 * _e4316)) - ((f16(_e4322) * (_e1559 - _e1478)) * _e4316)));
    let _e4329 = f16(0.75f);
    let _e4335 = f16(0.78f);
    let _e4339 = global.uFoamE;
    let _e4340 = (0.14f * _e4339);
    param_216 = f32(max(_e1236, _e3178));
    param_217 = _e2399;
    let _e4346 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e4346;
    let _e4347 = sizeRough_u0028_f1_u003b((&param_218));
    let _e4349 = global.uFoamW;
    let _e4350 = f16(0.001f);
    let _e4355 = (_e4347 * min(1f, (_e4349 / f32(max(_e3796, _e4350)))));
    let _e4357 = clamp(max(_e4291, _e2603), _e999, _e2449);
    let _e4358 = max(_e4357, _e3171);
    let _e4360 = (f32(_e4358) > 0.05f);
    phi_8617_ = _e4360;
    if _e4360 {
        let _e4363 = global.uWeb[3u];
        let _e4366 = global.uWeb5_[0u];
        phi_8617_ = (max(_e4363, _e4366) > 0f);
    }
    let _e4370 = phi_8617_;
    phi_11991_ = _e999;
    phi_11977_ = _e999;
    phi_11918_ = _e999;
    phi_11912_ = _e999;
    phi_11906_ = _e999;
    if _e4370 {
        let _e4375 = smoothstep(_e4329, _e2449, _e4291);
        let _e4377 = global.uFtF;
        let _e4380 = st[3u];
        let _e4388 = global.uWeb[3u];
        let _e4391 = global.uFoamT[2u];
        let _e4402 = global.uWeb2_[0u];
        let _e4409 = global.uWeb2_[1u];
        let _e4413 = f16(0.45f);
        let _e4417 = (_e4329 + (_e1478 * _e1512));
        let _e4419 = f16(((_e4377 * smoothstep(0.08f, 0.25f, _e2399)) * f32(smoothstep(f16(0.1f), _e3103, f16(_e4380)))));
        let _e4425 = global.uWeb5_[0u];
        let _e4428 = global.uWeb5_[1u];
        let _e4431 = global.uWeb5_[2u];
        let _e4438 = (f16(0.8f) * _e1559);
        let _e4445 = max(f16(((_e4388 * f32(pow((_e4357 * mix(mix(mix(f16(0.72f), f16(_e4391), f16(_e4355)), f16(1.06f), smoothstep(_e3803, f16(1.3f), f16(_e1447))), _e2449, _e4375)), f16(_e4402)))) * f32(max((mix(_e2449, (_e4413 + ((f16(_e4409) * _e3801) * _e1559)), _e4375) * _e4417), _e4419)))), ((f16(_e4425) * smoothstep(f16(_e4428), f16(_e4431), _e3171)) * max(((f16(0.4f) + _e4438) * _e4417), _e4419)));
        let _e4448 = global.uFoA[3u];
        phi_12944_ = _e4445;
        if (_e4448 < 1f) {
            let _e4455 = global.uFoA[0u];
            let _e4458 = global.uFoA[1u];
            phi_12944_ = min(_e4445, mix((f16(_e4448) * (_e2404 + _e4438)), _e3176, smoothstep(f16(_e4455), f16(_e4458), _e3171)));
        }
        let _e4465 = phi_12944_;
        let _e4466 = st;
        let _e4472 = global.uWebS[0u];
        phi_12935_ = vec2<f32>(vec4<f16>(_e4466).yz);
        if (_e4472 > 0f) {
            let _e4476 = global.uWebS[1u];
            let _e4478 = global.uSimTexel;
            d3_ = (_e4478 * _e4476);
            let _e4481 = d3_[0u];
            let _e4484 = textureSample(uState, uState_s, (_e1221 + vec2<f32>(_e4481, 0f)));
            a1_ = _e4484;
            let _e4485 = d3_[0u];
            let _e4488 = textureSample(uState, uState_s, (_e1221 - vec2<f32>(_e4485, 0f)));
            a2_ = _e4488;
            let _e4490 = d3_[1u];
            let _e4493 = textureSample(uState, uState_s, (_e1221 + vec2<f32>(0f, _e4490)));
            a3_ = _e4493;
            let _e4494 = d3_[1u];
            let _e4497 = textureSample(uState, uState_s, (_e1221 - vec2<f32>(0f, _e4494)));
            a4_ = _e4497;
            let _e4499 = a1_[0u];
            let _e4501 = a2_[0u];
            let _e4503 = a3_[0u];
            let _e4505 = a4_[0u];
            let _e4507 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e4499, _e4501, _e4503, _e4505));
            w4_ = _e4507;
            let _e4508 = st;
            let _e4512 = _e4484.yz;
            let _e4514 = w4_[0u];
            let _e4518 = _e4488.yz;
            let _e4520 = w4_[1u];
            let _e4523 = _e4493.yz;
            let _e4525 = w4_[2u];
            let _e4528 = _e4497.yz;
            let _e4530 = w4_[3u];
            let _e4538 = w4_[0u];
            let _e4540 = w4_[1u];
            let _e4541 = (((_e4512 - _e4518) * _e4538) * _e4540);
            let _e4543 = w4_[2u];
            let _e4545 = w4_[3u];
            let _e4546 = (((_e4523 - _e4528) * _e4543) * _e4545);
            let _e4556 = global.uSimTexel[0u];
            let _e4560 = global.uDomain[0u];
            let _e4566 = global.uWeb[2u];
            phi_12935_ = ((((((vec2<f32>((vec4<f16>(_e4508).yz * _e3801)) + (_e4512 * _e4514)) + (_e4518 * _e4520)) + (_e4523 * _e4525)) + (_e4528 * _e4530)) / vec2((2f + dot(_e4507, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4472 / max((((length(vec4<f32>(_e4541.x, _e4541.y, _e4546.x, _e4546.y)) / (((2f * _e4476) * _e4556) * _e4560)) * 0.5f) * _e4566), 0.001f))));
        }
        let _e4573 = phi_12935_;
        phi_12942_ = _e4465;
        phi_11993_ = _e999;
        phi_11979_ = _e999;
        phi_11920_ = _e999;
        phi_11914_ = _e999;
        phi_11908_ = _e999;
        phi_11903_ = 0i;
        loop {
            let _e4575 = phi_12942_;
            let _e4577 = phi_11993_;
            let _e4579 = phi_11979_;
            let _e4581 = phi_11920_;
            let _e4583 = phi_11914_;
            let _e4585 = phi_11908_;
            let _e4587 = phi_11903_;
            local_66 = _e4577;
            local_67 = _e4579;
            local_68 = _e4581;
            local_69 = _e4583;
            local_70 = _e4585;
            if (_e4587 < 2i) {
                let _e4590 = global.uTime;
                let _e4593 = global.uWeb[2u];
                let _e4595 = f32(_e4587);
                let _e4597 = ((_e4590 / _e4593) + (0.5f * _e4595));
                let _e4598 = fract(_e4597);
                let _e4601 = ((floor(_e4597) * 2f) + _e4595);
                let _e4605 = (1f - abs(((2f * _e4598) - 1f)));
                if _e993 {
                    phi_12936_ = min(_e2449, (_e3178 / max(_e1236, _e4350)));
                } else {
                    phi_12936_ = _e2449;
                }
                let _e4610 = phi_12936_;
                param_219 = vec2<f32>(_e4601, (3.7f + _e4601));
                let _e4619 = hash22_u0028_vf2_u003b((&param_219));
                let _e4621 = ((_e1227 - ((_e4573 * f32(_e4610)) * ((_e4598 - 0.5f) * _e4593))) + (_e4619 * 9f));
                let _e4624 = global.uWeb3_[0u];
                let _e4628 = global.uWeb[0u];
                let _e4629 = ((_e4621 * 0.55f) * _e4628);
                param_220 = vec3<f32>(_e4629.x, _e4629.y, ((_e4590 * 0.35f) + _e4601));
                let _e4635 = nfb2_u0028_vf3_u003b((&param_220));
                let _e4642 = (_e4621 + (vec2<f32>((vec2<f16>(_e4635) - vec2(f16(0.375f)))) * _e4624));
                let _e4644 = rd_3[1u];
                let _e4648 = (_e4245 / sqrt(max(abs(_e4644), 0.05f)));
                let _e4651 = global.uWeb[1u];
                let _e4652 = (_e4648 * _e4651);
                let _e4654 = (1f - smoothstep(0.08f, 0.28f, _e4652));
                let _e4657 = (1f - smoothstep(0.08f, 0.28f, (_e4652 * 3.2f)));
                param_221 = (_e4642 * _e4628);
                let _e4659 = lcT_u0028_vf2_u003b((&param_221));
                let _e4661 = f16(0.62f);
                let _e4663 = (_e4654 > 0f);
                if _e4663 {
                    param_222 = (_e4642 * _e4651);
                    let _e4665 = lcT_u0028_vf2_u003b((&param_222));
                    phi_12937_ = mix(_e3178, f16(_e4665), f16(_e4654));
                } else {
                    phi_12937_ = _e3178;
                }
                let _e4670 = phi_12937_;
                let _e4671 = f16(0.38f);
                let _e4673 = ((f16(_e4659) * _e4661) + (_e4671 * _e4670));
                phi_12950_ = _e4673;
                if (_e4657 > 0f) {
                    param_223 = ((_e4642 * _e4651) * 3.2f);
                    let _e4677 = lcT_u0028_vf2_u003b((&param_223));
                    phi_12950_ = (_e4673 + (((f16(_e4677) - _e3178) * f16(0.16f)) * f16(_e4657)));
                }
                let _e4686 = phi_12950_;
                let _e4688 = ((0.5f * _e4245) * _e4628);
                let _e4691 = global.uWebB;
                let _e4693 = f32(_e4575);
                phi_12948_ = _e4575;
                if ((_e4691 > 0f) && (_e4693 < 0.6f)) {
                    let _e4698 = global.uFoamT[3u];
                    let _e4712 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4621, _e4642, vec2<f32>(vec2(f16(_e4698)))) * _e4628) * _e4691) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4628 * _e4691) * 32f) * _e4648)), 0f));
                    cb = _e4712;
                    if (_e4698 > 0f) {
                        let _e4717 = cb[0u];
                        phi_12946_ = smoothstep(0.1f, 0.4f, (1.5f * _e4717));
                    } else {
                        let _e4721 = cb[2u];
                        phi_12946_ = smoothstep(0.3f, 0.5f, _e4721);
                    }
                    let _e4724 = phi_12946_;
                    phi_12948_ = f16((_e4693 * (1f - (f32((_e2449 - smoothstep(_e3178, _e2404, _e4575))) * _e4724))));
                }
                let _e4731 = phi_12948_;
                let _e4733 = (_e4731 - _e4686);
                let _e4743 = global.uMw[1u];
                let _e4753 = global.uGrn[0u];
                local_64 = _e4731;
                phi_13055_ = _e4583;
                phi_12967_ = f16(smoothstep((-0.015f - _e4688), (0.015f + _e4688), f32(_e4733)));
                local_35 = (f32(_e4579) + (_e4605 * f32(smoothstep(_e999, _e2404, _e4733))));
                local_37 = (f32(_e4585) + (_e4605 * f32(max((_e4733 + f16(_e4743)), _e999))));
                if (_e4753 > 0f) {
                    let _e4759 = global.uGrn[2u];
                    let _e4766 = clamp((_e1478 + ((_e1478 * _e4733) / min(f16(_e4759), (_e4731 + f16(0.01f))))), _e999, _e2449);
                    if (f32(_e4766) > 0f) {
                        let _e4772 = global.uGrn[1u];
                        let _e4774 = log2(min((0.14f / _e4648), _e4772));
                        let _e4776 = exp2(floor(_e4774));
                        let _e4780 = log2(((32f * _e4776) * _e4648));
                        let _e4782 = normalize(_e3225.xz);
                        sd_1 = _e4782;
                        let _e4785 = sd_1[1u];
                        let _e4788 = sd_1[0u];
                        let _e4792 = (vec2<f32>(dot(_e4621, _e4782), dot(_e4621, vec2<f32>(-(_e4785), _e4788))) * _e4776);
                        let _e4795 = textureSampleLevel(uLc, uLc_s, (_e4792 * vec2<f32>(0.03125f, 0.03125f)), max(_e4780, 0f));
                        ta = _e4795;
                        let _e4800 = textureSampleLevel(uLc, uLc_s, ((_e4792 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4780 + 1f), 0f));
                        tb = _e4800;
                        let _e4806 = ta[2u];
                        let _e4808 = tb[2u];
                        let _e4817 = ta[1u];
                        let _e4819 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4766 * _e3219)) - vec2<f16>(f16(_e4806), f16(_e4808)))) * mix((vec2(_e2449) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4817), f16(_e4819)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4413, _e1463, _e4766)))));
                        let _e4833 = on[0u];
                        let _e4835 = on[1u];
                        let _e4838 = f16(fract(_e4774));
                        let _e4841 = ta[3u];
                        let _e4843 = tb[3u];
                        phi_13056_ = f16((f32(_e4583) + ((_e4605 * f32((mix(f16(_e4841), f16(_e4843), _e4838) - _e1478))) * 2f)));
                        phi_12968_ = mix(f16(_e4833), f16(_e4835), _e4838);
                    } else {
                        phi_13056_ = _e4583;
                        phi_12968_ = _e999;
                    }
                    let _e4855 = phi_13056_;
                    let _e4857 = phi_12968_;
                    phi_13055_ = _e4855;
                    phi_12967_ = _e4857;
                }
                let _e4859 = phi_13055_;
                let _e4861 = phi_12967_;
                let _e4871 = (_e4642 + ((normalize(_e3225.xz) * 0.105f) / vec2(_e4628)));
                param_224 = (_e4871 * _e4628);
                let _e4873 = lcT_u0028_vf2_u003b((&param_224));
                local_65 = _e4859;
                local_36 = (f32(_e4581) + (_e4605 * f32(_e4861)));
                if _e4663 {
                    param_225 = (_e4871 * _e4651);
                    let _e4877 = lcT_u0028_vf2_u003b((&param_225));
                    phi_12980_ = mix(_e3178, f16(_e4877), f16(_e4654));
                } else {
                    phi_12980_ = _e3178;
                }
                let _e4882 = phi_12980_;
                local_34 = (f32(_e4577) + (_e4605 * f32((((f16(_e4873) * _e4661) + (_e4671 * _e4882)) - _e4673))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4892 = local_34;
                let _e4895 = local_35;
                let _e4898 = local_36;
                let _e4901 = local_37;
                let _e6356 = local_64;
                phi_12942_ = _e6356;
                phi_11993_ = f16(_e4892);
                phi_11979_ = f16(_e4895);
                phi_11920_ = f16(_e4898);
                let _e6362 = local_65;
                phi_11914_ = _e6362;
                phi_11908_ = f16(_e4901);
                phi_11903_ = (_e4587 + 1i);
            }
        }
        let _e6381 = local_66;
        phi_11991_ = _e6381;
        let _e6384 = local_67;
        phi_11977_ = _e6384;
        let _e6387 = local_68;
        phi_11918_ = _e6387;
        let _e6390 = local_69;
        phi_11912_ = _e6390;
        let _e6393 = local_70;
        phi_11906_ = _e6393;
    }
    let _e4904 = phi_11991_;
    let _e4906 = phi_11977_;
    let _e4908 = phi_11918_;
    let _e4910 = phi_11912_;
    let _e4912 = phi_11906_;
    let _e4915 = global.uMw[0u];
    let _e4918 = global.uMw[3u];
    if (_e4918 < 0f) {
        let _e4922 = global.uMwL[0u];
        let _e4925 = global.uMwL[1u];
        phi_11904_ = smoothstep(f16(_e4922), f16(_e4925), _e4358);
    } else {
        let _e4929 = f16(_e4918);
        phi_11904_ = (smoothstep(_e4929, (_e4929 + _e3103), max(_e3171, (_e1463 * _e4281))) * smoothstep(f16(0.08f), _e3103, _e3796));
    }
    let _e4938 = phi_11904_;
    let _e4939 = f16(0.12f);
    let _e4940 = f16(0.45f);
    let _e4943 = f16(_e4915);
    let _e4947 = global.uChute[0u];
    let _e4951 = (_e4947 * f32(smoothstep(_e3801, f16(4f), _e2406)));
    let _e4952 = st[3u];
    let _e4960 = (f32((_e4943 * max(_e4938, smoothstep(_e4939, _e4940, _e3796)))) * (1f - smoothstep(0f, 0.25f, (_e4951 * f32(smoothstep(_e3803, _e4329, f16(_e4952)))))));
    let _e4963 = global.uMw[2u];
    let _e4971 = global.uMwT[3u];
    let _e4978 = (_e2449 - exp((((-(f16(_e4963)) * _e4912) * smoothstep(_e3803, _e3103, _e4358)) * max((_e2449 + (f16(_e4971) * _e4910)), _e2410))));
    let _e4979 = smoothstep(_e3806, _e4335, _e4908);
    let _e4982 = global.uFoamT[0u];
    let _e4989 = global.uFoamT[1u];
    let _e4994 = global.uMw[1u];
    phi_11923_ = _e4979;
    if (_e4960 > 0f) {
        phi_11923_ = mix(_e4979, _e4978, f16(_e4960));
    }
    let _e5009 = phi_11923_;
    let _e5011 = (_e2449 - ((((f16(_e4982) * f16(_e4355)) * _e4979) * (_e2449 - exp((-(f16(_e4989)) * max((_e4912 - f16(_e4994)), _e999))))) * (_e2449 - smoothstep(_e2449, _e3801, _e3796))));
    let _e5013 = (_e2449 - ((_e2449 - _e5009) * _e5011));
    let _e5015 = st[3u];
    param_226 = _e1237;
    param_227 = _e2399;
    let _e5020 = sizeWe_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    param_228 = _e5020;
    let _e5021 = sizeRough_u0028_f1_u003b((&param_228));
    let _e5024 = (((_e4951 * f32(smoothstep(_e3803, _e4329, f16(_e5015)))) * _e5021) * smoothstep(0.001f, 0.004f, _e2399));
    let _e5026 = f16(_e4960);
    phi_12314_ = _e2449;
    phi_12248_ = _e4978;
    phi_12238_ = _e5026;
    phi_12221_ = _e4904;
    phi_12211_ = _e4906;
    phi_12000_ = _e999;
    phi_11998_ = _e5013;
    if (_e5024 > 0.02f) {
        let _e5028 = rd_3[1u];
        let _e5032 = (_e4245 / sqrt(max(abs(_e5028), 0.05f)));
        let _e5035 = global.uChute[1u];
        phi_11939_ = 0f;
        phi_11938_ = 0f;
        phi_11937_ = _e999;
        phi_11936_ = _e999;
        phi_11935_ = _e999;
        phi_11933_ = _e999;
        phi_11932_ = _e999;
        phi_11931_ = _e999;
        phi_11930_ = 0i;
        loop {
            let _e5041 = phi_11939_;
            let _e5043 = phi_11938_;
            let _e5045 = phi_11937_;
            let _e5047 = phi_11936_;
            let _e5049 = phi_11935_;
            let _e5051 = phi_11933_;
            let _e5053 = phi_11932_;
            let _e5055 = phi_11931_;
            let _e5057 = phi_11930_;
            local_41 = _e5053;
            local_42 = _e5055;
            local_43 = _e5051;
            local_44 = _e5049;
            local_45 = _e5047;
            local_46 = _e5045;
            local_47 = _e5043;
            local_48 = _e5041;
            if (_e5057 < 2i) {
                let _e5060 = global.uTime;
                let _e5062 = f32(_e5057);
                let _e5064 = ((_e5060 * 2.5f) + (0.5f * _e5062));
                let _e5065 = fract(_e5064);
                let _e5068 = ((floor(_e5064) * 2f) + _e5062);
                let _e5072 = (1f - abs(((2f * _e5065) - 1f)));
                param_229 = vec2<f32>(_e5068, (5.3f + _e5068));
                let _e5075 = hash22_u0028_vf2_u003b((&param_229));
                let _e5076 = (_e5075 * 9f);
                let _e5077 = st;
                let _e5079 = vec4<f16>(_e5077).yz;
                let _e5081 = ((_e5065 - 0.5f) * 0.4f);
                let _e5086 = (((_e1218 - (vec2<f32>(_e5079) * _e5081)) + _e5076) * _e5035);
                let _e5091 = ((_e1218 - (vec2<f32>((_e5079 * _e3176)) * _e5081)) + _e5076);
                let _e5094 = global.uChV[0u];
                let _e5095 = (_e5094 <= 0f);
                phi_9559_ = _e5095;
                if _e5095 {
                    let _e5097 = global.uChD;
                    phi_9559_ = (_e5097 > 0f);
                }
                let _e5100 = phi_9559_;
                phi_13087_ = _e5041;
                phi_13083_ = _e5043;
                phi_13079_ = _e5045;
                phi_13075_ = _e5047;
                phi_13071_ = _e5049;
                if _e5100 {
                    let _e5103 = global.uChD;
                    let _e5108 = exp2(floor((log2(clamp((0.22f / _e5032), 8f, _e5103)) + 0.5f)));
                    let _e5109 = st;
                    param_230 = ((((_e1218 - (vec2<f32>(vec4<f16>(_e5109).yz) * _e5081)) + _e5076) * 1f) * _e5108);
                    param_231 = floor((log2(_e5108) + 0.5f));
                    let _e5121 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                    let _e5126 = textureSampleLevel(uLc, uLc_s, _e5121, max(log2(((32f * _e5108) * _e5032)), 0f));
                    tc = _e5126;
                    if (_e5057 == 0i) {
                        let _e5129 = tc[2u];
                        let _e5131 = tc[1u];
                        phi_13089_ = _e5072;
                        phi_13085_ = _e5043;
                        phi_13081_ = f16(_e5131);
                        phi_13077_ = _e5047;
                        phi_13073_ = f16(_e5129);
                    } else {
                        let _e5135 = tc[2u];
                        let _e5137 = tc[1u];
                        phi_13089_ = _e5041;
                        phi_13085_ = _e5137;
                        phi_13081_ = _e5045;
                        phi_13077_ = f16(_e5135);
                        phi_13073_ = _e5049;
                    }
                    let _e5140 = phi_13089_;
                    let _e5142 = phi_13085_;
                    let _e5144 = phi_13081_;
                    let _e5146 = phi_13077_;
                    let _e5148 = phi_13073_;
                    phi_13087_ = _e5140;
                    phi_13083_ = _e5142;
                    phi_13079_ = _e5144;
                    phi_13075_ = _e5146;
                    phi_13071_ = _e5148;
                }
                let _e5150 = phi_13087_;
                let _e5152 = phi_13083_;
                let _e5154 = phi_13079_;
                let _e5156 = phi_13075_;
                let _e5158 = phi_13071_;
                local_71 = _e5150;
                local_72 = _e5152;
                local_73 = _e5154;
                local_74 = _e5156;
                local_75 = _e5158;
                phi_12930_ = _e5055;
                phi_12918_ = -2i;
                loop {
                    let _e5160 = phi_12930_;
                    let _e5162 = phi_12918_;
                    local_76 = _e5160;
                    if (_e5162 < 3i) {
                        let _e5168 = (_e5086 + ((_e1267 * f32(_e5162)) * 1.3f));
                        param_232 = vec3<f32>(_e5168.x, _e5168.y, (_e5060 * 0.8f));
                        let _e5173 = nz3_u0028_vf3_u003b((&param_232));
                        local_38 = (f32(_e5160) + ((_e5072 * 0.2f) * _e5173));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5179 = local_38;
                        phi_12930_ = f16(_e5179);
                        phi_12918_ = (_e5162 + 1i);
                    }
                }
                let _e5185 = ((_e5086 * 3f) + vec2<f32>((_e1266 * f16(0.4f))));
                param_233 = vec3<f32>(_e5185.x, _e5185.y, (_e5060 * 2f));
                let _e5190 = nz3_u0028_vf3_u003b((&param_233));
                let _e5198 = global.uChute[3u];
                let _e5201 = dir_2[1u];
                let _e5205 = dir_2[0u];
                param_234 = vec3<f32>((dot(_e5091, _e1267) * _e5198), ((dot(_e5091, vec2<f32>(vec2<f16>(-(f16(_e5201)), f16(_e5205)))) * _e5198) * 0.35f), _e5068);
                let _e5213 = nz3_u0028_vf3_u003b((&param_234));
                local_39 = (f32(_e5051) + (_e5072 * _e5213));
                local_40 = (f32(_e5053) + (_e5072 * mix(0.5f, _e5190, (1f - smoothstep(0.1f, 0.35f, ((_e5032 * _e5035) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5219 = local_39;
                let _e5222 = local_40;
                let _e6398 = local_71;
                phi_11939_ = _e6398;
                let _e6401 = local_72;
                phi_11938_ = _e6401;
                let _e6404 = local_73;
                phi_11937_ = _e6404;
                let _e6407 = local_74;
                phi_11936_ = _e6407;
                let _e6410 = local_75;
                phi_11935_ = _e6410;
                phi_11933_ = f16(_e5219);
                phi_11932_ = f16(_e5222);
                let _e6415 = local_76;
                phi_11931_ = _e6415;
                phi_11930_ = (_e5057 + 1i);
            }
        }
        let _e5226 = local_41;
        let _e5231 = local_42;
        let _e5234 = local_43;
        let _e5237 = ((_e5231 + (f16(select(0.18f, 0.42f, _e993)) * (_e5226 - _e1478))) + (_e3806 * (_e5234 - _e1478)));
        let _e5240 = global.uChB[0u];
        let _e5243 = global.uChB[1u];
        let _e5247 = st[3u];
        let _e5249 = f16(0.8f);
        let _e5256 = global.uChB[2u];
        let _e5263 = smoothstep(_e5240, f32((f16(_e5240) + f16(_e5243))), (f32((_e5237 + (_e4940 * (min(f16(_e5247), _e5249) - _e5249)))) + (_e5256 * (smoothstep(0.006f, 0.05f, _e2399) - 0.6f))));
        let _e5266 = global.uChV[0u];
        if (_e5266 > 0f) {
            let _e5269 = global.uChF;
            let _e5270 = (_e5269 > 0f);
            if _e5270 {
                param_235 = _e1218;
                let _e5271 = st;
                param_236 = vec2<f32>(vec4<f16>(_e5271).yz);
                param_237 = _e1267;
                param_238 = _e4245;
                let _e5275 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238));
                cv2_ = _e5275;
            } else {
                param_239 = _e864;
                param_240 = _e4245;
                let _e5276 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e5276;
            }
            let _e5284 = global.uChV[2u];
            let _e5286 = cv2_[0u];
            let _e5287 = f16(_e5284);
            let _e5295 = (_e2449 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5266) + _e3178), f16(_e5263)) + (_e5287 * f16(_e5286))), _e999, _e3801))));
            let _e5297 = cv2_[1u];
            let _e5301 = max((_e2449 + (_e5287 * f16(_e5297))), _e999);
            let _e5304 = global.uChV[1u];
            let _e5305 = f16(_e5304);
            let _e5314 = mix(_e2449, pow((_e5301 * mix(_e1478, _e2449, smoothstep(_e5305, (_e5305 + _e4329), (_e5295 * _e5301)))), _e3219), smoothstep(_e999, _e3178, f16(_e5024)));
            let _e5315 = pow(_e5295, _e3219);
            let _e5318 = global.uChN[0u];
            phi_12317_ = _e5314;
            phi_11952_ = _e5315;
            if (_e5318 > 0f) {
                let _e5320 = gChN;
                let _e5324 = (f16(_e5320) * smoothstep(f16(0.1f), _e3409, _e5295));
                if _e5270 {
                    let _e5327 = global.uChN[1u];
                    let _e5328 = st[3u];
                    phi_11941_ = mix(f16(_e5327), _e2449, smoothstep(_e3103, _e4329, f16(_e5328)));
                } else {
                    let _e5335 = global.uChN[1u];
                    phi_11941_ = f16(_e5335);
                }
                let _e5338 = phi_11941_;
                let _e5345 = (_e2449 - ((_e2449 - (_e5315 * mix(_e2449, _e5338, f16(_e5318)))) * (_e2449 - _e5324)));
                let _e5346 = gChF;
                phi_12317_ = mix(_e5314, f16(_e5346), (_e5324 / max(_e5345, _e4350)));
                phi_11952_ = _e5345;
            }
            let _e5352 = phi_12317_;
            let _e5354 = phi_11952_;
            phi_12316_ = _e5352;
            phi_11951_ = _e5354;
        } else {
            let _e5356 = global.uChD;
            let _e5358 = f16(_e5263);
            phi_11953_ = _e5358;
            if (_e5356 > 0f) {
                let _e5364 = local_44;
                let _e5366 = local_45;
                let _e5373 = local_46;
                let _e5376 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5358) - _e3803)) - vec2<f16>(_e5364, _e5366)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5373), _e5376))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5249, _e2449, _e5358)))));
                let _e5387 = on_1[1u];
                let _e5389 = on_1[0u];
                let _e5391 = local_48;
                phi_11953_ = f16(mix(_e5387, _e5389, _e5391));
            }
            let _e5395 = phi_11953_;
            phi_12316_ = _e2449;
            phi_11951_ = _e5395;
        }
        let _e5397 = phi_12316_;
        let _e5399 = phi_11951_;
        let _e5400 = f16(_e5024);
        let _e5401 = smoothstep(_e999, _e3178, _e5400);
        let _e5404 = global.uChF;
        phi_12001_ = _e999;
        if (_e5404 > 0f) {
            let _e5406 = st[3u];
            phi_12001_ = (_e5401 * smoothstep(_e3103, _e4329, f16(_e5406)));
        }
        let _e5411 = phi_12001_;
        let _e5414 = global.uChute[2u];
        phi_12314_ = _e5397;
        phi_12248_ = mix(_e4978, _e5399, _e5401);
        phi_12238_ = max(_e5026, (_e4943 * _e5401));
        phi_12221_ = (_e4904 * (_e2449 - _e5401));
        phi_12211_ = mix(_e4906, (f16(0.1f) + (_e1463 * smoothstep(f16(0.46f), f16(0.66f), _e5237))), _e5401);
        phi_12000_ = _e5411;
        phi_11998_ = f16(mix(f32(_e5013), ((_e5414 * f32(_e5399)) * f32(mix(_e2404, _e2449, _e5400))), f32(_e5401)));
    }
    let _e5435 = phi_12314_;
    let _e5437 = phi_12248_;
    let _e5439 = phi_12238_;
    let _e5441 = phi_12221_;
    let _e5443 = phi_12211_;
    let _e5445 = phi_12000_;
    let _e5447 = phi_11998_;
    let _e5448 = (_e5447 * _e3149);
    phi_12163_ = _e5448;
    if (f32(_e5448) > 0f) {
        let _e5456 = (vec2<f32>(((_e1266 * f16(0.14f)) / vec2(_e2449))) / _e1220);
        let _e5457 = textureSample(uSimB, uSimB_s, _e1221);
        let _e5460 = textureSample(uSimB, uSimB_s, (_e1221 + _e5456));
        let _e5462 = (_e5456 * 2f);
        let _e5464 = textureSample(uSimB, uSimB_s, (_e1221 + _e5462));
        let _e5469 = textureSample(uSimB, uSimB_s, (_e1221 - _e5462));
        let _e5477 = (smoothstep(0.05f, 0.15f, ((_e5457.x - min(_e5460.x, _e5464.x)) - max((_e5469.x - _e5457.x), 0f))) * f32(smoothstep(_e3803, _e3182, _e3796)));
        let _e5479 = global.uLipAir;
        phi_12008_ = f16(_e5477);
        if ((_e5479 > 0f) && (_e5477 > 0f)) {
            let _e5490 = textureSampleLevel(uSimB, uSimB_s, (_e1221 + (_e5456 * 0.4f)), 0f);
            phi_12008_ = f16((_e5477 * (1f - (f32((f16(_e5479) * smoothstep(_e4939, f16(0.4f), _e3171))) * (1f - smoothstep(0.01f, 0.05f, (_e5457.x - _e5490.x)))))));
        }
        let _e5501 = phi_12008_;
        phi_12163_ = (_e5448 * (_e2449 - (f16(0.92f) * (_e5501 * (_e2449 - _e5445)))));
    }
    let _e5509 = phi_12163_;
    let _e5511 = global.uShFm;
    let _e5512 = f16(0.1f);
    if true {
        phi_12164_ = _e5509;
    } else {
        let _e5518 = global.uRaftA;
        if (_e5518 > 0f) {
            let _e5521 = global.uRaftT;
            let _e5523 = global.uRaftE;
            let _e5524 = f16(_e5521);
            let _e5525 = f16(_e5523);
            phi_12162_ = ((f16(_e5518) * smoothstep((_e5524 - _e5525), (_e5524 + _e5525), ((f16(_e1447) + (_e3103 * (_e1557 - _e1478))) + (_e3182 * (_e1512 - _e1478))))) * smoothstep(_e3182, _e2404, _e2603));
        } else {
            let _e5541 = global.uFoamC;
            let _e5554 = global.uFoamCap;
            phi_12162_ = min(((f16(_e5541) * _e2603) * smoothstep(_e3248, _e2449, ((f16(_e1447) + (_e3248 * (_e1512 - _e1478))) + (_e1478 * (_e1557 - _e1478))))), f16(_e5554));
        }
        let _e5558 = phi_12162_;
        phi_12164_ = max(f16(smoothstep((_e4328 - _e4340), (_e4328 + _e4340), f32(smoothstep(_e3806, _e4335, (((_e4329 * _e1512) + (_e3178 * _e4315)) + f16(0.0625f)))))), _e5558);
    }
    let _e5562 = phi_12164_;
    let _e5566 = global.uFlmW[0u];
    let _e5567 = (_e5566 > 0f);
    phi_10136_ = _e5567;
    if _e5567 {
        phi_10136_ = (_e992 < 0.5f);
    }
    let _e5570 = phi_10136_;
    phi_12179_ = _e5562;
    if _e5570 {
        let _e5574 = vN_1[1u];
        let _e5581 = global.uFlmW[1u];
        phi_12179_ = f16((f32(_e5562) * (1f - ((_e5566 * smoothstep(0.5f, 1.1f, (length(_e1268.xz) / max(_e5574, 0.05f)))) * (1f - smoothstep(_e5581, f32((_e3801 * f16(_e5581))), _e2399))))));
    }
    let _e5592 = phi_12179_;
    let _e5595 = global.uFlmW[2u];
    let _e5596 = (_e5595 > 0f);
    phi_10171_ = _e5596;
    if _e5596 {
        phi_10171_ = (_e992 < 0.5f);
    }
    let _e5599 = phi_10171_;
    phi_12180_ = _e5592;
    if _e5599 {
        let _e5600 = gn3_[1u];
        phi_12180_ = f16((f32(_e5592) * (1f - (_e5595 * smoothstep(0.55f, 1f, (_e1039 / max(abs(_e5600), 0.000000001f)))))));
    }
    let _e5611 = phi_12180_;
    let _e5613 = global.uFleck;
    let _e5614 = f16(_e1447);
    let _e5622 = n_3;
    nf = _e5622;
    let _e5624 = (max(_e4316, _e5611) * _e3184);
    if (f32(_e5624) > 0.02f) {
        let _e5627 = (1.1363636f / _e4294);
        let _e5631 = (((_e1227 + vec2<f32>(_e5627, 0f)) * _e4294) * 0.22f);
        let _e5633 = global.uTime;
        let _e5634 = (_e5633 * 0.7f);
        param_241 = vec3<f32>(_e5631.x, _e5631.y, _e5634);
        param_242 = 2i;
        let _e5638 = nfb3_u0028_vf3_u003b_i1_u003b((&param_241), (&param_242));
        let _e5646 = (((_e1227 + vec2<f32>(0f, _e5627)) * _e4294) * 0.22f);
        param_243 = vec3<f32>(_e5646.x, _e5646.y, _e5634);
        param_244 = 2i;
        let _e5650 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5655 = nf;
        let _e5656 = f32(_e1559);
        let _e5661 = global.uSwellH;
        nf = normalize((_e5655 - (vec3<f32>((f32(clamp((f16(_e5638) / _e4329), _e999, _e2449)) - _e5656), 0f, (f32(clamp((f16(_e5650) / _e4329), _e999, _e2449)) - _e5656)) * (f32((f16(_e5661) * _e5624)) / _e5627))));
    }
    let _e5669 = f16(0.55f);
    let _e5675 = nf;
    let _e5679 = nf[1u];
    let _e5686 = global.uWeb2_[2u];
    let _e5689 = global.uWeb2_[3u];
    let _e5696 = global.uWeb4_[0u];
    let _e5703 = global.uMoss[1u];
    let _e5707 = global.uWhS;
    let _e5721 = global.uWhA;
    let _e5732 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5703 * f32(mix(f16(_e5686), f16(_e5689), _e5443)))) * vec3<f32>(((((vec3<f16>(_e5707) * _e3101) * mix(_e2642, _e2449, (f16(_e5511) * smoothstep(_e5512, _e3409, _e2604)))) * (((((f16(max(dot(_e5675, _e3225), 0f)) * mix(_e3103, _e2449, mix(_e2449, smoothstep(_e5512, _e5669, _e1559), _e5624))) * clamp((_e2449 + (f16(_e5696) * _e5441)), _e3182, _e3176)) * f16(0.85f)) + _e5512) + (_e3806 * _e3250))) + (((vec3<f16>(_e5721) * _e3099) * (_e4329 + (_e4940 * f16(_e5679)))) * mix(_e2449, (_e5669 + (_e4940 * _e1559)), _e5624))))));
    phi_12271_ = _e5732;
    if (f32(_e5439) > 0f) {
        let _e5734 = global.uMwT;
        let _e5739 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12271_ = (_e5732 * mix(_e5739, mix(vec4<f16>(_e5734).xyz, _e5739, vec3(smoothstep(_e3248, _e4317, _e5437))), vec3((_e5439 * _e5011))));
    }
    let _e5746 = phi_12271_;
    let _e5749 = global.uGrn[3u];
    let _e5760 = f16(0.65f);
    let _e5765 = global.uChurnH;
    let _e5766 = f16(_e5765);
    let _e5781 = ((((_e5746 * clamp((_e2449 + ((f16(_e5749) * _e4910) * (_e2449 - (_e1478 * _e5439)))), _e3248, f16(1.7f))) * mix(_e2449, (_e5760 + (_e3409 * _e1512)), (max(f16(_e1460), _e4316) * _e5766))) * mix(_e2449, (f16(0.72f) + (f16(0.56f) * _e4315)), (_e4316 * _e5766))) + ((((_e3101 * _e3055) * _e4939) * smoothstep(_e4335, _e1463, _e4315)) * _e4316));
    phi_12322_ = _e5781;
    if _e993 {
        phi_12322_ = (_e5781 * mix(_e2449, ((_e1478 + (_e5760 * _e4315)) * (_e4329 + (_e1478 * _e1512))), f16(0.8f)));
    }
    let _e5791 = phi_12322_;
    let _e5792 = (_e5791 * _e5435);
    let _e5794 = (_e2449 - _e5611);
    let _e5796 = max(_e5611, ((((f16(_e5613) * smoothstep(_e4940, _e3194, _e5614)) * smoothstep(f16(0.03f), _e3178, _e1236)) * _e3149) * _e5794));
    let _e5800 = global.uGlitF;
    let _e5810 = ((_e3370 * (_e2449 - _e4235)) * (_e2449 - _e5796));
    let _e5813 = global.uDbgW;
    phi_12444_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3372, vec3<f16>(mix(vec3<f32>(_e3372), vec3<f32>(_e3784), vec3(_e3395))), vec3(_e4235)) + vec3<f16>(_e4238)) + _e3926)) + (vec3<f32>((_e3099 + ((_e3101 * _e2410) * _e3055))) * ((((1f - smoothstep(0f, (6f * _e4245), _e2562)) * smoothstep(0.99f, 0.82f, _e1190)) * (1f - max(_e1273, smoothstep(0.5f, 1f, _e1044)))) * 0.1f)))), _e5792, vec3(_e5796)) + ((_e3926 * f16(_e5800)) * _e5611)) + (_e4234 * (_e2449 - (_e2404 * _e5611))));
    if (_e5813 > 0.5f) {
        phi_12444_ = ((vec3<f16>(_e5614, _e2603, _e4281) * _e2404) + (vec3<f16>(_e999, _e999, (_e2406 / f16(8f))) * f16(0.4f)));
    }
    let _e5824 = phi_12444_;
    param_245 = vec3<f32>(_e5824);
    param_246 = _e1216;
    param_247 = _e1214;
    let _e5826 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_245), (&param_246), (&param_247));
    o = vec4<f32>(_e5826.x, _e5826.y, _e5826.z, (_e1214 + (_e2562 * f32(smoothstep(_e3797, _e3182, _e1189)))));
    let _e5837 = (smoothstep(0.98f, 0.8f, _e1190) * f32(_e5794));
    phi_12753_ = _e5810;
    if (_e5837 > 0f) {
        let _e5839 = textureLoad(uG, _e2558, 0i);
        let _e5840 = o;
        let _e5842 = _e5839.xyz;
        let _e5843 = vec3(_e5837);
        let _e5844 = mix(_e5840.xyz, _e5842, _e5843);
        o[0u] = _e5844.x;
        o[1u] = _e5844.y;
        o[2u] = _e5844.z;
        let _e5854 = off;
        off = vec2<f32>((vec2<f16>(_e5854) * (_e2449 - f16(_e5837))));
        phi_12753_ = vec3<f16>(mix(vec3<f32>(_e5810), _e5842, _e5843));
    }
    let _e5860 = phi_12753_;
    let _e5861 = f32(_e990);
    let _e5862 = (_e5861 >= 0f);
    if _e5862 {
        phi_12589_ = _e5861;
    } else {
        let _e5863 = vK_1;
        phi_12589_ = smoothstep(0.1f, 0.6f, _e5863);
    }
    let _e5866 = phi_12589_;
    phi_12912_ = _e5860;
    phi_12905_ = f16(_e5866);
    if _e993 {
        let _e5868 = vK_1;
        let _e5872 = (smoothstep(0.02f, 0.35f, _e5868) * f32((_e2449 - _e1035)));
        let _e5873 = P_7[1u];
        let _e5875 = global.uTime;
        let _e5881 = (_e5873 + ((_e5875 - (floor((_e5875 / 600f)) * 600f)) * 1.6f));
        phi_12747_ = _e999;
        phi_12737_ = _e5792;
        if (_e5872 > 0f) {
            let _e5886 = (_e1218 * 1f);
            let _e5887 = (_e5886 * 38f);
            param_248 = vec3<f32>(_e5887.x, _e5887.y, (_e5881 * 4f));
            let _e5892 = nz3_u0028_vf3_u003b((&param_248));
            let _e5896 = (_e5886 * 90f);
            param_249 = vec3<f32>(_e5896.x, _e5896.y, (_e5881 * 11f));
            let _e5901 = nz3_u0028_vf3_u003b((&param_249));
            let _e5910 = global.uChB[0u];
            let _e5911 = f16(_e5910);
            let _e5917 = (_e4939 + (f16(0.88f) * smoothstep((_e5911 - _e5512), (_e5911 + _e3799), ((f16(0.58f) * f16(_e5892)) + (f16(0.42f) * mix(_e1478, f16(_e5901), f16((1f - smoothstep(0.1f, 0.35f, (_e4245 * 90f))))))))));
            let _e5920 = global.uChV[0u];
            if (_e5920 > 0f) {
                param_250 = _e864;
                param_251 = _e4245;
                let _e5922 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_1 = _e5922;
                let _e5925 = global.uChV[2u];
                let _e5927 = cv2_1[0u];
                let _e5928 = f16(_e5925);
                let _e5941 = (_e2449 - exp((f16(-1.7f) * clamp(((f16(_e5920) + (_e5928 * f16(_e5927))) * mix(_e3178, f16(1.15f), smoothstep(_e5512, _e2449, _e5917))), _e999, _e3801))));
                let _e5943 = cv2_1[1u];
                let _e5947 = max((_e2449 + (_e5928 * f16(_e5943))), _e999);
                let _e5950 = global.uChV[1u];
                let _e5951 = f16(_e5950);
                let _e5958 = f32(pow((_e5947 * mix(_e4940, _e2449, smoothstep(_e5951, (_e5951 + _e4329), (_e5941 * _e5947)))), _e3219));
                let _e5959 = pow(_e5941, _e3219);
                let _e5962 = global.uChN[0u];
                phi_12749_ = _e5959;
                phi_12726_ = _e5958;
                if (_e5962 > 0f) {
                    let _e5964 = gChN;
                    let _e5967 = (f16(_e5964) * smoothstep(_e5512, _e3409, _e5941));
                    let _e5970 = global.uChN[1u];
                    let _e5978 = (_e2449 - ((_e2449 - (_e5959 * mix(_e2449, f16(_e5970), f16(_e5962)))) * (_e2449 - _e5967)));
                    let _e5979 = gChF;
                    phi_12749_ = _e5978;
                    phi_12726_ = mix(_e5958, _e5979, f32((_e5967 / max(_e5978, _e4350))));
                }
                let _e5985 = phi_12749_;
                let _e5987 = phi_12726_;
                phi_12748_ = _e5985;
                phi_12738_ = vec3<f16>((vec3<f32>(_e5792) * (_e5987 / f32((max(_e5435, _e3803) * (_e4329 + (_e1478 * _e4315)))))));
            } else {
                let _e5997 = global.uChD;
                phi_12750_ = _e5917;
                phi_12739_ = _e5792;
                if (_e5997 > 0f) {
                    let _e6001 = log2(clamp((0.22f / _e4245), 8f, _e5997));
                    let _e6002 = floor(_e6001);
                    let _e6003 = exp2(_e6002);
                    let _e6004 = fract(_e6001);
                    let _e6005 = dot(_e864, _e2435);
                    let _e6007 = f32(smoothstep(_e5512, _e2449, _e5917));
                    let _e6010 = global.uLcN[0u];
                    let _e6011 = (_e6010 > 0f);
                    if _e6011 {
                        param_252 = vec3<f32>(((_e6005 * _e6003) * 0.04f), ((_e5881 * _e6003) * 0.024f), 40f);
                        let _e6017 = nz2_u0028_vf3_u003b((&param_252));
                        phi_12711_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6017) - vec2(_e1478)));
                    } else {
                        phi_12711_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6025 = phi_12711_;
                    phi_12713_ = _e999;
                    phi_12712_ = 0i;
                    loop {
                        let _e6028 = phi_12713_;
                        let _e6030 = phi_12712_;
                        local_50 = _e6028;
                        local_51 = _e6028;
                        if (_e6030 < 2i) {
                            let _e6032 = (_e6030 == 0i);
                            let _e6034 = (_e6003 * select(2f, 1f, _e6032));
                            if _e6011 {
                                param_253 = (vec2<f32>((_e6005 * _e6034), ((_e5881 * _e6034) * 0.6f)) + ((vec2<f32>(_e6025) * _e6034) / vec2(_e6003)));
                                param_254 = (_e6002 + f32(_e6030));
                                let _e6045 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                                phi_12720_ = _e6045;
                            } else {
                                phi_12720_ = ((vec2<f32>((_e6005 * _e6034), ((_e5881 * _e6034) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6030))));
                            }
                            let _e6056 = phi_12720_;
                            let _e6061 = textureSampleLevel(uLc, uLc_s, _e6056, max(log2(((32f * _e6034) * _e4245)), 0f));
                            tc_1 = _e6061;
                            if _e6032 {
                                phi_12722_ = (1f - _e6004);
                            } else {
                                phi_12722_ = _e6004;
                            }
                            let _e6064 = phi_12722_;
                            let _e6068 = tc_1[2u];
                            let _e6073 = tc_1[1u];
                            let _e6079 = tc_1[2u];
                            local_49 = (f32(_e6028) + (((_e6064 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6007) - 0.05f) - _e6068))) * mix((1f - smoothstep(0.5f, 0.9f, _e6073)), 1f, smoothstep(0.75f, 1f, _e6007))) * (0.6f + (0.8f * fract((_e6079 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6089 = local_49;
                            phi_12713_ = f16(_e6089);
                            phi_12712_ = (_e6030 + 1i);
                        }
                    }
                    let _e6092 = local_50;
                    let _e6095 = local_51;
                    phi_12750_ = min(_e6092, _e2449);
                    phi_12739_ = (_e5792 * max(_e6095, _e2449));
                }
                let _e6099 = phi_12750_;
                let _e6101 = phi_12739_;
                phi_12748_ = _e6099;
                phi_12738_ = _e6101;
            }
            let _e6103 = phi_12748_;
            let _e6105 = phi_12738_;
            phi_12747_ = _e6103;
            phi_12737_ = _e6105;
        }
        let _e6107 = phi_12747_;
        let _e6109 = phi_12737_;
        let _e6110 = o;
        let _e6112 = o;
        param_255 = vec3<f32>((_e6109 * (_e4329 + (_e1478 * _e4315))));
        param_256 = _e1216;
        param_257 = _e1214;
        let _e6118 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
        let _e6123 = mix(_e6110.xyz, mix(_e6112.xyz, _e6118, vec3<f32>(vec3(_e6107))), vec3(_e5872));
        o[0u] = _e6123.x;
        o[1u] = _e6123.y;
        o[2u] = _e6123.z;
        phi_12912_ = (_e5860 * (_e2449 - (f16(_e5872) * _e6107)));
        phi_12905_ = _e1037;
    }
    let _e6135 = phi_12912_;
    let _e6137 = phi_12905_;
    phi_12908_ = _e6137;
    if _e2240 {
        if _e5862 {
            phi_12903_ = (_e5861 > 0.98f);
        } else {
            let _e6139 = vS_1;
            let _e6141 = global.uSteep;
            phi_12903_ = (_e6139 > _e6141);
        }
        let _e6144 = phi_12903_;
        if _e6144 {
            phi_12907_ = (_e2449 - _e1189);
        } else {
            phi_12907_ = (_e6137 * (_e2449 - _e1189));
        }
        let _e6149 = phi_12907_;
        phi_12908_ = _e6149;
    }
    let _e6151 = phi_12908_;
    let _e6152 = f32(_e6151);
    phi_12916_ = _e6135;
    if (_e6152 > 0f) {
        let _e6154 = textureLoad(uG, _e2558, 0i);
        g0_ = _e6154;
        let _e6155 = o;
        let _e6157 = _e6154.xyz;
        let _e6159 = vec3<f32>(vec3(_e6151));
        let _e6160 = mix(_e6155.xyz, _e6157, _e6159);
        if (_e6152 > 0.6f) {
            let _e6163 = g0_[3u];
            phi_12909_ = _e6163;
        } else {
            phi_12909_ = _e1214;
        }
        let _e6165 = phi_12909_;
        o = vec4<f32>(_e6160.x, _e6160.y, _e6160.z, _e6165);
        let _e6173 = off;
        off = vec2<f32>((vec2<f16>(_e6173) * (_e2449 - _e6151)));
        phi_12916_ = vec3<f16>(mix(vec3<f32>(_e6135), _e6157, _e6159));
    }
    let _e6179 = phi_12916_;
    let _e6180 = off;
    let _e6183 = o;
    let _e6190 = vec2<f16>(_e6180);
    o1_ = vec4<f32>(f32(_e6190.x), f32(_e6190.y), clamp((f32(dot(_e6179, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6183.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
