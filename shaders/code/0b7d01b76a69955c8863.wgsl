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
    let _e647 = (*c);
    let _e648 = (*t);
    return mix(_e647, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e648 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14552_: vec3<f32>;

    let _e650 = (*c_1);
    param = _e650;
    let _e651 = (*rd_1);
    param_1 = _e651;
    let _e652 = (*t_1);
    param_2 = _e652;
    let _e653 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e656 = global.uLt2_[3u];
    if (_e656 > 0.5f) {
        let _e658 = (*c_1);
        let _e661 = global.uLt[3u];
        let _e662 = (*t_1);
        phi_14552_ = mix(_e658, _e653, vec3((_e661 * smoothstep(0f, 12f, _e662))));
    } else {
        phi_14552_ = _e653;
    }
    let _e668 = phi_14552_;
    return _e668;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e649 = global.uChN[0u];
    if (_e649 > 0f) {
        let _e652 = (*fi)[0u];
        let _e653 = f16(0.42f);
        let _e659 = (*mi)[0u];
        let _e666 = (*bg)[1u];
        let _e668 = (*mi)[1u];
        let _e679 = global.uChN[2u];
        gChN = f32((f16(_e649) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e653 - f16(_e652))) + (f16(1.2f) * (_e653 - f16(_e659)))) + (f16(0.8f) * ((f16(_e666) + f16(_e668)) - f16(1f)))) + f16(_e679)))));
        let _e689 = (*fi)[2u];
        let _e691 = f16(0.5f);
        let _e698 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e689) - _e691))) + (f16(0.75f) * (f16(_e698) - _e691))), f16(0.15f), f16(1.6f)));
    }
    let _e709 = (*bg)[1u];
    let _e711 = f16(0.5f);
    let _e716 = (*mi)[1u];
    let _e723 = (*fi)[0u];
    let _e727 = f16(0.9f);
    let _e731 = (*fi)[1u];
    let _e737 = (*fi)[2u];
    let _e740 = f16(0.8f);
    let _e743 = (*mi)[2u];
    let _e751 = global.uChV[3u];
    let _e754 = (*fi)[0u];
    let _e760 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e709) - _e711)) + (f16(0.7f) * (f16(_e716) - _e711))) + (_e727 * (f16(_e723) - f16(0.45f)))) + (_e727 * (f16(_e731) - _e711))), (((_e740 * (f16(_e737) - _e711)) + (f16(0.6f) * (f16(_e743) - _e711))) + (((_e740 * f16(_e751)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e754))) * smoothstep(f16(0.55f), _e740, f16(_e760))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e648 = (*p)[0u];
    let _e651 = (*p)[1u];
    let _e654 = (*p)[0u];
    let _e656 = (*p)[1u];
    let _e661 = (*j);
    let _e664 = (*lo);
    let _e665 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e648) - (0.1392f * _e651)), ((0.1392f * _e654) + (0.9903f * _e656))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e661)), _e664);
    return _e665;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e647 = (*x);
    let _e648 = floor(_e647);
    i = _e648;
    let _e649 = (*x);
    let _e650 = (_e649 - _e648);
    let _e654 = ((_e650 * _e650) * (vec3<f32>(3f, 3f, 3f) - (_e650 * 2f)));
    f = _e654;
    let _e656 = f[2u];
    let _e659 = i[2u];
    let _e670 = textureSampleLevel(uNz, uNz_s, ((((_e648.xy + (vec2<f32>(37f, 17f) * (_e659 - (floor((_e659 / 256f)) * 256f)))) + _e654.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e671 = vec4<f16>(_e670);
    return vec2<f32>(mix(_e671.xz, _e671.yw, vec2(f16(_e656))));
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

    let _e663 = global.uChD;
    let _e665 = (*pm);
    let _e668 = log2(min((_e663 * 0.45f), (0.3f / _e665)));
    let _e669 = floor(_e668);
    let _e670 = exp2(_e669);
    let _e672 = smoothstep(0.2f, 0.8f, (_e668 - _e669));
    let _e673 = (*P);
    let _e676 = global.uCam[0];
    let _e679 = (*P)[1u];
    let _e680 = (*P);
    let _e683 = global.uFwY;
    let _e688 = global.uTime;
    let _e696 = (*pm);
    let _e700 = max((log2(((32f * _e670) * _e696)) - 0.8f), 0f);
    let _e701 = (dot(_e673, _e676) * _e670);
    let _e702 = (((_e679 - (0.7f * dot(_e680.xz, _e683))) + ((_e688 - (floor((_e688 / 600f)) * 600f)) * 2.2f)) * _e670);
    let _e704 = global.uChS;
    param_3 = vec3<f32>((_e701 * 0.04f), (_e702 * 0.024f), 40f);
    let _e710 = nz2_u0028_vf3_u003b((&param_3));
    let _e718 = (vec2<f32>(_e701, (_e702 * _e704)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e710) - vec2(f16(0.5f))))));
    param_4 = _e718;
    param_5 = 1f;
    param_6 = _e700;
    let _e719 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e718 * 2f);
    param_8 = 2f;
    param_9 = (_e700 + 1f);
    let _e722 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e718 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e700 - 1.15f), 0f);
    let _e726 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e718 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e700 - 2.3f), 0f);
    let _e730 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e735 = (1f - _e672);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e719, _e722, vec4(_e672)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e672 * _e672) + (_e735 * _e735)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e726;
    param_18 = _e730;
    let _e743 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e743;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e645 = (*p_1);
    let _e648 = fract((_e645.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e653 = (_e648 + vec3(dot(_e648, (_e648.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e653.xx + _e653.yz) * _e653.zy));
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
    var phi_14563_: vec4<f16>;
    var phi_14562_: vec4<f16>;
    var phi_14561_: vec4<f16>;
    var phi_14560_: f32;
    var phi_14559_: i32;
    var phi_14575_: vec4<f16>;
    var phi_14573_: vec4<f16>;
    var phi_14571_: vec4<f16>;
    var phi_14569_: f32;
    var phi_14564_: i32;
    var phi_14566_: f32;
    var phi_14582_: vec4<f16>;
    var phi_14581_: vec4<f16>;
    var phi_14580_: vec4<f16>;
    var phi_14579_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e666 = global.uChD;
    let _e668 = (*pm_1);
    let _e671 = log2(min((_e666 * 0.45f), (0.3f / _e668)));
    let _e672 = floor(_e671);
    let _e673 = exp2(_e672);
    let _e675 = smoothstep(0.2f, 0.8f, (_e671 - _e672));
    let _e677 = (*pm_1);
    let _e681 = max((log2(((32f * _e673) * _e677)) - 0.8f), 0f);
    let _e683 = (*dir)[1u];
    let _e685 = (*dir)[0u];
    let _e687 = (atan2(_e683, _e685) * 2.5464797f);
    let _e688 = floor(_e687);
    let _e690 = smoothstep(0.3f, 0.7f, (_e687 - _e688));
    let _e691 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14563_ = _e691;
    phi_14562_ = _e691;
    phi_14561_ = _e691;
    phi_14560_ = 0f;
    phi_14559_ = 0i;
    loop {
        let _e693 = phi_14563_;
        let _e695 = phi_14562_;
        let _e697 = phi_14561_;
        let _e699 = phi_14560_;
        let _e701 = phi_14559_;
        local = _e699;
        local_1 = _e697;
        local_2 = _e695;
        local_3 = _e693;
        if (_e701 < 2i) {
            let _e704 = global.uTime;
            let _e706 = f32(_e701);
            let _e708 = ((_e704 * 2.5f) + (0.5f * _e706));
            let _e709 = fract(_e708);
            let _e710 = floor(_e708);
            let _e721 = (*x_1);
            let _e722 = (*vel);
            let _e727 = ((_e721 - (_e722 * ((_e709 - 0.5f) * 0.4f))) * 1f);
            phi_14575_ = _e693;
            phi_14573_ = _e695;
            phi_14571_ = _e697;
            phi_14569_ = _e699;
            phi_14564_ = 0i;
            loop {
                let _e729 = phi_14575_;
                let _e731 = phi_14573_;
                let _e733 = phi_14571_;
                let _e735 = phi_14569_;
                let _e737 = phi_14564_;
                local_4 = _e729;
                local_5 = _e731;
                local_6 = _e733;
                local_7 = _e735;
                if (_e737 < 2i) {
                    if (_e737 == 0i) {
                        phi_14566_ = (1f - _e690);
                    } else {
                        phi_14566_ = _e690;
                    }
                    let _e742 = phi_14566_;
                    let _e743 = ((1f - abs(((2f * _e709) - 1f))) * _e742);
                    if (_e743 < 0.02f) {
                        phi_14582_ = _e729;
                        phi_14581_ = _e731;
                        phi_14580_ = _e733;
                        phi_14579_ = _e735;
                        continue;
                    }
                    let _e747 = ((_e688 + f32(_e737)) + 16f);
                    let _e751 = (_e747 - (floor((_e747 / 16f)) * 16f));
                    let _e752 = (_e751 * 0.392699f);
                    let _e755 = vec2<f32>(cos(_e752), sin(_e752));
                    e = _e755;
                    let _e757 = e[1u];
                    let _e760 = e[0u];
                    let _e765 = global.uChF;
                    param_19 = vec2<f32>((((_e710 - (floor((_e710 / 512f)) * 512f)) * 2f) + _e706), (_e751 + 7f));
                    let _e771 = hash22_u0028_vf2_u003b((&param_19));
                    let _e773 = ((vec2<f32>(dot(_e727, vec2<f32>(-(_e757), _e760)), (dot(_e727, _e755) / _e765)) * _e673) + (_e771 * 32f));
                    param_20 = _e773;
                    param_21 = 1f;
                    param_22 = _e681;
                    let _e776 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e773 * 2f);
                    param_24 = 2f;
                    param_25 = (_e681 + 1f);
                    let _e779 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e773 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e681 - 1.15f), 0f);
                    let _e789 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e791 = vec4(f16(0.5f));
                    param_29 = (_e773 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e681 - 2.3f), 0f);
                    let _e801 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14582_ = vec4<f16>((vec4<f32>(_e729) + (vec4<f32>((vec4<f16>(_e801) - _e791)) * _e743)));
                    phi_14581_ = vec4<f16>((vec4<f32>(_e731) + (vec4<f32>((vec4<f16>(_e789) - _e791)) * _e743)));
                    phi_14580_ = vec4<f16>((vec4<f32>(_e733) + ((mix(_e776, _e779, vec4(_e675)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e743)));
                    phi_14579_ = (_e735 + (_e743 * _e743));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e812 = phi_14582_;
                    let _e814 = phi_14581_;
                    let _e816 = phi_14580_;
                    let _e818 = phi_14579_;
                    phi_14575_ = _e812;
                    phi_14573_ = _e814;
                    phi_14571_ = _e816;
                    phi_14569_ = _e818;
                    phi_14564_ = (_e737 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = local_4;
            phi_14563_ = _e854;
            let _e857 = local_5;
            phi_14562_ = _e857;
            let _e860 = local_6;
            phi_14561_ = _e860;
            let _e863 = local_7;
            phi_14560_ = _e863;
            phi_14559_ = (_e701 + 1i);
        }
    }
    let _e822 = local;
    let _e825 = (1f / sqrt(max(_e822, 0.0001f)));
    let _e827 = local_1;
    let _e831 = (1f - _e675);
    let _e840 = local_2;
    let _e846 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e827) * _e825) / vec4(sqrt(((_e675 * _e675) + (_e831 * _e831)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e840) * _e825)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e846) * _e825)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e851 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e851;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e648 = global.uLcN[0u];
    if (_e648 <= 0f) {
        let _e650 = (*p_2);
        return (_e650 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e652 = (*j_1);
    let _e659 = (0.3567f * ((2f * (_e652 - (floor((_e652 / 2f)) * 2f))) - 1f));
    let _e661 = (*p_2)[0u];
    let _e664 = (*p_2)[1u];
    let _e667 = (*p_2)[0u];
    let _e669 = (*p_2)[1u];
    let _e674 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e661) - (_e659 * _e664)), ((_e659 * _e667) + (0.9342f * _e669))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e674 - (floor((_e674 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e645 = (*p_3);
    let _e647 = textureSampleLevel(uLc, uLc_s, (_e645 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e647).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e647 = (*p_4);
    param_35 = _e647;
    let _e648 = nz2_u0028_vf3_u003b((&param_35));
    let _e652 = (*p_4);
    param_36 = ((_e652 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e655 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e648) * f16(0.5f)) + (vec2<f16>(_e655) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e645 = (*we);
    return smoothstep(25f, 150f, _e645);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e646 = (*sp);
    let _e648 = (*sp);
    let _e650 = (*h);
    return (((13736f * _e646) * _e648) * _e650);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_2785_: bool;

    let _e652 = (*q);
    let _e653 = (*dir_1);
    let _e655 = (*dx);
    let _e659 = global.uDomain;
    let _e661 = textureSample(uState, uState_s, ((_e652 - ((_e653 * 1.5f) * _e655)) / _e659));
    a = _e661;
    let _e662 = (*q);
    let _e663 = (*dir_1);
    let _e665 = (*dx);
    let _e669 = textureSample(uState, uState_s, ((_e662 + ((_e663 * 1.5f) * _e665)) / _e659));
    b = _e669;
    let _e671 = a[0u];
    let _e672 = (_e671 < 0.004f);
    phi_2785_ = _e672;
    if !(_e672) {
        let _e675 = b[0u];
        phi_2785_ = (_e675 < 0.004f);
    }
    let _e678 = phi_2785_;
    if _e678 {
        return 0f;
    }
    let _e680 = length(_e661.yz);
    let _e681 = a[0u];
    let _e688 = b[0u];
    let _e693 = global.uJumpFr;
    let _e701 = b[0u];
    let _e702 = a[0u];
    param_37 = _e680;
    let _e706 = a[0u];
    param_38 = _e706;
    let _e707 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e707;
    let _e708 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e693, f32((f16(_e693) + f16(1f))), (_e680 / sqrt((9.81f * _e681)))) * smoothstep(1f, 0.7f, (length(_e669.yz) / sqrt((9.81f * _e688))))) * smoothstep(1.15f, 1.6f, (_e701 / _e702))) * _e708);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e648 = (*v);
    let _e649 = (*l);
    let _e652 = (*n);
    let _e654 = max(dot(_e652, normalize((_e648 + _e649))), 0f);
    let _e655 = (*rough);
    let _e656 = (*rough);
    let _e657 = (_e655 * _e656);
    let _e658 = (_e657 * _e657);
    let _e662 = (((_e654 * _e654) * (_e658 - 1f)) + 1f);
    let _e666 = (*n);
    let _e667 = (*l);
    let _e669 = max(dot(_e666, _e667), 0f);
    let _e670 = (*n);
    let _e671 = (*v);
    let _e673 = max(dot(_e670, _e671), 0.001f);
    let _e674 = (_e657 * 0.5f);
    let _e675 = (1f - _e674);
    return (((_e658 / ((3.1415927f * _e662) * _e662)) * (((_e669 / ((_e669 * _e675) + _e674)) * _e673) / ((_e673 * _e675) + _e674))) / ((4f * _e673) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e645 = (*P_1);
    let _e647 = global.uEye;
    let _e648 = (_e645 - _e647);
    let _e651 = global.uCam[0];
    let _e655 = global.uCam[1];
    let _e659 = global.uCam[2];
    return vec3<f32>(dot(_e648, _e651), dot(_e648, _e655), dot(_e648, _e659));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e647 = (*P_2);
    param_40 = _e647;
    let _e648 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e648;
    let _e650 = e_1[0u];
    let _e652 = global.uFov;
    let _e657 = global.uRes[1u];
    let _e661 = global.uRes[0u];
    let _e664 = e_1[1u];
    let _e668 = e_1[2u];
    let _e671 = e_1[2u];
    let _e673 = e_1[2u];
    return vec4<f32>(((((_e650 / _e652) * 2f) * _e657) / _e661), ((_e664 / _e652) * 2f), (((_e668 * 0.025f) - 1f) * _e671), _e673);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e646 = (*p_5);
    let _e649 = fract((_e646.xyx * 0.1031f));
    p3_ = (_e649 + vec3(dot(_e649, (_e649.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e656 = p3_[0u];
    let _e658 = p3_[1u];
    let _e661 = p3_[2u];
    return fract(((_e656 + _e658) * _e661));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e650 = (*x_2);
    let _e651 = floor(_e650);
    let _e652 = (*x_2);
    let _e653 = fract(_e652);
    u = (((_e653 * _e653) * _e653) * ((_e653 * ((_e653 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e651;
    let _e667 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e651 + vec2<f32>(1f, 0f));
    let _e669 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e651 + vec2<f32>(0f, 1f));
    let _e671 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e651 + vec2<f32>(1f, 1f));
    let _e673 = hash12_u0028_vf2_u003b((&param_44));
    let _e674 = (_e669 - _e667);
    let _e675 = (_e671 - _e667);
    let _e678 = (((_e667 - _e669) - _e671) + _e673);
    let _e680 = u[0u];
    let _e684 = u[1u];
    let _e687 = u[0u];
    let _e689 = u[1u];
    let _e692 = u[1u];
    let _e695 = u[0u];
    let _e699 = ((((_e653 * 30f) * _e653) * ((_e653 * (_e653 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e674 + (_e678 * _e692)), (_e675 + (_e678 * _e695))));
    return vec3<f32>((((_e667 + (_e674 * _e680)) + (_e675 * _e684)) + ((_e678 * _e687) * _e689)), _e699.x, _e699.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e646 = (*x_3);
    param_45 = _e646;
    let _e647 = noised_u0028_vf2_u003b((&param_45));
    return _e647.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14539_: f32;
    var phi_14538_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e649 = (*p_6);
    let _e651 = global.uDomain;
    let _e652 = clamp(_e649, vec2<f32>(0f, 0f), _e651);
    let _e653 = (*p_6);
    od = abs((_e653 - _e652));
    let _e657 = od[0u];
    let _e659 = od[1u];
    let _e660 = max(_e657, _e659);
    let _e663 = global.uDomain[0u];
    let _e666 = global.uDomain[1u];
    let _e667 = min(_e663, _e666);
    if (_e660 > 0f) {
        let _e670 = smoothstep(0f, (0.15f * _e667), _e660);
        let _e671 = od[0u];
        let _e672 = od[1u];
        let _e678 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e671 > _e672))) * 0.022f) * _e667) * _e670);
        let _e680 = (*p_6);
        param_46 = ((_e680 * (6f / _e667)) + vec2<f32>(9f, 9f));
        let _e684 = noise_u0028_vf2_u003b((&param_46));
        phi_14539_ = 0f;
        phi_14538_ = -3i;
        loop {
            let _e689 = phi_14539_;
            let _e691 = phi_14538_;
            local_8 = _e689;
            if (_e691 <= 3i) {
                let _e693 = f32(_e691);
                let _e697 = textureSample(uTerr, uTerr_s, (((_e652 + ((_e678 * 4f) * (_e684 - 0.5f))) + (_e678 * _e693)) / _e651));
                local_9 = (_e689 + (_e697.x * (4f - abs(_e693))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e731 = local_9;
                phi_14539_ = _e731;
                phi_14538_ = (_e691 + 1i);
            }
        }
        let _e705 = local_8;
        let _e709 = (*p_6);
        param_47 = ((_e709 * (7f / _e667)) + vec2<f32>(3.3f, 3.3f));
        let _e713 = noise_u0028_vf2_u003b((&param_47));
        let _e715 = (*p_6);
        param_48 = ((_e715 * (19f / _e667)) + vec2<f32>(8.1f, 8.1f));
        let _e719 = noise_u0028_vf2_u003b((&param_48));
        return ((_e705 * 0.0625f) + (((0.03f * _e667) * _e670) * (((0.65f * _e713) + (0.35f * _e719)) - 0.5f)));
    }
    let _e725 = (*p_6);
    let _e727 = textureSample(uTerr, uTerr_s, (_e725 / _e651));
    return _e727.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e651 = (*d);
    let _e652 = (*f_1);
    let _e654 = (*s);
    param_49 = ((_e651 * _e652) + vec2(_e654));
    let _e657 = noise_u0028_vf2_u003b((&param_49));
    let _e659 = (*d);
    let _e660 = (*f_1);
    let _e663 = (*s);
    param_50 = ((((_e659 * _e660) * 2.3f) + vec2(_e663)) + vec2<f32>(3f, 3f));
    let _e667 = noise_u0028_vf2_u003b((&param_50));
    let _e670 = (*d);
    let _e671 = (*f_1);
    let _e674 = (*s);
    param_51 = ((((_e670 * _e671) * 5.1f) + vec2(_e674)) + vec2<f32>(7f, 7f));
    let _e678 = noise_u0028_vf2_u003b((&param_51));
    let _e681 = (*d);
    let _e682 = (*f_1);
    let _e685 = (*s);
    param_52 = ((((_e681 * _e682) * 13f) + vec2(_e685)) + vec2<f32>(9f, 9f));
    let _e689 = noise_u0028_vf2_u003b((&param_52));
    return ((((0.5f * _e657) + (0.3f * _e667)) + (0.14f * _e678)) + (0.06f * _e689));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_53: vec2<f32>;
    var phi_14536_: f32;
    var phi_14535_: f32;
    var phi_14534_: i32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;

    phi_14536_ = 0f;
    phi_14535_ = 0.5f;
    phi_14534_ = 0i;
    loop {
        let _e648 = phi_14536_;
        let _e650 = phi_14535_;
        let _e652 = phi_14534_;
        local_10 = _e648;
        if (_e652 < 8i) {
            let _e654 = (*oct);
            if (_e652 >= _e654) {
                break;
            }
            let _e656 = (*p_7);
            param_53 = _e656;
            let _e657 = noise_u0028_vf2_u003b((&param_53));
            let _e660 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e660) * 2.03f);
            local_11 = (_e648 + (_e650 * _e657));
            local_12 = (_e650 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e669 = local_11;
            phi_14536_ = _e669;
            let _e672 = local_12;
            phi_14535_ = _e672;
            phi_14534_ = (_e652 + 1i);
        }
    }
    let _e666 = local_10;
    return _e666;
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

    let _e664 = (*rd_2)[1u];
    let _e665 = clamp(_e664, 0f, 1f);
    let _e670 = (*rd_2);
    let _e674 = (_e670.xz / vec2((_e665 + 0.12f)));
    param_54 = ((_e674 * 0.9f) + vec2<f32>(3f, 8f));
    param_55 = 5i;
    let _e677 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
    param_56 = ((_e674 * 2.6f) + vec2<f32>(9f, 1f));
    param_57 = 4i;
    let _e680 = fbm_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
    let _e693 = (*rd_2);
    let _e695 = global.uSunD;
    let _e701 = (*rd_2);
    let _e704 = normalize((_e701.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e704;
    let _e705 = (*rd_2)[1u];
    let _e706 = (*rd_2);
    let _e710 = (_e705 / max(length(_e706.xz), 0.001f));
    param_58 = _e704;
    param_59 = 2.1f;
    param_60 = 4f;
    let _e711 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    param_61 = _e704;
    param_62 = 3.3f;
    param_63 = 17f;
    let _e714 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    param_64 = _e704;
    param_65 = 9f;
    param_66 = 31f;
    let _e717 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    param_67 = (_e704 * 160f);
    let _e721 = noise_u0028_vf2_u003b((&param_67));
    param_68 = (_e704 * 420f);
    let _e725 = noise_u0028_vf2_u003b((&param_68));
    let _e727 = (((0.012f + (0.036f * _e717)) + (0.012f * _e721)) + (0.007f * _e725));
    let _e733 = (*rd_2)[1u];
    param_69 = ((_e704 * 40f) + vec2((_e733 * 60f)));
    let _e737 = noise_u0028_vf2_u003b((&param_69));
    let _e746 = d_1[0u];
    let _e749 = d_1[1u];
    param_70 = vec2<f32>(((_e746 * 190f) + (_e749 * 150f)), (_e710 * 260f));
    let _e754 = noise_u0028_vf2_u003b((&param_70));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e665, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e680))), vec3(((smoothstep(0.47f, 0.68f, (_e677 + (0.18f * (_e680 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e665)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e693, _e695), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e710 - (0.1f + (0.13f * _e711)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e737)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e710 - (0.045f + (0.085f * _e714)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e754)) * (0.7f + (0.6f * smoothstep(0f, _e727, _e710)))), vec3(smoothstep(0.002f, -0.002f, (_e710 - _e727))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e646 = (*t_2);
    let _e648 = (*uv);
    let _e650 = (*t_2)[2u];
    let _e652 = (*t_2)[2u];
    let _e658 = textureSampleLevel(uSkyB, uSkyB_s, ((_e646.xy + clamp((_e648 * _e650), vec2<f32>(0.5f, 0.5f), vec2((_e652 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e658.xyz;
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
    var phi_14541_: vec3<f32>;
    var phi_14542_: vec3<f32>;
    var phi_14543_: vec3<f32>;
    var phi_14544_: vec3<f32>;
    var phi_14545_: vec3<f32>;

    let _e658 = (*i_1);
    if (_e658 <= 1i) {
        let _e660 = (*uv_1);
        param_71 = _e660;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_14545_ = _e661;
    } else {
        let _e662 = (*i_1);
        if (_e662 == 2i) {
            let _e664 = (*uv_1);
            param_73 = _e664;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_14544_ = _e665;
        } else {
            let _e666 = (*i_1);
            if (_e666 == 3i) {
                let _e668 = (*uv_1);
                param_75 = _e668;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_14543_ = _e669;
            } else {
                let _e670 = (*i_1);
                if (_e670 == 4i) {
                    let _e672 = (*uv_1);
                    param_77 = _e672;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_14542_ = _e673;
                } else {
                    let _e674 = (*i_1);
                    if (_e674 == 5i) {
                        let _e676 = (*uv_1);
                        param_79 = _e676;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_14541_ = _e677;
                    } else {
                        let _e678 = (*uv_1);
                        param_81 = _e678;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_14541_ = _e679;
                    }
                    let _e681 = phi_14541_;
                    phi_14542_ = _e681;
                }
                let _e683 = phi_14542_;
                phi_14543_ = _e683;
            }
            let _e685 = phi_14543_;
            phi_14544_ = _e685;
        }
        let _e687 = phi_14544_;
        phi_14545_ = _e687;
    }
    let _e689 = phi_14545_;
    return _e689;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e647 = (*d_2)[0u];
    let _e649 = (*d_2)[1u];
    let _e653 = (*d_2)[2u];
    let _e654 = vec3<f32>(_e647, max((_e649 + 0.2f), 0f), _e653);
    q_1 = _e654;
    let _e656 = q_1[0u];
    let _e659 = q_1[1u];
    let _e662 = q_1[2u];
    q_1 = (_e654 / vec3(max(((abs(_e656) + _e659) + abs(_e662)), 0.000001f)));
    let _e668 = q_1[0u];
    let _e669 = q_1[2u];
    let _e671 = q_1[0u];
    let _e672 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e668 + _e669), (_e671 - _e672)) * 0.5f));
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
    var phi_14547_: vec3<f32>;
    var phi_14546_: vec3<f32>;

    let _e656 = (*d_3)[0u];
    let _e658 = (*d_3)[2u];
    (*d_3)[0u] = _e656;
    (*d_3)[2u] = _e658;
    let _e659 = (*d_3);
    param_83 = _e659;
    let _e660 = skyUV_u0028_vf3_u003b((&param_83));
    let _e661 = (*a_1);
    let _e664 = log2((max(_e661, 0.00001f) * 100f));
    if (_e664 >= 1f) {
        let _e666 = min(_e664, 6f);
        let _e667 = i32(_e666);
        let _e669 = (_e666 - f32(_e667));
        param_84 = _e660;
        param_85 = _e667;
        let _e670 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e667 >= 6i) || (_e669 < 0.001f)) {
            phi_14547_ = _e670;
        } else {
            param_86 = _e660;
            param_87 = (_e667 + 1i);
            let _e675 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_14547_ = mix(_e670, _e675, vec3(_e669));
        }
        let _e679 = phi_14547_;
        return _e679;
    }
    let _e680 = (*d_3);
    let _e682 = (*d_3)[1u];
    let _e688 = normalize(cross(_e680, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e682) < 0.9f)))));
    let _e689 = (*d_3);
    let _e691 = (*d_3);
    param_88 = normalize((_e691 + (_e688 * 0.01f)));
    let _e695 = skyUV_u0028_vf3_u003b((&param_88));
    let _e698 = (*d_3);
    param_89 = normalize((_e698 + (cross(_e689, _e688) * 0.01f)));
    let _e702 = skyUV_u0028_vf3_u003b((&param_89));
    let _e706 = textureDimensions(uSky0_, 0i);
    let _e712 = (*a_1);
    let _e717 = textureSampleLevel(uSky0_, uSky0_s, _e660, max(log2(((4f * _e712) * ((max(length((_e695 - _e660)), length((_e702 - _e660))) * f32(vec2<i32>(_e706).x)) * 100f))), 0f));
    let _e718 = _e717.xyz;
    if (_e664 <= 0f) {
        phi_14546_ = _e718;
    } else {
        param_90 = _e660;
        param_91 = 1i;
        let _e720 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_14546_ = mix(_e718, _e720, vec3(_e664));
    }
    let _e724 = phi_14546_;
    return _e724;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e652 = global.uLt2_[0u];
    if (_e652 > 0.5f) {
        let _e654 = (*d_4);
        param_92 = _e654;
        let _e655 = (*a_2);
        param_93 = _e655;
        let _e656 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e660 = global.uLt[2u];
        let _e661 = ((_e656 * 1.5f) * _e660);
        c_2 = _e661;
        let _e663 = c_2[0u];
        let _e665 = c_2[1u];
        let _e667 = c_2[2u];
        return (_e661 / vec3((1f + (max(_e663, max(_e665, _e667)) * 0.16666667f))));
    }
    let _e674 = (*d_4);
    param_94 = _e674;
    let _e675 = skyColor_u0028_vf3_u003b((&param_94));
    return _e675;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e646 = (*f0_);
    let _e647 = (*f0_);
    let _e649 = (*c_3);
    return (_e646 + ((1f - _e647) * pow(max((1f - _e649), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e646 = (*u_1);
    let _e647 = (*u_1);
    b_1 = min(_e646, (vec2<f32>(1f, 1f) - _e647));
    let _e651 = b_1[0u];
    let _e653 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e651, _e653));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e645 = (*p_8);
    let _e647 = global.uSunR;
    return ((_e645 - _e647.xy) / _e647.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e648 = (*P_3);
    param_95 = _e648.xz;
    let _e650 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e650;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e651 <= 0f) {
        return 1f;
    }
    let _e653 = textureSampleLevel(uSunH, uSunH_s, _e650, 0f);
    h_1 = _e653.xy;
    let _e656 = h_1[1u];
    let _e660 = global.uLt3_[0u];
    let _e664 = global.uLt3_[1u];
    let _e668 = h_1[0u];
    let _e670 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e656) * _e660), (1.2f * _e664)), ((_e668 - _e670) - (0.35f * _e664)))), _e651);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e647 = (*p_9);
    param_97 = _e647;
    let _e648 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e649 = textureSampleLevel(uSunH, uSunH_s, _e648, 0f);
    param_98 = _e648;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e649.zw, vec2(_e651));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e648 = (*n_1);
    param_99 = _e648;
    let _e649 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e649;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e650;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_14551_: vec3<f32>;

    let _e648 = global.uLt2_[0u];
    if (_e648 > 0.5f) {
        let _e650 = (*n_2);
        param_102 = normalize((_e650 + vec3<f32>(0f, 0.6f, 0f)));
        let _e653 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_14551_ = ((_e653 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e657 = (*n_2)[1u];
        phi_14551_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e657)));
    }
    let _e662 = phi_14551_;
    return _e662;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e645 = (*P_4);
    let _e648 = global.uSunD;
    let _e651 = (*P_4)[1u];
    let _e655 = global.uSunD[1u];
    let _e661 = global.uCan[3u];
    let _e665 = global.uLt3_;
    let _e668 = (*P_4);
    let _e670 = global.uEye;
    let _e674 = global.uFov;
    let _e678 = global.uRes[1u];
    let _e682 = textureDimensions(uLeaf, 0i);
    let _e690 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e645.xz - ((_e648.xz * _e651) / vec2(_e655))) / vec2(_e661)) + _e665.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e668 - _e670)) * _e674) / _e678) / _e661) * f32(vec2<i32>(_e682).x)) * 0.0625f), 1f)));
    let _e694 = global.uCan[1u];
    let _e697 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e694 - _e697), (_e694 + _e697), _e690.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e645 = (*p_10);
    let _e648 = global.uSunD;
    let _e651 = (*p_10)[1u];
    let _e656 = global.uSunD[1u];
    let _e662 = textureSample(uCookie, uCookie_s, (((_e645.xz + ((_e648.xz * (30f - _e651)) / vec2(_e656))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e662.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_14548_: f32;

    let _e647 = (*P_5);
    param_103 = _e647;
    let _e648 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e651 = global.uCan[0u];
    if (_e651 > 0f) {
        let _e653 = (*P_5);
        param_104 = _e653;
        let _e654 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_14548_ = mix(_e648, _e654, _e651);
    } else {
        phi_14548_ = _e648;
    }
    let _e657 = phi_14548_;
    return _e657;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14550_: f32;
    var phi_14549_: i32;
    var local_13: f32;
    var local_14: f32;

    let _e648 = (*P_6);
    param_105 = _e648.xz;
    let _e650 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e650;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e651 <= 0f) {
        return 1f;
    }
    let _e653 = textureDimensions(uSunH, 0i);
    let _e657 = textureSampleLevel(uSunH, uSunH_s, _e650, 0f);
    let _e661 = global.uLt3_[0u];
    let _e665 = global.uLt3_[1u];
    phi_14550_ = 0f;
    phi_14549_ = 0i;
    loop {
        let _e669 = phi_14550_;
        let _e671 = phi_14549_;
        local_13 = _e669;
        if (_e671 < 8i) {
            let _e673 = f32(_e671);
            let _e675 = ((_e673 * 2.3999631f) + 0.6f);
            let _e686 = textureSampleLevel(uSunH, uSunH_s, (_e650 + (((vec2<f32>(cos(_e675), sin(_e675)) * sqrt(((_e673 + 0.5f) * 0.125f))) * clamp(((_e657.y * _e661) / _e665), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e653))))), 0f);
            h_2 = _e686.xy;
            let _e689 = h_2[1u];
            let _e695 = h_2[0u];
            let _e697 = (*P_6)[1u];
            local_14 = (_e669 + (1f - smoothstep(0f, max(((2f * _e689) * _e661), (0.6f * _e665)), ((_e695 - _e697) - (0.35f * _e665)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e711 = local_14;
            phi_14550_ = _e711;
            phi_14549_ = (_e671 + 1i);
        }
    }
    let _e706 = local_13;
    return mix(1f, (_e706 * 0.125f), _e651);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14587_: f32;

    let _e647 = (*q_2);
    let _e649 = global.uDomain;
    let _e651 = textureSample(uState, uState_s, (_e647 / _e649));
    s_1 = _e651;
    let _e653 = s_1[0u];
    if (_e653 > 0.004f) {
        let _e655 = (*q_2);
        let _e657 = textureSample(uSimB, uSimB_s, (_e655 / _e649));
        let _e659 = s_1[0u];
        phi_14587_ = (_e657.x + _e659);
    } else {
        let _e661 = (*e0_);
        phi_14587_ = _e661;
    }
    let _e663 = phi_14587_;
    return _e663;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14555_: vec2<f32>;
    var phi_14554_: f32;
    var phi_14553_: i32;
    var phi_14558_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e653 = (*p_11);
    let _e656 = global.uSwL[0u];
    let _e658 = (_e653 / vec2(_e656));
    let _e659 = floor(_e658);
    let _e660 = (_e658 - _e659);
    let _e664 = ((_e660 * _e660) * (vec2<f32>(3f, 3f) - (_e660 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14555_ = vec2<f32>(0f, 0f);
    phi_14554_ = 0f;
    phi_14553_ = 0i;
    loop {
        let _e666 = phi_14555_;
        let _e668 = phi_14554_;
        let _e670 = phi_14553_;
        local_15 = _e668;
        local_16 = _e666;
        if (_e670 < 4i) {
            let _e677 = vec2<f32>(f32((_e670 & 1i)), f32((_e670 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e664), _e664, _e677);
            let _e681 = w0_[0u];
            let _e683 = w0_[1u];
            let _e684 = (_e681 * _e683);
            let _e685 = (_e659 + _e677);
            let _e687 = textureLoad(uSw, vec2<i32>(_e685), 0i);
            t_3 = _e687;
            let _e691 = t_3[3u];
            local_17 = (_e668 + (_e684 * _e684));
            if (_e691 < 0.002f) {
                phi_14558_ = _e666;
                continue;
            }
            let _e693 = _e687.yz;
            let _e694 = length(_e693);
            let _e696 = (_e693 / vec2(_e694));
            d_5 = _e696;
            let _e697 = (*vd);
            let _e698 = dot(_e696, _e697);
            let _e699 = t_3[3u];
            let _e700 = (_e684 * _e699);
            let _e702 = t_3[0u];
            let _e703 = (*p_11);
            let _e707 = (_e702 + dot(_e693, (_e703 - (_e685 * _e656))));
            let _e708 = (*A);
            (*A) = (_e708 + _e700);
            let _e710 = (*px);
            let _e718 = (_e700 * (1f - smoothstep(1.2f, 2.6f, ((_e694 * _e710) * sqrt((1f + (_e698 * _e698)))))));
            let _e723 = (_e696 * _e696);
            let _e725 = d_5[0u];
            let _e727 = d_5[1u];
            let _e733 = (*D);
            let _e738 = (*J);
            (*J) = (_e738 - (vec3<f32>(_e723.x, _e723.y, (_e725 * _e727)) * (((_e718 * _e694) * _e733) * sin(_e707))));
            phi_14558_ = (_e666 + ((_e696 * _e718) * cos(_e707)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e741 = phi_14558_;
            phi_14555_ = _e741;
            let _e760 = local_17;
            phi_14554_ = _e760;
            phi_14553_ = (_e670 + 1i);
        }
    }
    let _e745 = global.uSwL[1u];
    let _e747 = local_15;
    let _e751 = (_e745 / sqrt(sqrt(max(_e747, 0.25f))));
    let _e752 = (*J);
    (*J) = (_e752 * _e751);
    let _e755 = local_16;
    return (_e755 * _e751);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_107: vec3<f32>;

    let _e646 = (*x_4);
    param_107 = _e646;
    let _e647 = nz2_u0028_vf3_u003b((&param_107));
    return f32(vec2<f16>(_e647).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_108: vec3<f32>;
    var phi_14585_: f16;
    var phi_14584_: f16;
    var phi_14583_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e648 = f16(0.5f);
    phi_14585_ = f16(0f);
    phi_14584_ = _e648;
    phi_14583_ = 0i;
    loop {
        let _e650 = phi_14585_;
        let _e652 = phi_14584_;
        let _e654 = phi_14583_;
        local_18 = _e650;
        if (_e654 < 3i) {
            let _e656 = (*oct_1);
            if (_e654 >= _e656) {
                break;
            }
            let _e658 = (*p_12);
            param_108 = _e658;
            let _e659 = nz3_u0028_vf3_u003b((&param_108));
            let _e663 = (*p_12);
            (*p_12) = ((_e663 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e650 + (_e652 * f16(_e659)));
            local_20 = (_e652 * _e648);
            continue;
        } else {
            break;
        }
        continuing {
            let _e673 = local_19;
            phi_14585_ = _e673;
            let _e676 = local_20;
            phi_14584_ = _e676;
            phi_14583_ = (_e654 + 1i);
        }
    }
    let _e669 = local_18;
    return f32(_e669);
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
    var su_3: vec4<f32>;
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
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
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
    var phi_11682_: f32;
    var phi_11681_: i32;
    var phi_11683_: i32;
    var phi_14134_: f32;
    var phi_11687_: f32;
    var local_21: f32;
    var phi_11712_: f16;
    var phi_11710_: f16;
    var phi_3079_: bool;
    var phi_13711_: f16;
    var phi_11694_: f16;
    var phi_3167_: bool;
    var phi_3173_: bool;
    var phi_11703_: f16;
    var phi_14131_: vec2<f32>;
    var phi_11690_: i32;
    var phi_14132_: vec3<f32>;
    var phi_11743_: f16;
    var phi_11740_: f16;
    var phi_11699_: f16;
    var phi_11716_: bool;
    var phi_3447_: bool;
    var phi_3448_: bool;
    var phi_3508_: bool;
    var phi_11718_: f32;
    var phi_11719_: vec2<f16>;
    var phi_11726_: vec2<f32>;
    var phi_11731_: f32;
    var phi_11733_: vec2<f32>;
    var phi_12789_: f16;
    var phi_11732_: vec2<f32>;
    var phi_11751_: i32;
    var phi_3905_: bool;
    var phi_12684_: f16;
    var phi_13083_: f16;
    var phi_12046_: f16;
    var phi_4038_: bool;
    var phi_4045_: bool;
    var phi_11765_: i32;
    var phi_4246_: bool;
    var phi_11790_: f16;
    var phi_11785_: f32;
    var phi_11784_: f32;
    var phi_11783_: f32;
    var phi_11797_: f32;
    var phi_12148_: f32;
    var phi_11878_: f32;
    var phi_11801_: f16;
    var phi_11800_: f16;
    var phi_11807_: f16;
    var phi_11805_: f16;
    var phi_11804_: i32;
    var phi_14122_: f32;
    var phi_14123_: f32;
    var phi_14143_: f16;
    var phi_14139_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_12495_: f16;
    var phi_11850_: f16;
    var phi_12489_: f16;
    var phi_11844_: f16;
    var phi_11822_: i32;
    var phi_14120_: f32;
    var phi_11830_: f32;
    var phi_5820_: bool;
    var phi_11834_: f32;
    var phi_6024_: bool;
    var phi_12077_: f16;
    var phi_12076_: f16;
    var phi_6121_: bool;
    var phi_6130_: bool;
    var phi_6137_: bool;
    var phi_11911_: f32;
    var phi_11926_: vec3<f16>;
    var phi_11923_: f32;
    var phi_11920_: f16;
    var phi_11919_: i32;
    var phi_14117_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_11921_: f16;
    var phi_12017_: f32;
    var phi_12019_: f32;
    var phi_12062_: vec3<f16>;
    var phi_12063_: vec3<f16>;
    var phi_12092_: f32;
    var phi_12105_: vec3<f16>;
    var phi_12106_: vec3<f16>;
    var phi_12418_: vec3<f16>;
    var phi_12272_: vec3<f16>;
    var phi_12293_: f32;
    var phi_12189_: f32;
    var phi_12188_: i32;
    var phi_7471_: bool;
    var phi_7501_: bool;
    var phi_12205_: f32;
    var phi_12204_: f32;
    var phi_12196_: vec2<f32>;
    var phi_12195_: i32;
    var phi_14190_: f32;
    var phi_14189_: f32;
    var phi_14187_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var phi_12200_: vec3<f32>;
    var phi_12199_: f32;
    var phi_12198_: i32;
    var local_29: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: vec2<f32>;
    var phi_12225_: vec3<f32>;
    var phi_12221_: vec3<f32>;
    var phi_12207_: f32;
    var phi_12227_: f32;
    var phi_12226_: vec3<f16>;
    var phi_12230_: vec3<f16>;
    var phi_12245_: vec3<f16>;
    var phi_12234_: vec3<f32>;
    var phi_12232_: f16;
    var phi_12231_: i32;
    var phi_14192_: vec3<f32>;
    var phi_14191_: f16;
    var local_35: f16;
    var phi_12237_: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_7875_: bool;
    var phi_7883_: bool;
    var local_37: vec3<f32>;
    var phi_12246_: vec3<f32>;
    var local_38: f16;
    var phi_12251_: vec3<f16>;
    var phi_12289_: vec3<f16>;
    var phi_7994_: bool;
    var phi_12336_: f32;
    var phi_12334_: vec3<f32>;
    var phi_12381_: f32;
    var phi_12407_: vec3<f16>;
    var phi_12406_: vec3<f16>;
    var phi_12388_: vec3<f16>;
    var phi_12387_: i32;
    var local_39: vec3<f16>;
    var phi_13420_: vec3<f16>;
    var phi_13419_: vec3<f16>;
    var phi_13347_: vec3<f16>;
    var phi_12561_: f16;
    var phi_12600_: f16;
    var phi_12722_: f16;
    var phi_8950_: bool;
    var phi_12731_: f32;
    var phi_8995_: bool;
    var phi_14051_: f16;
    var phi_14050_: f16;
    var phi_14037_: vec2<f32>;
    var phi_14048_: f16;
    var phi_12940_: f16;
    var phi_12923_: f16;
    var phi_12866_: f16;
    var phi_12857_: f16;
    var phi_12834_: f16;
    var phi_12829_: i32;
    var phi_14034_: f32;
    var phi_14038_: f16;
    var phi_14039_: f16;
    var phi_14041_: f16;
    var phi_14057_: f16;
    var phi_14053_: f32;
    var phi_14055_: f16;
    var phi_14246_: f16;
    var phi_14081_: f16;
    var phi_14245_: f16;
    var phi_14080_: f16;
    var phi_14095_: f16;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var phi_12938_: f16;
    var phi_12921_: f16;
    var phi_12864_: f16;
    var phi_12855_: f16;
    var phi_12832_: f16;
    var phi_12830_: f16;
    var phi_12872_: f16;
    var phi_12883_: f32;
    var phi_12882_: f32;
    var phi_12881_: f16;
    var phi_12880_: f16;
    var phi_12879_: f16;
    var phi_12876_: f16;
    var phi_12875_: f16;
    var phi_12874_: f16;
    var phi_12873_: i32;
    var phi_10105_: bool;
    var phi_14271_: f32;
    var phi_14267_: f32;
    var phi_14263_: f16;
    var phi_14259_: f16;
    var phi_14255_: f16;
    var phi_14269_: f32;
    var phi_14265_: f32;
    var phi_14261_: f16;
    var phi_14257_: f16;
    var phi_14253_: f16;
    var phi_14030_: f16;
    var phi_14018_: i32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_12885_: f16;
    var phi_13323_: f16;
    var phi_12896_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_12897_: f16;
    var phi_13322_: f16;
    var phi_12895_: f16;
    var phi_12951_: f16;
    var phi_13320_: f16;
    var phi_13247_: f16;
    var phi_13236_: f16;
    var phi_13217_: f16;
    var phi_13206_: f16;
    var phi_12950_: f16;
    var phi_12948_: f16;
    var phi_12958_: f16;
    var phi_13134_: f16;
    var phi_13133_: f16;
    var phi_13135_: f16;
    var phi_10682_: bool;
    var phi_13150_: f16;
    var phi_10717_: bool;
    var phi_13172_: f16;
    var phi_13271_: vec3<f16>;
    var phi_13328_: vec3<f16>;
    var phi_13470_: vec3<f16>;
    var phi_13832_: vec3<f16>;
    var phi_13635_: f32;
    var phi_11177_: bool;
    var phi_13773_: f16;
    var phi_13818_: f16;
    var phi_13791_: f32;
    var phi_13774_: vec2<f16>;
    var phi_13776_: f16;
    var phi_13775_: i32;
    var phi_13785_: vec2<f32>;
    var phi_13787_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_13819_: f16;
    var phi_13808_: vec3<f16>;
    var phi_13817_: f16;
    var phi_13807_: vec3<f16>;
    var phi_13816_: f16;
    var phi_13806_: vec3<f16>;
    var phi_14012_: vec3<f16>;
    var phi_14005_: f16;
    var phi_14003_: bool;
    var phi_14007_: f16;
    var phi_14008_: f16;
    var phi_14009_: f32;
    var phi_14016_: vec3<f16>;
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
    let _e872 = global.uNear;
    let _e873 = (_e872 > 0f);
    phi_2854_ = _e873;
    if _e873 {
        let _e874 = vP_1;
        let _e876 = global.uEye;
        phi_2854_ = (distance(_e874, _e876) < _e872);
    }
    let _e880 = phi_2854_;
    if _e880 {
        discard;
    }
    let _e881 = vP_1;
    let _e882 = dpdx(_e881);
    let _e883 = dpdy(_e881);
    let _e884 = cross(_e882, _e883);
    gn3_ = _e884;
    let _e886 = global.uLipD;
    let _e887 = (_e886 > 0f);
    phi_2880_ = _e887;
    if _e887 {
        let _e889 = global.uOneSheet;
        phi_2880_ = (_e889 < 0.5f);
    }
    let _e892 = phi_2880_;
    phi_11710_ = f16(-1f);
    if _e892 {
        let _e898 = gn3_[1u];
        phi_11712_ = f16(0f);
        if (length(_e884.xz) > ((0.7f * _e886) * abs(_e898))) {
            let _e903 = gn3_[1u];
            let _e905 = select(-1f, 1f, (_e903 < 0f));
            let _e907 = gn3_[2u];
            let _e910 = gn3_[0u];
            let _e917 = vP_1[1u];
            let _e919 = global.uLipN;
            let _e920 = (_e919 > 0f);
            let _e926 = global.uSimTexel[0u];
            let _e930 = global.uDomain[0u];
            let _e933 = _e881.xz;
            let _e935 = global.uDomain;
            phi_11682_ = -1000f;
            phi_11681_ = 0i;
            loop {
                let _e938 = phi_11682_;
                let _e940 = phi_11681_;
                local_21 = _e938;
                if (_e940 < 8i) {
                    if (_e938 > (_e917 + ((((select(2.3f, 4.4f, _e920) * _e886) * 2f) * _e926) * _e930))) {
                        break;
                    }
                    let _e943 = (_e940 + 1i);
                    let _e944 = (_e943 / 2i);
                    local_59 = _e943;
                    if ((_e944 + _e944) == _e940) {
                        phi_11683_ = (_e943 / -2i);
                    } else {
                        phi_11683_ = _e944;
                    }
                    let _e949 = phi_11683_;
                    let _e952 = (0.7854f * (floor(((atan2((_e905 * _e907), (_e905 * _e910)) * 1.2732366f) + 0.5f)) + f32(_e949)));
                    let _e954 = global.uSimTexel;
                    let _e960 = ((_e933 / _e935) + ((_e954 * 2f) * vec2<f32>(cos(_e952), sin(_e952))));
                    let _e961 = textureSampleLevel(uState, uState_s, _e960, 0f);
                    phi_14134_ = _e938;
                    if (_e961.x > 0.004f) {
                        let _e964 = textureSampleLevel(uSimB, uSimB_s, _e960, 0f);
                        phi_14134_ = max(_e938, (_e964.x + _e961.x));
                    }
                    let _e969 = phi_14134_;
                    local_58 = _e969;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6910 = local_58;
                    phi_11682_ = _e6910;
                    let _e6913 = local_59;
                    phi_11681_ = _e6913;
                }
            }
            let _e970 = (_e926 * _e930);
            phi_11687_ = _e886;
            if _e920 {
                let _e973 = (_e933 / vec2((2.2f * _e970)));
                let _e975 = global.uTime;
                param_109 = vec3<f32>(_e973.x, _e973.y, (_e975 * 0.5f));
                let _e980 = nz3_u0028_vf3_u003b((&param_109));
                phi_11687_ = (_e886 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e980))) + f16(0.12f))), _e919));
            }
            let _e993 = phi_11687_;
            let _e998 = local_21;
            phi_11712_ = f16(smoothstep((mix(1f, 0.3f, _e919) * _e993), (2.3f * _e993), ((_e998 - _e917) / (2f * _e970))));
        }
        let _e1005 = phi_11712_;
        phi_11710_ = _e1005;
    }
    let _e1007 = phi_11710_;
    let _e1009 = global.uOneSheet;
    let _e1010 = (_e1009 > 0.5f);
    phi_3079_ = _e1010;
    if _e1010 {
        let _e1012 = global.uBankU;
        phi_3079_ = (_e1012 > 0f);
    }
    let _e1015 = phi_3079_;
    let _e1016 = f16(0f);
    phi_13711_ = _e1016;
    phi_11694_ = _e1016;
    if _e1015 {
        let _e1017 = _e884.xz;
        let _e1018 = length(_e1017);
        let _e1021 = global.uDomain;
        let _e1023 = textureSampleLevel(uState, uState_s, (_e881.xz / _e1021), 0f);
        vs3_ = _e1023.xyz;
        let _e1026 = global.uBankU;
        let _e1031 = gn3_[1u];
        let _e1037 = (1f - smoothstep((0.6f * _e1026), _e1026, ((dot(_e1023.yz, _e1017) * sign(_e1031)) / max(_e1018, 0.000000001f))));
        let _e1038 = gn3_[1u];
        let _e1045 = vs3_[0u];
        phi_13711_ = f16(_e1037);
        phi_11694_ = f16(((_e1037 * smoothstep(0.8f, 1.4f, (_e1018 / max(abs(_e1038), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1045))));
    }
    let _e1052 = phi_13711_;
    let _e1054 = phi_11694_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1055 = _e884.xz;
    let _e1056 = length(_e1055);
    let _e1058 = gn3_[1u];
    let _e1061 = (_e1056 / max(abs(_e1058), 0.000000001f));
    let _e1062 = gn3_[1u];
    let _e1067 = ((_e1055 * sign(_e1062)) / vec2(max(_e1056, 0.000000001f)));
    let _e1069 = global.uClg;
    let _e1070 = (_e1069 > 0f);
    phi_3167_ = _e1070;
    if _e1070 {
        phi_3167_ = (_e1009 < 0.5f);
    }
    let _e1073 = phi_3167_;
    phi_3173_ = _e1073;
    if _e1073 {
        let _e1074 = vW_1;
        phi_3173_ = (_e1074 >= 0.5f);
    }
    let _e1077 = phi_3173_;
    phi_11740_ = _e1016;
    phi_11699_ = _e1016;
    if (_e1077 && (_e1061 > 0.6f)) {
        let _e1082 = global.uSimTexel[0u];
        let _e1085 = global.uDomain[0u];
        let _e1086 = (_e1082 * _e1085);
        let _e1087 = _e881.xz;
        let _e1089 = ((_e1067 * 0.6f) * _e1086);
        let _e1092 = global.uDomain;
        let _e1094 = textureSample(uState, uState_s, ((_e1087 + _e1089) / _e1092));
        sd = _e1094;
        let _e1097 = textureSample(uState, uState_s, ((_e1087 - _e1089) / _e1092));
        su = _e1097;
        let _e1099 = dot(_e1094.yz, _e1067);
        let _e1101 = sd[0u];
        let _e1103 = max((_e1101 * _e1099), 0f);
        let _e1105 = ((_e1067 * 0.75f) * _e1086);
        let _e1108 = textureSample(uSimB, uSimB_s, ((_e1087 - _e1105) / _e1092));
        let _e1112 = textureSample(uSimB, uSimB_s, ((_e1087 + _e1105) / _e1092));
        let _e1116 = ((_e1108.x - _e1112.x) / (1.5f * _e1086));
        let _e1117 = (_e1103 * 6666.6665f);
        let _e1118 = smoothstep(0.6f, 1.1f, _e1061);
        let _e1119 = smoothstep(0.3f, 0.7f, _e1116);
        let _e1123 = sd[0u];
        let _e1128 = dot(_e1097.yz, _e1067);
        let _e1132 = su[0u];
        let _e1138 = ((_e1118 * _e1119) * smoothstep(0.6f, 1.3f, max(((_e1099 * abs(_e1099)) / (9.81f * max(_e1123, 0.0001f))), ((_e1128 * abs(_e1128)) / (9.81f * max(_e1132, 0.0001f))))));
        phi_11703_ = f16(_e1138);
        if ((_e1138 > 0f) && (_e1117 < 1.2f)) {
            let _e1144 = ((_e1087 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1146 = vP_1[1u];
            let _e1149 = global.uTime;
            param_110 = vec3<f32>(_e1144.x, _e1144.y, ((_e1146 * 14.285714f) + (_e1149 * 0.06f)));
            let _e1155 = nz3_u0028_vf3_u003b((&param_110));
            phi_11703_ = f16((_e1138 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1103 * 4000f)) - _e1155)), smoothstep(0.8f, 1.2f, _e1117))));
        }
        let _e1165 = phi_11703_;
        let _e1168 = global.uFlmH[2u];
        phi_11743_ = _e1016;
        if ((_e1168 > 0f) && (_e1116 > 0.3f)) {
            phi_14131_ = (_e1087 / _e1092);
            phi_11690_ = 0i;
            loop {
                let _e1179 = phi_14131_;
                let _e1181 = phi_11690_;
                if (_e1181 < 2i) {
                    let _e1183 = (_e1179 - ((_e1067 * (1.2f * _e1086)) / _e1092));
                    let _e1184 = textureSampleLevel(uState, uState_s, _e1183, 0f);
                    su_1 = _e1184;
                    let _e1185 = fU;
                    let _e1187 = su_1[0u];
                    local_60 = _e1183;
                    if (_e1187 > 0.004f) {
                        let _e1189 = textureSampleLevel(uAir, uAir_s, _e1183, 0f);
                        let _e1191 = textureSampleLevel(uTrc, uTrc_s, _e1183, 0f);
                        let _e1194 = su_1[3u];
                        phi_14132_ = vec3<f32>(_e1189.x, _e1191.y, _e1194);
                    } else {
                        phi_14132_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1197 = phi_14132_;
                    fU = min(_e1185, _e1197);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6928 = local_60;
                    phi_14131_ = _e6928;
                    phi_11690_ = (_e1181 + 1i);
                }
            }
            phi_11743_ = f16(((_e1168 * _e1118) * _e1119));
        }
        let _e1202 = phi_11743_;
        phi_11740_ = _e1202;
        phi_11699_ = _e1165;
    }
    let _e1204 = phi_11740_;
    let _e1206 = phi_11699_;
    let _e1207 = vW_1;
    let _e1211 = ((_e1207 < 0.5f) || (f32(_e1054) > 0.98f));
    phi_3448_ = _e1211;
    if !(_e1211) {
        let _e1214 = (f32(_e1206) < 0.02f);
        phi_3447_ = _e1214;
        if _e1214 {
            let _e1215 = f32(_e1007);
            if (_e1215 >= 0f) {
                phi_11716_ = (_e1215 > 0.98f);
            } else {
                let _e1218 = vS_1;
                let _e1220 = global.uSteep;
                phi_11716_ = (_e1218 > _e1220);
            }
            let _e1223 = phi_11716_;
            phi_3447_ = _e1223;
        }
        let _e1225 = phi_3447_;
        phi_3448_ = _e1225;
    }
    let _e1227 = phi_3448_;
    if _e1227 {
        discard;
    }
    P_7 = _e881;
    let _e1229 = global.uEye;
    let _e1230 = (_e881 - _e1229);
    let _e1231 = length(_e1230);
    let _e1233 = (_e1230 / vec3(_e1231));
    rd_3 = _e1233;
    let _e1234 = -(_e1233);
    let _e1235 = _e881.xz;
    let _e1237 = global.uDomain;
    let _e1238 = (_e1235 / _e1237);
    let _e1240 = global.uFwY;
    let _e1242 = P_7[1u];
    let _e1244 = (_e1235 - (_e1240 * _e1242));
    let _e1245 = textureSample(uState, uState_s, _e1238);
    st = _e1245;
    let _e1247 = st[0u];
    let _e1250 = f32(max(f16(_e1247), _e1016));
    let _e1253 = length(vec4<f16>(_e1245).yz);
    let _e1254 = f32(_e1253);
    let _e1257 = global.uFlmH[1u];
    let _e1258 = (_e1257 > 0f);
    phi_3508_ = _e1258;
    if _e1258 {
        phi_3508_ = (_e1009 < 0.5f);
    }
    let _e1261 = phi_3508_;
    if _e1261 {
        let _e1265 = global.uFlmH[0u];
        phi_11718_ = (smoothstep(1f, 2f, _e1061) * (1f - smoothstep(_e1265, _e1257, (_e1250 / sqrt((1f + (_e1061 * _e1061)))))));
    } else {
        phi_11718_ = 0f;
    }
    let _e1274 = phi_11718_;
    if (_e1254 > 0.0001f) {
        let _e1276 = st;
        phi_11719_ = (vec4<f16>(_e1276).yz / vec2(_e1253));
    } else {
        phi_11719_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1283 = phi_11719_;
    let _e1284 = vec2<f32>(_e1283);
    dir_2 = _e1284;
    let _e1285 = vN_1;
    n_3 = normalize(_e1285);
    let _e1288 = global.uRipN;
    let _e1289 = (_e1288 > 0f);
    let _e1290 = f32(_e1206);
    let _e1291 = (_e1290 < 0.995f);
    if (_e1289 && _e1291) {
        let _e1294 = global.uRipT;
        e_2 = _e1294;
        let _e1296 = e_2[0u];
        let _e1299 = textureSample(uRip, uRip_s, (_e1238 + vec2<f32>(_e1296, 0f)));
        let _e1301 = e_2[0u];
        let _e1304 = textureSample(uRip, uRip_s, (_e1238 - vec2<f32>(_e1301, 0f)));
        let _e1308 = e_2[1u];
        let _e1311 = textureSample(uRip, uRip_s, (_e1238 + vec2<f32>(0f, _e1308)));
        let _e1313 = e_2[1u];
        let _e1316 = textureSample(uRip, uRip_s, (_e1238 - vec2<f32>(0f, _e1313)));
        let _e1319 = n_3;
        let _e1321 = e_2[0u];
        let _e1325 = global.uDomain[0u];
        n_3 = normalize((_e1319 - (vec3<f32>((_e1299.x - _e1304.x), 0f, (_e1311.x - _e1316.x)) * (_e1288 / ((2f * _e1321) * _e1325)))));
    }
    let _e1333 = global.uFoamWp[0u];
    let _e1335 = f16(1f);
    phi_12789_ = _e1335;
    phi_11732_ = _e1238;
    if (_e1333 > 0f) {
        let _e1337 = (vec2(_e1333) / _e1237);
        k = _e1337;
        let _e1339 = textureSample(uAir, uAir_s, (_e1238 + _e1337));
        let _e1343 = textureSample(uAir, uAir_s, (_e1238 - _e1337));
        let _e1347 = k[0u];
        let _e1349 = k[1u];
        let _e1353 = textureSample(uAir, uAir_s, (_e1238 + vec2<f32>(_e1347, -(_e1349))));
        let _e1356 = k[0u];
        let _e1358 = k[1u];
        let _e1361 = textureSample(uAir, uAir_s, (_e1238 + vec2<f32>(-(_e1356), _e1358)));
        let _e1364 = vec4<f16>(vec4<f16>(_e1339).x, vec4<f16>(_e1343).x, vec4<f16>(_e1353).x, vec4<f16>(_e1361).x);
        a4_ = vec4<f32>(_e1364);
        let _e1369 = a4_[0u];
        let _e1371 = a4_[1u];
        let _e1376 = a4_[2u];
        let _e1378 = a4_[3u];
        let _e1384 = st[3u];
        let _e1385 = textureSample(uTrc, uTrc_s, _e1238);
        phi_11733_ = _e1238;
        if (max(f32(max(max(f16(_e1369), f16(_e1371)), max(f16(_e1376), f16(_e1378)))), f32(max(f16(_e1384), vec4<f16>(_e1385).y))) > 0.02f) {
            let _e1397 = global.uFoamWp[1u];
            let _e1398 = ((_e1235 * 1f) * _e1397);
            let _e1400 = global.uTime;
            param_111 = vec3<f32>(_e1398.x, _e1398.y, (_e1400 * 0.45f));
            let _e1405 = nz2_u0028_vf3_u003b((&param_111));
            let _e1407 = vec2(f16(0.5f));
            let _e1412 = ((_e1398 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_112 = vec3<f32>(_e1412.x, _e1412.y, (_e1400 * 0.9f));
            let _e1417 = nz2_u0028_vf3_u003b((&param_112));
            let _e1425 = (_e1238 + (_e1337 * ((vec2<f32>((vec2<f16>(_e1405) - _e1407)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1417) - _e1407)) * 1.1f))));
            let _e1427 = global.uFmW;
            let _e1428 = (_e1427 > 0f);
            if _e1428 {
                phi_11726_ = (_e1238 + ((_e1425 - _e1238) * 1.6f));
            } else {
                phi_11726_ = _e1425;
            }
            let _e1433 = phi_11726_;
            let _e1434 = textureSample(uState, uState_s, _e1433);
            if _e1428 {
                phi_11731_ = smoothstep(0f, 0.5f, (_e1434.x / max(_e1250, 0.003f)));
            } else {
                phi_11731_ = step(0.003f, _e1434.x);
            }
            let _e1441 = phi_11731_;
            phi_11733_ = mix(_e1238, _e1425, vec2(_e1441));
        }
        let _e1445 = phi_11733_;
        phi_12789_ = dot(_e1364, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11732_ = _e1445;
    }
    let _e1447 = phi_12789_;
    let _e1449 = phi_11732_;
    let _e1450 = textureSample(uState, uState_s, _e1449);
    st[3u] = f32(vec4<f16>(_e1450).w);
    let _e1455 = st[3u];
    let _e1456 = st[3u];
    let _e1458 = fU[2u];
    st[3u] = f32(mix(f16(_e1455), min(f16(_e1456), f16(_e1458)), _e1204));
    let _e1465 = st;
    let _e1469 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11751_ = 0i;
    loop {
        let _e1475 = phi_11751_;
        if (_e1475 < 5i) {
            let _e1480 = textureSample(uTrc, uTrc_s, (_e1449 - ((((vec2<f32>(vec4<f16>(_e1465).yz) * _e1469) / _e1237) * 0.25f) * f32(_e1475))));
            let _e1482 = tr2_;
            tr2_ = (_e1482 + _e1480.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11751_ = (_e1475 + 1i);
        }
    }
    let _e1485 = tr2_;
    tr2_ = (_e1485 * 0.2f);
    let _e1488 = tr2_[0u];
    let _e1490 = tr2_[1u];
    let _e1491 = tr2_[1u];
    let _e1493 = fU[1u];
    let _e1495 = f32(_e1204);
    let _e1496 = mix(_e1490, min(_e1491, _e1493), _e1495);
    let _e1497 = textureSample(uAir, uAir_s, _e1449);
    let _e1501 = smoothstep(0.45f, 0.9f, (_e1497.x * smoothstep(0.003f, 0.012f, _e1250)));
    let _e1502 = st[3u];
    let _e1504 = f16(0.9f);
    let _e1506 = textureSample(uAir, uAir_s, _e1449);
    let _e1509 = max((f16(_e1502) * _e1504), vec4<f16>(_e1506).x);
    let _e1510 = f32(_e1509);
    let _e1513 = ((_e1501 > 0.01f) || (_e1510 > 0.15f));
    phi_3905_ = _e1513;
    if _e1513 {
        let _e1515 = global.uChurnS;
        phi_3905_ = (_e1515 > 0f);
    }
    let _e1518 = phi_3905_;
    let _e1519 = f16(0.5f);
    phi_12684_ = _e1519;
    if _e1518 {
        let _e1521 = global.uChurnS;
        let _e1522 = (_e1244 * _e1521);
        let _e1524 = global.uTime;
        let _e1528 = vec3<f32>(_e1522.x, _e1522.y, (_e1524 * 1.7f));
        let _e1529 = (0.004f * _e1521);
        param_113 = _e1528;
        param_114 = 3i;
        let _e1530 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        if ((_e1501 > 0f) && _e1291) {
            param_115 = (_e1528 + vec3<f32>(_e1529, 0f, 0f));
            param_116 = 3i;
            let _e1535 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            param_117 = (_e1528 + vec3<f32>(0f, _e1529, 0f));
            param_118 = 3i;
            let _e1538 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
            let _e1539 = n_3;
            let _e1544 = global.uChurnN;
            n_3 = normalize((_e1539 - ((vec3<f32>((_e1535 - _e1530), 0f, (_e1538 - _e1530)) * ((_e1544 * _e1521) / _e1529)) * _e1501)));
        }
        phi_12684_ = f16(_e1530);
    }
    let _e1553 = phi_12684_;
    phi_13083_ = _e1519;
    phi_12046_ = _e1519;
    if ((_e1510 > 0.1f) || (_e1496 > 0.1f)) {
        let _e1558 = global.uChurnS;
        let _e1560 = ((_e1244 * _e1558) * 0.22f);
        let _e1562 = global.uTime;
        param_119 = vec3<f32>(_e1560.x, _e1560.y, (_e1562 * 0.7f));
        param_120 = 2i;
        let _e1567 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        let _e1574 = dir_2[1u];
        let _e1578 = dir_2[0u];
        dq = vec2<f32>(dot(_e1235, _e1284), dot(_e1235, vec2<f32>(vec2<f16>(-(f16(_e1574)), f16(_e1578)))));
        let _e1585 = dq[0u];
        let _e1589 = dq[1u];
        param_121 = vec3<f32>(((_e1585 * _e1558) * 0.2f), ((_e1589 * _e1558) * 0.8f), (_e1562 * 0.5f));
        let _e1594 = nz3_u0028_vf3_u003b((&param_121));
        phi_13083_ = f16(_e1594);
        phi_12046_ = clamp((f16(_e1567) / f16(0.75f)), _e1016, _e1335);
    }
    let _e1597 = phi_13083_;
    let _e1599 = phi_12046_;
    let _e1600 = (_e1496 > 0.03f);
    phi_4038_ = _e1600;
    if _e1600 {
        let _e1603 = global.uWeb3_[3u];
        phi_4038_ = (_e1603 > 0f);
    }
    let _e1606 = phi_4038_;
    phi_4045_ = _e1606;
    if _e1606 {
        let _e1609 = global.uGlit[0u];
        phi_4045_ = (_e1609 <= 0f);
    }
    let _e1612 = phi_4045_;
    if _e1612 {
        g = vec2<f32>(0f, 0f);
        let _e1615 = global.uWeb3_[2u];
        let _e1619 = global.uFov;
        let _e1623 = global.uRes[1u];
        phi_11765_ = 0i;
        loop {
            let _e1627 = phi_11765_;
            if (_e1627 < 2i) {
                let _e1630 = global.uTime;
                let _e1632 = f32(_e1627);
                let _e1634 = ((_e1630 * 0.625f) + (0.5f * _e1632));
                let _e1635 = fract(_e1634);
                let _e1638 = ((floor(_e1634) * 2f) + _e1632);
                let _e1643 = st;
                param_122 = vec2<f32>(_e1638, (8.1f + _e1638));
                let _e1653 = hash22_u0028_vf2_u003b((&param_122));
                let _e1656 = (((_e1235 - (vec2<f32>(vec4<f16>(_e1643).yz) * ((_e1635 - 0.5f) * 1.6f))) + (_e1653 * 9f)) * _e1615);
                let _e1657 = (_e1630 * 2.2f);
                param_123 = vec3<f32>(_e1656.x, _e1656.y, _e1657);
                let _e1661 = nz3_u0028_vf3_u003b((&param_123));
                let _e1662 = (_e1656 + vec2<f32>(0.12f, 0f));
                param_124 = vec3<f32>(_e1662.x, _e1662.y, _e1657);
                let _e1666 = nz3_u0028_vf3_u003b((&param_124));
                let _e1668 = (_e1656 + vec2<f32>(0f, 0.12f));
                param_125 = vec3<f32>(_e1668.x, _e1668.y, _e1657);
                let _e1672 = nz3_u0028_vf3_u003b((&param_125));
                let _e1676 = (_e1656 * 2.6f);
                let _e1677 = (_e1676 + vec2<f32>(5f, 5f));
                let _e1678 = (_e1630 * 3.5200002f);
                param_126 = vec3<f32>(_e1677.x, _e1677.y, _e1678);
                let _e1682 = nz3_u0028_vf3_u003b((&param_126));
                let _e1683 = (_e1676 + vec2<f32>(5.12f, 5f));
                param_127 = vec3<f32>(_e1683.x, _e1683.y, _e1678);
                let _e1687 = nz3_u0028_vf3_u003b((&param_127));
                let _e1689 = (_e1676 + vec2<f32>(5f, 5.12f));
                param_128 = vec3<f32>(_e1689.x, _e1689.y, _e1678);
                let _e1693 = nz3_u0028_vf3_u003b((&param_128));
                let _e1700 = g;
                g = (_e1700 + (((vec2<f32>((_e1666 - _e1661), (_e1672 - _e1661)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1687 - _e1682), (_e1693 - _e1682)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1635) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11765_ = (_e1627 + 1i);
            }
        }
        let _e1703 = n_3;
        let _e1705 = g[0u];
        let _e1707 = g[1u];
        let _e1711 = global.uWeb3_[3u];
        n_3 = normalize((_e1703 - (vec3<f32>(_e1705, 0f, _e1707) * (((_e1711 * smoothstep((0.5f / _e1615), (0.12f / _e1615), ((_e1231 * _e1619) / _e1623))) * f32(smoothstep(_e1016, f16(0.6f), f16(_e1496)))) * smoothstep(0.01f, 0.05f, _e1250)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1725 = global.uSwL[1u];
    let _e1727 = ((_e1725 > 0f) && _e1291);
    phi_4246_ = _e1727;
    if _e1727 {
        phi_4246_ = (f32((_e1253 * _e1335)) > 0.2f);
    }
    let _e1732 = phi_4246_;
    phi_11790_ = _e1016;
    if (_e1732 && (_e1250 > 0.004f)) {
        let _e1735 = _e1233.xz;
        let _e1741 = global.uFov;
        let _e1745 = global.uRes[1u];
        let _e1748 = rd_3[1u];
        let _e1749 = rd_3[1u];
        param_129 = _e1235;
        param_130 = ((_e1231 * _e1741) / _e1745);
        param_131 = ((_e1735 / vec2(max(length(_e1735), 0.0001f))) * sqrt((min((1f / max((_e1748 * _e1749), 0.0001f)), 150f) - 1f)));
        param_132 = 0f;
        let _e1757 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e1758 = param_133;
        hd = ((_e1757 * smoothstep(0.004f, 0.02f, _e1250)) * f32((_e1335 - clamp(max(_e1509, f16(_e1496)), _e1016, _e1335))));
        let _e1767 = n_3;
        let _e1769 = hd[0u];
        let _e1771 = hd[1u];
        n_3 = normalize((_e1767 - vec3<f32>(_e1769, 0f, _e1771)));
        phi_11790_ = f16(_e1758);
    }
    let _e1777 = phi_11790_;
    let _e1778 = n_3;
    nW = _e1778;
    rp = vec2<f32>(0f, 0f);
    let _e1781 = global.uGlit[0u];
    let _e1782 = (_e1781 > 0f);
    phi_12148_ = 0f;
    phi_11878_ = 0f;
    if (_e1782 && (_e1250 > 0.003f)) {
        let _e1787 = global.uGlit[2u];
        let _e1788 = vG_1;
        let _e1793 = global.uGlit[3u];
        let _e1794 = f16(0.3f);
        let _e1795 = f16(_e1496);
        param_135 = max(_e1788, f32((_e1519 * _e1795)));
        param_136 = _e1250;
        let _e1806 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e1806;
        let _e1807 = sizeRough_u0028_f1_u003b((&param_137));
        let _e1809 = ((_e1787 * smoothstep(0.015f, 0.04f, _e1788)) + ((_e1793 * min(1f, (f32(smoothstep(_e1016, _e1794, _e1795)) + (0.7f * smoothstep(0.1f, 1f, _e1788))))) * _e1807));
        let _e1813 = (_e1254 / sqrt((9.81f * max(_e1250, 0.0001f))));
        let _e1814 = nW;
        let _e1818 = nW[1u];
        let _e1820 = (length(_e1814.xz) / max(_e1818, 0.05f));
        let _e1824 = global.uStrT;
        phi_11783_ = _e1809;
        if (_e1824 > 0f) {
            let _e1828 = max(smoothstep(0.4f, 0.8f, _e1813), smoothstep(0.1f, 0.2f, _e1820));
            phi_11784_ = _e1809;
            if (_e1828 > 0f) {
                let _e1830 = st;
                let _e1837 = textureSample(uState, uState_s, (_e1238 - ((vec2<f32>(vec4<f16>(_e1830).yz) * _e1824) / _e1237)));
                su_2 = _e1837;
                let _e1839 = su_2[0u];
                phi_11785_ = _e1809;
                if (_e1839 > 0.004f) {
                    let _e1847 = min(1f, (length(_e1837.yz) / f32(max(_e1253, f16(0.001f)))));
                    phi_11785_ = (_e1809 * mix(1f, (((_e1847 * _e1847) * _e1847) * _e1847), _e1828));
                }
                let _e1854 = phi_11785_;
                phi_11784_ = _e1854;
            }
            let _e1856 = phi_11784_;
            phi_11783_ = _e1856;
        }
        let _e1858 = phi_11783_;
        let _e1859 = (1f - smoothstep(1f, 2f, _e1813));
        let _e1860 = (1f - smoothstep(0.2f, 0.45f, _e1820));
        let _e1875 = (_e1858 * (((smoothstep(0.003f, 0.03f, _e1250) * f32((_e1335 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1777))))) * _e1859) * _e1860));
        phi_11797_ = 0f;
        if (_e1875 > 0.0005f) {
            let _e1878 = global.uFov;
            let _e1882 = global.uRes[1u];
            let _e1886 = global.uTime;
            let _e1890 = (_e1886 - (floor((_e1886 / 600f)) * 600f));
            let _e1894 = global.uGlit[1u];
            let _e1895 = ((_e1235 * 1f) * _e1894);
            let _e1896 = (_e1895 * 4f);
            param_138 = vec3<f32>(_e1896.x, _e1896.y, (_e1890 * 0.6f));
            let _e1901 = nz2_u0028_vf3_u003b((&param_138));
            let _e1902 = (_e1895 * 13f);
            param_139 = vec3<f32>(_e1902.x, _e1902.y, _e1890);
            let _e1906 = nz2_u0028_vf3_u003b((&param_139));
            let _e1907 = vec2<f16>(_e1901);
            let _e1910 = vec2<f16>(_e1906);
            let _e1913 = vec4<f16>(_e1907.x, _e1907.y, _e1910.x, _e1910.y);
            let _e1922 = (_e1895 + vec2<f32>(((_e1913.xy * f16(0.09f)) + (_e1913.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1794) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1913) * f16(1.4f))));
            let _e1933 = (((_e1231 * _e1878) / _e1882) * _e1894);
            let _e1938 = rd_3[1u];
            let _e1939 = rd_3[1u];
            let _e1945 = _e1233.xz;
            let _e1950 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1951 = vec2<f16>((_e1945 / vec2(max(length(_e1945), 0.0001f))));
            let _e1952 = dot(_e1950, _e1951);
            let _e1955 = global.uGkA[0u];
            let _e1957 = f16((min((1f / max((_e1938 * _e1939), 0.0001f)), 150f) - 1f));
            let _e1967 = (_e1335 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1933 * _e1955)) * sqrt((_e1335 + ((_e1957 * _e1952) * _e1952))))));
            let _e1972 = global.uGoA[0u];
            let _e1977 = f16((sqrt((_e1875 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1875)));
            let _e1981 = global.uGlA[0u];
            let _e1982 = f16(_e1981);
            let _e1985 = wg[0u];
            let _e1991 = rp;
            let _e1998 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1999 = dot(_e1998, _e1951);
            let _e2002 = global.uGkA[1u];
            let _e2013 = (_e1335 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1933 * _e2002)) * sqrt((_e1335 + ((_e1957 * _e1999) * _e1999))))));
            let _e2018 = global.uGoA[1u];
            let _e2026 = global.uGlA[1u];
            let _e2027 = f16(_e2026);
            let _e2030 = wg[1u];
            let _e2043 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2044 = dot(_e2043, _e1951);
            let _e2047 = global.uGkA[2u];
            let _e2058 = (_e1335 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1933 * _e2047)) * sqrt((_e1335 + ((_e1957 * _e2044) * _e2044))))));
            let _e2063 = global.uGoA[2u];
            let _e2071 = global.uGlA[2u];
            let _e2072 = f16(_e2071);
            let _e2075 = wg[2u];
            let _e2088 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2089 = dot(_e2088, _e1951);
            let _e2092 = global.uGkB[0u];
            let _e2103 = (_e1335 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1933 * _e2092)) * sqrt((_e1335 + ((_e1957 * _e2089) * _e2089))))));
            let _e2108 = global.uGoB[0u];
            let _e2116 = global.uGlB[0u];
            let _e2117 = f16(_e2116);
            let _e2120 = wg[3u];
            let _e2133 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2134 = dot(_e2133, _e1951);
            let _e2137 = global.uGkB[1u];
            let _e2148 = (_e1335 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1933 * _e2137)) * sqrt((_e1335 + ((_e1957 * _e2134) * _e2134))))));
            let _e2153 = global.uGoB[1u];
            let _e2161 = global.uGlB[1u];
            let _e2162 = f16(_e2161);
            let _e2164 = wg[0u];
            let _e2177 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2178 = dot(_e2177, _e1951);
            let _e2181 = global.uGkB[2u];
            let _e2192 = (_e1335 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1933 * _e2181)) * sqrt((_e1335 + ((_e1957 * _e2178) * _e2178))))));
            let _e2197 = global.uGoB[2u];
            let _e2205 = global.uGlB[2u];
            let _e2206 = f16(_e2205);
            let _e2208 = wg[1u];
            rp = ((((((_e1991 + vec2<f32>((_e1950 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1922) * _e1955) - (_e1972 * _e1890)) + 4.9f))) * (((_e1977 * _e1967) * _e1982) * f16(_e1985)))))) + vec2<f32>((_e1998 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1922) * _e2002) - (_e2018 * _e1890)) + 21.7f))) * (((_e1977 * _e2013) * _e2027) * f16(_e2030)))))) + vec2<f32>((_e2043 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1922) * _e2047) - (_e2063 * _e1890)) + 38.5f))) * (((_e1977 * _e2058) * _e2072) * f16(_e2075)))))) + vec2<f32>((_e2088 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1922) * _e2092) - (_e2108 * _e1890)) + 55.3f))) * (((_e1977 * _e2103) * _e2117) * f16(_e2120)))))) + vec2<f32>((_e2133 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1922) * _e2137) - (_e2153 * _e1890)) + 72.1f))) * (((_e1977 * _e2148) * _e2162) * f16(_e2164)))))) + vec2<f32>((_e2177 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1922) * _e2181) - (_e2197 * _e1890)) + 88.9f))) * (((_e1977 * _e2192) * _e2206) * f16(_e2208))))));
            let _e2223 = n_3;
            let _e2225 = rp[0u];
            let _e2227 = rp[1u];
            n_3 = normalize((_e2223 - (vec3<f32>(_e2225, 0f, _e2227) * 0.5f)));
            phi_11797_ = ((((((f32(((_e1335 - (_e1967 * _e1967)) * _e1982)) + f32(((_e1335 - (_e2013 * _e2013)) * _e2027))) + f32(((_e1335 - (_e2058 * _e2058)) * _e2072))) + f32(((_e1335 - (_e2103 * _e2103)) * _e2117))) + f32(((_e1335 - (_e2148 * _e2148)) * _e2162))) + f32(((_e1335 - (_e2192 * _e2192)) * _e2206))) * (_e1875 * 0.16666667f));
        }
        let _e2233 = phi_11797_;
        phi_12148_ = (_e2233 + (_e1858 * (1f - (_e1859 * _e1860))));
        phi_11878_ = _e1875;
    }
    let _e2236 = phi_12148_;
    let _e2238 = phi_11878_;
    let _e2241 = global.uLpS[0u];
    phi_12489_ = _e1016;
    phi_11844_ = _e1016;
    if ((_e2241 > 0f) && (_e1250 > 0.002f)) {
        let _e2247 = (_e1254 / sqrt((9.81f * _e1250)));
        phi_11800_ = _e1016;
        if (_e2247 > 0.2f) {
            let _e2249 = st;
            let _e2254 = global.uLpA[3u];
            let _e2260 = textureSample(uState, uState_s, (_e1238 - ((vec2<f32>(vec4<f16>(_e2249).yz) * _e2254) / (_e1237 * 1f))));
            su_3 = _e2260;
            let _e2262 = su_3[0u];
            phi_11801_ = _e1016;
            if (_e2262 > 0.004f) {
                let _e2268 = global.uLpA[0u];
                let _e2271 = global.uLpA[1u];
                phi_11801_ = f16(((((_e2241 * smoothstep(0.2f, 0.5f, _e2247)) * smoothstep(_e2268, _e2271, (1f - (length(_e2260.yz) / f32(max(_e1253, f16(0.001f))))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1253) * _e1335)) * _e1250))) * f32((_e1335 - clamp(max(_e1509, f16(_e1496)), _e1016, _e1335)))));
            }
            let _e2296 = phi_11801_;
            phi_11800_ = _e2296;
        }
        let _e2298 = phi_11800_;
        phi_12495_ = _e1016;
        phi_11850_ = _e1016;
        if (f32(_e2298) > 0.01f) {
            let _e2302 = global.uFov;
            let _e2306 = global.uRes[1u];
            let _e2309 = rd_3[1u];
            let _e2316 = global.uLpS[1u];
            let _e2320 = min(max(_e2316, (1.2f / _e1250)), (0.35f / (((_e1231 * _e2302) / _e2306) / sqrt(max(abs(_e2309), 0.08f)))));
            let _e2322 = st[2u];
            let _e2324 = st[1u];
            let _e2330 = f32((atan2(f16(_e2322), f16(_e2324)) / f16(0.392699f)));
            let _e2331 = floor(_e2330);
            let _e2333 = smoothstep(0.3f, 0.7f, (_e2330 - _e2331));
            let _e2334 = log2(_e2320);
            let _e2335 = floor(_e2334);
            let _e2337 = smoothstep(0.3f, 0.7f, (_e2334 - _e2335));
            dS = vec2<f32>(0f, 0f);
            phi_11807_ = _e1016;
            phi_11805_ = _e1016;
            phi_11804_ = 0i;
            loop {
                let _e2339 = phi_11807_;
                let _e2341 = phi_11805_;
                let _e2343 = phi_11804_;
                local_22 = _e2341;
                local_23 = _e2339;
                local_24 = _e2339;
                if (_e2343 < 8i) {
                    let _e2346 = f32((_e2343 & 1i));
                    let _e2349 = f32((_e2343 >> bitcast<u32>(2i)));
                    let _e2351 = global.uTime;
                    let _e2356 = f32(((_e2343 >> bitcast<u32>(1i)) & 1i));
                    let _e2358 = ((_e2351 * 2f) + (0.5f * _e2356));
                    let _e2359 = fract(_e2358);
                    let _e2360 = floor(_e2358);
                    let _e2367 = (_e2335 + _e2349);
                    let _e2374 = (_e2331 + _e2346);
                    let _e2375 = (_e2374 + 16f);
                    let _e2381 = (((((_e2360 - (floor((_e2360 / 32f)) * 32f)) * 2f) + _e2356) + (64f * (_e2367 - (floor((_e2367 / 4f)) * 4f)))) + ((_e2375 - (floor((_e2375 / 16f)) * 16f)) * 17f));
                    if (_e2346 > 0.5f) {
                        phi_14122_ = _e2333;
                    } else {
                        phi_14122_ = (1f - _e2333);
                    }
                    let _e2390 = phi_14122_;
                    if (_e2349 > 0.5f) {
                        phi_14123_ = _e2337;
                    } else {
                        phi_14123_ = (1f - _e2337);
                    }
                    let _e2395 = phi_14123_;
                    let _e2396 = (((1f - abs(((2f * _e2359) - 1f))) * _e2390) * _e2395);
                    if (_e2396 < 0.004f) {
                        phi_14143_ = _e2339;
                        phi_14139_ = _e2341;
                        continue;
                    }
                    let _e2398 = (_e2374 * 0.392699f);
                    let _e2401 = vec2<f32>(cos(_e2398), sin(_e2398));
                    d_6 = _e2401;
                    let _e2403 = st;
                    let _e2411 = ((_e1235 * 1f) - (vec2<f32>((vec4<f16>(_e2403).yz * _e1335)) * ((_e2359 - 0.5f) * 0.5f)));
                    let _e2413 = d_6[1u];
                    let _e2416 = d_6[0u];
                    let _e2422 = global.uLpS[2u];
                    let _e2426 = (vec2<f32>(dot(_e2411, vec2<f32>(-(_e2413), _e2416)), (dot(_e2411, _e2401) / _e2422)) * exp2(_e2367));
                    param_140 = vec3<f32>(_e2426.x, _e2426.y, (_e2381 + 0.5f));
                    let _e2430 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2431 = vec2(_e1519);
                    let _e2433 = (vec2<f16>(_e2430) - _e2431);
                    m = vec2<f32>(_e2433);
                    let _e2439 = ((_e2426 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2433 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2439.x, _e2439.y, (_e2381 + 7.5f));
                    let _e2444 = nz2_u0028_vf3_u003b((&param_141));
                    m2_ = vec2<f32>((vec2<f16>(_e2444) - _e2431));
                    let _e2449 = m[0u];
                    let _e2454 = m2_[0u];
                    let _e2459 = f16(_e2396);
                    let _e2461 = d_6[1u];
                    let _e2463 = d_6[0u];
                    let _e2467 = dS;
                    dS = (_e2467 + (vec2<f32>(-(_e2461), _e2463) * f32((_e2459 * ((f16(1.6f) * f16(_e2449)) + (f16(1.4f) * f16(_e2454)))))));
                    let _e2470 = m[1u];
                    let _e2474 = m2_[1u];
                    let _e2479 = m2_[0u];
                    phi_14143_ = (_e2339 + (_e2459 * (((_e1519 * f16(_e2470)) + (f16(0.7f) * f16(_e2474))) + (f16(0.4f) * f16(_e2479)))));
                    phi_14139_ = (_e2341 + (_e2459 * _e2459));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2489 = phi_14143_;
                    let _e2491 = phi_14139_;
                    phi_11807_ = _e2489;
                    phi_11805_ = _e2491;
                    phi_11804_ = (_e2343 + 1i);
                }
            }
            let _e2495 = local_22;
            let _e2498 = (_e1335 / sqrt(max(_e2495, f16(0.05f))));
            let _e2499 = n_3;
            let _e2501 = dS[0u];
            let _e2503 = dS[1u];
            let _e2508 = global.uLpA[2u];
            n_3 = normalize((_e2499 - (vec3<f32>(_e2501, 0f, _e2503) * (f32((_e2498 * _e2298)) * _e2508))));
            let _e2515 = local_23;
            let _e2521 = local_24;
            phi_12495_ = (_e2298 * smoothstep(_e1016, f16(0.4f), (_e2515 * _e2498)));
            phi_11850_ = f16((f32(((_e2298 * _e2521) * _e2498)) * min((((1.6f * _e1250) * _e2320) * _e2508), 0.8f)));
        }
        let _e2532 = phi_12495_;
        let _e2534 = phi_11850_;
        phi_12489_ = _e2532;
        phi_11844_ = _e2534;
    }
    let _e2536 = phi_12489_;
    let _e2538 = phi_11844_;
    let _e2540 = global.uTrcN;
    if (_e2540 > 0f) {
        let _e2544 = global.uTrcTexel[0u];
        let _e2545 = vec2<f32>(_e2544, 0f);
        let _e2547 = textureSample(uTrc, uTrc_s, (_e1238 + _e2545));
        let _e2551 = textureSample(uTrc, uTrc_s, (_e1238 - _e2545));
        let _e2558 = global.uTrcTexel[1u];
        let _e2559 = vec2<f32>(0f, _e2558);
        let _e2561 = textureSample(uTrc, uTrc_s, (_e1238 + _e2559));
        let _e2564 = textureSample(uTrc, uTrc_s, (_e1238 - _e2559));
        let _e2567 = n_3;
        n_3 = normalize((_e2567 - ((vec3<f32>(f32((vec4<f16>(_e2547).x - vec4<f16>(_e2551).x)), 0f, (_e2561.x - _e2564.x)) * _e2540) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1253)))));
    }
    let _e2577 = (_e1290 > 0f);
    phi_11830_ = _e1250;
    if _e2577 {
        let _e2580 = global.uSimTexel[0u];
        let _e2583 = global.uDomain[0u];
        let _e2584 = (_e2580 * _e2583);
        let _e2585 = P_7[1u];
        let _e2586 = vec2<f32>(_e2584, 0f);
        param_142 = (_e1235 - _e2586);
        param_143 = _e2585;
        let _e2588 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1235 + _e2586);
        param_145 = _e2585;
        let _e2590 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e2593 = vec2<f32>(0f, _e2584);
        param_146 = (_e1235 - _e2593);
        param_147 = _e2585;
        let _e2595 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1235 + _e2593);
        param_149 = _e2585;
        let _e2597 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2600 = normalize(vec3<f32>((_e2588 - _e2590), (2f * _e2584), (_e2595 - _e2597)));
        let _e2602 = global.uFov;
        let _e2606 = global.uRes[1u];
        let _e2609 = (_e1061 * _e1061);
        let _e2616 = log2(clamp((f32((_e1253 * _e1335)) * sqrt((1f + min(_e2609, 9f)))), 0.1f, 6f));
        let _e2617 = floor(_e2616);
        let _e2618 = (_e2616 - _e2617);
        let _e2620 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11822_ = 0i;
        loop {
            let _e2628 = phi_11822_;
            if (_e2628 < 2i) {
                if (_e2628 == 0i) {
                    phi_14120_ = (1f - _e2618);
                } else {
                    phi_14120_ = _e2618;
                }
                let _e2633 = phi_14120_;
                let _e2634 = P_7[1u];
                let _e2639 = (_e2634 + (exp2((_e2617 + f32(_e2628))) * (_e2620 - (floor((_e2620 / 600f)) * 600f))));
                let _e2640 = (_e2639 * 33.333336f);
                let _e2641 = (_e1235 * 1f);
                let _e2642 = (_e2641 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2642.x, _e2642.y, _e2640);
                let _e2646 = nz2_u0028_vf3_u003b((&param_150));
                a_3 = _e2646;
                let _e2648 = ((_e2641 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e2648.x, _e2648.y, _e2640);
                let _e2652 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e2652;
                let _e2654 = ((_e2641 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2654.x, _e2654.y, _e2640);
                let _e2658 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e2658;
                let _e2659 = (_e2641 * vec2<f32>(50f, 50f));
                let _e2660 = (_e2639 * 13.333335f);
                param_153 = vec3<f32>(_e2659.x, _e2659.y, _e2660);
                let _e2664 = nz2_u0028_vf3_u003b((&param_153));
                c_4 = _e2664;
                let _e2666 = ((_e2641 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e2666.x, _e2666.y, _e2660);
                let _e2670 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e2670;
                let _e2672 = ((_e2641 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e2672.x, _e2672.y, _e2660);
                let _e2676 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e2676;
                let _e2678 = bx[0u];
                let _e2680 = bz[0u];
                let _e2684 = a_3[0u];
                let _e2690 = cx[0u];
                let _e2692 = cz[0u];
                let _e2696 = c_4[0u];
                let _e2703 = gs;
                gs = (_e2703 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2678, _e2680)) - vec2(smoothstep(0.38f, 0.62f, _e2684))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1231 * _e2602) / _e2606)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2690, _e2692)) - vec2(smoothstep(0.38f, 0.62f, _e2696))) * 1.2f)) * _e2633));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11822_ = (_e2628 + 1i);
            }
        }
        let _e2706 = n_3;
        let _e2708 = gs[0u];
        let _e2710 = gs[1u];
        let _e2716 = vec3<f32>(vec3(_e1206));
        let _e2718 = normalize(mix(_e2706, normalize((_e2600 - (vec3<f32>(_e2708, 0f, _e2710) * 1.6f))), _e2716));
        n_3 = _e2718;
        let _e2719 = nW;
        nW = mix(_e2719, _e2600, _e2716);
        let _e2721 = dot(_e2718, _e1234);
        if (_e2721 < 0.22f) {
            let _e2723 = n_3;
            n_3 = normalize((_e2723 + ((_e1234 * (0.22f - _e2721)) * _e1290)));
        }
        phi_11830_ = (_e1250 * mix(1f, (1f / sqrt((1f + _e2609))), _e1290));
    }
    let _e2735 = phi_11830_;
    let _e2737 = (9.81f * max(_e2735, 0.0001f));
    let _e2739 = (_e1254 / sqrt(_e2737));
    let _e2740 = f16(0.6f);
    let _e2742 = f16(_e2739);
    let _e2745 = global.uSpdF;
    let _e2746 = f16(0.15f);
    param_156 = _e1254;
    param_157 = _e2735;
    let _e2753 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2753;
    let _e2754 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2756 = ((f32((smoothstep(_e2740, f16(2.2f), _e2742) * smoothstep(_e2746, f16(_e2745), _e1253))) * smoothstep(0.002f, 0.01f, _e2735)) * mix(0.15f, 1f, _e2754));
    let _e2758 = global.uFilm;
    let _e2760 = smoothstep((_e2758 * 0.25f), _e2758, _e2735);
    let _e2761 = gl_FragCoord_1;
    let _e2762 = _e2761.xy;
    let _e2763 = n_3;
    let _e2764 = nW;
    let _e2768 = (_e2763 - mix(vec3<f32>(0f, 1f, 0f), _e2764, vec3<f32>(vec3(_e1206))));
    let _e2771 = global.uCam[0];
    let _e2775 = global.uCam[1];
    let _e2780 = global.uRefr;
    let _e2783 = f16(0.006f);
    let _e2791 = global.uRes[1u];
    let _e2794 = global.uFov;
    let _e2798 = clamp(((((-(vec2<f32>(dot(_e2768, _e2771), dot(_e2768, _e2775))) * _e2780) * max(min(_e2735, 1f), f32(((_e1206 * _e2783) / _e1335)))) * _e2791) / vec2((_e2794 * _e1231))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2798;
    let _e2802 = global.uRes;
    let _e2806 = textureLoad(uG, clamp(vec2<i32>((_e2762 + _e2798)), vec2<i32>(0i, 0i), (vec2<i32>(_e2802) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2806;
    let _e2808 = g_1[3u];
    if (_e2808 < _e1231) {
        let _e2811 = textureLoad(uG, vec2<i32>(_e2762), 0i);
        g_1 = _e2811;
        off = vec2<f32>(0f, 0f);
    }
    let _e2813 = (_e1289 && (_e2735 > 0.02f));
    phi_5820_ = _e2813;
    if _e2813 {
        let _e2815 = global.uCau;
        phi_5820_ = (_e2815 <= 0f);
    }
    let _e2818 = phi_5820_;
    if _e2818 {
        let _e2820 = global.uRipT;
        e_3 = (_e2820 * 1.5f);
        let _e2823 = global.uSunD;
        let _e2827 = global.uSunD[1u];
        let _e2833 = (_e1238 + ((((_e2823.xz / vec2(_e2827)) * 0.7f) * _e2735) / _e1237));
        let _e2834 = textureSample(uRip, uRip_s, _e2833);
        let _e2837 = e_3[0u];
        let _e2840 = textureSample(uRip, uRip_s, (_e2833 + vec2<f32>(_e2837, 0f)));
        let _e2842 = e_3[0u];
        let _e2845 = textureSample(uRip, uRip_s, (_e2833 - vec2<f32>(_e2842, 0f)));
        let _e2849 = e_3[1u];
        let _e2852 = textureSample(uRip, uRip_s, (_e2833 + vec2<f32>(0f, _e2849)));
        let _e2855 = e_3[1u];
        let _e2858 = textureSample(uRip, uRip_s, (_e2833 - vec2<f32>(0f, _e2855)));
        let _e2863 = e_3[0u];
        let _e2866 = global.uDomain[0u];
        let _e2878 = g_1;
        let _e2880 = (_e2878.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2735) * (((((_e2840.x + _e2845.x) + _e2852.x) + _e2858.x) - (4f * _e2834.x)) / pow((_e2863 * _e2866), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2880.x;
        g_1[1u] = _e2880.y;
        g_1[2u] = _e2880.z;
    }
    let _e2887 = g_1[3u];
    let _e2890 = global.uPathMax;
    let _e2892 = (clamp((_e2887 - _e1231), 0f, _e2890) * _e2760);
    let _e2893 = vec2<i32>(_e2762);
    let _e2894 = textureLoad(uG, _e2893, 0i);
    let _e2897 = max((_e2894.w - _e1231), 0f);
    let _e2900 = global.uCine[2u];
    let _e2903 = global.uCine[3u];
    let _e2904 = vec3<f32>(_e2900, 0f, _e2903);
    let _e2905 = (_e881 + _e2904);
    let _e2908 = global.uLt2_[3u];
    let _e2909 = (_e2908 > 0.5f);
    if _e2909 {
        param_159 = _e881;
        let _e2910 = sSun_u0028_vf3_u003b((&param_159));
        phi_11834_ = _e2910;
    } else {
        phi_11834_ = 0f;
    }
    let _e2912 = phi_11834_;
    param_160 = _e2905;
    let _e2914 = sShade_u0028_vf3_u003b((&param_160));
    let _e2915 = (select(1f, _e2912, _e2909) * _e2914);
    if _e2909 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e2916 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1235;
        let _e2917 = sVis2_u0028_vf2_u003b((&param_162));
        gAmb = (_e2916 * mix(0.2f, 1f, _e2917.y));
    }
    let _e2921 = gAmb;
    let _e2923 = global.uAmbT;
    let _e2927 = global.uLt[1u];
    let _e2928 = ((_e2921 * _e2923) * _e2927);
    ambW = _e2928;
    let _e2930 = global.uSunT;
    let _e2934 = global.uLt[0u];
    let _e2936 = gSun;
    let _e2937 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2930) * _e2934) * _e2936);
    sunW = _e2937;
    let _e2938 = f16(_e1496);
    let _e2939 = max(_e1509, _e2938);
    let _e2940 = f32(_e2939);
    let _e2941 = (_e2940 > 0.02f);
    phi_6024_ = _e2941;
    if _e2941 {
        phi_6024_ = _e2909;
    }
    let _e2943 = phi_6024_;
    if _e2943 {
        let _e2946 = global.uWeb4_[1u];
        let _e2947 = f16(_e2946);
        let _e2949 = vec3<f32>(vec3<f16>(_e2947, _e1016, _e2947));
        let _e2952 = vec3<f32>(vec3<f16>(_e2947, _e1016, -(_e2947)));
        param_163 = (_e2905 + _e2949);
        let _e2954 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e2905 - _e2949);
        let _e2956 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e2905 + _e2952);
        let _e2959 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e2905 - _e2952);
        let _e2962 = sShade_u0028_vf3_u003b((&param_166));
        phi_12076_ = f16((0.2f * (_e2915 + (_e2912 * (((_e2954 + _e2956) + _e2959) + _e2962)))));
    } else {
        phi_12077_ = f16(_e2915);
        if _e2941 {
            param_167 = _e881;
            let _e2969 = sShade_u0028_vf3_u003b((&param_167));
            phi_12077_ = f16((0.2f * (_e2915 + (4f * _e2969))));
        }
        let _e2975 = phi_12077_;
        phi_12076_ = _e2975;
    }
    let _e2977 = phi_12076_;
    let _e2978 = f32(_e2538);
    if (_e2978 != 0f) {
        let _e2981 = global.uLpB;
        let _e2990 = g_1;
        let _e2992 = (_e2990.xyz * clamp((1f + ((_e2981 * _e2978) * f32(mix(f16(0.35f), _e1335, f16(_e2915))))), 0.5f, 2f));
        g_1[0u] = _e2992.x;
        g_1[1u] = _e2992.y;
        g_1[2u] = _e2992.z;
    }
    let _e3000 = global.uCau;
    let _e3001 = (_e3000 > 0f);
    phi_6121_ = _e3001;
    if _e3001 {
        phi_6121_ = _e1782;
    }
    let _e3003 = phi_6121_;
    let _e3004 = (_e2915 > 0.02f);
    let _e3005 = (_e3003 && _e3004);
    phi_6130_ = _e3005;
    if _e3005 {
        phi_6130_ = (_e2735 > 0.006f);
    }
    let _e3008 = phi_6130_;
    phi_6137_ = _e3008;
    if _e3008 {
        phi_6137_ = (_e2940 < 0.8f);
    }
    let _e3011 = phi_6137_;
    if _e3011 {
        let _e3013 = off[0u];
        let _e3016 = off[1u];
        let _e3024 = g_1[3u];
        let _e3026 = (_e1229 + (normalize((_e1233 + ((((_e2771 * _e3013) + (_e2775 * _e3016)) * _e2794) / vec3(_e2791)))) * _e3024));
        Pb = _e3026;
        let _e3027 = P_7[1u];
        let _e3029 = Pb[1u];
        let _e3031 = clamp((_e3027 - _e3029), 0f, 3f);
        let _e3033 = global.uSunD;
        let _e3034 = _e3033.xz;
        let _e3035 = length(_e3034);
        let _e3036 = (_e3035 * 0.7518797f);
        let _e3048 = (_e3026.xz + ((((_e3034 / vec2(max(_e3035, 0.001f))) * _e3031) * _e3036) / vec2(sqrt((1f - (_e3036 * _e3036))))));
        let _e3049 = (0.25f * _e3031);
        let _e3051 = global.uTime;
        let _e3055 = (_e3051 - (floor((_e3051 / 600f)) * 600f));
        let _e3057 = global.uCauS;
        let _e3064 = global.uGlit[1u];
        let _e3067 = ((_e3048 * 1f) * _e3064);
        q_3 = _e3067;
        let _e3068 = (_e3067 * 4f);
        param_168 = vec3<f32>(_e3068.x, _e3068.y, (_e3055 * 0.6f));
        let _e3073 = nz2_u0028_vf3_u003b((&param_168));
        let _e3074 = q_3;
        let _e3075 = (_e3074 * 13f);
        param_169 = vec3<f32>(_e3075.x, _e3075.y, _e3055);
        let _e3079 = nz2_u0028_vf3_u003b((&param_169));
        let _e3080 = vec2<f16>(_e3073);
        let _e3083 = vec2<f16>(_e3079);
        let _e3086 = vec4<f16>(_e3080.x, _e3080.y, _e3083.x, _e3083.y);
        let _e3094 = q_3;
        let _e3096 = (_e3094 + vec2<f32>(((_e3086.xy * f16(0.09f)) + (_e3086.zw * f16(0.018f)))));
        q_3 = _e3096;
        let _e3097 = f16(0.2f);
        let _e3099 = f16(0.8f);
        let _e3104 = f16(0.3f);
        let _e3106 = (vec4(_e3104) + (smoothstep(vec4(_e3097), vec4(_e3099), _e3086) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3106);
        let _e3109 = global.uGkA;
        let _e3110 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3109);
        let _e3112 = global.uGkB;
        let _e3113 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3112);
        let _e3114 = g_1[3u];
        let _e3119 = rd_3[1u];
        let _e3123 = ((((_e3114 * _e2794) / _e2791) * _e3064) / sqrt(max(abs(_e3119), 0.1f)));
        let _e3125 = global.uGlA;
        let _e3127 = f16(((0.5f * _e3057) * sqrt((_e2238 * 0.33333334f))));
        let _e3137 = global.uGlB;
        let _e3141 = wg_1[3u];
        let _e3143 = wg_1[0u];
        let _e3145 = wg_1[1u];
        let _e3156 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3125) * _e3127) * _e3106.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3110 * _e3123)))));
        let _e3157 = f16((_e3049 * _e3064));
        let _e3159 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3137) * _e3127) * vec3<f16>(f16(_e3141), f16(_e3143), f16(_e3145)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3113 * _e3123)))));
        let _e3162 = ((_e3156 * _e3157) * vec3<f16>(_e3110));
        let _e3164 = ((_e3159 * _e3157) * vec3<f16>(_e3113));
        let _e3166 = vec3(_e1335);
        let _e3167 = (_e3166 + (_e3162 * _e3162));
        let _e3170 = (_e3166 + (_e3164 * _e3164));
        let _e3175 = global.uGoA;
        let _e3179 = global.uGoB;
        let _e3183 = q_3[0u];
        let _e3186 = q_3[1u];
        let _e3190 = ((_e3110 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3183) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3186))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3175 * _e3055)));
        let _e3191 = q_3[0u];
        let _e3193 = q_3[1u];
        let _e3197 = ((_e3113 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3191) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3193))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3179 * _e3055)));
        let _e3202 = vec3<f32>((vec3<f16>(cos(_e3190)) * (_e3156 / _e3167)));
        let _e3205 = vec3<f32>((vec3<f16>(cos(_e3197)) * (_e3159 / _e3170)));
        let _e3215 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3202) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3205)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3202) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3205))) * f32(-(_e3157)));
        dq_1 = _e3215;
        q_3 = (_e3096 + _e3215);
        let _e3218 = dq_1[0u];
        let _e3221 = dq_1[1u];
        let _e3226 = dq_1[0u];
        let _e3228 = dq_1[1u];
        let _e3238 = vec3<f32>(((_e3162 / _e3167) * -(vec3<f16>(sin((_e3190 + (_e3110 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3218) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3221)))))))));
        let _e3242 = vec3<f32>(((_e3164 / _e3170) * -(vec3<f16>(sin((_e3197 + (_e3113 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3226) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3228)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3238) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3242)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3238) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3242)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3238) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3242)));
        if _e1289 {
            let _e3254 = global.uRipT;
            e_4 = (_e3254 * 1.5f);
            let _e3256 = (_e3048 / _e1237);
            let _e3257 = textureSample(uRip, uRip_s, _e3256);
            let _e3262 = e_4[0u];
            let _e3265 = textureSample(uRip, uRip_s, (_e3256 + vec2<f32>(_e3262, 0f)));
            let _e3267 = e_4[0u];
            let _e3270 = textureSample(uRip, uRip_s, (_e3256 - vec2<f32>(_e3267, 0f)));
            let _e3274 = e_4[1u];
            let _e3277 = textureSample(uRip, uRip_s, (_e3256 + vec2<f32>(0f, _e3274)));
            let _e3280 = e_4[1u];
            let _e3283 = textureSample(uRip, uRip_s, (_e3256 - vec2<f32>(0f, _e3280)));
            let _e3289 = e_4[0u];
            let _e3292 = global.uDomain[0u];
            let _e3296 = J_1;
            let _e3301 = (vec2<f32>(vec3<f16>(_e3296).xy) + vec2(((((0.125f * _e3031) * _e1288) * ((((_e3265.x + _e3270.x) + _e3277.x) + _e3283.x) - (4f * _e3257.x))) / pow((_e3289 * _e3292), 2f))));
            J_1[0u] = _e3301.x;
            J_1[1u] = _e3301.y;
        }
        if (f32(_e1777) > 0.004f) {
            let _e3308 = g_1[3u];
            param_170 = _e3048;
            param_171 = ((_e3308 * _e2794) / _e2791);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3049;
            let _e3311 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3312 = param_175;
            let _e3317 = J_1;
            J_1 = (_e3317 + (_e3312 / vec3((1f + dot(_e3312, _e3312)))));
        }
        let _e3320 = J_1[0u];
        let _e3324 = J_1[1u];
        let _e3329 = J_1[2u];
        let _e3330 = J_1[2u];
        let _e3343 = sunW[1u];
        let _e3346 = global.uSunD[1u];
        let _e3347 = (_e3343 * _e3346);
        let _e3350 = ambW[1u];
        let _e3365 = g_1;
        let _e3367 = (_e3365.xyz * mix(1f, f32(clamp((_e1335 / max(abs((((_e1335 + f16(_e3320)) * (_e1335 + f16(_e3324))) - (f16(_e3329) * f16(_e3330)))), _e3097)), f16(0.35f), f16(4f))), (((((_e3000 * _e3347) / f32((f16(_e3347) + f16(_e3350)))) * _e2915) * exp((-0.6f * _e3031))) * f32((_e1335 - smoothstep(_e3104, _e3099, _e2939))))));
        g_1[0u] = _e3367.x;
        g_1[1u] = _e3367.y;
        g_1[2u] = _e3367.z;
    }
    let _e3375 = global.uWatS;
    let _e3376 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3375);
    let _e3377 = (_e3375 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3379 = global.uSigK;
    let _e3380 = (_e3377 * _e3379);
    let _e3382 = exp((_e3380 * _e2892));
    let _e3385 = global.uMudC[3u];
    if (_e3385 > 0f) {
        let _e3387 = textureSample(uTrc, uTrc_s, _e1238);
        phi_11911_ = (20f * _e3387.z);
    } else {
        phi_11911_ = 0f;
    }
    let _e3391 = phi_11911_;
    phi_11926_ = vec3<f16>(_e3382);
    phi_11923_ = 0f;
    if (_e3391 > 0.02f) {
        let _e3394 = -(_e3391);
        phi_11926_ = vec3<f16>((_e3382 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3394 * ((0.8f * _e2892) + (0.5f * _e2735)))))));
        phi_11923_ = (1f - exp((_e3394 * _e2892)));
    }
    let _e3407 = phi_11926_;
    let _e3409 = phi_11923_;
    let _e3411 = f16(_e2915);
    phi_11921_ = _e3411;
    if (_e2892 > 0.06f) {
        phi_11920_ = (_e3411 * f16(0.34f));
        phi_11919_ = 1i;
        loop {
            let _e3421 = phi_11920_;
            let _e3423 = phi_11919_;
            local_26 = _e3421;
            if (_e3423 < 4i) {
                let _e3425 = f32(_e3423);
                let _e3428 = (_e881 + ((refract(_e1233, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2892, (1.5f / (length(_e3376) * _e3379)))) * (0.3f * _e3425)));
                if _e2909 {
                    param_176 = _e3428;
                    let _e3432 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_14117_ = _e3432;
                } else {
                    phi_14117_ = 1f;
                }
                let _e3434 = phi_14117_;
                param_177 = (_e3428 + _e2904);
                let _e3436 = sShade_u0028_vf3_u003b((&param_177));
                local_25 = (f32(_e3421) + (((0.34f - (0.06f * _e3425)) * _e3434) * _e3436));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3442 = local_25;
                phi_11920_ = f16(_e3442);
                phi_11919_ = (_e3423 + 1i);
            }
        }
        let _e3446 = local_26;
        phi_11921_ = f16(mix(_e2915, f32(_e3446), smoothstep(0.06f, 0.2f, _e2892)));
    }
    let _e3451 = phi_11921_;
    let _e3453 = global.uWatC;
    let _e3455 = vec3<f16>(_e2928);
    let _e3457 = vec3<f16>(_e2937);
    let _e3459 = f16(0.35f);
    let _e3462 = vec3<f32>(((_e3455 * _e2740) + ((_e3457 * _e3451) * _e3459)));
    let _e3475 = global.uMudC;
    let _e3480 = g_1;
    let _e3488 = vec3<f16>(((_e3480.xyz * vec3<f32>(_e3407)) * exp(((_e3380 * _e2735) * _e2760))));
    let _e3490 = (_e3488 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3453) * _e3462) * (1f - exp((((-(length(_e3376)) * _e3379) * 0.6f) * _e2892)))) * (1f - _e3409)) + ((_e3475.xyz * _e3409) * _e3462))));
    let _e3492 = textureSample(uAir, uAir_s, _e1449);
    aT = _e3492;
    let _e3494 = aT[3u];
    let _e3496 = aT[0u];
    let _e3500 = aT[0u];
    let _e3501 = aT[0u];
    let _e3503 = fU[0u];
    aT[0u] = mix(_e3500, min(_e3501, _e3503), _e1495);
    let _e3506 = aT[0u];
    let _e3510 = (_e1335 - f16(_e1274));
    let _e3514 = global.uAirP;
    let _e3515 = (_e3514 > 1.5f);
    if _e3515 {
        let _e3517 = aT[2u];
        phi_12017_ = ((_e3517 * _e2735) * clamp((_e3494 / max(_e3496, 0.02f)), 0f, 4f));
    } else {
        let _e3521 = global.uAirD;
        let _e3523 = aT[1u];
        let _e3527 = aT[0u];
        phi_12017_ = max(_e3521, (((_e3514 * _e3523) * min(_e2735, 0.6f)) * clamp((1f + log(max(_e3527, 0.001f))), 0f, 1f)));
    }
    let _e3535 = phi_12017_;
    let _e3537 = global.uAirS;
    let _e3539 = f16(((_e3506 * smoothstep(0.003f, 0.012f, _e2735)) * f32(_e3510)));
    if _e3515 {
        phi_12019_ = _e3535;
    } else {
        phi_12019_ = min(_e2735, _e3535);
    }
    let _e3543 = phi_12019_;
    let _e3546 = f16(1.5f);
    let _e3548 = f16(0.25f);
    let _e3551 = global.uSwellS;
    let _e3552 = f16(0.2f);
    let _e3554 = f16(_e3551);
    let _e3558 = ((f32((f16(_e3537) * _e3539)) * _e3543) * f32(mix(_e1335, (_e3548 + (_e3546 * _e1599)), (_e3554 * smoothstep(_e3552, _e2740, _e3539)))));
    let _e3564 = f16(1.1f);
    let _e3570 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3574 = global.uWeb3_[1u];
    let _e3575 = (_e3574 > 1.5f);
    if _e3575 {
        let _e3577 = global.uWhS;
        phi_12062_ = vec3<f16>(_e3577);
    } else {
        phi_12062_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3581 = phi_12062_;
    if _e3575 {
        let _e3583 = global.uWhA;
        phi_12063_ = vec3<f16>(_e3583);
    } else {
        phi_12063_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3587 = phi_12063_;
    let _e3589 = f16(1.25f);
    let _e3593 = n_3;
    let _e3595 = global.uSunD;
    let _e3607 = global.uCine[0u];
    let _e3618 = f16(0.3f);
    let _e3620 = f16((_e3607 * pow(clamp(((dot(_e1233, _e3595) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3623 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3587 * _e3455) * _e3589)) + (vec3<f32>(((_e3581 * _e3457) * _e2977)) * (0.12f + (0.3f * max(dot(_e3593, _e3595), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3581) * _e3457) * _e2977) * _e3618) * _e3620));
    let _e3630 = (_e3537 > 0f);
    if _e3630 {
        let _e3631 = f16(0.1f);
        let _e3639 = global.uAirG;
        if (_e3639 > 0f) {
            let _e3643 = (3f * ((1f - _e3639) * _e3558));
            phi_12092_ = (_e3643 / (4f + _e3643));
        } else {
            let _e3647 = global.uAirCap;
            phi_12092_ = min(f32((_e1335 - exp(-(f16(_e3558))))), _e3647);
        }
        let _e3650 = phi_12092_;
        phi_12105_ = _e3623;
        if ((_e3574 > 0f) && (_e3650 > 0.1f)) {
            let _e3657 = global.uChurnS;
            let _e3658 = (((_e1231 * _e2794) / _e2791) * _e3657);
            let _e3663 = (1f - smoothstep(0.03f, 0.1f, _e3658));
            let _e3664 = (_e1244 * _e3657);
            let _e3665 = (_e3664 * 1.7f);
            let _e3667 = global.uTime;
            param_178 = vec3<f32>(_e3665.x, _e3665.y, (_e3667 * 1.9f));
            let _e3672 = nz3_u0028_vf3_u003b((&param_178));
            let _e3674 = (_e3664 * 6f);
            param_179 = vec3<f32>(_e3674.x, _e3674.y, (_e3667 * 2.6f));
            let _e3679 = nz3_u0028_vf3_u003b((&param_179));
            let _e3680 = mix(0.5f, _e3679, _e3663);
            let _e3682 = global.uChG;
            phi_12105_ = vec3<f16>((vec3<f32>(_e3623) * mix(1f, (_e3682 * (((0.2f + (0.6f * mix(0.5f, _e3672, (1f - smoothstep(0.1f, 0.3f, (_e3658 * 1.7f)))))) * (0.5f + _e3680)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3680)) * _e3663))), f32(smoothstep(_e3631, _e3459, f16(_e3650))))));
        }
        let _e3699 = phi_12105_;
        let _e3700 = f16(_e3650);
        let _e3704 = min((_e3700 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3631, f16(1.2f), f16(_e1488))), _e1335, smoothstep(_e3618, _e2740, _e3700))), _e1335);
        phi_12106_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3575 {
            let _e3711 = exp((_e3377 * min(0.65f, (2f * _e2735))));
            phi_12106_ = vec3<f16>((_e3711 * (0.9f / max(dot(_e3711, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3718 = phi_12106_;
        let _e3722 = vec3<f32>(_e3699);
        phi_12418_ = (_e3488 * (_e1335 - _e3704));
        phi_12272_ = vec3<f16>(mix(vec3<f32>(_e3490), mix(mix(_e3722, vec3<f32>((_e3699 * _e3718)), vec3(min(_e3574, 1f))), _e3722, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3700)))), vec3<f32>(vec3(_e3704))));
    } else {
        let _e3737 = min((_e3539 * f16(0.55f)), _e2740);
        phi_12418_ = (_e3488 * (_e1335 - _e3737));
        phi_12272_ = mix(_e3490, ((_e3570 * ((_e3455 * _e3564) + ((_e3457 * mix(_e3411, _e1335, _e2740)) * _e3552))) + ((((_e3570 * _e3457) * _e3411) * _e3552) * _e3620)), vec3(_e3737));
    }
    let _e3743 = phi_12418_;
    let _e3745 = phi_12272_;
    let _e3746 = n_3;
    rr = reflect(_e1233, _e3746);
    let _e3749 = global.uMirN;
    phi_12293_ = 1f;
    if (_e3749 > 0f) {
        let _e3752 = rr[1u];
        let _e3753 = max(_e3752, 0f);
        phi_12293_ = mix(1f, (_e3753 / ((_e3753 + 0.004f) + (0.16f * sqrt((_e2238 + _e2236))))), ((_e3749 * f32((_e1335 - _e1206))) * (1f - smoothstep(0.5f, 1f, _e1061))));
    }
    let _e3768 = phi_12293_;
    let _e3770 = rr[1u];
    rr[1u] = abs(_e3770);
    if _e2909 {
        gSkyR = f32((_e2783 + (_e3618 * f16(_e2756))));
    }
    let _e3776 = n_3;
    param_180 = max(dot(_e1234, _e3776), 0f);
    param_181 = 0.02f;
    let _e3779 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e3781 = global.uAirF;
    let _e3782 = f16(0.7f);
    let _e3785 = mix(1f, _e3781, f32(smoothstep(_e3548, _e3782, _e3539)));
    let _e3786 = min(_e3779, _e3785);
    let _e3788 = global.uSsr;
    let _e3794 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12227_ = 0f;
    phi_12226_ = _e3794;
    if (((_e3788 > 0f) && (_e1290 < 0.5f)) && (_e3786 > 0.035f)) {
        let _e3796 = global.uBankR;
        let _e3798 = (_e2791 / _e2794);
        param_182 = _e881;
        let _e3799 = sView_u0028_vf3_u003b((&param_182));
        let _e3800 = rr;
        let _e3805 = global.uCam[2];
        let _e3807 = vec3<f32>(dot(_e3800, _e2771), dot(_e3800, _e2775), dot(_e3800, _e3805));
        let _e3808 = (_e2802 * 0.5f);
        phi_12189_ = (0.45f * _e3796);
        phi_12188_ = 0i;
        loop {
            let _e3810 = phi_12189_;
            let _e3812 = phi_12188_;
            phi_12221_ = vec3<f32>(0f, 0f, 0f);
            phi_12207_ = 0f;
            if (_e3812 < 12i) {
                let _e3815 = (_e3799 + (_e3807 * _e3810));
                q_4 = _e3815;
                let _e3817 = q_4[2u];
                if (_e3817 <= 0f) {
                    phi_12221_ = vec3<f32>(0f, 0f, 0f);
                    phi_12207_ = 0f;
                    break;
                }
                let _e3820 = q_4[2u];
                let _e3823 = (_e3808 + (_e3815.xy * (_e3798 / _e3820)));
                let _e3825 = any((_e3823 < vec2<f32>(0f, 0f)));
                phi_7471_ = _e3825;
                if !(_e3825) {
                    phi_7471_ = any((_e3823 >= _e2802));
                }
                let _e3830 = phi_7471_;
                if _e3830 {
                    phi_12221_ = vec3<f32>(0f, 0f, 0f);
                    phi_12207_ = 0f;
                    break;
                }
                let _e3832 = textureLoad(uG, vec2<i32>(_e3823), 0i);
                gb = _e3832;
                let _e3835 = gb[3u];
                let _e3836 = (length(_e3815) - _e3835);
                let _e3837 = gb[3u];
                let _e3840 = ((_e3837 > 0f) && (_e3836 > 0f));
                phi_7501_ = _e3840;
                if _e3840 {
                    phi_7501_ = (_e3836 < (0.5f * _e3810));
                }
                let _e3844 = phi_7501_;
                if _e3844 {
                    phi_12205_ = _e3810;
                    phi_12204_ = (_e3810 * 0.6896551f);
                    phi_12196_ = _e3823;
                    phi_12195_ = 0i;
                    loop {
                        let _e3847 = phi_12205_;
                        let _e3849 = phi_12204_;
                        let _e3851 = phi_12196_;
                        let _e3853 = phi_12195_;
                        local_27 = _e3851;
                        local_28 = _e3851;
                        local_29 = _e3851;
                        local_34 = _e3851;
                        if (_e3853 < 3i) {
                            let _e3856 = (0.5f * (_e3849 + _e3847));
                            let _e3858 = (_e3799 + (_e3807 * _e3856));
                            qm = _e3858;
                            let _e3861 = qm[2u];
                            let _e3866 = clamp((_e3808 + (_e3858.xy * (_e3798 / _e3861))), vec2<f32>(0f, 0f), (_e2802 - vec2<f32>(1f, 1f)));
                            let _e3868 = textureLoad(uG, vec2<i32>(_e3866), 0i);
                            gm = _e3868;
                            let _e3871 = gm[3u];
                            if (length(_e3858) > _e3871) {
                                gb = _e3868;
                                phi_14190_ = _e3856;
                                phi_14189_ = _e3849;
                                phi_14187_ = _e3866;
                            } else {
                                phi_14190_ = _e3847;
                                phi_14189_ = _e3856;
                                phi_14187_ = _e3851;
                            }
                            let _e3874 = phi_14190_;
                            let _e3876 = phi_14189_;
                            let _e3878 = phi_14187_;
                            local_62 = _e3874;
                            local_63 = _e3876;
                            local_64 = _e3878;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7015 = local_62;
                            phi_12205_ = _e7015;
                            let _e7018 = local_63;
                            phi_12204_ = _e7018;
                            let _e7021 = local_64;
                            phi_12196_ = _e7021;
                            phi_12195_ = (_e3853 + 1i);
                        }
                    }
                    let _e3881 = local_27;
                    let _e3884 = local_28;
                    ed = (min(_e3884, (_e2802 - _e3881)) / _e2802);
                    let _e3888 = ed[0u];
                    let _e3890 = ed[1u];
                    let _e3893 = gb;
                    let _e3896 = gb[1u];
                    let _e3900 = gb[1u];
                    phi_12200_ = (_e3893.xyz / vec3((1f + _e3896)));
                    phi_12199_ = (1f / (1f + _e3900));
                    phi_12198_ = 0i;
                    loop {
                        let _e3904 = phi_12200_;
                        let _e3906 = phi_12199_;
                        let _e3908 = phi_12198_;
                        local_30 = _e3906;
                        local_31 = _e3906;
                        local_32 = _e3906;
                        local_33 = _e3904;
                        if (_e3908 < 4i) {
                            let _e3922 = local_29;
                            let _e3927 = textureLoad(uG, vec2<i32>(clamp((_e3922 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3908 < 2i))) * select(-1f, 1f, ((_e3908 == 0i) || (_e3908 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3810)))), vec2<f32>(0f, 0f), (_e2802 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3927;
                            let _e3929 = gq[3u];
                            let _e3932 = gq[1u];
                            let _e3934 = (step(0.001f, _e3929) / (1f + _e3932));
                            local_65 = (_e3904 + (_e3927.xyz * _e3934));
                            local_66 = (_e3906 + _e3934);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7030 = local_65;
                            phi_12200_ = _e7030;
                            let _e7033 = local_66;
                            phi_12199_ = _e7033;
                            phi_12198_ = (_e3908 + 1i);
                        }
                    }
                    let _e3941 = local_30;
                    let _e3943 = local_31;
                    let _e3945 = local_32;
                    let _e3948 = local_33;
                    let _e3949 = (_e3948 / vec3<f32>(_e3941, _e3943, _e3945));
                    let _e3951 = global.uPvK;
                    phi_12225_ = _e3949;
                    if (_e3951 > 0f) {
                        let _e3954 = local_34;
                        let _e3956 = textureSample(uPv, uPv_s, (_e3954 / _e2802));
                        let _e3958 = rr[1u];
                        let _e3962 = global.uMirS;
                        let _e3963 = n_3;
                        let _e3967 = n_3[1u];
                        phi_12225_ = mix(_e3949, _e3956.xyz, vec3(((_e3951 * smoothstep(0.03f, 0.16f, _e3958)) * (1f - (_e3962 * smoothstep(0.05f, 0.16f, (length(_e3963.xz) / max(_e3967, 0.1f))))))));
                    }
                    let _e3977 = phi_12225_;
                    phi_12221_ = _e3977;
                    phi_12207_ = smoothstep(0f, 0.06f, min(_e3888, _e3890));
                    break;
                }
                local_61 = (_e3810 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7009 = local_61;
                phi_12189_ = _e7009;
                phi_12188_ = (_e3812 + 1i);
            }
        }
        let _e3981 = phi_12221_;
        let _e3983 = phi_12207_;
        phi_12227_ = (((_e3983 * f32((_e1335 - (_e1519 * f16(_e2756))))) * f32((_e1335 - smoothstep(_e3552, _e1519, _e1206)))) * smoothstep(0.035f, 0.05f, _e3786));
        phi_12226_ = vec3<f16>(_e3981);
    }
    let _e3997 = phi_12227_;
    let _e3999 = phi_12226_;
    phi_12289_ = _e3999;
    if (_e3997 < 0.95f) {
        let _e4002 = rr;
        param_183 = _e4002;
        let _e4003 = gSkyR;
        param_184 = _e4003;
        let _e4004 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_12230_ = vec3<f16>(_e4004);
        if (_e2756 > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4007 = gSkyR;
            param_186 = _e4007;
            let _e4008 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4010 = rr[0u];
            let _e4012 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4010, 0.15f, _e4012));
            let _e4015 = gSkyR;
            param_188 = _e4015;
            let _e4016 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_12230_ = vec3<f16>(mix(_e4004, ((_e4008 + _e4016) * 0.5f), vec3<f32>(vec3((f16(_e2756) * f16(0.8f))))));
        }
        let _e4027 = phi_12230_;
        let _e4029 = global.uMirC;
        phi_12245_ = _e4027;
        if (_e4029 > 0f) {
            phi_12245_ = (_e4027 / vec3((_e1335 + (((_e1335 - _e1206) * dot(_e4027, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4029)))));
        }
        let _e4041 = phi_12245_;
        phi_12234_ = _e881;
        phi_12232_ = _e1016;
        phi_12231_ = 1i;
        loop {
            let _e4043 = phi_12234_;
            let _e4045 = phi_12232_;
            let _e4047 = phi_12231_;
            local_35 = _e4045;
            local_36 = _e4043;
            local_37 = _e4043;
            local_38 = _e4045;
            if (_e4047 <= 4i) {
                let _e4053 = global.uBankR;
                let _e4054 = ((f32((_e4047 * _e4047)) * 0.1f) * _e4053);
                let _e4055 = rr;
                let _e4057 = (_e881 + (_e4055 * _e4054));
                q_5 = _e4057;
                param_189 = _e4057.xz;
                let _e4060 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4062 = q_5[1u];
                let _e4064 = smoothstep(0f, (0.1f * _e4054), (_e4060 - _e4062));
                phi_14192_ = _e4043;
                phi_14191_ = _e4045;
                if (_e4064 > f32(_e4045)) {
                    phi_14192_ = _e4057;
                    phi_14191_ = f16(_e4064);
                }
                let _e4069 = phi_14192_;
                let _e4071 = phi_14191_;
                local_67 = _e4069;
                local_68 = _e4071;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7050 = local_67;
                phi_12234_ = _e7050;
                let _e7053 = local_68;
                phi_12232_ = _e7053;
                phi_12231_ = (_e4047 + 1i);
            }
        }
        let _e4074 = local_35;
        phi_12251_ = _e4041;
        if (f32(_e4074) > 0f) {
            phi_12237_ = vec3<f32>(((_e3455 * _e3618) + ((_e3457 * _e3411) * f16(0.04f))));
            if _e2909 {
                let _e4084 = rr[0u];
                let _e4086 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4084, 0.12f, _e4086));
                let _e4089 = gSkyR;
                param_191 = _e4089;
                let _e4090 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_12237_ = (_e4090 * 0.8f);
            }
            let _e4093 = phi_12237_;
            let _e4095 = local_36;
            param_192 = _e4095;
            let _e4096 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4096;
            let _e4099 = cp[3u];
            let _e4104 = ((((_e4096.xy / vec2(_e4099)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2802);
            let _e4105 = cp[3u];
            let _e4106 = (_e4105 > 0f);
            phi_7875_ = _e4106;
            if _e4106 {
                phi_7875_ = all((_e4104 > vec2<f32>(0f, 0f)));
            }
            let _e4110 = phi_7875_;
            phi_7883_ = _e4110;
            if _e4110 {
                phi_7883_ = all((_e4104 < _e2802));
            }
            let _e4114 = phi_7883_;
            phi_12246_ = _e4093;
            if _e4114 {
                let _e4116 = textureLoad(uG, vec2<i32>(_e4104), 0i);
                gb_1 = _e4116;
                let _e4119 = gb_1[3u];
                let _e4121 = local_37;
                let _e4123 = length((_e4121 - _e1229));
                phi_12246_ = mix(_e4093, _e4116.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4119 - _e4123)) / max(_e4123, 0.001f)))));
            }
            let _e4132 = phi_12246_;
            let _e4137 = local_38;
            phi_12251_ = vec3<f16>(mix(vec3<f32>(_e4041), _e4132, vec3<f32>(vec3((_e4137 * (_e1335 - (_e1519 * f16(_e2756))))))));
        }
        let _e4145 = phi_12251_;
        phi_12289_ = vec3<f16>(mix(vec3<f32>(_e4145), vec3<f32>(_e3999), vec3(min(((_e3788 * _e3997) + ((1f - _e3788) * smoothstep(0.8f, 0.95f, _e3997))), 1f))));
    }
    let _e4157 = phi_12289_;
    let _e4162 = n_3;
    param_193 = max(dot(_e1234, _e4162), 0f);
    param_194 = 0.02f;
    let _e4165 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4168 = normalize((_e1234 + _e3595));
    hv = _e4168;
    let _e4169 = (_e1253 * _e1335);
    let _e4170 = f16(0.02f);
    let _e4172 = f16(0.06f);
    let _e4174 = f16(2f);
    let _e4176 = f16(0.05f);
    let _e4179 = f16(0.22f);
    let _e4183 = f32(((mix(_e4170, _e4172, smoothstep(_e4170, _e3618, _e4169)) + (_e4176 * smoothstep(_e3618, _e4174, _e1253))) + (_e4179 * f16(_e2756))));
    let _e4184 = n_3;
    let _e4187 = global.uFlmG[0u];
    let _e4188 = (_e4187 > 0f);
    phi_7994_ = _e4188;
    if _e4188 {
        let _e4191 = global.uFlmG[1u];
        phi_7994_ = (_e2735 < _e4191);
    }
    let _e4194 = phi_7994_;
    phi_12336_ = _e4183;
    phi_12334_ = _e4184;
    if _e4194 {
        let _e4202 = global.uFlmG[1u];
        let _e4206 = ((_e4187 * min(1f, (f32((_e1253 * _e1253)) / _e2737))) * (1f - smoothstep((0.3f * _e4202), _e4202, _e2735)));
        let _e4209 = n_3;
        let _e4213 = global.uFlmF;
        let _e4215 = (((_e1231 * _e2794) / _e2791) / mix(1f, max(dot(_e1234, _e4209), 0.08f), _e4213));
        let _e4220 = (1f - (_e4213 * smoothstep(0.003f, 0.009f, _e4215)));
        let _e4221 = ((_e881 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_195 = _e4221;
        let _e4222 = nz2_u0028_vf3_u003b((&param_195));
        let _e4223 = vec2(_e1519);
        g1_ = (vec2<f32>((vec2<f16>(_e4222) - _e4223)) * _e4220);
        param_196 = ((_e4221 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4230 = nz2_u0028_vf3_u003b((&param_196));
        g2_ = (vec2<f32>(((vec2<f16>(_e4230) - _e4223) * _e2740)) * (1f - smoothstep(0.0015f, 0.005f, _e4215)));
        let _e4238 = n_3;
        let _e4241 = g1_[0u];
        let _e4243 = g2_[0u];
        let _e4246 = g1_[1u];
        let _e4248 = g2_[1u];
        phi_12336_ = mix(_e4183, max(_e4183, mix(0.45f, 0.1f, _e4220)), _e4206);
        phi_12334_ = normalize((_e4238 + (vec3<f32>((_e4241 + _e4243), 0f, (_e4246 + _e4248)) * (_e4206 * 1.1f))));
    }
    let _e4258 = phi_12336_;
    let _e4260 = phi_12334_;
    param_197 = _e4260;
    param_198 = _e1234;
    param_199 = _e3595;
    param_200 = _e4258;
    let _e4261 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1234, _e4168), 0f);
    param_202 = 0.02f;
    let _e4267 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4268 = ((((_e2937 * _e4261) * _e2915) * 3.1415927f) * _e4267);
    spec = _e4268;
    let _e4270 = spec[0u];
    let _e4272 = spec[1u];
    let _e4274 = spec[2u];
    let _e4282 = global.uCine[1u];
    spec = (_e4268 / vec3((1f + (f32(max(f16(_e4270), max(f16(_e4272), f16(_e4274)))) / max(_e4282, 0.001f)))));
    let _e4289 = (_e2238 + _e2236);
    phi_12406_ = _e3794;
    if ((_e4289 > 0.0005f) && _e3004) {
        let _e4292 = n_3;
        let _e4295 = n_3[1u];
        let _e4301 = hv[1u];
        let _e4306 = rp;
        let _e4308 = (((_e4292.xz / vec2(max(_e4295, 0.25f))) - (_e4168.xz / vec2(max(_e4301, 0.1f)))) - (_e4306 * 0.5f));
        let _e4310 = global.uGlitD;
        let _e4314 = (_e4310 * clamp(((_e4289 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4316 = global.uGltB;
        let _e4318 = min(_e4314, (_e4316 * _e4289));
        let _e4319 = (_e4318 + _e2236);
        let _e4321 = global.uGltP;
        phi_12381_ = _e4319;
        if (_e4321 > 0f) {
            let _e4326 = global.uGlit[1u];
            let _e4334 = rd_3[1u];
            let _e4338 = (((((((_e4321 * 100f) * _e4326) * sqrt(_e2238)) * _e1231) * _e2794) / _e2791) / sqrt(max(abs(_e4334), 0.08f)));
            phi_12381_ = (min(_e4318, (0.00002f + (_e4338 * _e4338))) + _e2236);
        }
        let _e4344 = phi_12381_;
        let _e4358 = (((((vec3<f32>((_e3457 * _e3411)) * _e1781) * exp((-(dot(_e4308, _e4308)) / _e4344))) * _e4318) / vec3(_e4319)) * pow((_e4314 / _e4310), 2f));
        let _e4361 = global.uSpk[0u];
        phi_12407_ = vec3<f16>(_e4358);
        if (_e4361 > 0f) {
            let _e4366 = global.uSpk2_[1u];
            phi_12407_ = vec3<f16>((_e4358 * mix(1f, _e4366, smoothstep(0f, (2f * _e4314), _e2236))));
        }
        let _e4373 = phi_12407_;
        phi_12406_ = _e4373;
    }
    let _e4375 = phi_12406_;
    let _e4378 = global.uSpk[0u];
    phi_13419_ = _e3794;
    if (((_e4378 > 0f) && _e3004) && (_e2735 > 0.002f)) {
        let _e4384 = n_3;
        let _e4387 = n_3[1u];
        let _e4393 = hv[1u];
        let _e4397 = ((_e4384.xz / vec2(max(_e4387, 0.25f))) - (_e4168.xz / vec2(max(_e4393, 0.1f))));
        let _e4402 = (_e4170 + (f16(0.98f) * smoothstep(f16(0.03f), _e2740, _e4169)));
        let _e4406 = global.uSpk[2u];
        let _e4410 = f16(smoothstep(1f, 2.2f, _e2739));
        let _e4424 = (f16(exp((-(dot(_e4397, _e4397)) / f32(((f16(_e4406) * _e4402) * (_e1335 - (f16(0.4f) * _e4410))))))) * ((f16(_e4378) * _e4402) * mix(_e1335, _e3548, _e4410)));
        phi_13420_ = _e3794;
        if (f32(_e4424) > 0.004f) {
            let _e4427 = _e1233.xz;
            let _e4428 = length(_e4427);
            let _e4431 = (_e4427 / vec2(max(_e4428, 0.0001f)));
            vd_1 = _e4431;
            let _e4433 = vd_1[1u];
            let _e4437 = vd_1[0u];
            let _e4440 = nW;
            let _e4441 = _e4440.xz;
            let _e4444 = nW[1u];
            let _e4449 = ((_e1231 * _e2794) / _e2791);
            let _e4452 = global.uSpk[1u];
            let _e4461 = f16(smoothstep(0.45f, 0.8f, (length(_e4441) / max(_e4444, 0.05f))));
            let _e4466 = clamp(f32(((f16(_e4452) * mix(_e1335, f16(1.9f), _e4410)) / _e1335)), (3f * _e4449), (f32(mix(f16(5.5f), f16(18f), _e4461)) * _e4449));
            let _e4474 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4461)) * _e4466))));
            let _e4477 = nW[1u];
            let _e4479 = (-(dot(_e4441, _e4431)) / max(_e4477, 0.25f));
            let _e4481 = rd_3[1u];
            let _e4491 = f16((_e4474 / _e4466));
            let _e4494 = f16(max((-(_e4481) + (_e4479 * _e4428)), 0.12f));
            phi_12388_ = _e3794;
            phi_12387_ = 0i;
            loop {
                let _e4501 = phi_12388_;
                let _e4503 = phi_12387_;
                local_39 = _e4501;
                if (_e4503 < 2i) {
                    let _e4506 = global.uTime;
                    let _e4513 = global.uSpk[3u];
                    let _e4515 = f32(_e4503);
                    let _e4517 = (((_e4506 - (floor((_e4506 / 600f)) * 600f)) / _e4513) + (0.5f * _e4515));
                    let _e4518 = fract(_e4517);
                    let _e4521 = ((floor(_e4517) * 2f) + _e4515);
                    let _e4522 = st;
                    param_203 = vec2<f32>(_e4521, (2.9f + _e4521));
                    let _e4532 = hash22_u0028_vf2_u003b((&param_203));
                    q_6 = ((_e1235 - (vec2<f32>(vec4<f16>(_e4522).yz) * ((_e4518 - 0.5f) * _e4513))) + (_e4532 * 7f));
                    let _e4539 = (2.4f * (_e4521 - (floor((_e4521 / 64f)) * 64f)));
                    let _e4540 = cos(_e4539);
                    let _e4541 = sin(_e4539);
                    let _e4543 = q_6[0u];
                    let _e4546 = q_6[1u];
                    let _e4549 = q_6[0u];
                    let _e4551 = q_6[1u];
                    let _e4556 = (vec2<f32>(((_e4540 * _e4543) - (_e4541 * _e4546)), ((_e4541 * _e4549) + (_e4540 * _e4551))) / vec2(_e4474));
                    let _e4557 = floor(_e4556);
                    rm = vec2<f32>(_e4540, _e4541);
                    cf = ((_e4556 - _e4557) - vec2<f32>(0.5f, 0.5f));
                    param_204 = (_e4557 + vec2<f32>((_e4521 * 1.7f), (_e4521 * 0.61f)));
                    let _e4565 = hash22_u0028_vf2_u003b((&param_204));
                    h_3 = _e4565;
                    param_205 = (_e4557.yx + vec2<f32>(((_e4521 * 0.83f) + 11.3f), ((_e4521 * 1.31f) + 5.7f)));
                    let _e4573 = hash22_u0028_vf2_u003b((&param_205));
                    let _e4578 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4578) - ((vec2<f16>(_e4573) - vec2(_e1519)) * _e1519)));
                    let _e4583 = rm[0u];
                    let _e4585 = cf[0u];
                    let _e4590 = rm[1u];
                    let _e4592 = cf[1u];
                    let _e4597 = rm[0u];
                    let _e4598 = cf[1u];
                    let _e4602 = rm[1u];
                    let _e4603 = cf[0u];
                    let _e4609 = (vec2<f16>(((f16(_e4583) * f16(_e4585)) + (f16(_e4590) * f16(_e4592))), ((f16(_e4597) * f16(_e4598)) - (f16(_e4602) * f16(_e4603)))) * _e4491);
                    cf = vec2<f32>(_e4609);
                    let _e4612 = h_3[1u];
                    let _e4613 = h_3[1u];
                    let _e4616 = (f16(_e4612) * f16(_e4613));
                    let _e4624 = (f16(0.12f) + (f16(0.16f) * _e4616));
                    let _e4634 = ((_e4557 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_206 = vec3<f32>(_e4634.x, _e4634.y, (_e4521 * 7f));
                    let _e4639 = nz2_u0028_vf3_u003b((&param_206));
                    let _e4651 = h_3[0u];
                    local_69 = (_e4501 + vec3((((clamp(((min(((_e4424 * (((_e1519 * _e4491) * _e4491) * clamp(_e4494, _e1335, f16(2.5f)))) * (_e3548 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4639).x)))), _e1504) - f16(_e4651)) * f16(8f)), _e1016, _e1335) * (_e3459 + (f16(1.65f) * _e4616))) * f16((1f - abs(((2f * _e4518) - 1f))))) * smoothstep(_e4624, (_e3618 * _e4624), length(vec2<f16>((dot(_e4609, vec2<f16>(-(f16(_e4433)), f16(_e4437))) * mix(f16(0.62f), _e1335, smoothstep(_e2746, _e2740, f16(_e4479)))), (dot(_e4609, vec2<f16>(_e4431)) * max(_e4494, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7075 = local_69;
                    phi_12388_ = _e7075;
                    phi_12387_ = (_e4503 + 1i);
                }
            }
            let _e4672 = global.uSpk2_[0u];
            let _e4676 = local_39;
            phi_13420_ = vec3<f16>((vec3<f32>(_e4676) * (vec3<f32>((_e3457 * _e3411)) * _e4672)));
        }
        let _e4681 = phi_13420_;
        phi_13419_ = _e4681;
    }
    let _e4683 = phi_13419_;
    let _e4684 = f16(min(_e4165, _e3785));
    let _e4687 = spec;
    let _e4694 = ((_e1231 * _e2794) / _e2791);
    let _e4708 = vec3<f32>((_e3455 + ((_e3457 * _e2746) * _e3411)));
    let _e4711 = (vec3<f32>(((mix(_e3745, vec3<f16>(mix(vec3<f32>(_e3745), vec3<f32>(_e4157), vec3(_e3768))), vec3(_e4684)) + vec3<f16>(_e4687)) + _e4375)) + (_e4708 * ((((1f - smoothstep(0f, (6f * _e4694), _e2897)) * smoothstep(0.99f, 0.82f, _e1207)) * (1f - max(_e1290, smoothstep(0.5f, 1f, _e1061)))) * 0.1f)));
    let _e4712 = f32(_e2536);
    phi_13347_ = vec3<f16>(_e4711);
    if (_e4712 > 0f) {
        let _e4717 = global.uLpS[3u];
        phi_13347_ = vec3<f16>((_e4711 + (_e4708 * (_e4717 * _e4712))));
    }
    let _e4723 = phi_13347_;
    let _e4725 = global.uJmpT;
    if (_e4725 > 0f) {
        let _e4727 = textureSample(uTrc, uTrc_s, _e1449);
        phi_12561_ = f16(_e4727.w);
    } else {
        let _e4732 = global.uSimTexel[0u];
        let _e4735 = global.uDomain[0u];
        param_207 = _e1235;
        param_208 = _e1284;
        param_209 = (_e4732 * _e4735);
        let _e4737 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
        phi_12561_ = f16(_e4737);
    }
    let _e4740 = phi_12561_;
    let _e4742 = (_e4740 * (_e1335 - _e1204));
    let _e4743 = st[3u];
    if _e3630 {
        phi_12600_ = smoothstep(_e1519, _e1504, _e3539);
    } else {
        phi_12600_ = (_e3539 * _e3782);
    }
    let _e4750 = phi_12600_;
    let _e4752 = max(clamp((f16(_e4743) * _e1504), _e1016, _e1335), max(_e4750, _e4742));
    let _e4755 = global.uChurnS;
    let _e4759 = (1f - smoothstep((0.0375f / _e4755), (0.125f / _e4755), _e4694));
    phi_12722_ = _e1519;
    if ((f32(_e4752) > 0.1f) && (_e4759 > 0f)) {
        let _e4764 = ((_e1244 * 4f) * _e4755);
        let _e4766 = global.uTime;
        param_210 = vec3<f32>(_e4764.x, _e4764.y, (_e4766 * 2.5f));
        let _e4771 = nz3_u0028_vf3_u003b((&param_210));
        phi_12722_ = mix(_e1519, f16(_e4771), f16(_e4759));
    }
    let _e4776 = phi_12722_;
    let _e4777 = smoothstep(_e2746, _e1335, _e4752);
    let _e4778 = f16(0.95f);
    let _e4783 = global.uSwellC;
    let _e4784 = (_e1599 - _e1519);
    let _e4789 = f32(((f16(1.08f) - (_e4778 * _e4777)) - ((f16(_e4783) * _e4784) * _e4777)));
    let _e4790 = f16(0.75f);
    let _e4796 = f16(0.78f);
    let _e4800 = global.uFoamE;
    let _e4801 = (0.14f * _e4800);
    param_211 = f32(max(_e1253, _e3548));
    param_212 = _e2735;
    let _e4807 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e4807;
    let _e4808 = sizeRough_u0028_f1_u003b((&param_213));
    let _e4810 = global.uFoamW;
    let _e4811 = f16(0.001f);
    let _e4816 = (_e4808 * min(1f, (_e4810 / f32(max(_e4169, _e4811)))));
    let _e4818 = clamp(max(_e4752, _e2938), _e1016, _e1335);
    let _e4821 = global.uChute[0u];
    let _e4822 = f16(4f);
    let _e4825 = (_e4821 * f32(smoothstep(_e4174, _e4822, _e2742)));
    let _e4826 = st[3u];
    param_214 = _e1254;
    param_215 = _e2735;
    let _e4831 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e4831;
    let _e4832 = sizeRough_u0028_f1_u003b((&param_216));
    let _e4835 = (((_e4825 * f32(smoothstep(_e4176, _e4790, f16(_e4826)))) * _e4832) * smoothstep(0.001f, 0.004f, _e2735));
    let _e4836 = max(_e4818, _e3539);
    let _e4840 = ((f32(_e4836) > 0.05f) && (_e4835 < 0.25f));
    phi_8950_ = _e4840;
    if _e4840 {
        let _e4843 = global.uWeb[3u];
        let _e4846 = global.uWeb5_[0u];
        phi_8950_ = (max(_e4843, _e4846) > 0f);
    }
    let _e4850 = phi_8950_;
    phi_12938_ = _e1016;
    phi_12921_ = _e1016;
    phi_12864_ = _e1016;
    phi_12855_ = _e1016;
    phi_12832_ = _e1016;
    if _e4850 {
        let _e4851 = smoothstep(0.08f, 0.25f, _e2735);
        let _e4854 = global.uFtF[0u];
        let _e4856 = st[3u];
        let _e4861 = ((_e4854 * _e4851) * f32(smoothstep(f16(0.1f), _e3459, f16(_e4856))));
        let _e4862 = aT[3u];
        if (_e4862 < 0f) {
            phi_12731_ = 0f;
        } else {
            let _e4867 = aT[1u];
            let _e4868 = aT[0u];
            phi_12731_ = (f32((_e1335 - f16(_e4851))) * smoothstep(0.7f, 1f, min(_e4867, _e4868)));
        }
        let _e4874 = phi_12731_;
        let _e4876 = global.uCov;
        let _e4877 = (_e4876 > 0f);
        phi_8995_ = _e4877;
        if _e4877 {
            let _e4878 = aT[3u];
            phi_8995_ = (_e4878 >= 0f);
        }
        let _e4881 = phi_8995_;
        if _e4881 {
            let _e4883 = aT[1u];
            let _e4884 = aT[0u];
            let _e4886 = f16(0.45f);
            let _e4892 = f16(min(_e4883, _e4884));
            let _e4897 = clamp((_e4892 + (((((_e4886 * _e4784) + (_e3552 * (_e1553 - _e1519))) * _e4822) * _e4892) * (_e1335 - _e4892))), _e1016, _e1335);
            let _e4899 = f16(_e4851);
            let _e4903 = smoothstep(mix(_e1519, f16(0.65f), _e4899), mix(f16(0.85f), _e4778, _e4899), _e4897);
            let _e4911 = global.uWeb[3u];
            let _e4914 = global.uWeb2_[1u];
            phi_14050_ = f16((f32(((f16(0.56f) * _e4897) - f16(0.01f))) + (f32(_e4903) * ((_e4911 * f32(max(((_e4886 + ((f16(_e4914) * _e4174) * _e1599)) * (_e4790 + (_e1519 * _e1553))), max(f16(_e4861), ((_e1335 - _e4899) * _e4903))))) - f32((f16(0.55f) * _e4897))))));
        } else {
            let _e4940 = smoothstep(_e4790, _e1335, _e4752);
            let _e4943 = global.uWeb[3u];
            let _e4946 = global.uFoamT[2u];
            let _e4957 = global.uWeb2_[0u];
            let _e4964 = global.uWeb2_[1u];
            let _e4968 = f16(0.45f);
            let _e4972 = (_e4790 + (_e1519 * _e1553));
            let _e4974 = f16(_e4861);
            let _e4980 = global.uWeb5_[0u];
            let _e4983 = global.uWeb5_[1u];
            let _e4986 = global.uWeb5_[2u];
            let _e4997 = f16(_e4874);
            let _e5002 = max(f16(((_e4943 * f32(pow((_e4818 * mix(mix(mix(f16(0.72f), f16(_e4946), f16(_e4816)), f16(1.06f), smoothstep(_e4176, f16(1.3f), f16(_e1488))), _e1335, _e4940)), f16(_e4957)))) * f32(max((mix(_e1335, (_e4968 + ((f16(_e4964) * _e4174) * _e1599)), _e4940) * _e4972), _e4974)))), ((f16(_e4980) * smoothstep(f16(_e4983), f16(_e4986), _e3539)) * max(((f16(0.4f) + (f16(0.8f) * _e1599)) * _e4972), max(_e4974, _e4997))));
            let _e5005 = global.uFoA[2u];
            phi_14051_ = _e5002;
            if (_e5005 < 1f) {
                let _e5009 = global.uFoA[0u];
                let _e5012 = global.uFoA[1u];
                let _e5024 = smoothstep(f16(_e5009), f16(_e5012), (_e1447 + (((_e4968 * _e4784) + (_e3552 * (_e1553 - _e1519))) * min(_e1335, (_e4822 * (_e1335 - _e1447))))));
                let _e5031 = global.uFoA[3u];
                let _e5035 = st[3u];
                phi_14051_ = min(_e5002, mix((f16(_e5005) * (_e3782 + (_e2740 * _e1599))), f16(_e5031), max((_e5024 * _e5024), max(((_e1335 - f16(_e4851)) * smoothstep(_e3618, _e1504, f16(_e5035))), _e4997))));
            }
            let _e5045 = phi_14051_;
            phi_14050_ = _e5045;
        }
        let _e5047 = phi_14050_;
        let _e5048 = st;
        let _e5054 = global.uWebS[0u];
        phi_14037_ = vec2<f32>(vec4<f16>(_e5048).yz);
        if (_e5054 > 0f) {
            let _e5058 = global.uWebS[1u];
            let _e5060 = global.uSimTexel;
            d3_ = (_e5060 * _e5058);
            let _e5063 = d3_[0u];
            let _e5066 = textureSample(uState, uState_s, (_e1238 + vec2<f32>(_e5063, 0f)));
            a1_ = _e5066;
            let _e5067 = d3_[0u];
            let _e5070 = textureSample(uState, uState_s, (_e1238 - vec2<f32>(_e5067, 0f)));
            a2_ = _e5070;
            let _e5072 = d3_[1u];
            let _e5075 = textureSample(uState, uState_s, (_e1238 + vec2<f32>(0f, _e5072)));
            a3_ = _e5075;
            let _e5076 = d3_[1u];
            let _e5079 = textureSample(uState, uState_s, (_e1238 - vec2<f32>(0f, _e5076)));
            a4_1 = _e5079;
            let _e5081 = a1_[0u];
            let _e5083 = a2_[0u];
            let _e5085 = a3_[0u];
            let _e5087 = a4_1[0u];
            let _e5089 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5081, _e5083, _e5085, _e5087));
            w4_ = _e5089;
            let _e5090 = st;
            let _e5094 = _e5066.yz;
            let _e5096 = w4_[0u];
            let _e5100 = _e5070.yz;
            let _e5102 = w4_[1u];
            let _e5105 = _e5075.yz;
            let _e5107 = w4_[2u];
            let _e5110 = _e5079.yz;
            let _e5112 = w4_[3u];
            let _e5120 = w4_[0u];
            let _e5122 = w4_[1u];
            let _e5123 = (((_e5094 - _e5100) * _e5120) * _e5122);
            let _e5125 = w4_[2u];
            let _e5127 = w4_[3u];
            let _e5128 = (((_e5105 - _e5110) * _e5125) * _e5127);
            let _e5138 = global.uSimTexel[0u];
            let _e5142 = global.uDomain[0u];
            let _e5148 = global.uWeb[2u];
            phi_14037_ = ((((((vec2<f32>((vec4<f16>(_e5090).yz * _e4174)) + (_e5094 * _e5096)) + (_e5100 * _e5102)) + (_e5105 * _e5107)) + (_e5110 * _e5112)) / vec2((2f + dot(_e5089, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5054 / max((((length(vec4<f32>(_e5123.x, _e5123.y, _e5128.x, _e5128.y)) / (((2f * _e5058) * _e5138) * _e5142)) * 0.5f) * _e5148), 0.001f))));
        }
        let _e5155 = phi_14037_;
        phi_14048_ = _e5047;
        phi_12940_ = _e1016;
        phi_12923_ = _e1016;
        phi_12866_ = _e1016;
        phi_12857_ = _e1016;
        phi_12834_ = _e1016;
        phi_12829_ = 0i;
        loop {
            let _e5157 = phi_14048_;
            let _e5159 = phi_12940_;
            let _e5161 = phi_12923_;
            let _e5163 = phi_12866_;
            let _e5165 = phi_12857_;
            let _e5167 = phi_12834_;
            let _e5169 = phi_12829_;
            local_72 = _e5159;
            local_73 = _e5161;
            local_74 = _e5163;
            local_75 = _e5165;
            local_76 = _e5167;
            if (_e5169 < 2i) {
                let _e5172 = global.uTime;
                let _e5175 = global.uWeb[2u];
                let _e5177 = f32(_e5169);
                let _e5179 = ((_e5172 / _e5175) + (0.5f * _e5177));
                let _e5180 = fract(_e5179);
                let _e5183 = ((floor(_e5179) * 2f) + _e5177);
                let _e5187 = (1f - abs(((2f * _e5180) - 1f)));
                if (_e5169 == 0i) {
                    let _e5191 = global.uWebC[0u];
                    phi_14034_ = _e5191;
                } else {
                    let _e5194 = global.uWebC[1u];
                    phi_14034_ = _e5194;
                }
                let _e5196 = phi_14034_;
                let _e5199 = global.uWeb[1u];
                let _e5200 = (_e5196 * _e5199);
                if _e1010 {
                    phi_14038_ = min(_e1335, (_e3548 / max(_e1253, _e4811)));
                } else {
                    phi_14038_ = _e1335;
                }
                let _e5205 = phi_14038_;
                param_217 = vec2<f32>(_e5183, (3.7f + _e5183));
                let _e5214 = hash22_u0028_vf2_u003b((&param_217));
                let _e5216 = ((_e1244 - ((_e5155 * f32(_e5205)) * ((_e5180 - 0.5f) * _e5175))) + (_e5214 * 9f));
                let _e5219 = global.uWeb3_[0u];
                let _e5222 = ((_e5216 * 0.55f) * _e5196);
                param_218 = vec3<f32>(_e5222.x, _e5222.y, ((_e5172 * 0.35f) + _e5183));
                let _e5228 = nfb2_u0028_vf3_u003b((&param_218));
                let _e5235 = (_e5216 + (vec2<f32>((vec2<f16>(_e5228) - vec2(f16(0.375f)))) * (_e5219 / _e5196)));
                let _e5237 = rd_3[1u];
                let _e5240 = (_e4694 / max(abs(_e5237), 0.05f));
                let _e5241 = rd_3[1u];
                let _e5245 = (_e4694 / sqrt(max(abs(_e5241), 0.05f)));
                let _e5246 = (_e5245 * _e5200);
                let _e5248 = (1f - smoothstep(0.08f, 0.28f, _e5246));
                let _e5251 = (1f - smoothstep(0.08f, 0.28f, (_e5246 * 3.2f)));
                let _e5253 = smoothstep(0.35f, 1f, (_e5240 * _e5196));
                let _e5256 = max(_e5253, smoothstep(0.015f, 0.05f, (_e5245 * _e5196)));
                if (_e5253 < 1f) {
                    param_219 = (_e5235 * _e5196);
                    let _e5259 = lcT_u0028_vf2_u003b((&param_219));
                    phi_14039_ = mix(f16(_e5259), f16(0.284f), f16(_e5253));
                } else {
                    phi_14039_ = f16(0.284f);
                }
                let _e5266 = phi_14039_;
                let _e5267 = f16(0.62f);
                let _e5269 = (_e5248 > 0f);
                if _e5269 {
                    param_220 = (_e5235 * _e5200);
                    let _e5271 = lcT_u0028_vf2_u003b((&param_220));
                    phi_14041_ = mix(_e3548, f16(_e5271), f16(_e5248));
                } else {
                    phi_14041_ = _e3548;
                }
                let _e5276 = phi_14041_;
                let _e5277 = f16(0.38f);
                let _e5279 = ((_e5266 * _e5267) + (_e5277 * _e5276));
                phi_14057_ = _e5279;
                if (_e5251 > 0f) {
                    param_221 = ((_e5235 * _e5200) * 3.2f);
                    let _e5283 = lcT_u0028_vf2_u003b((&param_221));
                    phi_14057_ = (_e5279 + (((f16(_e5283) - _e3548) * f16(0.16f)) * f16(_e5251)));
                }
                let _e5292 = phi_14057_;
                let _e5299 = (f32(_e5157) * smoothstep(0.5f, 1.5f, (f32((_e5157 * _e1335)) / (_e5196 * 0.0015f))));
                let _e5307 = mix(min(max((0.015f + ((0.5f * _e4694) * _e5196)), ((0.35f * _e5240) * _e5196)), 0.28f), 0.28f, _e5253);
                let _e5309 = global.uWebB;
                let _e5313 = f16(_e5299);
                phi_14055_ = _e5313;
                if ((_e5309 > 0f) && (_e5299 < 0.6f)) {
                    let _e5316 = global.uFoamT[3u];
                    let _e5330 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5216, _e5235, vec2<f32>(vec2(f16(_e5316)))) * _e5196) * _e5309) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5196 * _e5309) * 32f) * _e5245)), 0f));
                    cb = _e5330;
                    if (_e5316 > 0f) {
                        let _e5335 = cb[0u];
                        phi_14053_ = smoothstep(0.1f, 0.4f, (1.5f * _e5335));
                    } else {
                        let _e5339 = cb[2u];
                        phi_14053_ = smoothstep(0.3f, 0.5f, _e5339);
                    }
                    let _e5342 = phi_14053_;
                    phi_14055_ = f16((_e5299 * (1f - (f32((_e1335 - smoothstep(_e3548, _e2740, _e5313))) * _e5342))));
                }
                let _e5349 = phi_14055_;
                let _e5351 = (_e5349 - _e5292);
                let _e5365 = (_e5349 - f16(mix(f32(_e5292), 0.38f, (max((1f - (7f / _e5196)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5349))))));
                let _e5373 = f16(0.28f);
                let _e5376 = clamp(((_e5349 - f16(0.27f)) + _e5373), _e1016, f16(0.56f));
                let _e5379 = global.uMw[1u];
                let _e5390 = f16(_e5253);
                let _e5398 = global.uGrn[0u];
                local_70 = _e5349;
                phi_14245_ = _e5165;
                phi_14080_ = f16(smoothstep(-(_e5307), _e5307, f32(_e5351)));
                local_41 = (f32(_e5161) + (_e5187 * f32(smoothstep(_e1016, _e2740, _e5365))));
                local_43 = (f32(_e5167) + (_e5187 * f32(mix(max((_e5365 + f16(_e5379)), _e1016), (((_e5376 * _e5376) / f16(1.12f)) + max((_e5349 - f16(0.55f)), _e1016)), _e5390))));
                if (_e5398 > 0f) {
                    let _e5404 = global.uGrn[2u];
                    let _e5415 = clamp((0.5f + (f32((_e1519 * _e5351)) / max(f32(mix(min(f16(_e5404), (_e5349 + f16(0.01f))), _e5373, _e5390)), _e5307))), 0f, 1f);
                    if ((_e5415 > 0f) && (_e5256 < 1f)) {
                        let _e5422 = global.uGrn[1u];
                        let _e5424 = log2(min((0.14f / _e5245), _e5422));
                        let _e5426 = exp2(floor(_e5424));
                        let _e5430 = log2(((32f * _e5426) * _e5245));
                        let _e5432 = normalize(_e3595.xz);
                        sd_1 = _e5432;
                        let _e5435 = sd_1[1u];
                        let _e5438 = sd_1[0u];
                        let _e5442 = (vec2<f32>(dot(_e5216, _e5432), dot(_e5216, vec2<f32>(-(_e5435), _e5438))) * _e5426);
                        let _e5445 = textureSampleLevel(uLc, uLc_s, (_e5442 * vec2<f32>(0.03125f, 0.03125f)), max(_e5430, 0f));
                        ta = _e5445;
                        let _e5450 = textureSampleLevel(uLc, uLc_s, ((_e5442 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5430 + 1f), 0f));
                        tb = _e5450;
                        let _e5451 = f16(_e5415);
                        let _e5458 = ta[2u];
                        let _e5460 = tb[2u];
                        let _e5469 = ta[1u];
                        let _e5471 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5451 * _e3589)) - vec2<f16>(f16(_e5458), f16(_e5460)))) * mix((vec2(_e1335) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5469), f16(_e5471)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1504, _e5451)))));
                        let _e5485 = on[0u];
                        let _e5487 = on[1u];
                        let _e5490 = f16(fract(_e5424));
                        let _e5492 = f16(_e5256);
                        let _e5498 = ta[3u];
                        let _e5500 = tb[3u];
                        phi_14246_ = f16((f32(_e5165) + (((_e5187 * f32((_e1335 - _e5492))) * f32((mix(f16(_e5498), f16(_e5500), _e5490) - _e1519))) * 2f)));
                        phi_14081_ = mix(mix(f16(_e5485), f16(_e5487), _e5490), _e5451, _e5492);
                    } else {
                        phi_14246_ = _e5165;
                        phi_14081_ = f16(_e5415);
                    }
                    let _e5513 = phi_14246_;
                    let _e5515 = phi_14081_;
                    phi_14245_ = _e5513;
                    phi_14080_ = _e5515;
                }
                let _e5517 = phi_14245_;
                let _e5519 = phi_14080_;
                let _e5529 = (_e5235 + ((normalize(_e3595.xz) * 0.105f) / vec2(_e5196)));
                param_222 = (_e5529 * _e5196);
                let _e5531 = lcT_u0028_vf2_u003b((&param_222));
                local_71 = _e5517;
                local_42 = (f32(_e5163) + (_e5187 * f32(_e5519)));
                if _e5269 {
                    param_223 = (_e5529 * _e5200);
                    let _e5535 = lcT_u0028_vf2_u003b((&param_223));
                    phi_14095_ = mix(_e3548, f16(_e5535), f16(_e5248));
                } else {
                    phi_14095_ = _e3548;
                }
                let _e5540 = phi_14095_;
                local_40 = (f32(_e5159) + (_e5187 * f32((((f16(_e5531) * _e5267) + (_e5277 * _e5540)) - _e5279))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5550 = local_40;
                let _e5553 = local_41;
                let _e5556 = local_42;
                let _e5559 = local_43;
                let _e7092 = local_70;
                phi_14048_ = _e7092;
                phi_12940_ = f16(_e5550);
                phi_12923_ = f16(_e5553);
                phi_12866_ = f16(_e5556);
                let _e7098 = local_71;
                phi_12857_ = _e7098;
                phi_12834_ = f16(_e5559);
                phi_12829_ = (_e5169 + 1i);
            }
        }
        let _e7119 = local_72;
        phi_12938_ = _e7119;
        let _e7122 = local_73;
        phi_12921_ = _e7122;
        let _e7125 = local_74;
        phi_12864_ = _e7125;
        let _e7128 = local_75;
        phi_12855_ = _e7128;
        let _e7131 = local_76;
        phi_12832_ = _e7131;
    }
    let _e5562 = phi_12938_;
    let _e5564 = phi_12921_;
    let _e5566 = phi_12864_;
    let _e5568 = phi_12855_;
    let _e5570 = phi_12832_;
    let _e5573 = global.uMw[0u];
    let _e5576 = global.uMw[3u];
    if (_e5576 < 0f) {
        let _e5580 = global.uMwL[0u];
        let _e5583 = global.uMwL[1u];
        phi_12830_ = smoothstep(f16(_e5580), f16(_e5583), _e4836);
    } else {
        let _e5587 = f16(_e5576);
        phi_12830_ = (smoothstep(_e5587, (_e5587 + _e3459), max(_e3539, (_e1504 * _e4742))) * smoothstep(f16(0.08f), _e3459, _e4169));
    }
    let _e5596 = phi_12830_;
    let _e5597 = f16(0.12f);
    let _e5598 = f16(0.45f);
    let _e5601 = f16(_e5573);
    let _e5603 = st[3u];
    let _e5611 = (f32((_e5601 * max(_e5596, smoothstep(_e5597, _e5598, _e4169)))) * (1f - smoothstep(0f, 0.25f, (_e4825 * f32(smoothstep(_e4176, _e4790, f16(_e5603)))))));
    let _e5614 = global.uMw[2u];
    let _e5620 = global.uFtF[1u];
    let _e5621 = smoothstep(0.08f, 0.25f, _e2735);
    let _e5624 = f32(smoothstep(_e2740, _e1504, _e1447));
    let _e5629 = vN_1[1u];
    let _e5631 = (length(_e1285.xz) / max(_e5629, 0.05f));
    let _e5642 = global.uMwT[3u];
    let _e5650 = (1f - exp((((f32((-(f16(_e5614)) * _e5570)) * (1f + (((_e5620 * _e5621) * _e5624) * smoothstep(0.2f, 0.55f, _e5631)))) * f32(smoothstep(_e4176, _e3459, _e4836))) * f32(max((_e1335 + (f16(_e5642) * _e5568)), _e2746)))));
    let _e5651 = smoothstep(_e4179, _e4796, _e5566);
    let _e5654 = global.uFoamT[0u];
    let _e5661 = global.uFoamT[1u];
    let _e5666 = global.uMw[1u];
    phi_12872_ = _e5651;
    if (_e5611 > 0f) {
        phi_12872_ = mix(_e5651, f16(_e5650), f16(_e5611));
    }
    let _e5682 = phi_12872_;
    let _e5684 = (_e1335 - ((((f16(_e5654) * f16(_e4816)) * _e5651) * (_e1335 - exp((-(f16(_e5661)) * max((_e5570 - f16(_e5666)), _e1016))))) * (_e1335 - smoothstep(_e1335, _e4174, _e4169))));
    let _e5686 = (_e1335 - ((_e1335 - _e5682) * _e5684));
    let _e5689 = f16(_e5650);
    let _e5690 = f16(_e5611);
    phi_13320_ = _e1335;
    phi_13247_ = _e5689;
    phi_13236_ = _e5690;
    phi_13217_ = _e5562;
    phi_13206_ = _e5564;
    phi_12950_ = _e1016;
    phi_12948_ = _e5686;
    if (_e4835 > 0.02f) {
        let _e5692 = rd_3[1u];
        let _e5696 = (_e4694 / sqrt(max(abs(_e5692), 0.05f)));
        let _e5699 = global.uChute[1u];
        phi_12883_ = 0f;
        phi_12882_ = 0f;
        phi_12881_ = _e1016;
        phi_12880_ = _e1016;
        phi_12879_ = _e1016;
        phi_12876_ = _e1016;
        phi_12875_ = _e1016;
        phi_12874_ = _e1016;
        phi_12873_ = 0i;
        loop {
            let _e5705 = phi_12883_;
            let _e5707 = phi_12882_;
            let _e5709 = phi_12881_;
            let _e5711 = phi_12880_;
            let _e5713 = phi_12879_;
            let _e5715 = phi_12876_;
            let _e5717 = phi_12875_;
            let _e5719 = phi_12874_;
            let _e5721 = phi_12873_;
            local_47 = _e5717;
            local_48 = _e5719;
            local_49 = _e5715;
            local_50 = _e5713;
            local_51 = _e5711;
            local_52 = _e5709;
            local_53 = _e5707;
            local_54 = _e5705;
            if (_e5721 < 2i) {
                let _e5724 = global.uTime;
                let _e5726 = f32(_e5721);
                let _e5728 = ((_e5724 * 2.5f) + (0.5f * _e5726));
                let _e5729 = fract(_e5728);
                let _e5732 = ((floor(_e5728) * 2f) + _e5726);
                let _e5736 = (1f - abs(((2f * _e5729) - 1f)));
                param_224 = vec2<f32>(_e5732, (5.3f + _e5732));
                let _e5739 = hash22_u0028_vf2_u003b((&param_224));
                let _e5740 = (_e5739 * 9f);
                let _e5741 = st;
                let _e5743 = vec4<f16>(_e5741).yz;
                let _e5745 = ((_e5729 - 0.5f) * 0.4f);
                let _e5750 = (((_e1235 - (vec2<f32>(_e5743) * _e5745)) + _e5740) * _e5699);
                let _e5755 = ((_e1235 - (vec2<f32>((_e5743 * _e3546)) * _e5745)) + _e5740);
                let _e5758 = global.uChV[0u];
                let _e5759 = (_e5758 <= 0f);
                phi_10105_ = _e5759;
                if _e5759 {
                    let _e5761 = global.uChD;
                    phi_10105_ = (_e5761 > 0f);
                }
                let _e5764 = phi_10105_;
                phi_14269_ = _e5705;
                phi_14265_ = _e5707;
                phi_14261_ = _e5709;
                phi_14257_ = _e5711;
                phi_14253_ = _e5713;
                if _e5764 {
                    let _e5767 = global.uChD;
                    let _e5772 = exp2(floor((log2(clamp((0.22f / _e5696), 8f, _e5767)) + 0.5f)));
                    let _e5773 = st;
                    param_225 = ((((_e1235 - (vec2<f32>(vec4<f16>(_e5773).yz) * _e5745)) + _e5740) * 1f) * _e5772);
                    param_226 = floor((log2(_e5772) + 0.5f));
                    let _e5785 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e5790 = textureSampleLevel(uLc, uLc_s, _e5785, max(log2(((32f * _e5772) * _e5696)), 0f));
                    tc = _e5790;
                    if (_e5721 == 0i) {
                        let _e5793 = tc[2u];
                        let _e5795 = tc[1u];
                        phi_14271_ = _e5736;
                        phi_14267_ = _e5707;
                        phi_14263_ = f16(_e5795);
                        phi_14259_ = _e5711;
                        phi_14255_ = f16(_e5793);
                    } else {
                        let _e5799 = tc[2u];
                        let _e5801 = tc[1u];
                        phi_14271_ = _e5705;
                        phi_14267_ = _e5801;
                        phi_14263_ = _e5709;
                        phi_14259_ = f16(_e5799);
                        phi_14255_ = _e5713;
                    }
                    let _e5804 = phi_14271_;
                    let _e5806 = phi_14267_;
                    let _e5808 = phi_14263_;
                    let _e5810 = phi_14259_;
                    let _e5812 = phi_14255_;
                    phi_14269_ = _e5804;
                    phi_14265_ = _e5806;
                    phi_14261_ = _e5808;
                    phi_14257_ = _e5810;
                    phi_14253_ = _e5812;
                }
                let _e5814 = phi_14269_;
                let _e5816 = phi_14265_;
                let _e5818 = phi_14261_;
                let _e5820 = phi_14257_;
                let _e5822 = phi_14253_;
                local_77 = _e5814;
                local_78 = _e5816;
                local_79 = _e5818;
                local_80 = _e5820;
                local_81 = _e5822;
                phi_14030_ = _e5719;
                phi_14018_ = -2i;
                loop {
                    let _e5824 = phi_14030_;
                    let _e5826 = phi_14018_;
                    local_82 = _e5824;
                    if (_e5826 < 3i) {
                        let _e5832 = (_e5750 + ((_e1284 * f32(_e5826)) * 1.3f));
                        param_227 = vec3<f32>(_e5832.x, _e5832.y, (_e5724 * 0.8f));
                        let _e5837 = nz3_u0028_vf3_u003b((&param_227));
                        local_44 = (f32(_e5824) + ((_e5736 * 0.2f) * _e5837));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5843 = local_44;
                        phi_14030_ = f16(_e5843);
                        phi_14018_ = (_e5826 + 1i);
                    }
                }
                let _e5849 = ((_e5750 * 3f) + vec2<f32>((_e1283 * f16(0.4f))));
                param_228 = vec3<f32>(_e5849.x, _e5849.y, (_e5724 * 2f));
                let _e5854 = nz3_u0028_vf3_u003b((&param_228));
                let _e5862 = global.uChute[3u];
                let _e5865 = dir_2[1u];
                let _e5869 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e5755, _e1284) * _e5862), ((dot(_e5755, vec2<f32>(vec2<f16>(-(f16(_e5865)), f16(_e5869)))) * _e5862) * 0.35f), _e5732);
                let _e5877 = nz3_u0028_vf3_u003b((&param_229));
                local_45 = (f32(_e5715) + (_e5736 * _e5877));
                local_46 = (f32(_e5717) + (_e5736 * mix(0.5f, _e5854, (1f - smoothstep(0.1f, 0.35f, ((_e5696 * _e5699) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5883 = local_45;
                let _e5886 = local_46;
                let _e7136 = local_77;
                phi_12883_ = _e7136;
                let _e7139 = local_78;
                phi_12882_ = _e7139;
                let _e7142 = local_79;
                phi_12881_ = _e7142;
                let _e7145 = local_80;
                phi_12880_ = _e7145;
                let _e7148 = local_81;
                phi_12879_ = _e7148;
                phi_12876_ = f16(_e5883);
                phi_12875_ = f16(_e5886);
                let _e7153 = local_82;
                phi_12874_ = _e7153;
                phi_12873_ = (_e5721 + 1i);
            }
        }
        let _e5890 = local_47;
        let _e5895 = local_48;
        let _e5898 = local_49;
        let _e5901 = ((_e5895 + (f16(select(0.18f, 0.42f, _e1010)) * (_e5890 - _e1519))) + (_e4179 * (_e5898 - _e1519)));
        let _e5904 = global.uChB[0u];
        let _e5907 = global.uChB[1u];
        let _e5911 = st[3u];
        let _e5913 = f16(0.8f);
        let _e5920 = global.uChB[2u];
        let _e5927 = smoothstep(_e5904, f32((f16(_e5904) + f16(_e5907))), (f32((_e5901 + (_e5598 * (min(f16(_e5911), _e5913) - _e5913)))) + (_e5920 * (smoothstep(0.006f, 0.05f, _e2735) - 0.6f))));
        let _e5930 = global.uChV[0u];
        if (_e5930 > 0f) {
            let _e5933 = global.uChF;
            let _e5934 = (_e5933 > 0f);
            if _e5934 {
                param_230 = _e1235;
                let _e5935 = st;
                param_231 = vec2<f32>(vec4<f16>(_e5935).yz);
                param_232 = _e1284;
                param_233 = _e4694;
                let _e5939 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233));
                cv2_ = _e5939;
            } else {
                param_234 = _e881;
                param_235 = _e4694;
                let _e5940 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_ = _e5940;
            }
            let _e5948 = global.uChV[2u];
            let _e5950 = cv2_[0u];
            let _e5951 = f16(_e5948);
            let _e5959 = (_e1335 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5930) + _e3548), f16(_e5927)) + (_e5951 * f16(_e5950))), _e1016, _e4174))));
            let _e5961 = cv2_[1u];
            let _e5965 = max((_e1335 + (_e5951 * f16(_e5961))), _e1016);
            let _e5968 = global.uChV[1u];
            let _e5969 = f16(_e5968);
            let _e5978 = mix(_e1335, pow((_e5965 * mix(_e1519, _e1335, smoothstep(_e5969, (_e5969 + _e4790), (_e5959 * _e5965)))), _e3589), smoothstep(_e1016, _e3548, f16(_e4835)));
            let _e5979 = pow(_e5959, _e3589);
            let _e5982 = global.uChN[0u];
            phi_13323_ = _e5978;
            phi_12896_ = _e5979;
            if (_e5982 > 0f) {
                let _e5984 = gChN;
                let _e5988 = (f16(_e5984) * smoothstep(f16(0.1f), _e3782, _e5959));
                if _e5934 {
                    let _e5991 = global.uChN[1u];
                    let _e5992 = st[3u];
                    phi_12885_ = mix(f16(_e5991), _e1335, smoothstep(_e3459, _e4790, f16(_e5992)));
                } else {
                    let _e5999 = global.uChN[1u];
                    phi_12885_ = f16(_e5999);
                }
                let _e6002 = phi_12885_;
                let _e6009 = (_e1335 - ((_e1335 - (_e5979 * mix(_e1335, _e6002, f16(_e5982)))) * (_e1335 - _e5988)));
                let _e6010 = gChF;
                phi_13323_ = mix(_e5978, f16(_e6010), (_e5988 / max(_e6009, _e4811)));
                phi_12896_ = _e6009;
            }
            let _e6016 = phi_13323_;
            let _e6018 = phi_12896_;
            phi_13322_ = _e6016;
            phi_12895_ = _e6018;
        } else {
            let _e6020 = global.uChD;
            let _e6022 = f16(_e5927);
            phi_12897_ = _e6022;
            if (_e6020 > 0f) {
                let _e6028 = local_50;
                let _e6030 = local_51;
                let _e6037 = local_52;
                let _e6040 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6022) - _e4176)) - vec2<f16>(_e6028, _e6030)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6037), _e6040))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5913, _e1335, _e6022)))));
                let _e6051 = on_1[1u];
                let _e6053 = on_1[0u];
                let _e6055 = local_54;
                phi_12897_ = f16(mix(_e6051, _e6053, _e6055));
            }
            let _e6059 = phi_12897_;
            phi_13322_ = _e1335;
            phi_12895_ = _e6059;
        }
        let _e6061 = phi_13322_;
        let _e6063 = phi_12895_;
        let _e6064 = f16(_e4835);
        let _e6065 = smoothstep(_e1016, _e3548, _e6064);
        let _e6068 = global.uChF;
        phi_12951_ = _e1016;
        if (_e6068 > 0f) {
            let _e6070 = st[3u];
            phi_12951_ = (_e6065 * smoothstep(_e3459, _e4790, f16(_e6070)));
        }
        let _e6075 = phi_12951_;
        let _e6078 = global.uChute[2u];
        phi_13320_ = _e6061;
        phi_13247_ = mix(_e5689, _e6063, _e6065);
        phi_13236_ = max(_e5690, (_e5601 * _e6065));
        phi_13217_ = (_e5562 * (_e1335 - _e6065));
        phi_13206_ = mix(_e5564, (f16(0.1f) + (_e1504 * smoothstep(f16(0.46f), f16(0.66f), _e5901))), _e6065);
        phi_12950_ = _e6075;
        phi_12948_ = f16(mix(f32(_e5686), ((_e6078 * f32(_e6063)) * f32(mix(_e2740, _e1335, _e6064))), f32(_e6065)));
    }
    let _e6099 = phi_13320_;
    let _e6101 = phi_13247_;
    let _e6103 = phi_13236_;
    let _e6105 = phi_13217_;
    let _e6107 = phi_13206_;
    let _e6109 = phi_12950_;
    let _e6111 = phi_12948_;
    let _e6112 = (_e6111 * _e3510);
    phi_13134_ = _e6112;
    if (f32(_e6112) > 0f) {
        let _e6120 = (vec2<f32>(((_e1283 * f16(0.14f)) / vec2(_e1335))) / _e1237);
        let _e6121 = textureSample(uSimB, uSimB_s, _e1238);
        let _e6124 = textureSample(uSimB, uSimB_s, (_e1238 + _e6120));
        let _e6126 = (_e6120 * 2f);
        let _e6128 = textureSample(uSimB, uSimB_s, (_e1238 + _e6126));
        let _e6133 = textureSample(uSimB, uSimB_s, (_e1238 - _e6126));
        let _e6141 = (smoothstep(0.05f, 0.15f, ((_e6121.x - min(_e6124.x, _e6128.x)) - max((_e6133.x - _e6121.x), 0f))) * f32(smoothstep(_e4176, _e3552, _e4169)));
        let _e6143 = global.uLipAir;
        phi_12958_ = f16(_e6141);
        if ((_e6143 > 0f) && (_e6141 > 0f)) {
            let _e6154 = textureSampleLevel(uSimB, uSimB_s, (_e1238 + (_e6120 * 0.4f)), 0f);
            phi_12958_ = f16((_e6141 * (1f - (f32((f16(_e6143) * smoothstep(_e5597, f16(0.4f), _e3539))) * (1f - smoothstep(0.01f, 0.05f, (_e6121.x - _e6154.x)))))));
        }
        let _e6165 = phi_12958_;
        phi_13134_ = (_e6112 * (_e1335 - (f16(0.92f) * (_e6165 * (_e1335 - _e6109)))));
    }
    let _e6173 = phi_13134_;
    let _e6175 = global.uShFm;
    let _e6176 = f16(0.1f);
    if true {
        phi_13135_ = _e6173;
    } else {
        let _e6182 = global.uRaftA;
        if (_e6182 > 0f) {
            let _e6185 = global.uRaftT;
            let _e6187 = global.uRaftE;
            let _e6188 = f16(_e6185);
            let _e6189 = f16(_e6187);
            phi_13133_ = ((f16(_e6182) * smoothstep((_e6188 - _e6189), (_e6188 + _e6189), ((f16(_e1488) + (_e3459 * (_e1597 - _e1519))) + (_e3552 * (_e1553 - _e1519))))) * smoothstep(_e3552, _e2740, _e2938));
        } else {
            let _e6205 = global.uFoamC;
            let _e6218 = global.uFoamCap;
            phi_13133_ = min(((f16(_e6205) * _e2938) * smoothstep(_e3618, _e1335, ((f16(_e1488) + (_e3618 * (_e1553 - _e1519))) + (_e1519 * (_e1597 - _e1519))))), f16(_e6218));
        }
        let _e6222 = phi_13133_;
        phi_13135_ = max(f16(smoothstep((_e4789 - _e4801), (_e4789 + _e4801), f32(smoothstep(_e4179, _e4796, (((_e4790 * _e1553) + (_e3548 * _e4776)) + f16(0.0625f)))))), _e6222);
    }
    let _e6226 = phi_13135_;
    let _e6230 = global.uFlmW[0u];
    let _e6231 = (_e6230 > 0f);
    phi_10682_ = _e6231;
    if _e6231 {
        phi_10682_ = (_e1009 < 0.5f);
    }
    let _e6234 = phi_10682_;
    phi_13150_ = _e6226;
    if _e6234 {
        let _e6239 = global.uFlmW[1u];
        phi_13150_ = f16((f32(_e6226) * (1f - ((_e6230 * smoothstep(0.5f, 1.1f, _e5631)) * (1f - smoothstep(_e6239, f32((_e4174 * f16(_e6239))), _e2735))))));
    }
    let _e6250 = phi_13150_;
    let _e6253 = global.uFlmW[2u];
    let _e6254 = (_e6253 > 0f);
    phi_10717_ = _e6254;
    if _e6254 {
        phi_10717_ = (_e1009 < 0.5f);
    }
    let _e6257 = phi_10717_;
    phi_13172_ = _e6250;
    if _e6257 {
        let _e6258 = gn3_[1u];
        phi_13172_ = f16((f32(_e6250) * (1f - (_e6253 * smoothstep(0.55f, 1f, (_e1056 / max(abs(_e6258), 0.000000001f)))))));
    }
    let _e6269 = phi_13172_;
    let _e6271 = global.uFleck;
    let _e6272 = f16(_e1488);
    let _e6280 = n_3;
    nf = _e6280;
    let _e6283 = global.uFtF[2u];
    if (_e6283 > 0f) {
        let _e6285 = n_3;
        nf = normalize(mix(_e6285, vec3<f32>(0f, 1f, 0f), vec3(((_e6283 * _e5621) * _e5624))));
    }
    let _e6292 = (max(_e4777, _e6269) * _e3554);
    if (f32(_e6292) > 0.02f) {
        let _e6295 = (1.1363636f / _e4755);
        let _e6299 = (((_e1244 + vec2<f32>(_e6295, 0f)) * _e4755) * 0.22f);
        let _e6301 = global.uTime;
        let _e6302 = (_e6301 * 0.7f);
        param_236 = vec3<f32>(_e6299.x, _e6299.y, _e6302);
        param_237 = 2i;
        let _e6306 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e6314 = (((_e1244 + vec2<f32>(0f, _e6295)) * _e4755) * 0.22f);
        param_238 = vec3<f32>(_e6314.x, _e6314.y, _e6302);
        param_239 = 2i;
        let _e6318 = nfb3_u0028_vf3_u003b_i1_u003b((&param_238), (&param_239));
        let _e6323 = nf;
        let _e6324 = f32(_e1599);
        let _e6329 = global.uSwellH;
        nf = normalize((_e6323 - (vec3<f32>((f32(clamp((f16(_e6306) / _e4790), _e1016, _e1335)) - _e6324), 0f, (f32(clamp((f16(_e6318) / _e4790), _e1016, _e1335)) - _e6324)) * (f32((f16(_e6329) * _e6292)) / _e6295))));
    }
    let _e6337 = f16(0.55f);
    let _e6343 = nf;
    let _e6347 = nf[1u];
    let _e6354 = global.uWeb2_[2u];
    let _e6357 = global.uWeb2_[3u];
    let _e6364 = global.uWeb4_[0u];
    let _e6371 = global.uMoss[1u];
    let _e6375 = global.uWhS;
    let _e6389 = global.uWhA;
    let _e6400 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6371 * f32(mix(f16(_e6354), f16(_e6357), _e6107)))) * vec3<f32>(((((vec3<f16>(_e6375) * _e3457) * mix(_e2977, _e1335, (f16(_e6175) * smoothstep(_e6176, _e3782, _e2939)))) * (((((f16(max(dot(_e6343, _e3595), 0f)) * mix(_e3459, _e1335, mix(_e1335, smoothstep(_e6176, _e6337, _e1599), _e6292))) * clamp((_e1335 + (f16(_e6364) * _e6105)), _e3552, _e3546)) * f16(0.85f)) + _e6176) + (_e4179 * _e3620))) + (((vec3<f16>(_e6389) * _e3455) * (_e4790 + (_e5598 * f16(_e6347)))) * mix(_e1335, (_e6337 + (_e5598 * _e1599)), _e6292))))));
    phi_13271_ = _e6400;
    if (f32(_e6103) > 0f) {
        let _e6402 = global.uMwT;
        let _e6407 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13271_ = (_e6400 * mix(_e6407, mix(vec4<f16>(_e6402).xyz, _e6407, vec3(smoothstep(_e3618, _e4778, _e6101))), vec3((_e6103 * _e5684))));
    }
    let _e6414 = phi_13271_;
    let _e6417 = global.uGrn[3u];
    let _e6428 = f16(0.65f);
    let _e6433 = global.uChurnH;
    let _e6434 = f16(_e6433);
    let _e6449 = ((((_e6414 * clamp((_e1335 + ((f16(_e6417) * _e5568) * (_e1335 - (_e1519 * _e6103)))), _e3618, f16(1.7f))) * mix(_e1335, (_e6428 + (_e3782 * _e1553)), (max(f16(_e1501), _e4777) * _e6434))) * mix(_e1335, (f16(0.72f) + (f16(0.56f) * _e4776)), (_e4777 * _e6434))) + ((((_e3457 * _e3411) * _e5597) * smoothstep(_e4796, _e1504, _e4776)) * _e4777));
    phi_13328_ = _e6449;
    if _e1010 {
        phi_13328_ = (_e6449 * mix(_e1335, ((_e1519 + (_e6428 * _e4776)) * (_e4790 + (_e1519 * _e1553))), f16(0.8f)));
    }
    let _e6459 = phi_13328_;
    let _e6460 = (_e6459 * _e6099);
    let _e6462 = (_e1335 - _e6269);
    let _e6464 = max(_e6269, ((((f16(_e6271) * smoothstep(_e5598, _e3564, _e6272)) * smoothstep(f16(0.03f), _e3548, _e1253)) * _e3510) * _e6462));
    let _e6468 = global.uGlitF;
    let _e6478 = ((_e3743 * (_e1335 - _e4684)) * (_e1335 - _e6464));
    let _e6481 = global.uDbgW;
    phi_13470_ = ((mix(_e4723, _e6460, vec3(_e6464)) + ((_e4375 * f16(_e6468)) * _e6269)) + (_e4683 * (_e1335 - (_e2740 * _e6269))));
    if (_e6481 > 0.5f) {
        phi_13470_ = ((vec3<f16>(_e6272, _e2938, _e4742) * _e2740) + (vec3<f16>(_e1016, _e1016, (_e2742 / f16(8f))) * f16(0.4f)));
    }
    let _e6492 = phi_13470_;
    param_240 = vec3<f32>(_e6492);
    param_241 = _e1233;
    param_242 = _e1231;
    let _e6494 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_240), (&param_241), (&param_242));
    o = vec4<f32>(_e6494.x, _e6494.y, _e6494.z, (_e1231 + (_e2897 * f32(smoothstep(_e4170, _e3552, _e1206)))));
    let _e6505 = (smoothstep(0.98f, 0.8f, _e1207) * f32(_e6462));
    phi_13832_ = _e6478;
    if (_e6505 > 0f) {
        let _e6507 = textureLoad(uG, _e2893, 0i);
        let _e6508 = o;
        let _e6510 = _e6507.xyz;
        let _e6511 = vec3(_e6505);
        let _e6512 = mix(_e6508.xyz, _e6510, _e6511);
        o[0u] = _e6512.x;
        o[1u] = _e6512.y;
        o[2u] = _e6512.z;
        let _e6522 = off;
        off = vec2<f32>((vec2<f16>(_e6522) * (_e1335 - f16(_e6505))));
        phi_13832_ = vec3<f16>(mix(vec3<f32>(_e6478), _e6510, _e6511));
    }
    let _e6528 = phi_13832_;
    let _e6529 = f32(_e1007);
    let _e6530 = (_e6529 >= 0f);
    if _e6530 {
        phi_13635_ = _e6529;
    } else {
        let _e6531 = vK_1;
        phi_13635_ = smoothstep(0.1f, 0.6f, _e6531);
    }
    let _e6534 = phi_13635_;
    phi_14012_ = _e6528;
    phi_14005_ = f16(_e6534);
    if _e1010 {
        let _e6536 = vK_1;
        let _e6540 = (smoothstep(0.02f, 0.35f, _e6536) * f32((_e1335 - _e1052)));
        let _e6541 = (_e6540 > 0f);
        phi_11177_ = _e6541;
        if _e6541 {
            let _e6544 = global.uFlmG[2u];
            phi_11177_ = (_e6544 > 0f);
        }
        let _e6547 = phi_11177_;
        phi_13773_ = f16(_e6540);
        if _e6547 {
            let _e6551 = global.uSimTexel[0u];
            let _e6555 = global.uDomain[0u];
            let _e6557 = (_e1067 * ((0.75f * _e6551) * _e6555));
            let _e6560 = textureSample(uSimB, uSimB_s, ((_e1235 - _e6557) / _e1237));
            let _e6564 = textureSample(uSimB, uSimB_s, ((_e1235 + _e6557) / _e1237));
            let _e6572 = global.uFlmG[2u];
            phi_13773_ = f16((_e6540 * (1f - (_e6572 * smoothstep(0.35f, 0.7f, (((_e6560.x - _e6564.x) / ((1.5f * _e6551) * _e6555)) / max(_e1061, 0.1f)))))));
        }
        let _e6581 = phi_13773_;
        let _e6582 = P_7[1u];
        let _e6584 = global.uTime;
        let _e6590 = (_e6582 + ((_e6584 - (floor((_e6584 / 600f)) * 600f)) * 1.6f));
        phi_13816_ = _e1016;
        phi_13806_ = _e6460;
        if (f32(_e6581) > 0f) {
            let _e6596 = (_e1235 * 1f);
            let _e6597 = (_e6596 * 38f);
            param_243 = vec3<f32>(_e6597.x, _e6597.y, (_e6590 * 4f));
            let _e6602 = nz3_u0028_vf3_u003b((&param_243));
            let _e6606 = (_e6596 * 90f);
            param_244 = vec3<f32>(_e6606.x, _e6606.y, (_e6590 * 11f));
            let _e6611 = nz3_u0028_vf3_u003b((&param_244));
            let _e6620 = global.uChB[0u];
            let _e6621 = f16(_e6620);
            let _e6627 = (_e5597 + (f16(0.88f) * smoothstep((_e6621 - _e6176), (_e6621 + _e4172), ((f16(0.58f) * f16(_e6602)) + (f16(0.42f) * mix(_e1519, f16(_e6611), f16((1f - smoothstep(0.1f, 0.35f, (_e4694 * 90f))))))))));
            let _e6630 = global.uChV[0u];
            if (_e6630 > 0f) {
                param_245 = _e881;
                param_246 = _e4694;
                let _e6632 = chVeil_u0028_vf3_u003b_f1_u003b((&param_245), (&param_246));
                cv2_1 = _e6632;
                let _e6635 = global.uChV[2u];
                let _e6637 = cv2_1[0u];
                let _e6638 = f16(_e6635);
                let _e6651 = (_e1335 - exp((f16(-1.7f) * clamp(((f16(_e6630) + (_e6638 * f16(_e6637))) * mix(_e3548, f16(1.15f), smoothstep(_e6176, _e1335, _e6627))), _e1016, _e4174))));
                let _e6653 = cv2_1[1u];
                let _e6657 = max((_e1335 + (_e6638 * f16(_e6653))), _e1016);
                let _e6660 = global.uChV[1u];
                let _e6661 = f16(_e6660);
                let _e6668 = f32(pow((_e6657 * mix(_e5598, _e1335, smoothstep(_e6661, (_e6661 + _e4790), (_e6651 * _e6657)))), _e3589));
                let _e6669 = pow(_e6651, _e3589);
                let _e6672 = global.uChN[0u];
                phi_13818_ = _e6669;
                phi_13791_ = _e6668;
                if (_e6672 > 0f) {
                    let _e6674 = gChN;
                    let _e6677 = (f16(_e6674) * smoothstep(_e6176, _e3782, _e6651));
                    let _e6680 = global.uChN[1u];
                    let _e6688 = (_e1335 - ((_e1335 - (_e6669 * mix(_e1335, f16(_e6680), f16(_e6672)))) * (_e1335 - _e6677)));
                    let _e6689 = gChF;
                    phi_13818_ = _e6688;
                    phi_13791_ = mix(_e6668, _e6689, f32((_e6677 / max(_e6688, _e4811))));
                }
                let _e6695 = phi_13818_;
                let _e6697 = phi_13791_;
                phi_13817_ = _e6695;
                phi_13807_ = vec3<f16>((vec3<f32>(_e6460) * (_e6697 / f32((max(_e6099, _e4176) * (_e4790 + (_e1519 * _e4776)))))));
            } else {
                let _e6707 = global.uChD;
                phi_13819_ = _e6627;
                phi_13808_ = _e6460;
                if (_e6707 > 0f) {
                    let _e6711 = log2(clamp((0.22f / _e4694), 8f, _e6707));
                    let _e6712 = floor(_e6711);
                    let _e6713 = exp2(_e6712);
                    let _e6714 = fract(_e6711);
                    let _e6715 = dot(_e881, _e2771);
                    let _e6717 = f32(smoothstep(_e6176, _e1335, _e6627));
                    let _e6720 = global.uLcN[0u];
                    let _e6721 = (_e6720 > 0f);
                    if _e6721 {
                        param_247 = vec3<f32>(((_e6715 * _e6713) * 0.04f), ((_e6590 * _e6713) * 0.024f), 40f);
                        let _e6727 = nz2_u0028_vf3_u003b((&param_247));
                        phi_13774_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6727) - vec2(_e1519)));
                    } else {
                        phi_13774_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6735 = phi_13774_;
                    phi_13776_ = _e1016;
                    phi_13775_ = 0i;
                    loop {
                        let _e6738 = phi_13776_;
                        let _e6740 = phi_13775_;
                        local_56 = _e6738;
                        local_57 = _e6738;
                        if (_e6740 < 2i) {
                            let _e6742 = (_e6740 == 0i);
                            let _e6744 = (_e6713 * select(2f, 1f, _e6742));
                            if _e6721 {
                                param_248 = (vec2<f32>((_e6715 * _e6744), ((_e6590 * _e6744) * 0.6f)) + ((vec2<f32>(_e6735) * _e6744) / vec2(_e6713)));
                                param_249 = (_e6712 + f32(_e6740));
                                let _e6755 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_13785_ = _e6755;
                            } else {
                                phi_13785_ = ((vec2<f32>((_e6715 * _e6744), ((_e6590 * _e6744) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6740))));
                            }
                            let _e6766 = phi_13785_;
                            let _e6771 = textureSampleLevel(uLc, uLc_s, _e6766, max(log2(((32f * _e6744) * _e4694)), 0f));
                            tc_1 = _e6771;
                            if _e6742 {
                                phi_13787_ = (1f - _e6714);
                            } else {
                                phi_13787_ = _e6714;
                            }
                            let _e6774 = phi_13787_;
                            let _e6778 = tc_1[2u];
                            let _e6783 = tc_1[1u];
                            let _e6789 = tc_1[2u];
                            local_55 = (f32(_e6738) + (((_e6774 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6717) - 0.05f) - _e6778))) * mix((1f - smoothstep(0.5f, 0.9f, _e6783)), 1f, smoothstep(0.75f, 1f, _e6717))) * (0.6f + (0.8f * fract((_e6789 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6799 = local_55;
                            phi_13776_ = f16(_e6799);
                            phi_13775_ = (_e6740 + 1i);
                        }
                    }
                    let _e6802 = local_56;
                    let _e6805 = local_57;
                    phi_13819_ = min(_e6802, _e1335);
                    phi_13808_ = (_e6460 * max(_e6805, _e1335));
                }
                let _e6809 = phi_13819_;
                let _e6811 = phi_13808_;
                phi_13817_ = _e6809;
                phi_13807_ = _e6811;
            }
            let _e6813 = phi_13817_;
            let _e6815 = phi_13807_;
            phi_13816_ = _e6813;
            phi_13806_ = _e6815;
        }
        let _e6817 = phi_13816_;
        let _e6819 = phi_13806_;
        let _e6820 = o;
        let _e6822 = o;
        param_250 = vec3<f32>((_e6819 * (_e4790 + (_e1519 * _e4776))));
        param_251 = _e1233;
        param_252 = _e1231;
        let _e6828 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e6834 = mix(_e6820.xyz, mix(_e6822.xyz, _e6828, vec3<f32>(vec3(_e6817))), vec3<f32>(vec3(_e6581)));
        o[0u] = _e6834.x;
        o[1u] = _e6834.y;
        o[2u] = _e6834.z;
        phi_14012_ = (_e6528 * (_e1335 - (_e6581 * _e6817)));
        phi_14005_ = _e1054;
    }
    let _e6845 = phi_14012_;
    let _e6847 = phi_14005_;
    phi_14008_ = _e6847;
    if _e2577 {
        if _e6530 {
            phi_14003_ = (_e6529 > 0.98f);
        } else {
            let _e6849 = vS_1;
            let _e6851 = global.uSteep;
            phi_14003_ = (_e6849 > _e6851);
        }
        let _e6854 = phi_14003_;
        if _e6854 {
            phi_14007_ = (_e1335 - _e1206);
        } else {
            phi_14007_ = (_e6847 * (_e1335 - _e1206));
        }
        let _e6859 = phi_14007_;
        phi_14008_ = _e6859;
    }
    let _e6861 = phi_14008_;
    let _e6862 = f32(_e6861);
    phi_14016_ = _e6845;
    if (_e6862 > 0f) {
        let _e6864 = textureLoad(uG, _e2893, 0i);
        g0_ = _e6864;
        let _e6865 = o;
        let _e6867 = _e6864.xyz;
        let _e6869 = vec3<f32>(vec3(_e6861));
        let _e6870 = mix(_e6865.xyz, _e6867, _e6869);
        if (_e6862 > 0.6f) {
            let _e6873 = g0_[3u];
            phi_14009_ = _e6873;
        } else {
            phi_14009_ = _e1231;
        }
        let _e6875 = phi_14009_;
        o = vec4<f32>(_e6870.x, _e6870.y, _e6870.z, _e6875);
        let _e6883 = off;
        off = vec2<f32>((vec2<f16>(_e6883) * (_e1335 - _e6861)));
        phi_14016_ = vec3<f16>(mix(vec3<f32>(_e6845), _e6867, _e6869));
    }
    let _e6889 = phi_14016_;
    let _e6890 = off;
    let _e6893 = o;
    let _e6900 = vec2<f16>(_e6890);
    o1_ = vec4<f32>(f32(_e6900.x), f32(_e6900.y), clamp((f32(dot(_e6889, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6893.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
