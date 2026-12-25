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
    var phi_13530_: vec3<f32>;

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
        phi_13530_ = mix(_e653, _e648, vec3((_e656 * smoothstep(0f, 12f, _e657))));
    } else {
        phi_13530_ = _e648;
    }
    let _e663 = phi_13530_;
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
    var phi_13541_: vec4<f16>;
    var phi_13540_: vec4<f16>;
    var phi_13539_: vec4<f16>;
    var phi_13538_: f32;
    var phi_13537_: i32;
    var phi_13553_: vec4<f16>;
    var phi_13551_: vec4<f16>;
    var phi_13549_: vec4<f16>;
    var phi_13547_: f32;
    var phi_13542_: i32;
    var phi_13544_: f32;
    var phi_13560_: vec4<f16>;
    var phi_13559_: vec4<f16>;
    var phi_13558_: vec4<f16>;
    var phi_13557_: f32;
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
    phi_13541_ = _e686;
    phi_13540_ = _e686;
    phi_13539_ = _e686;
    phi_13538_ = 0f;
    phi_13537_ = 0i;
    loop {
        let _e688 = phi_13541_;
        let _e690 = phi_13540_;
        let _e692 = phi_13539_;
        let _e694 = phi_13538_;
        let _e696 = phi_13537_;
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
            phi_13553_ = _e688;
            phi_13551_ = _e690;
            phi_13549_ = _e692;
            phi_13547_ = _e694;
            phi_13542_ = 0i;
            loop {
                let _e724 = phi_13553_;
                let _e726 = phi_13551_;
                let _e728 = phi_13549_;
                let _e730 = phi_13547_;
                let _e732 = phi_13542_;
                local_4 = _e724;
                local_5 = _e726;
                local_6 = _e728;
                local_7 = _e730;
                if (_e732 < 2i) {
                    if (_e732 == 0i) {
                        phi_13544_ = (1f - _e685);
                    } else {
                        phi_13544_ = _e685;
                    }
                    let _e737 = phi_13544_;
                    let _e738 = ((1f - abs(((2f * _e704) - 1f))) * _e737);
                    if (_e738 < 0.02f) {
                        phi_13560_ = _e724;
                        phi_13559_ = _e726;
                        phi_13558_ = _e728;
                        phi_13557_ = _e730;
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
                    phi_13560_ = vec4<f16>((vec4<f32>(_e724) + (vec4<f32>((vec4<f16>(_e796) - _e786)) * _e738)));
                    phi_13559_ = vec4<f16>((vec4<f32>(_e726) + (vec4<f32>((vec4<f16>(_e784) - _e786)) * _e738)));
                    phi_13558_ = vec4<f16>((vec4<f32>(_e728) + ((mix(_e771, _e774, vec4(_e670)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e738)));
                    phi_13557_ = (_e730 + (_e738 * _e738));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e807 = phi_13560_;
                    let _e809 = phi_13559_;
                    let _e811 = phi_13558_;
                    let _e813 = phi_13557_;
                    phi_13553_ = _e807;
                    phi_13551_ = _e809;
                    phi_13549_ = _e811;
                    phi_13547_ = _e813;
                    phi_13542_ = (_e732 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = local_4;
            phi_13541_ = _e849;
            let _e852 = local_5;
            phi_13540_ = _e852;
            let _e855 = local_6;
            phi_13539_ = _e855;
            let _e858 = local_7;
            phi_13538_ = _e858;
            phi_13537_ = (_e696 + 1i);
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
    var phi_13517_: f32;
    var phi_13516_: i32;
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
        phi_13517_ = 0f;
        phi_13516_ = -3i;
        loop {
            let _e684 = phi_13517_;
            let _e686 = phi_13516_;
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
                phi_13517_ = _e726;
                phi_13516_ = (_e686 + 1i);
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
    var phi_13515_: f32;
    var phi_13514_: vec3<f32>;
    var phi_13513_: vec3<f32>;
    var phi_13512_: f32;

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
    phi_13515_ = 1f;
    phi_13514_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13513_ = _e666;
    phi_13512_ = 1f;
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
        phi_13515_ = _e704;
        phi_13514_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13513_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e698)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e707)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e690)) * smoothstep(0.3f, 0.58f, _e694)) * (0.35f + (0.65f * pow(_e671, 2f))))), _e666, vec3(_e704));
        phi_13512_ = 2.4f;
    }
    let _e724 = phi_13515_;
    let _e726 = phi_13514_;
    let _e728 = phi_13513_;
    let _e730 = phi_13512_;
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
    var phi_13519_: vec3<f32>;
    var phi_13520_: vec3<f32>;
    var phi_13521_: vec3<f32>;
    var phi_13522_: vec3<f32>;
    var phi_13523_: vec3<f32>;

    let _e653 = (*i_1);
    if (_e653 <= 1i) {
        let _e655 = (*uv_1);
        param_80 = _e655;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13523_ = _e656;
    } else {
        let _e657 = (*i_1);
        if (_e657 == 2i) {
            let _e659 = (*uv_1);
            param_82 = _e659;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13522_ = _e660;
        } else {
            let _e661 = (*i_1);
            if (_e661 == 3i) {
                let _e663 = (*uv_1);
                param_84 = _e663;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13521_ = _e664;
            } else {
                let _e665 = (*i_1);
                if (_e665 == 4i) {
                    let _e667 = (*uv_1);
                    param_86 = _e667;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13520_ = _e668;
                } else {
                    let _e669 = (*i_1);
                    if (_e669 == 5i) {
                        let _e671 = (*uv_1);
                        param_88 = _e671;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13519_ = _e672;
                    } else {
                        let _e673 = (*uv_1);
                        param_90 = _e673;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13519_ = _e674;
                    }
                    let _e676 = phi_13519_;
                    phi_13520_ = _e676;
                }
                let _e678 = phi_13520_;
                phi_13521_ = _e678;
            }
            let _e680 = phi_13521_;
            phi_13522_ = _e680;
        }
        let _e682 = phi_13522_;
        phi_13523_ = _e682;
    }
    let _e684 = phi_13523_;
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
    var phi_13525_: vec3<f32>;
    var phi_13524_: vec3<f32>;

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
            phi_13525_ = _e665;
        } else {
            param_95 = _e655;
            param_96 = (_e662 + 1i);
            let _e670 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13525_ = mix(_e665, _e670, vec3(_e664));
        }
        let _e674 = phi_13525_;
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
        phi_13524_ = _e713;
    } else {
        param_99 = _e655;
        param_100 = 1i;
        let _e715 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13524_ = mix(_e713, _e715, vec3(_e659));
    }
    let _e719 = phi_13524_;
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
    var phi_13529_: vec3<f32>;

    let _e643 = global.uLt2_[0u];
    if (_e643 > 0.5f) {
        let _e645 = (*n_2);
        param_111 = normalize((_e645 + vec3<f32>(0f, 0.6f, 0f)));
        let _e648 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13529_ = ((_e648 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e652 = (*n_2)[1u];
        phi_13529_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e652)));
    }
    let _e657 = phi_13529_;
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
    var phi_13526_: f32;

    let _e642 = (*P_5);
    param_112 = _e642;
    let _e643 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e646 = global.uCan[0u];
    if (_e646 > 0f) {
        let _e648 = (*P_5);
        param_113 = _e648;
        let _e649 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13526_ = mix(_e643, _e649, _e646);
    } else {
        phi_13526_ = _e643;
    }
    let _e652 = phi_13526_;
    return _e652;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13528_: f32;
    var phi_13527_: i32;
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
    phi_13528_ = 0f;
    phi_13527_ = 0i;
    loop {
        let _e664 = phi_13528_;
        let _e666 = phi_13527_;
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
            phi_13528_ = _e706;
            phi_13527_ = (_e666 + 1i);
        }
    }
    let _e701 = local_10;
    return mix(1f, (_e701 * 0.125f), _e646);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13565_: f32;

    let _e642 = (*q_2);
    let _e644 = global.uDomain;
    let _e646 = textureSample(uState, uState_s, (_e642 / _e644));
    s = _e646;
    let _e648 = s[0u];
    if (_e648 > 0.0006f) {
        let _e650 = (*q_2);
        let _e652 = textureSample(uSimB, uSimB_s, (_e650 / _e644));
        let _e654 = s[0u];
        phi_13565_ = (_e652.x + _e654);
    } else {
        let _e656 = (*e0_);
        phi_13565_ = _e656;
    }
    let _e658 = phi_13565_;
    return _e658;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13533_: vec2<f32>;
    var phi_13532_: f32;
    var phi_13531_: i32;
    var phi_13536_: vec2<f32>;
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
    phi_13533_ = vec2<f32>(0f, 0f);
    phi_13532_ = 0f;
    phi_13531_ = 0i;
    loop {
        let _e661 = phi_13533_;
        let _e663 = phi_13532_;
        let _e665 = phi_13531_;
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
                phi_13536_ = _e661;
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
            phi_13536_ = (_e661 + ((_e691 * _e713) * cos(_e702)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e736 = phi_13536_;
            phi_13533_ = _e736;
            let _e755 = local_14;
            phi_13532_ = _e755;
            phi_13531_ = (_e665 + 1i);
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
    var phi_13563_: f16;
    var phi_13562_: f16;
    var phi_13561_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e643 = f16(0.5f);
    phi_13563_ = f16(0f);
    phi_13562_ = _e643;
    phi_13561_ = 0i;
    loop {
        let _e645 = phi_13563_;
        let _e647 = phi_13562_;
        let _e649 = phi_13561_;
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
            phi_13563_ = _e668;
            let _e671 = local_17;
            phi_13562_ = _e671;
            phi_13561_ = (_e649 + 1i);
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
    var dn: vec2<f32>;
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
    var a4_1: vec4<f32>;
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
    var phi_11166_: f32;
    var phi_11165_: i32;
    var phi_11167_: i32;
    var phi_13198_: f32;
    var phi_11171_: f32;
    var local_18: f32;
    var phi_11196_: f16;
    var phi_11194_: f16;
    var phi_3364_: bool;
    var phi_12849_: f16;
    var phi_11178_: f16;
    var phi_3450_: bool;
    var phi_3456_: bool;
    var phi_11187_: f16;
    var phi_13195_: vec2<f32>;
    var phi_11174_: i32;
    var phi_13196_: vec3<f32>;
    var phi_11227_: f16;
    var phi_11224_: f16;
    var phi_11183_: f16;
    var phi_11200_: bool;
    var phi_3728_: bool;
    var phi_3729_: bool;
    var phi_3789_: bool;
    var phi_11202_: f32;
    var phi_11203_: vec2<f16>;
    var phi_11210_: vec2<f32>;
    var phi_11215_: f32;
    var phi_11217_: vec2<f32>;
    var phi_12054_: f16;
    var phi_11216_: vec2<f32>;
    var phi_11235_: i32;
    var phi_4235_: bool;
    var phi_11968_: f16;
    var phi_12311_: f16;
    var phi_11461_: f16;
    var phi_4368_: bool;
    var phi_4375_: bool;
    var phi_11249_: i32;
    var phi_4576_: bool;
    var phi_11274_: f16;
    var phi_11269_: f32;
    var phi_11268_: f32;
    var phi_11267_: f32;
    var phi_11281_: f32;
    var phi_11545_: f32;
    var phi_11322_: f32;
    var phi_11290_: i32;
    var phi_13193_: f32;
    var phi_11298_: f32;
    var phi_5773_: bool;
    var phi_11302_: f32;
    var phi_5975_: bool;
    var phi_11485_: f16;
    var phi_11484_: f16;
    var phi_6049_: bool;
    var phi_6058_: bool;
    var phi_6065_: bool;
    var phi_11345_: f32;
    var phi_11360_: vec3<f16>;
    var phi_11357_: f32;
    var phi_11354_: f16;
    var phi_11353_: i32;
    var phi_13190_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11355_: f16;
    var phi_11473_: vec3<f16>;
    var phi_11474_: vec3<f16>;
    var phi_11496_: f32;
    var phi_11508_: vec3<f16>;
    var phi_11509_: vec3<f16>;
    var phi_11792_: vec3<f16>;
    var phi_11662_: vec3<f16>;
    var phi_11683_: f32;
    var phi_11579_: f32;
    var phi_11578_: i32;
    var phi_7364_: bool;
    var phi_7394_: bool;
    var phi_11595_: f32;
    var phi_11594_: f32;
    var phi_11586_: vec2<f32>;
    var phi_11585_: i32;
    var phi_13224_: f32;
    var phi_13223_: f32;
    var phi_13221_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11590_: vec3<f32>;
    var phi_11589_: f32;
    var phi_11588_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11615_: vec3<f32>;
    var phi_11611_: vec3<f32>;
    var phi_11597_: f32;
    var phi_11617_: f32;
    var phi_11616_: vec3<f16>;
    var phi_11620_: vec3<f16>;
    var phi_11635_: vec3<f16>;
    var phi_11624_: vec3<f32>;
    var phi_11622_: f16;
    var phi_11621_: i32;
    var phi_13226_: vec3<f32>;
    var phi_13225_: f16;
    var local_29: f16;
    var phi_11627_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7768_: bool;
    var phi_7776_: bool;
    var local_31: vec3<f32>;
    var phi_11636_: vec3<f32>;
    var local_32: f16;
    var phi_11641_: vec3<f16>;
    var phi_11679_: vec3<f16>;
    var phi_11740_: f32;
    var phi_11783_: vec3<f16>;
    var phi_11782_: vec3<f16>;
    var phi_11768_: vec3<f16>;
    var phi_11767_: i32;
    var local_33: vec3<f16>;
    var phi_12594_: vec3<f16>;
    var phi_12593_: vec3<f16>;
    var phi_11860_: f16;
    var phi_11894_: f16;
    var phi_12002_: f16;
    var phi_8680_: bool;
    var phi_13136_: f16;
    var phi_13127_: vec2<f32>;
    var phi_13134_: f16;
    var phi_12185_: f16;
    var phi_12171_: f16;
    var phi_12117_: f16;
    var phi_12111_: f16;
    var phi_12095_: f16;
    var phi_12090_: i32;
    var phi_13128_: f16;
    var phi_13129_: f16;
    var phi_13142_: f16;
    var phi_13138_: f32;
    var phi_13140_: f16;
    var phi_13267_: f16;
    var phi_13160_: f16;
    var phi_13266_: f16;
    var phi_13159_: f16;
    var phi_13172_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12183_: f16;
    var phi_12169_: f16;
    var phi_12115_: f16;
    var phi_12109_: f16;
    var phi_12093_: f16;
    var phi_12091_: f16;
    var phi_12120_: f16;
    var phi_12131_: f32;
    var phi_12130_: f32;
    var phi_12129_: f16;
    var phi_12128_: f16;
    var phi_12127_: f16;
    var phi_12125_: f16;
    var phi_12124_: f16;
    var phi_12123_: f16;
    var phi_12122_: i32;
    var phi_9668_: bool;
    var phi_13292_: f32;
    var phi_13288_: f32;
    var phi_13284_: f16;
    var phi_13280_: f16;
    var phi_13276_: f16;
    var phi_13290_: f32;
    var phi_13286_: f32;
    var phi_13282_: f16;
    var phi_13278_: f16;
    var phi_13274_: f16;
    var phi_13122_: f16;
    var phi_13110_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12133_: f16;
    var phi_12509_: f16;
    var phi_12144_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12145_: f16;
    var phi_12508_: f16;
    var phi_12143_: f16;
    var phi_12193_: f16;
    var phi_12506_: f16;
    var phi_12440_: f16;
    var phi_12430_: f16;
    var phi_12413_: f16;
    var phi_12403_: f16;
    var phi_12192_: f16;
    var phi_12190_: f16;
    var phi_12200_: f16;
    var phi_12355_: f16;
    var phi_12354_: f16;
    var phi_12356_: f16;
    var phi_10245_: bool;
    var phi_12371_: f16;
    var phi_10280_: bool;
    var phi_12372_: f16;
    var phi_12463_: vec3<f16>;
    var phi_12514_: vec3<f16>;
    var phi_12636_: vec3<f16>;
    var phi_12945_: vec3<f16>;
    var phi_12781_: f32;
    var phi_12941_: f16;
    var phi_12918_: f32;
    var phi_12903_: vec2<f16>;
    var phi_12905_: f16;
    var phi_12904_: i32;
    var phi_12912_: vec2<f32>;
    var phi_12914_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_12942_: f16;
    var phi_12931_: vec3<f16>;
    var phi_12940_: f16;
    var phi_12930_: vec3<f16>;
    var phi_12939_: f16;
    var phi_12929_: vec3<f16>;
    var phi_13104_: vec3<f16>;
    var phi_13097_: f16;
    var phi_13095_: bool;
    var phi_13099_: f16;
    var phi_13100_: f16;
    var phi_13101_: f32;
    var phi_13108_: vec3<f16>;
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
    let _e857 = global.uNear;
    let _e858 = (_e857 > 0f);
    phi_3139_ = _e858;
    if _e858 {
        let _e859 = vP_1;
        let _e861 = global.uEye;
        phi_3139_ = (distance(_e859, _e861) < _e857);
    }
    let _e865 = phi_3139_;
    if _e865 {
        discard;
    }
    let _e866 = vP_1;
    let _e867 = dpdx(_e866);
    let _e868 = dpdy(_e866);
    let _e869 = cross(_e867, _e868);
    gn3_ = _e869;
    let _e871 = global.uLipD;
    let _e872 = (_e871 > 0f);
    phi_3165_ = _e872;
    if _e872 {
        let _e874 = global.uOneSheet;
        phi_3165_ = (_e874 < 0.5f);
    }
    let _e877 = phi_3165_;
    phi_11194_ = f16(-1f);
    if _e877 {
        let _e883 = gn3_[1u];
        phi_11196_ = f16(0f);
        if (length(_e869.xz) > ((0.7f * _e871) * abs(_e883))) {
            let _e888 = gn3_[1u];
            let _e890 = select(-1f, 1f, (_e888 < 0f));
            let _e892 = gn3_[2u];
            let _e895 = gn3_[0u];
            let _e902 = vP_1[1u];
            let _e904 = global.uLipN;
            let _e905 = (_e904 > 0f);
            let _e911 = global.uSimTexel[0u];
            let _e915 = global.uDomain[0u];
            let _e918 = _e866.xz;
            let _e920 = global.uDomain;
            phi_11166_ = -1000f;
            phi_11165_ = 0i;
            loop {
                let _e923 = phi_11166_;
                let _e925 = phi_11165_;
                local_18 = _e923;
                if (_e925 < 8i) {
                    if (_e923 > (_e902 + ((((select(2.3f, 4.4f, _e905) * _e871) * 2f) * _e911) * _e915))) {
                        break;
                    }
                    let _e928 = (_e925 + 1i);
                    let _e929 = (_e928 / 2i);
                    local_53 = _e928;
                    if ((_e929 + _e929) == _e925) {
                        phi_11167_ = (_e928 / -2i);
                    } else {
                        phi_11167_ = _e929;
                    }
                    let _e934 = phi_11167_;
                    let _e937 = (0.7854f * (floor(((atan2((_e890 * _e892), (_e890 * _e895)) * 1.2732366f) + 0.5f)) + f32(_e934)));
                    let _e939 = global.uSimTexel;
                    let _e945 = ((_e918 / _e920) + ((_e939 * 2f) * vec2<f32>(cos(_e937), sin(_e937))));
                    let _e946 = textureSampleLevel(uState, uState_s, _e945, 0f);
                    phi_13198_ = _e923;
                    if (_e946.x > 0.0006f) {
                        let _e949 = textureSampleLevel(uSimB, uSimB_s, _e945, 0f);
                        phi_13198_ = max(_e923, (_e949.x + _e946.x));
                    }
                    let _e954 = phi_13198_;
                    local_52 = _e954;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6309 = local_52;
                    phi_11166_ = _e6309;
                    let _e6312 = local_53;
                    phi_11165_ = _e6312;
                }
            }
            let _e955 = (_e911 * _e915);
            phi_11171_ = _e871;
            if _e905 {
                let _e958 = (_e918 / vec2((2.2f * _e955)));
                let _e960 = global.uTime;
                param_118 = vec3<f32>(_e958.x, _e958.y, (_e960 * 0.5f));
                let _e965 = nz3_u0028_vf3_u003b((&param_118));
                phi_11171_ = (_e871 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e965))) + f16(0.12f))), _e904));
            }
            let _e978 = phi_11171_;
            let _e983 = local_18;
            phi_11196_ = f16(smoothstep((mix(1f, 0.3f, _e904) * _e978), (2.3f * _e978), ((_e983 - _e902) / (2f * _e955))));
        }
        let _e990 = phi_11196_;
        phi_11194_ = _e990;
    }
    let _e992 = phi_11194_;
    let _e994 = global.uOneSheet;
    let _e995 = (_e994 > 0.5f);
    phi_3364_ = _e995;
    if _e995 {
        let _e997 = global.uBankU;
        phi_3364_ = (_e997 > 0f);
    }
    let _e1000 = phi_3364_;
    let _e1001 = f16(0f);
    phi_12849_ = _e1001;
    phi_11178_ = _e1001;
    if _e1000 {
        let _e1002 = _e869.xz;
        let _e1003 = length(_e1002);
        let _e1006 = global.uDomain;
        let _e1008 = textureSampleLevel(uState, uState_s, (_e866.xz / _e1006), 0f);
        vs3_ = _e1008.xyz;
        let _e1011 = global.uBankU;
        let _e1016 = gn3_[1u];
        let _e1022 = (1f - smoothstep((0.6f * _e1011), _e1011, ((dot(_e1008.yz, _e1002) * sign(_e1016)) / max(_e1003, 0.000000001f))));
        let _e1023 = gn3_[1u];
        let _e1030 = vs3_[0u];
        phi_12849_ = f16(_e1022);
        phi_11178_ = f16(((_e1022 * smoothstep(0.8f, 1.4f, (_e1003 / max(abs(_e1023), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1030))));
    }
    let _e1037 = phi_12849_;
    let _e1039 = phi_11178_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1040 = _e869.xz;
    let _e1041 = length(_e1040);
    let _e1043 = gn3_[1u];
    let _e1046 = (_e1041 / max(abs(_e1043), 0.000000001f));
    let _e1047 = gn3_[1u];
    let _e1052 = ((_e1040 * sign(_e1047)) / vec2(max(_e1041, 0.000000001f)));
    let _e1054 = global.uClg;
    let _e1055 = (_e1054 > 0f);
    phi_3450_ = _e1055;
    if _e1055 {
        phi_3450_ = (_e994 < 0.5f);
    }
    let _e1058 = phi_3450_;
    phi_3456_ = _e1058;
    if _e1058 {
        let _e1059 = vW_1;
        phi_3456_ = (_e1059 >= 0.5f);
    }
    let _e1062 = phi_3456_;
    phi_11224_ = _e1001;
    phi_11183_ = _e1001;
    if (_e1062 && (_e1046 > 0.6f)) {
        let _e1067 = global.uSimTexel[0u];
        let _e1070 = global.uDomain[0u];
        let _e1071 = (_e1067 * _e1070);
        let _e1072 = _e866.xz;
        let _e1074 = ((_e1052 * 0.6f) * _e1071);
        let _e1077 = global.uDomain;
        let _e1079 = textureSample(uState, uState_s, ((_e1072 + _e1074) / _e1077));
        sd = _e1079;
        let _e1082 = textureSample(uState, uState_s, ((_e1072 - _e1074) / _e1077));
        su = _e1082;
        let _e1084 = dot(_e1079.yz, _e1052);
        let _e1086 = sd[0u];
        let _e1088 = max((_e1086 * _e1084), 0f);
        let _e1090 = ((_e1052 * 0.75f) * _e1071);
        let _e1093 = textureSample(uSimB, uSimB_s, ((_e1072 - _e1090) / _e1077));
        let _e1097 = textureSample(uSimB, uSimB_s, ((_e1072 + _e1090) / _e1077));
        let _e1101 = ((_e1093.x - _e1097.x) / (1.5f * _e1071));
        let _e1102 = (_e1088 * 6666.6665f);
        let _e1103 = smoothstep(0.6f, 1.1f, _e1046);
        let _e1104 = smoothstep(0.3f, 0.7f, _e1101);
        let _e1108 = sd[0u];
        let _e1113 = dot(_e1082.yz, _e1052);
        let _e1117 = su[0u];
        let _e1123 = ((_e1103 * _e1104) * smoothstep(0.6f, 1.3f, max(((_e1084 * abs(_e1084)) / (9.81f * max(_e1108, 0.0001f))), ((_e1113 * abs(_e1113)) / (9.81f * max(_e1117, 0.0001f))))));
        phi_11187_ = f16(_e1123);
        if ((_e1123 > 0f) && (_e1102 < 1.2f)) {
            let _e1129 = ((_e1072 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1131 = vP_1[1u];
            let _e1134 = global.uTime;
            param_119 = vec3<f32>(_e1129.x, _e1129.y, ((_e1131 * 14.285714f) + (_e1134 * 0.06f)));
            let _e1140 = nz3_u0028_vf3_u003b((&param_119));
            phi_11187_ = f16((_e1123 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1088 * 4000f)) - _e1140)), smoothstep(0.8f, 1.2f, _e1102))));
        }
        let _e1150 = phi_11187_;
        let _e1153 = global.uFlmH[2u];
        phi_11227_ = _e1001;
        if ((_e1153 > 0f) && (_e1101 > 0.3f)) {
            phi_13195_ = (_e1072 / _e1077);
            phi_11174_ = 0i;
            loop {
                let _e1164 = phi_13195_;
                let _e1166 = phi_11174_;
                if (_e1166 < 2i) {
                    let _e1168 = (_e1164 - ((_e1052 * (1.2f * _e1071)) / _e1077));
                    let _e1169 = textureSampleLevel(uState, uState_s, _e1168, 0f);
                    su_1 = _e1169;
                    let _e1170 = fU;
                    let _e1172 = su_1[0u];
                    local_54 = _e1168;
                    if (_e1172 > 0.0006f) {
                        let _e1174 = textureSampleLevel(uAir, uAir_s, _e1168, 0f);
                        let _e1176 = textureSampleLevel(uTrc, uTrc_s, _e1168, 0f);
                        let _e1179 = su_1[3u];
                        phi_13196_ = vec3<f32>(_e1174.x, _e1176.y, _e1179);
                    } else {
                        phi_13196_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1182 = phi_13196_;
                    fU = min(_e1170, _e1182);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6327 = local_54;
                    phi_13195_ = _e6327;
                    phi_11174_ = (_e1166 + 1i);
                }
            }
            phi_11227_ = f16(((_e1153 * _e1103) * _e1104));
        }
        let _e1187 = phi_11227_;
        phi_11224_ = _e1187;
        phi_11183_ = _e1150;
    }
    let _e1189 = phi_11224_;
    let _e1191 = phi_11183_;
    let _e1192 = vW_1;
    let _e1196 = ((_e1192 < 0.5f) || (f32(_e1039) > 0.98f));
    phi_3729_ = _e1196;
    if !(_e1196) {
        let _e1199 = (f32(_e1191) < 0.02f);
        phi_3728_ = _e1199;
        if _e1199 {
            let _e1200 = f32(_e992);
            if (_e1200 >= 0f) {
                phi_11200_ = (_e1200 > 0.98f);
            } else {
                let _e1203 = vS_1;
                let _e1205 = global.uSteep;
                phi_11200_ = (_e1203 > _e1205);
            }
            let _e1208 = phi_11200_;
            phi_3728_ = _e1208;
        }
        let _e1210 = phi_3728_;
        phi_3729_ = _e1210;
    }
    let _e1212 = phi_3729_;
    if _e1212 {
        discard;
    }
    P_7 = _e866;
    let _e1214 = global.uEye;
    let _e1215 = (_e866 - _e1214);
    let _e1216 = length(_e1215);
    let _e1218 = (_e1215 / vec3(_e1216));
    rd_3 = _e1218;
    let _e1219 = -(_e1218);
    let _e1220 = _e866.xz;
    let _e1222 = global.uDomain;
    let _e1223 = (_e1220 / _e1222);
    let _e1225 = global.uFwY;
    let _e1227 = P_7[1u];
    let _e1229 = (_e1220 - (_e1225 * _e1227));
    let _e1230 = textureSample(uState, uState_s, _e1223);
    st = _e1230;
    let _e1232 = st[0u];
    let _e1235 = f32(max(f16(_e1232), _e1001));
    let _e1238 = length(vec4<f16>(_e1230).yz);
    let _e1239 = f32(_e1238);
    let _e1242 = global.uFlmH[1u];
    let _e1243 = (_e1242 > 0f);
    phi_3789_ = _e1243;
    if _e1243 {
        phi_3789_ = (_e994 < 0.5f);
    }
    let _e1246 = phi_3789_;
    if _e1246 {
        let _e1250 = global.uFlmH[0u];
        phi_11202_ = (smoothstep(1f, 2f, _e1046) * (1f - smoothstep(_e1250, _e1242, (_e1235 / sqrt((1f + (_e1046 * _e1046)))))));
    } else {
        phi_11202_ = 0f;
    }
    let _e1259 = phi_11202_;
    if (_e1239 > 0.0001f) {
        let _e1261 = st;
        phi_11203_ = (vec4<f16>(_e1261).yz / vec2(_e1238));
    } else {
        phi_11203_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1268 = phi_11203_;
    let _e1269 = vec2<f32>(_e1268);
    dir_2 = _e1269;
    let _e1270 = vN_1;
    n_3 = normalize(_e1270);
    let _e1273 = global.uRipN;
    let _e1274 = (_e1273 > 0f);
    let _e1275 = f32(_e1191);
    let _e1276 = (_e1275 < 0.995f);
    if (_e1274 && _e1276) {
        let _e1279 = global.uRipT;
        e_2 = _e1279;
        let _e1281 = e_2[0u];
        let _e1284 = textureSample(uRip, uRip_s, (_e1223 + vec2<f32>(_e1281, 0f)));
        let _e1286 = e_2[0u];
        let _e1289 = textureSample(uRip, uRip_s, (_e1223 - vec2<f32>(_e1286, 0f)));
        let _e1293 = e_2[1u];
        let _e1296 = textureSample(uRip, uRip_s, (_e1223 + vec2<f32>(0f, _e1293)));
        let _e1298 = e_2[1u];
        let _e1301 = textureSample(uRip, uRip_s, (_e1223 - vec2<f32>(0f, _e1298)));
        let _e1304 = n_3;
        let _e1306 = e_2[0u];
        let _e1310 = global.uDomain[0u];
        n_3 = normalize((_e1304 - (vec3<f32>((_e1284.x - _e1289.x), 0f, (_e1296.x - _e1301.x)) * (_e1273 / ((2f * _e1306) * _e1310)))));
    }
    let _e1318 = global.uFoamWp[0u];
    let _e1320 = f16(1f);
    phi_12054_ = _e1320;
    phi_11216_ = _e1223;
    if (_e1318 > 0f) {
        let _e1322 = (vec2(_e1318) / _e1222);
        k = _e1322;
        let _e1324 = textureSample(uAir, uAir_s, (_e1223 + _e1322));
        let _e1328 = textureSample(uAir, uAir_s, (_e1223 - _e1322));
        let _e1332 = k[0u];
        let _e1334 = k[1u];
        let _e1338 = textureSample(uAir, uAir_s, (_e1223 + vec2<f32>(_e1332, -(_e1334))));
        let _e1341 = k[0u];
        let _e1343 = k[1u];
        let _e1346 = textureSample(uAir, uAir_s, (_e1223 + vec2<f32>(-(_e1341), _e1343)));
        let _e1349 = vec4<f16>(vec4<f16>(_e1324).x, vec4<f16>(_e1328).x, vec4<f16>(_e1338).x, vec4<f16>(_e1346).x);
        a4_ = vec4<f32>(_e1349);
        let _e1351 = st;
        let _e1353 = vec4<f16>(_e1351).yz;
        let _e1355 = (length(_e1353) * _e1320);
        let _e1359 = global.uFtF[2u];
        let _e1360 = f16(0.5f);
        dn = (vec2<f32>((_e1353 * _e1320)) * ((_e1359 * f32(smoothstep(_e1360, f16(1.5f), _e1355))) / f32(max(_e1355, f16(0.001f)))));
        let _e1372 = dn[0u];
        let _e1374 = dn[1u];
        let _e1378 = dn[0u];
        let _e1381 = dn[1u];
        let _e1384 = dn[0u];
        let _e1385 = dn[1u];
        let _e1389 = dn[1u];
        let _e1390 = dn[0u];
        let _e1395 = vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f));
        let _e1398 = max((_e1395 + vec4<f16>((f16(_e1372) + f16(_e1374)), (-(f16(_e1378)) - f16(_e1381)), (f16(_e1384) - f16(_e1385)), (f16(_e1389) - f16(_e1390)))), vec4(_e1001));
        let _e1403 = a4_[0u];
        let _e1405 = a4_[1u];
        let _e1410 = a4_[2u];
        let _e1412 = a4_[3u];
        let _e1418 = st[3u];
        let _e1419 = textureSample(uTrc, uTrc_s, _e1223);
        phi_11217_ = _e1223;
        if (max(f32(max(max(f16(_e1403), f16(_e1405)), max(f16(_e1410), f16(_e1412)))), f32(max(f16(_e1418), vec4<f16>(_e1419).y))) > 0.02f) {
            let _e1431 = global.uFoamWp[1u];
            let _e1432 = ((_e1220 * 1f) * _e1431);
            let _e1434 = global.uTime;
            param_120 = vec3<f32>(_e1432.x, _e1432.y, (_e1434 * 0.45f));
            let _e1439 = nz2_u0028_vf3_u003b((&param_120));
            let _e1440 = vec2(_e1360);
            let _e1445 = ((_e1432 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1445.x, _e1445.y, (_e1434 * 0.9f));
            let _e1450 = nz2_u0028_vf3_u003b((&param_121));
            let _e1458 = (_e1223 + (_e1322 * ((vec2<f32>((vec2<f16>(_e1439) - _e1440)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1450) - _e1440)) * 1.1f))));
            let _e1460 = global.uFmW;
            let _e1461 = (_e1460 > 0f);
            if _e1461 {
                phi_11210_ = (_e1223 + ((_e1458 - _e1223) * 1.6f));
            } else {
                phi_11210_ = _e1458;
            }
            let _e1466 = phi_11210_;
            let _e1467 = textureSample(uState, uState_s, _e1466);
            if _e1461 {
                phi_11215_ = smoothstep(0f, 0.5f, (_e1467.x / max(_e1235, 0.003f)));
            } else {
                phi_11215_ = step(0.003f, _e1467.x);
            }
            let _e1474 = phi_11215_;
            phi_11217_ = mix(_e1223, _e1458, vec2(_e1474));
        }
        let _e1478 = phi_11217_;
        phi_12054_ = (dot(_e1349, _e1398) / dot(_e1398, _e1395));
        phi_11216_ = _e1478;
    }
    let _e1480 = phi_12054_;
    let _e1482 = phi_11216_;
    let _e1483 = textureSample(uState, uState_s, _e1482);
    st[3u] = f32(vec4<f16>(_e1483).w);
    let _e1488 = st[3u];
    let _e1489 = st[3u];
    let _e1491 = fU[2u];
    st[3u] = f32(mix(f16(_e1488), min(f16(_e1489), f16(_e1491)), _e1189));
    let _e1498 = st;
    let _e1502 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11235_ = 0i;
    loop {
        let _e1508 = phi_11235_;
        if (_e1508 < 5i) {
            let _e1513 = textureSample(uTrc, uTrc_s, (_e1482 - ((((vec2<f32>(vec4<f16>(_e1498).yz) * _e1502) / _e1222) * 0.25f) * f32(_e1508))));
            let _e1515 = tr2_;
            tr2_ = (_e1515 + _e1513.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11235_ = (_e1508 + 1i);
        }
    }
    let _e1518 = tr2_;
    tr2_ = (_e1518 * 0.2f);
    let _e1521 = tr2_[0u];
    let _e1523 = tr2_[1u];
    let _e1524 = tr2_[1u];
    let _e1526 = fU[1u];
    let _e1528 = f32(_e1189);
    let _e1529 = mix(_e1523, min(_e1524, _e1526), _e1528);
    let _e1530 = textureSample(uAir, uAir_s, _e1482);
    let _e1534 = smoothstep(0.45f, 0.9f, (_e1530.x * smoothstep(0.003f, 0.012f, _e1235)));
    let _e1535 = st[3u];
    let _e1537 = f16(0.9f);
    let _e1539 = textureSample(uAir, uAir_s, _e1482);
    let _e1542 = max((f16(_e1535) * _e1537), vec4<f16>(_e1539).x);
    let _e1543 = f32(_e1542);
    let _e1546 = ((_e1534 > 0.01f) || (_e1543 > 0.15f));
    phi_4235_ = _e1546;
    if _e1546 {
        let _e1548 = global.uChurnS;
        phi_4235_ = (_e1548 > 0f);
    }
    let _e1551 = phi_4235_;
    let _e1552 = f16(0.5f);
    phi_11968_ = _e1552;
    if _e1551 {
        let _e1554 = global.uChurnS;
        let _e1555 = (_e1229 * _e1554);
        let _e1557 = global.uTime;
        let _e1561 = vec3<f32>(_e1555.x, _e1555.y, (_e1557 * 1.7f));
        let _e1562 = (0.004f * _e1554);
        param_122 = _e1561;
        param_123 = 3i;
        let _e1563 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1534 > 0f) && _e1276) {
            param_124 = (_e1561 + vec3<f32>(_e1562, 0f, 0f));
            param_125 = 3i;
            let _e1568 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1561 + vec3<f32>(0f, _e1562, 0f));
            param_127 = 3i;
            let _e1571 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1572 = n_3;
            let _e1577 = global.uChurnN;
            n_3 = normalize((_e1572 - ((vec3<f32>((_e1568 - _e1563), 0f, (_e1571 - _e1563)) * ((_e1577 * _e1554) / _e1562)) * _e1534)));
        }
        phi_11968_ = f16(_e1563);
    }
    let _e1586 = phi_11968_;
    phi_12311_ = _e1552;
    phi_11461_ = _e1552;
    if ((_e1543 > 0.1f) || (_e1529 > 0.1f)) {
        let _e1591 = global.uChurnS;
        let _e1593 = ((_e1229 * _e1591) * 0.22f);
        let _e1595 = global.uTime;
        param_128 = vec3<f32>(_e1593.x, _e1593.y, (_e1595 * 0.7f));
        param_129 = 2i;
        let _e1600 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1607 = dir_2[1u];
        let _e1611 = dir_2[0u];
        dq = vec2<f32>(dot(_e1220, _e1269), dot(_e1220, vec2<f32>(vec2<f16>(-(f16(_e1607)), f16(_e1611)))));
        let _e1618 = dq[0u];
        let _e1622 = dq[1u];
        param_130 = vec3<f32>(((_e1618 * _e1591) * 0.2f), ((_e1622 * _e1591) * 0.8f), (_e1595 * 0.5f));
        let _e1627 = nz3_u0028_vf3_u003b((&param_130));
        phi_12311_ = f16(_e1627);
        phi_11461_ = clamp((f16(_e1600) / f16(0.75f)), _e1001, _e1320);
    }
    let _e1630 = phi_12311_;
    let _e1632 = phi_11461_;
    let _e1633 = (_e1529 > 0.03f);
    phi_4368_ = _e1633;
    if _e1633 {
        let _e1636 = global.uWeb3_[3u];
        phi_4368_ = (_e1636 > 0f);
    }
    let _e1639 = phi_4368_;
    phi_4375_ = _e1639;
    if _e1639 {
        let _e1642 = global.uGlit[0u];
        phi_4375_ = (_e1642 <= 0f);
    }
    let _e1645 = phi_4375_;
    if _e1645 {
        g = vec2<f32>(0f, 0f);
        let _e1648 = global.uWeb3_[2u];
        let _e1652 = global.uFov;
        let _e1656 = global.uRes[1u];
        phi_11249_ = 0i;
        loop {
            let _e1660 = phi_11249_;
            if (_e1660 < 2i) {
                let _e1663 = global.uTime;
                let _e1665 = f32(_e1660);
                let _e1667 = ((_e1663 * 0.625f) + (0.5f * _e1665));
                let _e1668 = fract(_e1667);
                let _e1671 = ((floor(_e1667) * 2f) + _e1665);
                let _e1676 = st;
                param_131 = vec2<f32>(_e1671, (8.1f + _e1671));
                let _e1686 = hash22_u0028_vf2_u003b((&param_131));
                let _e1689 = (((_e1220 - (vec2<f32>(vec4<f16>(_e1676).yz) * ((_e1668 - 0.5f) * 1.6f))) + (_e1686 * 9f)) * _e1648);
                let _e1690 = (_e1663 * 2.2f);
                param_132 = vec3<f32>(_e1689.x, _e1689.y, _e1690);
                let _e1694 = nz3_u0028_vf3_u003b((&param_132));
                let _e1695 = (_e1689 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1695.x, _e1695.y, _e1690);
                let _e1699 = nz3_u0028_vf3_u003b((&param_133));
                let _e1701 = (_e1689 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1701.x, _e1701.y, _e1690);
                let _e1705 = nz3_u0028_vf3_u003b((&param_134));
                let _e1709 = (_e1689 * 2.6f);
                let _e1710 = (_e1709 + vec2<f32>(5f, 5f));
                let _e1711 = (_e1663 * 3.5200002f);
                param_135 = vec3<f32>(_e1710.x, _e1710.y, _e1711);
                let _e1715 = nz3_u0028_vf3_u003b((&param_135));
                let _e1716 = (_e1709 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1716.x, _e1716.y, _e1711);
                let _e1720 = nz3_u0028_vf3_u003b((&param_136));
                let _e1722 = (_e1709 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1722.x, _e1722.y, _e1711);
                let _e1726 = nz3_u0028_vf3_u003b((&param_137));
                let _e1733 = g;
                g = (_e1733 + (((vec2<f32>((_e1699 - _e1694), (_e1705 - _e1694)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1720 - _e1715), (_e1726 - _e1715)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1668) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11249_ = (_e1660 + 1i);
            }
        }
        let _e1736 = n_3;
        let _e1738 = g[0u];
        let _e1740 = g[1u];
        let _e1744 = global.uWeb3_[3u];
        n_3 = normalize((_e1736 - (vec3<f32>(_e1738, 0f, _e1740) * (((_e1744 * smoothstep((0.5f / _e1648), (0.12f / _e1648), ((_e1216 * _e1652) / _e1656))) * f32(smoothstep(_e1001, f16(0.6f), f16(_e1529)))) * smoothstep(0.01f, 0.05f, _e1235)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1758 = global.uSwL[1u];
    let _e1760 = ((_e1758 > 0f) && _e1276);
    phi_4576_ = _e1760;
    if _e1760 {
        phi_4576_ = (f32((_e1238 * _e1320)) > 0.2f);
    }
    let _e1765 = phi_4576_;
    phi_11274_ = _e1001;
    if (_e1765 && (_e1235 > 0.004f)) {
        let _e1768 = _e1218.xz;
        let _e1774 = global.uFov;
        let _e1778 = global.uRes[1u];
        let _e1781 = rd_3[1u];
        let _e1782 = rd_3[1u];
        param_138 = _e1220;
        param_139 = ((_e1216 * _e1774) / _e1778);
        param_140 = ((_e1768 / vec2(max(length(_e1768), 0.0001f))) * sqrt((min((1f / max((_e1781 * _e1782), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1790 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1791 = param_142;
        hd = ((_e1790 * smoothstep(0.004f, 0.02f, _e1235)) * f32((_e1320 - clamp(max(_e1542, f16(_e1529)), _e1001, _e1320))));
        let _e1800 = n_3;
        let _e1802 = hd[0u];
        let _e1804 = hd[1u];
        n_3 = normalize((_e1800 - vec3<f32>(_e1802, 0f, _e1804)));
        phi_11274_ = f16(_e1791);
    }
    let _e1810 = phi_11274_;
    let _e1811 = n_3;
    nW = _e1811;
    rp = vec2<f32>(0f, 0f);
    let _e1814 = global.uGlit[0u];
    let _e1815 = (_e1814 > 0f);
    phi_11545_ = 0f;
    phi_11322_ = 0f;
    if (_e1815 && (_e1235 > 0.003f)) {
        let _e1820 = global.uGlit[2u];
        let _e1821 = vG_1;
        let _e1826 = global.uGlit[3u];
        let _e1827 = f16(0.3f);
        let _e1828 = f16(_e1529);
        param_144 = max(_e1821, f32((_e1552 * _e1828)));
        param_145 = _e1235;
        let _e1839 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1839;
        let _e1840 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1842 = ((_e1820 * smoothstep(0.015f, 0.04f, _e1821)) + ((_e1826 * min(1f, (f32(smoothstep(_e1001, _e1827, _e1828)) + (0.7f * smoothstep(0.1f, 1f, _e1821))))) * _e1840));
        let _e1846 = (_e1239 / sqrt((9.81f * max(_e1235, 0.0001f))));
        let _e1847 = nW;
        let _e1851 = nW[1u];
        let _e1853 = (length(_e1847.xz) / max(_e1851, 0.05f));
        let _e1857 = global.uStrT;
        phi_11267_ = _e1842;
        if (_e1857 > 0f) {
            let _e1861 = max(smoothstep(0.4f, 0.8f, _e1846), smoothstep(0.1f, 0.2f, _e1853));
            phi_11268_ = _e1842;
            if (_e1861 > 0f) {
                let _e1863 = st;
                let _e1870 = textureSample(uState, uState_s, (_e1223 - ((vec2<f32>(vec4<f16>(_e1863).yz) * _e1857) / _e1222)));
                su_2 = _e1870;
                let _e1872 = su_2[0u];
                phi_11269_ = _e1842;
                if (_e1872 > 0.0006f) {
                    let _e1880 = min(1f, (length(_e1870.yz) / f32(max(_e1238, f16(0.001f)))));
                    phi_11269_ = (_e1842 * mix(1f, (((_e1880 * _e1880) * _e1880) * _e1880), _e1861));
                }
                let _e1887 = phi_11269_;
                phi_11268_ = _e1887;
            }
            let _e1889 = phi_11268_;
            phi_11267_ = _e1889;
        }
        let _e1891 = phi_11267_;
        let _e1892 = (1f - smoothstep(1f, 2f, _e1846));
        let _e1893 = (1f - smoothstep(0.2f, 0.45f, _e1853));
        let _e1908 = (_e1891 * (((smoothstep(0.003f, 0.03f, _e1235) * f32((_e1320 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1810))))) * _e1892) * _e1893));
        phi_11281_ = 0f;
        if (_e1908 > 0.0005f) {
            let _e1911 = global.uFov;
            let _e1915 = global.uRes[1u];
            let _e1919 = global.uTime;
            let _e1923 = (_e1919 - (floor((_e1919 / 600f)) * 600f));
            let _e1927 = global.uGlit[1u];
            let _e1928 = ((_e1220 * 1f) * _e1927);
            let _e1929 = (_e1928 * 4f);
            param_147 = vec3<f32>(_e1929.x, _e1929.y, (_e1923 * 0.6f));
            let _e1934 = nz2_u0028_vf3_u003b((&param_147));
            let _e1935 = (_e1928 * 13f);
            param_148 = vec3<f32>(_e1935.x, _e1935.y, _e1923);
            let _e1939 = nz2_u0028_vf3_u003b((&param_148));
            let _e1940 = vec2<f16>(_e1934);
            let _e1943 = vec2<f16>(_e1939);
            let _e1946 = vec4<f16>(_e1940.x, _e1940.y, _e1943.x, _e1943.y);
            let _e1955 = (_e1928 + vec2<f32>(((_e1946.xy * f16(0.09f)) + (_e1946.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1827) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1946) * f16(1.4f))));
            let _e1966 = (((_e1216 * _e1911) / _e1915) * _e1927);
            let _e1971 = rd_3[1u];
            let _e1972 = rd_3[1u];
            let _e1978 = _e1218.xz;
            let _e1983 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1984 = vec2<f16>((_e1978 / vec2(max(length(_e1978), 0.0001f))));
            let _e1985 = dot(_e1983, _e1984);
            let _e1988 = global.uGkA[0u];
            let _e1990 = f16((min((1f / max((_e1971 * _e1972), 0.0001f)), 150f) - 1f));
            let _e2000 = (_e1320 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1966 * _e1988)) * sqrt((_e1320 + ((_e1990 * _e1985) * _e1985))))));
            let _e2005 = global.uGoA[0u];
            let _e2010 = f16((sqrt((_e1908 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1908)));
            let _e2014 = global.uGlA[0u];
            let _e2015 = f16(_e2014);
            let _e2018 = wg[0u];
            let _e2024 = rp;
            let _e2031 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2032 = dot(_e2031, _e1984);
            let _e2035 = global.uGkA[1u];
            let _e2046 = (_e1320 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1966 * _e2035)) * sqrt((_e1320 + ((_e1990 * _e2032) * _e2032))))));
            let _e2051 = global.uGoA[1u];
            let _e2059 = global.uGlA[1u];
            let _e2060 = f16(_e2059);
            let _e2063 = wg[1u];
            let _e2076 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2077 = dot(_e2076, _e1984);
            let _e2080 = global.uGkA[2u];
            let _e2091 = (_e1320 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1966 * _e2080)) * sqrt((_e1320 + ((_e1990 * _e2077) * _e2077))))));
            let _e2096 = global.uGoA[2u];
            let _e2104 = global.uGlA[2u];
            let _e2105 = f16(_e2104);
            let _e2108 = wg[2u];
            let _e2121 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2122 = dot(_e2121, _e1984);
            let _e2125 = global.uGkB[0u];
            let _e2136 = (_e1320 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1966 * _e2125)) * sqrt((_e1320 + ((_e1990 * _e2122) * _e2122))))));
            let _e2141 = global.uGoB[0u];
            let _e2149 = global.uGlB[0u];
            let _e2150 = f16(_e2149);
            let _e2153 = wg[3u];
            let _e2166 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2167 = dot(_e2166, _e1984);
            let _e2170 = global.uGkB[1u];
            let _e2181 = (_e1320 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1966 * _e2170)) * sqrt((_e1320 + ((_e1990 * _e2167) * _e2167))))));
            let _e2186 = global.uGoB[1u];
            let _e2194 = global.uGlB[1u];
            let _e2195 = f16(_e2194);
            let _e2197 = wg[0u];
            let _e2210 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2211 = dot(_e2210, _e1984);
            let _e2214 = global.uGkB[2u];
            let _e2225 = (_e1320 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1966 * _e2214)) * sqrt((_e1320 + ((_e1990 * _e2211) * _e2211))))));
            let _e2230 = global.uGoB[2u];
            let _e2238 = global.uGlB[2u];
            let _e2239 = f16(_e2238);
            let _e2241 = wg[1u];
            rp = ((((((_e2024 + vec2<f32>((_e1983 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1955) * _e1988) - (_e2005 * _e1923)) + 4.9f))) * (((_e2010 * _e2000) * _e2015) * f16(_e2018)))))) + vec2<f32>((_e2031 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1955) * _e2035) - (_e2051 * _e1923)) + 21.7f))) * (((_e2010 * _e2046) * _e2060) * f16(_e2063)))))) + vec2<f32>((_e2076 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1955) * _e2080) - (_e2096 * _e1923)) + 38.5f))) * (((_e2010 * _e2091) * _e2105) * f16(_e2108)))))) + vec2<f32>((_e2121 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1955) * _e2125) - (_e2141 * _e1923)) + 55.3f))) * (((_e2010 * _e2136) * _e2150) * f16(_e2153)))))) + vec2<f32>((_e2166 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1955) * _e2170) - (_e2186 * _e1923)) + 72.1f))) * (((_e2010 * _e2181) * _e2195) * f16(_e2197)))))) + vec2<f32>((_e2210 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1955) * _e2214) - (_e2230 * _e1923)) + 88.9f))) * (((_e2010 * _e2225) * _e2239) * f16(_e2241))))));
            let _e2256 = n_3;
            let _e2258 = rp[0u];
            let _e2260 = rp[1u];
            n_3 = normalize((_e2256 - (vec3<f32>(_e2258, 0f, _e2260) * 0.5f)));
            phi_11281_ = ((((((f32(((_e1320 - (_e2000 * _e2000)) * _e2015)) + f32(((_e1320 - (_e2046 * _e2046)) * _e2060))) + f32(((_e1320 - (_e2091 * _e2091)) * _e2105))) + f32(((_e1320 - (_e2136 * _e2136)) * _e2150))) + f32(((_e1320 - (_e2181 * _e2181)) * _e2195))) + f32(((_e1320 - (_e2225 * _e2225)) * _e2239))) * (_e1908 * 0.16666667f));
        }
        let _e2266 = phi_11281_;
        phi_11545_ = (_e2266 + (_e1891 * (1f - (_e1892 * _e1893))));
        phi_11322_ = _e1908;
    }
    let _e2269 = phi_11545_;
    let _e2271 = phi_11322_;
    let _e2273 = global.uTrcN;
    if (_e2273 > 0f) {
        let _e2277 = global.uTrcTexel[0u];
        let _e2278 = vec2<f32>(_e2277, 0f);
        let _e2280 = textureSample(uTrc, uTrc_s, (_e1223 + _e2278));
        let _e2284 = textureSample(uTrc, uTrc_s, (_e1223 - _e2278));
        let _e2291 = global.uTrcTexel[1u];
        let _e2292 = vec2<f32>(0f, _e2291);
        let _e2294 = textureSample(uTrc, uTrc_s, (_e1223 + _e2292));
        let _e2297 = textureSample(uTrc, uTrc_s, (_e1223 - _e2292));
        let _e2300 = n_3;
        n_3 = normalize((_e2300 - ((vec3<f32>(f32((vec4<f16>(_e2280).x - vec4<f16>(_e2284).x)), 0f, (_e2294.x - _e2297.x)) * _e2273) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1238)))));
    }
    let _e2310 = (_e1275 > 0f);
    phi_11298_ = _e1235;
    if _e2310 {
        let _e2313 = global.uSimTexel[0u];
        let _e2316 = global.uDomain[0u];
        let _e2317 = (_e2313 * _e2316);
        let _e2318 = P_7[1u];
        let _e2319 = vec2<f32>(_e2317, 0f);
        param_149 = (_e1220 - _e2319);
        param_150 = _e2318;
        let _e2321 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1220 + _e2319);
        param_152 = _e2318;
        let _e2323 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2326 = vec2<f32>(0f, _e2317);
        param_153 = (_e1220 - _e2326);
        param_154 = _e2318;
        let _e2328 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1220 + _e2326);
        param_156 = _e2318;
        let _e2330 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2333 = normalize(vec3<f32>((_e2321 - _e2323), (2f * _e2317), (_e2328 - _e2330)));
        let _e2335 = global.uFov;
        let _e2339 = global.uRes[1u];
        let _e2342 = (_e1046 * _e1046);
        let _e2349 = log2(clamp((f32((_e1238 * _e1320)) * sqrt((1f + min(_e2342, 9f)))), 0.1f, 6f));
        let _e2350 = floor(_e2349);
        let _e2351 = (_e2349 - _e2350);
        let _e2353 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11290_ = 0i;
        loop {
            let _e2361 = phi_11290_;
            if (_e2361 < 2i) {
                if (_e2361 == 0i) {
                    phi_13193_ = (1f - _e2351);
                } else {
                    phi_13193_ = _e2351;
                }
                let _e2366 = phi_13193_;
                let _e2367 = P_7[1u];
                let _e2372 = (_e2367 + (exp2((_e2350 + f32(_e2361))) * (_e2353 - (floor((_e2353 / 600f)) * 600f))));
                let _e2373 = (_e2372 * 33.333336f);
                let _e2374 = (_e1220 * 1f);
                let _e2375 = (_e2374 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2375.x, _e2375.y, _e2373);
                let _e2379 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2379;
                let _e2381 = ((_e2374 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2381.x, _e2381.y, _e2373);
                let _e2385 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2385;
                let _e2387 = ((_e2374 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2387.x, _e2387.y, _e2373);
                let _e2391 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2391;
                let _e2392 = (_e2374 * vec2<f32>(50f, 50f));
                let _e2393 = (_e2372 * 13.333335f);
                param_160 = vec3<f32>(_e2392.x, _e2392.y, _e2393);
                let _e2397 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2397;
                let _e2399 = ((_e2374 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2399.x, _e2399.y, _e2393);
                let _e2403 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2403;
                let _e2405 = ((_e2374 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2405.x, _e2405.y, _e2393);
                let _e2409 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2409;
                let _e2411 = bx[0u];
                let _e2413 = bz[0u];
                let _e2417 = a_3[0u];
                let _e2423 = cx[0u];
                let _e2425 = cz[0u];
                let _e2429 = c_4[0u];
                let _e2436 = gs;
                gs = (_e2436 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2411, _e2413)) - vec2(smoothstep(0.38f, 0.62f, _e2417))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1216 * _e2335) / _e2339)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2423, _e2425)) - vec2(smoothstep(0.38f, 0.62f, _e2429))) * 1.2f)) * _e2366));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11290_ = (_e2361 + 1i);
            }
        }
        let _e2439 = n_3;
        let _e2441 = gs[0u];
        let _e2443 = gs[1u];
        let _e2449 = vec3<f32>(vec3(_e1191));
        let _e2451 = normalize(mix(_e2439, normalize((_e2333 - (vec3<f32>(_e2441, 0f, _e2443) * 1.6f))), _e2449));
        n_3 = _e2451;
        let _e2452 = nW;
        nW = mix(_e2452, _e2333, _e2449);
        let _e2454 = dot(_e2451, _e1219);
        if (_e2454 < 0.22f) {
            let _e2456 = n_3;
            n_3 = normalize((_e2456 + ((_e1219 * (0.22f - _e2454)) * _e1275)));
        }
        phi_11298_ = (_e1235 * mix(1f, (1f / sqrt((1f + _e2342))), _e1275));
    }
    let _e2468 = phi_11298_;
    let _e2472 = (_e1239 / sqrt((9.81f * max(_e2468, 0.0001f))));
    let _e2473 = f16(0.6f);
    let _e2475 = f16(_e2472);
    let _e2478 = global.uSpdF;
    let _e2479 = f16(0.15f);
    param_163 = _e1239;
    param_164 = _e2468;
    let _e2486 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2486;
    let _e2487 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2489 = ((f32((smoothstep(_e2473, f16(2.2f), _e2475) * smoothstep(_e2479, f16(_e2478), _e1238))) * smoothstep(0.002f, 0.01f, _e2468)) * mix(0.15f, 1f, _e2487));
    let _e2491 = global.uFilm;
    let _e2493 = smoothstep((_e2491 * 0.25f), _e2491, _e2468);
    let _e2494 = gl_FragCoord_1;
    let _e2495 = _e2494.xy;
    let _e2496 = n_3;
    let _e2497 = nW;
    let _e2501 = (_e2496 - mix(vec3<f32>(0f, 1f, 0f), _e2497, vec3<f32>(vec3(_e1191))));
    let _e2504 = global.uCam[0];
    let _e2508 = global.uCam[1];
    let _e2513 = global.uRefr;
    let _e2516 = f16(0.006f);
    let _e2524 = global.uRes[1u];
    let _e2527 = global.uFov;
    let _e2531 = clamp(((((-(vec2<f32>(dot(_e2501, _e2504), dot(_e2501, _e2508))) * _e2513) * max(min(_e2468, 0.5975f), f32(((_e1191 * _e2516) / _e1320)))) * _e2524) / vec2((_e2527 * _e1216))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2531;
    let _e2535 = global.uRes;
    let _e2539 = textureLoad(uG, clamp(vec2<i32>((_e2495 + _e2531)), vec2<i32>(0i, 0i), (vec2<i32>(_e2535) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2539;
    let _e2541 = g_1[3u];
    if (_e2541 < _e1216) {
        let _e2544 = textureLoad(uG, vec2<i32>(_e2495), 0i);
        g_1 = _e2544;
        off = vec2<f32>(0f, 0f);
    }
    let _e2546 = (_e1274 && (_e2468 > 0.02f));
    phi_5773_ = _e2546;
    if _e2546 {
        let _e2548 = global.uCau;
        phi_5773_ = (_e2548 <= 0f);
    }
    let _e2551 = phi_5773_;
    if _e2551 {
        let _e2553 = global.uRipT;
        e_3 = (_e2553 * 1.5f);
        let _e2556 = global.uSunD;
        let _e2560 = global.uSunD[1u];
        let _e2566 = (_e1223 + ((((_e2556.xz / vec2(_e2560)) * 0.7f) * _e2468) / _e1222));
        let _e2567 = textureSample(uRip, uRip_s, _e2566);
        let _e2570 = e_3[0u];
        let _e2573 = textureSample(uRip, uRip_s, (_e2566 + vec2<f32>(_e2570, 0f)));
        let _e2575 = e_3[0u];
        let _e2578 = textureSample(uRip, uRip_s, (_e2566 - vec2<f32>(_e2575, 0f)));
        let _e2582 = e_3[1u];
        let _e2585 = textureSample(uRip, uRip_s, (_e2566 + vec2<f32>(0f, _e2582)));
        let _e2588 = e_3[1u];
        let _e2591 = textureSample(uRip, uRip_s, (_e2566 - vec2<f32>(0f, _e2588)));
        let _e2596 = e_3[0u];
        let _e2599 = global.uDomain[0u];
        let _e2611 = g_1;
        let _e2613 = (_e2611.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2468) * (((((_e2573.x + _e2578.x) + _e2585.x) + _e2591.x) - (4f * _e2567.x)) / pow((_e2596 * _e2599), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2613.x;
        g_1[1u] = _e2613.y;
        g_1[2u] = _e2613.z;
    }
    let _e2620 = g_1[3u];
    let _e2623 = global.uPathMax;
    let _e2625 = (clamp((_e2620 - _e1216), 0f, _e2623) * _e2493);
    let _e2626 = vec2<i32>(_e2495);
    let _e2627 = textureLoad(uG, _e2626, 0i);
    let _e2630 = max((_e2627.w - _e1216), 0f);
    let _e2633 = global.uCine[2u];
    let _e2636 = global.uCine[3u];
    let _e2637 = vec3<f32>(_e2633, 0f, _e2636);
    let _e2638 = (_e866 + _e2637);
    let _e2641 = global.uLt2_[3u];
    let _e2642 = (_e2641 > 0.5f);
    if _e2642 {
        param_166 = _e866;
        let _e2643 = sSun_u0028_vf3_u003b((&param_166));
        phi_11302_ = _e2643;
    } else {
        phi_11302_ = 0f;
    }
    let _e2645 = phi_11302_;
    param_167 = _e2638;
    let _e2647 = sShade_u0028_vf3_u003b((&param_167));
    let _e2648 = (select(1f, _e2645, _e2642) * _e2647);
    if _e2642 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2649 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1220;
        let _e2650 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2649 * mix(0.2f, 1f, _e2650.y));
    }
    let _e2654 = gAmb;
    let _e2656 = global.uAmbT;
    let _e2660 = global.uLt[1u];
    let _e2661 = ((_e2654 * _e2656) * _e2660);
    ambW = _e2661;
    let _e2663 = global.uSunT;
    let _e2667 = global.uLt[0u];
    let _e2669 = gSun;
    let _e2670 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2663) * _e2667) * _e2669);
    sunW = _e2670;
    let _e2671 = f16(_e1529);
    let _e2672 = max(_e1542, _e2671);
    let _e2673 = f32(_e2672);
    let _e2674 = (_e2673 > 0.02f);
    phi_5975_ = _e2674;
    if _e2674 {
        phi_5975_ = _e2642;
    }
    let _e2676 = phi_5975_;
    if _e2676 {
        let _e2679 = global.uWeb4_[1u];
        let _e2680 = f16(_e2679);
        let _e2682 = vec3<f32>(vec3<f16>(_e2680, _e1001, _e2680));
        let _e2685 = vec3<f32>(vec3<f16>(_e2680, _e1001, -(_e2680)));
        param_170 = (_e2638 + _e2682);
        let _e2687 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2638 - _e2682);
        let _e2689 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2638 + _e2685);
        let _e2692 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2638 - _e2685);
        let _e2695 = sShade_u0028_vf3_u003b((&param_173));
        phi_11484_ = f16((0.2f * (_e2648 + (_e2645 * (((_e2687 + _e2689) + _e2692) + _e2695)))));
    } else {
        phi_11485_ = f16(_e2648);
        if _e2674 {
            param_174 = _e866;
            let _e2702 = sShade_u0028_vf3_u003b((&param_174));
            phi_11485_ = f16((0.2f * (_e2648 + (4f * _e2702))));
        }
        let _e2708 = phi_11485_;
        phi_11484_ = _e2708;
    }
    let _e2710 = phi_11484_;
    let _e2712 = global.uCau;
    let _e2713 = (_e2712 > 0f);
    phi_6049_ = _e2713;
    if _e2713 {
        phi_6049_ = _e1815;
    }
    let _e2715 = phi_6049_;
    let _e2716 = (_e2648 > 0.02f);
    let _e2717 = (_e2715 && _e2716);
    phi_6058_ = _e2717;
    if _e2717 {
        phi_6058_ = (_e2468 > 0.006f);
    }
    let _e2720 = phi_6058_;
    phi_6065_ = _e2720;
    if _e2720 {
        phi_6065_ = (_e2673 < 0.8f);
    }
    let _e2723 = phi_6065_;
    if _e2723 {
        let _e2725 = off[0u];
        let _e2728 = off[1u];
        let _e2736 = g_1[3u];
        let _e2738 = (_e1214 + (normalize((_e1218 + ((((_e2504 * _e2725) + (_e2508 * _e2728)) * _e2527) / vec3(_e2524)))) * _e2736));
        Pb = _e2738;
        let _e2739 = P_7[1u];
        let _e2741 = Pb[1u];
        let _e2743 = clamp((_e2739 - _e2741), 0f, 3f);
        let _e2745 = global.uSunD;
        let _e2746 = _e2745.xz;
        let _e2747 = length(_e2746);
        let _e2748 = (_e2747 * 0.7518797f);
        let _e2760 = (_e2738.xz + ((((_e2746 / vec2(max(_e2747, 0.001f))) * _e2743) * _e2748) / vec2(sqrt((1f - (_e2748 * _e2748))))));
        let _e2761 = (0.25f * _e2743);
        let _e2763 = global.uTime;
        let _e2767 = (_e2763 - (floor((_e2763 / 600f)) * 600f));
        let _e2769 = global.uCauS;
        let _e2776 = global.uGlit[1u];
        let _e2779 = ((_e2760 * 1f) * _e2776);
        q_3 = _e2779;
        let _e2780 = (_e2779 * 4f);
        param_175 = vec3<f32>(_e2780.x, _e2780.y, (_e2767 * 0.6f));
        let _e2785 = nz2_u0028_vf3_u003b((&param_175));
        let _e2786 = q_3;
        let _e2787 = (_e2786 * 13f);
        param_176 = vec3<f32>(_e2787.x, _e2787.y, _e2767);
        let _e2791 = nz2_u0028_vf3_u003b((&param_176));
        let _e2792 = vec2<f16>(_e2785);
        let _e2795 = vec2<f16>(_e2791);
        let _e2798 = vec4<f16>(_e2792.x, _e2792.y, _e2795.x, _e2795.y);
        let _e2806 = q_3;
        let _e2808 = (_e2806 + vec2<f32>(((_e2798.xy * f16(0.09f)) + (_e2798.zw * f16(0.018f)))));
        q_3 = _e2808;
        let _e2809 = f16(0.2f);
        let _e2811 = f16(0.8f);
        let _e2816 = f16(0.3f);
        let _e2818 = (vec4(_e2816) + (smoothstep(vec4(_e2809), vec4(_e2811), _e2798) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2818);
        let _e2821 = global.uGkA;
        let _e2822 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2821);
        let _e2824 = global.uGkB;
        let _e2825 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2824);
        let _e2826 = g_1[3u];
        let _e2831 = rd_3[1u];
        let _e2835 = ((((_e2826 * _e2527) / _e2524) * _e2776) / sqrt(max(abs(_e2831), 0.1f)));
        let _e2837 = global.uGlA;
        let _e2839 = f16(((0.5f * _e2769) * sqrt((_e2271 * 0.33333334f))));
        let _e2849 = global.uGlB;
        let _e2853 = wg_1[3u];
        let _e2855 = wg_1[0u];
        let _e2857 = wg_1[1u];
        let _e2868 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2837) * _e2839) * _e2818.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2822 * _e2835)))));
        let _e2869 = f16((_e2761 * _e2776));
        let _e2871 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2849) * _e2839) * vec3<f16>(f16(_e2853), f16(_e2855), f16(_e2857)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2825 * _e2835)))));
        let _e2874 = ((_e2868 * _e2869) * vec3<f16>(_e2822));
        let _e2876 = ((_e2871 * _e2869) * vec3<f16>(_e2825));
        let _e2878 = vec3(_e1320);
        let _e2879 = (_e2878 + (_e2874 * _e2874));
        let _e2882 = (_e2878 + (_e2876 * _e2876));
        let _e2887 = global.uGoA;
        let _e2891 = global.uGoB;
        let _e2895 = q_3[0u];
        let _e2898 = q_3[1u];
        let _e2902 = ((_e2822 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2895) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2898))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2887 * _e2767)));
        let _e2903 = q_3[0u];
        let _e2905 = q_3[1u];
        let _e2909 = ((_e2825 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2903) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2905))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2891 * _e2767)));
        let _e2914 = vec3<f32>((vec3<f16>(cos(_e2902)) * (_e2868 / _e2879)));
        let _e2917 = vec3<f32>((vec3<f16>(cos(_e2909)) * (_e2871 / _e2882)));
        let _e2927 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2914) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2917)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2914) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2917))) * f32(-(_e2869)));
        dq_1 = _e2927;
        q_3 = (_e2808 + _e2927);
        let _e2930 = dq_1[0u];
        let _e2933 = dq_1[1u];
        let _e2938 = dq_1[0u];
        let _e2940 = dq_1[1u];
        let _e2950 = vec3<f32>(((_e2874 / _e2879) * -(vec3<f16>(sin((_e2902 + (_e2822 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2930) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2933)))))))));
        let _e2954 = vec3<f32>(((_e2876 / _e2882) * -(vec3<f16>(sin((_e2909 + (_e2825 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2938) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2940)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2950) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2954)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2950) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2954)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2950) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2954)));
        if _e1274 {
            let _e2966 = global.uRipT;
            e_4 = (_e2966 * 1.5f);
            let _e2968 = (_e2760 / _e1222);
            let _e2969 = textureSample(uRip, uRip_s, _e2968);
            let _e2974 = e_4[0u];
            let _e2977 = textureSample(uRip, uRip_s, (_e2968 + vec2<f32>(_e2974, 0f)));
            let _e2979 = e_4[0u];
            let _e2982 = textureSample(uRip, uRip_s, (_e2968 - vec2<f32>(_e2979, 0f)));
            let _e2986 = e_4[1u];
            let _e2989 = textureSample(uRip, uRip_s, (_e2968 + vec2<f32>(0f, _e2986)));
            let _e2992 = e_4[1u];
            let _e2995 = textureSample(uRip, uRip_s, (_e2968 - vec2<f32>(0f, _e2992)));
            let _e3001 = e_4[0u];
            let _e3004 = global.uDomain[0u];
            let _e3008 = J_1;
            let _e3013 = (vec2<f32>(vec3<f16>(_e3008).xy) + vec2(((((0.125f * _e2743) * _e1273) * ((((_e2977.x + _e2982.x) + _e2989.x) + _e2995.x) - (4f * _e2969.x))) / pow((_e3001 * _e3004), 2f))));
            J_1[0u] = _e3013.x;
            J_1[1u] = _e3013.y;
        }
        if (f32(_e1810) > 0.004f) {
            let _e3020 = g_1[3u];
            param_177 = _e2760;
            param_178 = ((_e3020 * _e2527) / _e2524);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2761;
            let _e3023 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3024 = param_182;
            let _e3029 = J_1;
            J_1 = (_e3029 + (_e3024 / vec3((1f + dot(_e3024, _e3024)))));
        }
        let _e3032 = J_1[0u];
        let _e3036 = J_1[1u];
        let _e3041 = J_1[2u];
        let _e3042 = J_1[2u];
        let _e3055 = sunW[1u];
        let _e3058 = global.uSunD[1u];
        let _e3059 = (_e3055 * _e3058);
        let _e3062 = ambW[1u];
        let _e3077 = g_1;
        let _e3079 = (_e3077.xyz * mix(1f, f32(clamp((_e1320 / max(abs((((_e1320 + f16(_e3032)) * (_e1320 + f16(_e3036))) - (f16(_e3041) * f16(_e3042)))), _e2809)), f16(0.35f), f16(4f))), (((((_e2712 * _e3059) / f32((f16(_e3059) + f16(_e3062)))) * _e2648) * exp((-0.6f * _e2743))) * f32((_e1320 - smoothstep(_e2816, _e2811, _e2672))))));
        g_1[0u] = _e3079.x;
        g_1[1u] = _e3079.y;
        g_1[2u] = _e3079.z;
    }
    let _e3087 = global.uWatS;
    let _e3088 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3087);
    let _e3089 = (_e3087 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3091 = global.uSigK;
    let _e3092 = (_e3089 * _e3091);
    let _e3094 = exp((_e3092 * _e2625));
    let _e3097 = global.uMudC[3u];
    if (_e3097 > 0f) {
        let _e3099 = textureSample(uTrc, uTrc_s, _e1223);
        phi_11345_ = (20f * _e3099.z);
    } else {
        phi_11345_ = 0f;
    }
    let _e3103 = phi_11345_;
    phi_11360_ = vec3<f16>(_e3094);
    phi_11357_ = 0f;
    if (_e3103 > 0.02f) {
        let _e3106 = -(_e3103);
        phi_11360_ = vec3<f16>((_e3094 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3106 * ((0.8f * _e2625) + (0.5f * _e2468)))))));
        phi_11357_ = (1f - exp((_e3106 * _e2625)));
    }
    let _e3119 = phi_11360_;
    let _e3121 = phi_11357_;
    let _e3123 = f16(_e2648);
    phi_11355_ = _e3123;
    if (_e2625 > 0.06f) {
        phi_11354_ = (_e3123 * f16(0.34f));
        phi_11353_ = 1i;
        loop {
            let _e3133 = phi_11354_;
            let _e3135 = phi_11353_;
            local_20 = _e3133;
            if (_e3135 < 4i) {
                let _e3137 = f32(_e3135);
                let _e3140 = (_e866 + ((refract(_e1218, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2625, (1.5f / (length(_e3088) * _e3091)))) * (0.3f * _e3137)));
                if _e2642 {
                    param_183 = _e3140;
                    let _e3144 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13190_ = _e3144;
                } else {
                    phi_13190_ = 1f;
                }
                let _e3146 = phi_13190_;
                param_184 = (_e3140 + _e2637);
                let _e3148 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3133) + (((0.34f - (0.06f * _e3137)) * _e3146) * _e3148));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3154 = local_19;
                phi_11354_ = f16(_e3154);
                phi_11353_ = (_e3135 + 1i);
            }
        }
        let _e3158 = local_20;
        phi_11355_ = f16(mix(_e2648, f32(_e3158), smoothstep(0.06f, 0.2f, _e2625)));
    }
    let _e3163 = phi_11355_;
    let _e3165 = global.uWatC;
    let _e3167 = vec3<f16>(_e2661);
    let _e3169 = vec3<f16>(_e2670);
    let _e3171 = f16(0.35f);
    let _e3174 = vec3<f32>(((_e3167 * _e2473) + ((_e3169 * _e3163) * _e3171)));
    let _e3187 = global.uMudC;
    let _e3192 = g_1;
    let _e3200 = vec3<f16>(((_e3192.xyz * vec3<f32>(_e3119)) * exp(((_e3092 * _e2468) * _e2493))));
    let _e3202 = (_e3200 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3165) * _e3174) * (1f - exp((((-(length(_e3088)) * _e3091) * 0.6f) * _e2625)))) * (1f - _e3121)) + ((_e3187.xyz * _e3121) * _e3174))));
    let _e3204 = textureSample(uAir, uAir_s, _e1482);
    aT = _e3204.xy;
    let _e3207 = aT[0u];
    let _e3208 = aT[0u];
    let _e3210 = fU[0u];
    aT[0u] = mix(_e3207, min(_e3208, _e3210), _e1528);
    let _e3213 = aT[0u];
    let _e3217 = (_e1320 - f16(_e1259));
    let _e3221 = global.uAirD;
    let _e3223 = global.uAirP;
    let _e3225 = aT[1u];
    let _e3229 = aT[0u];
    let _e3237 = global.uAirS;
    let _e3239 = f16(((_e3213 * smoothstep(0.003f, 0.012f, _e2468)) * f32(_e3217)));
    let _e3244 = f16(1.5f);
    let _e3246 = f16(0.25f);
    let _e3249 = global.uSwellS;
    let _e3250 = f16(0.2f);
    let _e3252 = f16(_e3249);
    let _e3256 = ((f32((f16(_e3237) * _e3239)) * min(_e2468, max(_e3221, (((_e3223 * _e3225) * min(_e2468, 0.6f)) * clamp((1f + log(max(_e3229, 0.001f))), 0f, 1f))))) * f32(mix(_e1320, (_e3246 + (_e3244 * _e1632)), (_e3252 * smoothstep(_e3250, _e2473, _e3239)))));
    let _e3262 = f16(1.1f);
    let _e3268 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3272 = global.uWeb3_[1u];
    let _e3273 = (_e3272 > 1.5f);
    if _e3273 {
        let _e3275 = global.uWhS;
        phi_11473_ = vec3<f16>(_e3275);
    } else {
        phi_11473_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3279 = phi_11473_;
    if _e3273 {
        let _e3281 = global.uWhA;
        phi_11474_ = vec3<f16>(_e3281);
    } else {
        phi_11474_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3285 = phi_11474_;
    let _e3287 = f16(1.25f);
    let _e3291 = n_3;
    let _e3293 = global.uSunD;
    let _e3305 = global.uCine[0u];
    let _e3316 = f16(0.3f);
    let _e3318 = f16((_e3305 * pow(clamp(((dot(_e1218, _e3293) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3321 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3285 * _e3167) * _e3287)) + (vec3<f32>(((_e3279 * _e3169) * _e2710)) * (0.12f + (0.3f * max(dot(_e3291, _e3293), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3279) * _e3169) * _e2710) * _e3316) * _e3318));
    let _e3328 = (_e3237 > 0f);
    if _e3328 {
        let _e3329 = f16(0.1f);
        let _e3337 = global.uAirG;
        if (_e3337 > 0f) {
            let _e3341 = (3f * ((1f - _e3337) * _e3256));
            phi_11496_ = (_e3341 / (4f + _e3341));
        } else {
            let _e3345 = global.uAirCap;
            phi_11496_ = min(f32((_e1320 - exp(-(f16(_e3256))))), _e3345);
        }
        let _e3348 = phi_11496_;
        phi_11508_ = _e3321;
        if ((_e3272 > 0f) && (_e3348 > 0.1f)) {
            let _e3355 = global.uChurnS;
            let _e3356 = (((_e1216 * _e2527) / _e2524) * _e3355);
            let _e3361 = (1f - smoothstep(0.03f, 0.1f, _e3356));
            let _e3362 = (_e1229 * _e3355);
            let _e3363 = (_e3362 * 1.7f);
            let _e3365 = global.uTime;
            param_185 = vec3<f32>(_e3363.x, _e3363.y, (_e3365 * 1.9f));
            let _e3370 = nz3_u0028_vf3_u003b((&param_185));
            let _e3372 = (_e3362 * 6f);
            param_186 = vec3<f32>(_e3372.x, _e3372.y, (_e3365 * 2.6f));
            let _e3377 = nz3_u0028_vf3_u003b((&param_186));
            let _e3378 = mix(0.5f, _e3377, _e3361);
            phi_11508_ = vec3<f16>((vec3<f32>(_e3321) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3370, (1f - smoothstep(0.1f, 0.3f, (_e3356 * 1.7f)))))) * (0.5f + _e3378)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3378)) * _e3361)), f32(smoothstep(_e3329, _e3171, f16(_e3348))))));
        }
        let _e3394 = phi_11508_;
        let _e3395 = f16(_e3348);
        let _e3399 = min((_e3395 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3329, f16(1.2f), f16(_e1521))), _e1320, smoothstep(_e3316, _e2473, _e3395))), _e1320);
        phi_11509_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3273 {
            let _e3406 = exp((_e3089 * min(0.65f, (2f * _e2468))));
            phi_11509_ = vec3<f16>((_e3406 * (0.9f / max(dot(_e3406, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3413 = phi_11509_;
        let _e3417 = vec3<f32>(_e3394);
        phi_11792_ = (_e3200 * (_e1320 - _e3399));
        phi_11662_ = vec3<f16>(mix(vec3<f32>(_e3202), mix(mix(_e3417, vec3<f32>((_e3394 * _e3413)), vec3(min(_e3272, 1f))), _e3417, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3395)))), vec3<f32>(vec3(_e3399))));
    } else {
        let _e3432 = min((_e3239 * f16(0.55f)), _e2473);
        phi_11792_ = (_e3200 * (_e1320 - _e3432));
        phi_11662_ = mix(_e3202, ((_e3268 * ((_e3167 * _e3262) + ((_e3169 * mix(_e3123, _e1320, _e2473)) * _e3250))) + ((((_e3268 * _e3169) * _e3123) * _e3250) * _e3318)), vec3(_e3432));
    }
    let _e3438 = phi_11792_;
    let _e3440 = phi_11662_;
    let _e3441 = n_3;
    rr = reflect(_e1218, _e3441);
    let _e3444 = global.uMirN;
    phi_11683_ = 1f;
    if (_e3444 > 0f) {
        let _e3447 = rr[1u];
        let _e3448 = max(_e3447, 0f);
        phi_11683_ = mix(1f, (_e3448 / ((_e3448 + 0.004f) + (0.16f * sqrt((_e2271 + _e2269))))), ((_e3444 * f32((_e1320 - _e1191))) * (1f - smoothstep(0.5f, 1f, _e1046))));
    }
    let _e3463 = phi_11683_;
    let _e3465 = rr[1u];
    rr[1u] = abs(_e3465);
    if _e2642 {
        gSkyR = f32((_e2516 + (_e3316 * f16(_e2489))));
    }
    let _e3471 = n_3;
    param_187 = max(dot(_e1219, _e3471), 0f);
    param_188 = 0.02f;
    let _e3474 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3476 = global.uAirF;
    let _e3477 = f16(0.7f);
    let _e3480 = mix(1f, _e3476, f32(smoothstep(_e3246, _e3477, _e3239)));
    let _e3481 = min(_e3474, _e3480);
    let _e3483 = global.uSsr;
    let _e3489 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11617_ = 0f;
    phi_11616_ = _e3489;
    if (((_e3483 > 0f) && (_e1275 < 0.5f)) && (_e3481 > 0.035f)) {
        let _e3491 = global.uBankR;
        let _e3493 = (_e2524 / _e2527);
        param_189 = _e866;
        let _e3494 = sView_u0028_vf3_u003b((&param_189));
        let _e3495 = rr;
        let _e3500 = global.uCam[2];
        let _e3502 = vec3<f32>(dot(_e3495, _e2504), dot(_e3495, _e2508), dot(_e3495, _e3500));
        let _e3503 = (_e2535 * 0.5f);
        phi_11579_ = (0.45f * _e3491);
        phi_11578_ = 0i;
        loop {
            let _e3505 = phi_11579_;
            let _e3507 = phi_11578_;
            phi_11611_ = vec3<f32>(0f, 0f, 0f);
            phi_11597_ = 0f;
            if (_e3507 < 12i) {
                let _e3510 = (_e3494 + (_e3502 * _e3505));
                q_4 = _e3510;
                let _e3512 = q_4[2u];
                if (_e3512 <= 0f) {
                    phi_11611_ = vec3<f32>(0f, 0f, 0f);
                    phi_11597_ = 0f;
                    break;
                }
                let _e3515 = q_4[2u];
                let _e3518 = (_e3503 + (_e3510.xy * (_e3493 / _e3515)));
                let _e3520 = any((_e3518 < vec2<f32>(0f, 0f)));
                phi_7364_ = _e3520;
                if !(_e3520) {
                    phi_7364_ = any((_e3518 >= _e2535));
                }
                let _e3525 = phi_7364_;
                if _e3525 {
                    phi_11611_ = vec3<f32>(0f, 0f, 0f);
                    phi_11597_ = 0f;
                    break;
                }
                let _e3527 = textureLoad(uG, vec2<i32>(_e3518), 0i);
                gb = _e3527;
                let _e3530 = gb[3u];
                let _e3531 = (length(_e3510) - _e3530);
                let _e3532 = gb[3u];
                let _e3535 = ((_e3532 > 0f) && (_e3531 > 0f));
                phi_7394_ = _e3535;
                if _e3535 {
                    phi_7394_ = (_e3531 < (0.5f * _e3505));
                }
                let _e3539 = phi_7394_;
                if _e3539 {
                    phi_11595_ = _e3505;
                    phi_11594_ = (_e3505 * 0.6896551f);
                    phi_11586_ = _e3518;
                    phi_11585_ = 0i;
                    loop {
                        let _e3542 = phi_11595_;
                        let _e3544 = phi_11594_;
                        let _e3546 = phi_11586_;
                        let _e3548 = phi_11585_;
                        local_21 = _e3546;
                        local_22 = _e3546;
                        local_23 = _e3546;
                        local_28 = _e3546;
                        if (_e3548 < 3i) {
                            let _e3551 = (0.5f * (_e3544 + _e3542));
                            let _e3553 = (_e3494 + (_e3502 * _e3551));
                            qm = _e3553;
                            let _e3556 = qm[2u];
                            let _e3561 = clamp((_e3503 + (_e3553.xy * (_e3493 / _e3556))), vec2<f32>(0f, 0f), (_e2535 - vec2<f32>(1f, 1f)));
                            let _e3563 = textureLoad(uG, vec2<i32>(_e3561), 0i);
                            gm = _e3563;
                            let _e3566 = gm[3u];
                            if (length(_e3553) > _e3566) {
                                gb = _e3563;
                                phi_13224_ = _e3551;
                                phi_13223_ = _e3544;
                                phi_13221_ = _e3561;
                            } else {
                                phi_13224_ = _e3542;
                                phi_13223_ = _e3551;
                                phi_13221_ = _e3546;
                            }
                            let _e3569 = phi_13224_;
                            let _e3571 = phi_13223_;
                            let _e3573 = phi_13221_;
                            local_56 = _e3569;
                            local_57 = _e3571;
                            local_58 = _e3573;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6396 = local_56;
                            phi_11595_ = _e6396;
                            let _e6399 = local_57;
                            phi_11594_ = _e6399;
                            let _e6402 = local_58;
                            phi_11586_ = _e6402;
                            phi_11585_ = (_e3548 + 1i);
                        }
                    }
                    let _e3576 = local_21;
                    let _e3579 = local_22;
                    ed = (min(_e3579, (_e2535 - _e3576)) / _e2535);
                    let _e3583 = ed[0u];
                    let _e3585 = ed[1u];
                    let _e3588 = gb;
                    let _e3591 = gb[1u];
                    let _e3595 = gb[1u];
                    phi_11590_ = (_e3588.xyz / vec3((1f + _e3591)));
                    phi_11589_ = (1f / (1f + _e3595));
                    phi_11588_ = 0i;
                    loop {
                        let _e3599 = phi_11590_;
                        let _e3601 = phi_11589_;
                        let _e3603 = phi_11588_;
                        local_24 = _e3601;
                        local_25 = _e3601;
                        local_26 = _e3601;
                        local_27 = _e3599;
                        if (_e3603 < 4i) {
                            let _e3617 = local_23;
                            let _e3622 = textureLoad(uG, vec2<i32>(clamp((_e3617 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3603 < 2i))) * select(-1f, 1f, ((_e3603 == 0i) || (_e3603 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3505)))), vec2<f32>(0f, 0f), (_e2535 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3622;
                            let _e3624 = gq[3u];
                            let _e3627 = gq[1u];
                            let _e3629 = (step(0.001f, _e3624) / (1f + _e3627));
                            local_59 = (_e3599 + (_e3622.xyz * _e3629));
                            local_60 = (_e3601 + _e3629);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6411 = local_59;
                            phi_11590_ = _e6411;
                            let _e6414 = local_60;
                            phi_11589_ = _e6414;
                            phi_11588_ = (_e3603 + 1i);
                        }
                    }
                    let _e3636 = local_24;
                    let _e3638 = local_25;
                    let _e3640 = local_26;
                    let _e3643 = local_27;
                    let _e3644 = (_e3643 / vec3<f32>(_e3636, _e3638, _e3640));
                    let _e3646 = global.uPvK;
                    phi_11615_ = _e3644;
                    if (_e3646 > 0f) {
                        let _e3649 = local_28;
                        let _e3651 = textureSample(uPv, uPv_s, (_e3649 / _e2535));
                        let _e3653 = rr[1u];
                        let _e3657 = global.uMirS;
                        let _e3658 = n_3;
                        let _e3662 = n_3[1u];
                        phi_11615_ = mix(_e3644, _e3651.xyz, vec3(((_e3646 * smoothstep(0.03f, 0.16f, _e3653)) * (1f - (_e3657 * smoothstep(0.05f, 0.16f, (length(_e3658.xz) / max(_e3662, 0.1f))))))));
                    }
                    let _e3672 = phi_11615_;
                    phi_11611_ = _e3672;
                    phi_11597_ = smoothstep(0f, 0.06f, min(_e3583, _e3585));
                    break;
                }
                local_55 = (_e3505 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6390 = local_55;
                phi_11579_ = _e6390;
                phi_11578_ = (_e3507 + 1i);
            }
        }
        let _e3676 = phi_11611_;
        let _e3678 = phi_11597_;
        phi_11617_ = (((_e3678 * f32((_e1320 - (_e1552 * f16(_e2489))))) * f32((_e1320 - smoothstep(_e3250, _e1552, _e1191)))) * smoothstep(0.035f, 0.05f, _e3481));
        phi_11616_ = vec3<f16>(_e3676);
    }
    let _e3692 = phi_11617_;
    let _e3694 = phi_11616_;
    phi_11679_ = _e3694;
    if (_e3692 < 0.95f) {
        let _e3697 = rr;
        param_190 = _e3697;
        let _e3698 = gSkyR;
        param_191 = _e3698;
        let _e3699 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11620_ = vec3<f16>(_e3699);
        if (_e2489 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3702 = gSkyR;
            param_193 = _e3702;
            let _e3703 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3705 = rr[0u];
            let _e3707 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3705, 0.15f, _e3707));
            let _e3710 = gSkyR;
            param_195 = _e3710;
            let _e3711 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11620_ = vec3<f16>(mix(_e3699, ((_e3703 + _e3711) * 0.5f), vec3<f32>(vec3((f16(_e2489) * f16(0.8f))))));
        }
        let _e3722 = phi_11620_;
        let _e3724 = global.uMirC;
        phi_11635_ = _e3722;
        if (_e3724 > 0f) {
            phi_11635_ = (_e3722 / vec3((_e1320 + (((_e1320 - _e1191) * dot(_e3722, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3724)))));
        }
        let _e3736 = phi_11635_;
        phi_11624_ = _e866;
        phi_11622_ = _e1001;
        phi_11621_ = 1i;
        loop {
            let _e3738 = phi_11624_;
            let _e3740 = phi_11622_;
            let _e3742 = phi_11621_;
            local_29 = _e3740;
            local_30 = _e3738;
            local_31 = _e3738;
            local_32 = _e3740;
            if (_e3742 <= 4i) {
                let _e3748 = global.uBankR;
                let _e3749 = ((f32((_e3742 * _e3742)) * 0.1f) * _e3748);
                let _e3750 = rr;
                let _e3752 = (_e866 + (_e3750 * _e3749));
                q_5 = _e3752;
                param_196 = _e3752.xz;
                let _e3755 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3757 = q_5[1u];
                let _e3759 = smoothstep(0f, (0.1f * _e3749), (_e3755 - _e3757));
                phi_13226_ = _e3738;
                phi_13225_ = _e3740;
                if (_e3759 > f32(_e3740)) {
                    phi_13226_ = _e3752;
                    phi_13225_ = f16(_e3759);
                }
                let _e3764 = phi_13226_;
                let _e3766 = phi_13225_;
                local_61 = _e3764;
                local_62 = _e3766;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6431 = local_61;
                phi_11624_ = _e6431;
                let _e6434 = local_62;
                phi_11622_ = _e6434;
                phi_11621_ = (_e3742 + 1i);
            }
        }
        let _e3769 = local_29;
        phi_11641_ = _e3736;
        if (f32(_e3769) > 0f) {
            phi_11627_ = vec3<f32>(((_e3167 * _e3316) + ((_e3169 * _e3123) * f16(0.04f))));
            if _e2642 {
                let _e3779 = rr[0u];
                let _e3781 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3779, 0.12f, _e3781));
                let _e3784 = gSkyR;
                param_198 = _e3784;
                let _e3785 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11627_ = (_e3785 * 0.8f);
            }
            let _e3788 = phi_11627_;
            let _e3790 = local_30;
            param_199 = _e3790;
            let _e3791 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3791;
            let _e3794 = cp[3u];
            let _e3799 = ((((_e3791.xy / vec2(_e3794)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2535);
            let _e3800 = cp[3u];
            let _e3801 = (_e3800 > 0f);
            phi_7768_ = _e3801;
            if _e3801 {
                phi_7768_ = all((_e3799 > vec2<f32>(0f, 0f)));
            }
            let _e3805 = phi_7768_;
            phi_7776_ = _e3805;
            if _e3805 {
                phi_7776_ = all((_e3799 < _e2535));
            }
            let _e3809 = phi_7776_;
            phi_11636_ = _e3788;
            if _e3809 {
                let _e3811 = textureLoad(uG, vec2<i32>(_e3799), 0i);
                gb_1 = _e3811;
                let _e3814 = gb_1[3u];
                let _e3816 = local_31;
                let _e3818 = length((_e3816 - _e1214));
                phi_11636_ = mix(_e3788, _e3811.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3814 - _e3818)) / max(_e3818, 0.001f)))));
            }
            let _e3827 = phi_11636_;
            let _e3832 = local_32;
            phi_11641_ = vec3<f16>(mix(vec3<f32>(_e3736), _e3827, vec3<f32>(vec3((_e3832 * (_e1320 - (_e1552 * f16(_e2489))))))));
        }
        let _e3840 = phi_11641_;
        phi_11679_ = vec3<f16>(mix(vec3<f32>(_e3840), vec3<f32>(_e3694), vec3(min(((_e3483 * _e3692) + ((1f - _e3483) * smoothstep(0.8f, 0.95f, _e3692))), 1f))));
    }
    let _e3852 = phi_11679_;
    let _e3857 = n_3;
    param_200 = max(dot(_e1219, _e3857), 0f);
    param_201 = 0.02f;
    let _e3860 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3863 = normalize((_e1219 + _e3293));
    hv = _e3863;
    let _e3864 = (_e1238 * _e1320);
    let _e3865 = f16(0.02f);
    let _e3867 = f16(0.06f);
    let _e3869 = f16(2f);
    let _e3871 = f16(0.05f);
    let _e3874 = f16(0.22f);
    let _e3879 = n_3;
    param_202 = _e3879;
    param_203 = _e1219;
    param_204 = _e3293;
    param_205 = f32(((mix(_e3865, _e3867, smoothstep(_e3865, _e3316, _e3864)) + (_e3871 * smoothstep(_e3316, _e3869, _e1238))) + (_e3874 * f16(_e2489))));
    let _e3880 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204), (&param_205));
    param_206 = max(dot(_e1219, _e3863), 0f);
    param_207 = 0.02f;
    let _e3886 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3887 = ((((_e2670 * _e3880) * _e2648) * 3.1415927f) * _e3886);
    spec = _e3887;
    let _e3889 = spec[0u];
    let _e3891 = spec[1u];
    let _e3893 = spec[2u];
    let _e3901 = global.uCine[1u];
    spec = (_e3887 / vec3((1f + (f32(max(f16(_e3889), max(f16(_e3891), f16(_e3893)))) / max(_e3901, 0.001f)))));
    let _e3908 = (_e2271 + _e2269);
    phi_11782_ = _e3489;
    if ((_e3908 > 0.0005f) && _e2716) {
        let _e3911 = n_3;
        let _e3914 = n_3[1u];
        let _e3920 = hv[1u];
        let _e3925 = rp;
        let _e3927 = (((_e3911.xz / vec2(max(_e3914, 0.25f))) - (_e3863.xz / vec2(max(_e3920, 0.1f)))) - (_e3925 * 0.5f));
        let _e3929 = global.uGlitD;
        let _e3933 = (_e3929 * clamp(((_e3908 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3935 = global.uGltB;
        let _e3937 = min(_e3933, (_e3935 * _e3908));
        let _e3938 = (_e3937 + _e2269);
        let _e3940 = global.uGltP;
        phi_11740_ = _e3938;
        if (_e3940 > 0f) {
            let _e3945 = global.uGlit[1u];
            let _e3953 = rd_3[1u];
            let _e3957 = (((((((_e3940 * 100f) * _e3945) * sqrt(_e2271)) * _e1216) * _e2527) / _e2524) / sqrt(max(abs(_e3953), 0.08f)));
            phi_11740_ = (min(_e3937, (0.00002f + (_e3957 * _e3957))) + _e2269);
        }
        let _e3963 = phi_11740_;
        let _e3977 = (((((vec3<f32>((_e3169 * _e3123)) * _e1814) * exp((-(dot(_e3927, _e3927)) / _e3963))) * _e3937) / vec3(_e3938)) * pow((_e3933 / _e3929), 2f));
        let _e3980 = global.uSpk[0u];
        phi_11783_ = vec3<f16>(_e3977);
        if (_e3980 > 0f) {
            let _e3985 = global.uSpk2_[1u];
            phi_11783_ = vec3<f16>((_e3977 * mix(1f, _e3985, smoothstep(0f, (2f * _e3933), _e2269))));
        }
        let _e3992 = phi_11783_;
        phi_11782_ = _e3992;
    }
    let _e3994 = phi_11782_;
    let _e3997 = global.uSpk[0u];
    phi_12593_ = _e3489;
    if (((_e3997 > 0f) && _e2716) && (_e2468 > 0.002f)) {
        let _e4003 = n_3;
        let _e4006 = n_3[1u];
        let _e4012 = hv[1u];
        let _e4016 = ((_e4003.xz / vec2(max(_e4006, 0.25f))) - (_e3863.xz / vec2(max(_e4012, 0.1f))));
        let _e4021 = (_e3865 + (f16(0.98f) * smoothstep(f16(0.03f), _e2473, _e3864)));
        let _e4025 = global.uSpk[2u];
        let _e4029 = f16(smoothstep(1f, 2.2f, _e2472));
        let _e4043 = (f16(exp((-(dot(_e4016, _e4016)) / f32(((f16(_e4025) * _e4021) * (_e1320 - (f16(0.4f) * _e4029))))))) * ((f16(_e3997) * _e4021) * mix(_e1320, _e3246, _e4029)));
        phi_12594_ = _e3489;
        if (f32(_e4043) > 0.004f) {
            let _e4046 = _e1218.xz;
            let _e4047 = length(_e4046);
            let _e4050 = (_e4046 / vec2(max(_e4047, 0.0001f)));
            vd_1 = _e4050;
            let _e4052 = vd_1[1u];
            let _e4056 = vd_1[0u];
            let _e4059 = nW;
            let _e4060 = _e4059.xz;
            let _e4063 = nW[1u];
            let _e4068 = ((_e1216 * _e2527) / _e2524);
            let _e4071 = global.uSpk[1u];
            let _e4080 = f16(smoothstep(0.45f, 0.8f, (length(_e4060) / max(_e4063, 0.05f))));
            let _e4085 = clamp(f32(((f16(_e4071) * mix(_e1320, f16(1.9f), _e4029)) / _e1320)), (3f * _e4068), (f32(mix(f16(5.5f), f16(18f), _e4080)) * _e4068));
            let _e4093 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4080)) * _e4085))));
            let _e4096 = nW[1u];
            let _e4098 = (-(dot(_e4060, _e4050)) / max(_e4096, 0.25f));
            let _e4100 = rd_3[1u];
            let _e4110 = f16((_e4093 / _e4085));
            let _e4113 = f16(max((-(_e4100) + (_e4098 * _e4047)), 0.12f));
            phi_11768_ = _e3489;
            phi_11767_ = 0i;
            loop {
                let _e4120 = phi_11768_;
                let _e4122 = phi_11767_;
                local_33 = _e4120;
                if (_e4122 < 2i) {
                    let _e4125 = global.uTime;
                    let _e4132 = global.uSpk[3u];
                    let _e4134 = f32(_e4122);
                    let _e4136 = (((_e4125 - (floor((_e4125 / 600f)) * 600f)) / _e4132) + (0.5f * _e4134));
                    let _e4137 = fract(_e4136);
                    let _e4140 = ((floor(_e4136) * 2f) + _e4134);
                    let _e4141 = st;
                    param_208 = vec2<f32>(_e4140, (2.9f + _e4140));
                    let _e4151 = hash22_u0028_vf2_u003b((&param_208));
                    q_6 = ((_e1220 - (vec2<f32>(vec4<f16>(_e4141).yz) * ((_e4137 - 0.5f) * _e4132))) + (_e4151 * 7f));
                    let _e4158 = (2.4f * (_e4140 - (floor((_e4140 / 64f)) * 64f)));
                    let _e4159 = cos(_e4158);
                    let _e4160 = sin(_e4158);
                    let _e4162 = q_6[0u];
                    let _e4165 = q_6[1u];
                    let _e4168 = q_6[0u];
                    let _e4170 = q_6[1u];
                    let _e4175 = (vec2<f32>(((_e4159 * _e4162) - (_e4160 * _e4165)), ((_e4160 * _e4168) + (_e4159 * _e4170))) / vec2(_e4093));
                    let _e4176 = floor(_e4175);
                    rm = vec2<f32>(_e4159, _e4160);
                    cf = ((_e4175 - _e4176) - vec2<f32>(0.5f, 0.5f));
                    param_209 = (_e4176 + vec2<f32>((_e4140 * 1.7f), (_e4140 * 0.61f)));
                    let _e4184 = hash22_u0028_vf2_u003b((&param_209));
                    h_3 = _e4184;
                    param_210 = (_e4176.yx + vec2<f32>(((_e4140 * 0.83f) + 11.3f), ((_e4140 * 1.31f) + 5.7f)));
                    let _e4192 = hash22_u0028_vf2_u003b((&param_210));
                    let _e4197 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4197) - ((vec2<f16>(_e4192) - vec2(_e1552)) * _e1552)));
                    let _e4202 = rm[0u];
                    let _e4204 = cf[0u];
                    let _e4209 = rm[1u];
                    let _e4211 = cf[1u];
                    let _e4216 = rm[0u];
                    let _e4217 = cf[1u];
                    let _e4221 = rm[1u];
                    let _e4222 = cf[0u];
                    let _e4228 = (vec2<f16>(((f16(_e4202) * f16(_e4204)) + (f16(_e4209) * f16(_e4211))), ((f16(_e4216) * f16(_e4217)) - (f16(_e4221) * f16(_e4222)))) * _e4110);
                    cf = vec2<f32>(_e4228);
                    let _e4231 = h_3[1u];
                    let _e4232 = h_3[1u];
                    let _e4235 = (f16(_e4231) * f16(_e4232));
                    let _e4243 = (f16(0.12f) + (f16(0.16f) * _e4235));
                    let _e4253 = ((_e4176 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_211 = vec3<f32>(_e4253.x, _e4253.y, (_e4140 * 7f));
                    let _e4258 = nz2_u0028_vf3_u003b((&param_211));
                    let _e4270 = h_3[0u];
                    local_63 = (_e4120 + vec3((((clamp(((min(((_e4043 * (((_e1552 * _e4110) * _e4110) * clamp(_e4113, _e1320, f16(2.5f)))) * (_e3246 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4258).x)))), _e1537) - f16(_e4270)) * f16(8f)), _e1001, _e1320) * (_e3171 + (f16(1.65f) * _e4235))) * f16((1f - abs(((2f * _e4137) - 1f))))) * smoothstep(_e4243, (_e3316 * _e4243), length(vec2<f16>((dot(_e4228, vec2<f16>(-(f16(_e4052)), f16(_e4056))) * mix(f16(0.62f), _e1320, smoothstep(_e2479, _e2473, f16(_e4098)))), (dot(_e4228, vec2<f16>(_e4050)) * max(_e4113, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6453 = local_63;
                    phi_11768_ = _e6453;
                    phi_11767_ = (_e4122 + 1i);
                }
            }
            let _e4291 = global.uSpk2_[0u];
            let _e4295 = local_33;
            phi_12594_ = vec3<f16>((vec3<f32>(_e4295) * (vec3<f32>((_e3169 * _e3123)) * _e4291)));
        }
        let _e4300 = phi_12594_;
        phi_12593_ = _e4300;
    }
    let _e4302 = phi_12593_;
    let _e4303 = f16(min(_e3860, _e3480));
    let _e4306 = spec;
    let _e4313 = ((_e1216 * _e2527) / _e2524);
    let _e4332 = global.uJmpT;
    if (_e4332 > 0f) {
        let _e4334 = textureSample(uTrc, uTrc_s, _e1482);
        phi_11860_ = f16(_e4334.w);
    } else {
        let _e4339 = global.uSimTexel[0u];
        let _e4342 = global.uDomain[0u];
        param_212 = _e1220;
        param_213 = _e1269;
        param_214 = (_e4339 * _e4342);
        let _e4344 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        phi_11860_ = f16(_e4344);
    }
    let _e4347 = phi_11860_;
    let _e4349 = (_e4347 * (_e1320 - _e1189));
    let _e4350 = st[3u];
    if _e3328 {
        phi_11894_ = smoothstep(_e1552, _e1537, _e3239);
    } else {
        phi_11894_ = (_e3239 * _e3477);
    }
    let _e4357 = phi_11894_;
    let _e4359 = max(clamp((f16(_e4350) * _e1537), _e1001, _e1320), max(_e4357, _e4349));
    let _e4362 = global.uChurnS;
    let _e4366 = (1f - smoothstep((0.0375f / _e4362), (0.125f / _e4362), _e4313));
    phi_12002_ = _e1552;
    if ((f32(_e4359) > 0.1f) && (_e4366 > 0f)) {
        let _e4371 = ((_e1229 * 4f) * _e4362);
        let _e4373 = global.uTime;
        param_215 = vec3<f32>(_e4371.x, _e4371.y, (_e4373 * 2.5f));
        let _e4378 = nz3_u0028_vf3_u003b((&param_215));
        phi_12002_ = mix(_e1552, f16(_e4378), f16(_e4366));
    }
    let _e4383 = phi_12002_;
    let _e4384 = smoothstep(_e2479, _e1320, _e4359);
    let _e4385 = f16(0.95f);
    let _e4390 = global.uSwellC;
    let _e4391 = (_e1632 - _e1552);
    let _e4396 = f32(((f16(1.08f) - (_e4385 * _e4384)) - ((f16(_e4390) * _e4391) * _e4384)));
    let _e4397 = f16(0.75f);
    let _e4403 = f16(0.78f);
    let _e4407 = global.uFoamE;
    let _e4408 = (0.14f * _e4407);
    param_216 = f32(max(_e1238, _e3246));
    param_217 = _e2468;
    let _e4414 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e4414;
    let _e4415 = sizeRough_u0028_f1_u003b((&param_218));
    let _e4417 = global.uFoamW;
    let _e4418 = f16(0.001f);
    let _e4423 = (_e4415 * min(1f, (_e4417 / f32(max(_e3864, _e4418)))));
    let _e4425 = clamp(max(_e4359, _e2671), _e1001, _e1320);
    let _e4426 = max(_e4425, _e3239);
    let _e4428 = (f32(_e4426) > 0.05f);
    phi_8680_ = _e4428;
    if _e4428 {
        let _e4431 = global.uWeb[3u];
        let _e4434 = global.uWeb5_[0u];
        phi_8680_ = (max(_e4431, _e4434) > 0f);
    }
    let _e4438 = phi_8680_;
    phi_12183_ = _e1001;
    phi_12169_ = _e1001;
    phi_12115_ = _e1001;
    phi_12109_ = _e1001;
    phi_12093_ = _e1001;
    if _e4438 {
        let _e4443 = smoothstep(_e4397, _e1320, _e4359);
        let _e4444 = smoothstep(0.08f, 0.25f, _e2468);
        let _e4447 = global.uFtF[0u];
        let _e4449 = st[3u];
        let _e4457 = global.uWeb[3u];
        let _e4460 = global.uFoamT[2u];
        let _e4471 = global.uWeb2_[0u];
        let _e4478 = global.uWeb2_[1u];
        let _e4482 = f16(0.45f);
        let _e4486 = (_e4397 + (_e1552 * _e1586));
        let _e4488 = f16(((_e4447 * _e4444) * f32(smoothstep(f16(0.1f), _e3171, f16(_e4449)))));
        let _e4494 = global.uWeb5_[0u];
        let _e4497 = global.uWeb5_[1u];
        let _e4500 = global.uWeb5_[2u];
        let _e4514 = max(f16(((_e4457 * f32(pow((_e4425 * mix(mix(mix(f16(0.72f), f16(_e4460), f16(_e4423)), f16(1.06f), smoothstep(_e3871, f16(1.3f), f16(_e1521))), _e1320, _e4443)), f16(_e4471)))) * f32(max((mix(_e1320, (_e4482 + ((f16(_e4478) * _e3869) * _e1632)), _e4443) * _e4486), _e4488)))), ((f16(_e4494) * smoothstep(f16(_e4497), f16(_e4500), _e3239)) * max(((f16(0.4f) + (f16(0.8f) * _e1632)) * _e4486), _e4488)));
        let _e4517 = global.uFoA[2u];
        phi_13136_ = _e4514;
        if (_e4517 < 1f) {
            let _e4521 = global.uFoA[0u];
            let _e4524 = global.uFoA[1u];
            let _e4537 = smoothstep(f16(_e4521), f16(_e4524), (_e1480 + (((_e4482 * _e4391) + (_e3250 * (_e1586 - _e1552))) * min(_e1320, (f16(4f) * (_e1320 - _e1480))))));
            let _e4544 = global.uFoA[3u];
            let _e4548 = st[3u];
            phi_13136_ = min(_e4514, mix((f16(_e4517) * (_e3477 + (_e2473 * _e1632))), f16(_e4544), max((_e4537 * _e4537), ((_e1320 - f16(_e4444)) * smoothstep(_e3316, _e1537, f16(_e4548))))));
        }
        let _e4557 = phi_13136_;
        let _e4558 = st;
        let _e4564 = global.uWebS[0u];
        phi_13127_ = vec2<f32>(vec4<f16>(_e4558).yz);
        if (_e4564 > 0f) {
            let _e4568 = global.uWebS[1u];
            let _e4570 = global.uSimTexel;
            d3_ = (_e4570 * _e4568);
            let _e4573 = d3_[0u];
            let _e4576 = textureSample(uState, uState_s, (_e1223 + vec2<f32>(_e4573, 0f)));
            a1_ = _e4576;
            let _e4577 = d3_[0u];
            let _e4580 = textureSample(uState, uState_s, (_e1223 - vec2<f32>(_e4577, 0f)));
            a2_ = _e4580;
            let _e4582 = d3_[1u];
            let _e4585 = textureSample(uState, uState_s, (_e1223 + vec2<f32>(0f, _e4582)));
            a3_ = _e4585;
            let _e4586 = d3_[1u];
            let _e4589 = textureSample(uState, uState_s, (_e1223 - vec2<f32>(0f, _e4586)));
            a4_1 = _e4589;
            let _e4591 = a1_[0u];
            let _e4593 = a2_[0u];
            let _e4595 = a3_[0u];
            let _e4597 = a4_1[0u];
            let _e4599 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e4591, _e4593, _e4595, _e4597));
            w4_ = _e4599;
            let _e4600 = st;
            let _e4604 = _e4576.yz;
            let _e4606 = w4_[0u];
            let _e4610 = _e4580.yz;
            let _e4612 = w4_[1u];
            let _e4615 = _e4585.yz;
            let _e4617 = w4_[2u];
            let _e4620 = _e4589.yz;
            let _e4622 = w4_[3u];
            let _e4630 = w4_[0u];
            let _e4632 = w4_[1u];
            let _e4633 = (((_e4604 - _e4610) * _e4630) * _e4632);
            let _e4635 = w4_[2u];
            let _e4637 = w4_[3u];
            let _e4638 = (((_e4615 - _e4620) * _e4635) * _e4637);
            let _e4648 = global.uSimTexel[0u];
            let _e4652 = global.uDomain[0u];
            let _e4658 = global.uWeb[2u];
            phi_13127_ = ((((((vec2<f32>((vec4<f16>(_e4600).yz * _e3869)) + (_e4604 * _e4606)) + (_e4610 * _e4612)) + (_e4615 * _e4617)) + (_e4620 * _e4622)) / vec2((2f + dot(_e4599, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4564 / max((((length(vec4<f32>(_e4633.x, _e4633.y, _e4638.x, _e4638.y)) / (((2f * _e4568) * _e4648) * _e4652)) * 0.5f) * _e4658), 0.001f))));
        }
        let _e4665 = phi_13127_;
        phi_13134_ = _e4557;
        phi_12185_ = _e1001;
        phi_12171_ = _e1001;
        phi_12117_ = _e1001;
        phi_12111_ = _e1001;
        phi_12095_ = _e1001;
        phi_12090_ = 0i;
        loop {
            let _e4667 = phi_13134_;
            let _e4669 = phi_12185_;
            let _e4671 = phi_12171_;
            let _e4673 = phi_12117_;
            let _e4675 = phi_12111_;
            let _e4677 = phi_12095_;
            let _e4679 = phi_12090_;
            local_66 = _e4669;
            local_67 = _e4671;
            local_68 = _e4673;
            local_69 = _e4675;
            local_70 = _e4677;
            if (_e4679 < 2i) {
                let _e4682 = global.uTime;
                let _e4685 = global.uWeb[2u];
                let _e4687 = f32(_e4679);
                let _e4689 = ((_e4682 / _e4685) + (0.5f * _e4687));
                let _e4690 = fract(_e4689);
                let _e4693 = ((floor(_e4689) * 2f) + _e4687);
                let _e4697 = (1f - abs(((2f * _e4690) - 1f)));
                if _e995 {
                    phi_13128_ = min(_e1320, (_e3246 / max(_e1238, _e4418)));
                } else {
                    phi_13128_ = _e1320;
                }
                let _e4702 = phi_13128_;
                param_219 = vec2<f32>(_e4693, (3.7f + _e4693));
                let _e4711 = hash22_u0028_vf2_u003b((&param_219));
                let _e4713 = ((_e1229 - ((_e4665 * f32(_e4702)) * ((_e4690 - 0.5f) * _e4685))) + (_e4711 * 9f));
                let _e4716 = global.uWeb3_[0u];
                let _e4720 = global.uWeb[0u];
                let _e4721 = ((_e4713 * 0.55f) * _e4720);
                param_220 = vec3<f32>(_e4721.x, _e4721.y, ((_e4682 * 0.35f) + _e4693));
                let _e4727 = nfb2_u0028_vf3_u003b((&param_220));
                let _e4734 = (_e4713 + (vec2<f32>((vec2<f16>(_e4727) - vec2(f16(0.375f)))) * _e4716));
                let _e4736 = rd_3[1u];
                let _e4740 = (_e4313 / sqrt(max(abs(_e4736), 0.05f)));
                let _e4743 = global.uWeb[1u];
                let _e4744 = (_e4740 * _e4743);
                let _e4746 = (1f - smoothstep(0.08f, 0.28f, _e4744));
                let _e4749 = (1f - smoothstep(0.08f, 0.28f, (_e4744 * 3.2f)));
                param_221 = (_e4734 * _e4720);
                let _e4751 = lcT_u0028_vf2_u003b((&param_221));
                let _e4753 = f16(0.62f);
                let _e4755 = (_e4746 > 0f);
                if _e4755 {
                    param_222 = (_e4734 * _e4743);
                    let _e4757 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13129_ = mix(_e3246, f16(_e4757), f16(_e4746));
                } else {
                    phi_13129_ = _e3246;
                }
                let _e4762 = phi_13129_;
                let _e4763 = f16(0.38f);
                let _e4765 = ((f16(_e4751) * _e4753) + (_e4763 * _e4762));
                phi_13142_ = _e4765;
                if (_e4749 > 0f) {
                    param_223 = ((_e4734 * _e4743) * 3.2f);
                    let _e4769 = lcT_u0028_vf2_u003b((&param_223));
                    phi_13142_ = (_e4765 + (((f16(_e4769) - _e3246) * f16(0.16f)) * f16(_e4749)));
                }
                let _e4778 = phi_13142_;
                let _e4780 = ((0.5f * _e4313) * _e4720);
                let _e4783 = global.uWebB;
                let _e4785 = f32(_e4667);
                phi_13140_ = _e4667;
                if ((_e4783 > 0f) && (_e4785 < 0.6f)) {
                    let _e4790 = global.uFoamT[3u];
                    let _e4804 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4713, _e4734, vec2<f32>(vec2(f16(_e4790)))) * _e4720) * _e4783) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4720 * _e4783) * 32f) * _e4740)), 0f));
                    cb = _e4804;
                    if (_e4790 > 0f) {
                        let _e4809 = cb[0u];
                        phi_13138_ = smoothstep(0.1f, 0.4f, (1.5f * _e4809));
                    } else {
                        let _e4813 = cb[2u];
                        phi_13138_ = smoothstep(0.3f, 0.5f, _e4813);
                    }
                    let _e4816 = phi_13138_;
                    phi_13140_ = f16((_e4785 * (1f - (f32((_e1320 - smoothstep(_e3246, _e2473, _e4667))) * _e4816))));
                }
                let _e4823 = phi_13140_;
                let _e4825 = (_e4823 - _e4778);
                let _e4835 = global.uMw[1u];
                let _e4845 = global.uGrn[0u];
                local_64 = _e4823;
                phi_13266_ = _e4675;
                phi_13159_ = f16(smoothstep((-0.015f - _e4780), (0.015f + _e4780), f32(_e4825)));
                local_35 = (f32(_e4671) + (_e4697 * f32(smoothstep(_e1001, _e2473, _e4825))));
                local_37 = (f32(_e4677) + (_e4697 * f32(max((_e4825 + f16(_e4835)), _e1001))));
                if (_e4845 > 0f) {
                    let _e4851 = global.uGrn[2u];
                    let _e4858 = clamp((_e1552 + ((_e1552 * _e4825) / min(f16(_e4851), (_e4823 + f16(0.01f))))), _e1001, _e1320);
                    if (f32(_e4858) > 0f) {
                        let _e4864 = global.uGrn[1u];
                        let _e4866 = log2(min((0.14f / _e4740), _e4864));
                        let _e4868 = exp2(floor(_e4866));
                        let _e4872 = log2(((32f * _e4868) * _e4740));
                        let _e4874 = normalize(_e3293.xz);
                        sd_1 = _e4874;
                        let _e4877 = sd_1[1u];
                        let _e4880 = sd_1[0u];
                        let _e4884 = (vec2<f32>(dot(_e4713, _e4874), dot(_e4713, vec2<f32>(-(_e4877), _e4880))) * _e4868);
                        let _e4887 = textureSampleLevel(uLc, uLc_s, (_e4884 * vec2<f32>(0.03125f, 0.03125f)), max(_e4872, 0f));
                        ta = _e4887;
                        let _e4892 = textureSampleLevel(uLc, uLc_s, ((_e4884 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4872 + 1f), 0f));
                        tb = _e4892;
                        let _e4898 = ta[2u];
                        let _e4900 = tb[2u];
                        let _e4909 = ta[1u];
                        let _e4911 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4858 * _e3287)) - vec2<f16>(f16(_e4898), f16(_e4900)))) * mix((vec2(_e1320) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4909), f16(_e4911)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4482, _e1537, _e4858)))));
                        let _e4925 = on[0u];
                        let _e4927 = on[1u];
                        let _e4930 = f16(fract(_e4866));
                        let _e4933 = ta[3u];
                        let _e4935 = tb[3u];
                        phi_13267_ = f16((f32(_e4675) + ((_e4697 * f32((mix(f16(_e4933), f16(_e4935), _e4930) - _e1552))) * 2f)));
                        phi_13160_ = mix(f16(_e4925), f16(_e4927), _e4930);
                    } else {
                        phi_13267_ = _e4675;
                        phi_13160_ = _e1001;
                    }
                    let _e4947 = phi_13267_;
                    let _e4949 = phi_13160_;
                    phi_13266_ = _e4947;
                    phi_13159_ = _e4949;
                }
                let _e4951 = phi_13266_;
                let _e4953 = phi_13159_;
                let _e4963 = (_e4734 + ((normalize(_e3293.xz) * 0.105f) / vec2(_e4720)));
                param_224 = (_e4963 * _e4720);
                let _e4965 = lcT_u0028_vf2_u003b((&param_224));
                local_65 = _e4951;
                local_36 = (f32(_e4673) + (_e4697 * f32(_e4953)));
                if _e4755 {
                    param_225 = (_e4963 * _e4743);
                    let _e4969 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13172_ = mix(_e3246, f16(_e4969), f16(_e4746));
                } else {
                    phi_13172_ = _e3246;
                }
                let _e4974 = phi_13172_;
                local_34 = (f32(_e4669) + (_e4697 * f32((((f16(_e4965) * _e4753) + (_e4763 * _e4974)) - _e4765))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4984 = local_34;
                let _e4987 = local_35;
                let _e4990 = local_36;
                let _e4993 = local_37;
                let _e6466 = local_64;
                phi_13134_ = _e6466;
                phi_12185_ = f16(_e4984);
                phi_12171_ = f16(_e4987);
                phi_12117_ = f16(_e4990);
                let _e6472 = local_65;
                phi_12111_ = _e6472;
                phi_12095_ = f16(_e4993);
                phi_12090_ = (_e4679 + 1i);
            }
        }
        let _e6491 = local_66;
        phi_12183_ = _e6491;
        let _e6494 = local_67;
        phi_12169_ = _e6494;
        let _e6497 = local_68;
        phi_12115_ = _e6497;
        let _e6500 = local_69;
        phi_12109_ = _e6500;
        let _e6503 = local_70;
        phi_12093_ = _e6503;
    }
    let _e4996 = phi_12183_;
    let _e4998 = phi_12169_;
    let _e5000 = phi_12115_;
    let _e5002 = phi_12109_;
    let _e5004 = phi_12093_;
    let _e5007 = global.uMw[0u];
    let _e5010 = global.uMw[3u];
    if (_e5010 < 0f) {
        let _e5014 = global.uMwL[0u];
        let _e5017 = global.uMwL[1u];
        phi_12091_ = smoothstep(f16(_e5014), f16(_e5017), _e4426);
    } else {
        let _e5021 = f16(_e5010);
        phi_12091_ = (smoothstep(_e5021, (_e5021 + _e3171), max(_e3239, (_e1537 * _e4349))) * smoothstep(f16(0.08f), _e3171, _e3864));
    }
    let _e5030 = phi_12091_;
    let _e5031 = f16(0.12f);
    let _e5032 = f16(0.45f);
    let _e5035 = f16(_e5007);
    let _e5039 = global.uChute[0u];
    let _e5043 = (_e5039 * f32(smoothstep(_e3869, f16(4f), _e2475)));
    let _e5044 = st[3u];
    let _e5052 = (f32((_e5035 * max(_e5030, smoothstep(_e5031, _e5032, _e3864)))) * (1f - smoothstep(0f, 0.25f, (_e5043 * f32(smoothstep(_e3871, _e4397, f16(_e5044)))))));
    let _e5055 = global.uMw[2u];
    let _e5061 = global.uFtF[1u];
    let _e5070 = vN_1[1u];
    let _e5072 = (length(_e1270.xz) / max(_e5070, 0.05f));
    let _e5083 = global.uMwT[3u];
    let _e5091 = (1f - exp((((f32((-(f16(_e5055)) * _e5004)) * (1f + (((_e5061 * smoothstep(0.08f, 0.25f, _e2468)) * f32(smoothstep(_e2473, _e1537, _e1480))) * smoothstep(0.2f, 0.55f, _e5072)))) * f32(smoothstep(_e3871, _e3171, _e4426))) * f32(max((_e1320 + (f16(_e5083) * _e5002)), _e2479)))));
    let _e5092 = smoothstep(_e3874, _e4403, _e5000);
    let _e5095 = global.uFoamT[0u];
    let _e5102 = global.uFoamT[1u];
    let _e5107 = global.uMw[1u];
    phi_12120_ = _e5092;
    if (_e5052 > 0f) {
        phi_12120_ = mix(_e5092, f16(_e5091), f16(_e5052));
    }
    let _e5123 = phi_12120_;
    let _e5125 = (_e1320 - ((((f16(_e5095) * f16(_e4423)) * _e5092) * (_e1320 - exp((-(f16(_e5102)) * max((_e5004 - f16(_e5107)), _e1001))))) * (_e1320 - smoothstep(_e1320, _e3869, _e3864))));
    let _e5127 = (_e1320 - ((_e1320 - _e5123) * _e5125));
    let _e5129 = st[3u];
    param_226 = _e1239;
    param_227 = _e2468;
    let _e5134 = sizeWe_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    param_228 = _e5134;
    let _e5135 = sizeRough_u0028_f1_u003b((&param_228));
    let _e5138 = (((_e5043 * f32(smoothstep(_e3871, _e4397, f16(_e5129)))) * _e5135) * smoothstep(0.001f, 0.004f, _e2468));
    let _e5140 = f16(_e5091);
    let _e5141 = f16(_e5052);
    phi_12506_ = _e1320;
    phi_12440_ = _e5140;
    phi_12430_ = _e5141;
    phi_12413_ = _e4996;
    phi_12403_ = _e4998;
    phi_12192_ = _e1001;
    phi_12190_ = _e5127;
    if (_e5138 > 0.02f) {
        let _e5143 = rd_3[1u];
        let _e5147 = (_e4313 / sqrt(max(abs(_e5143), 0.05f)));
        let _e5150 = global.uChute[1u];
        phi_12131_ = 0f;
        phi_12130_ = 0f;
        phi_12129_ = _e1001;
        phi_12128_ = _e1001;
        phi_12127_ = _e1001;
        phi_12125_ = _e1001;
        phi_12124_ = _e1001;
        phi_12123_ = _e1001;
        phi_12122_ = 0i;
        loop {
            let _e5156 = phi_12131_;
            let _e5158 = phi_12130_;
            let _e5160 = phi_12129_;
            let _e5162 = phi_12128_;
            let _e5164 = phi_12127_;
            let _e5166 = phi_12125_;
            let _e5168 = phi_12124_;
            let _e5170 = phi_12123_;
            let _e5172 = phi_12122_;
            local_41 = _e5168;
            local_42 = _e5170;
            local_43 = _e5166;
            local_44 = _e5164;
            local_45 = _e5162;
            local_46 = _e5160;
            local_47 = _e5158;
            local_48 = _e5156;
            if (_e5172 < 2i) {
                let _e5175 = global.uTime;
                let _e5177 = f32(_e5172);
                let _e5179 = ((_e5175 * 2.5f) + (0.5f * _e5177));
                let _e5180 = fract(_e5179);
                let _e5183 = ((floor(_e5179) * 2f) + _e5177);
                let _e5187 = (1f - abs(((2f * _e5180) - 1f)));
                param_229 = vec2<f32>(_e5183, (5.3f + _e5183));
                let _e5190 = hash22_u0028_vf2_u003b((&param_229));
                let _e5191 = (_e5190 * 9f);
                let _e5192 = st;
                let _e5194 = vec4<f16>(_e5192).yz;
                let _e5196 = ((_e5180 - 0.5f) * 0.4f);
                let _e5201 = (((_e1220 - (vec2<f32>(_e5194) * _e5196)) + _e5191) * _e5150);
                let _e5206 = ((_e1220 - (vec2<f32>((_e5194 * _e3244)) * _e5196)) + _e5191);
                let _e5209 = global.uChV[0u];
                let _e5210 = (_e5209 <= 0f);
                phi_9668_ = _e5210;
                if _e5210 {
                    let _e5212 = global.uChD;
                    phi_9668_ = (_e5212 > 0f);
                }
                let _e5215 = phi_9668_;
                phi_13290_ = _e5156;
                phi_13286_ = _e5158;
                phi_13282_ = _e5160;
                phi_13278_ = _e5162;
                phi_13274_ = _e5164;
                if _e5215 {
                    let _e5218 = global.uChD;
                    let _e5223 = exp2(floor((log2(clamp((0.22f / _e5147), 8f, _e5218)) + 0.5f)));
                    let _e5224 = st;
                    param_230 = ((((_e1220 - (vec2<f32>(vec4<f16>(_e5224).yz) * _e5196)) + _e5191) * 1f) * _e5223);
                    param_231 = floor((log2(_e5223) + 0.5f));
                    let _e5236 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                    let _e5241 = textureSampleLevel(uLc, uLc_s, _e5236, max(log2(((32f * _e5223) * _e5147)), 0f));
                    tc = _e5241;
                    if (_e5172 == 0i) {
                        let _e5244 = tc[2u];
                        let _e5246 = tc[1u];
                        phi_13292_ = _e5187;
                        phi_13288_ = _e5158;
                        phi_13284_ = f16(_e5246);
                        phi_13280_ = _e5162;
                        phi_13276_ = f16(_e5244);
                    } else {
                        let _e5250 = tc[2u];
                        let _e5252 = tc[1u];
                        phi_13292_ = _e5156;
                        phi_13288_ = _e5252;
                        phi_13284_ = _e5160;
                        phi_13280_ = f16(_e5250);
                        phi_13276_ = _e5164;
                    }
                    let _e5255 = phi_13292_;
                    let _e5257 = phi_13288_;
                    let _e5259 = phi_13284_;
                    let _e5261 = phi_13280_;
                    let _e5263 = phi_13276_;
                    phi_13290_ = _e5255;
                    phi_13286_ = _e5257;
                    phi_13282_ = _e5259;
                    phi_13278_ = _e5261;
                    phi_13274_ = _e5263;
                }
                let _e5265 = phi_13290_;
                let _e5267 = phi_13286_;
                let _e5269 = phi_13282_;
                let _e5271 = phi_13278_;
                let _e5273 = phi_13274_;
                local_71 = _e5265;
                local_72 = _e5267;
                local_73 = _e5269;
                local_74 = _e5271;
                local_75 = _e5273;
                phi_13122_ = _e5170;
                phi_13110_ = -2i;
                loop {
                    let _e5275 = phi_13122_;
                    let _e5277 = phi_13110_;
                    local_76 = _e5275;
                    if (_e5277 < 3i) {
                        let _e5283 = (_e5201 + ((_e1269 * f32(_e5277)) * 1.3f));
                        param_232 = vec3<f32>(_e5283.x, _e5283.y, (_e5175 * 0.8f));
                        let _e5288 = nz3_u0028_vf3_u003b((&param_232));
                        local_38 = (f32(_e5275) + ((_e5187 * 0.2f) * _e5288));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5294 = local_38;
                        phi_13122_ = f16(_e5294);
                        phi_13110_ = (_e5277 + 1i);
                    }
                }
                let _e5300 = ((_e5201 * 3f) + vec2<f32>((_e1268 * f16(0.4f))));
                param_233 = vec3<f32>(_e5300.x, _e5300.y, (_e5175 * 2f));
                let _e5305 = nz3_u0028_vf3_u003b((&param_233));
                let _e5313 = global.uChute[3u];
                let _e5316 = dir_2[1u];
                let _e5320 = dir_2[0u];
                param_234 = vec3<f32>((dot(_e5206, _e1269) * _e5313), ((dot(_e5206, vec2<f32>(vec2<f16>(-(f16(_e5316)), f16(_e5320)))) * _e5313) * 0.35f), _e5183);
                let _e5328 = nz3_u0028_vf3_u003b((&param_234));
                local_39 = (f32(_e5166) + (_e5187 * _e5328));
                local_40 = (f32(_e5168) + (_e5187 * mix(0.5f, _e5305, (1f - smoothstep(0.1f, 0.35f, ((_e5147 * _e5150) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5334 = local_39;
                let _e5337 = local_40;
                let _e6508 = local_71;
                phi_12131_ = _e6508;
                let _e6511 = local_72;
                phi_12130_ = _e6511;
                let _e6514 = local_73;
                phi_12129_ = _e6514;
                let _e6517 = local_74;
                phi_12128_ = _e6517;
                let _e6520 = local_75;
                phi_12127_ = _e6520;
                phi_12125_ = f16(_e5334);
                phi_12124_ = f16(_e5337);
                let _e6525 = local_76;
                phi_12123_ = _e6525;
                phi_12122_ = (_e5172 + 1i);
            }
        }
        let _e5341 = local_41;
        let _e5346 = local_42;
        let _e5349 = local_43;
        let _e5352 = ((_e5346 + (f16(select(0.18f, 0.42f, _e995)) * (_e5341 - _e1552))) + (_e3874 * (_e5349 - _e1552)));
        let _e5355 = global.uChB[0u];
        let _e5358 = global.uChB[1u];
        let _e5362 = st[3u];
        let _e5364 = f16(0.8f);
        let _e5371 = global.uChB[2u];
        let _e5378 = smoothstep(_e5355, f32((f16(_e5355) + f16(_e5358))), (f32((_e5352 + (_e5032 * (min(f16(_e5362), _e5364) - _e5364)))) + (_e5371 * (smoothstep(0.006f, 0.05f, _e2468) - 0.6f))));
        let _e5381 = global.uChV[0u];
        if (_e5381 > 0f) {
            let _e5384 = global.uChF;
            let _e5385 = (_e5384 > 0f);
            if _e5385 {
                param_235 = _e1220;
                let _e5386 = st;
                param_236 = vec2<f32>(vec4<f16>(_e5386).yz);
                param_237 = _e1269;
                param_238 = _e4313;
                let _e5390 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238));
                cv2_ = _e5390;
            } else {
                param_239 = _e866;
                param_240 = _e4313;
                let _e5391 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e5391;
            }
            let _e5399 = global.uChV[2u];
            let _e5401 = cv2_[0u];
            let _e5402 = f16(_e5399);
            let _e5410 = (_e1320 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5381) + _e3246), f16(_e5378)) + (_e5402 * f16(_e5401))), _e1001, _e3869))));
            let _e5412 = cv2_[1u];
            let _e5416 = max((_e1320 + (_e5402 * f16(_e5412))), _e1001);
            let _e5419 = global.uChV[1u];
            let _e5420 = f16(_e5419);
            let _e5429 = mix(_e1320, pow((_e5416 * mix(_e1552, _e1320, smoothstep(_e5420, (_e5420 + _e4397), (_e5410 * _e5416)))), _e3287), smoothstep(_e1001, _e3246, f16(_e5138)));
            let _e5430 = pow(_e5410, _e3287);
            let _e5433 = global.uChN[0u];
            phi_12509_ = _e5429;
            phi_12144_ = _e5430;
            if (_e5433 > 0f) {
                let _e5435 = gChN;
                let _e5439 = (f16(_e5435) * smoothstep(f16(0.1f), _e3477, _e5410));
                if _e5385 {
                    let _e5442 = global.uChN[1u];
                    let _e5443 = st[3u];
                    phi_12133_ = mix(f16(_e5442), _e1320, smoothstep(_e3171, _e4397, f16(_e5443)));
                } else {
                    let _e5450 = global.uChN[1u];
                    phi_12133_ = f16(_e5450);
                }
                let _e5453 = phi_12133_;
                let _e5460 = (_e1320 - ((_e1320 - (_e5430 * mix(_e1320, _e5453, f16(_e5433)))) * (_e1320 - _e5439)));
                let _e5461 = gChF;
                phi_12509_ = mix(_e5429, f16(_e5461), (_e5439 / max(_e5460, _e4418)));
                phi_12144_ = _e5460;
            }
            let _e5467 = phi_12509_;
            let _e5469 = phi_12144_;
            phi_12508_ = _e5467;
            phi_12143_ = _e5469;
        } else {
            let _e5471 = global.uChD;
            let _e5473 = f16(_e5378);
            phi_12145_ = _e5473;
            if (_e5471 > 0f) {
                let _e5479 = local_44;
                let _e5481 = local_45;
                let _e5488 = local_46;
                let _e5491 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5473) - _e3871)) - vec2<f16>(_e5479, _e5481)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5488), _e5491))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5364, _e1320, _e5473)))));
                let _e5502 = on_1[1u];
                let _e5504 = on_1[0u];
                let _e5506 = local_48;
                phi_12145_ = f16(mix(_e5502, _e5504, _e5506));
            }
            let _e5510 = phi_12145_;
            phi_12508_ = _e1320;
            phi_12143_ = _e5510;
        }
        let _e5512 = phi_12508_;
        let _e5514 = phi_12143_;
        let _e5515 = f16(_e5138);
        let _e5516 = smoothstep(_e1001, _e3246, _e5515);
        let _e5519 = global.uChF;
        phi_12193_ = _e1001;
        if (_e5519 > 0f) {
            let _e5521 = st[3u];
            phi_12193_ = (_e5516 * smoothstep(_e3171, _e4397, f16(_e5521)));
        }
        let _e5526 = phi_12193_;
        let _e5529 = global.uChute[2u];
        phi_12506_ = _e5512;
        phi_12440_ = mix(_e5140, _e5514, _e5516);
        phi_12430_ = max(_e5141, (_e5035 * _e5516));
        phi_12413_ = (_e4996 * (_e1320 - _e5516));
        phi_12403_ = mix(_e4998, (f16(0.1f) + (_e1537 * smoothstep(f16(0.46f), f16(0.66f), _e5352))), _e5516);
        phi_12192_ = _e5526;
        phi_12190_ = f16(mix(f32(_e5127), ((_e5529 * f32(_e5514)) * f32(mix(_e2473, _e1320, _e5515))), f32(_e5516)));
    }
    let _e5550 = phi_12506_;
    let _e5552 = phi_12440_;
    let _e5554 = phi_12430_;
    let _e5556 = phi_12413_;
    let _e5558 = phi_12403_;
    let _e5560 = phi_12192_;
    let _e5562 = phi_12190_;
    let _e5563 = (_e5562 * _e3217);
    phi_12355_ = _e5563;
    if (f32(_e5563) > 0f) {
        let _e5571 = (vec2<f32>(((_e1268 * f16(0.14f)) / vec2(_e1320))) / _e1222);
        let _e5572 = textureSample(uSimB, uSimB_s, _e1223);
        let _e5575 = textureSample(uSimB, uSimB_s, (_e1223 + _e5571));
        let _e5577 = (_e5571 * 2f);
        let _e5579 = textureSample(uSimB, uSimB_s, (_e1223 + _e5577));
        let _e5584 = textureSample(uSimB, uSimB_s, (_e1223 - _e5577));
        let _e5592 = (smoothstep(0.05f, 0.15f, ((_e5572.x - min(_e5575.x, _e5579.x)) - max((_e5584.x - _e5572.x), 0f))) * f32(smoothstep(_e3871, _e3250, _e3864)));
        let _e5594 = global.uLipAir;
        phi_12200_ = f16(_e5592);
        if ((_e5594 > 0f) && (_e5592 > 0f)) {
            let _e5605 = textureSampleLevel(uSimB, uSimB_s, (_e1223 + (_e5571 * 0.4f)), 0f);
            phi_12200_ = f16((_e5592 * (1f - (f32((f16(_e5594) * smoothstep(_e5031, f16(0.4f), _e3239))) * (1f - smoothstep(0.01f, 0.05f, (_e5572.x - _e5605.x)))))));
        }
        let _e5616 = phi_12200_;
        phi_12355_ = (_e5563 * (_e1320 - (f16(0.92f) * (_e5616 * (_e1320 - _e5560)))));
    }
    let _e5624 = phi_12355_;
    let _e5626 = global.uShFm;
    let _e5627 = f16(0.1f);
    if true {
        phi_12356_ = _e5624;
    } else {
        let _e5633 = global.uRaftA;
        if (_e5633 > 0f) {
            let _e5636 = global.uRaftT;
            let _e5638 = global.uRaftE;
            let _e5639 = f16(_e5636);
            let _e5640 = f16(_e5638);
            phi_12354_ = ((f16(_e5633) * smoothstep((_e5639 - _e5640), (_e5639 + _e5640), ((f16(_e1521) + (_e3171 * (_e1630 - _e1552))) + (_e3250 * (_e1586 - _e1552))))) * smoothstep(_e3250, _e2473, _e2671));
        } else {
            let _e5656 = global.uFoamC;
            let _e5669 = global.uFoamCap;
            phi_12354_ = min(((f16(_e5656) * _e2671) * smoothstep(_e3316, _e1320, ((f16(_e1521) + (_e3316 * (_e1586 - _e1552))) + (_e1552 * (_e1630 - _e1552))))), f16(_e5669));
        }
        let _e5673 = phi_12354_;
        phi_12356_ = max(f16(smoothstep((_e4396 - _e4408), (_e4396 + _e4408), f32(smoothstep(_e3874, _e4403, (((_e4397 * _e1586) + (_e3246 * _e4383)) + f16(0.0625f)))))), _e5673);
    }
    let _e5677 = phi_12356_;
    let _e5681 = global.uFlmW[0u];
    let _e5682 = (_e5681 > 0f);
    phi_10245_ = _e5682;
    if _e5682 {
        phi_10245_ = (_e994 < 0.5f);
    }
    let _e5685 = phi_10245_;
    phi_12371_ = _e5677;
    if _e5685 {
        let _e5690 = global.uFlmW[1u];
        phi_12371_ = f16((f32(_e5677) * (1f - ((_e5681 * smoothstep(0.5f, 1.1f, _e5072)) * (1f - smoothstep(_e5690, f32((_e3869 * f16(_e5690))), _e2468))))));
    }
    let _e5701 = phi_12371_;
    let _e5704 = global.uFlmW[2u];
    let _e5705 = (_e5704 > 0f);
    phi_10280_ = _e5705;
    if _e5705 {
        phi_10280_ = (_e994 < 0.5f);
    }
    let _e5708 = phi_10280_;
    phi_12372_ = _e5701;
    if _e5708 {
        let _e5709 = gn3_[1u];
        phi_12372_ = f16((f32(_e5701) * (1f - (_e5704 * smoothstep(0.55f, 1f, (_e1041 / max(abs(_e5709), 0.000000001f)))))));
    }
    let _e5720 = phi_12372_;
    let _e5722 = global.uFleck;
    let _e5723 = f16(_e1521);
    let _e5731 = n_3;
    nf = _e5731;
    let _e5733 = (max(_e4384, _e5720) * _e3252);
    if (f32(_e5733) > 0.02f) {
        let _e5736 = (1.1363636f / _e4362);
        let _e5740 = (((_e1229 + vec2<f32>(_e5736, 0f)) * _e4362) * 0.22f);
        let _e5742 = global.uTime;
        let _e5743 = (_e5742 * 0.7f);
        param_241 = vec3<f32>(_e5740.x, _e5740.y, _e5743);
        param_242 = 2i;
        let _e5747 = nfb3_u0028_vf3_u003b_i1_u003b((&param_241), (&param_242));
        let _e5755 = (((_e1229 + vec2<f32>(0f, _e5736)) * _e4362) * 0.22f);
        param_243 = vec3<f32>(_e5755.x, _e5755.y, _e5743);
        param_244 = 2i;
        let _e5759 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5764 = nf;
        let _e5765 = f32(_e1632);
        let _e5770 = global.uSwellH;
        nf = normalize((_e5764 - (vec3<f32>((f32(clamp((f16(_e5747) / _e4397), _e1001, _e1320)) - _e5765), 0f, (f32(clamp((f16(_e5759) / _e4397), _e1001, _e1320)) - _e5765)) * (f32((f16(_e5770) * _e5733)) / _e5736))));
    }
    let _e5778 = f16(0.55f);
    let _e5784 = nf;
    let _e5788 = nf[1u];
    let _e5795 = global.uWeb2_[2u];
    let _e5798 = global.uWeb2_[3u];
    let _e5805 = global.uWeb4_[0u];
    let _e5812 = global.uMoss[1u];
    let _e5816 = global.uWhS;
    let _e5830 = global.uWhA;
    let _e5841 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5812 * f32(mix(f16(_e5795), f16(_e5798), _e5558)))) * vec3<f32>(((((vec3<f16>(_e5816) * _e3169) * mix(_e2710, _e1320, (f16(_e5626) * smoothstep(_e5627, _e3477, _e2672)))) * (((((f16(max(dot(_e5784, _e3293), 0f)) * mix(_e3171, _e1320, mix(_e1320, smoothstep(_e5627, _e5778, _e1632), _e5733))) * clamp((_e1320 + (f16(_e5805) * _e5556)), _e3250, _e3244)) * f16(0.85f)) + _e5627) + (_e3874 * _e3318))) + (((vec3<f16>(_e5830) * _e3167) * (_e4397 + (_e5032 * f16(_e5788)))) * mix(_e1320, (_e5778 + (_e5032 * _e1632)), _e5733))))));
    phi_12463_ = _e5841;
    if (f32(_e5554) > 0f) {
        let _e5843 = global.uMwT;
        let _e5848 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12463_ = (_e5841 * mix(_e5848, mix(vec4<f16>(_e5843).xyz, _e5848, vec3(smoothstep(_e3316, _e4385, _e5552))), vec3((_e5554 * _e5125))));
    }
    let _e5855 = phi_12463_;
    let _e5858 = global.uGrn[3u];
    let _e5869 = f16(0.65f);
    let _e5874 = global.uChurnH;
    let _e5875 = f16(_e5874);
    let _e5890 = ((((_e5855 * clamp((_e1320 + ((f16(_e5858) * _e5002) * (_e1320 - (_e1552 * _e5554)))), _e3316, f16(1.7f))) * mix(_e1320, (_e5869 + (_e3477 * _e1586)), (max(f16(_e1534), _e4384) * _e5875))) * mix(_e1320, (f16(0.72f) + (f16(0.56f) * _e4383)), (_e4384 * _e5875))) + ((((_e3169 * _e3123) * _e5031) * smoothstep(_e4403, _e1537, _e4383)) * _e4384));
    phi_12514_ = _e5890;
    if _e995 {
        phi_12514_ = (_e5890 * mix(_e1320, ((_e1552 + (_e5869 * _e4383)) * (_e4397 + (_e1552 * _e1586))), f16(0.8f)));
    }
    let _e5900 = phi_12514_;
    let _e5901 = (_e5900 * _e5550);
    let _e5903 = (_e1320 - _e5720);
    let _e5905 = max(_e5720, ((((f16(_e5722) * smoothstep(_e5032, _e3262, _e5723)) * smoothstep(f16(0.03f), _e3246, _e1238)) * _e3217) * _e5903));
    let _e5909 = global.uGlitF;
    let _e5919 = ((_e3438 * (_e1320 - _e4303)) * (_e1320 - _e5905));
    let _e5922 = global.uDbgW;
    phi_12636_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3440, vec3<f16>(mix(vec3<f32>(_e3440), vec3<f32>(_e3852), vec3(_e3463))), vec3(_e4303)) + vec3<f16>(_e4306)) + _e3994)) + (vec3<f32>((_e3167 + ((_e3169 * _e2479) * _e3123))) * ((((1f - smoothstep(0f, (6f * _e4313), _e2630)) * smoothstep(0.99f, 0.82f, _e1192)) * (1f - max(_e1275, smoothstep(0.5f, 1f, _e1046)))) * 0.1f)))), _e5901, vec3(_e5905)) + ((_e3994 * f16(_e5909)) * _e5720)) + (_e4302 * (_e1320 - (_e2473 * _e5720))));
    if (_e5922 > 0.5f) {
        phi_12636_ = ((vec3<f16>(_e5723, _e2671, _e4349) * _e2473) + (vec3<f16>(_e1001, _e1001, (_e2475 / f16(8f))) * f16(0.4f)));
    }
    let _e5933 = phi_12636_;
    param_245 = vec3<f32>(_e5933);
    param_246 = _e1218;
    param_247 = _e1216;
    let _e5935 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_245), (&param_246), (&param_247));
    o = vec4<f32>(_e5935.x, _e5935.y, _e5935.z, (_e1216 + (_e2630 * f32(smoothstep(_e3865, _e3250, _e1191)))));
    let _e5946 = (smoothstep(0.98f, 0.8f, _e1192) * f32(_e5903));
    phi_12945_ = _e5919;
    if (_e5946 > 0f) {
        let _e5948 = textureLoad(uG, _e2626, 0i);
        let _e5949 = o;
        let _e5951 = _e5948.xyz;
        let _e5952 = vec3(_e5946);
        let _e5953 = mix(_e5949.xyz, _e5951, _e5952);
        o[0u] = _e5953.x;
        o[1u] = _e5953.y;
        o[2u] = _e5953.z;
        let _e5963 = off;
        off = vec2<f32>((vec2<f16>(_e5963) * (_e1320 - f16(_e5946))));
        phi_12945_ = vec3<f16>(mix(vec3<f32>(_e5919), _e5951, _e5952));
    }
    let _e5969 = phi_12945_;
    let _e5970 = f32(_e992);
    let _e5971 = (_e5970 >= 0f);
    if _e5971 {
        phi_12781_ = _e5970;
    } else {
        let _e5972 = vK_1;
        phi_12781_ = smoothstep(0.1f, 0.6f, _e5972);
    }
    let _e5975 = phi_12781_;
    phi_13104_ = _e5969;
    phi_13097_ = f16(_e5975);
    if _e995 {
        let _e5977 = vK_1;
        let _e5981 = (smoothstep(0.02f, 0.35f, _e5977) * f32((_e1320 - _e1037)));
        let _e5982 = P_7[1u];
        let _e5984 = global.uTime;
        let _e5990 = (_e5982 + ((_e5984 - (floor((_e5984 / 600f)) * 600f)) * 1.6f));
        phi_12939_ = _e1001;
        phi_12929_ = _e5901;
        if (_e5981 > 0f) {
            let _e5995 = (_e1220 * 1f);
            let _e5996 = (_e5995 * 38f);
            param_248 = vec3<f32>(_e5996.x, _e5996.y, (_e5990 * 4f));
            let _e6001 = nz3_u0028_vf3_u003b((&param_248));
            let _e6005 = (_e5995 * 90f);
            param_249 = vec3<f32>(_e6005.x, _e6005.y, (_e5990 * 11f));
            let _e6010 = nz3_u0028_vf3_u003b((&param_249));
            let _e6019 = global.uChB[0u];
            let _e6020 = f16(_e6019);
            let _e6026 = (_e5031 + (f16(0.88f) * smoothstep((_e6020 - _e5627), (_e6020 + _e3867), ((f16(0.58f) * f16(_e6001)) + (f16(0.42f) * mix(_e1552, f16(_e6010), f16((1f - smoothstep(0.1f, 0.35f, (_e4313 * 90f))))))))));
            let _e6029 = global.uChV[0u];
            if (_e6029 > 0f) {
                param_250 = _e866;
                param_251 = _e4313;
                let _e6031 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_1 = _e6031;
                let _e6034 = global.uChV[2u];
                let _e6036 = cv2_1[0u];
                let _e6037 = f16(_e6034);
                let _e6050 = (_e1320 - exp((f16(-1.7f) * clamp(((f16(_e6029) + (_e6037 * f16(_e6036))) * mix(_e3246, f16(1.15f), smoothstep(_e5627, _e1320, _e6026))), _e1001, _e3869))));
                let _e6052 = cv2_1[1u];
                let _e6056 = max((_e1320 + (_e6037 * f16(_e6052))), _e1001);
                let _e6059 = global.uChV[1u];
                let _e6060 = f16(_e6059);
                let _e6067 = f32(pow((_e6056 * mix(_e5032, _e1320, smoothstep(_e6060, (_e6060 + _e4397), (_e6050 * _e6056)))), _e3287));
                let _e6068 = pow(_e6050, _e3287);
                let _e6071 = global.uChN[0u];
                phi_12941_ = _e6068;
                phi_12918_ = _e6067;
                if (_e6071 > 0f) {
                    let _e6073 = gChN;
                    let _e6076 = (f16(_e6073) * smoothstep(_e5627, _e3477, _e6050));
                    let _e6079 = global.uChN[1u];
                    let _e6087 = (_e1320 - ((_e1320 - (_e6068 * mix(_e1320, f16(_e6079), f16(_e6071)))) * (_e1320 - _e6076)));
                    let _e6088 = gChF;
                    phi_12941_ = _e6087;
                    phi_12918_ = mix(_e6067, _e6088, f32((_e6076 / max(_e6087, _e4418))));
                }
                let _e6094 = phi_12941_;
                let _e6096 = phi_12918_;
                phi_12940_ = _e6094;
                phi_12930_ = vec3<f16>((vec3<f32>(_e5901) * (_e6096 / f32((max(_e5550, _e3871) * (_e4397 + (_e1552 * _e4383)))))));
            } else {
                let _e6106 = global.uChD;
                phi_12942_ = _e6026;
                phi_12931_ = _e5901;
                if (_e6106 > 0f) {
                    let _e6110 = log2(clamp((0.22f / _e4313), 8f, _e6106));
                    let _e6111 = floor(_e6110);
                    let _e6112 = exp2(_e6111);
                    let _e6113 = fract(_e6110);
                    let _e6114 = dot(_e866, _e2504);
                    let _e6116 = f32(smoothstep(_e5627, _e1320, _e6026));
                    let _e6119 = global.uLcN[0u];
                    let _e6120 = (_e6119 > 0f);
                    if _e6120 {
                        param_252 = vec3<f32>(((_e6114 * _e6112) * 0.04f), ((_e5990 * _e6112) * 0.024f), 40f);
                        let _e6126 = nz2_u0028_vf3_u003b((&param_252));
                        phi_12903_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6126) - vec2(_e1552)));
                    } else {
                        phi_12903_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6134 = phi_12903_;
                    phi_12905_ = _e1001;
                    phi_12904_ = 0i;
                    loop {
                        let _e6137 = phi_12905_;
                        let _e6139 = phi_12904_;
                        local_50 = _e6137;
                        local_51 = _e6137;
                        if (_e6139 < 2i) {
                            let _e6141 = (_e6139 == 0i);
                            let _e6143 = (_e6112 * select(2f, 1f, _e6141));
                            if _e6120 {
                                param_253 = (vec2<f32>((_e6114 * _e6143), ((_e5990 * _e6143) * 0.6f)) + ((vec2<f32>(_e6134) * _e6143) / vec2(_e6112)));
                                param_254 = (_e6111 + f32(_e6139));
                                let _e6154 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                                phi_12912_ = _e6154;
                            } else {
                                phi_12912_ = ((vec2<f32>((_e6114 * _e6143), ((_e5990 * _e6143) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6139))));
                            }
                            let _e6165 = phi_12912_;
                            let _e6170 = textureSampleLevel(uLc, uLc_s, _e6165, max(log2(((32f * _e6143) * _e4313)), 0f));
                            tc_1 = _e6170;
                            if _e6141 {
                                phi_12914_ = (1f - _e6113);
                            } else {
                                phi_12914_ = _e6113;
                            }
                            let _e6173 = phi_12914_;
                            let _e6177 = tc_1[2u];
                            let _e6182 = tc_1[1u];
                            let _e6188 = tc_1[2u];
                            local_49 = (f32(_e6137) + (((_e6173 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6116) - 0.05f) - _e6177))) * mix((1f - smoothstep(0.5f, 0.9f, _e6182)), 1f, smoothstep(0.75f, 1f, _e6116))) * (0.6f + (0.8f * fract((_e6188 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6198 = local_49;
                            phi_12905_ = f16(_e6198);
                            phi_12904_ = (_e6139 + 1i);
                        }
                    }
                    let _e6201 = local_50;
                    let _e6204 = local_51;
                    phi_12942_ = min(_e6201, _e1320);
                    phi_12931_ = (_e5901 * max(_e6204, _e1320));
                }
                let _e6208 = phi_12942_;
                let _e6210 = phi_12931_;
                phi_12940_ = _e6208;
                phi_12930_ = _e6210;
            }
            let _e6212 = phi_12940_;
            let _e6214 = phi_12930_;
            phi_12939_ = _e6212;
            phi_12929_ = _e6214;
        }
        let _e6216 = phi_12939_;
        let _e6218 = phi_12929_;
        let _e6219 = o;
        let _e6221 = o;
        param_255 = vec3<f32>((_e6218 * (_e4397 + (_e1552 * _e4383))));
        param_256 = _e1218;
        param_257 = _e1216;
        let _e6227 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
        let _e6232 = mix(_e6219.xyz, mix(_e6221.xyz, _e6227, vec3<f32>(vec3(_e6216))), vec3(_e5981));
        o[0u] = _e6232.x;
        o[1u] = _e6232.y;
        o[2u] = _e6232.z;
        phi_13104_ = (_e5969 * (_e1320 - (f16(_e5981) * _e6216)));
        phi_13097_ = _e1039;
    }
    let _e6244 = phi_13104_;
    let _e6246 = phi_13097_;
    phi_13100_ = _e6246;
    if _e2310 {
        if _e5971 {
            phi_13095_ = (_e5970 > 0.98f);
        } else {
            let _e6248 = vS_1;
            let _e6250 = global.uSteep;
            phi_13095_ = (_e6248 > _e6250);
        }
        let _e6253 = phi_13095_;
        if _e6253 {
            phi_13099_ = (_e1320 - _e1191);
        } else {
            phi_13099_ = (_e6246 * (_e1320 - _e1191));
        }
        let _e6258 = phi_13099_;
        phi_13100_ = _e6258;
    }
    let _e6260 = phi_13100_;
    let _e6261 = f32(_e6260);
    phi_13108_ = _e6244;
    if (_e6261 > 0f) {
        let _e6263 = textureLoad(uG, _e2626, 0i);
        g0_ = _e6263;
        let _e6264 = o;
        let _e6266 = _e6263.xyz;
        let _e6268 = vec3<f32>(vec3(_e6260));
        let _e6269 = mix(_e6264.xyz, _e6266, _e6268);
        if (_e6261 > 0.6f) {
            let _e6272 = g0_[3u];
            phi_13101_ = _e6272;
        } else {
            phi_13101_ = _e1216;
        }
        let _e6274 = phi_13101_;
        o = vec4<f32>(_e6269.x, _e6269.y, _e6269.z, _e6274);
        let _e6282 = off;
        off = vec2<f32>((vec2<f16>(_e6282) * (_e1320 - _e6260)));
        phi_13108_ = vec3<f16>(mix(vec3<f32>(_e6244), _e6266, _e6268));
    }
    let _e6288 = phi_13108_;
    let _e6289 = off;
    let _e6292 = o;
    let _e6299 = vec2<f16>(_e6289);
    o1_ = vec4<f32>(f32(_e6299.x), f32(_e6299.y), clamp((f32(dot(_e6288, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6292.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
