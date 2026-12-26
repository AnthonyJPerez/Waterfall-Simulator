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
    return mix(_e647, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e648 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14787_: vec3<f32>;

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
        phi_14787_ = mix(_e658, _e653, vec3((_e661 * smoothstep(0f, 12f, _e662))));
    } else {
        phi_14787_ = _e653;
    }
    let _e668 = phi_14787_;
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
    var phi_14798_: vec4<f16>;
    var phi_14797_: vec4<f16>;
    var phi_14796_: vec4<f16>;
    var phi_14795_: f32;
    var phi_14794_: i32;
    var phi_14810_: vec4<f16>;
    var phi_14808_: vec4<f16>;
    var phi_14806_: vec4<f16>;
    var phi_14804_: f32;
    var phi_14799_: i32;
    var phi_14801_: f32;
    var phi_14817_: vec4<f16>;
    var phi_14816_: vec4<f16>;
    var phi_14815_: vec4<f16>;
    var phi_14814_: f32;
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
    phi_14798_ = _e691;
    phi_14797_ = _e691;
    phi_14796_ = _e691;
    phi_14795_ = 0f;
    phi_14794_ = 0i;
    loop {
        let _e693 = phi_14798_;
        let _e695 = phi_14797_;
        let _e697 = phi_14796_;
        let _e699 = phi_14795_;
        let _e701 = phi_14794_;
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
            phi_14810_ = _e693;
            phi_14808_ = _e695;
            phi_14806_ = _e697;
            phi_14804_ = _e699;
            phi_14799_ = 0i;
            loop {
                let _e729 = phi_14810_;
                let _e731 = phi_14808_;
                let _e733 = phi_14806_;
                let _e735 = phi_14804_;
                let _e737 = phi_14799_;
                local_4 = _e729;
                local_5 = _e731;
                local_6 = _e733;
                local_7 = _e735;
                if (_e737 < 2i) {
                    if (_e737 == 0i) {
                        phi_14801_ = (1f - _e690);
                    } else {
                        phi_14801_ = _e690;
                    }
                    let _e742 = phi_14801_;
                    let _e743 = ((1f - abs(((2f * _e709) - 1f))) * _e742);
                    if (_e743 < 0.02f) {
                        phi_14817_ = _e729;
                        phi_14816_ = _e731;
                        phi_14815_ = _e733;
                        phi_14814_ = _e735;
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
                    phi_14817_ = vec4<f16>((vec4<f32>(_e729) + (vec4<f32>((vec4<f16>(_e801) - _e791)) * _e743)));
                    phi_14816_ = vec4<f16>((vec4<f32>(_e731) + (vec4<f32>((vec4<f16>(_e789) - _e791)) * _e743)));
                    phi_14815_ = vec4<f16>((vec4<f32>(_e733) + ((mix(_e776, _e779, vec4(_e675)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e743)));
                    phi_14814_ = (_e735 + (_e743 * _e743));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e812 = phi_14817_;
                    let _e814 = phi_14816_;
                    let _e816 = phi_14815_;
                    let _e818 = phi_14814_;
                    phi_14810_ = _e812;
                    phi_14808_ = _e814;
                    phi_14806_ = _e816;
                    phi_14804_ = _e818;
                    phi_14799_ = (_e737 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = local_4;
            phi_14798_ = _e854;
            let _e857 = local_5;
            phi_14797_ = _e857;
            let _e860 = local_6;
            phi_14796_ = _e860;
            let _e863 = local_7;
            phi_14795_ = _e863;
            phi_14794_ = (_e701 + 1i);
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
    var phi_2959_: bool;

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
    phi_2959_ = _e672;
    if !(_e672) {
        let _e675 = b[0u];
        phi_2959_ = (_e675 < 0.004f);
    }
    let _e678 = phi_2959_;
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
    return vec4<f32>(((((_e650 / _e652) * 2f) * _e657) / _e661), ((_e664 / _e652) * 2f), (((_e668 * 0.05f) - 1f) * _e671), _e673);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e645 = (*p_5);
    let _e647 = global.uDomain;
    let _e649 = textureSample(uTerr, uTerr_s, (_e645 / _e647));
    return _e649.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e646 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;

    let _e650 = (*d);
    let _e651 = (*f_1);
    let _e653 = (*seed);
    param_46 = ((_e650 * _e651) + vec2(_e653));
    let _e656 = noise_u0028_vf2_u003b((&param_46));
    let _e658 = (*d);
    let _e659 = (*f_1);
    let _e662 = (*seed);
    param_47 = ((((_e658 * _e659) * 2.7f) + vec2(_e662)) + vec2<f32>(3f, 3f));
    let _e666 = noise_u0028_vf2_u003b((&param_47));
    let _e669 = (*d);
    let _e670 = (*f_1);
    let _e673 = (*seed);
    param_48 = ((((_e669 * _e670) * 7f) + vec2(_e673)) + vec2<f32>(7f, 7f));
    let _e677 = noise_u0028_vf2_u003b((&param_48));
    return (((0.6f * _e656) + (0.28f * _e666)) + (0.12f * _e677));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e645 = (*p3_1);
    (*p3_1) = fract((_e645 * 0.1031f));
    let _e648 = (*p3_1);
    let _e649 = (*p3_1);
    let _e653 = (*p3_1);
    (*p3_1) = (_e653 + vec3(dot(_e648, (_e649.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e657 = (*p3_1)[0u];
    let _e659 = (*p3_1)[1u];
    let _e662 = (*p3_1)[2u];
    return fract(((_e657 + _e659) * _e662));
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

    let _e654 = (*x_4);
    let _e655 = floor(_e654);
    let _e656 = (*x_4);
    let _e657 = fract(_e656);
    f_2 = ((_e657 * _e657) * (vec3<f32>(3f, 3f, 3f) - (_e657 * 2f)));
    param_49 = _e655;
    let _e662 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e655 + vec3<f32>(1f, 0f, 0f));
    let _e664 = hash13_u0028_vf3_u003b((&param_50));
    let _e666 = f_2[0u];
    param_51 = (_e655 + vec3<f32>(0f, 1f, 0f));
    let _e669 = hash13_u0028_vf3_u003b((&param_51));
    param_52 = (_e655 + vec3<f32>(1f, 1f, 0f));
    let _e671 = hash13_u0028_vf3_u003b((&param_52));
    let _e672 = f_2[0u];
    let _e675 = f_2[1u];
    param_53 = (_e655 + vec3<f32>(0f, 0f, 1f));
    let _e678 = hash13_u0028_vf3_u003b((&param_53));
    param_54 = (_e655 + vec3<f32>(1f, 0f, 1f));
    let _e680 = hash13_u0028_vf3_u003b((&param_54));
    let _e681 = f_2[0u];
    param_55 = (_e655 + vec3<f32>(0f, 1f, 1f));
    let _e684 = hash13_u0028_vf3_u003b((&param_55));
    param_56 = (_e655 + vec3<f32>(1f, 1f, 1f));
    let _e686 = hash13_u0028_vf3_u003b((&param_56));
    let _e687 = f_2[0u];
    let _e689 = f_2[1u];
    let _e692 = f_2[2u];
    return mix(mix(mix(_e662, _e664, _e666), mix(_e669, _e671, _e672), _e675), mix(mix(_e678, _e680, _e681), mix(_e684, _e686, _e687), _e689), _e692);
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
    var phi_14775_: f32;
    var phi_14774_: vec3<f32>;
    var phi_14773_: vec3<f32>;
    var phi_14772_: f32;

    let _e667 = (*rd_2)[1u];
    let _e671 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e667, 0f, 1f))) * 2f);
    let _e672 = (*rd_2);
    let _e674 = global.uSunD;
    let _e676 = max(dot(_e672, _e674), 0f);
    let _e677 = (*rd_2);
    let _e680 = normalize((_e677.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e680;
    let _e682 = (*rd_2)[2u];
    let _e684 = (*rd_2)[0u];
    let _e691 = (0.6f + (0.6f * max(dot(_e680, normalize(_e674.xz)), 0f)));
    phi_14775_ = 1f;
    phi_14774_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14773_ = _e671;
    phi_14772_ = 1f;
    if true {
        let _e692 = (*rd_2);
        param_57 = ((_e692 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e695 = noise3_u0028_vf3_u003b((&param_57));
        let _e696 = (*rd_2);
        param_58 = ((_e696 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e699 = noise3_u0028_vf3_u003b((&param_58));
        let _e700 = (*rd_2);
        param_59 = ((_e700 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e703 = noise3_u0028_vf3_u003b((&param_59));
        let _e707 = (*rd_2)[1u];
        let _e709 = ((smoothstep(0.6f, 0.72f, _e695) * smoothstep(0.36f, 0.6f, _e699)) * smoothstep(0.1f, 0.6f, _e707));
        let _e712 = (*rd_2)[1u];
        let _e731 = (*rd_2)[1u];
        phi_14775_ = _e709;
        phi_14774_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14773_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e703)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e712)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e695)) * smoothstep(0.3f, 0.58f, _e699)) * (0.35f + (0.65f * pow(_e676, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e703) + (0.4f * _e699)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e731)))) * (0.6f + (0.4f * _e695)))), _e671, vec3(_e709));
        phi_14772_ = 2.4f;
    }
    let _e743 = phi_14775_;
    let _e745 = phi_14774_;
    let _e747 = phi_14773_;
    let _e749 = phi_14772_;
    let _e750 = (_e680 * 30f);
    let _e751 = (*rd_2)[1u];
    let _e755 = vec3<f32>(_e750.x, _e750.y, (_e751 * 26f));
    param_60 = _e755;
    let _e756 = noise3_u0028_vf3_u003b((&param_60));
    param_61 = ((_e755 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e760 = noise3_u0028_vf3_u003b((&param_61));
    param_62 = ((_e755 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e765 = noise3_u0028_vf3_u003b((&param_62));
    param_63 = ((_e755 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e770 = noise3_u0028_vf3_u003b((&param_63));
    let _e773 = (((((0.5f * _e756) + (0.25f * _e760)) + (0.125f * _e765)) + (0.0625f * _e770)) * 1.0666667f);
    let _e774 = (*rd_2)[1u];
    let _e775 = (_e773 - 0.5f);
    let _e777 = (_e774 + (0.03f * _e775));
    param_64 = _e680;
    param_65 = 2.5f;
    param_66 = 1f;
    let _e778 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    let _e781 = ((0.06f + (0.09f * _e778)) * _e749);
    param_67 = _e680;
    param_68 = 5.5f;
    param_69 = 11f;
    let _e782 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e785 = ((0.1f + (0.17f * _e782)) * _e749);
    let _e786 = (_e785 + 0.02f);
    param_70 = ((_e680 * 3f) + vec2<f32>(5f, 5f));
    let _e792 = noise_u0028_vf2_u003b((&param_70));
    let _e794 = ((((atan2(_e682, _e684) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e792));
    let _e795 = floor(_e794);
    let _e799 = (_e795 - (floor((_e795 / 26f)) * 26f));
    param_71 = vec2<f32>(_e799, 7f);
    let _e803 = hash12_u0028_vf2_u003b((&param_71));
    param_72 = vec2<f32>(_e799, 2f);
    let _e807 = hash12_u0028_vf2_u003b((&param_72));
    let _e812 = clamp((abs(((fract(_e794) - 0.5f) + (0.12f * _e775))) / (0.34f + (0.14f * _e803))), 0f, 1f);
    param_73 = vec2<f32>(_e799, 9f);
    let _e821 = hash12_u0028_vf2_u003b((&param_73));
    param_74 = vec2<f32>(_e799, 4f);
    let _e825 = hash12_u0028_vf2_u003b((&param_74));
    let _e829 = ((((0.17f + (0.16f * _e821)) * step(0.45f, _e825)) * mix(sqrt((1f - (_e812 * _e812))), pow((1f - _e812), 0.75f), step(0.6f, _e807))) * _e749);
    let _e830 = (_e829 + 0.02f);
    let _e834 = (1f - smoothstep(_e781, (_e781 + 0.04f), _e777));
    let _e838 = (1f - smoothstep((_e785 + 0.005999999f), (_e785 + 0.034f), _e777));
    let _e842 = (1f - smoothstep((_e829 + 0.01f), (_e829 + 0.03f), _e777));
    let _e843 = vec3(smoothstep(0.32f, 0.72f, _e773));
    param_75 = ((_e680 * 42f) + vec2<f32>(2f, 2f));
    let _e860 = noise_u0028_vf2_u003b((&param_75));
    let _e866 = d_1[0u];
    let _e868 = (*rd_2)[1u];
    let _e872 = d_1[1u];
    param_76 = vec2<f32>(((_e866 * 9f) + (_e868 * 14f)), (_e872 * 9f));
    let _e875 = noise_u0028_vf2_u003b((&param_76));
    return (mix(mix(mix(_e747, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e843) * 1.3f), _e745, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e834)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e843) * 1.4f) * _e691) * (0.7f + (0.6f * smoothstep((_e786 - (0.12f * _e749)), _e786, _e777)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e860) * smoothstep(_e785, (_e785 + -0.06f), _e777)) * (0.4f + (0.6f * _e875)))))), _e745, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e838)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e843) * 1.4f) * _e691) * (0.65f + (0.7f * smoothstep((_e830 - (0.14f * _e749)), _e830, _e777)))), _e745, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e842)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e676, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e676, 5f)) * 0.25f)) * (1f - max(_e834, max(_e838, _e842)))) * _e743));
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
    var phi_14776_: vec3<f32>;
    var phi_14777_: vec3<f32>;
    var phi_14778_: vec3<f32>;
    var phi_14779_: vec3<f32>;
    var phi_14780_: vec3<f32>;

    let _e658 = (*i_1);
    if (_e658 <= 1i) {
        let _e660 = (*uv_1);
        param_77 = _e660;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_14780_ = _e661;
    } else {
        let _e662 = (*i_1);
        if (_e662 == 2i) {
            let _e664 = (*uv_1);
            param_79 = _e664;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_14779_ = _e665;
        } else {
            let _e666 = (*i_1);
            if (_e666 == 3i) {
                let _e668 = (*uv_1);
                param_81 = _e668;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_14778_ = _e669;
            } else {
                let _e670 = (*i_1);
                if (_e670 == 4i) {
                    let _e672 = (*uv_1);
                    param_83 = _e672;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_14777_ = _e673;
                } else {
                    let _e674 = (*i_1);
                    if (_e674 == 5i) {
                        let _e676 = (*uv_1);
                        param_85 = _e676;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_14776_ = _e677;
                    } else {
                        let _e678 = (*uv_1);
                        param_87 = _e678;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_14776_ = _e679;
                    }
                    let _e681 = phi_14776_;
                    phi_14777_ = _e681;
                }
                let _e683 = phi_14777_;
                phi_14778_ = _e683;
            }
            let _e685 = phi_14778_;
            phi_14779_ = _e685;
        }
        let _e687 = phi_14779_;
        phi_14780_ = _e687;
    }
    let _e689 = phi_14780_;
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
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec2<f32>;
    var param_93: i32;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: i32;
    var phi_14782_: vec3<f32>;
    var phi_14781_: vec3<f32>;

    let _e656 = (*d_3)[0u];
    let _e658 = (*d_3)[2u];
    (*d_3)[0u] = _e656;
    (*d_3)[2u] = _e658;
    let _e659 = (*d_3);
    param_89 = _e659;
    let _e660 = skyUV_u0028_vf3_u003b((&param_89));
    let _e661 = (*a_1);
    let _e664 = log2((max(_e661, 0.00001f) * 100f));
    if (_e664 >= 1f) {
        let _e666 = min(_e664, 6f);
        let _e667 = i32(_e666);
        let _e669 = (_e666 - f32(_e667));
        param_90 = _e660;
        param_91 = _e667;
        let _e670 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        if ((_e667 >= 6i) || (_e669 < 0.001f)) {
            phi_14782_ = _e670;
        } else {
            param_92 = _e660;
            param_93 = (_e667 + 1i);
            let _e675 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_14782_ = mix(_e670, _e675, vec3(_e669));
        }
        let _e679 = phi_14782_;
        return _e679;
    }
    let _e680 = (*d_3);
    let _e682 = (*d_3)[1u];
    let _e688 = normalize(cross(_e680, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e682) < 0.9f)))));
    let _e689 = (*d_3);
    let _e691 = (*d_3);
    param_94 = normalize((_e691 + (_e688 * 0.01f)));
    let _e695 = skyUV_u0028_vf3_u003b((&param_94));
    let _e698 = (*d_3);
    param_95 = normalize((_e698 + (cross(_e689, _e688) * 0.01f)));
    let _e702 = skyUV_u0028_vf3_u003b((&param_95));
    let _e706 = textureDimensions(uSky0_, 0i);
    let _e712 = (*a_1);
    let _e717 = textureSampleLevel(uSky0_, uSky0_s, _e660, max(log2(((4f * _e712) * ((max(length((_e695 - _e660)), length((_e702 - _e660))) * f32(vec2<i32>(_e706).x)) * 100f))), 0f));
    let _e718 = _e717.xyz;
    if (_e664 <= 0f) {
        phi_14781_ = _e718;
    } else {
        param_96 = _e660;
        param_97 = 1i;
        let _e720 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_14781_ = mix(_e718, _e720, vec3(_e664));
    }
    let _e724 = phi_14781_;
    return _e724;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;

    let _e652 = global.uLt2_[0u];
    if (_e652 > 0.5f) {
        let _e654 = (*d_4);
        param_98 = _e654;
        let _e655 = (*a_2);
        param_99 = _e655;
        let _e656 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
        let _e660 = global.uLt[2u];
        let _e661 = ((_e656 * 1.5f) * _e660);
        c_2 = _e661;
        let _e663 = c_2[0u];
        let _e665 = c_2[1u];
        let _e667 = c_2[2u];
        return (_e661 / vec3((1f + (max(_e663, max(_e665, _e667)) * 0.16666667f))));
    }
    let _e674 = (*d_4);
    param_100 = _e674;
    let _e675 = skyColor_u0028_vf3_u003b((&param_100));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e645 = (*p_7);
    let _e647 = global.uSunR;
    return ((_e645 - _e647.xy) / _e647.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_1: vec2<f32>;

    let _e648 = (*P_3);
    param_101 = _e648.xz;
    let _e650 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e650;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_102));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e647 = (*p_8);
    param_103 = _e647;
    let _e648 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e649 = textureSampleLevel(uSunH, uSunH_s, _e648, 0f);
    param_104 = _e648;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e649.zw, vec2(_e651));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e648 = (*n_1);
    param_105 = _e648;
    let _e649 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e649;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e650;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_14786_: vec3<f32>;

    let _e648 = global.uLt2_[0u];
    if (_e648 > 0.5f) {
        let _e650 = (*n_2);
        param_108 = normalize((_e650 + vec3<f32>(0f, 0.6f, 0f)));
        let _e653 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_14786_ = ((_e653 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e657 = (*n_2)[1u];
        phi_14786_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e657)));
    }
    let _e662 = phi_14786_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e645 = (*p_9);
    let _e648 = global.uSunD;
    let _e651 = (*p_9)[1u];
    let _e656 = global.uSunD[1u];
    let _e662 = textureSample(uCookie, uCookie_s, (((_e645.xz + ((_e648.xz * (9f - _e651)) / vec2(_e656))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e662.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_14783_: f32;

    let _e647 = (*P_5);
    param_109 = _e647;
    let _e648 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e651 = global.uCan[0u];
    if (_e651 > 0f) {
        let _e653 = (*P_5);
        param_110 = _e653;
        let _e654 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_14783_ = mix(_e648, _e654, _e651);
    } else {
        phi_14783_ = _e648;
    }
    let _e657 = phi_14783_;
    return _e657;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14785_: f32;
    var phi_14784_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e648 = (*P_6);
    param_111 = _e648.xz;
    let _e650 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e650;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e651 <= 0f) {
        return 1f;
    }
    let _e653 = textureDimensions(uSunH, 0i);
    let _e657 = textureSampleLevel(uSunH, uSunH_s, _e650, 0f);
    let _e661 = global.uLt3_[0u];
    let _e665 = global.uLt3_[1u];
    phi_14785_ = 0f;
    phi_14784_ = 0i;
    loop {
        let _e669 = phi_14785_;
        let _e671 = phi_14784_;
        local_8 = _e669;
        if (_e671 < 8i) {
            let _e673 = f32(_e671);
            let _e675 = ((_e673 * 2.3999631f) + 0.6f);
            let _e686 = textureSampleLevel(uSunH, uSunH_s, (_e650 + (((vec2<f32>(cos(_e675), sin(_e675)) * sqrt(((_e673 + 0.5f) * 0.125f))) * clamp(((_e657.y * _e661) / _e665), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e653))))), 0f);
            h_2 = _e686.xy;
            let _e689 = h_2[1u];
            let _e695 = h_2[0u];
            let _e697 = (*P_6)[1u];
            local_9 = (_e669 + (1f - smoothstep(0f, max(((2f * _e689) * _e661), (0.6f * _e665)), ((_e695 - _e697) - (0.35f * _e665)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e711 = local_9;
            phi_14785_ = _e711;
            phi_14784_ = (_e671 + 1i);
        }
    }
    let _e706 = local_8;
    return mix(1f, (_e706 * 0.125f), _e651);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14822_: f32;

    let _e647 = (*q_2);
    let _e649 = global.uDomain;
    let _e651 = textureSample(uState, uState_s, (_e647 / _e649));
    s = _e651;
    let _e653 = s[0u];
    if (_e653 > 0.004f) {
        let _e655 = (*q_2);
        let _e657 = textureSample(uSimB, uSimB_s, (_e655 / _e649));
        let _e659 = s[0u];
        phi_14822_ = (_e657.x + _e659);
    } else {
        let _e661 = (*e0_);
        phi_14822_ = _e661;
    }
    let _e663 = phi_14822_;
    return _e663;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14790_: vec2<f32>;
    var phi_14789_: f32;
    var phi_14788_: i32;
    var phi_14793_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e653 = (*p_10);
    let _e656 = global.uSwL[0u];
    let _e658 = (_e653 / vec2(_e656));
    let _e659 = floor(_e658);
    let _e660 = (_e658 - _e659);
    let _e664 = ((_e660 * _e660) * (vec2<f32>(3f, 3f) - (_e660 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14790_ = vec2<f32>(0f, 0f);
    phi_14789_ = 0f;
    phi_14788_ = 0i;
    loop {
        let _e666 = phi_14790_;
        let _e668 = phi_14789_;
        let _e670 = phi_14788_;
        local_10 = _e668;
        local_11 = _e666;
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
            local_12 = (_e668 + (_e684 * _e684));
            if (_e691 < 0.002f) {
                phi_14793_ = _e666;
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
            let _e703 = (*p_10);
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
            phi_14793_ = (_e666 + ((_e696 * _e718) * cos(_e707)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e741 = phi_14793_;
            phi_14790_ = _e741;
            let _e760 = local_12;
            phi_14789_ = _e760;
            phi_14788_ = (_e670 + 1i);
        }
    }
    let _e745 = global.uSwL[1u];
    let _e747 = local_10;
    let _e751 = (_e745 / sqrt(sqrt(max(_e747, 0.25f))));
    let _e752 = (*J);
    (*J) = (_e752 * _e751);
    let _e755 = local_11;
    return (_e755 * _e751);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e646 = (*x_5);
    param_113 = _e646;
    let _e647 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e647).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_14820_: f16;
    var phi_14819_: f16;
    var phi_14818_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e648 = f16(0.5f);
    phi_14820_ = f16(0f);
    phi_14819_ = _e648;
    phi_14818_ = 0i;
    loop {
        let _e650 = phi_14820_;
        let _e652 = phi_14819_;
        let _e654 = phi_14818_;
        local_13 = _e650;
        if (_e654 < 3i) {
            let _e656 = (*oct);
            if (_e654 >= _e656) {
                break;
            }
            let _e658 = (*p_11);
            param_114 = _e658;
            let _e659 = nz3_u0028_vf3_u003b((&param_114));
            let _e663 = (*p_11);
            (*p_11) = ((_e663 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e650 + (_e652 * f16(_e659)));
            local_15 = (_e652 * _e648);
            continue;
        } else {
            break;
        }
        continuing {
            let _e673 = local_14;
            phi_14820_ = _e673;
            let _e676 = local_15;
            phi_14819_ = _e676;
            phi_14818_ = (_e654 + 1i);
        }
    }
    let _e669 = local_13;
    return f32(_e669);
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
    var su_3: vec4<f32>;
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
    var phi_3028_: bool;
    var phi_3054_: bool;
    var phi_11875_: f32;
    var phi_11874_: i32;
    var phi_11876_: i32;
    var phi_14350_: f32;
    var phi_11880_: f32;
    var local_16: f32;
    var phi_11905_: f16;
    var phi_11903_: f16;
    var phi_3253_: bool;
    var phi_13924_: f16;
    var phi_11887_: f16;
    var phi_3339_: bool;
    var phi_3345_: bool;
    var phi_11896_: f16;
    var phi_14347_: vec2<f32>;
    var phi_11883_: i32;
    var phi_14348_: vec3<f32>;
    var phi_11936_: f16;
    var phi_11933_: f16;
    var phi_11892_: f16;
    var phi_11909_: bool;
    var phi_3617_: bool;
    var phi_3618_: bool;
    var phi_3678_: bool;
    var phi_11911_: f32;
    var phi_11912_: vec2<f16>;
    var phi_11919_: vec2<f32>;
    var phi_11924_: f32;
    var phi_11926_: vec2<f32>;
    var phi_12982_: f16;
    var phi_11925_: vec2<f32>;
    var phi_11944_: i32;
    var phi_4075_: bool;
    var phi_12877_: f16;
    var phi_13287_: f16;
    var phi_12239_: f16;
    var phi_4207_: bool;
    var phi_4214_: bool;
    var phi_11958_: i32;
    var phi_4416_: bool;
    var phi_11983_: f16;
    var phi_11978_: f32;
    var phi_11977_: f32;
    var phi_11976_: f32;
    var phi_11990_: f32;
    var phi_12341_: f32;
    var phi_12071_: f32;
    var phi_11994_: f16;
    var phi_11993_: f16;
    var phi_12000_: f16;
    var phi_11998_: f16;
    var phi_11997_: i32;
    var phi_14338_: f32;
    var phi_14339_: f32;
    var phi_14359_: f16;
    var phi_14355_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12688_: f16;
    var phi_12043_: f16;
    var phi_12682_: f16;
    var phi_12037_: f16;
    var phi_12015_: i32;
    var phi_14336_: f32;
    var phi_12023_: f32;
    var phi_5986_: bool;
    var phi_12027_: f32;
    var phi_6188_: bool;
    var phi_12270_: f16;
    var phi_12269_: f16;
    var phi_6285_: bool;
    var phi_6294_: bool;
    var phi_6301_: bool;
    var phi_12104_: f32;
    var phi_12119_: vec3<f16>;
    var phi_12116_: f32;
    var phi_12113_: f16;
    var phi_12112_: i32;
    var phi_14333_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12114_: f16;
    var phi_12210_: f32;
    var phi_12212_: f32;
    var phi_12255_: vec3<f16>;
    var phi_12256_: vec3<f16>;
    var phi_12285_: f32;
    var phi_12298_: vec3<f16>;
    var phi_12299_: vec3<f16>;
    var phi_12611_: vec3<f16>;
    var phi_12465_: vec3<f16>;
    var phi_12486_: f32;
    var phi_12382_: f32;
    var phi_12381_: i32;
    var phi_7636_: bool;
    var phi_7666_: bool;
    var phi_12398_: f32;
    var phi_12397_: f32;
    var phi_12389_: vec2<f32>;
    var phi_12388_: i32;
    var phi_14406_: f32;
    var phi_14405_: f32;
    var phi_14403_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12393_: vec3<f32>;
    var phi_12392_: f32;
    var phi_12391_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12418_: vec3<f32>;
    var phi_12414_: vec3<f32>;
    var phi_12400_: f32;
    var phi_12420_: f32;
    var phi_12419_: vec3<f16>;
    var phi_12423_: vec3<f16>;
    var phi_12438_: vec3<f16>;
    var phi_12427_: vec3<f32>;
    var phi_12425_: f16;
    var phi_12424_: i32;
    var phi_14408_: vec3<f32>;
    var phi_14407_: f16;
    var local_30: f16;
    var phi_12430_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8040_: bool;
    var phi_8048_: bool;
    var local_32: vec3<f32>;
    var phi_12439_: vec3<f32>;
    var local_33: f16;
    var phi_12444_: vec3<f16>;
    var phi_12482_: vec3<f16>;
    var phi_8159_: bool;
    var phi_12529_: f32;
    var phi_12527_: vec3<f32>;
    var phi_12574_: f32;
    var phi_12600_: vec3<f16>;
    var phi_12599_: vec3<f16>;
    var phi_12581_: vec3<f16>;
    var phi_12580_: i32;
    var local_34: vec3<f16>;
    var phi_13629_: vec3<f16>;
    var phi_13628_: vec3<f16>;
    var phi_13554_: vec3<f16>;
    var phi_12754_: f16;
    var phi_12793_: f16;
    var phi_12915_: f16;
    var phi_9111_: bool;
    var phi_12924_: f32;
    var phi_9156_: bool;
    var phi_13023_: f16;
    var phi_13022_: f16;
    var phi_9351_: bool;
    var phi_14257_: vec2<f32>;
    var phi_14251_: f16;
    var phi_13141_: f16;
    var phi_13123_: f16;
    var phi_13065_: f16;
    var phi_13055_: f16;
    var phi_13029_: f16;
    var phi_13024_: i32;
    var phi_14249_: f32;
    var phi_14259_: f16;
    var phi_14260_: f16;
    var phi_14262_: f16;
    var phi_14273_: f16;
    var phi_14269_: f32;
    var phi_14271_: f16;
    var phi_14466_: f16;
    var phi_14297_: f16;
    var phi_14465_: f16;
    var phi_14296_: f16;
    var phi_14311_: f16;
    var phi_14757_: f16;
    var phi_14513_: f16;
    var phi_14505_: f16;
    var phi_14467_: f16;
    var phi_14463_: f16;
    var phi_14437_: f16;
    var phi_13139_: f16;
    var phi_13121_: f16;
    var phi_13063_: f16;
    var phi_13053_: f16;
    var phi_13027_: f16;
    var phi_13025_: f16;
    var phi_13072_: f16;
    var phi_13083_: f32;
    var phi_13082_: f32;
    var phi_13081_: f16;
    var phi_13080_: f16;
    var phi_13079_: f16;
    var phi_13076_: f16;
    var phi_13075_: f16;
    var phi_13074_: f16;
    var phi_13073_: i32;
    var phi_10292_: bool;
    var phi_14492_: f32;
    var phi_14488_: f32;
    var phi_14484_: f16;
    var phi_14480_: f16;
    var phi_14476_: f16;
    var phi_14490_: f32;
    var phi_14486_: f32;
    var phi_14482_: f16;
    var phi_14478_: f16;
    var phi_14474_: f16;
    var phi_14245_: f16;
    var phi_14233_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_13085_: f16;
    var phi_13530_: f16;
    var phi_13096_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f32;
    var local_45: f32;
    var phi_13097_: f16;
    var phi_13529_: f16;
    var phi_13095_: f16;
    var phi_13153_: f16;
    var phi_13527_: f16;
    var phi_13453_: f16;
    var phi_13442_: f16;
    var phi_13423_: f16;
    var phi_13412_: f16;
    var phi_13152_: f16;
    var phi_13150_: f16;
    var phi_13160_: f16;
    var phi_13339_: f16;
    var phi_13338_: f16;
    var phi_13340_: f16;
    var phi_10869_: bool;
    var phi_13355_: f16;
    var phi_10904_: bool;
    var phi_13377_: f16;
    var phi_13477_: vec3<f16>;
    var phi_13535_: vec3<f16>;
    var phi_13681_: vec3<f16>;
    var phi_14046_: vec3<f16>;
    var phi_13848_: f32;
    var phi_11364_: bool;
    var phi_13987_: f16;
    var phi_14032_: f16;
    var phi_14005_: f32;
    var phi_13988_: vec2<f16>;
    var phi_13990_: f16;
    var phi_13989_: i32;
    var phi_13999_: vec2<f32>;
    var phi_14001_: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var phi_14033_: f16;
    var phi_14022_: vec3<f16>;
    var phi_14031_: f16;
    var phi_14021_: vec3<f16>;
    var phi_14030_: f16;
    var phi_14020_: vec3<f16>;
    var phi_14227_: vec3<f16>;
    var phi_14220_: f16;
    var phi_14218_: bool;
    var phi_14222_: f16;
    var phi_14223_: f16;
    var phi_14224_: f32;
    var phi_14231_: vec3<f16>;
    var local_49: f32;
    var local_50: i32;
    var local_51: vec2<f32>;
    var local_52: f32;
    var local_53: f32;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f16;
    var local_60: vec3<f16>;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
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
    let _e872 = global.uNear;
    let _e873 = (_e872 > 0f);
    phi_3028_ = _e873;
    if _e873 {
        let _e874 = vP_1;
        let _e876 = global.uEye;
        phi_3028_ = (distance(_e874, _e876) < _e872);
    }
    let _e880 = phi_3028_;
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
    phi_3054_ = _e887;
    if _e887 {
        let _e889 = global.uOneSheet;
        phi_3054_ = (_e889 < 0.5f);
    }
    let _e892 = phi_3054_;
    phi_11903_ = f16(-1f);
    if _e892 {
        let _e898 = gn3_[1u];
        phi_11905_ = f16(0f);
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
            phi_11875_ = -1000f;
            phi_11874_ = 0i;
            loop {
                let _e938 = phi_11875_;
                let _e940 = phi_11874_;
                local_16 = _e938;
                if (_e940 < 8i) {
                    if (_e938 > (_e917 + ((((select(2.3f, 4.4f, _e920) * _e886) * 2f) * _e926) * _e930))) {
                        break;
                    }
                    let _e943 = (_e940 + 1i);
                    let _e944 = (_e943 / 2i);
                    local_50 = _e943;
                    if ((_e944 + _e944) == _e940) {
                        phi_11876_ = (_e943 / -2i);
                    } else {
                        phi_11876_ = _e944;
                    }
                    let _e949 = phi_11876_;
                    let _e952 = (0.7854f * (floor(((atan2((_e905 * _e907), (_e905 * _e910)) * 1.2732366f) + 0.5f)) + f32(_e949)));
                    let _e954 = global.uSimTexel;
                    let _e960 = ((_e933 / _e935) + ((_e954 * 2f) * vec2<f32>(cos(_e952), sin(_e952))));
                    let _e961 = textureSampleLevel(uState, uState_s, _e960, 0f);
                    phi_14350_ = _e938;
                    if (_e961.x > 0.004f) {
                        let _e964 = textureSampleLevel(uSimB, uSimB_s, _e960, 0f);
                        phi_14350_ = max(_e938, (_e964.x + _e961.x));
                    }
                    let _e969 = phi_14350_;
                    local_49 = _e969;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6931 = local_49;
                    phi_11875_ = _e6931;
                    let _e6934 = local_50;
                    phi_11874_ = _e6934;
                }
            }
            let _e970 = (_e926 * _e930);
            phi_11880_ = _e886;
            if _e920 {
                let _e973 = (_e933 / vec2((2.2f * _e970)));
                let _e975 = global.uTime;
                param_115 = vec3<f32>(_e973.x, _e973.y, (_e975 * 0.5f));
                let _e980 = nz3_u0028_vf3_u003b((&param_115));
                phi_11880_ = (_e886 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e980))) + f16(0.12f))), _e919));
            }
            let _e993 = phi_11880_;
            let _e998 = local_16;
            phi_11905_ = f16(smoothstep((mix(1f, 0.3f, _e919) * _e993), (2.3f * _e993), ((_e998 - _e917) / (2f * _e970))));
        }
        let _e1005 = phi_11905_;
        phi_11903_ = _e1005;
    }
    let _e1007 = phi_11903_;
    let _e1009 = global.uOneSheet;
    let _e1010 = (_e1009 > 0.5f);
    phi_3253_ = _e1010;
    if _e1010 {
        let _e1012 = global.uBankU;
        phi_3253_ = (_e1012 > 0f);
    }
    let _e1015 = phi_3253_;
    let _e1016 = f16(0f);
    phi_13924_ = _e1016;
    phi_11887_ = _e1016;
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
        phi_13924_ = f16(_e1037);
        phi_11887_ = f16(((_e1037 * smoothstep(0.8f, 1.4f, (_e1018 / max(abs(_e1038), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1045))));
    }
    let _e1052 = phi_13924_;
    let _e1054 = phi_11887_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1055 = _e884.xz;
    let _e1056 = length(_e1055);
    let _e1058 = gn3_[1u];
    let _e1061 = (_e1056 / max(abs(_e1058), 0.000000001f));
    let _e1062 = gn3_[1u];
    let _e1067 = ((_e1055 * sign(_e1062)) / vec2(max(_e1056, 0.000000001f)));
    let _e1069 = global.uClg;
    let _e1070 = (_e1069 > 0f);
    phi_3339_ = _e1070;
    if _e1070 {
        phi_3339_ = (_e1009 < 0.5f);
    }
    let _e1073 = phi_3339_;
    phi_3345_ = _e1073;
    if _e1073 {
        let _e1074 = vW_1;
        phi_3345_ = (_e1074 >= 0.5f);
    }
    let _e1077 = phi_3345_;
    phi_11933_ = _e1016;
    phi_11892_ = _e1016;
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
        phi_11896_ = f16(_e1138);
        if ((_e1138 > 0f) && (_e1117 < 1.2f)) {
            let _e1144 = ((_e1087 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1146 = vP_1[1u];
            let _e1149 = global.uTime;
            param_116 = vec3<f32>(_e1144.x, _e1144.y, ((_e1146 * 14.285714f) + (_e1149 * 0.06f)));
            let _e1155 = nz3_u0028_vf3_u003b((&param_116));
            phi_11896_ = f16((_e1138 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1103 * 4000f)) - _e1155)), smoothstep(0.8f, 1.2f, _e1117))));
        }
        let _e1165 = phi_11896_;
        let _e1168 = global.uFlmH[2u];
        phi_11936_ = _e1016;
        if ((_e1168 > 0f) && (_e1116 > 0.3f)) {
            phi_14347_ = (_e1087 / _e1092);
            phi_11883_ = 0i;
            loop {
                let _e1179 = phi_14347_;
                let _e1181 = phi_11883_;
                if (_e1181 < 2i) {
                    let _e1183 = (_e1179 - ((_e1067 * (1.2f * _e1086)) / _e1092));
                    let _e1184 = textureSampleLevel(uState, uState_s, _e1183, 0f);
                    su_1 = _e1184;
                    let _e1185 = fU;
                    let _e1187 = su_1[0u];
                    local_51 = _e1183;
                    if (_e1187 > 0.004f) {
                        let _e1189 = textureSampleLevel(uAir, uAir_s, _e1183, 0f);
                        let _e1191 = textureSampleLevel(uTrc, uTrc_s, _e1183, 0f);
                        let _e1194 = su_1[3u];
                        phi_14348_ = vec3<f32>(_e1189.x, _e1191.y, _e1194);
                    } else {
                        phi_14348_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1197 = phi_14348_;
                    fU = min(_e1185, _e1197);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6949 = local_51;
                    phi_14347_ = _e6949;
                    phi_11883_ = (_e1181 + 1i);
                }
            }
            phi_11936_ = f16(((_e1168 * _e1118) * _e1119));
        }
        let _e1202 = phi_11936_;
        phi_11933_ = _e1202;
        phi_11892_ = _e1165;
    }
    let _e1204 = phi_11933_;
    let _e1206 = phi_11892_;
    let _e1207 = vW_1;
    let _e1211 = ((_e1207 < 0.5f) || (f32(_e1054) > 0.98f));
    phi_3618_ = _e1211;
    if !(_e1211) {
        let _e1214 = (f32(_e1206) < 0.02f);
        phi_3617_ = _e1214;
        if _e1214 {
            let _e1215 = f32(_e1007);
            if (_e1215 >= 0f) {
                phi_11909_ = (_e1215 > 0.98f);
            } else {
                let _e1218 = vS_1;
                let _e1220 = global.uSteep;
                phi_11909_ = (_e1218 > _e1220);
            }
            let _e1223 = phi_11909_;
            phi_3617_ = _e1223;
        }
        let _e1225 = phi_3617_;
        phi_3618_ = _e1225;
    }
    let _e1227 = phi_3618_;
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
    phi_3678_ = _e1258;
    if _e1258 {
        phi_3678_ = (_e1009 < 0.5f);
    }
    let _e1261 = phi_3678_;
    if _e1261 {
        let _e1265 = global.uFlmH[0u];
        phi_11911_ = (smoothstep(1f, 2f, _e1061) * (1f - smoothstep(_e1265, _e1257, (_e1250 / sqrt((1f + (_e1061 * _e1061)))))));
    } else {
        phi_11911_ = 0f;
    }
    let _e1274 = phi_11911_;
    if (_e1254 > 0.0001f) {
        let _e1276 = st;
        phi_11912_ = (vec4<f16>(_e1276).yz / vec2(_e1253));
    } else {
        phi_11912_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1283 = phi_11912_;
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
    phi_12982_ = _e1335;
    phi_11925_ = _e1238;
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
        phi_11926_ = _e1238;
        if (max(f32(max(max(f16(_e1369), f16(_e1371)), max(f16(_e1376), f16(_e1378)))), f32(max(f16(_e1384), vec4<f16>(_e1385).y))) > 0.02f) {
            let _e1397 = global.uFoamWp[1u];
            let _e1398 = ((_e1235 * 1f) * _e1397);
            let _e1400 = global.uTime;
            param_117 = vec3<f32>(_e1398.x, _e1398.y, (_e1400 * 0.45f));
            let _e1405 = nz2_u0028_vf3_u003b((&param_117));
            let _e1407 = vec2(f16(0.5f));
            let _e1412 = ((_e1398 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1412.x, _e1412.y, (_e1400 * 0.9f));
            let _e1417 = nz2_u0028_vf3_u003b((&param_118));
            let _e1425 = (_e1238 + (_e1337 * ((vec2<f32>((vec2<f16>(_e1405) - _e1407)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1417) - _e1407)) * 1.1f))));
            let _e1427 = global.uFmW;
            let _e1428 = (_e1427 > 0f);
            if _e1428 {
                phi_11919_ = (_e1238 + ((_e1425 - _e1238) * 1.6f));
            } else {
                phi_11919_ = _e1425;
            }
            let _e1433 = phi_11919_;
            let _e1434 = textureSample(uState, uState_s, _e1433);
            if _e1428 {
                phi_11924_ = smoothstep(0f, 0.5f, (_e1434.x / max(_e1250, 0.003f)));
            } else {
                phi_11924_ = step(0.003f, _e1434.x);
            }
            let _e1441 = phi_11924_;
            phi_11926_ = mix(_e1238, _e1425, vec2(_e1441));
        }
        let _e1445 = phi_11926_;
        phi_12982_ = dot(_e1364, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11925_ = _e1445;
    }
    let _e1447 = phi_12982_;
    let _e1449 = phi_11925_;
    let _e1450 = textureSample(uState, uState_s, _e1449);
    st[3u] = f32(vec4<f16>(_e1450).w);
    let _e1455 = st[3u];
    let _e1456 = st[3u];
    let _e1458 = fU[2u];
    st[3u] = f32(mix(f16(_e1455), min(f16(_e1456), f16(_e1458)), _e1204));
    let _e1465 = st;
    let _e1469 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11944_ = 0i;
    loop {
        let _e1475 = phi_11944_;
        if (_e1475 < 5i) {
            let _e1480 = textureSample(uTrc, uTrc_s, (_e1449 - ((((vec2<f32>(vec4<f16>(_e1465).yz) * _e1469) / _e1237) * 0.25f) * f32(_e1475))));
            let _e1482 = tr2_;
            tr2_ = (_e1482 + _e1480.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11944_ = (_e1475 + 1i);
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
    phi_4075_ = _e1513;
    if _e1513 {
        let _e1515 = global.uChurnS;
        phi_4075_ = (_e1515 > 0f);
    }
    let _e1518 = phi_4075_;
    let _e1519 = f16(0.5f);
    phi_12877_ = _e1519;
    if _e1518 {
        let _e1521 = global.uChurnS;
        let _e1522 = (_e1244 * _e1521);
        let _e1524 = global.uTime;
        let _e1528 = vec3<f32>(_e1522.x, _e1522.y, (_e1524 * 1.7f));
        let _e1529 = (0.004f * _e1521);
        param_119 = _e1528;
        param_120 = 3i;
        let _e1530 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1501 > 0f) && _e1291) {
            param_121 = (_e1528 + vec3<f32>(_e1529, 0f, 0f));
            param_122 = 3i;
            let _e1535 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1528 + vec3<f32>(0f, _e1529, 0f));
            param_124 = 3i;
            let _e1538 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1539 = n_3;
            let _e1544 = global.uChurnN;
            n_3 = normalize((_e1539 - ((vec3<f32>((_e1535 - _e1530), 0f, (_e1538 - _e1530)) * ((_e1544 * _e1521) / _e1529)) * _e1501)));
        }
        phi_12877_ = f16(_e1530);
    }
    let _e1553 = phi_12877_;
    phi_13287_ = _e1519;
    phi_12239_ = _e1519;
    if ((_e1510 > 0.1f) || (_e1496 > 0.1f)) {
        let _e1558 = global.uChurnS;
        let _e1560 = ((_e1244 * _e1558) * 0.22f);
        let _e1562 = global.uTime;
        param_125 = vec3<f32>(_e1560.x, _e1560.y, (_e1562 * 0.7f));
        param_126 = 2i;
        let _e1567 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1574 = dir_2[1u];
        let _e1578 = dir_2[0u];
        dq = vec2<f32>(dot(_e1235, _e1284), dot(_e1235, vec2<f32>(vec2<f16>(-(f16(_e1574)), f16(_e1578)))));
        let _e1585 = dq[0u];
        let _e1589 = dq[1u];
        param_127 = vec3<f32>(((_e1585 * _e1558) * 0.2f), ((_e1589 * _e1558) * 0.8f), (_e1562 * 0.5f));
        let _e1594 = nz3_u0028_vf3_u003b((&param_127));
        phi_13287_ = f16(_e1594);
        phi_12239_ = clamp((f16(_e1567) / f16(0.75f)), _e1016, _e1335);
    }
    let _e1597 = phi_13287_;
    let _e1599 = phi_12239_;
    let _e1600 = (_e1496 > 0.03f);
    phi_4207_ = _e1600;
    if _e1600 {
        let _e1603 = global.uWeb3_[3u];
        phi_4207_ = (_e1603 > 0f);
    }
    let _e1606 = phi_4207_;
    phi_4214_ = _e1606;
    if _e1606 {
        let _e1609 = global.uGlit[0u];
        phi_4214_ = (_e1609 <= 0f);
    }
    let _e1612 = phi_4214_;
    if _e1612 {
        g = vec2<f32>(0f, 0f);
        let _e1615 = global.uWeb3_[2u];
        let _e1619 = global.uFov;
        let _e1623 = global.uRes[1u];
        phi_11958_ = 0i;
        loop {
            let _e1627 = phi_11958_;
            if (_e1627 < 2i) {
                let _e1630 = global.uTime;
                let _e1632 = f32(_e1627);
                let _e1634 = ((_e1630 * 0.625f) + (0.5f * _e1632));
                let _e1635 = fract(_e1634);
                let _e1638 = ((floor(_e1634) * 2f) + _e1632);
                let _e1643 = st;
                param_128 = vec2<f32>(_e1638, (8.1f + _e1638));
                let _e1653 = hash22_u0028_vf2_u003b((&param_128));
                let _e1656 = (((_e1235 - (vec2<f32>(vec4<f16>(_e1643).yz) * ((_e1635 - 0.5f) * 1.6f))) + (_e1653 * 9f)) * _e1615);
                let _e1657 = (_e1630 * 2.2f);
                param_129 = vec3<f32>(_e1656.x, _e1656.y, _e1657);
                let _e1661 = nz3_u0028_vf3_u003b((&param_129));
                let _e1662 = (_e1656 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1662.x, _e1662.y, _e1657);
                let _e1666 = nz3_u0028_vf3_u003b((&param_130));
                let _e1668 = (_e1656 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1668.x, _e1668.y, _e1657);
                let _e1672 = nz3_u0028_vf3_u003b((&param_131));
                let _e1676 = (_e1656 * 2.6f);
                let _e1677 = (_e1676 + vec2<f32>(5f, 5f));
                let _e1678 = (_e1630 * 3.5200002f);
                param_132 = vec3<f32>(_e1677.x, _e1677.y, _e1678);
                let _e1682 = nz3_u0028_vf3_u003b((&param_132));
                let _e1683 = (_e1676 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1683.x, _e1683.y, _e1678);
                let _e1687 = nz3_u0028_vf3_u003b((&param_133));
                let _e1689 = (_e1676 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1689.x, _e1689.y, _e1678);
                let _e1693 = nz3_u0028_vf3_u003b((&param_134));
                let _e1700 = g;
                g = (_e1700 + (((vec2<f32>((_e1666 - _e1661), (_e1672 - _e1661)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1687 - _e1682), (_e1693 - _e1682)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1635) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11958_ = (_e1627 + 1i);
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
    phi_4416_ = _e1727;
    if _e1727 {
        phi_4416_ = (f32((_e1253 * _e1335)) > 0.2f);
    }
    let _e1732 = phi_4416_;
    phi_11983_ = _e1016;
    if (_e1732 && (_e1250 > 0.004f)) {
        let _e1735 = _e1233.xz;
        let _e1741 = global.uFov;
        let _e1745 = global.uRes[1u];
        let _e1748 = rd_3[1u];
        let _e1749 = rd_3[1u];
        param_135 = _e1235;
        param_136 = ((_e1231 * _e1741) / _e1745);
        param_137 = ((_e1735 / vec2(max(length(_e1735), 0.0001f))) * sqrt((min((1f / max((_e1748 * _e1749), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1757 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1758 = param_139;
        hd = ((_e1757 * smoothstep(0.004f, 0.02f, _e1250)) * f32((_e1335 - clamp(max(_e1509, f16(_e1496)), _e1016, _e1335))));
        let _e1767 = n_3;
        let _e1769 = hd[0u];
        let _e1771 = hd[1u];
        n_3 = normalize((_e1767 - vec3<f32>(_e1769, 0f, _e1771)));
        phi_11983_ = f16(_e1758);
    }
    let _e1777 = phi_11983_;
    let _e1778 = n_3;
    nW = _e1778;
    rp = vec2<f32>(0f, 0f);
    let _e1781 = global.uGlit[0u];
    let _e1782 = (_e1781 > 0f);
    phi_12341_ = 0f;
    phi_12071_ = 0f;
    if (_e1782 && (_e1250 > 0.003f)) {
        let _e1787 = global.uGlit[2u];
        let _e1788 = vG_1;
        let _e1793 = global.uGlit[3u];
        let _e1794 = f16(0.3f);
        let _e1795 = f16(_e1496);
        param_141 = max(_e1788, f32((_e1519 * _e1795)));
        param_142 = _e1250;
        let _e1806 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1806;
        let _e1807 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1809 = ((_e1787 * smoothstep(0.015f, 0.04f, _e1788)) + ((_e1793 * min(1f, (f32(smoothstep(_e1016, _e1794, _e1795)) + (0.7f * smoothstep(0.1f, 1f, _e1788))))) * _e1807));
        let _e1813 = (_e1254 / sqrt((9.81f * max(_e1250, 0.0001f))));
        let _e1814 = nW;
        let _e1818 = nW[1u];
        let _e1820 = (length(_e1814.xz) / max(_e1818, 0.05f));
        let _e1824 = global.uStrT;
        phi_11976_ = _e1809;
        if (_e1824 > 0f) {
            let _e1828 = max(smoothstep(0.4f, 0.8f, _e1813), smoothstep(0.1f, 0.2f, _e1820));
            phi_11977_ = _e1809;
            if (_e1828 > 0f) {
                let _e1830 = st;
                let _e1837 = textureSample(uState, uState_s, (_e1238 - ((vec2<f32>(vec4<f16>(_e1830).yz) * _e1824) / _e1237)));
                su_2 = _e1837;
                let _e1839 = su_2[0u];
                phi_11978_ = _e1809;
                if (_e1839 > 0.004f) {
                    let _e1847 = min(1f, (length(_e1837.yz) / f32(max(_e1253, f16(0.001f)))));
                    phi_11978_ = (_e1809 * mix(1f, (((_e1847 * _e1847) * _e1847) * _e1847), _e1828));
                }
                let _e1854 = phi_11978_;
                phi_11977_ = _e1854;
            }
            let _e1856 = phi_11977_;
            phi_11976_ = _e1856;
        }
        let _e1858 = phi_11976_;
        let _e1859 = (1f - smoothstep(1f, 2f, _e1813));
        let _e1860 = (1f - smoothstep(0.2f, 0.45f, _e1820));
        let _e1875 = (_e1858 * (((smoothstep(0.003f, 0.03f, _e1250) * f32((_e1335 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1777))))) * _e1859) * _e1860));
        phi_11990_ = 0f;
        if (_e1875 > 0.0005f) {
            let _e1878 = global.uFov;
            let _e1882 = global.uRes[1u];
            let _e1886 = global.uTime;
            let _e1890 = (_e1886 - (floor((_e1886 / 600f)) * 600f));
            let _e1894 = global.uGlit[1u];
            let _e1895 = ((_e1235 * 1f) * _e1894);
            let _e1896 = (_e1895 * 4f);
            param_144 = vec3<f32>(_e1896.x, _e1896.y, (_e1890 * 0.6f));
            let _e1901 = nz2_u0028_vf3_u003b((&param_144));
            let _e1902 = (_e1895 * 13f);
            param_145 = vec3<f32>(_e1902.x, _e1902.y, _e1890);
            let _e1906 = nz2_u0028_vf3_u003b((&param_145));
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
            phi_11990_ = ((((((f32(((_e1335 - (_e1967 * _e1967)) * _e1982)) + f32(((_e1335 - (_e2013 * _e2013)) * _e2027))) + f32(((_e1335 - (_e2058 * _e2058)) * _e2072))) + f32(((_e1335 - (_e2103 * _e2103)) * _e2117))) + f32(((_e1335 - (_e2148 * _e2148)) * _e2162))) + f32(((_e1335 - (_e2192 * _e2192)) * _e2206))) * (_e1875 * 0.16666667f));
        }
        let _e2233 = phi_11990_;
        phi_12341_ = (_e2233 + (_e1858 * (1f - (_e1859 * _e1860))));
        phi_12071_ = _e1875;
    }
    let _e2236 = phi_12341_;
    let _e2238 = phi_12071_;
    let _e2241 = global.uLpS[0u];
    phi_12682_ = _e1016;
    phi_12037_ = _e1016;
    if ((_e2241 > 0f) && (_e1250 > 0.002f)) {
        let _e2247 = (_e1254 / sqrt((9.81f * _e1250)));
        phi_11993_ = _e1016;
        if (_e2247 > 0.2f) {
            let _e2249 = st;
            let _e2254 = global.uLpA[3u];
            let _e2260 = textureSample(uState, uState_s, (_e1238 - ((vec2<f32>(vec4<f16>(_e2249).yz) * _e2254) / (_e1237 * 1f))));
            su_3 = _e2260;
            let _e2262 = su_3[0u];
            phi_11994_ = _e1016;
            if (_e2262 > 0.004f) {
                let _e2268 = global.uLpA[0u];
                let _e2271 = global.uLpA[1u];
                phi_11994_ = f16(((((_e2241 * smoothstep(0.2f, 0.5f, _e2247)) * smoothstep(_e2268, _e2271, (1f - (length(_e2260.yz) / f32(max(_e1253, f16(0.001f))))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1253) * _e1335)) * _e1250))) * f32((_e1335 - clamp(max(_e1509, f16(_e1496)), _e1016, _e1335)))));
            }
            let _e2296 = phi_11994_;
            phi_11993_ = _e2296;
        }
        let _e2298 = phi_11993_;
        phi_12688_ = _e1016;
        phi_12043_ = _e1016;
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
            phi_12000_ = _e1016;
            phi_11998_ = _e1016;
            phi_11997_ = 0i;
            loop {
                let _e2339 = phi_12000_;
                let _e2341 = phi_11998_;
                let _e2343 = phi_11997_;
                local_17 = _e2341;
                local_18 = _e2339;
                local_19 = _e2339;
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
                        phi_14338_ = _e2333;
                    } else {
                        phi_14338_ = (1f - _e2333);
                    }
                    let _e2390 = phi_14338_;
                    if (_e2349 > 0.5f) {
                        phi_14339_ = _e2337;
                    } else {
                        phi_14339_ = (1f - _e2337);
                    }
                    let _e2395 = phi_14339_;
                    let _e2396 = (((1f - abs(((2f * _e2359) - 1f))) * _e2390) * _e2395);
                    if (_e2396 < 0.004f) {
                        phi_14359_ = _e2339;
                        phi_14355_ = _e2341;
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
                    param_146 = vec3<f32>(_e2426.x, _e2426.y, (_e2381 + 0.5f));
                    let _e2430 = nz2_u0028_vf3_u003b((&param_146));
                    let _e2431 = vec2(_e1519);
                    let _e2433 = (vec2<f16>(_e2430) - _e2431);
                    m = vec2<f32>(_e2433);
                    let _e2439 = ((_e2426 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2433 * f16(0.8f))));
                    param_147 = vec3<f32>(_e2439.x, _e2439.y, (_e2381 + 7.5f));
                    let _e2444 = nz2_u0028_vf3_u003b((&param_147));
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
                    phi_14359_ = (_e2339 + (_e2459 * (((_e1519 * f16(_e2470)) + (f16(0.7f) * f16(_e2474))) + (f16(0.4f) * f16(_e2479)))));
                    phi_14355_ = (_e2341 + (_e2459 * _e2459));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2489 = phi_14359_;
                    let _e2491 = phi_14355_;
                    phi_12000_ = _e2489;
                    phi_11998_ = _e2491;
                    phi_11997_ = (_e2343 + 1i);
                }
            }
            let _e2495 = local_17;
            let _e2498 = (_e1335 / sqrt(max(_e2495, f16(0.05f))));
            let _e2499 = n_3;
            let _e2501 = dS[0u];
            let _e2503 = dS[1u];
            let _e2508 = global.uLpA[2u];
            n_3 = normalize((_e2499 - (vec3<f32>(_e2501, 0f, _e2503) * (f32((_e2498 * _e2298)) * _e2508))));
            let _e2515 = local_18;
            let _e2521 = local_19;
            phi_12688_ = (_e2298 * smoothstep(_e1016, f16(0.4f), (_e2515 * _e2498)));
            phi_12043_ = f16((f32(((_e2298 * _e2521) * _e2498)) * min((((1.6f * _e1250) * _e2320) * _e2508), 0.8f)));
        }
        let _e2532 = phi_12688_;
        let _e2534 = phi_12043_;
        phi_12682_ = _e2532;
        phi_12037_ = _e2534;
    }
    let _e2536 = phi_12682_;
    let _e2538 = phi_12037_;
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
    phi_12023_ = _e1250;
    if _e2577 {
        let _e2580 = global.uSimTexel[0u];
        let _e2583 = global.uDomain[0u];
        let _e2584 = (_e2580 * _e2583);
        let _e2585 = P_7[1u];
        let _e2586 = vec2<f32>(_e2584, 0f);
        param_148 = (_e1235 - _e2586);
        param_149 = _e2585;
        let _e2588 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1235 + _e2586);
        param_151 = _e2585;
        let _e2590 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2593 = vec2<f32>(0f, _e2584);
        param_152 = (_e1235 - _e2593);
        param_153 = _e2585;
        let _e2595 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1235 + _e2593);
        param_155 = _e2585;
        let _e2597 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e2600 = normalize(vec3<f32>((_e2588 - _e2590), (2f * _e2584), (_e2595 - _e2597)));
        let _e2602 = global.uFov;
        let _e2606 = global.uRes[1u];
        let _e2609 = (_e1061 * _e1061);
        let _e2616 = log2(clamp((f32((_e1253 * _e1335)) * sqrt((1f + min(_e2609, 9f)))), 0.1f, 6f));
        let _e2617 = floor(_e2616);
        let _e2618 = (_e2616 - _e2617);
        let _e2620 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12015_ = 0i;
        loop {
            let _e2628 = phi_12015_;
            if (_e2628 < 2i) {
                if (_e2628 == 0i) {
                    phi_14336_ = (1f - _e2618);
                } else {
                    phi_14336_ = _e2618;
                }
                let _e2633 = phi_14336_;
                let _e2634 = P_7[1u];
                let _e2639 = (_e2634 + (exp2((_e2617 + f32(_e2628))) * (_e2620 - (floor((_e2620 / 600f)) * 600f))));
                let _e2640 = (_e2639 * 33.333336f);
                let _e2641 = (_e1235 * 1f);
                let _e2642 = (_e2641 * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2642.x, _e2642.y, _e2640);
                let _e2646 = nz2_u0028_vf3_u003b((&param_156));
                a_3 = _e2646;
                let _e2648 = ((_e2641 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2648.x, _e2648.y, _e2640);
                let _e2652 = nz2_u0028_vf3_u003b((&param_157));
                bx = _e2652;
                let _e2654 = ((_e2641 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2654.x, _e2654.y, _e2640);
                let _e2658 = nz2_u0028_vf3_u003b((&param_158));
                bz = _e2658;
                let _e2659 = (_e2641 * vec2<f32>(50f, 50f));
                let _e2660 = (_e2639 * 13.333335f);
                param_159 = vec3<f32>(_e2659.x, _e2659.y, _e2660);
                let _e2664 = nz2_u0028_vf3_u003b((&param_159));
                c_4 = _e2664;
                let _e2666 = ((_e2641 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_160 = vec3<f32>(_e2666.x, _e2666.y, _e2660);
                let _e2670 = nz2_u0028_vf3_u003b((&param_160));
                cx = _e2670;
                let _e2672 = ((_e2641 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2672.x, _e2672.y, _e2660);
                let _e2676 = nz2_u0028_vf3_u003b((&param_161));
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
                phi_12015_ = (_e2628 + 1i);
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
        phi_12023_ = (_e1250 * mix(1f, (1f / sqrt((1f + _e2609))), _e1290));
    }
    let _e2735 = phi_12023_;
    let _e2737 = (9.81f * max(_e2735, 0.0001f));
    let _e2739 = (_e1254 / sqrt(_e2737));
    let _e2740 = f16(0.6f);
    let _e2742 = f16(_e2739);
    let _e2745 = global.uSpdF;
    let _e2746 = f16(0.15f);
    param_162 = _e1254;
    param_163 = _e2735;
    let _e2753 = sizeWe_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = _e2753;
    let _e2754 = sizeRough_u0028_f1_u003b((&param_164));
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
    let _e2798 = clamp(((((-(vec2<f32>(dot(_e2768, _e2771), dot(_e2768, _e2775))) * _e2780) * max(min(_e2735, 1.2f), f32(((_e1206 * _e2783) / _e1335)))) * _e2791) / vec2((_e2794 * _e1231))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_5986_ = _e2813;
    if _e2813 {
        let _e2815 = global.uCau;
        phi_5986_ = (_e2815 <= 0f);
    }
    let _e2818 = phi_5986_;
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
        param_165 = _e881;
        let _e2910 = sSun_u0028_vf3_u003b((&param_165));
        phi_12027_ = _e2910;
    } else {
        phi_12027_ = 0f;
    }
    let _e2912 = phi_12027_;
    param_166 = _e2905;
    let _e2914 = sShade_u0028_vf3_u003b((&param_166));
    let _e2915 = (select(1f, _e2912, _e2909) * _e2914);
    if _e2909 {
        param_167 = vec3<f32>(0f, 1f, 0f);
        let _e2916 = sAmb_u0028_vf3_u003b((&param_167));
        param_168 = _e1235;
        let _e2917 = sVis2_u0028_vf2_u003b((&param_168));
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
    let _e2937 = (((vec3<f32>(4f, 3.7f, 3f) * _e2930) * _e2934) * _e2936);
    sunW = _e2937;
    let _e2938 = f16(_e1496);
    let _e2939 = max(_e1509, _e2938);
    let _e2940 = f32(_e2939);
    let _e2941 = (_e2940 > 0.02f);
    phi_6188_ = _e2941;
    if _e2941 {
        phi_6188_ = _e2909;
    }
    let _e2943 = phi_6188_;
    if _e2943 {
        let _e2946 = global.uWeb4_[1u];
        let _e2947 = f16(_e2946);
        let _e2949 = vec3<f32>(vec3<f16>(_e2947, _e1016, _e2947));
        let _e2952 = vec3<f32>(vec3<f16>(_e2947, _e1016, -(_e2947)));
        param_169 = (_e2905 + _e2949);
        let _e2954 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2905 - _e2949);
        let _e2956 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2905 + _e2952);
        let _e2959 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2905 - _e2952);
        let _e2962 = sShade_u0028_vf3_u003b((&param_172));
        phi_12269_ = f16((0.2f * (_e2915 + (_e2912 * (((_e2954 + _e2956) + _e2959) + _e2962)))));
    } else {
        phi_12270_ = f16(_e2915);
        if _e2941 {
            param_173 = _e881;
            let _e2969 = sShade_u0028_vf3_u003b((&param_173));
            phi_12270_ = f16((0.2f * (_e2915 + (4f * _e2969))));
        }
        let _e2975 = phi_12270_;
        phi_12269_ = _e2975;
    }
    let _e2977 = phi_12269_;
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
    phi_6285_ = _e3001;
    if _e3001 {
        phi_6285_ = _e1782;
    }
    let _e3003 = phi_6285_;
    let _e3004 = (_e2915 > 0.02f);
    let _e3005 = (_e3003 && _e3004);
    phi_6294_ = _e3005;
    if _e3005 {
        phi_6294_ = (_e2735 > 0.006f);
    }
    let _e3008 = phi_6294_;
    phi_6301_ = _e3008;
    if _e3008 {
        phi_6301_ = (_e2940 < 0.8f);
    }
    let _e3011 = phi_6301_;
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
        param_174 = vec3<f32>(_e3068.x, _e3068.y, (_e3055 * 0.6f));
        let _e3073 = nz2_u0028_vf3_u003b((&param_174));
        let _e3074 = q_3;
        let _e3075 = (_e3074 * 13f);
        param_175 = vec3<f32>(_e3075.x, _e3075.y, _e3055);
        let _e3079 = nz2_u0028_vf3_u003b((&param_175));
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
            param_176 = _e3048;
            param_177 = ((_e3308 * _e2794) / _e2791);
            param_178 = vec2<f32>(1f, 1f);
            param_179 = _e3049;
            let _e3311 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            let _e3312 = param_181;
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
    let _e3376 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3375);
    let _e3377 = (_e3375 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3379 = global.uSigK;
    let _e3380 = (_e3377 * _e3379);
    let _e3382 = exp((_e3380 * _e2892));
    let _e3385 = global.uMudC[3u];
    if (_e3385 > 0f) {
        let _e3387 = textureSample(uTrc, uTrc_s, _e1238);
        phi_12104_ = (20f * _e3387.z);
    } else {
        phi_12104_ = 0f;
    }
    let _e3391 = phi_12104_;
    phi_12119_ = vec3<f16>(_e3382);
    phi_12116_ = 0f;
    if (_e3391 > 0.02f) {
        let _e3394 = -(_e3391);
        phi_12119_ = vec3<f16>((_e3382 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3394 * ((0.8f * _e2892) + (0.5f * _e2735)))))));
        phi_12116_ = (1f - exp((_e3394 * _e2892)));
    }
    let _e3407 = phi_12119_;
    let _e3409 = phi_12116_;
    let _e3411 = f16(_e2915);
    phi_12114_ = _e3411;
    if (_e2892 > 0.06f) {
        phi_12113_ = (_e3411 * f16(0.34f));
        phi_12112_ = 1i;
        loop {
            let _e3421 = phi_12113_;
            let _e3423 = phi_12112_;
            local_21 = _e3421;
            if (_e3423 < 4i) {
                let _e3425 = f32(_e3423);
                let _e3428 = (_e881 + ((refract(_e1233, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2892, (1.5f / (length(_e3376) * _e3379)))) * (0.3f * _e3425)));
                if _e2909 {
                    param_182 = _e3428;
                    let _e3432 = sSun1_u0028_vf3_u003b((&param_182));
                    phi_14333_ = _e3432;
                } else {
                    phi_14333_ = 1f;
                }
                let _e3434 = phi_14333_;
                param_183 = (_e3428 + _e2904);
                let _e3436 = sShade_u0028_vf3_u003b((&param_183));
                local_20 = (f32(_e3421) + (((0.34f - (0.06f * _e3425)) * _e3434) * _e3436));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3442 = local_20;
                phi_12113_ = f16(_e3442);
                phi_12112_ = (_e3423 + 1i);
            }
        }
        let _e3446 = local_21;
        phi_12114_ = f16(mix(_e2915, f32(_e3446), smoothstep(0.06f, 0.2f, _e2892)));
    }
    let _e3451 = phi_12114_;
    let _e3453 = global.uWatC;
    let _e3455 = vec3<f16>(_e2928);
    let _e3457 = vec3<f16>(_e2937);
    let _e3459 = f16(0.35f);
    let _e3462 = vec3<f32>(((_e3455 * _e2740) + ((_e3457 * _e3451) * _e3459)));
    let _e3475 = global.uMudC;
    let _e3480 = g_1;
    let _e3488 = vec3<f16>(((_e3480.xyz * vec3<f32>(_e3407)) * exp(((_e3380 * _e2735) * _e2760))));
    let _e3490 = (_e3488 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3453) * _e3462) * (1f - exp((((-(length(_e3376)) * _e3379) * 0.6f) * _e2892)))) * (1f - _e3409)) + ((_e3475.xyz * _e3409) * _e3462))));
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
        phi_12210_ = ((_e3517 * _e2735) * clamp((_e3494 / max(_e3496, 0.02f)), 0f, 4f));
    } else {
        let _e3521 = global.uAirD;
        let _e3523 = aT[1u];
        let _e3527 = aT[0u];
        phi_12210_ = max(_e3521, (((_e3514 * _e3523) * min(_e2735, 0.6f)) * clamp((1f + log(max(_e3527, 0.001f))), 0f, 1f)));
    }
    let _e3535 = phi_12210_;
    let _e3537 = global.uAirS;
    let _e3539 = f16(((_e3506 * smoothstep(0.003f, 0.012f, _e2735)) * f32(_e3510)));
    if _e3515 {
        phi_12212_ = _e3535;
    } else {
        phi_12212_ = min(_e2735, _e3535);
    }
    let _e3543 = phi_12212_;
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
        phi_12255_ = vec3<f16>(_e3577);
    } else {
        phi_12255_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3581 = phi_12255_;
    if _e3575 {
        let _e3583 = global.uWhA;
        phi_12256_ = vec3<f16>(_e3583);
    } else {
        phi_12256_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3587 = phi_12256_;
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
            phi_12285_ = (_e3643 / (4f + _e3643));
        } else {
            let _e3647 = global.uAirCap;
            phi_12285_ = min(f32((_e1335 - exp(-(f16(_e3558))))), _e3647);
        }
        let _e3650 = phi_12285_;
        phi_12298_ = _e3623;
        if ((_e3574 > 0f) && (_e3650 > 0.1f)) {
            let _e3657 = global.uChurnS;
            let _e3658 = (((_e1231 * _e2794) / _e2791) * _e3657);
            let _e3663 = (1f - smoothstep(0.03f, 0.1f, _e3658));
            let _e3664 = (_e1244 * _e3657);
            let _e3665 = (_e3664 * 1.7f);
            let _e3667 = global.uTime;
            param_184 = vec3<f32>(_e3665.x, _e3665.y, (_e3667 * 1.9f));
            let _e3672 = nz3_u0028_vf3_u003b((&param_184));
            let _e3674 = (_e3664 * 6f);
            param_185 = vec3<f32>(_e3674.x, _e3674.y, (_e3667 * 2.6f));
            let _e3679 = nz3_u0028_vf3_u003b((&param_185));
            let _e3680 = mix(0.5f, _e3679, _e3663);
            let _e3682 = global.uChG;
            phi_12298_ = vec3<f16>((vec3<f32>(_e3623) * mix(1f, (_e3682 * (((0.2f + (0.6f * mix(0.5f, _e3672, (1f - smoothstep(0.1f, 0.3f, (_e3658 * 1.7f)))))) * (0.5f + _e3680)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3680)) * _e3663))), f32(smoothstep(_e3631, _e3459, f16(_e3650))))));
        }
        let _e3699 = phi_12298_;
        let _e3700 = f16(_e3650);
        let _e3704 = min((_e3700 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3631, f16(1.2f), f16(_e1488))), _e1335, smoothstep(_e3618, _e2740, _e3700))), _e1335);
        phi_12299_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3575 {
            let _e3711 = exp((_e3377 * min(0.65f, (2f * _e2735))));
            phi_12299_ = vec3<f16>((_e3711 * (0.9f / max(dot(_e3711, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3718 = phi_12299_;
        let _e3722 = vec3<f32>(_e3699);
        phi_12611_ = (_e3488 * (_e1335 - _e3704));
        phi_12465_ = vec3<f16>(mix(vec3<f32>(_e3490), mix(mix(_e3722, vec3<f32>((_e3699 * _e3718)), vec3(min(_e3574, 1f))), _e3722, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3700)))), vec3<f32>(vec3(_e3704))));
    } else {
        let _e3737 = min((_e3539 * f16(0.55f)), _e2740);
        phi_12611_ = (_e3488 * (_e1335 - _e3737));
        phi_12465_ = mix(_e3490, ((_e3570 * ((_e3455 * _e3564) + ((_e3457 * mix(_e3411, _e1335, _e2740)) * _e3552))) + ((((_e3570 * _e3457) * _e3411) * _e3552) * _e3620)), vec3(_e3737));
    }
    let _e3743 = phi_12611_;
    let _e3745 = phi_12465_;
    let _e3746 = n_3;
    rr = reflect(_e1233, _e3746);
    let _e3749 = global.uMirN;
    phi_12486_ = 1f;
    if (_e3749 > 0f) {
        let _e3752 = rr[1u];
        let _e3753 = max(_e3752, 0f);
        phi_12486_ = mix(1f, (_e3753 / ((_e3753 + 0.004f) + (0.16f * sqrt((_e2238 + _e2236))))), ((_e3749 * f32((_e1335 - _e1206))) * (1f - smoothstep(0.5f, 1f, _e1061))));
    }
    let _e3768 = phi_12486_;
    let _e3770 = rr[1u];
    rr[1u] = abs(_e3770);
    if _e2909 {
        gSkyR = f32((_e2783 + (_e3618 * f16(_e2756))));
    }
    let _e3776 = n_3;
    param_186 = max(dot(_e1234, _e3776), 0f);
    param_187 = 0.02f;
    let _e3779 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e3781 = global.uAirF;
    let _e3782 = f16(0.7f);
    let _e3785 = mix(1f, _e3781, f32(smoothstep(_e3548, _e3782, _e3539)));
    let _e3786 = min(_e3779, _e3785);
    let _e3788 = global.uSsr;
    let _e3794 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12420_ = 0f;
    phi_12419_ = _e3794;
    if (((_e3788 > 0f) && (_e1290 < 0.5f)) && (_e3786 > 0.035f)) {
        let _e3796 = global.uBankR;
        let _e3798 = (_e2791 / _e2794);
        param_188 = _e881;
        let _e3799 = sView_u0028_vf3_u003b((&param_188));
        let _e3800 = rr;
        let _e3805 = global.uCam[2];
        let _e3807 = vec3<f32>(dot(_e3800, _e2771), dot(_e3800, _e2775), dot(_e3800, _e3805));
        let _e3808 = (_e2802 * 0.5f);
        phi_12382_ = (0.45f * _e3796);
        phi_12381_ = 0i;
        loop {
            let _e3810 = phi_12382_;
            let _e3812 = phi_12381_;
            phi_12414_ = vec3<f32>(0f, 0f, 0f);
            phi_12400_ = 0f;
            if (_e3812 < 12i) {
                let _e3815 = (_e3799 + (_e3807 * _e3810));
                q_4 = _e3815;
                let _e3817 = q_4[2u];
                if (_e3817 <= 0f) {
                    phi_12414_ = vec3<f32>(0f, 0f, 0f);
                    phi_12400_ = 0f;
                    break;
                }
                let _e3820 = q_4[2u];
                let _e3823 = (_e3808 + (_e3815.xy * (_e3798 / _e3820)));
                let _e3825 = any((_e3823 < vec2<f32>(0f, 0f)));
                phi_7636_ = _e3825;
                if !(_e3825) {
                    phi_7636_ = any((_e3823 >= _e2802));
                }
                let _e3830 = phi_7636_;
                if _e3830 {
                    phi_12414_ = vec3<f32>(0f, 0f, 0f);
                    phi_12400_ = 0f;
                    break;
                }
                let _e3832 = textureLoad(uG, vec2<i32>(_e3823), 0i);
                gb = _e3832;
                let _e3835 = gb[3u];
                let _e3836 = (length(_e3815) - _e3835);
                let _e3837 = gb[3u];
                let _e3840 = ((_e3837 > 0f) && (_e3836 > 0f));
                phi_7666_ = _e3840;
                if _e3840 {
                    phi_7666_ = (_e3836 < (0.5f * _e3810));
                }
                let _e3844 = phi_7666_;
                if _e3844 {
                    phi_12398_ = _e3810;
                    phi_12397_ = (_e3810 * 0.6896551f);
                    phi_12389_ = _e3823;
                    phi_12388_ = 0i;
                    loop {
                        let _e3847 = phi_12398_;
                        let _e3849 = phi_12397_;
                        let _e3851 = phi_12389_;
                        let _e3853 = phi_12388_;
                        local_22 = _e3851;
                        local_23 = _e3851;
                        local_24 = _e3851;
                        local_29 = _e3851;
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
                                phi_14406_ = _e3856;
                                phi_14405_ = _e3849;
                                phi_14403_ = _e3866;
                            } else {
                                phi_14406_ = _e3847;
                                phi_14405_ = _e3856;
                                phi_14403_ = _e3851;
                            }
                            let _e3874 = phi_14406_;
                            let _e3876 = phi_14405_;
                            let _e3878 = phi_14403_;
                            local_53 = _e3874;
                            local_54 = _e3876;
                            local_55 = _e3878;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7036 = local_53;
                            phi_12398_ = _e7036;
                            let _e7039 = local_54;
                            phi_12397_ = _e7039;
                            let _e7042 = local_55;
                            phi_12389_ = _e7042;
                            phi_12388_ = (_e3853 + 1i);
                        }
                    }
                    let _e3881 = local_22;
                    let _e3884 = local_23;
                    ed = (min(_e3884, (_e2802 - _e3881)) / _e2802);
                    let _e3888 = ed[0u];
                    let _e3890 = ed[1u];
                    let _e3893 = gb;
                    let _e3896 = gb[1u];
                    let _e3900 = gb[1u];
                    phi_12393_ = (_e3893.xyz / vec3((1f + _e3896)));
                    phi_12392_ = (1f / (1f + _e3900));
                    phi_12391_ = 0i;
                    loop {
                        let _e3904 = phi_12393_;
                        let _e3906 = phi_12392_;
                        let _e3908 = phi_12391_;
                        local_25 = _e3906;
                        local_26 = _e3906;
                        local_27 = _e3906;
                        local_28 = _e3904;
                        if (_e3908 < 4i) {
                            let _e3922 = local_24;
                            let _e3927 = textureLoad(uG, vec2<i32>(clamp((_e3922 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3908 < 2i))) * select(-1f, 1f, ((_e3908 == 0i) || (_e3908 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3810)))), vec2<f32>(0f, 0f), (_e2802 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3927;
                            let _e3929 = gq[3u];
                            let _e3932 = gq[1u];
                            let _e3934 = (step(0.001f, _e3929) / (1f + _e3932));
                            local_56 = (_e3904 + (_e3927.xyz * _e3934));
                            local_57 = (_e3906 + _e3934);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7051 = local_56;
                            phi_12393_ = _e7051;
                            let _e7054 = local_57;
                            phi_12392_ = _e7054;
                            phi_12391_ = (_e3908 + 1i);
                        }
                    }
                    let _e3941 = local_25;
                    let _e3943 = local_26;
                    let _e3945 = local_27;
                    let _e3948 = local_28;
                    let _e3949 = (_e3948 / vec3<f32>(_e3941, _e3943, _e3945));
                    let _e3951 = global.uPvK;
                    phi_12418_ = _e3949;
                    if (_e3951 > 0f) {
                        let _e3954 = local_29;
                        let _e3956 = textureSample(uPv, uPv_s, (_e3954 / _e2802));
                        let _e3958 = rr[1u];
                        let _e3962 = global.uMirS;
                        let _e3963 = n_3;
                        let _e3967 = n_3[1u];
                        phi_12418_ = mix(_e3949, _e3956.xyz, vec3(((_e3951 * smoothstep(0.03f, 0.16f, _e3958)) * (1f - (_e3962 * smoothstep(0.05f, 0.16f, (length(_e3963.xz) / max(_e3967, 0.1f))))))));
                    }
                    let _e3977 = phi_12418_;
                    phi_12414_ = _e3977;
                    phi_12400_ = smoothstep(0f, 0.06f, min(_e3888, _e3890));
                    break;
                }
                local_52 = (_e3810 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7030 = local_52;
                phi_12382_ = _e7030;
                phi_12381_ = (_e3812 + 1i);
            }
        }
        let _e3981 = phi_12414_;
        let _e3983 = phi_12400_;
        phi_12420_ = (((_e3983 * f32((_e1335 - (_e1519 * f16(_e2756))))) * f32((_e1335 - smoothstep(_e3552, _e1519, _e1206)))) * smoothstep(0.035f, 0.05f, _e3786));
        phi_12419_ = vec3<f16>(_e3981);
    }
    let _e3997 = phi_12420_;
    let _e3999 = phi_12419_;
    phi_12482_ = _e3999;
    if (_e3997 < 0.95f) {
        let _e4002 = rr;
        param_189 = _e4002;
        let _e4003 = gSkyR;
        param_190 = _e4003;
        let _e4004 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
        phi_12423_ = vec3<f16>(_e4004);
        if (_e2756 > 0.004f) {
            param_191 = vec3<f32>(0f, 1f, 0f);
            let _e4007 = gSkyR;
            param_192 = _e4007;
            let _e4008 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            let _e4010 = rr[0u];
            let _e4012 = rr[2u];
            param_193 = normalize(vec3<f32>(_e4010, 0.15f, _e4012));
            let _e4015 = gSkyR;
            param_194 = _e4015;
            let _e4016 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            phi_12423_ = vec3<f16>(mix(_e4004, ((_e4008 + _e4016) * 0.5f), vec3<f32>(vec3((f16(_e2756) * f16(0.8f))))));
        }
        let _e4027 = phi_12423_;
        let _e4029 = global.uMirC;
        phi_12438_ = _e4027;
        if (_e4029 > 0f) {
            phi_12438_ = (_e4027 / vec3((_e1335 + (((_e1335 - _e1206) * dot(_e4027, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4029)))));
        }
        let _e4041 = phi_12438_;
        phi_12427_ = _e881;
        phi_12425_ = _e1016;
        phi_12424_ = 1i;
        loop {
            let _e4043 = phi_12427_;
            let _e4045 = phi_12425_;
            let _e4047 = phi_12424_;
            local_30 = _e4045;
            local_31 = _e4043;
            local_32 = _e4043;
            local_33 = _e4045;
            if (_e4047 <= 4i) {
                let _e4053 = global.uBankR;
                let _e4054 = ((f32((_e4047 * _e4047)) * 0.1f) * _e4053);
                let _e4055 = rr;
                let _e4057 = (_e881 + (_e4055 * _e4054));
                q_5 = _e4057;
                param_195 = _e4057.xz;
                let _e4060 = sBfW_u0028_vf2_u003b((&param_195));
                let _e4062 = q_5[1u];
                let _e4064 = smoothstep(0f, (0.1f * _e4054), (_e4060 - _e4062));
                phi_14408_ = _e4043;
                phi_14407_ = _e4045;
                if (_e4064 > f32(_e4045)) {
                    phi_14408_ = _e4057;
                    phi_14407_ = f16(_e4064);
                }
                let _e4069 = phi_14408_;
                let _e4071 = phi_14407_;
                local_58 = _e4069;
                local_59 = _e4071;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7071 = local_58;
                phi_12427_ = _e7071;
                let _e7074 = local_59;
                phi_12425_ = _e7074;
                phi_12424_ = (_e4047 + 1i);
            }
        }
        let _e4074 = local_30;
        phi_12444_ = _e4041;
        if (f32(_e4074) > 0f) {
            phi_12430_ = vec3<f32>(((_e3455 * _e3618) + ((_e3457 * _e3411) * f16(0.04f))));
            if _e2909 {
                let _e4084 = rr[0u];
                let _e4086 = rr[2u];
                param_196 = normalize(vec3<f32>(_e4084, 0.12f, _e4086));
                let _e4089 = gSkyR;
                param_197 = _e4089;
                let _e4090 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                phi_12430_ = (_e4090 * 0.8f);
            }
            let _e4093 = phi_12430_;
            let _e4095 = local_31;
            param_198 = _e4095;
            let _e4096 = sProj_u0028_vf3_u003b((&param_198));
            cp = _e4096;
            let _e4099 = cp[3u];
            let _e4104 = ((((_e4096.xy / vec2(_e4099)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2802);
            let _e4105 = cp[3u];
            let _e4106 = (_e4105 > 0f);
            phi_8040_ = _e4106;
            if _e4106 {
                phi_8040_ = all((_e4104 > vec2<f32>(0f, 0f)));
            }
            let _e4110 = phi_8040_;
            phi_8048_ = _e4110;
            if _e4110 {
                phi_8048_ = all((_e4104 < _e2802));
            }
            let _e4114 = phi_8048_;
            phi_12439_ = _e4093;
            if _e4114 {
                let _e4116 = textureLoad(uG, vec2<i32>(_e4104), 0i);
                gb_1 = _e4116;
                let _e4119 = gb_1[3u];
                let _e4121 = local_32;
                let _e4123 = length((_e4121 - _e1229));
                phi_12439_ = mix(_e4093, _e4116.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4119 - _e4123)) / max(_e4123, 0.001f)))));
            }
            let _e4132 = phi_12439_;
            let _e4137 = local_33;
            phi_12444_ = vec3<f16>(mix(vec3<f32>(_e4041), _e4132, vec3<f32>(vec3((_e4137 * (_e1335 - (_e1519 * f16(_e2756))))))));
        }
        let _e4145 = phi_12444_;
        phi_12482_ = vec3<f16>(mix(vec3<f32>(_e4145), vec3<f32>(_e3999), vec3(min(((_e3788 * _e3997) + ((1f - _e3788) * smoothstep(0.8f, 0.95f, _e3997))), 1f))));
    }
    let _e4157 = phi_12482_;
    let _e4162 = n_3;
    param_199 = max(dot(_e1234, _e4162), 0f);
    param_200 = 0.02f;
    let _e4165 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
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
    phi_8159_ = _e4188;
    if _e4188 {
        let _e4191 = global.uFlmG[1u];
        phi_8159_ = (_e2735 < _e4191);
    }
    let _e4194 = phi_8159_;
    phi_12529_ = _e4183;
    phi_12527_ = _e4184;
    if _e4194 {
        let _e4202 = global.uFlmG[1u];
        let _e4206 = ((_e4187 * min(1f, (f32((_e1253 * _e1253)) / _e2737))) * (1f - smoothstep((0.3f * _e4202), _e4202, _e2735)));
        let _e4209 = n_3;
        let _e4213 = global.uFlmF;
        let _e4215 = (((_e1231 * _e2794) / _e2791) / mix(1f, max(dot(_e1234, _e4209), 0.08f), _e4213));
        let _e4220 = (1f - (_e4213 * smoothstep(0.003f, 0.009f, _e4215)));
        let _e4221 = ((_e881 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_201 = _e4221;
        let _e4222 = nz2_u0028_vf3_u003b((&param_201));
        let _e4223 = vec2(_e1519);
        g1_ = (vec2<f32>((vec2<f16>(_e4222) - _e4223)) * _e4220);
        param_202 = ((_e4221 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4230 = nz2_u0028_vf3_u003b((&param_202));
        g2_ = (vec2<f32>(((vec2<f16>(_e4230) - _e4223) * _e2740)) * (1f - smoothstep(0.0015f, 0.005f, _e4215)));
        let _e4238 = n_3;
        let _e4241 = g1_[0u];
        let _e4243 = g2_[0u];
        let _e4246 = g1_[1u];
        let _e4248 = g2_[1u];
        phi_12529_ = mix(_e4183, max(_e4183, mix(0.45f, 0.1f, _e4220)), _e4206);
        phi_12527_ = normalize((_e4238 + (vec3<f32>((_e4241 + _e4243), 0f, (_e4246 + _e4248)) * (_e4206 * 1.1f))));
    }
    let _e4258 = phi_12529_;
    let _e4260 = phi_12527_;
    param_203 = _e4260;
    param_204 = _e1234;
    param_205 = _e3595;
    param_206 = _e4258;
    let _e4261 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
    param_207 = max(dot(_e1234, _e4168), 0f);
    param_208 = 0.02f;
    let _e4267 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4268 = ((((_e2937 * _e4261) * _e2915) * 3.1415927f) * _e4267);
    spec = _e4268;
    let _e4270 = spec[0u];
    let _e4272 = spec[1u];
    let _e4274 = spec[2u];
    let _e4282 = global.uCine[1u];
    spec = (_e4268 / vec3((1f + (f32(max(f16(_e4270), max(f16(_e4272), f16(_e4274)))) / max(_e4282, 0.001f)))));
    let _e4289 = (_e2238 + _e2236);
    phi_12599_ = _e3794;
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
        phi_12574_ = _e4319;
        if (_e4321 > 0f) {
            let _e4326 = global.uGlit[1u];
            let _e4334 = rd_3[1u];
            let _e4338 = (((((((_e4321 * 100f) * _e4326) * sqrt(_e2238)) * _e1231) * _e2794) / _e2791) / sqrt(max(abs(_e4334), 0.08f)));
            phi_12574_ = (min(_e4318, (0.00002f + (_e4338 * _e4338))) + _e2236);
        }
        let _e4344 = phi_12574_;
        let _e4358 = (((((vec3<f32>((_e3457 * _e3411)) * _e1781) * exp((-(dot(_e4308, _e4308)) / _e4344))) * _e4318) / vec3(_e4319)) * pow((_e4314 / _e4310), 2f));
        let _e4361 = global.uSpk[0u];
        phi_12600_ = vec3<f16>(_e4358);
        if (_e4361 > 0f) {
            let _e4366 = global.uSpk2_[1u];
            phi_12600_ = vec3<f16>((_e4358 * mix(1f, _e4366, smoothstep(0f, (2f * _e4314), _e2236))));
        }
        let _e4373 = phi_12600_;
        phi_12599_ = _e4373;
    }
    let _e4375 = phi_12599_;
    let _e4378 = global.uSpk[0u];
    phi_13628_ = _e3794;
    if (((_e4378 > 0f) && _e3004) && (_e2735 > 0.002f)) {
        let _e4384 = n_3;
        let _e4387 = n_3[1u];
        let _e4393 = hv[1u];
        let _e4397 = ((_e4384.xz / vec2(max(_e4387, 0.25f))) - (_e4168.xz / vec2(max(_e4393, 0.1f))));
        let _e4402 = (_e4170 + (f16(0.98f) * smoothstep(f16(0.03f), _e2740, _e4169)));
        let _e4406 = global.uSpk[2u];
        let _e4410 = f16(smoothstep(1f, 2.2f, _e2739));
        let _e4424 = (f16(exp((-(dot(_e4397, _e4397)) / f32(((f16(_e4406) * _e4402) * (_e1335 - (f16(0.4f) * _e4410))))))) * ((f16(_e4378) * _e4402) * mix(_e1335, _e3548, _e4410)));
        phi_13629_ = _e3794;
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
            phi_12581_ = _e3794;
            phi_12580_ = 0i;
            loop {
                let _e4501 = phi_12581_;
                let _e4503 = phi_12580_;
                local_34 = _e4501;
                if (_e4503 < 2i) {
                    let _e4506 = global.uTime;
                    let _e4513 = global.uSpk[3u];
                    let _e4515 = f32(_e4503);
                    let _e4517 = (((_e4506 - (floor((_e4506 / 600f)) * 600f)) / _e4513) + (0.5f * _e4515));
                    let _e4518 = fract(_e4517);
                    let _e4521 = ((floor(_e4517) * 2f) + _e4515);
                    let _e4522 = st;
                    param_209 = vec2<f32>(_e4521, (2.9f + _e4521));
                    let _e4532 = hash22_u0028_vf2_u003b((&param_209));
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
                    param_210 = (_e4557 + vec2<f32>((_e4521 * 1.7f), (_e4521 * 0.61f)));
                    let _e4565 = hash22_u0028_vf2_u003b((&param_210));
                    h_3 = _e4565;
                    param_211 = (_e4557.yx + vec2<f32>(((_e4521 * 0.83f) + 11.3f), ((_e4521 * 1.31f) + 5.7f)));
                    let _e4573 = hash22_u0028_vf2_u003b((&param_211));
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
                    param_212 = vec3<f32>(_e4634.x, _e4634.y, (_e4521 * 7f));
                    let _e4639 = nz2_u0028_vf3_u003b((&param_212));
                    let _e4651 = h_3[0u];
                    local_60 = (_e4501 + vec3((((clamp(((min(((_e4424 * (((_e1519 * _e4491) * _e4491) * clamp(_e4494, _e1335, f16(2.5f)))) * (_e3548 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4639).x)))), _e1504) - f16(_e4651)) * f16(8f)), _e1016, _e1335) * (_e3459 + (f16(1.65f) * _e4616))) * f16((1f - abs(((2f * _e4518) - 1f))))) * smoothstep(_e4624, (_e3618 * _e4624), length(vec2<f16>((dot(_e4609, vec2<f16>(-(f16(_e4433)), f16(_e4437))) * mix(f16(0.62f), _e1335, smoothstep(_e2746, _e2740, f16(_e4479)))), (dot(_e4609, vec2<f16>(_e4431)) * max(_e4494, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7096 = local_60;
                    phi_12581_ = _e7096;
                    phi_12580_ = (_e4503 + 1i);
                }
            }
            let _e4672 = global.uSpk2_[0u];
            let _e4676 = local_34;
            phi_13629_ = vec3<f16>((vec3<f32>(_e4676) * (vec3<f32>((_e3457 * _e3411)) * _e4672)));
        }
        let _e4681 = phi_13629_;
        phi_13628_ = _e4681;
    }
    let _e4683 = phi_13628_;
    let _e4684 = f16(min(_e4165, _e3785));
    let _e4687 = spec;
    let _e4694 = ((_e1231 * _e2794) / _e2791);
    let _e4708 = vec3<f32>((_e3455 + ((_e3457 * _e2746) * _e3411)));
    let _e4711 = (vec3<f32>(((mix(_e3745, vec3<f16>(mix(vec3<f32>(_e3745), vec3<f32>(_e4157), vec3(_e3768))), vec3(_e4684)) + vec3<f16>(_e4687)) + _e4375)) + (_e4708 * ((((1f - smoothstep(0f, (6f * _e4694), _e2897)) * smoothstep(0.99f, 0.82f, _e1207)) * (1f - max(_e1290, smoothstep(0.5f, 1f, _e1061)))) * 0.1f)));
    let _e4712 = f32(_e2536);
    phi_13554_ = vec3<f16>(_e4711);
    if (_e4712 > 0f) {
        let _e4717 = global.uLpS[3u];
        phi_13554_ = vec3<f16>((_e4711 + (_e4708 * (_e4717 * _e4712))));
    }
    let _e4723 = phi_13554_;
    let _e4725 = global.uJmpT;
    if (_e4725 > 0f) {
        let _e4727 = textureSample(uTrc, uTrc_s, _e1449);
        phi_12754_ = f16(_e4727.w);
    } else {
        let _e4732 = global.uSimTexel[0u];
        let _e4735 = global.uDomain[0u];
        param_213 = _e1235;
        param_214 = _e1284;
        param_215 = (_e4732 * _e4735);
        let _e4737 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
        phi_12754_ = f16(_e4737);
    }
    let _e4740 = phi_12754_;
    let _e4742 = (_e4740 * (_e1335 - _e1204));
    let _e4743 = st[3u];
    if _e3630 {
        phi_12793_ = smoothstep(_e1519, _e1504, _e3539);
    } else {
        phi_12793_ = (_e3539 * _e3782);
    }
    let _e4750 = phi_12793_;
    let _e4752 = max(clamp((f16(_e4743) * _e1504), _e1016, _e1335), max(_e4750, _e4742));
    let _e4755 = global.uChurnS;
    let _e4759 = (1f - smoothstep((0.0375f / _e4755), (0.125f / _e4755), _e4694));
    phi_12915_ = _e1519;
    if ((f32(_e4752) > 0.1f) && (_e4759 > 0f)) {
        let _e4764 = ((_e1244 * 4f) * _e4755);
        let _e4766 = global.uTime;
        param_216 = vec3<f32>(_e4764.x, _e4764.y, (_e4766 * 2.5f));
        let _e4771 = nz3_u0028_vf3_u003b((&param_216));
        phi_12915_ = mix(_e1519, f16(_e4771), f16(_e4759));
    }
    let _e4776 = phi_12915_;
    let _e4777 = smoothstep(_e2746, _e1335, _e4752);
    let _e4778 = f16(0.95f);
    let _e4783 = global.uSwellC;
    let _e4784 = (_e1599 - _e1519);
    let _e4789 = f32(((f16(1.08f) - (_e4778 * _e4777)) - ((f16(_e4783) * _e4784) * _e4777)));
    let _e4790 = f16(0.75f);
    let _e4796 = f16(0.78f);
    let _e4800 = global.uFoamE;
    let _e4801 = (0.14f * _e4800);
    param_217 = f32(max(_e1253, _e3548));
    param_218 = _e2735;
    let _e4807 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e4807;
    let _e4808 = sizeRough_u0028_f1_u003b((&param_219));
    let _e4810 = global.uFoamW;
    let _e4811 = f16(0.001f);
    let _e4816 = (_e4808 * min(1f, (_e4810 / f32(max(_e4169, _e4811)))));
    let _e4818 = clamp(max(_e4752, _e2938), _e1016, _e1335);
    let _e4821 = global.uChute[0u];
    let _e4822 = f16(4f);
    let _e4825 = (_e4821 * f32(smoothstep(_e4174, _e4822, _e2742)));
    let _e4826 = st[3u];
    param_220 = _e1254;
    param_221 = _e2735;
    let _e4831 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4831;
    let _e4832 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4835 = (((_e4825 * f32(smoothstep(_e4176, _e4790, f16(_e4826)))) * _e4832) * smoothstep(0.001f, 0.004f, _e2735));
    let _e4836 = max(_e4818, _e3539);
    let _e4840 = ((f32(_e4836) > 0.05f) && (_e4835 < 0.25f));
    phi_9111_ = _e4840;
    if _e4840 {
        let _e4843 = global.uWeb[3u];
        let _e4846 = global.uWeb5_[0u];
        phi_9111_ = (max(_e4843, _e4846) > 0f);
    }
    let _e4850 = phi_9111_;
    phi_13139_ = _e1016;
    phi_13121_ = _e1016;
    phi_13063_ = _e1016;
    phi_13053_ = _e1016;
    phi_13027_ = _e1016;
    if _e4850 {
        let _e4851 = smoothstep(0.08f, 0.25f, _e2735);
        let _e4854 = global.uFtF[0u];
        let _e4856 = st[3u];
        let _e4861 = ((_e4854 * _e4851) * f32(smoothstep(f16(0.1f), _e3459, f16(_e4856))));
        let _e4862 = aT[3u];
        if (_e4862 < 0f) {
            phi_12924_ = 0f;
        } else {
            let _e4867 = aT[1u];
            let _e4868 = aT[0u];
            phi_12924_ = (f32((_e1335 - f16(_e4851))) * smoothstep(0.7f, 1f, min(_e4867, _e4868)));
        }
        let _e4874 = phi_12924_;
        let _e4876 = global.uCov;
        let _e4877 = (_e4876 > 0f);
        phi_9156_ = _e4877;
        if _e4877 {
            let _e4878 = aT[3u];
            phi_9156_ = (_e4878 >= 0f);
        }
        let _e4881 = phi_9156_;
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
            phi_13022_ = f16((f32(((f16(0.56f) * _e4897) - f16(0.01f))) + (f32(_e4903) * ((_e4911 * f32(max(((_e4886 + ((f16(_e4914) * _e4174) * _e1599)) * (_e4790 + (_e1519 * _e1553))), max(f16(_e4861), ((_e1335 - _e4899) * _e4903))))) - f32((f16(0.55f) * _e4897))))));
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
            phi_13023_ = _e5002;
            if (_e5005 < 1f) {
                let _e5009 = global.uFoA[0u];
                let _e5012 = global.uFoA[1u];
                let _e5024 = smoothstep(f16(_e5009), f16(_e5012), (_e1447 + (((_e4968 * _e4784) + (_e3552 * (_e1553 - _e1519))) * min(_e1335, (_e4822 * (_e1335 - _e1447))))));
                let _e5031 = global.uFoA[3u];
                let _e5035 = st[3u];
                phi_13023_ = min(_e5002, mix((f16(_e5005) * (_e3782 + (_e2740 * _e1599))), f16(_e5031), max((_e5024 * _e5024), max(((_e1335 - f16(_e4851)) * smoothstep(_e3618, _e1504, f16(_e5035))), _e4997))));
            }
            let _e5045 = phi_13023_;
            phi_13022_ = _e5045;
        }
        let _e5047 = phi_13022_;
        let _e5048 = st;
        let _e5054 = global.uWebS[0u];
        let _e5055 = (_e5054 > 0f);
        phi_9351_ = _e5055;
        if _e5055 {
            let _e5059 = global.uWebC[0u];
            let _e5062 = global.uWebC[1u];
            phi_9351_ = (f32((_e5047 * _e1335)) > (0.00075f * min(_e5059, _e5062)));
        }
        let _e5068 = phi_9351_;
        phi_14257_ = vec2<f32>(vec4<f16>(_e5048).yz);
        if _e5068 {
            let _e5071 = global.uWebS[1u];
            let _e5073 = global.uSimTexel;
            d3_ = (_e5073 * _e5071);
            let _e5076 = d3_[0u];
            let _e5079 = textureSample(uState, uState_s, (_e1238 + vec2<f32>(_e5076, 0f)));
            a1_ = _e5079;
            let _e5080 = d3_[0u];
            let _e5083 = textureSample(uState, uState_s, (_e1238 - vec2<f32>(_e5080, 0f)));
            a2_ = _e5083;
            let _e5085 = d3_[1u];
            let _e5088 = textureSample(uState, uState_s, (_e1238 + vec2<f32>(0f, _e5085)));
            a3_ = _e5088;
            let _e5089 = d3_[1u];
            let _e5092 = textureSample(uState, uState_s, (_e1238 - vec2<f32>(0f, _e5089)));
            a4_1 = _e5092;
            let _e5094 = a1_[0u];
            let _e5096 = a2_[0u];
            let _e5098 = a3_[0u];
            let _e5100 = a4_1[0u];
            let _e5102 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5094, _e5096, _e5098, _e5100));
            w4_ = _e5102;
            let _e5103 = st;
            let _e5107 = _e5079.yz;
            let _e5109 = w4_[0u];
            let _e5113 = _e5083.yz;
            let _e5115 = w4_[1u];
            let _e5118 = _e5088.yz;
            let _e5120 = w4_[2u];
            let _e5123 = _e5092.yz;
            let _e5125 = w4_[3u];
            let _e5133 = w4_[0u];
            let _e5135 = w4_[1u];
            let _e5136 = (((_e5107 - _e5113) * _e5133) * _e5135);
            let _e5138 = w4_[2u];
            let _e5140 = w4_[3u];
            let _e5141 = (((_e5118 - _e5123) * _e5138) * _e5140);
            let _e5151 = global.uSimTexel[0u];
            let _e5155 = global.uDomain[0u];
            let _e5161 = global.uWeb[2u];
            phi_14257_ = ((((((vec2<f32>((vec4<f16>(_e5103).yz * _e4174)) + (_e5107 * _e5109)) + (_e5113 * _e5115)) + (_e5118 * _e5120)) + (_e5123 * _e5125)) / vec2((2f + dot(_e5102, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5054 / max((((length(vec4<f32>(_e5136.x, _e5136.y, _e5141.x, _e5141.y)) / (((2f * _e5071) * _e5151) * _e5155)) * 0.5f) * _e5161), 0.001f))));
        }
        let _e5168 = phi_14257_;
        phi_14251_ = _e5047;
        phi_13141_ = _e1016;
        phi_13123_ = _e1016;
        phi_13065_ = _e1016;
        phi_13055_ = _e1016;
        phi_13029_ = _e1016;
        phi_13024_ = 0i;
        loop {
            let _e5170 = phi_14251_;
            let _e5172 = phi_13141_;
            let _e5174 = phi_13123_;
            let _e5176 = phi_13065_;
            let _e5178 = phi_13055_;
            let _e5180 = phi_13029_;
            let _e5182 = phi_13024_;
            local_61 = _e5172;
            local_62 = _e5174;
            local_63 = _e5176;
            local_64 = _e5178;
            local_65 = _e5180;
            if (_e5182 < 2i) {
                if (_e5182 == 0i) {
                    let _e5187 = global.uWebC[0u];
                    phi_14249_ = _e5187;
                } else {
                    let _e5190 = global.uWebC[1u];
                    phi_14249_ = _e5190;
                }
                let _e5192 = phi_14249_;
                let _e5197 = smoothstep(0.5f, 1.5f, (f32((_e5170 * _e1335)) / (_e5192 * 0.0015f)));
                if (_e5197 <= 0f) {
                    phi_14757_ = _e5170;
                    phi_14513_ = _e5172;
                    phi_14505_ = _e5174;
                    phi_14467_ = _e5176;
                    phi_14463_ = _e5178;
                    phi_14437_ = _e5180;
                    continue;
                }
                let _e5200 = global.uTime;
                let _e5203 = global.uWeb[2u];
                let _e5205 = f32(_e5182);
                let _e5207 = ((_e5200 / _e5203) + (0.5f * _e5205));
                let _e5208 = fract(_e5207);
                let _e5211 = ((floor(_e5207) * 2f) + _e5205);
                let _e5215 = (1f - abs(((2f * _e5208) - 1f)));
                let _e5218 = global.uWeb[1u];
                let _e5219 = (_e5192 * _e5218);
                if _e1010 {
                    phi_14259_ = min(_e1335, (_e3548 / max(_e1253, _e4811)));
                } else {
                    phi_14259_ = _e1335;
                }
                let _e5224 = phi_14259_;
                param_223 = vec2<f32>(_e5211, (3.7f + _e5211));
                let _e5233 = hash22_u0028_vf2_u003b((&param_223));
                let _e5235 = ((_e1244 - ((_e5168 * f32(_e5224)) * ((_e5208 - 0.5f) * _e5203))) + (_e5233 * 9f));
                let _e5238 = global.uWeb3_[0u];
                let _e5241 = ((_e5235 * 0.55f) * _e5192);
                param_224 = vec3<f32>(_e5241.x, _e5241.y, ((_e5200 * 0.35f) + _e5211));
                let _e5247 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5254 = (_e5235 + (vec2<f32>((vec2<f16>(_e5247) - vec2(f16(0.375f)))) * (_e5238 / _e5192)));
                let _e5256 = rd_3[1u];
                let _e5259 = (_e4694 / max(abs(_e5256), 0.05f));
                let _e5260 = rd_3[1u];
                let _e5264 = (_e4694 / sqrt(max(abs(_e5260), 0.05f)));
                let _e5265 = (_e5264 * _e5219);
                let _e5267 = (1f - smoothstep(0.08f, 0.28f, _e5265));
                let _e5270 = (1f - smoothstep(0.08f, 0.28f, (_e5265 * 3.2f)));
                let _e5272 = smoothstep(0.35f, 1f, (_e5259 * _e5192));
                let _e5275 = max(_e5272, smoothstep(0.015f, 0.05f, (_e5264 * _e5192)));
                if (_e5272 < 1f) {
                    param_225 = (_e5254 * _e5192);
                    let _e5278 = lcT_u0028_vf2_u003b((&param_225));
                    phi_14260_ = mix(f16(_e5278), f16(0.284f), f16(_e5272));
                } else {
                    phi_14260_ = f16(0.284f);
                }
                let _e5285 = phi_14260_;
                let _e5286 = f16(0.62f);
                let _e5288 = (_e5267 > 0f);
                if _e5288 {
                    param_226 = (_e5254 * _e5219);
                    let _e5290 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14262_ = mix(_e3548, f16(_e5290), f16(_e5267));
                } else {
                    phi_14262_ = _e3548;
                }
                let _e5295 = phi_14262_;
                let _e5296 = f16(0.38f);
                let _e5298 = ((_e5285 * _e5286) + (_e5296 * _e5295));
                phi_14273_ = _e5298;
                if (_e5270 > 0f) {
                    param_227 = ((_e5254 * _e5219) * 3.2f);
                    let _e5302 = lcT_u0028_vf2_u003b((&param_227));
                    phi_14273_ = (_e5298 + (((f16(_e5302) - _e3548) * f16(0.16f)) * f16(_e5270)));
                }
                let _e5311 = phi_14273_;
                let _e5313 = (f32(_e5170) * _e5197);
                let _e5321 = mix(min(max((0.015f + ((0.5f * _e4694) * _e5192)), ((0.35f * _e5259) * _e5192)), 0.28f), 0.28f, _e5272);
                let _e5323 = global.uWebB;
                let _e5327 = f16(_e5313);
                phi_14271_ = _e5327;
                if ((_e5323 > 0f) && (_e5313 < 0.6f)) {
                    let _e5330 = global.uFoamT[3u];
                    let _e5344 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5235, _e5254, vec2<f32>(vec2(f16(_e5330)))) * _e5192) * _e5323) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5192 * _e5323) * 32f) * _e5264)), 0f));
                    cb = _e5344;
                    if (_e5330 > 0f) {
                        let _e5349 = cb[0u];
                        phi_14269_ = smoothstep(0.1f, 0.4f, (1.5f * _e5349));
                    } else {
                        let _e5353 = cb[2u];
                        phi_14269_ = smoothstep(0.3f, 0.5f, _e5353);
                    }
                    let _e5356 = phi_14269_;
                    phi_14271_ = f16((_e5313 * (1f - (f32((_e1335 - smoothstep(_e3548, _e2740, _e5327))) * _e5356))));
                }
                let _e5363 = phi_14271_;
                let _e5365 = (_e5363 - _e5311);
                let _e5379 = (_e5363 - f16(mix(f32(_e5311), 0.38f, (max((1f - (7f / _e5192)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5363))))));
                let _e5387 = f16(0.28f);
                let _e5390 = clamp(((_e5363 - f16(0.27f)) + _e5387), _e1016, f16(0.56f));
                let _e5393 = global.uMw[1u];
                let _e5412 = global.uGrn[0u];
                phi_14465_ = _e5178;
                phi_14296_ = f16(smoothstep(-(_e5321), _e5321, f32(_e5365)));
                if (_e5412 > 0f) {
                    let _e5418 = global.uGrn[2u];
                    let _e5430 = clamp((0.5f + (f32((_e1519 * _e5365)) / max(f32(mix(min(f16(_e5418), (_e5363 + f16(0.01f))), _e5387, f16(_e5272))), _e5321))), 0f, 1f);
                    if ((_e5430 > 0f) && (_e5275 < 1f)) {
                        let _e5437 = global.uGrn[1u];
                        let _e5439 = log2(min((0.14f / _e5264), _e5437));
                        let _e5441 = exp2(floor(_e5439));
                        let _e5445 = log2(((32f * _e5441) * _e5264));
                        let _e5447 = normalize(_e3595.xz);
                        sd_1 = _e5447;
                        let _e5450 = sd_1[1u];
                        let _e5453 = sd_1[0u];
                        let _e5457 = (vec2<f32>(dot(_e5235, _e5447), dot(_e5235, vec2<f32>(-(_e5450), _e5453))) * _e5441);
                        let _e5460 = textureSampleLevel(uLc, uLc_s, (_e5457 * vec2<f32>(0.03125f, 0.03125f)), max(_e5445, 0f));
                        ta = _e5460;
                        let _e5465 = textureSampleLevel(uLc, uLc_s, ((_e5457 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5445 + 1f), 0f));
                        tb = _e5465;
                        let _e5466 = f16(_e5430);
                        let _e5473 = ta[2u];
                        let _e5475 = tb[2u];
                        let _e5484 = ta[1u];
                        let _e5486 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5466 * _e3589)) - vec2<f16>(f16(_e5473), f16(_e5475)))) * mix((vec2(_e1335) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5484), f16(_e5486)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1504, _e5466)))));
                        let _e5500 = on[0u];
                        let _e5502 = on[1u];
                        let _e5505 = f16(fract(_e5439));
                        let _e5507 = f16(_e5275);
                        let _e5513 = ta[3u];
                        let _e5515 = tb[3u];
                        phi_14466_ = f16((f32(_e5178) + (((_e5215 * f32((_e1335 - _e5507))) * f32((mix(f16(_e5513), f16(_e5515), _e5505) - _e1519))) * 2f)));
                        phi_14297_ = mix(mix(f16(_e5500), f16(_e5502), _e5505), _e5466, _e5507);
                    } else {
                        phi_14466_ = _e5178;
                        phi_14297_ = f16(_e5430);
                    }
                    let _e5528 = phi_14466_;
                    let _e5530 = phi_14297_;
                    phi_14465_ = _e5528;
                    phi_14296_ = _e5530;
                }
                let _e5532 = phi_14465_;
                let _e5534 = phi_14296_;
                let _e5546 = (_e5254 + ((normalize(_e3595.xz) * 0.105f) / vec2(_e5192)));
                param_228 = (_e5546 * _e5192);
                let _e5548 = lcT_u0028_vf2_u003b((&param_228));
                if _e5288 {
                    param_229 = (_e5546 * _e5219);
                    let _e5552 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14311_ = mix(_e3548, f16(_e5552), f16(_e5267));
                } else {
                    phi_14311_ = _e3548;
                }
                let _e5557 = phi_14311_;
                phi_14757_ = _e5363;
                phi_14513_ = f16((f32(_e5172) + (_e5215 * f32((((f16(_e5548) * _e5286) + (_e5296 * _e5557)) - _e5298)))));
                phi_14505_ = f16((f32(_e5174) + (_e5215 * f32(smoothstep(_e1016, _e2740, _e5379)))));
                phi_14467_ = f16((f32(_e5176) + ((_e5215 * f32(_e5534)) * smoothstep(0f, 0.3f, _e5197))));
                phi_14463_ = _e5532;
                phi_14437_ = f16((f32(_e5180) + (_e5215 * mix(max((f32(_e5379) + (_e5393 * _e5197)), 0f), f32((((_e5390 * _e5390) / f16(1.12f)) + max((_e5363 - f16(0.55f)), _e1016))), _e5272))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5570 = phi_14757_;
                let _e5572 = phi_14513_;
                let _e5574 = phi_14505_;
                let _e5576 = phi_14467_;
                let _e5578 = phi_14463_;
                let _e5580 = phi_14437_;
                phi_14251_ = _e5570;
                phi_13141_ = _e5572;
                phi_13123_ = _e5574;
                phi_13065_ = _e5576;
                phi_13055_ = _e5578;
                phi_13029_ = _e5580;
                phi_13024_ = (_e5182 + 1i);
            }
        }
        let _e7139 = local_61;
        phi_13139_ = _e7139;
        let _e7142 = local_62;
        phi_13121_ = _e7142;
        let _e7145 = local_63;
        phi_13063_ = _e7145;
        let _e7148 = local_64;
        phi_13053_ = _e7148;
        let _e7151 = local_65;
        phi_13027_ = _e7151;
    }
    let _e5583 = phi_13139_;
    let _e5585 = phi_13121_;
    let _e5587 = phi_13063_;
    let _e5589 = phi_13053_;
    let _e5591 = phi_13027_;
    let _e5594 = global.uMw[0u];
    let _e5597 = global.uMw[3u];
    if (_e5597 < 0f) {
        let _e5601 = global.uMwL[0u];
        let _e5604 = global.uMwL[1u];
        phi_13025_ = smoothstep(f16(_e5601), f16(_e5604), _e4836);
    } else {
        let _e5608 = f16(_e5597);
        phi_13025_ = (smoothstep(_e5608, (_e5608 + _e3459), max(_e3539, (_e1504 * _e4742))) * smoothstep(f16(0.08f), _e3459, _e4169));
    }
    let _e5617 = phi_13025_;
    let _e5618 = f16(0.12f);
    let _e5619 = f16(0.45f);
    let _e5622 = f16(_e5594);
    let _e5624 = st[3u];
    let _e5632 = (f32((_e5622 * max(_e5617, smoothstep(_e5618, _e5619, _e4169)))) * (1f - smoothstep(0f, 0.25f, (_e4825 * f32(smoothstep(_e4176, _e4790, f16(_e5624)))))));
    let _e5635 = global.uMw[2u];
    let _e5641 = global.uFtF[1u];
    let _e5642 = smoothstep(0.08f, 0.25f, _e2735);
    let _e5645 = f32(smoothstep(_e2740, _e1504, _e1447));
    let _e5650 = vN_1[1u];
    let _e5652 = (length(_e1285.xz) / max(_e5650, 0.05f));
    let _e5663 = global.uMwT[3u];
    let _e5671 = (1f - exp((((f32((-(f16(_e5635)) * _e5591)) * (1f + (((_e5641 * _e5642) * _e5645) * smoothstep(0.2f, 0.55f, _e5652)))) * f32(smoothstep(_e4176, _e3459, _e4836))) * f32(max((_e1335 + (f16(_e5663) * _e5589)), _e2746)))));
    let _e5672 = smoothstep(_e4179, _e4796, _e5587);
    let _e5675 = global.uFoamT[0u];
    let _e5682 = global.uFoamT[1u];
    let _e5687 = global.uMw[1u];
    phi_13072_ = _e5672;
    if (_e5632 > 0f) {
        phi_13072_ = mix(_e5672, f16(_e5671), f16(_e5632));
    }
    let _e5703 = phi_13072_;
    let _e5705 = (_e1335 - ((((f16(_e5675) * f16(_e4816)) * _e5672) * (_e1335 - exp((-(f16(_e5682)) * max((_e5591 - f16(_e5687)), _e1016))))) * (_e1335 - smoothstep(_e1335, _e4174, _e4169))));
    let _e5707 = (_e1335 - ((_e1335 - _e5703) * _e5705));
    let _e5710 = f16(_e5671);
    let _e5711 = f16(_e5632);
    phi_13527_ = _e1335;
    phi_13453_ = _e5710;
    phi_13442_ = _e5711;
    phi_13423_ = _e5583;
    phi_13412_ = _e5585;
    phi_13152_ = _e1016;
    phi_13150_ = _e5707;
    if (_e4835 > 0.02f) {
        let _e5713 = rd_3[1u];
        let _e5717 = (_e4694 / sqrt(max(abs(_e5713), 0.05f)));
        let _e5720 = global.uChute[1u];
        phi_13083_ = 0f;
        phi_13082_ = 0f;
        phi_13081_ = _e1016;
        phi_13080_ = _e1016;
        phi_13079_ = _e1016;
        phi_13076_ = _e1016;
        phi_13075_ = _e1016;
        phi_13074_ = _e1016;
        phi_13073_ = 0i;
        loop {
            let _e5726 = phi_13083_;
            let _e5728 = phi_13082_;
            let _e5730 = phi_13081_;
            let _e5732 = phi_13080_;
            let _e5734 = phi_13079_;
            let _e5736 = phi_13076_;
            let _e5738 = phi_13075_;
            let _e5740 = phi_13074_;
            let _e5742 = phi_13073_;
            local_38 = _e5738;
            local_39 = _e5740;
            local_40 = _e5736;
            local_41 = _e5734;
            local_42 = _e5732;
            local_43 = _e5730;
            local_44 = _e5728;
            local_45 = _e5726;
            if (_e5742 < 2i) {
                let _e5745 = global.uTime;
                let _e5747 = f32(_e5742);
                let _e5749 = ((_e5745 * 2.5f) + (0.5f * _e5747));
                let _e5750 = fract(_e5749);
                let _e5753 = ((floor(_e5749) * 2f) + _e5747);
                let _e5757 = (1f - abs(((2f * _e5750) - 1f)));
                param_230 = vec2<f32>(_e5753, (5.3f + _e5753));
                let _e5760 = hash22_u0028_vf2_u003b((&param_230));
                let _e5761 = (_e5760 * 9f);
                let _e5762 = st;
                let _e5764 = vec4<f16>(_e5762).yz;
                let _e5766 = ((_e5750 - 0.5f) * 0.4f);
                let _e5771 = (((_e1235 - (vec2<f32>(_e5764) * _e5766)) + _e5761) * _e5720);
                let _e5776 = ((_e1235 - (vec2<f32>((_e5764 * _e3546)) * _e5766)) + _e5761);
                let _e5779 = global.uChV[0u];
                let _e5780 = (_e5779 <= 0f);
                phi_10292_ = _e5780;
                if _e5780 {
                    let _e5782 = global.uChD;
                    phi_10292_ = (_e5782 > 0f);
                }
                let _e5785 = phi_10292_;
                phi_14490_ = _e5726;
                phi_14486_ = _e5728;
                phi_14482_ = _e5730;
                phi_14478_ = _e5732;
                phi_14474_ = _e5734;
                if _e5785 {
                    let _e5788 = global.uChD;
                    let _e5793 = exp2(floor((log2(clamp((0.22f / _e5717), 8f, _e5788)) + 0.5f)));
                    let _e5794 = st;
                    param_231 = ((((_e1235 - (vec2<f32>(vec4<f16>(_e5794).yz) * _e5766)) + _e5761) * 1f) * _e5793);
                    param_232 = floor((log2(_e5793) + 0.5f));
                    let _e5806 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e5811 = textureSampleLevel(uLc, uLc_s, _e5806, max(log2(((32f * _e5793) * _e5717)), 0f));
                    tc = _e5811;
                    if (_e5742 == 0i) {
                        let _e5814 = tc[2u];
                        let _e5816 = tc[1u];
                        phi_14492_ = _e5757;
                        phi_14488_ = _e5728;
                        phi_14484_ = f16(_e5816);
                        phi_14480_ = _e5732;
                        phi_14476_ = f16(_e5814);
                    } else {
                        let _e5820 = tc[2u];
                        let _e5822 = tc[1u];
                        phi_14492_ = _e5726;
                        phi_14488_ = _e5822;
                        phi_14484_ = _e5730;
                        phi_14480_ = f16(_e5820);
                        phi_14476_ = _e5734;
                    }
                    let _e5825 = phi_14492_;
                    let _e5827 = phi_14488_;
                    let _e5829 = phi_14484_;
                    let _e5831 = phi_14480_;
                    let _e5833 = phi_14476_;
                    phi_14490_ = _e5825;
                    phi_14486_ = _e5827;
                    phi_14482_ = _e5829;
                    phi_14478_ = _e5831;
                    phi_14474_ = _e5833;
                }
                let _e5835 = phi_14490_;
                let _e5837 = phi_14486_;
                let _e5839 = phi_14482_;
                let _e5841 = phi_14478_;
                let _e5843 = phi_14474_;
                local_66 = _e5835;
                local_67 = _e5837;
                local_68 = _e5839;
                local_69 = _e5841;
                local_70 = _e5843;
                phi_14245_ = _e5740;
                phi_14233_ = -2i;
                loop {
                    let _e5845 = phi_14245_;
                    let _e5847 = phi_14233_;
                    local_71 = _e5845;
                    if (_e5847 < 3i) {
                        let _e5853 = (_e5771 + ((_e1284 * f32(_e5847)) * 1.3f));
                        param_233 = vec3<f32>(_e5853.x, _e5853.y, (_e5745 * 0.8f));
                        let _e5858 = nz3_u0028_vf3_u003b((&param_233));
                        local_35 = (f32(_e5845) + ((_e5757 * 0.2f) * _e5858));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5864 = local_35;
                        phi_14245_ = f16(_e5864);
                        phi_14233_ = (_e5847 + 1i);
                    }
                }
                let _e5870 = ((_e5771 * 3f) + vec2<f32>((_e1283 * f16(0.4f))));
                param_234 = vec3<f32>(_e5870.x, _e5870.y, (_e5745 * 2f));
                let _e5875 = nz3_u0028_vf3_u003b((&param_234));
                let _e5883 = global.uChute[3u];
                let _e5886 = dir_2[1u];
                let _e5890 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e5776, _e1284) * _e5883), ((dot(_e5776, vec2<f32>(vec2<f16>(-(f16(_e5886)), f16(_e5890)))) * _e5883) * 0.35f), _e5753);
                let _e5898 = nz3_u0028_vf3_u003b((&param_235));
                local_36 = (f32(_e5736) + (_e5757 * _e5898));
                local_37 = (f32(_e5738) + (_e5757 * mix(0.5f, _e5875, (1f - smoothstep(0.1f, 0.35f, ((_e5717 * _e5720) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5904 = local_36;
                let _e5907 = local_37;
                let _e7156 = local_66;
                phi_13083_ = _e7156;
                let _e7159 = local_67;
                phi_13082_ = _e7159;
                let _e7162 = local_68;
                phi_13081_ = _e7162;
                let _e7165 = local_69;
                phi_13080_ = _e7165;
                let _e7168 = local_70;
                phi_13079_ = _e7168;
                phi_13076_ = f16(_e5904);
                phi_13075_ = f16(_e5907);
                let _e7173 = local_71;
                phi_13074_ = _e7173;
                phi_13073_ = (_e5742 + 1i);
            }
        }
        let _e5911 = local_38;
        let _e5916 = local_39;
        let _e5919 = local_40;
        let _e5922 = ((_e5916 + (f16(select(0.18f, 0.42f, _e1010)) * (_e5911 - _e1519))) + (_e4179 * (_e5919 - _e1519)));
        let _e5925 = global.uChB[0u];
        let _e5928 = global.uChB[1u];
        let _e5932 = st[3u];
        let _e5934 = f16(0.8f);
        let _e5941 = global.uChB[2u];
        let _e5948 = smoothstep(_e5925, f32((f16(_e5925) + f16(_e5928))), (f32((_e5922 + (_e5619 * (min(f16(_e5932), _e5934) - _e5934)))) + (_e5941 * (smoothstep(0.006f, 0.05f, _e2735) - 0.6f))));
        let _e5951 = global.uChV[0u];
        if (_e5951 > 0f) {
            let _e5954 = global.uChF;
            let _e5955 = (_e5954 > 0f);
            if _e5955 {
                param_236 = _e1235;
                let _e5956 = st;
                param_237 = vec2<f32>(vec4<f16>(_e5956).yz);
                param_238 = _e1284;
                param_239 = _e4694;
                let _e5960 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_236), (&param_237), (&param_238), (&param_239));
                cv2_ = _e5960;
            } else {
                param_240 = _e881;
                param_241 = _e4694;
                let _e5961 = chVeil_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                cv2_ = _e5961;
            }
            let _e5969 = global.uChV[2u];
            let _e5971 = cv2_[0u];
            let _e5972 = f16(_e5969);
            let _e5980 = (_e1335 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5951) + _e3548), f16(_e5948)) + (_e5972 * f16(_e5971))), _e1016, _e4174))));
            let _e5982 = cv2_[1u];
            let _e5986 = max((_e1335 + (_e5972 * f16(_e5982))), _e1016);
            let _e5989 = global.uChV[1u];
            let _e5990 = f16(_e5989);
            let _e5999 = mix(_e1335, pow((_e5986 * mix(_e1519, _e1335, smoothstep(_e5990, (_e5990 + _e4790), (_e5980 * _e5986)))), _e3589), smoothstep(_e1016, _e3548, f16(_e4835)));
            let _e6000 = pow(_e5980, _e3589);
            let _e6003 = global.uChN[0u];
            phi_13530_ = _e5999;
            phi_13096_ = _e6000;
            if (_e6003 > 0f) {
                let _e6005 = gChN;
                let _e6009 = (f16(_e6005) * smoothstep(f16(0.1f), _e3782, _e5980));
                if _e5955 {
                    let _e6012 = global.uChN[1u];
                    let _e6013 = st[3u];
                    phi_13085_ = mix(f16(_e6012), _e1335, smoothstep(_e3459, _e4790, f16(_e6013)));
                } else {
                    let _e6020 = global.uChN[1u];
                    phi_13085_ = f16(_e6020);
                }
                let _e6023 = phi_13085_;
                let _e6030 = (_e1335 - ((_e1335 - (_e6000 * mix(_e1335, _e6023, f16(_e6003)))) * (_e1335 - _e6009)));
                let _e6031 = gChF;
                phi_13530_ = mix(_e5999, f16(_e6031), (_e6009 / max(_e6030, _e4811)));
                phi_13096_ = _e6030;
            }
            let _e6037 = phi_13530_;
            let _e6039 = phi_13096_;
            phi_13529_ = _e6037;
            phi_13095_ = _e6039;
        } else {
            let _e6041 = global.uChD;
            let _e6043 = f16(_e5948);
            phi_13097_ = _e6043;
            if (_e6041 > 0f) {
                let _e6049 = local_41;
                let _e6051 = local_42;
                let _e6058 = local_43;
                let _e6061 = local_44;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6043) - _e4176)) - vec2<f16>(_e6049, _e6051)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6058), _e6061))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5934, _e1335, _e6043)))));
                let _e6072 = on_1[1u];
                let _e6074 = on_1[0u];
                let _e6076 = local_45;
                phi_13097_ = f16(mix(_e6072, _e6074, _e6076));
            }
            let _e6080 = phi_13097_;
            phi_13529_ = _e1335;
            phi_13095_ = _e6080;
        }
        let _e6082 = phi_13529_;
        let _e6084 = phi_13095_;
        let _e6085 = f16(_e4835);
        let _e6086 = smoothstep(_e1016, _e3548, _e6085);
        let _e6089 = global.uChF;
        phi_13153_ = _e1016;
        if (_e6089 > 0f) {
            let _e6091 = st[3u];
            phi_13153_ = (_e6086 * smoothstep(_e3459, _e4790, f16(_e6091)));
        }
        let _e6096 = phi_13153_;
        let _e6099 = global.uChute[2u];
        phi_13527_ = _e6082;
        phi_13453_ = mix(_e5710, _e6084, _e6086);
        phi_13442_ = max(_e5711, (_e5622 * _e6086));
        phi_13423_ = (_e5583 * (_e1335 - _e6086));
        phi_13412_ = mix(_e5585, (f16(0.1f) + (_e1504 * smoothstep(f16(0.46f), f16(0.66f), _e5922))), _e6086);
        phi_13152_ = _e6096;
        phi_13150_ = f16(mix(f32(_e5707), ((_e6099 * f32(_e6084)) * f32(mix(_e2740, _e1335, _e6085))), f32(_e6086)));
    }
    let _e6120 = phi_13527_;
    let _e6122 = phi_13453_;
    let _e6124 = phi_13442_;
    let _e6126 = phi_13423_;
    let _e6128 = phi_13412_;
    let _e6130 = phi_13152_;
    let _e6132 = phi_13150_;
    let _e6133 = (_e6132 * _e3510);
    phi_13339_ = _e6133;
    if (f32(_e6133) > 0f) {
        let _e6141 = (vec2<f32>(((_e1283 * f16(0.14f)) / vec2(_e1335))) / _e1237);
        let _e6142 = textureSample(uSimB, uSimB_s, _e1238);
        let _e6145 = textureSample(uSimB, uSimB_s, (_e1238 + _e6141));
        let _e6147 = (_e6141 * 2f);
        let _e6149 = textureSample(uSimB, uSimB_s, (_e1238 + _e6147));
        let _e6154 = textureSample(uSimB, uSimB_s, (_e1238 - _e6147));
        let _e6162 = (smoothstep(0.05f, 0.15f, ((_e6142.x - min(_e6145.x, _e6149.x)) - max((_e6154.x - _e6142.x), 0f))) * f32(smoothstep(_e4176, _e3552, _e4169)));
        let _e6164 = global.uLipAir;
        phi_13160_ = f16(_e6162);
        if ((_e6164 > 0f) && (_e6162 > 0f)) {
            let _e6175 = textureSampleLevel(uSimB, uSimB_s, (_e1238 + (_e6141 * 0.4f)), 0f);
            phi_13160_ = f16((_e6162 * (1f - (f32((f16(_e6164) * smoothstep(_e5618, f16(0.4f), _e3539))) * (1f - smoothstep(0.01f, 0.05f, (_e6142.x - _e6175.x)))))));
        }
        let _e6186 = phi_13160_;
        phi_13339_ = (_e6133 * (_e1335 - (f16(0.92f) * (_e6186 * (_e1335 - _e6130)))));
    }
    let _e6194 = phi_13339_;
    let _e6196 = global.uShFm;
    let _e6197 = f16(0.1f);
    if true {
        phi_13340_ = _e6194;
    } else {
        let _e6203 = global.uRaftA;
        if (_e6203 > 0f) {
            let _e6206 = global.uRaftT;
            let _e6208 = global.uRaftE;
            let _e6209 = f16(_e6206);
            let _e6210 = f16(_e6208);
            phi_13338_ = ((f16(_e6203) * smoothstep((_e6209 - _e6210), (_e6209 + _e6210), ((f16(_e1488) + (_e3459 * (_e1597 - _e1519))) + (_e3552 * (_e1553 - _e1519))))) * smoothstep(_e3552, _e2740, _e2938));
        } else {
            let _e6226 = global.uFoamC;
            let _e6239 = global.uFoamCap;
            phi_13338_ = min(((f16(_e6226) * _e2938) * smoothstep(_e3618, _e1335, ((f16(_e1488) + (_e3618 * (_e1553 - _e1519))) + (_e1519 * (_e1597 - _e1519))))), f16(_e6239));
        }
        let _e6243 = phi_13338_;
        phi_13340_ = max(f16(smoothstep((_e4789 - _e4801), (_e4789 + _e4801), f32(smoothstep(_e4179, _e4796, (((_e4790 * _e1553) + (_e3548 * _e4776)) + f16(0.0625f)))))), _e6243);
    }
    let _e6247 = phi_13340_;
    let _e6251 = global.uFlmW[0u];
    let _e6252 = (_e6251 > 0f);
    phi_10869_ = _e6252;
    if _e6252 {
        phi_10869_ = (_e1009 < 0.5f);
    }
    let _e6255 = phi_10869_;
    phi_13355_ = _e6247;
    if _e6255 {
        let _e6260 = global.uFlmW[1u];
        phi_13355_ = f16((f32(_e6247) * (1f - ((_e6251 * smoothstep(0.5f, 1.1f, _e5652)) * (1f - smoothstep(_e6260, f32((_e4174 * f16(_e6260))), _e2735))))));
    }
    let _e6271 = phi_13355_;
    let _e6274 = global.uFlmW[2u];
    let _e6275 = (_e6274 > 0f);
    phi_10904_ = _e6275;
    if _e6275 {
        phi_10904_ = (_e1009 < 0.5f);
    }
    let _e6278 = phi_10904_;
    phi_13377_ = _e6271;
    if _e6278 {
        let _e6279 = gn3_[1u];
        phi_13377_ = f16((f32(_e6271) * (1f - (_e6274 * smoothstep(0.55f, 1f, (_e1056 / max(abs(_e6279), 0.000000001f)))))));
    }
    let _e6290 = phi_13377_;
    let _e6292 = global.uFleck;
    let _e6293 = f16(_e1488);
    let _e6301 = n_3;
    nf = _e6301;
    let _e6304 = global.uFtF[2u];
    if (_e6304 > 0f) {
        let _e6306 = n_3;
        nf = normalize(mix(_e6306, vec3<f32>(0f, 1f, 0f), vec3(((_e6304 * _e5642) * _e5645))));
    }
    let _e6313 = (max(_e4777, _e6290) * _e3554);
    if (f32(_e6313) > 0.02f) {
        let _e6316 = (1.1363636f / _e4755);
        let _e6320 = (((_e1244 + vec2<f32>(_e6316, 0f)) * _e4755) * 0.22f);
        let _e6322 = global.uTime;
        let _e6323 = (_e6322 * 0.7f);
        param_242 = vec3<f32>(_e6320.x, _e6320.y, _e6323);
        param_243 = 2i;
        let _e6327 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e6335 = (((_e1244 + vec2<f32>(0f, _e6316)) * _e4755) * 0.22f);
        param_244 = vec3<f32>(_e6335.x, _e6335.y, _e6323);
        param_245 = 2i;
        let _e6339 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e6344 = nf;
        let _e6345 = f32(_e1599);
        let _e6350 = global.uSwellH;
        nf = normalize((_e6344 - (vec3<f32>((f32(clamp((f16(_e6327) / _e4790), _e1016, _e1335)) - _e6345), 0f, (f32(clamp((f16(_e6339) / _e4790), _e1016, _e1335)) - _e6345)) * (f32((f16(_e6350) * _e6313)) / _e6316))));
    }
    let _e6358 = f16(0.55f);
    let _e6364 = nf;
    let _e6368 = nf[1u];
    let _e6375 = global.uWeb2_[2u];
    let _e6378 = global.uWeb2_[3u];
    let _e6385 = global.uWeb4_[0u];
    let _e6392 = global.uMoss[1u];
    let _e6396 = global.uWhS;
    let _e6410 = global.uWhA;
    let _e6421 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6392 * f32(mix(f16(_e6375), f16(_e6378), _e6128)))) * vec3<f32>(((((vec3<f16>(_e6396) * _e3457) * mix(_e2977, _e1335, (f16(_e6196) * smoothstep(_e6197, _e3782, _e2939)))) * (((((f16(max(dot(_e6364, _e3595), 0f)) * mix(_e3459, _e1335, mix(_e1335, smoothstep(_e6197, _e6358, _e1599), _e6313))) * clamp((_e1335 + (f16(_e6385) * _e6126)), _e3552, _e3546)) * f16(0.85f)) + _e6197) + (_e4179 * _e3620))) + (((vec3<f16>(_e6410) * _e3455) * (_e4790 + (_e5619 * f16(_e6368)))) * mix(_e1335, (_e6358 + (_e5619 * _e1599)), _e6313))))));
    phi_13477_ = _e6421;
    if (f32(_e6124) > 0f) {
        let _e6423 = global.uMwT;
        let _e6428 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13477_ = (_e6421 * mix(_e6428, mix(vec4<f16>(_e6423).xyz, _e6428, vec3(smoothstep(_e3618, _e4778, _e6122))), vec3((_e6124 * _e5705))));
    }
    let _e6435 = phi_13477_;
    let _e6438 = global.uGrn[3u];
    let _e6449 = f16(0.65f);
    let _e6454 = global.uChurnH;
    let _e6455 = f16(_e6454);
    let _e6470 = ((((_e6435 * clamp((_e1335 + ((f16(_e6438) * _e5589) * (_e1335 - (_e1519 * _e6124)))), _e3618, f16(1.7f))) * mix(_e1335, (_e6449 + (_e3782 * _e1553)), (max(f16(_e1501), _e4777) * _e6455))) * mix(_e1335, (f16(0.72f) + (f16(0.56f) * _e4776)), (_e4777 * _e6455))) + ((((_e3457 * _e3411) * _e5618) * smoothstep(_e4796, _e1504, _e4776)) * _e4777));
    phi_13535_ = _e6470;
    if _e1010 {
        phi_13535_ = (_e6470 * mix(_e1335, ((_e1519 + (_e6449 * _e4776)) * (_e4790 + (_e1519 * _e1553))), f16(0.8f)));
    }
    let _e6480 = phi_13535_;
    let _e6481 = (_e6480 * _e6120);
    let _e6483 = (_e1335 - _e6290);
    let _e6485 = max(_e6290, ((((f16(_e6292) * smoothstep(_e5619, _e3564, _e6293)) * smoothstep(f16(0.03f), _e3548, _e1253)) * _e3510) * _e6483));
    let _e6489 = global.uGlitF;
    let _e6499 = ((_e3743 * (_e1335 - _e4684)) * (_e1335 - _e6485));
    let _e6502 = global.uDbgW;
    phi_13681_ = ((mix(_e4723, _e6481, vec3(_e6485)) + ((_e4375 * f16(_e6489)) * _e6290)) + (_e4683 * (_e1335 - (_e2740 * _e6290))));
    if (_e6502 > 0.5f) {
        phi_13681_ = ((vec3<f16>(_e6293, _e2938, _e4742) * _e2740) + (vec3<f16>(_e1016, _e1016, (_e2742 / f16(8f))) * f16(0.4f)));
    }
    let _e6513 = phi_13681_;
    param_246 = vec3<f32>(_e6513);
    param_247 = _e1233;
    param_248 = _e1231;
    let _e6515 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
    o = vec4<f32>(_e6515.x, _e6515.y, _e6515.z, (_e1231 + (_e2897 * f32(smoothstep(_e4170, _e3552, _e1206)))));
    let _e6526 = (smoothstep(0.98f, 0.8f, _e1207) * f32(_e6483));
    phi_14046_ = _e6499;
    if (_e6526 > 0f) {
        let _e6528 = textureLoad(uG, _e2893, 0i);
        let _e6529 = o;
        let _e6531 = _e6528.xyz;
        let _e6532 = vec3(_e6526);
        let _e6533 = mix(_e6529.xyz, _e6531, _e6532);
        o[0u] = _e6533.x;
        o[1u] = _e6533.y;
        o[2u] = _e6533.z;
        let _e6543 = off;
        off = vec2<f32>((vec2<f16>(_e6543) * (_e1335 - f16(_e6526))));
        phi_14046_ = vec3<f16>(mix(vec3<f32>(_e6499), _e6531, _e6532));
    }
    let _e6549 = phi_14046_;
    let _e6550 = f32(_e1007);
    let _e6551 = (_e6550 >= 0f);
    if _e6551 {
        phi_13848_ = _e6550;
    } else {
        let _e6552 = vK_1;
        phi_13848_ = smoothstep(0.1f, 0.6f, _e6552);
    }
    let _e6555 = phi_13848_;
    phi_14227_ = _e6549;
    phi_14220_ = f16(_e6555);
    if _e1010 {
        let _e6557 = vK_1;
        let _e6561 = (smoothstep(0.02f, 0.35f, _e6557) * f32((_e1335 - _e1052)));
        let _e6562 = (_e6561 > 0f);
        phi_11364_ = _e6562;
        if _e6562 {
            let _e6565 = global.uFlmG[2u];
            phi_11364_ = (_e6565 > 0f);
        }
        let _e6568 = phi_11364_;
        phi_13987_ = f16(_e6561);
        if _e6568 {
            let _e6572 = global.uSimTexel[0u];
            let _e6576 = global.uDomain[0u];
            let _e6578 = (_e1067 * ((0.75f * _e6572) * _e6576));
            let _e6581 = textureSample(uSimB, uSimB_s, ((_e1235 - _e6578) / _e1237));
            let _e6585 = textureSample(uSimB, uSimB_s, ((_e1235 + _e6578) / _e1237));
            let _e6593 = global.uFlmG[2u];
            phi_13987_ = f16((_e6561 * (1f - (_e6593 * smoothstep(0.35f, 0.7f, (((_e6581.x - _e6585.x) / ((1.5f * _e6572) * _e6576)) / max(_e1061, 0.1f)))))));
        }
        let _e6602 = phi_13987_;
        let _e6603 = P_7[1u];
        let _e6605 = global.uTime;
        let _e6611 = (_e6603 + ((_e6605 - (floor((_e6605 / 600f)) * 600f)) * 1.6f));
        phi_14030_ = _e1016;
        phi_14020_ = _e6481;
        if (f32(_e6602) > 0f) {
            let _e6617 = (_e1235 * 1f);
            let _e6618 = (_e6617 * 38f);
            param_249 = vec3<f32>(_e6618.x, _e6618.y, (_e6611 * 4f));
            let _e6623 = nz3_u0028_vf3_u003b((&param_249));
            let _e6627 = (_e6617 * 90f);
            param_250 = vec3<f32>(_e6627.x, _e6627.y, (_e6611 * 11f));
            let _e6632 = nz3_u0028_vf3_u003b((&param_250));
            let _e6641 = global.uChB[0u];
            let _e6642 = f16(_e6641);
            let _e6648 = (_e5618 + (f16(0.88f) * smoothstep((_e6642 - _e6197), (_e6642 + _e4172), ((f16(0.58f) * f16(_e6623)) + (f16(0.42f) * mix(_e1519, f16(_e6632), f16((1f - smoothstep(0.1f, 0.35f, (_e4694 * 90f))))))))));
            let _e6651 = global.uChV[0u];
            if (_e6651 > 0f) {
                param_251 = _e881;
                param_252 = _e4694;
                let _e6653 = chVeil_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                cv2_1 = _e6653;
                let _e6656 = global.uChV[2u];
                let _e6658 = cv2_1[0u];
                let _e6659 = f16(_e6656);
                let _e6672 = (_e1335 - exp((f16(-1.7f) * clamp(((f16(_e6651) + (_e6659 * f16(_e6658))) * mix(_e3548, f16(1.15f), smoothstep(_e6197, _e1335, _e6648))), _e1016, _e4174))));
                let _e6674 = cv2_1[1u];
                let _e6678 = max((_e1335 + (_e6659 * f16(_e6674))), _e1016);
                let _e6681 = global.uChV[1u];
                let _e6682 = f16(_e6681);
                let _e6689 = f32(pow((_e6678 * mix(_e5619, _e1335, smoothstep(_e6682, (_e6682 + _e4790), (_e6672 * _e6678)))), _e3589));
                let _e6690 = pow(_e6672, _e3589);
                let _e6693 = global.uChN[0u];
                phi_14032_ = _e6690;
                phi_14005_ = _e6689;
                if (_e6693 > 0f) {
                    let _e6695 = gChN;
                    let _e6698 = (f16(_e6695) * smoothstep(_e6197, _e3782, _e6672));
                    let _e6701 = global.uChN[1u];
                    let _e6709 = (_e1335 - ((_e1335 - (_e6690 * mix(_e1335, f16(_e6701), f16(_e6693)))) * (_e1335 - _e6698)));
                    let _e6710 = gChF;
                    phi_14032_ = _e6709;
                    phi_14005_ = mix(_e6689, _e6710, f32((_e6698 / max(_e6709, _e4811))));
                }
                let _e6716 = phi_14032_;
                let _e6718 = phi_14005_;
                phi_14031_ = _e6716;
                phi_14021_ = vec3<f16>((vec3<f32>(_e6481) * (_e6718 / f32((max(_e6120, _e4176) * (_e4790 + (_e1519 * _e4776)))))));
            } else {
                let _e6728 = global.uChD;
                phi_14033_ = _e6648;
                phi_14022_ = _e6481;
                if (_e6728 > 0f) {
                    let _e6732 = log2(clamp((0.22f / _e4694), 8f, _e6728));
                    let _e6733 = floor(_e6732);
                    let _e6734 = exp2(_e6733);
                    let _e6735 = fract(_e6732);
                    let _e6736 = dot(_e881, _e2771);
                    let _e6738 = f32(smoothstep(_e6197, _e1335, _e6648));
                    let _e6741 = global.uLcN[0u];
                    let _e6742 = (_e6741 > 0f);
                    if _e6742 {
                        param_253 = vec3<f32>(((_e6736 * _e6734) * 0.04f), ((_e6611 * _e6734) * 0.024f), 40f);
                        let _e6748 = nz2_u0028_vf3_u003b((&param_253));
                        phi_13988_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6748) - vec2(_e1519)));
                    } else {
                        phi_13988_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6756 = phi_13988_;
                    phi_13990_ = _e1016;
                    phi_13989_ = 0i;
                    loop {
                        let _e6759 = phi_13990_;
                        let _e6761 = phi_13989_;
                        local_47 = _e6759;
                        local_48 = _e6759;
                        if (_e6761 < 2i) {
                            let _e6763 = (_e6761 == 0i);
                            let _e6765 = (_e6734 * select(2f, 1f, _e6763));
                            if _e6742 {
                                param_254 = (vec2<f32>((_e6736 * _e6765), ((_e6611 * _e6765) * 0.6f)) + ((vec2<f32>(_e6756) * _e6765) / vec2(_e6734)));
                                param_255 = (_e6733 + f32(_e6761));
                                let _e6776 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                                phi_13999_ = _e6776;
                            } else {
                                phi_13999_ = ((vec2<f32>((_e6736 * _e6765), ((_e6611 * _e6765) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6761))));
                            }
                            let _e6787 = phi_13999_;
                            let _e6792 = textureSampleLevel(uLc, uLc_s, _e6787, max(log2(((32f * _e6765) * _e4694)), 0f));
                            tc_1 = _e6792;
                            if _e6763 {
                                phi_14001_ = (1f - _e6735);
                            } else {
                                phi_14001_ = _e6735;
                            }
                            let _e6795 = phi_14001_;
                            let _e6799 = tc_1[2u];
                            let _e6804 = tc_1[1u];
                            let _e6810 = tc_1[2u];
                            local_46 = (f32(_e6759) + (((_e6795 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6738) - 0.05f) - _e6799))) * mix((1f - smoothstep(0.5f, 0.9f, _e6804)), 1f, smoothstep(0.75f, 1f, _e6738))) * (0.6f + (0.8f * fract((_e6810 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6820 = local_46;
                            phi_13990_ = f16(_e6820);
                            phi_13989_ = (_e6761 + 1i);
                        }
                    }
                    let _e6823 = local_47;
                    let _e6826 = local_48;
                    phi_14033_ = min(_e6823, _e1335);
                    phi_14022_ = (_e6481 * max(_e6826, _e1335));
                }
                let _e6830 = phi_14033_;
                let _e6832 = phi_14022_;
                phi_14031_ = _e6830;
                phi_14021_ = _e6832;
            }
            let _e6834 = phi_14031_;
            let _e6836 = phi_14021_;
            phi_14030_ = _e6834;
            phi_14020_ = _e6836;
        }
        let _e6838 = phi_14030_;
        let _e6840 = phi_14020_;
        let _e6841 = o;
        let _e6843 = o;
        param_256 = vec3<f32>((_e6840 * (_e4790 + (_e1519 * _e4776))));
        param_257 = _e1233;
        param_258 = _e1231;
        let _e6849 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
        let _e6855 = mix(_e6841.xyz, mix(_e6843.xyz, _e6849, vec3<f32>(vec3(_e6838))), vec3<f32>(vec3(_e6602)));
        o[0u] = _e6855.x;
        o[1u] = _e6855.y;
        o[2u] = _e6855.z;
        phi_14227_ = (_e6549 * (_e1335 - (_e6602 * _e6838)));
        phi_14220_ = _e1054;
    }
    let _e6866 = phi_14227_;
    let _e6868 = phi_14220_;
    phi_14223_ = _e6868;
    if _e2577 {
        if _e6551 {
            phi_14218_ = (_e6550 > 0.98f);
        } else {
            let _e6870 = vS_1;
            let _e6872 = global.uSteep;
            phi_14218_ = (_e6870 > _e6872);
        }
        let _e6875 = phi_14218_;
        if _e6875 {
            phi_14222_ = (_e1335 - _e1206);
        } else {
            phi_14222_ = (_e6868 * (_e1335 - _e1206));
        }
        let _e6880 = phi_14222_;
        phi_14223_ = _e6880;
    }
    let _e6882 = phi_14223_;
    let _e6883 = f32(_e6882);
    phi_14231_ = _e6866;
    if (_e6883 > 0f) {
        let _e6885 = textureLoad(uG, _e2893, 0i);
        g0_ = _e6885;
        let _e6886 = o;
        let _e6888 = _e6885.xyz;
        let _e6890 = vec3<f32>(vec3(_e6882));
        let _e6891 = mix(_e6886.xyz, _e6888, _e6890);
        if (_e6883 > 0.6f) {
            let _e6894 = g0_[3u];
            phi_14224_ = _e6894;
        } else {
            phi_14224_ = _e1231;
        }
        let _e6896 = phi_14224_;
        o = vec4<f32>(_e6891.x, _e6891.y, _e6891.z, _e6896);
        let _e6904 = off;
        off = vec2<f32>((vec2<f16>(_e6904) * (_e1335 - _e6882)));
        phi_14231_ = vec3<f16>(mix(vec3<f32>(_e6866), _e6888, _e6890));
    }
    let _e6910 = phi_14231_;
    let _e6911 = off;
    let _e6914 = o;
    let _e6921 = vec2<f16>(_e6911);
    o1_ = vec4<f32>(f32(_e6921.x), f32(_e6921.y), clamp((f32(dot(_e6910, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6914.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
