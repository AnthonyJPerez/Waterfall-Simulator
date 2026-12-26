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
    return mix(_e650, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e651 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14955_: vec3<f32>;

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
        phi_14955_ = mix(_e661, _e656, vec3((_e664 * smoothstep(0f, 12f, _e665))));
    } else {
        phi_14955_ = _e656;
    }
    let _e671 = phi_14955_;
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
    var phi_14966_: vec4<f16>;
    var phi_14965_: vec4<f16>;
    var phi_14964_: vec4<f16>;
    var phi_14963_: f32;
    var phi_14962_: i32;
    var phi_14983_: vec4<f16>;
    var phi_14979_: vec4<f16>;
    var phi_14974_: vec4<f16>;
    var phi_14972_: f32;
    var phi_14967_: i32;
    var phi_14969_: f32;
    var phi_14975_: vec4<f16>;
    var phi_14995_: vec4<f16>;
    var phi_14997_: vec4<f16>;
    var phi_14996_: vec4<f16>;
    var phi_14994_: vec4<f16>;
    var phi_14991_: f32;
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
    phi_14966_ = _e694;
    phi_14965_ = _e694;
    phi_14964_ = _e694;
    phi_14963_ = 0f;
    phi_14962_ = 0i;
    loop {
        let _e696 = phi_14966_;
        let _e698 = phi_14965_;
        let _e700 = phi_14964_;
        let _e702 = phi_14963_;
        let _e704 = phi_14962_;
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
            phi_14983_ = _e696;
            phi_14979_ = _e698;
            phi_14974_ = _e700;
            phi_14972_ = _e702;
            phi_14967_ = 0i;
            loop {
                let _e732 = phi_14983_;
                let _e734 = phi_14979_;
                let _e736 = phi_14974_;
                let _e738 = phi_14972_;
                let _e740 = phi_14967_;
                local_4 = _e732;
                local_5 = _e734;
                local_6 = _e736;
                local_7 = _e738;
                if (_e740 < 2i) {
                    if (_e740 == 0i) {
                        phi_14969_ = (1f - _e693);
                    } else {
                        phi_14969_ = _e693;
                    }
                    let _e745 = phi_14969_;
                    let _e746 = ((1f - abs(((2f * _e712) - 1f))) * _e745);
                    if (_e746 < 0.02f) {
                        phi_14997_ = _e732;
                        phi_14996_ = _e734;
                        phi_14994_ = _e736;
                        phi_14991_ = _e738;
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
                    phi_14975_ = _e736;
                    if (_e678 < 1f) {
                        param_20 = _e776;
                        param_21 = 1f;
                        param_22 = _e684;
                        let _e782 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                        phi_14975_ = vec4<f16>((vec4<f32>(_e736) + (vec4<f32>((vec4<f16>(_e782) - vec4(f16(0.5f)))) * (_e746 * (1f - _e678)))));
                    }
                    let _e793 = phi_14975_;
                    phi_14995_ = _e793;
                    if (_e678 > 0f) {
                        param_23 = (_e776 * 2f);
                        param_24 = 2f;
                        param_25 = (_e684 + 1f);
                        let _e798 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                        phi_14995_ = vec4<f16>((vec4<f32>(_e793) + (vec4<f32>((vec4<f16>(_e798) - vec4(f16(0.5f)))) * (_e746 * _e678))));
                    }
                    let _e809 = phi_14995_;
                    param_26 = (_e776 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e684 - 1.15f), 0f);
                    let _e813 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e815 = vec4(f16(0.5f));
                    param_29 = (_e776 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e684 - 2.3f), 0f);
                    let _e825 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14997_ = vec4<f16>((vec4<f32>(_e732) + (vec4<f32>((vec4<f16>(_e825) - _e815)) * _e746)));
                    phi_14996_ = vec4<f16>((vec4<f32>(_e734) + (vec4<f32>((vec4<f16>(_e813) - _e815)) * _e746)));
                    phi_14994_ = _e809;
                    phi_14991_ = (_e738 + (_e746 * _e746));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e835 = phi_14997_;
                    let _e837 = phi_14996_;
                    let _e839 = phi_14994_;
                    let _e841 = phi_14991_;
                    phi_14983_ = _e835;
                    phi_14979_ = _e837;
                    phi_14974_ = _e839;
                    phi_14972_ = _e841;
                    phi_14967_ = (_e740 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e877 = local_4;
            phi_14966_ = _e877;
            let _e880 = local_5;
            phi_14965_ = _e880;
            let _e883 = local_6;
            phi_14964_ = _e883;
            let _e886 = local_7;
            phi_14963_ = _e886;
            phi_14962_ = (_e704 + 1i);
        }
    }
    let _e845 = local;
    let _e848 = (1f / sqrt(max(_e845, 0.0001f)));
    let _e850 = local_1;
    let _e854 = (1f - _e678);
    let _e863 = local_2;
    let _e869 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e850) * _e848) / vec4(sqrt(((_e678 * _e678) + (_e854 * _e854)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e863) * _e848)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e869) * _e848)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e874 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e874;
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
    var phi_2975_: bool;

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
    phi_2975_ = _e675;
    if !(_e675) {
        let _e678 = b[0u];
        phi_2975_ = (_e678 < 0.004f);
    }
    let _e681 = phi_2975_;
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
    return vec4<f32>(((((_e653 / _e655) * 2f) * _e660) / _e664), ((_e667 / _e655) * 2f), (((_e671 * 0.05f) - 1f) * _e674), _e676);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e648 = (*p_5);
    let _e650 = global.uDomain;
    let _e652 = textureSample(uTerr, uTerr_s, (_e648 / _e650));
    return _e652.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e649 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;

    let _e653 = (*d);
    let _e654 = (*f_1);
    let _e656 = (*seed);
    param_46 = ((_e653 * _e654) + vec2(_e656));
    let _e659 = noise_u0028_vf2_u003b((&param_46));
    let _e661 = (*d);
    let _e662 = (*f_1);
    let _e665 = (*seed);
    param_47 = ((((_e661 * _e662) * 2.7f) + vec2(_e665)) + vec2<f32>(3f, 3f));
    let _e669 = noise_u0028_vf2_u003b((&param_47));
    let _e672 = (*d);
    let _e673 = (*f_1);
    let _e676 = (*seed);
    param_48 = ((((_e672 * _e673) * 7f) + vec2(_e676)) + vec2<f32>(7f, 7f));
    let _e680 = noise_u0028_vf2_u003b((&param_48));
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
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;

    let _e657 = (*x_4);
    let _e658 = floor(_e657);
    let _e659 = (*x_4);
    let _e660 = fract(_e659);
    f_2 = ((_e660 * _e660) * (vec3<f32>(3f, 3f, 3f) - (_e660 * 2f)));
    param_49 = _e658;
    let _e665 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e658 + vec3<f32>(1f, 0f, 0f));
    let _e667 = hash13_u0028_vf3_u003b((&param_50));
    let _e669 = f_2[0u];
    param_51 = (_e658 + vec3<f32>(0f, 1f, 0f));
    let _e672 = hash13_u0028_vf3_u003b((&param_51));
    param_52 = (_e658 + vec3<f32>(1f, 1f, 0f));
    let _e674 = hash13_u0028_vf3_u003b((&param_52));
    let _e675 = f_2[0u];
    let _e678 = f_2[1u];
    param_53 = (_e658 + vec3<f32>(0f, 0f, 1f));
    let _e681 = hash13_u0028_vf3_u003b((&param_53));
    param_54 = (_e658 + vec3<f32>(1f, 0f, 1f));
    let _e683 = hash13_u0028_vf3_u003b((&param_54));
    let _e684 = f_2[0u];
    param_55 = (_e658 + vec3<f32>(0f, 1f, 1f));
    let _e687 = hash13_u0028_vf3_u003b((&param_55));
    param_56 = (_e658 + vec3<f32>(1f, 1f, 1f));
    let _e689 = hash13_u0028_vf3_u003b((&param_56));
    let _e690 = f_2[0u];
    let _e692 = f_2[1u];
    let _e695 = f_2[2u];
    return mix(mix(mix(_e665, _e667, _e669), mix(_e672, _e674, _e675), _e678), mix(mix(_e681, _e683, _e684), mix(_e687, _e689, _e690), _e692), _e695);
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
    var phi_14943_: f32;
    var phi_14942_: vec3<f32>;
    var phi_14941_: vec3<f32>;
    var phi_14940_: f32;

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
    phi_14943_ = 1f;
    phi_14942_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14941_ = _e674;
    phi_14940_ = 1f;
    if true {
        let _e695 = (*rd_2);
        param_57 = ((_e695 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e698 = noise3_u0028_vf3_u003b((&param_57));
        let _e699 = (*rd_2);
        param_58 = ((_e699 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e702 = noise3_u0028_vf3_u003b((&param_58));
        let _e703 = (*rd_2);
        param_59 = ((_e703 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e706 = noise3_u0028_vf3_u003b((&param_59));
        let _e710 = (*rd_2)[1u];
        let _e712 = ((smoothstep(0.6f, 0.72f, _e698) * smoothstep(0.36f, 0.6f, _e702)) * smoothstep(0.1f, 0.6f, _e710));
        let _e715 = (*rd_2)[1u];
        let _e734 = (*rd_2)[1u];
        phi_14943_ = _e712;
        phi_14942_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14941_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e706)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e715)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e698)) * smoothstep(0.3f, 0.58f, _e702)) * (0.35f + (0.65f * pow(_e679, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e706) + (0.4f * _e702)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e734)))) * (0.6f + (0.4f * _e698)))), _e674, vec3(_e712));
        phi_14940_ = 2.4f;
    }
    let _e746 = phi_14943_;
    let _e748 = phi_14942_;
    let _e750 = phi_14941_;
    let _e752 = phi_14940_;
    let _e753 = (_e683 * 30f);
    let _e754 = (*rd_2)[1u];
    let _e758 = vec3<f32>(_e753.x, _e753.y, (_e754 * 26f));
    param_60 = _e758;
    let _e759 = noise3_u0028_vf3_u003b((&param_60));
    param_61 = ((_e758 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e763 = noise3_u0028_vf3_u003b((&param_61));
    param_62 = ((_e758 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e768 = noise3_u0028_vf3_u003b((&param_62));
    param_63 = ((_e758 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e773 = noise3_u0028_vf3_u003b((&param_63));
    let _e776 = (((((0.5f * _e759) + (0.25f * _e763)) + (0.125f * _e768)) + (0.0625f * _e773)) * 1.0666667f);
    let _e777 = (*rd_2)[1u];
    let _e778 = (_e776 - 0.5f);
    let _e780 = (_e777 + (0.03f * _e778));
    param_64 = _e683;
    param_65 = 2.5f;
    param_66 = 1f;
    let _e781 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    let _e784 = ((0.06f + (0.09f * _e781)) * _e752);
    param_67 = _e683;
    param_68 = 5.5f;
    param_69 = 11f;
    let _e785 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e788 = ((0.1f + (0.17f * _e785)) * _e752);
    let _e789 = (_e788 + 0.02f);
    param_70 = ((_e683 * 3f) + vec2<f32>(5f, 5f));
    let _e795 = noise_u0028_vf2_u003b((&param_70));
    let _e797 = ((((atan2(_e685, _e687) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e795));
    let _e798 = floor(_e797);
    let _e802 = (_e798 - (floor((_e798 / 26f)) * 26f));
    param_71 = vec2<f32>(_e802, 7f);
    let _e806 = hash12_u0028_vf2_u003b((&param_71));
    param_72 = vec2<f32>(_e802, 2f);
    let _e810 = hash12_u0028_vf2_u003b((&param_72));
    let _e815 = clamp((abs(((fract(_e797) - 0.5f) + (0.12f * _e778))) / (0.34f + (0.14f * _e806))), 0f, 1f);
    param_73 = vec2<f32>(_e802, 9f);
    let _e824 = hash12_u0028_vf2_u003b((&param_73));
    param_74 = vec2<f32>(_e802, 4f);
    let _e828 = hash12_u0028_vf2_u003b((&param_74));
    let _e832 = ((((0.17f + (0.16f * _e824)) * step(0.45f, _e828)) * mix(sqrt((1f - (_e815 * _e815))), pow((1f - _e815), 0.75f), step(0.6f, _e810))) * _e752);
    let _e833 = (_e832 + 0.02f);
    let _e837 = (1f - smoothstep(_e784, (_e784 + 0.04f), _e780));
    let _e841 = (1f - smoothstep((_e788 + 0.005999999f), (_e788 + 0.034f), _e780));
    let _e845 = (1f - smoothstep((_e832 + 0.01f), (_e832 + 0.03f), _e780));
    let _e846 = vec3(smoothstep(0.32f, 0.72f, _e776));
    param_75 = ((_e683 * 42f) + vec2<f32>(2f, 2f));
    let _e863 = noise_u0028_vf2_u003b((&param_75));
    let _e869 = d_1[0u];
    let _e871 = (*rd_2)[1u];
    let _e875 = d_1[1u];
    param_76 = vec2<f32>(((_e869 * 9f) + (_e871 * 14f)), (_e875 * 9f));
    let _e878 = noise_u0028_vf2_u003b((&param_76));
    return (mix(mix(mix(_e750, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e846) * 1.3f), _e748, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e837)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e846) * 1.4f) * _e694) * (0.7f + (0.6f * smoothstep((_e789 - (0.12f * _e752)), _e789, _e780)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e863) * smoothstep(_e788, (_e788 + -0.06f), _e780)) * (0.4f + (0.6f * _e878)))))), _e748, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e841)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e846) * 1.4f) * _e694) * (0.65f + (0.7f * smoothstep((_e833 - (0.14f * _e752)), _e833, _e780)))), _e748, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e845)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e679, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e679, 5f)) * 0.25f)) * (1f - max(_e837, max(_e841, _e845)))) * _e746));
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
    var phi_14944_: vec3<f32>;
    var phi_14945_: vec3<f32>;
    var phi_14946_: vec3<f32>;
    var phi_14947_: vec3<f32>;
    var phi_14948_: vec3<f32>;

    let _e661 = (*i_1);
    if (_e661 <= 1i) {
        let _e663 = (*uv_1);
        param_77 = _e663;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_14948_ = _e664;
    } else {
        let _e665 = (*i_1);
        if (_e665 == 2i) {
            let _e667 = (*uv_1);
            param_79 = _e667;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_14947_ = _e668;
        } else {
            let _e669 = (*i_1);
            if (_e669 == 3i) {
                let _e671 = (*uv_1);
                param_81 = _e671;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_14946_ = _e672;
            } else {
                let _e673 = (*i_1);
                if (_e673 == 4i) {
                    let _e675 = (*uv_1);
                    param_83 = _e675;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_14945_ = _e676;
                } else {
                    let _e677 = (*i_1);
                    if (_e677 == 5i) {
                        let _e679 = (*uv_1);
                        param_85 = _e679;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_14944_ = _e680;
                    } else {
                        let _e681 = (*uv_1);
                        param_87 = _e681;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_14944_ = _e682;
                    }
                    let _e684 = phi_14944_;
                    phi_14945_ = _e684;
                }
                let _e686 = phi_14945_;
                phi_14946_ = _e686;
            }
            let _e688 = phi_14946_;
            phi_14947_ = _e688;
        }
        let _e690 = phi_14947_;
        phi_14948_ = _e690;
    }
    let _e692 = phi_14948_;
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
    var phi_14950_: vec3<f32>;
    var phi_14949_: vec3<f32>;

    let _e659 = (*d_3)[0u];
    let _e661 = (*d_3)[2u];
    (*d_3)[0u] = _e659;
    (*d_3)[2u] = _e661;
    let _e662 = (*d_3);
    param_89 = _e662;
    let _e663 = skyUV_u0028_vf3_u003b((&param_89));
    let _e664 = (*a_1);
    let _e667 = log2((max(_e664, 0.00001f) * 100f));
    if (_e667 >= 1f) {
        let _e669 = min(_e667, 6f);
        let _e670 = i32(_e669);
        let _e672 = (_e669 - f32(_e670));
        param_90 = _e663;
        param_91 = _e670;
        let _e673 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        if ((_e670 >= 6i) || (_e672 < 0.001f)) {
            phi_14950_ = _e673;
        } else {
            param_92 = _e663;
            param_93 = (_e670 + 1i);
            let _e678 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_14950_ = mix(_e673, _e678, vec3(_e672));
        }
        let _e682 = phi_14950_;
        return _e682;
    }
    let _e683 = (*d_3);
    let _e685 = (*d_3)[1u];
    let _e691 = normalize(cross(_e683, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e685) < 0.9f)))));
    let _e692 = (*d_3);
    let _e694 = (*d_3);
    param_94 = normalize((_e694 + (_e691 * 0.01f)));
    let _e698 = skyUV_u0028_vf3_u003b((&param_94));
    let _e701 = (*d_3);
    param_95 = normalize((_e701 + (cross(_e692, _e691) * 0.01f)));
    let _e705 = skyUV_u0028_vf3_u003b((&param_95));
    let _e709 = textureDimensions(uSky0_, 0i);
    let _e715 = (*a_1);
    let _e720 = textureSampleLevel(uSky0_, uSky0_s, _e663, max(log2(((4f * _e715) * ((max(length((_e698 - _e663)), length((_e705 - _e663))) * f32(vec2<i32>(_e709).x)) * 100f))), 0f));
    let _e721 = _e720.xyz;
    if (_e667 <= 0f) {
        phi_14949_ = _e721;
    } else {
        param_96 = _e663;
        param_97 = 1i;
        let _e723 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_14949_ = mix(_e721, _e723, vec3(_e667));
    }
    let _e727 = phi_14949_;
    return _e727;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;

    let _e655 = global.uLt2_[0u];
    if (_e655 > 0.5f) {
        let _e657 = (*d_4);
        param_98 = _e657;
        let _e658 = (*a_2);
        param_99 = _e658;
        let _e659 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
        let _e663 = global.uLt[2u];
        let _e664 = ((_e659 * 1.5f) * _e663);
        c_2 = _e664;
        let _e666 = c_2[0u];
        let _e668 = c_2[1u];
        let _e670 = c_2[2u];
        return (_e664 / vec3((1f + (max(_e666, max(_e668, _e670)) * 0.16666667f))));
    }
    let _e677 = (*d_4);
    param_100 = _e677;
    let _e678 = skyColor_u0028_vf3_u003b((&param_100));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e648 = (*p_7);
    let _e650 = global.uSunR;
    return ((_e648 - _e650.xy) / _e650.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_1: vec2<f32>;

    let _e651 = (*P_3);
    param_101 = _e651.xz;
    let _e653 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e653;
    let _e654 = sMapIn_u0028_vf2_u003b((&param_102));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e650 = (*p_8);
    param_103 = _e650;
    let _e651 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e652 = textureSampleLevel(uSunH, uSunH_s, _e651, 0f);
    param_104 = _e651;
    let _e654 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e652.zw, vec2(_e654));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e651 = (*n_1);
    param_105 = _e651;
    let _e652 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e652;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e653;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_14954_: vec3<f32>;

    let _e651 = global.uLt2_[0u];
    if (_e651 > 0.5f) {
        let _e653 = (*n_2);
        param_108 = normalize((_e653 + vec3<f32>(0f, 0.6f, 0f)));
        let _e656 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_14954_ = ((_e656 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e660 = (*n_2)[1u];
        phi_14954_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e660)));
    }
    let _e665 = phi_14954_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e648 = (*p_9);
    let _e651 = global.uSunD;
    let _e654 = (*p_9)[1u];
    let _e659 = global.uSunD[1u];
    let _e665 = textureSample(uCookie, uCookie_s, (((_e648.xz + ((_e651.xz * (9f - _e654)) / vec2(_e659))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e665.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_14951_: f32;

    let _e650 = (*P_5);
    param_109 = _e650;
    let _e651 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e654 = global.uCan[0u];
    if (_e654 > 0f) {
        let _e656 = (*P_5);
        param_110 = _e656;
        let _e657 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_14951_ = mix(_e651, _e657, _e654);
    } else {
        phi_14951_ = _e651;
    }
    let _e660 = phi_14951_;
    return _e660;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14953_: f32;
    var phi_14952_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e651 = (*P_6);
    param_111 = _e651.xz;
    let _e653 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e653;
    let _e654 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e654 <= 0f) {
        return 1f;
    }
    let _e656 = textureDimensions(uSunH, 0i);
    let _e660 = textureSampleLevel(uSunH, uSunH_s, _e653, 0f);
    let _e664 = global.uLt3_[0u];
    let _e668 = global.uLt3_[1u];
    phi_14953_ = 0f;
    phi_14952_ = 0i;
    loop {
        let _e672 = phi_14953_;
        let _e674 = phi_14952_;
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
            phi_14953_ = _e714;
            phi_14952_ = (_e674 + 1i);
        }
    }
    let _e709 = local_8;
    return mix(1f, (_e709 * 0.125f), _e654);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15002_: f32;

    let _e650 = (*q_2);
    let _e652 = global.uDomain;
    let _e654 = textureSample(uState, uState_s, (_e650 / _e652));
    s = _e654;
    let _e656 = s[0u];
    if (_e656 > 0.004f) {
        let _e658 = (*q_2);
        let _e660 = textureSample(uSimB, uSimB_s, (_e658 / _e652));
        let _e662 = s[0u];
        phi_15002_ = (_e660.x + _e662);
    } else {
        let _e664 = (*e0_);
        phi_15002_ = _e664;
    }
    let _e666 = phi_15002_;
    return _e666;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14958_: vec2<f32>;
    var phi_14957_: f32;
    var phi_14956_: i32;
    var phi_14961_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e656 = (*p_10);
    let _e659 = global.uSwL[0u];
    let _e661 = (_e656 / vec2(_e659));
    let _e662 = floor(_e661);
    let _e663 = (_e661 - _e662);
    let _e667 = ((_e663 * _e663) * (vec2<f32>(3f, 3f) - (_e663 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14958_ = vec2<f32>(0f, 0f);
    phi_14957_ = 0f;
    phi_14956_ = 0i;
    loop {
        let _e669 = phi_14958_;
        let _e671 = phi_14957_;
        let _e673 = phi_14956_;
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
                phi_14961_ = _e669;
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
            let _e706 = (*p_10);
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
            phi_14961_ = (_e669 + ((_e699 * _e721) * cos(_e710)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e744 = phi_14961_;
            phi_14958_ = _e744;
            let _e763 = local_12;
            phi_14957_ = _e763;
            phi_14956_ = (_e673 + 1i);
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
    var param_113: vec3<f32>;

    let _e649 = (*x_5);
    param_113 = _e649;
    let _e650 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e650).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_15000_: f16;
    var phi_14999_: f16;
    var phi_14998_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e651 = f16(0.5f);
    phi_15000_ = f16(0f);
    phi_14999_ = _e651;
    phi_14998_ = 0i;
    loop {
        let _e653 = phi_15000_;
        let _e655 = phi_14999_;
        let _e657 = phi_14998_;
        local_13 = _e653;
        if (_e657 < 3i) {
            let _e659 = (*oct);
            if (_e657 >= _e659) {
                break;
            }
            let _e661 = (*p_11);
            param_114 = _e661;
            let _e662 = nz3_u0028_vf3_u003b((&param_114));
            let _e666 = (*p_11);
            (*p_11) = ((_e666 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e653 + (_e655 * f16(_e662)));
            local_15 = (_e655 * _e651);
            continue;
        } else {
            break;
        }
        continuing {
            let _e676 = local_14;
            phi_15000_ = _e676;
            let _e679 = local_15;
            phi_14999_ = _e679;
            phi_14998_ = (_e657 + 1i);
        }
    }
    let _e672 = local_13;
    return f32(_e672);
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
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_146: vec3<f32>;
    var m2_: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_156: vec3<f32>;
    var bx: vec2<f32>;
    var param_157: vec3<f32>;
    var bz: vec2<f32>;
    var param_158: vec3<f32>;
    var c_4: vec2<f32>;
    var param_159: vec3<f32>;
    var cx: vec2<f32>;
    var param_160: vec3<f32>;
    var cz: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var aT: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var rr: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: f32;
    var q_5: vec3<f32>;
    var param_195: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var cp: vec4<f32>;
    var param_198: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_199: f32;
    var param_200: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_201: vec3<f32>;
    var g2_: vec2<f32>;
    var param_202: vec3<f32>;
    var spec: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_209: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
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
    var param_230: vec2<f32>;
    var tc: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: i32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var param_253: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_254: vec2<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var g0_: vec4<f32>;
    var phi_3044_: bool;
    var phi_3070_: bool;
    var phi_11985_: f32;
    var phi_11984_: i32;
    var phi_11986_: i32;
    var phi_14488_: f32;
    var phi_11990_: f32;
    var local_16: f32;
    var phi_12015_: f16;
    var phi_12013_: f16;
    var phi_3269_: bool;
    var phi_14061_: f16;
    var phi_11997_: f16;
    var phi_3355_: bool;
    var phi_3361_: bool;
    var phi_12006_: f16;
    var phi_14486_: vec2<f32>;
    var phi_11993_: i32;
    var phi_12046_: f16;
    var phi_12043_: f16;
    var phi_12002_: f16;
    var phi_12019_: bool;
    var phi_3630_: bool;
    var phi_3631_: bool;
    var phi_3691_: bool;
    var phi_12021_: f32;
    var phi_12022_: vec2<f16>;
    var phi_12029_: vec2<f32>;
    var phi_12034_: f32;
    var phi_12036_: vec2<f32>;
    var phi_13080_: f16;
    var phi_12035_: vec2<f32>;
    var phi_12054_: i32;
    var phi_4088_: bool;
    var phi_12976_: f16;
    var phi_13390_: f16;
    var phi_12341_: f16;
    var phi_4220_: bool;
    var phi_4227_: bool;
    var phi_12068_: i32;
    var phi_4429_: bool;
    var phi_12093_: f16;
    var phi_12088_: f32;
    var phi_12087_: f32;
    var phi_12086_: f32;
    var phi_12100_: f32;
    var phi_12442_: f32;
    var phi_12177_: f32;
    var phi_12103_: f16;
    var phi_12108_: f16;
    var phi_12106_: f16;
    var phi_12105_: i32;
    var phi_14477_: f32;
    var phi_14478_: f32;
    var phi_14497_: f16;
    var phi_14493_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12788_: f16;
    var phi_12150_: f16;
    var phi_12782_: f16;
    var phi_12144_: f16;
    var phi_12122_: i32;
    var phi_14475_: f32;
    var phi_12130_: f32;
    var phi_6050_: bool;
    var phi_12134_: f32;
    var phi_6252_: bool;
    var phi_12371_: f16;
    var phi_12370_: f16;
    var phi_6349_: bool;
    var phi_6358_: bool;
    var phi_6365_: bool;
    var phi_12208_: f32;
    var phi_12223_: vec3<f16>;
    var phi_12220_: f32;
    var phi_12217_: f16;
    var phi_12216_: i32;
    var phi_14472_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12218_: f16;
    var phi_12312_: f32;
    var phi_12314_: f32;
    var phi_12356_: vec3<f16>;
    var phi_12357_: vec3<f16>;
    var phi_12386_: f32;
    var phi_12399_: vec3<f16>;
    var phi_12400_: vec3<f16>;
    var phi_12711_: vec3<f16>;
    var phi_12565_: vec3<f16>;
    var phi_12586_: f32;
    var phi_12482_: f32;
    var phi_12481_: i32;
    var phi_7700_: bool;
    var phi_7730_: bool;
    var phi_12498_: f32;
    var phi_12497_: f32;
    var phi_12489_: vec2<f32>;
    var phi_12488_: i32;
    var phi_14544_: f32;
    var phi_14543_: f32;
    var phi_14541_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12493_: vec3<f32>;
    var phi_12492_: f32;
    var phi_12491_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12518_: vec3<f32>;
    var phi_12514_: vec3<f32>;
    var phi_12500_: f32;
    var phi_12520_: f32;
    var phi_12519_: vec3<f16>;
    var phi_12523_: vec3<f16>;
    var phi_12538_: vec3<f16>;
    var phi_12527_: vec3<f32>;
    var phi_12525_: f16;
    var phi_12524_: i32;
    var phi_14546_: vec3<f32>;
    var phi_14545_: f16;
    var local_30: f16;
    var phi_12530_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8104_: bool;
    var phi_8112_: bool;
    var local_32: vec3<f32>;
    var phi_12539_: vec3<f32>;
    var local_33: f16;
    var phi_12544_: vec3<f16>;
    var phi_12582_: vec3<f16>;
    var phi_8223_: bool;
    var phi_12629_: f32;
    var phi_12627_: vec3<f32>;
    var phi_12674_: f32;
    var phi_12700_: vec3<f16>;
    var phi_12699_: vec3<f16>;
    var phi_12681_: vec3<f16>;
    var phi_12680_: i32;
    var local_34: vec3<f16>;
    var phi_13759_: vec3<f16>;
    var phi_13758_: vec3<f16>;
    var phi_13680_: vec3<f16>;
    var phi_12853_: f16;
    var phi_12892_: f16;
    var phi_13013_: f16;
    var phi_9175_: bool;
    var phi_13022_: f32;
    var phi_9220_: bool;
    var phi_13120_: f16;
    var phi_13119_: f16;
    var phi_9415_: bool;
    var phi_14396_: vec2<f32>;
    var phi_14390_: f16;
    var phi_13238_: f16;
    var phi_13220_: f16;
    var phi_13162_: f16;
    var phi_13152_: f16;
    var phi_13126_: f16;
    var phi_13121_: i32;
    var phi_14388_: f32;
    var phi_14398_: f16;
    var phi_14399_: f16;
    var phi_14401_: f16;
    var phi_14412_: f16;
    var phi_14408_: f32;
    var phi_14410_: f16;
    var phi_14604_: f16;
    var phi_14436_: f16;
    var phi_14603_: f16;
    var phi_14435_: f16;
    var phi_14450_: f16;
    var phi_14925_: f16;
    var phi_14663_: f16;
    var phi_14654_: f16;
    var phi_14605_: f16;
    var phi_14601_: f16;
    var phi_14575_: f16;
    var phi_13236_: f16;
    var phi_13218_: f16;
    var phi_13160_: f16;
    var phi_13150_: f16;
    var phi_13124_: f16;
    var phi_13122_: f16;
    var phi_13169_: f16;
    var phi_13180_: f32;
    var phi_13179_: f32;
    var phi_13178_: f16;
    var phi_13177_: f16;
    var phi_13176_: f16;
    var phi_13173_: f16;
    var phi_13172_: f16;
    var phi_13171_: f16;
    var phi_13170_: i32;
    var phi_10356_: bool;
    var phi_14638_: f32;
    var phi_14633_: f32;
    var phi_14628_: f16;
    var phi_14623_: f16;
    var phi_14618_: f16;
    var phi_14636_: f32;
    var phi_14631_: f32;
    var phi_14626_: f16;
    var phi_14621_: f16;
    var phi_14616_: f16;
    var phi_14384_: f16;
    var phi_14370_: i32;
    var local_35: f32;
    var phi_14608_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13182_: f16;
    var phi_13654_: f16;
    var phi_13193_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13194_: f16;
    var phi_13653_: f16;
    var phi_13192_: f16;
    var phi_13250_: f16;
    var phi_13651_: f16;
    var phi_13571_: f16;
    var phi_13558_: f16;
    var phi_13535_: f16;
    var phi_13522_: f16;
    var phi_13249_: f16;
    var phi_13247_: f16;
    var phi_13257_: f16;
    var phi_13317_: f16;
    var phi_10876_: bool;
    var phi_13441_: f16;
    var phi_13440_: f16;
    var phi_13442_: f16;
    var phi_10979_: bool;
    var phi_13459_: f16;
    var phi_11014_: bool;
    var phi_13483_: f16;
    var phi_13597_: vec3<f16>;
    var phi_13659_: vec3<f16>;
    var phi_13813_: vec3<f16>;
    var phi_14182_: vec3<f16>;
    var phi_13983_: f32;
    var phi_11474_: bool;
    var phi_14123_: f16;
    var phi_14168_: f16;
    var phi_14141_: f32;
    var phi_14124_: vec2<f16>;
    var phi_14126_: f16;
    var phi_14125_: i32;
    var phi_14135_: vec2<f32>;
    var phi_14137_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_14169_: f16;
    var phi_14158_: vec3<f16>;
    var phi_14167_: f16;
    var phi_14157_: vec3<f16>;
    var phi_14166_: f16;
    var phi_14156_: vec3<f16>;
    var phi_14364_: vec3<f16>;
    var phi_14357_: f16;
    var phi_14355_: bool;
    var phi_14359_: f16;
    var phi_14360_: f16;
    var phi_14361_: f32;
    var phi_14368_: vec3<f16>;
    var local_48: f32;
    var local_49: i32;
    var local_50: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f16;
    var local_59: vec3<f16>;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e876 = global.uNear;
    let _e877 = (_e876 > 0f);
    phi_3044_ = _e877;
    if _e877 {
        let _e878 = vP_1;
        let _e880 = global.uEye;
        phi_3044_ = (distance(_e878, _e880) < _e876);
    }
    let _e884 = phi_3044_;
    if _e884 {
        discard;
    }
    let _e885 = vP_1;
    let _e886 = dpdx(_e885);
    let _e887 = dpdy(_e885);
    let _e888 = cross(_e886, _e887);
    gn3_ = _e888;
    let _e890 = global.uLipD;
    let _e891 = (_e890 > 0f);
    phi_3070_ = _e891;
    if _e891 {
        let _e893 = global.uOneSheet;
        phi_3070_ = (_e893 < 0.5f);
    }
    let _e896 = phi_3070_;
    phi_12013_ = f16(-1f);
    if _e896 {
        let _e902 = gn3_[1u];
        phi_12015_ = f16(0f);
        if (length(_e888.xz) > ((0.7f * _e890) * abs(_e902))) {
            let _e907 = gn3_[1u];
            let _e909 = select(-1f, 1f, (_e907 < 0f));
            let _e911 = gn3_[2u];
            let _e914 = gn3_[0u];
            let _e921 = vP_1[1u];
            let _e923 = global.uLipN;
            let _e924 = (_e923 > 0f);
            let _e930 = global.uSimTexel[0u];
            let _e934 = global.uDomain[0u];
            let _e937 = _e885.xz;
            let _e939 = global.uDomain;
            phi_11985_ = -1000f;
            phi_11984_ = 0i;
            loop {
                let _e942 = phi_11985_;
                let _e944 = phi_11984_;
                local_16 = _e942;
                if (_e944 < 8i) {
                    if (_e942 > (_e921 + ((((select(2.3f, 4.4f, _e924) * _e890) * 2f) * _e930) * _e934))) {
                        break;
                    }
                    let _e947 = (_e944 + 1i);
                    let _e948 = (_e947 / 2i);
                    local_49 = _e947;
                    if ((_e948 + _e948) == _e944) {
                        phi_11986_ = (_e947 / -2i);
                    } else {
                        phi_11986_ = _e948;
                    }
                    let _e953 = phi_11986_;
                    let _e956 = (0.7854f * (floor(((atan2((_e909 * _e911), (_e909 * _e914)) * 1.2732366f) + 0.5f)) + f32(_e953)));
                    let _e958 = global.uSimTexel;
                    let _e964 = ((_e937 / _e939) + ((_e958 * 2f) * vec2<f32>(cos(_e956), sin(_e956))));
                    let _e965 = textureSampleLevel(uState, uState_s, _e964, 0f);
                    phi_14488_ = _e942;
                    if (_e965.x > 0.004f) {
                        let _e968 = textureSampleLevel(uSimB, uSimB_s, _e964, 0f);
                        phi_14488_ = max(_e942, (_e968.x + _e965.x));
                    }
                    let _e973 = phi_14488_;
                    local_48 = _e973;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6998 = local_48;
                    phi_11985_ = _e6998;
                    let _e7001 = local_49;
                    phi_11984_ = _e7001;
                }
            }
            let _e974 = (_e930 * _e934);
            phi_11990_ = _e890;
            if _e924 {
                let _e977 = (_e937 / vec2((2.2f * _e974)));
                let _e979 = global.uTime;
                param_115 = vec3<f32>(_e977.x, _e977.y, (_e979 * 0.5f));
                let _e984 = nz3_u0028_vf3_u003b((&param_115));
                phi_11990_ = (_e890 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e984))) + f16(0.12f))), _e923));
            }
            let _e997 = phi_11990_;
            let _e1002 = local_16;
            phi_12015_ = f16(smoothstep((mix(1f, 0.3f, _e923) * _e997), (2.3f * _e997), ((_e1002 - _e921) / (2f * _e974))));
        }
        let _e1009 = phi_12015_;
        phi_12013_ = _e1009;
    }
    let _e1011 = phi_12013_;
    let _e1013 = global.uOneSheet;
    let _e1014 = (_e1013 > 0.5f);
    phi_3269_ = _e1014;
    if _e1014 {
        let _e1016 = global.uBankU;
        phi_3269_ = (_e1016 > 0f);
    }
    let _e1019 = phi_3269_;
    let _e1020 = f16(0f);
    phi_14061_ = _e1020;
    phi_11997_ = _e1020;
    if _e1019 {
        let _e1021 = _e888.xz;
        let _e1022 = length(_e1021);
        let _e1025 = global.uDomain;
        let _e1027 = textureSampleLevel(uState, uState_s, (_e885.xz / _e1025), 0f);
        vs3_ = _e1027.xyz;
        let _e1030 = global.uBankU;
        let _e1035 = gn3_[1u];
        let _e1041 = (1f - smoothstep((0.6f * _e1030), _e1030, ((dot(_e1027.yz, _e1021) * sign(_e1035)) / max(_e1022, 0.000000001f))));
        let _e1042 = gn3_[1u];
        let _e1049 = vs3_[0u];
        phi_14061_ = f16(_e1041);
        phi_11997_ = f16(((_e1041 * smoothstep(0.8f, 1.4f, (_e1022 / max(abs(_e1042), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1049))));
    }
    let _e1056 = phi_14061_;
    let _e1058 = phi_11997_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1059 = _e888.xz;
    let _e1060 = length(_e1059);
    let _e1062 = gn3_[1u];
    let _e1065 = (_e1060 / max(abs(_e1062), 0.000000001f));
    let _e1066 = gn3_[1u];
    let _e1071 = ((_e1059 * sign(_e1066)) / vec2(max(_e1060, 0.000000001f)));
    let _e1073 = global.uClg;
    let _e1074 = (_e1073 > 0f);
    phi_3355_ = _e1074;
    if _e1074 {
        phi_3355_ = (_e1013 < 0.5f);
    }
    let _e1077 = phi_3355_;
    phi_3361_ = _e1077;
    if _e1077 {
        let _e1078 = vW_1;
        phi_3361_ = (_e1078 >= 0.5f);
    }
    let _e1081 = phi_3361_;
    phi_12043_ = _e1020;
    phi_12002_ = _e1020;
    if (_e1081 && (_e1065 > 0.6f)) {
        let _e1086 = global.uSimTexel[0u];
        let _e1089 = global.uDomain[0u];
        let _e1090 = (_e1086 * _e1089);
        let _e1091 = _e885.xz;
        let _e1093 = ((_e1071 * 0.6f) * _e1090);
        let _e1096 = global.uDomain;
        let _e1098 = textureSample(uState, uState_s, ((_e1091 + _e1093) / _e1096));
        sd = _e1098;
        let _e1101 = textureSample(uState, uState_s, ((_e1091 - _e1093) / _e1096));
        su = _e1101;
        let _e1103 = dot(_e1098.yz, _e1071);
        let _e1105 = sd[0u];
        let _e1107 = max((_e1105 * _e1103), 0f);
        let _e1109 = ((_e1071 * 0.75f) * _e1090);
        let _e1112 = textureSample(uSimB, uSimB_s, ((_e1091 - _e1109) / _e1096));
        let _e1116 = textureSample(uSimB, uSimB_s, ((_e1091 + _e1109) / _e1096));
        let _e1120 = ((_e1112.x - _e1116.x) / (1.5f * _e1090));
        let _e1121 = (_e1107 * 6666.6665f);
        let _e1122 = smoothstep(0.6f, 1.1f, _e1065);
        let _e1123 = smoothstep(0.3f, 0.7f, _e1120);
        let _e1127 = sd[0u];
        let _e1132 = dot(_e1101.yz, _e1071);
        let _e1136 = su[0u];
        let _e1142 = ((_e1122 * _e1123) * smoothstep(0.6f, 1.3f, max(((_e1103 * abs(_e1103)) / (9.81f * max(_e1127, 0.0001f))), ((_e1132 * abs(_e1132)) / (9.81f * max(_e1136, 0.0001f))))));
        phi_12006_ = f16(_e1142);
        if ((_e1142 > 0f) && (_e1121 < 1.2f)) {
            let _e1148 = ((_e1091 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1150 = vP_1[1u];
            let _e1153 = global.uTime;
            param_116 = vec3<f32>(_e1148.x, _e1148.y, ((_e1150 * 14.285714f) + (_e1153 * 0.06f)));
            let _e1159 = nz3_u0028_vf3_u003b((&param_116));
            phi_12006_ = f16((_e1142 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1107 * 4000f)) - _e1159)), smoothstep(0.8f, 1.2f, _e1121))));
        }
        let _e1169 = phi_12006_;
        let _e1172 = global.uFlmH[2u];
        phi_12046_ = _e1020;
        if ((_e1172 > 0f) && (_e1120 > 0.3f)) {
            phi_14486_ = (_e1091 / _e1096);
            phi_11993_ = 0i;
            loop {
                let _e1183 = phi_14486_;
                let _e1185 = phi_11993_;
                if (_e1185 < 2i) {
                    let _e1187 = (_e1183 - ((_e1071 * (1.2f * _e1090)) / _e1096));
                    let _e1188 = textureSampleLevel(uState, uState_s, _e1187, 0f);
                    su_1 = _e1188;
                    let _e1190 = su_1[0u];
                    local_50 = _e1187;
                    if (_e1190 > 0.004f) {
                        let _e1192 = fU;
                        let _e1193 = textureSampleLevel(uAir, uAir_s, _e1187, 0f);
                        let _e1195 = textureSampleLevel(uTrc, uTrc_s, _e1187, 0f);
                        let _e1198 = su_1[3u];
                        fU = min(_e1192, vec3<f32>(_e1193.x, _e1195.y, _e1198));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7016 = local_50;
                    phi_14486_ = _e7016;
                    phi_11993_ = (_e1185 + 1i);
                }
            }
            phi_12046_ = f16(((_e1172 * _e1122) * _e1123));
        }
        let _e1204 = phi_12046_;
        phi_12043_ = _e1204;
        phi_12002_ = _e1169;
    }
    let _e1206 = phi_12043_;
    let _e1208 = phi_12002_;
    let _e1209 = vW_1;
    let _e1213 = ((_e1209 < 0.5f) || (f32(_e1058) > 0.98f));
    phi_3631_ = _e1213;
    if !(_e1213) {
        let _e1216 = (f32(_e1208) < 0.02f);
        phi_3630_ = _e1216;
        if _e1216 {
            let _e1217 = f32(_e1011);
            if (_e1217 >= 0f) {
                phi_12019_ = (_e1217 > 0.98f);
            } else {
                let _e1220 = vS_1;
                let _e1222 = global.uSteep;
                phi_12019_ = (_e1220 > _e1222);
            }
            let _e1225 = phi_12019_;
            phi_3630_ = _e1225;
        }
        let _e1227 = phi_3630_;
        phi_3631_ = _e1227;
    }
    let _e1229 = phi_3631_;
    if _e1229 {
        discard;
    }
    P_7 = _e885;
    let _e1231 = global.uEye;
    let _e1232 = (_e885 - _e1231);
    let _e1233 = length(_e1232);
    let _e1235 = (_e1232 / vec3(_e1233));
    rd_3 = _e1235;
    let _e1236 = -(_e1235);
    let _e1237 = _e885.xz;
    let _e1239 = global.uDomain;
    let _e1240 = (_e1237 / _e1239);
    let _e1242 = global.uFwY;
    let _e1244 = P_7[1u];
    let _e1246 = (_e1237 - (_e1242 * _e1244));
    let _e1247 = textureSample(uState, uState_s, _e1240);
    st = _e1247;
    let _e1249 = st[0u];
    let _e1252 = f32(max(f16(_e1249), _e1020));
    let _e1255 = length(vec4<f16>(_e1247).yz);
    let _e1256 = f32(_e1255);
    let _e1259 = global.uFlmH[1u];
    let _e1260 = (_e1259 > 0f);
    phi_3691_ = _e1260;
    if _e1260 {
        phi_3691_ = (_e1013 < 0.5f);
    }
    let _e1263 = phi_3691_;
    if _e1263 {
        let _e1267 = global.uFlmH[0u];
        phi_12021_ = (smoothstep(1f, 2f, _e1065) * (1f - smoothstep(_e1267, _e1259, (_e1252 / sqrt((1f + (_e1065 * _e1065)))))));
    } else {
        phi_12021_ = 0f;
    }
    let _e1276 = phi_12021_;
    if (_e1256 > 0.0001f) {
        let _e1278 = st;
        phi_12022_ = (vec4<f16>(_e1278).yz / vec2(_e1255));
    } else {
        phi_12022_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1285 = phi_12022_;
    let _e1286 = vec2<f32>(_e1285);
    dir_2 = _e1286;
    let _e1287 = vN_1;
    n_3 = normalize(_e1287);
    let _e1290 = global.uRipN;
    let _e1291 = (_e1290 > 0f);
    let _e1292 = f32(_e1208);
    let _e1293 = (_e1292 < 0.995f);
    if (_e1291 && _e1293) {
        let _e1296 = global.uRipT;
        e_2 = _e1296;
        let _e1298 = e_2[0u];
        let _e1301 = textureSample(uRip, uRip_s, (_e1240 + vec2<f32>(_e1298, 0f)));
        let _e1303 = e_2[0u];
        let _e1306 = textureSample(uRip, uRip_s, (_e1240 - vec2<f32>(_e1303, 0f)));
        let _e1310 = e_2[1u];
        let _e1313 = textureSample(uRip, uRip_s, (_e1240 + vec2<f32>(0f, _e1310)));
        let _e1315 = e_2[1u];
        let _e1318 = textureSample(uRip, uRip_s, (_e1240 - vec2<f32>(0f, _e1315)));
        let _e1321 = n_3;
        let _e1323 = e_2[0u];
        let _e1327 = global.uDomain[0u];
        n_3 = normalize((_e1321 - (vec3<f32>((_e1301.x - _e1306.x), 0f, (_e1313.x - _e1318.x)) * (_e1290 / ((2f * _e1323) * _e1327)))));
    }
    let _e1335 = global.uFoamWp[0u];
    let _e1337 = f16(1f);
    phi_13080_ = _e1337;
    phi_12035_ = _e1240;
    if (_e1335 > 0f) {
        let _e1339 = (vec2(_e1335) / _e1239);
        k = _e1339;
        let _e1341 = textureSample(uAir, uAir_s, (_e1240 + _e1339));
        let _e1345 = textureSample(uAir, uAir_s, (_e1240 - _e1339));
        let _e1349 = k[0u];
        let _e1351 = k[1u];
        let _e1355 = textureSample(uAir, uAir_s, (_e1240 + vec2<f32>(_e1349, -(_e1351))));
        let _e1358 = k[0u];
        let _e1360 = k[1u];
        let _e1363 = textureSample(uAir, uAir_s, (_e1240 + vec2<f32>(-(_e1358), _e1360)));
        let _e1366 = vec4<f16>(vec4<f16>(_e1341).x, vec4<f16>(_e1345).x, vec4<f16>(_e1355).x, vec4<f16>(_e1363).x);
        a4_ = vec4<f32>(_e1366);
        let _e1371 = a4_[0u];
        let _e1373 = a4_[1u];
        let _e1378 = a4_[2u];
        let _e1380 = a4_[3u];
        let _e1386 = st[3u];
        let _e1387 = textureSample(uTrc, uTrc_s, _e1240);
        phi_12036_ = _e1240;
        if (max(f32(max(max(f16(_e1371), f16(_e1373)), max(f16(_e1378), f16(_e1380)))), f32(max(f16(_e1386), vec4<f16>(_e1387).y))) > 0.02f) {
            let _e1399 = global.uFoamWp[1u];
            let _e1400 = ((_e1237 * 1f) * _e1399);
            let _e1402 = global.uTime;
            param_117 = vec3<f32>(_e1400.x, _e1400.y, (_e1402 * 0.45f));
            let _e1407 = nz2_u0028_vf3_u003b((&param_117));
            let _e1409 = vec2(f16(0.5f));
            let _e1414 = ((_e1400 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1414.x, _e1414.y, (_e1402 * 0.9f));
            let _e1419 = nz2_u0028_vf3_u003b((&param_118));
            let _e1427 = (_e1240 + (_e1339 * ((vec2<f32>((vec2<f16>(_e1407) - _e1409)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1419) - _e1409)) * 1.1f))));
            let _e1429 = global.uFmW;
            let _e1430 = (_e1429 > 0f);
            if _e1430 {
                phi_12029_ = (_e1240 + ((_e1427 - _e1240) * 1.6f));
            } else {
                phi_12029_ = _e1427;
            }
            let _e1435 = phi_12029_;
            let _e1436 = textureSample(uState, uState_s, _e1435);
            if _e1430 {
                phi_12034_ = smoothstep(0f, 0.5f, (_e1436.x / max(_e1252, 0.003f)));
            } else {
                phi_12034_ = step(0.003f, _e1436.x);
            }
            let _e1443 = phi_12034_;
            phi_12036_ = mix(_e1240, _e1427, vec2(_e1443));
        }
        let _e1447 = phi_12036_;
        phi_13080_ = dot(_e1366, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12035_ = _e1447;
    }
    let _e1449 = phi_13080_;
    let _e1451 = phi_12035_;
    let _e1452 = textureSample(uState, uState_s, _e1451);
    st[3u] = f32(vec4<f16>(_e1452).w);
    let _e1457 = st[3u];
    let _e1458 = st[3u];
    let _e1460 = fU[2u];
    st[3u] = f32(mix(f16(_e1457), min(f16(_e1458), f16(_e1460)), _e1206));
    let _e1467 = st;
    let _e1471 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12054_ = 0i;
    loop {
        let _e1477 = phi_12054_;
        if (_e1477 < 5i) {
            let _e1482 = textureSample(uTrc, uTrc_s, (_e1451 - ((((vec2<f32>(vec4<f16>(_e1467).yz) * _e1471) / _e1239) * 0.25f) * f32(_e1477))));
            let _e1484 = tr2_;
            tr2_ = (_e1484 + _e1482.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12054_ = (_e1477 + 1i);
        }
    }
    let _e1487 = tr2_;
    tr2_ = (_e1487 * 0.2f);
    let _e1490 = tr2_[0u];
    let _e1492 = tr2_[1u];
    let _e1493 = tr2_[1u];
    let _e1495 = fU[1u];
    let _e1497 = f32(_e1206);
    let _e1498 = mix(_e1492, min(_e1493, _e1495), _e1497);
    let _e1499 = textureSample(uAir, uAir_s, _e1451);
    let _e1503 = smoothstep(0.45f, 0.9f, (_e1499.x * smoothstep(0.003f, 0.012f, _e1252)));
    let _e1504 = st[3u];
    let _e1506 = f16(0.9f);
    let _e1508 = textureSample(uAir, uAir_s, _e1451);
    let _e1511 = max((f16(_e1504) * _e1506), vec4<f16>(_e1508).x);
    let _e1512 = f32(_e1511);
    let _e1515 = ((_e1503 > 0.01f) || (_e1512 > 0.15f));
    phi_4088_ = _e1515;
    if _e1515 {
        let _e1517 = global.uChurnS;
        phi_4088_ = (_e1517 > 0f);
    }
    let _e1520 = phi_4088_;
    let _e1521 = f16(0.5f);
    phi_12976_ = _e1521;
    if _e1520 {
        let _e1523 = global.uChurnS;
        let _e1524 = (_e1246 * _e1523);
        let _e1526 = global.uTime;
        let _e1530 = vec3<f32>(_e1524.x, _e1524.y, (_e1526 * 1.7f));
        let _e1531 = (0.004f * _e1523);
        param_119 = _e1530;
        param_120 = 3i;
        let _e1532 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1503 > 0f) && _e1293) {
            param_121 = (_e1530 + vec3<f32>(_e1531, 0f, 0f));
            param_122 = 3i;
            let _e1537 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1530 + vec3<f32>(0f, _e1531, 0f));
            param_124 = 3i;
            let _e1540 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1541 = n_3;
            let _e1546 = global.uChurnN;
            n_3 = normalize((_e1541 - ((vec3<f32>((_e1537 - _e1532), 0f, (_e1540 - _e1532)) * ((_e1546 * _e1523) / _e1531)) * _e1503)));
        }
        phi_12976_ = f16(_e1532);
    }
    let _e1555 = phi_12976_;
    phi_13390_ = _e1521;
    phi_12341_ = _e1521;
    if ((_e1512 > 0.1f) || (_e1498 > 0.1f)) {
        let _e1560 = global.uChurnS;
        let _e1562 = ((_e1246 * _e1560) * 0.22f);
        let _e1564 = global.uTime;
        param_125 = vec3<f32>(_e1562.x, _e1562.y, (_e1564 * 0.7f));
        param_126 = 2i;
        let _e1569 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1576 = dir_2[1u];
        let _e1580 = dir_2[0u];
        dq = vec2<f32>(dot(_e1237, _e1286), dot(_e1237, vec2<f32>(vec2<f16>(-(f16(_e1576)), f16(_e1580)))));
        let _e1587 = dq[0u];
        let _e1591 = dq[1u];
        param_127 = vec3<f32>(((_e1587 * _e1560) * 0.2f), ((_e1591 * _e1560) * 0.8f), (_e1564 * 0.5f));
        let _e1596 = nz3_u0028_vf3_u003b((&param_127));
        phi_13390_ = f16(_e1596);
        phi_12341_ = clamp((f16(_e1569) / f16(0.75f)), _e1020, _e1337);
    }
    let _e1599 = phi_13390_;
    let _e1601 = phi_12341_;
    let _e1602 = (_e1498 > 0.03f);
    phi_4220_ = _e1602;
    if _e1602 {
        let _e1605 = global.uWeb3_[3u];
        phi_4220_ = (_e1605 > 0f);
    }
    let _e1608 = phi_4220_;
    phi_4227_ = _e1608;
    if _e1608 {
        let _e1611 = global.uGlit[0u];
        phi_4227_ = (_e1611 <= 0f);
    }
    let _e1614 = phi_4227_;
    if _e1614 {
        g = vec2<f32>(0f, 0f);
        let _e1617 = global.uWeb3_[2u];
        let _e1621 = global.uFov;
        let _e1625 = global.uRes[1u];
        phi_12068_ = 0i;
        loop {
            let _e1629 = phi_12068_;
            if (_e1629 < 2i) {
                let _e1632 = global.uTime;
                let _e1634 = f32(_e1629);
                let _e1636 = ((_e1632 * 0.625f) + (0.5f * _e1634));
                let _e1637 = fract(_e1636);
                let _e1640 = ((floor(_e1636) * 2f) + _e1634);
                let _e1645 = st;
                param_128 = vec2<f32>(_e1640, (8.1f + _e1640));
                let _e1655 = hash22_u0028_vf2_u003b((&param_128));
                let _e1658 = (((_e1237 - (vec2<f32>(vec4<f16>(_e1645).yz) * ((_e1637 - 0.5f) * 1.6f))) + (_e1655 * 9f)) * _e1617);
                let _e1659 = (_e1632 * 2.2f);
                param_129 = vec3<f32>(_e1658.x, _e1658.y, _e1659);
                let _e1663 = nz3_u0028_vf3_u003b((&param_129));
                let _e1664 = (_e1658 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1664.x, _e1664.y, _e1659);
                let _e1668 = nz3_u0028_vf3_u003b((&param_130));
                let _e1670 = (_e1658 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1670.x, _e1670.y, _e1659);
                let _e1674 = nz3_u0028_vf3_u003b((&param_131));
                let _e1678 = (_e1658 * 2.6f);
                let _e1679 = (_e1678 + vec2<f32>(5f, 5f));
                let _e1680 = (_e1632 * 3.5200002f);
                param_132 = vec3<f32>(_e1679.x, _e1679.y, _e1680);
                let _e1684 = nz3_u0028_vf3_u003b((&param_132));
                let _e1685 = (_e1678 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1685.x, _e1685.y, _e1680);
                let _e1689 = nz3_u0028_vf3_u003b((&param_133));
                let _e1691 = (_e1678 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1691.x, _e1691.y, _e1680);
                let _e1695 = nz3_u0028_vf3_u003b((&param_134));
                let _e1702 = g;
                g = (_e1702 + (((vec2<f32>((_e1668 - _e1663), (_e1674 - _e1663)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1689 - _e1684), (_e1695 - _e1684)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1637) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12068_ = (_e1629 + 1i);
            }
        }
        let _e1705 = n_3;
        let _e1707 = g[0u];
        let _e1709 = g[1u];
        let _e1713 = global.uWeb3_[3u];
        n_3 = normalize((_e1705 - (vec3<f32>(_e1707, 0f, _e1709) * (((_e1713 * smoothstep((0.5f / _e1617), (0.12f / _e1617), ((_e1233 * _e1621) / _e1625))) * f32(smoothstep(_e1020, f16(0.6f), f16(_e1498)))) * smoothstep(0.01f, 0.05f, _e1252)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1727 = global.uSwL[1u];
    let _e1729 = ((_e1727 > 0f) && _e1293);
    phi_4429_ = _e1729;
    if _e1729 {
        phi_4429_ = (f32((_e1255 * _e1337)) > 0.2f);
    }
    let _e1734 = phi_4429_;
    phi_12093_ = _e1020;
    if (_e1734 && (_e1252 > 0.004f)) {
        let _e1737 = _e1235.xz;
        let _e1743 = global.uFov;
        let _e1747 = global.uRes[1u];
        let _e1750 = rd_3[1u];
        let _e1751 = rd_3[1u];
        param_135 = _e1237;
        param_136 = ((_e1233 * _e1743) / _e1747);
        param_137 = ((_e1737 / vec2(max(length(_e1737), 0.0001f))) * sqrt((min((1f / max((_e1750 * _e1751), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1759 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1760 = param_139;
        hd = ((_e1759 * smoothstep(0.004f, 0.02f, _e1252)) * f32((_e1337 - clamp(max(_e1511, f16(_e1498)), _e1020, _e1337))));
        let _e1769 = n_3;
        let _e1771 = hd[0u];
        let _e1773 = hd[1u];
        n_3 = normalize((_e1769 - vec3<f32>(_e1771, 0f, _e1773)));
        phi_12093_ = f16(_e1760);
    }
    let _e1779 = phi_12093_;
    let _e1780 = n_3;
    nW = _e1780;
    rp = vec2<f32>(0f, 0f);
    let _e1783 = global.uGlit[0u];
    let _e1784 = (_e1783 > 0f);
    phi_12442_ = 0f;
    phi_12177_ = 0f;
    if (_e1784 && (_e1252 > 0.003f)) {
        let _e1789 = global.uGlit[2u];
        let _e1790 = vG_1;
        let _e1795 = global.uGlit[3u];
        let _e1796 = f16(0.3f);
        let _e1797 = f16(_e1498);
        param_141 = max(_e1790, f32((_e1521 * _e1797)));
        param_142 = _e1252;
        let _e1808 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1808;
        let _e1809 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1811 = ((_e1789 * smoothstep(0.015f, 0.04f, _e1790)) + ((_e1795 * min(1f, (f32(smoothstep(_e1020, _e1796, _e1797)) + (0.7f * smoothstep(0.1f, 1f, _e1790))))) * _e1809));
        let _e1815 = (_e1256 / sqrt((9.81f * max(_e1252, 0.0001f))));
        let _e1816 = nW;
        let _e1820 = nW[1u];
        let _e1822 = (length(_e1816.xz) / max(_e1820, 0.05f));
        let _e1826 = global.uStrT;
        phi_12086_ = _e1811;
        if (_e1826 > 0f) {
            let _e1830 = max(smoothstep(0.4f, 0.8f, _e1815), smoothstep(0.1f, 0.2f, _e1822));
            phi_12087_ = _e1811;
            if (_e1830 > 0f) {
                let _e1832 = st;
                let _e1839 = textureSample(uState, uState_s, (_e1240 - ((vec2<f32>(vec4<f16>(_e1832).yz) * _e1826) / _e1239)));
                su_2 = _e1839;
                let _e1841 = su_2[0u];
                phi_12088_ = _e1811;
                if (_e1841 > 0.004f) {
                    let _e1849 = min(1f, (length(_e1839.yz) / f32(max(_e1255, f16(0.001f)))));
                    phi_12088_ = (_e1811 * mix(1f, (((_e1849 * _e1849) * _e1849) * _e1849), _e1830));
                }
                let _e1856 = phi_12088_;
                phi_12087_ = _e1856;
            }
            let _e1858 = phi_12087_;
            phi_12086_ = _e1858;
        }
        let _e1860 = phi_12086_;
        let _e1861 = (1f - smoothstep(1f, 2f, _e1815));
        let _e1862 = (1f - smoothstep(0.2f, 0.45f, _e1822));
        let _e1877 = (_e1860 * (((smoothstep(0.003f, 0.03f, _e1252) * f32((_e1337 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1779))))) * _e1861) * _e1862));
        phi_12100_ = 0f;
        if (_e1877 > 0.0005f) {
            let _e1880 = global.uFov;
            let _e1884 = global.uRes[1u];
            let _e1888 = global.uTime;
            let _e1892 = (_e1888 - (floor((_e1888 / 600f)) * 600f));
            let _e1896 = global.uGlit[1u];
            let _e1897 = ((_e1237 * 1f) * _e1896);
            let _e1898 = (_e1897 * 4f);
            param_144 = vec3<f32>(_e1898.x, _e1898.y, (_e1892 * 0.6f));
            let _e1903 = nz2_u0028_vf3_u003b((&param_144));
            let _e1904 = (_e1897 * 13f);
            param_145 = vec3<f32>(_e1904.x, _e1904.y, _e1892);
            let _e1908 = nz2_u0028_vf3_u003b((&param_145));
            let _e1909 = vec2<f16>(_e1903);
            let _e1912 = vec2<f16>(_e1908);
            let _e1915 = vec4<f16>(_e1909.x, _e1909.y, _e1912.x, _e1912.y);
            let _e1924 = (_e1897 + vec2<f32>(((_e1915.xy * f16(0.09f)) + (_e1915.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1796) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1915) * f16(1.4f))));
            let _e1935 = (((_e1233 * _e1880) / _e1884) * _e1896);
            let _e1940 = rd_3[1u];
            let _e1941 = rd_3[1u];
            let _e1947 = _e1235.xz;
            let _e1952 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1953 = vec2<f16>((_e1947 / vec2(max(length(_e1947), 0.0001f))));
            let _e1954 = dot(_e1952, _e1953);
            let _e1957 = global.uGkA[0u];
            let _e1959 = f16((min((1f / max((_e1940 * _e1941), 0.0001f)), 150f) - 1f));
            let _e1969 = (_e1337 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1935 * _e1957)) * sqrt((_e1337 + ((_e1959 * _e1954) * _e1954))))));
            let _e1974 = global.uGoA[0u];
            let _e1979 = f16((sqrt((_e1877 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1877)));
            let _e1983 = global.uGlA[0u];
            let _e1984 = f16(_e1983);
            let _e1987 = wg[0u];
            let _e1993 = rp;
            let _e2000 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2001 = dot(_e2000, _e1953);
            let _e2004 = global.uGkA[1u];
            let _e2015 = (_e1337 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1935 * _e2004)) * sqrt((_e1337 + ((_e1959 * _e2001) * _e2001))))));
            let _e2020 = global.uGoA[1u];
            let _e2028 = global.uGlA[1u];
            let _e2029 = f16(_e2028);
            let _e2032 = wg[1u];
            let _e2045 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2046 = dot(_e2045, _e1953);
            let _e2049 = global.uGkA[2u];
            let _e2060 = (_e1337 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1935 * _e2049)) * sqrt((_e1337 + ((_e1959 * _e2046) * _e2046))))));
            let _e2065 = global.uGoA[2u];
            let _e2073 = global.uGlA[2u];
            let _e2074 = f16(_e2073);
            let _e2077 = wg[2u];
            let _e2090 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2091 = dot(_e2090, _e1953);
            let _e2094 = global.uGkB[0u];
            let _e2105 = (_e1337 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1935 * _e2094)) * sqrt((_e1337 + ((_e1959 * _e2091) * _e2091))))));
            let _e2110 = global.uGoB[0u];
            let _e2118 = global.uGlB[0u];
            let _e2119 = f16(_e2118);
            let _e2122 = wg[3u];
            let _e2135 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2136 = dot(_e2135, _e1953);
            let _e2139 = global.uGkB[1u];
            let _e2150 = (_e1337 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1935 * _e2139)) * sqrt((_e1337 + ((_e1959 * _e2136) * _e2136))))));
            let _e2155 = global.uGoB[1u];
            let _e2163 = global.uGlB[1u];
            let _e2164 = f16(_e2163);
            let _e2166 = wg[0u];
            let _e2179 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2180 = dot(_e2179, _e1953);
            let _e2183 = global.uGkB[2u];
            let _e2194 = (_e1337 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1935 * _e2183)) * sqrt((_e1337 + ((_e1959 * _e2180) * _e2180))))));
            let _e2199 = global.uGoB[2u];
            let _e2207 = global.uGlB[2u];
            let _e2208 = f16(_e2207);
            let _e2210 = wg[1u];
            rp = ((((((_e1993 + vec2<f32>((_e1952 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1924) * _e1957) - (_e1974 * _e1892)) + 4.9f))) * (((_e1979 * _e1969) * _e1984) * f16(_e1987)))))) + vec2<f32>((_e2000 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1924) * _e2004) - (_e2020 * _e1892)) + 21.7f))) * (((_e1979 * _e2015) * _e2029) * f16(_e2032)))))) + vec2<f32>((_e2045 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1924) * _e2049) - (_e2065 * _e1892)) + 38.5f))) * (((_e1979 * _e2060) * _e2074) * f16(_e2077)))))) + vec2<f32>((_e2090 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1924) * _e2094) - (_e2110 * _e1892)) + 55.3f))) * (((_e1979 * _e2105) * _e2119) * f16(_e2122)))))) + vec2<f32>((_e2135 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1924) * _e2139) - (_e2155 * _e1892)) + 72.1f))) * (((_e1979 * _e2150) * _e2164) * f16(_e2166)))))) + vec2<f32>((_e2179 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1924) * _e2183) - (_e2199 * _e1892)) + 88.9f))) * (((_e1979 * _e2194) * _e2208) * f16(_e2210))))));
            let _e2225 = n_3;
            let _e2227 = rp[0u];
            let _e2229 = rp[1u];
            n_3 = normalize((_e2225 - (vec3<f32>(_e2227, 0f, _e2229) * 0.5f)));
            phi_12100_ = ((((((f32(((_e1337 - (_e1969 * _e1969)) * _e1984)) + f32(((_e1337 - (_e2015 * _e2015)) * _e2029))) + f32(((_e1337 - (_e2060 * _e2060)) * _e2074))) + f32(((_e1337 - (_e2105 * _e2105)) * _e2119))) + f32(((_e1337 - (_e2150 * _e2150)) * _e2164))) + f32(((_e1337 - (_e2194 * _e2194)) * _e2208))) * (_e1877 * 0.16666667f));
        }
        let _e2235 = phi_12100_;
        phi_12442_ = (_e2235 + (_e1860 * (1f - (_e1861 * _e1862))));
        phi_12177_ = _e1877;
    }
    let _e2238 = phi_12442_;
    let _e2240 = phi_12177_;
    let _e2243 = global.uLpS[0u];
    phi_12782_ = _e1020;
    phi_12144_ = _e1020;
    if ((_e2243 > 0f) && (_e1252 > 0.002f)) {
        let _e2249 = (_e1256 / sqrt((9.81f * _e1252)));
        let _e2252 = global.uLpF[0u];
        phi_12103_ = _e1020;
        if (_e2249 > _e2252) {
            let _e2256 = global.uLpA[3u];
            let _e2260 = (vec2((0.5f * _e2256)) / (_e1239 * 1f));
            let _e2261 = st;
            let _e2266 = (_e1240 - (vec2<f32>(vec4<f16>(_e2261).yz) * _e2260));
            let _e2267 = textureSample(uState, uState_s, _e2266);
            s1_ = _e2267;
            let _e2268 = _e2267.yz;
            let _e2271 = textureSample(uState, uState_s, (_e2266 - (_e2268 * _e2260)));
            s2_ = _e2271;
            let _e2275 = f32(max(_e1255, f16(0.001f)));
            let _e2284 = global.uLpF[1u];
            let _e2289 = global.uLpA[0u];
            let _e2292 = global.uLpA[1u];
            let _e2294 = s1_[0u];
            let _e2298 = s2_[0u];
            phi_12103_ = f16(((((_e2243 * smoothstep(_e2252, _e2284, _e2249)) * smoothstep(_e2289, _e2292, max(((1f - (length(_e2268) / _e2275)) * smoothstep(0.004f, 0.012f, _e2294)), ((1f - (length(_e2271.yz) / _e2275)) * smoothstep(0.004f, 0.012f, _e2298))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1255) * _e1337)) * _e1252))) * f32((_e1337 - clamp(max(_e1511, f16(_e1498)), _e1020, _e1337)))));
        }
        let _e2319 = phi_12103_;
        let _e2320 = f32(_e2319);
        phi_12788_ = _e1020;
        phi_12150_ = _e1020;
        if (_e2320 > 0.01f) {
            let _e2323 = global.uFov;
            let _e2327 = global.uRes[1u];
            let _e2330 = rd_3[1u];
            let _e2337 = global.uLpS[1u];
            let _e2340 = global.uLpF[3u];
            let _e2342 = max(_e2337, (_e2340 / _e1252));
            let _e2344 = min(_e2342, (0.35f / (((_e1233 * _e2323) / _e2327) / sqrt(max(abs(_e2330), 0.08f)))));
            let _e2346 = st[2u];
            let _e2348 = st[1u];
            let _e2354 = f32((atan2(f16(_e2346), f16(_e2348)) / f16(0.392699f)));
            let _e2355 = floor(_e2354);
            let _e2357 = smoothstep(0.3f, 0.7f, (_e2354 - _e2355));
            let _e2358 = log2(_e2344);
            let _e2359 = floor(_e2358);
            let _e2361 = smoothstep(0.3f, 0.7f, (_e2358 - _e2359));
            let _e2365 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12108_ = _e1020;
            phi_12106_ = _e1020;
            phi_12105_ = 0i;
            loop {
                let _e2369 = phi_12108_;
                let _e2371 = phi_12106_;
                let _e2373 = phi_12105_;
                local_17 = _e2371;
                local_18 = _e2369;
                local_19 = _e2369;
                if (_e2373 < 8i) {
                    let _e2376 = f32((_e2373 & 1i));
                    let _e2379 = f32((_e2373 >> bitcast<u32>(2i)));
                    let _e2381 = global.uTime;
                    let _e2386 = f32(((_e2373 >> bitcast<u32>(1i)) & 1i));
                    let _e2388 = ((_e2381 * 2f) + (0.5f * _e2386));
                    let _e2389 = fract(_e2388);
                    let _e2390 = floor(_e2388);
                    let _e2397 = (_e2359 + _e2379);
                    let _e2404 = (_e2355 + _e2376);
                    let _e2405 = (_e2404 + 16f);
                    let _e2411 = (((((_e2390 - (floor((_e2390 / 32f)) * 32f)) * 2f) + _e2386) + (64f * (_e2397 - (floor((_e2397 / 4f)) * 4f)))) + ((_e2405 - (floor((_e2405 / 16f)) * 16f)) * 17f));
                    if (_e2376 > 0.5f) {
                        phi_14477_ = _e2357;
                    } else {
                        phi_14477_ = (1f - _e2357);
                    }
                    let _e2420 = phi_14477_;
                    if (_e2379 > 0.5f) {
                        phi_14478_ = _e2361;
                    } else {
                        phi_14478_ = (1f - _e2361);
                    }
                    let _e2425 = phi_14478_;
                    let _e2426 = (((1f - abs(((2f * _e2389) - 1f))) * _e2420) * _e2425);
                    if (_e2426 < 0.004f) {
                        phi_14497_ = _e2369;
                        phi_14493_ = _e2371;
                        continue;
                    }
                    let _e2428 = (_e2404 * 0.392699f);
                    let _e2431 = vec2<f32>(cos(_e2428), sin(_e2428));
                    d_6 = _e2431;
                    let _e2433 = st;
                    let _e2441 = ((_e1237 * 1f) - (vec2<f32>((vec4<f16>(_e2433).yz * _e1337)) * ((_e2389 - 0.5f) * 0.5f)));
                    let _e2443 = d_6[1u];
                    let _e2446 = d_6[0u];
                    let _e2452 = global.uLpS[2u];
                    let _e2456 = (vec2<f32>(dot(_e2441, vec2<f32>(-(_e2443), _e2446)), (dot(_e2441, _e2431) / _e2452)) * exp2(_e2397));
                    param_146 = vec3<f32>(_e2456.x, _e2456.y, (_e2411 + 0.5f));
                    let _e2460 = nz2_u0028_vf3_u003b((&param_146));
                    let _e2461 = vec2(_e1521);
                    let _e2463 = (vec2<f16>(_e2460) - _e2461);
                    m = vec2<f32>(_e2463);
                    let _e2469 = ((_e2456 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2463 * f16(0.8f))));
                    param_147 = vec3<f32>(_e2469.x, _e2469.y, (_e2411 + 7.5f));
                    let _e2474 = nz2_u0028_vf3_u003b((&param_147));
                    m2_ = vec2<f32>((vec2<f16>(_e2474) - _e2461));
                    let _e2479 = m[0u];
                    let _e2484 = m2_[0u];
                    let _e2489 = f16(_e2426);
                    let _e2491 = d_6[1u];
                    let _e2493 = d_6[0u];
                    let _e2497 = dS;
                    dS = (_e2497 + (vec2<f32>(-(_e2491), _e2493) * f32((_e2489 * ((f16(1.6f) * f16(_e2479)) + (f16(1.4f) * f16(_e2484)))))));
                    let _e2500 = m[1u];
                    let _e2504 = m2_[1u];
                    let _e2509 = m2_[0u];
                    phi_14497_ = (_e2369 + (_e2489 * (((_e1521 * f16(_e2500)) + (f16(0.7f) * f16(_e2504))) + (f16(0.4f) * f16(_e2509)))));
                    phi_14493_ = (_e2371 + (_e2489 * _e2489));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2519 = phi_14497_;
                    let _e2521 = phi_14493_;
                    phi_12108_ = _e2519;
                    phi_12106_ = _e2521;
                    phi_12105_ = (_e2373 + 1i);
                }
            }
            let _e2525 = local_17;
            let _e2528 = (_e1337 / sqrt(max(_e2525, f16(0.05f))));
            let _e2529 = n_3;
            let _e2531 = dS[0u];
            let _e2533 = dS[1u];
            let _e2535 = f16((_e2320 * pow((_e2344 / _e2342), _e2365)));
            let _e2539 = global.uLpA[2u];
            n_3 = normalize((_e2529 - (vec3<f32>(_e2531, 0f, _e2533) * (f32((_e2528 * _e2535)) * _e2539))));
            let _e2546 = local_18;
            let _e2552 = local_19;
            phi_12788_ = (_e2535 * smoothstep(_e1020, f16(0.4f), (_e2546 * _e2528)));
            phi_12150_ = f16((f32(((_e2535 * _e2552) * _e2528)) * min((((1.6f * _e1252) * _e2344) * _e2539), 0.8f)));
        }
        let _e2563 = phi_12788_;
        let _e2565 = phi_12150_;
        phi_12782_ = _e2563;
        phi_12144_ = _e2565;
    }
    let _e2567 = phi_12782_;
    let _e2569 = phi_12144_;
    let _e2571 = global.uTrcN;
    if (_e2571 > 0f) {
        let _e2575 = global.uTrcTexel[0u];
        let _e2576 = vec2<f32>(_e2575, 0f);
        let _e2578 = textureSample(uTrc, uTrc_s, (_e1240 + _e2576));
        let _e2582 = textureSample(uTrc, uTrc_s, (_e1240 - _e2576));
        let _e2589 = global.uTrcTexel[1u];
        let _e2590 = vec2<f32>(0f, _e2589);
        let _e2592 = textureSample(uTrc, uTrc_s, (_e1240 + _e2590));
        let _e2595 = textureSample(uTrc, uTrc_s, (_e1240 - _e2590));
        let _e2598 = n_3;
        n_3 = normalize((_e2598 - ((vec3<f32>(f32((vec4<f16>(_e2578).x - vec4<f16>(_e2582).x)), 0f, (_e2592.x - _e2595.x)) * _e2571) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1255)))));
    }
    let _e2608 = (_e1292 > 0f);
    phi_12130_ = _e1252;
    if _e2608 {
        let _e2611 = global.uSimTexel[0u];
        let _e2614 = global.uDomain[0u];
        let _e2615 = (_e2611 * _e2614);
        let _e2616 = P_7[1u];
        let _e2617 = vec2<f32>(_e2615, 0f);
        param_148 = (_e1237 - _e2617);
        param_149 = _e2616;
        let _e2619 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1237 + _e2617);
        param_151 = _e2616;
        let _e2621 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2624 = vec2<f32>(0f, _e2615);
        param_152 = (_e1237 - _e2624);
        param_153 = _e2616;
        let _e2626 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1237 + _e2624);
        param_155 = _e2616;
        let _e2628 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e2631 = normalize(vec3<f32>((_e2619 - _e2621), (2f * _e2615), (_e2626 - _e2628)));
        let _e2633 = global.uFov;
        let _e2637 = global.uRes[1u];
        let _e2640 = (_e1065 * _e1065);
        let _e2647 = log2(clamp((f32((_e1255 * _e1337)) * sqrt((1f + min(_e2640, 9f)))), 0.1f, 6f));
        let _e2648 = floor(_e2647);
        let _e2649 = (_e2647 - _e2648);
        let _e2651 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12122_ = 0i;
        loop {
            let _e2659 = phi_12122_;
            if (_e2659 < 2i) {
                if (_e2659 == 0i) {
                    phi_14475_ = (1f - _e2649);
                } else {
                    phi_14475_ = _e2649;
                }
                let _e2664 = phi_14475_;
                let _e2665 = P_7[1u];
                let _e2670 = (_e2665 + (exp2((_e2648 + f32(_e2659))) * (_e2651 - (floor((_e2651 / 600f)) * 600f))));
                let _e2671 = (_e2670 * 33.333336f);
                let _e2672 = (_e1237 * 1f);
                let _e2673 = (_e2672 * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2673.x, _e2673.y, _e2671);
                let _e2677 = nz2_u0028_vf3_u003b((&param_156));
                a_3 = _e2677;
                let _e2679 = ((_e2672 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2679.x, _e2679.y, _e2671);
                let _e2683 = nz2_u0028_vf3_u003b((&param_157));
                bx = _e2683;
                let _e2685 = ((_e2672 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2685.x, _e2685.y, _e2671);
                let _e2689 = nz2_u0028_vf3_u003b((&param_158));
                bz = _e2689;
                let _e2690 = (_e2672 * vec2<f32>(50f, 50f));
                let _e2691 = (_e2670 * 13.333335f);
                param_159 = vec3<f32>(_e2690.x, _e2690.y, _e2691);
                let _e2695 = nz2_u0028_vf3_u003b((&param_159));
                c_4 = _e2695;
                let _e2697 = ((_e2672 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_160 = vec3<f32>(_e2697.x, _e2697.y, _e2691);
                let _e2701 = nz2_u0028_vf3_u003b((&param_160));
                cx = _e2701;
                let _e2703 = ((_e2672 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2703.x, _e2703.y, _e2691);
                let _e2707 = nz2_u0028_vf3_u003b((&param_161));
                cz = _e2707;
                let _e2709 = bx[0u];
                let _e2711 = bz[0u];
                let _e2715 = a_3[0u];
                let _e2721 = cx[0u];
                let _e2723 = cz[0u];
                let _e2727 = c_4[0u];
                let _e2734 = gs;
                gs = (_e2734 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2709, _e2711)) - vec2(smoothstep(0.38f, 0.62f, _e2715))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1233 * _e2633) / _e2637)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2721, _e2723)) - vec2(smoothstep(0.38f, 0.62f, _e2727))) * 1.2f)) * _e2664));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12122_ = (_e2659 + 1i);
            }
        }
        let _e2737 = n_3;
        let _e2739 = gs[0u];
        let _e2741 = gs[1u];
        let _e2747 = vec3<f32>(vec3(_e1208));
        let _e2749 = normalize(mix(_e2737, normalize((_e2631 - (vec3<f32>(_e2739, 0f, _e2741) * 1.6f))), _e2747));
        n_3 = _e2749;
        let _e2750 = nW;
        nW = mix(_e2750, _e2631, _e2747);
        let _e2752 = dot(_e2749, _e1236);
        if (_e2752 < 0.22f) {
            let _e2754 = n_3;
            n_3 = normalize((_e2754 + ((_e1236 * (0.22f - _e2752)) * _e1292)));
        }
        phi_12130_ = (_e1252 * mix(1f, (1f / sqrt((1f + _e2640))), _e1292));
    }
    let _e2766 = phi_12130_;
    let _e2768 = (9.81f * max(_e2766, 0.0001f));
    let _e2770 = (_e1256 / sqrt(_e2768));
    let _e2771 = f16(0.6f);
    let _e2773 = f16(_e2770);
    let _e2776 = global.uSpdF;
    let _e2777 = f16(0.15f);
    param_162 = _e1256;
    param_163 = _e2766;
    let _e2784 = sizeWe_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = _e2784;
    let _e2785 = sizeRough_u0028_f1_u003b((&param_164));
    let _e2787 = ((f32((smoothstep(_e2771, f16(2.2f), _e2773) * smoothstep(_e2777, f16(_e2776), _e1255))) * smoothstep(0.002f, 0.01f, _e2766)) * mix(0.15f, 1f, _e2785));
    let _e2789 = global.uFilm;
    let _e2791 = smoothstep((_e2789 * 0.25f), _e2789, _e2766);
    let _e2792 = gl_FragCoord_1;
    let _e2793 = _e2792.xy;
    let _e2794 = n_3;
    let _e2795 = nW;
    let _e2799 = (_e2794 - mix(vec3<f32>(0f, 1f, 0f), _e2795, vec3<f32>(vec3(_e1208))));
    let _e2802 = global.uCam[0];
    let _e2806 = global.uCam[1];
    let _e2811 = global.uRefr;
    let _e2814 = f16(0.006f);
    let _e2822 = global.uRes[1u];
    let _e2825 = global.uFov;
    let _e2829 = clamp(((((-(vec2<f32>(dot(_e2799, _e2802), dot(_e2799, _e2806))) * _e2811) * max(min(_e2766, 1.2f), f32(((_e1208 * _e2814) / _e1337)))) * _e2822) / vec2((_e2825 * _e1233))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2829;
    let _e2833 = global.uRes;
    let _e2837 = textureLoad(uG, clamp(vec2<i32>((_e2793 + _e2829)), vec2<i32>(0i, 0i), (vec2<i32>(_e2833) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2837;
    let _e2839 = g_1[3u];
    if (_e2839 < _e1233) {
        let _e2842 = textureLoad(uG, vec2<i32>(_e2793), 0i);
        g_1 = _e2842;
        off = vec2<f32>(0f, 0f);
    }
    let _e2844 = (_e1291 && (_e2766 > 0.02f));
    phi_6050_ = _e2844;
    if _e2844 {
        let _e2846 = global.uCau;
        phi_6050_ = (_e2846 <= 0f);
    }
    let _e2849 = phi_6050_;
    if _e2849 {
        let _e2851 = global.uRipT;
        e_3 = (_e2851 * 1.5f);
        let _e2854 = global.uSunD;
        let _e2858 = global.uSunD[1u];
        let _e2864 = (_e1240 + ((((_e2854.xz / vec2(_e2858)) * 0.7f) * _e2766) / _e1239));
        let _e2865 = textureSample(uRip, uRip_s, _e2864);
        let _e2868 = e_3[0u];
        let _e2871 = textureSample(uRip, uRip_s, (_e2864 + vec2<f32>(_e2868, 0f)));
        let _e2873 = e_3[0u];
        let _e2876 = textureSample(uRip, uRip_s, (_e2864 - vec2<f32>(_e2873, 0f)));
        let _e2880 = e_3[1u];
        let _e2883 = textureSample(uRip, uRip_s, (_e2864 + vec2<f32>(0f, _e2880)));
        let _e2886 = e_3[1u];
        let _e2889 = textureSample(uRip, uRip_s, (_e2864 - vec2<f32>(0f, _e2886)));
        let _e2894 = e_3[0u];
        let _e2897 = global.uDomain[0u];
        let _e2909 = g_1;
        let _e2911 = (_e2909.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2766) * (((((_e2871.x + _e2876.x) + _e2883.x) + _e2889.x) - (4f * _e2865.x)) / pow((_e2894 * _e2897), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2911.x;
        g_1[1u] = _e2911.y;
        g_1[2u] = _e2911.z;
    }
    let _e2918 = g_1[3u];
    let _e2921 = global.uPathMax;
    let _e2923 = (clamp((_e2918 - _e1233), 0f, _e2921) * _e2791);
    let _e2924 = vec2<i32>(_e2793);
    let _e2925 = textureLoad(uG, _e2924, 0i);
    let _e2928 = max((_e2925.w - _e1233), 0f);
    let _e2931 = global.uCine[2u];
    let _e2934 = global.uCine[3u];
    let _e2935 = vec3<f32>(_e2931, 0f, _e2934);
    let _e2936 = (_e885 + _e2935);
    let _e2939 = global.uLt2_[3u];
    let _e2940 = (_e2939 > 0.5f);
    if _e2940 {
        param_165 = _e885;
        let _e2941 = sSun_u0028_vf3_u003b((&param_165));
        phi_12134_ = _e2941;
    } else {
        phi_12134_ = 0f;
    }
    let _e2943 = phi_12134_;
    param_166 = _e2936;
    let _e2945 = sShade_u0028_vf3_u003b((&param_166));
    let _e2946 = (select(1f, _e2943, _e2940) * _e2945);
    if _e2940 {
        param_167 = vec3<f32>(0f, 1f, 0f);
        let _e2947 = sAmb_u0028_vf3_u003b((&param_167));
        param_168 = _e1237;
        let _e2948 = sVis2_u0028_vf2_u003b((&param_168));
        gAmb = (_e2947 * mix(0.2f, 1f, _e2948.y));
    }
    let _e2952 = gAmb;
    let _e2954 = global.uAmbT;
    let _e2958 = global.uLt[1u];
    let _e2959 = ((_e2952 * _e2954) * _e2958);
    ambW = _e2959;
    let _e2961 = global.uSunT;
    let _e2965 = global.uLt[0u];
    let _e2967 = gSun;
    let _e2968 = (((vec3<f32>(4f, 3.7f, 3f) * _e2961) * _e2965) * _e2967);
    sunW = _e2968;
    let _e2969 = f16(_e1498);
    let _e2970 = max(_e1511, _e2969);
    let _e2971 = f32(_e2970);
    let _e2972 = (_e2971 > 0.02f);
    phi_6252_ = _e2972;
    if _e2972 {
        phi_6252_ = _e2940;
    }
    let _e2974 = phi_6252_;
    if _e2974 {
        let _e2977 = global.uWeb4_[1u];
        let _e2978 = f16(_e2977);
        let _e2980 = vec3<f32>(vec3<f16>(_e2978, _e1020, _e2978));
        let _e2983 = vec3<f32>(vec3<f16>(_e2978, _e1020, -(_e2978)));
        param_169 = (_e2936 + _e2980);
        let _e2985 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2936 - _e2980);
        let _e2987 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2936 + _e2983);
        let _e2990 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2936 - _e2983);
        let _e2993 = sShade_u0028_vf3_u003b((&param_172));
        phi_12370_ = f16((0.2f * (_e2946 + (_e2943 * (((_e2985 + _e2987) + _e2990) + _e2993)))));
    } else {
        phi_12371_ = f16(_e2946);
        if _e2972 {
            param_173 = _e885;
            let _e3000 = sShade_u0028_vf3_u003b((&param_173));
            phi_12371_ = f16((0.2f * (_e2946 + (4f * _e3000))));
        }
        let _e3006 = phi_12371_;
        phi_12370_ = _e3006;
    }
    let _e3008 = phi_12370_;
    let _e3009 = f32(_e2569);
    if (_e3009 != 0f) {
        let _e3012 = global.uLpB;
        let _e3021 = g_1;
        let _e3023 = (_e3021.xyz * clamp((1f + ((_e3012 * _e3009) * f32(mix(f16(0.35f), _e1337, f16(_e2946))))), 0.5f, 2f));
        g_1[0u] = _e3023.x;
        g_1[1u] = _e3023.y;
        g_1[2u] = _e3023.z;
    }
    let _e3031 = global.uCau;
    let _e3032 = (_e3031 > 0f);
    phi_6349_ = _e3032;
    if _e3032 {
        phi_6349_ = _e1784;
    }
    let _e3034 = phi_6349_;
    let _e3035 = (_e2946 > 0.02f);
    let _e3036 = (_e3034 && _e3035);
    phi_6358_ = _e3036;
    if _e3036 {
        phi_6358_ = (_e2766 > 0.006f);
    }
    let _e3039 = phi_6358_;
    phi_6365_ = _e3039;
    if _e3039 {
        phi_6365_ = (_e2971 < 0.8f);
    }
    let _e3042 = phi_6365_;
    if _e3042 {
        let _e3044 = off[0u];
        let _e3047 = off[1u];
        let _e3055 = g_1[3u];
        let _e3057 = (_e1231 + (normalize((_e1235 + ((((_e2802 * _e3044) + (_e2806 * _e3047)) * _e2825) / vec3(_e2822)))) * _e3055));
        Pb = _e3057;
        let _e3058 = P_7[1u];
        let _e3060 = Pb[1u];
        let _e3062 = clamp((_e3058 - _e3060), 0f, 3f);
        let _e3064 = global.uSunD;
        let _e3065 = _e3064.xz;
        let _e3066 = length(_e3065);
        let _e3067 = (_e3066 * 0.7518797f);
        let _e3079 = (_e3057.xz + ((((_e3065 / vec2(max(_e3066, 0.001f))) * _e3062) * _e3067) / vec2(sqrt((1f - (_e3067 * _e3067))))));
        let _e3080 = (0.25f * _e3062);
        let _e3082 = global.uTime;
        let _e3086 = (_e3082 - (floor((_e3082 / 600f)) * 600f));
        let _e3088 = global.uCauS;
        let _e3095 = global.uGlit[1u];
        let _e3098 = ((_e3079 * 1f) * _e3095);
        q_3 = _e3098;
        let _e3099 = (_e3098 * 4f);
        param_174 = vec3<f32>(_e3099.x, _e3099.y, (_e3086 * 0.6f));
        let _e3104 = nz2_u0028_vf3_u003b((&param_174));
        let _e3105 = q_3;
        let _e3106 = (_e3105 * 13f);
        param_175 = vec3<f32>(_e3106.x, _e3106.y, _e3086);
        let _e3110 = nz2_u0028_vf3_u003b((&param_175));
        let _e3111 = vec2<f16>(_e3104);
        let _e3114 = vec2<f16>(_e3110);
        let _e3117 = vec4<f16>(_e3111.x, _e3111.y, _e3114.x, _e3114.y);
        let _e3125 = q_3;
        let _e3127 = (_e3125 + vec2<f32>(((_e3117.xy * f16(0.09f)) + (_e3117.zw * f16(0.018f)))));
        q_3 = _e3127;
        let _e3128 = f16(0.2f);
        let _e3130 = f16(0.8f);
        let _e3135 = f16(0.3f);
        let _e3137 = (vec4(_e3135) + (smoothstep(vec4(_e3128), vec4(_e3130), _e3117) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3137);
        let _e3140 = global.uGkA;
        let _e3141 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3140);
        let _e3143 = global.uGkB;
        let _e3144 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3143);
        let _e3145 = g_1[3u];
        let _e3150 = rd_3[1u];
        let _e3154 = ((((_e3145 * _e2825) / _e2822) * _e3095) / sqrt(max(abs(_e3150), 0.1f)));
        let _e3156 = global.uGlA;
        let _e3158 = f16(((0.5f * _e3088) * sqrt((_e2240 * 0.33333334f))));
        let _e3168 = global.uGlB;
        let _e3172 = wg_1[3u];
        let _e3174 = wg_1[0u];
        let _e3176 = wg_1[1u];
        let _e3187 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3156) * _e3158) * _e3137.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3141 * _e3154)))));
        let _e3188 = f16((_e3080 * _e3095));
        let _e3190 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3168) * _e3158) * vec3<f16>(f16(_e3172), f16(_e3174), f16(_e3176)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3144 * _e3154)))));
        let _e3193 = ((_e3187 * _e3188) * vec3<f16>(_e3141));
        let _e3195 = ((_e3190 * _e3188) * vec3<f16>(_e3144));
        let _e3197 = vec3(_e1337);
        let _e3198 = (_e3197 + (_e3193 * _e3193));
        let _e3201 = (_e3197 + (_e3195 * _e3195));
        let _e3206 = global.uGoA;
        let _e3210 = global.uGoB;
        let _e3214 = q_3[0u];
        let _e3217 = q_3[1u];
        let _e3221 = ((_e3141 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3214) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3217))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3206 * _e3086)));
        let _e3222 = q_3[0u];
        let _e3224 = q_3[1u];
        let _e3228 = ((_e3144 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3222) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3224))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3210 * _e3086)));
        let _e3233 = vec3<f32>((vec3<f16>(cos(_e3221)) * (_e3187 / _e3198)));
        let _e3236 = vec3<f32>((vec3<f16>(cos(_e3228)) * (_e3190 / _e3201)));
        let _e3246 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3233) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3236)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3233) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3236))) * f32(-(_e3188)));
        dq_1 = _e3246;
        q_3 = (_e3127 + _e3246);
        let _e3249 = dq_1[0u];
        let _e3252 = dq_1[1u];
        let _e3257 = dq_1[0u];
        let _e3259 = dq_1[1u];
        let _e3269 = vec3<f32>(((_e3193 / _e3198) * -(vec3<f16>(sin((_e3221 + (_e3141 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3249) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3252)))))))));
        let _e3273 = vec3<f32>(((_e3195 / _e3201) * -(vec3<f16>(sin((_e3228 + (_e3144 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3257) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3259)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3269) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3273)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3269) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3273)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3269) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3273)));
        if _e1291 {
            let _e3285 = global.uRipT;
            e_4 = (_e3285 * 1.5f);
            let _e3287 = (_e3079 / _e1239);
            let _e3288 = textureSample(uRip, uRip_s, _e3287);
            let _e3293 = e_4[0u];
            let _e3296 = textureSample(uRip, uRip_s, (_e3287 + vec2<f32>(_e3293, 0f)));
            let _e3298 = e_4[0u];
            let _e3301 = textureSample(uRip, uRip_s, (_e3287 - vec2<f32>(_e3298, 0f)));
            let _e3305 = e_4[1u];
            let _e3308 = textureSample(uRip, uRip_s, (_e3287 + vec2<f32>(0f, _e3305)));
            let _e3311 = e_4[1u];
            let _e3314 = textureSample(uRip, uRip_s, (_e3287 - vec2<f32>(0f, _e3311)));
            let _e3320 = e_4[0u];
            let _e3323 = global.uDomain[0u];
            let _e3327 = J_1;
            let _e3332 = (vec2<f32>(vec3<f16>(_e3327).xy) + vec2(((((0.125f * _e3062) * _e1290) * ((((_e3296.x + _e3301.x) + _e3308.x) + _e3314.x) - (4f * _e3288.x))) / pow((_e3320 * _e3323), 2f))));
            J_1[0u] = _e3332.x;
            J_1[1u] = _e3332.y;
        }
        if (f32(_e1779) > 0.004f) {
            let _e3339 = g_1[3u];
            param_176 = _e3079;
            param_177 = ((_e3339 * _e2825) / _e2822);
            param_178 = vec2<f32>(1f, 1f);
            param_179 = _e3080;
            let _e3342 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            let _e3343 = param_181;
            let _e3348 = J_1;
            J_1 = (_e3348 + (_e3343 / vec3((1f + dot(_e3343, _e3343)))));
        }
        let _e3351 = J_1[0u];
        let _e3355 = J_1[1u];
        let _e3360 = J_1[2u];
        let _e3361 = J_1[2u];
        let _e3374 = sunW[1u];
        let _e3377 = global.uSunD[1u];
        let _e3378 = (_e3374 * _e3377);
        let _e3381 = ambW[1u];
        let _e3396 = g_1;
        let _e3398 = (_e3396.xyz * mix(1f, f32(clamp((_e1337 / max(abs((((_e1337 + f16(_e3351)) * (_e1337 + f16(_e3355))) - (f16(_e3360) * f16(_e3361)))), _e3128)), f16(0.35f), f16(4f))), (((((_e3031 * _e3378) / f32((f16(_e3378) + f16(_e3381)))) * _e2946) * exp((-0.6f * _e3062))) * f32((_e1337 - smoothstep(_e3135, _e3130, _e2970))))));
        g_1[0u] = _e3398.x;
        g_1[1u] = _e3398.y;
        g_1[2u] = _e3398.z;
    }
    let _e3406 = global.uWatS;
    let _e3407 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3406);
    let _e3408 = (_e3406 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3410 = global.uSigK;
    let _e3411 = (_e3408 * _e3410);
    let _e3413 = exp((_e3411 * _e2923));
    let _e3416 = global.uMudC[3u];
    if (_e3416 > 0f) {
        let _e3418 = textureSample(uTrc, uTrc_s, _e1240);
        phi_12208_ = (20f * _e3418.z);
    } else {
        phi_12208_ = 0f;
    }
    let _e3422 = phi_12208_;
    phi_12223_ = vec3<f16>(_e3413);
    phi_12220_ = 0f;
    if (_e3422 > 0.02f) {
        let _e3425 = -(_e3422);
        phi_12223_ = vec3<f16>((_e3413 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3425 * ((0.8f * _e2923) + (0.5f * _e2766)))))));
        phi_12220_ = (1f - exp((_e3425 * _e2923)));
    }
    let _e3438 = phi_12223_;
    let _e3440 = phi_12220_;
    let _e3442 = f16(_e2946);
    phi_12218_ = _e3442;
    if (_e2923 > 0.06f) {
        phi_12217_ = (_e3442 * f16(0.34f));
        phi_12216_ = 1i;
        loop {
            let _e3452 = phi_12217_;
            let _e3454 = phi_12216_;
            local_21 = _e3452;
            if (_e3454 < 4i) {
                let _e3456 = f32(_e3454);
                let _e3459 = (_e885 + ((refract(_e1235, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2923, (1.5f / (length(_e3407) * _e3410)))) * (0.3f * _e3456)));
                if _e2940 {
                    param_182 = _e3459;
                    let _e3463 = sSun1_u0028_vf3_u003b((&param_182));
                    phi_14472_ = _e3463;
                } else {
                    phi_14472_ = 1f;
                }
                let _e3465 = phi_14472_;
                param_183 = (_e3459 + _e2935);
                let _e3467 = sShade_u0028_vf3_u003b((&param_183));
                local_20 = (f32(_e3452) + (((0.34f - (0.06f * _e3456)) * _e3465) * _e3467));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3473 = local_20;
                phi_12217_ = f16(_e3473);
                phi_12216_ = (_e3454 + 1i);
            }
        }
        let _e3477 = local_21;
        phi_12218_ = f16(mix(_e2946, f32(_e3477), smoothstep(0.06f, 0.2f, _e2923)));
    }
    let _e3482 = phi_12218_;
    let _e3484 = global.uWatC;
    let _e3486 = vec3<f16>(_e2959);
    let _e3488 = vec3<f16>(_e2968);
    let _e3490 = f16(0.35f);
    let _e3493 = vec3<f32>(((_e3486 * _e2771) + ((_e3488 * _e3482) * _e3490)));
    let _e3506 = global.uMudC;
    let _e3511 = g_1;
    let _e3519 = vec3<f16>(((_e3511.xyz * vec3<f32>(_e3438)) * exp(((_e3411 * _e2766) * _e2791))));
    let _e3521 = (_e3519 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3484) * _e3493) * (1f - exp((((-(length(_e3407)) * _e3410) * 0.6f) * _e2923)))) * (1f - _e3440)) + ((_e3506.xyz * _e3440) * _e3493))));
    let _e3523 = textureSample(uAir, uAir_s, _e1451);
    aT = _e3523;
    let _e3525 = aT[3u];
    let _e3527 = aT[0u];
    let _e3531 = aT[0u];
    let _e3532 = aT[0u];
    let _e3534 = fU[0u];
    aT[0u] = mix(_e3531, min(_e3532, _e3534), _e1497);
    let _e3537 = aT[0u];
    let _e3541 = (_e1337 - f16(_e1276));
    let _e3545 = global.uAirP;
    let _e3546 = (_e3545 > 1.5f);
    if _e3546 {
        let _e3548 = aT[2u];
        phi_12312_ = ((_e3548 * _e2766) * clamp((_e3525 / max(_e3527, 0.02f)), 0f, 4f));
    } else {
        let _e3552 = global.uAirD;
        let _e3554 = aT[1u];
        let _e3558 = aT[0u];
        phi_12312_ = max(_e3552, (((_e3545 * _e3554) * min(_e2766, 0.6f)) * clamp((1f + log(max(_e3558, 0.001f))), 0f, 1f)));
    }
    let _e3566 = phi_12312_;
    let _e3568 = global.uAirS;
    let _e3570 = f16(((_e3537 * smoothstep(0.003f, 0.012f, _e2766)) * f32(_e3541)));
    if _e3546 {
        phi_12314_ = _e3566;
    } else {
        phi_12314_ = min(_e2766, _e3566);
    }
    let _e3574 = phi_12314_;
    let _e3577 = f16(1.5f);
    let _e3579 = f16(0.25f);
    let _e3582 = global.uSwellS;
    let _e3583 = f16(0.2f);
    let _e3585 = f16(_e3582);
    let _e3589 = ((f32((f16(_e3568) * _e3570)) * _e3574) * f32(mix(_e1337, (_e3579 + (_e3577 * _e1601)), (_e3585 * smoothstep(_e3583, _e2771, _e3570)))));
    let _e3595 = f16(1.1f);
    let _e3601 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3605 = global.uWeb3_[1u];
    let _e3606 = (_e3605 > 1.5f);
    if _e3606 {
        let _e3608 = global.uWhS;
        phi_12356_ = vec3<f16>(_e3608);
    } else {
        phi_12356_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3612 = phi_12356_;
    if _e3606 {
        let _e3614 = global.uWhA;
        phi_12357_ = vec3<f16>(_e3614);
    } else {
        phi_12357_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3618 = phi_12357_;
    let _e3620 = f16(1.25f);
    let _e3624 = n_3;
    let _e3626 = global.uSunD;
    let _e3638 = global.uCine[0u];
    let _e3649 = f16(0.3f);
    let _e3651 = f16((_e3638 * pow(clamp(((dot(_e1235, _e3626) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3654 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3618 * _e3486) * _e3620)) + (vec3<f32>(((_e3612 * _e3488) * _e3008)) * (0.12f + (0.3f * max(dot(_e3624, _e3626), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3612) * _e3488) * _e3008) * _e3649) * _e3651));
    let _e3661 = (_e3568 > 0f);
    if _e3661 {
        let _e3662 = f16(0.1f);
        let _e3670 = global.uAirG;
        if (_e3670 > 0f) {
            let _e3674 = (3f * ((1f - _e3670) * _e3589));
            phi_12386_ = (_e3674 / (4f + _e3674));
        } else {
            let _e3678 = global.uAirCap;
            phi_12386_ = min(f32((_e1337 - exp(-(f16(_e3589))))), _e3678);
        }
        let _e3681 = phi_12386_;
        phi_12399_ = _e3654;
        if ((_e3605 > 0f) && (_e3681 > 0.1f)) {
            let _e3688 = global.uChurnS;
            let _e3689 = (((_e1233 * _e2825) / _e2822) * _e3688);
            let _e3694 = (1f - smoothstep(0.03f, 0.1f, _e3689));
            let _e3695 = (_e1246 * _e3688);
            let _e3696 = (_e3695 * 1.7f);
            let _e3698 = global.uTime;
            param_184 = vec3<f32>(_e3696.x, _e3696.y, (_e3698 * 1.9f));
            let _e3703 = nz3_u0028_vf3_u003b((&param_184));
            let _e3705 = (_e3695 * 6f);
            param_185 = vec3<f32>(_e3705.x, _e3705.y, (_e3698 * 2.6f));
            let _e3710 = nz3_u0028_vf3_u003b((&param_185));
            let _e3711 = mix(0.5f, _e3710, _e3694);
            let _e3713 = global.uChG;
            phi_12399_ = vec3<f16>((vec3<f32>(_e3654) * mix(1f, (_e3713 * (((0.2f + (0.6f * mix(0.5f, _e3703, (1f - smoothstep(0.1f, 0.3f, (_e3689 * 1.7f)))))) * (0.5f + _e3711)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3711)) * _e3694))), f32(smoothstep(_e3662, _e3490, f16(_e3681))))));
        }
        let _e3730 = phi_12399_;
        let _e3731 = f16(_e3681);
        let _e3735 = min((_e3731 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3662, f16(1.2f), f16(_e1490))), _e1337, smoothstep(_e3649, _e2771, _e3731))), _e1337);
        phi_12400_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3606 {
            let _e3742 = exp((_e3408 * min(0.65f, (2f * _e2766))));
            phi_12400_ = vec3<f16>((_e3742 * (0.9f / max(dot(_e3742, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3749 = phi_12400_;
        let _e3753 = vec3<f32>(_e3730);
        phi_12711_ = (_e3519 * (_e1337 - _e3735));
        phi_12565_ = vec3<f16>(mix(vec3<f32>(_e3521), mix(mix(_e3753, vec3<f32>((_e3730 * _e3749)), vec3(min(_e3605, 1f))), _e3753, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3731)))), vec3<f32>(vec3(_e3735))));
    } else {
        let _e3768 = min((_e3570 * f16(0.55f)), _e2771);
        phi_12711_ = (_e3519 * (_e1337 - _e3768));
        phi_12565_ = mix(_e3521, ((_e3601 * ((_e3486 * _e3595) + ((_e3488 * mix(_e3442, _e1337, _e2771)) * _e3583))) + ((((_e3601 * _e3488) * _e3442) * _e3583) * _e3651)), vec3(_e3768));
    }
    let _e3774 = phi_12711_;
    let _e3776 = phi_12565_;
    let _e3777 = n_3;
    rr = reflect(_e1235, _e3777);
    let _e3780 = global.uMirN;
    phi_12586_ = 1f;
    if (_e3780 > 0f) {
        let _e3783 = rr[1u];
        let _e3784 = max(_e3783, 0f);
        phi_12586_ = mix(1f, (_e3784 / ((_e3784 + 0.004f) + (0.16f * sqrt((_e2240 + _e2238))))), ((_e3780 * f32((_e1337 - _e1208))) * (1f - smoothstep(0.5f, 1f, _e1065))));
    }
    let _e3799 = phi_12586_;
    let _e3801 = rr[1u];
    rr[1u] = abs(_e3801);
    if _e2940 {
        gSkyR = f32((_e2814 + (_e3649 * f16(_e2787))));
    }
    let _e3807 = n_3;
    param_186 = max(dot(_e1236, _e3807), 0f);
    param_187 = 0.02f;
    let _e3810 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e3812 = global.uAirF;
    let _e3813 = f16(0.7f);
    let _e3816 = mix(1f, _e3812, f32(smoothstep(_e3579, _e3813, _e3570)));
    let _e3817 = min(_e3810, _e3816);
    let _e3819 = global.uSsr;
    let _e3825 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12520_ = 0f;
    phi_12519_ = _e3825;
    if (((_e3819 > 0f) && (_e1292 < 0.5f)) && (_e3817 > 0.035f)) {
        let _e3827 = global.uBankR;
        let _e3829 = (_e2822 / _e2825);
        param_188 = _e885;
        let _e3830 = sView_u0028_vf3_u003b((&param_188));
        let _e3831 = rr;
        let _e3836 = global.uCam[2];
        let _e3838 = vec3<f32>(dot(_e3831, _e2802), dot(_e3831, _e2806), dot(_e3831, _e3836));
        let _e3839 = (_e2833 * 0.5f);
        phi_12482_ = (0.45f * _e3827);
        phi_12481_ = 0i;
        loop {
            let _e3841 = phi_12482_;
            let _e3843 = phi_12481_;
            phi_12514_ = vec3<f32>(0f, 0f, 0f);
            phi_12500_ = 0f;
            if (_e3843 < 12i) {
                let _e3846 = (_e3830 + (_e3838 * _e3841));
                q_4 = _e3846;
                let _e3848 = q_4[2u];
                if (_e3848 <= 0f) {
                    phi_12514_ = vec3<f32>(0f, 0f, 0f);
                    phi_12500_ = 0f;
                    break;
                }
                let _e3851 = q_4[2u];
                let _e3854 = (_e3839 + (_e3846.xy * (_e3829 / _e3851)));
                let _e3856 = any((_e3854 < vec2<f32>(0f, 0f)));
                phi_7700_ = _e3856;
                if !(_e3856) {
                    phi_7700_ = any((_e3854 >= _e2833));
                }
                let _e3861 = phi_7700_;
                if _e3861 {
                    phi_12514_ = vec3<f32>(0f, 0f, 0f);
                    phi_12500_ = 0f;
                    break;
                }
                let _e3863 = textureLoad(uG, vec2<i32>(_e3854), 0i);
                gb = _e3863;
                let _e3866 = gb[3u];
                let _e3867 = (length(_e3846) - _e3866);
                let _e3868 = gb[3u];
                let _e3871 = ((_e3868 > 0f) && (_e3867 > 0f));
                phi_7730_ = _e3871;
                if _e3871 {
                    phi_7730_ = (_e3867 < (0.5f * _e3841));
                }
                let _e3875 = phi_7730_;
                if _e3875 {
                    phi_12498_ = _e3841;
                    phi_12497_ = (_e3841 * 0.6896551f);
                    phi_12489_ = _e3854;
                    phi_12488_ = 0i;
                    loop {
                        let _e3878 = phi_12498_;
                        let _e3880 = phi_12497_;
                        let _e3882 = phi_12489_;
                        let _e3884 = phi_12488_;
                        local_22 = _e3882;
                        local_23 = _e3882;
                        local_24 = _e3882;
                        local_29 = _e3882;
                        if (_e3884 < 3i) {
                            let _e3887 = (0.5f * (_e3880 + _e3878));
                            let _e3889 = (_e3830 + (_e3838 * _e3887));
                            qm = _e3889;
                            let _e3892 = qm[2u];
                            let _e3897 = clamp((_e3839 + (_e3889.xy * (_e3829 / _e3892))), vec2<f32>(0f, 0f), (_e2833 - vec2<f32>(1f, 1f)));
                            let _e3899 = textureLoad(uG, vec2<i32>(_e3897), 0i);
                            gm = _e3899;
                            let _e3902 = gm[3u];
                            if (length(_e3889) > _e3902) {
                                gb = _e3899;
                                phi_14544_ = _e3887;
                                phi_14543_ = _e3880;
                                phi_14541_ = _e3897;
                            } else {
                                phi_14544_ = _e3878;
                                phi_14543_ = _e3887;
                                phi_14541_ = _e3882;
                            }
                            let _e3905 = phi_14544_;
                            let _e3907 = phi_14543_;
                            let _e3909 = phi_14541_;
                            local_52 = _e3905;
                            local_53 = _e3907;
                            local_54 = _e3909;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7101 = local_52;
                            phi_12498_ = _e7101;
                            let _e7104 = local_53;
                            phi_12497_ = _e7104;
                            let _e7107 = local_54;
                            phi_12489_ = _e7107;
                            phi_12488_ = (_e3884 + 1i);
                        }
                    }
                    let _e3912 = local_22;
                    let _e3915 = local_23;
                    ed = (min(_e3915, (_e2833 - _e3912)) / _e2833);
                    let _e3919 = ed[0u];
                    let _e3921 = ed[1u];
                    let _e3924 = gb;
                    let _e3927 = gb[1u];
                    let _e3931 = gb[1u];
                    phi_12493_ = (_e3924.xyz / vec3((1f + _e3927)));
                    phi_12492_ = (1f / (1f + _e3931));
                    phi_12491_ = 0i;
                    loop {
                        let _e3935 = phi_12493_;
                        let _e3937 = phi_12492_;
                        let _e3939 = phi_12491_;
                        local_25 = _e3937;
                        local_26 = _e3937;
                        local_27 = _e3937;
                        local_28 = _e3935;
                        if (_e3939 < 4i) {
                            let _e3953 = local_24;
                            let _e3958 = textureLoad(uG, vec2<i32>(clamp((_e3953 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3939 < 2i))) * select(-1f, 1f, ((_e3939 == 0i) || (_e3939 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3841)))), vec2<f32>(0f, 0f), (_e2833 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3958;
                            let _e3960 = gq[3u];
                            let _e3963 = gq[1u];
                            let _e3965 = (step(0.001f, _e3960) / (1f + _e3963));
                            local_55 = (_e3935 + (_e3958.xyz * _e3965));
                            local_56 = (_e3937 + _e3965);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7116 = local_55;
                            phi_12493_ = _e7116;
                            let _e7119 = local_56;
                            phi_12492_ = _e7119;
                            phi_12491_ = (_e3939 + 1i);
                        }
                    }
                    let _e3972 = local_25;
                    let _e3974 = local_26;
                    let _e3976 = local_27;
                    let _e3979 = local_28;
                    let _e3980 = (_e3979 / vec3<f32>(_e3972, _e3974, _e3976));
                    let _e3982 = global.uPvK;
                    phi_12518_ = _e3980;
                    if (_e3982 > 0f) {
                        let _e3985 = local_29;
                        let _e3987 = textureSample(uPv, uPv_s, (_e3985 / _e2833));
                        let _e3989 = rr[1u];
                        let _e3993 = global.uMirS;
                        let _e3994 = n_3;
                        let _e3998 = n_3[1u];
                        phi_12518_ = mix(_e3980, _e3987.xyz, vec3(((_e3982 * smoothstep(0.03f, 0.16f, _e3989)) * (1f - (_e3993 * smoothstep(0.05f, 0.16f, (length(_e3994.xz) / max(_e3998, 0.1f))))))));
                    }
                    let _e4008 = phi_12518_;
                    phi_12514_ = _e4008;
                    phi_12500_ = smoothstep(0f, 0.06f, min(_e3919, _e3921));
                    break;
                }
                local_51 = (_e3841 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7095 = local_51;
                phi_12482_ = _e7095;
                phi_12481_ = (_e3843 + 1i);
            }
        }
        let _e4012 = phi_12514_;
        let _e4014 = phi_12500_;
        phi_12520_ = (((_e4014 * f32((_e1337 - (_e1521 * f16(_e2787))))) * f32((_e1337 - smoothstep(_e3583, _e1521, _e1208)))) * smoothstep(0.035f, 0.05f, _e3817));
        phi_12519_ = vec3<f16>(_e4012);
    }
    let _e4028 = phi_12520_;
    let _e4030 = phi_12519_;
    phi_12582_ = _e4030;
    if (_e4028 < 0.95f) {
        let _e4033 = rr;
        param_189 = _e4033;
        let _e4034 = gSkyR;
        param_190 = _e4034;
        let _e4035 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
        phi_12523_ = vec3<f16>(_e4035);
        if (_e2787 > 0.004f) {
            param_191 = vec3<f32>(0f, 1f, 0f);
            let _e4038 = gSkyR;
            param_192 = _e4038;
            let _e4039 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            let _e4041 = rr[0u];
            let _e4043 = rr[2u];
            param_193 = normalize(vec3<f32>(_e4041, 0.15f, _e4043));
            let _e4046 = gSkyR;
            param_194 = _e4046;
            let _e4047 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            phi_12523_ = vec3<f16>(mix(_e4035, ((_e4039 + _e4047) * 0.5f), vec3<f32>(vec3((f16(_e2787) * f16(0.8f))))));
        }
        let _e4058 = phi_12523_;
        let _e4060 = global.uMirC;
        phi_12538_ = _e4058;
        if (_e4060 > 0f) {
            phi_12538_ = (_e4058 / vec3((_e1337 + (((_e1337 - _e1208) * dot(_e4058, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4060)))));
        }
        let _e4072 = phi_12538_;
        phi_12527_ = _e885;
        phi_12525_ = _e1020;
        phi_12524_ = 1i;
        loop {
            let _e4074 = phi_12527_;
            let _e4076 = phi_12525_;
            let _e4078 = phi_12524_;
            local_30 = _e4076;
            local_31 = _e4074;
            local_32 = _e4074;
            local_33 = _e4076;
            if (_e4078 <= 4i) {
                let _e4084 = global.uBankR;
                let _e4085 = ((f32((_e4078 * _e4078)) * 0.1f) * _e4084);
                let _e4086 = rr;
                let _e4088 = (_e885 + (_e4086 * _e4085));
                q_5 = _e4088;
                param_195 = _e4088.xz;
                let _e4091 = sBfW_u0028_vf2_u003b((&param_195));
                let _e4093 = q_5[1u];
                let _e4095 = smoothstep(0f, (0.1f * _e4085), (_e4091 - _e4093));
                phi_14546_ = _e4074;
                phi_14545_ = _e4076;
                if (_e4095 > f32(_e4076)) {
                    phi_14546_ = _e4088;
                    phi_14545_ = f16(_e4095);
                }
                let _e4100 = phi_14546_;
                let _e4102 = phi_14545_;
                local_57 = _e4100;
                local_58 = _e4102;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7136 = local_57;
                phi_12527_ = _e7136;
                let _e7139 = local_58;
                phi_12525_ = _e7139;
                phi_12524_ = (_e4078 + 1i);
            }
        }
        let _e4105 = local_30;
        phi_12544_ = _e4072;
        if (f32(_e4105) > 0f) {
            phi_12530_ = vec3<f32>(((_e3486 * _e3649) + ((_e3488 * _e3442) * f16(0.04f))));
            if _e2940 {
                let _e4115 = rr[0u];
                let _e4117 = rr[2u];
                param_196 = normalize(vec3<f32>(_e4115, 0.12f, _e4117));
                let _e4120 = gSkyR;
                param_197 = _e4120;
                let _e4121 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                phi_12530_ = (_e4121 * 0.8f);
            }
            let _e4124 = phi_12530_;
            let _e4126 = local_31;
            param_198 = _e4126;
            let _e4127 = sProj_u0028_vf3_u003b((&param_198));
            cp = _e4127;
            let _e4130 = cp[3u];
            let _e4135 = ((((_e4127.xy / vec2(_e4130)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2833);
            let _e4136 = cp[3u];
            let _e4137 = (_e4136 > 0f);
            phi_8104_ = _e4137;
            if _e4137 {
                phi_8104_ = all((_e4135 > vec2<f32>(0f, 0f)));
            }
            let _e4141 = phi_8104_;
            phi_8112_ = _e4141;
            if _e4141 {
                phi_8112_ = all((_e4135 < _e2833));
            }
            let _e4145 = phi_8112_;
            phi_12539_ = _e4124;
            if _e4145 {
                let _e4147 = textureLoad(uG, vec2<i32>(_e4135), 0i);
                gb_1 = _e4147;
                let _e4150 = gb_1[3u];
                let _e4152 = local_32;
                let _e4154 = length((_e4152 - _e1231));
                phi_12539_ = mix(_e4124, _e4147.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4150 - _e4154)) / max(_e4154, 0.001f)))));
            }
            let _e4163 = phi_12539_;
            let _e4168 = local_33;
            phi_12544_ = vec3<f16>(mix(vec3<f32>(_e4072), _e4163, vec3<f32>(vec3((_e4168 * (_e1337 - (_e1521 * f16(_e2787))))))));
        }
        let _e4176 = phi_12544_;
        phi_12582_ = vec3<f16>(mix(vec3<f32>(_e4176), vec3<f32>(_e4030), vec3(min(((_e3819 * _e4028) + ((1f - _e3819) * smoothstep(0.8f, 0.95f, _e4028))), 1f))));
    }
    let _e4188 = phi_12582_;
    let _e4193 = n_3;
    param_199 = max(dot(_e1236, _e4193), 0f);
    param_200 = 0.02f;
    let _e4196 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4199 = normalize((_e1236 + _e3626));
    hv = _e4199;
    let _e4200 = (_e1255 * _e1337);
    let _e4201 = f16(0.02f);
    let _e4203 = f16(0.06f);
    let _e4205 = f16(2f);
    let _e4207 = f16(0.05f);
    let _e4210 = f16(0.22f);
    let _e4214 = f32(((mix(_e4201, _e4203, smoothstep(_e4201, _e3649, _e4200)) + (_e4207 * smoothstep(_e3649, _e4205, _e1255))) + (_e4210 * f16(_e2787))));
    let _e4215 = n_3;
    let _e4218 = global.uFlmG[0u];
    let _e4219 = (_e4218 > 0f);
    phi_8223_ = _e4219;
    if _e4219 {
        let _e4222 = global.uFlmG[1u];
        phi_8223_ = (_e2766 < _e4222);
    }
    let _e4225 = phi_8223_;
    phi_12629_ = _e4214;
    phi_12627_ = _e4215;
    if _e4225 {
        let _e4233 = global.uFlmG[1u];
        let _e4237 = ((_e4218 * min(1f, (f32((_e1255 * _e1255)) / _e2768))) * (1f - smoothstep((0.3f * _e4233), _e4233, _e2766)));
        let _e4240 = n_3;
        let _e4244 = global.uFlmF;
        let _e4246 = (((_e1233 * _e2825) / _e2822) / mix(1f, max(dot(_e1236, _e4240), 0.08f), _e4244));
        let _e4251 = (1f - (_e4244 * smoothstep(0.003f, 0.009f, _e4246)));
        let _e4252 = ((_e885 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_201 = _e4252;
        let _e4253 = nz2_u0028_vf3_u003b((&param_201));
        let _e4254 = vec2(_e1521);
        g1_ = (vec2<f32>((vec2<f16>(_e4253) - _e4254)) * _e4251);
        param_202 = ((_e4252 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4261 = nz2_u0028_vf3_u003b((&param_202));
        g2_ = (vec2<f32>(((vec2<f16>(_e4261) - _e4254) * _e2771)) * (1f - smoothstep(0.0015f, 0.005f, _e4246)));
        let _e4269 = n_3;
        let _e4272 = g1_[0u];
        let _e4274 = g2_[0u];
        let _e4277 = g1_[1u];
        let _e4279 = g2_[1u];
        phi_12629_ = mix(_e4214, max(_e4214, mix(0.45f, 0.1f, _e4251)), _e4237);
        phi_12627_ = normalize((_e4269 + (vec3<f32>((_e4272 + _e4274), 0f, (_e4277 + _e4279)) * (_e4237 * 1.1f))));
    }
    let _e4289 = phi_12629_;
    let _e4291 = phi_12627_;
    param_203 = _e4291;
    param_204 = _e1236;
    param_205 = _e3626;
    param_206 = _e4289;
    let _e4292 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
    param_207 = max(dot(_e1236, _e4199), 0f);
    param_208 = 0.02f;
    let _e4298 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4299 = ((((_e2968 * _e4292) * _e2946) * 3.1415927f) * _e4298);
    spec = _e4299;
    let _e4301 = spec[0u];
    let _e4303 = spec[1u];
    let _e4305 = spec[2u];
    let _e4313 = global.uCine[1u];
    spec = (_e4299 / vec3((1f + (f32(max(f16(_e4301), max(f16(_e4303), f16(_e4305)))) / max(_e4313, 0.001f)))));
    let _e4320 = (_e2240 + _e2238);
    phi_12699_ = _e3825;
    if ((_e4320 > 0.0005f) && _e3035) {
        let _e4323 = n_3;
        let _e4326 = n_3[1u];
        let _e4332 = hv[1u];
        let _e4337 = rp;
        let _e4339 = (((_e4323.xz / vec2(max(_e4326, 0.25f))) - (_e4199.xz / vec2(max(_e4332, 0.1f)))) - (_e4337 * 0.5f));
        let _e4341 = global.uGlitD;
        let _e4345 = (_e4341 * clamp(((_e4320 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4347 = global.uGltB;
        let _e4349 = min(_e4345, (_e4347 * _e4320));
        let _e4350 = (_e4349 + _e2238);
        let _e4352 = global.uGltP;
        phi_12674_ = _e4350;
        if (_e4352 > 0f) {
            let _e4357 = global.uGlit[1u];
            let _e4365 = rd_3[1u];
            let _e4369 = (((((((_e4352 * 100f) * _e4357) * sqrt(_e2240)) * _e1233) * _e2825) / _e2822) / sqrt(max(abs(_e4365), 0.08f)));
            phi_12674_ = (min(_e4349, (0.00002f + (_e4369 * _e4369))) + _e2238);
        }
        let _e4375 = phi_12674_;
        let _e4389 = (((((vec3<f32>((_e3488 * _e3442)) * _e1783) * exp((-(dot(_e4339, _e4339)) / _e4375))) * _e4349) / vec3(_e4350)) * pow((_e4345 / _e4341), 2f));
        let _e4392 = global.uSpk[0u];
        phi_12700_ = vec3<f16>(_e4389);
        if (_e4392 > 0f) {
            let _e4397 = global.uSpk2_[1u];
            phi_12700_ = vec3<f16>((_e4389 * mix(1f, _e4397, smoothstep(0f, (2f * _e4345), _e2238))));
        }
        let _e4404 = phi_12700_;
        phi_12699_ = _e4404;
    }
    let _e4406 = phi_12699_;
    let _e4409 = global.uSpk[0u];
    phi_13758_ = _e3825;
    if (((_e4409 > 0f) && _e3035) && (_e2766 > 0.002f)) {
        let _e4415 = n_3;
        let _e4418 = n_3[1u];
        let _e4424 = hv[1u];
        let _e4428 = ((_e4415.xz / vec2(max(_e4418, 0.25f))) - (_e4199.xz / vec2(max(_e4424, 0.1f))));
        let _e4433 = (_e4201 + (f16(0.98f) * smoothstep(f16(0.03f), _e2771, _e4200)));
        let _e4437 = global.uSpk[2u];
        let _e4441 = f16(smoothstep(1f, 2.2f, _e2770));
        let _e4455 = (f16(exp((-(dot(_e4428, _e4428)) / f32(((f16(_e4437) * _e4433) * (_e1337 - (f16(0.4f) * _e4441))))))) * ((f16(_e4409) * _e4433) * mix(_e1337, _e3579, _e4441)));
        phi_13759_ = _e3825;
        if (f32(_e4455) > 0.004f) {
            let _e4458 = _e1235.xz;
            let _e4459 = length(_e4458);
            let _e4462 = (_e4458 / vec2(max(_e4459, 0.0001f)));
            vd_1 = _e4462;
            let _e4464 = vd_1[1u];
            let _e4468 = vd_1[0u];
            let _e4471 = nW;
            let _e4472 = _e4471.xz;
            let _e4475 = nW[1u];
            let _e4480 = ((_e1233 * _e2825) / _e2822);
            let _e4483 = global.uSpk[1u];
            let _e4492 = f16(smoothstep(0.45f, 0.8f, (length(_e4472) / max(_e4475, 0.05f))));
            let _e4497 = clamp(f32(((f16(_e4483) * mix(_e1337, f16(1.9f), _e4441)) / _e1337)), (3f * _e4480), (f32(mix(f16(5.5f), f16(18f), _e4492)) * _e4480));
            let _e4505 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4492)) * _e4497))));
            let _e4508 = nW[1u];
            let _e4510 = (-(dot(_e4472, _e4462)) / max(_e4508, 0.25f));
            let _e4512 = rd_3[1u];
            let _e4522 = f16((_e4505 / _e4497));
            let _e4525 = f16(max((-(_e4512) + (_e4510 * _e4459)), 0.12f));
            phi_12681_ = _e3825;
            phi_12680_ = 0i;
            loop {
                let _e4532 = phi_12681_;
                let _e4534 = phi_12680_;
                local_34 = _e4532;
                if (_e4534 < 2i) {
                    let _e4537 = global.uTime;
                    let _e4544 = global.uSpk[3u];
                    let _e4546 = f32(_e4534);
                    let _e4548 = (((_e4537 - (floor((_e4537 / 600f)) * 600f)) / _e4544) + (0.5f * _e4546));
                    let _e4549 = fract(_e4548);
                    let _e4552 = ((floor(_e4548) * 2f) + _e4546);
                    let _e4553 = st;
                    param_209 = vec2<f32>(_e4552, (2.9f + _e4552));
                    let _e4563 = hash22_u0028_vf2_u003b((&param_209));
                    q_6 = ((_e1237 - (vec2<f32>(vec4<f16>(_e4553).yz) * ((_e4549 - 0.5f) * _e4544))) + (_e4563 * 7f));
                    let _e4570 = (2.4f * (_e4552 - (floor((_e4552 / 64f)) * 64f)));
                    let _e4571 = cos(_e4570);
                    let _e4572 = sin(_e4570);
                    let _e4574 = q_6[0u];
                    let _e4577 = q_6[1u];
                    let _e4580 = q_6[0u];
                    let _e4582 = q_6[1u];
                    let _e4587 = (vec2<f32>(((_e4571 * _e4574) - (_e4572 * _e4577)), ((_e4572 * _e4580) + (_e4571 * _e4582))) / vec2(_e4505));
                    let _e4588 = floor(_e4587);
                    rm = vec2<f32>(_e4571, _e4572);
                    cf = ((_e4587 - _e4588) - vec2<f32>(0.5f, 0.5f));
                    param_210 = (_e4588 + vec2<f32>((_e4552 * 1.7f), (_e4552 * 0.61f)));
                    let _e4596 = hash22_u0028_vf2_u003b((&param_210));
                    h_3 = _e4596;
                    param_211 = (_e4588.yx + vec2<f32>(((_e4552 * 0.83f) + 11.3f), ((_e4552 * 1.31f) + 5.7f)));
                    let _e4604 = hash22_u0028_vf2_u003b((&param_211));
                    let _e4609 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4609) - ((vec2<f16>(_e4604) - vec2(_e1521)) * _e1521)));
                    let _e4614 = rm[0u];
                    let _e4616 = cf[0u];
                    let _e4621 = rm[1u];
                    let _e4623 = cf[1u];
                    let _e4628 = rm[0u];
                    let _e4629 = cf[1u];
                    let _e4633 = rm[1u];
                    let _e4634 = cf[0u];
                    let _e4640 = (vec2<f16>(((f16(_e4614) * f16(_e4616)) + (f16(_e4621) * f16(_e4623))), ((f16(_e4628) * f16(_e4629)) - (f16(_e4633) * f16(_e4634)))) * _e4522);
                    cf = vec2<f32>(_e4640);
                    let _e4643 = h_3[1u];
                    let _e4644 = h_3[1u];
                    let _e4647 = (f16(_e4643) * f16(_e4644));
                    let _e4655 = (f16(0.12f) + (f16(0.16f) * _e4647));
                    let _e4665 = ((_e4588 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_212 = vec3<f32>(_e4665.x, _e4665.y, (_e4552 * 7f));
                    let _e4670 = nz2_u0028_vf3_u003b((&param_212));
                    let _e4682 = h_3[0u];
                    local_59 = (_e4532 + vec3((((clamp(((min(((_e4455 * (((_e1521 * _e4522) * _e4522) * clamp(_e4525, _e1337, f16(2.5f)))) * (_e3579 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4670).x)))), _e1506) - f16(_e4682)) * f16(8f)), _e1020, _e1337) * (_e3490 + (f16(1.65f) * _e4647))) * f16((1f - abs(((2f * _e4549) - 1f))))) * smoothstep(_e4655, (_e3649 * _e4655), length(vec2<f16>((dot(_e4640, vec2<f16>(-(f16(_e4464)), f16(_e4468))) * mix(f16(0.62f), _e1337, smoothstep(_e2777, _e2771, f16(_e4510)))), (dot(_e4640, vec2<f16>(_e4462)) * max(_e4525, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7161 = local_59;
                    phi_12681_ = _e7161;
                    phi_12680_ = (_e4534 + 1i);
                }
            }
            let _e4703 = global.uSpk2_[0u];
            let _e4707 = local_34;
            phi_13759_ = vec3<f16>((vec3<f32>(_e4707) * (vec3<f32>((_e3488 * _e3442)) * _e4703)));
        }
        let _e4712 = phi_13759_;
        phi_13758_ = _e4712;
    }
    let _e4714 = phi_13758_;
    let _e4715 = f16(min(_e4196, _e3816));
    let _e4718 = spec;
    let _e4725 = ((_e1233 * _e2825) / _e2822);
    let _e4739 = vec3<f32>((_e3486 + ((_e3488 * _e2777) * _e3442)));
    let _e4742 = (vec3<f32>(((mix(_e3776, vec3<f16>(mix(vec3<f32>(_e3776), vec3<f32>(_e4188), vec3(_e3799))), vec3(_e4715)) + vec3<f16>(_e4718)) + _e4406)) + (_e4739 * ((((1f - smoothstep(0f, (6f * _e4725), _e2928)) * smoothstep(0.99f, 0.82f, _e1209)) * (1f - max(_e1292, smoothstep(0.5f, 1f, _e1065)))) * 0.1f)));
    let _e4743 = f32(_e2567);
    phi_13680_ = vec3<f16>(_e4742);
    if (_e4743 > 0f) {
        let _e4748 = global.uLpS[3u];
        phi_13680_ = vec3<f16>((_e4742 + (_e4739 * (_e4748 * _e4743))));
    }
    let _e4754 = phi_13680_;
    let _e4756 = global.uJmpT;
    if (_e4756 > 0f) {
        let _e4758 = textureSample(uTrc, uTrc_s, _e1451);
        phi_12853_ = f16(_e4758.w);
    } else {
        let _e4763 = global.uSimTexel[0u];
        let _e4766 = global.uDomain[0u];
        param_213 = _e1237;
        param_214 = _e1286;
        param_215 = (_e4763 * _e4766);
        let _e4768 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
        phi_12853_ = f16(_e4768);
    }
    let _e4771 = phi_12853_;
    let _e4773 = (_e4771 * (_e1337 - _e1206));
    let _e4774 = st[3u];
    if _e3661 {
        phi_12892_ = smoothstep(_e1521, _e1506, _e3570);
    } else {
        phi_12892_ = (_e3570 * _e3813);
    }
    let _e4781 = phi_12892_;
    let _e4783 = max(clamp((f16(_e4774) * _e1506), _e1020, _e1337), max(_e4781, _e4773));
    let _e4786 = global.uChurnS;
    let _e4790 = (1f - smoothstep((0.0375f / _e4786), (0.125f / _e4786), _e4725));
    phi_13013_ = _e1521;
    if ((f32(_e4783) > 0.1f) && (_e4790 > 0f)) {
        let _e4795 = ((_e1246 * 4f) * _e4786);
        let _e4797 = global.uTime;
        param_216 = vec3<f32>(_e4795.x, _e4795.y, (_e4797 * 2.5f));
        let _e4802 = nz3_u0028_vf3_u003b((&param_216));
        phi_13013_ = mix(_e1521, f16(_e4802), f16(_e4790));
    }
    let _e4807 = phi_13013_;
    let _e4808 = smoothstep(_e2777, _e1337, _e4783);
    let _e4809 = f16(0.95f);
    let _e4814 = global.uSwellC;
    let _e4815 = (_e1601 - _e1521);
    let _e4820 = f32(((f16(1.08f) - (_e4809 * _e4808)) - ((f16(_e4814) * _e4815) * _e4808)));
    let _e4821 = f16(0.75f);
    let _e4827 = f16(0.78f);
    let _e4831 = global.uFoamE;
    let _e4832 = (0.14f * _e4831);
    param_217 = f32(max(_e1255, _e3579));
    param_218 = _e2766;
    let _e4838 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e4838;
    let _e4839 = sizeRough_u0028_f1_u003b((&param_219));
    let _e4841 = global.uFoamW;
    let _e4842 = f16(0.001f);
    let _e4847 = (_e4839 * min(1f, (_e4841 / f32(max(_e4200, _e4842)))));
    let _e4849 = clamp(max(_e4783, _e2969), _e1020, _e1337);
    let _e4852 = global.uChute[0u];
    let _e4853 = f16(4f);
    let _e4856 = (_e4852 * f32(smoothstep(_e4205, _e4853, _e2773)));
    let _e4857 = st[3u];
    param_220 = _e1256;
    param_221 = _e2766;
    let _e4862 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4862;
    let _e4863 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4866 = (((_e4856 * f32(smoothstep(_e4207, _e4821, f16(_e4857)))) * _e4863) * smoothstep(0.001f, 0.004f, _e2766));
    let _e4867 = max(_e4849, _e3570);
    let _e4871 = ((f32(_e4867) > 0.05f) && (_e4866 < 0.25f));
    phi_9175_ = _e4871;
    if _e4871 {
        let _e4874 = global.uWeb[3u];
        let _e4877 = global.uWeb5_[0u];
        phi_9175_ = (max(_e4874, _e4877) > 0f);
    }
    let _e4881 = phi_9175_;
    phi_13236_ = _e1020;
    phi_13218_ = _e1020;
    phi_13160_ = _e1020;
    phi_13150_ = _e1020;
    phi_13124_ = _e1020;
    if _e4881 {
        let _e4882 = smoothstep(0.08f, 0.25f, _e2766);
        let _e4885 = global.uFtF[0u];
        let _e4887 = st[3u];
        let _e4892 = ((_e4885 * _e4882) * f32(smoothstep(f16(0.1f), _e3490, f16(_e4887))));
        let _e4893 = aT[3u];
        if (_e4893 < 0f) {
            phi_13022_ = 0f;
        } else {
            let _e4898 = aT[1u];
            let _e4899 = aT[0u];
            phi_13022_ = (f32((_e1337 - f16(_e4882))) * smoothstep(0.7f, 1f, min(_e4898, _e4899)));
        }
        let _e4905 = phi_13022_;
        let _e4907 = global.uCov;
        let _e4908 = (_e4907 > 0f);
        phi_9220_ = _e4908;
        if _e4908 {
            let _e4909 = aT[3u];
            phi_9220_ = (_e4909 >= 0f);
        }
        let _e4912 = phi_9220_;
        if _e4912 {
            let _e4914 = aT[1u];
            let _e4915 = aT[0u];
            let _e4917 = f16(0.45f);
            let _e4923 = f16(min(_e4914, _e4915));
            let _e4928 = clamp((_e4923 + (((((_e4917 * _e4815) + (_e3583 * (_e1555 - _e1521))) * _e4853) * _e4923) * (_e1337 - _e4923))), _e1020, _e1337);
            let _e4930 = f16(_e4882);
            let _e4934 = smoothstep(mix(_e1521, f16(0.65f), _e4930), mix(f16(0.85f), _e4809, _e4930), _e4928);
            let _e4942 = global.uWeb[3u];
            let _e4945 = global.uWeb2_[1u];
            phi_13119_ = f16((f32(((f16(0.56f) * _e4928) - f16(0.01f))) + (f32(_e4934) * ((_e4942 * f32(max(((_e4917 + ((f16(_e4945) * _e4205) * _e1601)) * (_e4821 + (_e1521 * _e1555))), max(f16(_e4892), ((_e1337 - _e4930) * _e4934))))) - f32((f16(0.55f) * _e4928))))));
        } else {
            let _e4971 = smoothstep(_e4821, _e1337, _e4783);
            let _e4974 = global.uWeb[3u];
            let _e4977 = global.uFoamT[2u];
            let _e4988 = global.uWeb2_[0u];
            let _e4995 = global.uWeb2_[1u];
            let _e4999 = f16(0.45f);
            let _e5003 = (_e4821 + (_e1521 * _e1555));
            let _e5005 = f16(_e4892);
            let _e5011 = global.uWeb5_[0u];
            let _e5014 = global.uWeb5_[1u];
            let _e5017 = global.uWeb5_[2u];
            let _e5028 = f16(_e4905);
            let _e5033 = max(f16(((_e4974 * f32(pow((_e4849 * mix(mix(mix(f16(0.72f), f16(_e4977), f16(_e4847)), f16(1.06f), smoothstep(_e4207, f16(1.3f), f16(_e1490))), _e1337, _e4971)), f16(_e4988)))) * f32(max((mix(_e1337, (_e4999 + ((f16(_e4995) * _e4205) * _e1601)), _e4971) * _e5003), _e5005)))), ((f16(_e5011) * smoothstep(f16(_e5014), f16(_e5017), _e3570)) * max(((f16(0.4f) + (f16(0.8f) * _e1601)) * _e5003), max(_e5005, _e5028))));
            let _e5036 = global.uFoA[2u];
            phi_13120_ = _e5033;
            if (_e5036 < 1f) {
                let _e5040 = global.uFoA[0u];
                let _e5043 = global.uFoA[1u];
                let _e5055 = smoothstep(f16(_e5040), f16(_e5043), (_e1449 + (((_e4999 * _e4815) + (_e3583 * (_e1555 - _e1521))) * min(_e1337, (_e4853 * (_e1337 - _e1449))))));
                let _e5062 = global.uFoA[3u];
                let _e5066 = st[3u];
                phi_13120_ = min(_e5033, mix((f16(_e5036) * (_e3813 + (_e2771 * _e1601))), f16(_e5062), max((_e5055 * _e5055), max(((_e1337 - f16(_e4882)) * smoothstep(_e3649, _e1506, f16(_e5066))), _e5028))));
            }
            let _e5076 = phi_13120_;
            phi_13119_ = _e5076;
        }
        let _e5078 = phi_13119_;
        let _e5079 = st;
        let _e5085 = global.uWebS[0u];
        let _e5086 = (_e5085 > 0f);
        phi_9415_ = _e5086;
        if _e5086 {
            let _e5090 = global.uWebC[0u];
            let _e5093 = global.uWebC[1u];
            phi_9415_ = (f32((_e5078 * _e1337)) > (0.00075f * min(_e5090, _e5093)));
        }
        let _e5099 = phi_9415_;
        phi_14396_ = vec2<f32>(vec4<f16>(_e5079).yz);
        if _e5099 {
            let _e5102 = global.uWebS[1u];
            let _e5104 = global.uSimTexel;
            d3_ = (_e5104 * _e5102);
            let _e5107 = d3_[0u];
            let _e5110 = textureSample(uState, uState_s, (_e1240 + vec2<f32>(_e5107, 0f)));
            a1_ = _e5110;
            let _e5111 = d3_[0u];
            let _e5114 = textureSample(uState, uState_s, (_e1240 - vec2<f32>(_e5111, 0f)));
            a2_ = _e5114;
            let _e5116 = d3_[1u];
            let _e5119 = textureSample(uState, uState_s, (_e1240 + vec2<f32>(0f, _e5116)));
            a3_ = _e5119;
            let _e5120 = d3_[1u];
            let _e5123 = textureSample(uState, uState_s, (_e1240 - vec2<f32>(0f, _e5120)));
            a4_1 = _e5123;
            let _e5125 = a1_[0u];
            let _e5127 = a2_[0u];
            let _e5129 = a3_[0u];
            let _e5131 = a4_1[0u];
            let _e5133 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5125, _e5127, _e5129, _e5131));
            w4_ = _e5133;
            let _e5134 = st;
            let _e5138 = _e5110.yz;
            let _e5140 = w4_[0u];
            let _e5144 = _e5114.yz;
            let _e5146 = w4_[1u];
            let _e5149 = _e5119.yz;
            let _e5151 = w4_[2u];
            let _e5154 = _e5123.yz;
            let _e5156 = w4_[3u];
            let _e5164 = w4_[0u];
            let _e5166 = w4_[1u];
            let _e5167 = (((_e5138 - _e5144) * _e5164) * _e5166);
            let _e5169 = w4_[2u];
            let _e5171 = w4_[3u];
            let _e5172 = (((_e5149 - _e5154) * _e5169) * _e5171);
            let _e5182 = global.uSimTexel[0u];
            let _e5186 = global.uDomain[0u];
            let _e5192 = global.uWeb[2u];
            phi_14396_ = ((((((vec2<f32>((vec4<f16>(_e5134).yz * _e4205)) + (_e5138 * _e5140)) + (_e5144 * _e5146)) + (_e5149 * _e5151)) + (_e5154 * _e5156)) / vec2((2f + dot(_e5133, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5085 / max((((length(vec4<f32>(_e5167.x, _e5167.y, _e5172.x, _e5172.y)) / (((2f * _e5102) * _e5182) * _e5186)) * 0.5f) * _e5192), 0.001f))));
        }
        let _e5199 = phi_14396_;
        phi_14390_ = _e5078;
        phi_13238_ = _e1020;
        phi_13220_ = _e1020;
        phi_13162_ = _e1020;
        phi_13152_ = _e1020;
        phi_13126_ = _e1020;
        phi_13121_ = 0i;
        loop {
            let _e5201 = phi_14390_;
            let _e5203 = phi_13238_;
            let _e5205 = phi_13220_;
            let _e5207 = phi_13162_;
            let _e5209 = phi_13152_;
            let _e5211 = phi_13126_;
            let _e5213 = phi_13121_;
            local_60 = _e5203;
            local_61 = _e5205;
            local_62 = _e5207;
            local_63 = _e5209;
            local_64 = _e5211;
            if (_e5213 < 2i) {
                if (_e5213 == 0i) {
                    let _e5218 = global.uWebC[0u];
                    phi_14388_ = _e5218;
                } else {
                    let _e5221 = global.uWebC[1u];
                    phi_14388_ = _e5221;
                }
                let _e5223 = phi_14388_;
                let _e5228 = smoothstep(0.5f, 1.5f, (f32((_e5201 * _e1337)) / (_e5223 * 0.0015f)));
                if (_e5228 <= 0f) {
                    phi_14925_ = _e5201;
                    phi_14663_ = _e5203;
                    phi_14654_ = _e5205;
                    phi_14605_ = _e5207;
                    phi_14601_ = _e5209;
                    phi_14575_ = _e5211;
                    continue;
                }
                let _e5231 = global.uTime;
                let _e5234 = global.uWeb[2u];
                let _e5236 = f32(_e5213);
                let _e5238 = ((_e5231 / _e5234) + (0.5f * _e5236));
                let _e5239 = fract(_e5238);
                let _e5242 = ((floor(_e5238) * 2f) + _e5236);
                let _e5246 = (1f - abs(((2f * _e5239) - 1f)));
                let _e5249 = global.uWeb[1u];
                let _e5250 = (_e5223 * _e5249);
                if _e1014 {
                    phi_14398_ = min(_e1337, (_e3579 / max(_e1255, _e4842)));
                } else {
                    phi_14398_ = _e1337;
                }
                let _e5255 = phi_14398_;
                param_223 = vec2<f32>(_e5242, (3.7f + _e5242));
                let _e5264 = hash22_u0028_vf2_u003b((&param_223));
                let _e5266 = ((_e1246 - ((_e5199 * f32(_e5255)) * ((_e5239 - 0.5f) * _e5234))) + (_e5264 * 9f));
                let _e5269 = global.uWeb3_[0u];
                let _e5272 = ((_e5266 * 0.55f) * _e5223);
                param_224 = vec3<f32>(_e5272.x, _e5272.y, ((_e5231 * 0.35f) + _e5242));
                let _e5278 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5285 = (_e5266 + (vec2<f32>((vec2<f16>(_e5278) - vec2(f16(0.375f)))) * (_e5269 / _e5223)));
                let _e5287 = rd_3[1u];
                let _e5290 = (_e4725 / max(abs(_e5287), 0.05f));
                let _e5291 = rd_3[1u];
                let _e5295 = (_e4725 / sqrt(max(abs(_e5291), 0.05f)));
                let _e5296 = (_e5295 * _e5250);
                let _e5298 = (1f - smoothstep(0.08f, 0.28f, _e5296));
                let _e5301 = (1f - smoothstep(0.08f, 0.28f, (_e5296 * 3.2f)));
                let _e5303 = smoothstep(0.35f, 1f, (_e5290 * _e5223));
                let _e5306 = max(_e5303, smoothstep(0.015f, 0.05f, (_e5295 * _e5223)));
                if (_e5303 < 1f) {
                    param_225 = (_e5285 * _e5223);
                    let _e5309 = lcT_u0028_vf2_u003b((&param_225));
                    phi_14399_ = mix(f16(_e5309), f16(0.284f), f16(_e5303));
                } else {
                    phi_14399_ = f16(0.284f);
                }
                let _e5316 = phi_14399_;
                let _e5317 = f16(0.62f);
                let _e5319 = (_e5298 > 0f);
                if _e5319 {
                    param_226 = (_e5285 * _e5250);
                    let _e5321 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14401_ = mix(_e3579, f16(_e5321), f16(_e5298));
                } else {
                    phi_14401_ = _e3579;
                }
                let _e5326 = phi_14401_;
                let _e5327 = f16(0.38f);
                let _e5329 = ((_e5316 * _e5317) + (_e5327 * _e5326));
                phi_14412_ = _e5329;
                if (_e5301 > 0f) {
                    param_227 = ((_e5285 * _e5250) * 3.2f);
                    let _e5333 = lcT_u0028_vf2_u003b((&param_227));
                    phi_14412_ = (_e5329 + (((f16(_e5333) - _e3579) * f16(0.16f)) * f16(_e5301)));
                }
                let _e5342 = phi_14412_;
                let _e5344 = (f32(_e5201) * _e5228);
                let _e5352 = mix(min(max((0.015f + ((0.5f * _e4725) * _e5223)), ((0.35f * _e5290) * _e5223)), 0.28f), 0.28f, _e5303);
                let _e5354 = global.uWebB;
                let _e5358 = f16(_e5344);
                phi_14410_ = _e5358;
                if ((_e5354 > 0f) && (_e5344 < 0.6f)) {
                    let _e5361 = global.uFoamT[3u];
                    let _e5375 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5266, _e5285, vec2<f32>(vec2(f16(_e5361)))) * _e5223) * _e5354) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5223 * _e5354) * 32f) * _e5295)), 0f));
                    cb = _e5375;
                    if (_e5361 > 0f) {
                        let _e5380 = cb[0u];
                        phi_14408_ = smoothstep(0.1f, 0.4f, (1.5f * _e5380));
                    } else {
                        let _e5384 = cb[2u];
                        phi_14408_ = smoothstep(0.3f, 0.5f, _e5384);
                    }
                    let _e5387 = phi_14408_;
                    phi_14410_ = f16((_e5344 * (1f - (f32((_e1337 - smoothstep(_e3579, _e2771, _e5358))) * _e5387))));
                }
                let _e5394 = phi_14410_;
                let _e5396 = (_e5394 - _e5342);
                let _e5410 = (_e5394 - f16(mix(f32(_e5342), 0.38f, (max((1f - (7f / _e5223)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5394))))));
                let _e5418 = f16(0.28f);
                let _e5421 = clamp(((_e5394 - f16(0.27f)) + _e5418), _e1020, f16(0.56f));
                let _e5424 = global.uMw[1u];
                let _e5443 = global.uGrn[0u];
                phi_14603_ = _e5209;
                phi_14435_ = f16(smoothstep(-(_e5352), _e5352, f32(_e5396)));
                if (_e5443 > 0f) {
                    let _e5449 = global.uGrn[2u];
                    let _e5461 = clamp((0.5f + (f32((_e1521 * _e5396)) / max(f32(mix(min(f16(_e5449), (_e5394 + f16(0.01f))), _e5418, f16(_e5303))), _e5352))), 0f, 1f);
                    if ((_e5461 > 0f) && (_e5306 < 1f)) {
                        let _e5468 = global.uGrn[1u];
                        let _e5470 = log2(min((0.14f / _e5295), _e5468));
                        let _e5472 = exp2(floor(_e5470));
                        let _e5476 = log2(((32f * _e5472) * _e5295));
                        let _e5478 = normalize(_e3626.xz);
                        sd_1 = _e5478;
                        let _e5481 = sd_1[1u];
                        let _e5484 = sd_1[0u];
                        let _e5488 = (vec2<f32>(dot(_e5266, _e5478), dot(_e5266, vec2<f32>(-(_e5481), _e5484))) * _e5472);
                        let _e5491 = textureSampleLevel(uLc, uLc_s, (_e5488 * vec2<f32>(0.03125f, 0.03125f)), max(_e5476, 0f));
                        ta = _e5491;
                        let _e5496 = textureSampleLevel(uLc, uLc_s, ((_e5488 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5476 + 1f), 0f));
                        tb = _e5496;
                        let _e5497 = f16(_e5461);
                        let _e5504 = ta[2u];
                        let _e5506 = tb[2u];
                        let _e5515 = ta[1u];
                        let _e5517 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5497 * _e3620)) - vec2<f16>(f16(_e5504), f16(_e5506)))) * mix((vec2(_e1337) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5515), f16(_e5517)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1506, _e5497)))));
                        let _e5531 = on[0u];
                        let _e5533 = on[1u];
                        let _e5536 = f16(fract(_e5470));
                        let _e5538 = f16(_e5306);
                        let _e5544 = ta[3u];
                        let _e5546 = tb[3u];
                        phi_14604_ = f16((f32(_e5209) + (((_e5246 * f32((_e1337 - _e5538))) * f32((mix(f16(_e5544), f16(_e5546), _e5536) - _e1521))) * 2f)));
                        phi_14436_ = mix(mix(f16(_e5531), f16(_e5533), _e5536), _e5497, _e5538);
                    } else {
                        phi_14604_ = _e5209;
                        phi_14436_ = f16(_e5461);
                    }
                    let _e5559 = phi_14604_;
                    let _e5561 = phi_14436_;
                    phi_14603_ = _e5559;
                    phi_14435_ = _e5561;
                }
                let _e5563 = phi_14603_;
                let _e5565 = phi_14435_;
                let _e5577 = (_e5285 + ((normalize(_e3626.xz) * 0.105f) / vec2(_e5223)));
                param_228 = (_e5577 * _e5223);
                let _e5579 = lcT_u0028_vf2_u003b((&param_228));
                if _e5319 {
                    param_229 = (_e5577 * _e5250);
                    let _e5583 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14450_ = mix(_e3579, f16(_e5583), f16(_e5298));
                } else {
                    phi_14450_ = _e3579;
                }
                let _e5588 = phi_14450_;
                phi_14925_ = _e5394;
                phi_14663_ = f16((f32(_e5203) + (_e5246 * f32((((f16(_e5579) * _e5317) + (_e5327 * _e5588)) - _e5329)))));
                phi_14654_ = f16((f32(_e5205) + (_e5246 * f32(smoothstep(_e1020, _e2771, _e5410)))));
                phi_14605_ = f16((f32(_e5207) + ((_e5246 * f32(_e5565)) * smoothstep(0f, 0.3f, _e5228))));
                phi_14601_ = _e5563;
                phi_14575_ = f16((f32(_e5211) + (_e5246 * mix(max((f32(_e5410) + (_e5424 * _e5228)), 0f), f32((((_e5421 * _e5421) / f16(1.12f)) + max((_e5394 - f16(0.55f)), _e1020))), _e5303))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5601 = phi_14925_;
                let _e5603 = phi_14663_;
                let _e5605 = phi_14654_;
                let _e5607 = phi_14605_;
                let _e5609 = phi_14601_;
                let _e5611 = phi_14575_;
                phi_14390_ = _e5601;
                phi_13238_ = _e5603;
                phi_13220_ = _e5605;
                phi_13162_ = _e5607;
                phi_13152_ = _e5609;
                phi_13126_ = _e5611;
                phi_13121_ = (_e5213 + 1i);
            }
        }
        let _e7204 = local_60;
        phi_13236_ = _e7204;
        let _e7207 = local_61;
        phi_13218_ = _e7207;
        let _e7210 = local_62;
        phi_13160_ = _e7210;
        let _e7213 = local_63;
        phi_13150_ = _e7213;
        let _e7216 = local_64;
        phi_13124_ = _e7216;
    }
    let _e5614 = phi_13236_;
    let _e5616 = phi_13218_;
    let _e5618 = phi_13160_;
    let _e5620 = phi_13150_;
    let _e5622 = phi_13124_;
    let _e5625 = global.uMw[0u];
    let _e5628 = global.uMw[3u];
    if (_e5628 < 0f) {
        let _e5632 = global.uMwL[0u];
        let _e5635 = global.uMwL[1u];
        phi_13122_ = smoothstep(f16(_e5632), f16(_e5635), _e4867);
    } else {
        let _e5639 = f16(_e5628);
        phi_13122_ = (smoothstep(_e5639, (_e5639 + _e3490), max(_e3570, (_e1506 * _e4773))) * smoothstep(f16(0.08f), _e3490, _e4200));
    }
    let _e5648 = phi_13122_;
    let _e5649 = f16(0.12f);
    let _e5650 = f16(0.45f);
    let _e5653 = f16(_e5625);
    let _e5655 = st[3u];
    let _e5663 = (f32((_e5653 * max(_e5648, smoothstep(_e5649, _e5650, _e4200)))) * (1f - smoothstep(0f, 0.25f, (_e4856 * f32(smoothstep(_e4207, _e4821, f16(_e5655)))))));
    let _e5666 = global.uMw[2u];
    let _e5672 = global.uFtF[1u];
    let _e5673 = smoothstep(0.08f, 0.25f, _e2766);
    let _e5676 = f32(smoothstep(_e2771, _e1506, _e1449));
    let _e5681 = vN_1[1u];
    let _e5683 = (length(_e1287.xz) / max(_e5681, 0.05f));
    let _e5694 = global.uMwT[3u];
    let _e5702 = (1f - exp((((f32((-(f16(_e5666)) * _e5622)) * (1f + (((_e5672 * _e5673) * _e5676) * smoothstep(0.2f, 0.55f, _e5683)))) * f32(smoothstep(_e4207, _e3490, _e4867))) * f32(max((_e1337 + (f16(_e5694) * _e5620)), _e2777)))));
    let _e5703 = smoothstep(_e4210, _e4827, _e5618);
    let _e5706 = global.uFoamT[0u];
    let _e5713 = global.uFoamT[1u];
    let _e5718 = global.uMw[1u];
    phi_13169_ = _e5703;
    if (_e5663 > 0f) {
        phi_13169_ = mix(_e5703, f16(_e5702), f16(_e5663));
    }
    let _e5734 = phi_13169_;
    let _e5736 = (_e1337 - ((((f16(_e5706) * f16(_e4847)) * _e5703) * (_e1337 - exp((-(f16(_e5713)) * max((_e5622 - f16(_e5718)), _e1020))))) * (_e1337 - smoothstep(_e1337, _e4205, _e4200))));
    let _e5738 = (_e1337 - ((_e1337 - _e5734) * _e5736));
    let _e5741 = f16(_e5702);
    let _e5742 = f16(_e5663);
    phi_13651_ = _e1337;
    phi_13571_ = _e5741;
    phi_13558_ = _e5742;
    phi_13535_ = _e5614;
    phi_13522_ = _e5616;
    phi_13249_ = _e1020;
    phi_13247_ = _e5738;
    if (_e4866 > 0.02f) {
        let _e5744 = rd_3[1u];
        let _e5748 = (_e4725 / sqrt(max(abs(_e5744), 0.05f)));
        let _e5751 = global.uChute[1u];
        let _e5755 = (1f - smoothstep(0.1f, 0.35f, ((_e5748 * _e5751) * 3f)));
        phi_13180_ = 0f;
        phi_13179_ = 0f;
        phi_13178_ = _e1020;
        phi_13177_ = _e1020;
        phi_13176_ = _e1020;
        phi_13173_ = _e1020;
        phi_13172_ = _e1020;
        phi_13171_ = _e1020;
        phi_13170_ = 0i;
        loop {
            let _e5757 = phi_13180_;
            let _e5759 = phi_13179_;
            let _e5761 = phi_13178_;
            let _e5763 = phi_13177_;
            let _e5765 = phi_13176_;
            let _e5767 = phi_13173_;
            let _e5769 = phi_13172_;
            let _e5771 = phi_13171_;
            let _e5773 = phi_13170_;
            local_37 = _e5769;
            local_38 = _e5771;
            local_39 = _e5767;
            local_40 = _e5765;
            local_41 = _e5763;
            local_42 = _e5761;
            local_43 = _e5759;
            local_44 = _e5757;
            if (_e5773 < 2i) {
                let _e5776 = global.uTime;
                let _e5778 = f32(_e5773);
                let _e5780 = ((_e5776 * 2.5f) + (0.5f * _e5778));
                let _e5781 = fract(_e5780);
                let _e5784 = ((floor(_e5780) * 2f) + _e5778);
                let _e5788 = (1f - abs(((2f * _e5781) - 1f)));
                param_230 = vec2<f32>(_e5784, (5.3f + _e5784));
                let _e5791 = hash22_u0028_vf2_u003b((&param_230));
                let _e5792 = (_e5791 * 9f);
                let _e5793 = st;
                let _e5795 = vec4<f16>(_e5793).yz;
                let _e5797 = ((_e5781 - 0.5f) * 0.4f);
                let _e5802 = (((_e1237 - (vec2<f32>(_e5795) * _e5797)) + _e5792) * _e5751);
                let _e5807 = ((_e1237 - (vec2<f32>((_e5795 * _e3577)) * _e5797)) + _e5792);
                let _e5810 = global.uChV[0u];
                let _e5811 = (_e5810 <= 0f);
                phi_10356_ = _e5811;
                if _e5811 {
                    let _e5813 = global.uChD;
                    phi_10356_ = (_e5813 > 0f);
                }
                let _e5816 = phi_10356_;
                phi_14636_ = _e5757;
                phi_14631_ = _e5759;
                phi_14626_ = _e5761;
                phi_14621_ = _e5763;
                phi_14616_ = _e5765;
                if _e5816 {
                    let _e5819 = global.uChD;
                    let _e5824 = exp2(floor((log2(clamp((0.22f / _e5748), 8f, _e5819)) + 0.5f)));
                    let _e5825 = st;
                    param_231 = ((((_e1237 - (vec2<f32>(vec4<f16>(_e5825).yz) * _e5797)) + _e5792) * 1f) * _e5824);
                    param_232 = floor((log2(_e5824) + 0.5f));
                    let _e5837 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e5842 = textureSampleLevel(uLc, uLc_s, _e5837, max(log2(((32f * _e5824) * _e5748)), 0f));
                    tc = _e5842;
                    if (_e5773 == 0i) {
                        let _e5845 = tc[2u];
                        let _e5847 = tc[1u];
                        phi_14638_ = _e5788;
                        phi_14633_ = _e5759;
                        phi_14628_ = f16(_e5847);
                        phi_14623_ = _e5763;
                        phi_14618_ = f16(_e5845);
                    } else {
                        let _e5851 = tc[2u];
                        let _e5853 = tc[1u];
                        phi_14638_ = _e5757;
                        phi_14633_ = _e5853;
                        phi_14628_ = _e5761;
                        phi_14623_ = f16(_e5851);
                        phi_14618_ = _e5765;
                    }
                    let _e5856 = phi_14638_;
                    let _e5858 = phi_14633_;
                    let _e5860 = phi_14628_;
                    let _e5862 = phi_14623_;
                    let _e5864 = phi_14618_;
                    phi_14636_ = _e5856;
                    phi_14631_ = _e5858;
                    phi_14626_ = _e5860;
                    phi_14621_ = _e5862;
                    phi_14616_ = _e5864;
                }
                let _e5866 = phi_14636_;
                let _e5868 = phi_14631_;
                let _e5870 = phi_14626_;
                let _e5872 = phi_14621_;
                let _e5874 = phi_14616_;
                local_65 = _e5866;
                local_66 = _e5868;
                local_67 = _e5870;
                local_68 = _e5872;
                local_69 = _e5874;
                phi_14384_ = _e5771;
                phi_14370_ = -2i;
                loop {
                    let _e5876 = phi_14384_;
                    let _e5878 = phi_14370_;
                    local_71 = _e5876;
                    if (_e5878 < 3i) {
                        let _e5884 = (_e5802 + ((_e1286 * f32(_e5878)) * 1.3f));
                        param_233 = vec3<f32>(_e5884.x, _e5884.y, (_e5776 * 0.8f));
                        let _e5889 = nz3_u0028_vf3_u003b((&param_233));
                        local_35 = (f32(_e5876) + ((_e5788 * 0.2f) * _e5889));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5895 = local_35;
                        phi_14384_ = f16(_e5895);
                        phi_14370_ = (_e5878 + 1i);
                    }
                }
                let _e5899 = (f32(_e5769) + (_e5788 * 0.5f));
                phi_14608_ = f16(_e5899);
                if (_e5755 > 0f) {
                    let _e5907 = ((_e5802 * 3f) + vec2<f32>((_e1285 * f16(0.4f))));
                    param_234 = vec3<f32>(_e5907.x, _e5907.y, (_e5776 * 2f));
                    let _e5912 = nz3_u0028_vf3_u003b((&param_234));
                    phi_14608_ = f16((_e5899 + ((_e5788 * _e5755) * f32((f16(_e5912) - _e1521)))));
                }
                let _e5920 = phi_14608_;
                let _e5924 = global.uChute[3u];
                let _e5927 = dir_2[1u];
                let _e5931 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e5807, _e1286) * _e5924), ((dot(_e5807, vec2<f32>(vec2<f16>(-(f16(_e5927)), f16(_e5931)))) * _e5924) * 0.35f), _e5784);
                let _e5939 = nz3_u0028_vf3_u003b((&param_235));
                local_70 = _e5920;
                local_36 = (f32(_e5767) + (_e5788 * _e5939));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5945 = local_36;
                let _e7221 = local_65;
                phi_13180_ = _e7221;
                let _e7224 = local_66;
                phi_13179_ = _e7224;
                let _e7227 = local_67;
                phi_13178_ = _e7227;
                let _e7230 = local_68;
                phi_13177_ = _e7230;
                let _e7233 = local_69;
                phi_13176_ = _e7233;
                phi_13173_ = f16(_e5945);
                let _e7237 = local_70;
                phi_13172_ = _e7237;
                let _e7240 = local_71;
                phi_13171_ = _e7240;
                phi_13170_ = (_e5773 + 1i);
            }
        }
        let _e5949 = local_37;
        let _e5954 = local_38;
        let _e5957 = local_39;
        let _e5960 = ((_e5954 + (f16(select(0.18f, 0.42f, _e1014)) * (_e5949 - _e1521))) + (_e4210 * (_e5957 - _e1521)));
        let _e5963 = global.uChB[0u];
        let _e5966 = global.uChB[1u];
        let _e5970 = st[3u];
        let _e5972 = f16(0.8f);
        let _e5979 = global.uChB[2u];
        let _e5986 = smoothstep(_e5963, f32((f16(_e5963) + f16(_e5966))), (f32((_e5960 + (_e5650 * (min(f16(_e5970), _e5972) - _e5972)))) + (_e5979 * (smoothstep(0.006f, 0.05f, _e2766) - 0.6f))));
        let _e5989 = global.uChV[0u];
        if (_e5989 > 0f) {
            let _e5992 = global.uChF;
            let _e5993 = (_e5992 > 0f);
            if _e5993 {
                param_236 = _e1237;
                let _e5994 = st;
                param_237 = vec2<f32>(vec4<f16>(_e5994).yz);
                param_238 = _e1286;
                param_239 = _e4725;
                let _e5998 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_236), (&param_237), (&param_238), (&param_239));
                cv2_ = _e5998;
            } else {
                param_240 = _e885;
                param_241 = _e4725;
                let _e5999 = chVeil_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                cv2_ = _e5999;
            }
            let _e6007 = global.uChV[2u];
            let _e6009 = cv2_[0u];
            let _e6010 = f16(_e6007);
            let _e6018 = (_e1337 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5989) + _e3579), f16(_e5986)) + (_e6010 * f16(_e6009))), _e1020, _e4205))));
            let _e6020 = cv2_[1u];
            let _e6024 = max((_e1337 + (_e6010 * f16(_e6020))), _e1020);
            let _e6027 = global.uChV[1u];
            let _e6028 = f16(_e6027);
            let _e6037 = mix(_e1337, pow((_e6024 * mix(_e1521, _e1337, smoothstep(_e6028, (_e6028 + _e4821), (_e6018 * _e6024)))), _e3620), smoothstep(_e1020, _e3579, f16(_e4866)));
            let _e6038 = pow(_e6018, _e3620);
            let _e6041 = global.uChN[0u];
            phi_13654_ = _e6037;
            phi_13193_ = _e6038;
            if (_e6041 > 0f) {
                let _e6043 = gChN;
                let _e6047 = (f16(_e6043) * smoothstep(f16(0.1f), _e3813, _e6018));
                if _e5993 {
                    let _e6050 = global.uChN[1u];
                    let _e6051 = st[3u];
                    phi_13182_ = mix(f16(_e6050), _e1337, smoothstep(_e3490, _e4821, f16(_e6051)));
                } else {
                    let _e6058 = global.uChN[1u];
                    phi_13182_ = f16(_e6058);
                }
                let _e6061 = phi_13182_;
                let _e6068 = (_e1337 - ((_e1337 - (_e6038 * mix(_e1337, _e6061, f16(_e6041)))) * (_e1337 - _e6047)));
                let _e6069 = gChF;
                phi_13654_ = mix(_e6037, f16(_e6069), (_e6047 / max(_e6068, _e4842)));
                phi_13193_ = _e6068;
            }
            let _e6075 = phi_13654_;
            let _e6077 = phi_13193_;
            phi_13653_ = _e6075;
            phi_13192_ = _e6077;
        } else {
            let _e6079 = global.uChD;
            let _e6081 = f16(_e5986);
            phi_13194_ = _e6081;
            if (_e6079 > 0f) {
                let _e6087 = local_40;
                let _e6089 = local_41;
                let _e6096 = local_42;
                let _e6099 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6081) - _e4207)) - vec2<f16>(_e6087, _e6089)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6096), _e6099))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5972, _e1337, _e6081)))));
                let _e6110 = on_1[1u];
                let _e6112 = on_1[0u];
                let _e6114 = local_44;
                phi_13194_ = f16(mix(_e6110, _e6112, _e6114));
            }
            let _e6118 = phi_13194_;
            phi_13653_ = _e1337;
            phi_13192_ = _e6118;
        }
        let _e6120 = phi_13653_;
        let _e6122 = phi_13192_;
        let _e6123 = f16(_e4866);
        let _e6124 = smoothstep(_e1020, _e3579, _e6123);
        let _e6127 = global.uChF;
        phi_13250_ = _e1020;
        if (_e6127 > 0f) {
            let _e6129 = st[3u];
            phi_13250_ = (_e6124 * smoothstep(_e3490, _e4821, f16(_e6129)));
        }
        let _e6134 = phi_13250_;
        let _e6137 = global.uChute[2u];
        phi_13651_ = _e6120;
        phi_13571_ = mix(_e5741, _e6122, _e6124);
        phi_13558_ = max(_e5742, (_e5653 * _e6124));
        phi_13535_ = (_e5614 * (_e1337 - _e6124));
        phi_13522_ = mix(_e5616, (f16(0.1f) + (_e1506 * smoothstep(f16(0.46f), f16(0.66f), _e5960))), _e6124);
        phi_13249_ = _e6134;
        phi_13247_ = f16(mix(f32(_e5738), ((_e6137 * f32(_e6122)) * f32(mix(_e2771, _e1337, _e6123))), f32(_e6124)));
    }
    let _e6158 = phi_13651_;
    let _e6160 = phi_13571_;
    let _e6162 = phi_13558_;
    let _e6164 = phi_13535_;
    let _e6166 = phi_13522_;
    let _e6168 = phi_13249_;
    let _e6170 = phi_13247_;
    let _e6171 = (_e6170 * _e3541);
    phi_13317_ = _e6171;
    if (f32(_e6171) > 0f) {
        let _e6179 = (vec2<f32>(((_e1285 * f16(0.14f)) / vec2(_e1337))) / _e1239);
        let _e6180 = textureSample(uSimB, uSimB_s, _e1240);
        let _e6183 = textureSample(uSimB, uSimB_s, (_e1240 + _e6179));
        let _e6185 = (_e6179 * 2f);
        let _e6187 = textureSample(uSimB, uSimB_s, (_e1240 + _e6185));
        let _e6192 = textureSample(uSimB, uSimB_s, (_e1240 - _e6185));
        let _e6200 = (smoothstep(0.05f, 0.15f, ((_e6180.x - min(_e6183.x, _e6187.x)) - max((_e6192.x - _e6180.x), 0f))) * f32(smoothstep(_e4207, _e3583, _e4200)));
        let _e6202 = global.uLipAir;
        phi_13257_ = f16(_e6200);
        if ((_e6202 > 0f) && (_e6200 > 0f)) {
            let _e6213 = textureSampleLevel(uSimB, uSimB_s, (_e1240 + (_e6179 * 0.4f)), 0f);
            phi_13257_ = f16((_e6200 * (1f - (f32((f16(_e6202) * smoothstep(_e5649, f16(0.4f), _e3570))) * (1f - smoothstep(0.01f, 0.05f, (_e6180.x - _e6213.x)))))));
        }
        let _e6224 = phi_13257_;
        phi_13317_ = (_e6171 * (_e1337 - (f16(0.92f) * (_e6224 * (_e1337 - _e6168)))));
    }
    let _e6232 = phi_13317_;
    let _e6234 = global.uShFm;
    let _e6235 = f16(0.1f);
    let _e6241 = global.uFoL;
    let _e6242 = (_e6241 >= 0f);
    phi_10876_ = _e6242;
    if _e6242 {
        let _e6243 = aT[3u];
        phi_10876_ = (_e6243 >= 0f);
    }
    let _e6246 = phi_10876_;
    phi_13441_ = _e6232;
    if _e6246 {
        let _e6248 = aT[1u];
        let _e6249 = aT[0u];
        let _e6252 = aT[3u];
        let _e6254 = f16(clamp(min(_e6248, _e6249), 0f, 0.97f));
        phi_13441_ = f16((f32(_e6232) * (1f - (1f / (1f + (0.225f * (1f + max((_e6241 * _e6252), f32((_e6254 / (_e1337 - _e6254)))))))))));
    }
    let _e6268 = phi_13441_;
    if true {
        phi_13442_ = _e6268;
    } else {
        let _e6270 = global.uRaftA;
        if (_e6270 > 0f) {
            let _e6273 = global.uRaftT;
            let _e6275 = global.uRaftE;
            let _e6276 = f16(_e6273);
            let _e6277 = f16(_e6275);
            phi_13440_ = ((f16(_e6270) * smoothstep((_e6276 - _e6277), (_e6276 + _e6277), ((f16(_e1490) + (_e3490 * (_e1599 - _e1521))) + (_e3583 * (_e1555 - _e1521))))) * smoothstep(_e3583, _e2771, _e2969));
        } else {
            let _e6293 = global.uFoamC;
            let _e6306 = global.uFoamCap;
            phi_13440_ = min(((f16(_e6293) * _e2969) * smoothstep(_e3649, _e1337, ((f16(_e1490) + (_e3649 * (_e1555 - _e1521))) + (_e1521 * (_e1599 - _e1521))))), f16(_e6306));
        }
        let _e6310 = phi_13440_;
        phi_13442_ = max(f16(smoothstep((_e4820 - _e4832), (_e4820 + _e4832), f32(smoothstep(_e4210, _e4827, (((_e4821 * _e1555) + (_e3579 * _e4807)) + f16(0.0625f)))))), _e6310);
    }
    let _e6314 = phi_13442_;
    let _e6318 = global.uFlmW[0u];
    let _e6319 = (_e6318 > 0f);
    phi_10979_ = _e6319;
    if _e6319 {
        phi_10979_ = (_e1013 < 0.5f);
    }
    let _e6322 = phi_10979_;
    phi_13459_ = _e6314;
    if _e6322 {
        let _e6327 = global.uFlmW[1u];
        phi_13459_ = f16((f32(_e6314) * (1f - ((_e6318 * smoothstep(0.5f, 1.1f, _e5683)) * (1f - smoothstep(_e6327, f32((_e4205 * f16(_e6327))), _e2766))))));
    }
    let _e6338 = phi_13459_;
    let _e6341 = global.uFlmW[2u];
    let _e6342 = (_e6341 > 0f);
    phi_11014_ = _e6342;
    if _e6342 {
        phi_11014_ = (_e1013 < 0.5f);
    }
    let _e6345 = phi_11014_;
    phi_13483_ = _e6338;
    if _e6345 {
        let _e6346 = gn3_[1u];
        phi_13483_ = f16((f32(_e6338) * (1f - (_e6341 * smoothstep(0.55f, 1f, (_e1060 / max(abs(_e6346), 0.000000001f)))))));
    }
    let _e6357 = phi_13483_;
    let _e6359 = global.uFleck;
    let _e6360 = f16(_e1490);
    let _e6368 = n_3;
    nf = _e6368;
    let _e6371 = global.uFtF[2u];
    if (_e6371 > 0f) {
        let _e6373 = n_3;
        nf = normalize(mix(_e6373, vec3<f32>(0f, 1f, 0f), vec3(((_e6371 * _e5673) * _e5676))));
    }
    let _e6380 = (max(_e4808, _e6357) * _e3585);
    if (f32(_e6380) > 0.02f) {
        let _e6383 = (1.1363636f / _e4786);
        let _e6387 = (((_e1246 + vec2<f32>(_e6383, 0f)) * _e4786) * 0.22f);
        let _e6389 = global.uTime;
        let _e6390 = (_e6389 * 0.7f);
        param_242 = vec3<f32>(_e6387.x, _e6387.y, _e6390);
        param_243 = 2i;
        let _e6394 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e6402 = (((_e1246 + vec2<f32>(0f, _e6383)) * _e4786) * 0.22f);
        param_244 = vec3<f32>(_e6402.x, _e6402.y, _e6390);
        param_245 = 2i;
        let _e6406 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e6411 = nf;
        let _e6412 = f32(_e1601);
        let _e6417 = global.uSwellH;
        nf = normalize((_e6411 - (vec3<f32>((f32(clamp((f16(_e6394) / _e4821), _e1020, _e1337)) - _e6412), 0f, (f32(clamp((f16(_e6406) / _e4821), _e1020, _e1337)) - _e6412)) * (f32((f16(_e6417) * _e6380)) / _e6383))));
    }
    let _e6425 = f16(0.55f);
    let _e6431 = nf;
    let _e6435 = nf[1u];
    let _e6442 = global.uWeb2_[2u];
    let _e6445 = global.uWeb2_[3u];
    let _e6452 = global.uWeb4_[0u];
    let _e6459 = global.uMoss[1u];
    let _e6463 = global.uWhS;
    let _e6477 = global.uWhA;
    let _e6488 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6459 * f32(mix(f16(_e6442), f16(_e6445), _e6166)))) * vec3<f32>(((((vec3<f16>(_e6463) * _e3488) * mix(_e3008, _e1337, (f16(_e6234) * smoothstep(_e6235, _e3813, _e2970)))) * (((((f16(max(dot(_e6431, _e3626), 0f)) * mix(_e3490, _e1337, mix(_e1337, smoothstep(_e6235, _e6425, _e1601), _e6380))) * clamp((_e1337 + (f16(_e6452) * _e6164)), _e3583, _e3577)) * f16(0.85f)) + _e6235) + (_e4210 * _e3651))) + (((vec3<f16>(_e6477) * _e3486) * (_e4821 + (_e5650 * f16(_e6435)))) * mix(_e1337, (_e6425 + (_e5650 * _e1601)), _e6380))))));
    phi_13597_ = _e6488;
    if (f32(_e6162) > 0f) {
        let _e6490 = global.uMwT;
        let _e6495 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13597_ = (_e6488 * mix(_e6495, mix(vec4<f16>(_e6490).xyz, _e6495, vec3(smoothstep(_e3649, _e4809, _e6160))), vec3((_e6162 * _e5736))));
    }
    let _e6502 = phi_13597_;
    let _e6505 = global.uGrn[3u];
    let _e6516 = f16(0.65f);
    let _e6521 = global.uChurnH;
    let _e6522 = f16(_e6521);
    let _e6537 = ((((_e6502 * clamp((_e1337 + ((f16(_e6505) * _e5620) * (_e1337 - (_e1521 * _e6162)))), _e3649, f16(1.7f))) * mix(_e1337, (_e6516 + (_e3813 * _e1555)), (max(f16(_e1503), _e4808) * _e6522))) * mix(_e1337, (f16(0.72f) + (f16(0.56f) * _e4807)), (_e4808 * _e6522))) + ((((_e3488 * _e3442) * _e5649) * smoothstep(_e4827, _e1506, _e4807)) * _e4808));
    phi_13659_ = _e6537;
    if _e1014 {
        phi_13659_ = (_e6537 * mix(_e1337, ((_e1521 + (_e6516 * _e4807)) * (_e4821 + (_e1521 * _e1555))), f16(0.8f)));
    }
    let _e6547 = phi_13659_;
    let _e6548 = (_e6547 * _e6158);
    let _e6550 = (_e1337 - _e6357);
    let _e6552 = max(_e6357, ((((f16(_e6359) * smoothstep(_e5650, _e3595, _e6360)) * smoothstep(f16(0.03f), _e3579, _e1255)) * _e3541) * _e6550));
    let _e6556 = global.uGlitF;
    let _e6566 = ((_e3774 * (_e1337 - _e4715)) * (_e1337 - _e6552));
    let _e6569 = global.uDbgW;
    phi_13813_ = ((mix(_e4754, _e6548, vec3(_e6552)) + ((_e4406 * f16(_e6556)) * _e6357)) + (_e4714 * (_e1337 - (_e2771 * _e6357))));
    if (_e6569 > 0.5f) {
        phi_13813_ = ((vec3<f16>(_e6360, _e2969, _e4773) * _e2771) + (vec3<f16>(_e1020, _e1020, (_e2773 / f16(8f))) * f16(0.4f)));
    }
    let _e6580 = phi_13813_;
    param_246 = vec3<f32>(_e6580);
    param_247 = _e1235;
    param_248 = _e1233;
    let _e6582 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
    o = vec4<f32>(_e6582.x, _e6582.y, _e6582.z, (_e1233 + (_e2928 * f32(smoothstep(_e4201, _e3583, _e1208)))));
    let _e6593 = (smoothstep(0.98f, 0.8f, _e1209) * f32(_e6550));
    phi_14182_ = _e6566;
    if (_e6593 > 0f) {
        let _e6595 = textureLoad(uG, _e2924, 0i);
        let _e6596 = o;
        let _e6598 = _e6595.xyz;
        let _e6599 = vec3(_e6593);
        let _e6600 = mix(_e6596.xyz, _e6598, _e6599);
        o[0u] = _e6600.x;
        o[1u] = _e6600.y;
        o[2u] = _e6600.z;
        let _e6610 = off;
        off = vec2<f32>((vec2<f16>(_e6610) * (_e1337 - f16(_e6593))));
        phi_14182_ = vec3<f16>(mix(vec3<f32>(_e6566), _e6598, _e6599));
    }
    let _e6616 = phi_14182_;
    let _e6617 = f32(_e1011);
    let _e6618 = (_e6617 >= 0f);
    if _e6618 {
        phi_13983_ = _e6617;
    } else {
        let _e6619 = vK_1;
        phi_13983_ = smoothstep(0.1f, 0.6f, _e6619);
    }
    let _e6622 = phi_13983_;
    phi_14364_ = _e6616;
    phi_14357_ = f16(_e6622);
    if _e1014 {
        let _e6624 = vK_1;
        let _e6628 = (smoothstep(0.02f, 0.35f, _e6624) * f32((_e1337 - _e1056)));
        let _e6629 = (_e6628 > 0f);
        phi_11474_ = _e6629;
        if _e6629 {
            let _e6632 = global.uFlmG[2u];
            phi_11474_ = (_e6632 > 0f);
        }
        let _e6635 = phi_11474_;
        phi_14123_ = f16(_e6628);
        if _e6635 {
            let _e6639 = global.uSimTexel[0u];
            let _e6643 = global.uDomain[0u];
            let _e6645 = (_e1071 * ((0.75f * _e6639) * _e6643));
            let _e6648 = textureSample(uSimB, uSimB_s, ((_e1237 - _e6645) / _e1239));
            let _e6652 = textureSample(uSimB, uSimB_s, ((_e1237 + _e6645) / _e1239));
            let _e6660 = global.uFlmG[2u];
            phi_14123_ = f16((_e6628 * (1f - (_e6660 * smoothstep(0.35f, 0.7f, (((_e6648.x - _e6652.x) / ((1.5f * _e6639) * _e6643)) / max(_e1065, 0.1f)))))));
        }
        let _e6669 = phi_14123_;
        let _e6670 = P_7[1u];
        let _e6672 = global.uTime;
        let _e6678 = (_e6670 + ((_e6672 - (floor((_e6672 / 600f)) * 600f)) * 1.6f));
        phi_14166_ = _e1020;
        phi_14156_ = _e6548;
        if (f32(_e6669) > 0f) {
            let _e6684 = (_e1237 * 1f);
            let _e6685 = (_e6684 * 38f);
            param_249 = vec3<f32>(_e6685.x, _e6685.y, (_e6678 * 4f));
            let _e6690 = nz3_u0028_vf3_u003b((&param_249));
            let _e6694 = (_e6684 * 90f);
            param_250 = vec3<f32>(_e6694.x, _e6694.y, (_e6678 * 11f));
            let _e6699 = nz3_u0028_vf3_u003b((&param_250));
            let _e6708 = global.uChB[0u];
            let _e6709 = f16(_e6708);
            let _e6715 = (_e5649 + (f16(0.88f) * smoothstep((_e6709 - _e6235), (_e6709 + _e4203), ((f16(0.58f) * f16(_e6690)) + (f16(0.42f) * mix(_e1521, f16(_e6699), f16((1f - smoothstep(0.1f, 0.35f, (_e4725 * 90f))))))))));
            let _e6718 = global.uChV[0u];
            if (_e6718 > 0f) {
                param_251 = _e885;
                param_252 = _e4725;
                let _e6720 = chVeil_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                cv2_1 = _e6720;
                let _e6723 = global.uChV[2u];
                let _e6725 = cv2_1[0u];
                let _e6726 = f16(_e6723);
                let _e6739 = (_e1337 - exp((f16(-1.7f) * clamp(((f16(_e6718) + (_e6726 * f16(_e6725))) * mix(_e3579, f16(1.15f), smoothstep(_e6235, _e1337, _e6715))), _e1020, _e4205))));
                let _e6741 = cv2_1[1u];
                let _e6745 = max((_e1337 + (_e6726 * f16(_e6741))), _e1020);
                let _e6748 = global.uChV[1u];
                let _e6749 = f16(_e6748);
                let _e6756 = f32(pow((_e6745 * mix(_e5650, _e1337, smoothstep(_e6749, (_e6749 + _e4821), (_e6739 * _e6745)))), _e3620));
                let _e6757 = pow(_e6739, _e3620);
                let _e6760 = global.uChN[0u];
                phi_14168_ = _e6757;
                phi_14141_ = _e6756;
                if (_e6760 > 0f) {
                    let _e6762 = gChN;
                    let _e6765 = (f16(_e6762) * smoothstep(_e6235, _e3813, _e6739));
                    let _e6768 = global.uChN[1u];
                    let _e6776 = (_e1337 - ((_e1337 - (_e6757 * mix(_e1337, f16(_e6768), f16(_e6760)))) * (_e1337 - _e6765)));
                    let _e6777 = gChF;
                    phi_14168_ = _e6776;
                    phi_14141_ = mix(_e6756, _e6777, f32((_e6765 / max(_e6776, _e4842))));
                }
                let _e6783 = phi_14168_;
                let _e6785 = phi_14141_;
                phi_14167_ = _e6783;
                phi_14157_ = vec3<f16>((vec3<f32>(_e6548) * (_e6785 / f32((max(_e6158, _e4207) * (_e4821 + (_e1521 * _e4807)))))));
            } else {
                let _e6795 = global.uChD;
                phi_14169_ = _e6715;
                phi_14158_ = _e6548;
                if (_e6795 > 0f) {
                    let _e6799 = log2(clamp((0.22f / _e4725), 8f, _e6795));
                    let _e6800 = floor(_e6799);
                    let _e6801 = exp2(_e6800);
                    let _e6802 = fract(_e6799);
                    let _e6803 = dot(_e885, _e2802);
                    let _e6805 = f32(smoothstep(_e6235, _e1337, _e6715));
                    let _e6808 = global.uLcN[0u];
                    let _e6809 = (_e6808 > 0f);
                    if _e6809 {
                        param_253 = vec3<f32>(((_e6803 * _e6801) * 0.04f), ((_e6678 * _e6801) * 0.024f), 40f);
                        let _e6815 = nz2_u0028_vf3_u003b((&param_253));
                        phi_14124_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6815) - vec2(_e1521)));
                    } else {
                        phi_14124_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6823 = phi_14124_;
                    phi_14126_ = _e1020;
                    phi_14125_ = 0i;
                    loop {
                        let _e6826 = phi_14126_;
                        let _e6828 = phi_14125_;
                        local_46 = _e6826;
                        local_47 = _e6826;
                        if (_e6828 < 2i) {
                            let _e6830 = (_e6828 == 0i);
                            let _e6832 = (_e6801 * select(2f, 1f, _e6830));
                            if _e6809 {
                                param_254 = (vec2<f32>((_e6803 * _e6832), ((_e6678 * _e6832) * 0.6f)) + ((vec2<f32>(_e6823) * _e6832) / vec2(_e6801)));
                                param_255 = (_e6800 + f32(_e6828));
                                let _e6843 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                                phi_14135_ = _e6843;
                            } else {
                                phi_14135_ = ((vec2<f32>((_e6803 * _e6832), ((_e6678 * _e6832) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6828))));
                            }
                            let _e6854 = phi_14135_;
                            let _e6859 = textureSampleLevel(uLc, uLc_s, _e6854, max(log2(((32f * _e6832) * _e4725)), 0f));
                            tc_1 = _e6859;
                            if _e6830 {
                                phi_14137_ = (1f - _e6802);
                            } else {
                                phi_14137_ = _e6802;
                            }
                            let _e6862 = phi_14137_;
                            let _e6866 = tc_1[2u];
                            let _e6871 = tc_1[1u];
                            let _e6877 = tc_1[2u];
                            local_45 = (f32(_e6826) + (((_e6862 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6805) - 0.05f) - _e6866))) * mix((1f - smoothstep(0.5f, 0.9f, _e6871)), 1f, smoothstep(0.75f, 1f, _e6805))) * (0.6f + (0.8f * fract((_e6877 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6887 = local_45;
                            phi_14126_ = f16(_e6887);
                            phi_14125_ = (_e6828 + 1i);
                        }
                    }
                    let _e6890 = local_46;
                    let _e6893 = local_47;
                    phi_14169_ = min(_e6890, _e1337);
                    phi_14158_ = (_e6548 * max(_e6893, _e1337));
                }
                let _e6897 = phi_14169_;
                let _e6899 = phi_14158_;
                phi_14167_ = _e6897;
                phi_14157_ = _e6899;
            }
            let _e6901 = phi_14167_;
            let _e6903 = phi_14157_;
            phi_14166_ = _e6901;
            phi_14156_ = _e6903;
        }
        let _e6905 = phi_14166_;
        let _e6907 = phi_14156_;
        let _e6908 = o;
        let _e6910 = o;
        param_256 = vec3<f32>((_e6907 * (_e4821 + (_e1521 * _e4807))));
        param_257 = _e1235;
        param_258 = _e1233;
        let _e6916 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
        let _e6922 = mix(_e6908.xyz, mix(_e6910.xyz, _e6916, vec3<f32>(vec3(_e6905))), vec3<f32>(vec3(_e6669)));
        o[0u] = _e6922.x;
        o[1u] = _e6922.y;
        o[2u] = _e6922.z;
        phi_14364_ = (_e6616 * (_e1337 - (_e6669 * _e6905)));
        phi_14357_ = _e1058;
    }
    let _e6933 = phi_14364_;
    let _e6935 = phi_14357_;
    phi_14360_ = _e6935;
    if _e2608 {
        if _e6618 {
            phi_14355_ = (_e6617 > 0.98f);
        } else {
            let _e6937 = vS_1;
            let _e6939 = global.uSteep;
            phi_14355_ = (_e6937 > _e6939);
        }
        let _e6942 = phi_14355_;
        if _e6942 {
            phi_14359_ = (_e1337 - _e1208);
        } else {
            phi_14359_ = (_e6935 * (_e1337 - _e1208));
        }
        let _e6947 = phi_14359_;
        phi_14360_ = _e6947;
    }
    let _e6949 = phi_14360_;
    let _e6950 = f32(_e6949);
    phi_14368_ = _e6933;
    if (_e6950 > 0f) {
        let _e6952 = textureLoad(uG, _e2924, 0i);
        g0_ = _e6952;
        let _e6953 = o;
        let _e6955 = _e6952.xyz;
        let _e6957 = vec3<f32>(vec3(_e6949));
        let _e6958 = mix(_e6953.xyz, _e6955, _e6957);
        if (_e6950 > 0.6f) {
            let _e6961 = g0_[3u];
            phi_14361_ = _e6961;
        } else {
            phi_14361_ = _e1233;
        }
        let _e6963 = phi_14361_;
        o = vec4<f32>(_e6958.x, _e6958.y, _e6958.z, _e6963);
        let _e6971 = off;
        off = vec2<f32>((vec2<f16>(_e6971) * (_e1337 - _e6949)));
        phi_14368_ = vec3<f16>(mix(vec3<f32>(_e6933), _e6955, _e6957));
    }
    let _e6977 = phi_14368_;
    let _e6978 = off;
    let _e6981 = o;
    let _e6988 = vec2<f16>(_e6978);
    o1_ = vec4<f32>(f32(_e6988.x), f32(_e6988.y), clamp((f32(dot(_e6977, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6981.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
