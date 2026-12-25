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
    let _e650 = (*c);
    let _e651 = (*t);
    return mix(_e650, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e651 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14271_: vec3<f32>;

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
        phi_14271_ = mix(_e661, _e656, vec3((_e664 * smoothstep(0f, 12f, _e665))));
    } else {
        phi_14271_ = _e656;
    }
    let _e671 = phi_14271_;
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
    var phi_14282_: vec4<f16>;
    var phi_14281_: vec4<f16>;
    var phi_14280_: vec4<f16>;
    var phi_14279_: f32;
    var phi_14278_: i32;
    var phi_14294_: vec4<f16>;
    var phi_14292_: vec4<f16>;
    var phi_14290_: vec4<f16>;
    var phi_14288_: f32;
    var phi_14283_: i32;
    var phi_14285_: f32;
    var phi_14301_: vec4<f16>;
    var phi_14300_: vec4<f16>;
    var phi_14299_: vec4<f16>;
    var phi_14298_: f32;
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
    phi_14282_ = _e694;
    phi_14281_ = _e694;
    phi_14280_ = _e694;
    phi_14279_ = 0f;
    phi_14278_ = 0i;
    loop {
        let _e696 = phi_14282_;
        let _e698 = phi_14281_;
        let _e700 = phi_14280_;
        let _e702 = phi_14279_;
        let _e704 = phi_14278_;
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
            phi_14294_ = _e696;
            phi_14292_ = _e698;
            phi_14290_ = _e700;
            phi_14288_ = _e702;
            phi_14283_ = 0i;
            loop {
                let _e732 = phi_14294_;
                let _e734 = phi_14292_;
                let _e736 = phi_14290_;
                let _e738 = phi_14288_;
                let _e740 = phi_14283_;
                local_4 = _e732;
                local_5 = _e734;
                local_6 = _e736;
                local_7 = _e738;
                if (_e740 < 2i) {
                    if (_e740 == 0i) {
                        phi_14285_ = (1f - _e693);
                    } else {
                        phi_14285_ = _e693;
                    }
                    let _e745 = phi_14285_;
                    let _e746 = ((1f - abs(((2f * _e712) - 1f))) * _e745);
                    if (_e746 < 0.02f) {
                        phi_14301_ = _e732;
                        phi_14300_ = _e734;
                        phi_14299_ = _e736;
                        phi_14298_ = _e738;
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
                    phi_14301_ = vec4<f16>((vec4<f32>(_e732) + (vec4<f32>((vec4<f16>(_e804) - _e794)) * _e746)));
                    phi_14300_ = vec4<f16>((vec4<f32>(_e734) + (vec4<f32>((vec4<f16>(_e792) - _e794)) * _e746)));
                    phi_14299_ = vec4<f16>((vec4<f32>(_e736) + ((mix(_e779, _e782, vec4(_e678)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e746)));
                    phi_14298_ = (_e738 + (_e746 * _e746));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e815 = phi_14301_;
                    let _e817 = phi_14300_;
                    let _e819 = phi_14299_;
                    let _e821 = phi_14298_;
                    phi_14294_ = _e815;
                    phi_14292_ = _e817;
                    phi_14290_ = _e819;
                    phi_14288_ = _e821;
                    phi_14283_ = (_e740 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e857 = local_4;
            phi_14282_ = _e857;
            let _e860 = local_5;
            phi_14281_ = _e860;
            let _e863 = local_6;
            phi_14280_ = _e863;
            let _e866 = local_7;
            phi_14279_ = _e866;
            phi_14278_ = (_e704 + 1i);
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
    var phi_3122_: bool;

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
    phi_3122_ = _e675;
    if !(_e675) {
        let _e678 = b[0u];
        phi_3122_ = (_e678 < 0.004f);
    }
    let _e681 = phi_3122_;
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
    return vec4<f32>(((((_e653 / _e655) * 2f) * _e660) / _e664), ((_e667 / _e655) * 2f), (((_e671 * 0.033333335f) - 1f) * _e674), _e676);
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
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_14259_: f32;

    let _e654 = (*p_6);
    param_46 = (_e654 * 0.45f);
    let _e656 = noise_u0028_vf2_u003b((&param_46));
    let _e659 = (*p_6);
    param_47 = (_e659 * 1.9f);
    let _e661 = noise_u0028_vf2_u003b((&param_47));
    let _e664 = (*edgeH);
    let _e665 = (*a_1);
    let _e667 = mix(_e664, ((0.56f + (0.1f * _e656)) + (0.03f * _e661)), smoothstep(0f, 1.3f, _e665));
    let _e668 = (*a_1);
    let _e669 = smoothstep(7.5f, 8.7f, _e668);
    phi_14259_ = _e667;
    if (_e669 > 0f) {
        let _e671 = (*p_6);
        param_48 = (_e671 * 0.8f);
        let _e673 = noise_u0028_vf2_u003b((&param_48));
        let _e676 = (*p_6);
        param_49 = (_e676 * 2.7f);
        let _e678 = noise_u0028_vf2_u003b((&param_49));
        phi_14259_ = (_e667 + (_e669 * ((1.5f + (0.4f * _e673)) + (0.2f * _e678))));
    }
    let _e684 = phi_14259_;
    return _e684;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e649 = (*p_7);
    let _e651 = (*p_7);
    let _e653 = global.uDomain;
    od = max(max(-(_e649), (_e651 - _e653)), vec2<f32>(0f, 0f));
    let _e658 = od[0u];
    let _e660 = od[1u];
    return max(_e658, _e660);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_50: vec2<f32>;
    var od_1: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;

    let _e653 = (*p_8);
    param_50 = _e653;
    let _e654 = outDist_u0028_vf2_u003b((&param_50));
    if (_e654 <= 0f) {
        let _e656 = (*p_8);
        let _e658 = global.uDomain;
        let _e660 = textureSample(uTerr, uTerr_s, (_e656 / _e658));
        return _e660.x;
    }
    let _e662 = (*p_8);
    let _e664 = (*p_8);
    let _e666 = global.uDomain;
    od_1 = max(max(-(_e662), (_e664 - _e666)), vec2<f32>(0f, 0f));
    let _e670 = (*p_8);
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
    let _e708 = (*p_8);
    param_51 = _e708;
    param_52 = ((((((2f * _e683.x) + _e688.x) + _e693.x) + _e699.x) + _e704.x) * 0.16666667f);
    param_53 = _e654;
    let _e709 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    return _e709;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e653 = (*d);
    let _e654 = (*f_1);
    let _e656 = (*seed);
    param_54 = ((_e653 * _e654) + vec2(_e656));
    let _e659 = noise_u0028_vf2_u003b((&param_54));
    let _e661 = (*d);
    let _e662 = (*f_1);
    let _e665 = (*seed);
    param_55 = ((((_e661 * _e662) * 2.7f) + vec2(_e665)) + vec2<f32>(3f, 3f));
    let _e669 = noise_u0028_vf2_u003b((&param_55));
    let _e672 = (*d);
    let _e673 = (*f_1);
    let _e676 = (*seed);
    param_56 = ((((_e672 * _e673) * 7f) + vec2(_e676)) + vec2<f32>(7f, 7f));
    let _e680 = noise_u0028_vf2_u003b((&param_56));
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

    let _e657 = (*x_4);
    let _e658 = floor(_e657);
    let _e659 = (*x_4);
    let _e660 = fract(_e659);
    f_2 = ((_e660 * _e660) * (vec3<f32>(3f, 3f, 3f) - (_e660 * 2f)));
    param_57 = _e658;
    let _e665 = hash13_u0028_vf3_u003b((&param_57));
    param_58 = (_e658 + vec3<f32>(1f, 0f, 0f));
    let _e667 = hash13_u0028_vf3_u003b((&param_58));
    let _e669 = f_2[0u];
    param_59 = (_e658 + vec3<f32>(0f, 1f, 0f));
    let _e672 = hash13_u0028_vf3_u003b((&param_59));
    param_60 = (_e658 + vec3<f32>(1f, 1f, 0f));
    let _e674 = hash13_u0028_vf3_u003b((&param_60));
    let _e675 = f_2[0u];
    let _e678 = f_2[1u];
    param_61 = (_e658 + vec3<f32>(0f, 0f, 1f));
    let _e681 = hash13_u0028_vf3_u003b((&param_61));
    param_62 = (_e658 + vec3<f32>(1f, 0f, 1f));
    let _e683 = hash13_u0028_vf3_u003b((&param_62));
    let _e684 = f_2[0u];
    param_63 = (_e658 + vec3<f32>(0f, 1f, 1f));
    let _e687 = hash13_u0028_vf3_u003b((&param_63));
    param_64 = (_e658 + vec3<f32>(1f, 1f, 1f));
    let _e689 = hash13_u0028_vf3_u003b((&param_64));
    let _e690 = f_2[0u];
    let _e692 = f_2[1u];
    let _e695 = f_2[2u];
    return mix(mix(mix(_e665, _e667, _e669), mix(_e672, _e674, _e675), _e678), mix(mix(_e681, _e683, _e684), mix(_e687, _e689, _e690), _e692), _e695);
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
    var phi_14258_: f32;
    var phi_14257_: vec3<f32>;
    var phi_14256_: vec3<f32>;
    var phi_14255_: f32;

    let _e670 = (*rd_2)[1u];
    let _e674 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e670, 0f, 1f))) * 2f);
    let _e675 = (*rd_2);
    let _e677 = global.uSunD;
    let _e679 = max(dot(_e675, _e677), 0f);
    let _e680 = (*rd_2);
    let _e683 = normalize((_e680.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e683;
    let _e685 = (*rd_2)[2u];
    let _e687 = (*rd_2)[0u];
    let _e694 = (0.6f + (0.6f * max(dot(_e683, normalize(_e677.xz)), 0f)));
    phi_14258_ = 1f;
    phi_14257_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14256_ = _e674;
    phi_14255_ = 1f;
    if false {
        let _e695 = (*rd_2);
        param_65 = ((_e695 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e698 = noise3_u0028_vf3_u003b((&param_65));
        let _e699 = (*rd_2);
        param_66 = ((_e699 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e702 = noise3_u0028_vf3_u003b((&param_66));
        let _e703 = (*rd_2);
        param_67 = ((_e703 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e706 = noise3_u0028_vf3_u003b((&param_67));
        let _e710 = (*rd_2)[1u];
        let _e712 = ((smoothstep(0.6f, 0.72f, _e698) * smoothstep(0.36f, 0.6f, _e702)) * smoothstep(0.1f, 0.6f, _e710));
        let _e715 = (*rd_2)[1u];
        phi_14258_ = _e712;
        phi_14257_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14256_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e706)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e715)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e698)) * smoothstep(0.3f, 0.58f, _e702)) * (0.35f + (0.65f * pow(_e679, 2f))))), _e674, vec3(_e712));
        phi_14255_ = 2.4f;
    }
    let _e732 = phi_14258_;
    let _e734 = phi_14257_;
    let _e736 = phi_14256_;
    let _e738 = phi_14255_;
    let _e739 = (_e683 * 30f);
    let _e740 = (*rd_2)[1u];
    let _e744 = vec3<f32>(_e739.x, _e739.y, (_e740 * 26f));
    param_68 = _e744;
    let _e745 = noise3_u0028_vf3_u003b((&param_68));
    param_69 = ((_e744 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e749 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e744 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e754 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e744 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e759 = noise3_u0028_vf3_u003b((&param_71));
    let _e762 = (((((0.5f * _e745) + (0.25f * _e749)) + (0.125f * _e754)) + (0.0625f * _e759)) * 1.0666667f);
    let _e763 = (*rd_2)[1u];
    let _e764 = (_e762 - 0.5f);
    let _e766 = (_e763 + (0.03f * _e764));
    param_72 = _e683;
    param_73 = 2.5f;
    param_74 = 1f;
    let _e767 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74));
    let _e770 = ((0.06f + (0.09f * _e767)) * _e738);
    param_75 = _e683;
    param_76 = 5.5f;
    param_77 = 11f;
    let _e771 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
    let _e774 = ((0.1f + (0.17f * _e771)) * _e738);
    let _e775 = (_e774 + -0.02f);
    param_78 = ((_e683 * 3f) + vec2<f32>(5f, 5f));
    let _e781 = noise_u0028_vf2_u003b((&param_78));
    let _e783 = ((((atan2(_e685, _e687) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e781));
    let _e784 = floor(_e783);
    let _e788 = (_e784 - (floor((_e784 / 26f)) * 26f));
    param_79 = vec2<f32>(_e788, 7f);
    let _e792 = hash12_u0028_vf2_u003b((&param_79));
    param_80 = vec2<f32>(_e788, 2f);
    let _e796 = hash12_u0028_vf2_u003b((&param_80));
    let _e801 = clamp((abs(((fract(_e783) - 0.5f) + (0.12f * _e764))) / (0.34f + (0.14f * _e792))), 0f, 1f);
    param_81 = vec2<f32>(_e788, 9f);
    let _e810 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e788, 4f);
    let _e814 = hash12_u0028_vf2_u003b((&param_82));
    let _e818 = ((((0.17f + (0.16f * _e810)) * step(0.45f, _e814)) * mix(sqrt((1f - (_e801 * _e801))), pow((1f - _e801), 0.75f), step(0.6f, _e796))) * _e738);
    let _e819 = (_e818 + -0.02f);
    let _e823 = (1f - smoothstep((_e770 + -0.04f), _e770, _e766));
    let _e827 = (1f - smoothstep((_e774 + -0.034f), (_e774 + -0.005999999f), _e766));
    let _e831 = (1f - smoothstep((_e818 + -0.03f), (_e818 + -0.01f), _e766));
    let _e832 = vec3(smoothstep(0.32f, 0.72f, _e762));
    param_83 = ((_e683 * 42f) + vec2<f32>(2f, 2f));
    let _e849 = noise_u0028_vf2_u003b((&param_83));
    let _e856 = d_1[0u];
    let _e858 = (*rd_2)[1u];
    let _e862 = d_1[1u];
    param_84 = vec2<f32>(((_e856 * 9f) + (_e858 * 14f)), (_e862 * 9f));
    let _e865 = noise_u0028_vf2_u003b((&param_84));
    return (mix(mix(mix(_e736, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e832) * 1.3f), _e734, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e823)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e832) * 1.4f) * _e694) * (0.7f + (0.6f * smoothstep((_e775 - (0.12f * _e738)), _e775, _e766)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e849) * smoothstep((_e774 + -0.04f), (_e774 + -0.099999994f), _e766)) * (0.4f + (0.6f * _e865)))))), _e734, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e827)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e832) * 1.4f) * _e694) * (0.65f + (0.7f * smoothstep((_e819 - (0.14f * _e738)), _e819, _e766)))), _e734, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e831)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e679, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e679, 5f)) * 0.25f)) * (1f - max(_e823, max(_e827, _e831)))) * _e732));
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
    var phi_14260_: vec3<f32>;
    var phi_14261_: vec3<f32>;
    var phi_14262_: vec3<f32>;
    var phi_14263_: vec3<f32>;
    var phi_14264_: vec3<f32>;

    let _e661 = (*i_1);
    if (_e661 <= 1i) {
        let _e663 = (*uv_1);
        param_85 = _e663;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_14264_ = _e664;
    } else {
        let _e665 = (*i_1);
        if (_e665 == 2i) {
            let _e667 = (*uv_1);
            param_87 = _e667;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_14263_ = _e668;
        } else {
            let _e669 = (*i_1);
            if (_e669 == 3i) {
                let _e671 = (*uv_1);
                param_89 = _e671;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_14262_ = _e672;
            } else {
                let _e673 = (*i_1);
                if (_e673 == 4i) {
                    let _e675 = (*uv_1);
                    param_91 = _e675;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_14261_ = _e676;
                } else {
                    let _e677 = (*i_1);
                    if (_e677 == 5i) {
                        let _e679 = (*uv_1);
                        param_93 = _e679;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_14260_ = _e680;
                    } else {
                        let _e681 = (*uv_1);
                        param_95 = _e681;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_14260_ = _e682;
                    }
                    let _e684 = phi_14260_;
                    phi_14261_ = _e684;
                }
                let _e686 = phi_14261_;
                phi_14262_ = _e686;
            }
            let _e688 = phi_14262_;
            phi_14263_ = _e688;
        }
        let _e690 = phi_14263_;
        phi_14264_ = _e690;
    }
    let _e692 = phi_14264_;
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
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: i32;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: i32;
    var phi_14266_: vec3<f32>;
    var phi_14265_: vec3<f32>;

    let _e659 = (*d_3)[0u];
    let _e661 = (*d_3)[2u];
    (*d_3)[0u] = _e659;
    (*d_3)[2u] = _e661;
    let _e662 = (*d_3);
    param_97 = _e662;
    let _e663 = skyUV_u0028_vf3_u003b((&param_97));
    let _e664 = (*a_2);
    let _e667 = log2((max(_e664, 0.00001f) * 100f));
    if (_e667 >= 1f) {
        let _e669 = min(_e667, 6f);
        let _e670 = i32(_e669);
        let _e672 = (_e669 - f32(_e670));
        param_98 = _e663;
        param_99 = _e670;
        let _e673 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        if ((_e670 >= 6i) || (_e672 < 0.001f)) {
            phi_14266_ = _e673;
        } else {
            param_100 = _e663;
            param_101 = (_e670 + 1i);
            let _e678 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_14266_ = mix(_e673, _e678, vec3(_e672));
        }
        let _e682 = phi_14266_;
        return _e682;
    }
    let _e683 = (*d_3);
    let _e685 = (*d_3)[1u];
    let _e691 = normalize(cross(_e683, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e685) < 0.9f)))));
    let _e692 = (*d_3);
    let _e694 = (*d_3);
    param_102 = normalize((_e694 + (_e691 * 0.01f)));
    let _e698 = skyUV_u0028_vf3_u003b((&param_102));
    let _e701 = (*d_3);
    param_103 = normalize((_e701 + (cross(_e692, _e691) * 0.01f)));
    let _e705 = skyUV_u0028_vf3_u003b((&param_103));
    let _e709 = textureDimensions(uSky0_, 0i);
    let _e715 = (*a_2);
    let _e720 = textureSampleLevel(uSky0_, uSky0_s, _e663, max(log2(((4f * _e715) * ((max(length((_e698 - _e663)), length((_e705 - _e663))) * f32(vec2<i32>(_e709).x)) * 100f))), 0f));
    let _e721 = _e720.xyz;
    if (_e667 <= 0f) {
        phi_14265_ = _e721;
    } else {
        param_104 = _e663;
        param_105 = 1i;
        let _e723 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_14265_ = mix(_e721, _e723, vec3(_e667));
    }
    let _e727 = phi_14265_;
    return _e727;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: vec3<f32>;

    let _e655 = global.uLt2_[0u];
    if (_e655 > 0.5f) {
        let _e657 = (*d_4);
        param_106 = _e657;
        let _e658 = (*a_3);
        param_107 = _e658;
        let _e659 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        let _e663 = global.uLt[2u];
        let _e664 = ((_e659 * 1.5f) * _e663);
        c_2 = _e664;
        let _e666 = c_2[0u];
        let _e668 = c_2[1u];
        let _e670 = c_2[2u];
        return (_e664 / vec3((1f + (max(_e666, max(_e668, _e670)) * 0.16666667f))));
    }
    let _e677 = (*d_4);
    param_108 = _e677;
    let _e678 = skyColor_u0028_vf3_u003b((&param_108));
    return _e678;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e649 = (*f0_);
    let _e650 = (*f0_);
    let _e652 = (*c_3);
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e648 = (*p_9);
    let _e650 = global.uSunR;
    return ((_e648 - _e650.xy) / _e650.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var h_1: vec2<f32>;

    let _e651 = (*P_3);
    param_109 = _e651.xz;
    let _e653 = sMapUV_u0028_vf2_u003b((&param_109));
    param_110 = _e653;
    let _e654 = sMapIn_u0028_vf2_u003b((&param_110));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;

    let _e650 = (*p_10);
    param_111 = _e650;
    let _e651 = sMapUV_u0028_vf2_u003b((&param_111));
    let _e652 = textureSampleLevel(uSunH, uSunH_s, _e651, 0f);
    param_112 = _e651;
    let _e654 = sMapIn_u0028_vf2_u003b((&param_112));
    return mix(vec2<f32>(1f, 1f), _e652.zw, vec2(_e654));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;

    let _e651 = (*n_1);
    param_113 = _e651;
    let _e652 = skyUV_u0028_vf3_u003b((&param_113));
    param_114 = _e652;
    param_115 = vec3<f32>(704f, 288f, 32f);
    let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_114), (&param_115));
    return _e653;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_116: vec3<f32>;
    var phi_14270_: vec3<f32>;

    let _e651 = global.uLt2_[0u];
    if (_e651 > 0.5f) {
        let _e653 = (*n_2);
        param_116 = normalize((_e653 + vec3<f32>(0f, 0.6f, 0f)));
        let _e656 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_14270_ = ((_e656 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e660 = (*n_2)[1u];
        phi_14270_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e660)));
    }
    let _e665 = phi_14270_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e648 = (*p_11);
    let _e651 = global.uSunD;
    let _e654 = (*p_11)[1u];
    let _e659 = global.uSunD[1u];
    let _e665 = textureSample(uCookie, uCookie_s, (((_e648.xz + ((_e651.xz * (6f - _e654)) / vec2(_e659))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e665.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_14267_: f32;

    let _e650 = (*P_5);
    param_117 = _e650;
    let _e651 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e654 = global.uCan[0u];
    if (_e654 > 0f) {
        let _e656 = (*P_5);
        param_118 = _e656;
        let _e657 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_14267_ = mix(_e651, _e657, _e654);
    } else {
        phi_14267_ = _e651;
    }
    let _e660 = phi_14267_;
    return _e660;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14269_: f32;
    var phi_14268_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e651 = (*P_6);
    param_119 = _e651.xz;
    let _e653 = sMapUV_u0028_vf2_u003b((&param_119));
    param_120 = _e653;
    let _e654 = sMapIn_u0028_vf2_u003b((&param_120));
    if (_e654 <= 0f) {
        return 1f;
    }
    let _e656 = textureDimensions(uSunH, 0i);
    let _e660 = textureSampleLevel(uSunH, uSunH_s, _e653, 0f);
    let _e664 = global.uLt3_[0u];
    let _e668 = global.uLt3_[1u];
    phi_14269_ = 0f;
    phi_14268_ = 0i;
    loop {
        let _e672 = phi_14269_;
        let _e674 = phi_14268_;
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
            phi_14269_ = _e714;
            phi_14268_ = (_e674 + 1i);
        }
    }
    let _e709 = local_8;
    return mix(1f, (_e709 * 0.125f), _e654);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14306_: f32;

    let _e650 = (*q_2);
    let _e652 = global.uDomain;
    let _e654 = textureSample(uState, uState_s, (_e650 / _e652));
    s = _e654;
    let _e656 = s[0u];
    if (_e656 > 0.004f) {
        let _e658 = (*q_2);
        let _e660 = textureSample(uSimB, uSimB_s, (_e658 / _e652));
        let _e662 = s[0u];
        phi_14306_ = (_e660.x + _e662);
    } else {
        let _e664 = (*e0_);
        phi_14306_ = _e664;
    }
    let _e666 = phi_14306_;
    return _e666;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14274_: vec2<f32>;
    var phi_14273_: f32;
    var phi_14272_: i32;
    var phi_14277_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e656 = (*p_12);
    let _e659 = global.uSwL[0u];
    let _e661 = (_e656 / vec2(_e659));
    let _e662 = floor(_e661);
    let _e663 = (_e661 - _e662);
    let _e667 = ((_e663 * _e663) * (vec2<f32>(3f, 3f) - (_e663 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14274_ = vec2<f32>(0f, 0f);
    phi_14273_ = 0f;
    phi_14272_ = 0i;
    loop {
        let _e669 = phi_14274_;
        let _e671 = phi_14273_;
        let _e673 = phi_14272_;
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
                phi_14277_ = _e669;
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
            let _e706 = (*p_12);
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
            phi_14277_ = (_e669 + ((_e699 * _e721) * cos(_e710)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e744 = phi_14277_;
            phi_14274_ = _e744;
            let _e763 = local_12;
            phi_14273_ = _e763;
            phi_14272_ = (_e673 + 1i);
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

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec3<f32>;

    let _e649 = (*x_5);
    param_121 = _e649;
    let _e650 = nz2_u0028_vf3_u003b((&param_121));
    return f32(vec2<f16>(_e650).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_122: vec3<f32>;
    var phi_14304_: f16;
    var phi_14303_: f16;
    var phi_14302_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e651 = f16(0.5f);
    phi_14304_ = f16(0f);
    phi_14303_ = _e651;
    phi_14302_ = 0i;
    loop {
        let _e653 = phi_14304_;
        let _e655 = phi_14303_;
        let _e657 = phi_14302_;
        local_13 = _e653;
        if (_e657 < 3i) {
            let _e659 = (*oct);
            if (_e657 >= _e659) {
                break;
            }
            let _e661 = (*p_13);
            param_122 = _e661;
            let _e662 = nz3_u0028_vf3_u003b((&param_122));
            let _e666 = (*p_13);
            (*p_13) = ((_e666 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e653 + (_e655 * f16(_e662)));
            local_15 = (_e655 * _e651);
            continue;
        } else {
            break;
        }
        continuing {
            let _e676 = local_14;
            phi_14304_ = _e676;
            let _e679 = local_15;
            phi_14303_ = _e679;
            phi_14302_ = (_e657 + 1i);
        }
    }
    let _e672 = local_13;
    return f32(_e672);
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
    var phi_3191_: bool;
    var phi_3217_: bool;
    var phi_11615_: f32;
    var phi_11614_: i32;
    var phi_11616_: i32;
    var phi_13906_: f32;
    var phi_11620_: f32;
    var local_16: f32;
    var phi_11645_: f16;
    var phi_11643_: f16;
    var phi_3416_: bool;
    var phi_13501_: f16;
    var phi_11627_: f16;
    var phi_3502_: bool;
    var phi_3508_: bool;
    var phi_11636_: f16;
    var phi_13903_: vec2<f32>;
    var phi_11623_: i32;
    var phi_13904_: vec3<f32>;
    var phi_11676_: f16;
    var phi_11673_: f16;
    var phi_11632_: f16;
    var phi_11649_: bool;
    var phi_3780_: bool;
    var phi_3781_: bool;
    var phi_3841_: bool;
    var phi_11651_: f32;
    var phi_11652_: vec2<f16>;
    var phi_11659_: vec2<f32>;
    var phi_11664_: f32;
    var phi_11666_: vec2<f32>;
    var phi_12564_: f16;
    var phi_11665_: vec2<f32>;
    var phi_11684_: i32;
    var phi_4238_: bool;
    var phi_12467_: f16;
    var phi_12856_: f16;
    var phi_11915_: f16;
    var phi_4370_: bool;
    var phi_4377_: bool;
    var phi_11698_: i32;
    var phi_4579_: bool;
    var phi_11723_: f16;
    var phi_11718_: f32;
    var phi_11717_: f32;
    var phi_11716_: f32;
    var phi_11730_: f32;
    var phi_12010_: f32;
    var phi_11771_: f32;
    var phi_11739_: i32;
    var phi_13901_: f32;
    var phi_11747_: f32;
    var phi_5774_: bool;
    var phi_11751_: f32;
    var phi_5978_: bool;
    var phi_11941_: f16;
    var phi_11940_: f16;
    var phi_6052_: bool;
    var phi_6061_: bool;
    var phi_6068_: bool;
    var phi_11794_: f32;
    var phi_11809_: vec3<f16>;
    var phi_11806_: f32;
    var phi_11803_: f16;
    var phi_11802_: i32;
    var phi_13898_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11804_: f16;
    var phi_11888_: f32;
    var phi_11890_: f32;
    var phi_11927_: vec3<f16>;
    var phi_11928_: vec3<f16>;
    var phi_11956_: f32;
    var phi_11969_: vec3<f16>;
    var phi_11970_: vec3<f16>;
    var phi_12275_: vec3<f16>;
    var phi_12129_: vec3<f16>;
    var phi_12150_: f32;
    var phi_12046_: f32;
    var phi_12045_: i32;
    var phi_7401_: bool;
    var phi_7431_: bool;
    var phi_12062_: f32;
    var phi_12061_: f32;
    var phi_12053_: vec2<f32>;
    var phi_12052_: i32;
    var phi_13932_: f32;
    var phi_13931_: f32;
    var phi_13929_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_12057_: vec3<f32>;
    var phi_12056_: f32;
    var phi_12055_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_12082_: vec3<f32>;
    var phi_12078_: vec3<f32>;
    var phi_12064_: f32;
    var phi_12084_: f32;
    var phi_12083_: vec3<f16>;
    var phi_12087_: vec3<f16>;
    var phi_12102_: vec3<f16>;
    var phi_12091_: vec3<f32>;
    var phi_12089_: f16;
    var phi_12088_: i32;
    var phi_13934_: vec3<f32>;
    var phi_13933_: f16;
    var local_27: f16;
    var phi_12094_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7805_: bool;
    var phi_7813_: bool;
    var local_29: vec3<f32>;
    var phi_12103_: vec3<f32>;
    var local_30: f16;
    var phi_12108_: vec3<f16>;
    var phi_12146_: vec3<f16>;
    var phi_7924_: bool;
    var phi_12193_: f32;
    var phi_12191_: vec3<f32>;
    var phi_12238_: f32;
    var phi_12264_: vec3<f16>;
    var phi_12263_: vec3<f16>;
    var phi_12245_: vec3<f16>;
    var phi_12244_: i32;
    var local_31: vec3<f16>;
    var phi_13214_: vec3<f16>;
    var phi_13213_: vec3<f16>;
    var phi_12349_: f16;
    var phi_12387_: f16;
    var phi_12501_: f16;
    var phi_8834_: bool;
    var phi_12509_: f32;
    var phi_8879_: bool;
    var phi_13832_: f16;
    var phi_13831_: f16;
    var phi_13818_: vec2<f32>;
    var phi_13829_: f16;
    var phi_12711_: f16;
    var phi_12694_: f16;
    var phi_12637_: f16;
    var phi_12628_: f16;
    var phi_12605_: f16;
    var phi_12600_: i32;
    var phi_13815_: f32;
    var phi_13819_: f16;
    var phi_13820_: f16;
    var phi_13822_: f16;
    var phi_13838_: f16;
    var phi_13834_: f32;
    var phi_13836_: f16;
    var phi_13979_: f16;
    var phi_13862_: f16;
    var phi_13978_: f16;
    var phi_13861_: f16;
    var phi_13876_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12709_: f16;
    var phi_12692_: f16;
    var phi_12635_: f16;
    var phi_12626_: f16;
    var phi_12603_: f16;
    var phi_12601_: f16;
    var phi_12643_: f16;
    var phi_12654_: f32;
    var phi_12653_: f32;
    var phi_12652_: f16;
    var phi_12651_: f16;
    var phi_12650_: f16;
    var phi_12648_: f16;
    var phi_12647_: f16;
    var phi_12646_: f16;
    var phi_12645_: i32;
    var phi_10012_: bool;
    var phi_14004_: f32;
    var phi_14000_: f32;
    var phi_13996_: f16;
    var phi_13992_: f16;
    var phi_13988_: f16;
    var phi_14002_: f32;
    var phi_13998_: f32;
    var phi_13994_: f16;
    var phi_13990_: f16;
    var phi_13986_: f16;
    var phi_13811_: f16;
    var phi_13799_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12656_: f16;
    var phi_13114_: f16;
    var phi_12667_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12668_: f16;
    var phi_13113_: f16;
    var phi_12666_: f16;
    var phi_12722_: f16;
    var phi_13111_: f16;
    var phi_13032_: f16;
    var phi_13019_: f16;
    var phi_12996_: f16;
    var phi_12983_: f16;
    var phi_12721_: f16;
    var phi_12719_: f16;
    var phi_12729_: f16;
    var phi_12787_: f16;
    var phi_10522_: bool;
    var phi_12903_: f16;
    var phi_12902_: f16;
    var phi_12904_: f16;
    var phi_10614_: bool;
    var phi_12921_: f16;
    var phi_10649_: bool;
    var phi_12945_: f16;
    var phi_13058_: vec3<f16>;
    var phi_13119_: vec3<f16>;
    var phi_13265_: vec3<f16>;
    var phi_13618_: vec3<f16>;
    var phi_13426_: f32;
    var phi_11109_: bool;
    var phi_13559_: f16;
    var phi_13604_: f16;
    var phi_13577_: f32;
    var phi_13560_: vec2<f16>;
    var phi_13562_: f16;
    var phi_13561_: i32;
    var phi_13571_: vec2<f32>;
    var phi_13573_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_13605_: f16;
    var phi_13594_: vec3<f16>;
    var phi_13603_: f16;
    var phi_13593_: vec3<f16>;
    var phi_13602_: f16;
    var phi_13592_: vec3<f16>;
    var phi_13793_: vec3<f16>;
    var phi_13786_: f16;
    var phi_13784_: bool;
    var phi_13788_: f16;
    var phi_13789_: f16;
    var phi_13790_: f32;
    var phi_13797_: vec3<f16>;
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
    let _e868 = global.uNear;
    let _e869 = (_e868 > 0f);
    phi_3191_ = _e869;
    if _e869 {
        let _e870 = vP_1;
        let _e872 = global.uEye;
        phi_3191_ = (distance(_e870, _e872) < _e868);
    }
    let _e876 = phi_3191_;
    if _e876 {
        discard;
    }
    let _e877 = vP_1;
    let _e878 = dpdx(_e877);
    let _e879 = dpdy(_e877);
    let _e880 = cross(_e878, _e879);
    gn3_ = _e880;
    let _e882 = global.uLipD;
    let _e883 = (_e882 > 0f);
    phi_3217_ = _e883;
    if _e883 {
        let _e885 = global.uOneSheet;
        phi_3217_ = (_e885 < 0.5f);
    }
    let _e888 = phi_3217_;
    phi_11643_ = f16(-1f);
    if _e888 {
        let _e894 = gn3_[1u];
        phi_11645_ = f16(0f);
        if (length(_e880.xz) > ((0.7f * _e882) * abs(_e894))) {
            let _e899 = gn3_[1u];
            let _e901 = select(-1f, 1f, (_e899 < 0f));
            let _e903 = gn3_[2u];
            let _e906 = gn3_[0u];
            let _e913 = vP_1[1u];
            let _e915 = global.uLipN;
            let _e916 = (_e915 > 0f);
            let _e922 = global.uSimTexel[0u];
            let _e926 = global.uDomain[0u];
            let _e929 = _e877.xz;
            let _e931 = global.uDomain;
            phi_11615_ = -1000f;
            phi_11614_ = 0i;
            loop {
                let _e934 = phi_11615_;
                let _e936 = phi_11614_;
                local_16 = _e934;
                if (_e936 < 8i) {
                    if (_e934 > (_e913 + ((((select(2.3f, 4.4f, _e916) * _e882) * 2f) * _e922) * _e926))) {
                        break;
                    }
                    let _e939 = (_e936 + 1i);
                    let _e940 = (_e939 / 2i);
                    local_51 = _e939;
                    if ((_e940 + _e940) == _e936) {
                        phi_11616_ = (_e939 / -2i);
                    } else {
                        phi_11616_ = _e940;
                    }
                    let _e945 = phi_11616_;
                    let _e948 = (0.7854f * (floor(((atan2((_e901 * _e903), (_e901 * _e906)) * 1.2732366f) + 0.5f)) + f32(_e945)));
                    let _e950 = global.uSimTexel;
                    let _e956 = ((_e929 / _e931) + ((_e950 * 2f) * vec2<f32>(cos(_e948), sin(_e948))));
                    let _e957 = textureSampleLevel(uState, uState_s, _e956, 0f);
                    phi_13906_ = _e934;
                    if (_e957.x > 0.004f) {
                        let _e960 = textureSampleLevel(uSimB, uSimB_s, _e956, 0f);
                        phi_13906_ = max(_e934, (_e960.x + _e957.x));
                    }
                    let _e965 = phi_13906_;
                    local_50 = _e965;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6593 = local_50;
                    phi_11615_ = _e6593;
                    let _e6596 = local_51;
                    phi_11614_ = _e6596;
                }
            }
            let _e966 = (_e922 * _e926);
            phi_11620_ = _e882;
            if _e916 {
                let _e969 = (_e929 / vec2((2.2f * _e966)));
                let _e971 = global.uTime;
                param_123 = vec3<f32>(_e969.x, _e969.y, (_e971 * 0.5f));
                let _e976 = nz3_u0028_vf3_u003b((&param_123));
                phi_11620_ = (_e882 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e976))) + f16(0.12f))), _e915));
            }
            let _e989 = phi_11620_;
            let _e994 = local_16;
            phi_11645_ = f16(smoothstep((mix(1f, 0.3f, _e915) * _e989), (2.3f * _e989), ((_e994 - _e913) / (2f * _e966))));
        }
        let _e1001 = phi_11645_;
        phi_11643_ = _e1001;
    }
    let _e1003 = phi_11643_;
    let _e1005 = global.uOneSheet;
    let _e1006 = (_e1005 > 0.5f);
    phi_3416_ = _e1006;
    if _e1006 {
        let _e1008 = global.uBankU;
        phi_3416_ = (_e1008 > 0f);
    }
    let _e1011 = phi_3416_;
    let _e1012 = f16(0f);
    phi_13501_ = _e1012;
    phi_11627_ = _e1012;
    if _e1011 {
        let _e1013 = _e880.xz;
        let _e1014 = length(_e1013);
        let _e1017 = global.uDomain;
        let _e1019 = textureSampleLevel(uState, uState_s, (_e877.xz / _e1017), 0f);
        vs3_ = _e1019.xyz;
        let _e1022 = global.uBankU;
        let _e1027 = gn3_[1u];
        let _e1033 = (1f - smoothstep((0.6f * _e1022), _e1022, ((dot(_e1019.yz, _e1013) * sign(_e1027)) / max(_e1014, 0.000000001f))));
        let _e1034 = gn3_[1u];
        let _e1041 = vs3_[0u];
        phi_13501_ = f16(_e1033);
        phi_11627_ = f16(((_e1033 * smoothstep(0.8f, 1.4f, (_e1014 / max(abs(_e1034), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1041))));
    }
    let _e1048 = phi_13501_;
    let _e1050 = phi_11627_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1051 = _e880.xz;
    let _e1052 = length(_e1051);
    let _e1054 = gn3_[1u];
    let _e1057 = (_e1052 / max(abs(_e1054), 0.000000001f));
    let _e1058 = gn3_[1u];
    let _e1063 = ((_e1051 * sign(_e1058)) / vec2(max(_e1052, 0.000000001f)));
    let _e1065 = global.uClg;
    let _e1066 = (_e1065 > 0f);
    phi_3502_ = _e1066;
    if _e1066 {
        phi_3502_ = (_e1005 < 0.5f);
    }
    let _e1069 = phi_3502_;
    phi_3508_ = _e1069;
    if _e1069 {
        let _e1070 = vW_1;
        phi_3508_ = (_e1070 >= 0.5f);
    }
    let _e1073 = phi_3508_;
    phi_11673_ = _e1012;
    phi_11632_ = _e1012;
    if (_e1073 && (_e1057 > 0.6f)) {
        let _e1078 = global.uSimTexel[0u];
        let _e1081 = global.uDomain[0u];
        let _e1082 = (_e1078 * _e1081);
        let _e1083 = _e877.xz;
        let _e1085 = ((_e1063 * 0.6f) * _e1082);
        let _e1088 = global.uDomain;
        let _e1090 = textureSample(uState, uState_s, ((_e1083 + _e1085) / _e1088));
        sd = _e1090;
        let _e1093 = textureSample(uState, uState_s, ((_e1083 - _e1085) / _e1088));
        su = _e1093;
        let _e1095 = dot(_e1090.yz, _e1063);
        let _e1097 = sd[0u];
        let _e1099 = max((_e1097 * _e1095), 0f);
        let _e1101 = ((_e1063 * 0.75f) * _e1082);
        let _e1104 = textureSample(uSimB, uSimB_s, ((_e1083 - _e1101) / _e1088));
        let _e1108 = textureSample(uSimB, uSimB_s, ((_e1083 + _e1101) / _e1088));
        let _e1112 = ((_e1104.x - _e1108.x) / (1.5f * _e1082));
        let _e1113 = (_e1099 * 6666.6665f);
        let _e1114 = smoothstep(0.6f, 1.1f, _e1057);
        let _e1115 = smoothstep(0.3f, 0.7f, _e1112);
        let _e1119 = sd[0u];
        let _e1124 = dot(_e1093.yz, _e1063);
        let _e1128 = su[0u];
        let _e1134 = ((_e1114 * _e1115) * smoothstep(0.6f, 1.3f, max(((_e1095 * abs(_e1095)) / (9.81f * max(_e1119, 0.0001f))), ((_e1124 * abs(_e1124)) / (9.81f * max(_e1128, 0.0001f))))));
        phi_11636_ = f16(_e1134);
        if ((_e1134 > 0f) && (_e1113 < 1.2f)) {
            let _e1140 = ((_e1083 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1142 = vP_1[1u];
            let _e1145 = global.uTime;
            param_124 = vec3<f32>(_e1140.x, _e1140.y, ((_e1142 * 14.285714f) + (_e1145 * 0.06f)));
            let _e1151 = nz3_u0028_vf3_u003b((&param_124));
            phi_11636_ = f16((_e1134 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1099 * 4000f)) - _e1151)), smoothstep(0.8f, 1.2f, _e1113))));
        }
        let _e1161 = phi_11636_;
        let _e1164 = global.uFlmH[2u];
        phi_11676_ = _e1012;
        if ((_e1164 > 0f) && (_e1112 > 0.3f)) {
            phi_13903_ = (_e1083 / _e1088);
            phi_11623_ = 0i;
            loop {
                let _e1175 = phi_13903_;
                let _e1177 = phi_11623_;
                if (_e1177 < 2i) {
                    let _e1179 = (_e1175 - ((_e1063 * (1.2f * _e1082)) / _e1088));
                    let _e1180 = textureSampleLevel(uState, uState_s, _e1179, 0f);
                    su_1 = _e1180;
                    let _e1181 = fU;
                    let _e1183 = su_1[0u];
                    local_52 = _e1179;
                    if (_e1183 > 0.004f) {
                        let _e1185 = textureSampleLevel(uAir, uAir_s, _e1179, 0f);
                        let _e1187 = textureSampleLevel(uTrc, uTrc_s, _e1179, 0f);
                        let _e1190 = su_1[3u];
                        phi_13904_ = vec3<f32>(_e1185.x, _e1187.y, _e1190);
                    } else {
                        phi_13904_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1193 = phi_13904_;
                    fU = min(_e1181, _e1193);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6611 = local_52;
                    phi_13903_ = _e6611;
                    phi_11623_ = (_e1177 + 1i);
                }
            }
            phi_11676_ = f16(((_e1164 * _e1114) * _e1115));
        }
        let _e1198 = phi_11676_;
        phi_11673_ = _e1198;
        phi_11632_ = _e1161;
    }
    let _e1200 = phi_11673_;
    let _e1202 = phi_11632_;
    let _e1203 = vW_1;
    let _e1207 = ((_e1203 < 0.5f) || (f32(_e1050) > 0.98f));
    phi_3781_ = _e1207;
    if !(_e1207) {
        let _e1210 = (f32(_e1202) < 0.02f);
        phi_3780_ = _e1210;
        if _e1210 {
            let _e1211 = f32(_e1003);
            if (_e1211 >= 0f) {
                phi_11649_ = (_e1211 > 0.98f);
            } else {
                let _e1214 = vS_1;
                let _e1216 = global.uSteep;
                phi_11649_ = (_e1214 > _e1216);
            }
            let _e1219 = phi_11649_;
            phi_3780_ = _e1219;
        }
        let _e1221 = phi_3780_;
        phi_3781_ = _e1221;
    }
    let _e1223 = phi_3781_;
    if _e1223 {
        discard;
    }
    P_7 = _e877;
    let _e1225 = global.uEye;
    let _e1226 = (_e877 - _e1225);
    let _e1227 = length(_e1226);
    let _e1229 = (_e1226 / vec3(_e1227));
    rd_3 = _e1229;
    let _e1230 = -(_e1229);
    let _e1231 = _e877.xz;
    let _e1233 = global.uDomain;
    let _e1234 = (_e1231 / _e1233);
    let _e1236 = global.uFwY;
    let _e1238 = P_7[1u];
    let _e1240 = (_e1231 - (_e1236 * _e1238));
    let _e1241 = textureSample(uState, uState_s, _e1234);
    st = _e1241;
    let _e1243 = st[0u];
    let _e1246 = f32(max(f16(_e1243), _e1012));
    let _e1249 = length(vec4<f16>(_e1241).yz);
    let _e1250 = f32(_e1249);
    let _e1253 = global.uFlmH[1u];
    let _e1254 = (_e1253 > 0f);
    phi_3841_ = _e1254;
    if _e1254 {
        phi_3841_ = (_e1005 < 0.5f);
    }
    let _e1257 = phi_3841_;
    if _e1257 {
        let _e1261 = global.uFlmH[0u];
        phi_11651_ = (smoothstep(1f, 2f, _e1057) * (1f - smoothstep(_e1261, _e1253, (_e1246 / sqrt((1f + (_e1057 * _e1057)))))));
    } else {
        phi_11651_ = 0f;
    }
    let _e1270 = phi_11651_;
    if (_e1250 > 0.0001f) {
        let _e1272 = st;
        phi_11652_ = (vec4<f16>(_e1272).yz / vec2(_e1249));
    } else {
        phi_11652_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1279 = phi_11652_;
    let _e1280 = vec2<f32>(_e1279);
    dir_2 = _e1280;
    let _e1281 = vN_1;
    n_3 = normalize(_e1281);
    let _e1284 = global.uRipN;
    let _e1285 = (_e1284 > 0f);
    let _e1286 = f32(_e1202);
    let _e1287 = (_e1286 < 0.995f);
    if (_e1285 && _e1287) {
        let _e1290 = global.uRipT;
        e_2 = _e1290;
        let _e1292 = e_2[0u];
        let _e1295 = textureSample(uRip, uRip_s, (_e1234 + vec2<f32>(_e1292, 0f)));
        let _e1297 = e_2[0u];
        let _e1300 = textureSample(uRip, uRip_s, (_e1234 - vec2<f32>(_e1297, 0f)));
        let _e1304 = e_2[1u];
        let _e1307 = textureSample(uRip, uRip_s, (_e1234 + vec2<f32>(0f, _e1304)));
        let _e1309 = e_2[1u];
        let _e1312 = textureSample(uRip, uRip_s, (_e1234 - vec2<f32>(0f, _e1309)));
        let _e1315 = n_3;
        let _e1317 = e_2[0u];
        let _e1321 = global.uDomain[0u];
        n_3 = normalize((_e1315 - (vec3<f32>((_e1295.x - _e1300.x), 0f, (_e1307.x - _e1312.x)) * (_e1284 / ((2f * _e1317) * _e1321)))));
    }
    let _e1329 = global.uFoamWp[0u];
    let _e1331 = f16(1f);
    phi_12564_ = _e1331;
    phi_11665_ = _e1234;
    if (_e1329 > 0f) {
        let _e1333 = (vec2(_e1329) / _e1233);
        k = _e1333;
        let _e1335 = textureSample(uAir, uAir_s, (_e1234 + _e1333));
        let _e1339 = textureSample(uAir, uAir_s, (_e1234 - _e1333));
        let _e1343 = k[0u];
        let _e1345 = k[1u];
        let _e1349 = textureSample(uAir, uAir_s, (_e1234 + vec2<f32>(_e1343, -(_e1345))));
        let _e1352 = k[0u];
        let _e1354 = k[1u];
        let _e1357 = textureSample(uAir, uAir_s, (_e1234 + vec2<f32>(-(_e1352), _e1354)));
        let _e1360 = vec4<f16>(vec4<f16>(_e1335).x, vec4<f16>(_e1339).x, vec4<f16>(_e1349).x, vec4<f16>(_e1357).x);
        a4_ = vec4<f32>(_e1360);
        let _e1365 = a4_[0u];
        let _e1367 = a4_[1u];
        let _e1372 = a4_[2u];
        let _e1374 = a4_[3u];
        let _e1380 = st[3u];
        let _e1381 = textureSample(uTrc, uTrc_s, _e1234);
        phi_11666_ = _e1234;
        if (max(f32(max(max(f16(_e1365), f16(_e1367)), max(f16(_e1372), f16(_e1374)))), f32(max(f16(_e1380), vec4<f16>(_e1381).y))) > 0.02f) {
            let _e1393 = global.uFoamWp[1u];
            let _e1394 = ((_e1231 * 1f) * _e1393);
            let _e1396 = global.uTime;
            param_125 = vec3<f32>(_e1394.x, _e1394.y, (_e1396 * 0.45f));
            let _e1401 = nz2_u0028_vf3_u003b((&param_125));
            let _e1403 = vec2(f16(0.5f));
            let _e1408 = ((_e1394 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1408.x, _e1408.y, (_e1396 * 0.9f));
            let _e1413 = nz2_u0028_vf3_u003b((&param_126));
            let _e1421 = (_e1234 + (_e1333 * ((vec2<f32>((vec2<f16>(_e1401) - _e1403)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1413) - _e1403)) * 1.1f))));
            let _e1423 = global.uFmW;
            let _e1424 = (_e1423 > 0f);
            if _e1424 {
                phi_11659_ = (_e1234 + ((_e1421 - _e1234) * 1.6f));
            } else {
                phi_11659_ = _e1421;
            }
            let _e1429 = phi_11659_;
            let _e1430 = textureSample(uState, uState_s, _e1429);
            if _e1424 {
                phi_11664_ = smoothstep(0f, 0.5f, (_e1430.x / max(_e1246, 0.003f)));
            } else {
                phi_11664_ = step(0.003f, _e1430.x);
            }
            let _e1437 = phi_11664_;
            phi_11666_ = mix(_e1234, _e1421, vec2(_e1437));
        }
        let _e1441 = phi_11666_;
        phi_12564_ = dot(_e1360, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11665_ = _e1441;
    }
    let _e1443 = phi_12564_;
    let _e1445 = phi_11665_;
    let _e1446 = textureSample(uState, uState_s, _e1445);
    st[3u] = f32(vec4<f16>(_e1446).w);
    let _e1451 = st[3u];
    let _e1452 = st[3u];
    let _e1454 = fU[2u];
    st[3u] = f32(mix(f16(_e1451), min(f16(_e1452), f16(_e1454)), _e1200));
    let _e1461 = st;
    let _e1465 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11684_ = 0i;
    loop {
        let _e1471 = phi_11684_;
        if (_e1471 < 5i) {
            let _e1476 = textureSample(uTrc, uTrc_s, (_e1445 - ((((vec2<f32>(vec4<f16>(_e1461).yz) * _e1465) / _e1233) * 0.25f) * f32(_e1471))));
            let _e1478 = tr2_;
            tr2_ = (_e1478 + _e1476.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11684_ = (_e1471 + 1i);
        }
    }
    let _e1481 = tr2_;
    tr2_ = (_e1481 * 0.2f);
    let _e1484 = tr2_[0u];
    let _e1486 = tr2_[1u];
    let _e1487 = tr2_[1u];
    let _e1489 = fU[1u];
    let _e1491 = f32(_e1200);
    let _e1492 = mix(_e1486, min(_e1487, _e1489), _e1491);
    let _e1493 = textureSample(uAir, uAir_s, _e1445);
    let _e1497 = smoothstep(0.45f, 0.9f, (_e1493.x * smoothstep(0.003f, 0.012f, _e1246)));
    let _e1498 = st[3u];
    let _e1500 = f16(0.9f);
    let _e1502 = textureSample(uAir, uAir_s, _e1445);
    let _e1505 = max((f16(_e1498) * _e1500), vec4<f16>(_e1502).x);
    let _e1506 = f32(_e1505);
    let _e1509 = ((_e1497 > 0.01f) || (_e1506 > 0.15f));
    phi_4238_ = _e1509;
    if _e1509 {
        let _e1511 = global.uChurnS;
        phi_4238_ = (_e1511 > 0f);
    }
    let _e1514 = phi_4238_;
    let _e1515 = f16(0.5f);
    phi_12467_ = _e1515;
    if _e1514 {
        let _e1517 = global.uChurnS;
        let _e1518 = (_e1240 * _e1517);
        let _e1520 = global.uTime;
        let _e1524 = vec3<f32>(_e1518.x, _e1518.y, (_e1520 * 1.7f));
        let _e1525 = (0.004f * _e1517);
        param_127 = _e1524;
        param_128 = 3i;
        let _e1526 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1497 > 0f) && _e1287) {
            param_129 = (_e1524 + vec3<f32>(_e1525, 0f, 0f));
            param_130 = 3i;
            let _e1531 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1524 + vec3<f32>(0f, _e1525, 0f));
            param_132 = 3i;
            let _e1534 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1535 = n_3;
            let _e1540 = global.uChurnN;
            n_3 = normalize((_e1535 - ((vec3<f32>((_e1531 - _e1526), 0f, (_e1534 - _e1526)) * ((_e1540 * _e1517) / _e1525)) * _e1497)));
        }
        phi_12467_ = f16(_e1526);
    }
    let _e1549 = phi_12467_;
    phi_12856_ = _e1515;
    phi_11915_ = _e1515;
    if ((_e1506 > 0.1f) || (_e1492 > 0.1f)) {
        let _e1554 = global.uChurnS;
        let _e1556 = ((_e1240 * _e1554) * 0.22f);
        let _e1558 = global.uTime;
        param_133 = vec3<f32>(_e1556.x, _e1556.y, (_e1558 * 0.7f));
        param_134 = 2i;
        let _e1563 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1570 = dir_2[1u];
        let _e1574 = dir_2[0u];
        dq = vec2<f32>(dot(_e1231, _e1280), dot(_e1231, vec2<f32>(vec2<f16>(-(f16(_e1570)), f16(_e1574)))));
        let _e1581 = dq[0u];
        let _e1585 = dq[1u];
        param_135 = vec3<f32>(((_e1581 * _e1554) * 0.2f), ((_e1585 * _e1554) * 0.8f), (_e1558 * 0.5f));
        let _e1590 = nz3_u0028_vf3_u003b((&param_135));
        phi_12856_ = f16(_e1590);
        phi_11915_ = clamp((f16(_e1563) / f16(0.75f)), _e1012, _e1331);
    }
    let _e1593 = phi_12856_;
    let _e1595 = phi_11915_;
    let _e1596 = (_e1492 > 0.03f);
    phi_4370_ = _e1596;
    if _e1596 {
        let _e1599 = global.uWeb3_[3u];
        phi_4370_ = (_e1599 > 0f);
    }
    let _e1602 = phi_4370_;
    phi_4377_ = _e1602;
    if _e1602 {
        let _e1605 = global.uGlit[0u];
        phi_4377_ = (_e1605 <= 0f);
    }
    let _e1608 = phi_4377_;
    if _e1608 {
        g = vec2<f32>(0f, 0f);
        let _e1611 = global.uWeb3_[2u];
        let _e1615 = global.uFov;
        let _e1619 = global.uRes[1u];
        phi_11698_ = 0i;
        loop {
            let _e1623 = phi_11698_;
            if (_e1623 < 2i) {
                let _e1626 = global.uTime;
                let _e1628 = f32(_e1623);
                let _e1630 = ((_e1626 * 0.625f) + (0.5f * _e1628));
                let _e1631 = fract(_e1630);
                let _e1634 = ((floor(_e1630) * 2f) + _e1628);
                let _e1639 = st;
                param_136 = vec2<f32>(_e1634, (8.1f + _e1634));
                let _e1649 = hash22_u0028_vf2_u003b((&param_136));
                let _e1652 = (((_e1231 - (vec2<f32>(vec4<f16>(_e1639).yz) * ((_e1631 - 0.5f) * 1.6f))) + (_e1649 * 9f)) * _e1611);
                let _e1653 = (_e1626 * 2.2f);
                param_137 = vec3<f32>(_e1652.x, _e1652.y, _e1653);
                let _e1657 = nz3_u0028_vf3_u003b((&param_137));
                let _e1658 = (_e1652 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1658.x, _e1658.y, _e1653);
                let _e1662 = nz3_u0028_vf3_u003b((&param_138));
                let _e1664 = (_e1652 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1664.x, _e1664.y, _e1653);
                let _e1668 = nz3_u0028_vf3_u003b((&param_139));
                let _e1672 = (_e1652 * 2.6f);
                let _e1673 = (_e1672 + vec2<f32>(5f, 5f));
                let _e1674 = (_e1626 * 3.5200002f);
                param_140 = vec3<f32>(_e1673.x, _e1673.y, _e1674);
                let _e1678 = nz3_u0028_vf3_u003b((&param_140));
                let _e1679 = (_e1672 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1679.x, _e1679.y, _e1674);
                let _e1683 = nz3_u0028_vf3_u003b((&param_141));
                let _e1685 = (_e1672 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1685.x, _e1685.y, _e1674);
                let _e1689 = nz3_u0028_vf3_u003b((&param_142));
                let _e1696 = g;
                g = (_e1696 + (((vec2<f32>((_e1662 - _e1657), (_e1668 - _e1657)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1683 - _e1678), (_e1689 - _e1678)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1631) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11698_ = (_e1623 + 1i);
            }
        }
        let _e1699 = n_3;
        let _e1701 = g[0u];
        let _e1703 = g[1u];
        let _e1707 = global.uWeb3_[3u];
        n_3 = normalize((_e1699 - (vec3<f32>(_e1701, 0f, _e1703) * (((_e1707 * smoothstep((0.5f / _e1611), (0.12f / _e1611), ((_e1227 * _e1615) / _e1619))) * f32(smoothstep(_e1012, f16(0.6f), f16(_e1492)))) * smoothstep(0.01f, 0.05f, _e1246)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1721 = global.uSwL[1u];
    let _e1723 = ((_e1721 > 0f) && _e1287);
    phi_4579_ = _e1723;
    if _e1723 {
        phi_4579_ = (f32((_e1249 * _e1331)) > 0.2f);
    }
    let _e1728 = phi_4579_;
    phi_11723_ = _e1012;
    if (_e1728 && (_e1246 > 0.004f)) {
        let _e1731 = _e1229.xz;
        let _e1737 = global.uFov;
        let _e1741 = global.uRes[1u];
        let _e1744 = rd_3[1u];
        let _e1745 = rd_3[1u];
        param_143 = _e1231;
        param_144 = ((_e1227 * _e1737) / _e1741);
        param_145 = ((_e1731 / vec2(max(length(_e1731), 0.0001f))) * sqrt((min((1f / max((_e1744 * _e1745), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1753 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1754 = param_147;
        hd = ((_e1753 * smoothstep(0.004f, 0.02f, _e1246)) * f32((_e1331 - clamp(max(_e1505, f16(_e1492)), _e1012, _e1331))));
        let _e1763 = n_3;
        let _e1765 = hd[0u];
        let _e1767 = hd[1u];
        n_3 = normalize((_e1763 - vec3<f32>(_e1765, 0f, _e1767)));
        phi_11723_ = f16(_e1754);
    }
    let _e1773 = phi_11723_;
    let _e1774 = n_3;
    nW = _e1774;
    rp = vec2<f32>(0f, 0f);
    let _e1777 = global.uGlit[0u];
    let _e1778 = (_e1777 > 0f);
    phi_12010_ = 0f;
    phi_11771_ = 0f;
    if (_e1778 && (_e1246 > 0.003f)) {
        let _e1783 = global.uGlit[2u];
        let _e1784 = vG_1;
        let _e1789 = global.uGlit[3u];
        let _e1790 = f16(0.3f);
        let _e1791 = f16(_e1492);
        param_149 = max(_e1784, f32((_e1515 * _e1791)));
        param_150 = _e1246;
        let _e1802 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1802;
        let _e1803 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1805 = ((_e1783 * smoothstep(0.015f, 0.04f, _e1784)) + ((_e1789 * min(1f, (f32(smoothstep(_e1012, _e1790, _e1791)) + (0.7f * smoothstep(0.1f, 1f, _e1784))))) * _e1803));
        let _e1809 = (_e1250 / sqrt((9.81f * max(_e1246, 0.0001f))));
        let _e1810 = nW;
        let _e1814 = nW[1u];
        let _e1816 = (length(_e1810.xz) / max(_e1814, 0.05f));
        let _e1820 = global.uStrT;
        phi_11716_ = _e1805;
        if (_e1820 > 0f) {
            let _e1824 = max(smoothstep(0.4f, 0.8f, _e1809), smoothstep(0.1f, 0.2f, _e1816));
            phi_11717_ = _e1805;
            if (_e1824 > 0f) {
                let _e1826 = st;
                let _e1833 = textureSample(uState, uState_s, (_e1234 - ((vec2<f32>(vec4<f16>(_e1826).yz) * _e1820) / _e1233)));
                su_2 = _e1833;
                let _e1835 = su_2[0u];
                phi_11718_ = _e1805;
                if (_e1835 > 0.004f) {
                    let _e1843 = min(1f, (length(_e1833.yz) / f32(max(_e1249, f16(0.001f)))));
                    phi_11718_ = (_e1805 * mix(1f, (((_e1843 * _e1843) * _e1843) * _e1843), _e1824));
                }
                let _e1850 = phi_11718_;
                phi_11717_ = _e1850;
            }
            let _e1852 = phi_11717_;
            phi_11716_ = _e1852;
        }
        let _e1854 = phi_11716_;
        let _e1855 = (1f - smoothstep(1f, 2f, _e1809));
        let _e1856 = (1f - smoothstep(0.2f, 0.45f, _e1816));
        let _e1871 = (_e1854 * (((smoothstep(0.003f, 0.03f, _e1246) * f32((_e1331 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1773))))) * _e1855) * _e1856));
        phi_11730_ = 0f;
        if (_e1871 > 0.0005f) {
            let _e1874 = global.uFov;
            let _e1878 = global.uRes[1u];
            let _e1882 = global.uTime;
            let _e1886 = (_e1882 - (floor((_e1882 / 600f)) * 600f));
            let _e1890 = global.uGlit[1u];
            let _e1891 = ((_e1231 * 1f) * _e1890);
            let _e1892 = (_e1891 * 4f);
            param_152 = vec3<f32>(_e1892.x, _e1892.y, (_e1886 * 0.6f));
            let _e1897 = nz2_u0028_vf3_u003b((&param_152));
            let _e1898 = (_e1891 * 13f);
            param_153 = vec3<f32>(_e1898.x, _e1898.y, _e1886);
            let _e1902 = nz2_u0028_vf3_u003b((&param_153));
            let _e1903 = vec2<f16>(_e1897);
            let _e1906 = vec2<f16>(_e1902);
            let _e1909 = vec4<f16>(_e1903.x, _e1903.y, _e1906.x, _e1906.y);
            let _e1918 = (_e1891 + vec2<f32>(((_e1909.xy * f16(0.09f)) + (_e1909.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1790) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1909) * f16(1.4f))));
            let _e1929 = (((_e1227 * _e1874) / _e1878) * _e1890);
            let _e1934 = rd_3[1u];
            let _e1935 = rd_3[1u];
            let _e1941 = _e1229.xz;
            let _e1946 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1947 = vec2<f16>((_e1941 / vec2(max(length(_e1941), 0.0001f))));
            let _e1948 = dot(_e1946, _e1947);
            let _e1951 = global.uGkA[0u];
            let _e1953 = f16((min((1f / max((_e1934 * _e1935), 0.0001f)), 150f) - 1f));
            let _e1963 = (_e1331 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1929 * _e1951)) * sqrt((_e1331 + ((_e1953 * _e1948) * _e1948))))));
            let _e1968 = global.uGoA[0u];
            let _e1973 = f16((sqrt((_e1871 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1871)));
            let _e1977 = global.uGlA[0u];
            let _e1978 = f16(_e1977);
            let _e1981 = wg[0u];
            let _e1987 = rp;
            let _e1994 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1995 = dot(_e1994, _e1947);
            let _e1998 = global.uGkA[1u];
            let _e2009 = (_e1331 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1929 * _e1998)) * sqrt((_e1331 + ((_e1953 * _e1995) * _e1995))))));
            let _e2014 = global.uGoA[1u];
            let _e2022 = global.uGlA[1u];
            let _e2023 = f16(_e2022);
            let _e2026 = wg[1u];
            let _e2039 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2040 = dot(_e2039, _e1947);
            let _e2043 = global.uGkA[2u];
            let _e2054 = (_e1331 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1929 * _e2043)) * sqrt((_e1331 + ((_e1953 * _e2040) * _e2040))))));
            let _e2059 = global.uGoA[2u];
            let _e2067 = global.uGlA[2u];
            let _e2068 = f16(_e2067);
            let _e2071 = wg[2u];
            let _e2084 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2085 = dot(_e2084, _e1947);
            let _e2088 = global.uGkB[0u];
            let _e2099 = (_e1331 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1929 * _e2088)) * sqrt((_e1331 + ((_e1953 * _e2085) * _e2085))))));
            let _e2104 = global.uGoB[0u];
            let _e2112 = global.uGlB[0u];
            let _e2113 = f16(_e2112);
            let _e2116 = wg[3u];
            let _e2129 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2130 = dot(_e2129, _e1947);
            let _e2133 = global.uGkB[1u];
            let _e2144 = (_e1331 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1929 * _e2133)) * sqrt((_e1331 + ((_e1953 * _e2130) * _e2130))))));
            let _e2149 = global.uGoB[1u];
            let _e2157 = global.uGlB[1u];
            let _e2158 = f16(_e2157);
            let _e2160 = wg[0u];
            let _e2173 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2174 = dot(_e2173, _e1947);
            let _e2177 = global.uGkB[2u];
            let _e2188 = (_e1331 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1929 * _e2177)) * sqrt((_e1331 + ((_e1953 * _e2174) * _e2174))))));
            let _e2193 = global.uGoB[2u];
            let _e2201 = global.uGlB[2u];
            let _e2202 = f16(_e2201);
            let _e2204 = wg[1u];
            rp = ((((((_e1987 + vec2<f32>((_e1946 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1918) * _e1951) - (_e1968 * _e1886)) + 4.9f))) * (((_e1973 * _e1963) * _e1978) * f16(_e1981)))))) + vec2<f32>((_e1994 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1918) * _e1998) - (_e2014 * _e1886)) + 21.7f))) * (((_e1973 * _e2009) * _e2023) * f16(_e2026)))))) + vec2<f32>((_e2039 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1918) * _e2043) - (_e2059 * _e1886)) + 38.5f))) * (((_e1973 * _e2054) * _e2068) * f16(_e2071)))))) + vec2<f32>((_e2084 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1918) * _e2088) - (_e2104 * _e1886)) + 55.3f))) * (((_e1973 * _e2099) * _e2113) * f16(_e2116)))))) + vec2<f32>((_e2129 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1918) * _e2133) - (_e2149 * _e1886)) + 72.1f))) * (((_e1973 * _e2144) * _e2158) * f16(_e2160)))))) + vec2<f32>((_e2173 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1918) * _e2177) - (_e2193 * _e1886)) + 88.9f))) * (((_e1973 * _e2188) * _e2202) * f16(_e2204))))));
            let _e2219 = n_3;
            let _e2221 = rp[0u];
            let _e2223 = rp[1u];
            n_3 = normalize((_e2219 - (vec3<f32>(_e2221, 0f, _e2223) * 0.5f)));
            phi_11730_ = ((((((f32(((_e1331 - (_e1963 * _e1963)) * _e1978)) + f32(((_e1331 - (_e2009 * _e2009)) * _e2023))) + f32(((_e1331 - (_e2054 * _e2054)) * _e2068))) + f32(((_e1331 - (_e2099 * _e2099)) * _e2113))) + f32(((_e1331 - (_e2144 * _e2144)) * _e2158))) + f32(((_e1331 - (_e2188 * _e2188)) * _e2202))) * (_e1871 * 0.16666667f));
        }
        let _e2229 = phi_11730_;
        phi_12010_ = (_e2229 + (_e1854 * (1f - (_e1855 * _e1856))));
        phi_11771_ = _e1871;
    }
    let _e2232 = phi_12010_;
    let _e2234 = phi_11771_;
    let _e2236 = global.uTrcN;
    if (_e2236 > 0f) {
        let _e2240 = global.uTrcTexel[0u];
        let _e2241 = vec2<f32>(_e2240, 0f);
        let _e2243 = textureSample(uTrc, uTrc_s, (_e1234 + _e2241));
        let _e2247 = textureSample(uTrc, uTrc_s, (_e1234 - _e2241));
        let _e2254 = global.uTrcTexel[1u];
        let _e2255 = vec2<f32>(0f, _e2254);
        let _e2257 = textureSample(uTrc, uTrc_s, (_e1234 + _e2255));
        let _e2260 = textureSample(uTrc, uTrc_s, (_e1234 - _e2255));
        let _e2263 = n_3;
        n_3 = normalize((_e2263 - ((vec3<f32>(f32((vec4<f16>(_e2243).x - vec4<f16>(_e2247).x)), 0f, (_e2257.x - _e2260.x)) * _e2236) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1249)))));
    }
    let _e2273 = (_e1286 > 0f);
    phi_11747_ = _e1246;
    if _e2273 {
        let _e2276 = global.uSimTexel[0u];
        let _e2279 = global.uDomain[0u];
        let _e2280 = (_e2276 * _e2279);
        let _e2281 = P_7[1u];
        let _e2282 = vec2<f32>(_e2280, 0f);
        param_154 = (_e1231 - _e2282);
        param_155 = _e2281;
        let _e2284 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1231 + _e2282);
        param_157 = _e2281;
        let _e2286 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e2289 = vec2<f32>(0f, _e2280);
        param_158 = (_e1231 - _e2289);
        param_159 = _e2281;
        let _e2291 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1231 + _e2289);
        param_161 = _e2281;
        let _e2293 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e2296 = normalize(vec3<f32>((_e2284 - _e2286), (2f * _e2280), (_e2291 - _e2293)));
        let _e2298 = global.uFov;
        let _e2302 = global.uRes[1u];
        let _e2305 = (_e1057 * _e1057);
        let _e2312 = log2(clamp((f32((_e1249 * _e1331)) * sqrt((1f + min(_e2305, 9f)))), 0.1f, 6f));
        let _e2313 = floor(_e2312);
        let _e2314 = (_e2312 - _e2313);
        let _e2316 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11739_ = 0i;
        loop {
            let _e2324 = phi_11739_;
            if (_e2324 < 2i) {
                if (_e2324 == 0i) {
                    phi_13901_ = (1f - _e2314);
                } else {
                    phi_13901_ = _e2314;
                }
                let _e2329 = phi_13901_;
                let _e2330 = P_7[1u];
                let _e2335 = (_e2330 + (exp2((_e2313 + f32(_e2324))) * (_e2316 - (floor((_e2316 / 600f)) * 600f))));
                let _e2336 = (_e2335 * 33.333336f);
                let _e2337 = (_e1231 * 1f);
                let _e2338 = (_e2337 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e2338.x, _e2338.y, _e2336);
                let _e2342 = nz2_u0028_vf3_u003b((&param_162));
                a_4 = _e2342;
                let _e2344 = ((_e2337 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e2344.x, _e2344.y, _e2336);
                let _e2348 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e2348;
                let _e2350 = ((_e2337 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2350.x, _e2350.y, _e2336);
                let _e2354 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e2354;
                let _e2355 = (_e2337 * vec2<f32>(50f, 50f));
                let _e2356 = (_e2335 * 13.333335f);
                param_165 = vec3<f32>(_e2355.x, _e2355.y, _e2356);
                let _e2360 = nz2_u0028_vf3_u003b((&param_165));
                c_4 = _e2360;
                let _e2362 = ((_e2337 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e2362.x, _e2362.y, _e2356);
                let _e2366 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e2366;
                let _e2368 = ((_e2337 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e2368.x, _e2368.y, _e2356);
                let _e2372 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e2372;
                let _e2374 = bx[0u];
                let _e2376 = bz[0u];
                let _e2380 = a_4[0u];
                let _e2386 = cx[0u];
                let _e2388 = cz[0u];
                let _e2392 = c_4[0u];
                let _e2399 = gs;
                gs = (_e2399 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2374, _e2376)) - vec2(smoothstep(0.38f, 0.62f, _e2380))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1227 * _e2298) / _e2302)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2386, _e2388)) - vec2(smoothstep(0.38f, 0.62f, _e2392))) * 1.2f)) * _e2329));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11739_ = (_e2324 + 1i);
            }
        }
        let _e2402 = n_3;
        let _e2404 = gs[0u];
        let _e2406 = gs[1u];
        let _e2412 = vec3<f32>(vec3(_e1202));
        let _e2414 = normalize(mix(_e2402, normalize((_e2296 - (vec3<f32>(_e2404, 0f, _e2406) * 1.6f))), _e2412));
        n_3 = _e2414;
        let _e2415 = nW;
        nW = mix(_e2415, _e2296, _e2412);
        let _e2417 = dot(_e2414, _e1230);
        if (_e2417 < 0.22f) {
            let _e2419 = n_3;
            n_3 = normalize((_e2419 + ((_e1230 * (0.22f - _e2417)) * _e1286)));
        }
        phi_11747_ = (_e1246 * mix(1f, (1f / sqrt((1f + _e2305))), _e1286));
    }
    let _e2431 = phi_11747_;
    let _e2433 = (9.81f * max(_e2431, 0.0001f));
    let _e2435 = (_e1250 / sqrt(_e2433));
    let _e2436 = f16(0.6f);
    let _e2438 = f16(_e2435);
    let _e2441 = global.uSpdF;
    let _e2442 = f16(0.15f);
    param_168 = _e1250;
    param_169 = _e2431;
    let _e2449 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e2449;
    let _e2450 = sizeRough_u0028_f1_u003b((&param_170));
    let _e2452 = ((f32((smoothstep(_e2436, f16(2.2f), _e2438) * smoothstep(_e2442, f16(_e2441), _e1249))) * smoothstep(0.002f, 0.01f, _e2431)) * mix(0.15f, 1f, _e2450));
    let _e2454 = global.uFilm;
    let _e2456 = smoothstep((_e2454 * 0.25f), _e2454, _e2431);
    let _e2457 = gl_FragCoord_1;
    let _e2458 = _e2457.xy;
    let _e2459 = n_3;
    let _e2460 = nW;
    let _e2464 = (_e2459 - mix(vec3<f32>(0f, 1f, 0f), _e2460, vec3<f32>(vec3(_e1202))));
    let _e2467 = global.uCam[0];
    let _e2471 = global.uCam[1];
    let _e2476 = global.uRefr;
    let _e2479 = f16(0.006f);
    let _e2487 = global.uRes[1u];
    let _e2490 = global.uFov;
    let _e2494 = clamp(((((-(vec2<f32>(dot(_e2464, _e2467), dot(_e2464, _e2471))) * _e2476) * max(min(_e2431, 1.6f), f32(((_e1202 * _e2479) / _e1331)))) * _e2487) / vec2((_e2490 * _e1227))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2494;
    let _e2498 = global.uRes;
    let _e2502 = textureLoad(uG, clamp(vec2<i32>((_e2458 + _e2494)), vec2<i32>(0i, 0i), (vec2<i32>(_e2498) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2502;
    let _e2504 = g_1[3u];
    if (_e2504 < _e1227) {
        let _e2507 = textureLoad(uG, vec2<i32>(_e2458), 0i);
        g_1 = _e2507;
        off = vec2<f32>(0f, 0f);
    }
    let _e2509 = (_e1285 && (_e2431 > 0.02f));
    phi_5774_ = _e2509;
    if _e2509 {
        let _e2511 = global.uCau;
        phi_5774_ = (_e2511 <= 0f);
    }
    let _e2514 = phi_5774_;
    if _e2514 {
        let _e2516 = global.uRipT;
        e_3 = (_e2516 * 1.5f);
        let _e2519 = global.uSunD;
        let _e2523 = global.uSunD[1u];
        let _e2529 = (_e1234 + ((((_e2519.xz / vec2(_e2523)) * 0.7f) * _e2431) / _e1233));
        let _e2530 = textureSample(uRip, uRip_s, _e2529);
        let _e2533 = e_3[0u];
        let _e2536 = textureSample(uRip, uRip_s, (_e2529 + vec2<f32>(_e2533, 0f)));
        let _e2538 = e_3[0u];
        let _e2541 = textureSample(uRip, uRip_s, (_e2529 - vec2<f32>(_e2538, 0f)));
        let _e2545 = e_3[1u];
        let _e2548 = textureSample(uRip, uRip_s, (_e2529 + vec2<f32>(0f, _e2545)));
        let _e2551 = e_3[1u];
        let _e2554 = textureSample(uRip, uRip_s, (_e2529 - vec2<f32>(0f, _e2551)));
        let _e2559 = e_3[0u];
        let _e2562 = global.uDomain[0u];
        let _e2574 = g_1;
        let _e2576 = (_e2574.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2431) * (((((_e2536.x + _e2541.x) + _e2548.x) + _e2554.x) - (4f * _e2530.x)) / pow((_e2559 * _e2562), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2576.x;
        g_1[1u] = _e2576.y;
        g_1[2u] = _e2576.z;
    }
    let _e2583 = g_1[3u];
    let _e2586 = global.uPathMax;
    let _e2588 = (clamp((_e2583 - _e1227), 0f, _e2586) * _e2456);
    let _e2589 = vec2<i32>(_e2458);
    let _e2590 = textureLoad(uG, _e2589, 0i);
    let _e2593 = max((_e2590.w - _e1227), 0f);
    let _e2596 = global.uCine[2u];
    let _e2599 = global.uCine[3u];
    let _e2600 = vec3<f32>(_e2596, 0f, _e2599);
    let _e2601 = (_e877 + _e2600);
    let _e2604 = global.uLt2_[3u];
    let _e2605 = (_e2604 > 0.5f);
    if _e2605 {
        param_171 = _e877;
        let _e2606 = sSun_u0028_vf3_u003b((&param_171));
        phi_11751_ = _e2606;
    } else {
        phi_11751_ = 0f;
    }
    let _e2608 = phi_11751_;
    param_172 = _e2601;
    let _e2610 = sShade_u0028_vf3_u003b((&param_172));
    let _e2611 = (select(1f, _e2608, _e2605) * _e2610);
    if _e2605 {
        param_173 = vec3<f32>(0f, 1f, 0f);
        let _e2612 = sAmb_u0028_vf3_u003b((&param_173));
        param_174 = _e1231;
        let _e2613 = sVis2_u0028_vf2_u003b((&param_174));
        gAmb = (_e2612 * mix(0.2f, 1f, _e2613.y));
    }
    let _e2617 = gAmb;
    let _e2619 = global.uAmbT;
    let _e2623 = global.uLt[1u];
    let _e2624 = ((_e2617 * _e2619) * _e2623);
    ambW = _e2624;
    let _e2626 = global.uSunT;
    let _e2630 = global.uLt[0u];
    let _e2632 = gSun;
    let _e2633 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2626) * _e2630) * _e2632);
    sunW = _e2633;
    let _e2634 = f16(_e1492);
    let _e2635 = max(_e1505, _e2634);
    let _e2636 = f32(_e2635);
    let _e2637 = (_e2636 > 0.02f);
    phi_5978_ = _e2637;
    if _e2637 {
        phi_5978_ = _e2605;
    }
    let _e2639 = phi_5978_;
    if _e2639 {
        let _e2642 = global.uWeb4_[1u];
        let _e2643 = f16(_e2642);
        let _e2645 = vec3<f32>(vec3<f16>(_e2643, _e1012, _e2643));
        let _e2648 = vec3<f32>(vec3<f16>(_e2643, _e1012, -(_e2643)));
        param_175 = (_e2601 + _e2645);
        let _e2650 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e2601 - _e2645);
        let _e2652 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e2601 + _e2648);
        let _e2655 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2601 - _e2648);
        let _e2658 = sShade_u0028_vf3_u003b((&param_178));
        phi_11940_ = f16((0.2f * (_e2611 + (_e2608 * (((_e2650 + _e2652) + _e2655) + _e2658)))));
    } else {
        phi_11941_ = f16(_e2611);
        if _e2637 {
            param_179 = _e877;
            let _e2665 = sShade_u0028_vf3_u003b((&param_179));
            phi_11941_ = f16((0.2f * (_e2611 + (4f * _e2665))));
        }
        let _e2671 = phi_11941_;
        phi_11940_ = _e2671;
    }
    let _e2673 = phi_11940_;
    let _e2675 = global.uCau;
    let _e2676 = (_e2675 > 0f);
    phi_6052_ = _e2676;
    if _e2676 {
        phi_6052_ = _e1778;
    }
    let _e2678 = phi_6052_;
    let _e2679 = (_e2611 > 0.02f);
    let _e2680 = (_e2678 && _e2679);
    phi_6061_ = _e2680;
    if _e2680 {
        phi_6061_ = (_e2431 > 0.006f);
    }
    let _e2683 = phi_6061_;
    phi_6068_ = _e2683;
    if _e2683 {
        phi_6068_ = (_e2636 < 0.8f);
    }
    let _e2686 = phi_6068_;
    if _e2686 {
        let _e2688 = off[0u];
        let _e2691 = off[1u];
        let _e2699 = g_1[3u];
        let _e2701 = (_e1225 + (normalize((_e1229 + ((((_e2467 * _e2688) + (_e2471 * _e2691)) * _e2490) / vec3(_e2487)))) * _e2699));
        Pb = _e2701;
        let _e2702 = P_7[1u];
        let _e2704 = Pb[1u];
        let _e2706 = clamp((_e2702 - _e2704), 0f, 3f);
        let _e2708 = global.uSunD;
        let _e2709 = _e2708.xz;
        let _e2710 = length(_e2709);
        let _e2711 = (_e2710 * 0.7518797f);
        let _e2723 = (_e2701.xz + ((((_e2709 / vec2(max(_e2710, 0.001f))) * _e2706) * _e2711) / vec2(sqrt((1f - (_e2711 * _e2711))))));
        let _e2724 = (0.25f * _e2706);
        let _e2726 = global.uTime;
        let _e2730 = (_e2726 - (floor((_e2726 / 600f)) * 600f));
        let _e2732 = global.uCauS;
        let _e2739 = global.uGlit[1u];
        let _e2742 = ((_e2723 * 1f) * _e2739);
        q_3 = _e2742;
        let _e2743 = (_e2742 * 4f);
        param_180 = vec3<f32>(_e2743.x, _e2743.y, (_e2730 * 0.6f));
        let _e2748 = nz2_u0028_vf3_u003b((&param_180));
        let _e2749 = q_3;
        let _e2750 = (_e2749 * 13f);
        param_181 = vec3<f32>(_e2750.x, _e2750.y, _e2730);
        let _e2754 = nz2_u0028_vf3_u003b((&param_181));
        let _e2755 = vec2<f16>(_e2748);
        let _e2758 = vec2<f16>(_e2754);
        let _e2761 = vec4<f16>(_e2755.x, _e2755.y, _e2758.x, _e2758.y);
        let _e2769 = q_3;
        let _e2771 = (_e2769 + vec2<f32>(((_e2761.xy * f16(0.09f)) + (_e2761.zw * f16(0.018f)))));
        q_3 = _e2771;
        let _e2772 = f16(0.2f);
        let _e2774 = f16(0.8f);
        let _e2779 = f16(0.3f);
        let _e2781 = (vec4(_e2779) + (smoothstep(vec4(_e2772), vec4(_e2774), _e2761) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2781);
        let _e2784 = global.uGkA;
        let _e2785 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2784);
        let _e2787 = global.uGkB;
        let _e2788 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2787);
        let _e2789 = g_1[3u];
        let _e2794 = rd_3[1u];
        let _e2798 = ((((_e2789 * _e2490) / _e2487) * _e2739) / sqrt(max(abs(_e2794), 0.1f)));
        let _e2800 = global.uGlA;
        let _e2802 = f16(((0.5f * _e2732) * sqrt((_e2234 * 0.33333334f))));
        let _e2812 = global.uGlB;
        let _e2816 = wg_1[3u];
        let _e2818 = wg_1[0u];
        let _e2820 = wg_1[1u];
        let _e2831 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2800) * _e2802) * _e2781.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2785 * _e2798)))));
        let _e2832 = f16((_e2724 * _e2739));
        let _e2834 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2812) * _e2802) * vec3<f16>(f16(_e2816), f16(_e2818), f16(_e2820)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2788 * _e2798)))));
        let _e2837 = ((_e2831 * _e2832) * vec3<f16>(_e2785));
        let _e2839 = ((_e2834 * _e2832) * vec3<f16>(_e2788));
        let _e2841 = vec3(_e1331);
        let _e2842 = (_e2841 + (_e2837 * _e2837));
        let _e2845 = (_e2841 + (_e2839 * _e2839));
        let _e2850 = global.uGoA;
        let _e2854 = global.uGoB;
        let _e2858 = q_3[0u];
        let _e2861 = q_3[1u];
        let _e2865 = ((_e2785 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2858) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2861))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2850 * _e2730)));
        let _e2866 = q_3[0u];
        let _e2868 = q_3[1u];
        let _e2872 = ((_e2788 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2866) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2868))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2854 * _e2730)));
        let _e2877 = vec3<f32>((vec3<f16>(cos(_e2865)) * (_e2831 / _e2842)));
        let _e2880 = vec3<f32>((vec3<f16>(cos(_e2872)) * (_e2834 / _e2845)));
        let _e2890 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2877) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2880)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2877) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2880))) * f32(-(_e2832)));
        dq_1 = _e2890;
        q_3 = (_e2771 + _e2890);
        let _e2893 = dq_1[0u];
        let _e2896 = dq_1[1u];
        let _e2901 = dq_1[0u];
        let _e2903 = dq_1[1u];
        let _e2913 = vec3<f32>(((_e2837 / _e2842) * -(vec3<f16>(sin((_e2865 + (_e2785 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2893) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2896)))))))));
        let _e2917 = vec3<f32>(((_e2839 / _e2845) * -(vec3<f16>(sin((_e2872 + (_e2788 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2901) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2903)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2913) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2917)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2913) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2917)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2913) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2917)));
        if _e1285 {
            let _e2929 = global.uRipT;
            e_4 = (_e2929 * 1.5f);
            let _e2931 = (_e2723 / _e1233);
            let _e2932 = textureSample(uRip, uRip_s, _e2931);
            let _e2937 = e_4[0u];
            let _e2940 = textureSample(uRip, uRip_s, (_e2931 + vec2<f32>(_e2937, 0f)));
            let _e2942 = e_4[0u];
            let _e2945 = textureSample(uRip, uRip_s, (_e2931 - vec2<f32>(_e2942, 0f)));
            let _e2949 = e_4[1u];
            let _e2952 = textureSample(uRip, uRip_s, (_e2931 + vec2<f32>(0f, _e2949)));
            let _e2955 = e_4[1u];
            let _e2958 = textureSample(uRip, uRip_s, (_e2931 - vec2<f32>(0f, _e2955)));
            let _e2964 = e_4[0u];
            let _e2967 = global.uDomain[0u];
            let _e2971 = J_1;
            let _e2976 = (vec2<f32>(vec3<f16>(_e2971).xy) + vec2(((((0.125f * _e2706) * _e1284) * ((((_e2940.x + _e2945.x) + _e2952.x) + _e2958.x) - (4f * _e2932.x))) / pow((_e2964 * _e2967), 2f))));
            J_1[0u] = _e2976.x;
            J_1[1u] = _e2976.y;
        }
        if (f32(_e1773) > 0.004f) {
            let _e2983 = g_1[3u];
            param_182 = _e2723;
            param_183 = ((_e2983 * _e2490) / _e2487);
            param_184 = vec2<f32>(1f, 1f);
            param_185 = _e2724;
            let _e2986 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187));
            let _e2987 = param_187;
            let _e2992 = J_1;
            J_1 = (_e2992 + (_e2987 / vec3((1f + dot(_e2987, _e2987)))));
        }
        let _e2995 = J_1[0u];
        let _e2999 = J_1[1u];
        let _e3004 = J_1[2u];
        let _e3005 = J_1[2u];
        let _e3018 = sunW[1u];
        let _e3021 = global.uSunD[1u];
        let _e3022 = (_e3018 * _e3021);
        let _e3025 = ambW[1u];
        let _e3040 = g_1;
        let _e3042 = (_e3040.xyz * mix(1f, f32(clamp((_e1331 / max(abs((((_e1331 + f16(_e2995)) * (_e1331 + f16(_e2999))) - (f16(_e3004) * f16(_e3005)))), _e2772)), f16(0.35f), f16(4f))), (((((_e2675 * _e3022) / f32((f16(_e3022) + f16(_e3025)))) * _e2611) * exp((-0.6f * _e2706))) * f32((_e1331 - smoothstep(_e2779, _e2774, _e2635))))));
        g_1[0u] = _e3042.x;
        g_1[1u] = _e3042.y;
        g_1[2u] = _e3042.z;
    }
    let _e3050 = global.uWatS;
    let _e3051 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3050);
    let _e3052 = (_e3050 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3054 = global.uSigK;
    let _e3055 = (_e3052 * _e3054);
    let _e3057 = exp((_e3055 * _e2588));
    let _e3060 = global.uMudC[3u];
    if (_e3060 > 0f) {
        let _e3062 = textureSample(uTrc, uTrc_s, _e1234);
        phi_11794_ = (20f * _e3062.z);
    } else {
        phi_11794_ = 0f;
    }
    let _e3066 = phi_11794_;
    phi_11809_ = vec3<f16>(_e3057);
    phi_11806_ = 0f;
    if (_e3066 > 0.02f) {
        let _e3069 = -(_e3066);
        phi_11809_ = vec3<f16>((_e3057 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3069 * ((0.8f * _e2588) + (0.5f * _e2431)))))));
        phi_11806_ = (1f - exp((_e3069 * _e2588)));
    }
    let _e3082 = phi_11809_;
    let _e3084 = phi_11806_;
    let _e3086 = f16(_e2611);
    phi_11804_ = _e3086;
    if (_e2588 > 0.06f) {
        phi_11803_ = (_e3086 * f16(0.34f));
        phi_11802_ = 1i;
        loop {
            let _e3096 = phi_11803_;
            let _e3098 = phi_11802_;
            local_18 = _e3096;
            if (_e3098 < 4i) {
                let _e3100 = f32(_e3098);
                let _e3103 = (_e877 + ((refract(_e1229, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2588, (1.5f / (length(_e3051) * _e3054)))) * (0.3f * _e3100)));
                if _e2605 {
                    param_188 = _e3103;
                    let _e3107 = sSun1_u0028_vf3_u003b((&param_188));
                    phi_13898_ = _e3107;
                } else {
                    phi_13898_ = 1f;
                }
                let _e3109 = phi_13898_;
                param_189 = (_e3103 + _e2600);
                let _e3111 = sShade_u0028_vf3_u003b((&param_189));
                local_17 = (f32(_e3096) + (((0.34f - (0.06f * _e3100)) * _e3109) * _e3111));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3117 = local_17;
                phi_11803_ = f16(_e3117);
                phi_11802_ = (_e3098 + 1i);
            }
        }
        let _e3121 = local_18;
        phi_11804_ = f16(mix(_e2611, f32(_e3121), smoothstep(0.06f, 0.2f, _e2588)));
    }
    let _e3126 = phi_11804_;
    let _e3128 = global.uWatC;
    let _e3130 = vec3<f16>(_e2624);
    let _e3132 = vec3<f16>(_e2633);
    let _e3134 = f16(0.35f);
    let _e3137 = vec3<f32>(((_e3130 * _e2436) + ((_e3132 * _e3126) * _e3134)));
    let _e3150 = global.uMudC;
    let _e3155 = g_1;
    let _e3163 = vec3<f16>(((_e3155.xyz * vec3<f32>(_e3082)) * exp(((_e3055 * _e2431) * _e2456))));
    let _e3165 = (_e3163 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3128) * _e3137) * (1f - exp((((-(length(_e3051)) * _e3054) * 0.6f) * _e2588)))) * (1f - _e3084)) + ((_e3150.xyz * _e3084) * _e3137))));
    let _e3167 = textureSample(uAir, uAir_s, _e1445);
    aT = _e3167;
    let _e3169 = aT[3u];
    let _e3171 = aT[0u];
    let _e3175 = aT[0u];
    let _e3176 = aT[0u];
    let _e3178 = fU[0u];
    aT[0u] = mix(_e3175, min(_e3176, _e3178), _e1491);
    let _e3181 = aT[0u];
    let _e3185 = (_e1331 - f16(_e1270));
    let _e3189 = global.uAirP;
    let _e3190 = (_e3189 > 1.5f);
    if _e3190 {
        let _e3192 = aT[2u];
        phi_11888_ = ((_e3192 * _e2431) * clamp((_e3169 / max(_e3171, 0.02f)), 0f, 4f));
    } else {
        let _e3196 = global.uAirD;
        let _e3198 = aT[1u];
        let _e3202 = aT[0u];
        phi_11888_ = max(_e3196, (((_e3189 * _e3198) * min(_e2431, 0.6f)) * clamp((1f + log(max(_e3202, 0.001f))), 0f, 1f)));
    }
    let _e3210 = phi_11888_;
    let _e3212 = global.uAirS;
    let _e3214 = f16(((_e3181 * smoothstep(0.003f, 0.012f, _e2431)) * f32(_e3185)));
    if _e3190 {
        phi_11890_ = _e3210;
    } else {
        phi_11890_ = min(_e2431, _e3210);
    }
    let _e3218 = phi_11890_;
    let _e3221 = f16(1.5f);
    let _e3223 = f16(0.25f);
    let _e3226 = global.uSwellS;
    let _e3227 = f16(0.2f);
    let _e3229 = f16(_e3226);
    let _e3233 = ((f32((f16(_e3212) * _e3214)) * _e3218) * f32(mix(_e1331, (_e3223 + (_e3221 * _e1595)), (_e3229 * smoothstep(_e3227, _e2436, _e3214)))));
    let _e3239 = f16(1.1f);
    let _e3245 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3249 = global.uWeb3_[1u];
    let _e3250 = (_e3249 > 1.5f);
    if _e3250 {
        let _e3252 = global.uWhS;
        phi_11927_ = vec3<f16>(_e3252);
    } else {
        phi_11927_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3256 = phi_11927_;
    if _e3250 {
        let _e3258 = global.uWhA;
        phi_11928_ = vec3<f16>(_e3258);
    } else {
        phi_11928_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3262 = phi_11928_;
    let _e3264 = f16(1.25f);
    let _e3268 = n_3;
    let _e3270 = global.uSunD;
    let _e3282 = global.uCine[0u];
    let _e3293 = f16(0.3f);
    let _e3295 = f16((_e3282 * pow(clamp(((dot(_e1229, _e3270) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3298 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3262 * _e3130) * _e3264)) + (vec3<f32>(((_e3256 * _e3132) * _e2673)) * (0.12f + (0.3f * max(dot(_e3268, _e3270), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3256) * _e3132) * _e2673) * _e3293) * _e3295));
    let _e3305 = (_e3212 > 0f);
    if _e3305 {
        let _e3306 = f16(0.1f);
        let _e3314 = global.uAirG;
        if (_e3314 > 0f) {
            let _e3318 = (3f * ((1f - _e3314) * _e3233));
            phi_11956_ = (_e3318 / (4f + _e3318));
        } else {
            let _e3322 = global.uAirCap;
            phi_11956_ = min(f32((_e1331 - exp(-(f16(_e3233))))), _e3322);
        }
        let _e3325 = phi_11956_;
        phi_11969_ = _e3298;
        if ((_e3249 > 0f) && (_e3325 > 0.1f)) {
            let _e3332 = global.uChurnS;
            let _e3333 = (((_e1227 * _e2490) / _e2487) * _e3332);
            let _e3338 = (1f - smoothstep(0.03f, 0.1f, _e3333));
            let _e3339 = (_e1240 * _e3332);
            let _e3340 = (_e3339 * 1.7f);
            let _e3342 = global.uTime;
            param_190 = vec3<f32>(_e3340.x, _e3340.y, (_e3342 * 1.9f));
            let _e3347 = nz3_u0028_vf3_u003b((&param_190));
            let _e3349 = (_e3339 * 6f);
            param_191 = vec3<f32>(_e3349.x, _e3349.y, (_e3342 * 2.6f));
            let _e3354 = nz3_u0028_vf3_u003b((&param_191));
            let _e3355 = mix(0.5f, _e3354, _e3338);
            let _e3357 = global.uChG;
            phi_11969_ = vec3<f16>((vec3<f32>(_e3298) * mix(1f, (_e3357 * (((0.2f + (0.6f * mix(0.5f, _e3347, (1f - smoothstep(0.1f, 0.3f, (_e3333 * 1.7f)))))) * (0.5f + _e3355)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3355)) * _e3338))), f32(smoothstep(_e3306, _e3134, f16(_e3325))))));
        }
        let _e3374 = phi_11969_;
        let _e3375 = f16(_e3325);
        let _e3379 = min((_e3375 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3306, f16(1.2f), f16(_e1484))), _e1331, smoothstep(_e3293, _e2436, _e3375))), _e1331);
        phi_11970_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3250 {
            let _e3386 = exp((_e3052 * min(0.65f, (2f * _e2431))));
            phi_11970_ = vec3<f16>((_e3386 * (0.9f / max(dot(_e3386, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3393 = phi_11970_;
        let _e3397 = vec3<f32>(_e3374);
        phi_12275_ = (_e3163 * (_e1331 - _e3379));
        phi_12129_ = vec3<f16>(mix(vec3<f32>(_e3165), mix(mix(_e3397, vec3<f32>((_e3374 * _e3393)), vec3(min(_e3249, 1f))), _e3397, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3375)))), vec3<f32>(vec3(_e3379))));
    } else {
        let _e3412 = min((_e3214 * f16(0.55f)), _e2436);
        phi_12275_ = (_e3163 * (_e1331 - _e3412));
        phi_12129_ = mix(_e3165, ((_e3245 * ((_e3130 * _e3239) + ((_e3132 * mix(_e3086, _e1331, _e2436)) * _e3227))) + ((((_e3245 * _e3132) * _e3086) * _e3227) * _e3295)), vec3(_e3412));
    }
    let _e3418 = phi_12275_;
    let _e3420 = phi_12129_;
    let _e3421 = n_3;
    rr = reflect(_e1229, _e3421);
    let _e3424 = global.uMirN;
    phi_12150_ = 1f;
    if (_e3424 > 0f) {
        let _e3427 = rr[1u];
        let _e3428 = max(_e3427, 0f);
        phi_12150_ = mix(1f, (_e3428 / ((_e3428 + 0.004f) + (0.16f * sqrt((_e2234 + _e2232))))), ((_e3424 * f32((_e1331 - _e1202))) * (1f - smoothstep(0.5f, 1f, _e1057))));
    }
    let _e3443 = phi_12150_;
    let _e3445 = rr[1u];
    rr[1u] = abs(_e3445);
    if _e2605 {
        gSkyR = f32((_e2479 + (_e3293 * f16(_e2452))));
    }
    let _e3451 = n_3;
    param_192 = max(dot(_e1230, _e3451), 0f);
    param_193 = 0.02f;
    let _e3454 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e3456 = global.uAirF;
    let _e3457 = f16(0.7f);
    let _e3460 = mix(1f, _e3456, f32(smoothstep(_e3223, _e3457, _e3214)));
    let _e3461 = min(_e3454, _e3460);
    let _e3463 = global.uSsr;
    let _e3469 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12084_ = 0f;
    phi_12083_ = _e3469;
    if (((_e3463 > 0f) && (_e1286 < 0.5f)) && (_e3461 > 0.035f)) {
        let _e3471 = global.uBankR;
        let _e3473 = (_e2487 / _e2490);
        param_194 = _e877;
        let _e3474 = sView_u0028_vf3_u003b((&param_194));
        let _e3475 = rr;
        let _e3480 = global.uCam[2];
        let _e3482 = vec3<f32>(dot(_e3475, _e2467), dot(_e3475, _e2471), dot(_e3475, _e3480));
        let _e3483 = (_e2498 * 0.5f);
        phi_12046_ = (0.45f * _e3471);
        phi_12045_ = 0i;
        loop {
            let _e3485 = phi_12046_;
            let _e3487 = phi_12045_;
            phi_12078_ = vec3<f32>(0f, 0f, 0f);
            phi_12064_ = 0f;
            if (_e3487 < 12i) {
                let _e3490 = (_e3474 + (_e3482 * _e3485));
                q_4 = _e3490;
                let _e3492 = q_4[2u];
                if (_e3492 <= 0f) {
                    phi_12078_ = vec3<f32>(0f, 0f, 0f);
                    phi_12064_ = 0f;
                    break;
                }
                let _e3495 = q_4[2u];
                let _e3498 = (_e3483 + (_e3490.xy * (_e3473 / _e3495)));
                let _e3500 = any((_e3498 < vec2<f32>(0f, 0f)));
                phi_7401_ = _e3500;
                if !(_e3500) {
                    phi_7401_ = any((_e3498 >= _e2498));
                }
                let _e3505 = phi_7401_;
                if _e3505 {
                    phi_12078_ = vec3<f32>(0f, 0f, 0f);
                    phi_12064_ = 0f;
                    break;
                }
                let _e3507 = textureLoad(uG, vec2<i32>(_e3498), 0i);
                gb = _e3507;
                let _e3510 = gb[3u];
                let _e3511 = (length(_e3490) - _e3510);
                let _e3512 = gb[3u];
                let _e3515 = ((_e3512 > 0f) && (_e3511 > 0f));
                phi_7431_ = _e3515;
                if _e3515 {
                    phi_7431_ = (_e3511 < (0.5f * _e3485));
                }
                let _e3519 = phi_7431_;
                if _e3519 {
                    phi_12062_ = _e3485;
                    phi_12061_ = (_e3485 * 0.6896551f);
                    phi_12053_ = _e3498;
                    phi_12052_ = 0i;
                    loop {
                        let _e3522 = phi_12062_;
                        let _e3524 = phi_12061_;
                        let _e3526 = phi_12053_;
                        let _e3528 = phi_12052_;
                        local_19 = _e3526;
                        local_20 = _e3526;
                        local_21 = _e3526;
                        local_26 = _e3526;
                        if (_e3528 < 3i) {
                            let _e3531 = (0.5f * (_e3524 + _e3522));
                            let _e3533 = (_e3474 + (_e3482 * _e3531));
                            qm = _e3533;
                            let _e3536 = qm[2u];
                            let _e3541 = clamp((_e3483 + (_e3533.xy * (_e3473 / _e3536))), vec2<f32>(0f, 0f), (_e2498 - vec2<f32>(1f, 1f)));
                            let _e3543 = textureLoad(uG, vec2<i32>(_e3541), 0i);
                            gm = _e3543;
                            let _e3546 = gm[3u];
                            if (length(_e3533) > _e3546) {
                                gb = _e3543;
                                phi_13932_ = _e3531;
                                phi_13931_ = _e3524;
                                phi_13929_ = _e3541;
                            } else {
                                phi_13932_ = _e3522;
                                phi_13931_ = _e3531;
                                phi_13929_ = _e3526;
                            }
                            let _e3549 = phi_13932_;
                            let _e3551 = phi_13931_;
                            let _e3553 = phi_13929_;
                            local_54 = _e3549;
                            local_55 = _e3551;
                            local_56 = _e3553;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6682 = local_54;
                            phi_12062_ = _e6682;
                            let _e6685 = local_55;
                            phi_12061_ = _e6685;
                            let _e6688 = local_56;
                            phi_12053_ = _e6688;
                            phi_12052_ = (_e3528 + 1i);
                        }
                    }
                    let _e3556 = local_19;
                    let _e3559 = local_20;
                    ed = (min(_e3559, (_e2498 - _e3556)) / _e2498);
                    let _e3563 = ed[0u];
                    let _e3565 = ed[1u];
                    let _e3568 = gb;
                    let _e3571 = gb[1u];
                    let _e3575 = gb[1u];
                    phi_12057_ = (_e3568.xyz / vec3((1f + _e3571)));
                    phi_12056_ = (1f / (1f + _e3575));
                    phi_12055_ = 0i;
                    loop {
                        let _e3579 = phi_12057_;
                        let _e3581 = phi_12056_;
                        let _e3583 = phi_12055_;
                        local_22 = _e3581;
                        local_23 = _e3581;
                        local_24 = _e3581;
                        local_25 = _e3579;
                        if (_e3583 < 4i) {
                            let _e3597 = local_21;
                            let _e3602 = textureLoad(uG, vec2<i32>(clamp((_e3597 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3583 < 2i))) * select(-1f, 1f, ((_e3583 == 0i) || (_e3583 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3485)))), vec2<f32>(0f, 0f), (_e2498 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3602;
                            let _e3604 = gq[3u];
                            let _e3607 = gq[1u];
                            let _e3609 = (step(0.001f, _e3604) / (1f + _e3607));
                            local_57 = (_e3579 + (_e3602.xyz * _e3609));
                            local_58 = (_e3581 + _e3609);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6697 = local_57;
                            phi_12057_ = _e6697;
                            let _e6700 = local_58;
                            phi_12056_ = _e6700;
                            phi_12055_ = (_e3583 + 1i);
                        }
                    }
                    let _e3616 = local_22;
                    let _e3618 = local_23;
                    let _e3620 = local_24;
                    let _e3623 = local_25;
                    let _e3624 = (_e3623 / vec3<f32>(_e3616, _e3618, _e3620));
                    let _e3626 = global.uPvK;
                    phi_12082_ = _e3624;
                    if (_e3626 > 0f) {
                        let _e3629 = local_26;
                        let _e3631 = textureSample(uPv, uPv_s, (_e3629 / _e2498));
                        let _e3633 = rr[1u];
                        let _e3637 = global.uMirS;
                        let _e3638 = n_3;
                        let _e3642 = n_3[1u];
                        phi_12082_ = mix(_e3624, _e3631.xyz, vec3(((_e3626 * smoothstep(0.03f, 0.16f, _e3633)) * (1f - (_e3637 * smoothstep(0.05f, 0.16f, (length(_e3638.xz) / max(_e3642, 0.1f))))))));
                    }
                    let _e3652 = phi_12082_;
                    phi_12078_ = _e3652;
                    phi_12064_ = smoothstep(0f, 0.06f, min(_e3563, _e3565));
                    break;
                }
                local_53 = (_e3485 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6676 = local_53;
                phi_12046_ = _e6676;
                phi_12045_ = (_e3487 + 1i);
            }
        }
        let _e3656 = phi_12078_;
        let _e3658 = phi_12064_;
        phi_12084_ = (((_e3658 * f32((_e1331 - (_e1515 * f16(_e2452))))) * f32((_e1331 - smoothstep(_e3227, _e1515, _e1202)))) * smoothstep(0.035f, 0.05f, _e3461));
        phi_12083_ = vec3<f16>(_e3656);
    }
    let _e3672 = phi_12084_;
    let _e3674 = phi_12083_;
    phi_12146_ = _e3674;
    if (_e3672 < 0.95f) {
        let _e3677 = rr;
        param_195 = _e3677;
        let _e3678 = gSkyR;
        param_196 = _e3678;
        let _e3679 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
        phi_12087_ = vec3<f16>(_e3679);
        if (_e2452 > 0.004f) {
            param_197 = vec3<f32>(0f, 1f, 0f);
            let _e3682 = gSkyR;
            param_198 = _e3682;
            let _e3683 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            let _e3685 = rr[0u];
            let _e3687 = rr[2u];
            param_199 = normalize(vec3<f32>(_e3685, 0.15f, _e3687));
            let _e3690 = gSkyR;
            param_200 = _e3690;
            let _e3691 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            phi_12087_ = vec3<f16>(mix(_e3679, ((_e3683 + _e3691) * 0.5f), vec3<f32>(vec3((f16(_e2452) * f16(0.8f))))));
        }
        let _e3702 = phi_12087_;
        let _e3704 = global.uMirC;
        phi_12102_ = _e3702;
        if (_e3704 > 0f) {
            phi_12102_ = (_e3702 / vec3((_e1331 + (((_e1331 - _e1202) * dot(_e3702, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3704)))));
        }
        let _e3716 = phi_12102_;
        phi_12091_ = _e877;
        phi_12089_ = _e1012;
        phi_12088_ = 1i;
        loop {
            let _e3718 = phi_12091_;
            let _e3720 = phi_12089_;
            let _e3722 = phi_12088_;
            local_27 = _e3720;
            local_28 = _e3718;
            local_29 = _e3718;
            local_30 = _e3720;
            if (_e3722 <= 4i) {
                let _e3728 = global.uBankR;
                let _e3729 = ((f32((_e3722 * _e3722)) * 0.1f) * _e3728);
                let _e3730 = rr;
                let _e3732 = (_e877 + (_e3730 * _e3729));
                q_5 = _e3732;
                param_201 = _e3732.xz;
                let _e3735 = sBfW_u0028_vf2_u003b((&param_201));
                let _e3737 = q_5[1u];
                let _e3739 = smoothstep(0f, (0.1f * _e3729), (_e3735 - _e3737));
                phi_13934_ = _e3718;
                phi_13933_ = _e3720;
                if (_e3739 > f32(_e3720)) {
                    phi_13934_ = _e3732;
                    phi_13933_ = f16(_e3739);
                }
                let _e3744 = phi_13934_;
                let _e3746 = phi_13933_;
                local_59 = _e3744;
                local_60 = _e3746;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6717 = local_59;
                phi_12091_ = _e6717;
                let _e6720 = local_60;
                phi_12089_ = _e6720;
                phi_12088_ = (_e3722 + 1i);
            }
        }
        let _e3749 = local_27;
        phi_12108_ = _e3716;
        if (f32(_e3749) > 0f) {
            phi_12094_ = vec3<f32>(((_e3130 * _e3293) + ((_e3132 * _e3086) * f16(0.04f))));
            if _e2605 {
                let _e3759 = rr[0u];
                let _e3761 = rr[2u];
                param_202 = normalize(vec3<f32>(_e3759, 0.12f, _e3761));
                let _e3764 = gSkyR;
                param_203 = _e3764;
                let _e3765 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                phi_12094_ = (_e3765 * 0.8f);
            }
            let _e3768 = phi_12094_;
            let _e3770 = local_28;
            param_204 = _e3770;
            let _e3771 = sProj_u0028_vf3_u003b((&param_204));
            cp = _e3771;
            let _e3774 = cp[3u];
            let _e3779 = ((((_e3771.xy / vec2(_e3774)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2498);
            let _e3780 = cp[3u];
            let _e3781 = (_e3780 > 0f);
            phi_7805_ = _e3781;
            if _e3781 {
                phi_7805_ = all((_e3779 > vec2<f32>(0f, 0f)));
            }
            let _e3785 = phi_7805_;
            phi_7813_ = _e3785;
            if _e3785 {
                phi_7813_ = all((_e3779 < _e2498));
            }
            let _e3789 = phi_7813_;
            phi_12103_ = _e3768;
            if _e3789 {
                let _e3791 = textureLoad(uG, vec2<i32>(_e3779), 0i);
                gb_1 = _e3791;
                let _e3794 = gb_1[3u];
                let _e3796 = local_29;
                let _e3798 = length((_e3796 - _e1225));
                phi_12103_ = mix(_e3768, _e3791.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3794 - _e3798)) / max(_e3798, 0.001f)))));
            }
            let _e3807 = phi_12103_;
            let _e3812 = local_30;
            phi_12108_ = vec3<f16>(mix(vec3<f32>(_e3716), _e3807, vec3<f32>(vec3((_e3812 * (_e1331 - (_e1515 * f16(_e2452))))))));
        }
        let _e3820 = phi_12108_;
        phi_12146_ = vec3<f16>(mix(vec3<f32>(_e3820), vec3<f32>(_e3674), vec3(min(((_e3463 * _e3672) + ((1f - _e3463) * smoothstep(0.8f, 0.95f, _e3672))), 1f))));
    }
    let _e3832 = phi_12146_;
    let _e3837 = n_3;
    param_205 = max(dot(_e1230, _e3837), 0f);
    param_206 = 0.02f;
    let _e3840 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3843 = normalize((_e1230 + _e3270));
    hv = _e3843;
    let _e3844 = (_e1249 * _e1331);
    let _e3845 = f16(0.02f);
    let _e3847 = f16(0.06f);
    let _e3849 = f16(2f);
    let _e3851 = f16(0.05f);
    let _e3854 = f16(0.22f);
    let _e3858 = f32(((mix(_e3845, _e3847, smoothstep(_e3845, _e3293, _e3844)) + (_e3851 * smoothstep(_e3293, _e3849, _e1249))) + (_e3854 * f16(_e2452))));
    let _e3859 = n_3;
    let _e3862 = global.uFlmG[0u];
    let _e3863 = (_e3862 > 0f);
    phi_7924_ = _e3863;
    if _e3863 {
        let _e3866 = global.uFlmG[1u];
        phi_7924_ = (_e2431 < _e3866);
    }
    let _e3869 = phi_7924_;
    phi_12193_ = _e3858;
    phi_12191_ = _e3859;
    if _e3869 {
        let _e3877 = global.uFlmG[1u];
        let _e3881 = ((_e3862 * min(1f, (f32((_e1249 * _e1249)) / _e2433))) * (1f - smoothstep((0.3f * _e3877), _e3877, _e2431)));
        let _e3884 = n_3;
        let _e3888 = global.uFlmF;
        let _e3890 = (((_e1227 * _e2490) / _e2487) / mix(1f, max(dot(_e1230, _e3884), 0.08f), _e3888));
        let _e3895 = (1f - (_e3888 * smoothstep(0.003f, 0.009f, _e3890)));
        let _e3896 = ((_e877 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_207 = _e3896;
        let _e3897 = nz2_u0028_vf3_u003b((&param_207));
        let _e3898 = vec2(_e1515);
        g1_ = (vec2<f32>((vec2<f16>(_e3897) - _e3898)) * _e3895);
        param_208 = ((_e3896 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3905 = nz2_u0028_vf3_u003b((&param_208));
        g2_ = (vec2<f32>(((vec2<f16>(_e3905) - _e3898) * _e2436)) * (1f - smoothstep(0.0015f, 0.005f, _e3890)));
        let _e3913 = n_3;
        let _e3916 = g1_[0u];
        let _e3918 = g2_[0u];
        let _e3921 = g1_[1u];
        let _e3923 = g2_[1u];
        phi_12193_ = mix(_e3858, max(_e3858, mix(0.45f, 0.1f, _e3895)), _e3881);
        phi_12191_ = normalize((_e3913 + (vec3<f32>((_e3916 + _e3918), 0f, (_e3921 + _e3923)) * (_e3881 * 1.1f))));
    }
    let _e3933 = phi_12193_;
    let _e3935 = phi_12191_;
    param_209 = _e3935;
    param_210 = _e1230;
    param_211 = _e3270;
    param_212 = _e3933;
    let _e3936 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211), (&param_212));
    param_213 = max(dot(_e1230, _e3843), 0f);
    param_214 = 0.02f;
    let _e3942 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3943 = ((((_e2633 * _e3936) * _e2611) * 3.1415927f) * _e3942);
    spec = _e3943;
    let _e3945 = spec[0u];
    let _e3947 = spec[1u];
    let _e3949 = spec[2u];
    let _e3957 = global.uCine[1u];
    spec = (_e3943 / vec3((1f + (f32(max(f16(_e3945), max(f16(_e3947), f16(_e3949)))) / max(_e3957, 0.001f)))));
    let _e3964 = (_e2234 + _e2232);
    phi_12263_ = _e3469;
    if ((_e3964 > 0.0005f) && _e2679) {
        let _e3967 = n_3;
        let _e3970 = n_3[1u];
        let _e3976 = hv[1u];
        let _e3981 = rp;
        let _e3983 = (((_e3967.xz / vec2(max(_e3970, 0.25f))) - (_e3843.xz / vec2(max(_e3976, 0.1f)))) - (_e3981 * 0.5f));
        let _e3985 = global.uGlitD;
        let _e3989 = (_e3985 * clamp(((_e3964 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3991 = global.uGltB;
        let _e3993 = min(_e3989, (_e3991 * _e3964));
        let _e3994 = (_e3993 + _e2232);
        let _e3996 = global.uGltP;
        phi_12238_ = _e3994;
        if (_e3996 > 0f) {
            let _e4001 = global.uGlit[1u];
            let _e4009 = rd_3[1u];
            let _e4013 = (((((((_e3996 * 100f) * _e4001) * sqrt(_e2234)) * _e1227) * _e2490) / _e2487) / sqrt(max(abs(_e4009), 0.08f)));
            phi_12238_ = (min(_e3993, (0.00002f + (_e4013 * _e4013))) + _e2232);
        }
        let _e4019 = phi_12238_;
        let _e4033 = (((((vec3<f32>((_e3132 * _e3086)) * _e1777) * exp((-(dot(_e3983, _e3983)) / _e4019))) * _e3993) / vec3(_e3994)) * pow((_e3989 / _e3985), 2f));
        let _e4036 = global.uSpk[0u];
        phi_12264_ = vec3<f16>(_e4033);
        if (_e4036 > 0f) {
            let _e4041 = global.uSpk2_[1u];
            phi_12264_ = vec3<f16>((_e4033 * mix(1f, _e4041, smoothstep(0f, (2f * _e3989), _e2232))));
        }
        let _e4048 = phi_12264_;
        phi_12263_ = _e4048;
    }
    let _e4050 = phi_12263_;
    let _e4053 = global.uSpk[0u];
    phi_13213_ = _e3469;
    if (((_e4053 > 0f) && _e2679) && (_e2431 > 0.002f)) {
        let _e4059 = n_3;
        let _e4062 = n_3[1u];
        let _e4068 = hv[1u];
        let _e4072 = ((_e4059.xz / vec2(max(_e4062, 0.25f))) - (_e3843.xz / vec2(max(_e4068, 0.1f))));
        let _e4077 = (_e3845 + (f16(0.98f) * smoothstep(f16(0.03f), _e2436, _e3844)));
        let _e4081 = global.uSpk[2u];
        let _e4085 = f16(smoothstep(1f, 2.2f, _e2435));
        let _e4099 = (f16(exp((-(dot(_e4072, _e4072)) / f32(((f16(_e4081) * _e4077) * (_e1331 - (f16(0.4f) * _e4085))))))) * ((f16(_e4053) * _e4077) * mix(_e1331, _e3223, _e4085)));
        phi_13214_ = _e3469;
        if (f32(_e4099) > 0.004f) {
            let _e4102 = _e1229.xz;
            let _e4103 = length(_e4102);
            let _e4106 = (_e4102 / vec2(max(_e4103, 0.0001f)));
            vd_1 = _e4106;
            let _e4108 = vd_1[1u];
            let _e4112 = vd_1[0u];
            let _e4115 = nW;
            let _e4116 = _e4115.xz;
            let _e4119 = nW[1u];
            let _e4124 = ((_e1227 * _e2490) / _e2487);
            let _e4127 = global.uSpk[1u];
            let _e4136 = f16(smoothstep(0.45f, 0.8f, (length(_e4116) / max(_e4119, 0.05f))));
            let _e4141 = clamp(f32(((f16(_e4127) * mix(_e1331, f16(1.9f), _e4085)) / _e1331)), (3f * _e4124), (f32(mix(f16(5.5f), f16(18f), _e4136)) * _e4124));
            let _e4149 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4136)) * _e4141))));
            let _e4152 = nW[1u];
            let _e4154 = (-(dot(_e4116, _e4106)) / max(_e4152, 0.25f));
            let _e4156 = rd_3[1u];
            let _e4166 = f16((_e4149 / _e4141));
            let _e4169 = f16(max((-(_e4156) + (_e4154 * _e4103)), 0.12f));
            phi_12245_ = _e3469;
            phi_12244_ = 0i;
            loop {
                let _e4176 = phi_12245_;
                let _e4178 = phi_12244_;
                local_31 = _e4176;
                if (_e4178 < 2i) {
                    let _e4181 = global.uTime;
                    let _e4188 = global.uSpk[3u];
                    let _e4190 = f32(_e4178);
                    let _e4192 = (((_e4181 - (floor((_e4181 / 600f)) * 600f)) / _e4188) + (0.5f * _e4190));
                    let _e4193 = fract(_e4192);
                    let _e4196 = ((floor(_e4192) * 2f) + _e4190);
                    let _e4197 = st;
                    param_215 = vec2<f32>(_e4196, (2.9f + _e4196));
                    let _e4207 = hash22_u0028_vf2_u003b((&param_215));
                    q_6 = ((_e1231 - (vec2<f32>(vec4<f16>(_e4197).yz) * ((_e4193 - 0.5f) * _e4188))) + (_e4207 * 7f));
                    let _e4214 = (2.4f * (_e4196 - (floor((_e4196 / 64f)) * 64f)));
                    let _e4215 = cos(_e4214);
                    let _e4216 = sin(_e4214);
                    let _e4218 = q_6[0u];
                    let _e4221 = q_6[1u];
                    let _e4224 = q_6[0u];
                    let _e4226 = q_6[1u];
                    let _e4231 = (vec2<f32>(((_e4215 * _e4218) - (_e4216 * _e4221)), ((_e4216 * _e4224) + (_e4215 * _e4226))) / vec2(_e4149));
                    let _e4232 = floor(_e4231);
                    rm = vec2<f32>(_e4215, _e4216);
                    cf = ((_e4231 - _e4232) - vec2<f32>(0.5f, 0.5f));
                    param_216 = (_e4232 + vec2<f32>((_e4196 * 1.7f), (_e4196 * 0.61f)));
                    let _e4240 = hash22_u0028_vf2_u003b((&param_216));
                    h_3 = _e4240;
                    param_217 = (_e4232.yx + vec2<f32>(((_e4196 * 0.83f) + 11.3f), ((_e4196 * 1.31f) + 5.7f)));
                    let _e4248 = hash22_u0028_vf2_u003b((&param_217));
                    let _e4253 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4253) - ((vec2<f16>(_e4248) - vec2(_e1515)) * _e1515)));
                    let _e4258 = rm[0u];
                    let _e4260 = cf[0u];
                    let _e4265 = rm[1u];
                    let _e4267 = cf[1u];
                    let _e4272 = rm[0u];
                    let _e4273 = cf[1u];
                    let _e4277 = rm[1u];
                    let _e4278 = cf[0u];
                    let _e4284 = (vec2<f16>(((f16(_e4258) * f16(_e4260)) + (f16(_e4265) * f16(_e4267))), ((f16(_e4272) * f16(_e4273)) - (f16(_e4277) * f16(_e4278)))) * _e4166);
                    cf = vec2<f32>(_e4284);
                    let _e4287 = h_3[1u];
                    let _e4288 = h_3[1u];
                    let _e4291 = (f16(_e4287) * f16(_e4288));
                    let _e4299 = (f16(0.12f) + (f16(0.16f) * _e4291));
                    let _e4309 = ((_e4232 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_218 = vec3<f32>(_e4309.x, _e4309.y, (_e4196 * 7f));
                    let _e4314 = nz2_u0028_vf3_u003b((&param_218));
                    let _e4326 = h_3[0u];
                    local_61 = (_e4176 + vec3((((clamp(((min(((_e4099 * (((_e1515 * _e4166) * _e4166) * clamp(_e4169, _e1331, f16(2.5f)))) * (_e3223 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4314).x)))), _e1500) - f16(_e4326)) * f16(8f)), _e1012, _e1331) * (_e3134 + (f16(1.65f) * _e4291))) * f16((1f - abs(((2f * _e4193) - 1f))))) * smoothstep(_e4299, (_e3293 * _e4299), length(vec2<f16>((dot(_e4284, vec2<f16>(-(f16(_e4108)), f16(_e4112))) * mix(f16(0.62f), _e1331, smoothstep(_e2442, _e2436, f16(_e4154)))), (dot(_e4284, vec2<f16>(_e4106)) * max(_e4169, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6742 = local_61;
                    phi_12245_ = _e6742;
                    phi_12244_ = (_e4178 + 1i);
                }
            }
            let _e4347 = global.uSpk2_[0u];
            let _e4351 = local_31;
            phi_13214_ = vec3<f16>((vec3<f32>(_e4351) * (vec3<f32>((_e3132 * _e3086)) * _e4347)));
        }
        let _e4356 = phi_13214_;
        phi_13213_ = _e4356;
    }
    let _e4358 = phi_13213_;
    let _e4359 = f16(min(_e3840, _e3460));
    let _e4362 = spec;
    let _e4369 = ((_e1227 * _e2490) / _e2487);
    let _e4388 = global.uJmpT;
    if (_e4388 > 0f) {
        let _e4390 = textureSample(uTrc, uTrc_s, _e1445);
        phi_12349_ = f16(_e4390.w);
    } else {
        let _e4395 = global.uSimTexel[0u];
        let _e4398 = global.uDomain[0u];
        param_219 = _e1231;
        param_220 = _e1280;
        param_221 = (_e4395 * _e4398);
        let _e4400 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        phi_12349_ = f16(_e4400);
    }
    let _e4403 = phi_12349_;
    let _e4405 = (_e4403 * (_e1331 - _e1200));
    let _e4406 = st[3u];
    if _e3305 {
        phi_12387_ = smoothstep(_e1515, _e1500, _e3214);
    } else {
        phi_12387_ = (_e3214 * _e3457);
    }
    let _e4413 = phi_12387_;
    let _e4415 = max(clamp((f16(_e4406) * _e1500), _e1012, _e1331), max(_e4413, _e4405));
    let _e4418 = global.uChurnS;
    let _e4422 = (1f - smoothstep((0.0375f / _e4418), (0.125f / _e4418), _e4369));
    phi_12501_ = _e1515;
    if ((f32(_e4415) > 0.1f) && (_e4422 > 0f)) {
        let _e4427 = ((_e1240 * 4f) * _e4418);
        let _e4429 = global.uTime;
        param_222 = vec3<f32>(_e4427.x, _e4427.y, (_e4429 * 2.5f));
        let _e4434 = nz3_u0028_vf3_u003b((&param_222));
        phi_12501_ = mix(_e1515, f16(_e4434), f16(_e4422));
    }
    let _e4439 = phi_12501_;
    let _e4440 = smoothstep(_e2442, _e1331, _e4415);
    let _e4441 = f16(0.95f);
    let _e4446 = global.uSwellC;
    let _e4447 = (_e1595 - _e1515);
    let _e4452 = f32(((f16(1.08f) - (_e4441 * _e4440)) - ((f16(_e4446) * _e4447) * _e4440)));
    let _e4453 = f16(0.75f);
    let _e4459 = f16(0.78f);
    let _e4463 = global.uFoamE;
    let _e4464 = (0.14f * _e4463);
    param_223 = f32(max(_e1249, _e3223));
    param_224 = _e2431;
    let _e4470 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4470;
    let _e4471 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4473 = global.uFoamW;
    let _e4474 = f16(0.001f);
    let _e4479 = (_e4471 * min(1f, (_e4473 / f32(max(_e3844, _e4474)))));
    let _e4481 = clamp(max(_e4415, _e2634), _e1012, _e1331);
    let _e4482 = max(_e4481, _e3214);
    let _e4484 = (f32(_e4482) > 0.05f);
    phi_8834_ = _e4484;
    if _e4484 {
        let _e4487 = global.uWeb[3u];
        let _e4490 = global.uWeb5_[0u];
        phi_8834_ = (max(_e4487, _e4490) > 0f);
    }
    let _e4494 = phi_8834_;
    phi_12709_ = _e1012;
    phi_12692_ = _e1012;
    phi_12635_ = _e1012;
    phi_12626_ = _e1012;
    phi_12603_ = _e1012;
    if _e4494 {
        let _e4496 = smoothstep(0.08f, 0.25f, _e2431);
        let _e4499 = global.uFtF[0u];
        let _e4501 = st[3u];
        let _e4506 = ((_e4499 * _e4496) * f32(smoothstep(f16(0.1f), _e3134, f16(_e4501))));
        let _e4507 = aT[3u];
        if (_e4507 < 0f) {
            phi_12509_ = 0f;
        } else {
            let _e4512 = aT[1u];
            let _e4513 = aT[0u];
            phi_12509_ = (f32((_e1331 - f16(_e4496))) * smoothstep(0.7f, 1f, min(_e4512, _e4513)));
        }
        let _e4519 = phi_12509_;
        let _e4521 = global.uCov;
        let _e4522 = (_e4521 > 0f);
        phi_8879_ = _e4522;
        if _e4522 {
            let _e4523 = aT[3u];
            phi_8879_ = (_e4523 >= 0f);
        }
        let _e4526 = phi_8879_;
        if _e4526 {
            let _e4528 = aT[1u];
            let _e4529 = aT[0u];
            let _e4531 = f16(0.45f);
            let _e4538 = f16(min(_e4528, _e4529));
            let _e4543 = clamp((_e4538 + (((((_e4531 * _e4447) + (_e3227 * (_e1549 - _e1515))) * f16(4f)) * _e4538) * (_e1331 - _e4538))), _e1012, _e1331);
            let _e4545 = f16(_e4496);
            let _e4549 = smoothstep(mix(_e1515, f16(0.65f), _e4545), mix(f16(0.85f), _e4441, _e4545), _e4543);
            let _e4557 = global.uWeb[3u];
            let _e4560 = global.uWeb2_[1u];
            phi_13831_ = f16((f32(((f16(0.56f) * _e4543) - f16(0.01f))) + (f32(_e4549) * ((_e4557 * f32(max(((_e4531 + ((f16(_e4560) * _e3849) * _e1595)) * (_e4453 + (_e1515 * _e1549))), max(f16(_e4506), ((_e1331 - _e4545) * _e4549))))) - f32((f16(0.55f) * _e4543))))));
        } else {
            let _e4586 = smoothstep(_e4453, _e1331, _e4415);
            let _e4589 = global.uWeb[3u];
            let _e4592 = global.uFoamT[2u];
            let _e4603 = global.uWeb2_[0u];
            let _e4610 = global.uWeb2_[1u];
            let _e4614 = f16(0.45f);
            let _e4618 = (_e4453 + (_e1515 * _e1549));
            let _e4620 = f16(_e4506);
            let _e4626 = global.uWeb5_[0u];
            let _e4629 = global.uWeb5_[1u];
            let _e4632 = global.uWeb5_[2u];
            let _e4643 = f16(_e4519);
            let _e4648 = max(f16(((_e4589 * f32(pow((_e4481 * mix(mix(mix(f16(0.72f), f16(_e4592), f16(_e4479)), f16(1.06f), smoothstep(_e3851, f16(1.3f), f16(_e1484))), _e1331, _e4586)), f16(_e4603)))) * f32(max((mix(_e1331, (_e4614 + ((f16(_e4610) * _e3849) * _e1595)), _e4586) * _e4618), _e4620)))), ((f16(_e4626) * smoothstep(f16(_e4629), f16(_e4632), _e3214)) * max(((f16(0.4f) + (f16(0.8f) * _e1595)) * _e4618), max(_e4620, _e4643))));
            let _e4651 = global.uFoA[2u];
            phi_13832_ = _e4648;
            if (_e4651 < 1f) {
                let _e4655 = global.uFoA[0u];
                let _e4658 = global.uFoA[1u];
                let _e4671 = smoothstep(f16(_e4655), f16(_e4658), (_e1443 + (((_e4614 * _e4447) + (_e3227 * (_e1549 - _e1515))) * min(_e1331, (f16(4f) * (_e1331 - _e1443))))));
                let _e4678 = global.uFoA[3u];
                let _e4682 = st[3u];
                phi_13832_ = min(_e4648, mix((f16(_e4651) * (_e3457 + (_e2436 * _e1595))), f16(_e4678), max((_e4671 * _e4671), max(((_e1331 - f16(_e4496)) * smoothstep(_e3293, _e1500, f16(_e4682))), _e4643))));
            }
            let _e4692 = phi_13832_;
            phi_13831_ = _e4692;
        }
        let _e4694 = phi_13831_;
        let _e4695 = st;
        let _e4701 = global.uWebS[0u];
        phi_13818_ = vec2<f32>(vec4<f16>(_e4695).yz);
        if (_e4701 > 0f) {
            let _e4705 = global.uWebS[1u];
            let _e4707 = global.uSimTexel;
            d3_ = (_e4707 * _e4705);
            let _e4710 = d3_[0u];
            let _e4713 = textureSample(uState, uState_s, (_e1234 + vec2<f32>(_e4710, 0f)));
            a1_ = _e4713;
            let _e4714 = d3_[0u];
            let _e4717 = textureSample(uState, uState_s, (_e1234 - vec2<f32>(_e4714, 0f)));
            a2_ = _e4717;
            let _e4719 = d3_[1u];
            let _e4722 = textureSample(uState, uState_s, (_e1234 + vec2<f32>(0f, _e4719)));
            a3_ = _e4722;
            let _e4723 = d3_[1u];
            let _e4726 = textureSample(uState, uState_s, (_e1234 - vec2<f32>(0f, _e4723)));
            a4_1 = _e4726;
            let _e4728 = a1_[0u];
            let _e4730 = a2_[0u];
            let _e4732 = a3_[0u];
            let _e4734 = a4_1[0u];
            let _e4736 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4728, _e4730, _e4732, _e4734));
            w4_ = _e4736;
            let _e4737 = st;
            let _e4741 = _e4713.yz;
            let _e4743 = w4_[0u];
            let _e4747 = _e4717.yz;
            let _e4749 = w4_[1u];
            let _e4752 = _e4722.yz;
            let _e4754 = w4_[2u];
            let _e4757 = _e4726.yz;
            let _e4759 = w4_[3u];
            let _e4767 = w4_[0u];
            let _e4769 = w4_[1u];
            let _e4770 = (((_e4741 - _e4747) * _e4767) * _e4769);
            let _e4772 = w4_[2u];
            let _e4774 = w4_[3u];
            let _e4775 = (((_e4752 - _e4757) * _e4772) * _e4774);
            let _e4785 = global.uSimTexel[0u];
            let _e4789 = global.uDomain[0u];
            let _e4795 = global.uWeb[2u];
            phi_13818_ = ((((((vec2<f32>((vec4<f16>(_e4737).yz * _e3849)) + (_e4741 * _e4743)) + (_e4747 * _e4749)) + (_e4752 * _e4754)) + (_e4757 * _e4759)) / vec2((2f + dot(_e4736, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4701 / max((((length(vec4<f32>(_e4770.x, _e4770.y, _e4775.x, _e4775.y)) / (((2f * _e4705) * _e4785) * _e4789)) * 0.5f) * _e4795), 0.001f))));
        }
        let _e4802 = phi_13818_;
        phi_13829_ = _e4694;
        phi_12711_ = _e1012;
        phi_12694_ = _e1012;
        phi_12637_ = _e1012;
        phi_12628_ = _e1012;
        phi_12605_ = _e1012;
        phi_12600_ = 0i;
        loop {
            let _e4804 = phi_13829_;
            let _e4806 = phi_12711_;
            let _e4808 = phi_12694_;
            let _e4810 = phi_12637_;
            let _e4812 = phi_12628_;
            let _e4814 = phi_12605_;
            let _e4816 = phi_12600_;
            local_64 = _e4806;
            local_65 = _e4808;
            local_66 = _e4810;
            local_67 = _e4812;
            local_68 = _e4814;
            if (_e4816 < 2i) {
                let _e4819 = global.uTime;
                let _e4822 = global.uWeb[2u];
                let _e4824 = f32(_e4816);
                let _e4826 = ((_e4819 / _e4822) + (0.5f * _e4824));
                let _e4827 = fract(_e4826);
                let _e4830 = ((floor(_e4826) * 2f) + _e4824);
                let _e4834 = (1f - abs(((2f * _e4827) - 1f)));
                if (_e4816 == 0i) {
                    let _e4838 = global.uWebC[0u];
                    phi_13815_ = _e4838;
                } else {
                    let _e4841 = global.uWebC[1u];
                    phi_13815_ = _e4841;
                }
                let _e4843 = phi_13815_;
                let _e4846 = global.uWeb[1u];
                let _e4847 = (_e4843 * _e4846);
                if _e1006 {
                    phi_13819_ = min(_e1331, (_e3223 / max(_e1249, _e4474)));
                } else {
                    phi_13819_ = _e1331;
                }
                let _e4852 = phi_13819_;
                param_226 = vec2<f32>(_e4830, (3.7f + _e4830));
                let _e4861 = hash22_u0028_vf2_u003b((&param_226));
                let _e4863 = ((_e1240 - ((_e4802 * f32(_e4852)) * ((_e4827 - 0.5f) * _e4822))) + (_e4861 * 9f));
                let _e4866 = global.uWeb3_[0u];
                let _e4869 = ((_e4863 * 0.55f) * _e4843);
                param_227 = vec3<f32>(_e4869.x, _e4869.y, ((_e4819 * 0.35f) + _e4830));
                let _e4875 = nfb2_u0028_vf3_u003b((&param_227));
                let _e4882 = (_e4863 + (vec2<f32>((vec2<f16>(_e4875) - vec2(f16(0.375f)))) * (_e4866 / _e4843)));
                let _e4884 = rd_3[1u];
                let _e4887 = (_e4369 / max(abs(_e4884), 0.05f));
                let _e4888 = rd_3[1u];
                let _e4892 = (_e4369 / sqrt(max(abs(_e4888), 0.05f)));
                let _e4893 = (_e4892 * _e4847);
                let _e4895 = (1f - smoothstep(0.08f, 0.28f, _e4893));
                let _e4898 = (1f - smoothstep(0.08f, 0.28f, (_e4893 * 3.2f)));
                let _e4900 = smoothstep(0.35f, 1f, (_e4887 * _e4843));
                let _e4903 = max(_e4900, smoothstep(0.015f, 0.05f, (_e4892 * _e4843)));
                if (_e4900 < 1f) {
                    param_228 = (_e4882 * _e4843);
                    let _e4906 = lcT_u0028_vf2_u003b((&param_228));
                    phi_13820_ = mix(f16(_e4906), f16(0.284f), f16(_e4900));
                } else {
                    phi_13820_ = f16(0.284f);
                }
                let _e4913 = phi_13820_;
                let _e4914 = f16(0.62f);
                let _e4916 = (_e4895 > 0f);
                if _e4916 {
                    param_229 = (_e4882 * _e4847);
                    let _e4918 = lcT_u0028_vf2_u003b((&param_229));
                    phi_13822_ = mix(_e3223, f16(_e4918), f16(_e4895));
                } else {
                    phi_13822_ = _e3223;
                }
                let _e4923 = phi_13822_;
                let _e4924 = f16(0.38f);
                let _e4926 = ((_e4913 * _e4914) + (_e4924 * _e4923));
                phi_13838_ = _e4926;
                if (_e4898 > 0f) {
                    param_230 = ((_e4882 * _e4847) * 3.2f);
                    let _e4930 = lcT_u0028_vf2_u003b((&param_230));
                    phi_13838_ = (_e4926 + (((f16(_e4930) - _e3223) * f16(0.16f)) * f16(_e4898)));
                }
                let _e4939 = phi_13838_;
                let _e4946 = (f32(_e4804) * smoothstep(0.5f, 1.5f, (f32((_e4804 * _e1331)) / (_e4843 * 0.0015f))));
                let _e4954 = mix(min(max((0.015f + ((0.5f * _e4369) * _e4843)), ((0.35f * _e4887) * _e4843)), 0.28f), 0.28f, _e4900);
                let _e4956 = global.uWebB;
                let _e4960 = f16(_e4946);
                phi_13836_ = _e4960;
                if ((_e4956 > 0f) && (_e4946 < 0.6f)) {
                    let _e4963 = global.uFoamT[3u];
                    let _e4977 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4863, _e4882, vec2<f32>(vec2(f16(_e4963)))) * _e4843) * _e4956) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4843 * _e4956) * 32f) * _e4892)), 0f));
                    cb = _e4977;
                    if (_e4963 > 0f) {
                        let _e4982 = cb[0u];
                        phi_13834_ = smoothstep(0.1f, 0.4f, (1.5f * _e4982));
                    } else {
                        let _e4986 = cb[2u];
                        phi_13834_ = smoothstep(0.3f, 0.5f, _e4986);
                    }
                    let _e4989 = phi_13834_;
                    phi_13836_ = f16((_e4946 * (1f - (f32((_e1331 - smoothstep(_e3223, _e2436, _e4960))) * _e4989))));
                }
                let _e4996 = phi_13836_;
                let _e4998 = (_e4996 - _e4939);
                let _e5012 = (_e4996 - f16(mix(f32(_e4939), 0.38f, (max((1f - (7f / _e4843)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e4996))))));
                let _e5020 = f16(0.28f);
                let _e5023 = clamp(((_e4996 - f16(0.27f)) + _e5020), _e1012, f16(0.56f));
                let _e5026 = global.uMw[1u];
                let _e5037 = f16(_e4900);
                let _e5045 = global.uGrn[0u];
                local_62 = _e4996;
                phi_13978_ = _e4812;
                phi_13861_ = f16(smoothstep(-(_e4954), _e4954, f32(_e4998)));
                local_33 = (f32(_e4808) + (_e4834 * f32(smoothstep(_e1012, _e2436, _e5012))));
                local_35 = (f32(_e4814) + (_e4834 * f32(mix(max((_e5012 + f16(_e5026)), _e1012), (((_e5023 * _e5023) / f16(1.12f)) + max((_e4996 - f16(0.55f)), _e1012)), _e5037))));
                if (_e5045 > 0f) {
                    let _e5051 = global.uGrn[2u];
                    let _e5062 = clamp((0.5f + (f32((_e1515 * _e4998)) / max(f32(mix(min(f16(_e5051), (_e4996 + f16(0.01f))), _e5020, _e5037)), _e4954))), 0f, 1f);
                    if ((_e5062 > 0f) && (_e4903 < 1f)) {
                        let _e5069 = global.uGrn[1u];
                        let _e5071 = log2(min((0.14f / _e4892), _e5069));
                        let _e5073 = exp2(floor(_e5071));
                        let _e5077 = log2(((32f * _e5073) * _e4892));
                        let _e5079 = normalize(_e3270.xz);
                        sd_1 = _e5079;
                        let _e5082 = sd_1[1u];
                        let _e5085 = sd_1[0u];
                        let _e5089 = (vec2<f32>(dot(_e4863, _e5079), dot(_e4863, vec2<f32>(-(_e5082), _e5085))) * _e5073);
                        let _e5092 = textureSampleLevel(uLc, uLc_s, (_e5089 * vec2<f32>(0.03125f, 0.03125f)), max(_e5077, 0f));
                        ta = _e5092;
                        let _e5097 = textureSampleLevel(uLc, uLc_s, ((_e5089 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5077 + 1f), 0f));
                        tb = _e5097;
                        let _e5098 = f16(_e5062);
                        let _e5105 = ta[2u];
                        let _e5107 = tb[2u];
                        let _e5116 = ta[1u];
                        let _e5118 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5098 * _e3264)) - vec2<f16>(f16(_e5105), f16(_e5107)))) * mix((vec2(_e1331) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5116), f16(_e5118)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1500, _e5098)))));
                        let _e5132 = on[0u];
                        let _e5134 = on[1u];
                        let _e5137 = f16(fract(_e5071));
                        let _e5139 = f16(_e4903);
                        let _e5145 = ta[3u];
                        let _e5147 = tb[3u];
                        phi_13979_ = f16((f32(_e4812) + (((_e4834 * f32((_e1331 - _e5139))) * f32((mix(f16(_e5145), f16(_e5147), _e5137) - _e1515))) * 2f)));
                        phi_13862_ = mix(mix(f16(_e5132), f16(_e5134), _e5137), _e5098, _e5139);
                    } else {
                        phi_13979_ = _e4812;
                        phi_13862_ = f16(_e5062);
                    }
                    let _e5160 = phi_13979_;
                    let _e5162 = phi_13862_;
                    phi_13978_ = _e5160;
                    phi_13861_ = _e5162;
                }
                let _e5164 = phi_13978_;
                let _e5166 = phi_13861_;
                let _e5176 = (_e4882 + ((normalize(_e3270.xz) * 0.105f) / vec2(_e4843)));
                param_231 = (_e5176 * _e4843);
                let _e5178 = lcT_u0028_vf2_u003b((&param_231));
                local_63 = _e5164;
                local_34 = (f32(_e4810) + (_e4834 * f32(_e5166)));
                if _e4916 {
                    param_232 = (_e5176 * _e4847);
                    let _e5182 = lcT_u0028_vf2_u003b((&param_232));
                    phi_13876_ = mix(_e3223, f16(_e5182), f16(_e4895));
                } else {
                    phi_13876_ = _e3223;
                }
                let _e5187 = phi_13876_;
                local_32 = (f32(_e4806) + (_e4834 * f32((((f16(_e5178) * _e4914) + (_e4924 * _e5187)) - _e4926))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5197 = local_32;
                let _e5200 = local_33;
                let _e5203 = local_34;
                let _e5206 = local_35;
                let _e6758 = local_62;
                phi_13829_ = _e6758;
                phi_12711_ = f16(_e5197);
                phi_12694_ = f16(_e5200);
                phi_12637_ = f16(_e5203);
                let _e6764 = local_63;
                phi_12628_ = _e6764;
                phi_12605_ = f16(_e5206);
                phi_12600_ = (_e4816 + 1i);
            }
        }
        let _e6785 = local_64;
        phi_12709_ = _e6785;
        let _e6788 = local_65;
        phi_12692_ = _e6788;
        let _e6791 = local_66;
        phi_12635_ = _e6791;
        let _e6794 = local_67;
        phi_12626_ = _e6794;
        let _e6797 = local_68;
        phi_12603_ = _e6797;
    }
    let _e5209 = phi_12709_;
    let _e5211 = phi_12692_;
    let _e5213 = phi_12635_;
    let _e5215 = phi_12626_;
    let _e5217 = phi_12603_;
    let _e5220 = global.uMw[0u];
    let _e5223 = global.uMw[3u];
    if (_e5223 < 0f) {
        let _e5227 = global.uMwL[0u];
        let _e5230 = global.uMwL[1u];
        phi_12601_ = smoothstep(f16(_e5227), f16(_e5230), _e4482);
    } else {
        let _e5234 = f16(_e5223);
        phi_12601_ = (smoothstep(_e5234, (_e5234 + _e3134), max(_e3214, (_e1500 * _e4405))) * smoothstep(f16(0.08f), _e3134, _e3844));
    }
    let _e5243 = phi_12601_;
    let _e5244 = f16(0.12f);
    let _e5245 = f16(0.45f);
    let _e5248 = f16(_e5220);
    let _e5252 = global.uChute[0u];
    let _e5256 = (_e5252 * f32(smoothstep(_e3849, f16(4f), _e2438)));
    let _e5257 = st[3u];
    let _e5265 = (f32((_e5248 * max(_e5243, smoothstep(_e5244, _e5245, _e3844)))) * (1f - smoothstep(0f, 0.25f, (_e5256 * f32(smoothstep(_e3851, _e4453, f16(_e5257)))))));
    let _e5268 = global.uMw[2u];
    let _e5274 = global.uFtF[1u];
    let _e5275 = smoothstep(0.08f, 0.25f, _e2431);
    let _e5278 = f32(smoothstep(_e2436, _e1500, _e1443));
    let _e5283 = vN_1[1u];
    let _e5285 = (length(_e1281.xz) / max(_e5283, 0.05f));
    let _e5296 = global.uMwT[3u];
    let _e5304 = (1f - exp((((f32((-(f16(_e5268)) * _e5217)) * (1f + (((_e5274 * _e5275) * _e5278) * smoothstep(0.2f, 0.55f, _e5285)))) * f32(smoothstep(_e3851, _e3134, _e4482))) * f32(max((_e1331 + (f16(_e5296) * _e5215)), _e2442)))));
    let _e5305 = smoothstep(_e3854, _e4459, _e5213);
    let _e5308 = global.uFoamT[0u];
    let _e5315 = global.uFoamT[1u];
    let _e5320 = global.uMw[1u];
    phi_12643_ = _e5305;
    if (_e5265 > 0f) {
        phi_12643_ = mix(_e5305, f16(_e5304), f16(_e5265));
    }
    let _e5336 = phi_12643_;
    let _e5338 = (_e1331 - ((((f16(_e5308) * f16(_e4479)) * _e5305) * (_e1331 - exp((-(f16(_e5315)) * max((_e5217 - f16(_e5320)), _e1012))))) * (_e1331 - smoothstep(_e1331, _e3849, _e3844))));
    let _e5340 = (_e1331 - ((_e1331 - _e5336) * _e5338));
    let _e5342 = st[3u];
    param_233 = _e1250;
    param_234 = _e2431;
    let _e5347 = sizeWe_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
    param_235 = _e5347;
    let _e5348 = sizeRough_u0028_f1_u003b((&param_235));
    let _e5351 = (((_e5256 * f32(smoothstep(_e3851, _e4453, f16(_e5342)))) * _e5348) * smoothstep(0.001f, 0.004f, _e2431));
    let _e5353 = f16(_e5304);
    let _e5354 = f16(_e5265);
    phi_13111_ = _e1331;
    phi_13032_ = _e5353;
    phi_13019_ = _e5354;
    phi_12996_ = _e5209;
    phi_12983_ = _e5211;
    phi_12721_ = _e1012;
    phi_12719_ = _e5340;
    if (_e5351 > 0.02f) {
        let _e5356 = rd_3[1u];
        let _e5360 = (_e4369 / sqrt(max(abs(_e5356), 0.05f)));
        let _e5363 = global.uChute[1u];
        phi_12654_ = 0f;
        phi_12653_ = 0f;
        phi_12652_ = _e1012;
        phi_12651_ = _e1012;
        phi_12650_ = _e1012;
        phi_12648_ = _e1012;
        phi_12647_ = _e1012;
        phi_12646_ = _e1012;
        phi_12645_ = 0i;
        loop {
            let _e5369 = phi_12654_;
            let _e5371 = phi_12653_;
            let _e5373 = phi_12652_;
            let _e5375 = phi_12651_;
            let _e5377 = phi_12650_;
            let _e5379 = phi_12648_;
            let _e5381 = phi_12647_;
            let _e5383 = phi_12646_;
            let _e5385 = phi_12645_;
            local_39 = _e5381;
            local_40 = _e5383;
            local_41 = _e5379;
            local_42 = _e5377;
            local_43 = _e5375;
            local_44 = _e5373;
            local_45 = _e5371;
            local_46 = _e5369;
            if (_e5385 < 2i) {
                let _e5388 = global.uTime;
                let _e5390 = f32(_e5385);
                let _e5392 = ((_e5388 * 2.5f) + (0.5f * _e5390));
                let _e5393 = fract(_e5392);
                let _e5396 = ((floor(_e5392) * 2f) + _e5390);
                let _e5400 = (1f - abs(((2f * _e5393) - 1f)));
                param_236 = vec2<f32>(_e5396, (5.3f + _e5396));
                let _e5403 = hash22_u0028_vf2_u003b((&param_236));
                let _e5404 = (_e5403 * 9f);
                let _e5405 = st;
                let _e5407 = vec4<f16>(_e5405).yz;
                let _e5409 = ((_e5393 - 0.5f) * 0.4f);
                let _e5414 = (((_e1231 - (vec2<f32>(_e5407) * _e5409)) + _e5404) * _e5363);
                let _e5419 = ((_e1231 - (vec2<f32>((_e5407 * _e3221)) * _e5409)) + _e5404);
                let _e5422 = global.uChV[0u];
                let _e5423 = (_e5422 <= 0f);
                phi_10012_ = _e5423;
                if _e5423 {
                    let _e5425 = global.uChD;
                    phi_10012_ = (_e5425 > 0f);
                }
                let _e5428 = phi_10012_;
                phi_14002_ = _e5369;
                phi_13998_ = _e5371;
                phi_13994_ = _e5373;
                phi_13990_ = _e5375;
                phi_13986_ = _e5377;
                if _e5428 {
                    let _e5431 = global.uChD;
                    let _e5436 = exp2(floor((log2(clamp((0.22f / _e5360), 8f, _e5431)) + 0.5f)));
                    let _e5437 = st;
                    param_237 = ((((_e1231 - (vec2<f32>(vec4<f16>(_e5437).yz) * _e5409)) + _e5404) * 1f) * _e5436);
                    param_238 = floor((log2(_e5436) + 0.5f));
                    let _e5449 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e5454 = textureSampleLevel(uLc, uLc_s, _e5449, max(log2(((32f * _e5436) * _e5360)), 0f));
                    tc = _e5454;
                    if (_e5385 == 0i) {
                        let _e5457 = tc[2u];
                        let _e5459 = tc[1u];
                        phi_14004_ = _e5400;
                        phi_14000_ = _e5371;
                        phi_13996_ = f16(_e5459);
                        phi_13992_ = _e5375;
                        phi_13988_ = f16(_e5457);
                    } else {
                        let _e5463 = tc[2u];
                        let _e5465 = tc[1u];
                        phi_14004_ = _e5369;
                        phi_14000_ = _e5465;
                        phi_13996_ = _e5373;
                        phi_13992_ = f16(_e5463);
                        phi_13988_ = _e5377;
                    }
                    let _e5468 = phi_14004_;
                    let _e5470 = phi_14000_;
                    let _e5472 = phi_13996_;
                    let _e5474 = phi_13992_;
                    let _e5476 = phi_13988_;
                    phi_14002_ = _e5468;
                    phi_13998_ = _e5470;
                    phi_13994_ = _e5472;
                    phi_13990_ = _e5474;
                    phi_13986_ = _e5476;
                }
                let _e5478 = phi_14002_;
                let _e5480 = phi_13998_;
                let _e5482 = phi_13994_;
                let _e5484 = phi_13990_;
                let _e5486 = phi_13986_;
                local_69 = _e5478;
                local_70 = _e5480;
                local_71 = _e5482;
                local_72 = _e5484;
                local_73 = _e5486;
                phi_13811_ = _e5383;
                phi_13799_ = -2i;
                loop {
                    let _e5488 = phi_13811_;
                    let _e5490 = phi_13799_;
                    local_74 = _e5488;
                    if (_e5490 < 3i) {
                        let _e5496 = (_e5414 + ((_e1280 * f32(_e5490)) * 1.3f));
                        param_239 = vec3<f32>(_e5496.x, _e5496.y, (_e5388 * 0.8f));
                        let _e5501 = nz3_u0028_vf3_u003b((&param_239));
                        local_36 = (f32(_e5488) + ((_e5400 * 0.2f) * _e5501));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5507 = local_36;
                        phi_13811_ = f16(_e5507);
                        phi_13799_ = (_e5490 + 1i);
                    }
                }
                let _e5513 = ((_e5414 * 3f) + vec2<f32>((_e1279 * f16(0.4f))));
                param_240 = vec3<f32>(_e5513.x, _e5513.y, (_e5388 * 2f));
                let _e5518 = nz3_u0028_vf3_u003b((&param_240));
                let _e5526 = global.uChute[3u];
                let _e5529 = dir_2[1u];
                let _e5533 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e5419, _e1280) * _e5526), ((dot(_e5419, vec2<f32>(vec2<f16>(-(f16(_e5529)), f16(_e5533)))) * _e5526) * 0.35f), _e5396);
                let _e5541 = nz3_u0028_vf3_u003b((&param_241));
                local_37 = (f32(_e5379) + (_e5400 * _e5541));
                local_38 = (f32(_e5381) + (_e5400 * mix(0.5f, _e5518, (1f - smoothstep(0.1f, 0.35f, ((_e5360 * _e5363) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5547 = local_37;
                let _e5550 = local_38;
                let _e6802 = local_69;
                phi_12654_ = _e6802;
                let _e6805 = local_70;
                phi_12653_ = _e6805;
                let _e6808 = local_71;
                phi_12652_ = _e6808;
                let _e6811 = local_72;
                phi_12651_ = _e6811;
                let _e6814 = local_73;
                phi_12650_ = _e6814;
                phi_12648_ = f16(_e5547);
                phi_12647_ = f16(_e5550);
                let _e6819 = local_74;
                phi_12646_ = _e6819;
                phi_12645_ = (_e5385 + 1i);
            }
        }
        let _e5554 = local_39;
        let _e5559 = local_40;
        let _e5562 = local_41;
        let _e5565 = ((_e5559 + (f16(select(0.18f, 0.42f, _e1006)) * (_e5554 - _e1515))) + (_e3854 * (_e5562 - _e1515)));
        let _e5568 = global.uChB[0u];
        let _e5571 = global.uChB[1u];
        let _e5575 = st[3u];
        let _e5577 = f16(0.8f);
        let _e5584 = global.uChB[2u];
        let _e5591 = smoothstep(_e5568, f32((f16(_e5568) + f16(_e5571))), (f32((_e5565 + (_e5245 * (min(f16(_e5575), _e5577) - _e5577)))) + (_e5584 * (smoothstep(0.006f, 0.05f, _e2431) - 0.6f))));
        let _e5594 = global.uChV[0u];
        if (_e5594 > 0f) {
            let _e5597 = global.uChF;
            let _e5598 = (_e5597 > 0f);
            if _e5598 {
                param_242 = _e1231;
                let _e5599 = st;
                param_243 = vec2<f32>(vec4<f16>(_e5599).yz);
                param_244 = _e1280;
                param_245 = _e4369;
                let _e5603 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245));
                cv2_ = _e5603;
            } else {
                param_246 = _e877;
                param_247 = _e4369;
                let _e5604 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e5604;
            }
            let _e5612 = global.uChV[2u];
            let _e5614 = cv2_[0u];
            let _e5615 = f16(_e5612);
            let _e5623 = (_e1331 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5594) + _e3223), f16(_e5591)) + (_e5615 * f16(_e5614))), _e1012, _e3849))));
            let _e5625 = cv2_[1u];
            let _e5629 = max((_e1331 + (_e5615 * f16(_e5625))), _e1012);
            let _e5632 = global.uChV[1u];
            let _e5633 = f16(_e5632);
            let _e5642 = mix(_e1331, pow((_e5629 * mix(_e1515, _e1331, smoothstep(_e5633, (_e5633 + _e4453), (_e5623 * _e5629)))), _e3264), smoothstep(_e1012, _e3223, f16(_e5351)));
            let _e5643 = pow(_e5623, _e3264);
            let _e5646 = global.uChN[0u];
            phi_13114_ = _e5642;
            phi_12667_ = _e5643;
            if (_e5646 > 0f) {
                let _e5648 = gChN;
                let _e5652 = (f16(_e5648) * smoothstep(f16(0.1f), _e3457, _e5623));
                if _e5598 {
                    let _e5655 = global.uChN[1u];
                    let _e5656 = st[3u];
                    phi_12656_ = mix(f16(_e5655), _e1331, smoothstep(_e3134, _e4453, f16(_e5656)));
                } else {
                    let _e5663 = global.uChN[1u];
                    phi_12656_ = f16(_e5663);
                }
                let _e5666 = phi_12656_;
                let _e5673 = (_e1331 - ((_e1331 - (_e5643 * mix(_e1331, _e5666, f16(_e5646)))) * (_e1331 - _e5652)));
                let _e5674 = gChF;
                phi_13114_ = mix(_e5642, f16(_e5674), (_e5652 / max(_e5673, _e4474)));
                phi_12667_ = _e5673;
            }
            let _e5680 = phi_13114_;
            let _e5682 = phi_12667_;
            phi_13113_ = _e5680;
            phi_12666_ = _e5682;
        } else {
            let _e5684 = global.uChD;
            let _e5686 = f16(_e5591);
            phi_12668_ = _e5686;
            if (_e5684 > 0f) {
                let _e5692 = local_42;
                let _e5694 = local_43;
                let _e5701 = local_44;
                let _e5704 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5686) - _e3851)) - vec2<f16>(_e5692, _e5694)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5701), _e5704))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5577, _e1331, _e5686)))));
                let _e5715 = on_1[1u];
                let _e5717 = on_1[0u];
                let _e5719 = local_46;
                phi_12668_ = f16(mix(_e5715, _e5717, _e5719));
            }
            let _e5723 = phi_12668_;
            phi_13113_ = _e1331;
            phi_12666_ = _e5723;
        }
        let _e5725 = phi_13113_;
        let _e5727 = phi_12666_;
        let _e5728 = f16(_e5351);
        let _e5729 = smoothstep(_e1012, _e3223, _e5728);
        let _e5732 = global.uChF;
        phi_12722_ = _e1012;
        if (_e5732 > 0f) {
            let _e5734 = st[3u];
            phi_12722_ = (_e5729 * smoothstep(_e3134, _e4453, f16(_e5734)));
        }
        let _e5739 = phi_12722_;
        let _e5742 = global.uChute[2u];
        phi_13111_ = _e5725;
        phi_13032_ = mix(_e5353, _e5727, _e5729);
        phi_13019_ = max(_e5354, (_e5248 * _e5729));
        phi_12996_ = (_e5209 * (_e1331 - _e5729));
        phi_12983_ = mix(_e5211, (f16(0.1f) + (_e1500 * smoothstep(f16(0.46f), f16(0.66f), _e5565))), _e5729);
        phi_12721_ = _e5739;
        phi_12719_ = f16(mix(f32(_e5340), ((_e5742 * f32(_e5727)) * f32(mix(_e2436, _e1331, _e5728))), f32(_e5729)));
    }
    let _e5763 = phi_13111_;
    let _e5765 = phi_13032_;
    let _e5767 = phi_13019_;
    let _e5769 = phi_12996_;
    let _e5771 = phi_12983_;
    let _e5773 = phi_12721_;
    let _e5775 = phi_12719_;
    let _e5776 = (_e5775 * _e3185);
    phi_12787_ = _e5776;
    if (f32(_e5776) > 0f) {
        let _e5784 = (vec2<f32>(((_e1279 * f16(0.14f)) / vec2(_e1331))) / _e1233);
        let _e5785 = textureSample(uSimB, uSimB_s, _e1234);
        let _e5788 = textureSample(uSimB, uSimB_s, (_e1234 + _e5784));
        let _e5790 = (_e5784 * 2f);
        let _e5792 = textureSample(uSimB, uSimB_s, (_e1234 + _e5790));
        let _e5797 = textureSample(uSimB, uSimB_s, (_e1234 - _e5790));
        let _e5805 = (smoothstep(0.05f, 0.15f, ((_e5785.x - min(_e5788.x, _e5792.x)) - max((_e5797.x - _e5785.x), 0f))) * f32(smoothstep(_e3851, _e3227, _e3844)));
        let _e5807 = global.uLipAir;
        phi_12729_ = f16(_e5805);
        if ((_e5807 > 0f) && (_e5805 > 0f)) {
            let _e5818 = textureSampleLevel(uSimB, uSimB_s, (_e1234 + (_e5784 * 0.4f)), 0f);
            phi_12729_ = f16((_e5805 * (1f - (f32((f16(_e5807) * smoothstep(_e5244, f16(0.4f), _e3214))) * (1f - smoothstep(0.01f, 0.05f, (_e5785.x - _e5818.x)))))));
        }
        let _e5829 = phi_12729_;
        phi_12787_ = (_e5776 * (_e1331 - (f16(0.92f) * (_e5829 * (_e1331 - _e5773)))));
    }
    let _e5837 = phi_12787_;
    let _e5839 = global.uShFm;
    let _e5840 = f16(0.1f);
    let _e5846 = global.uFoL;
    let _e5847 = (_e5846 >= 0f);
    phi_10522_ = _e5847;
    if _e5847 {
        let _e5848 = aT[3u];
        phi_10522_ = (_e5848 >= 0f);
    }
    let _e5851 = phi_10522_;
    phi_12903_ = _e5837;
    if _e5851 {
        let _e5852 = aT[3u];
        phi_12903_ = f16((f32(_e5837) * (1f - (1f / (1f + (0.225f * (1f + (_e5846 * _e5852))))))));
    }
    let _e5863 = phi_12903_;
    if true {
        phi_12904_ = _e5863;
    } else {
        let _e5865 = global.uRaftA;
        if (_e5865 > 0f) {
            let _e5868 = global.uRaftT;
            let _e5870 = global.uRaftE;
            let _e5871 = f16(_e5868);
            let _e5872 = f16(_e5870);
            phi_12902_ = ((f16(_e5865) * smoothstep((_e5871 - _e5872), (_e5871 + _e5872), ((f16(_e1484) + (_e3134 * (_e1593 - _e1515))) + (_e3227 * (_e1549 - _e1515))))) * smoothstep(_e3227, _e2436, _e2634));
        } else {
            let _e5888 = global.uFoamC;
            let _e5901 = global.uFoamCap;
            phi_12902_ = min(((f16(_e5888) * _e2634) * smoothstep(_e3293, _e1331, ((f16(_e1484) + (_e3293 * (_e1549 - _e1515))) + (_e1515 * (_e1593 - _e1515))))), f16(_e5901));
        }
        let _e5905 = phi_12902_;
        phi_12904_ = max(f16(smoothstep((_e4452 - _e4464), (_e4452 + _e4464), f32(smoothstep(_e3854, _e4459, (((_e4453 * _e1549) + (_e3223 * _e4439)) + f16(0.0625f)))))), _e5905);
    }
    let _e5909 = phi_12904_;
    let _e5913 = global.uFlmW[0u];
    let _e5914 = (_e5913 > 0f);
    phi_10614_ = _e5914;
    if _e5914 {
        phi_10614_ = (_e1005 < 0.5f);
    }
    let _e5917 = phi_10614_;
    phi_12921_ = _e5909;
    if _e5917 {
        let _e5922 = global.uFlmW[1u];
        phi_12921_ = f16((f32(_e5909) * (1f - ((_e5913 * smoothstep(0.5f, 1.1f, _e5285)) * (1f - smoothstep(_e5922, f32((_e3849 * f16(_e5922))), _e2431))))));
    }
    let _e5933 = phi_12921_;
    let _e5936 = global.uFlmW[2u];
    let _e5937 = (_e5936 > 0f);
    phi_10649_ = _e5937;
    if _e5937 {
        phi_10649_ = (_e1005 < 0.5f);
    }
    let _e5940 = phi_10649_;
    phi_12945_ = _e5933;
    if _e5940 {
        let _e5941 = gn3_[1u];
        phi_12945_ = f16((f32(_e5933) * (1f - (_e5936 * smoothstep(0.55f, 1f, (_e1052 / max(abs(_e5941), 0.000000001f)))))));
    }
    let _e5952 = phi_12945_;
    let _e5954 = global.uFleck;
    let _e5955 = f16(_e1484);
    let _e5963 = n_3;
    nf = _e5963;
    let _e5966 = global.uFtF[2u];
    if (_e5966 > 0f) {
        let _e5968 = n_3;
        nf = normalize(mix(_e5968, vec3<f32>(0f, 1f, 0f), vec3(((_e5966 * _e5275) * _e5278))));
    }
    let _e5975 = (max(_e4440, _e5952) * _e3229);
    if (f32(_e5975) > 0.02f) {
        let _e5978 = (1.1363636f / _e4418);
        let _e5982 = (((_e1240 + vec2<f32>(_e5978, 0f)) * _e4418) * 0.22f);
        let _e5984 = global.uTime;
        let _e5985 = (_e5984 * 0.7f);
        param_248 = vec3<f32>(_e5982.x, _e5982.y, _e5985);
        param_249 = 2i;
        let _e5989 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e5997 = (((_e1240 + vec2<f32>(0f, _e5978)) * _e4418) * 0.22f);
        param_250 = vec3<f32>(_e5997.x, _e5997.y, _e5985);
        param_251 = 2i;
        let _e6001 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e6006 = nf;
        let _e6007 = f32(_e1595);
        let _e6012 = global.uSwellH;
        nf = normalize((_e6006 - (vec3<f32>((f32(clamp((f16(_e5989) / _e4453), _e1012, _e1331)) - _e6007), 0f, (f32(clamp((f16(_e6001) / _e4453), _e1012, _e1331)) - _e6007)) * (f32((f16(_e6012) * _e5975)) / _e5978))));
    }
    let _e6020 = f16(0.55f);
    let _e6026 = nf;
    let _e6030 = nf[1u];
    let _e6037 = global.uWeb2_[2u];
    let _e6040 = global.uWeb2_[3u];
    let _e6047 = global.uWeb4_[0u];
    let _e6054 = global.uMoss[1u];
    let _e6058 = global.uWhS;
    let _e6072 = global.uWhA;
    let _e6083 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6054 * f32(mix(f16(_e6037), f16(_e6040), _e5771)))) * vec3<f32>(((((vec3<f16>(_e6058) * _e3132) * mix(_e2673, _e1331, (f16(_e5839) * smoothstep(_e5840, _e3457, _e2635)))) * (((((f16(max(dot(_e6026, _e3270), 0f)) * mix(_e3134, _e1331, mix(_e1331, smoothstep(_e5840, _e6020, _e1595), _e5975))) * clamp((_e1331 + (f16(_e6047) * _e5769)), _e3227, _e3221)) * f16(0.85f)) + _e5840) + (_e3854 * _e3295))) + (((vec3<f16>(_e6072) * _e3130) * (_e4453 + (_e5245 * f16(_e6030)))) * mix(_e1331, (_e6020 + (_e5245 * _e1595)), _e5975))))));
    phi_13058_ = _e6083;
    if (f32(_e5767) > 0f) {
        let _e6085 = global.uMwT;
        let _e6090 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13058_ = (_e6083 * mix(_e6090, mix(vec4<f16>(_e6085).xyz, _e6090, vec3(smoothstep(_e3293, _e4441, _e5765))), vec3((_e5767 * _e5338))));
    }
    let _e6097 = phi_13058_;
    let _e6100 = global.uGrn[3u];
    let _e6111 = f16(0.65f);
    let _e6116 = global.uChurnH;
    let _e6117 = f16(_e6116);
    let _e6132 = ((((_e6097 * clamp((_e1331 + ((f16(_e6100) * _e5215) * (_e1331 - (_e1515 * _e5767)))), _e3293, f16(1.7f))) * mix(_e1331, (_e6111 + (_e3457 * _e1549)), (max(f16(_e1497), _e4440) * _e6117))) * mix(_e1331, (f16(0.72f) + (f16(0.56f) * _e4439)), (_e4440 * _e6117))) + ((((_e3132 * _e3086) * _e5244) * smoothstep(_e4459, _e1500, _e4439)) * _e4440));
    phi_13119_ = _e6132;
    if _e1006 {
        phi_13119_ = (_e6132 * mix(_e1331, ((_e1515 + (_e6111 * _e4439)) * (_e4453 + (_e1515 * _e1549))), f16(0.8f)));
    }
    let _e6142 = phi_13119_;
    let _e6143 = (_e6142 * _e5763);
    let _e6145 = (_e1331 - _e5952);
    let _e6147 = max(_e5952, ((((f16(_e5954) * smoothstep(_e5245, _e3239, _e5955)) * smoothstep(f16(0.03f), _e3223, _e1249)) * _e3185) * _e6145));
    let _e6151 = global.uGlitF;
    let _e6161 = ((_e3418 * (_e1331 - _e4359)) * (_e1331 - _e6147));
    let _e6164 = global.uDbgW;
    phi_13265_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3420, vec3<f16>(mix(vec3<f32>(_e3420), vec3<f32>(_e3832), vec3(_e3443))), vec3(_e4359)) + vec3<f16>(_e4362)) + _e4050)) + (vec3<f32>((_e3130 + ((_e3132 * _e2442) * _e3086))) * ((((1f - smoothstep(0f, (6f * _e4369), _e2593)) * smoothstep(0.99f, 0.82f, _e1203)) * (1f - max(_e1286, smoothstep(0.5f, 1f, _e1057)))) * 0.1f)))), _e6143, vec3(_e6147)) + ((_e4050 * f16(_e6151)) * _e5952)) + (_e4358 * (_e1331 - (_e2436 * _e5952))));
    if (_e6164 > 0.5f) {
        phi_13265_ = ((vec3<f16>(_e5955, _e2634, _e4405) * _e2436) + (vec3<f16>(_e1012, _e1012, (_e2438 / f16(8f))) * f16(0.4f)));
    }
    let _e6175 = phi_13265_;
    param_252 = vec3<f32>(_e6175);
    param_253 = _e1229;
    param_254 = _e1227;
    let _e6177 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e6177.x, _e6177.y, _e6177.z, (_e1227 + (_e2593 * f32(smoothstep(_e3845, _e3227, _e1202)))));
    let _e6188 = (smoothstep(0.98f, 0.8f, _e1203) * f32(_e6145));
    phi_13618_ = _e6161;
    if (_e6188 > 0f) {
        let _e6190 = textureLoad(uG, _e2589, 0i);
        let _e6191 = o;
        let _e6193 = _e6190.xyz;
        let _e6194 = vec3(_e6188);
        let _e6195 = mix(_e6191.xyz, _e6193, _e6194);
        o[0u] = _e6195.x;
        o[1u] = _e6195.y;
        o[2u] = _e6195.z;
        let _e6205 = off;
        off = vec2<f32>((vec2<f16>(_e6205) * (_e1331 - f16(_e6188))));
        phi_13618_ = vec3<f16>(mix(vec3<f32>(_e6161), _e6193, _e6194));
    }
    let _e6211 = phi_13618_;
    let _e6212 = f32(_e1003);
    let _e6213 = (_e6212 >= 0f);
    if _e6213 {
        phi_13426_ = _e6212;
    } else {
        let _e6214 = vK_1;
        phi_13426_ = smoothstep(0.1f, 0.6f, _e6214);
    }
    let _e6217 = phi_13426_;
    phi_13793_ = _e6211;
    phi_13786_ = f16(_e6217);
    if _e1006 {
        let _e6219 = vK_1;
        let _e6223 = (smoothstep(0.02f, 0.35f, _e6219) * f32((_e1331 - _e1048)));
        let _e6224 = (_e6223 > 0f);
        phi_11109_ = _e6224;
        if _e6224 {
            let _e6227 = global.uFlmG[2u];
            phi_11109_ = (_e6227 > 0f);
        }
        let _e6230 = phi_11109_;
        phi_13559_ = f16(_e6223);
        if _e6230 {
            let _e6234 = global.uSimTexel[0u];
            let _e6238 = global.uDomain[0u];
            let _e6240 = (_e1063 * ((0.75f * _e6234) * _e6238));
            let _e6243 = textureSample(uSimB, uSimB_s, ((_e1231 - _e6240) / _e1233));
            let _e6247 = textureSample(uSimB, uSimB_s, ((_e1231 + _e6240) / _e1233));
            let _e6255 = global.uFlmG[2u];
            phi_13559_ = f16((_e6223 * (1f - (_e6255 * smoothstep(0.35f, 0.7f, (((_e6243.x - _e6247.x) / ((1.5f * _e6234) * _e6238)) / max(_e1057, 0.1f)))))));
        }
        let _e6264 = phi_13559_;
        let _e6265 = P_7[1u];
        let _e6267 = global.uTime;
        let _e6273 = (_e6265 + ((_e6267 - (floor((_e6267 / 600f)) * 600f)) * 1.6f));
        phi_13602_ = _e1012;
        phi_13592_ = _e6143;
        if (f32(_e6264) > 0f) {
            let _e6279 = (_e1231 * 1f);
            let _e6280 = (_e6279 * 38f);
            param_255 = vec3<f32>(_e6280.x, _e6280.y, (_e6273 * 4f));
            let _e6285 = nz3_u0028_vf3_u003b((&param_255));
            let _e6289 = (_e6279 * 90f);
            param_256 = vec3<f32>(_e6289.x, _e6289.y, (_e6273 * 11f));
            let _e6294 = nz3_u0028_vf3_u003b((&param_256));
            let _e6303 = global.uChB[0u];
            let _e6304 = f16(_e6303);
            let _e6310 = (_e5244 + (f16(0.88f) * smoothstep((_e6304 - _e5840), (_e6304 + _e3847), ((f16(0.58f) * f16(_e6285)) + (f16(0.42f) * mix(_e1515, f16(_e6294), f16((1f - smoothstep(0.1f, 0.35f, (_e4369 * 90f))))))))));
            let _e6313 = global.uChV[0u];
            if (_e6313 > 0f) {
                param_257 = _e877;
                param_258 = _e4369;
                let _e6315 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e6315;
                let _e6318 = global.uChV[2u];
                let _e6320 = cv2_1[0u];
                let _e6321 = f16(_e6318);
                let _e6334 = (_e1331 - exp((f16(-1.7f) * clamp(((f16(_e6313) + (_e6321 * f16(_e6320))) * mix(_e3223, f16(1.15f), smoothstep(_e5840, _e1331, _e6310))), _e1012, _e3849))));
                let _e6336 = cv2_1[1u];
                let _e6340 = max((_e1331 + (_e6321 * f16(_e6336))), _e1012);
                let _e6343 = global.uChV[1u];
                let _e6344 = f16(_e6343);
                let _e6351 = f32(pow((_e6340 * mix(_e5245, _e1331, smoothstep(_e6344, (_e6344 + _e4453), (_e6334 * _e6340)))), _e3264));
                let _e6352 = pow(_e6334, _e3264);
                let _e6355 = global.uChN[0u];
                phi_13604_ = _e6352;
                phi_13577_ = _e6351;
                if (_e6355 > 0f) {
                    let _e6357 = gChN;
                    let _e6360 = (f16(_e6357) * smoothstep(_e5840, _e3457, _e6334));
                    let _e6363 = global.uChN[1u];
                    let _e6371 = (_e1331 - ((_e1331 - (_e6352 * mix(_e1331, f16(_e6363), f16(_e6355)))) * (_e1331 - _e6360)));
                    let _e6372 = gChF;
                    phi_13604_ = _e6371;
                    phi_13577_ = mix(_e6351, _e6372, f32((_e6360 / max(_e6371, _e4474))));
                }
                let _e6378 = phi_13604_;
                let _e6380 = phi_13577_;
                phi_13603_ = _e6378;
                phi_13593_ = vec3<f16>((vec3<f32>(_e6143) * (_e6380 / f32((max(_e5763, _e3851) * (_e4453 + (_e1515 * _e4439)))))));
            } else {
                let _e6390 = global.uChD;
                phi_13605_ = _e6310;
                phi_13594_ = _e6143;
                if (_e6390 > 0f) {
                    let _e6394 = log2(clamp((0.22f / _e4369), 8f, _e6390));
                    let _e6395 = floor(_e6394);
                    let _e6396 = exp2(_e6395);
                    let _e6397 = fract(_e6394);
                    let _e6398 = dot(_e877, _e2467);
                    let _e6400 = f32(smoothstep(_e5840, _e1331, _e6310));
                    let _e6403 = global.uLcN[0u];
                    let _e6404 = (_e6403 > 0f);
                    if _e6404 {
                        param_259 = vec3<f32>(((_e6398 * _e6396) * 0.04f), ((_e6273 * _e6396) * 0.024f), 40f);
                        let _e6410 = nz2_u0028_vf3_u003b((&param_259));
                        phi_13560_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6410) - vec2(_e1515)));
                    } else {
                        phi_13560_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6418 = phi_13560_;
                    phi_13562_ = _e1012;
                    phi_13561_ = 0i;
                    loop {
                        let _e6421 = phi_13562_;
                        let _e6423 = phi_13561_;
                        local_48 = _e6421;
                        local_49 = _e6421;
                        if (_e6423 < 2i) {
                            let _e6425 = (_e6423 == 0i);
                            let _e6427 = (_e6396 * select(2f, 1f, _e6425));
                            if _e6404 {
                                param_260 = (vec2<f32>((_e6398 * _e6427), ((_e6273 * _e6427) * 0.6f)) + ((vec2<f32>(_e6418) * _e6427) / vec2(_e6396)));
                                param_261 = (_e6395 + f32(_e6423));
                                let _e6438 = lcR_u0028_vf2_u003b_f1_u003b((&param_260), (&param_261));
                                phi_13571_ = _e6438;
                            } else {
                                phi_13571_ = ((vec2<f32>((_e6398 * _e6427), ((_e6273 * _e6427) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6423))));
                            }
                            let _e6449 = phi_13571_;
                            let _e6454 = textureSampleLevel(uLc, uLc_s, _e6449, max(log2(((32f * _e6427) * _e4369)), 0f));
                            tc_1 = _e6454;
                            if _e6425 {
                                phi_13573_ = (1f - _e6397);
                            } else {
                                phi_13573_ = _e6397;
                            }
                            let _e6457 = phi_13573_;
                            let _e6461 = tc_1[2u];
                            let _e6466 = tc_1[1u];
                            let _e6472 = tc_1[2u];
                            local_47 = (f32(_e6421) + (((_e6457 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6400) - 0.05f) - _e6461))) * mix((1f - smoothstep(0.5f, 0.9f, _e6466)), 1f, smoothstep(0.75f, 1f, _e6400))) * (0.6f + (0.8f * fract((_e6472 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6482 = local_47;
                            phi_13562_ = f16(_e6482);
                            phi_13561_ = (_e6423 + 1i);
                        }
                    }
                    let _e6485 = local_48;
                    let _e6488 = local_49;
                    phi_13605_ = min(_e6485, _e1331);
                    phi_13594_ = (_e6143 * max(_e6488, _e1331));
                }
                let _e6492 = phi_13605_;
                let _e6494 = phi_13594_;
                phi_13603_ = _e6492;
                phi_13593_ = _e6494;
            }
            let _e6496 = phi_13603_;
            let _e6498 = phi_13593_;
            phi_13602_ = _e6496;
            phi_13592_ = _e6498;
        }
        let _e6500 = phi_13602_;
        let _e6502 = phi_13592_;
        let _e6503 = o;
        let _e6505 = o;
        param_262 = vec3<f32>((_e6502 * (_e4453 + (_e1515 * _e4439))));
        param_263 = _e1229;
        param_264 = _e1227;
        let _e6511 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
        let _e6517 = mix(_e6503.xyz, mix(_e6505.xyz, _e6511, vec3<f32>(vec3(_e6500))), vec3<f32>(vec3(_e6264)));
        o[0u] = _e6517.x;
        o[1u] = _e6517.y;
        o[2u] = _e6517.z;
        phi_13793_ = (_e6211 * (_e1331 - (_e6264 * _e6500)));
        phi_13786_ = _e1050;
    }
    let _e6528 = phi_13793_;
    let _e6530 = phi_13786_;
    phi_13789_ = _e6530;
    if _e2273 {
        if _e6213 {
            phi_13784_ = (_e6212 > 0.98f);
        } else {
            let _e6532 = vS_1;
            let _e6534 = global.uSteep;
            phi_13784_ = (_e6532 > _e6534);
        }
        let _e6537 = phi_13784_;
        if _e6537 {
            phi_13788_ = (_e1331 - _e1202);
        } else {
            phi_13788_ = (_e6530 * (_e1331 - _e1202));
        }
        let _e6542 = phi_13788_;
        phi_13789_ = _e6542;
    }
    let _e6544 = phi_13789_;
    let _e6545 = f32(_e6544);
    phi_13797_ = _e6528;
    if (_e6545 > 0f) {
        let _e6547 = textureLoad(uG, _e2589, 0i);
        g0_ = _e6547;
        let _e6548 = o;
        let _e6550 = _e6547.xyz;
        let _e6552 = vec3<f32>(vec3(_e6544));
        let _e6553 = mix(_e6548.xyz, _e6550, _e6552);
        if (_e6545 > 0.6f) {
            let _e6556 = g0_[3u];
            phi_13790_ = _e6556;
        } else {
            phi_13790_ = _e1227;
        }
        let _e6558 = phi_13790_;
        o = vec4<f32>(_e6553.x, _e6553.y, _e6553.z, _e6558);
        let _e6566 = off;
        off = vec2<f32>((vec2<f16>(_e6566) * (_e1331 - _e6544)));
        phi_13797_ = vec3<f16>(mix(vec3<f32>(_e6528), _e6550, _e6552));
    }
    let _e6572 = phi_13797_;
    let _e6573 = off;
    let _e6576 = o;
    let _e6583 = vec2<f16>(_e6573);
    o1_ = vec4<f32>(f32(_e6583.x), f32(_e6583.y), clamp((f32(dot(_e6572, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6576.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
