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
    return mix(_e650, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e651 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14664_: vec3<f32>;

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
        phi_14664_ = mix(_e661, _e656, vec3((_e664 * smoothstep(0f, 12f, _e665))));
    } else {
        phi_14664_ = _e656;
    }
    let _e671 = phi_14664_;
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
    var phi_14675_: vec4<f16>;
    var phi_14674_: vec4<f16>;
    var phi_14673_: vec4<f16>;
    var phi_14672_: f32;
    var phi_14671_: i32;
    var phi_14687_: vec4<f16>;
    var phi_14685_: vec4<f16>;
    var phi_14683_: vec4<f16>;
    var phi_14681_: f32;
    var phi_14676_: i32;
    var phi_14678_: f32;
    var phi_14694_: vec4<f16>;
    var phi_14693_: vec4<f16>;
    var phi_14692_: vec4<f16>;
    var phi_14691_: f32;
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
    phi_14675_ = _e694;
    phi_14674_ = _e694;
    phi_14673_ = _e694;
    phi_14672_ = 0f;
    phi_14671_ = 0i;
    loop {
        let _e696 = phi_14675_;
        let _e698 = phi_14674_;
        let _e700 = phi_14673_;
        let _e702 = phi_14672_;
        let _e704 = phi_14671_;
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
            phi_14687_ = _e696;
            phi_14685_ = _e698;
            phi_14683_ = _e700;
            phi_14681_ = _e702;
            phi_14676_ = 0i;
            loop {
                let _e732 = phi_14687_;
                let _e734 = phi_14685_;
                let _e736 = phi_14683_;
                let _e738 = phi_14681_;
                let _e740 = phi_14676_;
                local_4 = _e732;
                local_5 = _e734;
                local_6 = _e736;
                local_7 = _e738;
                if (_e740 < 2i) {
                    if (_e740 == 0i) {
                        phi_14678_ = (1f - _e693);
                    } else {
                        phi_14678_ = _e693;
                    }
                    let _e745 = phi_14678_;
                    let _e746 = ((1f - abs(((2f * _e712) - 1f))) * _e745);
                    if (_e746 < 0.02f) {
                        phi_14694_ = _e732;
                        phi_14693_ = _e734;
                        phi_14692_ = _e736;
                        phi_14691_ = _e738;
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
                    phi_14694_ = vec4<f16>((vec4<f32>(_e732) + (vec4<f32>((vec4<f16>(_e804) - _e794)) * _e746)));
                    phi_14693_ = vec4<f16>((vec4<f32>(_e734) + (vec4<f32>((vec4<f16>(_e792) - _e794)) * _e746)));
                    phi_14692_ = vec4<f16>((vec4<f32>(_e736) + ((mix(_e779, _e782, vec4(_e678)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e746)));
                    phi_14691_ = (_e738 + (_e746 * _e746));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e815 = phi_14694_;
                    let _e817 = phi_14693_;
                    let _e819 = phi_14692_;
                    let _e821 = phi_14691_;
                    phi_14687_ = _e815;
                    phi_14685_ = _e817;
                    phi_14683_ = _e819;
                    phi_14681_ = _e821;
                    phi_14676_ = (_e740 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e857 = local_4;
            phi_14675_ = _e857;
            let _e860 = local_5;
            phi_14674_ = _e860;
            let _e863 = local_6;
            phi_14673_ = _e863;
            let _e866 = local_7;
            phi_14672_ = _e866;
            phi_14671_ = (_e704 + 1i);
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
    var phi_2785_: bool;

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
    phi_2785_ = _e675;
    if !(_e675) {
        let _e678 = b[0u];
        phi_2785_ = (_e678 < 0.004f);
    }
    let _e681 = phi_2785_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14651_: f32;
    var phi_14650_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e652 = (*p_6);
    let _e654 = global.uDomain;
    let _e655 = clamp(_e652, vec2<f32>(0f, 0f), _e654);
    let _e656 = (*p_6);
    od = abs((_e656 - _e655));
    let _e660 = od[0u];
    let _e662 = od[1u];
    let _e663 = max(_e660, _e662);
    let _e666 = global.uDomain[0u];
    let _e669 = global.uDomain[1u];
    let _e670 = min(_e666, _e669);
    if (_e663 > 0f) {
        let _e673 = smoothstep(0f, (0.15f * _e670), _e663);
        let _e674 = od[0u];
        let _e675 = od[1u];
        let _e681 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e674 > _e675))) * 0.022f) * _e670) * _e673);
        let _e683 = (*p_6);
        param_46 = ((_e683 * (6f / _e670)) + vec2<f32>(9f, 9f));
        let _e687 = noise_u0028_vf2_u003b((&param_46));
        phi_14651_ = 0f;
        phi_14650_ = -3i;
        loop {
            let _e692 = phi_14651_;
            let _e694 = phi_14650_;
            local_8 = _e692;
            if (_e694 <= 3i) {
                let _e696 = f32(_e694);
                let _e700 = textureSample(uTerr, uTerr_s, (((_e655 + ((_e681 * 4f) * (_e687 - 0.5f))) + (_e681 * _e696)) / _e654));
                local_9 = (_e692 + (_e700.x * (4f - abs(_e696))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e734 = local_9;
                phi_14651_ = _e734;
                phi_14650_ = (_e694 + 1i);
            }
        }
        let _e708 = local_8;
        let _e712 = (*p_6);
        param_47 = ((_e712 * (7f / _e670)) + vec2<f32>(3.3f, 3.3f));
        let _e716 = noise_u0028_vf2_u003b((&param_47));
        let _e718 = (*p_6);
        param_48 = ((_e718 * (19f / _e670)) + vec2<f32>(8.1f, 8.1f));
        let _e722 = noise_u0028_vf2_u003b((&param_48));
        return ((_e708 * 0.0625f) + (((0.03f * _e670) * _e673) * (((0.65f * _e716) + (0.35f * _e722)) - 0.5f)));
    }
    let _e728 = (*p_6);
    let _e730 = textureSample(uTerr, uTerr_s, (_e728 / _e654));
    return _e730.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e654 = (*d);
    let _e655 = (*f_1);
    let _e657 = (*s);
    param_49 = ((_e654 * _e655) + vec2(_e657));
    let _e660 = noise_u0028_vf2_u003b((&param_49));
    let _e662 = (*d);
    let _e663 = (*f_1);
    let _e666 = (*s);
    param_50 = ((((_e662 * _e663) * 2.3f) + vec2(_e666)) + vec2<f32>(3f, 3f));
    let _e670 = noise_u0028_vf2_u003b((&param_50));
    let _e673 = (*d);
    let _e674 = (*f_1);
    let _e677 = (*s);
    param_51 = ((((_e673 * _e674) * 5.1f) + vec2(_e677)) + vec2<f32>(7f, 7f));
    let _e681 = noise_u0028_vf2_u003b((&param_51));
    let _e684 = (*d);
    let _e685 = (*f_1);
    let _e688 = (*s);
    param_52 = ((((_e684 * _e685) * 13f) + vec2(_e688)) + vec2<f32>(9f, 9f));
    let _e692 = noise_u0028_vf2_u003b((&param_52));
    return ((((0.5f * _e660) + (0.3f * _e670)) + (0.14f * _e681)) + (0.06f * _e692));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_53: vec2<f32>;
    var phi_14648_: f32;
    var phi_14647_: f32;
    var phi_14646_: i32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;

    phi_14648_ = 0f;
    phi_14647_ = 0.5f;
    phi_14646_ = 0i;
    loop {
        let _e651 = phi_14648_;
        let _e653 = phi_14647_;
        let _e655 = phi_14646_;
        local_10 = _e651;
        if (_e655 < 8i) {
            let _e657 = (*oct);
            if (_e655 >= _e657) {
                break;
            }
            let _e659 = (*p_7);
            param_53 = _e659;
            let _e660 = noise_u0028_vf2_u003b((&param_53));
            let _e663 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e663) * 2.03f);
            local_11 = (_e651 + (_e653 * _e660));
            local_12 = (_e653 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e672 = local_11;
            phi_14648_ = _e672;
            let _e675 = local_12;
            phi_14647_ = _e675;
            phi_14646_ = (_e655 + 1i);
        }
    }
    let _e669 = local_10;
    return _e669;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_54: vec2<f32>;
    var param_55: i32;
    var param_56: vec2<f32>;
    var param_57: i32;
    var d_1: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e667 = (*rd_2)[1u];
    let _e668 = clamp(_e667, 0f, 1f);
    let _e673 = (*rd_2);
    let _e677 = (_e673.xz / vec2((_e668 + 0.12f)));
    param_54 = ((_e677 * 0.9f) + vec2<f32>(3f, 8f));
    param_55 = 5i;
    let _e680 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
    param_56 = ((_e677 * 2.6f) + vec2<f32>(9f, 1f));
    param_57 = 4i;
    let _e683 = fbm_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
    let _e696 = (*rd_2);
    let _e698 = global.uSunD;
    let _e704 = (*rd_2);
    let _e707 = normalize((_e704.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e707;
    let _e708 = (*rd_2)[1u];
    let _e709 = (*rd_2);
    let _e713 = (_e708 / max(length(_e709.xz), 0.001f));
    param_58 = _e707;
    param_59 = 2.1f;
    param_60 = 4f;
    let _e714 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    param_61 = _e707;
    param_62 = 3.3f;
    param_63 = 17f;
    let _e717 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    param_64 = _e707;
    param_65 = 9f;
    param_66 = 31f;
    let _e720 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    param_67 = (_e707 * 160f);
    let _e724 = noise_u0028_vf2_u003b((&param_67));
    param_68 = (_e707 * 420f);
    let _e728 = noise_u0028_vf2_u003b((&param_68));
    let _e730 = (((0.012f + (0.036f * _e720)) + (0.012f * _e724)) + (0.007f * _e728));
    let _e736 = (*rd_2)[1u];
    param_69 = ((_e707 * 40f) + vec2((_e736 * 60f)));
    let _e740 = noise_u0028_vf2_u003b((&param_69));
    let _e749 = d_1[0u];
    let _e752 = d_1[1u];
    param_70 = vec2<f32>(((_e749 * 190f) + (_e752 * 150f)), (_e713 * 260f));
    let _e757 = noise_u0028_vf2_u003b((&param_70));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e668, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e683))), vec3(((smoothstep(0.47f, 0.68f, (_e680 + (0.18f * (_e683 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e668)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e696, _e698), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e713 - (0.1f + (0.13f * _e714)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e740)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e713 - (0.045f + (0.085f * _e717)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e757)) * (0.7f + (0.6f * smoothstep(0f, _e730, _e713)))), vec3(smoothstep(0.002f, -0.002f, (_e713 - _e730))));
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
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var phi_14653_: vec3<f32>;
    var phi_14654_: vec3<f32>;
    var phi_14655_: vec3<f32>;
    var phi_14656_: vec3<f32>;
    var phi_14657_: vec3<f32>;

    let _e661 = (*i_1);
    if (_e661 <= 1i) {
        let _e663 = (*uv_1);
        param_71 = _e663;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_14657_ = _e664;
    } else {
        let _e665 = (*i_1);
        if (_e665 == 2i) {
            let _e667 = (*uv_1);
            param_73 = _e667;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_14656_ = _e668;
        } else {
            let _e669 = (*i_1);
            if (_e669 == 3i) {
                let _e671 = (*uv_1);
                param_75 = _e671;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_14655_ = _e672;
            } else {
                let _e673 = (*i_1);
                if (_e673 == 4i) {
                    let _e675 = (*uv_1);
                    param_77 = _e675;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_14654_ = _e676;
                } else {
                    let _e677 = (*i_1);
                    if (_e677 == 5i) {
                        let _e679 = (*uv_1);
                        param_79 = _e679;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_14653_ = _e680;
                    } else {
                        let _e681 = (*uv_1);
                        param_81 = _e681;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_14653_ = _e682;
                    }
                    let _e684 = phi_14653_;
                    phi_14654_ = _e684;
                }
                let _e686 = phi_14654_;
                phi_14655_ = _e686;
            }
            let _e688 = phi_14655_;
            phi_14656_ = _e688;
        }
        let _e690 = phi_14656_;
        phi_14657_ = _e690;
    }
    let _e692 = phi_14657_;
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
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var phi_14659_: vec3<f32>;
    var phi_14658_: vec3<f32>;

    let _e659 = (*d_3)[0u];
    let _e661 = (*d_3)[2u];
    (*d_3)[0u] = _e659;
    (*d_3)[2u] = _e661;
    let _e662 = (*d_3);
    param_83 = _e662;
    let _e663 = skyUV_u0028_vf3_u003b((&param_83));
    let _e664 = (*a_1);
    let _e667 = log2((max(_e664, 0.00001f) * 100f));
    if (_e667 >= 1f) {
        let _e669 = min(_e667, 6f);
        let _e670 = i32(_e669);
        let _e672 = (_e669 - f32(_e670));
        param_84 = _e663;
        param_85 = _e670;
        let _e673 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e670 >= 6i) || (_e672 < 0.001f)) {
            phi_14659_ = _e673;
        } else {
            param_86 = _e663;
            param_87 = (_e670 + 1i);
            let _e678 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_14659_ = mix(_e673, _e678, vec3(_e672));
        }
        let _e682 = phi_14659_;
        return _e682;
    }
    let _e683 = (*d_3);
    let _e685 = (*d_3)[1u];
    let _e691 = normalize(cross(_e683, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e685) < 0.9f)))));
    let _e692 = (*d_3);
    let _e694 = (*d_3);
    param_88 = normalize((_e694 + (_e691 * 0.01f)));
    let _e698 = skyUV_u0028_vf3_u003b((&param_88));
    let _e701 = (*d_3);
    param_89 = normalize((_e701 + (cross(_e692, _e691) * 0.01f)));
    let _e705 = skyUV_u0028_vf3_u003b((&param_89));
    let _e709 = textureDimensions(uSky0_, 0i);
    let _e715 = (*a_1);
    let _e720 = textureSampleLevel(uSky0_, uSky0_s, _e663, max(log2(((4f * _e715) * ((max(length((_e698 - _e663)), length((_e705 - _e663))) * f32(vec2<i32>(_e709).x)) * 100f))), 0f));
    let _e721 = _e720.xyz;
    if (_e667 <= 0f) {
        phi_14658_ = _e721;
    } else {
        param_90 = _e663;
        param_91 = 1i;
        let _e723 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_14658_ = mix(_e721, _e723, vec3(_e667));
    }
    let _e727 = phi_14658_;
    return _e727;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e655 = global.uLt2_[0u];
    if (_e655 > 0.5f) {
        let _e657 = (*d_4);
        param_92 = _e657;
        let _e658 = (*a_2);
        param_93 = _e658;
        let _e659 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e663 = global.uLt[2u];
        let _e664 = ((_e659 * 1.5f) * _e663);
        c_2 = _e664;
        let _e666 = c_2[0u];
        let _e668 = c_2[1u];
        let _e670 = c_2[2u];
        return (_e664 / vec3((1f + (max(_e666, max(_e668, _e670)) * 0.16666667f))));
    }
    let _e677 = (*d_4);
    param_94 = _e677;
    let _e678 = skyColor_u0028_vf3_u003b((&param_94));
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

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e648 = (*p_8);
    let _e650 = global.uSunR;
    return ((_e648 - _e650.xy) / _e650.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e651 = (*P_3);
    param_95 = _e651.xz;
    let _e653 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e653;
    let _e654 = sMapIn_u0028_vf2_u003b((&param_96));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e650 = (*p_9);
    param_97 = _e650;
    let _e651 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e652 = textureSampleLevel(uSunH, uSunH_s, _e651, 0f);
    param_98 = _e651;
    let _e654 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e652.zw, vec2(_e654));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e651 = (*n_1);
    param_99 = _e651;
    let _e652 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e652;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e653;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_14663_: vec3<f32>;

    let _e651 = global.uLt2_[0u];
    if (_e651 > 0.5f) {
        let _e653 = (*n_2);
        param_102 = normalize((_e653 + vec3<f32>(0f, 0.6f, 0f)));
        let _e656 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_14663_ = ((_e656 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e660 = (*n_2)[1u];
        phi_14663_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e660)));
    }
    let _e665 = phi_14663_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e648 = (*p_10);
    let _e651 = global.uSunD;
    let _e654 = (*p_10)[1u];
    let _e659 = global.uSunD[1u];
    let _e665 = textureSample(uCookie, uCookie_s, (((_e648.xz + ((_e651.xz * (30f - _e654)) / vec2(_e659))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e665.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_14660_: f32;

    let _e650 = (*P_5);
    param_103 = _e650;
    let _e651 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e654 = global.uCan[0u];
    if (_e654 > 0f) {
        let _e656 = (*P_5);
        param_104 = _e656;
        let _e657 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_14660_ = mix(_e651, _e657, _e654);
    } else {
        phi_14660_ = _e651;
    }
    let _e660 = phi_14660_;
    return _e660;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14662_: f32;
    var phi_14661_: i32;
    var local_13: f32;
    var local_14: f32;

    let _e651 = (*P_6);
    param_105 = _e651.xz;
    let _e653 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e653;
    let _e654 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e654 <= 0f) {
        return 1f;
    }
    let _e656 = textureDimensions(uSunH, 0i);
    let _e660 = textureSampleLevel(uSunH, uSunH_s, _e653, 0f);
    let _e664 = global.uLt3_[0u];
    let _e668 = global.uLt3_[1u];
    phi_14662_ = 0f;
    phi_14661_ = 0i;
    loop {
        let _e672 = phi_14662_;
        let _e674 = phi_14661_;
        local_13 = _e672;
        if (_e674 < 8i) {
            let _e676 = f32(_e674);
            let _e678 = ((_e676 * 2.3999631f) + 0.6f);
            let _e689 = textureSampleLevel(uSunH, uSunH_s, (_e653 + (((vec2<f32>(cos(_e678), sin(_e678)) * sqrt(((_e676 + 0.5f) * 0.125f))) * clamp(((_e660.y * _e664) / _e668), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e656))))), 0f);
            h_2 = _e689.xy;
            let _e692 = h_2[1u];
            let _e698 = h_2[0u];
            let _e700 = (*P_6)[1u];
            local_14 = (_e672 + (1f - smoothstep(0f, max(((2f * _e692) * _e664), (0.6f * _e668)), ((_e698 - _e700) - (0.35f * _e668)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e714 = local_14;
            phi_14662_ = _e714;
            phi_14661_ = (_e674 + 1i);
        }
    }
    let _e709 = local_13;
    return mix(1f, (_e709 * 0.125f), _e654);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14699_: f32;

    let _e650 = (*q_2);
    let _e652 = global.uDomain;
    let _e654 = textureSample(uState, uState_s, (_e650 / _e652));
    s_1 = _e654;
    let _e656 = s_1[0u];
    if (_e656 > 0.004f) {
        let _e658 = (*q_2);
        let _e660 = textureSample(uSimB, uSimB_s, (_e658 / _e652));
        let _e662 = s_1[0u];
        phi_14699_ = (_e660.x + _e662);
    } else {
        let _e664 = (*e0_);
        phi_14699_ = _e664;
    }
    let _e666 = phi_14699_;
    return _e666;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14667_: vec2<f32>;
    var phi_14666_: f32;
    var phi_14665_: i32;
    var phi_14670_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e656 = (*p_11);
    let _e659 = global.uSwL[0u];
    let _e661 = (_e656 / vec2(_e659));
    let _e662 = floor(_e661);
    let _e663 = (_e661 - _e662);
    let _e667 = ((_e663 * _e663) * (vec2<f32>(3f, 3f) - (_e663 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14667_ = vec2<f32>(0f, 0f);
    phi_14666_ = 0f;
    phi_14665_ = 0i;
    loop {
        let _e669 = phi_14667_;
        let _e671 = phi_14666_;
        let _e673 = phi_14665_;
        local_15 = _e671;
        local_16 = _e669;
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
            local_17 = (_e671 + (_e687 * _e687));
            if (_e694 < 0.002f) {
                phi_14670_ = _e669;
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
            let _e706 = (*p_11);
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
            phi_14670_ = (_e669 + ((_e699 * _e721) * cos(_e710)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e744 = phi_14670_;
            phi_14667_ = _e744;
            let _e763 = local_17;
            phi_14666_ = _e763;
            phi_14665_ = (_e673 + 1i);
        }
    }
    let _e748 = global.uSwL[1u];
    let _e750 = local_15;
    let _e754 = (_e748 / sqrt(sqrt(max(_e750, 0.25f))));
    let _e755 = (*J);
    (*J) = (_e755 * _e754);
    let _e758 = local_16;
    return (_e758 * _e754);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_107: vec3<f32>;

    let _e649 = (*x_4);
    param_107 = _e649;
    let _e650 = nz2_u0028_vf3_u003b((&param_107));
    return f32(vec2<f16>(_e650).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_108: vec3<f32>;
    var phi_14697_: f16;
    var phi_14696_: f16;
    var phi_14695_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e651 = f16(0.5f);
    phi_14697_ = f16(0f);
    phi_14696_ = _e651;
    phi_14695_ = 0i;
    loop {
        let _e653 = phi_14697_;
        let _e655 = phi_14696_;
        let _e657 = phi_14695_;
        local_18 = _e653;
        if (_e657 < 3i) {
            let _e659 = (*oct_1);
            if (_e657 >= _e659) {
                break;
            }
            let _e661 = (*p_12);
            param_108 = _e661;
            let _e662 = nz3_u0028_vf3_u003b((&param_108));
            let _e666 = (*p_12);
            (*p_12) = ((_e666 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e653 + (_e655 * f16(_e662)));
            local_20 = (_e655 * _e651);
            continue;
        } else {
            break;
        }
        continuing {
            let _e676 = local_19;
            phi_14697_ = _e676;
            let _e679 = local_20;
            phi_14696_ = _e679;
            phi_14695_ = (_e657 + 1i);
        }
    }
    let _e672 = local_18;
    return f32(_e672);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_109: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_110: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var param_117: vec3<f32>;
    var param_118: i32;
    var param_119: vec3<f32>;
    var param_120: i32;
    var dq: vec2<f32>;
    var param_121: vec3<f32>;
    var g: vec2<f32>;
    var param_122: vec2<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var hd: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var su_2: vec4<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_140: vec3<f32>;
    var m2_: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_150: vec3<f32>;
    var bx: vec2<f32>;
    var param_151: vec3<f32>;
    var bz: vec2<f32>;
    var param_152: vec3<f32>;
    var c_4: vec2<f32>;
    var param_153: vec3<f32>;
    var cx: vec2<f32>;
    var param_154: vec3<f32>;
    var cz: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var aT: vec4<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var rr: vec3<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var q_5: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var cp: vec4<f32>;
    var param_192: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_193: f32;
    var param_194: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_195: vec3<f32>;
    var g2_: vec2<f32>;
    var param_196: vec3<f32>;
    var spec: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_203: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec2<f32>;
    var tc: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: i32;
    var param_238: vec3<f32>;
    var param_239: i32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var param_247: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var g0_: vec4<f32>;
    var phi_2854_: bool;
    var phi_2880_: bool;
    var phi_11767_: f32;
    var phi_11766_: i32;
    var phi_11768_: i32;
    var phi_14246_: f32;
    var phi_11772_: f32;
    var local_21: f32;
    var phi_11797_: f16;
    var phi_11795_: f16;
    var phi_3079_: bool;
    var phi_13823_: f16;
    var phi_11779_: f16;
    var phi_3167_: bool;
    var phi_3173_: bool;
    var phi_11788_: f16;
    var phi_14243_: vec2<f32>;
    var phi_11775_: i32;
    var phi_14244_: vec3<f32>;
    var phi_11828_: f16;
    var phi_11825_: f16;
    var phi_11784_: f16;
    var phi_11801_: bool;
    var phi_3447_: bool;
    var phi_3448_: bool;
    var phi_3508_: bool;
    var phi_11803_: f32;
    var phi_11804_: vec2<f16>;
    var phi_11811_: vec2<f32>;
    var phi_11816_: f32;
    var phi_11818_: vec2<f32>;
    var phi_12862_: f16;
    var phi_11817_: vec2<f32>;
    var phi_11836_: i32;
    var phi_3905_: bool;
    var phi_12758_: f16;
    var phi_13161_: f16;
    var phi_12123_: f16;
    var phi_4038_: bool;
    var phi_4045_: bool;
    var phi_11850_: i32;
    var phi_4246_: bool;
    var phi_11875_: f16;
    var phi_11870_: f32;
    var phi_11869_: f32;
    var phi_11868_: f32;
    var phi_11882_: f32;
    var phi_12224_: f32;
    var phi_11959_: f32;
    var phi_11885_: f16;
    var phi_11890_: f16;
    var phi_11888_: f16;
    var phi_11887_: i32;
    var phi_14234_: f32;
    var phi_14235_: f32;
    var phi_14255_: f16;
    var phi_14251_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_12570_: f16;
    var phi_11932_: f16;
    var phi_12564_: f16;
    var phi_11926_: f16;
    var phi_11904_: i32;
    var phi_14232_: f32;
    var phi_11912_: f32;
    var phi_5871_: bool;
    var phi_11916_: f32;
    var phi_6075_: bool;
    var phi_12153_: f16;
    var phi_12152_: f16;
    var phi_6172_: bool;
    var phi_6181_: bool;
    var phi_6188_: bool;
    var phi_11990_: f32;
    var phi_12005_: vec3<f16>;
    var phi_12002_: f32;
    var phi_11999_: f16;
    var phi_11998_: i32;
    var phi_14229_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_12000_: f16;
    var phi_12094_: f32;
    var phi_12096_: f32;
    var phi_12138_: vec3<f16>;
    var phi_12139_: vec3<f16>;
    var phi_12168_: f32;
    var phi_12181_: vec3<f16>;
    var phi_12182_: vec3<f16>;
    var phi_12493_: vec3<f16>;
    var phi_12347_: vec3<f16>;
    var phi_12368_: f32;
    var phi_12264_: f32;
    var phi_12263_: i32;
    var phi_7522_: bool;
    var phi_7552_: bool;
    var phi_12280_: f32;
    var phi_12279_: f32;
    var phi_12271_: vec2<f32>;
    var phi_12270_: i32;
    var phi_14302_: f32;
    var phi_14301_: f32;
    var phi_14299_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var phi_12275_: vec3<f32>;
    var phi_12274_: f32;
    var phi_12273_: i32;
    var local_29: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: vec2<f32>;
    var phi_12300_: vec3<f32>;
    var phi_12296_: vec3<f32>;
    var phi_12282_: f32;
    var phi_12302_: f32;
    var phi_12301_: vec3<f16>;
    var phi_12305_: vec3<f16>;
    var phi_12320_: vec3<f16>;
    var phi_12309_: vec3<f32>;
    var phi_12307_: f16;
    var phi_12306_: i32;
    var phi_14304_: vec3<f32>;
    var phi_14303_: f16;
    var local_35: f16;
    var phi_12312_: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_7926_: bool;
    var phi_7934_: bool;
    var local_37: vec3<f32>;
    var phi_12321_: vec3<f32>;
    var local_38: f16;
    var phi_12326_: vec3<f16>;
    var phi_12364_: vec3<f16>;
    var phi_8045_: bool;
    var phi_12411_: f32;
    var phi_12409_: vec3<f32>;
    var phi_12456_: f32;
    var phi_12482_: vec3<f16>;
    var phi_12481_: vec3<f16>;
    var phi_12463_: vec3<f16>;
    var phi_12462_: i32;
    var local_39: vec3<f16>;
    var phi_13525_: vec3<f16>;
    var phi_13524_: vec3<f16>;
    var phi_13448_: vec3<f16>;
    var phi_12635_: f16;
    var phi_12674_: f16;
    var phi_12795_: f16;
    var phi_8976_: bool;
    var phi_12804_: f32;
    var phi_9021_: bool;
    var phi_14163_: f16;
    var phi_14162_: f16;
    var phi_14149_: vec2<f32>;
    var phi_14160_: f16;
    var phi_13012_: f16;
    var phi_12995_: f16;
    var phi_12938_: f16;
    var phi_12929_: f16;
    var phi_12906_: f16;
    var phi_12901_: i32;
    var phi_14146_: f32;
    var phi_14150_: f16;
    var phi_14151_: f16;
    var phi_14153_: f16;
    var phi_14169_: f16;
    var phi_14165_: f32;
    var phi_14167_: f16;
    var phi_14358_: f16;
    var phi_14193_: f16;
    var phi_14357_: f16;
    var phi_14192_: f16;
    var phi_14207_: f16;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var phi_13010_: f16;
    var phi_12993_: f16;
    var phi_12936_: f16;
    var phi_12927_: f16;
    var phi_12904_: f16;
    var phi_12902_: f16;
    var phi_12944_: f16;
    var phi_12955_: f32;
    var phi_12954_: f32;
    var phi_12953_: f16;
    var phi_12952_: f16;
    var phi_12951_: f16;
    var phi_12949_: f16;
    var phi_12948_: f16;
    var phi_12947_: f16;
    var phi_12946_: i32;
    var phi_10153_: bool;
    var phi_14383_: f32;
    var phi_14379_: f32;
    var phi_14375_: f16;
    var phi_14371_: f16;
    var phi_14367_: f16;
    var phi_14381_: f32;
    var phi_14377_: f32;
    var phi_14373_: f16;
    var phi_14369_: f16;
    var phi_14365_: f16;
    var phi_14142_: f16;
    var phi_14130_: i32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_12957_: f16;
    var phi_13422_: f16;
    var phi_12968_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_12969_: f16;
    var phi_13421_: f16;
    var phi_12967_: f16;
    var phi_13023_: f16;
    var phi_13419_: f16;
    var phi_13340_: f16;
    var phi_13327_: f16;
    var phi_13304_: f16;
    var phi_13291_: f16;
    var phi_13022_: f16;
    var phi_13020_: f16;
    var phi_13030_: f16;
    var phi_13089_: f16;
    var phi_10663_: bool;
    var phi_13211_: f16;
    var phi_13210_: f16;
    var phi_13212_: f16;
    var phi_10767_: bool;
    var phi_13229_: f16;
    var phi_10802_: bool;
    var phi_13253_: f16;
    var phi_13366_: vec3<f16>;
    var phi_13427_: vec3<f16>;
    var phi_13577_: vec3<f16>;
    var phi_13943_: vec3<f16>;
    var phi_13745_: f32;
    var phi_11262_: bool;
    var phi_13884_: f16;
    var phi_13929_: f16;
    var phi_13902_: f32;
    var phi_13885_: vec2<f16>;
    var phi_13887_: f16;
    var phi_13886_: i32;
    var phi_13896_: vec2<f32>;
    var phi_13898_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_13930_: f16;
    var phi_13919_: vec3<f16>;
    var phi_13928_: f16;
    var phi_13918_: vec3<f16>;
    var phi_13927_: f16;
    var phi_13917_: vec3<f16>;
    var phi_14124_: vec3<f16>;
    var phi_14117_: f16;
    var phi_14115_: bool;
    var phi_14119_: f16;
    var phi_14120_: f16;
    var phi_14121_: f32;
    var phi_14128_: vec3<f16>;
    var local_58: f32;
    var local_59: i32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: vec2<f32>;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f16;
    var local_69: vec3<f16>;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f32;
    var local_78: f32;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e876 = global.uNear;
    let _e877 = (_e876 > 0f);
    phi_2854_ = _e877;
    if _e877 {
        let _e878 = vP_1;
        let _e880 = global.uEye;
        phi_2854_ = (distance(_e878, _e880) < _e876);
    }
    let _e884 = phi_2854_;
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
    phi_2880_ = _e891;
    if _e891 {
        let _e893 = global.uOneSheet;
        phi_2880_ = (_e893 < 0.5f);
    }
    let _e896 = phi_2880_;
    phi_11795_ = f16(-1f);
    if _e896 {
        let _e902 = gn3_[1u];
        phi_11797_ = f16(0f);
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
            phi_11767_ = -1000f;
            phi_11766_ = 0i;
            loop {
                let _e942 = phi_11767_;
                let _e944 = phi_11766_;
                local_21 = _e942;
                if (_e944 < 8i) {
                    if (_e942 > (_e921 + ((((select(2.3f, 4.4f, _e924) * _e890) * 2f) * _e930) * _e934))) {
                        break;
                    }
                    let _e947 = (_e944 + 1i);
                    let _e948 = (_e947 / 2i);
                    local_59 = _e947;
                    if ((_e948 + _e948) == _e944) {
                        phi_11768_ = (_e947 / -2i);
                    } else {
                        phi_11768_ = _e948;
                    }
                    let _e953 = phi_11768_;
                    let _e956 = (0.7854f * (floor(((atan2((_e909 * _e911), (_e909 * _e914)) * 1.2732366f) + 0.5f)) + f32(_e953)));
                    let _e958 = global.uSimTexel;
                    let _e964 = ((_e937 / _e939) + ((_e958 * 2f) * vec2<f32>(cos(_e956), sin(_e956))));
                    let _e965 = textureSampleLevel(uState, uState_s, _e964, 0f);
                    phi_14246_ = _e942;
                    if (_e965.x > 0.004f) {
                        let _e968 = textureSampleLevel(uSimB, uSimB_s, _e964, 0f);
                        phi_14246_ = max(_e942, (_e968.x + _e965.x));
                    }
                    let _e973 = phi_14246_;
                    local_58 = _e973;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6972 = local_58;
                    phi_11767_ = _e6972;
                    let _e6975 = local_59;
                    phi_11766_ = _e6975;
                }
            }
            let _e974 = (_e930 * _e934);
            phi_11772_ = _e890;
            if _e924 {
                let _e977 = (_e937 / vec2((2.2f * _e974)));
                let _e979 = global.uTime;
                param_109 = vec3<f32>(_e977.x, _e977.y, (_e979 * 0.5f));
                let _e984 = nz3_u0028_vf3_u003b((&param_109));
                phi_11772_ = (_e890 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e984))) + f16(0.12f))), _e923));
            }
            let _e997 = phi_11772_;
            let _e1002 = local_21;
            phi_11797_ = f16(smoothstep((mix(1f, 0.3f, _e923) * _e997), (2.3f * _e997), ((_e1002 - _e921) / (2f * _e974))));
        }
        let _e1009 = phi_11797_;
        phi_11795_ = _e1009;
    }
    let _e1011 = phi_11795_;
    let _e1013 = global.uOneSheet;
    let _e1014 = (_e1013 > 0.5f);
    phi_3079_ = _e1014;
    if _e1014 {
        let _e1016 = global.uBankU;
        phi_3079_ = (_e1016 > 0f);
    }
    let _e1019 = phi_3079_;
    let _e1020 = f16(0f);
    phi_13823_ = _e1020;
    phi_11779_ = _e1020;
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
        phi_13823_ = f16(_e1041);
        phi_11779_ = f16(((_e1041 * smoothstep(0.8f, 1.4f, (_e1022 / max(abs(_e1042), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1049))));
    }
    let _e1056 = phi_13823_;
    let _e1058 = phi_11779_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1059 = _e888.xz;
    let _e1060 = length(_e1059);
    let _e1062 = gn3_[1u];
    let _e1065 = (_e1060 / max(abs(_e1062), 0.000000001f));
    let _e1066 = gn3_[1u];
    let _e1071 = ((_e1059 * sign(_e1066)) / vec2(max(_e1060, 0.000000001f)));
    let _e1073 = global.uClg;
    let _e1074 = (_e1073 > 0f);
    phi_3167_ = _e1074;
    if _e1074 {
        phi_3167_ = (_e1013 < 0.5f);
    }
    let _e1077 = phi_3167_;
    phi_3173_ = _e1077;
    if _e1077 {
        let _e1078 = vW_1;
        phi_3173_ = (_e1078 >= 0.5f);
    }
    let _e1081 = phi_3173_;
    phi_11825_ = _e1020;
    phi_11784_ = _e1020;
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
        phi_11788_ = f16(_e1142);
        if ((_e1142 > 0f) && (_e1121 < 1.2f)) {
            let _e1148 = ((_e1091 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1150 = vP_1[1u];
            let _e1153 = global.uTime;
            param_110 = vec3<f32>(_e1148.x, _e1148.y, ((_e1150 * 14.285714f) + (_e1153 * 0.06f)));
            let _e1159 = nz3_u0028_vf3_u003b((&param_110));
            phi_11788_ = f16((_e1142 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1107 * 4000f)) - _e1159)), smoothstep(0.8f, 1.2f, _e1121))));
        }
        let _e1169 = phi_11788_;
        let _e1172 = global.uFlmH[2u];
        phi_11828_ = _e1020;
        if ((_e1172 > 0f) && (_e1120 > 0.3f)) {
            phi_14243_ = (_e1091 / _e1096);
            phi_11775_ = 0i;
            loop {
                let _e1183 = phi_14243_;
                let _e1185 = phi_11775_;
                if (_e1185 < 2i) {
                    let _e1187 = (_e1183 - ((_e1071 * (1.2f * _e1090)) / _e1096));
                    let _e1188 = textureSampleLevel(uState, uState_s, _e1187, 0f);
                    su_1 = _e1188;
                    let _e1189 = fU;
                    let _e1191 = su_1[0u];
                    local_60 = _e1187;
                    if (_e1191 > 0.004f) {
                        let _e1193 = textureSampleLevel(uAir, uAir_s, _e1187, 0f);
                        let _e1195 = textureSampleLevel(uTrc, uTrc_s, _e1187, 0f);
                        let _e1198 = su_1[3u];
                        phi_14244_ = vec3<f32>(_e1193.x, _e1195.y, _e1198);
                    } else {
                        phi_14244_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1201 = phi_14244_;
                    fU = min(_e1189, _e1201);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6990 = local_60;
                    phi_14243_ = _e6990;
                    phi_11775_ = (_e1185 + 1i);
                }
            }
            phi_11828_ = f16(((_e1172 * _e1122) * _e1123));
        }
        let _e1206 = phi_11828_;
        phi_11825_ = _e1206;
        phi_11784_ = _e1169;
    }
    let _e1208 = phi_11825_;
    let _e1210 = phi_11784_;
    let _e1211 = vW_1;
    let _e1215 = ((_e1211 < 0.5f) || (f32(_e1058) > 0.98f));
    phi_3448_ = _e1215;
    if !(_e1215) {
        let _e1218 = (f32(_e1210) < 0.02f);
        phi_3447_ = _e1218;
        if _e1218 {
            let _e1219 = f32(_e1011);
            if (_e1219 >= 0f) {
                phi_11801_ = (_e1219 > 0.98f);
            } else {
                let _e1222 = vS_1;
                let _e1224 = global.uSteep;
                phi_11801_ = (_e1222 > _e1224);
            }
            let _e1227 = phi_11801_;
            phi_3447_ = _e1227;
        }
        let _e1229 = phi_3447_;
        phi_3448_ = _e1229;
    }
    let _e1231 = phi_3448_;
    if _e1231 {
        discard;
    }
    P_7 = _e885;
    let _e1233 = global.uEye;
    let _e1234 = (_e885 - _e1233);
    let _e1235 = length(_e1234);
    let _e1237 = (_e1234 / vec3(_e1235));
    rd_3 = _e1237;
    let _e1238 = -(_e1237);
    let _e1239 = _e885.xz;
    let _e1241 = global.uDomain;
    let _e1242 = (_e1239 / _e1241);
    let _e1244 = global.uFwY;
    let _e1246 = P_7[1u];
    let _e1248 = (_e1239 - (_e1244 * _e1246));
    let _e1249 = textureSample(uState, uState_s, _e1242);
    st = _e1249;
    let _e1251 = st[0u];
    let _e1254 = f32(max(f16(_e1251), _e1020));
    let _e1257 = length(vec4<f16>(_e1249).yz);
    let _e1258 = f32(_e1257);
    let _e1261 = global.uFlmH[1u];
    let _e1262 = (_e1261 > 0f);
    phi_3508_ = _e1262;
    if _e1262 {
        phi_3508_ = (_e1013 < 0.5f);
    }
    let _e1265 = phi_3508_;
    if _e1265 {
        let _e1269 = global.uFlmH[0u];
        phi_11803_ = (smoothstep(1f, 2f, _e1065) * (1f - smoothstep(_e1269, _e1261, (_e1254 / sqrt((1f + (_e1065 * _e1065)))))));
    } else {
        phi_11803_ = 0f;
    }
    let _e1278 = phi_11803_;
    if (_e1258 > 0.0001f) {
        let _e1280 = st;
        phi_11804_ = (vec4<f16>(_e1280).yz / vec2(_e1257));
    } else {
        phi_11804_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1287 = phi_11804_;
    let _e1288 = vec2<f32>(_e1287);
    dir_2 = _e1288;
    let _e1289 = vN_1;
    n_3 = normalize(_e1289);
    let _e1292 = global.uRipN;
    let _e1293 = (_e1292 > 0f);
    let _e1294 = f32(_e1210);
    let _e1295 = (_e1294 < 0.995f);
    if (_e1293 && _e1295) {
        let _e1298 = global.uRipT;
        e_2 = _e1298;
        let _e1300 = e_2[0u];
        let _e1303 = textureSample(uRip, uRip_s, (_e1242 + vec2<f32>(_e1300, 0f)));
        let _e1305 = e_2[0u];
        let _e1308 = textureSample(uRip, uRip_s, (_e1242 - vec2<f32>(_e1305, 0f)));
        let _e1312 = e_2[1u];
        let _e1315 = textureSample(uRip, uRip_s, (_e1242 + vec2<f32>(0f, _e1312)));
        let _e1317 = e_2[1u];
        let _e1320 = textureSample(uRip, uRip_s, (_e1242 - vec2<f32>(0f, _e1317)));
        let _e1323 = n_3;
        let _e1325 = e_2[0u];
        let _e1329 = global.uDomain[0u];
        n_3 = normalize((_e1323 - (vec3<f32>((_e1303.x - _e1308.x), 0f, (_e1315.x - _e1320.x)) * (_e1292 / ((2f * _e1325) * _e1329)))));
    }
    let _e1337 = global.uFoamWp[0u];
    let _e1339 = f16(1f);
    phi_12862_ = _e1339;
    phi_11817_ = _e1242;
    if (_e1337 > 0f) {
        let _e1341 = (vec2(_e1337) / _e1241);
        k = _e1341;
        let _e1343 = textureSample(uAir, uAir_s, (_e1242 + _e1341));
        let _e1347 = textureSample(uAir, uAir_s, (_e1242 - _e1341));
        let _e1351 = k[0u];
        let _e1353 = k[1u];
        let _e1357 = textureSample(uAir, uAir_s, (_e1242 + vec2<f32>(_e1351, -(_e1353))));
        let _e1360 = k[0u];
        let _e1362 = k[1u];
        let _e1365 = textureSample(uAir, uAir_s, (_e1242 + vec2<f32>(-(_e1360), _e1362)));
        let _e1368 = vec4<f16>(vec4<f16>(_e1343).x, vec4<f16>(_e1347).x, vec4<f16>(_e1357).x, vec4<f16>(_e1365).x);
        a4_ = vec4<f32>(_e1368);
        let _e1373 = a4_[0u];
        let _e1375 = a4_[1u];
        let _e1380 = a4_[2u];
        let _e1382 = a4_[3u];
        let _e1388 = st[3u];
        let _e1389 = textureSample(uTrc, uTrc_s, _e1242);
        phi_11818_ = _e1242;
        if (max(f32(max(max(f16(_e1373), f16(_e1375)), max(f16(_e1380), f16(_e1382)))), f32(max(f16(_e1388), vec4<f16>(_e1389).y))) > 0.02f) {
            let _e1401 = global.uFoamWp[1u];
            let _e1402 = ((_e1239 * 1f) * _e1401);
            let _e1404 = global.uTime;
            param_111 = vec3<f32>(_e1402.x, _e1402.y, (_e1404 * 0.45f));
            let _e1409 = nz2_u0028_vf3_u003b((&param_111));
            let _e1411 = vec2(f16(0.5f));
            let _e1416 = ((_e1402 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_112 = vec3<f32>(_e1416.x, _e1416.y, (_e1404 * 0.9f));
            let _e1421 = nz2_u0028_vf3_u003b((&param_112));
            let _e1429 = (_e1242 + (_e1341 * ((vec2<f32>((vec2<f16>(_e1409) - _e1411)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1421) - _e1411)) * 1.1f))));
            let _e1431 = global.uFmW;
            let _e1432 = (_e1431 > 0f);
            if _e1432 {
                phi_11811_ = (_e1242 + ((_e1429 - _e1242) * 1.6f));
            } else {
                phi_11811_ = _e1429;
            }
            let _e1437 = phi_11811_;
            let _e1438 = textureSample(uState, uState_s, _e1437);
            if _e1432 {
                phi_11816_ = smoothstep(0f, 0.5f, (_e1438.x / max(_e1254, 0.003f)));
            } else {
                phi_11816_ = step(0.003f, _e1438.x);
            }
            let _e1445 = phi_11816_;
            phi_11818_ = mix(_e1242, _e1429, vec2(_e1445));
        }
        let _e1449 = phi_11818_;
        phi_12862_ = dot(_e1368, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11817_ = _e1449;
    }
    let _e1451 = phi_12862_;
    let _e1453 = phi_11817_;
    let _e1454 = textureSample(uState, uState_s, _e1453);
    st[3u] = f32(vec4<f16>(_e1454).w);
    let _e1459 = st[3u];
    let _e1460 = st[3u];
    let _e1462 = fU[2u];
    st[3u] = f32(mix(f16(_e1459), min(f16(_e1460), f16(_e1462)), _e1208));
    let _e1469 = st;
    let _e1473 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11836_ = 0i;
    loop {
        let _e1479 = phi_11836_;
        if (_e1479 < 5i) {
            let _e1484 = textureSample(uTrc, uTrc_s, (_e1453 - ((((vec2<f32>(vec4<f16>(_e1469).yz) * _e1473) / _e1241) * 0.25f) * f32(_e1479))));
            let _e1486 = tr2_;
            tr2_ = (_e1486 + _e1484.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11836_ = (_e1479 + 1i);
        }
    }
    let _e1489 = tr2_;
    tr2_ = (_e1489 * 0.2f);
    let _e1492 = tr2_[0u];
    let _e1494 = tr2_[1u];
    let _e1495 = tr2_[1u];
    let _e1497 = fU[1u];
    let _e1499 = f32(_e1208);
    let _e1500 = mix(_e1494, min(_e1495, _e1497), _e1499);
    let _e1501 = textureSample(uAir, uAir_s, _e1453);
    let _e1505 = smoothstep(0.45f, 0.9f, (_e1501.x * smoothstep(0.003f, 0.012f, _e1254)));
    let _e1506 = st[3u];
    let _e1508 = f16(0.9f);
    let _e1510 = textureSample(uAir, uAir_s, _e1453);
    let _e1513 = max((f16(_e1506) * _e1508), vec4<f16>(_e1510).x);
    let _e1514 = f32(_e1513);
    let _e1517 = ((_e1505 > 0.01f) || (_e1514 > 0.15f));
    phi_3905_ = _e1517;
    if _e1517 {
        let _e1519 = global.uChurnS;
        phi_3905_ = (_e1519 > 0f);
    }
    let _e1522 = phi_3905_;
    let _e1523 = f16(0.5f);
    phi_12758_ = _e1523;
    if _e1522 {
        let _e1525 = global.uChurnS;
        let _e1526 = (_e1248 * _e1525);
        let _e1528 = global.uTime;
        let _e1532 = vec3<f32>(_e1526.x, _e1526.y, (_e1528 * 1.7f));
        let _e1533 = (0.004f * _e1525);
        param_113 = _e1532;
        param_114 = 3i;
        let _e1534 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        if ((_e1505 > 0f) && _e1295) {
            param_115 = (_e1532 + vec3<f32>(_e1533, 0f, 0f));
            param_116 = 3i;
            let _e1539 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            param_117 = (_e1532 + vec3<f32>(0f, _e1533, 0f));
            param_118 = 3i;
            let _e1542 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
            let _e1543 = n_3;
            let _e1548 = global.uChurnN;
            n_3 = normalize((_e1543 - ((vec3<f32>((_e1539 - _e1534), 0f, (_e1542 - _e1534)) * ((_e1548 * _e1525) / _e1533)) * _e1505)));
        }
        phi_12758_ = f16(_e1534);
    }
    let _e1557 = phi_12758_;
    phi_13161_ = _e1523;
    phi_12123_ = _e1523;
    if ((_e1514 > 0.1f) || (_e1500 > 0.1f)) {
        let _e1562 = global.uChurnS;
        let _e1564 = ((_e1248 * _e1562) * 0.22f);
        let _e1566 = global.uTime;
        param_119 = vec3<f32>(_e1564.x, _e1564.y, (_e1566 * 0.7f));
        param_120 = 2i;
        let _e1571 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        let _e1578 = dir_2[1u];
        let _e1582 = dir_2[0u];
        dq = vec2<f32>(dot(_e1239, _e1288), dot(_e1239, vec2<f32>(vec2<f16>(-(f16(_e1578)), f16(_e1582)))));
        let _e1589 = dq[0u];
        let _e1593 = dq[1u];
        param_121 = vec3<f32>(((_e1589 * _e1562) * 0.2f), ((_e1593 * _e1562) * 0.8f), (_e1566 * 0.5f));
        let _e1598 = nz3_u0028_vf3_u003b((&param_121));
        phi_13161_ = f16(_e1598);
        phi_12123_ = clamp((f16(_e1571) / f16(0.75f)), _e1020, _e1339);
    }
    let _e1601 = phi_13161_;
    let _e1603 = phi_12123_;
    let _e1604 = (_e1500 > 0.03f);
    phi_4038_ = _e1604;
    if _e1604 {
        let _e1607 = global.uWeb3_[3u];
        phi_4038_ = (_e1607 > 0f);
    }
    let _e1610 = phi_4038_;
    phi_4045_ = _e1610;
    if _e1610 {
        let _e1613 = global.uGlit[0u];
        phi_4045_ = (_e1613 <= 0f);
    }
    let _e1616 = phi_4045_;
    if _e1616 {
        g = vec2<f32>(0f, 0f);
        let _e1619 = global.uWeb3_[2u];
        let _e1623 = global.uFov;
        let _e1627 = global.uRes[1u];
        phi_11850_ = 0i;
        loop {
            let _e1631 = phi_11850_;
            if (_e1631 < 2i) {
                let _e1634 = global.uTime;
                let _e1636 = f32(_e1631);
                let _e1638 = ((_e1634 * 0.625f) + (0.5f * _e1636));
                let _e1639 = fract(_e1638);
                let _e1642 = ((floor(_e1638) * 2f) + _e1636);
                let _e1647 = st;
                param_122 = vec2<f32>(_e1642, (8.1f + _e1642));
                let _e1657 = hash22_u0028_vf2_u003b((&param_122));
                let _e1660 = (((_e1239 - (vec2<f32>(vec4<f16>(_e1647).yz) * ((_e1639 - 0.5f) * 1.6f))) + (_e1657 * 9f)) * _e1619);
                let _e1661 = (_e1634 * 2.2f);
                param_123 = vec3<f32>(_e1660.x, _e1660.y, _e1661);
                let _e1665 = nz3_u0028_vf3_u003b((&param_123));
                let _e1666 = (_e1660 + vec2<f32>(0.12f, 0f));
                param_124 = vec3<f32>(_e1666.x, _e1666.y, _e1661);
                let _e1670 = nz3_u0028_vf3_u003b((&param_124));
                let _e1672 = (_e1660 + vec2<f32>(0f, 0.12f));
                param_125 = vec3<f32>(_e1672.x, _e1672.y, _e1661);
                let _e1676 = nz3_u0028_vf3_u003b((&param_125));
                let _e1680 = (_e1660 * 2.6f);
                let _e1681 = (_e1680 + vec2<f32>(5f, 5f));
                let _e1682 = (_e1634 * 3.5200002f);
                param_126 = vec3<f32>(_e1681.x, _e1681.y, _e1682);
                let _e1686 = nz3_u0028_vf3_u003b((&param_126));
                let _e1687 = (_e1680 + vec2<f32>(5.12f, 5f));
                param_127 = vec3<f32>(_e1687.x, _e1687.y, _e1682);
                let _e1691 = nz3_u0028_vf3_u003b((&param_127));
                let _e1693 = (_e1680 + vec2<f32>(5f, 5.12f));
                param_128 = vec3<f32>(_e1693.x, _e1693.y, _e1682);
                let _e1697 = nz3_u0028_vf3_u003b((&param_128));
                let _e1704 = g;
                g = (_e1704 + (((vec2<f32>((_e1670 - _e1665), (_e1676 - _e1665)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1691 - _e1686), (_e1697 - _e1686)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1639) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11850_ = (_e1631 + 1i);
            }
        }
        let _e1707 = n_3;
        let _e1709 = g[0u];
        let _e1711 = g[1u];
        let _e1715 = global.uWeb3_[3u];
        n_3 = normalize((_e1707 - (vec3<f32>(_e1709, 0f, _e1711) * (((_e1715 * smoothstep((0.5f / _e1619), (0.12f / _e1619), ((_e1235 * _e1623) / _e1627))) * f32(smoothstep(_e1020, f16(0.6f), f16(_e1500)))) * smoothstep(0.01f, 0.05f, _e1254)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1729 = global.uSwL[1u];
    let _e1731 = ((_e1729 > 0f) && _e1295);
    phi_4246_ = _e1731;
    if _e1731 {
        phi_4246_ = (f32((_e1257 * _e1339)) > 0.2f);
    }
    let _e1736 = phi_4246_;
    phi_11875_ = _e1020;
    if (_e1736 && (_e1254 > 0.004f)) {
        let _e1739 = _e1237.xz;
        let _e1745 = global.uFov;
        let _e1749 = global.uRes[1u];
        let _e1752 = rd_3[1u];
        let _e1753 = rd_3[1u];
        param_129 = _e1239;
        param_130 = ((_e1235 * _e1745) / _e1749);
        param_131 = ((_e1739 / vec2(max(length(_e1739), 0.0001f))) * sqrt((min((1f / max((_e1752 * _e1753), 0.0001f)), 150f) - 1f)));
        param_132 = 0f;
        let _e1761 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e1762 = param_133;
        hd = ((_e1761 * smoothstep(0.004f, 0.02f, _e1254)) * f32((_e1339 - clamp(max(_e1513, f16(_e1500)), _e1020, _e1339))));
        let _e1771 = n_3;
        let _e1773 = hd[0u];
        let _e1775 = hd[1u];
        n_3 = normalize((_e1771 - vec3<f32>(_e1773, 0f, _e1775)));
        phi_11875_ = f16(_e1762);
    }
    let _e1781 = phi_11875_;
    let _e1782 = n_3;
    nW = _e1782;
    rp = vec2<f32>(0f, 0f);
    let _e1785 = global.uGlit[0u];
    let _e1786 = (_e1785 > 0f);
    phi_12224_ = 0f;
    phi_11959_ = 0f;
    if (_e1786 && (_e1254 > 0.003f)) {
        let _e1791 = global.uGlit[2u];
        let _e1792 = vG_1;
        let _e1797 = global.uGlit[3u];
        let _e1798 = f16(0.3f);
        let _e1799 = f16(_e1500);
        param_135 = max(_e1792, f32((_e1523 * _e1799)));
        param_136 = _e1254;
        let _e1810 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e1810;
        let _e1811 = sizeRough_u0028_f1_u003b((&param_137));
        let _e1813 = ((_e1791 * smoothstep(0.015f, 0.04f, _e1792)) + ((_e1797 * min(1f, (f32(smoothstep(_e1020, _e1798, _e1799)) + (0.7f * smoothstep(0.1f, 1f, _e1792))))) * _e1811));
        let _e1817 = (_e1258 / sqrt((9.81f * max(_e1254, 0.0001f))));
        let _e1818 = nW;
        let _e1822 = nW[1u];
        let _e1824 = (length(_e1818.xz) / max(_e1822, 0.05f));
        let _e1828 = global.uStrT;
        phi_11868_ = _e1813;
        if (_e1828 > 0f) {
            let _e1832 = max(smoothstep(0.4f, 0.8f, _e1817), smoothstep(0.1f, 0.2f, _e1824));
            phi_11869_ = _e1813;
            if (_e1832 > 0f) {
                let _e1834 = st;
                let _e1841 = textureSample(uState, uState_s, (_e1242 - ((vec2<f32>(vec4<f16>(_e1834).yz) * _e1828) / _e1241)));
                su_2 = _e1841;
                let _e1843 = su_2[0u];
                phi_11870_ = _e1813;
                if (_e1843 > 0.004f) {
                    let _e1851 = min(1f, (length(_e1841.yz) / f32(max(_e1257, f16(0.001f)))));
                    phi_11870_ = (_e1813 * mix(1f, (((_e1851 * _e1851) * _e1851) * _e1851), _e1832));
                }
                let _e1858 = phi_11870_;
                phi_11869_ = _e1858;
            }
            let _e1860 = phi_11869_;
            phi_11868_ = _e1860;
        }
        let _e1862 = phi_11868_;
        let _e1863 = (1f - smoothstep(1f, 2f, _e1817));
        let _e1864 = (1f - smoothstep(0.2f, 0.45f, _e1824));
        let _e1879 = (_e1862 * (((smoothstep(0.003f, 0.03f, _e1254) * f32((_e1339 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1781))))) * _e1863) * _e1864));
        phi_11882_ = 0f;
        if (_e1879 > 0.0005f) {
            let _e1882 = global.uFov;
            let _e1886 = global.uRes[1u];
            let _e1890 = global.uTime;
            let _e1894 = (_e1890 - (floor((_e1890 / 600f)) * 600f));
            let _e1898 = global.uGlit[1u];
            let _e1899 = ((_e1239 * 1f) * _e1898);
            let _e1900 = (_e1899 * 4f);
            param_138 = vec3<f32>(_e1900.x, _e1900.y, (_e1894 * 0.6f));
            let _e1905 = nz2_u0028_vf3_u003b((&param_138));
            let _e1906 = (_e1899 * 13f);
            param_139 = vec3<f32>(_e1906.x, _e1906.y, _e1894);
            let _e1910 = nz2_u0028_vf3_u003b((&param_139));
            let _e1911 = vec2<f16>(_e1905);
            let _e1914 = vec2<f16>(_e1910);
            let _e1917 = vec4<f16>(_e1911.x, _e1911.y, _e1914.x, _e1914.y);
            let _e1926 = (_e1899 + vec2<f32>(((_e1917.xy * f16(0.09f)) + (_e1917.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1798) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1917) * f16(1.4f))));
            let _e1937 = (((_e1235 * _e1882) / _e1886) * _e1898);
            let _e1942 = rd_3[1u];
            let _e1943 = rd_3[1u];
            let _e1949 = _e1237.xz;
            let _e1954 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1955 = vec2<f16>((_e1949 / vec2(max(length(_e1949), 0.0001f))));
            let _e1956 = dot(_e1954, _e1955);
            let _e1959 = global.uGkA[0u];
            let _e1961 = f16((min((1f / max((_e1942 * _e1943), 0.0001f)), 150f) - 1f));
            let _e1971 = (_e1339 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1937 * _e1959)) * sqrt((_e1339 + ((_e1961 * _e1956) * _e1956))))));
            let _e1976 = global.uGoA[0u];
            let _e1981 = f16((sqrt((_e1879 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1879)));
            let _e1985 = global.uGlA[0u];
            let _e1986 = f16(_e1985);
            let _e1989 = wg[0u];
            let _e1995 = rp;
            let _e2002 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2003 = dot(_e2002, _e1955);
            let _e2006 = global.uGkA[1u];
            let _e2017 = (_e1339 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1937 * _e2006)) * sqrt((_e1339 + ((_e1961 * _e2003) * _e2003))))));
            let _e2022 = global.uGoA[1u];
            let _e2030 = global.uGlA[1u];
            let _e2031 = f16(_e2030);
            let _e2034 = wg[1u];
            let _e2047 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2048 = dot(_e2047, _e1955);
            let _e2051 = global.uGkA[2u];
            let _e2062 = (_e1339 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1937 * _e2051)) * sqrt((_e1339 + ((_e1961 * _e2048) * _e2048))))));
            let _e2067 = global.uGoA[2u];
            let _e2075 = global.uGlA[2u];
            let _e2076 = f16(_e2075);
            let _e2079 = wg[2u];
            let _e2092 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2093 = dot(_e2092, _e1955);
            let _e2096 = global.uGkB[0u];
            let _e2107 = (_e1339 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1937 * _e2096)) * sqrt((_e1339 + ((_e1961 * _e2093) * _e2093))))));
            let _e2112 = global.uGoB[0u];
            let _e2120 = global.uGlB[0u];
            let _e2121 = f16(_e2120);
            let _e2124 = wg[3u];
            let _e2137 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2138 = dot(_e2137, _e1955);
            let _e2141 = global.uGkB[1u];
            let _e2152 = (_e1339 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1937 * _e2141)) * sqrt((_e1339 + ((_e1961 * _e2138) * _e2138))))));
            let _e2157 = global.uGoB[1u];
            let _e2165 = global.uGlB[1u];
            let _e2166 = f16(_e2165);
            let _e2168 = wg[0u];
            let _e2181 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2182 = dot(_e2181, _e1955);
            let _e2185 = global.uGkB[2u];
            let _e2196 = (_e1339 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1937 * _e2185)) * sqrt((_e1339 + ((_e1961 * _e2182) * _e2182))))));
            let _e2201 = global.uGoB[2u];
            let _e2209 = global.uGlB[2u];
            let _e2210 = f16(_e2209);
            let _e2212 = wg[1u];
            rp = ((((((_e1995 + vec2<f32>((_e1954 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1926) * _e1959) - (_e1976 * _e1894)) + 4.9f))) * (((_e1981 * _e1971) * _e1986) * f16(_e1989)))))) + vec2<f32>((_e2002 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1926) * _e2006) - (_e2022 * _e1894)) + 21.7f))) * (((_e1981 * _e2017) * _e2031) * f16(_e2034)))))) + vec2<f32>((_e2047 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1926) * _e2051) - (_e2067 * _e1894)) + 38.5f))) * (((_e1981 * _e2062) * _e2076) * f16(_e2079)))))) + vec2<f32>((_e2092 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1926) * _e2096) - (_e2112 * _e1894)) + 55.3f))) * (((_e1981 * _e2107) * _e2121) * f16(_e2124)))))) + vec2<f32>((_e2137 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1926) * _e2141) - (_e2157 * _e1894)) + 72.1f))) * (((_e1981 * _e2152) * _e2166) * f16(_e2168)))))) + vec2<f32>((_e2181 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1926) * _e2185) - (_e2201 * _e1894)) + 88.9f))) * (((_e1981 * _e2196) * _e2210) * f16(_e2212))))));
            let _e2227 = n_3;
            let _e2229 = rp[0u];
            let _e2231 = rp[1u];
            n_3 = normalize((_e2227 - (vec3<f32>(_e2229, 0f, _e2231) * 0.5f)));
            phi_11882_ = ((((((f32(((_e1339 - (_e1971 * _e1971)) * _e1986)) + f32(((_e1339 - (_e2017 * _e2017)) * _e2031))) + f32(((_e1339 - (_e2062 * _e2062)) * _e2076))) + f32(((_e1339 - (_e2107 * _e2107)) * _e2121))) + f32(((_e1339 - (_e2152 * _e2152)) * _e2166))) + f32(((_e1339 - (_e2196 * _e2196)) * _e2210))) * (_e1879 * 0.16666667f));
        }
        let _e2237 = phi_11882_;
        phi_12224_ = (_e2237 + (_e1862 * (1f - (_e1863 * _e1864))));
        phi_11959_ = _e1879;
    }
    let _e2240 = phi_12224_;
    let _e2242 = phi_11959_;
    let _e2245 = global.uLpS[0u];
    phi_12564_ = _e1020;
    phi_11926_ = _e1020;
    if ((_e2245 > 0f) && (_e1254 > 0.002f)) {
        let _e2251 = (_e1258 / sqrt((9.81f * _e1254)));
        let _e2254 = global.uLpF[0u];
        phi_11885_ = _e1020;
        if (_e2251 > _e2254) {
            let _e2258 = global.uLpA[3u];
            let _e2262 = (vec2((0.5f * _e2258)) / (_e1241 * 1f));
            let _e2263 = st;
            let _e2268 = (_e1242 - (vec2<f32>(vec4<f16>(_e2263).yz) * _e2262));
            let _e2269 = textureSample(uState, uState_s, _e2268);
            s1_ = _e2269;
            let _e2270 = _e2269.yz;
            let _e2273 = textureSample(uState, uState_s, (_e2268 - (_e2270 * _e2262)));
            s2_ = _e2273;
            let _e2277 = f32(max(_e1257, f16(0.001f)));
            let _e2286 = global.uLpF[1u];
            let _e2291 = global.uLpA[0u];
            let _e2294 = global.uLpA[1u];
            let _e2296 = s1_[0u];
            let _e2300 = s2_[0u];
            phi_11885_ = f16(((((_e2245 * smoothstep(_e2254, _e2286, _e2251)) * smoothstep(_e2291, _e2294, max(((1f - (length(_e2270) / _e2277)) * smoothstep(0.004f, 0.012f, _e2296)), ((1f - (length(_e2273.yz) / _e2277)) * smoothstep(0.004f, 0.012f, _e2300))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1257) * _e1339)) * _e1254))) * f32((_e1339 - clamp(max(_e1513, f16(_e1500)), _e1020, _e1339)))));
        }
        let _e2321 = phi_11885_;
        let _e2322 = f32(_e2321);
        phi_12570_ = _e1020;
        phi_11932_ = _e1020;
        if (_e2322 > 0.01f) {
            let _e2325 = global.uFov;
            let _e2329 = global.uRes[1u];
            let _e2332 = rd_3[1u];
            let _e2339 = global.uLpS[1u];
            let _e2342 = global.uLpF[3u];
            let _e2344 = max(_e2339, (_e2342 / _e1254));
            let _e2346 = min(_e2344, (0.35f / (((_e1235 * _e2325) / _e2329) / sqrt(max(abs(_e2332), 0.08f)))));
            let _e2348 = st[2u];
            let _e2350 = st[1u];
            let _e2356 = f32((atan2(f16(_e2348), f16(_e2350)) / f16(0.392699f)));
            let _e2357 = floor(_e2356);
            let _e2359 = smoothstep(0.3f, 0.7f, (_e2356 - _e2357));
            let _e2360 = log2(_e2346);
            let _e2361 = floor(_e2360);
            let _e2363 = smoothstep(0.3f, 0.7f, (_e2360 - _e2361));
            let _e2367 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_11890_ = _e1020;
            phi_11888_ = _e1020;
            phi_11887_ = 0i;
            loop {
                let _e2371 = phi_11890_;
                let _e2373 = phi_11888_;
                let _e2375 = phi_11887_;
                local_22 = _e2373;
                local_23 = _e2371;
                local_24 = _e2371;
                if (_e2375 < 8i) {
                    let _e2378 = f32((_e2375 & 1i));
                    let _e2381 = f32((_e2375 >> bitcast<u32>(2i)));
                    let _e2383 = global.uTime;
                    let _e2388 = f32(((_e2375 >> bitcast<u32>(1i)) & 1i));
                    let _e2390 = ((_e2383 * 2f) + (0.5f * _e2388));
                    let _e2391 = fract(_e2390);
                    let _e2392 = floor(_e2390);
                    let _e2399 = (_e2361 + _e2381);
                    let _e2406 = (_e2357 + _e2378);
                    let _e2407 = (_e2406 + 16f);
                    let _e2413 = (((((_e2392 - (floor((_e2392 / 32f)) * 32f)) * 2f) + _e2388) + (64f * (_e2399 - (floor((_e2399 / 4f)) * 4f)))) + ((_e2407 - (floor((_e2407 / 16f)) * 16f)) * 17f));
                    if (_e2378 > 0.5f) {
                        phi_14234_ = _e2359;
                    } else {
                        phi_14234_ = (1f - _e2359);
                    }
                    let _e2422 = phi_14234_;
                    if (_e2381 > 0.5f) {
                        phi_14235_ = _e2363;
                    } else {
                        phi_14235_ = (1f - _e2363);
                    }
                    let _e2427 = phi_14235_;
                    let _e2428 = (((1f - abs(((2f * _e2391) - 1f))) * _e2422) * _e2427);
                    if (_e2428 < 0.004f) {
                        phi_14255_ = _e2371;
                        phi_14251_ = _e2373;
                        continue;
                    }
                    let _e2430 = (_e2406 * 0.392699f);
                    let _e2433 = vec2<f32>(cos(_e2430), sin(_e2430));
                    d_6 = _e2433;
                    let _e2435 = st;
                    let _e2443 = ((_e1239 * 1f) - (vec2<f32>((vec4<f16>(_e2435).yz * _e1339)) * ((_e2391 - 0.5f) * 0.5f)));
                    let _e2445 = d_6[1u];
                    let _e2448 = d_6[0u];
                    let _e2454 = global.uLpS[2u];
                    let _e2458 = (vec2<f32>(dot(_e2443, vec2<f32>(-(_e2445), _e2448)), (dot(_e2443, _e2433) / _e2454)) * exp2(_e2399));
                    param_140 = vec3<f32>(_e2458.x, _e2458.y, (_e2413 + 0.5f));
                    let _e2462 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2463 = vec2(_e1523);
                    let _e2465 = (vec2<f16>(_e2462) - _e2463);
                    m = vec2<f32>(_e2465);
                    let _e2471 = ((_e2458 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2465 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2471.x, _e2471.y, (_e2413 + 7.5f));
                    let _e2476 = nz2_u0028_vf3_u003b((&param_141));
                    m2_ = vec2<f32>((vec2<f16>(_e2476) - _e2463));
                    let _e2481 = m[0u];
                    let _e2486 = m2_[0u];
                    let _e2491 = f16(_e2428);
                    let _e2493 = d_6[1u];
                    let _e2495 = d_6[0u];
                    let _e2499 = dS;
                    dS = (_e2499 + (vec2<f32>(-(_e2493), _e2495) * f32((_e2491 * ((f16(1.6f) * f16(_e2481)) + (f16(1.4f) * f16(_e2486)))))));
                    let _e2502 = m[1u];
                    let _e2506 = m2_[1u];
                    let _e2511 = m2_[0u];
                    phi_14255_ = (_e2371 + (_e2491 * (((_e1523 * f16(_e2502)) + (f16(0.7f) * f16(_e2506))) + (f16(0.4f) * f16(_e2511)))));
                    phi_14251_ = (_e2373 + (_e2491 * _e2491));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2521 = phi_14255_;
                    let _e2523 = phi_14251_;
                    phi_11890_ = _e2521;
                    phi_11888_ = _e2523;
                    phi_11887_ = (_e2375 + 1i);
                }
            }
            let _e2527 = local_22;
            let _e2530 = (_e1339 / sqrt(max(_e2527, f16(0.05f))));
            let _e2531 = n_3;
            let _e2533 = dS[0u];
            let _e2535 = dS[1u];
            let _e2537 = f16((_e2322 * pow((_e2346 / _e2344), _e2367)));
            let _e2541 = global.uLpA[2u];
            n_3 = normalize((_e2531 - (vec3<f32>(_e2533, 0f, _e2535) * (f32((_e2530 * _e2537)) * _e2541))));
            let _e2548 = local_23;
            let _e2554 = local_24;
            phi_12570_ = (_e2537 * smoothstep(_e1020, f16(0.4f), (_e2548 * _e2530)));
            phi_11932_ = f16((f32(((_e2537 * _e2554) * _e2530)) * min((((1.6f * _e1254) * _e2346) * _e2541), 0.8f)));
        }
        let _e2565 = phi_12570_;
        let _e2567 = phi_11932_;
        phi_12564_ = _e2565;
        phi_11926_ = _e2567;
    }
    let _e2569 = phi_12564_;
    let _e2571 = phi_11926_;
    let _e2573 = global.uTrcN;
    if (_e2573 > 0f) {
        let _e2577 = global.uTrcTexel[0u];
        let _e2578 = vec2<f32>(_e2577, 0f);
        let _e2580 = textureSample(uTrc, uTrc_s, (_e1242 + _e2578));
        let _e2584 = textureSample(uTrc, uTrc_s, (_e1242 - _e2578));
        let _e2591 = global.uTrcTexel[1u];
        let _e2592 = vec2<f32>(0f, _e2591);
        let _e2594 = textureSample(uTrc, uTrc_s, (_e1242 + _e2592));
        let _e2597 = textureSample(uTrc, uTrc_s, (_e1242 - _e2592));
        let _e2600 = n_3;
        n_3 = normalize((_e2600 - ((vec3<f32>(f32((vec4<f16>(_e2580).x - vec4<f16>(_e2584).x)), 0f, (_e2594.x - _e2597.x)) * _e2573) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1257)))));
    }
    let _e2610 = (_e1294 > 0f);
    phi_11912_ = _e1254;
    if _e2610 {
        let _e2613 = global.uSimTexel[0u];
        let _e2616 = global.uDomain[0u];
        let _e2617 = (_e2613 * _e2616);
        let _e2618 = P_7[1u];
        let _e2619 = vec2<f32>(_e2617, 0f);
        param_142 = (_e1239 - _e2619);
        param_143 = _e2618;
        let _e2621 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1239 + _e2619);
        param_145 = _e2618;
        let _e2623 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e2626 = vec2<f32>(0f, _e2617);
        param_146 = (_e1239 - _e2626);
        param_147 = _e2618;
        let _e2628 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1239 + _e2626);
        param_149 = _e2618;
        let _e2630 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2633 = normalize(vec3<f32>((_e2621 - _e2623), (2f * _e2617), (_e2628 - _e2630)));
        let _e2635 = global.uFov;
        let _e2639 = global.uRes[1u];
        let _e2642 = (_e1065 * _e1065);
        let _e2649 = log2(clamp((f32((_e1257 * _e1339)) * sqrt((1f + min(_e2642, 9f)))), 0.1f, 6f));
        let _e2650 = floor(_e2649);
        let _e2651 = (_e2649 - _e2650);
        let _e2653 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11904_ = 0i;
        loop {
            let _e2661 = phi_11904_;
            if (_e2661 < 2i) {
                if (_e2661 == 0i) {
                    phi_14232_ = (1f - _e2651);
                } else {
                    phi_14232_ = _e2651;
                }
                let _e2666 = phi_14232_;
                let _e2667 = P_7[1u];
                let _e2672 = (_e2667 + (exp2((_e2650 + f32(_e2661))) * (_e2653 - (floor((_e2653 / 600f)) * 600f))));
                let _e2673 = (_e2672 * 33.333336f);
                let _e2674 = (_e1239 * 1f);
                let _e2675 = (_e2674 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2675.x, _e2675.y, _e2673);
                let _e2679 = nz2_u0028_vf3_u003b((&param_150));
                a_3 = _e2679;
                let _e2681 = ((_e2674 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e2681.x, _e2681.y, _e2673);
                let _e2685 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e2685;
                let _e2687 = ((_e2674 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2687.x, _e2687.y, _e2673);
                let _e2691 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e2691;
                let _e2692 = (_e2674 * vec2<f32>(50f, 50f));
                let _e2693 = (_e2672 * 13.333335f);
                param_153 = vec3<f32>(_e2692.x, _e2692.y, _e2693);
                let _e2697 = nz2_u0028_vf3_u003b((&param_153));
                c_4 = _e2697;
                let _e2699 = ((_e2674 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e2699.x, _e2699.y, _e2693);
                let _e2703 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e2703;
                let _e2705 = ((_e2674 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e2705.x, _e2705.y, _e2693);
                let _e2709 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e2709;
                let _e2711 = bx[0u];
                let _e2713 = bz[0u];
                let _e2717 = a_3[0u];
                let _e2723 = cx[0u];
                let _e2725 = cz[0u];
                let _e2729 = c_4[0u];
                let _e2736 = gs;
                gs = (_e2736 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2711, _e2713)) - vec2(smoothstep(0.38f, 0.62f, _e2717))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1235 * _e2635) / _e2639)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2723, _e2725)) - vec2(smoothstep(0.38f, 0.62f, _e2729))) * 1.2f)) * _e2666));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11904_ = (_e2661 + 1i);
            }
        }
        let _e2739 = n_3;
        let _e2741 = gs[0u];
        let _e2743 = gs[1u];
        let _e2749 = vec3<f32>(vec3(_e1210));
        let _e2751 = normalize(mix(_e2739, normalize((_e2633 - (vec3<f32>(_e2741, 0f, _e2743) * 1.6f))), _e2749));
        n_3 = _e2751;
        let _e2752 = nW;
        nW = mix(_e2752, _e2633, _e2749);
        let _e2754 = dot(_e2751, _e1238);
        if (_e2754 < 0.22f) {
            let _e2756 = n_3;
            n_3 = normalize((_e2756 + ((_e1238 * (0.22f - _e2754)) * _e1294)));
        }
        phi_11912_ = (_e1254 * mix(1f, (1f / sqrt((1f + _e2642))), _e1294));
    }
    let _e2768 = phi_11912_;
    let _e2770 = (9.81f * max(_e2768, 0.0001f));
    let _e2772 = (_e1258 / sqrt(_e2770));
    let _e2773 = f16(0.6f);
    let _e2775 = f16(_e2772);
    let _e2778 = global.uSpdF;
    let _e2779 = f16(0.15f);
    param_156 = _e1258;
    param_157 = _e2768;
    let _e2786 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2786;
    let _e2787 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2789 = ((f32((smoothstep(_e2773, f16(2.2f), _e2775) * smoothstep(_e2779, f16(_e2778), _e1257))) * smoothstep(0.002f, 0.01f, _e2768)) * mix(0.15f, 1f, _e2787));
    let _e2791 = global.uFilm;
    let _e2793 = smoothstep((_e2791 * 0.25f), _e2791, _e2768);
    let _e2794 = gl_FragCoord_1;
    let _e2795 = _e2794.xy;
    let _e2796 = n_3;
    let _e2797 = nW;
    let _e2801 = (_e2796 - mix(vec3<f32>(0f, 1f, 0f), _e2797, vec3<f32>(vec3(_e1210))));
    let _e2804 = global.uCam[0];
    let _e2808 = global.uCam[1];
    let _e2813 = global.uRefr;
    let _e2816 = f16(0.006f);
    let _e2824 = global.uRes[1u];
    let _e2827 = global.uFov;
    let _e2831 = clamp(((((-(vec2<f32>(dot(_e2801, _e2804), dot(_e2801, _e2808))) * _e2813) * max(min(_e2768, 1f), f32(((_e1210 * _e2816) / _e1339)))) * _e2824) / vec2((_e2827 * _e1235))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2831;
    let _e2835 = global.uRes;
    let _e2839 = textureLoad(uG, clamp(vec2<i32>((_e2795 + _e2831)), vec2<i32>(0i, 0i), (vec2<i32>(_e2835) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2839;
    let _e2841 = g_1[3u];
    if (_e2841 < _e1235) {
        let _e2844 = textureLoad(uG, vec2<i32>(_e2795), 0i);
        g_1 = _e2844;
        off = vec2<f32>(0f, 0f);
    }
    let _e2846 = (_e1293 && (_e2768 > 0.02f));
    phi_5871_ = _e2846;
    if _e2846 {
        let _e2848 = global.uCau;
        phi_5871_ = (_e2848 <= 0f);
    }
    let _e2851 = phi_5871_;
    if _e2851 {
        let _e2853 = global.uRipT;
        e_3 = (_e2853 * 1.5f);
        let _e2856 = global.uSunD;
        let _e2860 = global.uSunD[1u];
        let _e2866 = (_e1242 + ((((_e2856.xz / vec2(_e2860)) * 0.7f) * _e2768) / _e1241));
        let _e2867 = textureSample(uRip, uRip_s, _e2866);
        let _e2870 = e_3[0u];
        let _e2873 = textureSample(uRip, uRip_s, (_e2866 + vec2<f32>(_e2870, 0f)));
        let _e2875 = e_3[0u];
        let _e2878 = textureSample(uRip, uRip_s, (_e2866 - vec2<f32>(_e2875, 0f)));
        let _e2882 = e_3[1u];
        let _e2885 = textureSample(uRip, uRip_s, (_e2866 + vec2<f32>(0f, _e2882)));
        let _e2888 = e_3[1u];
        let _e2891 = textureSample(uRip, uRip_s, (_e2866 - vec2<f32>(0f, _e2888)));
        let _e2896 = e_3[0u];
        let _e2899 = global.uDomain[0u];
        let _e2911 = g_1;
        let _e2913 = (_e2911.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2768) * (((((_e2873.x + _e2878.x) + _e2885.x) + _e2891.x) - (4f * _e2867.x)) / pow((_e2896 * _e2899), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2913.x;
        g_1[1u] = _e2913.y;
        g_1[2u] = _e2913.z;
    }
    let _e2920 = g_1[3u];
    let _e2923 = global.uPathMax;
    let _e2925 = (clamp((_e2920 - _e1235), 0f, _e2923) * _e2793);
    let _e2926 = vec2<i32>(_e2795);
    let _e2927 = textureLoad(uG, _e2926, 0i);
    let _e2930 = max((_e2927.w - _e1235), 0f);
    let _e2933 = global.uCine[2u];
    let _e2936 = global.uCine[3u];
    let _e2937 = vec3<f32>(_e2933, 0f, _e2936);
    let _e2938 = (_e885 + _e2937);
    let _e2941 = global.uLt2_[3u];
    let _e2942 = (_e2941 > 0.5f);
    if _e2942 {
        param_159 = _e885;
        let _e2943 = sSun_u0028_vf3_u003b((&param_159));
        phi_11916_ = _e2943;
    } else {
        phi_11916_ = 0f;
    }
    let _e2945 = phi_11916_;
    param_160 = _e2938;
    let _e2947 = sShade_u0028_vf3_u003b((&param_160));
    let _e2948 = (select(1f, _e2945, _e2942) * _e2947);
    if _e2942 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e2949 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1239;
        let _e2950 = sVis2_u0028_vf2_u003b((&param_162));
        gAmb = (_e2949 * mix(0.2f, 1f, _e2950.y));
    }
    let _e2954 = gAmb;
    let _e2956 = global.uAmbT;
    let _e2960 = global.uLt[1u];
    let _e2961 = ((_e2954 * _e2956) * _e2960);
    ambW = _e2961;
    let _e2963 = global.uSunT;
    let _e2967 = global.uLt[0u];
    let _e2969 = gSun;
    let _e2970 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2963) * _e2967) * _e2969);
    sunW = _e2970;
    let _e2971 = f16(_e1500);
    let _e2972 = max(_e1513, _e2971);
    let _e2973 = f32(_e2972);
    let _e2974 = (_e2973 > 0.02f);
    phi_6075_ = _e2974;
    if _e2974 {
        phi_6075_ = _e2942;
    }
    let _e2976 = phi_6075_;
    if _e2976 {
        let _e2979 = global.uWeb4_[1u];
        let _e2980 = f16(_e2979);
        let _e2982 = vec3<f32>(vec3<f16>(_e2980, _e1020, _e2980));
        let _e2985 = vec3<f32>(vec3<f16>(_e2980, _e1020, -(_e2980)));
        param_163 = (_e2938 + _e2982);
        let _e2987 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e2938 - _e2982);
        let _e2989 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e2938 + _e2985);
        let _e2992 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e2938 - _e2985);
        let _e2995 = sShade_u0028_vf3_u003b((&param_166));
        phi_12152_ = f16((0.2f * (_e2948 + (_e2945 * (((_e2987 + _e2989) + _e2992) + _e2995)))));
    } else {
        phi_12153_ = f16(_e2948);
        if _e2974 {
            param_167 = _e885;
            let _e3002 = sShade_u0028_vf3_u003b((&param_167));
            phi_12153_ = f16((0.2f * (_e2948 + (4f * _e3002))));
        }
        let _e3008 = phi_12153_;
        phi_12152_ = _e3008;
    }
    let _e3010 = phi_12152_;
    let _e3011 = f32(_e2571);
    if (_e3011 != 0f) {
        let _e3014 = global.uLpB;
        let _e3023 = g_1;
        let _e3025 = (_e3023.xyz * clamp((1f + ((_e3014 * _e3011) * f32(mix(f16(0.35f), _e1339, f16(_e2948))))), 0.5f, 2f));
        g_1[0u] = _e3025.x;
        g_1[1u] = _e3025.y;
        g_1[2u] = _e3025.z;
    }
    let _e3033 = global.uCau;
    let _e3034 = (_e3033 > 0f);
    phi_6172_ = _e3034;
    if _e3034 {
        phi_6172_ = _e1786;
    }
    let _e3036 = phi_6172_;
    let _e3037 = (_e2948 > 0.02f);
    let _e3038 = (_e3036 && _e3037);
    phi_6181_ = _e3038;
    if _e3038 {
        phi_6181_ = (_e2768 > 0.006f);
    }
    let _e3041 = phi_6181_;
    phi_6188_ = _e3041;
    if _e3041 {
        phi_6188_ = (_e2973 < 0.8f);
    }
    let _e3044 = phi_6188_;
    if _e3044 {
        let _e3046 = off[0u];
        let _e3049 = off[1u];
        let _e3057 = g_1[3u];
        let _e3059 = (_e1233 + (normalize((_e1237 + ((((_e2804 * _e3046) + (_e2808 * _e3049)) * _e2827) / vec3(_e2824)))) * _e3057));
        Pb = _e3059;
        let _e3060 = P_7[1u];
        let _e3062 = Pb[1u];
        let _e3064 = clamp((_e3060 - _e3062), 0f, 3f);
        let _e3066 = global.uSunD;
        let _e3067 = _e3066.xz;
        let _e3068 = length(_e3067);
        let _e3069 = (_e3068 * 0.7518797f);
        let _e3081 = (_e3059.xz + ((((_e3067 / vec2(max(_e3068, 0.001f))) * _e3064) * _e3069) / vec2(sqrt((1f - (_e3069 * _e3069))))));
        let _e3082 = (0.25f * _e3064);
        let _e3084 = global.uTime;
        let _e3088 = (_e3084 - (floor((_e3084 / 600f)) * 600f));
        let _e3090 = global.uCauS;
        let _e3097 = global.uGlit[1u];
        let _e3100 = ((_e3081 * 1f) * _e3097);
        q_3 = _e3100;
        let _e3101 = (_e3100 * 4f);
        param_168 = vec3<f32>(_e3101.x, _e3101.y, (_e3088 * 0.6f));
        let _e3106 = nz2_u0028_vf3_u003b((&param_168));
        let _e3107 = q_3;
        let _e3108 = (_e3107 * 13f);
        param_169 = vec3<f32>(_e3108.x, _e3108.y, _e3088);
        let _e3112 = nz2_u0028_vf3_u003b((&param_169));
        let _e3113 = vec2<f16>(_e3106);
        let _e3116 = vec2<f16>(_e3112);
        let _e3119 = vec4<f16>(_e3113.x, _e3113.y, _e3116.x, _e3116.y);
        let _e3127 = q_3;
        let _e3129 = (_e3127 + vec2<f32>(((_e3119.xy * f16(0.09f)) + (_e3119.zw * f16(0.018f)))));
        q_3 = _e3129;
        let _e3130 = f16(0.2f);
        let _e3132 = f16(0.8f);
        let _e3137 = f16(0.3f);
        let _e3139 = (vec4(_e3137) + (smoothstep(vec4(_e3130), vec4(_e3132), _e3119) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3139);
        let _e3142 = global.uGkA;
        let _e3143 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3142);
        let _e3145 = global.uGkB;
        let _e3146 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3145);
        let _e3147 = g_1[3u];
        let _e3152 = rd_3[1u];
        let _e3156 = ((((_e3147 * _e2827) / _e2824) * _e3097) / sqrt(max(abs(_e3152), 0.1f)));
        let _e3158 = global.uGlA;
        let _e3160 = f16(((0.5f * _e3090) * sqrt((_e2242 * 0.33333334f))));
        let _e3170 = global.uGlB;
        let _e3174 = wg_1[3u];
        let _e3176 = wg_1[0u];
        let _e3178 = wg_1[1u];
        let _e3189 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3158) * _e3160) * _e3139.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3143 * _e3156)))));
        let _e3190 = f16((_e3082 * _e3097));
        let _e3192 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3170) * _e3160) * vec3<f16>(f16(_e3174), f16(_e3176), f16(_e3178)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3146 * _e3156)))));
        let _e3195 = ((_e3189 * _e3190) * vec3<f16>(_e3143));
        let _e3197 = ((_e3192 * _e3190) * vec3<f16>(_e3146));
        let _e3199 = vec3(_e1339);
        let _e3200 = (_e3199 + (_e3195 * _e3195));
        let _e3203 = (_e3199 + (_e3197 * _e3197));
        let _e3208 = global.uGoA;
        let _e3212 = global.uGoB;
        let _e3216 = q_3[0u];
        let _e3219 = q_3[1u];
        let _e3223 = ((_e3143 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3216) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3219))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3208 * _e3088)));
        let _e3224 = q_3[0u];
        let _e3226 = q_3[1u];
        let _e3230 = ((_e3146 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3224) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3226))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3212 * _e3088)));
        let _e3235 = vec3<f32>((vec3<f16>(cos(_e3223)) * (_e3189 / _e3200)));
        let _e3238 = vec3<f32>((vec3<f16>(cos(_e3230)) * (_e3192 / _e3203)));
        let _e3248 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3235) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3238)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3235) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3238))) * f32(-(_e3190)));
        dq_1 = _e3248;
        q_3 = (_e3129 + _e3248);
        let _e3251 = dq_1[0u];
        let _e3254 = dq_1[1u];
        let _e3259 = dq_1[0u];
        let _e3261 = dq_1[1u];
        let _e3271 = vec3<f32>(((_e3195 / _e3200) * -(vec3<f16>(sin((_e3223 + (_e3143 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3251) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3254)))))))));
        let _e3275 = vec3<f32>(((_e3197 / _e3203) * -(vec3<f16>(sin((_e3230 + (_e3146 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3259) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3261)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3271) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3275)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3271) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3275)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3271) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3275)));
        if _e1293 {
            let _e3287 = global.uRipT;
            e_4 = (_e3287 * 1.5f);
            let _e3289 = (_e3081 / _e1241);
            let _e3290 = textureSample(uRip, uRip_s, _e3289);
            let _e3295 = e_4[0u];
            let _e3298 = textureSample(uRip, uRip_s, (_e3289 + vec2<f32>(_e3295, 0f)));
            let _e3300 = e_4[0u];
            let _e3303 = textureSample(uRip, uRip_s, (_e3289 - vec2<f32>(_e3300, 0f)));
            let _e3307 = e_4[1u];
            let _e3310 = textureSample(uRip, uRip_s, (_e3289 + vec2<f32>(0f, _e3307)));
            let _e3313 = e_4[1u];
            let _e3316 = textureSample(uRip, uRip_s, (_e3289 - vec2<f32>(0f, _e3313)));
            let _e3322 = e_4[0u];
            let _e3325 = global.uDomain[0u];
            let _e3329 = J_1;
            let _e3334 = (vec2<f32>(vec3<f16>(_e3329).xy) + vec2(((((0.125f * _e3064) * _e1292) * ((((_e3298.x + _e3303.x) + _e3310.x) + _e3316.x) - (4f * _e3290.x))) / pow((_e3322 * _e3325), 2f))));
            J_1[0u] = _e3334.x;
            J_1[1u] = _e3334.y;
        }
        if (f32(_e1781) > 0.004f) {
            let _e3341 = g_1[3u];
            param_170 = _e3081;
            param_171 = ((_e3341 * _e2827) / _e2824);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3082;
            let _e3344 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3345 = param_175;
            let _e3350 = J_1;
            J_1 = (_e3350 + (_e3345 / vec3((1f + dot(_e3345, _e3345)))));
        }
        let _e3353 = J_1[0u];
        let _e3357 = J_1[1u];
        let _e3362 = J_1[2u];
        let _e3363 = J_1[2u];
        let _e3376 = sunW[1u];
        let _e3379 = global.uSunD[1u];
        let _e3380 = (_e3376 * _e3379);
        let _e3383 = ambW[1u];
        let _e3398 = g_1;
        let _e3400 = (_e3398.xyz * mix(1f, f32(clamp((_e1339 / max(abs((((_e1339 + f16(_e3353)) * (_e1339 + f16(_e3357))) - (f16(_e3362) * f16(_e3363)))), _e3130)), f16(0.35f), f16(4f))), (((((_e3033 * _e3380) / f32((f16(_e3380) + f16(_e3383)))) * _e2948) * exp((-0.6f * _e3064))) * f32((_e1339 - smoothstep(_e3137, _e3132, _e2972))))));
        g_1[0u] = _e3400.x;
        g_1[1u] = _e3400.y;
        g_1[2u] = _e3400.z;
    }
    let _e3408 = global.uWatS;
    let _e3409 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3408);
    let _e3410 = (_e3408 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3412 = global.uSigK;
    let _e3413 = (_e3410 * _e3412);
    let _e3415 = exp((_e3413 * _e2925));
    let _e3418 = global.uMudC[3u];
    if (_e3418 > 0f) {
        let _e3420 = textureSample(uTrc, uTrc_s, _e1242);
        phi_11990_ = (20f * _e3420.z);
    } else {
        phi_11990_ = 0f;
    }
    let _e3424 = phi_11990_;
    phi_12005_ = vec3<f16>(_e3415);
    phi_12002_ = 0f;
    if (_e3424 > 0.02f) {
        let _e3427 = -(_e3424);
        phi_12005_ = vec3<f16>((_e3415 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3427 * ((0.8f * _e2925) + (0.5f * _e2768)))))));
        phi_12002_ = (1f - exp((_e3427 * _e2925)));
    }
    let _e3440 = phi_12005_;
    let _e3442 = phi_12002_;
    let _e3444 = f16(_e2948);
    phi_12000_ = _e3444;
    if (_e2925 > 0.06f) {
        phi_11999_ = (_e3444 * f16(0.34f));
        phi_11998_ = 1i;
        loop {
            let _e3454 = phi_11999_;
            let _e3456 = phi_11998_;
            local_26 = _e3454;
            if (_e3456 < 4i) {
                let _e3458 = f32(_e3456);
                let _e3461 = (_e885 + ((refract(_e1237, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2925, (1.5f / (length(_e3409) * _e3412)))) * (0.3f * _e3458)));
                if _e2942 {
                    param_176 = _e3461;
                    let _e3465 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_14229_ = _e3465;
                } else {
                    phi_14229_ = 1f;
                }
                let _e3467 = phi_14229_;
                param_177 = (_e3461 + _e2937);
                let _e3469 = sShade_u0028_vf3_u003b((&param_177));
                local_25 = (f32(_e3454) + (((0.34f - (0.06f * _e3458)) * _e3467) * _e3469));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3475 = local_25;
                phi_11999_ = f16(_e3475);
                phi_11998_ = (_e3456 + 1i);
            }
        }
        let _e3479 = local_26;
        phi_12000_ = f16(mix(_e2948, f32(_e3479), smoothstep(0.06f, 0.2f, _e2925)));
    }
    let _e3484 = phi_12000_;
    let _e3486 = global.uWatC;
    let _e3488 = vec3<f16>(_e2961);
    let _e3490 = vec3<f16>(_e2970);
    let _e3492 = f16(0.35f);
    let _e3495 = vec3<f32>(((_e3488 * _e2773) + ((_e3490 * _e3484) * _e3492)));
    let _e3508 = global.uMudC;
    let _e3513 = g_1;
    let _e3521 = vec3<f16>(((_e3513.xyz * vec3<f32>(_e3440)) * exp(((_e3413 * _e2768) * _e2793))));
    let _e3523 = (_e3521 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3486) * _e3495) * (1f - exp((((-(length(_e3409)) * _e3412) * 0.6f) * _e2925)))) * (1f - _e3442)) + ((_e3508.xyz * _e3442) * _e3495))));
    let _e3525 = textureSample(uAir, uAir_s, _e1453);
    aT = _e3525;
    let _e3527 = aT[3u];
    let _e3529 = aT[0u];
    let _e3533 = aT[0u];
    let _e3534 = aT[0u];
    let _e3536 = fU[0u];
    aT[0u] = mix(_e3533, min(_e3534, _e3536), _e1499);
    let _e3539 = aT[0u];
    let _e3543 = (_e1339 - f16(_e1278));
    let _e3547 = global.uAirP;
    let _e3548 = (_e3547 > 1.5f);
    if _e3548 {
        let _e3550 = aT[2u];
        phi_12094_ = ((_e3550 * _e2768) * clamp((_e3527 / max(_e3529, 0.02f)), 0f, 4f));
    } else {
        let _e3554 = global.uAirD;
        let _e3556 = aT[1u];
        let _e3560 = aT[0u];
        phi_12094_ = max(_e3554, (((_e3547 * _e3556) * min(_e2768, 0.6f)) * clamp((1f + log(max(_e3560, 0.001f))), 0f, 1f)));
    }
    let _e3568 = phi_12094_;
    let _e3570 = global.uAirS;
    let _e3572 = f16(((_e3539 * smoothstep(0.003f, 0.012f, _e2768)) * f32(_e3543)));
    if _e3548 {
        phi_12096_ = _e3568;
    } else {
        phi_12096_ = min(_e2768, _e3568);
    }
    let _e3576 = phi_12096_;
    let _e3579 = f16(1.5f);
    let _e3581 = f16(0.25f);
    let _e3584 = global.uSwellS;
    let _e3585 = f16(0.2f);
    let _e3587 = f16(_e3584);
    let _e3591 = ((f32((f16(_e3570) * _e3572)) * _e3576) * f32(mix(_e1339, (_e3581 + (_e3579 * _e1603)), (_e3587 * smoothstep(_e3585, _e2773, _e3572)))));
    let _e3597 = f16(1.1f);
    let _e3603 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3607 = global.uWeb3_[1u];
    let _e3608 = (_e3607 > 1.5f);
    if _e3608 {
        let _e3610 = global.uWhS;
        phi_12138_ = vec3<f16>(_e3610);
    } else {
        phi_12138_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3614 = phi_12138_;
    if _e3608 {
        let _e3616 = global.uWhA;
        phi_12139_ = vec3<f16>(_e3616);
    } else {
        phi_12139_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3620 = phi_12139_;
    let _e3622 = f16(1.25f);
    let _e3626 = n_3;
    let _e3628 = global.uSunD;
    let _e3640 = global.uCine[0u];
    let _e3651 = f16(0.3f);
    let _e3653 = f16((_e3640 * pow(clamp(((dot(_e1237, _e3628) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3656 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3620 * _e3488) * _e3622)) + (vec3<f32>(((_e3614 * _e3490) * _e3010)) * (0.12f + (0.3f * max(dot(_e3626, _e3628), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3614) * _e3490) * _e3010) * _e3651) * _e3653));
    let _e3663 = (_e3570 > 0f);
    if _e3663 {
        let _e3664 = f16(0.1f);
        let _e3672 = global.uAirG;
        if (_e3672 > 0f) {
            let _e3676 = (3f * ((1f - _e3672) * _e3591));
            phi_12168_ = (_e3676 / (4f + _e3676));
        } else {
            let _e3680 = global.uAirCap;
            phi_12168_ = min(f32((_e1339 - exp(-(f16(_e3591))))), _e3680);
        }
        let _e3683 = phi_12168_;
        phi_12181_ = _e3656;
        if ((_e3607 > 0f) && (_e3683 > 0.1f)) {
            let _e3690 = global.uChurnS;
            let _e3691 = (((_e1235 * _e2827) / _e2824) * _e3690);
            let _e3696 = (1f - smoothstep(0.03f, 0.1f, _e3691));
            let _e3697 = (_e1248 * _e3690);
            let _e3698 = (_e3697 * 1.7f);
            let _e3700 = global.uTime;
            param_178 = vec3<f32>(_e3698.x, _e3698.y, (_e3700 * 1.9f));
            let _e3705 = nz3_u0028_vf3_u003b((&param_178));
            let _e3707 = (_e3697 * 6f);
            param_179 = vec3<f32>(_e3707.x, _e3707.y, (_e3700 * 2.6f));
            let _e3712 = nz3_u0028_vf3_u003b((&param_179));
            let _e3713 = mix(0.5f, _e3712, _e3696);
            let _e3715 = global.uChG;
            phi_12181_ = vec3<f16>((vec3<f32>(_e3656) * mix(1f, (_e3715 * (((0.2f + (0.6f * mix(0.5f, _e3705, (1f - smoothstep(0.1f, 0.3f, (_e3691 * 1.7f)))))) * (0.5f + _e3713)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3713)) * _e3696))), f32(smoothstep(_e3664, _e3492, f16(_e3683))))));
        }
        let _e3732 = phi_12181_;
        let _e3733 = f16(_e3683);
        let _e3737 = min((_e3733 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3664, f16(1.2f), f16(_e1492))), _e1339, smoothstep(_e3651, _e2773, _e3733))), _e1339);
        phi_12182_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3608 {
            let _e3744 = exp((_e3410 * min(0.65f, (2f * _e2768))));
            phi_12182_ = vec3<f16>((_e3744 * (0.9f / max(dot(_e3744, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3751 = phi_12182_;
        let _e3755 = vec3<f32>(_e3732);
        phi_12493_ = (_e3521 * (_e1339 - _e3737));
        phi_12347_ = vec3<f16>(mix(vec3<f32>(_e3523), mix(mix(_e3755, vec3<f32>((_e3732 * _e3751)), vec3(min(_e3607, 1f))), _e3755, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3733)))), vec3<f32>(vec3(_e3737))));
    } else {
        let _e3770 = min((_e3572 * f16(0.55f)), _e2773);
        phi_12493_ = (_e3521 * (_e1339 - _e3770));
        phi_12347_ = mix(_e3523, ((_e3603 * ((_e3488 * _e3597) + ((_e3490 * mix(_e3444, _e1339, _e2773)) * _e3585))) + ((((_e3603 * _e3490) * _e3444) * _e3585) * _e3653)), vec3(_e3770));
    }
    let _e3776 = phi_12493_;
    let _e3778 = phi_12347_;
    let _e3779 = n_3;
    rr = reflect(_e1237, _e3779);
    let _e3782 = global.uMirN;
    phi_12368_ = 1f;
    if (_e3782 > 0f) {
        let _e3785 = rr[1u];
        let _e3786 = max(_e3785, 0f);
        phi_12368_ = mix(1f, (_e3786 / ((_e3786 + 0.004f) + (0.16f * sqrt((_e2242 + _e2240))))), ((_e3782 * f32((_e1339 - _e1210))) * (1f - smoothstep(0.5f, 1f, _e1065))));
    }
    let _e3801 = phi_12368_;
    let _e3803 = rr[1u];
    rr[1u] = abs(_e3803);
    if _e2942 {
        gSkyR = f32((_e2816 + (_e3651 * f16(_e2789))));
    }
    let _e3809 = n_3;
    param_180 = max(dot(_e1238, _e3809), 0f);
    param_181 = 0.02f;
    let _e3812 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e3814 = global.uAirF;
    let _e3815 = f16(0.7f);
    let _e3818 = mix(1f, _e3814, f32(smoothstep(_e3581, _e3815, _e3572)));
    let _e3819 = min(_e3812, _e3818);
    let _e3821 = global.uSsr;
    let _e3827 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12302_ = 0f;
    phi_12301_ = _e3827;
    if (((_e3821 > 0f) && (_e1294 < 0.5f)) && (_e3819 > 0.035f)) {
        let _e3829 = global.uBankR;
        let _e3831 = (_e2824 / _e2827);
        param_182 = _e885;
        let _e3832 = sView_u0028_vf3_u003b((&param_182));
        let _e3833 = rr;
        let _e3838 = global.uCam[2];
        let _e3840 = vec3<f32>(dot(_e3833, _e2804), dot(_e3833, _e2808), dot(_e3833, _e3838));
        let _e3841 = (_e2835 * 0.5f);
        phi_12264_ = (0.45f * _e3829);
        phi_12263_ = 0i;
        loop {
            let _e3843 = phi_12264_;
            let _e3845 = phi_12263_;
            phi_12296_ = vec3<f32>(0f, 0f, 0f);
            phi_12282_ = 0f;
            if (_e3845 < 12i) {
                let _e3848 = (_e3832 + (_e3840 * _e3843));
                q_4 = _e3848;
                let _e3850 = q_4[2u];
                if (_e3850 <= 0f) {
                    phi_12296_ = vec3<f32>(0f, 0f, 0f);
                    phi_12282_ = 0f;
                    break;
                }
                let _e3853 = q_4[2u];
                let _e3856 = (_e3841 + (_e3848.xy * (_e3831 / _e3853)));
                let _e3858 = any((_e3856 < vec2<f32>(0f, 0f)));
                phi_7522_ = _e3858;
                if !(_e3858) {
                    phi_7522_ = any((_e3856 >= _e2835));
                }
                let _e3863 = phi_7522_;
                if _e3863 {
                    phi_12296_ = vec3<f32>(0f, 0f, 0f);
                    phi_12282_ = 0f;
                    break;
                }
                let _e3865 = textureLoad(uG, vec2<i32>(_e3856), 0i);
                gb = _e3865;
                let _e3868 = gb[3u];
                let _e3869 = (length(_e3848) - _e3868);
                let _e3870 = gb[3u];
                let _e3873 = ((_e3870 > 0f) && (_e3869 > 0f));
                phi_7552_ = _e3873;
                if _e3873 {
                    phi_7552_ = (_e3869 < (0.5f * _e3843));
                }
                let _e3877 = phi_7552_;
                if _e3877 {
                    phi_12280_ = _e3843;
                    phi_12279_ = (_e3843 * 0.6896551f);
                    phi_12271_ = _e3856;
                    phi_12270_ = 0i;
                    loop {
                        let _e3880 = phi_12280_;
                        let _e3882 = phi_12279_;
                        let _e3884 = phi_12271_;
                        let _e3886 = phi_12270_;
                        local_27 = _e3884;
                        local_28 = _e3884;
                        local_29 = _e3884;
                        local_34 = _e3884;
                        if (_e3886 < 3i) {
                            let _e3889 = (0.5f * (_e3882 + _e3880));
                            let _e3891 = (_e3832 + (_e3840 * _e3889));
                            qm = _e3891;
                            let _e3894 = qm[2u];
                            let _e3899 = clamp((_e3841 + (_e3891.xy * (_e3831 / _e3894))), vec2<f32>(0f, 0f), (_e2835 - vec2<f32>(1f, 1f)));
                            let _e3901 = textureLoad(uG, vec2<i32>(_e3899), 0i);
                            gm = _e3901;
                            let _e3904 = gm[3u];
                            if (length(_e3891) > _e3904) {
                                gb = _e3901;
                                phi_14302_ = _e3889;
                                phi_14301_ = _e3882;
                                phi_14299_ = _e3899;
                            } else {
                                phi_14302_ = _e3880;
                                phi_14301_ = _e3889;
                                phi_14299_ = _e3884;
                            }
                            let _e3907 = phi_14302_;
                            let _e3909 = phi_14301_;
                            let _e3911 = phi_14299_;
                            local_62 = _e3907;
                            local_63 = _e3909;
                            local_64 = _e3911;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7076 = local_62;
                            phi_12280_ = _e7076;
                            let _e7079 = local_63;
                            phi_12279_ = _e7079;
                            let _e7082 = local_64;
                            phi_12271_ = _e7082;
                            phi_12270_ = (_e3886 + 1i);
                        }
                    }
                    let _e3914 = local_27;
                    let _e3917 = local_28;
                    ed = (min(_e3917, (_e2835 - _e3914)) / _e2835);
                    let _e3921 = ed[0u];
                    let _e3923 = ed[1u];
                    let _e3926 = gb;
                    let _e3929 = gb[1u];
                    let _e3933 = gb[1u];
                    phi_12275_ = (_e3926.xyz / vec3((1f + _e3929)));
                    phi_12274_ = (1f / (1f + _e3933));
                    phi_12273_ = 0i;
                    loop {
                        let _e3937 = phi_12275_;
                        let _e3939 = phi_12274_;
                        let _e3941 = phi_12273_;
                        local_30 = _e3939;
                        local_31 = _e3939;
                        local_32 = _e3939;
                        local_33 = _e3937;
                        if (_e3941 < 4i) {
                            let _e3955 = local_29;
                            let _e3960 = textureLoad(uG, vec2<i32>(clamp((_e3955 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3941 < 2i))) * select(-1f, 1f, ((_e3941 == 0i) || (_e3941 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3843)))), vec2<f32>(0f, 0f), (_e2835 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3960;
                            let _e3962 = gq[3u];
                            let _e3965 = gq[1u];
                            let _e3967 = (step(0.001f, _e3962) / (1f + _e3965));
                            local_65 = (_e3937 + (_e3960.xyz * _e3967));
                            local_66 = (_e3939 + _e3967);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7091 = local_65;
                            phi_12275_ = _e7091;
                            let _e7094 = local_66;
                            phi_12274_ = _e7094;
                            phi_12273_ = (_e3941 + 1i);
                        }
                    }
                    let _e3974 = local_30;
                    let _e3976 = local_31;
                    let _e3978 = local_32;
                    let _e3981 = local_33;
                    let _e3982 = (_e3981 / vec3<f32>(_e3974, _e3976, _e3978));
                    let _e3984 = global.uPvK;
                    phi_12300_ = _e3982;
                    if (_e3984 > 0f) {
                        let _e3987 = local_34;
                        let _e3989 = textureSample(uPv, uPv_s, (_e3987 / _e2835));
                        let _e3991 = rr[1u];
                        let _e3995 = global.uMirS;
                        let _e3996 = n_3;
                        let _e4000 = n_3[1u];
                        phi_12300_ = mix(_e3982, _e3989.xyz, vec3(((_e3984 * smoothstep(0.03f, 0.16f, _e3991)) * (1f - (_e3995 * smoothstep(0.05f, 0.16f, (length(_e3996.xz) / max(_e4000, 0.1f))))))));
                    }
                    let _e4010 = phi_12300_;
                    phi_12296_ = _e4010;
                    phi_12282_ = smoothstep(0f, 0.06f, min(_e3921, _e3923));
                    break;
                }
                local_61 = (_e3843 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7070 = local_61;
                phi_12264_ = _e7070;
                phi_12263_ = (_e3845 + 1i);
            }
        }
        let _e4014 = phi_12296_;
        let _e4016 = phi_12282_;
        phi_12302_ = (((_e4016 * f32((_e1339 - (_e1523 * f16(_e2789))))) * f32((_e1339 - smoothstep(_e3585, _e1523, _e1210)))) * smoothstep(0.035f, 0.05f, _e3819));
        phi_12301_ = vec3<f16>(_e4014);
    }
    let _e4030 = phi_12302_;
    let _e4032 = phi_12301_;
    phi_12364_ = _e4032;
    if (_e4030 < 0.95f) {
        let _e4035 = rr;
        param_183 = _e4035;
        let _e4036 = gSkyR;
        param_184 = _e4036;
        let _e4037 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_12305_ = vec3<f16>(_e4037);
        if (_e2789 > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4040 = gSkyR;
            param_186 = _e4040;
            let _e4041 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4043 = rr[0u];
            let _e4045 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4043, 0.15f, _e4045));
            let _e4048 = gSkyR;
            param_188 = _e4048;
            let _e4049 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_12305_ = vec3<f16>(mix(_e4037, ((_e4041 + _e4049) * 0.5f), vec3<f32>(vec3((f16(_e2789) * f16(0.8f))))));
        }
        let _e4060 = phi_12305_;
        let _e4062 = global.uMirC;
        phi_12320_ = _e4060;
        if (_e4062 > 0f) {
            phi_12320_ = (_e4060 / vec3((_e1339 + (((_e1339 - _e1210) * dot(_e4060, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4062)))));
        }
        let _e4074 = phi_12320_;
        phi_12309_ = _e885;
        phi_12307_ = _e1020;
        phi_12306_ = 1i;
        loop {
            let _e4076 = phi_12309_;
            let _e4078 = phi_12307_;
            let _e4080 = phi_12306_;
            local_35 = _e4078;
            local_36 = _e4076;
            local_37 = _e4076;
            local_38 = _e4078;
            if (_e4080 <= 4i) {
                let _e4086 = global.uBankR;
                let _e4087 = ((f32((_e4080 * _e4080)) * 0.1f) * _e4086);
                let _e4088 = rr;
                let _e4090 = (_e885 + (_e4088 * _e4087));
                q_5 = _e4090;
                param_189 = _e4090.xz;
                let _e4093 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4095 = q_5[1u];
                let _e4097 = smoothstep(0f, (0.1f * _e4087), (_e4093 - _e4095));
                phi_14304_ = _e4076;
                phi_14303_ = _e4078;
                if (_e4097 > f32(_e4078)) {
                    phi_14304_ = _e4090;
                    phi_14303_ = f16(_e4097);
                }
                let _e4102 = phi_14304_;
                let _e4104 = phi_14303_;
                local_67 = _e4102;
                local_68 = _e4104;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7111 = local_67;
                phi_12309_ = _e7111;
                let _e7114 = local_68;
                phi_12307_ = _e7114;
                phi_12306_ = (_e4080 + 1i);
            }
        }
        let _e4107 = local_35;
        phi_12326_ = _e4074;
        if (f32(_e4107) > 0f) {
            phi_12312_ = vec3<f32>(((_e3488 * _e3651) + ((_e3490 * _e3444) * f16(0.04f))));
            if _e2942 {
                let _e4117 = rr[0u];
                let _e4119 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4117, 0.12f, _e4119));
                let _e4122 = gSkyR;
                param_191 = _e4122;
                let _e4123 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_12312_ = (_e4123 * 0.8f);
            }
            let _e4126 = phi_12312_;
            let _e4128 = local_36;
            param_192 = _e4128;
            let _e4129 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4129;
            let _e4132 = cp[3u];
            let _e4137 = ((((_e4129.xy / vec2(_e4132)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2835);
            let _e4138 = cp[3u];
            let _e4139 = (_e4138 > 0f);
            phi_7926_ = _e4139;
            if _e4139 {
                phi_7926_ = all((_e4137 > vec2<f32>(0f, 0f)));
            }
            let _e4143 = phi_7926_;
            phi_7934_ = _e4143;
            if _e4143 {
                phi_7934_ = all((_e4137 < _e2835));
            }
            let _e4147 = phi_7934_;
            phi_12321_ = _e4126;
            if _e4147 {
                let _e4149 = textureLoad(uG, vec2<i32>(_e4137), 0i);
                gb_1 = _e4149;
                let _e4152 = gb_1[3u];
                let _e4154 = local_37;
                let _e4156 = length((_e4154 - _e1233));
                phi_12321_ = mix(_e4126, _e4149.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4152 - _e4156)) / max(_e4156, 0.001f)))));
            }
            let _e4165 = phi_12321_;
            let _e4170 = local_38;
            phi_12326_ = vec3<f16>(mix(vec3<f32>(_e4074), _e4165, vec3<f32>(vec3((_e4170 * (_e1339 - (_e1523 * f16(_e2789))))))));
        }
        let _e4178 = phi_12326_;
        phi_12364_ = vec3<f16>(mix(vec3<f32>(_e4178), vec3<f32>(_e4032), vec3(min(((_e3821 * _e4030) + ((1f - _e3821) * smoothstep(0.8f, 0.95f, _e4030))), 1f))));
    }
    let _e4190 = phi_12364_;
    let _e4195 = n_3;
    param_193 = max(dot(_e1238, _e4195), 0f);
    param_194 = 0.02f;
    let _e4198 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4201 = normalize((_e1238 + _e3628));
    hv = _e4201;
    let _e4202 = (_e1257 * _e1339);
    let _e4203 = f16(0.02f);
    let _e4205 = f16(0.06f);
    let _e4207 = f16(2f);
    let _e4209 = f16(0.05f);
    let _e4212 = f16(0.22f);
    let _e4216 = f32(((mix(_e4203, _e4205, smoothstep(_e4203, _e3651, _e4202)) + (_e4209 * smoothstep(_e3651, _e4207, _e1257))) + (_e4212 * f16(_e2789))));
    let _e4217 = n_3;
    let _e4220 = global.uFlmG[0u];
    let _e4221 = (_e4220 > 0f);
    phi_8045_ = _e4221;
    if _e4221 {
        let _e4224 = global.uFlmG[1u];
        phi_8045_ = (_e2768 < _e4224);
    }
    let _e4227 = phi_8045_;
    phi_12411_ = _e4216;
    phi_12409_ = _e4217;
    if _e4227 {
        let _e4235 = global.uFlmG[1u];
        let _e4239 = ((_e4220 * min(1f, (f32((_e1257 * _e1257)) / _e2770))) * (1f - smoothstep((0.3f * _e4235), _e4235, _e2768)));
        let _e4242 = n_3;
        let _e4246 = global.uFlmF;
        let _e4248 = (((_e1235 * _e2827) / _e2824) / mix(1f, max(dot(_e1238, _e4242), 0.08f), _e4246));
        let _e4253 = (1f - (_e4246 * smoothstep(0.003f, 0.009f, _e4248)));
        let _e4254 = ((_e885 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_195 = _e4254;
        let _e4255 = nz2_u0028_vf3_u003b((&param_195));
        let _e4256 = vec2(_e1523);
        g1_ = (vec2<f32>((vec2<f16>(_e4255) - _e4256)) * _e4253);
        param_196 = ((_e4254 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4263 = nz2_u0028_vf3_u003b((&param_196));
        g2_ = (vec2<f32>(((vec2<f16>(_e4263) - _e4256) * _e2773)) * (1f - smoothstep(0.0015f, 0.005f, _e4248)));
        let _e4271 = n_3;
        let _e4274 = g1_[0u];
        let _e4276 = g2_[0u];
        let _e4279 = g1_[1u];
        let _e4281 = g2_[1u];
        phi_12411_ = mix(_e4216, max(_e4216, mix(0.45f, 0.1f, _e4253)), _e4239);
        phi_12409_ = normalize((_e4271 + (vec3<f32>((_e4274 + _e4276), 0f, (_e4279 + _e4281)) * (_e4239 * 1.1f))));
    }
    let _e4291 = phi_12411_;
    let _e4293 = phi_12409_;
    param_197 = _e4293;
    param_198 = _e1238;
    param_199 = _e3628;
    param_200 = _e4291;
    let _e4294 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1238, _e4201), 0f);
    param_202 = 0.02f;
    let _e4300 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4301 = ((((_e2970 * _e4294) * _e2948) * 3.1415927f) * _e4300);
    spec = _e4301;
    let _e4303 = spec[0u];
    let _e4305 = spec[1u];
    let _e4307 = spec[2u];
    let _e4315 = global.uCine[1u];
    spec = (_e4301 / vec3((1f + (f32(max(f16(_e4303), max(f16(_e4305), f16(_e4307)))) / max(_e4315, 0.001f)))));
    let _e4322 = (_e2242 + _e2240);
    phi_12481_ = _e3827;
    if ((_e4322 > 0.0005f) && _e3037) {
        let _e4325 = n_3;
        let _e4328 = n_3[1u];
        let _e4334 = hv[1u];
        let _e4339 = rp;
        let _e4341 = (((_e4325.xz / vec2(max(_e4328, 0.25f))) - (_e4201.xz / vec2(max(_e4334, 0.1f)))) - (_e4339 * 0.5f));
        let _e4343 = global.uGlitD;
        let _e4347 = (_e4343 * clamp(((_e4322 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4349 = global.uGltB;
        let _e4351 = min(_e4347, (_e4349 * _e4322));
        let _e4352 = (_e4351 + _e2240);
        let _e4354 = global.uGltP;
        phi_12456_ = _e4352;
        if (_e4354 > 0f) {
            let _e4359 = global.uGlit[1u];
            let _e4367 = rd_3[1u];
            let _e4371 = (((((((_e4354 * 100f) * _e4359) * sqrt(_e2242)) * _e1235) * _e2827) / _e2824) / sqrt(max(abs(_e4367), 0.08f)));
            phi_12456_ = (min(_e4351, (0.00002f + (_e4371 * _e4371))) + _e2240);
        }
        let _e4377 = phi_12456_;
        let _e4391 = (((((vec3<f32>((_e3490 * _e3444)) * _e1785) * exp((-(dot(_e4341, _e4341)) / _e4377))) * _e4351) / vec3(_e4352)) * pow((_e4347 / _e4343), 2f));
        let _e4394 = global.uSpk[0u];
        phi_12482_ = vec3<f16>(_e4391);
        if (_e4394 > 0f) {
            let _e4399 = global.uSpk2_[1u];
            phi_12482_ = vec3<f16>((_e4391 * mix(1f, _e4399, smoothstep(0f, (2f * _e4347), _e2240))));
        }
        let _e4406 = phi_12482_;
        phi_12481_ = _e4406;
    }
    let _e4408 = phi_12481_;
    let _e4411 = global.uSpk[0u];
    phi_13524_ = _e3827;
    if (((_e4411 > 0f) && _e3037) && (_e2768 > 0.002f)) {
        let _e4417 = n_3;
        let _e4420 = n_3[1u];
        let _e4426 = hv[1u];
        let _e4430 = ((_e4417.xz / vec2(max(_e4420, 0.25f))) - (_e4201.xz / vec2(max(_e4426, 0.1f))));
        let _e4435 = (_e4203 + (f16(0.98f) * smoothstep(f16(0.03f), _e2773, _e4202)));
        let _e4439 = global.uSpk[2u];
        let _e4443 = f16(smoothstep(1f, 2.2f, _e2772));
        let _e4457 = (f16(exp((-(dot(_e4430, _e4430)) / f32(((f16(_e4439) * _e4435) * (_e1339 - (f16(0.4f) * _e4443))))))) * ((f16(_e4411) * _e4435) * mix(_e1339, _e3581, _e4443)));
        phi_13525_ = _e3827;
        if (f32(_e4457) > 0.004f) {
            let _e4460 = _e1237.xz;
            let _e4461 = length(_e4460);
            let _e4464 = (_e4460 / vec2(max(_e4461, 0.0001f)));
            vd_1 = _e4464;
            let _e4466 = vd_1[1u];
            let _e4470 = vd_1[0u];
            let _e4473 = nW;
            let _e4474 = _e4473.xz;
            let _e4477 = nW[1u];
            let _e4482 = ((_e1235 * _e2827) / _e2824);
            let _e4485 = global.uSpk[1u];
            let _e4494 = f16(smoothstep(0.45f, 0.8f, (length(_e4474) / max(_e4477, 0.05f))));
            let _e4499 = clamp(f32(((f16(_e4485) * mix(_e1339, f16(1.9f), _e4443)) / _e1339)), (3f * _e4482), (f32(mix(f16(5.5f), f16(18f), _e4494)) * _e4482));
            let _e4507 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4494)) * _e4499))));
            let _e4510 = nW[1u];
            let _e4512 = (-(dot(_e4474, _e4464)) / max(_e4510, 0.25f));
            let _e4514 = rd_3[1u];
            let _e4524 = f16((_e4507 / _e4499));
            let _e4527 = f16(max((-(_e4514) + (_e4512 * _e4461)), 0.12f));
            phi_12463_ = _e3827;
            phi_12462_ = 0i;
            loop {
                let _e4534 = phi_12463_;
                let _e4536 = phi_12462_;
                local_39 = _e4534;
                if (_e4536 < 2i) {
                    let _e4539 = global.uTime;
                    let _e4546 = global.uSpk[3u];
                    let _e4548 = f32(_e4536);
                    let _e4550 = (((_e4539 - (floor((_e4539 / 600f)) * 600f)) / _e4546) + (0.5f * _e4548));
                    let _e4551 = fract(_e4550);
                    let _e4554 = ((floor(_e4550) * 2f) + _e4548);
                    let _e4555 = st;
                    param_203 = vec2<f32>(_e4554, (2.9f + _e4554));
                    let _e4565 = hash22_u0028_vf2_u003b((&param_203));
                    q_6 = ((_e1239 - (vec2<f32>(vec4<f16>(_e4555).yz) * ((_e4551 - 0.5f) * _e4546))) + (_e4565 * 7f));
                    let _e4572 = (2.4f * (_e4554 - (floor((_e4554 / 64f)) * 64f)));
                    let _e4573 = cos(_e4572);
                    let _e4574 = sin(_e4572);
                    let _e4576 = q_6[0u];
                    let _e4579 = q_6[1u];
                    let _e4582 = q_6[0u];
                    let _e4584 = q_6[1u];
                    let _e4589 = (vec2<f32>(((_e4573 * _e4576) - (_e4574 * _e4579)), ((_e4574 * _e4582) + (_e4573 * _e4584))) / vec2(_e4507));
                    let _e4590 = floor(_e4589);
                    rm = vec2<f32>(_e4573, _e4574);
                    cf = ((_e4589 - _e4590) - vec2<f32>(0.5f, 0.5f));
                    param_204 = (_e4590 + vec2<f32>((_e4554 * 1.7f), (_e4554 * 0.61f)));
                    let _e4598 = hash22_u0028_vf2_u003b((&param_204));
                    h_3 = _e4598;
                    param_205 = (_e4590.yx + vec2<f32>(((_e4554 * 0.83f) + 11.3f), ((_e4554 * 1.31f) + 5.7f)));
                    let _e4606 = hash22_u0028_vf2_u003b((&param_205));
                    let _e4611 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4611) - ((vec2<f16>(_e4606) - vec2(_e1523)) * _e1523)));
                    let _e4616 = rm[0u];
                    let _e4618 = cf[0u];
                    let _e4623 = rm[1u];
                    let _e4625 = cf[1u];
                    let _e4630 = rm[0u];
                    let _e4631 = cf[1u];
                    let _e4635 = rm[1u];
                    let _e4636 = cf[0u];
                    let _e4642 = (vec2<f16>(((f16(_e4616) * f16(_e4618)) + (f16(_e4623) * f16(_e4625))), ((f16(_e4630) * f16(_e4631)) - (f16(_e4635) * f16(_e4636)))) * _e4524);
                    cf = vec2<f32>(_e4642);
                    let _e4645 = h_3[1u];
                    let _e4646 = h_3[1u];
                    let _e4649 = (f16(_e4645) * f16(_e4646));
                    let _e4657 = (f16(0.12f) + (f16(0.16f) * _e4649));
                    let _e4667 = ((_e4590 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_206 = vec3<f32>(_e4667.x, _e4667.y, (_e4554 * 7f));
                    let _e4672 = nz2_u0028_vf3_u003b((&param_206));
                    let _e4684 = h_3[0u];
                    local_69 = (_e4534 + vec3((((clamp(((min(((_e4457 * (((_e1523 * _e4524) * _e4524) * clamp(_e4527, _e1339, f16(2.5f)))) * (_e3581 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4672).x)))), _e1508) - f16(_e4684)) * f16(8f)), _e1020, _e1339) * (_e3492 + (f16(1.65f) * _e4649))) * f16((1f - abs(((2f * _e4551) - 1f))))) * smoothstep(_e4657, (_e3651 * _e4657), length(vec2<f16>((dot(_e4642, vec2<f16>(-(f16(_e4466)), f16(_e4470))) * mix(f16(0.62f), _e1339, smoothstep(_e2779, _e2773, f16(_e4512)))), (dot(_e4642, vec2<f16>(_e4464)) * max(_e4527, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7136 = local_69;
                    phi_12463_ = _e7136;
                    phi_12462_ = (_e4536 + 1i);
                }
            }
            let _e4705 = global.uSpk2_[0u];
            let _e4709 = local_39;
            phi_13525_ = vec3<f16>((vec3<f32>(_e4709) * (vec3<f32>((_e3490 * _e3444)) * _e4705)));
        }
        let _e4714 = phi_13525_;
        phi_13524_ = _e4714;
    }
    let _e4716 = phi_13524_;
    let _e4717 = f16(min(_e4198, _e3818));
    let _e4720 = spec;
    let _e4727 = ((_e1235 * _e2827) / _e2824);
    let _e4741 = vec3<f32>((_e3488 + ((_e3490 * _e2779) * _e3444)));
    let _e4744 = (vec3<f32>(((mix(_e3778, vec3<f16>(mix(vec3<f32>(_e3778), vec3<f32>(_e4190), vec3(_e3801))), vec3(_e4717)) + vec3<f16>(_e4720)) + _e4408)) + (_e4741 * ((((1f - smoothstep(0f, (6f * _e4727), _e2930)) * smoothstep(0.99f, 0.82f, _e1211)) * (1f - max(_e1294, smoothstep(0.5f, 1f, _e1065)))) * 0.1f)));
    let _e4745 = f32(_e2569);
    phi_13448_ = vec3<f16>(_e4744);
    if (_e4745 > 0f) {
        let _e4750 = global.uLpS[3u];
        phi_13448_ = vec3<f16>((_e4744 + (_e4741 * (_e4750 * _e4745))));
    }
    let _e4756 = phi_13448_;
    let _e4758 = global.uJmpT;
    if (_e4758 > 0f) {
        let _e4760 = textureSample(uTrc, uTrc_s, _e1453);
        phi_12635_ = f16(_e4760.w);
    } else {
        let _e4765 = global.uSimTexel[0u];
        let _e4768 = global.uDomain[0u];
        param_207 = _e1239;
        param_208 = _e1288;
        param_209 = (_e4765 * _e4768);
        let _e4770 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
        phi_12635_ = f16(_e4770);
    }
    let _e4773 = phi_12635_;
    let _e4775 = (_e4773 * (_e1339 - _e1208));
    let _e4776 = st[3u];
    if _e3663 {
        phi_12674_ = smoothstep(_e1523, _e1508, _e3572);
    } else {
        phi_12674_ = (_e3572 * _e3815);
    }
    let _e4783 = phi_12674_;
    let _e4785 = max(clamp((f16(_e4776) * _e1508), _e1020, _e1339), max(_e4783, _e4775));
    let _e4788 = global.uChurnS;
    let _e4792 = (1f - smoothstep((0.0375f / _e4788), (0.125f / _e4788), _e4727));
    phi_12795_ = _e1523;
    if ((f32(_e4785) > 0.1f) && (_e4792 > 0f)) {
        let _e4797 = ((_e1248 * 4f) * _e4788);
        let _e4799 = global.uTime;
        param_210 = vec3<f32>(_e4797.x, _e4797.y, (_e4799 * 2.5f));
        let _e4804 = nz3_u0028_vf3_u003b((&param_210));
        phi_12795_ = mix(_e1523, f16(_e4804), f16(_e4792));
    }
    let _e4809 = phi_12795_;
    let _e4810 = smoothstep(_e2779, _e1339, _e4785);
    let _e4811 = f16(0.95f);
    let _e4816 = global.uSwellC;
    let _e4817 = (_e1603 - _e1523);
    let _e4822 = f32(((f16(1.08f) - (_e4811 * _e4810)) - ((f16(_e4816) * _e4817) * _e4810)));
    let _e4823 = f16(0.75f);
    let _e4829 = f16(0.78f);
    let _e4833 = global.uFoamE;
    let _e4834 = (0.14f * _e4833);
    param_211 = f32(max(_e1257, _e3581));
    param_212 = _e2768;
    let _e4840 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e4840;
    let _e4841 = sizeRough_u0028_f1_u003b((&param_213));
    let _e4843 = global.uFoamW;
    let _e4844 = f16(0.001f);
    let _e4849 = (_e4841 * min(1f, (_e4843 / f32(max(_e4202, _e4844)))));
    let _e4851 = clamp(max(_e4785, _e2971), _e1020, _e1339);
    let _e4852 = max(_e4851, _e3572);
    let _e4854 = (f32(_e4852) > 0.05f);
    phi_8976_ = _e4854;
    if _e4854 {
        let _e4857 = global.uWeb[3u];
        let _e4860 = global.uWeb5_[0u];
        phi_8976_ = (max(_e4857, _e4860) > 0f);
    }
    let _e4864 = phi_8976_;
    phi_13010_ = _e1020;
    phi_12993_ = _e1020;
    phi_12936_ = _e1020;
    phi_12927_ = _e1020;
    phi_12904_ = _e1020;
    if _e4864 {
        let _e4865 = smoothstep(0.08f, 0.25f, _e2768);
        let _e4868 = global.uFtF[0u];
        let _e4870 = st[3u];
        let _e4875 = ((_e4868 * _e4865) * f32(smoothstep(f16(0.1f), _e3492, f16(_e4870))));
        let _e4876 = aT[3u];
        if (_e4876 < 0f) {
            phi_12804_ = 0f;
        } else {
            let _e4881 = aT[1u];
            let _e4882 = aT[0u];
            phi_12804_ = (f32((_e1339 - f16(_e4865))) * smoothstep(0.7f, 1f, min(_e4881, _e4882)));
        }
        let _e4888 = phi_12804_;
        let _e4890 = global.uCov;
        let _e4891 = (_e4890 > 0f);
        phi_9021_ = _e4891;
        if _e4891 {
            let _e4892 = aT[3u];
            phi_9021_ = (_e4892 >= 0f);
        }
        let _e4895 = phi_9021_;
        if _e4895 {
            let _e4897 = aT[1u];
            let _e4898 = aT[0u];
            let _e4900 = f16(0.45f);
            let _e4907 = f16(min(_e4897, _e4898));
            let _e4912 = clamp((_e4907 + (((((_e4900 * _e4817) + (_e3585 * (_e1557 - _e1523))) * f16(4f)) * _e4907) * (_e1339 - _e4907))), _e1020, _e1339);
            let _e4914 = f16(_e4865);
            let _e4918 = smoothstep(mix(_e1523, f16(0.65f), _e4914), mix(f16(0.85f), _e4811, _e4914), _e4912);
            let _e4926 = global.uWeb[3u];
            let _e4929 = global.uWeb2_[1u];
            phi_14162_ = f16((f32(((f16(0.56f) * _e4912) - f16(0.01f))) + (f32(_e4918) * ((_e4926 * f32(max(((_e4900 + ((f16(_e4929) * _e4207) * _e1603)) * (_e4823 + (_e1523 * _e1557))), max(f16(_e4875), ((_e1339 - _e4914) * _e4918))))) - f32((f16(0.55f) * _e4912))))));
        } else {
            let _e4955 = smoothstep(_e4823, _e1339, _e4785);
            let _e4958 = global.uWeb[3u];
            let _e4961 = global.uFoamT[2u];
            let _e4972 = global.uWeb2_[0u];
            let _e4979 = global.uWeb2_[1u];
            let _e4983 = f16(0.45f);
            let _e4987 = (_e4823 + (_e1523 * _e1557));
            let _e4989 = f16(_e4875);
            let _e4995 = global.uWeb5_[0u];
            let _e4998 = global.uWeb5_[1u];
            let _e5001 = global.uWeb5_[2u];
            let _e5012 = f16(_e4888);
            let _e5017 = max(f16(((_e4958 * f32(pow((_e4851 * mix(mix(mix(f16(0.72f), f16(_e4961), f16(_e4849)), f16(1.06f), smoothstep(_e4209, f16(1.3f), f16(_e1492))), _e1339, _e4955)), f16(_e4972)))) * f32(max((mix(_e1339, (_e4983 + ((f16(_e4979) * _e4207) * _e1603)), _e4955) * _e4987), _e4989)))), ((f16(_e4995) * smoothstep(f16(_e4998), f16(_e5001), _e3572)) * max(((f16(0.4f) + (f16(0.8f) * _e1603)) * _e4987), max(_e4989, _e5012))));
            let _e5020 = global.uFoA[2u];
            phi_14163_ = _e5017;
            if (_e5020 < 1f) {
                let _e5024 = global.uFoA[0u];
                let _e5027 = global.uFoA[1u];
                let _e5040 = smoothstep(f16(_e5024), f16(_e5027), (_e1451 + (((_e4983 * _e4817) + (_e3585 * (_e1557 - _e1523))) * min(_e1339, (f16(4f) * (_e1339 - _e1451))))));
                let _e5047 = global.uFoA[3u];
                let _e5051 = st[3u];
                phi_14163_ = min(_e5017, mix((f16(_e5020) * (_e3815 + (_e2773 * _e1603))), f16(_e5047), max((_e5040 * _e5040), max(((_e1339 - f16(_e4865)) * smoothstep(_e3651, _e1508, f16(_e5051))), _e5012))));
            }
            let _e5061 = phi_14163_;
            phi_14162_ = _e5061;
        }
        let _e5063 = phi_14162_;
        let _e5064 = st;
        let _e5070 = global.uWebS[0u];
        phi_14149_ = vec2<f32>(vec4<f16>(_e5064).yz);
        if (_e5070 > 0f) {
            let _e5074 = global.uWebS[1u];
            let _e5076 = global.uSimTexel;
            d3_ = (_e5076 * _e5074);
            let _e5079 = d3_[0u];
            let _e5082 = textureSample(uState, uState_s, (_e1242 + vec2<f32>(_e5079, 0f)));
            a1_ = _e5082;
            let _e5083 = d3_[0u];
            let _e5086 = textureSample(uState, uState_s, (_e1242 - vec2<f32>(_e5083, 0f)));
            a2_ = _e5086;
            let _e5088 = d3_[1u];
            let _e5091 = textureSample(uState, uState_s, (_e1242 + vec2<f32>(0f, _e5088)));
            a3_ = _e5091;
            let _e5092 = d3_[1u];
            let _e5095 = textureSample(uState, uState_s, (_e1242 - vec2<f32>(0f, _e5092)));
            a4_1 = _e5095;
            let _e5097 = a1_[0u];
            let _e5099 = a2_[0u];
            let _e5101 = a3_[0u];
            let _e5103 = a4_1[0u];
            let _e5105 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5097, _e5099, _e5101, _e5103));
            w4_ = _e5105;
            let _e5106 = st;
            let _e5110 = _e5082.yz;
            let _e5112 = w4_[0u];
            let _e5116 = _e5086.yz;
            let _e5118 = w4_[1u];
            let _e5121 = _e5091.yz;
            let _e5123 = w4_[2u];
            let _e5126 = _e5095.yz;
            let _e5128 = w4_[3u];
            let _e5136 = w4_[0u];
            let _e5138 = w4_[1u];
            let _e5139 = (((_e5110 - _e5116) * _e5136) * _e5138);
            let _e5141 = w4_[2u];
            let _e5143 = w4_[3u];
            let _e5144 = (((_e5121 - _e5126) * _e5141) * _e5143);
            let _e5154 = global.uSimTexel[0u];
            let _e5158 = global.uDomain[0u];
            let _e5164 = global.uWeb[2u];
            phi_14149_ = ((((((vec2<f32>((vec4<f16>(_e5106).yz * _e4207)) + (_e5110 * _e5112)) + (_e5116 * _e5118)) + (_e5121 * _e5123)) + (_e5126 * _e5128)) / vec2((2f + dot(_e5105, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5070 / max((((length(vec4<f32>(_e5139.x, _e5139.y, _e5144.x, _e5144.y)) / (((2f * _e5074) * _e5154) * _e5158)) * 0.5f) * _e5164), 0.001f))));
        }
        let _e5171 = phi_14149_;
        phi_14160_ = _e5063;
        phi_13012_ = _e1020;
        phi_12995_ = _e1020;
        phi_12938_ = _e1020;
        phi_12929_ = _e1020;
        phi_12906_ = _e1020;
        phi_12901_ = 0i;
        loop {
            let _e5173 = phi_14160_;
            let _e5175 = phi_13012_;
            let _e5177 = phi_12995_;
            let _e5179 = phi_12938_;
            let _e5181 = phi_12929_;
            let _e5183 = phi_12906_;
            let _e5185 = phi_12901_;
            local_72 = _e5175;
            local_73 = _e5177;
            local_74 = _e5179;
            local_75 = _e5181;
            local_76 = _e5183;
            if (_e5185 < 2i) {
                let _e5188 = global.uTime;
                let _e5191 = global.uWeb[2u];
                let _e5193 = f32(_e5185);
                let _e5195 = ((_e5188 / _e5191) + (0.5f * _e5193));
                let _e5196 = fract(_e5195);
                let _e5199 = ((floor(_e5195) * 2f) + _e5193);
                let _e5203 = (1f - abs(((2f * _e5196) - 1f)));
                if (_e5185 == 0i) {
                    let _e5207 = global.uWebC[0u];
                    phi_14146_ = _e5207;
                } else {
                    let _e5210 = global.uWebC[1u];
                    phi_14146_ = _e5210;
                }
                let _e5212 = phi_14146_;
                let _e5215 = global.uWeb[1u];
                let _e5216 = (_e5212 * _e5215);
                if _e1014 {
                    phi_14150_ = min(_e1339, (_e3581 / max(_e1257, _e4844)));
                } else {
                    phi_14150_ = _e1339;
                }
                let _e5221 = phi_14150_;
                param_214 = vec2<f32>(_e5199, (3.7f + _e5199));
                let _e5230 = hash22_u0028_vf2_u003b((&param_214));
                let _e5232 = ((_e1248 - ((_e5171 * f32(_e5221)) * ((_e5196 - 0.5f) * _e5191))) + (_e5230 * 9f));
                let _e5235 = global.uWeb3_[0u];
                let _e5238 = ((_e5232 * 0.55f) * _e5212);
                param_215 = vec3<f32>(_e5238.x, _e5238.y, ((_e5188 * 0.35f) + _e5199));
                let _e5244 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5251 = (_e5232 + (vec2<f32>((vec2<f16>(_e5244) - vec2(f16(0.375f)))) * (_e5235 / _e5212)));
                let _e5253 = rd_3[1u];
                let _e5256 = (_e4727 / max(abs(_e5253), 0.05f));
                let _e5257 = rd_3[1u];
                let _e5261 = (_e4727 / sqrt(max(abs(_e5257), 0.05f)));
                let _e5262 = (_e5261 * _e5216);
                let _e5264 = (1f - smoothstep(0.08f, 0.28f, _e5262));
                let _e5267 = (1f - smoothstep(0.08f, 0.28f, (_e5262 * 3.2f)));
                let _e5269 = smoothstep(0.35f, 1f, (_e5256 * _e5212));
                let _e5272 = max(_e5269, smoothstep(0.015f, 0.05f, (_e5261 * _e5212)));
                if (_e5269 < 1f) {
                    param_216 = (_e5251 * _e5212);
                    let _e5275 = lcT_u0028_vf2_u003b((&param_216));
                    phi_14151_ = mix(f16(_e5275), f16(0.284f), f16(_e5269));
                } else {
                    phi_14151_ = f16(0.284f);
                }
                let _e5282 = phi_14151_;
                let _e5283 = f16(0.62f);
                let _e5285 = (_e5264 > 0f);
                if _e5285 {
                    param_217 = (_e5251 * _e5216);
                    let _e5287 = lcT_u0028_vf2_u003b((&param_217));
                    phi_14153_ = mix(_e3581, f16(_e5287), f16(_e5264));
                } else {
                    phi_14153_ = _e3581;
                }
                let _e5292 = phi_14153_;
                let _e5293 = f16(0.38f);
                let _e5295 = ((_e5282 * _e5283) + (_e5293 * _e5292));
                phi_14169_ = _e5295;
                if (_e5267 > 0f) {
                    param_218 = ((_e5251 * _e5216) * 3.2f);
                    let _e5299 = lcT_u0028_vf2_u003b((&param_218));
                    phi_14169_ = (_e5295 + (((f16(_e5299) - _e3581) * f16(0.16f)) * f16(_e5267)));
                }
                let _e5308 = phi_14169_;
                let _e5315 = (f32(_e5173) * smoothstep(0.5f, 1.5f, (f32((_e5173 * _e1339)) / (_e5212 * 0.0015f))));
                let _e5323 = mix(min(max((0.015f + ((0.5f * _e4727) * _e5212)), ((0.35f * _e5256) * _e5212)), 0.28f), 0.28f, _e5269);
                let _e5325 = global.uWebB;
                let _e5329 = f16(_e5315);
                phi_14167_ = _e5329;
                if ((_e5325 > 0f) && (_e5315 < 0.6f)) {
                    let _e5332 = global.uFoamT[3u];
                    let _e5346 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5232, _e5251, vec2<f32>(vec2(f16(_e5332)))) * _e5212) * _e5325) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5212 * _e5325) * 32f) * _e5261)), 0f));
                    cb = _e5346;
                    if (_e5332 > 0f) {
                        let _e5351 = cb[0u];
                        phi_14165_ = smoothstep(0.1f, 0.4f, (1.5f * _e5351));
                    } else {
                        let _e5355 = cb[2u];
                        phi_14165_ = smoothstep(0.3f, 0.5f, _e5355);
                    }
                    let _e5358 = phi_14165_;
                    phi_14167_ = f16((_e5315 * (1f - (f32((_e1339 - smoothstep(_e3581, _e2773, _e5329))) * _e5358))));
                }
                let _e5365 = phi_14167_;
                let _e5367 = (_e5365 - _e5308);
                let _e5381 = (_e5365 - f16(mix(f32(_e5308), 0.38f, (max((1f - (7f / _e5212)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5365))))));
                let _e5389 = f16(0.28f);
                let _e5392 = clamp(((_e5365 - f16(0.27f)) + _e5389), _e1020, f16(0.56f));
                let _e5395 = global.uMw[1u];
                let _e5406 = f16(_e5269);
                let _e5414 = global.uGrn[0u];
                local_70 = _e5365;
                phi_14357_ = _e5181;
                phi_14192_ = f16(smoothstep(-(_e5323), _e5323, f32(_e5367)));
                local_41 = (f32(_e5177) + (_e5203 * f32(smoothstep(_e1020, _e2773, _e5381))));
                local_43 = (f32(_e5183) + (_e5203 * f32(mix(max((_e5381 + f16(_e5395)), _e1020), (((_e5392 * _e5392) / f16(1.12f)) + max((_e5365 - f16(0.55f)), _e1020)), _e5406))));
                if (_e5414 > 0f) {
                    let _e5420 = global.uGrn[2u];
                    let _e5431 = clamp((0.5f + (f32((_e1523 * _e5367)) / max(f32(mix(min(f16(_e5420), (_e5365 + f16(0.01f))), _e5389, _e5406)), _e5323))), 0f, 1f);
                    if ((_e5431 > 0f) && (_e5272 < 1f)) {
                        let _e5438 = global.uGrn[1u];
                        let _e5440 = log2(min((0.14f / _e5261), _e5438));
                        let _e5442 = exp2(floor(_e5440));
                        let _e5446 = log2(((32f * _e5442) * _e5261));
                        let _e5448 = normalize(_e3628.xz);
                        sd_1 = _e5448;
                        let _e5451 = sd_1[1u];
                        let _e5454 = sd_1[0u];
                        let _e5458 = (vec2<f32>(dot(_e5232, _e5448), dot(_e5232, vec2<f32>(-(_e5451), _e5454))) * _e5442);
                        let _e5461 = textureSampleLevel(uLc, uLc_s, (_e5458 * vec2<f32>(0.03125f, 0.03125f)), max(_e5446, 0f));
                        ta = _e5461;
                        let _e5466 = textureSampleLevel(uLc, uLc_s, ((_e5458 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5446 + 1f), 0f));
                        tb = _e5466;
                        let _e5467 = f16(_e5431);
                        let _e5474 = ta[2u];
                        let _e5476 = tb[2u];
                        let _e5485 = ta[1u];
                        let _e5487 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5467 * _e3622)) - vec2<f16>(f16(_e5474), f16(_e5476)))) * mix((vec2(_e1339) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5485), f16(_e5487)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1508, _e5467)))));
                        let _e5501 = on[0u];
                        let _e5503 = on[1u];
                        let _e5506 = f16(fract(_e5440));
                        let _e5508 = f16(_e5272);
                        let _e5514 = ta[3u];
                        let _e5516 = tb[3u];
                        phi_14358_ = f16((f32(_e5181) + (((_e5203 * f32((_e1339 - _e5508))) * f32((mix(f16(_e5514), f16(_e5516), _e5506) - _e1523))) * 2f)));
                        phi_14193_ = mix(mix(f16(_e5501), f16(_e5503), _e5506), _e5467, _e5508);
                    } else {
                        phi_14358_ = _e5181;
                        phi_14193_ = f16(_e5431);
                    }
                    let _e5529 = phi_14358_;
                    let _e5531 = phi_14193_;
                    phi_14357_ = _e5529;
                    phi_14192_ = _e5531;
                }
                let _e5533 = phi_14357_;
                let _e5535 = phi_14192_;
                let _e5545 = (_e5251 + ((normalize(_e3628.xz) * 0.105f) / vec2(_e5212)));
                param_219 = (_e5545 * _e5212);
                let _e5547 = lcT_u0028_vf2_u003b((&param_219));
                local_71 = _e5533;
                local_42 = (f32(_e5179) + (_e5203 * f32(_e5535)));
                if _e5285 {
                    param_220 = (_e5545 * _e5216);
                    let _e5551 = lcT_u0028_vf2_u003b((&param_220));
                    phi_14207_ = mix(_e3581, f16(_e5551), f16(_e5264));
                } else {
                    phi_14207_ = _e3581;
                }
                let _e5556 = phi_14207_;
                local_40 = (f32(_e5175) + (_e5203 * f32((((f16(_e5547) * _e5283) + (_e5293 * _e5556)) - _e5295))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5566 = local_40;
                let _e5569 = local_41;
                let _e5572 = local_42;
                let _e5575 = local_43;
                let _e7153 = local_70;
                phi_14160_ = _e7153;
                phi_13012_ = f16(_e5566);
                phi_12995_ = f16(_e5569);
                phi_12938_ = f16(_e5572);
                let _e7159 = local_71;
                phi_12929_ = _e7159;
                phi_12906_ = f16(_e5575);
                phi_12901_ = (_e5185 + 1i);
            }
        }
        let _e7180 = local_72;
        phi_13010_ = _e7180;
        let _e7183 = local_73;
        phi_12993_ = _e7183;
        let _e7186 = local_74;
        phi_12936_ = _e7186;
        let _e7189 = local_75;
        phi_12927_ = _e7189;
        let _e7192 = local_76;
        phi_12904_ = _e7192;
    }
    let _e5578 = phi_13010_;
    let _e5580 = phi_12993_;
    let _e5582 = phi_12936_;
    let _e5584 = phi_12927_;
    let _e5586 = phi_12904_;
    let _e5589 = global.uMw[0u];
    let _e5592 = global.uMw[3u];
    if (_e5592 < 0f) {
        let _e5596 = global.uMwL[0u];
        let _e5599 = global.uMwL[1u];
        phi_12902_ = smoothstep(f16(_e5596), f16(_e5599), _e4852);
    } else {
        let _e5603 = f16(_e5592);
        phi_12902_ = (smoothstep(_e5603, (_e5603 + _e3492), max(_e3572, (_e1508 * _e4775))) * smoothstep(f16(0.08f), _e3492, _e4202));
    }
    let _e5612 = phi_12902_;
    let _e5613 = f16(0.12f);
    let _e5614 = f16(0.45f);
    let _e5617 = f16(_e5589);
    let _e5621 = global.uChute[0u];
    let _e5625 = (_e5621 * f32(smoothstep(_e4207, f16(4f), _e2775)));
    let _e5626 = st[3u];
    let _e5634 = (f32((_e5617 * max(_e5612, smoothstep(_e5613, _e5614, _e4202)))) * (1f - smoothstep(0f, 0.25f, (_e5625 * f32(smoothstep(_e4209, _e4823, f16(_e5626)))))));
    let _e5637 = global.uMw[2u];
    let _e5643 = global.uFtF[1u];
    let _e5644 = smoothstep(0.08f, 0.25f, _e2768);
    let _e5647 = f32(smoothstep(_e2773, _e1508, _e1451));
    let _e5652 = vN_1[1u];
    let _e5654 = (length(_e1289.xz) / max(_e5652, 0.05f));
    let _e5665 = global.uMwT[3u];
    let _e5673 = (1f - exp((((f32((-(f16(_e5637)) * _e5586)) * (1f + (((_e5643 * _e5644) * _e5647) * smoothstep(0.2f, 0.55f, _e5654)))) * f32(smoothstep(_e4209, _e3492, _e4852))) * f32(max((_e1339 + (f16(_e5665) * _e5584)), _e2779)))));
    let _e5674 = smoothstep(_e4212, _e4829, _e5582);
    let _e5677 = global.uFoamT[0u];
    let _e5684 = global.uFoamT[1u];
    let _e5689 = global.uMw[1u];
    phi_12944_ = _e5674;
    if (_e5634 > 0f) {
        phi_12944_ = mix(_e5674, f16(_e5673), f16(_e5634));
    }
    let _e5705 = phi_12944_;
    let _e5707 = (_e1339 - ((((f16(_e5677) * f16(_e4849)) * _e5674) * (_e1339 - exp((-(f16(_e5684)) * max((_e5586 - f16(_e5689)), _e1020))))) * (_e1339 - smoothstep(_e1339, _e4207, _e4202))));
    let _e5709 = (_e1339 - ((_e1339 - _e5705) * _e5707));
    let _e5711 = st[3u];
    param_221 = _e1258;
    param_222 = _e2768;
    let _e5716 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5716;
    let _e5717 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5720 = (((_e5625 * f32(smoothstep(_e4209, _e4823, f16(_e5711)))) * _e5717) * smoothstep(0.001f, 0.004f, _e2768));
    let _e5722 = f16(_e5673);
    let _e5723 = f16(_e5634);
    phi_13419_ = _e1339;
    phi_13340_ = _e5722;
    phi_13327_ = _e5723;
    phi_13304_ = _e5578;
    phi_13291_ = _e5580;
    phi_13022_ = _e1020;
    phi_13020_ = _e5709;
    if (_e5720 > 0.02f) {
        let _e5725 = rd_3[1u];
        let _e5729 = (_e4727 / sqrt(max(abs(_e5725), 0.05f)));
        let _e5732 = global.uChute[1u];
        phi_12955_ = 0f;
        phi_12954_ = 0f;
        phi_12953_ = _e1020;
        phi_12952_ = _e1020;
        phi_12951_ = _e1020;
        phi_12949_ = _e1020;
        phi_12948_ = _e1020;
        phi_12947_ = _e1020;
        phi_12946_ = 0i;
        loop {
            let _e5738 = phi_12955_;
            let _e5740 = phi_12954_;
            let _e5742 = phi_12953_;
            let _e5744 = phi_12952_;
            let _e5746 = phi_12951_;
            let _e5748 = phi_12949_;
            let _e5750 = phi_12948_;
            let _e5752 = phi_12947_;
            let _e5754 = phi_12946_;
            local_47 = _e5750;
            local_48 = _e5752;
            local_49 = _e5748;
            local_50 = _e5746;
            local_51 = _e5744;
            local_52 = _e5742;
            local_53 = _e5740;
            local_54 = _e5738;
            if (_e5754 < 2i) {
                let _e5757 = global.uTime;
                let _e5759 = f32(_e5754);
                let _e5761 = ((_e5757 * 2.5f) + (0.5f * _e5759));
                let _e5762 = fract(_e5761);
                let _e5765 = ((floor(_e5761) * 2f) + _e5759);
                let _e5769 = (1f - abs(((2f * _e5762) - 1f)));
                param_224 = vec2<f32>(_e5765, (5.3f + _e5765));
                let _e5772 = hash22_u0028_vf2_u003b((&param_224));
                let _e5773 = (_e5772 * 9f);
                let _e5774 = st;
                let _e5776 = vec4<f16>(_e5774).yz;
                let _e5778 = ((_e5762 - 0.5f) * 0.4f);
                let _e5783 = (((_e1239 - (vec2<f32>(_e5776) * _e5778)) + _e5773) * _e5732);
                let _e5788 = ((_e1239 - (vec2<f32>((_e5776 * _e3579)) * _e5778)) + _e5773);
                let _e5791 = global.uChV[0u];
                let _e5792 = (_e5791 <= 0f);
                phi_10153_ = _e5792;
                if _e5792 {
                    let _e5794 = global.uChD;
                    phi_10153_ = (_e5794 > 0f);
                }
                let _e5797 = phi_10153_;
                phi_14381_ = _e5738;
                phi_14377_ = _e5740;
                phi_14373_ = _e5742;
                phi_14369_ = _e5744;
                phi_14365_ = _e5746;
                if _e5797 {
                    let _e5800 = global.uChD;
                    let _e5805 = exp2(floor((log2(clamp((0.22f / _e5729), 8f, _e5800)) + 0.5f)));
                    let _e5806 = st;
                    param_225 = ((((_e1239 - (vec2<f32>(vec4<f16>(_e5806).yz) * _e5778)) + _e5773) * 1f) * _e5805);
                    param_226 = floor((log2(_e5805) + 0.5f));
                    let _e5818 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e5823 = textureSampleLevel(uLc, uLc_s, _e5818, max(log2(((32f * _e5805) * _e5729)), 0f));
                    tc = _e5823;
                    if (_e5754 == 0i) {
                        let _e5826 = tc[2u];
                        let _e5828 = tc[1u];
                        phi_14383_ = _e5769;
                        phi_14379_ = _e5740;
                        phi_14375_ = f16(_e5828);
                        phi_14371_ = _e5744;
                        phi_14367_ = f16(_e5826);
                    } else {
                        let _e5832 = tc[2u];
                        let _e5834 = tc[1u];
                        phi_14383_ = _e5738;
                        phi_14379_ = _e5834;
                        phi_14375_ = _e5742;
                        phi_14371_ = f16(_e5832);
                        phi_14367_ = _e5746;
                    }
                    let _e5837 = phi_14383_;
                    let _e5839 = phi_14379_;
                    let _e5841 = phi_14375_;
                    let _e5843 = phi_14371_;
                    let _e5845 = phi_14367_;
                    phi_14381_ = _e5837;
                    phi_14377_ = _e5839;
                    phi_14373_ = _e5841;
                    phi_14369_ = _e5843;
                    phi_14365_ = _e5845;
                }
                let _e5847 = phi_14381_;
                let _e5849 = phi_14377_;
                let _e5851 = phi_14373_;
                let _e5853 = phi_14369_;
                let _e5855 = phi_14365_;
                local_77 = _e5847;
                local_78 = _e5849;
                local_79 = _e5851;
                local_80 = _e5853;
                local_81 = _e5855;
                phi_14142_ = _e5752;
                phi_14130_ = -2i;
                loop {
                    let _e5857 = phi_14142_;
                    let _e5859 = phi_14130_;
                    local_82 = _e5857;
                    if (_e5859 < 3i) {
                        let _e5865 = (_e5783 + ((_e1288 * f32(_e5859)) * 1.3f));
                        param_227 = vec3<f32>(_e5865.x, _e5865.y, (_e5757 * 0.8f));
                        let _e5870 = nz3_u0028_vf3_u003b((&param_227));
                        local_44 = (f32(_e5857) + ((_e5769 * 0.2f) * _e5870));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5876 = local_44;
                        phi_14142_ = f16(_e5876);
                        phi_14130_ = (_e5859 + 1i);
                    }
                }
                let _e5882 = ((_e5783 * 3f) + vec2<f32>((_e1287 * f16(0.4f))));
                param_228 = vec3<f32>(_e5882.x, _e5882.y, (_e5757 * 2f));
                let _e5887 = nz3_u0028_vf3_u003b((&param_228));
                let _e5895 = global.uChute[3u];
                let _e5898 = dir_2[1u];
                let _e5902 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e5788, _e1288) * _e5895), ((dot(_e5788, vec2<f32>(vec2<f16>(-(f16(_e5898)), f16(_e5902)))) * _e5895) * 0.35f), _e5765);
                let _e5910 = nz3_u0028_vf3_u003b((&param_229));
                local_45 = (f32(_e5748) + (_e5769 * _e5910));
                local_46 = (f32(_e5750) + (_e5769 * mix(0.5f, _e5887, (1f - smoothstep(0.1f, 0.35f, ((_e5729 * _e5732) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5916 = local_45;
                let _e5919 = local_46;
                let _e7197 = local_77;
                phi_12955_ = _e7197;
                let _e7200 = local_78;
                phi_12954_ = _e7200;
                let _e7203 = local_79;
                phi_12953_ = _e7203;
                let _e7206 = local_80;
                phi_12952_ = _e7206;
                let _e7209 = local_81;
                phi_12951_ = _e7209;
                phi_12949_ = f16(_e5916);
                phi_12948_ = f16(_e5919);
                let _e7214 = local_82;
                phi_12947_ = _e7214;
                phi_12946_ = (_e5754 + 1i);
            }
        }
        let _e5923 = local_47;
        let _e5928 = local_48;
        let _e5931 = local_49;
        let _e5934 = ((_e5928 + (f16(select(0.18f, 0.42f, _e1014)) * (_e5923 - _e1523))) + (_e4212 * (_e5931 - _e1523)));
        let _e5937 = global.uChB[0u];
        let _e5940 = global.uChB[1u];
        let _e5944 = st[3u];
        let _e5946 = f16(0.8f);
        let _e5953 = global.uChB[2u];
        let _e5960 = smoothstep(_e5937, f32((f16(_e5937) + f16(_e5940))), (f32((_e5934 + (_e5614 * (min(f16(_e5944), _e5946) - _e5946)))) + (_e5953 * (smoothstep(0.006f, 0.05f, _e2768) - 0.6f))));
        let _e5963 = global.uChV[0u];
        if (_e5963 > 0f) {
            let _e5966 = global.uChF;
            let _e5967 = (_e5966 > 0f);
            if _e5967 {
                param_230 = _e1239;
                let _e5968 = st;
                param_231 = vec2<f32>(vec4<f16>(_e5968).yz);
                param_232 = _e1288;
                param_233 = _e4727;
                let _e5972 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233));
                cv2_ = _e5972;
            } else {
                param_234 = _e885;
                param_235 = _e4727;
                let _e5973 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_ = _e5973;
            }
            let _e5981 = global.uChV[2u];
            let _e5983 = cv2_[0u];
            let _e5984 = f16(_e5981);
            let _e5992 = (_e1339 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5963) + _e3581), f16(_e5960)) + (_e5984 * f16(_e5983))), _e1020, _e4207))));
            let _e5994 = cv2_[1u];
            let _e5998 = max((_e1339 + (_e5984 * f16(_e5994))), _e1020);
            let _e6001 = global.uChV[1u];
            let _e6002 = f16(_e6001);
            let _e6011 = mix(_e1339, pow((_e5998 * mix(_e1523, _e1339, smoothstep(_e6002, (_e6002 + _e4823), (_e5992 * _e5998)))), _e3622), smoothstep(_e1020, _e3581, f16(_e5720)));
            let _e6012 = pow(_e5992, _e3622);
            let _e6015 = global.uChN[0u];
            phi_13422_ = _e6011;
            phi_12968_ = _e6012;
            if (_e6015 > 0f) {
                let _e6017 = gChN;
                let _e6021 = (f16(_e6017) * smoothstep(f16(0.1f), _e3815, _e5992));
                if _e5967 {
                    let _e6024 = global.uChN[1u];
                    let _e6025 = st[3u];
                    phi_12957_ = mix(f16(_e6024), _e1339, smoothstep(_e3492, _e4823, f16(_e6025)));
                } else {
                    let _e6032 = global.uChN[1u];
                    phi_12957_ = f16(_e6032);
                }
                let _e6035 = phi_12957_;
                let _e6042 = (_e1339 - ((_e1339 - (_e6012 * mix(_e1339, _e6035, f16(_e6015)))) * (_e1339 - _e6021)));
                let _e6043 = gChF;
                phi_13422_ = mix(_e6011, f16(_e6043), (_e6021 / max(_e6042, _e4844)));
                phi_12968_ = _e6042;
            }
            let _e6049 = phi_13422_;
            let _e6051 = phi_12968_;
            phi_13421_ = _e6049;
            phi_12967_ = _e6051;
        } else {
            let _e6053 = global.uChD;
            let _e6055 = f16(_e5960);
            phi_12969_ = _e6055;
            if (_e6053 > 0f) {
                let _e6061 = local_50;
                let _e6063 = local_51;
                let _e6070 = local_52;
                let _e6073 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6055) - _e4209)) - vec2<f16>(_e6061, _e6063)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6070), _e6073))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5946, _e1339, _e6055)))));
                let _e6084 = on_1[1u];
                let _e6086 = on_1[0u];
                let _e6088 = local_54;
                phi_12969_ = f16(mix(_e6084, _e6086, _e6088));
            }
            let _e6092 = phi_12969_;
            phi_13421_ = _e1339;
            phi_12967_ = _e6092;
        }
        let _e6094 = phi_13421_;
        let _e6096 = phi_12967_;
        let _e6097 = f16(_e5720);
        let _e6098 = smoothstep(_e1020, _e3581, _e6097);
        let _e6101 = global.uChF;
        phi_13023_ = _e1020;
        if (_e6101 > 0f) {
            let _e6103 = st[3u];
            phi_13023_ = (_e6098 * smoothstep(_e3492, _e4823, f16(_e6103)));
        }
        let _e6108 = phi_13023_;
        let _e6111 = global.uChute[2u];
        phi_13419_ = _e6094;
        phi_13340_ = mix(_e5722, _e6096, _e6098);
        phi_13327_ = max(_e5723, (_e5617 * _e6098));
        phi_13304_ = (_e5578 * (_e1339 - _e6098));
        phi_13291_ = mix(_e5580, (f16(0.1f) + (_e1508 * smoothstep(f16(0.46f), f16(0.66f), _e5934))), _e6098);
        phi_13022_ = _e6108;
        phi_13020_ = f16(mix(f32(_e5709), ((_e6111 * f32(_e6096)) * f32(mix(_e2773, _e1339, _e6097))), f32(_e6098)));
    }
    let _e6132 = phi_13419_;
    let _e6134 = phi_13340_;
    let _e6136 = phi_13327_;
    let _e6138 = phi_13304_;
    let _e6140 = phi_13291_;
    let _e6142 = phi_13022_;
    let _e6144 = phi_13020_;
    let _e6145 = (_e6144 * _e3543);
    phi_13089_ = _e6145;
    if (f32(_e6145) > 0f) {
        let _e6153 = (vec2<f32>(((_e1287 * f16(0.14f)) / vec2(_e1339))) / _e1241);
        let _e6154 = textureSample(uSimB, uSimB_s, _e1242);
        let _e6157 = textureSample(uSimB, uSimB_s, (_e1242 + _e6153));
        let _e6159 = (_e6153 * 2f);
        let _e6161 = textureSample(uSimB, uSimB_s, (_e1242 + _e6159));
        let _e6166 = textureSample(uSimB, uSimB_s, (_e1242 - _e6159));
        let _e6174 = (smoothstep(0.05f, 0.15f, ((_e6154.x - min(_e6157.x, _e6161.x)) - max((_e6166.x - _e6154.x), 0f))) * f32(smoothstep(_e4209, _e3585, _e4202)));
        let _e6176 = global.uLipAir;
        phi_13030_ = f16(_e6174);
        if ((_e6176 > 0f) && (_e6174 > 0f)) {
            let _e6187 = textureSampleLevel(uSimB, uSimB_s, (_e1242 + (_e6153 * 0.4f)), 0f);
            phi_13030_ = f16((_e6174 * (1f - (f32((f16(_e6176) * smoothstep(_e5613, f16(0.4f), _e3572))) * (1f - smoothstep(0.01f, 0.05f, (_e6154.x - _e6187.x)))))));
        }
        let _e6198 = phi_13030_;
        phi_13089_ = (_e6145 * (_e1339 - (f16(0.92f) * (_e6198 * (_e1339 - _e6142)))));
    }
    let _e6206 = phi_13089_;
    let _e6208 = global.uShFm;
    let _e6209 = f16(0.1f);
    let _e6215 = global.uFoL;
    let _e6216 = (_e6215 >= 0f);
    phi_10663_ = _e6216;
    if _e6216 {
        let _e6217 = aT[3u];
        phi_10663_ = (_e6217 >= 0f);
    }
    let _e6220 = phi_10663_;
    phi_13211_ = _e6206;
    if _e6220 {
        let _e6222 = aT[1u];
        let _e6223 = aT[0u];
        let _e6226 = aT[3u];
        let _e6228 = f16(clamp(min(_e6222, _e6223), 0f, 0.97f));
        phi_13211_ = f16((f32(_e6206) * (1f - (1f / (1f + (0.225f * (1f + max((_e6215 * _e6226), f32((_e6228 / (_e1339 - _e6228)))))))))));
    }
    let _e6242 = phi_13211_;
    if true {
        phi_13212_ = _e6242;
    } else {
        let _e6244 = global.uRaftA;
        if (_e6244 > 0f) {
            let _e6247 = global.uRaftT;
            let _e6249 = global.uRaftE;
            let _e6250 = f16(_e6247);
            let _e6251 = f16(_e6249);
            phi_13210_ = ((f16(_e6244) * smoothstep((_e6250 - _e6251), (_e6250 + _e6251), ((f16(_e1492) + (_e3492 * (_e1601 - _e1523))) + (_e3585 * (_e1557 - _e1523))))) * smoothstep(_e3585, _e2773, _e2971));
        } else {
            let _e6267 = global.uFoamC;
            let _e6280 = global.uFoamCap;
            phi_13210_ = min(((f16(_e6267) * _e2971) * smoothstep(_e3651, _e1339, ((f16(_e1492) + (_e3651 * (_e1557 - _e1523))) + (_e1523 * (_e1601 - _e1523))))), f16(_e6280));
        }
        let _e6284 = phi_13210_;
        phi_13212_ = max(f16(smoothstep((_e4822 - _e4834), (_e4822 + _e4834), f32(smoothstep(_e4212, _e4829, (((_e4823 * _e1557) + (_e3581 * _e4809)) + f16(0.0625f)))))), _e6284);
    }
    let _e6288 = phi_13212_;
    let _e6292 = global.uFlmW[0u];
    let _e6293 = (_e6292 > 0f);
    phi_10767_ = _e6293;
    if _e6293 {
        phi_10767_ = (_e1013 < 0.5f);
    }
    let _e6296 = phi_10767_;
    phi_13229_ = _e6288;
    if _e6296 {
        let _e6301 = global.uFlmW[1u];
        phi_13229_ = f16((f32(_e6288) * (1f - ((_e6292 * smoothstep(0.5f, 1.1f, _e5654)) * (1f - smoothstep(_e6301, f32((_e4207 * f16(_e6301))), _e2768))))));
    }
    let _e6312 = phi_13229_;
    let _e6315 = global.uFlmW[2u];
    let _e6316 = (_e6315 > 0f);
    phi_10802_ = _e6316;
    if _e6316 {
        phi_10802_ = (_e1013 < 0.5f);
    }
    let _e6319 = phi_10802_;
    phi_13253_ = _e6312;
    if _e6319 {
        let _e6320 = gn3_[1u];
        phi_13253_ = f16((f32(_e6312) * (1f - (_e6315 * smoothstep(0.55f, 1f, (_e1060 / max(abs(_e6320), 0.000000001f)))))));
    }
    let _e6331 = phi_13253_;
    let _e6333 = global.uFleck;
    let _e6334 = f16(_e1492);
    let _e6342 = n_3;
    nf = _e6342;
    let _e6345 = global.uFtF[2u];
    if (_e6345 > 0f) {
        let _e6347 = n_3;
        nf = normalize(mix(_e6347, vec3<f32>(0f, 1f, 0f), vec3(((_e6345 * _e5644) * _e5647))));
    }
    let _e6354 = (max(_e4810, _e6331) * _e3587);
    if (f32(_e6354) > 0.02f) {
        let _e6357 = (1.1363636f / _e4788);
        let _e6361 = (((_e1248 + vec2<f32>(_e6357, 0f)) * _e4788) * 0.22f);
        let _e6363 = global.uTime;
        let _e6364 = (_e6363 * 0.7f);
        param_236 = vec3<f32>(_e6361.x, _e6361.y, _e6364);
        param_237 = 2i;
        let _e6368 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e6376 = (((_e1248 + vec2<f32>(0f, _e6357)) * _e4788) * 0.22f);
        param_238 = vec3<f32>(_e6376.x, _e6376.y, _e6364);
        param_239 = 2i;
        let _e6380 = nfb3_u0028_vf3_u003b_i1_u003b((&param_238), (&param_239));
        let _e6385 = nf;
        let _e6386 = f32(_e1603);
        let _e6391 = global.uSwellH;
        nf = normalize((_e6385 - (vec3<f32>((f32(clamp((f16(_e6368) / _e4823), _e1020, _e1339)) - _e6386), 0f, (f32(clamp((f16(_e6380) / _e4823), _e1020, _e1339)) - _e6386)) * (f32((f16(_e6391) * _e6354)) / _e6357))));
    }
    let _e6399 = f16(0.55f);
    let _e6405 = nf;
    let _e6409 = nf[1u];
    let _e6416 = global.uWeb2_[2u];
    let _e6419 = global.uWeb2_[3u];
    let _e6426 = global.uWeb4_[0u];
    let _e6433 = global.uMoss[1u];
    let _e6437 = global.uWhS;
    let _e6451 = global.uWhA;
    let _e6462 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6433 * f32(mix(f16(_e6416), f16(_e6419), _e6140)))) * vec3<f32>(((((vec3<f16>(_e6437) * _e3490) * mix(_e3010, _e1339, (f16(_e6208) * smoothstep(_e6209, _e3815, _e2972)))) * (((((f16(max(dot(_e6405, _e3628), 0f)) * mix(_e3492, _e1339, mix(_e1339, smoothstep(_e6209, _e6399, _e1603), _e6354))) * clamp((_e1339 + (f16(_e6426) * _e6138)), _e3585, _e3579)) * f16(0.85f)) + _e6209) + (_e4212 * _e3653))) + (((vec3<f16>(_e6451) * _e3488) * (_e4823 + (_e5614 * f16(_e6409)))) * mix(_e1339, (_e6399 + (_e5614 * _e1603)), _e6354))))));
    phi_13366_ = _e6462;
    if (f32(_e6136) > 0f) {
        let _e6464 = global.uMwT;
        let _e6469 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13366_ = (_e6462 * mix(_e6469, mix(vec4<f16>(_e6464).xyz, _e6469, vec3(smoothstep(_e3651, _e4811, _e6134))), vec3((_e6136 * _e5707))));
    }
    let _e6476 = phi_13366_;
    let _e6479 = global.uGrn[3u];
    let _e6490 = f16(0.65f);
    let _e6495 = global.uChurnH;
    let _e6496 = f16(_e6495);
    let _e6511 = ((((_e6476 * clamp((_e1339 + ((f16(_e6479) * _e5584) * (_e1339 - (_e1523 * _e6136)))), _e3651, f16(1.7f))) * mix(_e1339, (_e6490 + (_e3815 * _e1557)), (max(f16(_e1505), _e4810) * _e6496))) * mix(_e1339, (f16(0.72f) + (f16(0.56f) * _e4809)), (_e4810 * _e6496))) + ((((_e3490 * _e3444) * _e5613) * smoothstep(_e4829, _e1508, _e4809)) * _e4810));
    phi_13427_ = _e6511;
    if _e1014 {
        phi_13427_ = (_e6511 * mix(_e1339, ((_e1523 + (_e6490 * _e4809)) * (_e4823 + (_e1523 * _e1557))), f16(0.8f)));
    }
    let _e6521 = phi_13427_;
    let _e6522 = (_e6521 * _e6132);
    let _e6524 = (_e1339 - _e6331);
    let _e6526 = max(_e6331, ((((f16(_e6333) * smoothstep(_e5614, _e3597, _e6334)) * smoothstep(f16(0.03f), _e3581, _e1257)) * _e3543) * _e6524));
    let _e6530 = global.uGlitF;
    let _e6540 = ((_e3776 * (_e1339 - _e4717)) * (_e1339 - _e6526));
    let _e6543 = global.uDbgW;
    phi_13577_ = ((mix(_e4756, _e6522, vec3(_e6526)) + ((_e4408 * f16(_e6530)) * _e6331)) + (_e4716 * (_e1339 - (_e2773 * _e6331))));
    if (_e6543 > 0.5f) {
        phi_13577_ = ((vec3<f16>(_e6334, _e2971, _e4775) * _e2773) + (vec3<f16>(_e1020, _e1020, (_e2775 / f16(8f))) * f16(0.4f)));
    }
    let _e6554 = phi_13577_;
    param_240 = vec3<f32>(_e6554);
    param_241 = _e1237;
    param_242 = _e1235;
    let _e6556 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_240), (&param_241), (&param_242));
    o = vec4<f32>(_e6556.x, _e6556.y, _e6556.z, (_e1235 + (_e2930 * f32(smoothstep(_e4203, _e3585, _e1210)))));
    let _e6567 = (smoothstep(0.98f, 0.8f, _e1211) * f32(_e6524));
    phi_13943_ = _e6540;
    if (_e6567 > 0f) {
        let _e6569 = textureLoad(uG, _e2926, 0i);
        let _e6570 = o;
        let _e6572 = _e6569.xyz;
        let _e6573 = vec3(_e6567);
        let _e6574 = mix(_e6570.xyz, _e6572, _e6573);
        o[0u] = _e6574.x;
        o[1u] = _e6574.y;
        o[2u] = _e6574.z;
        let _e6584 = off;
        off = vec2<f32>((vec2<f16>(_e6584) * (_e1339 - f16(_e6567))));
        phi_13943_ = vec3<f16>(mix(vec3<f32>(_e6540), _e6572, _e6573));
    }
    let _e6590 = phi_13943_;
    let _e6591 = f32(_e1011);
    let _e6592 = (_e6591 >= 0f);
    if _e6592 {
        phi_13745_ = _e6591;
    } else {
        let _e6593 = vK_1;
        phi_13745_ = smoothstep(0.1f, 0.6f, _e6593);
    }
    let _e6596 = phi_13745_;
    phi_14124_ = _e6590;
    phi_14117_ = f16(_e6596);
    if _e1014 {
        let _e6598 = vK_1;
        let _e6602 = (smoothstep(0.02f, 0.35f, _e6598) * f32((_e1339 - _e1056)));
        let _e6603 = (_e6602 > 0f);
        phi_11262_ = _e6603;
        if _e6603 {
            let _e6606 = global.uFlmG[2u];
            phi_11262_ = (_e6606 > 0f);
        }
        let _e6609 = phi_11262_;
        phi_13884_ = f16(_e6602);
        if _e6609 {
            let _e6613 = global.uSimTexel[0u];
            let _e6617 = global.uDomain[0u];
            let _e6619 = (_e1071 * ((0.75f * _e6613) * _e6617));
            let _e6622 = textureSample(uSimB, uSimB_s, ((_e1239 - _e6619) / _e1241));
            let _e6626 = textureSample(uSimB, uSimB_s, ((_e1239 + _e6619) / _e1241));
            let _e6634 = global.uFlmG[2u];
            phi_13884_ = f16((_e6602 * (1f - (_e6634 * smoothstep(0.35f, 0.7f, (((_e6622.x - _e6626.x) / ((1.5f * _e6613) * _e6617)) / max(_e1065, 0.1f)))))));
        }
        let _e6643 = phi_13884_;
        let _e6644 = P_7[1u];
        let _e6646 = global.uTime;
        let _e6652 = (_e6644 + ((_e6646 - (floor((_e6646 / 600f)) * 600f)) * 1.6f));
        phi_13927_ = _e1020;
        phi_13917_ = _e6522;
        if (f32(_e6643) > 0f) {
            let _e6658 = (_e1239 * 1f);
            let _e6659 = (_e6658 * 38f);
            param_243 = vec3<f32>(_e6659.x, _e6659.y, (_e6652 * 4f));
            let _e6664 = nz3_u0028_vf3_u003b((&param_243));
            let _e6668 = (_e6658 * 90f);
            param_244 = vec3<f32>(_e6668.x, _e6668.y, (_e6652 * 11f));
            let _e6673 = nz3_u0028_vf3_u003b((&param_244));
            let _e6682 = global.uChB[0u];
            let _e6683 = f16(_e6682);
            let _e6689 = (_e5613 + (f16(0.88f) * smoothstep((_e6683 - _e6209), (_e6683 + _e4205), ((f16(0.58f) * f16(_e6664)) + (f16(0.42f) * mix(_e1523, f16(_e6673), f16((1f - smoothstep(0.1f, 0.35f, (_e4727 * 90f))))))))));
            let _e6692 = global.uChV[0u];
            if (_e6692 > 0f) {
                param_245 = _e885;
                param_246 = _e4727;
                let _e6694 = chVeil_u0028_vf3_u003b_f1_u003b((&param_245), (&param_246));
                cv2_1 = _e6694;
                let _e6697 = global.uChV[2u];
                let _e6699 = cv2_1[0u];
                let _e6700 = f16(_e6697);
                let _e6713 = (_e1339 - exp((f16(-1.7f) * clamp(((f16(_e6692) + (_e6700 * f16(_e6699))) * mix(_e3581, f16(1.15f), smoothstep(_e6209, _e1339, _e6689))), _e1020, _e4207))));
                let _e6715 = cv2_1[1u];
                let _e6719 = max((_e1339 + (_e6700 * f16(_e6715))), _e1020);
                let _e6722 = global.uChV[1u];
                let _e6723 = f16(_e6722);
                let _e6730 = f32(pow((_e6719 * mix(_e5614, _e1339, smoothstep(_e6723, (_e6723 + _e4823), (_e6713 * _e6719)))), _e3622));
                let _e6731 = pow(_e6713, _e3622);
                let _e6734 = global.uChN[0u];
                phi_13929_ = _e6731;
                phi_13902_ = _e6730;
                if (_e6734 > 0f) {
                    let _e6736 = gChN;
                    let _e6739 = (f16(_e6736) * smoothstep(_e6209, _e3815, _e6713));
                    let _e6742 = global.uChN[1u];
                    let _e6750 = (_e1339 - ((_e1339 - (_e6731 * mix(_e1339, f16(_e6742), f16(_e6734)))) * (_e1339 - _e6739)));
                    let _e6751 = gChF;
                    phi_13929_ = _e6750;
                    phi_13902_ = mix(_e6730, _e6751, f32((_e6739 / max(_e6750, _e4844))));
                }
                let _e6757 = phi_13929_;
                let _e6759 = phi_13902_;
                phi_13928_ = _e6757;
                phi_13918_ = vec3<f16>((vec3<f32>(_e6522) * (_e6759 / f32((max(_e6132, _e4209) * (_e4823 + (_e1523 * _e4809)))))));
            } else {
                let _e6769 = global.uChD;
                phi_13930_ = _e6689;
                phi_13919_ = _e6522;
                if (_e6769 > 0f) {
                    let _e6773 = log2(clamp((0.22f / _e4727), 8f, _e6769));
                    let _e6774 = floor(_e6773);
                    let _e6775 = exp2(_e6774);
                    let _e6776 = fract(_e6773);
                    let _e6777 = dot(_e885, _e2804);
                    let _e6779 = f32(smoothstep(_e6209, _e1339, _e6689));
                    let _e6782 = global.uLcN[0u];
                    let _e6783 = (_e6782 > 0f);
                    if _e6783 {
                        param_247 = vec3<f32>(((_e6777 * _e6775) * 0.04f), ((_e6652 * _e6775) * 0.024f), 40f);
                        let _e6789 = nz2_u0028_vf3_u003b((&param_247));
                        phi_13885_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6789) - vec2(_e1523)));
                    } else {
                        phi_13885_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6797 = phi_13885_;
                    phi_13887_ = _e1020;
                    phi_13886_ = 0i;
                    loop {
                        let _e6800 = phi_13887_;
                        let _e6802 = phi_13886_;
                        local_56 = _e6800;
                        local_57 = _e6800;
                        if (_e6802 < 2i) {
                            let _e6804 = (_e6802 == 0i);
                            let _e6806 = (_e6775 * select(2f, 1f, _e6804));
                            if _e6783 {
                                param_248 = (vec2<f32>((_e6777 * _e6806), ((_e6652 * _e6806) * 0.6f)) + ((vec2<f32>(_e6797) * _e6806) / vec2(_e6775)));
                                param_249 = (_e6774 + f32(_e6802));
                                let _e6817 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_13896_ = _e6817;
                            } else {
                                phi_13896_ = ((vec2<f32>((_e6777 * _e6806), ((_e6652 * _e6806) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6802))));
                            }
                            let _e6828 = phi_13896_;
                            let _e6833 = textureSampleLevel(uLc, uLc_s, _e6828, max(log2(((32f * _e6806) * _e4727)), 0f));
                            tc_1 = _e6833;
                            if _e6804 {
                                phi_13898_ = (1f - _e6776);
                            } else {
                                phi_13898_ = _e6776;
                            }
                            let _e6836 = phi_13898_;
                            let _e6840 = tc_1[2u];
                            let _e6845 = tc_1[1u];
                            let _e6851 = tc_1[2u];
                            local_55 = (f32(_e6800) + (((_e6836 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6779) - 0.05f) - _e6840))) * mix((1f - smoothstep(0.5f, 0.9f, _e6845)), 1f, smoothstep(0.75f, 1f, _e6779))) * (0.6f + (0.8f * fract((_e6851 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6861 = local_55;
                            phi_13887_ = f16(_e6861);
                            phi_13886_ = (_e6802 + 1i);
                        }
                    }
                    let _e6864 = local_56;
                    let _e6867 = local_57;
                    phi_13930_ = min(_e6864, _e1339);
                    phi_13919_ = (_e6522 * max(_e6867, _e1339));
                }
                let _e6871 = phi_13930_;
                let _e6873 = phi_13919_;
                phi_13928_ = _e6871;
                phi_13918_ = _e6873;
            }
            let _e6875 = phi_13928_;
            let _e6877 = phi_13918_;
            phi_13927_ = _e6875;
            phi_13917_ = _e6877;
        }
        let _e6879 = phi_13927_;
        let _e6881 = phi_13917_;
        let _e6882 = o;
        let _e6884 = o;
        param_250 = vec3<f32>((_e6881 * (_e4823 + (_e1523 * _e4809))));
        param_251 = _e1237;
        param_252 = _e1235;
        let _e6890 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e6896 = mix(_e6882.xyz, mix(_e6884.xyz, _e6890, vec3<f32>(vec3(_e6879))), vec3<f32>(vec3(_e6643)));
        o[0u] = _e6896.x;
        o[1u] = _e6896.y;
        o[2u] = _e6896.z;
        phi_14124_ = (_e6590 * (_e1339 - (_e6643 * _e6879)));
        phi_14117_ = _e1058;
    }
    let _e6907 = phi_14124_;
    let _e6909 = phi_14117_;
    phi_14120_ = _e6909;
    if _e2610 {
        if _e6592 {
            phi_14115_ = (_e6591 > 0.98f);
        } else {
            let _e6911 = vS_1;
            let _e6913 = global.uSteep;
            phi_14115_ = (_e6911 > _e6913);
        }
        let _e6916 = phi_14115_;
        if _e6916 {
            phi_14119_ = (_e1339 - _e1210);
        } else {
            phi_14119_ = (_e6909 * (_e1339 - _e1210));
        }
        let _e6921 = phi_14119_;
        phi_14120_ = _e6921;
    }
    let _e6923 = phi_14120_;
    let _e6924 = f32(_e6923);
    phi_14128_ = _e6907;
    if (_e6924 > 0f) {
        let _e6926 = textureLoad(uG, _e2926, 0i);
        g0_ = _e6926;
        let _e6927 = o;
        let _e6929 = _e6926.xyz;
        let _e6931 = vec3<f32>(vec3(_e6923));
        let _e6932 = mix(_e6927.xyz, _e6929, _e6931);
        if (_e6924 > 0.6f) {
            let _e6935 = g0_[3u];
            phi_14121_ = _e6935;
        } else {
            phi_14121_ = _e1235;
        }
        let _e6937 = phi_14121_;
        o = vec4<f32>(_e6932.x, _e6932.y, _e6932.z, _e6937);
        let _e6945 = off;
        off = vec2<f32>((vec2<f16>(_e6945) * (_e1339 - _e6923)));
        phi_14128_ = vec3<f16>(mix(vec3<f32>(_e6907), _e6929, _e6931));
    }
    let _e6951 = phi_14128_;
    let _e6952 = off;
    let _e6955 = o;
    let _e6962 = vec2<f16>(_e6952);
    o1_ = vec4<f32>(f32(_e6962.x), f32(_e6962.y), clamp((f32(dot(_e6951, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6955.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
